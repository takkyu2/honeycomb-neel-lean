module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula884929 : Recipe := [(-1,[0,1,2,6]),(-1,[0,6,1,2]),(2,[1,6])]
theorem checked884929 : checkAt 884929 formula884929 = true := by decide +kernel

def formula884930 : Recipe := [(1,[0,1,2,6]),(1,[0,2,1,6]),(-2,[0,6])]
theorem checked884930 : checkAt 884930 formula884930 = true := by decide +kernel

def formula884936 : Recipe := [(1,[0,1,2,5]),(1,[0,5,1,2]),(-2,[1,5])]
theorem checked884936 : checkAt 884936 formula884936 = true := by decide +kernel

def formula884938 : Recipe := [(-6,[]),(2,[0,1]),(2,[0,2]),(2,[1,2])]
theorem checked884938 : checkAt 884938 formula884938 = true := by decide +kernel

def formula884944 : Recipe := [(-1,[0,1,2,5]),(-1,[0,2,1,5]),(2,[0,5])]
theorem checked884944 : checkAt 884944 formula884944 = true := by decide +kernel

def formula884945 : Recipe := [(6,[]),(-2,[0,1]),(-2,[0,2]),(-2,[1,2])]
theorem checked884945 : checkAt 884945 formula884945 = true := by decide +kernel

def formula917504 : Recipe := []
theorem checked917504 : checkAt 917504 formula917504 = true := by decide +kernel

def formula917505 : Recipe := [(-1,[0,1,2,6,7,8]),(1,[0,2,1,6,7,8])]
theorem checked917505 : checkAt 917505 formula917505 = true := by decide +kernel

def formula917506 : Recipe := [(1,[0,1,2,6,7,8]),(-1,[0,6,1,2,7,8])]
theorem checked917506 : checkAt 917506 formula917506 = true := by decide +kernel

def formula917507 : Recipe := [(-1,[0,2,1,6,7,8]),(1,[0,6,1,2,7,8])]
theorem checked917507 : checkAt 917507 formula917507 = true := by decide +kernel

def formula917512 : Recipe := [(-1,[0,1,2,5,7,8]),(1,[0,2,1,5,7,8])]
theorem checked917512 : checkAt 917512 formula917512 = true := by decide +kernel

def formula917514 : Recipe := [(2,[0,2,7,8]),(-2,[1,2,7,8])]
theorem checked917514 : checkAt 917514 formula917514 = true := by decide +kernel

def formula917515 : Recipe := [(-2,[0,1,7,8]),(2,[1,2,7,8])]
theorem checked917515 : checkAt 917515 formula917515 = true := by decide +kernel

def formula917520 : Recipe := [(1,[0,1,2,5,7,8]),(-1,[0,5,1,2,7,8])]
theorem checked917520 : checkAt 917520 formula917520 = true := by decide +kernel

def formula917521 : Recipe := [(2,[0,2,7,8]),(-2,[1,2,7,8])]
theorem checked917521 : checkAt 917521 formula917521 = true := by decide +kernel

def formula917523 : Recipe := [(2,[0,1,7,8]),(-2,[0,2,7,8])]
theorem checked917523 : checkAt 917523 formula917523 = true := by decide +kernel

def formula917528 : Recipe := [(-1,[0,2,1,5,7,8]),(1,[0,5,1,2,7,8])]
theorem checked917528 : checkAt 917528 formula917528 = true := by decide +kernel

def formula917529 : Recipe := [(-2,[0,1,7,8]),(2,[1,2,7,8])]
theorem checked917529 : checkAt 917529 formula917529 = true := by decide +kernel

def formula917530 : Recipe := [(2,[0,1,7,8]),(-2,[0,2,7,8])]
theorem checked917530 : checkAt 917530 formula917530 = true := by decide +kernel

def formula917568 : Recipe := [(-1,[0,1,2,8,5,6]),(1,[0,2,1,8,5,6])]
theorem checked917568 : checkAt 917568 formula917568 = true := by decide +kernel

def formula917570 : Recipe := [(1,[0,2,6,8]),(-1,[0,6,2,8]),(-1,[1,2,6,8]),(1,[1,8,2,6])]
theorem checked917570 : checkAt 917570 formula917570 = true := by decide +kernel

def formula917571 : Recipe := [(-1,[0,1,6,8]),(1,[0,6,1,8]),(1,[1,2,6,8]),(-1,[1,6,2,8])]
theorem checked917571 : checkAt 917571 formula917571 = true := by decide +kernel

def formula917584 : Recipe := [(1,[0,2,5,8]),(-1,[0,5,2,8]),(-1,[1,2,5,8]),(1,[1,8,2,5])]
theorem checked917584 : checkAt 917584 formula917584 = true := by decide +kernel

def formula917587 : Recipe := [(1,[0,1,2,8]),(-1,[0,2,1,8]),(2,[1,8]),(-2,[2,8])]
theorem checked917587 : checkAt 917587 formula917587 = true := by decide +kernel

def formula917592 : Recipe := [(-1,[0,1,5,8]),(1,[0,5,1,8]),(1,[1,2,5,8]),(-1,[1,5,2,8])]
theorem checked917592 : checkAt 917592 formula917592 = true := by decide +kernel

def formula917594 : Recipe := [(1,[0,1,2,8]),(-1,[0,2,1,8]),(2,[1,8]),(-2,[2,8])]
theorem checked917594 : checkAt 917594 formula917594 = true := by decide +kernel

def formula917632 : Recipe := [(1,[0,1,2,8,5,6]),(-1,[0,8,1,2,5,6])]
theorem checked917632 : checkAt 917632 formula917632 = true := by decide +kernel

def formula917633 : Recipe := [(1,[0,2,6,8]),(-1,[0,8,2,6]),(-1,[1,2,6,8]),(1,[1,6,2,8])]
theorem checked917633 : checkAt 917633 formula917633 = true := by decide +kernel

def formula917635 : Recipe := [(1,[0,1,6,8]),(-1,[0,2,6,8]),(1,[0,6,2,8]),(-1,[0,8,1,6])]
theorem checked917635 : checkAt 917635 formula917635 = true := by decide +kernel

def formula917640 : Recipe := [(1,[0,2,5,8]),(-1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,5,2,8])]
theorem checked917640 : checkAt 917640 formula917640 = true := by decide +kernel

def formula917643 : Recipe := [(-1,[0,1,2,8]),(-2,[0,8]),(1,[0,8,1,2]),(2,[2,8])]
theorem checked917643 : checkAt 917643 formula917643 = true := by decide +kernel

def formula917656 : Recipe := [(1,[0,1,5,8]),(-1,[0,2,5,8]),(1,[0,5,2,8]),(-1,[0,8,1,5])]
theorem checked917656 : checkAt 917656 formula917656 = true := by decide +kernel

def formula917657 : Recipe := [(-1,[0,1,2,8]),(-2,[0,8]),(1,[0,8,1,2]),(2,[2,8])]
theorem checked917657 : checkAt 917657 formula917657 = true := by decide +kernel

def formula917696 : Recipe := [(-1,[0,2,1,8,5,6]),(1,[0,8,1,2,5,6])]
theorem checked917696 : checkAt 917696 formula917696 = true := by decide +kernel

def formula917697 : Recipe := [(-1,[0,1,6,8]),(1,[0,8,1,6]),(1,[1,2,6,8]),(-1,[1,8,2,6])]
theorem checked917697 : checkAt 917697 formula917697 = true := by decide +kernel

def formula917698 : Recipe := [(1,[0,1,6,8]),(-1,[0,2,6,8]),(-1,[0,6,1,8]),(1,[0,8,2,6])]
theorem checked917698 : checkAt 917698 formula917698 = true := by decide +kernel

def formula917704 : Recipe := [(-1,[0,1,5,8]),(1,[0,8,1,5]),(1,[1,2,5,8]),(-1,[1,8,2,5])]
theorem checked917704 : checkAt 917704 formula917704 = true := by decide +kernel

def formula917706 : Recipe := [(1,[0,2,1,8]),(2,[0,8]),(-1,[0,8,1,2]),(-2,[1,8])]
theorem checked917706 : checkAt 917706 formula917706 = true := by decide +kernel

def formula917712 : Recipe := [(1,[0,1,5,8]),(-1,[0,2,5,8]),(-1,[0,5,1,8]),(1,[0,8,2,5])]
theorem checked917712 : checkAt 917712 formula917712 = true := by decide +kernel

def formula917713 : Recipe := [(1,[0,2,1,8]),(2,[0,8]),(-1,[0,8,1,2]),(-2,[1,8])]
theorem checked917713 : checkAt 917713 formula917713 = true := by decide +kernel

def D0003 : Index :=
  (.fork 917570 (.fork 917512 (.fork 884945 (.fork 884936 (.fork 884930 (.entry 884929 formula884929) (.entry 884930 formula884930)) (.fork 884938 (.entry 884936 formula884936) (.fork 884944 (.entry 884938 formula884938) (.entry 884944 formula884944)))) (.fork 917505 (.fork 917504 (.entry 884945 formula884945) (.entry 917504 formula917504)) (.fork 917506 (.entry 917505 formula917505) (.fork 917507 (.entry 917506 formula917506) (.entry 917507 formula917507))))) (.fork 917523 (.fork 917515 (.fork 917514 (.entry 917512 formula917512) (.entry 917514 formula917514)) (.fork 917520 (.entry 917515 formula917515) (.fork 917521 (.entry 917520 formula917520) (.entry 917521 formula917521)))) (.fork 917529 (.fork 917528 (.entry 917523 formula917523) (.entry 917528 formula917528)) (.fork 917530 (.entry 917529 formula917529) (.fork 917568 (.entry 917530 formula917530) (.entry 917568 formula917568)))))) (.fork 917643 (.fork 917594 (.fork 917584 (.fork 917571 (.entry 917570 formula917570) (.entry 917571 formula917571)) (.fork 917587 (.entry 917584 formula917584) (.fork 917592 (.entry 917587 formula917587) (.entry 917592 formula917592)))) (.fork 917633 (.fork 917632 (.entry 917594 formula917594) (.entry 917632 formula917632)) (.fork 917635 (.entry 917633 formula917633) (.fork 917640 (.entry 917635 formula917635) (.entry 917640 formula917640))))) (.fork 917698 (.fork 917657 (.fork 917656 (.entry 917643 formula917643) (.entry 917656 formula917656)) (.fork 917696 (.entry 917657 formula917657) (.fork 917697 (.entry 917696 formula917696) (.entry 917697 formula917697)))) (.fork 917706 (.fork 917704 (.entry 917698 formula917698) (.entry 917704 formula917704)) (.fork 917712 (.entry 917706 formula917706) (.fork 917713 (.entry 917712 formula917712) (.entry 917713 formula917713)))))))

theorem D0003_valid : D0003.Valid :=
  (Index.combine (k := 917570) (Index.combine (k := 917512) (Index.combine (k := 884945) (Index.combine (k := 884936) (Index.combine (k := 884930) (Index.singleton checked884929) (Index.singleton checked884930)) (Index.combine (k := 884938) (Index.singleton checked884936) (Index.combine (k := 884944) (Index.singleton checked884938) (Index.singleton checked884944)))) (Index.combine (k := 917505) (Index.combine (k := 917504) (Index.singleton checked884945) (Index.singleton checked917504)) (Index.combine (k := 917506) (Index.singleton checked917505) (Index.combine (k := 917507) (Index.singleton checked917506) (Index.singleton checked917507))))) (Index.combine (k := 917523) (Index.combine (k := 917515) (Index.combine (k := 917514) (Index.singleton checked917512) (Index.singleton checked917514)) (Index.combine (k := 917520) (Index.singleton checked917515) (Index.combine (k := 917521) (Index.singleton checked917520) (Index.singleton checked917521)))) (Index.combine (k := 917529) (Index.combine (k := 917528) (Index.singleton checked917523) (Index.singleton checked917528)) (Index.combine (k := 917530) (Index.singleton checked917529) (Index.combine (k := 917568) (Index.singleton checked917530) (Index.singleton checked917568)))))) (Index.combine (k := 917643) (Index.combine (k := 917594) (Index.combine (k := 917584) (Index.combine (k := 917571) (Index.singleton checked917570) (Index.singleton checked917571)) (Index.combine (k := 917587) (Index.singleton checked917584) (Index.combine (k := 917592) (Index.singleton checked917587) (Index.singleton checked917592)))) (Index.combine (k := 917633) (Index.combine (k := 917632) (Index.singleton checked917594) (Index.singleton checked917632)) (Index.combine (k := 917635) (Index.singleton checked917633) (Index.combine (k := 917640) (Index.singleton checked917635) (Index.singleton checked917640))))) (Index.combine (k := 917698) (Index.combine (k := 917657) (Index.combine (k := 917656) (Index.singleton checked917643) (Index.singleton checked917656)) (Index.combine (k := 917696) (Index.singleton checked917657) (Index.combine (k := 917697) (Index.singleton checked917696) (Index.singleton checked917697)))) (Index.combine (k := 917706) (Index.combine (k := 917704) (Index.singleton checked917698) (Index.singleton checked917704)) (Index.combine (k := 917712) (Index.singleton checked917706) (Index.combine (k := 917713) (Index.singleton checked917712) (Index.singleton checked917713)))))))

end Honeycomb.Pencil.Coloring
