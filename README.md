# Honda Elevate DA Remote 2 — Protocol Analysis & ESP32 Remote

Personal backup of the Bluetooth protocol analysis for the **Honda Elevate Alpine Display Audio** companion app (*DA Remote 2*, Flutter / Dart 3.9.2) and a starter **ESP32** hardware remote firmware.

> **For personal use only.** Original APKs, extracted binaries, and the Blutter toolchain are excluded via `.gitignore`.

## Protocol Summary

The app communicates over **Classic Bluetooth SPP (RFCOMM)** using the standard serial profile UUID:

```
00001101-0000-1000-8000-00805f9b34fb
```

> **Note:** Use a **Classic ESP32** (e.g. `ESP32-WROOM-32` or `ESP32-PICO-MINI-02`). Newer BLE-only chips such as `ESP32-C3`, `ESP32-C6`, and `ESP32-S3` do **not** support Classic Bluetooth SPP.

### Packet Frame Format

From `decompiled/asm/xiangyue/bluetooth/data_pack.dart`:

```
[HDR0] [HDR1] [LEN] [CMD (if LEN > 0)] [DATA...]
```

| Command | Header | Length | Cmd ID | Purpose |
|---|---|---|---|---|
| **Heartbeat** | `86 73` | `00` | `00` | Keep connection alive |
| **Volume Control** | `86 72` | `03` | `10` | Volume adjustment |
| **Mode Control** | `86 72` | `03` | `10` | Source / mode switching |
| **Bass** | `86 72` | `02` | `20` | Bass level |
| **Treble** | `86 72` | `02` | `21` | Treble level |
| **Fader / Balance** | `86 72` | `03` | `22` | Front/Rear & Left/Right |
| **EQ Preset** | `86 72` | `02` | `23` | Flat, Pop, Rock, Jazz, Classic, Beat, Custom 1/2 |
| **Save Custom EQ** | `86 72` | `0B` | `24` | Save Custom EQ preset |
| **Tune Custom EQ** | `86 72` | `0A` | `25` | 9-band custom EQ tuning |
| **Read Status** | `86 72` | `01` | `26` | Request current head-unit state |
| **Enter / Exit Sound** | `86 72` | `02` | `27` | Enter / exit sound menu |

## ESP32 Hardware Remote

Starter Arduino sketch: [`esp32_da_remote/esp32_da_remote.ino`](esp32_da_remote/esp32_da_remote.ino)

| Component | ESP32 Pin | Notes |
|---|---|---|
| 128×64 SSD1306 OLED (I2C, `0x3C`) | `GPIO 21` (SDA), `GPIO 22` (SCL) | `3.3V` & `GND` |
| `BTN_MODE` | `GPIO 25` | Cycle page (`INPUT_PULLUP` to GND) |
| `BTN_OK` | `GPIO 26` | Reconnect BT / refresh status |
| `BTN_BACK` | `GPIO 27` | Jump to Home & exit sound menu |
| Optical Rotary Encoder (A/B) | `GPIO 32`, `GPIO 33` | Quadrature decoding from mouse scroll wheel |

### Arduino Libraries
- `Adafruit GFX Library`
- `Adafruit SSD1306`
- `BluetoothSerial` (built into the ESP32 Arduino core)

## Repository Structure

```
.
├── esp32_da_remote/
│   └── esp32_da_remote.ino          # ESP32 Classic BT SPP remote firmware
└── decompiled/
    ├── asm/xiangyue/                # Decompiled Dart AOT app disassembly
    │   └── bluetooth/
    │       ├── bluetooth_channel.dart
    │       ├── data_pack.dart
    │       └── audio_status.dart
    ├── objs.txt                     # Dart Object Pool dump
    ├── pp.txt                       # Dart Object Pool strings/constants
    └── blutter_frida.js             # Generated Frida template
```
