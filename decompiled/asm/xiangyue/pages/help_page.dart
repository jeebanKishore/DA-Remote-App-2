// lib: , url: package:xiangyue/pages/help_page.dart

// class id: 1049142, size: 0x8
class :: {
}

// class id: 1735, size: 0x14, field offset: 0x14
class _HelpPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x28a21c, size: 0x18c
    // 0x28a21c: EnterFrame
    //     0x28a21c: stp             fp, lr, [SP, #-0x10]!
    //     0x28a220: mov             fp, SP
    // 0x28a224: AllocStack(0x38)
    //     0x28a224: sub             SP, SP, #0x38
    // 0x28a228: SetupParameters(_HelpPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x28a228: mov             x0, x1
    //     0x28a22c: stur            x1, [fp, #-8]
    //     0x28a230: mov             x1, x2
    //     0x28a234: stur            x2, [fp, #-0x10]
    // 0x28a238: CheckStackOverflow
    //     0x28a238: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28a23c: cmp             SP, x16
    //     0x28a240: b.ls            #0x28a38c
    // 0x28a244: r16 = <ThemeSettings>
    //     0x28a244: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x28a248: stp             x1, x16, [SP, #8]
    // 0x28a24c: r16 = false
    //     0x28a24c: add             x16, NULL, #0x30  ; false
    // 0x28a250: str             x16, [SP]
    // 0x28a254: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x28a254: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x28a258: ldr             x4, [x4, #0xc10]
    // 0x28a25c: r0 = of()
    //     0x28a25c: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x28a260: LoadField: r2 = r0->field_23
    //     0x28a260: ldur            x2, [x0, #0x23]
    // 0x28a264: mov             x1, x2
    // 0x28a268: r0 = 4
    //     0x28a268: movz            x0, #0x4
    // 0x28a26c: cmp             x1, x0
    // 0x28a270: b.hs            #0x28a394
    // 0x28a274: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x28a274: add             x0, PP, #0xa, lsl #12  ; [pp+0xac18] List<Color>(4)
    //     0x28a278: ldr             x0, [x0, #0xc18]
    // 0x28a27c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x28a27c: add             x16, x0, x2, lsl #2
    //     0x28a280: ldur            w3, [x16, #0xf]
    // 0x28a284: DecompressPointer r3
    //     0x28a284: add             x3, x3, HEAP, lsl #32
    // 0x28a288: ldur            x1, [fp, #-0x10]
    // 0x28a28c: stur            x3, [fp, #-0x18]
    // 0x28a290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x28a290: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x28a294: r0 = _of()
    //     0x28a294: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x28a298: LoadField: r1 = r0->field_27
    //     0x28a298: ldur            w1, [x0, #0x27]
    // 0x28a29c: DecompressPointer r1
    //     0x28a29c: add             x1, x1, HEAP, lsl #32
    // 0x28a2a0: LoadField: d0 = r1->field_f
    //     0x28a2a0: ldur            d0, [x1, #0xf]
    // 0x28a2a4: r0 = inline_Allocate_Double()
    //     0x28a2a4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28a2a8: add             x0, x0, #0x10
    //     0x28a2ac: cmp             x1, x0
    //     0x28a2b0: b.ls            #0x28a398
    //     0x28a2b4: str             x0, [THR, #0x50]  ; THR::top
    //     0x28a2b8: sub             x0, x0, #0xf
    //     0x28a2bc: movz            x1, #0xe15c
    //     0x28a2c0: movk            x1, #0x3, lsl #16
    //     0x28a2c4: stur            x1, [x0, #-1]
    // 0x28a2c8: StoreField: r0->field_7 = d0
    //     0x28a2c8: stur            d0, [x0, #7]
    // 0x28a2cc: stur            x0, [fp, #-0x10]
    // 0x28a2d0: r1 = Null
    //     0x28a2d0: mov             x1, NULL
    // 0x28a2d4: r2 = 8
    //     0x28a2d4: movz            x2, #0x8
    // 0x28a2d8: r0 = AllocateArray()
    //     0x28a2d8: bl              #0x38d644  ; AllocateArrayStub
    // 0x28a2dc: mov             x2, x0
    // 0x28a2e0: ldur            x0, [fp, #-0x10]
    // 0x28a2e4: stur            x2, [fp, #-0x20]
    // 0x28a2e8: StoreField: r2->field_f = r0
    //     0x28a2e8: stur            w0, [x2, #0xf]
    // 0x28a2ec: StoreField: r2->field_13 = rZR
    //     0x28a2ec: stur            wzr, [x2, #0x13]
    // 0x28a2f0: ArrayStore: r2[0] = rZR  ; List_4
    //     0x28a2f0: stur            wzr, [x2, #0x17]
    // 0x28a2f4: StoreField: r2->field_1b = rZR
    //     0x28a2f4: stur            wzr, [x2, #0x1b]
    // 0x28a2f8: r1 = <num>
    //     0x28a2f8: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x28a2fc: r0 = AllocateGrowableArray()
    //     0x28a2fc: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28a300: mov             x2, x0
    // 0x28a304: ldur            x0, [fp, #-0x20]
    // 0x28a308: stur            x2, [fp, #-0x10]
    // 0x28a30c: StoreField: r2->field_f = r0
    //     0x28a30c: stur            w0, [x2, #0xf]
    // 0x28a310: r0 = 8
    //     0x28a310: movz            x0, #0x8
    // 0x28a314: StoreField: r2->field_b = r0
    //     0x28a314: stur            w0, [x2, #0xb]
    // 0x28a318: ldur            x1, [fp, #-8]
    // 0x28a31c: r0 = _buildBody()
    //     0x28a31c: bl              #0x28a3c8  ; [package:xiangyue/pages/help_page.dart] _HelpPageState::_buildBody
    // 0x28a320: stur            x0, [fp, #-8]
    // 0x28a324: r0 = DivCustom()
    //     0x28a324: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28a328: mov             x1, x0
    // 0x28a32c: ldur            x0, [fp, #-8]
    // 0x28a330: stur            x1, [fp, #-0x20]
    // 0x28a334: StoreField: r1->field_13 = r0
    //     0x28a334: stur            w0, [x1, #0x13]
    // 0x28a338: ldur            x0, [fp, #-0x10]
    // 0x28a33c: StoreField: r1->field_27 = r0
    //     0x28a33c: stur            w0, [x1, #0x27]
    // 0x28a340: r0 = "#ff333333"
    //     0x28a340: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28a344: ldr             x0, [x0, #0xc50]
    // 0x28a348: StoreField: r1->field_23 = r0
    //     0x28a348: stur            w0, [x1, #0x23]
    // 0x28a34c: r0 = "0"
    //     0x28a34c: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28a350: StoreField: r1->field_2f = r0
    //     0x28a350: stur            w0, [x1, #0x2f]
    // 0x28a354: StoreField: r1->field_33 = r0
    //     0x28a354: stur            w0, [x1, #0x33]
    // 0x28a358: d0 = 1.000000
    //     0x28a358: fmov            d0, #1.00000000
    // 0x28a35c: StoreField: r1->field_43 = d0
    //     0x28a35c: stur            d0, [x1, #0x43]
    // 0x28a360: r0 = Scaffold()
    //     0x28a360: bl              #0x27e858  ; AllocateScaffoldStub -> Scaffold (size=0x48)
    // 0x28a364: ldur            x1, [fp, #-0x20]
    // 0x28a368: ArrayStore: r0[0] = r1  ; List_4
    //     0x28a368: stur            w1, [x0, #0x17]
    // 0x28a36c: ldur            x1, [fp, #-0x18]
    // 0x28a370: StoreField: r0->field_33 = r1
    //     0x28a370: stur            w1, [x0, #0x33]
    // 0x28a374: r1 = false
    //     0x28a374: add             x1, NULL, #0x30  ; false
    // 0x28a378: StoreField: r0->field_b = r1
    //     0x28a378: stur            w1, [x0, #0xb]
    // 0x28a37c: StoreField: r0->field_f = r1
    //     0x28a37c: stur            w1, [x0, #0xf]
    // 0x28a380: LeaveFrame
    //     0x28a380: mov             SP, fp
    //     0x28a384: ldp             fp, lr, [SP], #0x10
    // 0x28a388: ret
    //     0x28a388: ret             
    // 0x28a38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a38c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a390: b               #0x28a244
    // 0x28a394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28a394: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28a398: SaveReg d0
    //     0x28a398: str             q0, [SP, #-0x10]!
    // 0x28a39c: r0 = AllocateDouble()
    //     0x28a39c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28a3a0: RestoreReg d0
    //     0x28a3a0: ldr             q0, [SP], #0x10
    // 0x28a3a4: b               #0x28a2c8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x28a3c8, size: 0x16dc
    // 0x28a3c8: EnterFrame
    //     0x28a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x28a3cc: mov             fp, SP
    // 0x28a3d0: AllocStack(0x80)
    //     0x28a3d0: sub             SP, SP, #0x80
    // 0x28a3d4: SetupParameters(_HelpPageState this /* r1 => r1, fp-0x8 */)
    //     0x28a3d4: stur            x1, [fp, #-8]
    // 0x28a3d8: CheckStackOverflow
    //     0x28a3d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28a3dc: cmp             SP, x16
    //     0x28a3e0: b.ls            #0x28b9d8
    // 0x28a3e4: r1 = 1
    //     0x28a3e4: movz            x1, #0x1
    // 0x28a3e8: r0 = AllocateContext()
    //     0x28a3e8: bl              #0x38c5b4  ; AllocateContextStub
    // 0x28a3ec: mov             x1, x0
    // 0x28a3f0: ldur            x0, [fp, #-8]
    // 0x28a3f4: stur            x1, [fp, #-0x10]
    // 0x28a3f8: StoreField: r1->field_f = r0
    //     0x28a3f8: stur            w0, [x1, #0xf]
    // 0x28a3fc: d0 = 20.000000
    //     0x28a3fc: fmov            d0, #20.00000000
    // 0x28a400: r0 = getSize()
    //     0x28a400: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28a404: mov             v1.16b, v0.16b
    // 0x28a408: d0 = 20.000000
    //     0x28a408: fmov            d0, #20.00000000
    // 0x28a40c: stur            d1, [fp, #-0x60]
    // 0x28a410: r0 = getSize()
    //     0x28a410: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28a414: stur            d0, [fp, #-0x68]
    // 0x28a418: r0 = ImageCustom()
    //     0x28a418: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x28a41c: mov             x1, x0
    // 0x28a420: r0 = "icon_fanhui"
    //     0x28a420: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf40] "icon_fanhui"
    //     0x28a424: ldr             x0, [x0, #0xf40]
    // 0x28a428: stur            x1, [fp, #-0x18]
    // 0x28a42c: StoreField: r1->field_b = r0
    //     0x28a42c: stur            w0, [x1, #0xb]
    // 0x28a430: d0 = 23.500000
    //     0x28a430: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf48] IMM: double(23.5) from 0x4037800000000000
    //     0x28a434: ldr             d0, [x17, #0xf48]
    // 0x28a438: ArrayStore: r1[0] = d0  ; List_8
    //     0x28a438: stur            d0, [x1, #0x17]
    // 0x28a43c: r0 = "png"
    //     0x28a43c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x28a440: ldr             x0, [x0, #0xc40]
    // 0x28a444: StoreField: r1->field_23 = r0
    //     0x28a444: stur            w0, [x1, #0x23]
    // 0x28a448: r2 = "#00ffffff"
    //     0x28a448: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x28a44c: ldr             x2, [x2, #0xc48]
    // 0x28a450: StoreField: r1->field_3b = r2
    //     0x28a450: stur            w2, [x1, #0x3b]
    // 0x28a454: r3 = "0"
    //     0x28a454: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28a458: StoreField: r1->field_33 = r3
    //     0x28a458: stur            w3, [x1, #0x33]
    // 0x28a45c: StoreField: r1->field_37 = r3
    //     0x28a45c: stur            w3, [x1, #0x37]
    // 0x28a460: r4 = "#ff333333"
    //     0x28a460: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28a464: ldr             x4, [x4, #0xc50]
    // 0x28a468: StoreField: r1->field_2f = r4
    //     0x28a468: stur            w4, [x1, #0x2f]
    // 0x28a46c: r5 = Instance_ImageRepeat
    //     0x28a46c: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x28a470: ldr             x5, [x5, #0xc58]
    // 0x28a474: StoreField: r1->field_43 = r5
    //     0x28a474: stur            w5, [x1, #0x43]
    // 0x28a478: r6 = Instance_Alignment
    //     0x28a478: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28a47c: ldr             x6, [x6, #0xc60]
    // 0x28a480: StoreField: r1->field_47 = r6
    //     0x28a480: stur            w6, [x1, #0x47]
    // 0x28a484: r7 = Instance_BoxFit
    //     0x28a484: add             x7, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x28a488: ldr             x7, [x7, #0xc68]
    // 0x28a48c: StoreField: r1->field_3f = r7
    //     0x28a48c: stur            w7, [x1, #0x3f]
    // 0x28a490: d0 = 0.700000
    //     0x28a490: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x28a494: ldr             d0, [x17, #0xc70]
    // 0x28a498: StoreField: r1->field_4f = d0
    //     0x28a498: stur            d0, [x1, #0x4f]
    // 0x28a49c: r0 = GestureDetector()
    //     0x28a49c: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x28a4a0: ldur            x2, [fp, #-0x10]
    // 0x28a4a4: r1 = Function '<anonymous closure>':.
    //     0x28a4a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd538] AnonymousClosure: (0x28bad4), in [package:xiangyue/pages/policy_page.dart] _PolicyPageState::_buildBody (0x28bb3c)
    //     0x28a4a8: ldr             x1, [x1, #0x538]
    // 0x28a4ac: stur            x0, [fp, #-0x10]
    // 0x28a4b0: r0 = AllocateClosure()
    //     0x28a4b0: bl              #0x38c978  ; AllocateClosureStub
    // 0x28a4b4: ldur            x16, [fp, #-0x18]
    // 0x28a4b8: stp             x16, x0, [SP]
    // 0x28a4bc: ldur            x1, [fp, #-0x10]
    // 0x28a4c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x28a4c0: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x28a4c4: ldr             x4, [x4, #0xc88]
    // 0x28a4c8: r0 = GestureDetector()
    //     0x28a4c8: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x28a4cc: ldur            d0, [fp, #-0x68]
    // 0x28a4d0: r0 = inline_Allocate_Double()
    //     0x28a4d0: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28a4d4: add             x0, x0, #0x10
    //     0x28a4d8: cmp             x1, x0
    //     0x28a4dc: b.ls            #0x28b9e0
    //     0x28a4e0: str             x0, [THR, #0x50]  ; THR::top
    //     0x28a4e4: sub             x0, x0, #0xf
    //     0x28a4e8: movz            x1, #0xe15c
    //     0x28a4ec: movk            x1, #0x3, lsl #16
    //     0x28a4f0: stur            x1, [x0, #-1]
    // 0x28a4f4: StoreField: r0->field_7 = d0
    //     0x28a4f4: stur            d0, [x0, #7]
    // 0x28a4f8: stur            x0, [fp, #-0x18]
    // 0x28a4fc: r1 = <StackParentData>
    //     0x28a4fc: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28a500: ldr             x1, [x1, #0xce0]
    // 0x28a504: r0 = Positioned()
    //     0x28a504: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28a508: mov             x1, x0
    // 0x28a50c: ldur            x0, [fp, #-0x18]
    // 0x28a510: stur            x1, [fp, #-0x20]
    // 0x28a514: StoreField: r1->field_13 = r0
    //     0x28a514: stur            w0, [x1, #0x13]
    // 0x28a518: ldur            d0, [fp, #-0x60]
    // 0x28a51c: r0 = inline_Allocate_Double()
    //     0x28a51c: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x28a520: add             x0, x0, #0x10
    //     0x28a524: cmp             x2, x0
    //     0x28a528: b.ls            #0x28b9f0
    //     0x28a52c: str             x0, [THR, #0x50]  ; THR::top
    //     0x28a530: sub             x0, x0, #0xf
    //     0x28a534: movz            x2, #0xe15c
    //     0x28a538: movk            x2, #0x3, lsl #16
    //     0x28a53c: stur            x2, [x0, #-1]
    // 0x28a540: StoreField: r0->field_7 = d0
    //     0x28a540: stur            d0, [x0, #7]
    // 0x28a544: ArrayStore: r1[0] = r0  ; List_4
    //     0x28a544: stur            w0, [x1, #0x17]
    // 0x28a548: ldur            x0, [fp, #-0x10]
    // 0x28a54c: StoreField: r1->field_b = r0
    //     0x28a54c: stur            w0, [x1, #0xb]
    // 0x28a550: d0 = 64.000000
    //     0x28a550: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(64) from 0x4050000000000000
    //     0x28a554: ldr             d0, [x17, #0xf00]
    // 0x28a558: r0 = getSize()
    //     0x28a558: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28a55c: r1 = Null
    //     0x28a55c: mov             x1, NULL
    // 0x28a560: r2 = 8
    //     0x28a560: movz            x2, #0x8
    // 0x28a564: stur            d0, [fp, #-0x60]
    // 0x28a568: r0 = AllocateArray()
    //     0x28a568: bl              #0x38d644  ; AllocateArrayStub
    // 0x28a56c: stur            x0, [fp, #-0x10]
    // 0x28a570: StoreField: r0->field_f = rZR
    //     0x28a570: stur            wzr, [x0, #0xf]
    // 0x28a574: StoreField: r0->field_13 = rZR
    //     0x28a574: stur            wzr, [x0, #0x13]
    // 0x28a578: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28a578: stur            wzr, [x0, #0x17]
    // 0x28a57c: StoreField: r0->field_1b = rZR
    //     0x28a57c: stur            wzr, [x0, #0x1b]
    // 0x28a580: r1 = <int>
    //     0x28a580: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28a584: r0 = AllocateGrowableArray()
    //     0x28a584: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28a588: mov             x1, x0
    // 0x28a58c: ldur            x0, [fp, #-0x10]
    // 0x28a590: stur            x1, [fp, #-0x18]
    // 0x28a594: StoreField: r1->field_f = r0
    //     0x28a594: stur            w0, [x1, #0xf]
    // 0x28a598: r2 = 8
    //     0x28a598: movz            x2, #0x8
    // 0x28a59c: StoreField: r1->field_b = r2
    //     0x28a59c: stur            w2, [x1, #0xb]
    // 0x28a5a0: ldur            x0, [fp, #-8]
    // 0x28a5a4: LoadField: r3 = r0->field_f
    //     0x28a5a4: ldur            w3, [x0, #0xf]
    // 0x28a5a8: DecompressPointer r3
    //     0x28a5a8: add             x3, x3, HEAP, lsl #32
    // 0x28a5ac: cmp             w3, NULL
    // 0x28a5b0: b.eq            #0x28ba08
    // 0x28a5b4: r16 = <ThemeSettings>
    //     0x28a5b4: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x28a5b8: stp             x3, x16, [SP, #8]
    // 0x28a5bc: r16 = true
    //     0x28a5bc: add             x16, NULL, #0x20  ; true
    // 0x28a5c0: str             x16, [SP]
    // 0x28a5c4: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x28a5c4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x28a5c8: ldr             x4, [x4, #0xc10]
    // 0x28a5cc: r0 = of()
    //     0x28a5cc: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x28a5d0: LoadField: r2 = r0->field_23
    //     0x28a5d0: ldur            x2, [x0, #0x23]
    // 0x28a5d4: mov             x1, x2
    // 0x28a5d8: r0 = 4
    //     0x28a5d8: movz            x0, #0x4
    // 0x28a5dc: cmp             x1, x0
    // 0x28a5e0: b.hs            #0x28ba0c
    // 0x28a5e4: r0 = const [bg_lasi, bg_lasi_blue, bg_lasi_green, bg_lasi_red]
    //     0x28a5e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xace8] List<String>(4)
    //     0x28a5e8: ldr             x0, [x0, #0xce8]
    // 0x28a5ec: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x28a5ec: add             x16, x0, x2, lsl #2
    //     0x28a5f0: ldur            w1, [x16, #0xf]
    // 0x28a5f4: DecompressPointer r1
    //     0x28a5f4: add             x1, x1, HEAP, lsl #32
    // 0x28a5f8: stur            x1, [fp, #-0x10]
    // 0x28a5fc: r0 = ImageCustom()
    //     0x28a5fc: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x28a600: mov             x1, x0
    // 0x28a604: ldur            x0, [fp, #-0x10]
    // 0x28a608: stur            x1, [fp, #-0x28]
    // 0x28a60c: StoreField: r1->field_b = r0
    //     0x28a60c: stur            w0, [x1, #0xb]
    // 0x28a610: d0 = 375.000000
    //     0x28a610: add             x17, PP, #9, lsl #12  ; [pp+0x9b10] IMM: double(375) from 0x4077700000000000
    //     0x28a614: ldr             d0, [x17, #0xb10]
    // 0x28a618: ArrayStore: r1[0] = d0  ; List_8
    //     0x28a618: stur            d0, [x1, #0x17]
    // 0x28a61c: r0 = 1750.000000
    //     0x28a61c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf58] 1750
    //     0x28a620: ldr             x0, [x0, #0xf58]
    // 0x28a624: StoreField: r1->field_1f = r0
    //     0x28a624: stur            w0, [x1, #0x1f]
    // 0x28a628: r0 = "png"
    //     0x28a628: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x28a62c: ldr             x0, [x0, #0xc40]
    // 0x28a630: StoreField: r1->field_23 = r0
    //     0x28a630: stur            w0, [x1, #0x23]
    // 0x28a634: r0 = "#00ffffff"
    //     0x28a634: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x28a638: ldr             x0, [x0, #0xc48]
    // 0x28a63c: StoreField: r1->field_3b = r0
    //     0x28a63c: stur            w0, [x1, #0x3b]
    // 0x28a640: r0 = "0"
    //     0x28a640: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28a644: StoreField: r1->field_33 = r0
    //     0x28a644: stur            w0, [x1, #0x33]
    // 0x28a648: StoreField: r1->field_37 = r0
    //     0x28a648: stur            w0, [x1, #0x37]
    // 0x28a64c: r2 = "#ff333333"
    //     0x28a64c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28a650: ldr             x2, [x2, #0xc50]
    // 0x28a654: StoreField: r1->field_2f = r2
    //     0x28a654: stur            w2, [x1, #0x2f]
    // 0x28a658: r3 = Instance_ImageRepeat
    //     0x28a658: add             x3, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x28a65c: ldr             x3, [x3, #0xc58]
    // 0x28a660: StoreField: r1->field_43 = r3
    //     0x28a660: stur            w3, [x1, #0x43]
    // 0x28a664: r3 = Instance_Alignment
    //     0x28a664: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28a668: ldr             x3, [x3, #0xc60]
    // 0x28a66c: StoreField: r1->field_47 = r3
    //     0x28a66c: stur            w3, [x1, #0x47]
    // 0x28a670: r3 = Instance_BoxFit
    //     0x28a670: add             x3, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x28a674: ldr             x3, [x3, #0xc68]
    // 0x28a678: StoreField: r1->field_3f = r3
    //     0x28a678: stur            w3, [x1, #0x3f]
    // 0x28a67c: d0 = 0.700000
    //     0x28a67c: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x28a680: ldr             d0, [x17, #0xc70]
    // 0x28a684: StoreField: r1->field_4f = d0
    //     0x28a684: stur            d0, [x1, #0x4f]
    // 0x28a688: r0 = DivCustom()
    //     0x28a688: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28a68c: mov             x2, x0
    // 0x28a690: ldur            x0, [fp, #-0x28]
    // 0x28a694: stur            x2, [fp, #-0x10]
    // 0x28a698: StoreField: r2->field_13 = r0
    //     0x28a698: stur            w0, [x2, #0x13]
    // 0x28a69c: ldur            x0, [fp, #-0x18]
    // 0x28a6a0: StoreField: r2->field_27 = r0
    //     0x28a6a0: stur            w0, [x2, #0x27]
    // 0x28a6a4: r0 = "#ff333333"
    //     0x28a6a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28a6a8: ldr             x0, [x0, #0xc50]
    // 0x28a6ac: StoreField: r2->field_23 = r0
    //     0x28a6ac: stur            w0, [x2, #0x23]
    // 0x28a6b0: r3 = "0"
    //     0x28a6b0: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28a6b4: StoreField: r2->field_2f = r3
    //     0x28a6b4: stur            w3, [x2, #0x2f]
    // 0x28a6b8: StoreField: r2->field_33 = r3
    //     0x28a6b8: stur            w3, [x2, #0x33]
    // 0x28a6bc: d0 = 1.000000
    //     0x28a6bc: fmov            d0, #1.00000000
    // 0x28a6c0: StoreField: r2->field_43 = d0
    //     0x28a6c0: stur            d0, [x2, #0x43]
    // 0x28a6c4: r1 = <StackParentData>
    //     0x28a6c4: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28a6c8: ldr             x1, [x1, #0xce0]
    // 0x28a6cc: r0 = Positioned()
    //     0x28a6cc: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28a6d0: mov             x1, x0
    // 0x28a6d4: r0 = 0.000000
    //     0x28a6d4: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x28a6d8: stur            x1, [fp, #-0x18]
    // 0x28a6dc: StoreField: r1->field_13 = r0
    //     0x28a6dc: stur            w0, [x1, #0x13]
    // 0x28a6e0: ldur            d0, [fp, #-0x60]
    // 0x28a6e4: r2 = inline_Allocate_Double()
    //     0x28a6e4: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28a6e8: add             x2, x2, #0x10
    //     0x28a6ec: cmp             x3, x2
    //     0x28a6f0: b.ls            #0x28ba10
    //     0x28a6f4: str             x2, [THR, #0x50]  ; THR::top
    //     0x28a6f8: sub             x2, x2, #0xf
    //     0x28a6fc: movz            x3, #0xe15c
    //     0x28a700: movk            x3, #0x3, lsl #16
    //     0x28a704: stur            x3, [x2, #-1]
    // 0x28a708: StoreField: r2->field_7 = d0
    //     0x28a708: stur            d0, [x2, #7]
    // 0x28a70c: ArrayStore: r1[0] = r2  ; List_4
    //     0x28a70c: stur            w2, [x1, #0x17]
    // 0x28a710: StoreField: r1->field_1b = r0
    //     0x28a710: stur            w0, [x1, #0x1b]
    // 0x28a714: StoreField: r1->field_1f = r0
    //     0x28a714: stur            w0, [x1, #0x1f]
    // 0x28a718: ldur            x2, [fp, #-0x10]
    // 0x28a71c: StoreField: r1->field_b = r2
    //     0x28a71c: stur            w2, [x1, #0xb]
    // 0x28a720: d0 = 90.000000
    //     0x28a720: ldr             d0, [PP, #0x4270]  ; [pp+0x4270] IMM: double(90) from 0x4056800000000000
    // 0x28a724: r0 = getSize()
    //     0x28a724: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28a728: mov             v1.16b, v0.16b
    // 0x28a72c: d0 = 22.000000
    //     0x28a72c: fmov            d0, #22.00000000
    // 0x28a730: stur            d1, [fp, #-0x60]
    // 0x28a734: r0 = getSize()
    //     0x28a734: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28a738: stur            d0, [fp, #-0x68]
    // 0x28a73c: r0 = TextCustom()
    //     0x28a73c: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x28a740: mov             x2, x0
    // 0x28a744: r0 = "How to use"
    //     0x28a744: add             x0, PP, #0xd, lsl #12  ; [pp+0xd540] "How to use"
    //     0x28a748: ldr             x0, [x0, #0x540]
    // 0x28a74c: stur            x2, [fp, #-0x10]
    // 0x28a750: StoreField: r2->field_b = r0
    //     0x28a750: stur            w0, [x2, #0xb]
    // 0x28a754: d0 = 21.500000
    //     0x28a754: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf60] IMM: double(21.5) from 0x4035800000000000
    //     0x28a758: ldr             d0, [x17, #0xf60]
    // 0x28a75c: StoreField: r2->field_1f = d0
    //     0x28a75c: stur            d0, [x2, #0x1f]
    // 0x28a760: r0 = "#ffffffff"
    //     0x28a760: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x28a764: ldr             x0, [x0, #0xdf8]
    // 0x28a768: StoreField: r2->field_f = r0
    //     0x28a768: stur            w0, [x2, #0xf]
    // 0x28a76c: StoreField: r2->field_13 = rZR
    //     0x28a76c: stur            xzr, [x2, #0x13]
    // 0x28a770: r0 = Instance_FontWeight
    //     0x28a770: add             x0, PP, #0xa, lsl #12  ; [pp+0xad00] Obj!FontWeight@449531
    //     0x28a774: ldr             x0, [x0, #0xd00]
    // 0x28a778: StoreField: r2->field_1b = r0
    //     0x28a778: stur            w0, [x2, #0x1b]
    // 0x28a77c: r0 = "0"
    //     0x28a77c: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28a780: StoreField: r2->field_43 = r0
    //     0x28a780: stur            w0, [x2, #0x43]
    // 0x28a784: StoreField: r2->field_47 = r0
    //     0x28a784: stur            w0, [x2, #0x47]
    // 0x28a788: r3 = "#ff333333"
    //     0x28a788: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28a78c: ldr             x3, [x3, #0xc50]
    // 0x28a790: StoreField: r2->field_3f = r3
    //     0x28a790: stur            w3, [x2, #0x3f]
    // 0x28a794: r1 = Instance_TextAlign
    //     0x28a794: add             x1, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x28a798: ldr             x1, [x1, #0xd10]
    // 0x28a79c: StoreField: r2->field_5b = r1
    //     0x28a79c: stur            w1, [x2, #0x5b]
    // 0x28a7a0: d0 = 1.000000
    //     0x28a7a0: fmov            d0, #1.00000000
    // 0x28a7a4: StoreField: r2->field_67 = d0
    //     0x28a7a4: stur            d0, [x2, #0x67]
    // 0x28a7a8: r1 = <StackParentData>
    //     0x28a7a8: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28a7ac: ldr             x1, [x1, #0xce0]
    // 0x28a7b0: r0 = Positioned()
    //     0x28a7b0: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28a7b4: mov             x1, x0
    // 0x28a7b8: r0 = 0.000000
    //     0x28a7b8: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x28a7bc: stur            x1, [fp, #-0x28]
    // 0x28a7c0: StoreField: r1->field_13 = r0
    //     0x28a7c0: stur            w0, [x1, #0x13]
    // 0x28a7c4: ldur            d0, [fp, #-0x60]
    // 0x28a7c8: r2 = inline_Allocate_Double()
    //     0x28a7c8: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28a7cc: add             x2, x2, #0x10
    //     0x28a7d0: cmp             x3, x2
    //     0x28a7d4: b.ls            #0x28ba2c
    //     0x28a7d8: str             x2, [THR, #0x50]  ; THR::top
    //     0x28a7dc: sub             x2, x2, #0xf
    //     0x28a7e0: movz            x3, #0xe15c
    //     0x28a7e4: movk            x3, #0x3, lsl #16
    //     0x28a7e8: stur            x3, [x2, #-1]
    // 0x28a7ec: StoreField: r2->field_7 = d0
    //     0x28a7ec: stur            d0, [x2, #7]
    // 0x28a7f0: ArrayStore: r1[0] = r2  ; List_4
    //     0x28a7f0: stur            w2, [x1, #0x17]
    // 0x28a7f4: StoreField: r1->field_1b = r0
    //     0x28a7f4: stur            w0, [x1, #0x1b]
    // 0x28a7f8: ldur            d0, [fp, #-0x68]
    // 0x28a7fc: r2 = inline_Allocate_Double()
    //     0x28a7fc: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28a800: add             x2, x2, #0x10
    //     0x28a804: cmp             x3, x2
    //     0x28a808: b.ls            #0x28ba48
    //     0x28a80c: str             x2, [THR, #0x50]  ; THR::top
    //     0x28a810: sub             x2, x2, #0xf
    //     0x28a814: movz            x3, #0xe15c
    //     0x28a818: movk            x3, #0x3, lsl #16
    //     0x28a81c: stur            x3, [x2, #-1]
    // 0x28a820: StoreField: r2->field_7 = d0
    //     0x28a820: stur            d0, [x2, #7]
    // 0x28a824: StoreField: r1->field_27 = r2
    //     0x28a824: stur            w2, [x1, #0x27]
    // 0x28a828: ldur            x2, [fp, #-0x10]
    // 0x28a82c: StoreField: r1->field_b = r2
    //     0x28a82c: stur            w2, [x1, #0xb]
    // 0x28a830: d0 = 125.000000
    //     0x28a830: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf68] IMM: double(125) from 0x405f400000000000
    //     0x28a834: ldr             d0, [x17, #0xf68]
    // 0x28a838: r0 = getSize()
    //     0x28a838: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28a83c: r1 = Null
    //     0x28a83c: mov             x1, NULL
    // 0x28a840: r2 = 8
    //     0x28a840: movz            x2, #0x8
    // 0x28a844: stur            d0, [fp, #-0x60]
    // 0x28a848: r0 = AllocateArray()
    //     0x28a848: bl              #0x38d644  ; AllocateArrayStub
    // 0x28a84c: stur            x0, [fp, #-0x10]
    // 0x28a850: StoreField: r0->field_f = rZR
    //     0x28a850: stur            wzr, [x0, #0xf]
    // 0x28a854: r16 = 40
    //     0x28a854: movz            x16, #0x28
    // 0x28a858: StoreField: r0->field_13 = r16
    //     0x28a858: stur            w16, [x0, #0x13]
    // 0x28a85c: r16 = 100
    //     0x28a85c: movz            x16, #0x64
    // 0x28a860: ArrayStore: r0[0] = r16  ; List_4
    //     0x28a860: stur            w16, [x0, #0x17]
    // 0x28a864: r16 = 40
    //     0x28a864: movz            x16, #0x28
    // 0x28a868: StoreField: r0->field_1b = r16
    //     0x28a868: stur            w16, [x0, #0x1b]
    // 0x28a86c: r1 = <int>
    //     0x28a86c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28a870: r0 = AllocateGrowableArray()
    //     0x28a870: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28a874: mov             x3, x0
    // 0x28a878: ldur            x0, [fp, #-0x10]
    // 0x28a87c: stur            x3, [fp, #-0x30]
    // 0x28a880: StoreField: r3->field_f = r0
    //     0x28a880: stur            w0, [x3, #0xf]
    // 0x28a884: r0 = 8
    //     0x28a884: movz            x0, #0x8
    // 0x28a888: StoreField: r3->field_b = r0
    //     0x28a888: stur            w0, [x3, #0xb]
    // 0x28a88c: mov             x2, x0
    // 0x28a890: r1 = Null
    //     0x28a890: mov             x1, NULL
    // 0x28a894: r0 = AllocateArray()
    //     0x28a894: bl              #0x38d644  ; AllocateArrayStub
    // 0x28a898: stur            x0, [fp, #-0x10]
    // 0x28a89c: StoreField: r0->field_f = rZR
    //     0x28a89c: stur            wzr, [x0, #0xf]
    // 0x28a8a0: r16 = 10
    //     0x28a8a0: movz            x16, #0xa
    // 0x28a8a4: StoreField: r0->field_13 = r16
    //     0x28a8a4: stur            w16, [x0, #0x13]
    // 0x28a8a8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28a8a8: stur            wzr, [x0, #0x17]
    // 0x28a8ac: r16 = 10
    //     0x28a8ac: movz            x16, #0xa
    // 0x28a8b0: StoreField: r0->field_1b = r16
    //     0x28a8b0: stur            w16, [x0, #0x1b]
    // 0x28a8b4: r1 = <int>
    //     0x28a8b4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28a8b8: r0 = AllocateGrowableArray()
    //     0x28a8b8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28a8bc: mov             x1, x0
    // 0x28a8c0: ldur            x0, [fp, #-0x10]
    // 0x28a8c4: stur            x1, [fp, #-0x38]
    // 0x28a8c8: StoreField: r1->field_f = r0
    //     0x28a8c8: stur            w0, [x1, #0xf]
    // 0x28a8cc: r2 = 8
    //     0x28a8cc: movz            x2, #0x8
    // 0x28a8d0: StoreField: r1->field_b = r2
    //     0x28a8d0: stur            w2, [x1, #0xb]
    // 0x28a8d4: d0 = 22.000000
    //     0x28a8d4: fmov            d0, #22.00000000
    // 0x28a8d8: r0 = getSize()
    //     0x28a8d8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28a8dc: stur            d0, [fp, #-0x68]
    // 0x28a8e0: r0 = Radius()
    //     0x28a8e0: bl              #0x1bb6c8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x28a8e4: ldur            d0, [fp, #-0x68]
    // 0x28a8e8: stur            x0, [fp, #-0x10]
    // 0x28a8ec: StoreField: r0->field_7 = d0
    //     0x28a8ec: stur            d0, [x0, #7]
    // 0x28a8f0: StoreField: r0->field_f = d0
    //     0x28a8f0: stur            d0, [x0, #0xf]
    // 0x28a8f4: r0 = BorderRadius()
    //     0x28a8f4: bl              #0x1bb490  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x28a8f8: mov             x1, x0
    // 0x28a8fc: ldur            x0, [fp, #-0x10]
    // 0x28a900: stur            x1, [fp, #-0x40]
    // 0x28a904: StoreField: r1->field_7 = r0
    //     0x28a904: stur            w0, [x1, #7]
    // 0x28a908: StoreField: r1->field_b = r0
    //     0x28a908: stur            w0, [x1, #0xb]
    // 0x28a90c: StoreField: r1->field_f = r0
    //     0x28a90c: stur            w0, [x1, #0xf]
    // 0x28a910: StoreField: r1->field_13 = r0
    //     0x28a910: stur            w0, [x1, #0x13]
    // 0x28a914: ldur            x0, [fp, #-8]
    // 0x28a918: LoadField: r2 = r0->field_f
    //     0x28a918: ldur            w2, [x0, #0xf]
    // 0x28a91c: DecompressPointer r2
    //     0x28a91c: add             x2, x2, HEAP, lsl #32
    // 0x28a920: cmp             w2, NULL
    // 0x28a924: b.eq            #0x28ba64
    // 0x28a928: r16 = <ThemeSettings>
    //     0x28a928: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x28a92c: stp             x2, x16, [SP, #8]
    // 0x28a930: r16 = false
    //     0x28a930: add             x16, NULL, #0x30  ; false
    // 0x28a934: str             x16, [SP]
    // 0x28a938: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x28a938: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x28a93c: ldr             x4, [x4, #0xc10]
    // 0x28a940: r0 = of()
    //     0x28a940: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x28a944: LoadField: r2 = r0->field_23
    //     0x28a944: ldur            x2, [x0, #0x23]
    // 0x28a948: mov             x1, x2
    // 0x28a94c: r0 = 4
    //     0x28a94c: movz            x0, #0x4
    // 0x28a950: cmp             x1, x0
    // 0x28a954: b.hs            #0x28ba68
    // 0x28a958: r0 = const [0xFF292D33, 0xFF0D214D, 0xFF13491C, 0xFF661711]
    //     0x28a958: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf70] List<String>(4)
    //     0x28a95c: ldr             x0, [x0, #0xf70]
    // 0x28a960: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x28a960: add             x16, x0, x2, lsl #2
    //     0x28a964: ldur            w3, [x16, #0xf]
    // 0x28a968: DecompressPointer r3
    //     0x28a968: add             x3, x3, HEAP, lsl #32
    // 0x28a96c: stur            x3, [fp, #-8]
    // 0x28a970: r1 = Null
    //     0x28a970: mov             x1, NULL
    // 0x28a974: r2 = 8
    //     0x28a974: movz            x2, #0x8
    // 0x28a978: r0 = AllocateArray()
    //     0x28a978: bl              #0x38d644  ; AllocateArrayStub
    // 0x28a97c: stur            x0, [fp, #-0x10]
    // 0x28a980: r16 = 30
    //     0x28a980: movz            x16, #0x1e
    // 0x28a984: StoreField: r0->field_f = r16
    //     0x28a984: stur            w16, [x0, #0xf]
    // 0x28a988: r16 = 30
    //     0x28a988: movz            x16, #0x1e
    // 0x28a98c: StoreField: r0->field_13 = r16
    //     0x28a98c: stur            w16, [x0, #0x13]
    // 0x28a990: r16 = 30
    //     0x28a990: movz            x16, #0x1e
    // 0x28a994: ArrayStore: r0[0] = r16  ; List_4
    //     0x28a994: stur            w16, [x0, #0x17]
    // 0x28a998: r16 = 30
    //     0x28a998: movz            x16, #0x1e
    // 0x28a99c: StoreField: r0->field_1b = r16
    //     0x28a99c: stur            w16, [x0, #0x1b]
    // 0x28a9a0: r1 = <int>
    //     0x28a9a0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28a9a4: r0 = AllocateGrowableArray()
    //     0x28a9a4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28a9a8: mov             x1, x0
    // 0x28a9ac: ldur            x0, [fp, #-0x10]
    // 0x28a9b0: stur            x1, [fp, #-0x48]
    // 0x28a9b4: StoreField: r1->field_f = r0
    //     0x28a9b4: stur            w0, [x1, #0xf]
    // 0x28a9b8: r2 = 8
    //     0x28a9b8: movz            x2, #0x8
    // 0x28a9bc: StoreField: r1->field_b = r2
    //     0x28a9bc: stur            w2, [x1, #0xb]
    // 0x28a9c0: d0 = 295.000000
    //     0x28a9c0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd548] IMM: double(295) from 0x4072700000000000
    //     0x28a9c4: ldr             d0, [x17, #0x548]
    // 0x28a9c8: r0 = getSize()
    //     0x28a9c8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28a9cc: stur            d0, [fp, #-0x68]
    // 0x28a9d0: r0 = TextStyle()
    //     0x28a9d0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28a9d4: mov             x1, x0
    // 0x28a9d8: r0 = true
    //     0x28a9d8: add             x0, NULL, #0x20  ; true
    // 0x28a9dc: stur            x1, [fp, #-0x10]
    // 0x28a9e0: StoreField: r1->field_7 = r0
    //     0x28a9e0: stur            w0, [x1, #7]
    // 0x28a9e4: r2 = Instance_Color
    //     0x28a9e4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28a9e8: StoreField: r1->field_b = r2
    //     0x28a9e8: stur            w2, [x1, #0xb]
    // 0x28a9ec: r3 = 18.000000
    //     0x28a9ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28a9f0: ldr             x3, [x3, #0xf78]
    // 0x28a9f4: StoreField: r1->field_1f = r3
    //     0x28a9f4: stur            w3, [x1, #0x1f]
    // 0x28a9f8: r4 = Instance_FontWeight
    //     0x28a9f8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28a9fc: ldr             x4, [x4, #0xe00]
    // 0x28aa00: StoreField: r1->field_23 = r4
    //     0x28aa00: stur            w4, [x1, #0x23]
    // 0x28aa04: r5 = 1.300000
    //     0x28aa04: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28aa08: ldr             x5, [x5, #0xd08]
    // 0x28aa0c: StoreField: r1->field_37 = r5
    //     0x28aa0c: stur            w5, [x1, #0x37]
    // 0x28aa10: r0 = Text()
    //     0x28aa10: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28aa14: mov             x3, x0
    // 0x28aa18: r0 = "Control your Display Audio remotely from your phone."
    //     0x28aa18: add             x0, PP, #0xd, lsl #12  ; [pp+0xd550] "Control your Display Audio remotely from your phone."
    //     0x28aa1c: ldr             x0, [x0, #0x550]
    // 0x28aa20: stur            x3, [fp, #-0x50]
    // 0x28aa24: StoreField: r3->field_b = r0
    //     0x28aa24: stur            w0, [x3, #0xb]
    // 0x28aa28: ldur            x0, [fp, #-0x10]
    // 0x28aa2c: StoreField: r3->field_13 = r0
    //     0x28aa2c: stur            w0, [x3, #0x13]
    // 0x28aa30: r0 = Instance_TextAlign
    //     0x28aa30: add             x0, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28aa34: ldr             x0, [x0, #0x770]
    // 0x28aa38: StoreField: r3->field_1b = r0
    //     0x28aa38: stur            w0, [x3, #0x1b]
    // 0x28aa3c: r4 = Instance_TextDirection
    //     0x28aa3c: ldr             x4, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28aa40: StoreField: r3->field_1f = r4
    //     0x28aa40: stur            w4, [x3, #0x1f]
    // 0x28aa44: r5 = 20
    //     0x28aa44: movz            x5, #0x14
    // 0x28aa48: StoreField: r3->field_37 = r5
    //     0x28aa48: stur            w5, [x3, #0x37]
    // 0x28aa4c: r1 = <Widget>
    //     0x28aa4c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28aa50: ldr             x1, [x1, #0xae0]
    // 0x28aa54: r2 = 52
    //     0x28aa54: movz            x2, #0x34
    // 0x28aa58: r0 = AllocateArray()
    //     0x28aa58: bl              #0x38d644  ; AllocateArrayStub
    // 0x28aa5c: mov             x1, x0
    // 0x28aa60: ldur            x0, [fp, #-0x50]
    // 0x28aa64: stur            x1, [fp, #-0x10]
    // 0x28aa68: StoreField: r1->field_f = r0
    //     0x28aa68: stur            w0, [x1, #0xf]
    // 0x28aa6c: r0 = DivCustom()
    //     0x28aa6c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28aa70: r2 = 15.000000
    //     0x28aa70: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf88] 15
    //     0x28aa74: ldr             x2, [x2, #0xf88]
    // 0x28aa78: StoreField: r0->field_f = r2
    //     0x28aa78: stur            w2, [x0, #0xf]
    // 0x28aa7c: r3 = "#ff333333"
    //     0x28aa7c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28aa80: ldr             x3, [x3, #0xc50]
    // 0x28aa84: StoreField: r0->field_23 = r3
    //     0x28aa84: stur            w3, [x0, #0x23]
    // 0x28aa88: r4 = "0"
    //     0x28aa88: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28aa8c: StoreField: r0->field_2f = r4
    //     0x28aa8c: stur            w4, [x0, #0x2f]
    // 0x28aa90: StoreField: r0->field_33 = r4
    //     0x28aa90: stur            w4, [x0, #0x33]
    // 0x28aa94: d0 = 1.000000
    //     0x28aa94: fmov            d0, #1.00000000
    // 0x28aa98: StoreField: r0->field_43 = d0
    //     0x28aa98: stur            d0, [x0, #0x43]
    // 0x28aa9c: ldur            x1, [fp, #-0x10]
    // 0x28aaa0: ArrayStore: r1[1] = r0  ; List_4
    //     0x28aaa0: add             x25, x1, #0x13
    //     0x28aaa4: str             w0, [x25]
    //     0x28aaa8: tbz             w0, #0, #0x28aac4
    //     0x28aaac: ldurb           w16, [x1, #-1]
    //     0x28aab0: ldurb           w17, [x0, #-1]
    //     0x28aab4: and             x16, x17, x16, lsr #2
    //     0x28aab8: tst             x16, HEAP, lsr #32
    //     0x28aabc: b.eq            #0x28aac4
    //     0x28aac0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28aac4: r0 = TextStyle()
    //     0x28aac4: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28aac8: mov             x1, x0
    // 0x28aacc: r0 = true
    //     0x28aacc: add             x0, NULL, #0x20  ; true
    // 0x28aad0: stur            x1, [fp, #-0x50]
    // 0x28aad4: StoreField: r1->field_7 = r0
    //     0x28aad4: stur            w0, [x1, #7]
    // 0x28aad8: r2 = Instance_Color
    //     0x28aad8: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28aadc: StoreField: r1->field_b = r2
    //     0x28aadc: stur            w2, [x1, #0xb]
    // 0x28aae0: r3 = 18.000000
    //     0x28aae0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28aae4: ldr             x3, [x3, #0xf78]
    // 0x28aae8: StoreField: r1->field_1f = r3
    //     0x28aae8: stur            w3, [x1, #0x1f]
    // 0x28aaec: r4 = Instance_FontWeight
    //     0x28aaec: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28aaf0: ldr             x4, [x4, #0xe00]
    // 0x28aaf4: StoreField: r1->field_23 = r4
    //     0x28aaf4: stur            w4, [x1, #0x23]
    // 0x28aaf8: r5 = 1.300000
    //     0x28aaf8: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28aafc: ldr             x5, [x5, #0xd08]
    // 0x28ab00: StoreField: r1->field_37 = r5
    //     0x28ab00: stur            w5, [x1, #0x37]
    // 0x28ab04: r0 = Text()
    //     0x28ab04: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28ab08: mov             x1, x0
    // 0x28ab0c: r0 = "This app. allows you to control your Display Audio intuitively via Bluetooth connection."
    //     0x28ab0c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd558] "This app. allows you to control your Display Audio intuitively via Bluetooth connection."
    //     0x28ab10: ldr             x0, [x0, #0x558]
    // 0x28ab14: StoreField: r1->field_b = r0
    //     0x28ab14: stur            w0, [x1, #0xb]
    // 0x28ab18: ldur            x0, [fp, #-0x50]
    // 0x28ab1c: StoreField: r1->field_13 = r0
    //     0x28ab1c: stur            w0, [x1, #0x13]
    // 0x28ab20: r0 = Instance_TextAlign
    //     0x28ab20: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfa0] Obj!TextAlign@44d681
    //     0x28ab24: ldr             x0, [x0, #0xfa0]
    // 0x28ab28: StoreField: r1->field_1b = r0
    //     0x28ab28: stur            w0, [x1, #0x1b]
    // 0x28ab2c: r2 = 20
    //     0x28ab2c: movz            x2, #0x14
    // 0x28ab30: StoreField: r1->field_37 = r2
    //     0x28ab30: stur            w2, [x1, #0x37]
    // 0x28ab34: mov             x0, x1
    // 0x28ab38: ldur            x1, [fp, #-0x10]
    // 0x28ab3c: ArrayStore: r1[2] = r0  ; List_4
    //     0x28ab3c: add             x25, x1, #0x17
    //     0x28ab40: str             w0, [x25]
    //     0x28ab44: tbz             w0, #0, #0x28ab60
    //     0x28ab48: ldurb           w16, [x1, #-1]
    //     0x28ab4c: ldurb           w17, [x0, #-1]
    //     0x28ab50: and             x16, x17, x16, lsr #2
    //     0x28ab54: tst             x16, HEAP, lsr #32
    //     0x28ab58: b.eq            #0x28ab60
    //     0x28ab5c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28ab60: r0 = DivCustom()
    //     0x28ab60: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28ab64: r2 = 30.000000
    //     0x28ab64: add             x2, PP, #0xa, lsl #12  ; [pp+0xad90] 30
    //     0x28ab68: ldr             x2, [x2, #0xd90]
    // 0x28ab6c: StoreField: r0->field_f = r2
    //     0x28ab6c: stur            w2, [x0, #0xf]
    // 0x28ab70: r3 = "#ff333333"
    //     0x28ab70: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28ab74: ldr             x3, [x3, #0xc50]
    // 0x28ab78: StoreField: r0->field_23 = r3
    //     0x28ab78: stur            w3, [x0, #0x23]
    // 0x28ab7c: r4 = "0"
    //     0x28ab7c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28ab80: StoreField: r0->field_2f = r4
    //     0x28ab80: stur            w4, [x0, #0x2f]
    // 0x28ab84: StoreField: r0->field_33 = r4
    //     0x28ab84: stur            w4, [x0, #0x33]
    // 0x28ab88: d0 = 1.000000
    //     0x28ab88: fmov            d0, #1.00000000
    // 0x28ab8c: StoreField: r0->field_43 = d0
    //     0x28ab8c: stur            d0, [x0, #0x43]
    // 0x28ab90: ldur            x1, [fp, #-0x10]
    // 0x28ab94: ArrayStore: r1[3] = r0  ; List_4
    //     0x28ab94: add             x25, x1, #0x1b
    //     0x28ab98: str             w0, [x25]
    //     0x28ab9c: tbz             w0, #0, #0x28abb8
    //     0x28aba0: ldurb           w16, [x1, #-1]
    //     0x28aba4: ldurb           w17, [x0, #-1]
    //     0x28aba8: and             x16, x17, x16, lsr #2
    //     0x28abac: tst             x16, HEAP, lsr #32
    //     0x28abb0: b.eq            #0x28abb8
    //     0x28abb4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28abb8: r0 = TextStyle()
    //     0x28abb8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28abbc: mov             x1, x0
    // 0x28abc0: r0 = true
    //     0x28abc0: add             x0, NULL, #0x20  ; true
    // 0x28abc4: stur            x1, [fp, #-0x50]
    // 0x28abc8: StoreField: r1->field_7 = r0
    //     0x28abc8: stur            w0, [x1, #7]
    // 0x28abcc: r2 = Instance_Color
    //     0x28abcc: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28abd0: StoreField: r1->field_b = r2
    //     0x28abd0: stur            w2, [x1, #0xb]
    // 0x28abd4: r3 = 18.000000
    //     0x28abd4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28abd8: ldr             x3, [x3, #0xf78]
    // 0x28abdc: StoreField: r1->field_1f = r3
    //     0x28abdc: stur            w3, [x1, #0x1f]
    // 0x28abe0: r4 = Instance_FontWeight
    //     0x28abe0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28abe4: ldr             x4, [x4, #0xe00]
    // 0x28abe8: StoreField: r1->field_23 = r4
    //     0x28abe8: stur            w4, [x1, #0x23]
    // 0x28abec: r5 = 1.300000
    //     0x28abec: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28abf0: ldr             x5, [x5, #0xd08]
    // 0x28abf4: StoreField: r1->field_37 = r5
    //     0x28abf4: stur            w5, [x1, #0x37]
    // 0x28abf8: r0 = Text()
    //     0x28abf8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28abfc: mov             x1, x0
    // 0x28ac00: r0 = "Functions"
    //     0x28ac00: add             x0, PP, #0xd, lsl #12  ; [pp+0xd560] "Functions"
    //     0x28ac04: ldr             x0, [x0, #0x560]
    // 0x28ac08: StoreField: r1->field_b = r0
    //     0x28ac08: stur            w0, [x1, #0xb]
    // 0x28ac0c: ldur            x0, [fp, #-0x50]
    // 0x28ac10: StoreField: r1->field_13 = r0
    //     0x28ac10: stur            w0, [x1, #0x13]
    // 0x28ac14: r2 = Instance_TextAlign
    //     0x28ac14: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28ac18: ldr             x2, [x2, #0x770]
    // 0x28ac1c: StoreField: r1->field_1b = r2
    //     0x28ac1c: stur            w2, [x1, #0x1b]
    // 0x28ac20: r3 = Instance_TextDirection
    //     0x28ac20: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28ac24: StoreField: r1->field_1f = r3
    //     0x28ac24: stur            w3, [x1, #0x1f]
    // 0x28ac28: r4 = 20
    //     0x28ac28: movz            x4, #0x14
    // 0x28ac2c: StoreField: r1->field_37 = r4
    //     0x28ac2c: stur            w4, [x1, #0x37]
    // 0x28ac30: mov             x0, x1
    // 0x28ac34: ldur            x1, [fp, #-0x10]
    // 0x28ac38: ArrayStore: r1[4] = r0  ; List_4
    //     0x28ac38: add             x25, x1, #0x1f
    //     0x28ac3c: str             w0, [x25]
    //     0x28ac40: tbz             w0, #0, #0x28ac5c
    //     0x28ac44: ldurb           w16, [x1, #-1]
    //     0x28ac48: ldurb           w17, [x0, #-1]
    //     0x28ac4c: and             x16, x17, x16, lsr #2
    //     0x28ac50: tst             x16, HEAP, lsr #32
    //     0x28ac54: b.eq            #0x28ac5c
    //     0x28ac58: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28ac5c: r0 = DivCustom()
    //     0x28ac5c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28ac60: r2 = 15.000000
    //     0x28ac60: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf88] 15
    //     0x28ac64: ldr             x2, [x2, #0xf88]
    // 0x28ac68: StoreField: r0->field_f = r2
    //     0x28ac68: stur            w2, [x0, #0xf]
    // 0x28ac6c: r3 = "#ff333333"
    //     0x28ac6c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28ac70: ldr             x3, [x3, #0xc50]
    // 0x28ac74: StoreField: r0->field_23 = r3
    //     0x28ac74: stur            w3, [x0, #0x23]
    // 0x28ac78: r4 = "0"
    //     0x28ac78: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28ac7c: StoreField: r0->field_2f = r4
    //     0x28ac7c: stur            w4, [x0, #0x2f]
    // 0x28ac80: StoreField: r0->field_33 = r4
    //     0x28ac80: stur            w4, [x0, #0x33]
    // 0x28ac84: d0 = 1.000000
    //     0x28ac84: fmov            d0, #1.00000000
    // 0x28ac88: StoreField: r0->field_43 = d0
    //     0x28ac88: stur            d0, [x0, #0x43]
    // 0x28ac8c: ldur            x1, [fp, #-0x10]
    // 0x28ac90: ArrayStore: r1[5] = r0  ; List_4
    //     0x28ac90: add             x25, x1, #0x23
    //     0x28ac94: str             w0, [x25]
    //     0x28ac98: tbz             w0, #0, #0x28acb4
    //     0x28ac9c: ldurb           w16, [x1, #-1]
    //     0x28aca0: ldurb           w17, [x0, #-1]
    //     0x28aca4: and             x16, x17, x16, lsr #2
    //     0x28aca8: tst             x16, HEAP, lsr #32
    //     0x28acac: b.eq            #0x28acb4
    //     0x28acb0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28acb4: r0 = TextStyle()
    //     0x28acb4: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28acb8: mov             x1, x0
    // 0x28acbc: r0 = true
    //     0x28acbc: add             x0, NULL, #0x20  ; true
    // 0x28acc0: stur            x1, [fp, #-0x50]
    // 0x28acc4: StoreField: r1->field_7 = r0
    //     0x28acc4: stur            w0, [x1, #7]
    // 0x28acc8: r2 = Instance_Color
    //     0x28acc8: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28accc: StoreField: r1->field_b = r2
    //     0x28accc: stur            w2, [x1, #0xb]
    // 0x28acd0: r3 = 18.000000
    //     0x28acd0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28acd4: ldr             x3, [x3, #0xf78]
    // 0x28acd8: StoreField: r1->field_1f = r3
    //     0x28acd8: stur            w3, [x1, #0x1f]
    // 0x28acdc: r4 = Instance_FontWeight
    //     0x28acdc: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28ace0: ldr             x4, [x4, #0xe00]
    // 0x28ace4: StoreField: r1->field_23 = r4
    //     0x28ace4: stur            w4, [x1, #0x23]
    // 0x28ace8: r5 = 1.300000
    //     0x28ace8: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28acec: ldr             x5, [x5, #0xd08]
    // 0x28acf0: StoreField: r1->field_37 = r5
    //     0x28acf0: stur            w5, [x1, #0x37]
    // 0x28acf4: r0 = Text()
    //     0x28acf4: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28acf8: mov             x1, x0
    // 0x28acfc: r0 = "1. Change mode"
    //     0x28acfc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd568] "1. Change mode"
    //     0x28ad00: ldr             x0, [x0, #0x568]
    // 0x28ad04: StoreField: r1->field_b = r0
    //     0x28ad04: stur            w0, [x1, #0xb]
    // 0x28ad08: ldur            x0, [fp, #-0x50]
    // 0x28ad0c: StoreField: r1->field_13 = r0
    //     0x28ad0c: stur            w0, [x1, #0x13]
    // 0x28ad10: r2 = Instance_TextAlign
    //     0x28ad10: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28ad14: ldr             x2, [x2, #0x770]
    // 0x28ad18: StoreField: r1->field_1b = r2
    //     0x28ad18: stur            w2, [x1, #0x1b]
    // 0x28ad1c: r3 = Instance_TextDirection
    //     0x28ad1c: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28ad20: StoreField: r1->field_1f = r3
    //     0x28ad20: stur            w3, [x1, #0x1f]
    // 0x28ad24: r4 = 20
    //     0x28ad24: movz            x4, #0x14
    // 0x28ad28: StoreField: r1->field_37 = r4
    //     0x28ad28: stur            w4, [x1, #0x37]
    // 0x28ad2c: mov             x0, x1
    // 0x28ad30: ldur            x1, [fp, #-0x10]
    // 0x28ad34: ArrayStore: r1[6] = r0  ; List_4
    //     0x28ad34: add             x25, x1, #0x27
    //     0x28ad38: str             w0, [x25]
    //     0x28ad3c: tbz             w0, #0, #0x28ad58
    //     0x28ad40: ldurb           w16, [x1, #-1]
    //     0x28ad44: ldurb           w17, [x0, #-1]
    //     0x28ad48: and             x16, x17, x16, lsr #2
    //     0x28ad4c: tst             x16, HEAP, lsr #32
    //     0x28ad50: b.eq            #0x28ad58
    //     0x28ad54: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28ad58: r0 = DivCustom()
    //     0x28ad58: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28ad5c: r2 = 5.000000
    //     0x28ad5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd570] 5
    //     0x28ad60: ldr             x2, [x2, #0x570]
    // 0x28ad64: StoreField: r0->field_f = r2
    //     0x28ad64: stur            w2, [x0, #0xf]
    // 0x28ad68: r3 = "#ff333333"
    //     0x28ad68: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28ad6c: ldr             x3, [x3, #0xc50]
    // 0x28ad70: StoreField: r0->field_23 = r3
    //     0x28ad70: stur            w3, [x0, #0x23]
    // 0x28ad74: r4 = "0"
    //     0x28ad74: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28ad78: StoreField: r0->field_2f = r4
    //     0x28ad78: stur            w4, [x0, #0x2f]
    // 0x28ad7c: StoreField: r0->field_33 = r4
    //     0x28ad7c: stur            w4, [x0, #0x33]
    // 0x28ad80: d0 = 1.000000
    //     0x28ad80: fmov            d0, #1.00000000
    // 0x28ad84: StoreField: r0->field_43 = d0
    //     0x28ad84: stur            d0, [x0, #0x43]
    // 0x28ad88: ldur            x1, [fp, #-0x10]
    // 0x28ad8c: ArrayStore: r1[7] = r0  ; List_4
    //     0x28ad8c: add             x25, x1, #0x2b
    //     0x28ad90: str             w0, [x25]
    //     0x28ad94: tbz             w0, #0, #0x28adb0
    //     0x28ad98: ldurb           w16, [x1, #-1]
    //     0x28ad9c: ldurb           w17, [x0, #-1]
    //     0x28ada0: and             x16, x17, x16, lsr #2
    //     0x28ada4: tst             x16, HEAP, lsr #32
    //     0x28ada8: b.eq            #0x28adb0
    //     0x28adac: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28adb0: r0 = TextStyle()
    //     0x28adb0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28adb4: mov             x1, x0
    // 0x28adb8: r0 = true
    //     0x28adb8: add             x0, NULL, #0x20  ; true
    // 0x28adbc: stur            x1, [fp, #-0x50]
    // 0x28adc0: StoreField: r1->field_7 = r0
    //     0x28adc0: stur            w0, [x1, #7]
    // 0x28adc4: r2 = Instance_Color
    //     0x28adc4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28adc8: StoreField: r1->field_b = r2
    //     0x28adc8: stur            w2, [x1, #0xb]
    // 0x28adcc: r3 = 18.000000
    //     0x28adcc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28add0: ldr             x3, [x3, #0xf78]
    // 0x28add4: StoreField: r1->field_1f = r3
    //     0x28add4: stur            w3, [x1, #0x1f]
    // 0x28add8: r4 = Instance_FontWeight
    //     0x28add8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28addc: ldr             x4, [x4, #0xe00]
    // 0x28ade0: StoreField: r1->field_23 = r4
    //     0x28ade0: stur            w4, [x1, #0x23]
    // 0x28ade4: r5 = 1.300000
    //     0x28ade4: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28ade8: ldr             x5, [x5, #0xd08]
    // 0x28adec: StoreField: r1->field_37 = r5
    //     0x28adec: stur            w5, [x1, #0x37]
    // 0x28adf0: r0 = Text()
    //     0x28adf0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28adf4: mov             x1, x0
    // 0x28adf8: r0 = "2. Volume control"
    //     0x28adf8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd578] "2. Volume control"
    //     0x28adfc: ldr             x0, [x0, #0x578]
    // 0x28ae00: StoreField: r1->field_b = r0
    //     0x28ae00: stur            w0, [x1, #0xb]
    // 0x28ae04: ldur            x0, [fp, #-0x50]
    // 0x28ae08: StoreField: r1->field_13 = r0
    //     0x28ae08: stur            w0, [x1, #0x13]
    // 0x28ae0c: r2 = Instance_TextAlign
    //     0x28ae0c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28ae10: ldr             x2, [x2, #0x770]
    // 0x28ae14: StoreField: r1->field_1b = r2
    //     0x28ae14: stur            w2, [x1, #0x1b]
    // 0x28ae18: r3 = Instance_TextDirection
    //     0x28ae18: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28ae1c: StoreField: r1->field_1f = r3
    //     0x28ae1c: stur            w3, [x1, #0x1f]
    // 0x28ae20: r4 = 20
    //     0x28ae20: movz            x4, #0x14
    // 0x28ae24: StoreField: r1->field_37 = r4
    //     0x28ae24: stur            w4, [x1, #0x37]
    // 0x28ae28: mov             x0, x1
    // 0x28ae2c: ldur            x1, [fp, #-0x10]
    // 0x28ae30: ArrayStore: r1[8] = r0  ; List_4
    //     0x28ae30: add             x25, x1, #0x2f
    //     0x28ae34: str             w0, [x25]
    //     0x28ae38: tbz             w0, #0, #0x28ae54
    //     0x28ae3c: ldurb           w16, [x1, #-1]
    //     0x28ae40: ldurb           w17, [x0, #-1]
    //     0x28ae44: and             x16, x17, x16, lsr #2
    //     0x28ae48: tst             x16, HEAP, lsr #32
    //     0x28ae4c: b.eq            #0x28ae54
    //     0x28ae50: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28ae54: r0 = DivCustom()
    //     0x28ae54: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28ae58: r2 = 5.000000
    //     0x28ae58: add             x2, PP, #0xd, lsl #12  ; [pp+0xd570] 5
    //     0x28ae5c: ldr             x2, [x2, #0x570]
    // 0x28ae60: StoreField: r0->field_f = r2
    //     0x28ae60: stur            w2, [x0, #0xf]
    // 0x28ae64: r3 = "#ff333333"
    //     0x28ae64: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28ae68: ldr             x3, [x3, #0xc50]
    // 0x28ae6c: StoreField: r0->field_23 = r3
    //     0x28ae6c: stur            w3, [x0, #0x23]
    // 0x28ae70: r4 = "0"
    //     0x28ae70: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28ae74: StoreField: r0->field_2f = r4
    //     0x28ae74: stur            w4, [x0, #0x2f]
    // 0x28ae78: StoreField: r0->field_33 = r4
    //     0x28ae78: stur            w4, [x0, #0x33]
    // 0x28ae7c: d0 = 1.000000
    //     0x28ae7c: fmov            d0, #1.00000000
    // 0x28ae80: StoreField: r0->field_43 = d0
    //     0x28ae80: stur            d0, [x0, #0x43]
    // 0x28ae84: ldur            x1, [fp, #-0x10]
    // 0x28ae88: ArrayStore: r1[9] = r0  ; List_4
    //     0x28ae88: add             x25, x1, #0x33
    //     0x28ae8c: str             w0, [x25]
    //     0x28ae90: tbz             w0, #0, #0x28aeac
    //     0x28ae94: ldurb           w16, [x1, #-1]
    //     0x28ae98: ldurb           w17, [x0, #-1]
    //     0x28ae9c: and             x16, x17, x16, lsr #2
    //     0x28aea0: tst             x16, HEAP, lsr #32
    //     0x28aea4: b.eq            #0x28aeac
    //     0x28aea8: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28aeac: r0 = TextStyle()
    //     0x28aeac: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28aeb0: mov             x1, x0
    // 0x28aeb4: r0 = true
    //     0x28aeb4: add             x0, NULL, #0x20  ; true
    // 0x28aeb8: stur            x1, [fp, #-0x50]
    // 0x28aebc: StoreField: r1->field_7 = r0
    //     0x28aebc: stur            w0, [x1, #7]
    // 0x28aec0: r2 = Instance_Color
    //     0x28aec0: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28aec4: StoreField: r1->field_b = r2
    //     0x28aec4: stur            w2, [x1, #0xb]
    // 0x28aec8: r3 = 18.000000
    //     0x28aec8: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28aecc: ldr             x3, [x3, #0xf78]
    // 0x28aed0: StoreField: r1->field_1f = r3
    //     0x28aed0: stur            w3, [x1, #0x1f]
    // 0x28aed4: r4 = Instance_FontWeight
    //     0x28aed4: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28aed8: ldr             x4, [x4, #0xe00]
    // 0x28aedc: StoreField: r1->field_23 = r4
    //     0x28aedc: stur            w4, [x1, #0x23]
    // 0x28aee0: r5 = 1.300000
    //     0x28aee0: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28aee4: ldr             x5, [x5, #0xd08]
    // 0x28aee8: StoreField: r1->field_37 = r5
    //     0x28aee8: stur            w5, [x1, #0x37]
    // 0x28aeec: r0 = Text()
    //     0x28aeec: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28aef0: mov             x1, x0
    // 0x28aef4: r0 = "3. Next/Previous Track (when button is tapped)"
    //     0x28aef4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd580] "3. Next/Previous Track (when button is tapped)"
    //     0x28aef8: ldr             x0, [x0, #0x580]
    // 0x28aefc: StoreField: r1->field_b = r0
    //     0x28aefc: stur            w0, [x1, #0xb]
    // 0x28af00: ldur            x0, [fp, #-0x50]
    // 0x28af04: StoreField: r1->field_13 = r0
    //     0x28af04: stur            w0, [x1, #0x13]
    // 0x28af08: r2 = Instance_TextAlign
    //     0x28af08: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28af0c: ldr             x2, [x2, #0x770]
    // 0x28af10: StoreField: r1->field_1b = r2
    //     0x28af10: stur            w2, [x1, #0x1b]
    // 0x28af14: r3 = Instance_TextDirection
    //     0x28af14: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28af18: StoreField: r1->field_1f = r3
    //     0x28af18: stur            w3, [x1, #0x1f]
    // 0x28af1c: r4 = 20
    //     0x28af1c: movz            x4, #0x14
    // 0x28af20: StoreField: r1->field_37 = r4
    //     0x28af20: stur            w4, [x1, #0x37]
    // 0x28af24: mov             x0, x1
    // 0x28af28: ldur            x1, [fp, #-0x10]
    // 0x28af2c: ArrayStore: r1[10] = r0  ; List_4
    //     0x28af2c: add             x25, x1, #0x37
    //     0x28af30: str             w0, [x25]
    //     0x28af34: tbz             w0, #0, #0x28af50
    //     0x28af38: ldurb           w16, [x1, #-1]
    //     0x28af3c: ldurb           w17, [x0, #-1]
    //     0x28af40: and             x16, x17, x16, lsr #2
    //     0x28af44: tst             x16, HEAP, lsr #32
    //     0x28af48: b.eq            #0x28af50
    //     0x28af4c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28af50: r0 = DivCustom()
    //     0x28af50: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28af54: r2 = 5.000000
    //     0x28af54: add             x2, PP, #0xd, lsl #12  ; [pp+0xd570] 5
    //     0x28af58: ldr             x2, [x2, #0x570]
    // 0x28af5c: StoreField: r0->field_f = r2
    //     0x28af5c: stur            w2, [x0, #0xf]
    // 0x28af60: r3 = "#ff333333"
    //     0x28af60: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28af64: ldr             x3, [x3, #0xc50]
    // 0x28af68: StoreField: r0->field_23 = r3
    //     0x28af68: stur            w3, [x0, #0x23]
    // 0x28af6c: r4 = "0"
    //     0x28af6c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28af70: StoreField: r0->field_2f = r4
    //     0x28af70: stur            w4, [x0, #0x2f]
    // 0x28af74: StoreField: r0->field_33 = r4
    //     0x28af74: stur            w4, [x0, #0x33]
    // 0x28af78: d0 = 1.000000
    //     0x28af78: fmov            d0, #1.00000000
    // 0x28af7c: StoreField: r0->field_43 = d0
    //     0x28af7c: stur            d0, [x0, #0x43]
    // 0x28af80: ldur            x1, [fp, #-0x10]
    // 0x28af84: ArrayStore: r1[11] = r0  ; List_4
    //     0x28af84: add             x25, x1, #0x3b
    //     0x28af88: str             w0, [x25]
    //     0x28af8c: tbz             w0, #0, #0x28afa8
    //     0x28af90: ldurb           w16, [x1, #-1]
    //     0x28af94: ldurb           w17, [x0, #-1]
    //     0x28af98: and             x16, x17, x16, lsr #2
    //     0x28af9c: tst             x16, HEAP, lsr #32
    //     0x28afa0: b.eq            #0x28afa8
    //     0x28afa4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28afa8: r0 = TextStyle()
    //     0x28afa8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28afac: mov             x1, x0
    // 0x28afb0: r0 = true
    //     0x28afb0: add             x0, NULL, #0x20  ; true
    // 0x28afb4: stur            x1, [fp, #-0x50]
    // 0x28afb8: StoreField: r1->field_7 = r0
    //     0x28afb8: stur            w0, [x1, #7]
    // 0x28afbc: r2 = Instance_Color
    //     0x28afbc: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28afc0: StoreField: r1->field_b = r2
    //     0x28afc0: stur            w2, [x1, #0xb]
    // 0x28afc4: r3 = 18.000000
    //     0x28afc4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28afc8: ldr             x3, [x3, #0xf78]
    // 0x28afcc: StoreField: r1->field_1f = r3
    //     0x28afcc: stur            w3, [x1, #0x1f]
    // 0x28afd0: r4 = Instance_FontWeight
    //     0x28afd0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28afd4: ldr             x4, [x4, #0xe00]
    // 0x28afd8: StoreField: r1->field_23 = r4
    //     0x28afd8: stur            w4, [x1, #0x23]
    // 0x28afdc: r5 = 1.300000
    //     0x28afdc: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28afe0: ldr             x5, [x5, #0xd08]
    // 0x28afe4: StoreField: r1->field_37 = r5
    //     0x28afe4: stur            w5, [x1, #0x37]
    // 0x28afe8: r0 = Text()
    //     0x28afe8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28afec: mov             x1, x0
    // 0x28aff0: r0 = "4. Fast Forward/Rewind (when button is tapped and hold)"
    //     0x28aff0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd588] "4. Fast Forward/Rewind (when button is tapped and hold)"
    //     0x28aff4: ldr             x0, [x0, #0x588]
    // 0x28aff8: StoreField: r1->field_b = r0
    //     0x28aff8: stur            w0, [x1, #0xb]
    // 0x28affc: ldur            x0, [fp, #-0x50]
    // 0x28b000: StoreField: r1->field_13 = r0
    //     0x28b000: stur            w0, [x1, #0x13]
    // 0x28b004: r2 = Instance_TextAlign
    //     0x28b004: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28b008: ldr             x2, [x2, #0x770]
    // 0x28b00c: StoreField: r1->field_1b = r2
    //     0x28b00c: stur            w2, [x1, #0x1b]
    // 0x28b010: r3 = Instance_TextDirection
    //     0x28b010: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28b014: StoreField: r1->field_1f = r3
    //     0x28b014: stur            w3, [x1, #0x1f]
    // 0x28b018: r4 = 20
    //     0x28b018: movz            x4, #0x14
    // 0x28b01c: StoreField: r1->field_37 = r4
    //     0x28b01c: stur            w4, [x1, #0x37]
    // 0x28b020: mov             x0, x1
    // 0x28b024: ldur            x1, [fp, #-0x10]
    // 0x28b028: ArrayStore: r1[12] = r0  ; List_4
    //     0x28b028: add             x25, x1, #0x3f
    //     0x28b02c: str             w0, [x25]
    //     0x28b030: tbz             w0, #0, #0x28b04c
    //     0x28b034: ldurb           w16, [x1, #-1]
    //     0x28b038: ldurb           w17, [x0, #-1]
    //     0x28b03c: and             x16, x17, x16, lsr #2
    //     0x28b040: tst             x16, HEAP, lsr #32
    //     0x28b044: b.eq            #0x28b04c
    //     0x28b048: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b04c: r0 = DivCustom()
    //     0x28b04c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b050: r2 = 5.000000
    //     0x28b050: add             x2, PP, #0xd, lsl #12  ; [pp+0xd570] 5
    //     0x28b054: ldr             x2, [x2, #0x570]
    // 0x28b058: StoreField: r0->field_f = r2
    //     0x28b058: stur            w2, [x0, #0xf]
    // 0x28b05c: r3 = "#ff333333"
    //     0x28b05c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b060: ldr             x3, [x3, #0xc50]
    // 0x28b064: StoreField: r0->field_23 = r3
    //     0x28b064: stur            w3, [x0, #0x23]
    // 0x28b068: r4 = "0"
    //     0x28b068: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b06c: StoreField: r0->field_2f = r4
    //     0x28b06c: stur            w4, [x0, #0x2f]
    // 0x28b070: StoreField: r0->field_33 = r4
    //     0x28b070: stur            w4, [x0, #0x33]
    // 0x28b074: d0 = 1.000000
    //     0x28b074: fmov            d0, #1.00000000
    // 0x28b078: StoreField: r0->field_43 = d0
    //     0x28b078: stur            d0, [x0, #0x43]
    // 0x28b07c: ldur            x1, [fp, #-0x10]
    // 0x28b080: ArrayStore: r1[13] = r0  ; List_4
    //     0x28b080: add             x25, x1, #0x43
    //     0x28b084: str             w0, [x25]
    //     0x28b088: tbz             w0, #0, #0x28b0a4
    //     0x28b08c: ldurb           w16, [x1, #-1]
    //     0x28b090: ldurb           w17, [x0, #-1]
    //     0x28b094: and             x16, x17, x16, lsr #2
    //     0x28b098: tst             x16, HEAP, lsr #32
    //     0x28b09c: b.eq            #0x28b0a4
    //     0x28b0a0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b0a4: r0 = TextStyle()
    //     0x28b0a4: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28b0a8: mov             x1, x0
    // 0x28b0ac: r0 = true
    //     0x28b0ac: add             x0, NULL, #0x20  ; true
    // 0x28b0b0: stur            x1, [fp, #-0x50]
    // 0x28b0b4: StoreField: r1->field_7 = r0
    //     0x28b0b4: stur            w0, [x1, #7]
    // 0x28b0b8: r2 = Instance_Color
    //     0x28b0b8: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28b0bc: StoreField: r1->field_b = r2
    //     0x28b0bc: stur            w2, [x1, #0xb]
    // 0x28b0c0: r3 = 18.000000
    //     0x28b0c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28b0c4: ldr             x3, [x3, #0xf78]
    // 0x28b0c8: StoreField: r1->field_1f = r3
    //     0x28b0c8: stur            w3, [x1, #0x1f]
    // 0x28b0cc: r4 = Instance_FontWeight
    //     0x28b0cc: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28b0d0: ldr             x4, [x4, #0xe00]
    // 0x28b0d4: StoreField: r1->field_23 = r4
    //     0x28b0d4: stur            w4, [x1, #0x23]
    // 0x28b0d8: r5 = 1.300000
    //     0x28b0d8: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28b0dc: ldr             x5, [x5, #0xd08]
    // 0x28b0e0: StoreField: r1->field_37 = r5
    //     0x28b0e0: stur            w5, [x1, #0x37]
    // 0x28b0e4: r0 = Text()
    //     0x28b0e4: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28b0e8: mov             x1, x0
    // 0x28b0ec: r0 = "5. Sound setting (Setting Fader/Balance, Adjusting Bass/Treble, Equalizer Setting)"
    //     0x28b0ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd590] "5. Sound setting (Setting Fader/Balance, Adjusting Bass/Treble, Equalizer Setting)"
    //     0x28b0f0: ldr             x0, [x0, #0x590]
    // 0x28b0f4: StoreField: r1->field_b = r0
    //     0x28b0f4: stur            w0, [x1, #0xb]
    // 0x28b0f8: ldur            x0, [fp, #-0x50]
    // 0x28b0fc: StoreField: r1->field_13 = r0
    //     0x28b0fc: stur            w0, [x1, #0x13]
    // 0x28b100: r2 = Instance_TextAlign
    //     0x28b100: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28b104: ldr             x2, [x2, #0x770]
    // 0x28b108: StoreField: r1->field_1b = r2
    //     0x28b108: stur            w2, [x1, #0x1b]
    // 0x28b10c: r3 = Instance_TextDirection
    //     0x28b10c: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28b110: StoreField: r1->field_1f = r3
    //     0x28b110: stur            w3, [x1, #0x1f]
    // 0x28b114: r4 = 20
    //     0x28b114: movz            x4, #0x14
    // 0x28b118: StoreField: r1->field_37 = r4
    //     0x28b118: stur            w4, [x1, #0x37]
    // 0x28b11c: mov             x0, x1
    // 0x28b120: ldur            x1, [fp, #-0x10]
    // 0x28b124: ArrayStore: r1[14] = r0  ; List_4
    //     0x28b124: add             x25, x1, #0x47
    //     0x28b128: str             w0, [x25]
    //     0x28b12c: tbz             w0, #0, #0x28b148
    //     0x28b130: ldurb           w16, [x1, #-1]
    //     0x28b134: ldurb           w17, [x0, #-1]
    //     0x28b138: and             x16, x17, x16, lsr #2
    //     0x28b13c: tst             x16, HEAP, lsr #32
    //     0x28b140: b.eq            #0x28b148
    //     0x28b144: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b148: r0 = DivCustom()
    //     0x28b148: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b14c: r2 = 5.000000
    //     0x28b14c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd570] 5
    //     0x28b150: ldr             x2, [x2, #0x570]
    // 0x28b154: StoreField: r0->field_f = r2
    //     0x28b154: stur            w2, [x0, #0xf]
    // 0x28b158: r3 = "#ff333333"
    //     0x28b158: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b15c: ldr             x3, [x3, #0xc50]
    // 0x28b160: StoreField: r0->field_23 = r3
    //     0x28b160: stur            w3, [x0, #0x23]
    // 0x28b164: r4 = "0"
    //     0x28b164: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b168: StoreField: r0->field_2f = r4
    //     0x28b168: stur            w4, [x0, #0x2f]
    // 0x28b16c: StoreField: r0->field_33 = r4
    //     0x28b16c: stur            w4, [x0, #0x33]
    // 0x28b170: d0 = 1.000000
    //     0x28b170: fmov            d0, #1.00000000
    // 0x28b174: StoreField: r0->field_43 = d0
    //     0x28b174: stur            d0, [x0, #0x43]
    // 0x28b178: ldur            x1, [fp, #-0x10]
    // 0x28b17c: ArrayStore: r1[15] = r0  ; List_4
    //     0x28b17c: add             x25, x1, #0x4b
    //     0x28b180: str             w0, [x25]
    //     0x28b184: tbz             w0, #0, #0x28b1a0
    //     0x28b188: ldurb           w16, [x1, #-1]
    //     0x28b18c: ldurb           w17, [x0, #-1]
    //     0x28b190: and             x16, x17, x16, lsr #2
    //     0x28b194: tst             x16, HEAP, lsr #32
    //     0x28b198: b.eq            #0x28b1a0
    //     0x28b19c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b1a0: r0 = TextStyle()
    //     0x28b1a0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28b1a4: mov             x1, x0
    // 0x28b1a8: r0 = true
    //     0x28b1a8: add             x0, NULL, #0x20  ; true
    // 0x28b1ac: stur            x1, [fp, #-0x50]
    // 0x28b1b0: StoreField: r1->field_7 = r0
    //     0x28b1b0: stur            w0, [x1, #7]
    // 0x28b1b4: r2 = Instance_Color
    //     0x28b1b4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28b1b8: StoreField: r1->field_b = r2
    //     0x28b1b8: stur            w2, [x1, #0xb]
    // 0x28b1bc: r3 = 18.000000
    //     0x28b1bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28b1c0: ldr             x3, [x3, #0xf78]
    // 0x28b1c4: StoreField: r1->field_1f = r3
    //     0x28b1c4: stur            w3, [x1, #0x1f]
    // 0x28b1c8: r4 = Instance_FontWeight
    //     0x28b1c8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28b1cc: ldr             x4, [x4, #0xe00]
    // 0x28b1d0: StoreField: r1->field_23 = r4
    //     0x28b1d0: stur            w4, [x1, #0x23]
    // 0x28b1d4: r5 = 1.300000
    //     0x28b1d4: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28b1d8: ldr             x5, [x5, #0xd08]
    // 0x28b1dc: StoreField: r1->field_37 = r5
    //     0x28b1dc: stur            w5, [x1, #0x37]
    // 0x28b1e0: r0 = Text()
    //     0x28b1e0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28b1e4: mov             x1, x0
    // 0x28b1e8: r0 = "For more detail information, please access to the link in below http://www.alpine-asia.com/en/oem/honda/24"
    //     0x28b1e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd598] "For more detail information, please access to the link in below http://www.alpine-asia.com/en/oem/honda/24"
    //     0x28b1ec: ldr             x0, [x0, #0x598]
    // 0x28b1f0: StoreField: r1->field_b = r0
    //     0x28b1f0: stur            w0, [x1, #0xb]
    // 0x28b1f4: ldur            x0, [fp, #-0x50]
    // 0x28b1f8: StoreField: r1->field_13 = r0
    //     0x28b1f8: stur            w0, [x1, #0x13]
    // 0x28b1fc: r2 = Instance_TextAlign
    //     0x28b1fc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28b200: ldr             x2, [x2, #0x770]
    // 0x28b204: StoreField: r1->field_1b = r2
    //     0x28b204: stur            w2, [x1, #0x1b]
    // 0x28b208: r3 = Instance_TextDirection
    //     0x28b208: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28b20c: StoreField: r1->field_1f = r3
    //     0x28b20c: stur            w3, [x1, #0x1f]
    // 0x28b210: r4 = 20
    //     0x28b210: movz            x4, #0x14
    // 0x28b214: StoreField: r1->field_37 = r4
    //     0x28b214: stur            w4, [x1, #0x37]
    // 0x28b218: mov             x0, x1
    // 0x28b21c: ldur            x1, [fp, #-0x10]
    // 0x28b220: ArrayStore: r1[16] = r0  ; List_4
    //     0x28b220: add             x25, x1, #0x4f
    //     0x28b224: str             w0, [x25]
    //     0x28b228: tbz             w0, #0, #0x28b244
    //     0x28b22c: ldurb           w16, [x1, #-1]
    //     0x28b230: ldurb           w17, [x0, #-1]
    //     0x28b234: and             x16, x17, x16, lsr #2
    //     0x28b238: tst             x16, HEAP, lsr #32
    //     0x28b23c: b.eq            #0x28b244
    //     0x28b240: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b244: r0 = DivCustom()
    //     0x28b244: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b248: mov             x1, x0
    // 0x28b24c: r0 = 30.000000
    //     0x28b24c: add             x0, PP, #0xa, lsl #12  ; [pp+0xad90] 30
    //     0x28b250: ldr             x0, [x0, #0xd90]
    // 0x28b254: StoreField: r1->field_f = r0
    //     0x28b254: stur            w0, [x1, #0xf]
    // 0x28b258: r2 = "#ff333333"
    //     0x28b258: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b25c: ldr             x2, [x2, #0xc50]
    // 0x28b260: StoreField: r1->field_23 = r2
    //     0x28b260: stur            w2, [x1, #0x23]
    // 0x28b264: r3 = "0"
    //     0x28b264: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b268: StoreField: r1->field_2f = r3
    //     0x28b268: stur            w3, [x1, #0x2f]
    // 0x28b26c: StoreField: r1->field_33 = r3
    //     0x28b26c: stur            w3, [x1, #0x33]
    // 0x28b270: d0 = 1.000000
    //     0x28b270: fmov            d0, #1.00000000
    // 0x28b274: StoreField: r1->field_43 = d0
    //     0x28b274: stur            d0, [x1, #0x43]
    // 0x28b278: mov             x0, x1
    // 0x28b27c: ldur            x1, [fp, #-0x10]
    // 0x28b280: ArrayStore: r1[17] = r0  ; List_4
    //     0x28b280: add             x25, x1, #0x53
    //     0x28b284: str             w0, [x25]
    //     0x28b288: tbz             w0, #0, #0x28b2a4
    //     0x28b28c: ldurb           w16, [x1, #-1]
    //     0x28b290: ldurb           w17, [x0, #-1]
    //     0x28b294: and             x16, x17, x16, lsr #2
    //     0x28b298: tst             x16, HEAP, lsr #32
    //     0x28b29c: b.eq            #0x28b2a4
    //     0x28b2a0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b2a4: r0 = TextStyle()
    //     0x28b2a4: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28b2a8: mov             x1, x0
    // 0x28b2ac: r0 = true
    //     0x28b2ac: add             x0, NULL, #0x20  ; true
    // 0x28b2b0: stur            x1, [fp, #-0x50]
    // 0x28b2b4: StoreField: r1->field_7 = r0
    //     0x28b2b4: stur            w0, [x1, #7]
    // 0x28b2b8: r2 = Instance_Color
    //     0x28b2b8: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28b2bc: StoreField: r1->field_b = r2
    //     0x28b2bc: stur            w2, [x1, #0xb]
    // 0x28b2c0: r3 = 18.000000
    //     0x28b2c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28b2c4: ldr             x3, [x3, #0xf78]
    // 0x28b2c8: StoreField: r1->field_1f = r3
    //     0x28b2c8: stur            w3, [x1, #0x1f]
    // 0x28b2cc: r4 = Instance_FontWeight
    //     0x28b2cc: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28b2d0: ldr             x4, [x4, #0xe00]
    // 0x28b2d4: StoreField: r1->field_23 = r4
    //     0x28b2d4: stur            w4, [x1, #0x23]
    // 0x28b2d8: r5 = 1.300000
    //     0x28b2d8: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28b2dc: ldr             x5, [x5, #0xd08]
    // 0x28b2e0: StoreField: r1->field_37 = r5
    //     0x28b2e0: stur            w5, [x1, #0x37]
    // 0x28b2e4: r0 = Text()
    //     0x28b2e4: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28b2e8: mov             x1, x0
    // 0x28b2ec: r0 = "Caution"
    //     0x28b2ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5a0] "Caution"
    //     0x28b2f0: ldr             x0, [x0, #0x5a0]
    // 0x28b2f4: StoreField: r1->field_b = r0
    //     0x28b2f4: stur            w0, [x1, #0xb]
    // 0x28b2f8: ldur            x0, [fp, #-0x50]
    // 0x28b2fc: StoreField: r1->field_13 = r0
    //     0x28b2fc: stur            w0, [x1, #0x13]
    // 0x28b300: r2 = Instance_TextAlign
    //     0x28b300: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28b304: ldr             x2, [x2, #0x770]
    // 0x28b308: StoreField: r1->field_1b = r2
    //     0x28b308: stur            w2, [x1, #0x1b]
    // 0x28b30c: r3 = Instance_TextDirection
    //     0x28b30c: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28b310: StoreField: r1->field_1f = r3
    //     0x28b310: stur            w3, [x1, #0x1f]
    // 0x28b314: r4 = 20
    //     0x28b314: movz            x4, #0x14
    // 0x28b318: StoreField: r1->field_37 = r4
    //     0x28b318: stur            w4, [x1, #0x37]
    // 0x28b31c: mov             x0, x1
    // 0x28b320: ldur            x1, [fp, #-0x10]
    // 0x28b324: ArrayStore: r1[18] = r0  ; List_4
    //     0x28b324: add             x25, x1, #0x57
    //     0x28b328: str             w0, [x25]
    //     0x28b32c: tbz             w0, #0, #0x28b348
    //     0x28b330: ldurb           w16, [x1, #-1]
    //     0x28b334: ldurb           w17, [x0, #-1]
    //     0x28b338: and             x16, x17, x16, lsr #2
    //     0x28b33c: tst             x16, HEAP, lsr #32
    //     0x28b340: b.eq            #0x28b348
    //     0x28b344: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b348: r0 = DivCustom()
    //     0x28b348: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b34c: mov             x1, x0
    // 0x28b350: r0 = 15.000000
    //     0x28b350: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf88] 15
    //     0x28b354: ldr             x0, [x0, #0xf88]
    // 0x28b358: StoreField: r1->field_f = r0
    //     0x28b358: stur            w0, [x1, #0xf]
    // 0x28b35c: r2 = "#ff333333"
    //     0x28b35c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b360: ldr             x2, [x2, #0xc50]
    // 0x28b364: StoreField: r1->field_23 = r2
    //     0x28b364: stur            w2, [x1, #0x23]
    // 0x28b368: r3 = "0"
    //     0x28b368: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b36c: StoreField: r1->field_2f = r3
    //     0x28b36c: stur            w3, [x1, #0x2f]
    // 0x28b370: StoreField: r1->field_33 = r3
    //     0x28b370: stur            w3, [x1, #0x33]
    // 0x28b374: d0 = 1.000000
    //     0x28b374: fmov            d0, #1.00000000
    // 0x28b378: StoreField: r1->field_43 = d0
    //     0x28b378: stur            d0, [x1, #0x43]
    // 0x28b37c: mov             x0, x1
    // 0x28b380: ldur            x1, [fp, #-0x10]
    // 0x28b384: ArrayStore: r1[19] = r0  ; List_4
    //     0x28b384: add             x25, x1, #0x5b
    //     0x28b388: str             w0, [x25]
    //     0x28b38c: tbz             w0, #0, #0x28b3a8
    //     0x28b390: ldurb           w16, [x1, #-1]
    //     0x28b394: ldurb           w17, [x0, #-1]
    //     0x28b398: and             x16, x17, x16, lsr #2
    //     0x28b39c: tst             x16, HEAP, lsr #32
    //     0x28b3a0: b.eq            #0x28b3a8
    //     0x28b3a4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b3a8: r0 = TextStyle()
    //     0x28b3a8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28b3ac: mov             x1, x0
    // 0x28b3b0: r0 = true
    //     0x28b3b0: add             x0, NULL, #0x20  ; true
    // 0x28b3b4: stur            x1, [fp, #-0x50]
    // 0x28b3b8: StoreField: r1->field_7 = r0
    //     0x28b3b8: stur            w0, [x1, #7]
    // 0x28b3bc: r2 = Instance_Color
    //     0x28b3bc: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28b3c0: StoreField: r1->field_b = r2
    //     0x28b3c0: stur            w2, [x1, #0xb]
    // 0x28b3c4: r3 = 18.000000
    //     0x28b3c4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28b3c8: ldr             x3, [x3, #0xf78]
    // 0x28b3cc: StoreField: r1->field_1f = r3
    //     0x28b3cc: stur            w3, [x1, #0x1f]
    // 0x28b3d0: r4 = Instance_FontWeight
    //     0x28b3d0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28b3d4: ldr             x4, [x4, #0xe00]
    // 0x28b3d8: StoreField: r1->field_23 = r4
    //     0x28b3d8: stur            w4, [x1, #0x23]
    // 0x28b3dc: r5 = 1.300000
    //     0x28b3dc: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28b3e0: ldr             x5, [x5, #0xd08]
    // 0x28b3e4: StoreField: r1->field_37 = r5
    //     0x28b3e4: stur            w5, [x1, #0x37]
    // 0x28b3e8: r0 = Text()
    //     0x28b3e8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28b3ec: mov             x1, x0
    // 0x28b3f0: r0 = "- Please turn on Bluetooth when using this application"
    //     0x28b3f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5a8] "- Please turn on Bluetooth when using this application"
    //     0x28b3f4: ldr             x0, [x0, #0x5a8]
    // 0x28b3f8: StoreField: r1->field_b = r0
    //     0x28b3f8: stur            w0, [x1, #0xb]
    // 0x28b3fc: ldur            x0, [fp, #-0x50]
    // 0x28b400: StoreField: r1->field_13 = r0
    //     0x28b400: stur            w0, [x1, #0x13]
    // 0x28b404: r2 = Instance_TextAlign
    //     0x28b404: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28b408: ldr             x2, [x2, #0x770]
    // 0x28b40c: StoreField: r1->field_1b = r2
    //     0x28b40c: stur            w2, [x1, #0x1b]
    // 0x28b410: r3 = Instance_TextDirection
    //     0x28b410: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28b414: StoreField: r1->field_1f = r3
    //     0x28b414: stur            w3, [x1, #0x1f]
    // 0x28b418: r4 = 20
    //     0x28b418: movz            x4, #0x14
    // 0x28b41c: StoreField: r1->field_37 = r4
    //     0x28b41c: stur            w4, [x1, #0x37]
    // 0x28b420: mov             x0, x1
    // 0x28b424: ldur            x1, [fp, #-0x10]
    // 0x28b428: ArrayStore: r1[20] = r0  ; List_4
    //     0x28b428: add             x25, x1, #0x5f
    //     0x28b42c: str             w0, [x25]
    //     0x28b430: tbz             w0, #0, #0x28b44c
    //     0x28b434: ldurb           w16, [x1, #-1]
    //     0x28b438: ldurb           w17, [x0, #-1]
    //     0x28b43c: and             x16, x17, x16, lsr #2
    //     0x28b440: tst             x16, HEAP, lsr #32
    //     0x28b444: b.eq            #0x28b44c
    //     0x28b448: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b44c: r0 = DivCustom()
    //     0x28b44c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b450: r2 = 5.000000
    //     0x28b450: add             x2, PP, #0xd, lsl #12  ; [pp+0xd570] 5
    //     0x28b454: ldr             x2, [x2, #0x570]
    // 0x28b458: StoreField: r0->field_f = r2
    //     0x28b458: stur            w2, [x0, #0xf]
    // 0x28b45c: r3 = "#ff333333"
    //     0x28b45c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b460: ldr             x3, [x3, #0xc50]
    // 0x28b464: StoreField: r0->field_23 = r3
    //     0x28b464: stur            w3, [x0, #0x23]
    // 0x28b468: r4 = "0"
    //     0x28b468: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b46c: StoreField: r0->field_2f = r4
    //     0x28b46c: stur            w4, [x0, #0x2f]
    // 0x28b470: StoreField: r0->field_33 = r4
    //     0x28b470: stur            w4, [x0, #0x33]
    // 0x28b474: d0 = 1.000000
    //     0x28b474: fmov            d0, #1.00000000
    // 0x28b478: StoreField: r0->field_43 = d0
    //     0x28b478: stur            d0, [x0, #0x43]
    // 0x28b47c: ldur            x1, [fp, #-0x10]
    // 0x28b480: ArrayStore: r1[21] = r0  ; List_4
    //     0x28b480: add             x25, x1, #0x63
    //     0x28b484: str             w0, [x25]
    //     0x28b488: tbz             w0, #0, #0x28b4a4
    //     0x28b48c: ldurb           w16, [x1, #-1]
    //     0x28b490: ldurb           w17, [x0, #-1]
    //     0x28b494: and             x16, x17, x16, lsr #2
    //     0x28b498: tst             x16, HEAP, lsr #32
    //     0x28b49c: b.eq            #0x28b4a4
    //     0x28b4a0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b4a4: r0 = TextStyle()
    //     0x28b4a4: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28b4a8: mov             x1, x0
    // 0x28b4ac: r0 = true
    //     0x28b4ac: add             x0, NULL, #0x20  ; true
    // 0x28b4b0: stur            x1, [fp, #-0x50]
    // 0x28b4b4: StoreField: r1->field_7 = r0
    //     0x28b4b4: stur            w0, [x1, #7]
    // 0x28b4b8: r2 = Instance_Color
    //     0x28b4b8: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28b4bc: StoreField: r1->field_b = r2
    //     0x28b4bc: stur            w2, [x1, #0xb]
    // 0x28b4c0: r3 = 18.000000
    //     0x28b4c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28b4c4: ldr             x3, [x3, #0xf78]
    // 0x28b4c8: StoreField: r1->field_1f = r3
    //     0x28b4c8: stur            w3, [x1, #0x1f]
    // 0x28b4cc: r4 = Instance_FontWeight
    //     0x28b4cc: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28b4d0: ldr             x4, [x4, #0xe00]
    // 0x28b4d4: StoreField: r1->field_23 = r4
    //     0x28b4d4: stur            w4, [x1, #0x23]
    // 0x28b4d8: r5 = 1.300000
    //     0x28b4d8: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28b4dc: ldr             x5, [x5, #0xd08]
    // 0x28b4e0: StoreField: r1->field_37 = r5
    //     0x28b4e0: stur            w5, [x1, #0x37]
    // 0x28b4e4: r0 = Text()
    //     0x28b4e4: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28b4e8: mov             x1, x0
    // 0x28b4ec: r0 = "- This app is not guaranteed to work on every device"
    //     0x28b4ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5b0] "- This app is not guaranteed to work on every device"
    //     0x28b4f0: ldr             x0, [x0, #0x5b0]
    // 0x28b4f4: StoreField: r1->field_b = r0
    //     0x28b4f4: stur            w0, [x1, #0xb]
    // 0x28b4f8: ldur            x0, [fp, #-0x50]
    // 0x28b4fc: StoreField: r1->field_13 = r0
    //     0x28b4fc: stur            w0, [x1, #0x13]
    // 0x28b500: r2 = Instance_TextAlign
    //     0x28b500: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28b504: ldr             x2, [x2, #0x770]
    // 0x28b508: StoreField: r1->field_1b = r2
    //     0x28b508: stur            w2, [x1, #0x1b]
    // 0x28b50c: r3 = Instance_TextDirection
    //     0x28b50c: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28b510: StoreField: r1->field_1f = r3
    //     0x28b510: stur            w3, [x1, #0x1f]
    // 0x28b514: r4 = 20
    //     0x28b514: movz            x4, #0x14
    // 0x28b518: StoreField: r1->field_37 = r4
    //     0x28b518: stur            w4, [x1, #0x37]
    // 0x28b51c: mov             x0, x1
    // 0x28b520: ldur            x1, [fp, #-0x10]
    // 0x28b524: ArrayStore: r1[22] = r0  ; List_4
    //     0x28b524: add             x25, x1, #0x67
    //     0x28b528: str             w0, [x25]
    //     0x28b52c: tbz             w0, #0, #0x28b548
    //     0x28b530: ldurb           w16, [x1, #-1]
    //     0x28b534: ldurb           w17, [x0, #-1]
    //     0x28b538: and             x16, x17, x16, lsr #2
    //     0x28b53c: tst             x16, HEAP, lsr #32
    //     0x28b540: b.eq            #0x28b548
    //     0x28b544: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b548: r0 = DivCustom()
    //     0x28b548: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b54c: mov             x1, x0
    // 0x28b550: r0 = 5.000000
    //     0x28b550: add             x0, PP, #0xd, lsl #12  ; [pp+0xd570] 5
    //     0x28b554: ldr             x0, [x0, #0x570]
    // 0x28b558: StoreField: r1->field_f = r0
    //     0x28b558: stur            w0, [x1, #0xf]
    // 0x28b55c: r2 = "#ff333333"
    //     0x28b55c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b560: ldr             x2, [x2, #0xc50]
    // 0x28b564: StoreField: r1->field_23 = r2
    //     0x28b564: stur            w2, [x1, #0x23]
    // 0x28b568: r3 = "0"
    //     0x28b568: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b56c: StoreField: r1->field_2f = r3
    //     0x28b56c: stur            w3, [x1, #0x2f]
    // 0x28b570: StoreField: r1->field_33 = r3
    //     0x28b570: stur            w3, [x1, #0x33]
    // 0x28b574: d0 = 1.000000
    //     0x28b574: fmov            d0, #1.00000000
    // 0x28b578: StoreField: r1->field_43 = d0
    //     0x28b578: stur            d0, [x1, #0x43]
    // 0x28b57c: mov             x0, x1
    // 0x28b580: ldur            x1, [fp, #-0x10]
    // 0x28b584: ArrayStore: r1[23] = r0  ; List_4
    //     0x28b584: add             x25, x1, #0x6b
    //     0x28b588: str             w0, [x25]
    //     0x28b58c: tbz             w0, #0, #0x28b5a8
    //     0x28b590: ldurb           w16, [x1, #-1]
    //     0x28b594: ldurb           w17, [x0, #-1]
    //     0x28b598: and             x16, x17, x16, lsr #2
    //     0x28b59c: tst             x16, HEAP, lsr #32
    //     0x28b5a0: b.eq            #0x28b5a8
    //     0x28b5a4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b5a8: r0 = TextStyle()
    //     0x28b5a8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28b5ac: mov             x1, x0
    // 0x28b5b0: r0 = true
    //     0x28b5b0: add             x0, NULL, #0x20  ; true
    // 0x28b5b4: stur            x1, [fp, #-0x50]
    // 0x28b5b8: StoreField: r1->field_7 = r0
    //     0x28b5b8: stur            w0, [x1, #7]
    // 0x28b5bc: r0 = Instance_Color
    //     0x28b5bc: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28b5c0: StoreField: r1->field_b = r0
    //     0x28b5c0: stur            w0, [x1, #0xb]
    // 0x28b5c4: r0 = 18.000000
    //     0x28b5c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28b5c8: ldr             x0, [x0, #0xf78]
    // 0x28b5cc: StoreField: r1->field_1f = r0
    //     0x28b5cc: stur            w0, [x1, #0x1f]
    // 0x28b5d0: r0 = Instance_FontWeight
    //     0x28b5d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28b5d4: ldr             x0, [x0, #0xe00]
    // 0x28b5d8: StoreField: r1->field_23 = r0
    //     0x28b5d8: stur            w0, [x1, #0x23]
    // 0x28b5dc: r0 = 1.300000
    //     0x28b5dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28b5e0: ldr             x0, [x0, #0xd08]
    // 0x28b5e4: StoreField: r1->field_37 = r0
    //     0x28b5e4: stur            w0, [x1, #0x37]
    // 0x28b5e8: r0 = Text()
    //     0x28b5e8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28b5ec: mov             x1, x0
    // 0x28b5f0: r0 = "- The size of screen and buttons are subject to change due to screen size of the installed phones"
    //     0x28b5f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5b8] "- The size of screen and buttons are subject to change due to screen size of the installed phones"
    //     0x28b5f4: ldr             x0, [x0, #0x5b8]
    // 0x28b5f8: StoreField: r1->field_b = r0
    //     0x28b5f8: stur            w0, [x1, #0xb]
    // 0x28b5fc: ldur            x0, [fp, #-0x50]
    // 0x28b600: StoreField: r1->field_13 = r0
    //     0x28b600: stur            w0, [x1, #0x13]
    // 0x28b604: r0 = Instance_TextAlign
    //     0x28b604: add             x0, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28b608: ldr             x0, [x0, #0x770]
    // 0x28b60c: StoreField: r1->field_1b = r0
    //     0x28b60c: stur            w0, [x1, #0x1b]
    // 0x28b610: r0 = Instance_TextDirection
    //     0x28b610: ldr             x0, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28b614: StoreField: r1->field_1f = r0
    //     0x28b614: stur            w0, [x1, #0x1f]
    // 0x28b618: r0 = 20
    //     0x28b618: movz            x0, #0x14
    // 0x28b61c: StoreField: r1->field_37 = r0
    //     0x28b61c: stur            w0, [x1, #0x37]
    // 0x28b620: mov             x0, x1
    // 0x28b624: ldur            x1, [fp, #-0x10]
    // 0x28b628: ArrayStore: r1[24] = r0  ; List_4
    //     0x28b628: add             x25, x1, #0x6f
    //     0x28b62c: str             w0, [x25]
    //     0x28b630: tbz             w0, #0, #0x28b64c
    //     0x28b634: ldurb           w16, [x1, #-1]
    //     0x28b638: ldurb           w17, [x0, #-1]
    //     0x28b63c: and             x16, x17, x16, lsr #2
    //     0x28b640: tst             x16, HEAP, lsr #32
    //     0x28b644: b.eq            #0x28b64c
    //     0x28b648: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b64c: r0 = DivCustom()
    //     0x28b64c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b650: mov             x1, x0
    // 0x28b654: r0 = 10.000000
    //     0x28b654: ldr             x0, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28b658: StoreField: r1->field_f = r0
    //     0x28b658: stur            w0, [x1, #0xf]
    // 0x28b65c: r2 = "#ff333333"
    //     0x28b65c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b660: ldr             x2, [x2, #0xc50]
    // 0x28b664: StoreField: r1->field_23 = r2
    //     0x28b664: stur            w2, [x1, #0x23]
    // 0x28b668: r3 = "0"
    //     0x28b668: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b66c: StoreField: r1->field_2f = r3
    //     0x28b66c: stur            w3, [x1, #0x2f]
    // 0x28b670: StoreField: r1->field_33 = r3
    //     0x28b670: stur            w3, [x1, #0x33]
    // 0x28b674: d0 = 1.000000
    //     0x28b674: fmov            d0, #1.00000000
    // 0x28b678: StoreField: r1->field_43 = d0
    //     0x28b678: stur            d0, [x1, #0x43]
    // 0x28b67c: mov             x0, x1
    // 0x28b680: ldur            x1, [fp, #-0x10]
    // 0x28b684: ArrayStore: r1[25] = r0  ; List_4
    //     0x28b684: add             x25, x1, #0x73
    //     0x28b688: str             w0, [x25]
    //     0x28b68c: tbz             w0, #0, #0x28b6a8
    //     0x28b690: ldurb           w16, [x1, #-1]
    //     0x28b694: ldurb           w17, [x0, #-1]
    //     0x28b698: and             x16, x17, x16, lsr #2
    //     0x28b69c: tst             x16, HEAP, lsr #32
    //     0x28b6a0: b.eq            #0x28b6a8
    //     0x28b6a4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28b6a8: r1 = <Widget>
    //     0x28b6a8: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28b6ac: ldr             x1, [x1, #0xae0]
    // 0x28b6b0: r0 = AllocateGrowableArray()
    //     0x28b6b0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28b6b4: mov             x1, x0
    // 0x28b6b8: ldur            x0, [fp, #-0x10]
    // 0x28b6bc: stur            x1, [fp, #-0x50]
    // 0x28b6c0: StoreField: r1->field_f = r0
    //     0x28b6c0: stur            w0, [x1, #0xf]
    // 0x28b6c4: r0 = 52
    //     0x28b6c4: movz            x0, #0x34
    // 0x28b6c8: StoreField: r1->field_b = r0
    //     0x28b6c8: stur            w0, [x1, #0xb]
    // 0x28b6cc: r0 = Column()
    //     0x28b6cc: bl              #0x2369a4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x28b6d0: mov             x1, x0
    // 0x28b6d4: r0 = Instance_Axis
    //     0x28b6d4: add             x0, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x28b6d8: ldr             x0, [x0, #0xa50]
    // 0x28b6dc: stur            x1, [fp, #-0x58]
    // 0x28b6e0: StoreField: r1->field_f = r0
    //     0x28b6e0: stur            w0, [x1, #0xf]
    // 0x28b6e4: r2 = Instance_MainAxisAlignment
    //     0x28b6e4: add             x2, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x28b6e8: ldr             x2, [x2, #0xdb8]
    // 0x28b6ec: StoreField: r1->field_13 = r2
    //     0x28b6ec: stur            w2, [x1, #0x13]
    // 0x28b6f0: r2 = Instance_MainAxisSize
    //     0x28b6f0: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x28b6f4: ldr             x2, [x2, #0xcc0]
    // 0x28b6f8: ArrayStore: r1[0] = r2  ; List_4
    //     0x28b6f8: stur            w2, [x1, #0x17]
    // 0x28b6fc: r2 = Instance_CrossAxisAlignment
    //     0x28b6fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbb8] Obj!CrossAxisAlignment@44c821
    //     0x28b700: ldr             x2, [x2, #0xbb8]
    // 0x28b704: StoreField: r1->field_1b = r2
    //     0x28b704: stur            w2, [x1, #0x1b]
    // 0x28b708: r2 = Instance_VerticalDirection
    //     0x28b708: add             x2, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x28b70c: ldr             x2, [x2, #0xcd0]
    // 0x28b710: StoreField: r1->field_23 = r2
    //     0x28b710: stur            w2, [x1, #0x23]
    // 0x28b714: r2 = Instance_Clip
    //     0x28b714: add             x2, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x28b718: ldr             x2, [x2, #0xcd8]
    // 0x28b71c: StoreField: r1->field_2b = r2
    //     0x28b71c: stur            w2, [x1, #0x2b]
    // 0x28b720: StoreField: r1->field_2f = rZR
    //     0x28b720: stur            xzr, [x1, #0x2f]
    // 0x28b724: ldur            x2, [fp, #-0x50]
    // 0x28b728: StoreField: r1->field_b = r2
    //     0x28b728: stur            w2, [x1, #0xb]
    // 0x28b72c: ldur            d0, [fp, #-0x68]
    // 0x28b730: r2 = inline_Allocate_Double()
    //     0x28b730: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28b734: add             x2, x2, #0x10
    //     0x28b738: cmp             x3, x2
    //     0x28b73c: b.ls            #0x28ba6c
    //     0x28b740: str             x2, [THR, #0x50]  ; THR::top
    //     0x28b744: sub             x2, x2, #0xf
    //     0x28b748: movz            x3, #0xe15c
    //     0x28b74c: movk            x3, #0x3, lsl #16
    //     0x28b750: stur            x3, [x2, #-1]
    // 0x28b754: StoreField: r2->field_7 = d0
    //     0x28b754: stur            d0, [x2, #7]
    // 0x28b758: stur            x2, [fp, #-0x10]
    // 0x28b75c: r0 = SizedBox()
    //     0x28b75c: bl              #0x28bac8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x28b760: mov             x1, x0
    // 0x28b764: ldur            x0, [fp, #-0x10]
    // 0x28b768: stur            x1, [fp, #-0x50]
    // 0x28b76c: StoreField: r1->field_f = r0
    //     0x28b76c: stur            w0, [x1, #0xf]
    // 0x28b770: ldur            x0, [fp, #-0x58]
    // 0x28b774: StoreField: r1->field_b = r0
    //     0x28b774: stur            w0, [x1, #0xb]
    // 0x28b778: r0 = SliverToBoxAdapter()
    //     0x28b778: bl              #0x28babc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x28b77c: mov             x3, x0
    // 0x28b780: ldur            x0, [fp, #-0x50]
    // 0x28b784: stur            x3, [fp, #-0x10]
    // 0x28b788: StoreField: r3->field_b = r0
    //     0x28b788: stur            w0, [x3, #0xb]
    // 0x28b78c: r1 = Null
    //     0x28b78c: mov             x1, NULL
    // 0x28b790: r2 = 2
    //     0x28b790: movz            x2, #0x2
    // 0x28b794: r0 = AllocateArray()
    //     0x28b794: bl              #0x38d644  ; AllocateArrayStub
    // 0x28b798: mov             x2, x0
    // 0x28b79c: ldur            x0, [fp, #-0x10]
    // 0x28b7a0: stur            x2, [fp, #-0x50]
    // 0x28b7a4: StoreField: r2->field_f = r0
    //     0x28b7a4: stur            w0, [x2, #0xf]
    // 0x28b7a8: r1 = <Widget>
    //     0x28b7a8: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28b7ac: ldr             x1, [x1, #0xae0]
    // 0x28b7b0: r0 = AllocateGrowableArray()
    //     0x28b7b0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28b7b4: mov             x1, x0
    // 0x28b7b8: ldur            x0, [fp, #-0x50]
    // 0x28b7bc: stur            x1, [fp, #-0x10]
    // 0x28b7c0: StoreField: r1->field_f = r0
    //     0x28b7c0: stur            w0, [x1, #0xf]
    // 0x28b7c4: r0 = 2
    //     0x28b7c4: movz            x0, #0x2
    // 0x28b7c8: StoreField: r1->field_b = r0
    //     0x28b7c8: stur            w0, [x1, #0xb]
    // 0x28b7cc: r0 = CustomScrollView()
    //     0x28b7cc: bl              #0x28bab0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x28b7d0: mov             x1, x0
    // 0x28b7d4: ldur            x0, [fp, #-0x10]
    // 0x28b7d8: stur            x1, [fp, #-0x50]
    // 0x28b7dc: StoreField: r1->field_53 = r0
    //     0x28b7dc: stur            w0, [x1, #0x53]
    // 0x28b7e0: r0 = Instance_Axis
    //     0x28b7e0: add             x0, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x28b7e4: ldr             x0, [x0, #0xa50]
    // 0x28b7e8: StoreField: r1->field_b = r0
    //     0x28b7e8: stur            w0, [x1, #0xb]
    // 0x28b7ec: r0 = false
    //     0x28b7ec: add             x0, NULL, #0x30  ; false
    // 0x28b7f0: StoreField: r1->field_f = r0
    //     0x28b7f0: stur            w0, [x1, #0xf]
    // 0x28b7f4: StoreField: r1->field_23 = r0
    //     0x28b7f4: stur            w0, [x1, #0x23]
    // 0x28b7f8: StoreField: r1->field_2b = rZR
    //     0x28b7f8: stur            xzr, [x1, #0x2b]
    // 0x28b7fc: r0 = Instance_SliverPaintOrder
    //     0x28b7fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd068] Obj!SliverPaintOrder@44c681
    //     0x28b800: ldr             x0, [x0, #0x68]
    // 0x28b804: StoreField: r1->field_3b = r0
    //     0x28b804: stur            w0, [x1, #0x3b]
    // 0x28b808: r0 = Instance_DragStartBehavior
    //     0x28b808: add             x0, PP, #0xb, lsl #12  ; [pp+0xb950] Obj!DragStartBehavior@44d041
    //     0x28b80c: ldr             x0, [x0, #0x950]
    // 0x28b810: StoreField: r1->field_3f = r0
    //     0x28b810: stur            w0, [x1, #0x3f]
    // 0x28b814: r0 = Instance_Clip
    //     0x28b814: add             x0, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x28b818: ldr             x0, [x0, #0xd28]
    // 0x28b81c: StoreField: r1->field_4b = r0
    //     0x28b81c: stur            w0, [x1, #0x4b]
    // 0x28b820: r2 = Instance_HitTestBehavior
    //     0x28b820: add             x2, PP, #0xd, lsl #12  ; [pp+0xd070] Obj!HitTestBehavior@44c761
    //     0x28b824: ldr             x2, [x2, #0x70]
    // 0x28b828: StoreField: r1->field_4f = r2
    //     0x28b828: stur            w2, [x1, #0x4f]
    // 0x28b82c: r2 = Instance_AlwaysScrollableScrollPhysics
    //     0x28b82c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd078] Obj!AlwaysScrollableScrollPhysics@43dde1
    //     0x28b830: ldr             x2, [x2, #0x78]
    // 0x28b834: StoreField: r1->field_1b = r2
    //     0x28b834: stur            w2, [x1, #0x1b]
    // 0x28b838: r0 = DivCustom()
    //     0x28b838: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b83c: mov             x1, x0
    // 0x28b840: ldur            x0, [fp, #-0x50]
    // 0x28b844: stur            x1, [fp, #-0x10]
    // 0x28b848: StoreField: r1->field_13 = r0
    //     0x28b848: stur            w0, [x1, #0x13]
    // 0x28b84c: ldur            x0, [fp, #-8]
    // 0x28b850: ArrayStore: r1[0] = r0  ; List_4
    //     0x28b850: stur            w0, [x1, #0x17]
    // 0x28b854: ldur            x0, [fp, #-0x48]
    // 0x28b858: StoreField: r1->field_27 = r0
    //     0x28b858: stur            w0, [x1, #0x27]
    // 0x28b85c: r0 = "#ff333333"
    //     0x28b85c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b860: ldr             x0, [x0, #0xc50]
    // 0x28b864: StoreField: r1->field_23 = r0
    //     0x28b864: stur            w0, [x1, #0x23]
    // 0x28b868: r2 = "0"
    //     0x28b868: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b86c: StoreField: r1->field_2f = r2
    //     0x28b86c: stur            w2, [x1, #0x2f]
    // 0x28b870: StoreField: r1->field_33 = r2
    //     0x28b870: stur            w2, [x1, #0x33]
    // 0x28b874: d0 = 1.000000
    //     0x28b874: fmov            d0, #1.00000000
    // 0x28b878: StoreField: r1->field_43 = d0
    //     0x28b878: stur            d0, [x1, #0x43]
    // 0x28b87c: r0 = ClipRRect()
    //     0x28b87c: bl              #0x28baa4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x28b880: mov             x1, x0
    // 0x28b884: ldur            x0, [fp, #-0x40]
    // 0x28b888: stur            x1, [fp, #-8]
    // 0x28b88c: StoreField: r1->field_f = r0
    //     0x28b88c: stur            w0, [x1, #0xf]
    // 0x28b890: r0 = Instance_Clip
    //     0x28b890: add             x0, PP, #0xd, lsl #12  ; [pp+0xd080] Obj!Clip@44dd01
    //     0x28b894: ldr             x0, [x0, #0x80]
    // 0x28b898: ArrayStore: r1[0] = r0  ; List_4
    //     0x28b898: stur            w0, [x1, #0x17]
    // 0x28b89c: ldur            x0, [fp, #-0x10]
    // 0x28b8a0: StoreField: r1->field_b = r0
    //     0x28b8a0: stur            w0, [x1, #0xb]
    // 0x28b8a4: r0 = DivCustom()
    //     0x28b8a4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28b8a8: mov             x2, x0
    // 0x28b8ac: ldur            x0, [fp, #-8]
    // 0x28b8b0: stur            x2, [fp, #-0x10]
    // 0x28b8b4: StoreField: r2->field_13 = r0
    //     0x28b8b4: stur            w0, [x2, #0x13]
    // 0x28b8b8: ldur            x0, [fp, #-0x38]
    // 0x28b8bc: StoreField: r2->field_27 = r0
    //     0x28b8bc: stur            w0, [x2, #0x27]
    // 0x28b8c0: ldur            x0, [fp, #-0x30]
    // 0x28b8c4: StoreField: r2->field_2b = r0
    //     0x28b8c4: stur            w0, [x2, #0x2b]
    // 0x28b8c8: r0 = "#ff333333"
    //     0x28b8c8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28b8cc: ldr             x0, [x0, #0xc50]
    // 0x28b8d0: StoreField: r2->field_23 = r0
    //     0x28b8d0: stur            w0, [x2, #0x23]
    // 0x28b8d4: r0 = "0"
    //     0x28b8d4: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28b8d8: StoreField: r2->field_2f = r0
    //     0x28b8d8: stur            w0, [x2, #0x2f]
    // 0x28b8dc: StoreField: r2->field_33 = r0
    //     0x28b8dc: stur            w0, [x2, #0x33]
    // 0x28b8e0: d0 = 1.000000
    //     0x28b8e0: fmov            d0, #1.00000000
    // 0x28b8e4: StoreField: r2->field_43 = d0
    //     0x28b8e4: stur            d0, [x2, #0x43]
    // 0x28b8e8: r1 = <StackParentData>
    //     0x28b8e8: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28b8ec: ldr             x1, [x1, #0xce0]
    // 0x28b8f0: r0 = Positioned()
    //     0x28b8f0: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28b8f4: mov             x3, x0
    // 0x28b8f8: r0 = 0.000000
    //     0x28b8f8: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x28b8fc: stur            x3, [fp, #-8]
    // 0x28b900: StoreField: r3->field_13 = r0
    //     0x28b900: stur            w0, [x3, #0x13]
    // 0x28b904: ldur            d0, [fp, #-0x60]
    // 0x28b908: r1 = inline_Allocate_Double()
    //     0x28b908: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x28b90c: add             x1, x1, #0x10
    //     0x28b910: cmp             x2, x1
    //     0x28b914: b.ls            #0x28ba88
    //     0x28b918: str             x1, [THR, #0x50]  ; THR::top
    //     0x28b91c: sub             x1, x1, #0xf
    //     0x28b920: movz            x2, #0xe15c
    //     0x28b924: movk            x2, #0x3, lsl #16
    //     0x28b928: stur            x2, [x1, #-1]
    // 0x28b92c: StoreField: r1->field_7 = d0
    //     0x28b92c: stur            d0, [x1, #7]
    // 0x28b930: ArrayStore: r3[0] = r1  ; List_4
    //     0x28b930: stur            w1, [x3, #0x17]
    // 0x28b934: StoreField: r3->field_1b = r0
    //     0x28b934: stur            w0, [x3, #0x1b]
    // 0x28b938: StoreField: r3->field_1f = r0
    //     0x28b938: stur            w0, [x3, #0x1f]
    // 0x28b93c: ldur            x0, [fp, #-0x10]
    // 0x28b940: StoreField: r3->field_b = r0
    //     0x28b940: stur            w0, [x3, #0xb]
    // 0x28b944: r1 = Null
    //     0x28b944: mov             x1, NULL
    // 0x28b948: r2 = 8
    //     0x28b948: movz            x2, #0x8
    // 0x28b94c: r0 = AllocateArray()
    //     0x28b94c: bl              #0x38d644  ; AllocateArrayStub
    // 0x28b950: mov             x2, x0
    // 0x28b954: ldur            x0, [fp, #-0x20]
    // 0x28b958: stur            x2, [fp, #-0x10]
    // 0x28b95c: StoreField: r2->field_f = r0
    //     0x28b95c: stur            w0, [x2, #0xf]
    // 0x28b960: ldur            x0, [fp, #-0x18]
    // 0x28b964: StoreField: r2->field_13 = r0
    //     0x28b964: stur            w0, [x2, #0x13]
    // 0x28b968: ldur            x0, [fp, #-0x28]
    // 0x28b96c: ArrayStore: r2[0] = r0  ; List_4
    //     0x28b96c: stur            w0, [x2, #0x17]
    // 0x28b970: ldur            x0, [fp, #-8]
    // 0x28b974: StoreField: r2->field_1b = r0
    //     0x28b974: stur            w0, [x2, #0x1b]
    // 0x28b978: r1 = <Widget>
    //     0x28b978: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28b97c: ldr             x1, [x1, #0xae0]
    // 0x28b980: r0 = AllocateGrowableArray()
    //     0x28b980: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28b984: mov             x1, x0
    // 0x28b988: ldur            x0, [fp, #-0x10]
    // 0x28b98c: stur            x1, [fp, #-8]
    // 0x28b990: StoreField: r1->field_f = r0
    //     0x28b990: stur            w0, [x1, #0xf]
    // 0x28b994: r0 = 8
    //     0x28b994: movz            x0, #0x8
    // 0x28b998: StoreField: r1->field_b = r0
    //     0x28b998: stur            w0, [x1, #0xb]
    // 0x28b99c: r0 = Stack()
    //     0x28b99c: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x28b9a0: r1 = Instance_AlignmentDirectional
    //     0x28b9a0: add             x1, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x28b9a4: ldr             x1, [x1, #0xd20]
    // 0x28b9a8: StoreField: r0->field_f = r1
    //     0x28b9a8: stur            w1, [x0, #0xf]
    // 0x28b9ac: r1 = Instance_StackFit
    //     0x28b9ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x28b9b0: ldr             x1, [x1, #0xd30]
    // 0x28b9b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x28b9b4: stur            w1, [x0, #0x17]
    // 0x28b9b8: r1 = Instance_Clip
    //     0x28b9b8: add             x1, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x28b9bc: ldr             x1, [x1, #0xd28]
    // 0x28b9c0: StoreField: r0->field_1b = r1
    //     0x28b9c0: stur            w1, [x0, #0x1b]
    // 0x28b9c4: ldur            x1, [fp, #-8]
    // 0x28b9c8: StoreField: r0->field_b = r1
    //     0x28b9c8: stur            w1, [x0, #0xb]
    // 0x28b9cc: LeaveFrame
    //     0x28b9cc: mov             SP, fp
    //     0x28b9d0: ldp             fp, lr, [SP], #0x10
    // 0x28b9d4: ret
    //     0x28b9d4: ret             
    // 0x28b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b9d8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b9dc: b               #0x28a3e4
    // 0x28b9e0: SaveReg d0
    //     0x28b9e0: str             q0, [SP, #-0x10]!
    // 0x28b9e4: r0 = AllocateDouble()
    //     0x28b9e4: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28b9e8: RestoreReg d0
    //     0x28b9e8: ldr             q0, [SP], #0x10
    // 0x28b9ec: b               #0x28a4f4
    // 0x28b9f0: SaveReg d0
    //     0x28b9f0: str             q0, [SP, #-0x10]!
    // 0x28b9f4: SaveReg r1
    //     0x28b9f4: str             x1, [SP, #-8]!
    // 0x28b9f8: r0 = AllocateDouble()
    //     0x28b9f8: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28b9fc: RestoreReg r1
    //     0x28b9fc: ldr             x1, [SP], #8
    // 0x28ba00: RestoreReg d0
    //     0x28ba00: ldr             q0, [SP], #0x10
    // 0x28ba04: b               #0x28a540
    // 0x28ba08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28ba08: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28ba0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28ba0c: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28ba10: SaveReg d0
    //     0x28ba10: str             q0, [SP, #-0x10]!
    // 0x28ba14: stp             x0, x1, [SP, #-0x10]!
    // 0x28ba18: r0 = AllocateDouble()
    //     0x28ba18: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28ba1c: mov             x2, x0
    // 0x28ba20: ldp             x0, x1, [SP], #0x10
    // 0x28ba24: RestoreReg d0
    //     0x28ba24: ldr             q0, [SP], #0x10
    // 0x28ba28: b               #0x28a708
    // 0x28ba2c: SaveReg d0
    //     0x28ba2c: str             q0, [SP, #-0x10]!
    // 0x28ba30: stp             x0, x1, [SP, #-0x10]!
    // 0x28ba34: r0 = AllocateDouble()
    //     0x28ba34: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28ba38: mov             x2, x0
    // 0x28ba3c: ldp             x0, x1, [SP], #0x10
    // 0x28ba40: RestoreReg d0
    //     0x28ba40: ldr             q0, [SP], #0x10
    // 0x28ba44: b               #0x28a7ec
    // 0x28ba48: SaveReg d0
    //     0x28ba48: str             q0, [SP, #-0x10]!
    // 0x28ba4c: stp             x0, x1, [SP, #-0x10]!
    // 0x28ba50: r0 = AllocateDouble()
    //     0x28ba50: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28ba54: mov             x2, x0
    // 0x28ba58: ldp             x0, x1, [SP], #0x10
    // 0x28ba5c: RestoreReg d0
    //     0x28ba5c: ldr             q0, [SP], #0x10
    // 0x28ba60: b               #0x28a820
    // 0x28ba64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28ba64: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28ba68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28ba68: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28ba6c: SaveReg d0
    //     0x28ba6c: str             q0, [SP, #-0x10]!
    // 0x28ba70: stp             x0, x1, [SP, #-0x10]!
    // 0x28ba74: r0 = AllocateDouble()
    //     0x28ba74: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28ba78: mov             x2, x0
    // 0x28ba7c: ldp             x0, x1, [SP], #0x10
    // 0x28ba80: RestoreReg d0
    //     0x28ba80: ldr             q0, [SP], #0x10
    // 0x28ba84: b               #0x28b754
    // 0x28ba88: SaveReg d0
    //     0x28ba88: str             q0, [SP, #-0x10]!
    // 0x28ba8c: stp             x0, x3, [SP, #-0x10]!
    // 0x28ba90: r0 = AllocateDouble()
    //     0x28ba90: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28ba94: mov             x1, x0
    // 0x28ba98: ldp             x0, x3, [SP], #0x10
    // 0x28ba9c: RestoreReg d0
    //     0x28ba9c: ldr             q0, [SP], #0x10
    // 0x28baa0: b               #0x28b92c
  }
}

// class id: 1977, size: 0xc, field offset: 0xc
class HelpPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a4810, size: 0x24
    // 0x2a4810: EnterFrame
    //     0x2a4810: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4814: mov             fp, SP
    // 0x2a4818: mov             x0, x1
    // 0x2a481c: r1 = <HelpPage>
    //     0x2a481c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc560] TypeArguments: <HelpPage>
    //     0x2a4820: ldr             x1, [x1, #0x560]
    // 0x2a4824: r0 = _HelpPageState()
    //     0x2a4824: bl              #0x2a4834  ; Allocate_HelpPageStateStub -> _HelpPageState (size=0x14)
    // 0x2a4828: LeaveFrame
    //     0x2a4828: mov             SP, fp
    //     0x2a482c: ldp             fp, lr, [SP], #0x10
    // 0x2a4830: ret
    //     0x2a4830: ret             
  }
}
