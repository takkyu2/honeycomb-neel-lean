module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1443045 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked1443045 : checkAt 1443045 formula1443045 = true := by decide +kernel

def formula1443048 : Recipe := [(2,[0,1,3,5]),(-2,[0,2,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3])]
theorem checked1443048 : checkAt 1443048 formula1443048 = true := by decide +kernel

def formula1443049 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,3])]
theorem checked1443049 : checkAt 1443049 formula1443049 = true := by decide +kernel

def formula1443052 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked1443052 : checkAt 1443052 formula1443052 = true := by decide +kernel

def formula1443072 : Recipe := [(1,[0,1,2,4,5,6]),(-1,[0,3,2,4,5,6]),(-1,[0,4,1,2,5,6]),(1,[0,4,2,3,5,6])]
theorem checked1443072 : checkAt 1443072 formula1443072 = true := by decide +kernel

def formula1443073 : Recipe := [(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(1,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,4,1,3,2,6]),(-1,[0,4,2,6]),(-1,[1,2,4,6]),(1,[1,6,2,4]),(1,[2,3,4,6]),(-1,[2,4,3,6])]
theorem checked1443073 : checkAt 1443073 formula1443073 = true := by decide +kernel

def formula1443075 : Recipe := [(1,[0,1,4,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,2,4,6]),(-1,[0,3,4,6]),(-1,[0,4,1,6]),(1,[0,4,3,6]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(1,[0,6,2,4])]
theorem checked1443075 : checkAt 1443075 formula1443075 = true := by decide +kernel

def formula1443077 : Recipe := [(1,[0,1,2,4,3,6]),(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,3,2,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,2,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(1,[0,6,2,3]),(-1,[0,6,2,4])]
theorem checked1443077 : checkAt 1443077 formula1443077 = true := by decide +kernel

def formula1443080 : Recipe := [(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,4,1,3,2,5]),(-1,[0,4,2,5]),(-1,[1,2,4,5]),(1,[1,5,2,4]),(1,[2,3,4,5]),(-1,[2,4,3,5])]
theorem checked1443080 : checkAt 1443080 formula1443080 = true := by decide +kernel

def formula1443083 : Recipe := [(-1,[0,1,2,4]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(2,[2,4])]
theorem checked1443083 : checkAt 1443083 formula1443083 = true := by decide +kernel

def formula1443085 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,1,2]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,3,2,4]),(2,[2,3]),(-2,[2,4])]
theorem checked1443085 : checkAt 1443085 formula1443085 = true := by decide +kernel

def formula1443096 : Recipe := [(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[0,2,4,5]),(-1,[0,3,4,5]),(-1,[0,4,1,5]),(1,[0,4,3,5]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(1,[0,5,2,4])]
theorem checked1443096 : checkAt 1443096 formula1443096 = true := by decide +kernel

def formula1443097 : Recipe := [(-1,[0,1,2,4]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(2,[2,4])]
theorem checked1443097 : checkAt 1443097 formula1443097 = true := by decide +kernel

def formula1443101 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3])]
theorem checked1443101 : checkAt 1443101 formula1443101 = true := by decide +kernel

def formula1443112 : Recipe := [(1,[0,1,2,4,3,5]),(1,[0,1,2,5]),(-1,[0,1,2,5,3,4]),(-1,[0,3,2,5]),(-1,[0,4,1,2,3,5]),(1,[0,4,2,5]),(-1,[0,5,1,2]),(1,[0,5,1,2,3,4]),(1,[0,5,2,3]),(-1,[0,5,2,4])]
theorem checked1443112 : checkAt 1443112 formula1443112 = true := by decide +kernel

def formula1443113 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,1,2]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,3,2,4]),(2,[2,3]),(-2,[2,4])]
theorem checked1443113 : checkAt 1443113 formula1443113 = true := by decide +kernel

def formula1443115 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3])]
theorem checked1443115 : checkAt 1443115 formula1443115 = true := by decide +kernel

def formula1443136 : Recipe := [(1,[0,1,2,3,5,6]),(-1,[0,3,1,2,5,6]),(1,[0,3,2,4,5,6]),(-1,[0,4,2,3,5,6])]
theorem checked1443136 : checkAt 1443136 formula1443136 = true := by decide +kernel

def formula1443137 : Recipe := [(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(1,[0,2,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,2,6]),(-1,[0,4,1,3,2,6]),(-1,[1,2,3,6]),(1,[1,6,2,3]),(-1,[2,3,4,6]),(1,[2,4,3,6])]
theorem checked1443137 : checkAt 1443137 formula1443137 = true := by decide +kernel

def formula1443139 : Recipe := [(1,[0,1,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,2,3,6]),(-1,[0,3,1,6]),(1,[0,3,4,6]),(-1,[0,4,3,6]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(1,[0,6,2,3])]
theorem checked1443139 : checkAt 1443139 formula1443139 = true := by decide +kernel

def formula1443140 : Recipe := [(1,[0,1,2,3,4,6]),(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,3,1,2,4,6]),(1,[0,3,2,6]),(-1,[0,4,2,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(-1,[0,6,2,3]),(1,[0,6,2,4])]
theorem checked1443140 : checkAt 1443140 formula1443140 = true := by decide +kernel

def formula1443144 : Recipe := [(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,2,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,2,5]),(-1,[0,4,1,3,2,5]),(-1,[1,2,3,5]),(1,[1,5,2,3]),(-1,[2,3,4,5]),(1,[2,4,3,5])]
theorem checked1443144 : checkAt 1443144 formula1443144 = true := by decide +kernel

def formula1443147 : Recipe := [(-1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(2,[2,3])]
theorem checked1443147 : checkAt 1443147 formula1443147 = true := by decide +kernel

def formula1443148 : Recipe := [(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked1443148 : checkAt 1443148 formula1443148 = true := by decide +kernel

def formula1443160 : Recipe := [(1,[0,1,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,5]),(1,[0,3,4,5]),(-1,[0,4,3,5]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(1,[0,5,2,3])]
theorem checked1443160 : checkAt 1443160 formula1443160 = true := by decide +kernel

def formula1443161 : Recipe := [(-1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(2,[2,3])]
theorem checked1443161 : checkAt 1443161 formula1443161 = true := by decide +kernel

def formula1443164 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,4]),(-2,[0,4]),(1,[0,4,2,3])]
theorem checked1443164 : checkAt 1443164 formula1443164 = true := by decide +kernel

def formula1443168 : Recipe := [(1,[0,1,2,3,4,5]),(1,[0,1,2,5]),(-1,[0,1,2,5,3,4]),(-1,[0,3,1,2,4,5]),(1,[0,3,2,5]),(-1,[0,4,2,5]),(-1,[0,5,1,2]),(1,[0,5,1,2,3,4]),(-1,[0,5,2,3]),(1,[0,5,2,4])]
theorem checked1443168 : checkAt 1443168 formula1443168 = true := by decide +kernel

def formula1443169 : Recipe := [(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked1443169 : checkAt 1443169 formula1443169 = true := by decide +kernel

def formula1443171 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,4]),(-2,[0,4]),(1,[0,4,2,3])]
theorem checked1443171 : checkAt 1443171 formula1443171 = true := by decide +kernel

def formula1443328 : Recipe := [(-1,[0,2,1,7,3,4,5,6]),(1,[0,7,1,2,3,4,5,6])]
theorem checked1443328 : checkAt 1443328 formula1443328 = true := by decide +kernel

def formula1443329 : Recipe := [(-1,[0,1,3,4,6,7]),(1,[0,7,1,6,3,4]),(1,[1,2,3,4,6,7]),(-1,[1,7,2,6,3,4])]
theorem checked1443329 : checkAt 1443329 formula1443329 = true := by decide +kernel

def formula1443330 : Recipe := [(1,[0,1,3,4,6,7]),(-1,[0,2,3,4,6,7]),(-1,[0,6,1,7,3,4]),(1,[0,7,2,6,3,4])]
theorem checked1443330 : checkAt 1443330 formula1443330 = true := by decide +kernel

def formula1443332 : Recipe := [(-1,[0,2,1,7,4,6]),(1,[0,3,1,4,6,7]),(-1,[0,3,1,6,4,7]),(-1,[0,4,1,3,6,7]),(1,[0,4,1,6,3,7]),(1,[0,6,1,3,4,7]),(-1,[0,6,1,4,3,7]),(1,[0,7,1,2,4,6])]
theorem checked1443332 : checkAt 1443332 formula1443332 = true := by decide +kernel

def formula1443333 : Recipe := [(-1,[0,2,1,7,3,6]),(-1,[0,3,1,4,6,7]),(1,[0,3,1,6,4,7]),(1,[0,4,1,3,6,7]),(-1,[0,4,1,6,3,7]),(-1,[0,6,1,3,4,7]),(1,[0,6,1,4,3,7]),(1,[0,7,1,2,3,6])]
theorem checked1443333 : checkAt 1443333 formula1443333 = true := by decide +kernel

def formula1443336 : Recipe := [(-1,[0,1,3,4,5,7]),(1,[0,7,1,5,3,4]),(1,[1,2,3,4,5,7]),(-1,[1,7,2,5,3,4])]
theorem checked1443336 : checkAt 1443336 formula1443336 = true := by decide +kernel

def formula1443338 : Recipe := [(1,[0,2,1,7,3,4]),(-1,[0,7,1,2,3,4]),(2,[0,7,3,4]),(-2,[1,7,3,4])]
theorem checked1443338 : checkAt 1443338 formula1443338 = true := by decide +kernel

def formula1443340 : Recipe := [(-1,[0,1,4,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,7,2,3]),(1,[0,7,1,4]),(1,[1,2,4,7]),(1,[1,3,4,7]),(-1,[1,4,3,7]),(-1,[1,7,2,4])]
theorem checked1443340 : checkAt 1443340 formula1443340 = true := by decide +kernel

def formula1443341 : Recipe := [(-1,[0,1,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3]),(1,[1,2,3,7]),(-1,[1,3,4,7]),(1,[1,4,3,7]),(-1,[1,7,2,3])]
theorem checked1443341 : checkAt 1443341 formula1443341 = true := by decide +kernel

def formula1443344 : Recipe := [(1,[0,1,3,4,5,7]),(-1,[0,2,3,4,5,7]),(-1,[0,5,1,7,3,4]),(1,[0,7,2,5,3,4])]
theorem checked1443344 : checkAt 1443344 formula1443344 = true := by decide +kernel

def D0039 : Index :=
  (.fork 1443140 (.fork 1443085 (.fork 1443073 (.fork 1443049 (.fork 1443048 (.entry 1443045 formula1443045) (.entry 1443048 formula1443048)) (.fork 1443052 (.entry 1443049 formula1443049) (.fork 1443072 (.entry 1443052 formula1443052) (.entry 1443072 formula1443072)))) (.fork 1443077 (.fork 1443075 (.entry 1443073 formula1443073) (.entry 1443075 formula1443075)) (.fork 1443080 (.entry 1443077 formula1443077) (.fork 1443083 (.entry 1443080 formula1443080) (.entry 1443083 formula1443083))))) (.fork 1443113 (.fork 1443097 (.fork 1443096 (.entry 1443085 formula1443085) (.entry 1443096 formula1443096)) (.fork 1443101 (.entry 1443097 formula1443097) (.fork 1443112 (.entry 1443101 formula1443101) (.entry 1443112 formula1443112)))) (.fork 1443136 (.fork 1443115 (.entry 1443113 formula1443113) (.entry 1443115 formula1443115)) (.fork 1443137 (.entry 1443136 formula1443136) (.fork 1443139 (.entry 1443137 formula1443137) (.entry 1443139 formula1443139)))))) (.fork 1443328 (.fork 1443161 (.fork 1443147 (.fork 1443144 (.entry 1443140 formula1443140) (.entry 1443144 formula1443144)) (.fork 1443148 (.entry 1443147 formula1443147) (.fork 1443160 (.entry 1443148 formula1443148) (.entry 1443160 formula1443160)))) (.fork 1443168 (.fork 1443164 (.entry 1443161 formula1443161) (.entry 1443164 formula1443164)) (.fork 1443169 (.entry 1443168 formula1443168) (.fork 1443171 (.entry 1443169 formula1443169) (.entry 1443171 formula1443171))))) (.fork 1443336 (.fork 1443330 (.fork 1443329 (.entry 1443328 formula1443328) (.entry 1443329 formula1443329)) (.fork 1443332 (.entry 1443330 formula1443330) (.fork 1443333 (.entry 1443332 formula1443332) (.entry 1443333 formula1443333)))) (.fork 1443340 (.fork 1443338 (.entry 1443336 formula1443336) (.entry 1443338 formula1443338)) (.fork 1443341 (.entry 1443340 formula1443340) (.fork 1443344 (.entry 1443341 formula1443341) (.entry 1443344 formula1443344)))))))

theorem D0039_valid : D0039.Valid :=
  (Index.combine (k := 1443140) (Index.combine (k := 1443085) (Index.combine (k := 1443073) (Index.combine (k := 1443049) (Index.combine (k := 1443048) (Index.singleton checked1443045) (Index.singleton checked1443048)) (Index.combine (k := 1443052) (Index.singleton checked1443049) (Index.combine (k := 1443072) (Index.singleton checked1443052) (Index.singleton checked1443072)))) (Index.combine (k := 1443077) (Index.combine (k := 1443075) (Index.singleton checked1443073) (Index.singleton checked1443075)) (Index.combine (k := 1443080) (Index.singleton checked1443077) (Index.combine (k := 1443083) (Index.singleton checked1443080) (Index.singleton checked1443083))))) (Index.combine (k := 1443113) (Index.combine (k := 1443097) (Index.combine (k := 1443096) (Index.singleton checked1443085) (Index.singleton checked1443096)) (Index.combine (k := 1443101) (Index.singleton checked1443097) (Index.combine (k := 1443112) (Index.singleton checked1443101) (Index.singleton checked1443112)))) (Index.combine (k := 1443136) (Index.combine (k := 1443115) (Index.singleton checked1443113) (Index.singleton checked1443115)) (Index.combine (k := 1443137) (Index.singleton checked1443136) (Index.combine (k := 1443139) (Index.singleton checked1443137) (Index.singleton checked1443139)))))) (Index.combine (k := 1443328) (Index.combine (k := 1443161) (Index.combine (k := 1443147) (Index.combine (k := 1443144) (Index.singleton checked1443140) (Index.singleton checked1443144)) (Index.combine (k := 1443148) (Index.singleton checked1443147) (Index.combine (k := 1443160) (Index.singleton checked1443148) (Index.singleton checked1443160)))) (Index.combine (k := 1443168) (Index.combine (k := 1443164) (Index.singleton checked1443161) (Index.singleton checked1443164)) (Index.combine (k := 1443169) (Index.singleton checked1443168) (Index.combine (k := 1443171) (Index.singleton checked1443169) (Index.singleton checked1443171))))) (Index.combine (k := 1443336) (Index.combine (k := 1443330) (Index.combine (k := 1443329) (Index.singleton checked1443328) (Index.singleton checked1443329)) (Index.combine (k := 1443332) (Index.singleton checked1443330) (Index.combine (k := 1443333) (Index.singleton checked1443332) (Index.singleton checked1443333)))) (Index.combine (k := 1443340) (Index.combine (k := 1443338) (Index.singleton checked1443336) (Index.singleton checked1443338)) (Index.combine (k := 1443341) (Index.singleton checked1443340) (Index.combine (k := 1443344) (Index.singleton checked1443341) (Index.singleton checked1443344)))))))

end Honeycomb.Pencil.Coloring
