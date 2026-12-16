module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3592284 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,4,3,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,1,8]),(-1,[0,4,1,8]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(1,[1,3,2,8]),(-1,[1,4,2,8]),(1,[1,4,3,8]),(1,[1,8]),(-1,[1,8,2,3]),(1,[1,8,2,4]),(-1,[1,8,3,4])]
theorem checked3592284 : checkAt 3592284 formula3592284 = true := by decide +kernel

def formula3592288 : Recipe := [(-1,[0,3,1,2,5,8]),(1,[0,4,1,2,5,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,2,4,5]),(-1,[1,2,3,4,5,8]),(1,[1,2,3,8,4,5]),(1,[1,2,5,8])]
theorem checked3592288 : checkAt 3592288 formula3592288 = true := by decide +kernel

def formula3592290 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,4,3,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(-1,[0,3,2,8]),(1,[0,4,2,8]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(-1,[1,3,2,8]),(1,[1,4,2,8]),(1,[1,8,2,3]),(-1,[1,8,2,4]),(1,[2,4,3,8]),(1,[2,8]),(-1,[2,8,3,4])]
theorem checked3592290 : checkAt 3592290 formula3592290 = true := by decide +kernel

def formula3592291 : Recipe := [(-1,[0,1,2,4,3,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,3,1,8]),(1,[0,4,1,8]),(1,[0,8,1,3]),(-1,[0,8,1,4]),(1,[1,3,2,8]),(-1,[1,4,2,8]),(1,[1,4,3,8]),(1,[1,8]),(-1,[1,8,2,3]),(1,[1,8,2,4]),(-1,[1,8,3,4])]
theorem checked3592291 : checkAt 3592291 formula3592291 = true := by decide +kernel

def formula3592320 : Recipe := [(1,[0,5,1,3,2,4,6,8]),(-1,[0,5,1,3,2,8,4,6]),(-1,[0,5,1,4,2,3,6,8]),(1,[0,5,1,4,2,8,3,6]),(1,[0,5,1,8,2,3,4,6]),(-1,[0,5,1,8,2,4,3,6]),(1,[0,5,2,6,3,8])]
theorem checked3592320 : checkAt 3592320 formula3592320 = true := by decide +kernel

def formula3592321 : Recipe := [(3,[1,3,2,4,6,8]),(-3,[1,3,2,8,4,6]),(-3,[1,4,2,3,6,8]),(3,[1,4,2,8,3,6]),(3,[1,8,2,3,4,6]),(-3,[1,8,2,4,3,6]),(3,[2,6,3,8])]
theorem checked3592321 : checkAt 3592321 formula3592321 = true := by decide +kernel

def formula3592323 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,3,1,4,6,8]),(1,[0,3,1,8,4,6]),(1,[0,3,2,4,6,8]),(-1,[0,3,2,8,4,6]),(1,[0,4,1,3,6,8]),(-1,[0,4,1,8,3,6]),(-1,[0,4,2,3,6,8]),(1,[0,4,2,8,3,6]),(-1,[0,6,1,2,3,8]),(1,[0,6,3,8]),(-1,[0,8,1,3,4,6]),(1,[0,8,1,4,3,6]),(1,[0,8,2,3,4,6]),(-1,[0,8,2,4,3,6])]
theorem checked3592323 : checkAt 3592323 formula3592323 = true := by decide +kernel

def formula3592324 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,4,6,8]),(1,[0,1,2,8,3,6]),(-1,[0,1,2,8,4,6]),(1,[0,2,1,3,6,8]),(-1,[0,2,1,4,6,8]),(-1,[0,2,1,8,3,6]),(1,[0,2,1,8,4,6]),(1,[0,4,2,6,3,8]),(-1,[0,6,1,3,2,8]),(1,[0,6,1,4,2,8]),(1,[0,6,1,8,2,3]),(-1,[0,6,1,8,2,4]),(1,[0,8,2,6]),(-1,[0,8,2,6,3,4])]
theorem checked3592324 : checkAt 3592324 formula3592324 = true := by decide +kernel

def formula3592328 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,2,1,5,3,8]),(-1,[0,3,2,4,5,8]),(1,[0,3,2,8,4,5]),(1,[0,4,2,3,5,8]),(-1,[0,4,2,8,3,5]),(-1,[0,8,2,3,4,5]),(1,[0,8,2,4,3,5]),(1,[1,3,2,4,5,8]),(-1,[1,3,2,8,4,5]),(-1,[1,4,2,3,5,8]),(1,[1,4,2,8,3,5]),(1,[1,8,2,3,4,5]),(-1,[1,8,2,4,3,5]),(1,[2,5,3,8])]
theorem checked3592328 : checkAt 3592328 formula3592328 = true := by decide +kernel

def formula3592331 : Recipe := [(-2,[0,1,3,8]),(2,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(-2,[1,2,3,8]),(3,[3,8])]
theorem checked3592331 : checkAt 3592331 formula3592331 = true := by decide +kernel

def formula3592332 : Recipe := [(-1,[0,1,2,4,3,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(1,[0,3,2,8]),(-1,[0,4,2,8]),(-1,[0,8,2,3]),(1,[0,8,2,4]),(-1,[1,3,2,8]),(1,[1,4,2,8]),(1,[1,8,2,3]),(-1,[1,8,2,4]),(1,[2,4,3,8]),(1,[2,8]),(-1,[2,8,3,4])]
theorem checked3592332 : checkAt 3592332 formula3592332 = true := by decide +kernel

def formula3592344 : Recipe := [(-2,[0,5,1,2,3,8]),(3,[0,5,3,8])]
theorem checked3592344 : checkAt 3592344 formula3592344 = true := by decide +kernel

def formula3592345 : Recipe := [(-6,[1,2,3,8]),(9,[3,8])]
theorem checked3592345 : checkAt 3592345 formula3592345 = true := by decide +kernel

def formula3592348 : Recipe := [(-2,[0,4,1,2,3,8]),(3,[0,4,3,8]),(3,[0,8]),(-2,[0,8,1,2]),(2,[0,8,1,2,3,4]),(-3,[0,8,3,4])]
theorem checked3592348 : checkAt 3592348 formula3592348 = true := by decide +kernel

def formula3592352 : Recipe := [(-1,[0,5,1,3,2,8]),(1,[0,5,1,4,2,8]),(1,[0,5,1,8,2,3]),(-1,[0,5,1,8,2,4]),(1,[0,5,2,4,3,8]),(1,[0,5,2,8]),(-1,[0,5,2,8,3,4])]
theorem checked3592352 : checkAt 3592352 formula3592352 = true := by decide +kernel

def formula3592353 : Recipe := [(-3,[1,3,2,8]),(3,[1,4,2,8]),(3,[1,8,2,3]),(-3,[1,8,2,4]),(3,[2,4,3,8]),(3,[2,8]),(-3,[2,8,3,4])]
theorem checked3592353 : checkAt 3592353 formula3592353 = true := by decide +kernel

def formula3592355 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(1,[0,3,1,8]),(-1,[0,3,2,8]),(-1,[0,4,1,2,3,8]),(-1,[0,4,1,8]),(1,[0,4,2,8]),(1,[0,4,3,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3592355 : checkAt 3592355 formula3592355 = true := by decide +kernel

def formula3592384 : Recipe := [(-1,[0,5,1,3,2,4,6,8]),(1,[0,5,1,3,2,8,4,6]),(1,[0,5,1,4,2,3,6,8]),(-1,[0,5,1,4,2,8,3,6]),(1,[0,5,1,6,3,8]),(-1,[0,5,1,8,2,3,4,6]),(1,[0,5,1,8,2,4,3,6])]
theorem checked3592384 : checkAt 3592384 formula3592384 = true := by decide +kernel

def formula3592385 : Recipe := [(-3,[1,3,2,4,6,8]),(3,[1,3,2,8,4,6]),(3,[1,4,2,3,6,8]),(-3,[1,4,2,8,3,6]),(3,[1,6,3,8]),(-3,[1,8,2,3,4,6]),(3,[1,8,2,4,3,6])]
theorem checked3592385 : checkAt 3592385 formula3592385 = true := by decide +kernel

def formula3592386 : Recipe := [(1,[0,2,1,6,3,8]),(1,[0,3,1,4,6,8]),(-1,[0,3,1,8,4,6]),(-1,[0,3,2,4,6,8]),(1,[0,3,2,8,4,6]),(-1,[0,4,1,3,6,8]),(1,[0,4,1,8,3,6]),(1,[0,4,2,3,6,8]),(-1,[0,4,2,8,3,6]),(-1,[0,6,1,2,3,8]),(1,[0,6,3,8]),(1,[0,8,1,3,4,6]),(-1,[0,8,1,4,3,6]),(-1,[0,8,2,3,4,6]),(1,[0,8,2,4,3,6])]
theorem checked3592386 : checkAt 3592386 formula3592386 = true := by decide +kernel

def formula3592388 : Recipe := [(1,[0,1,2,3,6,8]),(-1,[0,1,2,4,6,8]),(-1,[0,1,2,8,3,6]),(1,[0,1,2,8,4,6]),(-1,[0,2,1,3,6,8]),(1,[0,2,1,4,6,8]),(1,[0,2,1,8,3,6]),(-1,[0,2,1,8,4,6]),(1,[0,4,1,6,3,8]),(1,[0,6,1,3,2,8]),(-1,[0,6,1,4,2,8]),(-1,[0,6,1,8,2,3]),(1,[0,6,1,8,2,4]),(1,[0,8,1,6]),(-1,[0,8,1,6,3,4])]
theorem checked3592388 : checkAt 3592388 formula3592388 = true := by decide +kernel

def formula3592392 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,1,4,5,8]),(1,[0,3,1,8,4,5]),(1,[0,4,1,3,5,8]),(-1,[0,4,1,8,3,5]),(-1,[0,8,1,3,4,5]),(1,[0,8,1,4,3,5]),(-1,[1,3,2,4,5,8]),(1,[1,3,2,8,4,5]),(1,[1,4,2,3,5,8]),(-1,[1,4,2,8,3,5]),(1,[1,5,3,8]),(-1,[1,8,2,3,4,5]),(1,[1,8,2,4,3,5])]
theorem checked3592392 : checkAt 3592392 formula3592392 = true := by decide +kernel

def formula3592394 : Recipe := [(2,[0,1,3,8]),(-2,[0,2,3,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(-2,[1,2,3,8]),(3,[3,8])]
theorem checked3592394 : checkAt 3592394 formula3592394 = true := by decide +kernel

def formula3592396 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,4,3,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,1,8]),(-1,[0,4,1,8]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(1,[1,3,2,8]),(-1,[1,4,2,8]),(1,[1,4,3,8]),(1,[1,8]),(-1,[1,8,2,3]),(1,[1,8,2,4]),(-1,[1,8,3,4])]
theorem checked3592396 : checkAt 3592396 formula3592396 = true := by decide +kernel

def formula3592400 : Recipe := [(-2,[0,5,1,2,3,8]),(3,[0,5,3,8])]
theorem checked3592400 : checkAt 3592400 formula3592400 = true := by decide +kernel

def formula3592401 : Recipe := [(-6,[1,2,3,8]),(9,[3,8])]
theorem checked3592401 : checkAt 3592401 formula3592401 = true := by decide +kernel

def formula3592404 : Recipe := [(-2,[0,4,1,2,3,8]),(3,[0,4,3,8]),(3,[0,8]),(-2,[0,8,1,2]),(2,[0,8,1,2,3,4]),(-3,[0,8,3,4])]
theorem checked3592404 : checkAt 3592404 formula3592404 = true := by decide +kernel

def formula3592416 : Recipe := [(1,[0,5,1,3,2,8]),(-1,[0,5,1,4,2,8]),(1,[0,5,1,4,3,8]),(1,[0,5,1,8]),(-1,[0,5,1,8,2,3]),(1,[0,5,1,8,2,4]),(-1,[0,5,1,8,3,4])]
theorem checked3592416 : checkAt 3592416 formula3592416 = true := by decide +kernel

def formula3592417 : Recipe := [(3,[1,3,2,8]),(-3,[1,4,2,8]),(3,[1,4,3,8]),(3,[1,8]),(-3,[1,8,2,3]),(3,[1,8,2,4]),(-3,[1,8,3,4])]
theorem checked3592417 : checkAt 3592417 formula3592417 = true := by decide +kernel

def formula3592418 : Recipe := [(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,3,1,8]),(1,[0,3,2,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,8]),(-1,[0,4,2,8]),(1,[0,4,3,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(1,[0,8,1,3]),(-1,[0,8,1,4]),(-1,[0,8,2,3]),(1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3592418 : checkAt 3592418 formula3592418 = true := by decide +kernel

def formula3592448 : Recipe := [(-1,[0,5,1,2,3,4,6,8]),(1,[0,5,1,2,3,8,4,6]),(1,[0,5,1,2,6,8])]
theorem checked3592448 : checkAt 3592448 formula3592448 = true := by decide +kernel

def formula3592449 : Recipe := [(-3,[1,2,3,4,6,8]),(3,[1,2,3,8,4,6]),(3,[1,2,6,8])]
theorem checked3592449 : checkAt 3592449 formula3592449 = true := by decide +kernel

def formula3592450 : Recipe := [(-1,[0,2,3,4,6,8]),(1,[0,2,3,8,4,6]),(1,[0,2,6,8]),(1,[0,3,1,6,2,8]),(-1,[0,3,1,8,2,6]),(-1,[0,4,1,6,2,8]),(1,[0,4,1,8,2,6]),(-1,[0,6,1,3,2,8]),(1,[0,6,1,4,2,8]),(1,[0,6,1,8,2,3]),(-1,[0,6,1,8,2,4]),(1,[0,8,1,3,2,6]),(-1,[0,8,1,4,2,6]),(-1,[0,8,1,6,2,3]),(1,[0,8,1,6,2,4])]
theorem checked3592450 : checkAt 3592450 formula3592450 = true := by decide +kernel

def formula3592451 : Recipe := [(-1,[0,1,3,4,6,8]),(1,[0,1,3,8,4,6]),(1,[0,1,6,8]),(-1,[0,3,1,6,2,8]),(1,[0,3,1,8,2,6]),(1,[0,4,1,6,2,8]),(-1,[0,4,1,8,2,6]),(1,[0,6,1,3,2,8]),(-1,[0,6,1,4,2,8]),(-1,[0,6,1,8,2,3]),(1,[0,6,1,8,2,4]),(-1,[0,8,1,3,2,6]),(1,[0,8,1,4,2,6]),(1,[0,8,1,6,2,3]),(-1,[0,8,1,6,2,4])]
theorem checked3592451 : checkAt 3592451 formula3592451 = true := by decide +kernel

def formula3592456 : Recipe := [(-1,[0,3,1,2,5,8]),(1,[0,4,1,2,5,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,2,4,5]),(-1,[1,2,3,4,5,8]),(1,[1,2,3,8,4,5]),(1,[1,2,5,8])]
theorem checked3592456 : checkAt 3592456 formula3592456 = true := by decide +kernel

def formula3592458 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,4,3,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(-1,[0,3,2,8]),(1,[0,4,2,8]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(-1,[1,3,2,8]),(1,[1,4,2,8]),(1,[1,8,2,3]),(-1,[1,8,2,4]),(1,[2,4,3,8]),(1,[2,8]),(-1,[2,8,3,4])]
theorem checked3592458 : checkAt 3592458 formula3592458 = true := by decide +kernel

def formula3592459 : Recipe := [(-1,[0,1,2,4,3,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,3,1,8]),(1,[0,4,1,8]),(1,[0,8,1,3]),(-1,[0,8,1,4]),(1,[1,3,2,8]),(-1,[1,4,2,8]),(1,[1,4,3,8]),(1,[1,8]),(-1,[1,8,2,3]),(1,[1,8,2,4]),(-1,[1,8,3,4])]
theorem checked3592459 : checkAt 3592459 formula3592459 = true := by decide +kernel

def formula3592464 : Recipe := [(-1,[0,5,1,3,2,8]),(1,[0,5,1,4,2,8]),(1,[0,5,1,8,2,3]),(-1,[0,5,1,8,2,4]),(1,[0,5,2,4,3,8]),(1,[0,5,2,8]),(-1,[0,5,2,8,3,4])]
theorem checked3592464 : checkAt 3592464 formula3592464 = true := by decide +kernel

def formula3592465 : Recipe := [(-3,[1,3,2,8]),(3,[1,4,2,8]),(3,[1,8,2,3]),(-3,[1,8,2,4]),(3,[2,4,3,8]),(3,[2,8]),(-3,[2,8,3,4])]
theorem checked3592465 : checkAt 3592465 formula3592465 = true := by decide +kernel

def formula3592467 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(1,[0,3,1,8]),(-1,[0,3,2,8]),(-1,[0,4,1,2,3,8]),(-1,[0,4,1,8]),(1,[0,4,2,8]),(1,[0,4,3,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3592467 : checkAt 3592467 formula3592467 = true := by decide +kernel

def D0164 : Index :=
  (.fork 3592388 (.fork 3592332 (.fork 3592321 (.fork 3592290 (.fork 3592288 (.entry 3592284 formula3592284) (.entry 3592288 formula3592288)) (.fork 3592291 (.entry 3592290 formula3592290) (.fork 3592320 (.entry 3592291 formula3592291) (.entry 3592320 formula3592320)))) (.fork 3592324 (.fork 3592323 (.entry 3592321 formula3592321) (.entry 3592323 formula3592323)) (.fork 3592328 (.entry 3592324 formula3592324) (.fork 3592331 (.entry 3592328 formula3592328) (.entry 3592331 formula3592331))))) (.fork 3592353 (.fork 3592345 (.fork 3592344 (.entry 3592332 formula3592332) (.entry 3592344 formula3592344)) (.fork 3592348 (.entry 3592345 formula3592345) (.fork 3592352 (.entry 3592348 formula3592348) (.entry 3592352 formula3592352)))) (.fork 3592384 (.fork 3592355 (.entry 3592353 formula3592353) (.entry 3592355 formula3592355)) (.fork 3592385 (.entry 3592384 formula3592384) (.fork 3592386 (.entry 3592385 formula3592385) (.entry 3592386 formula3592386)))))) (.fork 3592448 (.fork 3592401 (.fork 3592394 (.fork 3592392 (.entry 3592388 formula3592388) (.entry 3592392 formula3592392)) (.fork 3592396 (.entry 3592394 formula3592394) (.fork 3592400 (.entry 3592396 formula3592396) (.entry 3592400 formula3592400)))) (.fork 3592416 (.fork 3592404 (.entry 3592401 formula3592401) (.entry 3592404 formula3592404)) (.fork 3592417 (.entry 3592416 formula3592416) (.fork 3592418 (.entry 3592417 formula3592417) (.entry 3592418 formula3592418))))) (.fork 3592458 (.fork 3592450 (.fork 3592449 (.entry 3592448 formula3592448) (.entry 3592449 formula3592449)) (.fork 3592451 (.entry 3592450 formula3592450) (.fork 3592456 (.entry 3592451 formula3592451) (.entry 3592456 formula3592456)))) (.fork 3592464 (.fork 3592459 (.entry 3592458 formula3592458) (.entry 3592459 formula3592459)) (.fork 3592465 (.entry 3592464 formula3592464) (.fork 3592467 (.entry 3592465 formula3592465) (.entry 3592467 formula3592467)))))))

theorem D0164_valid : D0164.Valid :=
  (Index.combine (k := 3592388) (Index.combine (k := 3592332) (Index.combine (k := 3592321) (Index.combine (k := 3592290) (Index.combine (k := 3592288) (Index.singleton checked3592284) (Index.singleton checked3592288)) (Index.combine (k := 3592291) (Index.singleton checked3592290) (Index.combine (k := 3592320) (Index.singleton checked3592291) (Index.singleton checked3592320)))) (Index.combine (k := 3592324) (Index.combine (k := 3592323) (Index.singleton checked3592321) (Index.singleton checked3592323)) (Index.combine (k := 3592328) (Index.singleton checked3592324) (Index.combine (k := 3592331) (Index.singleton checked3592328) (Index.singleton checked3592331))))) (Index.combine (k := 3592353) (Index.combine (k := 3592345) (Index.combine (k := 3592344) (Index.singleton checked3592332) (Index.singleton checked3592344)) (Index.combine (k := 3592348) (Index.singleton checked3592345) (Index.combine (k := 3592352) (Index.singleton checked3592348) (Index.singleton checked3592352)))) (Index.combine (k := 3592384) (Index.combine (k := 3592355) (Index.singleton checked3592353) (Index.singleton checked3592355)) (Index.combine (k := 3592385) (Index.singleton checked3592384) (Index.combine (k := 3592386) (Index.singleton checked3592385) (Index.singleton checked3592386)))))) (Index.combine (k := 3592448) (Index.combine (k := 3592401) (Index.combine (k := 3592394) (Index.combine (k := 3592392) (Index.singleton checked3592388) (Index.singleton checked3592392)) (Index.combine (k := 3592396) (Index.singleton checked3592394) (Index.combine (k := 3592400) (Index.singleton checked3592396) (Index.singleton checked3592400)))) (Index.combine (k := 3592416) (Index.combine (k := 3592404) (Index.singleton checked3592401) (Index.singleton checked3592404)) (Index.combine (k := 3592417) (Index.singleton checked3592416) (Index.combine (k := 3592418) (Index.singleton checked3592417) (Index.singleton checked3592418))))) (Index.combine (k := 3592458) (Index.combine (k := 3592450) (Index.combine (k := 3592449) (Index.singleton checked3592448) (Index.singleton checked3592449)) (Index.combine (k := 3592451) (Index.singleton checked3592450) (Index.combine (k := 3592456) (Index.singleton checked3592451) (Index.singleton checked3592456)))) (Index.combine (k := 3592464) (Index.combine (k := 3592459) (Index.singleton checked3592458) (Index.singleton checked3592459)) (Index.combine (k := 3592465) (Index.singleton checked3592464) (Index.combine (k := 3592467) (Index.singleton checked3592465) (Index.singleton checked3592467)))))))

end Honeycomb.Pencil.Coloring
