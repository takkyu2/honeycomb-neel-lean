module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3317952 : Recipe := [(-1,[0,1,3,6,5,8]),(1,[0,2,3,5,6,8]),(-1,[0,2,3,8,5,6]),(-1,[0,3,2,5,6,8]),(1,[0,3,2,8,5,6]),(1,[0,6,2,5,3,8]),(-1,[0,6,2,8,3,5]),(1,[0,8,1,5,3,6])]
theorem checked3317952 : checkAt 3317952 formula3317952 = true := by decide +kernel

def formula3317953 : Recipe := [(2,[0,2,1,3,6,8]),(-2,[0,2,1,6,3,8]),(-2,[0,3,1,2,6,8]),(2,[0,3,1,6,2,8]),(2,[0,6,1,2,3,8]),(-2,[0,6,1,3,2,8]),(2,[0,8,3,6])]
theorem checked3317953 : checkAt 3317953 formula3317953 = true := by decide +kernel

def formula3317956 : Recipe := [(1,[0,1,2,3,6,8]),(-1,[0,1,2,8,3,6]),(-1,[0,1,6,8]),(1,[0,2,6,8]),(-1,[0,3,6,8]),(-1,[0,6,2,8]),(1,[0,6,3,8]),(1,[0,8,1,2,3,6]),(1,[0,8,1,6]),(-1,[0,8,1,6,2,3])]
theorem checked3317956 : checkAt 3317956 formula3317956 = true := by decide +kernel

def formula3317960 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,5,2,8]),(-1,[0,5,3,8]),(1,[0,8,3,5]),(-1,[1,3,5,8]),(1,[1,5,3,8]),(1,[2,5,3,8]),(-1,[2,8,3,5])]
theorem checked3317960 : checkAt 3317960 formula3317960 = true := by decide +kernel

def formula3317964 : Recipe := [(1,[0,1,2,8]),(-1,[0,1,3,8]),(-1,[0,2,3,8]),(2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-1,[0,8,2,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(-2,[2,8]),(2,[3,8])]
theorem checked3317964 : checkAt 3317964 formula3317964 = true := by decide +kernel

def formula3317984 : Recipe := [(2,[0,1,2,3,5,8]),(-3,[0,1,5,8]),(3,[0,8,1,5]),(-2,[0,8,1,5,2,3])]
theorem checked3317984 : checkAt 3317984 formula3317984 = true := by decide +kernel

def formula3317985 : Recipe := [(6,[0,8]),(-4,[0,8,2,3])]
theorem checked3317985 : checkAt 3317985 formula3317985 = true := by decide +kernel

def formula3318016 : Recipe := [(-1,[0,1,2,6,5,8]),(-1,[0,2,3,5,6,8]),(1,[0,2,3,8,5,6]),(1,[0,3,2,5,6,8]),(-1,[0,3,2,8,5,6]),(-1,[0,6,2,5,3,8]),(1,[0,6,2,8,3,5]),(1,[0,8,1,5,2,6])]
theorem checked3318016 : checkAt 3318016 formula3318016 = true := by decide +kernel

def formula3318017 : Recipe := [(-2,[0,2,1,3,6,8]),(2,[0,2,1,6,3,8]),(2,[0,3,1,2,6,8]),(-2,[0,3,1,6,2,8]),(-2,[0,6,1,2,3,8]),(2,[0,6,1,3,2,8]),(2,[0,8,2,6])]
theorem checked3318017 : checkAt 3318017 formula3318017 = true := by decide +kernel

def formula3318019 : Recipe := [(1,[0,1,2,3,6,8]),(-1,[0,1,2,6,3,8]),(-1,[0,1,6,8]),(-1,[0,2,6,8]),(1,[0,3,6,8]),(1,[0,6,2,8]),(-1,[0,6,3,8]),(1,[0,8,1,3,2,6]),(1,[0,8,1,6]),(-1,[0,8,1,6,2,3])]
theorem checked3318019 : checkAt 3318019 formula3318019 = true := by decide +kernel

def formula3318024 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,5,3,8]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,5,2,8]),(-1,[0,5,2,8]),(1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,5,2,8]),(-1,[2,5,3,8]),(1,[2,8,3,5])]
theorem checked3318024 : checkAt 3318024 formula3318024 = true := by decide +kernel

def formula3318027 : Recipe := [(-1,[0,1,2,8]),(1,[0,1,3,8]),(-1,[0,3,2,8]),(2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-1,[0,8,2,3]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(2,[2,8]),(-2,[3,8])]
theorem checked3318027 : checkAt 3318027 formula3318027 = true := by decide +kernel

def formula3318040 : Recipe := [(2,[0,1,2,3,5,8]),(-3,[0,1,5,8]),(3,[0,8,1,5]),(-2,[0,8,1,5,2,3])]
theorem checked3318040 : checkAt 3318040 formula3318040 = true := by decide +kernel

def formula3318041 : Recipe := [(6,[0,8]),(-4,[0,8,2,3])]
theorem checked3318041 : checkAt 3318041 formula3318041 = true := by decide +kernel

def formula3318272 : Recipe := [(-2,[0,5,2,3,6,7]),(2,[1,5,2,3,6,7])]
theorem checked3318272 : checkAt 3318272 formula3318272 = true := by decide +kernel

def formula3318275 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,3,1,2,6,7]),(-2,[0,3,6,7]),(2,[1,3,6,7])]
theorem checked3318275 : checkAt 3318275 formula3318275 = true := by decide +kernel

def formula3318276 : Recipe := [(-1,[0,2,1,3,6,7]),(-2,[0,2,6,7]),(1,[0,3,1,2,6,7]),(2,[1,2,6,7])]
theorem checked3318276 : checkAt 3318276 formula3318276 = true := by decide +kernel

def formula3318296 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,7,2,5]),(-2,[0,5,3,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5]),(2,[1,5,3,7])]
theorem checked3318296 : checkAt 3318296 formula3318296 = true := by decide +kernel

def formula3318300 : Recipe := [(-1,[0,2,1,7]),(-2,[0,2,3,7]),(1,[0,3,1,7]),(-2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(2,[0,7,2,3]),(2,[1,2,3,7]),(2,[1,7]),(-2,[1,7,2,3])]
theorem checked3318300 : checkAt 3318300 formula3318300 = true := by decide +kernel

def formula3318304 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,7,2,5]),(-2,[0,5,2,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5]),(2,[1,5,2,7])]
theorem checked3318304 : checkAt 3318304 formula3318304 = true := by decide +kernel

def formula3318307 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(-2,[0,3,2,7]),(-2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(2,[0,7,2,3]),(2,[1,3,2,7]),(2,[1,7]),(-2,[1,7,2,3])]
theorem checked3318307 : checkAt 3318307 formula3318307 = true := by decide +kernel

def formula3318464 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,2,5,6]),(1,[0,3,1,6,2,5]),(-2,[0,5,3,6]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,3,2,5]),(2,[1,5,3,6])]
theorem checked3318464 : checkAt 3318464 formula3318464 = true := by decide +kernel

def formula3318468 : Recipe := [(-1,[0,2,1,6]),(-2,[0,2,3,6]),(1,[0,3,1,6]),(-2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(2,[0,6,2,3]),(2,[1,2,3,6]),(2,[1,6]),(-2,[1,6,2,3])]
theorem checked3318468 : checkAt 3318468 formula3318468 = true := by decide +kernel

def formula3318496 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked3318496 : checkAt 3318496 formula3318496 = true := by decide +kernel

def formula3318528 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,1,6,3,5]),(1,[0,3,1,2,5,6]),(-1,[0,3,1,6,2,5]),(-2,[0,5,2,6]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,3,2,5]),(2,[1,5,2,6])]
theorem checked3318528 : checkAt 3318528 formula3318528 = true := by decide +kernel

def formula3318531 : Recipe := [(1,[0,2,1,6]),(-1,[0,3,1,6]),(-2,[0,3,2,6]),(-2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(2,[0,6,2,3]),(2,[1,3,2,6]),(2,[1,6]),(-2,[1,6,2,3])]
theorem checked3318531 : checkAt 3318531 formula3318531 = true := by decide +kernel

def formula3318552 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked3318552 : checkAt 3318552 formula3318552 = true := by decide +kernel

def formula3319296 : Recipe := [(-1,[0,1,3,5,6,7]),(1,[0,2,3,5,6,7]),(1,[0,3,1,5,6,7]),(-1,[0,3,2,5,6,7])]
theorem checked3319296 : checkAt 3319296 formula3319296 = true := by decide +kernel

def formula3319297 : Recipe := [(2,[0,2,1,3,6,7]),(-2,[0,3,1,2,6,7]),(2,[0,3,6,7])]
theorem checked3319297 : checkAt 3319297 formula3319297 = true := by decide +kernel

def formula3319300 : Recipe := [(1,[0,1,2,3,6,7]),(-2,[0,1,6,7]),(2,[0,2,6,7]),(1,[0,3,1,2,6,7]),(-2,[0,3,6,7])]
theorem checked3319300 : checkAt 3319300 formula3319300 = true := by decide +kernel

def formula3319304 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,3,1,2,5,7]),(1,[0,3,5,7]),(1,[0,5,1,2,3,7]),(-1,[0,5,1,3,2,7]),(-1,[0,5,3,7]),(1,[1,5,3,7]),(-1,[1,7,3,5]),(-1,[2,5,3,7]),(1,[2,7,3,5])]
theorem checked3319304 : checkAt 3319304 formula3319304 = true := by decide +kernel

def formula3319308 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(1,[0,2,1,7]),(-1,[0,2,3,7]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(1,[1,2,3,7]),(-2,[1,7]),(1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked3319308 : checkAt 3319308 formula3319308 = true := by decide +kernel

def formula3319328 : Recipe := [(1,[0,1,2,3,5,7]),(-1,[0,1,2,7,3,5]),(-1,[0,1,5,7]),(1,[0,2,5,7]),(1,[0,3,1,5,2,7]),(-1,[0,3,5,7]),(1,[0,7,1,5]),(-1,[0,7,1,5,2,3]),(-1,[0,7,2,5]),(1,[0,7,3,5])]
theorem checked3319328 : checkAt 3319328 formula3319328 = true := by decide +kernel

def formula3319329 : Recipe := [(2,[0,2,1,7]),(-2,[0,3,1,7]),(2,[0,3,2,7]),(2,[0,7]),(-2,[0,7,1,2]),(2,[0,7,1,3]),(-2,[0,7,2,3])]
theorem checked3319329 : checkAt 3319329 formula3319329 = true := by decide +kernel

def formula3319360 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,3,1,2,5,6]),(1,[0,3,5,6]),(1,[0,5,1,2,3,6]),(-1,[0,5,1,3,2,6]),(-1,[0,5,3,6]),(1,[1,5,3,6]),(-1,[1,6,3,5]),(-1,[2,5,3,6]),(1,[2,6,3,5])]
theorem checked3319360 : checkAt 3319360 formula3319360 = true := by decide +kernel

def formula3319364 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(1,[1,2,3,6]),(-2,[1,6]),(1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked3319364 : checkAt 3319364 formula3319364 = true := by decide +kernel

def formula3319392 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked3319392 : checkAt 3319392 formula3319392 = true := by decide +kernel

def formula3319552 : Recipe := [(1,[0,1,2,3,5,6]),(-1,[0,1,2,6,3,5]),(-1,[0,1,5,6]),(1,[0,2,5,6]),(1,[0,3,1,5,2,6]),(-1,[0,3,5,6]),(1,[0,6,1,5]),(-1,[0,6,1,5,2,3]),(-1,[0,6,2,5]),(1,[0,6,3,5])]
theorem checked3319552 : checkAt 3319552 formula3319552 = true := by decide +kernel

def formula3319553 : Recipe := [(2,[0,2,1,6]),(-2,[0,3,1,6]),(2,[0,3,2,6]),(2,[0,6]),(-2,[0,6,1,2]),(2,[0,6,1,3]),(-2,[0,6,2,3])]
theorem checked3319553 : checkAt 3319553 formula3319553 = true := by decide +kernel

def formula3319560 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked3319560 : checkAt 3319560 formula3319560 = true := by decide +kernel

def D0108 : Index :=
  (.fork 3318307 (.fork 3318024 (.fork 3317984 (.fork 3317956 (.fork 3317953 (.entry 3317952 formula3317952) (.entry 3317953 formula3317953)) (.fork 3317960 (.entry 3317956 formula3317956) (.fork 3317964 (.entry 3317960 formula3317960) (.entry 3317964 formula3317964)))) (.fork 3318016 (.fork 3317985 (.entry 3317984 formula3317984) (.entry 3317985 formula3317985)) (.fork 3318017 (.entry 3318016 formula3318016) (.fork 3318019 (.entry 3318017 formula3318017) (.entry 3318019 formula3318019))))) (.fork 3318275 (.fork 3318040 (.fork 3318027 (.entry 3318024 formula3318024) (.entry 3318027 formula3318027)) (.fork 3318041 (.entry 3318040 formula3318040) (.fork 3318272 (.entry 3318041 formula3318041) (.entry 3318272 formula3318272)))) (.fork 3318296 (.fork 3318276 (.entry 3318275 formula3318275) (.entry 3318276 formula3318276)) (.fork 3318300 (.entry 3318296 formula3318296) (.fork 3318304 (.entry 3318300 formula3318300) (.entry 3318304 formula3318304)))))) (.fork 3319304 (.fork 3318531 (.fork 3318468 (.fork 3318464 (.entry 3318307 formula3318307) (.entry 3318464 formula3318464)) (.fork 3318496 (.entry 3318468 formula3318468) (.fork 3318528 (.entry 3318496 formula3318496) (.entry 3318528 formula3318528)))) (.fork 3319296 (.fork 3318552 (.entry 3318531 formula3318531) (.entry 3318552 formula3318552)) (.fork 3319297 (.entry 3319296 formula3319296) (.fork 3319300 (.entry 3319297 formula3319297) (.entry 3319300 formula3319300))))) (.fork 3319364 (.fork 3319328 (.fork 3319308 (.entry 3319304 formula3319304) (.entry 3319308 formula3319308)) (.fork 3319329 (.entry 3319328 formula3319328) (.fork 3319360 (.entry 3319329 formula3319329) (.entry 3319360 formula3319360)))) (.fork 3319552 (.fork 3319392 (.entry 3319364 formula3319364) (.entry 3319392 formula3319392)) (.fork 3319553 (.entry 3319552 formula3319552) (.fork 3319560 (.entry 3319553 formula3319553) (.entry 3319560 formula3319560)))))))

theorem D0108_valid : D0108.Valid :=
  (Index.combine (k := 3318307) (Index.combine (k := 3318024) (Index.combine (k := 3317984) (Index.combine (k := 3317956) (Index.combine (k := 3317953) (Index.singleton checked3317952) (Index.singleton checked3317953)) (Index.combine (k := 3317960) (Index.singleton checked3317956) (Index.combine (k := 3317964) (Index.singleton checked3317960) (Index.singleton checked3317964)))) (Index.combine (k := 3318016) (Index.combine (k := 3317985) (Index.singleton checked3317984) (Index.singleton checked3317985)) (Index.combine (k := 3318017) (Index.singleton checked3318016) (Index.combine (k := 3318019) (Index.singleton checked3318017) (Index.singleton checked3318019))))) (Index.combine (k := 3318275) (Index.combine (k := 3318040) (Index.combine (k := 3318027) (Index.singleton checked3318024) (Index.singleton checked3318027)) (Index.combine (k := 3318041) (Index.singleton checked3318040) (Index.combine (k := 3318272) (Index.singleton checked3318041) (Index.singleton checked3318272)))) (Index.combine (k := 3318296) (Index.combine (k := 3318276) (Index.singleton checked3318275) (Index.singleton checked3318276)) (Index.combine (k := 3318300) (Index.singleton checked3318296) (Index.combine (k := 3318304) (Index.singleton checked3318300) (Index.singleton checked3318304)))))) (Index.combine (k := 3319304) (Index.combine (k := 3318531) (Index.combine (k := 3318468) (Index.combine (k := 3318464) (Index.singleton checked3318307) (Index.singleton checked3318464)) (Index.combine (k := 3318496) (Index.singleton checked3318468) (Index.combine (k := 3318528) (Index.singleton checked3318496) (Index.singleton checked3318528)))) (Index.combine (k := 3319296) (Index.combine (k := 3318552) (Index.singleton checked3318531) (Index.singleton checked3318552)) (Index.combine (k := 3319297) (Index.singleton checked3319296) (Index.combine (k := 3319300) (Index.singleton checked3319297) (Index.singleton checked3319300))))) (Index.combine (k := 3319364) (Index.combine (k := 3319328) (Index.combine (k := 3319308) (Index.singleton checked3319304) (Index.singleton checked3319308)) (Index.combine (k := 3319329) (Index.singleton checked3319328) (Index.combine (k := 3319360) (Index.singleton checked3319329) (Index.singleton checked3319360)))) (Index.combine (k := 3319552) (Index.combine (k := 3319392) (Index.singleton checked3319364) (Index.singleton checked3319392)) (Index.combine (k := 3319553) (Index.singleton checked3319552) (Index.combine (k := 3319560) (Index.singleton checked3319553) (Index.singleton checked3319560)))))))

end Honeycomb.Pencil.Coloring
