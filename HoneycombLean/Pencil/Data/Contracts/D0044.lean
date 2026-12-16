module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1444420 : Recipe := [(-1,[0,1,2,3,4,6]),(-1,[0,1,2,6]),(1,[0,1,2,6,3,4]),(1,[0,2,1,3,4,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(-1,[1,3,2,6]),(1,[1,4,2,6]),(1,[1,6,2,3]),(-1,[1,6,2,4])]
theorem checked1444420 : checkAt 1444420 formula1444420 = true := by decide +kernel

def formula1444432 : Recipe := [(1,[0,2,3,5]),(-1,[0,3,1,2,4,5]),(1,[0,3,1,4,2,5]),(1,[0,4,1,2,3,5]),(-1,[0,4,1,3,2,5]),(-1,[0,5,2,3]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(1,[2,3,4,5]),(-1,[2,4,3,5])]
theorem checked1444432 : checkAt 1444432 formula1444432 = true := by decide +kernel

def formula1444435 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,3])]
theorem checked1444435 : checkAt 1444435 formula1444435 = true := by decide +kernel

def formula1444436 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,1,2]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,3,2,4]),(2,[2,3]),(-2,[2,4])]
theorem checked1444436 : checkAt 1444436 formula1444436 = true := by decide +kernel

def formula1444440 : Recipe := [(-1,[0,1,3,5]),(1,[0,3,1,2,4,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,2,3,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3]),(1,[1,2,3,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(-1,[1,5,2,3])]
theorem checked1444440 : checkAt 1444440 formula1444440 = true := by decide +kernel

def formula1444442 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,3])]
theorem checked1444442 : checkAt 1444442 formula1444442 = true := by decide +kernel

def formula1444444 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,3,1,2]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(2,[1,2]),(-1,[1,2,3,4]),(-2,[1,3]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1444444 : checkAt 1444444 formula1444444 = true := by decide +kernel

def formula1444448 : Recipe := [(-1,[0,1,2,3,4,5]),(-1,[0,1,2,5]),(1,[0,1,2,5,3,4]),(1,[0,2,1,3,4,5]),(1,[0,2,1,5]),(-1,[0,2,1,5,3,4]),(-1,[1,3,2,5]),(1,[1,4,2,5]),(1,[1,5,2,3]),(-1,[1,5,2,4])]
theorem checked1444448 : checkAt 1444448 formula1444448 = true := by decide +kernel

def formula1444450 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,1,2]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,3,2,4]),(2,[2,3]),(-2,[2,4])]
theorem checked1444450 : checkAt 1444450 formula1444450 = true := by decide +kernel

def formula1444451 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,3,1,2]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(2,[1,2]),(-1,[1,2,3,4]),(-2,[1,3]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1444451 : checkAt 1444451 formula1444451 = true := by decide +kernel

def formula1444480 : Recipe := [(1,[0,1,2,3,5,6]),(-1,[0,3,1,2,5,6]),(1,[0,3,2,4,5,6]),(-1,[0,4,2,3,5,6])]
theorem checked1444480 : checkAt 1444480 formula1444480 = true := by decide +kernel

def formula1444481 : Recipe := [(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(1,[0,2,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,2,6]),(-1,[0,4,1,3,2,6]),(-1,[1,2,3,6]),(1,[1,6,2,3]),(-1,[2,3,4,6]),(1,[2,4,3,6])]
theorem checked1444481 : checkAt 1444481 formula1444481 = true := by decide +kernel

def formula1444483 : Recipe := [(1,[0,1,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,2,3,6]),(-1,[0,3,1,6]),(1,[0,3,4,6]),(-1,[0,4,3,6]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(1,[0,6,2,3])]
theorem checked1444483 : checkAt 1444483 formula1444483 = true := by decide +kernel

def formula1444484 : Recipe := [(1,[0,1,2,3,4,6]),(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,3,1,2,4,6]),(1,[0,3,2,6]),(-1,[0,4,2,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(-1,[0,6,2,3]),(1,[0,6,2,4])]
theorem checked1444484 : checkAt 1444484 formula1444484 = true := by decide +kernel

def formula1444488 : Recipe := [(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,2,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,2,5]),(-1,[0,4,1,3,2,5]),(-1,[1,2,3,5]),(1,[1,5,2,3]),(-1,[2,3,4,5]),(1,[2,4,3,5])]
theorem checked1444488 : checkAt 1444488 formula1444488 = true := by decide +kernel

def formula1444491 : Recipe := [(-1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(2,[2,3])]
theorem checked1444491 : checkAt 1444491 formula1444491 = true := by decide +kernel

def formula1444492 : Recipe := [(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked1444492 : checkAt 1444492 formula1444492 = true := by decide +kernel

def formula1444504 : Recipe := [(1,[0,1,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,5]),(1,[0,3,4,5]),(-1,[0,4,3,5]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(1,[0,5,2,3])]
theorem checked1444504 : checkAt 1444504 formula1444504 = true := by decide +kernel

def formula1444505 : Recipe := [(-1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(2,[2,3])]
theorem checked1444505 : checkAt 1444505 formula1444505 = true := by decide +kernel

def formula1444508 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,4]),(-2,[0,4]),(1,[0,4,2,3])]
theorem checked1444508 : checkAt 1444508 formula1444508 = true := by decide +kernel

def formula1444512 : Recipe := [(1,[0,1,2,3,4,5]),(1,[0,1,2,5]),(-1,[0,1,2,5,3,4]),(-1,[0,3,1,2,4,5]),(1,[0,3,2,5]),(-1,[0,4,2,5]),(-1,[0,5,1,2]),(1,[0,5,1,2,3,4]),(-1,[0,5,2,3]),(1,[0,5,2,4])]
theorem checked1444512 : checkAt 1444512 formula1444512 = true := by decide +kernel

def formula1444513 : Recipe := [(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked1444513 : checkAt 1444513 formula1444513 = true := by decide +kernel

def formula1444515 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,4]),(-2,[0,4]),(1,[0,4,2,3])]
theorem checked1444515 : checkAt 1444515 formula1444515 = true := by decide +kernel

def formula1444544 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,3,1,2,5,6]),(-1,[0,3,1,4,5,6]),(1,[0,4,1,3,5,6])]
theorem checked1444544 : checkAt 1444544 formula1444544 = true := by decide +kernel

def formula1444545 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(-1,[0,1,3,6]),(1,[0,3,1,6]),(-1,[0,3,1,6,2,4]),(1,[0,4,1,6,2,3]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(1,[1,3,4,6]),(-1,[1,4,3,6])]
theorem checked1444545 : checkAt 1444545 formula1444545 = true := by decide +kernel

def formula1444546 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(1,[0,1,3,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(-1,[0,3,4,6]),(1,[0,4,3,6]),(-1,[0,6,1,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked1444546 : checkAt 1444546 formula1444546 = true := by decide +kernel

def formula1444548 : Recipe := [(-1,[0,2,1,3,4,6]),(-1,[0,2,1,6]),(1,[0,2,1,6,3,4]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,6]),(1,[0,4,1,6]),(1,[0,6,1,2]),(-1,[0,6,1,2,3,4]),(1,[0,6,1,3]),(-1,[0,6,1,4])]
theorem checked1444548 : checkAt 1444548 formula1444548 = true := by decide +kernel

def formula1444552 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(-1,[0,1,3,5]),(1,[0,3,1,5]),(-1,[0,3,1,5,2,4]),(1,[0,4,1,5,2,3]),(1,[1,2,3,5]),(-1,[1,3,2,5]),(1,[1,3,4,5]),(-1,[1,4,3,5])]
theorem checked1444552 : checkAt 1444552 formula1444552 = true := by decide +kernel

def formula1444554 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-2,[0,3,2,4]),(-1,[0,4,1,3]),(2,[0,4,2,3]),(-2,[1,3]),(2,[1,3,2,4]),(-2,[1,4,2,3])]
theorem checked1444554 : checkAt 1444554 formula1444554 = true := by decide +kernel

def formula1444556 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(1,[0,4,1,2]),(2,[1,2]),(-1,[1,2,3,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4])]
theorem checked1444556 : checkAt 1444556 formula1444556 = true := by decide +kernel

def formula1444560 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(1,[0,1,3,5]),(-1,[0,2,3,5]),(1,[0,3,2,5]),(-1,[0,3,4,5]),(1,[0,4,3,5]),(-1,[0,5,1,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3])]
theorem checked1444560 : checkAt 1444560 formula1444560 = true := by decide +kernel

def formula1444561 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-2,[0,3,2,4]),(-1,[0,4,1,3]),(2,[0,4,2,3]),(-2,[1,3]),(2,[1,3,2,4]),(-2,[1,4,2,3])]
theorem checked1444561 : checkAt 1444561 formula1444561 = true := by decide +kernel

def formula1444564 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3])]
theorem checked1444564 : checkAt 1444564 formula1444564 = true := by decide +kernel

def formula1444576 : Recipe := [(-1,[0,2,1,3,4,5]),(-1,[0,2,1,5]),(1,[0,2,1,5,3,4]),(1,[0,3,1,2,4,5]),(-1,[0,3,1,5]),(1,[0,4,1,5]),(1,[0,5,1,2]),(-1,[0,5,1,2,3,4]),(1,[0,5,1,3]),(-1,[0,5,1,4])]
theorem checked1444576 : checkAt 1444576 formula1444576 = true := by decide +kernel

def formula1444577 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(1,[0,4,1,2]),(2,[1,2]),(-1,[1,2,3,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4])]
theorem checked1444577 : checkAt 1444577 formula1444577 = true := by decide +kernel

def formula1444578 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3])]
theorem checked1444578 : checkAt 1444578 formula1444578 = true := by decide +kernel

def formula1444608 : Recipe := []
theorem checked1444608 : checkAt 1444608 formula1444608 = true := by decide +kernel

def formula1444609 : Recipe := [(-3,[0,1,2,6]),(2,[0,1,2,6,3,4]),(3,[0,2,1,6]),(-2,[0,2,1,6,3,4])]
theorem checked1444609 : checkAt 1444609 formula1444609 = true := by decide +kernel

def formula1444610 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(-3,[0,6,1,2]),(2,[0,6,1,2,3,4])]
theorem checked1444610 : checkAt 1444610 formula1444610 = true := by decide +kernel

def formula1444611 : Recipe := [(-3,[0,2,1,6]),(2,[0,2,1,6,3,4]),(3,[0,6,1,2]),(-2,[0,6,1,2,3,4])]
theorem checked1444611 : checkAt 1444611 formula1444611 = true := by decide +kernel

def D0044 : Index :=
  (.fork 1444512 (.fork 1444480 (.fork 1444442 (.fork 1444435 (.fork 1444432 (.entry 1444420 formula1444420) (.entry 1444432 formula1444432)) (.fork 1444436 (.entry 1444435 formula1444435) (.fork 1444440 (.entry 1444436 formula1444436) (.entry 1444440 formula1444440)))) (.fork 1444448 (.fork 1444444 (.entry 1444442 formula1444442) (.entry 1444444 formula1444444)) (.fork 1444450 (.entry 1444448 formula1444448) (.fork 1444451 (.entry 1444450 formula1444450) (.entry 1444451 formula1444451))))) (.fork 1444491 (.fork 1444483 (.fork 1444481 (.entry 1444480 formula1444480) (.entry 1444481 formula1444481)) (.fork 1444484 (.entry 1444483 formula1444483) (.fork 1444488 (.entry 1444484 formula1444484) (.entry 1444488 formula1444488)))) (.fork 1444504 (.fork 1444492 (.entry 1444491 formula1444491) (.entry 1444492 formula1444492)) (.fork 1444505 (.entry 1444504 formula1444504) (.fork 1444508 (.entry 1444505 formula1444505) (.entry 1444508 formula1444508)))))) (.fork 1444560 (.fork 1444546 (.fork 1444515 (.fork 1444513 (.entry 1444512 formula1444512) (.entry 1444513 formula1444513)) (.fork 1444544 (.entry 1444515 formula1444515) (.fork 1444545 (.entry 1444544 formula1444544) (.entry 1444545 formula1444545)))) (.fork 1444552 (.fork 1444548 (.entry 1444546 formula1444546) (.entry 1444548 formula1444548)) (.fork 1444554 (.entry 1444552 formula1444552) (.fork 1444556 (.entry 1444554 formula1444554) (.entry 1444556 formula1444556))))) (.fork 1444578 (.fork 1444564 (.fork 1444561 (.entry 1444560 formula1444560) (.entry 1444561 formula1444561)) (.fork 1444576 (.entry 1444564 formula1444564) (.fork 1444577 (.entry 1444576 formula1444576) (.entry 1444577 formula1444577)))) (.fork 1444609 (.fork 1444608 (.entry 1444578 formula1444578) (.entry 1444608 formula1444608)) (.fork 1444610 (.entry 1444609 formula1444609) (.fork 1444611 (.entry 1444610 formula1444610) (.entry 1444611 formula1444611)))))))

theorem D0044_valid : D0044.Valid :=
  (Index.combine (k := 1444512) (Index.combine (k := 1444480) (Index.combine (k := 1444442) (Index.combine (k := 1444435) (Index.combine (k := 1444432) (Index.singleton checked1444420) (Index.singleton checked1444432)) (Index.combine (k := 1444436) (Index.singleton checked1444435) (Index.combine (k := 1444440) (Index.singleton checked1444436) (Index.singleton checked1444440)))) (Index.combine (k := 1444448) (Index.combine (k := 1444444) (Index.singleton checked1444442) (Index.singleton checked1444444)) (Index.combine (k := 1444450) (Index.singleton checked1444448) (Index.combine (k := 1444451) (Index.singleton checked1444450) (Index.singleton checked1444451))))) (Index.combine (k := 1444491) (Index.combine (k := 1444483) (Index.combine (k := 1444481) (Index.singleton checked1444480) (Index.singleton checked1444481)) (Index.combine (k := 1444484) (Index.singleton checked1444483) (Index.combine (k := 1444488) (Index.singleton checked1444484) (Index.singleton checked1444488)))) (Index.combine (k := 1444504) (Index.combine (k := 1444492) (Index.singleton checked1444491) (Index.singleton checked1444492)) (Index.combine (k := 1444505) (Index.singleton checked1444504) (Index.combine (k := 1444508) (Index.singleton checked1444505) (Index.singleton checked1444508)))))) (Index.combine (k := 1444560) (Index.combine (k := 1444546) (Index.combine (k := 1444515) (Index.combine (k := 1444513) (Index.singleton checked1444512) (Index.singleton checked1444513)) (Index.combine (k := 1444544) (Index.singleton checked1444515) (Index.combine (k := 1444545) (Index.singleton checked1444544) (Index.singleton checked1444545)))) (Index.combine (k := 1444552) (Index.combine (k := 1444548) (Index.singleton checked1444546) (Index.singleton checked1444548)) (Index.combine (k := 1444554) (Index.singleton checked1444552) (Index.combine (k := 1444556) (Index.singleton checked1444554) (Index.singleton checked1444556))))) (Index.combine (k := 1444578) (Index.combine (k := 1444564) (Index.combine (k := 1444561) (Index.singleton checked1444560) (Index.singleton checked1444561)) (Index.combine (k := 1444576) (Index.singleton checked1444564) (Index.combine (k := 1444577) (Index.singleton checked1444576) (Index.singleton checked1444577)))) (Index.combine (k := 1444609) (Index.combine (k := 1444608) (Index.singleton checked1444578) (Index.singleton checked1444608)) (Index.combine (k := 1444610) (Index.singleton checked1444609) (Index.combine (k := 1444611) (Index.singleton checked1444610) (Index.singleton checked1444611)))))))

end Honeycomb.Pencil.Coloring
