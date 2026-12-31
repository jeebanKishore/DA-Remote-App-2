// lib: , url: package:xiangyue/pages/balance_page.dart

// class id: 1049140, size: 0x8
class :: {
}

// class id: 1737, size: 0x3c, field offset: 0x14
class _BalancePageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x280bb4, size: 0x104
    // 0x280bb4: EnterFrame
    //     0x280bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x280bb8: mov             fp, SP
    // 0x280bbc: AllocStack(0x28)
    //     0x280bbc: sub             SP, SP, #0x28
    // 0x280bc0: SetupParameters(_BalancePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x280bc0: stur            x1, [fp, #-8]
    //     0x280bc4: stur            x2, [fp, #-0x10]
    // 0x280bc8: CheckStackOverflow
    //     0x280bc8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x280bcc: cmp             SP, x16
    //     0x280bd0: b.ls            #0x280cb0
    // 0x280bd4: r0 = Color()
    //     0x280bd4: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x280bd8: mov             x3, x0
    // 0x280bdc: r0 = Instance_ColorSpace
    //     0x280bdc: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x280be0: stur            x3, [fp, #-0x18]
    // 0x280be4: StoreField: r3->field_27 = r0
    //     0x280be4: stur            w0, [x3, #0x27]
    // 0x280be8: StoreField: r3->field_7 = rZR
    //     0x280be8: stur            xzr, [x3, #7]
    // 0x280bec: StoreField: r3->field_f = rZR
    //     0x280bec: stur            xzr, [x3, #0xf]
    // 0x280bf0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x280bf0: stur            xzr, [x3, #0x17]
    // 0x280bf4: StoreField: r3->field_1f = rZR
    //     0x280bf4: stur            xzr, [x3, #0x1f]
    // 0x280bf8: r1 = Null
    //     0x280bf8: mov             x1, NULL
    // 0x280bfc: r2 = 8
    //     0x280bfc: movz            x2, #0x8
    // 0x280c00: r0 = AllocateArray()
    //     0x280c00: bl              #0x38d644  ; AllocateArrayStub
    // 0x280c04: stur            x0, [fp, #-0x20]
    // 0x280c08: StoreField: r0->field_f = rZR
    //     0x280c08: stur            wzr, [x0, #0xf]
    // 0x280c0c: StoreField: r0->field_13 = rZR
    //     0x280c0c: stur            wzr, [x0, #0x13]
    // 0x280c10: ArrayStore: r0[0] = rZR  ; List_4
    //     0x280c10: stur            wzr, [x0, #0x17]
    // 0x280c14: StoreField: r0->field_1b = rZR
    //     0x280c14: stur            wzr, [x0, #0x1b]
    // 0x280c18: r1 = <int>
    //     0x280c18: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x280c1c: r0 = AllocateGrowableArray()
    //     0x280c1c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x280c20: mov             x3, x0
    // 0x280c24: ldur            x0, [fp, #-0x20]
    // 0x280c28: stur            x3, [fp, #-0x28]
    // 0x280c2c: StoreField: r3->field_f = r0
    //     0x280c2c: stur            w0, [x3, #0xf]
    // 0x280c30: r0 = 8
    //     0x280c30: movz            x0, #0x8
    // 0x280c34: StoreField: r3->field_b = r0
    //     0x280c34: stur            w0, [x3, #0xb]
    // 0x280c38: ldur            x1, [fp, #-8]
    // 0x280c3c: ldur            x2, [fp, #-0x10]
    // 0x280c40: r0 = _buildBody()
    //     0x280c40: bl              #0x280cd8  ; [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody
    // 0x280c44: stur            x0, [fp, #-8]
    // 0x280c48: r0 = DivCustom()
    //     0x280c48: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x280c4c: mov             x1, x0
    // 0x280c50: ldur            x0, [fp, #-8]
    // 0x280c54: stur            x1, [fp, #-0x10]
    // 0x280c58: StoreField: r1->field_13 = r0
    //     0x280c58: stur            w0, [x1, #0x13]
    // 0x280c5c: ldur            x0, [fp, #-0x28]
    // 0x280c60: StoreField: r1->field_2b = r0
    //     0x280c60: stur            w0, [x1, #0x2b]
    // 0x280c64: r0 = "#ff333333"
    //     0x280c64: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x280c68: ldr             x0, [x0, #0xc50]
    // 0x280c6c: StoreField: r1->field_23 = r0
    //     0x280c6c: stur            w0, [x1, #0x23]
    // 0x280c70: r0 = "0"
    //     0x280c70: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x280c74: StoreField: r1->field_2f = r0
    //     0x280c74: stur            w0, [x1, #0x2f]
    // 0x280c78: StoreField: r1->field_33 = r0
    //     0x280c78: stur            w0, [x1, #0x33]
    // 0x280c7c: d0 = 1.000000
    //     0x280c7c: fmov            d0, #1.00000000
    // 0x280c80: StoreField: r1->field_43 = d0
    //     0x280c80: stur            d0, [x1, #0x43]
    // 0x280c84: r0 = Scaffold()
    //     0x280c84: bl              #0x27e858  ; AllocateScaffoldStub -> Scaffold (size=0x48)
    // 0x280c88: ldur            x1, [fp, #-0x10]
    // 0x280c8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x280c8c: stur            w1, [x0, #0x17]
    // 0x280c90: ldur            x1, [fp, #-0x18]
    // 0x280c94: StoreField: r0->field_33 = r1
    //     0x280c94: stur            w1, [x0, #0x33]
    // 0x280c98: r1 = false
    //     0x280c98: add             x1, NULL, #0x30  ; false
    // 0x280c9c: StoreField: r0->field_b = r1
    //     0x280c9c: stur            w1, [x0, #0xb]
    // 0x280ca0: StoreField: r0->field_f = r1
    //     0x280ca0: stur            w1, [x0, #0xf]
    // 0x280ca4: LeaveFrame
    //     0x280ca4: mov             SP, fp
    //     0x280ca8: ldp             fp, lr, [SP], #0x10
    // 0x280cac: ret
    //     0x280cac: ret             
    // 0x280cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x280cb0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x280cb4: b               #0x280bd4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x280cd8, size: 0x3d0
    // 0x280cd8: EnterFrame
    //     0x280cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x280cdc: mov             fp, SP
    // 0x280ce0: AllocStack(0x38)
    //     0x280ce0: sub             SP, SP, #0x38
    // 0x280ce4: SetupParameters(_BalancePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x280ce4: mov             x0, x1
    //     0x280ce8: stur            x1, [fp, #-8]
    //     0x280cec: mov             x1, x2
    //     0x280cf0: stur            x2, [fp, #-0x10]
    // 0x280cf4: CheckStackOverflow
    //     0x280cf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x280cf8: cmp             SP, x16
    //     0x280cfc: b.ls            #0x281008
    // 0x280d00: r1 = 6
    //     0x280d00: movz            x1, #0x6
    // 0x280d04: r0 = AllocateContext()
    //     0x280d04: bl              #0x38c5b4  ; AllocateContextStub
    // 0x280d08: mov             x2, x0
    // 0x280d0c: ldur            x0, [fp, #-8]
    // 0x280d10: stur            x2, [fp, #-0x18]
    // 0x280d14: StoreField: r2->field_f = r0
    //     0x280d14: stur            w0, [x2, #0xf]
    // 0x280d18: ldur            x1, [fp, #-0x10]
    // 0x280d1c: r0 = getScreenH()
    //     0x280d1c: bl              #0x2810f0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getScreenH
    // 0x280d20: ldur            x1, [fp, #-0x10]
    // 0x280d24: stur            d0, [fp, #-0x20]
    // 0x280d28: r0 = getStatusBarH()
    //     0x280d28: bl              #0x2810b4  ; [package:flustars/src/screen_util.dart] ScreenUtil::getStatusBarH
    // 0x280d2c: ldur            x1, [fp, #-0x10]
    // 0x280d30: stur            d0, [fp, #-0x28]
    // 0x280d34: r0 = getStatusBarH()
    //     0x280d34: bl              #0x2810b4  ; [package:flustars/src/screen_util.dart] ScreenUtil::getStatusBarH
    // 0x280d38: mov             v2.16b, v0.16b
    // 0x280d3c: ldur            d1, [fp, #-0x20]
    // 0x280d40: ldur            d0, [fp, #-0x28]
    // 0x280d44: fsub            d3, d1, d0
    // 0x280d48: fsub            d0, d3, d2
    // 0x280d4c: stur            d0, [fp, #-0x20]
    // 0x280d50: r0 = getInstance()
    //     0x280d50: bl              #0x27f1d0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getInstance
    // 0x280d54: LoadField: d0 = r0->field_7
    //     0x280d54: ldur            d0, [x0, #7]
    // 0x280d58: LoadField: d1 = r0->field_f
    //     0x280d58: ldur            d1, [x0, #0xf]
    // 0x280d5c: fcmp            d0, d1
    // 0x280d60: b.le            #0x280d6c
    // 0x280d64: mov             v5.16b, v1.16b
    // 0x280d68: b               #0x280d70
    // 0x280d6c: mov             v5.16b, v0.16b
    // 0x280d70: ldur            d0, [fp, #-0x20]
    // 0x280d74: d4 = 300.000000
    //     0x280d74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0c8] IMM: double(300) from 0x4072c00000000000
    //     0x280d78: ldr             d4, [x17, #0xc8]
    // 0x280d7c: d3 = 50.000000
    //     0x280d7c: ldr             d3, [PP, #0x3810]  ; [pp+0x3810] IMM: double(50) from 0x4049000000000000
    // 0x280d80: d2 = 10.000000
    //     0x280d80: fmov            d2, #10.00000000
    // 0x280d84: d1 = 335.000000
    //     0x280d84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8a0] IMM: double(335) from 0x4074f00000000000
    //     0x280d88: ldr             d1, [x17, #0x8a0]
    // 0x280d8c: r0 = LoadStaticField(0x8a0)
    //     0x280d8c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x280d90: ldr             x0, [x0, #0x1140]
    // 0x280d94: LoadField: d6 = r0->field_7
    //     0x280d94: ldur            d6, [x0, #7]
    // 0x280d98: fdiv            d7, d5, d6
    // 0x280d9c: fdiv            d5, d0, d7
    // 0x280da0: fsub            d0, d5, d4
    // 0x280da4: fsub            d4, d0, d3
    // 0x280da8: fsub            d0, d4, d2
    // 0x280dac: fcmp            d0, d1
    // 0x280db0: b.lt            #0x280dd0
    // 0x280db4: ldur            x2, [fp, #-0x18]
    // 0x280db8: r0 = 335.000000
    //     0x280db8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8a8] 335
    //     0x280dbc: ldr             x0, [x0, #0x8a8]
    // 0x280dc0: StoreField: r2->field_13 = r0
    //     0x280dc0: stur            w0, [x2, #0x13]
    // 0x280dc4: d2 = 335.000000
    //     0x280dc4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8a0] IMM: double(335) from 0x4074f00000000000
    //     0x280dc8: ldr             d2, [x17, #0x8a0]
    // 0x280dcc: b               #0x280e1c
    // 0x280dd0: ldur            x2, [fp, #-0x18]
    // 0x280dd4: r0 = inline_Allocate_Double()
    //     0x280dd4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x280dd8: add             x0, x0, #0x10
    //     0x280ddc: cmp             x1, x0
    //     0x280de0: b.ls            #0x281010
    //     0x280de4: str             x0, [THR, #0x50]  ; THR::top
    //     0x280de8: sub             x0, x0, #0xf
    //     0x280dec: movz            x1, #0xe15c
    //     0x280df0: movk            x1, #0x3, lsl #16
    //     0x280df4: stur            x1, [x0, #-1]
    // 0x280df8: StoreField: r0->field_7 = d0
    //     0x280df8: stur            d0, [x0, #7]
    // 0x280dfc: StoreField: r2->field_13 = r0
    //     0x280dfc: stur            w0, [x2, #0x13]
    //     0x280e00: ldurb           w16, [x2, #-1]
    //     0x280e04: ldurb           w17, [x0, #-1]
    //     0x280e08: and             x16, x17, x16, lsr #2
    //     0x280e0c: tst             x16, HEAP, lsr #32
    //     0x280e10: b.eq            #0x280e18
    //     0x280e14: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x280e18: mov             v2.16b, v0.16b
    // 0x280e1c: d0 = 290.000000
    //     0x280e1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8b0] IMM: double(290) from 0x4072200000000000
    //     0x280e20: ldr             d0, [x17, #0x8b0]
    // 0x280e24: stur            d2, [fp, #-0x20]
    // 0x280e28: fmul            d3, d2, d0
    // 0x280e2c: fdiv            d0, d3, d1
    // 0x280e30: stp             fp, lr, [SP, #-0x10]!
    // 0x280e34: mov             fp, SP
    // 0x280e38: CallRuntime_LibcFloor(double) -> double
    //     0x280e38: and             SP, SP, #0xfffffffffffffff0
    //     0x280e3c: mov             sp, SP
    //     0x280e40: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x280e44: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x280e48: blr             x16
    //     0x280e4c: movz            x16, #0x8
    //     0x280e50: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x280e54: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x280e58: sub             sp, x16, #1, lsl #12
    //     0x280e5c: mov             SP, fp
    //     0x280e60: ldp             fp, lr, [SP], #0x10
    // 0x280e64: stur            d0, [fp, #-0x28]
    // 0x280e68: r0 = inline_Allocate_Double()
    //     0x280e68: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x280e6c: add             x0, x0, #0x10
    //     0x280e70: cmp             x1, x0
    //     0x280e74: b.ls            #0x281028
    //     0x280e78: str             x0, [THR, #0x50]  ; THR::top
    //     0x280e7c: sub             x0, x0, #0xf
    //     0x280e80: movz            x1, #0xe15c
    //     0x280e84: movk            x1, #0x3, lsl #16
    //     0x280e88: stur            x1, [x0, #-1]
    // 0x280e8c: StoreField: r0->field_7 = d0
    //     0x280e8c: stur            d0, [x0, #7]
    // 0x280e90: ldur            x2, [fp, #-0x18]
    // 0x280e94: ArrayStore: r2[0] = r0  ; List_4
    //     0x280e94: stur            w0, [x2, #0x17]
    //     0x280e98: ldurb           w16, [x2, #-1]
    //     0x280e9c: ldurb           w17, [x0, #-1]
    //     0x280ea0: and             x16, x17, x16, lsr #2
    //     0x280ea4: tst             x16, HEAP, lsr #32
    //     0x280ea8: b.eq            #0x280eb0
    //     0x280eac: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x280eb0: ldur            d2, [fp, #-0x20]
    // 0x280eb4: d1 = 16.000000
    //     0x280eb4: fmov            d1, #16.00000000
    // 0x280eb8: fmul            d3, d2, d1
    // 0x280ebc: d1 = 335.000000
    //     0x280ebc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8a0] IMM: double(335) from 0x4074f00000000000
    //     0x280ec0: ldr             d1, [x17, #0x8a0]
    // 0x280ec4: fdiv            d2, d3, d1
    // 0x280ec8: fcmp            d2, d2
    // 0x280ecc: b.vs            #0x281038
    // 0x280ed0: fcvtms          x0, d2
    // 0x280ed4: asr             x16, x0, #0x1e
    // 0x280ed8: cmp             x16, x0, asr #63
    // 0x280edc: b.ne            #0x281038
    // 0x280ee0: lsl             x0, x0, #1
    // 0x280ee4: StoreField: r2->field_1b = r0
    //     0x280ee4: stur            w0, [x2, #0x1b]
    //     0x280ee8: tbz             w0, #0, #0x280f04
    //     0x280eec: ldurb           w16, [x2, #-1]
    //     0x280ef0: ldurb           w17, [x0, #-1]
    //     0x280ef4: and             x16, x17, x16, lsr #2
    //     0x280ef8: tst             x16, HEAP, lsr #32
    //     0x280efc: b.eq            #0x280f04
    //     0x280f00: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x280f04: d1 = 22.000000
    //     0x280f04: fmov            d1, #22.00000000
    // 0x280f08: fdiv            d2, d0, d1
    // 0x280f0c: fcmp            d2, d2
    // 0x280f10: b.vs            #0x281060
    // 0x280f14: fcvtms          x0, d2
    // 0x280f18: asr             x16, x0, #0x1e
    // 0x280f1c: cmp             x16, x0, asr #63
    // 0x280f20: b.ne            #0x281060
    // 0x280f24: lsl             x0, x0, #1
    // 0x280f28: StoreField: r2->field_1f = r0
    //     0x280f28: stur            w0, [x2, #0x1f]
    //     0x280f2c: tbz             w0, #0, #0x280f48
    //     0x280f30: ldurb           w16, [x2, #-1]
    //     0x280f34: ldurb           w17, [x0, #-1]
    //     0x280f38: and             x16, x17, x16, lsr #2
    //     0x280f3c: tst             x16, HEAP, lsr #32
    //     0x280f40: b.eq            #0x280f48
    //     0x280f44: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x280f48: r16 = 44
    //     0x280f48: movz            x16, #0x2c
    // 0x280f4c: stp             x16, NULL, [SP]
    // 0x280f50: r0 = _Double.fromInteger()
    //     0x280f50: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x280f54: LoadField: d1 = r0->field_7
    //     0x280f54: ldur            d1, [x0, #7]
    // 0x280f58: ldur            d0, [fp, #-0x28]
    // 0x280f5c: stp             fp, lr, [SP, #-0x10]!
    // 0x280f60: mov             fp, SP
    // 0x280f64: CallRuntime_DartModulo(double, double) -> double
    //     0x280f64: and             SP, SP, #0xfffffffffffffff0
    //     0x280f68: mov             sp, SP
    //     0x280f6c: ldr             x16, [THR, #0x590]  ; THR::DartModulo
    //     0x280f70: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x280f74: blr             x16
    //     0x280f78: movz            x16, #0x8
    //     0x280f7c: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x280f80: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x280f84: sub             sp, x16, #1, lsl #12
    //     0x280f88: mov             SP, fp
    //     0x280f8c: ldp             fp, lr, [SP], #0x10
    // 0x280f90: mov             v1.16b, v0.16b
    // 0x280f94: d0 = 2.000000
    //     0x280f94: fmov            d0, #2.00000000
    // 0x280f98: fdiv            d2, d1, d0
    // 0x280f9c: fcmp            d2, d2
    // 0x280fa0: b.vs            #0x281088
    // 0x280fa4: fcvtms          x0, d2
    // 0x280fa8: asr             x16, x0, #0x1e
    // 0x280fac: cmp             x16, x0, asr #63
    // 0x280fb0: b.ne            #0x281088
    // 0x280fb4: lsl             x0, x0, #1
    // 0x280fb8: ldur            x2, [fp, #-0x18]
    // 0x280fbc: StoreField: r2->field_23 = r0
    //     0x280fbc: stur            w0, [x2, #0x23]
    //     0x280fc0: tbz             w0, #0, #0x280fdc
    //     0x280fc4: ldurb           w16, [x2, #-1]
    //     0x280fc8: ldurb           w17, [x0, #-1]
    //     0x280fcc: and             x16, x17, x16, lsr #2
    //     0x280fd0: tst             x16, HEAP, lsr #32
    //     0x280fd4: b.eq            #0x280fdc
    //     0x280fd8: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x280fdc: r1 = Function '<anonymous closure>':.
    //     0x280fdc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8b8] AnonymousClosure: (0x28112c), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x280fe0: ldr             x1, [x1, #0x8b8]
    // 0x280fe4: r0 = AllocateClosure()
    //     0x280fe4: bl              #0x38c978  ; AllocateClosureStub
    // 0x280fe8: r1 = <AudioStatus>
    //     0x280fe8: ldr             x1, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x280fec: stur            x0, [fp, #-8]
    // 0x280ff0: r0 = Consumer()
    //     0x280ff0: bl              #0x2810a8  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x280ff4: ldur            x1, [fp, #-8]
    // 0x280ff8: StoreField: r0->field_13 = r1
    //     0x280ff8: stur            w1, [x0, #0x13]
    // 0x280ffc: LeaveFrame
    //     0x280ffc: mov             SP, fp
    //     0x281000: ldp             fp, lr, [SP], #0x10
    // 0x281004: ret
    //     0x281004: ret             
    // 0x281008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x281008: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28100c: b               #0x280d00
    // 0x281010: stp             q0, q1, [SP, #-0x20]!
    // 0x281014: SaveReg r2
    //     0x281014: str             x2, [SP, #-8]!
    // 0x281018: r0 = AllocateDouble()
    //     0x281018: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x28101c: RestoreReg r2
    //     0x28101c: ldr             x2, [SP], #8
    // 0x281020: ldp             q0, q1, [SP], #0x20
    // 0x281024: b               #0x280df8
    // 0x281028: SaveReg d0
    //     0x281028: str             q0, [SP, #-0x10]!
    // 0x28102c: r0 = AllocateDouble()
    //     0x28102c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x281030: RestoreReg d0
    //     0x281030: ldr             q0, [SP], #0x10
    // 0x281034: b               #0x280e8c
    // 0x281038: stp             q0, q2, [SP, #-0x20]!
    // 0x28103c: SaveReg r2
    //     0x28103c: str             x2, [SP, #-8]!
    // 0x281040: d0 = 0.000000
    //     0x281040: fmov            d0, d2
    // 0x281044: r0 = 68
    //     0x281044: movz            x0, #0x44
    // 0x281048: r30 = DoubleToIntegerStub
    //     0x281048: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x28104c: LoadField: r30 = r30->field_7
    //     0x28104c: ldur            lr, [lr, #7]
    // 0x281050: blr             lr
    // 0x281054: RestoreReg r2
    //     0x281054: ldr             x2, [SP], #8
    // 0x281058: ldp             q0, q2, [SP], #0x20
    // 0x28105c: b               #0x280ee4
    // 0x281060: stp             q0, q2, [SP, #-0x20]!
    // 0x281064: SaveReg r2
    //     0x281064: str             x2, [SP, #-8]!
    // 0x281068: d0 = 0.000000
    //     0x281068: fmov            d0, d2
    // 0x28106c: r0 = 68
    //     0x28106c: movz            x0, #0x44
    // 0x281070: r30 = DoubleToIntegerStub
    //     0x281070: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x281074: LoadField: r30 = r30->field_7
    //     0x281074: ldur            lr, [lr, #7]
    // 0x281078: blr             lr
    // 0x28107c: RestoreReg r2
    //     0x28107c: ldr             x2, [SP], #8
    // 0x281080: ldp             q0, q2, [SP], #0x20
    // 0x281084: b               #0x280f28
    // 0x281088: SaveReg d2
    //     0x281088: str             q2, [SP, #-0x10]!
    // 0x28108c: d0 = 0.000000
    //     0x28108c: fmov            d0, d2
    // 0x281090: r0 = 68
    //     0x281090: movz            x0, #0x44
    // 0x281094: r30 = DoubleToIntegerStub
    //     0x281094: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x281098: LoadField: r30 = r30->field_7
    //     0x281098: ldur            lr, [lr, #7]
    // 0x28109c: blr             lr
    // 0x2810a0: RestoreReg d2
    //     0x2810a0: ldr             q2, [SP], #0x10
    // 0x2810a4: b               #0x280fb8
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, AudioStatus, Widget?) {
    // ** addr: 0x28112c, size: 0x1a20
    // 0x28112c: EnterFrame
    //     0x28112c: stp             fp, lr, [SP, #-0x10]!
    //     0x281130: mov             fp, SP
    // 0x281134: AllocStack(0xc8)
    //     0x281134: sub             SP, SP, #0xc8
    // 0x281138: SetupParameters([dynamic _ /* r0 */])
    //     0x281138: ldr             x0, [fp, #0x28]
    //     0x28113c: ldur            w1, [x0, #0x17]
    //     0x281140: add             x1, x1, HEAP, lsl #32
    //     0x281144: stur            x1, [fp, #-8]
    // 0x281148: CheckStackOverflow
    //     0x281148: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28114c: cmp             SP, x16
    //     0x281150: b.ls            #0x2829ec
    // 0x281154: r1 = 1
    //     0x281154: movz            x1, #0x1
    // 0x281158: r0 = AllocateContext()
    //     0x281158: bl              #0x38c5b4  ; AllocateContextStub
    // 0x28115c: mov             x3, x0
    // 0x281160: ldur            x0, [fp, #-8]
    // 0x281164: stur            x3, [fp, #-0x10]
    // 0x281168: StoreField: r3->field_b = r0
    //     0x281168: stur            w0, [x3, #0xb]
    // 0x28116c: ldr             x1, [fp, #0x18]
    // 0x281170: StoreField: r3->field_f = r1
    //     0x281170: stur            w1, [x3, #0xf]
    // 0x281174: r1 = Null
    //     0x281174: mov             x1, NULL
    // 0x281178: r2 = 8
    //     0x281178: movz            x2, #0x8
    // 0x28117c: r0 = AllocateArray()
    //     0x28117c: bl              #0x38d644  ; AllocateArrayStub
    // 0x281180: stur            x0, [fp, #-0x18]
    // 0x281184: StoreField: r0->field_f = rZR
    //     0x281184: stur            wzr, [x0, #0xf]
    // 0x281188: StoreField: r0->field_13 = rZR
    //     0x281188: stur            wzr, [x0, #0x13]
    // 0x28118c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28118c: stur            wzr, [x0, #0x17]
    // 0x281190: StoreField: r0->field_1b = rZR
    //     0x281190: stur            wzr, [x0, #0x1b]
    // 0x281194: r1 = <int>
    //     0x281194: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x281198: r0 = AllocateGrowableArray()
    //     0x281198: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28119c: mov             x1, x0
    // 0x2811a0: ldur            x0, [fp, #-0x18]
    // 0x2811a4: stur            x1, [fp, #-0x20]
    // 0x2811a8: StoreField: r1->field_f = r0
    //     0x2811a8: stur            w0, [x1, #0xf]
    // 0x2811ac: r2 = 8
    //     0x2811ac: movz            x2, #0x8
    // 0x2811b0: StoreField: r1->field_b = r2
    //     0x2811b0: stur            w2, [x1, #0xb]
    // 0x2811b4: ldur            x0, [fp, #-8]
    // 0x2811b8: LoadField: r3 = r0->field_13
    //     0x2811b8: ldur            w3, [x0, #0x13]
    // 0x2811bc: DecompressPointer r3
    //     0x2811bc: add             x3, x3, HEAP, lsl #32
    // 0x2811c0: stur            x3, [fp, #-0x18]
    // 0x2811c4: r0 = ImageCustom()
    //     0x2811c4: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x2811c8: mov             x1, x0
    // 0x2811cc: r0 = "bg_diban"
    //     0x2811cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8c0] "bg_diban"
    //     0x2811d0: ldr             x0, [x0, #0x8c0]
    // 0x2811d4: stur            x1, [fp, #-0x28]
    // 0x2811d8: StoreField: r1->field_b = r0
    //     0x2811d8: stur            w0, [x1, #0xb]
    // 0x2811dc: ldur            x0, [fp, #-0x18]
    // 0x2811e0: LoadField: d0 = r0->field_7
    //     0x2811e0: ldur            d0, [x0, #7]
    // 0x2811e4: ArrayStore: r1[0] = d0  ; List_8
    //     0x2811e4: stur            d0, [x1, #0x17]
    // 0x2811e8: r0 = "png"
    //     0x2811e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2811ec: ldr             x0, [x0, #0xc40]
    // 0x2811f0: StoreField: r1->field_23 = r0
    //     0x2811f0: stur            w0, [x1, #0x23]
    // 0x2811f4: r2 = "#00ffffff"
    //     0x2811f4: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2811f8: ldr             x2, [x2, #0xc48]
    // 0x2811fc: StoreField: r1->field_3b = r2
    //     0x2811fc: stur            w2, [x1, #0x3b]
    // 0x281200: r3 = "0"
    //     0x281200: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281204: StoreField: r1->field_33 = r3
    //     0x281204: stur            w3, [x1, #0x33]
    // 0x281208: StoreField: r1->field_37 = r3
    //     0x281208: stur            w3, [x1, #0x37]
    // 0x28120c: r4 = "#ff333333"
    //     0x28120c: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x281210: ldr             x4, [x4, #0xc50]
    // 0x281214: StoreField: r1->field_2f = r4
    //     0x281214: stur            w4, [x1, #0x2f]
    // 0x281218: r5 = Instance_ImageRepeat
    //     0x281218: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x28121c: ldr             x5, [x5, #0xc58]
    // 0x281220: StoreField: r1->field_43 = r5
    //     0x281220: stur            w5, [x1, #0x43]
    // 0x281224: r6 = Instance_Alignment
    //     0x281224: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x281228: ldr             x6, [x6, #0xc60]
    // 0x28122c: StoreField: r1->field_47 = r6
    //     0x28122c: stur            w6, [x1, #0x47]
    // 0x281230: r7 = Instance_BoxFit
    //     0x281230: add             x7, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x281234: ldr             x7, [x7, #0x740]
    // 0x281238: StoreField: r1->field_3f = r7
    //     0x281238: stur            w7, [x1, #0x3f]
    // 0x28123c: d1 = 0.700000
    //     0x28123c: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x281240: ldr             d1, [x17, #0xc70]
    // 0x281244: StoreField: r1->field_4f = d1
    //     0x281244: stur            d1, [x1, #0x4f]
    // 0x281248: d2 = 35.000000
    //     0x281248: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8c8] IMM: double(35) from 0x4041800000000000
    //     0x28124c: ldr             d2, [x17, #0x8c8]
    // 0x281250: fmul            d3, d0, d2
    // 0x281254: d0 = 335.000000
    //     0x281254: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8a0] IMM: double(335) from 0x4074f00000000000
    //     0x281258: ldr             d0, [x17, #0x8a0]
    // 0x28125c: fdiv            d2, d3, d0
    // 0x281260: ldur            x8, [fp, #-8]
    // 0x281264: stur            d2, [fp, #-0x90]
    // 0x281268: LoadField: r9 = r8->field_1b
    //     0x281268: ldur            w9, [x8, #0x1b]
    // 0x28126c: DecompressPointer r9
    //     0x28126c: add             x9, x9, HEAP, lsl #32
    // 0x281270: stp             x9, NULL, [SP]
    // 0x281274: r0 = _Double.fromInteger()
    //     0x281274: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x281278: r1 = Null
    //     0x281278: mov             x1, NULL
    // 0x28127c: r2 = 8
    //     0x28127c: movz            x2, #0x8
    // 0x281280: stur            x0, [fp, #-0x18]
    // 0x281284: r0 = AllocateArray()
    //     0x281284: bl              #0x38d644  ; AllocateArrayStub
    // 0x281288: stur            x0, [fp, #-0x30]
    // 0x28128c: r16 = "Fader:"
    //     0x28128c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8d0] "Fader:"
    //     0x281290: ldr             x16, [x16, #0x8d0]
    // 0x281294: StoreField: r0->field_f = r16
    //     0x281294: stur            w16, [x0, #0xf]
    // 0x281298: ldur            x3, [fp, #-8]
    // 0x28129c: LoadField: r1 = r3->field_f
    //     0x28129c: ldur            w1, [x3, #0xf]
    // 0x2812a0: DecompressPointer r1
    //     0x2812a0: add             x1, x1, HEAP, lsl #32
    // 0x2812a4: ldur            x4, [fp, #-0x10]
    // 0x2812a8: LoadField: r2 = r4->field_f
    //     0x2812a8: ldur            w2, [x4, #0xf]
    // 0x2812ac: DecompressPointer r2
    //     0x2812ac: add             x2, x2, HEAP, lsl #32
    // 0x2812b0: LoadField: r5 = r2->field_3b
    //     0x2812b0: ldur            x5, [x2, #0x3b]
    // 0x2812b4: sub             x2, x5, #0xb
    // 0x2812b8: r0 = formatFader()
    //     0x2812b8: bl              #0x283148  ; [package:xiangyue/pages/balance_page.dart] _BalancePageState::formatFader
    // 0x2812bc: ldur            x1, [fp, #-0x30]
    // 0x2812c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x2812c0: add             x25, x1, #0x13
    //     0x2812c4: str             w0, [x25]
    //     0x2812c8: tbz             w0, #0, #0x2812e4
    //     0x2812cc: ldurb           w16, [x1, #-1]
    //     0x2812d0: ldurb           w17, [x0, #-1]
    //     0x2812d4: and             x16, x17, x16, lsr #2
    //     0x2812d8: tst             x16, HEAP, lsr #32
    //     0x2812dc: b.eq            #0x2812e4
    //     0x2812e0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2812e4: ldur            x0, [fp, #-0x30]
    // 0x2812e8: r16 = "  Balance:"
    //     0x2812e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8d8] "  Balance:"
    //     0x2812ec: ldr             x16, [x16, #0x8d8]
    // 0x2812f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x2812f0: stur            w16, [x0, #0x17]
    // 0x2812f4: ldur            x3, [fp, #-8]
    // 0x2812f8: LoadField: r1 = r3->field_f
    //     0x2812f8: ldur            w1, [x3, #0xf]
    // 0x2812fc: DecompressPointer r1
    //     0x2812fc: add             x1, x1, HEAP, lsl #32
    // 0x281300: ldur            x4, [fp, #-0x10]
    // 0x281304: LoadField: r2 = r4->field_f
    //     0x281304: ldur            w2, [x4, #0xf]
    // 0x281308: DecompressPointer r2
    //     0x281308: add             x2, x2, HEAP, lsl #32
    // 0x28130c: LoadField: r5 = r2->field_43
    //     0x28130c: ldur            x5, [x2, #0x43]
    // 0x281310: sub             x2, x5, #0xb
    // 0x281314: r0 = formatBalance()
    //     0x281314: bl              #0x283068  ; [package:xiangyue/pages/balance_page.dart] _BalancePageState::formatBalance
    // 0x281318: ldur            x1, [fp, #-0x30]
    // 0x28131c: ArrayStore: r1[3] = r0  ; List_4
    //     0x28131c: add             x25, x1, #0x1b
    //     0x281320: str             w0, [x25]
    //     0x281324: tbz             w0, #0, #0x281340
    //     0x281328: ldurb           w16, [x1, #-1]
    //     0x28132c: ldurb           w17, [x0, #-1]
    //     0x281330: and             x16, x17, x16, lsr #2
    //     0x281334: tst             x16, HEAP, lsr #32
    //     0x281338: b.eq            #0x281340
    //     0x28133c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x281340: ldur            x16, [fp, #-0x30]
    // 0x281344: str             x16, [SP]
    // 0x281348: r0 = _interpolate()
    //     0x281348: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x28134c: stur            x0, [fp, #-0x30]
    // 0x281350: r0 = TextCustom()
    //     0x281350: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x281354: mov             x2, x0
    // 0x281358: ldur            x0, [fp, #-0x30]
    // 0x28135c: stur            x2, [fp, #-0x38]
    // 0x281360: StoreField: r2->field_b = r0
    //     0x281360: stur            w0, [x2, #0xb]
    // 0x281364: ldur            x0, [fp, #-0x18]
    // 0x281368: LoadField: d0 = r0->field_7
    //     0x281368: ldur            d0, [x0, #7]
    // 0x28136c: StoreField: r2->field_1f = d0
    //     0x28136c: stur            d0, [x2, #0x1f]
    // 0x281370: r0 = "0xffb2b2b2"
    //     0x281370: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8e0] "0xffb2b2b2"
    //     0x281374: ldr             x0, [x0, #0x8e0]
    // 0x281378: StoreField: r2->field_f = r0
    //     0x281378: stur            w0, [x2, #0xf]
    // 0x28137c: StoreField: r2->field_13 = rZR
    //     0x28137c: stur            xzr, [x2, #0x13]
    // 0x281380: r0 = Instance_FontWeight
    //     0x281380: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x281384: ldr             x0, [x0, #0xe00]
    // 0x281388: StoreField: r2->field_1b = r0
    //     0x281388: stur            w0, [x2, #0x1b]
    // 0x28138c: r3 = "0"
    //     0x28138c: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281390: StoreField: r2->field_43 = r3
    //     0x281390: stur            w3, [x2, #0x43]
    // 0x281394: StoreField: r2->field_47 = r3
    //     0x281394: stur            w3, [x2, #0x47]
    // 0x281398: r4 = "#ff333333"
    //     0x281398: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28139c: ldr             x4, [x4, #0xc50]
    // 0x2813a0: StoreField: r2->field_3f = r4
    //     0x2813a0: stur            w4, [x2, #0x3f]
    // 0x2813a4: r1 = Instance_TextAlign
    //     0x2813a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x2813a8: ldr             x1, [x1, #0xd10]
    // 0x2813ac: StoreField: r2->field_5b = r1
    //     0x2813ac: stur            w1, [x2, #0x5b]
    // 0x2813b0: d0 = 1.000000
    //     0x2813b0: fmov            d0, #1.00000000
    // 0x2813b4: StoreField: r2->field_67 = d0
    //     0x2813b4: stur            d0, [x2, #0x67]
    // 0x2813b8: r1 = <StackParentData>
    //     0x2813b8: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x2813bc: ldr             x1, [x1, #0xce0]
    // 0x2813c0: r0 = Positioned()
    //     0x2813c0: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x2813c4: mov             x3, x0
    // 0x2813c8: r0 = 0.000000
    //     0x2813c8: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x2813cc: stur            x3, [fp, #-0x40]
    // 0x2813d0: StoreField: r3->field_13 = r0
    //     0x2813d0: stur            w0, [x3, #0x13]
    // 0x2813d4: ldur            d0, [fp, #-0x90]
    // 0x2813d8: r1 = inline_Allocate_Double()
    //     0x2813d8: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x2813dc: add             x1, x1, #0x10
    //     0x2813e0: cmp             x2, x1
    //     0x2813e4: b.ls            #0x2829f4
    //     0x2813e8: str             x1, [THR, #0x50]  ; THR::top
    //     0x2813ec: sub             x1, x1, #0xf
    //     0x2813f0: movz            x2, #0xe15c
    //     0x2813f4: movk            x2, #0x3, lsl #16
    //     0x2813f8: stur            x2, [x1, #-1]
    // 0x2813fc: StoreField: r1->field_7 = d0
    //     0x2813fc: stur            d0, [x1, #7]
    // 0x281400: ArrayStore: r3[0] = r1  ; List_4
    //     0x281400: stur            w1, [x3, #0x17]
    // 0x281404: StoreField: r3->field_1b = r0
    //     0x281404: stur            w0, [x3, #0x1b]
    // 0x281408: ldur            x1, [fp, #-0x38]
    // 0x28140c: StoreField: r3->field_b = r1
    //     0x28140c: stur            w1, [x3, #0xb]
    // 0x281410: ldur            x4, [fp, #-8]
    // 0x281414: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x281414: ldur            w5, [x4, #0x17]
    // 0x281418: DecompressPointer r5
    //     0x281418: add             x5, x5, HEAP, lsl #32
    // 0x28141c: stur            x5, [fp, #-0x30]
    // 0x281420: LoadField: d0 = r5->field_7
    //     0x281420: ldur            d0, [x5, #7]
    // 0x281424: d1 = 290.000000
    //     0x281424: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8b0] IMM: double(290) from 0x4072200000000000
    //     0x281428: ldr             d1, [x17, #0x8b0]
    // 0x28142c: fdiv            d2, d0, d1
    // 0x281430: d1 = 38.000000
    //     0x281430: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8e8] IMM: double(38) from 0x4043000000000000
    //     0x281434: ldr             d1, [x17, #0x8e8]
    // 0x281438: fmul            d3, d2, d1
    // 0x28143c: d1 = 375.000000
    //     0x28143c: add             x17, PP, #9, lsl #12  ; [pp+0x9b10] IMM: double(375) from 0x4077700000000000
    //     0x281440: ldr             d1, [x17, #0xb10]
    // 0x281444: fsub            d2, d1, d0
    // 0x281448: d0 = 2.000000
    //     0x281448: fmov            d0, #2.00000000
    // 0x28144c: fdiv            d1, d2, d0
    // 0x281450: stur            d1, [fp, #-0x90]
    // 0x281454: r6 = inline_Allocate_Double()
    //     0x281454: ldp             x6, x1, [THR, #0x50]  ; THR::top
    //     0x281458: add             x6, x6, #0x10
    //     0x28145c: cmp             x1, x6
    //     0x281460: b.ls            #0x282a10
    //     0x281464: str             x6, [THR, #0x50]  ; THR::top
    //     0x281468: sub             x6, x6, #0xf
    //     0x28146c: movz            x1, #0xe15c
    //     0x281470: movk            x1, #0x3, lsl #16
    //     0x281474: stur            x1, [x6, #-1]
    // 0x281478: StoreField: r6->field_7 = d3
    //     0x281478: stur            d3, [x6, #7]
    // 0x28147c: stur            x6, [fp, #-0x18]
    // 0x281480: r1 = Null
    //     0x281480: mov             x1, NULL
    // 0x281484: r2 = 8
    //     0x281484: movz            x2, #0x8
    // 0x281488: r0 = AllocateArray()
    //     0x281488: bl              #0x38d644  ; AllocateArrayStub
    // 0x28148c: mov             x2, x0
    // 0x281490: ldur            x0, [fp, #-0x18]
    // 0x281494: stur            x2, [fp, #-0x38]
    // 0x281498: StoreField: r2->field_f = r0
    //     0x281498: stur            w0, [x2, #0xf]
    // 0x28149c: StoreField: r2->field_13 = rZR
    //     0x28149c: stur            wzr, [x2, #0x13]
    // 0x2814a0: ArrayStore: r2[0] = rZR  ; List_4
    //     0x2814a0: stur            wzr, [x2, #0x17]
    // 0x2814a4: ldur            d0, [fp, #-0x90]
    // 0x2814a8: r0 = inline_Allocate_Double()
    //     0x2814a8: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2814ac: add             x0, x0, #0x10
    //     0x2814b0: cmp             x1, x0
    //     0x2814b4: b.ls            #0x282a34
    //     0x2814b8: str             x0, [THR, #0x50]  ; THR::top
    //     0x2814bc: sub             x0, x0, #0xf
    //     0x2814c0: movz            x1, #0xe15c
    //     0x2814c4: movk            x1, #0x3, lsl #16
    //     0x2814c8: stur            x1, [x0, #-1]
    // 0x2814cc: StoreField: r0->field_7 = d0
    //     0x2814cc: stur            d0, [x0, #7]
    // 0x2814d0: StoreField: r2->field_1b = r0
    //     0x2814d0: stur            w0, [x2, #0x1b]
    // 0x2814d4: r1 = <num>
    //     0x2814d4: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x2814d8: r0 = AllocateGrowableArray()
    //     0x2814d8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2814dc: mov             x2, x0
    // 0x2814e0: ldur            x0, [fp, #-0x38]
    // 0x2814e4: stur            x2, [fp, #-0x18]
    // 0x2814e8: StoreField: r2->field_f = r0
    //     0x2814e8: stur            w0, [x2, #0xf]
    // 0x2814ec: r3 = 8
    //     0x2814ec: movz            x3, #0x8
    // 0x2814f0: StoreField: r2->field_b = r3
    //     0x2814f0: stur            w3, [x2, #0xb]
    // 0x2814f4: ldur            x4, [fp, #-0x10]
    // 0x2814f8: LoadField: r0 = r4->field_f
    //     0x2814f8: ldur            w0, [x4, #0xf]
    // 0x2814fc: DecompressPointer r0
    //     0x2814fc: add             x0, x0, HEAP, lsl #32
    // 0x281500: LoadField: r1 = r0->field_43
    //     0x281500: ldur            x1, [x0, #0x43]
    // 0x281504: sub             x5, x1, #0xb
    // 0x281508: r0 = BoxInt64Instr(r5)
    //     0x281508: sbfiz           x0, x5, #1, #0x1f
    //     0x28150c: cmp             x5, x0, asr #1
    //     0x281510: b.eq            #0x28151c
    //     0x281514: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x281518: stur            x5, [x0, #7]
    // 0x28151c: stp             x0, NULL, [SP]
    // 0x281520: r0 = _Double.fromInteger()
    //     0x281520: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x281524: mov             x3, x0
    // 0x281528: ldur            x2, [fp, #-0x10]
    // 0x28152c: stur            x3, [fp, #-0x38]
    // 0x281530: LoadField: r0 = r2->field_f
    //     0x281530: ldur            w0, [x2, #0xf]
    // 0x281534: DecompressPointer r0
    //     0x281534: add             x0, x0, HEAP, lsl #32
    // 0x281538: LoadField: r1 = r0->field_3b
    //     0x281538: ldur            x1, [x0, #0x3b]
    // 0x28153c: sub             x4, x1, #0xb
    // 0x281540: r0 = BoxInt64Instr(r4)
    //     0x281540: sbfiz           x0, x4, #1, #0x1f
    //     0x281544: cmp             x4, x0, asr #1
    //     0x281548: b.eq            #0x281554
    //     0x28154c: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x281550: stur            x4, [x0, #7]
    // 0x281554: stp             x0, NULL, [SP]
    // 0x281558: r0 = _Double.fromInteger()
    //     0x281558: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x28155c: mov             x1, x0
    // 0x281560: ldur            x0, [fp, #-0x38]
    // 0x281564: LoadField: d0 = r0->field_7
    //     0x281564: ldur            d0, [x0, #7]
    // 0x281568: stur            d0, [fp, #-0x98]
    // 0x28156c: LoadField: d1 = r1->field_7
    //     0x28156c: ldur            d1, [x1, #7]
    // 0x281570: stur            d1, [fp, #-0x90]
    // 0x281574: r0 = GridPainter()
    //     0x281574: bl              #0x28305c  ; AllocateGridPainterStub -> GridPainter (size=0x1c)
    // 0x281578: mov             x1, x0
    // 0x28157c: ldur            d0, [fp, #-0x98]
    // 0x281580: ldur            d1, [fp, #-0x90]
    // 0x281584: stur            x0, [fp, #-0x38]
    // 0x281588: r0 = GridPainter()
    //     0x281588: bl              #0x282f28  ; [package:xiangyue/pages/balance_page.dart] GridPainter::GridPainter
    // 0x28158c: ldur            x0, [fp, #-8]
    // 0x281590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x281590: ldur            w1, [x0, #0x17]
    // 0x281594: DecompressPointer r1
    //     0x281594: add             x1, x1, HEAP, lsl #32
    // 0x281598: LoadField: d0 = r1->field_7
    //     0x281598: ldur            d0, [x1, #7]
    // 0x28159c: stur            d0, [fp, #-0x90]
    // 0x2815a0: r0 = Size()
    //     0x2815a0: bl              #0x17a284  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2815a4: ldur            d0, [fp, #-0x90]
    // 0x2815a8: stur            x0, [fp, #-0x48]
    // 0x2815ac: StoreField: r0->field_7 = d0
    //     0x2815ac: stur            d0, [x0, #7]
    // 0x2815b0: StoreField: r0->field_f = d0
    //     0x2815b0: stur            d0, [x0, #0xf]
    // 0x2815b4: r0 = CustomPaint()
    //     0x2815b4: bl              #0x23d2dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x2815b8: mov             x1, x0
    // 0x2815bc: ldur            x0, [fp, #-0x38]
    // 0x2815c0: stur            x1, [fp, #-0x50]
    // 0x2815c4: StoreField: r1->field_f = r0
    //     0x2815c4: stur            w0, [x1, #0xf]
    // 0x2815c8: ldur            x0, [fp, #-0x48]
    // 0x2815cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2815cc: stur            w0, [x1, #0x17]
    // 0x2815d0: r0 = false
    //     0x2815d0: add             x0, NULL, #0x30  ; false
    // 0x2815d4: StoreField: r1->field_1b = r0
    //     0x2815d4: stur            w0, [x1, #0x1b]
    // 0x2815d8: r2 = true
    //     0x2815d8: add             x2, NULL, #0x20  ; true
    // 0x2815dc: StoreField: r1->field_1f = r2
    //     0x2815dc: stur            w2, [x1, #0x1f]
    // 0x2815e0: r0 = DivCustom()
    //     0x2815e0: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2815e4: mov             x1, x0
    // 0x2815e8: ldur            x0, [fp, #-0x30]
    // 0x2815ec: stur            x1, [fp, #-0x38]
    // 0x2815f0: StoreField: r1->field_b = r0
    //     0x2815f0: stur            w0, [x1, #0xb]
    // 0x2815f4: StoreField: r1->field_f = r0
    //     0x2815f4: stur            w0, [x1, #0xf]
    // 0x2815f8: ldur            x0, [fp, #-0x50]
    // 0x2815fc: StoreField: r1->field_13 = r0
    //     0x2815fc: stur            w0, [x1, #0x13]
    // 0x281600: r0 = "#00000000"
    //     0x281600: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8f0] "#00000000"
    //     0x281604: ldr             x0, [x0, #0x8f0]
    // 0x281608: ArrayStore: r1[0] = r0  ; List_4
    //     0x281608: stur            w0, [x1, #0x17]
    // 0x28160c: ldur            x0, [fp, #-0x18]
    // 0x281610: StoreField: r1->field_2b = r0
    //     0x281610: stur            w0, [x1, #0x2b]
    // 0x281614: r0 = "#ff333333"
    //     0x281614: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x281618: ldr             x0, [x0, #0xc50]
    // 0x28161c: StoreField: r1->field_23 = r0
    //     0x28161c: stur            w0, [x1, #0x23]
    // 0x281620: r2 = "0"
    //     0x281620: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281624: StoreField: r1->field_2f = r2
    //     0x281624: stur            w2, [x1, #0x2f]
    // 0x281628: StoreField: r1->field_33 = r2
    //     0x281628: stur            w2, [x1, #0x33]
    // 0x28162c: d0 = 1.000000
    //     0x28162c: fmov            d0, #1.00000000
    // 0x281630: StoreField: r1->field_43 = d0
    //     0x281630: stur            d0, [x1, #0x43]
    // 0x281634: r0 = GestureDetector()
    //     0x281634: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x281638: ldur            x2, [fp, #-0x10]
    // 0x28163c: r1 = Function '<anonymous closure>':.
    //     0x28163c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd8f8] AnonymousClosure: (0x285930), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281640: ldr             x1, [x1, #0x8f8]
    // 0x281644: stur            x0, [fp, #-0x18]
    // 0x281648: r0 = AllocateClosure()
    //     0x281648: bl              #0x38c978  ; AllocateClosureStub
    // 0x28164c: ldur            x2, [fp, #-0x10]
    // 0x281650: r1 = Function '<anonymous closure>':.
    //     0x281650: add             x1, PP, #0xd, lsl #12  ; [pp+0xd900] AnonymousClosure: (0x285674), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281654: ldr             x1, [x1, #0x900]
    // 0x281658: stur            x0, [fp, #-0x30]
    // 0x28165c: r0 = AllocateClosure()
    //     0x28165c: bl              #0x38c978  ; AllocateClosureStub
    // 0x281660: ldur            x2, [fp, #-0x10]
    // 0x281664: r1 = Function '<anonymous closure>':.
    //     0x281664: add             x1, PP, #0xd, lsl #12  ; [pp+0xd908] AnonymousClosure: (0x2855a0), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281668: ldr             x1, [x1, #0x908]
    // 0x28166c: stur            x0, [fp, #-0x48]
    // 0x281670: r0 = AllocateClosure()
    //     0x281670: bl              #0x38c978  ; AllocateClosureStub
    // 0x281674: ldur            x2, [fp, #-0x10]
    // 0x281678: r1 = Function '<anonymous closure>':.
    //     0x281678: add             x1, PP, #0xd, lsl #12  ; [pp+0xd910] AnonymousClosure: (0x2854cc), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x28167c: ldr             x1, [x1, #0x910]
    // 0x281680: stur            x0, [fp, #-0x50]
    // 0x281684: r0 = AllocateClosure()
    //     0x281684: bl              #0x38c978  ; AllocateClosureStub
    // 0x281688: ldur            x16, [fp, #-0x30]
    // 0x28168c: ldur            lr, [fp, #-0x48]
    // 0x281690: stp             lr, x16, [SP, #0x18]
    // 0x281694: ldur            x16, [fp, #-0x50]
    // 0x281698: stp             x0, x16, [SP, #8]
    // 0x28169c: ldur            x16, [fp, #-0x38]
    // 0x2816a0: str             x16, [SP]
    // 0x2816a4: ldur            x1, [fp, #-0x18]
    // 0x2816a8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onPanCancel, 0x3, onPanEnd, 0x4, onPanUpdate, 0x2, onTapDown, 0x1, null]
    //     0x2816a8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd918] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onPanCancel", 0x3, "onPanEnd", 0x4, "onPanUpdate", 0x2, "onTapDown", 0x1, Null]
    //     0x2816ac: ldr             x4, [x4, #0x918]
    // 0x2816b0: r0 = GestureDetector()
    //     0x2816b0: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2816b4: r1 = Null
    //     0x2816b4: mov             x1, NULL
    // 0x2816b8: r2 = 6
    //     0x2816b8: movz            x2, #0x6
    // 0x2816bc: r0 = AllocateArray()
    //     0x2816bc: bl              #0x38d644  ; AllocateArrayStub
    // 0x2816c0: mov             x2, x0
    // 0x2816c4: ldur            x0, [fp, #-0x28]
    // 0x2816c8: stur            x2, [fp, #-0x30]
    // 0x2816cc: StoreField: r2->field_f = r0
    //     0x2816cc: stur            w0, [x2, #0xf]
    // 0x2816d0: ldur            x0, [fp, #-0x40]
    // 0x2816d4: StoreField: r2->field_13 = r0
    //     0x2816d4: stur            w0, [x2, #0x13]
    // 0x2816d8: ldur            x0, [fp, #-0x18]
    // 0x2816dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x2816dc: stur            w0, [x2, #0x17]
    // 0x2816e0: r1 = <Widget>
    //     0x2816e0: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x2816e4: ldr             x1, [x1, #0xae0]
    // 0x2816e8: r0 = AllocateGrowableArray()
    //     0x2816e8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2816ec: mov             x1, x0
    // 0x2816f0: ldur            x0, [fp, #-0x30]
    // 0x2816f4: stur            x1, [fp, #-0x18]
    // 0x2816f8: StoreField: r1->field_f = r0
    //     0x2816f8: stur            w0, [x1, #0xf]
    // 0x2816fc: r2 = 6
    //     0x2816fc: movz            x2, #0x6
    // 0x281700: StoreField: r1->field_b = r2
    //     0x281700: stur            w2, [x1, #0xb]
    // 0x281704: r0 = Stack()
    //     0x281704: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x281708: mov             x1, x0
    // 0x28170c: r0 = Instance_AlignmentDirectional
    //     0x28170c: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x281710: ldr             x0, [x0, #0xd20]
    // 0x281714: stur            x1, [fp, #-0x28]
    // 0x281718: StoreField: r1->field_f = r0
    //     0x281718: stur            w0, [x1, #0xf]
    // 0x28171c: r2 = Instance_StackFit
    //     0x28171c: add             x2, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x281720: ldr             x2, [x2, #0xd30]
    // 0x281724: ArrayStore: r1[0] = r2  ; List_4
    //     0x281724: stur            w2, [x1, #0x17]
    // 0x281728: r3 = Instance_Clip
    //     0x281728: add             x3, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x28172c: ldr             x3, [x3, #0xd28]
    // 0x281730: StoreField: r1->field_1b = r3
    //     0x281730: stur            w3, [x1, #0x1b]
    // 0x281734: ldur            x3, [fp, #-0x18]
    // 0x281738: StoreField: r1->field_b = r3
    //     0x281738: stur            w3, [x1, #0xb]
    // 0x28173c: r0 = DivCustom()
    //     0x28173c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x281740: mov             x3, x0
    // 0x281744: ldur            x0, [fp, #-0x28]
    // 0x281748: stur            x3, [fp, #-0x18]
    // 0x28174c: StoreField: r3->field_13 = r0
    //     0x28174c: stur            w0, [x3, #0x13]
    // 0x281750: ldur            x0, [fp, #-0x20]
    // 0x281754: StoreField: r3->field_2b = r0
    //     0x281754: stur            w0, [x3, #0x2b]
    // 0x281758: r0 = "#ff333333"
    //     0x281758: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28175c: ldr             x0, [x0, #0xc50]
    // 0x281760: StoreField: r3->field_23 = r0
    //     0x281760: stur            w0, [x3, #0x23]
    // 0x281764: r4 = "0"
    //     0x281764: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281768: StoreField: r3->field_2f = r4
    //     0x281768: stur            w4, [x3, #0x2f]
    // 0x28176c: StoreField: r3->field_33 = r4
    //     0x28176c: stur            w4, [x3, #0x33]
    // 0x281770: d0 = 1.000000
    //     0x281770: fmov            d0, #1.00000000
    // 0x281774: StoreField: r3->field_43 = d0
    //     0x281774: stur            d0, [x3, #0x43]
    // 0x281778: ldur            x5, [fp, #-8]
    // 0x28177c: LoadField: r1 = r5->field_13
    //     0x28177c: ldur            w1, [x5, #0x13]
    // 0x281780: DecompressPointer r1
    //     0x281780: add             x1, x1, HEAP, lsl #32
    // 0x281784: LoadField: d1 = r1->field_7
    //     0x281784: ldur            d1, [x1, #7]
    // 0x281788: d2 = 80.000000
    //     0x281788: ldr             d2, [PP, #0x4320]  ; [pp+0x4320] IMM: double(80) from 0x4054000000000000
    // 0x28178c: fsub            d3, d1, d2
    // 0x281790: stur            d3, [fp, #-0x90]
    // 0x281794: r1 = Null
    //     0x281794: mov             x1, NULL
    // 0x281798: r2 = 8
    //     0x281798: movz            x2, #0x8
    // 0x28179c: r0 = AllocateArray()
    //     0x28179c: bl              #0x38d644  ; AllocateArrayStub
    // 0x2817a0: stur            x0, [fp, #-0x20]
    // 0x2817a4: StoreField: r0->field_f = rZR
    //     0x2817a4: stur            wzr, [x0, #0xf]
    // 0x2817a8: StoreField: r0->field_13 = rZR
    //     0x2817a8: stur            wzr, [x0, #0x13]
    // 0x2817ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2817ac: stur            wzr, [x0, #0x17]
    // 0x2817b0: ldur            d0, [fp, #-0x90]
    // 0x2817b4: r1 = inline_Allocate_Double()
    //     0x2817b4: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x2817b8: add             x1, x1, #0x10
    //     0x2817bc: cmp             x2, x1
    //     0x2817c0: b.ls            #0x282a4c
    //     0x2817c4: str             x1, [THR, #0x50]  ; THR::top
    //     0x2817c8: sub             x1, x1, #0xf
    //     0x2817cc: movz            x2, #0xe15c
    //     0x2817d0: movk            x2, #0x3, lsl #16
    //     0x2817d4: stur            x2, [x1, #-1]
    // 0x2817d8: StoreField: r1->field_7 = d0
    //     0x2817d8: stur            d0, [x1, #7]
    // 0x2817dc: StoreField: r0->field_1b = r1
    //     0x2817dc: stur            w1, [x0, #0x1b]
    // 0x2817e0: r1 = <num>
    //     0x2817e0: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x2817e4: r0 = AllocateGrowableArray()
    //     0x2817e4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2817e8: mov             x1, x0
    // 0x2817ec: ldur            x0, [fp, #-0x20]
    // 0x2817f0: stur            x1, [fp, #-0x28]
    // 0x2817f4: StoreField: r1->field_f = r0
    //     0x2817f4: stur            w0, [x1, #0xf]
    // 0x2817f8: r2 = 8
    //     0x2817f8: movz            x2, #0x8
    // 0x2817fc: StoreField: r1->field_b = r2
    //     0x2817fc: stur            w2, [x1, #0xb]
    // 0x281800: ldur            x0, [fp, #-8]
    // 0x281804: LoadField: r3 = r0->field_f
    //     0x281804: ldur            w3, [x0, #0xf]
    // 0x281808: DecompressPointer r3
    //     0x281808: add             x3, x3, HEAP, lsl #32
    // 0x28180c: LoadField: r4 = r3->field_33
    //     0x28180c: ldur            w4, [x3, #0x33]
    // 0x281810: DecompressPointer r4
    //     0x281810: add             x4, x4, HEAP, lsl #32
    // 0x281814: tbnz            w4, #4, #0x281824
    // 0x281818: r4 = "btn_center_1"
    //     0x281818: add             x4, PP, #0xd, lsl #12  ; [pp+0xd920] "btn_center_1"
    //     0x28181c: ldr             x4, [x4, #0x920]
    // 0x281820: b               #0x28182c
    // 0x281824: r4 = "btn_center"
    //     0x281824: add             x4, PP, #0xd, lsl #12  ; [pp+0xd928] "btn_center"
    //     0x281828: ldr             x4, [x4, #0x928]
    // 0x28182c: ldur            x3, [fp, #-0x10]
    // 0x281830: stur            x4, [fp, #-0x20]
    // 0x281834: r0 = ImageCustom()
    //     0x281834: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x281838: mov             x1, x0
    // 0x28183c: ldur            x0, [fp, #-0x20]
    // 0x281840: stur            x1, [fp, #-0x30]
    // 0x281844: StoreField: r1->field_b = r0
    //     0x281844: stur            w0, [x1, #0xb]
    // 0x281848: d0 = 80.000000
    //     0x281848: ldr             d0, [PP, #0x4320]  ; [pp+0x4320] IMM: double(80) from 0x4054000000000000
    // 0x28184c: ArrayStore: r1[0] = d0  ; List_8
    //     0x28184c: stur            d0, [x1, #0x17]
    // 0x281850: r0 = 40.000000
    //     0x281850: add             x0, PP, #0xb, lsl #12  ; [pp+0xb780] 40
    //     0x281854: ldr             x0, [x0, #0x780]
    // 0x281858: StoreField: r1->field_1f = r0
    //     0x281858: stur            w0, [x1, #0x1f]
    // 0x28185c: r0 = "png"
    //     0x28185c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x281860: ldr             x0, [x0, #0xc40]
    // 0x281864: StoreField: r1->field_23 = r0
    //     0x281864: stur            w0, [x1, #0x23]
    // 0x281868: r2 = "#00ffffff"
    //     0x281868: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x28186c: ldr             x2, [x2, #0xc48]
    // 0x281870: StoreField: r1->field_3b = r2
    //     0x281870: stur            w2, [x1, #0x3b]
    // 0x281874: r3 = "0"
    //     0x281874: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281878: StoreField: r1->field_33 = r3
    //     0x281878: stur            w3, [x1, #0x33]
    // 0x28187c: StoreField: r1->field_37 = r3
    //     0x28187c: stur            w3, [x1, #0x37]
    // 0x281880: r4 = "#ff333333"
    //     0x281880: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x281884: ldr             x4, [x4, #0xc50]
    // 0x281888: StoreField: r1->field_2f = r4
    //     0x281888: stur            w4, [x1, #0x2f]
    // 0x28188c: r5 = Instance_ImageRepeat
    //     0x28188c: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x281890: ldr             x5, [x5, #0xc58]
    // 0x281894: StoreField: r1->field_43 = r5
    //     0x281894: stur            w5, [x1, #0x43]
    // 0x281898: r6 = Instance_Alignment
    //     0x281898: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28189c: ldr             x6, [x6, #0xc60]
    // 0x2818a0: StoreField: r1->field_47 = r6
    //     0x2818a0: stur            w6, [x1, #0x47]
    // 0x2818a4: r7 = Instance_BoxFit
    //     0x2818a4: add             x7, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x2818a8: ldr             x7, [x7, #0xc68]
    // 0x2818ac: StoreField: r1->field_3f = r7
    //     0x2818ac: stur            w7, [x1, #0x3f]
    // 0x2818b0: d0 = 0.700000
    //     0x2818b0: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2818b4: ldr             d0, [x17, #0xc70]
    // 0x2818b8: StoreField: r1->field_4f = d0
    //     0x2818b8: stur            d0, [x1, #0x4f]
    // 0x2818bc: r0 = DivCustom()
    //     0x2818bc: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2818c0: mov             x1, x0
    // 0x2818c4: r0 = 80.000000
    //     0x2818c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] 80
    //     0x2818c8: ldr             x0, [x0, #0x930]
    // 0x2818cc: stur            x1, [fp, #-0x20]
    // 0x2818d0: StoreField: r1->field_b = r0
    //     0x2818d0: stur            w0, [x1, #0xb]
    // 0x2818d4: ldur            x0, [fp, #-0x30]
    // 0x2818d8: StoreField: r1->field_13 = r0
    //     0x2818d8: stur            w0, [x1, #0x13]
    // 0x2818dc: ldur            x0, [fp, #-0x28]
    // 0x2818e0: StoreField: r1->field_2b = r0
    //     0x2818e0: stur            w0, [x1, #0x2b]
    // 0x2818e4: r0 = "#ff333333"
    //     0x2818e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2818e8: ldr             x0, [x0, #0xc50]
    // 0x2818ec: StoreField: r1->field_23 = r0
    //     0x2818ec: stur            w0, [x1, #0x23]
    // 0x2818f0: r2 = "0"
    //     0x2818f0: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2818f4: StoreField: r1->field_2f = r2
    //     0x2818f4: stur            w2, [x1, #0x2f]
    // 0x2818f8: StoreField: r1->field_33 = r2
    //     0x2818f8: stur            w2, [x1, #0x33]
    // 0x2818fc: d0 = 1.000000
    //     0x2818fc: fmov            d0, #1.00000000
    // 0x281900: StoreField: r1->field_43 = d0
    //     0x281900: stur            d0, [x1, #0x43]
    // 0x281904: r0 = GestureDetector()
    //     0x281904: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x281908: ldur            x2, [fp, #-0x10]
    // 0x28190c: r1 = Function '<anonymous closure>':.
    //     0x28190c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd938] AnonymousClosure: (0x285428), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281910: ldr             x1, [x1, #0x938]
    // 0x281914: stur            x0, [fp, #-0x28]
    // 0x281918: r0 = AllocateClosure()
    //     0x281918: bl              #0x38c978  ; AllocateClosureStub
    // 0x28191c: ldur            x2, [fp, #-0x10]
    // 0x281920: r1 = Function '<anonymous closure>':.
    //     0x281920: add             x1, PP, #0xd, lsl #12  ; [pp+0xd940] AnonymousClosure: (0x28517c), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281924: ldr             x1, [x1, #0x940]
    // 0x281928: stur            x0, [fp, #-0x30]
    // 0x28192c: r0 = AllocateClosure()
    //     0x28192c: bl              #0x38c978  ; AllocateClosureStub
    // 0x281930: ldur            x2, [fp, #-0x10]
    // 0x281934: r1 = Function '<anonymous closure>':.
    //     0x281934: add             x1, PP, #0xd, lsl #12  ; [pp+0xd948] AnonymousClosure: (0x28508c), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281938: ldr             x1, [x1, #0x948]
    // 0x28193c: stur            x0, [fp, #-0x38]
    // 0x281940: r0 = AllocateClosure()
    //     0x281940: bl              #0x38c978  ; AllocateClosureStub
    // 0x281944: ldur            x16, [fp, #-0x30]
    // 0x281948: ldur            lr, [fp, #-0x38]
    // 0x28194c: stp             lr, x16, [SP, #0x10]
    // 0x281950: ldur            x16, [fp, #-0x20]
    // 0x281954: stp             x16, x0, [SP]
    // 0x281958: ldur            x1, [fp, #-0x28]
    // 0x28195c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x28195c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x281960: ldr             x4, [x4, #0xf0]
    // 0x281964: r0 = GestureDetector()
    //     0x281964: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x281968: r1 = Null
    //     0x281968: mov             x1, NULL
    // 0x28196c: r2 = 8
    //     0x28196c: movz            x2, #0x8
    // 0x281970: r0 = AllocateArray()
    //     0x281970: bl              #0x38d644  ; AllocateArrayStub
    // 0x281974: stur            x0, [fp, #-0x20]
    // 0x281978: StoreField: r0->field_f = rZR
    //     0x281978: stur            wzr, [x0, #0xf]
    // 0x28197c: r16 = 40
    //     0x28197c: movz            x16, #0x28
    // 0x281980: StoreField: r0->field_13 = r16
    //     0x281980: stur            w16, [x0, #0x13]
    // 0x281984: ArrayStore: r0[0] = rZR  ; List_4
    //     0x281984: stur            wzr, [x0, #0x17]
    // 0x281988: r16 = 40
    //     0x281988: movz            x16, #0x28
    // 0x28198c: StoreField: r0->field_1b = r16
    //     0x28198c: stur            w16, [x0, #0x1b]
    // 0x281990: r1 = <int>
    //     0x281990: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x281994: r0 = AllocateGrowableArray()
    //     0x281994: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x281998: mov             x3, x0
    // 0x28199c: ldur            x0, [fp, #-0x20]
    // 0x2819a0: stur            x3, [fp, #-0x30]
    // 0x2819a4: StoreField: r3->field_f = r0
    //     0x2819a4: stur            w0, [x3, #0xf]
    // 0x2819a8: r0 = 8
    //     0x2819a8: movz            x0, #0x8
    // 0x2819ac: StoreField: r3->field_b = r0
    //     0x2819ac: stur            w0, [x3, #0xb]
    // 0x2819b0: mov             x2, x0
    // 0x2819b4: r1 = Null
    //     0x2819b4: mov             x1, NULL
    // 0x2819b8: r0 = AllocateArray()
    //     0x2819b8: bl              #0x38d644  ; AllocateArrayStub
    // 0x2819bc: stur            x0, [fp, #-0x20]
    // 0x2819c0: r16 = 26
    //     0x2819c0: movz            x16, #0x1a
    // 0x2819c4: StoreField: r0->field_f = r16
    //     0x2819c4: stur            w16, [x0, #0xf]
    // 0x2819c8: StoreField: r0->field_13 = rZR
    //     0x2819c8: stur            wzr, [x0, #0x13]
    // 0x2819cc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2819cc: stur            wzr, [x0, #0x17]
    // 0x2819d0: StoreField: r0->field_1b = rZR
    //     0x2819d0: stur            wzr, [x0, #0x1b]
    // 0x2819d4: r1 = <int>
    //     0x2819d4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2819d8: r0 = AllocateGrowableArray()
    //     0x2819d8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2819dc: mov             x1, x0
    // 0x2819e0: ldur            x0, [fp, #-0x20]
    // 0x2819e4: stur            x1, [fp, #-0x38]
    // 0x2819e8: StoreField: r1->field_f = r0
    //     0x2819e8: stur            w0, [x1, #0xf]
    // 0x2819ec: r2 = 8
    //     0x2819ec: movz            x2, #0x8
    // 0x2819f0: StoreField: r1->field_b = r2
    //     0x2819f0: stur            w2, [x1, #0xb]
    // 0x2819f4: r0 = ImageCustom()
    //     0x2819f4: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x2819f8: mov             x3, x0
    // 0x2819fc: r0 = "k_kedu"
    //     0x2819fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd950] "k_kedu"
    //     0x281a00: ldr             x0, [x0, #0x950]
    // 0x281a04: stur            x3, [fp, #-0x20]
    // 0x281a08: StoreField: r3->field_b = r0
    //     0x281a08: stur            w0, [x3, #0xb]
    // 0x281a0c: d0 = 335.000000
    //     0x281a0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8a0] IMM: double(335) from 0x4074f00000000000
    //     0x281a10: ldr             d0, [x17, #0x8a0]
    // 0x281a14: ArrayStore: r3[0] = d0  ; List_8
    //     0x281a14: stur            d0, [x3, #0x17]
    // 0x281a18: r4 = "png"
    //     0x281a18: add             x4, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x281a1c: ldr             x4, [x4, #0xc40]
    // 0x281a20: StoreField: r3->field_23 = r4
    //     0x281a20: stur            w4, [x3, #0x23]
    // 0x281a24: r5 = "#00ffffff"
    //     0x281a24: add             x5, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x281a28: ldr             x5, [x5, #0xc48]
    // 0x281a2c: StoreField: r3->field_3b = r5
    //     0x281a2c: stur            w5, [x3, #0x3b]
    // 0x281a30: ldur            x1, [fp, #-0x38]
    // 0x281a34: StoreField: r3->field_f = r1
    //     0x281a34: stur            w1, [x3, #0xf]
    // 0x281a38: r6 = "0"
    //     0x281a38: ldr             x6, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281a3c: StoreField: r3->field_33 = r6
    //     0x281a3c: stur            w6, [x3, #0x33]
    // 0x281a40: StoreField: r3->field_37 = r6
    //     0x281a40: stur            w6, [x3, #0x37]
    // 0x281a44: r7 = "#ff333333"
    //     0x281a44: add             x7, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x281a48: ldr             x7, [x7, #0xc50]
    // 0x281a4c: StoreField: r3->field_2f = r7
    //     0x281a4c: stur            w7, [x3, #0x2f]
    // 0x281a50: r8 = Instance_ImageRepeat
    //     0x281a50: add             x8, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x281a54: ldr             x8, [x8, #0xc58]
    // 0x281a58: StoreField: r3->field_43 = r8
    //     0x281a58: stur            w8, [x3, #0x43]
    // 0x281a5c: r9 = Instance_Alignment
    //     0x281a5c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x281a60: ldr             x9, [x9, #0xc60]
    // 0x281a64: StoreField: r3->field_47 = r9
    //     0x281a64: stur            w9, [x3, #0x47]
    // 0x281a68: r10 = Instance_BoxFit
    //     0x281a68: add             x10, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x281a6c: ldr             x10, [x10, #0x740]
    // 0x281a70: StoreField: r3->field_3f = r10
    //     0x281a70: stur            w10, [x3, #0x3f]
    // 0x281a74: d1 = 0.700000
    //     0x281a74: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x281a78: ldr             d1, [x17, #0xc70]
    // 0x281a7c: StoreField: r3->field_4f = d1
    //     0x281a7c: stur            d1, [x3, #0x4f]
    // 0x281a80: r1 = Null
    //     0x281a80: mov             x1, NULL
    // 0x281a84: r2 = 8
    //     0x281a84: movz            x2, #0x8
    // 0x281a88: r0 = AllocateArray()
    //     0x281a88: bl              #0x38d644  ; AllocateArrayStub
    // 0x281a8c: stur            x0, [fp, #-0x38]
    // 0x281a90: StoreField: r0->field_f = rZR
    //     0x281a90: stur            wzr, [x0, #0xf]
    // 0x281a94: r16 = 10
    //     0x281a94: movz            x16, #0xa
    // 0x281a98: StoreField: r0->field_13 = r16
    //     0x281a98: stur            w16, [x0, #0x13]
    // 0x281a9c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x281a9c: stur            wzr, [x0, #0x17]
    // 0x281aa0: r16 = 10
    //     0x281aa0: movz            x16, #0xa
    // 0x281aa4: StoreField: r0->field_1b = r16
    //     0x281aa4: stur            w16, [x0, #0x1b]
    // 0x281aa8: r1 = <int>
    //     0x281aa8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x281aac: r0 = AllocateGrowableArray()
    //     0x281aac: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x281ab0: mov             x3, x0
    // 0x281ab4: ldur            x0, [fp, #-0x38]
    // 0x281ab8: stur            x3, [fp, #-0x40]
    // 0x281abc: StoreField: r3->field_f = r0
    //     0x281abc: stur            w0, [x3, #0xf]
    // 0x281ac0: r0 = 8
    //     0x281ac0: movz            x0, #0x8
    // 0x281ac4: StoreField: r3->field_b = r0
    //     0x281ac4: stur            w0, [x3, #0xb]
    // 0x281ac8: ldur            x4, [fp, #-0x10]
    // 0x281acc: LoadField: r1 = r4->field_f
    //     0x281acc: ldur            w1, [x4, #0xf]
    // 0x281ad0: DecompressPointer r1
    //     0x281ad0: add             x1, x1, HEAP, lsl #32
    // 0x281ad4: LoadField: r2 = r1->field_2b
    //     0x281ad4: ldur            x2, [x1, #0x2b]
    // 0x281ad8: sub             x1, x2, #5
    // 0x281adc: scvtf           d0, x1
    // 0x281ae0: r5 = inline_Allocate_Double()
    //     0x281ae0: ldp             x5, x1, [THR, #0x50]  ; THR::top
    //     0x281ae4: add             x5, x5, #0x10
    //     0x281ae8: cmp             x1, x5
    //     0x281aec: b.ls            #0x282a68
    //     0x281af0: str             x5, [THR, #0x50]  ; THR::top
    //     0x281af4: sub             x5, x5, #0xf
    //     0x281af8: movz            x1, #0xe15c
    //     0x281afc: movk            x1, #0x3, lsl #16
    //     0x281b00: stur            x1, [x5, #-1]
    // 0x281b04: StoreField: r5->field_7 = d0
    //     0x281b04: stur            d0, [x5, #7]
    // 0x281b08: stur            x5, [fp, #-0x38]
    // 0x281b0c: r1 = Null
    //     0x281b0c: mov             x1, NULL
    // 0x281b10: r2 = 2
    //     0x281b10: movz            x2, #0x2
    // 0x281b14: r0 = AllocateArray()
    //     0x281b14: bl              #0x38d644  ; AllocateArrayStub
    // 0x281b18: mov             x2, x0
    // 0x281b1c: ldur            x0, [fp, #-0x38]
    // 0x281b20: stur            x2, [fp, #-0x48]
    // 0x281b24: StoreField: r2->field_f = r0
    //     0x281b24: stur            w0, [x2, #0xf]
    // 0x281b28: r1 = <double>
    //     0x281b28: ldr             x1, [PP, #0x2c00]  ; [pp+0x2c00] TypeArguments: <double>
    // 0x281b2c: r0 = AllocateGrowableArray()
    //     0x281b2c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x281b30: mov             x1, x0
    // 0x281b34: ldur            x0, [fp, #-0x48]
    // 0x281b38: stur            x1, [fp, #-0x38]
    // 0x281b3c: StoreField: r1->field_f = r0
    //     0x281b3c: stur            w0, [x1, #0xf]
    // 0x281b40: r2 = 2
    //     0x281b40: movz            x2, #0x2
    // 0x281b44: StoreField: r1->field_b = r2
    //     0x281b44: stur            w2, [x1, #0xb]
    // 0x281b48: r0 = FlutterSliderStep()
    //     0x281b48: bl              #0x282f1c  ; AllocateFlutterSliderStepStub -> FlutterSliderStep (size=0x18)
    // 0x281b4c: d1 = 1.000000
    //     0x281b4c: fmov            d1, #1.00000000
    // 0x281b50: stur            x0, [fp, #-0x48]
    // 0x281b54: StoreField: r0->field_7 = d1
    //     0x281b54: stur            d1, [x0, #7]
    // 0x281b58: r1 = true
    //     0x281b58: add             x1, NULL, #0x20  ; true
    // 0x281b5c: StoreField: r0->field_f = r1
    //     0x281b5c: stur            w1, [x0, #0xf]
    // 0x281b60: d0 = 30.000000
    //     0x281b60: fmov            d0, #30.00000000
    // 0x281b64: r0 = getSize()
    //     0x281b64: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x281b68: mov             v1.16b, v0.16b
    // 0x281b6c: d0 = 30.000000
    //     0x281b6c: fmov            d0, #30.00000000
    // 0x281b70: stur            d1, [fp, #-0x90]
    // 0x281b74: r0 = getSize()
    //     0x281b74: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x281b78: ldur            x0, [fp, #-8]
    // 0x281b7c: stur            d0, [fp, #-0x98]
    // 0x281b80: LoadField: r1 = r0->field_f
    //     0x281b80: ldur            w1, [x0, #0xf]
    // 0x281b84: DecompressPointer r1
    //     0x281b84: add             x1, x1, HEAP, lsl #32
    // 0x281b88: LoadField: r2 = r1->field_2b
    //     0x281b88: ldur            x2, [x1, #0x2b]
    // 0x281b8c: stur            x2, [fp, #-0x58]
    // 0x281b90: cmp             x2, #1
    // 0x281b94: b.eq            #0x281ba8
    // 0x281b98: LoadField: r3 = r1->field_13
    //     0x281b98: ldur            w3, [x1, #0x13]
    // 0x281b9c: DecompressPointer r3
    //     0x281b9c: add             x3, x3, HEAP, lsl #32
    // 0x281ba0: mov             x1, x3
    // 0x281ba4: b               #0x281bb4
    // 0x281ba8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x281ba8: ldur            w3, [x1, #0x17]
    // 0x281bac: DecompressPointer r3
    //     0x281bac: add             x3, x3, HEAP, lsl #32
    // 0x281bb0: mov             x1, x3
    // 0x281bb4: ldur            d1, [fp, #-0x90]
    // 0x281bb8: stur            x1, [fp, #-0x50]
    // 0x281bbc: r0 = BorderSide()
    //     0x281bbc: bl              #0x2359c4  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x281bc0: mov             x1, x0
    // 0x281bc4: ldur            x0, [fp, #-0x50]
    // 0x281bc8: stur            x1, [fp, #-0x60]
    // 0x281bcc: StoreField: r1->field_7 = r0
    //     0x281bcc: stur            w0, [x1, #7]
    // 0x281bd0: d0 = 1.000000
    //     0x281bd0: fmov            d0, #1.00000000
    // 0x281bd4: StoreField: r1->field_b = d0
    //     0x281bd4: stur            d0, [x1, #0xb]
    // 0x281bd8: r0 = Instance_BorderStyle
    //     0x281bd8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd958] Obj!BorderStyle@44caa1
    //     0x281bdc: ldr             x0, [x0, #0x958]
    // 0x281be0: StoreField: r1->field_13 = r0
    //     0x281be0: stur            w0, [x1, #0x13]
    // 0x281be4: d1 = -1.000000
    //     0x281be4: fmov            d1, #-1.00000000
    // 0x281be8: ArrayStore: r1[0] = d1  ; List_8
    //     0x281be8: stur            d1, [x1, #0x17]
    // 0x281bec: r0 = Border()
    //     0x281bec: bl              #0x2359b8  ; AllocateBorderStub -> Border (size=0x18)
    // 0x281bf0: mov             x1, x0
    // 0x281bf4: r0 = Instance_BorderSide
    //     0x281bf4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!BorderSide@448011
    //     0x281bf8: ldr             x0, [x0, #0x960]
    // 0x281bfc: stur            x1, [fp, #-0x50]
    // 0x281c00: StoreField: r1->field_7 = r0
    //     0x281c00: stur            w0, [x1, #7]
    // 0x281c04: StoreField: r1->field_b = r0
    //     0x281c04: stur            w0, [x1, #0xb]
    // 0x281c08: ldur            x2, [fp, #-0x60]
    // 0x281c0c: StoreField: r1->field_f = r2
    //     0x281c0c: stur            w2, [x1, #0xf]
    // 0x281c10: StoreField: r1->field_13 = r0
    //     0x281c10: stur            w0, [x1, #0x13]
    // 0x281c14: r0 = BoxDecoration()
    //     0x281c14: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x281c18: mov             x1, x0
    // 0x281c1c: r0 = Instance_Color
    //     0x281c1c: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x281c20: stur            x1, [fp, #-0x60]
    // 0x281c24: StoreField: r1->field_7 = r0
    //     0x281c24: stur            w0, [x1, #7]
    // 0x281c28: ldur            x2, [fp, #-0x50]
    // 0x281c2c: StoreField: r1->field_f = r2
    //     0x281c2c: stur            w2, [x1, #0xf]
    // 0x281c30: r2 = Instance_BoxShape
    //     0x281c30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x281c34: ldr             x2, [x2, #0x618]
    // 0x281c38: StoreField: r1->field_23 = r2
    //     0x281c38: stur            w2, [x1, #0x23]
    // 0x281c3c: r0 = BoxDecoration()
    //     0x281c3c: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x281c40: mov             x1, x0
    // 0x281c44: r0 = Instance_Color
    //     0x281c44: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x281c48: stur            x1, [fp, #-0x50]
    // 0x281c4c: StoreField: r1->field_7 = r0
    //     0x281c4c: stur            w0, [x1, #7]
    // 0x281c50: r2 = Instance_BoxShape
    //     0x281c50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x281c54: ldr             x2, [x2, #0x618]
    // 0x281c58: StoreField: r1->field_23 = r2
    //     0x281c58: stur            w2, [x1, #0x23]
    // 0x281c5c: r0 = FlutterSliderTrackBar()
    //     0x281c5c: bl              #0x282f10  ; AllocateFlutterSliderTrackBarStub -> FlutterSliderTrackBar (size=0x30)
    // 0x281c60: mov             x1, x0
    // 0x281c64: ldur            x0, [fp, #-0x50]
    // 0x281c68: stur            x1, [fp, #-0x68]
    // 0x281c6c: StoreField: r1->field_7 = r0
    //     0x281c6c: stur            w0, [x1, #7]
    // 0x281c70: ldur            x0, [fp, #-0x60]
    // 0x281c74: StoreField: r1->field_b = r0
    //     0x281c74: stur            w0, [x1, #0xb]
    // 0x281c78: r0 = Instance_Color
    //     0x281c78: add             x0, PP, #0xd, lsl #12  ; [pp+0xd708] Obj!Color@44ac91
    //     0x281c7c: ldr             x0, [x0, #0x708]
    // 0x281c80: StoreField: r1->field_f = r0
    //     0x281c80: stur            w0, [x1, #0xf]
    // 0x281c84: r2 = Instance_Color
    //     0x281c84: add             x2, PP, #0xd, lsl #12  ; [pp+0xd710] Obj!Color@44ac61
    //     0x281c88: ldr             x2, [x2, #0x710]
    // 0x281c8c: StoreField: r1->field_13 = r2
    //     0x281c8c: stur            w2, [x1, #0x13]
    // 0x281c90: ldur            d0, [fp, #-0x98]
    // 0x281c94: ArrayStore: r1[0] = d0  ; List_8
    //     0x281c94: stur            d0, [x1, #0x17]
    // 0x281c98: ldur            d0, [fp, #-0x90]
    // 0x281c9c: StoreField: r1->field_1f = d0
    //     0x281c9c: stur            d0, [x1, #0x1f]
    // 0x281ca0: r3 = true
    //     0x281ca0: add             x3, NULL, #0x20  ; true
    // 0x281ca4: StoreField: r1->field_2b = r3
    //     0x281ca4: stur            w3, [x1, #0x2b]
    // 0x281ca8: r0 = BoxDecoration()
    //     0x281ca8: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x281cac: mov             x1, x0
    // 0x281cb0: r0 = Instance_Color
    //     0x281cb0: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x281cb4: stur            x1, [fp, #-0x60]
    // 0x281cb8: StoreField: r1->field_7 = r0
    //     0x281cb8: stur            w0, [x1, #7]
    // 0x281cbc: r2 = Instance_BoxShape
    //     0x281cbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x281cc0: ldr             x2, [x2, #0x618]
    // 0x281cc4: StoreField: r1->field_23 = r2
    //     0x281cc4: stur            w2, [x1, #0x23]
    // 0x281cc8: ldur            x3, [fp, #-0x58]
    // 0x281ccc: cmp             x3, #1
    // 0x281cd0: b.eq            #0x281ce0
    // 0x281cd4: r8 = "slider_blue"
    //     0x281cd4: add             x8, PP, #0xd, lsl #12  ; [pp+0xd968] "slider_blue"
    //     0x281cd8: ldr             x8, [x8, #0x968]
    // 0x281cdc: b               #0x281ce8
    // 0x281ce0: r8 = "slider_orange"
    //     0x281ce0: add             x8, PP, #0xd, lsl #12  ; [pp+0xd970] "slider_orange"
    //     0x281ce4: ldr             x8, [x8, #0x970]
    // 0x281ce8: ldur            x3, [fp, #-8]
    // 0x281cec: ldur            x5, [fp, #-0x10]
    // 0x281cf0: ldur            x6, [fp, #-0x20]
    // 0x281cf4: ldur            x7, [fp, #-0x30]
    // 0x281cf8: ldur            x4, [fp, #-0x40]
    // 0x281cfc: stur            x8, [fp, #-0x50]
    // 0x281d00: r0 = ImageCustom()
    //     0x281d00: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x281d04: mov             x1, x0
    // 0x281d08: ldur            x0, [fp, #-0x50]
    // 0x281d0c: stur            x1, [fp, #-0x70]
    // 0x281d10: StoreField: r1->field_b = r0
    //     0x281d10: stur            w0, [x1, #0xb]
    // 0x281d14: d0 = 25.000000
    //     0x281d14: fmov            d0, #25.00000000
    // 0x281d18: ArrayStore: r1[0] = d0  ; List_8
    //     0x281d18: stur            d0, [x1, #0x17]
    // 0x281d1c: r0 = "png"
    //     0x281d1c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x281d20: ldr             x0, [x0, #0xc40]
    // 0x281d24: StoreField: r1->field_23 = r0
    //     0x281d24: stur            w0, [x1, #0x23]
    // 0x281d28: r2 = "#00ffffff"
    //     0x281d28: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x281d2c: ldr             x2, [x2, #0xc48]
    // 0x281d30: StoreField: r1->field_3b = r2
    //     0x281d30: stur            w2, [x1, #0x3b]
    // 0x281d34: r3 = "0"
    //     0x281d34: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281d38: StoreField: r1->field_33 = r3
    //     0x281d38: stur            w3, [x1, #0x33]
    // 0x281d3c: StoreField: r1->field_37 = r3
    //     0x281d3c: stur            w3, [x1, #0x37]
    // 0x281d40: r4 = "#ff333333"
    //     0x281d40: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x281d44: ldr             x4, [x4, #0xc50]
    // 0x281d48: StoreField: r1->field_2f = r4
    //     0x281d48: stur            w4, [x1, #0x2f]
    // 0x281d4c: r5 = Instance_ImageRepeat
    //     0x281d4c: add             x5, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x281d50: ldr             x5, [x5, #0xc58]
    // 0x281d54: StoreField: r1->field_43 = r5
    //     0x281d54: stur            w5, [x1, #0x43]
    // 0x281d58: r6 = Instance_Alignment
    //     0x281d58: add             x6, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x281d5c: ldr             x6, [x6, #0xc60]
    // 0x281d60: StoreField: r1->field_47 = r6
    //     0x281d60: stur            w6, [x1, #0x47]
    // 0x281d64: r7 = Instance_BoxFit
    //     0x281d64: add             x7, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x281d68: ldr             x7, [x7, #0x740]
    // 0x281d6c: StoreField: r1->field_3f = r7
    //     0x281d6c: stur            w7, [x1, #0x3f]
    // 0x281d70: d1 = 0.700000
    //     0x281d70: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x281d74: ldr             d1, [x17, #0xc70]
    // 0x281d78: StoreField: r1->field_4f = d1
    //     0x281d78: stur            d1, [x1, #0x4f]
    // 0x281d7c: r0 = FlutterSliderHandler()
    //     0x281d7c: bl              #0x282f04  ; AllocateFlutterSliderHandlerStub -> FlutterSliderHandler (size=0x24)
    // 0x281d80: mov             x1, x0
    // 0x281d84: ldur            x0, [fp, #-0x70]
    // 0x281d88: stur            x1, [fp, #-0x50]
    // 0x281d8c: StoreField: r1->field_13 = r0
    //     0x281d8c: stur            w0, [x1, #0x13]
    // 0x281d90: ldur            x0, [fp, #-0x60]
    // 0x281d94: StoreField: r1->field_7 = r0
    //     0x281d94: stur            w0, [x1, #7]
    // 0x281d98: r0 = false
    //     0x281d98: add             x0, NULL, #0x30  ; false
    // 0x281d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x281d9c: stur            w0, [x1, #0x17]
    // 0x281da0: d0 = 1.000000
    //     0x281da0: fmov            d0, #1.00000000
    // 0x281da4: StoreField: r1->field_1b = d0
    //     0x281da4: stur            d0, [x1, #0x1b]
    // 0x281da8: r0 = Duration()
    //     0x281da8: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x281dac: mov             x1, x0
    // 0x281db0: r0 = 500000
    //     0x281db0: movz            x0, #0xa120
    //     0x281db4: movk            x0, #0x7, lsl #16
    // 0x281db8: stur            x1, [fp, #-0x60]
    // 0x281dbc: StoreField: r1->field_7 = r0
    //     0x281dbc: stur            x0, [x1, #7]
    // 0x281dc0: r0 = FlutterSliderHandlerAnimation()
    //     0x281dc0: bl              #0x282ef8  ; AllocateFlutterSliderHandlerAnimationStub -> FlutterSliderHandlerAnimation (size=0x1c)
    // 0x281dc4: mov             x3, x0
    // 0x281dc8: r0 = Instance_ElasticOutCurve
    //     0x281dc8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd978] Obj!ElasticOutCurve@43ea81
    //     0x281dcc: ldr             x0, [x0, #0x978]
    // 0x281dd0: stur            x3, [fp, #-0x70]
    // 0x281dd4: StoreField: r3->field_7 = r0
    //     0x281dd4: stur            w0, [x3, #7]
    // 0x281dd8: r4 = Instance__BounceInCurve
    //     0x281dd8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd980] Obj!_BounceInCurve@43eaa1
    //     0x281ddc: ldr             x4, [x4, #0x980]
    // 0x281de0: StoreField: r3->field_b = r4
    //     0x281de0: stur            w4, [x3, #0xb]
    // 0x281de4: ldur            x1, [fp, #-0x60]
    // 0x281de8: StoreField: r3->field_f = r1
    //     0x281de8: stur            w1, [x3, #0xf]
    // 0x281dec: d0 = 1.000000
    //     0x281dec: fmov            d0, #1.00000000
    // 0x281df0: StoreField: r3->field_13 = d0
    //     0x281df0: stur            d0, [x3, #0x13]
    // 0x281df4: ldur            x2, [fp, #-0x10]
    // 0x281df8: r1 = Function '<anonymous closure>':.
    //     0x281df8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd988] AnonymousClosure: (0x284ea0), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281dfc: ldr             x1, [x1, #0x988]
    // 0x281e00: r0 = AllocateClosure()
    //     0x281e00: bl              #0x38c978  ; AllocateClosureStub
    // 0x281e04: ldur            x2, [fp, #-0x10]
    // 0x281e08: r1 = Function '<anonymous closure>':.
    //     0x281e08: add             x1, PP, #0xd, lsl #12  ; [pp+0xd990] AnonymousClosure: (0x284dec), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281e0c: ldr             x1, [x1, #0x990]
    // 0x281e10: stur            x0, [fp, #-0x60]
    // 0x281e14: r0 = AllocateClosure()
    //     0x281e14: bl              #0x38c978  ; AllocateClosureStub
    // 0x281e18: ldur            x2, [fp, #-0x10]
    // 0x281e1c: r1 = Function '<anonymous closure>':.
    //     0x281e1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd998] AnonymousClosure: (0x284b94), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x281e20: ldr             x1, [x1, #0x998]
    // 0x281e24: stur            x0, [fp, #-0x78]
    // 0x281e28: r0 = AllocateClosure()
    //     0x281e28: bl              #0x38c978  ; AllocateClosureStub
    // 0x281e2c: stur            x0, [fp, #-0x80]
    // 0x281e30: r0 = FlutterSlider()
    //     0x281e30: bl              #0x282eec  ; AllocateFlutterSliderStub -> FlutterSlider (size=0xa0)
    // 0x281e34: stur            x0, [fp, #-0x88]
    // 0x281e38: ldur            x16, [fp, #-0x68]
    // 0x281e3c: ldur            lr, [fp, #-0x38]
    // 0x281e40: stp             lr, x16, [SP, #8]
    // 0x281e44: ldur            x16, [fp, #-0x70]
    // 0x281e48: str             x16, [SP]
    // 0x281e4c: mov             x1, x0
    // 0x281e50: ldur            x2, [fp, #-0x50]
    // 0x281e54: ldur            x3, [fp, #-0x80]
    // 0x281e58: ldur            x5, [fp, #-0x60]
    // 0x281e5c: ldur            x6, [fp, #-0x78]
    // 0x281e60: ldur            x7, [fp, #-0x48]
    // 0x281e64: d0 = 5.000000
    //     0x281e64: fmov            d0, #5.00000000
    // 0x281e68: d1 = -5.000000
    //     0x281e68: fmov            d1, #-5.00000000
    // 0x281e6c: r4 = const [0, 0xb, 0x3, 0xa, handlerAnimation, 0xa, null]
    //     0x281e6c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd9a0] List(7) [0, 0xb, 0x3, 0xa, "handlerAnimation", 0xa, Null]
    //     0x281e70: ldr             x4, [x4, #0x9a0]
    // 0x281e74: r0 = FlutterSlider()
    //     0x281e74: bl              #0x282b4c  ; [package:flutter_xlider/src/view/flutter_slider_widget.dart] FlutterSlider::FlutterSlider
    // 0x281e78: r0 = DivCustom()
    //     0x281e78: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x281e7c: mov             x1, x0
    // 0x281e80: ldur            x0, [fp, #-0x88]
    // 0x281e84: stur            x1, [fp, #-0x38]
    // 0x281e88: StoreField: r1->field_13 = r0
    //     0x281e88: stur            w0, [x1, #0x13]
    // 0x281e8c: ldur            x0, [fp, #-0x40]
    // 0x281e90: StoreField: r1->field_27 = r0
    //     0x281e90: stur            w0, [x1, #0x27]
    // 0x281e94: r0 = "#ff333333"
    //     0x281e94: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x281e98: ldr             x0, [x0, #0xc50]
    // 0x281e9c: StoreField: r1->field_23 = r0
    //     0x281e9c: stur            w0, [x1, #0x23]
    // 0x281ea0: r2 = "0"
    //     0x281ea0: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281ea4: StoreField: r1->field_2f = r2
    //     0x281ea4: stur            w2, [x1, #0x2f]
    // 0x281ea8: StoreField: r1->field_33 = r2
    //     0x281ea8: stur            w2, [x1, #0x33]
    // 0x281eac: d1 = 1.000000
    //     0x281eac: fmov            d1, #1.00000000
    // 0x281eb0: StoreField: r1->field_43 = d1
    //     0x281eb0: stur            d1, [x1, #0x43]
    // 0x281eb4: d0 = 50.000000
    //     0x281eb4: ldr             d0, [PP, #0x3810]  ; [pp+0x3810] IMM: double(50) from 0x4049000000000000
    // 0x281eb8: r0 = getSize()
    //     0x281eb8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x281ebc: mov             v1.16b, v0.16b
    // 0x281ec0: d0 = 110.000000
    //     0x281ec0: add             x17, PP, #0xb, lsl #12  ; [pp+0xb748] IMM: double(110) from 0x405b800000000000
    //     0x281ec4: ldr             d0, [x17, #0x748]
    // 0x281ec8: stur            d1, [fp, #-0x90]
    // 0x281ecc: r0 = getSize()
    //     0x281ecc: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x281ed0: mov             v1.16b, v0.16b
    // 0x281ed4: d0 = 50.000000
    //     0x281ed4: ldr             d0, [PP, #0x3810]  ; [pp+0x3810] IMM: double(50) from 0x4049000000000000
    // 0x281ed8: stur            d1, [fp, #-0x98]
    // 0x281edc: r0 = getSize()
    //     0x281edc: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x281ee0: r1 = Null
    //     0x281ee0: mov             x1, NULL
    // 0x281ee4: r2 = 6
    //     0x281ee4: movz            x2, #0x6
    // 0x281ee8: stur            d0, [fp, #-0xa0]
    // 0x281eec: r0 = AllocateArray()
    //     0x281eec: bl              #0x38d644  ; AllocateArrayStub
    // 0x281ef0: mov             x2, x0
    // 0x281ef4: r16 = "Bass: "
    //     0x281ef4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9a8] "Bass: "
    //     0x281ef8: ldr             x16, [x16, #0x9a8]
    // 0x281efc: StoreField: r2->field_f = r16
    //     0x281efc: stur            w16, [x2, #0xf]
    // 0x281f00: ldur            x3, [fp, #-0x10]
    // 0x281f04: LoadField: r0 = r3->field_f
    //     0x281f04: ldur            w0, [x3, #0xf]
    // 0x281f08: DecompressPointer r0
    //     0x281f08: add             x0, x0, HEAP, lsl #32
    // 0x281f0c: LoadField: r1 = r0->field_2b
    //     0x281f0c: ldur            x1, [x0, #0x2b]
    // 0x281f10: sub             x4, x1, #5
    // 0x281f14: r0 = BoxInt64Instr(r4)
    //     0x281f14: sbfiz           x0, x4, #1, #0x1f
    //     0x281f18: cmp             x4, x0, asr #1
    //     0x281f1c: b.eq            #0x281f28
    //     0x281f20: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x281f24: stur            x4, [x0, #7]
    // 0x281f28: StoreField: r2->field_13 = r0
    //     0x281f28: stur            w0, [x2, #0x13]
    // 0x281f2c: r16 = " step"
    //     0x281f2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9b0] " step"
    //     0x281f30: ldr             x16, [x16, #0x9b0]
    // 0x281f34: ArrayStore: r2[0] = r16  ; List_4
    //     0x281f34: stur            w16, [x2, #0x17]
    // 0x281f38: str             x2, [SP]
    // 0x281f3c: r0 = _interpolate()
    //     0x281f3c: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x281f40: stur            x0, [fp, #-0x40]
    // 0x281f44: r0 = TextCustom()
    //     0x281f44: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x281f48: mov             x2, x0
    // 0x281f4c: ldur            x0, [fp, #-0x40]
    // 0x281f50: stur            x2, [fp, #-0x48]
    // 0x281f54: StoreField: r2->field_b = r0
    //     0x281f54: stur            w0, [x2, #0xb]
    // 0x281f58: d0 = 16.000000
    //     0x281f58: fmov            d0, #16.00000000
    // 0x281f5c: StoreField: r2->field_1f = d0
    //     0x281f5c: stur            d0, [x2, #0x1f]
    // 0x281f60: r0 = "#ffffffff"
    //     0x281f60: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x281f64: ldr             x0, [x0, #0xdf8]
    // 0x281f68: StoreField: r2->field_f = r0
    //     0x281f68: stur            w0, [x2, #0xf]
    // 0x281f6c: StoreField: r2->field_13 = rZR
    //     0x281f6c: stur            xzr, [x2, #0x13]
    // 0x281f70: r3 = Instance_FontWeight
    //     0x281f70: add             x3, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x281f74: ldr             x3, [x3, #0xe00]
    // 0x281f78: StoreField: r2->field_1b = r3
    //     0x281f78: stur            w3, [x2, #0x1b]
    // 0x281f7c: r4 = "0"
    //     0x281f7c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x281f80: StoreField: r2->field_43 = r4
    //     0x281f80: stur            w4, [x2, #0x43]
    // 0x281f84: StoreField: r2->field_47 = r4
    //     0x281f84: stur            w4, [x2, #0x47]
    // 0x281f88: r5 = "#ff333333"
    //     0x281f88: add             x5, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x281f8c: ldr             x5, [x5, #0xc50]
    // 0x281f90: StoreField: r2->field_3f = r5
    //     0x281f90: stur            w5, [x2, #0x3f]
    // 0x281f94: r6 = Instance_TextAlign
    //     0x281f94: add             x6, PP, #0xc, lsl #12  ; [pp+0xcfa0] Obj!TextAlign@44d681
    //     0x281f98: ldr             x6, [x6, #0xfa0]
    // 0x281f9c: StoreField: r2->field_5b = r6
    //     0x281f9c: stur            w6, [x2, #0x5b]
    // 0x281fa0: d0 = 1.000000
    //     0x281fa0: fmov            d0, #1.00000000
    // 0x281fa4: StoreField: r2->field_67 = d0
    //     0x281fa4: stur            d0, [x2, #0x67]
    // 0x281fa8: r1 = <StackParentData>
    //     0x281fa8: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x281fac: ldr             x1, [x1, #0xce0]
    // 0x281fb0: r0 = Positioned()
    //     0x281fb0: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x281fb4: mov             x3, x0
    // 0x281fb8: r0 = 0.000000
    //     0x281fb8: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x281fbc: stur            x3, [fp, #-0x40]
    // 0x281fc0: StoreField: r3->field_13 = r0
    //     0x281fc0: stur            w0, [x3, #0x13]
    // 0x281fc4: ldur            d0, [fp, #-0x90]
    // 0x281fc8: r1 = inline_Allocate_Double()
    //     0x281fc8: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x281fcc: add             x1, x1, #0x10
    //     0x281fd0: cmp             x2, x1
    //     0x281fd4: b.ls            #0x282a8c
    //     0x281fd8: str             x1, [THR, #0x50]  ; THR::top
    //     0x281fdc: sub             x1, x1, #0xf
    //     0x281fe0: movz            x2, #0xe15c
    //     0x281fe4: movk            x2, #0x3, lsl #16
    //     0x281fe8: stur            x2, [x1, #-1]
    // 0x281fec: StoreField: r1->field_7 = d0
    //     0x281fec: stur            d0, [x1, #7]
    // 0x281ff0: StoreField: r3->field_1f = r1
    //     0x281ff0: stur            w1, [x3, #0x1f]
    // 0x281ff4: ldur            d0, [fp, #-0x98]
    // 0x281ff8: r1 = inline_Allocate_Double()
    //     0x281ff8: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x281ffc: add             x1, x1, #0x10
    //     0x282000: cmp             x2, x1
    //     0x282004: b.ls            #0x282aa8
    //     0x282008: str             x1, [THR, #0x50]  ; THR::top
    //     0x28200c: sub             x1, x1, #0xf
    //     0x282010: movz            x2, #0xe15c
    //     0x282014: movk            x2, #0x3, lsl #16
    //     0x282018: stur            x2, [x1, #-1]
    // 0x28201c: StoreField: r1->field_7 = d0
    //     0x28201c: stur            d0, [x1, #7]
    // 0x282020: StoreField: r3->field_23 = r1
    //     0x282020: stur            w1, [x3, #0x23]
    // 0x282024: ldur            d0, [fp, #-0xa0]
    // 0x282028: r1 = inline_Allocate_Double()
    //     0x282028: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x28202c: add             x1, x1, #0x10
    //     0x282030: cmp             x2, x1
    //     0x282034: b.ls            #0x282ac4
    //     0x282038: str             x1, [THR, #0x50]  ; THR::top
    //     0x28203c: sub             x1, x1, #0xf
    //     0x282040: movz            x2, #0xe15c
    //     0x282044: movk            x2, #0x3, lsl #16
    //     0x282048: stur            x2, [x1, #-1]
    // 0x28204c: StoreField: r1->field_7 = d0
    //     0x28204c: stur            d0, [x1, #7]
    // 0x282050: StoreField: r3->field_27 = r1
    //     0x282050: stur            w1, [x3, #0x27]
    // 0x282054: ldur            x1, [fp, #-0x48]
    // 0x282058: StoreField: r3->field_b = r1
    //     0x282058: stur            w1, [x3, #0xb]
    // 0x28205c: r1 = Null
    //     0x28205c: mov             x1, NULL
    // 0x282060: r2 = 6
    //     0x282060: movz            x2, #0x6
    // 0x282064: r0 = AllocateArray()
    //     0x282064: bl              #0x38d644  ; AllocateArrayStub
    // 0x282068: mov             x2, x0
    // 0x28206c: ldur            x0, [fp, #-0x20]
    // 0x282070: stur            x2, [fp, #-0x48]
    // 0x282074: StoreField: r2->field_f = r0
    //     0x282074: stur            w0, [x2, #0xf]
    // 0x282078: ldur            x0, [fp, #-0x38]
    // 0x28207c: StoreField: r2->field_13 = r0
    //     0x28207c: stur            w0, [x2, #0x13]
    // 0x282080: ldur            x0, [fp, #-0x40]
    // 0x282084: ArrayStore: r2[0] = r0  ; List_4
    //     0x282084: stur            w0, [x2, #0x17]
    // 0x282088: r1 = <Widget>
    //     0x282088: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28208c: ldr             x1, [x1, #0xae0]
    // 0x282090: r0 = AllocateGrowableArray()
    //     0x282090: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x282094: mov             x1, x0
    // 0x282098: ldur            x0, [fp, #-0x48]
    // 0x28209c: stur            x1, [fp, #-0x20]
    // 0x2820a0: StoreField: r1->field_f = r0
    //     0x2820a0: stur            w0, [x1, #0xf]
    // 0x2820a4: r2 = 6
    //     0x2820a4: movz            x2, #0x6
    // 0x2820a8: StoreField: r1->field_b = r2
    //     0x2820a8: stur            w2, [x1, #0xb]
    // 0x2820ac: r0 = Stack()
    //     0x2820ac: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x2820b0: mov             x1, x0
    // 0x2820b4: r0 = Instance_AlignmentDirectional
    //     0x2820b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x2820b8: ldr             x0, [x0, #0xd20]
    // 0x2820bc: stur            x1, [fp, #-0x38]
    // 0x2820c0: StoreField: r1->field_f = r0
    //     0x2820c0: stur            w0, [x1, #0xf]
    // 0x2820c4: r2 = Instance_StackFit
    //     0x2820c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x2820c8: ldr             x2, [x2, #0xd30]
    // 0x2820cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x2820cc: stur            w2, [x1, #0x17]
    // 0x2820d0: r3 = Instance_Clip
    //     0x2820d0: add             x3, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x2820d4: ldr             x3, [x3, #0xcd8]
    // 0x2820d8: StoreField: r1->field_1b = r3
    //     0x2820d8: stur            w3, [x1, #0x1b]
    // 0x2820dc: ldur            x4, [fp, #-0x20]
    // 0x2820e0: StoreField: r1->field_b = r4
    //     0x2820e0: stur            w4, [x1, #0xb]
    // 0x2820e4: r0 = DivCustom()
    //     0x2820e4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2820e8: mov             x3, x0
    // 0x2820ec: ldur            x0, [fp, #-0x38]
    // 0x2820f0: stur            x3, [fp, #-0x20]
    // 0x2820f4: StoreField: r3->field_13 = r0
    //     0x2820f4: stur            w0, [x3, #0x13]
    // 0x2820f8: ldur            x0, [fp, #-0x30]
    // 0x2820fc: StoreField: r3->field_2b = r0
    //     0x2820fc: stur            w0, [x3, #0x2b]
    // 0x282100: r0 = "#ff333333"
    //     0x282100: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x282104: ldr             x0, [x0, #0xc50]
    // 0x282108: StoreField: r3->field_23 = r0
    //     0x282108: stur            w0, [x3, #0x23]
    // 0x28210c: r4 = "0"
    //     0x28210c: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x282110: StoreField: r3->field_2f = r4
    //     0x282110: stur            w4, [x3, #0x2f]
    // 0x282114: StoreField: r3->field_33 = r4
    //     0x282114: stur            w4, [x3, #0x33]
    // 0x282118: d0 = 1.000000
    //     0x282118: fmov            d0, #1.00000000
    // 0x28211c: StoreField: r3->field_43 = d0
    //     0x28211c: stur            d0, [x3, #0x43]
    // 0x282120: r1 = Null
    //     0x282120: mov             x1, NULL
    // 0x282124: r2 = 8
    //     0x282124: movz            x2, #0x8
    // 0x282128: r0 = AllocateArray()
    //     0x282128: bl              #0x38d644  ; AllocateArrayStub
    // 0x28212c: stur            x0, [fp, #-0x30]
    // 0x282130: r16 = 30
    //     0x282130: movz            x16, #0x1e
    // 0x282134: StoreField: r0->field_f = r16
    //     0x282134: stur            w16, [x0, #0xf]
    // 0x282138: r16 = 40
    //     0x282138: movz            x16, #0x28
    // 0x28213c: StoreField: r0->field_13 = r16
    //     0x28213c: stur            w16, [x0, #0x13]
    // 0x282140: ArrayStore: r0[0] = rZR  ; List_4
    //     0x282140: stur            wzr, [x0, #0x17]
    // 0x282144: r16 = 40
    //     0x282144: movz            x16, #0x28
    // 0x282148: StoreField: r0->field_1b = r16
    //     0x282148: stur            w16, [x0, #0x1b]
    // 0x28214c: r1 = <int>
    //     0x28214c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x282150: r0 = AllocateGrowableArray()
    //     0x282150: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x282154: mov             x3, x0
    // 0x282158: ldur            x0, [fp, #-0x30]
    // 0x28215c: stur            x3, [fp, #-0x38]
    // 0x282160: StoreField: r3->field_f = r0
    //     0x282160: stur            w0, [x3, #0xf]
    // 0x282164: r0 = 8
    //     0x282164: movz            x0, #0x8
    // 0x282168: StoreField: r3->field_b = r0
    //     0x282168: stur            w0, [x3, #0xb]
    // 0x28216c: mov             x2, x0
    // 0x282170: r1 = Null
    //     0x282170: mov             x1, NULL
    // 0x282174: r0 = AllocateArray()
    //     0x282174: bl              #0x38d644  ; AllocateArrayStub
    // 0x282178: stur            x0, [fp, #-0x30]
    // 0x28217c: r16 = 26
    //     0x28217c: movz            x16, #0x1a
    // 0x282180: StoreField: r0->field_f = r16
    //     0x282180: stur            w16, [x0, #0xf]
    // 0x282184: StoreField: r0->field_13 = rZR
    //     0x282184: stur            wzr, [x0, #0x13]
    // 0x282188: ArrayStore: r0[0] = rZR  ; List_4
    //     0x282188: stur            wzr, [x0, #0x17]
    // 0x28218c: StoreField: r0->field_1b = rZR
    //     0x28218c: stur            wzr, [x0, #0x1b]
    // 0x282190: r1 = <int>
    //     0x282190: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x282194: r0 = AllocateGrowableArray()
    //     0x282194: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x282198: mov             x1, x0
    // 0x28219c: ldur            x0, [fp, #-0x30]
    // 0x2821a0: stur            x1, [fp, #-0x40]
    // 0x2821a4: StoreField: r1->field_f = r0
    //     0x2821a4: stur            w0, [x1, #0xf]
    // 0x2821a8: r2 = 8
    //     0x2821a8: movz            x2, #0x8
    // 0x2821ac: StoreField: r1->field_b = r2
    //     0x2821ac: stur            w2, [x1, #0xb]
    // 0x2821b0: r0 = ImageCustom()
    //     0x2821b0: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x2821b4: mov             x3, x0
    // 0x2821b8: r0 = "k_kedu"
    //     0x2821b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd950] "k_kedu"
    //     0x2821bc: ldr             x0, [x0, #0x950]
    // 0x2821c0: stur            x3, [fp, #-0x30]
    // 0x2821c4: StoreField: r3->field_b = r0
    //     0x2821c4: stur            w0, [x3, #0xb]
    // 0x2821c8: d0 = 335.000000
    //     0x2821c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd8a0] IMM: double(335) from 0x4074f00000000000
    //     0x2821cc: ldr             d0, [x17, #0x8a0]
    // 0x2821d0: ArrayStore: r3[0] = d0  ; List_8
    //     0x2821d0: stur            d0, [x3, #0x17]
    // 0x2821d4: r0 = "png"
    //     0x2821d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2821d8: ldr             x0, [x0, #0xc40]
    // 0x2821dc: StoreField: r3->field_23 = r0
    //     0x2821dc: stur            w0, [x3, #0x23]
    // 0x2821e0: r4 = "#00ffffff"
    //     0x2821e0: add             x4, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2821e4: ldr             x4, [x4, #0xc48]
    // 0x2821e8: StoreField: r3->field_3b = r4
    //     0x2821e8: stur            w4, [x3, #0x3b]
    // 0x2821ec: ldur            x1, [fp, #-0x40]
    // 0x2821f0: StoreField: r3->field_f = r1
    //     0x2821f0: stur            w1, [x3, #0xf]
    // 0x2821f4: r5 = "0"
    //     0x2821f4: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2821f8: StoreField: r3->field_33 = r5
    //     0x2821f8: stur            w5, [x3, #0x33]
    // 0x2821fc: StoreField: r3->field_37 = r5
    //     0x2821fc: stur            w5, [x3, #0x37]
    // 0x282200: r6 = "#ff333333"
    //     0x282200: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x282204: ldr             x6, [x6, #0xc50]
    // 0x282208: StoreField: r3->field_2f = r6
    //     0x282208: stur            w6, [x3, #0x2f]
    // 0x28220c: r7 = Instance_ImageRepeat
    //     0x28220c: add             x7, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x282210: ldr             x7, [x7, #0xc58]
    // 0x282214: StoreField: r3->field_43 = r7
    //     0x282214: stur            w7, [x3, #0x43]
    // 0x282218: r8 = Instance_Alignment
    //     0x282218: add             x8, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28221c: ldr             x8, [x8, #0xc60]
    // 0x282220: StoreField: r3->field_47 = r8
    //     0x282220: stur            w8, [x3, #0x47]
    // 0x282224: r9 = Instance_BoxFit
    //     0x282224: add             x9, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x282228: ldr             x9, [x9, #0x740]
    // 0x28222c: StoreField: r3->field_3f = r9
    //     0x28222c: stur            w9, [x3, #0x3f]
    // 0x282230: d0 = 0.700000
    //     0x282230: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x282234: ldr             d0, [x17, #0xc70]
    // 0x282238: StoreField: r3->field_4f = d0
    //     0x282238: stur            d0, [x3, #0x4f]
    // 0x28223c: r1 = Null
    //     0x28223c: mov             x1, NULL
    // 0x282240: r2 = 8
    //     0x282240: movz            x2, #0x8
    // 0x282244: r0 = AllocateArray()
    //     0x282244: bl              #0x38d644  ; AllocateArrayStub
    // 0x282248: stur            x0, [fp, #-0x40]
    // 0x28224c: StoreField: r0->field_f = rZR
    //     0x28224c: stur            wzr, [x0, #0xf]
    // 0x282250: r16 = 10
    //     0x282250: movz            x16, #0xa
    // 0x282254: StoreField: r0->field_13 = r16
    //     0x282254: stur            w16, [x0, #0x13]
    // 0x282258: ArrayStore: r0[0] = rZR  ; List_4
    //     0x282258: stur            wzr, [x0, #0x17]
    // 0x28225c: r16 = 10
    //     0x28225c: movz            x16, #0xa
    // 0x282260: StoreField: r0->field_1b = r16
    //     0x282260: stur            w16, [x0, #0x1b]
    // 0x282264: r1 = <int>
    //     0x282264: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x282268: r0 = AllocateGrowableArray()
    //     0x282268: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28226c: mov             x3, x0
    // 0x282270: ldur            x0, [fp, #-0x40]
    // 0x282274: stur            x3, [fp, #-0x48]
    // 0x282278: StoreField: r3->field_f = r0
    //     0x282278: stur            w0, [x3, #0xf]
    // 0x28227c: r0 = 8
    //     0x28227c: movz            x0, #0x8
    // 0x282280: StoreField: r3->field_b = r0
    //     0x282280: stur            w0, [x3, #0xb]
    // 0x282284: ldur            x4, [fp, #-0x10]
    // 0x282288: LoadField: r1 = r4->field_f
    //     0x282288: ldur            w1, [x4, #0xf]
    // 0x28228c: DecompressPointer r1
    //     0x28228c: add             x1, x1, HEAP, lsl #32
    // 0x282290: LoadField: r2 = r1->field_33
    //     0x282290: ldur            x2, [x1, #0x33]
    // 0x282294: sub             x1, x2, #5
    // 0x282298: scvtf           d0, x1
    // 0x28229c: r5 = inline_Allocate_Double()
    //     0x28229c: ldp             x5, x1, [THR, #0x50]  ; THR::top
    //     0x2822a0: add             x5, x5, #0x10
    //     0x2822a4: cmp             x1, x5
    //     0x2822a8: b.ls            #0x282ae0
    //     0x2822ac: str             x5, [THR, #0x50]  ; THR::top
    //     0x2822b0: sub             x5, x5, #0xf
    //     0x2822b4: movz            x1, #0xe15c
    //     0x2822b8: movk            x1, #0x3, lsl #16
    //     0x2822bc: stur            x1, [x5, #-1]
    // 0x2822c0: StoreField: r5->field_7 = d0
    //     0x2822c0: stur            d0, [x5, #7]
    // 0x2822c4: stur            x5, [fp, #-0x40]
    // 0x2822c8: r1 = Null
    //     0x2822c8: mov             x1, NULL
    // 0x2822cc: r2 = 2
    //     0x2822cc: movz            x2, #0x2
    // 0x2822d0: r0 = AllocateArray()
    //     0x2822d0: bl              #0x38d644  ; AllocateArrayStub
    // 0x2822d4: mov             x2, x0
    // 0x2822d8: ldur            x0, [fp, #-0x40]
    // 0x2822dc: stur            x2, [fp, #-0x50]
    // 0x2822e0: StoreField: r2->field_f = r0
    //     0x2822e0: stur            w0, [x2, #0xf]
    // 0x2822e4: r1 = <double>
    //     0x2822e4: ldr             x1, [PP, #0x2c00]  ; [pp+0x2c00] TypeArguments: <double>
    // 0x2822e8: r0 = AllocateGrowableArray()
    //     0x2822e8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2822ec: mov             x1, x0
    // 0x2822f0: ldur            x0, [fp, #-0x50]
    // 0x2822f4: stur            x1, [fp, #-0x40]
    // 0x2822f8: StoreField: r1->field_f = r0
    //     0x2822f8: stur            w0, [x1, #0xf]
    // 0x2822fc: r0 = 2
    //     0x2822fc: movz            x0, #0x2
    // 0x282300: StoreField: r1->field_b = r0
    //     0x282300: stur            w0, [x1, #0xb]
    // 0x282304: r0 = FlutterSliderStep()
    //     0x282304: bl              #0x282f1c  ; AllocateFlutterSliderStepStub -> FlutterSliderStep (size=0x18)
    // 0x282308: d1 = 1.000000
    //     0x282308: fmov            d1, #1.00000000
    // 0x28230c: stur            x0, [fp, #-0x50]
    // 0x282310: StoreField: r0->field_7 = d1
    //     0x282310: stur            d1, [x0, #7]
    // 0x282314: r1 = true
    //     0x282314: add             x1, NULL, #0x20  ; true
    // 0x282318: StoreField: r0->field_f = r1
    //     0x282318: stur            w1, [x0, #0xf]
    // 0x28231c: d0 = 30.000000
    //     0x28231c: fmov            d0, #30.00000000
    // 0x282320: r0 = getSize()
    //     0x282320: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x282324: mov             v1.16b, v0.16b
    // 0x282328: d0 = 30.000000
    //     0x282328: fmov            d0, #30.00000000
    // 0x28232c: stur            d1, [fp, #-0x90]
    // 0x282330: r0 = getSize()
    //     0x282330: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x282334: ldur            x0, [fp, #-8]
    // 0x282338: stur            d0, [fp, #-0x98]
    // 0x28233c: LoadField: r1 = r0->field_f
    //     0x28233c: ldur            w1, [x0, #0xf]
    // 0x282340: DecompressPointer r1
    //     0x282340: add             x1, x1, HEAP, lsl #32
    // 0x282344: LoadField: r0 = r1->field_2b
    //     0x282344: ldur            x0, [x1, #0x2b]
    // 0x282348: stur            x0, [fp, #-0x58]
    // 0x28234c: cmp             x0, #2
    // 0x282350: b.eq            #0x282364
    // 0x282354: LoadField: r2 = r1->field_13
    //     0x282354: ldur            w2, [x1, #0x13]
    // 0x282358: DecompressPointer r2
    //     0x282358: add             x2, x2, HEAP, lsl #32
    // 0x28235c: mov             x1, x2
    // 0x282360: b               #0x282370
    // 0x282364: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x282364: ldur            w2, [x1, #0x17]
    // 0x282368: DecompressPointer r2
    //     0x282368: add             x2, x2, HEAP, lsl #32
    // 0x28236c: mov             x1, x2
    // 0x282370: ldur            d1, [fp, #-0x90]
    // 0x282374: stur            x1, [fp, #-8]
    // 0x282378: r0 = BorderSide()
    //     0x282378: bl              #0x2359c4  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x28237c: mov             x1, x0
    // 0x282380: ldur            x0, [fp, #-8]
    // 0x282384: stur            x1, [fp, #-0x60]
    // 0x282388: StoreField: r1->field_7 = r0
    //     0x282388: stur            w0, [x1, #7]
    // 0x28238c: d0 = 1.000000
    //     0x28238c: fmov            d0, #1.00000000
    // 0x282390: StoreField: r1->field_b = d0
    //     0x282390: stur            d0, [x1, #0xb]
    // 0x282394: r0 = Instance_BorderStyle
    //     0x282394: add             x0, PP, #0xd, lsl #12  ; [pp+0xd958] Obj!BorderStyle@44caa1
    //     0x282398: ldr             x0, [x0, #0x958]
    // 0x28239c: StoreField: r1->field_13 = r0
    //     0x28239c: stur            w0, [x1, #0x13]
    // 0x2823a0: d1 = -1.000000
    //     0x2823a0: fmov            d1, #-1.00000000
    // 0x2823a4: ArrayStore: r1[0] = d1  ; List_8
    //     0x2823a4: stur            d1, [x1, #0x17]
    // 0x2823a8: r0 = Border()
    //     0x2823a8: bl              #0x2359b8  ; AllocateBorderStub -> Border (size=0x18)
    // 0x2823ac: mov             x1, x0
    // 0x2823b0: r0 = Instance_BorderSide
    //     0x2823b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!BorderSide@448011
    //     0x2823b4: ldr             x0, [x0, #0x960]
    // 0x2823b8: stur            x1, [fp, #-8]
    // 0x2823bc: StoreField: r1->field_7 = r0
    //     0x2823bc: stur            w0, [x1, #7]
    // 0x2823c0: StoreField: r1->field_b = r0
    //     0x2823c0: stur            w0, [x1, #0xb]
    // 0x2823c4: ldur            x2, [fp, #-0x60]
    // 0x2823c8: StoreField: r1->field_f = r2
    //     0x2823c8: stur            w2, [x1, #0xf]
    // 0x2823cc: StoreField: r1->field_13 = r0
    //     0x2823cc: stur            w0, [x1, #0x13]
    // 0x2823d0: r0 = BoxDecoration()
    //     0x2823d0: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x2823d4: mov             x1, x0
    // 0x2823d8: r0 = Instance_Color
    //     0x2823d8: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x2823dc: stur            x1, [fp, #-0x60]
    // 0x2823e0: StoreField: r1->field_7 = r0
    //     0x2823e0: stur            w0, [x1, #7]
    // 0x2823e4: ldur            x2, [fp, #-8]
    // 0x2823e8: StoreField: r1->field_f = r2
    //     0x2823e8: stur            w2, [x1, #0xf]
    // 0x2823ec: r2 = Instance_BoxShape
    //     0x2823ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x2823f0: ldr             x2, [x2, #0x618]
    // 0x2823f4: StoreField: r1->field_23 = r2
    //     0x2823f4: stur            w2, [x1, #0x23]
    // 0x2823f8: r0 = BoxDecoration()
    //     0x2823f8: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x2823fc: mov             x1, x0
    // 0x282400: r0 = Instance_Color
    //     0x282400: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x282404: stur            x1, [fp, #-8]
    // 0x282408: StoreField: r1->field_7 = r0
    //     0x282408: stur            w0, [x1, #7]
    // 0x28240c: r2 = Instance_BoxShape
    //     0x28240c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x282410: ldr             x2, [x2, #0x618]
    // 0x282414: StoreField: r1->field_23 = r2
    //     0x282414: stur            w2, [x1, #0x23]
    // 0x282418: r0 = FlutterSliderTrackBar()
    //     0x282418: bl              #0x282f10  ; AllocateFlutterSliderTrackBarStub -> FlutterSliderTrackBar (size=0x30)
    // 0x28241c: mov             x1, x0
    // 0x282420: ldur            x0, [fp, #-8]
    // 0x282424: stur            x1, [fp, #-0x68]
    // 0x282428: StoreField: r1->field_7 = r0
    //     0x282428: stur            w0, [x1, #7]
    // 0x28242c: ldur            x0, [fp, #-0x60]
    // 0x282430: StoreField: r1->field_b = r0
    //     0x282430: stur            w0, [x1, #0xb]
    // 0x282434: r0 = Instance_Color
    //     0x282434: add             x0, PP, #0xd, lsl #12  ; [pp+0xd708] Obj!Color@44ac91
    //     0x282438: ldr             x0, [x0, #0x708]
    // 0x28243c: StoreField: r1->field_f = r0
    //     0x28243c: stur            w0, [x1, #0xf]
    // 0x282440: r0 = Instance_Color
    //     0x282440: add             x0, PP, #0xd, lsl #12  ; [pp+0xd710] Obj!Color@44ac61
    //     0x282444: ldr             x0, [x0, #0x710]
    // 0x282448: StoreField: r1->field_13 = r0
    //     0x282448: stur            w0, [x1, #0x13]
    // 0x28244c: ldur            d0, [fp, #-0x98]
    // 0x282450: ArrayStore: r1[0] = d0  ; List_8
    //     0x282450: stur            d0, [x1, #0x17]
    // 0x282454: ldur            d0, [fp, #-0x90]
    // 0x282458: StoreField: r1->field_1f = d0
    //     0x282458: stur            d0, [x1, #0x1f]
    // 0x28245c: r0 = true
    //     0x28245c: add             x0, NULL, #0x20  ; true
    // 0x282460: StoreField: r1->field_2b = r0
    //     0x282460: stur            w0, [x1, #0x2b]
    // 0x282464: r0 = BoxDecoration()
    //     0x282464: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x282468: mov             x3, x0
    // 0x28246c: r0 = Instance_Color
    //     0x28246c: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x282470: stur            x3, [fp, #-8]
    // 0x282474: StoreField: r3->field_7 = r0
    //     0x282474: stur            w0, [x3, #7]
    // 0x282478: r0 = Instance_BoxShape
    //     0x282478: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x28247c: ldr             x0, [x0, #0x618]
    // 0x282480: StoreField: r3->field_23 = r0
    //     0x282480: stur            w0, [x3, #0x23]
    // 0x282484: r1 = Null
    //     0x282484: mov             x1, NULL
    // 0x282488: r2 = 8
    //     0x282488: movz            x2, #0x8
    // 0x28248c: r0 = AllocateArray()
    //     0x28248c: bl              #0x38d644  ; AllocateArrayStub
    // 0x282490: stur            x0, [fp, #-0x60]
    // 0x282494: StoreField: r0->field_f = rZR
    //     0x282494: stur            wzr, [x0, #0xf]
    // 0x282498: StoreField: r0->field_13 = rZR
    //     0x282498: stur            wzr, [x0, #0x13]
    // 0x28249c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28249c: stur            wzr, [x0, #0x17]
    // 0x2824a0: StoreField: r0->field_1b = rZR
    //     0x2824a0: stur            wzr, [x0, #0x1b]
    // 0x2824a4: r1 = <int>
    //     0x2824a4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2824a8: r0 = AllocateGrowableArray()
    //     0x2824a8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2824ac: mov             x1, x0
    // 0x2824b0: ldur            x0, [fp, #-0x60]
    // 0x2824b4: stur            x1, [fp, #-0x70]
    // 0x2824b8: StoreField: r1->field_f = r0
    //     0x2824b8: stur            w0, [x1, #0xf]
    // 0x2824bc: r2 = 8
    //     0x2824bc: movz            x2, #0x8
    // 0x2824c0: StoreField: r1->field_b = r2
    //     0x2824c0: stur            w2, [x1, #0xb]
    // 0x2824c4: ldur            x0, [fp, #-0x58]
    // 0x2824c8: cmp             x0, #2
    // 0x2824cc: b.eq            #0x2824dc
    // 0x2824d0: r10 = "slider_blue"
    //     0x2824d0: add             x10, PP, #0xd, lsl #12  ; [pp+0xd968] "slider_blue"
    //     0x2824d4: ldr             x10, [x10, #0x968]
    // 0x2824d8: b               #0x2824e4
    // 0x2824dc: r10 = "slider_orange"
    //     0x2824dc: add             x10, PP, #0xd, lsl #12  ; [pp+0xd970] "slider_orange"
    //     0x2824e0: ldr             x10, [x10, #0x970]
    // 0x2824e4: ldur            x4, [fp, #-0x10]
    // 0x2824e8: ldur            x9, [fp, #-0x18]
    // 0x2824ec: ldur            x8, [fp, #-0x28]
    // 0x2824f0: ldur            x7, [fp, #-0x20]
    // 0x2824f4: ldur            x5, [fp, #-0x30]
    // 0x2824f8: ldur            x0, [fp, #-8]
    // 0x2824fc: ldur            x6, [fp, #-0x38]
    // 0x282500: ldur            x3, [fp, #-0x48]
    // 0x282504: stur            x10, [fp, #-0x60]
    // 0x282508: r0 = ImageCustom()
    //     0x282508: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x28250c: mov             x1, x0
    // 0x282510: ldur            x0, [fp, #-0x60]
    // 0x282514: stur            x1, [fp, #-0x78]
    // 0x282518: StoreField: r1->field_b = r0
    //     0x282518: stur            w0, [x1, #0xb]
    // 0x28251c: d0 = 25.000000
    //     0x28251c: fmov            d0, #25.00000000
    // 0x282520: ArrayStore: r1[0] = d0  ; List_8
    //     0x282520: stur            d0, [x1, #0x17]
    // 0x282524: r0 = "png"
    //     0x282524: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x282528: ldr             x0, [x0, #0xc40]
    // 0x28252c: StoreField: r1->field_23 = r0
    //     0x28252c: stur            w0, [x1, #0x23]
    // 0x282530: r0 = "#00ffffff"
    //     0x282530: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x282534: ldr             x0, [x0, #0xc48]
    // 0x282538: StoreField: r1->field_3b = r0
    //     0x282538: stur            w0, [x1, #0x3b]
    // 0x28253c: ldur            x0, [fp, #-0x70]
    // 0x282540: StoreField: r1->field_f = r0
    //     0x282540: stur            w0, [x1, #0xf]
    // 0x282544: r0 = "0"
    //     0x282544: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x282548: StoreField: r1->field_33 = r0
    //     0x282548: stur            w0, [x1, #0x33]
    // 0x28254c: StoreField: r1->field_37 = r0
    //     0x28254c: stur            w0, [x1, #0x37]
    // 0x282550: r2 = "#ff333333"
    //     0x282550: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x282554: ldr             x2, [x2, #0xc50]
    // 0x282558: StoreField: r1->field_2f = r2
    //     0x282558: stur            w2, [x1, #0x2f]
    // 0x28255c: r3 = Instance_ImageRepeat
    //     0x28255c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x282560: ldr             x3, [x3, #0xc58]
    // 0x282564: StoreField: r1->field_43 = r3
    //     0x282564: stur            w3, [x1, #0x43]
    // 0x282568: r3 = Instance_Alignment
    //     0x282568: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x28256c: ldr             x3, [x3, #0xc60]
    // 0x282570: StoreField: r1->field_47 = r3
    //     0x282570: stur            w3, [x1, #0x47]
    // 0x282574: r3 = Instance_BoxFit
    //     0x282574: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x282578: ldr             x3, [x3, #0x740]
    // 0x28257c: StoreField: r1->field_3f = r3
    //     0x28257c: stur            w3, [x1, #0x3f]
    // 0x282580: d0 = 0.700000
    //     0x282580: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x282584: ldr             d0, [x17, #0xc70]
    // 0x282588: StoreField: r1->field_4f = d0
    //     0x282588: stur            d0, [x1, #0x4f]
    // 0x28258c: r0 = FlutterSliderHandler()
    //     0x28258c: bl              #0x282f04  ; AllocateFlutterSliderHandlerStub -> FlutterSliderHandler (size=0x24)
    // 0x282590: mov             x1, x0
    // 0x282594: ldur            x0, [fp, #-0x78]
    // 0x282598: stur            x1, [fp, #-0x60]
    // 0x28259c: StoreField: r1->field_13 = r0
    //     0x28259c: stur            w0, [x1, #0x13]
    // 0x2825a0: ldur            x0, [fp, #-8]
    // 0x2825a4: StoreField: r1->field_7 = r0
    //     0x2825a4: stur            w0, [x1, #7]
    // 0x2825a8: r0 = false
    //     0x2825a8: add             x0, NULL, #0x30  ; false
    // 0x2825ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x2825ac: stur            w0, [x1, #0x17]
    // 0x2825b0: d0 = 1.000000
    //     0x2825b0: fmov            d0, #1.00000000
    // 0x2825b4: StoreField: r1->field_1b = d0
    //     0x2825b4: stur            d0, [x1, #0x1b]
    // 0x2825b8: r0 = Duration()
    //     0x2825b8: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2825bc: mov             x1, x0
    // 0x2825c0: r0 = 500000
    //     0x2825c0: movz            x0, #0xa120
    //     0x2825c4: movk            x0, #0x7, lsl #16
    // 0x2825c8: stur            x1, [fp, #-8]
    // 0x2825cc: StoreField: r1->field_7 = r0
    //     0x2825cc: stur            x0, [x1, #7]
    // 0x2825d0: r0 = FlutterSliderHandlerAnimation()
    //     0x2825d0: bl              #0x282ef8  ; AllocateFlutterSliderHandlerAnimationStub -> FlutterSliderHandlerAnimation (size=0x1c)
    // 0x2825d4: mov             x3, x0
    // 0x2825d8: r0 = Instance_ElasticOutCurve
    //     0x2825d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd978] Obj!ElasticOutCurve@43ea81
    //     0x2825dc: ldr             x0, [x0, #0x978]
    // 0x2825e0: stur            x3, [fp, #-0x70]
    // 0x2825e4: StoreField: r3->field_7 = r0
    //     0x2825e4: stur            w0, [x3, #7]
    // 0x2825e8: r0 = Instance__BounceInCurve
    //     0x2825e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd980] Obj!_BounceInCurve@43eaa1
    //     0x2825ec: ldr             x0, [x0, #0x980]
    // 0x2825f0: StoreField: r3->field_b = r0
    //     0x2825f0: stur            w0, [x3, #0xb]
    // 0x2825f4: ldur            x0, [fp, #-8]
    // 0x2825f8: StoreField: r3->field_f = r0
    //     0x2825f8: stur            w0, [x3, #0xf]
    // 0x2825fc: d0 = 1.000000
    //     0x2825fc: fmov            d0, #1.00000000
    // 0x282600: StoreField: r3->field_13 = d0
    //     0x282600: stur            d0, [x3, #0x13]
    // 0x282604: ldur            x2, [fp, #-0x10]
    // 0x282608: r1 = Function '<anonymous closure>':.
    //     0x282608: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9b8] AnonymousClosure: (0x2846f8), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x28260c: ldr             x1, [x1, #0x9b8]
    // 0x282610: r0 = AllocateClosure()
    //     0x282610: bl              #0x38c978  ; AllocateClosureStub
    // 0x282614: ldur            x2, [fp, #-0x10]
    // 0x282618: r1 = Function '<anonymous closure>':.
    //     0x282618: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9c0] AnonymousClosure: (0x284644), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x28261c: ldr             x1, [x1, #0x9c0]
    // 0x282620: stur            x0, [fp, #-8]
    // 0x282624: r0 = AllocateClosure()
    //     0x282624: bl              #0x38c978  ; AllocateClosureStub
    // 0x282628: ldur            x2, [fp, #-0x10]
    // 0x28262c: r1 = Function '<anonymous closure>':.
    //     0x28262c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9c8] AnonymousClosure: (0x283228), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x282630: ldr             x1, [x1, #0x9c8]
    // 0x282634: stur            x0, [fp, #-0x78]
    // 0x282638: r0 = AllocateClosure()
    //     0x282638: bl              #0x38c978  ; AllocateClosureStub
    // 0x28263c: stur            x0, [fp, #-0x80]
    // 0x282640: r0 = FlutterSlider()
    //     0x282640: bl              #0x282eec  ; AllocateFlutterSliderStub -> FlutterSlider (size=0xa0)
    // 0x282644: stur            x0, [fp, #-0x88]
    // 0x282648: ldur            x16, [fp, #-0x68]
    // 0x28264c: ldur            lr, [fp, #-0x40]
    // 0x282650: stp             lr, x16, [SP, #8]
    // 0x282654: ldur            x16, [fp, #-0x70]
    // 0x282658: str             x16, [SP]
    // 0x28265c: mov             x1, x0
    // 0x282660: ldur            x2, [fp, #-0x60]
    // 0x282664: ldur            x3, [fp, #-0x80]
    // 0x282668: ldur            x5, [fp, #-8]
    // 0x28266c: ldur            x6, [fp, #-0x78]
    // 0x282670: ldur            x7, [fp, #-0x50]
    // 0x282674: d0 = 5.000000
    //     0x282674: fmov            d0, #5.00000000
    // 0x282678: d1 = -5.000000
    //     0x282678: fmov            d1, #-5.00000000
    // 0x28267c: r4 = const [0, 0xb, 0x3, 0xa, handlerAnimation, 0xa, null]
    //     0x28267c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd9a0] List(7) [0, 0xb, 0x3, 0xa, "handlerAnimation", 0xa, Null]
    //     0x282680: ldr             x4, [x4, #0x9a0]
    // 0x282684: r0 = FlutterSlider()
    //     0x282684: bl              #0x282b4c  ; [package:flutter_xlider/src/view/flutter_slider_widget.dart] FlutterSlider::FlutterSlider
    // 0x282688: r0 = DivCustom()
    //     0x282688: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28268c: mov             x1, x0
    // 0x282690: ldur            x0, [fp, #-0x88]
    // 0x282694: stur            x1, [fp, #-8]
    // 0x282698: StoreField: r1->field_13 = r0
    //     0x282698: stur            w0, [x1, #0x13]
    // 0x28269c: ldur            x0, [fp, #-0x48]
    // 0x2826a0: StoreField: r1->field_27 = r0
    //     0x2826a0: stur            w0, [x1, #0x27]
    // 0x2826a4: r0 = "#ff333333"
    //     0x2826a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2826a8: ldr             x0, [x0, #0xc50]
    // 0x2826ac: StoreField: r1->field_23 = r0
    //     0x2826ac: stur            w0, [x1, #0x23]
    // 0x2826b0: r2 = "0"
    //     0x2826b0: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2826b4: StoreField: r1->field_2f = r2
    //     0x2826b4: stur            w2, [x1, #0x2f]
    // 0x2826b8: StoreField: r1->field_33 = r2
    //     0x2826b8: stur            w2, [x1, #0x33]
    // 0x2826bc: d1 = 1.000000
    //     0x2826bc: fmov            d1, #1.00000000
    // 0x2826c0: StoreField: r1->field_43 = d1
    //     0x2826c0: stur            d1, [x1, #0x43]
    // 0x2826c4: d0 = 50.000000
    //     0x2826c4: ldr             d0, [PP, #0x3810]  ; [pp+0x3810] IMM: double(50) from 0x4049000000000000
    // 0x2826c8: r0 = getSize()
    //     0x2826c8: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x2826cc: mov             v1.16b, v0.16b
    // 0x2826d0: d0 = 120.000000
    //     0x2826d0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd9d0] IMM: double(120) from 0x405e000000000000
    //     0x2826d4: ldr             d0, [x17, #0x9d0]
    // 0x2826d8: stur            d1, [fp, #-0x90]
    // 0x2826dc: r0 = getSize()
    //     0x2826dc: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x2826e0: mov             v1.16b, v0.16b
    // 0x2826e4: d0 = 50.000000
    //     0x2826e4: ldr             d0, [PP, #0x3810]  ; [pp+0x3810] IMM: double(50) from 0x4049000000000000
    // 0x2826e8: stur            d1, [fp, #-0x98]
    // 0x2826ec: r0 = getSize()
    //     0x2826ec: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x2826f0: r1 = Null
    //     0x2826f0: mov             x1, NULL
    // 0x2826f4: r2 = 6
    //     0x2826f4: movz            x2, #0x6
    // 0x2826f8: stur            d0, [fp, #-0xa0]
    // 0x2826fc: r0 = AllocateArray()
    //     0x2826fc: bl              #0x38d644  ; AllocateArrayStub
    // 0x282700: mov             x2, x0
    // 0x282704: r16 = "Treble: "
    //     0x282704: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9d8] "Treble: "
    //     0x282708: ldr             x16, [x16, #0x9d8]
    // 0x28270c: StoreField: r2->field_f = r16
    //     0x28270c: stur            w16, [x2, #0xf]
    // 0x282710: ldur            x0, [fp, #-0x10]
    // 0x282714: LoadField: r1 = r0->field_f
    //     0x282714: ldur            w1, [x0, #0xf]
    // 0x282718: DecompressPointer r1
    //     0x282718: add             x1, x1, HEAP, lsl #32
    // 0x28271c: LoadField: r0 = r1->field_33
    //     0x28271c: ldur            x0, [x1, #0x33]
    // 0x282720: sub             x3, x0, #5
    // 0x282724: r0 = BoxInt64Instr(r3)
    //     0x282724: sbfiz           x0, x3, #1, #0x1f
    //     0x282728: cmp             x3, x0, asr #1
    //     0x28272c: b.eq            #0x282738
    //     0x282730: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x282734: stur            x3, [x0, #7]
    // 0x282738: StoreField: r2->field_13 = r0
    //     0x282738: stur            w0, [x2, #0x13]
    // 0x28273c: r16 = " step"
    //     0x28273c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9b0] " step"
    //     0x282740: ldr             x16, [x16, #0x9b0]
    // 0x282744: ArrayStore: r2[0] = r16  ; List_4
    //     0x282744: stur            w16, [x2, #0x17]
    // 0x282748: str             x2, [SP]
    // 0x28274c: r0 = _interpolate()
    //     0x28274c: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x282750: stur            x0, [fp, #-0x10]
    // 0x282754: r0 = TextCustom()
    //     0x282754: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x282758: mov             x2, x0
    // 0x28275c: ldur            x0, [fp, #-0x10]
    // 0x282760: stur            x2, [fp, #-0x40]
    // 0x282764: StoreField: r2->field_b = r0
    //     0x282764: stur            w0, [x2, #0xb]
    // 0x282768: d0 = 15.000000
    //     0x282768: fmov            d0, #15.00000000
    // 0x28276c: StoreField: r2->field_1f = d0
    //     0x28276c: stur            d0, [x2, #0x1f]
    // 0x282770: r0 = "#ffffffff"
    //     0x282770: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x282774: ldr             x0, [x0, #0xdf8]
    // 0x282778: StoreField: r2->field_f = r0
    //     0x282778: stur            w0, [x2, #0xf]
    // 0x28277c: StoreField: r2->field_13 = rZR
    //     0x28277c: stur            xzr, [x2, #0x13]
    // 0x282780: r0 = Instance_FontWeight
    //     0x282780: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x282784: ldr             x0, [x0, #0xe00]
    // 0x282788: StoreField: r2->field_1b = r0
    //     0x282788: stur            w0, [x2, #0x1b]
    // 0x28278c: r0 = "0"
    //     0x28278c: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x282790: StoreField: r2->field_43 = r0
    //     0x282790: stur            w0, [x2, #0x43]
    // 0x282794: StoreField: r2->field_47 = r0
    //     0x282794: stur            w0, [x2, #0x47]
    // 0x282798: r3 = "#ff333333"
    //     0x282798: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28279c: ldr             x3, [x3, #0xc50]
    // 0x2827a0: StoreField: r2->field_3f = r3
    //     0x2827a0: stur            w3, [x2, #0x3f]
    // 0x2827a4: r1 = Instance_TextAlign
    //     0x2827a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcfa0] Obj!TextAlign@44d681
    //     0x2827a8: ldr             x1, [x1, #0xfa0]
    // 0x2827ac: StoreField: r2->field_5b = r1
    //     0x2827ac: stur            w1, [x2, #0x5b]
    // 0x2827b0: d0 = 1.000000
    //     0x2827b0: fmov            d0, #1.00000000
    // 0x2827b4: StoreField: r2->field_67 = d0
    //     0x2827b4: stur            d0, [x2, #0x67]
    // 0x2827b8: r1 = <StackParentData>
    //     0x2827b8: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x2827bc: ldr             x1, [x1, #0xce0]
    // 0x2827c0: r0 = Positioned()
    //     0x2827c0: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x2827c4: mov             x3, x0
    // 0x2827c8: r0 = 0.000000
    //     0x2827c8: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x2827cc: stur            x3, [fp, #-0x10]
    // 0x2827d0: StoreField: r3->field_13 = r0
    //     0x2827d0: stur            w0, [x3, #0x13]
    // 0x2827d4: ldur            d0, [fp, #-0x90]
    // 0x2827d8: r0 = inline_Allocate_Double()
    //     0x2827d8: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2827dc: add             x0, x0, #0x10
    //     0x2827e0: cmp             x1, x0
    //     0x2827e4: b.ls            #0x282b04
    //     0x2827e8: str             x0, [THR, #0x50]  ; THR::top
    //     0x2827ec: sub             x0, x0, #0xf
    //     0x2827f0: movz            x1, #0xe15c
    //     0x2827f4: movk            x1, #0x3, lsl #16
    //     0x2827f8: stur            x1, [x0, #-1]
    // 0x2827fc: StoreField: r0->field_7 = d0
    //     0x2827fc: stur            d0, [x0, #7]
    // 0x282800: StoreField: r3->field_1f = r0
    //     0x282800: stur            w0, [x3, #0x1f]
    // 0x282804: ldur            d0, [fp, #-0x98]
    // 0x282808: r0 = inline_Allocate_Double()
    //     0x282808: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28280c: add             x0, x0, #0x10
    //     0x282810: cmp             x1, x0
    //     0x282814: b.ls            #0x282b1c
    //     0x282818: str             x0, [THR, #0x50]  ; THR::top
    //     0x28281c: sub             x0, x0, #0xf
    //     0x282820: movz            x1, #0xe15c
    //     0x282824: movk            x1, #0x3, lsl #16
    //     0x282828: stur            x1, [x0, #-1]
    // 0x28282c: StoreField: r0->field_7 = d0
    //     0x28282c: stur            d0, [x0, #7]
    // 0x282830: StoreField: r3->field_23 = r0
    //     0x282830: stur            w0, [x3, #0x23]
    // 0x282834: ldur            d0, [fp, #-0xa0]
    // 0x282838: r0 = inline_Allocate_Double()
    //     0x282838: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28283c: add             x0, x0, #0x10
    //     0x282840: cmp             x1, x0
    //     0x282844: b.ls            #0x282b34
    //     0x282848: str             x0, [THR, #0x50]  ; THR::top
    //     0x28284c: sub             x0, x0, #0xf
    //     0x282850: movz            x1, #0xe15c
    //     0x282854: movk            x1, #0x3, lsl #16
    //     0x282858: stur            x1, [x0, #-1]
    // 0x28285c: StoreField: r0->field_7 = d0
    //     0x28285c: stur            d0, [x0, #7]
    // 0x282860: StoreField: r3->field_27 = r0
    //     0x282860: stur            w0, [x3, #0x27]
    // 0x282864: ldur            x0, [fp, #-0x40]
    // 0x282868: StoreField: r3->field_b = r0
    //     0x282868: stur            w0, [x3, #0xb]
    // 0x28286c: r1 = Null
    //     0x28286c: mov             x1, NULL
    // 0x282870: r2 = 6
    //     0x282870: movz            x2, #0x6
    // 0x282874: r0 = AllocateArray()
    //     0x282874: bl              #0x38d644  ; AllocateArrayStub
    // 0x282878: mov             x2, x0
    // 0x28287c: ldur            x0, [fp, #-0x30]
    // 0x282880: stur            x2, [fp, #-0x40]
    // 0x282884: StoreField: r2->field_f = r0
    //     0x282884: stur            w0, [x2, #0xf]
    // 0x282888: ldur            x0, [fp, #-8]
    // 0x28288c: StoreField: r2->field_13 = r0
    //     0x28288c: stur            w0, [x2, #0x13]
    // 0x282890: ldur            x0, [fp, #-0x10]
    // 0x282894: ArrayStore: r2[0] = r0  ; List_4
    //     0x282894: stur            w0, [x2, #0x17]
    // 0x282898: r1 = <Widget>
    //     0x282898: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x28289c: ldr             x1, [x1, #0xae0]
    // 0x2828a0: r0 = AllocateGrowableArray()
    //     0x2828a0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2828a4: mov             x1, x0
    // 0x2828a8: ldur            x0, [fp, #-0x40]
    // 0x2828ac: stur            x1, [fp, #-8]
    // 0x2828b0: StoreField: r1->field_f = r0
    //     0x2828b0: stur            w0, [x1, #0xf]
    // 0x2828b4: r0 = 6
    //     0x2828b4: movz            x0, #0x6
    // 0x2828b8: StoreField: r1->field_b = r0
    //     0x2828b8: stur            w0, [x1, #0xb]
    // 0x2828bc: r0 = Stack()
    //     0x2828bc: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x2828c0: mov             x1, x0
    // 0x2828c4: r0 = Instance_AlignmentDirectional
    //     0x2828c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x2828c8: ldr             x0, [x0, #0xd20]
    // 0x2828cc: stur            x1, [fp, #-0x10]
    // 0x2828d0: StoreField: r1->field_f = r0
    //     0x2828d0: stur            w0, [x1, #0xf]
    // 0x2828d4: r0 = Instance_StackFit
    //     0x2828d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x2828d8: ldr             x0, [x0, #0xd30]
    // 0x2828dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2828dc: stur            w0, [x1, #0x17]
    // 0x2828e0: r0 = Instance_Clip
    //     0x2828e0: add             x0, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x2828e4: ldr             x0, [x0, #0xcd8]
    // 0x2828e8: StoreField: r1->field_1b = r0
    //     0x2828e8: stur            w0, [x1, #0x1b]
    // 0x2828ec: ldur            x2, [fp, #-8]
    // 0x2828f0: StoreField: r1->field_b = r2
    //     0x2828f0: stur            w2, [x1, #0xb]
    // 0x2828f4: r0 = DivCustom()
    //     0x2828f4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2828f8: mov             x3, x0
    // 0x2828fc: ldur            x0, [fp, #-0x10]
    // 0x282900: stur            x3, [fp, #-8]
    // 0x282904: StoreField: r3->field_13 = r0
    //     0x282904: stur            w0, [x3, #0x13]
    // 0x282908: ldur            x0, [fp, #-0x38]
    // 0x28290c: StoreField: r3->field_2b = r0
    //     0x28290c: stur            w0, [x3, #0x2b]
    // 0x282910: r0 = "#ff333333"
    //     0x282910: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x282914: ldr             x0, [x0, #0xc50]
    // 0x282918: StoreField: r3->field_23 = r0
    //     0x282918: stur            w0, [x3, #0x23]
    // 0x28291c: r0 = "0"
    //     0x28291c: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x282920: StoreField: r3->field_2f = r0
    //     0x282920: stur            w0, [x3, #0x2f]
    // 0x282924: StoreField: r3->field_33 = r0
    //     0x282924: stur            w0, [x3, #0x33]
    // 0x282928: d0 = 1.000000
    //     0x282928: fmov            d0, #1.00000000
    // 0x28292c: StoreField: r3->field_43 = d0
    //     0x28292c: stur            d0, [x3, #0x43]
    // 0x282930: r1 = Null
    //     0x282930: mov             x1, NULL
    // 0x282934: r2 = 8
    //     0x282934: movz            x2, #0x8
    // 0x282938: r0 = AllocateArray()
    //     0x282938: bl              #0x38d644  ; AllocateArrayStub
    // 0x28293c: mov             x2, x0
    // 0x282940: ldur            x0, [fp, #-0x18]
    // 0x282944: stur            x2, [fp, #-0x10]
    // 0x282948: StoreField: r2->field_f = r0
    //     0x282948: stur            w0, [x2, #0xf]
    // 0x28294c: ldur            x0, [fp, #-0x28]
    // 0x282950: StoreField: r2->field_13 = r0
    //     0x282950: stur            w0, [x2, #0x13]
    // 0x282954: ldur            x0, [fp, #-0x20]
    // 0x282958: ArrayStore: r2[0] = r0  ; List_4
    //     0x282958: stur            w0, [x2, #0x17]
    // 0x28295c: ldur            x0, [fp, #-8]
    // 0x282960: StoreField: r2->field_1b = r0
    //     0x282960: stur            w0, [x2, #0x1b]
    // 0x282964: r1 = <Widget>
    //     0x282964: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x282968: ldr             x1, [x1, #0xae0]
    // 0x28296c: r0 = AllocateGrowableArray()
    //     0x28296c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x282970: mov             x1, x0
    // 0x282974: ldur            x0, [fp, #-0x10]
    // 0x282978: stur            x1, [fp, #-8]
    // 0x28297c: StoreField: r1->field_f = r0
    //     0x28297c: stur            w0, [x1, #0xf]
    // 0x282980: r0 = 8
    //     0x282980: movz            x0, #0x8
    // 0x282984: StoreField: r1->field_b = r0
    //     0x282984: stur            w0, [x1, #0xb]
    // 0x282988: r0 = Column()
    //     0x282988: bl              #0x2369a4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x28298c: r1 = Instance_Axis
    //     0x28298c: add             x1, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x282990: ldr             x1, [x1, #0xa50]
    // 0x282994: StoreField: r0->field_f = r1
    //     0x282994: stur            w1, [x0, #0xf]
    // 0x282998: r1 = Instance_MainAxisAlignment
    //     0x282998: add             x1, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x28299c: ldr             x1, [x1, #0xdb8]
    // 0x2829a0: StoreField: r0->field_13 = r1
    //     0x2829a0: stur            w1, [x0, #0x13]
    // 0x2829a4: r1 = Instance_MainAxisSize
    //     0x2829a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x2829a8: ldr             x1, [x1, #0xcc0]
    // 0x2829ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x2829ac: stur            w1, [x0, #0x17]
    // 0x2829b0: r1 = Instance_CrossAxisAlignment
    //     0x2829b0: add             x1, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x2829b4: ldr             x1, [x1, #0xcc8]
    // 0x2829b8: StoreField: r0->field_1b = r1
    //     0x2829b8: stur            w1, [x0, #0x1b]
    // 0x2829bc: r1 = Instance_VerticalDirection
    //     0x2829bc: add             x1, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x2829c0: ldr             x1, [x1, #0xcd0]
    // 0x2829c4: StoreField: r0->field_23 = r1
    //     0x2829c4: stur            w1, [x0, #0x23]
    // 0x2829c8: r1 = Instance_Clip
    //     0x2829c8: add             x1, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x2829cc: ldr             x1, [x1, #0xcd8]
    // 0x2829d0: StoreField: r0->field_2b = r1
    //     0x2829d0: stur            w1, [x0, #0x2b]
    // 0x2829d4: StoreField: r0->field_2f = rZR
    //     0x2829d4: stur            xzr, [x0, #0x2f]
    // 0x2829d8: ldur            x1, [fp, #-8]
    // 0x2829dc: StoreField: r0->field_b = r1
    //     0x2829dc: stur            w1, [x0, #0xb]
    // 0x2829e0: LeaveFrame
    //     0x2829e0: mov             SP, fp
    //     0x2829e4: ldp             fp, lr, [SP], #0x10
    // 0x2829e8: ret
    //     0x2829e8: ret             
    // 0x2829ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2829ec: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2829f0: b               #0x281154
    // 0x2829f4: SaveReg d0
    //     0x2829f4: str             q0, [SP, #-0x10]!
    // 0x2829f8: stp             x0, x3, [SP, #-0x10]!
    // 0x2829fc: r0 = AllocateDouble()
    //     0x2829fc: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282a00: mov             x1, x0
    // 0x282a04: ldp             x0, x3, [SP], #0x10
    // 0x282a08: RestoreReg d0
    //     0x282a08: ldr             q0, [SP], #0x10
    // 0x282a0c: b               #0x2813fc
    // 0x282a10: stp             q1, q3, [SP, #-0x20]!
    // 0x282a14: stp             x4, x5, [SP, #-0x10]!
    // 0x282a18: stp             x0, x3, [SP, #-0x10]!
    // 0x282a1c: r0 = AllocateDouble()
    //     0x282a1c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282a20: mov             x6, x0
    // 0x282a24: ldp             x0, x3, [SP], #0x10
    // 0x282a28: ldp             x4, x5, [SP], #0x10
    // 0x282a2c: ldp             q1, q3, [SP], #0x20
    // 0x282a30: b               #0x281478
    // 0x282a34: SaveReg d0
    //     0x282a34: str             q0, [SP, #-0x10]!
    // 0x282a38: SaveReg r2
    //     0x282a38: str             x2, [SP, #-8]!
    // 0x282a3c: r0 = AllocateDouble()
    //     0x282a3c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282a40: RestoreReg r2
    //     0x282a40: ldr             x2, [SP], #8
    // 0x282a44: RestoreReg d0
    //     0x282a44: ldr             q0, [SP], #0x10
    // 0x282a48: b               #0x2814cc
    // 0x282a4c: SaveReg d0
    //     0x282a4c: str             q0, [SP, #-0x10]!
    // 0x282a50: SaveReg r0
    //     0x282a50: str             x0, [SP, #-8]!
    // 0x282a54: r0 = AllocateDouble()
    //     0x282a54: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282a58: mov             x1, x0
    // 0x282a5c: RestoreReg r0
    //     0x282a5c: ldr             x0, [SP], #8
    // 0x282a60: RestoreReg d0
    //     0x282a60: ldr             q0, [SP], #0x10
    // 0x282a64: b               #0x2817d8
    // 0x282a68: SaveReg d0
    //     0x282a68: str             q0, [SP, #-0x10]!
    // 0x282a6c: stp             x3, x4, [SP, #-0x10]!
    // 0x282a70: SaveReg r0
    //     0x282a70: str             x0, [SP, #-8]!
    // 0x282a74: r0 = AllocateDouble()
    //     0x282a74: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282a78: mov             x5, x0
    // 0x282a7c: RestoreReg r0
    //     0x282a7c: ldr             x0, [SP], #8
    // 0x282a80: ldp             x3, x4, [SP], #0x10
    // 0x282a84: RestoreReg d0
    //     0x282a84: ldr             q0, [SP], #0x10
    // 0x282a88: b               #0x281b04
    // 0x282a8c: SaveReg d0
    //     0x282a8c: str             q0, [SP, #-0x10]!
    // 0x282a90: stp             x0, x3, [SP, #-0x10]!
    // 0x282a94: r0 = AllocateDouble()
    //     0x282a94: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282a98: mov             x1, x0
    // 0x282a9c: ldp             x0, x3, [SP], #0x10
    // 0x282aa0: RestoreReg d0
    //     0x282aa0: ldr             q0, [SP], #0x10
    // 0x282aa4: b               #0x281fec
    // 0x282aa8: SaveReg d0
    //     0x282aa8: str             q0, [SP, #-0x10]!
    // 0x282aac: stp             x0, x3, [SP, #-0x10]!
    // 0x282ab0: r0 = AllocateDouble()
    //     0x282ab0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282ab4: mov             x1, x0
    // 0x282ab8: ldp             x0, x3, [SP], #0x10
    // 0x282abc: RestoreReg d0
    //     0x282abc: ldr             q0, [SP], #0x10
    // 0x282ac0: b               #0x28201c
    // 0x282ac4: SaveReg d0
    //     0x282ac4: str             q0, [SP, #-0x10]!
    // 0x282ac8: stp             x0, x3, [SP, #-0x10]!
    // 0x282acc: r0 = AllocateDouble()
    //     0x282acc: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282ad0: mov             x1, x0
    // 0x282ad4: ldp             x0, x3, [SP], #0x10
    // 0x282ad8: RestoreReg d0
    //     0x282ad8: ldr             q0, [SP], #0x10
    // 0x282adc: b               #0x28204c
    // 0x282ae0: SaveReg d0
    //     0x282ae0: str             q0, [SP, #-0x10]!
    // 0x282ae4: stp             x3, x4, [SP, #-0x10]!
    // 0x282ae8: SaveReg r0
    //     0x282ae8: str             x0, [SP, #-8]!
    // 0x282aec: r0 = AllocateDouble()
    //     0x282aec: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282af0: mov             x5, x0
    // 0x282af4: RestoreReg r0
    //     0x282af4: ldr             x0, [SP], #8
    // 0x282af8: ldp             x3, x4, [SP], #0x10
    // 0x282afc: RestoreReg d0
    //     0x282afc: ldr             q0, [SP], #0x10
    // 0x282b00: b               #0x2822c0
    // 0x282b04: SaveReg d0
    //     0x282b04: str             q0, [SP, #-0x10]!
    // 0x282b08: SaveReg r3
    //     0x282b08: str             x3, [SP, #-8]!
    // 0x282b0c: r0 = AllocateDouble()
    //     0x282b0c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282b10: RestoreReg r3
    //     0x282b10: ldr             x3, [SP], #8
    // 0x282b14: RestoreReg d0
    //     0x282b14: ldr             q0, [SP], #0x10
    // 0x282b18: b               #0x2827fc
    // 0x282b1c: SaveReg d0
    //     0x282b1c: str             q0, [SP, #-0x10]!
    // 0x282b20: SaveReg r3
    //     0x282b20: str             x3, [SP, #-8]!
    // 0x282b24: r0 = AllocateDouble()
    //     0x282b24: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282b28: RestoreReg r3
    //     0x282b28: ldr             x3, [SP], #8
    // 0x282b2c: RestoreReg d0
    //     0x282b2c: ldr             q0, [SP], #0x10
    // 0x282b30: b               #0x28282c
    // 0x282b34: SaveReg d0
    //     0x282b34: str             q0, [SP, #-0x10]!
    // 0x282b38: SaveReg r3
    //     0x282b38: str             x3, [SP, #-8]!
    // 0x282b3c: r0 = AllocateDouble()
    //     0x282b3c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x282b40: RestoreReg r3
    //     0x282b40: ldr             x3, [SP], #8
    // 0x282b44: RestoreReg d0
    //     0x282b44: ldr             q0, [SP], #0x10
    // 0x282b48: b               #0x28285c
  }
  _ formatBalance(/* No info */) {
    // ** addr: 0x283068, size: 0xe0
    // 0x283068: EnterFrame
    //     0x283068: stp             fp, lr, [SP, #-0x10]!
    //     0x28306c: mov             fp, SP
    // 0x283070: AllocStack(0x10)
    //     0x283070: sub             SP, SP, #0x10
    // 0x283074: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x283074: mov             x0, x2
    //     0x283078: stur            x2, [fp, #-8]
    // 0x28307c: CheckStackOverflow
    //     0x28307c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x283080: cmp             SP, x16
    //     0x283084: b.ls            #0x283140
    // 0x283088: cbnz            x0, #0x2830a0
    // 0x28308c: r0 = "Center"
    //     0x28308c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdae8] "Center"
    //     0x283090: ldr             x0, [x0, #0xae8]
    // 0x283094: LeaveFrame
    //     0x283094: mov             SP, fp
    //     0x283098: ldp             fp, lr, [SP], #0x10
    // 0x28309c: ret
    //     0x28309c: ret             
    // 0x2830a0: tbz             x0, #0x3f, #0x2830f4
    // 0x2830a4: r1 = Null
    //     0x2830a4: mov             x1, NULL
    // 0x2830a8: r2 = 4
    //     0x2830a8: movz            x2, #0x4
    // 0x2830ac: r0 = AllocateArray()
    //     0x2830ac: bl              #0x38d644  ; AllocateArrayStub
    // 0x2830b0: mov             x2, x0
    // 0x2830b4: r16 = "Left"
    //     0x2830b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaf0] "Left"
    //     0x2830b8: ldr             x16, [x16, #0xaf0]
    // 0x2830bc: StoreField: r2->field_f = r16
    //     0x2830bc: stur            w16, [x2, #0xf]
    // 0x2830c0: ldur            x0, [fp, #-8]
    // 0x2830c4: neg             x3, x0
    // 0x2830c8: r0 = BoxInt64Instr(r3)
    //     0x2830c8: sbfiz           x0, x3, #1, #0x1f
    //     0x2830cc: cmp             x3, x0, asr #1
    //     0x2830d0: b.eq            #0x2830dc
    //     0x2830d4: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2830d8: stur            x3, [x0, #7]
    // 0x2830dc: StoreField: r2->field_13 = r0
    //     0x2830dc: stur            w0, [x2, #0x13]
    // 0x2830e0: str             x2, [SP]
    // 0x2830e4: r0 = _interpolate()
    //     0x2830e4: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x2830e8: LeaveFrame
    //     0x2830e8: mov             SP, fp
    //     0x2830ec: ldp             fp, lr, [SP], #0x10
    // 0x2830f0: ret
    //     0x2830f0: ret             
    // 0x2830f4: r1 = Null
    //     0x2830f4: mov             x1, NULL
    // 0x2830f8: r2 = 4
    //     0x2830f8: movz            x2, #0x4
    // 0x2830fc: r0 = AllocateArray()
    //     0x2830fc: bl              #0x38d644  ; AllocateArrayStub
    // 0x283100: mov             x2, x0
    // 0x283104: r16 = "Right"
    //     0x283104: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaf8] "Right"
    //     0x283108: ldr             x16, [x16, #0xaf8]
    // 0x28310c: StoreField: r2->field_f = r16
    //     0x28310c: stur            w16, [x2, #0xf]
    // 0x283110: ldur            x3, [fp, #-8]
    // 0x283114: r0 = BoxInt64Instr(r3)
    //     0x283114: sbfiz           x0, x3, #1, #0x1f
    //     0x283118: cmp             x3, x0, asr #1
    //     0x28311c: b.eq            #0x283128
    //     0x283120: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x283124: stur            x3, [x0, #7]
    // 0x283128: StoreField: r2->field_13 = r0
    //     0x283128: stur            w0, [x2, #0x13]
    // 0x28312c: str             x2, [SP]
    // 0x283130: r0 = _interpolate()
    //     0x283130: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x283134: LeaveFrame
    //     0x283134: mov             SP, fp
    //     0x283138: ldp             fp, lr, [SP], #0x10
    // 0x28313c: ret
    //     0x28313c: ret             
    // 0x283140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283140: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283144: b               #0x283088
  }
  _ formatFader(/* No info */) {
    // ** addr: 0x283148, size: 0xe0
    // 0x283148: EnterFrame
    //     0x283148: stp             fp, lr, [SP, #-0x10]!
    //     0x28314c: mov             fp, SP
    // 0x283150: AllocStack(0x10)
    //     0x283150: sub             SP, SP, #0x10
    // 0x283154: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x283154: mov             x0, x2
    //     0x283158: stur            x2, [fp, #-8]
    // 0x28315c: CheckStackOverflow
    //     0x28315c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x283160: cmp             SP, x16
    //     0x283164: b.ls            #0x283220
    // 0x283168: cbnz            x0, #0x283180
    // 0x28316c: r0 = "Center"
    //     0x28316c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdae8] "Center"
    //     0x283170: ldr             x0, [x0, #0xae8]
    // 0x283174: LeaveFrame
    //     0x283174: mov             SP, fp
    //     0x283178: ldp             fp, lr, [SP], #0x10
    // 0x28317c: ret
    //     0x28317c: ret             
    // 0x283180: tbz             x0, #0x3f, #0x2831d4
    // 0x283184: r1 = Null
    //     0x283184: mov             x1, NULL
    // 0x283188: r2 = 4
    //     0x283188: movz            x2, #0x4
    // 0x28318c: r0 = AllocateArray()
    //     0x28318c: bl              #0x38d644  ; AllocateArrayStub
    // 0x283190: mov             x2, x0
    // 0x283194: r16 = "Front"
    //     0x283194: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb00] "Front"
    //     0x283198: ldr             x16, [x16, #0xb00]
    // 0x28319c: StoreField: r2->field_f = r16
    //     0x28319c: stur            w16, [x2, #0xf]
    // 0x2831a0: ldur            x0, [fp, #-8]
    // 0x2831a4: neg             x3, x0
    // 0x2831a8: r0 = BoxInt64Instr(r3)
    //     0x2831a8: sbfiz           x0, x3, #1, #0x1f
    //     0x2831ac: cmp             x3, x0, asr #1
    //     0x2831b0: b.eq            #0x2831bc
    //     0x2831b4: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2831b8: stur            x3, [x0, #7]
    // 0x2831bc: StoreField: r2->field_13 = r0
    //     0x2831bc: stur            w0, [x2, #0x13]
    // 0x2831c0: str             x2, [SP]
    // 0x2831c4: r0 = _interpolate()
    //     0x2831c4: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x2831c8: LeaveFrame
    //     0x2831c8: mov             SP, fp
    //     0x2831cc: ldp             fp, lr, [SP], #0x10
    // 0x2831d0: ret
    //     0x2831d0: ret             
    // 0x2831d4: r1 = Null
    //     0x2831d4: mov             x1, NULL
    // 0x2831d8: r2 = 4
    //     0x2831d8: movz            x2, #0x4
    // 0x2831dc: r0 = AllocateArray()
    //     0x2831dc: bl              #0x38d644  ; AllocateArrayStub
    // 0x2831e0: mov             x2, x0
    // 0x2831e4: r16 = "Rear"
    //     0x2831e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb08] "Rear"
    //     0x2831e8: ldr             x16, [x16, #0xb08]
    // 0x2831ec: StoreField: r2->field_f = r16
    //     0x2831ec: stur            w16, [x2, #0xf]
    // 0x2831f0: ldur            x3, [fp, #-8]
    // 0x2831f4: r0 = BoxInt64Instr(r3)
    //     0x2831f4: sbfiz           x0, x3, #1, #0x1f
    //     0x2831f8: cmp             x3, x0, asr #1
    //     0x2831fc: b.eq            #0x283208
    //     0x283200: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x283204: stur            x3, [x0, #7]
    // 0x283208: StoreField: r2->field_13 = r0
    //     0x283208: stur            w0, [x2, #0x13]
    // 0x28320c: str             x2, [SP]
    // 0x283210: r0 = _interpolate()
    //     0x283210: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x283214: LeaveFrame
    //     0x283214: mov             SP, fp
    //     0x283218: ldp             fp, lr, [SP], #0x10
    // 0x28321c: ret
    //     0x28321c: ret             
    // 0x283220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283220: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283224: b               #0x283168
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x283228, size: 0x138
    // 0x283228: EnterFrame
    //     0x283228: stp             fp, lr, [SP, #-0x10]!
    //     0x28322c: mov             fp, SP
    // 0x283230: AllocStack(0x18)
    //     0x283230: sub             SP, SP, #0x18
    // 0x283234: SetupParameters([dynamic _ /* r1 */])
    //     0x283234: movn            x0, #0
    //     0x283238: ldr             x1, [fp, #0x28]
    //     0x28323c: ldur            w2, [x1, #0x17]
    //     0x283240: add             x2, x2, HEAP, lsl #32
    // 0x283234: r0 = -1
    // 0x283244: CheckStackOverflow
    //     0x283244: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x283248: cmp             SP, x16
    //     0x28324c: b.ls            #0x283350
    // 0x283250: LoadField: r3 = r2->field_b
    //     0x283250: ldur            w3, [x2, #0xb]
    // 0x283254: DecompressPointer r3
    //     0x283254: add             x3, x3, HEAP, lsl #32
    // 0x283258: stur            x3, [fp, #-8]
    // 0x28325c: LoadField: r1 = r3->field_f
    //     0x28325c: ldur            w1, [x3, #0xf]
    // 0x283260: DecompressPointer r1
    //     0x283260: add             x1, x1, HEAP, lsl #32
    // 0x283264: StoreField: r1->field_2b = r0
    //     0x283264: stur            x0, [x1, #0x2b]
    // 0x283268: LoadField: r0 = r1->field_27
    //     0x283268: ldur            w0, [x1, #0x27]
    // 0x28326c: DecompressPointer r0
    //     0x28326c: add             x0, x0, HEAP, lsl #32
    // 0x283270: cmp             w0, NULL
    // 0x283274: b.eq            #0x2832a4
    // 0x283278: cmp             w0, NULL
    // 0x28327c: b.ne            #0x283288
    // 0x283280: mov             x0, x3
    // 0x283284: b               #0x283294
    // 0x283288: mov             x1, x0
    // 0x28328c: r0 = cancel()
    //     0x28328c: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x283290: ldur            x0, [fp, #-8]
    // 0x283294: LoadField: r1 = r0->field_f
    //     0x283294: ldur            w1, [x0, #0xf]
    // 0x283298: DecompressPointer r1
    //     0x283298: add             x1, x1, HEAP, lsl #32
    // 0x28329c: StoreField: r1->field_27 = rNULL
    //     0x28329c: stur            NULL, [x1, #0x27]
    // 0x2832a0: b               #0x2832a8
    // 0x2832a4: mov             x0, x3
    // 0x2832a8: ldr             x16, [fp, #0x18]
    // 0x2832ac: str             x16, [SP]
    // 0x2832b0: r4 = 0
    //     0x2832b0: movz            x4, #0
    // 0x2832b4: ldr             x0, [SP]
    // 0x2832b8: r16 = UnlinkedCall_0x173b5c
    //     0x2832b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9e0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2832bc: add             x16, x16, #0x9e0
    // 0x2832c0: ldp             x5, lr, [x16]
    // 0x2832c4: blr             lr
    // 0x2832c8: mov             x3, x0
    // 0x2832cc: ldur            x0, [fp, #-8]
    // 0x2832d0: stur            x3, [fp, #-0x10]
    // 0x2832d4: LoadField: r1 = r0->field_f
    //     0x2832d4: ldur            w1, [x0, #0xf]
    // 0x2832d8: DecompressPointer r1
    //     0x2832d8: add             x1, x1, HEAP, lsl #32
    // 0x2832dc: LoadField: r0 = r1->field_37
    //     0x2832dc: ldur            w0, [x1, #0x37]
    // 0x2832e0: DecompressPointer r0
    //     0x2832e0: add             x0, x0, HEAP, lsl #32
    // 0x2832e4: cmp             w0, NULL
    // 0x2832e8: b.ne            #0x2832f4
    // 0x2832ec: mov             x0, x3
    // 0x2832f0: b               #0x283318
    // 0x2832f4: cmp             w3, NULL
    // 0x2832f8: b.eq            #0x283358
    // 0x2832fc: r1 = LoadInt32Instr(r3)
    //     0x2832fc: sbfx            x1, x3, #1, #0x1f
    //     0x283300: tbz             w3, #0, #0x283308
    //     0x283304: ldur            x1, [x3, #7]
    // 0x283308: add             x2, x1, #5
    // 0x28330c: mov             x1, x0
    // 0x283310: r0 = setTreble()
    //     0x283310: bl              #0x284610  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setTreble
    // 0x283314: ldur            x0, [fp, #-0x10]
    // 0x283318: cmp             w0, NULL
    // 0x28331c: b.eq            #0x28335c
    // 0x283320: r1 = LoadInt32Instr(r0)
    //     0x283320: sbfx            x1, x0, #1, #0x1f
    //     0x283324: tbz             w0, #0, #0x28332c
    //     0x283328: ldur            x1, [x0, #7]
    // 0x28332c: add             x0, x1, #5
    // 0x283330: mov             x1, x0
    // 0x283334: r0 = initTrebleControlData()
    //     0x283334: bl              #0x2843b4  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initTrebleControlData
    // 0x283338: mov             x1, x0
    // 0x28333c: r0 = requestChannel()
    //     0x28333c: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x283340: r0 = Null
    //     0x283340: mov             x0, NULL
    // 0x283344: LeaveFrame
    //     0x283344: mov             SP, fp
    //     0x283348: ldp             fp, lr, [SP], #0x10
    // 0x28334c: ret
    //     0x28334c: ret             
    // 0x283350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283350: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283354: b               #0x283250
    // 0x283358: r0 = NullErrorSharedWithoutFPURegs()
    //     0x283358: bl              #0x38df84  ; NullErrorSharedWithoutFPURegsStub
    // 0x28335c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28335c: bl              #0x38df84  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x284644, size: 0xb4
    // 0x284644: EnterFrame
    //     0x284644: stp             fp, lr, [SP, #-0x10]!
    //     0x284648: mov             fp, SP
    // 0x28464c: AllocStack(0x10)
    //     0x28464c: sub             SP, SP, #0x10
    // 0x284650: SetupParameters([dynamic _ /* r0 */])
    //     0x284650: ldr             x0, [fp, #0x28]
    //     0x284654: ldur            w1, [x0, #0x17]
    //     0x284658: add             x1, x1, HEAP, lsl #32
    //     0x28465c: stur            x1, [fp, #-8]
    // 0x284660: CheckStackOverflow
    //     0x284660: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284664: cmp             SP, x16
    //     0x284668: b.ls            #0x2846ec
    // 0x28466c: ldr             x16, [fp, #0x18]
    // 0x284670: str             x16, [SP]
    // 0x284674: r4 = 0
    //     0x284674: movz            x4, #0
    // 0x284678: ldr             x0, [SP]
    // 0x28467c: r16 = UnlinkedCall_0x173b5c
    //     0x28467c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9f0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x284680: add             x16, x16, #0x9f0
    // 0x284684: ldp             x5, lr, [x16]
    // 0x284688: blr             lr
    // 0x28468c: mov             x1, x0
    // 0x284690: ldur            x0, [fp, #-8]
    // 0x284694: LoadField: r2 = r0->field_b
    //     0x284694: ldur            w2, [x0, #0xb]
    // 0x284698: DecompressPointer r2
    //     0x284698: add             x2, x2, HEAP, lsl #32
    // 0x28469c: LoadField: r0 = r2->field_f
    //     0x28469c: ldur            w0, [x2, #0xf]
    // 0x2846a0: DecompressPointer r0
    //     0x2846a0: add             x0, x0, HEAP, lsl #32
    // 0x2846a4: LoadField: r2 = r0->field_37
    //     0x2846a4: ldur            w2, [x0, #0x37]
    // 0x2846a8: DecompressPointer r2
    //     0x2846a8: add             x2, x2, HEAP, lsl #32
    // 0x2846ac: cmp             w2, NULL
    // 0x2846b0: b.eq            #0x2846dc
    // 0x2846b4: cmp             w1, NULL
    // 0x2846b8: b.eq            #0x2846f4
    // 0x2846bc: r0 = LoadInt32Instr(r1)
    //     0x2846bc: sbfx            x0, x1, #1, #0x1f
    //     0x2846c0: tbz             w1, #0, #0x2846c8
    //     0x2846c4: ldur            x0, [x1, #7]
    // 0x2846c8: add             x1, x0, #5
    // 0x2846cc: mov             x16, x1
    // 0x2846d0: mov             x1, x2
    // 0x2846d4: mov             x2, x16
    // 0x2846d8: r0 = setTreble()
    //     0x2846d8: bl              #0x284610  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setTreble
    // 0x2846dc: r0 = Null
    //     0x2846dc: mov             x0, NULL
    // 0x2846e0: LeaveFrame
    //     0x2846e0: mov             SP, fp
    //     0x2846e4: ldp             fp, lr, [SP], #0x10
    // 0x2846e8: ret
    //     0x2846e8: ret             
    // 0x2846ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2846ec: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2846f0: b               #0x28466c
    // 0x2846f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2846f4: bl              #0x38df84  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x2846f8, size: 0x180
    // 0x2846f8: EnterFrame
    //     0x2846f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2846fc: mov             fp, SP
    // 0x284700: AllocStack(0x30)
    //     0x284700: sub             SP, SP, #0x30
    // 0x284704: SetupParameters([dynamic _ /* r1 */])
    //     0x284704: movz            x0, #0x2
    //     0x284708: ldr             x1, [fp, #0x28]
    //     0x28470c: ldur            w2, [x1, #0x17]
    //     0x284710: add             x2, x2, HEAP, lsl #32
    //     0x284714: stur            x2, [fp, #-0x10]
    // 0x284704: r0 = 2
    // 0x284718: CheckStackOverflow
    //     0x284718: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28471c: cmp             SP, x16
    //     0x284720: b.ls            #0x28486c
    // 0x284724: LoadField: r1 = r2->field_b
    //     0x284724: ldur            w1, [x2, #0xb]
    // 0x284728: DecompressPointer r1
    //     0x284728: add             x1, x1, HEAP, lsl #32
    // 0x28472c: stur            x1, [fp, #-8]
    // 0x284730: LoadField: r3 = r1->field_f
    //     0x284730: ldur            w3, [x1, #0xf]
    // 0x284734: DecompressPointer r3
    //     0x284734: add             x3, x3, HEAP, lsl #32
    // 0x284738: StoreField: r3->field_2b = r0
    //     0x284738: stur            x0, [x3, #0x2b]
    // 0x28473c: ldr             x16, [fp, #0x18]
    // 0x284740: str             x16, [SP]
    // 0x284744: r4 = 0
    //     0x284744: movz            x4, #0
    // 0x284748: ldr             x0, [SP]
    // 0x28474c: r16 = UnlinkedCall_0x173b5c
    //     0x28474c: add             x16, PP, #0xd, lsl #12  ; [pp+0xda00] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x284750: add             x16, x16, #0xa00
    // 0x284754: ldp             x5, lr, [x16]
    // 0x284758: blr             lr
    // 0x28475c: ldur            x2, [fp, #-0x10]
    // 0x284760: stur            x0, [fp, #-0x18]
    // 0x284764: LoadField: r1 = r2->field_f
    //     0x284764: ldur            w1, [x2, #0xf]
    // 0x284768: DecompressPointer r1
    //     0x284768: add             x1, x1, HEAP, lsl #32
    // 0x28476c: LoadField: r3 = r1->field_33
    //     0x28476c: ldur            x3, [x1, #0x33]
    // 0x284770: mov             x1, x3
    // 0x284774: r0 = initTrebleControlData()
    //     0x284774: bl              #0x2843b4  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initTrebleControlData
    // 0x284778: mov             x1, x0
    // 0x28477c: r0 = requestChannelSilent()
    //     0x28477c: bl              #0x284a30  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannelSilent
    // 0x284780: ldur            x0, [fp, #-8]
    // 0x284784: LoadField: r1 = r0->field_f
    //     0x284784: ldur            w1, [x0, #0xf]
    // 0x284788: DecompressPointer r1
    //     0x284788: add             x1, x1, HEAP, lsl #32
    // 0x28478c: LoadField: r2 = r1->field_27
    //     0x28478c: ldur            w2, [x1, #0x27]
    // 0x284790: DecompressPointer r2
    //     0x284790: add             x2, x2, HEAP, lsl #32
    // 0x284794: cmp             w2, NULL
    // 0x284798: b.eq            #0x2847bc
    // 0x28479c: cmp             w2, NULL
    // 0x2847a0: b.eq            #0x2847b0
    // 0x2847a4: mov             x1, x2
    // 0x2847a8: r0 = cancel()
    //     0x2847a8: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x2847ac: ldur            x0, [fp, #-8]
    // 0x2847b0: LoadField: r1 = r0->field_f
    //     0x2847b0: ldur            w1, [x0, #0xf]
    // 0x2847b4: DecompressPointer r1
    //     0x2847b4: add             x1, x1, HEAP, lsl #32
    // 0x2847b8: StoreField: r1->field_27 = rNULL
    //     0x2847b8: stur            NULL, [x1, #0x27]
    // 0x2847bc: stur            x1, [fp, #-0x20]
    // 0x2847c0: r0 = Duration()
    //     0x2847c0: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2847c4: mov             x3, x0
    // 0x2847c8: r0 = 500000
    //     0x2847c8: movz            x0, #0xa120
    //     0x2847cc: movk            x0, #0x7, lsl #16
    // 0x2847d0: stur            x3, [fp, #-0x28]
    // 0x2847d4: StoreField: r3->field_7 = r0
    //     0x2847d4: stur            x0, [x3, #7]
    // 0x2847d8: ldur            x2, [fp, #-0x10]
    // 0x2847dc: r1 = Function '<anonymous closure>':.
    //     0x2847dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] AnonymousClosure: (0x284b28), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x2847e0: ldr             x1, [x1, #0xa10]
    // 0x2847e4: r0 = AllocateClosure()
    //     0x2847e4: bl              #0x38c978  ; AllocateClosureStub
    // 0x2847e8: ldur            x2, [fp, #-0x28]
    // 0x2847ec: mov             x3, x0
    // 0x2847f0: r1 = Null
    //     0x2847f0: mov             x1, NULL
    // 0x2847f4: r0 = Timer.periodic()
    //     0x2847f4: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x2847f8: ldur            x1, [fp, #-0x20]
    // 0x2847fc: StoreField: r1->field_27 = r0
    //     0x2847fc: stur            w0, [x1, #0x27]
    //     0x284800: ldurb           w16, [x1, #-1]
    //     0x284804: ldurb           w17, [x0, #-1]
    //     0x284808: and             x16, x17, x16, lsr #2
    //     0x28480c: tst             x16, HEAP, lsr #32
    //     0x284810: b.eq            #0x284818
    //     0x284814: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x284818: ldur            x0, [fp, #-8]
    // 0x28481c: LoadField: r1 = r0->field_f
    //     0x28481c: ldur            w1, [x0, #0xf]
    // 0x284820: DecompressPointer r1
    //     0x284820: add             x1, x1, HEAP, lsl #32
    // 0x284824: LoadField: r0 = r1->field_37
    //     0x284824: ldur            w0, [x1, #0x37]
    // 0x284828: DecompressPointer r0
    //     0x284828: add             x0, x0, HEAP, lsl #32
    // 0x28482c: cmp             w0, NULL
    // 0x284830: b.eq            #0x28485c
    // 0x284834: ldur            x1, [fp, #-0x18]
    // 0x284838: cmp             w1, NULL
    // 0x28483c: b.eq            #0x284874
    // 0x284840: r2 = LoadInt32Instr(r1)
    //     0x284840: sbfx            x2, x1, #1, #0x1f
    //     0x284844: tbz             w1, #0, #0x28484c
    //     0x284848: ldur            x2, [x1, #7]
    // 0x28484c: add             x1, x2, #5
    // 0x284850: mov             x2, x1
    // 0x284854: mov             x1, x0
    // 0x284858: r0 = setTreble()
    //     0x284858: bl              #0x284610  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setTreble
    // 0x28485c: r0 = Null
    //     0x28485c: mov             x0, NULL
    // 0x284860: LeaveFrame
    //     0x284860: mov             SP, fp
    //     0x284864: ldp             fp, lr, [SP], #0x10
    // 0x284868: ret
    //     0x284868: ret             
    // 0x28486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28486c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284870: b               #0x284724
    // 0x284874: r0 = NullErrorSharedWithoutFPURegs()
    //     0x284874: bl              #0x38df84  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x284b28, size: 0x6c
    // 0x284b28: EnterFrame
    //     0x284b28: stp             fp, lr, [SP, #-0x10]!
    //     0x284b2c: mov             fp, SP
    // 0x284b30: AllocStack(0x8)
    //     0x284b30: sub             SP, SP, #8
    // 0x284b34: SetupParameters([dynamic _ /* r0 */])
    //     0x284b34: ldr             x0, [fp, #0x18]
    //     0x284b38: ldur            w2, [x0, #0x17]
    //     0x284b3c: add             x2, x2, HEAP, lsl #32
    //     0x284b40: stur            x2, [fp, #-8]
    // 0x284b44: CheckStackOverflow
    //     0x284b44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284b48: cmp             SP, x16
    //     0x284b4c: b.ls            #0x284b8c
    // 0x284b50: r1 = "dragging timer"
    //     0x284b50: add             x1, PP, #0xd, lsl #12  ; [pp+0xda18] "dragging timer"
    //     0x284b54: ldr             x1, [x1, #0xa18]
    // 0x284b58: r0 = printToConsole()
    //     0x284b58: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x284b5c: ldur            x0, [fp, #-8]
    // 0x284b60: LoadField: r1 = r0->field_f
    //     0x284b60: ldur            w1, [x0, #0xf]
    // 0x284b64: DecompressPointer r1
    //     0x284b64: add             x1, x1, HEAP, lsl #32
    // 0x284b68: LoadField: r0 = r1->field_33
    //     0x284b68: ldur            x0, [x1, #0x33]
    // 0x284b6c: mov             x1, x0
    // 0x284b70: r0 = initTrebleControlData()
    //     0x284b70: bl              #0x2843b4  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initTrebleControlData
    // 0x284b74: mov             x1, x0
    // 0x284b78: r0 = requestChannelSilent()
    //     0x284b78: bl              #0x284a30  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannelSilent
    // 0x284b7c: r0 = Null
    //     0x284b7c: mov             x0, NULL
    // 0x284b80: LeaveFrame
    //     0x284b80: mov             SP, fp
    //     0x284b84: ldp             fp, lr, [SP], #0x10
    // 0x284b88: ret
    //     0x284b88: ret             
    // 0x284b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284b8c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284b90: b               #0x284b50
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x284b94, size: 0x138
    // 0x284b94: EnterFrame
    //     0x284b94: stp             fp, lr, [SP, #-0x10]!
    //     0x284b98: mov             fp, SP
    // 0x284b9c: AllocStack(0x18)
    //     0x284b9c: sub             SP, SP, #0x18
    // 0x284ba0: SetupParameters([dynamic _ /* r1 */])
    //     0x284ba0: movn            x0, #0
    //     0x284ba4: ldr             x1, [fp, #0x28]
    //     0x284ba8: ldur            w2, [x1, #0x17]
    //     0x284bac: add             x2, x2, HEAP, lsl #32
    // 0x284ba0: r0 = -1
    // 0x284bb0: CheckStackOverflow
    //     0x284bb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284bb4: cmp             SP, x16
    //     0x284bb8: b.ls            #0x284cbc
    // 0x284bbc: LoadField: r3 = r2->field_b
    //     0x284bbc: ldur            w3, [x2, #0xb]
    // 0x284bc0: DecompressPointer r3
    //     0x284bc0: add             x3, x3, HEAP, lsl #32
    // 0x284bc4: stur            x3, [fp, #-8]
    // 0x284bc8: LoadField: r1 = r3->field_f
    //     0x284bc8: ldur            w1, [x3, #0xf]
    // 0x284bcc: DecompressPointer r1
    //     0x284bcc: add             x1, x1, HEAP, lsl #32
    // 0x284bd0: StoreField: r1->field_2b = r0
    //     0x284bd0: stur            x0, [x1, #0x2b]
    // 0x284bd4: LoadField: r0 = r1->field_23
    //     0x284bd4: ldur            w0, [x1, #0x23]
    // 0x284bd8: DecompressPointer r0
    //     0x284bd8: add             x0, x0, HEAP, lsl #32
    // 0x284bdc: cmp             w0, NULL
    // 0x284be0: b.eq            #0x284c10
    // 0x284be4: cmp             w0, NULL
    // 0x284be8: b.ne            #0x284bf4
    // 0x284bec: mov             x0, x3
    // 0x284bf0: b               #0x284c00
    // 0x284bf4: mov             x1, x0
    // 0x284bf8: r0 = cancel()
    //     0x284bf8: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x284bfc: ldur            x0, [fp, #-8]
    // 0x284c00: LoadField: r1 = r0->field_f
    //     0x284c00: ldur            w1, [x0, #0xf]
    // 0x284c04: DecompressPointer r1
    //     0x284c04: add             x1, x1, HEAP, lsl #32
    // 0x284c08: StoreField: r1->field_23 = rNULL
    //     0x284c08: stur            NULL, [x1, #0x23]
    // 0x284c0c: b               #0x284c14
    // 0x284c10: mov             x0, x3
    // 0x284c14: ldr             x16, [fp, #0x18]
    // 0x284c18: str             x16, [SP]
    // 0x284c1c: r4 = 0
    //     0x284c1c: movz            x4, #0
    // 0x284c20: ldr             x0, [SP]
    // 0x284c24: r16 = UnlinkedCall_0x173b5c
    //     0x284c24: add             x16, PP, #0xd, lsl #12  ; [pp+0xda20] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x284c28: add             x16, x16, #0xa20
    // 0x284c2c: ldp             x5, lr, [x16]
    // 0x284c30: blr             lr
    // 0x284c34: mov             x3, x0
    // 0x284c38: ldur            x0, [fp, #-8]
    // 0x284c3c: stur            x3, [fp, #-0x10]
    // 0x284c40: LoadField: r1 = r0->field_f
    //     0x284c40: ldur            w1, [x0, #0xf]
    // 0x284c44: DecompressPointer r1
    //     0x284c44: add             x1, x1, HEAP, lsl #32
    // 0x284c48: LoadField: r0 = r1->field_37
    //     0x284c48: ldur            w0, [x1, #0x37]
    // 0x284c4c: DecompressPointer r0
    //     0x284c4c: add             x0, x0, HEAP, lsl #32
    // 0x284c50: cmp             w0, NULL
    // 0x284c54: b.ne            #0x284c60
    // 0x284c58: mov             x0, x3
    // 0x284c5c: b               #0x284c84
    // 0x284c60: cmp             w3, NULL
    // 0x284c64: b.eq            #0x284cc4
    // 0x284c68: r1 = LoadInt32Instr(r3)
    //     0x284c68: sbfx            x1, x3, #1, #0x1f
    //     0x284c6c: tbz             w3, #0, #0x284c74
    //     0x284c70: ldur            x1, [x3, #7]
    // 0x284c74: add             x2, x1, #5
    // 0x284c78: mov             x1, x0
    // 0x284c7c: r0 = setBass()
    //     0x284c7c: bl              #0x284db8  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setBass
    // 0x284c80: ldur            x0, [fp, #-0x10]
    // 0x284c84: cmp             w0, NULL
    // 0x284c88: b.eq            #0x284cc8
    // 0x284c8c: r1 = LoadInt32Instr(r0)
    //     0x284c8c: sbfx            x1, x0, #1, #0x1f
    //     0x284c90: tbz             w0, #0, #0x284c98
    //     0x284c94: ldur            x1, [x0, #7]
    // 0x284c98: add             x0, x1, #5
    // 0x284c9c: mov             x1, x0
    // 0x284ca0: r0 = initBassControlData()
    //     0x284ca0: bl              #0x284ccc  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initBassControlData
    // 0x284ca4: mov             x1, x0
    // 0x284ca8: r0 = requestChannel()
    //     0x284ca8: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x284cac: r0 = Null
    //     0x284cac: mov             x0, NULL
    // 0x284cb0: LeaveFrame
    //     0x284cb0: mov             SP, fp
    //     0x284cb4: ldp             fp, lr, [SP], #0x10
    // 0x284cb8: ret
    //     0x284cb8: ret             
    // 0x284cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284cbc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284cc0: b               #0x284bbc
    // 0x284cc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x284cc4: bl              #0x38df84  ; NullErrorSharedWithoutFPURegsStub
    // 0x284cc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x284cc8: bl              #0x38df84  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x284dec, size: 0xb4
    // 0x284dec: EnterFrame
    //     0x284dec: stp             fp, lr, [SP, #-0x10]!
    //     0x284df0: mov             fp, SP
    // 0x284df4: AllocStack(0x10)
    //     0x284df4: sub             SP, SP, #0x10
    // 0x284df8: SetupParameters([dynamic _ /* r0 */])
    //     0x284df8: ldr             x0, [fp, #0x28]
    //     0x284dfc: ldur            w1, [x0, #0x17]
    //     0x284e00: add             x1, x1, HEAP, lsl #32
    //     0x284e04: stur            x1, [fp, #-8]
    // 0x284e08: CheckStackOverflow
    //     0x284e08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284e0c: cmp             SP, x16
    //     0x284e10: b.ls            #0x284e94
    // 0x284e14: ldr             x16, [fp, #0x18]
    // 0x284e18: str             x16, [SP]
    // 0x284e1c: r4 = 0
    //     0x284e1c: movz            x4, #0
    // 0x284e20: ldr             x0, [SP]
    // 0x284e24: r16 = UnlinkedCall_0x173b5c
    //     0x284e24: add             x16, PP, #0xd, lsl #12  ; [pp+0xda30] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x284e28: add             x16, x16, #0xa30
    // 0x284e2c: ldp             x5, lr, [x16]
    // 0x284e30: blr             lr
    // 0x284e34: mov             x1, x0
    // 0x284e38: ldur            x0, [fp, #-8]
    // 0x284e3c: LoadField: r2 = r0->field_b
    //     0x284e3c: ldur            w2, [x0, #0xb]
    // 0x284e40: DecompressPointer r2
    //     0x284e40: add             x2, x2, HEAP, lsl #32
    // 0x284e44: LoadField: r0 = r2->field_f
    //     0x284e44: ldur            w0, [x2, #0xf]
    // 0x284e48: DecompressPointer r0
    //     0x284e48: add             x0, x0, HEAP, lsl #32
    // 0x284e4c: LoadField: r2 = r0->field_37
    //     0x284e4c: ldur            w2, [x0, #0x37]
    // 0x284e50: DecompressPointer r2
    //     0x284e50: add             x2, x2, HEAP, lsl #32
    // 0x284e54: cmp             w2, NULL
    // 0x284e58: b.eq            #0x284e84
    // 0x284e5c: cmp             w1, NULL
    // 0x284e60: b.eq            #0x284e9c
    // 0x284e64: r0 = LoadInt32Instr(r1)
    //     0x284e64: sbfx            x0, x1, #1, #0x1f
    //     0x284e68: tbz             w1, #0, #0x284e70
    //     0x284e6c: ldur            x0, [x1, #7]
    // 0x284e70: add             x1, x0, #5
    // 0x284e74: mov             x16, x1
    // 0x284e78: mov             x1, x2
    // 0x284e7c: mov             x2, x16
    // 0x284e80: r0 = setBass()
    //     0x284e80: bl              #0x284db8  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setBass
    // 0x284e84: r0 = Null
    //     0x284e84: mov             x0, NULL
    // 0x284e88: LeaveFrame
    //     0x284e88: mov             SP, fp
    //     0x284e8c: ldp             fp, lr, [SP], #0x10
    // 0x284e90: ret
    //     0x284e90: ret             
    // 0x284e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284e94: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284e98: b               #0x284e14
    // 0x284e9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x284e9c: bl              #0x38df84  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x284ea0, size: 0x180
    // 0x284ea0: EnterFrame
    //     0x284ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x284ea4: mov             fp, SP
    // 0x284ea8: AllocStack(0x30)
    //     0x284ea8: sub             SP, SP, #0x30
    // 0x284eac: SetupParameters([dynamic _ /* r1 */])
    //     0x284eac: movz            x0, #0x1
    //     0x284eb0: ldr             x1, [fp, #0x28]
    //     0x284eb4: ldur            w2, [x1, #0x17]
    //     0x284eb8: add             x2, x2, HEAP, lsl #32
    //     0x284ebc: stur            x2, [fp, #-0x10]
    // 0x284eac: r0 = 1
    // 0x284ec0: CheckStackOverflow
    //     0x284ec0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284ec4: cmp             SP, x16
    //     0x284ec8: b.ls            #0x285014
    // 0x284ecc: LoadField: r1 = r2->field_b
    //     0x284ecc: ldur            w1, [x2, #0xb]
    // 0x284ed0: DecompressPointer r1
    //     0x284ed0: add             x1, x1, HEAP, lsl #32
    // 0x284ed4: stur            x1, [fp, #-8]
    // 0x284ed8: LoadField: r3 = r1->field_f
    //     0x284ed8: ldur            w3, [x1, #0xf]
    // 0x284edc: DecompressPointer r3
    //     0x284edc: add             x3, x3, HEAP, lsl #32
    // 0x284ee0: StoreField: r3->field_2b = r0
    //     0x284ee0: stur            x0, [x3, #0x2b]
    // 0x284ee4: ldr             x16, [fp, #0x18]
    // 0x284ee8: str             x16, [SP]
    // 0x284eec: r4 = 0
    //     0x284eec: movz            x4, #0
    // 0x284ef0: ldr             x0, [SP]
    // 0x284ef4: r16 = UnlinkedCall_0x173b5c
    //     0x284ef4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda40] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x284ef8: add             x16, x16, #0xa40
    // 0x284efc: ldp             x5, lr, [x16]
    // 0x284f00: blr             lr
    // 0x284f04: ldur            x2, [fp, #-0x10]
    // 0x284f08: stur            x0, [fp, #-0x18]
    // 0x284f0c: LoadField: r1 = r2->field_f
    //     0x284f0c: ldur            w1, [x2, #0xf]
    // 0x284f10: DecompressPointer r1
    //     0x284f10: add             x1, x1, HEAP, lsl #32
    // 0x284f14: LoadField: r3 = r1->field_2b
    //     0x284f14: ldur            x3, [x1, #0x2b]
    // 0x284f18: mov             x1, x3
    // 0x284f1c: r0 = initBassControlData()
    //     0x284f1c: bl              #0x284ccc  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initBassControlData
    // 0x284f20: mov             x1, x0
    // 0x284f24: r0 = requestChannelSilent()
    //     0x284f24: bl              #0x284a30  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannelSilent
    // 0x284f28: ldur            x0, [fp, #-8]
    // 0x284f2c: LoadField: r1 = r0->field_f
    //     0x284f2c: ldur            w1, [x0, #0xf]
    // 0x284f30: DecompressPointer r1
    //     0x284f30: add             x1, x1, HEAP, lsl #32
    // 0x284f34: LoadField: r2 = r1->field_23
    //     0x284f34: ldur            w2, [x1, #0x23]
    // 0x284f38: DecompressPointer r2
    //     0x284f38: add             x2, x2, HEAP, lsl #32
    // 0x284f3c: cmp             w2, NULL
    // 0x284f40: b.eq            #0x284f64
    // 0x284f44: cmp             w2, NULL
    // 0x284f48: b.eq            #0x284f58
    // 0x284f4c: mov             x1, x2
    // 0x284f50: r0 = cancel()
    //     0x284f50: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x284f54: ldur            x0, [fp, #-8]
    // 0x284f58: LoadField: r1 = r0->field_f
    //     0x284f58: ldur            w1, [x0, #0xf]
    // 0x284f5c: DecompressPointer r1
    //     0x284f5c: add             x1, x1, HEAP, lsl #32
    // 0x284f60: StoreField: r1->field_23 = rNULL
    //     0x284f60: stur            NULL, [x1, #0x23]
    // 0x284f64: stur            x1, [fp, #-0x20]
    // 0x284f68: r0 = Duration()
    //     0x284f68: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x284f6c: mov             x3, x0
    // 0x284f70: r0 = 500000
    //     0x284f70: movz            x0, #0xa120
    //     0x284f74: movk            x0, #0x7, lsl #16
    // 0x284f78: stur            x3, [fp, #-0x28]
    // 0x284f7c: StoreField: r3->field_7 = r0
    //     0x284f7c: stur            x0, [x3, #7]
    // 0x284f80: ldur            x2, [fp, #-0x10]
    // 0x284f84: r1 = Function '<anonymous closure>':.
    //     0x284f84: add             x1, PP, #0xd, lsl #12  ; [pp+0xda50] AnonymousClosure: (0x285020), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x284f88: ldr             x1, [x1, #0xa50]
    // 0x284f8c: r0 = AllocateClosure()
    //     0x284f8c: bl              #0x38c978  ; AllocateClosureStub
    // 0x284f90: ldur            x2, [fp, #-0x28]
    // 0x284f94: mov             x3, x0
    // 0x284f98: r1 = Null
    //     0x284f98: mov             x1, NULL
    // 0x284f9c: r0 = Timer.periodic()
    //     0x284f9c: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x284fa0: ldur            x1, [fp, #-0x20]
    // 0x284fa4: StoreField: r1->field_23 = r0
    //     0x284fa4: stur            w0, [x1, #0x23]
    //     0x284fa8: ldurb           w16, [x1, #-1]
    //     0x284fac: ldurb           w17, [x0, #-1]
    //     0x284fb0: and             x16, x17, x16, lsr #2
    //     0x284fb4: tst             x16, HEAP, lsr #32
    //     0x284fb8: b.eq            #0x284fc0
    //     0x284fbc: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x284fc0: ldur            x0, [fp, #-8]
    // 0x284fc4: LoadField: r1 = r0->field_f
    //     0x284fc4: ldur            w1, [x0, #0xf]
    // 0x284fc8: DecompressPointer r1
    //     0x284fc8: add             x1, x1, HEAP, lsl #32
    // 0x284fcc: LoadField: r0 = r1->field_37
    //     0x284fcc: ldur            w0, [x1, #0x37]
    // 0x284fd0: DecompressPointer r0
    //     0x284fd0: add             x0, x0, HEAP, lsl #32
    // 0x284fd4: cmp             w0, NULL
    // 0x284fd8: b.eq            #0x285004
    // 0x284fdc: ldur            x1, [fp, #-0x18]
    // 0x284fe0: cmp             w1, NULL
    // 0x284fe4: b.eq            #0x28501c
    // 0x284fe8: r2 = LoadInt32Instr(r1)
    //     0x284fe8: sbfx            x2, x1, #1, #0x1f
    //     0x284fec: tbz             w1, #0, #0x284ff4
    //     0x284ff0: ldur            x2, [x1, #7]
    // 0x284ff4: add             x1, x2, #5
    // 0x284ff8: mov             x2, x1
    // 0x284ffc: mov             x1, x0
    // 0x285000: r0 = setBass()
    //     0x285000: bl              #0x284db8  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setBass
    // 0x285004: r0 = Null
    //     0x285004: mov             x0, NULL
    // 0x285008: LeaveFrame
    //     0x285008: mov             SP, fp
    //     0x28500c: ldp             fp, lr, [SP], #0x10
    // 0x285010: ret
    //     0x285010: ret             
    // 0x285014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285014: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285018: b               #0x284ecc
    // 0x28501c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28501c: bl              #0x38df84  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x285020, size: 0x6c
    // 0x285020: EnterFrame
    //     0x285020: stp             fp, lr, [SP, #-0x10]!
    //     0x285024: mov             fp, SP
    // 0x285028: AllocStack(0x8)
    //     0x285028: sub             SP, SP, #8
    // 0x28502c: SetupParameters([dynamic _ /* r0 */])
    //     0x28502c: ldr             x0, [fp, #0x18]
    //     0x285030: ldur            w2, [x0, #0x17]
    //     0x285034: add             x2, x2, HEAP, lsl #32
    //     0x285038: stur            x2, [fp, #-8]
    // 0x28503c: CheckStackOverflow
    //     0x28503c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285040: cmp             SP, x16
    //     0x285044: b.ls            #0x285084
    // 0x285048: r1 = "dragging timer"
    //     0x285048: add             x1, PP, #0xd, lsl #12  ; [pp+0xda18] "dragging timer"
    //     0x28504c: ldr             x1, [x1, #0xa18]
    // 0x285050: r0 = printToConsole()
    //     0x285050: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x285054: ldur            x0, [fp, #-8]
    // 0x285058: LoadField: r1 = r0->field_f
    //     0x285058: ldur            w1, [x0, #0xf]
    // 0x28505c: DecompressPointer r1
    //     0x28505c: add             x1, x1, HEAP, lsl #32
    // 0x285060: LoadField: r0 = r1->field_2b
    //     0x285060: ldur            x0, [x1, #0x2b]
    // 0x285064: mov             x1, x0
    // 0x285068: r0 = initBassControlData()
    //     0x285068: bl              #0x284ccc  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initBassControlData
    // 0x28506c: mov             x1, x0
    // 0x285070: r0 = requestChannelSilent()
    //     0x285070: bl              #0x284a30  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannelSilent
    // 0x285074: r0 = Null
    //     0x285074: mov             x0, NULL
    // 0x285078: LeaveFrame
    //     0x285078: mov             SP, fp
    //     0x28507c: ldp             fp, lr, [SP], #0x10
    // 0x285080: ret
    //     0x285080: ret             
    // 0x285084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285084: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285088: b               #0x285048
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x28508c, size: 0x7c
    // 0x28508c: EnterFrame
    //     0x28508c: stp             fp, lr, [SP, #-0x10]!
    //     0x285090: mov             fp, SP
    // 0x285094: AllocStack(0x18)
    //     0x285094: sub             SP, SP, #0x18
    // 0x285098: SetupParameters([dynamic _ /* r0 */])
    //     0x285098: ldr             x0, [fp, #0x10]
    //     0x28509c: ldur            w2, [x0, #0x17]
    //     0x2850a0: add             x2, x2, HEAP, lsl #32
    //     0x2850a4: stur            x2, [fp, #-8]
    // 0x2850a8: CheckStackOverflow
    //     0x2850a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2850ac: cmp             SP, x16
    //     0x2850b0: b.ls            #0x285100
    // 0x2850b4: r0 = Duration()
    //     0x2850b4: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2850b8: mov             x3, x0
    // 0x2850bc: r0 = 100000
    //     0x2850bc: movz            x0, #0x86a0
    //     0x2850c0: movk            x0, #0x1, lsl #16
    // 0x2850c4: stur            x3, [fp, #-0x10]
    // 0x2850c8: StoreField: r3->field_7 = r0
    //     0x2850c8: stur            x0, [x3, #7]
    // 0x2850cc: ldur            x2, [fp, #-8]
    // 0x2850d0: r1 = Function '<anonymous closure>':.
    //     0x2850d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xda58] AnonymousClosure: (0x285108), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x2850d4: ldr             x1, [x1, #0xa58]
    // 0x2850d8: r0 = AllocateClosure()
    //     0x2850d8: bl              #0x38c978  ; AllocateClosureStub
    // 0x2850dc: str             x0, [SP]
    // 0x2850e0: ldur            x2, [fp, #-0x10]
    // 0x2850e4: r1 = <Null?>
    //     0x2850e4: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x2850e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2850e8: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2850ec: r0 = Future.delayed()
    //     0x2850ec: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x2850f0: r0 = Null
    //     0x2850f0: mov             x0, NULL
    // 0x2850f4: LeaveFrame
    //     0x2850f4: mov             SP, fp
    //     0x2850f8: ldp             fp, lr, [SP], #0x10
    // 0x2850fc: ret
    //     0x2850fc: ret             
    // 0x285100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285100: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285104: b               #0x2850b4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x285108, size: 0x74
    // 0x285108: EnterFrame
    //     0x285108: stp             fp, lr, [SP, #-0x10]!
    //     0x28510c: mov             fp, SP
    // 0x285110: AllocStack(0x8)
    //     0x285110: sub             SP, SP, #8
    // 0x285114: SetupParameters([dynamic _ /* r1 */])
    //     0x285114: add             x0, NULL, #0x30  ; false
    //     0x285118: ldr             x1, [fp, #0x10]
    //     0x28511c: ldur            w2, [x1, #0x17]
    //     0x285120: add             x2, x2, HEAP, lsl #32
    // 0x285114: r0 = false
    // 0x285124: CheckStackOverflow
    //     0x285124: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285128: cmp             SP, x16
    //     0x28512c: b.ls            #0x285174
    // 0x285130: LoadField: r1 = r2->field_b
    //     0x285130: ldur            w1, [x2, #0xb]
    // 0x285134: DecompressPointer r1
    //     0x285134: add             x1, x1, HEAP, lsl #32
    // 0x285138: LoadField: r3 = r1->field_f
    //     0x285138: ldur            w3, [x1, #0xf]
    // 0x28513c: DecompressPointer r3
    //     0x28513c: add             x3, x3, HEAP, lsl #32
    // 0x285140: stur            x3, [fp, #-8]
    // 0x285144: StoreField: r3->field_33 = r0
    //     0x285144: stur            w0, [x3, #0x33]
    // 0x285148: r1 = Function '<anonymous closure>':.
    //     0x285148: add             x1, PP, #0xd, lsl #12  ; [pp+0xda60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28514c: ldr             x1, [x1, #0xa60]
    // 0x285150: r2 = Null
    //     0x285150: mov             x2, NULL
    // 0x285154: r0 = AllocateClosure()
    //     0x285154: bl              #0x38c978  ; AllocateClosureStub
    // 0x285158: ldur            x1, [fp, #-8]
    // 0x28515c: mov             x2, x0
    // 0x285160: r0 = setState()
    //     0x285160: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x285164: r0 = Null
    //     0x285164: mov             x0, NULL
    // 0x285168: LeaveFrame
    //     0x285168: mov             SP, fp
    //     0x28516c: ldp             fp, lr, [SP], #0x10
    // 0x285170: ret
    //     0x285170: ret             
    // 0x285174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285174: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285178: b               #0x285130
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x28517c, size: 0xc0
    // 0x28517c: EnterFrame
    //     0x28517c: stp             fp, lr, [SP, #-0x10]!
    //     0x285180: mov             fp, SP
    // 0x285184: AllocStack(0x18)
    //     0x285184: sub             SP, SP, #0x18
    // 0x285188: SetupParameters([dynamic _ /* r0 */])
    //     0x285188: ldr             x0, [fp, #0x18]
    //     0x28518c: ldur            w3, [x0, #0x17]
    //     0x285190: add             x3, x3, HEAP, lsl #32
    //     0x285194: stur            x3, [fp, #-8]
    // 0x285198: CheckStackOverflow
    //     0x285198: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28519c: cmp             SP, x16
    //     0x2851a0: b.ls            #0x285234
    // 0x2851a4: r1 = 11
    //     0x2851a4: movz            x1, #0xb
    // 0x2851a8: r2 = 11
    //     0x2851a8: movz            x2, #0xb
    // 0x2851ac: r0 = initFaderBalanceData()
    //     0x2851ac: bl              #0x285274  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initFaderBalanceData
    // 0x2851b0: mov             x1, x0
    // 0x2851b4: r0 = requestChannel()
    //     0x2851b4: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x2851b8: ldur            x0, [fp, #-8]
    // 0x2851bc: LoadField: r1 = r0->field_b
    //     0x2851bc: ldur            w1, [x0, #0xb]
    // 0x2851c0: DecompressPointer r1
    //     0x2851c0: add             x1, x1, HEAP, lsl #32
    // 0x2851c4: LoadField: r2 = r1->field_f
    //     0x2851c4: ldur            w2, [x1, #0xf]
    // 0x2851c8: DecompressPointer r2
    //     0x2851c8: add             x2, x2, HEAP, lsl #32
    // 0x2851cc: LoadField: r1 = r2->field_37
    //     0x2851cc: ldur            w1, [x2, #0x37]
    // 0x2851d0: DecompressPointer r1
    //     0x2851d0: add             x1, x1, HEAP, lsl #32
    // 0x2851d4: cmp             w1, NULL
    // 0x2851d8: b.eq            #0x2851e8
    // 0x2851dc: r2 = 11
    //     0x2851dc: movz            x2, #0xb
    // 0x2851e0: r3 = 11
    //     0x2851e0: movz            x3, #0xb
    // 0x2851e4: r0 = setFaderAndBalance()
    //     0x2851e4: bl              #0x28523c  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setFaderAndBalance
    // 0x2851e8: r0 = Duration()
    //     0x2851e8: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2851ec: mov             x3, x0
    // 0x2851f0: r0 = 100000
    //     0x2851f0: movz            x0, #0x86a0
    //     0x2851f4: movk            x0, #0x1, lsl #16
    // 0x2851f8: stur            x3, [fp, #-0x10]
    // 0x2851fc: StoreField: r3->field_7 = r0
    //     0x2851fc: stur            x0, [x3, #7]
    // 0x285200: ldur            x2, [fp, #-8]
    // 0x285204: r1 = Function '<anonymous closure>':.
    //     0x285204: add             x1, PP, #0xd, lsl #12  ; [pp+0xda68] AnonymousClosure: (0x2853b4), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x285208: ldr             x1, [x1, #0xa68]
    // 0x28520c: r0 = AllocateClosure()
    //     0x28520c: bl              #0x38c978  ; AllocateClosureStub
    // 0x285210: str             x0, [SP]
    // 0x285214: ldur            x2, [fp, #-0x10]
    // 0x285218: r1 = <Null?>
    //     0x285218: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x28521c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x28521c: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x285220: r0 = Future.delayed()
    //     0x285220: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x285224: r0 = Null
    //     0x285224: mov             x0, NULL
    // 0x285228: LeaveFrame
    //     0x285228: mov             SP, fp
    //     0x28522c: ldp             fp, lr, [SP], #0x10
    // 0x285230: ret
    //     0x285230: ret             
    // 0x285234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285234: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285238: b               #0x2851a4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x2853b4, size: 0x74
    // 0x2853b4: EnterFrame
    //     0x2853b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2853b8: mov             fp, SP
    // 0x2853bc: AllocStack(0x8)
    //     0x2853bc: sub             SP, SP, #8
    // 0x2853c0: SetupParameters([dynamic _ /* r1 */])
    //     0x2853c0: add             x0, NULL, #0x30  ; false
    //     0x2853c4: ldr             x1, [fp, #0x10]
    //     0x2853c8: ldur            w2, [x1, #0x17]
    //     0x2853cc: add             x2, x2, HEAP, lsl #32
    // 0x2853c0: r0 = false
    // 0x2853d0: CheckStackOverflow
    //     0x2853d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2853d4: cmp             SP, x16
    //     0x2853d8: b.ls            #0x285420
    // 0x2853dc: LoadField: r1 = r2->field_b
    //     0x2853dc: ldur            w1, [x2, #0xb]
    // 0x2853e0: DecompressPointer r1
    //     0x2853e0: add             x1, x1, HEAP, lsl #32
    // 0x2853e4: LoadField: r3 = r1->field_f
    //     0x2853e4: ldur            w3, [x1, #0xf]
    // 0x2853e8: DecompressPointer r3
    //     0x2853e8: add             x3, x3, HEAP, lsl #32
    // 0x2853ec: stur            x3, [fp, #-8]
    // 0x2853f0: StoreField: r3->field_33 = r0
    //     0x2853f0: stur            w0, [x3, #0x33]
    // 0x2853f4: r1 = Function '<anonymous closure>':.
    //     0x2853f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xda70] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x2853f8: ldr             x1, [x1, #0xa70]
    // 0x2853fc: r2 = Null
    //     0x2853fc: mov             x2, NULL
    // 0x285400: r0 = AllocateClosure()
    //     0x285400: bl              #0x38c978  ; AllocateClosureStub
    // 0x285404: ldur            x1, [fp, #-8]
    // 0x285408: mov             x2, x0
    // 0x28540c: r0 = setState()
    //     0x28540c: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x285410: r0 = Null
    //     0x285410: mov             x0, NULL
    // 0x285414: LeaveFrame
    //     0x285414: mov             SP, fp
    //     0x285418: ldp             fp, lr, [SP], #0x10
    // 0x28541c: ret
    //     0x28541c: ret             
    // 0x285420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285420: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285424: b               #0x2853dc
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x285428, size: 0xa4
    // 0x285428: EnterFrame
    //     0x285428: stp             fp, lr, [SP, #-0x10]!
    //     0x28542c: mov             fp, SP
    // 0x285430: AllocStack(0x8)
    //     0x285430: sub             SP, SP, #8
    // 0x285434: SetupParameters([dynamic _ /* r0 */])
    //     0x285434: ldr             x0, [fp, #0x18]
    //     0x285438: ldur            w2, [x0, #0x17]
    //     0x28543c: add             x2, x2, HEAP, lsl #32
    //     0x285440: stur            x2, [fp, #-8]
    // 0x285444: CheckStackOverflow
    //     0x285444: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285448: cmp             SP, x16
    //     0x28544c: b.ls            #0x2854c4
    // 0x285450: r1 = "tap center"
    //     0x285450: add             x1, PP, #0xd, lsl #12  ; [pp+0xda88] "tap center"
    //     0x285454: ldr             x1, [x1, #0xa88]
    // 0x285458: r0 = printToConsole()
    //     0x285458: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x28545c: ldur            x0, [fp, #-8]
    // 0x285460: LoadField: r1 = r0->field_b
    //     0x285460: ldur            w1, [x0, #0xb]
    // 0x285464: DecompressPointer r1
    //     0x285464: add             x1, x1, HEAP, lsl #32
    // 0x285468: LoadField: r0 = r1->field_f
    //     0x285468: ldur            w0, [x1, #0xf]
    // 0x28546c: DecompressPointer r0
    //     0x28546c: add             x0, x0, HEAP, lsl #32
    // 0x285470: stur            x0, [fp, #-8]
    // 0x285474: LoadField: r1 = r0->field_33
    //     0x285474: ldur            w1, [x0, #0x33]
    // 0x285478: DecompressPointer r1
    //     0x285478: add             x1, x1, HEAP, lsl #32
    // 0x28547c: tbnz            w1, #4, #0x285490
    // 0x285480: r0 = Null
    //     0x285480: mov             x0, NULL
    // 0x285484: LeaveFrame
    //     0x285484: mov             SP, fp
    //     0x285488: ldp             fp, lr, [SP], #0x10
    // 0x28548c: ret
    //     0x28548c: ret             
    // 0x285490: r1 = true
    //     0x285490: add             x1, NULL, #0x20  ; true
    // 0x285494: StoreField: r0->field_33 = r1
    //     0x285494: stur            w1, [x0, #0x33]
    // 0x285498: r1 = Function '<anonymous closure>':.
    //     0x285498: add             x1, PP, #0xd, lsl #12  ; [pp+0xda90] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28549c: ldr             x1, [x1, #0xa90]
    // 0x2854a0: r2 = Null
    //     0x2854a0: mov             x2, NULL
    // 0x2854a4: r0 = AllocateClosure()
    //     0x2854a4: bl              #0x38c978  ; AllocateClosureStub
    // 0x2854a8: ldur            x1, [fp, #-8]
    // 0x2854ac: mov             x2, x0
    // 0x2854b0: r0 = setState()
    //     0x2854b0: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2854b4: r0 = Null
    //     0x2854b4: mov             x0, NULL
    // 0x2854b8: LeaveFrame
    //     0x2854b8: mov             SP, fp
    //     0x2854bc: ldp             fp, lr, [SP], #0x10
    // 0x2854c0: ret
    //     0x2854c0: ret             
    // 0x2854c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2854c4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2854c8: b               #0x285450
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x2854cc, size: 0xd4
    // 0x2854cc: EnterFrame
    //     0x2854cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2854d0: mov             fp, SP
    // 0x2854d4: AllocStack(0x10)
    //     0x2854d4: sub             SP, SP, #0x10
    // 0x2854d8: SetupParameters([dynamic _ /* r0 */])
    //     0x2854d8: ldr             x0, [fp, #0x18]
    //     0x2854dc: ldur            w2, [x0, #0x17]
    //     0x2854e0: add             x2, x2, HEAP, lsl #32
    //     0x2854e4: stur            x2, [fp, #-8]
    // 0x2854e8: CheckStackOverflow
    //     0x2854e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2854ec: cmp             SP, x16
    //     0x2854f0: b.ls            #0x285598
    // 0x2854f4: r1 = "pan end in custom"
    //     0x2854f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xda98] "pan end in custom"
    //     0x2854f8: ldr             x1, [x1, #0xa98]
    // 0x2854fc: r0 = printToConsole()
    //     0x2854fc: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x285500: ldur            x0, [fp, #-8]
    // 0x285504: LoadField: r2 = r0->field_b
    //     0x285504: ldur            w2, [x0, #0xb]
    // 0x285508: DecompressPointer r2
    //     0x285508: add             x2, x2, HEAP, lsl #32
    // 0x28550c: stur            x2, [fp, #-0x10]
    // 0x285510: LoadField: r1 = r2->field_f
    //     0x285510: ldur            w1, [x2, #0xf]
    // 0x285514: DecompressPointer r1
    //     0x285514: add             x1, x1, HEAP, lsl #32
    // 0x285518: LoadField: r3 = r1->field_1f
    //     0x285518: ldur            w3, [x1, #0x1f]
    // 0x28551c: DecompressPointer r3
    //     0x28551c: add             x3, x3, HEAP, lsl #32
    // 0x285520: cmp             w3, NULL
    // 0x285524: b.eq            #0x285558
    // 0x285528: cmp             w3, NULL
    // 0x28552c: b.ne            #0x285538
    // 0x285530: mov             x0, x2
    // 0x285534: b               #0x285544
    // 0x285538: mov             x1, x3
    // 0x28553c: r0 = cancel()
    //     0x28553c: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x285540: ldur            x0, [fp, #-0x10]
    // 0x285544: LoadField: r1 = r0->field_f
    //     0x285544: ldur            w1, [x0, #0xf]
    // 0x285548: DecompressPointer r1
    //     0x285548: add             x1, x1, HEAP, lsl #32
    // 0x28554c: StoreField: r1->field_1f = rNULL
    //     0x28554c: stur            NULL, [x1, #0x1f]
    // 0x285550: mov             x2, x1
    // 0x285554: b               #0x28555c
    // 0x285558: mov             x2, x1
    // 0x28555c: ldur            x0, [fp, #-8]
    // 0x285560: r1 = false
    //     0x285560: add             x1, NULL, #0x30  ; false
    // 0x285564: StoreField: r2->field_1b = r1
    //     0x285564: stur            w1, [x2, #0x1b]
    // 0x285568: LoadField: r1 = r0->field_f
    //     0x285568: ldur            w1, [x0, #0xf]
    // 0x28556c: DecompressPointer r1
    //     0x28556c: add             x1, x1, HEAP, lsl #32
    // 0x285570: LoadField: r0 = r1->field_3b
    //     0x285570: ldur            x0, [x1, #0x3b]
    // 0x285574: LoadField: r2 = r1->field_43
    //     0x285574: ldur            x2, [x1, #0x43]
    // 0x285578: mov             x1, x0
    // 0x28557c: r0 = initFaderBalanceData()
    //     0x28557c: bl              #0x285274  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initFaderBalanceData
    // 0x285580: mov             x1, x0
    // 0x285584: r0 = requestChannel()
    //     0x285584: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x285588: r0 = Null
    //     0x285588: mov             x0, NULL
    // 0x28558c: LeaveFrame
    //     0x28558c: mov             SP, fp
    //     0x285590: ldp             fp, lr, [SP], #0x10
    // 0x285594: ret
    //     0x285594: ret             
    // 0x285598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285598: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28559c: b               #0x2854f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2855a0, size: 0xd4
    // 0x2855a0: EnterFrame
    //     0x2855a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2855a4: mov             fp, SP
    // 0x2855a8: AllocStack(0x10)
    //     0x2855a8: sub             SP, SP, #0x10
    // 0x2855ac: SetupParameters([dynamic _ /* r0 */])
    //     0x2855ac: ldr             x0, [fp, #0x10]
    //     0x2855b0: ldur            w2, [x0, #0x17]
    //     0x2855b4: add             x2, x2, HEAP, lsl #32
    //     0x2855b8: stur            x2, [fp, #-8]
    // 0x2855bc: CheckStackOverflow
    //     0x2855bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2855c0: cmp             SP, x16
    //     0x2855c4: b.ls            #0x28566c
    // 0x2855c8: r1 = "pan cancel in custom"
    //     0x2855c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdaa0] "pan cancel in custom"
    //     0x2855cc: ldr             x1, [x1, #0xaa0]
    // 0x2855d0: r0 = printToConsole()
    //     0x2855d0: bl              #0x19f4cc  ; [dart:_internal] ::printToConsole
    // 0x2855d4: ldur            x0, [fp, #-8]
    // 0x2855d8: LoadField: r2 = r0->field_b
    //     0x2855d8: ldur            w2, [x0, #0xb]
    // 0x2855dc: DecompressPointer r2
    //     0x2855dc: add             x2, x2, HEAP, lsl #32
    // 0x2855e0: stur            x2, [fp, #-0x10]
    // 0x2855e4: LoadField: r1 = r2->field_f
    //     0x2855e4: ldur            w1, [x2, #0xf]
    // 0x2855e8: DecompressPointer r1
    //     0x2855e8: add             x1, x1, HEAP, lsl #32
    // 0x2855ec: LoadField: r3 = r1->field_1f
    //     0x2855ec: ldur            w3, [x1, #0x1f]
    // 0x2855f0: DecompressPointer r3
    //     0x2855f0: add             x3, x3, HEAP, lsl #32
    // 0x2855f4: cmp             w3, NULL
    // 0x2855f8: b.eq            #0x28562c
    // 0x2855fc: cmp             w3, NULL
    // 0x285600: b.ne            #0x28560c
    // 0x285604: mov             x0, x2
    // 0x285608: b               #0x285618
    // 0x28560c: mov             x1, x3
    // 0x285610: r0 = cancel()
    //     0x285610: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x285614: ldur            x0, [fp, #-0x10]
    // 0x285618: LoadField: r1 = r0->field_f
    //     0x285618: ldur            w1, [x0, #0xf]
    // 0x28561c: DecompressPointer r1
    //     0x28561c: add             x1, x1, HEAP, lsl #32
    // 0x285620: StoreField: r1->field_1f = rNULL
    //     0x285620: stur            NULL, [x1, #0x1f]
    // 0x285624: mov             x2, x1
    // 0x285628: b               #0x285630
    // 0x28562c: mov             x2, x1
    // 0x285630: ldur            x0, [fp, #-8]
    // 0x285634: r1 = false
    //     0x285634: add             x1, NULL, #0x30  ; false
    // 0x285638: StoreField: r2->field_1b = r1
    //     0x285638: stur            w1, [x2, #0x1b]
    // 0x28563c: LoadField: r1 = r0->field_f
    //     0x28563c: ldur            w1, [x0, #0xf]
    // 0x285640: DecompressPointer r1
    //     0x285640: add             x1, x1, HEAP, lsl #32
    // 0x285644: LoadField: r0 = r1->field_3b
    //     0x285644: ldur            x0, [x1, #0x3b]
    // 0x285648: LoadField: r2 = r1->field_43
    //     0x285648: ldur            x2, [x1, #0x43]
    // 0x28564c: mov             x1, x0
    // 0x285650: r0 = initFaderBalanceData()
    //     0x285650: bl              #0x285274  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initFaderBalanceData
    // 0x285654: mov             x1, x0
    // 0x285658: r0 = requestChannel()
    //     0x285658: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x28565c: r0 = Null
    //     0x28565c: mov             x0, NULL
    // 0x285660: LeaveFrame
    //     0x285660: mov             SP, fp
    //     0x285664: ldp             fp, lr, [SP], #0x10
    // 0x285668: ret
    //     0x285668: ret             
    // 0x28566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28566c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285670: b               #0x2855c8
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x285674, size: 0x2bc
    // 0x285674: EnterFrame
    //     0x285674: stp             fp, lr, [SP, #-0x10]!
    //     0x285678: mov             fp, SP
    // 0x28567c: AllocStack(0x30)
    //     0x28567c: sub             SP, SP, #0x30
    // 0x285680: SetupParameters([dynamic _ /* r0 */])
    //     0x285680: ldr             x0, [fp, #0x18]
    //     0x285684: ldur            w1, [x0, #0x17]
    //     0x285688: add             x1, x1, HEAP, lsl #32
    // 0x28568c: CheckStackOverflow
    //     0x28568c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285690: cmp             SP, x16
    //     0x285694: b.ls            #0x2858f0
    // 0x285698: LoadField: r0 = r1->field_b
    //     0x285698: ldur            w0, [x1, #0xb]
    // 0x28569c: DecompressPointer r0
    //     0x28569c: add             x0, x0, HEAP, lsl #32
    // 0x2856a0: stur            x0, [fp, #-0x10]
    // 0x2856a4: LoadField: r1 = r0->field_f
    //     0x2856a4: ldur            w1, [x0, #0xf]
    // 0x2856a8: DecompressPointer r1
    //     0x2856a8: add             x1, x1, HEAP, lsl #32
    // 0x2856ac: LoadField: r2 = r1->field_1b
    //     0x2856ac: ldur            w2, [x1, #0x1b]
    // 0x2856b0: DecompressPointer r2
    //     0x2856b0: add             x2, x2, HEAP, lsl #32
    // 0x2856b4: tbz             w2, #4, #0x2856c8
    // 0x2856b8: r0 = Null
    //     0x2856b8: mov             x0, NULL
    // 0x2856bc: LeaveFrame
    //     0x2856bc: mov             SP, fp
    //     0x2856c0: ldp             fp, lr, [SP], #0x10
    // 0x2856c4: ret
    //     0x2856c4: ret             
    // 0x2856c8: ldr             x1, [fp, #0x10]
    // 0x2856cc: d0 = 70.000000
    //     0x2856cc: ldr             d0, [PP, #0x46c0]  ; [pp+0x46c0] IMM: double(70) from 0x4051800000000000
    // 0x2856d0: LoadField: r2 = r1->field_b
    //     0x2856d0: ldur            w2, [x1, #0xb]
    // 0x2856d4: DecompressPointer r2
    //     0x2856d4: add             x2, x2, HEAP, lsl #32
    // 0x2856d8: stur            x2, [fp, #-8]
    // 0x2856dc: LoadField: d1 = r2->field_7
    //     0x2856dc: ldur            d1, [x2, #7]
    // 0x2856e0: fsub            d2, d1, d0
    // 0x2856e4: LoadField: r1 = r0->field_1f
    //     0x2856e4: ldur            w1, [x0, #0x1f]
    // 0x2856e8: DecompressPointer r1
    //     0x2856e8: add             x1, x1, HEAP, lsl #32
    // 0x2856ec: r3 = LoadInt32Instr(r1)
    //     0x2856ec: sbfx            x3, x1, #1, #0x1f
    //     0x2856f0: tbz             w1, #0, #0x2856f8
    //     0x2856f4: ldur            x3, [x1, #7]
    // 0x2856f8: scvtf           d1, x3
    // 0x2856fc: stur            d1, [fp, #-0x28]
    // 0x285700: fdiv            d0, d2, d1
    // 0x285704: stp             fp, lr, [SP, #-0x10]!
    // 0x285708: mov             fp, SP
    // 0x28570c: CallRuntime_LibcRound(double) -> double
    //     0x28570c: and             SP, SP, #0xfffffffffffffff0
    //     0x285710: mov             sp, SP
    //     0x285714: ldr             x16, [THR, #0x5b8]  ; THR::LibcRound
    //     0x285718: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x28571c: blr             x16
    //     0x285720: movz            x16, #0x8
    //     0x285724: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x285728: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x28572c: sub             sp, x16, #1, lsl #12
    //     0x285730: mov             SP, fp
    //     0x285734: ldp             fp, lr, [SP], #0x10
    // 0x285738: fcmp            d0, d0
    // 0x28573c: b.vs            #0x2858f8
    // 0x285740: fcvtzs          x0, d0
    // 0x285744: asr             x16, x0, #0x1e
    // 0x285748: cmp             x16, x0, asr #63
    // 0x28574c: b.ne            #0x2858f8
    // 0x285750: lsl             x0, x0, #1
    // 0x285754: r1 = LoadInt32Instr(r0)
    //     0x285754: sbfx            x1, x0, #1, #0x1f
    //     0x285758: tbz             w0, #0, #0x285760
    //     0x28575c: ldur            x1, [x0, #7]
    // 0x285760: sub             x0, x1, #0xb
    // 0x285764: ldur            x1, [fp, #-8]
    // 0x285768: stur            x0, [fp, #-0x18]
    // 0x28576c: LoadField: d0 = r1->field_f
    //     0x28576c: ldur            d0, [x1, #0xf]
    // 0x285770: d1 = 60.000000
    //     0x285770: ldr             d1, [PP, #0x4200]  ; [pp+0x4200] IMM: double(60) from 0x404e000000000000
    // 0x285774: fsub            d2, d0, d1
    // 0x285778: ldur            d0, [fp, #-0x28]
    // 0x28577c: fdiv            d1, d2, d0
    // 0x285780: mov             v0.16b, v1.16b
    // 0x285784: stp             fp, lr, [SP, #-0x10]!
    // 0x285788: mov             fp, SP
    // 0x28578c: CallRuntime_LibcRound(double) -> double
    //     0x28578c: and             SP, SP, #0xfffffffffffffff0
    //     0x285790: mov             sp, SP
    //     0x285794: ldr             x16, [THR, #0x5b8]  ; THR::LibcRound
    //     0x285798: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x28579c: blr             x16
    //     0x2857a0: movz            x16, #0x8
    //     0x2857a4: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2857a8: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2857ac: sub             sp, x16, #1, lsl #12
    //     0x2857b0: mov             SP, fp
    //     0x2857b4: ldp             fp, lr, [SP], #0x10
    // 0x2857b8: fcmp            d0, d0
    // 0x2857bc: b.vs            #0x285914
    // 0x2857c0: fcvtzs          x0, d0
    // 0x2857c4: asr             x16, x0, #0x1e
    // 0x2857c8: cmp             x16, x0, asr #63
    // 0x2857cc: b.ne            #0x285914
    // 0x2857d0: lsl             x0, x0, #1
    // 0x2857d4: r1 = LoadInt32Instr(r0)
    //     0x2857d4: sbfx            x1, x0, #1, #0x1f
    //     0x2857d8: tbz             w0, #0, #0x2857e0
    //     0x2857dc: ldur            x1, [x0, #7]
    // 0x2857e0: sub             x0, x1, #0xb
    // 0x2857e4: ldur            x1, [fp, #-0x18]
    // 0x2857e8: cmn             x1, #0xb
    // 0x2857ec: b.ge            #0x2857f4
    // 0x2857f0: r1 = -11
    //     0x2857f0: movn            x1, #0xa
    // 0x2857f4: cmp             x1, #0xb
    // 0x2857f8: b.le            #0x285804
    // 0x2857fc: r3 = 11
    //     0x2857fc: movz            x3, #0xb
    // 0x285800: b               #0x285808
    // 0x285804: mov             x3, x1
    // 0x285808: stur            x3, [fp, #-0x20]
    // 0x28580c: cmn             x0, #0xb
    // 0x285810: b.ge            #0x285818
    // 0x285814: r0 = -11
    //     0x285814: movn            x0, #0xa
    // 0x285818: cmp             x0, #0xb
    // 0x28581c: b.le            #0x285828
    // 0x285820: r4 = 11
    //     0x285820: movz            x4, #0xb
    // 0x285824: b               #0x28582c
    // 0x285828: mov             x4, x0
    // 0x28582c: ldur            x0, [fp, #-0x10]
    // 0x285830: stur            x4, [fp, #-0x18]
    // 0x285834: r1 = Null
    //     0x285834: mov             x1, NULL
    // 0x285838: r2 = 8
    //     0x285838: movz            x2, #0x8
    // 0x28583c: r0 = AllocateArray()
    //     0x28583c: bl              #0x38d644  ; AllocateArrayStub
    // 0x285840: mov             x2, x0
    // 0x285844: r16 = "fader:"
    //     0x285844: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaa8] "fader:"
    //     0x285848: ldr             x16, [x16, #0xaa8]
    // 0x28584c: StoreField: r2->field_f = r16
    //     0x28584c: stur            w16, [x2, #0xf]
    // 0x285850: ldur            x3, [fp, #-0x18]
    // 0x285854: r0 = BoxInt64Instr(r3)
    //     0x285854: sbfiz           x0, x3, #1, #0x1f
    //     0x285858: cmp             x3, x0, asr #1
    //     0x28585c: b.eq            #0x285868
    //     0x285860: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x285864: stur            x3, [x0, #7]
    // 0x285868: StoreField: r2->field_13 = r0
    //     0x285868: stur            w0, [x2, #0x13]
    // 0x28586c: r16 = ",balance:"
    //     0x28586c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] ",balance:"
    //     0x285870: ldr             x16, [x16, #0xab0]
    // 0x285874: ArrayStore: r2[0] = r16  ; List_4
    //     0x285874: stur            w16, [x2, #0x17]
    // 0x285878: ldur            x4, [fp, #-0x20]
    // 0x28587c: r0 = BoxInt64Instr(r4)
    //     0x28587c: sbfiz           x0, x4, #1, #0x1f
    //     0x285880: cmp             x4, x0, asr #1
    //     0x285884: b.eq            #0x285890
    //     0x285888: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28588c: stur            x4, [x0, #7]
    // 0x285890: StoreField: r2->field_1b = r0
    //     0x285890: stur            w0, [x2, #0x1b]
    // 0x285894: str             x2, [SP]
    // 0x285898: r0 = _interpolate()
    //     0x285898: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x28589c: mov             x1, x0
    // 0x2858a0: r0 = print()
    //     0x2858a0: bl              #0x19f368  ; [dart:core] ::print
    // 0x2858a4: ldur            x0, [fp, #-0x10]
    // 0x2858a8: LoadField: r1 = r0->field_f
    //     0x2858a8: ldur            w1, [x0, #0xf]
    // 0x2858ac: DecompressPointer r1
    //     0x2858ac: add             x1, x1, HEAP, lsl #32
    // 0x2858b0: LoadField: r0 = r1->field_37
    //     0x2858b0: ldur            w0, [x1, #0x37]
    // 0x2858b4: DecompressPointer r0
    //     0x2858b4: add             x0, x0, HEAP, lsl #32
    // 0x2858b8: cmp             w0, NULL
    // 0x2858bc: b.eq            #0x2858e0
    // 0x2858c0: ldur            x2, [fp, #-0x20]
    // 0x2858c4: ldur            x1, [fp, #-0x18]
    // 0x2858c8: add             x3, x1, #0xb
    // 0x2858cc: add             x1, x2, #0xb
    // 0x2858d0: mov             x2, x3
    // 0x2858d4: mov             x3, x1
    // 0x2858d8: mov             x1, x0
    // 0x2858dc: r0 = setFaderAndBalance()
    //     0x2858dc: bl              #0x28523c  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setFaderAndBalance
    // 0x2858e0: r0 = Null
    //     0x2858e0: mov             x0, NULL
    // 0x2858e4: LeaveFrame
    //     0x2858e4: mov             SP, fp
    //     0x2858e8: ldp             fp, lr, [SP], #0x10
    // 0x2858ec: ret
    //     0x2858ec: ret             
    // 0x2858f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2858f0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2858f4: b               #0x285698
    // 0x2858f8: SaveReg d0
    //     0x2858f8: str             q0, [SP, #-0x10]!
    // 0x2858fc: r0 = 74
    //     0x2858fc: movz            x0, #0x4a
    // 0x285900: r30 = DoubleToIntegerStub
    //     0x285900: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x285904: LoadField: r30 = r30->field_7
    //     0x285904: ldur            lr, [lr, #7]
    // 0x285908: blr             lr
    // 0x28590c: RestoreReg d0
    //     0x28590c: ldr             q0, [SP], #0x10
    // 0x285910: b               #0x285754
    // 0x285914: SaveReg d0
    //     0x285914: str             q0, [SP, #-0x10]!
    // 0x285918: r0 = 74
    //     0x285918: movz            x0, #0x4a
    // 0x28591c: r30 = DoubleToIntegerStub
    //     0x28591c: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x285920: LoadField: r30 = r30->field_7
    //     0x285920: ldur            lr, [lr, #7]
    // 0x285924: blr             lr
    // 0x285928: RestoreReg d0
    //     0x285928: ldr             q0, [SP], #0x10
    // 0x28592c: b               #0x2857d4
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x285930, size: 0x404
    // 0x285930: EnterFrame
    //     0x285930: stp             fp, lr, [SP, #-0x10]!
    //     0x285934: mov             fp, SP
    // 0x285938: AllocStack(0x48)
    //     0x285938: sub             SP, SP, #0x48
    // 0x28593c: SetupParameters([dynamic _ /* r0 */])
    //     0x28593c: ldr             x0, [fp, #0x18]
    //     0x285940: ldur            w3, [x0, #0x17]
    //     0x285944: add             x3, x3, HEAP, lsl #32
    //     0x285948: stur            x3, [fp, #-0x10]
    // 0x28594c: CheckStackOverflow
    //     0x28594c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285950: cmp             SP, x16
    //     0x285954: b.ls            #0x285cc4
    // 0x285958: LoadField: r0 = r3->field_b
    //     0x285958: ldur            w0, [x3, #0xb]
    // 0x28595c: DecompressPointer r0
    //     0x28595c: add             x0, x0, HEAP, lsl #32
    // 0x285960: stur            x0, [fp, #-8]
    // 0x285964: LoadField: r1 = r0->field_f
    //     0x285964: ldur            w1, [x0, #0xf]
    // 0x285968: DecompressPointer r1
    //     0x285968: add             x1, x1, HEAP, lsl #32
    // 0x28596c: LoadField: r2 = r1->field_1b
    //     0x28596c: ldur            w2, [x1, #0x1b]
    // 0x285970: DecompressPointer r2
    //     0x285970: add             x2, x2, HEAP, lsl #32
    // 0x285974: tbnz            w2, #4, #0x285988
    // 0x285978: r0 = Null
    //     0x285978: mov             x0, NULL
    // 0x28597c: LeaveFrame
    //     0x28597c: mov             SP, fp
    //     0x285980: ldp             fp, lr, [SP], #0x10
    // 0x285984: ret
    //     0x285984: ret             
    // 0x285988: ldr             x4, [fp, #0x10]
    // 0x28598c: r1 = Null
    //     0x28598c: mov             x1, NULL
    // 0x285990: r2 = 8
    //     0x285990: movz            x2, #0x8
    // 0x285994: r0 = AllocateArray()
    //     0x285994: bl              #0x38d644  ; AllocateArrayStub
    // 0x285998: r16 = "tap down "
    //     0x285998: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab8] "tap down "
    //     0x28599c: ldr             x16, [x16, #0xab8]
    // 0x2859a0: StoreField: r0->field_f = r16
    //     0x2859a0: stur            w16, [x0, #0xf]
    // 0x2859a4: ldr             x1, [fp, #0x10]
    // 0x2859a8: LoadField: r2 = r1->field_b
    //     0x2859a8: ldur            w2, [x1, #0xb]
    // 0x2859ac: DecompressPointer r2
    //     0x2859ac: add             x2, x2, HEAP, lsl #32
    // 0x2859b0: LoadField: d0 = r2->field_7
    //     0x2859b0: ldur            d0, [x2, #7]
    // 0x2859b4: stur            d0, [fp, #-0x38]
    // 0x2859b8: r1 = inline_Allocate_Double()
    //     0x2859b8: ldp             x1, x3, [THR, #0x50]  ; THR::top
    //     0x2859bc: add             x1, x1, #0x10
    //     0x2859c0: cmp             x3, x1
    //     0x2859c4: b.ls            #0x285ccc
    //     0x2859c8: str             x1, [THR, #0x50]  ; THR::top
    //     0x2859cc: sub             x1, x1, #0xf
    //     0x2859d0: movz            x3, #0xe15c
    //     0x2859d4: movk            x3, #0x3, lsl #16
    //     0x2859d8: stur            x3, [x1, #-1]
    // 0x2859dc: StoreField: r1->field_7 = d0
    //     0x2859dc: stur            d0, [x1, #7]
    // 0x2859e0: StoreField: r0->field_13 = r1
    //     0x2859e0: stur            w1, [x0, #0x13]
    // 0x2859e4: r16 = ", "
    //     0x2859e4: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] ", "
    // 0x2859e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x2859e8: stur            w16, [x0, #0x17]
    // 0x2859ec: LoadField: d1 = r2->field_f
    //     0x2859ec: ldur            d1, [x2, #0xf]
    // 0x2859f0: stur            d1, [fp, #-0x30]
    // 0x2859f4: r1 = inline_Allocate_Double()
    //     0x2859f4: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x2859f8: add             x1, x1, #0x10
    //     0x2859fc: cmp             x2, x1
    //     0x285a00: b.ls            #0x285ce8
    //     0x285a04: str             x1, [THR, #0x50]  ; THR::top
    //     0x285a08: sub             x1, x1, #0xf
    //     0x285a0c: movz            x2, #0xe15c
    //     0x285a10: movk            x2, #0x3, lsl #16
    //     0x285a14: stur            x2, [x1, #-1]
    // 0x285a18: StoreField: r1->field_7 = d1
    //     0x285a18: stur            d1, [x1, #7]
    // 0x285a1c: StoreField: r0->field_1b = r1
    //     0x285a1c: stur            w1, [x0, #0x1b]
    // 0x285a20: str             x0, [SP]
    // 0x285a24: r0 = _interpolate()
    //     0x285a24: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x285a28: mov             x1, x0
    // 0x285a2c: r0 = print()
    //     0x285a2c: bl              #0x19f368  ; [dart:core] ::print
    // 0x285a30: ldur            d0, [fp, #-0x38]
    // 0x285a34: d1 = 70.000000
    //     0x285a34: ldr             d1, [PP, #0x46c0]  ; [pp+0x46c0] IMM: double(70) from 0x4051800000000000
    // 0x285a38: fsub            d2, d0, d1
    // 0x285a3c: ldur            d0, [fp, #-0x30]
    // 0x285a40: stur            d2, [fp, #-0x40]
    // 0x285a44: d1 = 60.000000
    //     0x285a44: ldr             d1, [PP, #0x4200]  ; [pp+0x4200] IMM: double(60) from 0x404e000000000000
    // 0x285a48: fsub            d3, d0, d1
    // 0x285a4c: ldur            x0, [fp, #-8]
    // 0x285a50: stur            d3, [fp, #-0x38]
    // 0x285a54: LoadField: r1 = r0->field_23
    //     0x285a54: ldur            w1, [x0, #0x23]
    // 0x285a58: DecompressPointer r1
    //     0x285a58: add             x1, x1, HEAP, lsl #32
    // 0x285a5c: ldur            x3, [fp, #-0x10]
    // 0x285a60: LoadField: r2 = r3->field_f
    //     0x285a60: ldur            w2, [x3, #0xf]
    // 0x285a64: DecompressPointer r2
    //     0x285a64: add             x2, x2, HEAP, lsl #32
    // 0x285a68: LoadField: r4 = r2->field_43
    //     0x285a68: ldur            x4, [x2, #0x43]
    // 0x285a6c: LoadField: r5 = r0->field_1f
    //     0x285a6c: ldur            w5, [x0, #0x1f]
    // 0x285a70: DecompressPointer r5
    //     0x285a70: add             x5, x5, HEAP, lsl #32
    // 0x285a74: r6 = LoadInt32Instr(r5)
    //     0x285a74: sbfx            x6, x5, #1, #0x1f
    //     0x285a78: tbz             w5, #0, #0x285a80
    //     0x285a7c: ldur            x6, [x5, #7]
    // 0x285a80: mul             x5, x4, x6
    // 0x285a84: r4 = LoadInt32Instr(r1)
    //     0x285a84: sbfx            x4, x1, #1, #0x1f
    //     0x285a88: tbz             w1, #0, #0x285a90
    //     0x285a8c: ldur            x4, [x1, #7]
    // 0x285a90: add             x7, x4, x5
    // 0x285a94: stur            x7, [fp, #-0x20]
    // 0x285a98: LoadField: r1 = r2->field_3b
    //     0x285a98: ldur            x1, [x2, #0x3b]
    // 0x285a9c: mul             x2, x1, x6
    // 0x285aa0: add             x5, x4, x2
    // 0x285aa4: stur            x5, [fp, #-0x18]
    // 0x285aa8: r1 = Null
    //     0x285aa8: mov             x1, NULL
    // 0x285aac: r2 = 16
    //     0x285aac: movz            x2, #0x10
    // 0x285ab0: r0 = AllocateArray()
    //     0x285ab0: bl              #0x38d644  ; AllocateArrayStub
    // 0x285ab4: mov             x2, x0
    // 0x285ab8: r16 = "x:"
    //     0x285ab8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac0] "x:"
    //     0x285abc: ldr             x16, [x16, #0xac0]
    // 0x285ac0: StoreField: r2->field_f = r16
    //     0x285ac0: stur            w16, [x2, #0xf]
    // 0x285ac4: ldur            d0, [fp, #-0x40]
    // 0x285ac8: r0 = inline_Allocate_Double()
    //     0x285ac8: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x285acc: add             x0, x0, #0x10
    //     0x285ad0: cmp             x1, x0
    //     0x285ad4: b.ls            #0x285d04
    //     0x285ad8: str             x0, [THR, #0x50]  ; THR::top
    //     0x285adc: sub             x0, x0, #0xf
    //     0x285ae0: movz            x1, #0xe15c
    //     0x285ae4: movk            x1, #0x3, lsl #16
    //     0x285ae8: stur            x1, [x0, #-1]
    // 0x285aec: StoreField: r0->field_7 = d0
    //     0x285aec: stur            d0, [x0, #7]
    // 0x285af0: StoreField: r2->field_13 = r0
    //     0x285af0: stur            w0, [x2, #0x13]
    // 0x285af4: r16 = ",p_x:"
    //     0x285af4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac8] ",p_x:"
    //     0x285af8: ldr             x16, [x16, #0xac8]
    // 0x285afc: ArrayStore: r2[0] = r16  ; List_4
    //     0x285afc: stur            w16, [x2, #0x17]
    // 0x285b00: ldur            x3, [fp, #-0x20]
    // 0x285b04: r0 = BoxInt64Instr(r3)
    //     0x285b04: sbfiz           x0, x3, #1, #0x1f
    //     0x285b08: cmp             x3, x0, asr #1
    //     0x285b0c: b.eq            #0x285b18
    //     0x285b10: bl              #0x38d980  ; AllocateMintSharedWithFPURegsStub
    //     0x285b14: stur            x3, [x0, #7]
    // 0x285b18: StoreField: r2->field_1b = r0
    //     0x285b18: stur            w0, [x2, #0x1b]
    // 0x285b1c: r16 = ",y:"
    //     0x285b1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdad0] ",y:"
    //     0x285b20: ldr             x16, [x16, #0xad0]
    // 0x285b24: StoreField: r2->field_1f = r16
    //     0x285b24: stur            w16, [x2, #0x1f]
    // 0x285b28: ldur            d1, [fp, #-0x38]
    // 0x285b2c: r0 = inline_Allocate_Double()
    //     0x285b2c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x285b30: add             x0, x0, #0x10
    //     0x285b34: cmp             x1, x0
    //     0x285b38: b.ls            #0x285d1c
    //     0x285b3c: str             x0, [THR, #0x50]  ; THR::top
    //     0x285b40: sub             x0, x0, #0xf
    //     0x285b44: movz            x1, #0xe15c
    //     0x285b48: movk            x1, #0x3, lsl #16
    //     0x285b4c: stur            x1, [x0, #-1]
    // 0x285b50: StoreField: r0->field_7 = d1
    //     0x285b50: stur            d1, [x0, #7]
    // 0x285b54: StoreField: r2->field_23 = r0
    //     0x285b54: stur            w0, [x2, #0x23]
    // 0x285b58: r16 = ",p_y:"
    //     0x285b58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdad8] ",p_y:"
    //     0x285b5c: ldr             x16, [x16, #0xad8]
    // 0x285b60: StoreField: r2->field_27 = r16
    //     0x285b60: stur            w16, [x2, #0x27]
    // 0x285b64: ldur            x4, [fp, #-0x18]
    // 0x285b68: r0 = BoxInt64Instr(r4)
    //     0x285b68: sbfiz           x0, x4, #1, #0x1f
    //     0x285b6c: cmp             x4, x0, asr #1
    //     0x285b70: b.eq            #0x285b7c
    //     0x285b74: bl              #0x38d980  ; AllocateMintSharedWithFPURegsStub
    //     0x285b78: stur            x4, [x0, #7]
    // 0x285b7c: StoreField: r2->field_2b = r0
    //     0x285b7c: stur            w0, [x2, #0x2b]
    // 0x285b80: str             x2, [SP]
    // 0x285b84: r0 = _interpolate()
    //     0x285b84: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x285b88: mov             x1, x0
    // 0x285b8c: r0 = print()
    //     0x285b8c: bl              #0x19f368  ; [dart:core] ::print
    // 0x285b90: ldur            x0, [fp, #-0x20]
    // 0x285b94: scvtf           d0, x0
    // 0x285b98: ldur            d1, [fp, #-0x40]
    // 0x285b9c: fsub            d2, d1, d0
    // 0x285ba0: ldur            x0, [fp, #-0x18]
    // 0x285ba4: scvtf           d0, x0
    // 0x285ba8: ldur            d1, [fp, #-0x38]
    // 0x285bac: fsub            d3, d1, d0
    // 0x285bb0: fmul            d0, d2, d2
    // 0x285bb4: fmul            d1, d3, d3
    // 0x285bb8: fadd            d2, d0, d1
    // 0x285bbc: fsqrt           d0, d2
    // 0x285bc0: d1 = 100.000000
    //     0x285bc0: ldr             d1, [PP, #0x3680]  ; [pp+0x3680] IMM: double(100) from 0x4059000000000000
    // 0x285bc4: fcmp            d1, d0
    // 0x285bc8: b.le            #0x285cb4
    // 0x285bcc: ldur            x3, [fp, #-0x10]
    // 0x285bd0: ldur            x0, [fp, #-8]
    // 0x285bd4: r1 = true
    //     0x285bd4: add             x1, NULL, #0x20  ; true
    // 0x285bd8: LoadField: r2 = r0->field_f
    //     0x285bd8: ldur            w2, [x0, #0xf]
    // 0x285bdc: DecompressPointer r2
    //     0x285bdc: add             x2, x2, HEAP, lsl #32
    // 0x285be0: StoreField: r2->field_1b = r1
    //     0x285be0: stur            w1, [x2, #0x1b]
    // 0x285be4: LoadField: r1 = r3->field_f
    //     0x285be4: ldur            w1, [x3, #0xf]
    // 0x285be8: DecompressPointer r1
    //     0x285be8: add             x1, x1, HEAP, lsl #32
    // 0x285bec: LoadField: r2 = r1->field_3b
    //     0x285bec: ldur            x2, [x1, #0x3b]
    // 0x285bf0: LoadField: r4 = r1->field_43
    //     0x285bf0: ldur            x4, [x1, #0x43]
    // 0x285bf4: mov             x1, x2
    // 0x285bf8: mov             x2, x4
    // 0x285bfc: r0 = initFaderBalanceData()
    //     0x285bfc: bl              #0x285274  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initFaderBalanceData
    // 0x285c00: mov             x1, x0
    // 0x285c04: r0 = requestChannelSilent()
    //     0x285c04: bl              #0x284a30  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannelSilent
    // 0x285c08: ldur            x0, [fp, #-8]
    // 0x285c0c: LoadField: r1 = r0->field_f
    //     0x285c0c: ldur            w1, [x0, #0xf]
    // 0x285c10: DecompressPointer r1
    //     0x285c10: add             x1, x1, HEAP, lsl #32
    // 0x285c14: LoadField: r2 = r1->field_1f
    //     0x285c14: ldur            w2, [x1, #0x1f]
    // 0x285c18: DecompressPointer r2
    //     0x285c18: add             x2, x2, HEAP, lsl #32
    // 0x285c1c: cmp             w2, NULL
    // 0x285c20: b.eq            #0x285c4c
    // 0x285c24: cmp             w2, NULL
    // 0x285c28: b.eq            #0x285c38
    // 0x285c2c: mov             x1, x2
    // 0x285c30: r0 = cancel()
    //     0x285c30: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x285c34: ldur            x0, [fp, #-8]
    // 0x285c38: LoadField: r1 = r0->field_f
    //     0x285c38: ldur            w1, [x0, #0xf]
    // 0x285c3c: DecompressPointer r1
    //     0x285c3c: add             x1, x1, HEAP, lsl #32
    // 0x285c40: StoreField: r1->field_1f = rNULL
    //     0x285c40: stur            NULL, [x1, #0x1f]
    // 0x285c44: r0 = Null
    //     0x285c44: mov             x0, NULL
    // 0x285c48: b               #0x285c50
    // 0x285c4c: mov             x0, x2
    // 0x285c50: stur            x1, [fp, #-8]
    // 0x285c54: cmp             w0, NULL
    // 0x285c58: b.ne            #0x285cb4
    // 0x285c5c: r0 = Duration()
    //     0x285c5c: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x285c60: mov             x3, x0
    // 0x285c64: r0 = 500000
    //     0x285c64: movz            x0, #0xa120
    //     0x285c68: movk            x0, #0x7, lsl #16
    // 0x285c6c: stur            x3, [fp, #-0x28]
    // 0x285c70: StoreField: r3->field_7 = r0
    //     0x285c70: stur            x0, [x3, #7]
    // 0x285c74: ldur            x2, [fp, #-0x10]
    // 0x285c78: r1 = Function '<anonymous closure>':.
    //     0x285c78: add             x1, PP, #0xd, lsl #12  ; [pp+0xdae0] AnonymousClosure: (0x285d34), in [package:xiangyue/pages/balance_page.dart] _BalancePageState::_buildBody (0x280cd8)
    //     0x285c7c: ldr             x1, [x1, #0xae0]
    // 0x285c80: r0 = AllocateClosure()
    //     0x285c80: bl              #0x38c978  ; AllocateClosureStub
    // 0x285c84: ldur            x2, [fp, #-0x28]
    // 0x285c88: mov             x3, x0
    // 0x285c8c: r1 = Null
    //     0x285c8c: mov             x1, NULL
    // 0x285c90: r0 = Timer.periodic()
    //     0x285c90: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x285c94: ldur            x1, [fp, #-8]
    // 0x285c98: StoreField: r1->field_1f = r0
    //     0x285c98: stur            w0, [x1, #0x1f]
    //     0x285c9c: ldurb           w16, [x1, #-1]
    //     0x285ca0: ldurb           w17, [x0, #-1]
    //     0x285ca4: and             x16, x17, x16, lsr #2
    //     0x285ca8: tst             x16, HEAP, lsr #32
    //     0x285cac: b.eq            #0x285cb4
    //     0x285cb0: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x285cb4: r0 = Null
    //     0x285cb4: mov             x0, NULL
    // 0x285cb8: LeaveFrame
    //     0x285cb8: mov             SP, fp
    //     0x285cbc: ldp             fp, lr, [SP], #0x10
    // 0x285cc0: ret
    //     0x285cc0: ret             
    // 0x285cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285cc4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285cc8: b               #0x285958
    // 0x285ccc: SaveReg d0
    //     0x285ccc: str             q0, [SP, #-0x10]!
    // 0x285cd0: stp             x0, x2, [SP, #-0x10]!
    // 0x285cd4: r0 = AllocateDouble()
    //     0x285cd4: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x285cd8: mov             x1, x0
    // 0x285cdc: ldp             x0, x2, [SP], #0x10
    // 0x285ce0: RestoreReg d0
    //     0x285ce0: ldr             q0, [SP], #0x10
    // 0x285ce4: b               #0x2859dc
    // 0x285ce8: stp             q0, q1, [SP, #-0x20]!
    // 0x285cec: SaveReg r0
    //     0x285cec: str             x0, [SP, #-8]!
    // 0x285cf0: r0 = AllocateDouble()
    //     0x285cf0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x285cf4: mov             x1, x0
    // 0x285cf8: RestoreReg r0
    //     0x285cf8: ldr             x0, [SP], #8
    // 0x285cfc: ldp             q0, q1, [SP], #0x20
    // 0x285d00: b               #0x285a18
    // 0x285d04: SaveReg d0
    //     0x285d04: str             q0, [SP, #-0x10]!
    // 0x285d08: SaveReg r2
    //     0x285d08: str             x2, [SP, #-8]!
    // 0x285d0c: r0 = AllocateDouble()
    //     0x285d0c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x285d10: RestoreReg r2
    //     0x285d10: ldr             x2, [SP], #8
    // 0x285d14: RestoreReg d0
    //     0x285d14: ldr             q0, [SP], #0x10
    // 0x285d18: b               #0x285aec
    // 0x285d1c: stp             q0, q1, [SP, #-0x20]!
    // 0x285d20: stp             x2, x3, [SP, #-0x10]!
    // 0x285d24: r0 = AllocateDouble()
    //     0x285d24: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x285d28: ldp             x2, x3, [SP], #0x10
    // 0x285d2c: ldp             q0, q1, [SP], #0x20
    // 0x285d30: b               #0x285b50
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x285d34, size: 0xdc
    // 0x285d34: EnterFrame
    //     0x285d34: stp             fp, lr, [SP, #-0x10]!
    //     0x285d38: mov             fp, SP
    // 0x285d3c: AllocStack(0x20)
    //     0x285d3c: sub             SP, SP, #0x20
    // 0x285d40: SetupParameters([dynamic _ /* r0 */])
    //     0x285d40: ldr             x0, [fp, #0x18]
    //     0x285d44: ldur            w3, [x0, #0x17]
    //     0x285d48: add             x3, x3, HEAP, lsl #32
    //     0x285d4c: stur            x3, [fp, #-0x18]
    // 0x285d50: CheckStackOverflow
    //     0x285d50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285d54: cmp             SP, x16
    //     0x285d58: b.ls            #0x285e08
    // 0x285d5c: LoadField: r4 = r3->field_f
    //     0x285d5c: ldur            w4, [x3, #0xf]
    // 0x285d60: DecompressPointer r4
    //     0x285d60: add             x4, x4, HEAP, lsl #32
    // 0x285d64: stur            x4, [fp, #-0x10]
    // 0x285d68: LoadField: r2 = r4->field_43
    //     0x285d68: ldur            x2, [x4, #0x43]
    // 0x285d6c: r0 = BoxInt64Instr(r2)
    //     0x285d6c: sbfiz           x0, x2, #1, #0x1f
    //     0x285d70: cmp             x2, x0, asr #1
    //     0x285d74: b.eq            #0x285d80
    //     0x285d78: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x285d7c: stur            x2, [x0, #7]
    // 0x285d80: r1 = Null
    //     0x285d80: mov             x1, NULL
    // 0x285d84: r2 = 6
    //     0x285d84: movz            x2, #0x6
    // 0x285d88: stur            x0, [fp, #-8]
    // 0x285d8c: r0 = AllocateArray()
    //     0x285d8c: bl              #0x38d644  ; AllocateArrayStub
    // 0x285d90: mov             x2, x0
    // 0x285d94: ldur            x0, [fp, #-8]
    // 0x285d98: StoreField: r2->field_f = r0
    //     0x285d98: stur            w0, [x2, #0xf]
    // 0x285d9c: r16 = ","
    //     0x285d9c: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] ","
    // 0x285da0: StoreField: r2->field_13 = r16
    //     0x285da0: stur            w16, [x2, #0x13]
    // 0x285da4: ldur            x0, [fp, #-0x10]
    // 0x285da8: LoadField: r3 = r0->field_3b
    //     0x285da8: ldur            x3, [x0, #0x3b]
    // 0x285dac: r0 = BoxInt64Instr(r3)
    //     0x285dac: sbfiz           x0, x3, #1, #0x1f
    //     0x285db0: cmp             x3, x0, asr #1
    //     0x285db4: b.eq            #0x285dc0
    //     0x285db8: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x285dbc: stur            x3, [x0, #7]
    // 0x285dc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x285dc0: stur            w0, [x2, #0x17]
    // 0x285dc4: str             x2, [SP]
    // 0x285dc8: r0 = _interpolate()
    //     0x285dc8: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x285dcc: mov             x1, x0
    // 0x285dd0: r0 = print()
    //     0x285dd0: bl              #0x19f368  ; [dart:core] ::print
    // 0x285dd4: ldur            x0, [fp, #-0x18]
    // 0x285dd8: LoadField: r1 = r0->field_f
    //     0x285dd8: ldur            w1, [x0, #0xf]
    // 0x285ddc: DecompressPointer r1
    //     0x285ddc: add             x1, x1, HEAP, lsl #32
    // 0x285de0: LoadField: r0 = r1->field_3b
    //     0x285de0: ldur            x0, [x1, #0x3b]
    // 0x285de4: LoadField: r2 = r1->field_43
    //     0x285de4: ldur            x2, [x1, #0x43]
    // 0x285de8: mov             x1, x0
    // 0x285dec: r0 = initFaderBalanceData()
    //     0x285dec: bl              #0x285274  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initFaderBalanceData
    // 0x285df0: mov             x1, x0
    // 0x285df4: r0 = requestChannel()
    //     0x285df4: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x285df8: r0 = Null
    //     0x285df8: mov             x0, NULL
    // 0x285dfc: LeaveFrame
    //     0x285dfc: mov             SP, fp
    //     0x285e00: ldp             fp, lr, [SP], #0x10
    // 0x285e04: ret
    //     0x285e04: ret             
    // 0x285e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285e08: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285e0c: b               #0x285d5c
  }
  _ initState(/* No info */) {
    // ** addr: 0x29b534, size: 0x84
    // 0x29b534: EnterFrame
    //     0x29b534: stp             fp, lr, [SP, #-0x10]!
    //     0x29b538: mov             fp, SP
    // 0x29b53c: AllocStack(0x20)
    //     0x29b53c: sub             SP, SP, #0x20
    // 0x29b540: SetupParameters(_BalancePageState this /* r1 => r1, fp-0x8 */)
    //     0x29b540: stur            x1, [fp, #-8]
    // 0x29b544: CheckStackOverflow
    //     0x29b544: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29b548: cmp             SP, x16
    //     0x29b54c: b.ls            #0x29b5ac
    // 0x29b550: LoadField: r0 = r1->field_f
    //     0x29b550: ldur            w0, [x1, #0xf]
    // 0x29b554: DecompressPointer r0
    //     0x29b554: add             x0, x0, HEAP, lsl #32
    // 0x29b558: cmp             w0, NULL
    // 0x29b55c: b.eq            #0x29b5b4
    // 0x29b560: r16 = <AudioStatus>
    //     0x29b560: ldr             x16, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x29b564: stp             x0, x16, [SP, #8]
    // 0x29b568: r16 = false
    //     0x29b568: add             x16, NULL, #0x30  ; false
    // 0x29b56c: str             x16, [SP]
    // 0x29b570: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x29b570: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x29b574: ldr             x4, [x4, #0xc10]
    // 0x29b578: r0 = of()
    //     0x29b578: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x29b57c: ldur            x1, [fp, #-8]
    // 0x29b580: StoreField: r1->field_37 = r0
    //     0x29b580: stur            w0, [x1, #0x37]
    //     0x29b584: ldurb           w16, [x1, #-1]
    //     0x29b588: ldurb           w17, [x0, #-1]
    //     0x29b58c: and             x16, x17, x16, lsr #2
    //     0x29b590: tst             x16, HEAP, lsr #32
    //     0x29b594: b.eq            #0x29b59c
    //     0x29b598: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x29b59c: r0 = Null
    //     0x29b59c: mov             x0, NULL
    // 0x29b5a0: LeaveFrame
    //     0x29b5a0: mov             SP, fp
    //     0x29b5a4: ldp             fp, lr, [SP], #0x10
    // 0x29b5a8: ret
    //     0x29b5a8: ret             
    // 0x29b5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b5ac: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b5b0: b               #0x29b550
    // 0x29b5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29b5b4: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BalancePageState(/* No info */) {
    // ** addr: 0x2a4624, size: 0xdc
    // 0x2a4624: EnterFrame
    //     0x2a4624: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4628: mov             fp, SP
    // 0x2a462c: AllocStack(0x8)
    //     0x2a462c: sub             SP, SP, #8
    // 0x2a4630: r0 = false
    //     0x2a4630: add             x0, NULL, #0x30  ; false
    // 0x2a4634: stur            x1, [fp, #-8]
    // 0x2a4638: StoreField: r1->field_1b = r0
    //     0x2a4638: stur            w0, [x1, #0x1b]
    // 0x2a463c: StoreField: r1->field_33 = r0
    //     0x2a463c: stur            w0, [x1, #0x33]
    // 0x2a4640: r0 = Color()
    //     0x2a4640: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2a4644: r1 = Instance_ColorSpace
    //     0x2a4644: ldr             x1, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x2a4648: StoreField: r0->field_27 = r1
    //     0x2a4648: stur            w1, [x0, #0x27]
    // 0x2a464c: d0 = 1.000000
    //     0x2a464c: fmov            d0, #1.00000000
    // 0x2a4650: StoreField: r0->field_7 = d0
    //     0x2a4650: stur            d0, [x0, #7]
    // 0x2a4654: d1 = 0.043137
    //     0x2a4654: add             x17, PP, #0xc, lsl #12  ; [pp+0xc578] IMM: double(0.043137254901960784) from 0x3fa6161616161616
    //     0x2a4658: ldr             d1, [x17, #0x578]
    // 0x2a465c: StoreField: r0->field_f = d1
    //     0x2a465c: stur            d1, [x0, #0xf]
    // 0x2a4660: d1 = 0.564706
    //     0x2a4660: add             x17, PP, #0xc, lsl #12  ; [pp+0xc580] IMM: double(0.5647058823529412) from 0x3fe2121212121212
    //     0x2a4664: ldr             d1, [x17, #0x580]
    // 0x2a4668: ArrayStore: r0[0] = d1  ; List_8
    //     0x2a4668: stur            d1, [x0, #0x17]
    // 0x2a466c: d1 = 0.850980
    //     0x2a466c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc588] IMM: double(0.8509803921568627) from 0x3feb3b3b3b3b3b3b
    //     0x2a4670: ldr             d1, [x17, #0x588]
    // 0x2a4674: StoreField: r0->field_1f = d1
    //     0x2a4674: stur            d1, [x0, #0x1f]
    // 0x2a4678: ldur            x2, [fp, #-8]
    // 0x2a467c: StoreField: r2->field_13 = r0
    //     0x2a467c: stur            w0, [x2, #0x13]
    //     0x2a4680: ldurb           w16, [x2, #-1]
    //     0x2a4684: ldurb           w17, [x0, #-1]
    //     0x2a4688: and             x16, x17, x16, lsr #2
    //     0x2a468c: tst             x16, HEAP, lsr #32
    //     0x2a4690: b.eq            #0x2a4698
    //     0x2a4694: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x2a4698: r0 = Color()
    //     0x2a4698: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2a469c: r1 = Instance_ColorSpace
    //     0x2a469c: ldr             x1, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x2a46a0: StoreField: r0->field_27 = r1
    //     0x2a46a0: stur            w1, [x0, #0x27]
    // 0x2a46a4: d0 = 1.000000
    //     0x2a46a4: fmov            d0, #1.00000000
    // 0x2a46a8: StoreField: r0->field_7 = d0
    //     0x2a46a8: stur            d0, [x0, #7]
    // 0x2a46ac: StoreField: r0->field_f = d0
    //     0x2a46ac: stur            d0, [x0, #0xf]
    // 0x2a46b0: d0 = 0.368627
    //     0x2a46b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc590] IMM: double(0.3686274509803922) from 0x3fd7979797979798
    //     0x2a46b4: ldr             d0, [x17, #0x590]
    // 0x2a46b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x2a46b8: stur            d0, [x0, #0x17]
    // 0x2a46bc: d0 = 0.129412
    //     0x2a46bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc598] IMM: double(0.12941176470588237) from 0x3fc0909090909091
    //     0x2a46c0: ldr             d0, [x17, #0x598]
    // 0x2a46c4: StoreField: r0->field_1f = d0
    //     0x2a46c4: stur            d0, [x0, #0x1f]
    // 0x2a46c8: ldur            x1, [fp, #-8]
    // 0x2a46cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x2a46cc: stur            w0, [x1, #0x17]
    //     0x2a46d0: ldurb           w16, [x1, #-1]
    //     0x2a46d4: ldurb           w17, [x0, #-1]
    //     0x2a46d8: and             x16, x17, x16, lsr #2
    //     0x2a46dc: tst             x16, HEAP, lsr #32
    //     0x2a46e0: b.eq            #0x2a46e8
    //     0x2a46e4: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x2a46e8: r2 = -1
    //     0x2a46e8: movn            x2, #0
    // 0x2a46ec: StoreField: r1->field_2b = r2
    //     0x2a46ec: stur            x2, [x1, #0x2b]
    // 0x2a46f0: r0 = Null
    //     0x2a46f0: mov             x0, NULL
    // 0x2a46f4: LeaveFrame
    //     0x2a46f4: mov             SP, fp
    //     0x2a46f8: ldp             fp, lr, [SP], #0x10
    // 0x2a46fc: ret
    //     0x2a46fc: ret             
  }
}

// class id: 1979, size: 0xc, field offset: 0xc
class BalancePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a45dc, size: 0x48
    // 0x2a45dc: EnterFrame
    //     0x2a45dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a45e0: mov             fp, SP
    // 0x2a45e4: AllocStack(0x8)
    //     0x2a45e4: sub             SP, SP, #8
    // 0x2a45e8: CheckStackOverflow
    //     0x2a45e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2a45ec: cmp             SP, x16
    //     0x2a45f0: b.ls            #0x2a461c
    // 0x2a45f4: r1 = <BalancePage>
    //     0x2a45f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc570] TypeArguments: <BalancePage>
    //     0x2a45f8: ldr             x1, [x1, #0x570]
    // 0x2a45fc: r0 = _BalancePageState()
    //     0x2a45fc: bl              #0x2a4700  ; Allocate_BalancePageStateStub -> _BalancePageState (size=0x3c)
    // 0x2a4600: mov             x1, x0
    // 0x2a4604: stur            x0, [fp, #-8]
    // 0x2a4608: r0 = _BalancePageState()
    //     0x2a4608: bl              #0x2a4624  ; [package:xiangyue/pages/balance_page.dart] _BalancePageState::_BalancePageState
    // 0x2a460c: ldur            x0, [fp, #-8]
    // 0x2a4610: LeaveFrame
    //     0x2a4610: mov             SP, fp
    //     0x2a4614: ldp             fp, lr, [SP], #0x10
    // 0x2a4618: ret
    //     0x2a4618: ret             
    // 0x2a461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a461c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4620: b               #0x2a45f4
  }
}

// class id: 2193, size: 0x1c, field offset: 0xc
class GridPainter extends CustomPainter {

  _ GridPainter(/* No info */) {
    // ** addr: 0x282f28, size: 0x134
    // 0x282f28: EnterFrame
    //     0x282f28: stp             fp, lr, [SP, #-0x10]!
    //     0x282f2c: mov             fp, SP
    // 0x282f30: AllocStack(0x10)
    //     0x282f30: sub             SP, SP, #0x10
    // 0x282f34: SetupParameters(GridPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x282f34: stur            x1, [fp, #-8]
    //     0x282f38: stur            d1, [fp, #-0x10]
    // 0x282f3c: StoreField: r1->field_b = rZR
    //     0x282f3c: stur            xzr, [x1, #0xb]
    // 0x282f40: StoreField: r1->field_13 = rZR
    //     0x282f40: stur            xzr, [x1, #0x13]
    // 0x282f44: stp             fp, lr, [SP, #-0x10]!
    // 0x282f48: mov             fp, SP
    // 0x282f4c: CallRuntime_LibcRound(double) -> double
    //     0x282f4c: and             SP, SP, #0xfffffffffffffff0
    //     0x282f50: mov             sp, SP
    //     0x282f54: ldr             x16, [THR, #0x5b8]  ; THR::LibcRound
    //     0x282f58: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x282f5c: blr             x16
    //     0x282f60: movz            x16, #0x8
    //     0x282f64: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x282f68: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x282f6c: sub             sp, x16, #1, lsl #12
    //     0x282f70: mov             SP, fp
    //     0x282f74: ldp             fp, lr, [SP], #0x10
    // 0x282f78: fcmp            d0, d0
    // 0x282f7c: b.vs            #0x283020
    // 0x282f80: fcvtzs          x0, d0
    // 0x282f84: asr             x16, x0, #0x1e
    // 0x282f88: cmp             x16, x0, asr #63
    // 0x282f8c: b.ne            #0x283020
    // 0x282f90: lsl             x0, x0, #1
    // 0x282f94: r1 = LoadInt32Instr(r0)
    //     0x282f94: sbfx            x1, x0, #1, #0x1f
    //     0x282f98: tbz             w0, #0, #0x282fa0
    //     0x282f9c: ldur            x1, [x0, #7]
    // 0x282fa0: ldur            x0, [fp, #-8]
    // 0x282fa4: StoreField: r0->field_b = r1
    //     0x282fa4: stur            x1, [x0, #0xb]
    // 0x282fa8: ldur            d0, [fp, #-0x10]
    // 0x282fac: stp             fp, lr, [SP, #-0x10]!
    // 0x282fb0: mov             fp, SP
    // 0x282fb4: CallRuntime_LibcRound(double) -> double
    //     0x282fb4: and             SP, SP, #0xfffffffffffffff0
    //     0x282fb8: mov             sp, SP
    //     0x282fbc: ldr             x16, [THR, #0x5b8]  ; THR::LibcRound
    //     0x282fc0: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x282fc4: blr             x16
    //     0x282fc8: movz            x16, #0x8
    //     0x282fcc: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x282fd0: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x282fd4: sub             sp, x16, #1, lsl #12
    //     0x282fd8: mov             SP, fp
    //     0x282fdc: ldp             fp, lr, [SP], #0x10
    // 0x282fe0: fcmp            d0, d0
    // 0x282fe4: b.vs            #0x28303c
    // 0x282fe8: fcvtzs          x1, d0
    // 0x282fec: asr             x16, x1, #0x1e
    // 0x282ff0: cmp             x16, x1, asr #63
    // 0x282ff4: b.ne            #0x28303c
    // 0x282ff8: lsl             x1, x1, #1
    // 0x282ffc: r2 = LoadInt32Instr(r1)
    //     0x282ffc: sbfx            x2, x1, #1, #0x1f
    //     0x283000: tbz             w1, #0, #0x283008
    //     0x283004: ldur            x2, [x1, #7]
    // 0x283008: ldur            x1, [fp, #-8]
    // 0x28300c: StoreField: r1->field_13 = r2
    //     0x28300c: stur            x2, [x1, #0x13]
    // 0x283010: r0 = Null
    //     0x283010: mov             x0, NULL
    // 0x283014: LeaveFrame
    //     0x283014: mov             SP, fp
    //     0x283018: ldp             fp, lr, [SP], #0x10
    // 0x28301c: ret
    //     0x28301c: ret             
    // 0x283020: SaveReg d0
    //     0x283020: str             q0, [SP, #-0x10]!
    // 0x283024: r0 = 74
    //     0x283024: movz            x0, #0x4a
    // 0x283028: r30 = DoubleToIntegerStub
    //     0x283028: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x28302c: LoadField: r30 = r30->field_7
    //     0x28302c: ldur            lr, [lr, #7]
    // 0x283030: blr             lr
    // 0x283034: RestoreReg d0
    //     0x283034: ldr             q0, [SP], #0x10
    // 0x283038: b               #0x282f94
    // 0x28303c: SaveReg d0
    //     0x28303c: str             q0, [SP, #-0x10]!
    // 0x283040: r0 = 74
    //     0x283040: movz            x0, #0x4a
    // 0x283044: r30 = DoubleToIntegerStub
    //     0x283044: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x283048: LoadField: r30 = r30->field_7
    //     0x283048: ldur            lr, [lr, #7]
    // 0x28304c: blr             lr
    // 0x283050: mov             x1, x0
    // 0x283054: RestoreReg d0
    //     0x283054: ldr             q0, [SP], #0x10
    // 0x283058: b               #0x282ffc
  }
  _ paint(/* No info */) {
    // ** addr: 0x351eb4, size: 0xd88
    // 0x351eb4: EnterFrame
    //     0x351eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x351eb8: mov             fp, SP
    // 0x351ebc: AllocStack(0xc8)
    //     0x351ebc: sub             SP, SP, #0xc8
    // 0x351ec0: SetupParameters(GridPainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x351ec0: mov             x4, x1
    //     0x351ec4: mov             x0, x2
    //     0x351ec8: stur            x1, [fp, #-0x10]
    //     0x351ecc: stur            x2, [fp, #-0x18]
    //     0x351ed0: stur            x3, [fp, #-0x20]
    // 0x351ed4: CheckStackOverflow
    //     0x351ed4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x351ed8: cmp             SP, x16
    //     0x351edc: b.ls            #0x352b9c
    // 0x351ee0: LoadField: d0 = r3->field_7
    //     0x351ee0: ldur            d0, [x3, #7]
    // 0x351ee4: stur            d0, [fp, #-0x80]
    // 0x351ee8: r5 = inline_Allocate_Double()
    //     0x351ee8: ldp             x5, x1, [THR, #0x50]  ; THR::top
    //     0x351eec: add             x5, x5, #0x10
    //     0x351ef0: cmp             x1, x5
    //     0x351ef4: b.ls            #0x352ba4
    //     0x351ef8: str             x5, [THR, #0x50]  ; THR::top
    //     0x351efc: sub             x5, x5, #0xf
    //     0x351f00: movz            x1, #0xe15c
    //     0x351f04: movk            x1, #0x3, lsl #16
    //     0x351f08: stur            x1, [x5, #-1]
    // 0x351f0c: StoreField: r5->field_7 = d0
    //     0x351f0c: stur            d0, [x5, #7]
    // 0x351f10: stur            x5, [fp, #-8]
    // 0x351f14: r1 = Null
    //     0x351f14: mov             x1, NULL
    // 0x351f18: r2 = 6
    //     0x351f18: movz            x2, #0x6
    // 0x351f1c: r0 = AllocateArray()
    //     0x351f1c: bl              #0x38d644  ; AllocateArrayStub
    // 0x351f20: mov             x1, x0
    // 0x351f24: ldur            x0, [fp, #-8]
    // 0x351f28: StoreField: r1->field_f = r0
    //     0x351f28: stur            w0, [x1, #0xf]
    // 0x351f2c: r16 = ","
    //     0x351f2c: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] ","
    // 0x351f30: StoreField: r1->field_13 = r16
    //     0x351f30: stur            w16, [x1, #0x13]
    // 0x351f34: ldur            x0, [fp, #-0x20]
    // 0x351f38: LoadField: d0 = r0->field_f
    //     0x351f38: ldur            d0, [x0, #0xf]
    // 0x351f3c: r0 = inline_Allocate_Double()
    //     0x351f3c: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x351f40: add             x0, x0, #0x10
    //     0x351f44: cmp             x2, x0
    //     0x351f48: b.ls            #0x352bc8
    //     0x351f4c: str             x0, [THR, #0x50]  ; THR::top
    //     0x351f50: sub             x0, x0, #0xf
    //     0x351f54: movz            x2, #0xe15c
    //     0x351f58: movk            x2, #0x3, lsl #16
    //     0x351f5c: stur            x2, [x0, #-1]
    // 0x351f60: StoreField: r0->field_7 = d0
    //     0x351f60: stur            d0, [x0, #7]
    // 0x351f64: ArrayStore: r1[0] = r0  ; List_4
    //     0x351f64: stur            w0, [x1, #0x17]
    // 0x351f68: str             x1, [SP]
    // 0x351f6c: r0 = _interpolate()
    //     0x351f6c: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x351f70: mov             x1, x0
    // 0x351f74: r0 = print()
    //     0x351f74: bl              #0x19f368  ; [dart:core] ::print
    // 0x351f78: ldur            d1, [fp, #-0x80]
    // 0x351f7c: d0 = 22.000000
    //     0x351f7c: fmov            d0, #22.00000000
    // 0x351f80: fdiv            d2, d1, d0
    // 0x351f84: fcmp            d2, d2
    // 0x351f88: b.vs            #0x352be0
    // 0x351f8c: fcvtms          x0, d2
    // 0x351f90: asr             x16, x0, #0x1e
    // 0x351f94: cmp             x16, x0, asr #63
    // 0x351f98: b.ne            #0x352be0
    // 0x351f9c: lsl             x0, x0, #1
    // 0x351fa0: stur            x0, [fp, #-8]
    // 0x351fa4: r16 = 44
    //     0x351fa4: movz            x16, #0x2c
    // 0x351fa8: stp             x16, NULL, [SP]
    // 0x351fac: r0 = _Double.fromInteger()
    //     0x351fac: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x351fb0: LoadField: d1 = r0->field_7
    //     0x351fb0: ldur            d1, [x0, #7]
    // 0x351fb4: ldur            d0, [fp, #-0x80]
    // 0x351fb8: stp             fp, lr, [SP, #-0x10]!
    // 0x351fbc: mov             fp, SP
    // 0x351fc0: CallRuntime_DartModulo(double, double) -> double
    //     0x351fc0: and             SP, SP, #0xfffffffffffffff0
    //     0x351fc4: mov             sp, SP
    //     0x351fc8: ldr             x16, [THR, #0x590]  ; THR::DartModulo
    //     0x351fcc: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x351fd0: blr             x16
    //     0x351fd4: movz            x16, #0x8
    //     0x351fd8: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x351fdc: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x351fe0: sub             sp, x16, #1, lsl #12
    //     0x351fe4: mov             SP, fp
    //     0x351fe8: ldp             fp, lr, [SP], #0x10
    // 0x351fec: mov             v1.16b, v0.16b
    // 0x351ff0: d0 = 2.000000
    //     0x351ff0: fmov            d0, #2.00000000
    // 0x351ff4: fdiv            d2, d1, d0
    // 0x351ff8: fcmp            d2, d2
    // 0x351ffc: b.vs            #0x352c00
    // 0x352000: fcvtms          x0, d2
    // 0x352004: asr             x16, x0, #0x1e
    // 0x352008: cmp             x16, x0, asr #63
    // 0x35200c: b.ne            #0x352c00
    // 0x352010: lsl             x0, x0, #1
    // 0x352014: ldur            x1, [fp, #-8]
    // 0x352018: stur            x0, [fp, #-0x20]
    // 0x35201c: r2 = LoadInt32Instr(r1)
    //     0x35201c: sbfx            x2, x1, #1, #0x1f
    //     0x352020: tbz             w1, #0, #0x352028
    //     0x352024: ldur            x2, [x1, #7]
    // 0x352028: stur            x2, [fp, #-0x30]
    // 0x35202c: r16 = 22
    //     0x35202c: movz            x16, #0x16
    // 0x352030: mul             x1, x2, x16
    // 0x352034: scvtf           d1, x1
    // 0x352038: ldur            d2, [fp, #-0x80]
    // 0x35203c: fsub            d3, d2, d1
    // 0x352040: r1 = LoadInt32Instr(r0)
    //     0x352040: sbfx            x1, x0, #1, #0x1f
    //     0x352044: tbz             w0, #0, #0x35204c
    //     0x352048: ldur            x1, [x0, #7]
    // 0x35204c: stur            x1, [fp, #-0x28]
    // 0x352050: scvtf           d1, x1
    // 0x352054: fsub            d4, d3, d1
    // 0x352058: fsub            d3, d2, d4
    // 0x35205c: stur            d3, [fp, #-0x88]
    // 0x352060: r16 = 136
    //     0x352060: movz            x16, #0x88
    // 0x352064: stp             x16, NULL, [SP]
    // 0x352068: r0 = ByteData()
    //     0x352068: bl              #0x17859c  ; [dart:typed_data] ByteData::ByteData
    // 0x35206c: stur            x0, [fp, #-8]
    // 0x352070: r0 = Paint()
    //     0x352070: bl              #0x1ac598  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x352074: ldur            x3, [fp, #-8]
    // 0x352078: stur            x0, [fp, #-0x40]
    // 0x35207c: StoreField: r0->field_7 = r3
    //     0x35207c: stur            w3, [x0, #7]
    // 0x352080: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x352080: ldur            w1, [x3, #0x17]
    // 0x352084: DecompressPointer r1
    //     0x352084: add             x1, x1, HEAP, lsl #32
    // 0x352088: stur            x1, [fp, #-0x38]
    // 0x35208c: LoadField: r2 = r1->field_7
    //     0x35208c: ldur            x2, [x1, #7]
    // 0x352090: r4 = 2
    //     0x352090: movz            x4, #0x2
    // 0x352094: str             w4, [x2, #0x24]
    // 0x352098: LoadField: r2 = r1->field_7
    //     0x352098: ldur            x2, [x1, #7]
    // 0x35209c: str             wzr, [x2]
    // 0x3520a0: r0 = Color()
    //     0x3520a0: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3520a4: mov             x1, x0
    // 0x3520a8: r0 = Instance_ColorSpace
    //     0x3520a8: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x3520ac: StoreField: r1->field_27 = r0
    //     0x3520ac: stur            w0, [x1, #0x27]
    // 0x3520b0: d0 = 0.066667
    //     0x3520b0: add             x17, PP, #0x10, lsl #12  ; [pp+0x10a20] IMM: double(0.06666666666666667) from 0x3fb1111111111111
    //     0x3520b4: ldr             d0, [x17, #0xa20]
    // 0x3520b8: StoreField: r1->field_7 = d0
    //     0x3520b8: stur            d0, [x1, #7]
    // 0x3520bc: d0 = 0.466667
    //     0x3520bc: add             x17, PP, #0x11, lsl #12  ; [pp+0x11f70] IMM: double(0.4666666666666667) from 0x3fddddddddddddde
    //     0x3520c0: ldr             d0, [x17, #0xf70]
    // 0x3520c4: StoreField: r1->field_f = d0
    //     0x3520c4: stur            d0, [x1, #0xf]
    // 0x3520c8: ArrayStore: r1[0] = d0  ; List_8
    //     0x3520c8: stur            d0, [x1, #0x17]
    // 0x3520cc: StoreField: r1->field_1f = d0
    //     0x3520cc: stur            d0, [x1, #0x1f]
    // 0x3520d0: mov             x2, x1
    // 0x3520d4: ldur            x1, [fp, #-0x40]
    // 0x3520d8: r0 = color=()
    //     0x3520d8: bl              #0x1ac3a4  ; [dart:ui] Paint::color=
    // 0x3520dc: ldur            x0, [fp, #-0x38]
    // 0x3520e0: LoadField: r1 = r0->field_7
    //     0x3520e0: ldur            x1, [x0, #7]
    // 0x3520e4: d0 = 0.000000
    //     0x3520e4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11f78] IMM: 0x3f800000
    //     0x3520e8: ldr             s0, [x17, #0xf78]
    // 0x3520ec: str             s0, [x1, #0x20]
    // 0x3520f0: r16 = 136
    //     0x3520f0: movz            x16, #0x88
    // 0x3520f4: stp             x16, NULL, [SP]
    // 0x3520f8: r0 = ByteData()
    //     0x3520f8: bl              #0x17859c  ; [dart:typed_data] ByteData::ByteData
    // 0x3520fc: stur            x0, [fp, #-0x38]
    // 0x352100: r0 = Paint()
    //     0x352100: bl              #0x1ac598  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x352104: ldur            x3, [fp, #-0x38]
    // 0x352108: stur            x0, [fp, #-0x50]
    // 0x35210c: StoreField: r0->field_7 = r3
    //     0x35210c: stur            w3, [x0, #7]
    // 0x352110: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x352110: ldur            w1, [x3, #0x17]
    // 0x352114: DecompressPointer r1
    //     0x352114: add             x1, x1, HEAP, lsl #32
    // 0x352118: stur            x1, [fp, #-0x48]
    // 0x35211c: LoadField: r2 = r1->field_7
    //     0x35211c: ldur            x2, [x1, #7]
    // 0x352120: r4 = 2
    //     0x352120: movz            x4, #0x2
    // 0x352124: str             w4, [x2, #0x24]
    // 0x352128: LoadField: r2 = r1->field_7
    //     0x352128: ldur            x2, [x1, #7]
    // 0x35212c: str             wzr, [x2]
    // 0x352130: r0 = Color()
    //     0x352130: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x352134: mov             x1, x0
    // 0x352138: r0 = Instance_ColorSpace
    //     0x352138: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x35213c: StoreField: r1->field_27 = r0
    //     0x35213c: stur            w0, [x1, #0x27]
    // 0x352140: d0 = 0.333333
    //     0x352140: ldr             d0, [PP, #0x3698]  ; [pp+0x3698] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    // 0x352144: StoreField: r1->field_7 = d0
    //     0x352144: stur            d0, [x1, #7]
    // 0x352148: d0 = 0.305882
    //     0x352148: add             x17, PP, #0x11, lsl #12  ; [pp+0x11f80] IMM: double(0.3058823529411765) from 0x3fd3939393939394
    //     0x35214c: ldr             d0, [x17, #0xf80]
    // 0x352150: StoreField: r1->field_f = d0
    //     0x352150: stur            d0, [x1, #0xf]
    // 0x352154: d0 = 0.317647
    //     0x352154: add             x17, PP, #0x11, lsl #12  ; [pp+0x11f88] IMM: double(0.3176470588235294) from 0x3fd4545454545454
    //     0x352158: ldr             d0, [x17, #0xf88]
    // 0x35215c: ArrayStore: r1[0] = d0  ; List_8
    //     0x35215c: stur            d0, [x1, #0x17]
    // 0x352160: d0 = 0.329412
    //     0x352160: add             x17, PP, #0x11, lsl #12  ; [pp+0x11f90] IMM: double(0.32941176470588235) from 0x3fd5151515151515
    //     0x352164: ldr             d0, [x17, #0xf90]
    // 0x352168: StoreField: r1->field_1f = d0
    //     0x352168: stur            d0, [x1, #0x1f]
    // 0x35216c: mov             x2, x1
    // 0x352170: ldur            x1, [fp, #-0x50]
    // 0x352174: r0 = color=()
    //     0x352174: bl              #0x1ac3a4  ; [dart:ui] Paint::color=
    // 0x352178: ldur            x0, [fp, #-0x48]
    // 0x35217c: LoadField: r1 = r0->field_7
    //     0x35217c: ldur            x1, [x0, #7]
    // 0x352180: d0 = 0.000000
    //     0x352180: add             x17, PP, #0x11, lsl #12  ; [pp+0x11f98] IMM: 0x40400000
    //     0x352184: ldr             s0, [x17, #0xf98]
    // 0x352188: str             s0, [x1, #0x20]
    // 0x35218c: r16 = 136
    //     0x35218c: movz            x16, #0x88
    // 0x352190: stp             x16, NULL, [SP]
    // 0x352194: r0 = ByteData()
    //     0x352194: bl              #0x17859c  ; [dart:typed_data] ByteData::ByteData
    // 0x352198: stur            x0, [fp, #-0x48]
    // 0x35219c: r0 = Paint()
    //     0x35219c: bl              #0x1ac598  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3521a0: mov             x1, x0
    // 0x3521a4: ldur            x0, [fp, #-0x48]
    // 0x3521a8: stur            x1, [fp, #-0x60]
    // 0x3521ac: StoreField: r1->field_7 = r0
    //     0x3521ac: stur            w0, [x1, #7]
    // 0x3521b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3521b0: ldur            w2, [x0, #0x17]
    // 0x3521b4: DecompressPointer r2
    //     0x3521b4: add             x2, x2, HEAP, lsl #32
    // 0x3521b8: stur            x2, [fp, #-0x58]
    // 0x3521bc: LoadField: r0 = r2->field_7
    //     0x3521bc: ldur            x0, [x2, #7]
    // 0x3521c0: r3 = 2
    //     0x3521c0: movz            x3, #0x2
    // 0x3521c4: str             w3, [x0, #0x24]
    // 0x3521c8: LoadField: r0 = r2->field_7
    //     0x3521c8: ldur            x0, [x2, #7]
    // 0x3521cc: str             wzr, [x0]
    // 0x3521d0: r0 = Color()
    //     0x3521d0: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x3521d4: mov             x1, x0
    // 0x3521d8: r0 = Instance_ColorSpace
    //     0x3521d8: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x3521dc: StoreField: r1->field_27 = r0
    //     0x3521dc: stur            w0, [x1, #0x27]
    // 0x3521e0: d0 = 1.000000
    //     0x3521e0: fmov            d0, #1.00000000
    // 0x3521e4: StoreField: r1->field_7 = d0
    //     0x3521e4: stur            d0, [x1, #7]
    // 0x3521e8: d0 = 0.062745
    //     0x3521e8: add             x17, PP, #0x11, lsl #12  ; [pp+0x11fa0] IMM: double(0.06274509803921569) from 0x3fb0101010101010
    //     0x3521ec: ldr             d0, [x17, #0xfa0]
    // 0x3521f0: StoreField: r1->field_f = d0
    //     0x3521f0: stur            d0, [x1, #0xf]
    // 0x3521f4: d0 = 0.686275
    //     0x3521f4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11fa8] IMM: double(0.6862745098039216) from 0x3fe5f5f5f5f5f5f6
    //     0x3521f8: ldr             d0, [x17, #0xfa8]
    // 0x3521fc: ArrayStore: r1[0] = d0  ; List_8
    //     0x3521fc: stur            d0, [x1, #0x17]
    // 0x352200: d0 = 0.921569
    //     0x352200: add             x17, PP, #0x11, lsl #12  ; [pp+0x11fb0] IMM: double(0.9215686274509803) from 0x3fed7d7d7d7d7d7d
    //     0x352204: ldr             d0, [x17, #0xfb0]
    // 0x352208: StoreField: r1->field_1f = d0
    //     0x352208: stur            d0, [x1, #0x1f]
    // 0x35220c: mov             x2, x1
    // 0x352210: ldur            x1, [fp, #-0x60]
    // 0x352214: r0 = color=()
    //     0x352214: bl              #0x1ac3a4  ; [dart:ui] Paint::color=
    // 0x352218: ldur            x0, [fp, #-0x58]
    // 0x35221c: LoadField: r1 = r0->field_7
    //     0x35221c: ldur            x1, [x0, #7]
    // 0x352220: d0 = 0.000000
    //     0x352220: add             x17, PP, #0x11, lsl #12  ; [pp+0x11fb8] IMM: 0x40a00000
    //     0x352224: ldr             s0, [x17, #0xfb8]
    // 0x352228: str             s0, [x1, #0x20]
    // 0x35222c: ldur            x2, [fp, #-0x30]
    // 0x352230: ldur            x3, [fp, #-0x28]
    // 0x352234: sub             x4, x3, x2
    // 0x352238: r0 = BoxInt64Instr(r4)
    //     0x352238: sbfiz           x0, x4, #1, #0x1f
    //     0x35223c: cmp             x4, x0, asr #1
    //     0x352240: b.eq            #0x35224c
    //     0x352244: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x352248: stur            x4, [x0, #7]
    // 0x35224c: mov             x4, x0
    // 0x352250: ldur            d3, [fp, #-0x88]
    // 0x352254: d0 = 5.000000
    //     0x352254: fmov            d0, #5.00000000
    // 0x352258: stur            x4, [fp, #-0x58]
    // 0x35225c: fsub            d1, d3, d0
    // 0x352260: stur            d1, [fp, #-0x90]
    // 0x352264: add             x5, x3, #5
    // 0x352268: r0 = BoxInt64Instr(r5)
    //     0x352268: sbfiz           x0, x5, #1, #0x1f
    //     0x35226c: cmp             x5, x0, asr #1
    //     0x352270: b.eq            #0x35227c
    //     0x352274: bl              #0x38d980  ; AllocateMintSharedWithFPURegsStub
    //     0x352278: stur            x5, [x0, #7]
    // 0x35227c: stur            x0, [fp, #-0x48]
    // 0x352280: r7 = 1
    //     0x352280: movz            x7, #0x1
    // 0x352284: ldur            x6, [fp, #-0x18]
    // 0x352288: ldur            x5, [fp, #-0x40]
    // 0x35228c: ldur            x1, [fp, #-0x50]
    // 0x352290: stur            x7, [fp, #-0x68]
    // 0x352294: CheckStackOverflow
    //     0x352294: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x352298: cmp             SP, x16
    //     0x35229c: b.ls            #0x352c20
    // 0x3522a0: cmp             x7, #0x17
    // 0x3522a4: b.gt            #0x352674
    // 0x3522a8: stp             x4, NULL, [SP]
    // 0x3522ac: r0 = _Double.fromInteger()
    //     0x3522ac: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3522b0: mov             x2, x0
    // 0x3522b4: ldur            x1, [fp, #-0x68]
    // 0x3522b8: ldur            x0, [fp, #-0x30]
    // 0x3522bc: mul             x3, x1, x0
    // 0x3522c0: scvtf           d0, x3
    // 0x3522c4: stur            d0, [fp, #-0xa0]
    // 0x3522c8: LoadField: d1 = r2->field_7
    //     0x3522c8: ldur            d1, [x2, #7]
    // 0x3522cc: fadd            d2, d1, d0
    // 0x3522d0: stur            d2, [fp, #-0x98]
    // 0x3522d4: ldur            x16, [fp, #-0x20]
    // 0x3522d8: stp             x16, NULL, [SP]
    // 0x3522dc: r0 = _Double.fromInteger()
    //     0x3522dc: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3522e0: LoadField: d1 = r0->field_7
    //     0x3522e0: ldur            d1, [x0, #7]
    // 0x3522e4: stur            d1, [fp, #-0xa8]
    // 0x3522e8: ldur            x16, [fp, #-0x58]
    // 0x3522ec: stp             x16, NULL, [SP]
    // 0x3522f0: r0 = _Double.fromInteger()
    //     0x3522f0: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3522f4: LoadField: d0 = r0->field_7
    //     0x3522f4: ldur            d0, [x0, #7]
    // 0x3522f8: ldur            d1, [fp, #-0xa0]
    // 0x3522fc: fadd            d2, d0, d1
    // 0x352300: ldur            x0, [fp, #-0x40]
    // 0x352304: stur            d2, [fp, #-0xb0]
    // 0x352308: LoadField: r2 = r0->field_b
    //     0x352308: ldur            w2, [x0, #0xb]
    // 0x35230c: DecompressPointer r2
    //     0x35230c: add             x2, x2, HEAP, lsl #32
    // 0x352310: ldur            x3, [fp, #-0x18]
    // 0x352314: stur            x2, [fp, #-0x78]
    // 0x352318: LoadField: r1 = r3->field_7
    //     0x352318: ldur            w1, [x3, #7]
    // 0x35231c: DecompressPointer r1
    //     0x35231c: add             x1, x1, HEAP, lsl #32
    // 0x352320: cmp             w1, NULL
    // 0x352324: b.eq            #0x352c28
    // 0x352328: LoadField: r4 = r1->field_7
    //     0x352328: ldur            x4, [x1, #7]
    // 0x35232c: ldr             x1, [x4]
    // 0x352330: cbz             x1, #0x352b8c
    // 0x352334: ldur            x4, [fp, #-0x50]
    // 0x352338: mov             x5, x1
    // 0x35233c: stur            x5, [fp, #-0x70]
    // 0x352340: r1 = <Never>
    //     0x352340: ldr             x1, [PP, #0x1d8]  ; [pp+0x1d8] TypeArguments: <Never>
    // 0x352344: r0 = Pointer()
    //     0x352344: bl              #0x19d090  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x352348: mov             x1, x0
    // 0x35234c: ldur            x0, [fp, #-0x70]
    // 0x352350: StoreField: r1->field_7 = r0
    //     0x352350: stur            x0, [x1, #7]
    // 0x352354: ldur            d0, [fp, #-0x98]
    // 0x352358: ldur            d1, [fp, #-0xa8]
    // 0x35235c: ldur            d2, [fp, #-0xb0]
    // 0x352360: ldur            d3, [fp, #-0x88]
    // 0x352364: ldur            x2, [fp, #-0x78]
    // 0x352368: ldur            x3, [fp, #-8]
    // 0x35236c: r0 = __drawLine$Method$FfiNative()
    //     0x35236c: bl              #0x352d14  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0x352370: ldur            x16, [fp, #-0x58]
    // 0x352374: stp             x16, NULL, [SP]
    // 0x352378: r0 = _Double.fromInteger()
    //     0x352378: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x35237c: LoadField: d0 = r0->field_7
    //     0x35237c: ldur            d0, [x0, #7]
    // 0x352380: ldur            d1, [fp, #-0xa0]
    // 0x352384: fadd            d2, d0, d1
    // 0x352388: stur            d2, [fp, #-0x98]
    // 0x35238c: ldur            x16, [fp, #-0x58]
    // 0x352390: stp             x16, NULL, [SP]
    // 0x352394: r0 = _Double.fromInteger()
    //     0x352394: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352398: LoadField: d0 = r0->field_7
    //     0x352398: ldur            d0, [x0, #7]
    // 0x35239c: ldur            d1, [fp, #-0xa0]
    // 0x3523a0: fadd            d2, d0, d1
    // 0x3523a4: ldur            x0, [fp, #-0x50]
    // 0x3523a8: stur            d2, [fp, #-0xa8]
    // 0x3523ac: LoadField: r2 = r0->field_b
    //     0x3523ac: ldur            w2, [x0, #0xb]
    // 0x3523b0: DecompressPointer r2
    //     0x3523b0: add             x2, x2, HEAP, lsl #32
    // 0x3523b4: ldur            x3, [fp, #-0x18]
    // 0x3523b8: stur            x2, [fp, #-0x78]
    // 0x3523bc: LoadField: r1 = r3->field_7
    //     0x3523bc: ldur            w1, [x3, #7]
    // 0x3523c0: DecompressPointer r1
    //     0x3523c0: add             x1, x1, HEAP, lsl #32
    // 0x3523c4: cmp             w1, NULL
    // 0x3523c8: b.eq            #0x352c2c
    // 0x3523cc: LoadField: r4 = r1->field_7
    //     0x3523cc: ldur            x4, [x1, #7]
    // 0x3523d0: ldr             x1, [x4]
    // 0x3523d4: cbz             x1, #0x352b7c
    // 0x3523d8: ldur            x4, [fp, #-0x40]
    // 0x3523dc: mov             x5, x1
    // 0x3523e0: stur            x5, [fp, #-0x70]
    // 0x3523e4: r1 = <Never>
    //     0x3523e4: ldr             x1, [PP, #0x1d8]  ; [pp+0x1d8] TypeArguments: <Never>
    // 0x3523e8: r0 = Pointer()
    //     0x3523e8: bl              #0x19d090  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3523ec: mov             x1, x0
    // 0x3523f0: ldur            x0, [fp, #-0x70]
    // 0x3523f4: StoreField: r1->field_7 = r0
    //     0x3523f4: stur            x0, [x1, #7]
    // 0x3523f8: ldur            d0, [fp, #-0x98]
    // 0x3523fc: ldur            d1, [fp, #-0x90]
    // 0x352400: ldur            d2, [fp, #-0xa8]
    // 0x352404: ldur            d3, [fp, #-0x88]
    // 0x352408: ldur            x2, [fp, #-0x78]
    // 0x35240c: ldur            x3, [fp, #-0x38]
    // 0x352410: r0 = __drawLine$Method$FfiNative()
    //     0x352410: bl              #0x352d14  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0x352414: ldur            x16, [fp, #-0x20]
    // 0x352418: stp             x16, NULL, [SP]
    // 0x35241c: r0 = _Double.fromInteger()
    //     0x35241c: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352420: stur            x0, [fp, #-0x78]
    // 0x352424: ldur            x16, [fp, #-0x58]
    // 0x352428: stp             x16, NULL, [SP]
    // 0x35242c: r0 = _Double.fromInteger()
    //     0x35242c: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352430: LoadField: d0 = r0->field_7
    //     0x352430: ldur            d0, [x0, #7]
    // 0x352434: ldur            d1, [fp, #-0xa0]
    // 0x352438: fadd            d2, d0, d1
    // 0x35243c: ldur            x0, [fp, #-0x78]
    // 0x352440: stur            d2, [fp, #-0xa8]
    // 0x352444: LoadField: d0 = r0->field_7
    //     0x352444: ldur            d0, [x0, #7]
    // 0x352448: stur            d0, [fp, #-0x98]
    // 0x35244c: ldur            x16, [fp, #-0x58]
    // 0x352450: stp             x16, NULL, [SP]
    // 0x352454: r0 = _Double.fromInteger()
    //     0x352454: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352458: LoadField: d0 = r0->field_7
    //     0x352458: ldur            d0, [x0, #7]
    // 0x35245c: ldur            d1, [fp, #-0xa0]
    // 0x352460: fadd            d3, d0, d1
    // 0x352464: ldur            x0, [fp, #-0x40]
    // 0x352468: stur            d3, [fp, #-0xb0]
    // 0x35246c: LoadField: r2 = r0->field_b
    //     0x35246c: ldur            w2, [x0, #0xb]
    // 0x352470: DecompressPointer r2
    //     0x352470: add             x2, x2, HEAP, lsl #32
    // 0x352474: ldur            x3, [fp, #-0x18]
    // 0x352478: stur            x2, [fp, #-0x78]
    // 0x35247c: LoadField: r1 = r3->field_7
    //     0x35247c: ldur            w1, [x3, #7]
    // 0x352480: DecompressPointer r1
    //     0x352480: add             x1, x1, HEAP, lsl #32
    // 0x352484: cmp             w1, NULL
    // 0x352488: b.eq            #0x352c30
    // 0x35248c: LoadField: r4 = r1->field_7
    //     0x35248c: ldur            x4, [x1, #7]
    // 0x352490: ldr             x1, [x4]
    // 0x352494: cbz             x1, #0x352b6c
    // 0x352498: ldur            x4, [fp, #-0x50]
    // 0x35249c: mov             x5, x1
    // 0x3524a0: stur            x5, [fp, #-0x70]
    // 0x3524a4: r1 = <Never>
    //     0x3524a4: ldr             x1, [PP, #0x1d8]  ; [pp+0x1d8] TypeArguments: <Never>
    // 0x3524a8: r0 = Pointer()
    //     0x3524a8: bl              #0x19d090  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3524ac: mov             x1, x0
    // 0x3524b0: ldur            x0, [fp, #-0x70]
    // 0x3524b4: StoreField: r1->field_7 = r0
    //     0x3524b4: stur            x0, [x1, #7]
    // 0x3524b8: ldur            d0, [fp, #-0x98]
    // 0x3524bc: ldur            d1, [fp, #-0xa8]
    // 0x3524c0: ldur            d2, [fp, #-0x88]
    // 0x3524c4: ldur            d3, [fp, #-0xb0]
    // 0x3524c8: ldur            x2, [fp, #-0x78]
    // 0x3524cc: ldur            x3, [fp, #-8]
    // 0x3524d0: r0 = __drawLine$Method$FfiNative()
    //     0x3524d0: bl              #0x352d14  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0x3524d4: ldur            x16, [fp, #-0x20]
    // 0x3524d8: stp             x16, NULL, [SP]
    // 0x3524dc: r0 = _Double.fromInteger()
    //     0x3524dc: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3524e0: stur            x0, [fp, #-0x78]
    // 0x3524e4: ldur            x16, [fp, #-0x58]
    // 0x3524e8: stp             x16, NULL, [SP]
    // 0x3524ec: r0 = _Double.fromInteger()
    //     0x3524ec: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3524f0: LoadField: d0 = r0->field_7
    //     0x3524f0: ldur            d0, [x0, #7]
    // 0x3524f4: ldur            d1, [fp, #-0xa0]
    // 0x3524f8: fadd            d2, d0, d1
    // 0x3524fc: ldur            x0, [fp, #-0x78]
    // 0x352500: stur            d2, [fp, #-0xa8]
    // 0x352504: LoadField: d0 = r0->field_7
    //     0x352504: ldur            d0, [x0, #7]
    // 0x352508: stur            d0, [fp, #-0x98]
    // 0x35250c: ldur            x16, [fp, #-0x48]
    // 0x352510: stp             x16, NULL, [SP]
    // 0x352514: r0 = _Double.fromInteger()
    //     0x352514: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352518: stur            x0, [fp, #-0x78]
    // 0x35251c: ldur            x16, [fp, #-0x58]
    // 0x352520: stp             x16, NULL, [SP]
    // 0x352524: r0 = _Double.fromInteger()
    //     0x352524: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352528: LoadField: d0 = r0->field_7
    //     0x352528: ldur            d0, [x0, #7]
    // 0x35252c: ldur            d1, [fp, #-0xa0]
    // 0x352530: fadd            d3, d0, d1
    // 0x352534: ldur            x0, [fp, #-0x78]
    // 0x352538: stur            d3, [fp, #-0xb8]
    // 0x35253c: LoadField: d2 = r0->field_7
    //     0x35253c: ldur            d2, [x0, #7]
    // 0x352540: ldur            x0, [fp, #-0x50]
    // 0x352544: stur            d2, [fp, #-0xb0]
    // 0x352548: LoadField: r2 = r0->field_b
    //     0x352548: ldur            w2, [x0, #0xb]
    // 0x35254c: DecompressPointer r2
    //     0x35254c: add             x2, x2, HEAP, lsl #32
    // 0x352550: ldur            x3, [fp, #-0x18]
    // 0x352554: stur            x2, [fp, #-0x78]
    // 0x352558: LoadField: r1 = r3->field_7
    //     0x352558: ldur            w1, [x3, #7]
    // 0x35255c: DecompressPointer r1
    //     0x35255c: add             x1, x1, HEAP, lsl #32
    // 0x352560: cmp             w1, NULL
    // 0x352564: b.eq            #0x352c34
    // 0x352568: LoadField: r4 = r1->field_7
    //     0x352568: ldur            x4, [x1, #7]
    // 0x35256c: ldr             x1, [x4]
    // 0x352570: cbz             x1, #0x352b5c
    // 0x352574: mov             x4, x1
    // 0x352578: stur            x4, [fp, #-0x70]
    // 0x35257c: r1 = <Never>
    //     0x35257c: ldr             x1, [PP, #0x1d8]  ; [pp+0x1d8] TypeArguments: <Never>
    // 0x352580: r0 = Pointer()
    //     0x352580: bl              #0x19d090  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x352584: mov             x1, x0
    // 0x352588: ldur            x0, [fp, #-0x70]
    // 0x35258c: StoreField: r1->field_7 = r0
    //     0x35258c: stur            x0, [x1, #7]
    // 0x352590: ldur            d0, [fp, #-0x98]
    // 0x352594: ldur            d1, [fp, #-0xa8]
    // 0x352598: ldur            d2, [fp, #-0xb0]
    // 0x35259c: ldur            d3, [fp, #-0xb8]
    // 0x3525a0: ldur            x2, [fp, #-0x78]
    // 0x3525a4: ldur            x3, [fp, #-0x38]
    // 0x3525a8: r0 = __drawLine$Method$FfiNative()
    //     0x3525a8: bl              #0x352d14  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0x3525ac: ldur            x16, [fp, #-0x58]
    // 0x3525b0: stp             x16, NULL, [SP]
    // 0x3525b4: r0 = _Double.fromInteger()
    //     0x3525b4: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3525b8: LoadField: d0 = r0->field_7
    //     0x3525b8: ldur            d0, [x0, #7]
    // 0x3525bc: ldur            d1, [fp, #-0xa0]
    // 0x3525c0: fadd            d2, d0, d1
    // 0x3525c4: stur            d2, [fp, #-0x98]
    // 0x3525c8: ldur            x16, [fp, #-0x58]
    // 0x3525cc: stp             x16, NULL, [SP]
    // 0x3525d0: r0 = _Double.fromInteger()
    //     0x3525d0: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3525d4: LoadField: d0 = r0->field_7
    //     0x3525d4: ldur            d0, [x0, #7]
    // 0x3525d8: ldur            d1, [fp, #-0xa0]
    // 0x3525dc: fadd            d3, d0, d1
    // 0x3525e0: ldur            x0, [fp, #-0x50]
    // 0x3525e4: stur            d3, [fp, #-0xa8]
    // 0x3525e8: LoadField: r2 = r0->field_b
    //     0x3525e8: ldur            w2, [x0, #0xb]
    // 0x3525ec: DecompressPointer r2
    //     0x3525ec: add             x2, x2, HEAP, lsl #32
    // 0x3525f0: ldur            x3, [fp, #-0x18]
    // 0x3525f4: stur            x2, [fp, #-0x78]
    // 0x3525f8: LoadField: r1 = r3->field_7
    //     0x3525f8: ldur            w1, [x3, #7]
    // 0x3525fc: DecompressPointer r1
    //     0x3525fc: add             x1, x1, HEAP, lsl #32
    // 0x352600: cmp             w1, NULL
    // 0x352604: b.eq            #0x352c38
    // 0x352608: LoadField: r4 = r1->field_7
    //     0x352608: ldur            x4, [x1, #7]
    // 0x35260c: ldr             x1, [x4]
    // 0x352610: cbz             x1, #0x352b4c
    // 0x352614: ldur            x4, [fp, #-0x68]
    // 0x352618: mov             x5, x1
    // 0x35261c: stur            x5, [fp, #-0x70]
    // 0x352620: r1 = <Never>
    //     0x352620: ldr             x1, [PP, #0x1d8]  ; [pp+0x1d8] TypeArguments: <Never>
    // 0x352624: r0 = Pointer()
    //     0x352624: bl              #0x19d090  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x352628: mov             x1, x0
    // 0x35262c: ldur            x0, [fp, #-0x70]
    // 0x352630: StoreField: r1->field_7 = r0
    //     0x352630: stur            x0, [x1, #7]
    // 0x352634: ldur            d0, [fp, #-0x90]
    // 0x352638: ldur            d1, [fp, #-0x98]
    // 0x35263c: ldur            d2, [fp, #-0x88]
    // 0x352640: ldur            d3, [fp, #-0xa8]
    // 0x352644: ldur            x2, [fp, #-0x78]
    // 0x352648: ldur            x3, [fp, #-0x38]
    // 0x35264c: r0 = __drawLine$Method$FfiNative()
    //     0x35264c: bl              #0x352d14  ; [dart:ui] _NativeCanvas::__drawLine$Method$FfiNative
    // 0x352650: ldur            x0, [fp, #-0x68]
    // 0x352654: add             x7, x0, #1
    // 0x352658: ldur            d3, [fp, #-0x88]
    // 0x35265c: ldur            d1, [fp, #-0x90]
    // 0x352660: ldur            x2, [fp, #-0x30]
    // 0x352664: ldur            x3, [fp, #-0x28]
    // 0x352668: ldur            x4, [fp, #-0x58]
    // 0x35266c: ldur            x0, [fp, #-0x48]
    // 0x352670: b               #0x352284
    // 0x352674: mov             x0, x3
    // 0x352678: ldur            x3, [fp, #-0x10]
    // 0x35267c: mov             v0.16b, v3.16b
    // 0x352680: ldur            d1, [fp, #-0x80]
    // 0x352684: sub             x4, x0, x2
    // 0x352688: r0 = BoxInt64Instr(r4)
    //     0x352688: sbfiz           x0, x4, #1, #0x1f
    //     0x35268c: cmp             x4, x0, asr #1
    //     0x352690: b.eq            #0x35269c
    //     0x352694: bl              #0x38d980  ; AllocateMintSharedWithFPURegsStub
    //     0x352698: stur            x4, [x0, #7]
    // 0x35269c: stur            x0, [fp, #-8]
    // 0x3526a0: stp             x0, NULL, [SP]
    // 0x3526a4: r0 = _Double.fromInteger()
    //     0x3526a4: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3526a8: mov             x1, x0
    // 0x3526ac: ldur            x0, [fp, #-0x30]
    // 0x3526b0: r16 = 12
    //     0x3526b0: movz            x16, #0xc
    // 0x3526b4: mul             x2, x0, x16
    // 0x3526b8: scvtf           d0, x2
    // 0x3526bc: stur            d0, [fp, #-0x98]
    // 0x3526c0: LoadField: d1 = r1->field_7
    //     0x3526c0: ldur            d1, [x1, #7]
    // 0x3526c4: fadd            d2, d1, d0
    // 0x3526c8: stur            d2, [fp, #-0x90]
    // 0x3526cc: ldur            x16, [fp, #-0x20]
    // 0x3526d0: stp             x16, NULL, [SP]
    // 0x3526d4: r0 = _Double.fromInteger()
    //     0x3526d4: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3526d8: LoadField: d0 = r0->field_7
    //     0x3526d8: ldur            d0, [x0, #7]
    // 0x3526dc: d1 = 2.000000
    //     0x3526dc: fmov            d1, #2.00000000
    // 0x3526e0: fadd            d2, d0, d1
    // 0x3526e4: stur            d2, [fp, #-0xa0]
    // 0x3526e8: r0 = Offset()
    //     0x3526e8: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3526ec: ldur            d0, [fp, #-0x90]
    // 0x3526f0: stur            x0, [fp, #-0x38]
    // 0x3526f4: StoreField: r0->field_7 = d0
    //     0x3526f4: stur            d0, [x0, #7]
    // 0x3526f8: ldur            d0, [fp, #-0xa0]
    // 0x3526fc: StoreField: r0->field_f = d0
    //     0x3526fc: stur            d0, [x0, #0xf]
    // 0x352700: ldur            x16, [fp, #-8]
    // 0x352704: stp             x16, NULL, [SP]
    // 0x352708: r0 = _Double.fromInteger()
    //     0x352708: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x35270c: LoadField: d0 = r0->field_7
    //     0x35270c: ldur            d0, [x0, #7]
    // 0x352710: ldur            d1, [fp, #-0x98]
    // 0x352714: fadd            d2, d0, d1
    // 0x352718: ldur            d3, [fp, #-0x88]
    // 0x35271c: stur            d2, [fp, #-0xa0]
    // 0x352720: d0 = 2.000000
    //     0x352720: fmov            d0, #2.00000000
    // 0x352724: fsub            d4, d3, d0
    // 0x352728: stur            d4, [fp, #-0x90]
    // 0x35272c: r0 = Offset()
    //     0x35272c: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x352730: ldur            d0, [fp, #-0xa0]
    // 0x352734: StoreField: r0->field_7 = d0
    //     0x352734: stur            d0, [x0, #7]
    // 0x352738: ldur            d0, [fp, #-0x90]
    // 0x35273c: StoreField: r0->field_f = d0
    //     0x35273c: stur            d0, [x0, #0xf]
    // 0x352740: ldur            x1, [fp, #-0x18]
    // 0x352744: ldur            x2, [fp, #-0x38]
    // 0x352748: mov             x3, x0
    // 0x35274c: ldur            x5, [fp, #-0x60]
    // 0x352750: r0 = drawLine()
    //     0x352750: bl              #0x352c3c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x352754: ldur            x16, [fp, #-0x20]
    // 0x352758: stp             x16, NULL, [SP]
    // 0x35275c: r0 = _Double.fromInteger()
    //     0x35275c: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352760: LoadField: d0 = r0->field_7
    //     0x352760: ldur            d0, [x0, #7]
    // 0x352764: d1 = 2.000000
    //     0x352764: fmov            d1, #2.00000000
    // 0x352768: fadd            d2, d0, d1
    // 0x35276c: stur            d2, [fp, #-0x88]
    // 0x352770: ldur            x16, [fp, #-8]
    // 0x352774: stp             x16, NULL, [SP]
    // 0x352778: r0 = _Double.fromInteger()
    //     0x352778: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x35277c: LoadField: d0 = r0->field_7
    //     0x35277c: ldur            d0, [x0, #7]
    // 0x352780: ldur            d1, [fp, #-0x98]
    // 0x352784: fadd            d2, d0, d1
    // 0x352788: stur            d2, [fp, #-0xa0]
    // 0x35278c: r0 = Offset()
    //     0x35278c: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x352790: ldur            d0, [fp, #-0x88]
    // 0x352794: stur            x0, [fp, #-0x38]
    // 0x352798: StoreField: r0->field_7 = d0
    //     0x352798: stur            d0, [x0, #7]
    // 0x35279c: ldur            d0, [fp, #-0xa0]
    // 0x3527a0: StoreField: r0->field_f = d0
    //     0x3527a0: stur            d0, [x0, #0xf]
    // 0x3527a4: ldur            x16, [fp, #-8]
    // 0x3527a8: stp             x16, NULL, [SP]
    // 0x3527ac: r0 = _Double.fromInteger()
    //     0x3527ac: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3527b0: LoadField: d0 = r0->field_7
    //     0x3527b0: ldur            d0, [x0, #7]
    // 0x3527b4: ldur            d1, [fp, #-0x98]
    // 0x3527b8: fadd            d2, d0, d1
    // 0x3527bc: stur            d2, [fp, #-0x88]
    // 0x3527c0: r0 = Offset()
    //     0x3527c0: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3527c4: ldur            d0, [fp, #-0x90]
    // 0x3527c8: StoreField: r0->field_7 = d0
    //     0x3527c8: stur            d0, [x0, #7]
    // 0x3527cc: ldur            d0, [fp, #-0x88]
    // 0x3527d0: StoreField: r0->field_f = d0
    //     0x3527d0: stur            d0, [x0, #0xf]
    // 0x3527d4: ldur            x1, [fp, #-0x18]
    // 0x3527d8: ldur            x2, [fp, #-0x38]
    // 0x3527dc: mov             x3, x0
    // 0x3527e0: ldur            x5, [fp, #-0x60]
    // 0x3527e4: r0 = drawLine()
    //     0x3527e4: bl              #0x352c3c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x3527e8: r16 = 136
    //     0x3527e8: movz            x16, #0x88
    // 0x3527ec: stp             x16, NULL, [SP]
    // 0x3527f0: r0 = ByteData()
    //     0x3527f0: bl              #0x17859c  ; [dart:typed_data] ByteData::ByteData
    // 0x3527f4: stur            x0, [fp, #-8]
    // 0x3527f8: r0 = Paint()
    //     0x3527f8: bl              #0x1ac598  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x3527fc: mov             x3, x0
    // 0x352800: ldur            x0, [fp, #-8]
    // 0x352804: stur            x3, [fp, #-0x40]
    // 0x352808: StoreField: r3->field_7 = r0
    //     0x352808: stur            w0, [x3, #7]
    // 0x35280c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x35280c: ldur            w4, [x0, #0x17]
    // 0x352810: DecompressPointer r4
    //     0x352810: add             x4, x4, HEAP, lsl #32
    // 0x352814: stur            x4, [fp, #-0x38]
    // 0x352818: LoadField: r0 = r4->field_7
    //     0x352818: ldur            x0, [x4, #7]
    // 0x35281c: r5 = 2
    //     0x35281c: movz            x5, #0x2
    // 0x352820: str             w5, [x0, #0x24]
    // 0x352824: LoadField: r0 = r4->field_7
    //     0x352824: ldur            x0, [x4, #7]
    // 0x352828: str             wzr, [x0]
    // 0x35282c: mov             x1, x3
    // 0x352830: r2 = Instance_Color
    //     0x352830: ldr             x2, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x352834: r0 = color=()
    //     0x352834: bl              #0x1ac3a4  ; [dart:ui] Paint::color=
    // 0x352838: ldur            x0, [fp, #-0x38]
    // 0x35283c: LoadField: r1 = r0->field_7
    //     0x35283c: ldur            x1, [x0, #7]
    // 0x352840: d0 = 0.000000
    //     0x352840: add             x17, PP, #0x11, lsl #12  ; [pp+0x11f78] IMM: 0x3f800000
    //     0x352844: ldr             s0, [x17, #0xf78]
    // 0x352848: str             s0, [x1, #0x20]
    // 0x35284c: r16 = 136
    //     0x35284c: movz            x16, #0x88
    // 0x352850: stp             x16, NULL, [SP]
    // 0x352854: r0 = ByteData()
    //     0x352854: bl              #0x17859c  ; [dart:typed_data] ByteData::ByteData
    // 0x352858: stur            x0, [fp, #-8]
    // 0x35285c: r0 = Paint()
    //     0x35285c: bl              #0x1ac598  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x352860: mov             x3, x0
    // 0x352864: ldur            x0, [fp, #-8]
    // 0x352868: stur            x3, [fp, #-0x48]
    // 0x35286c: StoreField: r3->field_7 = r0
    //     0x35286c: stur            w0, [x3, #7]
    // 0x352870: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x352870: ldur            w4, [x0, #0x17]
    // 0x352874: DecompressPointer r4
    //     0x352874: add             x4, x4, HEAP, lsl #32
    // 0x352878: stur            x4, [fp, #-0x38]
    // 0x35287c: LoadField: r0 = r4->field_7
    //     0x35287c: ldur            x0, [x4, #7]
    // 0x352880: r1 = 2
    //     0x352880: movz            x1, #0x2
    // 0x352884: str             w1, [x0, #0x24]
    // 0x352888: LoadField: r0 = r4->field_7
    //     0x352888: ldur            x0, [x4, #7]
    // 0x35288c: str             wzr, [x0, #0x1c]
    // 0x352890: LoadField: r0 = r4->field_7
    //     0x352890: ldur            x0, [x4, #7]
    // 0x352894: str             wzr, [x0]
    // 0x352898: mov             x1, x3
    // 0x35289c: r2 = Instance_MaterialColor
    //     0x35289c: add             x2, PP, #9, lsl #12  ; [pp+0x9b50] Obj!MaterialColor@44af71
    //     0x3528a0: ldr             x2, [x2, #0xb50]
    // 0x3528a4: r0 = color=()
    //     0x3528a4: bl              #0x1ac3a4  ; [dart:ui] Paint::color=
    // 0x3528a8: ldur            x0, [fp, #-0x38]
    // 0x3528ac: LoadField: r1 = r0->field_7
    //     0x3528ac: ldur            x1, [x0, #7]
    // 0x3528b0: d0 = 0.000000
    //     0x3528b0: add             x17, PP, #0x11, lsl #12  ; [pp+0x11f78] IMM: 0x3f800000
    //     0x3528b4: ldr             s0, [x17, #0xf78]
    // 0x3528b8: str             s0, [x1, #0x20]
    // 0x3528bc: ldur            d1, [fp, #-0x80]
    // 0x3528c0: d0 = 2.000000
    //     0x3528c0: fmov            d0, #2.00000000
    // 0x3528c4: fdiv            d2, d1, d0
    // 0x3528c8: stur            d2, [fp, #-0x88]
    // 0x3528cc: ldur            x16, [fp, #-0x20]
    // 0x3528d0: stp             x16, NULL, [SP]
    // 0x3528d4: r0 = _Double.fromInteger()
    //     0x3528d4: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3528d8: mov             x1, x0
    // 0x3528dc: ldur            x0, [fp, #-0x10]
    // 0x3528e0: LoadField: r2 = r0->field_13
    //     0x3528e0: ldur            x2, [x0, #0x13]
    // 0x3528e4: scvtf           d0, x2
    // 0x3528e8: d1 = 11.000000
    //     0x3528e8: fmov            d1, #11.00000000
    // 0x3528ec: fadd            d2, d0, d1
    // 0x3528f0: ldur            x2, [fp, #-0x30]
    // 0x3528f4: scvtf           d0, x2
    // 0x3528f8: stur            d0, [fp, #-0x90]
    // 0x3528fc: fmul            d3, d2, d0
    // 0x352900: LoadField: d2 = r1->field_7
    //     0x352900: ldur            d2, [x1, #7]
    // 0x352904: fadd            d4, d2, d3
    // 0x352908: stur            d4, [fp, #-0x80]
    // 0x35290c: r0 = Offset()
    //     0x35290c: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x352910: ldur            d0, [fp, #-0x88]
    // 0x352914: stur            x0, [fp, #-8]
    // 0x352918: StoreField: r0->field_7 = d0
    //     0x352918: stur            d0, [x0, #7]
    // 0x35291c: ldur            d1, [fp, #-0x80]
    // 0x352920: StoreField: r0->field_f = d1
    //     0x352920: stur            d1, [x0, #0xf]
    // 0x352924: ldur            x16, [fp, #-0x20]
    // 0x352928: stp             x16, NULL, [SP]
    // 0x35292c: r0 = _Double.fromInteger()
    //     0x35292c: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352930: mov             x1, x0
    // 0x352934: ldur            x0, [fp, #-0x10]
    // 0x352938: LoadField: r2 = r0->field_b
    //     0x352938: ldur            x2, [x0, #0xb]
    // 0x35293c: scvtf           d0, x2
    // 0x352940: d1 = 11.000000
    //     0x352940: fmov            d1, #11.00000000
    // 0x352944: fadd            d2, d0, d1
    // 0x352948: ldur            d0, [fp, #-0x90]
    // 0x35294c: fmul            d3, d2, d0
    // 0x352950: LoadField: d2 = r1->field_7
    //     0x352950: ldur            d2, [x1, #7]
    // 0x352954: fadd            d4, d2, d3
    // 0x352958: stur            d4, [fp, #-0x80]
    // 0x35295c: ldur            x16, [fp, #-0x20]
    // 0x352960: stp             x16, NULL, [SP]
    // 0x352964: r0 = _Double.fromInteger()
    //     0x352964: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352968: mov             x1, x0
    // 0x35296c: ldur            x0, [fp, #-0x10]
    // 0x352970: LoadField: r2 = r0->field_13
    //     0x352970: ldur            x2, [x0, #0x13]
    // 0x352974: scvtf           d0, x2
    // 0x352978: d1 = 11.000000
    //     0x352978: fmov            d1, #11.00000000
    // 0x35297c: fadd            d2, d0, d1
    // 0x352980: ldur            d0, [fp, #-0x90]
    // 0x352984: fmul            d3, d2, d0
    // 0x352988: LoadField: d2 = r1->field_7
    //     0x352988: ldur            d2, [x1, #7]
    // 0x35298c: fadd            d4, d2, d3
    // 0x352990: stur            d4, [fp, #-0x98]
    // 0x352994: r0 = Offset()
    //     0x352994: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x352998: ldur            d0, [fp, #-0x80]
    // 0x35299c: StoreField: r0->field_7 = d0
    //     0x35299c: stur            d0, [x0, #7]
    // 0x3529a0: ldur            d0, [fp, #-0x98]
    // 0x3529a4: StoreField: r0->field_f = d0
    //     0x3529a4: stur            d0, [x0, #0xf]
    // 0x3529a8: ldur            x1, [fp, #-0x18]
    // 0x3529ac: ldur            x2, [fp, #-8]
    // 0x3529b0: mov             x3, x0
    // 0x3529b4: ldur            x5, [fp, #-0x40]
    // 0x3529b8: r0 = drawLine()
    //     0x3529b8: bl              #0x352c3c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x3529bc: ldur            x16, [fp, #-0x20]
    // 0x3529c0: stp             x16, NULL, [SP]
    // 0x3529c4: r0 = _Double.fromInteger()
    //     0x3529c4: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x3529c8: mov             x1, x0
    // 0x3529cc: ldur            x0, [fp, #-0x10]
    // 0x3529d0: LoadField: r2 = r0->field_b
    //     0x3529d0: ldur            x2, [x0, #0xb]
    // 0x3529d4: scvtf           d0, x2
    // 0x3529d8: d1 = 11.000000
    //     0x3529d8: fmov            d1, #11.00000000
    // 0x3529dc: fadd            d2, d0, d1
    // 0x3529e0: ldur            d0, [fp, #-0x90]
    // 0x3529e4: fmul            d3, d2, d0
    // 0x3529e8: LoadField: d2 = r1->field_7
    //     0x3529e8: ldur            d2, [x1, #7]
    // 0x3529ec: fadd            d4, d2, d3
    // 0x3529f0: stur            d4, [fp, #-0x80]
    // 0x3529f4: ldur            x16, [fp, #-0x20]
    // 0x3529f8: stp             x16, NULL, [SP]
    // 0x3529fc: r0 = _Double.fromInteger()
    //     0x3529fc: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352a00: mov             x1, x0
    // 0x352a04: ldur            x0, [fp, #-0x10]
    // 0x352a08: LoadField: r2 = r0->field_13
    //     0x352a08: ldur            x2, [x0, #0x13]
    // 0x352a0c: scvtf           d0, x2
    // 0x352a10: d1 = 11.000000
    //     0x352a10: fmov            d1, #11.00000000
    // 0x352a14: fadd            d2, d0, d1
    // 0x352a18: ldur            d0, [fp, #-0x90]
    // 0x352a1c: fmul            d3, d2, d0
    // 0x352a20: LoadField: d2 = r1->field_7
    //     0x352a20: ldur            d2, [x1, #7]
    // 0x352a24: fadd            d4, d2, d3
    // 0x352a28: stur            d4, [fp, #-0x98]
    // 0x352a2c: r0 = Offset()
    //     0x352a2c: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x352a30: ldur            d0, [fp, #-0x80]
    // 0x352a34: stur            x0, [fp, #-8]
    // 0x352a38: StoreField: r0->field_7 = d0
    //     0x352a38: stur            d0, [x0, #7]
    // 0x352a3c: ldur            d0, [fp, #-0x98]
    // 0x352a40: StoreField: r0->field_f = d0
    //     0x352a40: stur            d0, [x0, #0xf]
    // 0x352a44: ldur            x16, [fp, #-0x20]
    // 0x352a48: stp             x16, NULL, [SP]
    // 0x352a4c: r0 = _Double.fromInteger()
    //     0x352a4c: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352a50: mov             x1, x0
    // 0x352a54: ldur            x0, [fp, #-0x10]
    // 0x352a58: LoadField: r2 = r0->field_b
    //     0x352a58: ldur            x2, [x0, #0xb]
    // 0x352a5c: scvtf           d0, x2
    // 0x352a60: d1 = 11.000000
    //     0x352a60: fmov            d1, #11.00000000
    // 0x352a64: fadd            d2, d0, d1
    // 0x352a68: ldur            d0, [fp, #-0x90]
    // 0x352a6c: fmul            d3, d2, d0
    // 0x352a70: LoadField: d2 = r1->field_7
    //     0x352a70: ldur            d2, [x1, #7]
    // 0x352a74: fadd            d4, d2, d3
    // 0x352a78: stur            d4, [fp, #-0x80]
    // 0x352a7c: r0 = Offset()
    //     0x352a7c: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x352a80: ldur            d0, [fp, #-0x80]
    // 0x352a84: StoreField: r0->field_7 = d0
    //     0x352a84: stur            d0, [x0, #7]
    // 0x352a88: ldur            d0, [fp, #-0x88]
    // 0x352a8c: StoreField: r0->field_f = d0
    //     0x352a8c: stur            d0, [x0, #0xf]
    // 0x352a90: ldur            x1, [fp, #-0x18]
    // 0x352a94: ldur            x2, [fp, #-8]
    // 0x352a98: mov             x3, x0
    // 0x352a9c: ldur            x5, [fp, #-0x40]
    // 0x352aa0: r0 = drawLine()
    //     0x352aa0: bl              #0x352c3c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x352aa4: ldur            x16, [fp, #-0x20]
    // 0x352aa8: stp             x16, NULL, [SP]
    // 0x352aac: r0 = _Double.fromInteger()
    //     0x352aac: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352ab0: mov             x1, x0
    // 0x352ab4: ldur            x0, [fp, #-0x10]
    // 0x352ab8: LoadField: r2 = r0->field_b
    //     0x352ab8: ldur            x2, [x0, #0xb]
    // 0x352abc: scvtf           d0, x2
    // 0x352ac0: d1 = 11.000000
    //     0x352ac0: fmov            d1, #11.00000000
    // 0x352ac4: fadd            d2, d0, d1
    // 0x352ac8: ldur            d0, [fp, #-0x90]
    // 0x352acc: fmul            d3, d2, d0
    // 0x352ad0: LoadField: d2 = r1->field_7
    //     0x352ad0: ldur            d2, [x1, #7]
    // 0x352ad4: fadd            d4, d2, d3
    // 0x352ad8: stur            d4, [fp, #-0x80]
    // 0x352adc: ldur            x16, [fp, #-0x20]
    // 0x352ae0: stp             x16, NULL, [SP]
    // 0x352ae4: r0 = _Double.fromInteger()
    //     0x352ae4: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x352ae8: mov             x1, x0
    // 0x352aec: ldur            x0, [fp, #-0x10]
    // 0x352af0: LoadField: r2 = r0->field_13
    //     0x352af0: ldur            x2, [x0, #0x13]
    // 0x352af4: scvtf           d0, x2
    // 0x352af8: d1 = 11.000000
    //     0x352af8: fmov            d1, #11.00000000
    // 0x352afc: fadd            d2, d0, d1
    // 0x352b00: ldur            d0, [fp, #-0x90]
    // 0x352b04: fmul            d1, d2, d0
    // 0x352b08: LoadField: d0 = r1->field_7
    //     0x352b08: ldur            d0, [x1, #7]
    // 0x352b0c: fadd            d2, d0, d1
    // 0x352b10: stur            d2, [fp, #-0x88]
    // 0x352b14: r0 = Offset()
    //     0x352b14: bl              #0x17a3f0  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x352b18: ldur            d0, [fp, #-0x80]
    // 0x352b1c: StoreField: r0->field_7 = d0
    //     0x352b1c: stur            d0, [x0, #7]
    // 0x352b20: ldur            d0, [fp, #-0x88]
    // 0x352b24: StoreField: r0->field_f = d0
    //     0x352b24: stur            d0, [x0, #0xf]
    // 0x352b28: ldur            x1, [fp, #-0x18]
    // 0x352b2c: mov             x2, x0
    // 0x352b30: ldur            x3, [fp, #-0x48]
    // 0x352b34: d0 = 6.000000
    //     0x352b34: fmov            d0, #6.00000000
    // 0x352b38: r0 = drawCircle()
    //     0x352b38: bl              #0x351a90  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x352b3c: r0 = Null
    //     0x352b3c: mov             x0, NULL
    // 0x352b40: LeaveFrame
    //     0x352b40: mov             SP, fp
    //     0x352b44: ldp             fp, lr, [SP], #0x10
    // 0x352b48: ret
    //     0x352b48: ret             
    // 0x352b4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x352b4c: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x352b50: str             x16, [SP]
    // 0x352b54: r0 = _throwNew()
    //     0x352b54: bl              #0x177e2c  ; [dart:core] StateError::_throwNew
    // 0x352b58: brk             #0
    // 0x352b5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x352b5c: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x352b60: str             x16, [SP]
    // 0x352b64: r0 = _throwNew()
    //     0x352b64: bl              #0x177e2c  ; [dart:core] StateError::_throwNew
    // 0x352b68: brk             #0
    // 0x352b6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x352b6c: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x352b70: str             x16, [SP]
    // 0x352b74: r0 = _throwNew()
    //     0x352b74: bl              #0x177e2c  ; [dart:core] StateError::_throwNew
    // 0x352b78: brk             #0
    // 0x352b7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x352b7c: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x352b80: str             x16, [SP]
    // 0x352b84: r0 = _throwNew()
    //     0x352b84: bl              #0x177e2c  ; [dart:core] StateError::_throwNew
    // 0x352b88: brk             #0
    // 0x352b8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x352b8c: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x352b90: str             x16, [SP]
    // 0x352b94: r0 = _throwNew()
    //     0x352b94: bl              #0x177e2c  ; [dart:core] StateError::_throwNew
    // 0x352b98: brk             #0
    // 0x352b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x352b9c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x352ba0: b               #0x351ee0
    // 0x352ba4: SaveReg d0
    //     0x352ba4: str             q0, [SP, #-0x10]!
    // 0x352ba8: stp             x3, x4, [SP, #-0x10]!
    // 0x352bac: SaveReg r0
    //     0x352bac: str             x0, [SP, #-8]!
    // 0x352bb0: r0 = AllocateDouble()
    //     0x352bb0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x352bb4: mov             x5, x0
    // 0x352bb8: RestoreReg r0
    //     0x352bb8: ldr             x0, [SP], #8
    // 0x352bbc: ldp             x3, x4, [SP], #0x10
    // 0x352bc0: RestoreReg d0
    //     0x352bc0: ldr             q0, [SP], #0x10
    // 0x352bc4: b               #0x351f0c
    // 0x352bc8: SaveReg d0
    //     0x352bc8: str             q0, [SP, #-0x10]!
    // 0x352bcc: SaveReg r1
    //     0x352bcc: str             x1, [SP, #-8]!
    // 0x352bd0: r0 = AllocateDouble()
    //     0x352bd0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x352bd4: RestoreReg r1
    //     0x352bd4: ldr             x1, [SP], #8
    // 0x352bd8: RestoreReg d0
    //     0x352bd8: ldr             q0, [SP], #0x10
    // 0x352bdc: b               #0x351f60
    // 0x352be0: stp             q1, q2, [SP, #-0x20]!
    // 0x352be4: d0 = 0.000000
    //     0x352be4: fmov            d0, d2
    // 0x352be8: r0 = 68
    //     0x352be8: movz            x0, #0x44
    // 0x352bec: r30 = DoubleToIntegerStub
    //     0x352bec: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x352bf0: LoadField: r30 = r30->field_7
    //     0x352bf0: ldur            lr, [lr, #7]
    // 0x352bf4: blr             lr
    // 0x352bf8: ldp             q1, q2, [SP], #0x20
    // 0x352bfc: b               #0x351fa0
    // 0x352c00: stp             q0, q2, [SP, #-0x20]!
    // 0x352c04: d0 = 0.000000
    //     0x352c04: fmov            d0, d2
    // 0x352c08: r0 = 68
    //     0x352c08: movz            x0, #0x44
    // 0x352c0c: r30 = DoubleToIntegerStub
    //     0x352c0c: ldr             lr, [PP, #0x27a8]  ; [pp+0x27a8] Stub: DoubleToInteger (0x171848)
    // 0x352c10: LoadField: r30 = r30->field_7
    //     0x352c10: ldur            lr, [lr, #7]
    // 0x352c14: blr             lr
    // 0x352c18: ldp             q0, q2, [SP], #0x20
    // 0x352c1c: b               #0x352014
    // 0x352c20: r0 = StackOverflowSharedWithFPURegs()
    //     0x352c20: bl              #0x38d7cc  ; StackOverflowSharedWithFPURegsStub
    // 0x352c24: b               #0x3522a0
    // 0x352c28: r0 = NullErrorSharedWithFPURegs()
    //     0x352c28: bl              #0x38dfd0  ; NullErrorSharedWithFPURegsStub
    // 0x352c2c: r0 = NullErrorSharedWithFPURegs()
    //     0x352c2c: bl              #0x38dfd0  ; NullErrorSharedWithFPURegsStub
    // 0x352c30: r0 = NullErrorSharedWithFPURegs()
    //     0x352c30: bl              #0x38dfd0  ; NullErrorSharedWithFPURegsStub
    // 0x352c34: r0 = NullErrorSharedWithFPURegs()
    //     0x352c34: bl              #0x38dfd0  ; NullErrorSharedWithFPURegsStub
    // 0x352c38: r0 = NullErrorSharedWithFPURegs()
    //     0x352c38: bl              #0x38dfd0  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x360d1c, size: 0x9c
    // 0x360d1c: EnterFrame
    //     0x360d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x360d20: mov             fp, SP
    // 0x360d24: AllocStack(0x10)
    //     0x360d24: sub             SP, SP, #0x10
    // 0x360d28: SetupParameters(GridPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x360d28: mov             x0, x2
    //     0x360d2c: mov             x4, x1
    //     0x360d30: mov             x3, x2
    //     0x360d34: stur            x1, [fp, #-8]
    //     0x360d38: stur            x2, [fp, #-0x10]
    // 0x360d3c: r2 = Null
    //     0x360d3c: mov             x2, NULL
    // 0x360d40: r1 = Null
    //     0x360d40: mov             x1, NULL
    // 0x360d44: r4 = 60
    //     0x360d44: movz            x4, #0x3c
    // 0x360d48: branchIfSmi(r0, 0x360d54)
    //     0x360d48: tbz             w0, #0, #0x360d54
    // 0x360d4c: r4 = LoadClassIdInstr(r0)
    //     0x360d4c: ldur            x4, [x0, #-1]
    //     0x360d50: ubfx            x4, x4, #0xc, #0x14
    // 0x360d54: cmp             x4, #0x891
    // 0x360d58: b.eq            #0x360d70
    // 0x360d5c: r8 = GridPainter
    //     0x360d5c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10830] Type: GridPainter
    //     0x360d60: ldr             x8, [x8, #0x830]
    // 0x360d64: r3 = Null
    //     0x360d64: add             x3, PP, #0x10, lsl #12  ; [pp+0x10838] Null
    //     0x360d68: ldr             x3, [x3, #0x838]
    // 0x360d6c: r0 = DefaultTypeTest()
    //     0x360d6c: bl              #0x38b53c  ; DefaultTypeTestStub
    // 0x360d70: ldur            x1, [fp, #-8]
    // 0x360d74: LoadField: r2 = r1->field_b
    //     0x360d74: ldur            x2, [x1, #0xb]
    // 0x360d78: ldur            x3, [fp, #-0x10]
    // 0x360d7c: LoadField: r4 = r3->field_b
    //     0x360d7c: ldur            x4, [x3, #0xb]
    // 0x360d80: cmp             x2, x4
    // 0x360d84: b.ne            #0x360da8
    // 0x360d88: LoadField: r2 = r1->field_13
    //     0x360d88: ldur            x2, [x1, #0x13]
    // 0x360d8c: LoadField: r1 = r3->field_13
    //     0x360d8c: ldur            x1, [x3, #0x13]
    // 0x360d90: cmp             x2, x1
    // 0x360d94: b.ne            #0x360da8
    // 0x360d98: r0 = false
    //     0x360d98: add             x0, NULL, #0x30  ; false
    // 0x360d9c: LeaveFrame
    //     0x360d9c: mov             SP, fp
    //     0x360da0: ldp             fp, lr, [SP], #0x10
    // 0x360da4: ret
    //     0x360da4: ret             
    // 0x360da8: r0 = true
    //     0x360da8: add             x0, NULL, #0x20  ; true
    // 0x360dac: LeaveFrame
    //     0x360dac: mov             SP, fp
    //     0x360db0: ldp             fp, lr, [SP], #0x10
    // 0x360db4: ret
    //     0x360db4: ret             
  }
}
