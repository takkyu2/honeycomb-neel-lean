module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1213507 : Recipe := [(1,[0,1,2,6,3,9]),(-1,[0,1,2,9,3,6]),(-1,[0,3,6,9]),(1,[0,6,3,9]),(1,[0,9,1,2,3,6]),(-1,[0,9,1,3,2,6]),(1,[1,3,6,9]),(-1,[1,6,3,9]),(-1,[2,6,3,9]),(1,[2,9,3,6])]
theorem checked1213507 : checkAt 1213507 formula1213507 = true := by decide +kernel

def formula1213508 : Recipe := [(-1,[0,1,2,6,3,9]),(1,[0,1,2,9,3,6]),(-1,[0,2,6,9]),(1,[0,6,2,9]),(-1,[0,9,1,2,3,6]),(1,[0,9,1,3,2,6]),(1,[1,2,6,9]),(-1,[1,6,2,9]),(1,[2,6,3,9]),(-1,[2,9,3,6])]
theorem checked1213508 : checkAt 1213508 formula1213508 = true := by decide +kernel

def formula1213528 : Recipe := [(-1,[0,1,2,5,3,9]),(1,[0,1,2,9,3,5]),(1,[0,3,5,9]),(-1,[0,5,3,9]),(-1,[0,9,1,2,3,5]),(1,[0,9,1,3,2,5]),(-1,[1,3,5,9]),(1,[1,5,3,9]),(1,[2,5,3,9]),(-1,[2,9,3,5])]
theorem checked1213528 : checkAt 1213528 formula1213528 = true := by decide +kernel

def formula1213532 : Recipe := [(2,[0,1,2,9]),(-2,[0,1,3,9]),(-1,[0,2,3,9]),(1,[0,3,2,9]),(-2,[0,9,1,2]),(2,[0,9,1,3]),(1,[1,2,3,9]),(-1,[1,3,2,9]),(-2,[2,9]),(2,[3,9])]
theorem checked1213532 : checkAt 1213532 formula1213532 = true := by decide +kernel

def formula1213536 : Recipe := [(1,[0,1,2,5,3,9]),(-1,[0,1,2,9,3,5]),(1,[0,2,5,9]),(-1,[0,5,2,9]),(1,[0,9,1,2,3,5]),(-1,[0,9,1,3,2,5]),(-1,[1,2,5,9]),(1,[1,5,2,9]),(-1,[2,5,3,9]),(1,[2,9,3,5])]
theorem checked1213536 : checkAt 1213536 formula1213536 = true := by decide +kernel

def formula1213539 : Recipe := [(-2,[0,1,2,9]),(2,[0,1,3,9]),(1,[0,2,3,9]),(-1,[0,3,2,9]),(2,[0,9,1,2]),(-2,[0,9,1,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(2,[2,9]),(-2,[3,9])]
theorem checked1213539 : checkAt 1213539 formula1213539 = true := by decide +kernel

def formula1213632 : Recipe := [(1,[0,3,1,5,6,9]),(-1,[0,3,1,6,5,9]),(-1,[0,5,1,3,6,9]),(1,[0,5,1,6,3,9]),(1,[0,6,1,3,5,9]),(-1,[0,6,1,5,3,9]),(-1,[0,9,2,5,3,6]),(1,[0,9,2,6,3,5])]
theorem checked1213632 : checkAt 1213632 formula1213632 = true := by decide +kernel

def formula1213633 : Recipe := [(-1,[0,1,2,6,3,9]),(1,[0,1,2,9,3,6]),(1,[0,3,6,9]),(-1,[0,6,3,9]),(-1,[0,9,1,2,3,6]),(1,[0,9,1,3,2,6]),(-1,[1,3,6,9]),(1,[1,6,3,9]),(1,[2,6,3,9]),(-1,[2,9,3,6])]
theorem checked1213633 : checkAt 1213633 formula1213633 = true := by decide +kernel

def formula1213636 : Recipe := [(-1,[0,2,1,3,6,9]),(1,[0,2,1,6,3,9]),(1,[0,3,1,2,6,9]),(-1,[0,3,1,6,2,9]),(-1,[0,6,1,2,3,9]),(1,[0,6,1,3,2,9]),(2,[0,9,2,6]),(-2,[0,9,3,6])]
theorem checked1213636 : checkAt 1213636 formula1213636 = true := by decide +kernel

def formula1213640 : Recipe := [(1,[0,1,2,5,3,9]),(-1,[0,1,2,9,3,5]),(-1,[0,3,5,9]),(1,[0,5,3,9]),(1,[0,9,1,2,3,5]),(-1,[0,9,1,3,2,5]),(1,[1,3,5,9]),(-1,[1,5,3,9]),(-1,[2,5,3,9]),(1,[2,9,3,5])]
theorem checked1213640 : checkAt 1213640 formula1213640 = true := by decide +kernel

def formula1213644 : Recipe := [(-2,[0,1,2,9]),(2,[0,1,3,9]),(1,[0,2,3,9]),(-1,[0,3,2,9]),(2,[0,9,1,2]),(-2,[0,9,1,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(2,[2,9]),(-2,[3,9])]
theorem checked1213644 : checkAt 1213644 formula1213644 = true := by decide +kernel

def formula1213664 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,2,1,5,3,9]),(-1,[0,3,1,2,5,9]),(1,[0,3,1,5,2,9]),(1,[0,5,1,2,3,9]),(-1,[0,5,1,3,2,9]),(-2,[0,9,2,5]),(2,[0,9,3,5])]
theorem checked1213664 : checkAt 1213664 formula1213664 = true := by decide +kernel

def formula1213665 : Recipe := [(2,[0,1,2,9]),(-2,[0,1,3,9]),(-1,[0,2,3,9]),(1,[0,3,2,9]),(-2,[0,9,1,2]),(2,[0,9,1,3]),(1,[1,2,3,9]),(-1,[1,3,2,9]),(-2,[2,9]),(2,[3,9])]
theorem checked1213665 : checkAt 1213665 formula1213665 = true := by decide +kernel

def formula1213696 : Recipe := [(1,[0,2,1,5,6,9]),(-1,[0,2,1,6,5,9]),(-1,[0,5,1,2,6,9]),(1,[0,5,1,6,2,9]),(1,[0,6,1,2,5,9]),(-1,[0,6,1,5,2,9]),(1,[0,9,2,5,3,6]),(-1,[0,9,2,6,3,5])]
theorem checked1213696 : checkAt 1213696 formula1213696 = true := by decide +kernel

def formula1213697 : Recipe := [(1,[0,1,2,6,3,9]),(-1,[0,1,2,9,3,6]),(1,[0,2,6,9]),(-1,[0,6,2,9]),(1,[0,9,1,2,3,6]),(-1,[0,9,1,3,2,6]),(-1,[1,2,6,9]),(1,[1,6,2,9]),(-1,[2,6,3,9]),(1,[2,9,3,6])]
theorem checked1213697 : checkAt 1213697 formula1213697 = true := by decide +kernel

def formula1213699 : Recipe := [(1,[0,2,1,3,6,9]),(-1,[0,2,1,6,3,9]),(-1,[0,3,1,2,6,9]),(1,[0,3,1,6,2,9]),(1,[0,6,1,2,3,9]),(-1,[0,6,1,3,2,9]),(-2,[0,9,2,6]),(2,[0,9,3,6])]
theorem checked1213699 : checkAt 1213699 formula1213699 = true := by decide +kernel

def formula1213704 : Recipe := [(-1,[0,1,2,5,3,9]),(1,[0,1,2,9,3,5]),(-1,[0,2,5,9]),(1,[0,5,2,9]),(-1,[0,9,1,2,3,5]),(1,[0,9,1,3,2,5]),(1,[1,2,5,9]),(-1,[1,5,2,9]),(1,[2,5,3,9]),(-1,[2,9,3,5])]
theorem checked1213704 : checkAt 1213704 formula1213704 = true := by decide +kernel

def formula1213707 : Recipe := [(2,[0,1,2,9]),(-2,[0,1,3,9]),(-1,[0,2,3,9]),(1,[0,3,2,9]),(-2,[0,9,1,2]),(2,[0,9,1,3]),(1,[1,2,3,9]),(-1,[1,3,2,9]),(-2,[2,9]),(2,[3,9])]
theorem checked1213707 : checkAt 1213707 formula1213707 = true := by decide +kernel

def formula1213720 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,1,5,3,9]),(1,[0,3,1,2,5,9]),(-1,[0,3,1,5,2,9]),(-1,[0,5,1,2,3,9]),(1,[0,5,1,3,2,9]),(2,[0,9,2,5]),(-2,[0,9,3,5])]
theorem checked1213720 : checkAt 1213720 formula1213720 = true := by decide +kernel

def formula1213721 : Recipe := [(-2,[0,1,2,9]),(2,[0,1,3,9]),(1,[0,2,3,9]),(-1,[0,3,2,9]),(2,[0,9,1,2]),(-2,[0,9,1,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(2,[2,9]),(-2,[3,9])]
theorem checked1213721 : checkAt 1213721 formula1213721 = true := by decide +kernel

def formula1213952 : Recipe := [(-1,[0,1,2,5,3,6,7,9]),(1,[0,1,2,5,3,7,6,9]),(1,[0,1,2,6,3,5,7,9]),(-1,[0,1,2,6,3,7,5,9]),(-1,[0,1,2,7,3,5,6,9]),(1,[0,1,2,7,3,6,5,9])]
theorem checked1213952 : checkAt 1213952 formula1213952 = true := by decide +kernel

def formula1213953 : Recipe := [(-1,[0,6,1,7,3,9]),(1,[0,7,1,6,3,9]),(-1,[1,2,3,6,7,9]),(1,[1,2,3,7,6,9]),(1,[1,3,2,6,7,9]),(-1,[1,3,2,7,6,9]),(-1,[1,9,2,6,3,7]),(1,[1,9,2,7,3,6])]
theorem checked1213953 : checkAt 1213953 formula1213953 = true := by decide +kernel

def formula1213954 : Recipe := [(-1,[0,2,3,6,7,9]),(1,[0,2,3,7,6,9]),(1,[0,3,2,6,7,9]),(-1,[0,3,2,7,6,9]),(1,[0,6,1,7,3,9]),(-1,[0,7,1,6,3,9]),(-1,[0,9,2,6,3,7]),(1,[0,9,2,7,3,6])]
theorem checked1213954 : checkAt 1213954 formula1213954 = true := by decide +kernel

def formula1213956 : Recipe := [(1,[0,1,2,6,7,9]),(-1,[0,1,2,7,6,9]),(-1,[0,1,3,6,7,9]),(1,[0,1,3,7,6,9])]
theorem checked1213956 : checkAt 1213956 formula1213956 = true := by decide +kernel

def formula1213960 : Recipe := [(1,[0,5,1,7,3,9]),(-1,[0,7,1,5,3,9]),(1,[1,2,3,5,7,9]),(-1,[1,2,3,7,5,9]),(-1,[1,3,2,5,7,9]),(1,[1,3,2,7,5,9]),(1,[1,9,2,5,3,7]),(-1,[1,9,2,7,3,5])]
theorem checked1213960 : checkAt 1213960 formula1213960 = true := by decide +kernel

def formula1213962 : Recipe := [(-1,[0,2,1,3,7,9]),(1,[0,2,1,9,3,7]),(1,[0,3,1,2,7,9]),(-1,[0,3,1,9,2,7]),(-2,[0,7,3,9]),(-1,[0,9,1,2,3,7]),(1,[0,9,1,3,2,7]),(2,[1,7,3,9])]
theorem checked1213962 : checkAt 1213962 formula1213962 = true := by decide +kernel

def formula1213964 : Recipe := [(1,[0,2,1,7,3,9]),(-1,[0,7,1,2,3,9]),(-1,[0,7,1,9]),(1,[0,7,1,9,2,3]),(1,[0,9,1,7]),(-1,[0,9,1,7,2,3]),(1,[1,2,7,9]),(-1,[1,3,7,9]),(-1,[1,9,2,7]),(1,[1,9,3,7])]
theorem checked1213964 : checkAt 1213964 formula1213964 = true := by decide +kernel

def formula1213968 : Recipe := [(1,[0,2,3,5,7,9]),(-1,[0,2,3,7,5,9]),(-1,[0,3,2,5,7,9]),(1,[0,3,2,7,5,9]),(-1,[0,5,1,7,3,9]),(1,[0,7,1,5,3,9]),(1,[0,9,2,5,3,7]),(-1,[0,9,2,7,3,5])]
theorem checked1213968 : checkAt 1213968 formula1213968 = true := by decide +kernel

def formula1213969 : Recipe := [(1,[0,2,1,3,7,9]),(-1,[0,2,1,9,3,7]),(-1,[0,3,1,2,7,9]),(1,[0,3,1,9,2,7]),(2,[0,7,3,9]),(1,[0,9,1,2,3,7]),(-1,[0,9,1,3,2,7]),(-2,[1,7,3,9])]
theorem checked1213969 : checkAt 1213969 formula1213969 = true := by decide +kernel

def formula1213972 : Recipe := [(-1,[0,2,1,7,3,9]),(1,[0,2,7,9]),(-1,[0,3,7,9]),(1,[0,7,1,2,3,9]),(1,[0,7,1,9]),(-1,[0,7,1,9,2,3]),(-1,[0,9,1,7]),(1,[0,9,1,7,2,3]),(-1,[0,9,2,7]),(1,[0,9,3,7])]
theorem checked1213972 : checkAt 1213972 formula1213972 = true := by decide +kernel

def formula1213984 : Recipe := [(-1,[0,1,2,5,7,9]),(1,[0,1,2,7,5,9]),(1,[0,1,3,5,7,9]),(-1,[0,1,3,7,5,9])]
theorem checked1213984 : checkAt 1213984 formula1213984 = true := by decide +kernel

def formula1213985 : Recipe := [(-1,[0,2,1,7,3,9]),(1,[0,7,1,2,3,9]),(1,[0,7,1,9]),(-1,[0,7,1,9,2,3]),(-1,[0,9,1,7]),(1,[0,9,1,7,2,3]),(-1,[1,2,7,9]),(1,[1,3,7,9]),(1,[1,9,2,7]),(-1,[1,9,3,7])]
theorem checked1213985 : checkAt 1213985 formula1213985 = true := by decide +kernel

def formula1213986 : Recipe := [(1,[0,2,1,7,3,9]),(-1,[0,2,7,9]),(1,[0,3,7,9]),(-1,[0,7,1,2,3,9]),(-1,[0,7,1,9]),(1,[0,7,1,9,2,3]),(1,[0,9,1,7]),(-1,[0,9,1,7,2,3]),(1,[0,9,2,7]),(-1,[0,9,3,7])]
theorem checked1213986 : checkAt 1213986 formula1213986 = true := by decide +kernel

def formula1214016 : Recipe := [(-1,[0,5,1,6,3,9]),(1,[0,6,1,5,3,9]),(-1,[1,2,3,5,6,9]),(1,[1,2,3,6,5,9]),(1,[1,3,2,5,6,9]),(-1,[1,3,2,6,5,9]),(-1,[1,9,2,5,3,6]),(1,[1,9,2,6,3,5])]
theorem checked1214016 : checkAt 1214016 formula1214016 = true := by decide +kernel

def formula1214018 : Recipe := [(1,[0,2,1,3,6,9]),(-1,[0,2,1,9,3,6]),(-1,[0,3,1,2,6,9]),(1,[0,3,1,9,2,6]),(2,[0,6,3,9]),(1,[0,9,1,2,3,6]),(-1,[0,9,1,3,2,6]),(-2,[1,6,3,9])]
theorem checked1214018 : checkAt 1214018 formula1214018 = true := by decide +kernel

def formula1214020 : Recipe := [(-1,[0,2,1,6,3,9]),(1,[0,6,1,2,3,9]),(1,[0,6,1,9]),(-1,[0,6,1,9,2,3]),(-1,[0,9,1,6]),(1,[0,9,1,6,2,3]),(-1,[1,2,6,9]),(1,[1,3,6,9]),(1,[1,9,2,6]),(-1,[1,9,3,6])]
theorem checked1214020 : checkAt 1214020 formula1214020 = true := by decide +kernel

def formula1214032 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,1,9,3,5]),(1,[0,3,1,2,5,9]),(-1,[0,3,1,9,2,5]),(-2,[0,5,3,9]),(-1,[0,9,1,2,3,5]),(1,[0,9,1,3,2,5]),(2,[1,5,3,9])]
theorem checked1214032 : checkAt 1214032 formula1214032 = true := by decide +kernel

def formula1214036 : Recipe := [(1,[0,2,1,9]),(-2,[0,2,3,9]),(-1,[0,3,1,9]),(-2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,2,3,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked1214036 : checkAt 1214036 formula1214036 = true := by decide +kernel

def formula1214048 : Recipe := [(1,[0,2,1,5,3,9]),(-1,[0,5,1,2,3,9]),(-1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(1,[0,9,1,5]),(-1,[0,9,1,5,2,3]),(1,[1,2,5,9]),(-1,[1,3,5,9]),(-1,[1,9,2,5]),(1,[1,9,3,5])]
theorem checked1214048 : checkAt 1214048 formula1214048 = true := by decide +kernel

def formula1214050 : Recipe := [(-1,[0,2,1,9]),(2,[0,2,3,9]),(1,[0,3,1,9]),(2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(-2,[0,9,2,3]),(-2,[1,2,3,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked1214050 : checkAt 1214050 formula1214050 = true := by decide +kernel

def D0019 : Index :=
  (.fork 1213952 (.fork 1213644 (.fork 1213539 (.fork 1213528 (.fork 1213508 (.entry 1213507 formula1213507) (.entry 1213508 formula1213508)) (.fork 1213532 (.entry 1213528 formula1213528) (.fork 1213536 (.entry 1213532 formula1213532) (.entry 1213536 formula1213536)))) (.fork 1213633 (.fork 1213632 (.entry 1213539 formula1213539) (.entry 1213632 formula1213632)) (.fork 1213636 (.entry 1213633 formula1213633) (.fork 1213640 (.entry 1213636 formula1213636) (.entry 1213640 formula1213640))))) (.fork 1213699 (.fork 1213665 (.fork 1213664 (.entry 1213644 formula1213644) (.entry 1213664 formula1213664)) (.fork 1213696 (.entry 1213665 formula1213665) (.fork 1213697 (.entry 1213696 formula1213696) (.entry 1213697 formula1213697)))) (.fork 1213707 (.fork 1213704 (.entry 1213699 formula1213699) (.entry 1213704 formula1213704)) (.fork 1213720 (.entry 1213707 formula1213707) (.fork 1213721 (.entry 1213720 formula1213720) (.entry 1213721 formula1213721)))))) (.fork 1213984 (.fork 1213962 (.fork 1213954 (.fork 1213953 (.entry 1213952 formula1213952) (.entry 1213953 formula1213953)) (.fork 1213956 (.entry 1213954 formula1213954) (.fork 1213960 (.entry 1213956 formula1213956) (.entry 1213960 formula1213960)))) (.fork 1213968 (.fork 1213964 (.entry 1213962 formula1213962) (.entry 1213964 formula1213964)) (.fork 1213969 (.entry 1213968 formula1213968) (.fork 1213972 (.entry 1213969 formula1213969) (.entry 1213972 formula1213972))))) (.fork 1214020 (.fork 1213986 (.fork 1213985 (.entry 1213984 formula1213984) (.entry 1213985 formula1213985)) (.fork 1214016 (.entry 1213986 formula1213986) (.fork 1214018 (.entry 1214016 formula1214016) (.entry 1214018 formula1214018)))) (.fork 1214036 (.fork 1214032 (.entry 1214020 formula1214020) (.entry 1214032 formula1214032)) (.fork 1214048 (.entry 1214036 formula1214036) (.fork 1214050 (.entry 1214048 formula1214048) (.entry 1214050 formula1214050)))))))

theorem D0019_valid : D0019.Valid :=
  (Index.combine (k := 1213952) (Index.combine (k := 1213644) (Index.combine (k := 1213539) (Index.combine (k := 1213528) (Index.combine (k := 1213508) (Index.singleton checked1213507) (Index.singleton checked1213508)) (Index.combine (k := 1213532) (Index.singleton checked1213528) (Index.combine (k := 1213536) (Index.singleton checked1213532) (Index.singleton checked1213536)))) (Index.combine (k := 1213633) (Index.combine (k := 1213632) (Index.singleton checked1213539) (Index.singleton checked1213632)) (Index.combine (k := 1213636) (Index.singleton checked1213633) (Index.combine (k := 1213640) (Index.singleton checked1213636) (Index.singleton checked1213640))))) (Index.combine (k := 1213699) (Index.combine (k := 1213665) (Index.combine (k := 1213664) (Index.singleton checked1213644) (Index.singleton checked1213664)) (Index.combine (k := 1213696) (Index.singleton checked1213665) (Index.combine (k := 1213697) (Index.singleton checked1213696) (Index.singleton checked1213697)))) (Index.combine (k := 1213707) (Index.combine (k := 1213704) (Index.singleton checked1213699) (Index.singleton checked1213704)) (Index.combine (k := 1213720) (Index.singleton checked1213707) (Index.combine (k := 1213721) (Index.singleton checked1213720) (Index.singleton checked1213721)))))) (Index.combine (k := 1213984) (Index.combine (k := 1213962) (Index.combine (k := 1213954) (Index.combine (k := 1213953) (Index.singleton checked1213952) (Index.singleton checked1213953)) (Index.combine (k := 1213956) (Index.singleton checked1213954) (Index.combine (k := 1213960) (Index.singleton checked1213956) (Index.singleton checked1213960)))) (Index.combine (k := 1213968) (Index.combine (k := 1213964) (Index.singleton checked1213962) (Index.singleton checked1213964)) (Index.combine (k := 1213969) (Index.singleton checked1213968) (Index.combine (k := 1213972) (Index.singleton checked1213969) (Index.singleton checked1213972))))) (Index.combine (k := 1214020) (Index.combine (k := 1213986) (Index.combine (k := 1213985) (Index.singleton checked1213984) (Index.singleton checked1213985)) (Index.combine (k := 1214016) (Index.singleton checked1213986) (Index.combine (k := 1214018) (Index.singleton checked1214016) (Index.singleton checked1214018)))) (Index.combine (k := 1214036) (Index.combine (k := 1214032) (Index.singleton checked1214020) (Index.singleton checked1214032)) (Index.combine (k := 1214048) (Index.singleton checked1214036) (Index.combine (k := 1214050) (Index.singleton checked1214048) (Index.singleton checked1214050)))))))

end Honeycomb.Pencil.Coloring
