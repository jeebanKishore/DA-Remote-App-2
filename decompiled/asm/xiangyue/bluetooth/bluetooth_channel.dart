// lib: , url: package:xiangyue/bluetooth/bluetooth_channel.dart

// class id: 1049134, size: 0x8
class :: {
}

// class id: 179, size: 0x20, field offset: 0x8
class RFCommChannel extends Object {

  static _ requestChannel(/* No info */) {
    // ** addr: 0x283360, size: 0x15c
    // 0x283360: EnterFrame
    //     0x283360: stp             fp, lr, [SP, #-0x10]!
    //     0x283364: mov             fp, SP
    // 0x283368: AllocStack(0x28)
    //     0x283368: sub             SP, SP, #0x28
    // 0x28336c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x28336c: mov             x0, x1
    //     0x283370: stur            x1, [fp, #-8]
    // 0x283374: CheckStackOverflow
    //     0x283374: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x283378: cmp             SP, x16
    //     0x28337c: b.ls            #0x2834b4
    // 0x283380: str             x0, [SP]
    // 0x283384: r0 = toString()
    //     0x283384: bl              #0x2bacdc  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::toString
    // 0x283388: r16 = "want to send dpppp:"
    //     0x283388: add             x16, PP, #0xb, lsl #12  ; [pp+0xb708] "want to send dpppp:"
    //     0x28338c: ldr             x16, [x16, #0x708]
    // 0x283390: stp             x0, x16, [SP]
    // 0x283394: r0 = +()
    //     0x283394: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x283398: mov             x1, x0
    // 0x28339c: r0 = print()
    //     0x28339c: bl              #0x19f368  ; [dart:core] ::print
    // 0x2833a0: r0 = LoadStaticField(0xa24)
    //     0x2833a0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x2833a4: ldr             x0, [x0, #0x1448]
    // 0x2833a8: cmp             w0, NULL
    // 0x2833ac: b.ne            #0x283420
    // 0x2833b0: r0 = LoadStaticField(0xa28)
    //     0x2833b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x2833b4: ldr             x0, [x0, #0x1450]
    // 0x2833b8: tbz             w0, #4, #0x283410
    // 0x2833bc: r2 = true
    //     0x2833bc: add             x2, NULL, #0x20  ; true
    // 0x2833c0: StoreStaticField(0xa28, r2)
    //     0x2833c0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x2833c4: str             x2, [x0, #0x1450]
    // 0x2833c8: r0 = Duration()
    //     0x2833c8: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2833cc: mov             x3, x0
    // 0x2833d0: r0 = 100000
    //     0x2833d0: movz            x0, #0x86a0
    //     0x2833d4: movk            x0, #0x1, lsl #16
    // 0x2833d8: stur            x3, [fp, #-0x10]
    // 0x2833dc: StoreField: r3->field_7 = r0
    //     0x2833dc: stur            x0, [x3, #7]
    // 0x2833e0: r1 = Function '<anonymous closure>': static.
    //     0x2833e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb710] AnonymousClosure: static (0x2834bc), in [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel (0x283360)
    //     0x2833e4: ldr             x1, [x1, #0x710]
    // 0x2833e8: r2 = Null
    //     0x2833e8: mov             x2, NULL
    // 0x2833ec: r0 = AllocateClosure()
    //     0x2833ec: bl              #0x38c978  ; AllocateClosureStub
    // 0x2833f0: ldur            x2, [fp, #-0x10]
    // 0x2833f4: mov             x3, x0
    // 0x2833f8: r1 = Null
    //     0x2833f8: mov             x1, NULL
    // 0x2833fc: r0 = Timer()
    //     0x2833fc: bl              #0x190e08  ; [dart:async] Timer::Timer
    // 0x283400: r0 = false
    //     0x283400: add             x0, NULL, #0x30  ; false
    // 0x283404: LeaveFrame
    //     0x283404: mov             SP, fp
    //     0x283408: ldp             fp, lr, [SP], #0x10
    // 0x28340c: ret
    //     0x28340c: ret             
    // 0x283410: r0 = false
    //     0x283410: add             x0, NULL, #0x30  ; false
    // 0x283414: LeaveFrame
    //     0x283414: mov             SP, fp
    //     0x283418: ldp             fp, lr, [SP], #0x10
    // 0x28341c: ret
    //     0x28341c: ret             
    // 0x283420: r2 = true
    //     0x283420: add             x2, NULL, #0x20  ; true
    // 0x283424: LoadField: r3 = r0->field_f
    //     0x283424: ldur            w3, [x0, #0xf]
    // 0x283428: DecompressPointer r3
    //     0x283428: add             x3, x3, HEAP, lsl #32
    // 0x28342c: stur            x3, [fp, #-0x10]
    // 0x283430: LoadField: r0 = r3->field_b
    //     0x283430: ldur            w0, [x3, #0xb]
    // 0x283434: LoadField: r1 = r3->field_f
    //     0x283434: ldur            w1, [x3, #0xf]
    // 0x283438: DecompressPointer r1
    //     0x283438: add             x1, x1, HEAP, lsl #32
    // 0x28343c: LoadField: r4 = r1->field_b
    //     0x28343c: ldur            w4, [x1, #0xb]
    // 0x283440: r5 = LoadInt32Instr(r0)
    //     0x283440: sbfx            x5, x0, #1, #0x1f
    // 0x283444: stur            x5, [fp, #-0x18]
    // 0x283448: r0 = LoadInt32Instr(r4)
    //     0x283448: sbfx            x0, x4, #1, #0x1f
    // 0x28344c: cmp             x5, x0
    // 0x283450: b.ne            #0x28345c
    // 0x283454: mov             x1, x3
    // 0x283458: r0 = _growToNextCapacity()
    //     0x283458: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28345c: ldur            x2, [fp, #-0x10]
    // 0x283460: ldur            x3, [fp, #-0x18]
    // 0x283464: add             x4, x3, #1
    // 0x283468: lsl             x5, x4, #1
    // 0x28346c: StoreField: r2->field_b = r5
    //     0x28346c: stur            w5, [x2, #0xb]
    // 0x283470: LoadField: r1 = r2->field_f
    //     0x283470: ldur            w1, [x2, #0xf]
    // 0x283474: DecompressPointer r1
    //     0x283474: add             x1, x1, HEAP, lsl #32
    // 0x283478: ldur            x0, [fp, #-8]
    // 0x28347c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x28347c: add             x25, x1, x3, lsl #2
    //     0x283480: add             x25, x25, #0xf
    //     0x283484: str             w0, [x25]
    //     0x283488: tbz             w0, #0, #0x2834a4
    //     0x28348c: ldurb           w16, [x1, #-1]
    //     0x283490: ldurb           w17, [x0, #-1]
    //     0x283494: and             x16, x17, x16, lsr #2
    //     0x283498: tst             x16, HEAP, lsr #32
    //     0x28349c: b.eq            #0x2834a4
    //     0x2834a0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2834a4: r0 = true
    //     0x2834a4: add             x0, NULL, #0x20  ; true
    // 0x2834a8: LeaveFrame
    //     0x2834a8: mov             SP, fp
    //     0x2834ac: ldp             fp, lr, [SP], #0x10
    // 0x2834b0: ret
    //     0x2834b0: ret             
    // 0x2834b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2834b4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2834b8: b               #0x283380
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x2834bc, size: 0x108
    // 0x2834bc: EnterFrame
    //     0x2834bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2834c0: mov             fp, SP
    // 0x2834c4: AllocStack(0x8)
    //     0x2834c4: sub             SP, SP, #8
    // 0x2834c8: CheckStackOverflow
    //     0x2834c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2834cc: cmp             SP, x16
    //     0x2834d0: b.ls            #0x2835ac
    // 0x2834d4: r0 = InitLateStaticField(0xa2c) // [package:xiangyue/main.dart] ::navigatorKey
    //     0x2834d4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x2834d8: ldr             x0, [x0, #0x1458]
    //     0x2834dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2834e0: cmp             w0, w16
    //     0x2834e4: b.ne            #0x2834f4
    //     0x2834e8: add             x2, PP, #9, lsl #12  ; [pp+0x9b48] Field <::.navigatorKey>: static late final (offset: 0xa2c)
    //     0x2834ec: ldr             x2, [x2, #0xb48]
    //     0x2834f0: bl              #0x38b78c  ; InitLateFinalStaticFieldStub
    // 0x2834f4: mov             x1, x0
    // 0x2834f8: r0 = currentState()
    //     0x2834f8: bl              #0x1ca5fc  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2834fc: cmp             w0, NULL
    // 0x283500: b.ne            #0x28350c
    // 0x283504: r1 = Null
    //     0x283504: mov             x1, NULL
    // 0x283508: b               #0x28354c
    // 0x28350c: LoadField: r1 = r0->field_2b
    //     0x28350c: ldur            w1, [x0, #0x2b]
    // 0x283510: DecompressPointer r1
    //     0x283510: add             x1, x1, HEAP, lsl #32
    // 0x283514: r16 = Sentinel
    //     0x283514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x283518: cmp             w1, w16
    // 0x28351c: b.eq            #0x2835b4
    // 0x283520: r0 = currentState()
    //     0x283520: bl              #0x1ca5fc  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x283524: cmp             w0, NULL
    // 0x283528: b.ne            #0x283534
    // 0x28352c: r0 = Null
    //     0x28352c: mov             x0, NULL
    // 0x283530: b               #0x283548
    // 0x283534: LoadField: r1 = r0->field_f
    //     0x283534: ldur            w1, [x0, #0xf]
    // 0x283538: DecompressPointer r1
    //     0x283538: add             x1, x1, HEAP, lsl #32
    // 0x28353c: cmp             w1, NULL
    // 0x283540: b.eq            #0x2835c0
    // 0x283544: mov             x0, x1
    // 0x283548: mov             x1, x0
    // 0x28354c: cmp             w1, NULL
    // 0x283550: b.eq            #0x283564
    // 0x283554: r2 = "No device connected.\nPlease establish connection\nwith Display Audio."
    //     0x283554: add             x2, PP, #0xb, lsl #12  ; [pp+0xb718] "No device connected.\nPlease establish connection\nwith Display Audio."
    //     0x283558: ldr             x2, [x2, #0x718]
    // 0x28355c: r0 = showNotifyDialog()
    //     0x28355c: bl              #0x2835c4  ; [package:xiangyue/utils/pop_dialog.dart] ::showNotifyDialog
    // 0x283560: b               #0x28359c
    // 0x283564: r0 = Duration()
    //     0x283564: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x283568: mov             x3, x0
    // 0x28356c: r0 = 3000000
    //     0x28356c: movz            x0, #0xc6c0
    //     0x283570: movk            x0, #0x2d, lsl #16
    // 0x283574: stur            x3, [fp, #-8]
    // 0x283578: StoreField: r3->field_7 = r0
    //     0x283578: stur            x0, [x3, #7]
    // 0x28357c: r1 = Function '<anonymous closure>': static.
    //     0x28357c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb720] AnonymousClosure: static (0x2843a0), in [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel (0x283360)
    //     0x283580: ldr             x1, [x1, #0x720]
    // 0x283584: r2 = Null
    //     0x283584: mov             x2, NULL
    // 0x283588: r0 = AllocateClosure()
    //     0x283588: bl              #0x38c978  ; AllocateClosureStub
    // 0x28358c: ldur            x2, [fp, #-8]
    // 0x283590: mov             x3, x0
    // 0x283594: r1 = Null
    //     0x283594: mov             x1, NULL
    // 0x283598: r0 = Timer()
    //     0x283598: bl              #0x190e08  ; [dart:async] Timer::Timer
    // 0x28359c: r0 = Null
    //     0x28359c: mov             x0, NULL
    // 0x2835a0: LeaveFrame
    //     0x2835a0: mov             SP, fp
    //     0x2835a4: ldp             fp, lr, [SP], #0x10
    // 0x2835a8: ret
    //     0x2835a8: ret             
    // 0x2835ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2835ac: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2835b0: b               #0x2834d4
    // 0x2835b4: r9 = _overlayKey
    //     0x2835b4: add             x9, PP, #0xb, lsl #12  ; [pp+0xb030] Field <NavigatorState._overlayKey@293124995>: late (offset: 0x2c)
    //     0x2835b8: ldr             x9, [x9, #0x30]
    // 0x2835bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2835bc: bl              #0x38e05c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2835c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2835c0: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x2843a0, size: 0x14
    // 0x2843a0: r1 = false
    //     0x2843a0: add             x1, NULL, #0x30  ; false
    // 0x2843a4: StoreStaticField(0xa28, r1)
    //     0x2843a4: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x2843a8: str             x1, [x2, #0x1450]
    // 0x2843ac: r0 = Null
    //     0x2843ac: mov             x0, NULL
    // 0x2843b0: ret
    //     0x2843b0: ret             
  }
  static _ requestChannelSilent(/* No info */) {
    // ** addr: 0x284a30, size: 0xf8
    // 0x284a30: EnterFrame
    //     0x284a30: stp             fp, lr, [SP, #-0x10]!
    //     0x284a34: mov             fp, SP
    // 0x284a38: AllocStack(0x28)
    //     0x284a38: sub             SP, SP, #0x28
    // 0x284a3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x284a3c: mov             x0, x1
    //     0x284a40: stur            x1, [fp, #-8]
    // 0x284a44: CheckStackOverflow
    //     0x284a44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284a48: cmp             SP, x16
    //     0x284a4c: b.ls            #0x284b20
    // 0x284a50: str             x0, [SP]
    // 0x284a54: r0 = toString()
    //     0x284a54: bl              #0x2bacdc  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::toString
    // 0x284a58: r16 = "want to send dpppp:"
    //     0x284a58: add             x16, PP, #0xb, lsl #12  ; [pp+0xb708] "want to send dpppp:"
    //     0x284a5c: ldr             x16, [x16, #0x708]
    // 0x284a60: stp             x0, x16, [SP]
    // 0x284a64: r0 = +()
    //     0x284a64: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x284a68: mov             x1, x0
    // 0x284a6c: r0 = print()
    //     0x284a6c: bl              #0x19f368  ; [dart:core] ::print
    // 0x284a70: r0 = LoadStaticField(0xa24)
    //     0x284a70: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x284a74: ldr             x0, [x0, #0x1448]
    // 0x284a78: cmp             w0, NULL
    // 0x284a7c: b.ne            #0x284a90
    // 0x284a80: r0 = Null
    //     0x284a80: mov             x0, NULL
    // 0x284a84: LeaveFrame
    //     0x284a84: mov             SP, fp
    //     0x284a88: ldp             fp, lr, [SP], #0x10
    // 0x284a8c: ret
    //     0x284a8c: ret             
    // 0x284a90: LoadField: r2 = r0->field_f
    //     0x284a90: ldur            w2, [x0, #0xf]
    // 0x284a94: DecompressPointer r2
    //     0x284a94: add             x2, x2, HEAP, lsl #32
    // 0x284a98: stur            x2, [fp, #-0x18]
    // 0x284a9c: LoadField: r0 = r2->field_b
    //     0x284a9c: ldur            w0, [x2, #0xb]
    // 0x284aa0: LoadField: r1 = r2->field_f
    //     0x284aa0: ldur            w1, [x2, #0xf]
    // 0x284aa4: DecompressPointer r1
    //     0x284aa4: add             x1, x1, HEAP, lsl #32
    // 0x284aa8: LoadField: r3 = r1->field_b
    //     0x284aa8: ldur            w3, [x1, #0xb]
    // 0x284aac: r4 = LoadInt32Instr(r0)
    //     0x284aac: sbfx            x4, x0, #1, #0x1f
    // 0x284ab0: stur            x4, [fp, #-0x10]
    // 0x284ab4: r0 = LoadInt32Instr(r3)
    //     0x284ab4: sbfx            x0, x3, #1, #0x1f
    // 0x284ab8: cmp             x4, x0
    // 0x284abc: b.ne            #0x284ac8
    // 0x284ac0: mov             x1, x2
    // 0x284ac4: r0 = _growToNextCapacity()
    //     0x284ac4: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x284ac8: ldur            x2, [fp, #-0x18]
    // 0x284acc: ldur            x3, [fp, #-0x10]
    // 0x284ad0: add             x4, x3, #1
    // 0x284ad4: lsl             x5, x4, #1
    // 0x284ad8: StoreField: r2->field_b = r5
    //     0x284ad8: stur            w5, [x2, #0xb]
    // 0x284adc: LoadField: r1 = r2->field_f
    //     0x284adc: ldur            w1, [x2, #0xf]
    // 0x284ae0: DecompressPointer r1
    //     0x284ae0: add             x1, x1, HEAP, lsl #32
    // 0x284ae4: ldur            x0, [fp, #-8]
    // 0x284ae8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x284ae8: add             x25, x1, x3, lsl #2
    //     0x284aec: add             x25, x25, #0xf
    //     0x284af0: str             w0, [x25]
    //     0x284af4: tbz             w0, #0, #0x284b10
    //     0x284af8: ldurb           w16, [x1, #-1]
    //     0x284afc: ldurb           w17, [x0, #-1]
    //     0x284b00: and             x16, x17, x16, lsr #2
    //     0x284b04: tst             x16, HEAP, lsr #32
    //     0x284b08: b.eq            #0x284b10
    //     0x284b0c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x284b10: r0 = Null
    //     0x284b10: mov             x0, NULL
    // 0x284b14: LeaveFrame
    //     0x284b14: mov             SP, fp
    //     0x284b18: ldp             fp, lr, [SP], #0x10
    // 0x284b1c: ret
    //     0x284b1c: ret             
    // 0x284b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284b20: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284b24: b               #0x284a50
  }
  static _ initChannel(/* No info */) {
    // ** addr: 0x29bd68, size: 0x1e4
    // 0x29bd68: EnterFrame
    //     0x29bd68: stp             fp, lr, [SP, #-0x10]!
    //     0x29bd6c: mov             fp, SP
    // 0x29bd70: AllocStack(0x20)
    //     0x29bd70: sub             SP, SP, #0x20
    // 0x29bd74: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29bd74: mov             x0, x1
    //     0x29bd78: stur            x1, [fp, #-8]
    //     0x29bd7c: mov             x1, x2
    //     0x29bd80: stur            x2, [fp, #-0x10]
    // 0x29bd84: CheckStackOverflow
    //     0x29bd84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29bd88: cmp             SP, x16
    //     0x29bd8c: b.ls            #0x29bf38
    // 0x29bd90: r0 = resetChannel()
    //     0x29bd90: bl              #0x29bf58  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::resetChannel
    // 0x29bd94: ldur            x0, [fp, #-8]
    // 0x29bd98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29bd98: ldur            w1, [x0, #0x17]
    // 0x29bd9c: DecompressPointer r1
    //     0x29bd9c: add             x1, x1, HEAP, lsl #32
    // 0x29bda0: r16 = Sentinel
    //     0x29bda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29bda4: cmp             w1, w16
    // 0x29bda8: b.eq            #0x29bf40
    // 0x29bdac: r0 = print()
    //     0x29bdac: bl              #0x19f368  ; [dart:core] ::print
    // 0x29bdb0: r1 = <DataPack>
    //     0x29bdb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xba28] TypeArguments: <DataPack>
    //     0x29bdb4: ldr             x1, [x1, #0xa28]
    // 0x29bdb8: r2 = 0
    //     0x29bdb8: movz            x2, #0
    // 0x29bdbc: r0 = _GrowableList()
    //     0x29bdbc: bl              #0x17a1e4  ; [dart:core] _GrowableList::_GrowableList
    // 0x29bdc0: stur            x0, [fp, #-0x18]
    // 0x29bdc4: r0 = RFCommChannel()
    //     0x29bdc4: bl              #0x29bf4c  ; AllocateRFCommChannelStub -> RFCommChannel (size=0x20)
    // 0x29bdc8: mov             x1, x0
    // 0x29bdcc: ldur            x0, [fp, #-0x18]
    // 0x29bdd0: StoreField: r1->field_f = r0
    //     0x29bdd0: stur            w0, [x1, #0xf]
    // 0x29bdd4: ldur            x0, [fp, #-8]
    // 0x29bdd8: StoreField: r1->field_b = r0
    //     0x29bdd8: stur            w0, [x1, #0xb]
    // 0x29bddc: ldur            x0, [fp, #-0x10]
    // 0x29bde0: StoreField: r1->field_7 = r0
    //     0x29bde0: stur            w0, [x1, #7]
    // 0x29bde4: StoreStaticField(0xa24, r1)
    //     0x29bde4: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x29bde8: str             x1, [x2, #0x1448]
    // 0x29bdec: mov             x1, x0
    // 0x29bdf0: r2 = true
    //     0x29bdf0: add             x2, NULL, #0x20  ; true
    // 0x29bdf4: r0 = setConnectStauts()
    //     0x29bdf4: bl              #0x29dfbc  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setConnectStauts
    // 0x29bdf8: r1 = "register listen stream here!!!!!!!!!"
    //     0x29bdf8: add             x1, PP, #0xb, lsl #12  ; [pp+0xba30] "register listen stream here!!!!!!!!!"
    //     0x29bdfc: ldr             x1, [x1, #0xa30]
    // 0x29be00: r0 = printToConsole()
    //     0x29be00: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29be04: r0 = LoadStaticField(0xa24)
    //     0x29be04: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29be08: ldr             x0, [x0, #0x1448]
    // 0x29be0c: cmp             w0, NULL
    // 0x29be10: b.eq            #0x29be84
    // 0x29be14: LoadField: r1 = r0->field_b
    //     0x29be14: ldur            w1, [x0, #0xb]
    // 0x29be18: DecompressPointer r1
    //     0x29be18: add             x1, x1, HEAP, lsl #32
    // 0x29be1c: LoadField: r0 = r1->field_13
    //     0x29be1c: ldur            w0, [x1, #0x13]
    // 0x29be20: DecompressPointer r0
    //     0x29be20: add             x0, x0, HEAP, lsl #32
    // 0x29be24: stur            x0, [fp, #-8]
    // 0x29be28: cmp             w0, NULL
    // 0x29be2c: b.eq            #0x29be84
    // 0x29be30: r1 = Function '<anonymous closure>': static.
    //     0x29be30: add             x1, PP, #0xb, lsl #12  ; [pp+0xba38] AnonymousClosure: static (0x29cc4c), in [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::initChannel (0x29bd68)
    //     0x29be34: ldr             x1, [x1, #0xa38]
    // 0x29be38: r2 = Null
    //     0x29be38: mov             x2, NULL
    // 0x29be3c: r0 = AllocateClosure()
    //     0x29be3c: bl              #0x38c978  ; AllocateClosureStub
    // 0x29be40: r1 = Function '<anonymous closure>': static.
    //     0x29be40: add             x1, PP, #0xb, lsl #12  ; [pp+0xba40] AnonymousClosure: static (0x29cbf0), in [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::initChannel (0x29bd68)
    //     0x29be44: ldr             x1, [x1, #0xa40]
    // 0x29be48: r2 = Null
    //     0x29be48: mov             x2, NULL
    // 0x29be4c: stur            x0, [fp, #-0x10]
    // 0x29be50: r0 = AllocateClosure()
    //     0x29be50: bl              #0x38c978  ; AllocateClosureStub
    // 0x29be54: r1 = Function '<anonymous closure>': static.
    //     0x29be54: add             x1, PP, #0xb, lsl #12  ; [pp+0xba48] AnonymousClosure: static (0x29cb78), in [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::initChannel (0x29bd68)
    //     0x29be58: ldr             x1, [x1, #0xa48]
    // 0x29be5c: r2 = Null
    //     0x29be5c: mov             x2, NULL
    // 0x29be60: stur            x0, [fp, #-0x18]
    // 0x29be64: r0 = AllocateClosure()
    //     0x29be64: bl              #0x38c978  ; AllocateClosureStub
    // 0x29be68: str             x0, [SP]
    // 0x29be6c: ldur            x1, [fp, #-8]
    // 0x29be70: ldur            x2, [fp, #-0x10]
    // 0x29be74: ldur            x3, [fp, #-0x18]
    // 0x29be78: r4 = const [0, 0x4, 0x1, 0x3, onError, 0x3, null]
    //     0x29be78: add             x4, PP, #0xb, lsl #12  ; [pp+0xba50] List(7) [0, 0x4, 0x1, 0x3, "onError", 0x3, Null]
    //     0x29be7c: ldr             x4, [x4, #0xa50]
    // 0x29be80: r0 = listen()
    //     0x29be80: bl              #0x3067bc  ; [dart:async] _StreamImpl::listen
    // 0x29be84: r0 = LoadStaticField(0xa24)
    //     0x29be84: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29be88: ldr             x0, [x0, #0x1448]
    // 0x29be8c: stur            x0, [fp, #-8]
    // 0x29be90: cmp             w0, NULL
    // 0x29be94: b.eq            #0x29bef0
    // 0x29be98: r0 = Duration()
    //     0x29be98: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x29be9c: mov             x3, x0
    // 0x29bea0: r0 = 100000
    //     0x29bea0: movz            x0, #0x86a0
    //     0x29bea4: movk            x0, #0x1, lsl #16
    // 0x29bea8: stur            x3, [fp, #-0x10]
    // 0x29beac: StoreField: r3->field_7 = r0
    //     0x29beac: stur            x0, [x3, #7]
    // 0x29beb0: r1 = Function '<anonymous closure>': static.
    //     0x29beb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xba58] AnonymousClosure: static (0x29c728), in [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::initChannel (0x29bd68)
    //     0x29beb4: ldr             x1, [x1, #0xa58]
    // 0x29beb8: r2 = Null
    //     0x29beb8: mov             x2, NULL
    // 0x29bebc: r0 = AllocateClosure()
    //     0x29bebc: bl              #0x38c978  ; AllocateClosureStub
    // 0x29bec0: ldur            x2, [fp, #-0x10]
    // 0x29bec4: mov             x3, x0
    // 0x29bec8: r1 = Null
    //     0x29bec8: mov             x1, NULL
    // 0x29becc: r0 = Timer.periodic()
    //     0x29becc: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x29bed0: ldur            x1, [fp, #-8]
    // 0x29bed4: StoreField: r1->field_13 = r0
    //     0x29bed4: stur            w0, [x1, #0x13]
    //     0x29bed8: ldurb           w16, [x1, #-1]
    //     0x29bedc: ldurb           w17, [x0, #-1]
    //     0x29bee0: and             x16, x17, x16, lsr #2
    //     0x29bee4: tst             x16, HEAP, lsr #32
    //     0x29bee8: b.eq            #0x29bef0
    //     0x29beec: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x29bef0: r0 = Duration()
    //     0x29bef0: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x29bef4: mov             x3, x0
    // 0x29bef8: r0 = 200000
    //     0x29bef8: movz            x0, #0xd40
    //     0x29befc: movk            x0, #0x3, lsl #16
    // 0x29bf00: stur            x3, [fp, #-8]
    // 0x29bf04: StoreField: r3->field_7 = r0
    //     0x29bf04: stur            x0, [x3, #7]
    // 0x29bf08: r1 = Function '<anonymous closure>': static.
    //     0x29bf08: add             x1, PP, #0xb, lsl #12  ; [pp+0xba60] AnonymousClosure: static (0x29c2b4), in [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::initChannel (0x29bd68)
    //     0x29bf0c: ldr             x1, [x1, #0xa60]
    // 0x29bf10: r2 = Null
    //     0x29bf10: mov             x2, NULL
    // 0x29bf14: r0 = AllocateClosure()
    //     0x29bf14: bl              #0x38c978  ; AllocateClosureStub
    // 0x29bf18: ldur            x2, [fp, #-8]
    // 0x29bf1c: mov             x3, x0
    // 0x29bf20: r1 = Null
    //     0x29bf20: mov             x1, NULL
    // 0x29bf24: r0 = Timer()
    //     0x29bf24: bl              #0x190e08  ; [dart:async] Timer::Timer
    // 0x29bf28: r0 = Null
    //     0x29bf28: mov             x0, NULL
    // 0x29bf2c: LeaveFrame
    //     0x29bf2c: mov             SP, fp
    //     0x29bf30: ldp             fp, lr, [SP], #0x10
    // 0x29bf34: ret
    //     0x29bf34: ret             
    // 0x29bf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bf38: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bf3c: b               #0x29bd90
    // 0x29bf40: r9 = output
    //     0x29bf40: add             x9, PP, #0xb, lsl #12  ; [pp+0xba20] Field <BluetoothConnection.output>: late (offset: 0x18)
    //     0x29bf44: ldr             x9, [x9, #0xa20]
    // 0x29bf48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29bf48: bl              #0x38e05c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static void resetChannel() {
    // ** addr: 0x29bf58, size: 0xb4
    // 0x29bf58: EnterFrame
    //     0x29bf58: stp             fp, lr, [SP, #-0x10]!
    //     0x29bf5c: mov             fp, SP
    // 0x29bf60: CheckStackOverflow
    //     0x29bf60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29bf64: cmp             SP, x16
    //     0x29bf68: b.ls            #0x29c004
    // 0x29bf6c: r0 = LoadStaticField(0xa24)
    //     0x29bf6c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29bf70: ldr             x0, [x0, #0x1448]
    // 0x29bf74: cmp             w0, NULL
    // 0x29bf78: b.eq            #0x29bff4
    // 0x29bf7c: LoadField: r1 = r0->field_b
    //     0x29bf7c: ldur            w1, [x0, #0xb]
    // 0x29bf80: DecompressPointer r1
    //     0x29bf80: add             x1, x1, HEAP, lsl #32
    // 0x29bf84: r0 = close()
    //     0x29bf84: bl              #0x29c00c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] BluetoothConnection::close
    // 0x29bf88: r0 = LoadStaticField(0xa24)
    //     0x29bf88: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29bf8c: ldr             x0, [x0, #0x1448]
    // 0x29bf90: cmp             w0, NULL
    // 0x29bf94: b.eq            #0x29bfb4
    // 0x29bf98: LoadField: r1 = r0->field_13
    //     0x29bf98: ldur            w1, [x0, #0x13]
    // 0x29bf9c: DecompressPointer r1
    //     0x29bf9c: add             x1, x1, HEAP, lsl #32
    // 0x29bfa0: cmp             w1, NULL
    // 0x29bfa4: b.eq            #0x29bfb4
    // 0x29bfa8: r0 = cancel()
    //     0x29bfa8: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x29bfac: r0 = LoadStaticField(0xa24)
    //     0x29bfac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29bfb0: ldr             x0, [x0, #0x1448]
    // 0x29bfb4: cmp             w0, NULL
    // 0x29bfb8: b.eq            #0x29bfe4
    // 0x29bfbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29bfbc: ldur            w1, [x0, #0x17]
    // 0x29bfc0: DecompressPointer r1
    //     0x29bfc0: add             x1, x1, HEAP, lsl #32
    // 0x29bfc4: cmp             w1, NULL
    // 0x29bfc8: b.eq            #0x29bfe4
    // 0x29bfcc: r0 = cancel()
    //     0x29bfcc: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x29bfd0: r1 = LoadStaticField(0xa24)
    //     0x29bfd0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x29bfd4: ldr             x1, [x1, #0x1448]
    // 0x29bfd8: cmp             w1, NULL
    // 0x29bfdc: b.eq            #0x29bfe4
    // 0x29bfe0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x29bfe0: stur            NULL, [x1, #0x17]
    // 0x29bfe4: r0 = Null
    //     0x29bfe4: mov             x0, NULL
    // 0x29bfe8: StoreStaticField(0xa24, r0)
    //     0x29bfe8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x29bfec: str             x0, [x1, #0x1448]
    // 0x29bff0: b               #0x29bff8
    // 0x29bff4: r0 = Null
    //     0x29bff4: mov             x0, NULL
    // 0x29bff8: LeaveFrame
    //     0x29bff8: mov             SP, fp
    //     0x29bffc: ldp             fp, lr, [SP], #0x10
    // 0x29c000: ret
    //     0x29c000: ret             
    // 0x29c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c004: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c008: b               #0x29bf6c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x29c2b4, size: 0x144
    // 0x29c2b4: EnterFrame
    //     0x29c2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x29c2b8: mov             fp, SP
    // 0x29c2bc: AllocStack(0x20)
    //     0x29c2bc: sub             SP, SP, #0x20
    // 0x29c2c0: CheckStackOverflow
    //     0x29c2c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29c2c4: cmp             SP, x16
    //     0x29c2c8: b.ls            #0x29c3e8
    // 0x29c2cc: r0 = LoadStaticField(0xa24)
    //     0x29c2cc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29c2d0: ldr             x0, [x0, #0x1448]
    // 0x29c2d4: stur            x0, [fp, #-8]
    // 0x29c2d8: cmp             w0, NULL
    // 0x29c2dc: b.eq            #0x29c32c
    // 0x29c2e0: r0 = DateTime()
    //     0x29c2e0: bl              #0x29c3f8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x29c2e4: mov             x1, x0
    // 0x29c2e8: r0 = false
    //     0x29c2e8: add             x0, NULL, #0x30  ; false
    // 0x29c2ec: stur            x1, [fp, #-0x10]
    // 0x29c2f0: StoreField: r1->field_7 = r0
    //     0x29c2f0: stur            w0, [x1, #7]
    // 0x29c2f4: r0 = _getCurrentMicros()
    //     0x29c2f4: bl              #0x29409c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x29c2f8: r1 = LoadInt32Instr(r0)
    //     0x29c2f8: sbfx            x1, x0, #1, #0x1f
    //     0x29c2fc: tbz             w0, #0, #0x29c304
    //     0x29c300: ldur            x1, [x0, #7]
    // 0x29c304: ldur            x0, [fp, #-0x10]
    // 0x29c308: StoreField: r0->field_b = r1
    //     0x29c308: stur            x1, [x0, #0xb]
    // 0x29c30c: ldur            x1, [fp, #-8]
    // 0x29c310: StoreField: r1->field_1b = r0
    //     0x29c310: stur            w0, [x1, #0x1b]
    //     0x29c314: ldurb           w16, [x1, #-1]
    //     0x29c318: ldurb           w17, [x0, #-1]
    //     0x29c31c: and             x16, x17, x16, lsr #2
    //     0x29c320: tst             x16, HEAP, lsr #32
    //     0x29c324: b.eq            #0x29c32c
    //     0x29c328: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x29c32c: r0 = LoadStaticField(0xa24)
    //     0x29c32c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29c330: ldr             x0, [x0, #0x1448]
    // 0x29c334: stur            x0, [fp, #-8]
    // 0x29c338: cmp             w0, NULL
    // 0x29c33c: b.eq            #0x29c398
    // 0x29c340: r0 = Duration()
    //     0x29c340: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x29c344: mov             x3, x0
    // 0x29c348: r0 = 1000000
    //     0x29c348: movz            x0, #0x4240
    //     0x29c34c: movk            x0, #0xf, lsl #16
    // 0x29c350: stur            x3, [fp, #-0x10]
    // 0x29c354: StoreField: r3->field_7 = r0
    //     0x29c354: stur            x0, [x3, #7]
    // 0x29c358: r1 = Function '<anonymous closure>': static.
    //     0x29c358: add             x1, PP, #0xb, lsl #12  ; [pp+0xba68] AnonymousClosure: static (0x29c404), in [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::initChannel (0x29bd68)
    //     0x29c35c: ldr             x1, [x1, #0xa68]
    // 0x29c360: r2 = Null
    //     0x29c360: mov             x2, NULL
    // 0x29c364: r0 = AllocateClosure()
    //     0x29c364: bl              #0x38c978  ; AllocateClosureStub
    // 0x29c368: ldur            x2, [fp, #-0x10]
    // 0x29c36c: mov             x3, x0
    // 0x29c370: r1 = Null
    //     0x29c370: mov             x1, NULL
    // 0x29c374: r0 = Timer.periodic()
    //     0x29c374: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x29c378: ldur            x1, [fp, #-8]
    // 0x29c37c: ArrayStore: r1[0] = r0  ; List_4
    //     0x29c37c: stur            w0, [x1, #0x17]
    //     0x29c380: ldurb           w16, [x1, #-1]
    //     0x29c384: ldurb           w17, [x0, #-1]
    //     0x29c388: and             x16, x17, x16, lsr #2
    //     0x29c38c: tst             x16, HEAP, lsr #32
    //     0x29c390: b.eq            #0x29c398
    //     0x29c394: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x29c398: r0 = LoadStaticField(0xa24)
    //     0x29c398: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29c39c: ldr             x0, [x0, #0x1448]
    // 0x29c3a0: cmp             w0, NULL
    // 0x29c3a4: b.eq            #0x29c3f0
    // 0x29c3a8: LoadField: r1 = r0->field_1b
    //     0x29c3a8: ldur            w1, [x0, #0x1b]
    // 0x29c3ac: DecompressPointer r1
    //     0x29c3ac: add             x1, x1, HEAP, lsl #32
    // 0x29c3b0: cmp             w1, NULL
    // 0x29c3b4: b.eq            #0x29c3f4
    // 0x29c3b8: str             x1, [SP]
    // 0x29c3bc: r0 = toString()
    //     0x29c3bc: bl              #0x2ac3bc  ; [dart:core] DateTime::toString
    // 0x29c3c0: r16 = "begin heart beat counting at:"
    //     0x29c3c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xba70] "begin heart beat counting at:"
    //     0x29c3c4: ldr             x16, [x16, #0xa70]
    // 0x29c3c8: stp             x0, x16, [SP]
    // 0x29c3cc: r0 = +()
    //     0x29c3cc: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29c3d0: mov             x1, x0
    // 0x29c3d4: r0 = print()
    //     0x29c3d4: bl              #0x19f368  ; [dart:core] ::print
    // 0x29c3d8: r0 = Null
    //     0x29c3d8: mov             x0, NULL
    // 0x29c3dc: LeaveFrame
    //     0x29c3dc: mov             SP, fp
    //     0x29c3e0: ldp             fp, lr, [SP], #0x10
    // 0x29c3e4: ret
    //     0x29c3e4: ret             
    // 0x29c3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c3e8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c3ec: b               #0x29c2cc
    // 0x29c3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c3f0: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29c3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c3f4: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x29c404, size: 0x298
    // 0x29c404: EnterFrame
    //     0x29c404: stp             fp, lr, [SP, #-0x10]!
    //     0x29c408: mov             fp, SP
    // 0x29c40c: AllocStack(0x30)
    //     0x29c40c: sub             SP, SP, #0x30
    // 0x29c410: CheckStackOverflow
    //     0x29c410: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29c414: cmp             SP, x16
    //     0x29c418: b.ls            #0x29c680
    // 0x29c41c: r0 = initHeartBeat()
    //     0x29c41c: bl              #0x29c6d0  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initHeartBeat
    // 0x29c420: stur            x0, [fp, #-0x18]
    // 0x29c424: r1 = LoadStaticField(0xa24)
    //     0x29c424: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x29c428: ldr             x1, [x1, #0x1448]
    // 0x29c42c: cmp             w1, NULL
    // 0x29c430: b.eq            #0x29c4b4
    // 0x29c434: LoadField: r2 = r1->field_f
    //     0x29c434: ldur            w2, [x1, #0xf]
    // 0x29c438: DecompressPointer r2
    //     0x29c438: add             x2, x2, HEAP, lsl #32
    // 0x29c43c: stur            x2, [fp, #-0x10]
    // 0x29c440: LoadField: r1 = r2->field_b
    //     0x29c440: ldur            w1, [x2, #0xb]
    // 0x29c444: LoadField: r3 = r2->field_f
    //     0x29c444: ldur            w3, [x2, #0xf]
    // 0x29c448: DecompressPointer r3
    //     0x29c448: add             x3, x3, HEAP, lsl #32
    // 0x29c44c: LoadField: r4 = r3->field_b
    //     0x29c44c: ldur            w4, [x3, #0xb]
    // 0x29c450: r3 = LoadInt32Instr(r1)
    //     0x29c450: sbfx            x3, x1, #1, #0x1f
    // 0x29c454: stur            x3, [fp, #-8]
    // 0x29c458: r1 = LoadInt32Instr(r4)
    //     0x29c458: sbfx            x1, x4, #1, #0x1f
    // 0x29c45c: cmp             x3, x1
    // 0x29c460: b.ne            #0x29c46c
    // 0x29c464: mov             x1, x2
    // 0x29c468: r0 = _growToNextCapacity()
    //     0x29c468: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29c46c: ldur            x0, [fp, #-0x10]
    // 0x29c470: ldur            x2, [fp, #-8]
    // 0x29c474: add             x1, x2, #1
    // 0x29c478: lsl             x3, x1, #1
    // 0x29c47c: StoreField: r0->field_b = r3
    //     0x29c47c: stur            w3, [x0, #0xb]
    // 0x29c480: LoadField: r1 = r0->field_f
    //     0x29c480: ldur            w1, [x0, #0xf]
    // 0x29c484: DecompressPointer r1
    //     0x29c484: add             x1, x1, HEAP, lsl #32
    // 0x29c488: ldur            x0, [fp, #-0x18]
    // 0x29c48c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x29c48c: add             x25, x1, x2, lsl #2
    //     0x29c490: add             x25, x25, #0xf
    //     0x29c494: str             w0, [x25]
    //     0x29c498: tbz             w0, #0, #0x29c4b4
    //     0x29c49c: ldurb           w16, [x1, #-1]
    //     0x29c4a0: ldurb           w17, [x0, #-1]
    //     0x29c4a4: and             x16, x17, x16, lsr #2
    //     0x29c4a8: tst             x16, HEAP, lsr #32
    //     0x29c4ac: b.eq            #0x29c4b4
    //     0x29c4b0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29c4b4: r0 = _getCurrentMicros()
    //     0x29c4b4: bl              #0x29409c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x29c4b8: r1 = LoadInt32Instr(r0)
    //     0x29c4b8: sbfx            x1, x0, #1, #0x1f
    //     0x29c4bc: tbz             w0, #0, #0x29c4c4
    //     0x29c4c0: ldur            x1, [x0, #7]
    // 0x29c4c4: tbz             x1, #0x3f, #0x29c4d0
    // 0x29c4c8: r2 = 999
    //     0x29c4c8: movz            x2, #0x3e7
    // 0x29c4cc: b               #0x29c4d4
    // 0x29c4d0: r2 = 0
    //     0x29c4d0: movz            x2, #0
    // 0x29c4d4: r0 = 1000
    //     0x29c4d4: movz            x0, #0x3e8
    // 0x29c4d8: sub             x3, x1, x2
    // 0x29c4dc: sdiv            x2, x3, x0
    // 0x29c4e0: stur            x2, [fp, #-8]
    // 0x29c4e4: r0 = LoadStaticField(0xa24)
    //     0x29c4e4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29c4e8: ldr             x0, [x0, #0x1448]
    // 0x29c4ec: cmp             w0, NULL
    // 0x29c4f0: b.ne            #0x29c4fc
    // 0x29c4f4: r0 = Null
    //     0x29c4f4: mov             x0, NULL
    // 0x29c4f8: b               #0x29c530
    // 0x29c4fc: LoadField: r1 = r0->field_1b
    //     0x29c4fc: ldur            w1, [x0, #0x1b]
    // 0x29c500: DecompressPointer r1
    //     0x29c500: add             x1, x1, HEAP, lsl #32
    // 0x29c504: cmp             w1, NULL
    // 0x29c508: b.ne            #0x29c514
    // 0x29c50c: r0 = Null
    //     0x29c50c: mov             x0, NULL
    // 0x29c510: b               #0x29c530
    // 0x29c514: r0 = millisecondsSinceEpoch()
    //     0x29c514: bl              #0x29c69c  ; [dart:core] DateTime::millisecondsSinceEpoch
    // 0x29c518: mov             x2, x0
    // 0x29c51c: r0 = BoxInt64Instr(r2)
    //     0x29c51c: sbfiz           x0, x2, #1, #0x1f
    //     0x29c520: cmp             x2, x0, asr #1
    //     0x29c524: b.eq            #0x29c530
    //     0x29c528: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29c52c: stur            x2, [x0, #7]
    // 0x29c530: cmp             w0, NULL
    // 0x29c534: b.ne            #0x29c540
    // 0x29c538: r1 = 0
    //     0x29c538: movz            x1, #0
    // 0x29c53c: b               #0x29c54c
    // 0x29c540: r1 = LoadInt32Instr(r0)
    //     0x29c540: sbfx            x1, x0, #1, #0x1f
    //     0x29c544: tbz             w0, #0, #0x29c54c
    //     0x29c548: ldur            x1, [x0, #7]
    // 0x29c54c: ldur            x0, [fp, #-8]
    // 0x29c550: sub             x2, x0, x1
    // 0x29c554: stur            x2, [fp, #-0x20]
    // 0x29c558: r0 = BoxInt64Instr(r2)
    //     0x29c558: sbfiz           x0, x2, #1, #0x1f
    //     0x29c55c: cmp             x2, x0, asr #1
    //     0x29c560: b.eq            #0x29c56c
    //     0x29c564: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29c568: stur            x2, [x0, #7]
    // 0x29c56c: r1 = 60
    //     0x29c56c: movz            x1, #0x3c
    // 0x29c570: branchIfSmi(r0, 0x29c57c)
    //     0x29c570: tbz             w0, #0, #0x29c57c
    // 0x29c574: r1 = LoadClassIdInstr(r0)
    //     0x29c574: ldur            x1, [x0, #-1]
    //     0x29c578: ubfx            x1, x1, #0xc, #0x14
    // 0x29c57c: str             x0, [SP]
    // 0x29c580: mov             x0, x1
    // 0x29c584: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x29c584: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x29c588: r0 = GDT[cid_x0 + 0x4ca7]()
    //     0x29c588: movz            x17, #0x4ca7
    //     0x29c58c: add             lr, x0, x17
    //     0x29c590: ldr             lr, [x21, lr, lsl #3]
    //     0x29c594: blr             lr
    // 0x29c598: r16 = "heart beat delta time in milliseconds:"
    //     0x29c598: add             x16, PP, #0xb, lsl #12  ; [pp+0xba78] "heart beat delta time in milliseconds:"
    //     0x29c59c: ldr             x16, [x16, #0xa78]
    // 0x29c5a0: stp             x0, x16, [SP]
    // 0x29c5a4: r0 = +()
    //     0x29c5a4: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29c5a8: mov             x1, x0
    // 0x29c5ac: r0 = print()
    //     0x29c5ac: bl              #0x19f368  ; [dart:core] ::print
    // 0x29c5b0: ldur            x0, [fp, #-0x20]
    // 0x29c5b4: r17 = 30000
    //     0x29c5b4: movz            x17, #0x7530
    // 0x29c5b8: cmp             x0, x17
    // 0x29c5bc: b.le            #0x29c670
    // 0x29c5c0: r0 = InitLateStaticField(0xa2c) // [package:xiangyue/main.dart] ::navigatorKey
    //     0x29c5c0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29c5c4: ldr             x0, [x0, #0x1458]
    //     0x29c5c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x29c5cc: cmp             w0, w16
    //     0x29c5d0: b.ne            #0x29c5e0
    //     0x29c5d4: add             x2, PP, #9, lsl #12  ; [pp+0x9b48] Field <::.navigatorKey>: static late final (offset: 0xa2c)
    //     0x29c5d8: ldr             x2, [x2, #0xb48]
    //     0x29c5dc: bl              #0x38b78c  ; InitLateFinalStaticFieldStub
    // 0x29c5e0: mov             x1, x0
    // 0x29c5e4: r0 = currentState()
    //     0x29c5e4: bl              #0x1ca5fc  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x29c5e8: cmp             w0, NULL
    // 0x29c5ec: b.ne            #0x29c5f8
    // 0x29c5f0: r1 = Null
    //     0x29c5f0: mov             x1, NULL
    // 0x29c5f4: b               #0x29c638
    // 0x29c5f8: LoadField: r1 = r0->field_2b
    //     0x29c5f8: ldur            w1, [x0, #0x2b]
    // 0x29c5fc: DecompressPointer r1
    //     0x29c5fc: add             x1, x1, HEAP, lsl #32
    // 0x29c600: r16 = Sentinel
    //     0x29c600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29c604: cmp             w1, w16
    // 0x29c608: b.eq            #0x29c688
    // 0x29c60c: r0 = currentState()
    //     0x29c60c: bl              #0x1ca5fc  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x29c610: cmp             w0, NULL
    // 0x29c614: b.ne            #0x29c620
    // 0x29c618: r0 = Null
    //     0x29c618: mov             x0, NULL
    // 0x29c61c: b               #0x29c634
    // 0x29c620: LoadField: r1 = r0->field_f
    //     0x29c620: ldur            w1, [x0, #0xf]
    // 0x29c624: DecompressPointer r1
    //     0x29c624: add             x1, x1, HEAP, lsl #32
    // 0x29c628: cmp             w1, NULL
    // 0x29c62c: b.eq            #0x29c694
    // 0x29c630: mov             x0, x1
    // 0x29c634: mov             x1, x0
    // 0x29c638: cmp             w1, NULL
    // 0x29c63c: b.eq            #0x29c698
    // 0x29c640: r2 = "Display Audio is not responding. \nPlease check connection\nwith Display Audio."
    //     0x29c640: add             x2, PP, #0xb, lsl #12  ; [pp+0xba80] "Display Audio is not responding. \nPlease check connection\nwith Display Audio."
    //     0x29c644: ldr             x2, [x2, #0xa80]
    // 0x29c648: r0 = showNotifyDialog()
    //     0x29c648: bl              #0x2835c4  ; [package:xiangyue/utils/pop_dialog.dart] ::showNotifyDialog
    // 0x29c64c: r0 = LoadStaticField(0xa24)
    //     0x29c64c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29c650: ldr             x0, [x0, #0x1448]
    // 0x29c654: cmp             w0, NULL
    // 0x29c658: b.eq            #0x29c66c
    // 0x29c65c: LoadField: r1 = r0->field_7
    //     0x29c65c: ldur            w1, [x0, #7]
    // 0x29c660: DecompressPointer r1
    //     0x29c660: add             x1, x1, HEAP, lsl #32
    // 0x29c664: r2 = false
    //     0x29c664: add             x2, NULL, #0x30  ; false
    // 0x29c668: r0 = setConnectStauts()
    //     0x29c668: bl              #0x29dfbc  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setConnectStauts
    // 0x29c66c: r0 = resetChannel()
    //     0x29c66c: bl              #0x29bf58  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::resetChannel
    // 0x29c670: r0 = Null
    //     0x29c670: mov             x0, NULL
    // 0x29c674: LeaveFrame
    //     0x29c674: mov             SP, fp
    //     0x29c678: ldp             fp, lr, [SP], #0x10
    // 0x29c67c: ret
    //     0x29c67c: ret             
    // 0x29c680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c680: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c684: b               #0x29c41c
    // 0x29c688: r9 = _overlayKey
    //     0x29c688: add             x9, PP, #0xb, lsl #12  ; [pp+0xb030] Field <NavigatorState._overlayKey@293124995>: late (offset: 0x2c)
    //     0x29c68c: ldr             x9, [x9, #0x30]
    // 0x29c690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29c690: bl              #0x38e05c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x29c694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c694: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29c698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c698: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x29c728, size: 0x40
    // 0x29c728: EnterFrame
    //     0x29c728: stp             fp, lr, [SP, #-0x10]!
    //     0x29c72c: mov             fp, SP
    // 0x29c730: CheckStackOverflow
    //     0x29c730: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29c734: cmp             SP, x16
    //     0x29c738: b.ls            #0x29c760
    // 0x29c73c: r1 = LoadStaticField(0xa24)
    //     0x29c73c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x29c740: ldr             x1, [x1, #0x1448]
    // 0x29c744: cmp             w1, NULL
    // 0x29c748: b.eq            #0x29c750
    // 0x29c74c: r0 = checkAndSendDataAsync()
    //     0x29c74c: bl              #0x29c768  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::checkAndSendDataAsync
    // 0x29c750: r0 = Null
    //     0x29c750: mov             x0, NULL
    // 0x29c754: LeaveFrame
    //     0x29c754: mov             SP, fp
    //     0x29c758: ldp             fp, lr, [SP], #0x10
    // 0x29c75c: ret
    //     0x29c75c: ret             
    // 0x29c760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c760: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c764: b               #0x29c73c
  }
  _ checkAndSendDataAsync(/* No info */) {
    // ** addr: 0x29c768, size: 0x188
    // 0x29c768: EnterFrame
    //     0x29c768: stp             fp, lr, [SP, #-0x10]!
    //     0x29c76c: mov             fp, SP
    // 0x29c770: AllocStack(0x20)
    //     0x29c770: sub             SP, SP, #0x20
    // 0x29c774: SetupParameters(RFCommChannel this /* r1 => r2, fp-0x8 */)
    //     0x29c774: mov             x2, x1
    //     0x29c778: stur            x1, [fp, #-8]
    // 0x29c77c: CheckStackOverflow
    //     0x29c77c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29c780: cmp             SP, x16
    //     0x29c784: b.ls            #0x29c8d0
    // 0x29c788: LoadField: r3 = r2->field_f
    //     0x29c788: ldur            w3, [x2, #0xf]
    // 0x29c78c: DecompressPointer r3
    //     0x29c78c: add             x3, x3, HEAP, lsl #32
    // 0x29c790: LoadField: r0 = r3->field_b
    //     0x29c790: ldur            w0, [x3, #0xb]
    // 0x29c794: r1 = LoadInt32Instr(r0)
    //     0x29c794: sbfx            x1, x0, #1, #0x1f
    // 0x29c798: cmp             x1, #0
    // 0x29c79c: b.le            #0x29c8c0
    // 0x29c7a0: mov             x0, x1
    // 0x29c7a4: r1 = 0
    //     0x29c7a4: movz            x1, #0
    // 0x29c7a8: cmp             x1, x0
    // 0x29c7ac: b.hs            #0x29c8d8
    // 0x29c7b0: LoadField: r0 = r3->field_f
    //     0x29c7b0: ldur            w0, [x3, #0xf]
    // 0x29c7b4: DecompressPointer r0
    //     0x29c7b4: add             x0, x0, HEAP, lsl #32
    // 0x29c7b8: LoadField: r1 = r0->field_f
    //     0x29c7b8: ldur            w1, [x0, #0xf]
    // 0x29c7bc: DecompressPointer r1
    //     0x29c7bc: add             x1, x1, HEAP, lsl #32
    // 0x29c7c0: str             x1, [SP]
    // 0x29c7c4: r0 = toString()
    //     0x29c7c4: bl              #0x2bacdc  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::toString
    // 0x29c7c8: r16 = "&&&&&&&&&&&send packet:"
    //     0x29c7c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbae0] "&&&&&&&&&&&send packet:"
    //     0x29c7cc: ldr             x16, [x16, #0xae0]
    // 0x29c7d0: stp             x0, x16, [SP]
    // 0x29c7d4: r0 = +()
    //     0x29c7d4: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29c7d8: mov             x1, x0
    // 0x29c7dc: r0 = print()
    //     0x29c7dc: bl              #0x19f368  ; [dart:core] ::print
    // 0x29c7e0: r0 = DateTime()
    //     0x29c7e0: bl              #0x29c3f8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x29c7e4: mov             x1, x0
    // 0x29c7e8: r0 = false
    //     0x29c7e8: add             x0, NULL, #0x30  ; false
    // 0x29c7ec: stur            x1, [fp, #-0x10]
    // 0x29c7f0: StoreField: r1->field_7 = r0
    //     0x29c7f0: stur            w0, [x1, #7]
    // 0x29c7f4: r0 = _getCurrentMicros()
    //     0x29c7f4: bl              #0x29409c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x29c7f8: r1 = LoadInt32Instr(r0)
    //     0x29c7f8: sbfx            x1, x0, #1, #0x1f
    //     0x29c7fc: tbz             w0, #0, #0x29c804
    //     0x29c800: ldur            x1, [x0, #7]
    // 0x29c804: ldur            x0, [fp, #-0x10]
    // 0x29c808: StoreField: r0->field_b = r1
    //     0x29c808: stur            x1, [x0, #0xb]
    // 0x29c80c: str             x0, [SP]
    // 0x29c810: r0 = toString()
    //     0x29c810: bl              #0x2ac3bc  ; [dart:core] DateTime::toString
    // 0x29c814: r16 = "&&&&&&&&&&&send time:"
    //     0x29c814: add             x16, PP, #0xb, lsl #12  ; [pp+0xbae8] "&&&&&&&&&&&send time:"
    //     0x29c818: ldr             x16, [x16, #0xae8]
    // 0x29c81c: stp             x0, x16, [SP]
    // 0x29c820: r0 = +()
    //     0x29c820: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29c824: mov             x1, x0
    // 0x29c828: r0 = print()
    //     0x29c828: bl              #0x19f368  ; [dart:core] ::print
    // 0x29c82c: ldur            x2, [fp, #-8]
    // 0x29c830: LoadField: r0 = r2->field_b
    //     0x29c830: ldur            w0, [x2, #0xb]
    // 0x29c834: DecompressPointer r0
    //     0x29c834: add             x0, x0, HEAP, lsl #32
    // 0x29c838: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x29c838: ldur            w3, [x0, #0x17]
    // 0x29c83c: DecompressPointer r3
    //     0x29c83c: add             x3, x3, HEAP, lsl #32
    // 0x29c840: r16 = Sentinel
    //     0x29c840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29c844: cmp             w3, w16
    // 0x29c848: b.eq            #0x29c8dc
    // 0x29c84c: stur            x3, [fp, #-0x10]
    // 0x29c850: LoadField: r4 = r2->field_f
    //     0x29c850: ldur            w4, [x2, #0xf]
    // 0x29c854: DecompressPointer r4
    //     0x29c854: add             x4, x4, HEAP, lsl #32
    // 0x29c858: LoadField: r0 = r4->field_b
    //     0x29c858: ldur            w0, [x4, #0xb]
    // 0x29c85c: r1 = LoadInt32Instr(r0)
    //     0x29c85c: sbfx            x1, x0, #1, #0x1f
    // 0x29c860: mov             x0, x1
    // 0x29c864: r1 = 0
    //     0x29c864: movz            x1, #0
    // 0x29c868: cmp             x1, x0
    // 0x29c86c: b.hs            #0x29c8e8
    // 0x29c870: LoadField: r0 = r4->field_f
    //     0x29c870: ldur            w0, [x4, #0xf]
    // 0x29c874: DecompressPointer r0
    //     0x29c874: add             x0, x0, HEAP, lsl #32
    // 0x29c878: LoadField: r1 = r0->field_f
    //     0x29c878: ldur            w1, [x0, #0xf]
    // 0x29c87c: DecompressPointer r1
    //     0x29c87c: add             x1, x1, HEAP, lsl #32
    // 0x29c880: r0 = toByteArray()
    //     0x29c880: bl              #0x29c8f0  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::toByteArray
    // 0x29c884: ldur            x1, [fp, #-0x10]
    // 0x29c888: mov             x2, x0
    // 0x29c88c: r0 = add()
    //     0x29c88c: bl              #0x340e6c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] _BluetoothStreamSink::add
    // 0x29c890: ldur            x0, [fp, #-8]
    // 0x29c894: LoadField: r2 = r0->field_f
    //     0x29c894: ldur            w2, [x0, #0xf]
    // 0x29c898: DecompressPointer r2
    //     0x29c898: add             x2, x2, HEAP, lsl #32
    // 0x29c89c: LoadField: r0 = r2->field_b
    //     0x29c89c: ldur            w0, [x2, #0xb]
    // 0x29c8a0: r1 = LoadInt32Instr(r0)
    //     0x29c8a0: sbfx            x1, x0, #1, #0x1f
    // 0x29c8a4: mov             x0, x1
    // 0x29c8a8: r1 = 0
    //     0x29c8a8: movz            x1, #0
    // 0x29c8ac: cmp             x1, x0
    // 0x29c8b0: b.hs            #0x29c8ec
    // 0x29c8b4: mov             x1, x2
    // 0x29c8b8: r2 = 0
    //     0x29c8b8: movz            x2, #0
    // 0x29c8bc: r0 = removeAt()
    //     0x29c8bc: bl              #0x1a3170  ; [dart:core] _GrowableList::removeAt
    // 0x29c8c0: r0 = Null
    //     0x29c8c0: mov             x0, NULL
    // 0x29c8c4: LeaveFrame
    //     0x29c8c4: mov             SP, fp
    //     0x29c8c8: ldp             fp, lr, [SP], #0x10
    // 0x29c8cc: ret
    //     0x29c8cc: ret             
    // 0x29c8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c8d0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c8d4: b               #0x29c788
    // 0x29c8d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29c8d8: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29c8dc: r9 = output
    //     0x29c8dc: add             x9, PP, #0xb, lsl #12  ; [pp+0xba20] Field <BluetoothConnection.output>: late (offset: 0x18)
    //     0x29c8e0: ldr             x9, [x9, #0xa20]
    // 0x29c8e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29c8e4: bl              #0x38e05c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x29c8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29c8e8: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29c8ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29c8ec: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x29cb78, size: 0x78
    // 0x29cb78: EnterFrame
    //     0x29cb78: stp             fp, lr, [SP, #-0x10]!
    //     0x29cb7c: mov             fp, SP
    // 0x29cb80: AllocStack(0x10)
    //     0x29cb80: sub             SP, SP, #0x10
    // 0x29cb84: CheckStackOverflow
    //     0x29cb84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29cb88: cmp             SP, x16
    //     0x29cb8c: b.ls            #0x29cbe8
    // 0x29cb90: ldr             x0, [fp, #0x10]
    // 0x29cb94: r1 = 60
    //     0x29cb94: movz            x1, #0x3c
    // 0x29cb98: branchIfSmi(r0, 0x29cba4)
    //     0x29cb98: tbz             w0, #0, #0x29cba4
    // 0x29cb9c: r1 = LoadClassIdInstr(r0)
    //     0x29cb9c: ldur            x1, [x0, #-1]
    //     0x29cba0: ubfx            x1, x1, #0xc, #0x14
    // 0x29cba4: str             x0, [SP]
    // 0x29cba8: mov             x0, x1
    // 0x29cbac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x29cbac: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x29cbb0: r0 = GDT[cid_x0 + 0x4ca7]()
    //     0x29cbb0: movz            x17, #0x4ca7
    //     0x29cbb4: add             lr, x0, x17
    //     0x29cbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x29cbbc: blr             lr
    // 0x29cbc0: r16 = "receive error:"
    //     0x29cbc0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb48] "receive error:"
    //     0x29cbc4: ldr             x16, [x16, #0xb48]
    // 0x29cbc8: stp             x0, x16, [SP]
    // 0x29cbcc: r0 = +()
    //     0x29cbcc: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29cbd0: mov             x1, x0
    // 0x29cbd4: r0 = print()
    //     0x29cbd4: bl              #0x19f368  ; [dart:core] ::print
    // 0x29cbd8: r0 = Null
    //     0x29cbd8: mov             x0, NULL
    // 0x29cbdc: LeaveFrame
    //     0x29cbdc: mov             SP, fp
    //     0x29cbe0: ldp             fp, lr, [SP], #0x10
    // 0x29cbe4: ret
    //     0x29cbe4: ret             
    // 0x29cbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29cbe8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29cbec: b               #0x29cb90
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x29cbf0, size: 0x5c
    // 0x29cbf0: EnterFrame
    //     0x29cbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x29cbf4: mov             fp, SP
    // 0x29cbf8: CheckStackOverflow
    //     0x29cbf8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29cbfc: cmp             SP, x16
    //     0x29cc00: b.ls            #0x29cc44
    // 0x29cc04: r1 = "connection is corrupt, need reinit!"
    //     0x29cc04: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb50] "connection is corrupt, need reinit!"
    //     0x29cc08: ldr             x1, [x1, #0xb50]
    // 0x29cc0c: r0 = printToConsole()
    //     0x29cc0c: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29cc10: r0 = LoadStaticField(0xa24)
    //     0x29cc10: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29cc14: ldr             x0, [x0, #0x1448]
    // 0x29cc18: cmp             w0, NULL
    // 0x29cc1c: b.eq            #0x29cc30
    // 0x29cc20: LoadField: r1 = r0->field_7
    //     0x29cc20: ldur            w1, [x0, #7]
    // 0x29cc24: DecompressPointer r1
    //     0x29cc24: add             x1, x1, HEAP, lsl #32
    // 0x29cc28: r2 = false
    //     0x29cc28: add             x2, NULL, #0x30  ; false
    // 0x29cc2c: r0 = setConnectStauts()
    //     0x29cc2c: bl              #0x29dfbc  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setConnectStauts
    // 0x29cc30: r0 = resetChannel()
    //     0x29cc30: bl              #0x29bf58  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::resetChannel
    // 0x29cc34: r0 = Null
    //     0x29cc34: mov             x0, NULL
    // 0x29cc38: LeaveFrame
    //     0x29cc38: mov             SP, fp
    //     0x29cc3c: ldp             fp, lr, [SP], #0x10
    // 0x29cc40: ret
    //     0x29cc40: ret             
    // 0x29cc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29cc44: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29cc48: b               #0x29cc04
  }
  [closure] static void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x29cc4c, size: 0x94
    // 0x29cc4c: EnterFrame
    //     0x29cc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x29cc50: mov             fp, SP
    // 0x29cc54: AllocStack(0x18)
    //     0x29cc54: sub             SP, SP, #0x18
    // 0x29cc58: CheckStackOverflow
    //     0x29cc58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29cc5c: cmp             SP, x16
    //     0x29cc60: b.ls            #0x29ccd8
    // 0x29cc64: ldr             x1, [fp, #0x10]
    // 0x29cc68: r0 = LoadClassIdInstr(r1)
    //     0x29cc68: ldur            x0, [x1, #-1]
    //     0x29cc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x29cc70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x29cc70: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x29cc74: r0 = GDT[cid_x0 + 0x956]()
    //     0x29cc74: add             lr, x0, #0x956
    //     0x29cc78: ldr             lr, [x21, lr, lsl #3]
    //     0x29cc7c: blr             lr
    // 0x29cc80: mov             x1, x0
    // 0x29cc84: r0 = fromIntList()
    //     0x29cc84: bl              #0x29d048  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::fromIntList
    // 0x29cc88: stur            x0, [fp, #-8]
    // 0x29cc8c: r1 = LoadStaticField(0xa24)
    //     0x29cc8c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x29cc90: ldr             x1, [x1, #0x1448]
    // 0x29cc94: cmp             w1, NULL
    // 0x29cc98: b.eq            #0x29cca4
    // 0x29cc9c: mov             x2, x0
    // 0x29cca0: r0 = receivePack()
    //     0x29cca0: bl              #0x29cce0  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::receivePack
    // 0x29cca4: ldur            x16, [fp, #-8]
    // 0x29cca8: str             x16, [SP]
    // 0x29ccac: r0 = toString()
    //     0x29ccac: bl              #0x2bacdc  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::toString
    // 0x29ccb0: r16 = "receive data:\n"
    //     0x29ccb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb58] "receive data:\n"
    //     0x29ccb4: ldr             x16, [x16, #0xb58]
    // 0x29ccb8: stp             x0, x16, [SP]
    // 0x29ccbc: r0 = +()
    //     0x29ccbc: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29ccc0: mov             x1, x0
    // 0x29ccc4: r0 = print()
    //     0x29ccc4: bl              #0x19f368  ; [dart:core] ::print
    // 0x29ccc8: r0 = Null
    //     0x29ccc8: mov             x0, NULL
    // 0x29cccc: LeaveFrame
    //     0x29cccc: mov             SP, fp
    //     0x29ccd0: ldp             fp, lr, [SP], #0x10
    // 0x29ccd4: ret
    //     0x29ccd4: ret             
    // 0x29ccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ccd8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ccdc: b               #0x29cc64
  }
  _ receivePack(/* No info */) {
    // ** addr: 0x29cce0, size: 0x180
    // 0x29cce0: EnterFrame
    //     0x29cce0: stp             fp, lr, [SP, #-0x10]!
    //     0x29cce4: mov             fp, SP
    // 0x29cce8: AllocStack(0x28)
    //     0x29cce8: sub             SP, SP, #0x28
    // 0x29ccec: SetupParameters(RFCommChannel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x29ccec: stur            x1, [fp, #-8]
    //     0x29ccf0: stur            x2, [fp, #-0x10]
    // 0x29ccf4: CheckStackOverflow
    //     0x29ccf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29ccf8: cmp             SP, x16
    //     0x29ccfc: b.ls            #0x29ce58
    // 0x29cd00: str             x2, [SP]
    // 0x29cd04: r0 = toString()
    //     0x29cd04: bl              #0x2bacdc  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::toString
    // 0x29cd08: r16 = "@@@@@@@@@@@recv pack:"
    //     0x29cd08: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb60] "@@@@@@@@@@@recv pack:"
    //     0x29cd0c: ldr             x16, [x16, #0xb60]
    // 0x29cd10: stp             x0, x16, [SP]
    // 0x29cd14: r0 = +()
    //     0x29cd14: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29cd18: mov             x1, x0
    // 0x29cd1c: r0 = print()
    //     0x29cd1c: bl              #0x19f368  ; [dart:core] ::print
    // 0x29cd20: r0 = DateTime()
    //     0x29cd20: bl              #0x29c3f8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x29cd24: mov             x1, x0
    // 0x29cd28: r0 = false
    //     0x29cd28: add             x0, NULL, #0x30  ; false
    // 0x29cd2c: stur            x1, [fp, #-0x18]
    // 0x29cd30: StoreField: r1->field_7 = r0
    //     0x29cd30: stur            w0, [x1, #7]
    // 0x29cd34: r0 = _getCurrentMicros()
    //     0x29cd34: bl              #0x29409c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x29cd38: r1 = LoadInt32Instr(r0)
    //     0x29cd38: sbfx            x1, x0, #1, #0x1f
    //     0x29cd3c: tbz             w0, #0, #0x29cd44
    //     0x29cd40: ldur            x1, [x0, #7]
    // 0x29cd44: ldur            x0, [fp, #-0x18]
    // 0x29cd48: StoreField: r0->field_b = r1
    //     0x29cd48: stur            x1, [x0, #0xb]
    // 0x29cd4c: str             x0, [SP]
    // 0x29cd50: r0 = toString()
    //     0x29cd50: bl              #0x2ac3bc  ; [dart:core] DateTime::toString
    // 0x29cd54: r16 = "@@@@@@@@@@@recv time:"
    //     0x29cd54: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb68] "@@@@@@@@@@@recv time:"
    //     0x29cd58: ldr             x16, [x16, #0xb68]
    // 0x29cd5c: stp             x0, x16, [SP]
    // 0x29cd60: r0 = +()
    //     0x29cd60: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29cd64: mov             x1, x0
    // 0x29cd68: r0 = print()
    //     0x29cd68: bl              #0x19f368  ; [dart:core] ::print
    // 0x29cd6c: ldur            x0, [fp, #-0x10]
    // 0x29cd70: LoadField: r1 = r0->field_b
    //     0x29cd70: ldur            x1, [x0, #0xb]
    // 0x29cd74: cmp             x1, #0x26
    // 0x29cd78: b.ne            #0x29cdc4
    // 0x29cd7c: ldur            x1, [fp, #-8]
    // 0x29cd80: LoadField: r3 = r1->field_7
    //     0x29cd80: ldur            w3, [x1, #7]
    // 0x29cd84: DecompressPointer r3
    //     0x29cd84: add             x3, x3, HEAP, lsl #32
    // 0x29cd88: stur            x3, [fp, #-0x18]
    // 0x29cd8c: LoadField: r4 = r0->field_1b
    //     0x29cd8c: ldur            w4, [x0, #0x1b]
    // 0x29cd90: DecompressPointer r4
    //     0x29cd90: add             x4, x4, HEAP, lsl #32
    // 0x29cd94: mov             x0, x4
    // 0x29cd98: stur            x4, [fp, #-8]
    // 0x29cd9c: r2 = Null
    //     0x29cd9c: mov             x2, NULL
    // 0x29cda0: r1 = Null
    //     0x29cda0: mov             x1, NULL
    // 0x29cda4: r8 = List<int>
    //     0x29cda4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: List<int>
    // 0x29cda8: r3 = Null
    //     0x29cda8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb70] Null
    //     0x29cdac: ldr             x3, [x3, #0xb70]
    // 0x29cdb0: r0 = List<int>()
    //     0x29cdb0: bl              #0x17a884  ; IsType_List<int>_Stub
    // 0x29cdb4: ldur            x1, [fp, #-0x18]
    // 0x29cdb8: ldur            x2, [fp, #-8]
    // 0x29cdbc: r0 = readDataFromDA()
    //     0x29cdbc: bl              #0x29ce60  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::readDataFromDA
    // 0x29cdc0: b               #0x29ce48
    // 0x29cdc4: LoadField: r1 = r0->field_13
    //     0x29cdc4: ldur            x1, [x0, #0x13]
    // 0x29cdc8: cbnz            x1, #0x29ce48
    // 0x29cdcc: r0 = DateTime()
    //     0x29cdcc: bl              #0x29c3f8  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x29cdd0: mov             x1, x0
    // 0x29cdd4: r0 = false
    //     0x29cdd4: add             x0, NULL, #0x30  ; false
    // 0x29cdd8: stur            x1, [fp, #-8]
    // 0x29cddc: StoreField: r1->field_7 = r0
    //     0x29cddc: stur            w0, [x1, #7]
    // 0x29cde0: r0 = _getCurrentMicros()
    //     0x29cde0: bl              #0x29409c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x29cde4: r1 = LoadInt32Instr(r0)
    //     0x29cde4: sbfx            x1, x0, #1, #0x1f
    //     0x29cde8: tbz             w0, #0, #0x29cdf0
    //     0x29cdec: ldur            x1, [x0, #7]
    // 0x29cdf0: ldur            x2, [fp, #-8]
    // 0x29cdf4: StoreField: r2->field_b = r1
    //     0x29cdf4: stur            x1, [x2, #0xb]
    // 0x29cdf8: r1 = LoadStaticField(0xa24)
    //     0x29cdf8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x29cdfc: ldr             x1, [x1, #0x1448]
    // 0x29ce00: cmp             w1, NULL
    // 0x29ce04: b.eq            #0x29ce28
    // 0x29ce08: mov             x0, x2
    // 0x29ce0c: StoreField: r1->field_1b = r0
    //     0x29ce0c: stur            w0, [x1, #0x1b]
    //     0x29ce10: ldurb           w16, [x1, #-1]
    //     0x29ce14: ldurb           w17, [x0, #-1]
    //     0x29ce18: and             x16, x17, x16, lsr #2
    //     0x29ce1c: tst             x16, HEAP, lsr #32
    //     0x29ce20: b.eq            #0x29ce28
    //     0x29ce24: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x29ce28: str             x2, [SP]
    // 0x29ce2c: r0 = toString()
    //     0x29ce2c: bl              #0x2ac3bc  ; [dart:core] DateTime::toString
    // 0x29ce30: r16 = "receive heart beat response at:"
    //     0x29ce30: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb80] "receive heart beat response at:"
    //     0x29ce34: ldr             x16, [x16, #0xb80]
    // 0x29ce38: stp             x0, x16, [SP]
    // 0x29ce3c: r0 = +()
    //     0x29ce3c: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29ce40: mov             x1, x0
    // 0x29ce44: r0 = print()
    //     0x29ce44: bl              #0x19f368  ; [dart:core] ::print
    // 0x29ce48: r0 = Null
    //     0x29ce48: mov             x0, NULL
    // 0x29ce4c: LeaveFrame
    //     0x29ce4c: mov             SP, fp
    //     0x29ce50: ldp             fp, lr, [SP], #0x10
    // 0x29ce54: ret
    //     0x29ce54: ret             
    // 0x29ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ce58: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ce5c: b               #0x29cd00
  }
}
