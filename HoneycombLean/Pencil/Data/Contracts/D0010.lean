module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1147036 : Recipe := [(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2])]
theorem checked1147036 : checkAt 1147036 formula1147036 = true := by decide +kernel

def formula1147040 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(-1,[0,3,2,5]),(1,[0,5,1,2])]
theorem checked1147040 : checkAt 1147040 formula1147040 = true := by decide +kernel

def formula1147041 : Recipe := [(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,3,1,2]),(2,[1,2])]
theorem checked1147041 : checkAt 1147041 formula1147041 = true := by decide +kernel

def formula1147043 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2])]
theorem checked1147043 : checkAt 1147043 formula1147043 = true := by decide +kernel

def formula1147072 : Recipe := [(-1,[0,1,2,5,3,6]),(1,[0,1,2,6,3,5])]
theorem checked1147072 : checkAt 1147072 formula1147072 = true := by decide +kernel

def formula1147073 : Recipe := [(1,[0,3,1,6]),(-1,[0,6,1,3]),(-1,[1,2,3,6]),(1,[1,3,2,6])]
theorem checked1147073 : checkAt 1147073 formula1147073 = true := by decide +kernel

def formula1147074 : Recipe := [(-1,[0,2,3,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(1,[0,6,1,3])]
theorem checked1147074 : checkAt 1147074 formula1147074 = true := by decide +kernel

def formula1147076 : Recipe := [(2,[0,1,2,6]),(-2,[0,1,3,6])]
theorem checked1147076 : checkAt 1147076 formula1147076 = true := by decide +kernel

def formula1147080 : Recipe := [(-1,[0,3,1,5]),(1,[0,5,1,3]),(1,[1,2,3,5]),(-1,[1,3,2,5])]
theorem checked1147080 : checkAt 1147080 formula1147080 = true := by decide +kernel

def formula1147082 : Recipe := [(-1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[1,3])]
theorem checked1147082 : checkAt 1147082 formula1147082 = true := by decide +kernel

def formula1147084 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2]),(2,[1,2]),(-2,[1,3])]
theorem checked1147084 : checkAt 1147084 formula1147084 = true := by decide +kernel

def formula1147088 : Recipe := [(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,2,5]),(-1,[0,5,1,3])]
theorem checked1147088 : checkAt 1147088 formula1147088 = true := by decide +kernel

def formula1147089 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[1,3])]
theorem checked1147089 : checkAt 1147089 formula1147089 = true := by decide +kernel

def formula1147092 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2])]
theorem checked1147092 : checkAt 1147092 formula1147092 = true := by decide +kernel

def formula1147104 : Recipe := [(-2,[0,1,2,5]),(2,[0,1,3,5])]
theorem checked1147104 : checkAt 1147104 formula1147104 = true := by decide +kernel

def formula1147105 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3])]
theorem checked1147105 : checkAt 1147105 formula1147105 = true := by decide +kernel

def formula1147106 : Recipe := [(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2])]
theorem checked1147106 : checkAt 1147106 formula1147106 = true := by decide +kernel

def formula1147136 : Recipe := [(1,[0,1,2,5,3,6]),(-1,[0,1,2,6,3,5])]
theorem checked1147136 : checkAt 1147136 formula1147136 = true := by decide +kernel

def formula1147137 : Recipe := [(1,[0,2,1,6]),(-1,[0,6,1,2]),(1,[1,2,3,6]),(-1,[1,3,2,6])]
theorem checked1147137 : checkAt 1147137 formula1147137 = true := by decide +kernel

def formula1147138 : Recipe := [(-1,[0,2,1,6]),(1,[0,2,3,6]),(-1,[0,3,2,6]),(1,[0,6,1,2])]
theorem checked1147138 : checkAt 1147138 formula1147138 = true := by decide +kernel

def formula1147139 : Recipe := [(-2,[0,1,2,6]),(2,[0,1,3,6])]
theorem checked1147139 : checkAt 1147139 formula1147139 = true := by decide +kernel

def formula1147144 : Recipe := [(-1,[0,2,1,5]),(1,[0,5,1,2]),(-1,[1,2,3,5]),(1,[1,3,2,5])]
theorem checked1147144 : checkAt 1147144 formula1147144 = true := by decide +kernel

def formula1147146 : Recipe := [(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,3,1,2]),(2,[1,2])]
theorem checked1147146 : checkAt 1147146 formula1147146 = true := by decide +kernel

def formula1147147 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3])]
theorem checked1147147 : checkAt 1147147 formula1147147 = true := by decide +kernel

def formula1147152 : Recipe := [(1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,3,2,5]),(-1,[0,5,1,2])]
theorem checked1147152 : checkAt 1147152 formula1147152 = true := by decide +kernel

def formula1147153 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,3,1,2]),(-2,[1,2])]
theorem checked1147153 : checkAt 1147153 formula1147153 = true := by decide +kernel

def formula1147155 : Recipe := [(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2])]
theorem checked1147155 : checkAt 1147155 formula1147155 = true := by decide +kernel

def formula1147160 : Recipe := [(2,[0,1,2,5]),(-2,[0,1,3,5])]
theorem checked1147160 : checkAt 1147160 formula1147160 = true := by decide +kernel

def formula1147161 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2]),(2,[1,2]),(-2,[1,3])]
theorem checked1147161 : checkAt 1147161 formula1147161 = true := by decide +kernel

def formula1147162 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2])]
theorem checked1147162 : checkAt 1147162 formula1147162 = true := by decide +kernel

def formula1179648 : Recipe := [(1,[0,1,2,3,5,6,7,8])]
theorem checked1179648 : checkAt 1179648 formula1179648 = true := by decide +kernel

def formula1179649 : Recipe := [(1,[1,6,2,3,7,8])]
theorem checked1179649 : checkAt 1179649 formula1179649 = true := by decide +kernel

def formula1179650 : Recipe := [(1,[0,6,2,3,7,8])]
theorem checked1179650 : checkAt 1179650 formula1179650 = true := by decide +kernel

def formula1179651 : Recipe := [(1,[0,1,3,6,7,8])]
theorem checked1179651 : checkAt 1179651 formula1179651 = true := by decide +kernel

def formula1179652 : Recipe := [(1,[0,1,2,6,7,8])]
theorem checked1179652 : checkAt 1179652 formula1179652 = true := by decide +kernel

def formula1179656 : Recipe := [(1,[1,5,2,3,7,8])]
theorem checked1179656 : checkAt 1179656 formula1179656 = true := by decide +kernel

def formula1179658 : Recipe := [(-2,[0,1,2,3,7,8]),(3,[2,3,7,8])]
theorem checked1179658 : checkAt 1179658 formula1179658 = true := by decide +kernel

def formula1179659 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,3,1,2,7,8]),(1,[1,3,7,8])]
theorem checked1179659 : checkAt 1179659 formula1179659 = true := by decide +kernel

def formula1179660 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,3,1,2,7,8]),(1,[1,2,7,8])]
theorem checked1179660 : checkAt 1179660 formula1179660 = true := by decide +kernel

def formula1179664 : Recipe := [(1,[0,5,2,3,7,8])]
theorem checked1179664 : checkAt 1179664 formula1179664 = true := by decide +kernel

def D0010 : Index :=
  (.fork 1147139 (.fork 1147084 (.fork 1147073 (.fork 1147041 (.fork 1147040 (.entry 1147036 formula1147036) (.entry 1147040 formula1147040)) (.fork 1147043 (.entry 1147041 formula1147041) (.fork 1147072 (.entry 1147043 formula1147043) (.entry 1147072 formula1147072)))) (.fork 1147076 (.fork 1147074 (.entry 1147073 formula1147073) (.entry 1147074 formula1147074)) (.fork 1147080 (.entry 1147076 formula1147076) (.fork 1147082 (.entry 1147080 formula1147080) (.entry 1147082 formula1147082))))) (.fork 1147105 (.fork 1147089 (.fork 1147088 (.entry 1147084 formula1147084) (.entry 1147088 formula1147088)) (.fork 1147092 (.entry 1147089 formula1147089) (.fork 1147104 (.entry 1147092 formula1147092) (.entry 1147104 formula1147104)))) (.fork 1147136 (.fork 1147106 (.entry 1147105 formula1147105) (.entry 1147106 formula1147106)) (.fork 1147137 (.entry 1147136 formula1147136) (.fork 1147138 (.entry 1147137 formula1147137) (.entry 1147138 formula1147138)))))) (.fork 1179648 (.fork 1147153 (.fork 1147146 (.fork 1147144 (.entry 1147139 formula1147139) (.entry 1147144 formula1147144)) (.fork 1147147 (.entry 1147146 formula1147146) (.fork 1147152 (.entry 1147147 formula1147147) (.entry 1147152 formula1147152)))) (.fork 1147160 (.fork 1147155 (.entry 1147153 formula1147153) (.entry 1147155 formula1147155)) (.fork 1147161 (.entry 1147160 formula1147160) (.fork 1147162 (.entry 1147161 formula1147161) (.entry 1147162 formula1147162))))) (.fork 1179656 (.fork 1179650 (.fork 1179649 (.entry 1179648 formula1179648) (.entry 1179649 formula1179649)) (.fork 1179651 (.entry 1179650 formula1179650) (.fork 1179652 (.entry 1179651 formula1179651) (.entry 1179652 formula1179652)))) (.fork 1179659 (.fork 1179658 (.entry 1179656 formula1179656) (.entry 1179658 formula1179658)) (.fork 1179660 (.entry 1179659 formula1179659) (.fork 1179664 (.entry 1179660 formula1179660) (.entry 1179664 formula1179664)))))))

theorem D0010_valid : D0010.Valid :=
  (Index.combine (k := 1147139) (Index.combine (k := 1147084) (Index.combine (k := 1147073) (Index.combine (k := 1147041) (Index.combine (k := 1147040) (Index.singleton checked1147036) (Index.singleton checked1147040)) (Index.combine (k := 1147043) (Index.singleton checked1147041) (Index.combine (k := 1147072) (Index.singleton checked1147043) (Index.singleton checked1147072)))) (Index.combine (k := 1147076) (Index.combine (k := 1147074) (Index.singleton checked1147073) (Index.singleton checked1147074)) (Index.combine (k := 1147080) (Index.singleton checked1147076) (Index.combine (k := 1147082) (Index.singleton checked1147080) (Index.singleton checked1147082))))) (Index.combine (k := 1147105) (Index.combine (k := 1147089) (Index.combine (k := 1147088) (Index.singleton checked1147084) (Index.singleton checked1147088)) (Index.combine (k := 1147092) (Index.singleton checked1147089) (Index.combine (k := 1147104) (Index.singleton checked1147092) (Index.singleton checked1147104)))) (Index.combine (k := 1147136) (Index.combine (k := 1147106) (Index.singleton checked1147105) (Index.singleton checked1147106)) (Index.combine (k := 1147137) (Index.singleton checked1147136) (Index.combine (k := 1147138) (Index.singleton checked1147137) (Index.singleton checked1147138)))))) (Index.combine (k := 1179648) (Index.combine (k := 1147153) (Index.combine (k := 1147146) (Index.combine (k := 1147144) (Index.singleton checked1147139) (Index.singleton checked1147144)) (Index.combine (k := 1147147) (Index.singleton checked1147146) (Index.combine (k := 1147152) (Index.singleton checked1147147) (Index.singleton checked1147152)))) (Index.combine (k := 1147160) (Index.combine (k := 1147155) (Index.singleton checked1147153) (Index.singleton checked1147155)) (Index.combine (k := 1147161) (Index.singleton checked1147160) (Index.combine (k := 1147162) (Index.singleton checked1147161) (Index.singleton checked1147162))))) (Index.combine (k := 1179656) (Index.combine (k := 1179650) (Index.combine (k := 1179649) (Index.singleton checked1179648) (Index.singleton checked1179649)) (Index.combine (k := 1179651) (Index.singleton checked1179650) (Index.combine (k := 1179652) (Index.singleton checked1179651) (Index.singleton checked1179652)))) (Index.combine (k := 1179659) (Index.combine (k := 1179658) (Index.singleton checked1179656) (Index.singleton checked1179658)) (Index.combine (k := 1179660) (Index.singleton checked1179659) (Index.combine (k := 1179664) (Index.singleton checked1179660) (Index.singleton checked1179664)))))))

end Honeycomb.Pencil.Coloring
