module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1214080 : Recipe := [(-1,[0,2,3,5,6,9]),(1,[0,2,3,6,5,9]),(1,[0,3,2,5,6,9]),(-1,[0,3,2,6,5,9]),(1,[0,5,1,6,3,9]),(-1,[0,6,1,5,3,9]),(-1,[0,9,2,5,3,6]),(1,[0,9,2,6,3,5])]
theorem checked1214080 : checkAt 1214080 formula1214080 = true := by decide +kernel

def formula1214081 : Recipe := [(-1,[0,2,1,3,6,9]),(1,[0,2,1,9,3,6]),(1,[0,3,1,2,6,9]),(-1,[0,3,1,9,2,6]),(-2,[0,6,3,9]),(-1,[0,9,1,2,3,6]),(1,[0,9,1,3,2,6]),(2,[1,6,3,9])]
theorem checked1214081 : checkAt 1214081 formula1214081 = true := by decide +kernel

def formula1214084 : Recipe := [(1,[0,2,1,6,3,9]),(-1,[0,2,6,9]),(1,[0,3,6,9]),(-1,[0,6,1,2,3,9]),(-1,[0,6,1,9]),(1,[0,6,1,9,2,3]),(1,[0,9,1,6]),(-1,[0,9,1,6,2,3]),(1,[0,9,2,6]),(-1,[0,9,3,6])]
theorem checked1214084 : checkAt 1214084 formula1214084 = true := by decide +kernel

def formula1214088 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,2,1,9,3,5]),(-1,[0,3,1,2,5,9]),(1,[0,3,1,9,2,5]),(2,[0,5,3,9]),(1,[0,9,1,2,3,5]),(-1,[0,9,1,3,2,5]),(-2,[1,5,3,9])]
theorem checked1214088 : checkAt 1214088 formula1214088 = true := by decide +kernel

def formula1214092 : Recipe := [(-1,[0,2,1,9]),(2,[0,2,3,9]),(1,[0,3,1,9]),(2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(-2,[0,9,2,3]),(-2,[1,2,3,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked1214092 : checkAt 1214092 formula1214092 = true := by decide +kernel

def formula1214112 : Recipe := [(-1,[0,2,1,5,3,9]),(1,[0,2,5,9]),(-1,[0,3,5,9]),(1,[0,5,1,2,3,9]),(1,[0,5,1,9]),(-1,[0,5,1,9,2,3]),(-1,[0,9,1,5]),(1,[0,9,1,5,2,3]),(-1,[0,9,2,5]),(1,[0,9,3,5])]
theorem checked1214112 : checkAt 1214112 formula1214112 = true := by decide +kernel

def formula1214113 : Recipe := [(1,[0,2,1,9]),(-2,[0,2,3,9]),(-1,[0,3,1,9]),(-2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,2,3,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked1214113 : checkAt 1214113 formula1214113 = true := by decide +kernel

def formula1214208 : Recipe := [(1,[0,1,2,5,6,9]),(-1,[0,1,2,6,5,9]),(-1,[0,1,3,5,6,9]),(1,[0,1,3,6,5,9])]
theorem checked1214208 : checkAt 1214208 formula1214208 = true := by decide +kernel

def formula1214209 : Recipe := [(1,[0,2,1,6,3,9]),(-1,[0,6,1,2,3,9]),(-1,[0,6,1,9]),(1,[0,6,1,9,2,3]),(1,[0,9,1,6]),(-1,[0,9,1,6,2,3]),(1,[1,2,6,9]),(-1,[1,3,6,9]),(-1,[1,9,2,6]),(1,[1,9,3,6])]
theorem checked1214209 : checkAt 1214209 formula1214209 = true := by decide +kernel

def formula1214210 : Recipe := [(-1,[0,2,1,6,3,9]),(1,[0,2,6,9]),(-1,[0,3,6,9]),(1,[0,6,1,2,3,9]),(1,[0,6,1,9]),(-1,[0,6,1,9,2,3]),(-1,[0,9,1,6]),(1,[0,9,1,6,2,3]),(-1,[0,9,2,6]),(1,[0,9,3,6])]
theorem checked1214210 : checkAt 1214210 formula1214210 = true := by decide +kernel

def formula1214216 : Recipe := [(-1,[0,2,1,5,3,9]),(1,[0,5,1,2,3,9]),(1,[0,5,1,9]),(-1,[0,5,1,9,2,3]),(-1,[0,9,1,5]),(1,[0,9,1,5,2,3]),(-1,[1,2,5,9]),(1,[1,3,5,9]),(1,[1,9,2,5]),(-1,[1,9,3,5])]
theorem checked1214216 : checkAt 1214216 formula1214216 = true := by decide +kernel

def formula1214218 : Recipe := [(1,[0,2,1,9]),(-2,[0,2,3,9]),(-1,[0,3,1,9]),(-2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,2,3,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked1214218 : checkAt 1214218 formula1214218 = true := by decide +kernel

def formula1214224 : Recipe := [(1,[0,2,1,5,3,9]),(-1,[0,2,5,9]),(1,[0,3,5,9]),(-1,[0,5,1,2,3,9]),(-1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(1,[0,9,1,5]),(-1,[0,9,1,5,2,3]),(1,[0,9,2,5]),(-1,[0,9,3,5])]
theorem checked1214224 : checkAt 1214224 formula1214224 = true := by decide +kernel

def formula1214225 : Recipe := [(-1,[0,2,1,9]),(2,[0,2,3,9]),(1,[0,3,1,9]),(2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(-2,[0,9,2,3]),(-2,[1,2,3,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked1214225 : checkAt 1214225 formula1214225 = true := by decide +kernel

def formula1214464 : Recipe := [(1,[0,1,2,5,3,6,7,9]),(-1,[0,1,2,5,3,7,6,9]),(-1,[0,1,2,6,3,5,7,9]),(1,[0,1,2,6,3,7,5,9]),(1,[0,1,2,7,3,5,6,9]),(-1,[0,1,2,7,3,6,5,9])]
theorem checked1214464 : checkAt 1214464 formula1214464 = true := by decide +kernel

def formula1214465 : Recipe := [(-1,[0,6,1,7,2,9]),(1,[0,7,1,6,2,9]),(1,[1,2,3,6,7,9]),(-1,[1,2,3,7,6,9]),(-1,[1,3,2,6,7,9]),(1,[1,3,2,7,6,9]),(1,[1,9,2,6,3,7]),(-1,[1,9,2,7,3,6])]
theorem checked1214465 : checkAt 1214465 formula1214465 = true := by decide +kernel

def formula1214466 : Recipe := [(1,[0,2,3,6,7,9]),(-1,[0,2,3,7,6,9]),(-1,[0,3,2,6,7,9]),(1,[0,3,2,7,6,9]),(1,[0,6,1,7,2,9]),(-1,[0,7,1,6,2,9]),(1,[0,9,2,6,3,7]),(-1,[0,9,2,7,3,6])]
theorem checked1214466 : checkAt 1214466 formula1214466 = true := by decide +kernel

def formula1214467 : Recipe := [(-1,[0,1,2,6,7,9]),(1,[0,1,2,7,6,9]),(1,[0,1,3,6,7,9]),(-1,[0,1,3,7,6,9])]
theorem checked1214467 : checkAt 1214467 formula1214467 = true := by decide +kernel

def formula1214472 : Recipe := [(1,[0,5,1,7,2,9]),(-1,[0,7,1,5,2,9]),(-1,[1,2,3,5,7,9]),(1,[1,2,3,7,5,9]),(1,[1,3,2,5,7,9]),(-1,[1,3,2,7,5,9]),(-1,[1,9,2,5,3,7]),(1,[1,9,2,7,3,5])]
theorem checked1214472 : checkAt 1214472 formula1214472 = true := by decide +kernel

def formula1214474 : Recipe := [(1,[0,2,1,3,7,9]),(-1,[0,2,1,9,3,7]),(-1,[0,3,1,2,7,9]),(1,[0,3,1,9,2,7]),(-2,[0,7,2,9]),(1,[0,9,1,2,3,7]),(-1,[0,9,1,3,2,7]),(2,[1,7,2,9])]
theorem checked1214474 : checkAt 1214474 formula1214474 = true := by decide +kernel

def formula1214475 : Recipe := [(1,[0,3,1,7,2,9]),(-1,[0,7,1,3,2,9]),(-1,[0,7,1,9]),(1,[0,7,1,9,2,3]),(1,[0,9,1,7]),(-1,[0,9,1,7,2,3]),(-1,[1,2,7,9]),(1,[1,3,7,9]),(1,[1,9,2,7]),(-1,[1,9,3,7])]
theorem checked1214475 : checkAt 1214475 formula1214475 = true := by decide +kernel

def formula1214480 : Recipe := [(-1,[0,2,3,5,7,9]),(1,[0,2,3,7,5,9]),(1,[0,3,2,5,7,9]),(-1,[0,3,2,7,5,9]),(-1,[0,5,1,7,2,9]),(1,[0,7,1,5,2,9]),(-1,[0,9,2,5,3,7]),(1,[0,9,2,7,3,5])]
theorem checked1214480 : checkAt 1214480 formula1214480 = true := by decide +kernel

def formula1214481 : Recipe := [(-1,[0,2,1,3,7,9]),(1,[0,2,1,9,3,7]),(1,[0,3,1,2,7,9]),(-1,[0,3,1,9,2,7]),(2,[0,7,2,9]),(-1,[0,9,1,2,3,7]),(1,[0,9,1,3,2,7]),(-2,[1,7,2,9])]
theorem checked1214481 : checkAt 1214481 formula1214481 = true := by decide +kernel

def formula1214483 : Recipe := [(-1,[0,2,7,9]),(-1,[0,3,1,7,2,9]),(1,[0,3,7,9]),(1,[0,7,1,3,2,9]),(1,[0,7,1,9]),(-1,[0,7,1,9,2,3]),(-1,[0,9,1,7]),(1,[0,9,1,7,2,3]),(1,[0,9,2,7]),(-1,[0,9,3,7])]
theorem checked1214483 : checkAt 1214483 formula1214483 = true := by decide +kernel

def formula1214488 : Recipe := [(1,[0,1,2,5,7,9]),(-1,[0,1,2,7,5,9]),(-1,[0,1,3,5,7,9]),(1,[0,1,3,7,5,9])]
theorem checked1214488 : checkAt 1214488 formula1214488 = true := by decide +kernel

def formula1214489 : Recipe := [(-1,[0,3,1,7,2,9]),(1,[0,7,1,3,2,9]),(1,[0,7,1,9]),(-1,[0,7,1,9,2,3]),(-1,[0,9,1,7]),(1,[0,9,1,7,2,3]),(1,[1,2,7,9]),(-1,[1,3,7,9]),(-1,[1,9,2,7]),(1,[1,9,3,7])]
theorem checked1214489 : checkAt 1214489 formula1214489 = true := by decide +kernel

def formula1214490 : Recipe := [(1,[0,2,7,9]),(1,[0,3,1,7,2,9]),(-1,[0,3,7,9]),(-1,[0,7,1,3,2,9]),(-1,[0,7,1,9]),(1,[0,7,1,9,2,3]),(1,[0,9,1,7]),(-1,[0,9,1,7,2,3]),(-1,[0,9,2,7]),(1,[0,9,3,7])]
theorem checked1214490 : checkAt 1214490 formula1214490 = true := by decide +kernel

def formula1214528 : Recipe := [(-1,[0,5,1,6,2,9]),(1,[0,6,1,5,2,9]),(1,[1,2,3,5,6,9]),(-1,[1,2,3,6,5,9]),(-1,[1,3,2,5,6,9]),(1,[1,3,2,6,5,9]),(1,[1,9,2,5,3,6]),(-1,[1,9,2,6,3,5])]
theorem checked1214528 : checkAt 1214528 formula1214528 = true := by decide +kernel

def formula1214530 : Recipe := [(-1,[0,2,1,3,6,9]),(1,[0,2,1,9,3,6]),(1,[0,3,1,2,6,9]),(-1,[0,3,1,9,2,6]),(2,[0,6,2,9]),(-1,[0,9,1,2,3,6]),(1,[0,9,1,3,2,6]),(-2,[1,6,2,9])]
theorem checked1214530 : checkAt 1214530 formula1214530 = true := by decide +kernel

def formula1214531 : Recipe := [(-1,[0,3,1,6,2,9]),(1,[0,6,1,3,2,9]),(1,[0,6,1,9]),(-1,[0,6,1,9,2,3]),(-1,[0,9,1,6]),(1,[0,9,1,6,2,3]),(1,[1,2,6,9]),(-1,[1,3,6,9]),(-1,[1,9,2,6]),(1,[1,9,3,6])]
theorem checked1214531 : checkAt 1214531 formula1214531 = true := by decide +kernel

def formula1214544 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,2,1,9,3,5]),(-1,[0,3,1,2,5,9]),(1,[0,3,1,9,2,5]),(-2,[0,5,2,9]),(1,[0,9,1,2,3,5]),(-1,[0,9,1,3,2,5]),(2,[1,5,2,9])]
theorem checked1214544 : checkAt 1214544 formula1214544 = true := by decide +kernel

def formula1214547 : Recipe := [(-1,[0,2,1,9]),(1,[0,3,1,9]),(-2,[0,3,2,9]),(-2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,3,2,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked1214547 : checkAt 1214547 formula1214547 = true := by decide +kernel

def formula1214552 : Recipe := [(1,[0,3,1,5,2,9]),(-1,[0,5,1,3,2,9]),(-1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(1,[0,9,1,5]),(-1,[0,9,1,5,2,3]),(-1,[1,2,5,9]),(1,[1,3,5,9]),(1,[1,9,2,5]),(-1,[1,9,3,5])]
theorem checked1214552 : checkAt 1214552 formula1214552 = true := by decide +kernel

def formula1214554 : Recipe := [(1,[0,2,1,9]),(-1,[0,3,1,9]),(2,[0,3,2,9]),(2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(-2,[0,9,2,3]),(-2,[1,3,2,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked1214554 : checkAt 1214554 formula1214554 = true := by decide +kernel

def formula1214592 : Recipe := [(1,[0,2,3,5,6,9]),(-1,[0,2,3,6,5,9]),(-1,[0,3,2,5,6,9]),(1,[0,3,2,6,5,9]),(1,[0,5,1,6,2,9]),(-1,[0,6,1,5,2,9]),(1,[0,9,2,5,3,6]),(-1,[0,9,2,6,3,5])]
theorem checked1214592 : checkAt 1214592 formula1214592 = true := by decide +kernel

def formula1214593 : Recipe := [(1,[0,2,1,3,6,9]),(-1,[0,2,1,9,3,6]),(-1,[0,3,1,2,6,9]),(1,[0,3,1,9,2,6]),(-2,[0,6,2,9]),(1,[0,9,1,2,3,6]),(-1,[0,9,1,3,2,6]),(2,[1,6,2,9])]
theorem checked1214593 : checkAt 1214593 formula1214593 = true := by decide +kernel

def formula1214595 : Recipe := [(1,[0,2,6,9]),(1,[0,3,1,6,2,9]),(-1,[0,3,6,9]),(-1,[0,6,1,3,2,9]),(-1,[0,6,1,9]),(1,[0,6,1,9,2,3]),(1,[0,9,1,6]),(-1,[0,9,1,6,2,3]),(-1,[0,9,2,6]),(1,[0,9,3,6])]
theorem checked1214595 : checkAt 1214595 formula1214595 = true := by decide +kernel

def formula1214600 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,1,9,3,5]),(1,[0,3,1,2,5,9]),(-1,[0,3,1,9,2,5]),(2,[0,5,2,9]),(-1,[0,9,1,2,3,5]),(1,[0,9,1,3,2,5]),(-2,[1,5,2,9])]
theorem checked1214600 : checkAt 1214600 formula1214600 = true := by decide +kernel

def formula1214603 : Recipe := [(1,[0,2,1,9]),(-1,[0,3,1,9]),(2,[0,3,2,9]),(2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(-2,[0,9,2,3]),(-2,[1,3,2,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked1214603 : checkAt 1214603 formula1214603 = true := by decide +kernel

def formula1214616 : Recipe := [(-1,[0,2,5,9]),(-1,[0,3,1,5,2,9]),(1,[0,3,5,9]),(1,[0,5,1,3,2,9]),(1,[0,5,1,9]),(-1,[0,5,1,9,2,3]),(-1,[0,9,1,5]),(1,[0,9,1,5,2,3]),(1,[0,9,2,5]),(-1,[0,9,3,5])]
theorem checked1214616 : checkAt 1214616 formula1214616 = true := by decide +kernel

def D0020 : Index :=
  (.fork 1214475 (.fork 1214216 (.fork 1214112 (.fork 1214084 (.fork 1214081 (.entry 1214080 formula1214080) (.entry 1214081 formula1214081)) (.fork 1214088 (.entry 1214084 formula1214084) (.fork 1214092 (.entry 1214088 formula1214088) (.entry 1214092 formula1214092)))) (.fork 1214208 (.fork 1214113 (.entry 1214112 formula1214112) (.entry 1214113 formula1214113)) (.fork 1214209 (.entry 1214208 formula1214208) (.fork 1214210 (.entry 1214209 formula1214209) (.entry 1214210 formula1214210))))) (.fork 1214465 (.fork 1214224 (.fork 1214218 (.entry 1214216 formula1214216) (.entry 1214218 formula1214218)) (.fork 1214225 (.entry 1214224 formula1214224) (.fork 1214464 (.entry 1214225 formula1214225) (.entry 1214464 formula1214464)))) (.fork 1214467 (.fork 1214466 (.entry 1214465 formula1214465) (.entry 1214466 formula1214466)) (.fork 1214472 (.entry 1214467 formula1214467) (.fork 1214474 (.entry 1214472 formula1214472) (.entry 1214474 formula1214474)))))) (.fork 1214544 (.fork 1214489 (.fork 1214481 (.fork 1214480 (.entry 1214475 formula1214475) (.entry 1214480 formula1214480)) (.fork 1214483 (.entry 1214481 formula1214481) (.fork 1214488 (.entry 1214483 formula1214483) (.entry 1214488 formula1214488)))) (.fork 1214528 (.fork 1214490 (.entry 1214489 formula1214489) (.entry 1214490 formula1214490)) (.fork 1214530 (.entry 1214528 formula1214528) (.fork 1214531 (.entry 1214530 formula1214530) (.entry 1214531 formula1214531))))) (.fork 1214593 (.fork 1214552 (.fork 1214547 (.entry 1214544 formula1214544) (.entry 1214547 formula1214547)) (.fork 1214554 (.entry 1214552 formula1214552) (.fork 1214592 (.entry 1214554 formula1214554) (.entry 1214592 formula1214592)))) (.fork 1214600 (.fork 1214595 (.entry 1214593 formula1214593) (.entry 1214595 formula1214595)) (.fork 1214603 (.entry 1214600 formula1214600) (.fork 1214616 (.entry 1214603 formula1214603) (.entry 1214616 formula1214616)))))))

theorem D0020_valid : D0020.Valid :=
  (Index.combine (k := 1214475) (Index.combine (k := 1214216) (Index.combine (k := 1214112) (Index.combine (k := 1214084) (Index.combine (k := 1214081) (Index.singleton checked1214080) (Index.singleton checked1214081)) (Index.combine (k := 1214088) (Index.singleton checked1214084) (Index.combine (k := 1214092) (Index.singleton checked1214088) (Index.singleton checked1214092)))) (Index.combine (k := 1214208) (Index.combine (k := 1214113) (Index.singleton checked1214112) (Index.singleton checked1214113)) (Index.combine (k := 1214209) (Index.singleton checked1214208) (Index.combine (k := 1214210) (Index.singleton checked1214209) (Index.singleton checked1214210))))) (Index.combine (k := 1214465) (Index.combine (k := 1214224) (Index.combine (k := 1214218) (Index.singleton checked1214216) (Index.singleton checked1214218)) (Index.combine (k := 1214225) (Index.singleton checked1214224) (Index.combine (k := 1214464) (Index.singleton checked1214225) (Index.singleton checked1214464)))) (Index.combine (k := 1214467) (Index.combine (k := 1214466) (Index.singleton checked1214465) (Index.singleton checked1214466)) (Index.combine (k := 1214472) (Index.singleton checked1214467) (Index.combine (k := 1214474) (Index.singleton checked1214472) (Index.singleton checked1214474)))))) (Index.combine (k := 1214544) (Index.combine (k := 1214489) (Index.combine (k := 1214481) (Index.combine (k := 1214480) (Index.singleton checked1214475) (Index.singleton checked1214480)) (Index.combine (k := 1214483) (Index.singleton checked1214481) (Index.combine (k := 1214488) (Index.singleton checked1214483) (Index.singleton checked1214488)))) (Index.combine (k := 1214528) (Index.combine (k := 1214490) (Index.singleton checked1214489) (Index.singleton checked1214490)) (Index.combine (k := 1214530) (Index.singleton checked1214528) (Index.combine (k := 1214531) (Index.singleton checked1214530) (Index.singleton checked1214531))))) (Index.combine (k := 1214593) (Index.combine (k := 1214552) (Index.combine (k := 1214547) (Index.singleton checked1214544) (Index.singleton checked1214547)) (Index.combine (k := 1214554) (Index.singleton checked1214552) (Index.combine (k := 1214592) (Index.singleton checked1214554) (Index.singleton checked1214592)))) (Index.combine (k := 1214600) (Index.combine (k := 1214595) (Index.singleton checked1214593) (Index.singleton checked1214595)) (Index.combine (k := 1214603) (Index.singleton checked1214600) (Index.combine (k := 1214616) (Index.singleton checked1214603) (Index.singleton checked1214616)))))))

end Honeycomb.Pencil.Coloring
