// lib: , url: package:xiangyue/main.dart

// class id: 1049137, size: 0x8
class :: {

  static late final GlobalKey<NavigatorState> navigatorKey; // offset: 0xa2c
  static late List<Locale> an; // offset: 0xa30

  static void main() {
    // ** addr: 0x25d4c8, size: 0x174
    // 0x25d4c8: EnterFrame
    //     0x25d4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x25d4cc: mov             fp, SP
    // 0x25d4d0: AllocStack(0x18)
    //     0x25d4d0: sub             SP, SP, #0x18
    // 0x25d4d4: CheckStackOverflow
    //     0x25d4d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x25d4d8: cmp             SP, x16
    //     0x25d4dc: b.ls            #0x25d634
    // 0x25d4e0: r0 = SystemUiOverlayStyle()
    //     0x25d4e0: bl              #0x27dfe4  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x25d4e4: mov             x1, x0
    // 0x25d4e8: r0 = Instance_Brightness
    //     0x25d4e8: ldr             x0, [PP, #0xbb0]  ; [pp+0xbb0] Obj!Brightness@44d481
    // 0x25d4ec: StoreField: r1->field_f = r0
    //     0x25d4ec: stur            w0, [x1, #0xf]
    // 0x25d4f0: r2 = Instance_Color
    //     0x25d4f0: ldr             x2, [PP, #0x21a8]  ; [pp+0x21a8] Obj!Color@44a8a1
    // 0x25d4f4: ArrayStore: r1[0] = r2  ; List_4
    //     0x25d4f4: stur            w2, [x1, #0x17]
    // 0x25d4f8: r2 = Instance_Brightness
    //     0x25d4f8: ldr             x2, [PP, #0xba0]  ; [pp+0xba0] Obj!Brightness@44d4a1
    // 0x25d4fc: StoreField: r1->field_1b = r2
    //     0x25d4fc: stur            w2, [x1, #0x1b]
    // 0x25d500: StoreField: r1->field_1f = r0
    //     0x25d500: stur            w0, [x1, #0x1f]
    // 0x25d504: r0 = setSystemUIOverlayStyle()
    //     0x25d504: bl              #0x2416bc  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0x25d508: r1 = Function '<anonymous closure>': static.
    //     0x25d508: ldr             x1, [PP, #0x21b0]  ; [pp+0x21b0] AnonymousClosure: static (0x27e508), in [package:xiangyue/main.dart] ::main (0x25d4c8)
    // 0x25d50c: r2 = Null
    //     0x25d50c: mov             x2, NULL
    // 0x25d510: r0 = AllocateClosure()
    //     0x25d510: bl              #0x38c978  ; AllocateClosureStub
    // 0x25d514: r1 = <ThemeSettings>
    //     0x25d514: ldr             x1, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x25d518: stur            x0, [fp, #-8]
    // 0x25d51c: r0 = _CreateInheritedProvider()
    //     0x25d51c: bl              #0x27dfd8  ; Allocate_CreateInheritedProviderStub -> _CreateInheritedProvider<X0> (size=0x20)
    // 0x25d520: mov             x2, x0
    // 0x25d524: ldur            x0, [fp, #-8]
    // 0x25d528: stur            x2, [fp, #-0x10]
    // 0x25d52c: StoreField: r2->field_b = r0
    //     0x25d52c: stur            w0, [x2, #0xb]
    // 0x25d530: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@541289466': static.
    //     0x25d530: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@541289466': static. (0x185ae55e2f0)
    // 0x25d534: ArrayStore: r2[0] = r0  ; List_4
    //     0x25d534: stur            w0, [x2, #0x17]
    // 0x25d538: r3 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@540228938': static.
    //     0x25d538: ldr             x3, [PP, #0x21c8]  ; [pp+0x21c8] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@540228938': static. (0x185ae55e268)
    // 0x25d53c: StoreField: r2->field_1b = r3
    //     0x25d53c: stur            w3, [x2, #0x1b]
    // 0x25d540: r1 = <ThemeSettings>
    //     0x25d540: ldr             x1, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ThemeSettings>
    // 0x25d544: r0 = ChangeNotifierProvider()
    //     0x25d544: bl              #0x27dfcc  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0x25d548: mov             x2, x0
    // 0x25d54c: ldur            x0, [fp, #-0x10]
    // 0x25d550: stur            x2, [fp, #-8]
    // 0x25d554: StoreField: r2->field_13 = r0
    //     0x25d554: stur            w0, [x2, #0x13]
    // 0x25d558: mov             x1, x2
    // 0x25d55c: r0 = _NativeScene._()
    //     0x25d55c: bl              #0x3811b0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x25d560: r1 = Function '<anonymous closure>': static.
    //     0x25d560: ldr             x1, [PP, #0x21d0]  ; [pp+0x21d0] AnonymousClosure: static (0x27e010), in [package:xiangyue/main.dart] ::main (0x25d4c8)
    // 0x25d564: r2 = Null
    //     0x25d564: mov             x2, NULL
    // 0x25d568: r0 = AllocateClosure()
    //     0x25d568: bl              #0x38c978  ; AllocateClosureStub
    // 0x25d56c: r1 = <AudioStatus>
    //     0x25d56c: ldr             x1, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x25d570: stur            x0, [fp, #-0x10]
    // 0x25d574: r0 = _CreateInheritedProvider()
    //     0x25d574: bl              #0x27dfd8  ; Allocate_CreateInheritedProviderStub -> _CreateInheritedProvider<X0> (size=0x20)
    // 0x25d578: mov             x2, x0
    // 0x25d57c: ldur            x0, [fp, #-0x10]
    // 0x25d580: stur            x2, [fp, #-0x18]
    // 0x25d584: StoreField: r2->field_b = r0
    //     0x25d584: stur            w0, [x2, #0xb]
    // 0x25d588: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@541289466': static.
    //     0x25d588: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@541289466': static. (0x185ae55e2f0)
    // 0x25d58c: ArrayStore: r2[0] = r0  ; List_4
    //     0x25d58c: stur            w0, [x2, #0x17]
    // 0x25d590: r0 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@540228938': static.
    //     0x25d590: ldr             x0, [PP, #0x21c8]  ; [pp+0x21c8] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@540228938': static. (0x185ae55e268)
    // 0x25d594: StoreField: r2->field_1b = r0
    //     0x25d594: stur            w0, [x2, #0x1b]
    // 0x25d598: r1 = <AudioStatus>
    //     0x25d598: ldr             x1, [PP, #0x21d8]  ; [pp+0x21d8] TypeArguments: <AudioStatus>
    // 0x25d59c: r0 = ChangeNotifierProvider()
    //     0x25d59c: bl              #0x27dfcc  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0x25d5a0: mov             x2, x0
    // 0x25d5a4: ldur            x0, [fp, #-0x18]
    // 0x25d5a8: stur            x2, [fp, #-0x10]
    // 0x25d5ac: StoreField: r2->field_13 = r0
    //     0x25d5ac: stur            w0, [x2, #0x13]
    // 0x25d5b0: mov             x1, x2
    // 0x25d5b4: r0 = _NativeScene._()
    //     0x25d5b4: bl              #0x3811b0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x25d5b8: r1 = Null
    //     0x25d5b8: mov             x1, NULL
    // 0x25d5bc: r2 = 4
    //     0x25d5bc: movz            x2, #0x4
    // 0x25d5c0: r0 = AllocateArray()
    //     0x25d5c0: bl              #0x38d644  ; AllocateArrayStub
    // 0x25d5c4: mov             x2, x0
    // 0x25d5c8: ldur            x0, [fp, #-8]
    // 0x25d5cc: stur            x2, [fp, #-0x18]
    // 0x25d5d0: StoreField: r2->field_f = r0
    //     0x25d5d0: stur            w0, [x2, #0xf]
    // 0x25d5d4: ldur            x0, [fp, #-0x10]
    // 0x25d5d8: StoreField: r2->field_13 = r0
    //     0x25d5d8: stur            w0, [x2, #0x13]
    // 0x25d5dc: r1 = <SingleChildWidget>
    //     0x25d5dc: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] TypeArguments: <SingleChildWidget>
    // 0x25d5e0: r0 = AllocateGrowableArray()
    //     0x25d5e0: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x25d5e4: mov             x1, x0
    // 0x25d5e8: ldur            x0, [fp, #-0x18]
    // 0x25d5ec: StoreField: r1->field_f = r0
    //     0x25d5ec: stur            w0, [x1, #0xf]
    // 0x25d5f0: r0 = 4
    //     0x25d5f0: movz            x0, #0x4
    // 0x25d5f4: StoreField: r1->field_b = r0
    //     0x25d5f4: stur            w0, [x1, #0xb]
    // 0x25d5f8: r0 = _collapseProviders()
    //     0x25d5f8: bl              #0x27dba0  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x25d5fc: stur            x0, [fp, #-8]
    // 0x25d600: r0 = MultiProvider()
    //     0x25d600: bl              #0x27db94  ; AllocateMultiProviderStub -> MultiProvider (size=0x14)
    // 0x25d604: mov             x1, x0
    // 0x25d608: ldur            x0, [fp, #-8]
    // 0x25d60c: stur            x1, [fp, #-0x10]
    // 0x25d610: StoreField: r1->field_b = r0
    //     0x25d610: stur            w0, [x1, #0xb]
    // 0x25d614: r0 = MyApp()
    //     0x25d614: bl              #0x27db88  ; AllocateMyAppStub -> MyApp (size=0xc)
    // 0x25d618: ldur            x1, [fp, #-0x10]
    // 0x25d61c: StoreField: r1->field_f = r0
    //     0x25d61c: stur            w0, [x1, #0xf]
    // 0x25d620: r0 = runApp()
    //     0x25d620: bl              #0x25d668  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0x25d624: r0 = Null
    //     0x25d624: mov             x0, NULL
    // 0x25d628: LeaveFrame
    //     0x25d628: mov             SP, fp
    //     0x25d62c: ldp             fp, lr, [SP], #0x10
    // 0x25d630: ret
    //     0x25d630: ret             
    // 0x25d634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d634: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d638: b               #0x25d4e0
  }
  static List<Locale> an() {
    // ** addr: 0x25d46c, size: 0x5c
    // 0x25d46c: EnterFrame
    //     0x25d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x25d470: mov             fp, SP
    // 0x25d474: AllocStack(0x8)
    //     0x25d474: sub             SP, SP, #8
    // 0x25d478: r0 = 4
    //     0x25d478: movz            x0, #0x4
    // 0x25d47c: mov             x2, x0
    // 0x25d480: r1 = Null
    //     0x25d480: mov             x1, NULL
    // 0x25d484: r0 = AllocateArray()
    //     0x25d484: bl              #0x38d644  ; AllocateArrayStub
    // 0x25d488: stur            x0, [fp, #-8]
    // 0x25d48c: r16 = Instance_Locale
    //     0x25d48c: add             x16, PP, #9, lsl #12  ; [pp+0x9bd0] Obj!Locale@449911
    //     0x25d490: ldr             x16, [x16, #0xbd0]
    // 0x25d494: StoreField: r0->field_f = r16
    //     0x25d494: stur            w16, [x0, #0xf]
    // 0x25d498: r16 = Instance_Locale
    //     0x25d498: add             x16, PP, #9, lsl #12  ; [pp+0x9bd8] Obj!Locale@4498f1
    //     0x25d49c: ldr             x16, [x16, #0xbd8]
    // 0x25d4a0: StoreField: r0->field_13 = r16
    //     0x25d4a0: stur            w16, [x0, #0x13]
    // 0x25d4a4: r1 = <Locale>
    //     0x25d4a4: ldr             x1, [PP, #0xdc0]  ; [pp+0xdc0] TypeArguments: <Locale>
    // 0x25d4a8: r0 = AllocateGrowableArray()
    //     0x25d4a8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x25d4ac: ldur            x1, [fp, #-8]
    // 0x25d4b0: StoreField: r0->field_f = r1
    //     0x25d4b0: stur            w1, [x0, #0xf]
    // 0x25d4b4: r1 = 4
    //     0x25d4b4: movz            x1, #0x4
    // 0x25d4b8: StoreField: r0->field_b = r1
    //     0x25d4b8: stur            w1, [x0, #0xb]
    // 0x25d4bc: LeaveFrame
    //     0x25d4bc: mov             SP, fp
    //     0x25d4c0: ldp             fp, lr, [SP], #0x10
    // 0x25d4c4: ret
    //     0x25d4c4: ret             
  }
  [closure] static AudioStatus <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x27e010, size: 0x40
    // 0x27e010: EnterFrame
    //     0x27e010: stp             fp, lr, [SP, #-0x10]!
    //     0x27e014: mov             fp, SP
    // 0x27e018: AllocStack(0x8)
    //     0x27e018: sub             SP, SP, #8
    // 0x27e01c: CheckStackOverflow
    //     0x27e01c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27e020: cmp             SP, x16
    //     0x27e024: b.ls            #0x27e048
    // 0x27e028: r0 = AudioStatus()
    //     0x27e028: bl              #0x27e25c  ; AllocateAudioStatusStub -> AudioStatus (size=0x5c)
    // 0x27e02c: mov             x1, x0
    // 0x27e030: stur            x0, [fp, #-8]
    // 0x27e034: r0 = AudioStatus()
    //     0x27e034: bl              #0x27e050  ; [package:xiangyue/bluetooth/audio_status.dart] AudioStatus::AudioStatus
    // 0x27e038: ldur            x0, [fp, #-8]
    // 0x27e03c: LeaveFrame
    //     0x27e03c: mov             SP, fp
    //     0x27e040: ldp             fp, lr, [SP], #0x10
    // 0x27e044: ret
    //     0x27e044: ret             
    // 0x27e048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e048: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e04c: b               #0x27e028
  }
  [closure] static ThemeSettings <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x27e508, size: 0x6c
    // 0x27e508: EnterFrame
    //     0x27e508: stp             fp, lr, [SP, #-0x10]!
    //     0x27e50c: mov             fp, SP
    // 0x27e510: AllocStack(0x8)
    //     0x27e510: sub             SP, SP, #8
    // 0x27e514: CheckStackOverflow
    //     0x27e514: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27e518: cmp             SP, x16
    //     0x27e51c: b.ls            #0x27e56c
    // 0x27e520: r0 = ThemeSettings()
    //     0x27e520: bl              #0x27e574  ; AllocateThemeSettingsStub -> ThemeSettings (size=0x2c)
    // 0x27e524: stur            x0, [fp, #-8]
    // 0x27e528: StoreField: r0->field_23 = rZR
    //     0x27e528: stur            xzr, [x0, #0x23]
    // 0x27e52c: StoreField: r0->field_7 = rZR
    //     0x27e52c: stur            xzr, [x0, #7]
    // 0x27e530: StoreField: r0->field_13 = rZR
    //     0x27e530: stur            xzr, [x0, #0x13]
    // 0x27e534: StoreField: r0->field_1b = rZR
    //     0x27e534: stur            xzr, [x0, #0x1b]
    // 0x27e538: r0 = InitLateStaticField(0x55c) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x27e538: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x27e53c: ldr             x0, [x0, #0xab8]
    //     0x27e540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x27e544: cmp             w0, w16
    //     0x27e548: b.ne            #0x27e554
    //     0x27e54c: ldr             x2, [PP, #0x21e8]  ; [pp+0x21e8] Field <ChangeNotifier._emptyListeners@27329750>: static late final (offset: 0x55c)
    //     0x27e550: bl              #0x38b78c  ; InitLateFinalStaticFieldStub
    // 0x27e554: mov             x1, x0
    // 0x27e558: ldur            x0, [fp, #-8]
    // 0x27e55c: StoreField: r0->field_f = r1
    //     0x27e55c: stur            w1, [x0, #0xf]
    // 0x27e560: LeaveFrame
    //     0x27e560: mov             SP, fp
    //     0x27e564: ldp             fp, lr, [SP], #0x10
    // 0x27e568: ret
    //     0x27e568: ret             
    // 0x27e56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e56c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e570: b               #0x27e520
  }
  [closure] static void main(dynamic) {
    // ** addr: 0x27e580, size: 0x2c
    // 0x27e580: EnterFrame
    //     0x27e580: stp             fp, lr, [SP, #-0x10]!
    //     0x27e584: mov             fp, SP
    // 0x27e588: CheckStackOverflow
    //     0x27e588: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27e58c: cmp             SP, x16
    //     0x27e590: b.ls            #0x27e5a4
    // 0x27e594: r0 = main()
    //     0x27e594: bl              #0x25d4c8  ; [package:xiangyue/main.dart] ::main
    // 0x27e598: LeaveFrame
    //     0x27e598: mov             SP, fp
    //     0x27e59c: ldp             fp, lr, [SP], #0x10
    // 0x27e5a0: ret
    //     0x27e5a0: ret             
    // 0x27e5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e5a4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e5a8: b               #0x27e594
  }
  static GlobalKey<NavigatorState> navigatorKey() {
    // ** addr: 0x27e5ac, size: 0x38
    // 0x27e5ac: EnterFrame
    //     0x27e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x27e5b0: mov             fp, SP
    // 0x27e5b4: CheckStackOverflow
    //     0x27e5b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x27e5b8: cmp             SP, x16
    //     0x27e5bc: b.ls            #0x27e5dc
    // 0x27e5c0: r1 = <NavigatorState>
    //     0x27e5c0: add             x1, PP, #9, lsl #12  ; [pp+0x9be0] TypeArguments: <NavigatorState>
    //     0x27e5c4: ldr             x1, [x1, #0xbe0]
    // 0x27e5c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x27e5c8: ldr             x4, [PP, #0x160]  ; [pp+0x160] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x27e5cc: r0 = GlobalKey()
    //     0x27e5cc: bl              #0x241d4c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::GlobalKey
    // 0x27e5d0: LeaveFrame
    //     0x27e5d0: mov             SP, fp
    //     0x27e5d4: ldp             fp, lr, [SP], #0x10
    // 0x27e5d8: ret
    //     0x27e5d8: ret             
    // 0x27e5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27e5dc: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27e5e0: b               #0x27e5c0
  }
}

// class id: 1739, size: 0x14, field offset: 0x14
class _MyAppState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x25ce88, size: 0x388
    // 0x25ce88: EnterFrame
    //     0x25ce88: stp             fp, lr, [SP, #-0x10]!
    //     0x25ce8c: mov             fp, SP
    // 0x25ce90: AllocStack(0x60)
    //     0x25ce90: sub             SP, SP, #0x60
    // 0x25ce94: CheckStackOverflow
    //     0x25ce94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x25ce98: cmp             SP, x16
    //     0x25ce9c: b.ls            #0x25d1b4
    // 0x25cea0: r0 = InitLateStaticField(0x538) // [dart:ui] ::window
    //     0x25cea0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x25cea4: ldr             x0, [x0, #0xa70]
    //     0x25cea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25ceac: cmp             w0, w16
    //     0x25ceb0: b.ne            #0x25cec0
    //     0x25ceb4: add             x2, PP, #9, lsl #12  ; [pp+0x9b08] Field <::.window>: static late final (offset: 0x538)
    //     0x25ceb8: ldr             x2, [x2, #0xb08]
    //     0x25cebc: bl              #0x38b78c  ; InitLateFinalStaticFieldStub
    // 0x25cec0: mov             x1, x0
    // 0x25cec4: stur            x0, [fp, #-8]
    // 0x25cec8: r0 = _viewConfiguration()
    //     0x25cec8: bl              #0x35ed34  ; [dart:ui] SingletonFlutterWindow::_viewConfiguration
    // 0x25cecc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x25cecc: ldur            w1, [x0, #0x17]
    // 0x25ced0: DecompressPointer r1
    //     0x25ced0: add             x1, x1, HEAP, lsl #32
    // 0x25ced4: LoadField: d0 = r1->field_7
    //     0x25ced4: ldur            d0, [x1, #7]
    // 0x25ced8: ldur            x1, [fp, #-8]
    // 0x25cedc: stur            d0, [fp, #-0x38]
    // 0x25cee0: r0 = _viewConfiguration()
    //     0x25cee0: bl              #0x35ed34  ; [dart:ui] SingletonFlutterWindow::_viewConfiguration
    // 0x25cee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x25cee4: ldur            w1, [x0, #0x17]
    // 0x25cee8: DecompressPointer r1
    //     0x25cee8: add             x1, x1, HEAP, lsl #32
    // 0x25ceec: LoadField: d0 = r1->field_f
    //     0x25ceec: ldur            d0, [x1, #0xf]
    // 0x25cef0: stur            d0, [fp, #-0x48]
    // 0x25cef4: d1 = 375.000000
    //     0x25cef4: add             x17, PP, #9, lsl #12  ; [pp+0x9b10] IMM: double(375) from 0x4077700000000000
    //     0x25cef8: ldr             d1, [x17, #0xb10]
    // 0x25cefc: fmul            d2, d0, d1
    // 0x25cf00: ldur            d1, [fp, #-0x38]
    // 0x25cf04: fdiv            d3, d2, d1
    // 0x25cf08: stur            d3, [fp, #-0x40]
    // 0x25cf0c: r0 = 375.000000
    //     0x25cf0c: add             x0, PP, #9, lsl #12  ; [pp+0x9b18] 375
    //     0x25cf10: ldr             x0, [x0, #0xb18]
    // 0x25cf14: StoreStaticField(0x8a0, r0)
    //     0x25cf14: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x25cf18: str             x0, [x1, #0x1140]
    // 0x25cf1c: r1 = Null
    //     0x25cf1c: mov             x1, NULL
    // 0x25cf20: r2 = 12
    //     0x25cf20: movz            x2, #0xc
    // 0x25cf24: r0 = AllocateArray()
    //     0x25cf24: bl              #0x38d644  ; AllocateArrayStub
    // 0x25cf28: r16 = "sw:"
    //     0x25cf28: add             x16, PP, #9, lsl #12  ; [pp+0x9b20] "sw:"
    //     0x25cf2c: ldr             x16, [x16, #0xb20]
    // 0x25cf30: StoreField: r0->field_f = r16
    //     0x25cf30: stur            w16, [x0, #0xf]
    // 0x25cf34: ldur            d0, [fp, #-0x38]
    // 0x25cf38: r1 = inline_Allocate_Double()
    //     0x25cf38: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x25cf3c: add             x1, x1, #0x10
    //     0x25cf40: cmp             x2, x1
    //     0x25cf44: b.ls            #0x25d1bc
    //     0x25cf48: str             x1, [THR, #0x50]  ; THR::top
    //     0x25cf4c: sub             x1, x1, #0xf
    //     0x25cf50: movz            x2, #0xe15c
    //     0x25cf54: movk            x2, #0x3, lsl #16
    //     0x25cf58: stur            x2, [x1, #-1]
    // 0x25cf5c: StoreField: r1->field_7 = d0
    //     0x25cf5c: stur            d0, [x1, #7]
    // 0x25cf60: StoreField: r0->field_13 = r1
    //     0x25cf60: stur            w1, [x0, #0x13]
    // 0x25cf64: r16 = ", sh:"
    //     0x25cf64: add             x16, PP, #9, lsl #12  ; [pp+0x9b28] ", sh:"
    //     0x25cf68: ldr             x16, [x16, #0xb28]
    // 0x25cf6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x25cf6c: stur            w16, [x0, #0x17]
    // 0x25cf70: ldur            d0, [fp, #-0x48]
    // 0x25cf74: r1 = inline_Allocate_Double()
    //     0x25cf74: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x25cf78: add             x1, x1, #0x10
    //     0x25cf7c: cmp             x2, x1
    //     0x25cf80: b.ls            #0x25d1d8
    //     0x25cf84: str             x1, [THR, #0x50]  ; THR::top
    //     0x25cf88: sub             x1, x1, #0xf
    //     0x25cf8c: movz            x2, #0xe15c
    //     0x25cf90: movk            x2, #0x3, lsl #16
    //     0x25cf94: stur            x2, [x1, #-1]
    // 0x25cf98: StoreField: r1->field_7 = d0
    //     0x25cf98: stur            d0, [x1, #7]
    // 0x25cf9c: StoreField: r0->field_1b = r1
    //     0x25cf9c: stur            w1, [x0, #0x1b]
    // 0x25cfa0: r16 = ", dh: "
    //     0x25cfa0: add             x16, PP, #9, lsl #12  ; [pp+0x9b30] ", dh: "
    //     0x25cfa4: ldr             x16, [x16, #0xb30]
    // 0x25cfa8: StoreField: r0->field_1f = r16
    //     0x25cfa8: stur            w16, [x0, #0x1f]
    // 0x25cfac: ldur            d0, [fp, #-0x40]
    // 0x25cfb0: r1 = inline_Allocate_Double()
    //     0x25cfb0: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x25cfb4: add             x1, x1, #0x10
    //     0x25cfb8: cmp             x2, x1
    //     0x25cfbc: b.ls            #0x25d1f4
    //     0x25cfc0: str             x1, [THR, #0x50]  ; THR::top
    //     0x25cfc4: sub             x1, x1, #0xf
    //     0x25cfc8: movz            x2, #0xe15c
    //     0x25cfcc: movk            x2, #0x3, lsl #16
    //     0x25cfd0: stur            x2, [x1, #-1]
    // 0x25cfd4: StoreField: r1->field_7 = d0
    //     0x25cfd4: stur            d0, [x1, #7]
    // 0x25cfd8: StoreField: r0->field_23 = r1
    //     0x25cfd8: stur            w1, [x0, #0x23]
    // 0x25cfdc: str             x0, [SP]
    // 0x25cfe0: r0 = _interpolate()
    //     0x25cfe0: bl              #0x17bedc  ; [dart:core] _StringBase::_interpolate
    // 0x25cfe4: mov             x1, x0
    // 0x25cfe8: r0 = print()
    //     0x25cfe8: bl              #0x19f368  ; [dart:core] ::print
    // 0x25cfec: r1 = Null
    //     0x25cfec: mov             x1, NULL
    // 0x25cff0: r2 = 2
    //     0x25cff0: movz            x2, #0x2
    // 0x25cff4: r0 = AllocateArray()
    //     0x25cff4: bl              #0x38d644  ; AllocateArrayStub
    // 0x25cff8: stur            x0, [fp, #-8]
    // 0x25cffc: r16 = Instance_SystemUiOverlay
    //     0x25cffc: add             x16, PP, #9, lsl #12  ; [pp+0x9b38] Obj!SystemUiOverlay@44c2e1
    //     0x25d000: ldr             x16, [x16, #0xb38]
    // 0x25d004: StoreField: r0->field_f = r16
    //     0x25d004: stur            w16, [x0, #0xf]
    // 0x25d008: r1 = <SystemUiOverlay>
    //     0x25d008: add             x1, PP, #9, lsl #12  ; [pp+0x9b40] TypeArguments: <SystemUiOverlay>
    //     0x25d00c: ldr             x1, [x1, #0xb40]
    // 0x25d010: r0 = AllocateGrowableArray()
    //     0x25d010: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x25d014: mov             x1, x0
    // 0x25d018: ldur            x0, [fp, #-8]
    // 0x25d01c: StoreField: r1->field_f = r0
    //     0x25d01c: stur            w0, [x1, #0xf]
    // 0x25d020: r0 = 2
    //     0x25d020: movz            x0, #0x2
    // 0x25d024: StoreField: r1->field_b = r0
    //     0x25d024: stur            w0, [x1, #0xb]
    // 0x25d028: r0 = setEnabledSystemUIMode()
    //     0x25d028: bl              #0x25d248  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0x25d02c: r0 = InitLateStaticField(0xa2c) // [package:xiangyue/main.dart] ::navigatorKey
    //     0x25d02c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x25d030: ldr             x0, [x0, #0x1458]
    //     0x25d034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25d038: cmp             w0, w16
    //     0x25d03c: b.ne            #0x25d04c
    //     0x25d040: add             x2, PP, #9, lsl #12  ; [pp+0x9b48] Field <::.navigatorKey>: static late final (offset: 0xa2c)
    //     0x25d044: ldr             x2, [x2, #0xb48]
    //     0x25d048: bl              #0x38b78c  ; InitLateFinalStaticFieldStub
    // 0x25d04c: stur            x0, [fp, #-8]
    // 0x25d050: r0 = defaultDensityForPlatform()
    //     0x25d050: bl              #0x1db824  ; [package:flutter/src/material/theme_data.dart] VisualDensity::defaultDensityForPlatform
    // 0x25d054: r16 = Instance_TargetPlatform
    //     0x25d054: ldr             x16, [PP, #0x3448]  ; [pp+0x3448] Obj!TargetPlatform@44d221
    // 0x25d058: r30 = Instance_MaterialColor
    //     0x25d058: add             lr, PP, #9, lsl #12  ; [pp+0x9b50] Obj!MaterialColor@44af71
    //     0x25d05c: ldr             lr, [lr, #0xb50]
    // 0x25d060: stp             lr, x16, [SP, #8]
    // 0x25d064: str             x0, [SP]
    // 0x25d068: r1 = Null
    //     0x25d068: mov             x1, NULL
    // 0x25d06c: r4 = const [0, 0x4, 0x3, 0x1, platform, 0x1, primarySwatch, 0x2, visualDensity, 0x3, null]
    //     0x25d06c: add             x4, PP, #9, lsl #12  ; [pp+0x9b58] List(11) [0, 0x4, 0x3, 0x1, "platform", 0x1, "primarySwatch", 0x2, "visualDensity", 0x3, Null]
    //     0x25d070: ldr             x4, [x4, #0xb58]
    // 0x25d074: r0 = ThemeData()
    //     0x25d074: bl              #0x1d90b4  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x25d078: r1 = Null
    //     0x25d078: mov             x1, NULL
    // 0x25d07c: r2 = 6
    //     0x25d07c: movz            x2, #0x6
    // 0x25d080: stur            x0, [fp, #-0x10]
    // 0x25d084: r0 = AllocateArray()
    //     0x25d084: bl              #0x38d644  ; AllocateArrayStub
    // 0x25d088: stur            x0, [fp, #-0x18]
    // 0x25d08c: r16 = Instance__MaterialLocalizationsDelegate
    //     0x25d08c: add             x16, PP, #9, lsl #12  ; [pp+0x9b60] Obj!_MaterialLocalizationsDelegate@43ea41
    //     0x25d090: ldr             x16, [x16, #0xb60]
    // 0x25d094: StoreField: r0->field_f = r16
    //     0x25d094: stur            w16, [x0, #0xf]
    // 0x25d098: r16 = Instance__WidgetsLocalizationsDelegate
    //     0x25d098: add             x16, PP, #9, lsl #12  ; [pp+0x9b68] Obj!_WidgetsLocalizationsDelegate@43ea31
    //     0x25d09c: ldr             x16, [x16, #0xb68]
    // 0x25d0a0: StoreField: r0->field_13 = r16
    //     0x25d0a0: stur            w16, [x0, #0x13]
    // 0x25d0a4: r16 = Instance__CupertinoLocalizationsDelegate
    //     0x25d0a4: add             x16, PP, #9, lsl #12  ; [pp+0x9b70] Obj!_CupertinoLocalizationsDelegate@43ea21
    //     0x25d0a8: ldr             x16, [x16, #0xb70]
    // 0x25d0ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x25d0ac: stur            w16, [x0, #0x17]
    // 0x25d0b0: r1 = <LocalizationsDelegate>
    //     0x25d0b0: add             x1, PP, #9, lsl #12  ; [pp+0x9b78] TypeArguments: <LocalizationsDelegate>
    //     0x25d0b4: ldr             x1, [x1, #0xb78]
    // 0x25d0b8: r0 = AllocateGrowableArray()
    //     0x25d0b8: bl              #0x38c578  ; AllocateGrowableArrayStub
    // 0x25d0bc: mov             x1, x0
    // 0x25d0c0: ldur            x0, [fp, #-0x18]
    // 0x25d0c4: stur            x1, [fp, #-0x20]
    // 0x25d0c8: StoreField: r1->field_f = r0
    //     0x25d0c8: stur            w0, [x1, #0xf]
    // 0x25d0cc: r0 = 6
    //     0x25d0cc: movz            x0, #0x6
    // 0x25d0d0: StoreField: r1->field_b = r0
    //     0x25d0d0: stur            w0, [x1, #0xb]
    // 0x25d0d4: r0 = InitLateStaticField(0xa30) // [package:xiangyue/main.dart] ::an
    //     0x25d0d4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x25d0d8: ldr             x0, [x0, #0x1460]
    //     0x25d0dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x25d0e0: cmp             w0, w16
    //     0x25d0e4: b.ne            #0x25d0f4
    //     0x25d0e8: add             x2, PP, #9, lsl #12  ; [pp+0x9b80] Field <::.an>: static late (offset: 0xa30)
    //     0x25d0ec: ldr             x2, [x2, #0xb80]
    //     0x25d0f0: bl              #0x38b7f4  ; InitLateStaticFieldStub
    // 0x25d0f4: stur            x0, [fp, #-0x18]
    // 0x25d0f8: r0 = Locale()
    //     0x25d0f8: bl              #0x17b5ec  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0x25d0fc: mov             x1, x0
    // 0x25d100: r0 = "zh"
    //     0x25d100: add             x0, PP, #9, lsl #12  ; [pp+0x9b88] "zh"
    //     0x25d104: ldr             x0, [x0, #0xb88]
    // 0x25d108: stur            x1, [fp, #-0x28]
    // 0x25d10c: StoreField: r1->field_7 = r0
    //     0x25d10c: stur            w0, [x1, #7]
    // 0x25d110: r0 = MaterialApp()
    //     0x25d110: bl              #0x25d23c  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0x25d114: mov             x1, x0
    // 0x25d118: ldur            x0, [fp, #-8]
    // 0x25d11c: stur            x1, [fp, #-0x30]
    // 0x25d120: StoreField: r1->field_b = r0
    //     0x25d120: stur            w0, [x1, #0xb]
    // 0x25d124: r0 = MainIndexPage()
    //     0x25d124: bl              #0x25d230  ; AllocateMainIndexPageStub -> MainIndexPage (size=0xc)
    // 0x25d128: mov             x1, x0
    // 0x25d12c: ldur            x0, [fp, #-0x30]
    // 0x25d130: StoreField: r0->field_13 = r1
    //     0x25d130: stur            w1, [x0, #0x13]
    // 0x25d134: r1 = _ConstMap len:0
    //     0x25d134: add             x1, PP, #9, lsl #12  ; [pp+0x9b90] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x25d138: ldr             x1, [x1, #0xb90]
    // 0x25d13c: ArrayStore: r0[0] = r1  ; List_4
    //     0x25d13c: stur            w1, [x0, #0x17]
    // 0x25d140: r1 = const []
    //     0x25d140: add             x1, PP, #9, lsl #12  ; [pp+0x9b98] List<NavigatorObserver>(0)
    //     0x25d144: ldr             x1, [x1, #0xb98]
    // 0x25d148: StoreField: r0->field_2f = r1
    //     0x25d148: stur            w1, [x0, #0x2f]
    // 0x25d14c: r1 = "DA Remote II"
    //     0x25d14c: add             x1, PP, #9, lsl #12  ; [pp+0x9ba0] "DA Remote II"
    //     0x25d150: ldr             x1, [x1, #0xba0]
    // 0x25d154: StoreField: r0->field_3f = r1
    //     0x25d154: stur            w1, [x0, #0x3f]
    // 0x25d158: ldur            x1, [fp, #-0x10]
    // 0x25d15c: StoreField: r0->field_47 = r1
    //     0x25d15c: stur            w1, [x0, #0x47]
    // 0x25d160: r1 = Instance_ThemeMode
    //     0x25d160: add             x1, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!ThemeMode@44cf81
    //     0x25d164: ldr             x1, [x1, #0xba8]
    // 0x25d168: StoreField: r0->field_57 = r1
    //     0x25d168: stur            w1, [x0, #0x57]
    // 0x25d16c: r1 = Instance_Duration
    //     0x25d16c: ldr             x1, [PP, #0x2cb0]  ; [pp+0x2cb0] Obj!Duration@44df31
    // 0x25d170: StoreField: r0->field_5b = r1
    //     0x25d170: stur            w1, [x0, #0x5b]
    // 0x25d174: r1 = Instance__Linear
    //     0x25d174: ldr             x1, [PP, #0x2a18]  ; [pp+0x2a18] Obj!_Linear@43ed71
    // 0x25d178: StoreField: r0->field_5f = r1
    //     0x25d178: stur            w1, [x0, #0x5f]
    // 0x25d17c: ldur            x1, [fp, #-0x28]
    // 0x25d180: StoreField: r0->field_67 = r1
    //     0x25d180: stur            w1, [x0, #0x67]
    // 0x25d184: ldur            x1, [fp, #-0x20]
    // 0x25d188: StoreField: r0->field_6b = r1
    //     0x25d188: stur            w1, [x0, #0x6b]
    // 0x25d18c: ldur            x1, [fp, #-0x18]
    // 0x25d190: StoreField: r0->field_77 = r1
    //     0x25d190: stur            w1, [x0, #0x77]
    // 0x25d194: r1 = false
    //     0x25d194: add             x1, NULL, #0x30  ; false
    // 0x25d198: StoreField: r0->field_7b = r1
    //     0x25d198: stur            w1, [x0, #0x7b]
    // 0x25d19c: StoreField: r0->field_7f = r1
    //     0x25d19c: stur            w1, [x0, #0x7f]
    // 0x25d1a0: r1 = true
    //     0x25d1a0: add             x1, NULL, #0x20  ; true
    // 0x25d1a4: StoreField: r0->field_83 = r1
    //     0x25d1a4: stur            w1, [x0, #0x83]
    // 0x25d1a8: LeaveFrame
    //     0x25d1a8: mov             SP, fp
    //     0x25d1ac: ldp             fp, lr, [SP], #0x10
    // 0x25d1b0: ret
    //     0x25d1b0: ret             
    // 0x25d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25d1b4: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25d1b8: b               #0x25cea0
    // 0x25d1bc: SaveReg d0
    //     0x25d1bc: str             q0, [SP, #-0x10]!
    // 0x25d1c0: SaveReg r0
    //     0x25d1c0: str             x0, [SP, #-8]!
    // 0x25d1c4: r0 = AllocateDouble()
    //     0x25d1c4: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x25d1c8: mov             x1, x0
    // 0x25d1cc: RestoreReg r0
    //     0x25d1cc: ldr             x0, [SP], #8
    // 0x25d1d0: RestoreReg d0
    //     0x25d1d0: ldr             q0, [SP], #0x10
    // 0x25d1d4: b               #0x25cf5c
    // 0x25d1d8: SaveReg d0
    //     0x25d1d8: str             q0, [SP, #-0x10]!
    // 0x25d1dc: SaveReg r0
    //     0x25d1dc: str             x0, [SP, #-8]!
    // 0x25d1e0: r0 = AllocateDouble()
    //     0x25d1e0: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x25d1e4: mov             x1, x0
    // 0x25d1e8: RestoreReg r0
    //     0x25d1e8: ldr             x0, [SP], #8
    // 0x25d1ec: RestoreReg d0
    //     0x25d1ec: ldr             q0, [SP], #0x10
    // 0x25d1f0: b               #0x25cf98
    // 0x25d1f4: SaveReg d0
    //     0x25d1f4: str             q0, [SP, #-0x10]!
    // 0x25d1f8: SaveReg r0
    //     0x25d1f8: str             x0, [SP, #-8]!
    // 0x25d1fc: r0 = AllocateDouble()
    //     0x25d1fc: bl              #0x38d59c  ; AllocateDoubleStub
    // 0x25d200: mov             x1, x0
    // 0x25d204: RestoreReg r0
    //     0x25d204: ldr             x0, [SP], #8
    // 0x25d208: RestoreReg d0
    //     0x25d208: ldr             q0, [SP], #0x10
    // 0x25d20c: b               #0x25cfd4
  }
  _ initState(/* No info */) {
    // ** addr: 0x29b478, size: 0x30
    // 0x29b478: EnterFrame
    //     0x29b478: stp             fp, lr, [SP, #-0x10]!
    //     0x29b47c: mov             fp, SP
    // 0x29b480: CheckStackOverflow
    //     0x29b480: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x29b484: cmp             SP, x16
    //     0x29b488: b.ls            #0x29b4a0
    // 0x29b48c: r0 = portraitUpMode()
    //     0x29b48c: bl              #0x29b4a8  ; [package:auto_orientation_v2/auto_orientation_v2.dart] AutoOrientation::portraitUpMode
    // 0x29b490: r0 = Null
    //     0x29b490: mov             x0, NULL
    // 0x29b494: LeaveFrame
    //     0x29b494: mov             SP, fp
    //     0x29b498: ldp             fp, lr, [SP], #0x10
    // 0x29b49c: ret
    //     0x29b49c: ret             
    // 0x29b4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29b4a0: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29b4a4: b               #0x29b48c
  }
}

// class id: 1981, size: 0xc, field offset: 0xc
class MyApp extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x2a457c, size: 0x24
    // 0x2a457c: EnterFrame
    //     0x2a457c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4580: mov             fp, SP
    // 0x2a4584: mov             x0, x1
    // 0x2a4588: r1 = <MyApp>
    //     0x2a4588: add             x1, PP, #8, lsl #12  ; [pp+0x87f8] TypeArguments: <MyApp>
    //     0x2a458c: ldr             x1, [x1, #0x7f8]
    // 0x2a4590: r0 = _MyAppState()
    //     0x2a4590: bl              #0x2a45a0  ; Allocate_MyAppStateStub -> _MyAppState (size=0x14)
    // 0x2a4594: LeaveFrame
    //     0x2a4594: mov             SP, fp
    //     0x2a4598: ldp             fp, lr, [SP], #0x10
    // 0x2a459c: ret
    //     0x2a459c: ret             
  }
}
