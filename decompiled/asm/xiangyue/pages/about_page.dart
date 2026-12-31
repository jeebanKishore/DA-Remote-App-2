// lib: , url: package:xiangyue/pages/about_page.dart

// class id: 1049139, size: 0x8
class :: {
}

// class id: 1738, size: 0x14, field offset: 0x14
class _AboutPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x27e6ac, size: 0x18c
    // 0x27e6ac: EnterFrame
    //     0x27e6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x27e6b0: mov             fp, SP
    // 0x27e6b4: AllocStack(0x38)
    //     0x27e6b4: sub             SP, SP, #0x38
    // 0x27e6b8: SetupParameters(_AboutPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x27e6b8: mov             x0, x1
    //     0x27e6bc: stur            x1, [fp, #-8]
    //     0x27e6c0: mov             x1, x2
    //     0x27e6c4: stur            x2, [fp, #-0x10]
    // 0x27e6c8: CheckStackOverflow
    //     0x27e6c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27e6cc: cmp             SP, x16
    //     0x27e6d0: b.ls            #0x27e81c
    // 0x27e6d4: r16 = <ThemeSettings>
    //     0x27e6d4: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x27e6d8: stp             x1, x16, [SP, #8]
    // 0x27e6dc: r16 = false
    //     0x27e6dc: add             x16, NULL, #0x30  ; false
    // 0x27e6e0: str             x16, [SP]
    // 0x27e6e4: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x27e6e4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x27e6e8: ldr             x4, [x4, #0xc10]
    // 0x27e6ec: r0 = of()
    //     0x27e6ec: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x27e6f0: LoadField: r2 = r0->field_23
    //     0x27e6f0: ldur            x2, [x0, #0x23]
    // 0x27e6f4: mov             x1, x2
    // 0x27e6f8: r0 = 4
    //     0x27e6f8: movz            x0, #0x4
    // 0x27e6fc: cmp             x1, x0
    // 0x27e700: b.hs            #0x27e824
    // 0x27e704: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x27e704: add             x0, PP, #0xa, lsl #12  ; [pp+0xac18] List<Color>(4)
    //     0x27e708: ldr             x0, [x0, #0xc18]
    // 0x27e70c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x27e70c: add             x16, x0, x2, lsl #2
    //     0x27e710: ldur            w3, [x16, #0xf]
    // 0x27e714: DecompressPointer r3
    //     0x27e714: add             x3, x3, HEAP, lsl #32
    // 0x27e718: ldur            x1, [fp, #-0x10]
    // 0x27e71c: stur            x3, [fp, #-0x18]
    // 0x27e720: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x27e720: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x27e724: r0 = _of()
    //     0x27e724: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x27e728: LoadField: r1 = r0->field_27
    //     0x27e728: ldur            w1, [x0, #0x27]
    // 0x27e72c: DecompressPointer r1
    //     0x27e72c: add             x1, x1, HEAP, lsl #32
    // 0x27e730: LoadField: d0 = r1->field_f
    //     0x27e730: ldur            d0, [x1, #0xf]
    // 0x27e734: r0 = inline_Allocate_Double()
    //     0x27e734: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x27e738: add             x0, x0, #0x10
    //     0x27e73c: cmp             x1, x0
    //     0x27e740: b.ls            #0x27e828
    //     0x27e744: str             x0, [THR, #0x50]  ; THR::top
    //     0x27e748: sub             x0, x0, #0xf
    //     0x27e74c: movz            x1, #0xe15c
    //     0x27e750: movk            x1, #0x3, lsl #16
    //     0x27e754: stur            x1, [x0, #-1]
    // 0x27e758: StoreField: r0->field_7 = d0
    //     0x27e758: stur            d0, [x0, #7]
    // 0x27e75c: stur            x0, [fp, #-0x10]
    // 0x27e760: r1 = Null
    //     0x27e760: mov             x1, NULL
    // 0x27e764: r2 = 8
    //     0x27e764: movz            x2, #0x8
    // 0x27e768: r0 = AllocateArray()
    //     0x27e768: bl              #0x38d644  ; AllocateArrayStub
    // 0x27e76c: mov             x2, x0
    // 0x27e770: ldur            x0, [fp, #-0x10]
    // 0x27e774: stur            x2, [fp, #-0x20]
    // 0x27e778: StoreField: r2->field_f = r0
    //     0x27e778: stur            w0, [x2, #0xf]
    // 0x27e77c: StoreField: r2->field_13 = rZR
    //     0x27e77c: stur            wzr, [x2, #0x13]
    // 0x27e780: ArrayStore: r2[0] = rZR  ; List_4
    //     0x27e780: stur            wzr, [x2, #0x17]
    // 0x27e784: StoreField: r2->field_1b = rZR
    //     0x27e784: stur            wzr, [x2, #0x1b]
    // 0x27e788: r1 = <num>
    //     0x27e788: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x27e78c: r0 = AllocateGrowableArray()
    //     0x27e78c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27e790: mov             x2, x0
    // 0x27e794: ldur            x0, [fp, #-0x20]
    // 0x27e798: stur            x2, [fp, #-0x10]
    // 0x27e79c: StoreField: r2->field_f = r0
    //     0x27e79c: stur            w0, [x2, #0xf]
    // 0x27e7a0: r0 = 8
    //     0x27e7a0: movz            x0, #0x8
    // 0x27e7a4: StoreField: r2->field_b = r0
    //     0x27e7a4: stur            w0, [x2, #0xb]
    // 0x27e7a8: ldur            x1, [fp, #-8]
    // 0x27e7ac: r0 = _buildBody()
    //     0x27e7ac: bl              #0x27e870  ; [package:xiangyue/pages/about_page.dart] _AboutPageState::_buildBody
    // 0x27e7b0: stur            x0, [fp, #-8]
    // 0x27e7b4: r0 = DivCustom()
    //     0x27e7b4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x27e7b8: mov             x1, x0
    // 0x27e7bc: ldur            x0, [fp, #-8]
    // 0x27e7c0: stur            x1, [fp, #-0x20]
    // 0x27e7c4: StoreField: r1->field_13 = r0
    //     0x27e7c4: stur            w0, [x1, #0x13]
    // 0x27e7c8: ldur            x0, [fp, #-0x10]
    // 0x27e7cc: StoreField: r1->field_27 = r0
    //     0x27e7cc: stur            w0, [x1, #0x27]
    // 0x27e7d0: r0 = "#ff333333"
    //     0x27e7d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x27e7d4: ldr             x0, [x0, #0xc50]
    // 0x27e7d8: StoreField: r1->field_23 = r0
    //     0x27e7d8: stur            w0, [x1, #0x23]
    // 0x27e7dc: r0 = "0"
    //     0x27e7dc: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x27e7e0: StoreField: r1->field_2f = r0
    //     0x27e7e0: stur            w0, [x1, #0x2f]
    // 0x27e7e4: StoreField: r1->field_33 = r0
    //     0x27e7e4: stur            w0, [x1, #0x33]
    // 0x27e7e8: d0 = 1.000000
    //     0x27e7e8: fmov            d0, #1.00000000
    // 0x27e7ec: StoreField: r1->field_43 = d0
    //     0x27e7ec: stur            d0, [x1, #0x43]
    // 0x27e7f0: r0 = Scaffold()
    //     0x27e7f0: bl              #0x27e858  ; AllocateScaffoldStub -> Scaffold (size=0x48)
    // 0x27e7f4: ldur            x1, [fp, #-0x20]
    // 0x27e7f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x27e7f8: stur            w1, [x0, #0x17]
    // 0x27e7fc: ldur            x1, [fp, #-0x18]
    // 0x27e800: StoreField: r0->field_33 = r1
    //     0x27e800: stur            w1, [x0, #0x33]
    // 0x27e804: r1 = false
    //     0x27e804: add             x1, NULL, #0x30  ; false
    // 0x27e808: StoreField: r0->field_b = r1
    //     0x27e808: stur            w1, [x0, #0xb]
    // 0x27e80c: StoreField: r0->field_f = r1
    //     0x27e80c: stur            w1, [x0, #0xf]
    // 0x27e810: LeaveFrame
    //     0x27e810: mov             SP, fp
    //     0x27e814: ldp             fp, lr, [SP], #0x10
    // 0x27e818: ret
    //     0x27e818: ret             
    // 0x27e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e81c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e820: b               #0x27e6d4
    // 0x27e824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x27e824: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x27e828: SaveReg d0
    //     0x27e828: str             q0, [SP, #-0x10]!
    // 0x27e82c: r0 = AllocateDouble()
    //     0x27e82c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x27e830: RestoreReg d0
    //     0x27e830: ldr             q0, [SP], #0x10
    // 0x27e834: b               #0x27e758
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x27e870, size: 0x8b8
    // 0x27e870: EnterFrame
    //     0x27e870: stp             fp, lr, [SP, #-0x10]!
    //     0x27e874: mov             fp, SP
    // 0x27e878: AllocStack(0x60)
    //     0x27e878: sub             SP, SP, #0x60
    // 0x27e87c: SetupParameters(_AboutPageState this /* r1 => r1, fp-0x8 */)
    //     0x27e87c: stur            x1, [fp, #-8]
    // 0x27e880: CheckStackOverflow
    //     0x27e880: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27e884: cmp             SP, x16
    //     0x27e888: b.ls            #0x27f064
    // 0x27e88c: r1 = 1
    //     0x27e88c: movz            x1, #0x1
    // 0x27e890: r0 = AllocateContext()
    //     0x27e890: bl              #0x38c5b4  ; AllocateContextStub
    // 0x27e894: mov             x1, x0
    // 0x27e898: ldur            x0, [fp, #-8]
    // 0x27e89c: stur            x1, [fp, #-0x10]
    // 0x27e8a0: StoreField: r1->field_f = r0
    //     0x27e8a0: stur            w0, [x1, #0xf]
    // 0x27e8a4: d0 = 20.000000
    //     0x27e8a4: fmov            d0, #20.00000000
    // 0x27e8a8: r0 = getSize()
    //     0x27e8a8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x27e8ac: mov             v1.16b, v0.16b
    // 0x27e8b0: d0 = 20.000000
    //     0x27e8b0: fmov            d0, #20.00000000
    // 0x27e8b4: stur            d1, [fp, #-0x40]
    // 0x27e8b8: r0 = getSize()
    //     0x27e8b8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x27e8bc: stur            d0, [fp, #-0x48]
    // 0x27e8c0: r0 = ImageCustom()
    //     0x27e8c0: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x27e8c4: mov             x1, x0
    // 0x27e8c8: r0 = "icon_fanhui"
    //     0x27e8c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf40] "icon_fanhui"
    //     0x27e8cc: ldr             x0, [x0, #0xf40]
    // 0x27e8d0: stur            x1, [fp, #-0x18]
    // 0x27e8d4: StoreField: r1->field_b = r0
    //     0x27e8d4: stur            w0, [x1, #0xb]
    // 0x27e8d8: d0 = 23.500000
    //     0x27e8d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf48] IMM: double(23.5) from 0x4037800000000000
    //     0x27e8dc: ldr             d0, [x17, #0xf48]
    // 0x27e8e0: ArrayStore: r1[0] = d0  ; List_8
    //     0x27e8e0: stur            d0, [x1, #0x17]
    // 0x27e8e4: r0 = "png"
    //     0x27e8e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x27e8e8: ldr             x0, [x0, #0xc40]
    // 0x27e8ec: StoreField: r1->field_23 = r0
    //     0x27e8ec: stur            w0, [x1, #0x23]
    // 0x27e8f0: r2 = "#00ffffff"
    //     0x27e8f0: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x27e8f4: ldr             x2, [x2, #0xc48]
    // 0x27e8f8: StoreField: r1->field_3b = r2
    //     0x27e8f8: stur            w2, [x1, #0x3b]
    // 0x27e8fc: r3 = "0"
    //     0x27e8fc: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x27e900: StoreField: r1->field_33 = r3
    //     0x27e900: stur            w3, [x1, #0x33]
    // 0x27e904: StoreField: r1->field_37 = r3
    //     0x27e904: stur            w3, [x1, #0x37]
    // 0x27e908: r4 = "#ff333333"
    //     0x27e908: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x27e90c: ldr             x4, [x4, #0xc50]
    // 0x27e910: StoreField: r1->field_2f = r4
    //     0x27e910: stur            w4, [x1, #0x2f]
    // 0x27e914: r5 = Instance_ImageRepeat
    //     0x27e914: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x27e918: ldr             x5, [x5, #0xc58]
    // 0x27e91c: StoreField: r1->field_43 = r5
    //     0x27e91c: stur            w5, [x1, #0x43]
    // 0x27e920: r6 = Instance_Alignment
    //     0x27e920: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x27e924: ldr             x6, [x6, #0xc60]
    // 0x27e928: StoreField: r1->field_47 = r6
    //     0x27e928: stur            w6, [x1, #0x47]
    // 0x27e92c: r7 = Instance_BoxFit
    //     0x27e92c: add             x7, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x27e930: ldr             x7, [x7, #0xc68]
    // 0x27e934: StoreField: r1->field_3f = r7
    //     0x27e934: stur            w7, [x1, #0x3f]
    // 0x27e938: d0 = 0.700000
    //     0x27e938: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x27e93c: ldr             d0, [x17, #0xc70]
    // 0x27e940: StoreField: r1->field_4f = d0
    //     0x27e940: stur            d0, [x1, #0x4f]
    // 0x27e944: r0 = GestureDetector()
    //     0x27e944: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x27e948: ldur            x2, [fp, #-0x10]
    // 0x27e94c: r1 = Function '<anonymous closure>':.
    //     0x27e94c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb10] AnonymousClosure: (0x27f338), in [package:xiangyue/pages/about_page.dart] _AboutPageState::_buildBody (0x27e870)
    //     0x27e950: ldr             x1, [x1, #0xb10]
    // 0x27e954: stur            x0, [fp, #-0x10]
    // 0x27e958: r0 = AllocateClosure()
    //     0x27e958: bl              #0x38c978  ; AllocateClosureStub
    // 0x27e95c: ldur            x16, [fp, #-0x18]
    // 0x27e960: stp             x16, x0, [SP]
    // 0x27e964: ldur            x1, [fp, #-0x10]
    // 0x27e968: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTapDown, 0x1, null]
    //     0x27e968: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb18] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTapDown", 0x1, Null]
    //     0x27e96c: ldr             x4, [x4, #0xb18]
    // 0x27e970: r0 = GestureDetector()
    //     0x27e970: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x27e974: ldur            d0, [fp, #-0x48]
    // 0x27e978: r0 = inline_Allocate_Double()
    //     0x27e978: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x27e97c: add             x0, x0, #0x10
    //     0x27e980: cmp             x1, x0
    //     0x27e984: b.ls            #0x27f06c
    //     0x27e988: str             x0, [THR, #0x50]  ; THR::top
    //     0x27e98c: sub             x0, x0, #0xf
    //     0x27e990: movz            x1, #0xe15c
    //     0x27e994: movk            x1, #0x3, lsl #16
    //     0x27e998: stur            x1, [x0, #-1]
    // 0x27e99c: StoreField: r0->field_7 = d0
    //     0x27e99c: stur            d0, [x0, #7]
    // 0x27e9a0: stur            x0, [fp, #-0x18]
    // 0x27e9a4: r1 = <StackParentData>
    //     0x27e9a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x27e9a8: ldr             x1, [x1, #0xce0]
    // 0x27e9ac: r0 = Positioned()
    //     0x27e9ac: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x27e9b0: mov             x1, x0
    // 0x27e9b4: ldur            x0, [fp, #-0x18]
    // 0x27e9b8: stur            x1, [fp, #-0x20]
    // 0x27e9bc: StoreField: r1->field_13 = r0
    //     0x27e9bc: stur            w0, [x1, #0x13]
    // 0x27e9c0: ldur            d0, [fp, #-0x40]
    // 0x27e9c4: r0 = inline_Allocate_Double()
    //     0x27e9c4: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x27e9c8: add             x0, x0, #0x10
    //     0x27e9cc: cmp             x2, x0
    //     0x27e9d0: b.ls            #0x27f07c
    //     0x27e9d4: str             x0, [THR, #0x50]  ; THR::top
    //     0x27e9d8: sub             x0, x0, #0xf
    //     0x27e9dc: movz            x2, #0xe15c
    //     0x27e9e0: movk            x2, #0x3, lsl #16
    //     0x27e9e4: stur            x2, [x0, #-1]
    // 0x27e9e8: StoreField: r0->field_7 = d0
    //     0x27e9e8: stur            d0, [x0, #7]
    // 0x27e9ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x27e9ec: stur            w0, [x1, #0x17]
    // 0x27e9f0: ldur            x0, [fp, #-0x10]
    // 0x27e9f4: StoreField: r1->field_b = r0
    //     0x27e9f4: stur            w0, [x1, #0xb]
    // 0x27e9f8: d0 = 64.000000
    //     0x27e9f8: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(64) from 0x4050000000000000
    //     0x27e9fc: ldr             d0, [x17, #0xf00]
    // 0x27ea00: r0 = getSize()
    //     0x27ea00: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x27ea04: r1 = Null
    //     0x27ea04: mov             x1, NULL
    // 0x27ea08: r2 = 8
    //     0x27ea08: movz            x2, #0x8
    // 0x27ea0c: stur            d0, [fp, #-0x40]
    // 0x27ea10: r0 = AllocateArray()
    //     0x27ea10: bl              #0x38d644  ; AllocateArrayStub
    // 0x27ea14: stur            x0, [fp, #-0x10]
    // 0x27ea18: StoreField: r0->field_f = rZR
    //     0x27ea18: stur            wzr, [x0, #0xf]
    // 0x27ea1c: StoreField: r0->field_13 = rZR
    //     0x27ea1c: stur            wzr, [x0, #0x13]
    // 0x27ea20: ArrayStore: r0[0] = rZR  ; List_4
    //     0x27ea20: stur            wzr, [x0, #0x17]
    // 0x27ea24: StoreField: r0->field_1b = rZR
    //     0x27ea24: stur            wzr, [x0, #0x1b]
    // 0x27ea28: r1 = <int>
    //     0x27ea28: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27ea2c: r0 = AllocateGrowableArray()
    //     0x27ea2c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27ea30: mov             x1, x0
    // 0x27ea34: ldur            x0, [fp, #-0x10]
    // 0x27ea38: stur            x1, [fp, #-0x18]
    // 0x27ea3c: StoreField: r1->field_f = r0
    //     0x27ea3c: stur            w0, [x1, #0xf]
    // 0x27ea40: r2 = 8
    //     0x27ea40: movz            x2, #0x8
    // 0x27ea44: StoreField: r1->field_b = r2
    //     0x27ea44: stur            w2, [x1, #0xb]
    // 0x27ea48: ldur            x0, [fp, #-8]
    // 0x27ea4c: LoadField: r3 = r0->field_f
    //     0x27ea4c: ldur            w3, [x0, #0xf]
    // 0x27ea50: DecompressPointer r3
    //     0x27ea50: add             x3, x3, HEAP, lsl #32
    // 0x27ea54: cmp             w3, NULL
    // 0x27ea58: b.eq            #0x27f094
    // 0x27ea5c: r16 = <ThemeSettings>
    //     0x27ea5c: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x27ea60: stp             x3, x16, [SP, #8]
    // 0x27ea64: r16 = true
    //     0x27ea64: add             x16, NULL, #0x20  ; true
    // 0x27ea68: str             x16, [SP]
    // 0x27ea6c: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x27ea6c: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x27ea70: ldr             x4, [x4, #0xc10]
    // 0x27ea74: r0 = of()
    //     0x27ea74: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x27ea78: LoadField: r2 = r0->field_23
    //     0x27ea78: ldur            x2, [x0, #0x23]
    // 0x27ea7c: mov             x1, x2
    // 0x27ea80: r0 = 4
    //     0x27ea80: movz            x0, #0x4
    // 0x27ea84: cmp             x1, x0
    // 0x27ea88: b.hs            #0x27f098
    // 0x27ea8c: r0 = const [bg_lasi, bg_lasi_blue, bg_lasi_green, bg_lasi_red]
    //     0x27ea8c: add             x0, PP, #0xa, lsl #12  ; [pp+0xace8] List<String>(4)
    //     0x27ea90: ldr             x0, [x0, #0xce8]
    // 0x27ea94: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x27ea94: add             x16, x0, x2, lsl #2
    //     0x27ea98: ldur            w1, [x16, #0xf]
    // 0x27ea9c: DecompressPointer r1
    //     0x27ea9c: add             x1, x1, HEAP, lsl #32
    // 0x27eaa0: stur            x1, [fp, #-8]
    // 0x27eaa4: r0 = ImageCustom()
    //     0x27eaa4: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x27eaa8: mov             x1, x0
    // 0x27eaac: ldur            x0, [fp, #-8]
    // 0x27eab0: stur            x1, [fp, #-0x10]
    // 0x27eab4: StoreField: r1->field_b = r0
    //     0x27eab4: stur            w0, [x1, #0xb]
    // 0x27eab8: d0 = 375.000000
    //     0x27eab8: add             x17, PP, #9, lsl #12  ; [pp+0x9b10] IMM: double(375) from 0x4077700000000000
    //     0x27eabc: ldr             d0, [x17, #0xb10]
    // 0x27eac0: ArrayStore: r1[0] = d0  ; List_8
    //     0x27eac0: stur            d0, [x1, #0x17]
    // 0x27eac4: r0 = 1750.000000
    //     0x27eac4: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf58] 1750
    //     0x27eac8: ldr             x0, [x0, #0xf58]
    // 0x27eacc: StoreField: r1->field_1f = r0
    //     0x27eacc: stur            w0, [x1, #0x1f]
    // 0x27ead0: r0 = "png"
    //     0x27ead0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x27ead4: ldr             x0, [x0, #0xc40]
    // 0x27ead8: StoreField: r1->field_23 = r0
    //     0x27ead8: stur            w0, [x1, #0x23]
    // 0x27eadc: r0 = "#00ffffff"
    //     0x27eadc: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x27eae0: ldr             x0, [x0, #0xc48]
    // 0x27eae4: StoreField: r1->field_3b = r0
    //     0x27eae4: stur            w0, [x1, #0x3b]
    // 0x27eae8: r0 = "0"
    //     0x27eae8: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x27eaec: StoreField: r1->field_33 = r0
    //     0x27eaec: stur            w0, [x1, #0x33]
    // 0x27eaf0: StoreField: r1->field_37 = r0
    //     0x27eaf0: stur            w0, [x1, #0x37]
    // 0x27eaf4: r2 = "#ff333333"
    //     0x27eaf4: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x27eaf8: ldr             x2, [x2, #0xc50]
    // 0x27eafc: StoreField: r1->field_2f = r2
    //     0x27eafc: stur            w2, [x1, #0x2f]
    // 0x27eb00: r3 = Instance_ImageRepeat
    //     0x27eb00: add             x3, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x27eb04: ldr             x3, [x3, #0xc58]
    // 0x27eb08: StoreField: r1->field_43 = r3
    //     0x27eb08: stur            w3, [x1, #0x43]
    // 0x27eb0c: r3 = Instance_Alignment
    //     0x27eb0c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x27eb10: ldr             x3, [x3, #0xc60]
    // 0x27eb14: StoreField: r1->field_47 = r3
    //     0x27eb14: stur            w3, [x1, #0x47]
    // 0x27eb18: r3 = Instance_BoxFit
    //     0x27eb18: add             x3, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x27eb1c: ldr             x3, [x3, #0xc68]
    // 0x27eb20: StoreField: r1->field_3f = r3
    //     0x27eb20: stur            w3, [x1, #0x3f]
    // 0x27eb24: d0 = 0.700000
    //     0x27eb24: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x27eb28: ldr             d0, [x17, #0xc70]
    // 0x27eb2c: StoreField: r1->field_4f = d0
    //     0x27eb2c: stur            d0, [x1, #0x4f]
    // 0x27eb30: r0 = DivCustom()
    //     0x27eb30: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x27eb34: mov             x2, x0
    // 0x27eb38: ldur            x0, [fp, #-0x10]
    // 0x27eb3c: stur            x2, [fp, #-8]
    // 0x27eb40: StoreField: r2->field_13 = r0
    //     0x27eb40: stur            w0, [x2, #0x13]
    // 0x27eb44: ldur            x0, [fp, #-0x18]
    // 0x27eb48: StoreField: r2->field_27 = r0
    //     0x27eb48: stur            w0, [x2, #0x27]
    // 0x27eb4c: r0 = "#ff333333"
    //     0x27eb4c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x27eb50: ldr             x0, [x0, #0xc50]
    // 0x27eb54: StoreField: r2->field_23 = r0
    //     0x27eb54: stur            w0, [x2, #0x23]
    // 0x27eb58: r3 = "0"
    //     0x27eb58: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x27eb5c: StoreField: r2->field_2f = r3
    //     0x27eb5c: stur            w3, [x2, #0x2f]
    // 0x27eb60: StoreField: r2->field_33 = r3
    //     0x27eb60: stur            w3, [x2, #0x33]
    // 0x27eb64: d0 = 1.000000
    //     0x27eb64: fmov            d0, #1.00000000
    // 0x27eb68: StoreField: r2->field_43 = d0
    //     0x27eb68: stur            d0, [x2, #0x43]
    // 0x27eb6c: r1 = <StackParentData>
    //     0x27eb6c: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x27eb70: ldr             x1, [x1, #0xce0]
    // 0x27eb74: r0 = Positioned()
    //     0x27eb74: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x27eb78: mov             x1, x0
    // 0x27eb7c: r0 = 0.000000
    //     0x27eb7c: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x27eb80: stur            x1, [fp, #-0x10]
    // 0x27eb84: StoreField: r1->field_13 = r0
    //     0x27eb84: stur            w0, [x1, #0x13]
    // 0x27eb88: ldur            d0, [fp, #-0x40]
    // 0x27eb8c: r2 = inline_Allocate_Double()
    //     0x27eb8c: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x27eb90: add             x2, x2, #0x10
    //     0x27eb94: cmp             x3, x2
    //     0x27eb98: b.ls            #0x27f09c
    //     0x27eb9c: str             x2, [THR, #0x50]  ; THR::top
    //     0x27eba0: sub             x2, x2, #0xf
    //     0x27eba4: movz            x3, #0xe15c
    //     0x27eba8: movk            x3, #0x3, lsl #16
    //     0x27ebac: stur            x3, [x2, #-1]
    // 0x27ebb0: StoreField: r2->field_7 = d0
    //     0x27ebb0: stur            d0, [x2, #7]
    // 0x27ebb4: ArrayStore: r1[0] = r2  ; List_4
    //     0x27ebb4: stur            w2, [x1, #0x17]
    // 0x27ebb8: StoreField: r1->field_1b = r0
    //     0x27ebb8: stur            w0, [x1, #0x1b]
    // 0x27ebbc: StoreField: r1->field_1f = r0
    //     0x27ebbc: stur            w0, [x1, #0x1f]
    // 0x27ebc0: ldur            x2, [fp, #-8]
    // 0x27ebc4: StoreField: r1->field_b = r2
    //     0x27ebc4: stur            w2, [x1, #0xb]
    // 0x27ebc8: d0 = 90.000000
    //     0x27ebc8: ldr             d0, [PP, #0x4270]  ; [pp+0x4270] IMM: double(90) from 0x4056800000000000
    // 0x27ebcc: r0 = getSize()
    //     0x27ebcc: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x27ebd0: mov             v1.16b, v0.16b
    // 0x27ebd4: d0 = 22.000000
    //     0x27ebd4: fmov            d0, #22.00000000
    // 0x27ebd8: stur            d1, [fp, #-0x40]
    // 0x27ebdc: r0 = getSize()
    //     0x27ebdc: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x27ebe0: stur            d0, [fp, #-0x48]
    // 0x27ebe4: r0 = TextCustom()
    //     0x27ebe4: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x27ebe8: mov             x2, x0
    // 0x27ebec: r0 = "Version Info"
    //     0x27ebec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] "Version Info"
    //     0x27ebf0: ldr             x0, [x0, #0xb20]
    // 0x27ebf4: stur            x2, [fp, #-8]
    // 0x27ebf8: StoreField: r2->field_b = r0
    //     0x27ebf8: stur            w0, [x2, #0xb]
    // 0x27ebfc: d0 = 21.500000
    //     0x27ebfc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf60] IMM: double(21.5) from 0x4035800000000000
    //     0x27ec00: ldr             d0, [x17, #0xf60]
    // 0x27ec04: StoreField: r2->field_1f = d0
    //     0x27ec04: stur            d0, [x2, #0x1f]
    // 0x27ec08: r0 = "#ffffffff"
    //     0x27ec08: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x27ec0c: ldr             x0, [x0, #0xdf8]
    // 0x27ec10: StoreField: r2->field_f = r0
    //     0x27ec10: stur            w0, [x2, #0xf]
    // 0x27ec14: StoreField: r2->field_13 = rZR
    //     0x27ec14: stur            xzr, [x2, #0x13]
    // 0x27ec18: r1 = Instance_FontWeight
    //     0x27ec18: add             x1, PP, #0xa, lsl #12  ; [pp+0xad00] Obj!FontWeight@449531
    //     0x27ec1c: ldr             x1, [x1, #0xd00]
    // 0x27ec20: StoreField: r2->field_1b = r1
    //     0x27ec20: stur            w1, [x2, #0x1b]
    // 0x27ec24: r3 = "0"
    //     0x27ec24: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x27ec28: StoreField: r2->field_43 = r3
    //     0x27ec28: stur            w3, [x2, #0x43]
    // 0x27ec2c: StoreField: r2->field_47 = r3
    //     0x27ec2c: stur            w3, [x2, #0x47]
    // 0x27ec30: r4 = "#ff333333"
    //     0x27ec30: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x27ec34: ldr             x4, [x4, #0xc50]
    // 0x27ec38: StoreField: r2->field_3f = r4
    //     0x27ec38: stur            w4, [x2, #0x3f]
    // 0x27ec3c: r5 = Instance_TextAlign
    //     0x27ec3c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x27ec40: ldr             x5, [x5, #0xd10]
    // 0x27ec44: StoreField: r2->field_5b = r5
    //     0x27ec44: stur            w5, [x2, #0x5b]
    // 0x27ec48: d0 = 1.000000
    //     0x27ec48: fmov            d0, #1.00000000
    // 0x27ec4c: StoreField: r2->field_67 = d0
    //     0x27ec4c: stur            d0, [x2, #0x67]
    // 0x27ec50: r1 = <StackParentData>
    //     0x27ec50: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x27ec54: ldr             x1, [x1, #0xce0]
    // 0x27ec58: r0 = Positioned()
    //     0x27ec58: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x27ec5c: mov             x1, x0
    // 0x27ec60: r0 = 0.000000
    //     0x27ec60: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x27ec64: stur            x1, [fp, #-0x18]
    // 0x27ec68: StoreField: r1->field_13 = r0
    //     0x27ec68: stur            w0, [x1, #0x13]
    // 0x27ec6c: ldur            d0, [fp, #-0x40]
    // 0x27ec70: r2 = inline_Allocate_Double()
    //     0x27ec70: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x27ec74: add             x2, x2, #0x10
    //     0x27ec78: cmp             x3, x2
    //     0x27ec7c: b.ls            #0x27f0b8
    //     0x27ec80: str             x2, [THR, #0x50]  ; THR::top
    //     0x27ec84: sub             x2, x2, #0xf
    //     0x27ec88: movz            x3, #0xe15c
    //     0x27ec8c: movk            x3, #0x3, lsl #16
    //     0x27ec90: stur            x3, [x2, #-1]
    // 0x27ec94: StoreField: r2->field_7 = d0
    //     0x27ec94: stur            d0, [x2, #7]
    // 0x27ec98: ArrayStore: r1[0] = r2  ; List_4
    //     0x27ec98: stur            w2, [x1, #0x17]
    // 0x27ec9c: StoreField: r1->field_1b = r0
    //     0x27ec9c: stur            w0, [x1, #0x1b]
    // 0x27eca0: ldur            d0, [fp, #-0x48]
    // 0x27eca4: r2 = inline_Allocate_Double()
    //     0x27eca4: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x27eca8: add             x2, x2, #0x10
    //     0x27ecac: cmp             x3, x2
    //     0x27ecb0: b.ls            #0x27f0d4
    //     0x27ecb4: str             x2, [THR, #0x50]  ; THR::top
    //     0x27ecb8: sub             x2, x2, #0xf
    //     0x27ecbc: movz            x3, #0xe15c
    //     0x27ecc0: movk            x3, #0x3, lsl #16
    //     0x27ecc4: stur            x3, [x2, #-1]
    // 0x27ecc8: StoreField: r2->field_7 = d0
    //     0x27ecc8: stur            d0, [x2, #7]
    // 0x27eccc: StoreField: r1->field_27 = r2
    //     0x27eccc: stur            w2, [x1, #0x27]
    // 0x27ecd0: ldur            x2, [fp, #-8]
    // 0x27ecd4: StoreField: r1->field_b = r2
    //     0x27ecd4: stur            w2, [x1, #0xb]
    // 0x27ecd8: d0 = 110.000000
    //     0x27ecd8: add             x17, PP, #0xb, lsl #12  ; [pp+0xb748] IMM: double(110) from 0x405b800000000000
    //     0x27ecdc: ldr             d0, [x17, #0x748]
    // 0x27ece0: r0 = getSize()
    //     0x27ece0: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x27ece4: r1 = Null
    //     0x27ece4: mov             x1, NULL
    // 0x27ece8: r2 = 8
    //     0x27ece8: movz            x2, #0x8
    // 0x27ecec: stur            d0, [fp, #-0x40]
    // 0x27ecf0: r0 = AllocateArray()
    //     0x27ecf0: bl              #0x38d644  ; AllocateArrayStub
    // 0x27ecf4: stur            x0, [fp, #-8]
    // 0x27ecf8: r16 = 400
    //     0x27ecf8: movz            x16, #0x190
    // 0x27ecfc: StoreField: r0->field_f = r16
    //     0x27ecfc: stur            w16, [x0, #0xf]
    // 0x27ed00: r16 = 40
    //     0x27ed00: movz            x16, #0x28
    // 0x27ed04: StoreField: r0->field_13 = r16
    //     0x27ed04: stur            w16, [x0, #0x13]
    // 0x27ed08: r16 = 100
    //     0x27ed08: movz            x16, #0x64
    // 0x27ed0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x27ed0c: stur            w16, [x0, #0x17]
    // 0x27ed10: r16 = 40
    //     0x27ed10: movz            x16, #0x28
    // 0x27ed14: StoreField: r0->field_1b = r16
    //     0x27ed14: stur            w16, [x0, #0x1b]
    // 0x27ed18: r1 = <int>
    //     0x27ed18: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27ed1c: r0 = AllocateGrowableArray()
    //     0x27ed1c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27ed20: mov             x3, x0
    // 0x27ed24: ldur            x0, [fp, #-8]
    // 0x27ed28: stur            x3, [fp, #-0x28]
    // 0x27ed2c: StoreField: r3->field_f = r0
    //     0x27ed2c: stur            w0, [x3, #0xf]
    // 0x27ed30: r0 = 8
    //     0x27ed30: movz            x0, #0x8
    // 0x27ed34: StoreField: r3->field_b = r0
    //     0x27ed34: stur            w0, [x3, #0xb]
    // 0x27ed38: mov             x2, x0
    // 0x27ed3c: r1 = Null
    //     0x27ed3c: mov             x1, NULL
    // 0x27ed40: r0 = AllocateArray()
    //     0x27ed40: bl              #0x38d644  ; AllocateArrayStub
    // 0x27ed44: stur            x0, [fp, #-8]
    // 0x27ed48: StoreField: r0->field_f = rZR
    //     0x27ed48: stur            wzr, [x0, #0xf]
    // 0x27ed4c: r16 = 10
    //     0x27ed4c: movz            x16, #0xa
    // 0x27ed50: StoreField: r0->field_13 = r16
    //     0x27ed50: stur            w16, [x0, #0x13]
    // 0x27ed54: ArrayStore: r0[0] = rZR  ; List_4
    //     0x27ed54: stur            wzr, [x0, #0x17]
    // 0x27ed58: r16 = 10
    //     0x27ed58: movz            x16, #0xa
    // 0x27ed5c: StoreField: r0->field_1b = r16
    //     0x27ed5c: stur            w16, [x0, #0x1b]
    // 0x27ed60: r1 = <int>
    //     0x27ed60: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27ed64: r0 = AllocateGrowableArray()
    //     0x27ed64: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27ed68: mov             x1, x0
    // 0x27ed6c: ldur            x0, [fp, #-8]
    // 0x27ed70: stur            x1, [fp, #-0x30]
    // 0x27ed74: StoreField: r1->field_f = r0
    //     0x27ed74: stur            w0, [x1, #0xf]
    // 0x27ed78: r2 = 8
    //     0x27ed78: movz            x2, #0x8
    // 0x27ed7c: StoreField: r1->field_b = r2
    //     0x27ed7c: stur            w2, [x1, #0xb]
    // 0x27ed80: r0 = TextCustom()
    //     0x27ed80: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x27ed84: mov             x2, x0
    // 0x27ed88: r0 = "DA Remote 2"
    //     0x27ed88: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] "DA Remote 2"
    //     0x27ed8c: ldr             x0, [x0, #0xb28]
    // 0x27ed90: stur            x2, [fp, #-8]
    // 0x27ed94: StoreField: r2->field_b = r0
    //     0x27ed94: stur            w0, [x2, #0xb]
    // 0x27ed98: d0 = 23.000000
    //     0x27ed98: fmov            d0, #23.00000000
    // 0x27ed9c: StoreField: r2->field_1f = d0
    //     0x27ed9c: stur            d0, [x2, #0x1f]
    // 0x27eda0: r0 = "#ffffffff"
    //     0x27eda0: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x27eda4: ldr             x0, [x0, #0xdf8]
    // 0x27eda8: StoreField: r2->field_f = r0
    //     0x27eda8: stur            w0, [x2, #0xf]
    // 0x27edac: StoreField: r2->field_13 = rZR
    //     0x27edac: stur            xzr, [x2, #0x13]
    // 0x27edb0: r3 = Instance_FontWeight
    //     0x27edb0: add             x3, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x27edb4: ldr             x3, [x3, #0xe00]
    // 0x27edb8: StoreField: r2->field_1b = r3
    //     0x27edb8: stur            w3, [x2, #0x1b]
    // 0x27edbc: ldur            x1, [fp, #-0x30]
    // 0x27edc0: StoreField: r2->field_27 = r1
    //     0x27edc0: stur            w1, [x2, #0x27]
    // 0x27edc4: ldur            x1, [fp, #-0x28]
    // 0x27edc8: StoreField: r2->field_2b = r1
    //     0x27edc8: stur            w1, [x2, #0x2b]
    // 0x27edcc: r4 = "0"
    //     0x27edcc: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x27edd0: StoreField: r2->field_43 = r4
    //     0x27edd0: stur            w4, [x2, #0x43]
    // 0x27edd4: StoreField: r2->field_47 = r4
    //     0x27edd4: stur            w4, [x2, #0x47]
    // 0x27edd8: r5 = "#ff333333"
    //     0x27edd8: add             x5, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x27eddc: ldr             x5, [x5, #0xc50]
    // 0x27ede0: StoreField: r2->field_3f = r5
    //     0x27ede0: stur            w5, [x2, #0x3f]
    // 0x27ede4: r6 = Instance_TextAlign
    //     0x27ede4: add             x6, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x27ede8: ldr             x6, [x6, #0xd10]
    // 0x27edec: StoreField: r2->field_5b = r6
    //     0x27edec: stur            w6, [x2, #0x5b]
    // 0x27edf0: d1 = 1.000000
    //     0x27edf0: fmov            d1, #1.00000000
    // 0x27edf4: StoreField: r2->field_67 = d1
    //     0x27edf4: stur            d1, [x2, #0x67]
    // 0x27edf8: r1 = <StackParentData>
    //     0x27edf8: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x27edfc: ldr             x1, [x1, #0xce0]
    // 0x27ee00: r0 = Positioned()
    //     0x27ee00: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x27ee04: mov             x1, x0
    // 0x27ee08: r0 = 0.000000
    //     0x27ee08: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x27ee0c: stur            x1, [fp, #-0x28]
    // 0x27ee10: StoreField: r1->field_13 = r0
    //     0x27ee10: stur            w0, [x1, #0x13]
    // 0x27ee14: ldur            d0, [fp, #-0x40]
    // 0x27ee18: r2 = inline_Allocate_Double()
    //     0x27ee18: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x27ee1c: add             x2, x2, #0x10
    //     0x27ee20: cmp             x3, x2
    //     0x27ee24: b.ls            #0x27f0f0
    //     0x27ee28: str             x2, [THR, #0x50]  ; THR::top
    //     0x27ee2c: sub             x2, x2, #0xf
    //     0x27ee30: movz            x3, #0xe15c
    //     0x27ee34: movk            x3, #0x3, lsl #16
    //     0x27ee38: stur            x3, [x2, #-1]
    // 0x27ee3c: StoreField: r2->field_7 = d0
    //     0x27ee3c: stur            d0, [x2, #7]
    // 0x27ee40: ArrayStore: r1[0] = r2  ; List_4
    //     0x27ee40: stur            w2, [x1, #0x17]
    // 0x27ee44: StoreField: r1->field_1b = r0
    //     0x27ee44: stur            w0, [x1, #0x1b]
    // 0x27ee48: ldur            x2, [fp, #-8]
    // 0x27ee4c: StoreField: r1->field_b = r2
    //     0x27ee4c: stur            w2, [x1, #0xb]
    // 0x27ee50: d0 = 160.000000
    //     0x27ee50: add             x17, PP, #0xd, lsl #12  ; [pp+0xdb30] IMM: double(160) from 0x4064000000000000
    //     0x27ee54: ldr             d0, [x17, #0xb30]
    // 0x27ee58: r0 = getSize()
    //     0x27ee58: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x27ee5c: r1 = Null
    //     0x27ee5c: mov             x1, NULL
    // 0x27ee60: r2 = 8
    //     0x27ee60: movz            x2, #0x8
    // 0x27ee64: stur            d0, [fp, #-0x40]
    // 0x27ee68: r0 = AllocateArray()
    //     0x27ee68: bl              #0x38d644  ; AllocateArrayStub
    // 0x27ee6c: stur            x0, [fp, #-8]
    // 0x27ee70: r16 = 400
    //     0x27ee70: movz            x16, #0x190
    // 0x27ee74: StoreField: r0->field_f = r16
    //     0x27ee74: stur            w16, [x0, #0xf]
    // 0x27ee78: r16 = 40
    //     0x27ee78: movz            x16, #0x28
    // 0x27ee7c: StoreField: r0->field_13 = r16
    //     0x27ee7c: stur            w16, [x0, #0x13]
    // 0x27ee80: r16 = 100
    //     0x27ee80: movz            x16, #0x64
    // 0x27ee84: ArrayStore: r0[0] = r16  ; List_4
    //     0x27ee84: stur            w16, [x0, #0x17]
    // 0x27ee88: r16 = 40
    //     0x27ee88: movz            x16, #0x28
    // 0x27ee8c: StoreField: r0->field_1b = r16
    //     0x27ee8c: stur            w16, [x0, #0x1b]
    // 0x27ee90: r1 = <int>
    //     0x27ee90: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27ee94: r0 = AllocateGrowableArray()
    //     0x27ee94: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27ee98: mov             x3, x0
    // 0x27ee9c: ldur            x0, [fp, #-8]
    // 0x27eea0: stur            x3, [fp, #-0x30]
    // 0x27eea4: StoreField: r3->field_f = r0
    //     0x27eea4: stur            w0, [x3, #0xf]
    // 0x27eea8: r0 = 8
    //     0x27eea8: movz            x0, #0x8
    // 0x27eeac: StoreField: r3->field_b = r0
    //     0x27eeac: stur            w0, [x3, #0xb]
    // 0x27eeb0: mov             x2, x0
    // 0x27eeb4: r1 = Null
    //     0x27eeb4: mov             x1, NULL
    // 0x27eeb8: r0 = AllocateArray()
    //     0x27eeb8: bl              #0x38d644  ; AllocateArrayStub
    // 0x27eebc: stur            x0, [fp, #-8]
    // 0x27eec0: StoreField: r0->field_f = rZR
    //     0x27eec0: stur            wzr, [x0, #0xf]
    // 0x27eec4: r16 = 10
    //     0x27eec4: movz            x16, #0xa
    // 0x27eec8: StoreField: r0->field_13 = r16
    //     0x27eec8: stur            w16, [x0, #0x13]
    // 0x27eecc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x27eecc: stur            wzr, [x0, #0x17]
    // 0x27eed0: r16 = 10
    //     0x27eed0: movz            x16, #0xa
    // 0x27eed4: StoreField: r0->field_1b = r16
    //     0x27eed4: stur            w16, [x0, #0x1b]
    // 0x27eed8: r1 = <int>
    //     0x27eed8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x27eedc: r0 = AllocateGrowableArray()
    //     0x27eedc: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27eee0: mov             x1, x0
    // 0x27eee4: ldur            x0, [fp, #-8]
    // 0x27eee8: stur            x1, [fp, #-0x38]
    // 0x27eeec: StoreField: r1->field_f = r0
    //     0x27eeec: stur            w0, [x1, #0xf]
    // 0x27eef0: r0 = 8
    //     0x27eef0: movz            x0, #0x8
    // 0x27eef4: StoreField: r1->field_b = r0
    //     0x27eef4: stur            w0, [x1, #0xb]
    // 0x27eef8: r0 = TextCustom()
    //     0x27eef8: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x27eefc: mov             x2, x0
    // 0x27ef00: r0 = "Version 1.1.6"
    //     0x27ef00: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb38] "Version 1.1.6"
    //     0x27ef04: ldr             x0, [x0, #0xb38]
    // 0x27ef08: stur            x2, [fp, #-8]
    // 0x27ef0c: StoreField: r2->field_b = r0
    //     0x27ef0c: stur            w0, [x2, #0xb]
    // 0x27ef10: d0 = 23.000000
    //     0x27ef10: fmov            d0, #23.00000000
    // 0x27ef14: StoreField: r2->field_1f = d0
    //     0x27ef14: stur            d0, [x2, #0x1f]
    // 0x27ef18: r0 = "#ffffffff"
    //     0x27ef18: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x27ef1c: ldr             x0, [x0, #0xdf8]
    // 0x27ef20: StoreField: r2->field_f = r0
    //     0x27ef20: stur            w0, [x2, #0xf]
    // 0x27ef24: StoreField: r2->field_13 = rZR
    //     0x27ef24: stur            xzr, [x2, #0x13]
    // 0x27ef28: r0 = Instance_FontWeight
    //     0x27ef28: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x27ef2c: ldr             x0, [x0, #0xe00]
    // 0x27ef30: StoreField: r2->field_1b = r0
    //     0x27ef30: stur            w0, [x2, #0x1b]
    // 0x27ef34: ldur            x0, [fp, #-0x38]
    // 0x27ef38: StoreField: r2->field_27 = r0
    //     0x27ef38: stur            w0, [x2, #0x27]
    // 0x27ef3c: ldur            x0, [fp, #-0x30]
    // 0x27ef40: StoreField: r2->field_2b = r0
    //     0x27ef40: stur            w0, [x2, #0x2b]
    // 0x27ef44: r0 = "0"
    //     0x27ef44: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x27ef48: StoreField: r2->field_43 = r0
    //     0x27ef48: stur            w0, [x2, #0x43]
    // 0x27ef4c: StoreField: r2->field_47 = r0
    //     0x27ef4c: stur            w0, [x2, #0x47]
    // 0x27ef50: r0 = "#ff333333"
    //     0x27ef50: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x27ef54: ldr             x0, [x0, #0xc50]
    // 0x27ef58: StoreField: r2->field_3f = r0
    //     0x27ef58: stur            w0, [x2, #0x3f]
    // 0x27ef5c: r0 = Instance_TextAlign
    //     0x27ef5c: add             x0, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x27ef60: ldr             x0, [x0, #0xd10]
    // 0x27ef64: StoreField: r2->field_5b = r0
    //     0x27ef64: stur            w0, [x2, #0x5b]
    // 0x27ef68: d0 = 1.000000
    //     0x27ef68: fmov            d0, #1.00000000
    // 0x27ef6c: StoreField: r2->field_67 = d0
    //     0x27ef6c: stur            d0, [x2, #0x67]
    // 0x27ef70: r1 = <StackParentData>
    //     0x27ef70: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x27ef74: ldr             x1, [x1, #0xce0]
    // 0x27ef78: r0 = Positioned()
    //     0x27ef78: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x27ef7c: mov             x3, x0
    // 0x27ef80: r0 = 0.000000
    //     0x27ef80: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x27ef84: stur            x3, [fp, #-0x30]
    // 0x27ef88: StoreField: r3->field_13 = r0
    //     0x27ef88: stur            w0, [x3, #0x13]
    // 0x27ef8c: ldur            d0, [fp, #-0x40]
    // 0x27ef90: r1 = inline_Allocate_Double()
    //     0x27ef90: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x27ef94: add             x1, x1, #0x10
    //     0x27ef98: cmp             x2, x1
    //     0x27ef9c: b.ls            #0x27f10c
    //     0x27efa0: str             x1, [THR, #0x50]  ; THR::top
    //     0x27efa4: sub             x1, x1, #0xf
    //     0x27efa8: movz            x2, #0xe15c
    //     0x27efac: movk            x2, #0x3, lsl #16
    //     0x27efb0: stur            x2, [x1, #-1]
    // 0x27efb4: StoreField: r1->field_7 = d0
    //     0x27efb4: stur            d0, [x1, #7]
    // 0x27efb8: ArrayStore: r3[0] = r1  ; List_4
    //     0x27efb8: stur            w1, [x3, #0x17]
    // 0x27efbc: StoreField: r3->field_1b = r0
    //     0x27efbc: stur            w0, [x3, #0x1b]
    // 0x27efc0: ldur            x0, [fp, #-8]
    // 0x27efc4: StoreField: r3->field_b = r0
    //     0x27efc4: stur            w0, [x3, #0xb]
    // 0x27efc8: r1 = Null
    //     0x27efc8: mov             x1, NULL
    // 0x27efcc: r2 = 10
    //     0x27efcc: movz            x2, #0xa
    // 0x27efd0: r0 = AllocateArray()
    //     0x27efd0: bl              #0x38d644  ; AllocateArrayStub
    // 0x27efd4: mov             x2, x0
    // 0x27efd8: ldur            x0, [fp, #-0x20]
    // 0x27efdc: stur            x2, [fp, #-8]
    // 0x27efe0: StoreField: r2->field_f = r0
    //     0x27efe0: stur            w0, [x2, #0xf]
    // 0x27efe4: ldur            x0, [fp, #-0x10]
    // 0x27efe8: StoreField: r2->field_13 = r0
    //     0x27efe8: stur            w0, [x2, #0x13]
    // 0x27efec: ldur            x0, [fp, #-0x18]
    // 0x27eff0: ArrayStore: r2[0] = r0  ; List_4
    //     0x27eff0: stur            w0, [x2, #0x17]
    // 0x27eff4: ldur            x0, [fp, #-0x28]
    // 0x27eff8: StoreField: r2->field_1b = r0
    //     0x27eff8: stur            w0, [x2, #0x1b]
    // 0x27effc: ldur            x0, [fp, #-0x30]
    // 0x27f000: StoreField: r2->field_1f = r0
    //     0x27f000: stur            w0, [x2, #0x1f]
    // 0x27f004: r1 = <Widget>
    //     0x27f004: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x27f008: ldr             x1, [x1, #0xae0]
    // 0x27f00c: r0 = AllocateGrowableArray()
    //     0x27f00c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x27f010: mov             x1, x0
    // 0x27f014: ldur            x0, [fp, #-8]
    // 0x27f018: stur            x1, [fp, #-0x10]
    // 0x27f01c: StoreField: r1->field_f = r0
    //     0x27f01c: stur            w0, [x1, #0xf]
    // 0x27f020: r0 = 10
    //     0x27f020: movz            x0, #0xa
    // 0x27f024: StoreField: r1->field_b = r0
    //     0x27f024: stur            w0, [x1, #0xb]
    // 0x27f028: r0 = Stack()
    //     0x27f028: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x27f02c: r1 = Instance_AlignmentDirectional
    //     0x27f02c: add             x1, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x27f030: ldr             x1, [x1, #0xd20]
    // 0x27f034: StoreField: r0->field_f = r1
    //     0x27f034: stur            w1, [x0, #0xf]
    // 0x27f038: r1 = Instance_StackFit
    //     0x27f038: add             x1, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x27f03c: ldr             x1, [x1, #0xd30]
    // 0x27f040: ArrayStore: r0[0] = r1  ; List_4
    //     0x27f040: stur            w1, [x0, #0x17]
    // 0x27f044: r1 = Instance_Clip
    //     0x27f044: add             x1, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x27f048: ldr             x1, [x1, #0xd28]
    // 0x27f04c: StoreField: r0->field_1b = r1
    //     0x27f04c: stur            w1, [x0, #0x1b]
    // 0x27f050: ldur            x1, [fp, #-0x10]
    // 0x27f054: StoreField: r0->field_b = r1
    //     0x27f054: stur            w1, [x0, #0xb]
    // 0x27f058: LeaveFrame
    //     0x27f058: mov             SP, fp
    //     0x27f05c: ldp             fp, lr, [SP], #0x10
    // 0x27f060: ret
    //     0x27f060: ret             
    // 0x27f064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f064: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f068: b               #0x27e88c
    // 0x27f06c: SaveReg d0
    //     0x27f06c: str             q0, [SP, #-0x10]!
    // 0x27f070: r0 = AllocateDouble()
    //     0x27f070: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x27f074: RestoreReg d0
    //     0x27f074: ldr             q0, [SP], #0x10
    // 0x27f078: b               #0x27e99c
    // 0x27f07c: SaveReg d0
    //     0x27f07c: str             q0, [SP, #-0x10]!
    // 0x27f080: SaveReg r1
    //     0x27f080: str             x1, [SP, #-8]!
    // 0x27f084: r0 = AllocateDouble()
    //     0x27f084: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x27f088: RestoreReg r1
    //     0x27f088: ldr             x1, [SP], #8
    // 0x27f08c: RestoreReg d0
    //     0x27f08c: ldr             q0, [SP], #0x10
    // 0x27f090: b               #0x27e9e8
    // 0x27f094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f094: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27f098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x27f098: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x27f09c: SaveReg d0
    //     0x27f09c: str             q0, [SP, #-0x10]!
    // 0x27f0a0: stp             x0, x1, [SP, #-0x10]!
    // 0x27f0a4: r0 = AllocateDouble()
    //     0x27f0a4: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x27f0a8: mov             x2, x0
    // 0x27f0ac: ldp             x0, x1, [SP], #0x10
    // 0x27f0b0: RestoreReg d0
    //     0x27f0b0: ldr             q0, [SP], #0x10
    // 0x27f0b4: b               #0x27ebb0
    // 0x27f0b8: SaveReg d0
    //     0x27f0b8: str             q0, [SP, #-0x10]!
    // 0x27f0bc: stp             x0, x1, [SP, #-0x10]!
    // 0x27f0c0: r0 = AllocateDouble()
    //     0x27f0c0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x27f0c4: mov             x2, x0
    // 0x27f0c8: ldp             x0, x1, [SP], #0x10
    // 0x27f0cc: RestoreReg d0
    //     0x27f0cc: ldr             q0, [SP], #0x10
    // 0x27f0d0: b               #0x27ec94
    // 0x27f0d4: SaveReg d0
    //     0x27f0d4: str             q0, [SP, #-0x10]!
    // 0x27f0d8: stp             x0, x1, [SP, #-0x10]!
    // 0x27f0dc: r0 = AllocateDouble()
    //     0x27f0dc: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x27f0e0: mov             x2, x0
    // 0x27f0e4: ldp             x0, x1, [SP], #0x10
    // 0x27f0e8: RestoreReg d0
    //     0x27f0e8: ldr             q0, [SP], #0x10
    // 0x27f0ec: b               #0x27ecc8
    // 0x27f0f0: SaveReg d0
    //     0x27f0f0: str             q0, [SP, #-0x10]!
    // 0x27f0f4: stp             x0, x1, [SP, #-0x10]!
    // 0x27f0f8: r0 = AllocateDouble()
    //     0x27f0f8: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x27f0fc: mov             x2, x0
    // 0x27f100: ldp             x0, x1, [SP], #0x10
    // 0x27f104: RestoreReg d0
    //     0x27f104: ldr             q0, [SP], #0x10
    // 0x27f108: b               #0x27ee3c
    // 0x27f10c: SaveReg d0
    //     0x27f10c: str             q0, [SP, #-0x10]!
    // 0x27f110: stp             x0, x3, [SP, #-0x10]!
    // 0x27f114: r0 = AllocateDouble()
    //     0x27f114: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x27f118: mov             x1, x0
    // 0x27f11c: ldp             x0, x3, [SP], #0x10
    // 0x27f120: RestoreReg d0
    //     0x27f120: ldr             q0, [SP], #0x10
    // 0x27f124: b               #0x27efb4
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x27f338, size: 0x7c
    // 0x27f338: EnterFrame
    //     0x27f338: stp             fp, lr, [SP, #-0x10]!
    //     0x27f33c: mov             fp, SP
    // 0x27f340: AllocStack(0x18)
    //     0x27f340: sub             SP, SP, #0x18
    // 0x27f344: SetupParameters([dynamic _ /* r0 */])
    //     0x27f344: ldr             x0, [fp, #0x18]
    //     0x27f348: ldur            w2, [x0, #0x17]
    //     0x27f34c: add             x2, x2, HEAP, lsl #32
    //     0x27f350: stur            x2, [fp, #-8]
    // 0x27f354: CheckStackOverflow
    //     0x27f354: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27f358: cmp             SP, x16
    //     0x27f35c: b.ls            #0x27f3a8
    // 0x27f360: r1 = "touch back"
    //     0x27f360: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb40] "touch back"
    //     0x27f364: ldr             x1, [x1, #0xb40]
    // 0x27f368: r0 = printToConsole()
    //     0x27f368: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x27f36c: ldur            x0, [fp, #-8]
    // 0x27f370: LoadField: r1 = r0->field_f
    //     0x27f370: ldur            w1, [x0, #0xf]
    // 0x27f374: DecompressPointer r1
    //     0x27f374: add             x1, x1, HEAP, lsl #32
    // 0x27f378: LoadField: r0 = r1->field_f
    //     0x27f378: ldur            w0, [x1, #0xf]
    // 0x27f37c: DecompressPointer r0
    //     0x27f37c: add             x0, x0, HEAP, lsl #32
    // 0x27f380: cmp             w0, NULL
    // 0x27f384: b.eq            #0x27f3b0
    // 0x27f388: r16 = <Object?>
    //     0x27f388: ldr             x16, [PP, #0x218]  ; [pp+0x218] TypeArguments: <Object?>
    // 0x27f38c: stp             x0, x16, [SP]
    // 0x27f390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x27f390: ldr             x4, [PP, #0x9e8]  ; [pp+0x9e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x27f394: r0 = pop()
    //     0x27f394: bl              #0x27f3b4  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x27f398: r0 = Null
    //     0x27f398: mov             x0, NULL
    // 0x27f39c: LeaveFrame
    //     0x27f39c: mov             SP, fp
    //     0x27f3a0: ldp             fp, lr, [SP], #0x10
    // 0x27f3a4: ret
    //     0x27f3a4: ret             
    // 0x27f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f3a8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f3ac: b               #0x27f360
    // 0x27f3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27f3b0: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1980, size: 0xc, field offset: 0xc
class AboutPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a45ac, size: 0x24
    // 0x2a45ac: EnterFrame
    //     0x2a45ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2a45b0: mov             fp, SP
    // 0x2a45b4: mov             x0, x1
    // 0x2a45b8: r1 = <AboutPage>
    //     0x2a45b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] TypeArguments: <AboutPage>
    //     0x2a45bc: ldr             x1, [x1, #0x648]
    // 0x2a45c0: r0 = _AboutPageState()
    //     0x2a45c0: bl              #0x2a45d0  ; Allocate_AboutPageStateStub -> _AboutPageState (size=0x14)
    // 0x2a45c4: LeaveFrame
    //     0x2a45c4: mov             SP, fp
    //     0x2a45c8: ldp             fp, lr, [SP], #0x10
    // 0x2a45cc: ret
    //     0x2a45cc: ret             
  }
}
