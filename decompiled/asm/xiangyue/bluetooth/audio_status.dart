// lib: , url: package:xiangyue/bluetooth/audio_status.dart

// class id: 1049133, size: 0x8
class :: {
}

// class id: 1381, size: 0x5c, field offset: 0x24
class AudioStatus extends ChangeNotifier {

  _ AudioStatus(/* No info */) {
    // ** addr: 0x27e050, size: 0x1e0
    // 0x27e050: EnterFrame
    //     0x27e050: stp             fp, lr, [SP, #-0x10]!
    //     0x27e054: mov             fp, SP
    // 0x27e058: AllocStack(0x10)
    //     0x27e058: sub             SP, SP, #0x10
    // 0x27e05c: r5 = false
    //     0x27e05c: add             x5, NULL, #0x30  ; false
    // 0x27e060: r4 = 18
    //     0x27e060: movz            x4, #0x12
    // 0x27e064: r3 = -1
    //     0x27e064: movn            x3, #0
    // 0x27e068: r2 = 5
    //     0x27e068: movz            x2, #0x5
    // 0x27e06c: r0 = 11
    //     0x27e06c: movz            x0, #0xb
    // 0x27e070: mov             x6, x1
    // 0x27e074: stur            x1, [fp, #-8]
    // 0x27e078: CheckStackOverflow
    //     0x27e078: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27e07c: cmp             SP, x16
    //     0x27e080: b.ls            #0x27e228
    // 0x27e084: StoreField: r6->field_23 = r5
    //     0x27e084: stur            w5, [x6, #0x23]
    // 0x27e088: StoreField: r6->field_27 = r5
    //     0x27e088: stur            w5, [x6, #0x27]
    // 0x27e08c: StoreField: r6->field_2b = r2
    //     0x27e08c: stur            x2, [x6, #0x2b]
    // 0x27e090: StoreField: r6->field_33 = r2
    //     0x27e090: stur            x2, [x6, #0x33]
    // 0x27e094: StoreField: r6->field_3b = r0
    //     0x27e094: stur            x0, [x6, #0x3b]
    // 0x27e098: StoreField: r6->field_43 = r0
    //     0x27e098: stur            x0, [x6, #0x43]
    // 0x27e09c: StoreField: r6->field_4b = r3
    //     0x27e09c: stur            x3, [x6, #0x4b]
    // 0x27e0a0: mov             x2, x4
    // 0x27e0a4: r1 = <int>
    //     0x27e0a4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27e0a8: r0 = AllocateArray()
    //     0x27e0a8: bl              #0x38d644  ; AllocateArrayStub
    // 0x27e0ac: stur            x0, [fp, #-0x10]
    // 0x27e0b0: r16 = 24
    //     0x27e0b0: movz            x16, #0x18
    // 0x27e0b4: StoreField: r0->field_f = r16
    //     0x27e0b4: stur            w16, [x0, #0xf]
    // 0x27e0b8: r16 = 24
    //     0x27e0b8: movz            x16, #0x18
    // 0x27e0bc: StoreField: r0->field_13 = r16
    //     0x27e0bc: stur            w16, [x0, #0x13]
    // 0x27e0c0: r16 = 24
    //     0x27e0c0: movz            x16, #0x18
    // 0x27e0c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x27e0c4: stur            w16, [x0, #0x17]
    // 0x27e0c8: r16 = 24
    //     0x27e0c8: movz            x16, #0x18
    // 0x27e0cc: StoreField: r0->field_1b = r16
    //     0x27e0cc: stur            w16, [x0, #0x1b]
    // 0x27e0d0: r16 = 24
    //     0x27e0d0: movz            x16, #0x18
    // 0x27e0d4: StoreField: r0->field_1f = r16
    //     0x27e0d4: stur            w16, [x0, #0x1f]
    // 0x27e0d8: r16 = 24
    //     0x27e0d8: movz            x16, #0x18
    // 0x27e0dc: StoreField: r0->field_23 = r16
    //     0x27e0dc: stur            w16, [x0, #0x23]
    // 0x27e0e0: r16 = 24
    //     0x27e0e0: movz            x16, #0x18
    // 0x27e0e4: StoreField: r0->field_27 = r16
    //     0x27e0e4: stur            w16, [x0, #0x27]
    // 0x27e0e8: r16 = 24
    //     0x27e0e8: movz            x16, #0x18
    // 0x27e0ec: StoreField: r0->field_2b = r16
    //     0x27e0ec: stur            w16, [x0, #0x2b]
    // 0x27e0f0: r16 = 24
    //     0x27e0f0: movz            x16, #0x18
    // 0x27e0f4: StoreField: r0->field_2f = r16
    //     0x27e0f4: stur            w16, [x0, #0x2f]
    // 0x27e0f8: r1 = <int>
    //     0x27e0f8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27e0fc: r0 = AllocateGrowableArray()
    //     0x27e0fc: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27e100: mov             x1, x0
    // 0x27e104: ldur            x0, [fp, #-0x10]
    // 0x27e108: StoreField: r1->field_f = r0
    //     0x27e108: stur            w0, [x1, #0xf]
    // 0x27e10c: r3 = 18
    //     0x27e10c: movz            x3, #0x12
    // 0x27e110: StoreField: r1->field_b = r3
    //     0x27e110: stur            w3, [x1, #0xb]
    // 0x27e114: mov             x0, x1
    // 0x27e118: ldur            x4, [fp, #-8]
    // 0x27e11c: StoreField: r4->field_53 = r0
    //     0x27e11c: stur            w0, [x4, #0x53]
    //     0x27e120: ldurb           w16, [x4, #-1]
    //     0x27e124: ldurb           w17, [x0, #-1]
    //     0x27e128: and             x16, x17, x16, lsr #2
    //     0x27e12c: tst             x16, HEAP, lsr #32
    //     0x27e130: b.eq            #0x27e138
    //     0x27e134: bl              #0x38bd94  ; WriteBarrierWrappersStub
    // 0x27e138: mov             x2, x3
    // 0x27e13c: r1 = <int>
    //     0x27e13c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27e140: r0 = AllocateArray()
    //     0x27e140: bl              #0x38d644  ; AllocateArrayStub
    // 0x27e144: stur            x0, [fp, #-0x10]
    // 0x27e148: r16 = 24
    //     0x27e148: movz            x16, #0x18
    // 0x27e14c: StoreField: r0->field_f = r16
    //     0x27e14c: stur            w16, [x0, #0xf]
    // 0x27e150: r16 = 24
    //     0x27e150: movz            x16, #0x18
    // 0x27e154: StoreField: r0->field_13 = r16
    //     0x27e154: stur            w16, [x0, #0x13]
    // 0x27e158: r16 = 24
    //     0x27e158: movz            x16, #0x18
    // 0x27e15c: ArrayStore: r0[0] = r16  ; List_4
    //     0x27e15c: stur            w16, [x0, #0x17]
    // 0x27e160: r16 = 24
    //     0x27e160: movz            x16, #0x18
    // 0x27e164: StoreField: r0->field_1b = r16
    //     0x27e164: stur            w16, [x0, #0x1b]
    // 0x27e168: r16 = 24
    //     0x27e168: movz            x16, #0x18
    // 0x27e16c: StoreField: r0->field_1f = r16
    //     0x27e16c: stur            w16, [x0, #0x1f]
    // 0x27e170: r16 = 24
    //     0x27e170: movz            x16, #0x18
    // 0x27e174: StoreField: r0->field_23 = r16
    //     0x27e174: stur            w16, [x0, #0x23]
    // 0x27e178: r16 = 24
    //     0x27e178: movz            x16, #0x18
    // 0x27e17c: StoreField: r0->field_27 = r16
    //     0x27e17c: stur            w16, [x0, #0x27]
    // 0x27e180: r16 = 24
    //     0x27e180: movz            x16, #0x18
    // 0x27e184: StoreField: r0->field_2b = r16
    //     0x27e184: stur            w16, [x0, #0x2b]
    // 0x27e188: r16 = 24
    //     0x27e188: movz            x16, #0x18
    // 0x27e18c: StoreField: r0->field_2f = r16
    //     0x27e18c: stur            w16, [x0, #0x2f]
    // 0x27e190: r1 = <int>
    //     0x27e190: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27e194: r0 = AllocateGrowableArray()
    //     0x27e194: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27e198: mov             x1, x0
    // 0x27e19c: ldur            x0, [fp, #-0x10]
    // 0x27e1a0: StoreField: r1->field_f = r0
    //     0x27e1a0: stur            w0, [x1, #0xf]
    // 0x27e1a4: r0 = 18
    //     0x27e1a4: movz            x0, #0x12
    // 0x27e1a8: StoreField: r1->field_b = r0
    //     0x27e1a8: stur            w0, [x1, #0xb]
    // 0x27e1ac: mov             x0, x1
    // 0x27e1b0: ldur            x1, [fp, #-8]
    // 0x27e1b4: StoreField: r1->field_57 = r0
    //     0x27e1b4: stur            w0, [x1, #0x57]
    //     0x27e1b8: ldurb           w16, [x1, #-1]
    //     0x27e1bc: ldurb           w17, [x0, #-1]
    //     0x27e1c0: and             x16, x17, x16, lsr #2
    //     0x27e1c4: tst             x16, HEAP, lsr #32
    //     0x27e1c8: b.eq            #0x27e1d0
    //     0x27e1cc: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x27e1d0: StoreField: r1->field_7 = rZR
    //     0x27e1d0: stur            xzr, [x1, #7]
    // 0x27e1d4: StoreField: r1->field_13 = rZR
    //     0x27e1d4: stur            xzr, [x1, #0x13]
    // 0x27e1d8: StoreField: r1->field_1b = rZR
    //     0x27e1d8: stur            xzr, [x1, #0x1b]
    // 0x27e1dc: r0 = InitLateStaticField(0x55c) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x27e1dc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x27e1e0: ldr             x0, [x0, #0xab8]
    //     0x27e1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x27e1e8: cmp             w0, w16
    //     0x27e1ec: b.ne            #0x27e1f8
    //     0x27e1f0: ldr             x2, [PP, #0x21e8]  ; [pp+0x21e8] Field <ChangeNotifier._emptyListeners@27329750>: static late final (offset: 0x55c)
    //     0x27e1f4: bl              #0x38b78c  ; InitLateFinalStaticFieldStub
    // 0x27e1f8: ldur            x1, [fp, #-8]
    // 0x27e1fc: StoreField: r1->field_f = r0
    //     0x27e1fc: stur            w0, [x1, #0xf]
    //     0x27e200: ldurb           w16, [x1, #-1]
    //     0x27e204: ldurb           w17, [x0, #-1]
    //     0x27e208: and             x16, x17, x16, lsr #2
    //     0x27e20c: tst             x16, HEAP, lsr #32
    //     0x27e210: b.eq            #0x27e218
    //     0x27e214: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x27e218: r0 = Null
    //     0x27e218: mov             x0, NULL
    // 0x27e21c: LeaveFrame
    //     0x27e21c: mov             SP, fp
    //     0x27e220: ldp             fp, lr, [SP], #0x10
    // 0x27e224: ret
    //     0x27e224: ret             
    // 0x27e228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e228: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e22c: b               #0x27e084
  }
  _ setTreble(/* No info */) {
    // ** addr: 0x284610, size: 0x34
    // 0x284610: EnterFrame
    //     0x284610: stp             fp, lr, [SP, #-0x10]!
    //     0x284614: mov             fp, SP
    // 0x284618: CheckStackOverflow
    //     0x284618: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28461c: cmp             SP, x16
    //     0x284620: b.ls            #0x28463c
    // 0x284624: StoreField: r1->field_33 = r2
    //     0x284624: stur            x2, [x1, #0x33]
    // 0x284628: r0 = notifyListeners()
    //     0x284628: bl              #0x1c58b4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x28462c: r0 = Null
    //     0x28462c: mov             x0, NULL
    // 0x284630: LeaveFrame
    //     0x284630: mov             SP, fp
    //     0x284634: ldp             fp, lr, [SP], #0x10
    // 0x284638: ret
    //     0x284638: ret             
    // 0x28463c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28463c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284640: b               #0x284624
  }
  _ setBass(/* No info */) {
    // ** addr: 0x284db8, size: 0x34
    // 0x284db8: EnterFrame
    //     0x284db8: stp             fp, lr, [SP, #-0x10]!
    //     0x284dbc: mov             fp, SP
    // 0x284dc0: CheckStackOverflow
    //     0x284dc0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284dc4: cmp             SP, x16
    //     0x284dc8: b.ls            #0x284de4
    // 0x284dcc: StoreField: r1->field_2b = r2
    //     0x284dcc: stur            x2, [x1, #0x2b]
    // 0x284dd0: r0 = notifyListeners()
    //     0x284dd0: bl              #0x1c58b4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x284dd4: r0 = Null
    //     0x284dd4: mov             x0, NULL
    // 0x284dd8: LeaveFrame
    //     0x284dd8: mov             SP, fp
    //     0x284ddc: ldp             fp, lr, [SP], #0x10
    // 0x284de0: ret
    //     0x284de0: ret             
    // 0x284de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284de4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284de8: b               #0x284dcc
  }
  _ setFaderAndBalance(/* No info */) {
    // ** addr: 0x28523c, size: 0x38
    // 0x28523c: EnterFrame
    //     0x28523c: stp             fp, lr, [SP, #-0x10]!
    //     0x285240: mov             fp, SP
    // 0x285244: CheckStackOverflow
    //     0x285244: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285248: cmp             SP, x16
    //     0x28524c: b.ls            #0x28526c
    // 0x285250: StoreField: r1->field_3b = r2
    //     0x285250: stur            x2, [x1, #0x3b]
    // 0x285254: StoreField: r1->field_43 = r3
    //     0x285254: stur            x3, [x1, #0x43]
    // 0x285258: r0 = notifyListeners()
    //     0x285258: bl              #0x1c58b4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x28525c: r0 = Null
    //     0x28525c: mov             x0, NULL
    // 0x285260: LeaveFrame
    //     0x285260: mov             SP, fp
    //     0x285264: ldp             fp, lr, [SP], #0x10
    // 0x285268: ret
    //     0x285268: ret             
    // 0x28526c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28526c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285270: b               #0x285250
  }
  _ setEQ(/* No info */) {
    // ** addr: 0x289a28, size: 0x34
    // 0x289a28: EnterFrame
    //     0x289a28: stp             fp, lr, [SP, #-0x10]!
    //     0x289a2c: mov             fp, SP
    // 0x289a30: CheckStackOverflow
    //     0x289a30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289a34: cmp             SP, x16
    //     0x289a38: b.ls            #0x289a54
    // 0x289a3c: StoreField: r1->field_4b = r2
    //     0x289a3c: stur            x2, [x1, #0x4b]
    // 0x289a40: r0 = notifyListeners()
    //     0x289a40: bl              #0x1c58b4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x289a44: r0 = Null
    //     0x289a44: mov             x0, NULL
    // 0x289a48: LeaveFrame
    //     0x289a48: mov             SP, fp
    //     0x289a4c: ldp             fp, lr, [SP], #0x10
    // 0x289a50: ret
    //     0x289a50: ret             
    // 0x289a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289a54: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289a58: b               #0x289a3c
  }
  _ setCustomFreq(/* No info */) {
    // ** addr: 0x289ef8, size: 0x178
    // 0x289ef8: EnterFrame
    //     0x289ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x289efc: mov             fp, SP
    // 0x289f00: mov             x4, x1
    // 0x289f04: CheckStackOverflow
    //     0x289f04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289f08: cmp             SP, x16
    //     0x289f0c: b.ls            #0x28a050
    // 0x289f10: LoadField: r0 = r4->field_57
    //     0x289f10: ldur            w0, [x4, #0x57]
    // 0x289f14: DecompressPointer r0
    //     0x289f14: add             x0, x0, HEAP, lsl #32
    // 0x289f18: LoadField: r1 = r3->field_b
    //     0x289f18: ldur            w1, [x3, #0xb]
    // 0x289f1c: r5 = LoadInt32Instr(r1)
    //     0x289f1c: sbfx            x5, x1, #1, #0x1f
    // 0x289f20: LoadField: r6 = r3->field_f
    //     0x289f20: ldur            w6, [x3, #0xf]
    // 0x289f24: DecompressPointer r6
    //     0x289f24: add             x6, x6, HEAP, lsl #32
    // 0x289f28: LoadField: r3 = r0->field_b
    //     0x289f28: ldur            w3, [x0, #0xb]
    // 0x289f2c: r7 = LoadInt32Instr(r3)
    //     0x289f2c: sbfx            x7, x3, #1, #0x1f
    // 0x289f30: LoadField: r3 = r0->field_f
    //     0x289f30: ldur            w3, [x0, #0xf]
    // 0x289f34: DecompressPointer r3
    //     0x289f34: add             x3, x3, HEAP, lsl #32
    // 0x289f38: LoadField: r0 = r4->field_53
    //     0x289f38: ldur            w0, [x4, #0x53]
    // 0x289f3c: DecompressPointer r0
    //     0x289f3c: add             x0, x0, HEAP, lsl #32
    // 0x289f40: r8 = LoadInt32Instr(r1)
    //     0x289f40: sbfx            x8, x1, #1, #0x1f
    // 0x289f44: LoadField: r1 = r0->field_b
    //     0x289f44: ldur            w1, [x0, #0xb]
    // 0x289f48: r9 = LoadInt32Instr(r1)
    //     0x289f48: sbfx            x9, x1, #1, #0x1f
    // 0x289f4c: LoadField: r10 = r0->field_f
    //     0x289f4c: ldur            w10, [x0, #0xf]
    // 0x289f50: DecompressPointer r10
    //     0x289f50: add             x10, x10, HEAP, lsl #32
    // 0x289f54: r11 = 0
    //     0x289f54: movz            x11, #0
    // 0x289f58: CheckStackOverflow
    //     0x289f58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289f5c: cmp             SP, x16
    //     0x289f60: b.ls            #0x28a058
    // 0x289f64: cmp             x11, #9
    // 0x289f68: b.ge            #0x28a038
    // 0x289f6c: cbnz            x2, #0x289fd0
    // 0x289f70: mov             x0, x8
    // 0x289f74: mov             x1, x11
    // 0x289f78: cmp             x1, x0
    // 0x289f7c: b.hs            #0x28a060
    // 0x289f80: ArrayLoad: r12 = r6[r11]  ; Unknown_4
    //     0x289f80: add             x16, x6, x11, lsl #2
    //     0x289f84: ldur            w12, [x16, #0xf]
    // 0x289f88: DecompressPointer r12
    //     0x289f88: add             x12, x12, HEAP, lsl #32
    // 0x289f8c: mov             x0, x9
    // 0x289f90: mov             x1, x11
    // 0x289f94: cmp             x1, x0
    // 0x289f98: b.hs            #0x28a064
    // 0x289f9c: mov             x1, x10
    // 0x289fa0: mov             x0, x12
    // 0x289fa4: ArrayStore: r1[r11] = r0  ; List_4
    //     0x289fa4: add             x25, x1, x11, lsl #2
    //     0x289fa8: add             x25, x25, #0xf
    //     0x289fac: str             w0, [x25]
    //     0x289fb0: tbz             w0, #0, #0x289fcc
    //     0x289fb4: ldurb           w16, [x1, #-1]
    //     0x289fb8: ldurb           w17, [x0, #-1]
    //     0x289fbc: and             x16, x17, x16, lsr #2
    //     0x289fc0: tst             x16, HEAP, lsr #32
    //     0x289fc4: b.eq            #0x289fcc
    //     0x289fc8: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x289fcc: b               #0x28a02c
    // 0x289fd0: mov             x0, x5
    // 0x289fd4: mov             x1, x11
    // 0x289fd8: cmp             x1, x0
    // 0x289fdc: b.hs            #0x28a068
    // 0x289fe0: ArrayLoad: r12 = r6[r11]  ; Unknown_4
    //     0x289fe0: add             x16, x6, x11, lsl #2
    //     0x289fe4: ldur            w12, [x16, #0xf]
    // 0x289fe8: DecompressPointer r12
    //     0x289fe8: add             x12, x12, HEAP, lsl #32
    // 0x289fec: mov             x0, x7
    // 0x289ff0: mov             x1, x11
    // 0x289ff4: cmp             x1, x0
    // 0x289ff8: b.hs            #0x28a06c
    // 0x289ffc: mov             x1, x3
    // 0x28a000: mov             x0, x12
    // 0x28a004: ArrayStore: r1[r11] = r0  ; List_4
    //     0x28a004: add             x25, x1, x11, lsl #2
    //     0x28a008: add             x25, x25, #0xf
    //     0x28a00c: str             w0, [x25]
    //     0x28a010: tbz             w0, #0, #0x28a02c
    //     0x28a014: ldurb           w16, [x1, #-1]
    //     0x28a018: ldurb           w17, [x0, #-1]
    //     0x28a01c: and             x16, x17, x16, lsr #2
    //     0x28a020: tst             x16, HEAP, lsr #32
    //     0x28a024: b.eq            #0x28a02c
    //     0x28a028: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28a02c: add             x0, x11, #1
    // 0x28a030: mov             x11, x0
    // 0x28a034: b               #0x289f58
    // 0x28a038: mov             x1, x4
    // 0x28a03c: r0 = notifyListeners()
    //     0x28a03c: bl              #0x1c58b4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x28a040: r0 = Null
    //     0x28a040: mov             x0, NULL
    // 0x28a044: LeaveFrame
    //     0x28a044: mov             SP, fp
    //     0x28a048: ldp             fp, lr, [SP], #0x10
    // 0x28a04c: ret
    //     0x28a04c: ret             
    // 0x28a050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a050: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a054: b               #0x289f10
    // 0x28a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a058: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a05c: b               #0x289f64
    // 0x28a060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28a060: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28a064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28a064: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28a068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28a068: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28a06c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28a06c: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ listen(/* No info */) async {
    // ** addr: 0x29ba40, size: 0x328
    // 0x29ba40: EnterFrame
    //     0x29ba40: stp             fp, lr, [SP, #-0x10]!
    //     0x29ba44: mov             fp, SP
    // 0x29ba48: AllocStack(0x90)
    //     0x29ba48: sub             SP, SP, #0x90
    // 0x29ba4c: SetupParameters(AudioStatus this /* r1 => r1, fp-0x70 */)
    //     0x29ba4c: stur            NULL, [fp, #-8]
    //     0x29ba50: stur            x1, [fp, #-0x70]
    // 0x29ba54: CheckStackOverflow
    //     0x29ba54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29ba58: cmp             SP, x16
    //     0x29ba5c: b.ls            #0x29bd54
    // 0x29ba60: InitAsync() -> Future<void?>
    //     0x29ba60: ldr             x0, [PP, #0x460]  ; [pp+0x460] TypeArguments: <void?>
    //     0x29ba64: bl              #0x198bc8  ; InitAsyncStub
    // 0x29ba68: ldur            x0, [fp, #-0x70]
    // 0x29ba6c: LoadField: r1 = r0->field_27
    //     0x29ba6c: ldur            w1, [x0, #0x27]
    // 0x29ba70: DecompressPointer r1
    //     0x29ba70: add             x1, x1, HEAP, lsl #32
    // 0x29ba74: tbnz            w1, #4, #0x29ba8c
    // 0x29ba78: r1 = "[AudioStatus] is listening, return"
    //     0x29ba78: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] "[AudioStatus] is listening, return"
    //     0x29ba7c: ldr             x1, [x1, #0x9c8]
    // 0x29ba80: r0 = printToConsole()
    //     0x29ba80: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29ba84: r0 = Null
    //     0x29ba84: mov             x0, NULL
    // 0x29ba88: r0 = ReturnAsyncNotFuture()
    //     0x29ba88: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x29ba8c: r1 = "[AudioStatus] now begin to listen.........."
    //     0x29ba8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9d0] "[AudioStatus] now begin to listen.........."
    //     0x29ba90: ldr             x1, [x1, #0x9d0]
    // 0x29ba94: r0 = printToConsole()
    //     0x29ba94: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29ba98: ldur            x0, [fp, #-0x70]
    // 0x29ba9c: r2 = true
    //     0x29ba9c: add             x2, NULL, #0x20  ; true
    // 0x29baa0: StoreField: r0->field_27 = r2
    //     0x29baa0: stur            w2, [x0, #0x27]
    // 0x29baa4: mov             x1, x0
    // 0x29baa8: r0 = _requestBluetoothPermissions()
    //     0x29baa8: bl              #0x29e530  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::_requestBluetoothPermissions
    // 0x29baac: mov             x1, x0
    // 0x29bab0: stur            x1, [fp, #-0x78]
    // 0x29bab4: r0 = Await()
    //     0x29bab4: bl              #0x198994  ; AwaitStub
    // 0x29bab8: ldur            x1, [fp, #-0x70]
    // 0x29babc: stur            x0, [fp, #-0x78]
    // 0x29bac0: r0 = debugPerms()
    //     0x29bac0: bl              #0x29e044  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::debugPerms
    // 0x29bac4: mov             x1, x0
    // 0x29bac8: stur            x1, [fp, #-0x80]
    // 0x29bacc: r0 = Await()
    //     0x29bacc: bl              #0x198994  ; AwaitStub
    // 0x29bad0: ldur            x0, [fp, #-0x78]
    // 0x29bad4: r16 = true
    //     0x29bad4: add             x16, NULL, #0x20  ; true
    // 0x29bad8: cmp             w0, w16
    // 0x29badc: b.eq            #0x29bb10
    // 0x29bae0: ldur            x0, [fp, #-0x70]
    // 0x29bae4: r1 = "[BT][ERROR] Bluetooth permissions not granted, abort listen."
    //     0x29bae4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9d8] "[BT][ERROR] Bluetooth permissions not granted, abort listen."
    //     0x29bae8: ldr             x1, [x1, #0x9d8]
    // 0x29baec: r0 = printToConsole()
    //     0x29baec: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29baf0: ldur            x1, [fp, #-0x70]
    // 0x29baf4: r2 = false
    //     0x29baf4: add             x2, NULL, #0x30  ; false
    // 0x29baf8: r0 = setConnectStauts()
    //     0x29baf8: bl              #0x29dfbc  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setConnectStauts
    // 0x29bafc: ldur            x1, [fp, #-0x70]
    // 0x29bb00: r2 = false
    //     0x29bb00: add             x2, NULL, #0x30  ; false
    // 0x29bb04: StoreField: r1->field_27 = r2
    //     0x29bb04: stur            w2, [x1, #0x27]
    // 0x29bb08: r0 = Null
    //     0x29bb08: mov             x0, NULL
    // 0x29bb0c: r0 = ReturnAsyncNotFuture()
    //     0x29bb0c: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x29bb10: ldur            x1, [fp, #-0x70]
    // 0x29bb14: r2 = false
    //     0x29bb14: add             x2, NULL, #0x30  ; false
    // 0x29bb18: r0 = InitLateStaticField(0x998) // [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::_instance
    //     0x29bb18: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29bb1c: ldr             x0, [x0, #0x1330]
    //     0x29bb20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x29bb24: cmp             w0, w16
    //     0x29bb28: b.ne            #0x29bb38
    //     0x29bb2c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7f0] Field <FlutterBluetoothSerial._instance@466190205>: static late (offset: 0x998)
    //     0x29bb30: ldr             x2, [x2, #0x7f0]
    //     0x29bb34: bl              #0x38b7f4  ; InitLateStaticFieldStub
    // 0x29bb38: mov             x1, x0
    // 0x29bb3c: r0 = isEnabled()
    //     0x29bb3c: bl              #0x2948d4  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::isEnabled
    // 0x29bb40: mov             x1, x0
    // 0x29bb44: stur            x1, [fp, #-0x78]
    // 0x29bb48: r0 = Await()
    //     0x29bb48: bl              #0x198994  ; AwaitStub
    // 0x29bb4c: mov             x1, x0
    // 0x29bb50: stur            x1, [fp, #-0x78]
    // 0x29bb54: r0 = 60
    //     0x29bb54: movz            x0, #0x3c
    // 0x29bb58: branchIfSmi(r1, 0x29bb64)
    //     0x29bb58: tbz             w1, #0, #0x29bb64
    // 0x29bb5c: r0 = LoadClassIdInstr(r1)
    //     0x29bb5c: ldur            x0, [x1, #-1]
    //     0x29bb60: ubfx            x0, x0, #0xc, #0x14
    // 0x29bb64: r16 = true
    //     0x29bb64: add             x16, NULL, #0x20  ; true
    // 0x29bb68: stp             x16, x1, [SP]
    // 0x29bb6c: mov             lr, x0
    // 0x29bb70: ldr             lr, [x21, lr, lsl #3]
    // 0x29bb74: blr             lr
    // 0x29bb78: tbz             w0, #4, #0x29bba0
    // 0x29bb7c: r1 = "[BT] Bluetooth not enabled, requesting enable..."
    //     0x29bb7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9e0] "[BT] Bluetooth not enabled, requesting enable..."
    //     0x29bb80: ldr             x1, [x1, #0x9e0]
    // 0x29bb84: r0 = printToConsole()
    //     0x29bb84: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29bb88: r1 = LoadStaticField(0x998)
    //     0x29bb88: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x29bb8c: ldr             x1, [x1, #0x1330]
    // 0x29bb90: r0 = requestEnable()
    //     0x29bb90: bl              #0x29df34  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::requestEnable
    // 0x29bb94: mov             x1, x0
    // 0x29bb98: stur            x1, [fp, #-0x78]
    // 0x29bb9c: r0 = Await()
    //     0x29bb9c: bl              #0x198994  ; AwaitStub
    // 0x29bba0: r1 = "[BT] request discoverable for 120s ..."
    //     0x29bba0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9e8] "[BT] request discoverable for 120s ..."
    //     0x29bba4: ldr             x1, [x1, #0x9e8]
    // 0x29bba8: r0 = printToConsole()
    //     0x29bba8: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29bbac: r1 = "[AudioStatus] about to call BluetoothConnection.listen(...)"
    //     0x29bbac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9f0] "[AudioStatus] about to call BluetoothConnection.listen(...)"
    //     0x29bbb0: ldr             x1, [x1, #0x9f0]
    // 0x29bbb4: r0 = printToConsole()
    //     0x29bbb4: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29bbb8: r0 = listen()
    //     0x29bbb8: bl              #0x29d324  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::listen
    // 0x29bbbc: mov             x1, x0
    // 0x29bbc0: stur            x1, [fp, #-0x78]
    // 0x29bbc4: r0 = Await()
    //     0x29bbc4: bl              #0x198994  ; AwaitStub
    // 0x29bbc8: r1 = Null
    //     0x29bbc8: mov             x1, NULL
    // 0x29bbcc: r2 = 4
    //     0x29bbcc: movz            x2, #0x4
    // 0x29bbd0: stur            x0, [fp, #-0x78]
    // 0x29bbd4: r0 = AllocateArray()
    //     0x29bbd4: bl              #0x38d644  ; AllocateArrayStub
    // 0x29bbd8: stur            x0, [fp, #-0x80]
    // 0x29bbdc: r16 = "[BT] listen returned, isConnected="
    //     0x29bbdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb9f8] "[BT] listen returned, isConnected="
    //     0x29bbe0: ldr             x16, [x16, #0x9f8]
    // 0x29bbe4: StoreField: r0->field_f = r16
    //     0x29bbe4: stur            w16, [x0, #0xf]
    // 0x29bbe8: ldur            x1, [fp, #-0x78]
    // 0x29bbec: r0 = isConnected()
    //     0x29bbec: bl              #0x29d2f0  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::isConnected
    // 0x29bbf0: mov             x1, x0
    // 0x29bbf4: ldur            x0, [fp, #-0x80]
    // 0x29bbf8: StoreField: r0->field_13 = r1
    //     0x29bbf8: stur            w1, [x0, #0x13]
    // 0x29bbfc: str             x0, [SP]
    // 0x29bc00: r0 = _interpolate()
    //     0x29bc00: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29bc04: mov             x1, x0
    // 0x29bc08: r0 = print()
    //     0x29bc08: bl              #0x19f368  ; [dart:core] ::print
    // 0x29bc0c: ldur            x0, [fp, #-0x78]
    // 0x29bc10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29bc10: ldur            w1, [x0, #0x17]
    // 0x29bc14: DecompressPointer r1
    //     0x29bc14: add             x1, x1, HEAP, lsl #32
    // 0x29bc18: r16 = Sentinel
    //     0x29bc18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29bc1c: cmp             w1, w16
    // 0x29bc20: b.eq            #0x29bd5c
    // 0x29bc24: LoadField: r2 = r1->field_f
    //     0x29bc24: ldur            w2, [x1, #0xf]
    // 0x29bc28: DecompressPointer r2
    //     0x29bc28: add             x2, x2, HEAP, lsl #32
    // 0x29bc2c: tbnz            w2, #4, #0x29bc58
    // 0x29bc30: r1 = "[BT] client connected, create RFCommChannel"
    //     0x29bc30: add             x1, PP, #0xb, lsl #12  ; [pp+0xba00] "[BT] client connected, create RFCommChannel"
    //     0x29bc34: ldr             x1, [x1, #0xa00]
    // 0x29bc38: r0 = printToConsole()
    //     0x29bc38: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29bc3c: ldur            x1, [fp, #-0x70]
    // 0x29bc40: r2 = true
    //     0x29bc40: add             x2, NULL, #0x20  ; true
    // 0x29bc44: r0 = setConnectStauts()
    //     0x29bc44: bl              #0x29dfbc  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setConnectStauts
    // 0x29bc48: ldur            x1, [fp, #-0x78]
    // 0x29bc4c: ldur            x2, [fp, #-0x70]
    // 0x29bc50: r0 = initChannel()
    //     0x29bc50: bl              #0x29bd68  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::initChannel
    // 0x29bc54: b               #0x29bd28
    // 0x29bc58: r1 = "[BT][WARN] listen returned but connection is not connected"
    //     0x29bc58: add             x1, PP, #0xb, lsl #12  ; [pp+0xba08] "[BT][WARN] listen returned but connection is not connected"
    //     0x29bc5c: ldr             x1, [x1, #0xa08]
    // 0x29bc60: r0 = printToConsole()
    //     0x29bc60: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29bc64: ldur            x1, [fp, #-0x70]
    // 0x29bc68: r2 = false
    //     0x29bc68: add             x2, NULL, #0x30  ; false
    // 0x29bc6c: r0 = setConnectStauts()
    //     0x29bc6c: bl              #0x29dfbc  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setConnectStauts
    // 0x29bc70: b               #0x29bd28
    // 0x29bc74: sub             SP, fp, #0x90
    // 0x29bc78: mov             x3, x0
    // 0x29bc7c: stur            x0, [fp, #-0x78]
    // 0x29bc80: mov             x0, x1
    // 0x29bc84: stur            x1, [fp, #-0x80]
    // 0x29bc88: r1 = 60
    //     0x29bc88: movz            x1, #0x3c
    // 0x29bc8c: branchIfSmi(r3, 0x29bc98)
    //     0x29bc8c: tbz             w3, #0, #0x29bc98
    // 0x29bc90: r1 = LoadClassIdInstr(r3)
    //     0x29bc90: ldur            x1, [x3, #-1]
    //     0x29bc94: ubfx            x1, x1, #0xc, #0x14
    // 0x29bc98: cmp             x1, #0xb40
    // 0x29bc9c: b.ne            #0x29bce0
    // 0x29bca0: r1 = Null
    //     0x29bca0: mov             x1, NULL
    // 0x29bca4: r2 = 4
    //     0x29bca4: movz            x2, #0x4
    // 0x29bca8: r0 = AllocateArray()
    //     0x29bca8: bl              #0x38d644  ; AllocateArrayStub
    // 0x29bcac: r16 = "[BT][ERROR] listen timeout, no device connected within 30s: "
    //     0x29bcac: add             x16, PP, #0xb, lsl #12  ; [pp+0xba10] "[BT][ERROR] listen timeout, no device connected within 30s: "
    //     0x29bcb0: ldr             x16, [x16, #0xa10]
    // 0x29bcb4: StoreField: r0->field_f = r16
    //     0x29bcb4: stur            w16, [x0, #0xf]
    // 0x29bcb8: ldur            x1, [fp, #-0x78]
    // 0x29bcbc: StoreField: r0->field_13 = r1
    //     0x29bcbc: stur            w1, [x0, #0x13]
    // 0x29bcc0: str             x0, [SP]
    // 0x29bcc4: r0 = _interpolate()
    //     0x29bcc4: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29bcc8: mov             x1, x0
    // 0x29bccc: r0 = print()
    //     0x29bccc: bl              #0x19f368  ; [dart:core] ::print
    // 0x29bcd0: ldur            x1, [fp, #-0x70]
    // 0x29bcd4: r2 = false
    //     0x29bcd4: add             x2, NULL, #0x30  ; false
    // 0x29bcd8: r0 = setConnectStauts()
    //     0x29bcd8: bl              #0x29dfbc  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setConnectStauts
    // 0x29bcdc: b               #0x29bd28
    // 0x29bce0: mov             x0, x3
    // 0x29bce4: r1 = Null
    //     0x29bce4: mov             x1, NULL
    // 0x29bce8: r2 = 4
    //     0x29bce8: movz            x2, #0x4
    // 0x29bcec: r0 = AllocateArray()
    //     0x29bcec: bl              #0x38d644  ; AllocateArrayStub
    // 0x29bcf0: r16 = "[BT][ERROR] listen failed with exception: "
    //     0x29bcf0: add             x16, PP, #0xb, lsl #12  ; [pp+0xba18] "[BT][ERROR] listen failed with exception: "
    //     0x29bcf4: ldr             x16, [x16, #0xa18]
    // 0x29bcf8: StoreField: r0->field_f = r16
    //     0x29bcf8: stur            w16, [x0, #0xf]
    // 0x29bcfc: ldur            x1, [fp, #-0x78]
    // 0x29bd00: StoreField: r0->field_13 = r1
    //     0x29bd00: stur            w1, [x0, #0x13]
    // 0x29bd04: str             x0, [SP]
    // 0x29bd08: r0 = _interpolate()
    //     0x29bd08: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29bd0c: mov             x1, x0
    // 0x29bd10: r0 = print()
    //     0x29bd10: bl              #0x19f368  ; [dart:core] ::print
    // 0x29bd14: ldur            x1, [fp, #-0x80]
    // 0x29bd18: r0 = print()
    //     0x29bd18: bl              #0x19f368  ; [dart:core] ::print
    // 0x29bd1c: ldur            x1, [fp, #-0x70]
    // 0x29bd20: r2 = false
    //     0x29bd20: add             x2, NULL, #0x30  ; false
    // 0x29bd24: r0 = setConnectStauts()
    //     0x29bd24: bl              #0x29dfbc  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setConnectStauts
    // 0x29bd28: ldur            x2, [fp, #-0x70]
    // 0x29bd2c: r3 = false
    //     0x29bd2c: add             x3, NULL, #0x30  ; false
    // 0x29bd30: StoreField: r2->field_27 = r3
    //     0x29bd30: stur            w3, [x2, #0x27]
    // 0x29bd34: r0 = Null
    //     0x29bd34: mov             x0, NULL
    // 0x29bd38: r0 = ReturnAsyncNotFuture()
    //     0x29bd38: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x29bd3c: sub             SP, fp, #0x90
    // 0x29bd40: ldur            x2, [fp, #-0x70]
    // 0x29bd44: r3 = false
    //     0x29bd44: add             x3, NULL, #0x30  ; false
    // 0x29bd48: StoreField: r2->field_27 = r3
    //     0x29bd48: stur            w3, [x2, #0x27]
    // 0x29bd4c: r0 = ReThrow()
    //     0x29bd4c: bl              #0x38b8a0  ; ReThrowStub
    // 0x29bd50: brk             #0
    // 0x29bd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bd54: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bd58: b               #0x29ba60
    // 0x29bd5c: r9 = output
    //     0x29bd5c: add             x9, PP, #0xb, lsl #12  ; [pp+0xba20] Field <BluetoothConnection.output>: late (offset: 0x18)
    //     0x29bd60: ldr             x9, [x9, #0xa20]
    // 0x29bd64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29bd64: bl              #0x38e05c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ readDataFromDA(/* No info */) {
    // ** addr: 0x29ce60, size: 0x1e8
    // 0x29ce60: EnterFrame
    //     0x29ce60: stp             fp, lr, [SP, #-0x10]!
    //     0x29ce64: mov             fp, SP
    // 0x29ce68: AllocStack(0x20)
    //     0x29ce68: sub             SP, SP, #0x20
    // 0x29ce6c: SetupParameters(AudioStatus this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x29ce6c: mov             x0, x2
    //     0x29ce70: stur            x2, [fp, #-0x10]
    //     0x29ce74: mov             x2, x1
    //     0x29ce78: stur            x1, [fp, #-8]
    // 0x29ce7c: CheckStackOverflow
    //     0x29ce7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29ce80: cmp             SP, x16
    //     0x29ce84: b.ls            #0x29d040
    // 0x29ce88: r1 = "read from data"
    //     0x29ce88: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb88] "read from data"
    //     0x29ce8c: ldr             x1, [x1, #0xb88]
    // 0x29ce90: r0 = printToConsole()
    //     0x29ce90: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29ce94: ldur            x1, [fp, #-0x10]
    // 0x29ce98: r0 = LoadClassIdInstr(r1)
    //     0x29ce98: ldur            x0, [x1, #-1]
    //     0x29ce9c: ubfx            x0, x0, #0xc, #0x14
    // 0x29cea0: r16 = 2
    //     0x29cea0: movz            x16, #0x2
    // 0x29cea4: stp             x16, x1, [SP]
    // 0x29cea8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29cea8: sub             lr, x0, #1, lsl #12
    //     0x29ceac: ldr             lr, [x21, lr, lsl #3]
    //     0x29ceb0: blr             lr
    // 0x29ceb4: r1 = LoadInt32Instr(r0)
    //     0x29ceb4: sbfx            x1, x0, #1, #0x1f
    //     0x29ceb8: tbz             w0, #0, #0x29cec0
    //     0x29cebc: ldur            x1, [x0, #7]
    // 0x29cec0: ldur            x2, [fp, #-8]
    // 0x29cec4: StoreField: r2->field_2b = r1
    //     0x29cec4: stur            x1, [x2, #0x2b]
    // 0x29cec8: ldur            x1, [fp, #-0x10]
    // 0x29cecc: r0 = LoadClassIdInstr(r1)
    //     0x29cecc: ldur            x0, [x1, #-1]
    //     0x29ced0: ubfx            x0, x0, #0xc, #0x14
    // 0x29ced4: r16 = 4
    //     0x29ced4: movz            x16, #0x4
    // 0x29ced8: stp             x16, x1, [SP]
    // 0x29cedc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29cedc: sub             lr, x0, #1, lsl #12
    //     0x29cee0: ldr             lr, [x21, lr, lsl #3]
    //     0x29cee4: blr             lr
    // 0x29cee8: r1 = LoadInt32Instr(r0)
    //     0x29cee8: sbfx            x1, x0, #1, #0x1f
    //     0x29ceec: tbz             w0, #0, #0x29cef4
    //     0x29cef0: ldur            x1, [x0, #7]
    // 0x29cef4: ldur            x2, [fp, #-8]
    // 0x29cef8: StoreField: r2->field_33 = r1
    //     0x29cef8: stur            x1, [x2, #0x33]
    // 0x29cefc: ldur            x1, [fp, #-0x10]
    // 0x29cf00: r0 = LoadClassIdInstr(r1)
    //     0x29cf00: ldur            x0, [x1, #-1]
    //     0x29cf04: ubfx            x0, x0, #0xc, #0x14
    // 0x29cf08: r16 = 6
    //     0x29cf08: movz            x16, #0x6
    // 0x29cf0c: stp             x16, x1, [SP]
    // 0x29cf10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29cf10: sub             lr, x0, #1, lsl #12
    //     0x29cf14: ldr             lr, [x21, lr, lsl #3]
    //     0x29cf18: blr             lr
    // 0x29cf1c: r1 = LoadInt32Instr(r0)
    //     0x29cf1c: sbfx            x1, x0, #1, #0x1f
    //     0x29cf20: tbz             w0, #0, #0x29cf28
    //     0x29cf24: ldur            x1, [x0, #7]
    // 0x29cf28: ldur            x2, [fp, #-8]
    // 0x29cf2c: StoreField: r2->field_3b = r1
    //     0x29cf2c: stur            x1, [x2, #0x3b]
    // 0x29cf30: ldur            x1, [fp, #-0x10]
    // 0x29cf34: r0 = LoadClassIdInstr(r1)
    //     0x29cf34: ldur            x0, [x1, #-1]
    //     0x29cf38: ubfx            x0, x0, #0xc, #0x14
    // 0x29cf3c: r16 = 8
    //     0x29cf3c: movz            x16, #0x8
    // 0x29cf40: stp             x16, x1, [SP]
    // 0x29cf44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29cf44: sub             lr, x0, #1, lsl #12
    //     0x29cf48: ldr             lr, [x21, lr, lsl #3]
    //     0x29cf4c: blr             lr
    // 0x29cf50: r1 = LoadInt32Instr(r0)
    //     0x29cf50: sbfx            x1, x0, #1, #0x1f
    //     0x29cf54: tbz             w0, #0, #0x29cf5c
    //     0x29cf58: ldur            x1, [x0, #7]
    // 0x29cf5c: ldur            x2, [fp, #-8]
    // 0x29cf60: StoreField: r2->field_43 = r1
    //     0x29cf60: stur            x1, [x2, #0x43]
    // 0x29cf64: ldur            x1, [fp, #-0x10]
    // 0x29cf68: r0 = LoadClassIdInstr(r1)
    //     0x29cf68: ldur            x0, [x1, #-1]
    //     0x29cf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x29cf70: r16 = 10
    //     0x29cf70: movz            x16, #0xa
    // 0x29cf74: stp             x16, x1, [SP]
    // 0x29cf78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29cf78: sub             lr, x0, #1, lsl #12
    //     0x29cf7c: ldr             lr, [x21, lr, lsl #3]
    //     0x29cf80: blr             lr
    // 0x29cf84: r1 = LoadInt32Instr(r0)
    //     0x29cf84: sbfx            x1, x0, #1, #0x1f
    //     0x29cf88: tbz             w0, #0, #0x29cf90
    //     0x29cf8c: ldur            x1, [x0, #7]
    // 0x29cf90: ldur            x3, [fp, #-8]
    // 0x29cf94: StoreField: r3->field_4b = r1
    //     0x29cf94: stur            x1, [x3, #0x4b]
    // 0x29cf98: ldur            x4, [fp, #-0x10]
    // 0x29cf9c: r0 = LoadClassIdInstr(r4)
    //     0x29cf9c: ldur            x0, [x4, #-1]
    //     0x29cfa0: ubfx            x0, x0, #0xc, #0x14
    // 0x29cfa4: r16 = 30
    //     0x29cfa4: movz            x16, #0x1e
    // 0x29cfa8: str             x16, [SP]
    // 0x29cfac: mov             x1, x4
    // 0x29cfb0: r2 = 6
    //     0x29cfb0: movz            x2, #0x6
    // 0x29cfb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x29cfb4: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x29cfb8: r0 = GDT[cid_x0 + 0x66c2]()
    //     0x29cfb8: movz            x17, #0x66c2
    //     0x29cfbc: add             lr, x0, x17
    //     0x29cfc0: ldr             lr, [x21, lr, lsl #3]
    //     0x29cfc4: blr             lr
    // 0x29cfc8: ldur            x3, [fp, #-8]
    // 0x29cfcc: StoreField: r3->field_53 = r0
    //     0x29cfcc: stur            w0, [x3, #0x53]
    //     0x29cfd0: ldurb           w16, [x3, #-1]
    //     0x29cfd4: ldurb           w17, [x0, #-1]
    //     0x29cfd8: and             x16, x17, x16, lsr #2
    //     0x29cfdc: tst             x16, HEAP, lsr #32
    //     0x29cfe0: b.eq            #0x29cfe8
    //     0x29cfe4: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x29cfe8: ldur            x1, [fp, #-0x10]
    // 0x29cfec: r0 = LoadClassIdInstr(r1)
    //     0x29cfec: ldur            x0, [x1, #-1]
    //     0x29cff0: ubfx            x0, x0, #0xc, #0x14
    // 0x29cff4: r2 = 15
    //     0x29cff4: movz            x2, #0xf
    // 0x29cff8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x29cff8: ldr             x4, [PP, #0x2e0]  ; [pp+0x2e0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x29cffc: r0 = GDT[cid_x0 + 0x66c2]()
    //     0x29cffc: movz            x17, #0x66c2
    //     0x29d000: add             lr, x0, x17
    //     0x29d004: ldr             lr, [x21, lr, lsl #3]
    //     0x29d008: blr             lr
    // 0x29d00c: ldur            x1, [fp, #-8]
    // 0x29d010: StoreField: r1->field_57 = r0
    //     0x29d010: stur            w0, [x1, #0x57]
    //     0x29d014: ldurb           w16, [x1, #-1]
    //     0x29d018: ldurb           w17, [x0, #-1]
    //     0x29d01c: and             x16, x17, x16, lsr #2
    //     0x29d020: tst             x16, HEAP, lsr #32
    //     0x29d024: b.eq            #0x29d02c
    //     0x29d028: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x29d02c: r0 = notifyListeners()
    //     0x29d02c: bl              #0x1c58b4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x29d030: r0 = Null
    //     0x29d030: mov             x0, NULL
    // 0x29d034: LeaveFrame
    //     0x29d034: mov             SP, fp
    //     0x29d038: ldp             fp, lr, [SP], #0x10
    // 0x29d03c: ret
    //     0x29d03c: ret             
    // 0x29d040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d040: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d044: b               #0x29ce88
  }
  _ setConnectStauts(/* No info */) {
    // ** addr: 0x29dfbc, size: 0x88
    // 0x29dfbc: EnterFrame
    //     0x29dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x29dfc0: mov             fp, SP
    // 0x29dfc4: AllocStack(0x18)
    //     0x29dfc4: sub             SP, SP, #0x18
    // 0x29dfc8: SetupParameters(AudioStatus this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x29dfc8: mov             x3, x1
    //     0x29dfcc: mov             x0, x2
    //     0x29dfd0: stur            x1, [fp, #-8]
    //     0x29dfd4: stur            x2, [fp, #-0x10]
    // 0x29dfd8: CheckStackOverflow
    //     0x29dfd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29dfdc: cmp             SP, x16
    //     0x29dfe0: b.ls            #0x29e03c
    // 0x29dfe4: r1 = Null
    //     0x29dfe4: mov             x1, NULL
    // 0x29dfe8: r2 = 6
    //     0x29dfe8: movz            x2, #0x6
    // 0x29dfec: r0 = AllocateArray()
    //     0x29dfec: bl              #0x38d644  ; AllocateArrayStub
    // 0x29dff0: r16 = "set connect status to: ["
    //     0x29dff0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbce8] "set connect status to: ["
    //     0x29dff4: ldr             x16, [x16, #0xce8]
    // 0x29dff8: StoreField: r0->field_f = r16
    //     0x29dff8: stur            w16, [x0, #0xf]
    // 0x29dffc: ldur            x1, [fp, #-0x10]
    // 0x29e000: StoreField: r0->field_13 = r1
    //     0x29e000: stur            w1, [x0, #0x13]
    // 0x29e004: r16 = "]"
    //     0x29e004: ldr             x16, [PP, #0x10a8]  ; [pp+0x10a8] "]"
    // 0x29e008: ArrayStore: r0[0] = r16  ; List_4
    //     0x29e008: stur            w16, [x0, #0x17]
    // 0x29e00c: str             x0, [SP]
    // 0x29e010: r0 = _interpolate()
    //     0x29e010: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29e014: mov             x1, x0
    // 0x29e018: r0 = print()
    //     0x29e018: bl              #0x19f368  ; [dart:core] ::print
    // 0x29e01c: ldur            x1, [fp, #-8]
    // 0x29e020: ldur            x0, [fp, #-0x10]
    // 0x29e024: StoreField: r1->field_23 = r0
    //     0x29e024: stur            w0, [x1, #0x23]
    // 0x29e028: r0 = notifyListeners()
    //     0x29e028: bl              #0x1c58b4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x29e02c: r0 = Null
    //     0x29e02c: mov             x0, NULL
    // 0x29e030: LeaveFrame
    //     0x29e030: mov             SP, fp
    //     0x29e034: ldp             fp, lr, [SP], #0x10
    // 0x29e038: ret
    //     0x29e038: ret             
    // 0x29e03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e03c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e040: b               #0x29dfe4
  }
  _ debugPerms(/* No info */) async {
    // ** addr: 0x29e044, size: 0x268
    // 0x29e044: EnterFrame
    //     0x29e044: stp             fp, lr, [SP, #-0x10]!
    //     0x29e048: mov             fp, SP
    // 0x29e04c: AllocStack(0x28)
    //     0x29e04c: sub             SP, SP, #0x28
    // 0x29e050: SetupParameters(AudioStatus this /* r1 => r1, fp-0x10 */)
    //     0x29e050: stur            NULL, [fp, #-8]
    //     0x29e054: stur            x1, [fp, #-0x10]
    // 0x29e058: CheckStackOverflow
    //     0x29e058: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29e05c: cmp             SP, x16
    //     0x29e060: b.ls            #0x29e2a4
    // 0x29e064: InitAsync() -> Future<void?>
    //     0x29e064: ldr             x0, [PP, #0x460]  ; [pp+0x460] TypeArguments: <void?>
    //     0x29e068: bl              #0x198bc8  ; InitAsyncStub
    // 0x29e06c: r1 = Null
    //     0x29e06c: mov             x1, NULL
    // 0x29e070: r2 = 4
    //     0x29e070: movz            x2, #0x4
    // 0x29e074: r0 = AllocateArray()
    //     0x29e074: bl              #0x38d644  ; AllocateArrayStub
    // 0x29e078: stur            x0, [fp, #-0x18]
    // 0x29e07c: r16 = "[BT][PERM] bluetooth = "
    //     0x29e07c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbcf0] "[BT][PERM] bluetooth = "
    //     0x29e080: ldr             x16, [x16, #0xcf0]
    // 0x29e084: StoreField: r0->field_f = r16
    //     0x29e084: stur            w16, [x0, #0xf]
    // 0x29e088: r1 = Instance_PermissionWithService
    //     0x29e088: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcf8] Obj!PermissionWithService@43d631
    //     0x29e08c: ldr             x1, [x1, #0xcf8]
    // 0x29e090: r0 = PermissionActions.status()
    //     0x29e090: bl              #0x29e2ac  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x29e094: mov             x1, x0
    // 0x29e098: stur            x1, [fp, #-0x20]
    // 0x29e09c: r0 = Await()
    //     0x29e09c: bl              #0x198994  ; AwaitStub
    // 0x29e0a0: ldur            x1, [fp, #-0x18]
    // 0x29e0a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x29e0a4: add             x25, x1, #0x13
    //     0x29e0a8: str             w0, [x25]
    //     0x29e0ac: tbz             w0, #0, #0x29e0c8
    //     0x29e0b0: ldurb           w16, [x1, #-1]
    //     0x29e0b4: ldurb           w17, [x0, #-1]
    //     0x29e0b8: and             x16, x17, x16, lsr #2
    //     0x29e0bc: tst             x16, HEAP, lsr #32
    //     0x29e0c0: b.eq            #0x29e0c8
    //     0x29e0c4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29e0c8: ldur            x16, [fp, #-0x18]
    // 0x29e0cc: str             x16, [SP]
    // 0x29e0d0: r0 = _interpolate()
    //     0x29e0d0: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29e0d4: mov             x1, x0
    // 0x29e0d8: r0 = print()
    //     0x29e0d8: bl              #0x19f368  ; [dart:core] ::print
    // 0x29e0dc: r1 = Null
    //     0x29e0dc: mov             x1, NULL
    // 0x29e0e0: r2 = 4
    //     0x29e0e0: movz            x2, #0x4
    // 0x29e0e4: r0 = AllocateArray()
    //     0x29e0e4: bl              #0x38d644  ; AllocateArrayStub
    // 0x29e0e8: stur            x0, [fp, #-0x18]
    // 0x29e0ec: r16 = "[BT][PERM] connect  = "
    //     0x29e0ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd00] "[BT][PERM] connect  = "
    //     0x29e0f0: ldr             x16, [x16, #0xd00]
    // 0x29e0f4: StoreField: r0->field_f = r16
    //     0x29e0f4: stur            w16, [x0, #0xf]
    // 0x29e0f8: r1 = Instance_Permission
    //     0x29e0f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!Permission@43d411
    //     0x29e0fc: ldr             x1, [x1, #0xd08]
    // 0x29e100: r0 = PermissionActions.status()
    //     0x29e100: bl              #0x29e2ac  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x29e104: mov             x1, x0
    // 0x29e108: stur            x1, [fp, #-0x20]
    // 0x29e10c: r0 = Await()
    //     0x29e10c: bl              #0x198994  ; AwaitStub
    // 0x29e110: ldur            x1, [fp, #-0x18]
    // 0x29e114: ArrayStore: r1[1] = r0  ; List_4
    //     0x29e114: add             x25, x1, #0x13
    //     0x29e118: str             w0, [x25]
    //     0x29e11c: tbz             w0, #0, #0x29e138
    //     0x29e120: ldurb           w16, [x1, #-1]
    //     0x29e124: ldurb           w17, [x0, #-1]
    //     0x29e128: and             x16, x17, x16, lsr #2
    //     0x29e12c: tst             x16, HEAP, lsr #32
    //     0x29e130: b.eq            #0x29e138
    //     0x29e134: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29e138: ldur            x16, [fp, #-0x18]
    // 0x29e13c: str             x16, [SP]
    // 0x29e140: r0 = _interpolate()
    //     0x29e140: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29e144: mov             x1, x0
    // 0x29e148: r0 = print()
    //     0x29e148: bl              #0x19f368  ; [dart:core] ::print
    // 0x29e14c: r1 = Null
    //     0x29e14c: mov             x1, NULL
    // 0x29e150: r2 = 4
    //     0x29e150: movz            x2, #0x4
    // 0x29e154: r0 = AllocateArray()
    //     0x29e154: bl              #0x38d644  ; AllocateArrayStub
    // 0x29e158: stur            x0, [fp, #-0x18]
    // 0x29e15c: r16 = "[BT][PERM] scan     = "
    //     0x29e15c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd10] "[BT][PERM] scan     = "
    //     0x29e160: ldr             x16, [x16, #0xd10]
    // 0x29e164: StoreField: r0->field_f = r16
    //     0x29e164: stur            w16, [x0, #0xf]
    // 0x29e168: r1 = Instance_Permission
    //     0x29e168: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd18] Obj!Permission@43d401
    //     0x29e16c: ldr             x1, [x1, #0xd18]
    // 0x29e170: r0 = PermissionActions.status()
    //     0x29e170: bl              #0x29e2ac  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x29e174: mov             x1, x0
    // 0x29e178: stur            x1, [fp, #-0x20]
    // 0x29e17c: r0 = Await()
    //     0x29e17c: bl              #0x198994  ; AwaitStub
    // 0x29e180: ldur            x1, [fp, #-0x18]
    // 0x29e184: ArrayStore: r1[1] = r0  ; List_4
    //     0x29e184: add             x25, x1, #0x13
    //     0x29e188: str             w0, [x25]
    //     0x29e18c: tbz             w0, #0, #0x29e1a8
    //     0x29e190: ldurb           w16, [x1, #-1]
    //     0x29e194: ldurb           w17, [x0, #-1]
    //     0x29e198: and             x16, x17, x16, lsr #2
    //     0x29e19c: tst             x16, HEAP, lsr #32
    //     0x29e1a0: b.eq            #0x29e1a8
    //     0x29e1a4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29e1a8: ldur            x16, [fp, #-0x18]
    // 0x29e1ac: str             x16, [SP]
    // 0x29e1b0: r0 = _interpolate()
    //     0x29e1b0: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29e1b4: mov             x1, x0
    // 0x29e1b8: r0 = print()
    //     0x29e1b8: bl              #0x19f368  ; [dart:core] ::print
    // 0x29e1bc: r1 = Null
    //     0x29e1bc: mov             x1, NULL
    // 0x29e1c0: r2 = 4
    //     0x29e1c0: movz            x2, #0x4
    // 0x29e1c4: r0 = AllocateArray()
    //     0x29e1c4: bl              #0x38d644  ; AllocateArrayStub
    // 0x29e1c8: stur            x0, [fp, #-0x18]
    // 0x29e1cc: r16 = "[BT][PERM] adv      = "
    //     0x29e1cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd20] "[BT][PERM] adv      = "
    //     0x29e1d0: ldr             x16, [x16, #0xd20]
    // 0x29e1d4: StoreField: r0->field_f = r16
    //     0x29e1d4: stur            w16, [x0, #0xf]
    // 0x29e1d8: r1 = Instance_Permission
    //     0x29e1d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd28] Obj!Permission@43d3f1
    //     0x29e1dc: ldr             x1, [x1, #0xd28]
    // 0x29e1e0: r0 = PermissionActions.status()
    //     0x29e1e0: bl              #0x29e2ac  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x29e1e4: mov             x1, x0
    // 0x29e1e8: stur            x1, [fp, #-0x20]
    // 0x29e1ec: r0 = Await()
    //     0x29e1ec: bl              #0x198994  ; AwaitStub
    // 0x29e1f0: ldur            x1, [fp, #-0x18]
    // 0x29e1f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x29e1f4: add             x25, x1, #0x13
    //     0x29e1f8: str             w0, [x25]
    //     0x29e1fc: tbz             w0, #0, #0x29e218
    //     0x29e200: ldurb           w16, [x1, #-1]
    //     0x29e204: ldurb           w17, [x0, #-1]
    //     0x29e208: and             x16, x17, x16, lsr #2
    //     0x29e20c: tst             x16, HEAP, lsr #32
    //     0x29e210: b.eq            #0x29e218
    //     0x29e214: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29e218: ldur            x16, [fp, #-0x18]
    // 0x29e21c: str             x16, [SP]
    // 0x29e220: r0 = _interpolate()
    //     0x29e220: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29e224: mov             x1, x0
    // 0x29e228: r0 = print()
    //     0x29e228: bl              #0x19f368  ; [dart:core] ::print
    // 0x29e22c: r1 = Null
    //     0x29e22c: mov             x1, NULL
    // 0x29e230: r2 = 4
    //     0x29e230: movz            x2, #0x4
    // 0x29e234: r0 = AllocateArray()
    //     0x29e234: bl              #0x38d644  ; AllocateArrayStub
    // 0x29e238: stur            x0, [fp, #-0x18]
    // 0x29e23c: r16 = "[BT][PERM] location = "
    //     0x29e23c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd30] "[BT][PERM] location = "
    //     0x29e240: ldr             x16, [x16, #0xd30]
    // 0x29e244: StoreField: r0->field_f = r16
    //     0x29e244: stur            w16, [x0, #0xf]
    // 0x29e248: r1 = Instance_PermissionWithService
    //     0x29e248: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!PermissionWithService@43d621
    //     0x29e24c: ldr             x1, [x1, #0xd38]
    // 0x29e250: r0 = PermissionActions.status()
    //     0x29e250: bl              #0x29e2ac  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x29e254: mov             x1, x0
    // 0x29e258: stur            x1, [fp, #-0x20]
    // 0x29e25c: r0 = Await()
    //     0x29e25c: bl              #0x198994  ; AwaitStub
    // 0x29e260: ldur            x1, [fp, #-0x18]
    // 0x29e264: ArrayStore: r1[1] = r0  ; List_4
    //     0x29e264: add             x25, x1, #0x13
    //     0x29e268: str             w0, [x25]
    //     0x29e26c: tbz             w0, #0, #0x29e288
    //     0x29e270: ldurb           w16, [x1, #-1]
    //     0x29e274: ldurb           w17, [x0, #-1]
    //     0x29e278: and             x16, x17, x16, lsr #2
    //     0x29e27c: tst             x16, HEAP, lsr #32
    //     0x29e280: b.eq            #0x29e288
    //     0x29e284: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29e288: ldur            x16, [fp, #-0x18]
    // 0x29e28c: str             x16, [SP]
    // 0x29e290: r0 = _interpolate()
    //     0x29e290: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29e294: mov             x1, x0
    // 0x29e298: r0 = print()
    //     0x29e298: bl              #0x19f368  ; [dart:core] ::print
    // 0x29e29c: r0 = Null
    //     0x29e29c: mov             x0, NULL
    // 0x29e2a0: r0 = ReturnAsyncNotFuture()
    //     0x29e2a0: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x29e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e2a4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e2a8: b               #0x29e064
  }
  _ _requestBluetoothPermissions(/* No info */) async {
    // ** addr: 0x29e530, size: 0xfc
    // 0x29e530: EnterFrame
    //     0x29e530: stp             fp, lr, [SP, #-0x10]!
    //     0x29e534: mov             fp, SP
    // 0x29e538: AllocStack(0x20)
    //     0x29e538: sub             SP, SP, #0x20
    // 0x29e53c: SetupParameters(AudioStatus this /* r1 => r1, fp-0x10 */)
    //     0x29e53c: stur            NULL, [fp, #-8]
    //     0x29e540: stur            x1, [fp, #-0x10]
    // 0x29e544: CheckStackOverflow
    //     0x29e544: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29e548: cmp             SP, x16
    //     0x29e54c: b.ls            #0x29e624
    // 0x29e550: InitAsync() -> Future<bool>
    //     0x29e550: ldr             x0, [PP, #0x4ce8]  ; [pp+0x4ce8] TypeArguments: <bool>
    //     0x29e554: bl              #0x198bc8  ; InitAsyncStub
    // 0x29e558: r1 = Null
    //     0x29e558: mov             x1, NULL
    // 0x29e55c: r2 = 6
    //     0x29e55c: movz            x2, #0x6
    // 0x29e560: r0 = AllocateArray()
    //     0x29e560: bl              #0x38d644  ; AllocateArrayStub
    // 0x29e564: stur            x0, [fp, #-0x18]
    // 0x29e568: r16 = Instance_Permission
    //     0x29e568: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!Permission@43d411
    //     0x29e56c: ldr             x16, [x16, #0xd08]
    // 0x29e570: StoreField: r0->field_f = r16
    //     0x29e570: stur            w16, [x0, #0xf]
    // 0x29e574: r16 = Instance_Permission
    //     0x29e574: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd18] Obj!Permission@43d401
    //     0x29e578: ldr             x16, [x16, #0xd18]
    // 0x29e57c: StoreField: r0->field_13 = r16
    //     0x29e57c: stur            w16, [x0, #0x13]
    // 0x29e580: r16 = Instance_Permission
    //     0x29e580: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] Obj!Permission@43d3f1
    //     0x29e584: ldr             x16, [x16, #0xd28]
    // 0x29e588: ArrayStore: r0[0] = r16  ; List_4
    //     0x29e588: stur            w16, [x0, #0x17]
    // 0x29e58c: r1 = <Permission>
    //     0x29e58c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda8] TypeArguments: <Permission>
    //     0x29e590: ldr             x1, [x1, #0xda8]
    // 0x29e594: r0 = AllocateGrowableArray()
    //     0x29e594: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29e598: mov             x1, x0
    // 0x29e59c: ldur            x0, [fp, #-0x18]
    // 0x29e5a0: StoreField: r1->field_f = r0
    //     0x29e5a0: stur            w0, [x1, #0xf]
    // 0x29e5a4: r0 = 6
    //     0x29e5a4: movz            x0, #0x6
    // 0x29e5a8: StoreField: r1->field_b = r0
    //     0x29e5a8: stur            w0, [x1, #0xb]
    // 0x29e5ac: r0 = PermissionListActions.request()
    //     0x29e5ac: bl              #0x29e62c  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0x29e5b0: stur            x0, [fp, #-0x18]
    // 0x29e5b4: r1 = 1
    //     0x29e5b4: movz            x1, #0x1
    // 0x29e5b8: r0 = AllocateContext()
    //     0x29e5b8: bl              #0x38c5b4  ; AllocateContextStub
    // 0x29e5bc: mov             x1, x0
    // 0x29e5c0: ldur            x0, [fp, #-0x18]
    // 0x29e5c4: stur            x1, [fp, #-0x20]
    // 0x29e5c8: r0 = Await()
    //     0x29e5c8: bl              #0x198994  ; AwaitStub
    // 0x29e5cc: mov             x3, x0
    // 0x29e5d0: ldur            x0, [fp, #-0x20]
    // 0x29e5d4: r1 = true
    //     0x29e5d4: add             x1, NULL, #0x20  ; true
    // 0x29e5d8: stur            x3, [fp, #-0x10]
    // 0x29e5dc: StoreField: r0->field_f = r1
    //     0x29e5dc: stur            w1, [x0, #0xf]
    // 0x29e5e0: mov             x2, x0
    // 0x29e5e4: r1 = Function '<anonymous closure>':.
    //     0x29e5e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] AnonymousClosure: (0x29e848), in [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::_requestBluetoothPermissions (0x29e530)
    //     0x29e5e8: ldr             x1, [x1, #0xdb0]
    // 0x29e5ec: r0 = AllocateClosure()
    //     0x29e5ec: bl              #0x38c978  ; AllocateClosureStub
    // 0x29e5f0: ldur            x1, [fp, #-0x10]
    // 0x29e5f4: r2 = LoadClassIdInstr(r1)
    //     0x29e5f4: ldur            x2, [x1, #-1]
    //     0x29e5f8: ubfx            x2, x2, #0xc, #0x14
    // 0x29e5fc: mov             x16, x0
    // 0x29e600: mov             x0, x2
    // 0x29e604: mov             x2, x16
    // 0x29e608: r0 = GDT[cid_x0 + -0xf6e]()
    //     0x29e608: sub             lr, x0, #0xf6e
    //     0x29e60c: ldr             lr, [x21, lr, lsl #3]
    //     0x29e610: blr             lr
    // 0x29e614: ldur            x1, [fp, #-0x20]
    // 0x29e618: LoadField: r0 = r1->field_f
    //     0x29e618: ldur            w0, [x1, #0xf]
    // 0x29e61c: DecompressPointer r0
    //     0x29e61c: add             x0, x0, HEAP, lsl #32
    // 0x29e620: r0 = ReturnAsyncNotFuture()
    //     0x29e620: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x29e624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e624: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e628: b               #0x29e550
  }
  [closure] void <anonymous closure>(dynamic, Permission, PermissionStatus) {
    // ** addr: 0x29e848, size: 0xa4
    // 0x29e848: EnterFrame
    //     0x29e848: stp             fp, lr, [SP, #-0x10]!
    //     0x29e84c: mov             fp, SP
    // 0x29e850: AllocStack(0x10)
    //     0x29e850: sub             SP, SP, #0x10
    // 0x29e854: SetupParameters([dynamic _ /* r0 */])
    //     0x29e854: ldr             x0, [fp, #0x20]
    //     0x29e858: ldur            w3, [x0, #0x17]
    //     0x29e85c: add             x3, x3, HEAP, lsl #32
    //     0x29e860: stur            x3, [fp, #-8]
    // 0x29e864: CheckStackOverflow
    //     0x29e864: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29e868: cmp             SP, x16
    //     0x29e86c: b.ls            #0x29e8e4
    // 0x29e870: r1 = Null
    //     0x29e870: mov             x1, NULL
    // 0x29e874: r2 = 8
    //     0x29e874: movz            x2, #0x8
    // 0x29e878: r0 = AllocateArray()
    //     0x29e878: bl              #0x38d644  ; AllocateArrayStub
    // 0x29e87c: r16 = "[BT][PERM] "
    //     0x29e87c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] "[BT][PERM] "
    //     0x29e880: ldr             x16, [x16, #0xdb8]
    // 0x29e884: StoreField: r0->field_f = r16
    //     0x29e884: stur            w16, [x0, #0xf]
    // 0x29e888: ldr             x1, [fp, #0x18]
    // 0x29e88c: StoreField: r0->field_13 = r1
    //     0x29e88c: stur            w1, [x0, #0x13]
    // 0x29e890: r16 = " = "
    //     0x29e890: add             x16, PP, #8, lsl #12  ; [pp+0x86c0] " = "
    //     0x29e894: ldr             x16, [x16, #0x6c0]
    // 0x29e898: ArrayStore: r0[0] = r16  ; List_4
    //     0x29e898: stur            w16, [x0, #0x17]
    // 0x29e89c: ldr             x1, [fp, #0x10]
    // 0x29e8a0: StoreField: r0->field_1b = r1
    //     0x29e8a0: stur            w1, [x0, #0x1b]
    // 0x29e8a4: str             x0, [SP]
    // 0x29e8a8: r0 = _interpolate()
    //     0x29e8a8: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x29e8ac: mov             x1, x0
    // 0x29e8b0: r0 = print()
    //     0x29e8b0: bl              #0x19f368  ; [dart:core] ::print
    // 0x29e8b4: ldr             x1, [fp, #0x10]
    // 0x29e8b8: r16 = Instance_PermissionStatus
    //     0x29e8b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] Obj!PermissionStatus@44b581
    //     0x29e8bc: ldr             x16, [x16, #0xd78]
    // 0x29e8c0: cmp             w1, w16
    // 0x29e8c4: b.eq            #0x29e8d4
    // 0x29e8c8: ldur            x1, [fp, #-8]
    // 0x29e8cc: r2 = false
    //     0x29e8cc: add             x2, NULL, #0x30  ; false
    // 0x29e8d0: StoreField: r1->field_f = r2
    //     0x29e8d0: stur            w2, [x1, #0xf]
    // 0x29e8d4: r0 = Null
    //     0x29e8d4: mov             x0, NULL
    // 0x29e8d8: LeaveFrame
    //     0x29e8d8: mov             SP, fp
    //     0x29e8dc: ldp             fp, lr, [SP], #0x10
    // 0x29e8e0: ret
    //     0x29e8e0: ret             
    // 0x29e8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e8e4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e8e8: b               #0x29e870
  }
}
