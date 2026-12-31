// lib: , url: package:xiangyue/localizations.dart

// class id: 1049136, size: 0x8
class :: {
}

// class id: 177, size: 0x8, field offset: 0x8
class ChineseCupertinoLocalizations extends Object
    implements CupertinoLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x340e28, size: 0x38
    // 0x340e28: EnterFrame
    //     0x340e28: stp             fp, lr, [SP, #-0x10]!
    //     0x340e2c: mov             fp, SP
    // 0x340e30: AllocStack(0x8)
    //     0x340e30: sub             SP, SP, #8
    // 0x340e34: r1 = <CupertinoLocalizations>
    //     0x340e34: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ff8] TypeArguments: <CupertinoLocalizations>
    //     0x340e38: ldr             x1, [x1, #0xff8]
    // 0x340e3c: r0 = SynchronousFuture()
    //     0x340e3c: bl              #0x221390  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x340e40: stur            x0, [fp, #-8]
    // 0x340e44: r0 = ChineseCupertinoLocalizations()
    //     0x340e44: bl              #0x340e60  ; AllocateChineseCupertinoLocalizationsStub -> ChineseCupertinoLocalizations (size=0x8)
    // 0x340e48: mov             x1, x0
    // 0x340e4c: ldur            x0, [fp, #-8]
    // 0x340e50: StoreField: r0->field_b = r1
    //     0x340e50: stur            w1, [x0, #0xb]
    // 0x340e54: LeaveFrame
    //     0x340e54: mov             SP, fp
    //     0x340e58: ldp             fp, lr, [SP], #0x10
    // 0x340e5c: ret
    //     0x340e5c: ret             
  }
}

// class id: 1442, size: 0xc, field offset: 0xc
//   const constructor, 
class _CupertinoLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0x2b8544, size: 0xc
    // 0x2b8544: r0 = "DefaultCupertinoLocalizations.delegate(zh_CH)"
    //     0x2b8544: add             x0, PP, #0xa, lsl #12  ; [pp+0xa408] "DefaultCupertinoLocalizations.delegate(zh_CH)"
    //     0x2b8548: ldr             x0, [x0, #0x408]
    // 0x2b854c: ret
    //     0x2b854c: ret             
  }
  _ isSupported(/* No info */) {
    // ** addr: 0x32fdd4, size: 0x74
    // 0x32fdd4: EnterFrame
    //     0x32fdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x32fdd8: mov             fp, SP
    // 0x32fddc: AllocStack(0x18)
    //     0x32fddc: sub             SP, SP, #0x18
    // 0x32fde0: CheckStackOverflow
    //     0x32fde0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x32fde4: cmp             SP, x16
    //     0x32fde8: b.ls            #0x32fe40
    // 0x32fdec: LoadField: r0 = r2->field_7
    //     0x32fdec: ldur            w0, [x2, #7]
    // 0x32fdf0: DecompressPointer r0
    //     0x32fdf0: add             x0, x0, HEAP, lsl #32
    // 0x32fdf4: mov             x2, x0
    // 0x32fdf8: stur            x0, [fp, #-8]
    // 0x32fdfc: r1 = _ConstMap len:78
    //     0x32fdfc: ldr             x1, [PP, #0xdd8]  ; [pp+0xdd8] Map<String, String>(78)
    // 0x32fe00: r0 = []()
    //     0x32fe00: bl              #0x38abf8  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x32fe04: cmp             w0, NULL
    // 0x32fe08: b.ne            #0x32fe10
    // 0x32fe0c: ldur            x0, [fp, #-8]
    // 0x32fe10: r1 = LoadClassIdInstr(r0)
    //     0x32fe10: ldur            x1, [x0, #-1]
    //     0x32fe14: ubfx            x1, x1, #0xc, #0x14
    // 0x32fe18: r16 = "zh"
    //     0x32fe18: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] "zh"
    //     0x32fe1c: ldr             x16, [x16, #0xb88]
    // 0x32fe20: stp             x16, x0, [SP]
    // 0x32fe24: mov             x0, x1
    // 0x32fe28: mov             lr, x0
    // 0x32fe2c: ldr             lr, [x21, lr, lsl #3]
    // 0x32fe30: blr             lr
    // 0x32fe34: LeaveFrame
    //     0x32fe34: mov             SP, fp
    //     0x32fe38: ldp             fp, lr, [SP], #0x10
    // 0x32fe3c: ret
    //     0x32fe3c: ret             
    // 0x32fe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32fe40: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32fe44: b               #0x32fdec
  }
  _ load(/* No info */) {
    // ** addr: 0x340dfc, size: 0x2c
    // 0x340dfc: EnterFrame
    //     0x340dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x340e00: mov             fp, SP
    // 0x340e04: CheckStackOverflow
    //     0x340e04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x340e08: cmp             SP, x16
    //     0x340e0c: b.ls            #0x340e20
    // 0x340e10: r0 = load()
    //     0x340e10: bl              #0x340e28  ; [package:xiangyue/localizations.dart] ChineseCupertinoLocalizations::load
    // 0x340e14: LeaveFrame
    //     0x340e14: mov             SP, fp
    //     0x340e18: ldp             fp, lr, [SP], #0x10
    // 0x340e1c: ret
    //     0x340e1c: ret             
    // 0x340e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x340e20: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x340e24: b               #0x340e10
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x341848, size: 0x58
    // 0x341848: EnterFrame
    //     0x341848: stp             fp, lr, [SP, #-0x10]!
    //     0x34184c: mov             fp, SP
    // 0x341850: mov             x0, x2
    // 0x341854: mov             x4, x1
    // 0x341858: mov             x3, x2
    // 0x34185c: r2 = Null
    //     0x34185c: mov             x2, NULL
    // 0x341860: r1 = Null
    //     0x341860: mov             x1, NULL
    // 0x341864: r4 = 60
    //     0x341864: movz            x4, #0x3c
    // 0x341868: branchIfSmi(r0, 0x341874)
    //     0x341868: tbz             w0, #0, #0x341874
    // 0x34186c: r4 = LoadClassIdInstr(r0)
    //     0x34186c: ldur            x4, [x0, #-1]
    //     0x341870: ubfx            x4, x4, #0xc, #0x14
    // 0x341874: cmp             x4, #0x5a2
    // 0x341878: b.eq            #0x341890
    // 0x34187c: r8 = _CupertinoLocalizationsDelegate
    //     0x34187c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11fe0] Type: _CupertinoLocalizationsDelegate
    //     0x341880: ldr             x8, [x8, #0xfe0]
    // 0x341884: r3 = Null
    //     0x341884: add             x3, PP, #0x11, lsl #12  ; [pp+0x11fe8] Null
    //     0x341888: ldr             x3, [x3, #0xfe8]
    // 0x34188c: r0 = DefaultTypeTest()
    //     0x34188c: bl              #0x38b53c  ; DefaultTypeTestStub
    // 0x341890: r0 = false
    //     0x341890: add             x0, NULL, #0x30  ; false
    // 0x341894: LeaveFrame
    //     0x341894: mov             SP, fp
    //     0x341898: ldp             fp, lr, [SP], #0x10
    // 0x34189c: ret
    //     0x34189c: ret             
  }
}
