// lib: , url: package:xiangyue/widgets/custom/div_custom.dart

// class id: 1049151, size: 0x8
class :: {
}

// class id: 2122, size: 0x4c, field offset: 0xc
//   const constructor, 
class DivCustom extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x2c5368, size: 0xa54
    // 0x2c5368: EnterFrame
    //     0x2c5368: stp             fp, lr, [SP, #-0x10]!
    //     0x2c536c: mov             fp, SP
    // 0x2c5370: AllocStack(0xb8)
    //     0x2c5370: sub             SP, SP, #0xb8
    // 0x2c5374: SetupParameters(DivCustom this /* r1 => r0, fp-0x8 */)
    //     0x2c5374: mov             x0, x1
    //     0x2c5378: stur            x1, [fp, #-8]
    // 0x2c537c: CheckStackOverflow
    //     0x2c537c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c5380: cmp             SP, x16
    //     0x2c5384: b.ls            #0x2c5d5c
    // 0x2c5388: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c5388: ldur            w1, [x0, #0x17]
    // 0x2c538c: DecompressPointer r1
    //     0x2c538c: add             x1, x1, HEAP, lsl #32
    // 0x2c5390: cmp             w1, NULL
    // 0x2c5394: b.eq            #0x2c53b4
    // 0x2c5398: r2 = "#"
    //     0x2c5398: ldr             x2, [PP, #0x2330]  ; [pp+0x2330] "#"
    // 0x2c539c: r3 = "0x"
    //     0x2c539c: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7c0] "0x"
    //     0x2c53a0: ldr             x3, [x3, #0x7c0]
    // 0x2c53a4: r0 = replaceAll()
    //     0x2c53a4: bl              #0x18ee84  ; [dart:core] _StringBase::replaceAll
    // 0x2c53a8: mov             x1, x0
    // 0x2c53ac: r0 = tryParse()
    //     0x2c53ac: bl              #0x182104  ; [dart:core] int::tryParse
    // 0x2c53b0: b               #0x2c53b8
    // 0x2c53b4: r0 = Null
    //     0x2c53b4: mov             x0, NULL
    // 0x2c53b8: stur            x0, [fp, #-0x10]
    // 0x2c53bc: r1 = "#ff333333"
    //     0x2c53bc: add             x1, PP, #0xa, lsl #12  ; [pp+0xac50] "#ff333333"
    //     0x2c53c0: ldr             x1, [x1, #0xc50]
    // 0x2c53c4: r2 = "#"
    //     0x2c53c4: ldr             x2, [PP, #0x2330]  ; [pp+0x2330] "#"
    // 0x2c53c8: r3 = "0x"
    //     0x2c53c8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb7c0] "0x"
    //     0x2c53cc: ldr             x3, [x3, #0x7c0]
    // 0x2c53d0: r0 = replaceAll()
    //     0x2c53d0: bl              #0x18ee84  ; [dart:core] _StringBase::replaceAll
    // 0x2c53d4: mov             x1, x0
    // 0x2c53d8: r0 = tryParse()
    //     0x2c53d8: bl              #0x182104  ; [dart:core] int::tryParse
    // 0x2c53dc: r1 = <double>
    //     0x2c53dc: ldr             x1, [PP, #0x2c00]  ; [pp+0x2c00] TypeArguments: <double>
    // 0x2c53e0: r2 = 8
    //     0x2c53e0: movz            x2, #0x8
    // 0x2c53e4: r0 = AllocateArray()
    //     0x2c53e4: bl              #0x38d644  ; AllocateArrayStub
    // 0x2c53e8: r1 = 0
    //     0x2c53e8: movz            x1, #0
    // 0x2c53ec: CheckStackOverflow
    //     0x2c53ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c53f0: cmp             SP, x16
    //     0x2c53f4: b.ls            #0x2c5d64
    // 0x2c53f8: cmp             x1, #4
    // 0x2c53fc: b.ge            #0x2c5418
    // 0x2c5400: add             x2, x0, x1, lsl #2
    // 0x2c5404: r16 = 0.000000
    //     0x2c5404: ldr             x16, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x2c5408: StoreField: r2->field_f = r16
    //     0x2c5408: stur            w16, [x2, #0xf]
    // 0x2c540c: add             x2, x1, #1
    // 0x2c5410: mov             x1, x2
    // 0x2c5414: b               #0x2c53ec
    // 0x2c5418: r1 = <double>
    //     0x2c5418: ldr             x1, [PP, #0x2c00]  ; [pp+0x2c00] TypeArguments: <double>
    // 0x2c541c: r2 = 8
    //     0x2c541c: movz            x2, #0x8
    // 0x2c5420: r0 = AllocateArray()
    //     0x2c5420: bl              #0x38d644  ; AllocateArrayStub
    // 0x2c5424: r1 = 0
    //     0x2c5424: movz            x1, #0
    // 0x2c5428: CheckStackOverflow
    //     0x2c5428: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c542c: cmp             SP, x16
    //     0x2c5430: b.ls            #0x2c5d6c
    // 0x2c5434: cmp             x1, #4
    // 0x2c5438: b.ge            #0x2c5454
    // 0x2c543c: add             x2, x0, x1, lsl #2
    // 0x2c5440: r16 = 0.000000
    //     0x2c5440: ldr             x16, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x2c5444: StoreField: r2->field_f = r16
    //     0x2c5444: stur            w16, [x2, #0xf]
    // 0x2c5448: add             x2, x1, #1
    // 0x2c544c: mov             x1, x2
    // 0x2c5450: b               #0x2c5428
    // 0x2c5454: r1 = <double>
    //     0x2c5454: ldr             x1, [PP, #0x2c00]  ; [pp+0x2c00] TypeArguments: <double>
    // 0x2c5458: r2 = 8
    //     0x2c5458: movz            x2, #0x8
    // 0x2c545c: r0 = AllocateArray()
    //     0x2c545c: bl              #0x38d644  ; AllocateArrayStub
    // 0x2c5460: stur            x0, [fp, #-0x18]
    // 0x2c5464: r1 = 0
    //     0x2c5464: movz            x1, #0
    // 0x2c5468: CheckStackOverflow
    //     0x2c5468: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c546c: cmp             SP, x16
    //     0x2c5470: b.ls            #0x2c5d74
    // 0x2c5474: cmp             x1, #4
    // 0x2c5478: b.ge            #0x2c5494
    // 0x2c547c: add             x2, x0, x1, lsl #2
    // 0x2c5480: r16 = 0.000000
    //     0x2c5480: ldr             x16, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x2c5484: StoreField: r2->field_f = r16
    //     0x2c5484: stur            w16, [x2, #0xf]
    // 0x2c5488: add             x2, x1, #1
    // 0x2c548c: mov             x1, x2
    // 0x2c5490: b               #0x2c5468
    // 0x2c5494: r1 = <double>
    //     0x2c5494: ldr             x1, [PP, #0x2c00]  ; [pp+0x2c00] TypeArguments: <double>
    // 0x2c5498: r2 = 8
    //     0x2c5498: movz            x2, #0x8
    // 0x2c549c: r0 = AllocateArray()
    //     0x2c549c: bl              #0x38d644  ; AllocateArrayStub
    // 0x2c54a0: mov             x3, x0
    // 0x2c54a4: stur            x3, [fp, #-0x28]
    // 0x2c54a8: r0 = 0
    //     0x2c54a8: movz            x0, #0
    // 0x2c54ac: CheckStackOverflow
    //     0x2c54ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c54b0: cmp             SP, x16
    //     0x2c54b4: b.ls            #0x2c5d7c
    // 0x2c54b8: cmp             x0, #4
    // 0x2c54bc: b.ge            #0x2c54d8
    // 0x2c54c0: add             x1, x3, x0, lsl #2
    // 0x2c54c4: r16 = 0.000000
    //     0x2c54c4: ldr             x16, [PP, #0x2a68]  ; [pp+0x2a68] 0
    // 0x2c54c8: StoreField: r1->field_f = r16
    //     0x2c54c8: stur            w16, [x1, #0xf]
    // 0x2c54cc: add             x1, x0, #1
    // 0x2c54d0: mov             x0, x1
    // 0x2c54d4: b               #0x2c54ac
    // 0x2c54d8: ldur            x4, [fp, #-8]
    // 0x2c54dc: LoadField: r5 = r4->field_2b
    //     0x2c54dc: ldur            w5, [x4, #0x2b]
    // 0x2c54e0: DecompressPointer r5
    //     0x2c54e0: add             x5, x5, HEAP, lsl #32
    // 0x2c54e4: mov             x0, x5
    // 0x2c54e8: stur            x5, [fp, #-0x20]
    // 0x2c54ec: r2 = Null
    //     0x2c54ec: mov             x2, NULL
    // 0x2c54f0: r1 = Null
    //     0x2c54f0: mov             x1, NULL
    // 0x2c54f4: cmp             w0, NULL
    // 0x2c54f8: b.eq            #0x2c5594
    // 0x2c54fc: branchIfSmi(r0, 0x2c5594)
    //     0x2c54fc: tbz             w0, #0, #0x2c5594
    // 0x2c5500: r3 = LoadClassIdInstr(r0)
    //     0x2c5500: ldur            x3, [x0, #-1]
    //     0x2c5504: ubfx            x3, x3, #0xc, #0x14
    // 0x2c5508: cmp             x3, #0xb79
    // 0x2c550c: b.eq            #0x2c559c
    // 0x2c5510: sub             x3, x3, #0x5a
    // 0x2c5514: cmp             x3, #2
    // 0x2c5518: b.ls            #0x2c559c
    // 0x2c551c: r4 = LoadClassIdInstr(r0)
    //     0x2c551c: ldur            x4, [x0, #-1]
    //     0x2c5520: ubfx            x4, x4, #0xc, #0x14
    // 0x2c5524: ldr             x3, [THR, #0x778]  ; THR::isolate_group
    // 0x2c5528: ldr             x3, [x3, #0x18]
    // 0x2c552c: ldr             x3, [x3, x4, lsl #3]
    // 0x2c5530: LoadField: r3 = r3->field_2b
    //     0x2c5530: ldur            w3, [x3, #0x2b]
    // 0x2c5534: DecompressPointer r3
    //     0x2c5534: add             x3, x3, HEAP, lsl #32
    // 0x2c5538: cmp             w3, NULL
    // 0x2c553c: b.eq            #0x2c5594
    // 0x2c5540: LoadField: r3 = r3->field_f
    //     0x2c5540: ldur            w3, [x3, #0xf]
    // 0x2c5544: lsr             x3, x3, #3
    // 0x2c5548: cmp             x3, #0xb79
    // 0x2c554c: b.eq            #0x2c559c
    // 0x2c5550: r3 = SubtypeTestCache
    //     0x2c5550: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5c8] SubtypeTestCache
    //     0x2c5554: ldr             x3, [x3, #0x5c8]
    // 0x2c5558: r30 = Subtype1TestCacheStub
    //     0x2c5558: ldr             lr, [PP, #0x9c8]  ; [pp+0x9c8] Stub: Subtype1TestCache (0x172f30)
    // 0x2c555c: LoadField: r30 = r30->field_7
    //     0x2c555c: ldur            lr, [lr, #7]
    // 0x2c5560: blr             lr
    // 0x2c5564: cmp             w7, NULL
    // 0x2c5568: b.eq            #0x2c5574
    // 0x2c556c: tbnz            w7, #4, #0x2c5594
    // 0x2c5570: b               #0x2c559c
    // 0x2c5574: r8 = List
    //     0x2c5574: add             x8, PP, #0xc, lsl #12  ; [pp+0xc5d0] Type: List
    //     0x2c5578: ldr             x8, [x8, #0x5d0]
    // 0x2c557c: r3 = SubtypeTestCache
    //     0x2c557c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5d8] SubtypeTestCache
    //     0x2c5580: ldr             x3, [x3, #0x5d8]
    // 0x2c5584: r30 = InstanceOfStub
    //     0x2c5584: ldr             lr, [PP, #0x400]  ; [pp+0x400] Stub: InstanceOf (0x16127c)
    // 0x2c5588: LoadField: r30 = r30->field_7
    //     0x2c5588: ldur            lr, [lr, #7]
    // 0x2c558c: blr             lr
    // 0x2c5590: b               #0x2c55a0
    // 0x2c5594: r0 = false
    //     0x2c5594: add             x0, NULL, #0x30  ; false
    // 0x2c5598: b               #0x2c55a0
    // 0x2c559c: r0 = true
    //     0x2c559c: add             x0, NULL, #0x20  ; true
    // 0x2c55a0: tbnz            w0, #4, #0x2c5690
    // 0x2c55a4: r4 = 0
    //     0x2c55a4: movz            x4, #0
    // 0x2c55a8: ldur            x3, [fp, #-0x20]
    // 0x2c55ac: stur            x4, [fp, #-0x38]
    // 0x2c55b0: CheckStackOverflow
    //     0x2c55b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c55b4: cmp             SP, x16
    //     0x2c55b8: b.ls            #0x2c5d84
    // 0x2c55bc: LoadField: r0 = r3->field_b
    //     0x2c55bc: ldur            w0, [x3, #0xb]
    // 0x2c55c0: r1 = LoadInt32Instr(r0)
    //     0x2c55c0: sbfx            x1, x0, #1, #0x1f
    // 0x2c55c4: cmp             x4, x1
    // 0x2c55c8: b.ge            #0x2c5690
    // 0x2c55cc: cmp             x4, #4
    // 0x2c55d0: b.ge            #0x2c5690
    // 0x2c55d4: mov             x0, x1
    // 0x2c55d8: mov             x1, x4
    // 0x2c55dc: cmp             x1, x0
    // 0x2c55e0: b.hs            #0x2c5d8c
    // 0x2c55e4: LoadField: r0 = r3->field_f
    //     0x2c55e4: ldur            w0, [x3, #0xf]
    // 0x2c55e8: DecompressPointer r0
    //     0x2c55e8: add             x0, x0, HEAP, lsl #32
    // 0x2c55ec: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x2c55ec: add             x16, x0, x4, lsl #2
    //     0x2c55f0: ldur            w5, [x16, #0xf]
    // 0x2c55f4: DecompressPointer r5
    //     0x2c55f4: add             x5, x5, HEAP, lsl #32
    // 0x2c55f8: mov             x0, x5
    // 0x2c55fc: stur            x5, [fp, #-0x30]
    // 0x2c5600: r2 = Null
    //     0x2c5600: mov             x2, NULL
    // 0x2c5604: r1 = Null
    //     0x2c5604: mov             x1, NULL
    // 0x2c5608: branchIfSmi(r0, 0x2c5630)
    //     0x2c5608: tbz             w0, #0, #0x2c5630
    // 0x2c560c: r4 = LoadClassIdInstr(r0)
    //     0x2c560c: ldur            x4, [x0, #-1]
    //     0x2c5610: ubfx            x4, x4, #0xc, #0x14
    // 0x2c5614: sub             x4, x4, #0x3c
    // 0x2c5618: cmp             x4, #2
    // 0x2c561c: b.ls            #0x2c5630
    // 0x2c5620: r8 = num
    //     0x2c5620: ldr             x8, [PP, #0xb20]  ; [pp+0xb20] Type: num
    // 0x2c5624: r3 = Null
    //     0x2c5624: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Null
    //     0x2c5628: ldr             x3, [x3, #0x5e0]
    // 0x2c562c: r0 = num()
    //     0x2c562c: bl              #0x391a5c  ; IsType_num_Stub
    // 0x2c5630: ldur            x0, [fp, #-0x30]
    // 0x2c5634: r1 = 60
    //     0x2c5634: movz            x1, #0x3c
    // 0x2c5638: branchIfSmi(r0, 0x2c5644)
    //     0x2c5638: tbz             w0, #0, #0x2c5644
    // 0x2c563c: r1 = LoadClassIdInstr(r0)
    //     0x2c563c: ldur            x1, [x0, #-1]
    //     0x2c5640: ubfx            x1, x1, #0xc, #0x14
    // 0x2c5644: str             x0, [SP]
    // 0x2c5648: mov             x0, x1
    // 0x2c564c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2c564c: sub             lr, x0, #1, lsl #12
    //     0x2c5650: ldr             lr, [x21, lr, lsl #3]
    //     0x2c5654: blr             lr
    // 0x2c5658: ldur            x1, [fp, #-0x18]
    // 0x2c565c: ldur            x2, [fp, #-0x38]
    // 0x2c5660: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2c5660: add             x25, x1, x2, lsl #2
    //     0x2c5664: add             x25, x25, #0xf
    //     0x2c5668: str             w0, [x25]
    //     0x2c566c: tbz             w0, #0, #0x2c5688
    //     0x2c5670: ldurb           w16, [x1, #-1]
    //     0x2c5674: ldurb           w17, [x0, #-1]
    //     0x2c5678: and             x16, x17, x16, lsr #2
    //     0x2c567c: tst             x16, HEAP, lsr #32
    //     0x2c5680: b.eq            #0x2c5688
    //     0x2c5684: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2c5688: add             x4, x2, #1
    // 0x2c568c: b               #0x2c55a8
    // 0x2c5690: ldur            x3, [fp, #-8]
    // 0x2c5694: LoadField: r4 = r3->field_27
    //     0x2c5694: ldur            w4, [x3, #0x27]
    // 0x2c5698: DecompressPointer r4
    //     0x2c5698: add             x4, x4, HEAP, lsl #32
    // 0x2c569c: mov             x0, x4
    // 0x2c56a0: stur            x4, [fp, #-0x20]
    // 0x2c56a4: r2 = Null
    //     0x2c56a4: mov             x2, NULL
    // 0x2c56a8: r1 = Null
    //     0x2c56a8: mov             x1, NULL
    // 0x2c56ac: cmp             w0, NULL
    // 0x2c56b0: b.eq            #0x2c574c
    // 0x2c56b4: branchIfSmi(r0, 0x2c574c)
    //     0x2c56b4: tbz             w0, #0, #0x2c574c
    // 0x2c56b8: r3 = LoadClassIdInstr(r0)
    //     0x2c56b8: ldur            x3, [x0, #-1]
    //     0x2c56bc: ubfx            x3, x3, #0xc, #0x14
    // 0x2c56c0: cmp             x3, #0xb79
    // 0x2c56c4: b.eq            #0x2c5754
    // 0x2c56c8: sub             x3, x3, #0x5a
    // 0x2c56cc: cmp             x3, #2
    // 0x2c56d0: b.ls            #0x2c5754
    // 0x2c56d4: r4 = LoadClassIdInstr(r0)
    //     0x2c56d4: ldur            x4, [x0, #-1]
    //     0x2c56d8: ubfx            x4, x4, #0xc, #0x14
    // 0x2c56dc: ldr             x3, [THR, #0x778]  ; THR::isolate_group
    // 0x2c56e0: ldr             x3, [x3, #0x18]
    // 0x2c56e4: ldr             x3, [x3, x4, lsl #3]
    // 0x2c56e8: LoadField: r3 = r3->field_2b
    //     0x2c56e8: ldur            w3, [x3, #0x2b]
    // 0x2c56ec: DecompressPointer r3
    //     0x2c56ec: add             x3, x3, HEAP, lsl #32
    // 0x2c56f0: cmp             w3, NULL
    // 0x2c56f4: b.eq            #0x2c574c
    // 0x2c56f8: LoadField: r3 = r3->field_f
    //     0x2c56f8: ldur            w3, [x3, #0xf]
    // 0x2c56fc: lsr             x3, x3, #3
    // 0x2c5700: cmp             x3, #0xb79
    // 0x2c5704: b.eq            #0x2c5754
    // 0x2c5708: r3 = SubtypeTestCache
    //     0x2c5708: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] SubtypeTestCache
    //     0x2c570c: ldr             x3, [x3, #0x5f0]
    // 0x2c5710: r30 = Subtype1TestCacheStub
    //     0x2c5710: ldr             lr, [PP, #0x9c8]  ; [pp+0x9c8] Stub: Subtype1TestCache (0x172f30)
    // 0x2c5714: LoadField: r30 = r30->field_7
    //     0x2c5714: ldur            lr, [lr, #7]
    // 0x2c5718: blr             lr
    // 0x2c571c: cmp             w7, NULL
    // 0x2c5720: b.eq            #0x2c572c
    // 0x2c5724: tbnz            w7, #4, #0x2c574c
    // 0x2c5728: b               #0x2c5754
    // 0x2c572c: r8 = List
    //     0x2c572c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc5f8] Type: List
    //     0x2c5730: ldr             x8, [x8, #0x5f8]
    // 0x2c5734: r3 = SubtypeTestCache
    //     0x2c5734: add             x3, PP, #0xc, lsl #12  ; [pp+0xc600] SubtypeTestCache
    //     0x2c5738: ldr             x3, [x3, #0x600]
    // 0x2c573c: r30 = InstanceOfStub
    //     0x2c573c: ldr             lr, [PP, #0x400]  ; [pp+0x400] Stub: InstanceOf (0x16127c)
    // 0x2c5740: LoadField: r30 = r30->field_7
    //     0x2c5740: ldur            lr, [lr, #7]
    // 0x2c5744: blr             lr
    // 0x2c5748: b               #0x2c5758
    // 0x2c574c: r0 = false
    //     0x2c574c: add             x0, NULL, #0x30  ; false
    // 0x2c5750: b               #0x2c5758
    // 0x2c5754: r0 = true
    //     0x2c5754: add             x0, NULL, #0x20  ; true
    // 0x2c5758: tbnz            w0, #4, #0x2c5848
    // 0x2c575c: r4 = 0
    //     0x2c575c: movz            x4, #0
    // 0x2c5760: ldur            x3, [fp, #-0x20]
    // 0x2c5764: stur            x4, [fp, #-0x38]
    // 0x2c5768: CheckStackOverflow
    //     0x2c5768: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2c576c: cmp             SP, x16
    //     0x2c5770: b.ls            #0x2c5d90
    // 0x2c5774: LoadField: r0 = r3->field_b
    //     0x2c5774: ldur            w0, [x3, #0xb]
    // 0x2c5778: r1 = LoadInt32Instr(r0)
    //     0x2c5778: sbfx            x1, x0, #1, #0x1f
    // 0x2c577c: cmp             x4, x1
    // 0x2c5780: b.ge            #0x2c5848
    // 0x2c5784: cmp             x4, #4
    // 0x2c5788: b.ge            #0x2c5848
    // 0x2c578c: mov             x0, x1
    // 0x2c5790: mov             x1, x4
    // 0x2c5794: cmp             x1, x0
    // 0x2c5798: b.hs            #0x2c5d98
    // 0x2c579c: LoadField: r0 = r3->field_f
    //     0x2c579c: ldur            w0, [x3, #0xf]
    // 0x2c57a0: DecompressPointer r0
    //     0x2c57a0: add             x0, x0, HEAP, lsl #32
    // 0x2c57a4: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x2c57a4: add             x16, x0, x4, lsl #2
    //     0x2c57a8: ldur            w5, [x16, #0xf]
    // 0x2c57ac: DecompressPointer r5
    //     0x2c57ac: add             x5, x5, HEAP, lsl #32
    // 0x2c57b0: mov             x0, x5
    // 0x2c57b4: stur            x5, [fp, #-0x30]
    // 0x2c57b8: r2 = Null
    //     0x2c57b8: mov             x2, NULL
    // 0x2c57bc: r1 = Null
    //     0x2c57bc: mov             x1, NULL
    // 0x2c57c0: branchIfSmi(r0, 0x2c57e8)
    //     0x2c57c0: tbz             w0, #0, #0x2c57e8
    // 0x2c57c4: r4 = LoadClassIdInstr(r0)
    //     0x2c57c4: ldur            x4, [x0, #-1]
    //     0x2c57c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2c57cc: sub             x4, x4, #0x3c
    // 0x2c57d0: cmp             x4, #2
    // 0x2c57d4: b.ls            #0x2c57e8
    // 0x2c57d8: r8 = num
    //     0x2c57d8: ldr             x8, [PP, #0xb20]  ; [pp+0xb20] Type: num
    // 0x2c57dc: r3 = Null
    //     0x2c57dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc608] Null
    //     0x2c57e0: ldr             x3, [x3, #0x608]
    // 0x2c57e4: r0 = num()
    //     0x2c57e4: bl              #0x391a5c  ; IsType_num_Stub
    // 0x2c57e8: ldur            x0, [fp, #-0x30]
    // 0x2c57ec: r1 = 60
    //     0x2c57ec: movz            x1, #0x3c
    // 0x2c57f0: branchIfSmi(r0, 0x2c57fc)
    //     0x2c57f0: tbz             w0, #0, #0x2c57fc
    // 0x2c57f4: r1 = LoadClassIdInstr(r0)
    //     0x2c57f4: ldur            x1, [x0, #-1]
    //     0x2c57f8: ubfx            x1, x1, #0xc, #0x14
    // 0x2c57fc: str             x0, [SP]
    // 0x2c5800: mov             x0, x1
    // 0x2c5804: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2c5804: sub             lr, x0, #1, lsl #12
    //     0x2c5808: ldr             lr, [x21, lr, lsl #3]
    //     0x2c580c: blr             lr
    // 0x2c5810: ldur            x1, [fp, #-0x28]
    // 0x2c5814: ldur            x2, [fp, #-0x38]
    // 0x2c5818: ArrayStore: r1[r2] = r0  ; List_4
    //     0x2c5818: add             x25, x1, x2, lsl #2
    //     0x2c581c: add             x25, x25, #0xf
    //     0x2c5820: str             w0, [x25]
    //     0x2c5824: tbz             w0, #0, #0x2c5840
    //     0x2c5828: ldurb           w16, [x1, #-1]
    //     0x2c582c: ldurb           w17, [x0, #-1]
    //     0x2c5830: and             x16, x17, x16, lsr #2
    //     0x2c5834: tst             x16, HEAP, lsr #32
    //     0x2c5838: b.eq            #0x2c5840
    //     0x2c583c: bl              #0x38b8f0  ; ArrayWriteBarrierStub
    // 0x2c5840: add             x4, x2, #1
    // 0x2c5844: b               #0x2c5760
    // 0x2c5848: ldur            x0, [fp, #-8]
    // 0x2c584c: LoadField: r1 = r0->field_b
    //     0x2c584c: ldur            w1, [x0, #0xb]
    // 0x2c5850: DecompressPointer r1
    //     0x2c5850: add             x1, x1, HEAP, lsl #32
    // 0x2c5854: cmp             w1, NULL
    // 0x2c5858: b.eq            #0x2c5898
    // 0x2c585c: LoadField: d1 = r0->field_43
    //     0x2c585c: ldur            d1, [x0, #0x43]
    // 0x2c5860: LoadField: d0 = r1->field_7
    //     0x2c5860: ldur            d0, [x1, #7]
    // 0x2c5864: r0 = getSizeWithScale()
    //     0x2c5864: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5868: r0 = inline_Allocate_Double()
    //     0x2c5868: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2c586c: add             x0, x0, #0x10
    //     0x2c5870: cmp             x1, x0
    //     0x2c5874: b.ls            #0x2c5d9c
    //     0x2c5878: str             x0, [THR, #0x50]  ; THR::top
    //     0x2c587c: sub             x0, x0, #0xf
    //     0x2c5880: movz            x1, #0xe15c
    //     0x2c5884: movk            x1, #0x3, lsl #16
    //     0x2c5888: stur            x1, [x0, #-1]
    // 0x2c588c: StoreField: r0->field_7 = d0
    //     0x2c588c: stur            d0, [x0, #7]
    // 0x2c5890: mov             x1, x0
    // 0x2c5894: b               #0x2c589c
    // 0x2c5898: r1 = Null
    //     0x2c5898: mov             x1, NULL
    // 0x2c589c: ldur            x0, [fp, #-8]
    // 0x2c58a0: stur            x1, [fp, #-0x20]
    // 0x2c58a4: LoadField: r2 = r0->field_f
    //     0x2c58a4: ldur            w2, [x0, #0xf]
    // 0x2c58a8: DecompressPointer r2
    //     0x2c58a8: add             x2, x2, HEAP, lsl #32
    // 0x2c58ac: cmp             w2, NULL
    // 0x2c58b0: b.eq            #0x2c58f0
    // 0x2c58b4: LoadField: d1 = r0->field_43
    //     0x2c58b4: ldur            d1, [x0, #0x43]
    // 0x2c58b8: LoadField: d0 = r2->field_7
    //     0x2c58b8: ldur            d0, [x2, #7]
    // 0x2c58bc: r0 = getSizeWithScale()
    //     0x2c58bc: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c58c0: r0 = inline_Allocate_Double()
    //     0x2c58c0: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x2c58c4: add             x0, x0, #0x10
    //     0x2c58c8: cmp             x1, x0
    //     0x2c58cc: b.ls            #0x2c5dac
    //     0x2c58d0: str             x0, [THR, #0x50]  ; THR::top
    //     0x2c58d4: sub             x0, x0, #0xf
    //     0x2c58d8: movz            x1, #0xe15c
    //     0x2c58dc: movk            x1, #0x3, lsl #16
    //     0x2c58e0: stur            x1, [x0, #-1]
    // 0x2c58e4: StoreField: r0->field_7 = d0
    //     0x2c58e4: stur            d0, [x0, #7]
    // 0x2c58e8: mov             x4, x0
    // 0x2c58ec: b               #0x2c58f4
    // 0x2c58f0: r4 = Null
    //     0x2c58f0: mov             x4, NULL
    // 0x2c58f4: ldur            x0, [fp, #-8]
    // 0x2c58f8: ldur            x3, [fp, #-0x10]
    // 0x2c58fc: ldur            x2, [fp, #-0x18]
    // 0x2c5900: ldur            x1, [fp, #-0x28]
    // 0x2c5904: stur            x4, [fp, #-0x30]
    // 0x2c5908: r0 = Alignment()
    //     0x2c5908: bl              #0x1b2c44  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x2c590c: stur            x0, [fp, #-0x40]
    // 0x2c5910: StoreField: r0->field_7 = rZR
    //     0x2c5910: stur            xzr, [x0, #7]
    // 0x2c5914: StoreField: r0->field_f = rZR
    //     0x2c5914: stur            xzr, [x0, #0xf]
    // 0x2c5918: ldur            x1, [fp, #-0x18]
    // 0x2c591c: LoadField: r2 = r1->field_f
    //     0x2c591c: ldur            w2, [x1, #0xf]
    // 0x2c5920: DecompressPointer r2
    //     0x2c5920: add             x2, x2, HEAP, lsl #32
    // 0x2c5924: ldur            x3, [fp, #-8]
    // 0x2c5928: LoadField: d2 = r3->field_43
    //     0x2c5928: ldur            d2, [x3, #0x43]
    // 0x2c592c: stur            d2, [fp, #-0x60]
    // 0x2c5930: LoadField: d0 = r2->field_7
    //     0x2c5930: ldur            d0, [x2, #7]
    // 0x2c5934: mov             v1.16b, v2.16b
    // 0x2c5938: r0 = getSizeWithScale()
    //     0x2c5938: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c593c: stp             fp, lr, [SP, #-0x10]!
    // 0x2c5940: mov             fp, SP
    // 0x2c5944: CallRuntime_LibcFloor(double) -> double
    //     0x2c5944: and             SP, SP, #0xfffffffffffffff0
    //     0x2c5948: mov             sp, SP
    //     0x2c594c: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x2c5950: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5954: blr             x16
    //     0x2c5958: movz            x16, #0x8
    //     0x2c595c: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5960: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2c5964: sub             sp, x16, #1, lsl #12
    //     0x2c5968: mov             SP, fp
    //     0x2c596c: ldp             fp, lr, [SP], #0x10
    // 0x2c5970: mov             v2.16b, v0.16b
    // 0x2c5974: ldur            x0, [fp, #-0x18]
    // 0x2c5978: stur            d2, [fp, #-0x68]
    // 0x2c597c: LoadField: r1 = r0->field_13
    //     0x2c597c: ldur            w1, [x0, #0x13]
    // 0x2c5980: DecompressPointer r1
    //     0x2c5980: add             x1, x1, HEAP, lsl #32
    // 0x2c5984: LoadField: d0 = r1->field_7
    //     0x2c5984: ldur            d0, [x1, #7]
    // 0x2c5988: ldur            d1, [fp, #-0x60]
    // 0x2c598c: r0 = getSizeWithScale()
    //     0x2c598c: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5990: stp             fp, lr, [SP, #-0x10]!
    // 0x2c5994: mov             fp, SP
    // 0x2c5998: CallRuntime_LibcFloor(double) -> double
    //     0x2c5998: and             SP, SP, #0xfffffffffffffff0
    //     0x2c599c: mov             sp, SP
    //     0x2c59a0: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x2c59a4: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c59a8: blr             x16
    //     0x2c59ac: movz            x16, #0x8
    //     0x2c59b0: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c59b4: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2c59b8: sub             sp, x16, #1, lsl #12
    //     0x2c59bc: mov             SP, fp
    //     0x2c59c0: ldp             fp, lr, [SP], #0x10
    // 0x2c59c4: mov             v2.16b, v0.16b
    // 0x2c59c8: ldur            x0, [fp, #-0x18]
    // 0x2c59cc: stur            d2, [fp, #-0x70]
    // 0x2c59d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c59d0: ldur            w1, [x0, #0x17]
    // 0x2c59d4: DecompressPointer r1
    //     0x2c59d4: add             x1, x1, HEAP, lsl #32
    // 0x2c59d8: LoadField: d0 = r1->field_7
    //     0x2c59d8: ldur            d0, [x1, #7]
    // 0x2c59dc: ldur            d1, [fp, #-0x60]
    // 0x2c59e0: r0 = getSizeWithScale()
    //     0x2c59e0: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c59e4: stp             fp, lr, [SP, #-0x10]!
    // 0x2c59e8: mov             fp, SP
    // 0x2c59ec: CallRuntime_LibcFloor(double) -> double
    //     0x2c59ec: and             SP, SP, #0xfffffffffffffff0
    //     0x2c59f0: mov             sp, SP
    //     0x2c59f4: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x2c59f8: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c59fc: blr             x16
    //     0x2c5a00: movz            x16, #0x8
    //     0x2c5a04: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5a08: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2c5a0c: sub             sp, x16, #1, lsl #12
    //     0x2c5a10: mov             SP, fp
    //     0x2c5a14: ldp             fp, lr, [SP], #0x10
    // 0x2c5a18: mov             v2.16b, v0.16b
    // 0x2c5a1c: ldur            x0, [fp, #-0x18]
    // 0x2c5a20: stur            d2, [fp, #-0x78]
    // 0x2c5a24: LoadField: r1 = r0->field_1b
    //     0x2c5a24: ldur            w1, [x0, #0x1b]
    // 0x2c5a28: DecompressPointer r1
    //     0x2c5a28: add             x1, x1, HEAP, lsl #32
    // 0x2c5a2c: LoadField: d0 = r1->field_7
    //     0x2c5a2c: ldur            d0, [x1, #7]
    // 0x2c5a30: ldur            d1, [fp, #-0x60]
    // 0x2c5a34: r0 = getSizeWithScale()
    //     0x2c5a34: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5a38: stp             fp, lr, [SP, #-0x10]!
    // 0x2c5a3c: mov             fp, SP
    // 0x2c5a40: CallRuntime_LibcFloor(double) -> double
    //     0x2c5a40: and             SP, SP, #0xfffffffffffffff0
    //     0x2c5a44: mov             sp, SP
    //     0x2c5a48: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x2c5a4c: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5a50: blr             x16
    //     0x2c5a54: movz            x16, #0x8
    //     0x2c5a58: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5a5c: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2c5a60: sub             sp, x16, #1, lsl #12
    //     0x2c5a64: mov             SP, fp
    //     0x2c5a68: ldp             fp, lr, [SP], #0x10
    // 0x2c5a6c: stur            d0, [fp, #-0x80]
    // 0x2c5a70: r0 = EdgeInsets()
    //     0x2c5a70: bl              #0x1c1fa0  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2c5a74: ldur            d0, [fp, #-0x80]
    // 0x2c5a78: stur            x0, [fp, #-0x18]
    // 0x2c5a7c: StoreField: r0->field_7 = d0
    //     0x2c5a7c: stur            d0, [x0, #7]
    // 0x2c5a80: ldur            d0, [fp, #-0x68]
    // 0x2c5a84: StoreField: r0->field_f = d0
    //     0x2c5a84: stur            d0, [x0, #0xf]
    // 0x2c5a88: ldur            d0, [fp, #-0x70]
    // 0x2c5a8c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c5a8c: stur            d0, [x0, #0x17]
    // 0x2c5a90: ldur            d0, [fp, #-0x78]
    // 0x2c5a94: StoreField: r0->field_1f = d0
    //     0x2c5a94: stur            d0, [x0, #0x1f]
    // 0x2c5a98: ldur            x1, [fp, #-0x28]
    // 0x2c5a9c: LoadField: r2 = r1->field_f
    //     0x2c5a9c: ldur            w2, [x1, #0xf]
    // 0x2c5aa0: DecompressPointer r2
    //     0x2c5aa0: add             x2, x2, HEAP, lsl #32
    // 0x2c5aa4: LoadField: d0 = r2->field_7
    //     0x2c5aa4: ldur            d0, [x2, #7]
    // 0x2c5aa8: ldur            d1, [fp, #-0x60]
    // 0x2c5aac: r0 = getSizeWithScale()
    //     0x2c5aac: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5ab0: stp             fp, lr, [SP, #-0x10]!
    // 0x2c5ab4: mov             fp, SP
    // 0x2c5ab8: CallRuntime_LibcFloor(double) -> double
    //     0x2c5ab8: and             SP, SP, #0xfffffffffffffff0
    //     0x2c5abc: mov             sp, SP
    //     0x2c5ac0: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x2c5ac4: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5ac8: blr             x16
    //     0x2c5acc: movz            x16, #0x8
    //     0x2c5ad0: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5ad4: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2c5ad8: sub             sp, x16, #1, lsl #12
    //     0x2c5adc: mov             SP, fp
    //     0x2c5ae0: ldp             fp, lr, [SP], #0x10
    // 0x2c5ae4: mov             v2.16b, v0.16b
    // 0x2c5ae8: ldur            x0, [fp, #-0x28]
    // 0x2c5aec: stur            d2, [fp, #-0x68]
    // 0x2c5af0: LoadField: r1 = r0->field_13
    //     0x2c5af0: ldur            w1, [x0, #0x13]
    // 0x2c5af4: DecompressPointer r1
    //     0x2c5af4: add             x1, x1, HEAP, lsl #32
    // 0x2c5af8: LoadField: d0 = r1->field_7
    //     0x2c5af8: ldur            d0, [x1, #7]
    // 0x2c5afc: ldur            d1, [fp, #-0x60]
    // 0x2c5b00: r0 = getSizeWithScale()
    //     0x2c5b00: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5b04: stp             fp, lr, [SP, #-0x10]!
    // 0x2c5b08: mov             fp, SP
    // 0x2c5b0c: CallRuntime_LibcFloor(double) -> double
    //     0x2c5b0c: and             SP, SP, #0xfffffffffffffff0
    //     0x2c5b10: mov             sp, SP
    //     0x2c5b14: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x2c5b18: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5b1c: blr             x16
    //     0x2c5b20: movz            x16, #0x8
    //     0x2c5b24: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5b28: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2c5b2c: sub             sp, x16, #1, lsl #12
    //     0x2c5b30: mov             SP, fp
    //     0x2c5b34: ldp             fp, lr, [SP], #0x10
    // 0x2c5b38: mov             v2.16b, v0.16b
    // 0x2c5b3c: ldur            x0, [fp, #-0x28]
    // 0x2c5b40: stur            d2, [fp, #-0x70]
    // 0x2c5b44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x2c5b44: ldur            w1, [x0, #0x17]
    // 0x2c5b48: DecompressPointer r1
    //     0x2c5b48: add             x1, x1, HEAP, lsl #32
    // 0x2c5b4c: LoadField: d0 = r1->field_7
    //     0x2c5b4c: ldur            d0, [x1, #7]
    // 0x2c5b50: ldur            d1, [fp, #-0x60]
    // 0x2c5b54: r0 = getSizeWithScale()
    //     0x2c5b54: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5b58: stp             fp, lr, [SP, #-0x10]!
    // 0x2c5b5c: mov             fp, SP
    // 0x2c5b60: CallRuntime_LibcFloor(double) -> double
    //     0x2c5b60: and             SP, SP, #0xfffffffffffffff0
    //     0x2c5b64: mov             sp, SP
    //     0x2c5b68: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x2c5b6c: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5b70: blr             x16
    //     0x2c5b74: movz            x16, #0x8
    //     0x2c5b78: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5b7c: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2c5b80: sub             sp, x16, #1, lsl #12
    //     0x2c5b84: mov             SP, fp
    //     0x2c5b88: ldp             fp, lr, [SP], #0x10
    // 0x2c5b8c: mov             v2.16b, v0.16b
    // 0x2c5b90: ldur            x0, [fp, #-0x28]
    // 0x2c5b94: stur            d2, [fp, #-0x78]
    // 0x2c5b98: LoadField: r1 = r0->field_1b
    //     0x2c5b98: ldur            w1, [x0, #0x1b]
    // 0x2c5b9c: DecompressPointer r1
    //     0x2c5b9c: add             x1, x1, HEAP, lsl #32
    // 0x2c5ba0: LoadField: d0 = r1->field_7
    //     0x2c5ba0: ldur            d0, [x1, #7]
    // 0x2c5ba4: ldur            d1, [fp, #-0x60]
    // 0x2c5ba8: r0 = getSizeWithScale()
    //     0x2c5ba8: bl              #0x2c5dbc  ; [package:xiangyue/utils/screen_util.dart] ::getSizeWithScale
    // 0x2c5bac: stp             fp, lr, [SP, #-0x10]!
    // 0x2c5bb0: mov             fp, SP
    // 0x2c5bb4: CallRuntime_LibcFloor(double) -> double
    //     0x2c5bb4: and             SP, SP, #0xfffffffffffffff0
    //     0x2c5bb8: mov             sp, SP
    //     0x2c5bbc: ldr             x16, [THR, #0x5a0]  ; THR::LibcFloor
    //     0x2c5bc0: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5bc4: blr             x16
    //     0x2c5bc8: movz            x16, #0x8
    //     0x2c5bcc: str             x16, [THR, #0x7b8]  ; THR::vm_tag
    //     0x2c5bd0: ldr             x16, [THR, #0x780]  ; THR::saved_stack_limit
    //     0x2c5bd4: sub             sp, x16, #1, lsl #12
    //     0x2c5bd8: mov             SP, fp
    //     0x2c5bdc: ldp             fp, lr, [SP], #0x10
    // 0x2c5be0: stur            d0, [fp, #-0x60]
    // 0x2c5be4: r0 = EdgeInsets()
    //     0x2c5be4: bl              #0x1c1fa0  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x2c5be8: ldur            d0, [fp, #-0x60]
    // 0x2c5bec: stur            x0, [fp, #-0x28]
    // 0x2c5bf0: StoreField: r0->field_7 = d0
    //     0x2c5bf0: stur            d0, [x0, #7]
    // 0x2c5bf4: ldur            d0, [fp, #-0x68]
    // 0x2c5bf8: StoreField: r0->field_f = d0
    //     0x2c5bf8: stur            d0, [x0, #0xf]
    // 0x2c5bfc: ldur            d0, [fp, #-0x70]
    // 0x2c5c00: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c5c00: stur            d0, [x0, #0x17]
    // 0x2c5c04: ldur            d0, [fp, #-0x78]
    // 0x2c5c08: StoreField: r0->field_1f = d0
    //     0x2c5c08: stur            d0, [x0, #0x1f]
    // 0x2c5c0c: ldur            x1, [fp, #-0x10]
    // 0x2c5c10: cmp             w1, NULL
    // 0x2c5c14: b.eq            #0x2c5ccc
    // 0x2c5c18: d0 = 255.000000
    //     0x2c5c18: ldr             d0, [PP, #0x34c0]  ; [pp+0x34c0] IMM: double(255) from 0x406fe00000000000
    // 0x2c5c1c: r2 = LoadInt32Instr(r1)
    //     0x2c5c1c: sbfx            x2, x1, #1, #0x1f
    //     0x2c5c20: tbz             w1, #0, #0x2c5c28
    //     0x2c5c24: ldur            x2, [x1, #7]
    // 0x2c5c28: stur            x2, [fp, #-0x50]
    // 0x2c5c2c: asr             x1, x2, #0x18
    // 0x2c5c30: asr             x3, x2, #0x10
    // 0x2c5c34: stur            x3, [fp, #-0x48]
    // 0x2c5c38: asr             x4, x2, #8
    // 0x2c5c3c: stur            x4, [fp, #-0x38]
    // 0x2c5c40: ubfx            x1, x1, #0, #0x20
    // 0x2c5c44: and             w5, w1, #0xff
    // 0x2c5c48: ubfx            x5, x5, #0, #0x20
    // 0x2c5c4c: scvtf           d1, x5
    // 0x2c5c50: fdiv            d2, d1, d0
    // 0x2c5c54: stur            d2, [fp, #-0x60]
    // 0x2c5c58: r0 = Color()
    //     0x2c5c58: bl              #0x1c2d58  ; AllocateColorStub -> Color (size=0x2c)
    // 0x2c5c5c: mov             x1, x0
    // 0x2c5c60: r0 = Instance_ColorSpace
    //     0x2c5c60: ldr             x0, [PP, #0x34c8]  ; [pp+0x34c8] Obj!ColorSpace@44dc61
    // 0x2c5c64: StoreField: r1->field_27 = r0
    //     0x2c5c64: stur            w0, [x1, #0x27]
    // 0x2c5c68: ldur            d0, [fp, #-0x60]
    // 0x2c5c6c: StoreField: r1->field_7 = d0
    //     0x2c5c6c: stur            d0, [x1, #7]
    // 0x2c5c70: ldur            x0, [fp, #-0x48]
    // 0x2c5c74: ubfx            x0, x0, #0, #0x20
    // 0x2c5c78: and             w2, w0, #0xff
    // 0x2c5c7c: ubfx            x2, x2, #0, #0x20
    // 0x2c5c80: scvtf           d0, x2
    // 0x2c5c84: d1 = 255.000000
    //     0x2c5c84: ldr             d1, [PP, #0x34c0]  ; [pp+0x34c0] IMM: double(255) from 0x406fe00000000000
    // 0x2c5c88: fdiv            d2, d0, d1
    // 0x2c5c8c: StoreField: r1->field_f = d2
    //     0x2c5c8c: stur            d2, [x1, #0xf]
    // 0x2c5c90: ldur            x0, [fp, #-0x38]
    // 0x2c5c94: ubfx            x0, x0, #0, #0x20
    // 0x2c5c98: and             w2, w0, #0xff
    // 0x2c5c9c: ubfx            x2, x2, #0, #0x20
    // 0x2c5ca0: scvtf           d0, x2
    // 0x2c5ca4: fdiv            d2, d0, d1
    // 0x2c5ca8: ArrayStore: r1[0] = d2  ; List_8
    //     0x2c5ca8: stur            d2, [x1, #0x17]
    // 0x2c5cac: ldur            x0, [fp, #-0x50]
    // 0x2c5cb0: ubfx            x0, x0, #0, #0x20
    // 0x2c5cb4: and             w2, w0, #0xff
    // 0x2c5cb8: ubfx            x2, x2, #0, #0x20
    // 0x2c5cbc: scvtf           d0, x2
    // 0x2c5cc0: fdiv            d2, d0, d1
    // 0x2c5cc4: StoreField: r1->field_1f = d2
    //     0x2c5cc4: stur            d2, [x1, #0x1f]
    // 0x2c5cc8: b               #0x2c5cd0
    // 0x2c5ccc: r1 = Null
    //     0x2c5ccc: mov             x1, NULL
    // 0x2c5cd0: ldur            x0, [fp, #-8]
    // 0x2c5cd4: stur            x1, [fp, #-0x10]
    // 0x2c5cd8: r0 = BoxDecoration()
    //     0x2c5cd8: bl              #0x2358e0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x2c5cdc: mov             x1, x0
    // 0x2c5ce0: ldur            x0, [fp, #-0x10]
    // 0x2c5ce4: stur            x1, [fp, #-0x58]
    // 0x2c5ce8: StoreField: r1->field_7 = r0
    //     0x2c5ce8: stur            w0, [x1, #7]
    // 0x2c5cec: r0 = Instance_BoxShape
    //     0x2c5cec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!BoxShape@44ca61
    //     0x2c5cf0: ldr             x0, [x0, #0x618]
    // 0x2c5cf4: StoreField: r1->field_23 = r0
    //     0x2c5cf4: stur            w0, [x1, #0x23]
    // 0x2c5cf8: ldur            x0, [fp, #-8]
    // 0x2c5cfc: LoadField: r2 = r0->field_13
    //     0x2c5cfc: ldur            w2, [x0, #0x13]
    // 0x2c5d00: DecompressPointer r2
    //     0x2c5d00: add             x2, x2, HEAP, lsl #32
    // 0x2c5d04: stur            x2, [fp, #-0x10]
    // 0x2c5d08: r0 = Container()
    //     0x2c5d08: bl              #0x236344  ; AllocateContainerStub -> Container (size=0x34)
    // 0x2c5d0c: stur            x0, [fp, #-8]
    // 0x2c5d10: ldur            x16, [fp, #-0x20]
    // 0x2c5d14: ldur            lr, [fp, #-0x30]
    // 0x2c5d18: stp             lr, x16, [SP, #0x28]
    // 0x2c5d1c: ldur            x16, [fp, #-0x40]
    // 0x2c5d20: ldur            lr, [fp, #-0x18]
    // 0x2c5d24: stp             lr, x16, [SP, #0x18]
    // 0x2c5d28: ldur            x16, [fp, #-0x28]
    // 0x2c5d2c: ldur            lr, [fp, #-0x58]
    // 0x2c5d30: stp             lr, x16, [SP, #8]
    // 0x2c5d34: ldur            x16, [fp, #-0x10]
    // 0x2c5d38: str             x16, [SP]
    // 0x2c5d3c: mov             x1, x0
    // 0x2c5d40: r4 = const [0, 0x8, 0x7, 0x1, alignment, 0x3, child, 0x7, decoration, 0x6, height, 0x2, margin, 0x4, padding, 0x5, width, 0x1, null]
    //     0x2c5d40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc620] List(19) [0, 0x8, 0x7, 0x1, "alignment", 0x3, "child", 0x7, "decoration", 0x6, "height", 0x2, "margin", 0x4, "padding", 0x5, "width", 0x1, Null]
    //     0x2c5d44: ldr             x4, [x4, #0x620]
    // 0x2c5d48: r0 = Container()
    //     0x2c5d48: bl              #0x235e74  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x2c5d4c: ldur            x0, [fp, #-8]
    // 0x2c5d50: LeaveFrame
    //     0x2c5d50: mov             SP, fp
    //     0x2c5d54: ldp             fp, lr, [SP], #0x10
    // 0x2c5d58: ret
    //     0x2c5d58: ret             
    // 0x2c5d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5d5c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5d60: b               #0x2c5388
    // 0x2c5d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5d64: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5d68: b               #0x2c53f8
    // 0x2c5d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5d6c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5d70: b               #0x2c5434
    // 0x2c5d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5d74: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5d78: b               #0x2c5474
    // 0x2c5d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5d7c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5d80: b               #0x2c54b8
    // 0x2c5d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5d84: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5d88: b               #0x2c55bc
    // 0x2c5d8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2c5d8c: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2c5d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c5d90: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c5d94: b               #0x2c5774
    // 0x2c5d98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2c5d98: bl              #0x38dc74  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2c5d9c: SaveReg d0
    //     0x2c5d9c: str             q0, [SP, #-0x10]!
    // 0x2c5da0: r0 = AllocateDouble()
    //     0x2c5da0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2c5da4: RestoreReg d0
    //     0x2c5da4: ldr             q0, [SP], #0x10
    // 0x2c5da8: b               #0x2c588c
    // 0x2c5dac: SaveReg d0
    //     0x2c5dac: str             q0, [SP, #-0x10]!
    // 0x2c5db0: r0 = AllocateDouble()
    //     0x2c5db0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x2c5db4: RestoreReg d0
    //     0x2c5db4: ldr             q0, [SP], #0x10
    // 0x2c5db8: b               #0x2c58e4
  }
}
