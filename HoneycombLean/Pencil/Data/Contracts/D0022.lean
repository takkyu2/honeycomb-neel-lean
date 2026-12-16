module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1216792 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,5,2,8]),(1,[0,5,1,2,3,8]),(-1,[0,5,1,3,2,8]),(2,[1,8,2,5]),(-2,[1,8,3,5])]
theorem checked1216792 : checkAt 1216792 formula1216792 = true := by decide +kernel

def formula1216794 : Recipe := [(-2,[0,1,2,8]),(2,[0,1,3,8]),(2,[0,2,1,8]),(-1,[0,2,3,8]),(-2,[0,3,1,8]),(1,[0,3,2,8]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(2,[2,8]),(-2,[3,8])]
theorem checked1216794 : checkAt 1216794 formula1216794 = true := by decide +kernel

def formula1217536 : Recipe := []
theorem checked1217536 : checkAt 1217536 formula1217536 = true := by decide +kernel

def formula1217539 : Recipe := [(2,[0,1,2,6,3,7]),(-2,[0,1,2,7,3,6]),(-3,[2,6,3,7]),(3,[2,7,3,6])]
theorem checked1217539 : checkAt 1217539 formula1217539 = true := by decide +kernel

def formula1217540 : Recipe := [(-2,[0,1,2,6,3,7]),(2,[0,1,2,7,3,6]),(3,[2,6,3,7]),(-3,[2,7,3,6])]
theorem checked1217540 : checkAt 1217540 formula1217540 = true := by decide +kernel

def formula1217560 : Recipe := [(-2,[0,1,2,5,3,7]),(2,[0,1,2,7,3,5]),(3,[2,5,3,7]),(-3,[2,7,3,5])]
theorem checked1217560 : checkAt 1217560 formula1217560 = true := by decide +kernel

def formula1217564 : Recipe := [(4,[0,1,2,7]),(-4,[0,1,3,7]),(-6,[2,7]),(6,[3,7])]
theorem checked1217564 : checkAt 1217564 formula1217564 = true := by decide +kernel

def formula1217568 : Recipe := [(2,[0,1,2,5,3,7]),(-2,[0,1,2,7,3,5]),(-3,[2,5,3,7]),(3,[2,7,3,5])]
theorem checked1217568 : checkAt 1217568 formula1217568 = true := by decide +kernel

def formula1217571 : Recipe := [(-4,[0,1,2,7]),(4,[0,1,3,7]),(6,[2,7]),(-6,[3,7])]
theorem checked1217571 : checkAt 1217571 formula1217571 = true := by decide +kernel

def formula1217728 : Recipe := [(2,[0,1,2,5,3,6]),(-2,[0,1,2,6,3,5]),(-3,[2,5,3,6]),(3,[2,6,3,5])]
theorem checked1217728 : checkAt 1217728 formula1217728 = true := by decide +kernel

def formula1217732 : Recipe := [(-4,[0,1,2,6]),(4,[0,1,3,6]),(6,[2,6]),(-6,[3,6])]
theorem checked1217732 : checkAt 1217732 formula1217732 = true := by decide +kernel

def formula1217760 : Recipe := [(4,[0,1,2,5]),(-4,[0,1,3,5]),(-6,[2,5]),(6,[3,5])]
theorem checked1217760 : checkAt 1217760 formula1217760 = true := by decide +kernel

def formula1217792 : Recipe := [(-2,[0,1,2,5,3,6]),(2,[0,1,2,6,3,5]),(3,[2,5,3,6]),(-3,[2,6,3,5])]
theorem checked1217792 : checkAt 1217792 formula1217792 = true := by decide +kernel

def formula1217795 : Recipe := [(4,[0,1,2,6]),(-4,[0,1,3,6]),(-6,[2,6]),(6,[3,6])]
theorem checked1217795 : checkAt 1217795 formula1217795 = true := by decide +kernel

def formula1217816 : Recipe := [(-4,[0,1,2,5]),(4,[0,1,3,5]),(6,[2,5]),(-6,[3,5])]
theorem checked1217816 : checkAt 1217816 formula1217816 = true := by decide +kernel

def formula1218048 : Recipe := [(-1,[0,5,1,6,3,7]),(1,[0,5,1,7,3,6]),(1,[0,6,1,5,3,7]),(-1,[0,6,1,7,3,5]),(-1,[0,7,1,5,3,6]),(1,[0,7,1,6,3,5]),(-1,[1,5,2,6,3,7]),(1,[1,5,2,7,3,6]),(1,[1,6,2,5,3,7]),(-1,[1,6,2,7,3,5]),(-1,[1,7,2,5,3,6]),(1,[1,7,2,6,3,5])]
theorem checked1218048 : checkAt 1218048 formula1218048 = true := by decide +kernel

def formula1218050 : Recipe := [(1,[0,2,1,6,3,7]),(-1,[0,2,1,7,3,6]),(-1,[0,3,1,6,2,7]),(1,[0,3,1,7,2,6]),(1,[0,6,3,7]),(-1,[0,7,3,6]),(-1,[1,6,3,7]),(1,[1,7,3,6]),(-1,[2,6,3,7]),(1,[2,7,3,6])]
theorem checked1218050 : checkAt 1218050 formula1218050 = true := by decide +kernel

def formula1218052 : Recipe := [(-1,[0,2,1,6,3,7]),(1,[0,2,1,7,3,6]),(1,[0,6,1,2,3,7]),(-1,[0,6,1,7]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,6]),(-1,[1,6,2,7]),(1,[1,6,3,7]),(1,[1,7,2,6]),(-1,[1,7,3,6])]
theorem checked1218052 : checkAt 1218052 formula1218052 = true := by decide +kernel

def formula1218064 : Recipe := [(-1,[0,2,1,5,3,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,5,2,7]),(-1,[0,3,1,7,2,5]),(-1,[0,5,3,7]),(1,[0,7,3,5]),(1,[1,5,3,7]),(-1,[1,7,3,5]),(1,[2,5,3,7]),(-1,[2,7,3,5])]
theorem checked1218064 : checkAt 1218064 formula1218064 = true := by decide +kernel

def formula1218068 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(1,[0,2,1,7]),(-1,[0,2,3,7]),(-1,[0,3,1,7]),(2,[0,7]),(-1,[0,7,2,3]),(1,[1,2,3,7]),(-2,[1,7]),(1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked1218068 : checkAt 1218068 formula1218068 = true := by decide +kernel

def formula1218080 : Recipe := [(1,[0,2,1,5,3,7]),(-1,[0,2,1,7,3,5]),(-1,[0,5,1,2,3,7]),(1,[0,5,1,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,5]),(1,[1,5,2,7]),(-1,[1,5,3,7]),(-1,[1,7,2,5]),(1,[1,7,3,5])]
theorem checked1218080 : checkAt 1218080 formula1218080 = true := by decide +kernel

def formula1218082 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,2,1,7]),(1,[0,2,3,7]),(1,[0,3,1,7]),(-2,[0,7]),(1,[0,7,2,3]),(-1,[1,2,3,7]),(2,[1,7]),(-1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked1218082 : checkAt 1218082 formula1218082 = true := by decide +kernel

def formula1218176 : Recipe := [(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,5,2,6]),(1,[0,3,1,6,2,5]),(1,[0,5,3,6]),(-1,[0,6,3,5]),(-1,[1,5,3,6]),(1,[1,6,3,5]),(-1,[2,5,3,6]),(1,[2,6,3,5])]
theorem checked1218176 : checkAt 1218176 formula1218176 = true := by decide +kernel

def formula1218180 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,2,1,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-2,[0,6]),(1,[0,6,2,3]),(-1,[1,2,3,6]),(2,[1,6]),(-1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked1218180 : checkAt 1218180 formula1218180 = true := by decide +kernel

def formula1218208 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,2,1,5]),(-1,[0,2,3,5]),(-1,[0,3,1,5]),(2,[0,5]),(-1,[0,5,2,3]),(1,[1,2,3,5]),(-2,[1,5]),(1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked1218208 : checkAt 1218208 formula1218208 = true := by decide +kernel

def formula1218304 : Recipe := [(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(1,[0,5,1,2,3,6]),(-1,[0,5,1,6]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,5]),(-1,[1,5,2,6]),(1,[1,5,3,6]),(1,[1,6,2,5]),(-1,[1,6,3,5])]
theorem checked1218304 : checkAt 1218304 formula1218304 = true := by decide +kernel

def formula1218306 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(-1,[0,3,1,6]),(2,[0,6]),(-1,[0,6,2,3]),(1,[1,2,3,6]),(-2,[1,6]),(1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked1218306 : checkAt 1218306 formula1218306 = true := by decide +kernel

def formula1218320 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked1218320 : checkAt 1218320 formula1218320 = true := by decide +kernel

def formula1218560 : Recipe := [(-1,[0,5,1,6,2,7]),(1,[0,5,1,7,2,6]),(1,[0,6,1,5,2,7]),(-1,[0,6,1,7,2,5]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5]),(1,[1,5,2,6,3,7]),(-1,[1,5,2,7,3,6]),(-1,[1,6,2,5,3,7]),(1,[1,6,2,7,3,5]),(1,[1,7,2,5,3,6]),(-1,[1,7,2,6,3,5])]
theorem checked1218560 : checkAt 1218560 formula1218560 = true := by decide +kernel

def formula1218562 : Recipe := [(-1,[0,2,1,6,3,7]),(1,[0,2,1,7,3,6]),(1,[0,3,1,6,2,7]),(-1,[0,3,1,7,2,6]),(1,[0,6,2,7]),(-1,[0,7,2,6]),(-1,[1,6,2,7]),(1,[1,7,2,6]),(1,[2,6,3,7]),(-1,[2,7,3,6])]
theorem checked1218562 : checkAt 1218562 formula1218562 = true := by decide +kernel

def formula1218563 : Recipe := [(-1,[0,3,1,6,2,7]),(1,[0,3,1,7,2,6]),(1,[0,6,1,3,2,7]),(-1,[0,6,1,7]),(-1,[0,7,1,3,2,6]),(1,[0,7,1,6]),(1,[1,6,2,7]),(-1,[1,6,3,7]),(-1,[1,7,2,6]),(1,[1,7,3,6])]
theorem checked1218563 : checkAt 1218563 formula1218563 = true := by decide +kernel

def formula1218576 : Recipe := [(1,[0,2,1,5,3,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,5,2,7]),(1,[0,3,1,7,2,5]),(-1,[0,5,2,7]),(1,[0,7,2,5]),(1,[1,5,2,7]),(-1,[1,7,2,5]),(-1,[2,5,3,7]),(1,[2,7,3,5])]
theorem checked1218576 : checkAt 1218576 formula1218576 = true := by decide +kernel

def formula1218579 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,2,1,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(2,[0,7]),(-1,[0,7,2,3]),(1,[1,3,2,7]),(-2,[1,7]),(1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked1218579 : checkAt 1218579 formula1218579 = true := by decide +kernel

def formula1218584 : Recipe := [(1,[0,3,1,5,2,7]),(-1,[0,3,1,7,2,5]),(-1,[0,5,1,3,2,7]),(1,[0,5,1,7]),(1,[0,7,1,3,2,5]),(-1,[0,7,1,5]),(-1,[1,5,2,7]),(1,[1,5,3,7]),(1,[1,7,2,5]),(-1,[1,7,3,5])]
theorem checked1218584 : checkAt 1218584 formula1218584 = true := by decide +kernel

def formula1218586 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(1,[0,2,1,7]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(-2,[0,7]),(1,[0,7,2,3]),(-1,[1,3,2,7]),(2,[1,7]),(-1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked1218586 : checkAt 1218586 formula1218586 = true := by decide +kernel

def formula1218688 : Recipe := [(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(1,[0,5,2,6]),(-1,[0,6,2,5]),(-1,[1,5,2,6]),(1,[1,6,2,5]),(1,[2,5,3,6]),(-1,[2,6,3,5])]
theorem checked1218688 : checkAt 1218688 formula1218688 = true := by decide +kernel

def formula1218691 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,1,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(-2,[0,6]),(1,[0,6,2,3]),(-1,[1,3,2,6]),(2,[1,6]),(-1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked1218691 : checkAt 1218691 formula1218691 = true := by decide +kernel

def formula1218712 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,1,5]),(1,[0,3,1,5]),(-1,[0,3,2,5]),(2,[0,5]),(-1,[0,5,2,3]),(1,[1,3,2,5]),(-2,[1,5]),(1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked1218712 : checkAt 1218712 formula1218712 = true := by decide +kernel

def formula1218752 : Recipe := [(-1,[0,3,1,5,2,6]),(1,[0,3,1,6,2,5]),(1,[0,5,1,3,2,6]),(-1,[0,5,1,6]),(-1,[0,6,1,3,2,5]),(1,[0,6,1,5]),(1,[1,5,2,6]),(-1,[1,5,3,6]),(-1,[1,6,2,5]),(1,[1,6,3,5])]
theorem checked1218752 : checkAt 1218752 formula1218752 = true := by decide +kernel

def formula1218754 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,2,1,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(2,[0,6]),(-1,[0,6,2,3]),(1,[1,3,2,6]),(-2,[1,6]),(1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked1218754 : checkAt 1218754 formula1218754 = true := by decide +kernel

def D0022 : Index :=
  (.fork 1218080 (.fork 1217732 (.fork 1217560 (.fork 1217536 (.fork 1216794 (.entry 1216792 formula1216792) (.entry 1216794 formula1216794)) (.fork 1217539 (.entry 1217536 formula1217536) (.fork 1217540 (.entry 1217539 formula1217539) (.entry 1217540 formula1217540)))) (.fork 1217568 (.fork 1217564 (.entry 1217560 formula1217560) (.entry 1217564 formula1217564)) (.fork 1217571 (.entry 1217568 formula1217568) (.fork 1217728 (.entry 1217571 formula1217571) (.entry 1217728 formula1217728))))) (.fork 1218048 (.fork 1217792 (.fork 1217760 (.entry 1217732 formula1217732) (.entry 1217760 formula1217760)) (.fork 1217795 (.entry 1217792 formula1217792) (.fork 1217816 (.entry 1217795 formula1217795) (.entry 1217816 formula1217816)))) (.fork 1218052 (.fork 1218050 (.entry 1218048 formula1218048) (.entry 1218050 formula1218050)) (.fork 1218064 (.entry 1218052 formula1218052) (.fork 1218068 (.entry 1218064 formula1218064) (.entry 1218068 formula1218068)))))) (.fork 1218563 (.fork 1218304 (.fork 1218176 (.fork 1218082 (.entry 1218080 formula1218080) (.entry 1218082 formula1218082)) (.fork 1218180 (.entry 1218176 formula1218176) (.fork 1218208 (.entry 1218180 formula1218180) (.entry 1218208 formula1218208)))) (.fork 1218320 (.fork 1218306 (.entry 1218304 formula1218304) (.entry 1218306 formula1218306)) (.fork 1218560 (.entry 1218320 formula1218320) (.fork 1218562 (.entry 1218560 formula1218560) (.entry 1218562 formula1218562))))) (.fork 1218688 (.fork 1218579 (.fork 1218576 (.entry 1218563 formula1218563) (.entry 1218576 formula1218576)) (.fork 1218584 (.entry 1218579 formula1218579) (.fork 1218586 (.entry 1218584 formula1218584) (.entry 1218586 formula1218586)))) (.fork 1218712 (.fork 1218691 (.entry 1218688 formula1218688) (.entry 1218691 formula1218691)) (.fork 1218752 (.entry 1218712 formula1218712) (.fork 1218754 (.entry 1218752 formula1218752) (.entry 1218754 formula1218754)))))))

theorem D0022_valid : D0022.Valid :=
  (Index.combine (k := 1218080) (Index.combine (k := 1217732) (Index.combine (k := 1217560) (Index.combine (k := 1217536) (Index.combine (k := 1216794) (Index.singleton checked1216792) (Index.singleton checked1216794)) (Index.combine (k := 1217539) (Index.singleton checked1217536) (Index.combine (k := 1217540) (Index.singleton checked1217539) (Index.singleton checked1217540)))) (Index.combine (k := 1217568) (Index.combine (k := 1217564) (Index.singleton checked1217560) (Index.singleton checked1217564)) (Index.combine (k := 1217571) (Index.singleton checked1217568) (Index.combine (k := 1217728) (Index.singleton checked1217571) (Index.singleton checked1217728))))) (Index.combine (k := 1218048) (Index.combine (k := 1217792) (Index.combine (k := 1217760) (Index.singleton checked1217732) (Index.singleton checked1217760)) (Index.combine (k := 1217795) (Index.singleton checked1217792) (Index.combine (k := 1217816) (Index.singleton checked1217795) (Index.singleton checked1217816)))) (Index.combine (k := 1218052) (Index.combine (k := 1218050) (Index.singleton checked1218048) (Index.singleton checked1218050)) (Index.combine (k := 1218064) (Index.singleton checked1218052) (Index.combine (k := 1218068) (Index.singleton checked1218064) (Index.singleton checked1218068)))))) (Index.combine (k := 1218563) (Index.combine (k := 1218304) (Index.combine (k := 1218176) (Index.combine (k := 1218082) (Index.singleton checked1218080) (Index.singleton checked1218082)) (Index.combine (k := 1218180) (Index.singleton checked1218176) (Index.combine (k := 1218208) (Index.singleton checked1218180) (Index.singleton checked1218208)))) (Index.combine (k := 1218320) (Index.combine (k := 1218306) (Index.singleton checked1218304) (Index.singleton checked1218306)) (Index.combine (k := 1218560) (Index.singleton checked1218320) (Index.combine (k := 1218562) (Index.singleton checked1218560) (Index.singleton checked1218562))))) (Index.combine (k := 1218688) (Index.combine (k := 1218579) (Index.combine (k := 1218576) (Index.singleton checked1218563) (Index.singleton checked1218576)) (Index.combine (k := 1218584) (Index.singleton checked1218579) (Index.combine (k := 1218586) (Index.singleton checked1218584) (Index.singleton checked1218586)))) (Index.combine (k := 1218712) (Index.combine (k := 1218691) (Index.singleton checked1218688) (Index.singleton checked1218691)) (Index.combine (k := 1218752) (Index.singleton checked1218712) (Index.combine (k := 1218754) (Index.singleton checked1218752) (Index.singleton checked1218754)))))))

end Honeycomb.Pencil.Coloring
