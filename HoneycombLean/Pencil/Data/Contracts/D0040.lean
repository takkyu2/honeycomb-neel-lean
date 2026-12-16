module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1443345 : Recipe := [(1,[0,2,1,7,3,4]),(-1,[0,7,1,2,3,4]),(2,[0,7,3,4]),(-2,[1,7,3,4])]
theorem checked1443345 : checkAt 1443345 formula1443345 = true := by decide +kernel

def formula1443348 : Recipe := [(1,[0,1,4,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(-1,[0,2,4,7]),(-1,[0,3,4,7]),(-1,[0,4,1,7]),(1,[0,4,3,7]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(1,[0,7,2,4])]
theorem checked1443348 : checkAt 1443348 formula1443348 = true := by decide +kernel

def formula1443349 : Recipe := [(1,[0,1,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(-1,[0,2,3,7]),(-1,[0,3,1,7]),(1,[0,3,4,7]),(-1,[0,4,3,7]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(1,[0,7,2,3])]
theorem checked1443349 : checkAt 1443349 formula1443349 = true := by decide +kernel

def formula1443360 : Recipe := [(-1,[0,2,1,7,4,5]),(1,[0,3,1,4,5,7]),(-1,[0,3,1,5,4,7]),(-1,[0,4,1,3,5,7]),(1,[0,4,1,5,3,7]),(1,[0,5,1,3,4,7]),(-1,[0,5,1,4,3,7]),(1,[0,7,1,2,4,5])]
theorem checked1443360 : checkAt 1443360 formula1443360 = true := by decide +kernel

def formula1443361 : Recipe := [(-1,[0,1,4,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,7,2,3]),(1,[0,7,1,4]),(1,[1,2,4,7]),(1,[1,3,4,7]),(-1,[1,4,3,7]),(-1,[1,7,2,4])]
theorem checked1443361 : checkAt 1443361 formula1443361 = true := by decide +kernel

def formula1443362 : Recipe := [(1,[0,1,4,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(-1,[0,2,4,7]),(-1,[0,3,4,7]),(-1,[0,4,1,7]),(1,[0,4,3,7]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(1,[0,7,2,4])]
theorem checked1443362 : checkAt 1443362 formula1443362 = true := by decide +kernel

def formula1443365 : Recipe := [(-3,[0,2,1,7]),(2,[0,2,1,7,3,4]),(3,[0,7,1,2]),(-2,[0,7,1,2,3,4])]
theorem checked1443365 : checkAt 1443365 formula1443365 = true := by decide +kernel

def formula1443368 : Recipe := [(-1,[0,2,1,7,3,5]),(-1,[0,3,1,4,5,7]),(1,[0,3,1,5,4,7]),(1,[0,4,1,3,5,7]),(-1,[0,4,1,5,3,7]),(-1,[0,5,1,3,4,7]),(1,[0,5,1,4,3,7]),(1,[0,7,1,2,3,5])]
theorem checked1443368 : checkAt 1443368 formula1443368 = true := by decide +kernel

def formula1443369 : Recipe := [(-1,[0,1,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3]),(1,[1,2,3,7]),(-1,[1,3,4,7]),(1,[1,4,3,7]),(-1,[1,7,2,3])]
theorem checked1443369 : checkAt 1443369 formula1443369 = true := by decide +kernel

def formula1443370 : Recipe := [(1,[0,1,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(-1,[0,2,3,7]),(-1,[0,3,1,7]),(1,[0,3,4,7]),(-1,[0,4,3,7]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(1,[0,7,2,3])]
theorem checked1443370 : checkAt 1443370 formula1443370 = true := by decide +kernel

def formula1443372 : Recipe := [(-3,[0,2,1,7]),(2,[0,2,1,7,3,4]),(3,[0,7,1,2]),(-2,[0,7,1,2,3,4])]
theorem checked1443372 : checkAt 1443372 formula1443372 = true := by decide +kernel

def formula1443392 : Recipe := [(-2,[0,1,3,4,5,6]),(2,[1,2,3,4,5,6])]
theorem checked1443392 : checkAt 1443392 formula1443392 = true := by decide +kernel

def formula1443394 : Recipe := [(-1,[0,1,2,6,3,4]),(1,[0,6,1,2,3,4]),(-2,[0,6,3,4]),(2,[2,6,3,4])]
theorem checked1443394 : checkAt 1443394 formula1443394 = true := by decide +kernel

def formula1443396 : Recipe := [(-2,[0,1,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(2,[1,2,4,6])]
theorem checked1443396 : checkAt 1443396 formula1443396 = true := by decide +kernel

def formula1443397 : Recipe := [(-2,[0,1,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(2,[1,2,3,6])]
theorem checked1443397 : checkAt 1443397 formula1443397 = true := by decide +kernel

def formula1443408 : Recipe := [(-1,[0,1,2,5,3,4]),(1,[0,5,1,2,3,4]),(-2,[0,5,3,4]),(2,[2,5,3,4])]
theorem checked1443408 : checkAt 1443408 formula1443408 = true := by decide +kernel

def formula1443412 : Recipe := [(-1,[0,1,2,4]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(2,[2,4])]
theorem checked1443412 : checkAt 1443412 formula1443412 = true := by decide +kernel

def formula1443413 : Recipe := [(-1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(2,[2,3])]
theorem checked1443413 : checkAt 1443413 formula1443413 = true := by decide +kernel

def formula1443424 : Recipe := [(-2,[0,1,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(2,[1,2,4,5])]
theorem checked1443424 : checkAt 1443424 formula1443424 = true := by decide +kernel

def formula1443426 : Recipe := [(-1,[0,1,2,4]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(2,[2,4])]
theorem checked1443426 : checkAt 1443426 formula1443426 = true := by decide +kernel

def formula1443429 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[1,2]),(-4,[1,2,3,4])]
theorem checked1443429 : checkAt 1443429 formula1443429 = true := by decide +kernel

def formula1443432 : Recipe := [(-2,[0,1,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(2,[1,2,3,5])]
theorem checked1443432 : checkAt 1443432 formula1443432 = true := by decide +kernel

def formula1443434 : Recipe := [(-1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(2,[2,3])]
theorem checked1443434 : checkAt 1443434 formula1443434 = true := by decide +kernel

def formula1443436 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[1,2]),(-4,[1,2,3,4])]
theorem checked1443436 : checkAt 1443436 formula1443436 = true := by decide +kernel

def formula1443456 : Recipe := [(2,[0,1,3,4,5,6]),(-2,[0,2,3,4,5,6])]
theorem checked1443456 : checkAt 1443456 formula1443456 = true := by decide +kernel

def formula1443457 : Recipe := [(1,[0,1,2,6,3,4]),(-1,[0,2,1,6,3,4]),(2,[1,6,3,4]),(-2,[2,6,3,4])]
theorem checked1443457 : checkAt 1443457 formula1443457 = true := by decide +kernel

def formula1443460 : Recipe := [(2,[0,1,4,6]),(-2,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3])]
theorem checked1443460 : checkAt 1443460 formula1443460 = true := by decide +kernel

def formula1443461 : Recipe := [(2,[0,1,3,6]),(-2,[0,2,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked1443461 : checkAt 1443461 formula1443461 = true := by decide +kernel

def formula1443464 : Recipe := [(1,[0,1,2,5,3,4]),(-1,[0,2,1,5,3,4]),(2,[1,5,3,4]),(-2,[2,5,3,4])]
theorem checked1443464 : checkAt 1443464 formula1443464 = true := by decide +kernel

def formula1443468 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-1,[1,3,2,4]),(2,[1,4]),(1,[1,4,2,3]),(-2,[2,4])]
theorem checked1443468 : checkAt 1443468 formula1443468 = true := by decide +kernel

def formula1443469 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,3])]
theorem checked1443469 : checkAt 1443469 formula1443469 = true := by decide +kernel

def formula1443488 : Recipe := [(2,[0,1,4,5]),(-2,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3])]
theorem checked1443488 : checkAt 1443488 formula1443488 = true := by decide +kernel

def formula1443489 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-1,[1,3,2,4]),(2,[1,4]),(1,[1,4,2,3]),(-2,[2,4])]
theorem checked1443489 : checkAt 1443489 formula1443489 = true := by decide +kernel

def formula1443493 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked1443493 : checkAt 1443493 formula1443493 = true := by decide +kernel

def formula1443496 : Recipe := [(2,[0,1,3,5]),(-2,[0,2,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3])]
theorem checked1443496 : checkAt 1443496 formula1443496 = true := by decide +kernel

def formula1443497 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,3])]
theorem checked1443497 : checkAt 1443497 formula1443497 = true := by decide +kernel

def formula1443500 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked1443500 : checkAt 1443500 formula1443500 = true := by decide +kernel

def formula1443584 : Recipe := [(-1,[0,2,1,4,5,6]),(1,[0,3,1,4,5,6]),(1,[0,4,1,2,5,6]),(-1,[0,4,1,3,5,6])]
theorem checked1443584 : checkAt 1443584 formula1443584 = true := by decide +kernel

def formula1443585 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,1,4,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,6]),(-1,[0,4,1,6,2,3]),(1,[1,2,4,6]),(-1,[1,3,4,6]),(-1,[1,4,2,6]),(1,[1,4,3,6])]
theorem checked1443585 : checkAt 1443585 formula1443585 = true := by decide +kernel

def formula1443586 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,1,4,6]),(-1,[0,2,4,6]),(1,[0,3,4,6]),(1,[0,4,2,6]),(-1,[0,4,3,6]),(-1,[0,6,1,3,2,4]),(-1,[0,6,1,4]),(1,[0,6,1,4,2,3])]
theorem checked1443586 : checkAt 1443586 formula1443586 = true := by decide +kernel

def D0040 : Index :=
  (.fork 1443429 (.fork 1443372 (.fork 1443362 (.fork 1443349 (.fork 1443348 (.entry 1443345 formula1443345) (.entry 1443348 formula1443348)) (.fork 1443360 (.entry 1443349 formula1443349) (.fork 1443361 (.entry 1443360 formula1443360) (.entry 1443361 formula1443361)))) (.fork 1443368 (.fork 1443365 (.entry 1443362 formula1443362) (.entry 1443365 formula1443365)) (.fork 1443369 (.entry 1443368 formula1443368) (.fork 1443370 (.entry 1443369 formula1443369) (.entry 1443370 formula1443370))))) (.fork 1443408 (.fork 1443394 (.fork 1443392 (.entry 1443372 formula1443372) (.entry 1443392 formula1443392)) (.fork 1443396 (.entry 1443394 formula1443394) (.fork 1443397 (.entry 1443396 formula1443396) (.entry 1443397 formula1443397)))) (.fork 1443413 (.fork 1443412 (.entry 1443408 formula1443408) (.entry 1443412 formula1443412)) (.fork 1443424 (.entry 1443413 formula1443413) (.fork 1443426 (.entry 1443424 formula1443424) (.entry 1443426 formula1443426)))))) (.fork 1443469 (.fork 1443457 (.fork 1443434 (.fork 1443432 (.entry 1443429 formula1443429) (.entry 1443432 formula1443432)) (.fork 1443436 (.entry 1443434 formula1443434) (.fork 1443456 (.entry 1443436 formula1443436) (.entry 1443456 formula1443456)))) (.fork 1443461 (.fork 1443460 (.entry 1443457 formula1443457) (.entry 1443460 formula1443460)) (.fork 1443464 (.entry 1443461 formula1443461) (.fork 1443468 (.entry 1443464 formula1443464) (.entry 1443468 formula1443468))))) (.fork 1443497 (.fork 1443489 (.fork 1443488 (.entry 1443469 formula1443469) (.entry 1443488 formula1443488)) (.fork 1443493 (.entry 1443489 formula1443489) (.fork 1443496 (.entry 1443493 formula1443493) (.entry 1443496 formula1443496)))) (.fork 1443584 (.fork 1443500 (.entry 1443497 formula1443497) (.entry 1443500 formula1443500)) (.fork 1443585 (.entry 1443584 formula1443584) (.fork 1443586 (.entry 1443585 formula1443585) (.entry 1443586 formula1443586)))))))

theorem D0040_valid : D0040.Valid :=
  (Index.combine (k := 1443429) (Index.combine (k := 1443372) (Index.combine (k := 1443362) (Index.combine (k := 1443349) (Index.combine (k := 1443348) (Index.singleton checked1443345) (Index.singleton checked1443348)) (Index.combine (k := 1443360) (Index.singleton checked1443349) (Index.combine (k := 1443361) (Index.singleton checked1443360) (Index.singleton checked1443361)))) (Index.combine (k := 1443368) (Index.combine (k := 1443365) (Index.singleton checked1443362) (Index.singleton checked1443365)) (Index.combine (k := 1443369) (Index.singleton checked1443368) (Index.combine (k := 1443370) (Index.singleton checked1443369) (Index.singleton checked1443370))))) (Index.combine (k := 1443408) (Index.combine (k := 1443394) (Index.combine (k := 1443392) (Index.singleton checked1443372) (Index.singleton checked1443392)) (Index.combine (k := 1443396) (Index.singleton checked1443394) (Index.combine (k := 1443397) (Index.singleton checked1443396) (Index.singleton checked1443397)))) (Index.combine (k := 1443413) (Index.combine (k := 1443412) (Index.singleton checked1443408) (Index.singleton checked1443412)) (Index.combine (k := 1443424) (Index.singleton checked1443413) (Index.combine (k := 1443426) (Index.singleton checked1443424) (Index.singleton checked1443426)))))) (Index.combine (k := 1443469) (Index.combine (k := 1443457) (Index.combine (k := 1443434) (Index.combine (k := 1443432) (Index.singleton checked1443429) (Index.singleton checked1443432)) (Index.combine (k := 1443436) (Index.singleton checked1443434) (Index.combine (k := 1443456) (Index.singleton checked1443436) (Index.singleton checked1443456)))) (Index.combine (k := 1443461) (Index.combine (k := 1443460) (Index.singleton checked1443457) (Index.singleton checked1443460)) (Index.combine (k := 1443464) (Index.singleton checked1443461) (Index.combine (k := 1443468) (Index.singleton checked1443464) (Index.singleton checked1443468))))) (Index.combine (k := 1443497) (Index.combine (k := 1443489) (Index.combine (k := 1443488) (Index.singleton checked1443469) (Index.singleton checked1443488)) (Index.combine (k := 1443493) (Index.singleton checked1443489) (Index.combine (k := 1443496) (Index.singleton checked1443493) (Index.singleton checked1443496)))) (Index.combine (k := 1443584) (Index.combine (k := 1443500) (Index.singleton checked1443497) (Index.singleton checked1443500)) (Index.combine (k := 1443585) (Index.singleton checked1443584) (Index.combine (k := 1443586) (Index.singleton checked1443585) (Index.singleton checked1443586)))))))

end Honeycomb.Pencil.Coloring
