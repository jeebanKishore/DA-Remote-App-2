// lib: , url: package:xiangyue/pages/home_page.dart

// class id: 1049143, size: 0x8
class :: {
}

// class id: 1734, size: 0x28, field offset: 0x14
class _HomePageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x28e0cc, size: 0x100
    // 0x28e0cc: EnterFrame
    //     0x28e0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x28e0d0: mov             fp, SP
    // 0x28e0d4: AllocStack(0x20)
    //     0x28e0d4: sub             SP, SP, #0x20
    // 0x28e0d8: SetupParameters(_HomePageState this /* r1 => r1, fp-0x8 */)
    //     0x28e0d8: stur            x1, [fp, #-8]
    // 0x28e0dc: CheckStackOverflow
    //     0x28e0dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28e0e0: cmp             SP, x16
    //     0x28e0e4: b.ls            #0x28e1c4
    // 0x28e0e8: r0 = Color()
    //     0x28e0e8: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x28e0ec: mov             x3, x0
    // 0x28e0f0: r0 = Instance_ColorSpace
    //     0x28e0f0: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x28e0f4: stur            x3, [fp, #-0x10]
    // 0x28e0f8: StoreField: r3->field_27 = r0
    //     0x28e0f8: stur            w0, [x3, #0x27]
    // 0x28e0fc: StoreField: r3->field_7 = rZR
    //     0x28e0fc: stur            xzr, [x3, #7]
    // 0x28e100: StoreField: r3->field_f = rZR
    //     0x28e100: stur            xzr, [x3, #0xf]
    // 0x28e104: ArrayStore: r3[0] = rZR  ; List_8
    //     0x28e104: stur            xzr, [x3, #0x17]
    // 0x28e108: StoreField: r3->field_1f = rZR
    //     0x28e108: stur            xzr, [x3, #0x1f]
    // 0x28e10c: r1 = Null
    //     0x28e10c: mov             x1, NULL
    // 0x28e110: r2 = 8
    //     0x28e110: movz            x2, #0x8
    // 0x28e114: r0 = AllocateArray()
    //     0x28e114: bl              #0x38d644  ; AllocateArrayStub
    // 0x28e118: stur            x0, [fp, #-0x18]
    // 0x28e11c: r16 = 60
    //     0x28e11c: movz            x16, #0x3c
    // 0x28e120: StoreField: r0->field_f = r16
    //     0x28e120: stur            w16, [x0, #0xf]
    // 0x28e124: StoreField: r0->field_13 = rZR
    //     0x28e124: stur            wzr, [x0, #0x13]
    // 0x28e128: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28e128: stur            wzr, [x0, #0x17]
    // 0x28e12c: StoreField: r0->field_1b = rZR
    //     0x28e12c: stur            wzr, [x0, #0x1b]
    // 0x28e130: r1 = <int>
    //     0x28e130: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28e134: r0 = AllocateGrowableArray()
    //     0x28e134: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28e138: mov             x2, x0
    // 0x28e13c: ldur            x0, [fp, #-0x18]
    // 0x28e140: stur            x2, [fp, #-0x20]
    // 0x28e144: StoreField: r2->field_f = r0
    //     0x28e144: stur            w0, [x2, #0xf]
    // 0x28e148: r0 = 8
    //     0x28e148: movz            x0, #0x8
    // 0x28e14c: StoreField: r2->field_b = r0
    //     0x28e14c: stur            w0, [x2, #0xb]
    // 0x28e150: ldur            x1, [fp, #-8]
    // 0x28e154: r0 = _buildPlayer()
    //     0x28e154: bl              #0x28e1ec  ; [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer
    // 0x28e158: stur            x0, [fp, #-8]
    // 0x28e15c: r0 = DivCustom()
    //     0x28e15c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28e160: mov             x1, x0
    // 0x28e164: ldur            x0, [fp, #-8]
    // 0x28e168: stur            x1, [fp, #-0x18]
    // 0x28e16c: StoreField: r1->field_13 = r0
    //     0x28e16c: stur            w0, [x1, #0x13]
    // 0x28e170: ldur            x0, [fp, #-0x20]
    // 0x28e174: StoreField: r1->field_2b = r0
    //     0x28e174: stur            w0, [x1, #0x2b]
    // 0x28e178: r0 = "#ff333333"
    //     0x28e178: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28e17c: ldr             x0, [x0, #0xc50]
    // 0x28e180: StoreField: r1->field_23 = r0
    //     0x28e180: stur            w0, [x1, #0x23]
    // 0x28e184: r0 = "0"
    //     0x28e184: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28e188: StoreField: r1->field_2f = r0
    //     0x28e188: stur            w0, [x1, #0x2f]
    // 0x28e18c: StoreField: r1->field_33 = r0
    //     0x28e18c: stur            w0, [x1, #0x33]
    // 0x28e190: d0 = 1.000000
    //     0x28e190: fmov            d0, #1.00000000
    // 0x28e194: StoreField: r1->field_43 = d0
    //     0x28e194: stur            d0, [x1, #0x43]
    // 0x28e198: r0 = Scaffold()
    //     0x28e198: bl              #0x27e858  ; AllocateScaffoldStub -> Scaffold (size=0x48)
    // 0x28e19c: ldur            x1, [fp, #-0x18]
    // 0x28e1a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x28e1a0: stur            w1, [x0, #0x17]
    // 0x28e1a4: ldur            x1, [fp, #-0x10]
    // 0x28e1a8: StoreField: r0->field_33 = r1
    //     0x28e1a8: stur            w1, [x0, #0x33]
    // 0x28e1ac: r1 = false
    //     0x28e1ac: add             x1, NULL, #0x30  ; false
    // 0x28e1b0: StoreField: r0->field_b = r1
    //     0x28e1b0: stur            w1, [x0, #0xb]
    // 0x28e1b4: StoreField: r0->field_f = r1
    //     0x28e1b4: stur            w1, [x0, #0xf]
    // 0x28e1b8: LeaveFrame
    //     0x28e1b8: mov             SP, fp
    //     0x28e1bc: ldp             fp, lr, [SP], #0x10
    // 0x28e1c0: ret
    //     0x28e1c0: ret             
    // 0x28e1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28e1c4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e1c8: b               #0x28e0e8
  }
  _ _buildPlayer(/* No info */) {
    // ** addr: 0x28e1ec, size: 0x9f0
    // 0x28e1ec: EnterFrame
    //     0x28e1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x28e1f0: mov             fp, SP
    // 0x28e1f4: AllocStack(0x80)
    //     0x28e1f4: sub             SP, SP, #0x80
    // 0x28e1f8: SetupParameters(_HomePageState this /* r1 => r1, fp-0x8 */)
    //     0x28e1f8: stur            x1, [fp, #-8]
    // 0x28e1fc: CheckStackOverflow
    //     0x28e1fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28e200: cmp             SP, x16
    //     0x28e204: b.ls            #0x28eb1c
    // 0x28e208: r1 = 1
    //     0x28e208: movz            x1, #0x1
    // 0x28e20c: r0 = AllocateContext()
    //     0x28e20c: bl              #0x38c5b4  ; AllocateContextStub
    // 0x28e210: mov             x1, x0
    // 0x28e214: ldur            x0, [fp, #-8]
    // 0x28e218: stur            x1, [fp, #-0x10]
    // 0x28e21c: StoreField: r1->field_f = r0
    //     0x28e21c: stur            w0, [x1, #0xf]
    // 0x28e220: d0 = 40.000000
    //     0x28e220: ldr             d0, [PP, #0x3798]  ; [pp+0x3798] IMM: double(40) from 0x4044000000000000
    // 0x28e224: r0 = getSize()
    //     0x28e224: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e228: stur            d0, [fp, #-0x58]
    // 0x28e22c: r0 = ImageCustom()
    //     0x28e22c: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x28e230: mov             x2, x0
    // 0x28e234: r0 = "bg_yuanpan"
    //     0x28e234: add             x0, PP, #0xd, lsl #12  ; [pp+0xd088] "bg_yuanpan"
    //     0x28e238: ldr             x0, [x0, #0x88]
    // 0x28e23c: stur            x2, [fp, #-0x18]
    // 0x28e240: StoreField: r2->field_b = r0
    //     0x28e240: stur            w0, [x2, #0xb]
    // 0x28e244: d0 = 375.000000
    //     0x28e244: add             x17, PP, #9, lsl #12  ; [pp+0x9b10] IMM: double(375) from 0x4077700000000000
    //     0x28e248: ldr             d0, [x17, #0xb10]
    // 0x28e24c: ArrayStore: r2[0] = d0  ; List_8
    //     0x28e24c: stur            d0, [x2, #0x17]
    // 0x28e250: r0 = "png"
    //     0x28e250: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x28e254: ldr             x0, [x0, #0xc40]
    // 0x28e258: StoreField: r2->field_23 = r0
    //     0x28e258: stur            w0, [x2, #0x23]
    // 0x28e25c: r3 = "#00ffffff"
    //     0x28e25c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x28e260: ldr             x3, [x3, #0xc48]
    // 0x28e264: StoreField: r2->field_3b = r3
    //     0x28e264: stur            w3, [x2, #0x3b]
    // 0x28e268: r4 = "0"
    //     0x28e268: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28e26c: StoreField: r2->field_33 = r4
    //     0x28e26c: stur            w4, [x2, #0x33]
    // 0x28e270: StoreField: r2->field_37 = r4
    //     0x28e270: stur            w4, [x2, #0x37]
    // 0x28e274: r5 = "#ff333333"
    //     0x28e274: add             x5, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28e278: ldr             x5, [x5, #0xc50]
    // 0x28e27c: StoreField: r2->field_2f = r5
    //     0x28e27c: stur            w5, [x2, #0x2f]
    // 0x28e280: r6 = Instance_ImageRepeat
    //     0x28e280: add             x6, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x28e284: ldr             x6, [x6, #0xc58]
    // 0x28e288: StoreField: r2->field_43 = r6
    //     0x28e288: stur            w6, [x2, #0x43]
    // 0x28e28c: r7 = Instance_Alignment
    //     0x28e28c: add             x7, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28e290: ldr             x7, [x7, #0xc60]
    // 0x28e294: StoreField: r2->field_47 = r7
    //     0x28e294: stur            w7, [x2, #0x47]
    // 0x28e298: r8 = Instance_BoxFit
    //     0x28e298: add             x8, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x28e29c: ldr             x8, [x8, #0x740]
    // 0x28e2a0: StoreField: r2->field_3f = r8
    //     0x28e2a0: stur            w8, [x2, #0x3f]
    // 0x28e2a4: d0 = 0.700000
    //     0x28e2a4: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x28e2a8: ldr             d0, [x17, #0xc70]
    // 0x28e2ac: StoreField: r2->field_4f = d0
    //     0x28e2ac: stur            d0, [x2, #0x4f]
    // 0x28e2b0: r1 = <StackParentData>
    //     0x28e2b0: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28e2b4: ldr             x1, [x1, #0xce0]
    // 0x28e2b8: r0 = Positioned()
    //     0x28e2b8: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28e2bc: mov             x1, x0
    // 0x28e2c0: r0 = 0.000000
    //     0x28e2c0: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x28e2c4: stur            x1, [fp, #-0x20]
    // 0x28e2c8: StoreField: r1->field_13 = r0
    //     0x28e2c8: stur            w0, [x1, #0x13]
    // 0x28e2cc: ldur            d0, [fp, #-0x58]
    // 0x28e2d0: r2 = inline_Allocate_Double()
    //     0x28e2d0: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28e2d4: add             x2, x2, #0x10
    //     0x28e2d8: cmp             x3, x2
    //     0x28e2dc: b.ls            #0x28eb24
    //     0x28e2e0: str             x2, [THR, #0x50]  ; THR::top
    //     0x28e2e4: sub             x2, x2, #0xf
    //     0x28e2e8: movz            x3, #0xe15c
    //     0x28e2ec: movk            x3, #0x3, lsl #16
    //     0x28e2f0: stur            x3, [x2, #-1]
    // 0x28e2f4: StoreField: r2->field_7 = d0
    //     0x28e2f4: stur            d0, [x2, #7]
    // 0x28e2f8: ArrayStore: r1[0] = r2  ; List_4
    //     0x28e2f8: stur            w2, [x1, #0x17]
    // 0x28e2fc: StoreField: r1->field_1b = r0
    //     0x28e2fc: stur            w0, [x1, #0x1b]
    // 0x28e300: ldur            x2, [fp, #-0x18]
    // 0x28e304: StoreField: r1->field_b = r2
    //     0x28e304: stur            w2, [x1, #0xb]
    // 0x28e308: d0 = 67.000000
    //     0x28e308: add             x17, PP, #0xd, lsl #12  ; [pp+0xd090] IMM: double(67) from 0x4050c00000000000
    //     0x28e30c: ldr             d0, [x17, #0x90]
    // 0x28e310: r0 = getSize()
    //     0x28e310: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e314: ldur            x0, [fp, #-8]
    // 0x28e318: stur            d0, [fp, #-0x58]
    // 0x28e31c: LoadField: r1 = r0->field_13
    //     0x28e31c: ldur            x1, [x0, #0x13]
    // 0x28e320: cmp             x1, #5
    // 0x28e324: b.ne            #0x28e334
    // 0x28e328: r1 = "h_center"
    //     0x28e328: add             x1, PP, #0xd, lsl #12  ; [pp+0xd098] "h_center"
    //     0x28e32c: ldr             x1, [x1, #0x98]
    // 0x28e330: b               #0x28e390
    // 0x28e334: cmp             x1, #4
    // 0x28e338: b.ne            #0x28e348
    // 0x28e33c: r0 = "h_right"
    //     0x28e33c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0a0] "h_right"
    //     0x28e340: ldr             x0, [x0, #0xa0]
    // 0x28e344: b               #0x28e38c
    // 0x28e348: cmp             x1, #3
    // 0x28e34c: b.ne            #0x28e35c
    // 0x28e350: r0 = "h_left"
    //     0x28e350: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0a8] "h_left"
    //     0x28e354: ldr             x0, [x0, #0xa8]
    // 0x28e358: b               #0x28e38c
    // 0x28e35c: cmp             x1, #2
    // 0x28e360: b.ne            #0x28e370
    // 0x28e364: r0 = "h_down"
    //     0x28e364: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0b0] "h_down"
    //     0x28e368: ldr             x0, [x0, #0xb0]
    // 0x28e36c: b               #0x28e38c
    // 0x28e370: cmp             x1, #1
    // 0x28e374: b.ne            #0x28e384
    // 0x28e378: r0 = "h_up"
    //     0x28e378: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0b8] "h_up"
    //     0x28e37c: ldr             x0, [x0, #0xb8]
    // 0x28e380: b               #0x28e38c
    // 0x28e384: r0 = "h"
    //     0x28e384: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0c0] "h"
    //     0x28e388: ldr             x0, [x0, #0xc0]
    // 0x28e38c: mov             x1, x0
    // 0x28e390: ldur            x0, [fp, #-0x20]
    // 0x28e394: stur            x1, [fp, #-8]
    // 0x28e398: r0 = ImageCustom()
    //     0x28e398: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x28e39c: mov             x2, x0
    // 0x28e3a0: ldur            x0, [fp, #-8]
    // 0x28e3a4: stur            x2, [fp, #-0x18]
    // 0x28e3a8: StoreField: r2->field_b = r0
    //     0x28e3a8: stur            w0, [x2, #0xb]
    // 0x28e3ac: d0 = 300.000000
    //     0x28e3ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0c8] IMM: double(300) from 0x4072c00000000000
    //     0x28e3b0: ldr             d0, [x17, #0xc8]
    // 0x28e3b4: ArrayStore: r2[0] = d0  ; List_8
    //     0x28e3b4: stur            d0, [x2, #0x17]
    // 0x28e3b8: r0 = "png"
    //     0x28e3b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x28e3bc: ldr             x0, [x0, #0xc40]
    // 0x28e3c0: StoreField: r2->field_23 = r0
    //     0x28e3c0: stur            w0, [x2, #0x23]
    // 0x28e3c4: r0 = "#00ffffff"
    //     0x28e3c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x28e3c8: ldr             x0, [x0, #0xc48]
    // 0x28e3cc: StoreField: r2->field_3b = r0
    //     0x28e3cc: stur            w0, [x2, #0x3b]
    // 0x28e3d0: r0 = "0"
    //     0x28e3d0: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28e3d4: StoreField: r2->field_33 = r0
    //     0x28e3d4: stur            w0, [x2, #0x33]
    // 0x28e3d8: StoreField: r2->field_37 = r0
    //     0x28e3d8: stur            w0, [x2, #0x37]
    // 0x28e3dc: r3 = "#ff333333"
    //     0x28e3dc: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28e3e0: ldr             x3, [x3, #0xc50]
    // 0x28e3e4: StoreField: r2->field_2f = r3
    //     0x28e3e4: stur            w3, [x2, #0x2f]
    // 0x28e3e8: r1 = Instance_ImageRepeat
    //     0x28e3e8: add             x1, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x28e3ec: ldr             x1, [x1, #0xc58]
    // 0x28e3f0: StoreField: r2->field_43 = r1
    //     0x28e3f0: stur            w1, [x2, #0x43]
    // 0x28e3f4: r1 = Instance_Alignment
    //     0x28e3f4: add             x1, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28e3f8: ldr             x1, [x1, #0xc60]
    // 0x28e3fc: StoreField: r2->field_47 = r1
    //     0x28e3fc: stur            w1, [x2, #0x47]
    // 0x28e400: r1 = Instance_BoxFit
    //     0x28e400: add             x1, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x28e404: ldr             x1, [x1, #0x740]
    // 0x28e408: StoreField: r2->field_3f = r1
    //     0x28e408: stur            w1, [x2, #0x3f]
    // 0x28e40c: d1 = 0.700000
    //     0x28e40c: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x28e410: ldr             d1, [x17, #0xc70]
    // 0x28e414: StoreField: r2->field_4f = d1
    //     0x28e414: stur            d1, [x2, #0x4f]
    // 0x28e418: r1 = <StackParentData>
    //     0x28e418: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28e41c: ldr             x1, [x1, #0xce0]
    // 0x28e420: r0 = Positioned()
    //     0x28e420: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28e424: mov             x1, x0
    // 0x28e428: r0 = 0.000000
    //     0x28e428: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x28e42c: stur            x1, [fp, #-8]
    // 0x28e430: StoreField: r1->field_13 = r0
    //     0x28e430: stur            w0, [x1, #0x13]
    // 0x28e434: ldur            d0, [fp, #-0x58]
    // 0x28e438: r2 = inline_Allocate_Double()
    //     0x28e438: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28e43c: add             x2, x2, #0x10
    //     0x28e440: cmp             x3, x2
    //     0x28e444: b.ls            #0x28eb40
    //     0x28e448: str             x2, [THR, #0x50]  ; THR::top
    //     0x28e44c: sub             x2, x2, #0xf
    //     0x28e450: movz            x3, #0xe15c
    //     0x28e454: movk            x3, #0x3, lsl #16
    //     0x28e458: stur            x3, [x2, #-1]
    // 0x28e45c: StoreField: r2->field_7 = d0
    //     0x28e45c: stur            d0, [x2, #7]
    // 0x28e460: ArrayStore: r1[0] = r2  ; List_4
    //     0x28e460: stur            w2, [x1, #0x17]
    // 0x28e464: StoreField: r1->field_1b = r0
    //     0x28e464: stur            w0, [x1, #0x1b]
    // 0x28e468: ldur            x0, [fp, #-0x18]
    // 0x28e46c: StoreField: r1->field_b = r0
    //     0x28e46c: stur            w0, [x1, #0xb]
    // 0x28e470: d0 = 175.000000
    //     0x28e470: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0d0] IMM: double(175) from 0x4065e00000000000
    //     0x28e474: ldr             d0, [x17, #0xd0]
    // 0x28e478: r0 = getSize()
    //     0x28e478: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e47c: stur            d0, [fp, #-0x58]
    // 0x28e480: r0 = DivCustom()
    //     0x28e480: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28e484: mov             x1, x0
    // 0x28e488: r0 = 100.000000
    //     0x28e488: ldr             x0, [PP, #0x3888]  ; [pp+0x3888] 100
    // 0x28e48c: stur            x1, [fp, #-0x18]
    // 0x28e490: StoreField: r1->field_b = r0
    //     0x28e490: stur            w0, [x1, #0xb]
    // 0x28e494: StoreField: r1->field_f = r0
    //     0x28e494: stur            w0, [x1, #0xf]
    // 0x28e498: r0 = "#ff333333"
    //     0x28e498: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28e49c: ldr             x0, [x0, #0xc50]
    // 0x28e4a0: StoreField: r1->field_23 = r0
    //     0x28e4a0: stur            w0, [x1, #0x23]
    // 0x28e4a4: r2 = "0"
    //     0x28e4a4: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28e4a8: StoreField: r1->field_2f = r2
    //     0x28e4a8: stur            w2, [x1, #0x2f]
    // 0x28e4ac: StoreField: r1->field_33 = r2
    //     0x28e4ac: stur            w2, [x1, #0x33]
    // 0x28e4b0: d0 = 1.000000
    //     0x28e4b0: fmov            d0, #1.00000000
    // 0x28e4b4: StoreField: r1->field_43 = d0
    //     0x28e4b4: stur            d0, [x1, #0x43]
    // 0x28e4b8: r0 = GestureDetector()
    //     0x28e4b8: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x28e4bc: ldur            x2, [fp, #-0x10]
    // 0x28e4c0: r1 = Function '<anonymous closure>':.
    //     0x28e4c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0d8] AnonymousClosure: (0x290f64), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e4c4: ldr             x1, [x1, #0xd8]
    // 0x28e4c8: stur            x0, [fp, #-0x28]
    // 0x28e4cc: r0 = AllocateClosure()
    //     0x28e4cc: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e4d0: ldur            x2, [fp, #-0x10]
    // 0x28e4d4: r1 = Function '<anonymous closure>':.
    //     0x28e4d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0e0] AnonymousClosure: (0x290e18), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e4d8: ldr             x1, [x1, #0xe0]
    // 0x28e4dc: stur            x0, [fp, #-0x30]
    // 0x28e4e0: r0 = AllocateClosure()
    //     0x28e4e0: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e4e4: ldur            x2, [fp, #-0x10]
    // 0x28e4e8: r1 = Function '<anonymous closure>':.
    //     0x28e4e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd0e8] AnonymousClosure: (0x290bf4), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e4ec: ldr             x1, [x1, #0xe8]
    // 0x28e4f0: stur            x0, [fp, #-0x38]
    // 0x28e4f4: r0 = AllocateClosure()
    //     0x28e4f4: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e4f8: ldur            x16, [fp, #-0x30]
    // 0x28e4fc: ldur            lr, [fp, #-0x38]
    // 0x28e500: stp             lr, x16, [SP, #0x10]
    // 0x28e504: ldur            x16, [fp, #-0x18]
    // 0x28e508: stp             x16, x0, [SP]
    // 0x28e50c: ldur            x1, [fp, #-0x28]
    // 0x28e510: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x28e510: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x28e514: ldr             x4, [x4, #0xf0]
    // 0x28e518: r0 = GestureDetector()
    //     0x28e518: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x28e51c: ldur            d0, [fp, #-0x58]
    // 0x28e520: r0 = inline_Allocate_Double()
    //     0x28e520: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28e524: add             x0, x0, #0x10
    //     0x28e528: cmp             x1, x0
    //     0x28e52c: b.ls            #0x28eb5c
    //     0x28e530: str             x0, [THR, #0x50]  ; THR::top
    //     0x28e534: sub             x0, x0, #0xf
    //     0x28e538: movz            x1, #0xe15c
    //     0x28e53c: movk            x1, #0x3, lsl #16
    //     0x28e540: stur            x1, [x0, #-1]
    // 0x28e544: StoreField: r0->field_7 = d0
    //     0x28e544: stur            d0, [x0, #7]
    // 0x28e548: stur            x0, [fp, #-0x18]
    // 0x28e54c: r1 = <StackParentData>
    //     0x28e54c: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28e550: ldr             x1, [x1, #0xce0]
    // 0x28e554: r0 = Positioned()
    //     0x28e554: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28e558: mov             x1, x0
    // 0x28e55c: ldur            x0, [fp, #-0x18]
    // 0x28e560: stur            x1, [fp, #-0x30]
    // 0x28e564: ArrayStore: r1[0] = r0  ; List_4
    //     0x28e564: stur            w0, [x1, #0x17]
    // 0x28e568: ldur            x0, [fp, #-0x28]
    // 0x28e56c: StoreField: r1->field_b = r0
    //     0x28e56c: stur            w0, [x1, #0xb]
    // 0x28e570: d0 = 100.000000
    //     0x28e570: ldr             d0, [PP, #0x3680]  ; [pp+0x3680] IMM: double(100) from 0x4059000000000000
    // 0x28e574: r0 = getSize()
    //     0x28e574: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e578: stur            d0, [fp, #-0x58]
    // 0x28e57c: r0 = DivCustom()
    //     0x28e57c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28e580: mov             x1, x0
    // 0x28e584: r0 = 140.000000
    //     0x28e584: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0f8] 140
    //     0x28e588: ldr             x0, [x0, #0xf8]
    // 0x28e58c: stur            x1, [fp, #-0x18]
    // 0x28e590: StoreField: r1->field_b = r0
    //     0x28e590: stur            w0, [x1, #0xb]
    // 0x28e594: r2 = 60.000000
    //     0x28e594: add             x2, PP, #0xa, lsl #12  ; [pp+0xac38] 60
    //     0x28e598: ldr             x2, [x2, #0xc38]
    // 0x28e59c: StoreField: r1->field_f = r2
    //     0x28e59c: stur            w2, [x1, #0xf]
    // 0x28e5a0: r3 = "#ff333333"
    //     0x28e5a0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28e5a4: ldr             x3, [x3, #0xc50]
    // 0x28e5a8: StoreField: r1->field_23 = r3
    //     0x28e5a8: stur            w3, [x1, #0x23]
    // 0x28e5ac: r4 = "0"
    //     0x28e5ac: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28e5b0: StoreField: r1->field_2f = r4
    //     0x28e5b0: stur            w4, [x1, #0x2f]
    // 0x28e5b4: StoreField: r1->field_33 = r4
    //     0x28e5b4: stur            w4, [x1, #0x33]
    // 0x28e5b8: d0 = 1.000000
    //     0x28e5b8: fmov            d0, #1.00000000
    // 0x28e5bc: StoreField: r1->field_43 = d0
    //     0x28e5bc: stur            d0, [x1, #0x43]
    // 0x28e5c0: r0 = GestureDetector()
    //     0x28e5c0: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x28e5c4: ldur            x2, [fp, #-0x10]
    // 0x28e5c8: r1 = Function '<anonymous closure>':.
    //     0x28e5c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd100] AnonymousClosure: (0x290728), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e5cc: ldr             x1, [x1, #0x100]
    // 0x28e5d0: stur            x0, [fp, #-0x28]
    // 0x28e5d4: r0 = AllocateClosure()
    //     0x28e5d4: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e5d8: ldur            x2, [fp, #-0x10]
    // 0x28e5dc: r1 = Function '<anonymous closure>':.
    //     0x28e5dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd108] AnonymousClosure: (0x290558), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e5e0: ldr             x1, [x1, #0x108]
    // 0x28e5e4: stur            x0, [fp, #-0x38]
    // 0x28e5e8: r0 = AllocateClosure()
    //     0x28e5e8: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e5ec: ldur            x2, [fp, #-0x10]
    // 0x28e5f0: r1 = Function '<anonymous closure>':.
    //     0x28e5f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd110] AnonymousClosure: (0x290418), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e5f4: ldr             x1, [x1, #0x110]
    // 0x28e5f8: stur            x0, [fp, #-0x40]
    // 0x28e5fc: r0 = AllocateClosure()
    //     0x28e5fc: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e600: ldur            x16, [fp, #-0x38]
    // 0x28e604: ldur            lr, [fp, #-0x40]
    // 0x28e608: stp             lr, x16, [SP, #0x10]
    // 0x28e60c: ldur            x16, [fp, #-0x18]
    // 0x28e610: stp             x16, x0, [SP]
    // 0x28e614: ldur            x1, [fp, #-0x28]
    // 0x28e618: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x28e618: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x28e61c: ldr             x4, [x4, #0xf0]
    // 0x28e620: r0 = GestureDetector()
    //     0x28e620: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x28e624: ldur            d0, [fp, #-0x58]
    // 0x28e628: r0 = inline_Allocate_Double()
    //     0x28e628: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28e62c: add             x0, x0, #0x10
    //     0x28e630: cmp             x1, x0
    //     0x28e634: b.ls            #0x28eb6c
    //     0x28e638: str             x0, [THR, #0x50]  ; THR::top
    //     0x28e63c: sub             x0, x0, #0xf
    //     0x28e640: movz            x1, #0xe15c
    //     0x28e644: movk            x1, #0x3, lsl #16
    //     0x28e648: stur            x1, [x0, #-1]
    // 0x28e64c: StoreField: r0->field_7 = d0
    //     0x28e64c: stur            d0, [x0, #7]
    // 0x28e650: stur            x0, [fp, #-0x18]
    // 0x28e654: r1 = <StackParentData>
    //     0x28e654: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28e658: ldr             x1, [x1, #0xce0]
    // 0x28e65c: r0 = Positioned()
    //     0x28e65c: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28e660: mov             x1, x0
    // 0x28e664: ldur            x0, [fp, #-0x18]
    // 0x28e668: stur            x1, [fp, #-0x38]
    // 0x28e66c: ArrayStore: r1[0] = r0  ; List_4
    //     0x28e66c: stur            w0, [x1, #0x17]
    // 0x28e670: ldur            x0, [fp, #-0x28]
    // 0x28e674: StoreField: r1->field_b = r0
    //     0x28e674: stur            w0, [x1, #0xb]
    // 0x28e678: d0 = 300.000000
    //     0x28e678: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0c8] IMM: double(300) from 0x4072c00000000000
    //     0x28e67c: ldr             d0, [x17, #0xc8]
    // 0x28e680: r0 = getSize()
    //     0x28e680: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e684: r1 = Null
    //     0x28e684: mov             x1, NULL
    // 0x28e688: r2 = 8
    //     0x28e688: movz            x2, #0x8
    // 0x28e68c: stur            d0, [fp, #-0x58]
    // 0x28e690: r0 = AllocateArray()
    //     0x28e690: bl              #0x38d644  ; AllocateArrayStub
    // 0x28e694: stur            x0, [fp, #-0x18]
    // 0x28e698: r16 = 20
    //     0x28e698: movz            x16, #0x14
    // 0x28e69c: StoreField: r0->field_f = r16
    //     0x28e69c: stur            w16, [x0, #0xf]
    // 0x28e6a0: StoreField: r0->field_13 = rZR
    //     0x28e6a0: stur            wzr, [x0, #0x13]
    // 0x28e6a4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28e6a4: stur            wzr, [x0, #0x17]
    // 0x28e6a8: StoreField: r0->field_1b = rZR
    //     0x28e6a8: stur            wzr, [x0, #0x1b]
    // 0x28e6ac: r1 = <int>
    //     0x28e6ac: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28e6b0: r0 = AllocateGrowableArray()
    //     0x28e6b0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28e6b4: mov             x1, x0
    // 0x28e6b8: ldur            x0, [fp, #-0x18]
    // 0x28e6bc: stur            x1, [fp, #-0x28]
    // 0x28e6c0: StoreField: r1->field_f = r0
    //     0x28e6c0: stur            w0, [x1, #0xf]
    // 0x28e6c4: r0 = 8
    //     0x28e6c4: movz            x0, #0x8
    // 0x28e6c8: StoreField: r1->field_b = r0
    //     0x28e6c8: stur            w0, [x1, #0xb]
    // 0x28e6cc: r0 = DivCustom()
    //     0x28e6cc: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28e6d0: mov             x1, x0
    // 0x28e6d4: r0 = 140.000000
    //     0x28e6d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0f8] 140
    //     0x28e6d8: ldr             x0, [x0, #0xf8]
    // 0x28e6dc: stur            x1, [fp, #-0x18]
    // 0x28e6e0: StoreField: r1->field_b = r0
    //     0x28e6e0: stur            w0, [x1, #0xb]
    // 0x28e6e4: r2 = 60.000000
    //     0x28e6e4: add             x2, PP, #0xa, lsl #12  ; [pp+0xac38] 60
    //     0x28e6e8: ldr             x2, [x2, #0xc38]
    // 0x28e6ec: StoreField: r1->field_f = r2
    //     0x28e6ec: stur            w2, [x1, #0xf]
    // 0x28e6f0: ldur            x3, [fp, #-0x28]
    // 0x28e6f4: StoreField: r1->field_27 = r3
    //     0x28e6f4: stur            w3, [x1, #0x27]
    // 0x28e6f8: r3 = "#ff333333"
    //     0x28e6f8: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28e6fc: ldr             x3, [x3, #0xc50]
    // 0x28e700: StoreField: r1->field_23 = r3
    //     0x28e700: stur            w3, [x1, #0x23]
    // 0x28e704: r4 = "0"
    //     0x28e704: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28e708: StoreField: r1->field_2f = r4
    //     0x28e708: stur            w4, [x1, #0x2f]
    // 0x28e70c: StoreField: r1->field_33 = r4
    //     0x28e70c: stur            w4, [x1, #0x33]
    // 0x28e710: d0 = 1.000000
    //     0x28e710: fmov            d0, #1.00000000
    // 0x28e714: StoreField: r1->field_43 = d0
    //     0x28e714: stur            d0, [x1, #0x43]
    // 0x28e718: r0 = GestureDetector()
    //     0x28e718: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x28e71c: ldur            x2, [fp, #-0x10]
    // 0x28e720: r1 = Function '<anonymous closure>':.
    //     0x28e720: add             x1, PP, #0xd, lsl #12  ; [pp+0xd118] AnonymousClosure: (0x28ff4c), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e724: ldr             x1, [x1, #0x118]
    // 0x28e728: stur            x0, [fp, #-0x28]
    // 0x28e72c: r0 = AllocateClosure()
    //     0x28e72c: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e730: ldur            x2, [fp, #-0x10]
    // 0x28e734: r1 = Function '<anonymous closure>':.
    //     0x28e734: add             x1, PP, #0xd, lsl #12  ; [pp+0xd120] AnonymousClosure: (0x28fd7c), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e738: ldr             x1, [x1, #0x120]
    // 0x28e73c: stur            x0, [fp, #-0x40]
    // 0x28e740: r0 = AllocateClosure()
    //     0x28e740: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e744: ldur            x2, [fp, #-0x10]
    // 0x28e748: r1 = Function '<anonymous closure>':.
    //     0x28e748: add             x1, PP, #0xd, lsl #12  ; [pp+0xd128] AnonymousClosure: (0x28fc3c), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e74c: ldr             x1, [x1, #0x128]
    // 0x28e750: stur            x0, [fp, #-0x48]
    // 0x28e754: r0 = AllocateClosure()
    //     0x28e754: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e758: ldur            x16, [fp, #-0x40]
    // 0x28e75c: ldur            lr, [fp, #-0x48]
    // 0x28e760: stp             lr, x16, [SP, #0x10]
    // 0x28e764: ldur            x16, [fp, #-0x18]
    // 0x28e768: stp             x16, x0, [SP]
    // 0x28e76c: ldur            x1, [fp, #-0x28]
    // 0x28e770: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x28e770: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x28e774: ldr             x4, [x4, #0xf0]
    // 0x28e778: r0 = GestureDetector()
    //     0x28e778: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x28e77c: ldur            d0, [fp, #-0x58]
    // 0x28e780: r0 = inline_Allocate_Double()
    //     0x28e780: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28e784: add             x0, x0, #0x10
    //     0x28e788: cmp             x1, x0
    //     0x28e78c: b.ls            #0x28eb7c
    //     0x28e790: str             x0, [THR, #0x50]  ; THR::top
    //     0x28e794: sub             x0, x0, #0xf
    //     0x28e798: movz            x1, #0xe15c
    //     0x28e79c: movk            x1, #0x3, lsl #16
    //     0x28e7a0: stur            x1, [x0, #-1]
    // 0x28e7a4: StoreField: r0->field_7 = d0
    //     0x28e7a4: stur            d0, [x0, #7]
    // 0x28e7a8: stur            x0, [fp, #-0x18]
    // 0x28e7ac: r1 = <StackParentData>
    //     0x28e7ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28e7b0: ldr             x1, [x1, #0xce0]
    // 0x28e7b4: r0 = Positioned()
    //     0x28e7b4: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28e7b8: mov             x1, x0
    // 0x28e7bc: ldur            x0, [fp, #-0x18]
    // 0x28e7c0: stur            x1, [fp, #-0x40]
    // 0x28e7c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x28e7c4: stur            w0, [x1, #0x17]
    // 0x28e7c8: ldur            x0, [fp, #-0x28]
    // 0x28e7cc: StoreField: r1->field_b = r0
    //     0x28e7cc: stur            w0, [x1, #0xb]
    // 0x28e7d0: d0 = 150.000000
    //     0x28e7d0: add             x17, PP, #0xb, lsl #12  ; [pp+0xb8a8] IMM: double(150) from 0x4062c00000000000
    //     0x28e7d4: ldr             d0, [x17, #0x8a8]
    // 0x28e7d8: r0 = getSize()
    //     0x28e7d8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e7dc: mov             v1.16b, v0.16b
    // 0x28e7e0: d0 = 55.000000
    //     0x28e7e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd130] IMM: double(55) from 0x404b800000000000
    //     0x28e7e4: ldr             d0, [x17, #0x130]
    // 0x28e7e8: stur            d1, [fp, #-0x58]
    // 0x28e7ec: r0 = getSize()
    //     0x28e7ec: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e7f0: stur            d0, [fp, #-0x60]
    // 0x28e7f4: r0 = DivCustom()
    //     0x28e7f4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28e7f8: mov             x1, x0
    // 0x28e7fc: r0 = 60.000000
    //     0x28e7fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xac38] 60
    //     0x28e800: ldr             x0, [x0, #0xc38]
    // 0x28e804: stur            x1, [fp, #-0x18]
    // 0x28e808: StoreField: r1->field_b = r0
    //     0x28e808: stur            w0, [x1, #0xb]
    // 0x28e80c: r2 = 140.000000
    //     0x28e80c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd0f8] 140
    //     0x28e810: ldr             x2, [x2, #0xf8]
    // 0x28e814: StoreField: r1->field_f = r2
    //     0x28e814: stur            w2, [x1, #0xf]
    // 0x28e818: r3 = "#ff333333"
    //     0x28e818: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28e81c: ldr             x3, [x3, #0xc50]
    // 0x28e820: StoreField: r1->field_23 = r3
    //     0x28e820: stur            w3, [x1, #0x23]
    // 0x28e824: r4 = "0"
    //     0x28e824: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28e828: StoreField: r1->field_2f = r4
    //     0x28e828: stur            w4, [x1, #0x2f]
    // 0x28e82c: StoreField: r1->field_33 = r4
    //     0x28e82c: stur            w4, [x1, #0x33]
    // 0x28e830: d0 = 1.000000
    //     0x28e830: fmov            d0, #1.00000000
    // 0x28e834: StoreField: r1->field_43 = d0
    //     0x28e834: stur            d0, [x1, #0x43]
    // 0x28e838: r0 = GestureDetector()
    //     0x28e838: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x28e83c: ldur            x2, [fp, #-0x10]
    // 0x28e840: r1 = Function '<anonymous closure>':.
    //     0x28e840: add             x1, PP, #0xd, lsl #12  ; [pp+0xd138] AnonymousClosure: (0x28f770), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e844: ldr             x1, [x1, #0x138]
    // 0x28e848: stur            x0, [fp, #-0x28]
    // 0x28e84c: r0 = AllocateClosure()
    //     0x28e84c: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e850: ldur            x2, [fp, #-0x10]
    // 0x28e854: r1 = Function '<anonymous closure>':.
    //     0x28e854: add             x1, PP, #0xd, lsl #12  ; [pp+0xd140] AnonymousClosure: (0x28f5a0), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e858: ldr             x1, [x1, #0x140]
    // 0x28e85c: stur            x0, [fp, #-0x48]
    // 0x28e860: r0 = AllocateClosure()
    //     0x28e860: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e864: ldur            x2, [fp, #-0x10]
    // 0x28e868: r1 = Function '<anonymous closure>':.
    //     0x28e868: add             x1, PP, #0xd, lsl #12  ; [pp+0xd148] AnonymousClosure: (0x28f460), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e86c: ldr             x1, [x1, #0x148]
    // 0x28e870: stur            x0, [fp, #-0x50]
    // 0x28e874: r0 = AllocateClosure()
    //     0x28e874: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e878: ldur            x16, [fp, #-0x48]
    // 0x28e87c: ldur            lr, [fp, #-0x50]
    // 0x28e880: stp             lr, x16, [SP, #0x10]
    // 0x28e884: ldur            x16, [fp, #-0x18]
    // 0x28e888: stp             x16, x0, [SP]
    // 0x28e88c: ldur            x1, [fp, #-0x28]
    // 0x28e890: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x28e890: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x28e894: ldr             x4, [x4, #0xf0]
    // 0x28e898: r0 = GestureDetector()
    //     0x28e898: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x28e89c: ldur            d0, [fp, #-0x60]
    // 0x28e8a0: r0 = inline_Allocate_Double()
    //     0x28e8a0: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28e8a4: add             x0, x0, #0x10
    //     0x28e8a8: cmp             x1, x0
    //     0x28e8ac: b.ls            #0x28eb8c
    //     0x28e8b0: str             x0, [THR, #0x50]  ; THR::top
    //     0x28e8b4: sub             x0, x0, #0xf
    //     0x28e8b8: movz            x1, #0xe15c
    //     0x28e8bc: movk            x1, #0x3, lsl #16
    //     0x28e8c0: stur            x1, [x0, #-1]
    // 0x28e8c4: StoreField: r0->field_7 = d0
    //     0x28e8c4: stur            d0, [x0, #7]
    // 0x28e8c8: stur            x0, [fp, #-0x18]
    // 0x28e8cc: r1 = <StackParentData>
    //     0x28e8cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28e8d0: ldr             x1, [x1, #0xce0]
    // 0x28e8d4: r0 = Positioned()
    //     0x28e8d4: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28e8d8: mov             x1, x0
    // 0x28e8dc: ldur            x0, [fp, #-0x18]
    // 0x28e8e0: stur            x1, [fp, #-0x48]
    // 0x28e8e4: StoreField: r1->field_13 = r0
    //     0x28e8e4: stur            w0, [x1, #0x13]
    // 0x28e8e8: ldur            d0, [fp, #-0x58]
    // 0x28e8ec: r0 = inline_Allocate_Double()
    //     0x28e8ec: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x28e8f0: add             x0, x0, #0x10
    //     0x28e8f4: cmp             x2, x0
    //     0x28e8f8: b.ls            #0x28eb9c
    //     0x28e8fc: str             x0, [THR, #0x50]  ; THR::top
    //     0x28e900: sub             x0, x0, #0xf
    //     0x28e904: movz            x2, #0xe15c
    //     0x28e908: movk            x2, #0x3, lsl #16
    //     0x28e90c: stur            x2, [x0, #-1]
    // 0x28e910: StoreField: r0->field_7 = d0
    //     0x28e910: stur            d0, [x0, #7]
    // 0x28e914: ArrayStore: r1[0] = r0  ; List_4
    //     0x28e914: stur            w0, [x1, #0x17]
    // 0x28e918: ldur            x0, [fp, #-0x28]
    // 0x28e91c: StoreField: r1->field_b = r0
    //     0x28e91c: stur            w0, [x1, #0xb]
    // 0x28e920: d0 = 150.000000
    //     0x28e920: add             x17, PP, #0xb, lsl #12  ; [pp+0xb8a8] IMM: double(150) from 0x4062c00000000000
    //     0x28e924: ldr             d0, [x17, #0x8a8]
    // 0x28e928: r0 = getSize()
    //     0x28e928: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e92c: mov             v1.16b, v0.16b
    // 0x28e930: d0 = 55.000000
    //     0x28e930: add             x17, PP, #0xd, lsl #12  ; [pp+0xd130] IMM: double(55) from 0x404b800000000000
    //     0x28e934: ldr             d0, [x17, #0x130]
    // 0x28e938: stur            d1, [fp, #-0x58]
    // 0x28e93c: r0 = getSize()
    //     0x28e93c: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28e940: stur            d0, [fp, #-0x60]
    // 0x28e944: r0 = DivCustom()
    //     0x28e944: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28e948: mov             x1, x0
    // 0x28e94c: r0 = 60.000000
    //     0x28e94c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac38] 60
    //     0x28e950: ldr             x0, [x0, #0xc38]
    // 0x28e954: stur            x1, [fp, #-0x18]
    // 0x28e958: StoreField: r1->field_b = r0
    //     0x28e958: stur            w0, [x1, #0xb]
    // 0x28e95c: r0 = 140.000000
    //     0x28e95c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0f8] 140
    //     0x28e960: ldr             x0, [x0, #0xf8]
    // 0x28e964: StoreField: r1->field_f = r0
    //     0x28e964: stur            w0, [x1, #0xf]
    // 0x28e968: r0 = "#ff333333"
    //     0x28e968: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28e96c: ldr             x0, [x0, #0xc50]
    // 0x28e970: StoreField: r1->field_23 = r0
    //     0x28e970: stur            w0, [x1, #0x23]
    // 0x28e974: r0 = "0"
    //     0x28e974: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28e978: StoreField: r1->field_2f = r0
    //     0x28e978: stur            w0, [x1, #0x2f]
    // 0x28e97c: StoreField: r1->field_33 = r0
    //     0x28e97c: stur            w0, [x1, #0x33]
    // 0x28e980: d0 = 1.000000
    //     0x28e980: fmov            d0, #1.00000000
    // 0x28e984: StoreField: r1->field_43 = d0
    //     0x28e984: stur            d0, [x1, #0x43]
    // 0x28e988: r0 = GestureDetector()
    //     0x28e988: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x28e98c: ldur            x2, [fp, #-0x10]
    // 0x28e990: r1 = Function '<anonymous closure>':.
    //     0x28e990: add             x1, PP, #0xd, lsl #12  ; [pp+0xd150] AnonymousClosure: (0x28ef9c), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e994: ldr             x1, [x1, #0x150]
    // 0x28e998: stur            x0, [fp, #-0x28]
    // 0x28e99c: r0 = AllocateClosure()
    //     0x28e99c: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e9a0: ldur            x2, [fp, #-0x10]
    // 0x28e9a4: r1 = Function '<anonymous closure>':.
    //     0x28e9a4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd158] AnonymousClosure: (0x28edd4), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e9a8: ldr             x1, [x1, #0x158]
    // 0x28e9ac: stur            x0, [fp, #-0x50]
    // 0x28e9b0: r0 = AllocateClosure()
    //     0x28e9b0: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e9b4: ldur            x2, [fp, #-0x10]
    // 0x28e9b8: r1 = Function '<anonymous closure>':.
    //     0x28e9b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd160] AnonymousClosure: (0x28ebdc), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28e9bc: ldr             x1, [x1, #0x160]
    // 0x28e9c0: stur            x0, [fp, #-0x10]
    // 0x28e9c4: r0 = AllocateClosure()
    //     0x28e9c4: bl              #0x38c978  ; AllocateClosureStub
    // 0x28e9c8: ldur            x16, [fp, #-0x50]
    // 0x28e9cc: ldur            lr, [fp, #-0x10]
    // 0x28e9d0: stp             lr, x16, [SP, #0x10]
    // 0x28e9d4: ldur            x16, [fp, #-0x18]
    // 0x28e9d8: stp             x16, x0, [SP]
    // 0x28e9dc: ldur            x1, [fp, #-0x28]
    // 0x28e9e0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x28e9e0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x28e9e4: ldr             x4, [x4, #0xf0]
    // 0x28e9e8: r0 = GestureDetector()
    //     0x28e9e8: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x28e9ec: ldur            d0, [fp, #-0x58]
    // 0x28e9f0: r0 = inline_Allocate_Double()
    //     0x28e9f0: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28e9f4: add             x0, x0, #0x10
    //     0x28e9f8: cmp             x1, x0
    //     0x28e9fc: b.ls            #0x28ebb4
    //     0x28ea00: str             x0, [THR, #0x50]  ; THR::top
    //     0x28ea04: sub             x0, x0, #0xf
    //     0x28ea08: movz            x1, #0xe15c
    //     0x28ea0c: movk            x1, #0x3, lsl #16
    //     0x28ea10: stur            x1, [x0, #-1]
    // 0x28ea14: StoreField: r0->field_7 = d0
    //     0x28ea14: stur            d0, [x0, #7]
    // 0x28ea18: stur            x0, [fp, #-0x10]
    // 0x28ea1c: r1 = <StackParentData>
    //     0x28ea1c: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28ea20: ldr             x1, [x1, #0xce0]
    // 0x28ea24: r0 = Positioned()
    //     0x28ea24: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28ea28: mov             x3, x0
    // 0x28ea2c: ldur            x0, [fp, #-0x10]
    // 0x28ea30: stur            x3, [fp, #-0x18]
    // 0x28ea34: ArrayStore: r3[0] = r0  ; List_4
    //     0x28ea34: stur            w0, [x3, #0x17]
    // 0x28ea38: ldur            d0, [fp, #-0x60]
    // 0x28ea3c: r0 = inline_Allocate_Double()
    //     0x28ea3c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28ea40: add             x0, x0, #0x10
    //     0x28ea44: cmp             x1, x0
    //     0x28ea48: b.ls            #0x28ebc4
    //     0x28ea4c: str             x0, [THR, #0x50]  ; THR::top
    //     0x28ea50: sub             x0, x0, #0xf
    //     0x28ea54: movz            x1, #0xe15c
    //     0x28ea58: movk            x1, #0x3, lsl #16
    //     0x28ea5c: stur            x1, [x0, #-1]
    // 0x28ea60: StoreField: r0->field_7 = d0
    //     0x28ea60: stur            d0, [x0, #7]
    // 0x28ea64: StoreField: r3->field_1b = r0
    //     0x28ea64: stur            w0, [x3, #0x1b]
    // 0x28ea68: ldur            x0, [fp, #-0x28]
    // 0x28ea6c: StoreField: r3->field_b = r0
    //     0x28ea6c: stur            w0, [x3, #0xb]
    // 0x28ea70: r1 = Null
    //     0x28ea70: mov             x1, NULL
    // 0x28ea74: r2 = 14
    //     0x28ea74: movz            x2, #0xe
    // 0x28ea78: r0 = AllocateArray()
    //     0x28ea78: bl              #0x38d644  ; AllocateArrayStub
    // 0x28ea7c: mov             x2, x0
    // 0x28ea80: ldur            x0, [fp, #-0x20]
    // 0x28ea84: stur            x2, [fp, #-0x10]
    // 0x28ea88: StoreField: r2->field_f = r0
    //     0x28ea88: stur            w0, [x2, #0xf]
    // 0x28ea8c: ldur            x0, [fp, #-8]
    // 0x28ea90: StoreField: r2->field_13 = r0
    //     0x28ea90: stur            w0, [x2, #0x13]
    // 0x28ea94: ldur            x0, [fp, #-0x30]
    // 0x28ea98: ArrayStore: r2[0] = r0  ; List_4
    //     0x28ea98: stur            w0, [x2, #0x17]
    // 0x28ea9c: ldur            x0, [fp, #-0x38]
    // 0x28eaa0: StoreField: r2->field_1b = r0
    //     0x28eaa0: stur            w0, [x2, #0x1b]
    // 0x28eaa4: ldur            x0, [fp, #-0x40]
    // 0x28eaa8: StoreField: r2->field_1f = r0
    //     0x28eaa8: stur            w0, [x2, #0x1f]
    // 0x28eaac: ldur            x0, [fp, #-0x48]
    // 0x28eab0: StoreField: r2->field_23 = r0
    //     0x28eab0: stur            w0, [x2, #0x23]
    // 0x28eab4: ldur            x0, [fp, #-0x18]
    // 0x28eab8: StoreField: r2->field_27 = r0
    //     0x28eab8: stur            w0, [x2, #0x27]
    // 0x28eabc: r1 = <Widget>
    //     0x28eabc: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28eac0: ldr             x1, [x1, #0xae0]
    // 0x28eac4: r0 = AllocateGrowableArray()
    //     0x28eac4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28eac8: mov             x1, x0
    // 0x28eacc: ldur            x0, [fp, #-0x10]
    // 0x28ead0: stur            x1, [fp, #-8]
    // 0x28ead4: StoreField: r1->field_f = r0
    //     0x28ead4: stur            w0, [x1, #0xf]
    // 0x28ead8: r0 = 14
    //     0x28ead8: movz            x0, #0xe
    // 0x28eadc: StoreField: r1->field_b = r0
    //     0x28eadc: stur            w0, [x1, #0xb]
    // 0x28eae0: r0 = Stack()
    //     0x28eae0: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x28eae4: r1 = Instance_AlignmentDirectional
    //     0x28eae4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaea8] Obj!AlignmentDirectional@43e601
    //     0x28eae8: ldr             x1, [x1, #0xea8]
    // 0x28eaec: StoreField: r0->field_f = r1
    //     0x28eaec: stur            w1, [x0, #0xf]
    // 0x28eaf0: r1 = Instance_StackFit
    //     0x28eaf0: add             x1, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x28eaf4: ldr             x1, [x1, #0xd30]
    // 0x28eaf8: ArrayStore: r0[0] = r1  ; List_4
    //     0x28eaf8: stur            w1, [x0, #0x17]
    // 0x28eafc: r1 = Instance_Clip
    //     0x28eafc: add             x1, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x28eb00: ldr             x1, [x1, #0xd28]
    // 0x28eb04: StoreField: r0->field_1b = r1
    //     0x28eb04: stur            w1, [x0, #0x1b]
    // 0x28eb08: ldur            x1, [fp, #-8]
    // 0x28eb0c: StoreField: r0->field_b = r1
    //     0x28eb0c: stur            w1, [x0, #0xb]
    // 0x28eb10: LeaveFrame
    //     0x28eb10: mov             SP, fp
    //     0x28eb14: ldp             fp, lr, [SP], #0x10
    // 0x28eb18: ret
    //     0x28eb18: ret             
    // 0x28eb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28eb1c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28eb20: b               #0x28e208
    // 0x28eb24: SaveReg d0
    //     0x28eb24: str             q0, [SP, #-0x10]!
    // 0x28eb28: stp             x0, x1, [SP, #-0x10]!
    // 0x28eb2c: r0 = AllocateDouble()
    //     0x28eb2c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28eb30: mov             x2, x0
    // 0x28eb34: ldp             x0, x1, [SP], #0x10
    // 0x28eb38: RestoreReg d0
    //     0x28eb38: ldr             q0, [SP], #0x10
    // 0x28eb3c: b               #0x28e2f4
    // 0x28eb40: SaveReg d0
    //     0x28eb40: str             q0, [SP, #-0x10]!
    // 0x28eb44: stp             x0, x1, [SP, #-0x10]!
    // 0x28eb48: r0 = AllocateDouble()
    //     0x28eb48: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28eb4c: mov             x2, x0
    // 0x28eb50: ldp             x0, x1, [SP], #0x10
    // 0x28eb54: RestoreReg d0
    //     0x28eb54: ldr             q0, [SP], #0x10
    // 0x28eb58: b               #0x28e45c
    // 0x28eb5c: SaveReg d0
    //     0x28eb5c: str             q0, [SP, #-0x10]!
    // 0x28eb60: r0 = AllocateDouble()
    //     0x28eb60: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28eb64: RestoreReg d0
    //     0x28eb64: ldr             q0, [SP], #0x10
    // 0x28eb68: b               #0x28e544
    // 0x28eb6c: SaveReg d0
    //     0x28eb6c: str             q0, [SP, #-0x10]!
    // 0x28eb70: r0 = AllocateDouble()
    //     0x28eb70: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28eb74: RestoreReg d0
    //     0x28eb74: ldr             q0, [SP], #0x10
    // 0x28eb78: b               #0x28e64c
    // 0x28eb7c: SaveReg d0
    //     0x28eb7c: str             q0, [SP, #-0x10]!
    // 0x28eb80: r0 = AllocateDouble()
    //     0x28eb80: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28eb84: RestoreReg d0
    //     0x28eb84: ldr             q0, [SP], #0x10
    // 0x28eb88: b               #0x28e7a4
    // 0x28eb8c: SaveReg d0
    //     0x28eb8c: str             q0, [SP, #-0x10]!
    // 0x28eb90: r0 = AllocateDouble()
    //     0x28eb90: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28eb94: RestoreReg d0
    //     0x28eb94: ldr             q0, [SP], #0x10
    // 0x28eb98: b               #0x28e8c4
    // 0x28eb9c: SaveReg d0
    //     0x28eb9c: str             q0, [SP, #-0x10]!
    // 0x28eba0: SaveReg r1
    //     0x28eba0: str             x1, [SP, #-8]!
    // 0x28eba4: r0 = AllocateDouble()
    //     0x28eba4: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28eba8: RestoreReg r1
    //     0x28eba8: ldr             x1, [SP], #8
    // 0x28ebac: RestoreReg d0
    //     0x28ebac: ldr             q0, [SP], #0x10
    // 0x28ebb0: b               #0x28e910
    // 0x28ebb4: SaveReg d0
    //     0x28ebb4: str             q0, [SP, #-0x10]!
    // 0x28ebb8: r0 = AllocateDouble()
    //     0x28ebb8: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28ebbc: RestoreReg d0
    //     0x28ebbc: ldr             q0, [SP], #0x10
    // 0x28ebc0: b               #0x28ea14
    // 0x28ebc4: SaveReg d0
    //     0x28ebc4: str             q0, [SP, #-0x10]!
    // 0x28ebc8: SaveReg r3
    //     0x28ebc8: str             x3, [SP, #-8]!
    // 0x28ebcc: r0 = AllocateDouble()
    //     0x28ebcc: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28ebd0: RestoreReg r3
    //     0x28ebd0: ldr             x3, [SP], #8
    // 0x28ebd4: RestoreReg d0
    //     0x28ebd4: ldr             q0, [SP], #0x10
    // 0x28ebd8: b               #0x28ea60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x28ebdc, size: 0x138
    // 0x28ebdc: EnterFrame
    //     0x28ebdc: stp             fp, lr, [SP, #-0x10]!
    //     0x28ebe0: mov             fp, SP
    // 0x28ebe4: AllocStack(0x28)
    //     0x28ebe4: sub             SP, SP, #0x28
    // 0x28ebe8: SetupParameters([dynamic _ /* r0 */])
    //     0x28ebe8: ldr             x0, [fp, #0x10]
    //     0x28ebec: ldur            w2, [x0, #0x17]
    //     0x28ebf0: add             x2, x2, HEAP, lsl #32
    //     0x28ebf4: stur            x2, [fp, #-8]
    // 0x28ebf8: CheckStackOverflow
    //     0x28ebf8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28ebfc: cmp             SP, x16
    //     0x28ec00: b.ls            #0x28ed0c
    // 0x28ec04: r1 = "tap cancel"
    //     0x28ec04: add             x1, PP, #0xd, lsl #12  ; [pp+0xd168] "tap cancel"
    //     0x28ec08: ldr             x1, [x1, #0x168]
    // 0x28ec0c: r0 = printToConsole()
    //     0x28ec0c: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x28ec10: ldur            x0, [fp, #-8]
    // 0x28ec14: LoadField: r1 = r0->field_f
    //     0x28ec14: ldur            w1, [x0, #0xf]
    // 0x28ec18: DecompressPointer r1
    //     0x28ec18: add             x1, x1, HEAP, lsl #32
    // 0x28ec1c: LoadField: r2 = r1->field_13
    //     0x28ec1c: ldur            x2, [x1, #0x13]
    // 0x28ec20: cmp             x2, #4
    // 0x28ec24: b.eq            #0x28ec38
    // 0x28ec28: r0 = Null
    //     0x28ec28: mov             x0, NULL
    // 0x28ec2c: LeaveFrame
    //     0x28ec2c: mov             SP, fp
    //     0x28ec30: ldp             fp, lr, [SP], #0x10
    // 0x28ec34: ret
    //     0x28ec34: ret             
    // 0x28ec38: LoadField: r2 = r1->field_23
    //     0x28ec38: ldur            w2, [x1, #0x23]
    // 0x28ec3c: DecompressPointer r2
    //     0x28ec3c: add             x2, x2, HEAP, lsl #32
    // 0x28ec40: cmp             w2, NULL
    // 0x28ec44: b.eq            #0x28ec60
    // 0x28ec48: mov             x1, x2
    // 0x28ec4c: r0 = cancel()
    //     0x28ec4c: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28ec50: ldur            x0, [fp, #-8]
    // 0x28ec54: LoadField: r1 = r0->field_f
    //     0x28ec54: ldur            w1, [x0, #0xf]
    // 0x28ec58: DecompressPointer r1
    //     0x28ec58: add             x1, x1, HEAP, lsl #32
    // 0x28ec5c: StoreField: r1->field_23 = rNULL
    //     0x28ec5c: stur            NULL, [x1, #0x23]
    // 0x28ec60: r0 = initVolumnControlData()
    //     0x28ec60: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28ec64: stur            x0, [fp, #-0x10]
    // 0x28ec68: LoadField: r1 = r0->field_1b
    //     0x28ec68: ldur            w1, [x0, #0x1b]
    // 0x28ec6c: DecompressPointer r1
    //     0x28ec6c: add             x1, x1, HEAP, lsl #32
    // 0x28ec70: stp             xzr, x1, [SP, #8]
    // 0x28ec74: r16 = 36
    //     0x28ec74: movz            x16, #0x24
    // 0x28ec78: str             x16, [SP]
    // 0x28ec7c: r4 = 0
    //     0x28ec7c: movz            x4, #0
    // 0x28ec80: ldr             x0, [SP, #0x10]
    // 0x28ec84: r5 = UnlinkedCall_0x173b5c
    //     0x28ec84: add             x16, PP, #0xd, lsl #12  ; [pp+0xd170] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28ec88: ldp             x5, lr, [x16, #0x170]
    // 0x28ec8c: blr             lr
    // 0x28ec90: ldur            x1, [fp, #-0x10]
    // 0x28ec94: LoadField: r0 = r1->field_1b
    //     0x28ec94: ldur            w0, [x1, #0x1b]
    // 0x28ec98: DecompressPointer r0
    //     0x28ec98: add             x0, x0, HEAP, lsl #32
    // 0x28ec9c: r16 = 2
    //     0x28ec9c: movz            x16, #0x2
    // 0x28eca0: stp             x16, x0, [SP, #8]
    // 0x28eca4: r16 = 4
    //     0x28eca4: movz            x16, #0x4
    // 0x28eca8: str             x16, [SP]
    // 0x28ecac: r4 = 0
    //     0x28ecac: movz            x4, #0
    // 0x28ecb0: ldr             x0, [SP, #0x10]
    // 0x28ecb4: r5 = UnlinkedCall_0x173b5c
    //     0x28ecb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd180] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28ecb8: ldp             x5, lr, [x16, #0x180]
    // 0x28ecbc: blr             lr
    // 0x28ecc0: ldur            x1, [fp, #-0x10]
    // 0x28ecc4: r0 = requestChannel()
    //     0x28ecc4: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28ecc8: ldur            x0, [fp, #-8]
    // 0x28eccc: LoadField: r3 = r0->field_f
    //     0x28eccc: ldur            w3, [x0, #0xf]
    // 0x28ecd0: DecompressPointer r3
    //     0x28ecd0: add             x3, x3, HEAP, lsl #32
    // 0x28ecd4: stur            x3, [fp, #-0x10]
    // 0x28ecd8: r0 = -1
    //     0x28ecd8: movn            x0, #0
    // 0x28ecdc: StoreField: r3->field_13 = r0
    //     0x28ecdc: stur            x0, [x3, #0x13]
    // 0x28ece0: r1 = Function '<anonymous closure>':.
    //     0x28ece0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd190] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28ece4: ldr             x1, [x1, #0x190]
    // 0x28ece8: r2 = Null
    //     0x28ece8: mov             x2, NULL
    // 0x28ecec: r0 = AllocateClosure()
    //     0x28ecec: bl              #0x38c978  ; AllocateClosureStub
    // 0x28ecf0: ldur            x1, [fp, #-0x10]
    // 0x28ecf4: mov             x2, x0
    // 0x28ecf8: r0 = setState()
    //     0x28ecf8: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28ecfc: r0 = Null
    //     0x28ecfc: mov             x0, NULL
    // 0x28ed00: LeaveFrame
    //     0x28ed00: mov             SP, fp
    //     0x28ed04: ldp             fp, lr, [SP], #0x10
    // 0x28ed08: ret
    //     0x28ed08: ret             
    // 0x28ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ed0c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ed10: b               #0x28ec04
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x28edd4, size: 0xec
    // 0x28edd4: EnterFrame
    //     0x28edd4: stp             fp, lr, [SP, #-0x10]!
    //     0x28edd8: mov             fp, SP
    // 0x28eddc: AllocStack(0x20)
    //     0x28eddc: sub             SP, SP, #0x20
    // 0x28ede0: SetupParameters([dynamic _ /* r0 */])
    //     0x28ede0: ldr             x0, [fp, #0x18]
    //     0x28ede4: ldur            w2, [x0, #0x17]
    //     0x28ede8: add             x2, x2, HEAP, lsl #32
    //     0x28edec: stur            x2, [fp, #-8]
    // 0x28edf0: CheckStackOverflow
    //     0x28edf0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28edf4: cmp             SP, x16
    //     0x28edf8: b.ls            #0x28eeb8
    // 0x28edfc: ldr             x16, [fp, #0x10]
    // 0x28ee00: str             x16, [SP]
    // 0x28ee04: r0 = toString()
    //     0x28ee04: bl              #0x2bc048  ; [dart:core] Object::toString
    // 0x28ee08: r16 = "tap up:"
    //     0x28ee08: add             x16, PP, #0xd, lsl #12  ; [pp+0xd198] "tap up:"
    //     0x28ee0c: ldr             x16, [x16, #0x198]
    // 0x28ee10: stp             x0, x16, [SP]
    // 0x28ee14: r0 = +()
    //     0x28ee14: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x28ee18: mov             x1, x0
    // 0x28ee1c: r0 = print()
    //     0x28ee1c: bl              #0x19f368  ; [dart:core] ::print
    // 0x28ee20: ldur            x2, [fp, #-8]
    // 0x28ee24: LoadField: r0 = r2->field_f
    //     0x28ee24: ldur            w0, [x2, #0xf]
    // 0x28ee28: DecompressPointer r0
    //     0x28ee28: add             x0, x0, HEAP, lsl #32
    // 0x28ee2c: LoadField: r1 = r0->field_13
    //     0x28ee2c: ldur            x1, [x0, #0x13]
    // 0x28ee30: cmp             x1, #4
    // 0x28ee34: b.eq            #0x28ee48
    // 0x28ee38: r0 = Null
    //     0x28ee38: mov             x0, NULL
    // 0x28ee3c: LeaveFrame
    //     0x28ee3c: mov             SP, fp
    //     0x28ee40: ldp             fp, lr, [SP], #0x10
    // 0x28ee44: ret
    //     0x28ee44: ret             
    // 0x28ee48: LoadField: r1 = r0->field_23
    //     0x28ee48: ldur            w1, [x0, #0x23]
    // 0x28ee4c: DecompressPointer r1
    //     0x28ee4c: add             x1, x1, HEAP, lsl #32
    // 0x28ee50: cmp             w1, NULL
    // 0x28ee54: b.eq            #0x28ee6c
    // 0x28ee58: r0 = cancel()
    //     0x28ee58: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28ee5c: ldur            x2, [fp, #-8]
    // 0x28ee60: LoadField: r0 = r2->field_f
    //     0x28ee60: ldur            w0, [x2, #0xf]
    // 0x28ee64: DecompressPointer r0
    //     0x28ee64: add             x0, x0, HEAP, lsl #32
    // 0x28ee68: StoreField: r0->field_23 = rNULL
    //     0x28ee68: stur            NULL, [x0, #0x23]
    // 0x28ee6c: r0 = Duration()
    //     0x28ee6c: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x28ee70: mov             x3, x0
    // 0x28ee74: r0 = 100000
    //     0x28ee74: movz            x0, #0x86a0
    //     0x28ee78: movk            x0, #0x1, lsl #16
    // 0x28ee7c: stur            x3, [fp, #-0x10]
    // 0x28ee80: StoreField: r3->field_7 = r0
    //     0x28ee80: stur            x0, [x3, #7]
    // 0x28ee84: ldur            x2, [fp, #-8]
    // 0x28ee88: r1 = Function '<anonymous closure>':.
    //     0x28ee88: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1a0] AnonymousClosure: (0x28eec0), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28ee8c: ldr             x1, [x1, #0x1a0]
    // 0x28ee90: r0 = AllocateClosure()
    //     0x28ee90: bl              #0x38c978  ; AllocateClosureStub
    // 0x28ee94: str             x0, [SP]
    // 0x28ee98: ldur            x2, [fp, #-0x10]
    // 0x28ee9c: r1 = <Null?>
    //     0x28ee9c: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x28eea0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x28eea0: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x28eea4: r0 = Future.delayed()
    //     0x28eea4: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x28eea8: r0 = Null
    //     0x28eea8: mov             x0, NULL
    // 0x28eeac: LeaveFrame
    //     0x28eeac: mov             SP, fp
    //     0x28eeb0: ldp             fp, lr, [SP], #0x10
    // 0x28eeb4: ret
    //     0x28eeb4: ret             
    // 0x28eeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28eeb8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28eebc: b               #0x28edfc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x28eec0, size: 0xdc
    // 0x28eec0: EnterFrame
    //     0x28eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x28eec4: mov             fp, SP
    // 0x28eec8: AllocStack(0x28)
    //     0x28eec8: sub             SP, SP, #0x28
    // 0x28eecc: SetupParameters([dynamic _ /* r0 */])
    //     0x28eecc: ldr             x0, [fp, #0x10]
    //     0x28eed0: ldur            w1, [x0, #0x17]
    //     0x28eed4: add             x1, x1, HEAP, lsl #32
    //     0x28eed8: stur            x1, [fp, #-8]
    // 0x28eedc: CheckStackOverflow
    //     0x28eedc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28eee0: cmp             SP, x16
    //     0x28eee4: b.ls            #0x28ef94
    // 0x28eee8: r0 = initVolumnControlData()
    //     0x28eee8: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28eeec: stur            x0, [fp, #-0x10]
    // 0x28eef0: LoadField: r1 = r0->field_1b
    //     0x28eef0: ldur            w1, [x0, #0x1b]
    // 0x28eef4: DecompressPointer r1
    //     0x28eef4: add             x1, x1, HEAP, lsl #32
    // 0x28eef8: stp             xzr, x1, [SP, #8]
    // 0x28eefc: r16 = 36
    //     0x28eefc: movz            x16, #0x24
    // 0x28ef00: str             x16, [SP]
    // 0x28ef04: r4 = 0
    //     0x28ef04: movz            x4, #0
    // 0x28ef08: ldr             x0, [SP, #0x10]
    // 0x28ef0c: r5 = UnlinkedCall_0x173b5c
    //     0x28ef0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1a8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28ef10: ldp             x5, lr, [x16, #0x1a8]
    // 0x28ef14: blr             lr
    // 0x28ef18: ldur            x1, [fp, #-0x10]
    // 0x28ef1c: LoadField: r0 = r1->field_1b
    //     0x28ef1c: ldur            w0, [x1, #0x1b]
    // 0x28ef20: DecompressPointer r0
    //     0x28ef20: add             x0, x0, HEAP, lsl #32
    // 0x28ef24: r16 = 2
    //     0x28ef24: movz            x16, #0x2
    // 0x28ef28: stp             x16, x0, [SP, #8]
    // 0x28ef2c: r16 = 4
    //     0x28ef2c: movz            x16, #0x4
    // 0x28ef30: str             x16, [SP]
    // 0x28ef34: r4 = 0
    //     0x28ef34: movz            x4, #0
    // 0x28ef38: ldr             x0, [SP, #0x10]
    // 0x28ef3c: r5 = UnlinkedCall_0x173b5c
    //     0x28ef3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1b8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28ef40: ldp             x5, lr, [x16, #0x1b8]
    // 0x28ef44: blr             lr
    // 0x28ef48: ldur            x1, [fp, #-0x10]
    // 0x28ef4c: r0 = requestChannel()
    //     0x28ef4c: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28ef50: ldur            x0, [fp, #-8]
    // 0x28ef54: LoadField: r3 = r0->field_f
    //     0x28ef54: ldur            w3, [x0, #0xf]
    // 0x28ef58: DecompressPointer r3
    //     0x28ef58: add             x3, x3, HEAP, lsl #32
    // 0x28ef5c: stur            x3, [fp, #-0x10]
    // 0x28ef60: r0 = -1
    //     0x28ef60: movn            x0, #0
    // 0x28ef64: StoreField: r3->field_13 = r0
    //     0x28ef64: stur            x0, [x3, #0x13]
    // 0x28ef68: r1 = Function '<anonymous closure>':.
    //     0x28ef68: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28ef6c: ldr             x1, [x1, #0x1c8]
    // 0x28ef70: r2 = Null
    //     0x28ef70: mov             x2, NULL
    // 0x28ef74: r0 = AllocateClosure()
    //     0x28ef74: bl              #0x38c978  ; AllocateClosureStub
    // 0x28ef78: ldur            x1, [fp, #-0x10]
    // 0x28ef7c: mov             x2, x0
    // 0x28ef80: r0 = setState()
    //     0x28ef80: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28ef84: r0 = Null
    //     0x28ef84: mov             x0, NULL
    // 0x28ef88: LeaveFrame
    //     0x28ef88: mov             SP, fp
    //     0x28ef8c: ldp             fp, lr, [SP], #0x10
    // 0x28ef90: ret
    //     0x28ef90: ret             
    // 0x28ef94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ef94: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ef98: b               #0x28eee8
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x28ef9c, size: 0x21c
    // 0x28ef9c: EnterFrame
    //     0x28ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0x28efa0: mov             fp, SP
    // 0x28efa4: AllocStack(0x30)
    //     0x28efa4: sub             SP, SP, #0x30
    // 0x28efa8: SetupParameters([dynamic _ /* r0 */])
    //     0x28efa8: ldr             x0, [fp, #0x18]
    //     0x28efac: ldur            w1, [x0, #0x17]
    //     0x28efb0: add             x1, x1, HEAP, lsl #32
    //     0x28efb4: stur            x1, [fp, #-8]
    // 0x28efb8: CheckStackOverflow
    //     0x28efb8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28efbc: cmp             SP, x16
    //     0x28efc0: b.ls            #0x28f1b0
    // 0x28efc4: r1 = 1
    //     0x28efc4: movz            x1, #0x1
    // 0x28efc8: r0 = AllocateContext()
    //     0x28efc8: bl              #0x38c5b4  ; AllocateContextStub
    // 0x28efcc: mov             x1, x0
    // 0x28efd0: ldur            x0, [fp, #-8]
    // 0x28efd4: stur            x1, [fp, #-0x10]
    // 0x28efd8: StoreField: r1->field_b = r0
    //     0x28efd8: stur            w0, [x1, #0xb]
    // 0x28efdc: ldr             x16, [fp, #0x10]
    // 0x28efe0: str             x16, [SP]
    // 0x28efe4: r0 = toString()
    //     0x28efe4: bl              #0x2bc048  ; [dart:core] Object::toString
    // 0x28efe8: r16 = "tap down:"
    //     0x28efe8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1d0] "tap down:"
    //     0x28efec: ldr             x16, [x16, #0x1d0]
    // 0x28eff0: stp             x0, x16, [SP]
    // 0x28eff4: r0 = +()
    //     0x28eff4: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x28eff8: mov             x1, x0
    // 0x28effc: r0 = print()
    //     0x28effc: bl              #0x19f368  ; [dart:core] ::print
    // 0x28f000: ldur            x0, [fp, #-8]
    // 0x28f004: LoadField: r1 = r0->field_f
    //     0x28f004: ldur            w1, [x0, #0xf]
    // 0x28f008: DecompressPointer r1
    //     0x28f008: add             x1, x1, HEAP, lsl #32
    // 0x28f00c: LoadField: r2 = r1->field_13
    //     0x28f00c: ldur            x2, [x1, #0x13]
    // 0x28f010: cmn             x2, #1
    // 0x28f014: b.eq            #0x28f028
    // 0x28f018: r0 = Null
    //     0x28f018: mov             x0, NULL
    // 0x28f01c: LeaveFrame
    //     0x28f01c: mov             SP, fp
    //     0x28f020: ldp             fp, lr, [SP], #0x10
    // 0x28f024: ret
    //     0x28f024: ret             
    // 0x28f028: LoadField: r2 = r1->field_23
    //     0x28f028: ldur            w2, [x1, #0x23]
    // 0x28f02c: DecompressPointer r2
    //     0x28f02c: add             x2, x2, HEAP, lsl #32
    // 0x28f030: cmp             w2, NULL
    // 0x28f034: b.eq            #0x28f068
    // 0x28f038: cmp             w2, NULL
    // 0x28f03c: b.ne            #0x28f048
    // 0x28f040: mov             x2, x0
    // 0x28f044: b               #0x28f054
    // 0x28f048: mov             x1, x2
    // 0x28f04c: r0 = cancel()
    //     0x28f04c: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28f050: ldur            x2, [fp, #-8]
    // 0x28f054: LoadField: r0 = r2->field_f
    //     0x28f054: ldur            w0, [x2, #0xf]
    // 0x28f058: DecompressPointer r0
    //     0x28f058: add             x0, x0, HEAP, lsl #32
    // 0x28f05c: StoreField: r0->field_23 = rNULL
    //     0x28f05c: stur            NULL, [x0, #0x23]
    // 0x28f060: mov             x1, x0
    // 0x28f064: b               #0x28f06c
    // 0x28f068: mov             x2, x0
    // 0x28f06c: r0 = 4
    //     0x28f06c: movz            x0, #0x4
    // 0x28f070: StoreField: r1->field_13 = r0
    //     0x28f070: stur            x0, [x1, #0x13]
    // 0x28f074: LoadField: r0 = r1->field_1b
    //     0x28f074: ldur            x0, [x1, #0x1b]
    // 0x28f078: add             x3, x0, #1
    // 0x28f07c: StoreField: r1->field_1b = r3
    //     0x28f07c: stur            x3, [x1, #0x1b]
    // 0x28f080: r17 = 10000
    //     0x28f080: movz            x17, #0x2710
    // 0x28f084: cmp             x3, x17
    // 0x28f088: b.le            #0x28f098
    // 0x28f08c: StoreField: r1->field_1b = rZR
    //     0x28f08c: stur            xzr, [x1, #0x1b]
    // 0x28f090: r4 = 0
    //     0x28f090: movz            x4, #0
    // 0x28f094: b               #0x28f09c
    // 0x28f098: mov             x4, x3
    // 0x28f09c: ldur            x3, [fp, #-0x10]
    // 0x28f0a0: r0 = BoxInt64Instr(r4)
    //     0x28f0a0: sbfiz           x0, x4, #1, #0x1f
    //     0x28f0a4: cmp             x4, x0, asr #1
    //     0x28f0a8: b.eq            #0x28f0b4
    //     0x28f0ac: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28f0b0: stur            x4, [x0, #7]
    // 0x28f0b4: StoreField: r3->field_f = r0
    //     0x28f0b4: stur            w0, [x3, #0xf]
    //     0x28f0b8: tbz             w0, #0, #0x28f0d4
    //     0x28f0bc: ldurb           w16, [x3, #-1]
    //     0x28f0c0: ldurb           w17, [x0, #-1]
    //     0x28f0c4: and             x16, x17, x16, lsr #2
    //     0x28f0c8: tst             x16, HEAP, lsr #32
    //     0x28f0cc: b.eq            #0x28f0d4
    //     0x28f0d0: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x28f0d4: r0 = initVolumnControlData()
    //     0x28f0d4: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28f0d8: stur            x0, [fp, #-0x18]
    // 0x28f0dc: LoadField: r1 = r0->field_1b
    //     0x28f0dc: ldur            w1, [x0, #0x1b]
    // 0x28f0e0: DecompressPointer r1
    //     0x28f0e0: add             x1, x1, HEAP, lsl #32
    // 0x28f0e4: stp             xzr, x1, [SP, #8]
    // 0x28f0e8: r16 = 36
    //     0x28f0e8: movz            x16, #0x24
    // 0x28f0ec: str             x16, [SP]
    // 0x28f0f0: r4 = 0
    //     0x28f0f0: movz            x4, #0
    // 0x28f0f4: ldr             x0, [SP, #0x10]
    // 0x28f0f8: r5 = UnlinkedCall_0x173b5c
    //     0x28f0f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1d8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f0fc: ldp             x5, lr, [x16, #0x1d8]
    // 0x28f100: blr             lr
    // 0x28f104: ldur            x1, [fp, #-0x18]
    // 0x28f108: LoadField: r0 = r1->field_1b
    //     0x28f108: ldur            w0, [x1, #0x1b]
    // 0x28f10c: DecompressPointer r0
    //     0x28f10c: add             x0, x0, HEAP, lsl #32
    // 0x28f110: r16 = 2
    //     0x28f110: movz            x16, #0x2
    // 0x28f114: stp             x16, x0, [SP, #8]
    // 0x28f118: str             xzr, [SP]
    // 0x28f11c: r4 = 0
    //     0x28f11c: movz            x4, #0
    // 0x28f120: ldr             x0, [SP, #0x10]
    // 0x28f124: r5 = UnlinkedCall_0x173b5c
    //     0x28f124: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1e8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f128: ldp             x5, lr, [x16, #0x1e8]
    // 0x28f12c: blr             lr
    // 0x28f130: ldur            x1, [fp, #-0x18]
    // 0x28f134: r0 = requestChannel()
    //     0x28f134: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28f138: r0 = Duration()
    //     0x28f138: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x28f13c: mov             x3, x0
    // 0x28f140: r0 = 500000
    //     0x28f140: movz            x0, #0xa120
    //     0x28f144: movk            x0, #0x7, lsl #16
    // 0x28f148: stur            x3, [fp, #-0x18]
    // 0x28f14c: StoreField: r3->field_7 = r0
    //     0x28f14c: stur            x0, [x3, #7]
    // 0x28f150: ldur            x2, [fp, #-0x10]
    // 0x28f154: r1 = Function '<anonymous closure>':.
    //     0x28f154: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1f8] AnonymousClosure: (0x28f1b8), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28f158: ldr             x1, [x1, #0x1f8]
    // 0x28f15c: r0 = AllocateClosure()
    //     0x28f15c: bl              #0x38c978  ; AllocateClosureStub
    // 0x28f160: str             x0, [SP]
    // 0x28f164: ldur            x2, [fp, #-0x18]
    // 0x28f168: r1 = <Null?>
    //     0x28f168: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x28f16c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x28f16c: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x28f170: r0 = Future.delayed()
    //     0x28f170: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x28f174: ldur            x0, [fp, #-8]
    // 0x28f178: LoadField: r3 = r0->field_f
    //     0x28f178: ldur            w3, [x0, #0xf]
    // 0x28f17c: DecompressPointer r3
    //     0x28f17c: add             x3, x3, HEAP, lsl #32
    // 0x28f180: stur            x3, [fp, #-0x10]
    // 0x28f184: r1 = Function '<anonymous closure>':.
    //     0x28f184: add             x1, PP, #0xd, lsl #12  ; [pp+0xd200] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28f188: ldr             x1, [x1, #0x200]
    // 0x28f18c: r2 = Null
    //     0x28f18c: mov             x2, NULL
    // 0x28f190: r0 = AllocateClosure()
    //     0x28f190: bl              #0x38c978  ; AllocateClosureStub
    // 0x28f194: ldur            x1, [fp, #-0x10]
    // 0x28f198: mov             x2, x0
    // 0x28f19c: r0 = setState()
    //     0x28f19c: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28f1a0: r0 = Null
    //     0x28f1a0: mov             x0, NULL
    // 0x28f1a4: LeaveFrame
    //     0x28f1a4: mov             SP, fp
    //     0x28f1a8: ldp             fp, lr, [SP], #0x10
    // 0x28f1ac: ret
    //     0x28f1ac: ret             
    // 0x28f1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f1b0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f1b4: b               #0x28efc4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x28f1b8, size: 0x1a4
    // 0x28f1b8: EnterFrame
    //     0x28f1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x28f1bc: mov             fp, SP
    // 0x28f1c0: AllocStack(0x30)
    //     0x28f1c0: sub             SP, SP, #0x30
    // 0x28f1c4: SetupParameters([dynamic _ /* r0 */])
    //     0x28f1c4: ldr             x0, [fp, #0x10]
    //     0x28f1c8: ldur            w2, [x0, #0x17]
    //     0x28f1cc: add             x2, x2, HEAP, lsl #32
    //     0x28f1d0: stur            x2, [fp, #-0x10]
    // 0x28f1d4: CheckStackOverflow
    //     0x28f1d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28f1d8: cmp             SP, x16
    //     0x28f1dc: b.ls            #0x28f354
    // 0x28f1e0: LoadField: r0 = r2->field_b
    //     0x28f1e0: ldur            w0, [x2, #0xb]
    // 0x28f1e4: DecompressPointer r0
    //     0x28f1e4: add             x0, x0, HEAP, lsl #32
    // 0x28f1e8: stur            x0, [fp, #-8]
    // 0x28f1ec: LoadField: r1 = r0->field_f
    //     0x28f1ec: ldur            w1, [x0, #0xf]
    // 0x28f1f0: DecompressPointer r1
    //     0x28f1f0: add             x1, x1, HEAP, lsl #32
    // 0x28f1f4: LoadField: r3 = r1->field_13
    //     0x28f1f4: ldur            x3, [x1, #0x13]
    // 0x28f1f8: cmp             x3, #4
    // 0x28f1fc: b.ne            #0x28f220
    // 0x28f200: LoadField: r3 = r1->field_1b
    //     0x28f200: ldur            x3, [x1, #0x1b]
    // 0x28f204: LoadField: r1 = r2->field_f
    //     0x28f204: ldur            w1, [x2, #0xf]
    // 0x28f208: DecompressPointer r1
    //     0x28f208: add             x1, x1, HEAP, lsl #32
    // 0x28f20c: r4 = LoadInt32Instr(r1)
    //     0x28f20c: sbfx            x4, x1, #1, #0x1f
    //     0x28f210: tbz             w1, #0, #0x28f218
    //     0x28f214: ldur            x4, [x1, #7]
    // 0x28f218: cmp             x3, x4
    // 0x28f21c: b.eq            #0x28f230
    // 0x28f220: r0 = Null
    //     0x28f220: mov             x0, NULL
    // 0x28f224: LeaveFrame
    //     0x28f224: mov             SP, fp
    //     0x28f228: ldp             fp, lr, [SP], #0x10
    // 0x28f22c: ret
    //     0x28f22c: ret             
    // 0x28f230: r0 = initVolumnControlData()
    //     0x28f230: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28f234: stur            x0, [fp, #-0x18]
    // 0x28f238: LoadField: r1 = r0->field_1b
    //     0x28f238: ldur            w1, [x0, #0x1b]
    // 0x28f23c: DecompressPointer r1
    //     0x28f23c: add             x1, x1, HEAP, lsl #32
    // 0x28f240: stp             xzr, x1, [SP, #8]
    // 0x28f244: r16 = 36
    //     0x28f244: movz            x16, #0x24
    // 0x28f248: str             x16, [SP]
    // 0x28f24c: r4 = 0
    //     0x28f24c: movz            x4, #0
    // 0x28f250: ldr             x0, [SP, #0x10]
    // 0x28f254: r16 = UnlinkedCall_0x173b5c
    //     0x28f254: add             x16, PP, #0xd, lsl #12  ; [pp+0xd208] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f258: add             x16, x16, #0x208
    // 0x28f25c: ldp             x5, lr, [x16]
    // 0x28f260: blr             lr
    // 0x28f264: ldur            x1, [fp, #-0x18]
    // 0x28f268: LoadField: r0 = r1->field_1b
    //     0x28f268: ldur            w0, [x1, #0x1b]
    // 0x28f26c: DecompressPointer r0
    //     0x28f26c: add             x0, x0, HEAP, lsl #32
    // 0x28f270: r16 = 2
    //     0x28f270: movz            x16, #0x2
    // 0x28f274: stp             x16, x0, [SP, #8]
    // 0x28f278: r16 = 2
    //     0x28f278: movz            x16, #0x2
    // 0x28f27c: str             x16, [SP]
    // 0x28f280: r4 = 0
    //     0x28f280: movz            x4, #0
    // 0x28f284: ldr             x0, [SP, #0x10]
    // 0x28f288: r16 = UnlinkedCall_0x173b5c
    //     0x28f288: add             x16, PP, #0xd, lsl #12  ; [pp+0xd218] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f28c: add             x16, x16, #0x218
    // 0x28f290: ldp             x5, lr, [x16]
    // 0x28f294: blr             lr
    // 0x28f298: ldur            x1, [fp, #-0x18]
    // 0x28f29c: r0 = requestChannel()
    //     0x28f29c: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28f2a0: ldur            x0, [fp, #-8]
    // 0x28f2a4: LoadField: r1 = r0->field_f
    //     0x28f2a4: ldur            w1, [x0, #0xf]
    // 0x28f2a8: DecompressPointer r1
    //     0x28f2a8: add             x1, x1, HEAP, lsl #32
    // 0x28f2ac: LoadField: r2 = r1->field_23
    //     0x28f2ac: ldur            w2, [x1, #0x23]
    // 0x28f2b0: DecompressPointer r2
    //     0x28f2b0: add             x2, x2, HEAP, lsl #32
    // 0x28f2b4: cmp             w2, NULL
    // 0x28f2b8: b.eq            #0x28f2e4
    // 0x28f2bc: cmp             w2, NULL
    // 0x28f2c0: b.eq            #0x28f2d0
    // 0x28f2c4: mov             x1, x2
    // 0x28f2c8: r0 = cancel()
    //     0x28f2c8: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28f2cc: ldur            x0, [fp, #-8]
    // 0x28f2d0: LoadField: r1 = r0->field_f
    //     0x28f2d0: ldur            w1, [x0, #0xf]
    // 0x28f2d4: DecompressPointer r1
    //     0x28f2d4: add             x1, x1, HEAP, lsl #32
    // 0x28f2d8: StoreField: r1->field_23 = rNULL
    //     0x28f2d8: stur            NULL, [x1, #0x23]
    // 0x28f2dc: mov             x0, x1
    // 0x28f2e0: b               #0x28f2e8
    // 0x28f2e4: mov             x0, x1
    // 0x28f2e8: stur            x0, [fp, #-8]
    // 0x28f2ec: r0 = Duration()
    //     0x28f2ec: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x28f2f0: mov             x3, x0
    // 0x28f2f4: r0 = 100000
    //     0x28f2f4: movz            x0, #0x86a0
    //     0x28f2f8: movk            x0, #0x1, lsl #16
    // 0x28f2fc: stur            x3, [fp, #-0x18]
    // 0x28f300: StoreField: r3->field_7 = r0
    //     0x28f300: stur            x0, [x3, #7]
    // 0x28f304: ldur            x2, [fp, #-0x10]
    // 0x28f308: r1 = Function '<anonymous closure>':.
    //     0x28f308: add             x1, PP, #0xd, lsl #12  ; [pp+0xd228] AnonymousClosure: (0x28f35c), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28f30c: ldr             x1, [x1, #0x228]
    // 0x28f310: r0 = AllocateClosure()
    //     0x28f310: bl              #0x38c978  ; AllocateClosureStub
    // 0x28f314: ldur            x2, [fp, #-0x18]
    // 0x28f318: mov             x3, x0
    // 0x28f31c: r1 = Null
    //     0x28f31c: mov             x1, NULL
    // 0x28f320: r0 = Timer.periodic()
    //     0x28f320: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x28f324: ldur            x1, [fp, #-8]
    // 0x28f328: StoreField: r1->field_23 = r0
    //     0x28f328: stur            w0, [x1, #0x23]
    //     0x28f32c: ldurb           w16, [x1, #-1]
    //     0x28f330: ldurb           w17, [x0, #-1]
    //     0x28f334: and             x16, x17, x16, lsr #2
    //     0x28f338: tst             x16, HEAP, lsr #32
    //     0x28f33c: b.eq            #0x28f344
    //     0x28f340: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x28f344: r0 = Null
    //     0x28f344: mov             x0, NULL
    // 0x28f348: LeaveFrame
    //     0x28f348: mov             SP, fp
    //     0x28f34c: ldp             fp, lr, [SP], #0x10
    // 0x28f350: ret
    //     0x28f350: ret             
    // 0x28f354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f354: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f358: b               #0x28f1e0
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x28f35c, size: 0x104
    // 0x28f35c: EnterFrame
    //     0x28f35c: stp             fp, lr, [SP, #-0x10]!
    //     0x28f360: mov             fp, SP
    // 0x28f364: AllocStack(0x20)
    //     0x28f364: sub             SP, SP, #0x20
    // 0x28f368: SetupParameters([dynamic _ /* r0 */])
    //     0x28f368: ldr             x0, [fp, #0x18]
    //     0x28f36c: ldur            w1, [x0, #0x17]
    //     0x28f370: add             x1, x1, HEAP, lsl #32
    // 0x28f374: CheckStackOverflow
    //     0x28f374: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28f378: cmp             SP, x16
    //     0x28f37c: b.ls            #0x28f458
    // 0x28f380: LoadField: r0 = r1->field_b
    //     0x28f380: ldur            w0, [x1, #0xb]
    // 0x28f384: DecompressPointer r0
    //     0x28f384: add             x0, x0, HEAP, lsl #32
    // 0x28f388: LoadField: r2 = r0->field_f
    //     0x28f388: ldur            w2, [x0, #0xf]
    // 0x28f38c: DecompressPointer r2
    //     0x28f38c: add             x2, x2, HEAP, lsl #32
    // 0x28f390: LoadField: r0 = r2->field_13
    //     0x28f390: ldur            x0, [x2, #0x13]
    // 0x28f394: cmp             x0, #4
    // 0x28f398: b.ne            #0x28f3bc
    // 0x28f39c: LoadField: r0 = r2->field_1b
    //     0x28f39c: ldur            x0, [x2, #0x1b]
    // 0x28f3a0: LoadField: r2 = r1->field_f
    //     0x28f3a0: ldur            w2, [x1, #0xf]
    // 0x28f3a4: DecompressPointer r2
    //     0x28f3a4: add             x2, x2, HEAP, lsl #32
    // 0x28f3a8: r1 = LoadInt32Instr(r2)
    //     0x28f3a8: sbfx            x1, x2, #1, #0x1f
    //     0x28f3ac: tbz             w2, #0, #0x28f3b4
    //     0x28f3b0: ldur            x1, [x2, #7]
    // 0x28f3b4: cmp             x0, x1
    // 0x28f3b8: b.eq            #0x28f3cc
    // 0x28f3bc: r0 = Null
    //     0x28f3bc: mov             x0, NULL
    // 0x28f3c0: LeaveFrame
    //     0x28f3c0: mov             SP, fp
    //     0x28f3c4: ldp             fp, lr, [SP], #0x10
    // 0x28f3c8: ret
    //     0x28f3c8: ret             
    // 0x28f3cc: r1 = "timer 0x12"
    //     0x28f3cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd230] "timer 0x12"
    //     0x28f3d0: ldr             x1, [x1, #0x230]
    // 0x28f3d4: r0 = printToConsole()
    //     0x28f3d4: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x28f3d8: r0 = initVolumnControlData()
    //     0x28f3d8: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28f3dc: stur            x0, [fp, #-8]
    // 0x28f3e0: LoadField: r1 = r0->field_1b
    //     0x28f3e0: ldur            w1, [x0, #0x1b]
    // 0x28f3e4: DecompressPointer r1
    //     0x28f3e4: add             x1, x1, HEAP, lsl #32
    // 0x28f3e8: stp             xzr, x1, [SP, #8]
    // 0x28f3ec: r16 = 36
    //     0x28f3ec: movz            x16, #0x24
    // 0x28f3f0: str             x16, [SP]
    // 0x28f3f4: r4 = 0
    //     0x28f3f4: movz            x4, #0
    // 0x28f3f8: ldr             x0, [SP, #0x10]
    // 0x28f3fc: r16 = UnlinkedCall_0x173b5c
    //     0x28f3fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd238] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f400: add             x16, x16, #0x238
    // 0x28f404: ldp             x5, lr, [x16]
    // 0x28f408: blr             lr
    // 0x28f40c: ldur            x1, [fp, #-8]
    // 0x28f410: LoadField: r0 = r1->field_1b
    //     0x28f410: ldur            w0, [x1, #0x1b]
    // 0x28f414: DecompressPointer r0
    //     0x28f414: add             x0, x0, HEAP, lsl #32
    // 0x28f418: r16 = 2
    //     0x28f418: movz            x16, #0x2
    // 0x28f41c: stp             x16, x0, [SP, #8]
    // 0x28f420: r16 = 2
    //     0x28f420: movz            x16, #0x2
    // 0x28f424: str             x16, [SP]
    // 0x28f428: r4 = 0
    //     0x28f428: movz            x4, #0
    // 0x28f42c: ldr             x0, [SP, #0x10]
    // 0x28f430: r16 = UnlinkedCall_0x173b5c
    //     0x28f430: add             x16, PP, #0xd, lsl #12  ; [pp+0xd248] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f434: add             x16, x16, #0x248
    // 0x28f438: ldp             x5, lr, [x16]
    // 0x28f43c: blr             lr
    // 0x28f440: ldur            x1, [fp, #-8]
    // 0x28f444: r0 = requestChannel()
    //     0x28f444: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28f448: r0 = Null
    //     0x28f448: mov             x0, NULL
    // 0x28f44c: LeaveFrame
    //     0x28f44c: mov             SP, fp
    //     0x28f450: ldp             fp, lr, [SP], #0x10
    // 0x28f454: ret
    //     0x28f454: ret             
    // 0x28f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f458: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f45c: b               #0x28f380
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x28f460, size: 0x140
    // 0x28f460: EnterFrame
    //     0x28f460: stp             fp, lr, [SP, #-0x10]!
    //     0x28f464: mov             fp, SP
    // 0x28f468: AllocStack(0x28)
    //     0x28f468: sub             SP, SP, #0x28
    // 0x28f46c: SetupParameters([dynamic _ /* r0 */])
    //     0x28f46c: ldr             x0, [fp, #0x10]
    //     0x28f470: ldur            w2, [x0, #0x17]
    //     0x28f474: add             x2, x2, HEAP, lsl #32
    //     0x28f478: stur            x2, [fp, #-8]
    // 0x28f47c: CheckStackOverflow
    //     0x28f47c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28f480: cmp             SP, x16
    //     0x28f484: b.ls            #0x28f598
    // 0x28f488: r1 = "tap cancel"
    //     0x28f488: add             x1, PP, #0xd, lsl #12  ; [pp+0xd168] "tap cancel"
    //     0x28f48c: ldr             x1, [x1, #0x168]
    // 0x28f490: r0 = printToConsole()
    //     0x28f490: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x28f494: ldur            x0, [fp, #-8]
    // 0x28f498: LoadField: r1 = r0->field_f
    //     0x28f498: ldur            w1, [x0, #0xf]
    // 0x28f49c: DecompressPointer r1
    //     0x28f49c: add             x1, x1, HEAP, lsl #32
    // 0x28f4a0: LoadField: r2 = r1->field_13
    //     0x28f4a0: ldur            x2, [x1, #0x13]
    // 0x28f4a4: cmp             x2, #3
    // 0x28f4a8: b.eq            #0x28f4bc
    // 0x28f4ac: r0 = Null
    //     0x28f4ac: mov             x0, NULL
    // 0x28f4b0: LeaveFrame
    //     0x28f4b0: mov             SP, fp
    //     0x28f4b4: ldp             fp, lr, [SP], #0x10
    // 0x28f4b8: ret
    //     0x28f4b8: ret             
    // 0x28f4bc: LoadField: r2 = r1->field_23
    //     0x28f4bc: ldur            w2, [x1, #0x23]
    // 0x28f4c0: DecompressPointer r2
    //     0x28f4c0: add             x2, x2, HEAP, lsl #32
    // 0x28f4c4: cmp             w2, NULL
    // 0x28f4c8: b.eq            #0x28f4e4
    // 0x28f4cc: mov             x1, x2
    // 0x28f4d0: r0 = cancel()
    //     0x28f4d0: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28f4d4: ldur            x0, [fp, #-8]
    // 0x28f4d8: LoadField: r1 = r0->field_f
    //     0x28f4d8: ldur            w1, [x0, #0xf]
    // 0x28f4dc: DecompressPointer r1
    //     0x28f4dc: add             x1, x1, HEAP, lsl #32
    // 0x28f4e0: StoreField: r1->field_23 = rNULL
    //     0x28f4e0: stur            NULL, [x1, #0x23]
    // 0x28f4e4: r0 = initVolumnControlData()
    //     0x28f4e4: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28f4e8: stur            x0, [fp, #-0x10]
    // 0x28f4ec: LoadField: r1 = r0->field_1b
    //     0x28f4ec: ldur            w1, [x0, #0x1b]
    // 0x28f4f0: DecompressPointer r1
    //     0x28f4f0: add             x1, x1, HEAP, lsl #32
    // 0x28f4f4: stp             xzr, x1, [SP, #8]
    // 0x28f4f8: r16 = 38
    //     0x28f4f8: movz            x16, #0x26
    // 0x28f4fc: str             x16, [SP]
    // 0x28f500: r4 = 0
    //     0x28f500: movz            x4, #0
    // 0x28f504: ldr             x0, [SP, #0x10]
    // 0x28f508: r16 = UnlinkedCall_0x173b5c
    //     0x28f508: add             x16, PP, #0xd, lsl #12  ; [pp+0xd258] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f50c: add             x16, x16, #0x258
    // 0x28f510: ldp             x5, lr, [x16]
    // 0x28f514: blr             lr
    // 0x28f518: ldur            x1, [fp, #-0x10]
    // 0x28f51c: LoadField: r0 = r1->field_1b
    //     0x28f51c: ldur            w0, [x1, #0x1b]
    // 0x28f520: DecompressPointer r0
    //     0x28f520: add             x0, x0, HEAP, lsl #32
    // 0x28f524: r16 = 2
    //     0x28f524: movz            x16, #0x2
    // 0x28f528: stp             x16, x0, [SP, #8]
    // 0x28f52c: r16 = 4
    //     0x28f52c: movz            x16, #0x4
    // 0x28f530: str             x16, [SP]
    // 0x28f534: r4 = 0
    //     0x28f534: movz            x4, #0
    // 0x28f538: ldr             x0, [SP, #0x10]
    // 0x28f53c: r16 = UnlinkedCall_0x173b5c
    //     0x28f53c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd268] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f540: add             x16, x16, #0x268
    // 0x28f544: ldp             x5, lr, [x16]
    // 0x28f548: blr             lr
    // 0x28f54c: ldur            x1, [fp, #-0x10]
    // 0x28f550: r0 = requestChannel()
    //     0x28f550: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28f554: ldur            x0, [fp, #-8]
    // 0x28f558: LoadField: r3 = r0->field_f
    //     0x28f558: ldur            w3, [x0, #0xf]
    // 0x28f55c: DecompressPointer r3
    //     0x28f55c: add             x3, x3, HEAP, lsl #32
    // 0x28f560: stur            x3, [fp, #-0x10]
    // 0x28f564: r0 = -1
    //     0x28f564: movn            x0, #0
    // 0x28f568: StoreField: r3->field_13 = r0
    //     0x28f568: stur            x0, [x3, #0x13]
    // 0x28f56c: r1 = Function '<anonymous closure>':.
    //     0x28f56c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd278] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28f570: ldr             x1, [x1, #0x278]
    // 0x28f574: r2 = Null
    //     0x28f574: mov             x2, NULL
    // 0x28f578: r0 = AllocateClosure()
    //     0x28f578: bl              #0x38c978  ; AllocateClosureStub
    // 0x28f57c: ldur            x1, [fp, #-0x10]
    // 0x28f580: mov             x2, x0
    // 0x28f584: r0 = setState()
    //     0x28f584: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28f588: r0 = Null
    //     0x28f588: mov             x0, NULL
    // 0x28f58c: LeaveFrame
    //     0x28f58c: mov             SP, fp
    //     0x28f590: ldp             fp, lr, [SP], #0x10
    // 0x28f594: ret
    //     0x28f594: ret             
    // 0x28f598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f598: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f59c: b               #0x28f488
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x28f5a0, size: 0xec
    // 0x28f5a0: EnterFrame
    //     0x28f5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x28f5a4: mov             fp, SP
    // 0x28f5a8: AllocStack(0x20)
    //     0x28f5a8: sub             SP, SP, #0x20
    // 0x28f5ac: SetupParameters([dynamic _ /* r0 */])
    //     0x28f5ac: ldr             x0, [fp, #0x18]
    //     0x28f5b0: ldur            w2, [x0, #0x17]
    //     0x28f5b4: add             x2, x2, HEAP, lsl #32
    //     0x28f5b8: stur            x2, [fp, #-8]
    // 0x28f5bc: CheckStackOverflow
    //     0x28f5bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28f5c0: cmp             SP, x16
    //     0x28f5c4: b.ls            #0x28f684
    // 0x28f5c8: ldr             x16, [fp, #0x10]
    // 0x28f5cc: str             x16, [SP]
    // 0x28f5d0: r0 = toString()
    //     0x28f5d0: bl              #0x2bc048  ; [dart:core] Object::toString
    // 0x28f5d4: r16 = "tap up:"
    //     0x28f5d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd198] "tap up:"
    //     0x28f5d8: ldr             x16, [x16, #0x198]
    // 0x28f5dc: stp             x0, x16, [SP]
    // 0x28f5e0: r0 = +()
    //     0x28f5e0: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x28f5e4: mov             x1, x0
    // 0x28f5e8: r0 = print()
    //     0x28f5e8: bl              #0x19f368  ; [dart:core] ::print
    // 0x28f5ec: ldur            x2, [fp, #-8]
    // 0x28f5f0: LoadField: r0 = r2->field_f
    //     0x28f5f0: ldur            w0, [x2, #0xf]
    // 0x28f5f4: DecompressPointer r0
    //     0x28f5f4: add             x0, x0, HEAP, lsl #32
    // 0x28f5f8: LoadField: r1 = r0->field_13
    //     0x28f5f8: ldur            x1, [x0, #0x13]
    // 0x28f5fc: cmp             x1, #3
    // 0x28f600: b.eq            #0x28f614
    // 0x28f604: r0 = Null
    //     0x28f604: mov             x0, NULL
    // 0x28f608: LeaveFrame
    //     0x28f608: mov             SP, fp
    //     0x28f60c: ldp             fp, lr, [SP], #0x10
    // 0x28f610: ret
    //     0x28f610: ret             
    // 0x28f614: LoadField: r1 = r0->field_23
    //     0x28f614: ldur            w1, [x0, #0x23]
    // 0x28f618: DecompressPointer r1
    //     0x28f618: add             x1, x1, HEAP, lsl #32
    // 0x28f61c: cmp             w1, NULL
    // 0x28f620: b.eq            #0x28f638
    // 0x28f624: r0 = cancel()
    //     0x28f624: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28f628: ldur            x2, [fp, #-8]
    // 0x28f62c: LoadField: r0 = r2->field_f
    //     0x28f62c: ldur            w0, [x2, #0xf]
    // 0x28f630: DecompressPointer r0
    //     0x28f630: add             x0, x0, HEAP, lsl #32
    // 0x28f634: StoreField: r0->field_23 = rNULL
    //     0x28f634: stur            NULL, [x0, #0x23]
    // 0x28f638: r0 = Duration()
    //     0x28f638: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x28f63c: mov             x3, x0
    // 0x28f640: r0 = 100000
    //     0x28f640: movz            x0, #0x86a0
    //     0x28f644: movk            x0, #0x1, lsl #16
    // 0x28f648: stur            x3, [fp, #-0x10]
    // 0x28f64c: StoreField: r3->field_7 = r0
    //     0x28f64c: stur            x0, [x3, #7]
    // 0x28f650: ldur            x2, [fp, #-8]
    // 0x28f654: r1 = Function '<anonymous closure>':.
    //     0x28f654: add             x1, PP, #0xd, lsl #12  ; [pp+0xd280] AnonymousClosure: (0x28f68c), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28f658: ldr             x1, [x1, #0x280]
    // 0x28f65c: r0 = AllocateClosure()
    //     0x28f65c: bl              #0x38c978  ; AllocateClosureStub
    // 0x28f660: str             x0, [SP]
    // 0x28f664: ldur            x2, [fp, #-0x10]
    // 0x28f668: r1 = <Null?>
    //     0x28f668: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x28f66c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x28f66c: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x28f670: r0 = Future.delayed()
    //     0x28f670: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x28f674: r0 = Null
    //     0x28f674: mov             x0, NULL
    // 0x28f678: LeaveFrame
    //     0x28f678: mov             SP, fp
    //     0x28f67c: ldp             fp, lr, [SP], #0x10
    // 0x28f680: ret
    //     0x28f680: ret             
    // 0x28f684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f684: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f688: b               #0x28f5c8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x28f68c, size: 0xe4
    // 0x28f68c: EnterFrame
    //     0x28f68c: stp             fp, lr, [SP, #-0x10]!
    //     0x28f690: mov             fp, SP
    // 0x28f694: AllocStack(0x28)
    //     0x28f694: sub             SP, SP, #0x28
    // 0x28f698: SetupParameters([dynamic _ /* r0 */])
    //     0x28f698: ldr             x0, [fp, #0x10]
    //     0x28f69c: ldur            w1, [x0, #0x17]
    //     0x28f6a0: add             x1, x1, HEAP, lsl #32
    //     0x28f6a4: stur            x1, [fp, #-8]
    // 0x28f6a8: CheckStackOverflow
    //     0x28f6a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28f6ac: cmp             SP, x16
    //     0x28f6b0: b.ls            #0x28f768
    // 0x28f6b4: r0 = initVolumnControlData()
    //     0x28f6b4: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28f6b8: stur            x0, [fp, #-0x10]
    // 0x28f6bc: LoadField: r1 = r0->field_1b
    //     0x28f6bc: ldur            w1, [x0, #0x1b]
    // 0x28f6c0: DecompressPointer r1
    //     0x28f6c0: add             x1, x1, HEAP, lsl #32
    // 0x28f6c4: stp             xzr, x1, [SP, #8]
    // 0x28f6c8: r16 = 38
    //     0x28f6c8: movz            x16, #0x26
    // 0x28f6cc: str             x16, [SP]
    // 0x28f6d0: r4 = 0
    //     0x28f6d0: movz            x4, #0
    // 0x28f6d4: ldr             x0, [SP, #0x10]
    // 0x28f6d8: r16 = UnlinkedCall_0x173b5c
    //     0x28f6d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd288] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f6dc: add             x16, x16, #0x288
    // 0x28f6e0: ldp             x5, lr, [x16]
    // 0x28f6e4: blr             lr
    // 0x28f6e8: ldur            x1, [fp, #-0x10]
    // 0x28f6ec: LoadField: r0 = r1->field_1b
    //     0x28f6ec: ldur            w0, [x1, #0x1b]
    // 0x28f6f0: DecompressPointer r0
    //     0x28f6f0: add             x0, x0, HEAP, lsl #32
    // 0x28f6f4: r16 = 2
    //     0x28f6f4: movz            x16, #0x2
    // 0x28f6f8: stp             x16, x0, [SP, #8]
    // 0x28f6fc: r16 = 4
    //     0x28f6fc: movz            x16, #0x4
    // 0x28f700: str             x16, [SP]
    // 0x28f704: r4 = 0
    //     0x28f704: movz            x4, #0
    // 0x28f708: ldr             x0, [SP, #0x10]
    // 0x28f70c: r16 = UnlinkedCall_0x173b5c
    //     0x28f70c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd298] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f710: add             x16, x16, #0x298
    // 0x28f714: ldp             x5, lr, [x16]
    // 0x28f718: blr             lr
    // 0x28f71c: ldur            x1, [fp, #-0x10]
    // 0x28f720: r0 = requestChannel()
    //     0x28f720: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28f724: ldur            x0, [fp, #-8]
    // 0x28f728: LoadField: r3 = r0->field_f
    //     0x28f728: ldur            w3, [x0, #0xf]
    // 0x28f72c: DecompressPointer r3
    //     0x28f72c: add             x3, x3, HEAP, lsl #32
    // 0x28f730: stur            x3, [fp, #-0x10]
    // 0x28f734: r0 = -1
    //     0x28f734: movn            x0, #0
    // 0x28f738: StoreField: r3->field_13 = r0
    //     0x28f738: stur            x0, [x3, #0x13]
    // 0x28f73c: r1 = Function '<anonymous closure>':.
    //     0x28f73c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28f740: ldr             x1, [x1, #0x2a8]
    // 0x28f744: r2 = Null
    //     0x28f744: mov             x2, NULL
    // 0x28f748: r0 = AllocateClosure()
    //     0x28f748: bl              #0x38c978  ; AllocateClosureStub
    // 0x28f74c: ldur            x1, [fp, #-0x10]
    // 0x28f750: mov             x2, x0
    // 0x28f754: r0 = setState()
    //     0x28f754: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28f758: r0 = Null
    //     0x28f758: mov             x0, NULL
    // 0x28f75c: LeaveFrame
    //     0x28f75c: mov             SP, fp
    //     0x28f760: ldp             fp, lr, [SP], #0x10
    // 0x28f764: ret
    //     0x28f764: ret             
    // 0x28f768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f768: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f76c: b               #0x28f6b4
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x28f770, size: 0x224
    // 0x28f770: EnterFrame
    //     0x28f770: stp             fp, lr, [SP, #-0x10]!
    //     0x28f774: mov             fp, SP
    // 0x28f778: AllocStack(0x30)
    //     0x28f778: sub             SP, SP, #0x30
    // 0x28f77c: SetupParameters([dynamic _ /* r0 */])
    //     0x28f77c: ldr             x0, [fp, #0x18]
    //     0x28f780: ldur            w1, [x0, #0x17]
    //     0x28f784: add             x1, x1, HEAP, lsl #32
    //     0x28f788: stur            x1, [fp, #-8]
    // 0x28f78c: CheckStackOverflow
    //     0x28f78c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28f790: cmp             SP, x16
    //     0x28f794: b.ls            #0x28f98c
    // 0x28f798: r1 = 1
    //     0x28f798: movz            x1, #0x1
    // 0x28f79c: r0 = AllocateContext()
    //     0x28f79c: bl              #0x38c5b4  ; AllocateContextStub
    // 0x28f7a0: mov             x1, x0
    // 0x28f7a4: ldur            x0, [fp, #-8]
    // 0x28f7a8: stur            x1, [fp, #-0x10]
    // 0x28f7ac: StoreField: r1->field_b = r0
    //     0x28f7ac: stur            w0, [x1, #0xb]
    // 0x28f7b0: ldr             x16, [fp, #0x10]
    // 0x28f7b4: str             x16, [SP]
    // 0x28f7b8: r0 = toString()
    //     0x28f7b8: bl              #0x2bc048  ; [dart:core] Object::toString
    // 0x28f7bc: r16 = "tap down:"
    //     0x28f7bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1d0] "tap down:"
    //     0x28f7c0: ldr             x16, [x16, #0x1d0]
    // 0x28f7c4: stp             x0, x16, [SP]
    // 0x28f7c8: r0 = +()
    //     0x28f7c8: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x28f7cc: mov             x1, x0
    // 0x28f7d0: r0 = print()
    //     0x28f7d0: bl              #0x19f368  ; [dart:core] ::print
    // 0x28f7d4: ldur            x0, [fp, #-8]
    // 0x28f7d8: LoadField: r1 = r0->field_f
    //     0x28f7d8: ldur            w1, [x0, #0xf]
    // 0x28f7dc: DecompressPointer r1
    //     0x28f7dc: add             x1, x1, HEAP, lsl #32
    // 0x28f7e0: LoadField: r2 = r1->field_13
    //     0x28f7e0: ldur            x2, [x1, #0x13]
    // 0x28f7e4: cmn             x2, #1
    // 0x28f7e8: b.eq            #0x28f7fc
    // 0x28f7ec: r0 = Null
    //     0x28f7ec: mov             x0, NULL
    // 0x28f7f0: LeaveFrame
    //     0x28f7f0: mov             SP, fp
    //     0x28f7f4: ldp             fp, lr, [SP], #0x10
    // 0x28f7f8: ret
    //     0x28f7f8: ret             
    // 0x28f7fc: LoadField: r2 = r1->field_23
    //     0x28f7fc: ldur            w2, [x1, #0x23]
    // 0x28f800: DecompressPointer r2
    //     0x28f800: add             x2, x2, HEAP, lsl #32
    // 0x28f804: cmp             w2, NULL
    // 0x28f808: b.eq            #0x28f83c
    // 0x28f80c: cmp             w2, NULL
    // 0x28f810: b.ne            #0x28f81c
    // 0x28f814: mov             x2, x0
    // 0x28f818: b               #0x28f828
    // 0x28f81c: mov             x1, x2
    // 0x28f820: r0 = cancel()
    //     0x28f820: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28f824: ldur            x2, [fp, #-8]
    // 0x28f828: LoadField: r0 = r2->field_f
    //     0x28f828: ldur            w0, [x2, #0xf]
    // 0x28f82c: DecompressPointer r0
    //     0x28f82c: add             x0, x0, HEAP, lsl #32
    // 0x28f830: StoreField: r0->field_23 = rNULL
    //     0x28f830: stur            NULL, [x0, #0x23]
    // 0x28f834: mov             x1, x0
    // 0x28f838: b               #0x28f840
    // 0x28f83c: mov             x2, x0
    // 0x28f840: r0 = 3
    //     0x28f840: movz            x0, #0x3
    // 0x28f844: StoreField: r1->field_13 = r0
    //     0x28f844: stur            x0, [x1, #0x13]
    // 0x28f848: LoadField: r0 = r1->field_1b
    //     0x28f848: ldur            x0, [x1, #0x1b]
    // 0x28f84c: add             x3, x0, #1
    // 0x28f850: StoreField: r1->field_1b = r3
    //     0x28f850: stur            x3, [x1, #0x1b]
    // 0x28f854: r17 = 10000
    //     0x28f854: movz            x17, #0x2710
    // 0x28f858: cmp             x3, x17
    // 0x28f85c: b.le            #0x28f86c
    // 0x28f860: StoreField: r1->field_1b = rZR
    //     0x28f860: stur            xzr, [x1, #0x1b]
    // 0x28f864: r4 = 0
    //     0x28f864: movz            x4, #0
    // 0x28f868: b               #0x28f870
    // 0x28f86c: mov             x4, x3
    // 0x28f870: ldur            x3, [fp, #-0x10]
    // 0x28f874: r0 = BoxInt64Instr(r4)
    //     0x28f874: sbfiz           x0, x4, #1, #0x1f
    //     0x28f878: cmp             x4, x0, asr #1
    //     0x28f87c: b.eq            #0x28f888
    //     0x28f880: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28f884: stur            x4, [x0, #7]
    // 0x28f888: StoreField: r3->field_f = r0
    //     0x28f888: stur            w0, [x3, #0xf]
    //     0x28f88c: tbz             w0, #0, #0x28f8a8
    //     0x28f890: ldurb           w16, [x3, #-1]
    //     0x28f894: ldurb           w17, [x0, #-1]
    //     0x28f898: and             x16, x17, x16, lsr #2
    //     0x28f89c: tst             x16, HEAP, lsr #32
    //     0x28f8a0: b.eq            #0x28f8a8
    //     0x28f8a4: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x28f8a8: r0 = initVolumnControlData()
    //     0x28f8a8: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28f8ac: stur            x0, [fp, #-0x18]
    // 0x28f8b0: LoadField: r1 = r0->field_1b
    //     0x28f8b0: ldur            w1, [x0, #0x1b]
    // 0x28f8b4: DecompressPointer r1
    //     0x28f8b4: add             x1, x1, HEAP, lsl #32
    // 0x28f8b8: stp             xzr, x1, [SP, #8]
    // 0x28f8bc: r16 = 38
    //     0x28f8bc: movz            x16, #0x26
    // 0x28f8c0: str             x16, [SP]
    // 0x28f8c4: r4 = 0
    //     0x28f8c4: movz            x4, #0
    // 0x28f8c8: ldr             x0, [SP, #0x10]
    // 0x28f8cc: r16 = UnlinkedCall_0x173b5c
    //     0x28f8cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2b0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f8d0: add             x16, x16, #0x2b0
    // 0x28f8d4: ldp             x5, lr, [x16]
    // 0x28f8d8: blr             lr
    // 0x28f8dc: ldur            x1, [fp, #-0x18]
    // 0x28f8e0: LoadField: r0 = r1->field_1b
    //     0x28f8e0: ldur            w0, [x1, #0x1b]
    // 0x28f8e4: DecompressPointer r0
    //     0x28f8e4: add             x0, x0, HEAP, lsl #32
    // 0x28f8e8: r16 = 2
    //     0x28f8e8: movz            x16, #0x2
    // 0x28f8ec: stp             x16, x0, [SP, #8]
    // 0x28f8f0: str             xzr, [SP]
    // 0x28f8f4: r4 = 0
    //     0x28f8f4: movz            x4, #0
    // 0x28f8f8: ldr             x0, [SP, #0x10]
    // 0x28f8fc: r16 = UnlinkedCall_0x173b5c
    //     0x28f8fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2c0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28f900: add             x16, x16, #0x2c0
    // 0x28f904: ldp             x5, lr, [x16]
    // 0x28f908: blr             lr
    // 0x28f90c: ldur            x1, [fp, #-0x18]
    // 0x28f910: r0 = requestChannel()
    //     0x28f910: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28f914: r0 = Duration()
    //     0x28f914: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x28f918: mov             x3, x0
    // 0x28f91c: r0 = 500000
    //     0x28f91c: movz            x0, #0xa120
    //     0x28f920: movk            x0, #0x7, lsl #16
    // 0x28f924: stur            x3, [fp, #-0x18]
    // 0x28f928: StoreField: r3->field_7 = r0
    //     0x28f928: stur            x0, [x3, #7]
    // 0x28f92c: ldur            x2, [fp, #-0x10]
    // 0x28f930: r1 = Function '<anonymous closure>':.
    //     0x28f930: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2d0] AnonymousClosure: (0x28f994), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28f934: ldr             x1, [x1, #0x2d0]
    // 0x28f938: r0 = AllocateClosure()
    //     0x28f938: bl              #0x38c978  ; AllocateClosureStub
    // 0x28f93c: str             x0, [SP]
    // 0x28f940: ldur            x2, [fp, #-0x18]
    // 0x28f944: r1 = <Null?>
    //     0x28f944: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x28f948: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x28f948: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x28f94c: r0 = Future.delayed()
    //     0x28f94c: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x28f950: ldur            x0, [fp, #-8]
    // 0x28f954: LoadField: r3 = r0->field_f
    //     0x28f954: ldur            w3, [x0, #0xf]
    // 0x28f958: DecompressPointer r3
    //     0x28f958: add             x3, x3, HEAP, lsl #32
    // 0x28f95c: stur            x3, [fp, #-0x10]
    // 0x28f960: r1 = Function '<anonymous closure>':.
    //     0x28f960: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28f964: ldr             x1, [x1, #0x2d8]
    // 0x28f968: r2 = Null
    //     0x28f968: mov             x2, NULL
    // 0x28f96c: r0 = AllocateClosure()
    //     0x28f96c: bl              #0x38c978  ; AllocateClosureStub
    // 0x28f970: ldur            x1, [fp, #-0x10]
    // 0x28f974: mov             x2, x0
    // 0x28f978: r0 = setState()
    //     0x28f978: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28f97c: r0 = Null
    //     0x28f97c: mov             x0, NULL
    // 0x28f980: LeaveFrame
    //     0x28f980: mov             SP, fp
    //     0x28f984: ldp             fp, lr, [SP], #0x10
    // 0x28f988: ret
    //     0x28f988: ret             
    // 0x28f98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28f98c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28f990: b               #0x28f798
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x28f994, size: 0x1a4
    // 0x28f994: EnterFrame
    //     0x28f994: stp             fp, lr, [SP, #-0x10]!
    //     0x28f998: mov             fp, SP
    // 0x28f99c: AllocStack(0x30)
    //     0x28f99c: sub             SP, SP, #0x30
    // 0x28f9a0: SetupParameters([dynamic _ /* r0 */])
    //     0x28f9a0: ldr             x0, [fp, #0x10]
    //     0x28f9a4: ldur            w2, [x0, #0x17]
    //     0x28f9a8: add             x2, x2, HEAP, lsl #32
    //     0x28f9ac: stur            x2, [fp, #-0x10]
    // 0x28f9b0: CheckStackOverflow
    //     0x28f9b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28f9b4: cmp             SP, x16
    //     0x28f9b8: b.ls            #0x28fb30
    // 0x28f9bc: LoadField: r0 = r2->field_b
    //     0x28f9bc: ldur            w0, [x2, #0xb]
    // 0x28f9c0: DecompressPointer r0
    //     0x28f9c0: add             x0, x0, HEAP, lsl #32
    // 0x28f9c4: stur            x0, [fp, #-8]
    // 0x28f9c8: LoadField: r1 = r0->field_f
    //     0x28f9c8: ldur            w1, [x0, #0xf]
    // 0x28f9cc: DecompressPointer r1
    //     0x28f9cc: add             x1, x1, HEAP, lsl #32
    // 0x28f9d0: LoadField: r3 = r1->field_13
    //     0x28f9d0: ldur            x3, [x1, #0x13]
    // 0x28f9d4: cmp             x3, #3
    // 0x28f9d8: b.ne            #0x28f9fc
    // 0x28f9dc: LoadField: r3 = r1->field_1b
    //     0x28f9dc: ldur            x3, [x1, #0x1b]
    // 0x28f9e0: LoadField: r1 = r2->field_f
    //     0x28f9e0: ldur            w1, [x2, #0xf]
    // 0x28f9e4: DecompressPointer r1
    //     0x28f9e4: add             x1, x1, HEAP, lsl #32
    // 0x28f9e8: r4 = LoadInt32Instr(r1)
    //     0x28f9e8: sbfx            x4, x1, #1, #0x1f
    //     0x28f9ec: tbz             w1, #0, #0x28f9f4
    //     0x28f9f0: ldur            x4, [x1, #7]
    // 0x28f9f4: cmp             x3, x4
    // 0x28f9f8: b.eq            #0x28fa0c
    // 0x28f9fc: r0 = Null
    //     0x28f9fc: mov             x0, NULL
    // 0x28fa00: LeaveFrame
    //     0x28fa00: mov             SP, fp
    //     0x28fa04: ldp             fp, lr, [SP], #0x10
    // 0x28fa08: ret
    //     0x28fa08: ret             
    // 0x28fa0c: r0 = initVolumnControlData()
    //     0x28fa0c: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28fa10: stur            x0, [fp, #-0x18]
    // 0x28fa14: LoadField: r1 = r0->field_1b
    //     0x28fa14: ldur            w1, [x0, #0x1b]
    // 0x28fa18: DecompressPointer r1
    //     0x28fa18: add             x1, x1, HEAP, lsl #32
    // 0x28fa1c: stp             xzr, x1, [SP, #8]
    // 0x28fa20: r16 = 38
    //     0x28fa20: movz            x16, #0x26
    // 0x28fa24: str             x16, [SP]
    // 0x28fa28: r4 = 0
    //     0x28fa28: movz            x4, #0
    // 0x28fa2c: ldr             x0, [SP, #0x10]
    // 0x28fa30: r16 = UnlinkedCall_0x173b5c
    //     0x28fa30: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2e0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28fa34: add             x16, x16, #0x2e0
    // 0x28fa38: ldp             x5, lr, [x16]
    // 0x28fa3c: blr             lr
    // 0x28fa40: ldur            x1, [fp, #-0x18]
    // 0x28fa44: LoadField: r0 = r1->field_1b
    //     0x28fa44: ldur            w0, [x1, #0x1b]
    // 0x28fa48: DecompressPointer r0
    //     0x28fa48: add             x0, x0, HEAP, lsl #32
    // 0x28fa4c: r16 = 2
    //     0x28fa4c: movz            x16, #0x2
    // 0x28fa50: stp             x16, x0, [SP, #8]
    // 0x28fa54: r16 = 2
    //     0x28fa54: movz            x16, #0x2
    // 0x28fa58: str             x16, [SP]
    // 0x28fa5c: r4 = 0
    //     0x28fa5c: movz            x4, #0
    // 0x28fa60: ldr             x0, [SP, #0x10]
    // 0x28fa64: r16 = UnlinkedCall_0x173b5c
    //     0x28fa64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2f0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28fa68: add             x16, x16, #0x2f0
    // 0x28fa6c: ldp             x5, lr, [x16]
    // 0x28fa70: blr             lr
    // 0x28fa74: ldur            x1, [fp, #-0x18]
    // 0x28fa78: r0 = requestChannel()
    //     0x28fa78: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28fa7c: ldur            x0, [fp, #-8]
    // 0x28fa80: LoadField: r1 = r0->field_f
    //     0x28fa80: ldur            w1, [x0, #0xf]
    // 0x28fa84: DecompressPointer r1
    //     0x28fa84: add             x1, x1, HEAP, lsl #32
    // 0x28fa88: LoadField: r2 = r1->field_23
    //     0x28fa88: ldur            w2, [x1, #0x23]
    // 0x28fa8c: DecompressPointer r2
    //     0x28fa8c: add             x2, x2, HEAP, lsl #32
    // 0x28fa90: cmp             w2, NULL
    // 0x28fa94: b.eq            #0x28fac0
    // 0x28fa98: cmp             w2, NULL
    // 0x28fa9c: b.eq            #0x28faac
    // 0x28faa0: mov             x1, x2
    // 0x28faa4: r0 = cancel()
    //     0x28faa4: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28faa8: ldur            x0, [fp, #-8]
    // 0x28faac: LoadField: r1 = r0->field_f
    //     0x28faac: ldur            w1, [x0, #0xf]
    // 0x28fab0: DecompressPointer r1
    //     0x28fab0: add             x1, x1, HEAP, lsl #32
    // 0x28fab4: StoreField: r1->field_23 = rNULL
    //     0x28fab4: stur            NULL, [x1, #0x23]
    // 0x28fab8: mov             x0, x1
    // 0x28fabc: b               #0x28fac4
    // 0x28fac0: mov             x0, x1
    // 0x28fac4: stur            x0, [fp, #-8]
    // 0x28fac8: r0 = Duration()
    //     0x28fac8: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x28facc: mov             x3, x0
    // 0x28fad0: r0 = 100000
    //     0x28fad0: movz            x0, #0x86a0
    //     0x28fad4: movk            x0, #0x1, lsl #16
    // 0x28fad8: stur            x3, [fp, #-0x18]
    // 0x28fadc: StoreField: r3->field_7 = r0
    //     0x28fadc: stur            x0, [x3, #7]
    // 0x28fae0: ldur            x2, [fp, #-0x10]
    // 0x28fae4: r1 = Function '<anonymous closure>':.
    //     0x28fae4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd300] AnonymousClosure: (0x28fb38), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28fae8: ldr             x1, [x1, #0x300]
    // 0x28faec: r0 = AllocateClosure()
    //     0x28faec: bl              #0x38c978  ; AllocateClosureStub
    // 0x28faf0: ldur            x2, [fp, #-0x18]
    // 0x28faf4: mov             x3, x0
    // 0x28faf8: r1 = Null
    //     0x28faf8: mov             x1, NULL
    // 0x28fafc: r0 = Timer.periodic()
    //     0x28fafc: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x28fb00: ldur            x1, [fp, #-8]
    // 0x28fb04: StoreField: r1->field_23 = r0
    //     0x28fb04: stur            w0, [x1, #0x23]
    //     0x28fb08: ldurb           w16, [x1, #-1]
    //     0x28fb0c: ldurb           w17, [x0, #-1]
    //     0x28fb10: and             x16, x17, x16, lsr #2
    //     0x28fb14: tst             x16, HEAP, lsr #32
    //     0x28fb18: b.eq            #0x28fb20
    //     0x28fb1c: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x28fb20: r0 = Null
    //     0x28fb20: mov             x0, NULL
    // 0x28fb24: LeaveFrame
    //     0x28fb24: mov             SP, fp
    //     0x28fb28: ldp             fp, lr, [SP], #0x10
    // 0x28fb2c: ret
    //     0x28fb2c: ret             
    // 0x28fb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28fb30: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28fb34: b               #0x28f9bc
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x28fb38, size: 0x104
    // 0x28fb38: EnterFrame
    //     0x28fb38: stp             fp, lr, [SP, #-0x10]!
    //     0x28fb3c: mov             fp, SP
    // 0x28fb40: AllocStack(0x20)
    //     0x28fb40: sub             SP, SP, #0x20
    // 0x28fb44: SetupParameters([dynamic _ /* r0 */])
    //     0x28fb44: ldr             x0, [fp, #0x18]
    //     0x28fb48: ldur            w1, [x0, #0x17]
    //     0x28fb4c: add             x1, x1, HEAP, lsl #32
    // 0x28fb50: CheckStackOverflow
    //     0x28fb50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28fb54: cmp             SP, x16
    //     0x28fb58: b.ls            #0x28fc34
    // 0x28fb5c: LoadField: r0 = r1->field_b
    //     0x28fb5c: ldur            w0, [x1, #0xb]
    // 0x28fb60: DecompressPointer r0
    //     0x28fb60: add             x0, x0, HEAP, lsl #32
    // 0x28fb64: LoadField: r2 = r0->field_f
    //     0x28fb64: ldur            w2, [x0, #0xf]
    // 0x28fb68: DecompressPointer r2
    //     0x28fb68: add             x2, x2, HEAP, lsl #32
    // 0x28fb6c: LoadField: r0 = r2->field_13
    //     0x28fb6c: ldur            x0, [x2, #0x13]
    // 0x28fb70: cmp             x0, #3
    // 0x28fb74: b.ne            #0x28fb98
    // 0x28fb78: LoadField: r0 = r2->field_1b
    //     0x28fb78: ldur            x0, [x2, #0x1b]
    // 0x28fb7c: LoadField: r2 = r1->field_f
    //     0x28fb7c: ldur            w2, [x1, #0xf]
    // 0x28fb80: DecompressPointer r2
    //     0x28fb80: add             x2, x2, HEAP, lsl #32
    // 0x28fb84: r1 = LoadInt32Instr(r2)
    //     0x28fb84: sbfx            x1, x2, #1, #0x1f
    //     0x28fb88: tbz             w2, #0, #0x28fb90
    //     0x28fb8c: ldur            x1, [x2, #7]
    // 0x28fb90: cmp             x0, x1
    // 0x28fb94: b.eq            #0x28fba8
    // 0x28fb98: r0 = Null
    //     0x28fb98: mov             x0, NULL
    // 0x28fb9c: LeaveFrame
    //     0x28fb9c: mov             SP, fp
    //     0x28fba0: ldp             fp, lr, [SP], #0x10
    // 0x28fba4: ret
    //     0x28fba4: ret             
    // 0x28fba8: r1 = "timer 0x13"
    //     0x28fba8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd308] "timer 0x13"
    //     0x28fbac: ldr             x1, [x1, #0x308]
    // 0x28fbb0: r0 = printToConsole()
    //     0x28fbb0: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x28fbb4: r0 = initVolumnControlData()
    //     0x28fbb4: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28fbb8: stur            x0, [fp, #-8]
    // 0x28fbbc: LoadField: r1 = r0->field_1b
    //     0x28fbbc: ldur            w1, [x0, #0x1b]
    // 0x28fbc0: DecompressPointer r1
    //     0x28fbc0: add             x1, x1, HEAP, lsl #32
    // 0x28fbc4: stp             xzr, x1, [SP, #8]
    // 0x28fbc8: r16 = 38
    //     0x28fbc8: movz            x16, #0x26
    // 0x28fbcc: str             x16, [SP]
    // 0x28fbd0: r4 = 0
    //     0x28fbd0: movz            x4, #0
    // 0x28fbd4: ldr             x0, [SP, #0x10]
    // 0x28fbd8: r16 = UnlinkedCall_0x173b5c
    //     0x28fbd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd310] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28fbdc: add             x16, x16, #0x310
    // 0x28fbe0: ldp             x5, lr, [x16]
    // 0x28fbe4: blr             lr
    // 0x28fbe8: ldur            x1, [fp, #-8]
    // 0x28fbec: LoadField: r0 = r1->field_1b
    //     0x28fbec: ldur            w0, [x1, #0x1b]
    // 0x28fbf0: DecompressPointer r0
    //     0x28fbf0: add             x0, x0, HEAP, lsl #32
    // 0x28fbf4: r16 = 2
    //     0x28fbf4: movz            x16, #0x2
    // 0x28fbf8: stp             x16, x0, [SP, #8]
    // 0x28fbfc: r16 = 2
    //     0x28fbfc: movz            x16, #0x2
    // 0x28fc00: str             x16, [SP]
    // 0x28fc04: r4 = 0
    //     0x28fc04: movz            x4, #0
    // 0x28fc08: ldr             x0, [SP, #0x10]
    // 0x28fc0c: r16 = UnlinkedCall_0x173b5c
    //     0x28fc0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd320] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28fc10: add             x16, x16, #0x320
    // 0x28fc14: ldp             x5, lr, [x16]
    // 0x28fc18: blr             lr
    // 0x28fc1c: ldur            x1, [fp, #-8]
    // 0x28fc20: r0 = requestChannel()
    //     0x28fc20: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28fc24: r0 = Null
    //     0x28fc24: mov             x0, NULL
    // 0x28fc28: LeaveFrame
    //     0x28fc28: mov             SP, fp
    //     0x28fc2c: ldp             fp, lr, [SP], #0x10
    // 0x28fc30: ret
    //     0x28fc30: ret             
    // 0x28fc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28fc34: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28fc38: b               #0x28fb5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x28fc3c, size: 0x140
    // 0x28fc3c: EnterFrame
    //     0x28fc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x28fc40: mov             fp, SP
    // 0x28fc44: AllocStack(0x28)
    //     0x28fc44: sub             SP, SP, #0x28
    // 0x28fc48: SetupParameters([dynamic _ /* r0 */])
    //     0x28fc48: ldr             x0, [fp, #0x10]
    //     0x28fc4c: ldur            w2, [x0, #0x17]
    //     0x28fc50: add             x2, x2, HEAP, lsl #32
    //     0x28fc54: stur            x2, [fp, #-8]
    // 0x28fc58: CheckStackOverflow
    //     0x28fc58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28fc5c: cmp             SP, x16
    //     0x28fc60: b.ls            #0x28fd74
    // 0x28fc64: r1 = "tap cancel"
    //     0x28fc64: add             x1, PP, #0xd, lsl #12  ; [pp+0xd168] "tap cancel"
    //     0x28fc68: ldr             x1, [x1, #0x168]
    // 0x28fc6c: r0 = printToConsole()
    //     0x28fc6c: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x28fc70: ldur            x0, [fp, #-8]
    // 0x28fc74: LoadField: r1 = r0->field_f
    //     0x28fc74: ldur            w1, [x0, #0xf]
    // 0x28fc78: DecompressPointer r1
    //     0x28fc78: add             x1, x1, HEAP, lsl #32
    // 0x28fc7c: LoadField: r2 = r1->field_13
    //     0x28fc7c: ldur            x2, [x1, #0x13]
    // 0x28fc80: cmp             x2, #2
    // 0x28fc84: b.eq            #0x28fc98
    // 0x28fc88: r0 = Null
    //     0x28fc88: mov             x0, NULL
    // 0x28fc8c: LeaveFrame
    //     0x28fc8c: mov             SP, fp
    //     0x28fc90: ldp             fp, lr, [SP], #0x10
    // 0x28fc94: ret
    //     0x28fc94: ret             
    // 0x28fc98: LoadField: r2 = r1->field_23
    //     0x28fc98: ldur            w2, [x1, #0x23]
    // 0x28fc9c: DecompressPointer r2
    //     0x28fc9c: add             x2, x2, HEAP, lsl #32
    // 0x28fca0: cmp             w2, NULL
    // 0x28fca4: b.eq            #0x28fcc0
    // 0x28fca8: mov             x1, x2
    // 0x28fcac: r0 = cancel()
    //     0x28fcac: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28fcb0: ldur            x0, [fp, #-8]
    // 0x28fcb4: LoadField: r1 = r0->field_f
    //     0x28fcb4: ldur            w1, [x0, #0xf]
    // 0x28fcb8: DecompressPointer r1
    //     0x28fcb8: add             x1, x1, HEAP, lsl #32
    // 0x28fcbc: StoreField: r1->field_23 = rNULL
    //     0x28fcbc: stur            NULL, [x1, #0x23]
    // 0x28fcc0: r0 = initVolumnControlData()
    //     0x28fcc0: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28fcc4: stur            x0, [fp, #-0x10]
    // 0x28fcc8: LoadField: r1 = r0->field_1b
    //     0x28fcc8: ldur            w1, [x0, #0x1b]
    // 0x28fccc: DecompressPointer r1
    //     0x28fccc: add             x1, x1, HEAP, lsl #32
    // 0x28fcd0: stp             xzr, x1, [SP, #8]
    // 0x28fcd4: r16 = 42
    //     0x28fcd4: movz            x16, #0x2a
    // 0x28fcd8: str             x16, [SP]
    // 0x28fcdc: r4 = 0
    //     0x28fcdc: movz            x4, #0
    // 0x28fce0: ldr             x0, [SP, #0x10]
    // 0x28fce4: r16 = UnlinkedCall_0x173b5c
    //     0x28fce4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd330] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28fce8: add             x16, x16, #0x330
    // 0x28fcec: ldp             x5, lr, [x16]
    // 0x28fcf0: blr             lr
    // 0x28fcf4: ldur            x1, [fp, #-0x10]
    // 0x28fcf8: LoadField: r0 = r1->field_1b
    //     0x28fcf8: ldur            w0, [x1, #0x1b]
    // 0x28fcfc: DecompressPointer r0
    //     0x28fcfc: add             x0, x0, HEAP, lsl #32
    // 0x28fd00: r16 = 2
    //     0x28fd00: movz            x16, #0x2
    // 0x28fd04: stp             x16, x0, [SP, #8]
    // 0x28fd08: r16 = 4
    //     0x28fd08: movz            x16, #0x4
    // 0x28fd0c: str             x16, [SP]
    // 0x28fd10: r4 = 0
    //     0x28fd10: movz            x4, #0
    // 0x28fd14: ldr             x0, [SP, #0x10]
    // 0x28fd18: r16 = UnlinkedCall_0x173b5c
    //     0x28fd18: add             x16, PP, #0xd, lsl #12  ; [pp+0xd340] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28fd1c: add             x16, x16, #0x340
    // 0x28fd20: ldp             x5, lr, [x16]
    // 0x28fd24: blr             lr
    // 0x28fd28: ldur            x1, [fp, #-0x10]
    // 0x28fd2c: r0 = requestChannel()
    //     0x28fd2c: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28fd30: ldur            x0, [fp, #-8]
    // 0x28fd34: LoadField: r3 = r0->field_f
    //     0x28fd34: ldur            w3, [x0, #0xf]
    // 0x28fd38: DecompressPointer r3
    //     0x28fd38: add             x3, x3, HEAP, lsl #32
    // 0x28fd3c: stur            x3, [fp, #-0x10]
    // 0x28fd40: r0 = -1
    //     0x28fd40: movn            x0, #0
    // 0x28fd44: StoreField: r3->field_13 = r0
    //     0x28fd44: stur            x0, [x3, #0x13]
    // 0x28fd48: r1 = Function '<anonymous closure>':.
    //     0x28fd48: add             x1, PP, #0xd, lsl #12  ; [pp+0xd350] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28fd4c: ldr             x1, [x1, #0x350]
    // 0x28fd50: r2 = Null
    //     0x28fd50: mov             x2, NULL
    // 0x28fd54: r0 = AllocateClosure()
    //     0x28fd54: bl              #0x38c978  ; AllocateClosureStub
    // 0x28fd58: ldur            x1, [fp, #-0x10]
    // 0x28fd5c: mov             x2, x0
    // 0x28fd60: r0 = setState()
    //     0x28fd60: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28fd64: r0 = Null
    //     0x28fd64: mov             x0, NULL
    // 0x28fd68: LeaveFrame
    //     0x28fd68: mov             SP, fp
    //     0x28fd6c: ldp             fp, lr, [SP], #0x10
    // 0x28fd70: ret
    //     0x28fd70: ret             
    // 0x28fd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28fd74: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28fd78: b               #0x28fc64
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x28fd7c, size: 0xec
    // 0x28fd7c: EnterFrame
    //     0x28fd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x28fd80: mov             fp, SP
    // 0x28fd84: AllocStack(0x20)
    //     0x28fd84: sub             SP, SP, #0x20
    // 0x28fd88: SetupParameters([dynamic _ /* r0 */])
    //     0x28fd88: ldr             x0, [fp, #0x18]
    //     0x28fd8c: ldur            w2, [x0, #0x17]
    //     0x28fd90: add             x2, x2, HEAP, lsl #32
    //     0x28fd94: stur            x2, [fp, #-8]
    // 0x28fd98: CheckStackOverflow
    //     0x28fd98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28fd9c: cmp             SP, x16
    //     0x28fda0: b.ls            #0x28fe60
    // 0x28fda4: ldr             x16, [fp, #0x10]
    // 0x28fda8: str             x16, [SP]
    // 0x28fdac: r0 = toString()
    //     0x28fdac: bl              #0x2bc048  ; [dart:core] Object::toString
    // 0x28fdb0: r16 = "tap up:"
    //     0x28fdb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd198] "tap up:"
    //     0x28fdb4: ldr             x16, [x16, #0x198]
    // 0x28fdb8: stp             x0, x16, [SP]
    // 0x28fdbc: r0 = +()
    //     0x28fdbc: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x28fdc0: mov             x1, x0
    // 0x28fdc4: r0 = print()
    //     0x28fdc4: bl              #0x19f368  ; [dart:core] ::print
    // 0x28fdc8: ldur            x2, [fp, #-8]
    // 0x28fdcc: LoadField: r0 = r2->field_f
    //     0x28fdcc: ldur            w0, [x2, #0xf]
    // 0x28fdd0: DecompressPointer r0
    //     0x28fdd0: add             x0, x0, HEAP, lsl #32
    // 0x28fdd4: LoadField: r1 = r0->field_13
    //     0x28fdd4: ldur            x1, [x0, #0x13]
    // 0x28fdd8: cmp             x1, #2
    // 0x28fddc: b.eq            #0x28fdf0
    // 0x28fde0: r0 = Null
    //     0x28fde0: mov             x0, NULL
    // 0x28fde4: LeaveFrame
    //     0x28fde4: mov             SP, fp
    //     0x28fde8: ldp             fp, lr, [SP], #0x10
    // 0x28fdec: ret
    //     0x28fdec: ret             
    // 0x28fdf0: LoadField: r1 = r0->field_23
    //     0x28fdf0: ldur            w1, [x0, #0x23]
    // 0x28fdf4: DecompressPointer r1
    //     0x28fdf4: add             x1, x1, HEAP, lsl #32
    // 0x28fdf8: cmp             w1, NULL
    // 0x28fdfc: b.eq            #0x28fe14
    // 0x28fe00: r0 = cancel()
    //     0x28fe00: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28fe04: ldur            x2, [fp, #-8]
    // 0x28fe08: LoadField: r0 = r2->field_f
    //     0x28fe08: ldur            w0, [x2, #0xf]
    // 0x28fe0c: DecompressPointer r0
    //     0x28fe0c: add             x0, x0, HEAP, lsl #32
    // 0x28fe10: StoreField: r0->field_23 = rNULL
    //     0x28fe10: stur            NULL, [x0, #0x23]
    // 0x28fe14: r0 = Duration()
    //     0x28fe14: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x28fe18: mov             x3, x0
    // 0x28fe1c: r0 = 100000
    //     0x28fe1c: movz            x0, #0x86a0
    //     0x28fe20: movk            x0, #0x1, lsl #16
    // 0x28fe24: stur            x3, [fp, #-0x10]
    // 0x28fe28: StoreField: r3->field_7 = r0
    //     0x28fe28: stur            x0, [x3, #7]
    // 0x28fe2c: ldur            x2, [fp, #-8]
    // 0x28fe30: r1 = Function '<anonymous closure>':.
    //     0x28fe30: add             x1, PP, #0xd, lsl #12  ; [pp+0xd358] AnonymousClosure: (0x28fe68), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x28fe34: ldr             x1, [x1, #0x358]
    // 0x28fe38: r0 = AllocateClosure()
    //     0x28fe38: bl              #0x38c978  ; AllocateClosureStub
    // 0x28fe3c: str             x0, [SP]
    // 0x28fe40: ldur            x2, [fp, #-0x10]
    // 0x28fe44: r1 = <Null?>
    //     0x28fe44: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x28fe48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x28fe48: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x28fe4c: r0 = Future.delayed()
    //     0x28fe4c: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x28fe50: r0 = Null
    //     0x28fe50: mov             x0, NULL
    // 0x28fe54: LeaveFrame
    //     0x28fe54: mov             SP, fp
    //     0x28fe58: ldp             fp, lr, [SP], #0x10
    // 0x28fe5c: ret
    //     0x28fe5c: ret             
    // 0x28fe60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28fe60: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28fe64: b               #0x28fda4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x28fe68, size: 0xe4
    // 0x28fe68: EnterFrame
    //     0x28fe68: stp             fp, lr, [SP, #-0x10]!
    //     0x28fe6c: mov             fp, SP
    // 0x28fe70: AllocStack(0x28)
    //     0x28fe70: sub             SP, SP, #0x28
    // 0x28fe74: SetupParameters([dynamic _ /* r0 */])
    //     0x28fe74: ldr             x0, [fp, #0x10]
    //     0x28fe78: ldur            w1, [x0, #0x17]
    //     0x28fe7c: add             x1, x1, HEAP, lsl #32
    //     0x28fe80: stur            x1, [fp, #-8]
    // 0x28fe84: CheckStackOverflow
    //     0x28fe84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28fe88: cmp             SP, x16
    //     0x28fe8c: b.ls            #0x28ff44
    // 0x28fe90: r0 = initVolumnControlData()
    //     0x28fe90: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x28fe94: stur            x0, [fp, #-0x10]
    // 0x28fe98: LoadField: r1 = r0->field_1b
    //     0x28fe98: ldur            w1, [x0, #0x1b]
    // 0x28fe9c: DecompressPointer r1
    //     0x28fe9c: add             x1, x1, HEAP, lsl #32
    // 0x28fea0: stp             xzr, x1, [SP, #8]
    // 0x28fea4: r16 = 42
    //     0x28fea4: movz            x16, #0x2a
    // 0x28fea8: str             x16, [SP]
    // 0x28feac: r4 = 0
    //     0x28feac: movz            x4, #0
    // 0x28feb0: ldr             x0, [SP, #0x10]
    // 0x28feb4: r16 = UnlinkedCall_0x173b5c
    //     0x28feb4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd360] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28feb8: add             x16, x16, #0x360
    // 0x28febc: ldp             x5, lr, [x16]
    // 0x28fec0: blr             lr
    // 0x28fec4: ldur            x1, [fp, #-0x10]
    // 0x28fec8: LoadField: r0 = r1->field_1b
    //     0x28fec8: ldur            w0, [x1, #0x1b]
    // 0x28fecc: DecompressPointer r0
    //     0x28fecc: add             x0, x0, HEAP, lsl #32
    // 0x28fed0: r16 = 2
    //     0x28fed0: movz            x16, #0x2
    // 0x28fed4: stp             x16, x0, [SP, #8]
    // 0x28fed8: r16 = 4
    //     0x28fed8: movz            x16, #0x4
    // 0x28fedc: str             x16, [SP]
    // 0x28fee0: r4 = 0
    //     0x28fee0: movz            x4, #0
    // 0x28fee4: ldr             x0, [SP, #0x10]
    // 0x28fee8: r16 = UnlinkedCall_0x173b5c
    //     0x28fee8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28feec: add             x16, x16, #0x370
    // 0x28fef0: ldp             x5, lr, [x16]
    // 0x28fef4: blr             lr
    // 0x28fef8: ldur            x1, [fp, #-0x10]
    // 0x28fefc: r0 = requestChannel()
    //     0x28fefc: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28ff00: ldur            x0, [fp, #-8]
    // 0x28ff04: LoadField: r3 = r0->field_f
    //     0x28ff04: ldur            w3, [x0, #0xf]
    // 0x28ff08: DecompressPointer r3
    //     0x28ff08: add             x3, x3, HEAP, lsl #32
    // 0x28ff0c: stur            x3, [fp, #-0x10]
    // 0x28ff10: r0 = -1
    //     0x28ff10: movn            x0, #0
    // 0x28ff14: StoreField: r3->field_13 = r0
    //     0x28ff14: stur            x0, [x3, #0x13]
    // 0x28ff18: r1 = Function '<anonymous closure>':.
    //     0x28ff18: add             x1, PP, #0xd, lsl #12  ; [pp+0xd380] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28ff1c: ldr             x1, [x1, #0x380]
    // 0x28ff20: r2 = Null
    //     0x28ff20: mov             x2, NULL
    // 0x28ff24: r0 = AllocateClosure()
    //     0x28ff24: bl              #0x38c978  ; AllocateClosureStub
    // 0x28ff28: ldur            x1, [fp, #-0x10]
    // 0x28ff2c: mov             x2, x0
    // 0x28ff30: r0 = setState()
    //     0x28ff30: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28ff34: r0 = Null
    //     0x28ff34: mov             x0, NULL
    // 0x28ff38: LeaveFrame
    //     0x28ff38: mov             SP, fp
    //     0x28ff3c: ldp             fp, lr, [SP], #0x10
    // 0x28ff40: ret
    //     0x28ff40: ret             
    // 0x28ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28ff44: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28ff48: b               #0x28fe90
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x28ff4c, size: 0x224
    // 0x28ff4c: EnterFrame
    //     0x28ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0x28ff50: mov             fp, SP
    // 0x28ff54: AllocStack(0x30)
    //     0x28ff54: sub             SP, SP, #0x30
    // 0x28ff58: SetupParameters([dynamic _ /* r0 */])
    //     0x28ff58: ldr             x0, [fp, #0x18]
    //     0x28ff5c: ldur            w1, [x0, #0x17]
    //     0x28ff60: add             x1, x1, HEAP, lsl #32
    //     0x28ff64: stur            x1, [fp, #-8]
    // 0x28ff68: CheckStackOverflow
    //     0x28ff68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28ff6c: cmp             SP, x16
    //     0x28ff70: b.ls            #0x290168
    // 0x28ff74: r1 = 1
    //     0x28ff74: movz            x1, #0x1
    // 0x28ff78: r0 = AllocateContext()
    //     0x28ff78: bl              #0x38c5b4  ; AllocateContextStub
    // 0x28ff7c: mov             x1, x0
    // 0x28ff80: ldur            x0, [fp, #-8]
    // 0x28ff84: stur            x1, [fp, #-0x10]
    // 0x28ff88: StoreField: r1->field_b = r0
    //     0x28ff88: stur            w0, [x1, #0xb]
    // 0x28ff8c: ldr             x16, [fp, #0x10]
    // 0x28ff90: str             x16, [SP]
    // 0x28ff94: r0 = toString()
    //     0x28ff94: bl              #0x2bc048  ; [dart:core] Object::toString
    // 0x28ff98: r16 = "tap down:"
    //     0x28ff98: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1d0] "tap down:"
    //     0x28ff9c: ldr             x16, [x16, #0x1d0]
    // 0x28ffa0: stp             x0, x16, [SP]
    // 0x28ffa4: r0 = +()
    //     0x28ffa4: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x28ffa8: mov             x1, x0
    // 0x28ffac: r0 = print()
    //     0x28ffac: bl              #0x19f368  ; [dart:core] ::print
    // 0x28ffb0: ldur            x0, [fp, #-8]
    // 0x28ffb4: LoadField: r1 = r0->field_f
    //     0x28ffb4: ldur            w1, [x0, #0xf]
    // 0x28ffb8: DecompressPointer r1
    //     0x28ffb8: add             x1, x1, HEAP, lsl #32
    // 0x28ffbc: LoadField: r2 = r1->field_13
    //     0x28ffbc: ldur            x2, [x1, #0x13]
    // 0x28ffc0: cmn             x2, #1
    // 0x28ffc4: b.eq            #0x28ffd8
    // 0x28ffc8: r0 = Null
    //     0x28ffc8: mov             x0, NULL
    // 0x28ffcc: LeaveFrame
    //     0x28ffcc: mov             SP, fp
    //     0x28ffd0: ldp             fp, lr, [SP], #0x10
    // 0x28ffd4: ret
    //     0x28ffd4: ret             
    // 0x28ffd8: LoadField: r2 = r1->field_23
    //     0x28ffd8: ldur            w2, [x1, #0x23]
    // 0x28ffdc: DecompressPointer r2
    //     0x28ffdc: add             x2, x2, HEAP, lsl #32
    // 0x28ffe0: cmp             w2, NULL
    // 0x28ffe4: b.eq            #0x290018
    // 0x28ffe8: cmp             w2, NULL
    // 0x28ffec: b.ne            #0x28fff8
    // 0x28fff0: mov             x2, x0
    // 0x28fff4: b               #0x290004
    // 0x28fff8: mov             x1, x2
    // 0x28fffc: r0 = cancel()
    //     0x28fffc: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x290000: ldur            x2, [fp, #-8]
    // 0x290004: LoadField: r0 = r2->field_f
    //     0x290004: ldur            w0, [x2, #0xf]
    // 0x290008: DecompressPointer r0
    //     0x290008: add             x0, x0, HEAP, lsl #32
    // 0x29000c: StoreField: r0->field_23 = rNULL
    //     0x29000c: stur            NULL, [x0, #0x23]
    // 0x290010: mov             x1, x0
    // 0x290014: b               #0x29001c
    // 0x290018: mov             x2, x0
    // 0x29001c: r0 = 2
    //     0x29001c: movz            x0, #0x2
    // 0x290020: StoreField: r1->field_13 = r0
    //     0x290020: stur            x0, [x1, #0x13]
    // 0x290024: LoadField: r0 = r1->field_1b
    //     0x290024: ldur            x0, [x1, #0x1b]
    // 0x290028: add             x3, x0, #1
    // 0x29002c: StoreField: r1->field_1b = r3
    //     0x29002c: stur            x3, [x1, #0x1b]
    // 0x290030: r17 = 10000
    //     0x290030: movz            x17, #0x2710
    // 0x290034: cmp             x3, x17
    // 0x290038: b.le            #0x290048
    // 0x29003c: StoreField: r1->field_1b = rZR
    //     0x29003c: stur            xzr, [x1, #0x1b]
    // 0x290040: r4 = 0
    //     0x290040: movz            x4, #0
    // 0x290044: b               #0x29004c
    // 0x290048: mov             x4, x3
    // 0x29004c: ldur            x3, [fp, #-0x10]
    // 0x290050: r0 = BoxInt64Instr(r4)
    //     0x290050: sbfiz           x0, x4, #1, #0x1f
    //     0x290054: cmp             x4, x0, asr #1
    //     0x290058: b.eq            #0x290064
    //     0x29005c: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x290060: stur            x4, [x0, #7]
    // 0x290064: StoreField: r3->field_f = r0
    //     0x290064: stur            w0, [x3, #0xf]
    //     0x290068: tbz             w0, #0, #0x290084
    //     0x29006c: ldurb           w16, [x3, #-1]
    //     0x290070: ldurb           w17, [x0, #-1]
    //     0x290074: and             x16, x17, x16, lsr #2
    //     0x290078: tst             x16, HEAP, lsr #32
    //     0x29007c: b.eq            #0x290084
    //     0x290080: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x290084: r0 = initVolumnControlData()
    //     0x290084: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x290088: stur            x0, [fp, #-0x18]
    // 0x29008c: LoadField: r1 = r0->field_1b
    //     0x29008c: ldur            w1, [x0, #0x1b]
    // 0x290090: DecompressPointer r1
    //     0x290090: add             x1, x1, HEAP, lsl #32
    // 0x290094: stp             xzr, x1, [SP, #8]
    // 0x290098: r16 = 42
    //     0x290098: movz            x16, #0x2a
    // 0x29009c: str             x16, [SP]
    // 0x2900a0: r4 = 0
    //     0x2900a0: movz            x4, #0
    // 0x2900a4: ldr             x0, [SP, #0x10]
    // 0x2900a8: r16 = UnlinkedCall_0x173b5c
    //     0x2900a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd388] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2900ac: add             x16, x16, #0x388
    // 0x2900b0: ldp             x5, lr, [x16]
    // 0x2900b4: blr             lr
    // 0x2900b8: ldur            x1, [fp, #-0x18]
    // 0x2900bc: LoadField: r0 = r1->field_1b
    //     0x2900bc: ldur            w0, [x1, #0x1b]
    // 0x2900c0: DecompressPointer r0
    //     0x2900c0: add             x0, x0, HEAP, lsl #32
    // 0x2900c4: r16 = 2
    //     0x2900c4: movz            x16, #0x2
    // 0x2900c8: stp             x16, x0, [SP, #8]
    // 0x2900cc: str             xzr, [SP]
    // 0x2900d0: r4 = 0
    //     0x2900d0: movz            x4, #0
    // 0x2900d4: ldr             x0, [SP, #0x10]
    // 0x2900d8: r16 = UnlinkedCall_0x173b5c
    //     0x2900d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd398] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2900dc: add             x16, x16, #0x398
    // 0x2900e0: ldp             x5, lr, [x16]
    // 0x2900e4: blr             lr
    // 0x2900e8: ldur            x1, [fp, #-0x18]
    // 0x2900ec: r0 = requestChannel()
    //     0x2900ec: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x2900f0: r0 = Duration()
    //     0x2900f0: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2900f4: mov             x3, x0
    // 0x2900f8: r0 = 500000
    //     0x2900f8: movz            x0, #0xa120
    //     0x2900fc: movk            x0, #0x7, lsl #16
    // 0x290100: stur            x3, [fp, #-0x18]
    // 0x290104: StoreField: r3->field_7 = r0
    //     0x290104: stur            x0, [x3, #7]
    // 0x290108: ldur            x2, [fp, #-0x10]
    // 0x29010c: r1 = Function '<anonymous closure>':.
    //     0x29010c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a8] AnonymousClosure: (0x290170), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x290110: ldr             x1, [x1, #0x3a8]
    // 0x290114: r0 = AllocateClosure()
    //     0x290114: bl              #0x38c978  ; AllocateClosureStub
    // 0x290118: str             x0, [SP]
    // 0x29011c: ldur            x2, [fp, #-0x18]
    // 0x290120: r1 = <Null?>
    //     0x290120: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x290124: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x290124: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x290128: r0 = Future.delayed()
    //     0x290128: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x29012c: ldur            x0, [fp, #-8]
    // 0x290130: LoadField: r3 = r0->field_f
    //     0x290130: ldur            w3, [x0, #0xf]
    // 0x290134: DecompressPointer r3
    //     0x290134: add             x3, x3, HEAP, lsl #32
    // 0x290138: stur            x3, [fp, #-0x10]
    // 0x29013c: r1 = Function '<anonymous closure>':.
    //     0x29013c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x290140: ldr             x1, [x1, #0x3b0]
    // 0x290144: r2 = Null
    //     0x290144: mov             x2, NULL
    // 0x290148: r0 = AllocateClosure()
    //     0x290148: bl              #0x38c978  ; AllocateClosureStub
    // 0x29014c: ldur            x1, [fp, #-0x10]
    // 0x290150: mov             x2, x0
    // 0x290154: r0 = setState()
    //     0x290154: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x290158: r0 = Null
    //     0x290158: mov             x0, NULL
    // 0x29015c: LeaveFrame
    //     0x29015c: mov             SP, fp
    //     0x290160: ldp             fp, lr, [SP], #0x10
    // 0x290164: ret
    //     0x290164: ret             
    // 0x290168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290168: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29016c: b               #0x28ff74
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x290170, size: 0x1a4
    // 0x290170: EnterFrame
    //     0x290170: stp             fp, lr, [SP, #-0x10]!
    //     0x290174: mov             fp, SP
    // 0x290178: AllocStack(0x30)
    //     0x290178: sub             SP, SP, #0x30
    // 0x29017c: SetupParameters([dynamic _ /* r0 */])
    //     0x29017c: ldr             x0, [fp, #0x10]
    //     0x290180: ldur            w2, [x0, #0x17]
    //     0x290184: add             x2, x2, HEAP, lsl #32
    //     0x290188: stur            x2, [fp, #-0x10]
    // 0x29018c: CheckStackOverflow
    //     0x29018c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290190: cmp             SP, x16
    //     0x290194: b.ls            #0x29030c
    // 0x290198: LoadField: r0 = r2->field_b
    //     0x290198: ldur            w0, [x2, #0xb]
    // 0x29019c: DecompressPointer r0
    //     0x29019c: add             x0, x0, HEAP, lsl #32
    // 0x2901a0: stur            x0, [fp, #-8]
    // 0x2901a4: LoadField: r1 = r0->field_f
    //     0x2901a4: ldur            w1, [x0, #0xf]
    // 0x2901a8: DecompressPointer r1
    //     0x2901a8: add             x1, x1, HEAP, lsl #32
    // 0x2901ac: LoadField: r3 = r1->field_13
    //     0x2901ac: ldur            x3, [x1, #0x13]
    // 0x2901b0: cmp             x3, #2
    // 0x2901b4: b.ne            #0x2901d8
    // 0x2901b8: LoadField: r3 = r1->field_1b
    //     0x2901b8: ldur            x3, [x1, #0x1b]
    // 0x2901bc: LoadField: r1 = r2->field_f
    //     0x2901bc: ldur            w1, [x2, #0xf]
    // 0x2901c0: DecompressPointer r1
    //     0x2901c0: add             x1, x1, HEAP, lsl #32
    // 0x2901c4: r4 = LoadInt32Instr(r1)
    //     0x2901c4: sbfx            x4, x1, #1, #0x1f
    //     0x2901c8: tbz             w1, #0, #0x2901d0
    //     0x2901cc: ldur            x4, [x1, #7]
    // 0x2901d0: cmp             x3, x4
    // 0x2901d4: b.eq            #0x2901e8
    // 0x2901d8: r0 = Null
    //     0x2901d8: mov             x0, NULL
    // 0x2901dc: LeaveFrame
    //     0x2901dc: mov             SP, fp
    //     0x2901e0: ldp             fp, lr, [SP], #0x10
    // 0x2901e4: ret
    //     0x2901e4: ret             
    // 0x2901e8: r0 = initVolumnControlData()
    //     0x2901e8: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x2901ec: stur            x0, [fp, #-0x18]
    // 0x2901f0: LoadField: r1 = r0->field_1b
    //     0x2901f0: ldur            w1, [x0, #0x1b]
    // 0x2901f4: DecompressPointer r1
    //     0x2901f4: add             x1, x1, HEAP, lsl #32
    // 0x2901f8: stp             xzr, x1, [SP, #8]
    // 0x2901fc: r16 = 42
    //     0x2901fc: movz            x16, #0x2a
    // 0x290200: str             x16, [SP]
    // 0x290204: r4 = 0
    //     0x290204: movz            x4, #0
    // 0x290208: ldr             x0, [SP, #0x10]
    // 0x29020c: r16 = UnlinkedCall_0x173b5c
    //     0x29020c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3b8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290210: add             x16, x16, #0x3b8
    // 0x290214: ldp             x5, lr, [x16]
    // 0x290218: blr             lr
    // 0x29021c: ldur            x1, [fp, #-0x18]
    // 0x290220: LoadField: r0 = r1->field_1b
    //     0x290220: ldur            w0, [x1, #0x1b]
    // 0x290224: DecompressPointer r0
    //     0x290224: add             x0, x0, HEAP, lsl #32
    // 0x290228: r16 = 2
    //     0x290228: movz            x16, #0x2
    // 0x29022c: stp             x16, x0, [SP, #8]
    // 0x290230: r16 = 2
    //     0x290230: movz            x16, #0x2
    // 0x290234: str             x16, [SP]
    // 0x290238: r4 = 0
    //     0x290238: movz            x4, #0
    // 0x29023c: ldr             x0, [SP, #0x10]
    // 0x290240: r16 = UnlinkedCall_0x173b5c
    //     0x290240: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3c8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290244: add             x16, x16, #0x3c8
    // 0x290248: ldp             x5, lr, [x16]
    // 0x29024c: blr             lr
    // 0x290250: ldur            x1, [fp, #-0x18]
    // 0x290254: r0 = requestChannel()
    //     0x290254: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x290258: ldur            x0, [fp, #-8]
    // 0x29025c: LoadField: r1 = r0->field_f
    //     0x29025c: ldur            w1, [x0, #0xf]
    // 0x290260: DecompressPointer r1
    //     0x290260: add             x1, x1, HEAP, lsl #32
    // 0x290264: LoadField: r2 = r1->field_23
    //     0x290264: ldur            w2, [x1, #0x23]
    // 0x290268: DecompressPointer r2
    //     0x290268: add             x2, x2, HEAP, lsl #32
    // 0x29026c: cmp             w2, NULL
    // 0x290270: b.eq            #0x29029c
    // 0x290274: cmp             w2, NULL
    // 0x290278: b.eq            #0x290288
    // 0x29027c: mov             x1, x2
    // 0x290280: r0 = cancel()
    //     0x290280: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x290284: ldur            x0, [fp, #-8]
    // 0x290288: LoadField: r1 = r0->field_f
    //     0x290288: ldur            w1, [x0, #0xf]
    // 0x29028c: DecompressPointer r1
    //     0x29028c: add             x1, x1, HEAP, lsl #32
    // 0x290290: StoreField: r1->field_23 = rNULL
    //     0x290290: stur            NULL, [x1, #0x23]
    // 0x290294: mov             x0, x1
    // 0x290298: b               #0x2902a0
    // 0x29029c: mov             x0, x1
    // 0x2902a0: stur            x0, [fp, #-8]
    // 0x2902a4: r0 = Duration()
    //     0x2902a4: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2902a8: mov             x3, x0
    // 0x2902ac: r0 = 100000
    //     0x2902ac: movz            x0, #0x86a0
    //     0x2902b0: movk            x0, #0x1, lsl #16
    // 0x2902b4: stur            x3, [fp, #-0x18]
    // 0x2902b8: StoreField: r3->field_7 = r0
    //     0x2902b8: stur            x0, [x3, #7]
    // 0x2902bc: ldur            x2, [fp, #-0x10]
    // 0x2902c0: r1 = Function '<anonymous closure>':.
    //     0x2902c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3d8] AnonymousClosure: (0x290314), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x2902c4: ldr             x1, [x1, #0x3d8]
    // 0x2902c8: r0 = AllocateClosure()
    //     0x2902c8: bl              #0x38c978  ; AllocateClosureStub
    // 0x2902cc: ldur            x2, [fp, #-0x18]
    // 0x2902d0: mov             x3, x0
    // 0x2902d4: r1 = Null
    //     0x2902d4: mov             x1, NULL
    // 0x2902d8: r0 = Timer.periodic()
    //     0x2902d8: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x2902dc: ldur            x1, [fp, #-8]
    // 0x2902e0: StoreField: r1->field_23 = r0
    //     0x2902e0: stur            w0, [x1, #0x23]
    //     0x2902e4: ldurb           w16, [x1, #-1]
    //     0x2902e8: ldurb           w17, [x0, #-1]
    //     0x2902ec: and             x16, x17, x16, lsr #2
    //     0x2902f0: tst             x16, HEAP, lsr #32
    //     0x2902f4: b.eq            #0x2902fc
    //     0x2902f8: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x2902fc: r0 = Null
    //     0x2902fc: mov             x0, NULL
    // 0x290300: LeaveFrame
    //     0x290300: mov             SP, fp
    //     0x290304: ldp             fp, lr, [SP], #0x10
    // 0x290308: ret
    //     0x290308: ret             
    // 0x29030c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29030c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290310: b               #0x290198
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x290314, size: 0x104
    // 0x290314: EnterFrame
    //     0x290314: stp             fp, lr, [SP, #-0x10]!
    //     0x290318: mov             fp, SP
    // 0x29031c: AllocStack(0x20)
    //     0x29031c: sub             SP, SP, #0x20
    // 0x290320: SetupParameters([dynamic _ /* r0 */])
    //     0x290320: ldr             x0, [fp, #0x18]
    //     0x290324: ldur            w1, [x0, #0x17]
    //     0x290328: add             x1, x1, HEAP, lsl #32
    // 0x29032c: CheckStackOverflow
    //     0x29032c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290330: cmp             SP, x16
    //     0x290334: b.ls            #0x290410
    // 0x290338: LoadField: r0 = r1->field_b
    //     0x290338: ldur            w0, [x1, #0xb]
    // 0x29033c: DecompressPointer r0
    //     0x29033c: add             x0, x0, HEAP, lsl #32
    // 0x290340: LoadField: r2 = r0->field_f
    //     0x290340: ldur            w2, [x0, #0xf]
    // 0x290344: DecompressPointer r2
    //     0x290344: add             x2, x2, HEAP, lsl #32
    // 0x290348: LoadField: r0 = r2->field_13
    //     0x290348: ldur            x0, [x2, #0x13]
    // 0x29034c: cmp             x0, #2
    // 0x290350: b.ne            #0x290374
    // 0x290354: LoadField: r0 = r2->field_1b
    //     0x290354: ldur            x0, [x2, #0x1b]
    // 0x290358: LoadField: r2 = r1->field_f
    //     0x290358: ldur            w2, [x1, #0xf]
    // 0x29035c: DecompressPointer r2
    //     0x29035c: add             x2, x2, HEAP, lsl #32
    // 0x290360: r1 = LoadInt32Instr(r2)
    //     0x290360: sbfx            x1, x2, #1, #0x1f
    //     0x290364: tbz             w2, #0, #0x29036c
    //     0x290368: ldur            x1, [x2, #7]
    // 0x29036c: cmp             x0, x1
    // 0x290370: b.eq            #0x290384
    // 0x290374: r0 = Null
    //     0x290374: mov             x0, NULL
    // 0x290378: LeaveFrame
    //     0x290378: mov             SP, fp
    //     0x29037c: ldp             fp, lr, [SP], #0x10
    // 0x290380: ret
    //     0x290380: ret             
    // 0x290384: r1 = "timer 0x15"
    //     0x290384: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3e0] "timer 0x15"
    //     0x290388: ldr             x1, [x1, #0x3e0]
    // 0x29038c: r0 = printToConsole()
    //     0x29038c: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x290390: r0 = initVolumnControlData()
    //     0x290390: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x290394: stur            x0, [fp, #-8]
    // 0x290398: LoadField: r1 = r0->field_1b
    //     0x290398: ldur            w1, [x0, #0x1b]
    // 0x29039c: DecompressPointer r1
    //     0x29039c: add             x1, x1, HEAP, lsl #32
    // 0x2903a0: stp             xzr, x1, [SP, #8]
    // 0x2903a4: r16 = 42
    //     0x2903a4: movz            x16, #0x2a
    // 0x2903a8: str             x16, [SP]
    // 0x2903ac: r4 = 0
    //     0x2903ac: movz            x4, #0
    // 0x2903b0: ldr             x0, [SP, #0x10]
    // 0x2903b4: r16 = UnlinkedCall_0x173b5c
    //     0x2903b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3e8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2903b8: add             x16, x16, #0x3e8
    // 0x2903bc: ldp             x5, lr, [x16]
    // 0x2903c0: blr             lr
    // 0x2903c4: ldur            x1, [fp, #-8]
    // 0x2903c8: LoadField: r0 = r1->field_1b
    //     0x2903c8: ldur            w0, [x1, #0x1b]
    // 0x2903cc: DecompressPointer r0
    //     0x2903cc: add             x0, x0, HEAP, lsl #32
    // 0x2903d0: r16 = 2
    //     0x2903d0: movz            x16, #0x2
    // 0x2903d4: stp             x16, x0, [SP, #8]
    // 0x2903d8: r16 = 2
    //     0x2903d8: movz            x16, #0x2
    // 0x2903dc: str             x16, [SP]
    // 0x2903e0: r4 = 0
    //     0x2903e0: movz            x4, #0
    // 0x2903e4: ldr             x0, [SP, #0x10]
    // 0x2903e8: r16 = UnlinkedCall_0x173b5c
    //     0x2903e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2903ec: add             x16, x16, #0x3f8
    // 0x2903f0: ldp             x5, lr, [x16]
    // 0x2903f4: blr             lr
    // 0x2903f8: ldur            x1, [fp, #-8]
    // 0x2903fc: r0 = requestChannel()
    //     0x2903fc: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x290400: r0 = Null
    //     0x290400: mov             x0, NULL
    // 0x290404: LeaveFrame
    //     0x290404: mov             SP, fp
    //     0x290408: ldp             fp, lr, [SP], #0x10
    // 0x29040c: ret
    //     0x29040c: ret             
    // 0x290410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290410: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290414: b               #0x290338
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x290418, size: 0x140
    // 0x290418: EnterFrame
    //     0x290418: stp             fp, lr, [SP, #-0x10]!
    //     0x29041c: mov             fp, SP
    // 0x290420: AllocStack(0x28)
    //     0x290420: sub             SP, SP, #0x28
    // 0x290424: SetupParameters([dynamic _ /* r0 */])
    //     0x290424: ldr             x0, [fp, #0x10]
    //     0x290428: ldur            w2, [x0, #0x17]
    //     0x29042c: add             x2, x2, HEAP, lsl #32
    //     0x290430: stur            x2, [fp, #-8]
    // 0x290434: CheckStackOverflow
    //     0x290434: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290438: cmp             SP, x16
    //     0x29043c: b.ls            #0x290550
    // 0x290440: r1 = "tap cancel"
    //     0x290440: add             x1, PP, #0xd, lsl #12  ; [pp+0xd168] "tap cancel"
    //     0x290444: ldr             x1, [x1, #0x168]
    // 0x290448: r0 = printToConsole()
    //     0x290448: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x29044c: ldur            x0, [fp, #-8]
    // 0x290450: LoadField: r1 = r0->field_f
    //     0x290450: ldur            w1, [x0, #0xf]
    // 0x290454: DecompressPointer r1
    //     0x290454: add             x1, x1, HEAP, lsl #32
    // 0x290458: LoadField: r2 = r1->field_13
    //     0x290458: ldur            x2, [x1, #0x13]
    // 0x29045c: cmp             x2, #1
    // 0x290460: b.eq            #0x290474
    // 0x290464: r0 = Null
    //     0x290464: mov             x0, NULL
    // 0x290468: LeaveFrame
    //     0x290468: mov             SP, fp
    //     0x29046c: ldp             fp, lr, [SP], #0x10
    // 0x290470: ret
    //     0x290470: ret             
    // 0x290474: LoadField: r2 = r1->field_23
    //     0x290474: ldur            w2, [x1, #0x23]
    // 0x290478: DecompressPointer r2
    //     0x290478: add             x2, x2, HEAP, lsl #32
    // 0x29047c: cmp             w2, NULL
    // 0x290480: b.eq            #0x29049c
    // 0x290484: mov             x1, x2
    // 0x290488: r0 = cancel()
    //     0x290488: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x29048c: ldur            x0, [fp, #-8]
    // 0x290490: LoadField: r1 = r0->field_f
    //     0x290490: ldur            w1, [x0, #0xf]
    // 0x290494: DecompressPointer r1
    //     0x290494: add             x1, x1, HEAP, lsl #32
    // 0x290498: StoreField: r1->field_23 = rNULL
    //     0x290498: stur            NULL, [x1, #0x23]
    // 0x29049c: r0 = initVolumnControlData()
    //     0x29049c: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x2904a0: stur            x0, [fp, #-0x10]
    // 0x2904a4: LoadField: r1 = r0->field_1b
    //     0x2904a4: ldur            w1, [x0, #0x1b]
    // 0x2904a8: DecompressPointer r1
    //     0x2904a8: add             x1, x1, HEAP, lsl #32
    // 0x2904ac: stp             xzr, x1, [SP, #8]
    // 0x2904b0: r16 = 40
    //     0x2904b0: movz            x16, #0x28
    // 0x2904b4: str             x16, [SP]
    // 0x2904b8: r4 = 0
    //     0x2904b8: movz            x4, #0
    // 0x2904bc: ldr             x0, [SP, #0x10]
    // 0x2904c0: r16 = UnlinkedCall_0x173b5c
    //     0x2904c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd408] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2904c4: add             x16, x16, #0x408
    // 0x2904c8: ldp             x5, lr, [x16]
    // 0x2904cc: blr             lr
    // 0x2904d0: ldur            x1, [fp, #-0x10]
    // 0x2904d4: LoadField: r0 = r1->field_1b
    //     0x2904d4: ldur            w0, [x1, #0x1b]
    // 0x2904d8: DecompressPointer r0
    //     0x2904d8: add             x0, x0, HEAP, lsl #32
    // 0x2904dc: r16 = 2
    //     0x2904dc: movz            x16, #0x2
    // 0x2904e0: stp             x16, x0, [SP, #8]
    // 0x2904e4: r16 = 4
    //     0x2904e4: movz            x16, #0x4
    // 0x2904e8: str             x16, [SP]
    // 0x2904ec: r4 = 0
    //     0x2904ec: movz            x4, #0
    // 0x2904f0: ldr             x0, [SP, #0x10]
    // 0x2904f4: r16 = UnlinkedCall_0x173b5c
    //     0x2904f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd418] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2904f8: add             x16, x16, #0x418
    // 0x2904fc: ldp             x5, lr, [x16]
    // 0x290500: blr             lr
    // 0x290504: ldur            x1, [fp, #-0x10]
    // 0x290508: r0 = requestChannel()
    //     0x290508: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x29050c: ldur            x0, [fp, #-8]
    // 0x290510: LoadField: r3 = r0->field_f
    //     0x290510: ldur            w3, [x0, #0xf]
    // 0x290514: DecompressPointer r3
    //     0x290514: add             x3, x3, HEAP, lsl #32
    // 0x290518: stur            x3, [fp, #-0x10]
    // 0x29051c: r0 = -1
    //     0x29051c: movn            x0, #0
    // 0x290520: StoreField: r3->field_13 = r0
    //     0x290520: stur            x0, [x3, #0x13]
    // 0x290524: r1 = Function '<anonymous closure>':.
    //     0x290524: add             x1, PP, #0xd, lsl #12  ; [pp+0xd428] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x290528: ldr             x1, [x1, #0x428]
    // 0x29052c: r2 = Null
    //     0x29052c: mov             x2, NULL
    // 0x290530: r0 = AllocateClosure()
    //     0x290530: bl              #0x38c978  ; AllocateClosureStub
    // 0x290534: ldur            x1, [fp, #-0x10]
    // 0x290538: mov             x2, x0
    // 0x29053c: r0 = setState()
    //     0x29053c: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x290540: r0 = Null
    //     0x290540: mov             x0, NULL
    // 0x290544: LeaveFrame
    //     0x290544: mov             SP, fp
    //     0x290548: ldp             fp, lr, [SP], #0x10
    // 0x29054c: ret
    //     0x29054c: ret             
    // 0x290550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290550: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290554: b               #0x290440
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x290558, size: 0xec
    // 0x290558: EnterFrame
    //     0x290558: stp             fp, lr, [SP, #-0x10]!
    //     0x29055c: mov             fp, SP
    // 0x290560: AllocStack(0x20)
    //     0x290560: sub             SP, SP, #0x20
    // 0x290564: SetupParameters([dynamic _ /* r0 */])
    //     0x290564: ldr             x0, [fp, #0x18]
    //     0x290568: ldur            w2, [x0, #0x17]
    //     0x29056c: add             x2, x2, HEAP, lsl #32
    //     0x290570: stur            x2, [fp, #-8]
    // 0x290574: CheckStackOverflow
    //     0x290574: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290578: cmp             SP, x16
    //     0x29057c: b.ls            #0x29063c
    // 0x290580: ldr             x16, [fp, #0x10]
    // 0x290584: str             x16, [SP]
    // 0x290588: r0 = toString()
    //     0x290588: bl              #0x2bc048  ; [dart:core] Object::toString
    // 0x29058c: r16 = "tap up:"
    //     0x29058c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd198] "tap up:"
    //     0x290590: ldr             x16, [x16, #0x198]
    // 0x290594: stp             x0, x16, [SP]
    // 0x290598: r0 = +()
    //     0x290598: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x29059c: mov             x1, x0
    // 0x2905a0: r0 = print()
    //     0x2905a0: bl              #0x19f368  ; [dart:core] ::print
    // 0x2905a4: ldur            x2, [fp, #-8]
    // 0x2905a8: LoadField: r0 = r2->field_f
    //     0x2905a8: ldur            w0, [x2, #0xf]
    // 0x2905ac: DecompressPointer r0
    //     0x2905ac: add             x0, x0, HEAP, lsl #32
    // 0x2905b0: LoadField: r1 = r0->field_13
    //     0x2905b0: ldur            x1, [x0, #0x13]
    // 0x2905b4: cmp             x1, #1
    // 0x2905b8: b.eq            #0x2905cc
    // 0x2905bc: r0 = Null
    //     0x2905bc: mov             x0, NULL
    // 0x2905c0: LeaveFrame
    //     0x2905c0: mov             SP, fp
    //     0x2905c4: ldp             fp, lr, [SP], #0x10
    // 0x2905c8: ret
    //     0x2905c8: ret             
    // 0x2905cc: LoadField: r1 = r0->field_23
    //     0x2905cc: ldur            w1, [x0, #0x23]
    // 0x2905d0: DecompressPointer r1
    //     0x2905d0: add             x1, x1, HEAP, lsl #32
    // 0x2905d4: cmp             w1, NULL
    // 0x2905d8: b.eq            #0x2905f0
    // 0x2905dc: r0 = cancel()
    //     0x2905dc: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x2905e0: ldur            x2, [fp, #-8]
    // 0x2905e4: LoadField: r0 = r2->field_f
    //     0x2905e4: ldur            w0, [x2, #0xf]
    // 0x2905e8: DecompressPointer r0
    //     0x2905e8: add             x0, x0, HEAP, lsl #32
    // 0x2905ec: StoreField: r0->field_23 = rNULL
    //     0x2905ec: stur            NULL, [x0, #0x23]
    // 0x2905f0: r0 = Duration()
    //     0x2905f0: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2905f4: mov             x3, x0
    // 0x2905f8: r0 = 100000
    //     0x2905f8: movz            x0, #0x86a0
    //     0x2905fc: movk            x0, #0x1, lsl #16
    // 0x290600: stur            x3, [fp, #-0x10]
    // 0x290604: StoreField: r3->field_7 = r0
    //     0x290604: stur            x0, [x3, #7]
    // 0x290608: ldur            x2, [fp, #-8]
    // 0x29060c: r1 = Function '<anonymous closure>':.
    //     0x29060c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd430] AnonymousClosure: (0x290644), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x290610: ldr             x1, [x1, #0x430]
    // 0x290614: r0 = AllocateClosure()
    //     0x290614: bl              #0x38c978  ; AllocateClosureStub
    // 0x290618: str             x0, [SP]
    // 0x29061c: ldur            x2, [fp, #-0x10]
    // 0x290620: r1 = <Null?>
    //     0x290620: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x290624: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x290624: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x290628: r0 = Future.delayed()
    //     0x290628: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x29062c: r0 = Null
    //     0x29062c: mov             x0, NULL
    // 0x290630: LeaveFrame
    //     0x290630: mov             SP, fp
    //     0x290634: ldp             fp, lr, [SP], #0x10
    // 0x290638: ret
    //     0x290638: ret             
    // 0x29063c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29063c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290640: b               #0x290580
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x290644, size: 0xe4
    // 0x290644: EnterFrame
    //     0x290644: stp             fp, lr, [SP, #-0x10]!
    //     0x290648: mov             fp, SP
    // 0x29064c: AllocStack(0x28)
    //     0x29064c: sub             SP, SP, #0x28
    // 0x290650: SetupParameters([dynamic _ /* r0 */])
    //     0x290650: ldr             x0, [fp, #0x10]
    //     0x290654: ldur            w1, [x0, #0x17]
    //     0x290658: add             x1, x1, HEAP, lsl #32
    //     0x29065c: stur            x1, [fp, #-8]
    // 0x290660: CheckStackOverflow
    //     0x290660: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290664: cmp             SP, x16
    //     0x290668: b.ls            #0x290720
    // 0x29066c: r0 = initVolumnControlData()
    //     0x29066c: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x290670: stur            x0, [fp, #-0x10]
    // 0x290674: LoadField: r1 = r0->field_1b
    //     0x290674: ldur            w1, [x0, #0x1b]
    // 0x290678: DecompressPointer r1
    //     0x290678: add             x1, x1, HEAP, lsl #32
    // 0x29067c: stp             xzr, x1, [SP, #8]
    // 0x290680: r16 = 40
    //     0x290680: movz            x16, #0x28
    // 0x290684: str             x16, [SP]
    // 0x290688: r4 = 0
    //     0x290688: movz            x4, #0
    // 0x29068c: ldr             x0, [SP, #0x10]
    // 0x290690: r16 = UnlinkedCall_0x173b5c
    //     0x290690: add             x16, PP, #0xd, lsl #12  ; [pp+0xd438] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290694: add             x16, x16, #0x438
    // 0x290698: ldp             x5, lr, [x16]
    // 0x29069c: blr             lr
    // 0x2906a0: ldur            x1, [fp, #-0x10]
    // 0x2906a4: LoadField: r0 = r1->field_1b
    //     0x2906a4: ldur            w0, [x1, #0x1b]
    // 0x2906a8: DecompressPointer r0
    //     0x2906a8: add             x0, x0, HEAP, lsl #32
    // 0x2906ac: r16 = 2
    //     0x2906ac: movz            x16, #0x2
    // 0x2906b0: stp             x16, x0, [SP, #8]
    // 0x2906b4: r16 = 4
    //     0x2906b4: movz            x16, #0x4
    // 0x2906b8: str             x16, [SP]
    // 0x2906bc: r4 = 0
    //     0x2906bc: movz            x4, #0
    // 0x2906c0: ldr             x0, [SP, #0x10]
    // 0x2906c4: r16 = UnlinkedCall_0x173b5c
    //     0x2906c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd448] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2906c8: add             x16, x16, #0x448
    // 0x2906cc: ldp             x5, lr, [x16]
    // 0x2906d0: blr             lr
    // 0x2906d4: ldur            x1, [fp, #-0x10]
    // 0x2906d8: r0 = requestChannel()
    //     0x2906d8: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x2906dc: ldur            x0, [fp, #-8]
    // 0x2906e0: LoadField: r3 = r0->field_f
    //     0x2906e0: ldur            w3, [x0, #0xf]
    // 0x2906e4: DecompressPointer r3
    //     0x2906e4: add             x3, x3, HEAP, lsl #32
    // 0x2906e8: stur            x3, [fp, #-0x10]
    // 0x2906ec: r0 = -1
    //     0x2906ec: movn            x0, #0
    // 0x2906f0: StoreField: r3->field_13 = r0
    //     0x2906f0: stur            x0, [x3, #0x13]
    // 0x2906f4: r1 = Function '<anonymous closure>':.
    //     0x2906f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd458] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x2906f8: ldr             x1, [x1, #0x458]
    // 0x2906fc: r2 = Null
    //     0x2906fc: mov             x2, NULL
    // 0x290700: r0 = AllocateClosure()
    //     0x290700: bl              #0x38c978  ; AllocateClosureStub
    // 0x290704: ldur            x1, [fp, #-0x10]
    // 0x290708: mov             x2, x0
    // 0x29070c: r0 = setState()
    //     0x29070c: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x290710: r0 = Null
    //     0x290710: mov             x0, NULL
    // 0x290714: LeaveFrame
    //     0x290714: mov             SP, fp
    //     0x290718: ldp             fp, lr, [SP], #0x10
    // 0x29071c: ret
    //     0x29071c: ret             
    // 0x290720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290720: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290724: b               #0x29066c
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x290728, size: 0x224
    // 0x290728: EnterFrame
    //     0x290728: stp             fp, lr, [SP, #-0x10]!
    //     0x29072c: mov             fp, SP
    // 0x290730: AllocStack(0x30)
    //     0x290730: sub             SP, SP, #0x30
    // 0x290734: SetupParameters([dynamic _ /* r0 */])
    //     0x290734: ldr             x0, [fp, #0x18]
    //     0x290738: ldur            w1, [x0, #0x17]
    //     0x29073c: add             x1, x1, HEAP, lsl #32
    //     0x290740: stur            x1, [fp, #-8]
    // 0x290744: CheckStackOverflow
    //     0x290744: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290748: cmp             SP, x16
    //     0x29074c: b.ls            #0x290944
    // 0x290750: r1 = 1
    //     0x290750: movz            x1, #0x1
    // 0x290754: r0 = AllocateContext()
    //     0x290754: bl              #0x38c5b4  ; AllocateContextStub
    // 0x290758: mov             x1, x0
    // 0x29075c: ldur            x0, [fp, #-8]
    // 0x290760: stur            x1, [fp, #-0x10]
    // 0x290764: StoreField: r1->field_b = r0
    //     0x290764: stur            w0, [x1, #0xb]
    // 0x290768: ldr             x16, [fp, #0x10]
    // 0x29076c: str             x16, [SP]
    // 0x290770: r0 = toString()
    //     0x290770: bl              #0x2bc048  ; [dart:core] Object::toString
    // 0x290774: r16 = "tap down:"
    //     0x290774: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1d0] "tap down:"
    //     0x290778: ldr             x16, [x16, #0x1d0]
    // 0x29077c: stp             x0, x16, [SP]
    // 0x290780: r0 = +()
    //     0x290780: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x290784: mov             x1, x0
    // 0x290788: r0 = print()
    //     0x290788: bl              #0x19f368  ; [dart:core] ::print
    // 0x29078c: ldur            x0, [fp, #-8]
    // 0x290790: LoadField: r1 = r0->field_f
    //     0x290790: ldur            w1, [x0, #0xf]
    // 0x290794: DecompressPointer r1
    //     0x290794: add             x1, x1, HEAP, lsl #32
    // 0x290798: LoadField: r2 = r1->field_13
    //     0x290798: ldur            x2, [x1, #0x13]
    // 0x29079c: cmn             x2, #1
    // 0x2907a0: b.eq            #0x2907b4
    // 0x2907a4: r0 = Null
    //     0x2907a4: mov             x0, NULL
    // 0x2907a8: LeaveFrame
    //     0x2907a8: mov             SP, fp
    //     0x2907ac: ldp             fp, lr, [SP], #0x10
    // 0x2907b0: ret
    //     0x2907b0: ret             
    // 0x2907b4: LoadField: r2 = r1->field_23
    //     0x2907b4: ldur            w2, [x1, #0x23]
    // 0x2907b8: DecompressPointer r2
    //     0x2907b8: add             x2, x2, HEAP, lsl #32
    // 0x2907bc: cmp             w2, NULL
    // 0x2907c0: b.eq            #0x2907f4
    // 0x2907c4: cmp             w2, NULL
    // 0x2907c8: b.ne            #0x2907d4
    // 0x2907cc: mov             x2, x0
    // 0x2907d0: b               #0x2907e0
    // 0x2907d4: mov             x1, x2
    // 0x2907d8: r0 = cancel()
    //     0x2907d8: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x2907dc: ldur            x2, [fp, #-8]
    // 0x2907e0: LoadField: r0 = r2->field_f
    //     0x2907e0: ldur            w0, [x2, #0xf]
    // 0x2907e4: DecompressPointer r0
    //     0x2907e4: add             x0, x0, HEAP, lsl #32
    // 0x2907e8: StoreField: r0->field_23 = rNULL
    //     0x2907e8: stur            NULL, [x0, #0x23]
    // 0x2907ec: mov             x1, x0
    // 0x2907f0: b               #0x2907f8
    // 0x2907f4: mov             x2, x0
    // 0x2907f8: r0 = 1
    //     0x2907f8: movz            x0, #0x1
    // 0x2907fc: StoreField: r1->field_13 = r0
    //     0x2907fc: stur            x0, [x1, #0x13]
    // 0x290800: LoadField: r0 = r1->field_1b
    //     0x290800: ldur            x0, [x1, #0x1b]
    // 0x290804: add             x3, x0, #1
    // 0x290808: StoreField: r1->field_1b = r3
    //     0x290808: stur            x3, [x1, #0x1b]
    // 0x29080c: r17 = 10000
    //     0x29080c: movz            x17, #0x2710
    // 0x290810: cmp             x3, x17
    // 0x290814: b.le            #0x290824
    // 0x290818: StoreField: r1->field_1b = rZR
    //     0x290818: stur            xzr, [x1, #0x1b]
    // 0x29081c: r4 = 0
    //     0x29081c: movz            x4, #0
    // 0x290820: b               #0x290828
    // 0x290824: mov             x4, x3
    // 0x290828: ldur            x3, [fp, #-0x10]
    // 0x29082c: r0 = BoxInt64Instr(r4)
    //     0x29082c: sbfiz           x0, x4, #1, #0x1f
    //     0x290830: cmp             x4, x0, asr #1
    //     0x290834: b.eq            #0x290840
    //     0x290838: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29083c: stur            x4, [x0, #7]
    // 0x290840: StoreField: r3->field_f = r0
    //     0x290840: stur            w0, [x3, #0xf]
    //     0x290844: tbz             w0, #0, #0x290860
    //     0x290848: ldurb           w16, [x3, #-1]
    //     0x29084c: ldurb           w17, [x0, #-1]
    //     0x290850: and             x16, x17, x16, lsr #2
    //     0x290854: tst             x16, HEAP, lsr #32
    //     0x290858: b.eq            #0x290860
    //     0x29085c: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x290860: r0 = initVolumnControlData()
    //     0x290860: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x290864: stur            x0, [fp, #-0x18]
    // 0x290868: LoadField: r1 = r0->field_1b
    //     0x290868: ldur            w1, [x0, #0x1b]
    // 0x29086c: DecompressPointer r1
    //     0x29086c: add             x1, x1, HEAP, lsl #32
    // 0x290870: stp             xzr, x1, [SP, #8]
    // 0x290874: r16 = 40
    //     0x290874: movz            x16, #0x28
    // 0x290878: str             x16, [SP]
    // 0x29087c: r4 = 0
    //     0x29087c: movz            x4, #0
    // 0x290880: ldr             x0, [SP, #0x10]
    // 0x290884: r16 = UnlinkedCall_0x173b5c
    //     0x290884: add             x16, PP, #0xd, lsl #12  ; [pp+0xd460] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290888: add             x16, x16, #0x460
    // 0x29088c: ldp             x5, lr, [x16]
    // 0x290890: blr             lr
    // 0x290894: ldur            x1, [fp, #-0x18]
    // 0x290898: LoadField: r0 = r1->field_1b
    //     0x290898: ldur            w0, [x1, #0x1b]
    // 0x29089c: DecompressPointer r0
    //     0x29089c: add             x0, x0, HEAP, lsl #32
    // 0x2908a0: r16 = 2
    //     0x2908a0: movz            x16, #0x2
    // 0x2908a4: stp             x16, x0, [SP, #8]
    // 0x2908a8: str             xzr, [SP]
    // 0x2908ac: r4 = 0
    //     0x2908ac: movz            x4, #0
    // 0x2908b0: ldr             x0, [SP, #0x10]
    // 0x2908b4: r16 = UnlinkedCall_0x173b5c
    //     0x2908b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd470] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2908b8: add             x16, x16, #0x470
    // 0x2908bc: ldp             x5, lr, [x16]
    // 0x2908c0: blr             lr
    // 0x2908c4: ldur            x1, [fp, #-0x18]
    // 0x2908c8: r0 = requestChannel()
    //     0x2908c8: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x2908cc: r0 = Duration()
    //     0x2908cc: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2908d0: mov             x3, x0
    // 0x2908d4: r0 = 500000
    //     0x2908d4: movz            x0, #0xa120
    //     0x2908d8: movk            x0, #0x7, lsl #16
    // 0x2908dc: stur            x3, [fp, #-0x18]
    // 0x2908e0: StoreField: r3->field_7 = r0
    //     0x2908e0: stur            x0, [x3, #7]
    // 0x2908e4: ldur            x2, [fp, #-0x10]
    // 0x2908e8: r1 = Function '<anonymous closure>':.
    //     0x2908e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd480] AnonymousClosure: (0x29094c), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x2908ec: ldr             x1, [x1, #0x480]
    // 0x2908f0: r0 = AllocateClosure()
    //     0x2908f0: bl              #0x38c978  ; AllocateClosureStub
    // 0x2908f4: str             x0, [SP]
    // 0x2908f8: ldur            x2, [fp, #-0x18]
    // 0x2908fc: r1 = <Null?>
    //     0x2908fc: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x290900: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x290900: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x290904: r0 = Future.delayed()
    //     0x290904: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x290908: ldur            x0, [fp, #-8]
    // 0x29090c: LoadField: r3 = r0->field_f
    //     0x29090c: ldur            w3, [x0, #0xf]
    // 0x290910: DecompressPointer r3
    //     0x290910: add             x3, x3, HEAP, lsl #32
    // 0x290914: stur            x3, [fp, #-0x10]
    // 0x290918: r1 = Function '<anonymous closure>':.
    //     0x290918: add             x1, PP, #0xd, lsl #12  ; [pp+0xd488] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x29091c: ldr             x1, [x1, #0x488]
    // 0x290920: r2 = Null
    //     0x290920: mov             x2, NULL
    // 0x290924: r0 = AllocateClosure()
    //     0x290924: bl              #0x38c978  ; AllocateClosureStub
    // 0x290928: ldur            x1, [fp, #-0x10]
    // 0x29092c: mov             x2, x0
    // 0x290930: r0 = setState()
    //     0x290930: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x290934: r0 = Null
    //     0x290934: mov             x0, NULL
    // 0x290938: LeaveFrame
    //     0x290938: mov             SP, fp
    //     0x29093c: ldp             fp, lr, [SP], #0x10
    // 0x290940: ret
    //     0x290940: ret             
    // 0x290944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290944: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290948: b               #0x290750
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x29094c, size: 0x1a4
    // 0x29094c: EnterFrame
    //     0x29094c: stp             fp, lr, [SP, #-0x10]!
    //     0x290950: mov             fp, SP
    // 0x290954: AllocStack(0x30)
    //     0x290954: sub             SP, SP, #0x30
    // 0x290958: SetupParameters([dynamic _ /* r0 */])
    //     0x290958: ldr             x0, [fp, #0x10]
    //     0x29095c: ldur            w2, [x0, #0x17]
    //     0x290960: add             x2, x2, HEAP, lsl #32
    //     0x290964: stur            x2, [fp, #-0x10]
    // 0x290968: CheckStackOverflow
    //     0x290968: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29096c: cmp             SP, x16
    //     0x290970: b.ls            #0x290ae8
    // 0x290974: LoadField: r0 = r2->field_b
    //     0x290974: ldur            w0, [x2, #0xb]
    // 0x290978: DecompressPointer r0
    //     0x290978: add             x0, x0, HEAP, lsl #32
    // 0x29097c: stur            x0, [fp, #-8]
    // 0x290980: LoadField: r1 = r0->field_f
    //     0x290980: ldur            w1, [x0, #0xf]
    // 0x290984: DecompressPointer r1
    //     0x290984: add             x1, x1, HEAP, lsl #32
    // 0x290988: LoadField: r3 = r1->field_13
    //     0x290988: ldur            x3, [x1, #0x13]
    // 0x29098c: cmp             x3, #1
    // 0x290990: b.ne            #0x2909b4
    // 0x290994: LoadField: r3 = r1->field_1b
    //     0x290994: ldur            x3, [x1, #0x1b]
    // 0x290998: LoadField: r1 = r2->field_f
    //     0x290998: ldur            w1, [x2, #0xf]
    // 0x29099c: DecompressPointer r1
    //     0x29099c: add             x1, x1, HEAP, lsl #32
    // 0x2909a0: r4 = LoadInt32Instr(r1)
    //     0x2909a0: sbfx            x4, x1, #1, #0x1f
    //     0x2909a4: tbz             w1, #0, #0x2909ac
    //     0x2909a8: ldur            x4, [x1, #7]
    // 0x2909ac: cmp             x3, x4
    // 0x2909b0: b.eq            #0x2909c4
    // 0x2909b4: r0 = Null
    //     0x2909b4: mov             x0, NULL
    // 0x2909b8: LeaveFrame
    //     0x2909b8: mov             SP, fp
    //     0x2909bc: ldp             fp, lr, [SP], #0x10
    // 0x2909c0: ret
    //     0x2909c0: ret             
    // 0x2909c4: r0 = initVolumnControlData()
    //     0x2909c4: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x2909c8: stur            x0, [fp, #-0x18]
    // 0x2909cc: LoadField: r1 = r0->field_1b
    //     0x2909cc: ldur            w1, [x0, #0x1b]
    // 0x2909d0: DecompressPointer r1
    //     0x2909d0: add             x1, x1, HEAP, lsl #32
    // 0x2909d4: stp             xzr, x1, [SP, #8]
    // 0x2909d8: r16 = 40
    //     0x2909d8: movz            x16, #0x28
    // 0x2909dc: str             x16, [SP]
    // 0x2909e0: r4 = 0
    //     0x2909e0: movz            x4, #0
    // 0x2909e4: ldr             x0, [SP, #0x10]
    // 0x2909e8: r16 = UnlinkedCall_0x173b5c
    //     0x2909e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd490] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2909ec: add             x16, x16, #0x490
    // 0x2909f0: ldp             x5, lr, [x16]
    // 0x2909f4: blr             lr
    // 0x2909f8: ldur            x1, [fp, #-0x18]
    // 0x2909fc: LoadField: r0 = r1->field_1b
    //     0x2909fc: ldur            w0, [x1, #0x1b]
    // 0x290a00: DecompressPointer r0
    //     0x290a00: add             x0, x0, HEAP, lsl #32
    // 0x290a04: r16 = 2
    //     0x290a04: movz            x16, #0x2
    // 0x290a08: stp             x16, x0, [SP, #8]
    // 0x290a0c: r16 = 2
    //     0x290a0c: movz            x16, #0x2
    // 0x290a10: str             x16, [SP]
    // 0x290a14: r4 = 0
    //     0x290a14: movz            x4, #0
    // 0x290a18: ldr             x0, [SP, #0x10]
    // 0x290a1c: r16 = UnlinkedCall_0x173b5c
    //     0x290a1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4a0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290a20: add             x16, x16, #0x4a0
    // 0x290a24: ldp             x5, lr, [x16]
    // 0x290a28: blr             lr
    // 0x290a2c: ldur            x1, [fp, #-0x18]
    // 0x290a30: r0 = requestChannel()
    //     0x290a30: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x290a34: ldur            x0, [fp, #-8]
    // 0x290a38: LoadField: r1 = r0->field_f
    //     0x290a38: ldur            w1, [x0, #0xf]
    // 0x290a3c: DecompressPointer r1
    //     0x290a3c: add             x1, x1, HEAP, lsl #32
    // 0x290a40: LoadField: r2 = r1->field_23
    //     0x290a40: ldur            w2, [x1, #0x23]
    // 0x290a44: DecompressPointer r2
    //     0x290a44: add             x2, x2, HEAP, lsl #32
    // 0x290a48: cmp             w2, NULL
    // 0x290a4c: b.eq            #0x290a78
    // 0x290a50: cmp             w2, NULL
    // 0x290a54: b.eq            #0x290a64
    // 0x290a58: mov             x1, x2
    // 0x290a5c: r0 = cancel()
    //     0x290a5c: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x290a60: ldur            x0, [fp, #-8]
    // 0x290a64: LoadField: r1 = r0->field_f
    //     0x290a64: ldur            w1, [x0, #0xf]
    // 0x290a68: DecompressPointer r1
    //     0x290a68: add             x1, x1, HEAP, lsl #32
    // 0x290a6c: StoreField: r1->field_23 = rNULL
    //     0x290a6c: stur            NULL, [x1, #0x23]
    // 0x290a70: mov             x0, x1
    // 0x290a74: b               #0x290a7c
    // 0x290a78: mov             x0, x1
    // 0x290a7c: stur            x0, [fp, #-8]
    // 0x290a80: r0 = Duration()
    //     0x290a80: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x290a84: mov             x3, x0
    // 0x290a88: r0 = 100000
    //     0x290a88: movz            x0, #0x86a0
    //     0x290a8c: movk            x0, #0x1, lsl #16
    // 0x290a90: stur            x3, [fp, #-0x18]
    // 0x290a94: StoreField: r3->field_7 = r0
    //     0x290a94: stur            x0, [x3, #7]
    // 0x290a98: ldur            x2, [fp, #-0x10]
    // 0x290a9c: r1 = Function '<anonymous closure>':.
    //     0x290a9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4b0] AnonymousClosure: (0x290af0), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x290aa0: ldr             x1, [x1, #0x4b0]
    // 0x290aa4: r0 = AllocateClosure()
    //     0x290aa4: bl              #0x38c978  ; AllocateClosureStub
    // 0x290aa8: ldur            x2, [fp, #-0x18]
    // 0x290aac: mov             x3, x0
    // 0x290ab0: r1 = Null
    //     0x290ab0: mov             x1, NULL
    // 0x290ab4: r0 = Timer.periodic()
    //     0x290ab4: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x290ab8: ldur            x1, [fp, #-8]
    // 0x290abc: StoreField: r1->field_23 = r0
    //     0x290abc: stur            w0, [x1, #0x23]
    //     0x290ac0: ldurb           w16, [x1, #-1]
    //     0x290ac4: ldurb           w17, [x0, #-1]
    //     0x290ac8: and             x16, x17, x16, lsr #2
    //     0x290acc: tst             x16, HEAP, lsr #32
    //     0x290ad0: b.eq            #0x290ad8
    //     0x290ad4: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x290ad8: r0 = Null
    //     0x290ad8: mov             x0, NULL
    // 0x290adc: LeaveFrame
    //     0x290adc: mov             SP, fp
    //     0x290ae0: ldp             fp, lr, [SP], #0x10
    // 0x290ae4: ret
    //     0x290ae4: ret             
    // 0x290ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290ae8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290aec: b               #0x290974
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x290af0, size: 0x104
    // 0x290af0: EnterFrame
    //     0x290af0: stp             fp, lr, [SP, #-0x10]!
    //     0x290af4: mov             fp, SP
    // 0x290af8: AllocStack(0x20)
    //     0x290af8: sub             SP, SP, #0x20
    // 0x290afc: SetupParameters([dynamic _ /* r0 */])
    //     0x290afc: ldr             x0, [fp, #0x18]
    //     0x290b00: ldur            w1, [x0, #0x17]
    //     0x290b04: add             x1, x1, HEAP, lsl #32
    // 0x290b08: CheckStackOverflow
    //     0x290b08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290b0c: cmp             SP, x16
    //     0x290b10: b.ls            #0x290bec
    // 0x290b14: LoadField: r0 = r1->field_b
    //     0x290b14: ldur            w0, [x1, #0xb]
    // 0x290b18: DecompressPointer r0
    //     0x290b18: add             x0, x0, HEAP, lsl #32
    // 0x290b1c: LoadField: r2 = r0->field_f
    //     0x290b1c: ldur            w2, [x0, #0xf]
    // 0x290b20: DecompressPointer r2
    //     0x290b20: add             x2, x2, HEAP, lsl #32
    // 0x290b24: LoadField: r0 = r2->field_13
    //     0x290b24: ldur            x0, [x2, #0x13]
    // 0x290b28: cmp             x0, #1
    // 0x290b2c: b.ne            #0x290b50
    // 0x290b30: LoadField: r0 = r2->field_1b
    //     0x290b30: ldur            x0, [x2, #0x1b]
    // 0x290b34: LoadField: r2 = r1->field_f
    //     0x290b34: ldur            w2, [x1, #0xf]
    // 0x290b38: DecompressPointer r2
    //     0x290b38: add             x2, x2, HEAP, lsl #32
    // 0x290b3c: r1 = LoadInt32Instr(r2)
    //     0x290b3c: sbfx            x1, x2, #1, #0x1f
    //     0x290b40: tbz             w2, #0, #0x290b48
    //     0x290b44: ldur            x1, [x2, #7]
    // 0x290b48: cmp             x0, x1
    // 0x290b4c: b.eq            #0x290b60
    // 0x290b50: r0 = Null
    //     0x290b50: mov             x0, NULL
    // 0x290b54: LeaveFrame
    //     0x290b54: mov             SP, fp
    //     0x290b58: ldp             fp, lr, [SP], #0x10
    // 0x290b5c: ret
    //     0x290b5c: ret             
    // 0x290b60: r1 = "timer 0x14  "
    //     0x290b60: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4b8] "timer 0x14  "
    //     0x290b64: ldr             x1, [x1, #0x4b8]
    // 0x290b68: r0 = printToConsole()
    //     0x290b68: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x290b6c: r0 = initVolumnControlData()
    //     0x290b6c: bl              #0x28ed14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initVolumnControlData
    // 0x290b70: stur            x0, [fp, #-8]
    // 0x290b74: LoadField: r1 = r0->field_1b
    //     0x290b74: ldur            w1, [x0, #0x1b]
    // 0x290b78: DecompressPointer r1
    //     0x290b78: add             x1, x1, HEAP, lsl #32
    // 0x290b7c: stp             xzr, x1, [SP, #8]
    // 0x290b80: r16 = 40
    //     0x290b80: movz            x16, #0x28
    // 0x290b84: str             x16, [SP]
    // 0x290b88: r4 = 0
    //     0x290b88: movz            x4, #0
    // 0x290b8c: ldr             x0, [SP, #0x10]
    // 0x290b90: r16 = UnlinkedCall_0x173b5c
    //     0x290b90: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4c0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290b94: add             x16, x16, #0x4c0
    // 0x290b98: ldp             x5, lr, [x16]
    // 0x290b9c: blr             lr
    // 0x290ba0: ldur            x1, [fp, #-8]
    // 0x290ba4: LoadField: r0 = r1->field_1b
    //     0x290ba4: ldur            w0, [x1, #0x1b]
    // 0x290ba8: DecompressPointer r0
    //     0x290ba8: add             x0, x0, HEAP, lsl #32
    // 0x290bac: r16 = 2
    //     0x290bac: movz            x16, #0x2
    // 0x290bb0: stp             x16, x0, [SP, #8]
    // 0x290bb4: r16 = 2
    //     0x290bb4: movz            x16, #0x2
    // 0x290bb8: str             x16, [SP]
    // 0x290bbc: r4 = 0
    //     0x290bbc: movz            x4, #0
    // 0x290bc0: ldr             x0, [SP, #0x10]
    // 0x290bc4: r16 = UnlinkedCall_0x173b5c
    //     0x290bc4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4d0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290bc8: add             x16, x16, #0x4d0
    // 0x290bcc: ldp             x5, lr, [x16]
    // 0x290bd0: blr             lr
    // 0x290bd4: ldur            x1, [fp, #-8]
    // 0x290bd8: r0 = requestChannel()
    //     0x290bd8: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x290bdc: r0 = Null
    //     0x290bdc: mov             x0, NULL
    // 0x290be0: LeaveFrame
    //     0x290be0: mov             SP, fp
    //     0x290be4: ldp             fp, lr, [SP], #0x10
    // 0x290be8: ret
    //     0x290be8: ret             
    // 0x290bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290bec: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290bf0: b               #0x290b14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x290bf4, size: 0xe0
    // 0x290bf4: EnterFrame
    //     0x290bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x290bf8: mov             fp, SP
    // 0x290bfc: AllocStack(0x28)
    //     0x290bfc: sub             SP, SP, #0x28
    // 0x290c00: SetupParameters([dynamic _ /* r0 */])
    //     0x290c00: ldr             x0, [fp, #0x10]
    //     0x290c04: ldur            w2, [x0, #0x17]
    //     0x290c08: add             x2, x2, HEAP, lsl #32
    //     0x290c0c: stur            x2, [fp, #-8]
    // 0x290c10: CheckStackOverflow
    //     0x290c10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290c14: cmp             SP, x16
    //     0x290c18: b.ls            #0x290ccc
    // 0x290c1c: LoadField: r0 = r2->field_f
    //     0x290c1c: ldur            w0, [x2, #0xf]
    // 0x290c20: DecompressPointer r0
    //     0x290c20: add             x0, x0, HEAP, lsl #32
    // 0x290c24: LoadField: r1 = r0->field_13
    //     0x290c24: ldur            x1, [x0, #0x13]
    // 0x290c28: cmp             x1, #5
    // 0x290c2c: b.eq            #0x290c40
    // 0x290c30: r0 = Null
    //     0x290c30: mov             x0, NULL
    // 0x290c34: LeaveFrame
    //     0x290c34: mov             SP, fp
    //     0x290c38: ldp             fp, lr, [SP], #0x10
    // 0x290c3c: ret
    //     0x290c3c: ret             
    // 0x290c40: r0 = initModeControlData()
    //     0x290c40: bl              #0x290cd4  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initModeControlData
    // 0x290c44: stur            x0, [fp, #-0x10]
    // 0x290c48: LoadField: r1 = r0->field_1b
    //     0x290c48: ldur            w1, [x0, #0x1b]
    // 0x290c4c: DecompressPointer r1
    //     0x290c4c: add             x1, x1, HEAP, lsl #32
    // 0x290c50: r16 = 2
    //     0x290c50: movz            x16, #0x2
    // 0x290c54: stp             x16, x1, [SP, #8]
    // 0x290c58: r16 = 4
    //     0x290c58: movz            x16, #0x4
    // 0x290c5c: str             x16, [SP]
    // 0x290c60: r4 = 0
    //     0x290c60: movz            x4, #0
    // 0x290c64: ldr             x0, [SP, #0x10]
    // 0x290c68: r16 = UnlinkedCall_0x173b5c
    //     0x290c68: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4e0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290c6c: add             x16, x16, #0x4e0
    // 0x290c70: ldp             x5, lr, [x16]
    // 0x290c74: blr             lr
    // 0x290c78: ldur            x1, [fp, #-0x10]
    // 0x290c7c: r0 = requestChannel()
    //     0x290c7c: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x290c80: r0 = Duration()
    //     0x290c80: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x290c84: mov             x3, x0
    // 0x290c88: r0 = 100000
    //     0x290c88: movz            x0, #0x86a0
    //     0x290c8c: movk            x0, #0x1, lsl #16
    // 0x290c90: stur            x3, [fp, #-0x10]
    // 0x290c94: StoreField: r3->field_7 = r0
    //     0x290c94: stur            x0, [x3, #7]
    // 0x290c98: ldur            x2, [fp, #-8]
    // 0x290c9c: r1 = Function '<anonymous closure>':.
    //     0x290c9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4f0] AnonymousClosure: (0x290dac), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x290ca0: ldr             x1, [x1, #0x4f0]
    // 0x290ca4: r0 = AllocateClosure()
    //     0x290ca4: bl              #0x38c978  ; AllocateClosureStub
    // 0x290ca8: str             x0, [SP]
    // 0x290cac: ldur            x2, [fp, #-0x10]
    // 0x290cb0: r1 = <Null?>
    //     0x290cb0: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x290cb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x290cb4: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x290cb8: r0 = Future.delayed()
    //     0x290cb8: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x290cbc: r0 = Null
    //     0x290cbc: mov             x0, NULL
    // 0x290cc0: LeaveFrame
    //     0x290cc0: mov             SP, fp
    //     0x290cc4: ldp             fp, lr, [SP], #0x10
    // 0x290cc8: ret
    //     0x290cc8: ret             
    // 0x290ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290ccc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290cd0: b               #0x290c1c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x290dac, size: 0x6c
    // 0x290dac: EnterFrame
    //     0x290dac: stp             fp, lr, [SP, #-0x10]!
    //     0x290db0: mov             fp, SP
    // 0x290db4: AllocStack(0x8)
    //     0x290db4: sub             SP, SP, #8
    // 0x290db8: SetupParameters([dynamic _ /* r1 */])
    //     0x290db8: movn            x0, #0
    //     0x290dbc: ldr             x1, [fp, #0x10]
    //     0x290dc0: ldur            w2, [x1, #0x17]
    //     0x290dc4: add             x2, x2, HEAP, lsl #32
    // 0x290db8: r0 = -1
    // 0x290dc8: CheckStackOverflow
    //     0x290dc8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290dcc: cmp             SP, x16
    //     0x290dd0: b.ls            #0x290e10
    // 0x290dd4: LoadField: r3 = r2->field_f
    //     0x290dd4: ldur            w3, [x2, #0xf]
    // 0x290dd8: DecompressPointer r3
    //     0x290dd8: add             x3, x3, HEAP, lsl #32
    // 0x290ddc: stur            x3, [fp, #-8]
    // 0x290de0: StoreField: r3->field_13 = r0
    //     0x290de0: stur            x0, [x3, #0x13]
    // 0x290de4: r1 = Function '<anonymous closure>':.
    //     0x290de4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x290de8: ldr             x1, [x1, #0x4f8]
    // 0x290dec: r2 = Null
    //     0x290dec: mov             x2, NULL
    // 0x290df0: r0 = AllocateClosure()
    //     0x290df0: bl              #0x38c978  ; AllocateClosureStub
    // 0x290df4: ldur            x1, [fp, #-8]
    // 0x290df8: mov             x2, x0
    // 0x290dfc: r0 = setState()
    //     0x290dfc: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x290e00: r0 = Null
    //     0x290e00: mov             x0, NULL
    // 0x290e04: LeaveFrame
    //     0x290e04: mov             SP, fp
    //     0x290e08: ldp             fp, lr, [SP], #0x10
    // 0x290e0c: ret
    //     0x290e0c: ret             
    // 0x290e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290e10: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290e14: b               #0x290dd4
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x290e18, size: 0xe0
    // 0x290e18: EnterFrame
    //     0x290e18: stp             fp, lr, [SP, #-0x10]!
    //     0x290e1c: mov             fp, SP
    // 0x290e20: AllocStack(0x28)
    //     0x290e20: sub             SP, SP, #0x28
    // 0x290e24: SetupParameters([dynamic _ /* r0 */])
    //     0x290e24: ldr             x0, [fp, #0x18]
    //     0x290e28: ldur            w2, [x0, #0x17]
    //     0x290e2c: add             x2, x2, HEAP, lsl #32
    //     0x290e30: stur            x2, [fp, #-8]
    // 0x290e34: CheckStackOverflow
    //     0x290e34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290e38: cmp             SP, x16
    //     0x290e3c: b.ls            #0x290ef0
    // 0x290e40: LoadField: r0 = r2->field_f
    //     0x290e40: ldur            w0, [x2, #0xf]
    // 0x290e44: DecompressPointer r0
    //     0x290e44: add             x0, x0, HEAP, lsl #32
    // 0x290e48: LoadField: r1 = r0->field_13
    //     0x290e48: ldur            x1, [x0, #0x13]
    // 0x290e4c: cmp             x1, #5
    // 0x290e50: b.eq            #0x290e64
    // 0x290e54: r0 = Null
    //     0x290e54: mov             x0, NULL
    // 0x290e58: LeaveFrame
    //     0x290e58: mov             SP, fp
    //     0x290e5c: ldp             fp, lr, [SP], #0x10
    // 0x290e60: ret
    //     0x290e60: ret             
    // 0x290e64: r0 = initModeControlData()
    //     0x290e64: bl              #0x290cd4  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initModeControlData
    // 0x290e68: stur            x0, [fp, #-0x10]
    // 0x290e6c: LoadField: r1 = r0->field_1b
    //     0x290e6c: ldur            w1, [x0, #0x1b]
    // 0x290e70: DecompressPointer r1
    //     0x290e70: add             x1, x1, HEAP, lsl #32
    // 0x290e74: r16 = 2
    //     0x290e74: movz            x16, #0x2
    // 0x290e78: stp             x16, x1, [SP, #8]
    // 0x290e7c: r16 = 4
    //     0x290e7c: movz            x16, #0x4
    // 0x290e80: str             x16, [SP]
    // 0x290e84: r4 = 0
    //     0x290e84: movz            x4, #0
    // 0x290e88: ldr             x0, [SP, #0x10]
    // 0x290e8c: r16 = UnlinkedCall_0x173b5c
    //     0x290e8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd500] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290e90: add             x16, x16, #0x500
    // 0x290e94: ldp             x5, lr, [x16]
    // 0x290e98: blr             lr
    // 0x290e9c: ldur            x1, [fp, #-0x10]
    // 0x290ea0: r0 = requestChannel()
    //     0x290ea0: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x290ea4: r0 = Duration()
    //     0x290ea4: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x290ea8: mov             x3, x0
    // 0x290eac: r0 = 100000
    //     0x290eac: movz            x0, #0x86a0
    //     0x290eb0: movk            x0, #0x1, lsl #16
    // 0x290eb4: stur            x3, [fp, #-0x10]
    // 0x290eb8: StoreField: r3->field_7 = r0
    //     0x290eb8: stur            x0, [x3, #7]
    // 0x290ebc: ldur            x2, [fp, #-8]
    // 0x290ec0: r1 = Function '<anonymous closure>':.
    //     0x290ec0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd510] AnonymousClosure: (0x290ef8), in [package:xiangyue/pages/home_page.dart] _HomePageState::_buildPlayer (0x28e1ec)
    //     0x290ec4: ldr             x1, [x1, #0x510]
    // 0x290ec8: r0 = AllocateClosure()
    //     0x290ec8: bl              #0x38c978  ; AllocateClosureStub
    // 0x290ecc: str             x0, [SP]
    // 0x290ed0: ldur            x2, [fp, #-0x10]
    // 0x290ed4: r1 = <Null?>
    //     0x290ed4: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x290ed8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x290ed8: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x290edc: r0 = Future.delayed()
    //     0x290edc: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x290ee0: r0 = Null
    //     0x290ee0: mov             x0, NULL
    // 0x290ee4: LeaveFrame
    //     0x290ee4: mov             SP, fp
    //     0x290ee8: ldp             fp, lr, [SP], #0x10
    // 0x290eec: ret
    //     0x290eec: ret             
    // 0x290ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290ef0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290ef4: b               #0x290e40
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x290ef8, size: 0x6c
    // 0x290ef8: EnterFrame
    //     0x290ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x290efc: mov             fp, SP
    // 0x290f00: AllocStack(0x8)
    //     0x290f00: sub             SP, SP, #8
    // 0x290f04: SetupParameters([dynamic _ /* r1 */])
    //     0x290f04: movn            x0, #0
    //     0x290f08: ldr             x1, [fp, #0x10]
    //     0x290f0c: ldur            w2, [x1, #0x17]
    //     0x290f10: add             x2, x2, HEAP, lsl #32
    // 0x290f04: r0 = -1
    // 0x290f14: CheckStackOverflow
    //     0x290f14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290f18: cmp             SP, x16
    //     0x290f1c: b.ls            #0x290f5c
    // 0x290f20: LoadField: r3 = r2->field_f
    //     0x290f20: ldur            w3, [x2, #0xf]
    // 0x290f24: DecompressPointer r3
    //     0x290f24: add             x3, x3, HEAP, lsl #32
    // 0x290f28: stur            x3, [fp, #-8]
    // 0x290f2c: StoreField: r3->field_13 = r0
    //     0x290f2c: stur            x0, [x3, #0x13]
    // 0x290f30: r1 = Function '<anonymous closure>':.
    //     0x290f30: add             x1, PP, #0xd, lsl #12  ; [pp+0xd518] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x290f34: ldr             x1, [x1, #0x518]
    // 0x290f38: r2 = Null
    //     0x290f38: mov             x2, NULL
    // 0x290f3c: r0 = AllocateClosure()
    //     0x290f3c: bl              #0x38c978  ; AllocateClosureStub
    // 0x290f40: ldur            x1, [fp, #-8]
    // 0x290f44: mov             x2, x0
    // 0x290f48: r0 = setState()
    //     0x290f48: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x290f4c: r0 = Null
    //     0x290f4c: mov             x0, NULL
    // 0x290f50: LeaveFrame
    //     0x290f50: mov             SP, fp
    //     0x290f54: ldp             fp, lr, [SP], #0x10
    // 0x290f58: ret
    //     0x290f58: ret             
    // 0x290f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290f5c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290f60: b               #0x290f20
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x290f64, size: 0xc4
    // 0x290f64: EnterFrame
    //     0x290f64: stp             fp, lr, [SP, #-0x10]!
    //     0x290f68: mov             fp, SP
    // 0x290f6c: AllocStack(0x20)
    //     0x290f6c: sub             SP, SP, #0x20
    // 0x290f70: SetupParameters([dynamic _ /* r0 */])
    //     0x290f70: ldr             x0, [fp, #0x18]
    //     0x290f74: ldur            w1, [x0, #0x17]
    //     0x290f78: add             x1, x1, HEAP, lsl #32
    // 0x290f7c: CheckStackOverflow
    //     0x290f7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290f80: cmp             SP, x16
    //     0x290f84: b.ls            #0x291020
    // 0x290f88: LoadField: r0 = r1->field_f
    //     0x290f88: ldur            w0, [x1, #0xf]
    // 0x290f8c: DecompressPointer r0
    //     0x290f8c: add             x0, x0, HEAP, lsl #32
    // 0x290f90: stur            x0, [fp, #-8]
    // 0x290f94: LoadField: r1 = r0->field_13
    //     0x290f94: ldur            x1, [x0, #0x13]
    // 0x290f98: cmn             x1, #1
    // 0x290f9c: b.eq            #0x290fb0
    // 0x290fa0: r0 = Null
    //     0x290fa0: mov             x0, NULL
    // 0x290fa4: LeaveFrame
    //     0x290fa4: mov             SP, fp
    //     0x290fa8: ldp             fp, lr, [SP], #0x10
    // 0x290fac: ret
    //     0x290fac: ret             
    // 0x290fb0: r1 = 5
    //     0x290fb0: movz            x1, #0x5
    // 0x290fb4: StoreField: r0->field_13 = r1
    //     0x290fb4: stur            x1, [x0, #0x13]
    // 0x290fb8: r1 = Function '<anonymous closure>':.
    //     0x290fb8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd520] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x290fbc: ldr             x1, [x1, #0x520]
    // 0x290fc0: r2 = Null
    //     0x290fc0: mov             x2, NULL
    // 0x290fc4: r0 = AllocateClosure()
    //     0x290fc4: bl              #0x38c978  ; AllocateClosureStub
    // 0x290fc8: ldur            x1, [fp, #-8]
    // 0x290fcc: mov             x2, x0
    // 0x290fd0: r0 = setState()
    //     0x290fd0: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x290fd4: r0 = initModeControlData()
    //     0x290fd4: bl              #0x290cd4  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initModeControlData
    // 0x290fd8: stur            x0, [fp, #-8]
    // 0x290fdc: LoadField: r1 = r0->field_1b
    //     0x290fdc: ldur            w1, [x0, #0x1b]
    // 0x290fe0: DecompressPointer r1
    //     0x290fe0: add             x1, x1, HEAP, lsl #32
    // 0x290fe4: r16 = 2
    //     0x290fe4: movz            x16, #0x2
    // 0x290fe8: stp             x16, x1, [SP, #8]
    // 0x290fec: str             xzr, [SP]
    // 0x290ff0: r4 = 0
    //     0x290ff0: movz            x4, #0
    // 0x290ff4: ldr             x0, [SP, #0x10]
    // 0x290ff8: r16 = UnlinkedCall_0x173b5c
    //     0x290ff8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd528] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x290ffc: add             x16, x16, #0x528
    // 0x291000: ldp             x5, lr, [x16]
    // 0x291004: blr             lr
    // 0x291008: ldur            x1, [fp, #-8]
    // 0x29100c: r0 = requestChannel()
    //     0x29100c: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x291010: r0 = Null
    //     0x291010: mov             x0, NULL
    // 0x291014: LeaveFrame
    //     0x291014: mov             SP, fp
    //     0x291018: ldp             fp, lr, [SP], #0x10
    // 0x29101c: ret
    //     0x29101c: ret             
    // 0x291020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x291020: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x291024: b               #0x290f88
  }
}

// class id: 1976, size: 0xc, field offset: 0xc
class HomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a4840, size: 0x30
    // 0x2a4840: EnterFrame
    //     0x2a4840: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4844: mov             fp, SP
    // 0x2a4848: mov             x0, x1
    // 0x2a484c: r1 = <HomePage>
    //     0x2a484c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc558] TypeArguments: <HomePage>
    //     0x2a4850: ldr             x1, [x1, #0x558]
    // 0x2a4854: r0 = _HomePageState()
    //     0x2a4854: bl              #0x2a4870  ; Allocate_HomePageStateStub -> _HomePageState (size=0x28)
    // 0x2a4858: StoreField: r0->field_1b = rZR
    //     0x2a4858: stur            xzr, [x0, #0x1b]
    // 0x2a485c: r1 = -1
    //     0x2a485c: movn            x1, #0
    // 0x2a4860: StoreField: r0->field_13 = r1
    //     0x2a4860: stur            x1, [x0, #0x13]
    // 0x2a4864: LeaveFrame
    //     0x2a4864: mov             SP, fp
    //     0x2a4868: ldp             fp, lr, [SP], #0x10
    // 0x2a486c: ret
    //     0x2a486c: ret             
  }
}
