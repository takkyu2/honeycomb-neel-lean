module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3277081 : Recipe := [(-1,[0,2,1,8]),(1,[0,3,1,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(2,[1,3,2,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked3277081 : checkAt 3277081 formula3277081 = true := by decide +kernel

def formula3277082 : Recipe := [(-1,[0,2,1,8]),(1,[0,3,1,8]),(-2,[0,3,2,8]),(-2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(2,[0,8,2,3])]
theorem checked3277082 : checkAt 3277082 formula3277082 = true := by decide +kernel

def formula3277312 : Recipe := [(-1,[1,5,2,3,6,7]),(1,[1,6,2,3,5,7])]
theorem checked3277312 : checkAt 3277312 formula3277312 = true := by decide +kernel

def formula3277314 : Recipe := [(1,[0,1,2,3,6,7]),(-1,[0,6,1,7,2,3]),(-2,[2,3,6,7])]
theorem checked3277314 : checkAt 3277314 formula3277314 = true := by decide +kernel

def formula3277315 : Recipe := [(1,[0,1,2,6,3,7]),(-1,[0,1,2,7,3,6]),(1,[0,2,1,7,3,6]),(-1,[0,3,1,7,2,6]),(-1,[1,3,6,7]),(1,[1,6,3,7])]
theorem checked3277315 : checkAt 3277315 formula3277315 = true := by decide +kernel

def formula3277316 : Recipe := [(-1,[0,1,2,6,3,7]),(1,[0,1,2,7,3,6]),(-1,[0,2,1,7,3,6]),(1,[0,3,1,7,2,6]),(-1,[1,2,6,7]),(1,[1,6,2,7])]
theorem checked3277316 : checkAt 3277316 formula3277316 = true := by decide +kernel

def formula3277328 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,5,1,7,2,3]),(2,[2,3,5,7])]
theorem checked3277328 : checkAt 3277328 formula3277328 = true := by decide +kernel

def formula3277331 : Recipe := [(-1,[0,1,3,7]),(2,[0,2,3,7]),(1,[0,3,1,7]),(-2,[0,3,2,7]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(2,[3,7])]
theorem checked3277331 : checkAt 3277331 formula3277331 = true := by decide +kernel

def formula3277332 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,1,7]),(-2,[0,2,3,7]),(2,[0,3,2,7]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(2,[2,7])]
theorem checked3277332 : checkAt 3277332 formula3277332 = true := by decide +kernel

def formula3277336 : Recipe := [(-1,[0,1,2,5,3,7]),(1,[0,1,2,7,3,5]),(-1,[0,2,1,7,3,5]),(1,[0,3,1,7,2,5]),(1,[1,3,5,7]),(-1,[1,5,3,7])]
theorem checked3277336 : checkAt 3277336 formula3277336 = true := by decide +kernel

def formula3277338 : Recipe := [(1,[0,1,3,7]),(-2,[0,2,3,7]),(-1,[0,3,1,7]),(2,[0,3,2,7]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(-2,[3,7])]
theorem checked3277338 : checkAt 3277338 formula3277338 = true := by decide +kernel

def formula3277340 : Recipe := [(2,[0,1,2,7]),(-2,[0,1,3,7]),(-2,[0,2,1,7]),(2,[0,3,1,7]),(-1,[1,2,3,7]),(1,[1,3,2,7])]
theorem checked3277340 : checkAt 3277340 formula3277340 = true := by decide +kernel

def formula3277344 : Recipe := [(1,[0,1,2,5,3,7]),(-1,[0,1,2,7,3,5]),(1,[0,2,1,7,3,5]),(-1,[0,3,1,7,2,5]),(1,[1,2,5,7]),(-1,[1,5,2,7])]
theorem checked3277344 : checkAt 3277344 formula3277344 = true := by decide +kernel

def formula3277346 : Recipe := [(1,[0,1,2,7]),(-1,[0,2,1,7]),(2,[0,2,3,7]),(-2,[0,3,2,7]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(-2,[2,7])]
theorem checked3277346 : checkAt 3277346 formula3277346 = true := by decide +kernel

def formula3277347 : Recipe := [(-2,[0,1,2,7]),(2,[0,1,3,7]),(2,[0,2,1,7]),(-2,[0,3,1,7]),(1,[1,2,3,7]),(-1,[1,3,2,7])]
theorem checked3277347 : checkAt 3277347 formula3277347 = true := by decide +kernel

def formula3277440 : Recipe := [(-1,[0,5,1,6,2,3]),(1,[0,6,1,5,2,3])]
theorem checked3277440 : checkAt 3277440 formula3277440 = true := by decide +kernel

def formula3277443 : Recipe := [(2,[0,2,3,6]),(-1,[0,3,1,6]),(-2,[0,3,2,6]),(1,[0,6,1,3]),(-2,[1,2,3,6]),(2,[1,3,2,6])]
theorem checked3277443 : checkAt 3277443 formula3277443 = true := by decide +kernel

def formula3277444 : Recipe := [(-1,[0,2,1,6]),(-2,[0,2,3,6]),(2,[0,3,2,6]),(1,[0,6,1,2]),(2,[1,2,3,6]),(-2,[1,3,2,6])]
theorem checked3277444 : checkAt 3277444 formula3277444 = true := by decide +kernel

def formula3277464 : Recipe := [(-2,[0,2,3,5]),(1,[0,3,1,5]),(2,[0,3,2,5]),(-1,[0,5,1,3]),(2,[1,2,3,5]),(-2,[1,3,2,5])]
theorem checked3277464 : checkAt 3277464 formula3277464 = true := by decide +kernel

def formula3277468 : Recipe := [(-4,[0,2]),(-1,[0,2,1,3]),(4,[0,3]),(1,[0,3,1,2]),(4,[1,2]),(-4,[1,3])]
theorem checked3277468 : checkAt 3277468 formula3277468 = true := by decide +kernel

def formula3277472 : Recipe := [(1,[0,2,1,5]),(2,[0,2,3,5]),(-2,[0,3,2,5]),(-1,[0,5,1,2]),(-2,[1,2,3,5]),(2,[1,3,2,5])]
theorem checked3277472 : checkAt 3277472 formula3277472 = true := by decide +kernel

def formula3277475 : Recipe := [(4,[0,2]),(1,[0,2,1,3]),(-4,[0,3]),(-1,[0,3,1,2]),(-4,[1,2]),(4,[1,3])]
theorem checked3277475 : checkAt 3277475 formula3277475 = true := by decide +kernel

def formula3277504 : Recipe := [(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,5,2,6]),(1,[0,3,1,6,2,5]),(-1,[1,5,3,6]),(1,[1,6,3,5])]
theorem checked3277504 : checkAt 3277504 formula3277504 = true := by decide +kernel

def formula3277506 : Recipe := [(1,[0,1,3,6]),(2,[0,2,3,6]),(-2,[0,3,2,6]),(-1,[0,6,1,3]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(-2,[3,6])]
theorem checked3277506 : checkAt 3277506 formula3277506 = true := by decide +kernel

def formula3277508 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,2,1,6]),(1,[0,3,1,6]),(-1,[1,2,3,6]),(2,[1,6]),(-1,[1,6,2,3])]
theorem checked3277508 : checkAt 3277508 formula3277508 = true := by decide +kernel

def formula3277520 : Recipe := [(-1,[0,1,3,5]),(-2,[0,2,3,5]),(2,[0,3,2,5]),(1,[0,5,1,3]),(1,[1,2,3,5]),(-1,[1,3,2,5]),(2,[3,5])]
theorem checked3277520 : checkAt 3277520 formula3277520 = true := by decide +kernel

def formula3277524 : Recipe := [(6,[]),(-2,[0,1]),(1,[0,1,2,3]),(-4,[0,2]),(1,[0,2,1,3]),(4,[0,3]),(2,[1,2]),(-2,[1,3]),(-4,[2,3])]
theorem checked3277524 : checkAt 3277524 formula3277524 = true := by decide +kernel

def formula3277536 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[1,2,3,5]),(-2,[1,5]),(1,[1,5,2,3])]
theorem checked3277536 : checkAt 3277536 formula3277536 = true := by decide +kernel

def formula3277538 : Recipe := [(-6,[]),(2,[0,1]),(-1,[0,1,2,3]),(4,[0,2]),(-1,[0,2,1,3]),(-4,[0,3]),(-2,[1,2]),(2,[1,3]),(4,[2,3])]
theorem checked3277538 : checkAt 3277538 formula3277538 = true := by decide +kernel

def formula3277568 : Recipe := [(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(-1,[1,5,2,6]),(1,[1,6,2,5])]
theorem checked3277568 : checkAt 3277568 formula3277568 = true := by decide +kernel

def formula3277570 : Recipe := [(1,[0,1,2,6]),(-2,[0,2,3,6]),(2,[0,3,2,6]),(-1,[0,6,1,2]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(-2,[2,6])]
theorem checked3277570 : checkAt 3277570 formula3277570 = true := by decide +kernel

def formula3277571 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,1,6]),(-1,[0,3,1,6]),(-1,[1,3,2,6]),(2,[1,6]),(-1,[1,6,2,3])]
theorem checked3277571 : checkAt 3277571 formula3277571 = true := by decide +kernel

def formula3277584 : Recipe := [(-1,[0,1,2,5]),(2,[0,2,3,5]),(-2,[0,3,2,5]),(1,[0,5,1,2]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(2,[2,5])]
theorem checked3277584 : checkAt 3277584 formula3277584 = true := by decide +kernel

def formula3277587 : Recipe := [(6,[]),(-2,[0,1]),(1,[0,1,2,3]),(4,[0,2]),(-4,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-4,[2,3])]
theorem checked3277587 : checkAt 3277587 formula3277587 = true := by decide +kernel

def formula3277592 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,1,5]),(1,[0,3,1,5]),(1,[1,3,2,5]),(-2,[1,5]),(1,[1,5,2,3])]
theorem checked3277592 : checkAt 3277592 formula3277592 = true := by decide +kernel

def formula3277594 : Recipe := [(-6,[]),(2,[0,1]),(-1,[0,1,2,3]),(-4,[0,2]),(4,[0,3]),(-1,[0,3,1,2]),(2,[1,2]),(-2,[1,3]),(4,[2,3])]
theorem checked3277594 : checkAt 3277594 formula3277594 = true := by decide +kernel

def formula3277824 : Recipe := [(1,[0,5,2,3,6,7]),(-1,[0,6,2,3,5,7])]
theorem checked3277824 : checkAt 3277824 formula3277824 = true := by decide +kernel

def formula3277825 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,7,1,6,2,3]),(2,[2,3,6,7])]
theorem checked3277825 : checkAt 3277825 formula3277825 = true := by decide +kernel

def formula3277827 : Recipe := [(-1,[0,1,2,6,3,7]),(1,[0,1,2,7,3,6]),(1,[0,3,6,7]),(-1,[0,6,3,7]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,3,2,6])]
theorem checked3277827 : checkAt 3277827 formula3277827 = true := by decide +kernel

def formula3277828 : Recipe := [(1,[0,1,2,6,3,7]),(-1,[0,1,2,7,3,6]),(1,[0,2,6,7]),(-1,[0,6,2,7]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,3,2,6])]
theorem checked3277828 : checkAt 3277828 formula3277828 = true := by decide +kernel

def D0097 : Index :=
  (.fork 3277472 (.fork 3277338 (.fork 3277316 (.fork 3277312 (.fork 3277082 (.entry 3277081 formula3277081) (.entry 3277082 formula3277082)) (.fork 3277314 (.entry 3277312 formula3277312) (.fork 3277315 (.entry 3277314 formula3277314) (.entry 3277315 formula3277315)))) (.fork 3277331 (.fork 3277328 (.entry 3277316 formula3277316) (.entry 3277328 formula3277328)) (.fork 3277332 (.entry 3277331 formula3277331) (.fork 3277336 (.entry 3277332 formula3277332) (.entry 3277336 formula3277336))))) (.fork 3277440 (.fork 3277344 (.fork 3277340 (.entry 3277338 formula3277338) (.entry 3277340 formula3277340)) (.fork 3277346 (.entry 3277344 formula3277344) (.fork 3277347 (.entry 3277346 formula3277346) (.entry 3277347 formula3277347)))) (.fork 3277444 (.fork 3277443 (.entry 3277440 formula3277440) (.entry 3277443 formula3277443)) (.fork 3277464 (.entry 3277444 formula3277444) (.fork 3277468 (.entry 3277464 formula3277464) (.entry 3277468 formula3277468)))))) (.fork 3277570 (.fork 3277520 (.fork 3277504 (.fork 3277475 (.entry 3277472 formula3277472) (.entry 3277475 formula3277475)) (.fork 3277506 (.entry 3277504 formula3277504) (.fork 3277508 (.entry 3277506 formula3277506) (.entry 3277508 formula3277508)))) (.fork 3277536 (.fork 3277524 (.entry 3277520 formula3277520) (.entry 3277524 formula3277524)) (.fork 3277538 (.entry 3277536 formula3277536) (.fork 3277568 (.entry 3277538 formula3277538) (.entry 3277568 formula3277568))))) (.fork 3277594 (.fork 3277584 (.fork 3277571 (.entry 3277570 formula3277570) (.entry 3277571 formula3277571)) (.fork 3277587 (.entry 3277584 formula3277584) (.fork 3277592 (.entry 3277587 formula3277587) (.entry 3277592 formula3277592)))) (.fork 3277825 (.fork 3277824 (.entry 3277594 formula3277594) (.entry 3277824 formula3277824)) (.fork 3277827 (.entry 3277825 formula3277825) (.fork 3277828 (.entry 3277827 formula3277827) (.entry 3277828 formula3277828)))))))

theorem D0097_valid : D0097.Valid :=
  (Index.combine (k := 3277472) (Index.combine (k := 3277338) (Index.combine (k := 3277316) (Index.combine (k := 3277312) (Index.combine (k := 3277082) (Index.singleton checked3277081) (Index.singleton checked3277082)) (Index.combine (k := 3277314) (Index.singleton checked3277312) (Index.combine (k := 3277315) (Index.singleton checked3277314) (Index.singleton checked3277315)))) (Index.combine (k := 3277331) (Index.combine (k := 3277328) (Index.singleton checked3277316) (Index.singleton checked3277328)) (Index.combine (k := 3277332) (Index.singleton checked3277331) (Index.combine (k := 3277336) (Index.singleton checked3277332) (Index.singleton checked3277336))))) (Index.combine (k := 3277440) (Index.combine (k := 3277344) (Index.combine (k := 3277340) (Index.singleton checked3277338) (Index.singleton checked3277340)) (Index.combine (k := 3277346) (Index.singleton checked3277344) (Index.combine (k := 3277347) (Index.singleton checked3277346) (Index.singleton checked3277347)))) (Index.combine (k := 3277444) (Index.combine (k := 3277443) (Index.singleton checked3277440) (Index.singleton checked3277443)) (Index.combine (k := 3277464) (Index.singleton checked3277444) (Index.combine (k := 3277468) (Index.singleton checked3277464) (Index.singleton checked3277468)))))) (Index.combine (k := 3277570) (Index.combine (k := 3277520) (Index.combine (k := 3277504) (Index.combine (k := 3277475) (Index.singleton checked3277472) (Index.singleton checked3277475)) (Index.combine (k := 3277506) (Index.singleton checked3277504) (Index.combine (k := 3277508) (Index.singleton checked3277506) (Index.singleton checked3277508)))) (Index.combine (k := 3277536) (Index.combine (k := 3277524) (Index.singleton checked3277520) (Index.singleton checked3277524)) (Index.combine (k := 3277538) (Index.singleton checked3277536) (Index.combine (k := 3277568) (Index.singleton checked3277538) (Index.singleton checked3277568))))) (Index.combine (k := 3277594) (Index.combine (k := 3277584) (Index.combine (k := 3277571) (Index.singleton checked3277570) (Index.singleton checked3277571)) (Index.combine (k := 3277587) (Index.singleton checked3277584) (Index.combine (k := 3277592) (Index.singleton checked3277587) (Index.singleton checked3277592)))) (Index.combine (k := 3277825) (Index.combine (k := 3277824) (Index.singleton checked3277594) (Index.singleton checked3277824)) (Index.combine (k := 3277827) (Index.singleton checked3277825) (Index.combine (k := 3277828) (Index.singleton checked3277827) (Index.singleton checked3277828)))))))

end Honeycomb.Pencil.Coloring
