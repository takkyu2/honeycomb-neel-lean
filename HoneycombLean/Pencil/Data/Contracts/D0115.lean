module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3506272 : Recipe := [(-1,[0,3,1,2,4,5]),(1,[0,4,1,2,3,5]),(1,[1,2,4,5])]
theorem checked3506272 : checkAt 3506272 formula3506272 = true := by decide +kernel

def formula3506274 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(1,[2,4])]
theorem checked3506274 : checkAt 3506274 formula3506274 = true := by decide +kernel

def formula3506275 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(1,[1,3,2,4]),(1,[1,4]),(-1,[1,4,2,3])]
theorem checked3506275 : checkAt 3506275 formula3506275 = true := by decide +kernel

def formula3506277 : Recipe := [(-2,[0,3,1,2]),(2,[0,4,1,2]),(3,[1,2]),(-2,[1,2,3,4])]
theorem checked3506277 : checkAt 3506277 formula3506277 = true := by decide +kernel

def formula3506280 : Recipe := [(1,[0,3,1,2,4,5]),(-1,[0,4,1,2,3,5]),(1,[1,2,3,5])]
theorem checked3506280 : checkAt 3506280 formula3506280 = true := by decide +kernel

def formula3506282 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(1,[2,3])]
theorem checked3506282 : checkAt 3506282 formula3506282 = true := by decide +kernel

def formula3506283 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(1,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked3506283 : checkAt 3506283 formula3506283 = true := by decide +kernel

def formula3506284 : Recipe := [(2,[0,3,1,2]),(-2,[0,4,1,2]),(3,[1,2]),(-2,[1,2,3,4])]
theorem checked3506284 : checkAt 3506284 formula3506284 = true := by decide +kernel

def formula3506304 : Recipe := [(1,[0,5,2,6,3,4])]
theorem checked3506304 : checkAt 3506304 formula3506304 = true := by decide +kernel

def formula3506305 : Recipe := [(3,[2,6,3,4])]
theorem checked3506305 : checkAt 3506305 formula3506305 = true := by decide +kernel

def formula3506307 : Recipe := [(1,[0,1,2,6,3,4]),(-1,[0,6,1,2,3,4]),(1,[0,6,3,4])]
theorem checked3506307 : checkAt 3506307 formula3506307 = true := by decide +kernel

def formula3506308 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(1,[0,4,2,6]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3])]
theorem checked3506308 : checkAt 3506308 formula3506308 = true := by decide +kernel

def formula3506309 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(1,[0,3,2,6]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked3506309 : checkAt 3506309 formula3506309 = true := by decide +kernel

def formula3506312 : Recipe := [(-1,[0,1,2,5,3,4]),(1,[0,2,1,5,3,4]),(1,[2,5,3,4])]
theorem checked3506312 : checkAt 3506312 formula3506312 = true := by decide +kernel

def formula3506315 : Recipe := [(-2,[0,1,3,4]),(2,[0,2,3,4]),(-2,[1,2,3,4]),(3,[3,4])]
theorem checked3506315 : checkAt 3506315 formula3506315 = true := by decide +kernel

def formula3506316 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(1,[2,4])]
theorem checked3506316 : checkAt 3506316 formula3506316 = true := by decide +kernel

def formula3506317 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(1,[2,3])]
theorem checked3506317 : checkAt 3506317 formula3506317 = true := by decide +kernel

def formula3506328 : Recipe := [(-2,[0,5,1,2,3,4]),(3,[0,5,3,4])]
theorem checked3506328 : checkAt 3506328 formula3506328 = true := by decide +kernel

def formula3506329 : Recipe := [(-6,[1,2,3,4]),(9,[3,4])]
theorem checked3506329 : checkAt 3506329 formula3506329 = true := by decide +kernel

def formula3506332 : Recipe := [(3,[0,4]),(-2,[0,4,1,2])]
theorem checked3506332 : checkAt 3506332 formula3506332 = true := by decide +kernel

def formula3506333 : Recipe := [(3,[0,3]),(-2,[0,3,1,2])]
theorem checked3506333 : checkAt 3506333 formula3506333 = true := by decide +kernel

def formula3506336 : Recipe := [(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(1,[0,5,2,4])]
theorem checked3506336 : checkAt 3506336 formula3506336 = true := by decide +kernel

def formula3506337 : Recipe := [(-3,[1,3,2,4]),(3,[1,4,2,3]),(3,[2,4])]
theorem checked3506337 : checkAt 3506337 formula3506337 = true := by decide +kernel

def formula3506339 : Recipe := [(1,[0,1,2,4]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(1,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked3506339 : checkAt 3506339 formula3506339 = true := by decide +kernel

def formula3506341 : Recipe := [(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,2,4])]
theorem checked3506341 : checkAt 3506341 formula3506341 = true := by decide +kernel

def formula3506344 : Recipe := [(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(1,[0,5,2,3])]
theorem checked3506344 : checkAt 3506344 formula3506344 = true := by decide +kernel

def formula3506345 : Recipe := [(3,[1,3,2,4]),(-3,[1,4,2,3]),(3,[2,3])]
theorem checked3506345 : checkAt 3506345 formula3506345 = true := by decide +kernel

def formula3506347 : Recipe := [(1,[0,1,2,3]),(1,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked3506347 : checkAt 3506347 formula3506347 = true := by decide +kernel

def formula3506348 : Recipe := [(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,4,2,3])]
theorem checked3506348 : checkAt 3506348 formula3506348 = true := by decide +kernel

def formula3506368 : Recipe := [(1,[0,5,1,6,3,4])]
theorem checked3506368 : checkAt 3506368 formula3506368 = true := by decide +kernel

def formula3506369 : Recipe := [(3,[1,6,3,4])]
theorem checked3506369 : checkAt 3506369 formula3506369 = true := by decide +kernel

def formula3506370 : Recipe := [(1,[0,2,1,6,3,4]),(-1,[0,6,1,2,3,4]),(1,[0,6,3,4])]
theorem checked3506370 : checkAt 3506370 formula3506370 = true := by decide +kernel

def formula3506372 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(1,[0,4,1,6]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked3506372 : checkAt 3506372 formula3506372 = true := by decide +kernel

def formula3506373 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(1,[0,3,1,6]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3])]
theorem checked3506373 : checkAt 3506373 formula3506373 = true := by decide +kernel

def formula3506376 : Recipe := [(1,[0,1,2,5,3,4]),(-1,[0,2,1,5,3,4]),(1,[1,5,3,4])]
theorem checked3506376 : checkAt 3506376 formula3506376 = true := by decide +kernel

def formula3506378 : Recipe := [(2,[0,1,3,4]),(-2,[0,2,3,4]),(-2,[1,2,3,4]),(3,[3,4])]
theorem checked3506378 : checkAt 3506378 formula3506378 = true := by decide +kernel

def formula3506380 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(1,[1,3,2,4]),(1,[1,4]),(-1,[1,4,2,3])]
theorem checked3506380 : checkAt 3506380 formula3506380 = true := by decide +kernel

def formula3506381 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(1,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked3506381 : checkAt 3506381 formula3506381 = true := by decide +kernel

def formula3506384 : Recipe := [(-2,[0,5,1,2,3,4]),(3,[0,5,3,4])]
theorem checked3506384 : checkAt 3506384 formula3506384 = true := by decide +kernel

def formula3506385 : Recipe := [(-6,[1,2,3,4]),(9,[3,4])]
theorem checked3506385 : checkAt 3506385 formula3506385 = true := by decide +kernel

def D0115 : Index :=
  (.fork 3506333 (.fork 3506307 (.fork 3506282 (.fork 3506275 (.fork 3506274 (.entry 3506272 formula3506272) (.entry 3506274 formula3506274)) (.fork 3506277 (.entry 3506275 formula3506275) (.fork 3506280 (.entry 3506277 formula3506277) (.entry 3506280 formula3506280)))) (.fork 3506284 (.fork 3506283 (.entry 3506282 formula3506282) (.entry 3506283 formula3506283)) (.fork 3506304 (.entry 3506284 formula3506284) (.fork 3506305 (.entry 3506304 formula3506304) (.entry 3506305 formula3506305))))) (.fork 3506316 (.fork 3506309 (.fork 3506308 (.entry 3506307 formula3506307) (.entry 3506308 formula3506308)) (.fork 3506312 (.entry 3506309 formula3506309) (.fork 3506315 (.entry 3506312 formula3506312) (.entry 3506315 formula3506315)))) (.fork 3506328 (.fork 3506317 (.entry 3506316 formula3506316) (.entry 3506317 formula3506317)) (.fork 3506329 (.entry 3506328 formula3506328) (.fork 3506332 (.entry 3506329 formula3506329) (.entry 3506332 formula3506332)))))) (.fork 3506369 (.fork 3506344 (.fork 3506337 (.fork 3506336 (.entry 3506333 formula3506333) (.entry 3506336 formula3506336)) (.fork 3506339 (.entry 3506337 formula3506337) (.fork 3506341 (.entry 3506339 formula3506339) (.entry 3506341 formula3506341)))) (.fork 3506347 (.fork 3506345 (.entry 3506344 formula3506344) (.entry 3506345 formula3506345)) (.fork 3506348 (.entry 3506347 formula3506347) (.fork 3506368 (.entry 3506348 formula3506348) (.entry 3506368 formula3506368))))) (.fork 3506378 (.fork 3506372 (.fork 3506370 (.entry 3506369 formula3506369) (.entry 3506370 formula3506370)) (.fork 3506373 (.entry 3506372 formula3506372) (.fork 3506376 (.entry 3506373 formula3506373) (.entry 3506376 formula3506376)))) (.fork 3506381 (.fork 3506380 (.entry 3506378 formula3506378) (.entry 3506380 formula3506380)) (.fork 3506384 (.entry 3506381 formula3506381) (.fork 3506385 (.entry 3506384 formula3506384) (.entry 3506385 formula3506385)))))))

theorem D0115_valid : D0115.Valid :=
  (Index.combine (k := 3506333) (Index.combine (k := 3506307) (Index.combine (k := 3506282) (Index.combine (k := 3506275) (Index.combine (k := 3506274) (Index.singleton checked3506272) (Index.singleton checked3506274)) (Index.combine (k := 3506277) (Index.singleton checked3506275) (Index.combine (k := 3506280) (Index.singleton checked3506277) (Index.singleton checked3506280)))) (Index.combine (k := 3506284) (Index.combine (k := 3506283) (Index.singleton checked3506282) (Index.singleton checked3506283)) (Index.combine (k := 3506304) (Index.singleton checked3506284) (Index.combine (k := 3506305) (Index.singleton checked3506304) (Index.singleton checked3506305))))) (Index.combine (k := 3506316) (Index.combine (k := 3506309) (Index.combine (k := 3506308) (Index.singleton checked3506307) (Index.singleton checked3506308)) (Index.combine (k := 3506312) (Index.singleton checked3506309) (Index.combine (k := 3506315) (Index.singleton checked3506312) (Index.singleton checked3506315)))) (Index.combine (k := 3506328) (Index.combine (k := 3506317) (Index.singleton checked3506316) (Index.singleton checked3506317)) (Index.combine (k := 3506329) (Index.singleton checked3506328) (Index.combine (k := 3506332) (Index.singleton checked3506329) (Index.singleton checked3506332)))))) (Index.combine (k := 3506369) (Index.combine (k := 3506344) (Index.combine (k := 3506337) (Index.combine (k := 3506336) (Index.singleton checked3506333) (Index.singleton checked3506336)) (Index.combine (k := 3506339) (Index.singleton checked3506337) (Index.combine (k := 3506341) (Index.singleton checked3506339) (Index.singleton checked3506341)))) (Index.combine (k := 3506347) (Index.combine (k := 3506345) (Index.singleton checked3506344) (Index.singleton checked3506345)) (Index.combine (k := 3506348) (Index.singleton checked3506347) (Index.combine (k := 3506368) (Index.singleton checked3506348) (Index.singleton checked3506368))))) (Index.combine (k := 3506378) (Index.combine (k := 3506372) (Index.combine (k := 3506370) (Index.singleton checked3506369) (Index.singleton checked3506370)) (Index.combine (k := 3506373) (Index.singleton checked3506372) (Index.combine (k := 3506376) (Index.singleton checked3506373) (Index.singleton checked3506376)))) (Index.combine (k := 3506381) (Index.combine (k := 3506380) (Index.singleton checked3506378) (Index.singleton checked3506380)) (Index.combine (k := 3506384) (Index.singleton checked3506381) (Index.combine (k := 3506385) (Index.singleton checked3506384) (Index.singleton checked3506385)))))))

end Honeycomb.Pencil.Coloring
