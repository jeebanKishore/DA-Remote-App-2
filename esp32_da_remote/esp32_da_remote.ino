/*
 * ESP32 Honda Elevate Alpine DA Remote
 * ------------------------------------
 * Hardware:
 *   - Classic ESP32 (ESP32-WROOM-32 / DevKitC)  [NOT ESP32-C6 - needs Classic BT SPP]
 *   - 128x64 monochrome OLED (SSD1306 I2C, 0x3C) -> SDA: GPIO21, SCL: GPIO22
 *   - 3 tactile switches (active LOW, INPUT_PULLUP to GND):
 *       BTN_MODE : GPIO 25  (cycle page / mode)
 *       BTN_OK   : GPIO 26  (apply / enter / reconnect)
 *       BTN_BACK : GPIO 27  (home / exit sound menu)
 *   - 1 optical rotary encoder (from Logitech mouse scroll wheel, quadrature A/B):
 *       ENC_A    : GPIO 32
 *       ENC_B    : GPIO 33
 *
 * Required Arduino Libraries:
 *   - Adafruit GFX Library
 *   - Adafruit SSD1306
 *   - BluetoothSerial (built into ESP32 Arduino core)
 */

#include <Wire.h>
#include <Adafruit_GFX.h>
#include <Adafruit_SSD1306.h>
#include "BluetoothSerial.h"

// ---- Display Config ----
#define SCREEN_WIDTH  128
#define SCREEN_HEIGHT 64
#define OLED_RESET    -1
#define OLED_ADDR     0x3C
Adafruit_SSD1306 display(SCREEN_WIDTH, SCREEN_HEIGHT, &Wire, OLED_RESET);

// ---- Pin Definitions ----
#define BTN_MODE  25
#define BTN_OK    26
#define BTN_BACK  27
#define ENC_A     32
#define ENC_B     33

// ---- Bluetooth Config ----
// Replace with your Honda Elevate Display Audio Bluetooth name
// (or use connect(macAddress) if preferred)
#define DA_BT_NAME "Display Audio"

BluetoothSerial SerialBT;

// ---- Protocol Constants (from DA Remote 2 DataPack) ----
// Frame: [H0] [H1] [LEN] [CMD (if LEN>0)] [DATA...]
static const uint8_t HDR_CMD_0 = 0x86;
static const uint8_t HDR_CMD_1 = 0x72;
static const uint8_t HDR_HB_0  = 0x86;
static const uint8_t HDR_HB_1  = 0x73;

static const uint8_t CMD_VOL_MODE = 0x10; // len 3: [cmd, sub, val]
static const uint8_t CMD_BASS     = 0x20; // len 2: [cmd, val]
static const uint8_t CMD_TREBLE   = 0x21; // len 2: [cmd, val]
static const uint8_t CMD_FAD_BAL  = 0x22; // len 3: [cmd, fader, balance]
static const uint8_t CMD_EQ       = 0x23; // len 2: [cmd, preset]
static const uint8_t CMD_READ     = 0x26; // len 1: [cmd]
static const uint8_t CMD_SOUND    = 0x27; // len 2: [cmd, enter/exit]

// ---- EQ Presets ----
const char* EQ_NAMES[] = {"Flat", "Pop", "Rock", "Jazz", "Classic", "Beat", "Custom1", "Custom2"};
const int NUM_EQ = 8;

// ---- UI Pages ----
enum Page { PAGE_HOME = 0, PAGE_EQ, PAGE_BASS, PAGE_TREBLE, PAGE_FADER, PAGE_BALANCE, PAGE_COUNT };
Page currentPage = PAGE_HOME;

// ---- Audio State ----
int volume  = 10;   // 0..40
int bass    = 0;    // -6..+6
int treble  = 0;    // -6..+6
int fader   = 0;    // -9..+9
int balance = 0;    // -9..+9
int eqIdx   = 0;    // 0..7
bool btConnected = false;

// ---- Optical Rotary Encoder State ----
volatile int encDelta = 0;
volatile uint8_t lastEncState = 0;

// Quadrature lookup table
const int8_t ENC_TABLE[16] = {
  0, -1,  1,  0,
  1,  0,  0, -1,
 -1,  0,  0,  1,
  0,  1, -1,  0
};

void IRAM_ATTR onEncoderChange() {
  uint8_t state = (digitalRead(ENC_A) << 1) | digitalRead(ENC_B);
  uint8_t idx = (lastEncState << 2) | state;
  encDelta += ENC_TABLE[idx];
  lastEncState = state;
}

// ---- Timing ----
unsigned long lastHeartbeat = 0;
unsigned long lastDraw = 0;
unsigned long lastBtnTime[3] = {0, 0, 0};
const unsigned long DEBOUNCE_MS = 180;

// ---- Packet Helpers ----
void sendRawFrame(const uint8_t* data, size_t len) {
  Serial.print("TX: ");
  for (size_t i = 0; i < len; i++) {
    if (data[i] < 0x10) Serial.print('0');
    Serial.print(data[i], HEX);
    Serial.print(' ');
  }
  Serial.println();

  if (SerialBT.hasClient() || btConnected) {
    SerialBT.write(data, len);
  }
}

void sendHeartBeat() {
  const uint8_t pkt[] = {HDR_HB_0, HDR_HB_1, 0x00};
  sendRawFrame(pkt, sizeof(pkt));
}

void sendReadStatus() {
  const uint8_t pkt[] = {HDR_CMD_0, HDR_CMD_1, 0x01, CMD_READ};
  sendRawFrame(pkt, sizeof(pkt));
}

void sendSoundMode(uint8_t enter) {
  const uint8_t pkt[] = {HDR_CMD_0, HDR_CMD_1, 0x02, CMD_SOUND, enter};
  sendRawFrame(pkt, sizeof(pkt));
}

void sendVolume(int deltaOrVal) {
  // Adjust sub-byte (0x01/0x02) once verified against live head-unit RX/TX logs
  uint8_t pkt[] = {HDR_CMD_0, HDR_CMD_1, 0x03, CMD_VOL_MODE, 0x00, (uint8_t)constrain(deltaOrVal, 0, 40)};
  sendRawFrame(pkt, sizeof(pkt));
}

void sendBass(int val) {
  uint8_t pkt[] = {HDR_CMD_0, HDR_CMD_1, 0x02, CMD_BASS, (uint8_t)(val + 6)};
  sendRawFrame(pkt, sizeof(pkt));
}

void sendTreble(int val) {
  uint8_t pkt[] = {HDR_CMD_0, HDR_CMD_1, 0x02, CMD_TREBLE, (uint8_t)(val + 6)};
  sendRawFrame(pkt, sizeof(pkt));
}

void sendFaderBalance(int fad, int bal) {
  uint8_t pkt[] = {HDR_CMD_0, HDR_CMD_1, 0x03, CMD_FAD_BAL, (uint8_t)(fad + 9), (uint8_t)(bal + 9)};
  sendRawFrame(pkt, sizeof(pkt));
}

void sendEQ(int preset) {
  uint8_t pkt[] = {HDR_CMD_0, HDR_CMD_1, 0x02, CMD_EQ, (uint8_t)preset};
  sendRawFrame(pkt, sizeof(pkt));
}

// ---- Button Helper ----
bool btnPressed(int pin, int idx) {
  if (digitalRead(pin) == LOW && (millis() - lastBtnTime[idx]) > DEBOUNCE_MS) {
    lastBtnTime[idx] = millis();
    return true;
  }
  return false;
}

// ---- Bluetooth Connection ----
void connectToDA() {
  display.clearDisplay();
  display.setTextSize(1);
  display.setTextColor(SSD1306_WHITE);
  display.setCursor(0, 16);
  display.println("Connecting to:");
  display.println(DA_BT_NAME);
  display.display();

  btConnected = SerialBT.connect(DA_BT_NAME);
  if (btConnected) {
    sendReadStatus();
  }
}

// ---- UI Rendering ----
void drawBar(int x, int y, int w, int h, int val, int minV, int maxV) {
  display.drawRect(x, y, w, h, SSD1306_WHITE);
  int fill = map(val, minV, maxV, 0, w - 4);
  if (fill > 0) {
    display.fillRect(x + 2, y + 2, fill, h - 4, SSD1306_WHITE);
  }
}

void drawUI() {
  display.clearDisplay();
  display.setTextColor(SSD1306_WHITE);

  // Header bar
  display.setTextSize(1);
  display.setCursor(0, 0);
  display.print("DA REMOTE");
  display.setCursor(92, 0);
  display.print(btConnected ? "[OK]" : "[--]");
  display.drawLine(0, 10, 127, 10, SSD1306_WHITE);

  // Page content
  switch (currentPage) {
    case PAGE_HOME:
      display.setTextSize(1);
      display.setCursor(0, 16);
      display.print("VOLUME");
      display.setTextSize(2);
      display.setCursor(0, 28);
      display.printf("%2d", volume);
      drawBar(38, 30, 88, 12, volume, 0, 40);
      display.setTextSize(1);
      display.setCursor(0, 52);
      display.printf("EQ: %s", EQ_NAMES[eqIdx]);
      break;

    case PAGE_EQ:
      display.setTextSize(1);
      display.setCursor(0, 16);
      display.println("EQ PRESET");
      display.setTextSize(2);
      display.setCursor(0, 32);
      display.println(EQ_NAMES[eqIdx]);
      break;

    case PAGE_BASS:
      display.setTextSize(1);
      display.setCursor(0, 16);
      display.printf("BASS: %+d", bass);
      drawBar(0, 30, 126, 14, bass, -6, 6);
      break;

    case PAGE_TREBLE:
      display.setTextSize(1);
      display.setCursor(0, 16);
      display.printf("TREBLE: %+d", treble);
      drawBar(0, 30, 126, 14, treble, -6, 6);
      break;

    case PAGE_FADER:
      display.setTextSize(1);
      display.setCursor(0, 16);
      display.printf("FADER: %+d (F/R)", fader);
      drawBar(0, 30, 126, 14, fader, -9, 9);
      break;

    case PAGE_BALANCE:
      display.setTextSize(1);
      display.setCursor(0, 16);
      display.printf("BALANCE: %+d (L/R)", balance);
      drawBar(0, 30, 126, 14, balance, -9, 9);
      break;

    default:
      break;
  }

  display.display();
}

// ---- Setup ----
void setup() {
  Serial.begin(115200);

  pinMode(BTN_MODE, INPUT_PULLUP);
  pinMode(BTN_OK,   INPUT_PULLUP);
  pinMode(BTN_BACK, INPUT_PULLUP);
  pinMode(ENC_A,    INPUT_PULLUP);
  pinMode(ENC_B,    INPUT_PULLUP);

  lastEncState = (digitalRead(ENC_A) << 1) | digitalRead(ENC_B);
  attachInterrupt(digitalPinToInterrupt(ENC_A), onEncoderChange, CHANGE);
  attachInterrupt(digitalPinToInterrupt(ENC_B), onEncoderChange, CHANGE);

  if (!display.begin(SSD1306_SWITCHCAPVCC, OLED_ADDR)) {
    Serial.println("SSD1306 allocation failed");
    while (true) delay(100);
  }

  // Start Classic Bluetooth in Master mode (connects to Display Audio)
  SerialBT.begin("ESP32_DA_Remote", true);
  connectToDA();
  drawUI();
}

// ---- Loop ----
void loop() {
  // Log incoming bytes from head unit
  while (SerialBT.available()) {
    uint8_t b = SerialBT.read();
    Serial.printf("RX: %02X\n", b);
  }

  // Periodic heartbeat every 2s
  if (btConnected && (millis() - lastHeartbeat > 2000)) {
    lastHeartbeat = millis();
    sendHeartBeat();
  }

  // Handle optical rotary encoder movement
  int delta = 0;
  noInterrupts();
  if (abs(encDelta) >= 2) {  // adjust divisor (2 or 4) for your mouse wheel detents
    delta = (encDelta > 0) ? 1 : -1;
    encDelta = 0;
  }
  interrupts();

  if (delta != 0) {
    switch (currentPage) {
      case PAGE_HOME:
        volume = constrain(volume + delta, 0, 40);
        sendVolume(volume);
        break;
      case PAGE_EQ:
        eqIdx = (eqIdx + delta + NUM_EQ) % NUM_EQ;
        sendEQ(eqIdx);
        break;
      case PAGE_BASS:
        bass = constrain(bass + delta, -6, 6);
        sendBass(bass);
        break;
      case PAGE_TREBLE:
        treble = constrain(treble + delta, -6, 6);
        sendTreble(treble);
        break;
      case PAGE_FADER:
        fader = constrain(fader + delta, -9, 9);
        sendFaderBalance(fader, balance);
        break;
      case PAGE_BALANCE:
        balance = constrain(balance + delta, -9, 9);
        sendFaderBalance(fader, balance);
        break;
      default:
        break;
    }
    drawUI();
  }

  // BTN_MODE: cycle page
  if (btnPressed(BTN_MODE, 0)) {
    currentPage = (Page)((currentPage + 1) % PAGE_COUNT);
    drawUI();
  }

  // BTN_OK: reconnect if disconnected, otherwise refresh status
  if (btnPressed(BTN_OK, 1)) {
    if (!btConnected) {
      connectToDA();
    } else {
      sendReadStatus();
    }
    drawUI();
  }

  // BTN_BACK: jump to Home page & exit sound menu
  if (btnPressed(BTN_BACK, 2)) {
    currentPage = PAGE_HOME;
    sendSoundMode(0x00);
    drawUI();
  }

  // Periodic UI refresh
  if (millis() - lastDraw > 500) {
    lastDraw = millis();
    drawUI();
  }
}
