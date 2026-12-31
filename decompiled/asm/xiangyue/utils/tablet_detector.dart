// lib: , url: package:xiangyue/utils/tablet_detector.dart

// class id: 1049149, size: 0x8
class :: {
}

// class id: 176, size: 0x8, field offset: 0x8
abstract class TabletDetector extends Object {

  static bool isTablet() {
    // ** addr: 0x2c5e40, size: 0xac
    // 0x2c5e40: EnterFrame
    //     0x2c5e40: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5e44: mov             fp, SP
    // 0x2c5e48: AllocStack(0x8)
    //     0x2c5e48: sub             SP, SP, #8
    // 0x2c5e4c: CheckStackOverflow
    //     0x2c5e4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c5e50: cmp             SP, x16
    //     0x2c5e54: b.ls            #0x2c5ee0
    // 0x2c5e58: r0 = LoadStaticField(0x6e0)
    //     0x2c5e58: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x2c5e5c: ldr             x0, [x0, #0xdc0]
    // 0x2c5e60: cmp             w0, NULL
    // 0x2c5e64: b.eq            #0x2c5ee8
    // 0x2c5e68: r0 = InitLateStaticField(0x538) // [dart:ui] ::window
    //     0x2c5e68: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x2c5e6c: ldr             x0, [x0, #0xa70]
    //     0x2c5e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x2c5e74: cmp             w0, w16
    //     0x2c5e78: b.ne            #0x2c5e88
    //     0x2c5e7c: add             x2, PP, #9, lsl #12  ; [pp+0x9b08] Field <::.window>: static late final (offset: 0x538)
    //     0x2c5e80: ldr             x2, [x2, #0xb08]
    //     0x2c5e84: bl              #0x38b78c  ; InitLateFinalStaticFieldStub
    // 0x2c5e88: stur            x0, [fp, #-8]
    // 0x2c5e8c: r0 = MediaQueryData()
    //     0x2c5e8c: bl              #0x22d204  ; AllocateMediaQueryDataStub -> MediaQueryData (size=0x64)
    // 0x2c5e90: mov             x1, x0
    // 0x2c5e94: ldur            x2, [fp, #-8]
    // 0x2c5e98: stur            x0, [fp, #-8]
    // 0x2c5e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2c5e9c: ldr             x4, [PP, #0x2e0]  ; [pp+0x2e0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2c5ea0: r0 = MediaQueryData.fromView()
    //     0x2c5ea0: bl              #0x22bf38  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::MediaQueryData.fromView
    // 0x2c5ea4: ldur            x0, [fp, #-8]
    // 0x2c5ea8: LoadField: r1 = r0->field_7
    //     0x2c5ea8: ldur            w1, [x0, #7]
    // 0x2c5eac: DecompressPointer r1
    //     0x2c5eac: add             x1, x1, HEAP, lsl #32
    // 0x2c5eb0: r0 = shortestSide()
    //     0x2c5eb0: bl              #0x2c5eec  ; [dart:ui] Size::shortestSide
    // 0x2c5eb4: mov             v1.16b, v0.16b
    // 0x2c5eb8: d0 = 600.000000
    //     0x2c5eb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(600) from 0x4082c00000000000
    //     0x2c5ebc: ldr             d0, [x17, #0x5a8]
    // 0x2c5ec0: fcmp            d0, d1
    // 0x2c5ec4: r16 = true
    //     0x2c5ec4: add             x16, NULL, #0x20  ; true
    // 0x2c5ec8: r17 = false
    //     0x2c5ec8: add             x17, NULL, #0x30  ; false
    // 0x2c5ecc: csel            x1, x16, x17, gt
    // 0x2c5ed0: eor             x0, x1, #0x10
    // 0x2c5ed4: LeaveFrame
    //     0x2c5ed4: mov             SP, fp
    //     0x2c5ed8: ldp             fp, lr, [SP], #0x10
    // 0x2c5edc: ret
    //     0x2c5edc: ret             
    // 0x2c5ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5ee0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5ee4: b               #0x2c5e58
    // 0x2c5ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c5ee8: bl              #0x38ddd4  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
