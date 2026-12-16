module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3211272 : Recipe := [(-2,[1,5,2,3])]
theorem checked3211272 : checkAt 3211272 formula3211272 = true := by decide +kernel

def formula3211274 : Recipe := [(2,[0,1,2,3]),(-6,[2,3])]
theorem checked3211274 : checkAt 3211274 formula3211274 = true := by decide +kernel

def formula3211275 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2]),(-2,[1,3])]
theorem checked3211275 : checkAt 3211275 formula3211275 = true := by decide +kernel

def formula3211276 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(-2,[1,2])]
theorem checked3211276 : checkAt 3211276 formula3211276 = true := by decide +kernel

def formula3211280 : Recipe := [(2,[0,5,2,3])]
theorem checked3211280 : checkAt 3211280 formula3211280 = true := by decide +kernel

def formula3211281 : Recipe := [(-2,[0,1,2,3]),(6,[2,3])]
theorem checked3211281 : checkAt 3211281 formula3211281 = true := by decide +kernel

def formula3211283 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2])]
theorem checked3211283 : checkAt 3211283 formula3211283 = true := by decide +kernel

def formula3211284 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,3,1,2])]
theorem checked3211284 : checkAt 3211284 formula3211284 = true := by decide +kernel

def formula3211288 : Recipe := [(-1,[0,3,1,5]),(1,[0,5,1,3])]
theorem checked3211288 : checkAt 3211288 formula3211288 = true := by decide +kernel

def formula3211289 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(2,[1,3])]
theorem checked3211289 : checkAt 3211289 formula3211289 = true := by decide +kernel

def formula3211290 : Recipe := [(-1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2])]
theorem checked3211290 : checkAt 3211290 formula3211290 = true := by decide +kernel

def formula3211292 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2])]
theorem checked3211292 : checkAt 3211292 formula3211292 = true := by decide +kernel

def formula3211296 : Recipe := [(-1,[0,2,1,5]),(1,[0,5,1,2])]
theorem checked3211296 : checkAt 3211296 formula3211296 = true := by decide +kernel

def formula3211297 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2]),(2,[1,2])]
theorem checked3211297 : checkAt 3211297 formula3211297 = true := by decide +kernel

def formula3211298 : Recipe := [(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,3,1,2])]
theorem checked3211298 : checkAt 3211298 formula3211298 = true := by decide +kernel

def formula3211299 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2])]
theorem checked3211299 : checkAt 3211299 formula3211299 = true := by decide +kernel

def formula3244032 : Recipe := []
theorem checked3244032 : checkAt 3244032 formula3244032 = true := by decide +kernel

def formula3244033 : Recipe := [(2,[0,1,2,3,6,7])]
theorem checked3244033 : checkAt 3244033 formula3244033 = true := by decide +kernel

def formula3244034 : Recipe := [(-2,[0,1,2,3,6,7])]
theorem checked3244034 : checkAt 3244034 formula3244034 = true := by decide +kernel

def formula3244035 : Recipe := [(-1,[0,2,1,3,6,7]),(1,[0,3,1,2,6,7])]
theorem checked3244035 : checkAt 3244035 formula3244035 = true := by decide +kernel

def formula3244036 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,3,1,2,6,7])]
theorem checked3244036 : checkAt 3244036 formula3244036 = true := by decide +kernel

def formula3244040 : Recipe := [(1,[0,1,2,3,5,7]),(-1,[0,5,1,7,2,3])]
theorem checked3244040 : checkAt 3244040 formula3244040 = true := by decide +kernel

def formula3244042 : Recipe := [(-2,[1,7,2,3])]
theorem checked3244042 : checkAt 3244042 formula3244042 = true := by decide +kernel

def formula3244043 : Recipe := [(1,[0,1,3,7]),(-1,[0,3,1,7]),(1,[1,2,3,7]),(-1,[1,3,2,7])]
theorem checked3244043 : checkAt 3244043 formula3244043 = true := by decide +kernel

def formula3244044 : Recipe := [(1,[0,1,2,7]),(-1,[0,2,1,7]),(-1,[1,2,3,7]),(1,[1,3,2,7])]
theorem checked3244044 : checkAt 3244044 formula3244044 = true := by decide +kernel

def formula3244048 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,7,1,5,2,3])]
theorem checked3244048 : checkAt 3244048 formula3244048 = true := by decide +kernel

def formula3244049 : Recipe := [(2,[0,7,2,3])]
theorem checked3244049 : checkAt 3244049 formula3244049 = true := by decide +kernel

def formula3244051 : Recipe := [(-1,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(1,[0,7,1,3])]
theorem checked3244051 : checkAt 3244051 formula3244051 = true := by decide +kernel

def formula3244052 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,3,7]),(-1,[0,3,2,7]),(1,[0,7,1,2])]
theorem checked3244052 : checkAt 3244052 formula3244052 = true := by decide +kernel

def formula3244056 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,7,2,5]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5])]
theorem checked3244056 : checkAt 3244056 formula3244056 = true := by decide +kernel

def formula3244057 : Recipe := [(2,[0,1,3,7])]
theorem checked3244057 : checkAt 3244057 formula3244057 = true := by decide +kernel

def formula3244058 : Recipe := [(-2,[0,1,3,7])]
theorem checked3244058 : checkAt 3244058 formula3244058 = true := by decide +kernel

def formula3244060 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(-1,[0,7,1,2]),(1,[0,7,1,3])]
theorem checked3244060 : checkAt 3244060 formula3244060 = true := by decide +kernel

def formula3244064 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,7,2,5]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5])]
theorem checked3244064 : checkAt 3244064 formula3244064 = true := by decide +kernel

def formula3244065 : Recipe := [(2,[0,1,2,7])]
theorem checked3244065 : checkAt 3244065 formula3244065 = true := by decide +kernel

def formula3244066 : Recipe := [(-2,[0,1,2,7])]
theorem checked3244066 : checkAt 3244066 formula3244066 = true := by decide +kernel

def formula3244067 : Recipe := [(-1,[0,2,1,7]),(1,[0,3,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,3])]
theorem checked3244067 : checkAt 3244067 formula3244067 = true := by decide +kernel

def formula3244096 : Recipe := [(1,[0,1,2,3,5,6]),(-1,[0,5,1,6,2,3])]
theorem checked3244096 : checkAt 3244096 formula3244096 = true := by decide +kernel

def formula3244098 : Recipe := [(-2,[1,6,2,3])]
theorem checked3244098 : checkAt 3244098 formula3244098 = true := by decide +kernel

def formula3244099 : Recipe := [(1,[0,1,3,6]),(-1,[0,3,1,6]),(1,[1,2,3,6]),(-1,[1,3,2,6])]
theorem checked3244099 : checkAt 3244099 formula3244099 = true := by decide +kernel

def D0093 : Index :=
  (.fork 3244036 (.fork 3211290 (.fork 3211281 (.fork 3211275 (.fork 3211274 (.entry 3211272 formula3211272) (.entry 3211274 formula3211274)) (.fork 3211276 (.entry 3211275 formula3211275) (.fork 3211280 (.entry 3211276 formula3211276) (.entry 3211280 formula3211280)))) (.fork 3211284 (.fork 3211283 (.entry 3211281 formula3211281) (.entry 3211283 formula3211283)) (.fork 3211288 (.entry 3211284 formula3211284) (.fork 3211289 (.entry 3211288 formula3211288) (.entry 3211289 formula3211289))))) (.fork 3211299 (.fork 3211296 (.fork 3211292 (.entry 3211290 formula3211290) (.entry 3211292 formula3211292)) (.fork 3211297 (.entry 3211296 formula3211296) (.fork 3211298 (.entry 3211297 formula3211297) (.entry 3211298 formula3211298)))) (.fork 3244033 (.fork 3244032 (.entry 3211299 formula3211299) (.entry 3244032 formula3244032)) (.fork 3244034 (.entry 3244033 formula3244033) (.fork 3244035 (.entry 3244034 formula3244034) (.entry 3244035 formula3244035)))))) (.fork 3244057 (.fork 3244048 (.fork 3244042 (.fork 3244040 (.entry 3244036 formula3244036) (.entry 3244040 formula3244040)) (.fork 3244043 (.entry 3244042 formula3244042) (.fork 3244044 (.entry 3244043 formula3244043) (.entry 3244044 formula3244044)))) (.fork 3244051 (.fork 3244049 (.entry 3244048 formula3244048) (.entry 3244049 formula3244049)) (.fork 3244052 (.entry 3244051 formula3244051) (.fork 3244056 (.entry 3244052 formula3244052) (.entry 3244056 formula3244056))))) (.fork 3244066 (.fork 3244060 (.fork 3244058 (.entry 3244057 formula3244057) (.entry 3244058 formula3244058)) (.fork 3244064 (.entry 3244060 formula3244060) (.fork 3244065 (.entry 3244064 formula3244064) (.entry 3244065 formula3244065)))) (.fork 3244096 (.fork 3244067 (.entry 3244066 formula3244066) (.entry 3244067 formula3244067)) (.fork 3244098 (.entry 3244096 formula3244096) (.fork 3244099 (.entry 3244098 formula3244098) (.entry 3244099 formula3244099)))))))

theorem D0093_valid : D0093.Valid :=
  (Index.combine (k := 3244036) (Index.combine (k := 3211290) (Index.combine (k := 3211281) (Index.combine (k := 3211275) (Index.combine (k := 3211274) (Index.singleton checked3211272) (Index.singleton checked3211274)) (Index.combine (k := 3211276) (Index.singleton checked3211275) (Index.combine (k := 3211280) (Index.singleton checked3211276) (Index.singleton checked3211280)))) (Index.combine (k := 3211284) (Index.combine (k := 3211283) (Index.singleton checked3211281) (Index.singleton checked3211283)) (Index.combine (k := 3211288) (Index.singleton checked3211284) (Index.combine (k := 3211289) (Index.singleton checked3211288) (Index.singleton checked3211289))))) (Index.combine (k := 3211299) (Index.combine (k := 3211296) (Index.combine (k := 3211292) (Index.singleton checked3211290) (Index.singleton checked3211292)) (Index.combine (k := 3211297) (Index.singleton checked3211296) (Index.combine (k := 3211298) (Index.singleton checked3211297) (Index.singleton checked3211298)))) (Index.combine (k := 3244033) (Index.combine (k := 3244032) (Index.singleton checked3211299) (Index.singleton checked3244032)) (Index.combine (k := 3244034) (Index.singleton checked3244033) (Index.combine (k := 3244035) (Index.singleton checked3244034) (Index.singleton checked3244035)))))) (Index.combine (k := 3244057) (Index.combine (k := 3244048) (Index.combine (k := 3244042) (Index.combine (k := 3244040) (Index.singleton checked3244036) (Index.singleton checked3244040)) (Index.combine (k := 3244043) (Index.singleton checked3244042) (Index.combine (k := 3244044) (Index.singleton checked3244043) (Index.singleton checked3244044)))) (Index.combine (k := 3244051) (Index.combine (k := 3244049) (Index.singleton checked3244048) (Index.singleton checked3244049)) (Index.combine (k := 3244052) (Index.singleton checked3244051) (Index.combine (k := 3244056) (Index.singleton checked3244052) (Index.singleton checked3244056))))) (Index.combine (k := 3244066) (Index.combine (k := 3244060) (Index.combine (k := 3244058) (Index.singleton checked3244057) (Index.singleton checked3244058)) (Index.combine (k := 3244064) (Index.singleton checked3244060) (Index.combine (k := 3244065) (Index.singleton checked3244064) (Index.singleton checked3244065)))) (Index.combine (k := 3244096) (Index.combine (k := 3244067) (Index.singleton checked3244066) (Index.singleton checked3244067)) (Index.combine (k := 3244098) (Index.singleton checked3244096) (Index.combine (k := 3244099) (Index.singleton checked3244098) (Index.singleton checked3244099)))))))

end Honeycomb.Pencil.Coloring
