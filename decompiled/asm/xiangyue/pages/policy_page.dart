// lib: , url: package:xiangyue/pages/policy_page.dart

// class id: 1049145, size: 0x8
class :: {
}

// class id: 1730, size: 0x14, field offset: 0x14
class _PolicyPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x28bad4, size: 0x68
    // 0x28bad4: EnterFrame
    //     0x28bad4: stp             fp, lr, [SP, #-0x10]!
    //     0x28bad8: mov             fp, SP
    // 0x28badc: AllocStack(0x10)
    //     0x28badc: sub             SP, SP, #0x10
    // 0x28bae0: SetupParameters([dynamic _ /* r0 */])
    //     0x28bae0: ldr             x0, [fp, #0x10]
    //     0x28bae4: ldur            w1, [x0, #0x17]
    //     0x28bae8: add             x1, x1, HEAP, lsl #32
    // 0x28baec: CheckStackOverflow
    //     0x28baec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28baf0: cmp             SP, x16
    //     0x28baf4: b.ls            #0x28bb30
    // 0x28baf8: LoadField: r0 = r1->field_f
    //     0x28baf8: ldur            w0, [x1, #0xf]
    // 0x28bafc: DecompressPointer r0
    //     0x28bafc: add             x0, x0, HEAP, lsl #32
    // 0x28bb00: LoadField: r1 = r0->field_f
    //     0x28bb00: ldur            w1, [x0, #0xf]
    // 0x28bb04: DecompressPointer r1
    //     0x28bb04: add             x1, x1, HEAP, lsl #32
    // 0x28bb08: cmp             w1, NULL
    // 0x28bb0c: b.eq            #0x28bb38
    // 0x28bb10: r16 = <Object?>
    //     0x28bb10: ldr             x16, [PP, #0x218]  ; [pp+0x218] TypeArguments: <Object?>
    // 0x28bb14: stp             x1, x16, [SP]
    // 0x28bb18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x28bb18: ldr             x4, [PP, #0x9e8]  ; [pp+0x9e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x28bb1c: r0 = pop()
    //     0x28bb1c: bl              #0x27f3b4  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x28bb20: r0 = Null
    //     0x28bb20: mov             x0, NULL
    // 0x28bb24: LeaveFrame
    //     0x28bb24: mov             SP, fp
    //     0x28bb28: ldp             fp, lr, [SP], #0x10
    // 0x28bb2c: ret
    //     0x28bb2c: ret             
    // 0x28bb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28bb30: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28bb34: b               #0x28baf8
    // 0x28bb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28bb38: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x28bb3c, size: 0x2570
    // 0x28bb3c: EnterFrame
    //     0x28bb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x28bb40: mov             fp, SP
    // 0x28bb44: AllocStack(0x78)
    //     0x28bb44: sub             SP, SP, #0x78
    // 0x28bb48: SetupParameters(_PolicyPageState this /* r1 => r1, fp-0x8 */)
    //     0x28bb48: stur            x1, [fp, #-8]
    // 0x28bb4c: CheckStackOverflow
    //     0x28bb4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28bb50: cmp             SP, x16
    //     0x28bb54: b.ls            #0x28dffc
    // 0x28bb58: r1 = 1
    //     0x28bb58: movz            x1, #0x1
    // 0x28bb5c: r0 = AllocateContext()
    //     0x28bb5c: bl              #0x38c5b4  ; AllocateContextStub
    // 0x28bb60: mov             x1, x0
    // 0x28bb64: ldur            x0, [fp, #-8]
    // 0x28bb68: stur            x1, [fp, #-0x10]
    // 0x28bb6c: StoreField: r1->field_f = r0
    //     0x28bb6c: stur            w0, [x1, #0xf]
    // 0x28bb70: d0 = 20.000000
    //     0x28bb70: fmov            d0, #20.00000000
    // 0x28bb74: r0 = getSize()
    //     0x28bb74: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28bb78: mov             v1.16b, v0.16b
    // 0x28bb7c: d0 = 20.000000
    //     0x28bb7c: fmov            d0, #20.00000000
    // 0x28bb80: stur            d1, [fp, #-0x58]
    // 0x28bb84: r0 = getSize()
    //     0x28bb84: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28bb88: stur            d0, [fp, #-0x60]
    // 0x28bb8c: r0 = ImageCustom()
    //     0x28bb8c: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x28bb90: mov             x1, x0
    // 0x28bb94: r0 = "icon_fanhui"
    //     0x28bb94: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf40] "icon_fanhui"
    //     0x28bb98: ldr             x0, [x0, #0xf40]
    // 0x28bb9c: stur            x1, [fp, #-0x18]
    // 0x28bba0: StoreField: r1->field_b = r0
    //     0x28bba0: stur            w0, [x1, #0xb]
    // 0x28bba4: d0 = 23.500000
    //     0x28bba4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf48] IMM: double(23.5) from 0x4037800000000000
    //     0x28bba8: ldr             d0, [x17, #0xf48]
    // 0x28bbac: ArrayStore: r1[0] = d0  ; List_8
    //     0x28bbac: stur            d0, [x1, #0x17]
    // 0x28bbb0: r0 = "png"
    //     0x28bbb0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x28bbb4: ldr             x0, [x0, #0xc40]
    // 0x28bbb8: StoreField: r1->field_23 = r0
    //     0x28bbb8: stur            w0, [x1, #0x23]
    // 0x28bbbc: r2 = "#00ffffff"
    //     0x28bbbc: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x28bbc0: ldr             x2, [x2, #0xc48]
    // 0x28bbc4: StoreField: r1->field_3b = r2
    //     0x28bbc4: stur            w2, [x1, #0x3b]
    // 0x28bbc8: r3 = "0"
    //     0x28bbc8: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28bbcc: StoreField: r1->field_33 = r3
    //     0x28bbcc: stur            w3, [x1, #0x33]
    // 0x28bbd0: StoreField: r1->field_37 = r3
    //     0x28bbd0: stur            w3, [x1, #0x37]
    // 0x28bbd4: r4 = "#ff333333"
    //     0x28bbd4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28bbd8: ldr             x4, [x4, #0xc50]
    // 0x28bbdc: StoreField: r1->field_2f = r4
    //     0x28bbdc: stur            w4, [x1, #0x2f]
    // 0x28bbe0: r5 = Instance_ImageRepeat
    //     0x28bbe0: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x28bbe4: ldr             x5, [x5, #0xc58]
    // 0x28bbe8: StoreField: r1->field_43 = r5
    //     0x28bbe8: stur            w5, [x1, #0x43]
    // 0x28bbec: r6 = Instance_Alignment
    //     0x28bbec: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28bbf0: ldr             x6, [x6, #0xc60]
    // 0x28bbf4: StoreField: r1->field_47 = r6
    //     0x28bbf4: stur            w6, [x1, #0x47]
    // 0x28bbf8: r7 = Instance_BoxFit
    //     0x28bbf8: add             x7, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x28bbfc: ldr             x7, [x7, #0xc68]
    // 0x28bc00: StoreField: r1->field_3f = r7
    //     0x28bc00: stur            w7, [x1, #0x3f]
    // 0x28bc04: d0 = 0.700000
    //     0x28bc04: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x28bc08: ldr             d0, [x17, #0xc70]
    // 0x28bc0c: StoreField: r1->field_4f = d0
    //     0x28bc0c: stur            d0, [x1, #0x4f]
    // 0x28bc10: r0 = GestureDetector()
    //     0x28bc10: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x28bc14: ldur            x2, [fp, #-0x10]
    // 0x28bc18: r1 = Function '<anonymous closure>':.
    //     0x28bc18: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf50] AnonymousClosure: (0x28bad4), in [package:xiangyue/pages/policy_page.dart] _PolicyPageState::_buildBody (0x28bb3c)
    //     0x28bc1c: ldr             x1, [x1, #0xf50]
    // 0x28bc20: stur            x0, [fp, #-0x10]
    // 0x28bc24: r0 = AllocateClosure()
    //     0x28bc24: bl              #0x38c978  ; AllocateClosureStub
    // 0x28bc28: ldur            x16, [fp, #-0x18]
    // 0x28bc2c: stp             x16, x0, [SP]
    // 0x28bc30: ldur            x1, [fp, #-0x10]
    // 0x28bc34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x28bc34: add             x4, PP, #0xa, lsl #12  ; [pp+0xac88] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x28bc38: ldr             x4, [x4, #0xc88]
    // 0x28bc3c: r0 = GestureDetector()
    //     0x28bc3c: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x28bc40: ldur            d0, [fp, #-0x60]
    // 0x28bc44: r0 = inline_Allocate_Double()
    //     0x28bc44: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28bc48: add             x0, x0, #0x10
    //     0x28bc4c: cmp             x1, x0
    //     0x28bc50: b.ls            #0x28e004
    //     0x28bc54: str             x0, [THR, #0x50]  ; THR::top
    //     0x28bc58: sub             x0, x0, #0xf
    //     0x28bc5c: movz            x1, #0xe15c
    //     0x28bc60: movk            x1, #0x3, lsl #16
    //     0x28bc64: stur            x1, [x0, #-1]
    // 0x28bc68: StoreField: r0->field_7 = d0
    //     0x28bc68: stur            d0, [x0, #7]
    // 0x28bc6c: stur            x0, [fp, #-0x18]
    // 0x28bc70: r1 = <StackParentData>
    //     0x28bc70: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28bc74: ldr             x1, [x1, #0xce0]
    // 0x28bc78: r0 = Positioned()
    //     0x28bc78: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28bc7c: mov             x1, x0
    // 0x28bc80: ldur            x0, [fp, #-0x18]
    // 0x28bc84: stur            x1, [fp, #-0x20]
    // 0x28bc88: StoreField: r1->field_13 = r0
    //     0x28bc88: stur            w0, [x1, #0x13]
    // 0x28bc8c: ldur            d0, [fp, #-0x58]
    // 0x28bc90: r0 = inline_Allocate_Double()
    //     0x28bc90: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x28bc94: add             x0, x0, #0x10
    //     0x28bc98: cmp             x2, x0
    //     0x28bc9c: b.ls            #0x28e014
    //     0x28bca0: str             x0, [THR, #0x50]  ; THR::top
    //     0x28bca4: sub             x0, x0, #0xf
    //     0x28bca8: movz            x2, #0xe15c
    //     0x28bcac: movk            x2, #0x3, lsl #16
    //     0x28bcb0: stur            x2, [x0, #-1]
    // 0x28bcb4: StoreField: r0->field_7 = d0
    //     0x28bcb4: stur            d0, [x0, #7]
    // 0x28bcb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x28bcb8: stur            w0, [x1, #0x17]
    // 0x28bcbc: ldur            x0, [fp, #-0x10]
    // 0x28bcc0: StoreField: r1->field_b = r0
    //     0x28bcc0: stur            w0, [x1, #0xb]
    // 0x28bcc4: d0 = 64.000000
    //     0x28bcc4: add             x17, PP, #0xb, lsl #12  ; [pp+0xbf00] IMM: double(64) from 0x4050000000000000
    //     0x28bcc8: ldr             d0, [x17, #0xf00]
    // 0x28bccc: r0 = getSize()
    //     0x28bccc: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28bcd0: r1 = Null
    //     0x28bcd0: mov             x1, NULL
    // 0x28bcd4: r2 = 8
    //     0x28bcd4: movz            x2, #0x8
    // 0x28bcd8: stur            d0, [fp, #-0x58]
    // 0x28bcdc: r0 = AllocateArray()
    //     0x28bcdc: bl              #0x38d644  ; AllocateArrayStub
    // 0x28bce0: stur            x0, [fp, #-0x10]
    // 0x28bce4: StoreField: r0->field_f = rZR
    //     0x28bce4: stur            wzr, [x0, #0xf]
    // 0x28bce8: StoreField: r0->field_13 = rZR
    //     0x28bce8: stur            wzr, [x0, #0x13]
    // 0x28bcec: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28bcec: stur            wzr, [x0, #0x17]
    // 0x28bcf0: StoreField: r0->field_1b = rZR
    //     0x28bcf0: stur            wzr, [x0, #0x1b]
    // 0x28bcf4: r1 = <int>
    //     0x28bcf4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28bcf8: r0 = AllocateGrowableArray()
    //     0x28bcf8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28bcfc: mov             x1, x0
    // 0x28bd00: ldur            x0, [fp, #-0x10]
    // 0x28bd04: stur            x1, [fp, #-0x18]
    // 0x28bd08: StoreField: r1->field_f = r0
    //     0x28bd08: stur            w0, [x1, #0xf]
    // 0x28bd0c: r2 = 8
    //     0x28bd0c: movz            x2, #0x8
    // 0x28bd10: StoreField: r1->field_b = r2
    //     0x28bd10: stur            w2, [x1, #0xb]
    // 0x28bd14: ldur            x0, [fp, #-8]
    // 0x28bd18: LoadField: r3 = r0->field_f
    //     0x28bd18: ldur            w3, [x0, #0xf]
    // 0x28bd1c: DecompressPointer r3
    //     0x28bd1c: add             x3, x3, HEAP, lsl #32
    // 0x28bd20: cmp             w3, NULL
    // 0x28bd24: b.eq            #0x28e02c
    // 0x28bd28: r16 = <ThemeSettings>
    //     0x28bd28: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x28bd2c: stp             x3, x16, [SP, #8]
    // 0x28bd30: r16 = true
    //     0x28bd30: add             x16, NULL, #0x20  ; true
    // 0x28bd34: str             x16, [SP]
    // 0x28bd38: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x28bd38: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x28bd3c: ldr             x4, [x4, #0xc10]
    // 0x28bd40: r0 = of()
    //     0x28bd40: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x28bd44: LoadField: r2 = r0->field_23
    //     0x28bd44: ldur            x2, [x0, #0x23]
    // 0x28bd48: mov             x1, x2
    // 0x28bd4c: r0 = 4
    //     0x28bd4c: movz            x0, #0x4
    // 0x28bd50: cmp             x1, x0
    // 0x28bd54: b.hs            #0x28e030
    // 0x28bd58: r0 = const [bg_lasi, bg_lasi_blue, bg_lasi_green, bg_lasi_red]
    //     0x28bd58: add             x0, PP, #0xa, lsl #12  ; [pp+0xace8] List<String>(4)
    //     0x28bd5c: ldr             x0, [x0, #0xce8]
    // 0x28bd60: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x28bd60: add             x16, x0, x2, lsl #2
    //     0x28bd64: ldur            w1, [x16, #0xf]
    // 0x28bd68: DecompressPointer r1
    //     0x28bd68: add             x1, x1, HEAP, lsl #32
    // 0x28bd6c: stur            x1, [fp, #-0x10]
    // 0x28bd70: r0 = ImageCustom()
    //     0x28bd70: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x28bd74: mov             x1, x0
    // 0x28bd78: ldur            x0, [fp, #-0x10]
    // 0x28bd7c: stur            x1, [fp, #-0x28]
    // 0x28bd80: StoreField: r1->field_b = r0
    //     0x28bd80: stur            w0, [x1, #0xb]
    // 0x28bd84: d0 = 375.000000
    //     0x28bd84: add             x17, PP, #9, lsl #12  ; [pp+0x9b10] IMM: double(375) from 0x4077700000000000
    //     0x28bd88: ldr             d0, [x17, #0xb10]
    // 0x28bd8c: ArrayStore: r1[0] = d0  ; List_8
    //     0x28bd8c: stur            d0, [x1, #0x17]
    // 0x28bd90: r0 = 1750.000000
    //     0x28bd90: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf58] 1750
    //     0x28bd94: ldr             x0, [x0, #0xf58]
    // 0x28bd98: StoreField: r1->field_1f = r0
    //     0x28bd98: stur            w0, [x1, #0x1f]
    // 0x28bd9c: r0 = "png"
    //     0x28bd9c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x28bda0: ldr             x0, [x0, #0xc40]
    // 0x28bda4: StoreField: r1->field_23 = r0
    //     0x28bda4: stur            w0, [x1, #0x23]
    // 0x28bda8: r0 = "#00ffffff"
    //     0x28bda8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x28bdac: ldr             x0, [x0, #0xc48]
    // 0x28bdb0: StoreField: r1->field_3b = r0
    //     0x28bdb0: stur            w0, [x1, #0x3b]
    // 0x28bdb4: r0 = "0"
    //     0x28bdb4: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28bdb8: StoreField: r1->field_33 = r0
    //     0x28bdb8: stur            w0, [x1, #0x33]
    // 0x28bdbc: StoreField: r1->field_37 = r0
    //     0x28bdbc: stur            w0, [x1, #0x37]
    // 0x28bdc0: r2 = "#ff333333"
    //     0x28bdc0: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28bdc4: ldr             x2, [x2, #0xc50]
    // 0x28bdc8: StoreField: r1->field_2f = r2
    //     0x28bdc8: stur            w2, [x1, #0x2f]
    // 0x28bdcc: r3 = Instance_ImageRepeat
    //     0x28bdcc: add             x3, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x28bdd0: ldr             x3, [x3, #0xc58]
    // 0x28bdd4: StoreField: r1->field_43 = r3
    //     0x28bdd4: stur            w3, [x1, #0x43]
    // 0x28bdd8: r3 = Instance_Alignment
    //     0x28bdd8: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28bddc: ldr             x3, [x3, #0xc60]
    // 0x28bde0: StoreField: r1->field_47 = r3
    //     0x28bde0: stur            w3, [x1, #0x47]
    // 0x28bde4: r3 = Instance_BoxFit
    //     0x28bde4: add             x3, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x28bde8: ldr             x3, [x3, #0xc68]
    // 0x28bdec: StoreField: r1->field_3f = r3
    //     0x28bdec: stur            w3, [x1, #0x3f]
    // 0x28bdf0: d0 = 0.700000
    //     0x28bdf0: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x28bdf4: ldr             d0, [x17, #0xc70]
    // 0x28bdf8: StoreField: r1->field_4f = d0
    //     0x28bdf8: stur            d0, [x1, #0x4f]
    // 0x28bdfc: r0 = DivCustom()
    //     0x28bdfc: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28be00: mov             x2, x0
    // 0x28be04: ldur            x0, [fp, #-0x28]
    // 0x28be08: stur            x2, [fp, #-0x10]
    // 0x28be0c: StoreField: r2->field_13 = r0
    //     0x28be0c: stur            w0, [x2, #0x13]
    // 0x28be10: ldur            x0, [fp, #-0x18]
    // 0x28be14: StoreField: r2->field_27 = r0
    //     0x28be14: stur            w0, [x2, #0x27]
    // 0x28be18: r0 = "#ff333333"
    //     0x28be18: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28be1c: ldr             x0, [x0, #0xc50]
    // 0x28be20: StoreField: r2->field_23 = r0
    //     0x28be20: stur            w0, [x2, #0x23]
    // 0x28be24: r3 = "0"
    //     0x28be24: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28be28: StoreField: r2->field_2f = r3
    //     0x28be28: stur            w3, [x2, #0x2f]
    // 0x28be2c: StoreField: r2->field_33 = r3
    //     0x28be2c: stur            w3, [x2, #0x33]
    // 0x28be30: d0 = 1.000000
    //     0x28be30: fmov            d0, #1.00000000
    // 0x28be34: StoreField: r2->field_43 = d0
    //     0x28be34: stur            d0, [x2, #0x43]
    // 0x28be38: r1 = <StackParentData>
    //     0x28be38: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28be3c: ldr             x1, [x1, #0xce0]
    // 0x28be40: r0 = Positioned()
    //     0x28be40: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28be44: mov             x1, x0
    // 0x28be48: r0 = 0.000000
    //     0x28be48: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x28be4c: stur            x1, [fp, #-0x18]
    // 0x28be50: StoreField: r1->field_13 = r0
    //     0x28be50: stur            w0, [x1, #0x13]
    // 0x28be54: ldur            d0, [fp, #-0x58]
    // 0x28be58: r2 = inline_Allocate_Double()
    //     0x28be58: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28be5c: add             x2, x2, #0x10
    //     0x28be60: cmp             x3, x2
    //     0x28be64: b.ls            #0x28e034
    //     0x28be68: str             x2, [THR, #0x50]  ; THR::top
    //     0x28be6c: sub             x2, x2, #0xf
    //     0x28be70: movz            x3, #0xe15c
    //     0x28be74: movk            x3, #0x3, lsl #16
    //     0x28be78: stur            x3, [x2, #-1]
    // 0x28be7c: StoreField: r2->field_7 = d0
    //     0x28be7c: stur            d0, [x2, #7]
    // 0x28be80: ArrayStore: r1[0] = r2  ; List_4
    //     0x28be80: stur            w2, [x1, #0x17]
    // 0x28be84: StoreField: r1->field_1b = r0
    //     0x28be84: stur            w0, [x1, #0x1b]
    // 0x28be88: StoreField: r1->field_1f = r0
    //     0x28be88: stur            w0, [x1, #0x1f]
    // 0x28be8c: ldur            x2, [fp, #-0x10]
    // 0x28be90: StoreField: r1->field_b = r2
    //     0x28be90: stur            w2, [x1, #0xb]
    // 0x28be94: d0 = 90.000000
    //     0x28be94: ldr             d0, [PP, #0x4270]  ; [pp+0x4270] IMM: double(90) from 0x4056800000000000
    // 0x28be98: r0 = getSize()
    //     0x28be98: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28be9c: mov             v1.16b, v0.16b
    // 0x28bea0: d0 = 22.000000
    //     0x28bea0: fmov            d0, #22.00000000
    // 0x28bea4: stur            d1, [fp, #-0x58]
    // 0x28bea8: r0 = getSize()
    //     0x28bea8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28beac: stur            d0, [fp, #-0x60]
    // 0x28beb0: r0 = TextCustom()
    //     0x28beb0: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x28beb4: mov             x2, x0
    // 0x28beb8: r0 = "Policy"
    //     0x28beb8: add             x0, PP, #0xa, lsl #12  ; [pp+0xae80] "Policy"
    //     0x28bebc: ldr             x0, [x0, #0xe80]
    // 0x28bec0: stur            x2, [fp, #-0x10]
    // 0x28bec4: StoreField: r2->field_b = r0
    //     0x28bec4: stur            w0, [x2, #0xb]
    // 0x28bec8: d0 = 21.500000
    //     0x28bec8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf60] IMM: double(21.5) from 0x4035800000000000
    //     0x28becc: ldr             d0, [x17, #0xf60]
    // 0x28bed0: StoreField: r2->field_1f = d0
    //     0x28bed0: stur            d0, [x2, #0x1f]
    // 0x28bed4: r0 = "#ffffffff"
    //     0x28bed4: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x28bed8: ldr             x0, [x0, #0xdf8]
    // 0x28bedc: StoreField: r2->field_f = r0
    //     0x28bedc: stur            w0, [x2, #0xf]
    // 0x28bee0: StoreField: r2->field_13 = rZR
    //     0x28bee0: stur            xzr, [x2, #0x13]
    // 0x28bee4: r0 = Instance_FontWeight
    //     0x28bee4: add             x0, PP, #0xa, lsl #12  ; [pp+0xad00] Obj!FontWeight@449531
    //     0x28bee8: ldr             x0, [x0, #0xd00]
    // 0x28beec: StoreField: r2->field_1b = r0
    //     0x28beec: stur            w0, [x2, #0x1b]
    // 0x28bef0: r0 = "0"
    //     0x28bef0: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28bef4: StoreField: r2->field_43 = r0
    //     0x28bef4: stur            w0, [x2, #0x43]
    // 0x28bef8: StoreField: r2->field_47 = r0
    //     0x28bef8: stur            w0, [x2, #0x47]
    // 0x28befc: r3 = "#ff333333"
    //     0x28befc: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28bf00: ldr             x3, [x3, #0xc50]
    // 0x28bf04: StoreField: r2->field_3f = r3
    //     0x28bf04: stur            w3, [x2, #0x3f]
    // 0x28bf08: r1 = Instance_TextAlign
    //     0x28bf08: add             x1, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x28bf0c: ldr             x1, [x1, #0xd10]
    // 0x28bf10: StoreField: r2->field_5b = r1
    //     0x28bf10: stur            w1, [x2, #0x5b]
    // 0x28bf14: d0 = 1.000000
    //     0x28bf14: fmov            d0, #1.00000000
    // 0x28bf18: StoreField: r2->field_67 = d0
    //     0x28bf18: stur            d0, [x2, #0x67]
    // 0x28bf1c: r1 = <StackParentData>
    //     0x28bf1c: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28bf20: ldr             x1, [x1, #0xce0]
    // 0x28bf24: r0 = Positioned()
    //     0x28bf24: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28bf28: mov             x1, x0
    // 0x28bf2c: r0 = 0.000000
    //     0x28bf2c: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x28bf30: stur            x1, [fp, #-0x28]
    // 0x28bf34: StoreField: r1->field_13 = r0
    //     0x28bf34: stur            w0, [x1, #0x13]
    // 0x28bf38: ldur            d0, [fp, #-0x58]
    // 0x28bf3c: r2 = inline_Allocate_Double()
    //     0x28bf3c: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28bf40: add             x2, x2, #0x10
    //     0x28bf44: cmp             x3, x2
    //     0x28bf48: b.ls            #0x28e050
    //     0x28bf4c: str             x2, [THR, #0x50]  ; THR::top
    //     0x28bf50: sub             x2, x2, #0xf
    //     0x28bf54: movz            x3, #0xe15c
    //     0x28bf58: movk            x3, #0x3, lsl #16
    //     0x28bf5c: stur            x3, [x2, #-1]
    // 0x28bf60: StoreField: r2->field_7 = d0
    //     0x28bf60: stur            d0, [x2, #7]
    // 0x28bf64: ArrayStore: r1[0] = r2  ; List_4
    //     0x28bf64: stur            w2, [x1, #0x17]
    // 0x28bf68: StoreField: r1->field_1b = r0
    //     0x28bf68: stur            w0, [x1, #0x1b]
    // 0x28bf6c: ldur            d0, [fp, #-0x60]
    // 0x28bf70: r2 = inline_Allocate_Double()
    //     0x28bf70: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x28bf74: add             x2, x2, #0x10
    //     0x28bf78: cmp             x3, x2
    //     0x28bf7c: b.ls            #0x28e06c
    //     0x28bf80: str             x2, [THR, #0x50]  ; THR::top
    //     0x28bf84: sub             x2, x2, #0xf
    //     0x28bf88: movz            x3, #0xe15c
    //     0x28bf8c: movk            x3, #0x3, lsl #16
    //     0x28bf90: stur            x3, [x2, #-1]
    // 0x28bf94: StoreField: r2->field_7 = d0
    //     0x28bf94: stur            d0, [x2, #7]
    // 0x28bf98: StoreField: r1->field_27 = r2
    //     0x28bf98: stur            w2, [x1, #0x27]
    // 0x28bf9c: ldur            x2, [fp, #-0x10]
    // 0x28bfa0: StoreField: r1->field_b = r2
    //     0x28bfa0: stur            w2, [x1, #0xb]
    // 0x28bfa4: d0 = 125.000000
    //     0x28bfa4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf68] IMM: double(125) from 0x405f400000000000
    //     0x28bfa8: ldr             d0, [x17, #0xf68]
    // 0x28bfac: r0 = getSize()
    //     0x28bfac: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28bfb0: r1 = Null
    //     0x28bfb0: mov             x1, NULL
    // 0x28bfb4: r2 = 8
    //     0x28bfb4: movz            x2, #0x8
    // 0x28bfb8: stur            d0, [fp, #-0x58]
    // 0x28bfbc: r0 = AllocateArray()
    //     0x28bfbc: bl              #0x38d644  ; AllocateArrayStub
    // 0x28bfc0: stur            x0, [fp, #-0x10]
    // 0x28bfc4: StoreField: r0->field_f = rZR
    //     0x28bfc4: stur            wzr, [x0, #0xf]
    // 0x28bfc8: r16 = 40
    //     0x28bfc8: movz            x16, #0x28
    // 0x28bfcc: StoreField: r0->field_13 = r16
    //     0x28bfcc: stur            w16, [x0, #0x13]
    // 0x28bfd0: r16 = 100
    //     0x28bfd0: movz            x16, #0x64
    // 0x28bfd4: ArrayStore: r0[0] = r16  ; List_4
    //     0x28bfd4: stur            w16, [x0, #0x17]
    // 0x28bfd8: r16 = 40
    //     0x28bfd8: movz            x16, #0x28
    // 0x28bfdc: StoreField: r0->field_1b = r16
    //     0x28bfdc: stur            w16, [x0, #0x1b]
    // 0x28bfe0: r1 = <int>
    //     0x28bfe0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28bfe4: r0 = AllocateGrowableArray()
    //     0x28bfe4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28bfe8: mov             x3, x0
    // 0x28bfec: ldur            x0, [fp, #-0x10]
    // 0x28bff0: stur            x3, [fp, #-0x30]
    // 0x28bff4: StoreField: r3->field_f = r0
    //     0x28bff4: stur            w0, [x3, #0xf]
    // 0x28bff8: r0 = 8
    //     0x28bff8: movz            x0, #0x8
    // 0x28bffc: StoreField: r3->field_b = r0
    //     0x28bffc: stur            w0, [x3, #0xb]
    // 0x28c000: mov             x2, x0
    // 0x28c004: r1 = Null
    //     0x28c004: mov             x1, NULL
    // 0x28c008: r0 = AllocateArray()
    //     0x28c008: bl              #0x38d644  ; AllocateArrayStub
    // 0x28c00c: stur            x0, [fp, #-0x10]
    // 0x28c010: StoreField: r0->field_f = rZR
    //     0x28c010: stur            wzr, [x0, #0xf]
    // 0x28c014: r16 = 10
    //     0x28c014: movz            x16, #0xa
    // 0x28c018: StoreField: r0->field_13 = r16
    //     0x28c018: stur            w16, [x0, #0x13]
    // 0x28c01c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28c01c: stur            wzr, [x0, #0x17]
    // 0x28c020: r16 = 10
    //     0x28c020: movz            x16, #0xa
    // 0x28c024: StoreField: r0->field_1b = r16
    //     0x28c024: stur            w16, [x0, #0x1b]
    // 0x28c028: r1 = <int>
    //     0x28c028: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28c02c: r0 = AllocateGrowableArray()
    //     0x28c02c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28c030: mov             x1, x0
    // 0x28c034: ldur            x0, [fp, #-0x10]
    // 0x28c038: stur            x1, [fp, #-0x38]
    // 0x28c03c: StoreField: r1->field_f = r0
    //     0x28c03c: stur            w0, [x1, #0xf]
    // 0x28c040: r2 = 8
    //     0x28c040: movz            x2, #0x8
    // 0x28c044: StoreField: r1->field_b = r2
    //     0x28c044: stur            w2, [x1, #0xb]
    // 0x28c048: d0 = 22.000000
    //     0x28c048: fmov            d0, #22.00000000
    // 0x28c04c: r0 = getSize()
    //     0x28c04c: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x28c050: stur            d0, [fp, #-0x60]
    // 0x28c054: r0 = Radius()
    //     0x28c054: bl              #0x1bb6c8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x28c058: ldur            d0, [fp, #-0x60]
    // 0x28c05c: stur            x0, [fp, #-0x10]
    // 0x28c060: StoreField: r0->field_7 = d0
    //     0x28c060: stur            d0, [x0, #7]
    // 0x28c064: StoreField: r0->field_f = d0
    //     0x28c064: stur            d0, [x0, #0xf]
    // 0x28c068: r0 = BorderRadius()
    //     0x28c068: bl              #0x1bb490  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x28c06c: mov             x1, x0
    // 0x28c070: ldur            x0, [fp, #-0x10]
    // 0x28c074: stur            x1, [fp, #-0x40]
    // 0x28c078: StoreField: r1->field_7 = r0
    //     0x28c078: stur            w0, [x1, #7]
    // 0x28c07c: StoreField: r1->field_b = r0
    //     0x28c07c: stur            w0, [x1, #0xb]
    // 0x28c080: StoreField: r1->field_f = r0
    //     0x28c080: stur            w0, [x1, #0xf]
    // 0x28c084: StoreField: r1->field_13 = r0
    //     0x28c084: stur            w0, [x1, #0x13]
    // 0x28c088: ldur            x0, [fp, #-8]
    // 0x28c08c: LoadField: r2 = r0->field_f
    //     0x28c08c: ldur            w2, [x0, #0xf]
    // 0x28c090: DecompressPointer r2
    //     0x28c090: add             x2, x2, HEAP, lsl #32
    // 0x28c094: cmp             w2, NULL
    // 0x28c098: b.eq            #0x28e088
    // 0x28c09c: r16 = <ThemeSettings>
    //     0x28c09c: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x28c0a0: stp             x2, x16, [SP, #8]
    // 0x28c0a4: r16 = false
    //     0x28c0a4: add             x16, NULL, #0x30  ; false
    // 0x28c0a8: str             x16, [SP]
    // 0x28c0ac: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x28c0ac: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x28c0b0: ldr             x4, [x4, #0xc10]
    // 0x28c0b4: r0 = of()
    //     0x28c0b4: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x28c0b8: LoadField: r2 = r0->field_23
    //     0x28c0b8: ldur            x2, [x0, #0x23]
    // 0x28c0bc: mov             x1, x2
    // 0x28c0c0: r0 = 4
    //     0x28c0c0: movz            x0, #0x4
    // 0x28c0c4: cmp             x1, x0
    // 0x28c0c8: b.hs            #0x28e08c
    // 0x28c0cc: r0 = const [0xFF292D33, 0xFF0D214D, 0xFF13491C, 0xFF661711]
    //     0x28c0cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf70] List<String>(4)
    //     0x28c0d0: ldr             x0, [x0, #0xf70]
    // 0x28c0d4: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x28c0d4: add             x16, x0, x2, lsl #2
    //     0x28c0d8: ldur            w3, [x16, #0xf]
    // 0x28c0dc: DecompressPointer r3
    //     0x28c0dc: add             x3, x3, HEAP, lsl #32
    // 0x28c0e0: stur            x3, [fp, #-8]
    // 0x28c0e4: r1 = Null
    //     0x28c0e4: mov             x1, NULL
    // 0x28c0e8: r2 = 8
    //     0x28c0e8: movz            x2, #0x8
    // 0x28c0ec: r0 = AllocateArray()
    //     0x28c0ec: bl              #0x38d644  ; AllocateArrayStub
    // 0x28c0f0: stur            x0, [fp, #-0x10]
    // 0x28c0f4: r16 = 30
    //     0x28c0f4: movz            x16, #0x1e
    // 0x28c0f8: StoreField: r0->field_f = r16
    //     0x28c0f8: stur            w16, [x0, #0xf]
    // 0x28c0fc: r16 = 30
    //     0x28c0fc: movz            x16, #0x1e
    // 0x28c100: StoreField: r0->field_13 = r16
    //     0x28c100: stur            w16, [x0, #0x13]
    // 0x28c104: r16 = 30
    //     0x28c104: movz            x16, #0x1e
    // 0x28c108: ArrayStore: r0[0] = r16  ; List_4
    //     0x28c108: stur            w16, [x0, #0x17]
    // 0x28c10c: r16 = 30
    //     0x28c10c: movz            x16, #0x1e
    // 0x28c110: StoreField: r0->field_1b = r16
    //     0x28c110: stur            w16, [x0, #0x1b]
    // 0x28c114: r1 = <int>
    //     0x28c114: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28c118: r0 = AllocateGrowableArray()
    //     0x28c118: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28c11c: mov             x1, x0
    // 0x28c120: ldur            x0, [fp, #-0x10]
    // 0x28c124: stur            x1, [fp, #-0x48]
    // 0x28c128: StoreField: r1->field_f = r0
    //     0x28c128: stur            w0, [x1, #0xf]
    // 0x28c12c: r2 = 8
    //     0x28c12c: movz            x2, #0x8
    // 0x28c130: StoreField: r1->field_b = r2
    //     0x28c130: stur            w2, [x1, #0xb]
    // 0x28c134: r0 = TextStyle()
    //     0x28c134: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c138: mov             x1, x0
    // 0x28c13c: r0 = true
    //     0x28c13c: add             x0, NULL, #0x20  ; true
    // 0x28c140: stur            x1, [fp, #-0x10]
    // 0x28c144: StoreField: r1->field_7 = r0
    //     0x28c144: stur            w0, [x1, #7]
    // 0x28c148: r2 = Instance_Color
    //     0x28c148: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c14c: StoreField: r1->field_b = r2
    //     0x28c14c: stur            w2, [x1, #0xb]
    // 0x28c150: r3 = 18.000000
    //     0x28c150: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c154: ldr             x3, [x3, #0xf78]
    // 0x28c158: StoreField: r1->field_1f = r3
    //     0x28c158: stur            w3, [x1, #0x1f]
    // 0x28c15c: r4 = Instance_FontWeight
    //     0x28c15c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c160: ldr             x4, [x4, #0xe00]
    // 0x28c164: StoreField: r1->field_23 = r4
    //     0x28c164: stur            w4, [x1, #0x23]
    // 0x28c168: r5 = 1.300000
    //     0x28c168: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c16c: ldr             x5, [x5, #0xd08]
    // 0x28c170: StoreField: r1->field_37 = r5
    //     0x28c170: stur            w5, [x1, #0x37]
    // 0x28c174: r0 = Text()
    //     0x28c174: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c178: mov             x3, x0
    // 0x28c17c: r0 = "I. DISCLAIMER"
    //     0x28c17c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf80] "I. DISCLAIMER"
    //     0x28c180: ldr             x0, [x0, #0xf80]
    // 0x28c184: stur            x3, [fp, #-0x50]
    // 0x28c188: StoreField: r3->field_b = r0
    //     0x28c188: stur            w0, [x3, #0xb]
    // 0x28c18c: ldur            x1, [fp, #-0x10]
    // 0x28c190: StoreField: r3->field_13 = r1
    //     0x28c190: stur            w1, [x3, #0x13]
    // 0x28c194: r4 = Instance_TextAlign
    //     0x28c194: add             x4, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28c198: ldr             x4, [x4, #0x770]
    // 0x28c19c: StoreField: r3->field_1b = r4
    //     0x28c19c: stur            w4, [x3, #0x1b]
    // 0x28c1a0: r5 = Instance_TextDirection
    //     0x28c1a0: ldr             x5, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28c1a4: StoreField: r3->field_1f = r5
    //     0x28c1a4: stur            w5, [x3, #0x1f]
    // 0x28c1a8: r6 = 20
    //     0x28c1a8: movz            x6, #0x14
    // 0x28c1ac: StoreField: r3->field_37 = r6
    //     0x28c1ac: stur            w6, [x3, #0x37]
    // 0x28c1b0: r1 = <Widget>
    //     0x28c1b0: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28c1b4: ldr             x1, [x1, #0xae0]
    // 0x28c1b8: r2 = 114
    //     0x28c1b8: movz            x2, #0x72
    // 0x28c1bc: r0 = AllocateArray()
    //     0x28c1bc: bl              #0x38d644  ; AllocateArrayStub
    // 0x28c1c0: mov             x1, x0
    // 0x28c1c4: ldur            x0, [fp, #-0x50]
    // 0x28c1c8: stur            x1, [fp, #-0x10]
    // 0x28c1cc: StoreField: r1->field_f = r0
    //     0x28c1cc: stur            w0, [x1, #0xf]
    // 0x28c1d0: r0 = DivCustom()
    //     0x28c1d0: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c1d4: r2 = 15.000000
    //     0x28c1d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf88] 15
    //     0x28c1d8: ldr             x2, [x2, #0xf88]
    // 0x28c1dc: StoreField: r0->field_f = r2
    //     0x28c1dc: stur            w2, [x0, #0xf]
    // 0x28c1e0: r3 = "#ff333333"
    //     0x28c1e0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c1e4: ldr             x3, [x3, #0xc50]
    // 0x28c1e8: StoreField: r0->field_23 = r3
    //     0x28c1e8: stur            w3, [x0, #0x23]
    // 0x28c1ec: r4 = "0"
    //     0x28c1ec: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c1f0: StoreField: r0->field_2f = r4
    //     0x28c1f0: stur            w4, [x0, #0x2f]
    // 0x28c1f4: StoreField: r0->field_33 = r4
    //     0x28c1f4: stur            w4, [x0, #0x33]
    // 0x28c1f8: d0 = 1.000000
    //     0x28c1f8: fmov            d0, #1.00000000
    // 0x28c1fc: StoreField: r0->field_43 = d0
    //     0x28c1fc: stur            d0, [x0, #0x43]
    // 0x28c200: ldur            x1, [fp, #-0x10]
    // 0x28c204: ArrayStore: r1[1] = r0  ; List_4
    //     0x28c204: add             x25, x1, #0x13
    //     0x28c208: str             w0, [x25]
    //     0x28c20c: tbz             w0, #0, #0x28c228
    //     0x28c210: ldurb           w16, [x1, #-1]
    //     0x28c214: ldurb           w17, [x0, #-1]
    //     0x28c218: and             x16, x17, x16, lsr #2
    //     0x28c21c: tst             x16, HEAP, lsr #32
    //     0x28c220: b.eq            #0x28c228
    //     0x28c224: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c228: r0 = TextStyle()
    //     0x28c228: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c22c: mov             x1, x0
    // 0x28c230: r0 = true
    //     0x28c230: add             x0, NULL, #0x20  ; true
    // 0x28c234: stur            x1, [fp, #-0x50]
    // 0x28c238: StoreField: r1->field_7 = r0
    //     0x28c238: stur            w0, [x1, #7]
    // 0x28c23c: r2 = Instance_Color
    //     0x28c23c: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c240: StoreField: r1->field_b = r2
    //     0x28c240: stur            w2, [x1, #0xb]
    // 0x28c244: r3 = 18.000000
    //     0x28c244: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c248: ldr             x3, [x3, #0xf78]
    // 0x28c24c: StoreField: r1->field_1f = r3
    //     0x28c24c: stur            w3, [x1, #0x1f]
    // 0x28c250: r4 = Instance_FontWeight
    //     0x28c250: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c254: ldr             x4, [x4, #0xe00]
    // 0x28c258: StoreField: r1->field_23 = r4
    //     0x28c258: stur            w4, [x1, #0x23]
    // 0x28c25c: r5 = 1.300000
    //     0x28c25c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c260: ldr             x5, [x5, #0xd08]
    // 0x28c264: StoreField: r1->field_37 = r5
    //     0x28c264: stur            w5, [x1, #0x37]
    // 0x28c268: r0 = Text()
    //     0x28c268: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c26c: r2 = "II. TERMS OF USE"
    //     0x28c26c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf90] "II. TERMS OF USE"
    //     0x28c270: ldr             x2, [x2, #0xf90]
    // 0x28c274: StoreField: r0->field_b = r2
    //     0x28c274: stur            w2, [x0, #0xb]
    // 0x28c278: ldur            x1, [fp, #-0x50]
    // 0x28c27c: StoreField: r0->field_13 = r1
    //     0x28c27c: stur            w1, [x0, #0x13]
    // 0x28c280: r3 = Instance_TextAlign
    //     0x28c280: add             x3, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28c284: ldr             x3, [x3, #0x770]
    // 0x28c288: StoreField: r0->field_1b = r3
    //     0x28c288: stur            w3, [x0, #0x1b]
    // 0x28c28c: r4 = Instance_TextDirection
    //     0x28c28c: ldr             x4, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28c290: StoreField: r0->field_1f = r4
    //     0x28c290: stur            w4, [x0, #0x1f]
    // 0x28c294: r5 = 20
    //     0x28c294: movz            x5, #0x14
    // 0x28c298: StoreField: r0->field_37 = r5
    //     0x28c298: stur            w5, [x0, #0x37]
    // 0x28c29c: ldur            x1, [fp, #-0x10]
    // 0x28c2a0: ArrayStore: r1[2] = r0  ; List_4
    //     0x28c2a0: add             x25, x1, #0x17
    //     0x28c2a4: str             w0, [x25]
    //     0x28c2a8: tbz             w0, #0, #0x28c2c4
    //     0x28c2ac: ldurb           w16, [x1, #-1]
    //     0x28c2b0: ldurb           w17, [x0, #-1]
    //     0x28c2b4: and             x16, x17, x16, lsr #2
    //     0x28c2b8: tst             x16, HEAP, lsr #32
    //     0x28c2bc: b.eq            #0x28c2c4
    //     0x28c2c0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c2c4: r0 = DivCustom()
    //     0x28c2c4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c2c8: r2 = 15.000000
    //     0x28c2c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf88] 15
    //     0x28c2cc: ldr             x2, [x2, #0xf88]
    // 0x28c2d0: StoreField: r0->field_f = r2
    //     0x28c2d0: stur            w2, [x0, #0xf]
    // 0x28c2d4: r3 = "#ff333333"
    //     0x28c2d4: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c2d8: ldr             x3, [x3, #0xc50]
    // 0x28c2dc: StoreField: r0->field_23 = r3
    //     0x28c2dc: stur            w3, [x0, #0x23]
    // 0x28c2e0: r4 = "0"
    //     0x28c2e0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c2e4: StoreField: r0->field_2f = r4
    //     0x28c2e4: stur            w4, [x0, #0x2f]
    // 0x28c2e8: StoreField: r0->field_33 = r4
    //     0x28c2e8: stur            w4, [x0, #0x33]
    // 0x28c2ec: d0 = 1.000000
    //     0x28c2ec: fmov            d0, #1.00000000
    // 0x28c2f0: StoreField: r0->field_43 = d0
    //     0x28c2f0: stur            d0, [x0, #0x43]
    // 0x28c2f4: ldur            x1, [fp, #-0x10]
    // 0x28c2f8: ArrayStore: r1[3] = r0  ; List_4
    //     0x28c2f8: add             x25, x1, #0x1b
    //     0x28c2fc: str             w0, [x25]
    //     0x28c300: tbz             w0, #0, #0x28c31c
    //     0x28c304: ldurb           w16, [x1, #-1]
    //     0x28c308: ldurb           w17, [x0, #-1]
    //     0x28c30c: and             x16, x17, x16, lsr #2
    //     0x28c310: tst             x16, HEAP, lsr #32
    //     0x28c314: b.eq            #0x28c31c
    //     0x28c318: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c31c: r0 = TextStyle()
    //     0x28c31c: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c320: mov             x1, x0
    // 0x28c324: r0 = true
    //     0x28c324: add             x0, NULL, #0x20  ; true
    // 0x28c328: stur            x1, [fp, #-0x50]
    // 0x28c32c: StoreField: r1->field_7 = r0
    //     0x28c32c: stur            w0, [x1, #7]
    // 0x28c330: r2 = Instance_Color
    //     0x28c330: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c334: StoreField: r1->field_b = r2
    //     0x28c334: stur            w2, [x1, #0xb]
    // 0x28c338: r3 = 18.000000
    //     0x28c338: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c33c: ldr             x3, [x3, #0xf78]
    // 0x28c340: StoreField: r1->field_1f = r3
    //     0x28c340: stur            w3, [x1, #0x1f]
    // 0x28c344: r4 = Instance_FontWeight
    //     0x28c344: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c348: ldr             x4, [x4, #0xe00]
    // 0x28c34c: StoreField: r1->field_23 = r4
    //     0x28c34c: stur            w4, [x1, #0x23]
    // 0x28c350: r5 = 1.300000
    //     0x28c350: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c354: ldr             x5, [x5, #0xd08]
    // 0x28c358: StoreField: r1->field_37 = r5
    //     0x28c358: stur            w5, [x1, #0x37]
    // 0x28c35c: r0 = Text()
    //     0x28c35c: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c360: mov             x1, x0
    // 0x28c364: r0 = "I. DISCLAIMER"
    //     0x28c364: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf80] "I. DISCLAIMER"
    //     0x28c368: ldr             x0, [x0, #0xf80]
    // 0x28c36c: StoreField: r1->field_b = r0
    //     0x28c36c: stur            w0, [x1, #0xb]
    // 0x28c370: ldur            x0, [fp, #-0x50]
    // 0x28c374: StoreField: r1->field_13 = r0
    //     0x28c374: stur            w0, [x1, #0x13]
    // 0x28c378: r2 = Instance_TextAlign
    //     0x28c378: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28c37c: ldr             x2, [x2, #0x770]
    // 0x28c380: StoreField: r1->field_1b = r2
    //     0x28c380: stur            w2, [x1, #0x1b]
    // 0x28c384: r3 = Instance_TextDirection
    //     0x28c384: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28c388: StoreField: r1->field_1f = r3
    //     0x28c388: stur            w3, [x1, #0x1f]
    // 0x28c38c: r4 = 20
    //     0x28c38c: movz            x4, #0x14
    // 0x28c390: StoreField: r1->field_37 = r4
    //     0x28c390: stur            w4, [x1, #0x37]
    // 0x28c394: mov             x0, x1
    // 0x28c398: ldur            x1, [fp, #-0x10]
    // 0x28c39c: ArrayStore: r1[4] = r0  ; List_4
    //     0x28c39c: add             x25, x1, #0x1f
    //     0x28c3a0: str             w0, [x25]
    //     0x28c3a4: tbz             w0, #0, #0x28c3c0
    //     0x28c3a8: ldurb           w16, [x1, #-1]
    //     0x28c3ac: ldurb           w17, [x0, #-1]
    //     0x28c3b0: and             x16, x17, x16, lsr #2
    //     0x28c3b4: tst             x16, HEAP, lsr #32
    //     0x28c3b8: b.eq            #0x28c3c0
    //     0x28c3bc: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c3c0: r0 = DivCustom()
    //     0x28c3c0: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c3c4: r2 = 15.000000
    //     0x28c3c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf88] 15
    //     0x28c3c8: ldr             x2, [x2, #0xf88]
    // 0x28c3cc: StoreField: r0->field_f = r2
    //     0x28c3cc: stur            w2, [x0, #0xf]
    // 0x28c3d0: r3 = "#ff333333"
    //     0x28c3d0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c3d4: ldr             x3, [x3, #0xc50]
    // 0x28c3d8: StoreField: r0->field_23 = r3
    //     0x28c3d8: stur            w3, [x0, #0x23]
    // 0x28c3dc: r4 = "0"
    //     0x28c3dc: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c3e0: StoreField: r0->field_2f = r4
    //     0x28c3e0: stur            w4, [x0, #0x2f]
    // 0x28c3e4: StoreField: r0->field_33 = r4
    //     0x28c3e4: stur            w4, [x0, #0x33]
    // 0x28c3e8: d0 = 1.000000
    //     0x28c3e8: fmov            d0, #1.00000000
    // 0x28c3ec: StoreField: r0->field_43 = d0
    //     0x28c3ec: stur            d0, [x0, #0x43]
    // 0x28c3f0: ldur            x1, [fp, #-0x10]
    // 0x28c3f4: ArrayStore: r1[5] = r0  ; List_4
    //     0x28c3f4: add             x25, x1, #0x23
    //     0x28c3f8: str             w0, [x25]
    //     0x28c3fc: tbz             w0, #0, #0x28c418
    //     0x28c400: ldurb           w16, [x1, #-1]
    //     0x28c404: ldurb           w17, [x0, #-1]
    //     0x28c408: and             x16, x17, x16, lsr #2
    //     0x28c40c: tst             x16, HEAP, lsr #32
    //     0x28c410: b.eq            #0x28c418
    //     0x28c414: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c418: r0 = TextStyle()
    //     0x28c418: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c41c: mov             x1, x0
    // 0x28c420: r0 = true
    //     0x28c420: add             x0, NULL, #0x20  ; true
    // 0x28c424: stur            x1, [fp, #-0x50]
    // 0x28c428: StoreField: r1->field_7 = r0
    //     0x28c428: stur            w0, [x1, #7]
    // 0x28c42c: r2 = Instance_Color
    //     0x28c42c: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c430: StoreField: r1->field_b = r2
    //     0x28c430: stur            w2, [x1, #0xb]
    // 0x28c434: r3 = 18.000000
    //     0x28c434: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c438: ldr             x3, [x3, #0xf78]
    // 0x28c43c: StoreField: r1->field_1f = r3
    //     0x28c43c: stur            w3, [x1, #0x1f]
    // 0x28c440: r4 = Instance_FontWeight
    //     0x28c440: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c444: ldr             x4, [x4, #0xe00]
    // 0x28c448: StoreField: r1->field_23 = r4
    //     0x28c448: stur            w4, [x1, #0x23]
    // 0x28c44c: r5 = 1.300000
    //     0x28c44c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c450: ldr             x5, [x5, #0xd08]
    // 0x28c454: StoreField: r1->field_37 = r5
    //     0x28c454: stur            w5, [x1, #0x37]
    // 0x28c458: r0 = Text()
    //     0x28c458: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c45c: mov             x1, x0
    // 0x28c460: r0 = "Do not operate this application or any handheld device while driving. This application is intended for passenger use. When the driver uses this application, operate it only when the vehicle gear shift is in \"Park\". Always obey all traffic laws."
    //     0x28c460: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf98] "Do not operate this application or any handheld device while driving. This application is intended for passenger use. When the driver uses this application, operate it only when the vehicle gear shift is in \"Park\". Always obey all traffic laws."
    //     0x28c464: ldr             x0, [x0, #0xf98]
    // 0x28c468: StoreField: r1->field_b = r0
    //     0x28c468: stur            w0, [x1, #0xb]
    // 0x28c46c: ldur            x0, [fp, #-0x50]
    // 0x28c470: StoreField: r1->field_13 = r0
    //     0x28c470: stur            w0, [x1, #0x13]
    // 0x28c474: r2 = Instance_TextAlign
    //     0x28c474: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28c478: ldr             x2, [x2, #0x770]
    // 0x28c47c: StoreField: r1->field_1b = r2
    //     0x28c47c: stur            w2, [x1, #0x1b]
    // 0x28c480: r3 = Instance_TextDirection
    //     0x28c480: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28c484: StoreField: r1->field_1f = r3
    //     0x28c484: stur            w3, [x1, #0x1f]
    // 0x28c488: r4 = 40
    //     0x28c488: movz            x4, #0x28
    // 0x28c48c: StoreField: r1->field_37 = r4
    //     0x28c48c: stur            w4, [x1, #0x37]
    // 0x28c490: mov             x0, x1
    // 0x28c494: ldur            x1, [fp, #-0x10]
    // 0x28c498: ArrayStore: r1[6] = r0  ; List_4
    //     0x28c498: add             x25, x1, #0x27
    //     0x28c49c: str             w0, [x25]
    //     0x28c4a0: tbz             w0, #0, #0x28c4bc
    //     0x28c4a4: ldurb           w16, [x1, #-1]
    //     0x28c4a8: ldurb           w17, [x0, #-1]
    //     0x28c4ac: and             x16, x17, x16, lsr #2
    //     0x28c4b0: tst             x16, HEAP, lsr #32
    //     0x28c4b4: b.eq            #0x28c4bc
    //     0x28c4b8: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c4bc: r0 = DivCustom()
    //     0x28c4bc: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c4c0: r2 = 15.000000
    //     0x28c4c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf88] 15
    //     0x28c4c4: ldr             x2, [x2, #0xf88]
    // 0x28c4c8: StoreField: r0->field_f = r2
    //     0x28c4c8: stur            w2, [x0, #0xf]
    // 0x28c4cc: r3 = "#ff333333"
    //     0x28c4cc: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c4d0: ldr             x3, [x3, #0xc50]
    // 0x28c4d4: StoreField: r0->field_23 = r3
    //     0x28c4d4: stur            w3, [x0, #0x23]
    // 0x28c4d8: r4 = "0"
    //     0x28c4d8: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c4dc: StoreField: r0->field_2f = r4
    //     0x28c4dc: stur            w4, [x0, #0x2f]
    // 0x28c4e0: StoreField: r0->field_33 = r4
    //     0x28c4e0: stur            w4, [x0, #0x33]
    // 0x28c4e4: d0 = 1.000000
    //     0x28c4e4: fmov            d0, #1.00000000
    // 0x28c4e8: StoreField: r0->field_43 = d0
    //     0x28c4e8: stur            d0, [x0, #0x43]
    // 0x28c4ec: ldur            x1, [fp, #-0x10]
    // 0x28c4f0: ArrayStore: r1[7] = r0  ; List_4
    //     0x28c4f0: add             x25, x1, #0x2b
    //     0x28c4f4: str             w0, [x25]
    //     0x28c4f8: tbz             w0, #0, #0x28c514
    //     0x28c4fc: ldurb           w16, [x1, #-1]
    //     0x28c500: ldurb           w17, [x0, #-1]
    //     0x28c504: and             x16, x17, x16, lsr #2
    //     0x28c508: tst             x16, HEAP, lsr #32
    //     0x28c50c: b.eq            #0x28c514
    //     0x28c510: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c514: r0 = TextStyle()
    //     0x28c514: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c518: mov             x1, x0
    // 0x28c51c: r0 = true
    //     0x28c51c: add             x0, NULL, #0x20  ; true
    // 0x28c520: stur            x1, [fp, #-0x50]
    // 0x28c524: StoreField: r1->field_7 = r0
    //     0x28c524: stur            w0, [x1, #7]
    // 0x28c528: r2 = Instance_Color
    //     0x28c528: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c52c: StoreField: r1->field_b = r2
    //     0x28c52c: stur            w2, [x1, #0xb]
    // 0x28c530: r3 = 18.000000
    //     0x28c530: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c534: ldr             x3, [x3, #0xf78]
    // 0x28c538: StoreField: r1->field_1f = r3
    //     0x28c538: stur            w3, [x1, #0x1f]
    // 0x28c53c: r4 = Instance_FontWeight
    //     0x28c53c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c540: ldr             x4, [x4, #0xe00]
    // 0x28c544: StoreField: r1->field_23 = r4
    //     0x28c544: stur            w4, [x1, #0x23]
    // 0x28c548: r5 = 1.300000
    //     0x28c548: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c54c: ldr             x5, [x5, #0xd08]
    // 0x28c550: StoreField: r1->field_37 = r5
    //     0x28c550: stur            w5, [x1, #0x37]
    // 0x28c554: r0 = Text()
    //     0x28c554: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c558: mov             x1, x0
    // 0x28c55c: r0 = "II. TERMS OF USE"
    //     0x28c55c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf90] "II. TERMS OF USE"
    //     0x28c560: ldr             x0, [x0, #0xf90]
    // 0x28c564: StoreField: r1->field_b = r0
    //     0x28c564: stur            w0, [x1, #0xb]
    // 0x28c568: ldur            x0, [fp, #-0x50]
    // 0x28c56c: StoreField: r1->field_13 = r0
    //     0x28c56c: stur            w0, [x1, #0x13]
    // 0x28c570: r0 = Instance_TextAlign
    //     0x28c570: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfa0] Obj!TextAlign@44d681
    //     0x28c574: ldr             x0, [x0, #0xfa0]
    // 0x28c578: StoreField: r1->field_1b = r0
    //     0x28c578: stur            w0, [x1, #0x1b]
    // 0x28c57c: r2 = 20
    //     0x28c57c: movz            x2, #0x14
    // 0x28c580: StoreField: r1->field_37 = r2
    //     0x28c580: stur            w2, [x1, #0x37]
    // 0x28c584: mov             x0, x1
    // 0x28c588: ldur            x1, [fp, #-0x10]
    // 0x28c58c: ArrayStore: r1[8] = r0  ; List_4
    //     0x28c58c: add             x25, x1, #0x2f
    //     0x28c590: str             w0, [x25]
    //     0x28c594: tbz             w0, #0, #0x28c5b0
    //     0x28c598: ldurb           w16, [x1, #-1]
    //     0x28c59c: ldurb           w17, [x0, #-1]
    //     0x28c5a0: and             x16, x17, x16, lsr #2
    //     0x28c5a4: tst             x16, HEAP, lsr #32
    //     0x28c5a8: b.eq            #0x28c5b0
    //     0x28c5ac: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c5b0: r0 = DivCustom()
    //     0x28c5b0: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c5b4: mov             x1, x0
    // 0x28c5b8: r0 = 15.000000
    //     0x28c5b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf88] 15
    //     0x28c5bc: ldr             x0, [x0, #0xf88]
    // 0x28c5c0: StoreField: r1->field_f = r0
    //     0x28c5c0: stur            w0, [x1, #0xf]
    // 0x28c5c4: r2 = "#ff333333"
    //     0x28c5c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c5c8: ldr             x2, [x2, #0xc50]
    // 0x28c5cc: StoreField: r1->field_23 = r2
    //     0x28c5cc: stur            w2, [x1, #0x23]
    // 0x28c5d0: r3 = "0"
    //     0x28c5d0: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c5d4: StoreField: r1->field_2f = r3
    //     0x28c5d4: stur            w3, [x1, #0x2f]
    // 0x28c5d8: StoreField: r1->field_33 = r3
    //     0x28c5d8: stur            w3, [x1, #0x33]
    // 0x28c5dc: d0 = 1.000000
    //     0x28c5dc: fmov            d0, #1.00000000
    // 0x28c5e0: StoreField: r1->field_43 = d0
    //     0x28c5e0: stur            d0, [x1, #0x43]
    // 0x28c5e4: mov             x0, x1
    // 0x28c5e8: ldur            x1, [fp, #-0x10]
    // 0x28c5ec: ArrayStore: r1[9] = r0  ; List_4
    //     0x28c5ec: add             x25, x1, #0x33
    //     0x28c5f0: str             w0, [x25]
    //     0x28c5f4: tbz             w0, #0, #0x28c610
    //     0x28c5f8: ldurb           w16, [x1, #-1]
    //     0x28c5fc: ldurb           w17, [x0, #-1]
    //     0x28c600: and             x16, x17, x16, lsr #2
    //     0x28c604: tst             x16, HEAP, lsr #32
    //     0x28c608: b.eq            #0x28c610
    //     0x28c60c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c610: r0 = TextStyle()
    //     0x28c610: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c614: mov             x1, x0
    // 0x28c618: r0 = true
    //     0x28c618: add             x0, NULL, #0x20  ; true
    // 0x28c61c: stur            x1, [fp, #-0x50]
    // 0x28c620: StoreField: r1->field_7 = r0
    //     0x28c620: stur            w0, [x1, #7]
    // 0x28c624: r2 = Instance_Color
    //     0x28c624: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c628: StoreField: r1->field_b = r2
    //     0x28c628: stur            w2, [x1, #0xb]
    // 0x28c62c: r3 = 18.000000
    //     0x28c62c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c630: ldr             x3, [x3, #0xf78]
    // 0x28c634: StoreField: r1->field_1f = r3
    //     0x28c634: stur            w3, [x1, #0x1f]
    // 0x28c638: r4 = Instance_FontWeight
    //     0x28c638: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c63c: ldr             x4, [x4, #0xe00]
    // 0x28c640: StoreField: r1->field_23 = r4
    //     0x28c640: stur            w4, [x1, #0x23]
    // 0x28c644: r5 = 1.300000
    //     0x28c644: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c648: ldr             x5, [x5, #0xd08]
    // 0x28c64c: StoreField: r1->field_37 = r5
    //     0x28c64c: stur            w5, [x1, #0x37]
    // 0x28c650: r0 = Text()
    //     0x28c650: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c654: mov             x1, x0
    // 0x28c658: r0 = "By choosing to “Agree” and download this application from this website or ALPSALPINE, installing or using this application or any portion thereof (“Application”), you agree to the following terms and conditions (the “Terms and Conditions”)."
    //     0x28c658: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfa8] "By choosing to “Agree” and download this application from this website or ALPSALPINE, installing or using this application or any portion thereof (“Application”), you agree to the following terms and conditions (the “Terms and Conditions”)."
    //     0x28c65c: ldr             x0, [x0, #0xfa8]
    // 0x28c660: StoreField: r1->field_b = r0
    //     0x28c660: stur            w0, [x1, #0xb]
    // 0x28c664: ldur            x0, [fp, #-0x50]
    // 0x28c668: StoreField: r1->field_13 = r0
    //     0x28c668: stur            w0, [x1, #0x13]
    // 0x28c66c: r2 = Instance_TextAlign
    //     0x28c66c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28c670: ldr             x2, [x2, #0x770]
    // 0x28c674: StoreField: r1->field_1b = r2
    //     0x28c674: stur            w2, [x1, #0x1b]
    // 0x28c678: r3 = Instance_TextDirection
    //     0x28c678: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28c67c: StoreField: r1->field_1f = r3
    //     0x28c67c: stur            w3, [x1, #0x1f]
    // 0x28c680: r4 = 20
    //     0x28c680: movz            x4, #0x14
    // 0x28c684: StoreField: r1->field_37 = r4
    //     0x28c684: stur            w4, [x1, #0x37]
    // 0x28c688: mov             x0, x1
    // 0x28c68c: ldur            x1, [fp, #-0x10]
    // 0x28c690: ArrayStore: r1[10] = r0  ; List_4
    //     0x28c690: add             x25, x1, #0x37
    //     0x28c694: str             w0, [x25]
    //     0x28c698: tbz             w0, #0, #0x28c6b4
    //     0x28c69c: ldurb           w16, [x1, #-1]
    //     0x28c6a0: ldurb           w17, [x0, #-1]
    //     0x28c6a4: and             x16, x17, x16, lsr #2
    //     0x28c6a8: tst             x16, HEAP, lsr #32
    //     0x28c6ac: b.eq            #0x28c6b4
    //     0x28c6b0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c6b4: r0 = DivCustom()
    //     0x28c6b4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c6b8: r2 = 10.000000
    //     0x28c6b8: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28c6bc: StoreField: r0->field_f = r2
    //     0x28c6bc: stur            w2, [x0, #0xf]
    // 0x28c6c0: r3 = "#ff333333"
    //     0x28c6c0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c6c4: ldr             x3, [x3, #0xc50]
    // 0x28c6c8: StoreField: r0->field_23 = r3
    //     0x28c6c8: stur            w3, [x0, #0x23]
    // 0x28c6cc: r4 = "0"
    //     0x28c6cc: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c6d0: StoreField: r0->field_2f = r4
    //     0x28c6d0: stur            w4, [x0, #0x2f]
    // 0x28c6d4: StoreField: r0->field_33 = r4
    //     0x28c6d4: stur            w4, [x0, #0x33]
    // 0x28c6d8: d0 = 1.000000
    //     0x28c6d8: fmov            d0, #1.00000000
    // 0x28c6dc: StoreField: r0->field_43 = d0
    //     0x28c6dc: stur            d0, [x0, #0x43]
    // 0x28c6e0: ldur            x1, [fp, #-0x10]
    // 0x28c6e4: ArrayStore: r1[11] = r0  ; List_4
    //     0x28c6e4: add             x25, x1, #0x3b
    //     0x28c6e8: str             w0, [x25]
    //     0x28c6ec: tbz             w0, #0, #0x28c708
    //     0x28c6f0: ldurb           w16, [x1, #-1]
    //     0x28c6f4: ldurb           w17, [x0, #-1]
    //     0x28c6f8: and             x16, x17, x16, lsr #2
    //     0x28c6fc: tst             x16, HEAP, lsr #32
    //     0x28c700: b.eq            #0x28c708
    //     0x28c704: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c708: r0 = TextStyle()
    //     0x28c708: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c70c: mov             x1, x0
    // 0x28c710: r0 = true
    //     0x28c710: add             x0, NULL, #0x20  ; true
    // 0x28c714: stur            x1, [fp, #-0x50]
    // 0x28c718: StoreField: r1->field_7 = r0
    //     0x28c718: stur            w0, [x1, #7]
    // 0x28c71c: r2 = Instance_Color
    //     0x28c71c: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c720: StoreField: r1->field_b = r2
    //     0x28c720: stur            w2, [x1, #0xb]
    // 0x28c724: r3 = 18.000000
    //     0x28c724: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c728: ldr             x3, [x3, #0xf78]
    // 0x28c72c: StoreField: r1->field_1f = r3
    //     0x28c72c: stur            w3, [x1, #0x1f]
    // 0x28c730: r4 = Instance_FontWeight
    //     0x28c730: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c734: ldr             x4, [x4, #0xe00]
    // 0x28c738: StoreField: r1->field_23 = r4
    //     0x28c738: stur            w4, [x1, #0x23]
    // 0x28c73c: r5 = 1.300000
    //     0x28c73c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c740: ldr             x5, [x5, #0xd08]
    // 0x28c744: StoreField: r1->field_37 = r5
    //     0x28c744: stur            w5, [x1, #0x37]
    // 0x28c748: r0 = Text()
    //     0x28c748: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c74c: mov             x1, x0
    // 0x28c750: r0 = "1. USE OF APPLICATION."
    //     0x28c750: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfb0] "1. USE OF APPLICATION."
    //     0x28c754: ldr             x0, [x0, #0xfb0]
    // 0x28c758: StoreField: r1->field_b = r0
    //     0x28c758: stur            w0, [x1, #0xb]
    // 0x28c75c: ldur            x0, [fp, #-0x50]
    // 0x28c760: StoreField: r1->field_13 = r0
    //     0x28c760: stur            w0, [x1, #0x13]
    // 0x28c764: r2 = Instance_TextAlign
    //     0x28c764: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28c768: ldr             x2, [x2, #0x770]
    // 0x28c76c: StoreField: r1->field_1b = r2
    //     0x28c76c: stur            w2, [x1, #0x1b]
    // 0x28c770: r3 = Instance_TextDirection
    //     0x28c770: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28c774: StoreField: r1->field_1f = r3
    //     0x28c774: stur            w3, [x1, #0x1f]
    // 0x28c778: r4 = 20
    //     0x28c778: movz            x4, #0x14
    // 0x28c77c: StoreField: r1->field_37 = r4
    //     0x28c77c: stur            w4, [x1, #0x37]
    // 0x28c780: mov             x0, x1
    // 0x28c784: ldur            x1, [fp, #-0x10]
    // 0x28c788: ArrayStore: r1[12] = r0  ; List_4
    //     0x28c788: add             x25, x1, #0x3f
    //     0x28c78c: str             w0, [x25]
    //     0x28c790: tbz             w0, #0, #0x28c7ac
    //     0x28c794: ldurb           w16, [x1, #-1]
    //     0x28c798: ldurb           w17, [x0, #-1]
    //     0x28c79c: and             x16, x17, x16, lsr #2
    //     0x28c7a0: tst             x16, HEAP, lsr #32
    //     0x28c7a4: b.eq            #0x28c7ac
    //     0x28c7a8: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c7ac: r0 = DivCustom()
    //     0x28c7ac: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c7b0: r2 = 10.000000
    //     0x28c7b0: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28c7b4: StoreField: r0->field_f = r2
    //     0x28c7b4: stur            w2, [x0, #0xf]
    // 0x28c7b8: r3 = "#ff333333"
    //     0x28c7b8: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c7bc: ldr             x3, [x3, #0xc50]
    // 0x28c7c0: StoreField: r0->field_23 = r3
    //     0x28c7c0: stur            w3, [x0, #0x23]
    // 0x28c7c4: r4 = "0"
    //     0x28c7c4: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c7c8: StoreField: r0->field_2f = r4
    //     0x28c7c8: stur            w4, [x0, #0x2f]
    // 0x28c7cc: StoreField: r0->field_33 = r4
    //     0x28c7cc: stur            w4, [x0, #0x33]
    // 0x28c7d0: d0 = 1.000000
    //     0x28c7d0: fmov            d0, #1.00000000
    // 0x28c7d4: StoreField: r0->field_43 = d0
    //     0x28c7d4: stur            d0, [x0, #0x43]
    // 0x28c7d8: ldur            x1, [fp, #-0x10]
    // 0x28c7dc: ArrayStore: r1[13] = r0  ; List_4
    //     0x28c7dc: add             x25, x1, #0x43
    //     0x28c7e0: str             w0, [x25]
    //     0x28c7e4: tbz             w0, #0, #0x28c800
    //     0x28c7e8: ldurb           w16, [x1, #-1]
    //     0x28c7ec: ldurb           w17, [x0, #-1]
    //     0x28c7f0: and             x16, x17, x16, lsr #2
    //     0x28c7f4: tst             x16, HEAP, lsr #32
    //     0x28c7f8: b.eq            #0x28c800
    //     0x28c7fc: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c800: r0 = TextStyle()
    //     0x28c800: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c804: mov             x1, x0
    // 0x28c808: r0 = true
    //     0x28c808: add             x0, NULL, #0x20  ; true
    // 0x28c80c: stur            x1, [fp, #-0x50]
    // 0x28c810: StoreField: r1->field_7 = r0
    //     0x28c810: stur            w0, [x1, #7]
    // 0x28c814: r2 = Instance_Color
    //     0x28c814: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c818: StoreField: r1->field_b = r2
    //     0x28c818: stur            w2, [x1, #0xb]
    // 0x28c81c: r3 = 18.000000
    //     0x28c81c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c820: ldr             x3, [x3, #0xf78]
    // 0x28c824: StoreField: r1->field_1f = r3
    //     0x28c824: stur            w3, [x1, #0x1f]
    // 0x28c828: r4 = Instance_FontWeight
    //     0x28c828: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c82c: ldr             x4, [x4, #0xe00]
    // 0x28c830: StoreField: r1->field_23 = r4
    //     0x28c830: stur            w4, [x1, #0x23]
    // 0x28c834: r5 = 1.300000
    //     0x28c834: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c838: ldr             x5, [x5, #0xd08]
    // 0x28c83c: StoreField: r1->field_37 = r5
    //     0x28c83c: stur            w5, [x1, #0x37]
    // 0x28c840: r0 = Text()
    //     0x28c840: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c844: mov             x1, x0
    // 0x28c848: r0 = "• ALPSALPINE grants you the non-exclusive, non-transferable, limited right and license to install and use this Application solely and exclusively for your personal use."
    //     0x28c848: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfb8] "• ALPSALPINE grants you the non-exclusive, non-transferable, limited right and license to install and use this Application solely and exclusively for your personal use."
    //     0x28c84c: ldr             x0, [x0, #0xfb8]
    // 0x28c850: StoreField: r1->field_b = r0
    //     0x28c850: stur            w0, [x1, #0xb]
    // 0x28c854: ldur            x0, [fp, #-0x50]
    // 0x28c858: StoreField: r1->field_13 = r0
    //     0x28c858: stur            w0, [x1, #0x13]
    // 0x28c85c: r2 = Instance_TextAlign
    //     0x28c85c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28c860: ldr             x2, [x2, #0x770]
    // 0x28c864: StoreField: r1->field_1b = r2
    //     0x28c864: stur            w2, [x1, #0x1b]
    // 0x28c868: r3 = Instance_TextDirection
    //     0x28c868: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28c86c: StoreField: r1->field_1f = r3
    //     0x28c86c: stur            w3, [x1, #0x1f]
    // 0x28c870: r4 = 20
    //     0x28c870: movz            x4, #0x14
    // 0x28c874: StoreField: r1->field_37 = r4
    //     0x28c874: stur            w4, [x1, #0x37]
    // 0x28c878: mov             x0, x1
    // 0x28c87c: ldur            x1, [fp, #-0x10]
    // 0x28c880: ArrayStore: r1[14] = r0  ; List_4
    //     0x28c880: add             x25, x1, #0x47
    //     0x28c884: str             w0, [x25]
    //     0x28c888: tbz             w0, #0, #0x28c8a4
    //     0x28c88c: ldurb           w16, [x1, #-1]
    //     0x28c890: ldurb           w17, [x0, #-1]
    //     0x28c894: and             x16, x17, x16, lsr #2
    //     0x28c898: tst             x16, HEAP, lsr #32
    //     0x28c89c: b.eq            #0x28c8a4
    //     0x28c8a0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c8a4: r0 = DivCustom()
    //     0x28c8a4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c8a8: r2 = 10.000000
    //     0x28c8a8: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28c8ac: StoreField: r0->field_f = r2
    //     0x28c8ac: stur            w2, [x0, #0xf]
    // 0x28c8b0: r3 = "#ff333333"
    //     0x28c8b0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c8b4: ldr             x3, [x3, #0xc50]
    // 0x28c8b8: StoreField: r0->field_23 = r3
    //     0x28c8b8: stur            w3, [x0, #0x23]
    // 0x28c8bc: r4 = "0"
    //     0x28c8bc: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c8c0: StoreField: r0->field_2f = r4
    //     0x28c8c0: stur            w4, [x0, #0x2f]
    // 0x28c8c4: StoreField: r0->field_33 = r4
    //     0x28c8c4: stur            w4, [x0, #0x33]
    // 0x28c8c8: d0 = 1.000000
    //     0x28c8c8: fmov            d0, #1.00000000
    // 0x28c8cc: StoreField: r0->field_43 = d0
    //     0x28c8cc: stur            d0, [x0, #0x43]
    // 0x28c8d0: ldur            x1, [fp, #-0x10]
    // 0x28c8d4: ArrayStore: r1[15] = r0  ; List_4
    //     0x28c8d4: add             x25, x1, #0x4b
    //     0x28c8d8: str             w0, [x25]
    //     0x28c8dc: tbz             w0, #0, #0x28c8f8
    //     0x28c8e0: ldurb           w16, [x1, #-1]
    //     0x28c8e4: ldurb           w17, [x0, #-1]
    //     0x28c8e8: and             x16, x17, x16, lsr #2
    //     0x28c8ec: tst             x16, HEAP, lsr #32
    //     0x28c8f0: b.eq            #0x28c8f8
    //     0x28c8f4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c8f8: r0 = TextStyle()
    //     0x28c8f8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c8fc: mov             x1, x0
    // 0x28c900: r0 = true
    //     0x28c900: add             x0, NULL, #0x20  ; true
    // 0x28c904: stur            x1, [fp, #-0x50]
    // 0x28c908: StoreField: r1->field_7 = r0
    //     0x28c908: stur            w0, [x1, #7]
    // 0x28c90c: r2 = Instance_Color
    //     0x28c90c: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28c910: StoreField: r1->field_b = r2
    //     0x28c910: stur            w2, [x1, #0xb]
    // 0x28c914: r3 = 18.000000
    //     0x28c914: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28c918: ldr             x3, [x3, #0xf78]
    // 0x28c91c: StoreField: r1->field_1f = r3
    //     0x28c91c: stur            w3, [x1, #0x1f]
    // 0x28c920: r4 = Instance_FontWeight
    //     0x28c920: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28c924: ldr             x4, [x4, #0xe00]
    // 0x28c928: StoreField: r1->field_23 = r4
    //     0x28c928: stur            w4, [x1, #0x23]
    // 0x28c92c: r5 = 1.300000
    //     0x28c92c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28c930: ldr             x5, [x5, #0xd08]
    // 0x28c934: StoreField: r1->field_37 = r5
    //     0x28c934: stur            w5, [x1, #0x37]
    // 0x28c938: r0 = Text()
    //     0x28c938: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28c93c: mov             x1, x0
    // 0x28c940: r0 = "• You may not use the Application in any manner that could damage, disable, overburden, or impair the Application (or servers or networks connected to the Application), nor may you use the Application in any manner that could interfere with any other party’s use and enjoyment of the Application (or servers or networks connected to the Application)."
    //     0x28c940: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfc0] "• You may not use the Application in any manner that could damage, disable, overburden, or impair the Application (or servers or networks connected to the Application), nor may you use the Application in any manner that could interfere with any other party’s use and enjoyment of the Application (or servers or networks connected to the Application)."
    //     0x28c944: ldr             x0, [x0, #0xfc0]
    // 0x28c948: StoreField: r1->field_b = r0
    //     0x28c948: stur            w0, [x1, #0xb]
    // 0x28c94c: ldur            x0, [fp, #-0x50]
    // 0x28c950: StoreField: r1->field_13 = r0
    //     0x28c950: stur            w0, [x1, #0x13]
    // 0x28c954: r2 = Instance_TextAlign
    //     0x28c954: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28c958: ldr             x2, [x2, #0x770]
    // 0x28c95c: StoreField: r1->field_1b = r2
    //     0x28c95c: stur            w2, [x1, #0x1b]
    // 0x28c960: r3 = Instance_TextDirection
    //     0x28c960: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28c964: StoreField: r1->field_1f = r3
    //     0x28c964: stur            w3, [x1, #0x1f]
    // 0x28c968: r4 = 40
    //     0x28c968: movz            x4, #0x28
    // 0x28c96c: StoreField: r1->field_37 = r4
    //     0x28c96c: stur            w4, [x1, #0x37]
    // 0x28c970: mov             x0, x1
    // 0x28c974: ldur            x1, [fp, #-0x10]
    // 0x28c978: ArrayStore: r1[16] = r0  ; List_4
    //     0x28c978: add             x25, x1, #0x4f
    //     0x28c97c: str             w0, [x25]
    //     0x28c980: tbz             w0, #0, #0x28c99c
    //     0x28c984: ldurb           w16, [x1, #-1]
    //     0x28c988: ldurb           w17, [x0, #-1]
    //     0x28c98c: and             x16, x17, x16, lsr #2
    //     0x28c990: tst             x16, HEAP, lsr #32
    //     0x28c994: b.eq            #0x28c99c
    //     0x28c998: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c99c: r0 = DivCustom()
    //     0x28c99c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28c9a0: r2 = 10.000000
    //     0x28c9a0: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28c9a4: StoreField: r0->field_f = r2
    //     0x28c9a4: stur            w2, [x0, #0xf]
    // 0x28c9a8: r3 = "#ff333333"
    //     0x28c9a8: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28c9ac: ldr             x3, [x3, #0xc50]
    // 0x28c9b0: StoreField: r0->field_23 = r3
    //     0x28c9b0: stur            w3, [x0, #0x23]
    // 0x28c9b4: r4 = "0"
    //     0x28c9b4: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28c9b8: StoreField: r0->field_2f = r4
    //     0x28c9b8: stur            w4, [x0, #0x2f]
    // 0x28c9bc: StoreField: r0->field_33 = r4
    //     0x28c9bc: stur            w4, [x0, #0x33]
    // 0x28c9c0: d0 = 1.000000
    //     0x28c9c0: fmov            d0, #1.00000000
    // 0x28c9c4: StoreField: r0->field_43 = d0
    //     0x28c9c4: stur            d0, [x0, #0x43]
    // 0x28c9c8: ldur            x1, [fp, #-0x10]
    // 0x28c9cc: ArrayStore: r1[17] = r0  ; List_4
    //     0x28c9cc: add             x25, x1, #0x53
    //     0x28c9d0: str             w0, [x25]
    //     0x28c9d4: tbz             w0, #0, #0x28c9f0
    //     0x28c9d8: ldurb           w16, [x1, #-1]
    //     0x28c9dc: ldurb           w17, [x0, #-1]
    //     0x28c9e0: and             x16, x17, x16, lsr #2
    //     0x28c9e4: tst             x16, HEAP, lsr #32
    //     0x28c9e8: b.eq            #0x28c9f0
    //     0x28c9ec: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28c9f0: r0 = TextStyle()
    //     0x28c9f0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28c9f4: mov             x1, x0
    // 0x28c9f8: r0 = true
    //     0x28c9f8: add             x0, NULL, #0x20  ; true
    // 0x28c9fc: stur            x1, [fp, #-0x50]
    // 0x28ca00: StoreField: r1->field_7 = r0
    //     0x28ca00: stur            w0, [x1, #7]
    // 0x28ca04: r2 = Instance_Color
    //     0x28ca04: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28ca08: StoreField: r1->field_b = r2
    //     0x28ca08: stur            w2, [x1, #0xb]
    // 0x28ca0c: r3 = 18.000000
    //     0x28ca0c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28ca10: ldr             x3, [x3, #0xf78]
    // 0x28ca14: StoreField: r1->field_1f = r3
    //     0x28ca14: stur            w3, [x1, #0x1f]
    // 0x28ca18: r4 = Instance_FontWeight
    //     0x28ca18: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28ca1c: ldr             x4, [x4, #0xe00]
    // 0x28ca20: StoreField: r1->field_23 = r4
    //     0x28ca20: stur            w4, [x1, #0x23]
    // 0x28ca24: r5 = 1.300000
    //     0x28ca24: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28ca28: ldr             x5, [x5, #0xd08]
    // 0x28ca2c: StoreField: r1->field_37 = r5
    //     0x28ca2c: stur            w5, [x1, #0x37]
    // 0x28ca30: r0 = Text()
    //     0x28ca30: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28ca34: mov             x1, x0
    // 0x28ca38: r0 = "• You may not use the Application to distribute or utilize any content or language which may be patently offensive or promotes racism, bigotry, hatred or physical harm of any kind against any group, individual or entity. ALPSALPINE may, in its sole discretion, disable or terminate any account it deems to contain or use any of the preceding offensive content."
    //     0x28ca38: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfc8] "• You may not use the Application to distribute or utilize any content or language which may be patently offensive or promotes racism, bigotry, hatred or physical harm of any kind against any group, individual or entity. ALPSALPINE may, in its sole discretion, disable or terminate any account it deems to contain or use any of the preceding offensive content."
    //     0x28ca3c: ldr             x0, [x0, #0xfc8]
    // 0x28ca40: StoreField: r1->field_b = r0
    //     0x28ca40: stur            w0, [x1, #0xb]
    // 0x28ca44: ldur            x0, [fp, #-0x50]
    // 0x28ca48: StoreField: r1->field_13 = r0
    //     0x28ca48: stur            w0, [x1, #0x13]
    // 0x28ca4c: r2 = Instance_TextAlign
    //     0x28ca4c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28ca50: ldr             x2, [x2, #0x770]
    // 0x28ca54: StoreField: r1->field_1b = r2
    //     0x28ca54: stur            w2, [x1, #0x1b]
    // 0x28ca58: r3 = Instance_TextDirection
    //     0x28ca58: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28ca5c: StoreField: r1->field_1f = r3
    //     0x28ca5c: stur            w3, [x1, #0x1f]
    // 0x28ca60: r4 = 40
    //     0x28ca60: movz            x4, #0x28
    // 0x28ca64: StoreField: r1->field_37 = r4
    //     0x28ca64: stur            w4, [x1, #0x37]
    // 0x28ca68: mov             x0, x1
    // 0x28ca6c: ldur            x1, [fp, #-0x10]
    // 0x28ca70: ArrayStore: r1[18] = r0  ; List_4
    //     0x28ca70: add             x25, x1, #0x57
    //     0x28ca74: str             w0, [x25]
    //     0x28ca78: tbz             w0, #0, #0x28ca94
    //     0x28ca7c: ldurb           w16, [x1, #-1]
    //     0x28ca80: ldurb           w17, [x0, #-1]
    //     0x28ca84: and             x16, x17, x16, lsr #2
    //     0x28ca88: tst             x16, HEAP, lsr #32
    //     0x28ca8c: b.eq            #0x28ca94
    //     0x28ca90: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28ca94: r0 = DivCustom()
    //     0x28ca94: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28ca98: r2 = 10.000000
    //     0x28ca98: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28ca9c: StoreField: r0->field_f = r2
    //     0x28ca9c: stur            w2, [x0, #0xf]
    // 0x28caa0: r3 = "#ff333333"
    //     0x28caa0: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28caa4: ldr             x3, [x3, #0xc50]
    // 0x28caa8: StoreField: r0->field_23 = r3
    //     0x28caa8: stur            w3, [x0, #0x23]
    // 0x28caac: r4 = "0"
    //     0x28caac: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28cab0: StoreField: r0->field_2f = r4
    //     0x28cab0: stur            w4, [x0, #0x2f]
    // 0x28cab4: StoreField: r0->field_33 = r4
    //     0x28cab4: stur            w4, [x0, #0x33]
    // 0x28cab8: d0 = 1.000000
    //     0x28cab8: fmov            d0, #1.00000000
    // 0x28cabc: StoreField: r0->field_43 = d0
    //     0x28cabc: stur            d0, [x0, #0x43]
    // 0x28cac0: ldur            x1, [fp, #-0x10]
    // 0x28cac4: ArrayStore: r1[19] = r0  ; List_4
    //     0x28cac4: add             x25, x1, #0x5b
    //     0x28cac8: str             w0, [x25]
    //     0x28cacc: tbz             w0, #0, #0x28cae8
    //     0x28cad0: ldurb           w16, [x1, #-1]
    //     0x28cad4: ldurb           w17, [x0, #-1]
    //     0x28cad8: and             x16, x17, x16, lsr #2
    //     0x28cadc: tst             x16, HEAP, lsr #32
    //     0x28cae0: b.eq            #0x28cae8
    //     0x28cae4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cae8: r0 = TextStyle()
    //     0x28cae8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28caec: mov             x1, x0
    // 0x28caf0: r0 = true
    //     0x28caf0: add             x0, NULL, #0x20  ; true
    // 0x28caf4: stur            x1, [fp, #-0x50]
    // 0x28caf8: StoreField: r1->field_7 = r0
    //     0x28caf8: stur            w0, [x1, #7]
    // 0x28cafc: r2 = Instance_Color
    //     0x28cafc: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28cb00: StoreField: r1->field_b = r2
    //     0x28cb00: stur            w2, [x1, #0xb]
    // 0x28cb04: r3 = 18.000000
    //     0x28cb04: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28cb08: ldr             x3, [x3, #0xf78]
    // 0x28cb0c: StoreField: r1->field_1f = r3
    //     0x28cb0c: stur            w3, [x1, #0x1f]
    // 0x28cb10: r4 = Instance_FontWeight
    //     0x28cb10: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28cb14: ldr             x4, [x4, #0xe00]
    // 0x28cb18: StoreField: r1->field_23 = r4
    //     0x28cb18: stur            w4, [x1, #0x23]
    // 0x28cb1c: r5 = 1.300000
    //     0x28cb1c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28cb20: ldr             x5, [x5, #0xd08]
    // 0x28cb24: StoreField: r1->field_37 = r5
    //     0x28cb24: stur            w5, [x1, #0x37]
    // 0x28cb28: r0 = Text()
    //     0x28cb28: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28cb2c: mov             x1, x0
    // 0x28cb30: r0 = "• You agree that you are solely responsible for (and that ALPSALPINE has no responsibility to you or to any third party for) your use of the Application, any breach of your obligations under the Terms and Conditions, and for the consequences of any such breach, including any loss or damage which ALPSALPINE may suffer."
    //     0x28cb30: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfd0] "• You agree that you are solely responsible for (and that ALPSALPINE has no responsibility to you or to any third party for) your use of the Application, any breach of your obligations under the Terms and Conditions, and for the consequences of any such breach, including any loss or damage which ALPSALPINE may suffer."
    //     0x28cb34: ldr             x0, [x0, #0xfd0]
    // 0x28cb38: StoreField: r1->field_b = r0
    //     0x28cb38: stur            w0, [x1, #0xb]
    // 0x28cb3c: ldur            x0, [fp, #-0x50]
    // 0x28cb40: StoreField: r1->field_13 = r0
    //     0x28cb40: stur            w0, [x1, #0x13]
    // 0x28cb44: r2 = Instance_TextAlign
    //     0x28cb44: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28cb48: ldr             x2, [x2, #0x770]
    // 0x28cb4c: StoreField: r1->field_1b = r2
    //     0x28cb4c: stur            w2, [x1, #0x1b]
    // 0x28cb50: r3 = Instance_TextDirection
    //     0x28cb50: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28cb54: StoreField: r1->field_1f = r3
    //     0x28cb54: stur            w3, [x1, #0x1f]
    // 0x28cb58: r4 = 40
    //     0x28cb58: movz            x4, #0x28
    // 0x28cb5c: StoreField: r1->field_37 = r4
    //     0x28cb5c: stur            w4, [x1, #0x37]
    // 0x28cb60: mov             x0, x1
    // 0x28cb64: ldur            x1, [fp, #-0x10]
    // 0x28cb68: ArrayStore: r1[20] = r0  ; List_4
    //     0x28cb68: add             x25, x1, #0x5f
    //     0x28cb6c: str             w0, [x25]
    //     0x28cb70: tbz             w0, #0, #0x28cb8c
    //     0x28cb74: ldurb           w16, [x1, #-1]
    //     0x28cb78: ldurb           w17, [x0, #-1]
    //     0x28cb7c: and             x16, x17, x16, lsr #2
    //     0x28cb80: tst             x16, HEAP, lsr #32
    //     0x28cb84: b.eq            #0x28cb8c
    //     0x28cb88: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cb8c: r0 = DivCustom()
    //     0x28cb8c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28cb90: r2 = 10.000000
    //     0x28cb90: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28cb94: StoreField: r0->field_f = r2
    //     0x28cb94: stur            w2, [x0, #0xf]
    // 0x28cb98: r3 = "#ff333333"
    //     0x28cb98: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28cb9c: ldr             x3, [x3, #0xc50]
    // 0x28cba0: StoreField: r0->field_23 = r3
    //     0x28cba0: stur            w3, [x0, #0x23]
    // 0x28cba4: r4 = "0"
    //     0x28cba4: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28cba8: StoreField: r0->field_2f = r4
    //     0x28cba8: stur            w4, [x0, #0x2f]
    // 0x28cbac: StoreField: r0->field_33 = r4
    //     0x28cbac: stur            w4, [x0, #0x33]
    // 0x28cbb0: d0 = 1.000000
    //     0x28cbb0: fmov            d0, #1.00000000
    // 0x28cbb4: StoreField: r0->field_43 = d0
    //     0x28cbb4: stur            d0, [x0, #0x43]
    // 0x28cbb8: ldur            x1, [fp, #-0x10]
    // 0x28cbbc: ArrayStore: r1[21] = r0  ; List_4
    //     0x28cbbc: add             x25, x1, #0x63
    //     0x28cbc0: str             w0, [x25]
    //     0x28cbc4: tbz             w0, #0, #0x28cbe0
    //     0x28cbc8: ldurb           w16, [x1, #-1]
    //     0x28cbcc: ldurb           w17, [x0, #-1]
    //     0x28cbd0: and             x16, x17, x16, lsr #2
    //     0x28cbd4: tst             x16, HEAP, lsr #32
    //     0x28cbd8: b.eq            #0x28cbe0
    //     0x28cbdc: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cbe0: r0 = TextStyle()
    //     0x28cbe0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28cbe4: mov             x1, x0
    // 0x28cbe8: r0 = true
    //     0x28cbe8: add             x0, NULL, #0x20  ; true
    // 0x28cbec: stur            x1, [fp, #-0x50]
    // 0x28cbf0: StoreField: r1->field_7 = r0
    //     0x28cbf0: stur            w0, [x1, #7]
    // 0x28cbf4: r2 = Instance_Color
    //     0x28cbf4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28cbf8: StoreField: r1->field_b = r2
    //     0x28cbf8: stur            w2, [x1, #0xb]
    // 0x28cbfc: r3 = 18.000000
    //     0x28cbfc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28cc00: ldr             x3, [x3, #0xf78]
    // 0x28cc04: StoreField: r1->field_1f = r3
    //     0x28cc04: stur            w3, [x1, #0x1f]
    // 0x28cc08: r4 = Instance_FontWeight
    //     0x28cc08: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28cc0c: ldr             x4, [x4, #0xe00]
    // 0x28cc10: StoreField: r1->field_23 = r4
    //     0x28cc10: stur            w4, [x1, #0x23]
    // 0x28cc14: r5 = 1.300000
    //     0x28cc14: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28cc18: ldr             x5, [x5, #0xd08]
    // 0x28cc1c: StoreField: r1->field_37 = r5
    //     0x28cc1c: stur            w5, [x1, #0x37]
    // 0x28cc20: r0 = Text()
    //     0x28cc20: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28cc24: mov             x1, x0
    // 0x28cc28: r0 = "2. PROPRIETARY RIGHTS. You acknowledge that:"
    //     0x28cc28: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfd8] "2. PROPRIETARY RIGHTS. You acknowledge that:"
    //     0x28cc2c: ldr             x0, [x0, #0xfd8]
    // 0x28cc30: StoreField: r1->field_b = r0
    //     0x28cc30: stur            w0, [x1, #0xb]
    // 0x28cc34: ldur            x0, [fp, #-0x50]
    // 0x28cc38: StoreField: r1->field_13 = r0
    //     0x28cc38: stur            w0, [x1, #0x13]
    // 0x28cc3c: r2 = Instance_TextAlign
    //     0x28cc3c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28cc40: ldr             x2, [x2, #0x770]
    // 0x28cc44: StoreField: r1->field_1b = r2
    //     0x28cc44: stur            w2, [x1, #0x1b]
    // 0x28cc48: r3 = Instance_TextDirection
    //     0x28cc48: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28cc4c: StoreField: r1->field_1f = r3
    //     0x28cc4c: stur            w3, [x1, #0x1f]
    // 0x28cc50: r4 = 40
    //     0x28cc50: movz            x4, #0x28
    // 0x28cc54: StoreField: r1->field_37 = r4
    //     0x28cc54: stur            w4, [x1, #0x37]
    // 0x28cc58: mov             x0, x1
    // 0x28cc5c: ldur            x1, [fp, #-0x10]
    // 0x28cc60: ArrayStore: r1[22] = r0  ; List_4
    //     0x28cc60: add             x25, x1, #0x67
    //     0x28cc64: str             w0, [x25]
    //     0x28cc68: tbz             w0, #0, #0x28cc84
    //     0x28cc6c: ldurb           w16, [x1, #-1]
    //     0x28cc70: ldurb           w17, [x0, #-1]
    //     0x28cc74: and             x16, x17, x16, lsr #2
    //     0x28cc78: tst             x16, HEAP, lsr #32
    //     0x28cc7c: b.eq            #0x28cc84
    //     0x28cc80: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cc84: r0 = DivCustom()
    //     0x28cc84: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28cc88: r2 = 10.000000
    //     0x28cc88: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28cc8c: StoreField: r0->field_f = r2
    //     0x28cc8c: stur            w2, [x0, #0xf]
    // 0x28cc90: r3 = "#ff333333"
    //     0x28cc90: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28cc94: ldr             x3, [x3, #0xc50]
    // 0x28cc98: StoreField: r0->field_23 = r3
    //     0x28cc98: stur            w3, [x0, #0x23]
    // 0x28cc9c: r4 = "0"
    //     0x28cc9c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28cca0: StoreField: r0->field_2f = r4
    //     0x28cca0: stur            w4, [x0, #0x2f]
    // 0x28cca4: StoreField: r0->field_33 = r4
    //     0x28cca4: stur            w4, [x0, #0x33]
    // 0x28cca8: d0 = 1.000000
    //     0x28cca8: fmov            d0, #1.00000000
    // 0x28ccac: StoreField: r0->field_43 = d0
    //     0x28ccac: stur            d0, [x0, #0x43]
    // 0x28ccb0: ldur            x1, [fp, #-0x10]
    // 0x28ccb4: ArrayStore: r1[23] = r0  ; List_4
    //     0x28ccb4: add             x25, x1, #0x6b
    //     0x28ccb8: str             w0, [x25]
    //     0x28ccbc: tbz             w0, #0, #0x28ccd8
    //     0x28ccc0: ldurb           w16, [x1, #-1]
    //     0x28ccc4: ldurb           w17, [x0, #-1]
    //     0x28ccc8: and             x16, x17, x16, lsr #2
    //     0x28cccc: tst             x16, HEAP, lsr #32
    //     0x28ccd0: b.eq            #0x28ccd8
    //     0x28ccd4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28ccd8: r0 = TextStyle()
    //     0x28ccd8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28ccdc: mov             x1, x0
    // 0x28cce0: r0 = true
    //     0x28cce0: add             x0, NULL, #0x20  ; true
    // 0x28cce4: stur            x1, [fp, #-0x50]
    // 0x28cce8: StoreField: r1->field_7 = r0
    //     0x28cce8: stur            w0, [x1, #7]
    // 0x28ccec: r2 = Instance_Color
    //     0x28ccec: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28ccf0: StoreField: r1->field_b = r2
    //     0x28ccf0: stur            w2, [x1, #0xb]
    // 0x28ccf4: r3 = 18.000000
    //     0x28ccf4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28ccf8: ldr             x3, [x3, #0xf78]
    // 0x28ccfc: StoreField: r1->field_1f = r3
    //     0x28ccfc: stur            w3, [x1, #0x1f]
    // 0x28cd00: r4 = Instance_FontWeight
    //     0x28cd00: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28cd04: ldr             x4, [x4, #0xe00]
    // 0x28cd08: StoreField: r1->field_23 = r4
    //     0x28cd08: stur            w4, [x1, #0x23]
    // 0x28cd0c: r5 = 1.300000
    //     0x28cd0c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28cd10: ldr             x5, [x5, #0xd08]
    // 0x28cd14: StoreField: r1->field_37 = r5
    //     0x28cd14: stur            w5, [x1, #0x37]
    // 0x28cd18: r0 = Text()
    //     0x28cd18: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28cd1c: mov             x1, x0
    // 0x28cd20: r0 = "• The Application contains proprietary and confidential information that is protected by applicable intellectual property and other laws;"
    //     0x28cd20: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfe0] "• The Application contains proprietary and confidential information that is protected by applicable intellectual property and other laws;"
    //     0x28cd24: ldr             x0, [x0, #0xfe0]
    // 0x28cd28: StoreField: r1->field_b = r0
    //     0x28cd28: stur            w0, [x1, #0xb]
    // 0x28cd2c: ldur            x0, [fp, #-0x50]
    // 0x28cd30: StoreField: r1->field_13 = r0
    //     0x28cd30: stur            w0, [x1, #0x13]
    // 0x28cd34: r2 = Instance_TextAlign
    //     0x28cd34: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28cd38: ldr             x2, [x2, #0x770]
    // 0x28cd3c: StoreField: r1->field_1b = r2
    //     0x28cd3c: stur            w2, [x1, #0x1b]
    // 0x28cd40: r3 = Instance_TextDirection
    //     0x28cd40: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28cd44: StoreField: r1->field_1f = r3
    //     0x28cd44: stur            w3, [x1, #0x1f]
    // 0x28cd48: r4 = 20
    //     0x28cd48: movz            x4, #0x14
    // 0x28cd4c: StoreField: r1->field_37 = r4
    //     0x28cd4c: stur            w4, [x1, #0x37]
    // 0x28cd50: mov             x0, x1
    // 0x28cd54: ldur            x1, [fp, #-0x10]
    // 0x28cd58: ArrayStore: r1[24] = r0  ; List_4
    //     0x28cd58: add             x25, x1, #0x6f
    //     0x28cd5c: str             w0, [x25]
    //     0x28cd60: tbz             w0, #0, #0x28cd7c
    //     0x28cd64: ldurb           w16, [x1, #-1]
    //     0x28cd68: ldurb           w17, [x0, #-1]
    //     0x28cd6c: and             x16, x17, x16, lsr #2
    //     0x28cd70: tst             x16, HEAP, lsr #32
    //     0x28cd74: b.eq            #0x28cd7c
    //     0x28cd78: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cd7c: r0 = DivCustom()
    //     0x28cd7c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28cd80: r2 = 10.000000
    //     0x28cd80: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28cd84: StoreField: r0->field_f = r2
    //     0x28cd84: stur            w2, [x0, #0xf]
    // 0x28cd88: r3 = "#ff333333"
    //     0x28cd88: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28cd8c: ldr             x3, [x3, #0xc50]
    // 0x28cd90: StoreField: r0->field_23 = r3
    //     0x28cd90: stur            w3, [x0, #0x23]
    // 0x28cd94: r4 = "0"
    //     0x28cd94: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28cd98: StoreField: r0->field_2f = r4
    //     0x28cd98: stur            w4, [x0, #0x2f]
    // 0x28cd9c: StoreField: r0->field_33 = r4
    //     0x28cd9c: stur            w4, [x0, #0x33]
    // 0x28cda0: d0 = 1.000000
    //     0x28cda0: fmov            d0, #1.00000000
    // 0x28cda4: StoreField: r0->field_43 = d0
    //     0x28cda4: stur            d0, [x0, #0x43]
    // 0x28cda8: ldur            x1, [fp, #-0x10]
    // 0x28cdac: ArrayStore: r1[25] = r0  ; List_4
    //     0x28cdac: add             x25, x1, #0x73
    //     0x28cdb0: str             w0, [x25]
    //     0x28cdb4: tbz             w0, #0, #0x28cdd0
    //     0x28cdb8: ldurb           w16, [x1, #-1]
    //     0x28cdbc: ldurb           w17, [x0, #-1]
    //     0x28cdc0: and             x16, x17, x16, lsr #2
    //     0x28cdc4: tst             x16, HEAP, lsr #32
    //     0x28cdc8: b.eq            #0x28cdd0
    //     0x28cdcc: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cdd0: r0 = TextStyle()
    //     0x28cdd0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28cdd4: mov             x1, x0
    // 0x28cdd8: r0 = true
    //     0x28cdd8: add             x0, NULL, #0x20  ; true
    // 0x28cddc: stur            x1, [fp, #-0x50]
    // 0x28cde0: StoreField: r1->field_7 = r0
    //     0x28cde0: stur            w0, [x1, #7]
    // 0x28cde4: r2 = Instance_Color
    //     0x28cde4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28cde8: StoreField: r1->field_b = r2
    //     0x28cde8: stur            w2, [x1, #0xb]
    // 0x28cdec: r3 = 18.000000
    //     0x28cdec: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28cdf0: ldr             x3, [x3, #0xf78]
    // 0x28cdf4: StoreField: r1->field_1f = r3
    //     0x28cdf4: stur            w3, [x1, #0x1f]
    // 0x28cdf8: r4 = Instance_FontWeight
    //     0x28cdf8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28cdfc: ldr             x4, [x4, #0xe00]
    // 0x28ce00: StoreField: r1->field_23 = r4
    //     0x28ce00: stur            w4, [x1, #0x23]
    // 0x28ce04: r5 = 1.300000
    //     0x28ce04: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28ce08: ldr             x5, [x5, #0xd08]
    // 0x28ce0c: StoreField: r1->field_37 = r5
    //     0x28ce0c: stur            w5, [x1, #0x37]
    // 0x28ce10: r0 = Text()
    //     0x28ce10: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28ce14: mov             x1, x0
    // 0x28ce18: r0 = "• ALPSALPINE and/or third parties own all right, title and interest in and to the Application and content (excluding content provided by you) that may be presented or accessed through the Application, including without limitation all Intellectual Property Rights therein and thereto. “Intellectual Property Rights” means any and all rights existing from time to time under patent law, copyright law, trade secret law, trademark law, unfair competition law, and any and all other proprietary rights, and any and all applications, renewals, extensions and restorations thereof, now or hereafter in force and effect worldwide. You agree that you will not, and will not allow any third party to, (i) copy, sell, license, distribute, transfer, modify, adapt, translate, prepare derivative works from, decompile, reverse engineer, disassemble or otherwise attempt to derive source code from the Application or content that may be presented or accessed through the Application for any purpose, unless otherwise permitted, (ii) take any action to circumvent or defeat the security or content usage rules provided, deployed or enforced by any functionality (including without limitation digital rights management functionality) contained in the Application, (iii) use the Application to access, copy, transfer, transcode or retransmit content in violation of any law or third party rights, or (iv) remove, obscure, or alter ALPSALPINE’s or any third party’s copyright notices, trademarks, or other proprietary rights notices affixed to or contained within or accessed in conjunction with or through the Application."
    //     0x28ce18: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfe8] "• ALPSALPINE and/or third parties own all right, title and interest in and to the Application and content (excluding content provided by you) that may be presented or accessed through the Application, including without limitation all Intellectual Property Rights therein and thereto. “Intellectual Property Rights” means any and all rights existing from time to time under patent law, copyright law, trade secret law, trademark law, unfair competition law, and any and all other proprietary rights, and any and all applications, renewals, extensions and restorations thereof, now or hereafter in force and effect worldwide. You agree that you will not, and will not allow any third party to, (i) copy, sell, license, distribute, transfer, modify, adapt, translate, prepare derivative works from, decompile, reverse engineer, disassemble or otherwise attempt to derive source code from the Application or content that may be presented or accessed through the Application for any purpose, unless otherwise permitted, (ii) take any action to circumvent or defeat the security or content usage rules provided, deployed or enforced by any functionality (including without limitation digital rights management functionality) contained in the Application, (iii) use the Application to access, copy, transfer, transcode or retransmit content in violation of any law or third party rights, or (iv) remove, obscure, or alter ALPSALPINE’s or any third party’s copyright notices, trademarks, or other proprietary rights notices affixed to or contained within or accessed in conjunction with or through the Application."
    //     0x28ce1c: ldr             x0, [x0, #0xfe8]
    // 0x28ce20: StoreField: r1->field_b = r0
    //     0x28ce20: stur            w0, [x1, #0xb]
    // 0x28ce24: ldur            x0, [fp, #-0x50]
    // 0x28ce28: StoreField: r1->field_13 = r0
    //     0x28ce28: stur            w0, [x1, #0x13]
    // 0x28ce2c: r2 = Instance_TextAlign
    //     0x28ce2c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28ce30: ldr             x2, [x2, #0x770]
    // 0x28ce34: StoreField: r1->field_1b = r2
    //     0x28ce34: stur            w2, [x1, #0x1b]
    // 0x28ce38: r3 = Instance_TextDirection
    //     0x28ce38: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28ce3c: StoreField: r1->field_1f = r3
    //     0x28ce3c: stur            w3, [x1, #0x1f]
    // 0x28ce40: r0 = 200
    //     0x28ce40: movz            x0, #0xc8
    // 0x28ce44: StoreField: r1->field_37 = r0
    //     0x28ce44: stur            w0, [x1, #0x37]
    // 0x28ce48: mov             x0, x1
    // 0x28ce4c: ldur            x1, [fp, #-0x10]
    // 0x28ce50: ArrayStore: r1[26] = r0  ; List_4
    //     0x28ce50: add             x25, x1, #0x77
    //     0x28ce54: str             w0, [x25]
    //     0x28ce58: tbz             w0, #0, #0x28ce74
    //     0x28ce5c: ldurb           w16, [x1, #-1]
    //     0x28ce60: ldurb           w17, [x0, #-1]
    //     0x28ce64: and             x16, x17, x16, lsr #2
    //     0x28ce68: tst             x16, HEAP, lsr #32
    //     0x28ce6c: b.eq            #0x28ce74
    //     0x28ce70: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28ce74: r0 = DivCustom()
    //     0x28ce74: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28ce78: r2 = 10.000000
    //     0x28ce78: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28ce7c: StoreField: r0->field_f = r2
    //     0x28ce7c: stur            w2, [x0, #0xf]
    // 0x28ce80: r3 = "#ff333333"
    //     0x28ce80: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28ce84: ldr             x3, [x3, #0xc50]
    // 0x28ce88: StoreField: r0->field_23 = r3
    //     0x28ce88: stur            w3, [x0, #0x23]
    // 0x28ce8c: r4 = "0"
    //     0x28ce8c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28ce90: StoreField: r0->field_2f = r4
    //     0x28ce90: stur            w4, [x0, #0x2f]
    // 0x28ce94: StoreField: r0->field_33 = r4
    //     0x28ce94: stur            w4, [x0, #0x33]
    // 0x28ce98: d0 = 1.000000
    //     0x28ce98: fmov            d0, #1.00000000
    // 0x28ce9c: StoreField: r0->field_43 = d0
    //     0x28ce9c: stur            d0, [x0, #0x43]
    // 0x28cea0: ldur            x1, [fp, #-0x10]
    // 0x28cea4: ArrayStore: r1[27] = r0  ; List_4
    //     0x28cea4: add             x25, x1, #0x7b
    //     0x28cea8: str             w0, [x25]
    //     0x28ceac: tbz             w0, #0, #0x28cec8
    //     0x28ceb0: ldurb           w16, [x1, #-1]
    //     0x28ceb4: ldurb           w17, [x0, #-1]
    //     0x28ceb8: and             x16, x17, x16, lsr #2
    //     0x28cebc: tst             x16, HEAP, lsr #32
    //     0x28cec0: b.eq            #0x28cec8
    //     0x28cec4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cec8: r0 = TextStyle()
    //     0x28cec8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28cecc: mov             x1, x0
    // 0x28ced0: r0 = true
    //     0x28ced0: add             x0, NULL, #0x20  ; true
    // 0x28ced4: stur            x1, [fp, #-0x50]
    // 0x28ced8: StoreField: r1->field_7 = r0
    //     0x28ced8: stur            w0, [x1, #7]
    // 0x28cedc: r2 = Instance_Color
    //     0x28cedc: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28cee0: StoreField: r1->field_b = r2
    //     0x28cee0: stur            w2, [x1, #0xb]
    // 0x28cee4: r3 = 18.000000
    //     0x28cee4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28cee8: ldr             x3, [x3, #0xf78]
    // 0x28ceec: StoreField: r1->field_1f = r3
    //     0x28ceec: stur            w3, [x1, #0x1f]
    // 0x28cef0: r4 = Instance_FontWeight
    //     0x28cef0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28cef4: ldr             x4, [x4, #0xe00]
    // 0x28cef8: StoreField: r1->field_23 = r4
    //     0x28cef8: stur            w4, [x1, #0x23]
    // 0x28cefc: r5 = 1.300000
    //     0x28cefc: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28cf00: ldr             x5, [x5, #0xd08]
    // 0x28cf04: StoreField: r1->field_37 = r5
    //     0x28cf04: stur            w5, [x1, #0x37]
    // 0x28cf08: r0 = Text()
    //     0x28cf08: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28cf0c: mov             x1, x0
    // 0x28cf10: r0 = "3. EXPORT RESTRICTIONS. The Application may be subject to export controls or restrictions by each countries or territories. You agree to comply with all applicable international export laws and regulations. These laws include restrictions on destinations, end users, and end use."
    //     0x28cf10: add             x0, PP, #0xc, lsl #12  ; [pp+0xcff0] "3. EXPORT RESTRICTIONS. The Application may be subject to export controls or restrictions by each countries or territories. You agree to comply with all applicable international export laws and regulations. These laws include restrictions on destinations, end users, and end use."
    //     0x28cf14: ldr             x0, [x0, #0xff0]
    // 0x28cf18: StoreField: r1->field_b = r0
    //     0x28cf18: stur            w0, [x1, #0xb]
    // 0x28cf1c: ldur            x0, [fp, #-0x50]
    // 0x28cf20: StoreField: r1->field_13 = r0
    //     0x28cf20: stur            w0, [x1, #0x13]
    // 0x28cf24: r2 = Instance_TextAlign
    //     0x28cf24: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28cf28: ldr             x2, [x2, #0x770]
    // 0x28cf2c: StoreField: r1->field_1b = r2
    //     0x28cf2c: stur            w2, [x1, #0x1b]
    // 0x28cf30: r3 = Instance_TextDirection
    //     0x28cf30: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28cf34: StoreField: r1->field_1f = r3
    //     0x28cf34: stur            w3, [x1, #0x1f]
    // 0x28cf38: r4 = 40
    //     0x28cf38: movz            x4, #0x28
    // 0x28cf3c: StoreField: r1->field_37 = r4
    //     0x28cf3c: stur            w4, [x1, #0x37]
    // 0x28cf40: mov             x0, x1
    // 0x28cf44: ldur            x1, [fp, #-0x10]
    // 0x28cf48: ArrayStore: r1[28] = r0  ; List_4
    //     0x28cf48: add             x25, x1, #0x7f
    //     0x28cf4c: str             w0, [x25]
    //     0x28cf50: tbz             w0, #0, #0x28cf6c
    //     0x28cf54: ldurb           w16, [x1, #-1]
    //     0x28cf58: ldurb           w17, [x0, #-1]
    //     0x28cf5c: and             x16, x17, x16, lsr #2
    //     0x28cf60: tst             x16, HEAP, lsr #32
    //     0x28cf64: b.eq            #0x28cf6c
    //     0x28cf68: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cf6c: r0 = DivCustom()
    //     0x28cf6c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28cf70: r2 = 10.000000
    //     0x28cf70: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28cf74: StoreField: r0->field_f = r2
    //     0x28cf74: stur            w2, [x0, #0xf]
    // 0x28cf78: r3 = "#ff333333"
    //     0x28cf78: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28cf7c: ldr             x3, [x3, #0xc50]
    // 0x28cf80: StoreField: r0->field_23 = r3
    //     0x28cf80: stur            w3, [x0, #0x23]
    // 0x28cf84: r4 = "0"
    //     0x28cf84: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28cf88: StoreField: r0->field_2f = r4
    //     0x28cf88: stur            w4, [x0, #0x2f]
    // 0x28cf8c: StoreField: r0->field_33 = r4
    //     0x28cf8c: stur            w4, [x0, #0x33]
    // 0x28cf90: d0 = 1.000000
    //     0x28cf90: fmov            d0, #1.00000000
    // 0x28cf94: StoreField: r0->field_43 = d0
    //     0x28cf94: stur            d0, [x0, #0x43]
    // 0x28cf98: ldur            x1, [fp, #-0x10]
    // 0x28cf9c: ArrayStore: r1[29] = r0  ; List_4
    //     0x28cf9c: add             x25, x1, #0x83
    //     0x28cfa0: str             w0, [x25]
    //     0x28cfa4: tbz             w0, #0, #0x28cfc0
    //     0x28cfa8: ldurb           w16, [x1, #-1]
    //     0x28cfac: ldurb           w17, [x0, #-1]
    //     0x28cfb0: and             x16, x17, x16, lsr #2
    //     0x28cfb4: tst             x16, HEAP, lsr #32
    //     0x28cfb8: b.eq            #0x28cfc0
    //     0x28cfbc: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28cfc0: r0 = TextStyle()
    //     0x28cfc0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28cfc4: mov             x1, x0
    // 0x28cfc8: r0 = true
    //     0x28cfc8: add             x0, NULL, #0x20  ; true
    // 0x28cfcc: stur            x1, [fp, #-0x50]
    // 0x28cfd0: StoreField: r1->field_7 = r0
    //     0x28cfd0: stur            w0, [x1, #7]
    // 0x28cfd4: r2 = Instance_Color
    //     0x28cfd4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28cfd8: StoreField: r1->field_b = r2
    //     0x28cfd8: stur            w2, [x1, #0xb]
    // 0x28cfdc: r3 = 18.000000
    //     0x28cfdc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28cfe0: ldr             x3, [x3, #0xf78]
    // 0x28cfe4: StoreField: r1->field_1f = r3
    //     0x28cfe4: stur            w3, [x1, #0x1f]
    // 0x28cfe8: r4 = Instance_FontWeight
    //     0x28cfe8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28cfec: ldr             x4, [x4, #0xe00]
    // 0x28cff0: StoreField: r1->field_23 = r4
    //     0x28cff0: stur            w4, [x1, #0x23]
    // 0x28cff4: r5 = 1.300000
    //     0x28cff4: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28cff8: ldr             x5, [x5, #0xd08]
    // 0x28cffc: StoreField: r1->field_37 = r5
    //     0x28cffc: stur            w5, [x1, #0x37]
    // 0x28d000: r0 = Text()
    //     0x28d000: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d004: mov             x1, x0
    // 0x28d008: r0 = "4. TERMINATION. These Terms and Conditions will continue to apply until terminated by either you or ALPSALPINE as set forth below. You may terminate these Terms and Conditions at any time by permanently deleting the Application from your mobile device in its entirety. Your rights automatically and immediately terminate without notice from ALPSALPINE or any Third Party if you fail to comply with any provision of these Terms and Conditions. In such event, you must immediately delete the Application."
    //     0x28d008: add             x0, PP, #0xc, lsl #12  ; [pp+0xcff8] "4. TERMINATION. These Terms and Conditions will continue to apply until terminated by either you or ALPSALPINE as set forth below. You may terminate these Terms and Conditions at any time by permanently deleting the Application from your mobile device in its entirety. Your rights automatically and immediately terminate without notice from ALPSALPINE or any Third Party if you fail to comply with any provision of these Terms and Conditions. In such event, you must immediately delete the Application."
    //     0x28d00c: ldr             x0, [x0, #0xff8]
    // 0x28d010: StoreField: r1->field_b = r0
    //     0x28d010: stur            w0, [x1, #0xb]
    // 0x28d014: ldur            x0, [fp, #-0x50]
    // 0x28d018: StoreField: r1->field_13 = r0
    //     0x28d018: stur            w0, [x1, #0x13]
    // 0x28d01c: r2 = Instance_TextAlign
    //     0x28d01c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d020: ldr             x2, [x2, #0x770]
    // 0x28d024: StoreField: r1->field_1b = r2
    //     0x28d024: stur            w2, [x1, #0x1b]
    // 0x28d028: r3 = Instance_TextDirection
    //     0x28d028: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d02c: StoreField: r1->field_1f = r3
    //     0x28d02c: stur            w3, [x1, #0x1f]
    // 0x28d030: r4 = 100
    //     0x28d030: movz            x4, #0x64
    // 0x28d034: StoreField: r1->field_37 = r4
    //     0x28d034: stur            w4, [x1, #0x37]
    // 0x28d038: mov             x0, x1
    // 0x28d03c: ldur            x1, [fp, #-0x10]
    // 0x28d040: ArrayStore: r1[30] = r0  ; List_4
    //     0x28d040: add             x25, x1, #0x87
    //     0x28d044: str             w0, [x25]
    //     0x28d048: tbz             w0, #0, #0x28d064
    //     0x28d04c: ldurb           w16, [x1, #-1]
    //     0x28d050: ldurb           w17, [x0, #-1]
    //     0x28d054: and             x16, x17, x16, lsr #2
    //     0x28d058: tst             x16, HEAP, lsr #32
    //     0x28d05c: b.eq            #0x28d064
    //     0x28d060: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d064: r0 = DivCustom()
    //     0x28d064: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d068: r2 = 10.000000
    //     0x28d068: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d06c: StoreField: r0->field_f = r2
    //     0x28d06c: stur            w2, [x0, #0xf]
    // 0x28d070: r3 = "#ff333333"
    //     0x28d070: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d074: ldr             x3, [x3, #0xc50]
    // 0x28d078: StoreField: r0->field_23 = r3
    //     0x28d078: stur            w3, [x0, #0x23]
    // 0x28d07c: r4 = "0"
    //     0x28d07c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d080: StoreField: r0->field_2f = r4
    //     0x28d080: stur            w4, [x0, #0x2f]
    // 0x28d084: StoreField: r0->field_33 = r4
    //     0x28d084: stur            w4, [x0, #0x33]
    // 0x28d088: d0 = 1.000000
    //     0x28d088: fmov            d0, #1.00000000
    // 0x28d08c: StoreField: r0->field_43 = d0
    //     0x28d08c: stur            d0, [x0, #0x43]
    // 0x28d090: ldur            x1, [fp, #-0x10]
    // 0x28d094: ArrayStore: r1[31] = r0  ; List_4
    //     0x28d094: add             x25, x1, #0x8b
    //     0x28d098: str             w0, [x25]
    //     0x28d09c: tbz             w0, #0, #0x28d0b8
    //     0x28d0a0: ldurb           w16, [x1, #-1]
    //     0x28d0a4: ldurb           w17, [x0, #-1]
    //     0x28d0a8: and             x16, x17, x16, lsr #2
    //     0x28d0ac: tst             x16, HEAP, lsr #32
    //     0x28d0b0: b.eq            #0x28d0b8
    //     0x28d0b4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d0b8: r0 = TextStyle()
    //     0x28d0b8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d0bc: mov             x1, x0
    // 0x28d0c0: r0 = true
    //     0x28d0c0: add             x0, NULL, #0x20  ; true
    // 0x28d0c4: stur            x1, [fp, #-0x50]
    // 0x28d0c8: StoreField: r1->field_7 = r0
    //     0x28d0c8: stur            w0, [x1, #7]
    // 0x28d0cc: r2 = Instance_Color
    //     0x28d0cc: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d0d0: StoreField: r1->field_b = r2
    //     0x28d0d0: stur            w2, [x1, #0xb]
    // 0x28d0d4: r3 = 18.000000
    //     0x28d0d4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d0d8: ldr             x3, [x3, #0xf78]
    // 0x28d0dc: StoreField: r1->field_1f = r3
    //     0x28d0dc: stur            w3, [x1, #0x1f]
    // 0x28d0e0: r4 = Instance_FontWeight
    //     0x28d0e0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d0e4: ldr             x4, [x4, #0xe00]
    // 0x28d0e8: StoreField: r1->field_23 = r4
    //     0x28d0e8: stur            w4, [x1, #0x23]
    // 0x28d0ec: r5 = 1.300000
    //     0x28d0ec: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d0f0: ldr             x5, [x5, #0xd08]
    // 0x28d0f4: StoreField: r1->field_37 = r5
    //     0x28d0f4: stur            w5, [x1, #0x37]
    // 0x28d0f8: r0 = Text()
    //     0x28d0f8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d0fc: mov             x1, x0
    // 0x28d100: r0 = "5. INDEMNITY. To the maximum extent permitted by law, you agree to defend, indemnify and hold harmless ALPSALPINE, its affiliates and their respective directors, officers, employees and agents from and against any and all claims, actions, suits or proceedings, as well as any and all losses, liabilities, damages, costs and expenses (including reasonable attorneys fees) arising out of or accruing from your use of the Application, including your downloading, installation, or use of the Application, or your violation of these Terms and Conditions."
    //     0x28d100: add             x0, PP, #0xd, lsl #12  ; [pp+0xd000] "5. INDEMNITY. To the maximum extent permitted by law, you agree to defend, indemnify and hold harmless ALPSALPINE, its affiliates and their respective directors, officers, employees and agents from and against any and all claims, actions, suits or proceedings, as well as any and all losses, liabilities, damages, costs and expenses (including reasonable attorneys fees) arising out of or accruing from your use of the Application, including your downloading, installation, or use of the Application, or your violation of these Terms and Conditions."
    //     0x28d104: ldr             x0, [x0]
    // 0x28d108: StoreField: r1->field_b = r0
    //     0x28d108: stur            w0, [x1, #0xb]
    // 0x28d10c: ldur            x0, [fp, #-0x50]
    // 0x28d110: StoreField: r1->field_13 = r0
    //     0x28d110: stur            w0, [x1, #0x13]
    // 0x28d114: r2 = Instance_TextAlign
    //     0x28d114: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d118: ldr             x2, [x2, #0x770]
    // 0x28d11c: StoreField: r1->field_1b = r2
    //     0x28d11c: stur            w2, [x1, #0x1b]
    // 0x28d120: r3 = Instance_TextDirection
    //     0x28d120: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d124: StoreField: r1->field_1f = r3
    //     0x28d124: stur            w3, [x1, #0x1f]
    // 0x28d128: r4 = 100
    //     0x28d128: movz            x4, #0x64
    // 0x28d12c: StoreField: r1->field_37 = r4
    //     0x28d12c: stur            w4, [x1, #0x37]
    // 0x28d130: mov             x0, x1
    // 0x28d134: ldur            x1, [fp, #-0x10]
    // 0x28d138: ArrayStore: r1[32] = r0  ; List_4
    //     0x28d138: add             x25, x1, #0x8f
    //     0x28d13c: str             w0, [x25]
    //     0x28d140: tbz             w0, #0, #0x28d15c
    //     0x28d144: ldurb           w16, [x1, #-1]
    //     0x28d148: ldurb           w17, [x0, #-1]
    //     0x28d14c: and             x16, x17, x16, lsr #2
    //     0x28d150: tst             x16, HEAP, lsr #32
    //     0x28d154: b.eq            #0x28d15c
    //     0x28d158: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d15c: r0 = DivCustom()
    //     0x28d15c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d160: r2 = 10.000000
    //     0x28d160: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d164: StoreField: r0->field_f = r2
    //     0x28d164: stur            w2, [x0, #0xf]
    // 0x28d168: r3 = "#ff333333"
    //     0x28d168: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d16c: ldr             x3, [x3, #0xc50]
    // 0x28d170: StoreField: r0->field_23 = r3
    //     0x28d170: stur            w3, [x0, #0x23]
    // 0x28d174: r4 = "0"
    //     0x28d174: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d178: StoreField: r0->field_2f = r4
    //     0x28d178: stur            w4, [x0, #0x2f]
    // 0x28d17c: StoreField: r0->field_33 = r4
    //     0x28d17c: stur            w4, [x0, #0x33]
    // 0x28d180: d0 = 1.000000
    //     0x28d180: fmov            d0, #1.00000000
    // 0x28d184: StoreField: r0->field_43 = d0
    //     0x28d184: stur            d0, [x0, #0x43]
    // 0x28d188: ldur            x1, [fp, #-0x10]
    // 0x28d18c: ArrayStore: r1[33] = r0  ; List_4
    //     0x28d18c: add             x25, x1, #0x93
    //     0x28d190: str             w0, [x25]
    //     0x28d194: tbz             w0, #0, #0x28d1b0
    //     0x28d198: ldurb           w16, [x1, #-1]
    //     0x28d19c: ldurb           w17, [x0, #-1]
    //     0x28d1a0: and             x16, x17, x16, lsr #2
    //     0x28d1a4: tst             x16, HEAP, lsr #32
    //     0x28d1a8: b.eq            #0x28d1b0
    //     0x28d1ac: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d1b0: r0 = TextStyle()
    //     0x28d1b0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d1b4: mov             x1, x0
    // 0x28d1b8: r0 = true
    //     0x28d1b8: add             x0, NULL, #0x20  ; true
    // 0x28d1bc: stur            x1, [fp, #-0x50]
    // 0x28d1c0: StoreField: r1->field_7 = r0
    //     0x28d1c0: stur            w0, [x1, #7]
    // 0x28d1c4: r2 = Instance_Color
    //     0x28d1c4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d1c8: StoreField: r1->field_b = r2
    //     0x28d1c8: stur            w2, [x1, #0xb]
    // 0x28d1cc: r3 = 18.000000
    //     0x28d1cc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d1d0: ldr             x3, [x3, #0xf78]
    // 0x28d1d4: StoreField: r1->field_1f = r3
    //     0x28d1d4: stur            w3, [x1, #0x1f]
    // 0x28d1d8: r4 = Instance_FontWeight
    //     0x28d1d8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d1dc: ldr             x4, [x4, #0xe00]
    // 0x28d1e0: StoreField: r1->field_23 = r4
    //     0x28d1e0: stur            w4, [x1, #0x23]
    // 0x28d1e4: r5 = 1.300000
    //     0x28d1e4: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d1e8: ldr             x5, [x5, #0xd08]
    // 0x28d1ec: StoreField: r1->field_37 = r5
    //     0x28d1ec: stur            w5, [x1, #0x37]
    // 0x28d1f0: r0 = Text()
    //     0x28d1f0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d1f4: mov             x1, x0
    // 0x28d1f8: r0 = "6. DISCLAIMER OF WARRANTIES."
    //     0x28d1f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd008] "6. DISCLAIMER OF WARRANTIES."
    //     0x28d1fc: ldr             x0, [x0, #8]
    // 0x28d200: StoreField: r1->field_b = r0
    //     0x28d200: stur            w0, [x1, #0xb]
    // 0x28d204: ldur            x0, [fp, #-0x50]
    // 0x28d208: StoreField: r1->field_13 = r0
    //     0x28d208: stur            w0, [x1, #0x13]
    // 0x28d20c: r2 = Instance_TextAlign
    //     0x28d20c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d210: ldr             x2, [x2, #0x770]
    // 0x28d214: StoreField: r1->field_1b = r2
    //     0x28d214: stur            w2, [x1, #0x1b]
    // 0x28d218: r3 = Instance_TextDirection
    //     0x28d218: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d21c: StoreField: r1->field_1f = r3
    //     0x28d21c: stur            w3, [x1, #0x1f]
    // 0x28d220: r4 = 20
    //     0x28d220: movz            x4, #0x14
    // 0x28d224: StoreField: r1->field_37 = r4
    //     0x28d224: stur            w4, [x1, #0x37]
    // 0x28d228: mov             x0, x1
    // 0x28d22c: ldur            x1, [fp, #-0x10]
    // 0x28d230: ArrayStore: r1[34] = r0  ; List_4
    //     0x28d230: add             x25, x1, #0x97
    //     0x28d234: str             w0, [x25]
    //     0x28d238: tbz             w0, #0, #0x28d254
    //     0x28d23c: ldurb           w16, [x1, #-1]
    //     0x28d240: ldurb           w17, [x0, #-1]
    //     0x28d244: and             x16, x17, x16, lsr #2
    //     0x28d248: tst             x16, HEAP, lsr #32
    //     0x28d24c: b.eq            #0x28d254
    //     0x28d250: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d254: r0 = DivCustom()
    //     0x28d254: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d258: r2 = 10.000000
    //     0x28d258: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d25c: StoreField: r0->field_f = r2
    //     0x28d25c: stur            w2, [x0, #0xf]
    // 0x28d260: r3 = "#ff333333"
    //     0x28d260: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d264: ldr             x3, [x3, #0xc50]
    // 0x28d268: StoreField: r0->field_23 = r3
    //     0x28d268: stur            w3, [x0, #0x23]
    // 0x28d26c: r4 = "0"
    //     0x28d26c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d270: StoreField: r0->field_2f = r4
    //     0x28d270: stur            w4, [x0, #0x2f]
    // 0x28d274: StoreField: r0->field_33 = r4
    //     0x28d274: stur            w4, [x0, #0x33]
    // 0x28d278: d0 = 1.000000
    //     0x28d278: fmov            d0, #1.00000000
    // 0x28d27c: StoreField: r0->field_43 = d0
    //     0x28d27c: stur            d0, [x0, #0x43]
    // 0x28d280: ldur            x1, [fp, #-0x10]
    // 0x28d284: ArrayStore: r1[35] = r0  ; List_4
    //     0x28d284: add             x25, x1, #0x9b
    //     0x28d288: str             w0, [x25]
    //     0x28d28c: tbz             w0, #0, #0x28d2a8
    //     0x28d290: ldurb           w16, [x1, #-1]
    //     0x28d294: ldurb           w17, [x0, #-1]
    //     0x28d298: and             x16, x17, x16, lsr #2
    //     0x28d29c: tst             x16, HEAP, lsr #32
    //     0x28d2a0: b.eq            #0x28d2a8
    //     0x28d2a4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d2a8: r0 = TextStyle()
    //     0x28d2a8: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d2ac: mov             x1, x0
    // 0x28d2b0: r0 = true
    //     0x28d2b0: add             x0, NULL, #0x20  ; true
    // 0x28d2b4: stur            x1, [fp, #-0x50]
    // 0x28d2b8: StoreField: r1->field_7 = r0
    //     0x28d2b8: stur            w0, [x1, #7]
    // 0x28d2bc: r2 = Instance_Color
    //     0x28d2bc: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d2c0: StoreField: r1->field_b = r2
    //     0x28d2c0: stur            w2, [x1, #0xb]
    // 0x28d2c4: r3 = 18.000000
    //     0x28d2c4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d2c8: ldr             x3, [x3, #0xf78]
    // 0x28d2cc: StoreField: r1->field_1f = r3
    //     0x28d2cc: stur            w3, [x1, #0x1f]
    // 0x28d2d0: r4 = Instance_FontWeight
    //     0x28d2d0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d2d4: ldr             x4, [x4, #0xe00]
    // 0x28d2d8: StoreField: r1->field_23 = r4
    //     0x28d2d8: stur            w4, [x1, #0x23]
    // 0x28d2dc: r5 = 1.300000
    //     0x28d2dc: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d2e0: ldr             x5, [x5, #0xd08]
    // 0x28d2e4: StoreField: r1->field_37 = r5
    //     0x28d2e4: stur            w5, [x1, #0x37]
    // 0x28d2e8: r0 = Text()
    //     0x28d2e8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d2ec: mov             x1, x0
    // 0x28d2f0: r0 = "• YOU EXPRESSLY UNDERSTAND AND AGREE THAT YOUR USE OF THE APPLICATION IS AT YOUR SOLE DISCRETION AND RISK AND THAT THE APPLICATION IS PROVIDED AS IS AND AS AVAILABLE WITHOUT WARRANTY OF ANY KIND."
    //     0x28d2f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd010] "• YOU EXPRESSLY UNDERSTAND AND AGREE THAT YOUR USE OF THE APPLICATION IS AT YOUR SOLE DISCRETION AND RISK AND THAT THE APPLICATION IS PROVIDED AS IS AND AS AVAILABLE WITHOUT WARRANTY OF ANY KIND."
    //     0x28d2f4: ldr             x0, [x0, #0x10]
    // 0x28d2f8: StoreField: r1->field_b = r0
    //     0x28d2f8: stur            w0, [x1, #0xb]
    // 0x28d2fc: ldur            x0, [fp, #-0x50]
    // 0x28d300: StoreField: r1->field_13 = r0
    //     0x28d300: stur            w0, [x1, #0x13]
    // 0x28d304: r2 = Instance_TextAlign
    //     0x28d304: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d308: ldr             x2, [x2, #0x770]
    // 0x28d30c: StoreField: r1->field_1b = r2
    //     0x28d30c: stur            w2, [x1, #0x1b]
    // 0x28d310: r3 = Instance_TextDirection
    //     0x28d310: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d314: StoreField: r1->field_1f = r3
    //     0x28d314: stur            w3, [x1, #0x1f]
    // 0x28d318: r4 = 20
    //     0x28d318: movz            x4, #0x14
    // 0x28d31c: StoreField: r1->field_37 = r4
    //     0x28d31c: stur            w4, [x1, #0x37]
    // 0x28d320: mov             x0, x1
    // 0x28d324: ldur            x1, [fp, #-0x10]
    // 0x28d328: ArrayStore: r1[36] = r0  ; List_4
    //     0x28d328: add             x25, x1, #0x9f
    //     0x28d32c: str             w0, [x25]
    //     0x28d330: tbz             w0, #0, #0x28d34c
    //     0x28d334: ldurb           w16, [x1, #-1]
    //     0x28d338: ldurb           w17, [x0, #-1]
    //     0x28d33c: and             x16, x17, x16, lsr #2
    //     0x28d340: tst             x16, HEAP, lsr #32
    //     0x28d344: b.eq            #0x28d34c
    //     0x28d348: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d34c: r0 = DivCustom()
    //     0x28d34c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d350: r2 = 10.000000
    //     0x28d350: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d354: StoreField: r0->field_f = r2
    //     0x28d354: stur            w2, [x0, #0xf]
    // 0x28d358: r3 = "#ff333333"
    //     0x28d358: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d35c: ldr             x3, [x3, #0xc50]
    // 0x28d360: StoreField: r0->field_23 = r3
    //     0x28d360: stur            w3, [x0, #0x23]
    // 0x28d364: r4 = "0"
    //     0x28d364: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d368: StoreField: r0->field_2f = r4
    //     0x28d368: stur            w4, [x0, #0x2f]
    // 0x28d36c: StoreField: r0->field_33 = r4
    //     0x28d36c: stur            w4, [x0, #0x33]
    // 0x28d370: d0 = 1.000000
    //     0x28d370: fmov            d0, #1.00000000
    // 0x28d374: StoreField: r0->field_43 = d0
    //     0x28d374: stur            d0, [x0, #0x43]
    // 0x28d378: ldur            x1, [fp, #-0x10]
    // 0x28d37c: ArrayStore: r1[37] = r0  ; List_4
    //     0x28d37c: add             x25, x1, #0xa3
    //     0x28d380: str             w0, [x25]
    //     0x28d384: tbz             w0, #0, #0x28d3a0
    //     0x28d388: ldurb           w16, [x1, #-1]
    //     0x28d38c: ldurb           w17, [x0, #-1]
    //     0x28d390: and             x16, x17, x16, lsr #2
    //     0x28d394: tst             x16, HEAP, lsr #32
    //     0x28d398: b.eq            #0x28d3a0
    //     0x28d39c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d3a0: r0 = TextStyle()
    //     0x28d3a0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d3a4: mov             x1, x0
    // 0x28d3a8: r0 = true
    //     0x28d3a8: add             x0, NULL, #0x20  ; true
    // 0x28d3ac: stur            x1, [fp, #-0x50]
    // 0x28d3b0: StoreField: r1->field_7 = r0
    //     0x28d3b0: stur            w0, [x1, #7]
    // 0x28d3b4: r2 = Instance_Color
    //     0x28d3b4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d3b8: StoreField: r1->field_b = r2
    //     0x28d3b8: stur            w2, [x1, #0xb]
    // 0x28d3bc: r3 = 18.000000
    //     0x28d3bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d3c0: ldr             x3, [x3, #0xf78]
    // 0x28d3c4: StoreField: r1->field_1f = r3
    //     0x28d3c4: stur            w3, [x1, #0x1f]
    // 0x28d3c8: r4 = Instance_FontWeight
    //     0x28d3c8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d3cc: ldr             x4, [x4, #0xe00]
    // 0x28d3d0: StoreField: r1->field_23 = r4
    //     0x28d3d0: stur            w4, [x1, #0x23]
    // 0x28d3d4: r5 = 1.300000
    //     0x28d3d4: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d3d8: ldr             x5, [x5, #0xd08]
    // 0x28d3dc: StoreField: r1->field_37 = r5
    //     0x28d3dc: stur            w5, [x1, #0x37]
    // 0x28d3e0: r0 = Text()
    //     0x28d3e0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d3e4: mov             x1, x0
    // 0x28d3e8: r0 = "• YOU ARE SOLELY RESPONSIBLE FOR ANY DAMAGE TO YOUR MOBILE DEVICE, OR OTHER DEVICE, OR LOSS OF DATA THAT RESULTS FROM SUCH USE."
    //     0x28d3e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd018] "• YOU ARE SOLELY RESPONSIBLE FOR ANY DAMAGE TO YOUR MOBILE DEVICE, OR OTHER DEVICE, OR LOSS OF DATA THAT RESULTS FROM SUCH USE."
    //     0x28d3ec: ldr             x0, [x0, #0x18]
    // 0x28d3f0: StoreField: r1->field_b = r0
    //     0x28d3f0: stur            w0, [x1, #0xb]
    // 0x28d3f4: ldur            x0, [fp, #-0x50]
    // 0x28d3f8: StoreField: r1->field_13 = r0
    //     0x28d3f8: stur            w0, [x1, #0x13]
    // 0x28d3fc: r2 = Instance_TextAlign
    //     0x28d3fc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d400: ldr             x2, [x2, #0x770]
    // 0x28d404: StoreField: r1->field_1b = r2
    //     0x28d404: stur            w2, [x1, #0x1b]
    // 0x28d408: r3 = Instance_TextDirection
    //     0x28d408: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d40c: StoreField: r1->field_1f = r3
    //     0x28d40c: stur            w3, [x1, #0x1f]
    // 0x28d410: r4 = 20
    //     0x28d410: movz            x4, #0x14
    // 0x28d414: StoreField: r1->field_37 = r4
    //     0x28d414: stur            w4, [x1, #0x37]
    // 0x28d418: mov             x0, x1
    // 0x28d41c: ldur            x1, [fp, #-0x10]
    // 0x28d420: ArrayStore: r1[38] = r0  ; List_4
    //     0x28d420: add             x25, x1, #0xa7
    //     0x28d424: str             w0, [x25]
    //     0x28d428: tbz             w0, #0, #0x28d444
    //     0x28d42c: ldurb           w16, [x1, #-1]
    //     0x28d430: ldurb           w17, [x0, #-1]
    //     0x28d434: and             x16, x17, x16, lsr #2
    //     0x28d438: tst             x16, HEAP, lsr #32
    //     0x28d43c: b.eq            #0x28d444
    //     0x28d440: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d444: r0 = DivCustom()
    //     0x28d444: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d448: r2 = 10.000000
    //     0x28d448: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d44c: StoreField: r0->field_f = r2
    //     0x28d44c: stur            w2, [x0, #0xf]
    // 0x28d450: r3 = "#ff333333"
    //     0x28d450: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d454: ldr             x3, [x3, #0xc50]
    // 0x28d458: StoreField: r0->field_23 = r3
    //     0x28d458: stur            w3, [x0, #0x23]
    // 0x28d45c: r4 = "0"
    //     0x28d45c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d460: StoreField: r0->field_2f = r4
    //     0x28d460: stur            w4, [x0, #0x2f]
    // 0x28d464: StoreField: r0->field_33 = r4
    //     0x28d464: stur            w4, [x0, #0x33]
    // 0x28d468: d0 = 1.000000
    //     0x28d468: fmov            d0, #1.00000000
    // 0x28d46c: StoreField: r0->field_43 = d0
    //     0x28d46c: stur            d0, [x0, #0x43]
    // 0x28d470: ldur            x1, [fp, #-0x10]
    // 0x28d474: ArrayStore: r1[39] = r0  ; List_4
    //     0x28d474: add             x25, x1, #0xab
    //     0x28d478: str             w0, [x25]
    //     0x28d47c: tbz             w0, #0, #0x28d498
    //     0x28d480: ldurb           w16, [x1, #-1]
    //     0x28d484: ldurb           w17, [x0, #-1]
    //     0x28d488: and             x16, x17, x16, lsr #2
    //     0x28d48c: tst             x16, HEAP, lsr #32
    //     0x28d490: b.eq            #0x28d498
    //     0x28d494: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d498: r0 = TextStyle()
    //     0x28d498: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d49c: mov             x1, x0
    // 0x28d4a0: r0 = true
    //     0x28d4a0: add             x0, NULL, #0x20  ; true
    // 0x28d4a4: stur            x1, [fp, #-0x50]
    // 0x28d4a8: StoreField: r1->field_7 = r0
    //     0x28d4a8: stur            w0, [x1, #7]
    // 0x28d4ac: r2 = Instance_Color
    //     0x28d4ac: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d4b0: StoreField: r1->field_b = r2
    //     0x28d4b0: stur            w2, [x1, #0xb]
    // 0x28d4b4: r3 = 18.000000
    //     0x28d4b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d4b8: ldr             x3, [x3, #0xf78]
    // 0x28d4bc: StoreField: r1->field_1f = r3
    //     0x28d4bc: stur            w3, [x1, #0x1f]
    // 0x28d4c0: r4 = Instance_FontWeight
    //     0x28d4c0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d4c4: ldr             x4, [x4, #0xe00]
    // 0x28d4c8: StoreField: r1->field_23 = r4
    //     0x28d4c8: stur            w4, [x1, #0x23]
    // 0x28d4cc: r5 = 1.300000
    //     0x28d4cc: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d4d0: ldr             x5, [x5, #0xd08]
    // 0x28d4d4: StoreField: r1->field_37 = r5
    //     0x28d4d4: stur            w5, [x1, #0x37]
    // 0x28d4d8: r0 = Text()
    //     0x28d4d8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d4dc: mov             x1, x0
    // 0x28d4e0: r0 = "• ALPSALPINE FURTHER EXPRESSLY DISCLAIMS ALL WARRANTIES AND CONDITIONS OF ANY KIND, WHETHER EXPRESS OR IMPLIED, INCLUDING, BUT NOT LIMITED TO THE IMPLIED WARRANTIES AND CONDITIONS OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NON-INFRINGEMENT, WITH RESPECT TO THE APPLICATION."
    //     0x28d4e0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd020] "• ALPSALPINE FURTHER EXPRESSLY DISCLAIMS ALL WARRANTIES AND CONDITIONS OF ANY KIND, WHETHER EXPRESS OR IMPLIED, INCLUDING, BUT NOT LIMITED TO THE IMPLIED WARRANTIES AND CONDITIONS OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NON-INFRINGEMENT, WITH RESPECT TO THE APPLICATION."
    //     0x28d4e4: ldr             x0, [x0, #0x20]
    // 0x28d4e8: StoreField: r1->field_b = r0
    //     0x28d4e8: stur            w0, [x1, #0xb]
    // 0x28d4ec: ldur            x0, [fp, #-0x50]
    // 0x28d4f0: StoreField: r1->field_13 = r0
    //     0x28d4f0: stur            w0, [x1, #0x13]
    // 0x28d4f4: r2 = Instance_TextAlign
    //     0x28d4f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d4f8: ldr             x2, [x2, #0x770]
    // 0x28d4fc: StoreField: r1->field_1b = r2
    //     0x28d4fc: stur            w2, [x1, #0x1b]
    // 0x28d500: r3 = Instance_TextDirection
    //     0x28d500: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d504: StoreField: r1->field_1f = r3
    //     0x28d504: stur            w3, [x1, #0x1f]
    // 0x28d508: r4 = 40
    //     0x28d508: movz            x4, #0x28
    // 0x28d50c: StoreField: r1->field_37 = r4
    //     0x28d50c: stur            w4, [x1, #0x37]
    // 0x28d510: mov             x0, x1
    // 0x28d514: ldur            x1, [fp, #-0x10]
    // 0x28d518: ArrayStore: r1[40] = r0  ; List_4
    //     0x28d518: add             x25, x1, #0xaf
    //     0x28d51c: str             w0, [x25]
    //     0x28d520: tbz             w0, #0, #0x28d53c
    //     0x28d524: ldurb           w16, [x1, #-1]
    //     0x28d528: ldurb           w17, [x0, #-1]
    //     0x28d52c: and             x16, x17, x16, lsr #2
    //     0x28d530: tst             x16, HEAP, lsr #32
    //     0x28d534: b.eq            #0x28d53c
    //     0x28d538: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d53c: r0 = DivCustom()
    //     0x28d53c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d540: r2 = 10.000000
    //     0x28d540: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d544: StoreField: r0->field_f = r2
    //     0x28d544: stur            w2, [x0, #0xf]
    // 0x28d548: r3 = "#ff333333"
    //     0x28d548: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d54c: ldr             x3, [x3, #0xc50]
    // 0x28d550: StoreField: r0->field_23 = r3
    //     0x28d550: stur            w3, [x0, #0x23]
    // 0x28d554: r4 = "0"
    //     0x28d554: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d558: StoreField: r0->field_2f = r4
    //     0x28d558: stur            w4, [x0, #0x2f]
    // 0x28d55c: StoreField: r0->field_33 = r4
    //     0x28d55c: stur            w4, [x0, #0x33]
    // 0x28d560: d0 = 1.000000
    //     0x28d560: fmov            d0, #1.00000000
    // 0x28d564: StoreField: r0->field_43 = d0
    //     0x28d564: stur            d0, [x0, #0x43]
    // 0x28d568: ldur            x1, [fp, #-0x10]
    // 0x28d56c: ArrayStore: r1[41] = r0  ; List_4
    //     0x28d56c: add             x25, x1, #0xb3
    //     0x28d570: str             w0, [x25]
    //     0x28d574: tbz             w0, #0, #0x28d590
    //     0x28d578: ldurb           w16, [x1, #-1]
    //     0x28d57c: ldurb           w17, [x0, #-1]
    //     0x28d580: and             x16, x17, x16, lsr #2
    //     0x28d584: tst             x16, HEAP, lsr #32
    //     0x28d588: b.eq            #0x28d590
    //     0x28d58c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d590: r0 = TextStyle()
    //     0x28d590: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d594: mov             x1, x0
    // 0x28d598: r0 = true
    //     0x28d598: add             x0, NULL, #0x20  ; true
    // 0x28d59c: stur            x1, [fp, #-0x50]
    // 0x28d5a0: StoreField: r1->field_7 = r0
    //     0x28d5a0: stur            w0, [x1, #7]
    // 0x28d5a4: r2 = Instance_Color
    //     0x28d5a4: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d5a8: StoreField: r1->field_b = r2
    //     0x28d5a8: stur            w2, [x1, #0xb]
    // 0x28d5ac: r3 = 18.000000
    //     0x28d5ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d5b0: ldr             x3, [x3, #0xf78]
    // 0x28d5b4: StoreField: r1->field_1f = r3
    //     0x28d5b4: stur            w3, [x1, #0x1f]
    // 0x28d5b8: r4 = Instance_FontWeight
    //     0x28d5b8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d5bc: ldr             x4, [x4, #0xe00]
    // 0x28d5c0: StoreField: r1->field_23 = r4
    //     0x28d5c0: stur            w4, [x1, #0x23]
    // 0x28d5c4: r5 = 1.300000
    //     0x28d5c4: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d5c8: ldr             x5, [x5, #0xd08]
    // 0x28d5cc: StoreField: r1->field_37 = r5
    //     0x28d5cc: stur            w5, [x1, #0x37]
    // 0x28d5d0: r0 = Text()
    //     0x28d5d0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d5d4: mov             x1, x0
    // 0x28d5d8: r0 = "• THE APPLICATION IS NOT INTENDED FOR USE IN THE OPERATION OF NUCLEAR FACILITIES, LIFE SUPPORT SYSTEMS, EMERGENCY COMMUNICATIONS, AIRCRAFT NAVIGATION OR COMMUNICATION SYSTEMS, AIR TRAFFIC CONTROL SYSTEMS, OR ANY OTHER ACTIVITIES IN WHICH THE FAILURE OF THE APPLICATION COULD LEAD TO DEATH, PERSONAL INJURY, OR SEVERE PHYSICAL OR ENVIRONMENTAL DAMAGE."
    //     0x28d5d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd028] "• THE APPLICATION IS NOT INTENDED FOR USE IN THE OPERATION OF NUCLEAR FACILITIES, LIFE SUPPORT SYSTEMS, EMERGENCY COMMUNICATIONS, AIRCRAFT NAVIGATION OR COMMUNICATION SYSTEMS, AIR TRAFFIC CONTROL SYSTEMS, OR ANY OTHER ACTIVITIES IN WHICH THE FAILURE OF THE APPLICATION COULD LEAD TO DEATH, PERSONAL INJURY, OR SEVERE PHYSICAL OR ENVIRONMENTAL DAMAGE."
    //     0x28d5dc: ldr             x0, [x0, #0x28]
    // 0x28d5e0: StoreField: r1->field_b = r0
    //     0x28d5e0: stur            w0, [x1, #0xb]
    // 0x28d5e4: ldur            x0, [fp, #-0x50]
    // 0x28d5e8: StoreField: r1->field_13 = r0
    //     0x28d5e8: stur            w0, [x1, #0x13]
    // 0x28d5ec: r2 = Instance_TextAlign
    //     0x28d5ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d5f0: ldr             x2, [x2, #0x770]
    // 0x28d5f4: StoreField: r1->field_1b = r2
    //     0x28d5f4: stur            w2, [x1, #0x1b]
    // 0x28d5f8: r3 = Instance_TextDirection
    //     0x28d5f8: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d5fc: StoreField: r1->field_1f = r3
    //     0x28d5fc: stur            w3, [x1, #0x1f]
    // 0x28d600: r4 = 60
    //     0x28d600: movz            x4, #0x3c
    // 0x28d604: StoreField: r1->field_37 = r4
    //     0x28d604: stur            w4, [x1, #0x37]
    // 0x28d608: mov             x0, x1
    // 0x28d60c: ldur            x1, [fp, #-0x10]
    // 0x28d610: ArrayStore: r1[42] = r0  ; List_4
    //     0x28d610: add             x25, x1, #0xb7
    //     0x28d614: str             w0, [x25]
    //     0x28d618: tbz             w0, #0, #0x28d634
    //     0x28d61c: ldurb           w16, [x1, #-1]
    //     0x28d620: ldurb           w17, [x0, #-1]
    //     0x28d624: and             x16, x17, x16, lsr #2
    //     0x28d628: tst             x16, HEAP, lsr #32
    //     0x28d62c: b.eq            #0x28d634
    //     0x28d630: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d634: r0 = DivCustom()
    //     0x28d634: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d638: r2 = 10.000000
    //     0x28d638: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d63c: StoreField: r0->field_f = r2
    //     0x28d63c: stur            w2, [x0, #0xf]
    // 0x28d640: r3 = "#ff333333"
    //     0x28d640: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d644: ldr             x3, [x3, #0xc50]
    // 0x28d648: StoreField: r0->field_23 = r3
    //     0x28d648: stur            w3, [x0, #0x23]
    // 0x28d64c: r4 = "0"
    //     0x28d64c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d650: StoreField: r0->field_2f = r4
    //     0x28d650: stur            w4, [x0, #0x2f]
    // 0x28d654: StoreField: r0->field_33 = r4
    //     0x28d654: stur            w4, [x0, #0x33]
    // 0x28d658: d0 = 1.000000
    //     0x28d658: fmov            d0, #1.00000000
    // 0x28d65c: StoreField: r0->field_43 = d0
    //     0x28d65c: stur            d0, [x0, #0x43]
    // 0x28d660: ldur            x1, [fp, #-0x10]
    // 0x28d664: ArrayStore: r1[43] = r0  ; List_4
    //     0x28d664: add             x25, x1, #0xbb
    //     0x28d668: str             w0, [x25]
    //     0x28d66c: tbz             w0, #0, #0x28d688
    //     0x28d670: ldurb           w16, [x1, #-1]
    //     0x28d674: ldurb           w17, [x0, #-1]
    //     0x28d678: and             x16, x17, x16, lsr #2
    //     0x28d67c: tst             x16, HEAP, lsr #32
    //     0x28d680: b.eq            #0x28d688
    //     0x28d684: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d688: r0 = TextStyle()
    //     0x28d688: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d68c: mov             x1, x0
    // 0x28d690: r0 = true
    //     0x28d690: add             x0, NULL, #0x20  ; true
    // 0x28d694: stur            x1, [fp, #-0x50]
    // 0x28d698: StoreField: r1->field_7 = r0
    //     0x28d698: stur            w0, [x1, #7]
    // 0x28d69c: r2 = Instance_Color
    //     0x28d69c: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d6a0: StoreField: r1->field_b = r2
    //     0x28d6a0: stur            w2, [x1, #0xb]
    // 0x28d6a4: r3 = 18.000000
    //     0x28d6a4: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d6a8: ldr             x3, [x3, #0xf78]
    // 0x28d6ac: StoreField: r1->field_1f = r3
    //     0x28d6ac: stur            w3, [x1, #0x1f]
    // 0x28d6b0: r4 = Instance_FontWeight
    //     0x28d6b0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d6b4: ldr             x4, [x4, #0xe00]
    // 0x28d6b8: StoreField: r1->field_23 = r4
    //     0x28d6b8: stur            w4, [x1, #0x23]
    // 0x28d6bc: r5 = 1.300000
    //     0x28d6bc: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d6c0: ldr             x5, [x5, #0xd08]
    // 0x28d6c4: StoreField: r1->field_37 = r5
    //     0x28d6c4: stur            w5, [x1, #0x37]
    // 0x28d6c8: r0 = Text()
    //     0x28d6c8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d6cc: mov             x1, x0
    // 0x28d6d0: r0 = "7. LIMITATION OF LIABILITY. YOU EXPRESSLY UNDERSTAND AND AGREE THAT ALPSALPINE, ITS SUBSIDIARIES AND AFFILIATES, AND ITS LICENSORS ARE NOT LIABLE TO YOU UNDER ANY THEORY OF LIABILITY FOR ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL CONSEQUENTIAL OR EXEMPLARY DAMAGES THAT MAY BE INCURRED BY YOU THROUGH YOUR USE OF THE APPLICATION, INCLUDING ANY LOSS OF DATA OR DAMAGE TO YOUR MOBILE DEVICE, WHETHER OR NOT ALPSALPINE OR ITS REPRESENTATIVES HAVE BEEN ADVISED OF OR SHOULD HAVE BEEN AWARE OF THE POSSIBILITY OF ANY SUCH LOSSES ARISING."
    //     0x28d6d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd030] "7. LIMITATION OF LIABILITY. YOU EXPRESSLY UNDERSTAND AND AGREE THAT ALPSALPINE, ITS SUBSIDIARIES AND AFFILIATES, AND ITS LICENSORS ARE NOT LIABLE TO YOU UNDER ANY THEORY OF LIABILITY FOR ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL CONSEQUENTIAL OR EXEMPLARY DAMAGES THAT MAY BE INCURRED BY YOU THROUGH YOUR USE OF THE APPLICATION, INCLUDING ANY LOSS OF DATA OR DAMAGE TO YOUR MOBILE DEVICE, WHETHER OR NOT ALPSALPINE OR ITS REPRESENTATIVES HAVE BEEN ADVISED OF OR SHOULD HAVE BEEN AWARE OF THE POSSIBILITY OF ANY SUCH LOSSES ARISING."
    //     0x28d6d4: ldr             x0, [x0, #0x30]
    // 0x28d6d8: StoreField: r1->field_b = r0
    //     0x28d6d8: stur            w0, [x1, #0xb]
    // 0x28d6dc: ldur            x0, [fp, #-0x50]
    // 0x28d6e0: StoreField: r1->field_13 = r0
    //     0x28d6e0: stur            w0, [x1, #0x13]
    // 0x28d6e4: r2 = Instance_TextAlign
    //     0x28d6e4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d6e8: ldr             x2, [x2, #0x770]
    // 0x28d6ec: StoreField: r1->field_1b = r2
    //     0x28d6ec: stur            w2, [x1, #0x1b]
    // 0x28d6f0: r3 = Instance_TextDirection
    //     0x28d6f0: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d6f4: StoreField: r1->field_1f = r3
    //     0x28d6f4: stur            w3, [x1, #0x1f]
    // 0x28d6f8: r4 = 100
    //     0x28d6f8: movz            x4, #0x64
    // 0x28d6fc: StoreField: r1->field_37 = r4
    //     0x28d6fc: stur            w4, [x1, #0x37]
    // 0x28d700: mov             x0, x1
    // 0x28d704: ldur            x1, [fp, #-0x10]
    // 0x28d708: ArrayStore: r1[44] = r0  ; List_4
    //     0x28d708: add             x25, x1, #0xbf
    //     0x28d70c: str             w0, [x25]
    //     0x28d710: tbz             w0, #0, #0x28d72c
    //     0x28d714: ldurb           w16, [x1, #-1]
    //     0x28d718: ldurb           w17, [x0, #-1]
    //     0x28d71c: and             x16, x17, x16, lsr #2
    //     0x28d720: tst             x16, HEAP, lsr #32
    //     0x28d724: b.eq            #0x28d72c
    //     0x28d728: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d72c: r0 = DivCustom()
    //     0x28d72c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d730: r2 = 10.000000
    //     0x28d730: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d734: StoreField: r0->field_f = r2
    //     0x28d734: stur            w2, [x0, #0xf]
    // 0x28d738: r3 = "#ff333333"
    //     0x28d738: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d73c: ldr             x3, [x3, #0xc50]
    // 0x28d740: StoreField: r0->field_23 = r3
    //     0x28d740: stur            w3, [x0, #0x23]
    // 0x28d744: r4 = "0"
    //     0x28d744: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d748: StoreField: r0->field_2f = r4
    //     0x28d748: stur            w4, [x0, #0x2f]
    // 0x28d74c: StoreField: r0->field_33 = r4
    //     0x28d74c: stur            w4, [x0, #0x33]
    // 0x28d750: d0 = 1.000000
    //     0x28d750: fmov            d0, #1.00000000
    // 0x28d754: StoreField: r0->field_43 = d0
    //     0x28d754: stur            d0, [x0, #0x43]
    // 0x28d758: ldur            x1, [fp, #-0x10]
    // 0x28d75c: ArrayStore: r1[45] = r0  ; List_4
    //     0x28d75c: add             x25, x1, #0xc3
    //     0x28d760: str             w0, [x25]
    //     0x28d764: tbz             w0, #0, #0x28d780
    //     0x28d768: ldurb           w16, [x1, #-1]
    //     0x28d76c: ldurb           w17, [x0, #-1]
    //     0x28d770: and             x16, x17, x16, lsr #2
    //     0x28d774: tst             x16, HEAP, lsr #32
    //     0x28d778: b.eq            #0x28d780
    //     0x28d77c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d780: r0 = TextStyle()
    //     0x28d780: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d784: mov             x1, x0
    // 0x28d788: r0 = true
    //     0x28d788: add             x0, NULL, #0x20  ; true
    // 0x28d78c: stur            x1, [fp, #-0x50]
    // 0x28d790: StoreField: r1->field_7 = r0
    //     0x28d790: stur            w0, [x1, #7]
    // 0x28d794: r2 = Instance_Color
    //     0x28d794: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d798: StoreField: r1->field_b = r2
    //     0x28d798: stur            w2, [x1, #0xb]
    // 0x28d79c: r3 = 18.000000
    //     0x28d79c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d7a0: ldr             x3, [x3, #0xf78]
    // 0x28d7a4: StoreField: r1->field_1f = r3
    //     0x28d7a4: stur            w3, [x1, #0x1f]
    // 0x28d7a8: r4 = Instance_FontWeight
    //     0x28d7a8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d7ac: ldr             x4, [x4, #0xe00]
    // 0x28d7b0: StoreField: r1->field_23 = r4
    //     0x28d7b0: stur            w4, [x1, #0x23]
    // 0x28d7b4: r5 = 1.300000
    //     0x28d7b4: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d7b8: ldr             x5, [x5, #0xd08]
    // 0x28d7bc: StoreField: r1->field_37 = r5
    //     0x28d7bc: stur            w5, [x1, #0x37]
    // 0x28d7c0: r0 = Text()
    //     0x28d7c0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d7c4: mov             x1, x0
    // 0x28d7c8: r0 = "8. MISCELLANEOUS."
    //     0x28d7c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd038] "8. MISCELLANEOUS."
    //     0x28d7cc: ldr             x0, [x0, #0x38]
    // 0x28d7d0: StoreField: r1->field_b = r0
    //     0x28d7d0: stur            w0, [x1, #0xb]
    // 0x28d7d4: ldur            x0, [fp, #-0x50]
    // 0x28d7d8: StoreField: r1->field_13 = r0
    //     0x28d7d8: stur            w0, [x1, #0x13]
    // 0x28d7dc: r2 = Instance_TextAlign
    //     0x28d7dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d7e0: ldr             x2, [x2, #0x770]
    // 0x28d7e4: StoreField: r1->field_1b = r2
    //     0x28d7e4: stur            w2, [x1, #0x1b]
    // 0x28d7e8: r3 = Instance_TextDirection
    //     0x28d7e8: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d7ec: StoreField: r1->field_1f = r3
    //     0x28d7ec: stur            w3, [x1, #0x1f]
    // 0x28d7f0: r0 = 20
    //     0x28d7f0: movz            x0, #0x14
    // 0x28d7f4: StoreField: r1->field_37 = r0
    //     0x28d7f4: stur            w0, [x1, #0x37]
    // 0x28d7f8: mov             x0, x1
    // 0x28d7fc: ldur            x1, [fp, #-0x10]
    // 0x28d800: ArrayStore: r1[46] = r0  ; List_4
    //     0x28d800: add             x25, x1, #0xc7
    //     0x28d804: str             w0, [x25]
    //     0x28d808: tbz             w0, #0, #0x28d824
    //     0x28d80c: ldurb           w16, [x1, #-1]
    //     0x28d810: ldurb           w17, [x0, #-1]
    //     0x28d814: and             x16, x17, x16, lsr #2
    //     0x28d818: tst             x16, HEAP, lsr #32
    //     0x28d81c: b.eq            #0x28d824
    //     0x28d820: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d824: r0 = DivCustom()
    //     0x28d824: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d828: r2 = 10.000000
    //     0x28d828: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d82c: StoreField: r0->field_f = r2
    //     0x28d82c: stur            w2, [x0, #0xf]
    // 0x28d830: r3 = "#ff333333"
    //     0x28d830: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d834: ldr             x3, [x3, #0xc50]
    // 0x28d838: StoreField: r0->field_23 = r3
    //     0x28d838: stur            w3, [x0, #0x23]
    // 0x28d83c: r4 = "0"
    //     0x28d83c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d840: StoreField: r0->field_2f = r4
    //     0x28d840: stur            w4, [x0, #0x2f]
    // 0x28d844: StoreField: r0->field_33 = r4
    //     0x28d844: stur            w4, [x0, #0x33]
    // 0x28d848: d0 = 1.000000
    //     0x28d848: fmov            d0, #1.00000000
    // 0x28d84c: StoreField: r0->field_43 = d0
    //     0x28d84c: stur            d0, [x0, #0x43]
    // 0x28d850: ldur            x1, [fp, #-0x10]
    // 0x28d854: ArrayStore: r1[47] = r0  ; List_4
    //     0x28d854: add             x25, x1, #0xcb
    //     0x28d858: str             w0, [x25]
    //     0x28d85c: tbz             w0, #0, #0x28d878
    //     0x28d860: ldurb           w16, [x1, #-1]
    //     0x28d864: ldurb           w17, [x0, #-1]
    //     0x28d868: and             x16, x17, x16, lsr #2
    //     0x28d86c: tst             x16, HEAP, lsr #32
    //     0x28d870: b.eq            #0x28d878
    //     0x28d874: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d878: r0 = TextStyle()
    //     0x28d878: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d87c: mov             x1, x0
    // 0x28d880: r0 = true
    //     0x28d880: add             x0, NULL, #0x20  ; true
    // 0x28d884: stur            x1, [fp, #-0x50]
    // 0x28d888: StoreField: r1->field_7 = r0
    //     0x28d888: stur            w0, [x1, #7]
    // 0x28d88c: r2 = Instance_Color
    //     0x28d88c: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d890: StoreField: r1->field_b = r2
    //     0x28d890: stur            w2, [x1, #0xb]
    // 0x28d894: r3 = 18.000000
    //     0x28d894: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d898: ldr             x3, [x3, #0xf78]
    // 0x28d89c: StoreField: r1->field_1f = r3
    //     0x28d89c: stur            w3, [x1, #0x1f]
    // 0x28d8a0: r4 = Instance_FontWeight
    //     0x28d8a0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d8a4: ldr             x4, [x4, #0xe00]
    // 0x28d8a8: StoreField: r1->field_23 = r4
    //     0x28d8a8: stur            w4, [x1, #0x23]
    // 0x28d8ac: r5 = 1.300000
    //     0x28d8ac: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d8b0: ldr             x5, [x5, #0xd08]
    // 0x28d8b4: StoreField: r1->field_37 = r5
    //     0x28d8b4: stur            w5, [x1, #0x37]
    // 0x28d8b8: r0 = Text()
    //     0x28d8b8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d8bc: mov             x1, x0
    // 0x28d8c0: r0 = "• These Terms and Conditions constitute the entire Agreement between you and ALPSALPINE relating to the Application and govern your use of the Application, and completely replace any prior or contemporaneous agreements between you and ALPSALPINE regarding the Application."
    //     0x28d8c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd040] "• These Terms and Conditions constitute the entire Agreement between you and ALPSALPINE relating to the Application and govern your use of the Application, and completely replace any prior or contemporaneous agreements between you and ALPSALPINE regarding the Application."
    //     0x28d8c4: ldr             x0, [x0, #0x40]
    // 0x28d8c8: StoreField: r1->field_b = r0
    //     0x28d8c8: stur            w0, [x1, #0xb]
    // 0x28d8cc: ldur            x0, [fp, #-0x50]
    // 0x28d8d0: StoreField: r1->field_13 = r0
    //     0x28d8d0: stur            w0, [x1, #0x13]
    // 0x28d8d4: r2 = Instance_TextAlign
    //     0x28d8d4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d8d8: ldr             x2, [x2, #0x770]
    // 0x28d8dc: StoreField: r1->field_1b = r2
    //     0x28d8dc: stur            w2, [x1, #0x1b]
    // 0x28d8e0: r3 = Instance_TextDirection
    //     0x28d8e0: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d8e4: StoreField: r1->field_1f = r3
    //     0x28d8e4: stur            w3, [x1, #0x1f]
    // 0x28d8e8: r4 = 40
    //     0x28d8e8: movz            x4, #0x28
    // 0x28d8ec: StoreField: r1->field_37 = r4
    //     0x28d8ec: stur            w4, [x1, #0x37]
    // 0x28d8f0: mov             x0, x1
    // 0x28d8f4: ldur            x1, [fp, #-0x10]
    // 0x28d8f8: ArrayStore: r1[48] = r0  ; List_4
    //     0x28d8f8: add             x25, x1, #0xcf
    //     0x28d8fc: str             w0, [x25]
    //     0x28d900: tbz             w0, #0, #0x28d91c
    //     0x28d904: ldurb           w16, [x1, #-1]
    //     0x28d908: ldurb           w17, [x0, #-1]
    //     0x28d90c: and             x16, x17, x16, lsr #2
    //     0x28d910: tst             x16, HEAP, lsr #32
    //     0x28d914: b.eq            #0x28d91c
    //     0x28d918: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d91c: r0 = DivCustom()
    //     0x28d91c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28d920: r2 = 10.000000
    //     0x28d920: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28d924: StoreField: r0->field_f = r2
    //     0x28d924: stur            w2, [x0, #0xf]
    // 0x28d928: r3 = "#ff333333"
    //     0x28d928: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28d92c: ldr             x3, [x3, #0xc50]
    // 0x28d930: StoreField: r0->field_23 = r3
    //     0x28d930: stur            w3, [x0, #0x23]
    // 0x28d934: r4 = "0"
    //     0x28d934: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28d938: StoreField: r0->field_2f = r4
    //     0x28d938: stur            w4, [x0, #0x2f]
    // 0x28d93c: StoreField: r0->field_33 = r4
    //     0x28d93c: stur            w4, [x0, #0x33]
    // 0x28d940: d0 = 1.000000
    //     0x28d940: fmov            d0, #1.00000000
    // 0x28d944: StoreField: r0->field_43 = d0
    //     0x28d944: stur            d0, [x0, #0x43]
    // 0x28d948: ldur            x1, [fp, #-0x10]
    // 0x28d94c: ArrayStore: r1[49] = r0  ; List_4
    //     0x28d94c: add             x25, x1, #0xd3
    //     0x28d950: str             w0, [x25]
    //     0x28d954: tbz             w0, #0, #0x28d970
    //     0x28d958: ldurb           w16, [x1, #-1]
    //     0x28d95c: ldurb           w17, [x0, #-1]
    //     0x28d960: and             x16, x17, x16, lsr #2
    //     0x28d964: tst             x16, HEAP, lsr #32
    //     0x28d968: b.eq            #0x28d970
    //     0x28d96c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28d970: r0 = TextStyle()
    //     0x28d970: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28d974: mov             x1, x0
    // 0x28d978: r0 = true
    //     0x28d978: add             x0, NULL, #0x20  ; true
    // 0x28d97c: stur            x1, [fp, #-0x50]
    // 0x28d980: StoreField: r1->field_7 = r0
    //     0x28d980: stur            w0, [x1, #7]
    // 0x28d984: r2 = Instance_Color
    //     0x28d984: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28d988: StoreField: r1->field_b = r2
    //     0x28d988: stur            w2, [x1, #0xb]
    // 0x28d98c: r3 = 18.000000
    //     0x28d98c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28d990: ldr             x3, [x3, #0xf78]
    // 0x28d994: StoreField: r1->field_1f = r3
    //     0x28d994: stur            w3, [x1, #0x1f]
    // 0x28d998: r4 = Instance_FontWeight
    //     0x28d998: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28d99c: ldr             x4, [x4, #0xe00]
    // 0x28d9a0: StoreField: r1->field_23 = r4
    //     0x28d9a0: stur            w4, [x1, #0x23]
    // 0x28d9a4: r5 = 1.300000
    //     0x28d9a4: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28d9a8: ldr             x5, [x5, #0xd08]
    // 0x28d9ac: StoreField: r1->field_37 = r5
    //     0x28d9ac: stur            w5, [x1, #0x37]
    // 0x28d9b0: r0 = Text()
    //     0x28d9b0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28d9b4: mov             x1, x0
    // 0x28d9b8: r0 = "• The failure of ALPSALPINE to exercise or enforce any right or provision of these Terms and Conditions does not constitute a waiver of such right or provision, which will still be available to ALPSALPINE."
    //     0x28d9b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd048] "• The failure of ALPSALPINE to exercise or enforce any right or provision of these Terms and Conditions does not constitute a waiver of such right or provision, which will still be available to ALPSALPINE."
    //     0x28d9bc: ldr             x0, [x0, #0x48]
    // 0x28d9c0: StoreField: r1->field_b = r0
    //     0x28d9c0: stur            w0, [x1, #0xb]
    // 0x28d9c4: ldur            x0, [fp, #-0x50]
    // 0x28d9c8: StoreField: r1->field_13 = r0
    //     0x28d9c8: stur            w0, [x1, #0x13]
    // 0x28d9cc: r2 = Instance_TextAlign
    //     0x28d9cc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28d9d0: ldr             x2, [x2, #0x770]
    // 0x28d9d4: StoreField: r1->field_1b = r2
    //     0x28d9d4: stur            w2, [x1, #0x1b]
    // 0x28d9d8: r3 = Instance_TextDirection
    //     0x28d9d8: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28d9dc: StoreField: r1->field_1f = r3
    //     0x28d9dc: stur            w3, [x1, #0x1f]
    // 0x28d9e0: r0 = 40
    //     0x28d9e0: movz            x0, #0x28
    // 0x28d9e4: StoreField: r1->field_37 = r0
    //     0x28d9e4: stur            w0, [x1, #0x37]
    // 0x28d9e8: mov             x0, x1
    // 0x28d9ec: ldur            x1, [fp, #-0x10]
    // 0x28d9f0: ArrayStore: r1[50] = r0  ; List_4
    //     0x28d9f0: add             x25, x1, #0xd7
    //     0x28d9f4: str             w0, [x25]
    //     0x28d9f8: tbz             w0, #0, #0x28da14
    //     0x28d9fc: ldurb           w16, [x1, #-1]
    //     0x28da00: ldurb           w17, [x0, #-1]
    //     0x28da04: and             x16, x17, x16, lsr #2
    //     0x28da08: tst             x16, HEAP, lsr #32
    //     0x28da0c: b.eq            #0x28da14
    //     0x28da10: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28da14: r0 = DivCustom()
    //     0x28da14: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28da18: r2 = 10.000000
    //     0x28da18: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28da1c: StoreField: r0->field_f = r2
    //     0x28da1c: stur            w2, [x0, #0xf]
    // 0x28da20: r3 = "#ff333333"
    //     0x28da20: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28da24: ldr             x3, [x3, #0xc50]
    // 0x28da28: StoreField: r0->field_23 = r3
    //     0x28da28: stur            w3, [x0, #0x23]
    // 0x28da2c: r4 = "0"
    //     0x28da2c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28da30: StoreField: r0->field_2f = r4
    //     0x28da30: stur            w4, [x0, #0x2f]
    // 0x28da34: StoreField: r0->field_33 = r4
    //     0x28da34: stur            w4, [x0, #0x33]
    // 0x28da38: d0 = 1.000000
    //     0x28da38: fmov            d0, #1.00000000
    // 0x28da3c: StoreField: r0->field_43 = d0
    //     0x28da3c: stur            d0, [x0, #0x43]
    // 0x28da40: ldur            x1, [fp, #-0x10]
    // 0x28da44: ArrayStore: r1[51] = r0  ; List_4
    //     0x28da44: add             x25, x1, #0xdb
    //     0x28da48: str             w0, [x25]
    //     0x28da4c: tbz             w0, #0, #0x28da68
    //     0x28da50: ldurb           w16, [x1, #-1]
    //     0x28da54: ldurb           w17, [x0, #-1]
    //     0x28da58: and             x16, x17, x16, lsr #2
    //     0x28da5c: tst             x16, HEAP, lsr #32
    //     0x28da60: b.eq            #0x28da68
    //     0x28da64: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28da68: r0 = TextStyle()
    //     0x28da68: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28da6c: mov             x1, x0
    // 0x28da70: r0 = true
    //     0x28da70: add             x0, NULL, #0x20  ; true
    // 0x28da74: stur            x1, [fp, #-0x50]
    // 0x28da78: StoreField: r1->field_7 = r0
    //     0x28da78: stur            w0, [x1, #7]
    // 0x28da7c: r2 = Instance_Color
    //     0x28da7c: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28da80: StoreField: r1->field_b = r2
    //     0x28da80: stur            w2, [x1, #0xb]
    // 0x28da84: r3 = 18.000000
    //     0x28da84: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28da88: ldr             x3, [x3, #0xf78]
    // 0x28da8c: StoreField: r1->field_1f = r3
    //     0x28da8c: stur            w3, [x1, #0x1f]
    // 0x28da90: r4 = Instance_FontWeight
    //     0x28da90: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28da94: ldr             x4, [x4, #0xe00]
    // 0x28da98: StoreField: r1->field_23 = r4
    //     0x28da98: stur            w4, [x1, #0x23]
    // 0x28da9c: r5 = 1.300000
    //     0x28da9c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28daa0: ldr             x5, [x5, #0xd08]
    // 0x28daa4: StoreField: r1->field_37 = r5
    //     0x28daa4: stur            w5, [x1, #0x37]
    // 0x28daa8: r0 = Text()
    //     0x28daa8: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28daac: mov             x1, x0
    // 0x28dab0: r0 = "• If any court of law, having the jurisdiction to decide on this matter, rules that any provision of these Terms and Conditions is invalid, then that provision will be removed from the Terms and Conditions without affecting the rest of the Terms and Conditions. The remaining provisions of these Terms and Conditions will continue to be valid and enforceable."
    //     0x28dab0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd050] "• If any court of law, having the jurisdiction to decide on this matter, rules that any provision of these Terms and Conditions is invalid, then that provision will be removed from the Terms and Conditions without affecting the rest of the Terms and Conditions. The remaining provisions of these Terms and Conditions will continue to be valid and enforceable."
    //     0x28dab4: ldr             x0, [x0, #0x50]
    // 0x28dab8: StoreField: r1->field_b = r0
    //     0x28dab8: stur            w0, [x1, #0xb]
    // 0x28dabc: ldur            x0, [fp, #-0x50]
    // 0x28dac0: StoreField: r1->field_13 = r0
    //     0x28dac0: stur            w0, [x1, #0x13]
    // 0x28dac4: r2 = Instance_TextAlign
    //     0x28dac4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28dac8: ldr             x2, [x2, #0x770]
    // 0x28dacc: StoreField: r1->field_1b = r2
    //     0x28dacc: stur            w2, [x1, #0x1b]
    // 0x28dad0: r3 = Instance_TextDirection
    //     0x28dad0: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28dad4: StoreField: r1->field_1f = r3
    //     0x28dad4: stur            w3, [x1, #0x1f]
    // 0x28dad8: r4 = 60
    //     0x28dad8: movz            x4, #0x3c
    // 0x28dadc: StoreField: r1->field_37 = r4
    //     0x28dadc: stur            w4, [x1, #0x37]
    // 0x28dae0: mov             x0, x1
    // 0x28dae4: ldur            x1, [fp, #-0x10]
    // 0x28dae8: ArrayStore: r1[52] = r0  ; List_4
    //     0x28dae8: add             x25, x1, #0xdf
    //     0x28daec: str             w0, [x25]
    //     0x28daf0: tbz             w0, #0, #0x28db0c
    //     0x28daf4: ldurb           w16, [x1, #-1]
    //     0x28daf8: ldurb           w17, [x0, #-1]
    //     0x28dafc: and             x16, x17, x16, lsr #2
    //     0x28db00: tst             x16, HEAP, lsr #32
    //     0x28db04: b.eq            #0x28db0c
    //     0x28db08: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28db0c: r0 = DivCustom()
    //     0x28db0c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28db10: r2 = 10.000000
    //     0x28db10: ldr             x2, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28db14: StoreField: r0->field_f = r2
    //     0x28db14: stur            w2, [x0, #0xf]
    // 0x28db18: r3 = "#ff333333"
    //     0x28db18: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28db1c: ldr             x3, [x3, #0xc50]
    // 0x28db20: StoreField: r0->field_23 = r3
    //     0x28db20: stur            w3, [x0, #0x23]
    // 0x28db24: r4 = "0"
    //     0x28db24: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28db28: StoreField: r0->field_2f = r4
    //     0x28db28: stur            w4, [x0, #0x2f]
    // 0x28db2c: StoreField: r0->field_33 = r4
    //     0x28db2c: stur            w4, [x0, #0x33]
    // 0x28db30: d0 = 1.000000
    //     0x28db30: fmov            d0, #1.00000000
    // 0x28db34: StoreField: r0->field_43 = d0
    //     0x28db34: stur            d0, [x0, #0x43]
    // 0x28db38: ldur            x1, [fp, #-0x10]
    // 0x28db3c: ArrayStore: r1[53] = r0  ; List_4
    //     0x28db3c: add             x25, x1, #0xe3
    //     0x28db40: str             w0, [x25]
    //     0x28db44: tbz             w0, #0, #0x28db60
    //     0x28db48: ldurb           w16, [x1, #-1]
    //     0x28db4c: ldurb           w17, [x0, #-1]
    //     0x28db50: and             x16, x17, x16, lsr #2
    //     0x28db54: tst             x16, HEAP, lsr #32
    //     0x28db58: b.eq            #0x28db60
    //     0x28db5c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28db60: r0 = TextStyle()
    //     0x28db60: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28db64: mov             x1, x0
    // 0x28db68: r0 = true
    //     0x28db68: add             x0, NULL, #0x20  ; true
    // 0x28db6c: stur            x1, [fp, #-0x50]
    // 0x28db70: StoreField: r1->field_7 = r0
    //     0x28db70: stur            w0, [x1, #7]
    // 0x28db74: r2 = Instance_Color
    //     0x28db74: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28db78: StoreField: r1->field_b = r2
    //     0x28db78: stur            w2, [x1, #0xb]
    // 0x28db7c: r3 = 18.000000
    //     0x28db7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28db80: ldr             x3, [x3, #0xf78]
    // 0x28db84: StoreField: r1->field_1f = r3
    //     0x28db84: stur            w3, [x1, #0x1f]
    // 0x28db88: r4 = Instance_FontWeight
    //     0x28db88: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28db8c: ldr             x4, [x4, #0xe00]
    // 0x28db90: StoreField: r1->field_23 = r4
    //     0x28db90: stur            w4, [x1, #0x23]
    // 0x28db94: r5 = 1.300000
    //     0x28db94: add             x5, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28db98: ldr             x5, [x5, #0xd08]
    // 0x28db9c: StoreField: r1->field_37 = r5
    //     0x28db9c: stur            w5, [x1, #0x37]
    // 0x28dba0: r0 = Text()
    //     0x28dba0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28dba4: mov             x1, x0
    // 0x28dba8: r0 = "• The rights granted in these Terms and Conditions may not be assigned or transferred by either you or ALPSALPINE without the prior written approval of the other party. Neither you nor ALPSALPINE are permitted to delegate their responsibilities or obligations under these Terms and Conditions without the prior written approval of the other party."
    //     0x28dba8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd058] "• The rights granted in these Terms and Conditions may not be assigned or transferred by either you or ALPSALPINE without the prior written approval of the other party. Neither you nor ALPSALPINE are permitted to delegate their responsibilities or obligations under these Terms and Conditions without the prior written approval of the other party."
    //     0x28dbac: ldr             x0, [x0, #0x58]
    // 0x28dbb0: StoreField: r1->field_b = r0
    //     0x28dbb0: stur            w0, [x1, #0xb]
    // 0x28dbb4: ldur            x0, [fp, #-0x50]
    // 0x28dbb8: StoreField: r1->field_13 = r0
    //     0x28dbb8: stur            w0, [x1, #0x13]
    // 0x28dbbc: r2 = Instance_TextAlign
    //     0x28dbbc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28dbc0: ldr             x2, [x2, #0x770]
    // 0x28dbc4: StoreField: r1->field_1b = r2
    //     0x28dbc4: stur            w2, [x1, #0x1b]
    // 0x28dbc8: r3 = Instance_TextDirection
    //     0x28dbc8: ldr             x3, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28dbcc: StoreField: r1->field_1f = r3
    //     0x28dbcc: stur            w3, [x1, #0x1f]
    // 0x28dbd0: r0 = 60
    //     0x28dbd0: movz            x0, #0x3c
    // 0x28dbd4: StoreField: r1->field_37 = r0
    //     0x28dbd4: stur            w0, [x1, #0x37]
    // 0x28dbd8: mov             x0, x1
    // 0x28dbdc: ldur            x1, [fp, #-0x10]
    // 0x28dbe0: ArrayStore: r1[54] = r0  ; List_4
    //     0x28dbe0: add             x25, x1, #0xe7
    //     0x28dbe4: str             w0, [x25]
    //     0x28dbe8: tbz             w0, #0, #0x28dc04
    //     0x28dbec: ldurb           w16, [x1, #-1]
    //     0x28dbf0: ldurb           w17, [x0, #-1]
    //     0x28dbf4: and             x16, x17, x16, lsr #2
    //     0x28dbf8: tst             x16, HEAP, lsr #32
    //     0x28dbfc: b.eq            #0x28dc04
    //     0x28dc00: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28dc04: r0 = DivCustom()
    //     0x28dc04: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28dc08: mov             x1, x0
    // 0x28dc0c: r0 = 10.000000
    //     0x28dc0c: ldr             x0, [PP, #0x4770]  ; [pp+0x4770] 10
    // 0x28dc10: StoreField: r1->field_f = r0
    //     0x28dc10: stur            w0, [x1, #0xf]
    // 0x28dc14: r2 = "#ff333333"
    //     0x28dc14: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28dc18: ldr             x2, [x2, #0xc50]
    // 0x28dc1c: StoreField: r1->field_23 = r2
    //     0x28dc1c: stur            w2, [x1, #0x23]
    // 0x28dc20: r3 = "0"
    //     0x28dc20: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28dc24: StoreField: r1->field_2f = r3
    //     0x28dc24: stur            w3, [x1, #0x2f]
    // 0x28dc28: StoreField: r1->field_33 = r3
    //     0x28dc28: stur            w3, [x1, #0x33]
    // 0x28dc2c: d0 = 1.000000
    //     0x28dc2c: fmov            d0, #1.00000000
    // 0x28dc30: StoreField: r1->field_43 = d0
    //     0x28dc30: stur            d0, [x1, #0x43]
    // 0x28dc34: mov             x0, x1
    // 0x28dc38: ldur            x1, [fp, #-0x10]
    // 0x28dc3c: ArrayStore: r1[55] = r0  ; List_4
    //     0x28dc3c: add             x25, x1, #0xeb
    //     0x28dc40: str             w0, [x25]
    //     0x28dc44: tbz             w0, #0, #0x28dc60
    //     0x28dc48: ldurb           w16, [x1, #-1]
    //     0x28dc4c: ldurb           w17, [x0, #-1]
    //     0x28dc50: and             x16, x17, x16, lsr #2
    //     0x28dc54: tst             x16, HEAP, lsr #32
    //     0x28dc58: b.eq            #0x28dc60
    //     0x28dc5c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28dc60: r0 = TextStyle()
    //     0x28dc60: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x28dc64: mov             x1, x0
    // 0x28dc68: r0 = true
    //     0x28dc68: add             x0, NULL, #0x20  ; true
    // 0x28dc6c: stur            x1, [fp, #-0x50]
    // 0x28dc70: StoreField: r1->field_7 = r0
    //     0x28dc70: stur            w0, [x1, #7]
    // 0x28dc74: r0 = Instance_Color
    //     0x28dc74: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x28dc78: StoreField: r1->field_b = r0
    //     0x28dc78: stur            w0, [x1, #0xb]
    // 0x28dc7c: r0 = 18.000000
    //     0x28dc7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf78] 18
    //     0x28dc80: ldr             x0, [x0, #0xf78]
    // 0x28dc84: StoreField: r1->field_1f = r0
    //     0x28dc84: stur            w0, [x1, #0x1f]
    // 0x28dc88: r0 = Instance_FontWeight
    //     0x28dc88: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28dc8c: ldr             x0, [x0, #0xe00]
    // 0x28dc90: StoreField: r1->field_23 = r0
    //     0x28dc90: stur            w0, [x1, #0x23]
    // 0x28dc94: r0 = 1.300000
    //     0x28dc94: add             x0, PP, #0xa, lsl #12  ; [pp+0xad08] 1.3
    //     0x28dc98: ldr             x0, [x0, #0xd08]
    // 0x28dc9c: StoreField: r1->field_37 = r0
    //     0x28dc9c: stur            w0, [x1, #0x37]
    // 0x28dca0: r0 = Text()
    //     0x28dca0: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x28dca4: mov             x1, x0
    // 0x28dca8: r0 = "• These Terms and Conditions and your relationship with ALPSALPINE under these Terms and Conditions will be governed by the laws of the State of California without regard to its conflict of laws provisions. You and ALPSALPINE agree to submit to the exclusive jurisdiction of the courts located within the county of Los Angeles, California to resolve any legal matter arising from these Terms and Conditions. Notwithstanding this, you agree that ALPSALPINE will still be allowed to apply for injunctive remedies (or an equivalent type of urgent legal relief) in any jurisdiction."
    //     0x28dca8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd060] "• These Terms and Conditions and your relationship with ALPSALPINE under these Terms and Conditions will be governed by the laws of the State of California without regard to its conflict of laws provisions. You and ALPSALPINE agree to submit to the exclusive jurisdiction of the courts located within the county of Los Angeles, California to resolve any legal matter arising from these Terms and Conditions. Notwithstanding this, you agree that ALPSALPINE will still be allowed to apply for injunctive remedies (or an equivalent type of urgent legal relief) in any jurisdiction."
    //     0x28dcac: ldr             x0, [x0, #0x60]
    // 0x28dcb0: StoreField: r1->field_b = r0
    //     0x28dcb0: stur            w0, [x1, #0xb]
    // 0x28dcb4: ldur            x0, [fp, #-0x50]
    // 0x28dcb8: StoreField: r1->field_13 = r0
    //     0x28dcb8: stur            w0, [x1, #0x13]
    // 0x28dcbc: r0 = Instance_TextAlign
    //     0x28dcbc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb770] Obj!TextAlign@44d641
    //     0x28dcc0: ldr             x0, [x0, #0x770]
    // 0x28dcc4: StoreField: r1->field_1b = r0
    //     0x28dcc4: stur            w0, [x1, #0x1b]
    // 0x28dcc8: r0 = Instance_TextDirection
    //     0x28dcc8: ldr             x0, [PP, #0x5398]  ; [pp+0x5398] Obj!TextDirection@44d521
    // 0x28dccc: StoreField: r1->field_1f = r0
    //     0x28dccc: stur            w0, [x1, #0x1f]
    // 0x28dcd0: r0 = 100
    //     0x28dcd0: movz            x0, #0x64
    // 0x28dcd4: StoreField: r1->field_37 = r0
    //     0x28dcd4: stur            w0, [x1, #0x37]
    // 0x28dcd8: mov             x0, x1
    // 0x28dcdc: ldur            x1, [fp, #-0x10]
    // 0x28dce0: ArrayStore: r1[56] = r0  ; List_4
    //     0x28dce0: add             x25, x1, #0xef
    //     0x28dce4: str             w0, [x25]
    //     0x28dce8: tbz             w0, #0, #0x28dd04
    //     0x28dcec: ldurb           w16, [x1, #-1]
    //     0x28dcf0: ldurb           w17, [x0, #-1]
    //     0x28dcf4: and             x16, x17, x16, lsr #2
    //     0x28dcf8: tst             x16, HEAP, lsr #32
    //     0x28dcfc: b.eq            #0x28dd04
    //     0x28dd00: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28dd04: r1 = <Widget>
    //     0x28dd04: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28dd08: ldr             x1, [x1, #0xae0]
    // 0x28dd0c: r0 = AllocateGrowableArray()
    //     0x28dd0c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28dd10: mov             x1, x0
    // 0x28dd14: ldur            x0, [fp, #-0x10]
    // 0x28dd18: stur            x1, [fp, #-0x50]
    // 0x28dd1c: StoreField: r1->field_f = r0
    //     0x28dd1c: stur            w0, [x1, #0xf]
    // 0x28dd20: r0 = 114
    //     0x28dd20: movz            x0, #0x72
    // 0x28dd24: StoreField: r1->field_b = r0
    //     0x28dd24: stur            w0, [x1, #0xb]
    // 0x28dd28: r0 = Column()
    //     0x28dd28: bl              #0x2369a4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x28dd2c: mov             x1, x0
    // 0x28dd30: r0 = Instance_Axis
    //     0x28dd30: add             x0, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x28dd34: ldr             x0, [x0, #0xa50]
    // 0x28dd38: stur            x1, [fp, #-0x10]
    // 0x28dd3c: StoreField: r1->field_f = r0
    //     0x28dd3c: stur            w0, [x1, #0xf]
    // 0x28dd40: r2 = Instance_MainAxisAlignment
    //     0x28dd40: add             x2, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x28dd44: ldr             x2, [x2, #0xdb8]
    // 0x28dd48: StoreField: r1->field_13 = r2
    //     0x28dd48: stur            w2, [x1, #0x13]
    // 0x28dd4c: r2 = Instance_MainAxisSize
    //     0x28dd4c: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x28dd50: ldr             x2, [x2, #0xcc0]
    // 0x28dd54: ArrayStore: r1[0] = r2  ; List_4
    //     0x28dd54: stur            w2, [x1, #0x17]
    // 0x28dd58: r2 = Instance_CrossAxisAlignment
    //     0x28dd58: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbb8] Obj!CrossAxisAlignment@44c821
    //     0x28dd5c: ldr             x2, [x2, #0xbb8]
    // 0x28dd60: StoreField: r1->field_1b = r2
    //     0x28dd60: stur            w2, [x1, #0x1b]
    // 0x28dd64: r2 = Instance_VerticalDirection
    //     0x28dd64: add             x2, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x28dd68: ldr             x2, [x2, #0xcd0]
    // 0x28dd6c: StoreField: r1->field_23 = r2
    //     0x28dd6c: stur            w2, [x1, #0x23]
    // 0x28dd70: r2 = Instance_Clip
    //     0x28dd70: add             x2, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x28dd74: ldr             x2, [x2, #0xcd8]
    // 0x28dd78: StoreField: r1->field_2b = r2
    //     0x28dd78: stur            w2, [x1, #0x2b]
    // 0x28dd7c: StoreField: r1->field_2f = rZR
    //     0x28dd7c: stur            xzr, [x1, #0x2f]
    // 0x28dd80: ldur            x2, [fp, #-0x50]
    // 0x28dd84: StoreField: r1->field_b = r2
    //     0x28dd84: stur            w2, [x1, #0xb]
    // 0x28dd88: r0 = SizedBox()
    //     0x28dd88: bl              #0x28bac8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x28dd8c: mov             x1, x0
    // 0x28dd90: ldur            x0, [fp, #-0x10]
    // 0x28dd94: stur            x1, [fp, #-0x50]
    // 0x28dd98: StoreField: r1->field_b = r0
    //     0x28dd98: stur            w0, [x1, #0xb]
    // 0x28dd9c: r0 = SliverToBoxAdapter()
    //     0x28dd9c: bl              #0x28babc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x28dda0: mov             x3, x0
    // 0x28dda4: ldur            x0, [fp, #-0x50]
    // 0x28dda8: stur            x3, [fp, #-0x10]
    // 0x28ddac: StoreField: r3->field_b = r0
    //     0x28ddac: stur            w0, [x3, #0xb]
    // 0x28ddb0: r1 = Null
    //     0x28ddb0: mov             x1, NULL
    // 0x28ddb4: r2 = 2
    //     0x28ddb4: movz            x2, #0x2
    // 0x28ddb8: r0 = AllocateArray()
    //     0x28ddb8: bl              #0x38d644  ; AllocateArrayStub
    // 0x28ddbc: mov             x2, x0
    // 0x28ddc0: ldur            x0, [fp, #-0x10]
    // 0x28ddc4: stur            x2, [fp, #-0x50]
    // 0x28ddc8: StoreField: r2->field_f = r0
    //     0x28ddc8: stur            w0, [x2, #0xf]
    // 0x28ddcc: r1 = <Widget>
    //     0x28ddcc: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28ddd0: ldr             x1, [x1, #0xae0]
    // 0x28ddd4: r0 = AllocateGrowableArray()
    //     0x28ddd4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28ddd8: mov             x1, x0
    // 0x28dddc: ldur            x0, [fp, #-0x50]
    // 0x28dde0: stur            x1, [fp, #-0x10]
    // 0x28dde4: StoreField: r1->field_f = r0
    //     0x28dde4: stur            w0, [x1, #0xf]
    // 0x28dde8: r0 = 2
    //     0x28dde8: movz            x0, #0x2
    // 0x28ddec: StoreField: r1->field_b = r0
    //     0x28ddec: stur            w0, [x1, #0xb]
    // 0x28ddf0: r0 = CustomScrollView()
    //     0x28ddf0: bl              #0x28bab0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x28ddf4: mov             x1, x0
    // 0x28ddf8: ldur            x0, [fp, #-0x10]
    // 0x28ddfc: stur            x1, [fp, #-0x50]
    // 0x28de00: StoreField: r1->field_53 = r0
    //     0x28de00: stur            w0, [x1, #0x53]
    // 0x28de04: r0 = Instance_Axis
    //     0x28de04: add             x0, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x28de08: ldr             x0, [x0, #0xa50]
    // 0x28de0c: StoreField: r1->field_b = r0
    //     0x28de0c: stur            w0, [x1, #0xb]
    // 0x28de10: r0 = false
    //     0x28de10: add             x0, NULL, #0x30  ; false
    // 0x28de14: StoreField: r1->field_f = r0
    //     0x28de14: stur            w0, [x1, #0xf]
    // 0x28de18: StoreField: r1->field_23 = r0
    //     0x28de18: stur            w0, [x1, #0x23]
    // 0x28de1c: StoreField: r1->field_2b = rZR
    //     0x28de1c: stur            xzr, [x1, #0x2b]
    // 0x28de20: r0 = Instance_SliverPaintOrder
    //     0x28de20: add             x0, PP, #0xd, lsl #12  ; [pp+0xd068] Obj!SliverPaintOrder@44c681
    //     0x28de24: ldr             x0, [x0, #0x68]
    // 0x28de28: StoreField: r1->field_3b = r0
    //     0x28de28: stur            w0, [x1, #0x3b]
    // 0x28de2c: r0 = Instance_DragStartBehavior
    //     0x28de2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb950] Obj!DragStartBehavior@44d041
    //     0x28de30: ldr             x0, [x0, #0x950]
    // 0x28de34: StoreField: r1->field_3f = r0
    //     0x28de34: stur            w0, [x1, #0x3f]
    // 0x28de38: r0 = Instance_Clip
    //     0x28de38: add             x0, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x28de3c: ldr             x0, [x0, #0xd28]
    // 0x28de40: StoreField: r1->field_4b = r0
    //     0x28de40: stur            w0, [x1, #0x4b]
    // 0x28de44: r2 = Instance_HitTestBehavior
    //     0x28de44: add             x2, PP, #0xd, lsl #12  ; [pp+0xd070] Obj!HitTestBehavior@44c761
    //     0x28de48: ldr             x2, [x2, #0x70]
    // 0x28de4c: StoreField: r1->field_4f = r2
    //     0x28de4c: stur            w2, [x1, #0x4f]
    // 0x28de50: r2 = Instance_AlwaysScrollableScrollPhysics
    //     0x28de50: add             x2, PP, #0xd, lsl #12  ; [pp+0xd078] Obj!AlwaysScrollableScrollPhysics@43dde1
    //     0x28de54: ldr             x2, [x2, #0x78]
    // 0x28de58: StoreField: r1->field_1b = r2
    //     0x28de58: stur            w2, [x1, #0x1b]
    // 0x28de5c: r0 = DivCustom()
    //     0x28de5c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28de60: mov             x1, x0
    // 0x28de64: ldur            x0, [fp, #-0x50]
    // 0x28de68: stur            x1, [fp, #-0x10]
    // 0x28de6c: StoreField: r1->field_13 = r0
    //     0x28de6c: stur            w0, [x1, #0x13]
    // 0x28de70: ldur            x0, [fp, #-8]
    // 0x28de74: ArrayStore: r1[0] = r0  ; List_4
    //     0x28de74: stur            w0, [x1, #0x17]
    // 0x28de78: ldur            x0, [fp, #-0x48]
    // 0x28de7c: StoreField: r1->field_27 = r0
    //     0x28de7c: stur            w0, [x1, #0x27]
    // 0x28de80: r0 = "#ff333333"
    //     0x28de80: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28de84: ldr             x0, [x0, #0xc50]
    // 0x28de88: StoreField: r1->field_23 = r0
    //     0x28de88: stur            w0, [x1, #0x23]
    // 0x28de8c: r2 = "0"
    //     0x28de8c: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28de90: StoreField: r1->field_2f = r2
    //     0x28de90: stur            w2, [x1, #0x2f]
    // 0x28de94: StoreField: r1->field_33 = r2
    //     0x28de94: stur            w2, [x1, #0x33]
    // 0x28de98: d0 = 1.000000
    //     0x28de98: fmov            d0, #1.00000000
    // 0x28de9c: StoreField: r1->field_43 = d0
    //     0x28de9c: stur            d0, [x1, #0x43]
    // 0x28dea0: r0 = ClipRRect()
    //     0x28dea0: bl              #0x28baa4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x28dea4: mov             x1, x0
    // 0x28dea8: ldur            x0, [fp, #-0x40]
    // 0x28deac: stur            x1, [fp, #-8]
    // 0x28deb0: StoreField: r1->field_f = r0
    //     0x28deb0: stur            w0, [x1, #0xf]
    // 0x28deb4: r0 = Instance_Clip
    //     0x28deb4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd080] Obj!Clip@44dd01
    //     0x28deb8: ldr             x0, [x0, #0x80]
    // 0x28debc: ArrayStore: r1[0] = r0  ; List_4
    //     0x28debc: stur            w0, [x1, #0x17]
    // 0x28dec0: ldur            x0, [fp, #-0x10]
    // 0x28dec4: StoreField: r1->field_b = r0
    //     0x28dec4: stur            w0, [x1, #0xb]
    // 0x28dec8: r0 = DivCustom()
    //     0x28dec8: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28decc: mov             x2, x0
    // 0x28ded0: ldur            x0, [fp, #-8]
    // 0x28ded4: stur            x2, [fp, #-0x10]
    // 0x28ded8: StoreField: r2->field_13 = r0
    //     0x28ded8: stur            w0, [x2, #0x13]
    // 0x28dedc: ldur            x0, [fp, #-0x38]
    // 0x28dee0: StoreField: r2->field_27 = r0
    //     0x28dee0: stur            w0, [x2, #0x27]
    // 0x28dee4: ldur            x0, [fp, #-0x30]
    // 0x28dee8: StoreField: r2->field_2b = r0
    //     0x28dee8: stur            w0, [x2, #0x2b]
    // 0x28deec: r0 = "#ff333333"
    //     0x28deec: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28def0: ldr             x0, [x0, #0xc50]
    // 0x28def4: StoreField: r2->field_23 = r0
    //     0x28def4: stur            w0, [x2, #0x23]
    // 0x28def8: r0 = "0"
    //     0x28def8: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28defc: StoreField: r2->field_2f = r0
    //     0x28defc: stur            w0, [x2, #0x2f]
    // 0x28df00: StoreField: r2->field_33 = r0
    //     0x28df00: stur            w0, [x2, #0x33]
    // 0x28df04: d0 = 1.000000
    //     0x28df04: fmov            d0, #1.00000000
    // 0x28df08: StoreField: r2->field_43 = d0
    //     0x28df08: stur            d0, [x2, #0x43]
    // 0x28df0c: r1 = <StackParentData>
    //     0x28df0c: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x28df10: ldr             x1, [x1, #0xce0]
    // 0x28df14: r0 = Positioned()
    //     0x28df14: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x28df18: mov             x3, x0
    // 0x28df1c: r0 = 0.000000
    //     0x28df1c: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x28df20: stur            x3, [fp, #-8]
    // 0x28df24: StoreField: r3->field_13 = r0
    //     0x28df24: stur            w0, [x3, #0x13]
    // 0x28df28: ldur            d0, [fp, #-0x58]
    // 0x28df2c: r1 = inline_Allocate_Double()
    //     0x28df2c: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x28df30: add             x1, x1, #0x10
    //     0x28df34: cmp             x2, x1
    //     0x28df38: b.ls            #0x28e090
    //     0x28df3c: str             x1, [THR, #0x50]  ; THR::top
    //     0x28df40: sub             x1, x1, #0xf
    //     0x28df44: movz            x2, #0xe15c
    //     0x28df48: movk            x2, #0x3, lsl #16
    //     0x28df4c: stur            x2, [x1, #-1]
    // 0x28df50: StoreField: r1->field_7 = d0
    //     0x28df50: stur            d0, [x1, #7]
    // 0x28df54: ArrayStore: r3[0] = r1  ; List_4
    //     0x28df54: stur            w1, [x3, #0x17]
    // 0x28df58: StoreField: r3->field_1b = r0
    //     0x28df58: stur            w0, [x3, #0x1b]
    // 0x28df5c: StoreField: r3->field_1f = r0
    //     0x28df5c: stur            w0, [x3, #0x1f]
    // 0x28df60: ldur            x0, [fp, #-0x10]
    // 0x28df64: StoreField: r3->field_b = r0
    //     0x28df64: stur            w0, [x3, #0xb]
    // 0x28df68: r1 = Null
    //     0x28df68: mov             x1, NULL
    // 0x28df6c: r2 = 8
    //     0x28df6c: movz            x2, #0x8
    // 0x28df70: r0 = AllocateArray()
    //     0x28df70: bl              #0x38d644  ; AllocateArrayStub
    // 0x28df74: mov             x2, x0
    // 0x28df78: ldur            x0, [fp, #-0x20]
    // 0x28df7c: stur            x2, [fp, #-0x10]
    // 0x28df80: StoreField: r2->field_f = r0
    //     0x28df80: stur            w0, [x2, #0xf]
    // 0x28df84: ldur            x0, [fp, #-0x18]
    // 0x28df88: StoreField: r2->field_13 = r0
    //     0x28df88: stur            w0, [x2, #0x13]
    // 0x28df8c: ldur            x0, [fp, #-0x28]
    // 0x28df90: ArrayStore: r2[0] = r0  ; List_4
    //     0x28df90: stur            w0, [x2, #0x17]
    // 0x28df94: ldur            x0, [fp, #-8]
    // 0x28df98: StoreField: r2->field_1b = r0
    //     0x28df98: stur            w0, [x2, #0x1b]
    // 0x28df9c: r1 = <Widget>
    //     0x28df9c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28dfa0: ldr             x1, [x1, #0xae0]
    // 0x28dfa4: r0 = AllocateGrowableArray()
    //     0x28dfa4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28dfa8: mov             x1, x0
    // 0x28dfac: ldur            x0, [fp, #-0x10]
    // 0x28dfb0: stur            x1, [fp, #-8]
    // 0x28dfb4: StoreField: r1->field_f = r0
    //     0x28dfb4: stur            w0, [x1, #0xf]
    // 0x28dfb8: r0 = 8
    //     0x28dfb8: movz            x0, #0x8
    // 0x28dfbc: StoreField: r1->field_b = r0
    //     0x28dfbc: stur            w0, [x1, #0xb]
    // 0x28dfc0: r0 = Stack()
    //     0x28dfc0: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x28dfc4: r1 = Instance_AlignmentDirectional
    //     0x28dfc4: add             x1, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x28dfc8: ldr             x1, [x1, #0xd20]
    // 0x28dfcc: StoreField: r0->field_f = r1
    //     0x28dfcc: stur            w1, [x0, #0xf]
    // 0x28dfd0: r1 = Instance_StackFit
    //     0x28dfd0: add             x1, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x28dfd4: ldr             x1, [x1, #0xd30]
    // 0x28dfd8: ArrayStore: r0[0] = r1  ; List_4
    //     0x28dfd8: stur            w1, [x0, #0x17]
    // 0x28dfdc: r1 = Instance_Clip
    //     0x28dfdc: add             x1, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x28dfe0: ldr             x1, [x1, #0xd28]
    // 0x28dfe4: StoreField: r0->field_1b = r1
    //     0x28dfe4: stur            w1, [x0, #0x1b]
    // 0x28dfe8: ldur            x1, [fp, #-8]
    // 0x28dfec: StoreField: r0->field_b = r1
    //     0x28dfec: stur            w1, [x0, #0xb]
    // 0x28dff0: LeaveFrame
    //     0x28dff0: mov             SP, fp
    //     0x28dff4: ldp             fp, lr, [SP], #0x10
    // 0x28dff8: ret
    //     0x28dff8: ret             
    // 0x28dffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28dffc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28e000: b               #0x28bb58
    // 0x28e004: SaveReg d0
    //     0x28e004: str             q0, [SP, #-0x10]!
    // 0x28e008: r0 = AllocateDouble()
    //     0x28e008: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28e00c: RestoreReg d0
    //     0x28e00c: ldr             q0, [SP], #0x10
    // 0x28e010: b               #0x28bc68
    // 0x28e014: SaveReg d0
    //     0x28e014: str             q0, [SP, #-0x10]!
    // 0x28e018: SaveReg r1
    //     0x28e018: str             x1, [SP, #-8]!
    // 0x28e01c: r0 = AllocateDouble()
    //     0x28e01c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28e020: RestoreReg r1
    //     0x28e020: ldr             x1, [SP], #8
    // 0x28e024: RestoreReg d0
    //     0x28e024: ldr             q0, [SP], #0x10
    // 0x28e028: b               #0x28bcb4
    // 0x28e02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28e02c: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28e030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e030: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28e034: SaveReg d0
    //     0x28e034: str             q0, [SP, #-0x10]!
    // 0x28e038: stp             x0, x1, [SP, #-0x10]!
    // 0x28e03c: r0 = AllocateDouble()
    //     0x28e03c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28e040: mov             x2, x0
    // 0x28e044: ldp             x0, x1, [SP], #0x10
    // 0x28e048: RestoreReg d0
    //     0x28e048: ldr             q0, [SP], #0x10
    // 0x28e04c: b               #0x28be7c
    // 0x28e050: SaveReg d0
    //     0x28e050: str             q0, [SP, #-0x10]!
    // 0x28e054: stp             x0, x1, [SP, #-0x10]!
    // 0x28e058: r0 = AllocateDouble()
    //     0x28e058: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28e05c: mov             x2, x0
    // 0x28e060: ldp             x0, x1, [SP], #0x10
    // 0x28e064: RestoreReg d0
    //     0x28e064: ldr             q0, [SP], #0x10
    // 0x28e068: b               #0x28bf60
    // 0x28e06c: SaveReg d0
    //     0x28e06c: str             q0, [SP, #-0x10]!
    // 0x28e070: stp             x0, x1, [SP, #-0x10]!
    // 0x28e074: r0 = AllocateDouble()
    //     0x28e074: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28e078: mov             x2, x0
    // 0x28e07c: ldp             x0, x1, [SP], #0x10
    // 0x28e080: RestoreReg d0
    //     0x28e080: ldr             q0, [SP], #0x10
    // 0x28e084: b               #0x28bf94
    // 0x28e088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x28e088: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x28e08c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28e08c: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28e090: SaveReg d0
    //     0x28e090: str             q0, [SP, #-0x10]!
    // 0x28e094: stp             x0, x3, [SP, #-0x10]!
    // 0x28e098: r0 = AllocateDouble()
    //     0x28e098: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28e09c: mov             x1, x0
    // 0x28e0a0: ldp             x0, x3, [SP], #0x10
    // 0x28e0a4: RestoreReg d0
    //     0x28e0a4: ldr             q0, [SP], #0x10
    // 0x28e0a8: b               #0x28df50
  }
  _ build(/* No info */) {
    // ** addr: 0x295360, size: 0x18c
    // 0x295360: EnterFrame
    //     0x295360: stp             fp, lr, [SP, #-0x10]!
    //     0x295364: mov             fp, SP
    // 0x295368: AllocStack(0x38)
    //     0x295368: sub             SP, SP, #0x38
    // 0x29536c: SetupParameters(_PolicyPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x29536c: mov             x0, x1
    //     0x295370: stur            x1, [fp, #-8]
    //     0x295374: mov             x1, x2
    //     0x295378: stur            x2, [fp, #-0x10]
    // 0x29537c: CheckStackOverflow
    //     0x29537c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x295380: cmp             SP, x16
    //     0x295384: b.ls            #0x2954d0
    // 0x295388: r16 = <ThemeSettings>
    //     0x295388: ldr             x16, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x29538c: stp             x1, x16, [SP, #8]
    // 0x295390: r16 = false
    //     0x295390: add             x16, NULL, #0x30  ; false
    // 0x295394: str             x16, [SP]
    // 0x295398: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x295398: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x29539c: ldr             x4, [x4, #0xc10]
    // 0x2953a0: r0 = of()
    //     0x2953a0: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x2953a4: LoadField: r2 = r0->field_23
    //     0x2953a4: ldur            x2, [x0, #0x23]
    // 0x2953a8: mov             x1, x2
    // 0x2953ac: r0 = 4
    //     0x2953ac: movz            x0, #0x4
    // 0x2953b0: cmp             x1, x0
    // 0x2953b4: b.hs            #0x2954d8
    // 0x2953b8: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0x2953b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac18] List<Color>(4)
    //     0x2953bc: ldr             x0, [x0, #0xc18]
    // 0x2953c0: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x2953c0: add             x16, x0, x2, lsl #2
    //     0x2953c4: ldur            w3, [x16, #0xf]
    // 0x2953c8: DecompressPointer r3
    //     0x2953c8: add             x3, x3, HEAP, lsl #32
    // 0x2953cc: ldur            x1, [fp, #-0x10]
    // 0x2953d0: stur            x3, [fp, #-0x18]
    // 0x2953d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2953d4: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2953d8: r0 = _of()
    //     0x2953d8: bl              #0x2026d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x2953dc: LoadField: r1 = r0->field_27
    //     0x2953dc: ldur            w1, [x0, #0x27]
    // 0x2953e0: DecompressPointer r1
    //     0x2953e0: add             x1, x1, HEAP, lsl #32
    // 0x2953e4: LoadField: d0 = r1->field_f
    //     0x2953e4: ldur            d0, [x1, #0xf]
    // 0x2953e8: r0 = inline_Allocate_Double()
    //     0x2953e8: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2953ec: add             x0, x0, #0x10
    //     0x2953f0: cmp             x1, x0
    //     0x2953f4: b.ls            #0x2954dc
    //     0x2953f8: str             x0, [THR, #0x50]  ; THR::top
    //     0x2953fc: sub             x0, x0, #0xf
    //     0x295400: movz            x1, #0xe15c
    //     0x295404: movk            x1, #0x3, lsl #16
    //     0x295408: stur            x1, [x0, #-1]
    // 0x29540c: StoreField: r0->field_7 = d0
    //     0x29540c: stur            d0, [x0, #7]
    // 0x295410: stur            x0, [fp, #-0x10]
    // 0x295414: r1 = Null
    //     0x295414: mov             x1, NULL
    // 0x295418: r2 = 8
    //     0x295418: movz            x2, #0x8
    // 0x29541c: r0 = AllocateArray()
    //     0x29541c: bl              #0x38d644  ; AllocateArrayStub
    // 0x295420: mov             x2, x0
    // 0x295424: ldur            x0, [fp, #-0x10]
    // 0x295428: stur            x2, [fp, #-0x20]
    // 0x29542c: StoreField: r2->field_f = r0
    //     0x29542c: stur            w0, [x2, #0xf]
    // 0x295430: StoreField: r2->field_13 = rZR
    //     0x295430: stur            wzr, [x2, #0x13]
    // 0x295434: ArrayStore: r2[0] = rZR  ; List_4
    //     0x295434: stur            wzr, [x2, #0x17]
    // 0x295438: StoreField: r2->field_1b = rZR
    //     0x295438: stur            wzr, [x2, #0x1b]
    // 0x29543c: r1 = <num>
    //     0x29543c: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x295440: r0 = AllocateGrowableArray()
    //     0x295440: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x295444: mov             x2, x0
    // 0x295448: ldur            x0, [fp, #-0x20]
    // 0x29544c: stur            x2, [fp, #-0x10]
    // 0x295450: StoreField: r2->field_f = r0
    //     0x295450: stur            w0, [x2, #0xf]
    // 0x295454: r0 = 8
    //     0x295454: movz            x0, #0x8
    // 0x295458: StoreField: r2->field_b = r0
    //     0x295458: stur            w0, [x2, #0xb]
    // 0x29545c: ldur            x1, [fp, #-8]
    // 0x295460: r0 = _buildBody()
    //     0x295460: bl              #0x28bb3c  ; [package:xiangyue/pages/policy_page.dart] _PolicyPageState::_buildBody
    // 0x295464: stur            x0, [fp, #-8]
    // 0x295468: r0 = DivCustom()
    //     0x295468: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x29546c: mov             x1, x0
    // 0x295470: ldur            x0, [fp, #-8]
    // 0x295474: stur            x1, [fp, #-0x20]
    // 0x295478: StoreField: r1->field_13 = r0
    //     0x295478: stur            w0, [x1, #0x13]
    // 0x29547c: ldur            x0, [fp, #-0x10]
    // 0x295480: StoreField: r1->field_27 = r0
    //     0x295480: stur            w0, [x1, #0x27]
    // 0x295484: r0 = "#ff333333"
    //     0x295484: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x295488: ldr             x0, [x0, #0xc50]
    // 0x29548c: StoreField: r1->field_23 = r0
    //     0x29548c: stur            w0, [x1, #0x23]
    // 0x295490: r0 = "0"
    //     0x295490: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x295494: StoreField: r1->field_2f = r0
    //     0x295494: stur            w0, [x1, #0x2f]
    // 0x295498: StoreField: r1->field_33 = r0
    //     0x295498: stur            w0, [x1, #0x33]
    // 0x29549c: d0 = 1.000000
    //     0x29549c: fmov            d0, #1.00000000
    // 0x2954a0: StoreField: r1->field_43 = d0
    //     0x2954a0: stur            d0, [x1, #0x43]
    // 0x2954a4: r0 = Scaffold()
    //     0x2954a4: bl              #0x27e858  ; AllocateScaffoldStub -> Scaffold (size=0x48)
    // 0x2954a8: ldur            x1, [fp, #-0x20]
    // 0x2954ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x2954ac: stur            w1, [x0, #0x17]
    // 0x2954b0: ldur            x1, [fp, #-0x18]
    // 0x2954b4: StoreField: r0->field_33 = r1
    //     0x2954b4: stur            w1, [x0, #0x33]
    // 0x2954b8: r1 = false
    //     0x2954b8: add             x1, NULL, #0x30  ; false
    // 0x2954bc: StoreField: r0->field_b = r1
    //     0x2954bc: stur            w1, [x0, #0xb]
    // 0x2954c0: StoreField: r0->field_f = r1
    //     0x2954c0: stur            w1, [x0, #0xf]
    // 0x2954c4: LeaveFrame
    //     0x2954c4: mov             SP, fp
    //     0x2954c8: ldp             fp, lr, [SP], #0x10
    // 0x2954cc: ret
    //     0x2954cc: ret             
    // 0x2954d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2954d0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2954d4: b               #0x295388
    // 0x2954d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2954d8: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2954dc: SaveReg d0
    //     0x2954dc: str             q0, [SP, #-0x10]!
    // 0x2954e0: r0 = AllocateDouble()
    //     0x2954e0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2954e4: RestoreReg d0
    //     0x2954e4: ldr             q0, [SP], #0x10
    // 0x2954e8: b               #0x29540c
  }
}

// class id: 1974, size: 0xc, field offset: 0xc
class PolicyPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a48d8, size: 0x24
    // 0x2a48d8: EnterFrame
    //     0x2a48d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a48dc: mov             fp, SP
    // 0x2a48e0: mov             x0, x1
    // 0x2a48e4: r1 = <PolicyPage>
    //     0x2a48e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc550] TypeArguments: <PolicyPage>
    //     0x2a48e8: ldr             x1, [x1, #0x550]
    // 0x2a48ec: r0 = _PolicyPageState()
    //     0x2a48ec: bl              #0x2a48fc  ; Allocate_PolicyPageStateStub -> _PolicyPageState (size=0x14)
    // 0x2a48f0: LeaveFrame
    //     0x2a48f0: mov             SP, fp
    //     0x2a48f4: ldp             fp, lr, [SP], #0x10
    // 0x2a48f8: ret
    //     0x2a48f8: ret             
  }
}
