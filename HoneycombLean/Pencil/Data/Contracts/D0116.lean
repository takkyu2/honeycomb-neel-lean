module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3506388 : Recipe := [(3,[0,4]),(-2,[0,4,1,2])]
theorem checked3506388 : checkAt 3506388 formula3506388 = true := by decide +kernel

def formula3506389 : Recipe := [(3,[0,3]),(-2,[0,3,1,2])]
theorem checked3506389 : checkAt 3506389 formula3506389 = true := by decide +kernel

def formula3506400 : Recipe := [(1,[0,5,1,3,2,4]),(1,[0,5,1,4]),(-1,[0,5,1,4,2,3])]
theorem checked3506400 : checkAt 3506400 formula3506400 = true := by decide +kernel

def formula3506401 : Recipe := [(3,[1,3,2,4]),(3,[1,4]),(-3,[1,4,2,3])]
theorem checked3506401 : checkAt 3506401 formula3506401 = true := by decide +kernel

def formula3506402 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(1,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked3506402 : checkAt 3506402 formula3506402 = true := by decide +kernel

def formula3506405 : Recipe := [(1,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,3,1,4])]
theorem checked3506405 : checkAt 3506405 formula3506405 = true := by decide +kernel

def formula3506408 : Recipe := [(1,[0,5,1,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3])]
theorem checked3506408 : checkAt 3506408 formula3506408 = true := by decide +kernel

def formula3506409 : Recipe := [(3,[1,3]),(-3,[1,3,2,4]),(3,[1,4,2,3])]
theorem checked3506409 : checkAt 3506409 formula3506409 = true := by decide +kernel

def formula3506410 : Recipe := [(1,[0,2,1,3]),(1,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked3506410 : checkAt 3506410 formula3506410 = true := by decide +kernel

def formula3506412 : Recipe := [(1,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,4,1,3])]
theorem checked3506412 : checkAt 3506412 formula3506412 = true := by decide +kernel

def formula3506432 : Recipe := [(1,[0,5,1,2,4,6])]
theorem checked3506432 : checkAt 3506432 formula3506432 = true := by decide +kernel

def formula3506433 : Recipe := [(3,[1,2,4,6])]
theorem checked3506433 : checkAt 3506433 formula3506433 = true := by decide +kernel

def formula3506434 : Recipe := [(1,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3])]
theorem checked3506434 : checkAt 3506434 formula3506434 = true := by decide +kernel

def formula3506435 : Recipe := [(1,[0,1,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked3506435 : checkAt 3506435 formula3506435 = true := by decide +kernel

def formula3506437 : Recipe := [(1,[0,3,1,2,4,6]),(1,[0,6,1,2]),(-1,[0,6,1,2,3,4])]
theorem checked3506437 : checkAt 3506437 formula3506437 = true := by decide +kernel

def formula3506440 : Recipe := [(-1,[0,3,1,2,4,5]),(1,[0,4,1,2,3,5]),(1,[1,2,4,5])]
theorem checked3506440 : checkAt 3506440 formula3506440 = true := by decide +kernel

def formula3506442 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(1,[2,4])]
theorem checked3506442 : checkAt 3506442 formula3506442 = true := by decide +kernel

def formula3506443 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(1,[1,3,2,4]),(1,[1,4]),(-1,[1,4,2,3])]
theorem checked3506443 : checkAt 3506443 formula3506443 = true := by decide +kernel

def formula3506445 : Recipe := [(-2,[0,3,1,2]),(2,[0,4,1,2]),(3,[1,2]),(-2,[1,2,3,4])]
theorem checked3506445 : checkAt 3506445 formula3506445 = true := by decide +kernel

def formula3506448 : Recipe := [(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(1,[0,5,2,4])]
theorem checked3506448 : checkAt 3506448 formula3506448 = true := by decide +kernel

def formula3506449 : Recipe := [(-3,[1,3,2,4]),(3,[1,4,2,3]),(3,[2,4])]
theorem checked3506449 : checkAt 3506449 formula3506449 = true := by decide +kernel

def formula3506451 : Recipe := [(1,[0,1,2,4]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(1,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked3506451 : checkAt 3506451 formula3506451 = true := by decide +kernel

def formula3506453 : Recipe := [(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,2,4])]
theorem checked3506453 : checkAt 3506453 formula3506453 = true := by decide +kernel

def formula3506456 : Recipe := [(1,[0,5,1,3,2,4]),(1,[0,5,1,4]),(-1,[0,5,1,4,2,3])]
theorem checked3506456 : checkAt 3506456 formula3506456 = true := by decide +kernel

def formula3506457 : Recipe := [(3,[1,3,2,4]),(3,[1,4]),(-3,[1,4,2,3])]
theorem checked3506457 : checkAt 3506457 formula3506457 = true := by decide +kernel

def formula3506458 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(1,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked3506458 : checkAt 3506458 formula3506458 = true := by decide +kernel

def formula3506461 : Recipe := [(1,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,3,1,4])]
theorem checked3506461 : checkAt 3506461 formula3506461 = true := by decide +kernel

def formula3506472 : Recipe := [(3,[0,5,1,2]),(-2,[0,5,1,2,3,4])]
theorem checked3506472 : checkAt 3506472 formula3506472 = true := by decide +kernel

def formula3506473 : Recipe := [(9,[1,2]),(-6,[1,2,3,4])]
theorem checked3506473 : checkAt 3506473 formula3506473 = true := by decide +kernel

def formula3506474 : Recipe := [(3,[0,2]),(-2,[0,2,3,4])]
theorem checked3506474 : checkAt 3506474 formula3506474 = true := by decide +kernel

def formula3506475 : Recipe := [(3,[0,1]),(-2,[0,1,3,4])]
theorem checked3506475 : checkAt 3506475 formula3506475 = true := by decide +kernel

def formula3506496 : Recipe := [(1,[0,5,1,2,3,6])]
theorem checked3506496 : checkAt 3506496 formula3506496 = true := by decide +kernel

def formula3506497 : Recipe := [(3,[1,2,3,6])]
theorem checked3506497 : checkAt 3506497 formula3506497 = true := by decide +kernel

def formula3506498 : Recipe := [(1,[0,2,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked3506498 : checkAt 3506498 formula3506498 = true := by decide +kernel

def formula3506499 : Recipe := [(1,[0,1,3,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3])]
theorem checked3506499 : checkAt 3506499 formula3506499 = true := by decide +kernel

def formula3506500 : Recipe := [(1,[0,4,1,2,3,6]),(1,[0,6,1,2]),(-1,[0,6,1,2,3,4])]
theorem checked3506500 : checkAt 3506500 formula3506500 = true := by decide +kernel

def formula3506504 : Recipe := [(1,[0,3,1,2,4,5]),(-1,[0,4,1,2,3,5]),(1,[1,2,3,5])]
theorem checked3506504 : checkAt 3506504 formula3506504 = true := by decide +kernel

def formula3506506 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(1,[2,3])]
theorem checked3506506 : checkAt 3506506 formula3506506 = true := by decide +kernel

def formula3506507 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(1,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked3506507 : checkAt 3506507 formula3506507 = true := by decide +kernel

def formula3506508 : Recipe := [(2,[0,3,1,2]),(-2,[0,4,1,2]),(3,[1,2]),(-2,[1,2,3,4])]
theorem checked3506508 : checkAt 3506508 formula3506508 = true := by decide +kernel

def D0116 : Index :=
  (.fork 3506449 (.fork 3506432 (.fork 3506405 (.fork 3506400 (.fork 3506389 (.entry 3506388 formula3506388) (.entry 3506389 formula3506389)) (.fork 3506401 (.entry 3506400 formula3506400) (.fork 3506402 (.entry 3506401 formula3506401) (.entry 3506402 formula3506402)))) (.fork 3506409 (.fork 3506408 (.entry 3506405 formula3506405) (.entry 3506408 formula3506408)) (.fork 3506410 (.entry 3506409 formula3506409) (.fork 3506412 (.entry 3506410 formula3506410) (.entry 3506412 formula3506412))))) (.fork 3506440 (.fork 3506434 (.fork 3506433 (.entry 3506432 formula3506432) (.entry 3506433 formula3506433)) (.fork 3506435 (.entry 3506434 formula3506434) (.fork 3506437 (.entry 3506435 formula3506435) (.entry 3506437 formula3506437)))) (.fork 3506443 (.fork 3506442 (.entry 3506440 formula3506440) (.entry 3506442 formula3506442)) (.fork 3506445 (.entry 3506443 formula3506443) (.fork 3506448 (.entry 3506445 formula3506445) (.entry 3506448 formula3506448)))))) (.fork 3506475 (.fork 3506458 (.fork 3506453 (.fork 3506451 (.entry 3506449 formula3506449) (.entry 3506451 formula3506451)) (.fork 3506456 (.entry 3506453 formula3506453) (.fork 3506457 (.entry 3506456 formula3506456) (.entry 3506457 formula3506457)))) (.fork 3506472 (.fork 3506461 (.entry 3506458 formula3506458) (.entry 3506461 formula3506461)) (.fork 3506473 (.entry 3506472 formula3506472) (.fork 3506474 (.entry 3506473 formula3506473) (.entry 3506474 formula3506474))))) (.fork 3506500 (.fork 3506497 (.fork 3506496 (.entry 3506475 formula3506475) (.entry 3506496 formula3506496)) (.fork 3506498 (.entry 3506497 formula3506497) (.fork 3506499 (.entry 3506498 formula3506498) (.entry 3506499 formula3506499)))) (.fork 3506506 (.fork 3506504 (.entry 3506500 formula3506500) (.entry 3506504 formula3506504)) (.fork 3506507 (.entry 3506506 formula3506506) (.fork 3506508 (.entry 3506507 formula3506507) (.entry 3506508 formula3506508)))))))

theorem D0116_valid : D0116.Valid :=
  (Index.combine (k := 3506449) (Index.combine (k := 3506432) (Index.combine (k := 3506405) (Index.combine (k := 3506400) (Index.combine (k := 3506389) (Index.singleton checked3506388) (Index.singleton checked3506389)) (Index.combine (k := 3506401) (Index.singleton checked3506400) (Index.combine (k := 3506402) (Index.singleton checked3506401) (Index.singleton checked3506402)))) (Index.combine (k := 3506409) (Index.combine (k := 3506408) (Index.singleton checked3506405) (Index.singleton checked3506408)) (Index.combine (k := 3506410) (Index.singleton checked3506409) (Index.combine (k := 3506412) (Index.singleton checked3506410) (Index.singleton checked3506412))))) (Index.combine (k := 3506440) (Index.combine (k := 3506434) (Index.combine (k := 3506433) (Index.singleton checked3506432) (Index.singleton checked3506433)) (Index.combine (k := 3506435) (Index.singleton checked3506434) (Index.combine (k := 3506437) (Index.singleton checked3506435) (Index.singleton checked3506437)))) (Index.combine (k := 3506443) (Index.combine (k := 3506442) (Index.singleton checked3506440) (Index.singleton checked3506442)) (Index.combine (k := 3506445) (Index.singleton checked3506443) (Index.combine (k := 3506448) (Index.singleton checked3506445) (Index.singleton checked3506448)))))) (Index.combine (k := 3506475) (Index.combine (k := 3506458) (Index.combine (k := 3506453) (Index.combine (k := 3506451) (Index.singleton checked3506449) (Index.singleton checked3506451)) (Index.combine (k := 3506456) (Index.singleton checked3506453) (Index.combine (k := 3506457) (Index.singleton checked3506456) (Index.singleton checked3506457)))) (Index.combine (k := 3506472) (Index.combine (k := 3506461) (Index.singleton checked3506458) (Index.singleton checked3506461)) (Index.combine (k := 3506473) (Index.singleton checked3506472) (Index.combine (k := 3506474) (Index.singleton checked3506473) (Index.singleton checked3506474))))) (Index.combine (k := 3506500) (Index.combine (k := 3506497) (Index.combine (k := 3506496) (Index.singleton checked3506475) (Index.singleton checked3506496)) (Index.combine (k := 3506498) (Index.singleton checked3506497) (Index.combine (k := 3506499) (Index.singleton checked3506498) (Index.singleton checked3506499)))) (Index.combine (k := 3506506) (Index.combine (k := 3506504) (Index.singleton checked3506500) (Index.singleton checked3506504)) (Index.combine (k := 3506507) (Index.singleton checked3506506) (Index.combine (k := 3506508) (Index.singleton checked3506507) (Index.singleton checked3506508)))))))

end Honeycomb.Pencil.Coloring
