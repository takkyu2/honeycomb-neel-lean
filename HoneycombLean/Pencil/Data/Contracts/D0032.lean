module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1409305 : Recipe := [(1,[0,1,2,4]),(1,[0,3,1,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked1409305 : checkAt 1409305 formula1409305 = true := by decide +kernel

def formula1409306 : Recipe := [(-1,[0,1,2,4]),(-1,[0,2,1,4]),(1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked1409306 : checkAt 1409306 formula1409306 = true := by decide +kernel

def formula1409309 : Recipe := [(-2,[0,2,1,3]),(2,[0,2,1,4]),(2,[0,3,1,2]),(-1,[0,3,1,4]),(-2,[0,4,1,2]),(1,[0,4,1,3])]
theorem checked1409309 : checkAt 1409309 formula1409309 = true := by decide +kernel

def formula1409320 : Recipe := [(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3])]
theorem checked1409320 : checkAt 1409320 formula1409320 = true := by decide +kernel

def formula1409321 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(1,[1,3,2,4]),(-1,[1,4,2,3])]
theorem checked1409321 : checkAt 1409321 formula1409321 = true := by decide +kernel

def formula1409322 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,3,1,2]),(-1,[0,3,2,4]),(-2,[0,4,1,2]),(1,[0,4,2,3])]
theorem checked1409322 : checkAt 1409322 formula1409322 = true := by decide +kernel

def formula1409323 : Recipe := [(2,[0,2,1,3]),(-2,[0,2,1,4]),(-2,[0,3,1,2]),(1,[0,3,1,4]),(2,[0,4,1,2]),(-1,[0,4,1,3])]
theorem checked1409323 : checkAt 1409323 formula1409323 = true := by decide +kernel

def formula1409344 : Recipe := [(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(-1,[0,5,1,3,2,6]),(1,[0,5,1,6,2,3]),(1,[0,6,1,3,2,5]),(-1,[0,6,1,5,2,3])]
theorem checked1409344 : checkAt 1409344 formula1409344 = true := by decide +kernel

def formula1409345 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[1,3,2,6]),(1,[1,6,2,3])]
theorem checked1409345 : checkAt 1409345 formula1409345 = true := by decide +kernel

def formula1409346 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,2,6]),(1,[0,4,1,2,3,6]),(-1,[0,6,2,3])]
theorem checked1409346 : checkAt 1409346 formula1409346 = true := by decide +kernel

def formula1409347 : Recipe := [(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,6]),(-1,[0,4,1,2,3,6]),(1,[0,6,1,3])]
theorem checked1409347 : checkAt 1409347 formula1409347 = true := by decide +kernel

def formula1409348 : Recipe := [(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked1409348 : checkAt 1409348 formula1409348 = true := by decide +kernel

def formula1409352 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[1,3,2,5]),(-1,[1,5,2,3])]
theorem checked1409352 : checkAt 1409352 formula1409352 = true := by decide +kernel

def formula1409354 : Recipe := [(1,[0,2,1,3]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked1409354 : checkAt 1409354 formula1409354 = true := by decide +kernel

def formula1409355 : Recipe := [(-1,[0,1,2,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked1409355 : checkAt 1409355 formula1409355 = true := by decide +kernel

def formula1409356 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(1,[1,3,2,4]),(-1,[1,4,2,3])]
theorem checked1409356 : checkAt 1409356 formula1409356 = true := by decide +kernel

def formula1409360 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,3,1,2,4,5]),(-1,[0,3,2,5]),(-1,[0,4,1,2,3,5]),(1,[0,5,2,3])]
theorem checked1409360 : checkAt 1409360 formula1409360 = true := by decide +kernel

def formula1409361 : Recipe := [(-1,[0,2,1,3]),(-1,[0,3,1,2]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked1409361 : checkAt 1409361 formula1409361 = true := by decide +kernel

def formula1409363 : Recipe := [(1,[0,1,2,3]),(1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,4]),(1,[0,3,2,4]),(-1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked1409363 : checkAt 1409363 formula1409363 = true := by decide +kernel

def formula1409364 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,3,1,2]),(-1,[0,3,2,4]),(-2,[0,4,1,2]),(1,[0,4,2,3])]
theorem checked1409364 : checkAt 1409364 formula1409364 = true := by decide +kernel

def formula1409368 : Recipe := [(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[0,3,1,2,4,5]),(1,[0,3,1,5]),(1,[0,4,1,2,3,5]),(-1,[0,5,1,3])]
theorem checked1409368 : checkAt 1409368 formula1409368 = true := by decide +kernel

def formula1409369 : Recipe := [(1,[0,1,2,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3])]
theorem checked1409369 : checkAt 1409369 formula1409369 = true := by decide +kernel

def formula1409370 : Recipe := [(-1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,4]),(-1,[0,3,2,4]),(1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked1409370 : checkAt 1409370 formula1409370 = true := by decide +kernel

def formula1409372 : Recipe := [(2,[0,2,1,3]),(-2,[0,2,1,4]),(-2,[0,3,1,2]),(1,[0,3,1,4]),(2,[0,4,1,2]),(-1,[0,4,1,3])]
theorem checked1409372 : checkAt 1409372 formula1409372 = true := by decide +kernel

def formula1409376 : Recipe := [(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3])]
theorem checked1409376 : checkAt 1409376 formula1409376 = true := by decide +kernel

def formula1409377 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked1409377 : checkAt 1409377 formula1409377 = true := by decide +kernel

def formula1409378 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,3,1,2]),(1,[0,3,2,4]),(2,[0,4,1,2]),(-1,[0,4,2,3])]
theorem checked1409378 : checkAt 1409378 formula1409378 = true := by decide +kernel

def formula1409379 : Recipe := [(-2,[0,2,1,3]),(2,[0,2,1,4]),(2,[0,3,1,2]),(-1,[0,3,1,4]),(-2,[0,4,1,2]),(1,[0,4,1,3])]
theorem checked1409379 : checkAt 1409379 formula1409379 = true := by decide +kernel

def formula1441792 : Recipe := []
theorem checked1441792 : checkAt 1441792 formula1441792 = true := by decide +kernel

def formula1441793 : Recipe := [(-1,[0,1,2,6,3,4,7,8]),(1,[0,2,1,6,3,4,7,8])]
theorem checked1441793 : checkAt 1441793 formula1441793 = true := by decide +kernel

def formula1441794 : Recipe := [(1,[0,1,2,6,3,4,7,8]),(-1,[0,6,1,2,3,4,7,8])]
theorem checked1441794 : checkAt 1441794 formula1441794 = true := by decide +kernel

def formula1441795 : Recipe := [(-1,[0,2,1,6,3,4,7,8]),(1,[0,6,1,2,3,4,7,8])]
theorem checked1441795 : checkAt 1441795 formula1441795 = true := by decide +kernel

def formula1441796 : Recipe := [(1,[0,3,1,4,2,6,7,8]),(-1,[0,3,1,6,2,4,7,8]),(-1,[0,4,1,3,2,6,7,8]),(1,[0,4,1,6,2,3,7,8]),(1,[0,6,1,3,2,4,7,8]),(-1,[0,6,1,4,2,3,7,8])]
theorem checked1441796 : checkAt 1441796 formula1441796 = true := by decide +kernel

def formula1441797 : Recipe := [(-1,[0,3,1,4,2,6,7,8]),(1,[0,3,1,6,2,4,7,8]),(1,[0,4,1,3,2,6,7,8]),(-1,[0,4,1,6,2,3,7,8]),(-1,[0,6,1,3,2,4,7,8]),(1,[0,6,1,4,2,3,7,8])]
theorem checked1441797 : checkAt 1441797 formula1441797 = true := by decide +kernel

def formula1441800 : Recipe := [(-1,[0,1,2,5,3,4,7,8]),(1,[0,2,1,5,3,4,7,8])]
theorem checked1441800 : checkAt 1441800 formula1441800 = true := by decide +kernel

def formula1441802 : Recipe := [(2,[0,2,3,4,7,8]),(-2,[1,2,3,4,7,8])]
theorem checked1441802 : checkAt 1441802 formula1441802 = true := by decide +kernel

def formula1441803 : Recipe := [(-2,[0,1,3,4,7,8]),(2,[1,2,3,4,7,8])]
theorem checked1441803 : checkAt 1441803 formula1441803 = true := by decide +kernel

def formula1441804 : Recipe := [(-1,[0,1,2,4,7,8]),(1,[0,2,1,4,7,8]),(1,[1,3,2,4,7,8]),(-1,[1,4,2,3,7,8])]
theorem checked1441804 : checkAt 1441804 formula1441804 = true := by decide +kernel

def formula1441805 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,2,1,3,7,8]),(-1,[1,3,2,4,7,8]),(1,[1,4,2,3,7,8])]
theorem checked1441805 : checkAt 1441805 formula1441805 = true := by decide +kernel

def formula1441808 : Recipe := [(1,[0,1,2,5,3,4,7,8]),(-1,[0,5,1,2,3,4,7,8])]
theorem checked1441808 : checkAt 1441808 formula1441808 = true := by decide +kernel

def D0032 : Index :=
  (.fork 1409368 (.fork 1409347 (.fork 1409322 (.fork 1409309 (.fork 1409306 (.entry 1409305 formula1409305) (.entry 1409306 formula1409306)) (.fork 1409320 (.entry 1409309 formula1409309) (.fork 1409321 (.entry 1409320 formula1409320) (.entry 1409321 formula1409321)))) (.fork 1409344 (.fork 1409323 (.entry 1409322 formula1409322) (.entry 1409323 formula1409323)) (.fork 1409345 (.entry 1409344 formula1409344) (.fork 1409346 (.entry 1409345 formula1409345) (.entry 1409346 formula1409346))))) (.fork 1409356 (.fork 1409352 (.fork 1409348 (.entry 1409347 formula1409347) (.entry 1409348 formula1409348)) (.fork 1409354 (.entry 1409352 formula1409352) (.fork 1409355 (.entry 1409354 formula1409354) (.entry 1409355 formula1409355)))) (.fork 1409361 (.fork 1409360 (.entry 1409356 formula1409356) (.entry 1409360 formula1409360)) (.fork 1409363 (.entry 1409361 formula1409361) (.fork 1409364 (.entry 1409363 formula1409363) (.entry 1409364 formula1409364)))))) (.fork 1441794 (.fork 1409377 (.fork 1409370 (.fork 1409369 (.entry 1409368 formula1409368) (.entry 1409369 formula1409369)) (.fork 1409372 (.entry 1409370 formula1409370) (.fork 1409376 (.entry 1409372 formula1409372) (.entry 1409376 formula1409376)))) (.fork 1409379 (.fork 1409378 (.entry 1409377 formula1409377) (.entry 1409378 formula1409378)) (.fork 1441792 (.entry 1409379 formula1409379) (.fork 1441793 (.entry 1441792 formula1441792) (.entry 1441793 formula1441793))))) (.fork 1441802 (.fork 1441796 (.fork 1441795 (.entry 1441794 formula1441794) (.entry 1441795 formula1441795)) (.fork 1441797 (.entry 1441796 formula1441796) (.fork 1441800 (.entry 1441797 formula1441797) (.entry 1441800 formula1441800)))) (.fork 1441804 (.fork 1441803 (.entry 1441802 formula1441802) (.entry 1441803 formula1441803)) (.fork 1441805 (.entry 1441804 formula1441804) (.fork 1441808 (.entry 1441805 formula1441805) (.entry 1441808 formula1441808)))))))

theorem D0032_valid : D0032.Valid :=
  (Index.combine (k := 1409368) (Index.combine (k := 1409347) (Index.combine (k := 1409322) (Index.combine (k := 1409309) (Index.combine (k := 1409306) (Index.singleton checked1409305) (Index.singleton checked1409306)) (Index.combine (k := 1409320) (Index.singleton checked1409309) (Index.combine (k := 1409321) (Index.singleton checked1409320) (Index.singleton checked1409321)))) (Index.combine (k := 1409344) (Index.combine (k := 1409323) (Index.singleton checked1409322) (Index.singleton checked1409323)) (Index.combine (k := 1409345) (Index.singleton checked1409344) (Index.combine (k := 1409346) (Index.singleton checked1409345) (Index.singleton checked1409346))))) (Index.combine (k := 1409356) (Index.combine (k := 1409352) (Index.combine (k := 1409348) (Index.singleton checked1409347) (Index.singleton checked1409348)) (Index.combine (k := 1409354) (Index.singleton checked1409352) (Index.combine (k := 1409355) (Index.singleton checked1409354) (Index.singleton checked1409355)))) (Index.combine (k := 1409361) (Index.combine (k := 1409360) (Index.singleton checked1409356) (Index.singleton checked1409360)) (Index.combine (k := 1409363) (Index.singleton checked1409361) (Index.combine (k := 1409364) (Index.singleton checked1409363) (Index.singleton checked1409364)))))) (Index.combine (k := 1441794) (Index.combine (k := 1409377) (Index.combine (k := 1409370) (Index.combine (k := 1409369) (Index.singleton checked1409368) (Index.singleton checked1409369)) (Index.combine (k := 1409372) (Index.singleton checked1409370) (Index.combine (k := 1409376) (Index.singleton checked1409372) (Index.singleton checked1409376)))) (Index.combine (k := 1409379) (Index.combine (k := 1409378) (Index.singleton checked1409377) (Index.singleton checked1409378)) (Index.combine (k := 1441792) (Index.singleton checked1409379) (Index.combine (k := 1441793) (Index.singleton checked1441792) (Index.singleton checked1441793))))) (Index.combine (k := 1441802) (Index.combine (k := 1441796) (Index.combine (k := 1441795) (Index.singleton checked1441794) (Index.singleton checked1441795)) (Index.combine (k := 1441797) (Index.singleton checked1441796) (Index.combine (k := 1441800) (Index.singleton checked1441797) (Index.singleton checked1441800)))) (Index.combine (k := 1441804) (Index.combine (k := 1441803) (Index.singleton checked1441802) (Index.singleton checked1441803)) (Index.combine (k := 1441805) (Index.singleton checked1441804) (Index.combine (k := 1441808) (Index.singleton checked1441805) (Index.singleton checked1441808)))))))

end Honeycomb.Pencil.Coloring
