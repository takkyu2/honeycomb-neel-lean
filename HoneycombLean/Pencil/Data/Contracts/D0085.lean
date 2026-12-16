module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula2752514 : Recipe := [(-2,[0,6,7,8])]
theorem checked2752514 : checkAt 2752514 formula2752514 = true := by decide +kernel

def formula2752520 : Recipe := [(-2,[1,5,7,8])]
theorem checked2752520 : checkAt 2752520 formula2752520 = true := by decide +kernel

def formula2752522 : Recipe := [(2,[0,1,7,8]),(-6,[7,8])]
theorem checked2752522 : checkAt 2752522 formula2752522 = true := by decide +kernel

def formula2752528 : Recipe := [(2,[0,5,7,8])]
theorem checked2752528 : checkAt 2752528 formula2752528 = true := by decide +kernel

def formula2752529 : Recipe := [(-2,[0,1,7,8]),(6,[7,8])]
theorem checked2752529 : checkAt 2752529 formula2752529 = true := by decide +kernel

def formula2752576 : Recipe := [(-1,[1,5,6,8]),(1,[1,6,5,8])]
theorem checked2752576 : checkAt 2752576 formula2752576 = true := by decide +kernel

def formula2752578 : Recipe := [(1,[0,1,6,8]),(-1,[0,6,1,8]),(-2,[6,8])]
theorem checked2752578 : checkAt 2752578 formula2752578 = true := by decide +kernel

def formula2752592 : Recipe := [(-1,[0,1,5,8]),(1,[0,5,1,8]),(2,[5,8])]
theorem checked2752592 : checkAt 2752592 formula2752592 = true := by decide +kernel

def formula2752640 : Recipe := [(1,[0,5,6,8]),(-1,[0,6,5,8])]
theorem checked2752640 : checkAt 2752640 formula2752640 = true := by decide +kernel

def formula2752641 : Recipe := [(-1,[0,1,6,8]),(1,[0,8,1,6]),(2,[6,8])]
theorem checked2752641 : checkAt 2752641 formula2752641 = true := by decide +kernel

def formula2752648 : Recipe := [(1,[0,1,5,8]),(-1,[0,8,1,5]),(-2,[5,8])]
theorem checked2752648 : checkAt 2752648 formula2752648 = true := by decide +kernel

def formula2753024 : Recipe := [(-1,[1,5,6,7]),(1,[1,6,5,7])]
theorem checked2753024 : checkAt 2753024 formula2753024 = true := by decide +kernel

def formula2753026 : Recipe := [(1,[0,1,6,7]),(-1,[0,6,1,7]),(-2,[6,7])]
theorem checked2753026 : checkAt 2753026 formula2753026 = true := by decide +kernel

def formula2753040 : Recipe := [(-1,[0,1,5,7]),(1,[0,5,1,7]),(2,[5,7])]
theorem checked2753040 : checkAt 2753040 formula2753040 = true := by decide +kernel

def formula2753152 : Recipe := [(-1,[0,5,1,6]),(1,[0,6,1,5])]
theorem checked2753152 : checkAt 2753152 formula2753152 = true := by decide +kernel

def formula2753536 : Recipe := [(1,[0,5,6,7]),(-1,[0,6,5,7])]
theorem checked2753536 : checkAt 2753536 formula2753536 = true := by decide +kernel

def formula2753537 : Recipe := [(-1,[0,1,6,7]),(1,[0,7,1,6]),(2,[6,7])]
theorem checked2753537 : checkAt 2753537 formula2753537 = true := by decide +kernel

def formula2753544 : Recipe := [(1,[0,1,5,7]),(-1,[0,7,1,5]),(-2,[5,7])]
theorem checked2753544 : checkAt 2753544 formula2753544 = true := by decide +kernel

def formula2753600 : Recipe := [(-1,[0,5,1,6]),(1,[0,6,1,5])]
theorem checked2753600 : checkAt 2753600 formula2753600 = true := by decide +kernel

def formula2785280 : Recipe := []
theorem checked2785280 : checkAt 2785280 formula2785280 = true := by decide +kernel

def formula2785281 : Recipe := [(2,[0,1,6,7,8,9])]
theorem checked2785281 : checkAt 2785281 formula2785281 = true := by decide +kernel

def formula2785282 : Recipe := [(-2,[0,1,6,7,8,9])]
theorem checked2785282 : checkAt 2785282 formula2785282 = true := by decide +kernel

def formula2785288 : Recipe := [(1,[0,1,5,7,8,9]),(-1,[0,5,1,7,8,9])]
theorem checked2785288 : checkAt 2785288 formula2785288 = true := by decide +kernel

def formula2785290 : Recipe := [(-2,[1,7,8,9])]
theorem checked2785290 : checkAt 2785290 formula2785290 = true := by decide +kernel

def formula2785296 : Recipe := [(-1,[0,1,5,7,8,9]),(1,[0,7,1,5,8,9])]
theorem checked2785296 : checkAt 2785296 formula2785296 = true := by decide +kernel

def formula2785297 : Recipe := [(2,[0,7,8,9])]
theorem checked2785297 : checkAt 2785297 formula2785297 = true := by decide +kernel

def formula2785344 : Recipe := [(1,[0,1,5,6,8,9]),(-1,[0,5,1,6,8,9])]
theorem checked2785344 : checkAt 2785344 formula2785344 = true := by decide +kernel

def formula2785346 : Recipe := [(-2,[1,6,8,9])]
theorem checked2785346 : checkAt 2785346 formula2785346 = true := by decide +kernel

def formula2785360 : Recipe := [(-2,[0,5,8,9]),(2,[1,5,8,9])]
theorem checked2785360 : checkAt 2785360 formula2785360 = true := by decide +kernel

def formula2785408 : Recipe := [(-1,[0,1,5,6,8,9]),(1,[0,6,1,5,8,9])]
theorem checked2785408 : checkAt 2785408 formula2785408 = true := by decide +kernel

def formula2785409 : Recipe := [(2,[0,6,8,9])]
theorem checked2785409 : checkAt 2785409 formula2785409 = true := by decide +kernel

def formula2785416 : Recipe := [(-2,[0,5,8,9]),(2,[1,5,8,9])]
theorem checked2785416 : checkAt 2785416 formula2785416 = true := by decide +kernel

def formula2785792 : Recipe := [(1,[0,1,5,9,6,7]),(-1,[0,5,1,9,6,7])]
theorem checked2785792 : checkAt 2785792 formula2785792 = true := by decide +kernel

def formula2785794 : Recipe := [(-2,[1,9,6,7])]
theorem checked2785794 : checkAt 2785794 formula2785794 = true := by decide +kernel

def formula2785808 : Recipe := [(-1,[0,5,7,9]),(1,[0,7,5,9]),(1,[1,5,7,9]),(-1,[1,9,5,7])]
theorem checked2785808 : checkAt 2785808 formula2785808 = true := by decide +kernel

def formula2785920 : Recipe := [(-1,[0,5,6,9]),(1,[0,6,5,9]),(1,[1,5,6,9]),(-1,[1,9,5,6])]
theorem checked2785920 : checkAt 2785920 formula2785920 = true := by decide +kernel

def formula2786304 : Recipe := [(-1,[0,1,5,9,6,7]),(1,[0,9,1,5,6,7])]
theorem checked2786304 : checkAt 2786304 formula2786304 = true := by decide +kernel

def formula2786305 : Recipe := [(2,[0,9,6,7])]
theorem checked2786305 : checkAt 2786305 formula2786305 = true := by decide +kernel

def formula2786312 : Recipe := [(-1,[0,5,7,9]),(1,[0,9,5,7]),(1,[1,5,7,9]),(-1,[1,7,5,9])]
theorem checked2786312 : checkAt 2786312 formula2786312 = true := by decide +kernel

def formula2786368 : Recipe := [(-1,[0,5,6,9]),(1,[0,9,5,6]),(1,[1,5,6,9]),(-1,[1,6,5,9])]
theorem checked2786368 : checkAt 2786368 formula2786368 = true := by decide +kernel

def D0085 : Index :=
  (.fork 2785281 (.fork 2752648 (.fork 2752576 (.fork 2752522 (.fork 2752520 (.entry 2752514 formula2752514) (.entry 2752520 formula2752520)) (.fork 2752528 (.entry 2752522 formula2752522) (.fork 2752529 (.entry 2752528 formula2752528) (.entry 2752529 formula2752529)))) (.fork 2752592 (.fork 2752578 (.entry 2752576 formula2752576) (.entry 2752578 formula2752578)) (.fork 2752640 (.entry 2752592 formula2752592) (.fork 2752641 (.entry 2752640 formula2752640) (.entry 2752641 formula2752641))))) (.fork 2753536 (.fork 2753026 (.fork 2753024 (.entry 2752648 formula2752648) (.entry 2753024 formula2753024)) (.fork 2753040 (.entry 2753026 formula2753026) (.fork 2753152 (.entry 2753040 formula2753040) (.entry 2753152 formula2753152)))) (.fork 2753544 (.fork 2753537 (.entry 2753536 formula2753536) (.entry 2753537 formula2753537)) (.fork 2753600 (.entry 2753544 formula2753544) (.fork 2785280 (.entry 2753600 formula2753600) (.entry 2785280 formula2785280)))))) (.fork 2785409 (.fork 2785297 (.fork 2785288 (.fork 2785282 (.entry 2785281 formula2785281) (.entry 2785282 formula2785282)) (.fork 2785290 (.entry 2785288 formula2785288) (.fork 2785296 (.entry 2785290 formula2785290) (.entry 2785296 formula2785296)))) (.fork 2785346 (.fork 2785344 (.entry 2785297 formula2785297) (.entry 2785344 formula2785344)) (.fork 2785360 (.entry 2785346 formula2785346) (.fork 2785408 (.entry 2785360 formula2785360) (.entry 2785408 formula2785408))))) (.fork 2785920 (.fork 2785792 (.fork 2785416 (.entry 2785409 formula2785409) (.entry 2785416 formula2785416)) (.fork 2785794 (.entry 2785792 formula2785792) (.fork 2785808 (.entry 2785794 formula2785794) (.entry 2785808 formula2785808)))) (.fork 2786305 (.fork 2786304 (.entry 2785920 formula2785920) (.entry 2786304 formula2786304)) (.fork 2786312 (.entry 2786305 formula2786305) (.fork 2786368 (.entry 2786312 formula2786312) (.entry 2786368 formula2786368)))))))

theorem D0085_valid : D0085.Valid :=
  (Index.combine (k := 2785281) (Index.combine (k := 2752648) (Index.combine (k := 2752576) (Index.combine (k := 2752522) (Index.combine (k := 2752520) (Index.singleton checked2752514) (Index.singleton checked2752520)) (Index.combine (k := 2752528) (Index.singleton checked2752522) (Index.combine (k := 2752529) (Index.singleton checked2752528) (Index.singleton checked2752529)))) (Index.combine (k := 2752592) (Index.combine (k := 2752578) (Index.singleton checked2752576) (Index.singleton checked2752578)) (Index.combine (k := 2752640) (Index.singleton checked2752592) (Index.combine (k := 2752641) (Index.singleton checked2752640) (Index.singleton checked2752641))))) (Index.combine (k := 2753536) (Index.combine (k := 2753026) (Index.combine (k := 2753024) (Index.singleton checked2752648) (Index.singleton checked2753024)) (Index.combine (k := 2753040) (Index.singleton checked2753026) (Index.combine (k := 2753152) (Index.singleton checked2753040) (Index.singleton checked2753152)))) (Index.combine (k := 2753544) (Index.combine (k := 2753537) (Index.singleton checked2753536) (Index.singleton checked2753537)) (Index.combine (k := 2753600) (Index.singleton checked2753544) (Index.combine (k := 2785280) (Index.singleton checked2753600) (Index.singleton checked2785280)))))) (Index.combine (k := 2785409) (Index.combine (k := 2785297) (Index.combine (k := 2785288) (Index.combine (k := 2785282) (Index.singleton checked2785281) (Index.singleton checked2785282)) (Index.combine (k := 2785290) (Index.singleton checked2785288) (Index.combine (k := 2785296) (Index.singleton checked2785290) (Index.singleton checked2785296)))) (Index.combine (k := 2785346) (Index.combine (k := 2785344) (Index.singleton checked2785297) (Index.singleton checked2785344)) (Index.combine (k := 2785360) (Index.singleton checked2785346) (Index.combine (k := 2785408) (Index.singleton checked2785360) (Index.singleton checked2785408))))) (Index.combine (k := 2785920) (Index.combine (k := 2785792) (Index.combine (k := 2785416) (Index.singleton checked2785409) (Index.singleton checked2785416)) (Index.combine (k := 2785794) (Index.singleton checked2785792) (Index.combine (k := 2785808) (Index.singleton checked2785794) (Index.singleton checked2785808)))) (Index.combine (k := 2786305) (Index.combine (k := 2786304) (Index.singleton checked2785920) (Index.singleton checked2786304)) (Index.combine (k := 2786312) (Index.singleton checked2786305) (Index.combine (k := 2786368) (Index.singleton checked2786312) (Index.singleton checked2786368)))))))

end Honeycomb.Pencil.Coloring
