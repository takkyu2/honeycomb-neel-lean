module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula950273 : Recipe := [(1,[1,6,2,7,8,9]),(-1,[1,7,2,6,8,9])]
theorem checked950273 : checkAt 950273 formula950273 = true := by decide +kernel

def formula950274 : Recipe := [(-1,[0,6,2,7,8,9]),(1,[0,7,2,6,8,9])]
theorem checked950274 : checkAt 950274 formula950274 = true := by decide +kernel

def formula950275 : Recipe := [(1,[0,6,1,7,8,9]),(-1,[0,7,1,6,8,9])]
theorem checked950275 : checkAt 950275 formula950275 = true := by decide +kernel

def formula950280 : Recipe := [(-1,[1,5,2,7,8,9]),(1,[1,7,2,5,8,9])]
theorem checked950280 : checkAt 950280 formula950280 = true := by decide +kernel

def formula950282 : Recipe := [(1,[0,2,1,7,8,9]),(1,[0,7,1,2,8,9]),(-2,[2,7,8,9])]
theorem checked950282 : checkAt 950282 formula950282 = true := by decide +kernel

def formula950283 : Recipe := [(-1,[0,1,2,7,8,9]),(-1,[0,7,1,2,8,9]),(2,[1,7,8,9])]
theorem checked950283 : checkAt 950283 formula950283 = true := by decide +kernel

def formula950288 : Recipe := [(1,[0,5,2,7,8,9]),(-1,[0,7,2,5,8,9])]
theorem checked950288 : checkAt 950288 formula950288 = true := by decide +kernel

def formula950289 : Recipe := [(-1,[0,2,1,7,8,9]),(-1,[0,7,1,2,8,9]),(2,[2,7,8,9])]
theorem checked950289 : checkAt 950289 formula950289 = true := by decide +kernel

def formula950291 : Recipe := [(1,[0,1,2,7,8,9]),(1,[0,2,1,7,8,9]),(-2,[0,7,8,9])]
theorem checked950291 : checkAt 950291 formula950291 = true := by decide +kernel

def formula950296 : Recipe := [(-1,[0,5,1,7,8,9]),(1,[0,7,1,5,8,9])]
theorem checked950296 : checkAt 950296 formula950296 = true := by decide +kernel

def formula950297 : Recipe := [(1,[0,1,2,7,8,9]),(1,[0,7,1,2,8,9]),(-2,[1,7,8,9])]
theorem checked950297 : checkAt 950297 formula950297 = true := by decide +kernel

def formula950298 : Recipe := [(-1,[0,1,2,7,8,9]),(-1,[0,2,1,7,8,9]),(2,[0,7,8,9])]
theorem checked950298 : checkAt 950298 formula950298 = true := by decide +kernel

def formula950336 : Recipe := [(1,[1,5,2,6,8,9]),(-1,[1,6,2,5,8,9])]
theorem checked950336 : checkAt 950336 formula950336 = true := by decide +kernel

def formula950338 : Recipe := [(-1,[0,2,1,6,8,9]),(-1,[0,6,1,2,8,9]),(2,[2,6,8,9])]
theorem checked950338 : checkAt 950338 formula950338 = true := by decide +kernel

def formula950339 : Recipe := [(1,[0,1,2,6,8,9]),(1,[0,6,1,2,8,9]),(-2,[1,6,8,9])]
theorem checked950339 : checkAt 950339 formula950339 = true := by decide +kernel

def formula950352 : Recipe := [(1,[0,2,1,5,8,9]),(1,[0,5,1,2,8,9]),(-2,[2,5,8,9])]
theorem checked950352 : checkAt 950352 formula950352 = true := by decide +kernel

def formula950355 : Recipe := [(2,[0,1,8,9]),(2,[0,2,8,9]),(2,[1,2,8,9]),(-6,[8,9])]
theorem checked950355 : checkAt 950355 formula950355 = true := by decide +kernel

def formula950360 : Recipe := [(-1,[0,1,2,5,8,9]),(-1,[0,5,1,2,8,9]),(2,[1,5,8,9])]
theorem checked950360 : checkAt 950360 formula950360 = true := by decide +kernel

def formula950362 : Recipe := [(-2,[0,1,8,9]),(-2,[0,2,8,9]),(-2,[1,2,8,9]),(6,[8,9])]
theorem checked950362 : checkAt 950362 formula950362 = true := by decide +kernel

def formula950400 : Recipe := [(-1,[0,5,2,6,8,9]),(1,[0,6,2,5,8,9])]
theorem checked950400 : checkAt 950400 formula950400 = true := by decide +kernel

def formula950401 : Recipe := [(1,[0,2,1,6,8,9]),(1,[0,6,1,2,8,9]),(-2,[2,6,8,9])]
theorem checked950401 : checkAt 950401 formula950401 = true := by decide +kernel

def formula950403 : Recipe := [(-1,[0,1,2,6,8,9]),(-1,[0,2,1,6,8,9]),(2,[0,6,8,9])]
theorem checked950403 : checkAt 950403 formula950403 = true := by decide +kernel

def formula950408 : Recipe := [(-1,[0,2,1,5,8,9]),(-1,[0,5,1,2,8,9]),(2,[2,5,8,9])]
theorem checked950408 : checkAt 950408 formula950408 = true := by decide +kernel

def formula950411 : Recipe := [(-2,[0,1,8,9]),(-2,[0,2,8,9]),(-2,[1,2,8,9]),(6,[8,9])]
theorem checked950411 : checkAt 950411 formula950411 = true := by decide +kernel

def formula950424 : Recipe := [(1,[0,1,2,5,8,9]),(1,[0,2,1,5,8,9]),(-2,[0,5,8,9])]
theorem checked950424 : checkAt 950424 formula950424 = true := by decide +kernel

def formula950425 : Recipe := [(2,[0,1,8,9]),(2,[0,2,8,9]),(2,[1,2,8,9]),(-6,[8,9])]
theorem checked950425 : checkAt 950425 formula950425 = true := by decide +kernel

def formula950464 : Recipe := [(1,[0,5,1,6,8,9]),(-1,[0,6,1,5,8,9])]
theorem checked950464 : checkAt 950464 formula950464 = true := by decide +kernel

def formula950465 : Recipe := [(-1,[0,1,2,6,8,9]),(-1,[0,6,1,2,8,9]),(2,[1,6,8,9])]
theorem checked950465 : checkAt 950465 formula950465 = true := by decide +kernel

def formula950466 : Recipe := [(1,[0,1,2,6,8,9]),(1,[0,2,1,6,8,9]),(-2,[0,6,8,9])]
theorem checked950466 : checkAt 950466 formula950466 = true := by decide +kernel

def formula950472 : Recipe := [(1,[0,1,2,5,8,9]),(1,[0,5,1,2,8,9]),(-2,[1,5,8,9])]
theorem checked950472 : checkAt 950472 formula950472 = true := by decide +kernel

def formula950474 : Recipe := [(2,[0,1,8,9]),(2,[0,2,8,9]),(2,[1,2,8,9]),(-6,[8,9])]
theorem checked950474 : checkAt 950474 formula950474 = true := by decide +kernel

def formula950480 : Recipe := [(-1,[0,1,2,5,8,9]),(-1,[0,2,1,5,8,9]),(2,[0,5,8,9])]
theorem checked950480 : checkAt 950480 formula950480 = true := by decide +kernel

def formula950481 : Recipe := [(-2,[0,1,8,9]),(-2,[0,2,8,9]),(-2,[1,2,8,9]),(6,[8,9])]
theorem checked950481 : checkAt 950481 formula950481 = true := by decide +kernel

def formula950784 : Recipe := [(1,[1,5,2,6,7,9]),(-1,[1,5,2,7,6,9]),(-1,[1,6,2,5,7,9]),(1,[1,6,2,7,5,9]),(1,[1,7,2,5,6,9]),(-1,[1,7,2,6,5,9])]
theorem checked950784 : checkAt 950784 formula950784 = true := by decide +kernel

def formula950786 : Recipe := [(-1,[0,2,1,6,7,9]),(1,[0,2,1,7,6,9]),(-1,[0,6,1,7,2,9]),(1,[0,7,1,6,2,9]),(1,[2,6,7,9]),(-1,[2,7,6,9])]
theorem checked950786 : checkAt 950786 formula950786 = true := by decide +kernel

def formula950787 : Recipe := [(1,[0,1,2,6,7,9]),(-1,[0,1,2,7,6,9]),(1,[0,6,1,9,2,7]),(-1,[0,7,1,9,2,6]),(-1,[1,6,7,9]),(1,[1,7,6,9])]
theorem checked950787 : checkAt 950787 formula950787 = true := by decide +kernel

def formula950800 : Recipe := [(1,[0,2,1,5,7,9]),(-1,[0,2,1,7,5,9]),(1,[0,5,1,7,2,9]),(-1,[0,7,1,5,2,9]),(-1,[2,5,7,9]),(1,[2,7,5,9])]
theorem checked950800 : checkAt 950800 formula950800 = true := by decide +kernel

def formula950803 : Recipe := [(1,[0,1,7,9]),(1,[0,2,7,9]),(-1,[0,7,1,9]),(-1,[0,7,2,9]),(1,[1,7,2,9]),(1,[1,9,2,7]),(-2,[7,9])]
theorem checked950803 : checkAt 950803 formula950803 = true := by decide +kernel

def formula950808 : Recipe := [(-1,[0,1,2,5,7,9]),(1,[0,1,2,7,5,9]),(-1,[0,5,1,9,2,7]),(1,[0,7,1,9,2,5]),(1,[1,5,7,9]),(-1,[1,7,5,9])]
theorem checked950808 : checkAt 950808 formula950808 = true := by decide +kernel

def formula950810 : Recipe := [(-1,[0,1,7,9]),(-1,[0,2,7,9]),(1,[0,7,1,9]),(1,[0,7,2,9]),(-1,[1,7,2,9]),(-1,[1,9,2,7]),(2,[7,9])]
theorem checked950810 : checkAt 950810 formula950810 = true := by decide +kernel

def D0005 : Index :=
  (.fork 950401 (.fork 950297 (.fork 950283 (.fork 950275 (.fork 950274 (.entry 950273 formula950273) (.entry 950274 formula950274)) (.fork 950280 (.entry 950275 formula950275) (.fork 950282 (.entry 950280 formula950280) (.entry 950282 formula950282)))) (.fork 950289 (.fork 950288 (.entry 950283 formula950283) (.entry 950288 formula950288)) (.fork 950291 (.entry 950289 formula950289) (.fork 950296 (.entry 950291 formula950291) (.entry 950296 formula950296))))) (.fork 950352 (.fork 950336 (.fork 950298 (.entry 950297 formula950297) (.entry 950298 formula950298)) (.fork 950338 (.entry 950336 formula950336) (.fork 950339 (.entry 950338 formula950338) (.entry 950339 formula950339)))) (.fork 950360 (.fork 950355 (.entry 950352 formula950352) (.entry 950355 formula950355)) (.fork 950362 (.entry 950360 formula950360) (.fork 950400 (.entry 950362 formula950362) (.entry 950400 formula950400)))))) (.fork 950474 (.fork 950425 (.fork 950408 (.fork 950403 (.entry 950401 formula950401) (.entry 950403 formula950403)) (.fork 950411 (.entry 950408 formula950408) (.fork 950424 (.entry 950411 formula950411) (.entry 950424 formula950424)))) (.fork 950465 (.fork 950464 (.entry 950425 formula950425) (.entry 950464 formula950464)) (.fork 950466 (.entry 950465 formula950465) (.fork 950472 (.entry 950466 formula950466) (.entry 950472 formula950472))))) (.fork 950787 (.fork 950481 (.fork 950480 (.entry 950474 formula950474) (.entry 950480 formula950480)) (.fork 950784 (.entry 950481 formula950481) (.fork 950786 (.entry 950784 formula950784) (.entry 950786 formula950786)))) (.fork 950803 (.fork 950800 (.entry 950787 formula950787) (.entry 950800 formula950800)) (.fork 950808 (.entry 950803 formula950803) (.fork 950810 (.entry 950808 formula950808) (.entry 950810 formula950810)))))))

theorem D0005_valid : D0005.Valid :=
  (Index.combine (k := 950401) (Index.combine (k := 950297) (Index.combine (k := 950283) (Index.combine (k := 950275) (Index.combine (k := 950274) (Index.singleton checked950273) (Index.singleton checked950274)) (Index.combine (k := 950280) (Index.singleton checked950275) (Index.combine (k := 950282) (Index.singleton checked950280) (Index.singleton checked950282)))) (Index.combine (k := 950289) (Index.combine (k := 950288) (Index.singleton checked950283) (Index.singleton checked950288)) (Index.combine (k := 950291) (Index.singleton checked950289) (Index.combine (k := 950296) (Index.singleton checked950291) (Index.singleton checked950296))))) (Index.combine (k := 950352) (Index.combine (k := 950336) (Index.combine (k := 950298) (Index.singleton checked950297) (Index.singleton checked950298)) (Index.combine (k := 950338) (Index.singleton checked950336) (Index.combine (k := 950339) (Index.singleton checked950338) (Index.singleton checked950339)))) (Index.combine (k := 950360) (Index.combine (k := 950355) (Index.singleton checked950352) (Index.singleton checked950355)) (Index.combine (k := 950362) (Index.singleton checked950360) (Index.combine (k := 950400) (Index.singleton checked950362) (Index.singleton checked950400)))))) (Index.combine (k := 950474) (Index.combine (k := 950425) (Index.combine (k := 950408) (Index.combine (k := 950403) (Index.singleton checked950401) (Index.singleton checked950403)) (Index.combine (k := 950411) (Index.singleton checked950408) (Index.combine (k := 950424) (Index.singleton checked950411) (Index.singleton checked950424)))) (Index.combine (k := 950465) (Index.combine (k := 950464) (Index.singleton checked950425) (Index.singleton checked950464)) (Index.combine (k := 950466) (Index.singleton checked950465) (Index.combine (k := 950472) (Index.singleton checked950466) (Index.singleton checked950472))))) (Index.combine (k := 950787) (Index.combine (k := 950481) (Index.combine (k := 950480) (Index.singleton checked950474) (Index.singleton checked950480)) (Index.combine (k := 950784) (Index.singleton checked950481) (Index.combine (k := 950786) (Index.singleton checked950784) (Index.singleton checked950786)))) (Index.combine (k := 950803) (Index.combine (k := 950800) (Index.singleton checked950787) (Index.singleton checked950800)) (Index.combine (k := 950808) (Index.singleton checked950803) (Index.combine (k := 950810) (Index.singleton checked950808) (Index.singleton checked950810)))))))

end Honeycomb.Pencil.Coloring
