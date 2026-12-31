// lib: , url: package:xiangyue/utils/toast_util.dart

// class id: 1049150, size: 0x8
class :: {
}

// class id: 175, size: 0x8, field offset: 0x8
abstract class ToastUtil extends Object {

  static dynamic toast() {
    // ** addr: 0x293cc4, size: 0x90
    // 0x293cc4: EnterFrame
    //     0x293cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x293cc8: mov             fp, SP
    // 0x293ccc: AllocStack(0x8)
    //     0x293ccc: sub             SP, SP, #8
    // 0x293cd0: CheckStackOverflow
    //     0x293cd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x293cd4: cmp             SP, x16
    //     0x293cd8: b.ls            #0x293d4c
    // 0x293cdc: r0 = Color()
    //     0x293cdc: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x293ce0: mov             x1, x0
    // 0x293ce4: r0 = Instance_ColorSpace
    //     0x293ce4: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x293ce8: stur            x1, [fp, #-8]
    // 0x293cec: StoreField: r1->field_27 = r0
    //     0x293cec: stur            w0, [x1, #0x27]
    // 0x293cf0: d0 = 1.000000
    //     0x293cf0: fmov            d0, #1.00000000
    // 0x293cf4: StoreField: r1->field_7 = d0
    //     0x293cf4: stur            d0, [x1, #7]
    // 0x293cf8: d1 = 0.619608
    //     0x293cf8: add             x17, PP, #0xa, lsl #12  ; [pp+0xaf30] IMM: double(0.6196078431372549) from 0x3fe3d3d3d3d3d3d4
    //     0x293cfc: ldr             d1, [x17, #0xf30]
    // 0x293d00: StoreField: r1->field_f = d1
    //     0x293d00: stur            d1, [x1, #0xf]
    // 0x293d04: ArrayStore: r1[0] = d1  ; List_8
    //     0x293d04: stur            d1, [x1, #0x17]
    // 0x293d08: StoreField: r1->field_1f = d1
    //     0x293d08: stur            d1, [x1, #0x1f]
    // 0x293d0c: r0 = Color()
    //     0x293d0c: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x293d10: mov             x1, x0
    // 0x293d14: r0 = Instance_ColorSpace
    //     0x293d14: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x293d18: StoreField: r1->field_27 = r0
    //     0x293d18: stur            w0, [x1, #0x27]
    // 0x293d1c: d0 = 1.000000
    //     0x293d1c: fmov            d0, #1.00000000
    // 0x293d20: StoreField: r1->field_7 = d0
    //     0x293d20: stur            d0, [x1, #7]
    // 0x293d24: StoreField: r1->field_f = d0
    //     0x293d24: stur            d0, [x1, #0xf]
    // 0x293d28: ArrayStore: r1[0] = d0  ; List_8
    //     0x293d28: stur            d0, [x1, #0x17]
    // 0x293d2c: StoreField: r1->field_1f = d0
    //     0x293d2c: stur            d0, [x1, #0x1f]
    // 0x293d30: mov             x2, x1
    // 0x293d34: ldur            x1, [fp, #-8]
    // 0x293d38: r0 = showToast()
    //     0x293d38: bl              #0x293d54  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x293d3c: r0 = Null
    //     0x293d3c: mov             x0, NULL
    // 0x293d40: LeaveFrame
    //     0x293d40: mov             SP, fp
    //     0x293d44: ldp             fp, lr, [SP], #0x10
    // 0x293d48: ret
    //     0x293d48: ret             
    // 0x293d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x293d4c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x293d50: b               #0x293cdc
  }
}
