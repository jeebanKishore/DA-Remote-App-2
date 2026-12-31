// lib: , url: package:xiangyue/model/theme_setting.dart

// class id: 1049138, size: 0x8
class :: {
}

// class id: 1380, size: 0x2c, field offset: 0x24
class ThemeSettings extends ChangeNotifier {

  _ setSettingIndex(/* No info */) {
    // ** addr: 0x2960e0, size: 0x34
    // 0x2960e0: EnterFrame
    //     0x2960e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2960e4: mov             fp, SP
    // 0x2960e8: CheckStackOverflow
    //     0x2960e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x2960ec: cmp             SP, x16
    //     0x2960f0: b.ls            #0x29610c
    // 0x2960f4: StoreField: r1->field_23 = r2
    //     0x2960f4: stur            x2, [x1, #0x23]
    // 0x2960f8: r0 = notifyListeners()
    //     0x2960f8: bl              #0x1c58b4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2960fc: r0 = Null
    //     0x2960fc: mov             x0, NULL
    // 0x296100: LeaveFrame
    //     0x296100: mov             SP, fp
    //     0x296104: ldp             fp, lr, [SP], #0x10
    // 0x296108: ret
    //     0x296108: ret             
    // 0x29610c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29610c: bl              #0x38d74c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296110: b               #0x2960f4
  }
}
