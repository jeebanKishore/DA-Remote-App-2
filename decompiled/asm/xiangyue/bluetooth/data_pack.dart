// lib: , url: package:xiangyue/bluetooth/data_pack.dart

// class id: 1049135, size: 0x8
class :: {
}

// class id: 178, size: 0x20, field offset: 0x8
class DataPack extends Object {

  static _ initTrebleControlData(/* No info */) {
    // ** addr: 0x2843b4, size: 0xec
    // 0x2843b4: EnterFrame
    //     0x2843b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2843b8: mov             fp, SP
    // 0x2843bc: AllocStack(0x28)
    //     0x2843bc: sub             SP, SP, #0x28
    // 0x2843c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2843c0: stur            x1, [fp, #-8]
    // 0x2843c4: CheckStackOverflow
    //     0x2843c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2843c8: cmp             SP, x16
    //     0x2843cc: b.ls            #0x284490
    // 0x2843d0: r0 = DataPack()
    //     0x2843d0: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x2843d4: mov             x1, x0
    // 0x2843d8: stur            x0, [fp, #-0x10]
    // 0x2843dc: r0 = DataPack()
    //     0x2843dc: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x2843e0: ldur            x0, [fp, #-0x10]
    // 0x2843e4: r1 = const [0x86, 0x72]
    //     0x2843e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x2843e8: ldr             x1, [x1, #0x7d0]
    // 0x2843ec: StoreField: r0->field_7 = r1
    //     0x2843ec: stur            w1, [x0, #7]
    // 0x2843f0: r1 = 2
    //     0x2843f0: movz            x1, #0x2
    // 0x2843f4: StoreField: r0->field_13 = r1
    //     0x2843f4: stur            x1, [x0, #0x13]
    // 0x2843f8: r1 = 33
    //     0x2843f8: movz            x1, #0x21
    // 0x2843fc: StoreField: r0->field_b = r1
    //     0x2843fc: stur            x1, [x0, #0xb]
    // 0x284400: r1 = <int>
    //     0x284400: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x284404: r2 = 2
    //     0x284404: movz            x2, #0x2
    // 0x284408: r0 = AllocateArray()
    //     0x284408: bl              #0x38d644  ; AllocateArrayStub
    // 0x28440c: mov             x2, x0
    // 0x284410: r0 = 0
    //     0x284410: movz            x0, #0
    // 0x284414: CheckStackOverflow
    //     0x284414: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284418: cmp             SP, x16
    //     0x28441c: b.ls            #0x284498
    // 0x284420: cmp             x0, #1
    // 0x284424: b.ge            #0x284438
    // 0x284428: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0x284428: add             x1, x2, x0, lsl #2
    //     0x28442c: stur            wzr, [x1, #0xf]
    // 0x284430: r0 = 1
    //     0x284430: movz            x0, #0x1
    // 0x284434: b               #0x284414
    // 0x284438: ldur            x4, [fp, #-8]
    // 0x28443c: ldur            x3, [fp, #-0x10]
    // 0x284440: mov             x0, x2
    // 0x284444: StoreField: r3->field_1b = r0
    //     0x284444: stur            w0, [x3, #0x1b]
    //     0x284448: ldurb           w16, [x3, #-1]
    //     0x28444c: ldurb           w17, [x0, #-1]
    //     0x284450: and             x16, x17, x16, lsr #2
    //     0x284454: tst             x16, HEAP, lsr #32
    //     0x284458: b.eq            #0x284460
    //     0x28445c: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x284460: r0 = BoxInt64Instr(r4)
    //     0x284460: sbfiz           x0, x4, #1, #0x1f
    //     0x284464: cmp             x4, x0, asr #1
    //     0x284468: b.eq            #0x284474
    //     0x28446c: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x284470: stur            x4, [x0, #7]
    // 0x284474: stp             xzr, x2, [SP, #8]
    // 0x284478: str             x0, [SP]
    // 0x28447c: r0 = []=()
    //     0x28447c: bl              #0x2844d8  ; [dart:core] _List::[]=
    // 0x284480: ldur            x0, [fp, #-0x10]
    // 0x284484: LeaveFrame
    //     0x284484: mov             SP, fp
    //     0x284488: ldp             fp, lr, [SP], #0x10
    // 0x28448c: ret
    //     0x28448c: ret             
    // 0x284490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284490: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284494: b               #0x2843d0
    // 0x284498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284498: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28449c: b               #0x284420
  }
  _ DataPack(/* No info */) {
    // ** addr: 0x284584, size: 0x80
    // 0x284584: EnterFrame
    //     0x284584: stp             fp, lr, [SP, #-0x10]!
    //     0x284588: mov             fp, SP
    // 0x28458c: AllocStack(0x10)
    //     0x28458c: sub             SP, SP, #0x10
    // 0x284590: r0 = 4
    //     0x284590: movz            x0, #0x4
    // 0x284594: mov             x3, x1
    // 0x284598: stur            x1, [fp, #-8]
    // 0x28459c: StoreField: r3->field_b = rZR
    //     0x28459c: stur            xzr, [x3, #0xb]
    // 0x2845a0: StoreField: r3->field_13 = rZR
    //     0x2845a0: stur            xzr, [x3, #0x13]
    // 0x2845a4: mov             x2, x0
    // 0x2845a8: r1 = Null
    //     0x2845a8: mov             x1, NULL
    // 0x2845ac: r0 = AllocateArray()
    //     0x2845ac: bl              #0x38d644  ; AllocateArrayStub
    // 0x2845b0: stur            x0, [fp, #-0x10]
    // 0x2845b4: StoreField: r0->field_f = rZR
    //     0x2845b4: stur            wzr, [x0, #0xf]
    // 0x2845b8: StoreField: r0->field_13 = rZR
    //     0x2845b8: stur            wzr, [x0, #0x13]
    // 0x2845bc: r1 = <int>
    //     0x2845bc: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2845c0: r0 = AllocateGrowableArray()
    //     0x2845c0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x2845c4: ldur            x1, [fp, #-0x10]
    // 0x2845c8: StoreField: r0->field_f = r1
    //     0x2845c8: stur            w1, [x0, #0xf]
    // 0x2845cc: r1 = 4
    //     0x2845cc: movz            x1, #0x4
    // 0x2845d0: StoreField: r0->field_b = r1
    //     0x2845d0: stur            w1, [x0, #0xb]
    // 0x2845d4: ldur            x1, [fp, #-8]
    // 0x2845d8: StoreField: r1->field_7 = r0
    //     0x2845d8: stur            w0, [x1, #7]
    //     0x2845dc: ldurb           w16, [x1, #-1]
    //     0x2845e0: ldurb           w17, [x0, #-1]
    //     0x2845e4: and             x16, x17, x16, lsr #2
    //     0x2845e8: tst             x16, HEAP, lsr #32
    //     0x2845ec: b.eq            #0x2845f4
    //     0x2845f0: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x2845f4: r0 = Null
    //     0x2845f4: mov             x0, NULL
    // 0x2845f8: LeaveFrame
    //     0x2845f8: mov             SP, fp
    //     0x2845fc: ldp             fp, lr, [SP], #0x10
    // 0x284600: ret
    //     0x284600: ret             
  }
  static _ initBassControlData(/* No info */) {
    // ** addr: 0x284ccc, size: 0xec
    // 0x284ccc: EnterFrame
    //     0x284ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x284cd0: mov             fp, SP
    // 0x284cd4: AllocStack(0x28)
    //     0x284cd4: sub             SP, SP, #0x28
    // 0x284cd8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x284cd8: stur            x1, [fp, #-8]
    // 0x284cdc: CheckStackOverflow
    //     0x284cdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284ce0: cmp             SP, x16
    //     0x284ce4: b.ls            #0x284da8
    // 0x284ce8: r0 = DataPack()
    //     0x284ce8: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x284cec: mov             x1, x0
    // 0x284cf0: stur            x0, [fp, #-0x10]
    // 0x284cf4: r0 = DataPack()
    //     0x284cf4: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x284cf8: ldur            x0, [fp, #-0x10]
    // 0x284cfc: r1 = const [0x86, 0x72]
    //     0x284cfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x284d00: ldr             x1, [x1, #0x7d0]
    // 0x284d04: StoreField: r0->field_7 = r1
    //     0x284d04: stur            w1, [x0, #7]
    // 0x284d08: r1 = 2
    //     0x284d08: movz            x1, #0x2
    // 0x284d0c: StoreField: r0->field_13 = r1
    //     0x284d0c: stur            x1, [x0, #0x13]
    // 0x284d10: r1 = 32
    //     0x284d10: movz            x1, #0x20
    // 0x284d14: StoreField: r0->field_b = r1
    //     0x284d14: stur            x1, [x0, #0xb]
    // 0x284d18: r1 = <int>
    //     0x284d18: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x284d1c: r2 = 2
    //     0x284d1c: movz            x2, #0x2
    // 0x284d20: r0 = AllocateArray()
    //     0x284d20: bl              #0x38d644  ; AllocateArrayStub
    // 0x284d24: mov             x2, x0
    // 0x284d28: r0 = 0
    //     0x284d28: movz            x0, #0
    // 0x284d2c: CheckStackOverflow
    //     0x284d2c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x284d30: cmp             SP, x16
    //     0x284d34: b.ls            #0x284db0
    // 0x284d38: cmp             x0, #1
    // 0x284d3c: b.ge            #0x284d50
    // 0x284d40: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0x284d40: add             x1, x2, x0, lsl #2
    //     0x284d44: stur            wzr, [x1, #0xf]
    // 0x284d48: r0 = 1
    //     0x284d48: movz            x0, #0x1
    // 0x284d4c: b               #0x284d2c
    // 0x284d50: ldur            x4, [fp, #-8]
    // 0x284d54: ldur            x3, [fp, #-0x10]
    // 0x284d58: mov             x0, x2
    // 0x284d5c: StoreField: r3->field_1b = r0
    //     0x284d5c: stur            w0, [x3, #0x1b]
    //     0x284d60: ldurb           w16, [x3, #-1]
    //     0x284d64: ldurb           w17, [x0, #-1]
    //     0x284d68: and             x16, x17, x16, lsr #2
    //     0x284d6c: tst             x16, HEAP, lsr #32
    //     0x284d70: b.eq            #0x284d78
    //     0x284d74: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x284d78: r0 = BoxInt64Instr(r4)
    //     0x284d78: sbfiz           x0, x4, #1, #0x1f
    //     0x284d7c: cmp             x4, x0, asr #1
    //     0x284d80: b.eq            #0x284d8c
    //     0x284d84: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x284d88: stur            x4, [x0, #7]
    // 0x284d8c: stp             xzr, x2, [SP, #8]
    // 0x284d90: str             x0, [SP]
    // 0x284d94: r0 = []=()
    //     0x284d94: bl              #0x2844d8  ; [dart:core] _List::[]=
    // 0x284d98: ldur            x0, [fp, #-0x10]
    // 0x284d9c: LeaveFrame
    //     0x284d9c: mov             SP, fp
    //     0x284da0: ldp             fp, lr, [SP], #0x10
    // 0x284da4: ret
    //     0x284da4: ret             
    // 0x284da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284da8: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284dac: b               #0x284ce8
    // 0x284db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x284db0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x284db4: b               #0x284d38
  }
  static _ initFaderBalanceData(/* No info */) {
    // ** addr: 0x285274, size: 0x140
    // 0x285274: EnterFrame
    //     0x285274: stp             fp, lr, [SP, #-0x10]!
    //     0x285278: mov             fp, SP
    // 0x28527c: AllocStack(0x30)
    //     0x28527c: sub             SP, SP, #0x30
    // 0x285280: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x285280: stur            x1, [fp, #-8]
    //     0x285284: stur            x2, [fp, #-0x10]
    // 0x285288: CheckStackOverflow
    //     0x285288: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28528c: cmp             SP, x16
    //     0x285290: b.ls            #0x2853a4
    // 0x285294: r0 = DataPack()
    //     0x285294: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x285298: mov             x1, x0
    // 0x28529c: stur            x0, [fp, #-0x18]
    // 0x2852a0: r0 = DataPack()
    //     0x2852a0: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x2852a4: ldur            x0, [fp, #-0x18]
    // 0x2852a8: r1 = const [0x86, 0x72]
    //     0x2852a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x2852ac: ldr             x1, [x1, #0x7d0]
    // 0x2852b0: StoreField: r0->field_7 = r1
    //     0x2852b0: stur            w1, [x0, #7]
    // 0x2852b4: r1 = 3
    //     0x2852b4: movz            x1, #0x3
    // 0x2852b8: StoreField: r0->field_13 = r1
    //     0x2852b8: stur            x1, [x0, #0x13]
    // 0x2852bc: r1 = 34
    //     0x2852bc: movz            x1, #0x22
    // 0x2852c0: StoreField: r0->field_b = r1
    //     0x2852c0: stur            x1, [x0, #0xb]
    // 0x2852c4: r1 = <int>
    //     0x2852c4: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x2852c8: r2 = 4
    //     0x2852c8: movz            x2, #0x4
    // 0x2852cc: r0 = AllocateArray()
    //     0x2852cc: bl              #0x38d644  ; AllocateArrayStub
    // 0x2852d0: mov             x2, x0
    // 0x2852d4: r0 = 0
    //     0x2852d4: movz            x0, #0
    // 0x2852d8: CheckStackOverflow
    //     0x2852d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2852dc: cmp             SP, x16
    //     0x2852e0: b.ls            #0x2853ac
    // 0x2852e4: cmp             x0, #2
    // 0x2852e8: b.ge            #0x285300
    // 0x2852ec: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0x2852ec: add             x1, x2, x0, lsl #2
    //     0x2852f0: stur            wzr, [x1, #0xf]
    // 0x2852f4: add             x1, x0, #1
    // 0x2852f8: mov             x0, x1
    // 0x2852fc: b               #0x2852d8
    // 0x285300: ldur            x5, [fp, #-8]
    // 0x285304: ldur            x4, [fp, #-0x10]
    // 0x285308: ldur            x3, [fp, #-0x18]
    // 0x28530c: mov             x0, x2
    // 0x285310: StoreField: r3->field_1b = r0
    //     0x285310: stur            w0, [x3, #0x1b]
    //     0x285314: ldurb           w16, [x3, #-1]
    //     0x285318: ldurb           w17, [x0, #-1]
    //     0x28531c: and             x16, x17, x16, lsr #2
    //     0x285320: tst             x16, HEAP, lsr #32
    //     0x285324: b.eq            #0x28532c
    //     0x285328: bl              #0x38bd74  ; WriteBarrierWrappersStub
    // 0x28532c: r0 = BoxInt64Instr(r5)
    //     0x28532c: sbfiz           x0, x5, #1, #0x1f
    //     0x285330: cmp             x5, x0, asr #1
    //     0x285334: b.eq            #0x285340
    //     0x285338: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28533c: stur            x5, [x0, #7]
    // 0x285340: stp             xzr, x2, [SP, #8]
    // 0x285344: str             x0, [SP]
    // 0x285348: r0 = []=()
    //     0x285348: bl              #0x2844d8  ; [dart:core] _List::[]=
    // 0x28534c: ldur            x2, [fp, #-0x18]
    // 0x285350: LoadField: r3 = r2->field_1b
    //     0x285350: ldur            w3, [x2, #0x1b]
    // 0x285354: DecompressPointer r3
    //     0x285354: add             x3, x3, HEAP, lsl #32
    // 0x285358: ldur            x4, [fp, #-0x10]
    // 0x28535c: r0 = BoxInt64Instr(r4)
    //     0x28535c: sbfiz           x0, x4, #1, #0x1f
    //     0x285360: cmp             x4, x0, asr #1
    //     0x285364: b.eq            #0x285370
    //     0x285368: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x28536c: stur            x4, [x0, #7]
    // 0x285370: r16 = 2
    //     0x285370: movz            x16, #0x2
    // 0x285374: stp             x16, x3, [SP, #8]
    // 0x285378: str             x0, [SP]
    // 0x28537c: r4 = 0
    //     0x28537c: movz            x4, #0
    // 0x285380: ldr             x0, [SP, #0x10]
    // 0x285384: r16 = UnlinkedCall_0x173b5c
    //     0x285384: add             x16, PP, #0xd, lsl #12  ; [pp+0xda78] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x285388: add             x16, x16, #0xa78
    // 0x28538c: ldp             x5, lr, [x16]
    // 0x285390: blr             lr
    // 0x285394: ldur            x0, [fp, #-0x18]
    // 0x285398: LeaveFrame
    //     0x285398: mov             SP, fp
    //     0x28539c: ldp             fp, lr, [SP], #0x10
    // 0x2853a0: ret
    //     0x2853a0: ret             
    // 0x2853a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2853a4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2853a8: b               #0x285294
    // 0x2853ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2853ac: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2853b0: b               #0x2852e4
  }
  static _ initTuneCustomData(/* No info */) {
    // ** addr: 0x288f0c, size: 0xc0
    // 0x288f0c: EnterFrame
    //     0x288f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x288f10: mov             fp, SP
    // 0x288f14: AllocStack(0x8)
    //     0x288f14: sub             SP, SP, #8
    // 0x288f18: CheckStackOverflow
    //     0x288f18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x288f1c: cmp             SP, x16
    //     0x288f20: b.ls            #0x288fbc
    // 0x288f24: r0 = DataPack()
    //     0x288f24: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x288f28: mov             x1, x0
    // 0x288f2c: stur            x0, [fp, #-8]
    // 0x288f30: r0 = DataPack()
    //     0x288f30: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x288f34: ldur            x0, [fp, #-8]
    // 0x288f38: r1 = const [0x86, 0x72]
    //     0x288f38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x288f3c: ldr             x1, [x1, #0x7d0]
    // 0x288f40: StoreField: r0->field_7 = r1
    //     0x288f40: stur            w1, [x0, #7]
    // 0x288f44: r1 = 10
    //     0x288f44: movz            x1, #0xa
    // 0x288f48: StoreField: r0->field_13 = r1
    //     0x288f48: stur            x1, [x0, #0x13]
    // 0x288f4c: r1 = 37
    //     0x288f4c: movz            x1, #0x25
    // 0x288f50: StoreField: r0->field_b = r1
    //     0x288f50: stur            x1, [x0, #0xb]
    // 0x288f54: r1 = <int>
    //     0x288f54: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x288f58: r2 = 18
    //     0x288f58: movz            x2, #0x12
    // 0x288f5c: r0 = AllocateArray()
    //     0x288f5c: bl              #0x38d644  ; AllocateArrayStub
    // 0x288f60: r1 = 0
    //     0x288f60: movz            x1, #0
    // 0x288f64: CheckStackOverflow
    //     0x288f64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x288f68: cmp             SP, x16
    //     0x288f6c: b.ls            #0x288fc4
    // 0x288f70: cmp             x1, #9
    // 0x288f74: b.ge            #0x288f8c
    // 0x288f78: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x288f78: add             x2, x0, x1, lsl #2
    //     0x288f7c: stur            wzr, [x2, #0xf]
    // 0x288f80: add             x2, x1, #1
    // 0x288f84: mov             x1, x2
    // 0x288f88: b               #0x288f64
    // 0x288f8c: ldur            x1, [fp, #-8]
    // 0x288f90: StoreField: r1->field_1b = r0
    //     0x288f90: stur            w0, [x1, #0x1b]
    //     0x288f94: ldurb           w16, [x1, #-1]
    //     0x288f98: ldurb           w17, [x0, #-1]
    //     0x288f9c: and             x16, x17, x16, lsr #2
    //     0x288fa0: tst             x16, HEAP, lsr #32
    //     0x288fa4: b.eq            #0x288fac
    //     0x288fa8: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x288fac: mov             x0, x1
    // 0x288fb0: LeaveFrame
    //     0x288fb0: mov             SP, fp
    //     0x288fb4: ldp             fp, lr, [SP], #0x10
    // 0x288fb8: ret
    //     0x288fb8: ret             
    // 0x288fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288fbc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288fc0: b               #0x288f24
    // 0x288fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288fc4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288fc8: b               #0x288f70
  }
  static _ initEQData(/* No info */) {
    // ** addr: 0x289a5c, size: 0xdc
    // 0x289a5c: EnterFrame
    //     0x289a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x289a60: mov             fp, SP
    // 0x289a64: AllocStack(0x28)
    //     0x289a64: sub             SP, SP, #0x28
    // 0x289a68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x289a68: stur            x1, [fp, #-8]
    // 0x289a6c: CheckStackOverflow
    //     0x289a6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289a70: cmp             SP, x16
    //     0x289a74: b.ls            #0x289b28
    // 0x289a78: r0 = DataPack()
    //     0x289a78: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x289a7c: mov             x1, x0
    // 0x289a80: stur            x0, [fp, #-0x10]
    // 0x289a84: r0 = DataPack()
    //     0x289a84: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x289a88: ldur            x0, [fp, #-0x10]
    // 0x289a8c: r1 = const [0x86, 0x72]
    //     0x289a8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x289a90: ldr             x1, [x1, #0x7d0]
    // 0x289a94: StoreField: r0->field_7 = r1
    //     0x289a94: stur            w1, [x0, #7]
    // 0x289a98: r1 = 2
    //     0x289a98: movz            x1, #0x2
    // 0x289a9c: StoreField: r0->field_13 = r1
    //     0x289a9c: stur            x1, [x0, #0x13]
    // 0x289aa0: r1 = 35
    //     0x289aa0: movz            x1, #0x23
    // 0x289aa4: StoreField: r0->field_b = r1
    //     0x289aa4: stur            x1, [x0, #0xb]
    // 0x289aa8: r1 = <int>
    //     0x289aa8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x289aac: r2 = 2
    //     0x289aac: movz            x2, #0x2
    // 0x289ab0: r0 = AllocateArray()
    //     0x289ab0: bl              #0x38d644  ; AllocateArrayStub
    // 0x289ab4: mov             x1, x0
    // 0x289ab8: r0 = 0
    //     0x289ab8: movz            x0, #0
    // 0x289abc: CheckStackOverflow
    //     0x289abc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x289ac0: cmp             SP, x16
    //     0x289ac4: b.ls            #0x289b30
    // 0x289ac8: cmp             x0, #1
    // 0x289acc: b.ge            #0x289ae0
    // 0x289ad0: ArrayStore: r1[r0] = rZR  ; Unknown_4
    //     0x289ad0: add             x2, x1, x0, lsl #2
    //     0x289ad4: stur            wzr, [x2, #0xf]
    // 0x289ad8: r0 = 1
    //     0x289ad8: movz            x0, #0x1
    // 0x289adc: b               #0x289abc
    // 0x289ae0: ldur            x3, [fp, #-8]
    // 0x289ae4: ldur            x2, [fp, #-0x10]
    // 0x289ae8: mov             x0, x1
    // 0x289aec: StoreField: r2->field_1b = r0
    //     0x289aec: stur            w0, [x2, #0x1b]
    //     0x289af0: ldurb           w16, [x2, #-1]
    //     0x289af4: ldurb           w17, [x0, #-1]
    //     0x289af8: and             x16, x17, x16, lsr #2
    //     0x289afc: tst             x16, HEAP, lsr #32
    //     0x289b00: b.eq            #0x289b08
    //     0x289b04: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x289b08: lsl             x0, x3, #1
    // 0x289b0c: stp             xzr, x1, [SP, #8]
    // 0x289b10: str             x0, [SP]
    // 0x289b14: r0 = []=()
    //     0x289b14: bl              #0x2844d8  ; [dart:core] _List::[]=
    // 0x289b18: ldur            x0, [fp, #-0x10]
    // 0x289b1c: LeaveFrame
    //     0x289b1c: mov             SP, fp
    //     0x289b20: ldp             fp, lr, [SP], #0x10
    // 0x289b24: ret
    //     0x289b24: ret             
    // 0x289b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289b28: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289b2c: b               #0x289a78
    // 0x289b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289b30: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289b34: b               #0x289ac8
  }
  static _ initSaveCustomData(/* No info */) {
    // ** addr: 0x28a070, size: 0xe0
    // 0x28a070: EnterFrame
    //     0x28a070: stp             fp, lr, [SP, #-0x10]!
    //     0x28a074: mov             fp, SP
    // 0x28a078: AllocStack(0x28)
    //     0x28a078: sub             SP, SP, #0x28
    // 0x28a07c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x28a07c: stur            x1, [fp, #-8]
    // 0x28a080: CheckStackOverflow
    //     0x28a080: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28a084: cmp             SP, x16
    //     0x28a088: b.ls            #0x28a140
    // 0x28a08c: r0 = DataPack()
    //     0x28a08c: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x28a090: mov             x1, x0
    // 0x28a094: stur            x0, [fp, #-0x10]
    // 0x28a098: r0 = DataPack()
    //     0x28a098: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x28a09c: ldur            x0, [fp, #-0x10]
    // 0x28a0a0: r1 = const [0x86, 0x72]
    //     0x28a0a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x28a0a4: ldr             x1, [x1, #0x7d0]
    // 0x28a0a8: StoreField: r0->field_7 = r1
    //     0x28a0a8: stur            w1, [x0, #7]
    // 0x28a0ac: r1 = 11
    //     0x28a0ac: movz            x1, #0xb
    // 0x28a0b0: StoreField: r0->field_13 = r1
    //     0x28a0b0: stur            x1, [x0, #0x13]
    // 0x28a0b4: r1 = 36
    //     0x28a0b4: movz            x1, #0x24
    // 0x28a0b8: StoreField: r0->field_b = r1
    //     0x28a0b8: stur            x1, [x0, #0xb]
    // 0x28a0bc: r1 = <int>
    //     0x28a0bc: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28a0c0: r2 = 20
    //     0x28a0c0: movz            x2, #0x14
    // 0x28a0c4: r0 = AllocateArray()
    //     0x28a0c4: bl              #0x38d644  ; AllocateArrayStub
    // 0x28a0c8: mov             x1, x0
    // 0x28a0cc: r0 = 0
    //     0x28a0cc: movz            x0, #0
    // 0x28a0d0: CheckStackOverflow
    //     0x28a0d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28a0d4: cmp             SP, x16
    //     0x28a0d8: b.ls            #0x28a148
    // 0x28a0dc: cmp             x0, #0xa
    // 0x28a0e0: b.ge            #0x28a0f8
    // 0x28a0e4: ArrayStore: r1[r0] = rZR  ; Unknown_4
    //     0x28a0e4: add             x2, x1, x0, lsl #2
    //     0x28a0e8: stur            wzr, [x2, #0xf]
    // 0x28a0ec: add             x2, x0, #1
    // 0x28a0f0: mov             x0, x2
    // 0x28a0f4: b               #0x28a0d0
    // 0x28a0f8: ldur            x3, [fp, #-8]
    // 0x28a0fc: ldur            x2, [fp, #-0x10]
    // 0x28a100: mov             x0, x1
    // 0x28a104: StoreField: r2->field_1b = r0
    //     0x28a104: stur            w0, [x2, #0x1b]
    //     0x28a108: ldurb           w16, [x2, #-1]
    //     0x28a10c: ldurb           w17, [x0, #-1]
    //     0x28a110: and             x16, x17, x16, lsr #2
    //     0x28a114: tst             x16, HEAP, lsr #32
    //     0x28a118: b.eq            #0x28a120
    //     0x28a11c: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x28a120: lsl             x0, x3, #1
    // 0x28a124: stp             xzr, x1, [SP, #8]
    // 0x28a128: str             x0, [SP]
    // 0x28a12c: r0 = []=()
    //     0x28a12c: bl              #0x2844d8  ; [dart:core] _List::[]=
    // 0x28a130: ldur            x0, [fp, #-0x10]
    // 0x28a134: LeaveFrame
    //     0x28a134: mov             SP, fp
    //     0x28a138: ldp             fp, lr, [SP], #0x10
    // 0x28a13c: ret
    //     0x28a13c: ret             
    // 0x28a140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a140: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a144: b               #0x28a08c
    // 0x28a148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a148: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a14c: b               #0x28a0dc
  }
  static _ initVolumnControlData(/* No info */) {
    // ** addr: 0x28ed14, size: 0xc0
    // 0x28ed14: EnterFrame
    //     0x28ed14: stp             fp, lr, [SP, #-0x10]!
    //     0x28ed18: mov             fp, SP
    // 0x28ed1c: AllocStack(0x8)
    //     0x28ed1c: sub             SP, SP, #8
    // 0x28ed20: CheckStackOverflow
    //     0x28ed20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28ed24: cmp             SP, x16
    //     0x28ed28: b.ls            #0x28edc4
    // 0x28ed2c: r0 = DataPack()
    //     0x28ed2c: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x28ed30: mov             x1, x0
    // 0x28ed34: stur            x0, [fp, #-8]
    // 0x28ed38: r0 = DataPack()
    //     0x28ed38: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x28ed3c: ldur            x0, [fp, #-8]
    // 0x28ed40: r1 = const [0x86, 0x72]
    //     0x28ed40: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x28ed44: ldr             x1, [x1, #0x7d0]
    // 0x28ed48: StoreField: r0->field_7 = r1
    //     0x28ed48: stur            w1, [x0, #7]
    // 0x28ed4c: r1 = 3
    //     0x28ed4c: movz            x1, #0x3
    // 0x28ed50: StoreField: r0->field_13 = r1
    //     0x28ed50: stur            x1, [x0, #0x13]
    // 0x28ed54: r1 = 16
    //     0x28ed54: movz            x1, #0x10
    // 0x28ed58: StoreField: r0->field_b = r1
    //     0x28ed58: stur            x1, [x0, #0xb]
    // 0x28ed5c: r1 = <int>
    //     0x28ed5c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x28ed60: r2 = 4
    //     0x28ed60: movz            x2, #0x4
    // 0x28ed64: r0 = AllocateArray()
    //     0x28ed64: bl              #0x38d644  ; AllocateArrayStub
    // 0x28ed68: r1 = 0
    //     0x28ed68: movz            x1, #0
    // 0x28ed6c: CheckStackOverflow
    //     0x28ed6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x28ed70: cmp             SP, x16
    //     0x28ed74: b.ls            #0x28edcc
    // 0x28ed78: cmp             x1, #2
    // 0x28ed7c: b.ge            #0x28ed94
    // 0x28ed80: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x28ed80: add             x2, x0, x1, lsl #2
    //     0x28ed84: stur            wzr, [x2, #0xf]
    // 0x28ed88: add             x2, x1, #1
    // 0x28ed8c: mov             x1, x2
    // 0x28ed90: b               #0x28ed6c
    // 0x28ed94: ldur            x1, [fp, #-8]
    // 0x28ed98: StoreField: r1->field_1b = r0
    //     0x28ed98: stur            w0, [x1, #0x1b]
    //     0x28ed9c: ldurb           w16, [x1, #-1]
    //     0x28eda0: ldurb           w17, [x0, #-1]
    //     0x28eda4: and             x16, x17, x16, lsr #2
    //     0x28eda8: tst             x16, HEAP, lsr #32
    //     0x28edac: b.eq            #0x28edb4
    //     0x28edb0: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x28edb4: mov             x0, x1
    // 0x28edb8: LeaveFrame
    //     0x28edb8: mov             SP, fp
    //     0x28edbc: ldp             fp, lr, [SP], #0x10
    // 0x28edc0: ret
    //     0x28edc0: ret             
    // 0x28edc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28edc4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28edc8: b               #0x28ed2c
    // 0x28edcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28edcc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28edd0: b               #0x28ed78
  }
  static _ initModeControlData(/* No info */) {
    // ** addr: 0x290cd4, size: 0xd8
    // 0x290cd4: EnterFrame
    //     0x290cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x290cd8: mov             fp, SP
    // 0x290cdc: AllocStack(0x20)
    //     0x290cdc: sub             SP, SP, #0x20
    // 0x290ce0: CheckStackOverflow
    //     0x290ce0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290ce4: cmp             SP, x16
    //     0x290ce8: b.ls            #0x290d9c
    // 0x290cec: r0 = DataPack()
    //     0x290cec: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x290cf0: mov             x1, x0
    // 0x290cf4: stur            x0, [fp, #-8]
    // 0x290cf8: r0 = DataPack()
    //     0x290cf8: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x290cfc: ldur            x0, [fp, #-8]
    // 0x290d00: r1 = const [0x86, 0x72]
    //     0x290d00: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x290d04: ldr             x1, [x1, #0x7d0]
    // 0x290d08: StoreField: r0->field_7 = r1
    //     0x290d08: stur            w1, [x0, #7]
    // 0x290d0c: r1 = 3
    //     0x290d0c: movz            x1, #0x3
    // 0x290d10: StoreField: r0->field_13 = r1
    //     0x290d10: stur            x1, [x0, #0x13]
    // 0x290d14: r1 = 16
    //     0x290d14: movz            x1, #0x10
    // 0x290d18: StoreField: r0->field_b = r1
    //     0x290d18: stur            x1, [x0, #0xb]
    // 0x290d1c: r1 = <int>
    //     0x290d1c: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x290d20: r2 = 4
    //     0x290d20: movz            x2, #0x4
    // 0x290d24: r0 = AllocateArray()
    //     0x290d24: bl              #0x38d644  ; AllocateArrayStub
    // 0x290d28: mov             x1, x0
    // 0x290d2c: r0 = 0
    //     0x290d2c: movz            x0, #0
    // 0x290d30: CheckStackOverflow
    //     0x290d30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x290d34: cmp             SP, x16
    //     0x290d38: b.ls            #0x290da4
    // 0x290d3c: cmp             x0, #2
    // 0x290d40: b.ge            #0x290d58
    // 0x290d44: ArrayStore: r1[r0] = rZR  ; Unknown_4
    //     0x290d44: add             x2, x1, x0, lsl #2
    //     0x290d48: stur            wzr, [x2, #0xf]
    // 0x290d4c: add             x2, x0, #1
    // 0x290d50: mov             x0, x2
    // 0x290d54: b               #0x290d30
    // 0x290d58: ldur            x2, [fp, #-8]
    // 0x290d5c: mov             x0, x1
    // 0x290d60: StoreField: r2->field_1b = r0
    //     0x290d60: stur            w0, [x2, #0x1b]
    //     0x290d64: ldurb           w16, [x2, #-1]
    //     0x290d68: ldurb           w17, [x0, #-1]
    //     0x290d6c: and             x16, x17, x16, lsr #2
    //     0x290d70: tst             x16, HEAP, lsr #32
    //     0x290d74: b.eq            #0x290d7c
    //     0x290d78: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x290d7c: stp             xzr, x1, [SP, #8]
    // 0x290d80: r16 = 20
    //     0x290d80: movz            x16, #0x14
    // 0x290d84: str             x16, [SP]
    // 0x290d88: r0 = []=()
    //     0x290d88: bl              #0x2844d8  ; [dart:core] _List::[]=
    // 0x290d8c: ldur            x0, [fp, #-8]
    // 0x290d90: LeaveFrame
    //     0x290d90: mov             SP, fp
    //     0x290d94: ldp             fp, lr, [SP], #0x10
    // 0x290d98: ret
    //     0x290d98: ret             
    // 0x290d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290d9c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290da0: b               #0x290cec
    // 0x290da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x290da4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x290da8: b               #0x290d3c
  }
  static _ initReadData(/* No info */) {
    // ** addr: 0x294498, size: 0x60
    // 0x294498: EnterFrame
    //     0x294498: stp             fp, lr, [SP, #-0x10]!
    //     0x29449c: mov             fp, SP
    // 0x2944a0: AllocStack(0x8)
    //     0x2944a0: sub             SP, SP, #8
    // 0x2944a4: CheckStackOverflow
    //     0x2944a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2944a8: cmp             SP, x16
    //     0x2944ac: b.ls            #0x2944f0
    // 0x2944b0: r0 = DataPack()
    //     0x2944b0: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x2944b4: mov             x1, x0
    // 0x2944b8: stur            x0, [fp, #-8]
    // 0x2944bc: r0 = DataPack()
    //     0x2944bc: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x2944c0: ldur            x0, [fp, #-8]
    // 0x2944c4: r1 = const [0x86, 0x72]
    //     0x2944c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x2944c8: ldr             x1, [x1, #0x7d0]
    // 0x2944cc: StoreField: r0->field_7 = r1
    //     0x2944cc: stur            w1, [x0, #7]
    // 0x2944d0: r1 = 1
    //     0x2944d0: movz            x1, #0x1
    // 0x2944d4: StoreField: r0->field_13 = r1
    //     0x2944d4: stur            x1, [x0, #0x13]
    // 0x2944d8: r1 = 38
    //     0x2944d8: movz            x1, #0x26
    // 0x2944dc: StoreField: r0->field_b = r1
    //     0x2944dc: stur            x1, [x0, #0xb]
    // 0x2944e0: StoreField: r0->field_1b = rNULL
    //     0x2944e0: stur            NULL, [x0, #0x1b]
    // 0x2944e4: LeaveFrame
    //     0x2944e4: mov             SP, fp
    //     0x2944e8: ldp             fp, lr, [SP], #0x10
    // 0x2944ec: ret
    //     0x2944ec: ret             
    // 0x2944f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2944f0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2944f4: b               #0x2944b0
  }
  static _ exitSound(/* No info */) {
    // ** addr: 0x294c14, size: 0xb0
    // 0x294c14: EnterFrame
    //     0x294c14: stp             fp, lr, [SP, #-0x10]!
    //     0x294c18: mov             fp, SP
    // 0x294c1c: AllocStack(0x10)
    //     0x294c1c: sub             SP, SP, #0x10
    // 0x294c20: CheckStackOverflow
    //     0x294c20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294c24: cmp             SP, x16
    //     0x294c28: b.ls            #0x294cbc
    // 0x294c2c: r0 = DataPack()
    //     0x294c2c: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x294c30: mov             x1, x0
    // 0x294c34: stur            x0, [fp, #-8]
    // 0x294c38: r0 = DataPack()
    //     0x294c38: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x294c3c: ldur            x0, [fp, #-8]
    // 0x294c40: r1 = const [0x86, 0x72]
    //     0x294c40: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x294c44: ldr             x1, [x1, #0x7d0]
    // 0x294c48: StoreField: r0->field_7 = r1
    //     0x294c48: stur            w1, [x0, #7]
    // 0x294c4c: r1 = 2
    //     0x294c4c: movz            x1, #0x2
    // 0x294c50: StoreField: r0->field_13 = r1
    //     0x294c50: stur            x1, [x0, #0x13]
    // 0x294c54: r1 = 39
    //     0x294c54: movz            x1, #0x27
    // 0x294c58: StoreField: r0->field_b = r1
    //     0x294c58: stur            x1, [x0, #0xb]
    // 0x294c5c: r1 = Null
    //     0x294c5c: mov             x1, NULL
    // 0x294c60: r2 = 2
    //     0x294c60: movz            x2, #0x2
    // 0x294c64: r0 = AllocateArray()
    //     0x294c64: bl              #0x38d644  ; AllocateArrayStub
    // 0x294c68: stur            x0, [fp, #-0x10]
    // 0x294c6c: r16 = 2
    //     0x294c6c: movz            x16, #0x2
    // 0x294c70: StoreField: r0->field_f = r16
    //     0x294c70: stur            w16, [x0, #0xf]
    // 0x294c74: r1 = <int>
    //     0x294c74: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x294c78: r0 = AllocateGrowableArray()
    //     0x294c78: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x294c7c: ldur            x1, [fp, #-0x10]
    // 0x294c80: StoreField: r0->field_f = r1
    //     0x294c80: stur            w1, [x0, #0xf]
    // 0x294c84: r1 = 2
    //     0x294c84: movz            x1, #0x2
    // 0x294c88: StoreField: r0->field_b = r1
    //     0x294c88: stur            w1, [x0, #0xb]
    // 0x294c8c: ldur            x1, [fp, #-8]
    // 0x294c90: StoreField: r1->field_1b = r0
    //     0x294c90: stur            w0, [x1, #0x1b]
    //     0x294c94: ldurb           w16, [x1, #-1]
    //     0x294c98: ldurb           w17, [x0, #-1]
    //     0x294c9c: and             x16, x17, x16, lsr #2
    //     0x294ca0: tst             x16, HEAP, lsr #32
    //     0x294ca4: b.eq            #0x294cac
    //     0x294ca8: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x294cac: mov             x0, x1
    // 0x294cb0: LeaveFrame
    //     0x294cb0: mov             SP, fp
    //     0x294cb4: ldp             fp, lr, [SP], #0x10
    // 0x294cb8: ret
    //     0x294cb8: ret             
    // 0x294cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294cbc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294cc0: b               #0x294c2c
  }
  static _ enterSound(/* No info */) {
    // ** addr: 0x294cc4, size: 0xac
    // 0x294cc4: EnterFrame
    //     0x294cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x294cc8: mov             fp, SP
    // 0x294ccc: AllocStack(0x10)
    //     0x294ccc: sub             SP, SP, #0x10
    // 0x294cd0: CheckStackOverflow
    //     0x294cd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x294cd4: cmp             SP, x16
    //     0x294cd8: b.ls            #0x294d68
    // 0x294cdc: r0 = DataPack()
    //     0x294cdc: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x294ce0: mov             x1, x0
    // 0x294ce4: stur            x0, [fp, #-8]
    // 0x294ce8: r0 = DataPack()
    //     0x294ce8: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x294cec: ldur            x0, [fp, #-8]
    // 0x294cf0: r1 = const [0x86, 0x72]
    //     0x294cf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7d0] List<int>(2)
    //     0x294cf4: ldr             x1, [x1, #0x7d0]
    // 0x294cf8: StoreField: r0->field_7 = r1
    //     0x294cf8: stur            w1, [x0, #7]
    // 0x294cfc: r1 = 2
    //     0x294cfc: movz            x1, #0x2
    // 0x294d00: StoreField: r0->field_13 = r1
    //     0x294d00: stur            x1, [x0, #0x13]
    // 0x294d04: r1 = 39
    //     0x294d04: movz            x1, #0x27
    // 0x294d08: StoreField: r0->field_b = r1
    //     0x294d08: stur            x1, [x0, #0xb]
    // 0x294d0c: r1 = Null
    //     0x294d0c: mov             x1, NULL
    // 0x294d10: r2 = 2
    //     0x294d10: movz            x2, #0x2
    // 0x294d14: r0 = AllocateArray()
    //     0x294d14: bl              #0x38d644  ; AllocateArrayStub
    // 0x294d18: stur            x0, [fp, #-0x10]
    // 0x294d1c: StoreField: r0->field_f = rZR
    //     0x294d1c: stur            wzr, [x0, #0xf]
    // 0x294d20: r1 = <int>
    //     0x294d20: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x294d24: r0 = AllocateGrowableArray()
    //     0x294d24: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x294d28: ldur            x1, [fp, #-0x10]
    // 0x294d2c: StoreField: r0->field_f = r1
    //     0x294d2c: stur            w1, [x0, #0xf]
    // 0x294d30: r1 = 2
    //     0x294d30: movz            x1, #0x2
    // 0x294d34: StoreField: r0->field_b = r1
    //     0x294d34: stur            w1, [x0, #0xb]
    // 0x294d38: ldur            x1, [fp, #-8]
    // 0x294d3c: StoreField: r1->field_1b = r0
    //     0x294d3c: stur            w0, [x1, #0x1b]
    //     0x294d40: ldurb           w16, [x1, #-1]
    //     0x294d44: ldurb           w17, [x0, #-1]
    //     0x294d48: and             x16, x17, x16, lsr #2
    //     0x294d4c: tst             x16, HEAP, lsr #32
    //     0x294d50: b.eq            #0x294d58
    //     0x294d54: bl              #0x38bd34  ; WriteBarrierWrappersStub
    // 0x294d58: mov             x0, x1
    // 0x294d5c: LeaveFrame
    //     0x294d5c: mov             SP, fp
    //     0x294d60: ldp             fp, lr, [SP], #0x10
    // 0x294d64: ret
    //     0x294d64: ret             
    // 0x294d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294d68: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294d6c: b               #0x294cdc
  }
  static _ initHeartBeat(/* No info */) {
    // ** addr: 0x29c6d0, size: 0x58
    // 0x29c6d0: EnterFrame
    //     0x29c6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x29c6d4: mov             fp, SP
    // 0x29c6d8: AllocStack(0x8)
    //     0x29c6d8: sub             SP, SP, #8
    // 0x29c6dc: CheckStackOverflow
    //     0x29c6dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29c6e0: cmp             SP, x16
    //     0x29c6e4: b.ls            #0x29c720
    // 0x29c6e8: r0 = DataPack()
    //     0x29c6e8: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x29c6ec: mov             x1, x0
    // 0x29c6f0: stur            x0, [fp, #-8]
    // 0x29c6f4: r0 = DataPack()
    //     0x29c6f4: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x29c6f8: ldur            x0, [fp, #-8]
    // 0x29c6fc: r1 = const [0x86, 0x73]
    //     0x29c6fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xba88] List<int>(2)
    //     0x29c700: ldr             x1, [x1, #0xa88]
    // 0x29c704: StoreField: r0->field_7 = r1
    //     0x29c704: stur            w1, [x0, #7]
    // 0x29c708: StoreField: r0->field_13 = rZR
    //     0x29c708: stur            xzr, [x0, #0x13]
    // 0x29c70c: StoreField: r0->field_b = rZR
    //     0x29c70c: stur            xzr, [x0, #0xb]
    // 0x29c710: StoreField: r0->field_1b = rNULL
    //     0x29c710: stur            NULL, [x0, #0x1b]
    // 0x29c714: LeaveFrame
    //     0x29c714: mov             SP, fp
    //     0x29c718: ldp             fp, lr, [SP], #0x10
    // 0x29c71c: ret
    //     0x29c71c: ret             
    // 0x29c720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c720: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c724: b               #0x29c6e8
  }
  _ toByteArray(/* No info */) {
    // ** addr: 0x29c8f0, size: 0x288
    // 0x29c8f0: EnterFrame
    //     0x29c8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x29c8f4: mov             fp, SP
    // 0x29c8f8: AllocStack(0x40)
    //     0x29c8f8: sub             SP, SP, #0x40
    // 0x29c8fc: SetupParameters(DataPack this /* r1 => r2, fp-0x10 */)
    //     0x29c8fc: mov             x2, x1
    //     0x29c900: stur            x1, [fp, #-0x10]
    // 0x29c904: CheckStackOverflow
    //     0x29c904: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29c908: cmp             SP, x16
    //     0x29c90c: b.ls            #0x29cb54
    // 0x29c910: LoadField: r0 = r2->field_13
    //     0x29c910: ldur            x0, [x2, #0x13]
    // 0x29c914: add             x3, x0, #3
    // 0x29c918: stur            x3, [fp, #-8]
    // 0x29c91c: r0 = BoxInt64Instr(r3)
    //     0x29c91c: sbfiz           x0, x3, #1, #0x1f
    //     0x29c920: cmp             x3, x0, asr #1
    //     0x29c924: b.eq            #0x29c930
    //     0x29c928: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29c92c: stur            x3, [x0, #7]
    // 0x29c930: stp             x0, NULL, [SP]
    // 0x29c934: r0 = ByteData()
    //     0x29c934: bl              #0x17859c  ; [dart:typed_data] ByteData::ByteData
    // 0x29c938: mov             x2, x0
    // 0x29c93c: ldur            x1, [fp, #-0x10]
    // 0x29c940: stur            x2, [fp, #-0x18]
    // 0x29c944: LoadField: r0 = r1->field_7
    //     0x29c944: ldur            w0, [x1, #7]
    // 0x29c948: DecompressPointer r0
    //     0x29c948: add             x0, x0, HEAP, lsl #32
    // 0x29c94c: r3 = LoadClassIdInstr(r0)
    //     0x29c94c: ldur            x3, [x0, #-1]
    //     0x29c950: ubfx            x3, x3, #0xc, #0x14
    // 0x29c954: stp             xzr, x0, [SP]
    // 0x29c958: mov             x0, x3
    // 0x29c95c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29c95c: sub             lr, x0, #1, lsl #12
    //     0x29c960: ldr             lr, [x21, lr, lsl #3]
    //     0x29c964: blr             lr
    // 0x29c968: mov             x2, x0
    // 0x29c96c: ldur            x0, [fp, #-8]
    // 0x29c970: r1 = 0
    //     0x29c970: movz            x1, #0
    // 0x29c974: cmp             x1, x0
    // 0x29c978: b.hs            #0x29cb5c
    // 0x29c97c: ldur            x0, [fp, #-0x18]
    // 0x29c980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x29c980: ldur            w1, [x0, #0x17]
    // 0x29c984: DecompressPointer r1
    //     0x29c984: add             x1, x1, HEAP, lsl #32
    // 0x29c988: stur            x1, [fp, #-0x20]
    // 0x29c98c: r0 = LoadInt32Instr(r2)
    //     0x29c98c: sbfx            x0, x2, #1, #0x1f
    //     0x29c990: tbz             w2, #0, #0x29c998
    //     0x29c994: ldur            x0, [x2, #7]
    // 0x29c998: LoadField: r2 = r1->field_7
    //     0x29c998: ldur            x2, [x1, #7]
    // 0x29c99c: strb            w0, [x2]
    // 0x29c9a0: ldur            x2, [fp, #-0x10]
    // 0x29c9a4: LoadField: r0 = r2->field_7
    //     0x29c9a4: ldur            w0, [x2, #7]
    // 0x29c9a8: DecompressPointer r0
    //     0x29c9a8: add             x0, x0, HEAP, lsl #32
    // 0x29c9ac: r3 = LoadClassIdInstr(r0)
    //     0x29c9ac: ldur            x3, [x0, #-1]
    //     0x29c9b0: ubfx            x3, x3, #0xc, #0x14
    // 0x29c9b4: r16 = 2
    //     0x29c9b4: movz            x16, #0x2
    // 0x29c9b8: stp             x16, x0, [SP]
    // 0x29c9bc: mov             x0, x3
    // 0x29c9c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x29c9c0: sub             lr, x0, #1, lsl #12
    //     0x29c9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x29c9c8: blr             lr
    // 0x29c9cc: mov             x2, x0
    // 0x29c9d0: ldur            x0, [fp, #-8]
    // 0x29c9d4: r1 = 1
    //     0x29c9d4: movz            x1, #0x1
    // 0x29c9d8: cmp             x1, x0
    // 0x29c9dc: b.hs            #0x29cb60
    // 0x29c9e0: r0 = LoadInt32Instr(r2)
    //     0x29c9e0: sbfx            x0, x2, #1, #0x1f
    //     0x29c9e4: tbz             w2, #0, #0x29c9ec
    //     0x29c9e8: ldur            x0, [x2, #7]
    // 0x29c9ec: ldur            x2, [fp, #-0x20]
    // 0x29c9f0: LoadField: r1 = r2->field_7
    //     0x29c9f0: ldur            x1, [x2, #7]
    // 0x29c9f4: ArrayStore: r1[-22] = r0  ; TypeUnknown_1
    //     0x29c9f4: strb            w0, [x1, #1]
    // 0x29c9f8: ldur            x3, [fp, #-0x10]
    // 0x29c9fc: LoadField: r4 = r3->field_13
    //     0x29c9fc: ldur            x4, [x3, #0x13]
    // 0x29ca00: ldur            x0, [fp, #-8]
    // 0x29ca04: r1 = 2
    //     0x29ca04: movz            x1, #0x2
    // 0x29ca08: cmp             x1, x0
    // 0x29ca0c: b.hs            #0x29cb64
    // 0x29ca10: LoadField: r0 = r2->field_7
    //     0x29ca10: ldur            x0, [x2, #7]
    // 0x29ca14: ArrayStore: r0[-21] = r4  ; TypeUnknown_1
    //     0x29ca14: strb            w4, [x0, #2]
    // 0x29ca18: cmp             x4, #0
    // 0x29ca1c: b.le            #0x29ca3c
    // 0x29ca20: LoadField: r4 = r3->field_b
    //     0x29ca20: ldur            x4, [x3, #0xb]
    // 0x29ca24: ldur            x0, [fp, #-8]
    // 0x29ca28: r1 = 3
    //     0x29ca28: movz            x1, #0x3
    // 0x29ca2c: cmp             x1, x0
    // 0x29ca30: b.hs            #0x29cb68
    // 0x29ca34: LoadField: r0 = r2->field_7
    //     0x29ca34: ldur            x0, [x2, #7]
    // 0x29ca38: ArrayStore: r0[-20] = r4  ; TypeUnknown_1
    //     0x29ca38: strb            w4, [x0, #3]
    // 0x29ca3c: LoadField: r0 = r3->field_1b
    //     0x29ca3c: ldur            w0, [x3, #0x1b]
    // 0x29ca40: DecompressPointer r0
    //     0x29ca40: add             x0, x0, HEAP, lsl #32
    // 0x29ca44: cmp             w0, NULL
    // 0x29ca48: b.eq            #0x29cb2c
    // 0x29ca4c: r0 = 0
    //     0x29ca4c: movz            x0, #0
    // 0x29ca50: stur            x0, [fp, #-0x28]
    // 0x29ca54: CheckStackOverflow
    //     0x29ca54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29ca58: cmp             SP, x16
    //     0x29ca5c: b.ls            #0x29cb6c
    // 0x29ca60: LoadField: r1 = r3->field_1b
    //     0x29ca60: ldur            w1, [x3, #0x1b]
    // 0x29ca64: DecompressPointer r1
    //     0x29ca64: add             x1, x1, HEAP, lsl #32
    // 0x29ca68: str             x1, [SP]
    // 0x29ca6c: r4 = 0
    //     0x29ca6c: movz            x4, #0
    // 0x29ca70: ldr             x0, [SP]
    // 0x29ca74: r16 = UnlinkedCall_0x173b5c
    //     0x29ca74: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb28] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x29ca78: add             x16, x16, #0xb28
    // 0x29ca7c: ldp             x5, lr, [x16]
    // 0x29ca80: blr             lr
    // 0x29ca84: r1 = LoadInt32Instr(r0)
    //     0x29ca84: sbfx            x1, x0, #1, #0x1f
    // 0x29ca88: ldur            x2, [fp, #-0x28]
    // 0x29ca8c: cmp             x2, x1
    // 0x29ca90: b.ge            #0x29cb24
    // 0x29ca94: ldur            x4, [fp, #-0x10]
    // 0x29ca98: ldur            x3, [fp, #-0x20]
    // 0x29ca9c: add             x5, x2, #4
    // 0x29caa0: stur            x5, [fp, #-0x30]
    // 0x29caa4: LoadField: r6 = r4->field_1b
    //     0x29caa4: ldur            w6, [x4, #0x1b]
    // 0x29caa8: DecompressPointer r6
    //     0x29caa8: add             x6, x6, HEAP, lsl #32
    // 0x29caac: r0 = BoxInt64Instr(r2)
    //     0x29caac: sbfiz           x0, x2, #1, #0x1f
    //     0x29cab0: cmp             x2, x0, asr #1
    //     0x29cab4: b.eq            #0x29cac0
    //     0x29cab8: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29cabc: stur            x2, [x0, #7]
    // 0x29cac0: stp             x0, x6, [SP]
    // 0x29cac4: r4 = 0
    //     0x29cac4: movz            x4, #0
    // 0x29cac8: ldr             x0, [SP, #8]
    // 0x29cacc: r16 = UnlinkedCall_0x173b5c
    //     0x29cacc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x29cad0: add             x16, x16, #0xb38
    // 0x29cad4: ldp             x5, lr, [x16]
    // 0x29cad8: blr             lr
    // 0x29cadc: mov             x2, x0
    // 0x29cae0: ldur            x0, [fp, #-8]
    // 0x29cae4: ldur            x1, [fp, #-0x30]
    // 0x29cae8: cmp             x1, x0
    // 0x29caec: b.hs            #0x29cb74
    // 0x29caf0: r0 = LoadInt32Instr(r2)
    //     0x29caf0: sbfx            x0, x2, #1, #0x1f
    //     0x29caf4: tbz             w2, #0, #0x29cafc
    //     0x29caf8: ldur            x0, [x2, #7]
    // 0x29cafc: ldur            x1, [fp, #-0x20]
    // 0x29cb00: LoadField: r2 = r1->field_7
    //     0x29cb00: ldur            x2, [x1, #7]
    // 0x29cb04: ldur            x3, [fp, #-0x30]
    // 0x29cb08: strb            w0, [x2, x3]
    // 0x29cb0c: ldur            x0, [fp, #-0x28]
    // 0x29cb10: add             x2, x0, #1
    // 0x29cb14: mov             x0, x2
    // 0x29cb18: ldur            x3, [fp, #-0x10]
    // 0x29cb1c: mov             x2, x1
    // 0x29cb20: b               #0x29ca50
    // 0x29cb24: ldur            x1, [fp, #-0x20]
    // 0x29cb28: b               #0x29cb30
    // 0x29cb2c: mov             x1, x2
    // 0x29cb30: r0 = _ByteBuffer()
    //     0x29cb30: bl              #0x1ab7bc  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x29cb34: mov             x1, x0
    // 0x29cb38: ldur            x0, [fp, #-0x20]
    // 0x29cb3c: StoreField: r1->field_7 = r0
    //     0x29cb3c: stur            w0, [x1, #7]
    // 0x29cb40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x29cb40: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x29cb44: r0 = asUint8List()
    //     0x29cb44: bl              #0x388984  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x29cb48: LeaveFrame
    //     0x29cb48: mov             SP, fp
    //     0x29cb4c: ldp             fp, lr, [SP], #0x10
    // 0x29cb50: ret
    //     0x29cb50: ret             
    // 0x29cb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29cb54: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29cb58: b               #0x29c910
    // 0x29cb5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29cb5c: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29cb60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29cb60: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29cb64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29cb64: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29cb68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29cb68: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29cb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29cb6c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29cb70: b               #0x29ca60
    // 0x29cb74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29cb74: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fromIntList(/* No info */) {
    // ** addr: 0x29d048, size: 0x2a8
    // 0x29d048: EnterFrame
    //     0x29d048: stp             fp, lr, [SP, #-0x10]!
    //     0x29d04c: mov             fp, SP
    // 0x29d050: AllocStack(0x30)
    //     0x29d050: sub             SP, SP, #0x30
    // 0x29d054: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x29d054: stur            x1, [fp, #-8]
    // 0x29d058: CheckStackOverflow
    //     0x29d058: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29d05c: cmp             SP, x16
    //     0x29d060: b.ls            #0x29d2c4
    // 0x29d064: r0 = DataPack()
    //     0x29d064: bl              #0x284604  ; AllocateDataPackStub -> DataPack (size=0x20)
    // 0x29d068: mov             x1, x0
    // 0x29d06c: stur            x0, [fp, #-0x10]
    // 0x29d070: r0 = DataPack()
    //     0x29d070: bl              #0x284584  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::DataPack
    // 0x29d074: ldur            x2, [fp, #-0x10]
    // 0x29d078: LoadField: r3 = r2->field_7
    //     0x29d078: ldur            w3, [x2, #7]
    // 0x29d07c: DecompressPointer r3
    //     0x29d07c: add             x3, x3, HEAP, lsl #32
    // 0x29d080: ldur            x4, [fp, #-8]
    // 0x29d084: LoadField: r0 = r4->field_b
    //     0x29d084: ldur            w0, [x4, #0xb]
    // 0x29d088: r1 = LoadInt32Instr(r0)
    //     0x29d088: sbfx            x1, x0, #1, #0x1f
    // 0x29d08c: mov             x0, x1
    // 0x29d090: r1 = 0
    //     0x29d090: movz            x1, #0
    // 0x29d094: cmp             x1, x0
    // 0x29d098: b.hs            #0x29d2cc
    // 0x29d09c: LoadField: r0 = r4->field_f
    //     0x29d09c: ldur            w0, [x4, #0xf]
    // 0x29d0a0: DecompressPointer r0
    //     0x29d0a0: add             x0, x0, HEAP, lsl #32
    // 0x29d0a4: LoadField: r1 = r0->field_f
    //     0x29d0a4: ldur            w1, [x0, #0xf]
    // 0x29d0a8: DecompressPointer r1
    //     0x29d0a8: add             x1, x1, HEAP, lsl #32
    // 0x29d0ac: r0 = LoadClassIdInstr(r3)
    //     0x29d0ac: ldur            x0, [x3, #-1]
    //     0x29d0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x29d0b4: stp             xzr, x3, [SP, #8]
    // 0x29d0b8: str             x1, [SP]
    // 0x29d0bc: r0 = GDT[cid_x0 + -0xee9]()
    //     0x29d0bc: sub             lr, x0, #0xee9
    //     0x29d0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x29d0c4: blr             lr
    // 0x29d0c8: ldur            x2, [fp, #-0x10]
    // 0x29d0cc: LoadField: r3 = r2->field_7
    //     0x29d0cc: ldur            w3, [x2, #7]
    // 0x29d0d0: DecompressPointer r3
    //     0x29d0d0: add             x3, x3, HEAP, lsl #32
    // 0x29d0d4: ldur            x4, [fp, #-8]
    // 0x29d0d8: LoadField: r0 = r4->field_b
    //     0x29d0d8: ldur            w0, [x4, #0xb]
    // 0x29d0dc: r1 = LoadInt32Instr(r0)
    //     0x29d0dc: sbfx            x1, x0, #1, #0x1f
    // 0x29d0e0: mov             x0, x1
    // 0x29d0e4: r1 = 1
    //     0x29d0e4: movz            x1, #0x1
    // 0x29d0e8: cmp             x1, x0
    // 0x29d0ec: b.hs            #0x29d2d0
    // 0x29d0f0: LoadField: r0 = r4->field_f
    //     0x29d0f0: ldur            w0, [x4, #0xf]
    // 0x29d0f4: DecompressPointer r0
    //     0x29d0f4: add             x0, x0, HEAP, lsl #32
    // 0x29d0f8: LoadField: r1 = r0->field_13
    //     0x29d0f8: ldur            w1, [x0, #0x13]
    // 0x29d0fc: DecompressPointer r1
    //     0x29d0fc: add             x1, x1, HEAP, lsl #32
    // 0x29d100: r0 = LoadClassIdInstr(r3)
    //     0x29d100: ldur            x0, [x3, #-1]
    //     0x29d104: ubfx            x0, x0, #0xc, #0x14
    // 0x29d108: r16 = 2
    //     0x29d108: movz            x16, #0x2
    // 0x29d10c: stp             x16, x3, [SP, #8]
    // 0x29d110: str             x1, [SP]
    // 0x29d114: r0 = GDT[cid_x0 + -0xee9]()
    //     0x29d114: sub             lr, x0, #0xee9
    //     0x29d118: ldr             lr, [x21, lr, lsl #3]
    //     0x29d11c: blr             lr
    // 0x29d120: ldur            x3, [fp, #-8]
    // 0x29d124: LoadField: r0 = r3->field_b
    //     0x29d124: ldur            w0, [x3, #0xb]
    // 0x29d128: r2 = LoadInt32Instr(r0)
    //     0x29d128: sbfx            x2, x0, #1, #0x1f
    // 0x29d12c: mov             x0, x2
    // 0x29d130: r1 = 2
    //     0x29d130: movz            x1, #0x2
    // 0x29d134: cmp             x1, x0
    // 0x29d138: b.hs            #0x29d2d4
    // 0x29d13c: LoadField: r4 = r3->field_f
    //     0x29d13c: ldur            w4, [x3, #0xf]
    // 0x29d140: DecompressPointer r4
    //     0x29d140: add             x4, x4, HEAP, lsl #32
    // 0x29d144: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x29d144: ldur            w0, [x4, #0x17]
    // 0x29d148: DecompressPointer r0
    //     0x29d148: add             x0, x0, HEAP, lsl #32
    // 0x29d14c: r5 = LoadInt32Instr(r0)
    //     0x29d14c: sbfx            x5, x0, #1, #0x1f
    //     0x29d150: tbz             w0, #0, #0x29d158
    //     0x29d154: ldur            x5, [x0, #7]
    // 0x29d158: ldur            x6, [fp, #-0x10]
    // 0x29d15c: StoreField: r6->field_13 = r5
    //     0x29d15c: stur            x5, [x6, #0x13]
    // 0x29d160: cmp             x5, #0
    // 0x29d164: b.le            #0x29d190
    // 0x29d168: mov             x0, x2
    // 0x29d16c: r1 = 3
    //     0x29d16c: movz            x1, #0x3
    // 0x29d170: cmp             x1, x0
    // 0x29d174: b.hs            #0x29d2d8
    // 0x29d178: LoadField: r0 = r4->field_1b
    //     0x29d178: ldur            w0, [x4, #0x1b]
    // 0x29d17c: DecompressPointer r0
    //     0x29d17c: add             x0, x0, HEAP, lsl #32
    // 0x29d180: r1 = LoadInt32Instr(r0)
    //     0x29d180: sbfx            x1, x0, #1, #0x1f
    //     0x29d184: tbz             w0, #0, #0x29d18c
    //     0x29d188: ldur            x1, [x0, #7]
    // 0x29d18c: StoreField: r6->field_b = r1
    //     0x29d18c: stur            x1, [x6, #0xb]
    // 0x29d190: cmp             x5, #1
    // 0x29d194: b.le            #0x29d2b4
    // 0x29d198: sub             x4, x5, #1
    // 0x29d19c: stur            x4, [fp, #-0x18]
    // 0x29d1a0: r0 = BoxInt64Instr(r4)
    //     0x29d1a0: sbfiz           x0, x4, #1, #0x1f
    //     0x29d1a4: cmp             x4, x0, asr #1
    //     0x29d1a8: b.eq            #0x29d1b4
    //     0x29d1ac: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29d1b0: stur            x4, [x0, #7]
    // 0x29d1b4: mov             x2, x0
    // 0x29d1b8: r1 = <int>
    //     0x29d1b8: ldr             x1, [PP, #0x9e0]  ; [pp+0x9e0] TypeArguments: <int>
    // 0x29d1bc: r0 = AllocateArray()
    //     0x29d1bc: bl              #0x38d644  ; AllocateArrayStub
    // 0x29d1c0: ldur            x1, [fp, #-0x18]
    // 0x29d1c4: r2 = 0
    //     0x29d1c4: movz            x2, #0
    // 0x29d1c8: CheckStackOverflow
    //     0x29d1c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29d1cc: cmp             SP, x16
    //     0x29d1d0: b.ls            #0x29d2dc
    // 0x29d1d4: cmp             x2, x1
    // 0x29d1d8: b.ge            #0x29d1f0
    // 0x29d1dc: ArrayStore: r0[r2] = rZR  ; Unknown_4
    //     0x29d1dc: add             x3, x0, x2, lsl #2
    //     0x29d1e0: stur            wzr, [x3, #0xf]
    // 0x29d1e4: add             x3, x2, #1
    // 0x29d1e8: mov             x2, x3
    // 0x29d1ec: b               #0x29d1c8
    // 0x29d1f0: ldur            x2, [fp, #-0x10]
    // 0x29d1f4: StoreField: r2->field_1b = r0
    //     0x29d1f4: stur            w0, [x2, #0x1b]
    //     0x29d1f8: ldurb           w16, [x2, #-1]
    //     0x29d1fc: ldurb           w17, [x0, #-1]
    //     0x29d200: and             x16, x17, x16, lsr #2
    //     0x29d204: tst             x16, HEAP, lsr #32
    //     0x29d208: b.eq            #0x29d210
    //     0x29d20c: bl              #0x38bd54  ; WriteBarrierWrappersStub
    // 0x29d210: r4 = 0
    //     0x29d210: movz            x4, #0
    // 0x29d214: ldur            x3, [fp, #-8]
    // 0x29d218: stur            x4, [fp, #-0x18]
    // 0x29d21c: CheckStackOverflow
    //     0x29d21c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29d220: cmp             SP, x16
    //     0x29d224: b.ls            #0x29d2e4
    // 0x29d228: LoadField: r0 = r2->field_13
    //     0x29d228: ldur            x0, [x2, #0x13]
    // 0x29d22c: sub             x1, x0, #1
    // 0x29d230: cmp             x4, x1
    // 0x29d234: b.ge            #0x29d2b4
    // 0x29d238: LoadField: r5 = r2->field_1b
    //     0x29d238: ldur            w5, [x2, #0x1b]
    // 0x29d23c: DecompressPointer r5
    //     0x29d23c: add             x5, x5, HEAP, lsl #32
    // 0x29d240: add             x6, x4, #4
    // 0x29d244: LoadField: r0 = r3->field_b
    //     0x29d244: ldur            w0, [x3, #0xb]
    // 0x29d248: r1 = LoadInt32Instr(r0)
    //     0x29d248: sbfx            x1, x0, #1, #0x1f
    // 0x29d24c: mov             x0, x1
    // 0x29d250: mov             x1, x6
    // 0x29d254: cmp             x1, x0
    // 0x29d258: b.hs            #0x29d2ec
    // 0x29d25c: LoadField: r0 = r3->field_f
    //     0x29d25c: ldur            w0, [x3, #0xf]
    // 0x29d260: DecompressPointer r0
    //     0x29d260: add             x0, x0, HEAP, lsl #32
    // 0x29d264: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x29d264: add             x16, x0, x6, lsl #2
    //     0x29d268: ldur            w7, [x16, #0xf]
    // 0x29d26c: DecompressPointer r7
    //     0x29d26c: add             x7, x7, HEAP, lsl #32
    // 0x29d270: r0 = BoxInt64Instr(r4)
    //     0x29d270: sbfiz           x0, x4, #1, #0x1f
    //     0x29d274: cmp             x4, x0, asr #1
    //     0x29d278: b.eq            #0x29d284
    //     0x29d27c: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x29d280: stur            x4, [x0, #7]
    // 0x29d284: stp             x0, x5, [SP, #8]
    // 0x29d288: str             x7, [SP]
    // 0x29d28c: r4 = 0
    //     0x29d28c: movz            x4, #0
    // 0x29d290: ldr             x0, [SP, #0x10]
    // 0x29d294: r16 = UnlinkedCall_0x173b5c
    //     0x29d294: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb90] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x29d298: add             x16, x16, #0xb90
    // 0x29d29c: ldp             x5, lr, [x16]
    // 0x29d2a0: blr             lr
    // 0x29d2a4: ldur            x1, [fp, #-0x18]
    // 0x29d2a8: add             x4, x1, #1
    // 0x29d2ac: ldur            x2, [fp, #-0x10]
    // 0x29d2b0: b               #0x29d214
    // 0x29d2b4: ldur            x0, [fp, #-0x10]
    // 0x29d2b8: LeaveFrame
    //     0x29d2b8: mov             SP, fp
    //     0x29d2bc: ldp             fp, lr, [SP], #0x10
    // 0x29d2c0: ret
    //     0x29d2c0: ret             
    // 0x29d2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d2c4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d2c8: b               #0x29d064
    // 0x29d2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29d2cc: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29d2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29d2d0: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29d2d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29d2d4: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29d2d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29d2d8: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x29d2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d2dc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d2e0: b               #0x29d1d4
    // 0x29d2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d2e4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d2e8: b               #0x29d228
    // 0x29d2ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x29d2ec: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x2bacdc, size: 0x238
    // 0x2bacdc: EnterFrame
    //     0x2bacdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bace0: mov             fp, SP
    // 0x2bace4: AllocStack(0x20)
    //     0x2bace4: sub             SP, SP, #0x20
    // 0x2bace8: CheckStackOverflow
    //     0x2bace8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2bacec: cmp             SP, x16
    //     0x2bacf0: b.ls            #0x2baf04
    // 0x2bacf4: ldr             x1, [fp, #0x10]
    // 0x2bacf8: LoadField: r0 = r1->field_7
    //     0x2bacf8: ldur            w0, [x1, #7]
    // 0x2bacfc: DecompressPointer r0
    //     0x2bacfc: add             x0, x0, HEAP, lsl #32
    // 0x2bad00: r2 = LoadClassIdInstr(r0)
    //     0x2bad00: ldur            x2, [x0, #-1]
    //     0x2bad04: ubfx            x2, x2, #0xc, #0x14
    // 0x2bad08: stp             xzr, x0, [SP]
    // 0x2bad0c: mov             x0, x2
    // 0x2bad10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2bad10: sub             lr, x0, #1, lsl #12
    //     0x2bad14: ldr             lr, [x21, lr, lsl #3]
    //     0x2bad18: blr             lr
    // 0x2bad1c: r2 = LoadInt32Instr(r0)
    //     0x2bad1c: sbfx            x2, x0, #1, #0x1f
    //     0x2bad20: tbz             w0, #0, #0x2bad28
    //     0x2bad24: ldur            x2, [x0, #7]
    // 0x2bad28: ldr             x1, [fp, #0x10]
    // 0x2bad2c: r0 = int2HexString()
    //     0x2bad2c: bl              #0x2baf14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::int2HexString
    // 0x2bad30: mov             x2, x0
    // 0x2bad34: ldr             x1, [fp, #0x10]
    // 0x2bad38: stur            x2, [fp, #-8]
    // 0x2bad3c: LoadField: r0 = r1->field_7
    //     0x2bad3c: ldur            w0, [x1, #7]
    // 0x2bad40: DecompressPointer r0
    //     0x2bad40: add             x0, x0, HEAP, lsl #32
    // 0x2bad44: r3 = LoadClassIdInstr(r0)
    //     0x2bad44: ldur            x3, [x0, #-1]
    //     0x2bad48: ubfx            x3, x3, #0xc, #0x14
    // 0x2bad4c: r16 = 2
    //     0x2bad4c: movz            x16, #0x2
    // 0x2bad50: stp             x16, x0, [SP]
    // 0x2bad54: mov             x0, x3
    // 0x2bad58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2bad58: sub             lr, x0, #1, lsl #12
    //     0x2bad5c: ldr             lr, [x21, lr, lsl #3]
    //     0x2bad60: blr             lr
    // 0x2bad64: r2 = LoadInt32Instr(r0)
    //     0x2bad64: sbfx            x2, x0, #1, #0x1f
    //     0x2bad68: tbz             w0, #0, #0x2bad70
    //     0x2bad6c: ldur            x2, [x0, #7]
    // 0x2bad70: ldr             x1, [fp, #0x10]
    // 0x2bad74: r0 = int2HexString()
    //     0x2bad74: bl              #0x2baf14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::int2HexString
    // 0x2bad78: ldur            x16, [fp, #-8]
    // 0x2bad7c: stp             x0, x16, [SP]
    // 0x2bad80: r0 = +()
    //     0x2bad80: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2bad84: mov             x3, x0
    // 0x2bad88: ldr             x0, [fp, #0x10]
    // 0x2bad8c: stur            x3, [fp, #-8]
    // 0x2bad90: LoadField: r2 = r0->field_13
    //     0x2bad90: ldur            x2, [x0, #0x13]
    // 0x2bad94: mov             x1, x0
    // 0x2bad98: r0 = int2HexString()
    //     0x2bad98: bl              #0x2baf14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::int2HexString
    // 0x2bad9c: ldur            x16, [fp, #-8]
    // 0x2bada0: stp             x0, x16, [SP]
    // 0x2bada4: r0 = +()
    //     0x2bada4: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2bada8: mov             x3, x0
    // 0x2badac: ldr             x0, [fp, #0x10]
    // 0x2badb0: stur            x3, [fp, #-8]
    // 0x2badb4: LoadField: r1 = r0->field_13
    //     0x2badb4: ldur            x1, [x0, #0x13]
    // 0x2badb8: cmp             x1, #0
    // 0x2badbc: b.le            #0x2baddc
    // 0x2badc0: LoadField: r2 = r0->field_b
    //     0x2badc0: ldur            x2, [x0, #0xb]
    // 0x2badc4: mov             x1, x0
    // 0x2badc8: r0 = int2HexString()
    //     0x2badc8: bl              #0x2baf14  ; [package:xiangyue/bluetooth/data_pack.dart] DataPack::int2HexString
    // 0x2badcc: ldur            x16, [fp, #-8]
    // 0x2badd0: stp             x0, x16, [SP]
    // 0x2badd4: r0 = +()
    //     0x2badd4: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2badd8: b               #0x2bade0
    // 0x2baddc: ldur            x0, [fp, #-8]
    // 0x2bade0: ldr             x2, [fp, #0x10]
    // 0x2bade4: LoadField: r1 = r2->field_13
    //     0x2bade4: ldur            x1, [x2, #0x13]
    // 0x2bade8: cmp             x1, #1
    // 0x2badec: b.le            #0x2baee8
    // 0x2badf0: mov             x4, x0
    // 0x2badf4: r3 = 0
    //     0x2badf4: movz            x3, #0
    // 0x2badf8: stur            x4, [fp, #-8]
    // 0x2badfc: stur            x3, [fp, #-0x10]
    // 0x2bae00: CheckStackOverflow
    //     0x2bae00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2bae04: cmp             SP, x16
    //     0x2bae08: b.ls            #0x2baf0c
    // 0x2bae0c: LoadField: r0 = r2->field_13
    //     0x2bae0c: ldur            x0, [x2, #0x13]
    // 0x2bae10: sub             x1, x0, #1
    // 0x2bae14: cmp             x3, x1
    // 0x2bae18: b.ge            #0x2baee4
    // 0x2bae1c: LoadField: r5 = r2->field_1b
    //     0x2bae1c: ldur            w5, [x2, #0x1b]
    // 0x2bae20: DecompressPointer r5
    //     0x2bae20: add             x5, x5, HEAP, lsl #32
    // 0x2bae24: r0 = BoxInt64Instr(r3)
    //     0x2bae24: sbfiz           x0, x3, #1, #0x1f
    //     0x2bae28: cmp             x3, x0, asr #1
    //     0x2bae2c: b.eq            #0x2bae38
    //     0x2bae30: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2bae34: stur            x3, [x0, #7]
    // 0x2bae38: stp             x0, x5, [SP]
    // 0x2bae3c: r4 = 0
    //     0x2bae3c: movz            x4, #0
    // 0x2bae40: ldr             x0, [SP, #8]
    // 0x2bae44: r16 = UnlinkedCall_0x173b5c
    //     0x2bae44: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7b0] UnlinkedCall: 0x173b5c - SwitchableCallMissStub
    //     0x2bae48: add             x16, x16, #0x7b0
    // 0x2bae4c: ldp             x5, lr, [x16]
    // 0x2bae50: blr             lr
    // 0x2bae54: r1 = LoadInt32Instr(r0)
    //     0x2bae54: sbfx            x1, x0, #1, #0x1f
    //     0x2bae58: tbz             w0, #0, #0x2bae60
    //     0x2bae5c: ldur            x1, [x0, #7]
    // 0x2bae60: cmp             x1, #0x10
    // 0x2bae64: b.le            #0x2bae94
    // 0x2bae68: mov             x1, x0
    // 0x2bae6c: r0 = _toPow2String()
    //     0x2bae6c: bl              #0x1b2704  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x2bae70: r16 = "0x"
    //     0x2bae70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7c0] "0x"
    //     0x2bae74: ldr             x16, [x16, #0x7c0]
    // 0x2bae78: stp             x0, x16, [SP]
    // 0x2bae7c: r0 = +()
    //     0x2bae7c: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2bae80: r16 = " "
    //     0x2bae80: ldr             x16, [PP, #0x1af8]  ; [pp+0x1af8] " "
    // 0x2bae84: stp             x16, x0, [SP]
    // 0x2bae88: r0 = +()
    //     0x2bae88: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2bae8c: mov             x1, x0
    // 0x2bae90: b               #0x2baebc
    // 0x2bae94: mov             x1, x0
    // 0x2bae98: r0 = _toPow2String()
    //     0x2bae98: bl              #0x1b2704  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x2bae9c: r16 = "0x0"
    //     0x2bae9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7c8] "0x0"
    //     0x2baea0: ldr             x16, [x16, #0x7c8]
    // 0x2baea4: stp             x0, x16, [SP]
    // 0x2baea8: r0 = +()
    //     0x2baea8: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2baeac: r16 = " "
    //     0x2baeac: ldr             x16, [PP, #0x1af8]  ; [pp+0x1af8] " "
    // 0x2baeb0: stp             x16, x0, [SP]
    // 0x2baeb4: r0 = +()
    //     0x2baeb4: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2baeb8: mov             x1, x0
    // 0x2baebc: ldur            x0, [fp, #-0x10]
    // 0x2baec0: ldur            x16, [fp, #-8]
    // 0x2baec4: stp             x1, x16, [SP]
    // 0x2baec8: r0 = +()
    //     0x2baec8: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2baecc: mov             x1, x0
    // 0x2baed0: ldur            x0, [fp, #-0x10]
    // 0x2baed4: add             x3, x0, #1
    // 0x2baed8: mov             x4, x1
    // 0x2baedc: ldr             x2, [fp, #0x10]
    // 0x2baee0: b               #0x2badf8
    // 0x2baee4: ldur            x0, [fp, #-8]
    // 0x2baee8: mov             x1, x0
    // 0x2baeec: stur            x0, [fp, #-8]
    // 0x2baef0: r0 = print()
    //     0x2baef0: bl              #0x19f368  ; [dart:core] ::print
    // 0x2baef4: ldur            x0, [fp, #-8]
    // 0x2baef8: LeaveFrame
    //     0x2baef8: mov             SP, fp
    //     0x2baefc: ldp             fp, lr, [SP], #0x10
    // 0x2baf00: ret
    //     0x2baf00: ret             
    // 0x2baf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2baf04: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2baf08: b               #0x2bacf4
    // 0x2baf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2baf0c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2baf10: b               #0x2bae0c
  }
  _ int2HexString(/* No info */) {
    // ** addr: 0x2baf14, size: 0xb0
    // 0x2baf14: EnterFrame
    //     0x2baf14: stp             fp, lr, [SP, #-0x10]!
    //     0x2baf18: mov             fp, SP
    // 0x2baf1c: AllocStack(0x10)
    //     0x2baf1c: sub             SP, SP, #0x10
    // 0x2baf20: CheckStackOverflow
    //     0x2baf20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2baf24: cmp             SP, x16
    //     0x2baf28: b.ls            #0x2bafbc
    // 0x2baf2c: cmp             x2, #0x10
    // 0x2baf30: b.le            #0x2baf78
    // 0x2baf34: r0 = BoxInt64Instr(r2)
    //     0x2baf34: sbfiz           x0, x2, #1, #0x1f
    //     0x2baf38: cmp             x2, x0, asr #1
    //     0x2baf3c: b.eq            #0x2baf48
    //     0x2baf40: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2baf44: stur            x2, [x0, #7]
    // 0x2baf48: mov             x1, x0
    // 0x2baf4c: r0 = _toPow2String()
    //     0x2baf4c: bl              #0x1b2704  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x2baf50: r16 = "0x"
    //     0x2baf50: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7c0] "0x"
    //     0x2baf54: ldr             x16, [x16, #0x7c0]
    // 0x2baf58: stp             x0, x16, [SP]
    // 0x2baf5c: r0 = +()
    //     0x2baf5c: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2baf60: r16 = " "
    //     0x2baf60: ldr             x16, [PP, #0x1af8]  ; [pp+0x1af8] " "
    // 0x2baf64: stp             x16, x0, [SP]
    // 0x2baf68: r0 = +()
    //     0x2baf68: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2baf6c: LeaveFrame
    //     0x2baf6c: mov             SP, fp
    //     0x2baf70: ldp             fp, lr, [SP], #0x10
    // 0x2baf74: ret
    //     0x2baf74: ret             
    // 0x2baf78: r0 = BoxInt64Instr(r2)
    //     0x2baf78: sbfiz           x0, x2, #1, #0x1f
    //     0x2baf7c: cmp             x2, x0, asr #1
    //     0x2baf80: b.eq            #0x2baf8c
    //     0x2baf84: bl              #0x38d8cc  ; AllocateMintSharedWithoutFPURegsStub
    //     0x2baf88: stur            x2, [x0, #7]
    // 0x2baf8c: mov             x1, x0
    // 0x2baf90: r0 = _toPow2String()
    //     0x2baf90: bl              #0x1b2704  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x2baf94: r16 = "0x0"
    //     0x2baf94: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7c8] "0x0"
    //     0x2baf98: ldr             x16, [x16, #0x7c8]
    // 0x2baf9c: stp             x0, x16, [SP]
    // 0x2bafa0: r0 = +()
    //     0x2bafa0: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2bafa4: r16 = " "
    //     0x2bafa4: ldr             x16, [PP, #0x1af8]  ; [pp+0x1af8] " "
    // 0x2bafa8: stp             x16, x0, [SP]
    // 0x2bafac: r0 = +()
    //     0x2bafac: bl              #0x17c1a8  ; [dart:core] _StringBase::+
    // 0x2bafb0: LeaveFrame
    //     0x2bafb0: mov             SP, fp
    //     0x2bafb4: ldp             fp, lr, [SP], #0x10
    // 0x2bafb8: ret
    //     0x2bafb8: ret             
    // 0x2bafbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bafbc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bafc0: b               #0x2baf2c
  }
}
