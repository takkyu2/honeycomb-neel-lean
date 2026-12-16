module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3582467 : Recipe := [(1,[0,1,2,3,6,7]),(-1,[0,3,1,2,6,7]),(-1,[0,3,1,4,6,7]),(1,[0,3,2,4,6,7]),(1,[0,3,6,7]),(1,[0,4,1,3,6,7]),(-1,[0,4,2,3,6,7])]
theorem checked3582467 : checkAt 3582467 formula3582467 = true := by decide +kernel

def formula3582468 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,1,2,4,6,7]),(1,[0,2,1,3,6,7]),(-1,[0,2,1,4,6,7]),(-1,[0,2,3,4,6,7]),(1,[0,2,6,7]),(1,[0,4,2,3,6,7])]
theorem checked3582468 : checkAt 3582468 formula3582468 = true := by decide +kernel

def formula3582472 : Recipe := [(-1,[0,1,2,5,3,7]),(1,[0,1,2,7,3,5]),(1,[0,2,1,5,3,7]),(-1,[0,2,1,7,3,5]),(1,[0,2,3,5,4,7]),(-1,[0,2,3,7,4,5]),(-1,[0,3,1,5,2,7]),(1,[0,3,1,7,2,5]),(-1,[0,3,2,5,4,7]),(1,[0,3,2,7,4,5]),(1,[0,4,2,5,3,7]),(-1,[0,4,2,7,3,5]),(1,[1,3,2,4,5,7]),(-1,[1,4,2,3,5,7]),(1,[2,3,5,7])]
theorem checked3582472 : checkAt 3582472 formula3582472 = true := by decide +kernel

def formula3582475 : Recipe := [(-1,[0,1,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[0,2,3,7]),(1,[0,3,1,4,2,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(-1,[0,3,4,7]),(-1,[0,4,1,3,2,7]),(1,[0,4,3,7]),(-1,[1,2,3,7]),(1,[1,3,4,7]),(-1,[1,4,3,7]),(1,[1,7,2,3]),(-1,[2,3,4,7]),(1,[2,4,3,7]),(1,[3,7])]
theorem checked3582475 : checkAt 3582475 formula3582475 = true := by decide +kernel

def formula3582476 : Recipe := [(-1,[0,1,2,4,3,7]),(1,[0,1,2,7]),(1,[0,2,1,4,3,7]),(-1,[0,2,1,7]),(-1,[0,2,3,7]),(1,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,3,2,7]),(-1,[0,4,2,7]),(1,[1,3,2,7]),(-1,[1,4,2,7]),(-1,[1,7,2,3]),(1,[1,7,2,4]),(1,[2,3,4,7]),(1,[2,7]),(-1,[2,7,3,4])]
theorem checked3582476 : checkAt 3582476 formula3582476 = true := by decide +kernel

def formula3582488 : Recipe := [(-1,[0,5,1,2,3,7]),(1,[0,5,1,3,4,7]),(-1,[0,5,1,4,3,7]),(1,[0,5,1,7,2,3]),(-1,[0,5,2,3,4,7]),(1,[0,5,2,4,3,7]),(1,[0,5,3,7])]
theorem checked3582488 : checkAt 3582488 formula3582488 = true := by decide +kernel

def formula3582489 : Recipe := [(-3,[1,2,3,7]),(3,[1,3,4,7]),(-3,[1,4,3,7]),(3,[1,7,2,3]),(-3,[2,3,4,7]),(3,[2,4,3,7]),(3,[3,7])]
theorem checked3582489 : checkAt 3582489 formula3582489 = true := by decide +kernel

def formula3582492 : Recipe := [(-1,[0,1,3,7]),(1,[0,1,4,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(1,[0,2,3,7]),(-1,[0,2,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,7,2,3]),(1,[0,4,3,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(1,[0,7,1,3]),(-1,[0,7,1,4]),(-1,[0,7,2,3]),(1,[0,7,2,4]),(-1,[0,7,3,4])]
theorem checked3582492 : checkAt 3582492 formula3582492 = true := by decide +kernel

def formula3582496 : Recipe := [(1,[0,5,1,3,2,7]),(-1,[0,5,1,4,2,7]),(-1,[0,5,1,7,2,3]),(1,[0,5,1,7,2,4]),(1,[0,5,2,3,4,7]),(1,[0,5,2,7]),(-1,[0,5,2,7,3,4])]
theorem checked3582496 : checkAt 3582496 formula3582496 = true := by decide +kernel

def formula3582497 : Recipe := [(3,[1,3,2,7]),(-3,[1,4,2,7]),(-3,[1,7,2,3]),(3,[1,7,2,4]),(3,[2,3,4,7]),(3,[2,7]),(-3,[2,7,3,4])]
theorem checked3582497 : checkAt 3582497 formula3582497 = true := by decide +kernel

def formula3582499 : Recipe := [(1,[0,1,2,3,4,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,3,1,2,4,7]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(1,[0,3,4,7]),(1,[0,4,1,7]),(-1,[0,4,2,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(1,[0,7,1,3]),(-1,[0,7,1,4]),(-1,[0,7,2,3]),(1,[0,7,2,4]),(-1,[0,7,3,4])]
theorem checked3582499 : checkAt 3582499 formula3582499 = true := by decide +kernel

def formula3582528 : Recipe := [(-1,[0,1,2,5,3,6]),(1,[0,1,2,6,3,5]),(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(1,[0,2,3,5,4,6]),(-1,[0,2,3,6,4,5]),(-1,[0,3,1,5,2,6]),(1,[0,3,1,6,2,5]),(-1,[0,3,2,5,4,6]),(1,[0,3,2,6,4,5]),(1,[0,4,2,5,3,6]),(-1,[0,4,2,6,3,5]),(1,[1,3,2,4,5,6]),(-1,[1,4,2,3,5,6]),(1,[2,3,5,6])]
theorem checked3582528 : checkAt 3582528 formula3582528 = true := by decide +kernel

def formula3582531 : Recipe := [(-1,[0,1,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(1,[0,2,3,6]),(1,[0,3,1,4,2,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(-1,[0,3,4,6]),(-1,[0,4,1,3,2,6]),(1,[0,4,3,6]),(-1,[1,2,3,6]),(1,[1,3,4,6]),(-1,[1,4,3,6]),(1,[1,6,2,3]),(-1,[2,3,4,6]),(1,[2,4,3,6]),(1,[3,6])]
theorem checked3582531 : checkAt 3582531 formula3582531 = true := by decide +kernel

def formula3582532 : Recipe := [(-1,[0,1,2,4,3,6]),(1,[0,1,2,6]),(1,[0,2,1,4,3,6]),(-1,[0,2,1,6]),(-1,[0,2,3,6]),(1,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,3,2,6]),(-1,[0,4,2,6]),(1,[1,3,2,6]),(-1,[1,4,2,6]),(-1,[1,6,2,3]),(1,[1,6,2,4]),(1,[2,3,4,6]),(1,[2,6]),(-1,[2,6,3,4])]
theorem checked3582532 : checkAt 3582532 formula3582532 = true := by decide +kernel

def formula3582552 : Recipe := [(1,[0,1,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,4,2,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(1,[0,3,4,5]),(1,[0,4,1,3,2,5]),(-1,[0,4,3,5]),(-1,[1,2,3,5]),(1,[1,3,4,5]),(-1,[1,4,3,5]),(1,[1,5,2,3]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[3,5])]
theorem checked3582552 : checkAt 3582552 formula3582552 = true := by decide +kernel

def formula3582556 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3582556 : checkAt 3582556 formula3582556 = true := by decide +kernel

def formula3582560 : Recipe := [(1,[0,1,2,4,3,5]),(-1,[0,1,2,5]),(-1,[0,2,1,4,3,5]),(1,[0,2,1,5]),(1,[0,2,3,5]),(-1,[0,2,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,3,2,5]),(1,[0,4,2,5]),(1,[1,3,2,5]),(-1,[1,4,2,5]),(-1,[1,5,2,3]),(1,[1,5,2,4]),(1,[2,3,4,5]),(1,[2,5]),(-1,[2,5,3,4])]
theorem checked3582560 : checkAt 3582560 formula3582560 = true := by decide +kernel

def formula3582563 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,3,4]),(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3582563 : checkAt 3582563 formula3582563 = true := by decide +kernel

def formula3582656 : Recipe := [(-1,[0,5,1,2,3,6]),(1,[0,5,1,3,4,6]),(-1,[0,5,1,4,3,6]),(1,[0,5,1,6,2,3]),(-1,[0,5,2,3,4,6]),(1,[0,5,2,4,3,6]),(1,[0,5,3,6])]
theorem checked3582656 : checkAt 3582656 formula3582656 = true := by decide +kernel

def formula3582657 : Recipe := [(-3,[1,2,3,6]),(3,[1,3,4,6]),(-3,[1,4,3,6]),(3,[1,6,2,3]),(-3,[2,3,4,6]),(3,[2,4,3,6]),(3,[3,6])]
theorem checked3582657 : checkAt 3582657 formula3582657 = true := by decide +kernel

def formula3582660 : Recipe := [(-1,[0,1,3,6]),(1,[0,1,4,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(1,[0,2,3,6]),(-1,[0,2,4,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,6,2,3]),(1,[0,4,3,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(1,[0,6,1,3]),(-1,[0,6,1,4]),(-1,[0,6,2,3]),(1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3582660 : checkAt 3582660 formula3582660 = true := by decide +kernel

def formula3582664 : Recipe := [(1,[0,1,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,4,2,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(1,[0,3,4,5]),(1,[0,4,1,3,2,5]),(-1,[0,4,3,5]),(-1,[1,2,3,5]),(1,[1,3,4,5]),(-1,[1,4,3,5]),(1,[1,5,2,3]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[3,5])]
theorem checked3582664 : checkAt 3582664 formula3582664 = true := by decide +kernel

def formula3582668 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3582668 : checkAt 3582668 formula3582668 = true := by decide +kernel

def formula3582688 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(2,[0,5,1,3]),(-2,[0,5,1,4]),(1,[0,5,1,4,2,3]),(-2,[0,5,2,3]),(2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3582688 : checkAt 3582688 formula3582688 = true := by decide +kernel

def formula3582689 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(6,[1,3]),(-6,[1,4]),(3,[1,4,2,3]),(-6,[2,3]),(6,[2,4]),(-6,[3,4])]
theorem checked3582689 : checkAt 3582689 formula3582689 = true := by decide +kernel

def formula3582720 : Recipe := [(1,[0,5,1,3,2,6]),(-1,[0,5,1,4,2,6]),(-1,[0,5,1,6,2,3]),(1,[0,5,1,6,2,4]),(1,[0,5,2,3,4,6]),(1,[0,5,2,6]),(-1,[0,5,2,6,3,4])]
theorem checked3582720 : checkAt 3582720 formula3582720 = true := by decide +kernel

def formula3582721 : Recipe := [(3,[1,3,2,6]),(-3,[1,4,2,6]),(-3,[1,6,2,3]),(3,[1,6,2,4]),(3,[2,3,4,6]),(3,[2,6]),(-3,[2,6,3,4])]
theorem checked3582721 : checkAt 3582721 formula3582721 = true := by decide +kernel

def formula3582723 : Recipe := [(1,[0,1,2,3,4,6]),(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,3,1,2,4,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(1,[0,3,4,6]),(1,[0,4,1,6]),(-1,[0,4,2,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(1,[0,6,1,3]),(-1,[0,6,1,4]),(-1,[0,6,2,3]),(1,[0,6,2,4]),(-1,[0,6,3,4])]
theorem checked3582723 : checkAt 3582723 formula3582723 = true := by decide +kernel

def formula3582728 : Recipe := [(1,[0,1,2,4,3,5]),(-1,[0,1,2,5]),(-1,[0,2,1,4,3,5]),(1,[0,2,1,5]),(1,[0,2,3,5]),(-1,[0,2,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,3,2,5]),(1,[0,4,2,5]),(1,[1,3,2,5]),(-1,[1,4,2,5]),(-1,[1,5,2,3]),(1,[1,5,2,4]),(1,[2,3,4,5]),(1,[2,5]),(-1,[2,5,3,4])]
theorem checked3582728 : checkAt 3582728 formula3582728 = true := by decide +kernel

def formula3582731 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,3,4]),(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3582731 : checkAt 3582731 formula3582731 = true := by decide +kernel

def formula3582744 : Recipe := [(3,[0,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(2,[0,5,1,3]),(-2,[0,5,1,4]),(1,[0,5,1,4,2,3]),(-2,[0,5,2,3]),(2,[0,5,2,4]),(-2,[0,5,3,4])]
theorem checked3582744 : checkAt 3582744 formula3582744 = true := by decide +kernel

def formula3582745 : Recipe := [(9,[]),(-6,[1,2]),(3,[1,2,3,4]),(6,[1,3]),(-6,[1,4]),(3,[1,4,2,3]),(-6,[2,3]),(6,[2,4]),(-6,[3,4])]
theorem checked3582745 : checkAt 3582745 formula3582745 = true := by decide +kernel

def formula3584000 : Recipe := [(1,[0,5,1,8,3,4,6,7])]
theorem checked3584000 : checkAt 3584000 formula3584000 = true := by decide +kernel

def formula3584001 : Recipe := [(3,[1,8,3,4,6,7])]
theorem checked3584001 : checkAt 3584001 formula3584001 = true := by decide +kernel

def formula3584002 : Recipe := [(1,[0,2,1,8,3,4,6,7]),(-1,[0,8,1,2,3,4,6,7]),(1,[0,8,3,4,6,7])]
theorem checked3584002 : checkAt 3584002 formula3584002 = true := by decide +kernel

def formula3584004 : Recipe := [(1,[0,1,2,3,4,8,6,7]),(-1,[0,1,2,4,3,8,6,7]),(-1,[0,2,1,3,4,8,6,7]),(1,[0,2,1,4,3,8,6,7]),(1,[0,4,1,8,6,7]),(1,[0,8,1,3,2,4,6,7]),(-1,[0,8,1,4,2,3,6,7])]
theorem checked3584004 : checkAt 3584004 formula3584004 = true := by decide +kernel

def formula3584005 : Recipe := [(-1,[0,1,2,3,4,8,6,7]),(1,[0,1,2,4,3,8,6,7]),(1,[0,2,1,3,4,8,6,7]),(-1,[0,2,1,4,3,8,6,7]),(1,[0,3,1,8,6,7]),(-1,[0,8,1,3,2,4,6,7]),(1,[0,8,1,4,2,3,6,7])]
theorem checked3584005 : checkAt 3584005 formula3584005 = true := by decide +kernel

def formula3584008 : Recipe := [(1,[0,1,2,5,3,4,7,8]),(-1,[0,1,2,7,3,4,5,8]),(-1,[0,2,1,5,3,4,7,8]),(1,[0,2,1,7,3,4,5,8]),(1,[0,8,1,5,2,7,3,4]),(-1,[0,8,1,7,2,5,3,4]),(1,[1,8,3,4,5,7])]
theorem checked3584008 : checkAt 3584008 formula3584008 = true := by decide +kernel

def formula3584010 : Recipe := [(1,[0,1,3,4,7,8]),(-1,[0,2,3,4,7,8]),(-1,[0,8,1,7,3,4]),(1,[0,8,2,7,3,4]),(-1,[1,2,3,4,7,8]),(1,[1,8,2,7,3,4]),(1,[3,4,7,8])]
theorem checked3584010 : checkAt 3584010 formula3584010 = true := by decide +kernel

def formula3584012 : Recipe := [(1,[0,1,2,4,7,8]),(-1,[0,1,2,7,4,8]),(-1,[0,2,1,4,7,8]),(1,[0,2,1,7,4,8]),(1,[0,3,1,8,4,7]),(-1,[0,4,1,8,3,7]),(1,[0,8,1,4,2,7]),(-1,[0,8,1,7,2,4]),(1,[1,3,2,4,7,8]),(-1,[1,3,2,7,4,8]),(-1,[1,4,2,3,7,8]),(1,[1,4,2,7,3,8]),(1,[1,7,2,3,4,8]),(-1,[1,7,2,4,3,8]),(1,[1,8,4,7])]
theorem checked3584012 : checkAt 3584012 formula3584012 = true := by decide +kernel

def D0152 : Index :=
  (.fork 3582660 (.fork 3582499 (.fork 3582488 (.fork 3582472 (.fork 3582468 (.entry 3582467 formula3582467) (.entry 3582468 formula3582468)) (.fork 3582475 (.entry 3582472 formula3582472) (.fork 3582476 (.entry 3582475 formula3582475) (.entry 3582476 formula3582476)))) (.fork 3582492 (.fork 3582489 (.entry 3582488 formula3582488) (.entry 3582489 formula3582489)) (.fork 3582496 (.entry 3582492 formula3582492) (.fork 3582497 (.entry 3582496 formula3582496) (.entry 3582497 formula3582497))))) (.fork 3582556 (.fork 3582531 (.fork 3582528 (.entry 3582499 formula3582499) (.entry 3582528 formula3582528)) (.fork 3582532 (.entry 3582531 formula3582531) (.fork 3582552 (.entry 3582532 formula3582532) (.entry 3582552 formula3582552)))) (.fork 3582563 (.fork 3582560 (.entry 3582556 formula3582556) (.entry 3582560 formula3582560)) (.fork 3582656 (.entry 3582563 formula3582563) (.fork 3582657 (.entry 3582656 formula3582656) (.entry 3582657 formula3582657)))))) (.fork 3582744 (.fork 3582720 (.fork 3582668 (.fork 3582664 (.entry 3582660 formula3582660) (.entry 3582664 formula3582664)) (.fork 3582688 (.entry 3582668 formula3582668) (.fork 3582689 (.entry 3582688 formula3582688) (.entry 3582689 formula3582689)))) (.fork 3582723 (.fork 3582721 (.entry 3582720 formula3582720) (.entry 3582721 formula3582721)) (.fork 3582728 (.entry 3582723 formula3582723) (.fork 3582731 (.entry 3582728 formula3582728) (.entry 3582731 formula3582731))))) (.fork 3584004 (.fork 3584000 (.fork 3582745 (.entry 3582744 formula3582744) (.entry 3582745 formula3582745)) (.fork 3584001 (.entry 3584000 formula3584000) (.fork 3584002 (.entry 3584001 formula3584001) (.entry 3584002 formula3584002)))) (.fork 3584008 (.fork 3584005 (.entry 3584004 formula3584004) (.entry 3584005 formula3584005)) (.fork 3584010 (.entry 3584008 formula3584008) (.fork 3584012 (.entry 3584010 formula3584010) (.entry 3584012 formula3584012)))))))

theorem D0152_valid : D0152.Valid :=
  (Index.combine (k := 3582660) (Index.combine (k := 3582499) (Index.combine (k := 3582488) (Index.combine (k := 3582472) (Index.combine (k := 3582468) (Index.singleton checked3582467) (Index.singleton checked3582468)) (Index.combine (k := 3582475) (Index.singleton checked3582472) (Index.combine (k := 3582476) (Index.singleton checked3582475) (Index.singleton checked3582476)))) (Index.combine (k := 3582492) (Index.combine (k := 3582489) (Index.singleton checked3582488) (Index.singleton checked3582489)) (Index.combine (k := 3582496) (Index.singleton checked3582492) (Index.combine (k := 3582497) (Index.singleton checked3582496) (Index.singleton checked3582497))))) (Index.combine (k := 3582556) (Index.combine (k := 3582531) (Index.combine (k := 3582528) (Index.singleton checked3582499) (Index.singleton checked3582528)) (Index.combine (k := 3582532) (Index.singleton checked3582531) (Index.combine (k := 3582552) (Index.singleton checked3582532) (Index.singleton checked3582552)))) (Index.combine (k := 3582563) (Index.combine (k := 3582560) (Index.singleton checked3582556) (Index.singleton checked3582560)) (Index.combine (k := 3582656) (Index.singleton checked3582563) (Index.combine (k := 3582657) (Index.singleton checked3582656) (Index.singleton checked3582657)))))) (Index.combine (k := 3582744) (Index.combine (k := 3582720) (Index.combine (k := 3582668) (Index.combine (k := 3582664) (Index.singleton checked3582660) (Index.singleton checked3582664)) (Index.combine (k := 3582688) (Index.singleton checked3582668) (Index.combine (k := 3582689) (Index.singleton checked3582688) (Index.singleton checked3582689)))) (Index.combine (k := 3582723) (Index.combine (k := 3582721) (Index.singleton checked3582720) (Index.singleton checked3582721)) (Index.combine (k := 3582728) (Index.singleton checked3582723) (Index.combine (k := 3582731) (Index.singleton checked3582728) (Index.singleton checked3582731))))) (Index.combine (k := 3584004) (Index.combine (k := 3584000) (Index.combine (k := 3582745) (Index.singleton checked3582744) (Index.singleton checked3582745)) (Index.combine (k := 3584001) (Index.singleton checked3584000) (Index.combine (k := 3584002) (Index.singleton checked3584001) (Index.singleton checked3584002)))) (Index.combine (k := 3584008) (Index.combine (k := 3584005) (Index.singleton checked3584004) (Index.singleton checked3584005)) (Index.combine (k := 3584010) (Index.singleton checked3584008) (Index.combine (k := 3584012) (Index.singleton checked3584010) (Index.singleton checked3584012)))))))

end Honeycomb.Pencil.Coloring
