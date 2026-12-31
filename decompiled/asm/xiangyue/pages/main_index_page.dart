// lib: , url: package:xiangyue/pages/main_index_page.dart

// class id: 1049144, size: 0x8
class :: {
}

// class id: 1731, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class _MainIndexPageState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x23c9e0, size: 0x30
    // 0x23c9e0: EnterFrame
    //     0x23c9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x23c9e4: mov             fp, SP
    // 0x23c9e8: CheckStackOverflow
    //     0x23c9e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x23c9ec: cmp             SP, x16
    //     0x23c9f0: b.ls            #0x23ca08
    // 0x23c9f4: r0 = _updateTickerModeNotifier()
    //     0x23c9f4: bl              #0x23ca30  ; [package:xiangyue/pages/main_index_page.dart] _MainIndexPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x23c9f8: r0 = Null
    //     0x23c9f8: mov             x0, NULL
    // 0x23c9fc: LeaveFrame
    //     0x23c9fc: mov             SP, fp
    //     0x23ca00: ldp             fp, lr, [SP], #0x10
    // 0x23ca04: ret
    //     0x23ca04: ret             
    // 0x23ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ca08: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ca0c: b               #0x23c9f4
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x23ca30, size: 0x11c
    // 0x23ca30: EnterFrame
    //     0x23ca30: stp             fp, lr, [SP, #-0x10]!
    //     0x23ca34: mov             fp, SP
    // 0x23ca38: AllocStack(0x18)
    //     0x23ca38: sub             SP, SP, #0x18
    // 0x23ca3c: SetupParameters(_MainIndexPageState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x23ca3c: mov             x2, x1
    //     0x23ca40: stur            x1, [fp, #-8]
    // 0x23ca44: CheckStackOverflow
    //     0x23ca44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x23ca48: cmp             SP, x16
    //     0x23ca4c: b.ls            #0x23cb40
    // 0x23ca50: LoadField: r1 = r2->field_f
    //     0x23ca50: ldur            w1, [x2, #0xf]
    // 0x23ca54: DecompressPointer r1
    //     0x23ca54: add             x1, x1, HEAP, lsl #32
    // 0x23ca58: cmp             w1, NULL
    // 0x23ca5c: b.eq            #0x23cb48
    // 0x23ca60: r0 = getNotifier()
    //     0x23ca60: bl              #0x23a744  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x23ca64: mov             x3, x0
    // 0x23ca68: ldur            x0, [fp, #-8]
    // 0x23ca6c: stur            x3, [fp, #-0x18]
    // 0x23ca70: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x23ca70: ldur            w4, [x0, #0x17]
    // 0x23ca74: DecompressPointer r4
    //     0x23ca74: add             x4, x4, HEAP, lsl #32
    // 0x23ca78: stur            x4, [fp, #-0x10]
    // 0x23ca7c: cmp             w3, w4
    // 0x23ca80: b.ne            #0x23ca94
    // 0x23ca84: r0 = Null
    //     0x23ca84: mov             x0, NULL
    // 0x23ca88: LeaveFrame
    //     0x23ca88: mov             SP, fp
    //     0x23ca8c: ldp             fp, lr, [SP], #0x10
    // 0x23ca90: ret
    //     0x23ca90: ret             
    // 0x23ca94: cmp             w4, NULL
    // 0x23ca98: b.eq            #0x23cad8
    // 0x23ca9c: mov             x2, x0
    // 0x23caa0: r1 = Function '_updateTicker@335311458':.
    //     0x23caa0: add             x1, PP, #0xa, lsl #12  ; [pp+0xac00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x23caa4: ldr             x1, [x1, #0xc00]
    // 0x23caa8: r0 = AllocateClosure()
    //     0x23caa8: bl              #0x38c978  ; AllocateClosureStub
    // 0x23caac: ldur            x1, [fp, #-0x10]
    // 0x23cab0: r2 = LoadClassIdInstr(r1)
    //     0x23cab0: ldur            x2, [x1, #-1]
    //     0x23cab4: ubfx            x2, x2, #0xc, #0x14
    // 0x23cab8: mov             x16, x0
    // 0x23cabc: mov             x0, x2
    // 0x23cac0: mov             x2, x16
    // 0x23cac4: r0 = GDT[cid_x0 + -0xf91]()
    //     0x23cac4: sub             lr, x0, #0xf91
    //     0x23cac8: ldr             lr, [x21, lr, lsl #3]
    //     0x23cacc: blr             lr
    // 0x23cad0: ldur            x0, [fp, #-8]
    // 0x23cad4: ldur            x3, [fp, #-0x18]
    // 0x23cad8: mov             x2, x0
    // 0x23cadc: r1 = Function '_updateTicker@335311458':.
    //     0x23cadc: add             x1, PP, #0xa, lsl #12  ; [pp+0xac00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x23cae0: ldr             x1, [x1, #0xc00]
    // 0x23cae4: r0 = AllocateClosure()
    //     0x23cae4: bl              #0x38c978  ; AllocateClosureStub
    // 0x23cae8: ldur            x3, [fp, #-0x18]
    // 0x23caec: r1 = LoadClassIdInstr(r3)
    //     0x23caec: ldur            x1, [x3, #-1]
    //     0x23caf0: ubfx            x1, x1, #0xc, #0x14
    // 0x23caf4: mov             x2, x0
    // 0x23caf8: mov             x0, x1
    // 0x23cafc: mov             x1, x3
    // 0x23cb00: r0 = GDT[cid_x0 + -0x8f2]()
    //     0x23cb00: sub             lr, x0, #0x8f2
    //     0x23cb04: ldr             lr, [x21, lr, lsl #3]
    //     0x23cb08: blr             lr
    // 0x23cb0c: ldur            x0, [fp, #-0x18]
    // 0x23cb10: ldur            x1, [fp, #-8]
    // 0x23cb14: ArrayStore: r1[0] = r0  ; List_4
    //     0x23cb14: stur            w0, [x1, #0x17]
    //     0x23cb18: ldurb           w16, [x1, #-1]
    //     0x23cb1c: ldurb           w17, [x0, #-1]
    //     0x23cb20: and             x16, x17, x16, lsr #2
    //     0x23cb24: tst             x16, HEAP, lsr #32
    //     0x23cb28: b.eq            #0x23cb30
    //     0x23cb2c: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x23cb30: r0 = Null
    //     0x23cb30: mov             x0, NULL
    // 0x23cb34: LeaveFrame
    //     0x23cb34: mov             SP, fp
    //     0x23cb38: ldp             fp, lr, [SP], #0x10
    // 0x23cb3c: ret
    //     0x23cb3c: ret             
    // 0x23cb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23cb40: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23cb44: b               #0x23ca50
    // 0x23cb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23cb48: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2a7a94, size: 0x90
    // 0x2a7a94: EnterFrame
    //     0x2a7a94: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7a98: mov             fp, SP
    // 0x2a7a9c: AllocStack(0x10)
    //     0x2a7a9c: sub             SP, SP, #0x10
    // 0x2a7aa0: SetupParameters(_MainIndexPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x2a7aa0: mov             x0, x1
    //     0x2a7aa4: stur            x1, [fp, #-0x10]
    // 0x2a7aa8: CheckStackOverflow
    //     0x2a7aa8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2a7aac: cmp             SP, x16
    //     0x2a7ab0: b.ls            #0x2a7b1c
    // 0x2a7ab4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x2a7ab4: ldur            w3, [x0, #0x17]
    // 0x2a7ab8: DecompressPointer r3
    //     0x2a7ab8: add             x3, x3, HEAP, lsl #32
    // 0x2a7abc: stur            x3, [fp, #-8]
    // 0x2a7ac0: cmp             w3, NULL
    // 0x2a7ac4: b.ne            #0x2a7ad0
    // 0x2a7ac8: mov             x1, x0
    // 0x2a7acc: b               #0x2a7b08
    // 0x2a7ad0: mov             x2, x0
    // 0x2a7ad4: r1 = Function '_updateTicker@335311458':.
    //     0x2a7ad4: add             x1, PP, #0xa, lsl #12  ; [pp+0xac00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x2a7ad8: ldr             x1, [x1, #0xc00]
    // 0x2a7adc: r0 = AllocateClosure()
    //     0x2a7adc: bl              #0x38c978  ; AllocateClosureStub
    // 0x2a7ae0: ldur            x1, [fp, #-8]
    // 0x2a7ae4: r2 = LoadClassIdInstr(r1)
    //     0x2a7ae4: ldur            x2, [x1, #-1]
    //     0x2a7ae8: ubfx            x2, x2, #0xc, #0x14
    // 0x2a7aec: mov             x16, x0
    // 0x2a7af0: mov             x0, x2
    // 0x2a7af4: mov             x2, x16
    // 0x2a7af8: r0 = GDT[cid_x0 + -0xf91]()
    //     0x2a7af8: sub             lr, x0, #0xf91
    //     0x2a7afc: ldr             lr, [x21, lr, lsl #3]
    //     0x2a7b00: blr             lr
    // 0x2a7b04: ldur            x1, [fp, #-0x10]
    // 0x2a7b08: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x2a7b08: stur            NULL, [x1, #0x17]
    // 0x2a7b0c: r0 = Null
    //     0x2a7b0c: mov             x0, NULL
    // 0x2a7b10: LeaveFrame
    //     0x2a7b10: mov             SP, fp
    //     0x2a7b14: ldp             fp, lr, [SP], #0x10
    // 0x2a7b18: ret
    //     0x2a7b18: ret             
    // 0x2a7b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7b1c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7b20: b               #0x2a7ab4
  }
}

// class id: 1732, size: 0x1c, field offset: 0x1c
//   transformed mixin,
abstract class _MainIndexPageState&State&SingleTickerProviderStateMixin&WidgetsBindingObserver extends _MainIndexPageState&State&SingleTickerProviderStateMixin
     with WidgetsBindingObserver {
}

// class id: 1733, size: 0x4c, field offset: 0x1c
class MainIndexPageState extends _MainIndexPageState&State&SingleTickerProviderStateMixin&WidgetsBindingObserver {

  _ build(/* No info */) {
    // ** addr: 0x291028, size: 0x29e4
    // 0x291028: EnterFrame
    //     0x291028: stp             fp, lr, [SP, #-0x10]!
    //     0x29102c: mov             fp, SP
    // 0x291030: AllocStack(0xd8)
    //     0x291030: sub             SP, SP, #0xd8
    // 0x291034: SetupParameters(MainIndexPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x291034: stur            x1, [fp, #-8]
    //     0x291038: mov             x16, x2
    //     0x29103c: mov             x2, x1
    //     0x291040: mov             x1, x16
    //     0x291044: stur            x1, [fp, #-0x10]
    // 0x291048: CheckStackOverflow
    //     0x291048: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29104c: cmp             SP, x16
    //     0x291050: b.ls            #0x293880
    // 0x291054: r1 = 2
    //     0x291054: movz            x1, #0x2
    // 0x291058: r0 = AllocateContext()
    //     0x291058: bl              #0x38c5b4  ; AllocateContextStub
    // 0x29105c: ldur            x2, [fp, #-8]
    // 0x291060: stur            x0, [fp, #-0x18]
    // 0x291064: StoreField: r0->field_f = r2
    //     0x291064: stur            w2, [x0, #0xf]
    // 0x291068: ldur            x1, [fp, #-0x10]
    // 0x29106c: StoreField: r0->field_13 = r1
    //     0x29106c: stur            w1, [x0, #0x13]
    // 0x291070: r0 = getScreenH()
    //     0x291070: bl              #0x2810f0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getScreenH
    // 0x291074: ldur            x2, [fp, #-0x18]
    // 0x291078: stur            d0, [fp, #-0xa8]
    // 0x29107c: LoadField: r1 = r2->field_13
    //     0x29107c: ldur            w1, [x2, #0x13]
    // 0x291080: DecompressPointer r1
    //     0x291080: add             x1, x1, HEAP, lsl #32
    // 0x291084: r0 = getScreenW()
    //     0x291084: bl              #0x293a80  ; [package:flustars/src/screen_util.dart] ScreenUtil::getScreenW
    // 0x291088: mov             v1.16b, v0.16b
    // 0x29108c: ldur            d0, [fp, #-0xa8]
    // 0x291090: fdiv            d2, d1, d0
    // 0x291094: d0 = 0.520000
    //     0x291094: add             x17, PP, #0xa, lsl #12  ; [pp+0xac08] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x291098: ldr             d0, [x17, #0xc08]
    // 0x29109c: fcmp            d2, d0
    // 0x2910a0: b.le            #0x2910ac
    // 0x2910a4: r1 = 20
    //     0x2910a4: movz            x1, #0x14
    // 0x2910a8: b               #0x2910b0
    // 0x2910ac: r1 = 35
    //     0x2910ac: movz            x1, #0x23
    // 0x2910b0: ldur            x0, [fp, #-8]
    // 0x2910b4: ldur            x2, [fp, #-0x18]
    // 0x2910b8: stur            x1, [fp, #-0x20]
    // 0x2910bc: LoadField: r3 = r2->field_13
    //     0x2910bc: ldur            w3, [x2, #0x13]
    // 0x2910c0: DecompressPointer r3
    //     0x2910c0: add             x3, x3, HEAP, lsl #32
    // 0x2910c4: r16 = <ThemeSettings>
    //     0x2910c4: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x2910c8: stp             x3, x16, [SP, #8]
    // 0x2910cc: r16 = true
    //     0x2910cc: add             x16, NULL, #0x20  ; true
    // 0x2910d0: str             x16, [SP]
    // 0x2910d4: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x2910d4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x2910d8: ldr             x4, [x4, #0xc10]
    // 0x2910dc: r0 = of()
    //     0x2910dc: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x2910e0: LoadField: r2 = r0->field_23
    //     0x2910e0: ldur            x2, [x0, #0x23]
    // 0x2910e4: mov             x1, x2
    // 0x2910e8: r0 = 4
    //     0x2910e8: movz            x0, #0x4
    // 0x2910ec: cmp             x1, x0
    // 0x2910f0: b.hs            #0x293888
    // 0x2910f4: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x2910f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac18] List<Color>(4)
    //     0x2910f8: ldr             x0, [x0, #0xc18]
    // 0x2910fc: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x2910fc: add             x16, x0, x2, lsl #2
    //     0x291100: ldur            w3, [x16, #0xf]
    // 0x291104: DecompressPointer r3
    //     0x291104: add             x3, x3, HEAP, lsl #32
    // 0x291108: ldur            x2, [fp, #-0x18]
    // 0x29110c: stur            x3, [fp, #-0x10]
    // 0x291110: LoadField: r1 = r2->field_13
    //     0x291110: ldur            w1, [x2, #0x13]
    // 0x291114: DecompressPointer r1
    //     0x291114: add             x1, x1, HEAP, lsl #32
    // 0x291118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x291118: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x29111c: r0 = _of()
    //     0x29111c: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x291120: LoadField: r1 = r0->field_27
    //     0x291120: ldur            w1, [x0, #0x27]
    // 0x291124: DecompressPointer r1
    //     0x291124: add             x1, x1, HEAP, lsl #32
    // 0x291128: LoadField: d0 = r1->field_f
    //     0x291128: ldur            d0, [x1, #0xf]
    // 0x29112c: r0 = inline_Allocate_Double()
    //     0x29112c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x291130: add             x0, x0, #0x10
    //     0x291134: cmp             x1, x0
    //     0x291138: b.ls            #0x29388c
    //     0x29113c: str             x0, [THR, #0x50]  ; THR::top
    //     0x291140: sub             x0, x0, #0xf
    //     0x291144: movz            x1, #0xe15c
    //     0x291148: movk            x1, #0x3, lsl #16
    //     0x29114c: stur            x1, [x0, #-1]
    // 0x291150: StoreField: r0->field_7 = d0
    //     0x291150: stur            d0, [x0, #7]
    // 0x291154: stur            x0, [fp, #-0x28]
    // 0x291158: r1 = Null
    //     0x291158: mov             x1, NULL
    // 0x29115c: r2 = 8
    //     0x29115c: movz            x2, #0x8
    // 0x291160: r0 = AllocateArray()
    //     0x291160: bl              #0x38d644  ; AllocateArrayStub
    // 0x291164: mov             x2, x0
    // 0x291168: ldur            x0, [fp, #-0x28]
    // 0x29116c: stur            x2, [fp, #-0x30]
    // 0x291170: StoreField: r2->field_f = r0
    //     0x291170: stur            w0, [x2, #0xf]
    // 0x291174: StoreField: r2->field_13 = rZR
    //     0x291174: stur            wzr, [x2, #0x13]
    // 0x291178: ArrayStore: r2[0] = rZR  ; List_4
    //     0x291178: stur            wzr, [x2, #0x17]
    // 0x29117c: r16 = 13.500000
    //     0x29117c: add             x16, PP, #0xa, lsl #12  ; [pp+0xac20] 13.5
    //     0x291180: ldr             x16, [x16, #0xc20]
    // 0x291184: StoreField: r2->field_1b = r16
    //     0x291184: stur            w16, [x2, #0x1b]
    // 0x291188: r1 = <num>
    //     0x291188: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x29118c: r0 = AllocateGrowableArray()
    //     0x29118c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x291190: mov             x2, x0
    // 0x291194: ldur            x0, [fp, #-0x30]
    // 0x291198: stur            x2, [fp, #-0x28]
    // 0x29119c: StoreField: r2->field_f = r0
    //     0x29119c: stur            w0, [x2, #0xf]
    // 0x2911a0: r0 = 8
    //     0x2911a0: movz            x0, #0x8
    // 0x2911a4: StoreField: r2->field_b = r0
    //     0x2911a4: stur            w0, [x2, #0xb]
    // 0x2911a8: ldur            x3, [fp, #-0x18]
    // 0x2911ac: LoadField: r1 = r3->field_13
    //     0x2911ac: ldur            w1, [x3, #0x13]
    // 0x2911b0: DecompressPointer r1
    //     0x2911b0: add             x1, x1, HEAP, lsl #32
    // 0x2911b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2911b4: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2911b8: r0 = _of()
    //     0x2911b8: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x2911bc: LoadField: r1 = r0->field_27
    //     0x2911bc: ldur            w1, [x0, #0x27]
    // 0x2911c0: DecompressPointer r1
    //     0x2911c0: add             x1, x1, HEAP, lsl #32
    // 0x2911c4: LoadField: d0 = r1->field_f
    //     0x2911c4: ldur            d0, [x1, #0xf]
    // 0x2911c8: d1 = 60.000000
    //     0x2911c8: ldr             d1, [PP, #0x4200]  ; [pp+0x4200] IMM: double(60) from 0x404e000000000000
    // 0x2911cc: fadd            d2, d0, d1
    // 0x2911d0: ldur            x2, [fp, #-8]
    // 0x2911d4: stur            d2, [fp, #-0xa8]
    // 0x2911d8: LoadField: r0 = r2->field_23
    //     0x2911d8: ldur            w0, [x2, #0x23]
    // 0x2911dc: DecompressPointer r0
    //     0x2911dc: add             x0, x0, HEAP, lsl #32
    // 0x2911e0: tbnz            w0, #4, #0x2911f0
    // 0x2911e4: r3 = "icon_caidan_2"
    //     0x2911e4: add             x3, PP, #0xa, lsl #12  ; [pp+0xac28] "icon_caidan_2"
    //     0x2911e8: ldr             x3, [x3, #0xc28]
    // 0x2911ec: b               #0x2911f8
    // 0x2911f0: r3 = "icon_caidan_1"
    //     0x2911f0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac30] "icon_caidan_1"
    //     0x2911f4: ldr             x3, [x3, #0xc30]
    // 0x2911f8: ldur            x1, [fp, #-0x18]
    // 0x2911fc: ldur            x0, [fp, #-0x28]
    // 0x291200: stur            x3, [fp, #-0x30]
    // 0x291204: r0 = ImageCustom()
    //     0x291204: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x291208: mov             x1, x0
    // 0x29120c: ldur            x0, [fp, #-0x30]
    // 0x291210: stur            x1, [fp, #-0x38]
    // 0x291214: StoreField: r1->field_b = r0
    //     0x291214: stur            w0, [x1, #0xb]
    // 0x291218: d0 = 60.000000
    //     0x291218: ldr             d0, [PP, #0x4200]  ; [pp+0x4200] IMM: double(60) from 0x404e000000000000
    // 0x29121c: ArrayStore: r1[0] = d0  ; List_8
    //     0x29121c: stur            d0, [x1, #0x17]
    // 0x291220: r0 = 60.000000
    //     0x291220: add             x0, PP, #0xa, lsl #12  ; [pp+0xac38] 60
    //     0x291224: ldr             x0, [x0, #0xc38]
    // 0x291228: StoreField: r1->field_1f = r0
    //     0x291228: stur            w0, [x1, #0x1f]
    // 0x29122c: r2 = "png"
    //     0x29122c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x291230: ldr             x2, [x2, #0xc40]
    // 0x291234: StoreField: r1->field_23 = r2
    //     0x291234: stur            w2, [x1, #0x23]
    // 0x291238: r3 = "#00ffffff"
    //     0x291238: add             x3, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x29123c: ldr             x3, [x3, #0xc48]
    // 0x291240: StoreField: r1->field_3b = r3
    //     0x291240: stur            w3, [x1, #0x3b]
    // 0x291244: r4 = "0"
    //     0x291244: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x291248: StoreField: r1->field_33 = r4
    //     0x291248: stur            w4, [x1, #0x33]
    // 0x29124c: StoreField: r1->field_37 = r4
    //     0x29124c: stur            w4, [x1, #0x37]
    // 0x291250: r5 = "#ff333333"
    //     0x291250: add             x5, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x291254: ldr             x5, [x5, #0xc50]
    // 0x291258: StoreField: r1->field_2f = r5
    //     0x291258: stur            w5, [x1, #0x2f]
    // 0x29125c: r6 = Instance_ImageRepeat
    //     0x29125c: add             x6, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x291260: ldr             x6, [x6, #0xc58]
    // 0x291264: StoreField: r1->field_43 = r6
    //     0x291264: stur            w6, [x1, #0x43]
    // 0x291268: r7 = Instance_Alignment
    //     0x291268: add             x7, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x29126c: ldr             x7, [x7, #0xc60]
    // 0x291270: StoreField: r1->field_47 = r7
    //     0x291270: stur            w7, [x1, #0x47]
    // 0x291274: r8 = Instance_BoxFit
    //     0x291274: add             x8, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x291278: ldr             x8, [x8, #0xc68]
    // 0x29127c: StoreField: r1->field_3f = r8
    //     0x29127c: stur            w8, [x1, #0x3f]
    // 0x291280: d1 = 0.700000
    //     0x291280: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x291284: ldr             d1, [x17, #0xc70]
    // 0x291288: StoreField: r1->field_4f = d1
    //     0x291288: stur            d1, [x1, #0x4f]
    // 0x29128c: r0 = DivCustom()
    //     0x29128c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x291290: mov             x1, x0
    // 0x291294: r0 = 73.500000
    //     0x291294: add             x0, PP, #0xa, lsl #12  ; [pp+0xac78] 73.5
    //     0x291298: ldr             x0, [x0, #0xc78]
    // 0x29129c: stur            x1, [fp, #-0x30]
    // 0x2912a0: StoreField: r1->field_b = r0
    //     0x2912a0: stur            w0, [x1, #0xb]
    // 0x2912a4: ldur            d0, [fp, #-0xa8]
    // 0x2912a8: r2 = inline_Allocate_Double()
    //     0x2912a8: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x2912ac: add             x2, x2, #0x10
    //     0x2912b0: cmp             x3, x2
    //     0x2912b4: b.ls            #0x29389c
    //     0x2912b8: str             x2, [THR, #0x50]  ; THR::top
    //     0x2912bc: sub             x2, x2, #0xf
    //     0x2912c0: movz            x3, #0xe15c
    //     0x2912c4: movk            x3, #0x3, lsl #16
    //     0x2912c8: stur            x3, [x2, #-1]
    // 0x2912cc: StoreField: r2->field_7 = d0
    //     0x2912cc: stur            d0, [x2, #7]
    // 0x2912d0: StoreField: r1->field_f = r2
    //     0x2912d0: stur            w2, [x1, #0xf]
    // 0x2912d4: ldur            x2, [fp, #-0x38]
    // 0x2912d8: StoreField: r1->field_13 = r2
    //     0x2912d8: stur            w2, [x1, #0x13]
    // 0x2912dc: ldur            x2, [fp, #-0x28]
    // 0x2912e0: StoreField: r1->field_27 = r2
    //     0x2912e0: stur            w2, [x1, #0x27]
    // 0x2912e4: r2 = "#ff333333"
    //     0x2912e4: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2912e8: ldr             x2, [x2, #0xc50]
    // 0x2912ec: StoreField: r1->field_23 = r2
    //     0x2912ec: stur            w2, [x1, #0x23]
    // 0x2912f0: r3 = "0"
    //     0x2912f0: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2912f4: StoreField: r1->field_2f = r3
    //     0x2912f4: stur            w3, [x1, #0x2f]
    // 0x2912f8: StoreField: r1->field_33 = r3
    //     0x2912f8: stur            w3, [x1, #0x33]
    // 0x2912fc: d0 = 1.000000
    //     0x2912fc: fmov            d0, #1.00000000
    // 0x291300: StoreField: r1->field_43 = d0
    //     0x291300: stur            d0, [x1, #0x43]
    // 0x291304: r0 = GestureDetector()
    //     0x291304: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x291308: ldur            x2, [fp, #-0x18]
    // 0x29130c: r1 = Function '<anonymous closure>':.
    //     0x29130c: add             x1, PP, #0xa, lsl #12  ; [pp+0xac80] AnonymousClosure: (0x2952cc), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x291310: ldr             x1, [x1, #0xc80]
    // 0x291314: stur            x0, [fp, #-0x28]
    // 0x291318: r0 = AllocateClosure()
    //     0x291318: bl              #0x38c978  ; AllocateClosureStub
    // 0x29131c: ldur            x16, [fp, #-0x30]
    // 0x291320: stp             x16, x0, [SP]
    // 0x291324: ldur            x1, [fp, #-0x28]
    // 0x291328: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x291328: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x29132c: ldr             x4, [x4, #0xc88]
    // 0x291330: r0 = GestureDetector()
    //     0x291330: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x291334: ldur            x2, [fp, #-0x18]
    // 0x291338: LoadField: r1 = r2->field_13
    //     0x291338: ldur            w1, [x2, #0x13]
    // 0x29133c: DecompressPointer r1
    //     0x29133c: add             x1, x1, HEAP, lsl #32
    // 0x291340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x291340: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x291344: r0 = _of()
    //     0x291344: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x291348: LoadField: r1 = r0->field_27
    //     0x291348: ldur            w1, [x0, #0x27]
    // 0x29134c: DecompressPointer r1
    //     0x29134c: add             x1, x1, HEAP, lsl #32
    // 0x291350: LoadField: d0 = r1->field_f
    //     0x291350: ldur            d0, [x1, #0xf]
    // 0x291354: d1 = 60.000000
    //     0x291354: ldr             d1, [PP, #0x4200]  ; [pp+0x4200] IMM: double(60) from 0x404e000000000000
    // 0x291358: fadd            d2, d0, d1
    // 0x29135c: stur            d2, [fp, #-0xa8]
    // 0x291360: r0 = DivCustom()
    //     0x291360: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x291364: mov             x2, x0
    // 0x291368: r0 = 170.000000
    //     0x291368: add             x0, PP, #0xa, lsl #12  ; [pp+0xac90] 170
    //     0x29136c: ldr             x0, [x0, #0xc90]
    // 0x291370: stur            x2, [fp, #-0x30]
    // 0x291374: StoreField: r2->field_b = r0
    //     0x291374: stur            w0, [x2, #0xb]
    // 0x291378: ldur            d0, [fp, #-0xa8]
    // 0x29137c: r0 = inline_Allocate_Double()
    //     0x29137c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x291380: add             x0, x0, #0x10
    //     0x291384: cmp             x1, x0
    //     0x291388: b.ls            #0x2938b8
    //     0x29138c: str             x0, [THR, #0x50]  ; THR::top
    //     0x291390: sub             x0, x0, #0xf
    //     0x291394: movz            x1, #0xe15c
    //     0x291398: movk            x1, #0x3, lsl #16
    //     0x29139c: stur            x1, [x0, #-1]
    // 0x2913a0: StoreField: r0->field_7 = d0
    //     0x2913a0: stur            d0, [x0, #7]
    // 0x2913a4: StoreField: r2->field_f = r0
    //     0x2913a4: stur            w0, [x2, #0xf]
    // 0x2913a8: r0 = "#ff333333"
    //     0x2913a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2913ac: ldr             x0, [x0, #0xc50]
    // 0x2913b0: StoreField: r2->field_23 = r0
    //     0x2913b0: stur            w0, [x2, #0x23]
    // 0x2913b4: r3 = "0"
    //     0x2913b4: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2913b8: StoreField: r2->field_2f = r3
    //     0x2913b8: stur            w3, [x2, #0x2f]
    // 0x2913bc: StoreField: r2->field_33 = r3
    //     0x2913bc: stur            w3, [x2, #0x33]
    // 0x2913c0: d0 = 1.000000
    //     0x2913c0: fmov            d0, #1.00000000
    // 0x2913c4: StoreField: r2->field_43 = d0
    //     0x2913c4: stur            d0, [x2, #0x43]
    // 0x2913c8: ldur            x4, [fp, #-0x18]
    // 0x2913cc: LoadField: r1 = r4->field_13
    //     0x2913cc: ldur            w1, [x4, #0x13]
    // 0x2913d0: DecompressPointer r1
    //     0x2913d0: add             x1, x1, HEAP, lsl #32
    // 0x2913d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2913d4: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2913d8: r0 = _of()
    //     0x2913d8: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x2913dc: LoadField: r1 = r0->field_27
    //     0x2913dc: ldur            w1, [x0, #0x27]
    // 0x2913e0: DecompressPointer r1
    //     0x2913e0: add             x1, x1, HEAP, lsl #32
    // 0x2913e4: LoadField: d0 = r1->field_f
    //     0x2913e4: ldur            d0, [x1, #0xf]
    // 0x2913e8: d1 = 65.000000
    //     0x2913e8: ldr             d1, [PP, #0x46d0]  ; [pp+0x46d0] IMM: double(65) from 0x4050400000000000
    // 0x2913ec: fadd            d2, d0, d1
    // 0x2913f0: ldur            x2, [fp, #-0x18]
    // 0x2913f4: stur            d2, [fp, #-0xa8]
    // 0x2913f8: LoadField: r0 = r2->field_13
    //     0x2913f8: ldur            w0, [x2, #0x13]
    // 0x2913fc: DecompressPointer r0
    //     0x2913fc: add             x0, x0, HEAP, lsl #32
    // 0x291400: r16 = <AudioStatus>
    //     0x291400: ldr             x16, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x291404: stp             x0, x16, [SP, #8]
    // 0x291408: r16 = true
    //     0x291408: add             x16, NULL, #0x20  ; true
    // 0x29140c: str             x16, [SP]
    // 0x291410: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x291410: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x291414: ldr             x4, [x4, #0xc10]
    // 0x291418: r0 = of()
    //     0x291418: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x29141c: LoadField: r1 = r0->field_23
    //     0x29141c: ldur            w1, [x0, #0x23]
    // 0x291420: DecompressPointer r1
    //     0x291420: add             x1, x1, HEAP, lsl #32
    // 0x291424: tbnz            w1, #4, #0x291508
    // 0x291428: r0 = 8
    //     0x291428: movz            x0, #0x8
    // 0x29142c: mov             x2, x0
    // 0x291430: r1 = Null
    //     0x291430: mov             x1, NULL
    // 0x291434: r0 = AllocateArray()
    //     0x291434: bl              #0x38d644  ; AllocateArrayStub
    // 0x291438: stur            x0, [fp, #-0x38]
    // 0x29143c: r16 = 70
    //     0x29143c: movz            x16, #0x46
    // 0x291440: StoreField: r0->field_f = r16
    //     0x291440: stur            w16, [x0, #0xf]
    // 0x291444: StoreField: r0->field_13 = rZR
    //     0x291444: stur            wzr, [x0, #0x13]
    // 0x291448: ArrayStore: r0[0] = rZR  ; List_4
    //     0x291448: stur            wzr, [x0, #0x17]
    // 0x29144c: StoreField: r0->field_1b = rZR
    //     0x29144c: stur            wzr, [x0, #0x1b]
    // 0x291450: r1 = <int>
    //     0x291450: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x291454: r0 = AllocateGrowableArray()
    //     0x291454: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x291458: mov             x1, x0
    // 0x29145c: ldur            x0, [fp, #-0x38]
    // 0x291460: stur            x1, [fp, #-0x40]
    // 0x291464: StoreField: r1->field_f = r0
    //     0x291464: stur            w0, [x1, #0xf]
    // 0x291468: r2 = 8
    //     0x291468: movz            x2, #0x8
    // 0x29146c: StoreField: r1->field_b = r2
    //     0x29146c: stur            w2, [x1, #0xb]
    // 0x291470: r0 = ImageCustom()
    //     0x291470: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x291474: mov             x1, x0
    // 0x291478: r0 = "icon_lianjie"
    //     0x291478: add             x0, PP, #0xa, lsl #12  ; [pp+0xac98] "icon_lianjie"
    //     0x29147c: ldr             x0, [x0, #0xc98]
    // 0x291480: StoreField: r1->field_b = r0
    //     0x291480: stur            w0, [x1, #0xb]
    // 0x291484: d0 = 40.000000
    //     0x291484: ldr             d0, [PP, #0x3798]  ; [pp+0x3798] IMM: double(40) from 0x4044000000000000
    // 0x291488: ArrayStore: r1[0] = d0  ; List_8
    //     0x291488: stur            d0, [x1, #0x17]
    // 0x29148c: r0 = "png"
    //     0x29148c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x291490: ldr             x0, [x0, #0xc40]
    // 0x291494: StoreField: r1->field_23 = r0
    //     0x291494: stur            w0, [x1, #0x23]
    // 0x291498: r2 = "#00ffffff"
    //     0x291498: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x29149c: ldr             x2, [x2, #0xc48]
    // 0x2914a0: StoreField: r1->field_3b = r2
    //     0x2914a0: stur            w2, [x1, #0x3b]
    // 0x2914a4: ldur            x3, [fp, #-0x40]
    // 0x2914a8: StoreField: r1->field_f = r3
    //     0x2914a8: stur            w3, [x1, #0xf]
    // 0x2914ac: r3 = "0"
    //     0x2914ac: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2914b0: StoreField: r1->field_33 = r3
    //     0x2914b0: stur            w3, [x1, #0x33]
    // 0x2914b4: StoreField: r1->field_37 = r3
    //     0x2914b4: stur            w3, [x1, #0x37]
    // 0x2914b8: r4 = "#ff333333"
    //     0x2914b8: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2914bc: ldr             x4, [x4, #0xc50]
    // 0x2914c0: StoreField: r1->field_2f = r4
    //     0x2914c0: stur            w4, [x1, #0x2f]
    // 0x2914c4: r5 = Instance_ImageRepeat
    //     0x2914c4: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x2914c8: ldr             x5, [x5, #0xc58]
    // 0x2914cc: StoreField: r1->field_43 = r5
    //     0x2914cc: stur            w5, [x1, #0x43]
    // 0x2914d0: r6 = Instance_Alignment
    //     0x2914d0: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x2914d4: ldr             x6, [x6, #0xc60]
    // 0x2914d8: StoreField: r1->field_47 = r6
    //     0x2914d8: stur            w6, [x1, #0x47]
    // 0x2914dc: r7 = Instance_BoxFit
    //     0x2914dc: add             x7, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x2914e0: ldr             x7, [x7, #0xc68]
    // 0x2914e4: StoreField: r1->field_3f = r7
    //     0x2914e4: stur            w7, [x1, #0x3f]
    // 0x2914e8: d0 = 0.700000
    //     0x2914e8: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2914ec: ldr             d0, [x17, #0xc70]
    // 0x2914f0: StoreField: r1->field_4f = d0
    //     0x2914f0: stur            d0, [x1, #0x4f]
    // 0x2914f4: mov             x7, x1
    // 0x2914f8: mov             x2, x3
    // 0x2914fc: mov             x0, x4
    // 0x291500: d0 = 1.000000
    //     0x291500: fmov            d0, #1.00000000
    // 0x291504: b               #0x291570
    // 0x291508: r7 = Instance_BoxFit
    //     0x291508: add             x7, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x29150c: ldr             x7, [x7, #0xc68]
    // 0x291510: r0 = "png"
    //     0x291510: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x291514: ldr             x0, [x0, #0xc40]
    // 0x291518: r2 = "#00ffffff"
    //     0x291518: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x29151c: ldr             x2, [x2, #0xc48]
    // 0x291520: r3 = "0"
    //     0x291520: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x291524: r4 = "#ff333333"
    //     0x291524: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x291528: ldr             x4, [x4, #0xc50]
    // 0x29152c: r5 = Instance_ImageRepeat
    //     0x29152c: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x291530: ldr             x5, [x5, #0xc58]
    // 0x291534: r6 = Instance_Alignment
    //     0x291534: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x291538: ldr             x6, [x6, #0xc60]
    // 0x29153c: d0 = 0.700000
    //     0x29153c: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x291540: ldr             d0, [x17, #0xc70]
    // 0x291544: r0 = DivCustom()
    //     0x291544: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x291548: mov             x1, x0
    // 0x29154c: r0 = "#ff333333"
    //     0x29154c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x291550: ldr             x0, [x0, #0xc50]
    // 0x291554: StoreField: r1->field_23 = r0
    //     0x291554: stur            w0, [x1, #0x23]
    // 0x291558: r2 = "0"
    //     0x291558: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x29155c: StoreField: r1->field_2f = r2
    //     0x29155c: stur            w2, [x1, #0x2f]
    // 0x291560: StoreField: r1->field_33 = r2
    //     0x291560: stur            w2, [x1, #0x33]
    // 0x291564: d0 = 1.000000
    //     0x291564: fmov            d0, #1.00000000
    // 0x291568: StoreField: r1->field_43 = d0
    //     0x291568: stur            d0, [x1, #0x43]
    // 0x29156c: mov             x7, x1
    // 0x291570: ldur            x5, [fp, #-8]
    // 0x291574: ldur            x1, [fp, #-0x18]
    // 0x291578: ldur            x6, [fp, #-0x20]
    // 0x29157c: ldur            x4, [fp, #-0x28]
    // 0x291580: ldur            x3, [fp, #-0x30]
    // 0x291584: ldur            d1, [fp, #-0xa8]
    // 0x291588: stur            x7, [fp, #-0x38]
    // 0x29158c: r0 = DivCustom()
    //     0x29158c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x291590: mov             x2, x0
    // 0x291594: r0 = 50.000000
    //     0x291594: add             x0, PP, #0xa, lsl #12  ; [pp+0xaca0] 50
    //     0x291598: ldr             x0, [x0, #0xca0]
    // 0x29159c: stur            x2, [fp, #-0x40]
    // 0x2915a0: StoreField: r2->field_b = r0
    //     0x2915a0: stur            w0, [x2, #0xb]
    // 0x2915a4: ldur            d0, [fp, #-0xa8]
    // 0x2915a8: r0 = inline_Allocate_Double()
    //     0x2915a8: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2915ac: add             x0, x0, #0x10
    //     0x2915b0: cmp             x1, x0
    //     0x2915b4: b.ls            #0x2938d0
    //     0x2915b8: str             x0, [THR, #0x50]  ; THR::top
    //     0x2915bc: sub             x0, x0, #0xf
    //     0x2915c0: movz            x1, #0xe15c
    //     0x2915c4: movk            x1, #0x3, lsl #16
    //     0x2915c8: stur            x1, [x0, #-1]
    // 0x2915cc: StoreField: r0->field_7 = d0
    //     0x2915cc: stur            d0, [x0, #7]
    // 0x2915d0: StoreField: r2->field_f = r0
    //     0x2915d0: stur            w0, [x2, #0xf]
    // 0x2915d4: ldur            x0, [fp, #-0x38]
    // 0x2915d8: StoreField: r2->field_13 = r0
    //     0x2915d8: stur            w0, [x2, #0x13]
    // 0x2915dc: r0 = "#ff333333"
    //     0x2915dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2915e0: ldr             x0, [x0, #0xc50]
    // 0x2915e4: StoreField: r2->field_23 = r0
    //     0x2915e4: stur            w0, [x2, #0x23]
    // 0x2915e8: r3 = "0"
    //     0x2915e8: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2915ec: StoreField: r2->field_2f = r3
    //     0x2915ec: stur            w3, [x2, #0x2f]
    // 0x2915f0: StoreField: r2->field_33 = r3
    //     0x2915f0: stur            w3, [x2, #0x33]
    // 0x2915f4: d0 = 1.000000
    //     0x2915f4: fmov            d0, #1.00000000
    // 0x2915f8: StoreField: r2->field_43 = d0
    //     0x2915f8: stur            d0, [x2, #0x43]
    // 0x2915fc: ldur            x4, [fp, #-0x18]
    // 0x291600: LoadField: r1 = r4->field_13
    //     0x291600: ldur            w1, [x4, #0x13]
    // 0x291604: DecompressPointer r1
    //     0x291604: add             x1, x1, HEAP, lsl #32
    // 0x291608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x291608: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x29160c: r0 = _of()
    //     0x29160c: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x291610: LoadField: r1 = r0->field_27
    //     0x291610: ldur            w1, [x0, #0x27]
    // 0x291614: DecompressPointer r1
    //     0x291614: add             x1, x1, HEAP, lsl #32
    // 0x291618: LoadField: d0 = r1->field_f
    //     0x291618: ldur            d0, [x1, #0xf]
    // 0x29161c: d1 = 60.000000
    //     0x29161c: ldr             d1, [PP, #0x4200]  ; [pp+0x4200] IMM: double(60) from 0x404e000000000000
    // 0x291620: fadd            d2, d0, d1
    // 0x291624: ldur            x2, [fp, #-0x18]
    // 0x291628: stur            d2, [fp, #-0xa8]
    // 0x29162c: LoadField: r1 = r2->field_13
    //     0x29162c: ldur            w1, [x2, #0x13]
    // 0x291630: DecompressPointer r1
    //     0x291630: add             x1, x1, HEAP, lsl #32
    // 0x291634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x291634: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x291638: r0 = _of()
    //     0x291638: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x29163c: LoadField: r1 = r0->field_27
    //     0x29163c: ldur            w1, [x0, #0x27]
    // 0x291640: DecompressPointer r1
    //     0x291640: add             x1, x1, HEAP, lsl #32
    // 0x291644: LoadField: d0 = r1->field_f
    //     0x291644: ldur            d0, [x1, #0xf]
    // 0x291648: r0 = inline_Allocate_Double()
    //     0x291648: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x29164c: add             x0, x0, #0x10
    //     0x291650: cmp             x1, x0
    //     0x291654: b.ls            #0x2938e8
    //     0x291658: str             x0, [THR, #0x50]  ; THR::top
    //     0x29165c: sub             x0, x0, #0xf
    //     0x291660: movz            x1, #0xe15c
    //     0x291664: movk            x1, #0x3, lsl #16
    //     0x291668: stur            x1, [x0, #-1]
    // 0x29166c: StoreField: r0->field_7 = d0
    //     0x29166c: stur            d0, [x0, #7]
    // 0x291670: stur            x0, [fp, #-0x38]
    // 0x291674: r1 = Null
    //     0x291674: mov             x1, NULL
    // 0x291678: r2 = 8
    //     0x291678: movz            x2, #0x8
    // 0x29167c: r0 = AllocateArray()
    //     0x29167c: bl              #0x38d644  ; AllocateArrayStub
    // 0x291680: mov             x2, x0
    // 0x291684: ldur            x0, [fp, #-0x38]
    // 0x291688: stur            x2, [fp, #-0x48]
    // 0x29168c: StoreField: r2->field_f = r0
    //     0x29168c: stur            w0, [x2, #0xf]
    // 0x291690: r16 = 13.500000
    //     0x291690: add             x16, PP, #0xa, lsl #12  ; [pp+0xac20] 13.5
    //     0x291694: ldr             x16, [x16, #0xc20]
    // 0x291698: StoreField: r2->field_13 = r16
    //     0x291698: stur            w16, [x2, #0x13]
    // 0x29169c: ArrayStore: r2[0] = rZR  ; List_4
    //     0x29169c: stur            wzr, [x2, #0x17]
    // 0x2916a0: StoreField: r2->field_1b = rZR
    //     0x2916a0: stur            wzr, [x2, #0x1b]
    // 0x2916a4: r1 = <num>
    //     0x2916a4: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x2916a8: r0 = AllocateGrowableArray()
    //     0x2916a8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2916ac: mov             x1, x0
    // 0x2916b0: ldur            x0, [fp, #-0x48]
    // 0x2916b4: stur            x1, [fp, #-0x38]
    // 0x2916b8: StoreField: r1->field_f = r0
    //     0x2916b8: stur            w0, [x1, #0xf]
    // 0x2916bc: r2 = 8
    //     0x2916bc: movz            x2, #0x8
    // 0x2916c0: StoreField: r1->field_b = r2
    //     0x2916c0: stur            w2, [x1, #0xb]
    // 0x2916c4: r0 = ImageCustom()
    //     0x2916c4: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x2916c8: mov             x1, x0
    // 0x2916cc: r0 = "icon_xiangqing_1"
    //     0x2916cc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaca8] "icon_xiangqing_1"
    //     0x2916d0: ldr             x0, [x0, #0xca8]
    // 0x2916d4: stur            x1, [fp, #-0x48]
    // 0x2916d8: StoreField: r1->field_b = r0
    //     0x2916d8: stur            w0, [x1, #0xb]
    // 0x2916dc: d0 = 60.000000
    //     0x2916dc: ldr             d0, [PP, #0x4200]  ; [pp+0x4200] IMM: double(60) from 0x404e000000000000
    // 0x2916e0: ArrayStore: r1[0] = d0  ; List_8
    //     0x2916e0: stur            d0, [x1, #0x17]
    // 0x2916e4: r0 = 60.000000
    //     0x2916e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac38] 60
    //     0x2916e8: ldr             x0, [x0, #0xc38]
    // 0x2916ec: StoreField: r1->field_1f = r0
    //     0x2916ec: stur            w0, [x1, #0x1f]
    // 0x2916f0: r0 = "png"
    //     0x2916f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2916f4: ldr             x0, [x0, #0xc40]
    // 0x2916f8: StoreField: r1->field_23 = r0
    //     0x2916f8: stur            w0, [x1, #0x23]
    // 0x2916fc: r2 = "#00ffffff"
    //     0x2916fc: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x291700: ldr             x2, [x2, #0xc48]
    // 0x291704: StoreField: r1->field_3b = r2
    //     0x291704: stur            w2, [x1, #0x3b]
    // 0x291708: r3 = "0"
    //     0x291708: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x29170c: StoreField: r1->field_33 = r3
    //     0x29170c: stur            w3, [x1, #0x33]
    // 0x291710: StoreField: r1->field_37 = r3
    //     0x291710: stur            w3, [x1, #0x37]
    // 0x291714: r4 = "#ff333333"
    //     0x291714: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x291718: ldr             x4, [x4, #0xc50]
    // 0x29171c: StoreField: r1->field_2f = r4
    //     0x29171c: stur            w4, [x1, #0x2f]
    // 0x291720: r5 = Instance_ImageRepeat
    //     0x291720: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x291724: ldr             x5, [x5, #0xc58]
    // 0x291728: StoreField: r1->field_43 = r5
    //     0x291728: stur            w5, [x1, #0x43]
    // 0x29172c: r6 = Instance_Alignment
    //     0x29172c: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x291730: ldr             x6, [x6, #0xc60]
    // 0x291734: StoreField: r1->field_47 = r6
    //     0x291734: stur            w6, [x1, #0x47]
    // 0x291738: r7 = Instance_BoxFit
    //     0x291738: add             x7, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x29173c: ldr             x7, [x7, #0xc68]
    // 0x291740: StoreField: r1->field_3f = r7
    //     0x291740: stur            w7, [x1, #0x3f]
    // 0x291744: d0 = 0.700000
    //     0x291744: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x291748: ldr             d0, [x17, #0xc70]
    // 0x29174c: StoreField: r1->field_4f = d0
    //     0x29174c: stur            d0, [x1, #0x4f]
    // 0x291750: r0 = DivCustom()
    //     0x291750: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x291754: mov             x1, x0
    // 0x291758: r0 = 73.500000
    //     0x291758: add             x0, PP, #0xa, lsl #12  ; [pp+0xac78] 73.5
    //     0x29175c: ldr             x0, [x0, #0xc78]
    // 0x291760: stur            x1, [fp, #-0x50]
    // 0x291764: StoreField: r1->field_b = r0
    //     0x291764: stur            w0, [x1, #0xb]
    // 0x291768: ldur            d0, [fp, #-0xa8]
    // 0x29176c: r0 = inline_Allocate_Double()
    //     0x29176c: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x291770: add             x0, x0, #0x10
    //     0x291774: cmp             x2, x0
    //     0x291778: b.ls            #0x2938f8
    //     0x29177c: str             x0, [THR, #0x50]  ; THR::top
    //     0x291780: sub             x0, x0, #0xf
    //     0x291784: movz            x2, #0xe15c
    //     0x291788: movk            x2, #0x3, lsl #16
    //     0x29178c: stur            x2, [x0, #-1]
    // 0x291790: StoreField: r0->field_7 = d0
    //     0x291790: stur            d0, [x0, #7]
    // 0x291794: StoreField: r1->field_f = r0
    //     0x291794: stur            w0, [x1, #0xf]
    // 0x291798: ldur            x0, [fp, #-0x48]
    // 0x29179c: StoreField: r1->field_13 = r0
    //     0x29179c: stur            w0, [x1, #0x13]
    // 0x2917a0: ldur            x0, [fp, #-0x38]
    // 0x2917a4: StoreField: r1->field_27 = r0
    //     0x2917a4: stur            w0, [x1, #0x27]
    // 0x2917a8: r0 = "#ff333333"
    //     0x2917a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2917ac: ldr             x0, [x0, #0xc50]
    // 0x2917b0: StoreField: r1->field_23 = r0
    //     0x2917b0: stur            w0, [x1, #0x23]
    // 0x2917b4: r2 = "0"
    //     0x2917b4: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2917b8: StoreField: r1->field_2f = r2
    //     0x2917b8: stur            w2, [x1, #0x2f]
    // 0x2917bc: StoreField: r1->field_33 = r2
    //     0x2917bc: stur            w2, [x1, #0x33]
    // 0x2917c0: d0 = 1.000000
    //     0x2917c0: fmov            d0, #1.00000000
    // 0x2917c4: StoreField: r1->field_43 = d0
    //     0x2917c4: stur            d0, [x1, #0x43]
    // 0x2917c8: r0 = GestureDetector()
    //     0x2917c8: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2917cc: ldur            x2, [fp, #-0x18]
    // 0x2917d0: r1 = Function '<anonymous closure>':.
    //     0x2917d0: add             x1, PP, #0xa, lsl #12  ; [pp+0xacb0] AnonymousClosure: (0x2951f8), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x2917d4: ldr             x1, [x1, #0xcb0]
    // 0x2917d8: stur            x0, [fp, #-0x38]
    // 0x2917dc: r0 = AllocateClosure()
    //     0x2917dc: bl              #0x38c978  ; AllocateClosureStub
    // 0x2917e0: ldur            x16, [fp, #-0x50]
    // 0x2917e4: stp             x16, x0, [SP]
    // 0x2917e8: ldur            x1, [fp, #-0x38]
    // 0x2917ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2917ec: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2917f0: ldr             x4, [x4, #0xc88]
    // 0x2917f4: r0 = GestureDetector()
    //     0x2917f4: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2917f8: r1 = Null
    //     0x2917f8: mov             x1, NULL
    // 0x2917fc: r2 = 8
    //     0x2917fc: movz            x2, #0x8
    // 0x291800: r0 = AllocateArray()
    //     0x291800: bl              #0x38d644  ; AllocateArrayStub
    // 0x291804: mov             x2, x0
    // 0x291808: ldur            x0, [fp, #-0x28]
    // 0x29180c: stur            x2, [fp, #-0x48]
    // 0x291810: StoreField: r2->field_f = r0
    //     0x291810: stur            w0, [x2, #0xf]
    // 0x291814: ldur            x0, [fp, #-0x30]
    // 0x291818: StoreField: r2->field_13 = r0
    //     0x291818: stur            w0, [x2, #0x13]
    // 0x29181c: ldur            x0, [fp, #-0x40]
    // 0x291820: ArrayStore: r2[0] = r0  ; List_4
    //     0x291820: stur            w0, [x2, #0x17]
    // 0x291824: ldur            x0, [fp, #-0x38]
    // 0x291828: StoreField: r2->field_1b = r0
    //     0x291828: stur            w0, [x2, #0x1b]
    // 0x29182c: r1 = <Widget>
    //     0x29182c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x291830: ldr             x1, [x1, #0xae0]
    // 0x291834: r0 = AllocateGrowableArray()
    //     0x291834: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x291838: mov             x1, x0
    // 0x29183c: ldur            x0, [fp, #-0x48]
    // 0x291840: stur            x1, [fp, #-0x28]
    // 0x291844: StoreField: r1->field_f = r0
    //     0x291844: stur            w0, [x1, #0xf]
    // 0x291848: r2 = 8
    //     0x291848: movz            x2, #0x8
    // 0x29184c: StoreField: r1->field_b = r2
    //     0x29184c: stur            w2, [x1, #0xb]
    // 0x291850: r0 = Row()
    //     0x291850: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x291854: mov             x2, x0
    // 0x291858: r0 = Instance_Axis
    //     0x291858: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x29185c: ldr             x0, [x0, #0xa68]
    // 0x291860: stur            x2, [fp, #-0x30]
    // 0x291864: StoreField: r2->field_f = r0
    //     0x291864: stur            w0, [x2, #0xf]
    // 0x291868: r1 = Instance_MainAxisAlignment
    //     0x291868: add             x1, PP, #0xa, lsl #12  ; [pp+0xacb8] Obj!MainAxisAlignment@44c8e1
    //     0x29186c: ldr             x1, [x1, #0xcb8]
    // 0x291870: StoreField: r2->field_13 = r1
    //     0x291870: stur            w1, [x2, #0x13]
    // 0x291874: r3 = Instance_MainAxisSize
    //     0x291874: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x291878: ldr             x3, [x3, #0xcc0]
    // 0x29187c: ArrayStore: r2[0] = r3  ; List_4
    //     0x29187c: stur            w3, [x2, #0x17]
    // 0x291880: r4 = Instance_CrossAxisAlignment
    //     0x291880: add             x4, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x291884: ldr             x4, [x4, #0xcc8]
    // 0x291888: StoreField: r2->field_1b = r4
    //     0x291888: stur            w4, [x2, #0x1b]
    // 0x29188c: r5 = Instance_VerticalDirection
    //     0x29188c: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x291890: ldr             x5, [x5, #0xcd0]
    // 0x291894: StoreField: r2->field_23 = r5
    //     0x291894: stur            w5, [x2, #0x23]
    // 0x291898: r6 = Instance_Clip
    //     0x291898: add             x6, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x29189c: ldr             x6, [x6, #0xcd8]
    // 0x2918a0: StoreField: r2->field_2b = r6
    //     0x2918a0: stur            w6, [x2, #0x2b]
    // 0x2918a4: StoreField: r2->field_2f = rZR
    //     0x2918a4: stur            xzr, [x2, #0x2f]
    // 0x2918a8: ldur            x1, [fp, #-0x28]
    // 0x2918ac: StoreField: r2->field_b = r1
    //     0x2918ac: stur            w1, [x2, #0xb]
    // 0x2918b0: r1 = <StackParentData>
    //     0x2918b0: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x2918b4: ldr             x1, [x1, #0xce0]
    // 0x2918b8: r0 = Positioned()
    //     0x2918b8: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x2918bc: mov             x1, x0
    // 0x2918c0: r0 = 0.000000
    //     0x2918c0: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x2918c4: stur            x1, [fp, #-0x28]
    // 0x2918c8: StoreField: r1->field_13 = r0
    //     0x2918c8: stur            w0, [x1, #0x13]
    // 0x2918cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2918cc: stur            w0, [x1, #0x17]
    // 0x2918d0: StoreField: r1->field_1b = r0
    //     0x2918d0: stur            w0, [x1, #0x1b]
    // 0x2918d4: ldur            x2, [fp, #-0x30]
    // 0x2918d8: StoreField: r1->field_b = r2
    //     0x2918d8: stur            w2, [x1, #0xb]
    // 0x2918dc: d0 = 65.000000
    //     0x2918dc: ldr             d0, [PP, #0x46d0]  ; [pp+0x46d0] IMM: double(65) from 0x4050400000000000
    // 0x2918e0: r0 = getSize()
    //     0x2918e0: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x2918e4: ldur            x2, [fp, #-0x18]
    // 0x2918e8: stur            d0, [fp, #-0xa8]
    // 0x2918ec: LoadField: r1 = r2->field_13
    //     0x2918ec: ldur            w1, [x2, #0x13]
    // 0x2918f0: DecompressPointer r1
    //     0x2918f0: add             x1, x1, HEAP, lsl #32
    // 0x2918f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2918f4: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2918f8: r0 = _of()
    //     0x2918f8: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x2918fc: LoadField: r1 = r0->field_27
    //     0x2918fc: ldur            w1, [x0, #0x27]
    // 0x291900: DecompressPointer r1
    //     0x291900: add             x1, x1, HEAP, lsl #32
    // 0x291904: LoadField: d0 = r1->field_f
    //     0x291904: ldur            d0, [x1, #0xf]
    // 0x291908: ldur            d1, [fp, #-0xa8]
    // 0x29190c: fadd            d2, d1, d0
    // 0x291910: stur            d2, [fp, #-0xb0]
    // 0x291914: r1 = Null
    //     0x291914: mov             x1, NULL
    // 0x291918: r2 = 8
    //     0x291918: movz            x2, #0x8
    // 0x29191c: r0 = AllocateArray()
    //     0x29191c: bl              #0x38d644  ; AllocateArrayStub
    // 0x291920: stur            x0, [fp, #-0x30]
    // 0x291924: StoreField: r0->field_f = rZR
    //     0x291924: stur            wzr, [x0, #0xf]
    // 0x291928: StoreField: r0->field_13 = rZR
    //     0x291928: stur            wzr, [x0, #0x13]
    // 0x29192c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x29192c: stur            wzr, [x0, #0x17]
    // 0x291930: StoreField: r0->field_1b = rZR
    //     0x291930: stur            wzr, [x0, #0x1b]
    // 0x291934: r1 = <int>
    //     0x291934: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x291938: r0 = AllocateGrowableArray()
    //     0x291938: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29193c: mov             x3, x0
    // 0x291940: ldur            x0, [fp, #-0x30]
    // 0x291944: stur            x3, [fp, #-0x38]
    // 0x291948: StoreField: r3->field_f = r0
    //     0x291948: stur            w0, [x3, #0xf]
    // 0x29194c: r0 = 8
    //     0x29194c: movz            x0, #0x8
    // 0x291950: StoreField: r3->field_b = r0
    //     0x291950: stur            w0, [x3, #0xb]
    // 0x291954: mov             x2, x0
    // 0x291958: r1 = Null
    //     0x291958: mov             x1, NULL
    // 0x29195c: r0 = AllocateArray()
    //     0x29195c: bl              #0x38d644  ; AllocateArrayStub
    // 0x291960: stur            x0, [fp, #-0x30]
    // 0x291964: StoreField: r0->field_f = rZR
    //     0x291964: stur            wzr, [x0, #0xf]
    // 0x291968: StoreField: r0->field_13 = rZR
    //     0x291968: stur            wzr, [x0, #0x13]
    // 0x29196c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x29196c: stur            wzr, [x0, #0x17]
    // 0x291970: StoreField: r0->field_1b = rZR
    //     0x291970: stur            wzr, [x0, #0x1b]
    // 0x291974: r1 = <int>
    //     0x291974: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x291978: r0 = AllocateGrowableArray()
    //     0x291978: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29197c: mov             x1, x0
    // 0x291980: ldur            x0, [fp, #-0x30]
    // 0x291984: stur            x1, [fp, #-0x40]
    // 0x291988: StoreField: r1->field_f = r0
    //     0x291988: stur            w0, [x1, #0xf]
    // 0x29198c: r2 = 8
    //     0x29198c: movz            x2, #0x8
    // 0x291990: StoreField: r1->field_b = r2
    //     0x291990: stur            w2, [x1, #0xb]
    // 0x291994: ldur            x0, [fp, #-0x18]
    // 0x291998: LoadField: r3 = r0->field_13
    //     0x291998: ldur            w3, [x0, #0x13]
    // 0x29199c: DecompressPointer r3
    //     0x29199c: add             x3, x3, HEAP, lsl #32
    // 0x2919a0: r16 = <ThemeSettings>
    //     0x2919a0: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x2919a4: stp             x3, x16, [SP, #8]
    // 0x2919a8: r16 = true
    //     0x2919a8: add             x16, NULL, #0x20  ; true
    // 0x2919ac: str             x16, [SP]
    // 0x2919b0: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x2919b0: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x2919b4: ldr             x4, [x4, #0xc10]
    // 0x2919b8: r0 = of()
    //     0x2919b8: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x2919bc: LoadField: r2 = r0->field_23
    //     0x2919bc: ldur            x2, [x0, #0x23]
    // 0x2919c0: mov             x1, x2
    // 0x2919c4: r0 = 4
    //     0x2919c4: movz            x0, #0x4
    // 0x2919c8: cmp             x1, x0
    // 0x2919cc: b.hs            #0x293910
    // 0x2919d0: r0 = const [bg_lasi, bg_lasi_blue, bg_lasi_green, bg_lasi_red]
    //     0x2919d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xace8] List<String>(4)
    //     0x2919d4: ldr             x0, [x0, #0xce8]
    // 0x2919d8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x2919d8: add             x16, x0, x2, lsl #2
    //     0x2919dc: ldur            w1, [x16, #0xf]
    // 0x2919e0: DecompressPointer r1
    //     0x2919e0: add             x1, x1, HEAP, lsl #32
    // 0x2919e4: stur            x1, [fp, #-0x30]
    // 0x2919e8: r0 = ImageCustom()
    //     0x2919e8: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x2919ec: mov             x1, x0
    // 0x2919f0: ldur            x0, [fp, #-0x30]
    // 0x2919f4: stur            x1, [fp, #-0x48]
    // 0x2919f8: StoreField: r1->field_b = r0
    //     0x2919f8: stur            w0, [x1, #0xb]
    // 0x2919fc: d0 = 375.000000
    //     0x2919fc: add             x17, PP, #9, lsl #12  ; [pp+0x9b10] IMM: double(375) from 0x4077700000000000
    //     0x291a00: ldr             d0, [x17, #0xb10]
    // 0x291a04: ArrayStore: r1[0] = d0  ; List_8
    //     0x291a04: stur            d0, [x1, #0x17]
    // 0x291a08: r0 = 1700.000000
    //     0x291a08: add             x0, PP, #0xa, lsl #12  ; [pp+0xacf0] 1700
    //     0x291a0c: ldr             x0, [x0, #0xcf0]
    // 0x291a10: StoreField: r1->field_1f = r0
    //     0x291a10: stur            w0, [x1, #0x1f]
    // 0x291a14: r0 = "png"
    //     0x291a14: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x291a18: ldr             x0, [x0, #0xc40]
    // 0x291a1c: StoreField: r1->field_23 = r0
    //     0x291a1c: stur            w0, [x1, #0x23]
    // 0x291a20: r2 = "#00ffffff"
    //     0x291a20: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x291a24: ldr             x2, [x2, #0xc48]
    // 0x291a28: StoreField: r1->field_3b = r2
    //     0x291a28: stur            w2, [x1, #0x3b]
    // 0x291a2c: r3 = "0"
    //     0x291a2c: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x291a30: StoreField: r1->field_33 = r3
    //     0x291a30: stur            w3, [x1, #0x33]
    // 0x291a34: StoreField: r1->field_37 = r3
    //     0x291a34: stur            w3, [x1, #0x37]
    // 0x291a38: r4 = "#ff333333"
    //     0x291a38: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x291a3c: ldr             x4, [x4, #0xc50]
    // 0x291a40: StoreField: r1->field_2f = r4
    //     0x291a40: stur            w4, [x1, #0x2f]
    // 0x291a44: r5 = Instance_ImageRepeat
    //     0x291a44: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x291a48: ldr             x5, [x5, #0xc58]
    // 0x291a4c: StoreField: r1->field_43 = r5
    //     0x291a4c: stur            w5, [x1, #0x43]
    // 0x291a50: r6 = Instance_Alignment
    //     0x291a50: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x291a54: ldr             x6, [x6, #0xc60]
    // 0x291a58: StoreField: r1->field_47 = r6
    //     0x291a58: stur            w6, [x1, #0x47]
    // 0x291a5c: r7 = Instance_BoxFit
    //     0x291a5c: add             x7, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x291a60: ldr             x7, [x7, #0xc68]
    // 0x291a64: StoreField: r1->field_3f = r7
    //     0x291a64: stur            w7, [x1, #0x3f]
    // 0x291a68: d0 = 0.700000
    //     0x291a68: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x291a6c: ldr             d0, [x17, #0xc70]
    // 0x291a70: StoreField: r1->field_4f = d0
    //     0x291a70: stur            d0, [x1, #0x4f]
    // 0x291a74: r0 = DivCustom()
    //     0x291a74: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x291a78: mov             x2, x0
    // 0x291a7c: ldur            x0, [fp, #-0x48]
    // 0x291a80: stur            x2, [fp, #-0x30]
    // 0x291a84: StoreField: r2->field_13 = r0
    //     0x291a84: stur            w0, [x2, #0x13]
    // 0x291a88: ldur            x0, [fp, #-0x40]
    // 0x291a8c: StoreField: r2->field_27 = r0
    //     0x291a8c: stur            w0, [x2, #0x27]
    // 0x291a90: ldur            x0, [fp, #-0x38]
    // 0x291a94: StoreField: r2->field_2b = r0
    //     0x291a94: stur            w0, [x2, #0x2b]
    // 0x291a98: r0 = "#ff333333"
    //     0x291a98: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x291a9c: ldr             x0, [x0, #0xc50]
    // 0x291aa0: StoreField: r2->field_23 = r0
    //     0x291aa0: stur            w0, [x2, #0x23]
    // 0x291aa4: r3 = "0"
    //     0x291aa4: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x291aa8: StoreField: r2->field_2f = r3
    //     0x291aa8: stur            w3, [x2, #0x2f]
    // 0x291aac: StoreField: r2->field_33 = r3
    //     0x291aac: stur            w3, [x2, #0x33]
    // 0x291ab0: d0 = 1.000000
    //     0x291ab0: fmov            d0, #1.00000000
    // 0x291ab4: StoreField: r2->field_43 = d0
    //     0x291ab4: stur            d0, [x2, #0x43]
    // 0x291ab8: r1 = <StackParentData>
    //     0x291ab8: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x291abc: ldr             x1, [x1, #0xce0]
    // 0x291ac0: r0 = Positioned()
    //     0x291ac0: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x291ac4: mov             x1, x0
    // 0x291ac8: r0 = 0.000000
    //     0x291ac8: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x291acc: stur            x1, [fp, #-0x38]
    // 0x291ad0: StoreField: r1->field_13 = r0
    //     0x291ad0: stur            w0, [x1, #0x13]
    // 0x291ad4: ldur            d0, [fp, #-0xb0]
    // 0x291ad8: r2 = inline_Allocate_Double()
    //     0x291ad8: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x291adc: add             x2, x2, #0x10
    //     0x291ae0: cmp             x3, x2
    //     0x291ae4: b.ls            #0x293914
    //     0x291ae8: str             x2, [THR, #0x50]  ; THR::top
    //     0x291aec: sub             x2, x2, #0xf
    //     0x291af0: movz            x3, #0xe15c
    //     0x291af4: movk            x3, #0x3, lsl #16
    //     0x291af8: stur            x3, [x2, #-1]
    // 0x291afc: StoreField: r2->field_7 = d0
    //     0x291afc: stur            d0, [x2, #7]
    // 0x291b00: ArrayStore: r1[0] = r2  ; List_4
    //     0x291b00: stur            w2, [x1, #0x17]
    // 0x291b04: StoreField: r1->field_1b = r0
    //     0x291b04: stur            w0, [x1, #0x1b]
    // 0x291b08: StoreField: r1->field_1f = r0
    //     0x291b08: stur            w0, [x1, #0x1f]
    // 0x291b0c: ldur            x2, [fp, #-0x30]
    // 0x291b10: StoreField: r1->field_b = r2
    //     0x291b10: stur            w2, [x1, #0xb]
    // 0x291b14: d0 = 80.000000
    //     0x291b14: ldr             d0, [PP, #0x4320]  ; [pp+0x4320] IMM: double(80) from 0x4054000000000000
    // 0x291b18: r0 = getSize()
    //     0x291b18: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x291b1c: ldur            x2, [fp, #-0x18]
    // 0x291b20: stur            d0, [fp, #-0xa8]
    // 0x291b24: LoadField: r1 = r2->field_13
    //     0x291b24: ldur            w1, [x2, #0x13]
    // 0x291b28: DecompressPointer r1
    //     0x291b28: add             x1, x1, HEAP, lsl #32
    // 0x291b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x291b2c: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x291b30: r0 = _of()
    //     0x291b30: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x291b34: LoadField: r1 = r0->field_27
    //     0x291b34: ldur            w1, [x0, #0x27]
    // 0x291b38: DecompressPointer r1
    //     0x291b38: add             x1, x1, HEAP, lsl #32
    // 0x291b3c: LoadField: d0 = r1->field_f
    //     0x291b3c: ldur            d0, [x1, #0xf]
    // 0x291b40: ldur            d1, [fp, #-0xa8]
    // 0x291b44: fadd            d2, d1, d0
    // 0x291b48: ldur            x2, [fp, #-8]
    // 0x291b4c: stur            d2, [fp, #-0xb0]
    // 0x291b50: LoadField: r0 = r2->field_37
    //     0x291b50: ldur            w0, [x2, #0x37]
    // 0x291b54: DecompressPointer r0
    //     0x291b54: add             x0, x0, HEAP, lsl #32
    // 0x291b58: stur            x0, [fp, #-0x30]
    // 0x291b5c: r0 = TextStyle()
    //     0x291b5c: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x291b60: mov             x1, x0
    // 0x291b64: r0 = true
    //     0x291b64: add             x0, NULL, #0x20  ; true
    // 0x291b68: stur            x1, [fp, #-0x40]
    // 0x291b6c: StoreField: r1->field_7 = r0
    //     0x291b6c: stur            w0, [x1, #7]
    // 0x291b70: r0 = Instance_Color
    //     0x291b70: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x291b74: StoreField: r1->field_b = r0
    //     0x291b74: stur            w0, [x1, #0xb]
    // 0x291b78: r0 = 21.500000
    //     0x291b78: add             x0, PP, #0xa, lsl #12  ; [pp+0xacf8] 21.5
    //     0x291b7c: ldr             x0, [x0, #0xcf8]
    // 0x291b80: StoreField: r1->field_1f = r0
    //     0x291b80: stur            w0, [x1, #0x1f]
    // 0x291b84: r0 = Instance_FontWeight
    //     0x291b84: add             x0, PP, #0xa, lsl #12  ; [pp+0xad00] Obj!FontWeight@449531
    //     0x291b88: ldr             x0, [x0, #0xd00]
    // 0x291b8c: StoreField: r1->field_23 = r0
    //     0x291b8c: stur            w0, [x1, #0x23]
    // 0x291b90: r0 = 1.300000
    //     0x291b90: add             x0, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x291b94: ldr             x0, [x0, #0xd08]
    // 0x291b98: StoreField: r1->field_37 = r0
    //     0x291b98: stur            w0, [x1, #0x37]
    // 0x291b9c: r0 = Text()
    //     0x291b9c: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x291ba0: mov             x2, x0
    // 0x291ba4: ldur            x0, [fp, #-0x30]
    // 0x291ba8: stur            x2, [fp, #-0x48]
    // 0x291bac: StoreField: r2->field_b = r0
    //     0x291bac: stur            w0, [x2, #0xb]
    // 0x291bb0: ldur            x0, [fp, #-0x40]
    // 0x291bb4: StoreField: r2->field_13 = r0
    //     0x291bb4: stur            w0, [x2, #0x13]
    // 0x291bb8: r0 = Instance_TextAlign
    //     0x291bb8: add             x0, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x291bbc: ldr             x0, [x0, #0xd10]
    // 0x291bc0: StoreField: r2->field_1b = r0
    //     0x291bc0: stur            w0, [x2, #0x1b]
    // 0x291bc4: r1 = Instance_TextDirection
    //     0x291bc4: ldr             x1, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x291bc8: StoreField: r2->field_1f = r1
    //     0x291bc8: stur            w1, [x2, #0x1f]
    // 0x291bcc: r3 = 4
    //     0x291bcc: movz            x3, #0x4
    // 0x291bd0: StoreField: r2->field_37 = r3
    //     0x291bd0: stur            w3, [x2, #0x37]
    // 0x291bd4: r1 = <StackParentData>
    //     0x291bd4: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x291bd8: ldr             x1, [x1, #0xce0]
    // 0x291bdc: r0 = Positioned()
    //     0x291bdc: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x291be0: mov             x1, x0
    // 0x291be4: r0 = 0.000000
    //     0x291be4: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x291be8: stur            x1, [fp, #-0x30]
    // 0x291bec: StoreField: r1->field_13 = r0
    //     0x291bec: stur            w0, [x1, #0x13]
    // 0x291bf0: ldur            d0, [fp, #-0xb0]
    // 0x291bf4: r2 = inline_Allocate_Double()
    //     0x291bf4: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x291bf8: add             x2, x2, #0x10
    //     0x291bfc: cmp             x3, x2
    //     0x291c00: b.ls            #0x293930
    //     0x291c04: str             x2, [THR, #0x50]  ; THR::top
    //     0x291c08: sub             x2, x2, #0xf
    //     0x291c0c: movz            x3, #0xe15c
    //     0x291c10: movk            x3, #0x3, lsl #16
    //     0x291c14: stur            x3, [x2, #-1]
    // 0x291c18: StoreField: r2->field_7 = d0
    //     0x291c18: stur            d0, [x2, #7]
    // 0x291c1c: ArrayStore: r1[0] = r2  ; List_4
    //     0x291c1c: stur            w2, [x1, #0x17]
    // 0x291c20: StoreField: r1->field_1b = r0
    //     0x291c20: stur            w0, [x1, #0x1b]
    // 0x291c24: ldur            x2, [fp, #-0x48]
    // 0x291c28: StoreField: r1->field_b = r2
    //     0x291c28: stur            w2, [x1, #0xb]
    // 0x291c2c: d0 = 115.000000
    //     0x291c2c: add             x17, PP, #0xa, lsl #12  ; [pp+0xad18] IMM: double(115) from 0x405cc00000000000
    //     0x291c30: ldr             d0, [x17, #0xd18]
    // 0x291c34: r0 = getSize()
    //     0x291c34: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x291c38: ldur            x2, [fp, #-0x18]
    // 0x291c3c: stur            d0, [fp, #-0xa8]
    // 0x291c40: LoadField: r1 = r2->field_13
    //     0x291c40: ldur            w1, [x2, #0x13]
    // 0x291c44: DecompressPointer r1
    //     0x291c44: add             x1, x1, HEAP, lsl #32
    // 0x291c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x291c48: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x291c4c: r0 = _of()
    //     0x291c4c: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x291c50: LoadField: r1 = r0->field_27
    //     0x291c50: ldur            w1, [x0, #0x27]
    // 0x291c54: DecompressPointer r1
    //     0x291c54: add             x1, x1, HEAP, lsl #32
    // 0x291c58: LoadField: d0 = r1->field_f
    //     0x291c58: ldur            d0, [x1, #0xf]
    // 0x291c5c: ldur            d1, [fp, #-0xa8]
    // 0x291c60: fadd            d2, d1, d0
    // 0x291c64: stur            d2, [fp, #-0xb0]
    // 0x291c68: r0 = Duration()
    //     0x291c68: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x291c6c: mov             x1, x0
    // 0x291c70: r0 = 1200000
    //     0x291c70: movz            x0, #0x4f80
    //     0x291c74: movk            x0, #0x12, lsl #16
    // 0x291c78: stur            x1, [fp, #-0x40]
    // 0x291c7c: StoreField: r1->field_7 = r0
    //     0x291c7c: stur            x0, [x1, #7]
    // 0x291c80: r0 = HomePage()
    //     0x291c80: bl              #0x293a74  ; AllocateHomePageStub -> HomePage (size=0xc)
    // 0x291c84: r1 = Null
    //     0x291c84: mov             x1, NULL
    // 0x291c88: r2 = 8
    //     0x291c88: movz            x2, #0x8
    // 0x291c8c: stur            x0, [fp, #-0x48]
    // 0x291c90: r0 = AllocateArray()
    //     0x291c90: bl              #0x38d644  ; AllocateArrayStub
    // 0x291c94: mov             x1, x0
    // 0x291c98: ldur            x0, [fp, #-0x48]
    // 0x291c9c: stur            x1, [fp, #-0x50]
    // 0x291ca0: StoreField: r1->field_f = r0
    //     0x291ca0: stur            w0, [x1, #0xf]
    // 0x291ca4: r0 = BalancePage()
    //     0x291ca4: bl              #0x293a68  ; AllocateBalancePageStub -> BalancePage (size=0xc)
    // 0x291ca8: mov             x1, x0
    // 0x291cac: ldur            x0, [fp, #-0x50]
    // 0x291cb0: StoreField: r0->field_13 = r1
    //     0x291cb0: stur            w1, [x0, #0x13]
    // 0x291cb4: r0 = EQPage()
    //     0x291cb4: bl              #0x293a5c  ; AllocateEQPageStub -> EQPage (size=0xc)
    // 0x291cb8: mov             x1, x0
    // 0x291cbc: ldur            x0, [fp, #-0x50]
    // 0x291cc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x291cc0: stur            w1, [x0, #0x17]
    // 0x291cc4: r0 = SettingPage()
    //     0x291cc4: bl              #0x293a30  ; AllocateSettingPageStub -> SettingPage (size=0xc)
    // 0x291cc8: mov             x1, x0
    // 0x291ccc: ldur            x0, [fp, #-0x50]
    // 0x291cd0: StoreField: r0->field_1b = r1
    //     0x291cd0: stur            w1, [x0, #0x1b]
    // 0x291cd4: r1 = <Widget>
    //     0x291cd4: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x291cd8: ldr             x1, [x1, #0xae0]
    // 0x291cdc: r0 = AllocateGrowableArray()
    //     0x291cdc: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x291ce0: mov             x1, x0
    // 0x291ce4: ldur            x0, [fp, #-0x50]
    // 0x291ce8: stur            x1, [fp, #-0x48]
    // 0x291cec: StoreField: r1->field_f = r0
    //     0x291cec: stur            w0, [x1, #0xf]
    // 0x291cf0: r2 = 8
    //     0x291cf0: movz            x2, #0x8
    // 0x291cf4: StoreField: r1->field_b = r2
    //     0x291cf4: stur            w2, [x1, #0xb]
    // 0x291cf8: ldur            x0, [fp, #-8]
    // 0x291cfc: LoadField: r3 = r0->field_1b
    //     0x291cfc: ldur            x3, [x0, #0x1b]
    // 0x291d00: stur            x3, [fp, #-0x58]
    // 0x291d04: r0 = IndexedStack()
    //     0x291d04: bl              #0x293a24  ; AllocateIndexedStackStub -> IndexedStack (size=0x28)
    // 0x291d08: mov             x1, x0
    // 0x291d0c: r0 = Instance_AlignmentDirectional
    //     0x291d0c: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x291d10: ldr             x0, [x0, #0xd20]
    // 0x291d14: stur            x1, [fp, #-0x50]
    // 0x291d18: StoreField: r1->field_b = r0
    //     0x291d18: stur            w0, [x1, #0xb]
    // 0x291d1c: r2 = Instance_Clip
    //     0x291d1c: add             x2, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x291d20: ldr             x2, [x2, #0xd28]
    // 0x291d24: StoreField: r1->field_13 = r2
    //     0x291d24: stur            w2, [x1, #0x13]
    // 0x291d28: r3 = Instance_StackFit
    //     0x291d28: add             x3, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x291d2c: ldr             x3, [x3, #0xd30]
    // 0x291d30: ArrayStore: r1[0] = r3  ; List_4
    //     0x291d30: stur            w3, [x1, #0x17]
    // 0x291d34: ldur            x4, [fp, #-0x58]
    // 0x291d38: StoreField: r1->field_1b = r4
    //     0x291d38: stur            x4, [x1, #0x1b]
    // 0x291d3c: ldur            x4, [fp, #-0x48]
    // 0x291d40: StoreField: r1->field_23 = r4
    //     0x291d40: stur            w4, [x1, #0x23]
    // 0x291d44: r0 = AnimatedSwitcher()
    //     0x291d44: bl              #0x293a18  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x291d48: mov             x3, x0
    // 0x291d4c: ldur            x0, [fp, #-0x50]
    // 0x291d50: stur            x3, [fp, #-0x48]
    // 0x291d54: StoreField: r3->field_b = r0
    //     0x291d54: stur            w0, [x3, #0xb]
    // 0x291d58: ldur            x0, [fp, #-0x40]
    // 0x291d5c: StoreField: r3->field_f = r0
    //     0x291d5c: stur            w0, [x3, #0xf]
    // 0x291d60: r0 = Instance__Linear
    //     0x291d60: ldr             x0, [PP, #0x2a18]  ; [pp+0x2a18] Obj!_Linear@43ed71
    // 0x291d64: ArrayStore: r3[0] = r0  ; List_4
    //     0x291d64: stur            w0, [x3, #0x17]
    // 0x291d68: StoreField: r3->field_1b = r0
    //     0x291d68: stur            w0, [x3, #0x1b]
    // 0x291d6c: ldur            x2, [fp, #-0x18]
    // 0x291d70: r1 = Function '<anonymous closure>':.
    //     0x291d70: add             x1, PP, #0xa, lsl #12  ; [pp+0xad38] AnonymousClosure: (0x2950dc), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x291d74: ldr             x1, [x1, #0xd38]
    // 0x291d78: r0 = AllocateClosure()
    //     0x291d78: bl              #0x38c978  ; AllocateClosureStub
    // 0x291d7c: mov             x1, x0
    // 0x291d80: ldur            x0, [fp, #-0x48]
    // 0x291d84: StoreField: r0->field_1f = r1
    //     0x291d84: stur            w1, [x0, #0x1f]
    // 0x291d88: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x291d88: add             x1, PP, #0xa, lsl #12  ; [pp+0xad40] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x185ae526c90)
    //     0x291d8c: ldr             x1, [x1, #0xd40]
    // 0x291d90: StoreField: r0->field_23 = r1
    //     0x291d90: stur            w1, [x0, #0x23]
    // 0x291d94: r0 = GestureDetector()
    //     0x291d94: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x291d98: ldur            x2, [fp, #-0x18]
    // 0x291d9c: r1 = Function '<anonymous closure>':.
    //     0x291d9c: add             x1, PP, #0xa, lsl #12  ; [pp+0xad48] AnonymousClosure: (0x295094), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x291da0: ldr             x1, [x1, #0xd48]
    // 0x291da4: stur            x0, [fp, #-0x40]
    // 0x291da8: r0 = AllocateClosure()
    //     0x291da8: bl              #0x38c978  ; AllocateClosureStub
    // 0x291dac: ldur            x2, [fp, #-0x18]
    // 0x291db0: r1 = Function '<anonymous closure>':.
    //     0x291db0: add             x1, PP, #0xa, lsl #12  ; [pp+0xad50] AnonymousClosure: (0x295070), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x291db4: ldr             x1, [x1, #0xd50]
    // 0x291db8: stur            x0, [fp, #-0x50]
    // 0x291dbc: r0 = AllocateClosure()
    //     0x291dbc: bl              #0x38c978  ; AllocateClosureStub
    // 0x291dc0: ldur            x2, [fp, #-0x18]
    // 0x291dc4: r1 = Function '<anonymous closure>':.
    //     0x291dc4: add             x1, PP, #0xa, lsl #12  ; [pp+0xad58] AnonymousClosure: (0x294eb0), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x291dc8: ldr             x1, [x1, #0xd58]
    // 0x291dcc: stur            x0, [fp, #-0x60]
    // 0x291dd0: r0 = AllocateClosure()
    //     0x291dd0: bl              #0x38c978  ; AllocateClosureStub
    // 0x291dd4: ldur            x16, [fp, #-0x50]
    // 0x291dd8: ldur            lr, [fp, #-0x60]
    // 0x291ddc: stp             lr, x16, [SP, #0x10]
    // 0x291de0: ldur            x16, [fp, #-0x48]
    // 0x291de4: stp             x16, x0, [SP]
    // 0x291de8: ldur            x1, [fp, #-0x40]
    // 0x291dec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onPanCancel, 0x2, onPanEnd, 0x3, onPanUpdate, 0x1, null]
    //     0x291dec: add             x4, PP, #0xa, lsl #12  ; [pp+0xad60] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onPanCancel", 0x2, "onPanEnd", 0x3, "onPanUpdate", 0x1, Null]
    //     0x291df0: ldr             x4, [x4, #0xd60]
    // 0x291df4: r0 = GestureDetector()
    //     0x291df4: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x291df8: r1 = <StackParentData>
    //     0x291df8: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x291dfc: ldr             x1, [x1, #0xce0]
    // 0x291e00: r0 = Positioned()
    //     0x291e00: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x291e04: mov             x1, x0
    // 0x291e08: r0 = 0.000000
    //     0x291e08: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x291e0c: stur            x1, [fp, #-0x48]
    // 0x291e10: StoreField: r1->field_13 = r0
    //     0x291e10: stur            w0, [x1, #0x13]
    // 0x291e14: ldur            d0, [fp, #-0xb0]
    // 0x291e18: r2 = inline_Allocate_Double()
    //     0x291e18: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x291e1c: add             x2, x2, #0x10
    //     0x291e20: cmp             x3, x2
    //     0x291e24: b.ls            #0x29394c
    //     0x291e28: str             x2, [THR, #0x50]  ; THR::top
    //     0x291e2c: sub             x2, x2, #0xf
    //     0x291e30: movz            x3, #0xe15c
    //     0x291e34: movk            x3, #0x3, lsl #16
    //     0x291e38: stur            x3, [x2, #-1]
    // 0x291e3c: StoreField: r2->field_7 = d0
    //     0x291e3c: stur            d0, [x2, #7]
    // 0x291e40: ArrayStore: r1[0] = r2  ; List_4
    //     0x291e40: stur            w2, [x1, #0x17]
    // 0x291e44: StoreField: r1->field_1b = r0
    //     0x291e44: stur            w0, [x1, #0x1b]
    // 0x291e48: StoreField: r1->field_1f = r0
    //     0x291e48: stur            w0, [x1, #0x1f]
    // 0x291e4c: ldur            x2, [fp, #-0x40]
    // 0x291e50: StoreField: r1->field_b = r2
    //     0x291e50: stur            w2, [x1, #0xb]
    // 0x291e54: ldur            x2, [fp, #-0x20]
    // 0x291e58: lsl             x3, x2, #1
    // 0x291e5c: stp             x3, NULL, [SP]
    // 0x291e60: r0 = _Double.fromInteger()
    //     0x291e60: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x291e64: LoadField: d0 = r0->field_7
    //     0x291e64: ldur            d0, [x0, #7]
    // 0x291e68: r0 = getSize()
    //     0x291e68: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x291e6c: mov             v1.16b, v0.16b
    // 0x291e70: d0 = 22.500000
    //     0x291e70: add             x17, PP, #0xa, lsl #12  ; [pp+0xad68] IMM: double(22.5) from 0x4036800000000000
    //     0x291e74: ldr             d0, [x17, #0xd68]
    // 0x291e78: stur            d1, [fp, #-0xa8]
    // 0x291e7c: r0 = getSize()
    //     0x291e7c: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x291e80: mov             v1.16b, v0.16b
    // 0x291e84: d0 = 22.500000
    //     0x291e84: add             x17, PP, #0xa, lsl #12  ; [pp+0xad68] IMM: double(22.5) from 0x4036800000000000
    //     0x291e88: ldr             d0, [x17, #0xd68]
    // 0x291e8c: stur            d1, [fp, #-0xb0]
    // 0x291e90: r0 = getSize()
    //     0x291e90: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x291e94: r1 = Null
    //     0x291e94: mov             x1, NULL
    // 0x291e98: r2 = 8
    //     0x291e98: movz            x2, #0x8
    // 0x291e9c: stur            d0, [fp, #-0xb8]
    // 0x291ea0: r0 = AllocateArray()
    //     0x291ea0: bl              #0x38d644  ; AllocateArrayStub
    // 0x291ea4: stur            x0, [fp, #-0x40]
    // 0x291ea8: r16 = 16
    //     0x291ea8: movz            x16, #0x10
    // 0x291eac: StoreField: r0->field_f = r16
    //     0x291eac: stur            w16, [x0, #0xf]
    // 0x291eb0: StoreField: r0->field_13 = rZR
    //     0x291eb0: stur            wzr, [x0, #0x13]
    // 0x291eb4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x291eb4: stur            wzr, [x0, #0x17]
    // 0x291eb8: StoreField: r0->field_1b = rZR
    //     0x291eb8: stur            wzr, [x0, #0x1b]
    // 0x291ebc: r1 = <int>
    //     0x291ebc: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x291ec0: r0 = AllocateGrowableArray()
    //     0x291ec0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x291ec4: mov             x3, x0
    // 0x291ec8: ldur            x0, [fp, #-0x40]
    // 0x291ecc: stur            x3, [fp, #-0x50]
    // 0x291ed0: StoreField: r3->field_f = r0
    //     0x291ed0: stur            w0, [x3, #0xf]
    // 0x291ed4: r0 = 8
    //     0x291ed4: movz            x0, #0x8
    // 0x291ed8: StoreField: r3->field_b = r0
    //     0x291ed8: stur            w0, [x3, #0xb]
    // 0x291edc: r1 = Null
    //     0x291edc: mov             x1, NULL
    // 0x291ee0: r2 = 4
    //     0x291ee0: movz            x2, #0x4
    // 0x291ee4: r0 = AllocateArray()
    //     0x291ee4: bl              #0x38d644  ; AllocateArrayStub
    // 0x291ee8: mov             x2, x0
    // 0x291eec: r16 = "bottom_"
    //     0x291eec: add             x16, PP, #0xa, lsl #12  ; [pp+0xad70] "bottom_"
    //     0x291ef0: ldr             x16, [x16, #0xd70]
    // 0x291ef4: StoreField: r2->field_f = r16
    //     0x291ef4: stur            w16, [x2, #0xf]
    // 0x291ef8: ldur            x3, [fp, #-8]
    // 0x291efc: LoadField: r4 = r3->field_1b
    //     0x291efc: ldur            x4, [x3, #0x1b]
    // 0x291f00: r0 = BoxInt64Instr(r4)
    //     0x291f00: sbfiz           x0, x4, #1, #0x1f
    //     0x291f04: cmp             x4, x0, asr #1
    //     0x291f08: b.eq            #0x291f14
    //     0x291f0c: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x291f10: stur            x4, [x0, #7]
    // 0x291f14: StoreField: r2->field_13 = r0
    //     0x291f14: stur            w0, [x2, #0x13]
    // 0x291f18: str             x2, [SP]
    // 0x291f1c: r0 = _interpolate()
    //     0x291f1c: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x291f20: stur            x0, [fp, #-0x40]
    // 0x291f24: r0 = ImageCustom()
    //     0x291f24: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x291f28: mov             x3, x0
    // 0x291f2c: ldur            x0, [fp, #-0x40]
    // 0x291f30: stur            x3, [fp, #-0x60]
    // 0x291f34: StoreField: r3->field_b = r0
    //     0x291f34: stur            w0, [x3, #0xb]
    // 0x291f38: d0 = 330.000000
    //     0x291f38: add             x17, PP, #0xa, lsl #12  ; [pp+0xad78] IMM: double(330) from 0x4074a00000000000
    //     0x291f3c: ldr             d0, [x17, #0xd78]
    // 0x291f40: ArrayStore: r3[0] = d0  ; List_8
    //     0x291f40: stur            d0, [x3, #0x17]
    // 0x291f44: r0 = 14.000000
    //     0x291f44: add             x0, PP, #0xa, lsl #12  ; [pp+0xad80] 14
    //     0x291f48: ldr             x0, [x0, #0xd80]
    // 0x291f4c: StoreField: r3->field_1f = r0
    //     0x291f4c: stur            w0, [x3, #0x1f]
    // 0x291f50: r0 = "png"
    //     0x291f50: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x291f54: ldr             x0, [x0, #0xc40]
    // 0x291f58: StoreField: r3->field_23 = r0
    //     0x291f58: stur            w0, [x3, #0x23]
    // 0x291f5c: r4 = "#00ffffff"
    //     0x291f5c: add             x4, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x291f60: ldr             x4, [x4, #0xc48]
    // 0x291f64: StoreField: r3->field_3b = r4
    //     0x291f64: stur            w4, [x3, #0x3b]
    // 0x291f68: ldur            x1, [fp, #-0x50]
    // 0x291f6c: StoreField: r3->field_13 = r1
    //     0x291f6c: stur            w1, [x3, #0x13]
    // 0x291f70: r5 = "0"
    //     0x291f70: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x291f74: StoreField: r3->field_33 = r5
    //     0x291f74: stur            w5, [x3, #0x33]
    // 0x291f78: StoreField: r3->field_37 = r5
    //     0x291f78: stur            w5, [x3, #0x37]
    // 0x291f7c: r6 = "#ff333333"
    //     0x291f7c: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x291f80: ldr             x6, [x6, #0xc50]
    // 0x291f84: StoreField: r3->field_2f = r6
    //     0x291f84: stur            w6, [x3, #0x2f]
    // 0x291f88: r7 = Instance_ImageRepeat
    //     0x291f88: add             x7, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x291f8c: ldr             x7, [x7, #0xc58]
    // 0x291f90: StoreField: r3->field_43 = r7
    //     0x291f90: stur            w7, [x3, #0x43]
    // 0x291f94: r8 = Instance_Alignment
    //     0x291f94: add             x8, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x291f98: ldr             x8, [x8, #0xc60]
    // 0x291f9c: StoreField: r3->field_47 = r8
    //     0x291f9c: stur            w8, [x3, #0x47]
    // 0x291fa0: r9 = Instance_BoxFit
    //     0x291fa0: add             x9, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x291fa4: ldr             x9, [x9, #0xc68]
    // 0x291fa8: StoreField: r3->field_3f = r9
    //     0x291fa8: stur            w9, [x3, #0x3f]
    // 0x291fac: d0 = 0.700000
    //     0x291fac: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x291fb0: ldr             d0, [x17, #0xc70]
    // 0x291fb4: StoreField: r3->field_4f = d0
    //     0x291fb4: stur            d0, [x3, #0x4f]
    // 0x291fb8: r1 = Null
    //     0x291fb8: mov             x1, NULL
    // 0x291fbc: r2 = 8
    //     0x291fbc: movz            x2, #0x8
    // 0x291fc0: r0 = AllocateArray()
    //     0x291fc0: bl              #0x38d644  ; AllocateArrayStub
    // 0x291fc4: stur            x0, [fp, #-0x40]
    // 0x291fc8: StoreField: r0->field_f = rZR
    //     0x291fc8: stur            wzr, [x0, #0xf]
    // 0x291fcc: StoreField: r0->field_13 = rZR
    //     0x291fcc: stur            wzr, [x0, #0x13]
    // 0x291fd0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x291fd0: stur            wzr, [x0, #0x17]
    // 0x291fd4: r16 = 18
    //     0x291fd4: movz            x16, #0x12
    // 0x291fd8: StoreField: r0->field_1b = r16
    //     0x291fd8: stur            w16, [x0, #0x1b]
    // 0x291fdc: r1 = <int>
    //     0x291fdc: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x291fe0: r0 = AllocateGrowableArray()
    //     0x291fe0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x291fe4: mov             x1, x0
    // 0x291fe8: ldur            x0, [fp, #-0x40]
    // 0x291fec: stur            x1, [fp, #-0x50]
    // 0x291ff0: StoreField: r1->field_f = r0
    //     0x291ff0: stur            w0, [x1, #0xf]
    // 0x291ff4: r2 = 8
    //     0x291ff4: movz            x2, #0x8
    // 0x291ff8: StoreField: r1->field_b = r2
    //     0x291ff8: stur            w2, [x1, #0xb]
    // 0x291ffc: r0 = DivCustom()
    //     0x291ffc: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x292000: mov             x1, x0
    // 0x292004: r0 = 78.000000
    //     0x292004: add             x0, PP, #0xa, lsl #12  ; [pp+0xad88] 78
    //     0x292008: ldr             x0, [x0, #0xd88]
    // 0x29200c: stur            x1, [fp, #-0x40]
    // 0x292010: StoreField: r1->field_b = r0
    //     0x292010: stur            w0, [x1, #0xb]
    // 0x292014: r2 = 30.000000
    //     0x292014: add             x2, PP, #0xa, lsl #12  ; [pp+0xad90] 30
    //     0x292018: ldr             x2, [x2, #0xd90]
    // 0x29201c: StoreField: r1->field_f = r2
    //     0x29201c: stur            w2, [x1, #0xf]
    // 0x292020: ldur            x3, [fp, #-0x50]
    // 0x292024: StoreField: r1->field_2b = r3
    //     0x292024: stur            w3, [x1, #0x2b]
    // 0x292028: r3 = "#ff333333"
    //     0x292028: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x29202c: ldr             x3, [x3, #0xc50]
    // 0x292030: StoreField: r1->field_23 = r3
    //     0x292030: stur            w3, [x1, #0x23]
    // 0x292034: r4 = "0"
    //     0x292034: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x292038: StoreField: r1->field_2f = r4
    //     0x292038: stur            w4, [x1, #0x2f]
    // 0x29203c: StoreField: r1->field_33 = r4
    //     0x29203c: stur            w4, [x1, #0x33]
    // 0x292040: d0 = 1.000000
    //     0x292040: fmov            d0, #1.00000000
    // 0x292044: StoreField: r1->field_43 = d0
    //     0x292044: stur            d0, [x1, #0x43]
    // 0x292048: r0 = GestureDetector()
    //     0x292048: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x29204c: ldur            x2, [fp, #-0x18]
    // 0x292050: r1 = Function '<anonymous closure>':.
    //     0x292050: add             x1, PP, #0xa, lsl #12  ; [pp+0xad98] AnonymousClosure: (0x294e48), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x292054: ldr             x1, [x1, #0xd98]
    // 0x292058: stur            x0, [fp, #-0x50]
    // 0x29205c: r0 = AllocateClosure()
    //     0x29205c: bl              #0x38c978  ; AllocateClosureStub
    // 0x292060: ldur            x16, [fp, #-0x40]
    // 0x292064: stp             x16, x0, [SP]
    // 0x292068: ldur            x1, [fp, #-0x50]
    // 0x29206c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x29206c: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x292070: ldr             x4, [x4, #0xc88]
    // 0x292074: r0 = GestureDetector()
    //     0x292074: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x292078: r1 = Null
    //     0x292078: mov             x1, NULL
    // 0x29207c: r2 = 8
    //     0x29207c: movz            x2, #0x8
    // 0x292080: r0 = AllocateArray()
    //     0x292080: bl              #0x38d644  ; AllocateArrayStub
    // 0x292084: stur            x0, [fp, #-0x40]
    // 0x292088: StoreField: r0->field_f = rZR
    //     0x292088: stur            wzr, [x0, #0xf]
    // 0x29208c: StoreField: r0->field_13 = rZR
    //     0x29208c: stur            wzr, [x0, #0x13]
    // 0x292090: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292090: stur            wzr, [x0, #0x17]
    // 0x292094: StoreField: r0->field_1b = rZR
    //     0x292094: stur            wzr, [x0, #0x1b]
    // 0x292098: r1 = <int>
    //     0x292098: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x29209c: r0 = AllocateGrowableArray()
    //     0x29209c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2920a0: mov             x1, x0
    // 0x2920a4: ldur            x0, [fp, #-0x40]
    // 0x2920a8: stur            x1, [fp, #-0x68]
    // 0x2920ac: StoreField: r1->field_f = r0
    //     0x2920ac: stur            w0, [x1, #0xf]
    // 0x2920b0: r2 = 8
    //     0x2920b0: movz            x2, #0x8
    // 0x2920b4: StoreField: r1->field_b = r2
    //     0x2920b4: stur            w2, [x1, #0xb]
    // 0x2920b8: r0 = DivCustom()
    //     0x2920b8: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2920bc: mov             x1, x0
    // 0x2920c0: r0 = 78.000000
    //     0x2920c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xad88] 78
    //     0x2920c4: ldr             x0, [x0, #0xd88]
    // 0x2920c8: stur            x1, [fp, #-0x40]
    // 0x2920cc: StoreField: r1->field_b = r0
    //     0x2920cc: stur            w0, [x1, #0xb]
    // 0x2920d0: r2 = 30.000000
    //     0x2920d0: add             x2, PP, #0xa, lsl #12  ; [pp+0xad90] 30
    //     0x2920d4: ldr             x2, [x2, #0xd90]
    // 0x2920d8: StoreField: r1->field_f = r2
    //     0x2920d8: stur            w2, [x1, #0xf]
    // 0x2920dc: ldur            x3, [fp, #-0x68]
    // 0x2920e0: StoreField: r1->field_2b = r3
    //     0x2920e0: stur            w3, [x1, #0x2b]
    // 0x2920e4: r3 = "#ff333333"
    //     0x2920e4: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2920e8: ldr             x3, [x3, #0xc50]
    // 0x2920ec: StoreField: r1->field_23 = r3
    //     0x2920ec: stur            w3, [x1, #0x23]
    // 0x2920f0: r4 = "0"
    //     0x2920f0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2920f4: StoreField: r1->field_2f = r4
    //     0x2920f4: stur            w4, [x1, #0x2f]
    // 0x2920f8: StoreField: r1->field_33 = r4
    //     0x2920f8: stur            w4, [x1, #0x33]
    // 0x2920fc: d0 = 1.000000
    //     0x2920fc: fmov            d0, #1.00000000
    // 0x292100: StoreField: r1->field_43 = d0
    //     0x292100: stur            d0, [x1, #0x43]
    // 0x292104: r0 = GestureDetector()
    //     0x292104: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x292108: ldur            x2, [fp, #-0x18]
    // 0x29210c: r1 = Function '<anonymous closure>':.
    //     0x29210c: add             x1, PP, #0xa, lsl #12  ; [pp+0xada0] AnonymousClosure: (0x294ddc), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x292110: ldr             x1, [x1, #0xda0]
    // 0x292114: stur            x0, [fp, #-0x68]
    // 0x292118: r0 = AllocateClosure()
    //     0x292118: bl              #0x38c978  ; AllocateClosureStub
    // 0x29211c: ldur            x16, [fp, #-0x40]
    // 0x292120: stp             x16, x0, [SP]
    // 0x292124: ldur            x1, [fp, #-0x68]
    // 0x292128: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x292128: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x29212c: ldr             x4, [x4, #0xc88]
    // 0x292130: r0 = GestureDetector()
    //     0x292130: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x292134: r1 = Null
    //     0x292134: mov             x1, NULL
    // 0x292138: r2 = 8
    //     0x292138: movz            x2, #0x8
    // 0x29213c: r0 = AllocateArray()
    //     0x29213c: bl              #0x38d644  ; AllocateArrayStub
    // 0x292140: stur            x0, [fp, #-0x40]
    // 0x292144: StoreField: r0->field_f = rZR
    //     0x292144: stur            wzr, [x0, #0xf]
    // 0x292148: StoreField: r0->field_13 = rZR
    //     0x292148: stur            wzr, [x0, #0x13]
    // 0x29214c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x29214c: stur            wzr, [x0, #0x17]
    // 0x292150: StoreField: r0->field_1b = rZR
    //     0x292150: stur            wzr, [x0, #0x1b]
    // 0x292154: r1 = <int>
    //     0x292154: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292158: r0 = AllocateGrowableArray()
    //     0x292158: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29215c: mov             x1, x0
    // 0x292160: ldur            x0, [fp, #-0x40]
    // 0x292164: stur            x1, [fp, #-0x70]
    // 0x292168: StoreField: r1->field_f = r0
    //     0x292168: stur            w0, [x1, #0xf]
    // 0x29216c: r2 = 8
    //     0x29216c: movz            x2, #0x8
    // 0x292170: StoreField: r1->field_b = r2
    //     0x292170: stur            w2, [x1, #0xb]
    // 0x292174: r0 = DivCustom()
    //     0x292174: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x292178: mov             x1, x0
    // 0x29217c: r0 = 78.000000
    //     0x29217c: add             x0, PP, #0xa, lsl #12  ; [pp+0xad88] 78
    //     0x292180: ldr             x0, [x0, #0xd88]
    // 0x292184: stur            x1, [fp, #-0x40]
    // 0x292188: StoreField: r1->field_b = r0
    //     0x292188: stur            w0, [x1, #0xb]
    // 0x29218c: r2 = 30.000000
    //     0x29218c: add             x2, PP, #0xa, lsl #12  ; [pp+0xad90] 30
    //     0x292190: ldr             x2, [x2, #0xd90]
    // 0x292194: StoreField: r1->field_f = r2
    //     0x292194: stur            w2, [x1, #0xf]
    // 0x292198: ldur            x3, [fp, #-0x70]
    // 0x29219c: StoreField: r1->field_2b = r3
    //     0x29219c: stur            w3, [x1, #0x2b]
    // 0x2921a0: r3 = "#ff333333"
    //     0x2921a0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2921a4: ldr             x3, [x3, #0xc50]
    // 0x2921a8: StoreField: r1->field_23 = r3
    //     0x2921a8: stur            w3, [x1, #0x23]
    // 0x2921ac: r4 = "0"
    //     0x2921ac: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2921b0: StoreField: r1->field_2f = r4
    //     0x2921b0: stur            w4, [x1, #0x2f]
    // 0x2921b4: StoreField: r1->field_33 = r4
    //     0x2921b4: stur            w4, [x1, #0x33]
    // 0x2921b8: d0 = 1.000000
    //     0x2921b8: fmov            d0, #1.00000000
    // 0x2921bc: StoreField: r1->field_43 = d0
    //     0x2921bc: stur            d0, [x1, #0x43]
    // 0x2921c0: r0 = GestureDetector()
    //     0x2921c0: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2921c4: ldur            x2, [fp, #-0x18]
    // 0x2921c8: r1 = Function '<anonymous closure>':.
    //     0x2921c8: add             x1, PP, #0xa, lsl #12  ; [pp+0xada8] AnonymousClosure: (0x294d70), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x2921cc: ldr             x1, [x1, #0xda8]
    // 0x2921d0: stur            x0, [fp, #-0x70]
    // 0x2921d4: r0 = AllocateClosure()
    //     0x2921d4: bl              #0x38c978  ; AllocateClosureStub
    // 0x2921d8: ldur            x16, [fp, #-0x40]
    // 0x2921dc: stp             x16, x0, [SP]
    // 0x2921e0: ldur            x1, [fp, #-0x70]
    // 0x2921e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2921e4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2921e8: ldr             x4, [x4, #0xc88]
    // 0x2921ec: r0 = GestureDetector()
    //     0x2921ec: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2921f0: r1 = Null
    //     0x2921f0: mov             x1, NULL
    // 0x2921f4: r2 = 8
    //     0x2921f4: movz            x2, #0x8
    // 0x2921f8: r0 = AllocateArray()
    //     0x2921f8: bl              #0x38d644  ; AllocateArrayStub
    // 0x2921fc: stur            x0, [fp, #-0x40]
    // 0x292200: StoreField: r0->field_f = rZR
    //     0x292200: stur            wzr, [x0, #0xf]
    // 0x292204: StoreField: r0->field_13 = rZR
    //     0x292204: stur            wzr, [x0, #0x13]
    // 0x292208: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292208: stur            wzr, [x0, #0x17]
    // 0x29220c: StoreField: r0->field_1b = rZR
    //     0x29220c: stur            wzr, [x0, #0x1b]
    // 0x292210: r1 = <int>
    //     0x292210: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292214: r0 = AllocateGrowableArray()
    //     0x292214: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292218: mov             x1, x0
    // 0x29221c: ldur            x0, [fp, #-0x40]
    // 0x292220: stur            x1, [fp, #-0x78]
    // 0x292224: StoreField: r1->field_f = r0
    //     0x292224: stur            w0, [x1, #0xf]
    // 0x292228: r2 = 8
    //     0x292228: movz            x2, #0x8
    // 0x29222c: StoreField: r1->field_b = r2
    //     0x29222c: stur            w2, [x1, #0xb]
    // 0x292230: r0 = DivCustom()
    //     0x292230: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x292234: mov             x1, x0
    // 0x292238: r0 = 78.000000
    //     0x292238: add             x0, PP, #0xa, lsl #12  ; [pp+0xad88] 78
    //     0x29223c: ldr             x0, [x0, #0xd88]
    // 0x292240: stur            x1, [fp, #-0x40]
    // 0x292244: StoreField: r1->field_b = r0
    //     0x292244: stur            w0, [x1, #0xb]
    // 0x292248: r0 = 30.000000
    //     0x292248: add             x0, PP, #0xa, lsl #12  ; [pp+0xad90] 30
    //     0x29224c: ldr             x0, [x0, #0xd90]
    // 0x292250: StoreField: r1->field_f = r0
    //     0x292250: stur            w0, [x1, #0xf]
    // 0x292254: ldur            x0, [fp, #-0x78]
    // 0x292258: StoreField: r1->field_2b = r0
    //     0x292258: stur            w0, [x1, #0x2b]
    // 0x29225c: r0 = "#ff333333"
    //     0x29225c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x292260: ldr             x0, [x0, #0xc50]
    // 0x292264: StoreField: r1->field_23 = r0
    //     0x292264: stur            w0, [x1, #0x23]
    // 0x292268: r2 = "0"
    //     0x292268: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x29226c: StoreField: r1->field_2f = r2
    //     0x29226c: stur            w2, [x1, #0x2f]
    // 0x292270: StoreField: r1->field_33 = r2
    //     0x292270: stur            w2, [x1, #0x33]
    // 0x292274: d0 = 1.000000
    //     0x292274: fmov            d0, #1.00000000
    // 0x292278: StoreField: r1->field_43 = d0
    //     0x292278: stur            d0, [x1, #0x43]
    // 0x29227c: r0 = GestureDetector()
    //     0x29227c: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x292280: ldur            x2, [fp, #-0x18]
    // 0x292284: r1 = Function '<anonymous closure>':.
    //     0x292284: add             x1, PP, #0xa, lsl #12  ; [pp+0xadb0] AnonymousClosure: (0x294a88), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x292288: ldr             x1, [x1, #0xdb0]
    // 0x29228c: stur            x0, [fp, #-0x78]
    // 0x292290: r0 = AllocateClosure()
    //     0x292290: bl              #0x38c978  ; AllocateClosureStub
    // 0x292294: ldur            x16, [fp, #-0x40]
    // 0x292298: stp             x16, x0, [SP]
    // 0x29229c: ldur            x1, [fp, #-0x78]
    // 0x2922a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2922a0: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2922a4: ldr             x4, [x4, #0xc88]
    // 0x2922a8: r0 = GestureDetector()
    //     0x2922a8: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2922ac: r1 = Null
    //     0x2922ac: mov             x1, NULL
    // 0x2922b0: r2 = 8
    //     0x2922b0: movz            x2, #0x8
    // 0x2922b4: r0 = AllocateArray()
    //     0x2922b4: bl              #0x38d644  ; AllocateArrayStub
    // 0x2922b8: mov             x2, x0
    // 0x2922bc: ldur            x0, [fp, #-0x50]
    // 0x2922c0: stur            x2, [fp, #-0x40]
    // 0x2922c4: StoreField: r2->field_f = r0
    //     0x2922c4: stur            w0, [x2, #0xf]
    // 0x2922c8: ldur            x0, [fp, #-0x68]
    // 0x2922cc: StoreField: r2->field_13 = r0
    //     0x2922cc: stur            w0, [x2, #0x13]
    // 0x2922d0: ldur            x0, [fp, #-0x70]
    // 0x2922d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x2922d4: stur            w0, [x2, #0x17]
    // 0x2922d8: ldur            x0, [fp, #-0x78]
    // 0x2922dc: StoreField: r2->field_1b = r0
    //     0x2922dc: stur            w0, [x2, #0x1b]
    // 0x2922e0: r1 = <Widget>
    //     0x2922e0: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x2922e4: ldr             x1, [x1, #0xae0]
    // 0x2922e8: r0 = AllocateGrowableArray()
    //     0x2922e8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2922ec: mov             x1, x0
    // 0x2922f0: ldur            x0, [fp, #-0x40]
    // 0x2922f4: stur            x1, [fp, #-0x50]
    // 0x2922f8: StoreField: r1->field_f = r0
    //     0x2922f8: stur            w0, [x1, #0xf]
    // 0x2922fc: r2 = 8
    //     0x2922fc: movz            x2, #0x8
    // 0x292300: StoreField: r1->field_b = r2
    //     0x292300: stur            w2, [x1, #0xb]
    // 0x292304: r0 = Row()
    //     0x292304: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x292308: mov             x3, x0
    // 0x29230c: r0 = Instance_Axis
    //     0x29230c: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x292310: ldr             x0, [x0, #0xa68]
    // 0x292314: stur            x3, [fp, #-0x40]
    // 0x292318: StoreField: r3->field_f = r0
    //     0x292318: stur            w0, [x3, #0xf]
    // 0x29231c: r4 = Instance_MainAxisAlignment
    //     0x29231c: add             x4, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x292320: ldr             x4, [x4, #0xdb8]
    // 0x292324: StoreField: r3->field_13 = r4
    //     0x292324: stur            w4, [x3, #0x13]
    // 0x292328: r5 = Instance_MainAxisSize
    //     0x292328: add             x5, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x29232c: ldr             x5, [x5, #0xcc0]
    // 0x292330: ArrayStore: r3[0] = r5  ; List_4
    //     0x292330: stur            w5, [x3, #0x17]
    // 0x292334: r6 = Instance_CrossAxisAlignment
    //     0x292334: add             x6, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x292338: ldr             x6, [x6, #0xcc8]
    // 0x29233c: StoreField: r3->field_1b = r6
    //     0x29233c: stur            w6, [x3, #0x1b]
    // 0x292340: r7 = Instance_VerticalDirection
    //     0x292340: add             x7, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x292344: ldr             x7, [x7, #0xcd0]
    // 0x292348: StoreField: r3->field_23 = r7
    //     0x292348: stur            w7, [x3, #0x23]
    // 0x29234c: r8 = Instance_Clip
    //     0x29234c: add             x8, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x292350: ldr             x8, [x8, #0xcd8]
    // 0x292354: StoreField: r3->field_2b = r8
    //     0x292354: stur            w8, [x3, #0x2b]
    // 0x292358: StoreField: r3->field_2f = rZR
    //     0x292358: stur            xzr, [x3, #0x2f]
    // 0x29235c: ldur            x1, [fp, #-0x50]
    // 0x292360: StoreField: r3->field_b = r1
    //     0x292360: stur            w1, [x3, #0xb]
    // 0x292364: r1 = Null
    //     0x292364: mov             x1, NULL
    // 0x292368: r2 = 4
    //     0x292368: movz            x2, #0x4
    // 0x29236c: r0 = AllocateArray()
    //     0x29236c: bl              #0x38d644  ; AllocateArrayStub
    // 0x292370: mov             x2, x0
    // 0x292374: ldur            x0, [fp, #-0x60]
    // 0x292378: stur            x2, [fp, #-0x50]
    // 0x29237c: StoreField: r2->field_f = r0
    //     0x29237c: stur            w0, [x2, #0xf]
    // 0x292380: ldur            x0, [fp, #-0x40]
    // 0x292384: StoreField: r2->field_13 = r0
    //     0x292384: stur            w0, [x2, #0x13]
    // 0x292388: r1 = <Widget>
    //     0x292388: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x29238c: ldr             x1, [x1, #0xae0]
    // 0x292390: r0 = AllocateGrowableArray()
    //     0x292390: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292394: mov             x1, x0
    // 0x292398: ldur            x0, [fp, #-0x50]
    // 0x29239c: stur            x1, [fp, #-0x40]
    // 0x2923a0: StoreField: r1->field_f = r0
    //     0x2923a0: stur            w0, [x1, #0xf]
    // 0x2923a4: r2 = 4
    //     0x2923a4: movz            x2, #0x4
    // 0x2923a8: StoreField: r1->field_b = r2
    //     0x2923a8: stur            w2, [x1, #0xb]
    // 0x2923ac: r0 = Stack()
    //     0x2923ac: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x2923b0: mov             x2, x0
    // 0x2923b4: r0 = Instance_AlignmentDirectional
    //     0x2923b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x2923b8: ldr             x0, [x0, #0xd20]
    // 0x2923bc: stur            x2, [fp, #-0x50]
    // 0x2923c0: StoreField: r2->field_f = r0
    //     0x2923c0: stur            w0, [x2, #0xf]
    // 0x2923c4: r3 = Instance_StackFit
    //     0x2923c4: add             x3, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x2923c8: ldr             x3, [x3, #0xd30]
    // 0x2923cc: ArrayStore: r2[0] = r3  ; List_4
    //     0x2923cc: stur            w3, [x2, #0x17]
    // 0x2923d0: r4 = Instance_Clip
    //     0x2923d0: add             x4, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x2923d4: ldr             x4, [x4, #0xd28]
    // 0x2923d8: StoreField: r2->field_1b = r4
    //     0x2923d8: stur            w4, [x2, #0x1b]
    // 0x2923dc: ldur            x1, [fp, #-0x40]
    // 0x2923e0: StoreField: r2->field_b = r1
    //     0x2923e0: stur            w1, [x2, #0xb]
    // 0x2923e4: ldur            d0, [fp, #-0xb0]
    // 0x2923e8: r5 = inline_Allocate_Double()
    //     0x2923e8: ldp             x5, x1, [THR, #0x50]  ; THR::top
    //     0x2923ec: add             x5, x5, #0x10
    //     0x2923f0: cmp             x1, x5
    //     0x2923f4: b.ls            #0x293968
    //     0x2923f8: str             x5, [THR, #0x50]  ; THR::top
    //     0x2923fc: sub             x5, x5, #0xf
    //     0x292400: movz            x1, #0xe15c
    //     0x292404: movk            x1, #0x3, lsl #16
    //     0x292408: stur            x1, [x5, #-1]
    // 0x29240c: StoreField: r5->field_7 = d0
    //     0x29240c: stur            d0, [x5, #7]
    // 0x292410: stur            x5, [fp, #-0x40]
    // 0x292414: r1 = <StackParentData>
    //     0x292414: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x292418: ldr             x1, [x1, #0xce0]
    // 0x29241c: r0 = Positioned()
    //     0x29241c: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x292420: mov             x3, x0
    // 0x292424: ldur            x0, [fp, #-0x40]
    // 0x292428: stur            x3, [fp, #-0x60]
    // 0x29242c: StoreField: r3->field_13 = r0
    //     0x29242c: stur            w0, [x3, #0x13]
    // 0x292430: ldur            d0, [fp, #-0xb8]
    // 0x292434: r0 = inline_Allocate_Double()
    //     0x292434: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x292438: add             x0, x0, #0x10
    //     0x29243c: cmp             x1, x0
    //     0x292440: b.ls            #0x29398c
    //     0x292444: str             x0, [THR, #0x50]  ; THR::top
    //     0x292448: sub             x0, x0, #0xf
    //     0x29244c: movz            x1, #0xe15c
    //     0x292450: movk            x1, #0x3, lsl #16
    //     0x292454: stur            x1, [x0, #-1]
    // 0x292458: StoreField: r0->field_7 = d0
    //     0x292458: stur            d0, [x0, #7]
    // 0x29245c: StoreField: r3->field_1b = r0
    //     0x29245c: stur            w0, [x3, #0x1b]
    // 0x292460: ldur            d0, [fp, #-0xa8]
    // 0x292464: r0 = inline_Allocate_Double()
    //     0x292464: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x292468: add             x0, x0, #0x10
    //     0x29246c: cmp             x1, x0
    //     0x292470: b.ls            #0x2939a4
    //     0x292474: str             x0, [THR, #0x50]  ; THR::top
    //     0x292478: sub             x0, x0, #0xf
    //     0x29247c: movz            x1, #0xe15c
    //     0x292480: movk            x1, #0x3, lsl #16
    //     0x292484: stur            x1, [x0, #-1]
    // 0x292488: StoreField: r0->field_7 = d0
    //     0x292488: stur            d0, [x0, #7]
    // 0x29248c: StoreField: r3->field_1f = r0
    //     0x29248c: stur            w0, [x3, #0x1f]
    // 0x292490: ldur            x0, [fp, #-0x50]
    // 0x292494: StoreField: r3->field_b = r0
    //     0x292494: stur            w0, [x3, #0xb]
    // 0x292498: r1 = Null
    //     0x292498: mov             x1, NULL
    // 0x29249c: r2 = 10
    //     0x29249c: movz            x2, #0xa
    // 0x2924a0: r0 = AllocateArray()
    //     0x2924a0: bl              #0x38d644  ; AllocateArrayStub
    // 0x2924a4: mov             x2, x0
    // 0x2924a8: ldur            x0, [fp, #-0x28]
    // 0x2924ac: stur            x2, [fp, #-0x40]
    // 0x2924b0: StoreField: r2->field_f = r0
    //     0x2924b0: stur            w0, [x2, #0xf]
    // 0x2924b4: ldur            x0, [fp, #-0x38]
    // 0x2924b8: StoreField: r2->field_13 = r0
    //     0x2924b8: stur            w0, [x2, #0x13]
    // 0x2924bc: ldur            x0, [fp, #-0x30]
    // 0x2924c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x2924c0: stur            w0, [x2, #0x17]
    // 0x2924c4: ldur            x0, [fp, #-0x48]
    // 0x2924c8: StoreField: r2->field_1b = r0
    //     0x2924c8: stur            w0, [x2, #0x1b]
    // 0x2924cc: ldur            x0, [fp, #-0x60]
    // 0x2924d0: StoreField: r2->field_1f = r0
    //     0x2924d0: stur            w0, [x2, #0x1f]
    // 0x2924d4: r1 = <Widget>
    //     0x2924d4: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x2924d8: ldr             x1, [x1, #0xae0]
    // 0x2924dc: r0 = AllocateGrowableArray()
    //     0x2924dc: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2924e0: mov             x1, x0
    // 0x2924e4: ldur            x0, [fp, #-0x40]
    // 0x2924e8: stur            x1, [fp, #-0x28]
    // 0x2924ec: StoreField: r1->field_f = r0
    //     0x2924ec: stur            w0, [x1, #0xf]
    // 0x2924f0: r0 = 10
    //     0x2924f0: movz            x0, #0xa
    // 0x2924f4: StoreField: r1->field_b = r0
    //     0x2924f4: stur            w0, [x1, #0xb]
    // 0x2924f8: ldur            x2, [fp, #-8]
    // 0x2924fc: LoadField: r0 = r2->field_23
    //     0x2924fc: ldur            w0, [x2, #0x23]
    // 0x292500: DecompressPointer r0
    //     0x292500: add             x0, x0, HEAP, lsl #32
    // 0x292504: tbnz            w0, #4, #0x2937dc
    // 0x292508: ldur            x0, [fp, #-0x18]
    // 0x29250c: d0 = 50.000000
    //     0x29250c: ldr             d0, [PP, #0x3810]  ; [pp+0x3810] IMM: double(50) from 0x4049000000000000
    // 0x292510: r0 = getSize()
    //     0x292510: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x292514: ldur            x2, [fp, #-0x18]
    // 0x292518: stur            d0, [fp, #-0xa8]
    // 0x29251c: LoadField: r1 = r2->field_13
    //     0x29251c: ldur            w1, [x2, #0x13]
    // 0x292520: DecompressPointer r1
    //     0x292520: add             x1, x1, HEAP, lsl #32
    // 0x292524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x292524: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x292528: r0 = _of()
    //     0x292528: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x29252c: LoadField: r1 = r0->field_27
    //     0x29252c: ldur            w1, [x0, #0x27]
    // 0x292530: DecompressPointer r1
    //     0x292530: add             x1, x1, HEAP, lsl #32
    // 0x292534: LoadField: d0 = r1->field_f
    //     0x292534: ldur            d0, [x1, #0xf]
    // 0x292538: ldur            d1, [fp, #-0xa8]
    // 0x29253c: fadd            d2, d1, d0
    // 0x292540: stur            d2, [fp, #-0xb0]
    // 0x292544: r0 = DivCustom()
    //     0x292544: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x292548: mov             x2, x0
    // 0x29254c: r0 = "#ff333333"
    //     0x29254c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x292550: ldr             x0, [x0, #0xc50]
    // 0x292554: stur            x2, [fp, #-0x30]
    // 0x292558: StoreField: r2->field_23 = r0
    //     0x292558: stur            w0, [x2, #0x23]
    // 0x29255c: r3 = "0"
    //     0x29255c: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x292560: StoreField: r2->field_2f = r3
    //     0x292560: stur            w3, [x2, #0x2f]
    // 0x292564: StoreField: r2->field_33 = r3
    //     0x292564: stur            w3, [x2, #0x33]
    // 0x292568: d0 = 1.000000
    //     0x292568: fmov            d0, #1.00000000
    // 0x29256c: StoreField: r2->field_43 = d0
    //     0x29256c: stur            d0, [x2, #0x43]
    // 0x292570: r1 = <StackParentData>
    //     0x292570: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x292574: ldr             x1, [x1, #0xce0]
    // 0x292578: r0 = Positioned()
    //     0x292578: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x29257c: mov             x1, x0
    // 0x292580: r0 = 0.000000
    //     0x292580: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x292584: stur            x1, [fp, #-0x38]
    // 0x292588: StoreField: r1->field_13 = r0
    //     0x292588: stur            w0, [x1, #0x13]
    // 0x29258c: ArrayStore: r1[0] = r0  ; List_4
    //     0x29258c: stur            w0, [x1, #0x17]
    // 0x292590: StoreField: r1->field_1b = r0
    //     0x292590: stur            w0, [x1, #0x1b]
    // 0x292594: StoreField: r1->field_1f = r0
    //     0x292594: stur            w0, [x1, #0x1f]
    // 0x292598: ldur            x2, [fp, #-0x30]
    // 0x29259c: StoreField: r1->field_b = r2
    //     0x29259c: stur            w2, [x1, #0xb]
    // 0x2925a0: d0 = 25.000000
    //     0x2925a0: fmov            d0, #25.00000000
    // 0x2925a4: r0 = getSize()
    //     0x2925a4: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x2925a8: stur            d0, [fp, #-0xa8]
    // 0x2925ac: r0 = ImageCustom()
    //     0x2925ac: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x2925b0: mov             x2, x0
    // 0x2925b4: r0 = "caidan_bg"
    //     0x2925b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xadc0] "caidan_bg"
    //     0x2925b8: ldr             x0, [x0, #0xdc0]
    // 0x2925bc: stur            x2, [fp, #-0x40]
    // 0x2925c0: StoreField: r2->field_b = r0
    //     0x2925c0: stur            w0, [x2, #0xb]
    // 0x2925c4: d0 = 224.000000
    //     0x2925c4: add             x17, PP, #0xa, lsl #12  ; [pp+0xadc8] IMM: double(224) from 0x406c000000000000
    //     0x2925c8: ldr             d0, [x17, #0xdc8]
    // 0x2925cc: ArrayStore: r2[0] = d0  ; List_8
    //     0x2925cc: stur            d0, [x2, #0x17]
    // 0x2925d0: r0 = "png"
    //     0x2925d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2925d4: ldr             x0, [x0, #0xc40]
    // 0x2925d8: StoreField: r2->field_23 = r0
    //     0x2925d8: stur            w0, [x2, #0x23]
    // 0x2925dc: r3 = "#00ffffff"
    //     0x2925dc: add             x3, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2925e0: ldr             x3, [x3, #0xc48]
    // 0x2925e4: StoreField: r2->field_3b = r3
    //     0x2925e4: stur            w3, [x2, #0x3b]
    // 0x2925e8: r4 = "0"
    //     0x2925e8: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2925ec: StoreField: r2->field_33 = r4
    //     0x2925ec: stur            w4, [x2, #0x33]
    // 0x2925f0: StoreField: r2->field_37 = r4
    //     0x2925f0: stur            w4, [x2, #0x37]
    // 0x2925f4: r5 = "#ff333333"
    //     0x2925f4: add             x5, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2925f8: ldr             x5, [x5, #0xc50]
    // 0x2925fc: StoreField: r2->field_2f = r5
    //     0x2925fc: stur            w5, [x2, #0x2f]
    // 0x292600: r6 = Instance_ImageRepeat
    //     0x292600: add             x6, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x292604: ldr             x6, [x6, #0xc58]
    // 0x292608: StoreField: r2->field_43 = r6
    //     0x292608: stur            w6, [x2, #0x43]
    // 0x29260c: r7 = Instance_Alignment
    //     0x29260c: add             x7, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x292610: ldr             x7, [x7, #0xc60]
    // 0x292614: StoreField: r2->field_47 = r7
    //     0x292614: stur            w7, [x2, #0x47]
    // 0x292618: r8 = Instance_BoxFit
    //     0x292618: add             x8, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x29261c: ldr             x8, [x8, #0xc68]
    // 0x292620: StoreField: r2->field_3f = r8
    //     0x292620: stur            w8, [x2, #0x3f]
    // 0x292624: d0 = 0.700000
    //     0x292624: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x292628: ldr             d0, [x17, #0xc70]
    // 0x29262c: StoreField: r2->field_4f = d0
    //     0x29262c: stur            d0, [x2, #0x4f]
    // 0x292630: ldur            d1, [fp, #-0xa8]
    // 0x292634: r9 = inline_Allocate_Double()
    //     0x292634: ldp             x9, x1, [THR, #0x50]  ; THR::top
    //     0x292638: add             x9, x9, #0x10
    //     0x29263c: cmp             x1, x9
    //     0x292640: b.ls            #0x2939bc
    //     0x292644: str             x9, [THR, #0x50]  ; THR::top
    //     0x292648: sub             x9, x9, #0xf
    //     0x29264c: movz            x1, #0xe15c
    //     0x292650: movk            x1, #0x3, lsl #16
    //     0x292654: stur            x1, [x9, #-1]
    // 0x292658: StoreField: r9->field_7 = d1
    //     0x292658: stur            d1, [x9, #7]
    // 0x29265c: stur            x9, [fp, #-0x30]
    // 0x292660: r1 = <StackParentData>
    //     0x292660: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x292664: ldr             x1, [x1, #0xce0]
    // 0x292668: r0 = Positioned()
    //     0x292668: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x29266c: mov             x3, x0
    // 0x292670: ldur            x0, [fp, #-0x30]
    // 0x292674: stur            x3, [fp, #-0x48]
    // 0x292678: StoreField: r3->field_13 = r0
    //     0x292678: stur            w0, [x3, #0x13]
    // 0x29267c: r0 = 0.000000
    //     0x29267c: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x292680: ArrayStore: r3[0] = r0  ; List_4
    //     0x292680: stur            w0, [x3, #0x17]
    // 0x292684: ldur            x1, [fp, #-0x40]
    // 0x292688: StoreField: r3->field_b = r1
    //     0x292688: stur            w1, [x3, #0xb]
    // 0x29268c: r1 = Null
    //     0x29268c: mov             x1, NULL
    // 0x292690: r2 = 8
    //     0x292690: movz            x2, #0x8
    // 0x292694: r0 = AllocateArray()
    //     0x292694: bl              #0x38d644  ; AllocateArrayStub
    // 0x292698: stur            x0, [fp, #-0x30]
    // 0x29269c: r16 = 40
    //     0x29269c: movz            x16, #0x28
    // 0x2926a0: StoreField: r0->field_f = r16
    //     0x2926a0: stur            w16, [x0, #0xf]
    // 0x2926a4: StoreField: r0->field_13 = rZR
    //     0x2926a4: stur            wzr, [x0, #0x13]
    // 0x2926a8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2926a8: stur            wzr, [x0, #0x17]
    // 0x2926ac: r16 = 48
    //     0x2926ac: movz            x16, #0x30
    // 0x2926b0: StoreField: r0->field_1b = r16
    //     0x2926b0: stur            w16, [x0, #0x1b]
    // 0x2926b4: r1 = <int>
    //     0x2926b4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2926b8: r0 = AllocateGrowableArray()
    //     0x2926b8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2926bc: mov             x3, x0
    // 0x2926c0: ldur            x0, [fp, #-0x30]
    // 0x2926c4: stur            x3, [fp, #-0x40]
    // 0x2926c8: StoreField: r3->field_f = r0
    //     0x2926c8: stur            w0, [x3, #0xf]
    // 0x2926cc: r0 = 8
    //     0x2926cc: movz            x0, #0x8
    // 0x2926d0: StoreField: r3->field_b = r0
    //     0x2926d0: stur            w0, [x3, #0xb]
    // 0x2926d4: mov             x2, x0
    // 0x2926d8: r1 = Null
    //     0x2926d8: mov             x1, NULL
    // 0x2926dc: r0 = AllocateArray()
    //     0x2926dc: bl              #0x38d644  ; AllocateArrayStub
    // 0x2926e0: stur            x0, [fp, #-0x30]
    // 0x2926e4: StoreField: r0->field_f = rZR
    //     0x2926e4: stur            wzr, [x0, #0xf]
    // 0x2926e8: StoreField: r0->field_13 = rZR
    //     0x2926e8: stur            wzr, [x0, #0x13]
    // 0x2926ec: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2926ec: stur            wzr, [x0, #0x17]
    // 0x2926f0: StoreField: r0->field_1b = rZR
    //     0x2926f0: stur            wzr, [x0, #0x1b]
    // 0x2926f4: r1 = <int>
    //     0x2926f4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2926f8: r0 = AllocateGrowableArray()
    //     0x2926f8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2926fc: mov             x3, x0
    // 0x292700: ldur            x0, [fp, #-0x30]
    // 0x292704: stur            x3, [fp, #-0x50]
    // 0x292708: StoreField: r3->field_f = r0
    //     0x292708: stur            w0, [x3, #0xf]
    // 0x29270c: r0 = 8
    //     0x29270c: movz            x0, #0x8
    // 0x292710: StoreField: r3->field_b = r0
    //     0x292710: stur            w0, [x3, #0xb]
    // 0x292714: ldur            x4, [fp, #-8]
    // 0x292718: LoadField: r5 = r4->field_3b
    //     0x292718: ldur            x5, [x4, #0x3b]
    // 0x29271c: stur            x5, [fp, #-0x20]
    // 0x292720: cbnz            x5, #0x292730
    // 0x292724: r6 = "0xFFBCBCBC"
    //     0x292724: add             x6, PP, #0xa, lsl #12  ; [pp+0xadd0] "0xFFBCBCBC"
    //     0x292728: ldr             x6, [x6, #0xdd0]
    // 0x29272c: b               #0x292738
    // 0x292730: r6 = "0x00000000"
    //     0x292730: add             x6, PP, #0xa, lsl #12  ; [pp+0xadd8] "0x00000000"
    //     0x292734: ldr             x6, [x6, #0xdd8]
    // 0x292738: mov             x2, x0
    // 0x29273c: stur            x6, [fp, #-0x30]
    // 0x292740: r1 = Null
    //     0x292740: mov             x1, NULL
    // 0x292744: r0 = AllocateArray()
    //     0x292744: bl              #0x38d644  ; AllocateArrayStub
    // 0x292748: stur            x0, [fp, #-0x60]
    // 0x29274c: r16 = 8
    //     0x29274c: movz            x16, #0x8
    // 0x292750: StoreField: r0->field_f = r16
    //     0x292750: stur            w16, [x0, #0xf]
    // 0x292754: StoreField: r0->field_13 = rZR
    //     0x292754: stur            wzr, [x0, #0x13]
    // 0x292758: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292758: stur            wzr, [x0, #0x17]
    // 0x29275c: r16 = 30
    //     0x29275c: movz            x16, #0x1e
    // 0x292760: StoreField: r0->field_1b = r16
    //     0x292760: stur            w16, [x0, #0x1b]
    // 0x292764: r1 = <int>
    //     0x292764: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292768: r0 = AllocateGrowableArray()
    //     0x292768: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29276c: mov             x1, x0
    // 0x292770: ldur            x0, [fp, #-0x60]
    // 0x292774: stur            x1, [fp, #-0x68]
    // 0x292778: StoreField: r1->field_f = r0
    //     0x292778: stur            w0, [x1, #0xf]
    // 0x29277c: r2 = 8
    //     0x29277c: movz            x2, #0x8
    // 0x292780: StoreField: r1->field_b = r2
    //     0x292780: stur            w2, [x1, #0xb]
    // 0x292784: ldur            x0, [fp, #-0x20]
    // 0x292788: cbnz            x0, #0x292798
    // 0x29278c: r5 = "icon_Connection_1"
    //     0x29278c: add             x5, PP, #0xa, lsl #12  ; [pp+0xade0] "icon_Connection_1"
    //     0x292790: ldr             x5, [x5, #0xde0]
    // 0x292794: b               #0x2927a0
    // 0x292798: r5 = "icon_Connection"
    //     0x292798: add             x5, PP, #0xa, lsl #12  ; [pp+0xade8] "icon_Connection"
    //     0x29279c: ldr             x5, [x5, #0xde8]
    // 0x2927a0: ldur            x3, [fp, #-8]
    // 0x2927a4: ldur            x4, [fp, #-0x30]
    // 0x2927a8: ldur            x0, [fp, #-0x50]
    // 0x2927ac: stur            x5, [fp, #-0x60]
    // 0x2927b0: r0 = ImageCustom()
    //     0x2927b0: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x2927b4: mov             x3, x0
    // 0x2927b8: ldur            x0, [fp, #-0x60]
    // 0x2927bc: stur            x3, [fp, #-0x70]
    // 0x2927c0: StoreField: r3->field_b = r0
    //     0x2927c0: stur            w0, [x3, #0xb]
    // 0x2927c4: d0 = 25.000000
    //     0x2927c4: fmov            d0, #25.00000000
    // 0x2927c8: ArrayStore: r3[0] = d0  ; List_8
    //     0x2927c8: stur            d0, [x3, #0x17]
    // 0x2927cc: r0 = "png"
    //     0x2927cc: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2927d0: ldr             x0, [x0, #0xc40]
    // 0x2927d4: StoreField: r3->field_23 = r0
    //     0x2927d4: stur            w0, [x3, #0x23]
    // 0x2927d8: r4 = "#00ffffff"
    //     0x2927d8: add             x4, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2927dc: ldr             x4, [x4, #0xc48]
    // 0x2927e0: StoreField: r3->field_3b = r4
    //     0x2927e0: stur            w4, [x3, #0x3b]
    // 0x2927e4: ldur            x1, [fp, #-0x68]
    // 0x2927e8: StoreField: r3->field_f = r1
    //     0x2927e8: stur            w1, [x3, #0xf]
    // 0x2927ec: r5 = "0"
    //     0x2927ec: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2927f0: StoreField: r3->field_33 = r5
    //     0x2927f0: stur            w5, [x3, #0x33]
    // 0x2927f4: StoreField: r3->field_37 = r5
    //     0x2927f4: stur            w5, [x3, #0x37]
    // 0x2927f8: r6 = "#ff333333"
    //     0x2927f8: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2927fc: ldr             x6, [x6, #0xc50]
    // 0x292800: StoreField: r3->field_2f = r6
    //     0x292800: stur            w6, [x3, #0x2f]
    // 0x292804: r7 = Instance_ImageRepeat
    //     0x292804: add             x7, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x292808: ldr             x7, [x7, #0xc58]
    // 0x29280c: StoreField: r3->field_43 = r7
    //     0x29280c: stur            w7, [x3, #0x43]
    // 0x292810: r8 = Instance_Alignment
    //     0x292810: add             x8, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x292814: ldr             x8, [x8, #0xc60]
    // 0x292818: StoreField: r3->field_47 = r8
    //     0x292818: stur            w8, [x3, #0x47]
    // 0x29281c: r9 = Instance_BoxFit
    //     0x29281c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x292820: ldr             x9, [x9, #0xc68]
    // 0x292824: StoreField: r3->field_3f = r9
    //     0x292824: stur            w9, [x3, #0x3f]
    // 0x292828: d1 = 0.700000
    //     0x292828: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x29282c: ldr             d1, [x17, #0xc70]
    // 0x292830: StoreField: r3->field_4f = d1
    //     0x292830: stur            d1, [x3, #0x4f]
    // 0x292834: r1 = Null
    //     0x292834: mov             x1, NULL
    // 0x292838: r2 = 8
    //     0x292838: movz            x2, #0x8
    // 0x29283c: r0 = AllocateArray()
    //     0x29283c: bl              #0x38d644  ; AllocateArrayStub
    // 0x292840: stur            x0, [fp, #-0x60]
    // 0x292844: r16 = 30
    //     0x292844: movz            x16, #0x1e
    // 0x292848: StoreField: r0->field_f = r16
    //     0x292848: stur            w16, [x0, #0xf]
    // 0x29284c: StoreField: r0->field_13 = rZR
    //     0x29284c: stur            wzr, [x0, #0x13]
    // 0x292850: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292850: stur            wzr, [x0, #0x17]
    // 0x292854: r16 = 20
    //     0x292854: movz            x16, #0x14
    // 0x292858: StoreField: r0->field_1b = r16
    //     0x292858: stur            w16, [x0, #0x1b]
    // 0x29285c: r1 = <int>
    //     0x29285c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292860: r0 = AllocateGrowableArray()
    //     0x292860: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292864: mov             x1, x0
    // 0x292868: ldur            x0, [fp, #-0x60]
    // 0x29286c: stur            x1, [fp, #-0x68]
    // 0x292870: StoreField: r1->field_f = r0
    //     0x292870: stur            w0, [x1, #0xf]
    // 0x292874: r2 = 8
    //     0x292874: movz            x2, #0x8
    // 0x292878: StoreField: r1->field_b = r2
    //     0x292878: stur            w2, [x1, #0xb]
    // 0x29287c: r0 = TextCustom()
    //     0x29287c: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x292880: mov             x3, x0
    // 0x292884: r0 = "Connection Setting"
    //     0x292884: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf0] "Connection Setting"
    //     0x292888: ldr             x0, [x0, #0xdf0]
    // 0x29288c: stur            x3, [fp, #-0x60]
    // 0x292890: StoreField: r3->field_b = r0
    //     0x292890: stur            w0, [x3, #0xb]
    // 0x292894: d0 = 16.000000
    //     0x292894: fmov            d0, #16.00000000
    // 0x292898: StoreField: r3->field_1f = d0
    //     0x292898: stur            d0, [x3, #0x1f]
    // 0x29289c: r0 = "#ffffffff"
    //     0x29289c: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x2928a0: ldr             x0, [x0, #0xdf8]
    // 0x2928a4: StoreField: r3->field_f = r0
    //     0x2928a4: stur            w0, [x3, #0xf]
    // 0x2928a8: StoreField: r3->field_13 = rZR
    //     0x2928a8: stur            xzr, [x3, #0x13]
    // 0x2928ac: r4 = Instance_FontWeight
    //     0x2928ac: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x2928b0: ldr             x4, [x4, #0xe00]
    // 0x2928b4: StoreField: r3->field_1b = r4
    //     0x2928b4: stur            w4, [x3, #0x1b]
    // 0x2928b8: ldur            x1, [fp, #-0x68]
    // 0x2928bc: StoreField: r3->field_27 = r1
    //     0x2928bc: stur            w1, [x3, #0x27]
    // 0x2928c0: r5 = "0"
    //     0x2928c0: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2928c4: StoreField: r3->field_43 = r5
    //     0x2928c4: stur            w5, [x3, #0x43]
    // 0x2928c8: StoreField: r3->field_47 = r5
    //     0x2928c8: stur            w5, [x3, #0x47]
    // 0x2928cc: r6 = "#ff333333"
    //     0x2928cc: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2928d0: ldr             x6, [x6, #0xc50]
    // 0x2928d4: StoreField: r3->field_3f = r6
    //     0x2928d4: stur            w6, [x3, #0x3f]
    // 0x2928d8: r7 = Instance_TextAlign
    //     0x2928d8: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x2928dc: ldr             x7, [x7, #0xd10]
    // 0x2928e0: StoreField: r3->field_5b = r7
    //     0x2928e0: stur            w7, [x3, #0x5b]
    // 0x2928e4: d1 = 1.000000
    //     0x2928e4: fmov            d1, #1.00000000
    // 0x2928e8: StoreField: r3->field_67 = d1
    //     0x2928e8: stur            d1, [x3, #0x67]
    // 0x2928ec: r1 = Null
    //     0x2928ec: mov             x1, NULL
    // 0x2928f0: r2 = 4
    //     0x2928f0: movz            x2, #0x4
    // 0x2928f4: r0 = AllocateArray()
    //     0x2928f4: bl              #0x38d644  ; AllocateArrayStub
    // 0x2928f8: mov             x2, x0
    // 0x2928fc: ldur            x0, [fp, #-0x70]
    // 0x292900: stur            x2, [fp, #-0x68]
    // 0x292904: StoreField: r2->field_f = r0
    //     0x292904: stur            w0, [x2, #0xf]
    // 0x292908: ldur            x0, [fp, #-0x60]
    // 0x29290c: StoreField: r2->field_13 = r0
    //     0x29290c: stur            w0, [x2, #0x13]
    // 0x292910: r1 = <Widget>
    //     0x292910: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x292914: ldr             x1, [x1, #0xae0]
    // 0x292918: r0 = AllocateGrowableArray()
    //     0x292918: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29291c: mov             x1, x0
    // 0x292920: ldur            x0, [fp, #-0x68]
    // 0x292924: stur            x1, [fp, #-0x60]
    // 0x292928: StoreField: r1->field_f = r0
    //     0x292928: stur            w0, [x1, #0xf]
    // 0x29292c: r2 = 4
    //     0x29292c: movz            x2, #0x4
    // 0x292930: StoreField: r1->field_b = r2
    //     0x292930: stur            w2, [x1, #0xb]
    // 0x292934: r0 = Row()
    //     0x292934: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x292938: mov             x1, x0
    // 0x29293c: r0 = Instance_Axis
    //     0x29293c: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x292940: ldr             x0, [x0, #0xa68]
    // 0x292944: stur            x1, [fp, #-0x68]
    // 0x292948: StoreField: r1->field_f = r0
    //     0x292948: stur            w0, [x1, #0xf]
    // 0x29294c: r2 = Instance_MainAxisAlignment
    //     0x29294c: add             x2, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x292950: ldr             x2, [x2, #0xdb8]
    // 0x292954: StoreField: r1->field_13 = r2
    //     0x292954: stur            w2, [x1, #0x13]
    // 0x292958: r3 = Instance_MainAxisSize
    //     0x292958: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x29295c: ldr             x3, [x3, #0xcc0]
    // 0x292960: ArrayStore: r1[0] = r3  ; List_4
    //     0x292960: stur            w3, [x1, #0x17]
    // 0x292964: r4 = Instance_CrossAxisAlignment
    //     0x292964: add             x4, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x292968: ldr             x4, [x4, #0xcc8]
    // 0x29296c: StoreField: r1->field_1b = r4
    //     0x29296c: stur            w4, [x1, #0x1b]
    // 0x292970: r5 = Instance_VerticalDirection
    //     0x292970: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x292974: ldr             x5, [x5, #0xcd0]
    // 0x292978: StoreField: r1->field_23 = r5
    //     0x292978: stur            w5, [x1, #0x23]
    // 0x29297c: r6 = Instance_Clip
    //     0x29297c: add             x6, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x292980: ldr             x6, [x6, #0xcd8]
    // 0x292984: StoreField: r1->field_2b = r6
    //     0x292984: stur            w6, [x1, #0x2b]
    // 0x292988: StoreField: r1->field_2f = rZR
    //     0x292988: stur            xzr, [x1, #0x2f]
    // 0x29298c: ldur            x7, [fp, #-0x60]
    // 0x292990: StoreField: r1->field_b = r7
    //     0x292990: stur            w7, [x1, #0xb]
    // 0x292994: r0 = DivCustom()
    //     0x292994: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x292998: mov             x1, x0
    // 0x29299c: r0 = 210.000000
    //     0x29299c: add             x0, PP, #0xa, lsl #12  ; [pp+0xae08] 210
    //     0x2929a0: ldr             x0, [x0, #0xe08]
    // 0x2929a4: stur            x1, [fp, #-0x60]
    // 0x2929a8: StoreField: r1->field_b = r0
    //     0x2929a8: stur            w0, [x1, #0xb]
    // 0x2929ac: r2 = 53.000000
    //     0x2929ac: add             x2, PP, #0xa, lsl #12  ; [pp+0xae10] 53
    //     0x2929b0: ldr             x2, [x2, #0xe10]
    // 0x2929b4: StoreField: r1->field_f = r2
    //     0x2929b4: stur            w2, [x1, #0xf]
    // 0x2929b8: ldur            x3, [fp, #-0x68]
    // 0x2929bc: StoreField: r1->field_13 = r3
    //     0x2929bc: stur            w3, [x1, #0x13]
    // 0x2929c0: ldur            x3, [fp, #-0x30]
    // 0x2929c4: ArrayStore: r1[0] = r3  ; List_4
    //     0x2929c4: stur            w3, [x1, #0x17]
    // 0x2929c8: ldur            x3, [fp, #-0x50]
    // 0x2929cc: StoreField: r1->field_27 = r3
    //     0x2929cc: stur            w3, [x1, #0x27]
    // 0x2929d0: r3 = "#ff333333"
    //     0x2929d0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2929d4: ldr             x3, [x3, #0xc50]
    // 0x2929d8: StoreField: r1->field_23 = r3
    //     0x2929d8: stur            w3, [x1, #0x23]
    // 0x2929dc: r4 = "0"
    //     0x2929dc: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2929e0: StoreField: r1->field_2f = r4
    //     0x2929e0: stur            w4, [x1, #0x2f]
    // 0x2929e4: StoreField: r1->field_33 = r4
    //     0x2929e4: stur            w4, [x1, #0x33]
    // 0x2929e8: d0 = 1.000000
    //     0x2929e8: fmov            d0, #1.00000000
    // 0x2929ec: StoreField: r1->field_43 = d0
    //     0x2929ec: stur            d0, [x1, #0x43]
    // 0x2929f0: r0 = GestureDetector()
    //     0x2929f0: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2929f4: ldur            x2, [fp, #-0x18]
    // 0x2929f8: r1 = Function '<anonymous closure>':.
    //     0x2929f8: add             x1, PP, #0xa, lsl #12  ; [pp+0xae18] AnonymousClosure: (0x2945f0), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x2929fc: ldr             x1, [x1, #0xe18]
    // 0x292a00: stur            x0, [fp, #-0x30]
    // 0x292a04: r0 = AllocateClosure()
    //     0x292a04: bl              #0x38c978  ; AllocateClosureStub
    // 0x292a08: ldur            x16, [fp, #-0x60]
    // 0x292a0c: stp             x16, x0, [SP]
    // 0x292a10: ldur            x1, [fp, #-0x30]
    // 0x292a14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x292a14: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x292a18: ldr             x4, [x4, #0xc88]
    // 0x292a1c: r0 = GestureDetector()
    //     0x292a1c: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x292a20: r0 = DivCustom()
    //     0x292a20: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x292a24: mov             x3, x0
    // 0x292a28: r0 = 175.000000
    //     0x292a28: add             x0, PP, #0xa, lsl #12  ; [pp+0xae20] 175
    //     0x292a2c: ldr             x0, [x0, #0xe20]
    // 0x292a30: stur            x3, [fp, #-0x50]
    // 0x292a34: StoreField: r3->field_b = r0
    //     0x292a34: stur            w0, [x3, #0xb]
    // 0x292a38: r4 = 1.000000
    //     0x292a38: ldr             x4, [PP, #0x2a40]  ; [pp+0x2a40] 1
    // 0x292a3c: StoreField: r3->field_f = r4
    //     0x292a3c: stur            w4, [x3, #0xf]
    // 0x292a40: r5 = "0x33FFFFFF"
    //     0x292a40: add             x5, PP, #0xa, lsl #12  ; [pp+0xae28] "0x33FFFFFF"
    //     0x292a44: ldr             x5, [x5, #0xe28]
    // 0x292a48: ArrayStore: r3[0] = r5  ; List_4
    //     0x292a48: stur            w5, [x3, #0x17]
    // 0x292a4c: r6 = "#ff333333"
    //     0x292a4c: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x292a50: ldr             x6, [x6, #0xc50]
    // 0x292a54: StoreField: r3->field_23 = r6
    //     0x292a54: stur            w6, [x3, #0x23]
    // 0x292a58: r7 = "0"
    //     0x292a58: ldr             x7, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x292a5c: StoreField: r3->field_2f = r7
    //     0x292a5c: stur            w7, [x3, #0x2f]
    // 0x292a60: StoreField: r3->field_33 = r7
    //     0x292a60: stur            w7, [x3, #0x33]
    // 0x292a64: d0 = 1.000000
    //     0x292a64: fmov            d0, #1.00000000
    // 0x292a68: StoreField: r3->field_43 = d0
    //     0x292a68: stur            d0, [x3, #0x43]
    // 0x292a6c: r1 = Null
    //     0x292a6c: mov             x1, NULL
    // 0x292a70: r2 = 8
    //     0x292a70: movz            x2, #0x8
    // 0x292a74: r0 = AllocateArray()
    //     0x292a74: bl              #0x38d644  ; AllocateArrayStub
    // 0x292a78: stur            x0, [fp, #-0x60]
    // 0x292a7c: StoreField: r0->field_f = rZR
    //     0x292a7c: stur            wzr, [x0, #0xf]
    // 0x292a80: StoreField: r0->field_13 = rZR
    //     0x292a80: stur            wzr, [x0, #0x13]
    // 0x292a84: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292a84: stur            wzr, [x0, #0x17]
    // 0x292a88: StoreField: r0->field_1b = rZR
    //     0x292a88: stur            wzr, [x0, #0x1b]
    // 0x292a8c: r1 = <int>
    //     0x292a8c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292a90: r0 = AllocateGrowableArray()
    //     0x292a90: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292a94: mov             x3, x0
    // 0x292a98: ldur            x0, [fp, #-0x60]
    // 0x292a9c: stur            x3, [fp, #-0x68]
    // 0x292aa0: StoreField: r3->field_f = r0
    //     0x292aa0: stur            w0, [x3, #0xf]
    // 0x292aa4: r0 = 8
    //     0x292aa4: movz            x0, #0x8
    // 0x292aa8: StoreField: r3->field_b = r0
    //     0x292aa8: stur            w0, [x3, #0xb]
    // 0x292aac: ldur            x4, [fp, #-8]
    // 0x292ab0: LoadField: r5 = r4->field_3b
    //     0x292ab0: ldur            x5, [x4, #0x3b]
    // 0x292ab4: stur            x5, [fp, #-0x20]
    // 0x292ab8: cmp             x5, #1
    // 0x292abc: b.ne            #0x292acc
    // 0x292ac0: r6 = "0xFFBCBCBC"
    //     0x292ac0: add             x6, PP, #0xa, lsl #12  ; [pp+0xadd0] "0xFFBCBCBC"
    //     0x292ac4: ldr             x6, [x6, #0xdd0]
    // 0x292ac8: b               #0x292ad4
    // 0x292acc: r6 = "0x00000000"
    //     0x292acc: add             x6, PP, #0xa, lsl #12  ; [pp+0xadd8] "0x00000000"
    //     0x292ad0: ldr             x6, [x6, #0xdd8]
    // 0x292ad4: mov             x2, x0
    // 0x292ad8: stur            x6, [fp, #-0x60]
    // 0x292adc: r1 = Null
    //     0x292adc: mov             x1, NULL
    // 0x292ae0: r0 = AllocateArray()
    //     0x292ae0: bl              #0x38d644  ; AllocateArrayStub
    // 0x292ae4: stur            x0, [fp, #-0x70]
    // 0x292ae8: r16 = 8
    //     0x292ae8: movz            x16, #0x8
    // 0x292aec: StoreField: r0->field_f = r16
    //     0x292aec: stur            w16, [x0, #0xf]
    // 0x292af0: StoreField: r0->field_13 = rZR
    //     0x292af0: stur            wzr, [x0, #0x13]
    // 0x292af4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292af4: stur            wzr, [x0, #0x17]
    // 0x292af8: r16 = 30
    //     0x292af8: movz            x16, #0x1e
    // 0x292afc: StoreField: r0->field_1b = r16
    //     0x292afc: stur            w16, [x0, #0x1b]
    // 0x292b00: r1 = <int>
    //     0x292b00: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292b04: r0 = AllocateGrowableArray()
    //     0x292b04: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292b08: mov             x1, x0
    // 0x292b0c: ldur            x0, [fp, #-0x70]
    // 0x292b10: stur            x1, [fp, #-0x78]
    // 0x292b14: StoreField: r1->field_f = r0
    //     0x292b14: stur            w0, [x1, #0xf]
    // 0x292b18: r2 = 8
    //     0x292b18: movz            x2, #0x8
    // 0x292b1c: StoreField: r1->field_b = r2
    //     0x292b1c: stur            w2, [x1, #0xb]
    // 0x292b20: ldur            x0, [fp, #-0x20]
    // 0x292b24: cmp             x0, #1
    // 0x292b28: b.ne            #0x292b38
    // 0x292b2c: r5 = "icon_Operation_1"
    //     0x292b2c: add             x5, PP, #0xa, lsl #12  ; [pp+0xae30] "icon_Operation_1"
    //     0x292b30: ldr             x5, [x5, #0xe30]
    // 0x292b34: b               #0x292b40
    // 0x292b38: r5 = "icon_Operation"
    //     0x292b38: add             x5, PP, #0xa, lsl #12  ; [pp+0xae38] "icon_Operation"
    //     0x292b3c: ldr             x5, [x5, #0xe38]
    // 0x292b40: ldur            x3, [fp, #-8]
    // 0x292b44: ldur            x4, [fp, #-0x60]
    // 0x292b48: ldur            x0, [fp, #-0x68]
    // 0x292b4c: stur            x5, [fp, #-0x70]
    // 0x292b50: r0 = ImageCustom()
    //     0x292b50: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x292b54: mov             x3, x0
    // 0x292b58: ldur            x0, [fp, #-0x70]
    // 0x292b5c: stur            x3, [fp, #-0x80]
    // 0x292b60: StoreField: r3->field_b = r0
    //     0x292b60: stur            w0, [x3, #0xb]
    // 0x292b64: d0 = 25.000000
    //     0x292b64: fmov            d0, #25.00000000
    // 0x292b68: ArrayStore: r3[0] = d0  ; List_8
    //     0x292b68: stur            d0, [x3, #0x17]
    // 0x292b6c: r0 = "png"
    //     0x292b6c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x292b70: ldr             x0, [x0, #0xc40]
    // 0x292b74: StoreField: r3->field_23 = r0
    //     0x292b74: stur            w0, [x3, #0x23]
    // 0x292b78: r4 = "#00ffffff"
    //     0x292b78: add             x4, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x292b7c: ldr             x4, [x4, #0xc48]
    // 0x292b80: StoreField: r3->field_3b = r4
    //     0x292b80: stur            w4, [x3, #0x3b]
    // 0x292b84: ldur            x1, [fp, #-0x78]
    // 0x292b88: StoreField: r3->field_f = r1
    //     0x292b88: stur            w1, [x3, #0xf]
    // 0x292b8c: r5 = "0"
    //     0x292b8c: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x292b90: StoreField: r3->field_33 = r5
    //     0x292b90: stur            w5, [x3, #0x33]
    // 0x292b94: StoreField: r3->field_37 = r5
    //     0x292b94: stur            w5, [x3, #0x37]
    // 0x292b98: r6 = "#ff333333"
    //     0x292b98: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x292b9c: ldr             x6, [x6, #0xc50]
    // 0x292ba0: StoreField: r3->field_2f = r6
    //     0x292ba0: stur            w6, [x3, #0x2f]
    // 0x292ba4: r7 = Instance_ImageRepeat
    //     0x292ba4: add             x7, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x292ba8: ldr             x7, [x7, #0xc58]
    // 0x292bac: StoreField: r3->field_43 = r7
    //     0x292bac: stur            w7, [x3, #0x43]
    // 0x292bb0: r8 = Instance_Alignment
    //     0x292bb0: add             x8, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x292bb4: ldr             x8, [x8, #0xc60]
    // 0x292bb8: StoreField: r3->field_47 = r8
    //     0x292bb8: stur            w8, [x3, #0x47]
    // 0x292bbc: r9 = Instance_BoxFit
    //     0x292bbc: add             x9, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x292bc0: ldr             x9, [x9, #0xc68]
    // 0x292bc4: StoreField: r3->field_3f = r9
    //     0x292bc4: stur            w9, [x3, #0x3f]
    // 0x292bc8: d1 = 0.700000
    //     0x292bc8: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x292bcc: ldr             d1, [x17, #0xc70]
    // 0x292bd0: StoreField: r3->field_4f = d1
    //     0x292bd0: stur            d1, [x3, #0x4f]
    // 0x292bd4: r1 = Null
    //     0x292bd4: mov             x1, NULL
    // 0x292bd8: r2 = 8
    //     0x292bd8: movz            x2, #0x8
    // 0x292bdc: r0 = AllocateArray()
    //     0x292bdc: bl              #0x38d644  ; AllocateArrayStub
    // 0x292be0: stur            x0, [fp, #-0x70]
    // 0x292be4: r16 = 30
    //     0x292be4: movz            x16, #0x1e
    // 0x292be8: StoreField: r0->field_f = r16
    //     0x292be8: stur            w16, [x0, #0xf]
    // 0x292bec: StoreField: r0->field_13 = rZR
    //     0x292bec: stur            wzr, [x0, #0x13]
    // 0x292bf0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292bf0: stur            wzr, [x0, #0x17]
    // 0x292bf4: r16 = 20
    //     0x292bf4: movz            x16, #0x14
    // 0x292bf8: StoreField: r0->field_1b = r16
    //     0x292bf8: stur            w16, [x0, #0x1b]
    // 0x292bfc: r1 = <int>
    //     0x292bfc: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292c00: r0 = AllocateGrowableArray()
    //     0x292c00: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292c04: mov             x1, x0
    // 0x292c08: ldur            x0, [fp, #-0x70]
    // 0x292c0c: stur            x1, [fp, #-0x78]
    // 0x292c10: StoreField: r1->field_f = r0
    //     0x292c10: stur            w0, [x1, #0xf]
    // 0x292c14: r2 = 8
    //     0x292c14: movz            x2, #0x8
    // 0x292c18: StoreField: r1->field_b = r2
    //     0x292c18: stur            w2, [x1, #0xb]
    // 0x292c1c: r0 = TextCustom()
    //     0x292c1c: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x292c20: mov             x3, x0
    // 0x292c24: r0 = "Operation Guide"
    //     0x292c24: add             x0, PP, #0xa, lsl #12  ; [pp+0xae40] "Operation Guide"
    //     0x292c28: ldr             x0, [x0, #0xe40]
    // 0x292c2c: stur            x3, [fp, #-0x70]
    // 0x292c30: StoreField: r3->field_b = r0
    //     0x292c30: stur            w0, [x3, #0xb]
    // 0x292c34: d0 = 16.000000
    //     0x292c34: fmov            d0, #16.00000000
    // 0x292c38: StoreField: r3->field_1f = d0
    //     0x292c38: stur            d0, [x3, #0x1f]
    // 0x292c3c: r0 = "#ffffffff"
    //     0x292c3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x292c40: ldr             x0, [x0, #0xdf8]
    // 0x292c44: StoreField: r3->field_f = r0
    //     0x292c44: stur            w0, [x3, #0xf]
    // 0x292c48: StoreField: r3->field_13 = rZR
    //     0x292c48: stur            xzr, [x3, #0x13]
    // 0x292c4c: r4 = Instance_FontWeight
    //     0x292c4c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x292c50: ldr             x4, [x4, #0xe00]
    // 0x292c54: StoreField: r3->field_1b = r4
    //     0x292c54: stur            w4, [x3, #0x1b]
    // 0x292c58: ldur            x1, [fp, #-0x78]
    // 0x292c5c: StoreField: r3->field_27 = r1
    //     0x292c5c: stur            w1, [x3, #0x27]
    // 0x292c60: r5 = "0"
    //     0x292c60: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x292c64: StoreField: r3->field_43 = r5
    //     0x292c64: stur            w5, [x3, #0x43]
    // 0x292c68: StoreField: r3->field_47 = r5
    //     0x292c68: stur            w5, [x3, #0x47]
    // 0x292c6c: r6 = "#ff333333"
    //     0x292c6c: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x292c70: ldr             x6, [x6, #0xc50]
    // 0x292c74: StoreField: r3->field_3f = r6
    //     0x292c74: stur            w6, [x3, #0x3f]
    // 0x292c78: r7 = Instance_TextAlign
    //     0x292c78: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x292c7c: ldr             x7, [x7, #0xd10]
    // 0x292c80: StoreField: r3->field_5b = r7
    //     0x292c80: stur            w7, [x3, #0x5b]
    // 0x292c84: d1 = 1.000000
    //     0x292c84: fmov            d1, #1.00000000
    // 0x292c88: StoreField: r3->field_67 = d1
    //     0x292c88: stur            d1, [x3, #0x67]
    // 0x292c8c: r1 = Null
    //     0x292c8c: mov             x1, NULL
    // 0x292c90: r2 = 4
    //     0x292c90: movz            x2, #0x4
    // 0x292c94: r0 = AllocateArray()
    //     0x292c94: bl              #0x38d644  ; AllocateArrayStub
    // 0x292c98: mov             x2, x0
    // 0x292c9c: ldur            x0, [fp, #-0x80]
    // 0x292ca0: stur            x2, [fp, #-0x78]
    // 0x292ca4: StoreField: r2->field_f = r0
    //     0x292ca4: stur            w0, [x2, #0xf]
    // 0x292ca8: ldur            x0, [fp, #-0x70]
    // 0x292cac: StoreField: r2->field_13 = r0
    //     0x292cac: stur            w0, [x2, #0x13]
    // 0x292cb0: r1 = <Widget>
    //     0x292cb0: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x292cb4: ldr             x1, [x1, #0xae0]
    // 0x292cb8: r0 = AllocateGrowableArray()
    //     0x292cb8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292cbc: mov             x1, x0
    // 0x292cc0: ldur            x0, [fp, #-0x78]
    // 0x292cc4: stur            x1, [fp, #-0x70]
    // 0x292cc8: StoreField: r1->field_f = r0
    //     0x292cc8: stur            w0, [x1, #0xf]
    // 0x292ccc: r2 = 4
    //     0x292ccc: movz            x2, #0x4
    // 0x292cd0: StoreField: r1->field_b = r2
    //     0x292cd0: stur            w2, [x1, #0xb]
    // 0x292cd4: r0 = Row()
    //     0x292cd4: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x292cd8: mov             x1, x0
    // 0x292cdc: r0 = Instance_Axis
    //     0x292cdc: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x292ce0: ldr             x0, [x0, #0xa68]
    // 0x292ce4: stur            x1, [fp, #-0x78]
    // 0x292ce8: StoreField: r1->field_f = r0
    //     0x292ce8: stur            w0, [x1, #0xf]
    // 0x292cec: r2 = Instance_MainAxisAlignment
    //     0x292cec: add             x2, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x292cf0: ldr             x2, [x2, #0xdb8]
    // 0x292cf4: StoreField: r1->field_13 = r2
    //     0x292cf4: stur            w2, [x1, #0x13]
    // 0x292cf8: r3 = Instance_MainAxisSize
    //     0x292cf8: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x292cfc: ldr             x3, [x3, #0xcc0]
    // 0x292d00: ArrayStore: r1[0] = r3  ; List_4
    //     0x292d00: stur            w3, [x1, #0x17]
    // 0x292d04: r4 = Instance_CrossAxisAlignment
    //     0x292d04: add             x4, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x292d08: ldr             x4, [x4, #0xcc8]
    // 0x292d0c: StoreField: r1->field_1b = r4
    //     0x292d0c: stur            w4, [x1, #0x1b]
    // 0x292d10: r5 = Instance_VerticalDirection
    //     0x292d10: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x292d14: ldr             x5, [x5, #0xcd0]
    // 0x292d18: StoreField: r1->field_23 = r5
    //     0x292d18: stur            w5, [x1, #0x23]
    // 0x292d1c: r6 = Instance_Clip
    //     0x292d1c: add             x6, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x292d20: ldr             x6, [x6, #0xcd8]
    // 0x292d24: StoreField: r1->field_2b = r6
    //     0x292d24: stur            w6, [x1, #0x2b]
    // 0x292d28: StoreField: r1->field_2f = rZR
    //     0x292d28: stur            xzr, [x1, #0x2f]
    // 0x292d2c: ldur            x7, [fp, #-0x70]
    // 0x292d30: StoreField: r1->field_b = r7
    //     0x292d30: stur            w7, [x1, #0xb]
    // 0x292d34: r0 = DivCustom()
    //     0x292d34: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x292d38: mov             x1, x0
    // 0x292d3c: r0 = 210.000000
    //     0x292d3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xae08] 210
    //     0x292d40: ldr             x0, [x0, #0xe08]
    // 0x292d44: stur            x1, [fp, #-0x70]
    // 0x292d48: StoreField: r1->field_b = r0
    //     0x292d48: stur            w0, [x1, #0xb]
    // 0x292d4c: r2 = 53.000000
    //     0x292d4c: add             x2, PP, #0xa, lsl #12  ; [pp+0xae10] 53
    //     0x292d50: ldr             x2, [x2, #0xe10]
    // 0x292d54: StoreField: r1->field_f = r2
    //     0x292d54: stur            w2, [x1, #0xf]
    // 0x292d58: ldur            x3, [fp, #-0x78]
    // 0x292d5c: StoreField: r1->field_13 = r3
    //     0x292d5c: stur            w3, [x1, #0x13]
    // 0x292d60: ldur            x3, [fp, #-0x60]
    // 0x292d64: ArrayStore: r1[0] = r3  ; List_4
    //     0x292d64: stur            w3, [x1, #0x17]
    // 0x292d68: ldur            x3, [fp, #-0x68]
    // 0x292d6c: StoreField: r1->field_27 = r3
    //     0x292d6c: stur            w3, [x1, #0x27]
    // 0x292d70: r3 = "#ff333333"
    //     0x292d70: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x292d74: ldr             x3, [x3, #0xc50]
    // 0x292d78: StoreField: r1->field_23 = r3
    //     0x292d78: stur            w3, [x1, #0x23]
    // 0x292d7c: r4 = "0"
    //     0x292d7c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x292d80: StoreField: r1->field_2f = r4
    //     0x292d80: stur            w4, [x1, #0x2f]
    // 0x292d84: StoreField: r1->field_33 = r4
    //     0x292d84: stur            w4, [x1, #0x33]
    // 0x292d88: d0 = 1.000000
    //     0x292d88: fmov            d0, #1.00000000
    // 0x292d8c: StoreField: r1->field_43 = d0
    //     0x292d8c: stur            d0, [x1, #0x43]
    // 0x292d90: r0 = GestureDetector()
    //     0x292d90: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x292d94: ldur            x2, [fp, #-0x18]
    // 0x292d98: r1 = Function '<anonymous closure>':.
    //     0x292d98: add             x1, PP, #0xa, lsl #12  ; [pp+0xae48] AnonymousClosure: (0x2944f8), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x292d9c: ldr             x1, [x1, #0xe48]
    // 0x292da0: stur            x0, [fp, #-0x60]
    // 0x292da4: r0 = AllocateClosure()
    //     0x292da4: bl              #0x38c978  ; AllocateClosureStub
    // 0x292da8: ldur            x16, [fp, #-0x70]
    // 0x292dac: stp             x16, x0, [SP]
    // 0x292db0: ldur            x1, [fp, #-0x60]
    // 0x292db4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x292db4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x292db8: ldr             x4, [x4, #0xc88]
    // 0x292dbc: r0 = GestureDetector()
    //     0x292dbc: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x292dc0: r0 = DivCustom()
    //     0x292dc0: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x292dc4: mov             x3, x0
    // 0x292dc8: r0 = 175.000000
    //     0x292dc8: add             x0, PP, #0xa, lsl #12  ; [pp+0xae20] 175
    //     0x292dcc: ldr             x0, [x0, #0xe20]
    // 0x292dd0: stur            x3, [fp, #-0x68]
    // 0x292dd4: StoreField: r3->field_b = r0
    //     0x292dd4: stur            w0, [x3, #0xb]
    // 0x292dd8: r4 = 1.000000
    //     0x292dd8: ldr             x4, [PP, #0x2a40]  ; [pp+0x2a40] 1
    // 0x292ddc: StoreField: r3->field_f = r4
    //     0x292ddc: stur            w4, [x3, #0xf]
    // 0x292de0: r5 = "0x33FFFFFF"
    //     0x292de0: add             x5, PP, #0xa, lsl #12  ; [pp+0xae28] "0x33FFFFFF"
    //     0x292de4: ldr             x5, [x5, #0xe28]
    // 0x292de8: ArrayStore: r3[0] = r5  ; List_4
    //     0x292de8: stur            w5, [x3, #0x17]
    // 0x292dec: r6 = "#ff333333"
    //     0x292dec: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x292df0: ldr             x6, [x6, #0xc50]
    // 0x292df4: StoreField: r3->field_23 = r6
    //     0x292df4: stur            w6, [x3, #0x23]
    // 0x292df8: r7 = "0"
    //     0x292df8: ldr             x7, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x292dfc: StoreField: r3->field_2f = r7
    //     0x292dfc: stur            w7, [x3, #0x2f]
    // 0x292e00: StoreField: r3->field_33 = r7
    //     0x292e00: stur            w7, [x3, #0x33]
    // 0x292e04: d0 = 1.000000
    //     0x292e04: fmov            d0, #1.00000000
    // 0x292e08: StoreField: r3->field_43 = d0
    //     0x292e08: stur            d0, [x3, #0x43]
    // 0x292e0c: r1 = Null
    //     0x292e0c: mov             x1, NULL
    // 0x292e10: r2 = 8
    //     0x292e10: movz            x2, #0x8
    // 0x292e14: r0 = AllocateArray()
    //     0x292e14: bl              #0x38d644  ; AllocateArrayStub
    // 0x292e18: stur            x0, [fp, #-0x70]
    // 0x292e1c: StoreField: r0->field_f = rZR
    //     0x292e1c: stur            wzr, [x0, #0xf]
    // 0x292e20: StoreField: r0->field_13 = rZR
    //     0x292e20: stur            wzr, [x0, #0x13]
    // 0x292e24: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292e24: stur            wzr, [x0, #0x17]
    // 0x292e28: StoreField: r0->field_1b = rZR
    //     0x292e28: stur            wzr, [x0, #0x1b]
    // 0x292e2c: r1 = <int>
    //     0x292e2c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292e30: r0 = AllocateGrowableArray()
    //     0x292e30: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292e34: mov             x3, x0
    // 0x292e38: ldur            x0, [fp, #-0x70]
    // 0x292e3c: stur            x3, [fp, #-0x78]
    // 0x292e40: StoreField: r3->field_f = r0
    //     0x292e40: stur            w0, [x3, #0xf]
    // 0x292e44: r0 = 8
    //     0x292e44: movz            x0, #0x8
    // 0x292e48: StoreField: r3->field_b = r0
    //     0x292e48: stur            w0, [x3, #0xb]
    // 0x292e4c: ldur            x4, [fp, #-8]
    // 0x292e50: LoadField: r5 = r4->field_3b
    //     0x292e50: ldur            x5, [x4, #0x3b]
    // 0x292e54: stur            x5, [fp, #-0x20]
    // 0x292e58: cmp             x5, #2
    // 0x292e5c: b.ne            #0x292e6c
    // 0x292e60: r6 = "0xFFBCBCBC"
    //     0x292e60: add             x6, PP, #0xa, lsl #12  ; [pp+0xadd0] "0xFFBCBCBC"
    //     0x292e64: ldr             x6, [x6, #0xdd0]
    // 0x292e68: b               #0x292e74
    // 0x292e6c: r6 = "0x00000000"
    //     0x292e6c: add             x6, PP, #0xa, lsl #12  ; [pp+0xadd8] "0x00000000"
    //     0x292e70: ldr             x6, [x6, #0xdd8]
    // 0x292e74: mov             x2, x0
    // 0x292e78: stur            x6, [fp, #-0x70]
    // 0x292e7c: r1 = Null
    //     0x292e7c: mov             x1, NULL
    // 0x292e80: r0 = AllocateArray()
    //     0x292e80: bl              #0x38d644  ; AllocateArrayStub
    // 0x292e84: stur            x0, [fp, #-0x80]
    // 0x292e88: r16 = 8
    //     0x292e88: movz            x16, #0x8
    // 0x292e8c: StoreField: r0->field_f = r16
    //     0x292e8c: stur            w16, [x0, #0xf]
    // 0x292e90: StoreField: r0->field_13 = rZR
    //     0x292e90: stur            wzr, [x0, #0x13]
    // 0x292e94: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292e94: stur            wzr, [x0, #0x17]
    // 0x292e98: r16 = 30
    //     0x292e98: movz            x16, #0x1e
    // 0x292e9c: StoreField: r0->field_1b = r16
    //     0x292e9c: stur            w16, [x0, #0x1b]
    // 0x292ea0: r1 = <int>
    //     0x292ea0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292ea4: r0 = AllocateGrowableArray()
    //     0x292ea4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292ea8: mov             x1, x0
    // 0x292eac: ldur            x0, [fp, #-0x80]
    // 0x292eb0: stur            x1, [fp, #-0x88]
    // 0x292eb4: StoreField: r1->field_f = r0
    //     0x292eb4: stur            w0, [x1, #0xf]
    // 0x292eb8: r2 = 8
    //     0x292eb8: movz            x2, #0x8
    // 0x292ebc: StoreField: r1->field_b = r2
    //     0x292ebc: stur            w2, [x1, #0xb]
    // 0x292ec0: ldur            x0, [fp, #-0x20]
    // 0x292ec4: cmp             x0, #2
    // 0x292ec8: b.ne            #0x292ed8
    // 0x292ecc: r5 = "icon_Read_1"
    //     0x292ecc: add             x5, PP, #0xa, lsl #12  ; [pp+0xae50] "icon_Read_1"
    //     0x292ed0: ldr             x5, [x5, #0xe50]
    // 0x292ed4: b               #0x292ee0
    // 0x292ed8: r5 = "icon_Read"
    //     0x292ed8: add             x5, PP, #0xa, lsl #12  ; [pp+0xae58] "icon_Read"
    //     0x292edc: ldr             x5, [x5, #0xe58]
    // 0x292ee0: ldur            x3, [fp, #-8]
    // 0x292ee4: ldur            x4, [fp, #-0x70]
    // 0x292ee8: ldur            x0, [fp, #-0x78]
    // 0x292eec: stur            x5, [fp, #-0x80]
    // 0x292ef0: r0 = ImageCustom()
    //     0x292ef0: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x292ef4: mov             x3, x0
    // 0x292ef8: ldur            x0, [fp, #-0x80]
    // 0x292efc: stur            x3, [fp, #-0x90]
    // 0x292f00: StoreField: r3->field_b = r0
    //     0x292f00: stur            w0, [x3, #0xb]
    // 0x292f04: d0 = 25.000000
    //     0x292f04: fmov            d0, #25.00000000
    // 0x292f08: ArrayStore: r3[0] = d0  ; List_8
    //     0x292f08: stur            d0, [x3, #0x17]
    // 0x292f0c: r0 = "png"
    //     0x292f0c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x292f10: ldr             x0, [x0, #0xc40]
    // 0x292f14: StoreField: r3->field_23 = r0
    //     0x292f14: stur            w0, [x3, #0x23]
    // 0x292f18: r4 = "#00ffffff"
    //     0x292f18: add             x4, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x292f1c: ldr             x4, [x4, #0xc48]
    // 0x292f20: StoreField: r3->field_3b = r4
    //     0x292f20: stur            w4, [x3, #0x3b]
    // 0x292f24: ldur            x1, [fp, #-0x88]
    // 0x292f28: StoreField: r3->field_f = r1
    //     0x292f28: stur            w1, [x3, #0xf]
    // 0x292f2c: r5 = "0"
    //     0x292f2c: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x292f30: StoreField: r3->field_33 = r5
    //     0x292f30: stur            w5, [x3, #0x33]
    // 0x292f34: StoreField: r3->field_37 = r5
    //     0x292f34: stur            w5, [x3, #0x37]
    // 0x292f38: r6 = "#ff333333"
    //     0x292f38: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x292f3c: ldr             x6, [x6, #0xc50]
    // 0x292f40: StoreField: r3->field_2f = r6
    //     0x292f40: stur            w6, [x3, #0x2f]
    // 0x292f44: r7 = Instance_ImageRepeat
    //     0x292f44: add             x7, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x292f48: ldr             x7, [x7, #0xc58]
    // 0x292f4c: StoreField: r3->field_43 = r7
    //     0x292f4c: stur            w7, [x3, #0x43]
    // 0x292f50: r8 = Instance_Alignment
    //     0x292f50: add             x8, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x292f54: ldr             x8, [x8, #0xc60]
    // 0x292f58: StoreField: r3->field_47 = r8
    //     0x292f58: stur            w8, [x3, #0x47]
    // 0x292f5c: r9 = Instance_BoxFit
    //     0x292f5c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x292f60: ldr             x9, [x9, #0xc68]
    // 0x292f64: StoreField: r3->field_3f = r9
    //     0x292f64: stur            w9, [x3, #0x3f]
    // 0x292f68: d1 = 0.700000
    //     0x292f68: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x292f6c: ldr             d1, [x17, #0xc70]
    // 0x292f70: StoreField: r3->field_4f = d1
    //     0x292f70: stur            d1, [x3, #0x4f]
    // 0x292f74: r1 = Null
    //     0x292f74: mov             x1, NULL
    // 0x292f78: r2 = 8
    //     0x292f78: movz            x2, #0x8
    // 0x292f7c: r0 = AllocateArray()
    //     0x292f7c: bl              #0x38d644  ; AllocateArrayStub
    // 0x292f80: stur            x0, [fp, #-0x80]
    // 0x292f84: r16 = 30
    //     0x292f84: movz            x16, #0x1e
    // 0x292f88: StoreField: r0->field_f = r16
    //     0x292f88: stur            w16, [x0, #0xf]
    // 0x292f8c: StoreField: r0->field_13 = rZR
    //     0x292f8c: stur            wzr, [x0, #0x13]
    // 0x292f90: ArrayStore: r0[0] = rZR  ; List_4
    //     0x292f90: stur            wzr, [x0, #0x17]
    // 0x292f94: r16 = 20
    //     0x292f94: movz            x16, #0x14
    // 0x292f98: StoreField: r0->field_1b = r16
    //     0x292f98: stur            w16, [x0, #0x1b]
    // 0x292f9c: r1 = <int>
    //     0x292f9c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x292fa0: r0 = AllocateGrowableArray()
    //     0x292fa0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x292fa4: mov             x1, x0
    // 0x292fa8: ldur            x0, [fp, #-0x80]
    // 0x292fac: stur            x1, [fp, #-0x88]
    // 0x292fb0: StoreField: r1->field_f = r0
    //     0x292fb0: stur            w0, [x1, #0xf]
    // 0x292fb4: r2 = 8
    //     0x292fb4: movz            x2, #0x8
    // 0x292fb8: StoreField: r1->field_b = r2
    //     0x292fb8: stur            w2, [x1, #0xb]
    // 0x292fbc: r0 = TextCustom()
    //     0x292fbc: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x292fc0: mov             x3, x0
    // 0x292fc4: r0 = "Read Data From DA"
    //     0x292fc4: add             x0, PP, #0xa, lsl #12  ; [pp+0xae60] "Read Data From DA"
    //     0x292fc8: ldr             x0, [x0, #0xe60]
    // 0x292fcc: stur            x3, [fp, #-0x80]
    // 0x292fd0: StoreField: r3->field_b = r0
    //     0x292fd0: stur            w0, [x3, #0xb]
    // 0x292fd4: d0 = 16.000000
    //     0x292fd4: fmov            d0, #16.00000000
    // 0x292fd8: StoreField: r3->field_1f = d0
    //     0x292fd8: stur            d0, [x3, #0x1f]
    // 0x292fdc: r0 = "#ffffffff"
    //     0x292fdc: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x292fe0: ldr             x0, [x0, #0xdf8]
    // 0x292fe4: StoreField: r3->field_f = r0
    //     0x292fe4: stur            w0, [x3, #0xf]
    // 0x292fe8: StoreField: r3->field_13 = rZR
    //     0x292fe8: stur            xzr, [x3, #0x13]
    // 0x292fec: r4 = Instance_FontWeight
    //     0x292fec: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x292ff0: ldr             x4, [x4, #0xe00]
    // 0x292ff4: StoreField: r3->field_1b = r4
    //     0x292ff4: stur            w4, [x3, #0x1b]
    // 0x292ff8: ldur            x1, [fp, #-0x88]
    // 0x292ffc: StoreField: r3->field_27 = r1
    //     0x292ffc: stur            w1, [x3, #0x27]
    // 0x293000: r5 = "0"
    //     0x293000: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x293004: StoreField: r3->field_43 = r5
    //     0x293004: stur            w5, [x3, #0x43]
    // 0x293008: StoreField: r3->field_47 = r5
    //     0x293008: stur            w5, [x3, #0x47]
    // 0x29300c: r6 = "#ff333333"
    //     0x29300c: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x293010: ldr             x6, [x6, #0xc50]
    // 0x293014: StoreField: r3->field_3f = r6
    //     0x293014: stur            w6, [x3, #0x3f]
    // 0x293018: r7 = Instance_TextAlign
    //     0x293018: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x29301c: ldr             x7, [x7, #0xd10]
    // 0x293020: StoreField: r3->field_5b = r7
    //     0x293020: stur            w7, [x3, #0x5b]
    // 0x293024: d1 = 1.000000
    //     0x293024: fmov            d1, #1.00000000
    // 0x293028: StoreField: r3->field_67 = d1
    //     0x293028: stur            d1, [x3, #0x67]
    // 0x29302c: r1 = Null
    //     0x29302c: mov             x1, NULL
    // 0x293030: r2 = 4
    //     0x293030: movz            x2, #0x4
    // 0x293034: r0 = AllocateArray()
    //     0x293034: bl              #0x38d644  ; AllocateArrayStub
    // 0x293038: mov             x2, x0
    // 0x29303c: ldur            x0, [fp, #-0x90]
    // 0x293040: stur            x2, [fp, #-0x88]
    // 0x293044: StoreField: r2->field_f = r0
    //     0x293044: stur            w0, [x2, #0xf]
    // 0x293048: ldur            x0, [fp, #-0x80]
    // 0x29304c: StoreField: r2->field_13 = r0
    //     0x29304c: stur            w0, [x2, #0x13]
    // 0x293050: r1 = <Widget>
    //     0x293050: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x293054: ldr             x1, [x1, #0xae0]
    // 0x293058: r0 = AllocateGrowableArray()
    //     0x293058: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29305c: mov             x1, x0
    // 0x293060: ldur            x0, [fp, #-0x88]
    // 0x293064: stur            x1, [fp, #-0x80]
    // 0x293068: StoreField: r1->field_f = r0
    //     0x293068: stur            w0, [x1, #0xf]
    // 0x29306c: r2 = 4
    //     0x29306c: movz            x2, #0x4
    // 0x293070: StoreField: r1->field_b = r2
    //     0x293070: stur            w2, [x1, #0xb]
    // 0x293074: r0 = Row()
    //     0x293074: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x293078: mov             x1, x0
    // 0x29307c: r0 = Instance_Axis
    //     0x29307c: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x293080: ldr             x0, [x0, #0xa68]
    // 0x293084: stur            x1, [fp, #-0x88]
    // 0x293088: StoreField: r1->field_f = r0
    //     0x293088: stur            w0, [x1, #0xf]
    // 0x29308c: r2 = Instance_MainAxisAlignment
    //     0x29308c: add             x2, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x293090: ldr             x2, [x2, #0xdb8]
    // 0x293094: StoreField: r1->field_13 = r2
    //     0x293094: stur            w2, [x1, #0x13]
    // 0x293098: r3 = Instance_MainAxisSize
    //     0x293098: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x29309c: ldr             x3, [x3, #0xcc0]
    // 0x2930a0: ArrayStore: r1[0] = r3  ; List_4
    //     0x2930a0: stur            w3, [x1, #0x17]
    // 0x2930a4: r4 = Instance_CrossAxisAlignment
    //     0x2930a4: add             x4, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x2930a8: ldr             x4, [x4, #0xcc8]
    // 0x2930ac: StoreField: r1->field_1b = r4
    //     0x2930ac: stur            w4, [x1, #0x1b]
    // 0x2930b0: r5 = Instance_VerticalDirection
    //     0x2930b0: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x2930b4: ldr             x5, [x5, #0xcd0]
    // 0x2930b8: StoreField: r1->field_23 = r5
    //     0x2930b8: stur            w5, [x1, #0x23]
    // 0x2930bc: r6 = Instance_Clip
    //     0x2930bc: add             x6, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x2930c0: ldr             x6, [x6, #0xcd8]
    // 0x2930c4: StoreField: r1->field_2b = r6
    //     0x2930c4: stur            w6, [x1, #0x2b]
    // 0x2930c8: StoreField: r1->field_2f = rZR
    //     0x2930c8: stur            xzr, [x1, #0x2f]
    // 0x2930cc: ldur            x7, [fp, #-0x80]
    // 0x2930d0: StoreField: r1->field_b = r7
    //     0x2930d0: stur            w7, [x1, #0xb]
    // 0x2930d4: r0 = DivCustom()
    //     0x2930d4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2930d8: mov             x1, x0
    // 0x2930dc: r0 = 210.000000
    //     0x2930dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xae08] 210
    //     0x2930e0: ldr             x0, [x0, #0xe08]
    // 0x2930e4: stur            x1, [fp, #-0x80]
    // 0x2930e8: StoreField: r1->field_b = r0
    //     0x2930e8: stur            w0, [x1, #0xb]
    // 0x2930ec: r2 = 53.000000
    //     0x2930ec: add             x2, PP, #0xa, lsl #12  ; [pp+0xae10] 53
    //     0x2930f0: ldr             x2, [x2, #0xe10]
    // 0x2930f4: StoreField: r1->field_f = r2
    //     0x2930f4: stur            w2, [x1, #0xf]
    // 0x2930f8: ldur            x3, [fp, #-0x88]
    // 0x2930fc: StoreField: r1->field_13 = r3
    //     0x2930fc: stur            w3, [x1, #0x13]
    // 0x293100: ldur            x3, [fp, #-0x70]
    // 0x293104: ArrayStore: r1[0] = r3  ; List_4
    //     0x293104: stur            w3, [x1, #0x17]
    // 0x293108: ldur            x3, [fp, #-0x78]
    // 0x29310c: StoreField: r1->field_27 = r3
    //     0x29310c: stur            w3, [x1, #0x27]
    // 0x293110: r3 = "#ff333333"
    //     0x293110: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x293114: ldr             x3, [x3, #0xc50]
    // 0x293118: StoreField: r1->field_23 = r3
    //     0x293118: stur            w3, [x1, #0x23]
    // 0x29311c: r4 = "0"
    //     0x29311c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x293120: StoreField: r1->field_2f = r4
    //     0x293120: stur            w4, [x1, #0x2f]
    // 0x293124: StoreField: r1->field_33 = r4
    //     0x293124: stur            w4, [x1, #0x33]
    // 0x293128: d0 = 1.000000
    //     0x293128: fmov            d0, #1.00000000
    // 0x29312c: StoreField: r1->field_43 = d0
    //     0x29312c: stur            d0, [x1, #0x43]
    // 0x293130: r0 = GestureDetector()
    //     0x293130: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x293134: ldur            x2, [fp, #-0x18]
    // 0x293138: r1 = Function '<anonymous closure>':.
    //     0x293138: add             x1, PP, #0xa, lsl #12  ; [pp+0xae68] AnonymousClosure: (0x294400), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x29313c: ldr             x1, [x1, #0xe68]
    // 0x293140: stur            x0, [fp, #-0x70]
    // 0x293144: r0 = AllocateClosure()
    //     0x293144: bl              #0x38c978  ; AllocateClosureStub
    // 0x293148: ldur            x16, [fp, #-0x80]
    // 0x29314c: stp             x16, x0, [SP]
    // 0x293150: ldur            x1, [fp, #-0x70]
    // 0x293154: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x293154: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x293158: ldr             x4, [x4, #0xc88]
    // 0x29315c: r0 = GestureDetector()
    //     0x29315c: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x293160: r0 = DivCustom()
    //     0x293160: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x293164: mov             x3, x0
    // 0x293168: r0 = 175.000000
    //     0x293168: add             x0, PP, #0xa, lsl #12  ; [pp+0xae20] 175
    //     0x29316c: ldr             x0, [x0, #0xe20]
    // 0x293170: stur            x3, [fp, #-0x78]
    // 0x293174: StoreField: r3->field_b = r0
    //     0x293174: stur            w0, [x3, #0xb]
    // 0x293178: r0 = 1.000000
    //     0x293178: ldr             x0, [PP, #0x2a40]  ; [pp+0x2a40] 1
    // 0x29317c: StoreField: r3->field_f = r0
    //     0x29317c: stur            w0, [x3, #0xf]
    // 0x293180: r0 = "0x33FFFFFF"
    //     0x293180: add             x0, PP, #0xa, lsl #12  ; [pp+0xae28] "0x33FFFFFF"
    //     0x293184: ldr             x0, [x0, #0xe28]
    // 0x293188: ArrayStore: r3[0] = r0  ; List_4
    //     0x293188: stur            w0, [x3, #0x17]
    // 0x29318c: r0 = "#ff333333"
    //     0x29318c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x293190: ldr             x0, [x0, #0xc50]
    // 0x293194: StoreField: r3->field_23 = r0
    //     0x293194: stur            w0, [x3, #0x23]
    // 0x293198: r4 = "0"
    //     0x293198: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x29319c: StoreField: r3->field_2f = r4
    //     0x29319c: stur            w4, [x3, #0x2f]
    // 0x2931a0: StoreField: r3->field_33 = r4
    //     0x2931a0: stur            w4, [x3, #0x33]
    // 0x2931a4: d0 = 1.000000
    //     0x2931a4: fmov            d0, #1.00000000
    // 0x2931a8: StoreField: r3->field_43 = d0
    //     0x2931a8: stur            d0, [x3, #0x43]
    // 0x2931ac: r1 = Null
    //     0x2931ac: mov             x1, NULL
    // 0x2931b0: r2 = 8
    //     0x2931b0: movz            x2, #0x8
    // 0x2931b4: r0 = AllocateArray()
    //     0x2931b4: bl              #0x38d644  ; AllocateArrayStub
    // 0x2931b8: stur            x0, [fp, #-0x80]
    // 0x2931bc: StoreField: r0->field_f = rZR
    //     0x2931bc: stur            wzr, [x0, #0xf]
    // 0x2931c0: StoreField: r0->field_13 = rZR
    //     0x2931c0: stur            wzr, [x0, #0x13]
    // 0x2931c4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2931c4: stur            wzr, [x0, #0x17]
    // 0x2931c8: StoreField: r0->field_1b = rZR
    //     0x2931c8: stur            wzr, [x0, #0x1b]
    // 0x2931cc: r1 = <int>
    //     0x2931cc: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2931d0: r0 = AllocateGrowableArray()
    //     0x2931d0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2931d4: mov             x3, x0
    // 0x2931d8: ldur            x0, [fp, #-0x80]
    // 0x2931dc: stur            x3, [fp, #-0x88]
    // 0x2931e0: StoreField: r3->field_f = r0
    //     0x2931e0: stur            w0, [x3, #0xf]
    // 0x2931e4: r0 = 8
    //     0x2931e4: movz            x0, #0x8
    // 0x2931e8: StoreField: r3->field_b = r0
    //     0x2931e8: stur            w0, [x3, #0xb]
    // 0x2931ec: ldur            x4, [fp, #-8]
    // 0x2931f0: LoadField: r5 = r4->field_3b
    //     0x2931f0: ldur            x5, [x4, #0x3b]
    // 0x2931f4: stur            x5, [fp, #-0x20]
    // 0x2931f8: cmp             x5, #3
    // 0x2931fc: b.ne            #0x29320c
    // 0x293200: r6 = "0xFFBCBCBC"
    //     0x293200: add             x6, PP, #0xa, lsl #12  ; [pp+0xadd0] "0xFFBCBCBC"
    //     0x293204: ldr             x6, [x6, #0xdd0]
    // 0x293208: b               #0x293214
    // 0x29320c: r6 = "0x00000000"
    //     0x29320c: add             x6, PP, #0xa, lsl #12  ; [pp+0xadd8] "0x00000000"
    //     0x293210: ldr             x6, [x6, #0xdd8]
    // 0x293214: mov             x2, x0
    // 0x293218: stur            x6, [fp, #-0x80]
    // 0x29321c: r1 = Null
    //     0x29321c: mov             x1, NULL
    // 0x293220: r0 = AllocateArray()
    //     0x293220: bl              #0x38d644  ; AllocateArrayStub
    // 0x293224: stur            x0, [fp, #-0x90]
    // 0x293228: r16 = 8
    //     0x293228: movz            x16, #0x8
    // 0x29322c: StoreField: r0->field_f = r16
    //     0x29322c: stur            w16, [x0, #0xf]
    // 0x293230: StoreField: r0->field_13 = rZR
    //     0x293230: stur            wzr, [x0, #0x13]
    // 0x293234: ArrayStore: r0[0] = rZR  ; List_4
    //     0x293234: stur            wzr, [x0, #0x17]
    // 0x293238: r16 = 30
    //     0x293238: movz            x16, #0x1e
    // 0x29323c: StoreField: r0->field_1b = r16
    //     0x29323c: stur            w16, [x0, #0x1b]
    // 0x293240: r1 = <int>
    //     0x293240: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x293244: r0 = AllocateGrowableArray()
    //     0x293244: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x293248: mov             x1, x0
    // 0x29324c: ldur            x0, [fp, #-0x90]
    // 0x293250: stur            x1, [fp, #-0x98]
    // 0x293254: StoreField: r1->field_f = r0
    //     0x293254: stur            w0, [x1, #0xf]
    // 0x293258: r2 = 8
    //     0x293258: movz            x2, #0x8
    // 0x29325c: StoreField: r1->field_b = r2
    //     0x29325c: stur            w2, [x1, #0xb]
    // 0x293260: ldur            x0, [fp, #-0x20]
    // 0x293264: cmp             x0, #3
    // 0x293268: b.ne            #0x293278
    // 0x29326c: r14 = "icon_Policy_1"
    //     0x29326c: add             x14, PP, #0xa, lsl #12  ; [pp+0xae70] "icon_Policy_1"
    //     0x293270: ldr             x14, [x14, #0xe70]
    // 0x293274: b               #0x293280
    // 0x293278: r14 = "icon_Policy"
    //     0x293278: add             x14, PP, #0xa, lsl #12  ; [pp+0xae78] "icon_Policy"
    //     0x29327c: ldr             x14, [x14, #0xe78]
    // 0x293280: ldur            d0, [fp, #-0xb0]
    // 0x293284: ldur            x12, [fp, #-0x38]
    // 0x293288: ldur            x11, [fp, #-0x48]
    // 0x29328c: ldur            x9, [fp, #-0x30]
    // 0x293290: ldur            x8, [fp, #-0x50]
    // 0x293294: ldur            x7, [fp, #-0x60]
    // 0x293298: ldur            x6, [fp, #-0x68]
    // 0x29329c: ldur            x5, [fp, #-0x70]
    // 0x2932a0: ldur            x4, [fp, #-0x78]
    // 0x2932a4: ldur            x3, [fp, #-0x80]
    // 0x2932a8: ldur            x0, [fp, #-0x88]
    // 0x2932ac: ldur            x10, [fp, #-0x40]
    // 0x2932b0: ldur            x13, [fp, #-0x28]
    // 0x2932b4: stur            x14, [fp, #-0x90]
    // 0x2932b8: r0 = ImageCustom()
    //     0x2932b8: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x2932bc: mov             x3, x0
    // 0x2932c0: ldur            x0, [fp, #-0x90]
    // 0x2932c4: stur            x3, [fp, #-0xa0]
    // 0x2932c8: StoreField: r3->field_b = r0
    //     0x2932c8: stur            w0, [x3, #0xb]
    // 0x2932cc: d0 = 25.000000
    //     0x2932cc: fmov            d0, #25.00000000
    // 0x2932d0: ArrayStore: r3[0] = d0  ; List_8
    //     0x2932d0: stur            d0, [x3, #0x17]
    // 0x2932d4: r0 = "png"
    //     0x2932d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2932d8: ldr             x0, [x0, #0xc40]
    // 0x2932dc: StoreField: r3->field_23 = r0
    //     0x2932dc: stur            w0, [x3, #0x23]
    // 0x2932e0: r0 = "#00ffffff"
    //     0x2932e0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2932e4: ldr             x0, [x0, #0xc48]
    // 0x2932e8: StoreField: r3->field_3b = r0
    //     0x2932e8: stur            w0, [x3, #0x3b]
    // 0x2932ec: ldur            x0, [fp, #-0x98]
    // 0x2932f0: StoreField: r3->field_f = r0
    //     0x2932f0: stur            w0, [x3, #0xf]
    // 0x2932f4: r0 = "0"
    //     0x2932f4: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2932f8: StoreField: r3->field_33 = r0
    //     0x2932f8: stur            w0, [x3, #0x33]
    // 0x2932fc: StoreField: r3->field_37 = r0
    //     0x2932fc: stur            w0, [x3, #0x37]
    // 0x293300: r4 = "#ff333333"
    //     0x293300: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x293304: ldr             x4, [x4, #0xc50]
    // 0x293308: StoreField: r3->field_2f = r4
    //     0x293308: stur            w4, [x3, #0x2f]
    // 0x29330c: r1 = Instance_ImageRepeat
    //     0x29330c: add             x1, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x293310: ldr             x1, [x1, #0xc58]
    // 0x293314: StoreField: r3->field_43 = r1
    //     0x293314: stur            w1, [x3, #0x43]
    // 0x293318: r1 = Instance_Alignment
    //     0x293318: add             x1, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x29331c: ldr             x1, [x1, #0xc60]
    // 0x293320: StoreField: r3->field_47 = r1
    //     0x293320: stur            w1, [x3, #0x47]
    // 0x293324: r1 = Instance_BoxFit
    //     0x293324: add             x1, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x293328: ldr             x1, [x1, #0xc68]
    // 0x29332c: StoreField: r3->field_3f = r1
    //     0x29332c: stur            w1, [x3, #0x3f]
    // 0x293330: d0 = 0.700000
    //     0x293330: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x293334: ldr             d0, [x17, #0xc70]
    // 0x293338: StoreField: r3->field_4f = d0
    //     0x293338: stur            d0, [x3, #0x4f]
    // 0x29333c: r1 = Null
    //     0x29333c: mov             x1, NULL
    // 0x293340: r2 = 8
    //     0x293340: movz            x2, #0x8
    // 0x293344: r0 = AllocateArray()
    //     0x293344: bl              #0x38d644  ; AllocateArrayStub
    // 0x293348: stur            x0, [fp, #-0x90]
    // 0x29334c: r16 = 30
    //     0x29334c: movz            x16, #0x1e
    // 0x293350: StoreField: r0->field_f = r16
    //     0x293350: stur            w16, [x0, #0xf]
    // 0x293354: StoreField: r0->field_13 = rZR
    //     0x293354: stur            wzr, [x0, #0x13]
    // 0x293358: ArrayStore: r0[0] = rZR  ; List_4
    //     0x293358: stur            wzr, [x0, #0x17]
    // 0x29335c: r16 = 20
    //     0x29335c: movz            x16, #0x14
    // 0x293360: StoreField: r0->field_1b = r16
    //     0x293360: stur            w16, [x0, #0x1b]
    // 0x293364: r1 = <int>
    //     0x293364: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x293368: r0 = AllocateGrowableArray()
    //     0x293368: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29336c: mov             x1, x0
    // 0x293370: ldur            x0, [fp, #-0x90]
    // 0x293374: stur            x1, [fp, #-0x98]
    // 0x293378: StoreField: r1->field_f = r0
    //     0x293378: stur            w0, [x1, #0xf]
    // 0x29337c: r0 = 8
    //     0x29337c: movz            x0, #0x8
    // 0x293380: StoreField: r1->field_b = r0
    //     0x293380: stur            w0, [x1, #0xb]
    // 0x293384: r0 = TextCustom()
    //     0x293384: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x293388: mov             x3, x0
    // 0x29338c: r0 = "Policy"
    //     0x29338c: add             x0, PP, #0xa, lsl #12  ; [pp+0xae80] "Policy"
    //     0x293390: ldr             x0, [x0, #0xe80]
    // 0x293394: stur            x3, [fp, #-0x90]
    // 0x293398: StoreField: r3->field_b = r0
    //     0x293398: stur            w0, [x3, #0xb]
    // 0x29339c: d0 = 16.000000
    //     0x29339c: fmov            d0, #16.00000000
    // 0x2933a0: StoreField: r3->field_1f = d0
    //     0x2933a0: stur            d0, [x3, #0x1f]
    // 0x2933a4: r0 = "#ffffffff"
    //     0x2933a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x2933a8: ldr             x0, [x0, #0xdf8]
    // 0x2933ac: StoreField: r3->field_f = r0
    //     0x2933ac: stur            w0, [x3, #0xf]
    // 0x2933b0: StoreField: r3->field_13 = rZR
    //     0x2933b0: stur            xzr, [x3, #0x13]
    // 0x2933b4: r0 = Instance_FontWeight
    //     0x2933b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x2933b8: ldr             x0, [x0, #0xe00]
    // 0x2933bc: StoreField: r3->field_1b = r0
    //     0x2933bc: stur            w0, [x3, #0x1b]
    // 0x2933c0: ldur            x0, [fp, #-0x98]
    // 0x2933c4: StoreField: r3->field_27 = r0
    //     0x2933c4: stur            w0, [x3, #0x27]
    // 0x2933c8: r0 = "0"
    //     0x2933c8: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2933cc: StoreField: r3->field_43 = r0
    //     0x2933cc: stur            w0, [x3, #0x43]
    // 0x2933d0: StoreField: r3->field_47 = r0
    //     0x2933d0: stur            w0, [x3, #0x47]
    // 0x2933d4: r4 = "#ff333333"
    //     0x2933d4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2933d8: ldr             x4, [x4, #0xc50]
    // 0x2933dc: StoreField: r3->field_3f = r4
    //     0x2933dc: stur            w4, [x3, #0x3f]
    // 0x2933e0: r1 = Instance_TextAlign
    //     0x2933e0: add             x1, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x2933e4: ldr             x1, [x1, #0xd10]
    // 0x2933e8: StoreField: r3->field_5b = r1
    //     0x2933e8: stur            w1, [x3, #0x5b]
    // 0x2933ec: d0 = 1.000000
    //     0x2933ec: fmov            d0, #1.00000000
    // 0x2933f0: StoreField: r3->field_67 = d0
    //     0x2933f0: stur            d0, [x3, #0x67]
    // 0x2933f4: r1 = Null
    //     0x2933f4: mov             x1, NULL
    // 0x2933f8: r2 = 4
    //     0x2933f8: movz            x2, #0x4
    // 0x2933fc: r0 = AllocateArray()
    //     0x2933fc: bl              #0x38d644  ; AllocateArrayStub
    // 0x293400: mov             x2, x0
    // 0x293404: ldur            x0, [fp, #-0xa0]
    // 0x293408: stur            x2, [fp, #-0x98]
    // 0x29340c: StoreField: r2->field_f = r0
    //     0x29340c: stur            w0, [x2, #0xf]
    // 0x293410: ldur            x0, [fp, #-0x90]
    // 0x293414: StoreField: r2->field_13 = r0
    //     0x293414: stur            w0, [x2, #0x13]
    // 0x293418: r1 = <Widget>
    //     0x293418: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x29341c: ldr             x1, [x1, #0xae0]
    // 0x293420: r0 = AllocateGrowableArray()
    //     0x293420: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x293424: mov             x1, x0
    // 0x293428: ldur            x0, [fp, #-0x98]
    // 0x29342c: stur            x1, [fp, #-0x90]
    // 0x293430: StoreField: r1->field_f = r0
    //     0x293430: stur            w0, [x1, #0xf]
    // 0x293434: r0 = 4
    //     0x293434: movz            x0, #0x4
    // 0x293438: StoreField: r1->field_b = r0
    //     0x293438: stur            w0, [x1, #0xb]
    // 0x29343c: r0 = Row()
    //     0x29343c: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x293440: mov             x1, x0
    // 0x293444: r0 = Instance_Axis
    //     0x293444: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x293448: ldr             x0, [x0, #0xa68]
    // 0x29344c: stur            x1, [fp, #-0x98]
    // 0x293450: StoreField: r1->field_f = r0
    //     0x293450: stur            w0, [x1, #0xf]
    // 0x293454: r0 = Instance_MainAxisAlignment
    //     0x293454: add             x0, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x293458: ldr             x0, [x0, #0xdb8]
    // 0x29345c: StoreField: r1->field_13 = r0
    //     0x29345c: stur            w0, [x1, #0x13]
    // 0x293460: r2 = Instance_MainAxisSize
    //     0x293460: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x293464: ldr             x2, [x2, #0xcc0]
    // 0x293468: ArrayStore: r1[0] = r2  ; List_4
    //     0x293468: stur            w2, [x1, #0x17]
    // 0x29346c: r3 = Instance_CrossAxisAlignment
    //     0x29346c: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x293470: ldr             x3, [x3, #0xcc8]
    // 0x293474: StoreField: r1->field_1b = r3
    //     0x293474: stur            w3, [x1, #0x1b]
    // 0x293478: r4 = Instance_VerticalDirection
    //     0x293478: add             x4, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x29347c: ldr             x4, [x4, #0xcd0]
    // 0x293480: StoreField: r1->field_23 = r4
    //     0x293480: stur            w4, [x1, #0x23]
    // 0x293484: r5 = Instance_Clip
    //     0x293484: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x293488: ldr             x5, [x5, #0xcd8]
    // 0x29348c: StoreField: r1->field_2b = r5
    //     0x29348c: stur            w5, [x1, #0x2b]
    // 0x293490: StoreField: r1->field_2f = rZR
    //     0x293490: stur            xzr, [x1, #0x2f]
    // 0x293494: ldur            x6, [fp, #-0x90]
    // 0x293498: StoreField: r1->field_b = r6
    //     0x293498: stur            w6, [x1, #0xb]
    // 0x29349c: r0 = DivCustom()
    //     0x29349c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2934a0: mov             x1, x0
    // 0x2934a4: r0 = 210.000000
    //     0x2934a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xae08] 210
    //     0x2934a8: ldr             x0, [x0, #0xe08]
    // 0x2934ac: stur            x1, [fp, #-0x90]
    // 0x2934b0: StoreField: r1->field_b = r0
    //     0x2934b0: stur            w0, [x1, #0xb]
    // 0x2934b4: r0 = 53.000000
    //     0x2934b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xae10] 53
    //     0x2934b8: ldr             x0, [x0, #0xe10]
    // 0x2934bc: StoreField: r1->field_f = r0
    //     0x2934bc: stur            w0, [x1, #0xf]
    // 0x2934c0: ldur            x0, [fp, #-0x98]
    // 0x2934c4: StoreField: r1->field_13 = r0
    //     0x2934c4: stur            w0, [x1, #0x13]
    // 0x2934c8: ldur            x0, [fp, #-0x80]
    // 0x2934cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2934cc: stur            w0, [x1, #0x17]
    // 0x2934d0: ldur            x0, [fp, #-0x88]
    // 0x2934d4: StoreField: r1->field_27 = r0
    //     0x2934d4: stur            w0, [x1, #0x27]
    // 0x2934d8: r0 = "#ff333333"
    //     0x2934d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2934dc: ldr             x0, [x0, #0xc50]
    // 0x2934e0: StoreField: r1->field_23 = r0
    //     0x2934e0: stur            w0, [x1, #0x23]
    // 0x2934e4: r2 = "0"
    //     0x2934e4: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2934e8: StoreField: r1->field_2f = r2
    //     0x2934e8: stur            w2, [x1, #0x2f]
    // 0x2934ec: StoreField: r1->field_33 = r2
    //     0x2934ec: stur            w2, [x1, #0x33]
    // 0x2934f0: d0 = 1.000000
    //     0x2934f0: fmov            d0, #1.00000000
    // 0x2934f4: StoreField: r1->field_43 = d0
    //     0x2934f4: stur            d0, [x1, #0x43]
    // 0x2934f8: r0 = GestureDetector()
    //     0x2934f8: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2934fc: ldur            x2, [fp, #-0x18]
    // 0x293500: r1 = Function '<anonymous closure>':.
    //     0x293500: add             x1, PP, #0xa, lsl #12  ; [pp+0xae88] AnonymousClosure: (0x2941c0), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x293504: ldr             x1, [x1, #0xe88]
    // 0x293508: stur            x0, [fp, #-0x80]
    // 0x29350c: r0 = AllocateClosure()
    //     0x29350c: bl              #0x38c978  ; AllocateClosureStub
    // 0x293510: ldur            x16, [fp, #-0x90]
    // 0x293514: stp             x16, x0, [SP]
    // 0x293518: ldur            x1, [fp, #-0x80]
    // 0x29351c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x29351c: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x293520: ldr             x4, [x4, #0xc88]
    // 0x293524: r0 = GestureDetector()
    //     0x293524: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x293528: r1 = Null
    //     0x293528: mov             x1, NULL
    // 0x29352c: r2 = 14
    //     0x29352c: movz            x2, #0xe
    // 0x293530: r0 = AllocateArray()
    //     0x293530: bl              #0x38d644  ; AllocateArrayStub
    // 0x293534: mov             x2, x0
    // 0x293538: ldur            x0, [fp, #-0x30]
    // 0x29353c: stur            x2, [fp, #-0x88]
    // 0x293540: StoreField: r2->field_f = r0
    //     0x293540: stur            w0, [x2, #0xf]
    // 0x293544: ldur            x0, [fp, #-0x50]
    // 0x293548: StoreField: r2->field_13 = r0
    //     0x293548: stur            w0, [x2, #0x13]
    // 0x29354c: ldur            x0, [fp, #-0x60]
    // 0x293550: ArrayStore: r2[0] = r0  ; List_4
    //     0x293550: stur            w0, [x2, #0x17]
    // 0x293554: ldur            x0, [fp, #-0x68]
    // 0x293558: StoreField: r2->field_1b = r0
    //     0x293558: stur            w0, [x2, #0x1b]
    // 0x29355c: ldur            x0, [fp, #-0x70]
    // 0x293560: StoreField: r2->field_1f = r0
    //     0x293560: stur            w0, [x2, #0x1f]
    // 0x293564: ldur            x0, [fp, #-0x78]
    // 0x293568: StoreField: r2->field_23 = r0
    //     0x293568: stur            w0, [x2, #0x23]
    // 0x29356c: ldur            x0, [fp, #-0x80]
    // 0x293570: StoreField: r2->field_27 = r0
    //     0x293570: stur            w0, [x2, #0x27]
    // 0x293574: r1 = <Widget>
    //     0x293574: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x293578: ldr             x1, [x1, #0xae0]
    // 0x29357c: r0 = AllocateGrowableArray()
    //     0x29357c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x293580: mov             x1, x0
    // 0x293584: ldur            x0, [fp, #-0x88]
    // 0x293588: stur            x1, [fp, #-0x30]
    // 0x29358c: StoreField: r1->field_f = r0
    //     0x29358c: stur            w0, [x1, #0xf]
    // 0x293590: r0 = 14
    //     0x293590: movz            x0, #0xe
    // 0x293594: StoreField: r1->field_b = r0
    //     0x293594: stur            w0, [x1, #0xb]
    // 0x293598: r0 = Column()
    //     0x293598: bl              #0x2369a4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x29359c: mov             x1, x0
    // 0x2935a0: r0 = Instance_Axis
    //     0x2935a0: add             x0, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x2935a4: ldr             x0, [x0, #0xa50]
    // 0x2935a8: stur            x1, [fp, #-0x50]
    // 0x2935ac: StoreField: r1->field_f = r0
    //     0x2935ac: stur            w0, [x1, #0xf]
    // 0x2935b0: r0 = Instance_MainAxisAlignment
    //     0x2935b0: add             x0, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x2935b4: ldr             x0, [x0, #0xdb8]
    // 0x2935b8: StoreField: r1->field_13 = r0
    //     0x2935b8: stur            w0, [x1, #0x13]
    // 0x2935bc: r0 = Instance_MainAxisSize
    //     0x2935bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x2935c0: ldr             x0, [x0, #0xcc0]
    // 0x2935c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x2935c4: stur            w0, [x1, #0x17]
    // 0x2935c8: r0 = Instance_CrossAxisAlignment
    //     0x2935c8: add             x0, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x2935cc: ldr             x0, [x0, #0xcc8]
    // 0x2935d0: StoreField: r1->field_1b = r0
    //     0x2935d0: stur            w0, [x1, #0x1b]
    // 0x2935d4: r0 = Instance_VerticalDirection
    //     0x2935d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x2935d8: ldr             x0, [x0, #0xcd0]
    // 0x2935dc: StoreField: r1->field_23 = r0
    //     0x2935dc: stur            w0, [x1, #0x23]
    // 0x2935e0: r0 = Instance_Clip
    //     0x2935e0: add             x0, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x2935e4: ldr             x0, [x0, #0xcd8]
    // 0x2935e8: StoreField: r1->field_2b = r0
    //     0x2935e8: stur            w0, [x1, #0x2b]
    // 0x2935ec: StoreField: r1->field_2f = rZR
    //     0x2935ec: stur            xzr, [x1, #0x2f]
    // 0x2935f0: ldur            x0, [fp, #-0x30]
    // 0x2935f4: StoreField: r1->field_b = r0
    //     0x2935f4: stur            w0, [x1, #0xb]
    // 0x2935f8: r0 = DivCustom()
    //     0x2935f8: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2935fc: mov             x3, x0
    // 0x293600: r0 = 220.000000
    //     0x293600: add             x0, PP, #0xa, lsl #12  ; [pp+0xae90] 220
    //     0x293604: ldr             x0, [x0, #0xe90]
    // 0x293608: stur            x3, [fp, #-0x30]
    // 0x29360c: StoreField: r3->field_b = r0
    //     0x29360c: stur            w0, [x3, #0xb]
    // 0x293610: r0 = 552.000000
    //     0x293610: add             x0, PP, #0xa, lsl #12  ; [pp+0xae98] 552
    //     0x293614: ldr             x0, [x0, #0xe98]
    // 0x293618: StoreField: r3->field_f = r0
    //     0x293618: stur            w0, [x3, #0xf]
    // 0x29361c: ldur            x0, [fp, #-0x50]
    // 0x293620: StoreField: r3->field_13 = r0
    //     0x293620: stur            w0, [x3, #0x13]
    // 0x293624: ldur            x0, [fp, #-0x40]
    // 0x293628: StoreField: r3->field_2b = r0
    //     0x293628: stur            w0, [x3, #0x2b]
    // 0x29362c: r0 = "#ff333333"
    //     0x29362c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x293630: ldr             x0, [x0, #0xc50]
    // 0x293634: StoreField: r3->field_23 = r0
    //     0x293634: stur            w0, [x3, #0x23]
    // 0x293638: r0 = "0"
    //     0x293638: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x29363c: StoreField: r3->field_2f = r0
    //     0x29363c: stur            w0, [x3, #0x2f]
    // 0x293640: StoreField: r3->field_33 = r0
    //     0x293640: stur            w0, [x3, #0x33]
    // 0x293644: d0 = 1.000000
    //     0x293644: fmov            d0, #1.00000000
    // 0x293648: StoreField: r3->field_43 = d0
    //     0x293648: stur            d0, [x3, #0x43]
    // 0x29364c: r1 = Null
    //     0x29364c: mov             x1, NULL
    // 0x293650: r2 = 6
    //     0x293650: movz            x2, #0x6
    // 0x293654: r0 = AllocateArray()
    //     0x293654: bl              #0x38d644  ; AllocateArrayStub
    // 0x293658: mov             x2, x0
    // 0x29365c: ldur            x0, [fp, #-0x38]
    // 0x293660: stur            x2, [fp, #-0x40]
    // 0x293664: StoreField: r2->field_f = r0
    //     0x293664: stur            w0, [x2, #0xf]
    // 0x293668: ldur            x0, [fp, #-0x48]
    // 0x29366c: StoreField: r2->field_13 = r0
    //     0x29366c: stur            w0, [x2, #0x13]
    // 0x293670: ldur            x0, [fp, #-0x30]
    // 0x293674: ArrayStore: r2[0] = r0  ; List_4
    //     0x293674: stur            w0, [x2, #0x17]
    // 0x293678: r1 = <Widget>
    //     0x293678: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x29367c: ldr             x1, [x1, #0xae0]
    // 0x293680: r0 = AllocateGrowableArray()
    //     0x293680: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x293684: mov             x1, x0
    // 0x293688: ldur            x0, [fp, #-0x40]
    // 0x29368c: stur            x1, [fp, #-0x30]
    // 0x293690: StoreField: r1->field_f = r0
    //     0x293690: stur            w0, [x1, #0xf]
    // 0x293694: r0 = 6
    //     0x293694: movz            x0, #0x6
    // 0x293698: StoreField: r1->field_b = r0
    //     0x293698: stur            w0, [x1, #0xb]
    // 0x29369c: r0 = Stack()
    //     0x29369c: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x2936a0: mov             x1, x0
    // 0x2936a4: r0 = Instance_AlignmentDirectional
    //     0x2936a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x2936a8: ldr             x0, [x0, #0xd20]
    // 0x2936ac: stur            x1, [fp, #-0x38]
    // 0x2936b0: StoreField: r1->field_f = r0
    //     0x2936b0: stur            w0, [x1, #0xf]
    // 0x2936b4: r0 = Instance_StackFit
    //     0x2936b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x2936b8: ldr             x0, [x0, #0xd30]
    // 0x2936bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2936bc: stur            w0, [x1, #0x17]
    // 0x2936c0: r2 = Instance_Clip
    //     0x2936c0: add             x2, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x2936c4: ldr             x2, [x2, #0xd28]
    // 0x2936c8: StoreField: r1->field_1b = r2
    //     0x2936c8: stur            w2, [x1, #0x1b]
    // 0x2936cc: ldur            x3, [fp, #-0x30]
    // 0x2936d0: StoreField: r1->field_b = r3
    //     0x2936d0: stur            w3, [x1, #0xb]
    // 0x2936d4: r0 = GestureDetector()
    //     0x2936d4: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2936d8: ldur            x2, [fp, #-0x18]
    // 0x2936dc: r1 = Function '<anonymous closure>':.
    //     0x2936dc: add             x1, PP, #0xa, lsl #12  ; [pp+0xaea0] AnonymousClosure: (0x294138), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x2936e0: ldr             x1, [x1, #0xea0]
    // 0x2936e4: stur            x0, [fp, #-0x18]
    // 0x2936e8: r0 = AllocateClosure()
    //     0x2936e8: bl              #0x38c978  ; AllocateClosureStub
    // 0x2936ec: ldur            x16, [fp, #-0x38]
    // 0x2936f0: stp             x16, x0, [SP]
    // 0x2936f4: ldur            x1, [fp, #-0x18]
    // 0x2936f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2936f8: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2936fc: ldr             x4, [x4, #0xc88]
    // 0x293700: r0 = GestureDetector()
    //     0x293700: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x293704: r1 = <StackParentData>
    //     0x293704: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x293708: ldr             x1, [x1, #0xce0]
    // 0x29370c: r0 = Positioned()
    //     0x29370c: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x293710: mov             x2, x0
    // 0x293714: r0 = 0.000000
    //     0x293714: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x293718: stur            x2, [fp, #-0x30]
    // 0x29371c: StoreField: r2->field_13 = r0
    //     0x29371c: stur            w0, [x2, #0x13]
    // 0x293720: ldur            d0, [fp, #-0xb0]
    // 0x293724: r1 = inline_Allocate_Double()
    //     0x293724: ldp             x1, x3, [THR, #0x50]  ; THR::top
    //     0x293728: add             x1, x1, #0x10
    //     0x29372c: cmp             x3, x1
    //     0x293730: b.ls            #0x2939f0
    //     0x293734: str             x1, [THR, #0x50]  ; THR::top
    //     0x293738: sub             x1, x1, #0xf
    //     0x29373c: movz            x3, #0xe15c
    //     0x293740: movk            x3, #0x3, lsl #16
    //     0x293744: stur            x3, [x1, #-1]
    // 0x293748: StoreField: r1->field_7 = d0
    //     0x293748: stur            d0, [x1, #7]
    // 0x29374c: ArrayStore: r2[0] = r1  ; List_4
    //     0x29374c: stur            w1, [x2, #0x17]
    // 0x293750: StoreField: r2->field_1b = r0
    //     0x293750: stur            w0, [x2, #0x1b]
    // 0x293754: StoreField: r2->field_1f = r0
    //     0x293754: stur            w0, [x2, #0x1f]
    // 0x293758: ldur            x0, [fp, #-0x18]
    // 0x29375c: StoreField: r2->field_b = r0
    //     0x29375c: stur            w0, [x2, #0xb]
    // 0x293760: ldur            x0, [fp, #-0x28]
    // 0x293764: LoadField: r1 = r0->field_b
    //     0x293764: ldur            w1, [x0, #0xb]
    // 0x293768: LoadField: r3 = r0->field_f
    //     0x293768: ldur            w3, [x0, #0xf]
    // 0x29376c: DecompressPointer r3
    //     0x29376c: add             x3, x3, HEAP, lsl #32
    // 0x293770: LoadField: r4 = r3->field_b
    //     0x293770: ldur            w4, [x3, #0xb]
    // 0x293774: r3 = LoadInt32Instr(r1)
    //     0x293774: sbfx            x3, x1, #1, #0x1f
    // 0x293778: stur            x3, [fp, #-0x20]
    // 0x29377c: r1 = LoadInt32Instr(r4)
    //     0x29377c: sbfx            x1, x4, #1, #0x1f
    // 0x293780: cmp             x3, x1
    // 0x293784: b.ne            #0x293790
    // 0x293788: mov             x1, x0
    // 0x29378c: r0 = _growToNextCapacity()
    //     0x29378c: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x293790: ldur            x2, [fp, #-0x28]
    // 0x293794: ldur            x3, [fp, #-0x20]
    // 0x293798: add             x0, x3, #1
    // 0x29379c: lsl             x1, x0, #1
    // 0x2937a0: StoreField: r2->field_b = r1
    //     0x2937a0: stur            w1, [x2, #0xb]
    // 0x2937a4: LoadField: r1 = r2->field_f
    //     0x2937a4: ldur            w1, [x2, #0xf]
    // 0x2937a8: DecompressPointer r1
    //     0x2937a8: add             x1, x1, HEAP, lsl #32
    // 0x2937ac: ldur            x0, [fp, #-0x30]
    // 0x2937b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x2937b0: add             x25, x1, x3, lsl #2
    //     0x2937b4: add             x25, x25, #0xf
    //     0x2937b8: str             w0, [x25]
    //     0x2937bc: tbz             w0, #0, #0x2937d8
    //     0x2937c0: ldurb           w16, [x1, #-1]
    //     0x2937c4: ldurb           w17, [x0, #-1]
    //     0x2937c8: and             x16, x17, x16, lsr #2
    //     0x2937cc: tst             x16, HEAP, lsr #32
    //     0x2937d0: b.eq            #0x2937d8
    //     0x2937d4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2937d8: b               #0x2937e0
    // 0x2937dc: mov             x2, x1
    // 0x2937e0: ldur            x0, [fp, #-0x10]
    // 0x2937e4: r0 = Stack()
    //     0x2937e4: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x2937e8: mov             x1, x0
    // 0x2937ec: r0 = Instance_AlignmentDirectional
    //     0x2937ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaea8] Obj!AlignmentDirectional@43e601
    //     0x2937f0: ldr             x0, [x0, #0xea8]
    // 0x2937f4: stur            x1, [fp, #-0x18]
    // 0x2937f8: StoreField: r1->field_f = r0
    //     0x2937f8: stur            w0, [x1, #0xf]
    // 0x2937fc: r0 = Instance_StackFit
    //     0x2937fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x293800: ldr             x0, [x0, #0xd30]
    // 0x293804: ArrayStore: r1[0] = r0  ; List_4
    //     0x293804: stur            w0, [x1, #0x17]
    // 0x293808: r0 = Instance_Clip
    //     0x293808: add             x0, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x29380c: ldr             x0, [x0, #0xd28]
    // 0x293810: StoreField: r1->field_1b = r0
    //     0x293810: stur            w0, [x1, #0x1b]
    // 0x293814: ldur            x0, [fp, #-0x28]
    // 0x293818: StoreField: r1->field_b = r0
    //     0x293818: stur            w0, [x1, #0xb]
    // 0x29381c: r0 = Scaffold()
    //     0x29381c: bl              #0x27e858  ; AllocateScaffoldStub -> Scaffold (size=0x48)
    // 0x293820: mov             x1, x0
    // 0x293824: ldur            x0, [fp, #-0x18]
    // 0x293828: stur            x1, [fp, #-0x28]
    // 0x29382c: ArrayStore: r1[0] = r0  ; List_4
    //     0x29382c: stur            w0, [x1, #0x17]
    // 0x293830: ldur            x0, [fp, #-0x10]
    // 0x293834: StoreField: r1->field_33 = r0
    //     0x293834: stur            w0, [x1, #0x33]
    // 0x293838: r0 = false
    //     0x293838: add             x0, NULL, #0x30  ; false
    // 0x29383c: StoreField: r1->field_b = r0
    //     0x29383c: stur            w0, [x1, #0xb]
    // 0x293840: StoreField: r1->field_f = r0
    //     0x293840: stur            w0, [x1, #0xf]
    // 0x293844: r0 = WillPopScope()
    //     0x293844: bl              #0x293a0c  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x293848: mov             x3, x0
    // 0x29384c: ldur            x0, [fp, #-0x28]
    // 0x293850: stur            x3, [fp, #-0x10]
    // 0x293854: StoreField: r3->field_b = r0
    //     0x293854: stur            w0, [x3, #0xb]
    // 0x293858: ldur            x2, [fp, #-8]
    // 0x29385c: r1 = Function '_doubleExit@564253563':.
    //     0x29385c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaeb0] AnonymousClosure: (0x293abc), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::_doubleExit (0x293af4)
    //     0x293860: ldr             x1, [x1, #0xeb0]
    // 0x293864: r0 = AllocateClosure()
    //     0x293864: bl              #0x38c978  ; AllocateClosureStub
    // 0x293868: mov             x1, x0
    // 0x29386c: ldur            x0, [fp, #-0x10]
    // 0x293870: StoreField: r0->field_f = r1
    //     0x293870: stur            w1, [x0, #0xf]
    // 0x293874: LeaveFrame
    //     0x293874: mov             SP, fp
    //     0x293878: ldp             fp, lr, [SP], #0x10
    // 0x29387c: ret
    //     0x29387c: ret             
    // 0x293880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x293880: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x293884: b               #0x291054
    // 0x293888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x293888: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29388c: SaveReg d0
    //     0x29388c: str             q0, [SP, #-0x10]!
    // 0x293890: r0 = AllocateDouble()
    //     0x293890: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x293894: RestoreReg d0
    //     0x293894: ldr             q0, [SP], #0x10
    // 0x293898: b               #0x291150
    // 0x29389c: SaveReg d0
    //     0x29389c: str             q0, [SP, #-0x10]!
    // 0x2938a0: stp             x0, x1, [SP, #-0x10]!
    // 0x2938a4: r0 = AllocateDouble()
    //     0x2938a4: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2938a8: mov             x2, x0
    // 0x2938ac: ldp             x0, x1, [SP], #0x10
    // 0x2938b0: RestoreReg d0
    //     0x2938b0: ldr             q0, [SP], #0x10
    // 0x2938b4: b               #0x2912cc
    // 0x2938b8: SaveReg d0
    //     0x2938b8: str             q0, [SP, #-0x10]!
    // 0x2938bc: SaveReg r2
    //     0x2938bc: str             x2, [SP, #-8]!
    // 0x2938c0: r0 = AllocateDouble()
    //     0x2938c0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2938c4: RestoreReg r2
    //     0x2938c4: ldr             x2, [SP], #8
    // 0x2938c8: RestoreReg d0
    //     0x2938c8: ldr             q0, [SP], #0x10
    // 0x2938cc: b               #0x2913a0
    // 0x2938d0: SaveReg d0
    //     0x2938d0: str             q0, [SP, #-0x10]!
    // 0x2938d4: SaveReg r2
    //     0x2938d4: str             x2, [SP, #-8]!
    // 0x2938d8: r0 = AllocateDouble()
    //     0x2938d8: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2938dc: RestoreReg r2
    //     0x2938dc: ldr             x2, [SP], #8
    // 0x2938e0: RestoreReg d0
    //     0x2938e0: ldr             q0, [SP], #0x10
    // 0x2938e4: b               #0x2915cc
    // 0x2938e8: SaveReg d0
    //     0x2938e8: str             q0, [SP, #-0x10]!
    // 0x2938ec: r0 = AllocateDouble()
    //     0x2938ec: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2938f0: RestoreReg d0
    //     0x2938f0: ldr             q0, [SP], #0x10
    // 0x2938f4: b               #0x29166c
    // 0x2938f8: SaveReg d0
    //     0x2938f8: str             q0, [SP, #-0x10]!
    // 0x2938fc: SaveReg r1
    //     0x2938fc: str             x1, [SP, #-8]!
    // 0x293900: r0 = AllocateDouble()
    //     0x293900: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x293904: RestoreReg r1
    //     0x293904: ldr             x1, [SP], #8
    // 0x293908: RestoreReg d0
    //     0x293908: ldr             q0, [SP], #0x10
    // 0x29390c: b               #0x291790
    // 0x293910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x293910: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x293914: SaveReg d0
    //     0x293914: str             q0, [SP, #-0x10]!
    // 0x293918: stp             x0, x1, [SP, #-0x10]!
    // 0x29391c: r0 = AllocateDouble()
    //     0x29391c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x293920: mov             x2, x0
    // 0x293924: ldp             x0, x1, [SP], #0x10
    // 0x293928: RestoreReg d0
    //     0x293928: ldr             q0, [SP], #0x10
    // 0x29392c: b               #0x291afc
    // 0x293930: SaveReg d0
    //     0x293930: str             q0, [SP, #-0x10]!
    // 0x293934: stp             x0, x1, [SP, #-0x10]!
    // 0x293938: r0 = AllocateDouble()
    //     0x293938: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x29393c: mov             x2, x0
    // 0x293940: ldp             x0, x1, [SP], #0x10
    // 0x293944: RestoreReg d0
    //     0x293944: ldr             q0, [SP], #0x10
    // 0x293948: b               #0x291c18
    // 0x29394c: SaveReg d0
    //     0x29394c: str             q0, [SP, #-0x10]!
    // 0x293950: stp             x0, x1, [SP, #-0x10]!
    // 0x293954: r0 = AllocateDouble()
    //     0x293954: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x293958: mov             x2, x0
    // 0x29395c: ldp             x0, x1, [SP], #0x10
    // 0x293960: RestoreReg d0
    //     0x293960: ldr             q0, [SP], #0x10
    // 0x293964: b               #0x291e3c
    // 0x293968: SaveReg d0
    //     0x293968: str             q0, [SP, #-0x10]!
    // 0x29396c: stp             x3, x4, [SP, #-0x10]!
    // 0x293970: stp             x0, x2, [SP, #-0x10]!
    // 0x293974: r0 = AllocateDouble()
    //     0x293974: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x293978: mov             x5, x0
    // 0x29397c: ldp             x0, x2, [SP], #0x10
    // 0x293980: ldp             x3, x4, [SP], #0x10
    // 0x293984: RestoreReg d0
    //     0x293984: ldr             q0, [SP], #0x10
    // 0x293988: b               #0x29240c
    // 0x29398c: SaveReg d0
    //     0x29398c: str             q0, [SP, #-0x10]!
    // 0x293990: SaveReg r3
    //     0x293990: str             x3, [SP, #-8]!
    // 0x293994: r0 = AllocateDouble()
    //     0x293994: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x293998: RestoreReg r3
    //     0x293998: ldr             x3, [SP], #8
    // 0x29399c: RestoreReg d0
    //     0x29399c: ldr             q0, [SP], #0x10
    // 0x2939a0: b               #0x292458
    // 0x2939a4: SaveReg d0
    //     0x2939a4: str             q0, [SP, #-0x10]!
    // 0x2939a8: SaveReg r3
    //     0x2939a8: str             x3, [SP, #-8]!
    // 0x2939ac: r0 = AllocateDouble()
    //     0x2939ac: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2939b0: RestoreReg r3
    //     0x2939b0: ldr             x3, [SP], #8
    // 0x2939b4: RestoreReg d0
    //     0x2939b4: ldr             q0, [SP], #0x10
    // 0x2939b8: b               #0x292488
    // 0x2939bc: stp             q0, q1, [SP, #-0x20]!
    // 0x2939c0: stp             x7, x8, [SP, #-0x10]!
    // 0x2939c4: stp             x5, x6, [SP, #-0x10]!
    // 0x2939c8: stp             x3, x4, [SP, #-0x10]!
    // 0x2939cc: stp             x0, x2, [SP, #-0x10]!
    // 0x2939d0: r0 = AllocateDouble()
    //     0x2939d0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2939d4: mov             x9, x0
    // 0x2939d8: ldp             x0, x2, [SP], #0x10
    // 0x2939dc: ldp             x3, x4, [SP], #0x10
    // 0x2939e0: ldp             x5, x6, [SP], #0x10
    // 0x2939e4: ldp             x7, x8, [SP], #0x10
    // 0x2939e8: ldp             q0, q1, [SP], #0x20
    // 0x2939ec: b               #0x292658
    // 0x2939f0: SaveReg d0
    //     0x2939f0: str             q0, [SP, #-0x10]!
    // 0x2939f4: stp             x0, x2, [SP, #-0x10]!
    // 0x2939f8: r0 = AllocateDouble()
    //     0x2939f8: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2939fc: mov             x1, x0
    // 0x293a00: ldp             x0, x2, [SP], #0x10
    // 0x293a04: RestoreReg d0
    //     0x293a04: ldr             q0, [SP], #0x10
    // 0x293a08: b               #0x293748
  }
  [closure] Future<bool> _doubleExit(dynamic) {
    // ** addr: 0x293abc, size: 0x38
    // 0x293abc: EnterFrame
    //     0x293abc: stp             fp, lr, [SP, #-0x10]!
    //     0x293ac0: mov             fp, SP
    // 0x293ac4: ldr             x0, [fp, #0x10]
    // 0x293ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x293ac8: ldur            w1, [x0, #0x17]
    // 0x293acc: DecompressPointer r1
    //     0x293acc: add             x1, x1, HEAP, lsl #32
    // 0x293ad0: CheckStackOverflow
    //     0x293ad0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x293ad4: cmp             SP, x16
    //     0x293ad8: b.ls            #0x293aec
    // 0x293adc: r0 = _doubleExit()
    //     0x293adc: bl              #0x293af4  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::_doubleExit
    // 0x293ae0: LeaveFrame
    //     0x293ae0: mov             SP, fp
    //     0x293ae4: ldp             fp, lr, [SP], #0x10
    // 0x293ae8: ret
    //     0x293ae8: ret             
    // 0x293aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x293aec: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x293af0: b               #0x293adc
  }
  _ _doubleExit(/* No info */) {
    // ** addr: 0x293af4, size: 0x104
    // 0x293af4: EnterFrame
    //     0x293af4: stp             fp, lr, [SP, #-0x10]!
    //     0x293af8: mov             fp, SP
    // 0x293afc: AllocStack(0x18)
    //     0x293afc: sub             SP, SP, #0x18
    // 0x293b00: SetupParameters(MainIndexPageState this /* r1 => r1, fp-0x8 */)
    //     0x293b00: stur            x1, [fp, #-8]
    // 0x293b04: CheckStackOverflow
    //     0x293b04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x293b08: cmp             SP, x16
    //     0x293b0c: b.ls            #0x293bf0
    // 0x293b10: r1 = 1
    //     0x293b10: movz            x1, #0x1
    // 0x293b14: r0 = AllocateContext()
    //     0x293b14: bl              #0x38c5b4  ; AllocateContextStub
    // 0x293b18: mov             x1, x0
    // 0x293b1c: ldur            x0, [fp, #-8]
    // 0x293b20: stur            x1, [fp, #-0x10]
    // 0x293b24: StoreField: r1->field_f = r0
    //     0x293b24: stur            w0, [x1, #0xf]
    // 0x293b28: r0 = _getCurrentMicros()
    //     0x293b28: bl              #0x29409c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x293b2c: r1 = LoadInt32Instr(r0)
    //     0x293b2c: sbfx            x1, x0, #1, #0x1f
    //     0x293b30: tbz             w0, #0, #0x293b38
    //     0x293b34: ldur            x1, [x0, #7]
    // 0x293b38: ldur            x0, [fp, #-8]
    // 0x293b3c: LoadField: r2 = r0->field_43
    //     0x293b3c: ldur            x2, [x0, #0x43]
    // 0x293b40: cbz             x2, #0x293b50
    // 0x293b44: sub             x3, x1, x2
    // 0x293b48: cmp             x3, #0x5dc
    // 0x293b4c: b.gt            #0x293be8
    // 0x293b50: r0 = toast()
    //     0x293b50: bl              #0x293cc4  ; [package:xiangyue/utils/toast_util.dart] ToastUtil::toast
    // 0x293b54: r0 = _getCurrentMicros()
    //     0x293b54: bl              #0x29409c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x293b58: r1 = LoadInt32Instr(r0)
    //     0x293b58: sbfx            x1, x0, #1, #0x1f
    //     0x293b5c: tbz             w0, #0, #0x293b64
    //     0x293b60: ldur            x1, [x0, #7]
    // 0x293b64: ldur            x0, [fp, #-8]
    // 0x293b68: StoreField: r0->field_43 = r1
    //     0x293b68: stur            x1, [x0, #0x43]
    // 0x293b6c: ldur            x2, [fp, #-0x10]
    // 0x293b70: r1 = Function '<anonymous closure>':.
    //     0x293b70: add             x1, PP, #0xa, lsl #12  ; [pp+0xaeb8] AnonymousClosure: (0x294118), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::_doubleExit (0x293af4)
    //     0x293b74: ldr             x1, [x1, #0xeb8]
    // 0x293b78: r0 = AllocateClosure()
    //     0x293b78: bl              #0x38c978  ; AllocateClosureStub
    // 0x293b7c: str             x0, [SP]
    // 0x293b80: r1 = <Null?>
    //     0x293b80: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x293b84: r2 = Instance_Duration
    //     0x293b84: add             x2, PP, #0xa, lsl #12  ; [pp+0xaec0] Obj!Duration@44e001
    //     0x293b88: ldr             x2, [x2, #0xec0]
    // 0x293b8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x293b8c: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x293b90: r0 = Future.delayed()
    //     0x293b90: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x293b94: r1 = <bool>
    //     0x293b94: ldr             x1, [PP, #0x4ce8]  ; [pp+0x4ce8] TypeArguments: <bool>
    // 0x293b98: r0 = _Future()
    //     0x293b98: bl              #0x19609c  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x293b9c: stur            x0, [fp, #-8]
    // 0x293ba0: StoreField: r0->field_b = rZR
    //     0x293ba0: stur            xzr, [x0, #0xb]
    // 0x293ba4: r0 = InitLateStaticField(0x374) // [dart:async] Zone::_current
    //     0x293ba4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x293ba8: ldr             x0, [x0, #0x6e8]
    //     0x293bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x293bb0: cmp             w0, w16
    //     0x293bb4: b.ne            #0x293bc0
    //     0x293bb8: ldr             x2, [PP, #0x290]  ; [pp+0x290] Field <Zone._current@5048458>: static late (offset: 0x374)
    //     0x293bbc: bl              #0x38b7f4  ; InitLateStaticFieldStub
    // 0x293bc0: mov             x1, x0
    // 0x293bc4: ldur            x0, [fp, #-8]
    // 0x293bc8: StoreField: r0->field_13 = r1
    //     0x293bc8: stur            w1, [x0, #0x13]
    // 0x293bcc: mov             x1, x0
    // 0x293bd0: r2 = false
    //     0x293bd0: add             x2, NULL, #0x30  ; false
    // 0x293bd4: r0 = _asyncComplete()
    //     0x293bd4: bl              #0x193684  ; [dart:async] _Future::_asyncComplete
    // 0x293bd8: ldur            x0, [fp, #-8]
    // 0x293bdc: LeaveFrame
    //     0x293bdc: mov             SP, fp
    //     0x293be0: ldp             fp, lr, [SP], #0x10
    // 0x293be4: ret
    //     0x293be4: ret             
    // 0x293be8: r0 = exit()
    //     0x293be8: bl              #0x293bf8  ; [dart:io] ::exit
    // 0x293bec: brk             #0
    // 0x293bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x293bf0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x293bf4: b               #0x293b10
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x294118, size: 0x20
    // 0x294118: ldr             x1, [SP]
    // 0x29411c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x29411c: ldur            w2, [x1, #0x17]
    // 0x294120: DecompressPointer r2
    //     0x294120: add             x2, x2, HEAP, lsl #32
    // 0x294124: LoadField: r1 = r2->field_f
    //     0x294124: ldur            w1, [x2, #0xf]
    // 0x294128: DecompressPointer r1
    //     0x294128: add             x1, x1, HEAP, lsl #32
    // 0x29412c: StoreField: r1->field_43 = rZR
    //     0x29412c: stur            xzr, [x1, #0x43]
    // 0x294130: r0 = Null
    //     0x294130: mov             x0, NULL
    // 0x294134: ret
    //     0x294134: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x294138, size: 0x88
    // 0x294138: EnterFrame
    //     0x294138: stp             fp, lr, [SP, #-0x10]!
    //     0x29413c: mov             fp, SP
    // 0x294140: AllocStack(0x10)
    //     0x294140: sub             SP, SP, #0x10
    // 0x294144: SetupParameters([dynamic _ /* r0 */])
    //     0x294144: ldr             x0, [fp, #0x10]
    //     0x294148: ldur            w2, [x0, #0x17]
    //     0x29414c: add             x2, x2, HEAP, lsl #32
    //     0x294150: stur            x2, [fp, #-8]
    // 0x294154: CheckStackOverflow
    //     0x294154: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294158: cmp             SP, x16
    //     0x29415c: b.ls            #0x2941b8
    // 0x294160: r1 = "pop empty clicked!"
    //     0x294160: add             x1, PP, #0xa, lsl #12  ; [pp+0xaff8] "pop empty clicked!"
    //     0x294164: ldr             x1, [x1, #0xff8]
    // 0x294168: r0 = printToConsole()
    //     0x294168: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29416c: ldur            x0, [fp, #-8]
    // 0x294170: LoadField: r3 = r0->field_f
    //     0x294170: ldur            w3, [x0, #0xf]
    // 0x294174: DecompressPointer r3
    //     0x294174: add             x3, x3, HEAP, lsl #32
    // 0x294178: stur            x3, [fp, #-0x10]
    // 0x29417c: r0 = false
    //     0x29417c: add             x0, NULL, #0x30  ; false
    // 0x294180: StoreField: r3->field_23 = r0
    //     0x294180: stur            w0, [x3, #0x23]
    // 0x294184: r0 = -1
    //     0x294184: movn            x0, #0
    // 0x294188: StoreField: r3->field_3b = r0
    //     0x294188: stur            x0, [x3, #0x3b]
    // 0x29418c: r1 = Function '<anonymous closure>':.
    //     0x29418c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb000] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x294190: ldr             x1, [x1]
    // 0x294194: r2 = Null
    //     0x294194: mov             x2, NULL
    // 0x294198: r0 = AllocateClosure()
    //     0x294198: bl              #0x38c978  ; AllocateClosureStub
    // 0x29419c: ldur            x1, [fp, #-0x10]
    // 0x2941a0: mov             x2, x0
    // 0x2941a4: r0 = setState()
    //     0x2941a4: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2941a8: r0 = Null
    //     0x2941a8: mov             x0, NULL
    // 0x2941ac: LeaveFrame
    //     0x2941ac: mov             SP, fp
    //     0x2941b0: ldp             fp, lr, [SP], #0x10
    // 0x2941b4: ret
    //     0x2941b4: ret             
    // 0x2941b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2941b8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2941bc: b               #0x294160
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2941c0, size: 0xd4
    // 0x2941c0: EnterFrame
    //     0x2941c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2941c4: mov             fp, SP
    // 0x2941c8: AllocStack(0x30)
    //     0x2941c8: sub             SP, SP, #0x30
    // 0x2941cc: SetupParameters([dynamic _ /* r1 */])
    //     0x2941cc: movz            x0, #0x3
    //     0x2941d0: ldr             x1, [fp, #0x10]
    //     0x2941d4: ldur            w3, [x1, #0x17]
    //     0x2941d8: add             x3, x3, HEAP, lsl #32
    //     0x2941dc: stur            x3, [fp, #-0x10]
    // 0x2941cc: r0 = 3
    // 0x2941e0: CheckStackOverflow
    //     0x2941e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2941e4: cmp             SP, x16
    //     0x2941e8: b.ls            #0x29428c
    // 0x2941ec: LoadField: r4 = r3->field_f
    //     0x2941ec: ldur            w4, [x3, #0xf]
    // 0x2941f0: DecompressPointer r4
    //     0x2941f0: add             x4, x4, HEAP, lsl #32
    // 0x2941f4: stur            x4, [fp, #-8]
    // 0x2941f8: StoreField: r4->field_3b = r0
    //     0x2941f8: stur            x0, [x4, #0x3b]
    // 0x2941fc: r1 = Function '<anonymous closure>':.
    //     0x2941fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb008] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x294200: ldr             x1, [x1, #8]
    // 0x294204: r2 = Null
    //     0x294204: mov             x2, NULL
    // 0x294208: r0 = AllocateClosure()
    //     0x294208: bl              #0x38c978  ; AllocateClosureStub
    // 0x29420c: ldur            x1, [fp, #-8]
    // 0x294210: mov             x2, x0
    // 0x294214: r0 = setState()
    //     0x294214: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x294218: ldur            x0, [fp, #-0x10]
    // 0x29421c: LoadField: r1 = r0->field_13
    //     0x29421c: ldur            w1, [x0, #0x13]
    // 0x294220: DecompressPointer r1
    //     0x294220: add             x1, x1, HEAP, lsl #32
    // 0x294224: stur            x1, [fp, #-8]
    // 0x294228: r0 = Duration()
    //     0x294228: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x29422c: stur            x0, [fp, #-0x10]
    // 0x294230: StoreField: r0->field_7 = rZR
    //     0x294230: stur            xzr, [x0, #7]
    // 0x294234: r1 = Function '<anonymous closure>':.
    //     0x294234: add             x1, PP, #0xb, lsl #12  ; [pp+0xb010] AnonymousClosure: (0x2943dc), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x294238: ldr             x1, [x1, #0x10]
    // 0x29423c: r2 = Null
    //     0x29423c: mov             x2, NULL
    // 0x294240: r0 = AllocateClosure()
    //     0x294240: bl              #0x38c978  ; AllocateClosureStub
    // 0x294244: r1 = Null
    //     0x294244: mov             x1, NULL
    // 0x294248: stur            x0, [fp, #-0x18]
    // 0x29424c: r0 = PageRouteBuilder()
    //     0x29424c: bl              #0x2943d0  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x294250: mov             x1, x0
    // 0x294254: ldur            x2, [fp, #-0x18]
    // 0x294258: ldur            x3, [fp, #-0x10]
    // 0x29425c: stur            x0, [fp, #-0x10]
    // 0x294260: r0 = PageRouteBuilder()
    //     0x294260: bl              #0x294318  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x294264: ldur            x16, [fp, #-8]
    // 0x294268: stp             x16, NULL, [SP, #8]
    // 0x29426c: ldur            x16, [fp, #-0x10]
    // 0x294270: str             x16, [SP]
    // 0x294274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x294274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x294278: r0 = push()
    //     0x294278: bl              #0x294294  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x29427c: r0 = Null
    //     0x29427c: mov             x0, NULL
    // 0x294280: LeaveFrame
    //     0x294280: mov             SP, fp
    //     0x294284: ldp             fp, lr, [SP], #0x10
    // 0x294288: ret
    //     0x294288: ret             
    // 0x29428c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29428c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294290: b               #0x2941ec
  }
  [closure] PolicyPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x2943dc, size: 0x18
    // 0x2943dc: EnterFrame
    //     0x2943dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2943e0: mov             fp, SP
    // 0x2943e4: r0 = PolicyPage()
    //     0x2943e4: bl              #0x2943f4  ; AllocatePolicyPageStub -> PolicyPage (size=0xc)
    // 0x2943e8: LeaveFrame
    //     0x2943e8: mov             SP, fp
    //     0x2943ec: ldp             fp, lr, [SP], #0x10
    // 0x2943f0: ret
    //     0x2943f0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x294400, size: 0x98
    // 0x294400: EnterFrame
    //     0x294400: stp             fp, lr, [SP, #-0x10]!
    //     0x294404: mov             fp, SP
    // 0x294408: AllocStack(0x10)
    //     0x294408: sub             SP, SP, #0x10
    // 0x29440c: SetupParameters([dynamic _ /* r0 */])
    //     0x29440c: ldr             x0, [fp, #0x10]
    //     0x294410: ldur            w2, [x0, #0x17]
    //     0x294414: add             x2, x2, HEAP, lsl #32
    //     0x294418: stur            x2, [fp, #-8]
    // 0x29441c: CheckStackOverflow
    //     0x29441c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294420: cmp             SP, x16
    //     0x294424: b.ls            #0x294490
    // 0x294428: r1 = "Read Data From DA"
    //     0x294428: add             x1, PP, #0xa, lsl #12  ; [pp+0xae60] "Read Data From DA"
    //     0x29442c: ldr             x1, [x1, #0xe60]
    // 0x294430: r0 = printToConsole()
    //     0x294430: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x294434: ldur            x0, [fp, #-8]
    // 0x294438: LoadField: r1 = r0->field_f
    //     0x294438: ldur            w1, [x0, #0xf]
    // 0x29443c: DecompressPointer r1
    //     0x29443c: add             x1, x1, HEAP, lsl #32
    // 0x294440: r2 = 2
    //     0x294440: movz            x2, #0x2
    // 0x294444: StoreField: r1->field_3b = r2
    //     0x294444: stur            x2, [x1, #0x3b]
    // 0x294448: r0 = initReadData()
    //     0x294448: bl              #0x294498  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initReadData
    // 0x29444c: mov             x1, x0
    // 0x294450: r0 = requestChannel()
    //     0x294450: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x294454: ldur            x0, [fp, #-8]
    // 0x294458: LoadField: r3 = r0->field_f
    //     0x294458: ldur            w3, [x0, #0xf]
    // 0x29445c: DecompressPointer r3
    //     0x29445c: add             x3, x3, HEAP, lsl #32
    // 0x294460: stur            x3, [fp, #-0x10]
    // 0x294464: r1 = Function '<anonymous closure>':.
    //     0x294464: add             x1, PP, #0xb, lsl #12  ; [pp+0xb700] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x294468: ldr             x1, [x1, #0x700]
    // 0x29446c: r2 = Null
    //     0x29446c: mov             x2, NULL
    // 0x294470: r0 = AllocateClosure()
    //     0x294470: bl              #0x38c978  ; AllocateClosureStub
    // 0x294474: ldur            x1, [fp, #-0x10]
    // 0x294478: mov             x2, x0
    // 0x29447c: r0 = setState()
    //     0x29447c: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x294480: r0 = Null
    //     0x294480: mov             x0, NULL
    // 0x294484: LeaveFrame
    //     0x294484: mov             SP, fp
    //     0x294488: ldp             fp, lr, [SP], #0x10
    // 0x29448c: ret
    //     0x29448c: ret             
    // 0x294490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294490: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294494: b               #0x294428
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2944f8, size: 0xd4
    // 0x2944f8: EnterFrame
    //     0x2944f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2944fc: mov             fp, SP
    // 0x294500: AllocStack(0x30)
    //     0x294500: sub             SP, SP, #0x30
    // 0x294504: SetupParameters([dynamic _ /* r1 */])
    //     0x294504: movz            x0, #0x1
    //     0x294508: ldr             x1, [fp, #0x10]
    //     0x29450c: ldur            w3, [x1, #0x17]
    //     0x294510: add             x3, x3, HEAP, lsl #32
    //     0x294514: stur            x3, [fp, #-0x10]
    // 0x294504: r0 = 1
    // 0x294518: CheckStackOverflow
    //     0x294518: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29451c: cmp             SP, x16
    //     0x294520: b.ls            #0x2945c4
    // 0x294524: LoadField: r4 = r3->field_f
    //     0x294524: ldur            w4, [x3, #0xf]
    // 0x294528: DecompressPointer r4
    //     0x294528: add             x4, x4, HEAP, lsl #32
    // 0x29452c: stur            x4, [fp, #-8]
    // 0x294530: StoreField: r4->field_3b = r0
    //     0x294530: stur            x0, [x4, #0x3b]
    // 0x294534: r1 = Function '<anonymous closure>':.
    //     0x294534: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x294538: ldr             x1, [x1, #0x7d8]
    // 0x29453c: r2 = Null
    //     0x29453c: mov             x2, NULL
    // 0x294540: r0 = AllocateClosure()
    //     0x294540: bl              #0x38c978  ; AllocateClosureStub
    // 0x294544: ldur            x1, [fp, #-8]
    // 0x294548: mov             x2, x0
    // 0x29454c: r0 = setState()
    //     0x29454c: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x294550: ldur            x0, [fp, #-0x10]
    // 0x294554: LoadField: r1 = r0->field_13
    //     0x294554: ldur            w1, [x0, #0x13]
    // 0x294558: DecompressPointer r1
    //     0x294558: add             x1, x1, HEAP, lsl #32
    // 0x29455c: stur            x1, [fp, #-8]
    // 0x294560: r0 = Duration()
    //     0x294560: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x294564: stur            x0, [fp, #-0x10]
    // 0x294568: StoreField: r0->field_7 = rZR
    //     0x294568: stur            xzr, [x0, #7]
    // 0x29456c: r1 = Function '<anonymous closure>':.
    //     0x29456c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7e0] AnonymousClosure: (0x2945cc), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x294570: ldr             x1, [x1, #0x7e0]
    // 0x294574: r2 = Null
    //     0x294574: mov             x2, NULL
    // 0x294578: r0 = AllocateClosure()
    //     0x294578: bl              #0x38c978  ; AllocateClosureStub
    // 0x29457c: r1 = Null
    //     0x29457c: mov             x1, NULL
    // 0x294580: stur            x0, [fp, #-0x18]
    // 0x294584: r0 = PageRouteBuilder()
    //     0x294584: bl              #0x2943d0  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x294588: mov             x1, x0
    // 0x29458c: ldur            x2, [fp, #-0x18]
    // 0x294590: ldur            x3, [fp, #-0x10]
    // 0x294594: stur            x0, [fp, #-0x10]
    // 0x294598: r0 = PageRouteBuilder()
    //     0x294598: bl              #0x294318  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x29459c: ldur            x16, [fp, #-8]
    // 0x2945a0: stp             x16, NULL, [SP, #8]
    // 0x2945a4: ldur            x16, [fp, #-0x10]
    // 0x2945a8: str             x16, [SP]
    // 0x2945ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2945ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2945b0: r0 = push()
    //     0x2945b0: bl              #0x294294  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x2945b4: r0 = Null
    //     0x2945b4: mov             x0, NULL
    // 0x2945b8: LeaveFrame
    //     0x2945b8: mov             SP, fp
    //     0x2945bc: ldp             fp, lr, [SP], #0x10
    // 0x2945c0: ret
    //     0x2945c0: ret             
    // 0x2945c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2945c4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2945c8: b               #0x294524
  }
  [closure] HelpPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x2945cc, size: 0x18
    // 0x2945cc: EnterFrame
    //     0x2945cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2945d0: mov             fp, SP
    // 0x2945d4: r0 = HelpPage()
    //     0x2945d4: bl              #0x2945e4  ; AllocateHelpPageStub -> HelpPage (size=0xc)
    // 0x2945d8: LeaveFrame
    //     0x2945d8: mov             SP, fp
    //     0x2945dc: ldp             fp, lr, [SP], #0x10
    // 0x2945e0: ret
    //     0x2945e0: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x2945f0, size: 0x110
    // 0x2945f0: EnterFrame
    //     0x2945f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2945f4: mov             fp, SP
    // 0x2945f8: AllocStack(0x30)
    //     0x2945f8: sub             SP, SP, #0x30
    // 0x2945fc: SetupParameters(MainIndexPageState this /* r1 */)
    //     0x2945fc: stur            NULL, [fp, #-8]
    //     0x294600: movz            x0, #0
    //     0x294604: add             x1, fp, w0, sxtw #2
    //     0x294608: ldr             x1, [x1, #0x10]
    //     0x29460c: ldur            w2, [x1, #0x17]
    //     0x294610: add             x2, x2, HEAP, lsl #32
    //     0x294614: stur            x2, [fp, #-0x10]
    // 0x294618: CheckStackOverflow
    //     0x294618: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29461c: cmp             SP, x16
    //     0x294620: b.ls            #0x2946f8
    // 0x294624: InitAsync() -> Future<void?>
    //     0x294624: ldr             x0, [PP, #0x460]  ; [pp+0x460] TypeArguments: <void?>
    //     0x294628: bl              #0x198bc8  ; InitAsyncStub
    // 0x29462c: r1 = "Connection Setting"
    //     0x29462c: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf0] "Connection Setting"
    //     0x294630: ldr             x1, [x1, #0xdf0]
    // 0x294634: r0 = printToConsole()
    //     0x294634: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x294638: ldur            x0, [fp, #-0x10]
    // 0x29463c: LoadField: r3 = r0->field_f
    //     0x29463c: ldur            w3, [x0, #0xf]
    // 0x294640: DecompressPointer r3
    //     0x294640: add             x3, x3, HEAP, lsl #32
    // 0x294644: stur            x3, [fp, #-0x18]
    // 0x294648: StoreField: r3->field_3b = rZR
    //     0x294648: stur            xzr, [x3, #0x3b]
    // 0x29464c: r1 = Function '<anonymous closure>':.
    //     0x29464c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x294650: ldr             x1, [x1, #0x7e8]
    // 0x294654: r2 = Null
    //     0x294654: mov             x2, NULL
    // 0x294658: r0 = AllocateClosure()
    //     0x294658: bl              #0x38c978  ; AllocateClosureStub
    // 0x29465c: ldur            x1, [fp, #-0x18]
    // 0x294660: mov             x2, x0
    // 0x294664: r0 = setState()
    //     0x294664: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x294668: r0 = InitLateStaticField(0x998) // [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::_instance
    //     0x294668: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x29466c: ldr             x0, [x0, #0x1330]
    //     0x294670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x294674: cmp             w0, w16
    //     0x294678: b.ne            #0x294688
    //     0x29467c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7f0] Field <FlutterBluetoothSerial._instance@466190205>: static late (offset: 0x998)
    //     0x294680: ldr             x2, [x2, #0x7f0]
    //     0x294684: bl              #0x38b7f4  ; InitLateStaticFieldStub
    // 0x294688: mov             x1, x0
    // 0x29468c: r0 = isEnabled()
    //     0x29468c: bl              #0x2948d4  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::isEnabled
    // 0x294690: mov             x1, x0
    // 0x294694: stur            x1, [fp, #-0x18]
    // 0x294698: r0 = Await()
    //     0x294698: bl              #0x198994  ; AwaitStub
    // 0x29469c: ldur            x0, [fp, #-0x10]
    // 0x2946a0: LoadField: r1 = r0->field_13
    //     0x2946a0: ldur            w1, [x0, #0x13]
    // 0x2946a4: DecompressPointer r1
    //     0x2946a4: add             x1, x1, HEAP, lsl #32
    // 0x2946a8: r16 = <AudioStatus>
    //     0x2946a8: ldr             x16, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x2946ac: stp             x1, x16, [SP, #8]
    // 0x2946b0: r16 = false
    //     0x2946b0: add             x16, NULL, #0x30  ; false
    // 0x2946b4: str             x16, [SP]
    // 0x2946b8: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x2946b8: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x2946bc: ldr             x4, [x4, #0xc10]
    // 0x2946c0: r0 = of()
    //     0x2946c0: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x2946c4: LoadField: r1 = r0->field_23
    //     0x2946c4: ldur            w1, [x0, #0x23]
    // 0x2946c8: DecompressPointer r1
    //     0x2946c8: add             x1, x1, HEAP, lsl #32
    // 0x2946cc: tbnz            w1, #4, #0x2946ec
    // 0x2946d0: ldur            x0, [fp, #-0x10]
    // 0x2946d4: LoadField: r1 = r0->field_13
    //     0x2946d4: ldur            w1, [x0, #0x13]
    // 0x2946d8: DecompressPointer r1
    //     0x2946d8: add             x1, x1, HEAP, lsl #32
    // 0x2946dc: r2 = "Already Connected to Display Audio."
    //     0x2946dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7f8] "Already Connected to Display Audio."
    //     0x2946e0: ldr             x2, [x2, #0x7f8]
    // 0x2946e4: r0 = showNotifyDialog()
    //     0x2946e4: bl              #0x2835c4  ; [package:xiangyue/utils/pop_dialog.dart] ::showNotifyDialog
    // 0x2946e8: b               #0x2946f0
    // 0x2946ec: r0 = openAppSettings()
    //     0x2946ec: bl              #0x294700  ; [package:app_settings/src/app_settings.dart] AppSettings::openAppSettings
    // 0x2946f0: r0 = Null
    //     0x2946f0: mov             x0, NULL
    // 0x2946f4: r0 = ReturnAsyncNotFuture()
    //     0x2946f4: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x2946f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2946f8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2946fc: b               #0x294624
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x294a88, size: 0x6c
    // 0x294a88: EnterFrame
    //     0x294a88: stp             fp, lr, [SP, #-0x10]!
    //     0x294a8c: mov             fp, SP
    // 0x294a90: AllocStack(0x8)
    //     0x294a90: sub             SP, SP, #8
    // 0x294a94: SetupParameters([dynamic _ /* r0 */])
    //     0x294a94: ldr             x0, [fp, #0x10]
    //     0x294a98: ldur            w2, [x0, #0x17]
    //     0x294a9c: add             x2, x2, HEAP, lsl #32
    //     0x294aa0: stur            x2, [fp, #-8]
    // 0x294aa4: CheckStackOverflow
    //     0x294aa4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294aa8: cmp             SP, x16
    //     0x294aac: b.ls            #0x294aec
    // 0x294ab0: r1 = "tap 3333"
    //     0x294ab0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb868] "tap 3333"
    //     0x294ab4: ldr             x1, [x1, #0x868]
    // 0x294ab8: r0 = printToConsole()
    //     0x294ab8: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x294abc: ldur            x0, [fp, #-8]
    // 0x294ac0: LoadField: r1 = r0->field_f
    //     0x294ac0: ldur            w1, [x0, #0xf]
    // 0x294ac4: DecompressPointer r1
    //     0x294ac4: add             x1, x1, HEAP, lsl #32
    // 0x294ac8: LoadField: r0 = r1->field_1b
    //     0x294ac8: ldur            x0, [x1, #0x1b]
    // 0x294acc: cmp             x0, #3
    // 0x294ad0: b.eq            #0x294adc
    // 0x294ad4: r2 = 3
    //     0x294ad4: movz            x2, #0x3
    // 0x294ad8: r0 = setCurrentPageIndex()
    //     0x294ad8: bl              #0x294af4  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::setCurrentPageIndex
    // 0x294adc: r0 = Null
    //     0x294adc: mov             x0, NULL
    // 0x294ae0: LeaveFrame
    //     0x294ae0: mov             SP, fp
    //     0x294ae4: ldp             fp, lr, [SP], #0x10
    // 0x294ae8: ret
    //     0x294ae8: ret             
    // 0x294aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294aec: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294af0: b               #0x294ab0
  }
  _ setCurrentPageIndex(/* No info */) {
    // ** addr: 0x294af4, size: 0x120
    // 0x294af4: EnterFrame
    //     0x294af4: stp             fp, lr, [SP, #-0x10]!
    //     0x294af8: mov             fp, SP
    // 0x294afc: AllocStack(0x18)
    //     0x294afc: sub             SP, SP, #0x18
    // 0x294b00: SetupParameters(MainIndexPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x294b00: mov             x0, x1
    //     0x294b04: stur            x1, [fp, #-8]
    //     0x294b08: mov             x1, x2
    //     0x294b0c: stur            x2, [fp, #-0x10]
    // 0x294b10: CheckStackOverflow
    //     0x294b10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294b14: cmp             SP, x16
    //     0x294b18: b.ls            #0x294c08
    // 0x294b1c: LoadField: r2 = r0->field_1b
    //     0x294b1c: ldur            x2, [x0, #0x1b]
    // 0x294b20: cbz             x2, #0x294b2c
    // 0x294b24: cmp             x2, #3
    // 0x294b28: b.ne            #0x294b48
    // 0x294b2c: cmp             x1, #1
    // 0x294b30: b.eq            #0x294b3c
    // 0x294b34: cmp             x1, #2
    // 0x294b38: b.ne            #0x294b48
    // 0x294b3c: r0 = enterSound()
    //     0x294b3c: bl              #0x294cc4  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::enterSound
    // 0x294b40: mov             x5, x0
    // 0x294b44: b               #0x294b7c
    // 0x294b48: cmp             x2, #1
    // 0x294b4c: b.eq            #0x294b58
    // 0x294b50: cmp             x2, #2
    // 0x294b54: b.ne            #0x294b74
    // 0x294b58: ldur            x1, [fp, #-0x10]
    // 0x294b5c: cmp             x1, #1
    // 0x294b60: b.eq            #0x294b74
    // 0x294b64: cmp             x1, #2
    // 0x294b68: b.eq            #0x294b74
    // 0x294b6c: r0 = exitSound()
    //     0x294b6c: bl              #0x294c14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::exitSound
    // 0x294b70: b               #0x294b78
    // 0x294b74: r0 = Null
    //     0x294b74: mov             x0, NULL
    // 0x294b78: mov             x5, x0
    // 0x294b7c: ldur            x3, [fp, #-8]
    // 0x294b80: ldur            x2, [fp, #-0x10]
    // 0x294b84: r4 = const [Home, Basic Sound, Equalizer, DA Remote 2
  Background Color]
    //     0x294b84: add             x4, PP, #0xb, lsl #12  ; [pp+0xb870] List<String>(4)
    //     0x294b88: ldr             x4, [x4, #0x870]
    // 0x294b8c: stur            x5, [fp, #-0x18]
    // 0x294b90: StoreField: r3->field_1b = r2
    //     0x294b90: stur            x2, [x3, #0x1b]
    // 0x294b94: mov             x1, x2
    // 0x294b98: r0 = 4
    //     0x294b98: movz            x0, #0x4
    // 0x294b9c: cmp             x1, x0
    // 0x294ba0: b.hs            #0x294c10
    // 0x294ba4: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x294ba4: add             x16, x4, x2, lsl #2
    //     0x294ba8: ldur            w0, [x16, #0xf]
    // 0x294bac: DecompressPointer r0
    //     0x294bac: add             x0, x0, HEAP, lsl #32
    // 0x294bb0: StoreField: r3->field_37 = r0
    //     0x294bb0: stur            w0, [x3, #0x37]
    //     0x294bb4: ldurb           w16, [x3, #-1]
    //     0x294bb8: ldurb           w17, [x0, #-1]
    //     0x294bbc: and             x16, x17, x16, lsr #2
    //     0x294bc0: tst             x16, HEAP, lsr #32
    //     0x294bc4: b.eq            #0x294bcc
    //     0x294bc8: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x294bcc: r1 = Function '<anonymous closure>':.
    //     0x294bcc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb878] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x294bd0: ldr             x1, [x1, #0x878]
    // 0x294bd4: r2 = Null
    //     0x294bd4: mov             x2, NULL
    // 0x294bd8: r0 = AllocateClosure()
    //     0x294bd8: bl              #0x38c978  ; AllocateClosureStub
    // 0x294bdc: ldur            x1, [fp, #-8]
    // 0x294be0: mov             x2, x0
    // 0x294be4: r0 = setState()
    //     0x294be4: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x294be8: ldur            x1, [fp, #-0x18]
    // 0x294bec: cmp             w1, NULL
    // 0x294bf0: b.eq            #0x294bf8
    // 0x294bf4: r0 = requestChannel()
    //     0x294bf4: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x294bf8: r0 = Null
    //     0x294bf8: mov             x0, NULL
    // 0x294bfc: LeaveFrame
    //     0x294bfc: mov             SP, fp
    //     0x294c00: ldp             fp, lr, [SP], #0x10
    // 0x294c04: ret
    //     0x294c04: ret             
    // 0x294c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294c08: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294c0c: b               #0x294b1c
    // 0x294c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x294c10: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x294d70, size: 0x6c
    // 0x294d70: EnterFrame
    //     0x294d70: stp             fp, lr, [SP, #-0x10]!
    //     0x294d74: mov             fp, SP
    // 0x294d78: AllocStack(0x8)
    //     0x294d78: sub             SP, SP, #8
    // 0x294d7c: SetupParameters([dynamic _ /* r0 */])
    //     0x294d7c: ldr             x0, [fp, #0x10]
    //     0x294d80: ldur            w2, [x0, #0x17]
    //     0x294d84: add             x2, x2, HEAP, lsl #32
    //     0x294d88: stur            x2, [fp, #-8]
    // 0x294d8c: CheckStackOverflow
    //     0x294d8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294d90: cmp             SP, x16
    //     0x294d94: b.ls            #0x294dd4
    // 0x294d98: r1 = "tap 2222"
    //     0x294d98: add             x1, PP, #0xb, lsl #12  ; [pp+0xb880] "tap 2222"
    //     0x294d9c: ldr             x1, [x1, #0x880]
    // 0x294da0: r0 = printToConsole()
    //     0x294da0: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x294da4: ldur            x0, [fp, #-8]
    // 0x294da8: LoadField: r1 = r0->field_f
    //     0x294da8: ldur            w1, [x0, #0xf]
    // 0x294dac: DecompressPointer r1
    //     0x294dac: add             x1, x1, HEAP, lsl #32
    // 0x294db0: LoadField: r0 = r1->field_1b
    //     0x294db0: ldur            x0, [x1, #0x1b]
    // 0x294db4: cmp             x0, #2
    // 0x294db8: b.eq            #0x294dc4
    // 0x294dbc: r2 = 2
    //     0x294dbc: movz            x2, #0x2
    // 0x294dc0: r0 = setCurrentPageIndex()
    //     0x294dc0: bl              #0x294af4  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::setCurrentPageIndex
    // 0x294dc4: r0 = Null
    //     0x294dc4: mov             x0, NULL
    // 0x294dc8: LeaveFrame
    //     0x294dc8: mov             SP, fp
    //     0x294dcc: ldp             fp, lr, [SP], #0x10
    // 0x294dd0: ret
    //     0x294dd0: ret             
    // 0x294dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294dd4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294dd8: b               #0x294d98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x294ddc, size: 0x6c
    // 0x294ddc: EnterFrame
    //     0x294ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x294de0: mov             fp, SP
    // 0x294de4: AllocStack(0x8)
    //     0x294de4: sub             SP, SP, #8
    // 0x294de8: SetupParameters([dynamic _ /* r0 */])
    //     0x294de8: ldr             x0, [fp, #0x10]
    //     0x294dec: ldur            w2, [x0, #0x17]
    //     0x294df0: add             x2, x2, HEAP, lsl #32
    //     0x294df4: stur            x2, [fp, #-8]
    // 0x294df8: CheckStackOverflow
    //     0x294df8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294dfc: cmp             SP, x16
    //     0x294e00: b.ls            #0x294e40
    // 0x294e04: r1 = "tap 1111"
    //     0x294e04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb888] "tap 1111"
    //     0x294e08: ldr             x1, [x1, #0x888]
    // 0x294e0c: r0 = printToConsole()
    //     0x294e0c: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x294e10: ldur            x0, [fp, #-8]
    // 0x294e14: LoadField: r1 = r0->field_f
    //     0x294e14: ldur            w1, [x0, #0xf]
    // 0x294e18: DecompressPointer r1
    //     0x294e18: add             x1, x1, HEAP, lsl #32
    // 0x294e1c: LoadField: r0 = r1->field_1b
    //     0x294e1c: ldur            x0, [x1, #0x1b]
    // 0x294e20: cmp             x0, #1
    // 0x294e24: b.eq            #0x294e30
    // 0x294e28: r2 = 1
    //     0x294e28: movz            x2, #0x1
    // 0x294e2c: r0 = setCurrentPageIndex()
    //     0x294e2c: bl              #0x294af4  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::setCurrentPageIndex
    // 0x294e30: r0 = Null
    //     0x294e30: mov             x0, NULL
    // 0x294e34: LeaveFrame
    //     0x294e34: mov             SP, fp
    //     0x294e38: ldp             fp, lr, [SP], #0x10
    // 0x294e3c: ret
    //     0x294e3c: ret             
    // 0x294e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294e40: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294e44: b               #0x294e04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x294e48, size: 0x68
    // 0x294e48: EnterFrame
    //     0x294e48: stp             fp, lr, [SP, #-0x10]!
    //     0x294e4c: mov             fp, SP
    // 0x294e50: AllocStack(0x8)
    //     0x294e50: sub             SP, SP, #8
    // 0x294e54: SetupParameters([dynamic _ /* r0 */])
    //     0x294e54: ldr             x0, [fp, #0x10]
    //     0x294e58: ldur            w2, [x0, #0x17]
    //     0x294e5c: add             x2, x2, HEAP, lsl #32
    //     0x294e60: stur            x2, [fp, #-8]
    // 0x294e64: CheckStackOverflow
    //     0x294e64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294e68: cmp             SP, x16
    //     0x294e6c: b.ls            #0x294ea8
    // 0x294e70: r1 = "tap 0000"
    //     0x294e70: add             x1, PP, #0xb, lsl #12  ; [pp+0xb890] "tap 0000"
    //     0x294e74: ldr             x1, [x1, #0x890]
    // 0x294e78: r0 = printToConsole()
    //     0x294e78: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x294e7c: ldur            x0, [fp, #-8]
    // 0x294e80: LoadField: r1 = r0->field_f
    //     0x294e80: ldur            w1, [x0, #0xf]
    // 0x294e84: DecompressPointer r1
    //     0x294e84: add             x1, x1, HEAP, lsl #32
    // 0x294e88: LoadField: r0 = r1->field_1b
    //     0x294e88: ldur            x0, [x1, #0x1b]
    // 0x294e8c: cbz             x0, #0x294e98
    // 0x294e90: r2 = 0
    //     0x294e90: movz            x2, #0
    // 0x294e94: r0 = setCurrentPageIndex()
    //     0x294e94: bl              #0x294af4  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::setCurrentPageIndex
    // 0x294e98: r0 = Null
    //     0x294e98: mov             x0, NULL
    // 0x294e9c: LeaveFrame
    //     0x294e9c: mov             SP, fp
    //     0x294ea0: ldp             fp, lr, [SP], #0x10
    // 0x294ea4: ret
    //     0x294ea4: ret             
    // 0x294ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294ea8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294eac: b               #0x294e70
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x294eb0, size: 0x1c0
    // 0x294eb0: EnterFrame
    //     0x294eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x294eb4: mov             fp, SP
    // 0x294eb8: AllocStack(0x18)
    //     0x294eb8: sub             SP, SP, #0x18
    // 0x294ebc: SetupParameters([dynamic _ /* r0 */])
    //     0x294ebc: ldr             x0, [fp, #0x18]
    //     0x294ec0: ldur            w3, [x0, #0x17]
    //     0x294ec4: add             x3, x3, HEAP, lsl #32
    //     0x294ec8: stur            x3, [fp, #-8]
    // 0x294ecc: CheckStackOverflow
    //     0x294ecc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294ed0: cmp             SP, x16
    //     0x294ed4: b.ls            #0x29504c
    // 0x294ed8: r1 = Null
    //     0x294ed8: mov             x1, NULL
    // 0x294edc: r2 = 4
    //     0x294edc: movz            x2, #0x4
    // 0x294ee0: r0 = AllocateArray()
    //     0x294ee0: bl              #0x38d644  ; AllocateArrayStub
    // 0x294ee4: r16 = "pan delta x is:"
    //     0x294ee4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb898] "pan delta x is:"
    //     0x294ee8: ldr             x16, [x16, #0x898]
    // 0x294eec: StoreField: r0->field_f = r16
    //     0x294eec: stur            w16, [x0, #0xf]
    // 0x294ef0: ldur            x1, [fp, #-8]
    // 0x294ef4: LoadField: r2 = r1->field_f
    //     0x294ef4: ldur            w2, [x1, #0xf]
    // 0x294ef8: DecompressPointer r2
    //     0x294ef8: add             x2, x2, HEAP, lsl #32
    // 0x294efc: LoadField: d0 = r2->field_27
    //     0x294efc: ldur            d0, [x2, #0x27]
    // 0x294f00: r2 = inline_Allocate_Double()
    //     0x294f00: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x294f04: add             x2, x2, #0x10
    //     0x294f08: cmp             x3, x2
    //     0x294f0c: b.ls            #0x295054
    //     0x294f10: str             x2, [THR, #0x50]  ; THR::top
    //     0x294f14: sub             x2, x2, #0xf
    //     0x294f18: movz            x3, #0xe15c
    //     0x294f1c: movk            x3, #0x3, lsl #16
    //     0x294f20: stur            x3, [x2, #-1]
    // 0x294f24: StoreField: r2->field_7 = d0
    //     0x294f24: stur            d0, [x2, #7]
    // 0x294f28: StoreField: r0->field_13 = r2
    //     0x294f28: stur            w2, [x0, #0x13]
    // 0x294f2c: str             x0, [SP]
    // 0x294f30: r0 = _interpolate()
    //     0x294f30: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x294f34: mov             x1, x0
    // 0x294f38: r0 = print()
    //     0x294f38: bl              #0x19f368  ; [dart:core] ::print
    // 0x294f3c: r1 = Null
    //     0x294f3c: mov             x1, NULL
    // 0x294f40: r2 = 4
    //     0x294f40: movz            x2, #0x4
    // 0x294f44: r0 = AllocateArray()
    //     0x294f44: bl              #0x38d644  ; AllocateArrayStub
    // 0x294f48: r16 = "pan velocity x:"
    //     0x294f48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb8a0] "pan velocity x:"
    //     0x294f4c: ldr             x16, [x16, #0x8a0]
    // 0x294f50: StoreField: r0->field_f = r16
    //     0x294f50: stur            w16, [x0, #0xf]
    // 0x294f54: ldr             x1, [fp, #0x10]
    // 0x294f58: LoadField: r2 = r1->field_b
    //     0x294f58: ldur            w2, [x1, #0xb]
    // 0x294f5c: DecompressPointer r2
    //     0x294f5c: add             x2, x2, HEAP, lsl #32
    // 0x294f60: stur            x2, [fp, #-0x10]
    // 0x294f64: StoreField: r0->field_13 = r2
    //     0x294f64: stur            w2, [x0, #0x13]
    // 0x294f68: str             x0, [SP]
    // 0x294f6c: r0 = _interpolate()
    //     0x294f6c: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x294f70: mov             x1, x0
    // 0x294f74: r0 = print()
    //     0x294f74: bl              #0x19f368  ; [dart:core] ::print
    // 0x294f78: ldur            x0, [fp, #-8]
    // 0x294f7c: LoadField: r1 = r0->field_f
    //     0x294f7c: ldur            w1, [x0, #0xf]
    // 0x294f80: DecompressPointer r1
    //     0x294f80: add             x1, x1, HEAP, lsl #32
    // 0x294f84: LoadField: d0 = r1->field_27
    //     0x294f84: ldur            d0, [x1, #0x27]
    // 0x294f88: d1 = 150.000000
    //     0x294f88: add             x17, PP, #0xb, lsl #12  ; [pp+0xb8a8] IMM: double(150) from 0x4062c00000000000
    //     0x294f8c: ldr             d1, [x17, #0x8a8]
    // 0x294f90: fcmp            d0, d1
    // 0x294f94: b.le            #0x294fd0
    // 0x294f98: ldur            x3, [fp, #-0x10]
    // 0x294f9c: d0 = 200.000000
    //     0x294f9c: add             x17, PP, #0xb, lsl #12  ; [pp+0xb8b0] IMM: double(200) from 0x4069000000000000
    //     0x294fa0: ldr             d0, [x17, #0x8b0]
    // 0x294fa4: LoadField: r2 = r3->field_7
    //     0x294fa4: ldur            w2, [x3, #7]
    // 0x294fa8: DecompressPointer r2
    //     0x294fa8: add             x2, x2, HEAP, lsl #32
    // 0x294fac: LoadField: d1 = r2->field_7
    //     0x294fac: ldur            d1, [x2, #7]
    // 0x294fb0: fcmp            d1, d0
    // 0x294fb4: b.le            #0x294fd0
    // 0x294fb8: LoadField: r2 = r1->field_1b
    //     0x294fb8: ldur            x2, [x1, #0x1b]
    // 0x294fbc: cmp             x2, #0
    // 0x294fc0: b.le            #0x294fd0
    // 0x294fc4: sub             x4, x2, #1
    // 0x294fc8: mov             x2, x4
    // 0x294fcc: r0 = setCurrentPageIndex()
    //     0x294fcc: bl              #0x294af4  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::setCurrentPageIndex
    // 0x294fd0: ldur            x0, [fp, #-8]
    // 0x294fd4: d0 = -150.000000
    //     0x294fd4: add             x17, PP, #0xb, lsl #12  ; [pp+0xb8b8] IMM: double(-150) from 0xc062c00000000000
    //     0x294fd8: ldr             d0, [x17, #0x8b8]
    // 0x294fdc: LoadField: r1 = r0->field_f
    //     0x294fdc: ldur            w1, [x0, #0xf]
    // 0x294fe0: DecompressPointer r1
    //     0x294fe0: add             x1, x1, HEAP, lsl #32
    // 0x294fe4: LoadField: d1 = r1->field_27
    //     0x294fe4: ldur            d1, [x1, #0x27]
    // 0x294fe8: fcmp            d0, d1
    // 0x294fec: b.le            #0x295028
    // 0x294ff0: ldur            x2, [fp, #-0x10]
    // 0x294ff4: d0 = -200.000000
    //     0x294ff4: add             x17, PP, #0xb, lsl #12  ; [pp+0xb8c0] IMM: double(-200) from 0xc069000000000000
    //     0x294ff8: ldr             d0, [x17, #0x8c0]
    // 0x294ffc: LoadField: r3 = r2->field_7
    //     0x294ffc: ldur            w3, [x2, #7]
    // 0x295000: DecompressPointer r3
    //     0x295000: add             x3, x3, HEAP, lsl #32
    // 0x295004: LoadField: d1 = r3->field_7
    //     0x295004: ldur            d1, [x3, #7]
    // 0x295008: fcmp            d0, d1
    // 0x29500c: b.le            #0x295028
    // 0x295010: LoadField: r2 = r1->field_1b
    //     0x295010: ldur            x2, [x1, #0x1b]
    // 0x295014: cmp             x2, #3
    // 0x295018: b.ge            #0x295028
    // 0x29501c: add             x3, x2, #1
    // 0x295020: mov             x2, x3
    // 0x295024: r0 = setCurrentPageIndex()
    //     0x295024: bl              #0x294af4  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::setCurrentPageIndex
    // 0x295028: ldur            x1, [fp, #-8]
    // 0x29502c: LoadField: r2 = r1->field_f
    //     0x29502c: ldur            w2, [x1, #0xf]
    // 0x295030: DecompressPointer r2
    //     0x295030: add             x2, x2, HEAP, lsl #32
    // 0x295034: StoreField: r2->field_27 = rZR
    //     0x295034: stur            xzr, [x2, #0x27]
    // 0x295038: StoreField: r2->field_2f = rZR
    //     0x295038: stur            xzr, [x2, #0x2f]
    // 0x29503c: r0 = Null
    //     0x29503c: mov             x0, NULL
    // 0x295040: LeaveFrame
    //     0x295040: mov             SP, fp
    //     0x295044: ldp             fp, lr, [SP], #0x10
    // 0x295048: ret
    //     0x295048: ret             
    // 0x29504c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29504c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x295050: b               #0x294ed8
    // 0x295054: SaveReg d0
    //     0x295054: str             q0, [SP, #-0x10]!
    // 0x295058: stp             x0, x1, [SP, #-0x10]!
    // 0x29505c: r0 = AllocateDouble()
    //     0x29505c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x295060: mov             x2, x0
    // 0x295064: ldp             x0, x1, [SP], #0x10
    // 0x295068: RestoreReg d0
    //     0x295068: ldr             q0, [SP], #0x10
    // 0x29506c: b               #0x294f24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x295070, size: 0x24
    // 0x295070: ldr             x1, [SP]
    // 0x295074: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x295074: ldur            w2, [x1, #0x17]
    // 0x295078: DecompressPointer r2
    //     0x295078: add             x2, x2, HEAP, lsl #32
    // 0x29507c: LoadField: r1 = r2->field_f
    //     0x29507c: ldur            w1, [x2, #0xf]
    // 0x295080: DecompressPointer r1
    //     0x295080: add             x1, x1, HEAP, lsl #32
    // 0x295084: StoreField: r1->field_27 = rZR
    //     0x295084: stur            xzr, [x1, #0x27]
    // 0x295088: StoreField: r1->field_2f = rZR
    //     0x295088: stur            xzr, [x1, #0x2f]
    // 0x29508c: r0 = Null
    //     0x29508c: mov             x0, NULL
    // 0x295090: ret
    //     0x295090: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x295094, size: 0x48
    // 0x295094: ldr             x1, [SP, #8]
    // 0x295098: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x295098: ldur            w2, [x1, #0x17]
    // 0x29509c: DecompressPointer r2
    //     0x29509c: add             x2, x2, HEAP, lsl #32
    // 0x2950a0: LoadField: r1 = r2->field_f
    //     0x2950a0: ldur            w1, [x2, #0xf]
    // 0x2950a4: DecompressPointer r1
    //     0x2950a4: add             x1, x1, HEAP, lsl #32
    // 0x2950a8: LoadField: d0 = r1->field_27
    //     0x2950a8: ldur            d0, [x1, #0x27]
    // 0x2950ac: ldr             x2, [SP]
    // 0x2950b0: LoadField: r3 = r2->field_13
    //     0x2950b0: ldur            w3, [x2, #0x13]
    // 0x2950b4: DecompressPointer r3
    //     0x2950b4: add             x3, x3, HEAP, lsl #32
    // 0x2950b8: LoadField: d1 = r3->field_7
    //     0x2950b8: ldur            d1, [x3, #7]
    // 0x2950bc: fadd            d2, d0, d1
    // 0x2950c0: StoreField: r1->field_27 = d2
    //     0x2950c0: stur            d2, [x1, #0x27]
    // 0x2950c4: LoadField: d0 = r1->field_2f
    //     0x2950c4: ldur            d0, [x1, #0x2f]
    // 0x2950c8: LoadField: d1 = r3->field_f
    //     0x2950c8: ldur            d1, [x3, #0xf]
    // 0x2950cc: fadd            d2, d0, d1
    // 0x2950d0: StoreField: r1->field_2f = d2
    //     0x2950d0: stur            d2, [x1, #0x2f]
    // 0x2950d4: r0 = Null
    //     0x2950d4: mov             x0, NULL
    // 0x2950d8: ret
    //     0x2950d8: ret             
  }
  [closure] SizeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0x2950dc, size: 0x110
    // 0x2950dc: EnterFrame
    //     0x2950dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2950e0: mov             fp, SP
    // 0x2950e4: AllocStack(0x18)
    //     0x2950e4: sub             SP, SP, #0x18
    // 0x2950e8: SetupParameters([dynamic _ /* r0 */])
    //     0x2950e8: ldr             x0, [fp, #0x20]
    //     0x2950ec: ldur            w1, [x0, #0x17]
    //     0x2950f0: add             x1, x1, HEAP, lsl #32
    // 0x2950f4: LoadField: r0 = r1->field_f
    //     0x2950f4: ldur            w0, [x1, #0xf]
    // 0x2950f8: DecompressPointer r0
    //     0x2950f8: add             x0, x0, HEAP, lsl #32
    // 0x2950fc: LoadField: r1 = r0->field_1b
    //     0x2950fc: ldur            x1, [x0, #0x1b]
    // 0x295100: stur            x1, [fp, #-8]
    // 0x295104: r0 = HomePage()
    //     0x295104: bl              #0x293a74  ; AllocateHomePageStub -> HomePage (size=0xc)
    // 0x295108: r1 = Null
    //     0x295108: mov             x1, NULL
    // 0x29510c: r2 = 8
    //     0x29510c: movz            x2, #0x8
    // 0x295110: stur            x0, [fp, #-0x10]
    // 0x295114: r0 = AllocateArray()
    //     0x295114: bl              #0x38d644  ; AllocateArrayStub
    // 0x295118: mov             x1, x0
    // 0x29511c: ldur            x0, [fp, #-0x10]
    // 0x295120: stur            x1, [fp, #-0x18]
    // 0x295124: StoreField: r1->field_f = r0
    //     0x295124: stur            w0, [x1, #0xf]
    // 0x295128: r0 = BalancePage()
    //     0x295128: bl              #0x293a68  ; AllocateBalancePageStub -> BalancePage (size=0xc)
    // 0x29512c: mov             x1, x0
    // 0x295130: ldur            x0, [fp, #-0x18]
    // 0x295134: StoreField: r0->field_13 = r1
    //     0x295134: stur            w1, [x0, #0x13]
    // 0x295138: r0 = EQPage()
    //     0x295138: bl              #0x293a5c  ; AllocateEQPageStub -> EQPage (size=0xc)
    // 0x29513c: mov             x1, x0
    // 0x295140: ldur            x0, [fp, #-0x18]
    // 0x295144: ArrayStore: r0[0] = r1  ; List_4
    //     0x295144: stur            w1, [x0, #0x17]
    // 0x295148: r0 = SettingPage()
    //     0x295148: bl              #0x293a30  ; AllocateSettingPageStub -> SettingPage (size=0xc)
    // 0x29514c: mov             x1, x0
    // 0x295150: ldur            x0, [fp, #-0x18]
    // 0x295154: StoreField: r0->field_1b = r1
    //     0x295154: stur            w1, [x0, #0x1b]
    // 0x295158: r1 = <Widget>
    //     0x295158: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x29515c: ldr             x1, [x1, #0xae0]
    // 0x295160: r0 = AllocateGrowableArray()
    //     0x295160: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x295164: mov             x1, x0
    // 0x295168: ldur            x0, [fp, #-0x18]
    // 0x29516c: stur            x1, [fp, #-0x10]
    // 0x295170: StoreField: r1->field_f = r0
    //     0x295170: stur            w0, [x1, #0xf]
    // 0x295174: r0 = 8
    //     0x295174: movz            x0, #0x8
    // 0x295178: StoreField: r1->field_b = r0
    //     0x295178: stur            w0, [x1, #0xb]
    // 0x29517c: r0 = IndexedStack()
    //     0x29517c: bl              #0x293a24  ; AllocateIndexedStackStub -> IndexedStack (size=0x28)
    // 0x295180: mov             x1, x0
    // 0x295184: r0 = Instance_AlignmentDirectional
    //     0x295184: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x295188: ldr             x0, [x0, #0xd20]
    // 0x29518c: stur            x1, [fp, #-0x18]
    // 0x295190: StoreField: r1->field_b = r0
    //     0x295190: stur            w0, [x1, #0xb]
    // 0x295194: r0 = Instance_Clip
    //     0x295194: add             x0, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x295198: ldr             x0, [x0, #0xd28]
    // 0x29519c: StoreField: r1->field_13 = r0
    //     0x29519c: stur            w0, [x1, #0x13]
    // 0x2951a0: r0 = Instance_StackFit
    //     0x2951a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x2951a4: ldr             x0, [x0, #0xd30]
    // 0x2951a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x2951a8: stur            w0, [x1, #0x17]
    // 0x2951ac: ldur            x0, [fp, #-8]
    // 0x2951b0: StoreField: r1->field_1b = r0
    //     0x2951b0: stur            x0, [x1, #0x1b]
    // 0x2951b4: ldur            x0, [fp, #-0x10]
    // 0x2951b8: StoreField: r1->field_23 = r0
    //     0x2951b8: stur            w0, [x1, #0x23]
    // 0x2951bc: r0 = SizeTransition()
    //     0x2951bc: bl              #0x2951ec  ; AllocateSizeTransitionStub -> SizeTransition (size=0x24)
    // 0x2951c0: r1 = Instance_Axis
    //     0x2951c0: add             x1, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x2951c4: ldr             x1, [x1, #0xa50]
    // 0x2951c8: StoreField: r0->field_f = r1
    //     0x2951c8: stur            w1, [x0, #0xf]
    // 0x2951cc: StoreField: r0->field_13 = rZR
    //     0x2951cc: stur            xzr, [x0, #0x13]
    // 0x2951d0: ldur            x1, [fp, #-0x18]
    // 0x2951d4: StoreField: r0->field_1f = r1
    //     0x2951d4: stur            w1, [x0, #0x1f]
    // 0x2951d8: ldr             x1, [fp, #0x10]
    // 0x2951dc: StoreField: r0->field_b = r1
    //     0x2951dc: stur            w1, [x0, #0xb]
    // 0x2951e0: LeaveFrame
    //     0x2951e0: mov             SP, fp
    //     0x2951e4: ldp             fp, lr, [SP], #0x10
    // 0x2951e8: ret
    //     0x2951e8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x2951f8, size: 0xb0
    // 0x2951f8: EnterFrame
    //     0x2951f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2951fc: mov             fp, SP
    // 0x295200: AllocStack(0x38)
    //     0x295200: sub             SP, SP, #0x38
    // 0x295204: SetupParameters(MainIndexPageState this /* r1 */)
    //     0x295204: stur            NULL, [fp, #-8]
    //     0x295208: movz            x0, #0
    //     0x29520c: add             x1, fp, w0, sxtw #2
    //     0x295210: ldr             x1, [x1, #0x10]
    //     0x295214: ldur            w2, [x1, #0x17]
    //     0x295218: add             x2, x2, HEAP, lsl #32
    //     0x29521c: stur            x2, [fp, #-0x10]
    // 0x295220: CheckStackOverflow
    //     0x295220: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x295224: cmp             SP, x16
    //     0x295228: b.ls            #0x2952a0
    // 0x29522c: InitAsync() -> Future<void?>
    //     0x29522c: ldr             x0, [PP, #0x460]  ; [pp+0x460] TypeArguments: <void?>
    //     0x295230: bl              #0x198bc8  ; InitAsyncStub
    // 0x295234: ldur            x0, [fp, #-0x10]
    // 0x295238: LoadField: r1 = r0->field_13
    //     0x295238: ldur            w1, [x0, #0x13]
    // 0x29523c: DecompressPointer r1
    //     0x29523c: add             x1, x1, HEAP, lsl #32
    // 0x295240: stur            x1, [fp, #-0x18]
    // 0x295244: r0 = Duration()
    //     0x295244: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x295248: stur            x0, [fp, #-0x10]
    // 0x29524c: StoreField: r0->field_7 = rZR
    //     0x29524c: stur            xzr, [x0, #7]
    // 0x295250: r1 = Function '<anonymous closure>':.
    //     0x295250: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8c8] AnonymousClosure: (0x2952a8), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::build (0x291028)
    //     0x295254: ldr             x1, [x1, #0x8c8]
    // 0x295258: r2 = Null
    //     0x295258: mov             x2, NULL
    // 0x29525c: r0 = AllocateClosure()
    //     0x29525c: bl              #0x38c978  ; AllocateClosureStub
    // 0x295260: r1 = Null
    //     0x295260: mov             x1, NULL
    // 0x295264: stur            x0, [fp, #-0x20]
    // 0x295268: r0 = PageRouteBuilder()
    //     0x295268: bl              #0x2943d0  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0x29526c: mov             x1, x0
    // 0x295270: ldur            x2, [fp, #-0x20]
    // 0x295274: ldur            x3, [fp, #-0x10]
    // 0x295278: stur            x0, [fp, #-0x10]
    // 0x29527c: r0 = PageRouteBuilder()
    //     0x29527c: bl              #0x294318  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x295280: ldur            x16, [fp, #-0x18]
    // 0x295284: stp             x16, NULL, [SP, #8]
    // 0x295288: ldur            x16, [fp, #-0x10]
    // 0x29528c: str             x16, [SP]
    // 0x295290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x295290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x295294: r0 = push()
    //     0x295294: bl              #0x294294  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x295298: r0 = Null
    //     0x295298: mov             x0, NULL
    // 0x29529c: r0 = ReturnAsyncNotFuture()
    //     0x29529c: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x2952a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2952a0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2952a4: b               #0x29522c
  }
  [closure] AboutPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x2952a8, size: 0x18
    // 0x2952a8: EnterFrame
    //     0x2952a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2952ac: mov             fp, SP
    // 0x2952b0: r0 = AboutPage()
    //     0x2952b0: bl              #0x2952c0  ; AllocateAboutPageStub -> AboutPage (size=0xc)
    // 0x2952b4: LeaveFrame
    //     0x2952b4: mov             SP, fp
    //     0x2952b8: ldp             fp, lr, [SP], #0x10
    // 0x2952bc: ret
    //     0x2952bc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2952cc, size: 0x94
    // 0x2952cc: EnterFrame
    //     0x2952cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2952d0: mov             fp, SP
    // 0x2952d4: AllocStack(0x10)
    //     0x2952d4: sub             SP, SP, #0x10
    // 0x2952d8: SetupParameters([dynamic _ /* r0 */])
    //     0x2952d8: ldr             x0, [fp, #0x10]
    //     0x2952dc: ldur            w2, [x0, #0x17]
    //     0x2952e0: add             x2, x2, HEAP, lsl #32
    //     0x2952e4: stur            x2, [fp, #-8]
    // 0x2952e8: CheckStackOverflow
    //     0x2952e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2952ec: cmp             SP, x16
    //     0x2952f0: b.ls            #0x295358
    // 0x2952f4: r1 = "tap 菜单"
    //     0x2952f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8d0] "tap 菜单"
    //     0x2952f8: ldr             x1, [x1, #0x8d0]
    // 0x2952fc: r0 = printToConsole()
    //     0x2952fc: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x295300: ldur            x0, [fp, #-8]
    // 0x295304: LoadField: r3 = r0->field_f
    //     0x295304: ldur            w3, [x0, #0xf]
    // 0x295308: DecompressPointer r3
    //     0x295308: add             x3, x3, HEAP, lsl #32
    // 0x29530c: stur            x3, [fp, #-0x10]
    // 0x295310: LoadField: r0 = r3->field_23
    //     0x295310: ldur            w0, [x3, #0x23]
    // 0x295314: DecompressPointer r0
    //     0x295314: add             x0, x0, HEAP, lsl #32
    // 0x295318: eor             x1, x0, #0x10
    // 0x29531c: StoreField: r3->field_23 = r1
    //     0x29531c: stur            w1, [x3, #0x23]
    // 0x295320: tbz             w1, #4, #0x29532c
    // 0x295324: r0 = -1
    //     0x295324: movn            x0, #0
    // 0x295328: StoreField: r3->field_3b = r0
    //     0x295328: stur            x0, [x3, #0x3b]
    // 0x29532c: r1 = Function '<anonymous closure>':.
    //     0x29532c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x295330: ldr             x1, [x1, #0x8d8]
    // 0x295334: r2 = Null
    //     0x295334: mov             x2, NULL
    // 0x295338: r0 = AllocateClosure()
    //     0x295338: bl              #0x38c978  ; AllocateClosureStub
    // 0x29533c: ldur            x1, [fp, #-0x10]
    // 0x295340: mov             x2, x0
    // 0x295344: r0 = setState()
    //     0x295344: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x295348: r0 = Null
    //     0x295348: mov             x0, NULL
    // 0x29534c: LeaveFrame
    //     0x29534c: mov             SP, fp
    //     0x295350: ldp             fp, lr, [SP], #0x10
    // 0x295354: ret
    //     0x295354: ret             
    // 0x295358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x295358: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29535c: b               #0x2952f4
  }
  _ initState(/* No info */) {
    // ** addr: 0x29b83c, size: 0x11c
    // 0x29b83c: EnterFrame
    //     0x29b83c: stp             fp, lr, [SP, #-0x10]!
    //     0x29b840: mov             fp, SP
    // 0x29b844: AllocStack(0x20)
    //     0x29b844: sub             SP, SP, #0x20
    // 0x29b848: SetupParameters(MainIndexPageState this /* r1 => r0, fp-0x8 */)
    //     0x29b848: mov             x0, x1
    //     0x29b84c: stur            x1, [fp, #-8]
    // 0x29b850: CheckStackOverflow
    //     0x29b850: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29b854: cmp             SP, x16
    //     0x29b858: b.ls            #0x29b94c
    // 0x29b85c: r1 = 1
    //     0x29b85c: movz            x1, #0x1
    // 0x29b860: r0 = AllocateContext()
    //     0x29b860: bl              #0x38c5b4  ; AllocateContextStub
    // 0x29b864: mov             x2, x0
    // 0x29b868: ldur            x0, [fp, #-8]
    // 0x29b86c: stur            x2, [fp, #-0x20]
    // 0x29b870: StoreField: r2->field_f = r0
    //     0x29b870: stur            w0, [x2, #0xf]
    // 0x29b874: r1 = LoadStaticField(0x6e0)
    //     0x29b874: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x29b878: ldr             x1, [x1, #0xdc0]
    // 0x29b87c: cmp             w1, NULL
    // 0x29b880: b.eq            #0x29b954
    // 0x29b884: LoadField: r3 = r1->field_f3
    //     0x29b884: ldur            w3, [x1, #0xf3]
    // 0x29b888: DecompressPointer r3
    //     0x29b888: add             x3, x3, HEAP, lsl #32
    // 0x29b88c: stur            x3, [fp, #-0x18]
    // 0x29b890: LoadField: r1 = r3->field_b
    //     0x29b890: ldur            w1, [x3, #0xb]
    // 0x29b894: LoadField: r4 = r3->field_f
    //     0x29b894: ldur            w4, [x3, #0xf]
    // 0x29b898: DecompressPointer r4
    //     0x29b898: add             x4, x4, HEAP, lsl #32
    // 0x29b89c: LoadField: r5 = r4->field_b
    //     0x29b89c: ldur            w5, [x4, #0xb]
    // 0x29b8a0: r4 = LoadInt32Instr(r1)
    //     0x29b8a0: sbfx            x4, x1, #1, #0x1f
    // 0x29b8a4: stur            x4, [fp, #-0x10]
    // 0x29b8a8: r1 = LoadInt32Instr(r5)
    //     0x29b8a8: sbfx            x1, x5, #1, #0x1f
    // 0x29b8ac: cmp             x4, x1
    // 0x29b8b0: b.ne            #0x29b8bc
    // 0x29b8b4: mov             x1, x3
    // 0x29b8b8: r0 = _growToNextCapacity()
    //     0x29b8b8: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29b8bc: ldur            x0, [fp, #-0x18]
    // 0x29b8c0: ldur            x2, [fp, #-0x10]
    // 0x29b8c4: add             x1, x2, #1
    // 0x29b8c8: lsl             x3, x1, #1
    // 0x29b8cc: StoreField: r0->field_b = r3
    //     0x29b8cc: stur            w3, [x0, #0xb]
    // 0x29b8d0: LoadField: r1 = r0->field_f
    //     0x29b8d0: ldur            w1, [x0, #0xf]
    // 0x29b8d4: DecompressPointer r1
    //     0x29b8d4: add             x1, x1, HEAP, lsl #32
    // 0x29b8d8: ldur            x0, [fp, #-8]
    // 0x29b8dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x29b8dc: add             x25, x1, x2, lsl #2
    //     0x29b8e0: add             x25, x25, #0xf
    //     0x29b8e4: str             w0, [x25]
    //     0x29b8e8: tbz             w0, #0, #0x29b904
    //     0x29b8ec: ldurb           w16, [x1, #-1]
    //     0x29b8f0: ldurb           w17, [x0, #-1]
    //     0x29b8f4: and             x16, x17, x16, lsr #2
    //     0x29b8f8: tst             x16, HEAP, lsr #32
    //     0x29b8fc: b.eq            #0x29b904
    //     0x29b900: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29b904: r0 = Duration()
    //     0x29b904: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x29b908: mov             x3, x0
    // 0x29b90c: r0 = 2000000
    //     0x29b90c: movz            x0, #0x8480
    //     0x29b910: movk            x0, #0x1e, lsl #16
    // 0x29b914: stur            x3, [fp, #-8]
    // 0x29b918: StoreField: r3->field_7 = r0
    //     0x29b918: stur            x0, [x3, #7]
    // 0x29b91c: ldur            x2, [fp, #-0x20]
    // 0x29b920: r1 = Function '<anonymous closure>':.
    //     0x29b920: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9b0] AnonymousClosure: (0x29b958), in [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::initState (0x29b83c)
    //     0x29b924: ldr             x1, [x1, #0x9b0]
    // 0x29b928: r0 = AllocateClosure()
    //     0x29b928: bl              #0x38c978  ; AllocateClosureStub
    // 0x29b92c: ldur            x2, [fp, #-8]
    // 0x29b930: mov             x3, x0
    // 0x29b934: r1 = Null
    //     0x29b934: mov             x1, NULL
    // 0x29b938: r0 = Timer.periodic()
    //     0x29b938: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x29b93c: r0 = Null
    //     0x29b93c: mov             x0, NULL
    // 0x29b940: LeaveFrame
    //     0x29b940: mov             SP, fp
    //     0x29b944: ldp             fp, lr, [SP], #0x10
    // 0x29b948: ret
    //     0x29b948: ret             
    // 0x29b94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b94c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b950: b               #0x29b85c
    // 0x29b954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29b954: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x29b958, size: 0x48
    // 0x29b958: EnterFrame
    //     0x29b958: stp             fp, lr, [SP, #-0x10]!
    //     0x29b95c: mov             fp, SP
    // 0x29b960: ldr             x0, [fp, #0x18]
    // 0x29b964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29b964: ldur            w1, [x0, #0x17]
    // 0x29b968: DecompressPointer r1
    //     0x29b968: add             x1, x1, HEAP, lsl #32
    // 0x29b96c: CheckStackOverflow
    //     0x29b96c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29b970: cmp             SP, x16
    //     0x29b974: b.ls            #0x29b998
    // 0x29b978: LoadField: r0 = r1->field_f
    //     0x29b978: ldur            w0, [x1, #0xf]
    // 0x29b97c: DecompressPointer r0
    //     0x29b97c: add             x0, x0, HEAP, lsl #32
    // 0x29b980: mov             x1, x0
    // 0x29b984: r0 = checkConnection()
    //     0x29b984: bl              #0x29b9a0  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::checkConnection
    // 0x29b988: r0 = Null
    //     0x29b988: mov             x0, NULL
    // 0x29b98c: LeaveFrame
    //     0x29b98c: mov             SP, fp
    //     0x29b990: ldp             fp, lr, [SP], #0x10
    // 0x29b994: ret
    //     0x29b994: ret             
    // 0x29b998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b998: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b99c: b               #0x29b978
  }
  _ checkConnection(/* No info */) async {
    // ** addr: 0x29b9a0, size: 0xa0
    // 0x29b9a0: EnterFrame
    //     0x29b9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x29b9a4: mov             fp, SP
    // 0x29b9a8: AllocStack(0x28)
    //     0x29b9a8: sub             SP, SP, #0x28
    // 0x29b9ac: SetupParameters(MainIndexPageState this /* r1 => r1, fp-0x10 */)
    //     0x29b9ac: stur            NULL, [fp, #-8]
    //     0x29b9b0: stur            x1, [fp, #-0x10]
    // 0x29b9b4: CheckStackOverflow
    //     0x29b9b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29b9b8: cmp             SP, x16
    //     0x29b9bc: b.ls            #0x29ba34
    // 0x29b9c0: InitAsync() -> Future<void?>
    //     0x29b9c0: ldr             x0, [PP, #0x460]  ; [pp+0x460] TypeArguments: <void?>
    //     0x29b9c4: bl              #0x198bc8  ; InitAsyncStub
    // 0x29b9c8: r1 = "before listen, checkPermission now --------"
    //     0x29b9c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9b8] "before listen, checkPermission now --------"
    //     0x29b9cc: ldr             x1, [x1, #0x9b8]
    // 0x29b9d0: r0 = printToConsole()
    //     0x29b9d0: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29b9d4: ldur            x1, [fp, #-0x10]
    // 0x29b9d8: r0 = checkPermission()
    //     0x29b9d8: bl              #0x29e8ec  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::checkPermission
    // 0x29b9dc: r1 = "checkConnection in mainindex, try to listen.........."
    //     0x29b9dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] "checkConnection in mainindex, try to listen.........."
    //     0x29b9e0: ldr             x1, [x1, #0x9c0]
    // 0x29b9e4: r0 = printToConsole()
    //     0x29b9e4: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29b9e8: ldur            x0, [fp, #-0x10]
    // 0x29b9ec: LoadField: r1 = r0->field_f
    //     0x29b9ec: ldur            w1, [x0, #0xf]
    // 0x29b9f0: DecompressPointer r1
    //     0x29b9f0: add             x1, x1, HEAP, lsl #32
    // 0x29b9f4: cmp             w1, NULL
    // 0x29b9f8: b.eq            #0x29ba3c
    // 0x29b9fc: r16 = <AudioStatus>
    //     0x29b9fc: ldr             x16, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x29ba00: stp             x1, x16, [SP, #8]
    // 0x29ba04: r16 = false
    //     0x29ba04: add             x16, NULL, #0x30  ; false
    // 0x29ba08: str             x16, [SP]
    // 0x29ba0c: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x29ba0c: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x29ba10: ldr             x4, [x4, #0xc10]
    // 0x29ba14: r0 = of()
    //     0x29ba14: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x29ba18: LoadField: r1 = r0->field_23
    //     0x29ba18: ldur            w1, [x0, #0x23]
    // 0x29ba1c: DecompressPointer r1
    //     0x29ba1c: add             x1, x1, HEAP, lsl #32
    // 0x29ba20: tbz             w1, #4, #0x29ba2c
    // 0x29ba24: mov             x1, x0
    // 0x29ba28: r0 = listen()
    //     0x29ba28: bl              #0x29ba40  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::listen
    // 0x29ba2c: r0 = Null
    //     0x29ba2c: mov             x0, NULL
    // 0x29ba30: r0 = ReturnAsyncNotFuture()
    //     0x29ba30: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x29ba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ba34: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ba38: b               #0x29b9c0
    // 0x29ba3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ba3c: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ checkPermission(/* No info */) async {
    // ** addr: 0x29e8ec, size: 0x68
    // 0x29e8ec: EnterFrame
    //     0x29e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x29e8f0: mov             fp, SP
    // 0x29e8f4: AllocStack(0x18)
    //     0x29e8f4: sub             SP, SP, #0x18
    // 0x29e8f8: SetupParameters(MainIndexPageState this /* r1 => r1, fp-0x10 */)
    //     0x29e8f8: stur            NULL, [fp, #-8]
    //     0x29e8fc: stur            x1, [fp, #-0x10]
    // 0x29e900: CheckStackOverflow
    //     0x29e900: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29e904: cmp             SP, x16
    //     0x29e908: b.ls            #0x29e94c
    // 0x29e90c: InitAsync() -> Future<void?>
    //     0x29e90c: ldr             x0, [PP, #0x460]  ; [pp+0x460] TypeArguments: <void?>
    //     0x29e910: bl              #0x198bc8  ; InitAsyncStub
    // 0x29e914: r1 = Instance_PermissionWithService
    //     0x29e914: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcf8] Obj!PermissionWithService@43d631
    //     0x29e918: ldr             x1, [x1, #0xcf8]
    // 0x29e91c: r0 = PermissionActions.status()
    //     0x29e91c: bl              #0x29e2ac  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x29e920: mov             x1, x0
    // 0x29e924: stur            x1, [fp, #-0x18]
    // 0x29e928: r0 = Await()
    //     0x29e928: bl              #0x198994  ; AwaitStub
    // 0x29e92c: r16 = Instance_PermissionStatus
    //     0x29e92c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd70] Obj!PermissionStatus@44b5a1
    //     0x29e930: ldr             x16, [x16, #0xd70]
    // 0x29e934: cmp             w0, w16
    // 0x29e938: b.ne            #0x29e944
    // 0x29e93c: ldur            x1, [fp, #-0x10]
    // 0x29e940: r0 = requestPermission()
    //     0x29e940: bl              #0x29e954  ; [package:xiangyue/pages/main_index_page.dart] MainIndexPageState::requestPermission
    // 0x29e944: r0 = Null
    //     0x29e944: mov             x0, NULL
    // 0x29e948: r0 = ReturnAsyncNotFuture()
    //     0x29e948: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x29e94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29e94c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29e950: b               #0x29e90c
  }
  _ requestPermission(/* No info */) async {
    // ** addr: 0x29e954, size: 0x218
    // 0x29e954: EnterFrame
    //     0x29e954: stp             fp, lr, [SP, #-0x10]!
    //     0x29e958: mov             fp, SP
    // 0x29e95c: AllocStack(0x38)
    //     0x29e95c: sub             SP, SP, #0x38
    // 0x29e960: SetupParameters(MainIndexPageState this /* r1 => r1, fp-0x10 */)
    //     0x29e960: stur            NULL, [fp, #-8]
    //     0x29e964: stur            x1, [fp, #-0x10]
    // 0x29e968: CheckStackOverflow
    //     0x29e968: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29e96c: cmp             SP, x16
    //     0x29e970: b.ls            #0x29eb64
    // 0x29e974: InitAsync() -> Future<void?>
    //     0x29e974: ldr             x0, [PP, #0x460]  ; [pp+0x460] TypeArguments: <void?>
    //     0x29e978: bl              #0x198bc8  ; InitAsyncStub
    // 0x29e97c: r1 = <Permission>
    //     0x29e97c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbda8] TypeArguments: <Permission>
    //     0x29e980: ldr             x1, [x1, #0xda8]
    // 0x29e984: r2 = 0
    //     0x29e984: movz            x2, #0
    // 0x29e988: r0 = _GrowableList()
    //     0x29e988: bl              #0x17a1e4  ; [dart:core] _GrowableList::_GrowableList
    // 0x29e98c: stur            x0, [fp, #-0x20]
    // 0x29e990: LoadField: r1 = r0->field_b
    //     0x29e990: ldur            w1, [x0, #0xb]
    // 0x29e994: LoadField: r2 = r0->field_f
    //     0x29e994: ldur            w2, [x0, #0xf]
    // 0x29e998: DecompressPointer r2
    //     0x29e998: add             x2, x2, HEAP, lsl #32
    // 0x29e99c: LoadField: r3 = r2->field_b
    //     0x29e99c: ldur            w3, [x2, #0xb]
    // 0x29e9a0: r2 = LoadInt32Instr(r1)
    //     0x29e9a0: sbfx            x2, x1, #1, #0x1f
    // 0x29e9a4: stur            x2, [fp, #-0x18]
    // 0x29e9a8: r1 = LoadInt32Instr(r3)
    //     0x29e9a8: sbfx            x1, x3, #1, #0x1f
    // 0x29e9ac: cmp             x2, x1
    // 0x29e9b0: b.ne            #0x29e9bc
    // 0x29e9b4: mov             x1, x0
    // 0x29e9b8: r0 = _growToNextCapacity()
    //     0x29e9b8: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29e9bc: ldur            x0, [fp, #-0x20]
    // 0x29e9c0: ldur            x1, [fp, #-0x18]
    // 0x29e9c4: add             x2, x1, #1
    // 0x29e9c8: stur            x2, [fp, #-0x28]
    // 0x29e9cc: lsl             x3, x2, #1
    // 0x29e9d0: StoreField: r0->field_b = r3
    //     0x29e9d0: stur            w3, [x0, #0xb]
    // 0x29e9d4: LoadField: r3 = r0->field_f
    //     0x29e9d4: ldur            w3, [x0, #0xf]
    // 0x29e9d8: DecompressPointer r3
    //     0x29e9d8: add             x3, x3, HEAP, lsl #32
    // 0x29e9dc: add             x4, x3, x1, lsl #2
    // 0x29e9e0: r16 = Instance_PermissionWithService
    //     0x29e9e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!PermissionWithService@43d651
    //     0x29e9e4: ldr             x16, [x16, #0xe40]
    // 0x29e9e8: StoreField: r4->field_f = r16
    //     0x29e9e8: stur            w16, [x4, #0xf]
    // 0x29e9ec: LoadField: r1 = r3->field_b
    //     0x29e9ec: ldur            w1, [x3, #0xb]
    // 0x29e9f0: r3 = LoadInt32Instr(r1)
    //     0x29e9f0: sbfx            x3, x1, #1, #0x1f
    // 0x29e9f4: cmp             x2, x3
    // 0x29e9f8: b.ne            #0x29ea04
    // 0x29e9fc: mov             x1, x0
    // 0x29ea00: r0 = _growToNextCapacity()
    //     0x29ea00: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29ea04: ldur            x0, [fp, #-0x20]
    // 0x29ea08: ldur            x1, [fp, #-0x28]
    // 0x29ea0c: add             x2, x1, #1
    // 0x29ea10: stur            x2, [fp, #-0x18]
    // 0x29ea14: lsl             x3, x2, #1
    // 0x29ea18: StoreField: r0->field_b = r3
    //     0x29ea18: stur            w3, [x0, #0xb]
    // 0x29ea1c: LoadField: r3 = r0->field_f
    //     0x29ea1c: ldur            w3, [x0, #0xf]
    // 0x29ea20: DecompressPointer r3
    //     0x29ea20: add             x3, x3, HEAP, lsl #32
    // 0x29ea24: add             x4, x3, x1, lsl #2
    // 0x29ea28: r16 = Instance_PermissionWithService
    //     0x29ea28: add             x16, PP, #0xb, lsl #12  ; [pp+0xbcf8] Obj!PermissionWithService@43d631
    //     0x29ea2c: ldr             x16, [x16, #0xcf8]
    // 0x29ea30: StoreField: r4->field_f = r16
    //     0x29ea30: stur            w16, [x4, #0xf]
    // 0x29ea34: LoadField: r1 = r3->field_b
    //     0x29ea34: ldur            w1, [x3, #0xb]
    // 0x29ea38: r3 = LoadInt32Instr(r1)
    //     0x29ea38: sbfx            x3, x1, #1, #0x1f
    // 0x29ea3c: cmp             x2, x3
    // 0x29ea40: b.ne            #0x29ea4c
    // 0x29ea44: mov             x1, x0
    // 0x29ea48: r0 = _growToNextCapacity()
    //     0x29ea48: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29ea4c: ldur            x0, [fp, #-0x20]
    // 0x29ea50: ldur            x1, [fp, #-0x18]
    // 0x29ea54: add             x2, x1, #1
    // 0x29ea58: stur            x2, [fp, #-0x28]
    // 0x29ea5c: lsl             x3, x2, #1
    // 0x29ea60: StoreField: r0->field_b = r3
    //     0x29ea60: stur            w3, [x0, #0xb]
    // 0x29ea64: LoadField: r3 = r0->field_f
    //     0x29ea64: ldur            w3, [x0, #0xf]
    // 0x29ea68: DecompressPointer r3
    //     0x29ea68: add             x3, x3, HEAP, lsl #32
    // 0x29ea6c: add             x4, x3, x1, lsl #2
    // 0x29ea70: r16 = Instance_Permission
    //     0x29ea70: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd18] Obj!Permission@43d401
    //     0x29ea74: ldr             x16, [x16, #0xd18]
    // 0x29ea78: StoreField: r4->field_f = r16
    //     0x29ea78: stur            w16, [x4, #0xf]
    // 0x29ea7c: LoadField: r1 = r3->field_b
    //     0x29ea7c: ldur            w1, [x3, #0xb]
    // 0x29ea80: r3 = LoadInt32Instr(r1)
    //     0x29ea80: sbfx            x3, x1, #1, #0x1f
    // 0x29ea84: cmp             x2, x3
    // 0x29ea88: b.ne            #0x29ea94
    // 0x29ea8c: mov             x1, x0
    // 0x29ea90: r0 = _growToNextCapacity()
    //     0x29ea90: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29ea94: ldur            x0, [fp, #-0x20]
    // 0x29ea98: ldur            x1, [fp, #-0x28]
    // 0x29ea9c: add             x2, x1, #1
    // 0x29eaa0: stur            x2, [fp, #-0x18]
    // 0x29eaa4: lsl             x3, x2, #1
    // 0x29eaa8: StoreField: r0->field_b = r3
    //     0x29eaa8: stur            w3, [x0, #0xb]
    // 0x29eaac: LoadField: r3 = r0->field_f
    //     0x29eaac: ldur            w3, [x0, #0xf]
    // 0x29eab0: DecompressPointer r3
    //     0x29eab0: add             x3, x3, HEAP, lsl #32
    // 0x29eab4: add             x4, x3, x1, lsl #2
    // 0x29eab8: r16 = Instance_Permission
    //     0x29eab8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd08] Obj!Permission@43d411
    //     0x29eabc: ldr             x16, [x16, #0xd08]
    // 0x29eac0: StoreField: r4->field_f = r16
    //     0x29eac0: stur            w16, [x4, #0xf]
    // 0x29eac4: LoadField: r1 = r3->field_b
    //     0x29eac4: ldur            w1, [x3, #0xb]
    // 0x29eac8: r3 = LoadInt32Instr(r1)
    //     0x29eac8: sbfx            x3, x1, #1, #0x1f
    // 0x29eacc: cmp             x2, x3
    // 0x29ead0: b.ne            #0x29eadc
    // 0x29ead4: mov             x1, x0
    // 0x29ead8: r0 = _growToNextCapacity()
    //     0x29ead8: bl              #0x179fa4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x29eadc: ldur            x1, [fp, #-0x20]
    // 0x29eae0: ldur            x0, [fp, #-0x18]
    // 0x29eae4: add             x2, x0, #1
    // 0x29eae8: lsl             x3, x2, #1
    // 0x29eaec: StoreField: r1->field_b = r3
    //     0x29eaec: stur            w3, [x1, #0xb]
    // 0x29eaf0: LoadField: r2 = r1->field_f
    //     0x29eaf0: ldur            w2, [x1, #0xf]
    // 0x29eaf4: DecompressPointer r2
    //     0x29eaf4: add             x2, x2, HEAP, lsl #32
    // 0x29eaf8: add             x3, x2, x0, lsl #2
    // 0x29eafc: r16 = Instance_Permission
    //     0x29eafc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd28] Obj!Permission@43d3f1
    //     0x29eb00: ldr             x16, [x16, #0xd28]
    // 0x29eb04: StoreField: r3->field_f = r16
    //     0x29eb04: stur            w16, [x3, #0xf]
    // 0x29eb08: r0 = PermissionListActions.request()
    //     0x29eb08: bl              #0x29e62c  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0x29eb0c: mov             x1, x0
    // 0x29eb10: stur            x1, [fp, #-0x20]
    // 0x29eb14: r0 = Await()
    //     0x29eb14: bl              #0x198994  ; AwaitStub
    // 0x29eb18: r1 = 60
    //     0x29eb18: movz            x1, #0x3c
    // 0x29eb1c: branchIfSmi(r0, 0x29eb28)
    //     0x29eb1c: tbz             w0, #0, #0x29eb28
    // 0x29eb20: r1 = LoadClassIdInstr(r0)
    //     0x29eb20: ldur            x1, [x0, #-1]
    //     0x29eb24: ubfx            x1, x1, #0xc, #0x14
    // 0x29eb28: str             x0, [SP]
    // 0x29eb2c: mov             x0, x1
    // 0x29eb30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x29eb30: ldr             x4, [PP, #0x418]  ; [pp+0x418] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x29eb34: r0 = GDT[cid_x0 + 0x4ca7]()
    //     0x29eb34: movz            x17, #0x4ca7
    //     0x29eb38: add             lr, x0, x17
    //     0x29eb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x29eb40: blr             lr
    // 0x29eb44: r16 = "permission status:"
    //     0x29eb44: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe48] "permission status:"
    //     0x29eb48: ldr             x16, [x16, #0xe48]
    // 0x29eb4c: stp             x0, x16, [SP]
    // 0x29eb50: r0 = +()
    //     0x29eb50: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29eb54: mov             x1, x0
    // 0x29eb58: r0 = print()
    //     0x29eb58: bl              #0x19f368  ; [dart:core] ::print
    // 0x29eb5c: r0 = Null
    //     0x29eb5c: mov             x0, NULL
    // 0x29eb60: r0 = ReturnAsyncNotFuture()
    //     0x29eb60: b               #0x1986e0  ; ReturnAsyncNotFutureStub
    // 0x29eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29eb64: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29eb68: b               #0x29e974
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2a7a38, size: 0x5c
    // 0x2a7a38: EnterFrame
    //     0x2a7a38: stp             fp, lr, [SP, #-0x10]!
    //     0x2a7a3c: mov             fp, SP
    // 0x2a7a40: AllocStack(0x8)
    //     0x2a7a40: sub             SP, SP, #8
    // 0x2a7a44: SetupParameters(MainIndexPageState this /* r1 => r0, fp-0x8 */)
    //     0x2a7a44: mov             x0, x1
    //     0x2a7a48: stur            x1, [fp, #-8]
    // 0x2a7a4c: CheckStackOverflow
    //     0x2a7a4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2a7a50: cmp             SP, x16
    //     0x2a7a54: b.ls            #0x2a7a88
    // 0x2a7a58: r1 = LoadStaticField(0x6e0)
    //     0x2a7a58: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x2a7a5c: ldr             x1, [x1, #0xdc0]
    // 0x2a7a60: cmp             w1, NULL
    // 0x2a7a64: b.eq            #0x2a7a90
    // 0x2a7a68: mov             x2, x0
    // 0x2a7a6c: r0 = removeObserver()
    //     0x2a7a6c: bl              #0x2a6860  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x2a7a70: ldur            x1, [fp, #-8]
    // 0x2a7a74: r0 = dispose()
    //     0x2a7a74: bl              #0x2a7a94  ; [package:xiangyue/pages/main_index_page.dart] _MainIndexPageState&State&SingleTickerProviderStateMixin::dispose
    // 0x2a7a78: r0 = Null
    //     0x2a7a78: mov             x0, NULL
    // 0x2a7a7c: LeaveFrame
    //     0x2a7a7c: mov             SP, fp
    //     0x2a7a80: ldp             fp, lr, [SP], #0x10
    // 0x2a7a84: ret
    //     0x2a7a84: ret             
    // 0x2a7a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a7a88: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a7a8c: b               #0x2a7a58
    // 0x2a7a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2a7a90: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x2f3b54, size: 0xb8
    // 0x2f3b54: EnterFrame
    //     0x2f3b54: stp             fp, lr, [SP, #-0x10]!
    //     0x2f3b58: mov             fp, SP
    // 0x2f3b5c: CheckStackOverflow
    //     0x2f3b5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2f3b60: cmp             SP, x16
    //     0x2f3b64: b.ls            #0x2f3c04
    // 0x2f3b68: LoadField: r0 = r2->field_7
    //     0x2f3b68: ldur            x0, [x2, #7]
    // 0x2f3b6c: cmp             x0, #2
    // 0x2f3b70: b.gt            #0x2f3bcc
    // 0x2f3b74: cmp             x0, #1
    // 0x2f3b78: b.gt            #0x2f3bf4
    // 0x2f3b7c: cmp             x0, #0
    // 0x2f3b80: b.gt            #0x2f3ba8
    // 0x2f3b84: LoadField: r0 = r1->field_1b
    //     0x2f3b84: ldur            x0, [x1, #0x1b]
    // 0x2f3b88: cmp             x0, #1
    // 0x2f3b8c: b.eq            #0x2f3b98
    // 0x2f3b90: cmp             x0, #2
    // 0x2f3b94: b.ne            #0x2f3bf4
    // 0x2f3b98: r0 = exitSound()
    //     0x2f3b98: bl              #0x294c14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::exitSound
    // 0x2f3b9c: mov             x1, x0
    // 0x2f3ba0: r0 = requestChannel()
    //     0x2f3ba0: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x2f3ba4: b               #0x2f3bf4
    // 0x2f3ba8: LoadField: r0 = r1->field_1b
    //     0x2f3ba8: ldur            x0, [x1, #0x1b]
    // 0x2f3bac: cmp             x0, #1
    // 0x2f3bb0: b.eq            #0x2f3bbc
    // 0x2f3bb4: cmp             x0, #2
    // 0x2f3bb8: b.ne            #0x2f3bf4
    // 0x2f3bbc: r0 = enterSound()
    //     0x2f3bbc: bl              #0x294cc4  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::enterSound
    // 0x2f3bc0: mov             x1, x0
    // 0x2f3bc4: r0 = requestChannel()
    //     0x2f3bc4: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x2f3bc8: b               #0x2f3bf4
    // 0x2f3bcc: cmp             x0, #3
    // 0x2f3bd0: b.le            #0x2f3bf4
    // 0x2f3bd4: LoadField: r0 = r1->field_1b
    //     0x2f3bd4: ldur            x0, [x1, #0x1b]
    // 0x2f3bd8: cmp             x0, #1
    // 0x2f3bdc: b.eq            #0x2f3be8
    // 0x2f3be0: cmp             x0, #2
    // 0x2f3be4: b.ne            #0x2f3bf4
    // 0x2f3be8: r0 = exitSound()
    //     0x2f3be8: bl              #0x294c14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::exitSound
    // 0x2f3bec: mov             x1, x0
    // 0x2f3bf0: r0 = requestChannel()
    //     0x2f3bf0: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x2f3bf4: r0 = Null
    //     0x2f3bf4: mov             x0, NULL
    // 0x2f3bf8: LeaveFrame
    //     0x2f3bf8: mov             SP, fp
    //     0x2f3bfc: ldp             fp, lr, [SP], #0x10
    // 0x2f3c00: ret
    //     0x2f3c00: ret             
    // 0x2f3c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f3c04: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f3c08: b               #0x2f3b68
  }
}

// class id: 1975, size: 0xc, field offset: 0xc
class MainIndexPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a487c, size: 0x50
    // 0x2a487c: EnterFrame
    //     0x2a487c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4880: mov             fp, SP
    // 0x2a4884: mov             x0, x1
    // 0x2a4888: r1 = <MainIndexPage>
    //     0x2a4888: add             x1, PP, #0xa, lsl #12  ; [pp+0xa3f8] TypeArguments: <MainIndexPage>
    //     0x2a488c: ldr             x1, [x1, #0x3f8]
    // 0x2a4890: r0 = MainIndexPageState()
    //     0x2a4890: bl              #0x2a48cc  ; AllocateMainIndexPageStateStub -> MainIndexPageState (size=0x4c)
    // 0x2a4894: StoreField: r0->field_1b = rZR
    //     0x2a4894: stur            xzr, [x0, #0x1b]
    // 0x2a4898: r1 = false
    //     0x2a4898: add             x1, NULL, #0x30  ; false
    // 0x2a489c: StoreField: r0->field_23 = r1
    //     0x2a489c: stur            w1, [x0, #0x23]
    // 0x2a48a0: StoreField: r0->field_27 = rZR
    //     0x2a48a0: stur            xzr, [x0, #0x27]
    // 0x2a48a4: StoreField: r0->field_2f = rZR
    //     0x2a48a4: stur            xzr, [x0, #0x2f]
    // 0x2a48a8: StoreField: r0->field_43 = rZR
    //     0x2a48a8: stur            xzr, [x0, #0x43]
    // 0x2a48ac: r1 = "Home"
    //     0x2a48ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa400] "Home"
    //     0x2a48b0: ldr             x1, [x1, #0x400]
    // 0x2a48b4: StoreField: r0->field_37 = r1
    //     0x2a48b4: stur            w1, [x0, #0x37]
    // 0x2a48b8: r1 = -1
    //     0x2a48b8: movn            x1, #0
    // 0x2a48bc: StoreField: r0->field_3b = r1
    //     0x2a48bc: stur            x1, [x0, #0x3b]
    // 0x2a48c0: LeaveFrame
    //     0x2a48c0: mov             SP, fp
    //     0x2a48c4: ldp             fp, lr, [SP], #0x10
    // 0x2a48c8: ret
    //     0x2a48c8: ret             
  }
}
