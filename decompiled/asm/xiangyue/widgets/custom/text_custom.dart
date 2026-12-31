// lib: , url: package:xiangyue/widgets/custom/text_custom.dart

// class id: 1049153, size: 0x8
class :: {
}

// class id: 2120, size: 0x74, field offset: 0xc
//   const constructor, 
class TextCustom extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x2c61d8, size: 0x244
    // 0x2c61d8: EnterFrame
    //     0x2c61d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c61dc: mov             fp, SP
    // 0x2c61e0: AllocStack(0x58)
    //     0x2c61e0: sub             SP, SP, #0x58
    // 0x2c61e4: SetupParameters(TextCustom this /* r1 => r0, fp-0x8 */)
    //     0x2c61e4: mov             x0, x1
    //     0x2c61e8: stur            x1, [fp, #-8]
    // 0x2c61ec: CheckStackOverflow
    //     0x2c61ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c61f0: cmp             SP, x16
    //     0x2c61f4: b.ls            #0x2c63fc
    // 0x2c61f8: LoadField: r1 = r0->field_f
    //     0x2c61f8: ldur            w1, [x0, #0xf]
    // 0x2c61fc: DecompressPointer r1
    //     0x2c61fc: add             x1, x1, HEAP, lsl #32
    // 0x2c6200: r2 = "#"
    //     0x2c6200: ldr             x2, [PP, #0x2330]  ; [pp+0x2330] "#"
    // 0x2c6204: r3 = "0x"
    //     0x2c6204: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7c0] "0x"
    //     0x2c6208: ldr             x3, [x3, #0x7c0]
    // 0x2c620c: r0 = replaceAll()
    //     0x2c620c: bl              #0x18ee84  ; [dart:core] _StringBase::replaceAll
    // 0x2c6210: mov             x1, x0
    // 0x2c6214: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c6214: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c6218: r0 = parse()
    //     0x2c6218: bl              #0x17db04  ; [dart:core] int::parse
    // 0x2c621c: mov             x1, x0
    // 0x2c6220: ldur            x0, [fp, #-8]
    // 0x2c6224: stur            x1, [fp, #-0x40]
    // 0x2c6228: LoadField: r2 = r0->field_2b
    //     0x2c6228: ldur            w2, [x0, #0x2b]
    // 0x2c622c: DecompressPointer r2
    //     0x2c622c: add             x2, x2, HEAP, lsl #32
    // 0x2c6230: stur            x2, [fp, #-0x38]
    // 0x2c6234: LoadField: r3 = r0->field_27
    //     0x2c6234: ldur            w3, [x0, #0x27]
    // 0x2c6238: DecompressPointer r3
    //     0x2c6238: add             x3, x3, HEAP, lsl #32
    // 0x2c623c: stur            x3, [fp, #-0x30]
    // 0x2c6240: LoadField: r4 = r0->field_b
    //     0x2c6240: ldur            w4, [x0, #0xb]
    // 0x2c6244: DecompressPointer r4
    //     0x2c6244: add             x4, x4, HEAP, lsl #32
    // 0x2c6248: LoadField: r5 = r4->field_7
    //     0x2c6248: ldur            w5, [x4, #7]
    // 0x2c624c: cbnz            w5, #0x2c6254
    // 0x2c6250: r4 = ""
    //     0x2c6250: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] ""
    // 0x2c6254: d0 = 255.000000
    //     0x2c6254: ldr             d0, [PP, #0x34c0]  ; [pp+0x34c0] IMM: double(255) from 0x406fe00000000000
    // 0x2c6258: stur            x4, [fp, #-0x28]
    // 0x2c625c: LoadField: r5 = r0->field_5b
    //     0x2c625c: ldur            w5, [x0, #0x5b]
    // 0x2c6260: DecompressPointer r5
    //     0x2c6260: add             x5, x5, HEAP, lsl #32
    // 0x2c6264: stur            x5, [fp, #-0x20]
    // 0x2c6268: asr             x6, x1, #0x18
    // 0x2c626c: asr             x7, x1, #0x10
    // 0x2c6270: stur            x7, [fp, #-0x18]
    // 0x2c6274: asr             x8, x1, #8
    // 0x2c6278: stur            x8, [fp, #-0x10]
    // 0x2c627c: ubfx            x6, x6, #0, #0x20
    // 0x2c6280: and             w9, w6, #0xff
    // 0x2c6284: ubfx            x9, x9, #0, #0x20
    // 0x2c6288: scvtf           d1, x9
    // 0x2c628c: fdiv            d2, d1, d0
    // 0x2c6290: stur            d2, [fp, #-0x58]
    // 0x2c6294: r0 = Color()
    //     0x2c6294: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2c6298: mov             x1, x0
    // 0x2c629c: r0 = Instance_ColorSpace
    //     0x2c629c: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x2c62a0: stur            x1, [fp, #-0x50]
    // 0x2c62a4: StoreField: r1->field_27 = r0
    //     0x2c62a4: stur            w0, [x1, #0x27]
    // 0x2c62a8: ldur            d0, [fp, #-0x58]
    // 0x2c62ac: StoreField: r1->field_7 = d0
    //     0x2c62ac: stur            d0, [x1, #7]
    // 0x2c62b0: ldur            x0, [fp, #-0x18]
    // 0x2c62b4: ubfx            x0, x0, #0, #0x20
    // 0x2c62b8: and             w2, w0, #0xff
    // 0x2c62bc: ubfx            x2, x2, #0, #0x20
    // 0x2c62c0: scvtf           d0, x2
    // 0x2c62c4: d1 = 255.000000
    //     0x2c62c4: ldr             d1, [PP, #0x34c0]  ; [pp+0x34c0] IMM: double(255) from 0x406fe00000000000
    // 0x2c62c8: fdiv            d2, d0, d1
    // 0x2c62cc: StoreField: r1->field_f = d2
    //     0x2c62cc: stur            d2, [x1, #0xf]
    // 0x2c62d0: ldur            x0, [fp, #-0x10]
    // 0x2c62d4: ubfx            x0, x0, #0, #0x20
    // 0x2c62d8: and             w2, w0, #0xff
    // 0x2c62dc: ubfx            x2, x2, #0, #0x20
    // 0x2c62e0: scvtf           d0, x2
    // 0x2c62e4: fdiv            d2, d0, d1
    // 0x2c62e8: ArrayStore: r1[0] = d2  ; List_8
    //     0x2c62e8: stur            d2, [x1, #0x17]
    // 0x2c62ec: ldur            x0, [fp, #-0x40]
    // 0x2c62f0: ubfx            x0, x0, #0, #0x20
    // 0x2c62f4: and             w2, w0, #0xff
    // 0x2c62f8: ubfx            x2, x2, #0, #0x20
    // 0x2c62fc: scvtf           d0, x2
    // 0x2c6300: fdiv            d2, d0, d1
    // 0x2c6304: StoreField: r1->field_1f = d2
    //     0x2c6304: stur            d2, [x1, #0x1f]
    // 0x2c6308: ldur            x0, [fp, #-8]
    // 0x2c630c: LoadField: r2 = r0->field_1b
    //     0x2c630c: ldur            w2, [x0, #0x1b]
    // 0x2c6310: DecompressPointer r2
    //     0x2c6310: add             x2, x2, HEAP, lsl #32
    // 0x2c6314: stur            x2, [fp, #-0x48]
    // 0x2c6318: LoadField: d0 = r0->field_1f
    //     0x2c6318: ldur            d0, [x0, #0x1f]
    // 0x2c631c: d1 = 1.000000
    //     0x2c631c: fmov            d1, #1.00000000
    // 0x2c6320: r0 = getSizeWithScale()
    //     0x2c6320: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c6324: stur            d0, [fp, #-0x58]
    // 0x2c6328: r0 = TextStyle()
    //     0x2c6328: bl              #0x1d8fa4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x2c632c: mov             x1, x0
    // 0x2c6330: r0 = true
    //     0x2c6330: add             x0, NULL, #0x20  ; true
    // 0x2c6334: stur            x1, [fp, #-8]
    // 0x2c6338: StoreField: r1->field_7 = r0
    //     0x2c6338: stur            w0, [x1, #7]
    // 0x2c633c: ldur            x0, [fp, #-0x50]
    // 0x2c6340: StoreField: r1->field_b = r0
    //     0x2c6340: stur            w0, [x1, #0xb]
    // 0x2c6344: ldur            d0, [fp, #-0x58]
    // 0x2c6348: r0 = inline_Allocate_Double()
    //     0x2c6348: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x2c634c: add             x0, x0, #0x10
    //     0x2c6350: cmp             x2, x0
    //     0x2c6354: b.ls            #0x2c6404
    //     0x2c6358: str             x0, [THR, #0x50]  ; THR::top
    //     0x2c635c: sub             x0, x0, #0xf
    //     0x2c6360: movz            x2, #0xe15c
    //     0x2c6364: movk            x2, #0x3, lsl #16
    //     0x2c6368: stur            x2, [x0, #-1]
    // 0x2c636c: StoreField: r0->field_7 = d0
    //     0x2c636c: stur            d0, [x0, #7]
    // 0x2c6370: StoreField: r1->field_1f = r0
    //     0x2c6370: stur            w0, [x1, #0x1f]
    // 0x2c6374: ldur            x0, [fp, #-0x48]
    // 0x2c6378: StoreField: r1->field_23 = r0
    //     0x2c6378: stur            w0, [x1, #0x23]
    // 0x2c637c: r0 = 0.000000
    //     0x2c637c: ldr             x0, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x2c6380: StoreField: r1->field_37 = r0
    //     0x2c6380: stur            w0, [x1, #0x37]
    // 0x2c6384: r0 = Instance_TextDecoration
    //     0x2c6384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5a0] Obj!TextDecoration@449491
    //     0x2c6388: ldr             x0, [x0, #0x5a0]
    // 0x2c638c: StoreField: r1->field_4b = r0
    //     0x2c638c: stur            w0, [x1, #0x4b]
    // 0x2c6390: r0 = Text()
    //     0x2c6390: bl              #0x2369b0  ; AllocateTextStub -> Text (size=0x50)
    // 0x2c6394: mov             x1, x0
    // 0x2c6398: ldur            x0, [fp, #-0x28]
    // 0x2c639c: stur            x1, [fp, #-0x48]
    // 0x2c63a0: StoreField: r1->field_b = r0
    //     0x2c63a0: stur            w0, [x1, #0xb]
    // 0x2c63a4: ldur            x0, [fp, #-8]
    // 0x2c63a8: StoreField: r1->field_13 = r0
    //     0x2c63a8: stur            w0, [x1, #0x13]
    // 0x2c63ac: ldur            x0, [fp, #-0x20]
    // 0x2c63b0: StoreField: r1->field_1b = r0
    //     0x2c63b0: stur            w0, [x1, #0x1b]
    // 0x2c63b4: r0 = DivCustom()
    //     0x2c63b4: bl              #0x27e864  ; AllocateDivCustomStub -> DivCustom (size=0x4c)
    // 0x2c63b8: ldur            x1, [fp, #-0x48]
    // 0x2c63bc: StoreField: r0->field_13 = r1
    //     0x2c63bc: stur            w1, [x0, #0x13]
    // 0x2c63c0: ldur            x1, [fp, #-0x30]
    // 0x2c63c4: StoreField: r0->field_27 = r1
    //     0x2c63c4: stur            w1, [x0, #0x27]
    // 0x2c63c8: ldur            x1, [fp, #-0x38]
    // 0x2c63cc: StoreField: r0->field_2b = r1
    //     0x2c63cc: stur            w1, [x0, #0x2b]
    // 0x2c63d0: r1 = "#ff333333"
    //     0x2c63d0: add             x1, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2c63d4: ldr             x1, [x1, #0xc50]
    // 0x2c63d8: StoreField: r0->field_23 = r1
    //     0x2c63d8: stur            w1, [x0, #0x23]
    // 0x2c63dc: r1 = "0"
    //     0x2c63dc: ldr             x1, [PP, #0x6c50]  ; [pp+0x6c50] "0"
    // 0x2c63e0: StoreField: r0->field_2f = r1
    //     0x2c63e0: stur            w1, [x0, #0x2f]
    // 0x2c63e4: StoreField: r0->field_33 = r1
    //     0x2c63e4: stur            w1, [x0, #0x33]
    // 0x2c63e8: d0 = 1.000000
    //     0x2c63e8: fmov            d0, #1.00000000
    // 0x2c63ec: StoreField: r0->field_43 = d0
    //     0x2c63ec: stur            d0, [x0, #0x43]
    // 0x2c63f0: LeaveFrame
    //     0x2c63f0: mov             SP, fp
    //     0x2c63f4: ldp             fp, lr, [SP], #0x10
    // 0x2c63f8: ret
    //     0x2c63f8: ret             
    // 0x2c63fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c63fc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6400: b               #0x2c61f8
    // 0x2c6404: SaveReg d0
    //     0x2c6404: str             q0, [SP, #-0x10]!
    // 0x2c6408: SaveReg r1
    //     0x2c6408: str             x1, [SP, #-8]!
    // 0x2c640c: r0 = AllocateDouble()
    //     0x2c640c: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2c6410: RestoreReg r1
    //     0x2c6410: ldr             x1, [SP], #8
    // 0x2c6414: RestoreReg d0
    //     0x2c6414: ldr             q0, [SP], #0x10
    // 0x2c6418: b               #0x2c636c
  }
}
