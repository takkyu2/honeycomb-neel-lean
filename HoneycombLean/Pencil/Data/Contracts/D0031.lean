module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1409189 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,3,1,2]),(-1,[0,3,2,4]),(-2,[0,4,1,2]),(1,[0,4,2,3])]
theorem checked1409189 : checkAt 1409189 formula1409189 = true := by decide +kernel

def formula1409192 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,3,1,2,4,5]),(1,[0,3,2,5]),(1,[0,4,1,2,3,5]),(-1,[0,5,2,3])]
theorem checked1409192 : checkAt 1409192 formula1409192 = true := by decide +kernel

def formula1409193 : Recipe := [(1,[0,2,1,3]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked1409193 : checkAt 1409193 formula1409193 = true := by decide +kernel

def formula1409195 : Recipe := [(-1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,4]),(-1,[0,3,2,4]),(1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked1409195 : checkAt 1409195 formula1409195 = true := by decide +kernel

def formula1409196 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,3,1,2]),(1,[0,3,2,4]),(2,[0,4,1,2]),(-1,[0,4,2,3])]
theorem checked1409196 : checkAt 1409196 formula1409196 = true := by decide +kernel

def formula1409216 : Recipe := [(1,[0,5,1,6,3,4]),(-1,[0,6,1,5,3,4])]
theorem checked1409216 : checkAt 1409216 formula1409216 = true := by decide +kernel

def formula1409217 : Recipe := [(-1,[0,1,2,6,3,4]),(-1,[0,6,1,2,3,4]),(2,[1,6,3,4])]
theorem checked1409217 : checkAt 1409217 formula1409217 = true := by decide +kernel

def formula1409218 : Recipe := [(1,[0,1,2,6,3,4]),(1,[0,2,1,6,3,4]),(-2,[0,6,3,4])]
theorem checked1409218 : checkAt 1409218 formula1409218 = true := by decide +kernel

def formula1409220 : Recipe := [(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(1,[0,3,1,2,4,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,6]),(-1,[0,6,1,4])]
theorem checked1409220 : checkAt 1409220 formula1409220 = true := by decide +kernel

def formula1409221 : Recipe := [(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,6]),(1,[0,4,1,2,3,6]),(-1,[0,6,1,3])]
theorem checked1409221 : checkAt 1409221 formula1409221 = true := by decide +kernel

def formula1409224 : Recipe := [(1,[0,1,2,5,3,4]),(1,[0,5,1,2,3,4]),(-2,[1,5,3,4])]
theorem checked1409224 : checkAt 1409224 formula1409224 = true := by decide +kernel

def formula1409226 : Recipe := [(2,[0,1,3,4]),(2,[0,2,3,4]),(2,[1,2,3,4]),(-6,[3,4])]
theorem checked1409226 : checkAt 1409226 formula1409226 = true := by decide +kernel

def formula1409228 : Recipe := [(1,[0,1,2,4]),(1,[0,3,1,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked1409228 : checkAt 1409228 formula1409228 = true := by decide +kernel

def formula1409229 : Recipe := [(1,[0,1,2,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3])]
theorem checked1409229 : checkAt 1409229 formula1409229 = true := by decide +kernel

def formula1409232 : Recipe := [(-1,[0,1,2,5,3,4]),(-1,[0,2,1,5,3,4]),(2,[0,5,3,4])]
theorem checked1409232 : checkAt 1409232 formula1409232 = true := by decide +kernel

def formula1409233 : Recipe := [(-2,[0,1,3,4]),(-2,[0,2,3,4]),(-2,[1,2,3,4]),(6,[3,4])]
theorem checked1409233 : checkAt 1409233 formula1409233 = true := by decide +kernel

def formula1409236 : Recipe := [(-1,[0,1,2,4]),(-1,[0,2,1,4]),(1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked1409236 : checkAt 1409236 formula1409236 = true := by decide +kernel

def formula1409237 : Recipe := [(-1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,4]),(-1,[0,3,2,4]),(1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked1409237 : checkAt 1409237 formula1409237 = true := by decide +kernel

def formula1409248 : Recipe := [(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[0,3,1,2,4,5]),(1,[0,4,1,2,3,5]),(-1,[0,4,1,5]),(1,[0,5,1,4])]
theorem checked1409248 : checkAt 1409248 formula1409248 = true := by decide +kernel

def formula1409249 : Recipe := [(-1,[0,1,2,4]),(-1,[0,3,1,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1409249 : checkAt 1409249 formula1409249 = true := by decide +kernel

def formula1409250 : Recipe := [(1,[0,1,2,4]),(1,[0,2,1,4]),(-1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked1409250 : checkAt 1409250 formula1409250 = true := by decide +kernel

def formula1409253 : Recipe := [(2,[0,2,1,3]),(-2,[0,2,1,4]),(-2,[0,3,1,2]),(1,[0,3,1,4]),(2,[0,4,1,2]),(-1,[0,4,1,3])]
theorem checked1409253 : checkAt 1409253 formula1409253 = true := by decide +kernel

def formula1409256 : Recipe := [(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,3,1,2,4,5]),(-1,[0,3,1,5]),(-1,[0,4,1,2,3,5]),(1,[0,5,1,3])]
theorem checked1409256 : checkAt 1409256 formula1409256 = true := by decide +kernel

def formula1409257 : Recipe := [(-1,[0,1,2,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked1409257 : checkAt 1409257 formula1409257 = true := by decide +kernel

def formula1409258 : Recipe := [(1,[0,1,2,3]),(1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,4]),(1,[0,3,2,4]),(-1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked1409258 : checkAt 1409258 formula1409258 = true := by decide +kernel

def formula1409260 : Recipe := [(-2,[0,2,1,3]),(2,[0,2,1,4]),(2,[0,3,1,2]),(-1,[0,3,1,4]),(-2,[0,4,1,2]),(1,[0,4,1,3])]
theorem checked1409260 : checkAt 1409260 formula1409260 = true := by decide +kernel

def formula1409280 : Recipe := [(1,[0,4,1,5,2,6]),(-1,[0,4,1,6,2,5]),(-1,[0,5,1,4,2,6]),(1,[0,5,1,6,2,4]),(1,[0,6,1,4,2,5]),(-1,[0,6,1,5,2,4])]
theorem checked1409280 : checkAt 1409280 formula1409280 = true := by decide +kernel

def formula1409281 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[1,4,2,6]),(1,[1,6,2,4])]
theorem checked1409281 : checkAt 1409281 formula1409281 = true := by decide +kernel

def formula1409282 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,3,1,2,4,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,2,6]),(-1,[0,6,2,4])]
theorem checked1409282 : checkAt 1409282 formula1409282 = true := by decide +kernel

def formula1409283 : Recipe := [(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,3,1,2,4,6]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,6]),(1,[0,6,1,4])]
theorem checked1409283 : checkAt 1409283 formula1409283 = true := by decide +kernel

def formula1409285 : Recipe := [(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3])]
theorem checked1409285 : checkAt 1409285 formula1409285 = true := by decide +kernel

def formula1409288 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[1,4,2,5]),(-1,[1,5,2,4])]
theorem checked1409288 : checkAt 1409288 formula1409288 = true := by decide +kernel

def formula1409290 : Recipe := [(1,[0,2,1,4]),(1,[0,3,2,4]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked1409290 : checkAt 1409290 formula1409290 = true := by decide +kernel

def formula1409291 : Recipe := [(-1,[0,1,2,4]),(-1,[0,3,1,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1409291 : checkAt 1409291 formula1409291 = true := by decide +kernel

def formula1409293 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked1409293 : checkAt 1409293 formula1409293 = true := by decide +kernel

def formula1409296 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,3,1,2,4,5]),(1,[0,4,1,2,3,5]),(-1,[0,4,2,5]),(1,[0,5,2,4])]
theorem checked1409296 : checkAt 1409296 formula1409296 = true := by decide +kernel

def formula1409297 : Recipe := [(-1,[0,2,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked1409297 : checkAt 1409297 formula1409297 = true := by decide +kernel

def formula1409299 : Recipe := [(1,[0,1,2,4]),(1,[0,2,1,4]),(-1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked1409299 : checkAt 1409299 formula1409299 = true := by decide +kernel

def formula1409301 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,3,1,2]),(1,[0,3,2,4]),(2,[0,4,1,2]),(-1,[0,4,2,3])]
theorem checked1409301 : checkAt 1409301 formula1409301 = true := by decide +kernel

def formula1409304 : Recipe := [(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,3,1,2,4,5]),(-1,[0,4,1,2,3,5]),(1,[0,4,1,5]),(-1,[0,5,1,4])]
theorem checked1409304 : checkAt 1409304 formula1409304 = true := by decide +kernel

def D0031 : Index :=
  (.fork 1409250 (.fork 1409224 (.fork 1409216 (.fork 1409193 (.fork 1409192 (.entry 1409189 formula1409189) (.entry 1409192 formula1409192)) (.fork 1409195 (.entry 1409193 formula1409193) (.fork 1409196 (.entry 1409195 formula1409195) (.entry 1409196 formula1409196)))) (.fork 1409218 (.fork 1409217 (.entry 1409216 formula1409216) (.entry 1409217 formula1409217)) (.fork 1409220 (.entry 1409218 formula1409218) (.fork 1409221 (.entry 1409220 formula1409220) (.entry 1409221 formula1409221))))) (.fork 1409233 (.fork 1409228 (.fork 1409226 (.entry 1409224 formula1409224) (.entry 1409226 formula1409226)) (.fork 1409229 (.entry 1409228 formula1409228) (.fork 1409232 (.entry 1409229 formula1409229) (.entry 1409232 formula1409232)))) (.fork 1409237 (.fork 1409236 (.entry 1409233 formula1409233) (.entry 1409236 formula1409236)) (.fork 1409248 (.entry 1409237 formula1409237) (.fork 1409249 (.entry 1409248 formula1409248) (.entry 1409249 formula1409249)))))) (.fork 1409285 (.fork 1409260 (.fork 1409256 (.fork 1409253 (.entry 1409250 formula1409250) (.entry 1409253 formula1409253)) (.fork 1409257 (.entry 1409256 formula1409256) (.fork 1409258 (.entry 1409257 formula1409257) (.entry 1409258 formula1409258)))) (.fork 1409281 (.fork 1409280 (.entry 1409260 formula1409260) (.entry 1409280 formula1409280)) (.fork 1409282 (.entry 1409281 formula1409281) (.fork 1409283 (.entry 1409282 formula1409282) (.entry 1409283 formula1409283))))) (.fork 1409296 (.fork 1409290 (.fork 1409288 (.entry 1409285 formula1409285) (.entry 1409288 formula1409288)) (.fork 1409291 (.entry 1409290 formula1409290) (.fork 1409293 (.entry 1409291 formula1409291) (.entry 1409293 formula1409293)))) (.fork 1409299 (.fork 1409297 (.entry 1409296 formula1409296) (.entry 1409297 formula1409297)) (.fork 1409301 (.entry 1409299 formula1409299) (.fork 1409304 (.entry 1409301 formula1409301) (.entry 1409304 formula1409304)))))))

theorem D0031_valid : D0031.Valid :=
  (Index.combine (k := 1409250) (Index.combine (k := 1409224) (Index.combine (k := 1409216) (Index.combine (k := 1409193) (Index.combine (k := 1409192) (Index.singleton checked1409189) (Index.singleton checked1409192)) (Index.combine (k := 1409195) (Index.singleton checked1409193) (Index.combine (k := 1409196) (Index.singleton checked1409195) (Index.singleton checked1409196)))) (Index.combine (k := 1409218) (Index.combine (k := 1409217) (Index.singleton checked1409216) (Index.singleton checked1409217)) (Index.combine (k := 1409220) (Index.singleton checked1409218) (Index.combine (k := 1409221) (Index.singleton checked1409220) (Index.singleton checked1409221))))) (Index.combine (k := 1409233) (Index.combine (k := 1409228) (Index.combine (k := 1409226) (Index.singleton checked1409224) (Index.singleton checked1409226)) (Index.combine (k := 1409229) (Index.singleton checked1409228) (Index.combine (k := 1409232) (Index.singleton checked1409229) (Index.singleton checked1409232)))) (Index.combine (k := 1409237) (Index.combine (k := 1409236) (Index.singleton checked1409233) (Index.singleton checked1409236)) (Index.combine (k := 1409248) (Index.singleton checked1409237) (Index.combine (k := 1409249) (Index.singleton checked1409248) (Index.singleton checked1409249)))))) (Index.combine (k := 1409285) (Index.combine (k := 1409260) (Index.combine (k := 1409256) (Index.combine (k := 1409253) (Index.singleton checked1409250) (Index.singleton checked1409253)) (Index.combine (k := 1409257) (Index.singleton checked1409256) (Index.combine (k := 1409258) (Index.singleton checked1409257) (Index.singleton checked1409258)))) (Index.combine (k := 1409281) (Index.combine (k := 1409280) (Index.singleton checked1409260) (Index.singleton checked1409280)) (Index.combine (k := 1409282) (Index.singleton checked1409281) (Index.combine (k := 1409283) (Index.singleton checked1409282) (Index.singleton checked1409283))))) (Index.combine (k := 1409296) (Index.combine (k := 1409290) (Index.combine (k := 1409288) (Index.singleton checked1409285) (Index.singleton checked1409288)) (Index.combine (k := 1409291) (Index.singleton checked1409290) (Index.combine (k := 1409293) (Index.singleton checked1409291) (Index.singleton checked1409293)))) (Index.combine (k := 1409299) (Index.combine (k := 1409297) (Index.singleton checked1409296) (Index.singleton checked1409297)) (Index.combine (k := 1409301) (Index.singleton checked1409299) (Index.combine (k := 1409304) (Index.singleton checked1409301) (Index.singleton checked1409304)))))))

end Honeycomb.Pencil.Coloring
