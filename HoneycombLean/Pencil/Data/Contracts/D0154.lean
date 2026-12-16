module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3584257 : Recipe := [(3,[1,3,2,4,6,8]),(-3,[1,3,2,6,4,8]),(-3,[1,4,2,3,6,8]),(3,[1,4,2,6,3,8]),(3,[1,6,2,3,4,8]),(-3,[1,6,2,4,3,8]),(3,[1,8,4,6])]
theorem checked3584257 : checkAt 3584257 formula3584257 = true := by decide +kernel

def formula3584258 : Recipe := [(1,[0,2,1,8,4,6]),(-1,[0,3,1,4,6,8]),(1,[0,3,1,6,4,8]),(1,[0,3,2,4,6,8]),(-1,[0,3,2,6,4,8]),(1,[0,4,1,3,6,8]),(-1,[0,4,1,6,3,8]),(-1,[0,4,2,3,6,8]),(1,[0,4,2,6,3,8]),(-1,[0,6,1,3,4,8]),(1,[0,6,1,4,3,8]),(1,[0,6,2,3,4,8]),(-1,[0,6,2,4,3,8]),(-1,[0,8,1,2,4,6]),(1,[0,8,4,6])]
theorem checked3584258 : checkAt 3584258 formula3584258 = true := by decide +kernel

def formula3584261 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,4,6,8]),(1,[0,1,2,6,3,8]),(-1,[0,1,2,6,4,8]),(1,[0,2,1,3,6,8]),(-1,[0,2,1,4,6,8]),(-1,[0,2,1,6,3,8]),(1,[0,2,1,6,4,8]),(1,[0,3,1,8,4,6]),(1,[0,6,1,8]),(-1,[0,6,1,8,3,4]),(-1,[0,8,1,3,2,6]),(1,[0,8,1,4,2,6]),(1,[0,8,1,6,2,3]),(-1,[0,8,1,6,2,4])]
theorem checked3584261 : checkAt 3584261 formula3584261 = true := by decide +kernel

def formula3584264 : Recipe := [(-1,[0,1,2,4,5,8]),(1,[0,1,2,5,4,8]),(1,[0,2,1,4,5,8]),(-1,[0,2,1,5,4,8]),(-1,[0,3,1,8,4,5]),(1,[0,4,1,8,3,5]),(-1,[0,8,1,4,2,5]),(1,[0,8,1,5,2,4]),(1,[1,3,2,4,5,8]),(-1,[1,3,2,5,4,8]),(-1,[1,4,2,3,5,8]),(1,[1,4,2,5,3,8]),(1,[1,5,2,3,4,8]),(-1,[1,5,2,4,3,8]),(1,[1,8,4,5])]
theorem checked3584264 : checkAt 3584264 formula3584264 = true := by decide +kernel

def formula3584266 : Recipe := [(1,[0,1,4,8]),(-1,[0,2,4,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,8,2,4]),(-1,[0,3,4,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,8,2,3]),(1,[0,4,3,8]),(-1,[0,8,1,4]),(1,[0,8,2,4]),(-1,[1,2,4,8]),(-1,[1,3,4,8]),(1,[1,4,3,8]),(1,[1,8,2,4]),(1,[2,3,4,8]),(-1,[2,4,3,8]),(1,[4,8])]
theorem checked3584266 : checkAt 3584266 formula3584266 = true := by decide +kernel

def formula3584269 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(-2,[0,3,1,8]),(2,[0,4,1,8]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(3,[1,8]),(-2,[1,8,3,4])]
theorem checked3584269 : checkAt 3584269 formula3584269 = true := by decide +kernel

def formula3584272 : Recipe := [(-1,[0,5,1,2,4,8]),(-1,[0,5,1,3,4,8]),(1,[0,5,1,4,3,8]),(1,[0,5,1,8,2,4]),(1,[0,5,2,3,4,8]),(-1,[0,5,2,4,3,8]),(1,[0,5,4,8])]
theorem checked3584272 : checkAt 3584272 formula3584272 = true := by decide +kernel

def formula3584273 : Recipe := [(-3,[1,2,4,8]),(-3,[1,3,4,8]),(3,[1,4,3,8]),(3,[1,8,2,4]),(3,[2,3,4,8]),(-3,[2,4,3,8]),(3,[4,8])]
theorem checked3584273 : checkAt 3584273 formula3584273 = true := by decide +kernel

def formula3584277 : Recipe := [(1,[0,1,3,8]),(-1,[0,1,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[0,2,3,8]),(1,[0,2,4,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,8,2,4]),(1,[0,3,4,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(-1,[0,8,1,3]),(1,[0,8,1,4]),(1,[0,8,2,3]),(-1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3584277 : checkAt 3584277 formula3584277 = true := by decide +kernel

def formula3584296 : Recipe := [(3,[0,5,1,8]),(-2,[0,5,1,8,3,4])]
theorem checked3584296 : checkAt 3584296 formula3584296 = true := by decide +kernel

def formula3584297 : Recipe := [(9,[1,8]),(-6,[1,8,3,4])]
theorem checked3584297 : checkAt 3584297 formula3584297 = true := by decide +kernel

def formula3584298 : Recipe := [(3,[0,2,1,8]),(-2,[0,2,1,8,3,4]),(3,[0,8]),(-3,[0,8,1,2]),(2,[0,8,1,2,3,4]),(-2,[0,8,3,4])]
theorem checked3584298 : checkAt 3584298 formula3584298 = true := by decide +kernel

def formula3584320 : Recipe := [(-1,[0,5,1,3,2,4,6,8]),(1,[0,5,1,3,2,6,4,8]),(1,[0,5,1,4,2,3,6,8]),(-1,[0,5,1,4,2,6,3,8]),(-1,[0,5,1,6,2,3,4,8]),(1,[0,5,1,6,2,4,3,8]),(1,[0,5,1,8,3,6])]
theorem checked3584320 : checkAt 3584320 formula3584320 = true := by decide +kernel

def formula3584321 : Recipe := [(-3,[1,3,2,4,6,8]),(3,[1,3,2,6,4,8]),(3,[1,4,2,3,6,8]),(-3,[1,4,2,6,3,8]),(-3,[1,6,2,3,4,8]),(3,[1,6,2,4,3,8]),(3,[1,8,3,6])]
theorem checked3584321 : checkAt 3584321 formula3584321 = true := by decide +kernel

def formula3584322 : Recipe := [(1,[0,2,1,8,3,6]),(1,[0,3,1,4,6,8]),(-1,[0,3,1,6,4,8]),(-1,[0,3,2,4,6,8]),(1,[0,3,2,6,4,8]),(-1,[0,4,1,3,6,8]),(1,[0,4,1,6,3,8]),(1,[0,4,2,3,6,8]),(-1,[0,4,2,6,3,8]),(1,[0,6,1,3,4,8]),(-1,[0,6,1,4,3,8]),(-1,[0,6,2,3,4,8]),(1,[0,6,2,4,3,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,3,6])]
theorem checked3584322 : checkAt 3584322 formula3584322 = true := by decide +kernel

def formula3584324 : Recipe := [(1,[0,1,2,3,6,8]),(-1,[0,1,2,4,6,8]),(-1,[0,1,2,6,3,8]),(1,[0,1,2,6,4,8]),(-1,[0,2,1,3,6,8]),(1,[0,2,1,4,6,8]),(1,[0,2,1,6,3,8]),(-1,[0,2,1,6,4,8]),(1,[0,4,1,8,3,6]),(1,[0,6,1,8]),(-1,[0,6,1,8,3,4]),(1,[0,8,1,3,2,6]),(-1,[0,8,1,4,2,6]),(-1,[0,8,1,6,2,3]),(1,[0,8,1,6,2,4])]
theorem checked3584324 : checkAt 3584324 formula3584324 = true := by decide +kernel

def formula3584328 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,1,2,5,3,8]),(1,[0,2,1,3,5,8]),(-1,[0,2,1,5,3,8]),(1,[0,3,1,8,4,5]),(-1,[0,4,1,8,3,5]),(-1,[0,8,1,3,2,5]),(1,[0,8,1,5,2,3]),(-1,[1,3,2,4,5,8]),(1,[1,3,2,5,4,8]),(1,[1,4,2,3,5,8]),(-1,[1,4,2,5,3,8]),(-1,[1,5,2,3,4,8]),(1,[1,5,2,4,3,8]),(1,[1,8,3,5])]
theorem checked3584328 : checkAt 3584328 formula3584328 = true := by decide +kernel

def formula3584330 : Recipe := [(1,[0,1,3,8]),(-1,[0,2,3,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,8,2,4]),(1,[0,3,4,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,8,2,3]),(-1,[0,4,3,8]),(-1,[0,8,1,3]),(1,[0,8,2,3]),(-1,[1,2,3,8]),(1,[1,3,4,8]),(-1,[1,4,3,8]),(1,[1,8,2,3]),(-1,[2,3,4,8]),(1,[2,4,3,8]),(1,[3,8])]
theorem checked3584330 : checkAt 3584330 formula3584330 = true := by decide +kernel

def formula3584332 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(2,[0,3,1,8]),(-2,[0,4,1,8]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(3,[1,8]),(-2,[1,8,3,4])]
theorem checked3584332 : checkAt 3584332 formula3584332 = true := by decide +kernel

def formula3584336 : Recipe := [(-1,[0,5,1,2,3,8]),(1,[0,5,1,3,4,8]),(-1,[0,5,1,4,3,8]),(1,[0,5,1,8,2,3]),(-1,[0,5,2,3,4,8]),(1,[0,5,2,4,3,8]),(1,[0,5,3,8])]
theorem checked3584336 : checkAt 3584336 formula3584336 = true := by decide +kernel

def formula3584337 : Recipe := [(-3,[1,2,3,8]),(3,[1,3,4,8]),(-3,[1,4,3,8]),(3,[1,8,2,3]),(-3,[2,3,4,8]),(3,[2,4,3,8]),(3,[3,8])]
theorem checked3584337 : checkAt 3584337 formula3584337 = true := by decide +kernel

def formula3584340 : Recipe := [(-1,[0,1,3,8]),(1,[0,1,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(1,[0,2,3,8]),(-1,[0,2,4,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,8,2,3]),(1,[0,4,3,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(1,[0,8,1,3]),(-1,[0,8,1,4]),(-1,[0,8,2,3]),(1,[0,8,2,4]),(-1,[0,8,3,4])]
theorem checked3584340 : checkAt 3584340 formula3584340 = true := by decide +kernel

def formula3584352 : Recipe := [(3,[0,5,1,8]),(-2,[0,5,1,8,3,4])]
theorem checked3584352 : checkAt 3584352 formula3584352 = true := by decide +kernel

def formula3584353 : Recipe := [(9,[1,8]),(-6,[1,8,3,4])]
theorem checked3584353 : checkAt 3584353 formula3584353 = true := by decide +kernel

def formula3584354 : Recipe := [(3,[0,2,1,8]),(-2,[0,2,1,8,3,4]),(3,[0,8]),(-3,[0,8,1,2]),(2,[0,8,1,2,3,4]),(-2,[0,8,3,4])]
theorem checked3584354 : checkAt 3584354 formula3584354 = true := by decide +kernel

def formula3584512 : Recipe := [(1,[0,1,2,5,3,4,6,7]),(-1,[0,2,1,5,3,4,6,7]),(1,[1,5,3,4,6,7])]
theorem checked3584512 : checkAt 3584512 formula3584512 = true := by decide +kernel

def formula3584514 : Recipe := [(2,[0,1,3,4,6,7]),(-2,[0,2,3,4,6,7]),(-2,[1,2,3,4,6,7]),(3,[3,4,6,7])]
theorem checked3584514 : checkAt 3584514 formula3584514 = true := by decide +kernel

def formula3584516 : Recipe := [(1,[0,1,2,4,6,7]),(-1,[0,2,1,4,6,7]),(1,[0,3,1,4,6,7]),(-1,[0,4,1,3,6,7]),(1,[1,3,2,4,6,7]),(-1,[1,4,2,3,6,7]),(1,[1,4,6,7])]
theorem checked3584516 : checkAt 3584516 formula3584516 = true := by decide +kernel

def formula3584517 : Recipe := [(1,[0,1,2,3,6,7]),(-1,[0,2,1,3,6,7]),(-1,[0,3,1,4,6,7]),(1,[0,4,1,3,6,7]),(-1,[1,3,2,4,6,7]),(1,[1,3,6,7]),(1,[1,4,2,3,6,7])]
theorem checked3584517 : checkAt 3584517 formula3584517 = true := by decide +kernel

def formula3584528 : Recipe := [(1,[0,1,3,4,5,7]),(-1,[0,2,3,4,5,7]),(-1,[0,7,1,5,3,4]),(1,[0,7,2,5,3,4]),(-1,[1,2,3,4,5,7]),(1,[1,5,2,7,3,4]),(1,[3,4,5,7])]
theorem checked3584528 : checkAt 3584528 formula3584528 = true := by decide +kernel

def formula3584532 : Recipe := [(1,[0,1,4,7]),(-1,[0,2,4,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,4,2,7]),(1,[0,3,4,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,3,2,7]),(-1,[0,4,3,7]),(-1,[0,7,1,4]),(1,[0,7,2,4]),(-1,[1,2,4,7]),(1,[1,3,4,7]),(1,[1,4,2,7]),(-1,[1,4,3,7]),(-1,[2,3,4,7]),(1,[2,4,3,7]),(1,[4,7])]
theorem checked3584532 : checkAt 3584532 formula3584532 = true := by decide +kernel

def formula3584533 : Recipe := [(1,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,4,2,7]),(-1,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,3,2,7]),(1,[0,4,3,7]),(-1,[0,7,1,3]),(1,[0,7,2,3]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(-1,[1,3,4,7]),(1,[1,4,3,7]),(1,[2,3,4,7]),(-1,[2,4,3,7]),(1,[3,7])]
theorem checked3584533 : checkAt 3584533 formula3584533 = true := by decide +kernel

def formula3584544 : Recipe := [(1,[0,1,2,5,4,7]),(-1,[0,2,1,5,4,7]),(1,[0,3,1,4,5,7]),(-1,[0,3,1,7,4,5]),(-1,[0,4,1,3,5,7]),(1,[0,4,1,7,3,5]),(1,[0,7,1,3,4,5]),(-1,[0,7,1,4,3,5]),(1,[1,3,2,4,5,7]),(-1,[1,3,2,7,4,5]),(-1,[1,4,2,3,5,7]),(1,[1,4,2,7,3,5]),(1,[1,5,4,7]),(1,[1,7,2,3,4,5]),(-1,[1,7,2,4,3,5])]
theorem checked3584544 : checkAt 3584544 formula3584544 = true := by decide +kernel

def formula3584546 : Recipe := [(2,[0,1,4,7]),(-2,[0,2,4,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(-2,[1,2,4,7]),(3,[4,7])]
theorem checked3584546 : checkAt 3584546 formula3584546 = true := by decide +kernel

def formula3584549 : Recipe := [(1,[0,1,2,3,4,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,2,1,3,4,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(-1,[0,3,1,7]),(1,[0,4,1,7]),(1,[0,7,1,3]),(-1,[0,7,1,4]),(-1,[1,3,2,7]),(1,[1,3,4,7]),(1,[1,4,2,7]),(1,[1,7]),(1,[1,7,2,3]),(-1,[1,7,2,4]),(-1,[1,7,3,4])]
theorem checked3584549 : checkAt 3584549 formula3584549 = true := by decide +kernel

def formula3584552 : Recipe := [(1,[0,1,2,5,3,7]),(-1,[0,2,1,5,3,7]),(-1,[0,3,1,4,5,7]),(1,[0,3,1,7,4,5]),(1,[0,4,1,3,5,7]),(-1,[0,4,1,7,3,5]),(-1,[0,7,1,3,4,5]),(1,[0,7,1,4,3,5]),(-1,[1,3,2,4,5,7]),(1,[1,3,2,7,4,5]),(1,[1,4,2,3,5,7]),(-1,[1,4,2,7,3,5]),(1,[1,5,3,7]),(-1,[1,7,2,3,4,5]),(1,[1,7,2,4,3,5])]
theorem checked3584552 : checkAt 3584552 formula3584552 = true := by decide +kernel

def formula3584554 : Recipe := [(2,[0,1,3,7]),(-2,[0,2,3,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(-2,[1,2,3,7]),(3,[3,7])]
theorem checked3584554 : checkAt 3584554 formula3584554 = true := by decide +kernel

def formula3584556 : Recipe := [(1,[0,1,2,4,3,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,2,1,4,3,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(1,[0,3,1,7]),(-1,[0,4,1,7]),(-1,[0,7,1,3]),(1,[0,7,1,4]),(1,[1,3,2,7]),(-1,[1,4,2,7]),(1,[1,4,3,7]),(1,[1,7]),(-1,[1,7,2,3]),(1,[1,7,2,4]),(-1,[1,7,3,4])]
theorem checked3584556 : checkAt 3584556 formula3584556 = true := by decide +kernel

def formula3584640 : Recipe := [(1,[0,1,3,4,5,6]),(-1,[0,2,3,4,5,6]),(-1,[0,6,1,5,3,4]),(1,[0,6,2,5,3,4]),(-1,[1,2,3,4,5,6]),(1,[1,5,2,6,3,4]),(1,[3,4,5,6])]
theorem checked3584640 : checkAt 3584640 formula3584640 = true := by decide +kernel

def formula3584644 : Recipe := [(1,[0,1,4,6]),(-1,[0,2,4,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,4,2,6]),(1,[0,3,4,6]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,3,2,6]),(-1,[0,4,3,6]),(-1,[0,6,1,4]),(1,[0,6,2,4]),(-1,[1,2,4,6]),(1,[1,3,4,6]),(1,[1,4,2,6]),(-1,[1,4,3,6]),(-1,[2,3,4,6]),(1,[2,4,3,6]),(1,[4,6])]
theorem checked3584644 : checkAt 3584644 formula3584644 = true := by decide +kernel

def D0154 : Index :=
  (.fork 3584337 (.fork 3584297 (.fork 3584269 (.fork 3584261 (.fork 3584258 (.entry 3584257 formula3584257) (.entry 3584258 formula3584258)) (.fork 3584264 (.entry 3584261 formula3584261) (.fork 3584266 (.entry 3584264 formula3584264) (.entry 3584266 formula3584266)))) (.fork 3584273 (.fork 3584272 (.entry 3584269 formula3584269) (.entry 3584272 formula3584272)) (.fork 3584277 (.entry 3584273 formula3584273) (.fork 3584296 (.entry 3584277 formula3584277) (.entry 3584296 formula3584296))))) (.fork 3584324 (.fork 3584320 (.fork 3584298 (.entry 3584297 formula3584297) (.entry 3584298 formula3584298)) (.fork 3584321 (.entry 3584320 formula3584320) (.fork 3584322 (.entry 3584321 formula3584321) (.entry 3584322 formula3584322)))) (.fork 3584330 (.fork 3584328 (.entry 3584324 formula3584324) (.entry 3584328 formula3584328)) (.fork 3584332 (.entry 3584330 formula3584330) (.fork 3584336 (.entry 3584332 formula3584332) (.entry 3584336 formula3584336)))))) (.fork 3584532 (.fork 3584512 (.fork 3584352 (.fork 3584340 (.entry 3584337 formula3584337) (.entry 3584340 formula3584340)) (.fork 3584353 (.entry 3584352 formula3584352) (.fork 3584354 (.entry 3584353 formula3584353) (.entry 3584354 formula3584354)))) (.fork 3584516 (.fork 3584514 (.entry 3584512 formula3584512) (.entry 3584514 formula3584514)) (.fork 3584517 (.entry 3584516 formula3584516) (.fork 3584528 (.entry 3584517 formula3584517) (.entry 3584528 formula3584528))))) (.fork 3584552 (.fork 3584544 (.fork 3584533 (.entry 3584532 formula3584532) (.entry 3584533 formula3584533)) (.fork 3584546 (.entry 3584544 formula3584544) (.fork 3584549 (.entry 3584546 formula3584546) (.entry 3584549 formula3584549)))) (.fork 3584556 (.fork 3584554 (.entry 3584552 formula3584552) (.entry 3584554 formula3584554)) (.fork 3584640 (.entry 3584556 formula3584556) (.fork 3584644 (.entry 3584640 formula3584640) (.entry 3584644 formula3584644)))))))

theorem D0154_valid : D0154.Valid :=
  (Index.combine (k := 3584337) (Index.combine (k := 3584297) (Index.combine (k := 3584269) (Index.combine (k := 3584261) (Index.combine (k := 3584258) (Index.singleton checked3584257) (Index.singleton checked3584258)) (Index.combine (k := 3584264) (Index.singleton checked3584261) (Index.combine (k := 3584266) (Index.singleton checked3584264) (Index.singleton checked3584266)))) (Index.combine (k := 3584273) (Index.combine (k := 3584272) (Index.singleton checked3584269) (Index.singleton checked3584272)) (Index.combine (k := 3584277) (Index.singleton checked3584273) (Index.combine (k := 3584296) (Index.singleton checked3584277) (Index.singleton checked3584296))))) (Index.combine (k := 3584324) (Index.combine (k := 3584320) (Index.combine (k := 3584298) (Index.singleton checked3584297) (Index.singleton checked3584298)) (Index.combine (k := 3584321) (Index.singleton checked3584320) (Index.combine (k := 3584322) (Index.singleton checked3584321) (Index.singleton checked3584322)))) (Index.combine (k := 3584330) (Index.combine (k := 3584328) (Index.singleton checked3584324) (Index.singleton checked3584328)) (Index.combine (k := 3584332) (Index.singleton checked3584330) (Index.combine (k := 3584336) (Index.singleton checked3584332) (Index.singleton checked3584336)))))) (Index.combine (k := 3584532) (Index.combine (k := 3584512) (Index.combine (k := 3584352) (Index.combine (k := 3584340) (Index.singleton checked3584337) (Index.singleton checked3584340)) (Index.combine (k := 3584353) (Index.singleton checked3584352) (Index.combine (k := 3584354) (Index.singleton checked3584353) (Index.singleton checked3584354)))) (Index.combine (k := 3584516) (Index.combine (k := 3584514) (Index.singleton checked3584512) (Index.singleton checked3584514)) (Index.combine (k := 3584517) (Index.singleton checked3584516) (Index.combine (k := 3584528) (Index.singleton checked3584517) (Index.singleton checked3584528))))) (Index.combine (k := 3584552) (Index.combine (k := 3584544) (Index.combine (k := 3584533) (Index.singleton checked3584532) (Index.singleton checked3584533)) (Index.combine (k := 3584546) (Index.singleton checked3584544) (Index.combine (k := 3584549) (Index.singleton checked3584546) (Index.singleton checked3584549)))) (Index.combine (k := 3584556) (Index.combine (k := 3584554) (Index.singleton checked3584552) (Index.singleton checked3584554)) (Index.combine (k := 3584640) (Index.singleton checked3584556) (Index.combine (k := 3584644) (Index.singleton checked3584640) (Index.singleton checked3584644)))))))

end Honeycomb.Pencil.Coloring
