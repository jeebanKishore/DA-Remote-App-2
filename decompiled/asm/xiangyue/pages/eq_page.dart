// lib: , url: package:xiangyue/pages/eq_page.dart

// class id: 1049141, size: 0x8
class :: {
}

// class id: 1736, size: 0x3c, field offset: 0x14
class _EQPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x285e10, size: 0x108
    // 0x285e10: EnterFrame
    //     0x285e10: stp             fp, lr, [SP, #-0x10]!
    //     0x285e14: mov             fp, SP
    // 0x285e18: AllocStack(0x28)
    //     0x285e18: sub             SP, SP, #0x28
    // 0x285e1c: SetupParameters(_EQPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x285e1c: stur            x1, [fp, #-8]
    //     0x285e20: stur            x2, [fp, #-0x10]
    // 0x285e24: CheckStackOverflow
    //     0x285e24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285e28: cmp             SP, x16
    //     0x285e2c: b.ls            #0x285f10
    // 0x285e30: r0 = Color()
    //     0x285e30: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x285e34: mov             x3, x0
    // 0x285e38: r0 = Instance_ColorSpace
    //     0x285e38: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x285e3c: stur            x3, [fp, #-0x18]
    // 0x285e40: StoreField: r3->field_27 = r0
    //     0x285e40: stur            w0, [x3, #0x27]
    // 0x285e44: StoreField: r3->field_7 = rZR
    //     0x285e44: stur            xzr, [x3, #7]
    // 0x285e48: StoreField: r3->field_f = rZR
    //     0x285e48: stur            xzr, [x3, #0xf]
    // 0x285e4c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x285e4c: stur            xzr, [x3, #0x17]
    // 0x285e50: StoreField: r3->field_1f = rZR
    //     0x285e50: stur            xzr, [x3, #0x1f]
    // 0x285e54: r1 = Null
    //     0x285e54: mov             x1, NULL
    // 0x285e58: r2 = 8
    //     0x285e58: movz            x2, #0x8
    // 0x285e5c: r0 = AllocateArray()
    //     0x285e5c: bl              #0x38d644  ; AllocateArrayStub
    // 0x285e60: stur            x0, [fp, #-0x20]
    // 0x285e64: r16 = 20
    //     0x285e64: movz            x16, #0x14
    // 0x285e68: StoreField: r0->field_f = r16
    //     0x285e68: stur            w16, [x0, #0xf]
    // 0x285e6c: StoreField: r0->field_13 = rZR
    //     0x285e6c: stur            wzr, [x0, #0x13]
    // 0x285e70: ArrayStore: r0[0] = rZR  ; List_4
    //     0x285e70: stur            wzr, [x0, #0x17]
    // 0x285e74: StoreField: r0->field_1b = rZR
    //     0x285e74: stur            wzr, [x0, #0x1b]
    // 0x285e78: r1 = <int>
    //     0x285e78: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x285e7c: r0 = AllocateGrowableArray()
    //     0x285e7c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x285e80: mov             x3, x0
    // 0x285e84: ldur            x0, [fp, #-0x20]
    // 0x285e88: stur            x3, [fp, #-0x28]
    // 0x285e8c: StoreField: r3->field_f = r0
    //     0x285e8c: stur            w0, [x3, #0xf]
    // 0x285e90: r0 = 8
    //     0x285e90: movz            x0, #0x8
    // 0x285e94: StoreField: r3->field_b = r0
    //     0x285e94: stur            w0, [x3, #0xb]
    // 0x285e98: ldur            x1, [fp, #-8]
    // 0x285e9c: ldur            x2, [fp, #-0x10]
    // 0x285ea0: r0 = _buildBody()
    //     0x285ea0: bl              #0x285f38  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildBody
    // 0x285ea4: stur            x0, [fp, #-8]
    // 0x285ea8: r0 = DivCustom()
    //     0x285ea8: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x285eac: mov             x1, x0
    // 0x285eb0: ldur            x0, [fp, #-8]
    // 0x285eb4: stur            x1, [fp, #-0x10]
    // 0x285eb8: StoreField: r1->field_13 = r0
    //     0x285eb8: stur            w0, [x1, #0x13]
    // 0x285ebc: ldur            x0, [fp, #-0x28]
    // 0x285ec0: StoreField: r1->field_2b = r0
    //     0x285ec0: stur            w0, [x1, #0x2b]
    // 0x285ec4: r0 = "#ff333333"
    //     0x285ec4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x285ec8: ldr             x0, [x0, #0xc50]
    // 0x285ecc: StoreField: r1->field_23 = r0
    //     0x285ecc: stur            w0, [x1, #0x23]
    // 0x285ed0: r0 = "0"
    //     0x285ed0: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x285ed4: StoreField: r1->field_2f = r0
    //     0x285ed4: stur            w0, [x1, #0x2f]
    // 0x285ed8: StoreField: r1->field_33 = r0
    //     0x285ed8: stur            w0, [x1, #0x33]
    // 0x285edc: d0 = 1.000000
    //     0x285edc: fmov            d0, #1.00000000
    // 0x285ee0: StoreField: r1->field_43 = d0
    //     0x285ee0: stur            d0, [x1, #0x43]
    // 0x285ee4: r0 = Scaffold()
    //     0x285ee4: bl              #0x27e858  ; AllocateScaffoldStub -> Scaffold (size=0x48)
    // 0x285ee8: ldur            x1, [fp, #-0x10]
    // 0x285eec: ArrayStore: r0[0] = r1  ; List_4
    //     0x285eec: stur            w1, [x0, #0x17]
    // 0x285ef0: ldur            x1, [fp, #-0x18]
    // 0x285ef4: StoreField: r0->field_33 = r1
    //     0x285ef4: stur            w1, [x0, #0x33]
    // 0x285ef8: r1 = false
    //     0x285ef8: add             x1, NULL, #0x30  ; false
    // 0x285efc: StoreField: r0->field_b = r1
    //     0x285efc: stur            w1, [x0, #0xb]
    // 0x285f00: StoreField: r0->field_f = r1
    //     0x285f00: stur            w1, [x0, #0xf]
    // 0x285f04: LeaveFrame
    //     0x285f04: mov             SP, fp
    //     0x285f08: ldp             fp, lr, [SP], #0x10
    // 0x285f0c: ret
    //     0x285f0c: ret             
    // 0x285f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x285f10: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x285f14: b               #0x285e30
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x285f38, size: 0x174
    // 0x285f38: EnterFrame
    //     0x285f38: stp             fp, lr, [SP, #-0x10]!
    //     0x285f3c: mov             fp, SP
    // 0x285f40: AllocStack(0x28)
    //     0x285f40: sub             SP, SP, #0x28
    // 0x285f44: SetupParameters(_EQPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x285f44: mov             x0, x1
    //     0x285f48: stur            x1, [fp, #-8]
    //     0x285f4c: mov             x1, x2
    //     0x285f50: stur            x2, [fp, #-0x10]
    // 0x285f54: CheckStackOverflow
    //     0x285f54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x285f58: cmp             SP, x16
    //     0x285f5c: b.ls            #0x28608c
    // 0x285f60: r1 = 2
    //     0x285f60: movz            x1, #0x2
    // 0x285f64: r0 = AllocateContext()
    //     0x285f64: bl              #0x38c5b4  ; AllocateContextStub
    // 0x285f68: mov             x2, x0
    // 0x285f6c: ldur            x0, [fp, #-8]
    // 0x285f70: stur            x2, [fp, #-0x18]
    // 0x285f74: StoreField: r2->field_f = r0
    //     0x285f74: stur            w0, [x2, #0xf]
    // 0x285f78: ldur            x1, [fp, #-0x10]
    // 0x285f7c: r0 = getScreenH()
    //     0x285f7c: bl              #0x2810f0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getScreenH
    // 0x285f80: ldur            x1, [fp, #-0x10]
    // 0x285f84: stur            d0, [fp, #-0x20]
    // 0x285f88: r0 = getStatusBarH()
    //     0x285f88: bl              #0x2810b4  ; [package:flustars/src/screen_util.dart] ScreenUtil::getStatusBarH
    // 0x285f8c: ldur            x1, [fp, #-0x10]
    // 0x285f90: stur            d0, [fp, #-0x28]
    // 0x285f94: r0 = getStatusBarH()
    //     0x285f94: bl              #0x2810b4  ; [package:flustars/src/screen_util.dart] ScreenUtil::getStatusBarH
    // 0x285f98: mov             v2.16b, v0.16b
    // 0x285f9c: ldur            d1, [fp, #-0x20]
    // 0x285fa0: ldur            d0, [fp, #-0x28]
    // 0x285fa4: fsub            d3, d1, d0
    // 0x285fa8: fsub            d0, d3, d2
    // 0x285fac: stur            d0, [fp, #-0x20]
    // 0x285fb0: r0 = getInstance()
    //     0x285fb0: bl              #0x27f1d0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getInstance
    // 0x285fb4: LoadField: d0 = r0->field_7
    //     0x285fb4: ldur            d0, [x0, #7]
    // 0x285fb8: LoadField: d1 = r0->field_f
    //     0x285fb8: ldur            d1, [x0, #0xf]
    // 0x285fbc: fcmp            d0, d1
    // 0x285fc0: b.le            #0x285fcc
    // 0x285fc4: mov             v4.16b, v1.16b
    // 0x285fc8: b               #0x285fd0
    // 0x285fcc: mov             v4.16b, v0.16b
    // 0x285fd0: ldur            x2, [fp, #-0x18]
    // 0x285fd4: ldur            d0, [fp, #-0x20]
    // 0x285fd8: d3 = 355.000000
    //     0x285fd8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c0] IMM: double(355) from 0x4076300000000000
    //     0x285fdc: ldr             d3, [x17, #0x5c0]
    // 0x285fe0: d2 = 30.000000
    //     0x285fe0: fmov            d2, #30.00000000
    // 0x285fe4: d1 = 323.000000
    //     0x285fe4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(323) from 0x4074300000000000
    //     0x285fe8: ldr             d1, [x17, #0x5c8]
    // 0x285fec: r0 = LoadStaticField(0x8a0)
    //     0x285fec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x285ff0: ldr             x0, [x0, #0x1140]
    // 0x285ff4: LoadField: d5 = r0->field_7
    //     0x285ff4: ldur            d5, [x0, #7]
    // 0x285ff8: fdiv            d6, d4, d5
    // 0x285ffc: fdiv            d4, d0, d6
    // 0x286000: fsub            d0, d4, d3
    // 0x286004: fsub            d3, d0, d2
    // 0x286008: r0 = inline_Allocate_Double()
    //     0x286008: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x28600c: add             x0, x0, #0x10
    //     0x286010: cmp             x1, x0
    //     0x286014: b.ls            #0x286094
    //     0x286018: str             x0, [THR, #0x50]  ; THR::top
    //     0x28601c: sub             x0, x0, #0xf
    //     0x286020: movz            x1, #0xe15c
    //     0x286024: movk            x1, #0x3, lsl #16
    //     0x286028: stur            x1, [x0, #-1]
    // 0x28602c: StoreField: r0->field_7 = d3
    //     0x28602c: stur            d3, [x0, #7]
    // 0x286030: StoreField: r2->field_13 = r0
    //     0x286030: stur            w0, [x2, #0x13]
    //     0x286034: ldurb           w16, [x2, #-1]
    //     0x286038: ldurb           w17, [x0, #-1]
    //     0x28603c: and             x16, x17, x16, lsr #2
    //     0x286040: tst             x16, HEAP, lsr #32
    //     0x286044: b.eq            #0x28604c
    //     0x286048: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x28604c: fcmp            d3, d1
    // 0x286050: b.lt            #0x286060
    // 0x286054: r0 = 323.000000
    //     0x286054: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5d0] 323
    //     0x286058: ldr             x0, [x0, #0x5d0]
    // 0x28605c: StoreField: r2->field_13 = r0
    //     0x28605c: stur            w0, [x2, #0x13]
    // 0x286060: r1 = Function '<anonymous closure>':.
    //     0x286060: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] AnonymousClosure: (0x2860ac), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildBody (0x285f38)
    //     0x286064: ldr             x1, [x1, #0x5d8]
    // 0x286068: r0 = AllocateClosure()
    //     0x286068: bl              #0x38c978  ; AllocateClosureStub
    // 0x28606c: r1 = <AudioStatus>
    //     0x28606c: ldr             x1, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x286070: stur            x0, [fp, #-8]
    // 0x286074: r0 = Consumer()
    //     0x286074: bl              #0x2810a8  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x286078: ldur            x1, [fp, #-8]
    // 0x28607c: StoreField: r0->field_13 = r1
    //     0x28607c: stur            w1, [x0, #0x13]
    // 0x286080: LeaveFrame
    //     0x286080: mov             SP, fp
    //     0x286084: ldp             fp, lr, [SP], #0x10
    // 0x286088: ret
    //     0x286088: ret             
    // 0x28608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28608c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x286090: b               #0x285f60
    // 0x286094: stp             q1, q3, [SP, #-0x20]!
    // 0x286098: SaveReg r2
    //     0x286098: str             x2, [SP, #-8]!
    // 0x28609c: r0 = AllocateDouble()
    //     0x28609c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2860a0: RestoreReg r2
    //     0x2860a0: ldr             x2, [SP], #8
    // 0x2860a4: ldp             q1, q3, [SP], #0x20
    // 0x2860a8: b               #0x28602c
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, AudioStatus, Widget?) {
    // ** addr: 0x2860ac, size: 0x1ef8
    // 0x2860ac: EnterFrame
    //     0x2860ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2860b0: mov             fp, SP
    // 0x2860b4: AllocStack(0x80)
    //     0x2860b4: sub             SP, SP, #0x80
    // 0x2860b8: SetupParameters([dynamic _ /* r0 */])
    //     0x2860b8: ldr             x0, [fp, #0x28]
    //     0x2860bc: ldur            w2, [x0, #0x17]
    //     0x2860c0: add             x2, x2, HEAP, lsl #32
    //     0x2860c4: stur            x2, [fp, #-0x10]
    // 0x2860c8: CheckStackOverflow
    //     0x2860c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2860cc: cmp             SP, x16
    //     0x2860d0: b.ls            #0x287f10
    // 0x2860d4: ldr             x6, [fp, #0x18]
    // 0x2860d8: LoadField: r0 = r6->field_4b
    //     0x2860d8: ldur            x0, [x6, #0x4b]
    // 0x2860dc: cmp             x0, #6
    // 0x2860e0: b.lt            #0x286340
    // 0x2860e4: LoadField: r3 = r2->field_f
    //     0x2860e4: ldur            w3, [x2, #0xf]
    // 0x2860e8: DecompressPointer r3
    //     0x2860e8: add             x3, x3, HEAP, lsl #32
    // 0x2860ec: stur            x3, [fp, #-8]
    // 0x2860f0: LoadField: r1 = r3->field_37
    //     0x2860f0: ldur            w1, [x3, #0x37]
    // 0x2860f4: DecompressPointer r1
    //     0x2860f4: add             x1, x1, HEAP, lsl #32
    // 0x2860f8: tbz             w1, #4, #0x286340
    // 0x2860fc: cmp             x0, #6
    // 0x286100: b.ne            #0x2861dc
    // 0x286104: LoadField: r0 = r3->field_1b
    //     0x286104: ldur            w0, [x3, #0x1b]
    // 0x286108: DecompressPointer r0
    //     0x286108: add             x0, x0, HEAP, lsl #32
    // 0x28610c: LoadField: r1 = r6->field_53
    //     0x28610c: ldur            w1, [x6, #0x53]
    // 0x286110: DecompressPointer r1
    //     0x286110: add             x1, x1, HEAP, lsl #32
    // 0x286114: LoadField: r4 = r1->field_b
    //     0x286114: ldur            w4, [x1, #0xb]
    // 0x286118: r5 = LoadInt32Instr(r4)
    //     0x286118: sbfx            x5, x4, #1, #0x1f
    // 0x28611c: LoadField: r4 = r1->field_f
    //     0x28611c: ldur            w4, [x1, #0xf]
    // 0x286120: DecompressPointer r4
    //     0x286120: add             x4, x4, HEAP, lsl #32
    // 0x286124: LoadField: r1 = r0->field_b
    //     0x286124: ldur            w1, [x0, #0xb]
    // 0x286128: r7 = LoadInt32Instr(r1)
    //     0x286128: sbfx            x7, x1, #1, #0x1f
    // 0x28612c: LoadField: r8 = r0->field_f
    //     0x28612c: ldur            w8, [x0, #0xf]
    // 0x286130: DecompressPointer r8
    //     0x286130: add             x8, x8, HEAP, lsl #32
    // 0x286134: r10 = 0
    //     0x286134: movz            x10, #0
    // 0x286138: r9 = true
    //     0x286138: add             x9, NULL, #0x20  ; true
    // 0x28613c: CheckStackOverflow
    //     0x28613c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x286140: cmp             SP, x16
    //     0x286144: b.ls            #0x287f18
    // 0x286148: cmp             x10, #9
    // 0x28614c: b.ge            #0x2862bc
    // 0x286150: mov             x0, x5
    // 0x286154: mov             x1, x10
    // 0x286158: cmp             x1, x0
    // 0x28615c: b.hs            #0x287f20
    // 0x286160: ArrayLoad: r0 = r4[r10]  ; Unknown_4
    //     0x286160: add             x16, x4, x10, lsl #2
    //     0x286164: ldur            w0, [x16, #0xf]
    // 0x286168: DecompressPointer r0
    //     0x286168: add             x0, x0, HEAP, lsl #32
    // 0x28616c: r1 = LoadInt32Instr(r0)
    //     0x28616c: sbfx            x1, x0, #1, #0x1f
    //     0x286170: tbz             w0, #0, #0x286178
    //     0x286174: ldur            x1, [x0, #7]
    // 0x286178: sub             x11, x1, #0xc
    // 0x28617c: mov             x0, x7
    // 0x286180: mov             x1, x10
    // 0x286184: cmp             x1, x0
    // 0x286188: b.hs            #0x287f24
    // 0x28618c: r0 = BoxInt64Instr(r11)
    //     0x28618c: sbfiz           x0, x11, #1, #0x1f
    //     0x286190: cmp             x11, x0, asr #1
    //     0x286194: b.eq            #0x2861a0
    //     0x286198: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28619c: stur            x11, [x0, #7]
    // 0x2861a0: mov             x1, x8
    // 0x2861a4: ArrayStore: r1[r10] = r0  ; List_4
    //     0x2861a4: add             x25, x1, x10, lsl #2
    //     0x2861a8: add             x25, x25, #0xf
    //     0x2861ac: str             w0, [x25]
    //     0x2861b0: tbz             w0, #0, #0x2861cc
    //     0x2861b4: ldurb           w16, [x1, #-1]
    //     0x2861b8: ldurb           w17, [x0, #-1]
    //     0x2861bc: and             x16, x17, x16, lsr #2
    //     0x2861c0: tst             x16, HEAP, lsr #32
    //     0x2861c4: b.eq            #0x2861cc
    //     0x2861c8: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2861cc: StoreField: r3->field_37 = r9
    //     0x2861cc: stur            w9, [x3, #0x37]
    // 0x2861d0: add             x0, x10, #1
    // 0x2861d4: mov             x10, x0
    // 0x2861d8: b               #0x28613c
    // 0x2861dc: r9 = true
    //     0x2861dc: add             x9, NULL, #0x20  ; true
    // 0x2861e0: cmp             x0, #7
    // 0x2861e4: b.ne            #0x2862bc
    // 0x2861e8: LoadField: r0 = r3->field_1b
    //     0x2861e8: ldur            w0, [x3, #0x1b]
    // 0x2861ec: DecompressPointer r0
    //     0x2861ec: add             x0, x0, HEAP, lsl #32
    // 0x2861f0: LoadField: r1 = r6->field_57
    //     0x2861f0: ldur            w1, [x6, #0x57]
    // 0x2861f4: DecompressPointer r1
    //     0x2861f4: add             x1, x1, HEAP, lsl #32
    // 0x2861f8: LoadField: r4 = r1->field_b
    //     0x2861f8: ldur            w4, [x1, #0xb]
    // 0x2861fc: r5 = LoadInt32Instr(r4)
    //     0x2861fc: sbfx            x5, x4, #1, #0x1f
    // 0x286200: LoadField: r4 = r1->field_f
    //     0x286200: ldur            w4, [x1, #0xf]
    // 0x286204: DecompressPointer r4
    //     0x286204: add             x4, x4, HEAP, lsl #32
    // 0x286208: LoadField: r1 = r0->field_b
    //     0x286208: ldur            w1, [x0, #0xb]
    // 0x28620c: r7 = LoadInt32Instr(r1)
    //     0x28620c: sbfx            x7, x1, #1, #0x1f
    // 0x286210: LoadField: r8 = r0->field_f
    //     0x286210: ldur            w8, [x0, #0xf]
    // 0x286214: DecompressPointer r8
    //     0x286214: add             x8, x8, HEAP, lsl #32
    // 0x286218: r10 = 0
    //     0x286218: movz            x10, #0
    // 0x28621c: CheckStackOverflow
    //     0x28621c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x286220: cmp             SP, x16
    //     0x286224: b.ls            #0x287f28
    // 0x286228: cmp             x10, #9
    // 0x28622c: b.ge            #0x2862bc
    // 0x286230: mov             x0, x5
    // 0x286234: mov             x1, x10
    // 0x286238: cmp             x1, x0
    // 0x28623c: b.hs            #0x287f30
    // 0x286240: ArrayLoad: r0 = r4[r10]  ; Unknown_4
    //     0x286240: add             x16, x4, x10, lsl #2
    //     0x286244: ldur            w0, [x16, #0xf]
    // 0x286248: DecompressPointer r0
    //     0x286248: add             x0, x0, HEAP, lsl #32
    // 0x28624c: r1 = LoadInt32Instr(r0)
    //     0x28624c: sbfx            x1, x0, #1, #0x1f
    //     0x286250: tbz             w0, #0, #0x286258
    //     0x286254: ldur            x1, [x0, #7]
    // 0x286258: sub             x11, x1, #0xc
    // 0x28625c: mov             x0, x7
    // 0x286260: mov             x1, x10
    // 0x286264: cmp             x1, x0
    // 0x286268: b.hs            #0x287f34
    // 0x28626c: r0 = BoxInt64Instr(r11)
    //     0x28626c: sbfiz           x0, x11, #1, #0x1f
    //     0x286270: cmp             x11, x0, asr #1
    //     0x286274: b.eq            #0x286280
    //     0x286278: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28627c: stur            x11, [x0, #7]
    // 0x286280: mov             x1, x8
    // 0x286284: ArrayStore: r1[r10] = r0  ; List_4
    //     0x286284: add             x25, x1, x10, lsl #2
    //     0x286288: add             x25, x25, #0xf
    //     0x28628c: str             w0, [x25]
    //     0x286290: tbz             w0, #0, #0x2862ac
    //     0x286294: ldurb           w16, [x1, #-1]
    //     0x286298: ldurb           w17, [x0, #-1]
    //     0x28629c: and             x16, x17, x16, lsr #2
    //     0x2862a0: tst             x16, HEAP, lsr #32
    //     0x2862a4: b.eq            #0x2862ac
    //     0x2862a8: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2862ac: StoreField: r3->field_37 = r9
    //     0x2862ac: stur            w9, [x3, #0x37]
    // 0x2862b0: add             x0, x10, #1
    // 0x2862b4: mov             x10, x0
    // 0x2862b8: b               #0x28621c
    // 0x2862bc: r0 = Color()
    //     0x2862bc: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2862c0: mov             x1, x0
    // 0x2862c4: r0 = Instance_ColorSpace
    //     0x2862c4: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x2862c8: StoreField: r1->field_27 = r0
    //     0x2862c8: stur            w0, [x1, #0x27]
    // 0x2862cc: StoreField: r1->field_7 = rZR
    //     0x2862cc: stur            xzr, [x1, #7]
    // 0x2862d0: StoreField: r1->field_f = rZR
    //     0x2862d0: stur            xzr, [x1, #0xf]
    // 0x2862d4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x2862d4: stur            xzr, [x1, #0x17]
    // 0x2862d8: StoreField: r1->field_1f = rZR
    //     0x2862d8: stur            xzr, [x1, #0x1f]
    // 0x2862dc: mov             x0, x1
    // 0x2862e0: ldur            x1, [fp, #-8]
    // 0x2862e4: StoreField: r1->field_23 = r0
    //     0x2862e4: stur            w0, [x1, #0x23]
    //     0x2862e8: ldurb           w16, [x1, #-1]
    //     0x2862ec: ldurb           w17, [x0, #-1]
    //     0x2862f0: and             x16, x17, x16, lsr #2
    //     0x2862f4: tst             x16, HEAP, lsr #32
    //     0x2862f8: b.eq            #0x286300
    //     0x2862fc: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x286300: r0 = false
    //     0x286300: add             x0, NULL, #0x30  ; false
    // 0x286304: StoreField: r1->field_27 = r0
    //     0x286304: stur            w0, [x1, #0x27]
    // 0x286308: r0 = Duration()
    //     0x286308: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x28630c: mov             x3, x0
    // 0x286310: r0 = 50000
    //     0x286310: movz            x0, #0xc350
    // 0x286314: stur            x3, [fp, #-8]
    // 0x286318: StoreField: r3->field_7 = r0
    //     0x286318: stur            x0, [x3, #7]
    // 0x28631c: ldur            x2, [fp, #-0x10]
    // 0x286320: r1 = Function '<anonymous closure>':.
    //     0x286320: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5e0] AnonymousClosure: (0x28a150), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildBody (0x285f38)
    //     0x286324: ldr             x1, [x1, #0x5e0]
    // 0x286328: r0 = AllocateClosure()
    //     0x286328: bl              #0x38c978  ; AllocateClosureStub
    // 0x28632c: str             x0, [SP]
    // 0x286330: ldur            x2, [fp, #-8]
    // 0x286334: r1 = <Null?>
    //     0x286334: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x286338: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x286338: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x28633c: r0 = Future.delayed()
    //     0x28633c: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x286340: ldur            x0, [fp, #-0x10]
    // 0x286344: r3 = 8
    //     0x286344: movz            x3, #0x8
    // 0x286348: mov             x2, x3
    // 0x28634c: r1 = Null
    //     0x28634c: mov             x1, NULL
    // 0x286350: r0 = AllocateArray()
    //     0x286350: bl              #0x38d644  ; AllocateArrayStub
    // 0x286354: stur            x0, [fp, #-8]
    // 0x286358: StoreField: r0->field_f = rZR
    //     0x286358: stur            wzr, [x0, #0xf]
    // 0x28635c: StoreField: r0->field_13 = rZR
    //     0x28635c: stur            wzr, [x0, #0x13]
    // 0x286360: ArrayStore: r0[0] = rZR  ; List_4
    //     0x286360: stur            wzr, [x0, #0x17]
    // 0x286364: StoreField: r0->field_1b = rZR
    //     0x286364: stur            wzr, [x0, #0x1b]
    // 0x286368: r1 = <int>
    //     0x286368: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28636c: r0 = AllocateGrowableArray()
    //     0x28636c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x286370: mov             x3, x0
    // 0x286374: ldur            x0, [fp, #-8]
    // 0x286378: stur            x3, [fp, #-0x18]
    // 0x28637c: StoreField: r3->field_f = r0
    //     0x28637c: stur            w0, [x3, #0xf]
    // 0x286380: r0 = 8
    //     0x286380: movz            x0, #0x8
    // 0x286384: StoreField: r3->field_b = r0
    //     0x286384: stur            w0, [x3, #0xb]
    // 0x286388: mov             x2, x0
    // 0x28638c: r1 = Null
    //     0x28638c: mov             x1, NULL
    // 0x286390: r0 = AllocateArray()
    //     0x286390: bl              #0x38d644  ; AllocateArrayStub
    // 0x286394: stur            x0, [fp, #-8]
    // 0x286398: StoreField: r0->field_f = rZR
    //     0x286398: stur            wzr, [x0, #0xf]
    // 0x28639c: StoreField: r0->field_13 = rZR
    //     0x28639c: stur            wzr, [x0, #0x13]
    // 0x2863a0: r16 = 30
    //     0x2863a0: movz            x16, #0x1e
    // 0x2863a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x2863a4: stur            w16, [x0, #0x17]
    // 0x2863a8: r16 = 60
    //     0x2863a8: movz            x16, #0x3c
    // 0x2863ac: StoreField: r0->field_1b = r16
    //     0x2863ac: stur            w16, [x0, #0x1b]
    // 0x2863b0: r1 = <int>
    //     0x2863b0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2863b4: r0 = AllocateGrowableArray()
    //     0x2863b4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2863b8: mov             x1, x0
    // 0x2863bc: ldur            x0, [fp, #-8]
    // 0x2863c0: stur            x1, [fp, #-0x20]
    // 0x2863c4: StoreField: r1->field_f = r0
    //     0x2863c4: stur            w0, [x1, #0xf]
    // 0x2863c8: r2 = 8
    //     0x2863c8: movz            x2, #0x8
    // 0x2863cc: StoreField: r1->field_b = r2
    //     0x2863cc: stur            w2, [x1, #0xb]
    // 0x2863d0: r0 = TextCustom()
    //     0x2863d0: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x2863d4: mov             x1, x0
    // 0x2863d8: r0 = "Preset"
    //     0x2863d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd5e8] "Preset"
    //     0x2863dc: ldr             x0, [x0, #0x5e8]
    // 0x2863e0: stur            x1, [fp, #-8]
    // 0x2863e4: StoreField: r1->field_b = r0
    //     0x2863e4: stur            w0, [x1, #0xb]
    // 0x2863e8: d0 = 14.000000
    //     0x2863e8: fmov            d0, #14.00000000
    // 0x2863ec: StoreField: r1->field_1f = d0
    //     0x2863ec: stur            d0, [x1, #0x1f]
    // 0x2863f0: r0 = "#ffffffff"
    //     0x2863f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x2863f4: ldr             x0, [x0, #0xdf8]
    // 0x2863f8: StoreField: r1->field_f = r0
    //     0x2863f8: stur            w0, [x1, #0xf]
    // 0x2863fc: StoreField: r1->field_13 = rZR
    //     0x2863fc: stur            xzr, [x1, #0x13]
    // 0x286400: r2 = Instance_FontWeight
    //     0x286400: add             x2, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x286404: ldr             x2, [x2, #0xe00]
    // 0x286408: StoreField: r1->field_1b = r2
    //     0x286408: stur            w2, [x1, #0x1b]
    // 0x28640c: ldur            x3, [fp, #-0x20]
    // 0x286410: StoreField: r1->field_27 = r3
    //     0x286410: stur            w3, [x1, #0x27]
    // 0x286414: r3 = "0"
    //     0x286414: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x286418: StoreField: r1->field_43 = r3
    //     0x286418: stur            w3, [x1, #0x43]
    // 0x28641c: StoreField: r1->field_47 = r3
    //     0x28641c: stur            w3, [x1, #0x47]
    // 0x286420: r4 = "#ff333333"
    //     0x286420: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x286424: ldr             x4, [x4, #0xc50]
    // 0x286428: StoreField: r1->field_3f = r4
    //     0x286428: stur            w4, [x1, #0x3f]
    // 0x28642c: r5 = Instance_TextAlign
    //     0x28642c: add             x5, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x286430: ldr             x5, [x5, #0xd10]
    // 0x286434: StoreField: r1->field_5b = r5
    //     0x286434: stur            w5, [x1, #0x5b]
    // 0x286438: d1 = 1.000000
    //     0x286438: fmov            d1, #1.00000000
    // 0x28643c: StoreField: r1->field_67 = d1
    //     0x28643c: stur            d1, [x1, #0x67]
    // 0x286440: r0 = DivCustom()
    //     0x286440: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x286444: mov             x4, x0
    // 0x286448: r0 = 100.000000
    //     0x286448: ldr             x0, [PP, #0x3888]  ; [pp+0x3888] 100
    // 0x28644c: stur            x4, [fp, #-0x20]
    // 0x286450: StoreField: r4->field_b = r0
    //     0x286450: stur            w0, [x4, #0xb]
    // 0x286454: ldur            x1, [fp, #-8]
    // 0x286458: StoreField: r4->field_13 = r1
    //     0x286458: stur            w1, [x4, #0x13]
    // 0x28645c: r7 = "#ff333333"
    //     0x28645c: add             x7, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x286460: ldr             x7, [x7, #0xc50]
    // 0x286464: StoreField: r4->field_23 = r7
    //     0x286464: stur            w7, [x4, #0x23]
    // 0x286468: r8 = "0"
    //     0x286468: ldr             x8, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x28646c: StoreField: r4->field_2f = r8
    //     0x28646c: stur            w8, [x4, #0x2f]
    // 0x286470: StoreField: r4->field_33 = r8
    //     0x286470: stur            w8, [x4, #0x33]
    // 0x286474: d0 = 1.000000
    //     0x286474: fmov            d0, #1.00000000
    // 0x286478: StoreField: r4->field_43 = d0
    //     0x286478: stur            d0, [x4, #0x43]
    // 0x28647c: ldur            x9, [fp, #-0x10]
    // 0x286480: LoadField: r1 = r9->field_f
    //     0x286480: ldur            w1, [x9, #0xf]
    // 0x286484: DecompressPointer r1
    //     0x286484: add             x1, x1, HEAP, lsl #32
    // 0x286488: ldr             x6, [fp, #0x18]
    // 0x28648c: r2 = 0
    //     0x28648c: movz            x2, #0
    // 0x286490: r3 = "btn_flat"
    //     0x286490: add             x3, PP, #0xd, lsl #12  ; [pp+0xd5f0] "btn_flat"
    //     0x286494: ldr             x3, [x3, #0x5f0]
    // 0x286498: r5 = "btn_flat_0"
    //     0x286498: add             x5, PP, #0xd, lsl #12  ; [pp+0xd5f8] "btn_flat_0"
    //     0x28649c: ldr             x5, [x5, #0x5f8]
    // 0x2864a0: r0 = _buildEQButton()
    //     0x2864a0: bl              #0x2893d4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton
    // 0x2864a4: mov             x4, x0
    // 0x2864a8: ldur            x0, [fp, #-0x10]
    // 0x2864ac: stur            x4, [fp, #-8]
    // 0x2864b0: LoadField: r1 = r0->field_f
    //     0x2864b0: ldur            w1, [x0, #0xf]
    // 0x2864b4: DecompressPointer r1
    //     0x2864b4: add             x1, x1, HEAP, lsl #32
    // 0x2864b8: ldr             x6, [fp, #0x18]
    // 0x2864bc: r2 = 1
    //     0x2864bc: movz            x2, #0x1
    // 0x2864c0: r3 = "btn_classic"
    //     0x2864c0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd600] "btn_classic"
    //     0x2864c4: ldr             x3, [x3, #0x600]
    // 0x2864c8: r5 = "btn_classic_0"
    //     0x2864c8: add             x5, PP, #0xd, lsl #12  ; [pp+0xd608] "btn_classic_0"
    //     0x2864cc: ldr             x5, [x5, #0x608]
    // 0x2864d0: r0 = _buildEQButton()
    //     0x2864d0: bl              #0x2893d4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton
    // 0x2864d4: mov             x4, x0
    // 0x2864d8: ldur            x0, [fp, #-0x10]
    // 0x2864dc: stur            x4, [fp, #-0x28]
    // 0x2864e0: LoadField: r1 = r0->field_f
    //     0x2864e0: ldur            w1, [x0, #0xf]
    // 0x2864e4: DecompressPointer r1
    //     0x2864e4: add             x1, x1, HEAP, lsl #32
    // 0x2864e8: ldr             x6, [fp, #0x18]
    // 0x2864ec: r2 = 2
    //     0x2864ec: movz            x2, #0x2
    // 0x2864f0: r3 = "btn_jazz"
    //     0x2864f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd610] "btn_jazz"
    //     0x2864f4: ldr             x3, [x3, #0x610]
    // 0x2864f8: r5 = "btn_jazz_0"
    //     0x2864f8: add             x5, PP, #0xd, lsl #12  ; [pp+0xd618] "btn_jazz_0"
    //     0x2864fc: ldr             x5, [x5, #0x618]
    // 0x286500: r0 = _buildEQButton()
    //     0x286500: bl              #0x2893d4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton
    // 0x286504: r1 = Null
    //     0x286504: mov             x1, NULL
    // 0x286508: r2 = 8
    //     0x286508: movz            x2, #0x8
    // 0x28650c: stur            x0, [fp, #-0x30]
    // 0x286510: r0 = AllocateArray()
    //     0x286510: bl              #0x38d644  ; AllocateArrayStub
    // 0x286514: mov             x2, x0
    // 0x286518: ldur            x0, [fp, #-0x20]
    // 0x28651c: stur            x2, [fp, #-0x38]
    // 0x286520: StoreField: r2->field_f = r0
    //     0x286520: stur            w0, [x2, #0xf]
    // 0x286524: ldur            x0, [fp, #-8]
    // 0x286528: StoreField: r2->field_13 = r0
    //     0x286528: stur            w0, [x2, #0x13]
    // 0x28652c: ldur            x0, [fp, #-0x28]
    // 0x286530: ArrayStore: r2[0] = r0  ; List_4
    //     0x286530: stur            w0, [x2, #0x17]
    // 0x286534: ldur            x0, [fp, #-0x30]
    // 0x286538: StoreField: r2->field_1b = r0
    //     0x286538: stur            w0, [x2, #0x1b]
    // 0x28653c: r1 = <Widget>
    //     0x28653c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x286540: ldr             x1, [x1, #0xae0]
    // 0x286544: r0 = AllocateGrowableArray()
    //     0x286544: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x286548: mov             x1, x0
    // 0x28654c: ldur            x0, [fp, #-0x38]
    // 0x286550: stur            x1, [fp, #-8]
    // 0x286554: StoreField: r1->field_f = r0
    //     0x286554: stur            w0, [x1, #0xf]
    // 0x286558: r2 = 8
    //     0x286558: movz            x2, #0x8
    // 0x28655c: StoreField: r1->field_b = r2
    //     0x28655c: stur            w2, [x1, #0xb]
    // 0x286560: r0 = Row()
    //     0x286560: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x286564: mov             x1, x0
    // 0x286568: r0 = Instance_Axis
    //     0x286568: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x28656c: ldr             x0, [x0, #0xa68]
    // 0x286570: stur            x1, [fp, #-0x20]
    // 0x286574: StoreField: r1->field_f = r0
    //     0x286574: stur            w0, [x1, #0xf]
    // 0x286578: r2 = Instance_MainAxisAlignment
    //     0x286578: add             x2, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x28657c: ldr             x2, [x2, #0xdb8]
    // 0x286580: StoreField: r1->field_13 = r2
    //     0x286580: stur            w2, [x1, #0x13]
    // 0x286584: r3 = Instance_MainAxisSize
    //     0x286584: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x286588: ldr             x3, [x3, #0xcc0]
    // 0x28658c: ArrayStore: r1[0] = r3  ; List_4
    //     0x28658c: stur            w3, [x1, #0x17]
    // 0x286590: r4 = Instance_CrossAxisAlignment
    //     0x286590: add             x4, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x286594: ldr             x4, [x4, #0xcc8]
    // 0x286598: StoreField: r1->field_1b = r4
    //     0x286598: stur            w4, [x1, #0x1b]
    // 0x28659c: r5 = Instance_VerticalDirection
    //     0x28659c: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x2865a0: ldr             x5, [x5, #0xcd0]
    // 0x2865a4: StoreField: r1->field_23 = r5
    //     0x2865a4: stur            w5, [x1, #0x23]
    // 0x2865a8: r6 = Instance_Clip
    //     0x2865a8: add             x6, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x2865ac: ldr             x6, [x6, #0xcd8]
    // 0x2865b0: StoreField: r1->field_2b = r6
    //     0x2865b0: stur            w6, [x1, #0x2b]
    // 0x2865b4: StoreField: r1->field_2f = rZR
    //     0x2865b4: stur            xzr, [x1, #0x2f]
    // 0x2865b8: ldur            x7, [fp, #-8]
    // 0x2865bc: StoreField: r1->field_b = r7
    //     0x2865bc: stur            w7, [x1, #0xb]
    // 0x2865c0: r0 = DivCustom()
    //     0x2865c0: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2865c4: mov             x3, x0
    // 0x2865c8: ldur            x0, [fp, #-0x20]
    // 0x2865cc: stur            x3, [fp, #-8]
    // 0x2865d0: StoreField: r3->field_13 = r0
    //     0x2865d0: stur            w0, [x3, #0x13]
    // 0x2865d4: ldur            x0, [fp, #-0x18]
    // 0x2865d8: StoreField: r3->field_2b = r0
    //     0x2865d8: stur            w0, [x3, #0x2b]
    // 0x2865dc: r0 = "#ff333333"
    //     0x2865dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2865e0: ldr             x0, [x0, #0xc50]
    // 0x2865e4: StoreField: r3->field_23 = r0
    //     0x2865e4: stur            w0, [x3, #0x23]
    // 0x2865e8: r4 = "0"
    //     0x2865e8: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2865ec: StoreField: r3->field_2f = r4
    //     0x2865ec: stur            w4, [x3, #0x2f]
    // 0x2865f0: StoreField: r3->field_33 = r4
    //     0x2865f0: stur            w4, [x3, #0x33]
    // 0x2865f4: d0 = 1.000000
    //     0x2865f4: fmov            d0, #1.00000000
    // 0x2865f8: StoreField: r3->field_43 = d0
    //     0x2865f8: stur            d0, [x3, #0x43]
    // 0x2865fc: r1 = Null
    //     0x2865fc: mov             x1, NULL
    // 0x286600: r2 = 8
    //     0x286600: movz            x2, #0x8
    // 0x286604: r0 = AllocateArray()
    //     0x286604: bl              #0x38d644  ; AllocateArrayStub
    // 0x286608: stur            x0, [fp, #-0x18]
    // 0x28660c: StoreField: r0->field_f = rZR
    //     0x28660c: stur            wzr, [x0, #0xf]
    // 0x286610: StoreField: r0->field_13 = rZR
    //     0x286610: stur            wzr, [x0, #0x13]
    // 0x286614: ArrayStore: r0[0] = rZR  ; List_4
    //     0x286614: stur            wzr, [x0, #0x17]
    // 0x286618: StoreField: r0->field_1b = rZR
    //     0x286618: stur            wzr, [x0, #0x1b]
    // 0x28661c: r1 = <int>
    //     0x28661c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x286620: r0 = AllocateGrowableArray()
    //     0x286620: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x286624: mov             x1, x0
    // 0x286628: ldur            x0, [fp, #-0x18]
    // 0x28662c: stur            x1, [fp, #-0x20]
    // 0x286630: StoreField: r1->field_f = r0
    //     0x286630: stur            w0, [x1, #0xf]
    // 0x286634: r2 = 8
    //     0x286634: movz            x2, #0x8
    // 0x286638: StoreField: r1->field_b = r2
    //     0x286638: stur            w2, [x1, #0xb]
    // 0x28663c: r0 = DivCustom()
    //     0x28663c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x286640: mov             x4, x0
    // 0x286644: r0 = 100.000000
    //     0x286644: ldr             x0, [PP, #0x3888]  ; [pp+0x3888] 100
    // 0x286648: stur            x4, [fp, #-0x18]
    // 0x28664c: StoreField: r4->field_b = r0
    //     0x28664c: stur            w0, [x4, #0xb]
    // 0x286650: r7 = "#ff333333"
    //     0x286650: add             x7, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x286654: ldr             x7, [x7, #0xc50]
    // 0x286658: StoreField: r4->field_23 = r7
    //     0x286658: stur            w7, [x4, #0x23]
    // 0x28665c: r8 = "0"
    //     0x28665c: ldr             x8, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x286660: StoreField: r4->field_2f = r8
    //     0x286660: stur            w8, [x4, #0x2f]
    // 0x286664: StoreField: r4->field_33 = r8
    //     0x286664: stur            w8, [x4, #0x33]
    // 0x286668: d0 = 1.000000
    //     0x286668: fmov            d0, #1.00000000
    // 0x28666c: StoreField: r4->field_43 = d0
    //     0x28666c: stur            d0, [x4, #0x43]
    // 0x286670: ldur            x9, [fp, #-0x10]
    // 0x286674: LoadField: r1 = r9->field_f
    //     0x286674: ldur            w1, [x9, #0xf]
    // 0x286678: DecompressPointer r1
    //     0x286678: add             x1, x1, HEAP, lsl #32
    // 0x28667c: ldr             x6, [fp, #0x18]
    // 0x286680: r2 = 3
    //     0x286680: movz            x2, #0x3
    // 0x286684: r3 = "btn_pop"
    //     0x286684: add             x3, PP, #0xd, lsl #12  ; [pp+0xd620] "btn_pop"
    //     0x286688: ldr             x3, [x3, #0x620]
    // 0x28668c: r5 = "btn_pop_0"
    //     0x28668c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd628] "btn_pop_0"
    //     0x286690: ldr             x5, [x5, #0x628]
    // 0x286694: r0 = _buildEQButton()
    //     0x286694: bl              #0x2893d4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton
    // 0x286698: mov             x4, x0
    // 0x28669c: ldur            x0, [fp, #-0x10]
    // 0x2866a0: stur            x4, [fp, #-0x28]
    // 0x2866a4: LoadField: r1 = r0->field_f
    //     0x2866a4: ldur            w1, [x0, #0xf]
    // 0x2866a8: DecompressPointer r1
    //     0x2866a8: add             x1, x1, HEAP, lsl #32
    // 0x2866ac: ldr             x6, [fp, #0x18]
    // 0x2866b0: r2 = 4
    //     0x2866b0: movz            x2, #0x4
    // 0x2866b4: r3 = "btn_rock"
    //     0x2866b4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd630] "btn_rock"
    //     0x2866b8: ldr             x3, [x3, #0x630]
    // 0x2866bc: r5 = "btn_rock_0"
    //     0x2866bc: add             x5, PP, #0xd, lsl #12  ; [pp+0xd638] "btn_rock_0"
    //     0x2866c0: ldr             x5, [x5, #0x638]
    // 0x2866c4: r0 = _buildEQButton()
    //     0x2866c4: bl              #0x2893d4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton
    // 0x2866c8: mov             x4, x0
    // 0x2866cc: ldur            x0, [fp, #-0x10]
    // 0x2866d0: stur            x4, [fp, #-0x30]
    // 0x2866d4: LoadField: r1 = r0->field_f
    //     0x2866d4: ldur            w1, [x0, #0xf]
    // 0x2866d8: DecompressPointer r1
    //     0x2866d8: add             x1, x1, HEAP, lsl #32
    // 0x2866dc: ldr             x6, [fp, #0x18]
    // 0x2866e0: r2 = 5
    //     0x2866e0: movz            x2, #0x5
    // 0x2866e4: r3 = "btn_beat"
    //     0x2866e4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd640] "btn_beat"
    //     0x2866e8: ldr             x3, [x3, #0x640]
    // 0x2866ec: r5 = "btn_beat_0"
    //     0x2866ec: add             x5, PP, #0xd, lsl #12  ; [pp+0xd648] "btn_beat_0"
    //     0x2866f0: ldr             x5, [x5, #0x648]
    // 0x2866f4: r0 = _buildEQButton()
    //     0x2866f4: bl              #0x2893d4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton
    // 0x2866f8: r1 = Null
    //     0x2866f8: mov             x1, NULL
    // 0x2866fc: r2 = 8
    //     0x2866fc: movz            x2, #0x8
    // 0x286700: stur            x0, [fp, #-0x38]
    // 0x286704: r0 = AllocateArray()
    //     0x286704: bl              #0x38d644  ; AllocateArrayStub
    // 0x286708: mov             x2, x0
    // 0x28670c: ldur            x0, [fp, #-0x18]
    // 0x286710: stur            x2, [fp, #-0x40]
    // 0x286714: StoreField: r2->field_f = r0
    //     0x286714: stur            w0, [x2, #0xf]
    // 0x286718: ldur            x0, [fp, #-0x28]
    // 0x28671c: StoreField: r2->field_13 = r0
    //     0x28671c: stur            w0, [x2, #0x13]
    // 0x286720: ldur            x0, [fp, #-0x30]
    // 0x286724: ArrayStore: r2[0] = r0  ; List_4
    //     0x286724: stur            w0, [x2, #0x17]
    // 0x286728: ldur            x0, [fp, #-0x38]
    // 0x28672c: StoreField: r2->field_1b = r0
    //     0x28672c: stur            w0, [x2, #0x1b]
    // 0x286730: r1 = <Widget>
    //     0x286730: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x286734: ldr             x1, [x1, #0xae0]
    // 0x286738: r0 = AllocateGrowableArray()
    //     0x286738: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28673c: mov             x1, x0
    // 0x286740: ldur            x0, [fp, #-0x40]
    // 0x286744: stur            x1, [fp, #-0x18]
    // 0x286748: StoreField: r1->field_f = r0
    //     0x286748: stur            w0, [x1, #0xf]
    // 0x28674c: r2 = 8
    //     0x28674c: movz            x2, #0x8
    // 0x286750: StoreField: r1->field_b = r2
    //     0x286750: stur            w2, [x1, #0xb]
    // 0x286754: r0 = Row()
    //     0x286754: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x286758: mov             x1, x0
    // 0x28675c: r0 = Instance_Axis
    //     0x28675c: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x286760: ldr             x0, [x0, #0xa68]
    // 0x286764: stur            x1, [fp, #-0x28]
    // 0x286768: StoreField: r1->field_f = r0
    //     0x286768: stur            w0, [x1, #0xf]
    // 0x28676c: r2 = Instance_MainAxisAlignment
    //     0x28676c: add             x2, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x286770: ldr             x2, [x2, #0xdb8]
    // 0x286774: StoreField: r1->field_13 = r2
    //     0x286774: stur            w2, [x1, #0x13]
    // 0x286778: r3 = Instance_MainAxisSize
    //     0x286778: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x28677c: ldr             x3, [x3, #0xcc0]
    // 0x286780: ArrayStore: r1[0] = r3  ; List_4
    //     0x286780: stur            w3, [x1, #0x17]
    // 0x286784: r4 = Instance_CrossAxisAlignment
    //     0x286784: add             x4, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x286788: ldr             x4, [x4, #0xcc8]
    // 0x28678c: StoreField: r1->field_1b = r4
    //     0x28678c: stur            w4, [x1, #0x1b]
    // 0x286790: r5 = Instance_VerticalDirection
    //     0x286790: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x286794: ldr             x5, [x5, #0xcd0]
    // 0x286798: StoreField: r1->field_23 = r5
    //     0x286798: stur            w5, [x1, #0x23]
    // 0x28679c: r6 = Instance_Clip
    //     0x28679c: add             x6, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x2867a0: ldr             x6, [x6, #0xcd8]
    // 0x2867a4: StoreField: r1->field_2b = r6
    //     0x2867a4: stur            w6, [x1, #0x2b]
    // 0x2867a8: StoreField: r1->field_2f = rZR
    //     0x2867a8: stur            xzr, [x1, #0x2f]
    // 0x2867ac: ldur            x7, [fp, #-0x18]
    // 0x2867b0: StoreField: r1->field_b = r7
    //     0x2867b0: stur            w7, [x1, #0xb]
    // 0x2867b4: r0 = DivCustom()
    //     0x2867b4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2867b8: mov             x3, x0
    // 0x2867bc: ldur            x0, [fp, #-0x28]
    // 0x2867c0: stur            x3, [fp, #-0x18]
    // 0x2867c4: StoreField: r3->field_13 = r0
    //     0x2867c4: stur            w0, [x3, #0x13]
    // 0x2867c8: ldur            x0, [fp, #-0x20]
    // 0x2867cc: StoreField: r3->field_2b = r0
    //     0x2867cc: stur            w0, [x3, #0x2b]
    // 0x2867d0: r0 = "#ff333333"
    //     0x2867d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2867d4: ldr             x0, [x0, #0xc50]
    // 0x2867d8: StoreField: r3->field_23 = r0
    //     0x2867d8: stur            w0, [x3, #0x23]
    // 0x2867dc: r4 = "0"
    //     0x2867dc: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2867e0: StoreField: r3->field_2f = r4
    //     0x2867e0: stur            w4, [x3, #0x2f]
    // 0x2867e4: StoreField: r3->field_33 = r4
    //     0x2867e4: stur            w4, [x3, #0x33]
    // 0x2867e8: d0 = 1.000000
    //     0x2867e8: fmov            d0, #1.00000000
    // 0x2867ec: StoreField: r3->field_43 = d0
    //     0x2867ec: stur            d0, [x3, #0x43]
    // 0x2867f0: r1 = Null
    //     0x2867f0: mov             x1, NULL
    // 0x2867f4: r2 = 8
    //     0x2867f4: movz            x2, #0x8
    // 0x2867f8: r0 = AllocateArray()
    //     0x2867f8: bl              #0x38d644  ; AllocateArrayStub
    // 0x2867fc: stur            x0, [fp, #-0x20]
    // 0x286800: r16 = 4
    //     0x286800: movz            x16, #0x4
    // 0x286804: StoreField: r0->field_f = r16
    //     0x286804: stur            w16, [x0, #0xf]
    // 0x286808: r16 = 70
    //     0x286808: movz            x16, #0x46
    // 0x28680c: StoreField: r0->field_13 = r16
    //     0x28680c: stur            w16, [x0, #0x13]
    // 0x286810: r16 = 10
    //     0x286810: movz            x16, #0xa
    // 0x286814: ArrayStore: r0[0] = r16  ; List_4
    //     0x286814: stur            w16, [x0, #0x17]
    // 0x286818: r16 = 60
    //     0x286818: movz            x16, #0x3c
    // 0x28681c: StoreField: r0->field_1b = r16
    //     0x28681c: stur            w16, [x0, #0x1b]
    // 0x286820: r1 = <int>
    //     0x286820: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x286824: r0 = AllocateGrowableArray()
    //     0x286824: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x286828: mov             x1, x0
    // 0x28682c: ldur            x0, [fp, #-0x20]
    // 0x286830: stur            x1, [fp, #-0x28]
    // 0x286834: StoreField: r1->field_f = r0
    //     0x286834: stur            w0, [x1, #0xf]
    // 0x286838: r2 = 8
    //     0x286838: movz            x2, #0x8
    // 0x28683c: StoreField: r1->field_b = r2
    //     0x28683c: stur            w2, [x1, #0xb]
    // 0x286840: r0 = DivCustom()
    //     0x286840: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x286844: mov             x3, x0
    // 0x286848: r0 = 1.000000
    //     0x286848: ldr             x0, [PP, #0x2a40]  ; [pp+0x2a40] 1
    // 0x28684c: stur            x3, [fp, #-0x20]
    // 0x286850: StoreField: r3->field_f = r0
    //     0x286850: stur            w0, [x3, #0xf]
    // 0x286854: r0 = "0xFFA9AAAB"
    //     0x286854: add             x0, PP, #0xd, lsl #12  ; [pp+0xd650] "0xFFA9AAAB"
    //     0x286858: ldr             x0, [x0, #0x650]
    // 0x28685c: ArrayStore: r3[0] = r0  ; List_4
    //     0x28685c: stur            w0, [x3, #0x17]
    // 0x286860: ldur            x0, [fp, #-0x28]
    // 0x286864: StoreField: r3->field_2b = r0
    //     0x286864: stur            w0, [x3, #0x2b]
    // 0x286868: r0 = "#ff333333"
    //     0x286868: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28686c: ldr             x0, [x0, #0xc50]
    // 0x286870: StoreField: r3->field_23 = r0
    //     0x286870: stur            w0, [x3, #0x23]
    // 0x286874: r4 = "0"
    //     0x286874: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x286878: StoreField: r3->field_2f = r4
    //     0x286878: stur            w4, [x3, #0x2f]
    // 0x28687c: StoreField: r3->field_33 = r4
    //     0x28687c: stur            w4, [x3, #0x33]
    // 0x286880: d0 = 1.000000
    //     0x286880: fmov            d0, #1.00000000
    // 0x286884: StoreField: r3->field_43 = d0
    //     0x286884: stur            d0, [x3, #0x43]
    // 0x286888: r1 = Null
    //     0x286888: mov             x1, NULL
    // 0x28688c: r2 = 8
    //     0x28688c: movz            x2, #0x8
    // 0x286890: r0 = AllocateArray()
    //     0x286890: bl              #0x38d644  ; AllocateArrayStub
    // 0x286894: stur            x0, [fp, #-0x28]
    // 0x286898: StoreField: r0->field_f = rZR
    //     0x286898: stur            wzr, [x0, #0xf]
    // 0x28689c: StoreField: r0->field_13 = rZR
    //     0x28689c: stur            wzr, [x0, #0x13]
    // 0x2868a0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2868a0: stur            wzr, [x0, #0x17]
    // 0x2868a4: StoreField: r0->field_1b = rZR
    //     0x2868a4: stur            wzr, [x0, #0x1b]
    // 0x2868a8: r1 = <int>
    //     0x2868a8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2868ac: r0 = AllocateGrowableArray()
    //     0x2868ac: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2868b0: mov             x3, x0
    // 0x2868b4: ldur            x0, [fp, #-0x28]
    // 0x2868b8: stur            x3, [fp, #-0x30]
    // 0x2868bc: StoreField: r3->field_f = r0
    //     0x2868bc: stur            w0, [x3, #0xf]
    // 0x2868c0: r0 = 8
    //     0x2868c0: movz            x0, #0x8
    // 0x2868c4: StoreField: r3->field_b = r0
    //     0x2868c4: stur            w0, [x3, #0xb]
    // 0x2868c8: mov             x2, x0
    // 0x2868cc: r1 = Null
    //     0x2868cc: mov             x1, NULL
    // 0x2868d0: r0 = AllocateArray()
    //     0x2868d0: bl              #0x38d644  ; AllocateArrayStub
    // 0x2868d4: stur            x0, [fp, #-0x28]
    // 0x2868d8: StoreField: r0->field_f = rZR
    //     0x2868d8: stur            wzr, [x0, #0xf]
    // 0x2868dc: StoreField: r0->field_13 = rZR
    //     0x2868dc: stur            wzr, [x0, #0x13]
    // 0x2868e0: r16 = 30
    //     0x2868e0: movz            x16, #0x1e
    // 0x2868e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x2868e4: stur            w16, [x0, #0x17]
    // 0x2868e8: r16 = 60
    //     0x2868e8: movz            x16, #0x3c
    // 0x2868ec: StoreField: r0->field_1b = r16
    //     0x2868ec: stur            w16, [x0, #0x1b]
    // 0x2868f0: r1 = <int>
    //     0x2868f0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2868f4: r0 = AllocateGrowableArray()
    //     0x2868f4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2868f8: mov             x1, x0
    // 0x2868fc: ldur            x0, [fp, #-0x28]
    // 0x286900: stur            x1, [fp, #-0x38]
    // 0x286904: StoreField: r1->field_f = r0
    //     0x286904: stur            w0, [x1, #0xf]
    // 0x286908: r2 = 8
    //     0x286908: movz            x2, #0x8
    // 0x28690c: StoreField: r1->field_b = r2
    //     0x28690c: stur            w2, [x1, #0xb]
    // 0x286910: r0 = TextCustom()
    //     0x286910: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x286914: mov             x1, x0
    // 0x286918: r0 = "Custom"
    //     0x286918: add             x0, PP, #0xd, lsl #12  ; [pp+0xd658] "Custom"
    //     0x28691c: ldr             x0, [x0, #0x658]
    // 0x286920: stur            x1, [fp, #-0x28]
    // 0x286924: StoreField: r1->field_b = r0
    //     0x286924: stur            w0, [x1, #0xb]
    // 0x286928: d0 = 14.000000
    //     0x286928: fmov            d0, #14.00000000
    // 0x28692c: StoreField: r1->field_1f = d0
    //     0x28692c: stur            d0, [x1, #0x1f]
    // 0x286930: r0 = "#ffffffff"
    //     0x286930: add             x0, PP, #0xa, lsl #12  ; [pp+0xadf8] "#ffffffff"
    //     0x286934: ldr             x0, [x0, #0xdf8]
    // 0x286938: StoreField: r1->field_f = r0
    //     0x286938: stur            w0, [x1, #0xf]
    // 0x28693c: StoreField: r1->field_13 = rZR
    //     0x28693c: stur            xzr, [x1, #0x13]
    // 0x286940: r0 = Instance_FontWeight
    //     0x286940: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x286944: ldr             x0, [x0, #0xe00]
    // 0x286948: StoreField: r1->field_1b = r0
    //     0x286948: stur            w0, [x1, #0x1b]
    // 0x28694c: ldur            x2, [fp, #-0x38]
    // 0x286950: StoreField: r1->field_27 = r2
    //     0x286950: stur            w2, [x1, #0x27]
    // 0x286954: r2 = "0"
    //     0x286954: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x286958: StoreField: r1->field_43 = r2
    //     0x286958: stur            w2, [x1, #0x43]
    // 0x28695c: StoreField: r1->field_47 = r2
    //     0x28695c: stur            w2, [x1, #0x47]
    // 0x286960: r3 = "#ff333333"
    //     0x286960: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x286964: ldr             x3, [x3, #0xc50]
    // 0x286968: StoreField: r1->field_3f = r3
    //     0x286968: stur            w3, [x1, #0x3f]
    // 0x28696c: r4 = Instance_TextAlign
    //     0x28696c: add             x4, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x286970: ldr             x4, [x4, #0xd10]
    // 0x286974: StoreField: r1->field_5b = r4
    //     0x286974: stur            w4, [x1, #0x5b]
    // 0x286978: d0 = 1.000000
    //     0x286978: fmov            d0, #1.00000000
    // 0x28697c: StoreField: r1->field_67 = d0
    //     0x28697c: stur            d0, [x1, #0x67]
    // 0x286980: r0 = DivCustom()
    //     0x286980: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x286984: mov             x4, x0
    // 0x286988: r0 = 100.000000
    //     0x286988: ldr             x0, [PP, #0x3888]  ; [pp+0x3888] 100
    // 0x28698c: stur            x4, [fp, #-0x38]
    // 0x286990: StoreField: r4->field_b = r0
    //     0x286990: stur            w0, [x4, #0xb]
    // 0x286994: ldur            x0, [fp, #-0x28]
    // 0x286998: StoreField: r4->field_13 = r0
    //     0x286998: stur            w0, [x4, #0x13]
    // 0x28699c: r0 = "#ff333333"
    //     0x28699c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2869a0: ldr             x0, [x0, #0xc50]
    // 0x2869a4: StoreField: r4->field_23 = r0
    //     0x2869a4: stur            w0, [x4, #0x23]
    // 0x2869a8: r7 = "0"
    //     0x2869a8: ldr             x7, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2869ac: StoreField: r4->field_2f = r7
    //     0x2869ac: stur            w7, [x4, #0x2f]
    // 0x2869b0: StoreField: r4->field_33 = r7
    //     0x2869b0: stur            w7, [x4, #0x33]
    // 0x2869b4: d0 = 1.000000
    //     0x2869b4: fmov            d0, #1.00000000
    // 0x2869b8: StoreField: r4->field_43 = d0
    //     0x2869b8: stur            d0, [x4, #0x43]
    // 0x2869bc: ldur            x8, [fp, #-0x10]
    // 0x2869c0: LoadField: r1 = r8->field_f
    //     0x2869c0: ldur            w1, [x8, #0xf]
    // 0x2869c4: DecompressPointer r1
    //     0x2869c4: add             x1, x1, HEAP, lsl #32
    // 0x2869c8: ldr             x6, [fp, #0x18]
    // 0x2869cc: r2 = 6
    //     0x2869cc: movz            x2, #0x6
    // 0x2869d0: r3 = "btn_custom1"
    //     0x2869d0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd660] "btn_custom1"
    //     0x2869d4: ldr             x3, [x3, #0x660]
    // 0x2869d8: r5 = "btn_custom1_0"
    //     0x2869d8: add             x5, PP, #0xd, lsl #12  ; [pp+0xd668] "btn_custom1_0"
    //     0x2869dc: ldr             x5, [x5, #0x668]
    // 0x2869e0: r0 = _buildEQButton()
    //     0x2869e0: bl              #0x2893d4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton
    // 0x2869e4: mov             x4, x0
    // 0x2869e8: ldur            x0, [fp, #-0x10]
    // 0x2869ec: stur            x4, [fp, #-0x28]
    // 0x2869f0: LoadField: r1 = r0->field_f
    //     0x2869f0: ldur            w1, [x0, #0xf]
    // 0x2869f4: DecompressPointer r1
    //     0x2869f4: add             x1, x1, HEAP, lsl #32
    // 0x2869f8: ldr             x6, [fp, #0x18]
    // 0x2869fc: r2 = 7
    //     0x2869fc: movz            x2, #0x7
    // 0x286a00: r3 = "btn_custom2"
    //     0x286a00: add             x3, PP, #0xd, lsl #12  ; [pp+0xd670] "btn_custom2"
    //     0x286a04: ldr             x3, [x3, #0x670]
    // 0x286a08: r5 = "btn_custom2_0"
    //     0x286a08: add             x5, PP, #0xd, lsl #12  ; [pp+0xd678] "btn_custom2_0"
    //     0x286a0c: ldr             x5, [x5, #0x678]
    // 0x286a10: r0 = _buildEQButton()
    //     0x286a10: bl              #0x2893d4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton
    // 0x286a14: r1 = Null
    //     0x286a14: mov             x1, NULL
    // 0x286a18: r2 = 6
    //     0x286a18: movz            x2, #0x6
    // 0x286a1c: stur            x0, [fp, #-0x40]
    // 0x286a20: r0 = AllocateArray()
    //     0x286a20: bl              #0x38d644  ; AllocateArrayStub
    // 0x286a24: mov             x2, x0
    // 0x286a28: ldur            x0, [fp, #-0x38]
    // 0x286a2c: stur            x2, [fp, #-0x48]
    // 0x286a30: StoreField: r2->field_f = r0
    //     0x286a30: stur            w0, [x2, #0xf]
    // 0x286a34: ldur            x0, [fp, #-0x28]
    // 0x286a38: StoreField: r2->field_13 = r0
    //     0x286a38: stur            w0, [x2, #0x13]
    // 0x286a3c: ldur            x0, [fp, #-0x40]
    // 0x286a40: ArrayStore: r2[0] = r0  ; List_4
    //     0x286a40: stur            w0, [x2, #0x17]
    // 0x286a44: r1 = <Widget>
    //     0x286a44: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x286a48: ldr             x1, [x1, #0xae0]
    // 0x286a4c: r0 = AllocateGrowableArray()
    //     0x286a4c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x286a50: mov             x1, x0
    // 0x286a54: ldur            x0, [fp, #-0x48]
    // 0x286a58: stur            x1, [fp, #-0x28]
    // 0x286a5c: StoreField: r1->field_f = r0
    //     0x286a5c: stur            w0, [x1, #0xf]
    // 0x286a60: r0 = 6
    //     0x286a60: movz            x0, #0x6
    // 0x286a64: StoreField: r1->field_b = r0
    //     0x286a64: stur            w0, [x1, #0xb]
    // 0x286a68: r0 = Row()
    //     0x286a68: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x286a6c: mov             x1, x0
    // 0x286a70: r0 = Instance_Axis
    //     0x286a70: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x286a74: ldr             x0, [x0, #0xa68]
    // 0x286a78: stur            x1, [fp, #-0x38]
    // 0x286a7c: StoreField: r1->field_f = r0
    //     0x286a7c: stur            w0, [x1, #0xf]
    // 0x286a80: r2 = Instance_MainAxisAlignment
    //     0x286a80: add             x2, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x286a84: ldr             x2, [x2, #0xdb8]
    // 0x286a88: StoreField: r1->field_13 = r2
    //     0x286a88: stur            w2, [x1, #0x13]
    // 0x286a8c: r3 = Instance_MainAxisSize
    //     0x286a8c: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x286a90: ldr             x3, [x3, #0xcc0]
    // 0x286a94: ArrayStore: r1[0] = r3  ; List_4
    //     0x286a94: stur            w3, [x1, #0x17]
    // 0x286a98: r4 = Instance_CrossAxisAlignment
    //     0x286a98: add             x4, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x286a9c: ldr             x4, [x4, #0xcc8]
    // 0x286aa0: StoreField: r1->field_1b = r4
    //     0x286aa0: stur            w4, [x1, #0x1b]
    // 0x286aa4: r5 = Instance_VerticalDirection
    //     0x286aa4: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x286aa8: ldr             x5, [x5, #0xcd0]
    // 0x286aac: StoreField: r1->field_23 = r5
    //     0x286aac: stur            w5, [x1, #0x23]
    // 0x286ab0: r6 = Instance_Clip
    //     0x286ab0: add             x6, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x286ab4: ldr             x6, [x6, #0xcd8]
    // 0x286ab8: StoreField: r1->field_2b = r6
    //     0x286ab8: stur            w6, [x1, #0x2b]
    // 0x286abc: StoreField: r1->field_2f = rZR
    //     0x286abc: stur            xzr, [x1, #0x2f]
    // 0x286ac0: ldur            x7, [fp, #-0x28]
    // 0x286ac4: StoreField: r1->field_b = r7
    //     0x286ac4: stur            w7, [x1, #0xb]
    // 0x286ac8: r0 = DivCustom()
    //     0x286ac8: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x286acc: mov             x3, x0
    // 0x286ad0: ldur            x0, [fp, #-0x38]
    // 0x286ad4: stur            x3, [fp, #-0x28]
    // 0x286ad8: StoreField: r3->field_13 = r0
    //     0x286ad8: stur            w0, [x3, #0x13]
    // 0x286adc: ldur            x0, [fp, #-0x30]
    // 0x286ae0: StoreField: r3->field_2b = r0
    //     0x286ae0: stur            w0, [x3, #0x2b]
    // 0x286ae4: r0 = "#ff333333"
    //     0x286ae4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x286ae8: ldr             x0, [x0, #0xc50]
    // 0x286aec: StoreField: r3->field_23 = r0
    //     0x286aec: stur            w0, [x3, #0x23]
    // 0x286af0: r4 = "0"
    //     0x286af0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x286af4: StoreField: r3->field_2f = r4
    //     0x286af4: stur            w4, [x3, #0x2f]
    // 0x286af8: StoreField: r3->field_33 = r4
    //     0x286af8: stur            w4, [x3, #0x33]
    // 0x286afc: d0 = 1.000000
    //     0x286afc: fmov            d0, #1.00000000
    // 0x286b00: StoreField: r3->field_43 = d0
    //     0x286b00: stur            d0, [x3, #0x43]
    // 0x286b04: r1 = Null
    //     0x286b04: mov             x1, NULL
    // 0x286b08: r2 = 8
    //     0x286b08: movz            x2, #0x8
    // 0x286b0c: r0 = AllocateArray()
    //     0x286b0c: bl              #0x38d644  ; AllocateArrayStub
    // 0x286b10: stur            x0, [fp, #-0x30]
    // 0x286b14: r16 = 10
    //     0x286b14: movz            x16, #0xa
    // 0x286b18: StoreField: r0->field_f = r16
    //     0x286b18: stur            w16, [x0, #0xf]
    // 0x286b1c: StoreField: r0->field_13 = rZR
    //     0x286b1c: stur            wzr, [x0, #0x13]
    // 0x286b20: ArrayStore: r0[0] = rZR  ; List_4
    //     0x286b20: stur            wzr, [x0, #0x17]
    // 0x286b24: StoreField: r0->field_1b = rZR
    //     0x286b24: stur            wzr, [x0, #0x1b]
    // 0x286b28: r1 = <int>
    //     0x286b28: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x286b2c: r0 = AllocateGrowableArray()
    //     0x286b2c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x286b30: mov             x1, x0
    // 0x286b34: ldur            x0, [fp, #-0x30]
    // 0x286b38: stur            x1, [fp, #-0x38]
    // 0x286b3c: StoreField: r1->field_f = r0
    //     0x286b3c: stur            w0, [x1, #0xf]
    // 0x286b40: r2 = 8
    //     0x286b40: movz            x2, #0x8
    // 0x286b44: StoreField: r1->field_b = r2
    //     0x286b44: stur            w2, [x1, #0xb]
    // 0x286b48: ldur            x0, [fp, #-0x10]
    // 0x286b4c: LoadField: r3 = r0->field_13
    //     0x286b4c: ldur            w3, [x0, #0x13]
    // 0x286b50: DecompressPointer r3
    //     0x286b50: add             x3, x3, HEAP, lsl #32
    // 0x286b54: stur            x3, [fp, #-0x30]
    // 0x286b58: r0 = ImageCustom()
    //     0x286b58: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x286b5c: mov             x1, x0
    // 0x286b60: r0 = "eq_bg"
    //     0x286b60: add             x0, PP, #0xd, lsl #12  ; [pp+0xd680] "eq_bg"
    //     0x286b64: ldr             x0, [x0, #0x680]
    // 0x286b68: stur            x1, [fp, #-0x40]
    // 0x286b6c: StoreField: r1->field_b = r0
    //     0x286b6c: stur            w0, [x1, #0xb]
    // 0x286b70: d0 = 375.000000
    //     0x286b70: add             x17, PP, #9, lsl #12  ; [pp+0x9b10] IMM: double(375) from 0x4077700000000000
    //     0x286b74: ldr             d0, [x17, #0xb10]
    // 0x286b78: ArrayStore: r1[0] = d0  ; List_8
    //     0x286b78: stur            d0, [x1, #0x17]
    // 0x286b7c: ldur            x0, [fp, #-0x30]
    // 0x286b80: StoreField: r1->field_1f = r0
    //     0x286b80: stur            w0, [x1, #0x1f]
    // 0x286b84: r2 = "png"
    //     0x286b84: add             x2, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x286b88: ldr             x2, [x2, #0xc40]
    // 0x286b8c: StoreField: r1->field_23 = r2
    //     0x286b8c: stur            w2, [x1, #0x23]
    // 0x286b90: r2 = "#00ffffff"
    //     0x286b90: add             x2, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x286b94: ldr             x2, [x2, #0xc48]
    // 0x286b98: StoreField: r1->field_3b = r2
    //     0x286b98: stur            w2, [x1, #0x3b]
    // 0x286b9c: r2 = "0"
    //     0x286b9c: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x286ba0: StoreField: r1->field_33 = r2
    //     0x286ba0: stur            w2, [x1, #0x33]
    // 0x286ba4: StoreField: r1->field_37 = r2
    //     0x286ba4: stur            w2, [x1, #0x37]
    // 0x286ba8: r3 = "#ff333333"
    //     0x286ba8: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x286bac: ldr             x3, [x3, #0xc50]
    // 0x286bb0: StoreField: r1->field_2f = r3
    //     0x286bb0: stur            w3, [x1, #0x2f]
    // 0x286bb4: r4 = Instance_ImageRepeat
    //     0x286bb4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x286bb8: ldr             x4, [x4, #0xc58]
    // 0x286bbc: StoreField: r1->field_43 = r4
    //     0x286bbc: stur            w4, [x1, #0x43]
    // 0x286bc0: r4 = Instance_Alignment
    //     0x286bc0: add             x4, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x286bc4: ldr             x4, [x4, #0xc60]
    // 0x286bc8: StoreField: r1->field_47 = r4
    //     0x286bc8: stur            w4, [x1, #0x47]
    // 0x286bcc: r4 = Instance_BoxFit
    //     0x286bcc: add             x4, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x286bd0: ldr             x4, [x4, #0xc68]
    // 0x286bd4: StoreField: r1->field_3f = r4
    //     0x286bd4: stur            w4, [x1, #0x3f]
    // 0x286bd8: d0 = 0.700000
    //     0x286bd8: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x286bdc: ldr             d0, [x17, #0xc70]
    // 0x286be0: StoreField: r1->field_4f = d0
    //     0x286be0: stur            d0, [x1, #0x4f]
    // 0x286be4: r0 = DivCustom()
    //     0x286be4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x286be8: mov             x1, x0
    // 0x286bec: r0 = 375.000000
    //     0x286bec: add             x0, PP, #9, lsl #12  ; [pp+0x9b18] 375
    //     0x286bf0: ldr             x0, [x0, #0xb18]
    // 0x286bf4: stur            x1, [fp, #-0x48]
    // 0x286bf8: StoreField: r1->field_b = r0
    //     0x286bf8: stur            w0, [x1, #0xb]
    // 0x286bfc: ldur            x2, [fp, #-0x30]
    // 0x286c00: StoreField: r1->field_f = r2
    //     0x286c00: stur            w2, [x1, #0xf]
    // 0x286c04: ldur            x3, [fp, #-0x40]
    // 0x286c08: StoreField: r1->field_13 = r3
    //     0x286c08: stur            w3, [x1, #0x13]
    // 0x286c0c: r3 = "#ff333333"
    //     0x286c0c: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x286c10: ldr             x3, [x3, #0xc50]
    // 0x286c14: StoreField: r1->field_23 = r3
    //     0x286c14: stur            w3, [x1, #0x23]
    // 0x286c18: r4 = "0"
    //     0x286c18: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x286c1c: StoreField: r1->field_2f = r4
    //     0x286c1c: stur            w4, [x1, #0x2f]
    // 0x286c20: StoreField: r1->field_33 = r4
    //     0x286c20: stur            w4, [x1, #0x33]
    // 0x286c24: d1 = 1.000000
    //     0x286c24: fmov            d1, #1.00000000
    // 0x286c28: StoreField: r1->field_43 = d1
    //     0x286c28: stur            d1, [x1, #0x43]
    // 0x286c2c: LoadField: d0 = r2->field_7
    //     0x286c2c: ldur            d0, [x2, #7]
    // 0x286c30: d2 = 5.000000
    //     0x286c30: fmov            d2, #5.00000000
    // 0x286c34: fmul            d3, d0, d2
    // 0x286c38: d2 = 323.000000
    //     0x286c38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(323) from 0x4074300000000000
    //     0x286c3c: ldr             d2, [x17, #0x5c8]
    // 0x286c40: fdiv            d4, d3, d2
    // 0x286c44: stur            d4, [fp, #-0x58]
    // 0x286c48: d0 = 55.000000
    //     0x286c48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd130] IMM: double(55) from 0x404b800000000000
    //     0x286c4c: ldr             d0, [x17, #0x130]
    // 0x286c50: r0 = getSize()
    //     0x286c50: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x286c54: mov             v1.16b, v0.16b
    // 0x286c58: d0 = 55.000000
    //     0x286c58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd130] IMM: double(55) from 0x404b800000000000
    //     0x286c5c: ldr             d0, [x17, #0x130]
    // 0x286c60: stur            d1, [fp, #-0x60]
    // 0x286c64: r0 = getSize()
    //     0x286c64: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x286c68: ldur            x0, [fp, #-0x10]
    // 0x286c6c: stur            d0, [fp, #-0x78]
    // 0x286c70: LoadField: r1 = r0->field_13
    //     0x286c70: ldur            w1, [x0, #0x13]
    // 0x286c74: DecompressPointer r1
    //     0x286c74: add             x1, x1, HEAP, lsl #32
    // 0x286c78: LoadField: d1 = r1->field_7
    //     0x286c78: ldur            d1, [x1, #7]
    // 0x286c7c: stur            d1, [fp, #-0x70]
    // 0x286c80: d2 = 300.000000
    //     0x286c80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd0c8] IMM: double(300) from 0x4072c00000000000
    //     0x286c84: ldr             d2, [x17, #0xc8]
    // 0x286c88: fmul            d3, d1, d2
    // 0x286c8c: d2 = 323.000000
    //     0x286c8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(323) from 0x4074300000000000
    //     0x286c90: ldr             d2, [x17, #0x5c8]
    // 0x286c94: fdiv            d4, d3, d2
    // 0x286c98: stur            d4, [fp, #-0x68]
    // 0x286c9c: r1 = Null
    //     0x286c9c: mov             x1, NULL
    // 0x286ca0: r2 = 8
    //     0x286ca0: movz            x2, #0x8
    // 0x286ca4: r0 = AllocateArray()
    //     0x286ca4: bl              #0x38d644  ; AllocateArrayStub
    // 0x286ca8: stur            x0, [fp, #-0x30]
    // 0x286cac: StoreField: r0->field_f = rZR
    //     0x286cac: stur            wzr, [x0, #0xf]
    // 0x286cb0: StoreField: r0->field_13 = rZR
    //     0x286cb0: stur            wzr, [x0, #0x13]
    // 0x286cb4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x286cb4: stur            wzr, [x0, #0x17]
    // 0x286cb8: StoreField: r0->field_1b = rZR
    //     0x286cb8: stur            wzr, [x0, #0x1b]
    // 0x286cbc: r1 = <int>
    //     0x286cbc: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x286cc0: r0 = AllocateGrowableArray()
    //     0x286cc0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x286cc4: mov             x4, x0
    // 0x286cc8: ldur            x0, [fp, #-0x30]
    // 0x286ccc: stur            x4, [fp, #-0x40]
    // 0x286cd0: StoreField: r4->field_f = r0
    //     0x286cd0: stur            w0, [x4, #0xf]
    // 0x286cd4: r0 = 8
    //     0x286cd4: movz            x0, #0x8
    // 0x286cd8: StoreField: r4->field_b = r0
    //     0x286cd8: stur            w0, [x4, #0xb]
    // 0x286cdc: ldur            x5, [fp, #-0x10]
    // 0x286ce0: LoadField: r1 = r5->field_f
    //     0x286ce0: ldur            w1, [x5, #0xf]
    // 0x286ce4: DecompressPointer r1
    //     0x286ce4: add             x1, x1, HEAP, lsl #32
    // 0x286ce8: ldr             x3, [fp, #0x18]
    // 0x286cec: ldur            d0, [fp, #-0x70]
    // 0x286cf0: r2 = 0
    //     0x286cf0: movz            x2, #0
    // 0x286cf4: r0 = _buildAScrollBar()
    //     0x286cf4: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286cf8: r1 = <Widget>
    //     0x286cf8: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x286cfc: ldr             x1, [x1, #0xae0]
    // 0x286d00: r2 = 18
    //     0x286d00: movz            x2, #0x12
    // 0x286d04: stur            x0, [fp, #-0x30]
    // 0x286d08: r0 = AllocateArray()
    //     0x286d08: bl              #0x38d644  ; AllocateArrayStub
    // 0x286d0c: mov             x4, x0
    // 0x286d10: ldur            x0, [fp, #-0x30]
    // 0x286d14: stur            x4, [fp, #-0x50]
    // 0x286d18: StoreField: r4->field_f = r0
    //     0x286d18: stur            w0, [x4, #0xf]
    // 0x286d1c: ldur            x0, [fp, #-0x10]
    // 0x286d20: LoadField: r1 = r0->field_f
    //     0x286d20: ldur            w1, [x0, #0xf]
    // 0x286d24: DecompressPointer r1
    //     0x286d24: add             x1, x1, HEAP, lsl #32
    // 0x286d28: LoadField: r2 = r0->field_13
    //     0x286d28: ldur            w2, [x0, #0x13]
    // 0x286d2c: DecompressPointer r2
    //     0x286d2c: add             x2, x2, HEAP, lsl #32
    // 0x286d30: LoadField: d0 = r2->field_7
    //     0x286d30: ldur            d0, [x2, #7]
    // 0x286d34: ldr             x3, [fp, #0x18]
    // 0x286d38: r2 = 1
    //     0x286d38: movz            x2, #0x1
    // 0x286d3c: r0 = _buildAScrollBar()
    //     0x286d3c: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286d40: ldur            x1, [fp, #-0x50]
    // 0x286d44: ArrayStore: r1[1] = r0  ; List_4
    //     0x286d44: add             x25, x1, #0x13
    //     0x286d48: str             w0, [x25]
    //     0x286d4c: tbz             w0, #0, #0x286d68
    //     0x286d50: ldurb           w16, [x1, #-1]
    //     0x286d54: ldurb           w17, [x0, #-1]
    //     0x286d58: and             x16, x17, x16, lsr #2
    //     0x286d5c: tst             x16, HEAP, lsr #32
    //     0x286d60: b.eq            #0x286d68
    //     0x286d64: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x286d68: ldur            x0, [fp, #-0x10]
    // 0x286d6c: LoadField: r1 = r0->field_f
    //     0x286d6c: ldur            w1, [x0, #0xf]
    // 0x286d70: DecompressPointer r1
    //     0x286d70: add             x1, x1, HEAP, lsl #32
    // 0x286d74: LoadField: r2 = r0->field_13
    //     0x286d74: ldur            w2, [x0, #0x13]
    // 0x286d78: DecompressPointer r2
    //     0x286d78: add             x2, x2, HEAP, lsl #32
    // 0x286d7c: LoadField: d0 = r2->field_7
    //     0x286d7c: ldur            d0, [x2, #7]
    // 0x286d80: ldr             x3, [fp, #0x18]
    // 0x286d84: r2 = 2
    //     0x286d84: movz            x2, #0x2
    // 0x286d88: r0 = _buildAScrollBar()
    //     0x286d88: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286d8c: ldur            x1, [fp, #-0x50]
    // 0x286d90: ArrayStore: r1[2] = r0  ; List_4
    //     0x286d90: add             x25, x1, #0x17
    //     0x286d94: str             w0, [x25]
    //     0x286d98: tbz             w0, #0, #0x286db4
    //     0x286d9c: ldurb           w16, [x1, #-1]
    //     0x286da0: ldurb           w17, [x0, #-1]
    //     0x286da4: and             x16, x17, x16, lsr #2
    //     0x286da8: tst             x16, HEAP, lsr #32
    //     0x286dac: b.eq            #0x286db4
    //     0x286db0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x286db4: ldur            x0, [fp, #-0x10]
    // 0x286db8: LoadField: r1 = r0->field_f
    //     0x286db8: ldur            w1, [x0, #0xf]
    // 0x286dbc: DecompressPointer r1
    //     0x286dbc: add             x1, x1, HEAP, lsl #32
    // 0x286dc0: LoadField: r2 = r0->field_13
    //     0x286dc0: ldur            w2, [x0, #0x13]
    // 0x286dc4: DecompressPointer r2
    //     0x286dc4: add             x2, x2, HEAP, lsl #32
    // 0x286dc8: LoadField: d0 = r2->field_7
    //     0x286dc8: ldur            d0, [x2, #7]
    // 0x286dcc: ldr             x3, [fp, #0x18]
    // 0x286dd0: r2 = 3
    //     0x286dd0: movz            x2, #0x3
    // 0x286dd4: r0 = _buildAScrollBar()
    //     0x286dd4: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286dd8: ldur            x1, [fp, #-0x50]
    // 0x286ddc: ArrayStore: r1[3] = r0  ; List_4
    //     0x286ddc: add             x25, x1, #0x1b
    //     0x286de0: str             w0, [x25]
    //     0x286de4: tbz             w0, #0, #0x286e00
    //     0x286de8: ldurb           w16, [x1, #-1]
    //     0x286dec: ldurb           w17, [x0, #-1]
    //     0x286df0: and             x16, x17, x16, lsr #2
    //     0x286df4: tst             x16, HEAP, lsr #32
    //     0x286df8: b.eq            #0x286e00
    //     0x286dfc: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x286e00: ldur            x0, [fp, #-0x10]
    // 0x286e04: LoadField: r1 = r0->field_f
    //     0x286e04: ldur            w1, [x0, #0xf]
    // 0x286e08: DecompressPointer r1
    //     0x286e08: add             x1, x1, HEAP, lsl #32
    // 0x286e0c: LoadField: r2 = r0->field_13
    //     0x286e0c: ldur            w2, [x0, #0x13]
    // 0x286e10: DecompressPointer r2
    //     0x286e10: add             x2, x2, HEAP, lsl #32
    // 0x286e14: LoadField: d0 = r2->field_7
    //     0x286e14: ldur            d0, [x2, #7]
    // 0x286e18: ldr             x3, [fp, #0x18]
    // 0x286e1c: r2 = 4
    //     0x286e1c: movz            x2, #0x4
    // 0x286e20: r0 = _buildAScrollBar()
    //     0x286e20: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286e24: ldur            x1, [fp, #-0x50]
    // 0x286e28: ArrayStore: r1[4] = r0  ; List_4
    //     0x286e28: add             x25, x1, #0x1f
    //     0x286e2c: str             w0, [x25]
    //     0x286e30: tbz             w0, #0, #0x286e4c
    //     0x286e34: ldurb           w16, [x1, #-1]
    //     0x286e38: ldurb           w17, [x0, #-1]
    //     0x286e3c: and             x16, x17, x16, lsr #2
    //     0x286e40: tst             x16, HEAP, lsr #32
    //     0x286e44: b.eq            #0x286e4c
    //     0x286e48: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x286e4c: ldur            x0, [fp, #-0x10]
    // 0x286e50: LoadField: r1 = r0->field_f
    //     0x286e50: ldur            w1, [x0, #0xf]
    // 0x286e54: DecompressPointer r1
    //     0x286e54: add             x1, x1, HEAP, lsl #32
    // 0x286e58: LoadField: r2 = r0->field_13
    //     0x286e58: ldur            w2, [x0, #0x13]
    // 0x286e5c: DecompressPointer r2
    //     0x286e5c: add             x2, x2, HEAP, lsl #32
    // 0x286e60: LoadField: d0 = r2->field_7
    //     0x286e60: ldur            d0, [x2, #7]
    // 0x286e64: ldr             x3, [fp, #0x18]
    // 0x286e68: r2 = 5
    //     0x286e68: movz            x2, #0x5
    // 0x286e6c: r0 = _buildAScrollBar()
    //     0x286e6c: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286e70: ldur            x1, [fp, #-0x50]
    // 0x286e74: ArrayStore: r1[5] = r0  ; List_4
    //     0x286e74: add             x25, x1, #0x23
    //     0x286e78: str             w0, [x25]
    //     0x286e7c: tbz             w0, #0, #0x286e98
    //     0x286e80: ldurb           w16, [x1, #-1]
    //     0x286e84: ldurb           w17, [x0, #-1]
    //     0x286e88: and             x16, x17, x16, lsr #2
    //     0x286e8c: tst             x16, HEAP, lsr #32
    //     0x286e90: b.eq            #0x286e98
    //     0x286e94: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x286e98: ldur            x0, [fp, #-0x10]
    // 0x286e9c: LoadField: r1 = r0->field_f
    //     0x286e9c: ldur            w1, [x0, #0xf]
    // 0x286ea0: DecompressPointer r1
    //     0x286ea0: add             x1, x1, HEAP, lsl #32
    // 0x286ea4: LoadField: r2 = r0->field_13
    //     0x286ea4: ldur            w2, [x0, #0x13]
    // 0x286ea8: DecompressPointer r2
    //     0x286ea8: add             x2, x2, HEAP, lsl #32
    // 0x286eac: LoadField: d0 = r2->field_7
    //     0x286eac: ldur            d0, [x2, #7]
    // 0x286eb0: ldr             x3, [fp, #0x18]
    // 0x286eb4: r2 = 6
    //     0x286eb4: movz            x2, #0x6
    // 0x286eb8: r0 = _buildAScrollBar()
    //     0x286eb8: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286ebc: ldur            x1, [fp, #-0x50]
    // 0x286ec0: ArrayStore: r1[6] = r0  ; List_4
    //     0x286ec0: add             x25, x1, #0x27
    //     0x286ec4: str             w0, [x25]
    //     0x286ec8: tbz             w0, #0, #0x286ee4
    //     0x286ecc: ldurb           w16, [x1, #-1]
    //     0x286ed0: ldurb           w17, [x0, #-1]
    //     0x286ed4: and             x16, x17, x16, lsr #2
    //     0x286ed8: tst             x16, HEAP, lsr #32
    //     0x286edc: b.eq            #0x286ee4
    //     0x286ee0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x286ee4: ldur            x0, [fp, #-0x10]
    // 0x286ee8: LoadField: r1 = r0->field_f
    //     0x286ee8: ldur            w1, [x0, #0xf]
    // 0x286eec: DecompressPointer r1
    //     0x286eec: add             x1, x1, HEAP, lsl #32
    // 0x286ef0: LoadField: r2 = r0->field_13
    //     0x286ef0: ldur            w2, [x0, #0x13]
    // 0x286ef4: DecompressPointer r2
    //     0x286ef4: add             x2, x2, HEAP, lsl #32
    // 0x286ef8: LoadField: d0 = r2->field_7
    //     0x286ef8: ldur            d0, [x2, #7]
    // 0x286efc: ldr             x3, [fp, #0x18]
    // 0x286f00: r2 = 7
    //     0x286f00: movz            x2, #0x7
    // 0x286f04: r0 = _buildAScrollBar()
    //     0x286f04: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286f08: ldur            x1, [fp, #-0x50]
    // 0x286f0c: ArrayStore: r1[7] = r0  ; List_4
    //     0x286f0c: add             x25, x1, #0x2b
    //     0x286f10: str             w0, [x25]
    //     0x286f14: tbz             w0, #0, #0x286f30
    //     0x286f18: ldurb           w16, [x1, #-1]
    //     0x286f1c: ldurb           w17, [x0, #-1]
    //     0x286f20: and             x16, x17, x16, lsr #2
    //     0x286f24: tst             x16, HEAP, lsr #32
    //     0x286f28: b.eq            #0x286f30
    //     0x286f2c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x286f30: ldur            x0, [fp, #-0x10]
    // 0x286f34: LoadField: r1 = r0->field_f
    //     0x286f34: ldur            w1, [x0, #0xf]
    // 0x286f38: DecompressPointer r1
    //     0x286f38: add             x1, x1, HEAP, lsl #32
    // 0x286f3c: LoadField: r2 = r0->field_13
    //     0x286f3c: ldur            w2, [x0, #0x13]
    // 0x286f40: DecompressPointer r2
    //     0x286f40: add             x2, x2, HEAP, lsl #32
    // 0x286f44: LoadField: d0 = r2->field_7
    //     0x286f44: ldur            d0, [x2, #7]
    // 0x286f48: ldr             x3, [fp, #0x18]
    // 0x286f4c: r2 = 8
    //     0x286f4c: movz            x2, #0x8
    // 0x286f50: r0 = _buildAScrollBar()
    //     0x286f50: bl              #0x287fa4  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar
    // 0x286f54: ldur            x1, [fp, #-0x50]
    // 0x286f58: ArrayStore: r1[8] = r0  ; List_4
    //     0x286f58: add             x25, x1, #0x2f
    //     0x286f5c: str             w0, [x25]
    //     0x286f60: tbz             w0, #0, #0x286f7c
    //     0x286f64: ldurb           w16, [x1, #-1]
    //     0x286f68: ldurb           w17, [x0, #-1]
    //     0x286f6c: and             x16, x17, x16, lsr #2
    //     0x286f70: tst             x16, HEAP, lsr #32
    //     0x286f74: b.eq            #0x286f7c
    //     0x286f78: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x286f7c: r1 = <Widget>
    //     0x286f7c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x286f80: ldr             x1, [x1, #0xae0]
    // 0x286f84: r0 = AllocateGrowableArray()
    //     0x286f84: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x286f88: mov             x1, x0
    // 0x286f8c: ldur            x0, [fp, #-0x50]
    // 0x286f90: stur            x1, [fp, #-0x10]
    // 0x286f94: StoreField: r1->field_f = r0
    //     0x286f94: stur            w0, [x1, #0xf]
    // 0x286f98: r0 = 18
    //     0x286f98: movz            x0, #0x12
    // 0x286f9c: StoreField: r1->field_b = r0
    //     0x286f9c: stur            w0, [x1, #0xb]
    // 0x286fa0: r0 = Stack()
    //     0x286fa0: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x286fa4: mov             x1, x0
    // 0x286fa8: r0 = Instance_AlignmentDirectional
    //     0x286fa8: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x286fac: ldr             x0, [x0, #0xd20]
    // 0x286fb0: stur            x1, [fp, #-0x30]
    // 0x286fb4: StoreField: r1->field_f = r0
    //     0x286fb4: stur            w0, [x1, #0xf]
    // 0x286fb8: r2 = Instance_StackFit
    //     0x286fb8: add             x2, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x286fbc: ldr             x2, [x2, #0xd30]
    // 0x286fc0: ArrayStore: r1[0] = r2  ; List_4
    //     0x286fc0: stur            w2, [x1, #0x17]
    // 0x286fc4: r3 = Instance_Clip
    //     0x286fc4: add             x3, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x286fc8: ldr             x3, [x3, #0xd28]
    // 0x286fcc: StoreField: r1->field_1b = r3
    //     0x286fcc: stur            w3, [x1, #0x1b]
    // 0x286fd0: ldur            x4, [fp, #-0x10]
    // 0x286fd4: StoreField: r1->field_b = r4
    //     0x286fd4: stur            w4, [x1, #0xb]
    // 0x286fd8: r0 = DivCustom()
    //     0x286fd8: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x286fdc: mov             x2, x0
    // 0x286fe0: ldur            x0, [fp, #-0x30]
    // 0x286fe4: stur            x2, [fp, #-0x50]
    // 0x286fe8: StoreField: r2->field_13 = r0
    //     0x286fe8: stur            w0, [x2, #0x13]
    // 0x286fec: ldur            x0, [fp, #-0x40]
    // 0x286ff0: StoreField: r2->field_2b = r0
    //     0x286ff0: stur            w0, [x2, #0x2b]
    // 0x286ff4: r0 = "#ff333333"
    //     0x286ff4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x286ff8: ldr             x0, [x0, #0xc50]
    // 0x286ffc: StoreField: r2->field_23 = r0
    //     0x286ffc: stur            w0, [x2, #0x23]
    // 0x287000: r3 = "0"
    //     0x287000: ldr             x3, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287004: StoreField: r2->field_2f = r3
    //     0x287004: stur            w3, [x2, #0x2f]
    // 0x287008: StoreField: r2->field_33 = r3
    //     0x287008: stur            w3, [x2, #0x33]
    // 0x28700c: d0 = 1.000000
    //     0x28700c: fmov            d0, #1.00000000
    // 0x287010: StoreField: r2->field_43 = d0
    //     0x287010: stur            d0, [x2, #0x43]
    // 0x287014: ldur            d1, [fp, #-0x60]
    // 0x287018: r4 = inline_Allocate_Double()
    //     0x287018: ldp             x4, x1, [THR, #0x50]  ; THR::top
    //     0x28701c: add             x4, x4, #0x10
    //     0x287020: cmp             x1, x4
    //     0x287024: b.ls            #0x287f38
    //     0x287028: str             x4, [THR, #0x50]  ; THR::top
    //     0x28702c: sub             x4, x4, #0xf
    //     0x287030: movz            x1, #0xe15c
    //     0x287034: movk            x1, #0x3, lsl #16
    //     0x287038: stur            x1, [x4, #-1]
    // 0x28703c: StoreField: r4->field_7 = d1
    //     0x28703c: stur            d1, [x4, #7]
    // 0x287040: stur            x4, [fp, #-0x10]
    // 0x287044: r1 = <StackParentData>
    //     0x287044: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x287048: ldr             x1, [x1, #0xce0]
    // 0x28704c: r0 = Positioned()
    //     0x28704c: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x287050: mov             x3, x0
    // 0x287054: ldur            x0, [fp, #-0x10]
    // 0x287058: stur            x3, [fp, #-0x30]
    // 0x28705c: StoreField: r3->field_13 = r0
    //     0x28705c: stur            w0, [x3, #0x13]
    // 0x287060: ldur            d0, [fp, #-0x58]
    // 0x287064: r0 = inline_Allocate_Double()
    //     0x287064: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x287068: add             x0, x0, #0x10
    //     0x28706c: cmp             x1, x0
    //     0x287070: b.ls            #0x287f5c
    //     0x287074: str             x0, [THR, #0x50]  ; THR::top
    //     0x287078: sub             x0, x0, #0xf
    //     0x28707c: movz            x1, #0xe15c
    //     0x287080: movk            x1, #0x3, lsl #16
    //     0x287084: stur            x1, [x0, #-1]
    // 0x287088: StoreField: r0->field_7 = d0
    //     0x287088: stur            d0, [x0, #7]
    // 0x28708c: ArrayStore: r3[0] = r0  ; List_4
    //     0x28708c: stur            w0, [x3, #0x17]
    // 0x287090: ldur            d0, [fp, #-0x78]
    // 0x287094: r0 = inline_Allocate_Double()
    //     0x287094: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x287098: add             x0, x0, #0x10
    //     0x28709c: cmp             x1, x0
    //     0x2870a0: b.ls            #0x287f74
    //     0x2870a4: str             x0, [THR, #0x50]  ; THR::top
    //     0x2870a8: sub             x0, x0, #0xf
    //     0x2870ac: movz            x1, #0xe15c
    //     0x2870b0: movk            x1, #0x3, lsl #16
    //     0x2870b4: stur            x1, [x0, #-1]
    // 0x2870b8: StoreField: r0->field_7 = d0
    //     0x2870b8: stur            d0, [x0, #7]
    // 0x2870bc: StoreField: r3->field_1b = r0
    //     0x2870bc: stur            w0, [x3, #0x1b]
    // 0x2870c0: ldur            d0, [fp, #-0x68]
    // 0x2870c4: r0 = inline_Allocate_Double()
    //     0x2870c4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2870c8: add             x0, x0, #0x10
    //     0x2870cc: cmp             x1, x0
    //     0x2870d0: b.ls            #0x287f8c
    //     0x2870d4: str             x0, [THR, #0x50]  ; THR::top
    //     0x2870d8: sub             x0, x0, #0xf
    //     0x2870dc: movz            x1, #0xe15c
    //     0x2870e0: movk            x1, #0x3, lsl #16
    //     0x2870e4: stur            x1, [x0, #-1]
    // 0x2870e8: StoreField: r0->field_7 = d0
    //     0x2870e8: stur            d0, [x0, #7]
    // 0x2870ec: StoreField: r3->field_27 = r0
    //     0x2870ec: stur            w0, [x3, #0x27]
    // 0x2870f0: ldur            x0, [fp, #-0x50]
    // 0x2870f4: StoreField: r3->field_b = r0
    //     0x2870f4: stur            w0, [x3, #0xb]
    // 0x2870f8: r1 = Null
    //     0x2870f8: mov             x1, NULL
    // 0x2870fc: r2 = 4
    //     0x2870fc: movz            x2, #0x4
    // 0x287100: r0 = AllocateArray()
    //     0x287100: bl              #0x38d644  ; AllocateArrayStub
    // 0x287104: mov             x2, x0
    // 0x287108: ldur            x0, [fp, #-0x48]
    // 0x28710c: stur            x2, [fp, #-0x10]
    // 0x287110: StoreField: r2->field_f = r0
    //     0x287110: stur            w0, [x2, #0xf]
    // 0x287114: ldur            x0, [fp, #-0x30]
    // 0x287118: StoreField: r2->field_13 = r0
    //     0x287118: stur            w0, [x2, #0x13]
    // 0x28711c: r1 = <Widget>
    //     0x28711c: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x287120: ldr             x1, [x1, #0xae0]
    // 0x287124: r0 = AllocateGrowableArray()
    //     0x287124: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287128: mov             x1, x0
    // 0x28712c: ldur            x0, [fp, #-0x10]
    // 0x287130: stur            x1, [fp, #-0x30]
    // 0x287134: StoreField: r1->field_f = r0
    //     0x287134: stur            w0, [x1, #0xf]
    // 0x287138: r0 = 4
    //     0x287138: movz            x0, #0x4
    // 0x28713c: StoreField: r1->field_b = r0
    //     0x28713c: stur            w0, [x1, #0xb]
    // 0x287140: r0 = Stack()
    //     0x287140: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x287144: mov             x1, x0
    // 0x287148: r0 = Instance_AlignmentDirectional
    //     0x287148: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x28714c: ldr             x0, [x0, #0xd20]
    // 0x287150: stur            x1, [fp, #-0x10]
    // 0x287154: StoreField: r1->field_f = r0
    //     0x287154: stur            w0, [x1, #0xf]
    // 0x287158: r0 = Instance_StackFit
    //     0x287158: add             x0, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x28715c: ldr             x0, [x0, #0xd30]
    // 0x287160: ArrayStore: r1[0] = r0  ; List_4
    //     0x287160: stur            w0, [x1, #0x17]
    // 0x287164: r0 = Instance_Clip
    //     0x287164: add             x0, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x287168: ldr             x0, [x0, #0xd28]
    // 0x28716c: StoreField: r1->field_1b = r0
    //     0x28716c: stur            w0, [x1, #0x1b]
    // 0x287170: ldur            x0, [fp, #-0x30]
    // 0x287174: StoreField: r1->field_b = r0
    //     0x287174: stur            w0, [x1, #0xb]
    // 0x287178: r0 = DivCustom()
    //     0x287178: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28717c: mov             x3, x0
    // 0x287180: r0 = 375.000000
    //     0x287180: add             x0, PP, #9, lsl #12  ; [pp+0x9b18] 375
    //     0x287184: ldr             x0, [x0, #0xb18]
    // 0x287188: stur            x3, [fp, #-0x30]
    // 0x28718c: StoreField: r3->field_b = r0
    //     0x28718c: stur            w0, [x3, #0xb]
    // 0x287190: ldur            x0, [fp, #-0x10]
    // 0x287194: StoreField: r3->field_13 = r0
    //     0x287194: stur            w0, [x3, #0x13]
    // 0x287198: ldur            x0, [fp, #-0x38]
    // 0x28719c: StoreField: r3->field_2b = r0
    //     0x28719c: stur            w0, [x3, #0x2b]
    // 0x2871a0: r0 = "#ff333333"
    //     0x2871a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2871a4: ldr             x0, [x0, #0xc50]
    // 0x2871a8: StoreField: r3->field_23 = r0
    //     0x2871a8: stur            w0, [x3, #0x23]
    // 0x2871ac: r4 = "0"
    //     0x2871ac: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2871b0: StoreField: r3->field_2f = r4
    //     0x2871b0: stur            w4, [x3, #0x2f]
    // 0x2871b4: StoreField: r3->field_33 = r4
    //     0x2871b4: stur            w4, [x3, #0x33]
    // 0x2871b8: d0 = 1.000000
    //     0x2871b8: fmov            d0, #1.00000000
    // 0x2871bc: StoreField: r3->field_43 = d0
    //     0x2871bc: stur            d0, [x3, #0x43]
    // 0x2871c0: r1 = Null
    //     0x2871c0: mov             x1, NULL
    // 0x2871c4: r2 = 8
    //     0x2871c4: movz            x2, #0x8
    // 0x2871c8: r0 = AllocateArray()
    //     0x2871c8: bl              #0x38d644  ; AllocateArrayStub
    // 0x2871cc: stur            x0, [fp, #-0x10]
    // 0x2871d0: StoreField: r0->field_f = rZR
    //     0x2871d0: stur            wzr, [x0, #0xf]
    // 0x2871d4: StoreField: r0->field_13 = rZR
    //     0x2871d4: stur            wzr, [x0, #0x13]
    // 0x2871d8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2871d8: stur            wzr, [x0, #0x17]
    // 0x2871dc: StoreField: r0->field_1b = rZR
    //     0x2871dc: stur            wzr, [x0, #0x1b]
    // 0x2871e0: r1 = <int>
    //     0x2871e0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2871e4: r0 = AllocateGrowableArray()
    //     0x2871e4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2871e8: mov             x3, x0
    // 0x2871ec: ldur            x0, [fp, #-0x10]
    // 0x2871f0: stur            x3, [fp, #-0x38]
    // 0x2871f4: StoreField: r3->field_f = r0
    //     0x2871f4: stur            w0, [x3, #0xf]
    // 0x2871f8: r0 = 8
    //     0x2871f8: movz            x0, #0x8
    // 0x2871fc: StoreField: r3->field_b = r0
    //     0x2871fc: stur            w0, [x3, #0xb]
    // 0x287200: mov             x2, x0
    // 0x287204: r1 = Null
    //     0x287204: mov             x1, NULL
    // 0x287208: r0 = AllocateArray()
    //     0x287208: bl              #0x38d644  ; AllocateArrayStub
    // 0x28720c: stur            x0, [fp, #-0x10]
    // 0x287210: StoreField: r0->field_f = rZR
    //     0x287210: stur            wzr, [x0, #0xf]
    // 0x287214: StoreField: r0->field_13 = rZR
    //     0x287214: stur            wzr, [x0, #0x13]
    // 0x287218: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287218: stur            wzr, [x0, #0x17]
    // 0x28721c: r16 = 54
    //     0x28721c: movz            x16, #0x36
    // 0x287220: StoreField: r0->field_1b = r16
    //     0x287220: stur            w16, [x0, #0x1b]
    // 0x287224: r1 = <int>
    //     0x287224: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287228: r0 = AllocateGrowableArray()
    //     0x287228: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28722c: mov             x3, x0
    // 0x287230: ldur            x0, [fp, #-0x10]
    // 0x287234: stur            x3, [fp, #-0x40]
    // 0x287238: StoreField: r3->field_f = r0
    //     0x287238: stur            w0, [x3, #0xf]
    // 0x28723c: r0 = 8
    //     0x28723c: movz            x0, #0x8
    // 0x287240: StoreField: r3->field_b = r0
    //     0x287240: stur            w0, [x3, #0xb]
    // 0x287244: mov             x2, x0
    // 0x287248: r1 = Null
    //     0x287248: mov             x1, NULL
    // 0x28724c: r0 = AllocateArray()
    //     0x28724c: bl              #0x38d644  ; AllocateArrayStub
    // 0x287250: stur            x0, [fp, #-0x10]
    // 0x287254: StoreField: r0->field_f = rZR
    //     0x287254: stur            wzr, [x0, #0xf]
    // 0x287258: StoreField: r0->field_13 = rZR
    //     0x287258: stur            wzr, [x0, #0x13]
    // 0x28725c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28725c: stur            wzr, [x0, #0x17]
    // 0x287260: StoreField: r0->field_1b = rZR
    //     0x287260: stur            wzr, [x0, #0x1b]
    // 0x287264: r1 = <int>
    //     0x287264: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287268: r0 = AllocateGrowableArray()
    //     0x287268: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28726c: mov             x1, x0
    // 0x287270: ldur            x0, [fp, #-0x10]
    // 0x287274: stur            x1, [fp, #-0x48]
    // 0x287278: StoreField: r1->field_f = r0
    //     0x287278: stur            w0, [x1, #0xf]
    // 0x28727c: r2 = 8
    //     0x28727c: movz            x2, #0x8
    // 0x287280: StoreField: r1->field_b = r2
    //     0x287280: stur            w2, [x1, #0xb]
    // 0x287284: r0 = TextCustom()
    //     0x287284: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x287288: mov             x3, x0
    // 0x28728c: r0 = "Hz/"
    //     0x28728c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd688] "Hz/"
    //     0x287290: ldr             x0, [x0, #0x688]
    // 0x287294: stur            x3, [fp, #-0x10]
    // 0x287298: StoreField: r3->field_b = r0
    //     0x287298: stur            w0, [x3, #0xb]
    // 0x28729c: d0 = 12.000000
    //     0x28729c: fmov            d0, #12.00000000
    // 0x2872a0: StoreField: r3->field_1f = d0
    //     0x2872a0: stur            d0, [x3, #0x1f]
    // 0x2872a4: r0 = "0xffaaaaaa"
    //     0x2872a4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd690] "0xffaaaaaa"
    //     0x2872a8: ldr             x0, [x0, #0x690]
    // 0x2872ac: StoreField: r3->field_f = r0
    //     0x2872ac: stur            w0, [x3, #0xf]
    // 0x2872b0: StoreField: r3->field_13 = rZR
    //     0x2872b0: stur            xzr, [x3, #0x13]
    // 0x2872b4: r0 = Instance_FontWeight
    //     0x2872b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x2872b8: ldr             x0, [x0, #0xe00]
    // 0x2872bc: StoreField: r3->field_1b = r0
    //     0x2872bc: stur            w0, [x3, #0x1b]
    // 0x2872c0: ldur            x1, [fp, #-0x48]
    // 0x2872c4: StoreField: r3->field_27 = r1
    //     0x2872c4: stur            w1, [x3, #0x27]
    // 0x2872c8: ldur            x1, [fp, #-0x40]
    // 0x2872cc: StoreField: r3->field_2b = r1
    //     0x2872cc: stur            w1, [x3, #0x2b]
    // 0x2872d0: r4 = "0"
    //     0x2872d0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2872d4: StoreField: r3->field_43 = r4
    //     0x2872d4: stur            w4, [x3, #0x43]
    // 0x2872d8: StoreField: r3->field_47 = r4
    //     0x2872d8: stur            w4, [x3, #0x47]
    // 0x2872dc: r5 = "#ff333333"
    //     0x2872dc: add             x5, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2872e0: ldr             x5, [x5, #0xc50]
    // 0x2872e4: StoreField: r3->field_3f = r5
    //     0x2872e4: stur            w5, [x3, #0x3f]
    // 0x2872e8: r6 = Instance_TextAlign
    //     0x2872e8: add             x6, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x2872ec: ldr             x6, [x6, #0xd10]
    // 0x2872f0: StoreField: r3->field_5b = r6
    //     0x2872f0: stur            w6, [x3, #0x5b]
    // 0x2872f4: d1 = 1.000000
    //     0x2872f4: fmov            d1, #1.00000000
    // 0x2872f8: StoreField: r3->field_67 = d1
    //     0x2872f8: stur            d1, [x3, #0x67]
    // 0x2872fc: r1 = <Widget>
    //     0x2872fc: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x287300: ldr             x1, [x1, #0xae0]
    // 0x287304: r2 = 20
    //     0x287304: movz            x2, #0x14
    // 0x287308: r0 = AllocateArray()
    //     0x287308: bl              #0x38d644  ; AllocateArrayStub
    // 0x28730c: mov             x3, x0
    // 0x287310: ldur            x0, [fp, #-0x10]
    // 0x287314: stur            x3, [fp, #-0x40]
    // 0x287318: StoreField: r3->field_f = r0
    //     0x287318: stur            w0, [x3, #0xf]
    // 0x28731c: r1 = Null
    //     0x28731c: mov             x1, NULL
    // 0x287320: r2 = 8
    //     0x287320: movz            x2, #0x8
    // 0x287324: r0 = AllocateArray()
    //     0x287324: bl              #0x38d644  ; AllocateArrayStub
    // 0x287328: stur            x0, [fp, #-0x10]
    // 0x28732c: StoreField: r0->field_f = rZR
    //     0x28732c: stur            wzr, [x0, #0xf]
    // 0x287330: StoreField: r0->field_13 = rZR
    //     0x287330: stur            wzr, [x0, #0x13]
    // 0x287334: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287334: stur            wzr, [x0, #0x17]
    // 0x287338: r16 = 26
    //     0x287338: movz            x16, #0x1a
    // 0x28733c: StoreField: r0->field_1b = r16
    //     0x28733c: stur            w16, [x0, #0x1b]
    // 0x287340: r1 = <int>
    //     0x287340: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287344: r0 = AllocateGrowableArray()
    //     0x287344: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287348: mov             x3, x0
    // 0x28734c: ldur            x0, [fp, #-0x10]
    // 0x287350: stur            x3, [fp, #-0x48]
    // 0x287354: StoreField: r3->field_f = r0
    //     0x287354: stur            w0, [x3, #0xf]
    // 0x287358: r0 = 8
    //     0x287358: movz            x0, #0x8
    // 0x28735c: StoreField: r3->field_b = r0
    //     0x28735c: stur            w0, [x3, #0xb]
    // 0x287360: mov             x2, x0
    // 0x287364: r1 = Null
    //     0x287364: mov             x1, NULL
    // 0x287368: r0 = AllocateArray()
    //     0x287368: bl              #0x38d644  ; AllocateArrayStub
    // 0x28736c: stur            x0, [fp, #-0x10]
    // 0x287370: r16 = 20
    //     0x287370: movz            x16, #0x14
    // 0x287374: StoreField: r0->field_f = r16
    //     0x287374: stur            w16, [x0, #0xf]
    // 0x287378: StoreField: r0->field_13 = rZR
    //     0x287378: stur            wzr, [x0, #0x13]
    // 0x28737c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28737c: stur            wzr, [x0, #0x17]
    // 0x287380: StoreField: r0->field_1b = rZR
    //     0x287380: stur            wzr, [x0, #0x1b]
    // 0x287384: r1 = <int>
    //     0x287384: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287388: r0 = AllocateGrowableArray()
    //     0x287388: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28738c: mov             x1, x0
    // 0x287390: ldur            x0, [fp, #-0x10]
    // 0x287394: stur            x1, [fp, #-0x50]
    // 0x287398: StoreField: r1->field_f = r0
    //     0x287398: stur            w0, [x1, #0xf]
    // 0x28739c: r2 = 8
    //     0x28739c: movz            x2, #0x8
    // 0x2873a0: StoreField: r1->field_b = r2
    //     0x2873a0: stur            w2, [x1, #0xb]
    // 0x2873a4: r0 = TextCustom()
    //     0x2873a4: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x2873a8: mov             x1, x0
    // 0x2873ac: r0 = "63"
    //     0x2873ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd698] "63"
    //     0x2873b0: ldr             x0, [x0, #0x698]
    // 0x2873b4: StoreField: r1->field_b = r0
    //     0x2873b4: stur            w0, [x1, #0xb]
    // 0x2873b8: d0 = 12.000000
    //     0x2873b8: fmov            d0, #12.00000000
    // 0x2873bc: StoreField: r1->field_1f = d0
    //     0x2873bc: stur            d0, [x1, #0x1f]
    // 0x2873c0: r3 = "0xff888888"
    //     0x2873c0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x2873c4: ldr             x3, [x3, #0x6a0]
    // 0x2873c8: StoreField: r1->field_f = r3
    //     0x2873c8: stur            w3, [x1, #0xf]
    // 0x2873cc: StoreField: r1->field_13 = rZR
    //     0x2873cc: stur            xzr, [x1, #0x13]
    // 0x2873d0: r4 = Instance_FontWeight
    //     0x2873d0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x2873d4: ldr             x4, [x4, #0xe00]
    // 0x2873d8: StoreField: r1->field_1b = r4
    //     0x2873d8: stur            w4, [x1, #0x1b]
    // 0x2873dc: ldur            x0, [fp, #-0x50]
    // 0x2873e0: StoreField: r1->field_27 = r0
    //     0x2873e0: stur            w0, [x1, #0x27]
    // 0x2873e4: ldur            x0, [fp, #-0x48]
    // 0x2873e8: StoreField: r1->field_2b = r0
    //     0x2873e8: stur            w0, [x1, #0x2b]
    // 0x2873ec: r5 = "0"
    //     0x2873ec: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2873f0: StoreField: r1->field_43 = r5
    //     0x2873f0: stur            w5, [x1, #0x43]
    // 0x2873f4: StoreField: r1->field_47 = r5
    //     0x2873f4: stur            w5, [x1, #0x47]
    // 0x2873f8: r6 = "#ff333333"
    //     0x2873f8: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2873fc: ldr             x6, [x6, #0xc50]
    // 0x287400: StoreField: r1->field_3f = r6
    //     0x287400: stur            w6, [x1, #0x3f]
    // 0x287404: r7 = Instance_TextAlign
    //     0x287404: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x287408: ldr             x7, [x7, #0xd10]
    // 0x28740c: StoreField: r1->field_5b = r7
    //     0x28740c: stur            w7, [x1, #0x5b]
    // 0x287410: d1 = 1.000000
    //     0x287410: fmov            d1, #1.00000000
    // 0x287414: StoreField: r1->field_67 = d1
    //     0x287414: stur            d1, [x1, #0x67]
    // 0x287418: mov             x0, x1
    // 0x28741c: ldur            x1, [fp, #-0x40]
    // 0x287420: ArrayStore: r1[1] = r0  ; List_4
    //     0x287420: add             x25, x1, #0x13
    //     0x287424: str             w0, [x25]
    //     0x287428: tbz             w0, #0, #0x287444
    //     0x28742c: ldurb           w16, [x1, #-1]
    //     0x287430: ldurb           w17, [x0, #-1]
    //     0x287434: and             x16, x17, x16, lsr #2
    //     0x287438: tst             x16, HEAP, lsr #32
    //     0x28743c: b.eq            #0x287444
    //     0x287440: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x287444: r1 = Null
    //     0x287444: mov             x1, NULL
    // 0x287448: r2 = 8
    //     0x287448: movz            x2, #0x8
    // 0x28744c: r0 = AllocateArray()
    //     0x28744c: bl              #0x38d644  ; AllocateArrayStub
    // 0x287450: stur            x0, [fp, #-0x10]
    // 0x287454: StoreField: r0->field_f = rZR
    //     0x287454: stur            wzr, [x0, #0xf]
    // 0x287458: StoreField: r0->field_13 = rZR
    //     0x287458: stur            wzr, [x0, #0x13]
    // 0x28745c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28745c: stur            wzr, [x0, #0x17]
    // 0x287460: r16 = 24
    //     0x287460: movz            x16, #0x18
    // 0x287464: StoreField: r0->field_1b = r16
    //     0x287464: stur            w16, [x0, #0x1b]
    // 0x287468: r1 = <int>
    //     0x287468: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28746c: r0 = AllocateGrowableArray()
    //     0x28746c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287470: mov             x3, x0
    // 0x287474: ldur            x0, [fp, #-0x10]
    // 0x287478: stur            x3, [fp, #-0x48]
    // 0x28747c: StoreField: r3->field_f = r0
    //     0x28747c: stur            w0, [x3, #0xf]
    // 0x287480: r0 = 8
    //     0x287480: movz            x0, #0x8
    // 0x287484: StoreField: r3->field_b = r0
    //     0x287484: stur            w0, [x3, #0xb]
    // 0x287488: mov             x2, x0
    // 0x28748c: r1 = Null
    //     0x28748c: mov             x1, NULL
    // 0x287490: r0 = AllocateArray()
    //     0x287490: bl              #0x38d644  ; AllocateArrayStub
    // 0x287494: stur            x0, [fp, #-0x10]
    // 0x287498: r16 = 20
    //     0x287498: movz            x16, #0x14
    // 0x28749c: StoreField: r0->field_f = r16
    //     0x28749c: stur            w16, [x0, #0xf]
    // 0x2874a0: StoreField: r0->field_13 = rZR
    //     0x2874a0: stur            wzr, [x0, #0x13]
    // 0x2874a4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2874a4: stur            wzr, [x0, #0x17]
    // 0x2874a8: StoreField: r0->field_1b = rZR
    //     0x2874a8: stur            wzr, [x0, #0x1b]
    // 0x2874ac: r1 = <int>
    //     0x2874ac: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2874b0: r0 = AllocateGrowableArray()
    //     0x2874b0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2874b4: mov             x1, x0
    // 0x2874b8: ldur            x0, [fp, #-0x10]
    // 0x2874bc: stur            x1, [fp, #-0x50]
    // 0x2874c0: StoreField: r1->field_f = r0
    //     0x2874c0: stur            w0, [x1, #0xf]
    // 0x2874c4: r2 = 8
    //     0x2874c4: movz            x2, #0x8
    // 0x2874c8: StoreField: r1->field_b = r2
    //     0x2874c8: stur            w2, [x1, #0xb]
    // 0x2874cc: r0 = TextCustom()
    //     0x2874cc: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x2874d0: mov             x1, x0
    // 0x2874d4: r0 = "125"
    //     0x2874d4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6a8] "125"
    //     0x2874d8: ldr             x0, [x0, #0x6a8]
    // 0x2874dc: StoreField: r1->field_b = r0
    //     0x2874dc: stur            w0, [x1, #0xb]
    // 0x2874e0: d0 = 12.000000
    //     0x2874e0: fmov            d0, #12.00000000
    // 0x2874e4: StoreField: r1->field_1f = d0
    //     0x2874e4: stur            d0, [x1, #0x1f]
    // 0x2874e8: r3 = "0xff888888"
    //     0x2874e8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x2874ec: ldr             x3, [x3, #0x6a0]
    // 0x2874f0: StoreField: r1->field_f = r3
    //     0x2874f0: stur            w3, [x1, #0xf]
    // 0x2874f4: StoreField: r1->field_13 = rZR
    //     0x2874f4: stur            xzr, [x1, #0x13]
    // 0x2874f8: r4 = Instance_FontWeight
    //     0x2874f8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x2874fc: ldr             x4, [x4, #0xe00]
    // 0x287500: StoreField: r1->field_1b = r4
    //     0x287500: stur            w4, [x1, #0x1b]
    // 0x287504: ldur            x0, [fp, #-0x50]
    // 0x287508: StoreField: r1->field_27 = r0
    //     0x287508: stur            w0, [x1, #0x27]
    // 0x28750c: ldur            x0, [fp, #-0x48]
    // 0x287510: StoreField: r1->field_2b = r0
    //     0x287510: stur            w0, [x1, #0x2b]
    // 0x287514: r5 = "0"
    //     0x287514: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287518: StoreField: r1->field_43 = r5
    //     0x287518: stur            w5, [x1, #0x43]
    // 0x28751c: StoreField: r1->field_47 = r5
    //     0x28751c: stur            w5, [x1, #0x47]
    // 0x287520: r6 = "#ff333333"
    //     0x287520: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x287524: ldr             x6, [x6, #0xc50]
    // 0x287528: StoreField: r1->field_3f = r6
    //     0x287528: stur            w6, [x1, #0x3f]
    // 0x28752c: r7 = Instance_TextAlign
    //     0x28752c: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x287530: ldr             x7, [x7, #0xd10]
    // 0x287534: StoreField: r1->field_5b = r7
    //     0x287534: stur            w7, [x1, #0x5b]
    // 0x287538: d1 = 1.000000
    //     0x287538: fmov            d1, #1.00000000
    // 0x28753c: StoreField: r1->field_67 = d1
    //     0x28753c: stur            d1, [x1, #0x67]
    // 0x287540: mov             x0, x1
    // 0x287544: ldur            x1, [fp, #-0x40]
    // 0x287548: ArrayStore: r1[2] = r0  ; List_4
    //     0x287548: add             x25, x1, #0x17
    //     0x28754c: str             w0, [x25]
    //     0x287550: tbz             w0, #0, #0x28756c
    //     0x287554: ldurb           w16, [x1, #-1]
    //     0x287558: ldurb           w17, [x0, #-1]
    //     0x28755c: and             x16, x17, x16, lsr #2
    //     0x287560: tst             x16, HEAP, lsr #32
    //     0x287564: b.eq            #0x28756c
    //     0x287568: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28756c: r1 = Null
    //     0x28756c: mov             x1, NULL
    // 0x287570: r2 = 8
    //     0x287570: movz            x2, #0x8
    // 0x287574: r0 = AllocateArray()
    //     0x287574: bl              #0x38d644  ; AllocateArrayStub
    // 0x287578: stur            x0, [fp, #-0x10]
    // 0x28757c: StoreField: r0->field_f = rZR
    //     0x28757c: stur            wzr, [x0, #0xf]
    // 0x287580: StoreField: r0->field_13 = rZR
    //     0x287580: stur            wzr, [x0, #0x13]
    // 0x287584: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287584: stur            wzr, [x0, #0x17]
    // 0x287588: r16 = 18
    //     0x287588: movz            x16, #0x12
    // 0x28758c: StoreField: r0->field_1b = r16
    //     0x28758c: stur            w16, [x0, #0x1b]
    // 0x287590: r1 = <int>
    //     0x287590: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287594: r0 = AllocateGrowableArray()
    //     0x287594: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287598: mov             x3, x0
    // 0x28759c: ldur            x0, [fp, #-0x10]
    // 0x2875a0: stur            x3, [fp, #-0x48]
    // 0x2875a4: StoreField: r3->field_f = r0
    //     0x2875a4: stur            w0, [x3, #0xf]
    // 0x2875a8: r0 = 8
    //     0x2875a8: movz            x0, #0x8
    // 0x2875ac: StoreField: r3->field_b = r0
    //     0x2875ac: stur            w0, [x3, #0xb]
    // 0x2875b0: mov             x2, x0
    // 0x2875b4: r1 = Null
    //     0x2875b4: mov             x1, NULL
    // 0x2875b8: r0 = AllocateArray()
    //     0x2875b8: bl              #0x38d644  ; AllocateArrayStub
    // 0x2875bc: stur            x0, [fp, #-0x10]
    // 0x2875c0: r16 = 20
    //     0x2875c0: movz            x16, #0x14
    // 0x2875c4: StoreField: r0->field_f = r16
    //     0x2875c4: stur            w16, [x0, #0xf]
    // 0x2875c8: StoreField: r0->field_13 = rZR
    //     0x2875c8: stur            wzr, [x0, #0x13]
    // 0x2875cc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2875cc: stur            wzr, [x0, #0x17]
    // 0x2875d0: StoreField: r0->field_1b = rZR
    //     0x2875d0: stur            wzr, [x0, #0x1b]
    // 0x2875d4: r1 = <int>
    //     0x2875d4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2875d8: r0 = AllocateGrowableArray()
    //     0x2875d8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2875dc: mov             x1, x0
    // 0x2875e0: ldur            x0, [fp, #-0x10]
    // 0x2875e4: stur            x1, [fp, #-0x50]
    // 0x2875e8: StoreField: r1->field_f = r0
    //     0x2875e8: stur            w0, [x1, #0xf]
    // 0x2875ec: r2 = 8
    //     0x2875ec: movz            x2, #0x8
    // 0x2875f0: StoreField: r1->field_b = r2
    //     0x2875f0: stur            w2, [x1, #0xb]
    // 0x2875f4: r0 = TextCustom()
    //     0x2875f4: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x2875f8: mov             x1, x0
    // 0x2875fc: r0 = "250"
    //     0x2875fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6b0] "250"
    //     0x287600: ldr             x0, [x0, #0x6b0]
    // 0x287604: StoreField: r1->field_b = r0
    //     0x287604: stur            w0, [x1, #0xb]
    // 0x287608: d0 = 12.000000
    //     0x287608: fmov            d0, #12.00000000
    // 0x28760c: StoreField: r1->field_1f = d0
    //     0x28760c: stur            d0, [x1, #0x1f]
    // 0x287610: r3 = "0xff888888"
    //     0x287610: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x287614: ldr             x3, [x3, #0x6a0]
    // 0x287618: StoreField: r1->field_f = r3
    //     0x287618: stur            w3, [x1, #0xf]
    // 0x28761c: StoreField: r1->field_13 = rZR
    //     0x28761c: stur            xzr, [x1, #0x13]
    // 0x287620: r4 = Instance_FontWeight
    //     0x287620: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x287624: ldr             x4, [x4, #0xe00]
    // 0x287628: StoreField: r1->field_1b = r4
    //     0x287628: stur            w4, [x1, #0x1b]
    // 0x28762c: ldur            x0, [fp, #-0x50]
    // 0x287630: StoreField: r1->field_27 = r0
    //     0x287630: stur            w0, [x1, #0x27]
    // 0x287634: ldur            x0, [fp, #-0x48]
    // 0x287638: StoreField: r1->field_2b = r0
    //     0x287638: stur            w0, [x1, #0x2b]
    // 0x28763c: r5 = "0"
    //     0x28763c: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287640: StoreField: r1->field_43 = r5
    //     0x287640: stur            w5, [x1, #0x43]
    // 0x287644: StoreField: r1->field_47 = r5
    //     0x287644: stur            w5, [x1, #0x47]
    // 0x287648: r6 = "#ff333333"
    //     0x287648: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28764c: ldr             x6, [x6, #0xc50]
    // 0x287650: StoreField: r1->field_3f = r6
    //     0x287650: stur            w6, [x1, #0x3f]
    // 0x287654: r7 = Instance_TextAlign
    //     0x287654: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x287658: ldr             x7, [x7, #0xd10]
    // 0x28765c: StoreField: r1->field_5b = r7
    //     0x28765c: stur            w7, [x1, #0x5b]
    // 0x287660: d1 = 1.000000
    //     0x287660: fmov            d1, #1.00000000
    // 0x287664: StoreField: r1->field_67 = d1
    //     0x287664: stur            d1, [x1, #0x67]
    // 0x287668: mov             x0, x1
    // 0x28766c: ldur            x1, [fp, #-0x40]
    // 0x287670: ArrayStore: r1[3] = r0  ; List_4
    //     0x287670: add             x25, x1, #0x1b
    //     0x287674: str             w0, [x25]
    //     0x287678: tbz             w0, #0, #0x287694
    //     0x28767c: ldurb           w16, [x1, #-1]
    //     0x287680: ldurb           w17, [x0, #-1]
    //     0x287684: and             x16, x17, x16, lsr #2
    //     0x287688: tst             x16, HEAP, lsr #32
    //     0x28768c: b.eq            #0x287694
    //     0x287690: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x287694: r1 = Null
    //     0x287694: mov             x1, NULL
    // 0x287698: r2 = 8
    //     0x287698: movz            x2, #0x8
    // 0x28769c: r0 = AllocateArray()
    //     0x28769c: bl              #0x38d644  ; AllocateArrayStub
    // 0x2876a0: stur            x0, [fp, #-0x10]
    // 0x2876a4: StoreField: r0->field_f = rZR
    //     0x2876a4: stur            wzr, [x0, #0xf]
    // 0x2876a8: StoreField: r0->field_13 = rZR
    //     0x2876a8: stur            wzr, [x0, #0x13]
    // 0x2876ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2876ac: stur            wzr, [x0, #0x17]
    // 0x2876b0: r16 = 20
    //     0x2876b0: movz            x16, #0x14
    // 0x2876b4: StoreField: r0->field_1b = r16
    //     0x2876b4: stur            w16, [x0, #0x1b]
    // 0x2876b8: r1 = <int>
    //     0x2876b8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2876bc: r0 = AllocateGrowableArray()
    //     0x2876bc: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2876c0: mov             x3, x0
    // 0x2876c4: ldur            x0, [fp, #-0x10]
    // 0x2876c8: stur            x3, [fp, #-0x48]
    // 0x2876cc: StoreField: r3->field_f = r0
    //     0x2876cc: stur            w0, [x3, #0xf]
    // 0x2876d0: r0 = 8
    //     0x2876d0: movz            x0, #0x8
    // 0x2876d4: StoreField: r3->field_b = r0
    //     0x2876d4: stur            w0, [x3, #0xb]
    // 0x2876d8: mov             x2, x0
    // 0x2876dc: r1 = Null
    //     0x2876dc: mov             x1, NULL
    // 0x2876e0: r0 = AllocateArray()
    //     0x2876e0: bl              #0x38d644  ; AllocateArrayStub
    // 0x2876e4: stur            x0, [fp, #-0x10]
    // 0x2876e8: r16 = 20
    //     0x2876e8: movz            x16, #0x14
    // 0x2876ec: StoreField: r0->field_f = r16
    //     0x2876ec: stur            w16, [x0, #0xf]
    // 0x2876f0: StoreField: r0->field_13 = rZR
    //     0x2876f0: stur            wzr, [x0, #0x13]
    // 0x2876f4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2876f4: stur            wzr, [x0, #0x17]
    // 0x2876f8: StoreField: r0->field_1b = rZR
    //     0x2876f8: stur            wzr, [x0, #0x1b]
    // 0x2876fc: r1 = <int>
    //     0x2876fc: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287700: r0 = AllocateGrowableArray()
    //     0x287700: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287704: mov             x1, x0
    // 0x287708: ldur            x0, [fp, #-0x10]
    // 0x28770c: stur            x1, [fp, #-0x50]
    // 0x287710: StoreField: r1->field_f = r0
    //     0x287710: stur            w0, [x1, #0xf]
    // 0x287714: r2 = 8
    //     0x287714: movz            x2, #0x8
    // 0x287718: StoreField: r1->field_b = r2
    //     0x287718: stur            w2, [x1, #0xb]
    // 0x28771c: r0 = TextCustom()
    //     0x28771c: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x287720: mov             x1, x0
    // 0x287724: r0 = "500"
    //     0x287724: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6b8] "500"
    //     0x287728: ldr             x0, [x0, #0x6b8]
    // 0x28772c: StoreField: r1->field_b = r0
    //     0x28772c: stur            w0, [x1, #0xb]
    // 0x287730: d0 = 12.000000
    //     0x287730: fmov            d0, #12.00000000
    // 0x287734: StoreField: r1->field_1f = d0
    //     0x287734: stur            d0, [x1, #0x1f]
    // 0x287738: r3 = "0xff888888"
    //     0x287738: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x28773c: ldr             x3, [x3, #0x6a0]
    // 0x287740: StoreField: r1->field_f = r3
    //     0x287740: stur            w3, [x1, #0xf]
    // 0x287744: StoreField: r1->field_13 = rZR
    //     0x287744: stur            xzr, [x1, #0x13]
    // 0x287748: r4 = Instance_FontWeight
    //     0x287748: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28774c: ldr             x4, [x4, #0xe00]
    // 0x287750: StoreField: r1->field_1b = r4
    //     0x287750: stur            w4, [x1, #0x1b]
    // 0x287754: ldur            x0, [fp, #-0x50]
    // 0x287758: StoreField: r1->field_27 = r0
    //     0x287758: stur            w0, [x1, #0x27]
    // 0x28775c: ldur            x0, [fp, #-0x48]
    // 0x287760: StoreField: r1->field_2b = r0
    //     0x287760: stur            w0, [x1, #0x2b]
    // 0x287764: r5 = "0"
    //     0x287764: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287768: StoreField: r1->field_43 = r5
    //     0x287768: stur            w5, [x1, #0x43]
    // 0x28776c: StoreField: r1->field_47 = r5
    //     0x28776c: stur            w5, [x1, #0x47]
    // 0x287770: r6 = "#ff333333"
    //     0x287770: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x287774: ldr             x6, [x6, #0xc50]
    // 0x287778: StoreField: r1->field_3f = r6
    //     0x287778: stur            w6, [x1, #0x3f]
    // 0x28777c: r7 = Instance_TextAlign
    //     0x28777c: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x287780: ldr             x7, [x7, #0xd10]
    // 0x287784: StoreField: r1->field_5b = r7
    //     0x287784: stur            w7, [x1, #0x5b]
    // 0x287788: d1 = 1.000000
    //     0x287788: fmov            d1, #1.00000000
    // 0x28778c: StoreField: r1->field_67 = d1
    //     0x28778c: stur            d1, [x1, #0x67]
    // 0x287790: mov             x0, x1
    // 0x287794: ldur            x1, [fp, #-0x40]
    // 0x287798: ArrayStore: r1[4] = r0  ; List_4
    //     0x287798: add             x25, x1, #0x1f
    //     0x28779c: str             w0, [x25]
    //     0x2877a0: tbz             w0, #0, #0x2877bc
    //     0x2877a4: ldurb           w16, [x1, #-1]
    //     0x2877a8: ldurb           w17, [x0, #-1]
    //     0x2877ac: and             x16, x17, x16, lsr #2
    //     0x2877b0: tst             x16, HEAP, lsr #32
    //     0x2877b4: b.eq            #0x2877bc
    //     0x2877b8: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2877bc: r1 = Null
    //     0x2877bc: mov             x1, NULL
    // 0x2877c0: r2 = 8
    //     0x2877c0: movz            x2, #0x8
    // 0x2877c4: r0 = AllocateArray()
    //     0x2877c4: bl              #0x38d644  ; AllocateArrayStub
    // 0x2877c8: stur            x0, [fp, #-0x10]
    // 0x2877cc: StoreField: r0->field_f = rZR
    //     0x2877cc: stur            wzr, [x0, #0xf]
    // 0x2877d0: StoreField: r0->field_13 = rZR
    //     0x2877d0: stur            wzr, [x0, #0x13]
    // 0x2877d4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2877d4: stur            wzr, [x0, #0x17]
    // 0x2877d8: r16 = 28
    //     0x2877d8: movz            x16, #0x1c
    // 0x2877dc: StoreField: r0->field_1b = r16
    //     0x2877dc: stur            w16, [x0, #0x1b]
    // 0x2877e0: r1 = <int>
    //     0x2877e0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2877e4: r0 = AllocateGrowableArray()
    //     0x2877e4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2877e8: mov             x3, x0
    // 0x2877ec: ldur            x0, [fp, #-0x10]
    // 0x2877f0: stur            x3, [fp, #-0x48]
    // 0x2877f4: StoreField: r3->field_f = r0
    //     0x2877f4: stur            w0, [x3, #0xf]
    // 0x2877f8: r0 = 8
    //     0x2877f8: movz            x0, #0x8
    // 0x2877fc: StoreField: r3->field_b = r0
    //     0x2877fc: stur            w0, [x3, #0xb]
    // 0x287800: mov             x2, x0
    // 0x287804: r1 = Null
    //     0x287804: mov             x1, NULL
    // 0x287808: r0 = AllocateArray()
    //     0x287808: bl              #0x38d644  ; AllocateArrayStub
    // 0x28780c: stur            x0, [fp, #-0x10]
    // 0x287810: r16 = 20
    //     0x287810: movz            x16, #0x14
    // 0x287814: StoreField: r0->field_f = r16
    //     0x287814: stur            w16, [x0, #0xf]
    // 0x287818: StoreField: r0->field_13 = rZR
    //     0x287818: stur            wzr, [x0, #0x13]
    // 0x28781c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28781c: stur            wzr, [x0, #0x17]
    // 0x287820: StoreField: r0->field_1b = rZR
    //     0x287820: stur            wzr, [x0, #0x1b]
    // 0x287824: r1 = <int>
    //     0x287824: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287828: r0 = AllocateGrowableArray()
    //     0x287828: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28782c: mov             x1, x0
    // 0x287830: ldur            x0, [fp, #-0x10]
    // 0x287834: stur            x1, [fp, #-0x50]
    // 0x287838: StoreField: r1->field_f = r0
    //     0x287838: stur            w0, [x1, #0xf]
    // 0x28783c: r2 = 8
    //     0x28783c: movz            x2, #0x8
    // 0x287840: StoreField: r1->field_b = r2
    //     0x287840: stur            w2, [x1, #0xb]
    // 0x287844: r0 = TextCustom()
    //     0x287844: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x287848: mov             x1, x0
    // 0x28784c: r0 = "1k"
    //     0x28784c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6c0] "1k"
    //     0x287850: ldr             x0, [x0, #0x6c0]
    // 0x287854: StoreField: r1->field_b = r0
    //     0x287854: stur            w0, [x1, #0xb]
    // 0x287858: d0 = 12.000000
    //     0x287858: fmov            d0, #12.00000000
    // 0x28785c: StoreField: r1->field_1f = d0
    //     0x28785c: stur            d0, [x1, #0x1f]
    // 0x287860: r3 = "0xff888888"
    //     0x287860: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x287864: ldr             x3, [x3, #0x6a0]
    // 0x287868: StoreField: r1->field_f = r3
    //     0x287868: stur            w3, [x1, #0xf]
    // 0x28786c: StoreField: r1->field_13 = rZR
    //     0x28786c: stur            xzr, [x1, #0x13]
    // 0x287870: r4 = Instance_FontWeight
    //     0x287870: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x287874: ldr             x4, [x4, #0xe00]
    // 0x287878: StoreField: r1->field_1b = r4
    //     0x287878: stur            w4, [x1, #0x1b]
    // 0x28787c: ldur            x0, [fp, #-0x50]
    // 0x287880: StoreField: r1->field_27 = r0
    //     0x287880: stur            w0, [x1, #0x27]
    // 0x287884: ldur            x0, [fp, #-0x48]
    // 0x287888: StoreField: r1->field_2b = r0
    //     0x287888: stur            w0, [x1, #0x2b]
    // 0x28788c: r5 = "0"
    //     0x28788c: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287890: StoreField: r1->field_43 = r5
    //     0x287890: stur            w5, [x1, #0x43]
    // 0x287894: StoreField: r1->field_47 = r5
    //     0x287894: stur            w5, [x1, #0x47]
    // 0x287898: r6 = "#ff333333"
    //     0x287898: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28789c: ldr             x6, [x6, #0xc50]
    // 0x2878a0: StoreField: r1->field_3f = r6
    //     0x2878a0: stur            w6, [x1, #0x3f]
    // 0x2878a4: r7 = Instance_TextAlign
    //     0x2878a4: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x2878a8: ldr             x7, [x7, #0xd10]
    // 0x2878ac: StoreField: r1->field_5b = r7
    //     0x2878ac: stur            w7, [x1, #0x5b]
    // 0x2878b0: d1 = 1.000000
    //     0x2878b0: fmov            d1, #1.00000000
    // 0x2878b4: StoreField: r1->field_67 = d1
    //     0x2878b4: stur            d1, [x1, #0x67]
    // 0x2878b8: mov             x0, x1
    // 0x2878bc: ldur            x1, [fp, #-0x40]
    // 0x2878c0: ArrayStore: r1[5] = r0  ; List_4
    //     0x2878c0: add             x25, x1, #0x23
    //     0x2878c4: str             w0, [x25]
    //     0x2878c8: tbz             w0, #0, #0x2878e4
    //     0x2878cc: ldurb           w16, [x1, #-1]
    //     0x2878d0: ldurb           w17, [x0, #-1]
    //     0x2878d4: and             x16, x17, x16, lsr #2
    //     0x2878d8: tst             x16, HEAP, lsr #32
    //     0x2878dc: b.eq            #0x2878e4
    //     0x2878e0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2878e4: r1 = Null
    //     0x2878e4: mov             x1, NULL
    // 0x2878e8: r2 = 8
    //     0x2878e8: movz            x2, #0x8
    // 0x2878ec: r0 = AllocateArray()
    //     0x2878ec: bl              #0x38d644  ; AllocateArrayStub
    // 0x2878f0: stur            x0, [fp, #-0x10]
    // 0x2878f4: StoreField: r0->field_f = rZR
    //     0x2878f4: stur            wzr, [x0, #0xf]
    // 0x2878f8: StoreField: r0->field_13 = rZR
    //     0x2878f8: stur            wzr, [x0, #0x13]
    // 0x2878fc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2878fc: stur            wzr, [x0, #0x17]
    // 0x287900: r16 = 34
    //     0x287900: movz            x16, #0x22
    // 0x287904: StoreField: r0->field_1b = r16
    //     0x287904: stur            w16, [x0, #0x1b]
    // 0x287908: r1 = <int>
    //     0x287908: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28790c: r0 = AllocateGrowableArray()
    //     0x28790c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287910: mov             x3, x0
    // 0x287914: ldur            x0, [fp, #-0x10]
    // 0x287918: stur            x3, [fp, #-0x48]
    // 0x28791c: StoreField: r3->field_f = r0
    //     0x28791c: stur            w0, [x3, #0xf]
    // 0x287920: r0 = 8
    //     0x287920: movz            x0, #0x8
    // 0x287924: StoreField: r3->field_b = r0
    //     0x287924: stur            w0, [x3, #0xb]
    // 0x287928: mov             x2, x0
    // 0x28792c: r1 = Null
    //     0x28792c: mov             x1, NULL
    // 0x287930: r0 = AllocateArray()
    //     0x287930: bl              #0x38d644  ; AllocateArrayStub
    // 0x287934: stur            x0, [fp, #-0x10]
    // 0x287938: r16 = 20
    //     0x287938: movz            x16, #0x14
    // 0x28793c: StoreField: r0->field_f = r16
    //     0x28793c: stur            w16, [x0, #0xf]
    // 0x287940: StoreField: r0->field_13 = rZR
    //     0x287940: stur            wzr, [x0, #0x13]
    // 0x287944: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287944: stur            wzr, [x0, #0x17]
    // 0x287948: StoreField: r0->field_1b = rZR
    //     0x287948: stur            wzr, [x0, #0x1b]
    // 0x28794c: r1 = <int>
    //     0x28794c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287950: r0 = AllocateGrowableArray()
    //     0x287950: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287954: mov             x1, x0
    // 0x287958: ldur            x0, [fp, #-0x10]
    // 0x28795c: stur            x1, [fp, #-0x50]
    // 0x287960: StoreField: r1->field_f = r0
    //     0x287960: stur            w0, [x1, #0xf]
    // 0x287964: r2 = 8
    //     0x287964: movz            x2, #0x8
    // 0x287968: StoreField: r1->field_b = r2
    //     0x287968: stur            w2, [x1, #0xb]
    // 0x28796c: r0 = TextCustom()
    //     0x28796c: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x287970: mov             x1, x0
    // 0x287974: r0 = "2k"
    //     0x287974: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6c8] "2k"
    //     0x287978: ldr             x0, [x0, #0x6c8]
    // 0x28797c: StoreField: r1->field_b = r0
    //     0x28797c: stur            w0, [x1, #0xb]
    // 0x287980: d0 = 12.000000
    //     0x287980: fmov            d0, #12.00000000
    // 0x287984: StoreField: r1->field_1f = d0
    //     0x287984: stur            d0, [x1, #0x1f]
    // 0x287988: r3 = "0xff888888"
    //     0x287988: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x28798c: ldr             x3, [x3, #0x6a0]
    // 0x287990: StoreField: r1->field_f = r3
    //     0x287990: stur            w3, [x1, #0xf]
    // 0x287994: StoreField: r1->field_13 = rZR
    //     0x287994: stur            xzr, [x1, #0x13]
    // 0x287998: r4 = Instance_FontWeight
    //     0x287998: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x28799c: ldr             x4, [x4, #0xe00]
    // 0x2879a0: StoreField: r1->field_1b = r4
    //     0x2879a0: stur            w4, [x1, #0x1b]
    // 0x2879a4: ldur            x0, [fp, #-0x50]
    // 0x2879a8: StoreField: r1->field_27 = r0
    //     0x2879a8: stur            w0, [x1, #0x27]
    // 0x2879ac: ldur            x0, [fp, #-0x48]
    // 0x2879b0: StoreField: r1->field_2b = r0
    //     0x2879b0: stur            w0, [x1, #0x2b]
    // 0x2879b4: r5 = "0"
    //     0x2879b4: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2879b8: StoreField: r1->field_43 = r5
    //     0x2879b8: stur            w5, [x1, #0x43]
    // 0x2879bc: StoreField: r1->field_47 = r5
    //     0x2879bc: stur            w5, [x1, #0x47]
    // 0x2879c0: r6 = "#ff333333"
    //     0x2879c0: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2879c4: ldr             x6, [x6, #0xc50]
    // 0x2879c8: StoreField: r1->field_3f = r6
    //     0x2879c8: stur            w6, [x1, #0x3f]
    // 0x2879cc: r7 = Instance_TextAlign
    //     0x2879cc: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x2879d0: ldr             x7, [x7, #0xd10]
    // 0x2879d4: StoreField: r1->field_5b = r7
    //     0x2879d4: stur            w7, [x1, #0x5b]
    // 0x2879d8: d1 = 1.000000
    //     0x2879d8: fmov            d1, #1.00000000
    // 0x2879dc: StoreField: r1->field_67 = d1
    //     0x2879dc: stur            d1, [x1, #0x67]
    // 0x2879e0: mov             x0, x1
    // 0x2879e4: ldur            x1, [fp, #-0x40]
    // 0x2879e8: ArrayStore: r1[6] = r0  ; List_4
    //     0x2879e8: add             x25, x1, #0x27
    //     0x2879ec: str             w0, [x25]
    //     0x2879f0: tbz             w0, #0, #0x287a0c
    //     0x2879f4: ldurb           w16, [x1, #-1]
    //     0x2879f8: ldurb           w17, [x0, #-1]
    //     0x2879fc: and             x16, x17, x16, lsr #2
    //     0x287a00: tst             x16, HEAP, lsr #32
    //     0x287a04: b.eq            #0x287a0c
    //     0x287a08: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x287a0c: r1 = Null
    //     0x287a0c: mov             x1, NULL
    // 0x287a10: r2 = 8
    //     0x287a10: movz            x2, #0x8
    // 0x287a14: r0 = AllocateArray()
    //     0x287a14: bl              #0x38d644  ; AllocateArrayStub
    // 0x287a18: stur            x0, [fp, #-0x10]
    // 0x287a1c: StoreField: r0->field_f = rZR
    //     0x287a1c: stur            wzr, [x0, #0xf]
    // 0x287a20: StoreField: r0->field_13 = rZR
    //     0x287a20: stur            wzr, [x0, #0x13]
    // 0x287a24: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287a24: stur            wzr, [x0, #0x17]
    // 0x287a28: r16 = 40
    //     0x287a28: movz            x16, #0x28
    // 0x287a2c: StoreField: r0->field_1b = r16
    //     0x287a2c: stur            w16, [x0, #0x1b]
    // 0x287a30: r1 = <int>
    //     0x287a30: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287a34: r0 = AllocateGrowableArray()
    //     0x287a34: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287a38: mov             x3, x0
    // 0x287a3c: ldur            x0, [fp, #-0x10]
    // 0x287a40: stur            x3, [fp, #-0x48]
    // 0x287a44: StoreField: r3->field_f = r0
    //     0x287a44: stur            w0, [x3, #0xf]
    // 0x287a48: r0 = 8
    //     0x287a48: movz            x0, #0x8
    // 0x287a4c: StoreField: r3->field_b = r0
    //     0x287a4c: stur            w0, [x3, #0xb]
    // 0x287a50: mov             x2, x0
    // 0x287a54: r1 = Null
    //     0x287a54: mov             x1, NULL
    // 0x287a58: r0 = AllocateArray()
    //     0x287a58: bl              #0x38d644  ; AllocateArrayStub
    // 0x287a5c: stur            x0, [fp, #-0x10]
    // 0x287a60: r16 = 20
    //     0x287a60: movz            x16, #0x14
    // 0x287a64: StoreField: r0->field_f = r16
    //     0x287a64: stur            w16, [x0, #0xf]
    // 0x287a68: StoreField: r0->field_13 = rZR
    //     0x287a68: stur            wzr, [x0, #0x13]
    // 0x287a6c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287a6c: stur            wzr, [x0, #0x17]
    // 0x287a70: StoreField: r0->field_1b = rZR
    //     0x287a70: stur            wzr, [x0, #0x1b]
    // 0x287a74: r1 = <int>
    //     0x287a74: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287a78: r0 = AllocateGrowableArray()
    //     0x287a78: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287a7c: mov             x1, x0
    // 0x287a80: ldur            x0, [fp, #-0x10]
    // 0x287a84: stur            x1, [fp, #-0x50]
    // 0x287a88: StoreField: r1->field_f = r0
    //     0x287a88: stur            w0, [x1, #0xf]
    // 0x287a8c: r2 = 8
    //     0x287a8c: movz            x2, #0x8
    // 0x287a90: StoreField: r1->field_b = r2
    //     0x287a90: stur            w2, [x1, #0xb]
    // 0x287a94: r0 = TextCustom()
    //     0x287a94: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x287a98: mov             x1, x0
    // 0x287a9c: r0 = "4k"
    //     0x287a9c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6d0] "4k"
    //     0x287aa0: ldr             x0, [x0, #0x6d0]
    // 0x287aa4: StoreField: r1->field_b = r0
    //     0x287aa4: stur            w0, [x1, #0xb]
    // 0x287aa8: d0 = 12.000000
    //     0x287aa8: fmov            d0, #12.00000000
    // 0x287aac: StoreField: r1->field_1f = d0
    //     0x287aac: stur            d0, [x1, #0x1f]
    // 0x287ab0: r3 = "0xff888888"
    //     0x287ab0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x287ab4: ldr             x3, [x3, #0x6a0]
    // 0x287ab8: StoreField: r1->field_f = r3
    //     0x287ab8: stur            w3, [x1, #0xf]
    // 0x287abc: StoreField: r1->field_13 = rZR
    //     0x287abc: stur            xzr, [x1, #0x13]
    // 0x287ac0: r4 = Instance_FontWeight
    //     0x287ac0: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x287ac4: ldr             x4, [x4, #0xe00]
    // 0x287ac8: StoreField: r1->field_1b = r4
    //     0x287ac8: stur            w4, [x1, #0x1b]
    // 0x287acc: ldur            x0, [fp, #-0x50]
    // 0x287ad0: StoreField: r1->field_27 = r0
    //     0x287ad0: stur            w0, [x1, #0x27]
    // 0x287ad4: ldur            x0, [fp, #-0x48]
    // 0x287ad8: StoreField: r1->field_2b = r0
    //     0x287ad8: stur            w0, [x1, #0x2b]
    // 0x287adc: r5 = "0"
    //     0x287adc: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287ae0: StoreField: r1->field_43 = r5
    //     0x287ae0: stur            w5, [x1, #0x43]
    // 0x287ae4: StoreField: r1->field_47 = r5
    //     0x287ae4: stur            w5, [x1, #0x47]
    // 0x287ae8: r6 = "#ff333333"
    //     0x287ae8: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x287aec: ldr             x6, [x6, #0xc50]
    // 0x287af0: StoreField: r1->field_3f = r6
    //     0x287af0: stur            w6, [x1, #0x3f]
    // 0x287af4: r7 = Instance_TextAlign
    //     0x287af4: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x287af8: ldr             x7, [x7, #0xd10]
    // 0x287afc: StoreField: r1->field_5b = r7
    //     0x287afc: stur            w7, [x1, #0x5b]
    // 0x287b00: d1 = 1.000000
    //     0x287b00: fmov            d1, #1.00000000
    // 0x287b04: StoreField: r1->field_67 = d1
    //     0x287b04: stur            d1, [x1, #0x67]
    // 0x287b08: mov             x0, x1
    // 0x287b0c: ldur            x1, [fp, #-0x40]
    // 0x287b10: ArrayStore: r1[7] = r0  ; List_4
    //     0x287b10: add             x25, x1, #0x2b
    //     0x287b14: str             w0, [x25]
    //     0x287b18: tbz             w0, #0, #0x287b34
    //     0x287b1c: ldurb           w16, [x1, #-1]
    //     0x287b20: ldurb           w17, [x0, #-1]
    //     0x287b24: and             x16, x17, x16, lsr #2
    //     0x287b28: tst             x16, HEAP, lsr #32
    //     0x287b2c: b.eq            #0x287b34
    //     0x287b30: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x287b34: r1 = Null
    //     0x287b34: mov             x1, NULL
    // 0x287b38: r2 = 8
    //     0x287b38: movz            x2, #0x8
    // 0x287b3c: r0 = AllocateArray()
    //     0x287b3c: bl              #0x38d644  ; AllocateArrayStub
    // 0x287b40: stur            x0, [fp, #-0x10]
    // 0x287b44: StoreField: r0->field_f = rZR
    //     0x287b44: stur            wzr, [x0, #0xf]
    // 0x287b48: StoreField: r0->field_13 = rZR
    //     0x287b48: stur            wzr, [x0, #0x13]
    // 0x287b4c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287b4c: stur            wzr, [x0, #0x17]
    // 0x287b50: r16 = 36
    //     0x287b50: movz            x16, #0x24
    // 0x287b54: StoreField: r0->field_1b = r16
    //     0x287b54: stur            w16, [x0, #0x1b]
    // 0x287b58: r1 = <int>
    //     0x287b58: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287b5c: r0 = AllocateGrowableArray()
    //     0x287b5c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287b60: mov             x3, x0
    // 0x287b64: ldur            x0, [fp, #-0x10]
    // 0x287b68: stur            x3, [fp, #-0x48]
    // 0x287b6c: StoreField: r3->field_f = r0
    //     0x287b6c: stur            w0, [x3, #0xf]
    // 0x287b70: r0 = 8
    //     0x287b70: movz            x0, #0x8
    // 0x287b74: StoreField: r3->field_b = r0
    //     0x287b74: stur            w0, [x3, #0xb]
    // 0x287b78: mov             x2, x0
    // 0x287b7c: r1 = Null
    //     0x287b7c: mov             x1, NULL
    // 0x287b80: r0 = AllocateArray()
    //     0x287b80: bl              #0x38d644  ; AllocateArrayStub
    // 0x287b84: stur            x0, [fp, #-0x10]
    // 0x287b88: r16 = 20
    //     0x287b88: movz            x16, #0x14
    // 0x287b8c: StoreField: r0->field_f = r16
    //     0x287b8c: stur            w16, [x0, #0xf]
    // 0x287b90: StoreField: r0->field_13 = rZR
    //     0x287b90: stur            wzr, [x0, #0x13]
    // 0x287b94: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287b94: stur            wzr, [x0, #0x17]
    // 0x287b98: StoreField: r0->field_1b = rZR
    //     0x287b98: stur            wzr, [x0, #0x1b]
    // 0x287b9c: r1 = <int>
    //     0x287b9c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287ba0: r0 = AllocateGrowableArray()
    //     0x287ba0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287ba4: mov             x1, x0
    // 0x287ba8: ldur            x0, [fp, #-0x10]
    // 0x287bac: stur            x1, [fp, #-0x50]
    // 0x287bb0: StoreField: r1->field_f = r0
    //     0x287bb0: stur            w0, [x1, #0xf]
    // 0x287bb4: r2 = 8
    //     0x287bb4: movz            x2, #0x8
    // 0x287bb8: StoreField: r1->field_b = r2
    //     0x287bb8: stur            w2, [x1, #0xb]
    // 0x287bbc: r0 = TextCustom()
    //     0x287bbc: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x287bc0: mov             x1, x0
    // 0x287bc4: r0 = "8k"
    //     0x287bc4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6d8] "8k"
    //     0x287bc8: ldr             x0, [x0, #0x6d8]
    // 0x287bcc: StoreField: r1->field_b = r0
    //     0x287bcc: stur            w0, [x1, #0xb]
    // 0x287bd0: d0 = 12.000000
    //     0x287bd0: fmov            d0, #12.00000000
    // 0x287bd4: StoreField: r1->field_1f = d0
    //     0x287bd4: stur            d0, [x1, #0x1f]
    // 0x287bd8: r3 = "0xff888888"
    //     0x287bd8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x287bdc: ldr             x3, [x3, #0x6a0]
    // 0x287be0: StoreField: r1->field_f = r3
    //     0x287be0: stur            w3, [x1, #0xf]
    // 0x287be4: StoreField: r1->field_13 = rZR
    //     0x287be4: stur            xzr, [x1, #0x13]
    // 0x287be8: r4 = Instance_FontWeight
    //     0x287be8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x287bec: ldr             x4, [x4, #0xe00]
    // 0x287bf0: StoreField: r1->field_1b = r4
    //     0x287bf0: stur            w4, [x1, #0x1b]
    // 0x287bf4: ldur            x0, [fp, #-0x50]
    // 0x287bf8: StoreField: r1->field_27 = r0
    //     0x287bf8: stur            w0, [x1, #0x27]
    // 0x287bfc: ldur            x0, [fp, #-0x48]
    // 0x287c00: StoreField: r1->field_2b = r0
    //     0x287c00: stur            w0, [x1, #0x2b]
    // 0x287c04: r5 = "0"
    //     0x287c04: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287c08: StoreField: r1->field_43 = r5
    //     0x287c08: stur            w5, [x1, #0x43]
    // 0x287c0c: StoreField: r1->field_47 = r5
    //     0x287c0c: stur            w5, [x1, #0x47]
    // 0x287c10: r6 = "#ff333333"
    //     0x287c10: add             x6, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x287c14: ldr             x6, [x6, #0xc50]
    // 0x287c18: StoreField: r1->field_3f = r6
    //     0x287c18: stur            w6, [x1, #0x3f]
    // 0x287c1c: r7 = Instance_TextAlign
    //     0x287c1c: add             x7, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x287c20: ldr             x7, [x7, #0xd10]
    // 0x287c24: StoreField: r1->field_5b = r7
    //     0x287c24: stur            w7, [x1, #0x5b]
    // 0x287c28: d1 = 1.000000
    //     0x287c28: fmov            d1, #1.00000000
    // 0x287c2c: StoreField: r1->field_67 = d1
    //     0x287c2c: stur            d1, [x1, #0x67]
    // 0x287c30: mov             x0, x1
    // 0x287c34: ldur            x1, [fp, #-0x40]
    // 0x287c38: ArrayStore: r1[8] = r0  ; List_4
    //     0x287c38: add             x25, x1, #0x2f
    //     0x287c3c: str             w0, [x25]
    //     0x287c40: tbz             w0, #0, #0x287c5c
    //     0x287c44: ldurb           w16, [x1, #-1]
    //     0x287c48: ldurb           w17, [x0, #-1]
    //     0x287c4c: and             x16, x17, x16, lsr #2
    //     0x287c50: tst             x16, HEAP, lsr #32
    //     0x287c54: b.eq            #0x287c5c
    //     0x287c58: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x287c5c: r1 = Null
    //     0x287c5c: mov             x1, NULL
    // 0x287c60: r2 = 8
    //     0x287c60: movz            x2, #0x8
    // 0x287c64: r0 = AllocateArray()
    //     0x287c64: bl              #0x38d644  ; AllocateArrayStub
    // 0x287c68: stur            x0, [fp, #-0x10]
    // 0x287c6c: StoreField: r0->field_f = rZR
    //     0x287c6c: stur            wzr, [x0, #0xf]
    // 0x287c70: StoreField: r0->field_13 = rZR
    //     0x287c70: stur            wzr, [x0, #0x13]
    // 0x287c74: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287c74: stur            wzr, [x0, #0x17]
    // 0x287c78: r16 = 30
    //     0x287c78: movz            x16, #0x1e
    // 0x287c7c: StoreField: r0->field_1b = r16
    //     0x287c7c: stur            w16, [x0, #0x1b]
    // 0x287c80: r1 = <int>
    //     0x287c80: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287c84: r0 = AllocateGrowableArray()
    //     0x287c84: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287c88: mov             x3, x0
    // 0x287c8c: ldur            x0, [fp, #-0x10]
    // 0x287c90: stur            x3, [fp, #-0x48]
    // 0x287c94: StoreField: r3->field_f = r0
    //     0x287c94: stur            w0, [x3, #0xf]
    // 0x287c98: r0 = 8
    //     0x287c98: movz            x0, #0x8
    // 0x287c9c: StoreField: r3->field_b = r0
    //     0x287c9c: stur            w0, [x3, #0xb]
    // 0x287ca0: mov             x2, x0
    // 0x287ca4: r1 = Null
    //     0x287ca4: mov             x1, NULL
    // 0x287ca8: r0 = AllocateArray()
    //     0x287ca8: bl              #0x38d644  ; AllocateArrayStub
    // 0x287cac: stur            x0, [fp, #-0x10]
    // 0x287cb0: r16 = 20
    //     0x287cb0: movz            x16, #0x14
    // 0x287cb4: StoreField: r0->field_f = r16
    //     0x287cb4: stur            w16, [x0, #0xf]
    // 0x287cb8: StoreField: r0->field_13 = rZR
    //     0x287cb8: stur            wzr, [x0, #0x13]
    // 0x287cbc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x287cbc: stur            wzr, [x0, #0x17]
    // 0x287cc0: StoreField: r0->field_1b = rZR
    //     0x287cc0: stur            wzr, [x0, #0x1b]
    // 0x287cc4: r1 = <int>
    //     0x287cc4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x287cc8: r0 = AllocateGrowableArray()
    //     0x287cc8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287ccc: mov             x1, x0
    // 0x287cd0: ldur            x0, [fp, #-0x10]
    // 0x287cd4: stur            x1, [fp, #-0x50]
    // 0x287cd8: StoreField: r1->field_f = r0
    //     0x287cd8: stur            w0, [x1, #0xf]
    // 0x287cdc: r0 = 8
    //     0x287cdc: movz            x0, #0x8
    // 0x287ce0: StoreField: r1->field_b = r0
    //     0x287ce0: stur            w0, [x1, #0xb]
    // 0x287ce4: r0 = TextCustom()
    //     0x287ce4: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x287ce8: mov             x1, x0
    // 0x287cec: r0 = "16k"
    //     0x287cec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6e0] "16k"
    //     0x287cf0: ldr             x0, [x0, #0x6e0]
    // 0x287cf4: StoreField: r1->field_b = r0
    //     0x287cf4: stur            w0, [x1, #0xb]
    // 0x287cf8: d0 = 12.000000
    //     0x287cf8: fmov            d0, #12.00000000
    // 0x287cfc: StoreField: r1->field_1f = d0
    //     0x287cfc: stur            d0, [x1, #0x1f]
    // 0x287d00: r0 = "0xff888888"
    //     0x287d00: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6a0] "0xff888888"
    //     0x287d04: ldr             x0, [x0, #0x6a0]
    // 0x287d08: StoreField: r1->field_f = r0
    //     0x287d08: stur            w0, [x1, #0xf]
    // 0x287d0c: StoreField: r1->field_13 = rZR
    //     0x287d0c: stur            xzr, [x1, #0x13]
    // 0x287d10: r0 = Instance_FontWeight
    //     0x287d10: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x287d14: ldr             x0, [x0, #0xe00]
    // 0x287d18: StoreField: r1->field_1b = r0
    //     0x287d18: stur            w0, [x1, #0x1b]
    // 0x287d1c: ldur            x0, [fp, #-0x50]
    // 0x287d20: StoreField: r1->field_27 = r0
    //     0x287d20: stur            w0, [x1, #0x27]
    // 0x287d24: ldur            x0, [fp, #-0x48]
    // 0x287d28: StoreField: r1->field_2b = r0
    //     0x287d28: stur            w0, [x1, #0x2b]
    // 0x287d2c: r2 = "0"
    //     0x287d2c: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287d30: StoreField: r1->field_43 = r2
    //     0x287d30: stur            w2, [x1, #0x43]
    // 0x287d34: StoreField: r1->field_47 = r2
    //     0x287d34: stur            w2, [x1, #0x47]
    // 0x287d38: r3 = "#ff333333"
    //     0x287d38: add             x3, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x287d3c: ldr             x3, [x3, #0xc50]
    // 0x287d40: StoreField: r1->field_3f = r3
    //     0x287d40: stur            w3, [x1, #0x3f]
    // 0x287d44: r0 = Instance_TextAlign
    //     0x287d44: add             x0, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x287d48: ldr             x0, [x0, #0xd10]
    // 0x287d4c: StoreField: r1->field_5b = r0
    //     0x287d4c: stur            w0, [x1, #0x5b]
    // 0x287d50: d0 = 1.000000
    //     0x287d50: fmov            d0, #1.00000000
    // 0x287d54: StoreField: r1->field_67 = d0
    //     0x287d54: stur            d0, [x1, #0x67]
    // 0x287d58: mov             x0, x1
    // 0x287d5c: ldur            x1, [fp, #-0x40]
    // 0x287d60: ArrayStore: r1[9] = r0  ; List_4
    //     0x287d60: add             x25, x1, #0x33
    //     0x287d64: str             w0, [x25]
    //     0x287d68: tbz             w0, #0, #0x287d84
    //     0x287d6c: ldurb           w16, [x1, #-1]
    //     0x287d70: ldurb           w17, [x0, #-1]
    //     0x287d74: and             x16, x17, x16, lsr #2
    //     0x287d78: tst             x16, HEAP, lsr #32
    //     0x287d7c: b.eq            #0x287d84
    //     0x287d80: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x287d84: r1 = <Widget>
    //     0x287d84: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x287d88: ldr             x1, [x1, #0xae0]
    // 0x287d8c: r0 = AllocateGrowableArray()
    //     0x287d8c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287d90: mov             x1, x0
    // 0x287d94: ldur            x0, [fp, #-0x40]
    // 0x287d98: stur            x1, [fp, #-0x10]
    // 0x287d9c: StoreField: r1->field_f = r0
    //     0x287d9c: stur            w0, [x1, #0xf]
    // 0x287da0: r0 = 20
    //     0x287da0: movz            x0, #0x14
    // 0x287da4: StoreField: r1->field_b = r0
    //     0x287da4: stur            w0, [x1, #0xb]
    // 0x287da8: r0 = Row()
    //     0x287da8: bl              #0x236998  ; AllocateRowStub -> Row (size=0x38)
    // 0x287dac: mov             x1, x0
    // 0x287db0: r0 = Instance_Axis
    //     0x287db0: add             x0, PP, #8, lsl #12  ; [pp+0x8a68] Obj!Axis@44cb81
    //     0x287db4: ldr             x0, [x0, #0xa68]
    // 0x287db8: stur            x1, [fp, #-0x40]
    // 0x287dbc: StoreField: r1->field_f = r0
    //     0x287dbc: stur            w0, [x1, #0xf]
    // 0x287dc0: r0 = Instance_MainAxisAlignment
    //     0x287dc0: add             x0, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x287dc4: ldr             x0, [x0, #0xdb8]
    // 0x287dc8: StoreField: r1->field_13 = r0
    //     0x287dc8: stur            w0, [x1, #0x13]
    // 0x287dcc: r2 = Instance_MainAxisSize
    //     0x287dcc: add             x2, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x287dd0: ldr             x2, [x2, #0xcc0]
    // 0x287dd4: ArrayStore: r1[0] = r2  ; List_4
    //     0x287dd4: stur            w2, [x1, #0x17]
    // 0x287dd8: r3 = Instance_CrossAxisAlignment
    //     0x287dd8: add             x3, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x287ddc: ldr             x3, [x3, #0xcc8]
    // 0x287de0: StoreField: r1->field_1b = r3
    //     0x287de0: stur            w3, [x1, #0x1b]
    // 0x287de4: r4 = Instance_VerticalDirection
    //     0x287de4: add             x4, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x287de8: ldr             x4, [x4, #0xcd0]
    // 0x287dec: StoreField: r1->field_23 = r4
    //     0x287dec: stur            w4, [x1, #0x23]
    // 0x287df0: r5 = Instance_Clip
    //     0x287df0: add             x5, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x287df4: ldr             x5, [x5, #0xcd8]
    // 0x287df8: StoreField: r1->field_2b = r5
    //     0x287df8: stur            w5, [x1, #0x2b]
    // 0x287dfc: StoreField: r1->field_2f = rZR
    //     0x287dfc: stur            xzr, [x1, #0x2f]
    // 0x287e00: ldur            x6, [fp, #-0x10]
    // 0x287e04: StoreField: r1->field_b = r6
    //     0x287e04: stur            w6, [x1, #0xb]
    // 0x287e08: r0 = DivCustom()
    //     0x287e08: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x287e0c: mov             x3, x0
    // 0x287e10: ldur            x0, [fp, #-0x40]
    // 0x287e14: stur            x3, [fp, #-0x10]
    // 0x287e18: StoreField: r3->field_13 = r0
    //     0x287e18: stur            w0, [x3, #0x13]
    // 0x287e1c: ldur            x0, [fp, #-0x38]
    // 0x287e20: StoreField: r3->field_2b = r0
    //     0x287e20: stur            w0, [x3, #0x2b]
    // 0x287e24: r0 = "#ff333333"
    //     0x287e24: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x287e28: ldr             x0, [x0, #0xc50]
    // 0x287e2c: StoreField: r3->field_23 = r0
    //     0x287e2c: stur            w0, [x3, #0x23]
    // 0x287e30: r0 = "0"
    //     0x287e30: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x287e34: StoreField: r3->field_2f = r0
    //     0x287e34: stur            w0, [x3, #0x2f]
    // 0x287e38: StoreField: r3->field_33 = r0
    //     0x287e38: stur            w0, [x3, #0x33]
    // 0x287e3c: d0 = 1.000000
    //     0x287e3c: fmov            d0, #1.00000000
    // 0x287e40: StoreField: r3->field_43 = d0
    //     0x287e40: stur            d0, [x3, #0x43]
    // 0x287e44: r1 = Null
    //     0x287e44: mov             x1, NULL
    // 0x287e48: r2 = 12
    //     0x287e48: movz            x2, #0xc
    // 0x287e4c: r0 = AllocateArray()
    //     0x287e4c: bl              #0x38d644  ; AllocateArrayStub
    // 0x287e50: mov             x2, x0
    // 0x287e54: ldur            x0, [fp, #-8]
    // 0x287e58: stur            x2, [fp, #-0x38]
    // 0x287e5c: StoreField: r2->field_f = r0
    //     0x287e5c: stur            w0, [x2, #0xf]
    // 0x287e60: ldur            x0, [fp, #-0x18]
    // 0x287e64: StoreField: r2->field_13 = r0
    //     0x287e64: stur            w0, [x2, #0x13]
    // 0x287e68: ldur            x0, [fp, #-0x20]
    // 0x287e6c: ArrayStore: r2[0] = r0  ; List_4
    //     0x287e6c: stur            w0, [x2, #0x17]
    // 0x287e70: ldur            x0, [fp, #-0x28]
    // 0x287e74: StoreField: r2->field_1b = r0
    //     0x287e74: stur            w0, [x2, #0x1b]
    // 0x287e78: ldur            x0, [fp, #-0x30]
    // 0x287e7c: StoreField: r2->field_1f = r0
    //     0x287e7c: stur            w0, [x2, #0x1f]
    // 0x287e80: ldur            x0, [fp, #-0x10]
    // 0x287e84: StoreField: r2->field_23 = r0
    //     0x287e84: stur            w0, [x2, #0x23]
    // 0x287e88: r1 = <Widget>
    //     0x287e88: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x287e8c: ldr             x1, [x1, #0xae0]
    // 0x287e90: r0 = AllocateGrowableArray()
    //     0x287e90: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x287e94: mov             x1, x0
    // 0x287e98: ldur            x0, [fp, #-0x38]
    // 0x287e9c: stur            x1, [fp, #-8]
    // 0x287ea0: StoreField: r1->field_f = r0
    //     0x287ea0: stur            w0, [x1, #0xf]
    // 0x287ea4: r0 = 12
    //     0x287ea4: movz            x0, #0xc
    // 0x287ea8: StoreField: r1->field_b = r0
    //     0x287ea8: stur            w0, [x1, #0xb]
    // 0x287eac: r0 = Column()
    //     0x287eac: bl              #0x2369a4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x287eb0: r1 = Instance_Axis
    //     0x287eb0: add             x1, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x287eb4: ldr             x1, [x1, #0xa50]
    // 0x287eb8: StoreField: r0->field_f = r1
    //     0x287eb8: stur            w1, [x0, #0xf]
    // 0x287ebc: r1 = Instance_MainAxisAlignment
    //     0x287ebc: add             x1, PP, #0xa, lsl #12  ; [pp+0xadb8] Obj!MainAxisAlignment@44c901
    //     0x287ec0: ldr             x1, [x1, #0xdb8]
    // 0x287ec4: StoreField: r0->field_13 = r1
    //     0x287ec4: stur            w1, [x0, #0x13]
    // 0x287ec8: r1 = Instance_MainAxisSize
    //     0x287ec8: add             x1, PP, #0xa, lsl #12  ; [pp+0xacc0] Obj!MainAxisSize@44c941
    //     0x287ecc: ldr             x1, [x1, #0xcc0]
    // 0x287ed0: ArrayStore: r0[0] = r1  ; List_4
    //     0x287ed0: stur            w1, [x0, #0x17]
    // 0x287ed4: r1 = Instance_CrossAxisAlignment
    //     0x287ed4: add             x1, PP, #0xa, lsl #12  ; [pp+0xacc8] Obj!CrossAxisAlignment@44c801
    //     0x287ed8: ldr             x1, [x1, #0xcc8]
    // 0x287edc: StoreField: r0->field_1b = r1
    //     0x287edc: stur            w1, [x0, #0x1b]
    // 0x287ee0: r1 = Instance_VerticalDirection
    //     0x287ee0: add             x1, PP, #0xa, lsl #12  ; [pp+0xacd0] Obj!VerticalDirection@44cb61
    //     0x287ee4: ldr             x1, [x1, #0xcd0]
    // 0x287ee8: StoreField: r0->field_23 = r1
    //     0x287ee8: stur            w1, [x0, #0x23]
    // 0x287eec: r1 = Instance_Clip
    //     0x287eec: add             x1, PP, #0xa, lsl #12  ; [pp+0xacd8] Obj!Clip@44dce1
    //     0x287ef0: ldr             x1, [x1, #0xcd8]
    // 0x287ef4: StoreField: r0->field_2b = r1
    //     0x287ef4: stur            w1, [x0, #0x2b]
    // 0x287ef8: StoreField: r0->field_2f = rZR
    //     0x287ef8: stur            xzr, [x0, #0x2f]
    // 0x287efc: ldur            x1, [fp, #-8]
    // 0x287f00: StoreField: r0->field_b = r1
    //     0x287f00: stur            w1, [x0, #0xb]
    // 0x287f04: LeaveFrame
    //     0x287f04: mov             SP, fp
    //     0x287f08: ldp             fp, lr, [SP], #0x10
    // 0x287f0c: ret
    //     0x287f0c: ret             
    // 0x287f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287f10: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287f14: b               #0x2860d4
    // 0x287f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287f18: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287f1c: b               #0x286148
    // 0x287f20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x287f20: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x287f24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x287f24: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x287f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x287f28: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x287f2c: b               #0x286228
    // 0x287f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x287f30: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x287f34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x287f34: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x287f38: stp             q0, q1, [SP, #-0x20]!
    // 0x287f3c: stp             x2, x3, [SP, #-0x10]!
    // 0x287f40: SaveReg r0
    //     0x287f40: str             x0, [SP, #-8]!
    // 0x287f44: r0 = AllocateDouble()
    //     0x287f44: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x287f48: mov             x4, x0
    // 0x287f4c: RestoreReg r0
    //     0x287f4c: ldr             x0, [SP], #8
    // 0x287f50: ldp             x2, x3, [SP], #0x10
    // 0x287f54: ldp             q0, q1, [SP], #0x20
    // 0x287f58: b               #0x28703c
    // 0x287f5c: SaveReg d0
    //     0x287f5c: str             q0, [SP, #-0x10]!
    // 0x287f60: SaveReg r3
    //     0x287f60: str             x3, [SP, #-8]!
    // 0x287f64: r0 = AllocateDouble()
    //     0x287f64: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x287f68: RestoreReg r3
    //     0x287f68: ldr             x3, [SP], #8
    // 0x287f6c: RestoreReg d0
    //     0x287f6c: ldr             q0, [SP], #0x10
    // 0x287f70: b               #0x287088
    // 0x287f74: SaveReg d0
    //     0x287f74: str             q0, [SP, #-0x10]!
    // 0x287f78: SaveReg r3
    //     0x287f78: str             x3, [SP, #-8]!
    // 0x287f7c: r0 = AllocateDouble()
    //     0x287f7c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x287f80: RestoreReg r3
    //     0x287f80: ldr             x3, [SP], #8
    // 0x287f84: RestoreReg d0
    //     0x287f84: ldr             q0, [SP], #0x10
    // 0x287f88: b               #0x2870b8
    // 0x287f8c: SaveReg d0
    //     0x287f8c: str             q0, [SP, #-0x10]!
    // 0x287f90: SaveReg r3
    //     0x287f90: str             x3, [SP, #-8]!
    // 0x287f94: r0 = AllocateDouble()
    //     0x287f94: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x287f98: RestoreReg r3
    //     0x287f98: ldr             x3, [SP], #8
    // 0x287f9c: RestoreReg d0
    //     0x287f9c: ldr             q0, [SP], #0x10
    // 0x287fa0: b               #0x2870e8
  }
  _ _buildAScrollBar(/* No info */) {
    // ** addr: 0x287fa4, size: 0xd08
    // 0x287fa4: EnterFrame
    //     0x287fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x287fa8: mov             fp, SP
    // 0x287fac: AllocStack(0xe8)
    //     0x287fac: sub             SP, SP, #0xe8
    // 0x287fb0: SetupParameters(_EQPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x98 */)
    //     0x287fb0: stur            x1, [fp, #-8]
    //     0x287fb4: stur            x2, [fp, #-0x10]
    //     0x287fb8: stur            x3, [fp, #-0x18]
    //     0x287fbc: stur            d0, [fp, #-0x98]
    // 0x287fc0: CheckStackOverflow
    //     0x287fc0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x287fc4: cmp             SP, x16
    //     0x287fc8: b.ls            #0x288c08
    // 0x287fcc: r1 = 2
    //     0x287fcc: movz            x1, #0x2
    // 0x287fd0: r0 = AllocateContext()
    //     0x287fd0: bl              #0x38c5b4  ; AllocateContextStub
    // 0x287fd4: mov             x1, x0
    // 0x287fd8: ldur            x0, [fp, #-8]
    // 0x287fdc: stur            x1, [fp, #-0x20]
    // 0x287fe0: StoreField: r1->field_f = r0
    //     0x287fe0: stur            w0, [x1, #0xf]
    // 0x287fe4: ldur            x2, [fp, #-0x10]
    // 0x287fe8: lsl             x3, x2, #1
    // 0x287fec: StoreField: r1->field_13 = r3
    //     0x287fec: stur            w3, [x1, #0x13]
    // 0x287ff0: ldur            d1, [fp, #-0x98]
    // 0x287ff4: d0 = 40.000000
    //     0x287ff4: ldr             d0, [PP, #0x3798]  ; [pp+0x3798] IMM: double(40) from 0x4044000000000000
    // 0x287ff8: fmul            d2, d1, d0
    // 0x287ffc: d0 = 323.000000
    //     0x287ffc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(323) from 0x4074300000000000
    //     0x288000: ldr             d0, [x17, #0x5c8]
    // 0x288004: fdiv            d3, d2, d0
    // 0x288008: stur            d3, [fp, #-0xa8]
    // 0x28800c: d2 = 250.000000
    //     0x28800c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6f0] IMM: double(250) from 0x406f400000000000
    //     0x288010: ldr             d2, [x17, #0x6f0]
    // 0x288014: fmul            d4, d1, d2
    // 0x288018: fdiv            d2, d4, d0
    // 0x28801c: stur            d2, [fp, #-0xa0]
    // 0x288020: stp             x3, NULL, [SP]
    // 0x288024: r0 = _Double.fromInteger()
    //     0x288024: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x288028: LoadField: d0 = r0->field_7
    //     0x288028: ldur            d0, [x0, #7]
    // 0x28802c: d1 = 30.000000
    //     0x28802c: fmov            d1, #30.00000000
    // 0x288030: fmul            d2, d0, d1
    // 0x288034: d1 = 12.000000
    //     0x288034: fmov            d1, #12.00000000
    // 0x288038: fsub            d0, d2, d1
    // 0x28803c: r0 = getSize()
    //     0x28803c: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x288040: r1 = Null
    //     0x288040: mov             x1, NULL
    // 0x288044: r2 = 8
    //     0x288044: movz            x2, #0x8
    // 0x288048: stur            d0, [fp, #-0xb0]
    // 0x28804c: r0 = AllocateArray()
    //     0x28804c: bl              #0x38d644  ; AllocateArrayStub
    // 0x288050: stur            x0, [fp, #-0x28]
    // 0x288054: StoreField: r0->field_f = rZR
    //     0x288054: stur            wzr, [x0, #0xf]
    // 0x288058: StoreField: r0->field_13 = rZR
    //     0x288058: stur            wzr, [x0, #0x13]
    // 0x28805c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x28805c: stur            wzr, [x0, #0x17]
    // 0x288060: r16 = 20
    //     0x288060: movz            x16, #0x14
    // 0x288064: StoreField: r0->field_1b = r16
    //     0x288064: stur            w16, [x0, #0x1b]
    // 0x288068: r1 = <int>
    //     0x288068: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28806c: r0 = AllocateGrowableArray()
    //     0x28806c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x288070: mov             x3, x0
    // 0x288074: ldur            x0, [fp, #-0x28]
    // 0x288078: stur            x3, [fp, #-0x30]
    // 0x28807c: StoreField: r3->field_f = r0
    //     0x28807c: stur            w0, [x3, #0xf]
    // 0x288080: r0 = 8
    //     0x288080: movz            x0, #0x8
    // 0x288084: StoreField: r3->field_b = r0
    //     0x288084: stur            w0, [x3, #0xb]
    // 0x288088: ldur            d0, [fp, #-0xa0]
    // 0x28808c: d1 = 20.000000
    //     0x28808c: fmov            d1, #20.00000000
    // 0x288090: fsub            d2, d0, d1
    // 0x288094: ldur            d0, [fp, #-0xa8]
    // 0x288098: stur            d2, [fp, #-0xb8]
    // 0x28809c: d1 = 10.000000
    //     0x28809c: fmov            d1, #10.00000000
    // 0x2880a0: fadd            d3, d0, d1
    // 0x2880a4: r4 = inline_Allocate_Double()
    //     0x2880a4: ldp             x4, x1, [THR, #0x50]  ; THR::top
    //     0x2880a8: add             x4, x4, #0x10
    //     0x2880ac: cmp             x1, x4
    //     0x2880b0: b.ls            #0x288c10
    //     0x2880b4: str             x4, [THR, #0x50]  ; THR::top
    //     0x2880b8: sub             x4, x4, #0xf
    //     0x2880bc: movz            x1, #0xe15c
    //     0x2880c0: movk            x1, #0x3, lsl #16
    //     0x2880c4: stur            x1, [x4, #-1]
    // 0x2880c8: StoreField: r4->field_7 = d3
    //     0x2880c8: stur            d3, [x4, #7]
    // 0x2880cc: mov             x2, x0
    // 0x2880d0: stur            x4, [fp, #-0x28]
    // 0x2880d4: r1 = Null
    //     0x2880d4: mov             x1, NULL
    // 0x2880d8: r0 = AllocateArray()
    //     0x2880d8: bl              #0x38d644  ; AllocateArrayStub
    // 0x2880dc: mov             x2, x0
    // 0x2880e0: ldur            x0, [fp, #-0x28]
    // 0x2880e4: stur            x2, [fp, #-0x38]
    // 0x2880e8: StoreField: r2->field_f = r0
    //     0x2880e8: stur            w0, [x2, #0xf]
    // 0x2880ec: StoreField: r2->field_13 = rZR
    //     0x2880ec: stur            wzr, [x2, #0x13]
    // 0x2880f0: r16 = 20
    //     0x2880f0: movz            x16, #0x14
    // 0x2880f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x2880f4: stur            w16, [x2, #0x17]
    // 0x2880f8: StoreField: r2->field_1b = rZR
    //     0x2880f8: stur            wzr, [x2, #0x1b]
    // 0x2880fc: r1 = <num>
    //     0x2880fc: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x288100: r0 = AllocateGrowableArray()
    //     0x288100: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x288104: mov             x3, x0
    // 0x288108: ldur            x0, [fp, #-0x38]
    // 0x28810c: stur            x3, [fp, #-0x28]
    // 0x288110: StoreField: r3->field_f = r0
    //     0x288110: stur            w0, [x3, #0xf]
    // 0x288114: r0 = 8
    //     0x288114: movz            x0, #0x8
    // 0x288118: StoreField: r3->field_b = r0
    //     0x288118: stur            w0, [x3, #0xb]
    // 0x28811c: mov             x2, x0
    // 0x288120: r1 = Null
    //     0x288120: mov             x1, NULL
    // 0x288124: r0 = AllocateArray()
    //     0x288124: bl              #0x38d644  ; AllocateArrayStub
    // 0x288128: stur            x0, [fp, #-0x38]
    // 0x28812c: StoreField: r0->field_f = rZR
    //     0x28812c: stur            wzr, [x0, #0xf]
    // 0x288130: StoreField: r0->field_13 = rZR
    //     0x288130: stur            wzr, [x0, #0x13]
    // 0x288134: ArrayStore: r0[0] = rZR  ; List_4
    //     0x288134: stur            wzr, [x0, #0x17]
    // 0x288138: StoreField: r0->field_1b = rZR
    //     0x288138: stur            wzr, [x0, #0x1b]
    // 0x28813c: r1 = <int>
    //     0x28813c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x288140: r0 = AllocateGrowableArray()
    //     0x288140: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x288144: mov             x1, x0
    // 0x288148: ldur            x0, [fp, #-0x38]
    // 0x28814c: stur            x1, [fp, #-0x40]
    // 0x288150: StoreField: r1->field_f = r0
    //     0x288150: stur            w0, [x1, #0xf]
    // 0x288154: r2 = 8
    //     0x288154: movz            x2, #0x8
    // 0x288158: StoreField: r1->field_b = r2
    //     0x288158: stur            w2, [x1, #0xb]
    // 0x28815c: r0 = ImageCustom()
    //     0x28815c: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x288160: mov             x1, x0
    // 0x288164: r0 = "k_shujutiao_kedu"
    //     0x288164: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f8] "k_shujutiao_kedu"
    //     0x288168: ldr             x0, [x0, #0x6f8]
    // 0x28816c: stur            x1, [fp, #-0x48]
    // 0x288170: StoreField: r1->field_b = r0
    //     0x288170: stur            w0, [x1, #0xb]
    // 0x288174: d0 = 8.000000
    //     0x288174: fmov            d0, #8.00000000
    // 0x288178: ArrayStore: r1[0] = d0  ; List_8
    //     0x288178: stur            d0, [x1, #0x17]
    // 0x28817c: ldur            d0, [fp, #-0xb8]
    // 0x288180: r0 = inline_Allocate_Double()
    //     0x288180: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x288184: add             x0, x0, #0x10
    //     0x288188: cmp             x2, x0
    //     0x28818c: b.ls            #0x288c34
    //     0x288190: str             x0, [THR, #0x50]  ; THR::top
    //     0x288194: sub             x0, x0, #0xf
    //     0x288198: movz            x2, #0xe15c
    //     0x28819c: movk            x2, #0x3, lsl #16
    //     0x2881a0: stur            x2, [x0, #-1]
    // 0x2881a4: StoreField: r0->field_7 = d0
    //     0x2881a4: stur            d0, [x0, #7]
    // 0x2881a8: stur            x0, [fp, #-0x38]
    // 0x2881ac: StoreField: r1->field_1f = r0
    //     0x2881ac: stur            w0, [x1, #0x1f]
    // 0x2881b0: r2 = "png"
    //     0x2881b0: add             x2, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2881b4: ldr             x2, [x2, #0xc40]
    // 0x2881b8: StoreField: r1->field_23 = r2
    //     0x2881b8: stur            w2, [x1, #0x23]
    // 0x2881bc: r3 = "#00ffffff"
    //     0x2881bc: add             x3, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2881c0: ldr             x3, [x3, #0xc48]
    // 0x2881c4: StoreField: r1->field_3b = r3
    //     0x2881c4: stur            w3, [x1, #0x3b]
    // 0x2881c8: ldur            x4, [fp, #-0x40]
    // 0x2881cc: StoreField: r1->field_f = r4
    //     0x2881cc: stur            w4, [x1, #0xf]
    // 0x2881d0: r4 = "0"
    //     0x2881d0: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2881d4: StoreField: r1->field_33 = r4
    //     0x2881d4: stur            w4, [x1, #0x33]
    // 0x2881d8: StoreField: r1->field_37 = r4
    //     0x2881d8: stur            w4, [x1, #0x37]
    // 0x2881dc: r5 = "#ff333333"
    //     0x2881dc: add             x5, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2881e0: ldr             x5, [x5, #0xc50]
    // 0x2881e4: StoreField: r1->field_2f = r5
    //     0x2881e4: stur            w5, [x1, #0x2f]
    // 0x2881e8: r6 = Instance_ImageRepeat
    //     0x2881e8: add             x6, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x2881ec: ldr             x6, [x6, #0xc58]
    // 0x2881f0: StoreField: r1->field_43 = r6
    //     0x2881f0: stur            w6, [x1, #0x43]
    // 0x2881f4: r7 = Instance_Alignment
    //     0x2881f4: add             x7, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x2881f8: ldr             x7, [x7, #0xc60]
    // 0x2881fc: StoreField: r1->field_47 = r7
    //     0x2881fc: stur            w7, [x1, #0x47]
    // 0x288200: r8 = Instance_BoxFit
    //     0x288200: add             x8, PP, #0xa, lsl #12  ; [pp+0xac68] Obj!BoxFit@44ca21
    //     0x288204: ldr             x8, [x8, #0xc68]
    // 0x288208: StoreField: r1->field_3f = r8
    //     0x288208: stur            w8, [x1, #0x3f]
    // 0x28820c: d0 = 0.700000
    //     0x28820c: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x288210: ldr             d0, [x17, #0xc70]
    // 0x288214: StoreField: r1->field_4f = d0
    //     0x288214: stur            d0, [x1, #0x4f]
    // 0x288218: r0 = DivCustom()
    //     0x288218: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x28821c: mov             x3, x0
    // 0x288220: r0 = 32.000000
    //     0x288220: add             x0, PP, #0xd, lsl #12  ; [pp+0xd700] 32
    //     0x288224: ldr             x0, [x0, #0x700]
    // 0x288228: stur            x3, [fp, #-0x40]
    // 0x28822c: StoreField: r3->field_b = r0
    //     0x28822c: stur            w0, [x3, #0xb]
    // 0x288230: ldur            x1, [fp, #-0x38]
    // 0x288234: StoreField: r3->field_f = r1
    //     0x288234: stur            w1, [x3, #0xf]
    // 0x288238: ldur            x1, [fp, #-0x48]
    // 0x28823c: StoreField: r3->field_13 = r1
    //     0x28823c: stur            w1, [x3, #0x13]
    // 0x288240: ldur            x1, [fp, #-0x28]
    // 0x288244: StoreField: r3->field_2b = r1
    //     0x288244: stur            w1, [x3, #0x2b]
    // 0x288248: r4 = "#ff333333"
    //     0x288248: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28824c: ldr             x4, [x4, #0xc50]
    // 0x288250: StoreField: r3->field_23 = r4
    //     0x288250: stur            w4, [x3, #0x23]
    // 0x288254: r5 = "0"
    //     0x288254: ldr             x5, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x288258: StoreField: r3->field_2f = r5
    //     0x288258: stur            w5, [x3, #0x2f]
    // 0x28825c: StoreField: r3->field_33 = r5
    //     0x28825c: stur            w5, [x3, #0x33]
    // 0x288260: d0 = 1.000000
    //     0x288260: fmov            d0, #1.00000000
    // 0x288264: StoreField: r3->field_43 = d0
    //     0x288264: stur            d0, [x3, #0x43]
    // 0x288268: ldur            d1, [fp, #-0xa8]
    // 0x28826c: r6 = inline_Allocate_Double()
    //     0x28826c: ldp             x6, x1, [THR, #0x50]  ; THR::top
    //     0x288270: add             x6, x6, #0x10
    //     0x288274: cmp             x1, x6
    //     0x288278: b.ls            #0x288c4c
    //     0x28827c: str             x6, [THR, #0x50]  ; THR::top
    //     0x288280: sub             x6, x6, #0xf
    //     0x288284: movz            x1, #0xe15c
    //     0x288288: movk            x1, #0x3, lsl #16
    //     0x28828c: stur            x1, [x6, #-1]
    // 0x288290: StoreField: r6->field_7 = d1
    //     0x288290: stur            d1, [x6, #7]
    // 0x288294: stur            x6, [fp, #-0x28]
    // 0x288298: r1 = Null
    //     0x288298: mov             x1, NULL
    // 0x28829c: r2 = 8
    //     0x28829c: movz            x2, #0x8
    // 0x2882a0: r0 = AllocateArray()
    //     0x2882a0: bl              #0x38d644  ; AllocateArrayStub
    // 0x2882a4: mov             x2, x0
    // 0x2882a8: ldur            x0, [fp, #-0x28]
    // 0x2882ac: stur            x2, [fp, #-0x38]
    // 0x2882b0: StoreField: r2->field_f = r0
    //     0x2882b0: stur            w0, [x2, #0xf]
    // 0x2882b4: StoreField: r2->field_13 = rZR
    //     0x2882b4: stur            wzr, [x2, #0x13]
    // 0x2882b8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x2882b8: stur            wzr, [x2, #0x17]
    // 0x2882bc: StoreField: r2->field_1b = rZR
    //     0x2882bc: stur            wzr, [x2, #0x1b]
    // 0x2882c0: r1 = <num>
    //     0x2882c0: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x2882c4: r0 = AllocateGrowableArray()
    //     0x2882c4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2882c8: mov             x2, x0
    // 0x2882cc: ldur            x0, [fp, #-0x38]
    // 0x2882d0: stur            x2, [fp, #-0x28]
    // 0x2882d4: StoreField: r2->field_f = r0
    //     0x2882d4: stur            w0, [x2, #0xf]
    // 0x2882d8: r3 = 8
    //     0x2882d8: movz            x3, #0x8
    // 0x2882dc: StoreField: r2->field_b = r3
    //     0x2882dc: stur            w3, [x2, #0xb]
    // 0x2882e0: ldur            x4, [fp, #-0x18]
    // 0x2882e4: LoadField: r0 = r4->field_4b
    //     0x2882e4: ldur            x0, [x4, #0x4b]
    // 0x2882e8: cmp             x0, #6
    // 0x2882ec: b.ge            #0x288300
    // 0x2882f0: mov             x1, x4
    // 0x2882f4: mov             x0, x2
    // 0x2882f8: r2 = Null
    //     0x2882f8: mov             x2, NULL
    // 0x2882fc: b               #0x2888d0
    // 0x288300: ldur            x5, [fp, #-8]
    // 0x288304: ldur            x6, [fp, #-0x20]
    // 0x288308: LoadField: r7 = r5->field_1b
    //     0x288308: ldur            w7, [x5, #0x1b]
    // 0x28830c: DecompressPointer r7
    //     0x28830c: add             x7, x7, HEAP, lsl #32
    // 0x288310: LoadField: r0 = r6->field_13
    //     0x288310: ldur            w0, [x6, #0x13]
    // 0x288314: LoadField: r1 = r7->field_b
    //     0x288314: ldur            w1, [x7, #0xb]
    // 0x288318: r8 = LoadInt32Instr(r0)
    //     0x288318: sbfx            x8, x0, #1, #0x1f
    // 0x28831c: r0 = LoadInt32Instr(r1)
    //     0x28831c: sbfx            x0, x1, #1, #0x1f
    // 0x288320: mov             x1, x8
    // 0x288324: cmp             x1, x0
    // 0x288328: b.hs            #0x288c70
    // 0x28832c: LoadField: r0 = r7->field_f
    //     0x28832c: ldur            w0, [x7, #0xf]
    // 0x288330: DecompressPointer r0
    //     0x288330: add             x0, x0, HEAP, lsl #32
    // 0x288334: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x288334: add             x16, x0, x8, lsl #2
    //     0x288338: ldur            w1, [x16, #0xf]
    // 0x28833c: DecompressPointer r1
    //     0x28833c: add             x1, x1, HEAP, lsl #32
    // 0x288340: stp             x1, NULL, [SP]
    // 0x288344: r0 = _Double.fromInteger()
    //     0x288344: bl              #0x180da4  ; [dart:core] _Double::_Double.fromInteger
    // 0x288348: r1 = Null
    //     0x288348: mov             x1, NULL
    // 0x28834c: r2 = 2
    //     0x28834c: movz            x2, #0x2
    // 0x288350: stur            x0, [fp, #-0x38]
    // 0x288354: r0 = AllocateArray()
    //     0x288354: bl              #0x38d644  ; AllocateArrayStub
    // 0x288358: mov             x2, x0
    // 0x28835c: ldur            x0, [fp, #-0x38]
    // 0x288360: stur            x2, [fp, #-0x48]
    // 0x288364: StoreField: r2->field_f = r0
    //     0x288364: stur            w0, [x2, #0xf]
    // 0x288368: r1 = <double>
    //     0x288368: ldr             x1, [PP, #0x2c00]  ; [pp+0x2c00] TypeArguments: <double>
    // 0x28836c: r0 = AllocateGrowableArray()
    //     0x28836c: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x288370: mov             x1, x0
    // 0x288374: ldur            x0, [fp, #-0x48]
    // 0x288378: stur            x1, [fp, #-0x38]
    // 0x28837c: StoreField: r1->field_f = r0
    //     0x28837c: stur            w0, [x1, #0xf]
    // 0x288380: r0 = 2
    //     0x288380: movz            x0, #0x2
    // 0x288384: StoreField: r1->field_b = r0
    //     0x288384: stur            w0, [x1, #0xb]
    // 0x288388: r0 = FlutterSliderStep()
    //     0x288388: bl              #0x282f1c  ; AllocateFlutterSliderStepStub -> FlutterSliderStep (size=0x18)
    // 0x28838c: d1 = 1.000000
    //     0x28838c: fmov            d1, #1.00000000
    // 0x288390: stur            x0, [fp, #-0x48]
    // 0x288394: StoreField: r0->field_7 = d1
    //     0x288394: stur            d1, [x0, #7]
    // 0x288398: r1 = true
    //     0x288398: add             x1, NULL, #0x20  ; true
    // 0x28839c: StoreField: r0->field_f = r1
    //     0x28839c: stur            w1, [x0, #0xf]
    // 0x2883a0: d0 = 3.000000
    //     0x2883a0: fmov            d0, #3.00000000
    // 0x2883a4: r0 = getSize()
    //     0x2883a4: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x2883a8: mov             v1.16b, v0.16b
    // 0x2883ac: d0 = 3.000000
    //     0x2883ac: fmov            d0, #3.00000000
    // 0x2883b0: stur            d1, [fp, #-0xa0]
    // 0x2883b4: r0 = getSize()
    //     0x2883b4: bl              #0x27f140  ; [package:xiangyue/utils/screen_util.dart] ::getSize
    // 0x2883b8: ldur            x0, [fp, #-8]
    // 0x2883bc: stur            d0, [fp, #-0xa8]
    // 0x2883c0: LoadField: r1 = r0->field_13
    //     0x2883c0: ldur            x1, [x0, #0x13]
    // 0x2883c4: ldur            x2, [fp, #-0x20]
    // 0x2883c8: stur            x1, [fp, #-0x50]
    // 0x2883cc: LoadField: r3 = r2->field_13
    //     0x2883cc: ldur            w3, [x2, #0x13]
    // 0x2883d0: r4 = LoadInt32Instr(r3)
    //     0x2883d0: sbfx            x4, x3, #1, #0x1f
    // 0x2883d4: stur            x4, [fp, #-0x10]
    // 0x2883d8: cmp             x1, x4
    // 0x2883dc: b.ne            #0x288420
    // 0x2883e0: r0 = Color()
    //     0x2883e0: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2883e4: mov             x1, x0
    // 0x2883e8: r0 = Instance_ColorSpace
    //     0x2883e8: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x2883ec: StoreField: r1->field_27 = r0
    //     0x2883ec: stur            w0, [x1, #0x27]
    // 0x2883f0: d0 = 1.000000
    //     0x2883f0: fmov            d0, #1.00000000
    // 0x2883f4: StoreField: r1->field_7 = d0
    //     0x2883f4: stur            d0, [x1, #7]
    // 0x2883f8: StoreField: r1->field_f = d0
    //     0x2883f8: stur            d0, [x1, #0xf]
    // 0x2883fc: d1 = 0.368627
    //     0x2883fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc590] IMM: double(0.3686274509803922) from 0x3fd7979797979798
    //     0x288400: ldr             d1, [x17, #0x590]
    // 0x288404: ArrayStore: r1[0] = d1  ; List_8
    //     0x288404: stur            d1, [x1, #0x17]
    // 0x288408: d1 = 0.129412
    //     0x288408: add             x17, PP, #0xc, lsl #12  ; [pp+0xc598] IMM: double(0.12941176470588237) from 0x3fc0909090909091
    //     0x28840c: ldr             d1, [x17, #0x598]
    // 0x288410: StoreField: r1->field_1f = d1
    //     0x288410: stur            d1, [x1, #0x1f]
    // 0x288414: mov             x2, x1
    // 0x288418: ldur            x1, [fp, #-8]
    // 0x28841c: b               #0x288434
    // 0x288420: mov             x1, x0
    // 0x288424: d0 = 1.000000
    //     0x288424: fmov            d0, #1.00000000
    // 0x288428: r0 = Instance_ColorSpace
    //     0x288428: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x28842c: LoadField: r2 = r1->field_23
    //     0x28842c: ldur            w2, [x1, #0x23]
    // 0x288430: DecompressPointer r2
    //     0x288430: add             x2, x2, HEAP, lsl #32
    // 0x288434: ldur            d2, [fp, #-0xa0]
    // 0x288438: ldur            d1, [fp, #-0xa8]
    // 0x28843c: stur            x2, [fp, #-0x58]
    // 0x288440: r0 = BoxDecoration()
    //     0x288440: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x288444: mov             x1, x0
    // 0x288448: ldur            x0, [fp, #-0x58]
    // 0x28844c: stur            x1, [fp, #-0x60]
    // 0x288450: StoreField: r1->field_7 = r0
    //     0x288450: stur            w0, [x1, #7]
    // 0x288454: r0 = Instance_BoxShape
    //     0x288454: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x288458: ldr             x0, [x0, #0x618]
    // 0x28845c: StoreField: r1->field_23 = r0
    //     0x28845c: stur            w0, [x1, #0x23]
    // 0x288460: r0 = BoxDecoration()
    //     0x288460: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x288464: mov             x1, x0
    // 0x288468: r0 = Instance_Color
    //     0x288468: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x28846c: stur            x1, [fp, #-0x58]
    // 0x288470: StoreField: r1->field_7 = r0
    //     0x288470: stur            w0, [x1, #7]
    // 0x288474: r2 = Instance_BoxShape
    //     0x288474: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x288478: ldr             x2, [x2, #0x618]
    // 0x28847c: StoreField: r1->field_23 = r2
    //     0x28847c: stur            w2, [x1, #0x23]
    // 0x288480: r0 = FlutterSliderTrackBar()
    //     0x288480: bl              #0x282f10  ; AllocateFlutterSliderTrackBarStub -> FlutterSliderTrackBar (size=0x30)
    // 0x288484: mov             x1, x0
    // 0x288488: ldur            x0, [fp, #-0x58]
    // 0x28848c: stur            x1, [fp, #-0x68]
    // 0x288490: StoreField: r1->field_7 = r0
    //     0x288490: stur            w0, [x1, #7]
    // 0x288494: ldur            x0, [fp, #-0x60]
    // 0x288498: StoreField: r1->field_b = r0
    //     0x288498: stur            w0, [x1, #0xb]
    // 0x28849c: r0 = Instance_Color
    //     0x28849c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd708] Obj!Color@44ac91
    //     0x2884a0: ldr             x0, [x0, #0x708]
    // 0x2884a4: StoreField: r1->field_f = r0
    //     0x2884a4: stur            w0, [x1, #0xf]
    // 0x2884a8: r0 = Instance_Color
    //     0x2884a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd710] Obj!Color@44ac61
    //     0x2884ac: ldr             x0, [x0, #0x710]
    // 0x2884b0: StoreField: r1->field_13 = r0
    //     0x2884b0: stur            w0, [x1, #0x13]
    // 0x2884b4: ldur            d0, [fp, #-0xa8]
    // 0x2884b8: ArrayStore: r1[0] = d0  ; List_8
    //     0x2884b8: stur            d0, [x1, #0x17]
    // 0x2884bc: ldur            d0, [fp, #-0xa0]
    // 0x2884c0: StoreField: r1->field_1f = d0
    //     0x2884c0: stur            d0, [x1, #0x1f]
    // 0x2884c4: r0 = true
    //     0x2884c4: add             x0, NULL, #0x20  ; true
    // 0x2884c8: StoreField: r1->field_2b = r0
    //     0x2884c8: stur            w0, [x1, #0x2b]
    // 0x2884cc: r0 = Color()
    //     0x2884cc: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2884d0: mov             x1, x0
    // 0x2884d4: r0 = Instance_ColorSpace
    //     0x2884d4: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x2884d8: stur            x1, [fp, #-0x58]
    // 0x2884dc: StoreField: r1->field_27 = r0
    //     0x2884dc: stur            w0, [x1, #0x27]
    // 0x2884e0: d0 = 1.000000
    //     0x2884e0: fmov            d0, #1.00000000
    // 0x2884e4: StoreField: r1->field_7 = d0
    //     0x2884e4: stur            d0, [x1, #7]
    // 0x2884e8: d1 = 0.533333
    //     0x2884e8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd718] IMM: double(0.5333333333333333) from 0x3fe1111111111111
    //     0x2884ec: ldr             d1, [x17, #0x718]
    // 0x2884f0: StoreField: r1->field_f = d1
    //     0x2884f0: stur            d1, [x1, #0xf]
    // 0x2884f4: ArrayStore: r1[0] = d1  ; List_8
    //     0x2884f4: stur            d1, [x1, #0x17]
    // 0x2884f8: StoreField: r1->field_1f = d1
    //     0x2884f8: stur            d1, [x1, #0x1f]
    // 0x2884fc: r0 = BoxDecoration()
    //     0x2884fc: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x288500: mov             x1, x0
    // 0x288504: ldur            x0, [fp, #-0x58]
    // 0x288508: stur            x1, [fp, #-0x60]
    // 0x28850c: StoreField: r1->field_7 = r0
    //     0x28850c: stur            w0, [x1, #7]
    // 0x288510: r0 = Instance_BoxShape
    //     0x288510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x288514: ldr             x0, [x0, #0x618]
    // 0x288518: StoreField: r1->field_23 = r0
    //     0x288518: stur            w0, [x1, #0x23]
    // 0x28851c: r0 = FlutterSliderSizedBox()
    //     0x28851c: bl              #0x239d40  ; AllocateFlutterSliderSizedBoxStub -> FlutterSliderSizedBox (size=0x24)
    // 0x288520: mov             x1, x0
    // 0x288524: ldur            x0, [fp, #-0x60]
    // 0x288528: stur            x1, [fp, #-0x58]
    // 0x28852c: StoreField: r1->field_7 = r0
    //     0x28852c: stur            w0, [x1, #7]
    // 0x288530: d0 = 1.000000
    //     0x288530: fmov            d0, #1.00000000
    // 0x288534: StoreField: r1->field_1b = d0
    //     0x288534: stur            d0, [x1, #0x1b]
    // 0x288538: d1 = 5.000000
    //     0x288538: fmov            d1, #5.00000000
    // 0x28853c: StoreField: r1->field_13 = d1
    //     0x28853c: stur            d1, [x1, #0x13]
    // 0x288540: r0 = FlutterSliderHatchMark()
    //     0x288540: bl              #0x288cac  ; AllocateFlutterSliderHatchMarkStub -> FlutterSliderHatchMark (size=0x34)
    // 0x288544: mov             x1, x0
    // 0x288548: r0 = false
    //     0x288548: add             x0, NULL, #0x30  ; false
    // 0x28854c: stur            x1, [fp, #-0x60]
    // 0x288550: StoreField: r1->field_7 = r0
    //     0x288550: stur            w0, [x1, #7]
    // 0x288554: d0 = 1.000000
    //     0x288554: fmov            d0, #1.00000000
    // 0x288558: StoreField: r1->field_b = d0
    //     0x288558: stur            d0, [x1, #0xb]
    // 0x28855c: r2 = 1.000000
    //     0x28855c: ldr             x2, [PP, #0x2a40]  ; [pp+0x2a40] 1
    // 0x288560: StoreField: r1->field_13 = r2
    //     0x288560: stur            w2, [x1, #0x13]
    // 0x288564: ldur            x2, [fp, #-0x58]
    // 0x288568: StoreField: r1->field_1f = r2
    //     0x288568: stur            w2, [x1, #0x1f]
    // 0x28856c: r2 = Instance_FlutterSliderHatchMarkAlignment
    //     0x28856c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd720] Obj!FlutterSliderHatchMarkAlignment@44b721
    //     0x288570: ldr             x2, [x2, #0x720]
    // 0x288574: StoreField: r1->field_2b = r2
    //     0x288574: stur            w2, [x1, #0x2b]
    // 0x288578: r2 = true
    //     0x288578: add             x2, NULL, #0x20  ; true
    // 0x28857c: StoreField: r1->field_2f = r2
    //     0x28857c: stur            w2, [x1, #0x2f]
    // 0x288580: ldur            x3, [fp, #-8]
    // 0x288584: LoadField: r4 = r3->field_27
    //     0x288584: ldur            w4, [x3, #0x27]
    // 0x288588: DecompressPointer r4
    //     0x288588: add             x4, x4, HEAP, lsl #32
    // 0x28858c: tbnz            w4, #4, #0x2886d8
    // 0x288590: ldur            x4, [fp, #-0x50]
    // 0x288594: ldur            x5, [fp, #-0x10]
    // 0x288598: r0 = BoxDecoration()
    //     0x288598: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x28859c: mov             x3, x0
    // 0x2885a0: r0 = Instance_Color
    //     0x2885a0: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x2885a4: stur            x3, [fp, #-0x58]
    // 0x2885a8: StoreField: r3->field_7 = r0
    //     0x2885a8: stur            w0, [x3, #7]
    // 0x2885ac: r0 = Instance_BoxShape
    //     0x2885ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x2885b0: ldr             x0, [x0, #0x618]
    // 0x2885b4: StoreField: r3->field_23 = r0
    //     0x2885b4: stur            w0, [x3, #0x23]
    // 0x2885b8: r1 = Null
    //     0x2885b8: mov             x1, NULL
    // 0x2885bc: r2 = 8
    //     0x2885bc: movz            x2, #0x8
    // 0x2885c0: r0 = AllocateArray()
    //     0x2885c0: bl              #0x38d644  ; AllocateArrayStub
    // 0x2885c4: stur            x0, [fp, #-0x70]
    // 0x2885c8: StoreField: r0->field_f = rZR
    //     0x2885c8: stur            wzr, [x0, #0xf]
    // 0x2885cc: StoreField: r0->field_13 = rZR
    //     0x2885cc: stur            wzr, [x0, #0x13]
    // 0x2885d0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2885d0: stur            wzr, [x0, #0x17]
    // 0x2885d4: StoreField: r0->field_1b = rZR
    //     0x2885d4: stur            wzr, [x0, #0x1b]
    // 0x2885d8: r1 = <int>
    //     0x2885d8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2885dc: r0 = AllocateGrowableArray()
    //     0x2885dc: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2885e0: mov             x1, x0
    // 0x2885e4: ldur            x0, [fp, #-0x70]
    // 0x2885e8: stur            x1, [fp, #-0x78]
    // 0x2885ec: StoreField: r1->field_f = r0
    //     0x2885ec: stur            w0, [x1, #0xf]
    // 0x2885f0: r2 = 8
    //     0x2885f0: movz            x2, #0x8
    // 0x2885f4: StoreField: r1->field_b = r2
    //     0x2885f4: stur            w2, [x1, #0xb]
    // 0x2885f8: ldur            x0, [fp, #-0x50]
    // 0x2885fc: ldur            x3, [fp, #-0x10]
    // 0x288600: cmp             x0, x3
    // 0x288604: b.ne            #0x288614
    // 0x288608: r3 = "eq_scroll_1"
    //     0x288608: add             x3, PP, #0xd, lsl #12  ; [pp+0xd728] "eq_scroll_1"
    //     0x28860c: ldr             x3, [x3, #0x728]
    // 0x288610: b               #0x28861c
    // 0x288614: r3 = "eq_scorll"
    //     0x288614: add             x3, PP, #0xd, lsl #12  ; [pp+0xd730] "eq_scorll"
    //     0x288618: ldr             x3, [x3, #0x730]
    // 0x28861c: ldur            x0, [fp, #-0x58]
    // 0x288620: stur            x3, [fp, #-0x70]
    // 0x288624: r0 = ImageCustom()
    //     0x288624: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x288628: mov             x1, x0
    // 0x28862c: ldur            x0, [fp, #-0x70]
    // 0x288630: stur            x1, [fp, #-0x80]
    // 0x288634: StoreField: r1->field_b = r0
    //     0x288634: stur            w0, [x1, #0xb]
    // 0x288638: d0 = 19.000000
    //     0x288638: fmov            d0, #19.00000000
    // 0x28863c: ArrayStore: r1[0] = d0  ; List_8
    //     0x28863c: stur            d0, [x1, #0x17]
    // 0x288640: r0 = "png"
    //     0x288640: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x288644: ldr             x0, [x0, #0xc40]
    // 0x288648: StoreField: r1->field_23 = r0
    //     0x288648: stur            w0, [x1, #0x23]
    // 0x28864c: r0 = "#00ffffff"
    //     0x28864c: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x288650: ldr             x0, [x0, #0xc48]
    // 0x288654: StoreField: r1->field_3b = r0
    //     0x288654: stur            w0, [x1, #0x3b]
    // 0x288658: ldur            x0, [fp, #-0x78]
    // 0x28865c: StoreField: r1->field_f = r0
    //     0x28865c: stur            w0, [x1, #0xf]
    // 0x288660: r0 = "0"
    //     0x288660: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x288664: StoreField: r1->field_33 = r0
    //     0x288664: stur            w0, [x1, #0x33]
    // 0x288668: StoreField: r1->field_37 = r0
    //     0x288668: stur            w0, [x1, #0x37]
    // 0x28866c: r2 = "#ff333333"
    //     0x28866c: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x288670: ldr             x2, [x2, #0xc50]
    // 0x288674: StoreField: r1->field_2f = r2
    //     0x288674: stur            w2, [x1, #0x2f]
    // 0x288678: r3 = Instance_ImageRepeat
    //     0x288678: add             x3, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x28867c: ldr             x3, [x3, #0xc58]
    // 0x288680: StoreField: r1->field_43 = r3
    //     0x288680: stur            w3, [x1, #0x43]
    // 0x288684: r3 = Instance_Alignment
    //     0x288684: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x288688: ldr             x3, [x3, #0xc60]
    // 0x28868c: StoreField: r1->field_47 = r3
    //     0x28868c: stur            w3, [x1, #0x47]
    // 0x288690: r3 = Instance_BoxFit
    //     0x288690: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x288694: ldr             x3, [x3, #0x740]
    // 0x288698: StoreField: r1->field_3f = r3
    //     0x288698: stur            w3, [x1, #0x3f]
    // 0x28869c: d0 = 0.700000
    //     0x28869c: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2886a0: ldr             d0, [x17, #0xc70]
    // 0x2886a4: StoreField: r1->field_4f = d0
    //     0x2886a4: stur            d0, [x1, #0x4f]
    // 0x2886a8: r0 = FlutterSliderHandler()
    //     0x2886a8: bl              #0x282f04  ; AllocateFlutterSliderHandlerStub -> FlutterSliderHandler (size=0x24)
    // 0x2886ac: mov             x1, x0
    // 0x2886b0: ldur            x0, [fp, #-0x80]
    // 0x2886b4: StoreField: r1->field_13 = r0
    //     0x2886b4: stur            w0, [x1, #0x13]
    // 0x2886b8: ldur            x0, [fp, #-0x58]
    // 0x2886bc: StoreField: r1->field_7 = r0
    //     0x2886bc: stur            w0, [x1, #7]
    // 0x2886c0: r2 = false
    //     0x2886c0: add             x2, NULL, #0x30  ; false
    // 0x2886c4: ArrayStore: r1[0] = r2  ; List_4
    //     0x2886c4: stur            w2, [x1, #0x17]
    // 0x2886c8: d0 = 1.000000
    //     0x2886c8: fmov            d0, #1.00000000
    // 0x2886cc: StoreField: r1->field_1b = d0
    //     0x2886cc: stur            d0, [x1, #0x1b]
    // 0x2886d0: mov             x2, x1
    // 0x2886d4: b               #0x2887ac
    // 0x2886d8: mov             x2, x0
    // 0x2886dc: r0 = Instance_Color
    //     0x2886dc: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x2886e0: r0 = BoxDecoration()
    //     0x2886e0: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x2886e4: mov             x3, x0
    // 0x2886e8: r0 = Instance_Color
    //     0x2886e8: ldr             x0, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x2886ec: stur            x3, [fp, #-0x58]
    // 0x2886f0: StoreField: r3->field_7 = r0
    //     0x2886f0: stur            w0, [x3, #7]
    // 0x2886f4: r0 = Instance_BoxShape
    //     0x2886f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x2886f8: ldr             x0, [x0, #0x618]
    // 0x2886fc: StoreField: r3->field_23 = r0
    //     0x2886fc: stur            w0, [x3, #0x23]
    // 0x288700: r1 = Null
    //     0x288700: mov             x1, NULL
    // 0x288704: r2 = 8
    //     0x288704: movz            x2, #0x8
    // 0x288708: r0 = AllocateArray()
    //     0x288708: bl              #0x38d644  ; AllocateArrayStub
    // 0x28870c: stur            x0, [fp, #-0x70]
    // 0x288710: StoreField: r0->field_f = rZR
    //     0x288710: stur            wzr, [x0, #0xf]
    // 0x288714: StoreField: r0->field_13 = rZR
    //     0x288714: stur            wzr, [x0, #0x13]
    // 0x288718: ArrayStore: r0[0] = rZR  ; List_4
    //     0x288718: stur            wzr, [x0, #0x17]
    // 0x28871c: StoreField: r0->field_1b = rZR
    //     0x28871c: stur            wzr, [x0, #0x1b]
    // 0x288720: r1 = <int>
    //     0x288720: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x288724: r0 = AllocateGrowableArray()
    //     0x288724: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x288728: mov             x1, x0
    // 0x28872c: ldur            x0, [fp, #-0x70]
    // 0x288730: stur            x1, [fp, #-0x78]
    // 0x288734: StoreField: r1->field_f = r0
    //     0x288734: stur            w0, [x1, #0xf]
    // 0x288738: r2 = 8
    //     0x288738: movz            x2, #0x8
    // 0x28873c: StoreField: r1->field_b = r2
    //     0x28873c: stur            w2, [x1, #0xb]
    // 0x288740: r0 = DivCustom()
    //     0x288740: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x288744: mov             x1, x0
    // 0x288748: r0 = 19.000000
    //     0x288748: add             x0, PP, #0xd, lsl #12  ; [pp+0xd738] 19
    //     0x28874c: ldr             x0, [x0, #0x738]
    // 0x288750: stur            x1, [fp, #-0x70]
    // 0x288754: StoreField: r1->field_b = r0
    //     0x288754: stur            w0, [x1, #0xb]
    // 0x288758: ldur            x0, [fp, #-0x78]
    // 0x28875c: StoreField: r1->field_27 = r0
    //     0x28875c: stur            w0, [x1, #0x27]
    // 0x288760: r0 = "#ff333333"
    //     0x288760: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x288764: ldr             x0, [x0, #0xc50]
    // 0x288768: StoreField: r1->field_23 = r0
    //     0x288768: stur            w0, [x1, #0x23]
    // 0x28876c: r2 = "0"
    //     0x28876c: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x288770: StoreField: r1->field_2f = r2
    //     0x288770: stur            w2, [x1, #0x2f]
    // 0x288774: StoreField: r1->field_33 = r2
    //     0x288774: stur            w2, [x1, #0x33]
    // 0x288778: d0 = 1.000000
    //     0x288778: fmov            d0, #1.00000000
    // 0x28877c: StoreField: r1->field_43 = d0
    //     0x28877c: stur            d0, [x1, #0x43]
    // 0x288780: r0 = FlutterSliderHandler()
    //     0x288780: bl              #0x282f04  ; AllocateFlutterSliderHandlerStub -> FlutterSliderHandler (size=0x24)
    // 0x288784: mov             x1, x0
    // 0x288788: ldur            x0, [fp, #-0x70]
    // 0x28878c: StoreField: r1->field_13 = r0
    //     0x28878c: stur            w0, [x1, #0x13]
    // 0x288790: ldur            x0, [fp, #-0x58]
    // 0x288794: StoreField: r1->field_7 = r0
    //     0x288794: stur            w0, [x1, #7]
    // 0x288798: r0 = false
    //     0x288798: add             x0, NULL, #0x30  ; false
    // 0x28879c: ArrayStore: r1[0] = r0  ; List_4
    //     0x28879c: stur            w0, [x1, #0x17]
    // 0x2887a0: d0 = 1.000000
    //     0x2887a0: fmov            d0, #1.00000000
    // 0x2887a4: StoreField: r1->field_1b = d0
    //     0x2887a4: stur            d0, [x1, #0x1b]
    // 0x2887a8: mov             x2, x1
    // 0x2887ac: stur            x2, [fp, #-0x58]
    // 0x2887b0: r0 = TextStyle()
    //     0x2887b0: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x2887b4: mov             x1, x0
    // 0x2887b8: r0 = true
    //     0x2887b8: add             x0, NULL, #0x20  ; true
    // 0x2887bc: stur            x1, [fp, #-0x70]
    // 0x2887c0: StoreField: r1->field_7 = r0
    //     0x2887c0: stur            w0, [x1, #7]
    // 0x2887c4: r0 = Instance_MaterialColor
    //     0x2887c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd740] Obj!MaterialColor@44afb1
    //     0x2887c8: ldr             x0, [x0, #0x740]
    // 0x2887cc: StoreField: r1->field_b = r0
    //     0x2887cc: stur            w0, [x1, #0xb]
    // 0x2887d0: r0 = 20.000000
    //     0x2887d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd748] 20
    //     0x2887d4: ldr             x0, [x0, #0x748]
    // 0x2887d8: StoreField: r1->field_1f = r0
    //     0x2887d8: stur            w0, [x1, #0x1f]
    // 0x2887dc: r0 = BoxDecoration()
    //     0x2887dc: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x2887e0: mov             x1, x0
    // 0x2887e4: r0 = Instance_Color
    //     0x2887e4: ldr             x0, [PP, #0x31a8]  ; [pp+0x31a8] Obj!Color@449c11
    // 0x2887e8: stur            x1, [fp, #-0x78]
    // 0x2887ec: StoreField: r1->field_7 = r0
    //     0x2887ec: stur            w0, [x1, #7]
    // 0x2887f0: r0 = Instance_BoxShape
    //     0x2887f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x2887f4: ldr             x0, [x0, #0x618]
    // 0x2887f8: StoreField: r1->field_23 = r0
    //     0x2887f8: stur            w0, [x1, #0x23]
    // 0x2887fc: r0 = FlutterSliderTooltipBox()
    //     0x2887fc: bl              #0x2358d4  ; AllocateFlutterSliderTooltipBoxStub -> FlutterSliderTooltipBox (size=0x14)
    // 0x288800: mov             x1, x0
    // 0x288804: ldur            x0, [fp, #-0x78]
    // 0x288808: stur            x1, [fp, #-0x80]
    // 0x28880c: StoreField: r1->field_7 = r0
    //     0x28880c: stur            w0, [x1, #7]
    // 0x288810: r0 = FlutterSliderTooltip()
    //     0x288810: bl              #0x2359d0  ; AllocateFlutterSliderTooltipStub -> FlutterSliderTooltip (size=0x3c)
    // 0x288814: mov             x3, x0
    // 0x288818: ldur            x0, [fp, #-0x70]
    // 0x28881c: stur            x3, [fp, #-0x78]
    // 0x288820: StoreField: r3->field_f = r0
    //     0x288820: stur            w0, [x3, #0xf]
    // 0x288824: ldur            x0, [fp, #-0x80]
    // 0x288828: StoreField: r3->field_13 = r0
    //     0x288828: stur            w0, [x3, #0x13]
    // 0x28882c: ldur            x2, [fp, #-0x20]
    // 0x288830: r1 = Function '<anonymous closure>':.
    //     0x288830: add             x1, PP, #0xd, lsl #12  ; [pp+0xd750] AnonymousClosure: (0x289108), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar (0x287fa4)
    //     0x288834: ldr             x1, [x1, #0x750]
    // 0x288838: r0 = AllocateClosure()
    //     0x288838: bl              #0x38c978  ; AllocateClosureStub
    // 0x28883c: ldur            x2, [fp, #-0x20]
    // 0x288840: r1 = Function '<anonymous closure>':.
    //     0x288840: add             x1, PP, #0xd, lsl #12  ; [pp+0xd758] AnonymousClosure: (0x288fcc), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar (0x287fa4)
    //     0x288844: ldr             x1, [x1, #0x758]
    // 0x288848: stur            x0, [fp, #-0x70]
    // 0x28884c: r0 = AllocateClosure()
    //     0x28884c: bl              #0x38c978  ; AllocateClosureStub
    // 0x288850: ldur            x2, [fp, #-0x20]
    // 0x288854: r1 = Function '<anonymous closure>':.
    //     0x288854: add             x1, PP, #0xd, lsl #12  ; [pp+0xd760] AnonymousClosure: (0x288cb8), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar (0x287fa4)
    //     0x288858: ldr             x1, [x1, #0x760]
    // 0x28885c: stur            x0, [fp, #-0x80]
    // 0x288860: r0 = AllocateClosure()
    //     0x288860: bl              #0x38c978  ; AllocateClosureStub
    // 0x288864: stur            x0, [fp, #-0x88]
    // 0x288868: r0 = FlutterSlider()
    //     0x288868: bl              #0x282eec  ; AllocateFlutterSliderStub -> FlutterSlider (size=0xa0)
    // 0x28886c: stur            x0, [fp, #-0x90]
    // 0x288870: ldur            x16, [fp, #-0x68]
    // 0x288874: ldur            lr, [fp, #-0x38]
    // 0x288878: stp             lr, x16, [SP, #0x20]
    // 0x28887c: r16 = Instance_Axis
    //     0x28887c: add             x16, PP, #8, lsl #12  ; [pp+0x8a50] Obj!Axis@44cba1
    //     0x288880: ldr             x16, [x16, #0xa50]
    // 0x288884: r30 = true
    //     0x288884: add             lr, NULL, #0x20  ; true
    // 0x288888: stp             lr, x16, [SP, #0x10]
    // 0x28888c: ldur            x16, [fp, #-0x60]
    // 0x288890: ldur            lr, [fp, #-0x78]
    // 0x288894: stp             lr, x16, [SP]
    // 0x288898: mov             x1, x0
    // 0x28889c: ldur            x2, [fp, #-0x58]
    // 0x2888a0: ldur            x3, [fp, #-0x88]
    // 0x2888a4: ldur            x5, [fp, #-0x70]
    // 0x2888a8: ldur            x6, [fp, #-0x80]
    // 0x2888ac: ldur            x7, [fp, #-0x48]
    // 0x2888b0: d0 = 12.000000
    //     0x2888b0: fmov            d0, #12.00000000
    // 0x2888b4: d1 = -12.000000
    //     0x2888b4: fmov            d1, #-12.00000000
    // 0x2888b8: r4 = const [0, 0xe, 0x6, 0xa, axis, 0xa, hatchMark, 0xc, rtl, 0xb, tooltip, 0xd, null]
    //     0x2888b8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd768] List(13) [0, 0xe, 0x6, 0xa, "axis", 0xa, "hatchMark", 0xc, "rtl", 0xb, "tooltip", 0xd, Null]
    //     0x2888bc: ldr             x4, [x4, #0x768]
    // 0x2888c0: r0 = FlutterSlider()
    //     0x2888c0: bl              #0x282b4c  ; [package:flutter_xlider/src/view/flutter_slider_widget.dart] FlutterSlider::FlutterSlider
    // 0x2888c4: ldur            x2, [fp, #-0x90]
    // 0x2888c8: ldur            x1, [fp, #-0x18]
    // 0x2888cc: ldur            x0, [fp, #-0x28]
    // 0x2888d0: ldur            d0, [fp, #-0x98]
    // 0x2888d4: stur            x2, [fp, #-0x38]
    // 0x2888d8: r0 = DivCustom()
    //     0x2888d8: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2888dc: mov             x3, x0
    // 0x2888e0: ldur            x0, [fp, #-0x38]
    // 0x2888e4: stur            x3, [fp, #-0x48]
    // 0x2888e8: StoreField: r3->field_13 = r0
    //     0x2888e8: stur            w0, [x3, #0x13]
    // 0x2888ec: ldur            x0, [fp, #-0x28]
    // 0x2888f0: StoreField: r3->field_2b = r0
    //     0x2888f0: stur            w0, [x3, #0x2b]
    // 0x2888f4: r0 = "#ff333333"
    //     0x2888f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2888f8: ldr             x0, [x0, #0xc50]
    // 0x2888fc: StoreField: r3->field_23 = r0
    //     0x2888fc: stur            w0, [x3, #0x23]
    // 0x288900: r4 = "0"
    //     0x288900: ldr             x4, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x288904: StoreField: r3->field_2f = r4
    //     0x288904: stur            w4, [x3, #0x2f]
    // 0x288908: StoreField: r3->field_33 = r4
    //     0x288908: stur            w4, [x3, #0x33]
    // 0x28890c: d0 = 1.000000
    //     0x28890c: fmov            d0, #1.00000000
    // 0x288910: StoreField: r3->field_43 = d0
    //     0x288910: stur            d0, [x3, #0x43]
    // 0x288914: ldur            d1, [fp, #-0x98]
    // 0x288918: d2 = 245.000000
    //     0x288918: add             x17, PP, #0xd, lsl #12  ; [pp+0xd770] IMM: double(245) from 0x406ea00000000000
    //     0x28891c: ldr             d2, [x17, #0x770]
    // 0x288920: fmul            d3, d1, d2
    // 0x288924: d1 = 323.000000
    //     0x288924: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(323) from 0x4074300000000000
    //     0x288928: ldr             d1, [x17, #0x5c8]
    // 0x28892c: fdiv            d2, d3, d1
    // 0x288930: stur            d2, [fp, #-0x98]
    // 0x288934: r1 = Null
    //     0x288934: mov             x1, NULL
    // 0x288938: r2 = 8
    //     0x288938: movz            x2, #0x8
    // 0x28893c: r0 = AllocateArray()
    //     0x28893c: bl              #0x38d644  ; AllocateArrayStub
    // 0x288940: stur            x0, [fp, #-0x28]
    // 0x288944: r16 = 20
    //     0x288944: movz            x16, #0x14
    // 0x288948: StoreField: r0->field_f = r16
    //     0x288948: stur            w16, [x0, #0xf]
    // 0x28894c: StoreField: r0->field_13 = rZR
    //     0x28894c: stur            wzr, [x0, #0x13]
    // 0x288950: ldur            d0, [fp, #-0x98]
    // 0x288954: r1 = inline_Allocate_Double()
    //     0x288954: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x288958: add             x1, x1, #0x10
    //     0x28895c: cmp             x2, x1
    //     0x288960: b.ls            #0x288c74
    //     0x288964: str             x1, [THR, #0x50]  ; THR::top
    //     0x288968: sub             x1, x1, #0xf
    //     0x28896c: movz            x2, #0xe15c
    //     0x288970: movk            x2, #0x3, lsl #16
    //     0x288974: stur            x2, [x1, #-1]
    // 0x288978: StoreField: r1->field_7 = d0
    //     0x288978: stur            d0, [x1, #7]
    // 0x28897c: ArrayStore: r0[0] = r1  ; List_4
    //     0x28897c: stur            w1, [x0, #0x17]
    // 0x288980: StoreField: r0->field_1b = rZR
    //     0x288980: stur            wzr, [x0, #0x1b]
    // 0x288984: r1 = <num>
    //     0x288984: ldr             x1, [PP, #0x69e8]  ; [pp+0x69e8] TypeArguments: <num>
    // 0x288988: r0 = AllocateGrowableArray()
    //     0x288988: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x28898c: mov             x2, x0
    // 0x288990: ldur            x0, [fp, #-0x28]
    // 0x288994: stur            x2, [fp, #-0x38]
    // 0x288998: StoreField: r2->field_f = r0
    //     0x288998: stur            w0, [x2, #0xf]
    // 0x28899c: r0 = 8
    //     0x28899c: movz            x0, #0x8
    // 0x2889a0: StoreField: r2->field_b = r0
    //     0x2889a0: stur            w0, [x2, #0xb]
    // 0x2889a4: ldur            x0, [fp, #-0x18]
    // 0x2889a8: LoadField: r1 = r0->field_4b
    //     0x2889a8: ldur            x1, [x0, #0x4b]
    // 0x2889ac: cmp             x1, #5
    // 0x2889b0: b.le            #0x288a04
    // 0x2889b4: ldur            x3, [fp, #-8]
    // 0x2889b8: ldur            x4, [fp, #-0x20]
    // 0x2889bc: LoadField: r5 = r3->field_1b
    //     0x2889bc: ldur            w5, [x3, #0x1b]
    // 0x2889c0: DecompressPointer r5
    //     0x2889c0: add             x5, x5, HEAP, lsl #32
    // 0x2889c4: LoadField: r0 = r4->field_13
    //     0x2889c4: ldur            w0, [x4, #0x13]
    // 0x2889c8: LoadField: r1 = r5->field_b
    //     0x2889c8: ldur            w1, [x5, #0xb]
    // 0x2889cc: r6 = LoadInt32Instr(r0)
    //     0x2889cc: sbfx            x6, x0, #1, #0x1f
    // 0x2889d0: r0 = LoadInt32Instr(r1)
    //     0x2889d0: sbfx            x0, x1, #1, #0x1f
    // 0x2889d4: mov             x1, x6
    // 0x2889d8: cmp             x1, x0
    // 0x2889dc: b.hs            #0x288c90
    // 0x2889e0: LoadField: r0 = r5->field_f
    //     0x2889e0: ldur            w0, [x5, #0xf]
    // 0x2889e4: DecompressPointer r0
    //     0x2889e4: add             x0, x0, HEAP, lsl #32
    // 0x2889e8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x2889e8: add             x16, x0, x6, lsl #2
    //     0x2889ec: ldur            w1, [x16, #0xf]
    // 0x2889f0: DecompressPointer r1
    //     0x2889f0: add             x1, x1, HEAP, lsl #32
    // 0x2889f4: str             x1, [SP]
    // 0x2889f8: r0 = _interpolateSingle()
    //     0x2889f8: bl              #0x17c228  ; [dart:core] _StringBase::_interpolateSingle
    // 0x2889fc: mov             x2, x0
    // 0x288a00: b               #0x288a08
    // 0x288a04: r2 = "0"
    //     0x288a04: ldr             x2, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x288a08: ldur            x0, [fp, #-8]
    // 0x288a0c: ldur            x1, [fp, #-0x20]
    // 0x288a10: stur            x2, [fp, #-0x18]
    // 0x288a14: LoadField: r3 = r1->field_13
    //     0x288a14: ldur            w3, [x1, #0x13]
    // 0x288a18: LoadField: r1 = r0->field_13
    //     0x288a18: ldur            x1, [x0, #0x13]
    // 0x288a1c: r0 = LoadInt32Instr(r3)
    //     0x288a1c: sbfx            x0, x3, #1, #0x1f
    // 0x288a20: cmp             x0, x1
    // 0x288a24: b.eq            #0x288a30
    // 0x288a28: d0 = 10.000000
    //     0x288a28: fmov            d0, #10.00000000
    // 0x288a2c: b               #0x288a34
    // 0x288a30: d0 = 12.000000
    //     0x288a30: fmov            d0, #12.00000000
    // 0x288a34: stur            d0, [fp, #-0x98]
    // 0x288a38: cmp             x0, x1
    // 0x288a3c: b.eq            #0x288a4c
    // 0x288a40: r5 = "0xFF888888"
    //     0x288a40: add             x5, PP, #0xd, lsl #12  ; [pp+0xd778] "0xFF888888"
    //     0x288a44: ldr             x5, [x5, #0x778]
    // 0x288a48: b               #0x288a54
    // 0x288a4c: r5 = "0xFFFF5E21"
    //     0x288a4c: add             x5, PP, #0xd, lsl #12  ; [pp+0xd780] "0xFFFF5E21"
    //     0x288a50: ldr             x5, [x5, #0x780]
    // 0x288a54: ldur            d1, [fp, #-0xb0]
    // 0x288a58: ldur            x3, [fp, #-0x40]
    // 0x288a5c: ldur            x1, [fp, #-0x48]
    // 0x288a60: ldur            x0, [fp, #-0x38]
    // 0x288a64: ldur            x4, [fp, #-0x30]
    // 0x288a68: stur            x5, [fp, #-8]
    // 0x288a6c: r0 = TextCustom()
    //     0x288a6c: bl              #0x27f128  ; AllocateTextCustomStub -> TextCustom (size=0x74)
    // 0x288a70: mov             x3, x0
    // 0x288a74: ldur            x0, [fp, #-0x18]
    // 0x288a78: stur            x3, [fp, #-0x20]
    // 0x288a7c: StoreField: r3->field_b = r0
    //     0x288a7c: stur            w0, [x3, #0xb]
    // 0x288a80: ldur            d0, [fp, #-0x98]
    // 0x288a84: StoreField: r3->field_1f = d0
    //     0x288a84: stur            d0, [x3, #0x1f]
    // 0x288a88: ldur            x0, [fp, #-8]
    // 0x288a8c: StoreField: r3->field_f = r0
    //     0x288a8c: stur            w0, [x3, #0xf]
    // 0x288a90: StoreField: r3->field_13 = rZR
    //     0x288a90: stur            xzr, [x3, #0x13]
    // 0x288a94: r0 = Instance_FontWeight
    //     0x288a94: add             x0, PP, #0xa, lsl #12  ; [pp+0xae00] Obj!FontWeight@449551
    //     0x288a98: ldr             x0, [x0, #0xe00]
    // 0x288a9c: StoreField: r3->field_1b = r0
    //     0x288a9c: stur            w0, [x3, #0x1b]
    // 0x288aa0: ldur            x0, [fp, #-0x38]
    // 0x288aa4: StoreField: r3->field_2b = r0
    //     0x288aa4: stur            w0, [x3, #0x2b]
    // 0x288aa8: r0 = "0"
    //     0x288aa8: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x288aac: StoreField: r3->field_43 = r0
    //     0x288aac: stur            w0, [x3, #0x43]
    // 0x288ab0: StoreField: r3->field_47 = r0
    //     0x288ab0: stur            w0, [x3, #0x47]
    // 0x288ab4: r4 = "#ff333333"
    //     0x288ab4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x288ab8: ldr             x4, [x4, #0xc50]
    // 0x288abc: StoreField: r3->field_3f = r4
    //     0x288abc: stur            w4, [x3, #0x3f]
    // 0x288ac0: r1 = Instance_TextAlign
    //     0x288ac0: add             x1, PP, #0xa, lsl #12  ; [pp+0xad10] Obj!TextAlign@44d661
    //     0x288ac4: ldr             x1, [x1, #0xd10]
    // 0x288ac8: StoreField: r3->field_5b = r1
    //     0x288ac8: stur            w1, [x3, #0x5b]
    // 0x288acc: d0 = 1.000000
    //     0x288acc: fmov            d0, #1.00000000
    // 0x288ad0: StoreField: r3->field_67 = d0
    //     0x288ad0: stur            d0, [x3, #0x67]
    // 0x288ad4: r1 = Null
    //     0x288ad4: mov             x1, NULL
    // 0x288ad8: r2 = 6
    //     0x288ad8: movz            x2, #0x6
    // 0x288adc: r0 = AllocateArray()
    //     0x288adc: bl              #0x38d644  ; AllocateArrayStub
    // 0x288ae0: mov             x2, x0
    // 0x288ae4: ldur            x0, [fp, #-0x40]
    // 0x288ae8: stur            x2, [fp, #-8]
    // 0x288aec: StoreField: r2->field_f = r0
    //     0x288aec: stur            w0, [x2, #0xf]
    // 0x288af0: ldur            x0, [fp, #-0x48]
    // 0x288af4: StoreField: r2->field_13 = r0
    //     0x288af4: stur            w0, [x2, #0x13]
    // 0x288af8: ldur            x0, [fp, #-0x20]
    // 0x288afc: ArrayStore: r2[0] = r0  ; List_4
    //     0x288afc: stur            w0, [x2, #0x17]
    // 0x288b00: r1 = <Widget>
    //     0x288b00: add             x1, PP, #8, lsl #12  ; [pp+0x8ae0] TypeArguments: <Widget>
    //     0x288b04: ldr             x1, [x1, #0xae0]
    // 0x288b08: r0 = AllocateGrowableArray()
    //     0x288b08: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x288b0c: mov             x1, x0
    // 0x288b10: ldur            x0, [fp, #-8]
    // 0x288b14: stur            x1, [fp, #-0x18]
    // 0x288b18: StoreField: r1->field_f = r0
    //     0x288b18: stur            w0, [x1, #0xf]
    // 0x288b1c: r0 = 6
    //     0x288b1c: movz            x0, #0x6
    // 0x288b20: StoreField: r1->field_b = r0
    //     0x288b20: stur            w0, [x1, #0xb]
    // 0x288b24: r0 = Stack()
    //     0x288b24: bl              #0x236350  ; AllocateStackStub -> Stack (size=0x20)
    // 0x288b28: mov             x1, x0
    // 0x288b2c: r0 = Instance_AlignmentDirectional
    //     0x288b2c: add             x0, PP, #0xa, lsl #12  ; [pp+0xad20] Obj!AlignmentDirectional@43e5a1
    //     0x288b30: ldr             x0, [x0, #0xd20]
    // 0x288b34: stur            x1, [fp, #-8]
    // 0x288b38: StoreField: r1->field_f = r0
    //     0x288b38: stur            w0, [x1, #0xf]
    // 0x288b3c: r0 = Instance_StackFit
    //     0x288b3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xad30] Obj!StackFit@44c6c1
    //     0x288b40: ldr             x0, [x0, #0xd30]
    // 0x288b44: ArrayStore: r1[0] = r0  ; List_4
    //     0x288b44: stur            w0, [x1, #0x17]
    // 0x288b48: r0 = Instance_Clip
    //     0x288b48: add             x0, PP, #0xa, lsl #12  ; [pp+0xad28] Obj!Clip@44dcc1
    //     0x288b4c: ldr             x0, [x0, #0xd28]
    // 0x288b50: StoreField: r1->field_1b = r0
    //     0x288b50: stur            w0, [x1, #0x1b]
    // 0x288b54: ldur            x0, [fp, #-0x18]
    // 0x288b58: StoreField: r1->field_b = r0
    //     0x288b58: stur            w0, [x1, #0xb]
    // 0x288b5c: r0 = DivCustom()
    //     0x288b5c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x288b60: mov             x2, x0
    // 0x288b64: r0 = 32.000000
    //     0x288b64: add             x0, PP, #0xd, lsl #12  ; [pp+0xd700] 32
    //     0x288b68: ldr             x0, [x0, #0x700]
    // 0x288b6c: stur            x2, [fp, #-0x18]
    // 0x288b70: StoreField: r2->field_b = r0
    //     0x288b70: stur            w0, [x2, #0xb]
    // 0x288b74: ldur            x0, [fp, #-8]
    // 0x288b78: StoreField: r2->field_13 = r0
    //     0x288b78: stur            w0, [x2, #0x13]
    // 0x288b7c: ldur            x0, [fp, #-0x30]
    // 0x288b80: StoreField: r2->field_2b = r0
    //     0x288b80: stur            w0, [x2, #0x2b]
    // 0x288b84: r0 = "#ff333333"
    //     0x288b84: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x288b88: ldr             x0, [x0, #0xc50]
    // 0x288b8c: StoreField: r2->field_23 = r0
    //     0x288b8c: stur            w0, [x2, #0x23]
    // 0x288b90: r0 = "0"
    //     0x288b90: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x288b94: StoreField: r2->field_2f = r0
    //     0x288b94: stur            w0, [x2, #0x2f]
    // 0x288b98: StoreField: r2->field_33 = r0
    //     0x288b98: stur            w0, [x2, #0x33]
    // 0x288b9c: d0 = 1.000000
    //     0x288b9c: fmov            d0, #1.00000000
    // 0x288ba0: StoreField: r2->field_43 = d0
    //     0x288ba0: stur            d0, [x2, #0x43]
    // 0x288ba4: ldur            d0, [fp, #-0xb0]
    // 0x288ba8: r0 = inline_Allocate_Double()
    //     0x288ba8: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x288bac: add             x0, x0, #0x10
    //     0x288bb0: cmp             x1, x0
    //     0x288bb4: b.ls            #0x288c94
    //     0x288bb8: str             x0, [THR, #0x50]  ; THR::top
    //     0x288bbc: sub             x0, x0, #0xf
    //     0x288bc0: movz            x1, #0xe15c
    //     0x288bc4: movk            x1, #0x3, lsl #16
    //     0x288bc8: stur            x1, [x0, #-1]
    // 0x288bcc: StoreField: r0->field_7 = d0
    //     0x288bcc: stur            d0, [x0, #7]
    // 0x288bd0: stur            x0, [fp, #-8]
    // 0x288bd4: r1 = <StackParentData>
    //     0x288bd4: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] TypeArguments: <StackParentData>
    //     0x288bd8: ldr             x1, [x1, #0xce0]
    // 0x288bdc: r0 = Positioned()
    //     0x288bdc: bl              #0x235e30  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x288be0: ldur            x1, [fp, #-8]
    // 0x288be4: StoreField: r0->field_13 = r1
    //     0x288be4: stur            w1, [x0, #0x13]
    // 0x288be8: r1 = 0.000000
    //     0x288be8: ldr             x1, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x288bec: ArrayStore: r0[0] = r1  ; List_4
    //     0x288bec: stur            w1, [x0, #0x17]
    // 0x288bf0: StoreField: r0->field_1f = r1
    //     0x288bf0: stur            w1, [x0, #0x1f]
    // 0x288bf4: ldur            x1, [fp, #-0x18]
    // 0x288bf8: StoreField: r0->field_b = r1
    //     0x288bf8: stur            w1, [x0, #0xb]
    // 0x288bfc: LeaveFrame
    //     0x288bfc: mov             SP, fp
    //     0x288c00: ldp             fp, lr, [SP], #0x10
    // 0x288c04: ret
    //     0x288c04: ret             
    // 0x288c08: r0 = StackOverflowSharedWithFPURegs()
    //     0x288c08: bl              #0x38d7cc  ; StackOverflowSharedWithFPURegsStub
    // 0x288c0c: b               #0x287fcc
    // 0x288c10: stp             q2, q3, [SP, #-0x20]!
    // 0x288c14: SaveReg d0
    //     0x288c14: str             q0, [SP, #-0x10]!
    // 0x288c18: stp             x0, x3, [SP, #-0x10]!
    // 0x288c1c: r0 = AllocateDouble()
    //     0x288c1c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x288c20: mov             x4, x0
    // 0x288c24: ldp             x0, x3, [SP], #0x10
    // 0x288c28: RestoreReg d0
    //     0x288c28: ldr             q0, [SP], #0x10
    // 0x288c2c: ldp             q2, q3, [SP], #0x20
    // 0x288c30: b               #0x2880c8
    // 0x288c34: SaveReg d0
    //     0x288c34: str             q0, [SP, #-0x10]!
    // 0x288c38: SaveReg r1
    //     0x288c38: str             x1, [SP, #-8]!
    // 0x288c3c: r0 = AllocateDouble()
    //     0x288c3c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x288c40: RestoreReg r1
    //     0x288c40: ldr             x1, [SP], #8
    // 0x288c44: RestoreReg d0
    //     0x288c44: ldr             q0, [SP], #0x10
    // 0x288c48: b               #0x2881a4
    // 0x288c4c: stp             q0, q1, [SP, #-0x20]!
    // 0x288c50: stp             x4, x5, [SP, #-0x10]!
    // 0x288c54: stp             x0, x3, [SP, #-0x10]!
    // 0x288c58: r0 = AllocateDouble()
    //     0x288c58: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x288c5c: mov             x6, x0
    // 0x288c60: ldp             x0, x3, [SP], #0x10
    // 0x288c64: ldp             x4, x5, [SP], #0x10
    // 0x288c68: ldp             q0, q1, [SP], #0x20
    // 0x288c6c: b               #0x288290
    // 0x288c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x288c70: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x288c74: SaveReg d0
    //     0x288c74: str             q0, [SP, #-0x10]!
    // 0x288c78: SaveReg r0
    //     0x288c78: str             x0, [SP, #-8]!
    // 0x288c7c: r0 = AllocateDouble()
    //     0x288c7c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x288c80: mov             x1, x0
    // 0x288c84: RestoreReg r0
    //     0x288c84: ldr             x0, [SP], #8
    // 0x288c88: RestoreReg d0
    //     0x288c88: ldr             q0, [SP], #0x10
    // 0x288c8c: b               #0x288978
    // 0x288c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x288c90: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x288c94: SaveReg d0
    //     0x288c94: str             q0, [SP, #-0x10]!
    // 0x288c98: SaveReg r2
    //     0x288c98: str             x2, [SP, #-8]!
    // 0x288c9c: r0 = AllocateDouble()
    //     0x288c9c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x288ca0: RestoreReg r2
    //     0x288ca0: ldr             x2, [SP], #8
    // 0x288ca4: RestoreReg d0
    //     0x288ca4: ldr             q0, [SP], #0x10
    // 0x288ca8: b               #0x288bcc
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x288cb8, size: 0x254
    // 0x288cb8: EnterFrame
    //     0x288cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x288cbc: mov             fp, SP
    // 0x288cc0: AllocStack(0x40)
    //     0x288cc0: sub             SP, SP, #0x40
    // 0x288cc4: SetupParameters([dynamic _ /* r0 */])
    //     0x288cc4: ldr             x0, [fp, #0x28]
    //     0x288cc8: ldur            w2, [x0, #0x17]
    //     0x288ccc: add             x2, x2, HEAP, lsl #32
    //     0x288cd0: stur            x2, [fp, #-8]
    // 0x288cd4: CheckStackOverflow
    //     0x288cd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x288cd8: cmp             SP, x16
    //     0x288cdc: b.ls            #0x288ef4
    // 0x288ce0: LoadField: r0 = r2->field_f
    //     0x288ce0: ldur            w0, [x2, #0xf]
    // 0x288ce4: DecompressPointer r0
    //     0x288ce4: add             x0, x0, HEAP, lsl #32
    // 0x288ce8: LoadField: r1 = r0->field_1f
    //     0x288ce8: ldur            w1, [x0, #0x1f]
    // 0x288cec: DecompressPointer r1
    //     0x288cec: add             x1, x1, HEAP, lsl #32
    // 0x288cf0: cmp             w1, NULL
    // 0x288cf4: b.eq            #0x288d10
    // 0x288cf8: r0 = cancel()
    //     0x288cf8: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x288cfc: ldur            x1, [fp, #-8]
    // 0x288d00: LoadField: r0 = r1->field_f
    //     0x288d00: ldur            w0, [x1, #0xf]
    // 0x288d04: DecompressPointer r0
    //     0x288d04: add             x0, x0, HEAP, lsl #32
    // 0x288d08: StoreField: r0->field_1f = rNULL
    //     0x288d08: stur            NULL, [x0, #0x1f]
    // 0x288d0c: b               #0x288d14
    // 0x288d10: mov             x1, x2
    // 0x288d14: LoadField: r2 = r0->field_1b
    //     0x288d14: ldur            w2, [x0, #0x1b]
    // 0x288d18: DecompressPointer r2
    //     0x288d18: add             x2, x2, HEAP, lsl #32
    // 0x288d1c: stur            x2, [fp, #-0x18]
    // 0x288d20: LoadField: r0 = r1->field_13
    //     0x288d20: ldur            w0, [x1, #0x13]
    // 0x288d24: stur            x0, [fp, #-0x10]
    // 0x288d28: ldr             x16, [fp, #0x18]
    // 0x288d2c: str             x16, [SP]
    // 0x288d30: r4 = 0
    //     0x288d30: movz            x4, #0
    // 0x288d34: ldr             x0, [SP]
    // 0x288d38: r16 = UnlinkedCall_0x173b5c
    //     0x288d38: add             x16, PP, #0xd, lsl #12  ; [pp+0xd788] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x288d3c: add             x16, x16, #0x788
    // 0x288d40: ldp             x5, lr, [x16]
    // 0x288d44: blr             lr
    // 0x288d48: mov             x3, x0
    // 0x288d4c: r2 = Null
    //     0x288d4c: mov             x2, NULL
    // 0x288d50: r1 = Null
    //     0x288d50: mov             x1, NULL
    // 0x288d54: stur            x3, [fp, #-0x20]
    // 0x288d58: branchIfSmi(r0, 0x288d80)
    //     0x288d58: tbz             w0, #0, #0x288d80
    // 0x288d5c: r4 = LoadClassIdInstr(r0)
    //     0x288d5c: ldur            x4, [x0, #-1]
    //     0x288d60: ubfx            x4, x4, #0xc, #0x14
    // 0x288d64: sub             x4, x4, #0x3c
    // 0x288d68: cmp             x4, #1
    // 0x288d6c: b.ls            #0x288d80
    // 0x288d70: r8 = int
    //     0x288d70: ldr             x8, [PP, #0x1270]  ; [pp+0x1270] Type: int
    // 0x288d74: r3 = Null
    //     0x288d74: add             x3, PP, #0xd, lsl #12  ; [pp+0xd798] Null
    //     0x288d78: ldr             x3, [x3, #0x798]
    // 0x288d7c: r0 = int()
    //     0x288d7c: bl              #0x391a2c  ; IsType_int_Stub
    // 0x288d80: ldur            x2, [fp, #-0x18]
    // 0x288d84: LoadField: r0 = r2->field_b
    //     0x288d84: ldur            w0, [x2, #0xb]
    // 0x288d88: ldur            x1, [fp, #-0x10]
    // 0x288d8c: r3 = LoadInt32Instr(r1)
    //     0x288d8c: sbfx            x3, x1, #1, #0x1f
    // 0x288d90: r1 = LoadInt32Instr(r0)
    //     0x288d90: sbfx            x1, x0, #1, #0x1f
    // 0x288d94: mov             x0, x1
    // 0x288d98: mov             x1, x3
    // 0x288d9c: cmp             x1, x0
    // 0x288da0: b.hs            #0x288efc
    // 0x288da4: LoadField: r1 = r2->field_f
    //     0x288da4: ldur            w1, [x2, #0xf]
    // 0x288da8: DecompressPointer r1
    //     0x288da8: add             x1, x1, HEAP, lsl #32
    // 0x288dac: ldur            x0, [fp, #-0x20]
    // 0x288db0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x288db0: add             x25, x1, x3, lsl #2
    //     0x288db4: add             x25, x25, #0xf
    //     0x288db8: str             w0, [x25]
    //     0x288dbc: tbz             w0, #0, #0x288dd8
    //     0x288dc0: ldurb           w16, [x1, #-1]
    //     0x288dc4: ldurb           w17, [x0, #-1]
    //     0x288dc8: and             x16, x17, x16, lsr #2
    //     0x288dcc: tst             x16, HEAP, lsr #32
    //     0x288dd0: b.eq            #0x288dd8
    //     0x288dd4: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x288dd8: r0 = initTuneCustomData()
    //     0x288dd8: bl              #0x288f0c  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initTuneCustomData
    // 0x288ddc: mov             x2, x0
    // 0x288de0: stur            x2, [fp, #-0x10]
    // 0x288de4: r4 = 0
    //     0x288de4: movz            x4, #0
    // 0x288de8: ldur            x3, [fp, #-8]
    // 0x288dec: stur            x4, [fp, #-0x28]
    // 0x288df0: CheckStackOverflow
    //     0x288df0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x288df4: cmp             SP, x16
    //     0x288df8: b.ls            #0x288f00
    // 0x288dfc: LoadField: r0 = r3->field_f
    //     0x288dfc: ldur            w0, [x3, #0xf]
    // 0x288e00: DecompressPointer r0
    //     0x288e00: add             x0, x0, HEAP, lsl #32
    // 0x288e04: LoadField: r5 = r0->field_1b
    //     0x288e04: ldur            w5, [x0, #0x1b]
    // 0x288e08: DecompressPointer r5
    //     0x288e08: add             x5, x5, HEAP, lsl #32
    // 0x288e0c: LoadField: r0 = r5->field_b
    //     0x288e0c: ldur            w0, [x5, #0xb]
    // 0x288e10: r1 = LoadInt32Instr(r0)
    //     0x288e10: sbfx            x1, x0, #1, #0x1f
    // 0x288e14: cmp             x4, x1
    // 0x288e18: b.ge            #0x288ea4
    // 0x288e1c: LoadField: r6 = r2->field_1b
    //     0x288e1c: ldur            w6, [x2, #0x1b]
    // 0x288e20: DecompressPointer r6
    //     0x288e20: add             x6, x6, HEAP, lsl #32
    // 0x288e24: r1 = LoadInt32Instr(r0)
    //     0x288e24: sbfx            x1, x0, #1, #0x1f
    // 0x288e28: mov             x0, x1
    // 0x288e2c: mov             x1, x4
    // 0x288e30: cmp             x1, x0
    // 0x288e34: b.hs            #0x288f08
    // 0x288e38: LoadField: r0 = r5->field_f
    //     0x288e38: ldur            w0, [x5, #0xf]
    // 0x288e3c: DecompressPointer r0
    //     0x288e3c: add             x0, x0, HEAP, lsl #32
    // 0x288e40: lsl             x5, x4, #1
    // 0x288e44: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x288e44: add             x16, x0, x4, lsl #2
    //     0x288e48: ldur            w1, [x16, #0xf]
    // 0x288e4c: DecompressPointer r1
    //     0x288e4c: add             x1, x1, HEAP, lsl #32
    // 0x288e50: r0 = LoadInt32Instr(r1)
    //     0x288e50: sbfx            x0, x1, #1, #0x1f
    //     0x288e54: tbz             w1, #0, #0x288e5c
    //     0x288e58: ldur            x0, [x1, #7]
    // 0x288e5c: add             x7, x0, #0xc
    // 0x288e60: r0 = BoxInt64Instr(r7)
    //     0x288e60: sbfiz           x0, x7, #1, #0x1f
    //     0x288e64: cmp             x7, x0, asr #1
    //     0x288e68: b.eq            #0x288e74
    //     0x288e6c: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x288e70: stur            x7, [x0, #7]
    // 0x288e74: stp             x5, x6, [SP, #8]
    // 0x288e78: str             x0, [SP]
    // 0x288e7c: r4 = 0
    //     0x288e7c: movz            x4, #0
    // 0x288e80: ldr             x0, [SP, #0x10]
    // 0x288e84: r16 = UnlinkedCall_0x173b5c
    //     0x288e84: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7a8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x288e88: add             x16, x16, #0x7a8
    // 0x288e8c: ldp             x5, lr, [x16]
    // 0x288e90: blr             lr
    // 0x288e94: ldur            x0, [fp, #-0x28]
    // 0x288e98: add             x4, x0, #1
    // 0x288e9c: ldur            x2, [fp, #-0x10]
    // 0x288ea0: b               #0x288de8
    // 0x288ea4: mov             x0, x3
    // 0x288ea8: ldur            x1, [fp, #-0x10]
    // 0x288eac: r0 = requestChannel()
    //     0x288eac: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x288eb0: ldur            x0, [fp, #-8]
    // 0x288eb4: LoadField: r3 = r0->field_f
    //     0x288eb4: ldur            w3, [x0, #0xf]
    // 0x288eb8: DecompressPointer r3
    //     0x288eb8: add             x3, x3, HEAP, lsl #32
    // 0x288ebc: stur            x3, [fp, #-0x10]
    // 0x288ec0: r0 = -1
    //     0x288ec0: movn            x0, #0
    // 0x288ec4: StoreField: r3->field_13 = r0
    //     0x288ec4: stur            x0, [x3, #0x13]
    // 0x288ec8: r1 = Function '<anonymous closure>':.
    //     0x288ec8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x288ecc: ldr             x1, [x1, #0x7b8]
    // 0x288ed0: r2 = Null
    //     0x288ed0: mov             x2, NULL
    // 0x288ed4: r0 = AllocateClosure()
    //     0x288ed4: bl              #0x38c978  ; AllocateClosureStub
    // 0x288ed8: ldur            x1, [fp, #-0x10]
    // 0x288edc: mov             x2, x0
    // 0x288ee0: r0 = setState()
    //     0x288ee0: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x288ee4: r0 = Null
    //     0x288ee4: mov             x0, NULL
    // 0x288ee8: LeaveFrame
    //     0x288ee8: mov             SP, fp
    //     0x288eec: ldp             fp, lr, [SP], #0x10
    // 0x288ef0: ret
    //     0x288ef0: ret             
    // 0x288ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288ef4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288ef8: b               #0x288ce0
    // 0x288efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x288efc: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x288f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288f00: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288f04: b               #0x288dfc
    // 0x288f08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x288f08: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x288fcc, size: 0x13c
    // 0x288fcc: EnterFrame
    //     0x288fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x288fd0: mov             fp, SP
    // 0x288fd4: AllocStack(0x28)
    //     0x288fd4: sub             SP, SP, #0x28
    // 0x288fd8: SetupParameters([dynamic _ /* r0 */])
    //     0x288fd8: ldr             x0, [fp, #0x28]
    //     0x288fdc: ldur            w1, [x0, #0x17]
    //     0x288fe0: add             x1, x1, HEAP, lsl #32
    //     0x288fe4: stur            x1, [fp, #-0x18]
    // 0x288fe8: CheckStackOverflow
    //     0x288fe8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x288fec: cmp             SP, x16
    //     0x288ff0: b.ls            #0x2890fc
    // 0x288ff4: LoadField: r0 = r1->field_f
    //     0x288ff4: ldur            w0, [x1, #0xf]
    // 0x288ff8: DecompressPointer r0
    //     0x288ff8: add             x0, x0, HEAP, lsl #32
    // 0x288ffc: LoadField: r2 = r0->field_1b
    //     0x288ffc: ldur            w2, [x0, #0x1b]
    // 0x289000: DecompressPointer r2
    //     0x289000: add             x2, x2, HEAP, lsl #32
    // 0x289004: stur            x2, [fp, #-0x10]
    // 0x289008: LoadField: r0 = r1->field_13
    //     0x289008: ldur            w0, [x1, #0x13]
    // 0x28900c: stur            x0, [fp, #-8]
    // 0x289010: ldr             x16, [fp, #0x18]
    // 0x289014: str             x16, [SP]
    // 0x289018: r4 = 0
    //     0x289018: movz            x4, #0
    // 0x28901c: ldr             x0, [SP]
    // 0x289020: r16 = UnlinkedCall_0x173b5c
    //     0x289020: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7c0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x289024: add             x16, x16, #0x7c0
    // 0x289028: ldp             x5, lr, [x16]
    // 0x28902c: blr             lr
    // 0x289030: mov             x3, x0
    // 0x289034: r2 = Null
    //     0x289034: mov             x2, NULL
    // 0x289038: r1 = Null
    //     0x289038: mov             x1, NULL
    // 0x28903c: stur            x3, [fp, #-0x20]
    // 0x289040: branchIfSmi(r0, 0x289068)
    //     0x289040: tbz             w0, #0, #0x289068
    // 0x289044: r4 = LoadClassIdInstr(r0)
    //     0x289044: ldur            x4, [x0, #-1]
    //     0x289048: ubfx            x4, x4, #0xc, #0x14
    // 0x28904c: sub             x4, x4, #0x3c
    // 0x289050: cmp             x4, #1
    // 0x289054: b.ls            #0x289068
    // 0x289058: r8 = int
    //     0x289058: ldr             x8, [PP, #0x1270]  ; [pp+0x1270] Type: int
    // 0x28905c: r3 = Null
    //     0x28905c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd7d0] Null
    //     0x289060: ldr             x3, [x3, #0x7d0]
    // 0x289064: r0 = int()
    //     0x289064: bl              #0x391a2c  ; IsType_int_Stub
    // 0x289068: ldur            x2, [fp, #-0x10]
    // 0x28906c: LoadField: r0 = r2->field_b
    //     0x28906c: ldur            w0, [x2, #0xb]
    // 0x289070: ldur            x1, [fp, #-8]
    // 0x289074: r3 = LoadInt32Instr(r1)
    //     0x289074: sbfx            x3, x1, #1, #0x1f
    // 0x289078: r1 = LoadInt32Instr(r0)
    //     0x289078: sbfx            x1, x0, #1, #0x1f
    // 0x28907c: mov             x0, x1
    // 0x289080: mov             x1, x3
    // 0x289084: cmp             x1, x0
    // 0x289088: b.hs            #0x289104
    // 0x28908c: LoadField: r1 = r2->field_f
    //     0x28908c: ldur            w1, [x2, #0xf]
    // 0x289090: DecompressPointer r1
    //     0x289090: add             x1, x1, HEAP, lsl #32
    // 0x289094: ldur            x0, [fp, #-0x20]
    // 0x289098: ArrayStore: r1[r3] = r0  ; List_4
    //     0x289098: add             x25, x1, x3, lsl #2
    //     0x28909c: add             x25, x25, #0xf
    //     0x2890a0: str             w0, [x25]
    //     0x2890a4: tbz             w0, #0, #0x2890c0
    //     0x2890a8: ldurb           w16, [x1, #-1]
    //     0x2890ac: ldurb           w17, [x0, #-1]
    //     0x2890b0: and             x16, x17, x16, lsr #2
    //     0x2890b4: tst             x16, HEAP, lsr #32
    //     0x2890b8: b.eq            #0x2890c0
    //     0x2890bc: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2890c0: ldur            x0, [fp, #-0x18]
    // 0x2890c4: LoadField: r3 = r0->field_f
    //     0x2890c4: ldur            w3, [x0, #0xf]
    // 0x2890c8: DecompressPointer r3
    //     0x2890c8: add             x3, x3, HEAP, lsl #32
    // 0x2890cc: stur            x3, [fp, #-8]
    // 0x2890d0: r1 = Function '<anonymous closure>':.
    //     0x2890d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x2890d4: ldr             x1, [x1, #0x7e0]
    // 0x2890d8: r2 = Null
    //     0x2890d8: mov             x2, NULL
    // 0x2890dc: r0 = AllocateClosure()
    //     0x2890dc: bl              #0x38c978  ; AllocateClosureStub
    // 0x2890e0: ldur            x1, [fp, #-8]
    // 0x2890e4: mov             x2, x0
    // 0x2890e8: r0 = setState()
    //     0x2890e8: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x2890ec: r0 = Null
    //     0x2890ec: mov             x0, NULL
    // 0x2890f0: LeaveFrame
    //     0x2890f0: mov             SP, fp
    //     0x2890f4: ldp             fp, lr, [SP], #0x10
    // 0x2890f8: ret
    //     0x2890f8: ret             
    // 0x2890fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2890fc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289100: b               #0x288ff4
    // 0x289104: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x289104: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int, dynamic, dynamic) {
    // ** addr: 0x289108, size: 0x1ac
    // 0x289108: EnterFrame
    //     0x289108: stp             fp, lr, [SP, #-0x10]!
    //     0x28910c: mov             fp, SP
    // 0x289110: AllocStack(0x28)
    //     0x289110: sub             SP, SP, #0x28
    // 0x289114: SetupParameters([dynamic _ /* r0 */])
    //     0x289114: ldr             x0, [fp, #0x28]
    //     0x289118: ldur            w2, [x0, #0x17]
    //     0x28911c: add             x2, x2, HEAP, lsl #32
    //     0x289120: stur            x2, [fp, #-0x18]
    // 0x289124: CheckStackOverflow
    //     0x289124: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289128: cmp             SP, x16
    //     0x28912c: b.ls            #0x2892a8
    // 0x289130: LoadField: r0 = r2->field_13
    //     0x289130: ldur            w0, [x2, #0x13]
    // 0x289134: LoadField: r1 = r2->field_f
    //     0x289134: ldur            w1, [x2, #0xf]
    // 0x289138: DecompressPointer r1
    //     0x289138: add             x1, x1, HEAP, lsl #32
    // 0x28913c: LoadField: r3 = r1->field_13
    //     0x28913c: ldur            x3, [x1, #0x13]
    // 0x289140: r4 = LoadInt32Instr(r0)
    //     0x289140: sbfx            x4, x0, #1, #0x1f
    // 0x289144: stur            x4, [fp, #-0x10]
    // 0x289148: cmp             x4, x3
    // 0x28914c: b.eq            #0x289298
    // 0x289150: StoreField: r1->field_13 = r4
    //     0x289150: stur            x4, [x1, #0x13]
    // 0x289154: LoadField: r0 = r1->field_1b
    //     0x289154: ldur            w0, [x1, #0x1b]
    // 0x289158: DecompressPointer r0
    //     0x289158: add             x0, x0, HEAP, lsl #32
    // 0x28915c: stur            x0, [fp, #-8]
    // 0x289160: ldr             x16, [fp, #0x18]
    // 0x289164: str             x16, [SP]
    // 0x289168: r4 = 0
    //     0x289168: movz            x4, #0
    // 0x28916c: ldr             x0, [SP]
    // 0x289170: r16 = UnlinkedCall_0x173b5c
    //     0x289170: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7e8] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x289174: add             x16, x16, #0x7e8
    // 0x289178: ldp             x5, lr, [x16]
    // 0x28917c: blr             lr
    // 0x289180: mov             x3, x0
    // 0x289184: r2 = Null
    //     0x289184: mov             x2, NULL
    // 0x289188: r1 = Null
    //     0x289188: mov             x1, NULL
    // 0x28918c: stur            x3, [fp, #-0x20]
    // 0x289190: branchIfSmi(r0, 0x2891b8)
    //     0x289190: tbz             w0, #0, #0x2891b8
    // 0x289194: r4 = LoadClassIdInstr(r0)
    //     0x289194: ldur            x4, [x0, #-1]
    //     0x289198: ubfx            x4, x4, #0xc, #0x14
    // 0x28919c: sub             x4, x4, #0x3c
    // 0x2891a0: cmp             x4, #1
    // 0x2891a4: b.ls            #0x2891b8
    // 0x2891a8: r8 = int
    //     0x2891a8: ldr             x8, [PP, #0x1270]  ; [pp+0x1270] Type: int
    // 0x2891ac: r3 = Null
    //     0x2891ac: add             x3, PP, #0xd, lsl #12  ; [pp+0xd7f8] Null
    //     0x2891b0: ldr             x3, [x3, #0x7f8]
    // 0x2891b4: r0 = int()
    //     0x2891b4: bl              #0x391a2c  ; IsType_int_Stub
    // 0x2891b8: ldur            x2, [fp, #-8]
    // 0x2891bc: LoadField: r0 = r2->field_b
    //     0x2891bc: ldur            w0, [x2, #0xb]
    // 0x2891c0: r1 = LoadInt32Instr(r0)
    //     0x2891c0: sbfx            x1, x0, #1, #0x1f
    // 0x2891c4: mov             x0, x1
    // 0x2891c8: ldur            x1, [fp, #-0x10]
    // 0x2891cc: cmp             x1, x0
    // 0x2891d0: b.hs            #0x2892b0
    // 0x2891d4: LoadField: r1 = r2->field_f
    //     0x2891d4: ldur            w1, [x2, #0xf]
    // 0x2891d8: DecompressPointer r1
    //     0x2891d8: add             x1, x1, HEAP, lsl #32
    // 0x2891dc: ldur            x0, [fp, #-0x20]
    // 0x2891e0: ldur            x2, [fp, #-0x10]
    // 0x2891e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2891e4: add             x25, x1, x2, lsl #2
    //     0x2891e8: add             x25, x25, #0xf
    //     0x2891ec: str             w0, [x25]
    //     0x2891f0: tbz             w0, #0, #0x28920c
    //     0x2891f4: ldurb           w16, [x1, #-1]
    //     0x2891f8: ldurb           w17, [x0, #-1]
    //     0x2891fc: and             x16, x17, x16, lsr #2
    //     0x289200: tst             x16, HEAP, lsr #32
    //     0x289204: b.eq            #0x28920c
    //     0x289208: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x28920c: ldur            x2, [fp, #-0x18]
    // 0x289210: LoadField: r0 = r2->field_f
    //     0x289210: ldur            w0, [x2, #0xf]
    // 0x289214: DecompressPointer r0
    //     0x289214: add             x0, x0, HEAP, lsl #32
    // 0x289218: LoadField: r1 = r0->field_1f
    //     0x289218: ldur            w1, [x0, #0x1f]
    // 0x28921c: DecompressPointer r1
    //     0x28921c: add             x1, x1, HEAP, lsl #32
    // 0x289220: cmp             w1, NULL
    // 0x289224: b.eq            #0x28923c
    // 0x289228: r0 = cancel()
    //     0x289228: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x28922c: ldur            x2, [fp, #-0x18]
    // 0x289230: LoadField: r0 = r2->field_f
    //     0x289230: ldur            w0, [x2, #0xf]
    // 0x289234: DecompressPointer r0
    //     0x289234: add             x0, x0, HEAP, lsl #32
    // 0x289238: StoreField: r0->field_1f = rNULL
    //     0x289238: stur            NULL, [x0, #0x1f]
    // 0x28923c: stur            x0, [fp, #-8]
    // 0x289240: r0 = Duration()
    //     0x289240: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x289244: mov             x3, x0
    // 0x289248: r0 = 500000
    //     0x289248: movz            x0, #0xa120
    //     0x28924c: movk            x0, #0x7, lsl #16
    // 0x289250: stur            x3, [fp, #-0x20]
    // 0x289254: StoreField: r3->field_7 = r0
    //     0x289254: stur            x0, [x3, #7]
    // 0x289258: ldur            x2, [fp, #-0x18]
    // 0x28925c: r1 = Function '<anonymous closure>':.
    //     0x28925c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd808] AnonymousClosure: (0x2892b4), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildAScrollBar (0x287fa4)
    //     0x289260: ldr             x1, [x1, #0x808]
    // 0x289264: r0 = AllocateClosure()
    //     0x289264: bl              #0x38c978  ; AllocateClosureStub
    // 0x289268: ldur            x2, [fp, #-0x20]
    // 0x28926c: mov             x3, x0
    // 0x289270: r1 = Null
    //     0x289270: mov             x1, NULL
    // 0x289274: r0 = Timer.periodic()
    //     0x289274: bl              #0x284878  ; [dart:async] Timer::Timer.periodic
    // 0x289278: ldur            x1, [fp, #-8]
    // 0x28927c: StoreField: r1->field_1f = r0
    //     0x28927c: stur            w0, [x1, #0x1f]
    //     0x289280: ldurb           w16, [x1, #-1]
    //     0x289284: ldurb           w17, [x0, #-1]
    //     0x289288: and             x16, x17, x16, lsr #2
    //     0x28928c: tst             x16, HEAP, lsr #32
    //     0x289290: b.eq            #0x289298
    //     0x289294: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x289298: r0 = Null
    //     0x289298: mov             x0, NULL
    // 0x28929c: LeaveFrame
    //     0x28929c: mov             SP, fp
    //     0x2892a0: ldp             fp, lr, [SP], #0x10
    // 0x2892a4: ret
    //     0x2892a4: ret             
    // 0x2892a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2892a8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2892ac: b               #0x289130
    // 0x2892b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2892b0: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x2892b4, size: 0x120
    // 0x2892b4: EnterFrame
    //     0x2892b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2892b8: mov             fp, SP
    // 0x2892bc: AllocStack(0x30)
    //     0x2892bc: sub             SP, SP, #0x30
    // 0x2892c0: SetupParameters([dynamic _ /* r0 */])
    //     0x2892c0: ldr             x0, [fp, #0x18]
    //     0x2892c4: ldur            w1, [x0, #0x17]
    //     0x2892c8: add             x1, x1, HEAP, lsl #32
    //     0x2892cc: stur            x1, [fp, #-8]
    // 0x2892d0: CheckStackOverflow
    //     0x2892d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2892d4: cmp             SP, x16
    //     0x2892d8: b.ls            #0x2893c0
    // 0x2892dc: r0 = initTuneCustomData()
    //     0x2892dc: bl              #0x288f0c  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initTuneCustomData
    // 0x2892e0: mov             x2, x0
    // 0x2892e4: stur            x2, [fp, #-0x18]
    // 0x2892e8: r4 = 0
    //     0x2892e8: movz            x4, #0
    // 0x2892ec: ldur            x3, [fp, #-8]
    // 0x2892f0: stur            x4, [fp, #-0x10]
    // 0x2892f4: CheckStackOverflow
    //     0x2892f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2892f8: cmp             SP, x16
    //     0x2892fc: b.ls            #0x2893c8
    // 0x289300: LoadField: r0 = r3->field_f
    //     0x289300: ldur            w0, [x3, #0xf]
    // 0x289304: DecompressPointer r0
    //     0x289304: add             x0, x0, HEAP, lsl #32
    // 0x289308: LoadField: r5 = r0->field_1b
    //     0x289308: ldur            w5, [x0, #0x1b]
    // 0x28930c: DecompressPointer r5
    //     0x28930c: add             x5, x5, HEAP, lsl #32
    // 0x289310: LoadField: r0 = r5->field_b
    //     0x289310: ldur            w0, [x5, #0xb]
    // 0x289314: r1 = LoadInt32Instr(r0)
    //     0x289314: sbfx            x1, x0, #1, #0x1f
    // 0x289318: cmp             x4, x1
    // 0x28931c: b.ge            #0x2893a8
    // 0x289320: LoadField: r6 = r2->field_1b
    //     0x289320: ldur            w6, [x2, #0x1b]
    // 0x289324: DecompressPointer r6
    //     0x289324: add             x6, x6, HEAP, lsl #32
    // 0x289328: r1 = LoadInt32Instr(r0)
    //     0x289328: sbfx            x1, x0, #1, #0x1f
    // 0x28932c: mov             x0, x1
    // 0x289330: mov             x1, x4
    // 0x289334: cmp             x1, x0
    // 0x289338: b.hs            #0x2893d0
    // 0x28933c: LoadField: r0 = r5->field_f
    //     0x28933c: ldur            w0, [x5, #0xf]
    // 0x289340: DecompressPointer r0
    //     0x289340: add             x0, x0, HEAP, lsl #32
    // 0x289344: lsl             x5, x4, #1
    // 0x289348: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x289348: add             x16, x0, x4, lsl #2
    //     0x28934c: ldur            w1, [x16, #0xf]
    // 0x289350: DecompressPointer r1
    //     0x289350: add             x1, x1, HEAP, lsl #32
    // 0x289354: r0 = LoadInt32Instr(r1)
    //     0x289354: sbfx            x0, x1, #1, #0x1f
    //     0x289358: tbz             w1, #0, #0x289360
    //     0x28935c: ldur            x0, [x1, #7]
    // 0x289360: add             x7, x0, #0xc
    // 0x289364: r0 = BoxInt64Instr(r7)
    //     0x289364: sbfiz           x0, x7, #1, #0x1f
    //     0x289368: cmp             x7, x0, asr #1
    //     0x28936c: b.eq            #0x289378
    //     0x289370: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x289374: stur            x7, [x0, #7]
    // 0x289378: stp             x5, x6, [SP, #8]
    // 0x28937c: str             x0, [SP]
    // 0x289380: r4 = 0
    //     0x289380: movz            x4, #0
    // 0x289384: ldr             x0, [SP, #0x10]
    // 0x289388: r16 = UnlinkedCall_0x173b5c
    //     0x289388: add             x16, PP, #0xd, lsl #12  ; [pp+0xd810] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x28938c: add             x16, x16, #0x810
    // 0x289390: ldp             x5, lr, [x16]
    // 0x289394: blr             lr
    // 0x289398: ldur            x0, [fp, #-0x10]
    // 0x28939c: add             x4, x0, #1
    // 0x2893a0: ldur            x2, [fp, #-0x18]
    // 0x2893a4: b               #0x2892ec
    // 0x2893a8: ldur            x1, [fp, #-0x18]
    // 0x2893ac: r0 = requestChannelSilent()
    //     0x2893ac: bl              #0x284a30  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannelSilent
    // 0x2893b0: r0 = Null
    //     0x2893b0: mov             x0, NULL
    // 0x2893b4: LeaveFrame
    //     0x2893b4: mov             SP, fp
    //     0x2893b8: ldp             fp, lr, [SP], #0x10
    // 0x2893bc: ret
    //     0x2893bc: ret             
    // 0x2893c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2893c0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2893c4: b               #0x2892dc
    // 0x2893c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2893c8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2893cc: b               #0x289300
    // 0x2893d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2893d0: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildEQButton(/* No info */) {
    // ** addr: 0x2893d4, size: 0x1f0
    // 0x2893d4: EnterFrame
    //     0x2893d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2893d8: mov             fp, SP
    // 0x2893dc: AllocStack(0x58)
    //     0x2893dc: sub             SP, SP, #0x58
    // 0x2893e0: SetupParameters(_EQPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x2893e0: stur            x1, [fp, #-8]
    //     0x2893e4: stur            x2, [fp, #-0x10]
    //     0x2893e8: stur            x3, [fp, #-0x18]
    //     0x2893ec: stur            x5, [fp, #-0x20]
    //     0x2893f0: stur            x6, [fp, #-0x28]
    // 0x2893f4: CheckStackOverflow
    //     0x2893f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2893f8: cmp             SP, x16
    //     0x2893fc: b.ls            #0x2895bc
    // 0x289400: r1 = 3
    //     0x289400: movz            x1, #0x3
    // 0x289404: r0 = AllocateContext()
    //     0x289404: bl              #0x38c5b4  ; AllocateContextStub
    // 0x289408: mov             x3, x0
    // 0x28940c: ldur            x0, [fp, #-8]
    // 0x289410: stur            x3, [fp, #-0x30]
    // 0x289414: StoreField: r3->field_f = r0
    //     0x289414: stur            w0, [x3, #0xf]
    // 0x289418: ldur            x0, [fp, #-0x10]
    // 0x28941c: lsl             x1, x0, #1
    // 0x289420: StoreField: r3->field_13 = r1
    //     0x289420: stur            w1, [x3, #0x13]
    // 0x289424: ldur            x4, [fp, #-0x28]
    // 0x289428: ArrayStore: r3[0] = r4  ; List_4
    //     0x289428: stur            w4, [x3, #0x17]
    // 0x28942c: r1 = Null
    //     0x28942c: mov             x1, NULL
    // 0x289430: r2 = 8
    //     0x289430: movz            x2, #0x8
    // 0x289434: r0 = AllocateArray()
    //     0x289434: bl              #0x38d644  ; AllocateArrayStub
    // 0x289438: stur            x0, [fp, #-8]
    // 0x28943c: StoreField: r0->field_f = rZR
    //     0x28943c: stur            wzr, [x0, #0xf]
    // 0x289440: StoreField: r0->field_13 = rZR
    //     0x289440: stur            wzr, [x0, #0x13]
    // 0x289444: ArrayStore: r0[0] = rZR  ; List_4
    //     0x289444: stur            wzr, [x0, #0x17]
    // 0x289448: StoreField: r0->field_1b = rZR
    //     0x289448: stur            wzr, [x0, #0x1b]
    // 0x28944c: r1 = <int>
    //     0x28944c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x289450: r0 = AllocateGrowableArray()
    //     0x289450: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x289454: mov             x1, x0
    // 0x289458: ldur            x0, [fp, #-8]
    // 0x28945c: stur            x1, [fp, #-0x38]
    // 0x289460: StoreField: r1->field_f = r0
    //     0x289460: stur            w0, [x1, #0xf]
    // 0x289464: r0 = 8
    //     0x289464: movz            x0, #0x8
    // 0x289468: StoreField: r1->field_b = r0
    //     0x289468: stur            w0, [x1, #0xb]
    // 0x28946c: ldur            x0, [fp, #-0x28]
    // 0x289470: LoadField: r2 = r0->field_4b
    //     0x289470: ldur            x2, [x0, #0x4b]
    // 0x289474: ldur            x0, [fp, #-0x10]
    // 0x289478: cmp             x2, x0
    // 0x28947c: b.ne            #0x289488
    // 0x289480: ldur            x0, [fp, #-0x20]
    // 0x289484: b               #0x28948c
    // 0x289488: ldur            x0, [fp, #-0x18]
    // 0x28948c: stur            x0, [fp, #-8]
    // 0x289490: r0 = ImageCustom()
    //     0x289490: bl              #0x27f134  ; AllocateImageCustomStub -> ImageCustom (size=0x58)
    // 0x289494: mov             x1, x0
    // 0x289498: ldur            x0, [fp, #-8]
    // 0x28949c: stur            x1, [fp, #-0x18]
    // 0x2894a0: StoreField: r1->field_b = r0
    //     0x2894a0: stur            w0, [x1, #0xb]
    // 0x2894a4: d0 = 80.000000
    //     0x2894a4: ldr             d0, [PP, #0x4320]  ; [pp+0x4320] IMM: double(80) from 0x4054000000000000
    // 0x2894a8: ArrayStore: r1[0] = d0  ; List_8
    //     0x2894a8: stur            d0, [x1, #0x17]
    // 0x2894ac: r0 = "png"
    //     0x2894ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xac40] "png"
    //     0x2894b0: ldr             x0, [x0, #0xc40]
    // 0x2894b4: StoreField: r1->field_23 = r0
    //     0x2894b4: stur            w0, [x1, #0x23]
    // 0x2894b8: r0 = "#00ffffff"
    //     0x2894b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2894bc: ldr             x0, [x0, #0xc48]
    // 0x2894c0: StoreField: r1->field_3b = r0
    //     0x2894c0: stur            w0, [x1, #0x3b]
    // 0x2894c4: r0 = "0"
    //     0x2894c4: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2894c8: StoreField: r1->field_33 = r0
    //     0x2894c8: stur            w0, [x1, #0x33]
    // 0x2894cc: StoreField: r1->field_37 = r0
    //     0x2894cc: stur            w0, [x1, #0x37]
    // 0x2894d0: r2 = "#ff333333"
    //     0x2894d0: add             x2, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2894d4: ldr             x2, [x2, #0xc50]
    // 0x2894d8: StoreField: r1->field_2f = r2
    //     0x2894d8: stur            w2, [x1, #0x2f]
    // 0x2894dc: r3 = Instance_ImageRepeat
    //     0x2894dc: add             x3, PP, #0xa, lsl #12  ; [pp+0xac58] Obj!ImageRepeat@44c9e1
    //     0x2894e0: ldr             x3, [x3, #0xc58]
    // 0x2894e4: StoreField: r1->field_43 = r3
    //     0x2894e4: stur            w3, [x1, #0x43]
    // 0x2894e8: r3 = Instance_Alignment
    //     0x2894e8: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] Obj!Alignment@43e621
    //     0x2894ec: ldr             x3, [x3, #0xc60]
    // 0x2894f0: StoreField: r1->field_47 = r3
    //     0x2894f0: stur            w3, [x1, #0x47]
    // 0x2894f4: r3 = Instance_BoxFit
    //     0x2894f4: add             x3, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!BoxFit@44ca41
    //     0x2894f8: ldr             x3, [x3, #0x740]
    // 0x2894fc: StoreField: r1->field_3f = r3
    //     0x2894fc: stur            w3, [x1, #0x3f]
    // 0x289500: d0 = 0.700000
    //     0x289500: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x289504: ldr             d0, [x17, #0xc70]
    // 0x289508: StoreField: r1->field_4f = d0
    //     0x289508: stur            d0, [x1, #0x4f]
    // 0x28950c: r0 = DivCustom()
    //     0x28950c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x289510: mov             x1, x0
    // 0x289514: ldur            x0, [fp, #-0x18]
    // 0x289518: stur            x1, [fp, #-8]
    // 0x28951c: StoreField: r1->field_13 = r0
    //     0x28951c: stur            w0, [x1, #0x13]
    // 0x289520: ldur            x0, [fp, #-0x38]
    // 0x289524: StoreField: r1->field_2b = r0
    //     0x289524: stur            w0, [x1, #0x2b]
    // 0x289528: r0 = "#ff333333"
    //     0x289528: add             x0, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x28952c: ldr             x0, [x0, #0xc50]
    // 0x289530: StoreField: r1->field_23 = r0
    //     0x289530: stur            w0, [x1, #0x23]
    // 0x289534: r0 = "0"
    //     0x289534: ldr             x0, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x289538: StoreField: r1->field_2f = r0
    //     0x289538: stur            w0, [x1, #0x2f]
    // 0x28953c: StoreField: r1->field_33 = r0
    //     0x28953c: stur            w0, [x1, #0x33]
    // 0x289540: d0 = 1.000000
    //     0x289540: fmov            d0, #1.00000000
    // 0x289544: StoreField: r1->field_43 = d0
    //     0x289544: stur            d0, [x1, #0x43]
    // 0x289548: r0 = GestureDetector()
    //     0x289548: bl              #0x2459cc  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x28954c: ldur            x2, [fp, #-0x30]
    // 0x289550: r1 = Function '<anonymous closure>':.
    //     0x289550: add             x1, PP, #0xd, lsl #12  ; [pp+0xd858] AnonymousClosure: (0x28960c), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton (0x2893d4)
    //     0x289554: ldr             x1, [x1, #0x858]
    // 0x289558: stur            x0, [fp, #-0x18]
    // 0x28955c: r0 = AllocateClosure()
    //     0x28955c: bl              #0x38c978  ; AllocateClosureStub
    // 0x289560: ldur            x2, [fp, #-0x30]
    // 0x289564: r1 = Function '<anonymous closure>':.
    //     0x289564: add             x1, PP, #0xd, lsl #12  ; [pp+0xd860] AnonymousClosure: (0x2895e8), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton (0x2893d4)
    //     0x289568: ldr             x1, [x1, #0x860]
    // 0x28956c: stur            x0, [fp, #-0x20]
    // 0x289570: r0 = AllocateClosure()
    //     0x289570: bl              #0x38c978  ; AllocateClosureStub
    // 0x289574: ldur            x2, [fp, #-0x30]
    // 0x289578: r1 = Function '<anonymous closure>':.
    //     0x289578: add             x1, PP, #0xd, lsl #12  ; [pp+0xd868] AnonymousClosure: (0x2895c4), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton (0x2893d4)
    //     0x28957c: ldr             x1, [x1, #0x868]
    // 0x289580: stur            x0, [fp, #-0x28]
    // 0x289584: r0 = AllocateClosure()
    //     0x289584: bl              #0x38c978  ; AllocateClosureStub
    // 0x289588: ldur            x16, [fp, #-0x20]
    // 0x28958c: ldur            lr, [fp, #-0x28]
    // 0x289590: stp             lr, x16, [SP, #0x10]
    // 0x289594: ldur            x16, [fp, #-8]
    // 0x289598: stp             x16, x0, [SP]
    // 0x28959c: ldur            x1, [fp, #-0x18]
    // 0x2895a0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x2895a0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd0f0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x2895a4: ldr             x4, [x4, #0xf0]
    // 0x2895a8: r0 = GestureDetector()
    //     0x2895a8: bl              #0x2454f8  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2895ac: ldur            x0, [fp, #-0x18]
    // 0x2895b0: LeaveFrame
    //     0x2895b0: mov             SP, fp
    //     0x2895b4: ldp             fp, lr, [SP], #0x10
    // 0x2895b8: ret
    //     0x2895b8: ret             
    // 0x2895bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2895bc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2895c0: b               #0x289400
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2895c4, size: 0x24
    // 0x2895c4: r1 = -1
    //     0x2895c4: movn            x1, #0
    // 0x2895c8: ldr             x2, [SP]
    // 0x2895cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2895cc: ldur            w3, [x2, #0x17]
    // 0x2895d0: DecompressPointer r3
    //     0x2895d0: add             x3, x3, HEAP, lsl #32
    // 0x2895d4: LoadField: r2 = r3->field_f
    //     0x2895d4: ldur            w2, [x3, #0xf]
    // 0x2895d8: DecompressPointer r2
    //     0x2895d8: add             x2, x2, HEAP, lsl #32
    // 0x2895dc: StoreField: r2->field_2b = r1
    //     0x2895dc: stur            x1, [x2, #0x2b]
    // 0x2895e0: r0 = Null
    //     0x2895e0: mov             x0, NULL
    // 0x2895e4: ret
    //     0x2895e4: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x2895e8, size: 0x24
    // 0x2895e8: r1 = -1
    //     0x2895e8: movn            x1, #0
    // 0x2895ec: ldr             x2, [SP, #8]
    // 0x2895f0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x2895f0: ldur            w3, [x2, #0x17]
    // 0x2895f4: DecompressPointer r3
    //     0x2895f4: add             x3, x3, HEAP, lsl #32
    // 0x2895f8: LoadField: r2 = r3->field_f
    //     0x2895f8: ldur            w2, [x3, #0xf]
    // 0x2895fc: DecompressPointer r2
    //     0x2895fc: add             x2, x2, HEAP, lsl #32
    // 0x289600: StoreField: r2->field_2b = r1
    //     0x289600: stur            x1, [x2, #0x2b]
    // 0x289604: r0 = Null
    //     0x289604: mov             x0, NULL
    // 0x289608: ret
    //     0x289608: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x28960c, size: 0x41c
    // 0x28960c: EnterFrame
    //     0x28960c: stp             fp, lr, [SP, #-0x10]!
    //     0x289610: mov             fp, SP
    // 0x289614: AllocStack(0x30)
    //     0x289614: sub             SP, SP, #0x30
    // 0x289618: SetupParameters([dynamic _ /* r0 */])
    //     0x289618: ldr             x0, [fp, #0x18]
    //     0x28961c: ldur            w2, [x0, #0x17]
    //     0x289620: add             x2, x2, HEAP, lsl #32
    //     0x289624: stur            x2, [fp, #-8]
    // 0x289628: CheckStackOverflow
    //     0x289628: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28962c: cmp             SP, x16
    //     0x289630: b.ls            #0x289a00
    // 0x289634: LoadField: r0 = r2->field_f
    //     0x289634: ldur            w0, [x2, #0xf]
    // 0x289638: DecompressPointer r0
    //     0x289638: add             x0, x0, HEAP, lsl #32
    // 0x28963c: LoadField: r1 = r0->field_1f
    //     0x28963c: ldur            w1, [x0, #0x1f]
    // 0x289640: DecompressPointer r1
    //     0x289640: add             x1, x1, HEAP, lsl #32
    // 0x289644: cmp             w1, NULL
    // 0x289648: b.eq            #0x289660
    // 0x28964c: r0 = cancel()
    //     0x28964c: bl              #0x196140  ; [dart:isolate] _Timer::cancel
    // 0x289650: ldur            x2, [fp, #-8]
    // 0x289654: LoadField: r0 = r2->field_f
    //     0x289654: ldur            w0, [x2, #0xf]
    // 0x289658: DecompressPointer r0
    //     0x289658: add             x0, x0, HEAP, lsl #32
    // 0x28965c: StoreField: r0->field_1f = rNULL
    //     0x28965c: stur            NULL, [x0, #0x1f]
    // 0x289660: stur            x0, [fp, #-0x28]
    // 0x289664: LoadField: r1 = r2->field_13
    //     0x289664: ldur            w1, [x2, #0x13]
    // 0x289668: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x289668: ldur            w3, [x2, #0x17]
    // 0x28966c: DecompressPointer r3
    //     0x28966c: add             x3, x3, HEAP, lsl #32
    // 0x289670: stur            x3, [fp, #-0x20]
    // 0x289674: LoadField: r4 = r3->field_4b
    //     0x289674: ldur            x4, [x3, #0x4b]
    // 0x289678: r5 = LoadInt32Instr(r1)
    //     0x289678: sbfx            x5, x1, #1, #0x1f
    // 0x28967c: stur            x5, [fp, #-0x18]
    // 0x289680: cmp             x5, x4
    // 0x289684: b.ne            #0x2896e0
    // 0x289688: cmp             x5, #6
    // 0x28968c: b.lt            #0x2896d0
    // 0x289690: StoreField: r0->field_2b = r5
    //     0x289690: stur            x5, [x0, #0x2b]
    // 0x289694: r0 = Duration()
    //     0x289694: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x289698: mov             x3, x0
    // 0x28969c: r0 = 3000000
    //     0x28969c: movz            x0, #0xc6c0
    //     0x2896a0: movk            x0, #0x2d, lsl #16
    // 0x2896a4: stur            x3, [fp, #-0x10]
    // 0x2896a8: StoreField: r3->field_7 = r0
    //     0x2896a8: stur            x0, [x3, #7]
    // 0x2896ac: ldur            x2, [fp, #-8]
    // 0x2896b0: r1 = Function '<anonymous closure>':.
    //     0x2896b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd870] AnonymousClosure: (0x289c04), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton (0x2893d4)
    //     0x2896b4: ldr             x1, [x1, #0x870]
    // 0x2896b8: r0 = AllocateClosure()
    //     0x2896b8: bl              #0x38c978  ; AllocateClosureStub
    // 0x2896bc: str             x0, [SP]
    // 0x2896c0: ldur            x2, [fp, #-0x10]
    // 0x2896c4: r1 = <Null?>
    //     0x2896c4: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x2896c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2896c8: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2896cc: r0 = Future.delayed()
    //     0x2896cc: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x2896d0: r0 = Null
    //     0x2896d0: mov             x0, NULL
    // 0x2896d4: LeaveFrame
    //     0x2896d4: mov             SP, fp
    //     0x2896d8: ldp             fp, lr, [SP], #0x10
    // 0x2896dc: ret
    //     0x2896dc: ret             
    // 0x2896e0: r4 = 18
    //     0x2896e0: movz            x4, #0x12
    // 0x2896e4: r1 = -1
    //     0x2896e4: movn            x1, #0
    // 0x2896e8: StoreField: r0->field_13 = r1
    //     0x2896e8: stur            x1, [x0, #0x13]
    // 0x2896ec: mov             x2, x4
    // 0x2896f0: r1 = <int>
    //     0x2896f0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2896f4: r0 = AllocateArray()
    //     0x2896f4: bl              #0x38d644  ; AllocateArrayStub
    // 0x2896f8: stur            x0, [fp, #-0x10]
    // 0x2896fc: StoreField: r0->field_f = rZR
    //     0x2896fc: stur            wzr, [x0, #0xf]
    // 0x289700: StoreField: r0->field_13 = rZR
    //     0x289700: stur            wzr, [x0, #0x13]
    // 0x289704: ArrayStore: r0[0] = rZR  ; List_4
    //     0x289704: stur            wzr, [x0, #0x17]
    // 0x289708: StoreField: r0->field_1b = rZR
    //     0x289708: stur            wzr, [x0, #0x1b]
    // 0x28970c: StoreField: r0->field_1f = rZR
    //     0x28970c: stur            wzr, [x0, #0x1f]
    // 0x289710: StoreField: r0->field_23 = rZR
    //     0x289710: stur            wzr, [x0, #0x23]
    // 0x289714: StoreField: r0->field_27 = rZR
    //     0x289714: stur            wzr, [x0, #0x27]
    // 0x289718: StoreField: r0->field_2b = rZR
    //     0x289718: stur            wzr, [x0, #0x2b]
    // 0x28971c: StoreField: r0->field_2f = rZR
    //     0x28971c: stur            wzr, [x0, #0x2f]
    // 0x289720: r1 = <int>
    //     0x289720: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x289724: r0 = AllocateGrowableArray()
    //     0x289724: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x289728: ldur            x2, [fp, #-0x10]
    // 0x28972c: StoreField: r0->field_f = r2
    //     0x28972c: stur            w2, [x0, #0xf]
    // 0x289730: r1 = 18
    //     0x289730: movz            x1, #0x12
    // 0x289734: StoreField: r0->field_b = r1
    //     0x289734: stur            w1, [x0, #0xb]
    // 0x289738: ldur            x3, [fp, #-0x28]
    // 0x28973c: StoreField: r3->field_1b = r0
    //     0x28973c: stur            w0, [x3, #0x1b]
    //     0x289740: ldurb           w16, [x3, #-1]
    //     0x289744: ldurb           w17, [x0, #-1]
    //     0x289748: and             x16, x17, x16, lsr #2
    //     0x28974c: tst             x16, HEAP, lsr #32
    //     0x289750: b.eq            #0x289758
    //     0x289754: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x289758: r4 = false
    //     0x289758: add             x4, NULL, #0x30  ; false
    // 0x28975c: StoreField: r3->field_37 = r4
    //     0x28975c: stur            w4, [x3, #0x37]
    // 0x289760: ldur            x5, [fp, #-0x18]
    // 0x289764: cmp             x5, #6
    // 0x289768: b.ne            #0x289830
    // 0x28976c: ldur            x0, [fp, #-0x20]
    // 0x289770: LoadField: r1 = r0->field_53
    //     0x289770: ldur            w1, [x0, #0x53]
    // 0x289774: DecompressPointer r1
    //     0x289774: add             x1, x1, HEAP, lsl #32
    // 0x289778: LoadField: r0 = r1->field_b
    //     0x289778: ldur            w0, [x1, #0xb]
    // 0x28977c: r6 = LoadInt32Instr(r0)
    //     0x28977c: sbfx            x6, x0, #1, #0x1f
    // 0x289780: LoadField: r7 = r1->field_f
    //     0x289780: ldur            w7, [x1, #0xf]
    // 0x289784: DecompressPointer r7
    //     0x289784: add             x7, x7, HEAP, lsl #32
    // 0x289788: r9 = 0
    //     0x289788: movz            x9, #0
    // 0x28978c: r8 = true
    //     0x28978c: add             x8, NULL, #0x20  ; true
    // 0x289790: CheckStackOverflow
    //     0x289790: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289794: cmp             SP, x16
    //     0x289798: b.ls            #0x289a08
    // 0x28979c: cmp             x9, #9
    // 0x2897a0: b.ge            #0x2898fc
    // 0x2897a4: mov             x0, x6
    // 0x2897a8: mov             x1, x9
    // 0x2897ac: cmp             x1, x0
    // 0x2897b0: b.hs            #0x289a10
    // 0x2897b4: ArrayLoad: r0 = r7[r9]  ; Unknown_4
    //     0x2897b4: add             x16, x7, x9, lsl #2
    //     0x2897b8: ldur            w0, [x16, #0xf]
    // 0x2897bc: DecompressPointer r0
    //     0x2897bc: add             x0, x0, HEAP, lsl #32
    // 0x2897c0: r1 = LoadInt32Instr(r0)
    //     0x2897c0: sbfx            x1, x0, #1, #0x1f
    //     0x2897c4: tbz             w0, #0, #0x2897cc
    //     0x2897c8: ldur            x1, [x0, #7]
    // 0x2897cc: sub             x10, x1, #0xc
    // 0x2897d0: mov             x1, x9
    // 0x2897d4: r0 = 9
    //     0x2897d4: movz            x0, #0x9
    // 0x2897d8: cmp             x1, x0
    // 0x2897dc: b.hs            #0x289a14
    // 0x2897e0: r0 = BoxInt64Instr(r10)
    //     0x2897e0: sbfiz           x0, x10, #1, #0x1f
    //     0x2897e4: cmp             x10, x0, asr #1
    //     0x2897e8: b.eq            #0x2897f4
    //     0x2897ec: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2897f0: stur            x10, [x0, #7]
    // 0x2897f4: mov             x1, x2
    // 0x2897f8: ArrayStore: r1[r9] = r0  ; List_4
    //     0x2897f8: add             x25, x1, x9, lsl #2
    //     0x2897fc: add             x25, x25, #0xf
    //     0x289800: str             w0, [x25]
    //     0x289804: tbz             w0, #0, #0x289820
    //     0x289808: ldurb           w16, [x1, #-1]
    //     0x28980c: ldurb           w17, [x0, #-1]
    //     0x289810: and             x16, x17, x16, lsr #2
    //     0x289814: tst             x16, HEAP, lsr #32
    //     0x289818: b.eq            #0x289820
    //     0x28981c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x289820: StoreField: r3->field_37 = r8
    //     0x289820: stur            w8, [x3, #0x37]
    // 0x289824: add             x0, x9, #1
    // 0x289828: mov             x9, x0
    // 0x28982c: b               #0x289790
    // 0x289830: ldur            x0, [fp, #-0x20]
    // 0x289834: r8 = true
    //     0x289834: add             x8, NULL, #0x20  ; true
    // 0x289838: cmp             x5, #7
    // 0x28983c: b.ne            #0x2898fc
    // 0x289840: LoadField: r1 = r0->field_57
    //     0x289840: ldur            w1, [x0, #0x57]
    // 0x289844: DecompressPointer r1
    //     0x289844: add             x1, x1, HEAP, lsl #32
    // 0x289848: LoadField: r0 = r1->field_b
    //     0x289848: ldur            w0, [x1, #0xb]
    // 0x28984c: r6 = LoadInt32Instr(r0)
    //     0x28984c: sbfx            x6, x0, #1, #0x1f
    // 0x289850: LoadField: r7 = r1->field_f
    //     0x289850: ldur            w7, [x1, #0xf]
    // 0x289854: DecompressPointer r7
    //     0x289854: add             x7, x7, HEAP, lsl #32
    // 0x289858: r9 = 0
    //     0x289858: movz            x9, #0
    // 0x28985c: CheckStackOverflow
    //     0x28985c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289860: cmp             SP, x16
    //     0x289864: b.ls            #0x289a18
    // 0x289868: cmp             x9, #9
    // 0x28986c: b.ge            #0x2898fc
    // 0x289870: mov             x0, x6
    // 0x289874: mov             x1, x9
    // 0x289878: cmp             x1, x0
    // 0x28987c: b.hs            #0x289a20
    // 0x289880: ArrayLoad: r0 = r7[r9]  ; Unknown_4
    //     0x289880: add             x16, x7, x9, lsl #2
    //     0x289884: ldur            w0, [x16, #0xf]
    // 0x289888: DecompressPointer r0
    //     0x289888: add             x0, x0, HEAP, lsl #32
    // 0x28988c: r1 = LoadInt32Instr(r0)
    //     0x28988c: sbfx            x1, x0, #1, #0x1f
    //     0x289890: tbz             w0, #0, #0x289898
    //     0x289894: ldur            x1, [x0, #7]
    // 0x289898: sub             x10, x1, #0xc
    // 0x28989c: mov             x1, x9
    // 0x2898a0: r0 = 9
    //     0x2898a0: movz            x0, #0x9
    // 0x2898a4: cmp             x1, x0
    // 0x2898a8: b.hs            #0x289a24
    // 0x2898ac: r0 = BoxInt64Instr(r10)
    //     0x2898ac: sbfiz           x0, x10, #1, #0x1f
    //     0x2898b0: cmp             x10, x0, asr #1
    //     0x2898b4: b.eq            #0x2898c0
    //     0x2898b8: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2898bc: stur            x10, [x0, #7]
    // 0x2898c0: mov             x1, x2
    // 0x2898c4: ArrayStore: r1[r9] = r0  ; List_4
    //     0x2898c4: add             x25, x1, x9, lsl #2
    //     0x2898c8: add             x25, x25, #0xf
    //     0x2898cc: str             w0, [x25]
    //     0x2898d0: tbz             w0, #0, #0x2898ec
    //     0x2898d4: ldurb           w16, [x1, #-1]
    //     0x2898d8: ldurb           w17, [x0, #-1]
    //     0x2898dc: and             x16, x17, x16, lsr #2
    //     0x2898e0: tst             x16, HEAP, lsr #32
    //     0x2898e4: b.eq            #0x2898ec
    //     0x2898e8: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2898ec: StoreField: r3->field_37 = r8
    //     0x2898ec: stur            w8, [x3, #0x37]
    // 0x2898f0: add             x0, x9, #1
    // 0x2898f4: mov             x9, x0
    // 0x2898f8: b               #0x28985c
    // 0x2898fc: ldur            x2, [fp, #-8]
    // 0x289900: mov             x1, x5
    // 0x289904: r0 = initEQData()
    //     0x289904: bl              #0x289a5c  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initEQData
    // 0x289908: mov             x1, x0
    // 0x28990c: r0 = requestChannel()
    //     0x28990c: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x289910: ldur            x0, [fp, #-8]
    // 0x289914: LoadField: r1 = r0->field_f
    //     0x289914: ldur            w1, [x0, #0xf]
    // 0x289918: DecompressPointer r1
    //     0x289918: add             x1, x1, HEAP, lsl #32
    // 0x28991c: LoadField: r2 = r1->field_33
    //     0x28991c: ldur            w2, [x1, #0x33]
    // 0x289920: DecompressPointer r2
    //     0x289920: add             x2, x2, HEAP, lsl #32
    // 0x289924: cmp             w2, NULL
    // 0x289928: b.ne            #0x289934
    // 0x28992c: mov             x2, x0
    // 0x289930: b               #0x28994c
    // 0x289934: LoadField: r1 = r0->field_13
    //     0x289934: ldur            w1, [x0, #0x13]
    // 0x289938: r3 = LoadInt32Instr(r1)
    //     0x289938: sbfx            x3, x1, #1, #0x1f
    // 0x28993c: mov             x1, x2
    // 0x289940: mov             x2, x3
    // 0x289944: r0 = setEQ()
    //     0x289944: bl              #0x289a28  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setEQ
    // 0x289948: ldur            x2, [fp, #-8]
    // 0x28994c: LoadField: r0 = r2->field_f
    //     0x28994c: ldur            w0, [x2, #0xf]
    // 0x289950: DecompressPointer r0
    //     0x289950: add             x0, x0, HEAP, lsl #32
    // 0x289954: stur            x0, [fp, #-0x10]
    // 0x289958: r0 = Color()
    //     0x289958: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x28995c: mov             x1, x0
    // 0x289960: r0 = Instance_ColorSpace
    //     0x289960: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x289964: StoreField: r1->field_27 = r0
    //     0x289964: stur            w0, [x1, #0x27]
    // 0x289968: StoreField: r1->field_7 = rZR
    //     0x289968: stur            xzr, [x1, #7]
    // 0x28996c: StoreField: r1->field_f = rZR
    //     0x28996c: stur            xzr, [x1, #0xf]
    // 0x289970: ArrayStore: r1[0] = rZR  ; List_8
    //     0x289970: stur            xzr, [x1, #0x17]
    // 0x289974: StoreField: r1->field_1f = rZR
    //     0x289974: stur            xzr, [x1, #0x1f]
    // 0x289978: mov             x0, x1
    // 0x28997c: ldur            x1, [fp, #-0x10]
    // 0x289980: StoreField: r1->field_23 = r0
    //     0x289980: stur            w0, [x1, #0x23]
    //     0x289984: ldurb           w16, [x1, #-1]
    //     0x289988: ldurb           w17, [x0, #-1]
    //     0x28998c: and             x16, x17, x16, lsr #2
    //     0x289990: tst             x16, HEAP, lsr #32
    //     0x289994: b.eq            #0x28999c
    //     0x289998: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x28999c: r0 = false
    //     0x28999c: add             x0, NULL, #0x30  ; false
    // 0x2899a0: StoreField: r1->field_27 = r0
    //     0x2899a0: stur            w0, [x1, #0x27]
    // 0x2899a4: ldur            x2, [fp, #-8]
    // 0x2899a8: LoadField: r0 = r2->field_13
    //     0x2899a8: ldur            w0, [x2, #0x13]
    // 0x2899ac: r1 = LoadInt32Instr(r0)
    //     0x2899ac: sbfx            x1, x0, #1, #0x1f
    // 0x2899b0: cmp             x1, #6
    // 0x2899b4: b.lt            #0x2899f0
    // 0x2899b8: r0 = Duration()
    //     0x2899b8: bl              #0x188804  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2899bc: mov             x3, x0
    // 0x2899c0: r0 = 50000
    //     0x2899c0: movz            x0, #0xc350
    // 0x2899c4: stur            x3, [fp, #-0x10]
    // 0x2899c8: StoreField: r3->field_7 = r0
    //     0x2899c8: stur            x0, [x3, #7]
    // 0x2899cc: ldur            x2, [fp, #-8]
    // 0x2899d0: r1 = Function '<anonymous closure>':.
    //     0x2899d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd878] AnonymousClosure: (0x289b38), in [package:xiangyue/pages/eq_page.dart] _EQPageState::_buildEQButton (0x2893d4)
    //     0x2899d4: ldr             x1, [x1, #0x878]
    // 0x2899d8: r0 = AllocateClosure()
    //     0x2899d8: bl              #0x38c978  ; AllocateClosureStub
    // 0x2899dc: str             x0, [SP]
    // 0x2899e0: ldur            x2, [fp, #-0x10]
    // 0x2899e4: r1 = <Null?>
    //     0x2899e4: ldr             x1, [PP, #0x1728]  ; [pp+0x1728] TypeArguments: <Null?>
    // 0x2899e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2899e8: ldr             x4, [PP, #0x2e8]  ; [pp+0x2e8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2899ec: r0 = Future.delayed()
    //     0x2899ec: bl              #0x24eb24  ; [dart:async] Future::Future.delayed
    // 0x2899f0: r0 = Null
    //     0x2899f0: mov             x0, NULL
    // 0x2899f4: LeaveFrame
    //     0x2899f4: mov             SP, fp
    //     0x2899f8: ldp             fp, lr, [SP], #0x10
    // 0x2899fc: ret
    //     0x2899fc: ret             
    // 0x289a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289a00: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289a04: b               #0x289634
    // 0x289a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289a08: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289a0c: b               #0x28979c
    // 0x289a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x289a10: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x289a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x289a14: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x289a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289a18: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289a1c: b               #0x289868
    // 0x289a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x289a20: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x289a24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x289a24: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x289b38, size: 0xcc
    // 0x289b38: EnterFrame
    //     0x289b38: stp             fp, lr, [SP, #-0x10]!
    //     0x289b3c: mov             fp, SP
    // 0x289b40: AllocStack(0x8)
    //     0x289b40: sub             SP, SP, #8
    // 0x289b44: SetupParameters([dynamic _ /* r0 */])
    //     0x289b44: ldr             x0, [fp, #0x10]
    //     0x289b48: ldur            w1, [x0, #0x17]
    //     0x289b4c: add             x1, x1, HEAP, lsl #32
    // 0x289b50: CheckStackOverflow
    //     0x289b50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289b54: cmp             SP, x16
    //     0x289b58: b.ls            #0x289bfc
    // 0x289b5c: LoadField: r0 = r1->field_f
    //     0x289b5c: ldur            w0, [x1, #0xf]
    // 0x289b60: DecompressPointer r0
    //     0x289b60: add             x0, x0, HEAP, lsl #32
    // 0x289b64: stur            x0, [fp, #-8]
    // 0x289b68: r0 = Color()
    //     0x289b68: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x289b6c: mov             x1, x0
    // 0x289b70: r0 = Instance_ColorSpace
    //     0x289b70: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x289b74: StoreField: r1->field_27 = r0
    //     0x289b74: stur            w0, [x1, #0x27]
    // 0x289b78: d0 = 1.000000
    //     0x289b78: fmov            d0, #1.00000000
    // 0x289b7c: StoreField: r1->field_7 = d0
    //     0x289b7c: stur            d0, [x1, #7]
    // 0x289b80: d0 = 0.043137
    //     0x289b80: add             x17, PP, #0xc, lsl #12  ; [pp+0xc578] IMM: double(0.043137254901960784) from 0x3fa6161616161616
    //     0x289b84: ldr             d0, [x17, #0x578]
    // 0x289b88: StoreField: r1->field_f = d0
    //     0x289b88: stur            d0, [x1, #0xf]
    // 0x289b8c: d0 = 0.564706
    //     0x289b8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc580] IMM: double(0.5647058823529412) from 0x3fe2121212121212
    //     0x289b90: ldr             d0, [x17, #0x580]
    // 0x289b94: ArrayStore: r1[0] = d0  ; List_8
    //     0x289b94: stur            d0, [x1, #0x17]
    // 0x289b98: d0 = 0.850980
    //     0x289b98: add             x17, PP, #0xc, lsl #12  ; [pp+0xc588] IMM: double(0.8509803921568627) from 0x3feb3b3b3b3b3b3b
    //     0x289b9c: ldr             d0, [x17, #0x588]
    // 0x289ba0: StoreField: r1->field_1f = d0
    //     0x289ba0: stur            d0, [x1, #0x1f]
    // 0x289ba4: mov             x0, x1
    // 0x289ba8: ldur            x3, [fp, #-8]
    // 0x289bac: StoreField: r3->field_23 = r0
    //     0x289bac: stur            w0, [x3, #0x23]
    //     0x289bb0: ldurb           w16, [x3, #-1]
    //     0x289bb4: ldurb           w17, [x0, #-1]
    //     0x289bb8: and             x16, x17, x16, lsr #2
    //     0x289bbc: tst             x16, HEAP, lsr #32
    //     0x289bc0: b.eq            #0x289bc8
    //     0x289bc4: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x289bc8: r0 = true
    //     0x289bc8: add             x0, NULL, #0x20  ; true
    // 0x289bcc: StoreField: r3->field_27 = r0
    //     0x289bcc: stur            w0, [x3, #0x27]
    // 0x289bd0: r1 = Function '<anonymous closure>':.
    //     0x289bd0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd880] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x289bd4: ldr             x1, [x1, #0x880]
    // 0x289bd8: r2 = Null
    //     0x289bd8: mov             x2, NULL
    // 0x289bdc: r0 = AllocateClosure()
    //     0x289bdc: bl              #0x38c978  ; AllocateClosureStub
    // 0x289be0: ldur            x1, [fp, #-8]
    // 0x289be4: mov             x2, x0
    // 0x289be8: r0 = setState()
    //     0x289be8: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x289bec: r0 = Null
    //     0x289bec: mov             x0, NULL
    // 0x289bf0: LeaveFrame
    //     0x289bf0: mov             SP, fp
    //     0x289bf4: ldp             fp, lr, [SP], #0x10
    // 0x289bf8: ret
    //     0x289bf8: ret             
    // 0x289bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289bfc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289c00: b               #0x289b5c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x289c04, size: 0x54
    // 0x289c04: EnterFrame
    //     0x289c04: stp             fp, lr, [SP, #-0x10]!
    //     0x289c08: mov             fp, SP
    // 0x289c0c: ldr             x0, [fp, #0x10]
    // 0x289c10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x289c10: ldur            w1, [x0, #0x17]
    // 0x289c14: DecompressPointer r1
    //     0x289c14: add             x1, x1, HEAP, lsl #32
    // 0x289c18: CheckStackOverflow
    //     0x289c18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289c1c: cmp             SP, x16
    //     0x289c20: b.ls            #0x289c50
    // 0x289c24: LoadField: r0 = r1->field_f
    //     0x289c24: ldur            w0, [x1, #0xf]
    // 0x289c28: DecompressPointer r0
    //     0x289c28: add             x0, x0, HEAP, lsl #32
    // 0x289c2c: LoadField: r2 = r1->field_13
    //     0x289c2c: ldur            w2, [x1, #0x13]
    // 0x289c30: r1 = LoadInt32Instr(r2)
    //     0x289c30: sbfx            x1, x2, #1, #0x1f
    // 0x289c34: mov             x2, x1
    // 0x289c38: mov             x1, x0
    // 0x289c3c: r0 = saveCustom()
    //     0x289c3c: bl              #0x289c58  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::saveCustom
    // 0x289c40: r0 = Null
    //     0x289c40: mov             x0, NULL
    // 0x289c44: LeaveFrame
    //     0x289c44: mov             SP, fp
    //     0x289c48: ldp             fp, lr, [SP], #0x10
    // 0x289c4c: ret
    //     0x289c4c: ret             
    // 0x289c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289c50: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289c54: b               #0x289c24
  }
  _ saveCustom(/* No info */) {
    // ** addr: 0x289c58, size: 0x2a0
    // 0x289c58: EnterFrame
    //     0x289c58: stp             fp, lr, [SP, #-0x10]!
    //     0x289c5c: mov             fp, SP
    // 0x289c60: AllocStack(0x38)
    //     0x289c60: sub             SP, SP, #0x38
    // 0x289c64: SetupParameters(_EQPageState this /* r1 => r0, fp-0x10 */)
    //     0x289c64: mov             x0, x1
    //     0x289c68: stur            x1, [fp, #-0x10]
    // 0x289c6c: CheckStackOverflow
    //     0x289c6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289c70: cmp             SP, x16
    //     0x289c74: b.ls            #0x289ed8
    // 0x289c78: LoadField: r1 = r0->field_2b
    //     0x289c78: ldur            x1, [x0, #0x2b]
    // 0x289c7c: cmp             x1, x2
    // 0x289c80: b.eq            #0x289c94
    // 0x289c84: r0 = Null
    //     0x289c84: mov             x0, NULL
    // 0x289c88: LeaveFrame
    //     0x289c88: mov             SP, fp
    //     0x289c8c: ldp             fp, lr, [SP], #0x10
    // 0x289c90: ret
    //     0x289c90: ret             
    // 0x289c94: r1 = -1
    //     0x289c94: movn            x1, #0
    // 0x289c98: StoreField: r0->field_2b = r1
    //     0x289c98: stur            x1, [x0, #0x2b]
    // 0x289c9c: cmp             x2, #6
    // 0x289ca0: b.ge            #0x289cb4
    // 0x289ca4: r0 = Null
    //     0x289ca4: mov             x0, NULL
    // 0x289ca8: LeaveFrame
    //     0x289ca8: mov             SP, fp
    //     0x289cac: ldp             fp, lr, [SP], #0x10
    // 0x289cb0: ret
    //     0x289cb0: ret             
    // 0x289cb4: cmp             x2, #7
    // 0x289cb8: b.ne            #0x289cc4
    // 0x289cbc: r2 = 1
    //     0x289cbc: movz            x2, #0x1
    // 0x289cc0: b               #0x289cc8
    // 0x289cc4: r2 = 0
    //     0x289cc4: movz            x2, #0
    // 0x289cc8: mov             x1, x2
    // 0x289ccc: stur            x2, [fp, #-8]
    // 0x289cd0: r0 = initSaveCustomData()
    //     0x289cd0: bl              #0x28a070  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::initSaveCustomData
    // 0x289cd4: mov             x2, x0
    // 0x289cd8: stur            x2, [fp, #-0x20]
    // 0x289cdc: r0 = 0
    //     0x289cdc: movz            x0, #0
    // 0x289ce0: ldur            x3, [fp, #-0x10]
    // 0x289ce4: CheckStackOverflow
    //     0x289ce4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289ce8: cmp             SP, x16
    //     0x289cec: b.ls            #0x289ee0
    // 0x289cf0: LoadField: r1 = r3->field_1b
    //     0x289cf0: ldur            w1, [x3, #0x1b]
    // 0x289cf4: DecompressPointer r1
    //     0x289cf4: add             x1, x1, HEAP, lsl #32
    // 0x289cf8: LoadField: r4 = r1->field_b
    //     0x289cf8: ldur            w4, [x1, #0xb]
    // 0x289cfc: r5 = LoadInt32Instr(r4)
    //     0x289cfc: sbfx            x5, x4, #1, #0x1f
    // 0x289d00: cmp             x0, x5
    // 0x289d04: b.ge            #0x289d80
    // 0x289d08: LoadField: r4 = r2->field_1b
    //     0x289d08: ldur            w4, [x2, #0x1b]
    // 0x289d0c: DecompressPointer r4
    //     0x289d0c: add             x4, x4, HEAP, lsl #32
    // 0x289d10: add             x5, x0, #1
    // 0x289d14: stur            x5, [fp, #-0x18]
    // 0x289d18: LoadField: r6 = r1->field_f
    //     0x289d18: ldur            w6, [x1, #0xf]
    // 0x289d1c: DecompressPointer r6
    //     0x289d1c: add             x6, x6, HEAP, lsl #32
    // 0x289d20: ArrayLoad: r1 = r6[r0]  ; Unknown_4
    //     0x289d20: add             x16, x6, x0, lsl #2
    //     0x289d24: ldur            w1, [x16, #0xf]
    // 0x289d28: DecompressPointer r1
    //     0x289d28: add             x1, x1, HEAP, lsl #32
    // 0x289d2c: r0 = LoadInt32Instr(r1)
    //     0x289d2c: sbfx            x0, x1, #1, #0x1f
    //     0x289d30: tbz             w1, #0, #0x289d38
    //     0x289d34: ldur            x0, [x1, #7]
    // 0x289d38: add             x6, x0, #0xc
    // 0x289d3c: lsl             x7, x5, #1
    // 0x289d40: r0 = BoxInt64Instr(r6)
    //     0x289d40: sbfiz           x0, x6, #1, #0x1f
    //     0x289d44: cmp             x6, x0, asr #1
    //     0x289d48: b.eq            #0x289d54
    //     0x289d4c: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x289d50: stur            x6, [x0, #7]
    // 0x289d54: stp             x7, x4, [SP, #8]
    // 0x289d58: str             x0, [SP]
    // 0x289d5c: r4 = 0
    //     0x289d5c: movz            x4, #0
    // 0x289d60: ldr             x0, [SP, #0x10]
    // 0x289d64: r16 = UnlinkedCall_0x173b5c
    //     0x289d64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd888] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x289d68: add             x16, x16, #0x888
    // 0x289d6c: ldp             x5, lr, [x16]
    // 0x289d70: blr             lr
    // 0x289d74: ldur            x0, [fp, #-0x18]
    // 0x289d78: ldur            x2, [fp, #-0x20]
    // 0x289d7c: b               #0x289ce0
    // 0x289d80: mov             x0, x3
    // 0x289d84: ldur            x1, [fp, #-0x20]
    // 0x289d88: r0 = requestChannel()
    //     0x289d88: bl              #0x283360  ; [package:xiangyue/bluetooth/bluetooth_channel.dart] RFCommChannel::requestChannel
    // 0x289d8c: r1 = <int>
    //     0x289d8c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x289d90: r2 = 18
    //     0x289d90: movz            x2, #0x12
    // 0x289d94: r0 = AllocateArray()
    //     0x289d94: bl              #0x38d644  ; AllocateArrayStub
    // 0x289d98: stur            x0, [fp, #-0x20]
    // 0x289d9c: StoreField: r0->field_f = rZR
    //     0x289d9c: stur            wzr, [x0, #0xf]
    // 0x289da0: StoreField: r0->field_13 = rZR
    //     0x289da0: stur            wzr, [x0, #0x13]
    // 0x289da4: ArrayStore: r0[0] = rZR  ; List_4
    //     0x289da4: stur            wzr, [x0, #0x17]
    // 0x289da8: StoreField: r0->field_1b = rZR
    //     0x289da8: stur            wzr, [x0, #0x1b]
    // 0x289dac: StoreField: r0->field_1f = rZR
    //     0x289dac: stur            wzr, [x0, #0x1f]
    // 0x289db0: StoreField: r0->field_23 = rZR
    //     0x289db0: stur            wzr, [x0, #0x23]
    // 0x289db4: StoreField: r0->field_27 = rZR
    //     0x289db4: stur            wzr, [x0, #0x27]
    // 0x289db8: StoreField: r0->field_2b = rZR
    //     0x289db8: stur            wzr, [x0, #0x2b]
    // 0x289dbc: StoreField: r0->field_2f = rZR
    //     0x289dbc: stur            wzr, [x0, #0x2f]
    // 0x289dc0: r1 = <int>
    //     0x289dc0: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x289dc4: r0 = AllocateGrowableArray()
    //     0x289dc4: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x289dc8: mov             x3, x0
    // 0x289dcc: ldur            x2, [fp, #-0x20]
    // 0x289dd0: StoreField: r3->field_f = r2
    //     0x289dd0: stur            w2, [x3, #0xf]
    // 0x289dd4: r0 = 18
    //     0x289dd4: movz            x0, #0x12
    // 0x289dd8: StoreField: r3->field_b = r0
    //     0x289dd8: stur            w0, [x3, #0xb]
    // 0x289ddc: ldur            x4, [fp, #-0x10]
    // 0x289de0: LoadField: r0 = r4->field_1b
    //     0x289de0: ldur            w0, [x4, #0x1b]
    // 0x289de4: DecompressPointer r0
    //     0x289de4: add             x0, x0, HEAP, lsl #32
    // 0x289de8: LoadField: r1 = r0->field_b
    //     0x289de8: ldur            w1, [x0, #0xb]
    // 0x289dec: r5 = LoadInt32Instr(r1)
    //     0x289dec: sbfx            x5, x1, #1, #0x1f
    // 0x289df0: LoadField: r6 = r0->field_f
    //     0x289df0: ldur            w6, [x0, #0xf]
    // 0x289df4: DecompressPointer r6
    //     0x289df4: add             x6, x6, HEAP, lsl #32
    // 0x289df8: r7 = 0
    //     0x289df8: movz            x7, #0
    // 0x289dfc: CheckStackOverflow
    //     0x289dfc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289e00: cmp             SP, x16
    //     0x289e04: b.ls            #0x289ee8
    // 0x289e08: cmp             x7, #9
    // 0x289e0c: b.ge            #0x289e88
    // 0x289e10: mov             x0, x5
    // 0x289e14: mov             x1, x7
    // 0x289e18: cmp             x1, x0
    // 0x289e1c: b.hs            #0x289ef0
    // 0x289e20: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x289e20: add             x16, x6, x7, lsl #2
    //     0x289e24: ldur            w0, [x16, #0xf]
    // 0x289e28: DecompressPointer r0
    //     0x289e28: add             x0, x0, HEAP, lsl #32
    // 0x289e2c: r1 = LoadInt32Instr(r0)
    //     0x289e2c: sbfx            x1, x0, #1, #0x1f
    //     0x289e30: tbz             w0, #0, #0x289e38
    //     0x289e34: ldur            x1, [x0, #7]
    // 0x289e38: add             x8, x1, #0xc
    // 0x289e3c: r0 = BoxInt64Instr(r8)
    //     0x289e3c: sbfiz           x0, x8, #1, #0x1f
    //     0x289e40: cmp             x8, x0, asr #1
    //     0x289e44: b.eq            #0x289e50
    //     0x289e48: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x289e4c: stur            x8, [x0, #7]
    // 0x289e50: mov             x1, x2
    // 0x289e54: ArrayStore: r1[r7] = r0  ; List_4
    //     0x289e54: add             x25, x1, x7, lsl #2
    //     0x289e58: add             x25, x25, #0xf
    //     0x289e5c: str             w0, [x25]
    //     0x289e60: tbz             w0, #0, #0x289e7c
    //     0x289e64: ldurb           w16, [x1, #-1]
    //     0x289e68: ldurb           w17, [x0, #-1]
    //     0x289e6c: and             x16, x17, x16, lsr #2
    //     0x289e70: tst             x16, HEAP, lsr #32
    //     0x289e74: b.eq            #0x289e7c
    //     0x289e78: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x289e7c: add             x0, x7, #1
    // 0x289e80: mov             x7, x0
    // 0x289e84: b               #0x289dfc
    // 0x289e88: LoadField: r1 = r4->field_33
    //     0x289e88: ldur            w1, [x4, #0x33]
    // 0x289e8c: DecompressPointer r1
    //     0x289e8c: add             x1, x1, HEAP, lsl #32
    // 0x289e90: cmp             w1, NULL
    // 0x289e94: b.ne            #0x289ea0
    // 0x289e98: mov             x0, x4
    // 0x289e9c: b               #0x289eac
    // 0x289ea0: ldur            x2, [fp, #-8]
    // 0x289ea4: r0 = setCustomFreq()
    //     0x289ea4: bl              #0x289ef8  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::setCustomFreq
    // 0x289ea8: ldur            x0, [fp, #-0x10]
    // 0x289eac: LoadField: r1 = r0->field_f
    //     0x289eac: ldur            w1, [x0, #0xf]
    // 0x289eb0: DecompressPointer r1
    //     0x289eb0: add             x1, x1, HEAP, lsl #32
    // 0x289eb4: cmp             w1, NULL
    // 0x289eb8: b.eq            #0x289ef4
    // 0x289ebc: r2 = "Custom data is saved."
    //     0x289ebc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd898] "Custom data is saved."
    //     0x289ec0: ldr             x2, [x2, #0x898]
    // 0x289ec4: r0 = showNotifyDialog()
    //     0x289ec4: bl              #0x2835c4  ; [package:xiangyue/utils/pop_dialog.dart] ::showNotifyDialog
    // 0x289ec8: r0 = Null
    //     0x289ec8: mov             x0, NULL
    // 0x289ecc: LeaveFrame
    //     0x289ecc: mov             SP, fp
    //     0x289ed0: ldp             fp, lr, [SP], #0x10
    // 0x289ed4: ret
    //     0x289ed4: ret             
    // 0x289ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289ed8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289edc: b               #0x289c78
    // 0x289ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289ee0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289ee4: b               #0x289cf0
    // 0x289ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289ee8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289eec: b               #0x289e08
    // 0x289ef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x289ef0: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x289ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289ef4: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x28a150, size: 0xcc
    // 0x28a150: EnterFrame
    //     0x28a150: stp             fp, lr, [SP, #-0x10]!
    //     0x28a154: mov             fp, SP
    // 0x28a158: AllocStack(0x8)
    //     0x28a158: sub             SP, SP, #8
    // 0x28a15c: SetupParameters([dynamic _ /* r0 */])
    //     0x28a15c: ldr             x0, [fp, #0x10]
    //     0x28a160: ldur            w1, [x0, #0x17]
    //     0x28a164: add             x1, x1, HEAP, lsl #32
    // 0x28a168: CheckStackOverflow
    //     0x28a168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28a16c: cmp             SP, x16
    //     0x28a170: b.ls            #0x28a214
    // 0x28a174: LoadField: r0 = r1->field_f
    //     0x28a174: ldur            w0, [x1, #0xf]
    // 0x28a178: DecompressPointer r0
    //     0x28a178: add             x0, x0, HEAP, lsl #32
    // 0x28a17c: stur            x0, [fp, #-8]
    // 0x28a180: r0 = Color()
    //     0x28a180: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x28a184: mov             x1, x0
    // 0x28a188: r0 = Instance_ColorSpace
    //     0x28a188: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x28a18c: StoreField: r1->field_27 = r0
    //     0x28a18c: stur            w0, [x1, #0x27]
    // 0x28a190: d0 = 1.000000
    //     0x28a190: fmov            d0, #1.00000000
    // 0x28a194: StoreField: r1->field_7 = d0
    //     0x28a194: stur            d0, [x1, #7]
    // 0x28a198: d0 = 0.043137
    //     0x28a198: add             x17, PP, #0xc, lsl #12  ; [pp+0xc578] IMM: double(0.043137254901960784) from 0x3fa6161616161616
    //     0x28a19c: ldr             d0, [x17, #0x578]
    // 0x28a1a0: StoreField: r1->field_f = d0
    //     0x28a1a0: stur            d0, [x1, #0xf]
    // 0x28a1a4: d0 = 0.564706
    //     0x28a1a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc580] IMM: double(0.5647058823529412) from 0x3fe2121212121212
    //     0x28a1a8: ldr             d0, [x17, #0x580]
    // 0x28a1ac: ArrayStore: r1[0] = d0  ; List_8
    //     0x28a1ac: stur            d0, [x1, #0x17]
    // 0x28a1b0: d0 = 0.850980
    //     0x28a1b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc588] IMM: double(0.8509803921568627) from 0x3feb3b3b3b3b3b3b
    //     0x28a1b4: ldr             d0, [x17, #0x588]
    // 0x28a1b8: StoreField: r1->field_1f = d0
    //     0x28a1b8: stur            d0, [x1, #0x1f]
    // 0x28a1bc: mov             x0, x1
    // 0x28a1c0: ldur            x3, [fp, #-8]
    // 0x28a1c4: StoreField: r3->field_23 = r0
    //     0x28a1c4: stur            w0, [x3, #0x23]
    //     0x28a1c8: ldurb           w16, [x3, #-1]
    //     0x28a1cc: ldurb           w17, [x0, #-1]
    //     0x28a1d0: and             x16, x17, x16, lsr #2
    //     0x28a1d4: tst             x16, HEAP, lsr #32
    //     0x28a1d8: b.eq            #0x28a1e0
    //     0x28a1dc: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x28a1e0: r0 = true
    //     0x28a1e0: add             x0, NULL, #0x20  ; true
    // 0x28a1e4: StoreField: r3->field_27 = r0
    //     0x28a1e4: stur            w0, [x3, #0x27]
    // 0x28a1e8: r1 = Function '<anonymous closure>':.
    //     0x28a1e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x3811b0)
    //     0x28a1ec: ldr             x1, [x1, #0x6e8]
    // 0x28a1f0: r2 = Null
    //     0x28a1f0: mov             x2, NULL
    // 0x28a1f4: r0 = AllocateClosure()
    //     0x28a1f4: bl              #0x38c978  ; AllocateClosureStub
    // 0x28a1f8: ldur            x1, [fp, #-8]
    // 0x28a1fc: mov             x2, x0
    // 0x28a200: r0 = setState()
    //     0x28a200: bl              #0x218bfc  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x28a204: r0 = Null
    //     0x28a204: mov             x0, NULL
    // 0x28a208: LeaveFrame
    //     0x28a208: mov             SP, fp
    //     0x28a20c: ldp             fp, lr, [SP], #0x10
    // 0x28a210: ret
    //     0x28a210: ret             
    // 0x28a214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a214: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a218: b               #0x28a174
  }
  _ initState(/* No info */) {
    // ** addr: 0x29b5b8, size: 0x284
    // 0x29b5b8: EnterFrame
    //     0x29b5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x29b5bc: mov             fp, SP
    // 0x29b5c0: AllocStack(0x20)
    //     0x29b5c0: sub             SP, SP, #0x20
    // 0x29b5c4: SetupParameters(_EQPageState this /* r1 => r1, fp-0x8 */)
    //     0x29b5c4: stur            x1, [fp, #-8]
    // 0x29b5c8: CheckStackOverflow
    //     0x29b5c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29b5cc: cmp             SP, x16
    //     0x29b5d0: b.ls            #0x29b810
    // 0x29b5d4: LoadField: r0 = r1->field_f
    //     0x29b5d4: ldur            w0, [x1, #0xf]
    // 0x29b5d8: DecompressPointer r0
    //     0x29b5d8: add             x0, x0, HEAP, lsl #32
    // 0x29b5dc: cmp             w0, NULL
    // 0x29b5e0: b.eq            #0x29b818
    // 0x29b5e4: r16 = <AudioStatus>
    //     0x29b5e4: ldr             x16, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x29b5e8: stp             x0, x16, [SP, #8]
    // 0x29b5ec: r16 = false
    //     0x29b5ec: add             x16, NULL, #0x30  ; false
    // 0x29b5f0: str             x16, [SP]
    // 0x29b5f4: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x29b5f4: add             x4, PP, #0xa, lsl #12  ; [pp+0xac10] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x29b5f8: ldr             x4, [x4, #0xc10]
    // 0x29b5fc: r0 = of()
    //     0x29b5fc: bl              #0x27ff10  ; [package:provider/src/provider.dart] Provider::of
    // 0x29b600: mov             x3, x0
    // 0x29b604: ldur            x2, [fp, #-8]
    // 0x29b608: StoreField: r2->field_33 = r0
    //     0x29b608: stur            w0, [x2, #0x33]
    //     0x29b60c: ldurb           w16, [x2, #-1]
    //     0x29b610: ldurb           w17, [x0, #-1]
    //     0x29b614: and             x16, x17, x16, lsr #2
    //     0x29b618: tst             x16, HEAP, lsr #32
    //     0x29b61c: b.eq            #0x29b624
    //     0x29b620: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x29b624: LoadField: r4 = r3->field_4b
    //     0x29b624: ldur            x4, [x3, #0x4b]
    // 0x29b628: r0 = BoxInt64Instr(r4)
    //     0x29b628: sbfiz           x0, x4, #1, #0x1f
    //     0x29b62c: cmp             x4, x0, asr #1
    //     0x29b630: b.eq            #0x29b63c
    //     0x29b634: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29b638: stur            x4, [x0, #7]
    // 0x29b63c: cmp             w0, #0xc
    // 0x29b640: b.ne            #0x29b714
    // 0x29b644: LoadField: r5 = r2->field_1b
    //     0x29b644: ldur            w5, [x2, #0x1b]
    // 0x29b648: DecompressPointer r5
    //     0x29b648: add             x5, x5, HEAP, lsl #32
    // 0x29b64c: LoadField: r6 = r3->field_53
    //     0x29b64c: ldur            w6, [x3, #0x53]
    // 0x29b650: DecompressPointer r6
    //     0x29b650: add             x6, x6, HEAP, lsl #32
    // 0x29b654: LoadField: r7 = r6->field_b
    //     0x29b654: ldur            w7, [x6, #0xb]
    // 0x29b658: r2 = LoadInt32Instr(r7)
    //     0x29b658: sbfx            x2, x7, #1, #0x1f
    // 0x29b65c: LoadField: r7 = r6->field_f
    //     0x29b65c: ldur            w7, [x6, #0xf]
    // 0x29b660: DecompressPointer r7
    //     0x29b660: add             x7, x7, HEAP, lsl #32
    // 0x29b664: LoadField: r6 = r5->field_b
    //     0x29b664: ldur            w6, [x5, #0xb]
    // 0x29b668: r3 = LoadInt32Instr(r6)
    //     0x29b668: sbfx            x3, x6, #1, #0x1f
    // 0x29b66c: LoadField: r4 = r5->field_f
    //     0x29b66c: ldur            w4, [x5, #0xf]
    // 0x29b670: DecompressPointer r4
    //     0x29b670: add             x4, x4, HEAP, lsl #32
    // 0x29b674: r5 = 0
    //     0x29b674: movz            x5, #0
    // 0x29b678: CheckStackOverflow
    //     0x29b678: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29b67c: cmp             SP, x16
    //     0x29b680: b.ls            #0x29b81c
    // 0x29b684: cmp             x5, #9
    // 0x29b688: b.ge            #0x29b800
    // 0x29b68c: mov             x0, x2
    // 0x29b690: mov             x1, x5
    // 0x29b694: cmp             x1, x0
    // 0x29b698: b.hs            #0x29b824
    // 0x29b69c: ArrayLoad: r6 = r7[r5]  ; Unknown_4
    //     0x29b69c: add             x16, x7, x5, lsl #2
    //     0x29b6a0: ldur            w6, [x16, #0xf]
    // 0x29b6a4: DecompressPointer r6
    //     0x29b6a4: add             x6, x6, HEAP, lsl #32
    // 0x29b6a8: r8 = LoadInt32Instr(r6)
    //     0x29b6a8: sbfx            x8, x6, #1, #0x1f
    //     0x29b6ac: tbz             w6, #0, #0x29b6b4
    //     0x29b6b0: ldur            x8, [x6, #7]
    // 0x29b6b4: sub             x6, x8, #0xc
    // 0x29b6b8: mov             x0, x3
    // 0x29b6bc: mov             x1, x5
    // 0x29b6c0: cmp             x1, x0
    // 0x29b6c4: b.hs            #0x29b828
    // 0x29b6c8: r0 = BoxInt64Instr(r6)
    //     0x29b6c8: sbfiz           x0, x6, #1, #0x1f
    //     0x29b6cc: cmp             x6, x0, asr #1
    //     0x29b6d0: b.eq            #0x29b6dc
    //     0x29b6d4: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29b6d8: stur            x6, [x0, #7]
    // 0x29b6dc: mov             x1, x4
    // 0x29b6e0: ArrayStore: r1[r5] = r0  ; List_4
    //     0x29b6e0: add             x25, x1, x5, lsl #2
    //     0x29b6e4: add             x25, x25, #0xf
    //     0x29b6e8: str             w0, [x25]
    //     0x29b6ec: tbz             w0, #0, #0x29b708
    //     0x29b6f0: ldurb           w16, [x1, #-1]
    //     0x29b6f4: ldurb           w17, [x0, #-1]
    //     0x29b6f8: and             x16, x17, x16, lsr #2
    //     0x29b6fc: tst             x16, HEAP, lsr #32
    //     0x29b700: b.eq            #0x29b708
    //     0x29b704: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29b708: add             x0, x5, #1
    // 0x29b70c: mov             x5, x0
    // 0x29b710: b               #0x29b678
    // 0x29b714: r0 = BoxInt64Instr(r4)
    //     0x29b714: sbfiz           x0, x4, #1, #0x1f
    //     0x29b718: cmp             x4, x0, asr #1
    //     0x29b71c: b.eq            #0x29b728
    //     0x29b720: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29b724: stur            x4, [x0, #7]
    // 0x29b728: cmp             w0, #0xe
    // 0x29b72c: b.ne            #0x29b800
    // 0x29b730: LoadField: r4 = r2->field_1b
    //     0x29b730: ldur            w4, [x2, #0x1b]
    // 0x29b734: DecompressPointer r4
    //     0x29b734: add             x4, x4, HEAP, lsl #32
    // 0x29b738: LoadField: r2 = r3->field_57
    //     0x29b738: ldur            w2, [x3, #0x57]
    // 0x29b73c: DecompressPointer r2
    //     0x29b73c: add             x2, x2, HEAP, lsl #32
    // 0x29b740: LoadField: r3 = r2->field_b
    //     0x29b740: ldur            w3, [x2, #0xb]
    // 0x29b744: r5 = LoadInt32Instr(r3)
    //     0x29b744: sbfx            x5, x3, #1, #0x1f
    // 0x29b748: LoadField: r3 = r2->field_f
    //     0x29b748: ldur            w3, [x2, #0xf]
    // 0x29b74c: DecompressPointer r3
    //     0x29b74c: add             x3, x3, HEAP, lsl #32
    // 0x29b750: LoadField: r2 = r4->field_b
    //     0x29b750: ldur            w2, [x4, #0xb]
    // 0x29b754: r6 = LoadInt32Instr(r2)
    //     0x29b754: sbfx            x6, x2, #1, #0x1f
    // 0x29b758: LoadField: r2 = r4->field_f
    //     0x29b758: ldur            w2, [x4, #0xf]
    // 0x29b75c: DecompressPointer r2
    //     0x29b75c: add             x2, x2, HEAP, lsl #32
    // 0x29b760: r4 = 0
    //     0x29b760: movz            x4, #0
    // 0x29b764: CheckStackOverflow
    //     0x29b764: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29b768: cmp             SP, x16
    //     0x29b76c: b.ls            #0x29b82c
    // 0x29b770: cmp             x4, #9
    // 0x29b774: b.ge            #0x29b800
    // 0x29b778: mov             x0, x5
    // 0x29b77c: mov             x1, x4
    // 0x29b780: cmp             x1, x0
    // 0x29b784: b.hs            #0x29b834
    // 0x29b788: ArrayLoad: r7 = r3[r4]  ; Unknown_4
    //     0x29b788: add             x16, x3, x4, lsl #2
    //     0x29b78c: ldur            w7, [x16, #0xf]
    // 0x29b790: DecompressPointer r7
    //     0x29b790: add             x7, x7, HEAP, lsl #32
    // 0x29b794: r8 = LoadInt32Instr(r7)
    //     0x29b794: sbfx            x8, x7, #1, #0x1f
    //     0x29b798: tbz             w7, #0, #0x29b7a0
    //     0x29b79c: ldur            x8, [x7, #7]
    // 0x29b7a0: sub             x7, x8, #0xc
    // 0x29b7a4: mov             x0, x6
    // 0x29b7a8: mov             x1, x4
    // 0x29b7ac: cmp             x1, x0
    // 0x29b7b0: b.hs            #0x29b838
    // 0x29b7b4: r0 = BoxInt64Instr(r7)
    //     0x29b7b4: sbfiz           x0, x7, #1, #0x1f
    //     0x29b7b8: cmp             x7, x0, asr #1
    //     0x29b7bc: b.eq            #0x29b7c8
    //     0x29b7c0: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29b7c4: stur            x7, [x0, #7]
    // 0x29b7c8: mov             x1, x2
    // 0x29b7cc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x29b7cc: add             x25, x1, x4, lsl #2
    //     0x29b7d0: add             x25, x25, #0xf
    //     0x29b7d4: str             w0, [x25]
    //     0x29b7d8: tbz             w0, #0, #0x29b7f4
    //     0x29b7dc: ldurb           w16, [x1, #-1]
    //     0x29b7e0: ldurb           w17, [x0, #-1]
    //     0x29b7e4: and             x16, x17, x16, lsr #2
    //     0x29b7e8: tst             x16, HEAP, lsr #32
    //     0x29b7ec: b.eq            #0x29b7f4
    //     0x29b7f0: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x29b7f4: add             x0, x4, #1
    // 0x29b7f8: mov             x4, x0
    // 0x29b7fc: b               #0x29b764
    // 0x29b800: r0 = Null
    //     0x29b800: mov             x0, NULL
    // 0x29b804: LeaveFrame
    //     0x29b804: mov             SP, fp
    //     0x29b808: ldp             fp, lr, [SP], #0x10
    // 0x29b80c: ret
    //     0x29b80c: ret             
    // 0x29b810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b810: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b814: b               #0x29b5d4
    // 0x29b818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29b818: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29b81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b81c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b820: b               #0x29b684
    // 0x29b824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29b824: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29b828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29b828: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29b82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b82c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b830: b               #0x29b770
    // 0x29b834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29b834: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29b838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29b838: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _EQPageState(/* No info */) {
    // ** addr: 0x2a4754, size: 0xb0
    // 0x2a4754: EnterFrame
    //     0x2a4754: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4758: mov             fp, SP
    // 0x2a475c: AllocStack(0x10)
    //     0x2a475c: sub             SP, SP, #0x10
    // 0x2a4760: r2 = false
    //     0x2a4760: add             x2, NULL, #0x30  ; false
    // 0x2a4764: r3 = 18
    //     0x2a4764: movz            x3, #0x12
    // 0x2a4768: r0 = -1
    //     0x2a4768: movn            x0, #0
    // 0x2a476c: mov             x4, x1
    // 0x2a4770: stur            x1, [fp, #-8]
    // 0x2a4774: StoreField: r4->field_27 = r2
    //     0x2a4774: stur            w2, [x4, #0x27]
    // 0x2a4778: StoreField: r4->field_37 = r2
    //     0x2a4778: stur            w2, [x4, #0x37]
    // 0x2a477c: StoreField: r4->field_13 = r0
    //     0x2a477c: stur            x0, [x4, #0x13]
    // 0x2a4780: mov             x2, x3
    // 0x2a4784: r1 = <int>
    //     0x2a4784: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2a4788: r0 = AllocateArray()
    //     0x2a4788: bl              #0x38d644  ; AllocateArrayStub
    // 0x2a478c: stur            x0, [fp, #-0x10]
    // 0x2a4790: StoreField: r0->field_f = rZR
    //     0x2a4790: stur            wzr, [x0, #0xf]
    // 0x2a4794: StoreField: r0->field_13 = rZR
    //     0x2a4794: stur            wzr, [x0, #0x13]
    // 0x2a4798: ArrayStore: r0[0] = rZR  ; List_4
    //     0x2a4798: stur            wzr, [x0, #0x17]
    // 0x2a479c: StoreField: r0->field_1b = rZR
    //     0x2a479c: stur            wzr, [x0, #0x1b]
    // 0x2a47a0: StoreField: r0->field_1f = rZR
    //     0x2a47a0: stur            wzr, [x0, #0x1f]
    // 0x2a47a4: StoreField: r0->field_23 = rZR
    //     0x2a47a4: stur            wzr, [x0, #0x23]
    // 0x2a47a8: StoreField: r0->field_27 = rZR
    //     0x2a47a8: stur            wzr, [x0, #0x27]
    // 0x2a47ac: StoreField: r0->field_2b = rZR
    //     0x2a47ac: stur            wzr, [x0, #0x2b]
    // 0x2a47b0: StoreField: r0->field_2f = rZR
    //     0x2a47b0: stur            wzr, [x0, #0x2f]
    // 0x2a47b4: r1 = <int>
    //     0x2a47b4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2a47b8: r0 = AllocateGrowableArray()
    //     0x2a47b8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2a47bc: ldur            x1, [fp, #-0x10]
    // 0x2a47c0: StoreField: r0->field_f = r1
    //     0x2a47c0: stur            w1, [x0, #0xf]
    // 0x2a47c4: r1 = 18
    //     0x2a47c4: movz            x1, #0x12
    // 0x2a47c8: StoreField: r0->field_b = r1
    //     0x2a47c8: stur            w1, [x0, #0xb]
    // 0x2a47cc: ldur            x1, [fp, #-8]
    // 0x2a47d0: StoreField: r1->field_1b = r0
    //     0x2a47d0: stur            w0, [x1, #0x1b]
    //     0x2a47d4: ldurb           w16, [x1, #-1]
    //     0x2a47d8: ldurb           w17, [x0, #-1]
    //     0x2a47dc: and             x16, x17, x16, lsr #2
    //     0x2a47e0: tst             x16, HEAP, lsr #32
    //     0x2a47e4: b.eq            #0x2a47ec
    //     0x2a47e8: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x2a47ec: r2 = -1
    //     0x2a47ec: movn            x2, #0
    // 0x2a47f0: StoreField: r1->field_2b = r2
    //     0x2a47f0: stur            x2, [x1, #0x2b]
    // 0x2a47f4: r0 = Null
    //     0x2a47f4: mov             x0, NULL
    // 0x2a47f8: LeaveFrame
    //     0x2a47f8: mov             SP, fp
    //     0x2a47fc: ldp             fp, lr, [SP], #0x10
    // 0x2a4800: ret
    //     0x2a4800: ret             
  }
}

// class id: 1978, size: 0xc, field offset: 0xc
class EQPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a470c, size: 0x48
    // 0x2a470c: EnterFrame
    //     0x2a470c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4710: mov             fp, SP
    // 0x2a4714: AllocStack(0x8)
    //     0x2a4714: sub             SP, SP, #8
    // 0x2a4718: CheckStackOverflow
    //     0x2a4718: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2a471c: cmp             SP, x16
    //     0x2a4720: b.ls            #0x2a474c
    // 0x2a4724: r1 = <EQPage>
    //     0x2a4724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc568] TypeArguments: <EQPage>
    //     0x2a4728: ldr             x1, [x1, #0x568]
    // 0x2a472c: r0 = _EQPageState()
    //     0x2a472c: bl              #0x2a4804  ; Allocate_EQPageStateStub -> _EQPageState (size=0x3c)
    // 0x2a4730: mov             x1, x0
    // 0x2a4734: stur            x0, [fp, #-8]
    // 0x2a4738: r0 = _EQPageState()
    //     0x2a4738: bl              #0x2a4754  ; [package:xiangyue/pages/eq_page.dart] _EQPageState::_EQPageState
    // 0x2a473c: ldur            x0, [fp, #-8]
    // 0x2a4740: LeaveFrame
    //     0x2a4740: mov             SP, fp
    //     0x2a4744: ldp             fp, lr, [SP], #0x10
    // 0x2a4748: ret
    //     0x2a4748: ret             
    // 0x2a474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a474c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4750: b               #0x2a4724
  }
}
