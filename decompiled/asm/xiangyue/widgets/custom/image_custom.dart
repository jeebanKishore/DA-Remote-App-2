// lib: , url: package:xiangyue/widgets/custom/image_custom.dart

// class id: 1049152, size: 0x8
class :: {
}

// class id: 2121, size: 0x58, field offset: 0xc
//   const constructor, 
class ImageCustom extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x2c5f44, size: 0x198
    // 0x2c5f44: EnterFrame
    //     0x2c5f44: stp             fp, lr, [SP, #-0x10]!
    //     0x2c5f48: mov             fp, SP
    // 0x2c5f4c: AllocStack(0x40)
    //     0x2c5f4c: sub             SP, SP, #0x40
    // 0x2c5f50: SetupParameters(ImageCustom this /* r1 => r1, fp-0x8 */)
    //     0x2c5f50: stur            x1, [fp, #-8]
    // 0x2c5f54: CheckStackOverflow
    //     0x2c5f54: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c5f58: cmp             SP, x16
    //     0x2c5f5c: b.ls            #0x2c60c4
    // 0x2c5f60: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2c5f60: ldur            d0, [x1, #0x17]
    // 0x2c5f64: d1 = 0.700000
    //     0x2c5f64: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2c5f68: ldr             d1, [x17, #0xc70]
    // 0x2c5f6c: r0 = getSizeWithScale()
    //     0x2c5f6c: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5f70: mov             v2.16b, v0.16b
    // 0x2c5f74: ldur            x0, [fp, #-8]
    // 0x2c5f78: stur            d2, [fp, #-0x38]
    // 0x2c5f7c: LoadField: r1 = r0->field_1f
    //     0x2c5f7c: ldur            w1, [x0, #0x1f]
    // 0x2c5f80: DecompressPointer r1
    //     0x2c5f80: add             x1, x1, HEAP, lsl #32
    // 0x2c5f84: cmp             w1, NULL
    // 0x2c5f88: b.ne            #0x2c5f94
    // 0x2c5f8c: r5 = Null
    //     0x2c5f8c: mov             x5, NULL
    // 0x2c5f90: b               #0x2c5fd4
    // 0x2c5f94: LoadField: d0 = r1->field_7
    //     0x2c5f94: ldur            d0, [x1, #7]
    // 0x2c5f98: d1 = 0.700000
    //     0x2c5f98: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2c5f9c: ldr             d1, [x17, #0xc70]
    // 0x2c5fa0: r0 = getSizeWithScale()
    //     0x2c5fa0: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5fa4: r0 = inline_Allocate_Double()
    //     0x2c5fa4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2c5fa8: add             x0, x0, #0x10
    //     0x2c5fac: cmp             x1, x0
    //     0x2c5fb0: b.ls            #0x2c60cc
    //     0x2c5fb4: str             x0, [THR, #0x50]  ; THR::top
    //     0x2c5fb8: sub             x0, x0, #0xf
    //     0x2c5fbc: movz            x1, #0xe15c
    //     0x2c5fc0: movk            x1, #0x3, lsl #16
    //     0x2c5fc4: stur            x1, [x0, #-1]
    // 0x2c5fc8: StoreField: r0->field_7 = d0
    //     0x2c5fc8: stur            d0, [x0, #7]
    // 0x2c5fcc: mov             x5, x0
    // 0x2c5fd0: ldur            x0, [fp, #-8]
    // 0x2c5fd4: stur            x5, [fp, #-0x20]
    // 0x2c5fd8: LoadField: r3 = r0->field_13
    //     0x2c5fd8: ldur            w3, [x0, #0x13]
    // 0x2c5fdc: DecompressPointer r3
    //     0x2c5fdc: add             x3, x3, HEAP, lsl #32
    // 0x2c5fe0: stur            x3, [fp, #-0x18]
    // 0x2c5fe4: LoadField: r4 = r0->field_f
    //     0x2c5fe4: ldur            w4, [x0, #0xf]
    // 0x2c5fe8: DecompressPointer r4
    //     0x2c5fe8: add             x4, x4, HEAP, lsl #32
    // 0x2c5fec: stur            x4, [fp, #-0x10]
    // 0x2c5ff0: r1 = Null
    //     0x2c5ff0: mov             x1, NULL
    // 0x2c5ff4: r2 = 8
    //     0x2c5ff4: movz            x2, #0x8
    // 0x2c5ff8: r0 = AllocateArray()
    //     0x2c5ff8: bl              #0x38d644  ; AllocateArrayStub
    // 0x2c5ffc: r16 = "images/"
    //     0x2c5ffc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b0] "images/"
    //     0x2c6000: ldr             x16, [x16, #0x5b0]
    // 0x2c6004: StoreField: r0->field_f = r16
    //     0x2c6004: stur            w16, [x0, #0xf]
    // 0x2c6008: ldur            x1, [fp, #-8]
    // 0x2c600c: LoadField: r2 = r1->field_b
    //     0x2c600c: ldur            w2, [x1, #0xb]
    // 0x2c6010: DecompressPointer r2
    //     0x2c6010: add             x2, x2, HEAP, lsl #32
    // 0x2c6014: StoreField: r0->field_13 = r2
    //     0x2c6014: stur            w2, [x0, #0x13]
    // 0x2c6018: r16 = "."
    //     0x2c6018: ldr             x16, [PP, #0xc8]  ; [pp+0xc8] "."
    // 0x2c601c: ArrayStore: r0[0] = r16  ; List_4
    //     0x2c601c: stur            w16, [x0, #0x17]
    // 0x2c6020: LoadField: r2 = r1->field_23
    //     0x2c6020: ldur            w2, [x1, #0x23]
    // 0x2c6024: DecompressPointer r2
    //     0x2c6024: add             x2, x2, HEAP, lsl #32
    // 0x2c6028: StoreField: r0->field_1b = r2
    //     0x2c6028: stur            w2, [x0, #0x1b]
    // 0x2c602c: str             x0, [SP]
    // 0x2c6030: r0 = _interpolate()
    //     0x2c6030: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x2c6034: mov             x1, x0
    // 0x2c6038: ldur            x0, [fp, #-8]
    // 0x2c603c: stur            x1, [fp, #-0x30]
    // 0x2c6040: LoadField: r3 = r0->field_3f
    //     0x2c6040: ldur            w3, [x0, #0x3f]
    // 0x2c6044: DecompressPointer r3
    //     0x2c6044: add             x3, x3, HEAP, lsl #32
    // 0x2c6048: stur            x3, [fp, #-0x28]
    // 0x2c604c: r0 = Image()
    //     0x2c604c: bl              #0x2c61cc  ; AllocateImageStub -> Image (size=0x5c)
    // 0x2c6050: mov             x1, x0
    // 0x2c6054: ldur            x2, [fp, #-0x30]
    // 0x2c6058: ldur            x3, [fp, #-0x28]
    // 0x2c605c: ldur            x5, [fp, #-0x20]
    // 0x2c6060: ldur            d0, [fp, #-0x38]
    // 0x2c6064: stur            x0, [fp, #-8]
    // 0x2c6068: r0 = Image.asset()
    //     0x2c6068: bl              #0x2c60dc  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x2c606c: r0 = DivCustom()
    //     0x2c606c: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2c6070: ldur            x1, [fp, #-8]
    // 0x2c6074: StoreField: r0->field_13 = r1
    //     0x2c6074: stur            w1, [x0, #0x13]
    // 0x2c6078: r1 = "#00ffffff"
    //     0x2c6078: add             x1, PP, #0xa, lsl #12  ; [pp+0xac48] "#00ffffff"
    //     0x2c607c: ldr             x1, [x1, #0xc48]
    // 0x2c6080: ArrayStore: r0[0] = r1  ; List_4
    //     0x2c6080: stur            w1, [x0, #0x17]
    // 0x2c6084: ldur            x1, [fp, #-0x10]
    // 0x2c6088: StoreField: r0->field_27 = r1
    //     0x2c6088: stur            w1, [x0, #0x27]
    // 0x2c608c: ldur            x1, [fp, #-0x18]
    // 0x2c6090: StoreField: r0->field_2b = r1
    //     0x2c6090: stur            w1, [x0, #0x2b]
    // 0x2c6094: r1 = "#ff333333"
    //     0x2c6094: add             x1, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2c6098: ldr             x1, [x1, #0xc50]
    // 0x2c609c: StoreField: r0->field_23 = r1
    //     0x2c609c: stur            w1, [x0, #0x23]
    // 0x2c60a0: r1 = "0"
    //     0x2c60a0: ldr             x1, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2c60a4: StoreField: r0->field_2f = r1
    //     0x2c60a4: stur            w1, [x0, #0x2f]
    // 0x2c60a8: StoreField: r0->field_33 = r1
    //     0x2c60a8: stur            w1, [x0, #0x33]
    // 0x2c60ac: d0 = 0.700000
    //     0x2c60ac: add             x17, PP, #0xa, lsl #12  ; [pp+0xac70] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2c60b0: ldr             d0, [x17, #0xc70]
    // 0x2c60b4: StoreField: r0->field_43 = d0
    //     0x2c60b4: stur            d0, [x0, #0x43]
    // 0x2c60b8: LeaveFrame
    //     0x2c60b8: mov             SP, fp
    //     0x2c60bc: ldp             fp, lr, [SP], #0x10
    // 0x2c60c0: ret
    //     0x2c60c0: ret             
    // 0x2c60c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c60c4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c60c8: b               #0x2c5f60
    // 0x2c60cc: SaveReg d0
    //     0x2c60cc: str             q0, [SP, #-0x10]!
    // 0x2c60d0: r0 = AllocateDouble()
    //     0x2c60d0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2c60d4: RestoreReg d0
    //     0x2c60d4: ldr             q0, [SP], #0x10
    // 0x2c60d8: b               #0x2c5fc8
  }
}
