module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3015880 : Recipe := [(-6,[0,5]),(4,[0,5,1,2])]
theorem checked3015880 : checkAt 3015880 formula3015880 = true := by decide +kernel

def formula3016192 : Recipe := [(-1,[0,1,2,5,6,7]),(1,[0,1,2,6,5,7]),(1,[0,2,1,5,6,7]),(-1,[0,2,1,6,5,7]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5])]
theorem checked3016192 : checkAt 3016192 formula3016192 = true := by decide +kernel

def formula3016193 : Recipe := [(2,[0,6,1,7])]
theorem checked3016193 : checkAt 3016193 formula3016193 = true := by decide +kernel

def formula3016194 : Recipe := [(-1,[0,1,6,7]),(1,[0,2,6,7]),(1,[0,7,1,6]),(-1,[0,7,2,6])]
theorem checked3016194 : checkAt 3016194 formula3016194 = true := by decide +kernel

def formula3016200 : Recipe := [(-2,[0,5,1,7])]
theorem checked3016200 : checkAt 3016200 formula3016200 = true := by decide +kernel

def formula3016202 : Recipe := [(-2,[0,2,1,7]),(-2,[0,7]),(2,[0,7,1,2])]
theorem checked3016202 : checkAt 3016202 formula3016202 = true := by decide +kernel

def formula3016208 : Recipe := [(1,[0,1,5,7]),(-1,[0,2,5,7]),(-1,[0,7,1,5]),(1,[0,7,2,5])]
theorem checked3016208 : checkAt 3016208 formula3016208 = true := by decide +kernel

def formula3016209 : Recipe := [(2,[0,2,1,7]),(2,[0,7]),(-2,[0,7,1,2])]
theorem checked3016209 : checkAt 3016209 formula3016209 = true := by decide +kernel

def formula3016256 : Recipe := [(-1,[0,5,1,6]),(1,[0,6,1,5]),(-1,[1,5,2,6]),(1,[1,6,2,5])]
theorem checked3016256 : checkAt 3016256 formula3016256 = true := by decide +kernel

def formula3016258 : Recipe := [(-1,[0,2,1,6]),(2,[0,6]),(-1,[0,6,1,2]),(2,[1,6]),(-2,[2,6])]
theorem checked3016258 : checkAt 3016258 formula3016258 = true := by decide +kernel

def formula3016272 : Recipe := [(1,[0,2,1,5]),(-2,[0,5]),(1,[0,5,1,2]),(-2,[1,5]),(2,[2,5])]
theorem checked3016272 : checkAt 3016272 formula3016272 = true := by decide +kernel

def formula3016320 : Recipe := []
theorem checked3016320 : checkAt 3016320 formula3016320 = true := by decide +kernel

def formula3016321 : Recipe := [(6,[0,6]),(-4,[0,6,1,2])]
theorem checked3016321 : checkAt 3016321 formula3016321 = true := by decide +kernel

def formula3016328 : Recipe := [(-6,[0,5]),(4,[0,5,1,2])]
theorem checked3016328 : checkAt 3016328 formula3016328 = true := by decide +kernel

def formula3047424 : Recipe := [(1,[0,5,1,2,6,7,8,9])]
theorem checked3047424 : checkAt 3047424 formula3047424 = true := by decide +kernel

def formula3047425 : Recipe := [(3,[1,2,6,7,8,9])]
theorem checked3047425 : checkAt 3047425 formula3047425 = true := by decide +kernel

def formula3047426 : Recipe := [(1,[0,2,6,7,8,9])]
theorem checked3047426 : checkAt 3047426 formula3047426 = true := by decide +kernel

def formula3047427 : Recipe := [(1,[0,1,6,7,8,9])]
theorem checked3047427 : checkAt 3047427 formula3047427 = true := by decide +kernel

def formula3047432 : Recipe := [(1,[1,2,5,7,8,9])]
theorem checked3047432 : checkAt 3047432 formula3047432 = true := by decide +kernel

def formula3047434 : Recipe := [(1,[0,1,2,7,8,9]),(-1,[0,2,1,7,8,9]),(1,[2,7,8,9])]
theorem checked3047434 : checkAt 3047434 formula3047434 = true := by decide +kernel

def formula3047435 : Recipe := [(-1,[0,1,2,7,8,9]),(1,[0,2,1,7,8,9]),(1,[1,7,8,9])]
theorem checked3047435 : checkAt 3047435 formula3047435 = true := by decide +kernel

def formula3047440 : Recipe := [(1,[0,5,2,7,8,9])]
theorem checked3047440 : checkAt 3047440 formula3047440 = true := by decide +kernel

def formula3047441 : Recipe := [(3,[2,7,8,9])]
theorem checked3047441 : checkAt 3047441 formula3047441 = true := by decide +kernel

def formula3047443 : Recipe := [(1,[0,1,2,7,8,9]),(-1,[0,7,1,2,8,9]),(1,[0,7,8,9])]
theorem checked3047443 : checkAt 3047443 formula3047443 = true := by decide +kernel

def formula3047448 : Recipe := [(1,[0,5,1,7,8,9])]
theorem checked3047448 : checkAt 3047448 formula3047448 = true := by decide +kernel

def formula3047449 : Recipe := [(3,[1,7,8,9])]
theorem checked3047449 : checkAt 3047449 formula3047449 = true := by decide +kernel

def formula3047450 : Recipe := [(1,[0,2,1,7,8,9]),(-1,[0,7,1,2,8,9]),(1,[0,7,8,9])]
theorem checked3047450 : checkAt 3047450 formula3047450 = true := by decide +kernel

def formula3047488 : Recipe := [(1,[1,2,5,6,8,9])]
theorem checked3047488 : checkAt 3047488 formula3047488 = true := by decide +kernel

def formula3047490 : Recipe := [(1,[0,1,2,6,8,9]),(-1,[0,2,1,6,8,9]),(1,[2,6,8,9])]
theorem checked3047490 : checkAt 3047490 formula3047490 = true := by decide +kernel

def formula3047491 : Recipe := [(-1,[0,1,2,6,8,9]),(1,[0,2,1,6,8,9]),(1,[1,6,8,9])]
theorem checked3047491 : checkAt 3047491 formula3047491 = true := by decide +kernel

def formula3047504 : Recipe := [(-1,[0,1,2,5,8,9]),(1,[0,2,1,5,8,9]),(1,[2,5,8,9])]
theorem checked3047504 : checkAt 3047504 formula3047504 = true := by decide +kernel

def formula3047507 : Recipe := [(-2,[0,1,8,9]),(2,[0,2,8,9]),(-2,[1,2,8,9]),(3,[8,9])]
theorem checked3047507 : checkAt 3047507 formula3047507 = true := by decide +kernel

def formula3047512 : Recipe := [(1,[0,1,2,5,8,9]),(-1,[0,2,1,5,8,9]),(1,[1,5,8,9])]
theorem checked3047512 : checkAt 3047512 formula3047512 = true := by decide +kernel

def formula3047514 : Recipe := [(2,[0,1,8,9]),(-2,[0,2,8,9]),(-2,[1,2,8,9]),(3,[8,9])]
theorem checked3047514 : checkAt 3047514 formula3047514 = true := by decide +kernel

def formula3047552 : Recipe := [(1,[0,5,2,6,8,9])]
theorem checked3047552 : checkAt 3047552 formula3047552 = true := by decide +kernel

def formula3047553 : Recipe := [(3,[2,6,8,9])]
theorem checked3047553 : checkAt 3047553 formula3047553 = true := by decide +kernel

def formula3047555 : Recipe := [(1,[0,1,2,6,8,9]),(-1,[0,6,1,2,8,9]),(1,[0,6,8,9])]
theorem checked3047555 : checkAt 3047555 formula3047555 = true := by decide +kernel

def formula3047560 : Recipe := [(-1,[0,1,2,5,8,9]),(1,[0,2,1,5,8,9]),(1,[2,5,8,9])]
theorem checked3047560 : checkAt 3047560 formula3047560 = true := by decide +kernel

def formula3047563 : Recipe := [(-2,[0,1,8,9]),(2,[0,2,8,9]),(-2,[1,2,8,9]),(3,[8,9])]
theorem checked3047563 : checkAt 3047563 formula3047563 = true := by decide +kernel

def formula3047576 : Recipe := [(-2,[0,5,1,2,8,9]),(3,[0,5,8,9])]
theorem checked3047576 : checkAt 3047576 formula3047576 = true := by decide +kernel

def D0089 : Index :=
  (.fork 3047435 (.fork 3016272 (.fork 3016202 (.fork 3016193 (.fork 3016192 (.entry 3015880 formula3015880) (.entry 3016192 formula3016192)) (.fork 3016194 (.entry 3016193 formula3016193) (.fork 3016200 (.entry 3016194 formula3016194) (.entry 3016200 formula3016200)))) (.fork 3016209 (.fork 3016208 (.entry 3016202 formula3016202) (.entry 3016208 formula3016208)) (.fork 3016256 (.entry 3016209 formula3016209) (.fork 3016258 (.entry 3016256 formula3016256) (.entry 3016258 formula3016258))))) (.fork 3047425 (.fork 3016321 (.fork 3016320 (.entry 3016272 formula3016272) (.entry 3016320 formula3016320)) (.fork 3016328 (.entry 3016321 formula3016321) (.fork 3047424 (.entry 3016328 formula3016328) (.entry 3047424 formula3047424)))) (.fork 3047427 (.fork 3047426 (.entry 3047425 formula3047425) (.entry 3047426 formula3047426)) (.fork 3047432 (.entry 3047427 formula3047427) (.fork 3047434 (.entry 3047432 formula3047432) (.entry 3047434 formula3047434)))))) (.fork 3047504 (.fork 3047449 (.fork 3047441 (.fork 3047440 (.entry 3047435 formula3047435) (.entry 3047440 formula3047440)) (.fork 3047443 (.entry 3047441 formula3047441) (.fork 3047448 (.entry 3047443 formula3047443) (.entry 3047448 formula3047448)))) (.fork 3047488 (.fork 3047450 (.entry 3047449 formula3047449) (.entry 3047450 formula3047450)) (.fork 3047490 (.entry 3047488 formula3047488) (.fork 3047491 (.entry 3047490 formula3047490) (.entry 3047491 formula3047491))))) (.fork 3047553 (.fork 3047512 (.fork 3047507 (.entry 3047504 formula3047504) (.entry 3047507 formula3047507)) (.fork 3047514 (.entry 3047512 formula3047512) (.fork 3047552 (.entry 3047514 formula3047514) (.entry 3047552 formula3047552)))) (.fork 3047560 (.fork 3047555 (.entry 3047553 formula3047553) (.entry 3047555 formula3047555)) (.fork 3047563 (.entry 3047560 formula3047560) (.fork 3047576 (.entry 3047563 formula3047563) (.entry 3047576 formula3047576)))))))

theorem D0089_valid : D0089.Valid :=
  (Index.combine (k := 3047435) (Index.combine (k := 3016272) (Index.combine (k := 3016202) (Index.combine (k := 3016193) (Index.combine (k := 3016192) (Index.singleton checked3015880) (Index.singleton checked3016192)) (Index.combine (k := 3016194) (Index.singleton checked3016193) (Index.combine (k := 3016200) (Index.singleton checked3016194) (Index.singleton checked3016200)))) (Index.combine (k := 3016209) (Index.combine (k := 3016208) (Index.singleton checked3016202) (Index.singleton checked3016208)) (Index.combine (k := 3016256) (Index.singleton checked3016209) (Index.combine (k := 3016258) (Index.singleton checked3016256) (Index.singleton checked3016258))))) (Index.combine (k := 3047425) (Index.combine (k := 3016321) (Index.combine (k := 3016320) (Index.singleton checked3016272) (Index.singleton checked3016320)) (Index.combine (k := 3016328) (Index.singleton checked3016321) (Index.combine (k := 3047424) (Index.singleton checked3016328) (Index.singleton checked3047424)))) (Index.combine (k := 3047427) (Index.combine (k := 3047426) (Index.singleton checked3047425) (Index.singleton checked3047426)) (Index.combine (k := 3047432) (Index.singleton checked3047427) (Index.combine (k := 3047434) (Index.singleton checked3047432) (Index.singleton checked3047434)))))) (Index.combine (k := 3047504) (Index.combine (k := 3047449) (Index.combine (k := 3047441) (Index.combine (k := 3047440) (Index.singleton checked3047435) (Index.singleton checked3047440)) (Index.combine (k := 3047443) (Index.singleton checked3047441) (Index.combine (k := 3047448) (Index.singleton checked3047443) (Index.singleton checked3047448)))) (Index.combine (k := 3047488) (Index.combine (k := 3047450) (Index.singleton checked3047449) (Index.singleton checked3047450)) (Index.combine (k := 3047490) (Index.singleton checked3047488) (Index.combine (k := 3047491) (Index.singleton checked3047490) (Index.singleton checked3047491))))) (Index.combine (k := 3047553) (Index.combine (k := 3047512) (Index.combine (k := 3047507) (Index.singleton checked3047504) (Index.singleton checked3047507)) (Index.combine (k := 3047514) (Index.singleton checked3047512) (Index.combine (k := 3047552) (Index.singleton checked3047514) (Index.singleton checked3047552)))) (Index.combine (k := 3047560) (Index.combine (k := 3047555) (Index.singleton checked3047553) (Index.singleton checked3047555)) (Index.combine (k := 3047563) (Index.singleton checked3047560) (Index.combine (k := 3047576) (Index.singleton checked3047563) (Index.singleton checked3047576)))))))

end Honeycomb.Pencil.Coloring
