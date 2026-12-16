module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3277832 : Recipe := [(1,[0,1,2,3,5,7]),(-1,[0,7,1,5,2,3]),(-2,[2,3,5,7])]
theorem checked3277832 : checkAt 3277832 formula3277832 = true := by decide +kernel

def formula3277835 : Recipe := [(1,[0,1,3,7]),(1,[0,2,3,7]),(-1,[0,3,2,7]),(-1,[0,7,1,3]),(-2,[1,2,3,7]),(2,[1,3,2,7]),(-2,[3,7])]
theorem checked3277835 : checkAt 3277835 formula3277835 = true := by decide +kernel

def formula3277836 : Recipe := [(1,[0,1,2,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(-1,[0,7,1,2]),(2,[1,2,3,7]),(-2,[1,3,2,7]),(-2,[2,7])]
theorem checked3277836 : checkAt 3277836 formula3277836 = true := by decide +kernel

def formula3277848 : Recipe := [(1,[0,1,2,5,3,7]),(-1,[0,1,2,7,3,5]),(-1,[0,3,5,7]),(1,[0,5,3,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5])]
theorem checked3277848 : checkAt 3277848 formula3277848 = true := by decide +kernel

def formula3277849 : Recipe := [(-1,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(1,[0,7,1,3]),(2,[1,2,3,7]),(-2,[1,3,2,7]),(2,[3,7])]
theorem checked3277849 : checkAt 3277849 formula3277849 = true := by decide +kernel

def formula3277852 : Recipe := [(-2,[0,1,2,7]),(2,[0,1,3,7]),(1,[0,2,3,7]),(-1,[0,3,2,7]),(2,[0,7,1,2]),(-2,[0,7,1,3])]
theorem checked3277852 : checkAt 3277852 formula3277852 = true := by decide +kernel

def formula3277856 : Recipe := [(-1,[0,1,2,5,3,7]),(1,[0,1,2,7,3,5]),(-1,[0,2,5,7]),(1,[0,5,2,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5])]
theorem checked3277856 : checkAt 3277856 formula3277856 = true := by decide +kernel

def formula3277857 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,3,7]),(-1,[0,3,2,7]),(1,[0,7,1,2]),(-2,[1,2,3,7]),(2,[1,3,2,7]),(2,[2,7])]
theorem checked3277857 : checkAt 3277857 formula3277857 = true := by decide +kernel

def formula3277859 : Recipe := [(2,[0,1,2,7]),(-2,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(-2,[0,7,1,2]),(2,[0,7,1,3])]
theorem checked3277859 : checkAt 3277859 formula3277859 = true := by decide +kernel

def formula3277888 : Recipe := [(-1,[0,5,1,6,2,3]),(1,[0,6,1,5,2,3])]
theorem checked3277888 : checkAt 3277888 formula3277888 = true := by decide +kernel

def formula3277891 : Recipe := [(2,[0,2,3,6]),(-1,[0,3,1,6]),(-2,[0,3,2,6]),(1,[0,6,1,3]),(-2,[1,2,3,6]),(2,[1,3,2,6])]
theorem checked3277891 : checkAt 3277891 formula3277891 = true := by decide +kernel

def formula3277892 : Recipe := [(-1,[0,2,1,6]),(-2,[0,2,3,6]),(2,[0,3,2,6]),(1,[0,6,1,2]),(2,[1,2,3,6]),(-2,[1,3,2,6])]
theorem checked3277892 : checkAt 3277892 formula3277892 = true := by decide +kernel

def formula3277912 : Recipe := [(-2,[0,2,3,5]),(1,[0,3,1,5]),(2,[0,3,2,5]),(-1,[0,5,1,3]),(2,[1,2,3,5]),(-2,[1,3,2,5])]
theorem checked3277912 : checkAt 3277912 formula3277912 = true := by decide +kernel

def formula3277916 : Recipe := [(-4,[0,2]),(-1,[0,2,1,3]),(4,[0,3]),(1,[0,3,1,2]),(4,[1,2]),(-4,[1,3])]
theorem checked3277916 : checkAt 3277916 formula3277916 = true := by decide +kernel

def formula3277920 : Recipe := [(1,[0,2,1,5]),(2,[0,2,3,5]),(-2,[0,3,2,5]),(-1,[0,5,1,2]),(-2,[1,2,3,5]),(2,[1,3,2,5])]
theorem checked3277920 : checkAt 3277920 formula3277920 = true := by decide +kernel

def formula3277923 : Recipe := [(4,[0,2]),(1,[0,2,1,3]),(-4,[0,3]),(-1,[0,3,1,2]),(-4,[1,2]),(4,[1,3])]
theorem checked3277923 : checkAt 3277923 formula3277923 = true := by decide +kernel

def formula3278016 : Recipe := [(-1,[0,5,1,2,3,6]),(1,[0,5,1,3,2,6]),(1,[0,5,3,6]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,3,2,5]),(-1,[0,6,3,5])]
theorem checked3278016 : checkAt 3278016 formula3278016 = true := by decide +kernel

def formula3278017 : Recipe := [(-1,[0,1,3,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(-2,[1,2,3,6]),(2,[1,3,2,6]),(2,[3,6])]
theorem checked3278017 : checkAt 3278017 formula3278017 = true := by decide +kernel

def formula3278020 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,3,6]),(-2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(1,[0,6,2,3])]
theorem checked3278020 : checkAt 3278020 formula3278020 = true := by decide +kernel

def formula3278024 : Recipe := [(1,[0,1,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(2,[1,2,3,5]),(-2,[1,3,2,5]),(-2,[3,5])]
theorem checked3278024 : checkAt 3278024 formula3278024 = true := by decide +kernel

def formula3278028 : Recipe := [(-6,[]),(2,[0,1]),(-1,[0,1,2,3]),(-2,[0,2]),(2,[0,3]),(-1,[0,3,1,2]),(4,[1,2]),(-4,[1,3]),(4,[2,3])]
theorem checked3278028 : checkAt 3278028 formula3278028 = true := by decide +kernel

def formula3278048 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,3,5]),(2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(-1,[0,5,2,3])]
theorem checked3278048 : checkAt 3278048 formula3278048 = true := by decide +kernel

def formula3278049 : Recipe := [(6,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-4,[1,2]),(4,[1,3]),(-4,[2,3])]
theorem checked3278049 : checkAt 3278049 formula3278049 = true := by decide +kernel

def formula3278080 : Recipe := [(1,[0,5,1,2,3,6]),(-1,[0,5,1,3,2,6]),(1,[0,5,2,6]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,3,2,5]),(-1,[0,6,2,5])]
theorem checked3278080 : checkAt 3278080 formula3278080 = true := by decide +kernel

def formula3278081 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(2,[1,2,3,6]),(-2,[1,3,2,6]),(2,[2,6])]
theorem checked3278081 : checkAt 3278081 formula3278081 = true := by decide +kernel

def formula3278083 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(1,[0,3,2,6]),(-2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(1,[0,6,2,3])]
theorem checked3278083 : checkAt 3278083 formula3278083 = true := by decide +kernel

def formula3278088 : Recipe := [(1,[0,1,2,5]),(-1,[0,2,1,5]),(1,[0,2,3,5]),(-1,[0,3,2,5]),(-2,[1,2,3,5]),(2,[1,3,2,5]),(-2,[2,5])]
theorem checked3278088 : checkAt 3278088 formula3278088 = true := by decide +kernel

def formula3278091 : Recipe := [(-6,[]),(2,[0,1]),(-1,[0,1,2,3]),(2,[0,2]),(-1,[0,2,1,3]),(-2,[0,3]),(-4,[1,2]),(4,[1,3]),(4,[2,3])]
theorem checked3278091 : checkAt 3278091 formula3278091 = true := by decide +kernel

def formula3278104 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(-1,[0,3,2,5]),(2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(-1,[0,5,2,3])]
theorem checked3278104 : checkAt 3278104 formula3278104 = true := by decide +kernel

def formula3278105 : Recipe := [(6,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(4,[1,2]),(-4,[1,3]),(-4,[2,3])]
theorem checked3278105 : checkAt 3278105 formula3278105 = true := by decide +kernel

def formula3278336 : Recipe := [(1,[0,5,1,6,3,7]),(-1,[0,6,1,5,3,7])]
theorem checked3278336 : checkAt 3278336 formula3278336 = true := by decide +kernel

def formula3278337 : Recipe := [(-1,[0,2,1,3,6,7]),(1,[0,2,1,7,3,6]),(1,[0,3,1,2,6,7]),(-1,[0,3,1,7,2,6]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,3,2,6]),(2,[1,6,3,7])]
theorem checked3278337 : checkAt 3278337 formula3278337 = true := by decide +kernel

def formula3278338 : Recipe := [(-1,[0,2,1,3,6,7]),(1,[0,2,1,7,3,6]),(1,[0,3,1,2,6,7]),(-1,[0,3,1,7,2,6]),(-2,[0,6,3,7]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,3,2,6])]
theorem checked3278338 : checkAt 3278338 formula3278338 = true := by decide +kernel

def formula3278340 : Recipe := [(1,[0,2,1,6,3,7]),(-1,[0,6,1,2,3,7]),(-1,[0,6,1,7]),(1,[0,6,1,7,2,3]),(1,[0,7,1,6]),(-1,[0,7,1,6,2,3])]
theorem checked3278340 : checkAt 3278340 formula3278340 = true := by decide +kernel

def formula3278344 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,7,2,5]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5]),(-2,[1,5,3,7])]
theorem checked3278344 : checkAt 3278344 formula3278344 = true := by decide +kernel

def formula3278346 : Recipe := [(2,[0,1,3,7]),(-6,[3,7])]
theorem checked3278346 : checkAt 3278346 formula3278346 = true := by decide +kernel

def formula3278348 : Recipe := [(-1,[0,2,1,7]),(1,[0,3,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(-2,[1,2,3,7]),(-2,[1,7]),(2,[1,7,2,3])]
theorem checked3278348 : checkAt 3278348 formula3278348 = true := by decide +kernel

def formula3278352 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,7,2,5]),(2,[0,5,3,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5])]
theorem checked3278352 : checkAt 3278352 formula3278352 = true := by decide +kernel

def formula3278353 : Recipe := [(-2,[0,1,3,7]),(6,[3,7])]
theorem checked3278353 : checkAt 3278353 formula3278353 = true := by decide +kernel

def formula3278356 : Recipe := [(-1,[0,2,1,7]),(2,[0,2,3,7]),(1,[0,3,1,7]),(2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(-2,[0,7,2,3])]
theorem checked3278356 : checkAt 3278356 formula3278356 = true := by decide +kernel

def D0098 : Index :=
  (.fork 3278028 (.fork 3277891 (.fork 3277852 (.fork 3277836 (.fork 3277835 (.entry 3277832 formula3277832) (.entry 3277835 formula3277835)) (.fork 3277848 (.entry 3277836 formula3277836) (.fork 3277849 (.entry 3277848 formula3277848) (.entry 3277849 formula3277849)))) (.fork 3277857 (.fork 3277856 (.entry 3277852 formula3277852) (.entry 3277856 formula3277856)) (.fork 3277859 (.entry 3277857 formula3277857) (.fork 3277888 (.entry 3277859 formula3277859) (.entry 3277888 formula3277888))))) (.fork 3277923 (.fork 3277912 (.fork 3277892 (.entry 3277891 formula3277891) (.entry 3277892 formula3277892)) (.fork 3277916 (.entry 3277912 formula3277912) (.fork 3277920 (.entry 3277916 formula3277916) (.entry 3277920 formula3277920)))) (.fork 3278017 (.fork 3278016 (.entry 3277923 formula3277923) (.entry 3278016 formula3278016)) (.fork 3278020 (.entry 3278017 formula3278017) (.fork 3278024 (.entry 3278020 formula3278020) (.entry 3278024 formula3278024)))))) (.fork 3278336 (.fork 3278083 (.fork 3278049 (.fork 3278048 (.entry 3278028 formula3278028) (.entry 3278048 formula3278048)) (.fork 3278080 (.entry 3278049 formula3278049) (.fork 3278081 (.entry 3278080 formula3278080) (.entry 3278081 formula3278081)))) (.fork 3278091 (.fork 3278088 (.entry 3278083 formula3278083) (.entry 3278088 formula3278088)) (.fork 3278104 (.entry 3278091 formula3278091) (.fork 3278105 (.entry 3278104 formula3278104) (.entry 3278105 formula3278105))))) (.fork 3278346 (.fork 3278338 (.fork 3278337 (.entry 3278336 formula3278336) (.entry 3278337 formula3278337)) (.fork 3278340 (.entry 3278338 formula3278338) (.fork 3278344 (.entry 3278340 formula3278340) (.entry 3278344 formula3278344)))) (.fork 3278352 (.fork 3278348 (.entry 3278346 formula3278346) (.entry 3278348 formula3278348)) (.fork 3278353 (.entry 3278352 formula3278352) (.fork 3278356 (.entry 3278353 formula3278353) (.entry 3278356 formula3278356)))))))

theorem D0098_valid : D0098.Valid :=
  (Index.combine (k := 3278028) (Index.combine (k := 3277891) (Index.combine (k := 3277852) (Index.combine (k := 3277836) (Index.combine (k := 3277835) (Index.singleton checked3277832) (Index.singleton checked3277835)) (Index.combine (k := 3277848) (Index.singleton checked3277836) (Index.combine (k := 3277849) (Index.singleton checked3277848) (Index.singleton checked3277849)))) (Index.combine (k := 3277857) (Index.combine (k := 3277856) (Index.singleton checked3277852) (Index.singleton checked3277856)) (Index.combine (k := 3277859) (Index.singleton checked3277857) (Index.combine (k := 3277888) (Index.singleton checked3277859) (Index.singleton checked3277888))))) (Index.combine (k := 3277923) (Index.combine (k := 3277912) (Index.combine (k := 3277892) (Index.singleton checked3277891) (Index.singleton checked3277892)) (Index.combine (k := 3277916) (Index.singleton checked3277912) (Index.combine (k := 3277920) (Index.singleton checked3277916) (Index.singleton checked3277920)))) (Index.combine (k := 3278017) (Index.combine (k := 3278016) (Index.singleton checked3277923) (Index.singleton checked3278016)) (Index.combine (k := 3278020) (Index.singleton checked3278017) (Index.combine (k := 3278024) (Index.singleton checked3278020) (Index.singleton checked3278024)))))) (Index.combine (k := 3278336) (Index.combine (k := 3278083) (Index.combine (k := 3278049) (Index.combine (k := 3278048) (Index.singleton checked3278028) (Index.singleton checked3278048)) (Index.combine (k := 3278080) (Index.singleton checked3278049) (Index.combine (k := 3278081) (Index.singleton checked3278080) (Index.singleton checked3278081)))) (Index.combine (k := 3278091) (Index.combine (k := 3278088) (Index.singleton checked3278083) (Index.singleton checked3278088)) (Index.combine (k := 3278104) (Index.singleton checked3278091) (Index.combine (k := 3278105) (Index.singleton checked3278104) (Index.singleton checked3278105))))) (Index.combine (k := 3278346) (Index.combine (k := 3278338) (Index.combine (k := 3278337) (Index.singleton checked3278336) (Index.singleton checked3278337)) (Index.combine (k := 3278340) (Index.singleton checked3278338) (Index.combine (k := 3278344) (Index.singleton checked3278340) (Index.singleton checked3278344)))) (Index.combine (k := 3278352) (Index.combine (k := 3278348) (Index.singleton checked3278346) (Index.singleton checked3278348)) (Index.combine (k := 3278353) (Index.singleton checked3278352) (Index.combine (k := 3278356) (Index.singleton checked3278353) (Index.singleton checked3278356)))))))

end Honeycomb.Pencil.Coloring
