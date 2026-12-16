module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1442144 : Recipe := [(-1,[0,3,1,5,2,8]),(1,[0,3,1,8,2,5]),(1,[0,4,1,5,2,8]),(-1,[0,4,1,8,2,5]),(1,[0,5,1,3,2,8]),(-1,[0,5,1,4,2,8]),(-1,[0,5,1,8,2,3]),(1,[0,5,1,8,2,4]),(-1,[0,8,1,3,2,5]),(1,[0,8,1,4,2,5]),(1,[0,8,1,5,2,3]),(-1,[0,8,1,5,2,4])]
theorem checked1442144 : checkAt 1442144 formula1442144 = true := by decide +kernel

def formula1442145 : Recipe := [(-1,[0,1,2,4,3,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(1,[1,3,2,8]),(-1,[1,4,2,8]),(-1,[1,8,2,3]),(1,[1,8,2,4])]
theorem checked1442145 : checkAt 1442145 formula1442145 = true := by decide +kernel

def formula1442146 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,3,2,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,2,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(1,[0,8,2,3]),(-1,[0,8,2,4])]
theorem checked1442146 : checkAt 1442146 formula1442146 = true := by decide +kernel

def formula1442147 : Recipe := [(-1,[0,2,1,4,3,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,1,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,8]),(1,[0,8,1,2]),(-1,[0,8,1,2,3,4]),(-1,[0,8,1,3]),(1,[0,8,1,4])]
theorem checked1442147 : checkAt 1442147 formula1442147 = true := by decide +kernel

def formula1442304 : Recipe := [(-1,[0,1,2,7,3,4,5,6]),(1,[0,2,1,7,3,4,5,6])]
theorem checked1442304 : checkAt 1442304 formula1442304 = true := by decide +kernel

def formula1442306 : Recipe := [(1,[0,2,3,4,6,7]),(-1,[0,6,2,7,3,4]),(-1,[1,2,3,4,6,7]),(1,[1,7,2,6,3,4])]
theorem checked1442306 : checkAt 1442306 formula1442306 = true := by decide +kernel

def formula1442307 : Recipe := [(-1,[0,1,3,4,6,7]),(1,[0,6,1,7,3,4]),(1,[1,2,3,4,6,7]),(-1,[1,6,2,7,3,4])]
theorem checked1442307 : checkAt 1442307 formula1442307 = true := by decide +kernel

def formula1442308 : Recipe := [(-1,[0,1,2,7,4,6]),(1,[0,2,1,7,4,6]),(1,[1,3,2,4,6,7]),(-1,[1,3,2,6,4,7]),(-1,[1,4,2,3,6,7]),(1,[1,4,2,6,3,7]),(1,[1,6,2,3,4,7]),(-1,[1,6,2,4,3,7])]
theorem checked1442308 : checkAt 1442308 formula1442308 = true := by decide +kernel

def formula1442309 : Recipe := [(-1,[0,1,2,7,3,6]),(1,[0,2,1,7,3,6]),(-1,[1,3,2,4,6,7]),(1,[1,3,2,6,4,7]),(1,[1,4,2,3,6,7]),(-1,[1,4,2,6,3,7]),(-1,[1,6,2,3,4,7]),(1,[1,6,2,4,3,7])]
theorem checked1442309 : checkAt 1442309 formula1442309 = true := by decide +kernel

def formula1442320 : Recipe := [(1,[0,2,3,4,5,7]),(-1,[0,5,2,7,3,4]),(-1,[1,2,3,4,5,7]),(1,[1,7,2,5,3,4])]
theorem checked1442320 : checkAt 1442320 formula1442320 = true := by decide +kernel

def formula1442323 : Recipe := [(1,[0,1,2,7,3,4]),(-1,[0,2,1,7,3,4]),(2,[1,7,3,4]),(-2,[2,7,3,4])]
theorem checked1442323 : checkAt 1442323 formula1442323 = true := by decide +kernel

def formula1442324 : Recipe := [(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,4,1,3,2,7]),(-1,[0,4,2,7]),(-1,[1,2,4,7]),(1,[1,7,2,4]),(1,[2,3,4,7]),(-1,[2,4,3,7])]
theorem checked1442324 : checkAt 1442324 formula1442324 = true := by decide +kernel

def formula1442325 : Recipe := [(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,2,7]),(-1,[0,4,1,3,2,7]),(-1,[1,2,3,7]),(1,[1,7,2,3]),(-1,[2,3,4,7]),(1,[2,4,3,7])]
theorem checked1442325 : checkAt 1442325 formula1442325 = true := by decide +kernel

def formula1442328 : Recipe := [(-1,[0,1,3,4,5,7]),(1,[0,5,1,7,3,4]),(1,[1,2,3,4,5,7]),(-1,[1,5,2,7,3,4])]
theorem checked1442328 : checkAt 1442328 formula1442328 = true := by decide +kernel

def formula1442330 : Recipe := [(1,[0,1,2,7,3,4]),(-1,[0,2,1,7,3,4]),(2,[1,7,3,4]),(-2,[2,7,3,4])]
theorem checked1442330 : checkAt 1442330 formula1442330 = true := by decide +kernel

def formula1442332 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,1,4,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,7]),(-1,[0,4,1,7,2,3]),(1,[1,2,4,7]),(-1,[1,3,4,7]),(-1,[1,4,2,7]),(1,[1,4,3,7])]
theorem checked1442332 : checkAt 1442332 formula1442332 = true := by decide +kernel

def formula1442333 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(-1,[0,1,3,7]),(1,[0,3,1,7]),(-1,[0,3,1,7,2,4]),(1,[0,4,1,7,2,3]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(1,[1,3,4,7]),(-1,[1,4,3,7])]
theorem checked1442333 : checkAt 1442333 formula1442333 = true := by decide +kernel

def formula1442336 : Recipe := [(-1,[0,1,2,7,4,5]),(1,[0,2,1,7,4,5]),(1,[1,3,2,4,5,7]),(-1,[1,3,2,5,4,7]),(-1,[1,4,2,3,5,7]),(1,[1,4,2,5,3,7]),(1,[1,5,2,3,4,7]),(-1,[1,5,2,4,3,7])]
theorem checked1442336 : checkAt 1442336 formula1442336 = true := by decide +kernel

def formula1442338 : Recipe := [(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,4,1,3,2,7]),(-1,[0,4,2,7]),(-1,[1,2,4,7]),(1,[1,7,2,4]),(1,[2,3,4,7]),(-1,[2,4,3,7])]
theorem checked1442338 : checkAt 1442338 formula1442338 = true := by decide +kernel

def formula1442339 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,1,4,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,7]),(-1,[0,4,1,7,2,3]),(1,[1,2,4,7]),(-1,[1,3,4,7]),(-1,[1,4,2,7]),(1,[1,4,3,7])]
theorem checked1442339 : checkAt 1442339 formula1442339 = true := by decide +kernel

def formula1442341 : Recipe := [(-3,[0,1,2,7]),(2,[0,1,2,7,3,4]),(3,[0,2,1,7]),(-2,[0,2,1,7,3,4])]
theorem checked1442341 : checkAt 1442341 formula1442341 = true := by decide +kernel

def formula1442344 : Recipe := [(-1,[0,1,2,7,3,5]),(1,[0,2,1,7,3,5]),(-1,[1,3,2,4,5,7]),(1,[1,3,2,5,4,7]),(1,[1,4,2,3,5,7]),(-1,[1,4,2,5,3,7]),(-1,[1,5,2,3,4,7]),(1,[1,5,2,4,3,7])]
theorem checked1442344 : checkAt 1442344 formula1442344 = true := by decide +kernel

def formula1442346 : Recipe := [(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,2,7]),(-1,[0,4,1,3,2,7]),(-1,[1,2,3,7]),(1,[1,7,2,3]),(-1,[2,3,4,7]),(1,[2,4,3,7])]
theorem checked1442346 : checkAt 1442346 formula1442346 = true := by decide +kernel

def formula1442347 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(-1,[0,1,3,7]),(1,[0,3,1,7]),(-1,[0,3,1,7,2,4]),(1,[0,4,1,7,2,3]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(1,[1,3,4,7]),(-1,[1,4,3,7])]
theorem checked1442347 : checkAt 1442347 formula1442347 = true := by decide +kernel

def formula1442348 : Recipe := [(-3,[0,1,2,7]),(2,[0,1,2,7,3,4]),(3,[0,2,1,7]),(-2,[0,2,1,7,3,4])]
theorem checked1442348 : checkAt 1442348 formula1442348 = true := by decide +kernel

def formula1442432 : Recipe := [(2,[0,2,3,4,5,6]),(-2,[1,2,3,4,5,6])]
theorem checked1442432 : checkAt 1442432 formula1442432 = true := by decide +kernel

def formula1442435 : Recipe := [(1,[0,2,1,6,3,4]),(-1,[0,6,1,2,3,4]),(2,[0,6,3,4]),(-2,[1,6,3,4])]
theorem checked1442435 : checkAt 1442435 formula1442435 = true := by decide +kernel

def formula1442436 : Recipe := [(2,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(-2,[1,2,4,6])]
theorem checked1442436 : checkAt 1442436 formula1442436 = true := by decide +kernel

def formula1442437 : Recipe := [(2,[0,2,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(-2,[1,2,3,6])]
theorem checked1442437 : checkAt 1442437 formula1442437 = true := by decide +kernel

def formula1442456 : Recipe := [(1,[0,2,1,5,3,4]),(-1,[0,5,1,2,3,4]),(2,[0,5,3,4]),(-2,[1,5,3,4])]
theorem checked1442456 : checkAt 1442456 formula1442456 = true := by decide +kernel

def formula1442460 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3,2,4]),(-2,[1,4]),(2,[1,4,2,3])]
theorem checked1442460 : checkAt 1442460 formula1442460 = true := by decide +kernel

def formula1442461 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-2,[0,3,2,4]),(-1,[0,4,1,3]),(2,[0,4,2,3]),(-2,[1,3]),(2,[1,3,2,4]),(-2,[1,4,2,3])]
theorem checked1442461 : checkAt 1442461 formula1442461 = true := by decide +kernel

def formula1442464 : Recipe := [(2,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(-2,[1,2,4,5])]
theorem checked1442464 : checkAt 1442464 formula1442464 = true := by decide +kernel

def formula1442467 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3,2,4]),(-2,[1,4]),(2,[1,4,2,3])]
theorem checked1442467 : checkAt 1442467 formula1442467 = true := by decide +kernel

def formula1442469 : Recipe := [(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4])]
theorem checked1442469 : checkAt 1442469 formula1442469 = true := by decide +kernel

def formula1442472 : Recipe := [(2,[0,2,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(-2,[1,2,3,5])]
theorem checked1442472 : checkAt 1442472 formula1442472 = true := by decide +kernel

def formula1442475 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-2,[0,3,2,4]),(-1,[0,4,1,3]),(2,[0,4,2,3]),(-2,[1,3]),(2,[1,3,2,4]),(-2,[1,4,2,3])]
theorem checked1442475 : checkAt 1442475 formula1442475 = true := by decide +kernel

def formula1442476 : Recipe := [(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4])]
theorem checked1442476 : checkAt 1442476 formula1442476 = true := by decide +kernel

def formula1442496 : Recipe := [(-2,[0,1,3,4,5,6]),(2,[1,2,3,4,5,6])]
theorem checked1442496 : checkAt 1442496 formula1442496 = true := by decide +kernel

def formula1442498 : Recipe := [(-1,[0,1,2,6,3,4]),(1,[0,6,1,2,3,4]),(-2,[0,6,3,4]),(2,[2,6,3,4])]
theorem checked1442498 : checkAt 1442498 formula1442498 = true := by decide +kernel

def D0036 : Index :=
  (.fork 1442341 (.fork 1442323 (.fork 1442306 (.fork 1442146 (.fork 1442145 (.entry 1442144 formula1442144) (.entry 1442145 formula1442145)) (.fork 1442147 (.entry 1442146 formula1442146) (.fork 1442304 (.entry 1442147 formula1442147) (.entry 1442304 formula1442304)))) (.fork 1442308 (.fork 1442307 (.entry 1442306 formula1442306) (.entry 1442307 formula1442307)) (.fork 1442309 (.entry 1442308 formula1442308) (.fork 1442320 (.entry 1442309 formula1442309) (.entry 1442320 formula1442320))))) (.fork 1442332 (.fork 1442325 (.fork 1442324 (.entry 1442323 formula1442323) (.entry 1442324 formula1442324)) (.fork 1442328 (.entry 1442325 formula1442325) (.fork 1442330 (.entry 1442328 formula1442328) (.entry 1442330 formula1442330)))) (.fork 1442336 (.fork 1442333 (.entry 1442332 formula1442332) (.entry 1442333 formula1442333)) (.fork 1442338 (.entry 1442336 formula1442336) (.fork 1442339 (.entry 1442338 formula1442338) (.entry 1442339 formula1442339)))))) (.fork 1442460 (.fork 1442432 (.fork 1442346 (.fork 1442344 (.entry 1442341 formula1442341) (.entry 1442344 formula1442344)) (.fork 1442347 (.entry 1442346 formula1442346) (.fork 1442348 (.entry 1442347 formula1442347) (.entry 1442348 formula1442348)))) (.fork 1442436 (.fork 1442435 (.entry 1442432 formula1442432) (.entry 1442435 formula1442435)) (.fork 1442437 (.entry 1442436 formula1442436) (.fork 1442456 (.entry 1442437 formula1442437) (.entry 1442456 formula1442456))))) (.fork 1442472 (.fork 1442464 (.fork 1442461 (.entry 1442460 formula1442460) (.entry 1442461 formula1442461)) (.fork 1442467 (.entry 1442464 formula1442464) (.fork 1442469 (.entry 1442467 formula1442467) (.entry 1442469 formula1442469)))) (.fork 1442476 (.fork 1442475 (.entry 1442472 formula1442472) (.entry 1442475 formula1442475)) (.fork 1442496 (.entry 1442476 formula1442476) (.fork 1442498 (.entry 1442496 formula1442496) (.entry 1442498 formula1442498)))))))

theorem D0036_valid : D0036.Valid :=
  (Index.combine (k := 1442341) (Index.combine (k := 1442323) (Index.combine (k := 1442306) (Index.combine (k := 1442146) (Index.combine (k := 1442145) (Index.singleton checked1442144) (Index.singleton checked1442145)) (Index.combine (k := 1442147) (Index.singleton checked1442146) (Index.combine (k := 1442304) (Index.singleton checked1442147) (Index.singleton checked1442304)))) (Index.combine (k := 1442308) (Index.combine (k := 1442307) (Index.singleton checked1442306) (Index.singleton checked1442307)) (Index.combine (k := 1442309) (Index.singleton checked1442308) (Index.combine (k := 1442320) (Index.singleton checked1442309) (Index.singleton checked1442320))))) (Index.combine (k := 1442332) (Index.combine (k := 1442325) (Index.combine (k := 1442324) (Index.singleton checked1442323) (Index.singleton checked1442324)) (Index.combine (k := 1442328) (Index.singleton checked1442325) (Index.combine (k := 1442330) (Index.singleton checked1442328) (Index.singleton checked1442330)))) (Index.combine (k := 1442336) (Index.combine (k := 1442333) (Index.singleton checked1442332) (Index.singleton checked1442333)) (Index.combine (k := 1442338) (Index.singleton checked1442336) (Index.combine (k := 1442339) (Index.singleton checked1442338) (Index.singleton checked1442339)))))) (Index.combine (k := 1442460) (Index.combine (k := 1442432) (Index.combine (k := 1442346) (Index.combine (k := 1442344) (Index.singleton checked1442341) (Index.singleton checked1442344)) (Index.combine (k := 1442347) (Index.singleton checked1442346) (Index.combine (k := 1442348) (Index.singleton checked1442347) (Index.singleton checked1442348)))) (Index.combine (k := 1442436) (Index.combine (k := 1442435) (Index.singleton checked1442432) (Index.singleton checked1442435)) (Index.combine (k := 1442437) (Index.singleton checked1442436) (Index.combine (k := 1442456) (Index.singleton checked1442437) (Index.singleton checked1442456))))) (Index.combine (k := 1442472) (Index.combine (k := 1442464) (Index.combine (k := 1442461) (Index.singleton checked1442460) (Index.singleton checked1442461)) (Index.combine (k := 1442467) (Index.singleton checked1442464) (Index.combine (k := 1442469) (Index.singleton checked1442467) (Index.singleton checked1442469)))) (Index.combine (k := 1442476) (Index.combine (k := 1442475) (Index.singleton checked1442472) (Index.singleton checked1442475)) (Index.combine (k := 1442496) (Index.singleton checked1442476) (Index.combine (k := 1442498) (Index.singleton checked1442496) (Index.singleton checked1442498)))))))

end Honeycomb.Pencil.Coloring
