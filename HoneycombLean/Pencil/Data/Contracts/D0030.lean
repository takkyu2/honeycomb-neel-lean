module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1409066 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,2,7]),(-1,[0,4,1,2,3,7]),(1,[0,7,2,3])]
theorem checked1409066 : checkAt 1409066 formula1409066 = true := by decide +kernel

def formula1409067 : Recipe := [(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,7]),(1,[0,4,1,2,3,7]),(-1,[0,7,1,3])]
theorem checked1409067 : checkAt 1409067 formula1409067 = true := by decide +kernel

def formula1409068 : Recipe := [(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked1409068 : checkAt 1409068 formula1409068 = true := by decide +kernel

def formula1409088 : Recipe := [(1,[1,5,2,6,3,4]),(-1,[1,6,2,5,3,4])]
theorem checked1409088 : checkAt 1409088 formula1409088 = true := by decide +kernel

def formula1409090 : Recipe := [(-1,[0,2,1,6,3,4]),(-1,[0,6,1,2,3,4]),(2,[2,6,3,4])]
theorem checked1409090 : checkAt 1409090 formula1409090 = true := by decide +kernel

def formula1409091 : Recipe := [(1,[0,1,2,6,3,4]),(1,[0,6,1,2,3,4]),(-2,[1,6,3,4])]
theorem checked1409091 : checkAt 1409091 formula1409091 = true := by decide +kernel

def formula1409092 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(1,[1,4,2,6]),(-1,[1,6,2,4])]
theorem checked1409092 : checkAt 1409092 formula1409092 = true := by decide +kernel

def formula1409093 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(1,[1,3,2,6]),(-1,[1,6,2,3])]
theorem checked1409093 : checkAt 1409093 formula1409093 = true := by decide +kernel

def formula1409104 : Recipe := [(1,[0,2,1,5,3,4]),(1,[0,5,1,2,3,4]),(-2,[2,5,3,4])]
theorem checked1409104 : checkAt 1409104 formula1409104 = true := by decide +kernel

def formula1409107 : Recipe := [(2,[0,1,3,4]),(2,[0,2,3,4]),(2,[1,2,3,4]),(-6,[3,4])]
theorem checked1409107 : checkAt 1409107 formula1409107 = true := by decide +kernel

def formula1409108 : Recipe := [(1,[0,2,1,4]),(1,[0,3,2,4]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked1409108 : checkAt 1409108 formula1409108 = true := by decide +kernel

def formula1409109 : Recipe := [(1,[0,2,1,3]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked1409109 : checkAt 1409109 formula1409109 = true := by decide +kernel

def formula1409112 : Recipe := [(-1,[0,1,2,5,3,4]),(-1,[0,5,1,2,3,4]),(2,[1,5,3,4])]
theorem checked1409112 : checkAt 1409112 formula1409112 = true := by decide +kernel

def formula1409114 : Recipe := [(-2,[0,1,3,4]),(-2,[0,2,3,4]),(-2,[1,2,3,4]),(6,[3,4])]
theorem checked1409114 : checkAt 1409114 formula1409114 = true := by decide +kernel

def formula1409116 : Recipe := [(-1,[0,1,2,4]),(-1,[0,3,1,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1409116 : checkAt 1409116 formula1409116 = true := by decide +kernel

def formula1409117 : Recipe := [(-1,[0,1,2,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked1409117 : checkAt 1409117 formula1409117 = true := by decide +kernel

def formula1409120 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(-1,[1,4,2,5]),(1,[1,5,2,4])]
theorem checked1409120 : checkAt 1409120 formula1409120 = true := by decide +kernel

def formula1409122 : Recipe := [(-1,[0,2,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked1409122 : checkAt 1409122 formula1409122 = true := by decide +kernel

def formula1409123 : Recipe := [(1,[0,1,2,4]),(1,[0,3,1,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked1409123 : checkAt 1409123 formula1409123 = true := by decide +kernel

def formula1409125 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(1,[1,3,2,4]),(-1,[1,4,2,3])]
theorem checked1409125 : checkAt 1409125 formula1409125 = true := by decide +kernel

def formula1409128 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[1,3,2,5]),(1,[1,5,2,3])]
theorem checked1409128 : checkAt 1409128 formula1409128 = true := by decide +kernel

def formula1409130 : Recipe := [(-1,[0,2,1,3]),(-1,[0,3,1,2]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked1409130 : checkAt 1409130 formula1409130 = true := by decide +kernel

def formula1409131 : Recipe := [(1,[0,1,2,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3])]
theorem checked1409131 : checkAt 1409131 formula1409131 = true := by decide +kernel

def formula1409132 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked1409132 : checkAt 1409132 formula1409132 = true := by decide +kernel

def formula1409152 : Recipe := [(-1,[0,5,2,6,3,4]),(1,[0,6,2,5,3,4])]
theorem checked1409152 : checkAt 1409152 formula1409152 = true := by decide +kernel

def formula1409153 : Recipe := [(1,[0,2,1,6,3,4]),(1,[0,6,1,2,3,4]),(-2,[2,6,3,4])]
theorem checked1409153 : checkAt 1409153 formula1409153 = true := by decide +kernel

def formula1409155 : Recipe := [(-1,[0,1,2,6,3,4]),(-1,[0,2,1,6,3,4]),(2,[0,6,3,4])]
theorem checked1409155 : checkAt 1409155 formula1409155 = true := by decide +kernel

def formula1409156 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,3,1,2,4,6]),(1,[0,4,1,2,3,6]),(-1,[0,4,2,6]),(1,[0,6,2,4])]
theorem checked1409156 : checkAt 1409156 formula1409156 = true := by decide +kernel

def formula1409157 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,3,1,2,4,6]),(-1,[0,3,2,6]),(-1,[0,4,1,2,3,6]),(1,[0,6,2,3])]
theorem checked1409157 : checkAt 1409157 formula1409157 = true := by decide +kernel

def formula1409160 : Recipe := [(-1,[0,2,1,5,3,4]),(-1,[0,5,1,2,3,4]),(2,[2,5,3,4])]
theorem checked1409160 : checkAt 1409160 formula1409160 = true := by decide +kernel

def formula1409163 : Recipe := [(-2,[0,1,3,4]),(-2,[0,2,3,4]),(-2,[1,2,3,4]),(6,[3,4])]
theorem checked1409163 : checkAt 1409163 formula1409163 = true := by decide +kernel

def formula1409164 : Recipe := [(-1,[0,2,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked1409164 : checkAt 1409164 formula1409164 = true := by decide +kernel

def formula1409165 : Recipe := [(-1,[0,2,1,3]),(-1,[0,3,1,2]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked1409165 : checkAt 1409165 formula1409165 = true := by decide +kernel

def formula1409176 : Recipe := [(1,[0,1,2,5,3,4]),(1,[0,2,1,5,3,4]),(-2,[0,5,3,4])]
theorem checked1409176 : checkAt 1409176 formula1409176 = true := by decide +kernel

def formula1409177 : Recipe := [(2,[0,1,3,4]),(2,[0,2,3,4]),(2,[1,2,3,4]),(-6,[3,4])]
theorem checked1409177 : checkAt 1409177 formula1409177 = true := by decide +kernel

def formula1409180 : Recipe := [(1,[0,1,2,4]),(1,[0,2,1,4]),(-1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked1409180 : checkAt 1409180 formula1409180 = true := by decide +kernel

def formula1409181 : Recipe := [(1,[0,1,2,3]),(1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,4]),(1,[0,3,2,4]),(-1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked1409181 : checkAt 1409181 formula1409181 = true := by decide +kernel

def formula1409184 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,3,1,2,4,5]),(-1,[0,4,1,2,3,5]),(1,[0,4,2,5]),(-1,[0,5,2,4])]
theorem checked1409184 : checkAt 1409184 formula1409184 = true := by decide +kernel

def formula1409185 : Recipe := [(1,[0,2,1,4]),(1,[0,3,2,4]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked1409185 : checkAt 1409185 formula1409185 = true := by decide +kernel

def formula1409187 : Recipe := [(-1,[0,1,2,4]),(-1,[0,2,1,4]),(1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked1409187 : checkAt 1409187 formula1409187 = true := by decide +kernel

def D0030 : Index :=
  (.fork 1409128 (.fork 1409108 (.fork 1409091 (.fork 1409068 (.fork 1409067 (.entry 1409066 formula1409066) (.entry 1409067 formula1409067)) (.fork 1409088 (.entry 1409068 formula1409068) (.fork 1409090 (.entry 1409088 formula1409088) (.entry 1409090 formula1409090)))) (.fork 1409093 (.fork 1409092 (.entry 1409091 formula1409091) (.entry 1409092 formula1409092)) (.fork 1409104 (.entry 1409093 formula1409093) (.fork 1409107 (.entry 1409104 formula1409104) (.entry 1409107 formula1409107))))) (.fork 1409117 (.fork 1409112 (.fork 1409109 (.entry 1409108 formula1409108) (.entry 1409109 formula1409109)) (.fork 1409114 (.entry 1409112 formula1409112) (.fork 1409116 (.entry 1409114 formula1409114) (.entry 1409116 formula1409116)))) (.fork 1409122 (.fork 1409120 (.entry 1409117 formula1409117) (.entry 1409120 formula1409120)) (.fork 1409123 (.entry 1409122 formula1409122) (.fork 1409125 (.entry 1409123 formula1409123) (.entry 1409125 formula1409125)))))) (.fork 1409163 (.fork 1409153 (.fork 1409131 (.fork 1409130 (.entry 1409128 formula1409128) (.entry 1409130 formula1409130)) (.fork 1409132 (.entry 1409131 formula1409131) (.fork 1409152 (.entry 1409132 formula1409132) (.entry 1409152 formula1409152)))) (.fork 1409156 (.fork 1409155 (.entry 1409153 formula1409153) (.entry 1409155 formula1409155)) (.fork 1409157 (.entry 1409156 formula1409156) (.fork 1409160 (.entry 1409157 formula1409157) (.entry 1409160 formula1409160))))) (.fork 1409180 (.fork 1409165 (.fork 1409164 (.entry 1409163 formula1409163) (.entry 1409164 formula1409164)) (.fork 1409176 (.entry 1409165 formula1409165) (.fork 1409177 (.entry 1409176 formula1409176) (.entry 1409177 formula1409177)))) (.fork 1409184 (.fork 1409181 (.entry 1409180 formula1409180) (.entry 1409181 formula1409181)) (.fork 1409185 (.entry 1409184 formula1409184) (.fork 1409187 (.entry 1409185 formula1409185) (.entry 1409187 formula1409187)))))))

theorem D0030_valid : D0030.Valid :=
  (Index.combine (k := 1409128) (Index.combine (k := 1409108) (Index.combine (k := 1409091) (Index.combine (k := 1409068) (Index.combine (k := 1409067) (Index.singleton checked1409066) (Index.singleton checked1409067)) (Index.combine (k := 1409088) (Index.singleton checked1409068) (Index.combine (k := 1409090) (Index.singleton checked1409088) (Index.singleton checked1409090)))) (Index.combine (k := 1409093) (Index.combine (k := 1409092) (Index.singleton checked1409091) (Index.singleton checked1409092)) (Index.combine (k := 1409104) (Index.singleton checked1409093) (Index.combine (k := 1409107) (Index.singleton checked1409104) (Index.singleton checked1409107))))) (Index.combine (k := 1409117) (Index.combine (k := 1409112) (Index.combine (k := 1409109) (Index.singleton checked1409108) (Index.singleton checked1409109)) (Index.combine (k := 1409114) (Index.singleton checked1409112) (Index.combine (k := 1409116) (Index.singleton checked1409114) (Index.singleton checked1409116)))) (Index.combine (k := 1409122) (Index.combine (k := 1409120) (Index.singleton checked1409117) (Index.singleton checked1409120)) (Index.combine (k := 1409123) (Index.singleton checked1409122) (Index.combine (k := 1409125) (Index.singleton checked1409123) (Index.singleton checked1409125)))))) (Index.combine (k := 1409163) (Index.combine (k := 1409153) (Index.combine (k := 1409131) (Index.combine (k := 1409130) (Index.singleton checked1409128) (Index.singleton checked1409130)) (Index.combine (k := 1409132) (Index.singleton checked1409131) (Index.combine (k := 1409152) (Index.singleton checked1409132) (Index.singleton checked1409152)))) (Index.combine (k := 1409156) (Index.combine (k := 1409155) (Index.singleton checked1409153) (Index.singleton checked1409155)) (Index.combine (k := 1409157) (Index.singleton checked1409156) (Index.combine (k := 1409160) (Index.singleton checked1409157) (Index.singleton checked1409160))))) (Index.combine (k := 1409180) (Index.combine (k := 1409165) (Index.combine (k := 1409164) (Index.singleton checked1409163) (Index.singleton checked1409164)) (Index.combine (k := 1409176) (Index.singleton checked1409165) (Index.combine (k := 1409177) (Index.singleton checked1409176) (Index.singleton checked1409177)))) (Index.combine (k := 1409184) (Index.combine (k := 1409181) (Index.singleton checked1409180) (Index.singleton checked1409181)) (Index.combine (k := 1409185) (Index.singleton checked1409184) (Index.combine (k := 1409187) (Index.singleton checked1409185) (Index.singleton checked1409187)))))))

end Honeycomb.Pencil.Coloring
