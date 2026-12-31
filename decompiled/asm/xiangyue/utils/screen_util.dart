// lib: , url: package:xiangyue/utils/screen_util.dart

// class id: 1049148, size: 0x8
class :: {

  static _ getSize(/* No info */) {
    // ** addr: 0x27f140, size: 0x40
    // 0x27f140: EnterFrame
    //     0x27f140: stp             fp, lr, [SP, #-0x10]!
    //     0x27f144: mov             fp, SP
    // 0x27f148: AllocStack(0x8)
    //     0x27f148: sub             SP, SP, #8
    // 0x27f14c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x27f14c: stur            d0, [fp, #-8]
    // 0x27f150: CheckStackOverflow
    //     0x27f150: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27f154: cmp             SP, x16
    //     0x27f158: b.ls            #0x27f178
    // 0x27f15c: r0 = getInstance()
    //     0x27f15c: bl              #0x27f1d0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getInstance
    // 0x27f160: mov             x1, x0
    // 0x27f164: ldur            d0, [fp, #-8]
    // 0x27f168: r0 = getAdapterSize()
    //     0x27f168: bl              #0x27f180  ; [package:flustars/src/screen_util.dart] ScreenUtil::getAdapterSize
    // 0x27f16c: LeaveFrame
    //     0x27f16c: mov             SP, fp
    //     0x27f170: ldp             fp, lr, [SP], #0x10
    // 0x27f174: ret
    //     0x27f174: ret             
    // 0x27f178: r0 = StackOverflowSharedWithFPURegs()
    //     0x27f178: bl              #0x38d7cc  ; StackOverflowSharedWithFPURegsStub
    // 0x27f17c: b               #0x27f15c
  }
  static _ getSizeWithScale(/* No info */) {
    // ** addr: 0x2c5dbc, size: 0x84
    // 0x2c5dbc: EnterFrame
    //     0x2c5dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5dc0: mov             fp, SP
    // 0x2c5dc4: AllocStack(0x18)
    //     0x2c5dc4: sub             SP, SP, #0x18
    // 0x2c5dc8: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x2c5dc8: stur            d0, [fp, #-0x10]
    //     0x2c5dcc: stur            d1, [fp, #-0x18]
    // 0x2c5dd0: CheckStackOverflow
    //     0x2c5dd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c5dd4: cmp             SP, x16
    //     0x2c5dd8: b.ls            #0x2c5e38
    // 0x2c5ddc: r0 = getInstance()
    //     0x2c5ddc: bl              #0x27f1d0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getInstance
    // 0x2c5de0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c5de0: ldur            w1, [x0, #0x17]
    // 0x2c5de4: DecompressPointer r1
    //     0x2c5de4: add             x1, x1, HEAP, lsl #32
    // 0x2c5de8: cmp             w1, NULL
    // 0x2c5dec: b.eq            #0x2c5df8
    // 0x2c5df0: r0 = isTablet()
    //     0x2c5df0: bl              #0x2c5e40  ; [package:xiangyue/utils/tablet_detector.dart] TabletDetector::isTablet
    // 0x2c5df4: b               #0x2c5dfc
    // 0x2c5df8: r0 = false
    //     0x2c5df8: add             x0, NULL, #0x30  ; false
    // 0x2c5dfc: stur            x0, [fp, #-8]
    // 0x2c5e00: r0 = getInstance()
    //     0x2c5e00: bl              #0x27f1d0  ; [package:flustars/src/screen_util.dart] ScreenUtil::getInstance
    // 0x2c5e04: mov             x1, x0
    // 0x2c5e08: ldur            d0, [fp, #-0x10]
    // 0x2c5e0c: r0 = getAdapterSize()
    //     0x2c5e0c: bl              #0x27f180  ; [package:flustars/src/screen_util.dart] ScreenUtil::getAdapterSize
    // 0x2c5e10: ldur            x0, [fp, #-8]
    // 0x2c5e14: tbnz            w0, #4, #0x2c5e20
    // 0x2c5e18: ldur            d1, [fp, #-0x18]
    // 0x2c5e1c: b               #0x2c5e24
    // 0x2c5e20: d1 = 1.000000
    //     0x2c5e20: fmov            d1, #1.00000000
    // 0x2c5e24: fmul            d2, d0, d1
    // 0x2c5e28: mov             v0.16b, v2.16b
    // 0x2c5e2c: LeaveFrame
    //     0x2c5e2c: mov             SP, fp
    //     0x2c5e30: ldp             fp, lr, [SP], #0x10
    // 0x2c5e34: ret
    //     0x2c5e34: ret             
    // 0x2c5e38: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c5e38: bl              #0x38d7cc  ; StackOverflowSharedWithFPURegsStub
    // 0x2c5e3c: b               #0x2c5ddc
  }
}
