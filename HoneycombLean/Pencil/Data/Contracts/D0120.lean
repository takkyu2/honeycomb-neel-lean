module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3539225 : Recipe := [(2,[0,1,4,8]),(2,[0,3,1,4,2,8]),(-2,[0,3,1,8,2,4]),(-2,[0,4,1,3,2,8]),(2,[0,4,1,8,2,3]),(2,[0,8,1,3,2,4]),(-2,[0,8,1,4,2,3])]
theorem checked3539225 : checkAt 3539225 formula3539225 = true := by decide +kernel

def formula3539226 : Recipe := [(-2,[0,1,4,8]),(2,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3])]
theorem checked3539226 : checkAt 3539226 formula3539226 = true := by decide +kernel

def formula3539229 : Recipe := [(-1,[0,1,2,3,4,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,3,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(1,[0,3,1,8]),(-1,[0,4,1,8]),(-1,[0,8,1,3]),(1,[0,8,1,4])]
theorem checked3539229 : checkAt 3539229 formula3539229 = true := by decide +kernel

def formula3539240 : Recipe := [(-1,[0,3,1,2,5,8]),(1,[0,4,1,2,5,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,2,4,5])]
theorem checked3539240 : checkAt 3539240 formula3539240 = true := by decide +kernel

def formula3539241 : Recipe := [(2,[0,3,1,2,4,8]),(2,[0,8,1,2]),(-2,[0,8,1,2,3,4])]
theorem checked3539241 : checkAt 3539241 formula3539241 = true := by decide +kernel

def formula3539242 : Recipe := [(-1,[0,1,2,3,4,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,3,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,3,2,8]),(1,[0,4,2,8]),(1,[0,8,2,3]),(-1,[0,8,2,4])]
theorem checked3539242 : checkAt 3539242 formula3539242 = true := by decide +kernel

def formula3539243 : Recipe := [(1,[0,1,2,3,4,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,3,4,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(-1,[0,3,1,8]),(1,[0,4,1,8]),(1,[0,8,1,3]),(-1,[0,8,1,4])]
theorem checked3539243 : checkAt 3539243 formula3539243 = true := by decide +kernel

def formula3539264 : Recipe := [(-1,[0,3,1,2,4,5,6,8]),(1,[0,3,1,2,4,6,5,8]),(1,[0,4,1,2,3,5,6,8]),(-1,[0,4,1,2,3,6,5,8]),(-1,[0,8,1,2,3,5,4,6]),(1,[0,8,1,2,3,6,4,5])]
theorem checked3539264 : checkAt 3539264 formula3539264 = true := by decide +kernel

def formula3539265 : Recipe := [(2,[0,6,1,2,3,8])]
theorem checked3539265 : checkAt 3539265 formula3539265 = true := by decide +kernel

def formula3539266 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,2,1,6,3,8]),(-1,[0,3,2,4,6,8]),(1,[0,3,2,8,4,6]),(1,[0,4,2,3,6,8]),(-1,[0,4,2,8,3,6]),(-1,[0,8,2,3,4,6]),(1,[0,8,2,4,3,6])]
theorem checked3539266 : checkAt 3539266 formula3539266 = true := by decide +kernel

def formula3539267 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,2,1,6,3,8]),(-1,[0,3,1,4,6,8]),(1,[0,3,1,8,4,6]),(1,[0,4,1,3,6,8]),(-1,[0,4,1,8,3,6]),(-1,[0,8,1,3,4,6]),(1,[0,8,1,4,3,6])]
theorem checked3539267 : checkAt 3539267 formula3539267 = true := by decide +kernel

def formula3539268 : Recipe := [(-1,[0,3,1,2,6,8]),(1,[0,4,1,2,6,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,2,4,6])]
theorem checked3539268 : checkAt 3539268 formula3539268 = true := by decide +kernel

def formula3539272 : Recipe := [(-2,[0,5,1,2,3,8])]
theorem checked3539272 : checkAt 3539272 formula3539272 = true := by decide +kernel

def formula3539274 : Recipe := [(-2,[0,2,3,8]),(-2,[0,3,1,4,2,8]),(2,[0,3,1,8,2,4]),(2,[0,4,1,3,2,8]),(-2,[0,4,1,8,2,3]),(-2,[0,8,1,3,2,4]),(2,[0,8,1,4,2,3])]
theorem checked3539274 : checkAt 3539274 formula3539274 = true := by decide +kernel

def formula3539275 : Recipe := [(-2,[0,1,3,8]),(2,[0,3,1,4,2,8]),(-2,[0,3,1,8,2,4]),(-2,[0,4,1,3,2,8]),(2,[0,4,1,8,2,3]),(2,[0,8,1,3,2,4]),(-2,[0,8,1,4,2,3])]
theorem checked3539275 : checkAt 3539275 formula3539275 = true := by decide +kernel

def formula3539276 : Recipe := [(-2,[0,4,1,2,3,8]),(-2,[0,8,1,2]),(2,[0,8,1,2,3,4])]
theorem checked3539276 : checkAt 3539276 formula3539276 = true := by decide +kernel

def formula3539280 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,2,1,5,3,8]),(1,[0,3,2,4,5,8]),(-1,[0,3,2,8,4,5]),(-1,[0,4,2,3,5,8]),(1,[0,4,2,8,3,5]),(1,[0,8,2,3,4,5]),(-1,[0,8,2,4,3,5])]
theorem checked3539280 : checkAt 3539280 formula3539280 = true := by decide +kernel

def formula3539281 : Recipe := [(2,[0,2,3,8]),(2,[0,3,1,4,2,8]),(-2,[0,3,1,8,2,4]),(-2,[0,4,1,3,2,8]),(2,[0,4,1,8,2,3]),(2,[0,8,1,3,2,4]),(-2,[0,8,1,4,2,3])]
theorem checked3539281 : checkAt 3539281 formula3539281 = true := by decide +kernel

def formula3539283 : Recipe := [(2,[0,1,3,8]),(-2,[0,2,3,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3])]
theorem checked3539283 : checkAt 3539283 formula3539283 = true := by decide +kernel

def formula3539284 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,4,3,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(-1,[0,3,2,8]),(1,[0,4,2,8]),(1,[0,8,2,3]),(-1,[0,8,2,4])]
theorem checked3539284 : checkAt 3539284 formula3539284 = true := by decide +kernel

def formula3539288 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,2,1,5,3,8]),(1,[0,3,1,4,5,8]),(-1,[0,3,1,8,4,5]),(-1,[0,4,1,3,5,8]),(1,[0,4,1,8,3,5]),(1,[0,8,1,3,4,5]),(-1,[0,8,1,4,3,5])]
theorem checked3539288 : checkAt 3539288 formula3539288 = true := by decide +kernel

def formula3539289 : Recipe := [(2,[0,1,3,8]),(-2,[0,3,1,4,2,8]),(2,[0,3,1,8,2,4]),(2,[0,4,1,3,2,8]),(-2,[0,4,1,8,2,3]),(-2,[0,8,1,3,2,4]),(2,[0,8,1,4,2,3])]
theorem checked3539289 : checkAt 3539289 formula3539289 = true := by decide +kernel

def formula3539290 : Recipe := [(-2,[0,1,3,8]),(2,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3])]
theorem checked3539290 : checkAt 3539290 formula3539290 = true := by decide +kernel

def formula3539292 : Recipe := [(-1,[0,1,2,4,3,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,3,1,8]),(1,[0,4,1,8]),(1,[0,8,1,3]),(-1,[0,8,1,4])]
theorem checked3539292 : checkAt 3539292 formula3539292 = true := by decide +kernel

def formula3539296 : Recipe := [(1,[0,3,1,2,5,8]),(-1,[0,4,1,2,5,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,2,4,5])]
theorem checked3539296 : checkAt 3539296 formula3539296 = true := by decide +kernel

def formula3539297 : Recipe := [(2,[0,4,1,2,3,8]),(2,[0,8,1,2]),(-2,[0,8,1,2,3,4])]
theorem checked3539297 : checkAt 3539297 formula3539297 = true := by decide +kernel

def formula3539298 : Recipe := [(-1,[0,1,2,4,3,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(1,[0,3,2,8]),(-1,[0,4,2,8]),(-1,[0,8,2,3]),(1,[0,8,2,4])]
theorem checked3539298 : checkAt 3539298 formula3539298 = true := by decide +kernel

def formula3539299 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,4,3,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,1,8]),(-1,[0,4,1,8]),(-1,[0,8,1,3]),(1,[0,8,1,4])]
theorem checked3539299 : checkAt 3539299 formula3539299 = true := by decide +kernel

def formula3539456 : Recipe := [(-1,[0,5,1,2,3,4,6,7]),(1,[0,6,1,2,3,4,5,7])]
theorem checked3539456 : checkAt 3539456 formula3539456 = true := by decide +kernel

def formula3539458 : Recipe := [(-1,[0,2,3,4,6,7]),(1,[0,6,2,7,3,4]),(1,[1,6,2,7,3,4]),(-1,[1,7,2,6,3,4])]
theorem checked3539458 : checkAt 3539458 formula3539458 = true := by decide +kernel

def formula3539459 : Recipe := [(-1,[0,1,3,4,6,7]),(1,[0,6,1,7,3,4]),(-1,[1,6,2,7,3,4]),(1,[1,7,2,6,3,4])]
theorem checked3539459 : checkAt 3539459 formula3539459 = true := by decide +kernel

def formula3539460 : Recipe := [(-1,[0,4,1,2,6,7]),(1,[0,6,1,2,4,7]),(1,[1,2,3,6,4,7]),(-1,[1,2,3,7,4,6])]
theorem checked3539460 : checkAt 3539460 formula3539460 = true := by decide +kernel

def formula3539461 : Recipe := [(-1,[0,3,1,2,6,7]),(1,[0,6,1,2,3,7]),(-1,[1,2,3,6,4,7]),(1,[1,2,3,7,4,6])]
theorem checked3539461 : checkAt 3539461 formula3539461 = true := by decide +kernel

def formula3539472 : Recipe := [(1,[0,2,3,4,5,7]),(-1,[0,5,2,7,3,4]),(-1,[1,5,2,7,3,4]),(1,[1,7,2,5,3,4])]
theorem checked3539472 : checkAt 3539472 formula3539472 = true := by decide +kernel

def formula3539475 : Recipe := [(-1,[0,1,2,7,3,4]),(1,[0,2,1,7,3,4]),(2,[1,7,3,4]),(-2,[2,7,3,4])]
theorem checked3539475 : checkAt 3539475 formula3539475 = true := by decide +kernel

def formula3539476 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,4,2,7]),(-1,[1,4,2,7]),(1,[1,7,2,4]),(1,[2,3,4,7]),(-1,[2,4,3,7])]
theorem checked3539476 : checkAt 3539476 formula3539476 = true := by decide +kernel

def formula3539477 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,3,2,7]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(-1,[1,3,2,7]),(1,[1,7,2,3]),(-1,[2,3,4,7]),(1,[2,4,3,7])]
theorem checked3539477 : checkAt 3539477 formula3539477 = true := by decide +kernel

def formula3539480 : Recipe := [(1,[0,1,3,4,5,7]),(-1,[0,5,1,7,3,4]),(1,[1,5,2,7,3,4]),(-1,[1,7,2,5,3,4])]
theorem checked3539480 : checkAt 3539480 formula3539480 = true := by decide +kernel

def formula3539482 : Recipe := [(1,[0,1,2,7,3,4]),(-1,[0,2,1,7,3,4]),(-2,[1,7,3,4]),(2,[2,7,3,4])]
theorem checked3539482 : checkAt 3539482 formula3539482 = true := by decide +kernel

def formula3539484 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,1,4,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(-1,[0,4,1,7]),(1,[0,4,1,7,2,3]),(1,[1,3,4,7]),(1,[1,4,2,7]),(-1,[1,4,3,7]),(-1,[1,7,2,4])]
theorem checked3539484 : checkAt 3539484 formula3539484 = true := by decide +kernel

def D0120 : Index :=
  (.fork 3539288 (.fork 3539267 (.fork 3539242 (.fork 3539229 (.fork 3539226 (.entry 3539225 formula3539225) (.entry 3539226 formula3539226)) (.fork 3539240 (.entry 3539229 formula3539229) (.fork 3539241 (.entry 3539240 formula3539240) (.entry 3539241 formula3539241)))) (.fork 3539264 (.fork 3539243 (.entry 3539242 formula3539242) (.entry 3539243 formula3539243)) (.fork 3539265 (.entry 3539264 formula3539264) (.fork 3539266 (.entry 3539265 formula3539265) (.entry 3539266 formula3539266))))) (.fork 3539276 (.fork 3539272 (.fork 3539268 (.entry 3539267 formula3539267) (.entry 3539268 formula3539268)) (.fork 3539274 (.entry 3539272 formula3539272) (.fork 3539275 (.entry 3539274 formula3539274) (.entry 3539275 formula3539275)))) (.fork 3539281 (.fork 3539280 (.entry 3539276 formula3539276) (.entry 3539280 formula3539280)) (.fork 3539283 (.entry 3539281 formula3539281) (.fork 3539284 (.entry 3539283 formula3539283) (.entry 3539284 formula3539284)))))) (.fork 3539459 (.fork 3539297 (.fork 3539290 (.fork 3539289 (.entry 3539288 formula3539288) (.entry 3539289 formula3539289)) (.fork 3539292 (.entry 3539290 formula3539290) (.fork 3539296 (.entry 3539292 formula3539292) (.entry 3539296 formula3539296)))) (.fork 3539299 (.fork 3539298 (.entry 3539297 formula3539297) (.entry 3539298 formula3539298)) (.fork 3539456 (.entry 3539299 formula3539299) (.fork 3539458 (.entry 3539456 formula3539456) (.entry 3539458 formula3539458))))) (.fork 3539476 (.fork 3539461 (.fork 3539460 (.entry 3539459 formula3539459) (.entry 3539460 formula3539460)) (.fork 3539472 (.entry 3539461 formula3539461) (.fork 3539475 (.entry 3539472 formula3539472) (.entry 3539475 formula3539475)))) (.fork 3539480 (.fork 3539477 (.entry 3539476 formula3539476) (.entry 3539477 formula3539477)) (.fork 3539482 (.entry 3539480 formula3539480) (.fork 3539484 (.entry 3539482 formula3539482) (.entry 3539484 formula3539484)))))))

theorem D0120_valid : D0120.Valid :=
  (Index.combine (k := 3539288) (Index.combine (k := 3539267) (Index.combine (k := 3539242) (Index.combine (k := 3539229) (Index.combine (k := 3539226) (Index.singleton checked3539225) (Index.singleton checked3539226)) (Index.combine (k := 3539240) (Index.singleton checked3539229) (Index.combine (k := 3539241) (Index.singleton checked3539240) (Index.singleton checked3539241)))) (Index.combine (k := 3539264) (Index.combine (k := 3539243) (Index.singleton checked3539242) (Index.singleton checked3539243)) (Index.combine (k := 3539265) (Index.singleton checked3539264) (Index.combine (k := 3539266) (Index.singleton checked3539265) (Index.singleton checked3539266))))) (Index.combine (k := 3539276) (Index.combine (k := 3539272) (Index.combine (k := 3539268) (Index.singleton checked3539267) (Index.singleton checked3539268)) (Index.combine (k := 3539274) (Index.singleton checked3539272) (Index.combine (k := 3539275) (Index.singleton checked3539274) (Index.singleton checked3539275)))) (Index.combine (k := 3539281) (Index.combine (k := 3539280) (Index.singleton checked3539276) (Index.singleton checked3539280)) (Index.combine (k := 3539283) (Index.singleton checked3539281) (Index.combine (k := 3539284) (Index.singleton checked3539283) (Index.singleton checked3539284)))))) (Index.combine (k := 3539459) (Index.combine (k := 3539297) (Index.combine (k := 3539290) (Index.combine (k := 3539289) (Index.singleton checked3539288) (Index.singleton checked3539289)) (Index.combine (k := 3539292) (Index.singleton checked3539290) (Index.combine (k := 3539296) (Index.singleton checked3539292) (Index.singleton checked3539296)))) (Index.combine (k := 3539299) (Index.combine (k := 3539298) (Index.singleton checked3539297) (Index.singleton checked3539298)) (Index.combine (k := 3539456) (Index.singleton checked3539299) (Index.combine (k := 3539458) (Index.singleton checked3539456) (Index.singleton checked3539458))))) (Index.combine (k := 3539476) (Index.combine (k := 3539461) (Index.combine (k := 3539460) (Index.singleton checked3539459) (Index.singleton checked3539460)) (Index.combine (k := 3539472) (Index.singleton checked3539461) (Index.combine (k := 3539475) (Index.singleton checked3539472) (Index.singleton checked3539475)))) (Index.combine (k := 3539480) (Index.combine (k := 3539477) (Index.singleton checked3539476) (Index.singleton checked3539477)) (Index.combine (k := 3539482) (Index.singleton checked3539480) (Index.combine (k := 3539484) (Index.singleton checked3539482) (Index.singleton checked3539484)))))))

end Honeycomb.Pencil.Coloring
