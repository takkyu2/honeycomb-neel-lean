module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1442500 : Recipe := [(-2,[0,1,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(2,[1,2,4,6])]
theorem checked1442500 : checkAt 1442500 formula1442500 = true := by decide +kernel

def formula1442501 : Recipe := [(-2,[0,1,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(2,[1,2,3,6])]
theorem checked1442501 : checkAt 1442501 formula1442501 = true := by decide +kernel

def formula1442512 : Recipe := [(-1,[0,1,2,5,3,4]),(1,[0,5,1,2,3,4]),(-2,[0,5,3,4]),(2,[2,5,3,4])]
theorem checked1442512 : checkAt 1442512 formula1442512 = true := by decide +kernel

def formula1442516 : Recipe := [(-1,[0,1,2,4]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(2,[2,4])]
theorem checked1442516 : checkAt 1442516 formula1442516 = true := by decide +kernel

def formula1442517 : Recipe := [(-1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(2,[2,3])]
theorem checked1442517 : checkAt 1442517 formula1442517 = true := by decide +kernel

def formula1442528 : Recipe := [(-2,[0,1,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(2,[1,2,4,5])]
theorem checked1442528 : checkAt 1442528 formula1442528 = true := by decide +kernel

def formula1442530 : Recipe := [(-1,[0,1,2,4]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(2,[2,4])]
theorem checked1442530 : checkAt 1442530 formula1442530 = true := by decide +kernel

def formula1442533 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[1,2]),(-4,[1,2,3,4])]
theorem checked1442533 : checkAt 1442533 formula1442533 = true := by decide +kernel

def formula1442536 : Recipe := [(-2,[0,1,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(2,[1,2,3,5])]
theorem checked1442536 : checkAt 1442536 formula1442536 = true := by decide +kernel

def formula1442538 : Recipe := [(-1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4,1,3]),(1,[0,4,2,3]),(2,[1,3,2,4]),(-2,[1,4,2,3]),(2,[2,3])]
theorem checked1442538 : checkAt 1442538 formula1442538 = true := by decide +kernel

def formula1442540 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[1,2]),(-4,[1,2,3,4])]
theorem checked1442540 : checkAt 1442540 formula1442540 = true := by decide +kernel

def formula1442560 : Recipe := [(-1,[0,1,2,4,5,6]),(1,[0,2,1,4,5,6]),(1,[1,3,2,4,5,6]),(-1,[1,4,2,3,5,6])]
theorem checked1442560 : checkAt 1442560 formula1442560 = true := by decide +kernel

def formula1442562 : Recipe := [(1,[0,2,4,6]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,4,2,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,3,2,6]),(-1,[0,6,2,4]),(-1,[1,2,4,6]),(1,[1,4,2,6]),(-1,[2,3,4,6]),(1,[2,4,3,6])]
theorem checked1442562 : checkAt 1442562 formula1442562 = true := by decide +kernel

def formula1442563 : Recipe := [(-1,[0,1,4,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,6,2,3]),(1,[0,6,1,4]),(1,[1,2,4,6]),(1,[1,3,4,6]),(-1,[1,4,3,6]),(-1,[1,6,2,4])]
theorem checked1442563 : checkAt 1442563 formula1442563 = true := by decide +kernel

def formula1442565 : Recipe := [(-1,[0,1,2,4,3,6]),(-1,[0,1,2,6]),(1,[0,1,2,6,3,4]),(1,[0,2,1,4,3,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(1,[1,3,2,6]),(-1,[1,4,2,6]),(-1,[1,6,2,3]),(1,[1,6,2,4])]
theorem checked1442565 : checkAt 1442565 formula1442565 = true := by decide +kernel

def formula1442576 : Recipe := [(1,[0,2,4,5]),(1,[0,3,1,2,4,5]),(-1,[0,3,1,4,2,5]),(-1,[0,4,1,2,3,5]),(1,[0,4,1,3,2,5]),(-1,[0,5,2,4]),(-1,[1,2,4,5]),(1,[1,4,2,5]),(-1,[2,3,4,5]),(1,[2,4,3,5])]
theorem checked1442576 : checkAt 1442576 formula1442576 = true := by decide +kernel

def formula1442579 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-1,[1,3,2,4]),(2,[1,4]),(1,[1,4,2,3]),(-2,[2,4])]
theorem checked1442579 : checkAt 1442579 formula1442579 = true := by decide +kernel

def formula1442581 : Recipe := [(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked1442581 : checkAt 1442581 formula1442581 = true := by decide +kernel

def formula1442584 : Recipe := [(-1,[0,1,4,5]),(-1,[0,3,1,2,4,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,2,3,5]),(-1,[0,4,1,5,2,3]),(1,[0,5,1,4]),(1,[1,2,4,5]),(1,[1,3,4,5]),(-1,[1,4,3,5]),(-1,[1,5,2,4])]
theorem checked1442584 : checkAt 1442584 formula1442584 = true := by decide +kernel

def formula1442586 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-1,[1,3,2,4]),(2,[1,4]),(1,[1,4,2,3]),(-2,[2,4])]
theorem checked1442586 : checkAt 1442586 formula1442586 = true := by decide +kernel

def formula1442589 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(1,[0,4,1,2]),(2,[1,2]),(-1,[1,2,3,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4])]
theorem checked1442589 : checkAt 1442589 formula1442589 = true := by decide +kernel

def formula1442600 : Recipe := [(-1,[0,1,2,4,3,5]),(-1,[0,1,2,5]),(1,[0,1,2,5,3,4]),(1,[0,2,1,4,3,5]),(1,[0,2,1,5]),(-1,[0,2,1,5,3,4]),(1,[1,3,2,5]),(-1,[1,4,2,5]),(-1,[1,5,2,3]),(1,[1,5,2,4])]
theorem checked1442600 : checkAt 1442600 formula1442600 = true := by decide +kernel

def formula1442602 : Recipe := [(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked1442602 : checkAt 1442602 formula1442602 = true := by decide +kernel

def formula1442603 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(1,[0,4,1,2]),(2,[1,2]),(-1,[1,2,3,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4])]
theorem checked1442603 : checkAt 1442603 formula1442603 = true := by decide +kernel

def formula1442624 : Recipe := [(-1,[0,1,2,3,5,6]),(1,[0,2,1,3,5,6]),(-1,[1,3,2,4,5,6]),(1,[1,4,2,3,5,6])]
theorem checked1442624 : checkAt 1442624 formula1442624 = true := by decide +kernel

def formula1442626 : Recipe := [(1,[0,2,3,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,4,2,6]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,3,2,6]),(-1,[0,6,2,3]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(1,[2,3,4,6]),(-1,[2,4,3,6])]
theorem checked1442626 : checkAt 1442626 formula1442626 = true := by decide +kernel

def formula1442627 : Recipe := [(-1,[0,1,3,6]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3]),(1,[1,2,3,6]),(-1,[1,3,4,6]),(1,[1,4,3,6]),(-1,[1,6,2,3])]
theorem checked1442627 : checkAt 1442627 formula1442627 = true := by decide +kernel

def formula1442628 : Recipe := [(-1,[0,1,2,3,4,6]),(-1,[0,1,2,6]),(1,[0,1,2,6,3,4]),(1,[0,2,1,3,4,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(-1,[1,3,2,6]),(1,[1,4,2,6]),(1,[1,6,2,3]),(-1,[1,6,2,4])]
theorem checked1442628 : checkAt 1442628 formula1442628 = true := by decide +kernel

def formula1442640 : Recipe := [(1,[0,2,3,5]),(-1,[0,3,1,2,4,5]),(1,[0,3,1,4,2,5]),(1,[0,4,1,2,3,5]),(-1,[0,4,1,3,2,5]),(-1,[0,5,2,3]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(1,[2,3,4,5]),(-1,[2,4,3,5])]
theorem checked1442640 : checkAt 1442640 formula1442640 = true := by decide +kernel

def formula1442643 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,3])]
theorem checked1442643 : checkAt 1442643 formula1442643 = true := by decide +kernel

def formula1442644 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,1,2]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,3,2,4]),(2,[2,3]),(-2,[2,4])]
theorem checked1442644 : checkAt 1442644 formula1442644 = true := by decide +kernel

def formula1442648 : Recipe := [(-1,[0,1,3,5]),(1,[0,3,1,2,4,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,2,3,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3]),(1,[1,2,3,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(-1,[1,5,2,3])]
theorem checked1442648 : checkAt 1442648 formula1442648 = true := by decide +kernel

def formula1442650 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,3])]
theorem checked1442650 : checkAt 1442650 formula1442650 = true := by decide +kernel

def formula1442652 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,3,1,2]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(2,[1,2]),(-1,[1,2,3,4]),(-2,[1,3]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1442652 : checkAt 1442652 formula1442652 = true := by decide +kernel

def formula1442656 : Recipe := [(-1,[0,1,2,3,4,5]),(-1,[0,1,2,5]),(1,[0,1,2,5,3,4]),(1,[0,2,1,3,4,5]),(1,[0,2,1,5]),(-1,[0,2,1,5,3,4]),(-1,[1,3,2,5]),(1,[1,4,2,5]),(1,[1,5,2,3]),(-1,[1,5,2,4])]
theorem checked1442656 : checkAt 1442656 formula1442656 = true := by decide +kernel

def formula1442658 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,1,2]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,3,2,4]),(2,[2,3]),(-2,[2,4])]
theorem checked1442658 : checkAt 1442658 formula1442658 = true := by decide +kernel

def formula1442659 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,3,1,2]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(2,[1,2]),(-1,[1,2,3,4]),(-2,[1,3]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1442659 : checkAt 1442659 formula1442659 = true := by decide +kernel

def formula1442816 : Recipe := [(1,[0,1,2,7,3,4,5,6]),(-1,[0,7,1,2,3,4,5,6])]
theorem checked1442816 : checkAt 1442816 formula1442816 = true := by decide +kernel

def formula1442817 : Recipe := [(1,[0,2,3,4,6,7]),(-1,[0,7,2,6,3,4]),(-1,[1,2,3,4,6,7]),(1,[1,6,2,7,3,4])]
theorem checked1442817 : checkAt 1442817 formula1442817 = true := by decide +kernel

def formula1442819 : Recipe := [(1,[0,1,3,4,6,7]),(-1,[0,2,3,4,6,7]),(1,[0,6,2,7,3,4]),(-1,[0,7,1,6,3,4])]
theorem checked1442819 : checkAt 1442819 formula1442819 = true := by decide +kernel

def D0037 : Index :=
  (.fork 1442589 (.fork 1442540 (.fork 1442528 (.fork 1442512 (.fork 1442501 (.entry 1442500 formula1442500) (.entry 1442501 formula1442501)) (.fork 1442516 (.entry 1442512 formula1442512) (.fork 1442517 (.entry 1442516 formula1442516) (.entry 1442517 formula1442517)))) (.fork 1442533 (.fork 1442530 (.entry 1442528 formula1442528) (.entry 1442530 formula1442530)) (.fork 1442536 (.entry 1442533 formula1442533) (.fork 1442538 (.entry 1442536 formula1442536) (.entry 1442538 formula1442538))))) (.fork 1442576 (.fork 1442562 (.fork 1442560 (.entry 1442540 formula1442540) (.entry 1442560 formula1442560)) (.fork 1442563 (.entry 1442562 formula1442562) (.fork 1442565 (.entry 1442563 formula1442563) (.entry 1442565 formula1442565)))) (.fork 1442581 (.fork 1442579 (.entry 1442576 formula1442576) (.entry 1442579 formula1442579)) (.fork 1442584 (.entry 1442581 formula1442581) (.fork 1442586 (.entry 1442584 formula1442584) (.entry 1442586 formula1442586)))))) (.fork 1442644 (.fork 1442626 (.fork 1442602 (.fork 1442600 (.entry 1442589 formula1442589) (.entry 1442600 formula1442600)) (.fork 1442603 (.entry 1442602 formula1442602) (.fork 1442624 (.entry 1442603 formula1442603) (.entry 1442624 formula1442624)))) (.fork 1442628 (.fork 1442627 (.entry 1442626 formula1442626) (.entry 1442627 formula1442627)) (.fork 1442640 (.entry 1442628 formula1442628) (.fork 1442643 (.entry 1442640 formula1442640) (.entry 1442643 formula1442643))))) (.fork 1442658 (.fork 1442650 (.fork 1442648 (.entry 1442644 formula1442644) (.entry 1442648 formula1442648)) (.fork 1442652 (.entry 1442650 formula1442650) (.fork 1442656 (.entry 1442652 formula1442652) (.entry 1442656 formula1442656)))) (.fork 1442816 (.fork 1442659 (.entry 1442658 formula1442658) (.entry 1442659 formula1442659)) (.fork 1442817 (.entry 1442816 formula1442816) (.fork 1442819 (.entry 1442817 formula1442817) (.entry 1442819 formula1442819)))))))

theorem D0037_valid : D0037.Valid :=
  (Index.combine (k := 1442589) (Index.combine (k := 1442540) (Index.combine (k := 1442528) (Index.combine (k := 1442512) (Index.combine (k := 1442501) (Index.singleton checked1442500) (Index.singleton checked1442501)) (Index.combine (k := 1442516) (Index.singleton checked1442512) (Index.combine (k := 1442517) (Index.singleton checked1442516) (Index.singleton checked1442517)))) (Index.combine (k := 1442533) (Index.combine (k := 1442530) (Index.singleton checked1442528) (Index.singleton checked1442530)) (Index.combine (k := 1442536) (Index.singleton checked1442533) (Index.combine (k := 1442538) (Index.singleton checked1442536) (Index.singleton checked1442538))))) (Index.combine (k := 1442576) (Index.combine (k := 1442562) (Index.combine (k := 1442560) (Index.singleton checked1442540) (Index.singleton checked1442560)) (Index.combine (k := 1442563) (Index.singleton checked1442562) (Index.combine (k := 1442565) (Index.singleton checked1442563) (Index.singleton checked1442565)))) (Index.combine (k := 1442581) (Index.combine (k := 1442579) (Index.singleton checked1442576) (Index.singleton checked1442579)) (Index.combine (k := 1442584) (Index.singleton checked1442581) (Index.combine (k := 1442586) (Index.singleton checked1442584) (Index.singleton checked1442586)))))) (Index.combine (k := 1442644) (Index.combine (k := 1442626) (Index.combine (k := 1442602) (Index.combine (k := 1442600) (Index.singleton checked1442589) (Index.singleton checked1442600)) (Index.combine (k := 1442603) (Index.singleton checked1442602) (Index.combine (k := 1442624) (Index.singleton checked1442603) (Index.singleton checked1442624)))) (Index.combine (k := 1442628) (Index.combine (k := 1442627) (Index.singleton checked1442626) (Index.singleton checked1442627)) (Index.combine (k := 1442640) (Index.singleton checked1442628) (Index.combine (k := 1442643) (Index.singleton checked1442640) (Index.singleton checked1442643))))) (Index.combine (k := 1442658) (Index.combine (k := 1442650) (Index.combine (k := 1442648) (Index.singleton checked1442644) (Index.singleton checked1442648)) (Index.combine (k := 1442652) (Index.singleton checked1442650) (Index.combine (k := 1442656) (Index.singleton checked1442652) (Index.singleton checked1442656)))) (Index.combine (k := 1442816) (Index.combine (k := 1442659) (Index.singleton checked1442658) (Index.singleton checked1442659)) (Index.combine (k := 1442817) (Index.singleton checked1442816) (Index.combine (k := 1442819) (Index.singleton checked1442817) (Index.singleton checked1442819)))))))

end Honeycomb.Pencil.Coloring
