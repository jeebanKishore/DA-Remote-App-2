// lib: , url: package:xiangyue/pages/setting_page.dart

// class id: 1049146, size: 0x8
class :: {
}

// class id: 1729, size: 0x1c, field offset: 0x14
class _SettingPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x2954ec, size: 0x108
    // 0x2954ec: EnterFrame
    //     0x2954ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2954f0: mov             fp, SP
    // 0x2954f4: AllocStack(0x28)
    //     0x2954f4: sub             SP, SP, #0x28
    // 0x2954f8: SetupParameters(_SettingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2954f8: stur            x1, [fp, #-8]
    //     0x2954fc: stur            x2, [fp, #-0x10]
    // 0x295500: CheckStackOverflow
    //     0x295500: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x295504: cmp             SP, x16
    //     0x295508: b.ls            #0x2955ec
    // 0x29550c: r0 = Color()
    //     0x29550c: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x295510: mov             x3, x0
    // 0x295514: r0 = Instance_ColorSpace
    //     0x295514: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x295518: stur            x3, [fp, #-0x18]
    // 0x29551c: StoreField: r3->field_27 = r0
    //     0x29551c: stur            w0, [x3, #0x27]
    // 0x295520: StoreField: r3->field_7 = rZR
    //     0x295520: stur            xzr, [x3, #7]
    // 0x295524: StoreField: r3->field_f = rZR
    //     0x295524: stur            xzr, [x3, #0xf]
    // 0x295528: ArrayStore: r3[0] = rZR  ; List_8
    //     0x295528: stur            xzr, [x3, #0x17]
    // 0x29552c: StoreField: r3->field_1f = rZR
    //     0x29552c: stur            xzr, [x3, #0x1f]
    // 0x295530: r1 = Null
    //     0x295530: mov             x1, NULL
    // 0x295534: r2 = 8
    //     0x295534: movz            x2, #0x8
    // 0x295538: r0 = AllocateArray()
    //     0x295538: bl              #0x38d644  ; AllocateArrayStub
    // 0x29553c: stur            x0, [fp, #-0x20]
    // 0x295540: r16 = 60
    //     0x295540: movz            x16, #0x3c
    // 0x295544: StoreField: r0->field_f = r16
    //     0x295544: stur            w16, [x0, #0xf]
    // 0x295548: StoreField: r0->field_13 = rZR
    //     0x295548: stur            wzr, [x0, #0x13]
    // 0x29554c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x29554c: stur            wzr, [x0, #0x17]
    // 0x295550: StoreField: r0->field_1b = rZR
    //     0x295550: stur            wzr, [x0, #0x1b]
    // 0x295554: r1 = <int>
    //     0x295554: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x295558: r0 = AllocateGrowableArray()
    //     0x295558: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29555c: mov             x3, x0
    // 0x295560: ldur            x0, [fp, #-0x20]
    // 0x295564: stur            x3, [fp, #-0x28]
    // 0x295568: StoreField: r3->field_f = r0
    //     0x295568: stur            w0, [x3, #0xf]
    // 0x29556c: r0 = 8
    //     0x29556c: movz            x0, #0x8
    // 0x295570: StoreField: r3->field_b = r0
    //     0x295570: stur            w0, [x3, #0xb]
    // 0x295574: ldur            x1, [fp, #-8]
    // 0x295578: ldur            x2, [fp, #-0x10]
    // 0x29557c: r0 = _buildBody()
    //     0x29557c: bl              #0x2955f4  ; [package:xiangyue/pages/setting_page.dart] _SettingPageState::_buildBody
    // 0x295580: stur            x0, [fp, #-8]
    // 0x295584: r0 = DivCustom()
    //     0x295584: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x295588: mov             x1, x0
    // 0x29558c: ldur            x0, [fp, #-8]
    // 0x295590: stur            x1, [fp, #-0x10]
    // 0x295594: StoreField: r1->field_13 = r0
    //     0x295594: stur            w0, [x1, #0x13]
    // 0x295598: ldur            x0, [fp, #-0x28]
    // 0x29559c: StoreField: r1->field_27 = r0
    //     0x29559c: stur            w0, [x1, #0x27]
    // 0x2955a0: r0 = "#ff333333"
    //     0x2955a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2955a4: ldr             x0, [x0, #0xc50]
    // 0x2955a8: StoreField: r1->field_23 = r0
    //     0x2955a8: stur            w0, [x1, #0x23]
    // 0x2955ac: r0 = "0"
    //     0x2955ac: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2955b0: StoreField: r1->field_2f = r0
    //     0x2955b0: stur            w0, [x1, #0x2f]
    // 0x2955b4: StoreField: r1->field_33 = r0
    //     0x2955b4: stur            w0, [x1, #0x33]
    // 0x2955b8: d0 = 1.000000
    //     0x2955b8: fmov            d0, #1.00000000
    // 0x2955bc: StoreField: r1->field_43 = d0
    //     0x2955bc: stur            d0, [x1, #0x43]
    // 0x2955c0: r0 = Scaffold()
    //     0x2955c0: bl              #0x27e858  ; AllocateScaffoldStub -> Scaffold (size=0x48)
    // 0x2955c4: ldur            x1, [fp, #-0x10]
    // 0x2955c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x2955c8: stur            w1, [x0, #0x17]
    // 0x2955cc: ldur            x1, [fp, #-0x18]
    // 0x2955d0: StoreField: r0->field_33 = r1
    //     0x2955d0: stur            w1, [x0, #0x33]
    // 0x2955d4: r1 = false
    //     0x2955d4: add             x1, NULL, #0x30  ; false
    // 0x2955d8: StoreField: r0->field_b = r1
    //     0x2955d8: stur            w1, [x0, #0xb]
    // 0x2955dc: StoreField: r0->field_f = r1
    //     0x2955dc: stur            w1, [x0, #0xf]
    // 0x2955e0: LeaveFrame
    //     0x2955e0: mov             SP, fp
    //     0x2955e4: ldp             fp, lr, [SP], #0x10
    // 0x2955e8: ret
    //     0x2955e8: ret             
    // 0x2955ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2955ec: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2955f0: b               #0x29550c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x2955f4, size: 0xa08
    // 0x2955f4: EnterFrame
    //     0x2955f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2955f8: mov             fp, SP
    // 0x2955fc: AllocStack(0x78)
    //     0x2955fc: sub             SP, SP, #0x78
    // 0x295600: SetupParameters(_SettingPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x295600: mov             x0, x1
    //     0x295604: stur            x1, [fp, #-8]
    //     0x295608: mov             x1, x2
    //     0x29560c: stur            x2, [fp, #-0x10]
    // 0x295610: CheckStackOverflow
    //     0x295610: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x295614: cmp             SP, x16
    //     0x295618: b.ls            #0x295fb8
    // 0x29561c: r1 = 1
    //     0x29561c: movz            x1, #0x1
    // 0x295620: r0 = AllocateContext()
    //     0x295620: bl              #0x38c5b4  ; AllocateContextStub
    // 0x295624: mov             x2, x0
    // 0x295628: ldur            x0, [fp, #-8]
    // 0x29562c: stur            x2, [fp, #-0x18]
    // 0x295630: StoreField: r2->field_f = r0
    //     0x295630: stur            w0, [x2, #0xf]
    // 0x295634: ldur            x1, [fp, #-0x10]
    // 0x295638: r0 = getScreenH()
    //     0x295638: bl              #0x2810f0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getScreenH
    // 0x29563c: ldur            x1, [fp, #-0x10]
    // 0x295640: stur            d0, [fp, #-0x60]
    // 0x295644: r0 = getScreenW()
    //     0x295644: bl              #0x293a80  ; [package:flustars/src/screen_util.dart] ScreenUtil::getScreenW
    // 0x295648: mov             v1.16b, v0.16b
    // 0x29564c: ldur            d0, [fp, #-0x60]
    // 0x295650: fdiv            d2, d1, d0
    // 0x295654: d0 = 0.520000
    //     0x295654: add             x17, PP, #0xa, lsl #12  ; [pp+0xac08] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x295658: ldr             d0, [x17, #0xc08]
    // 0x29565c: fcmp            d2, d0
    // 0x295660: b.le            #0x295674
    // 0x295664: r4 = 0
    //     0x295664: movz            x4, #0
    // 0x295668: d0 = 310.000000
    //     0x295668: add             x17, PP, #0xc, lsl #12  ; [pp+0xce98] IMM: double(310) from 0x4073600000000000
    //     0x29566c: ldr             d0, [x17, #0xe98]
    // 0x295670: b               #0x295680
    // 0x295674: r4 = 10
    //     0x295674: movz            x4, #0xa
    // 0x295678: d0 = 330.000000
    //     0x295678: add             x17, PP, #0xa, lsl #12  ; [pp+0xad78] IMM: double(330) from 0x4074a00000000000
    //     0x29567c: ldr             d0, [x17, #0xd78]
    // 0x295680: ldur            x0, [fp, #-8]
    // 0x295684: r3 = 8
    //     0x295684: movz            x3, #0x8
    // 0x295688: mov             x2, x3
    // 0x29568c: stur            x4, [fp, #-0x20]
    // 0x295690: stur            d0, [fp, #-0x60]
    // 0x295694: r1 = Null
    //     0x295694: mov             x1, NULL
    // 0x295698: r0 = AllocateArray()
    //     0x295698: bl              #0x38d644  ; AllocateArrayStub
    // 0x29569c: stur            x0, [fp, #-0x10]
    // 0x2956a0: StoreField: r0->field_f = rZR
    //     0x2956a0: stur            wzr, [x0, #0xf]
    // 0x2956a4: r16 = 40
    //     0x2956a4: movz            x16, #0x28
    // 0x2956a8: StoreField: r0->field_13 = r16
    //     0x2956a8: stur            w16, [x0, #0x13]
    // 0x2956ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2956ac: stur            wzr, [x0, #0x17]
    // 0x2956b0: r16 = 40
    //     0x2956b0: movz            x16, #0x28
    // 0x2956b4: StoreField: r0->field_1b = r16
    //     0x2956b4: stur            w16, [x0, #0x1b]
    // 0x2956b8: r1 = <int>
    //     0x2956b8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2956bc: r0 = AllocateGrowableArray()
    //     0x2956bc: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2956c0: mov             x1, x0
    // 0x2956c4: ldur            x0, [fp, #-0x10]
    // 0x2956c8: stur            x1, [fp, #-0x28]
    // 0x2956cc: StoreField: r1->field_f = r0
    //     0x2956cc: stur            w0, [x1, #0xf]
    // 0x2956d0: r2 = 8
    //     0x2956d0: movz            x2, #0x8
    // 0x2956d4: StoreField: r1->field_b = r2
    //     0x2956d4: stur            w2, [x1, #0xb]
    // 0x2956d8: ldur            d1, [fp, #-0x60]
    // 0x2956dc: d0 = 3.000000
    //     0x2956dc: fmov            d0, #3.00000000
    // 0x2956e0: fdiv            d2, d1, d0
    // 0x2956e4: ldur            x0, [fp, #-8]
    // 0x2956e8: stur            d2, [fp, #-0x68]
    // 0x2956ec: LoadField: r3 = r0->field_13
    //     0x2956ec: ldur            x3, [x0, #0x13]
    // 0x2956f0: cbnz            x3, #0x295700
    // 0x2956f4: r4 = "setting1_1"
    //     0x2956f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcea0] "setting1_1"
    //     0x2956f8: ldr             x4, [x4, #0xea0]
    // 0x2956fc: b               #0x295708
    // 0x295700: r4 = "setting1"
    //     0x295700: add             x4, PP, #0xc, lsl #12  ; [pp+0xcea8] "setting1"
    //     0x295704: ldr             x4, [x4, #0xea8]
    // 0x295708: ldur            x3, [fp, #-0x20]
    // 0x29570c: stur            x4, [fp, #-0x10]
    // 0x295710: r0 = ImageCustom()
    //     0x295710: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x295714: mov             x3, x0
    // 0x295718: ldur            x0, [fp, #-0x10]
    // 0x29571c: stur            x3, [fp, #-0x30]
    // 0x295720: StoreField: r3->field_b = r0
    //     0x295720: stur            w0, [x3, #0xb]
    // 0x295724: ldur            d0, [fp, #-0x60]
    // 0x295728: ArrayStore: r3[0] = d0  ; List_8
    //     0x295728: stur            d0, [x3, #0x17]
    // 0x29572c: ldur            d1, [fp, #-0x68]
    // 0x295730: r0 = inline_Allocate_Double()
    //     0x295730: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x295734: add             x0, x0, #0x10
    //     0x295738: cmp             x1, x0
    //     0x29573c: b.ls            #0x295fc0
    //     0x295740: str             x0, [THR, #0x50]  ; THR::top
    //     0x295744: sub             x0, x0, #0xf
    //     0x295748: movz            x1, #0xe15c
    //     0x29574c: movk            x1, #0x3, lsl #16
    //     0x295750: stur            x1, [x0, #-1]
    // 0x295754: StoreField: r0->field_7 = d1
    //     0x295754: stur            d1, [x0, #7]
    // 0x295758: stur            x0, [fp, #-0x10]
    // 0x29575c: StoreField: r3->field_1f = r0
    //     0x29575c: stur            w0, [x3, #0x1f]
    // 0x295760: r4 = "png"
    //     0x295760: add             x4, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x295764: ldr             x4, [x4, #0xc40]
    // 0x295768: StoreField: r3->field_23 = r4
    //     0x295768: stur            w4, [x3, #0x23]
    // 0x29576c: r5 = "#00ffffff"
    //     0x29576c: add             x5, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x295770: ldr             x5, [x5, #0xc48]
    // 0x295774: StoreField: r3->field_3b = r5
    //     0x295774: stur            w5, [x3, #0x3b]
    // 0x295778: r6 = "0"
    //     0x295778: ldr             x6, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x29577c: StoreField: r3->field_33 = r6
    //     0x29577c: stur            w6, [x3, #0x33]
    // 0x295780: StoreField: r3->field_37 = r6
    //     0x295780: stur            w6, [x3, #0x37]
    // 0x295784: r7 = "#ff333333"
    //     0x295784: add             x7, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x295788: ldr             x7, [x7, #0xc50]
    // 0x29578c: StoreField: r3->field_2f = r7
    //     0x29578c: stur            w7, [x3, #0x2f]
    // 0x295790: r8 = Instance_ImageRepeat
    //     0x295790: add             x8, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x295794: ldr             x8, [x8, #0xc58]
    // 0x295798: StoreField: r3->field_43 = r8
    //     0x295798: stur            w8, [x3, #0x43]
    // 0x29579c: r9 = Instance_Alignment
    //     0x29579c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x2957a0: ldr             x9, [x9, #0xc60]
    // 0x2957a4: StoreField: r3->field_47 = r9
    //     0x2957a4: stur            w9, [x3, #0x47]
    // 0x2957a8: r10 = Instance_BoxFit
    //     0x2957a8: add             x10, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x2957ac: ldr             x10, [x10, #0xc68]
    // 0x2957b0: StoreField: r3->field_3f = r10
    //     0x2957b0: stur            w10, [x3, #0x3f]
    // 0x2957b4: d1 = 0.700000
    //     0x2957b4: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2957b8: ldr             d1, [x17, #0xc70]
    // 0x2957bc: StoreField: r3->field_4f = d1
    //     0x2957bc: stur            d1, [x3, #0x4f]
    // 0x2957c0: r1 = Null
    //     0x2957c0: mov             x1, NULL
    // 0x2957c4: r2 = 2
    //     0x2957c4: movz            x2, #0x2
    // 0x2957c8: r0 = AllocateArray()
    //     0x2957c8: bl              #0x38d644  ; AllocateArrayStub
    // 0x2957cc: mov             x2, x0
    // 0x2957d0: ldur            x0, [fp, #-0x30]
    // 0x2957d4: stur            x2, [fp, #-0x38]
    // 0x2957d8: StoreField: r2->field_f = r0
    //     0x2957d8: stur            w0, [x2, #0xf]
    // 0x2957dc: r1 = <Widget>
    //     0x2957dc: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x2957e0: ldr             x1, [x1, #0xae0]
    // 0x2957e4: r0 = AllocateGrowableArray()
    //     0x2957e4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2957e8: mov             x1, x0
    // 0x2957ec: ldur            x0, [fp, #-0x38]
    // 0x2957f0: stur            x1, [fp, #-0x30]
    // 0x2957f4: StoreField: r1->field_f = r0
    //     0x2957f4: stur            w0, [x1, #0xf]
    // 0x2957f8: r2 = 2
    //     0x2957f8: movz            x2, #0x2
    // 0x2957fc: StoreField: r1->field_b = r2
    //     0x2957fc: stur            w2, [x1, #0xb]
    // 0x295800: r0 = Stack()
    //     0x295800: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x295804: mov             x1, x0
    // 0x295808: r0 = Instance_AlignmentDirectional
    //     0x295808: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x29580c: ldr             x0, [x0, #0xd20]
    // 0x295810: stur            x1, [fp, #-0x38]
    // 0x295814: StoreField: r1->field_f = r0
    //     0x295814: stur            w0, [x1, #0xf]
    // 0x295818: r2 = Instance_StackFit
    //     0x295818: add             x2, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x29581c: ldr             x2, [x2, #0xd30]
    // 0x295820: ArrayStore: r1[0] = r2  ; List_4
    //     0x295820: stur            w2, [x1, #0x17]
    // 0x295824: r3 = Instance_Clip
    //     0x295824: add             x3, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x295828: ldr             x3, [x3, #0xd28]
    // 0x29582c: StoreField: r1->field_1b = r3
    //     0x29582c: stur            w3, [x1, #0x1b]
    // 0x295830: ldur            x4, [fp, #-0x30]
    // 0x295834: StoreField: r1->field_b = r4
    //     0x295834: stur            w4, [x1, #0xb]
    // 0x295838: ldur            d0, [fp, #-0x60]
    // 0x29583c: r4 = inline_Allocate_Double()
    //     0x29583c: ldp             x4, x5, [THR, #0x50]  ; THR::top
    //     0x295840: add             x4, x4, #0x10
    //     0x295844: cmp             x5, x4
    //     0x295848: b.ls            #0x295fd8
    //     0x29584c: str             x4, [THR, #0x50]  ; THR::top
    //     0x295850: sub             x4, x4, #0xf
    //     0x295854: movz            x5, #0xe15c
    //     0x295858: movk            x5, #0x3, lsl #16
    //     0x29585c: stur            x5, [x4, #-1]
    // 0x295860: StoreField: r4->field_7 = d0
    //     0x295860: stur            d0, [x4, #7]
    // 0x295864: stur            x4, [fp, #-0x30]
    // 0x295868: r0 = DivCustom()
    //     0x295868: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x29586c: mov             x1, x0
    // 0x295870: ldur            x0, [fp, #-0x30]
    // 0x295874: stur            x1, [fp, #-0x40]
    // 0x295878: StoreField: r1->field_b = r0
    //     0x295878: stur            w0, [x1, #0xb]
    // 0x29587c: ldur            x2, [fp, #-0x10]
    // 0x295880: StoreField: r1->field_f = r2
    //     0x295880: stur            w2, [x1, #0xf]
    // 0x295884: ldur            x3, [fp, #-0x38]
    // 0x295888: StoreField: r1->field_13 = r3
    //     0x295888: stur            w3, [x1, #0x13]
    // 0x29588c: ldur            x3, [fp, #-0x28]
    // 0x295890: StoreField: r1->field_2b = r3
    //     0x295890: stur            w3, [x1, #0x2b]
    // 0x295894: r3 = "#ff333333"
    //     0x295894: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x295898: ldr             x3, [x3, #0xc50]
    // 0x29589c: StoreField: r1->field_23 = r3
    //     0x29589c: stur            w3, [x1, #0x23]
    // 0x2958a0: r4 = "0"
    //     0x2958a0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2958a4: StoreField: r1->field_2f = r4
    //     0x2958a4: stur            w4, [x1, #0x2f]
    // 0x2958a8: StoreField: r1->field_33 = r4
    //     0x2958a8: stur            w4, [x1, #0x33]
    // 0x2958ac: d0 = 1.000000
    //     0x2958ac: fmov            d0, #1.00000000
    // 0x2958b0: StoreField: r1->field_43 = d0
    //     0x2958b0: stur            d0, [x1, #0x43]
    // 0x2958b4: r0 = GestureDetector()
    //     0x2958b4: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x2958b8: ldur            x2, [fp, #-0x18]
    // 0x2958bc: r1 = Function '<anonymous closure>':.
    //     0x2958bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xceb0] AnonymousClosure: (0x2962dc), in [package:xiangyue/pages/setting_page.dart] _SettingPageState::_buildBody (0x2955f4)
    //     0x2958c0: ldr             x1, [x1, #0xeb0]
    // 0x2958c4: stur            x0, [fp, #-0x28]
    // 0x2958c8: r0 = AllocateClosure()
    //     0x2958c8: bl              #0x38c978  ; AllocateClosureStub
    // 0x2958cc: ldur            x16, [fp, #-0x40]
    // 0x2958d0: stp             x16, x0, [SP]
    // 0x2958d4: ldur            x1, [fp, #-0x28]
    // 0x2958d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2958d8: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2958dc: ldr             x4, [x4, #0xc88]
    // 0x2958e0: r0 = GestureDetector()
    //     0x2958e0: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2958e4: ldur            x0, [fp, #-0x20]
    // 0x2958e8: add             x1, x0, #5
    // 0x2958ec: lsl             x0, x1, #1
    // 0x2958f0: stur            x0, [fp, #-0x38]
    // 0x2958f4: r1 = Null
    //     0x2958f4: mov             x1, NULL
    // 0x2958f8: r2 = 8
    //     0x2958f8: movz            x2, #0x8
    // 0x2958fc: r0 = AllocateArray()
    //     0x2958fc: bl              #0x38d644  ; AllocateArrayStub
    // 0x295900: mov             x2, x0
    // 0x295904: ldur            x0, [fp, #-0x38]
    // 0x295908: stur            x2, [fp, #-0x40]
    // 0x29590c: StoreField: r2->field_f = r0
    //     0x29590c: stur            w0, [x2, #0xf]
    // 0x295910: r16 = 40
    //     0x295910: movz            x16, #0x28
    // 0x295914: StoreField: r2->field_13 = r16
    //     0x295914: stur            w16, [x2, #0x13]
    // 0x295918: ArrayStore: r2[0] = rZR  ; List_4
    //     0x295918: stur            wzr, [x2, #0x17]
    // 0x29591c: r16 = 40
    //     0x29591c: movz            x16, #0x28
    // 0x295920: StoreField: r2->field_1b = r16
    //     0x295920: stur            w16, [x2, #0x1b]
    // 0x295924: r1 = <int>
    //     0x295924: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x295928: r0 = AllocateGrowableArray()
    //     0x295928: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x29592c: mov             x1, x0
    // 0x295930: ldur            x0, [fp, #-0x40]
    // 0x295934: stur            x1, [fp, #-0x48]
    // 0x295938: StoreField: r1->field_f = r0
    //     0x295938: stur            w0, [x1, #0xf]
    // 0x29593c: r2 = 8
    //     0x29593c: movz            x2, #0x8
    // 0x295940: StoreField: r1->field_b = r2
    //     0x295940: stur            w2, [x1, #0xb]
    // 0x295944: ldur            x0, [fp, #-8]
    // 0x295948: LoadField: r3 = r0->field_13
    //     0x295948: ldur            x3, [x0, #0x13]
    // 0x29594c: cmp             x3, #1
    // 0x295950: b.ne            #0x295960
    // 0x295954: r6 = "setting2_1"
    //     0x295954: add             x6, PP, #0xc, lsl #12  ; [pp+0xceb8] "setting2_1"
    //     0x295958: ldr             x6, [x6, #0xeb8]
    // 0x29595c: b               #0x295968
    // 0x295960: r6 = "setting2"
    //     0x295960: add             x6, PP, #0xc, lsl #12  ; [pp+0xcec0] "setting2"
    //     0x295964: ldr             x6, [x6, #0xec0]
    // 0x295968: ldur            d0, [fp, #-0x60]
    // 0x29596c: ldur            x4, [fp, #-0x30]
    // 0x295970: ldur            x5, [fp, #-0x10]
    // 0x295974: ldur            x3, [fp, #-0x38]
    // 0x295978: stur            x6, [fp, #-0x40]
    // 0x29597c: r0 = ImageCustom()
    //     0x29597c: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x295980: mov             x3, x0
    // 0x295984: ldur            x0, [fp, #-0x40]
    // 0x295988: stur            x3, [fp, #-0x50]
    // 0x29598c: StoreField: r3->field_b = r0
    //     0x29598c: stur            w0, [x3, #0xb]
    // 0x295990: ldur            d0, [fp, #-0x60]
    // 0x295994: ArrayStore: r3[0] = d0  ; List_8
    //     0x295994: stur            d0, [x3, #0x17]
    // 0x295998: ldur            x0, [fp, #-0x10]
    // 0x29599c: StoreField: r3->field_1f = r0
    //     0x29599c: stur            w0, [x3, #0x1f]
    // 0x2959a0: r4 = "png"
    //     0x2959a0: add             x4, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2959a4: ldr             x4, [x4, #0xc40]
    // 0x2959a8: StoreField: r3->field_23 = r4
    //     0x2959a8: stur            w4, [x3, #0x23]
    // 0x2959ac: r5 = "#00ffffff"
    //     0x2959ac: add             x5, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2959b0: ldr             x5, [x5, #0xc48]
    // 0x2959b4: StoreField: r3->field_3b = r5
    //     0x2959b4: stur            w5, [x3, #0x3b]
    // 0x2959b8: r6 = "0"
    //     0x2959b8: ldr             x6, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2959bc: StoreField: r3->field_33 = r6
    //     0x2959bc: stur            w6, [x3, #0x33]
    // 0x2959c0: StoreField: r3->field_37 = r6
    //     0x2959c0: stur            w6, [x3, #0x37]
    // 0x2959c4: r7 = "#ff333333"
    //     0x2959c4: add             x7, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2959c8: ldr             x7, [x7, #0xc50]
    // 0x2959cc: StoreField: r3->field_2f = r7
    //     0x2959cc: stur            w7, [x3, #0x2f]
    // 0x2959d0: r8 = Instance_ImageRepeat
    //     0x2959d0: add             x8, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x2959d4: ldr             x8, [x8, #0xc58]
    // 0x2959d8: StoreField: r3->field_43 = r8
    //     0x2959d8: stur            w8, [x3, #0x43]
    // 0x2959dc: r9 = Instance_Alignment
    //     0x2959dc: add             x9, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x2959e0: ldr             x9, [x9, #0xc60]
    // 0x2959e4: StoreField: r3->field_47 = r9
    //     0x2959e4: stur            w9, [x3, #0x47]
    // 0x2959e8: r10 = Instance_BoxFit
    //     0x2959e8: add             x10, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x2959ec: ldr             x10, [x10, #0xc68]
    // 0x2959f0: StoreField: r3->field_3f = r10
    //     0x2959f0: stur            w10, [x3, #0x3f]
    // 0x2959f4: d1 = 0.700000
    //     0x2959f4: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2959f8: ldr             d1, [x17, #0xc70]
    // 0x2959fc: StoreField: r3->field_4f = d1
    //     0x2959fc: stur            d1, [x3, #0x4f]
    // 0x295a00: r1 = Null
    //     0x295a00: mov             x1, NULL
    // 0x295a04: r2 = 2
    //     0x295a04: movz            x2, #0x2
    // 0x295a08: r0 = AllocateArray()
    //     0x295a08: bl              #0x38d644  ; AllocateArrayStub
    // 0x295a0c: mov             x2, x0
    // 0x295a10: ldur            x0, [fp, #-0x50]
    // 0x295a14: stur            x2, [fp, #-0x40]
    // 0x295a18: StoreField: r2->field_f = r0
    //     0x295a18: stur            w0, [x2, #0xf]
    // 0x295a1c: r1 = <Widget>
    //     0x295a1c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x295a20: ldr             x1, [x1, #0xae0]
    // 0x295a24: r0 = AllocateGrowableArray()
    //     0x295a24: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x295a28: mov             x1, x0
    // 0x295a2c: ldur            x0, [fp, #-0x40]
    // 0x295a30: stur            x1, [fp, #-0x50]
    // 0x295a34: StoreField: r1->field_f = r0
    //     0x295a34: stur            w0, [x1, #0xf]
    // 0x295a38: r2 = 2
    //     0x295a38: movz            x2, #0x2
    // 0x295a3c: StoreField: r1->field_b = r2
    //     0x295a3c: stur            w2, [x1, #0xb]
    // 0x295a40: r0 = Stack()
    //     0x295a40: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x295a44: mov             x1, x0
    // 0x295a48: r0 = Instance_AlignmentDirectional
    //     0x295a48: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x295a4c: ldr             x0, [x0, #0xd20]
    // 0x295a50: stur            x1, [fp, #-0x40]
    // 0x295a54: StoreField: r1->field_f = r0
    //     0x295a54: stur            w0, [x1, #0xf]
    // 0x295a58: r2 = Instance_StackFit
    //     0x295a58: add             x2, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x295a5c: ldr             x2, [x2, #0xd30]
    // 0x295a60: ArrayStore: r1[0] = r2  ; List_4
    //     0x295a60: stur            w2, [x1, #0x17]
    // 0x295a64: r3 = Instance_Clip
    //     0x295a64: add             x3, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x295a68: ldr             x3, [x3, #0xd28]
    // 0x295a6c: StoreField: r1->field_1b = r3
    //     0x295a6c: stur            w3, [x1, #0x1b]
    // 0x295a70: ldur            x4, [fp, #-0x50]
    // 0x295a74: StoreField: r1->field_b = r4
    //     0x295a74: stur            w4, [x1, #0xb]
    // 0x295a78: r0 = DivCustom()
    //     0x295a78: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x295a7c: mov             x1, x0
    // 0x295a80: ldur            x0, [fp, #-0x30]
    // 0x295a84: stur            x1, [fp, #-0x50]
    // 0x295a88: StoreField: r1->field_b = r0
    //     0x295a88: stur            w0, [x1, #0xb]
    // 0x295a8c: ldur            x2, [fp, #-0x10]
    // 0x295a90: StoreField: r1->field_f = r2
    //     0x295a90: stur            w2, [x1, #0xf]
    // 0x295a94: ldur            x3, [fp, #-0x40]
    // 0x295a98: StoreField: r1->field_13 = r3
    //     0x295a98: stur            w3, [x1, #0x13]
    // 0x295a9c: ldur            x3, [fp, #-0x48]
    // 0x295aa0: StoreField: r1->field_2b = r3
    //     0x295aa0: stur            w3, [x1, #0x2b]
    // 0x295aa4: r3 = "#ff333333"
    //     0x295aa4: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x295aa8: ldr             x3, [x3, #0xc50]
    // 0x295aac: StoreField: r1->field_23 = r3
    //     0x295aac: stur            w3, [x1, #0x23]
    // 0x295ab0: r4 = "0"
    //     0x295ab0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x295ab4: StoreField: r1->field_2f = r4
    //     0x295ab4: stur            w4, [x1, #0x2f]
    // 0x295ab8: StoreField: r1->field_33 = r4
    //     0x295ab8: stur            w4, [x1, #0x33]
    // 0x295abc: d0 = 1.000000
    //     0x295abc: fmov            d0, #1.00000000
    // 0x295ac0: StoreField: r1->field_43 = d0
    //     0x295ac0: stur            d0, [x1, #0x43]
    // 0x295ac4: r0 = GestureDetector()
    //     0x295ac4: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x295ac8: ldur            x2, [fp, #-0x18]
    // 0x295acc: r1 = Function '<anonymous closure>':.
    //     0x295acc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcec8] AnonymousClosure: (0x2961f8), in [package:xiangyue/pages/setting_page.dart] _SettingPageState::_buildBody (0x2955f4)
    //     0x295ad0: ldr             x1, [x1, #0xec8]
    // 0x295ad4: stur            x0, [fp, #-0x40]
    // 0x295ad8: r0 = AllocateClosure()
    //     0x295ad8: bl              #0x38c978  ; AllocateClosureStub
    // 0x295adc: ldur            x16, [fp, #-0x50]
    // 0x295ae0: stp             x16, x0, [SP]
    // 0x295ae4: ldur            x1, [fp, #-0x40]
    // 0x295ae8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x295ae8: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x295aec: ldr             x4, [x4, #0xc88]
    // 0x295af0: r0 = GestureDetector()
    //     0x295af0: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x295af4: r1 = Null
    //     0x295af4: mov             x1, NULL
    // 0x295af8: r2 = 8
    //     0x295af8: movz            x2, #0x8
    // 0x295afc: r0 = AllocateArray()
    //     0x295afc: bl              #0x38d644  ; AllocateArrayStub
    // 0x295b00: mov             x2, x0
    // 0x295b04: ldur            x0, [fp, #-0x38]
    // 0x295b08: stur            x2, [fp, #-0x48]
    // 0x295b0c: StoreField: r2->field_f = r0
    //     0x295b0c: stur            w0, [x2, #0xf]
    // 0x295b10: r16 = 40
    //     0x295b10: movz            x16, #0x28
    // 0x295b14: StoreField: r2->field_13 = r16
    //     0x295b14: stur            w16, [x2, #0x13]
    // 0x295b18: ArrayStore: r2[0] = rZR  ; List_4
    //     0x295b18: stur            wzr, [x2, #0x17]
    // 0x295b1c: r16 = 40
    //     0x295b1c: movz            x16, #0x28
    // 0x295b20: StoreField: r2->field_1b = r16
    //     0x295b20: stur            w16, [x2, #0x1b]
    // 0x295b24: r1 = <int>
    //     0x295b24: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x295b28: r0 = AllocateGrowableArray()
    //     0x295b28: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x295b2c: mov             x1, x0
    // 0x295b30: ldur            x0, [fp, #-0x48]
    // 0x295b34: stur            x1, [fp, #-0x50]
    // 0x295b38: StoreField: r1->field_f = r0
    //     0x295b38: stur            w0, [x1, #0xf]
    // 0x295b3c: r2 = 8
    //     0x295b3c: movz            x2, #0x8
    // 0x295b40: StoreField: r1->field_b = r2
    //     0x295b40: stur            w2, [x1, #0xb]
    // 0x295b44: ldur            x0, [fp, #-8]
    // 0x295b48: LoadField: r3 = r0->field_13
    //     0x295b48: ldur            x3, [x0, #0x13]
    // 0x295b4c: cmp             x3, #2
    // 0x295b50: b.ne            #0x295b60
    // 0x295b54: r6 = "setting3_1"
    //     0x295b54: add             x6, PP, #0xc, lsl #12  ; [pp+0xced0] "setting3_1"
    //     0x295b58: ldr             x6, [x6, #0xed0]
    // 0x295b5c: b               #0x295b68
    // 0x295b60: r6 = "setting3"
    //     0x295b60: add             x6, PP, #0xc, lsl #12  ; [pp+0xced8] "setting3"
    //     0x295b64: ldr             x6, [x6, #0xed8]
    // 0x295b68: ldur            d0, [fp, #-0x60]
    // 0x295b6c: ldur            x4, [fp, #-0x30]
    // 0x295b70: ldur            x5, [fp, #-0x10]
    // 0x295b74: ldur            x3, [fp, #-0x38]
    // 0x295b78: stur            x6, [fp, #-0x48]
    // 0x295b7c: r0 = ImageCustom()
    //     0x295b7c: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x295b80: mov             x3, x0
    // 0x295b84: ldur            x0, [fp, #-0x48]
    // 0x295b88: stur            x3, [fp, #-0x58]
    // 0x295b8c: StoreField: r3->field_b = r0
    //     0x295b8c: stur            w0, [x3, #0xb]
    // 0x295b90: ldur            d0, [fp, #-0x60]
    // 0x295b94: ArrayStore: r3[0] = d0  ; List_8
    //     0x295b94: stur            d0, [x3, #0x17]
    // 0x295b98: ldur            x0, [fp, #-0x10]
    // 0x295b9c: StoreField: r3->field_1f = r0
    //     0x295b9c: stur            w0, [x3, #0x1f]
    // 0x295ba0: r4 = "png"
    //     0x295ba0: add             x4, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x295ba4: ldr             x4, [x4, #0xc40]
    // 0x295ba8: StoreField: r3->field_23 = r4
    //     0x295ba8: stur            w4, [x3, #0x23]
    // 0x295bac: r5 = "#00ffffff"
    //     0x295bac: add             x5, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x295bb0: ldr             x5, [x5, #0xc48]
    // 0x295bb4: StoreField: r3->field_3b = r5
    //     0x295bb4: stur            w5, [x3, #0x3b]
    // 0x295bb8: r6 = "0"
    //     0x295bb8: ldr             x6, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x295bbc: StoreField: r3->field_33 = r6
    //     0x295bbc: stur            w6, [x3, #0x33]
    // 0x295bc0: StoreField: r3->field_37 = r6
    //     0x295bc0: stur            w6, [x3, #0x37]
    // 0x295bc4: r7 = "#ff333333"
    //     0x295bc4: add             x7, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x295bc8: ldr             x7, [x7, #0xc50]
    // 0x295bcc: StoreField: r3->field_2f = r7
    //     0x295bcc: stur            w7, [x3, #0x2f]
    // 0x295bd0: r8 = Instance_ImageRepeat
    //     0x295bd0: add             x8, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x295bd4: ldr             x8, [x8, #0xc58]
    // 0x295bd8: StoreField: r3->field_43 = r8
    //     0x295bd8: stur            w8, [x3, #0x43]
    // 0x295bdc: r9 = Instance_Alignment
    //     0x295bdc: add             x9, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x295be0: ldr             x9, [x9, #0xc60]
    // 0x295be4: StoreField: r3->field_47 = r9
    //     0x295be4: stur            w9, [x3, #0x47]
    // 0x295be8: r10 = Instance_BoxFit
    //     0x295be8: add             x10, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x295bec: ldr             x10, [x10, #0xc68]
    // 0x295bf0: StoreField: r3->field_3f = r10
    //     0x295bf0: stur            w10, [x3, #0x3f]
    // 0x295bf4: d1 = 0.700000
    //     0x295bf4: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x295bf8: ldr             d1, [x17, #0xc70]
    // 0x295bfc: StoreField: r3->field_4f = d1
    //     0x295bfc: stur            d1, [x3, #0x4f]
    // 0x295c00: r1 = Null
    //     0x295c00: mov             x1, NULL
    // 0x295c04: r2 = 2
    //     0x295c04: movz            x2, #0x2
    // 0x295c08: r0 = AllocateArray()
    //     0x295c08: bl              #0x38d644  ; AllocateArrayStub
    // 0x295c0c: mov             x2, x0
    // 0x295c10: ldur            x0, [fp, #-0x58]
    // 0x295c14: stur            x2, [fp, #-0x48]
    // 0x295c18: StoreField: r2->field_f = r0
    //     0x295c18: stur            w0, [x2, #0xf]
    // 0x295c1c: r1 = <Widget>
    //     0x295c1c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x295c20: ldr             x1, [x1, #0xae0]
    // 0x295c24: r0 = AllocateGrowableArray()
    //     0x295c24: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x295c28: mov             x1, x0
    // 0x295c2c: ldur            x0, [fp, #-0x48]
    // 0x295c30: stur            x1, [fp, #-0x58]
    // 0x295c34: StoreField: r1->field_f = r0
    //     0x295c34: stur            w0, [x1, #0xf]
    // 0x295c38: r2 = 2
    //     0x295c38: movz            x2, #0x2
    // 0x295c3c: StoreField: r1->field_b = r2
    //     0x295c3c: stur            w2, [x1, #0xb]
    // 0x295c40: r0 = Stack()
    //     0x295c40: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x295c44: mov             x1, x0
    // 0x295c48: r0 = Instance_AlignmentDirectional
    //     0x295c48: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x295c4c: ldr             x0, [x0, #0xd20]
    // 0x295c50: stur            x1, [fp, #-0x48]
    // 0x295c54: StoreField: r1->field_f = r0
    //     0x295c54: stur            w0, [x1, #0xf]
    // 0x295c58: r2 = Instance_StackFit
    //     0x295c58: add             x2, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x295c5c: ldr             x2, [x2, #0xd30]
    // 0x295c60: ArrayStore: r1[0] = r2  ; List_4
    //     0x295c60: stur            w2, [x1, #0x17]
    // 0x295c64: r3 = Instance_Clip
    //     0x295c64: add             x3, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x295c68: ldr             x3, [x3, #0xd28]
    // 0x295c6c: StoreField: r1->field_1b = r3
    //     0x295c6c: stur            w3, [x1, #0x1b]
    // 0x295c70: ldur            x4, [fp, #-0x58]
    // 0x295c74: StoreField: r1->field_b = r4
    //     0x295c74: stur            w4, [x1, #0xb]
    // 0x295c78: r0 = DivCustom()
    //     0x295c78: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x295c7c: mov             x1, x0
    // 0x295c80: ldur            x0, [fp, #-0x30]
    // 0x295c84: stur            x1, [fp, #-0x58]
    // 0x295c88: StoreField: r1->field_b = r0
    //     0x295c88: stur            w0, [x1, #0xb]
    // 0x295c8c: ldur            x2, [fp, #-0x10]
    // 0x295c90: StoreField: r1->field_f = r2
    //     0x295c90: stur            w2, [x1, #0xf]
    // 0x295c94: ldur            x3, [fp, #-0x48]
    // 0x295c98: StoreField: r1->field_13 = r3
    //     0x295c98: stur            w3, [x1, #0x13]
    // 0x295c9c: ldur            x3, [fp, #-0x50]
    // 0x295ca0: StoreField: r1->field_2b = r3
    //     0x295ca0: stur            w3, [x1, #0x2b]
    // 0x295ca4: r3 = "#ff333333"
    //     0x295ca4: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x295ca8: ldr             x3, [x3, #0xc50]
    // 0x295cac: StoreField: r1->field_23 = r3
    //     0x295cac: stur            w3, [x1, #0x23]
    // 0x295cb0: r4 = "0"
    //     0x295cb0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x295cb4: StoreField: r1->field_2f = r4
    //     0x295cb4: stur            w4, [x1, #0x2f]
    // 0x295cb8: StoreField: r1->field_33 = r4
    //     0x295cb8: stur            w4, [x1, #0x33]
    // 0x295cbc: d0 = 1.000000
    //     0x295cbc: fmov            d0, #1.00000000
    // 0x295cc0: StoreField: r1->field_43 = d0
    //     0x295cc0: stur            d0, [x1, #0x43]
    // 0x295cc4: r0 = GestureDetector()
    //     0x295cc4: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x295cc8: ldur            x2, [fp, #-0x18]
    // 0x295ccc: r1 = Function '<anonymous closure>':.
    //     0x295ccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcee0] AnonymousClosure: (0x296114), in [package:xiangyue/pages/setting_page.dart] _SettingPageState::_buildBody (0x2955f4)
    //     0x295cd0: ldr             x1, [x1, #0xee0]
    // 0x295cd4: stur            x0, [fp, #-0x48]
    // 0x295cd8: r0 = AllocateClosure()
    //     0x295cd8: bl              #0x38c978  ; AllocateClosureStub
    // 0x295cdc: ldur            x16, [fp, #-0x58]
    // 0x295ce0: stp             x16, x0, [SP]
    // 0x295ce4: ldur            x1, [fp, #-0x48]
    // 0x295ce8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x295ce8: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x295cec: ldr             x4, [x4, #0xc88]
    // 0x295cf0: r0 = GestureDetector()
    //     0x295cf0: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x295cf4: r1 = Null
    //     0x295cf4: mov             x1, NULL
    // 0x295cf8: r2 = 8
    //     0x295cf8: movz            x2, #0x8
    // 0x295cfc: r0 = AllocateArray()
    //     0x295cfc: bl              #0x38d644  ; AllocateArrayStub
    // 0x295d00: mov             x2, x0
    // 0x295d04: ldur            x0, [fp, #-0x38]
    // 0x295d08: stur            x2, [fp, #-0x50]
    // 0x295d0c: StoreField: r2->field_f = r0
    //     0x295d0c: stur            w0, [x2, #0xf]
    // 0x295d10: r16 = 40
    //     0x295d10: movz            x16, #0x28
    // 0x295d14: StoreField: r2->field_13 = r16
    //     0x295d14: stur            w16, [x2, #0x13]
    // 0x295d18: ArrayStore: r2[0] = rZR  ; List_4
    //     0x295d18: stur            wzr, [x2, #0x17]
    // 0x295d1c: r16 = 40
    //     0x295d1c: movz            x16, #0x28
    // 0x295d20: StoreField: r2->field_1b = r16
    //     0x295d20: stur            w16, [x2, #0x1b]
    // 0x295d24: r1 = <int>
    //     0x295d24: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x295d28: r0 = AllocateGrowableArray()
    //     0x295d28: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x295d2c: mov             x1, x0
    // 0x295d30: ldur            x0, [fp, #-0x50]
    // 0x295d34: stur            x1, [fp, #-0x38]
    // 0x295d38: StoreField: r1->field_f = r0
    //     0x295d38: stur            w0, [x1, #0xf]
    // 0x295d3c: r2 = 8
    //     0x295d3c: movz            x2, #0x8
    // 0x295d40: StoreField: r1->field_b = r2
    //     0x295d40: stur            w2, [x1, #0xb]
    // 0x295d44: ldur            x0, [fp, #-8]
    // 0x295d48: LoadField: r3 = r0->field_13
    //     0x295d48: ldur            x3, [x0, #0x13]
    // 0x295d4c: cmp             x3, #3
    // 0x295d50: b.ne            #0x295d60
    // 0x295d54: r7 = "setting4_1"
    //     0x295d54: add             x7, PP, #0xc, lsl #12  ; [pp+0xcee8] "setting4_1"
    //     0x295d58: ldr             x7, [x7, #0xee8]
    // 0x295d5c: b               #0x295d68
    // 0x295d60: r7 = "setting4"
    //     0x295d60: add             x7, PP, #0xc, lsl #12  ; [pp+0xcef0] "setting4"
    //     0x295d64: ldr             x7, [x7, #0xef0]
    // 0x295d68: ldur            d0, [fp, #-0x60]
    // 0x295d6c: ldur            x6, [fp, #-0x28]
    // 0x295d70: ldur            x5, [fp, #-0x40]
    // 0x295d74: ldur            x0, [fp, #-0x48]
    // 0x295d78: ldur            x3, [fp, #-0x30]
    // 0x295d7c: ldur            x4, [fp, #-0x10]
    // 0x295d80: stur            x7, [fp, #-8]
    // 0x295d84: r0 = ImageCustom()
    //     0x295d84: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x295d88: mov             x3, x0
    // 0x295d8c: ldur            x0, [fp, #-8]
    // 0x295d90: stur            x3, [fp, #-0x50]
    // 0x295d94: StoreField: r3->field_b = r0
    //     0x295d94: stur            w0, [x3, #0xb]
    // 0x295d98: ldur            d0, [fp, #-0x60]
    // 0x295d9c: ArrayStore: r3[0] = d0  ; List_8
    //     0x295d9c: stur            d0, [x3, #0x17]
    // 0x295da0: ldur            x0, [fp, #-0x10]
    // 0x295da4: StoreField: r3->field_1f = r0
    //     0x295da4: stur            w0, [x3, #0x1f]
    // 0x295da8: r1 = "png"
    //     0x295da8: add             x1, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x295dac: ldr             x1, [x1, #0xc40]
    // 0x295db0: StoreField: r3->field_23 = r1
    //     0x295db0: stur            w1, [x3, #0x23]
    // 0x295db4: r1 = "#00ffffff"
    //     0x295db4: add             x1, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x295db8: ldr             x1, [x1, #0xc48]
    // 0x295dbc: StoreField: r3->field_3b = r1
    //     0x295dbc: stur            w1, [x3, #0x3b]
    // 0x295dc0: r4 = "0"
    //     0x295dc0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x295dc4: StoreField: r3->field_33 = r4
    //     0x295dc4: stur            w4, [x3, #0x33]
    // 0x295dc8: StoreField: r3->field_37 = r4
    //     0x295dc8: stur            w4, [x3, #0x37]
    // 0x295dcc: r5 = "#ff333333"
    //     0x295dcc: add             x5, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x295dd0: ldr             x5, [x5, #0xc50]
    // 0x295dd4: StoreField: r3->field_2f = r5
    //     0x295dd4: stur            w5, [x3, #0x2f]
    // 0x295dd8: r1 = Instance_ImageRepeat
    //     0x295dd8: add             x1, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x295ddc: ldr             x1, [x1, #0xc58]
    // 0x295de0: StoreField: r3->field_43 = r1
    //     0x295de0: stur            w1, [x3, #0x43]
    // 0x295de4: r1 = Instance_Alignment
    //     0x295de4: add             x1, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x295de8: ldr             x1, [x1, #0xc60]
    // 0x295dec: StoreField: r3->field_47 = r1
    //     0x295dec: stur            w1, [x3, #0x47]
    // 0x295df0: r1 = Instance_BoxFit
    //     0x295df0: add             x1, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x295df4: ldr             x1, [x1, #0xc68]
    // 0x295df8: StoreField: r3->field_3f = r1
    //     0x295df8: stur            w1, [x3, #0x3f]
    // 0x295dfc: d0 = 0.700000
    //     0x295dfc: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x295e00: ldr             d0, [x17, #0xc70]
    // 0x295e04: StoreField: r3->field_4f = d0
    //     0x295e04: stur            d0, [x3, #0x4f]
    // 0x295e08: r1 = Null
    //     0x295e08: mov             x1, NULL
    // 0x295e0c: r2 = 2
    //     0x295e0c: movz            x2, #0x2
    // 0x295e10: r0 = AllocateArray()
    //     0x295e10: bl              #0x38d644  ; AllocateArrayStub
    // 0x295e14: mov             x2, x0
    // 0x295e18: ldur            x0, [fp, #-0x50]
    // 0x295e1c: stur            x2, [fp, #-8]
    // 0x295e20: StoreField: r2->field_f = r0
    //     0x295e20: stur            w0, [x2, #0xf]
    // 0x295e24: r1 = <Widget>
    //     0x295e24: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x295e28: ldr             x1, [x1, #0xae0]
    // 0x295e2c: r0 = AllocateGrowableArray()
    //     0x295e2c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x295e30: mov             x1, x0
    // 0x295e34: ldur            x0, [fp, #-8]
    // 0x295e38: stur            x1, [fp, #-0x50]
    // 0x295e3c: StoreField: r1->field_f = r0
    //     0x295e3c: stur            w0, [x1, #0xf]
    // 0x295e40: r0 = 2
    //     0x295e40: movz            x0, #0x2
    // 0x295e44: StoreField: r1->field_b = r0
    //     0x295e44: stur            w0, [x1, #0xb]
    // 0x295e48: r0 = Stack()
    //     0x295e48: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x295e4c: mov             x1, x0
    // 0x295e50: r0 = Instance_AlignmentDirectional
    //     0x295e50: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x295e54: ldr             x0, [x0, #0xd20]
    // 0x295e58: stur            x1, [fp, #-8]
    // 0x295e5c: StoreField: r1->field_f = r0
    //     0x295e5c: stur            w0, [x1, #0xf]
    // 0x295e60: r0 = Instance_StackFit
    //     0x295e60: add             x0, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x295e64: ldr             x0, [x0, #0xd30]
    // 0x295e68: ArrayStore: r1[0] = r0  ; List_4
    //     0x295e68: stur            w0, [x1, #0x17]
    // 0x295e6c: r0 = Instance_Clip
    //     0x295e6c: add             x0, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x295e70: ldr             x0, [x0, #0xd28]
    // 0x295e74: StoreField: r1->field_1b = r0
    //     0x295e74: stur            w0, [x1, #0x1b]
    // 0x295e78: ldur            x0, [fp, #-0x50]
    // 0x295e7c: StoreField: r1->field_b = r0
    //     0x295e7c: stur            w0, [x1, #0xb]
    // 0x295e80: r0 = DivCustom()
    //     0x295e80: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x295e84: mov             x1, x0
    // 0x295e88: ldur            x0, [fp, #-0x30]
    // 0x295e8c: stur            x1, [fp, #-0x50]
    // 0x295e90: StoreField: r1->field_b = r0
    //     0x295e90: stur            w0, [x1, #0xb]
    // 0x295e94: ldur            x0, [fp, #-0x10]
    // 0x295e98: StoreField: r1->field_f = r0
    //     0x295e98: stur            w0, [x1, #0xf]
    // 0x295e9c: ldur            x0, [fp, #-8]
    // 0x295ea0: StoreField: r1->field_13 = r0
    //     0x295ea0: stur            w0, [x1, #0x13]
    // 0x295ea4: ldur            x0, [fp, #-0x38]
    // 0x295ea8: StoreField: r1->field_2b = r0
    //     0x295ea8: stur            w0, [x1, #0x2b]
    // 0x295eac: r0 = "#ff333333"
    //     0x295eac: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x295eb0: ldr             x0, [x0, #0xc50]
    // 0x295eb4: StoreField: r1->field_23 = r0
    //     0x295eb4: stur            w0, [x1, #0x23]
    // 0x295eb8: r0 = "0"
    //     0x295eb8: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x295ebc: StoreField: r1->field_2f = r0
    //     0x295ebc: stur            w0, [x1, #0x2f]
    // 0x295ec0: StoreField: r1->field_33 = r0
    //     0x295ec0: stur            w0, [x1, #0x33]
    // 0x295ec4: d0 = 1.000000
    //     0x295ec4: fmov            d0, #1.00000000
    // 0x295ec8: StoreField: r1->field_43 = d0
    //     0x295ec8: stur            d0, [x1, #0x43]
    // 0x295ecc: r0 = GestureDetector()
    //     0x295ecc: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x295ed0: ldur            x2, [fp, #-0x18]
    // 0x295ed4: r1 = Function '<anonymous closure>':.
    //     0x295ed4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef8] AnonymousClosure: (0x295ffc), in [package:xiangyue/pages/setting_page.dart] _SettingPageState::_buildBody (0x2955f4)
    //     0x295ed8: ldr             x1, [x1, #0xef8]
    // 0x295edc: stur            x0, [fp, #-8]
    // 0x295ee0: r0 = AllocateClosure()
    //     0x295ee0: bl              #0x38c978  ; AllocateClosureStub
    // 0x295ee4: ldur            x16, [fp, #-0x50]
    // 0x295ee8: stp             x16, x0, [SP]
    // 0x295eec: ldur            x1, [fp, #-8]
    // 0x295ef0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x295ef0: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x295ef4: ldr             x4, [x4, #0xc88]
    // 0x295ef8: r0 = GestureDetector()
    //     0x295ef8: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x295efc: r1 = Null
    //     0x295efc: mov             x1, NULL
    // 0x295f00: r2 = 8
    //     0x295f00: movz            x2, #0x8
    // 0x295f04: r0 = AllocateArray()
    //     0x295f04: bl              #0x38d644  ; AllocateArrayStub
    // 0x295f08: mov             x2, x0
    // 0x295f0c: ldur            x0, [fp, #-0x28]
    // 0x295f10: stur            x2, [fp, #-0x10]
    // 0x295f14: StoreField: r2->field_f = r0
    //     0x295f14: stur            w0, [x2, #0xf]
    // 0x295f18: ldur            x0, [fp, #-0x40]
    // 0x295f1c: StoreField: r2->field_13 = r0
    //     0x295f1c: stur            w0, [x2, #0x13]
    // 0x295f20: ldur            x0, [fp, #-0x48]
    // 0x295f24: ArrayStore: r2[0] = r0  ; List_4
    //     0x295f24: stur            w0, [x2, #0x17]
    // 0x295f28: ldur            x0, [fp, #-8]
    // 0x295f2c: StoreField: r2->field_1b = r0
    //     0x295f2c: stur            w0, [x2, #0x1b]
    // 0x295f30: r1 = <Widget>
    //     0x295f30: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x295f34: ldr             x1, [x1, #0xae0]
    // 0x295f38: r0 = AllocateGrowableArray()
    //     0x295f38: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x295f3c: mov             x1, x0
    // 0x295f40: ldur            x0, [fp, #-0x10]
    // 0x295f44: stur            x1, [fp, #-8]
    // 0x295f48: StoreField: r1->field_f = r0
    //     0x295f48: stur            w0, [x1, #0xf]
    // 0x295f4c: r0 = 8
    //     0x295f4c: movz            x0, #0x8
    // 0x295f50: StoreField: r1->field_b = r0
    //     0x295f50: stur            w0, [x1, #0xb]
    // 0x295f54: r0 = Column()
    //     0x295f54: bl              #0x2369a4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x295f58: r1 = Instance_Axis
    //     0x295f58: add             x1, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x295f5c: ldr             x1, [x1, #0xa50]
    // 0x295f60: StoreField: r0->field_f = r1
    //     0x295f60: stur            w1, [x0, #0xf]
    // 0x295f64: r1 = Instance_MainAxisAlignment
    //     0x295f64: add             x1, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x295f68: ldr             x1, [x1, #0xdb8]
    // 0x295f6c: StoreField: r0->field_13 = r1
    //     0x295f6c: stur            w1, [x0, #0x13]
    // 0x295f70: r1 = Instance_MainAxisSize
    //     0x295f70: add             x1, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x295f74: ldr             x1, [x1, #0xcc0]
    // 0x295f78: ArrayStore: r0[0] = r1  ; List_4
    //     0x295f78: stur            w1, [x0, #0x17]
    // 0x295f7c: r1 = Instance_CrossAxisAlignment
    //     0x295f7c: add             x1, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x295f80: ldr             x1, [x1, #0xcc8]
    // 0x295f84: StoreField: r0->field_1b = r1
    //     0x295f84: stur            w1, [x0, #0x1b]
    // 0x295f88: r1 = Instance_VerticalDirection
    //     0x295f88: add             x1, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x295f8c: ldr             x1, [x1, #0xcd0]
    // 0x295f90: StoreField: r0->field_23 = r1
    //     0x295f90: stur            w1, [x0, #0x23]
    // 0x295f94: r1 = Instance_Clip
    //     0x295f94: add             x1, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x295f98: ldr             x1, [x1, #0xcd8]
    // 0x295f9c: StoreField: r0->field_2b = r1
    //     0x295f9c: stur            w1, [x0, #0x2b]
    // 0x295fa0: StoreField: r0->field_2f = rZR
    //     0x295fa0: stur            xzr, [x0, #0x2f]
    // 0x295fa4: ldur            x1, [fp, #-8]
    // 0x295fa8: StoreField: r0->field_b = r1
    //     0x295fa8: stur            w1, [x0, #0xb]
    // 0x295fac: LeaveFrame
    //     0x295fac: mov             SP, fp
    //     0x295fb0: ldp             fp, lr, [SP], #0x10
    // 0x295fb4: ret
    //     0x295fb4: ret             
    // 0x295fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x295fb8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x295fbc: b               #0x29561c
    // 0x295fc0: stp             q0, q1, [SP, #-0x20]!
    // 0x295fc4: SaveReg r3
    //     0x295fc4: str             x3, [SP, #-8]!
    // 0x295fc8: r0 = AllocateDouble()
    //     0x295fc8: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x295fcc: RestoreReg r3
    //     0x295fcc: ldr             x3, [SP], #8
    // 0x295fd0: ldp             q0, q1, [SP], #0x20
    // 0x295fd4: b               #0x295754
    // 0x295fd8: SaveReg d0
    //     0x295fd8: str             q0, [SP, #-0x10]!
    // 0x295fdc: stp             x2, x3, [SP, #-0x10]!
    // 0x295fe0: stp             x0, x1, [SP, #-0x10]!
    // 0x295fe4: r0 = AllocateDouble()
    //     0x295fe4: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x295fe8: mov             x4, x0
    // 0x295fec: ldp             x0, x1, [SP], #0x10
    // 0x295ff0: ldp             x2, x3, [SP], #0x10
    // 0x295ff4: RestoreReg d0
    //     0x295ff4: ldr             q0, [SP], #0x10
    // 0x295ff8: b               #0x295860
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x295ffc, size: 0xe4
    // 0x295ffc: EnterFrame
    //     0x295ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x296000: mov             fp, SP
    // 0x296004: AllocStack(0x28)
    //     0x296004: sub             SP, SP, #0x28
    // 0x296008: SetupParameters([dynamic _ /* r0 */])
    //     0x296008: ldr             x0, [fp, #0x10]
    //     0x29600c: ldur            w2, [x0, #0x17]
    //     0x296010: add             x2, x2, HEAP, lsl #32
    //     0x296014: stur            x2, [fp, #-8]
    // 0x296018: CheckStackOverflow
    //     0x296018: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29601c: cmp             SP, x16
    //     0x296020: b.ls            #0x2960d4
    // 0x296024: r1 = "tap red"
    //     0x296024: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf00] "tap red"
    //     0x296028: ldr             x1, [x1, #0xf00]
    // 0x29602c: r0 = printToConsole()
    //     0x29602c: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x296030: ldur            x0, [fp, #-8]
    // 0x296034: LoadField: r1 = r0->field_f
    //     0x296034: ldur            w1, [x0, #0xf]
    // 0x296038: DecompressPointer r1
    //     0x296038: add             x1, x1, HEAP, lsl #32
    // 0x29603c: LoadField: r2 = r1->field_13
    //     0x29603c: ldur            x2, [x1, #0x13]
    // 0x296040: cmp             x2, #3
    // 0x296044: b.ne            #0x296058
    // 0x296048: r0 = Null
    //     0x296048: mov             x0, NULL
    // 0x29604c: LeaveFrame
    //     0x29604c: mov             SP, fp
    //     0x296050: ldp             fp, lr, [SP], #0x10
    // 0x296054: ret
    //     0x296054: ret             
    // 0x296058: LoadField: r2 = r1->field_f
    //     0x296058: ldur            w2, [x1, #0xf]
    // 0x29605c: DecompressPointer r2
    //     0x29605c: add             x2, x2, HEAP, lsl #32
    // 0x296060: cmp             w2, NULL
    // 0x296064: b.eq            #0x2960dc
    // 0x296068: r16 = <ThemeSettings>
    //     0x296068: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x29606c: stp             x2, x16, [SP, #8]
    // 0x296070: r16 = false
    //     0x296070: add             x16, NULL, #0x30  ; false
    // 0x296074: str             x16, [SP]
    // 0x296078: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x296078: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x29607c: ldr             x4, [x4, #0xc10]
    // 0x296080: r0 = of()
    //     0x296080: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x296084: mov             x1, x0
    // 0x296088: r2 = 3
    //     0x296088: movz            x2, #0x3
    // 0x29608c: r0 = setSettingIndex()
    //     0x29608c: bl              #0x2960e0  ; [package:xiangyue/model/theme_setting.dart] ThemeSettings::setSettingIndex
    // 0x296090: ldur            x0, [fp, #-8]
    // 0x296094: LoadField: r3 = r0->field_f
    //     0x296094: ldur            w3, [x0, #0xf]
    // 0x296098: DecompressPointer r3
    //     0x296098: add             x3, x3, HEAP, lsl #32
    // 0x29609c: stur            x3, [fp, #-0x10]
    // 0x2960a0: r0 = 3
    //     0x2960a0: movz            x0, #0x3
    // 0x2960a4: StoreField: r3->field_13 = r0
    //     0x2960a4: stur            x0, [x3, #0x13]
    // 0x2960a8: r1 = Function '<anonymous closure>':.
    //     0x2960a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf08] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x2960ac: ldr             x1, [x1, #0xf08]
    // 0x2960b0: r2 = Null
    //     0x2960b0: mov             x2, NULL
    // 0x2960b4: r0 = AllocateClosure()
    //     0x2960b4: bl              #0x38c978  ; AllocateClosureStub
    // 0x2960b8: ldur            x1, [fp, #-0x10]
    // 0x2960bc: mov             x2, x0
    // 0x2960c0: r0 = setState()
    //     0x2960c0: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2960c4: r0 = Null
    //     0x2960c4: mov             x0, NULL
    // 0x2960c8: LeaveFrame
    //     0x2960c8: mov             SP, fp
    //     0x2960cc: ldp             fp, lr, [SP], #0x10
    // 0x2960d0: ret
    //     0x2960d0: ret             
    // 0x2960d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2960d4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2960d8: b               #0x296024
    // 0x2960dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2960dc: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x296114, size: 0xe4
    // 0x296114: EnterFrame
    //     0x296114: stp             fp, lr, [SP, #-0x10]!
    //     0x296118: mov             fp, SP
    // 0x29611c: AllocStack(0x28)
    //     0x29611c: sub             SP, SP, #0x28
    // 0x296120: SetupParameters([dynamic _ /* r0 */])
    //     0x296120: ldr             x0, [fp, #0x10]
    //     0x296124: ldur            w2, [x0, #0x17]
    //     0x296128: add             x2, x2, HEAP, lsl #32
    //     0x29612c: stur            x2, [fp, #-8]
    // 0x296130: CheckStackOverflow
    //     0x296130: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x296134: cmp             SP, x16
    //     0x296138: b.ls            #0x2961ec
    // 0x29613c: r1 = "tap green"
    //     0x29613c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf10] "tap green"
    //     0x296140: ldr             x1, [x1, #0xf10]
    // 0x296144: r0 = printToConsole()
    //     0x296144: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x296148: ldur            x0, [fp, #-8]
    // 0x29614c: LoadField: r1 = r0->field_f
    //     0x29614c: ldur            w1, [x0, #0xf]
    // 0x296150: DecompressPointer r1
    //     0x296150: add             x1, x1, HEAP, lsl #32
    // 0x296154: LoadField: r2 = r1->field_13
    //     0x296154: ldur            x2, [x1, #0x13]
    // 0x296158: cmp             x2, #2
    // 0x29615c: b.ne            #0x296170
    // 0x296160: r0 = Null
    //     0x296160: mov             x0, NULL
    // 0x296164: LeaveFrame
    //     0x296164: mov             SP, fp
    //     0x296168: ldp             fp, lr, [SP], #0x10
    // 0x29616c: ret
    //     0x29616c: ret             
    // 0x296170: LoadField: r2 = r1->field_f
    //     0x296170: ldur            w2, [x1, #0xf]
    // 0x296174: DecompressPointer r2
    //     0x296174: add             x2, x2, HEAP, lsl #32
    // 0x296178: cmp             w2, NULL
    // 0x29617c: b.eq            #0x2961f4
    // 0x296180: r16 = <ThemeSettings>
    //     0x296180: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x296184: stp             x2, x16, [SP, #8]
    // 0x296188: r16 = false
    //     0x296188: add             x16, NULL, #0x30  ; false
    // 0x29618c: str             x16, [SP]
    // 0x296190: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x296190: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x296194: ldr             x4, [x4, #0xc10]
    // 0x296198: r0 = of()
    //     0x296198: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x29619c: mov             x1, x0
    // 0x2961a0: r2 = 2
    //     0x2961a0: movz            x2, #0x2
    // 0x2961a4: r0 = setSettingIndex()
    //     0x2961a4: bl              #0x2960e0  ; [package:xiangyue/model/theme_setting.dart] ThemeSettings::setSettingIndex
    // 0x2961a8: ldur            x0, [fp, #-8]
    // 0x2961ac: LoadField: r3 = r0->field_f
    //     0x2961ac: ldur            w3, [x0, #0xf]
    // 0x2961b0: DecompressPointer r3
    //     0x2961b0: add             x3, x3, HEAP, lsl #32
    // 0x2961b4: stur            x3, [fp, #-0x10]
    // 0x2961b8: r0 = 2
    //     0x2961b8: movz            x0, #0x2
    // 0x2961bc: StoreField: r3->field_13 = r0
    //     0x2961bc: stur            x0, [x3, #0x13]
    // 0x2961c0: r1 = Function '<anonymous closure>':.
    //     0x2961c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x2961c4: ldr             x1, [x1, #0xf18]
    // 0x2961c8: r2 = Null
    //     0x2961c8: mov             x2, NULL
    // 0x2961cc: r0 = AllocateClosure()
    //     0x2961cc: bl              #0x38c978  ; AllocateClosureStub
    // 0x2961d0: ldur            x1, [fp, #-0x10]
    // 0x2961d4: mov             x2, x0
    // 0x2961d8: r0 = setState()
    //     0x2961d8: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2961dc: r0 = Null
    //     0x2961dc: mov             x0, NULL
    // 0x2961e0: LeaveFrame
    //     0x2961e0: mov             SP, fp
    //     0x2961e4: ldp             fp, lr, [SP], #0x10
    // 0x2961e8: ret
    //     0x2961e8: ret             
    // 0x2961ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2961ec: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2961f0: b               #0x29613c
    // 0x2961f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2961f4: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2961f8, size: 0xe4
    // 0x2961f8: EnterFrame
    //     0x2961f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2961fc: mov             fp, SP
    // 0x296200: AllocStack(0x28)
    //     0x296200: sub             SP, SP, #0x28
    // 0x296204: SetupParameters([dynamic _ /* r0 */])
    //     0x296204: ldr             x0, [fp, #0x10]
    //     0x296208: ldur            w2, [x0, #0x17]
    //     0x29620c: add             x2, x2, HEAP, lsl #32
    //     0x296210: stur            x2, [fp, #-8]
    // 0x296214: CheckStackOverflow
    //     0x296214: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x296218: cmp             SP, x16
    //     0x29621c: b.ls            #0x2962d0
    // 0x296220: r1 = "tap blue"
    //     0x296220: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf20] "tap blue"
    //     0x296224: ldr             x1, [x1, #0xf20]
    // 0x296228: r0 = printToConsole()
    //     0x296228: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29622c: ldur            x0, [fp, #-8]
    // 0x296230: LoadField: r1 = r0->field_f
    //     0x296230: ldur            w1, [x0, #0xf]
    // 0x296234: DecompressPointer r1
    //     0x296234: add             x1, x1, HEAP, lsl #32
    // 0x296238: LoadField: r2 = r1->field_13
    //     0x296238: ldur            x2, [x1, #0x13]
    // 0x29623c: cmp             x2, #1
    // 0x296240: b.ne            #0x296254
    // 0x296244: r0 = Null
    //     0x296244: mov             x0, NULL
    // 0x296248: LeaveFrame
    //     0x296248: mov             SP, fp
    //     0x29624c: ldp             fp, lr, [SP], #0x10
    // 0x296250: ret
    //     0x296250: ret             
    // 0x296254: LoadField: r2 = r1->field_f
    //     0x296254: ldur            w2, [x1, #0xf]
    // 0x296258: DecompressPointer r2
    //     0x296258: add             x2, x2, HEAP, lsl #32
    // 0x29625c: cmp             w2, NULL
    // 0x296260: b.eq            #0x2962d8
    // 0x296264: r16 = <ThemeSettings>
    //     0x296264: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x296268: stp             x2, x16, [SP, #8]
    // 0x29626c: r16 = false
    //     0x29626c: add             x16, NULL, #0x30  ; false
    // 0x296270: str             x16, [SP]
    // 0x296274: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x296274: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x296278: ldr             x4, [x4, #0xc10]
    // 0x29627c: r0 = of()
    //     0x29627c: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x296280: mov             x1, x0
    // 0x296284: r2 = 1
    //     0x296284: movz            x2, #0x1
    // 0x296288: r0 = setSettingIndex()
    //     0x296288: bl              #0x2960e0  ; [package:xiangyue/model/theme_setting.dart] ThemeSettings::setSettingIndex
    // 0x29628c: ldur            x0, [fp, #-8]
    // 0x296290: LoadField: r3 = r0->field_f
    //     0x296290: ldur            w3, [x0, #0xf]
    // 0x296294: DecompressPointer r3
    //     0x296294: add             x3, x3, HEAP, lsl #32
    // 0x296298: stur            x3, [fp, #-0x10]
    // 0x29629c: r0 = 1
    //     0x29629c: movz            x0, #0x1
    // 0x2962a0: StoreField: r3->field_13 = r0
    //     0x2962a0: stur            x0, [x3, #0x13]
    // 0x2962a4: r1 = Function '<anonymous closure>':.
    //     0x2962a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x2962a8: ldr             x1, [x1, #0xf28]
    // 0x2962ac: r2 = Null
    //     0x2962ac: mov             x2, NULL
    // 0x2962b0: r0 = AllocateClosure()
    //     0x2962b0: bl              #0x38c978  ; AllocateClosureStub
    // 0x2962b4: ldur            x1, [fp, #-0x10]
    // 0x2962b8: mov             x2, x0
    // 0x2962bc: r0 = setState()
    //     0x2962bc: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2962c0: r0 = Null
    //     0x2962c0: mov             x0, NULL
    // 0x2962c4: LeaveFrame
    //     0x2962c4: mov             SP, fp
    //     0x2962c8: ldp             fp, lr, [SP], #0x10
    // 0x2962cc: ret
    //     0x2962cc: ret             
    // 0x2962d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2962d0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2962d4: b               #0x296220
    // 0x2962d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2962d8: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2962dc, size: 0xdc
    // 0x2962dc: EnterFrame
    //     0x2962dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2962e0: mov             fp, SP
    // 0x2962e4: AllocStack(0x28)
    //     0x2962e4: sub             SP, SP, #0x28
    // 0x2962e8: SetupParameters([dynamic _ /* r0 */])
    //     0x2962e8: ldr             x0, [fp, #0x10]
    //     0x2962ec: ldur            w2, [x0, #0x17]
    //     0x2962f0: add             x2, x2, HEAP, lsl #32
    //     0x2962f4: stur            x2, [fp, #-8]
    // 0x2962f8: CheckStackOverflow
    //     0x2962f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2962fc: cmp             SP, x16
    //     0x296300: b.ls            #0x2963ac
    // 0x296304: r1 = "tap black"
    //     0x296304: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf30] "tap black"
    //     0x296308: ldr             x1, [x1, #0xf30]
    // 0x29630c: r0 = printToConsole()
    //     0x29630c: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x296310: ldur            x0, [fp, #-8]
    // 0x296314: LoadField: r1 = r0->field_f
    //     0x296314: ldur            w1, [x0, #0xf]
    // 0x296318: DecompressPointer r1
    //     0x296318: add             x1, x1, HEAP, lsl #32
    // 0x29631c: LoadField: r2 = r1->field_13
    //     0x29631c: ldur            x2, [x1, #0x13]
    // 0x296320: cbnz            x2, #0x296334
    // 0x296324: r0 = Null
    //     0x296324: mov             x0, NULL
    // 0x296328: LeaveFrame
    //     0x296328: mov             SP, fp
    //     0x29632c: ldp             fp, lr, [SP], #0x10
    // 0x296330: ret
    //     0x296330: ret             
    // 0x296334: LoadField: r2 = r1->field_f
    //     0x296334: ldur            w2, [x1, #0xf]
    // 0x296338: DecompressPointer r2
    //     0x296338: add             x2, x2, HEAP, lsl #32
    // 0x29633c: cmp             w2, NULL
    // 0x296340: b.eq            #0x2963b4
    // 0x296344: r16 = <ThemeSettings>
    //     0x296344: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x296348: stp             x2, x16, [SP, #8]
    // 0x29634c: r16 = false
    //     0x29634c: add             x16, NULL, #0x30  ; false
    // 0x296350: str             x16, [SP]
    // 0x296354: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x296354: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x296358: ldr             x4, [x4, #0xc10]
    // 0x29635c: r0 = of()
    //     0x29635c: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x296360: mov             x1, x0
    // 0x296364: r2 = 0
    //     0x296364: movz            x2, #0
    // 0x296368: r0 = setSettingIndex()
    //     0x296368: bl              #0x2960e0  ; [package:xiangyue/model/theme_setting.dart] ThemeSettings::setSettingIndex
    // 0x29636c: ldur            x0, [fp, #-8]
    // 0x296370: LoadField: r3 = r0->field_f
    //     0x296370: ldur            w3, [x0, #0xf]
    // 0x296374: DecompressPointer r3
    //     0x296374: add             x3, x3, HEAP, lsl #32
    // 0x296378: stur            x3, [fp, #-0x10]
    // 0x29637c: StoreField: r3->field_13 = rZR
    //     0x29637c: stur            xzr, [x3, #0x13]
    // 0x296380: r1 = Function '<anonymous closure>':.
    //     0x296380: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x296384: ldr             x1, [x1, #0xf38]
    // 0x296388: r2 = Null
    //     0x296388: mov             x2, NULL
    // 0x29638c: r0 = AllocateClosure()
    //     0x29638c: bl              #0x38c978  ; AllocateClosureStub
    // 0x296390: ldur            x1, [fp, #-0x10]
    // 0x296394: mov             x2, x0
    // 0x296398: r0 = setState()
    //     0x296398: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x29639c: r0 = Null
    //     0x29639c: mov             x0, NULL
    // 0x2963a0: LeaveFrame
    //     0x2963a0: mov             SP, fp
    //     0x2963a4: ldp             fp, lr, [SP], #0x10
    // 0x2963a8: ret
    //     0x2963a8: ret             
    // 0x2963ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2963ac: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2963b0: b               #0x296304
    // 0x2963b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2963b4: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x29eb6c, size: 0x70
    // 0x29eb6c: EnterFrame
    //     0x29eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x29eb70: mov             fp, SP
    // 0x29eb74: AllocStack(0x20)
    //     0x29eb74: sub             SP, SP, #0x20
    // 0x29eb78: SetupParameters(_SettingPageState this /* r1 => r1, fp-0x8 */)
    //     0x29eb78: stur            x1, [fp, #-8]
    // 0x29eb7c: CheckStackOverflow
    //     0x29eb7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29eb80: cmp             SP, x16
    //     0x29eb84: b.ls            #0x29ebd0
    // 0x29eb88: LoadField: r0 = r1->field_f
    //     0x29eb88: ldur            w0, [x1, #0xf]
    // 0x29eb8c: DecompressPointer r0
    //     0x29eb8c: add             x0, x0, HEAP, lsl #32
    // 0x29eb90: cmp             w0, NULL
    // 0x29eb94: b.eq            #0x29ebd8
    // 0x29eb98: r16 = <ThemeSettings>
    //     0x29eb98: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x29eb9c: stp             x0, x16, [SP, #8]
    // 0x29eba0: r16 = false
    //     0x29eba0: add             x16, NULL, #0x30  ; false
    // 0x29eba4: str             x16, [SP]
    // 0x29eba8: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x29eba8: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x29ebac: ldr             x4, [x4, #0xc10]
    // 0x29ebb0: r0 = of()
    //     0x29ebb0: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x29ebb4: LoadField: r1 = r0->field_23
    //     0x29ebb4: ldur            x1, [x0, #0x23]
    // 0x29ebb8: ldur            x2, [fp, #-8]
    // 0x29ebbc: StoreField: r2->field_13 = r1
    //     0x29ebbc: stur            x1, [x2, #0x13]
    // 0x29ebc0: r0 = Null
    //     0x29ebc0: mov             x0, NULL
    // 0x29ebc4: LeaveFrame
    //     0x29ebc4: mov             SP, fp
    //     0x29ebc8: ldp             fp, lr, [SP], #0x10
    // 0x29ebcc: ret
    //     0x29ebcc: ret             
    // 0x29ebd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ebd0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ebd4: b               #0x29eb88
    // 0x29ebd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29ebd8: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1973, size: 0xc, field offset: 0xc
class SettingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a4908, size: 0x2c
    // 0x2a4908: EnterFrame
    //     0x2a4908: stp             fp, lr, [SP, #-0x10]!
    //     0x2a490c: mov             fp, SP
    // 0x2a4910: mov             x0, x1
    // 0x2a4914: r1 = <SettingPage>
    //     0x2a4914: add             x1, PP, #0xc, lsl #12  ; [pp+0xc548] TypeArguments: <SettingPage>
    //     0x2a4918: ldr             x1, [x1, #0x548]
    // 0x2a491c: r0 = _SettingPageState()
    //     0x2a491c: bl              #0x2a4934  ; Allocate_SettingPageStateStub -> _SettingPageState (size=0x1c)
    // 0x2a4920: r1 = -1
    //     0x2a4920: movn            x1, #0
    // 0x2a4924: StoreField: r0->field_13 = r1
    //     0x2a4924: stur            x1, [x0, #0x13]
    // 0x2a4928: LeaveFrame
    //     0x2a4928: mov             SP, fp
    //     0x2a492c: ldp             fp, lr, [SP], #0x10
    // 0x2a4930: ret
    //     0x2a4930: ret             
  }
}
