module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1444072 : Recipe := [(-1,[0,2,1,4,3,5]),(-1,[0,2,1,5]),(1,[0,2,1,5,3,4]),(1,[0,3,1,5]),(1,[0,4,1,2,3,5]),(-1,[0,4,1,5]),(1,[0,5,1,2]),(-1,[0,5,1,2,3,4]),(-1,[0,5,1,3]),(1,[0,5,1,4])]
theorem checked1444072 : checkAt 1444072 formula1444072 = true := by decide +kernel

def formula1444073 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,3,1,2]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(2,[1,2]),(-1,[1,2,3,4]),(-2,[1,3]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1444073 : checkAt 1444073 formula1444073 = true := by decide +kernel

def formula1444074 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,4]),(-2,[0,4]),(1,[0,4,2,3])]
theorem checked1444074 : checkAt 1444074 formula1444074 = true := by decide +kernel

def formula1444160 : Recipe := []
theorem checked1444160 : checkAt 1444160 formula1444160 = true := by decide +kernel

def formula1444161 : Recipe := [(-3,[0,1,2,6]),(2,[0,1,2,6,3,4]),(3,[0,2,1,6]),(-2,[0,2,1,6,3,4])]
theorem checked1444161 : checkAt 1444161 formula1444161 = true := by decide +kernel

def formula1444162 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(-3,[0,6,1,2]),(2,[0,6,1,2,3,4])]
theorem checked1444162 : checkAt 1444162 formula1444162 = true := by decide +kernel

def formula1444163 : Recipe := [(-3,[0,2,1,6]),(2,[0,2,1,6,3,4]),(3,[0,6,1,2]),(-2,[0,6,1,2,3,4])]
theorem checked1444163 : checkAt 1444163 formula1444163 = true := by decide +kernel

def formula1444168 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4])]
theorem checked1444168 : checkAt 1444168 formula1444168 = true := by decide +kernel

def formula1444170 : Recipe := [(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4])]
theorem checked1444170 : checkAt 1444170 formula1444170 = true := by decide +kernel

def formula1444171 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[1,2]),(-4,[1,2,3,4])]
theorem checked1444171 : checkAt 1444171 formula1444171 = true := by decide +kernel

def formula1444176 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,5,1,2]),(2,[0,5,1,2,3,4])]
theorem checked1444176 : checkAt 1444176 formula1444176 = true := by decide +kernel

def formula1444177 : Recipe := [(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4])]
theorem checked1444177 : checkAt 1444177 formula1444177 = true := by decide +kernel

def formula1444179 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked1444179 : checkAt 1444179 formula1444179 = true := by decide +kernel

def formula1444184 : Recipe := [(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(3,[0,5,1,2]),(-2,[0,5,1,2,3,4])]
theorem checked1444184 : checkAt 1444184 formula1444184 = true := by decide +kernel

def formula1444185 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[1,2]),(-4,[1,2,3,4])]
theorem checked1444185 : checkAt 1444185 formula1444185 = true := by decide +kernel

def formula1444186 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked1444186 : checkAt 1444186 formula1444186 = true := by decide +kernel

def formula1444352 : Recipe := [(-1,[0,3,1,4,2,7,5,6]),(1,[0,3,1,7,2,4,5,6]),(1,[0,4,1,3,2,7,5,6]),(-1,[0,4,1,7,2,3,5,6]),(-1,[0,7,1,3,2,4,5,6]),(1,[0,7,1,4,2,3,5,6])]
theorem checked1444352 : checkAt 1444352 formula1444352 = true := by decide +kernel

def formula1444353 : Recipe := [(-1,[0,1,2,6,3,7]),(1,[0,2,1,6,3,7]),(-1,[1,3,2,4,6,7]),(1,[1,3,2,7,4,6]),(1,[1,4,2,3,6,7]),(-1,[1,4,2,7,3,6]),(-1,[1,7,2,3,4,6]),(1,[1,7,2,4,3,6])]
theorem checked1444353 : checkAt 1444353 formula1444353 = true := by decide +kernel

def formula1444354 : Recipe := [(1,[0,1,2,6,3,7]),(1,[0,3,2,4,6,7]),(-1,[0,3,2,7,4,6]),(-1,[0,4,2,3,6,7]),(1,[0,4,2,7,3,6]),(-1,[0,6,1,2,3,7]),(1,[0,7,2,3,4,6]),(-1,[0,7,2,4,3,6])]
theorem checked1444354 : checkAt 1444354 formula1444354 = true := by decide +kernel

def formula1444355 : Recipe := [(-1,[0,2,1,6,3,7]),(-1,[0,3,1,4,6,7]),(1,[0,3,1,7,4,6]),(1,[0,4,1,3,6,7]),(-1,[0,4,1,7,3,6]),(1,[0,6,1,2,3,7]),(-1,[0,7,1,3,4,6]),(1,[0,7,1,4,3,6])]
theorem checked1444355 : checkAt 1444355 formula1444355 = true := by decide +kernel

def formula1444356 : Recipe := [(-1,[0,3,1,6,2,7]),(1,[0,3,1,7,2,6]),(1,[0,4,1,6,2,7]),(-1,[0,4,1,7,2,6]),(1,[0,6,1,3,2,7]),(-1,[0,6,1,4,2,7]),(-1,[0,6,1,7,2,3]),(1,[0,6,1,7,2,4]),(-1,[0,7,1,3,2,6]),(1,[0,7,1,4,2,6]),(1,[0,7,1,6,2,3]),(-1,[0,7,1,6,2,4])]
theorem checked1444356 : checkAt 1444356 formula1444356 = true := by decide +kernel

def formula1444360 : Recipe := [(-1,[0,1,2,5,3,7]),(1,[0,2,1,5,3,7]),(-1,[1,3,2,4,5,7]),(1,[1,3,2,7,4,5]),(1,[1,4,2,3,5,7]),(-1,[1,4,2,7,3,5]),(-1,[1,7,2,3,4,5]),(1,[1,7,2,4,3,5])]
theorem checked1444360 : checkAt 1444360 formula1444360 = true := by decide +kernel

def formula1444362 : Recipe := [(2,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(-2,[1,2,3,7])]
theorem checked1444362 : checkAt 1444362 formula1444362 = true := by decide +kernel

def formula1444363 : Recipe := [(-2,[0,1,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(2,[1,2,3,7])]
theorem checked1444363 : checkAt 1444363 formula1444363 = true := by decide +kernel

def formula1444364 : Recipe := [(-1,[0,1,2,4,3,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,4,3,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(1,[1,3,2,7]),(-1,[1,4,2,7]),(-1,[1,7,2,3]),(1,[1,7,2,4])]
theorem checked1444364 : checkAt 1444364 formula1444364 = true := by decide +kernel

def formula1444368 : Recipe := [(1,[0,1,2,5,3,7]),(1,[0,3,2,4,5,7]),(-1,[0,3,2,7,4,5]),(-1,[0,4,2,3,5,7]),(1,[0,4,2,7,3,5]),(-1,[0,5,1,2,3,7]),(1,[0,7,2,3,4,5]),(-1,[0,7,2,4,3,5])]
theorem checked1444368 : checkAt 1444368 formula1444368 = true := by decide +kernel

def formula1444369 : Recipe := [(2,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(-2,[1,2,3,7])]
theorem checked1444369 : checkAt 1444369 formula1444369 = true := by decide +kernel

def formula1444371 : Recipe := [(2,[0,1,3,7]),(-2,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked1444371 : checkAt 1444371 formula1444371 = true := by decide +kernel

def formula1444372 : Recipe := [(1,[0,1,2,4,3,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,3,2,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,2,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(1,[0,7,2,3]),(-1,[0,7,2,4])]
theorem checked1444372 : checkAt 1444372 formula1444372 = true := by decide +kernel

def formula1444376 : Recipe := [(-1,[0,2,1,5,3,7]),(-1,[0,3,1,4,5,7]),(1,[0,3,1,7,4,5]),(1,[0,4,1,3,5,7]),(-1,[0,4,1,7,3,5]),(1,[0,5,1,2,3,7]),(-1,[0,7,1,3,4,5]),(1,[0,7,1,4,3,5])]
theorem checked1444376 : checkAt 1444376 formula1444376 = true := by decide +kernel

def formula1444377 : Recipe := [(-2,[0,1,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3]),(2,[1,2,3,7])]
theorem checked1444377 : checkAt 1444377 formula1444377 = true := by decide +kernel

def formula1444378 : Recipe := [(2,[0,1,3,7]),(-2,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked1444378 : checkAt 1444378 formula1444378 = true := by decide +kernel

def formula1444380 : Recipe := [(-1,[0,2,1,4,3,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(1,[0,3,1,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,2,3,4]),(-1,[0,7,1,3]),(1,[0,7,1,4])]
theorem checked1444380 : checkAt 1444380 formula1444380 = true := by decide +kernel

def formula1444384 : Recipe := [(-1,[0,3,1,5,2,7]),(1,[0,3,1,7,2,5]),(1,[0,4,1,5,2,7]),(-1,[0,4,1,7,2,5]),(1,[0,5,1,3,2,7]),(-1,[0,5,1,4,2,7]),(-1,[0,5,1,7,2,3]),(1,[0,5,1,7,2,4]),(-1,[0,7,1,3,2,5]),(1,[0,7,1,4,2,5]),(1,[0,7,1,5,2,3]),(-1,[0,7,1,5,2,4])]
theorem checked1444384 : checkAt 1444384 formula1444384 = true := by decide +kernel

def formula1444385 : Recipe := [(-1,[0,1,2,4,3,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,4,3,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(1,[1,3,2,7]),(-1,[1,4,2,7]),(-1,[1,7,2,3]),(1,[1,7,2,4])]
theorem checked1444385 : checkAt 1444385 formula1444385 = true := by decide +kernel

def formula1444386 : Recipe := [(1,[0,1,2,4,3,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,3,2,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,2,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(1,[0,7,2,3]),(-1,[0,7,2,4])]
theorem checked1444386 : checkAt 1444386 formula1444386 = true := by decide +kernel

def formula1444387 : Recipe := [(-1,[0,2,1,4,3,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(1,[0,3,1,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,2,3,4]),(-1,[0,7,1,3]),(1,[0,7,1,4])]
theorem checked1444387 : checkAt 1444387 formula1444387 = true := by decide +kernel

def formula1444416 : Recipe := [(-1,[0,1,2,3,5,6]),(1,[0,2,1,3,5,6]),(-1,[1,3,2,4,5,6]),(1,[1,4,2,3,5,6])]
theorem checked1444416 : checkAt 1444416 formula1444416 = true := by decide +kernel

def formula1444418 : Recipe := [(1,[0,2,3,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,4,2,6]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,3,2,6]),(-1,[0,6,2,3]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(1,[2,3,4,6]),(-1,[2,4,3,6])]
theorem checked1444418 : checkAt 1444418 formula1444418 = true := by decide +kernel

def formula1444419 : Recipe := [(-1,[0,1,3,6]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3]),(1,[1,2,3,6]),(-1,[1,3,4,6]),(1,[1,4,3,6]),(-1,[1,6,2,3])]
theorem checked1444419 : checkAt 1444419 formula1444419 = true := by decide +kernel

def D0043 : Index :=
  (.fork 1444356 (.fork 1444176 (.fork 1444162 (.fork 1444074 (.fork 1444073 (.entry 1444072 formula1444072) (.entry 1444073 formula1444073)) (.fork 1444160 (.entry 1444074 formula1444074) (.fork 1444161 (.entry 1444160 formula1444160) (.entry 1444161 formula1444161)))) (.fork 1444168 (.fork 1444163 (.entry 1444162 formula1444162) (.entry 1444163 formula1444163)) (.fork 1444170 (.entry 1444168 formula1444168) (.fork 1444171 (.entry 1444170 formula1444170) (.entry 1444171 formula1444171))))) (.fork 1444186 (.fork 1444179 (.fork 1444177 (.entry 1444176 formula1444176) (.entry 1444177 formula1444177)) (.fork 1444184 (.entry 1444179 formula1444179) (.fork 1444185 (.entry 1444184 formula1444184) (.entry 1444185 formula1444185)))) (.fork 1444353 (.fork 1444352 (.entry 1444186 formula1444186) (.entry 1444352 formula1444352)) (.fork 1444354 (.entry 1444353 formula1444353) (.fork 1444355 (.entry 1444354 formula1444354) (.entry 1444355 formula1444355)))))) (.fork 1444377 (.fork 1444368 (.fork 1444362 (.fork 1444360 (.entry 1444356 formula1444356) (.entry 1444360 formula1444360)) (.fork 1444363 (.entry 1444362 formula1444362) (.fork 1444364 (.entry 1444363 formula1444363) (.entry 1444364 formula1444364)))) (.fork 1444371 (.fork 1444369 (.entry 1444368 formula1444368) (.entry 1444369 formula1444369)) (.fork 1444372 (.entry 1444371 formula1444371) (.fork 1444376 (.entry 1444372 formula1444372) (.entry 1444376 formula1444376))))) (.fork 1444386 (.fork 1444380 (.fork 1444378 (.entry 1444377 formula1444377) (.entry 1444378 formula1444378)) (.fork 1444384 (.entry 1444380 formula1444380) (.fork 1444385 (.entry 1444384 formula1444384) (.entry 1444385 formula1444385)))) (.fork 1444416 (.fork 1444387 (.entry 1444386 formula1444386) (.entry 1444387 formula1444387)) (.fork 1444418 (.entry 1444416 formula1444416) (.fork 1444419 (.entry 1444418 formula1444418) (.entry 1444419 formula1444419)))))))

theorem D0043_valid : D0043.Valid :=
  (Index.combine (k := 1444356) (Index.combine (k := 1444176) (Index.combine (k := 1444162) (Index.combine (k := 1444074) (Index.combine (k := 1444073) (Index.singleton checked1444072) (Index.singleton checked1444073)) (Index.combine (k := 1444160) (Index.singleton checked1444074) (Index.combine (k := 1444161) (Index.singleton checked1444160) (Index.singleton checked1444161)))) (Index.combine (k := 1444168) (Index.combine (k := 1444163) (Index.singleton checked1444162) (Index.singleton checked1444163)) (Index.combine (k := 1444170) (Index.singleton checked1444168) (Index.combine (k := 1444171) (Index.singleton checked1444170) (Index.singleton checked1444171))))) (Index.combine (k := 1444186) (Index.combine (k := 1444179) (Index.combine (k := 1444177) (Index.singleton checked1444176) (Index.singleton checked1444177)) (Index.combine (k := 1444184) (Index.singleton checked1444179) (Index.combine (k := 1444185) (Index.singleton checked1444184) (Index.singleton checked1444185)))) (Index.combine (k := 1444353) (Index.combine (k := 1444352) (Index.singleton checked1444186) (Index.singleton checked1444352)) (Index.combine (k := 1444354) (Index.singleton checked1444353) (Index.combine (k := 1444355) (Index.singleton checked1444354) (Index.singleton checked1444355)))))) (Index.combine (k := 1444377) (Index.combine (k := 1444368) (Index.combine (k := 1444362) (Index.combine (k := 1444360) (Index.singleton checked1444356) (Index.singleton checked1444360)) (Index.combine (k := 1444363) (Index.singleton checked1444362) (Index.combine (k := 1444364) (Index.singleton checked1444363) (Index.singleton checked1444364)))) (Index.combine (k := 1444371) (Index.combine (k := 1444369) (Index.singleton checked1444368) (Index.singleton checked1444369)) (Index.combine (k := 1444372) (Index.singleton checked1444371) (Index.combine (k := 1444376) (Index.singleton checked1444372) (Index.singleton checked1444376))))) (Index.combine (k := 1444386) (Index.combine (k := 1444380) (Index.combine (k := 1444378) (Index.singleton checked1444377) (Index.singleton checked1444378)) (Index.combine (k := 1444384) (Index.singleton checked1444380) (Index.combine (k := 1444385) (Index.singleton checked1444384) (Index.singleton checked1444385)))) (Index.combine (k := 1444416) (Index.combine (k := 1444387) (Index.singleton checked1444386) (Index.singleton checked1444387)) (Index.combine (k := 1444418) (Index.singleton checked1444416) (Index.combine (k := 1444419) (Index.singleton checked1444418) (Index.singleton checked1444419)))))))

end Honeycomb.Pencil.Coloring
