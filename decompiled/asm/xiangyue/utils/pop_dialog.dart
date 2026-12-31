// lib: , url: package:xiangyue/utils/pop_dialog.dart

// class id: 1049147, size: 0x8
class :: {

  static _ showNotifyDialog(/* No info */) {
    // ** addr: 0x2835c4, size: 0xe0
    // 0x2835c4: EnterFrame
    //     0x2835c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2835c8: mov             fp, SP
    // 0x2835cc: AllocStack(0x48)
    //     0x2835cc: sub             SP, SP, #0x48
    // 0x2835d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2835d0: stur            x1, [fp, #-8]
    //     0x2835d4: stur            x2, [fp, #-0x10]
    // 0x2835d8: CheckStackOverflow
    //     0x2835d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2835dc: cmp             SP, x16
    //     0x2835e0: b.ls            #0x28369c
    // 0x2835e4: r1 = 2
    //     0x2835e4: movz            x1, #0x2
    // 0x2835e8: r0 = AllocateContext()
    //     0x2835e8: bl              #0x38c5b4  ; AllocateContextStub
    // 0x2835ec: mov             x2, x0
    // 0x2835f0: ldur            x0, [fp, #-8]
    // 0x2835f4: stur            x2, [fp, #-0x18]
    // 0x2835f8: StoreField: r2->field_f = r0
    //     0x2835f8: stur            w0, [x2, #0xf]
    // 0x2835fc: ldur            x1, [fp, #-0x10]
    // 0x283600: StoreField: r2->field_13 = r1
    //     0x283600: stur            w1, [x2, #0x13]
    // 0x283604: mov             x1, x0
    // 0x283608: r0 = of()
    //     0x283608: bl              #0x283ae8  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x28360c: r1 = LoadClassIdInstr(r0)
    //     0x28360c: ldur            x1, [x0, #-1]
    //     0x283610: ubfx            x1, x1, #0xc, #0x14
    // 0x283614: mov             x16, x0
    // 0x283618: mov             x0, x1
    // 0x28361c: mov             x1, x16
    // 0x283620: r0 = GDT[cid_x0 + 0x5a45]()
    //     0x283620: movz            x17, #0x5a45
    //     0x283624: add             lr, x0, x17
    //     0x283628: ldr             lr, [x21, lr, lsl #3]
    //     0x28362c: blr             lr
    // 0x283630: stur            x0, [fp, #-0x10]
    // 0x283634: r0 = Color()
    //     0x283634: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x283638: mov             x3, x0
    // 0x28363c: r0 = Instance_ColorSpace
    //     0x28363c: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x283640: stur            x3, [fp, #-0x20]
    // 0x283644: StoreField: r3->field_27 = r0
    //     0x283644: stur            w0, [x3, #0x27]
    // 0x283648: StoreField: r3->field_7 = rZR
    //     0x283648: stur            xzr, [x3, #7]
    // 0x28364c: StoreField: r3->field_f = rZR
    //     0x28364c: stur            xzr, [x3, #0xf]
    // 0x283650: ArrayStore: r3[0] = rZR  ; List_8
    //     0x283650: stur            xzr, [x3, #0x17]
    // 0x283654: StoreField: r3->field_1f = rZR
    //     0x283654: stur            xzr, [x3, #0x1f]
    // 0x283658: ldur            x2, [fp, #-0x18]
    // 0x28365c: r1 = Function '<anonymous closure>': static.
    //     0x28365c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb728] AnonymousClosure: static (0x283b38), in [package:xiangyue/utils/pop_dialog.dart] ::showNotifyDialog (0x2835c4)
    //     0x283660: ldr             x1, [x1, #0x728]
    // 0x283664: r0 = AllocateClosure()
    //     0x283664: bl              #0x38c978  ; AllocateClosureStub
    // 0x283668: r16 = <Object?>
    //     0x283668: ldr             x16, [PP, #0x218]  ; [pp+0x218] TypeArguments: <Object?>
    // 0x28366c: ldur            lr, [fp, #-0x20]
    // 0x283670: stp             lr, x16, [SP, #0x18]
    // 0x283674: ldur            x16, [fp, #-0x10]
    // 0x283678: ldur            lr, [fp, #-8]
    // 0x28367c: stp             lr, x16, [SP, #8]
    // 0x283680: str             x0, [SP]
    // 0x283684: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x283684: ldr             x4, [PP, #0x2620]  ; [pp+0x2620] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x283688: r0 = showGeneralDialog()
    //     0x283688: bl              #0x2836a4  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0x28368c: r0 = Null
    //     0x28368c: mov             x0, NULL
    // 0x283690: LeaveFrame
    //     0x283690: mov             SP, fp
    //     0x283694: ldp             fp, lr, [SP], #0x10
    // 0x283698: ret
    //     0x283698: ret             
    // 0x28369c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28369c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2836a0: b               #0x2835e4
  }
  [closure] static _PopDialog <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x283b38, size: 0x7fc
    // 0x283b38: EnterFrame
    //     0x283b38: stp             fp, lr, [SP, #-0x10]!
    //     0x283b3c: mov             fp, SP
    // 0x283b40: AllocStack(0x68)
    //     0x283b40: sub             SP, SP, #0x68
    // 0x283b44: SetupParameters([dynamic _ /* r0 */])
    //     0x283b44: ldr             x0, [fp, #0x28]
    //     0x283b48: ldur            w2, [x0, #0x17]
    //     0x283b4c: add             x2, x2, HEAP, lsl #32
    //     0x283b50: stur            x2, [fp, #-8]
    // 0x283b54: CheckStackOverflow
    //     0x283b54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x283b58: cmp             SP, x16
    //     0x283b5c: b.ls            #0x284208
    // 0x283b60: r0 = ImageCustom()
    //     0x283b60: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x283b64: mov             x1, x0
    // 0x283b68: r0 = "dlg_bg"
    //     0x283b68: add             x0, PP, #0xb, lsl #12  ; [pp+0xb730] "dlg_bg"
    //     0x283b6c: ldr             x0, [x0, #0x730]
    // 0x283b70: stur            x1, [fp, #-0x10]
    // 0x283b74: StoreField: r1->field_b = r0
    //     0x283b74: stur            w0, [x1, #0xb]
    // 0x283b78: d0 = 334.000000
    //     0x283b78: add             x17, PP, #0xb, lsl #12  ; [pp+0xb738] IMM: double(334) from 0x4074e00000000000
    //     0x283b7c: ldr             d0, [x17, #0x738]
    // 0x283b80: ArrayStore: r1[0] = d0  ; List_8
    //     0x283b80: stur            d0, [x1, #0x17]
    // 0x283b84: r0 = "png"
    //     0x283b84: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x283b88: ldr             x0, [x0, #0xc40]
    // 0x283b8c: StoreField: r1->field_23 = r0
    //     0x283b8c: stur            w0, [x1, #0x23]
    // 0x283b90: r0 = "#00ffffff"
    //     0x283b90: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x283b94: ldr             x0, [x0, #0xc48]
    // 0x283b98: StoreField: r1->field_3b = r0
    //     0x283b98: stur            w0, [x1, #0x3b]
    // 0x283b9c: r0 = "0"
    //     0x283b9c: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x283ba0: StoreField: r1->field_33 = r0
    //     0x283ba0: stur            w0, [x1, #0x33]
    // 0x283ba4: StoreField: r1->field_37 = r0
    //     0x283ba4: stur            w0, [x1, #0x37]
    // 0x283ba8: r2 = "#ff333333"
    //     0x283ba8: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x283bac: ldr             x2, [x2, #0xc50]
    // 0x283bb0: StoreField: r1->field_2f = r2
    //     0x283bb0: stur            w2, [x1, #0x2f]
    // 0x283bb4: r3 = Instance_ImageRepeat
    //     0x283bb4: add             x3, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x283bb8: ldr             x3, [x3, #0xc58]
    // 0x283bbc: StoreField: r1->field_43 = r3
    //     0x283bbc: stur            w3, [x1, #0x43]
    // 0x283bc0: r3 = Instance_Alignment
    //     0x283bc0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x283bc4: ldr             x3, [x3, #0xc60]
    // 0x283bc8: StoreField: r1->field_47 = r3
    //     0x283bc8: stur            w3, [x1, #0x47]
    // 0x283bcc: r4 = Instance_BoxFit
    //     0x283bcc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x283bd0: ldr             x4, [x4, #0x740]
    // 0x283bd4: StoreField: r1->field_3f = r4
    //     0x283bd4: stur            w4, [x1, #0x3f]
    // 0x283bd8: d0 = 0.700000
    //     0x283bd8: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x283bdc: ldr             d0, [x17, #0xc70]
    // 0x283be0: StoreField: r1->field_4f = d0
    //     0x283be0: stur            d0, [x1, #0x4f]
    // 0x283be4: d0 = 10.000000
    //     0x283be4: fmov            d0, #10.00000000
    // 0x283be8: r0 = getSize()
    //     0x283be8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283bec: mov             v1.16b, v0.16b
    // 0x283bf0: d0 = 30.000000
    //     0x283bf0: fmov            d0, #30.00000000
    // 0x283bf4: stur            d1, [fp, #-0x38]
    // 0x283bf8: r0 = getSize()
    //     0x283bf8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283bfc: mov             v1.16b, v0.16b
    // 0x283c00: d0 = 60.000000
    //     0x283c00: ldr             d0, [PP, #0x4200]  ; [pp+0x4200] IMM: double(60) from 0x404e000000000000
    // 0x283c04: stur            d1, [fp, #-0x40]
    // 0x283c08: r0 = getSize()
    //     0x283c08: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283c0c: mov             v1.16b, v0.16b
    // 0x283c10: d0 = 30.000000
    //     0x283c10: fmov            d0, #30.00000000
    // 0x283c14: stur            d1, [fp, #-0x48]
    // 0x283c18: r0 = getSize()
    //     0x283c18: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283c1c: mov             v1.16b, v0.16b
    // 0x283c20: ldur            x2, [fp, #-8]
    // 0x283c24: stur            d1, [fp, #-0x50]
    // 0x283c28: LoadField: r0 = r2->field_13
    //     0x283c28: ldur            w0, [x2, #0x13]
    // 0x283c2c: DecompressPointer r0
    //     0x283c2c: add             x0, x0, HEAP, lsl #32
    // 0x283c30: stur            x0, [fp, #-0x18]
    // 0x283c34: d0 = 18.000000
    //     0x283c34: fmov            d0, #18.00000000
    // 0x283c38: r0 = getSize()
    //     0x283c38: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283c3c: stur            d0, [fp, #-0x58]
    // 0x283c40: r0 = TextStyle()
    //     0x283c40: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x283c44: mov             x1, x0
    // 0x283c48: r0 = true
    //     0x283c48: add             x0, NULL, #0x20  ; true
    // 0x283c4c: stur            x1, [fp, #-0x20]
    // 0x283c50: StoreField: r1->field_7 = r0
    //     0x283c50: stur            w0, [x1, #7]
    // 0x283c54: r2 = Instance_Color
    //     0x283c54: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x283c58: StoreField: r1->field_b = r2
    //     0x283c58: stur            w2, [x1, #0xb]
    // 0x283c5c: ldur            d0, [fp, #-0x58]
    // 0x283c60: r3 = inline_Allocate_Double()
    //     0x283c60: ldp             x3, x4, [THR, #0x50]  ; THR::top
    //     0x283c64: add             x3, x3, #0x10
    //     0x283c68: cmp             x4, x3
    //     0x283c6c: b.ls            #0x284210
    //     0x283c70: str             x3, [THR, #0x50]  ; THR::top
    //     0x283c74: sub             x3, x3, #0xf
    //     0x283c78: movz            x4, #0xe15c
    //     0x283c7c: movk            x4, #0x3, lsl #16
    //     0x283c80: stur            x4, [x3, #-1]
    // 0x283c84: StoreField: r3->field_7 = d0
    //     0x283c84: stur            d0, [x3, #7]
    // 0x283c88: StoreField: r1->field_1f = r3
    //     0x283c88: stur            w3, [x1, #0x1f]
    // 0x283c8c: r3 = Instance_FontWeight
    //     0x283c8c: add             x3, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x283c90: ldr             x3, [x3, #0xe00]
    // 0x283c94: StoreField: r1->field_23 = r3
    //     0x283c94: stur            w3, [x1, #0x23]
    // 0x283c98: r4 = 1.300000
    //     0x283c98: add             x4, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x283c9c: ldr             x4, [x4, #0xd08]
    // 0x283ca0: StoreField: r1->field_37 = r4
    //     0x283ca0: stur            w4, [x1, #0x37]
    // 0x283ca4: r0 = Text()
    //     0x283ca4: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x283ca8: mov             x1, x0
    // 0x283cac: ldur            x0, [fp, #-0x18]
    // 0x283cb0: stur            x1, [fp, #-0x28]
    // 0x283cb4: StoreField: r1->field_b = r0
    //     0x283cb4: stur            w0, [x1, #0xb]
    // 0x283cb8: ldur            x0, [fp, #-0x20]
    // 0x283cbc: StoreField: r1->field_13 = r0
    //     0x283cbc: stur            w0, [x1, #0x13]
    // 0x283cc0: r0 = Instance_TextAlign
    //     0x283cc0: add             x0, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x283cc4: ldr             x0, [x0, #0xd10]
    // 0x283cc8: StoreField: r1->field_1b = r0
    //     0x283cc8: stur            w0, [x1, #0x1b]
    // 0x283ccc: r0 = Instance_TextDirection
    //     0x283ccc: ldr             x0, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x283cd0: StoreField: r1->field_1f = r0
    //     0x283cd0: stur            w0, [x1, #0x1f]
    // 0x283cd4: r2 = 20
    //     0x283cd4: movz            x2, #0x14
    // 0x283cd8: StoreField: r1->field_37 = r2
    //     0x283cd8: stur            w2, [x1, #0x37]
    // 0x283cdc: r0 = DivCustom()
    //     0x283cdc: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x283ce0: mov             x2, x0
    // 0x283ce4: ldur            x0, [fp, #-0x28]
    // 0x283ce8: stur            x2, [fp, #-0x20]
    // 0x283cec: StoreField: r2->field_13 = r0
    //     0x283cec: stur            w0, [x2, #0x13]
    // 0x283cf0: r0 = "#ff333333"
    //     0x283cf0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x283cf4: ldr             x0, [x0, #0xc50]
    // 0x283cf8: StoreField: r2->field_23 = r0
    //     0x283cf8: stur            w0, [x2, #0x23]
    // 0x283cfc: r3 = "0"
    //     0x283cfc: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x283d00: StoreField: r2->field_2f = r3
    //     0x283d00: stur            w3, [x2, #0x2f]
    // 0x283d04: StoreField: r2->field_33 = r3
    //     0x283d04: stur            w3, [x2, #0x33]
    // 0x283d08: d0 = 1.000000
    //     0x283d08: fmov            d0, #1.00000000
    // 0x283d0c: StoreField: r2->field_43 = d0
    //     0x283d0c: stur            d0, [x2, #0x43]
    // 0x283d10: ldur            d1, [fp, #-0x40]
    // 0x283d14: r4 = inline_Allocate_Double()
    //     0x283d14: ldp             x4, x1, [THR, #0x50]  ; THR::top
    //     0x283d18: add             x4, x4, #0x10
    //     0x283d1c: cmp             x1, x4
    //     0x283d20: b.ls            #0x284234
    //     0x283d24: str             x4, [THR, #0x50]  ; THR::top
    //     0x283d28: sub             x4, x4, #0xf
    //     0x283d2c: movz            x1, #0xe15c
    //     0x283d30: movk            x1, #0x3, lsl #16
    //     0x283d34: stur            x1, [x4, #-1]
    // 0x283d38: StoreField: r4->field_7 = d1
    //     0x283d38: stur            d1, [x4, #7]
    // 0x283d3c: stur            x4, [fp, #-0x18]
    // 0x283d40: r1 = <StackParentData>
    //     0x283d40: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x283d44: ldr             x1, [x1, #0xce0]
    // 0x283d48: r0 = Positioned()
    //     0x283d48: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x283d4c: mov             x1, x0
    // 0x283d50: ldur            x0, [fp, #-0x18]
    // 0x283d54: stur            x1, [fp, #-0x28]
    // 0x283d58: StoreField: r1->field_13 = r0
    //     0x283d58: stur            w0, [x1, #0x13]
    // 0x283d5c: ldur            d0, [fp, #-0x38]
    // 0x283d60: r0 = inline_Allocate_Double()
    //     0x283d60: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x283d64: add             x0, x0, #0x10
    //     0x283d68: cmp             x2, x0
    //     0x283d6c: b.ls            #0x284258
    //     0x283d70: str             x0, [THR, #0x50]  ; THR::top
    //     0x283d74: sub             x0, x0, #0xf
    //     0x283d78: movz            x2, #0xe15c
    //     0x283d7c: movk            x2, #0x3, lsl #16
    //     0x283d80: stur            x2, [x0, #-1]
    // 0x283d84: StoreField: r0->field_7 = d0
    //     0x283d84: stur            d0, [x0, #7]
    // 0x283d88: ArrayStore: r1[0] = r0  ; List_4
    //     0x283d88: stur            w0, [x1, #0x17]
    // 0x283d8c: ldur            d0, [fp, #-0x50]
    // 0x283d90: r0 = inline_Allocate_Double()
    //     0x283d90: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x283d94: add             x0, x0, #0x10
    //     0x283d98: cmp             x2, x0
    //     0x283d9c: b.ls            #0x284270
    //     0x283da0: str             x0, [THR, #0x50]  ; THR::top
    //     0x283da4: sub             x0, x0, #0xf
    //     0x283da8: movz            x2, #0xe15c
    //     0x283dac: movk            x2, #0x3, lsl #16
    //     0x283db0: stur            x2, [x0, #-1]
    // 0x283db4: StoreField: r0->field_7 = d0
    //     0x283db4: stur            d0, [x0, #7]
    // 0x283db8: StoreField: r1->field_1b = r0
    //     0x283db8: stur            w0, [x1, #0x1b]
    // 0x283dbc: ldur            d0, [fp, #-0x48]
    // 0x283dc0: r0 = inline_Allocate_Double()
    //     0x283dc0: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x283dc4: add             x0, x0, #0x10
    //     0x283dc8: cmp             x2, x0
    //     0x283dcc: b.ls            #0x284288
    //     0x283dd0: str             x0, [THR, #0x50]  ; THR::top
    //     0x283dd4: sub             x0, x0, #0xf
    //     0x283dd8: movz            x2, #0xe15c
    //     0x283ddc: movk            x2, #0x3, lsl #16
    //     0x283de0: stur            x2, [x0, #-1]
    // 0x283de4: StoreField: r0->field_7 = d0
    //     0x283de4: stur            d0, [x0, #7]
    // 0x283de8: StoreField: r1->field_1f = r0
    //     0x283de8: stur            w0, [x1, #0x1f]
    // 0x283dec: ldur            x0, [fp, #-0x20]
    // 0x283df0: StoreField: r1->field_b = r0
    //     0x283df0: stur            w0, [x1, #0xb]
    // 0x283df4: d0 = 110.000000
    //     0x283df4: add             x17, PP, #0xb, lsl #12  ; [pp+0xb748] IMM: double(110) from 0x405b800000000000
    //     0x283df8: ldr             d0, [x17, #0x748]
    // 0x283dfc: r0 = getSize()
    //     0x283dfc: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283e00: mov             v1.16b, v0.16b
    // 0x283e04: d0 = 8.000000
    //     0x283e04: fmov            d0, #8.00000000
    // 0x283e08: stur            d1, [fp, #-0x38]
    // 0x283e0c: r0 = getSize()
    //     0x283e0c: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283e10: stur            d0, [fp, #-0x40]
    // 0x283e14: r0 = DivCustom()
    //     0x283e14: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x283e18: mov             x2, x0
    // 0x283e1c: r0 = 315.000000
    //     0x283e1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb750] 315
    //     0x283e20: ldr             x0, [x0, #0x750]
    // 0x283e24: stur            x2, [fp, #-0x20]
    // 0x283e28: StoreField: r2->field_b = r0
    //     0x283e28: stur            w0, [x2, #0xb]
    // 0x283e2c: r0 = 2.000000
    //     0x283e2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb758] 2
    //     0x283e30: ldr             x0, [x0, #0x758]
    // 0x283e34: StoreField: r2->field_f = r0
    //     0x283e34: stur            w0, [x2, #0xf]
    // 0x283e38: r0 = "0xff555555"
    //     0x283e38: add             x0, PP, #0xb, lsl #12  ; [pp+0xb760] "0xff555555"
    //     0x283e3c: ldr             x0, [x0, #0x760]
    // 0x283e40: ArrayStore: r2[0] = r0  ; List_4
    //     0x283e40: stur            w0, [x2, #0x17]
    // 0x283e44: r0 = "#ff333333"
    //     0x283e44: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x283e48: ldr             x0, [x0, #0xc50]
    // 0x283e4c: StoreField: r2->field_23 = r0
    //     0x283e4c: stur            w0, [x2, #0x23]
    // 0x283e50: r3 = "0"
    //     0x283e50: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x283e54: StoreField: r2->field_2f = r3
    //     0x283e54: stur            w3, [x2, #0x2f]
    // 0x283e58: StoreField: r2->field_33 = r3
    //     0x283e58: stur            w3, [x2, #0x33]
    // 0x283e5c: d0 = 1.000000
    //     0x283e5c: fmov            d0, #1.00000000
    // 0x283e60: StoreField: r2->field_43 = d0
    //     0x283e60: stur            d0, [x2, #0x43]
    // 0x283e64: ldur            d1, [fp, #-0x40]
    // 0x283e68: r4 = inline_Allocate_Double()
    //     0x283e68: ldp             x4, x1, [THR, #0x50]  ; THR::top
    //     0x283e6c: add             x4, x4, #0x10
    //     0x283e70: cmp             x1, x4
    //     0x283e74: b.ls            #0x2842a0
    //     0x283e78: str             x4, [THR, #0x50]  ; THR::top
    //     0x283e7c: sub             x4, x4, #0xf
    //     0x283e80: movz            x1, #0xe15c
    //     0x283e84: movk            x1, #0x3, lsl #16
    //     0x283e88: stur            x1, [x4, #-1]
    // 0x283e8c: StoreField: r4->field_7 = d1
    //     0x283e8c: stur            d1, [x4, #7]
    // 0x283e90: stur            x4, [fp, #-0x18]
    // 0x283e94: r1 = <StackParentData>
    //     0x283e94: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x283e98: ldr             x1, [x1, #0xce0]
    // 0x283e9c: r0 = Positioned()
    //     0x283e9c: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x283ea0: mov             x1, x0
    // 0x283ea4: ldur            x0, [fp, #-0x18]
    // 0x283ea8: stur            x1, [fp, #-0x30]
    // 0x283eac: StoreField: r1->field_13 = r0
    //     0x283eac: stur            w0, [x1, #0x13]
    // 0x283eb0: ldur            d0, [fp, #-0x38]
    // 0x283eb4: r0 = inline_Allocate_Double()
    //     0x283eb4: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x283eb8: add             x0, x0, #0x10
    //     0x283ebc: cmp             x2, x0
    //     0x283ec0: b.ls            #0x2842c4
    //     0x283ec4: str             x0, [THR, #0x50]  ; THR::top
    //     0x283ec8: sub             x0, x0, #0xf
    //     0x283ecc: movz            x2, #0xe15c
    //     0x283ed0: movk            x2, #0x3, lsl #16
    //     0x283ed4: stur            x2, [x0, #-1]
    // 0x283ed8: StoreField: r0->field_7 = d0
    //     0x283ed8: stur            d0, [x0, #7]
    // 0x283edc: ArrayStore: r1[0] = r0  ; List_4
    //     0x283edc: stur            w0, [x1, #0x17]
    // 0x283ee0: ldur            x0, [fp, #-0x20]
    // 0x283ee4: StoreField: r1->field_b = r0
    //     0x283ee4: stur            w0, [x1, #0xb]
    // 0x283ee8: d0 = 10.000000
    //     0x283ee8: fmov            d0, #10.00000000
    // 0x283eec: r0 = getSize()
    //     0x283eec: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283ef0: mov             v1.16b, v0.16b
    // 0x283ef4: d0 = 10.000000
    //     0x283ef4: fmov            d0, #10.00000000
    // 0x283ef8: stur            d1, [fp, #-0x38]
    // 0x283efc: r0 = getSize()
    //     0x283efc: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283f00: mov             v1.16b, v0.16b
    // 0x283f04: d0 = 10.000000
    //     0x283f04: fmov            d0, #10.00000000
    // 0x283f08: stur            d1, [fp, #-0x40]
    // 0x283f0c: r0 = getSize()
    //     0x283f0c: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283f10: mov             v1.16b, v0.16b
    // 0x283f14: d0 = 22.000000
    //     0x283f14: fmov            d0, #22.00000000
    // 0x283f18: stur            d1, [fp, #-0x48]
    // 0x283f1c: r0 = getSize()
    //     0x283f1c: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x283f20: stur            d0, [fp, #-0x50]
    // 0x283f24: r0 = TextStyle()
    //     0x283f24: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x283f28: mov             x1, x0
    // 0x283f2c: r0 = true
    //     0x283f2c: add             x0, NULL, #0x20  ; true
    // 0x283f30: stur            x1, [fp, #-0x18]
    // 0x283f34: StoreField: r1->field_7 = r0
    //     0x283f34: stur            w0, [x1, #7]
    // 0x283f38: r0 = Instance_Color
    //     0x283f38: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x283f3c: StoreField: r1->field_b = r0
    //     0x283f3c: stur            w0, [x1, #0xb]
    // 0x283f40: ldur            d0, [fp, #-0x50]
    // 0x283f44: r0 = inline_Allocate_Double()
    //     0x283f44: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x283f48: add             x0, x0, #0x10
    //     0x283f4c: cmp             x2, x0
    //     0x283f50: b.ls            #0x2842dc
    //     0x283f54: str             x0, [THR, #0x50]  ; THR::top
    //     0x283f58: sub             x0, x0, #0xf
    //     0x283f5c: movz            x2, #0xe15c
    //     0x283f60: movk            x2, #0x3, lsl #16
    //     0x283f64: stur            x2, [x0, #-1]
    // 0x283f68: StoreField: r0->field_7 = d0
    //     0x283f68: stur            d0, [x0, #7]
    // 0x283f6c: StoreField: r1->field_1f = r0
    //     0x283f6c: stur            w0, [x1, #0x1f]
    // 0x283f70: r0 = Instance_FontWeight
    //     0x283f70: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x283f74: ldr             x0, [x0, #0xe00]
    // 0x283f78: StoreField: r1->field_23 = r0
    //     0x283f78: stur            w0, [x1, #0x23]
    // 0x283f7c: r0 = Text()
    //     0x283f7c: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x283f80: mov             x1, x0
    // 0x283f84: r0 = "OK"
    //     0x283f84: add             x0, PP, #0xb, lsl #12  ; [pp+0xb768] "OK"
    //     0x283f88: ldr             x0, [x0, #0x768]
    // 0x283f8c: stur            x1, [fp, #-0x20]
    // 0x283f90: StoreField: r1->field_b = r0
    //     0x283f90: stur            w0, [x1, #0xb]
    // 0x283f94: ldur            x0, [fp, #-0x18]
    // 0x283f98: StoreField: r1->field_13 = r0
    //     0x283f98: stur            w0, [x1, #0x13]
    // 0x283f9c: r0 = Instance_TextAlign
    //     0x283f9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x283fa0: ldr             x0, [x0, #0x770]
    // 0x283fa4: StoreField: r1->field_1b = r0
    //     0x283fa4: stur            w0, [x1, #0x1b]
    // 0x283fa8: r0 = Instance_TextDirection
    //     0x283fa8: ldr             x0, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x283fac: StoreField: r1->field_1f = r0
    //     0x283fac: stur            w0, [x1, #0x1f]
    // 0x283fb0: r0 = 20
    //     0x283fb0: movz            x0, #0x14
    // 0x283fb4: StoreField: r1->field_37 = r0
    //     0x283fb4: stur            w0, [x1, #0x37]
    // 0x283fb8: r0 = DivCustom()
    //     0x283fb8: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x283fbc: mov             x1, x0
    // 0x283fc0: r0 = 313.000000
    //     0x283fc0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb778] 313
    //     0x283fc4: ldr             x0, [x0, #0x778]
    // 0x283fc8: stur            x1, [fp, #-0x18]
    // 0x283fcc: StoreField: r1->field_b = r0
    //     0x283fcc: stur            w0, [x1, #0xb]
    // 0x283fd0: r0 = 40.000000
    //     0x283fd0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb780] 40
    //     0x283fd4: ldr             x0, [x0, #0x780]
    // 0x283fd8: StoreField: r1->field_f = r0
    //     0x283fd8: stur            w0, [x1, #0xf]
    // 0x283fdc: ldur            x0, [fp, #-0x20]
    // 0x283fe0: StoreField: r1->field_13 = r0
    //     0x283fe0: stur            w0, [x1, #0x13]
    // 0x283fe4: r0 = "#ff333333"
    //     0x283fe4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x283fe8: ldr             x0, [x0, #0xc50]
    // 0x283fec: StoreField: r1->field_23 = r0
    //     0x283fec: stur            w0, [x1, #0x23]
    // 0x283ff0: r2 = "0"
    //     0x283ff0: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x283ff4: StoreField: r1->field_2f = r2
    //     0x283ff4: stur            w2, [x1, #0x2f]
    // 0x283ff8: StoreField: r1->field_33 = r2
    //     0x283ff8: stur            w2, [x1, #0x33]
    // 0x283ffc: d0 = 1.000000
    //     0x283ffc: fmov            d0, #1.00000000
    // 0x284000: StoreField: r1->field_43 = d0
    //     0x284000: stur            d0, [x1, #0x43]
    // 0x284004: r0 = GestureDetector()
    //     0x284004: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x284008: ldur            x2, [fp, #-8]
    // 0x28400c: r1 = Function '<anonymous closure>': static.
    //     0x28400c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb788] AnonymousClosure: static (0x284340), in [package:xiangyue/utils/pop_dialog.dart] ::showNotifyDialog (0x2835c4)
    //     0x284010: ldr             x1, [x1, #0x788]
    // 0x284014: stur            x0, [fp, #-8]
    // 0x284018: r0 = AllocateClosure()
    //     0x284018: bl              #0x38c978  ; AllocateClosureStub
    // 0x28401c: ldur            x16, [fp, #-0x18]
    // 0x284020: stp             x16, x0, [SP]
    // 0x284024: ldur            x1, [fp, #-8]
    // 0x284028: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x284028: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x28402c: ldr             x4, [x4, #0xc88]
    // 0x284030: r0 = GestureDetector()
    //     0x284030: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x284034: ldur            d0, [fp, #-0x38]
    // 0x284038: r0 = inline_Allocate_Double()
    //     0x284038: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28403c: add             x0, x0, #0x10
    //     0x284040: cmp             x1, x0
    //     0x284044: b.ls            #0x2842f4
    //     0x284048: str             x0, [THR, #0x50]  ; THR::top
    //     0x28404c: sub             x0, x0, #0xf
    //     0x284050: movz            x1, #0xe15c
    //     0x284054: movk            x1, #0x3, lsl #16
    //     0x284058: stur            x1, [x0, #-1]
    // 0x28405c: StoreField: r0->field_7 = d0
    //     0x28405c: stur            d0, [x0, #7]
    // 0x284060: stur            x0, [fp, #-0x18]
    // 0x284064: r1 = <StackParentData>
    //     0x284064: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x284068: ldr             x1, [x1, #0xce0]
    // 0x28406c: r0 = Positioned()
    //     0x28406c: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x284070: mov             x3, x0
    // 0x284074: ldur            x0, [fp, #-0x18]
    // 0x284078: stur            x3, [fp, #-0x20]
    // 0x28407c: StoreField: r3->field_13 = r0
    //     0x28407c: stur            w0, [x3, #0x13]
    // 0x284080: ldur            d0, [fp, #-0x40]
    // 0x284084: r0 = inline_Allocate_Double()
    //     0x284084: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x284088: add             x0, x0, #0x10
    //     0x28408c: cmp             x1, x0
    //     0x284090: b.ls            #0x284304
    //     0x284094: str             x0, [THR, #0x50]  ; THR::top
    //     0x284098: sub             x0, x0, #0xf
    //     0x28409c: movz            x1, #0xe15c
    //     0x2840a0: movk            x1, #0x3, lsl #16
    //     0x2840a4: stur            x1, [x0, #-1]
    // 0x2840a8: StoreField: r0->field_7 = d0
    //     0x2840a8: stur            d0, [x0, #7]
    // 0x2840ac: StoreField: r3->field_1b = r0
    //     0x2840ac: stur            w0, [x3, #0x1b]
    // 0x2840b0: ldur            d0, [fp, #-0x48]
    // 0x2840b4: r0 = inline_Allocate_Double()
    //     0x2840b4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2840b8: add             x0, x0, #0x10
    //     0x2840bc: cmp             x1, x0
    //     0x2840c0: b.ls            #0x28431c
    //     0x2840c4: str             x0, [THR, #0x50]  ; THR::top
    //     0x2840c8: sub             x0, x0, #0xf
    //     0x2840cc: movz            x1, #0xe15c
    //     0x2840d0: movk            x1, #0x3, lsl #16
    //     0x2840d4: stur            x1, [x0, #-1]
    // 0x2840d8: StoreField: r0->field_7 = d0
    //     0x2840d8: stur            d0, [x0, #7]
    // 0x2840dc: StoreField: r3->field_1f = r0
    //     0x2840dc: stur            w0, [x3, #0x1f]
    // 0x2840e0: ldur            x0, [fp, #-8]
    // 0x2840e4: StoreField: r3->field_b = r0
    //     0x2840e4: stur            w0, [x3, #0xb]
    // 0x2840e8: r1 = Null
    //     0x2840e8: mov             x1, NULL
    // 0x2840ec: r2 = 8
    //     0x2840ec: movz            x2, #0x8
    // 0x2840f0: r0 = AllocateArray()
    //     0x2840f0: bl              #0x38d644  ; AllocateArrayStub
    // 0x2840f4: mov             x2, x0
    // 0x2840f8: ldur            x0, [fp, #-0x10]
    // 0x2840fc: stur            x2, [fp, #-8]
    // 0x284100: StoreField: r2->field_f = r0
    //     0x284100: stur            w0, [x2, #0xf]
    // 0x284104: ldur            x0, [fp, #-0x28]
    // 0x284108: StoreField: r2->field_13 = r0
    //     0x284108: stur            w0, [x2, #0x13]
    // 0x28410c: ldur            x0, [fp, #-0x30]
    // 0x284110: ArrayStore: r2[0] = r0  ; List_4
    //     0x284110: stur            w0, [x2, #0x17]
    // 0x284114: ldur            x0, [fp, #-0x20]
    // 0x284118: StoreField: r2->field_1b = r0
    //     0x284118: stur            w0, [x2, #0x1b]
    // 0x28411c: r1 = <Widget>
    //     0x28411c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x284120: ldr             x1, [x1, #0xae0]
    // 0x284124: r0 = AllocateGrowableArray()
    //     0x284124: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x284128: mov             x1, x0
    // 0x28412c: ldur            x0, [fp, #-8]
    // 0x284130: stur            x1, [fp, #-0x10]
    // 0x284134: StoreField: r1->field_f = r0
    //     0x284134: stur            w0, [x1, #0xf]
    // 0x284138: r0 = 8
    //     0x284138: movz            x0, #0x8
    // 0x28413c: StoreField: r1->field_b = r0
    //     0x28413c: stur            w0, [x1, #0xb]
    // 0x284140: r0 = Stack()
    //     0x284140: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x284144: mov             x1, x0
    // 0x284148: r0 = Instance_AlignmentDirectional
    //     0x284148: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x28414c: ldr             x0, [x0, #0xd20]
    // 0x284150: stur            x1, [fp, #-8]
    // 0x284154: StoreField: r1->field_f = r0
    //     0x284154: stur            w0, [x1, #0xf]
    // 0x284158: r0 = Instance_StackFit
    //     0x284158: add             x0, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x28415c: ldr             x0, [x0, #0xd30]
    // 0x284160: ArrayStore: r1[0] = r0  ; List_4
    //     0x284160: stur            w0, [x1, #0x17]
    // 0x284164: r0 = Instance_Clip
    //     0x284164: add             x0, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x284168: ldr             x0, [x0, #0xd28]
    // 0x28416c: StoreField: r1->field_1b = r0
    //     0x28416c: stur            w0, [x1, #0x1b]
    // 0x284170: ldur            x0, [fp, #-0x10]
    // 0x284174: StoreField: r1->field_b = r0
    //     0x284174: stur            w0, [x1, #0xb]
    // 0x284178: r0 = DivCustom()
    //     0x284178: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28417c: mov             x1, x0
    // 0x284180: r0 = 334.000000
    //     0x284180: add             x0, PP, #0xb, lsl #12  ; [pp+0xb790] 334
    //     0x284184: ldr             x0, [x0, #0x790]
    // 0x284188: stur            x1, [fp, #-0x10]
    // 0x28418c: StoreField: r1->field_b = r0
    //     0x28418c: stur            w0, [x1, #0xb]
    // 0x284190: r0 = 164.000000
    //     0x284190: add             x0, PP, #0xb, lsl #12  ; [pp+0xb798] 164
    //     0x284194: ldr             x0, [x0, #0x798]
    // 0x284198: StoreField: r1->field_f = r0
    //     0x284198: stur            w0, [x1, #0xf]
    // 0x28419c: ldur            x0, [fp, #-8]
    // 0x2841a0: StoreField: r1->field_13 = r0
    //     0x2841a0: stur            w0, [x1, #0x13]
    // 0x2841a4: r0 = "#ff333333"
    //     0x2841a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2841a8: ldr             x0, [x0, #0xc50]
    // 0x2841ac: StoreField: r1->field_23 = r0
    //     0x2841ac: stur            w0, [x1, #0x23]
    // 0x2841b0: r0 = "0"
    //     0x2841b0: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2841b4: StoreField: r1->field_2f = r0
    //     0x2841b4: stur            w0, [x1, #0x2f]
    // 0x2841b8: StoreField: r1->field_33 = r0
    //     0x2841b8: stur            w0, [x1, #0x33]
    // 0x2841bc: d0 = 1.000000
    //     0x2841bc: fmov            d0, #1.00000000
    // 0x2841c0: StoreField: r1->field_43 = d0
    //     0x2841c0: stur            d0, [x1, #0x43]
    // 0x2841c4: r0 = Center()
    //     0x2841c4: bl              #0x236980  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x2841c8: mov             x1, x0
    // 0x2841cc: r0 = Instance_Alignment
    //     0x2841cc: add             x0, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x2841d0: ldr             x0, [x0, #0xc60]
    // 0x2841d4: stur            x1, [fp, #-8]
    // 0x2841d8: StoreField: r1->field_f = r0
    //     0x2841d8: stur            w0, [x1, #0xf]
    // 0x2841dc: ldur            x0, [fp, #-0x10]
    // 0x2841e0: StoreField: r1->field_b = r0
    //     0x2841e0: stur            w0, [x1, #0xb]
    // 0x2841e4: r0 = _PopDialog()
    //     0x2841e4: bl              #0x284334  ; Allocate_PopDialogStub -> _PopDialog (size=0x1c)
    // 0x2841e8: ldur            x1, [fp, #-8]
    // 0x2841ec: StoreField: r0->field_f = r1
    //     0x2841ec: stur            w1, [x0, #0xf]
    // 0x2841f0: r1 = false
    //     0x2841f0: add             x1, NULL, #0x30  ; false
    // 0x2841f4: StoreField: r0->field_13 = r1
    //     0x2841f4: stur            w1, [x0, #0x13]
    // 0x2841f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x2841f8: stur            w1, [x0, #0x17]
    // 0x2841fc: LeaveFrame
    //     0x2841fc: mov             SP, fp
    //     0x284200: ldp             fp, lr, [SP], #0x10
    // 0x284204: ret
    //     0x284204: ret             
    // 0x284208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284208: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28420c: b               #0x283b60
    // 0x284210: SaveReg d0
    //     0x284210: str             q0, [SP, #-0x10]!
    // 0x284214: stp             x1, x2, [SP, #-0x10]!
    // 0x284218: SaveReg r0
    //     0x284218: str             x0, [SP, #-8]!
    // 0x28421c: r0 = AllocateDouble()
    //     0x28421c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x284220: mov             x3, x0
    // 0x284224: RestoreReg r0
    //     0x284224: ldr             x0, [SP], #8
    // 0x284228: ldp             x1, x2, [SP], #0x10
    // 0x28422c: RestoreReg d0
    //     0x28422c: ldr             q0, [SP], #0x10
    // 0x284230: b               #0x283c84
    // 0x284234: stp             q0, q1, [SP, #-0x20]!
    // 0x284238: stp             x2, x3, [SP, #-0x10]!
    // 0x28423c: SaveReg r0
    //     0x28423c: str             x0, [SP, #-8]!
    // 0x284240: r0 = AllocateDouble()
    //     0x284240: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x284244: mov             x4, x0
    // 0x284248: RestoreReg r0
    //     0x284248: ldr             x0, [SP], #8
    // 0x28424c: ldp             x2, x3, [SP], #0x10
    // 0x284250: ldp             q0, q1, [SP], #0x20
    // 0x284254: b               #0x283d38
    // 0x284258: SaveReg d0
    //     0x284258: str             q0, [SP, #-0x10]!
    // 0x28425c: SaveReg r1
    //     0x28425c: str             x1, [SP, #-8]!
    // 0x284260: r0 = AllocateDouble()
    //     0x284260: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x284264: RestoreReg r1
    //     0x284264: ldr             x1, [SP], #8
    // 0x284268: RestoreReg d0
    //     0x284268: ldr             q0, [SP], #0x10
    // 0x28426c: b               #0x283d84
    // 0x284270: SaveReg d0
    //     0x284270: str             q0, [SP, #-0x10]!
    // 0x284274: SaveReg r1
    //     0x284274: str             x1, [SP, #-8]!
    // 0x284278: r0 = AllocateDouble()
    //     0x284278: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28427c: RestoreReg r1
    //     0x28427c: ldr             x1, [SP], #8
    // 0x284280: RestoreReg d0
    //     0x284280: ldr             q0, [SP], #0x10
    // 0x284284: b               #0x283db4
    // 0x284288: SaveReg d0
    //     0x284288: str             q0, [SP, #-0x10]!
    // 0x28428c: SaveReg r1
    //     0x28428c: str             x1, [SP, #-8]!
    // 0x284290: r0 = AllocateDouble()
    //     0x284290: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x284294: RestoreReg r1
    //     0x284294: ldr             x1, [SP], #8
    // 0x284298: RestoreReg d0
    //     0x284298: ldr             q0, [SP], #0x10
    // 0x28429c: b               #0x283de4
    // 0x2842a0: stp             q0, q1, [SP, #-0x20]!
    // 0x2842a4: stp             x2, x3, [SP, #-0x10]!
    // 0x2842a8: SaveReg r0
    //     0x2842a8: str             x0, [SP, #-8]!
    // 0x2842ac: r0 = AllocateDouble()
    //     0x2842ac: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2842b0: mov             x4, x0
    // 0x2842b4: RestoreReg r0
    //     0x2842b4: ldr             x0, [SP], #8
    // 0x2842b8: ldp             x2, x3, [SP], #0x10
    // 0x2842bc: ldp             q0, q1, [SP], #0x20
    // 0x2842c0: b               #0x283e8c
    // 0x2842c4: SaveReg d0
    //     0x2842c4: str             q0, [SP, #-0x10]!
    // 0x2842c8: SaveReg r1
    //     0x2842c8: str             x1, [SP, #-8]!
    // 0x2842cc: r0 = AllocateDouble()
    //     0x2842cc: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2842d0: RestoreReg r1
    //     0x2842d0: ldr             x1, [SP], #8
    // 0x2842d4: RestoreReg d0
    //     0x2842d4: ldr             q0, [SP], #0x10
    // 0x2842d8: b               #0x283ed8
    // 0x2842dc: SaveReg d0
    //     0x2842dc: str             q0, [SP, #-0x10]!
    // 0x2842e0: SaveReg r1
    //     0x2842e0: str             x1, [SP, #-8]!
    // 0x2842e4: r0 = AllocateDouble()
    //     0x2842e4: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2842e8: RestoreReg r1
    //     0x2842e8: ldr             x1, [SP], #8
    // 0x2842ec: RestoreReg d0
    //     0x2842ec: ldr             q0, [SP], #0x10
    // 0x2842f0: b               #0x283f68
    // 0x2842f4: SaveReg d0
    //     0x2842f4: str             q0, [SP, #-0x10]!
    // 0x2842f8: r0 = AllocateDouble()
    //     0x2842f8: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2842fc: RestoreReg d0
    //     0x2842fc: ldr             q0, [SP], #0x10
    // 0x284300: b               #0x28405c
    // 0x284304: SaveReg d0
    //     0x284304: str             q0, [SP, #-0x10]!
    // 0x284308: SaveReg r3
    //     0x284308: str             x3, [SP, #-8]!
    // 0x28430c: r0 = AllocateDouble()
    //     0x28430c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x284310: RestoreReg r3
    //     0x284310: ldr             x3, [SP], #8
    // 0x284314: RestoreReg d0
    //     0x284314: ldr             q0, [SP], #0x10
    // 0x284318: b               #0x2840a8
    // 0x28431c: SaveReg d0
    //     0x28431c: str             q0, [SP, #-0x10]!
    // 0x284320: SaveReg r3
    //     0x284320: str             x3, [SP, #-8]!
    // 0x284324: r0 = AllocateDouble()
    //     0x284324: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x284328: RestoreReg r3
    //     0x284328: ldr             x3, [SP], #8
    // 0x28432c: RestoreReg d0
    //     0x28432c: ldr             q0, [SP], #0x10
    // 0x284330: b               #0x2840d8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x284340, size: 0x60
    // 0x284340: EnterFrame
    //     0x284340: stp             fp, lr, [SP, #-0x10]!
    //     0x284344: mov             fp, SP
    // 0x284348: AllocStack(0x10)
    //     0x284348: sub             SP, SP, #0x10
    // 0x28434c: SetupParameters([dynamic _ /* r0 */])
    //     0x28434c: ldr             x0, [fp, #0x10]
    //     0x284350: ldur            w1, [x0, #0x17]
    //     0x284354: add             x1, x1, HEAP, lsl #32
    // 0x284358: CheckStackOverflow
    //     0x284358: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28435c: cmp             SP, x16
    //     0x284360: b.ls            #0x284398
    // 0x284364: LoadField: r0 = r1->field_f
    //     0x284364: ldur            w0, [x1, #0xf]
    // 0x284368: DecompressPointer r0
    //     0x284368: add             x0, x0, HEAP, lsl #32
    // 0x28436c: r16 = <Object?>
    //     0x28436c: ldr             x16, [PP, #0x218]  ; [pp+0x218] TypeArguments: <Object?>
    // 0x284370: stp             x0, x16, [SP]
    // 0x284374: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x284374: ldr             x4, [PP, #0x9e8]  ; [pp+0x9e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x284378: r0 = pop()
    //     0x284378: bl              #0x27f3b4  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x28437c: r1 = false
    //     0x28437c: add             x1, NULL, #0x30  ; false
    // 0x284380: StoreStaticField(0xa28, r1)
    //     0x284380: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x284384: str             x1, [x2, #0x1450]
    // 0x284388: r0 = Null
    //     0x284388: mov             x0, NULL
    // 0x28438c: LeaveFrame
    //     0x28438c: mov             SP, fp
    //     0x284390: ldp             fp, lr, [SP], #0x10
    // 0x284394: ret
    //     0x284394: ret             
    // 0x284398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284398: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28439c: b               #0x284364
  }
}

// class id: 2169, size: 0x1c, field offset: 0xc
class _PopDialog extends Dialog {

  _ build(/* No info */) {
    // ** addr: 0x2bea24, size: 0x128
    // 0x2bea24: EnterFrame
    //     0x2bea24: stp             fp, lr, [SP, #-0x10]!
    //     0x2bea28: mov             fp, SP
    // 0x2bea2c: AllocStack(0x30)
    //     0x2bea2c: sub             SP, SP, #0x30
    // 0x2bea30: SetupParameters(_PopDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2bea30: stur            x1, [fp, #-8]
    //     0x2bea34: stur            x2, [fp, #-0x10]
    // 0x2bea38: CheckStackOverflow
    //     0x2bea38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2bea3c: cmp             SP, x16
    //     0x2bea40: b.ls            #0x2beb44
    // 0x2bea44: r1 = 2
    //     0x2bea44: movz            x1, #0x2
    // 0x2bea48: r0 = AllocateContext()
    //     0x2bea48: bl              #0x38c5b4  ; AllocateContextStub
    // 0x2bea4c: mov             x1, x0
    // 0x2bea50: ldur            x0, [fp, #-8]
    // 0x2bea54: stur            x1, [fp, #-0x18]
    // 0x2bea58: StoreField: r1->field_f = r0
    //     0x2bea58: stur            w0, [x1, #0xf]
    // 0x2bea5c: ldur            x2, [fp, #-0x10]
    // 0x2bea60: StoreField: r1->field_13 = r2
    //     0x2bea60: stur            w2, [x1, #0x13]
    // 0x2bea64: r0 = Color()
    //     0x2bea64: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2bea68: mov             x1, x0
    // 0x2bea6c: r0 = Instance_ColorSpace
    //     0x2bea6c: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x2bea70: stur            x1, [fp, #-0x20]
    // 0x2bea74: StoreField: r1->field_27 = r0
    //     0x2bea74: stur            w0, [x1, #0x27]
    // 0x2bea78: StoreField: r1->field_7 = rZR
    //     0x2bea78: stur            xzr, [x1, #7]
    // 0x2bea7c: StoreField: r1->field_f = rZR
    //     0x2bea7c: stur            xzr, [x1, #0xf]
    // 0x2bea80: ArrayStore: r1[0] = rZR  ; List_8
    //     0x2bea80: stur            xzr, [x1, #0x17]
    // 0x2bea84: StoreField: r1->field_1f = rZR
    //     0x2bea84: stur            xzr, [x1, #0x1f]
    // 0x2bea88: ldur            x0, [fp, #-8]
    // 0x2bea8c: LoadField: r2 = r0->field_f
    //     0x2bea8c: ldur            w2, [x0, #0xf]
    // 0x2bea90: DecompressPointer r2
    //     0x2bea90: add             x2, x2, HEAP, lsl #32
    // 0x2bea94: stur            x2, [fp, #-0x10]
    // 0x2bea98: r0 = Material()
    //     0x2bea98: bl              #0x2452c0  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x2bea9c: mov             x1, x0
    // 0x2beaa0: r0 = Instance_MaterialType
    //     0x2beaa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!MaterialType@44cec1
    //     0x2beaa4: ldr             x0, [x0, #0x650]
    // 0x2beaa8: stur            x1, [fp, #-8]
    // 0x2beaac: StoreField: r1->field_f = r0
    //     0x2beaac: stur            w0, [x1, #0xf]
    // 0x2beab0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x2beab0: stur            xzr, [x1, #0x17]
    // 0x2beab4: ldur            x0, [fp, #-0x20]
    // 0x2beab8: StoreField: r1->field_1f = r0
    //     0x2beab8: stur            w0, [x1, #0x1f]
    // 0x2beabc: r0 = true
    //     0x2beabc: add             x0, NULL, #0x20  ; true
    // 0x2beac0: StoreField: r1->field_33 = r0
    //     0x2beac0: stur            w0, [x1, #0x33]
    // 0x2beac4: r0 = Instance_Clip
    //     0x2beac4: add             x0, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x2beac8: ldr             x0, [x0, #0xcd8]
    // 0x2beacc: StoreField: r1->field_37 = r0
    //     0x2beacc: stur            w0, [x1, #0x37]
    // 0x2bead0: r0 = Instance_Duration
    //     0x2bead0: ldr             x0, [PP, #0x2cb0]  ; [pp+0x2cb0] Obj!Duration@44df31
    // 0x2bead4: StoreField: r1->field_3b = r0
    //     0x2bead4: stur            w0, [x1, #0x3b]
    // 0x2bead8: ldur            x0, [fp, #-0x10]
    // 0x2beadc: StoreField: r1->field_b = r0
    //     0x2beadc: stur            w0, [x1, #0xb]
    // 0x2beae0: r0 = false
    //     0x2beae0: add             x0, NULL, #0x30  ; false
    // 0x2beae4: StoreField: r1->field_13 = r0
    //     0x2beae4: stur            w0, [x1, #0x13]
    // 0x2beae8: r0 = GestureDetector()
    //     0x2beae8: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2beaec: stur            x0, [fp, #-0x10]
    // 0x2beaf0: ldur            x16, [fp, #-8]
    // 0x2beaf4: stp             x16, NULL, [SP]
    // 0x2beaf8: mov             x1, x0
    // 0x2beafc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2beafc: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2beb00: ldr             x4, [x4, #0xc88]
    // 0x2beb04: r0 = GestureDetector()
    //     0x2beb04: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2beb08: r0 = WillPopScope()
    //     0x2beb08: bl              #0x293a0c  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x2beb0c: mov             x3, x0
    // 0x2beb10: ldur            x0, [fp, #-0x10]
    // 0x2beb14: stur            x3, [fp, #-8]
    // 0x2beb18: StoreField: r3->field_b = r0
    //     0x2beb18: stur            w0, [x3, #0xb]
    // 0x2beb1c: ldur            x2, [fp, #-0x18]
    // 0x2beb20: r1 = Function '<anonymous closure>':.
    //     0x2beb20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] AnonymousClosure: (0x2beb4c), in [package:xiangyue/utils/pop_dialog.dart] _PopDialog::build (0x2bea24)
    //     0x2beb24: ldr             x1, [x1, #0x658]
    // 0x2beb28: r0 = AllocateClosure()
    //     0x2beb28: bl              #0x38c978  ; AllocateClosureStub
    // 0x2beb2c: mov             x1, x0
    // 0x2beb30: ldur            x0, [fp, #-8]
    // 0x2beb34: StoreField: r0->field_f = r1
    //     0x2beb34: stur            w1, [x0, #0xf]
    // 0x2beb38: LeaveFrame
    //     0x2beb38: mov             SP, fp
    //     0x2beb3c: ldp             fp, lr, [SP], #0x10
    // 0x2beb40: ret
    //     0x2beb40: ret             
    // 0x2beb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2beb44: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2beb48: b               #0x2bea44
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x2beb4c, size: 0x90
    // 0x2beb4c: EnterFrame
    //     0x2beb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2beb50: mov             fp, SP
    // 0x2beb54: AllocStack(0x10)
    //     0x2beb54: sub             SP, SP, #0x10
    // 0x2beb58: SetupParameters(_PopDialog this /* r1 */)
    //     0x2beb58: stur            NULL, [fp, #-8]
    //     0x2beb5c: movz            x0, #0
    //     0x2beb60: add             x1, fp, w0, sxtw #2
    //     0x2beb64: ldr             x1, [x1, #0x10]
    //     0x2beb68: ldur            w2, [x1, #0x17]
    //     0x2beb6c: add             x2, x2, HEAP, lsl #32
    //     0x2beb70: stur            x2, [fp, #-0x10]
    // 0x2beb74: CheckStackOverflow
    //     0x2beb74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2beb78: cmp             SP, x16
    //     0x2beb7c: b.ls            #0x2bebd4
    // 0x2beb80: InitAsync() -> Future<bool>
    //     0x2beb80: ldr             x0, [PP, #0x4ce8]  ; [pp+0x4ce8] TypeArguments: <bool>
    //     0x2beb84: bl              #0x198bc8  ; InitAsyncStub
    // 0x2beb88: r1 = <bool>
    //     0x2beb88: ldr             x1, [PP, #0x4ce8]  ; [pp+0x4ce8] TypeArguments: <bool>
    // 0x2beb8c: r0 = _Future()
    //     0x2beb8c: bl              #0x19609c  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x2beb90: stur            x0, [fp, #-0x10]
    // 0x2beb94: StoreField: r0->field_b = rZR
    //     0x2beb94: stur            xzr, [x0, #0xb]
    // 0x2beb98: r0 = InitLateStaticField(0x374) // [dart:async] Zone::_current
    //     0x2beb98: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x2beb9c: ldr             x0, [x0, #0x6e8]
    //     0x2beba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2beba4: cmp             w0, w16
    //     0x2beba8: b.ne            #0x2bebb4
    //     0x2bebac: ldr             x2, [PP, #0x290]  ; [pp+0x290] Field <Zone._current@5048458>: static late (offset: 0x374)
    //     0x2bebb0: bl              #0x38b7f4  ; InitLateStaticFieldStub
    // 0x2bebb4: mov             x1, x0
    // 0x2bebb8: ldur            x0, [fp, #-0x10]
    // 0x2bebbc: StoreField: r0->field_13 = r1
    //     0x2bebbc: stur            w1, [x0, #0x13]
    // 0x2bebc0: mov             x1, x0
    // 0x2bebc4: r2 = false
    //     0x2bebc4: add             x2, NULL, #0x30  ; false
    // 0x2bebc8: r0 = _asyncComplete()
    //     0x2bebc8: bl              #0x193684  ; [dart:async] _Future::_asyncComplete
    // 0x2bebcc: ldur            x0, [fp, #-0x10]
    // 0x2bebd0: r0 = ReturnAsync()
    //     0x2bebd0: b               #0x1c6ae4  ; ReturnAsyncStub
    // 0x2bebd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bebd4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bebd8: b               #0x2beb80
  }
}
