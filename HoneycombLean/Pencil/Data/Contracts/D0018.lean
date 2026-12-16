module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1212954 : Recipe := [(1,[0,1,2,7,3,9]),(-1,[0,1,2,9,3,7]),(1,[0,2,1,9,3,7]),(-1,[0,3,1,9,2,7]),(1,[0,3,7,9]),(-1,[0,7,3,9]),(-1,[1,3,7,9]),(1,[1,7,3,9]),(-1,[2,7,3,9]),(1,[2,9,3,7])]
theorem checked1212954 : checkAt 1212954 formula1212954 = true := by decide +kernel

def formula1212956 : Recipe := [(-1,[0,2,1,3,7,9]),(1,[0,2,1,7,3,9]),(1,[0,3,1,2,7,9]),(-1,[0,3,1,7,2,9]),(-1,[0,7,1,2,3,9]),(1,[0,7,1,3,2,9]),(-2,[1,9,2,7]),(2,[1,9,3,7])]
theorem checked1212956 : checkAt 1212956 formula1212956 = true := by decide +kernel

def formula1212960 : Recipe := [(1,[0,2,1,5,7,9]),(-1,[0,2,1,7,5,9]),(-1,[0,5,1,2,7,9]),(1,[0,5,1,7,2,9]),(1,[0,7,1,2,5,9]),(-1,[0,7,1,5,2,9]),(-1,[1,9,2,5,3,7]),(1,[1,9,2,7,3,5])]
theorem checked1212960 : checkAt 1212960 formula1212960 = true := by decide +kernel

def formula1212962 : Recipe := [(-1,[0,1,2,7,3,9]),(1,[0,1,2,9,3,7]),(-1,[0,2,1,9,3,7]),(1,[0,2,7,9]),(1,[0,3,1,9,2,7]),(-1,[0,7,2,9]),(-1,[1,2,7,9]),(1,[1,7,2,9]),(1,[2,7,3,9]),(-1,[2,9,3,7])]
theorem checked1212962 : checkAt 1212962 formula1212962 = true := by decide +kernel

def formula1212963 : Recipe := [(1,[0,2,1,3,7,9]),(-1,[0,2,1,7,3,9]),(-1,[0,3,1,2,7,9]),(1,[0,3,1,7,2,9]),(1,[0,7,1,2,3,9]),(-1,[0,7,1,3,2,9]),(2,[1,9,2,7]),(-2,[1,9,3,7])]
theorem checked1212963 : checkAt 1212963 formula1212963 = true := by decide +kernel

def formula1213056 : Recipe := [(1,[0,5,2,3,6,9]),(-1,[0,6,2,3,5,9]),(-1,[1,5,2,3,6,9]),(1,[1,6,2,3,5,9])]
theorem checked1213056 : checkAt 1213056 formula1213056 = true := by decide +kernel

def formula1213059 : Recipe := [(1,[0,1,2,6,3,9]),(-1,[0,1,2,9,3,6]),(1,[0,2,1,9,3,6]),(-1,[0,3,1,9,2,6]),(1,[0,3,6,9]),(-1,[0,6,3,9]),(-1,[1,3,6,9]),(1,[1,6,3,9]),(-1,[2,6,3,9]),(1,[2,9,3,6])]
theorem checked1213059 : checkAt 1213059 formula1213059 = true := by decide +kernel

def formula1213060 : Recipe := [(-1,[0,1,2,6,3,9]),(1,[0,1,2,9,3,6]),(-1,[0,2,1,9,3,6]),(1,[0,2,6,9]),(1,[0,3,1,9,2,6]),(-1,[0,6,2,9]),(-1,[1,2,6,9]),(1,[1,6,2,9]),(1,[2,6,3,9]),(-1,[2,9,3,6])]
theorem checked1213060 : checkAt 1213060 formula1213060 = true := by decide +kernel

def formula1213080 : Recipe := [(-1,[0,1,2,5,3,9]),(1,[0,1,2,9,3,5]),(-1,[0,2,1,9,3,5]),(1,[0,3,1,9,2,5]),(-1,[0,3,5,9]),(1,[0,5,3,9]),(1,[1,3,5,9]),(-1,[1,5,3,9]),(1,[2,5,3,9]),(-1,[2,9,3,5])]
theorem checked1213080 : checkAt 1213080 formula1213080 = true := by decide +kernel

def formula1213084 : Recipe := [(2,[0,1,2,9]),(-2,[0,1,3,9]),(-2,[0,2,1,9]),(1,[0,2,3,9]),(2,[0,3,1,9]),(-1,[0,3,2,9]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(-2,[2,9]),(2,[3,9])]
theorem checked1213084 : checkAt 1213084 formula1213084 = true := by decide +kernel

def formula1213088 : Recipe := [(1,[0,1,2,5,3,9]),(-1,[0,1,2,9,3,5]),(1,[0,2,1,9,3,5]),(-1,[0,2,5,9]),(-1,[0,3,1,9,2,5]),(1,[0,5,2,9]),(1,[1,2,5,9]),(-1,[1,5,2,9]),(-1,[2,5,3,9]),(1,[2,9,3,5])]
theorem checked1213088 : checkAt 1213088 formula1213088 = true := by decide +kernel

def formula1213091 : Recipe := [(-2,[0,1,2,9]),(2,[0,1,3,9]),(2,[0,2,1,9]),(-1,[0,2,3,9]),(-2,[0,3,1,9]),(1,[0,3,2,9]),(1,[1,2,3,9]),(-1,[1,3,2,9]),(2,[2,9]),(-2,[3,9])]
theorem checked1213091 : checkAt 1213091 formula1213091 = true := by decide +kernel

def formula1213120 : Recipe := [(-1,[0,3,1,5,6,9]),(1,[0,3,1,6,5,9]),(1,[0,5,1,3,6,9]),(-1,[0,5,1,6,3,9]),(-1,[0,6,1,3,5,9]),(1,[0,6,1,5,3,9]),(-1,[1,9,2,5,3,6]),(1,[1,9,2,6,3,5])]
theorem checked1213120 : checkAt 1213120 formula1213120 = true := by decide +kernel

def formula1213122 : Recipe := [(-1,[0,1,2,6,3,9]),(1,[0,1,2,9,3,6]),(-1,[0,2,1,9,3,6]),(1,[0,3,1,9,2,6]),(-1,[0,3,6,9]),(1,[0,6,3,9]),(1,[1,3,6,9]),(-1,[1,6,3,9]),(1,[2,6,3,9]),(-1,[2,9,3,6])]
theorem checked1213122 : checkAt 1213122 formula1213122 = true := by decide +kernel

def formula1213124 : Recipe := [(1,[0,2,1,3,6,9]),(-1,[0,2,1,6,3,9]),(-1,[0,3,1,2,6,9]),(1,[0,3,1,6,2,9]),(1,[0,6,1,2,3,9]),(-1,[0,6,1,3,2,9]),(2,[1,9,2,6]),(-2,[1,9,3,6])]
theorem checked1213124 : checkAt 1213124 formula1213124 = true := by decide +kernel

def formula1213136 : Recipe := [(1,[0,1,2,5,3,9]),(-1,[0,1,2,9,3,5]),(1,[0,2,1,9,3,5]),(-1,[0,3,1,9,2,5]),(1,[0,3,5,9]),(-1,[0,5,3,9]),(-1,[1,3,5,9]),(1,[1,5,3,9]),(-1,[2,5,3,9]),(1,[2,9,3,5])]
theorem checked1213136 : checkAt 1213136 formula1213136 = true := by decide +kernel

def formula1213140 : Recipe := [(-2,[0,1,2,9]),(2,[0,1,3,9]),(2,[0,2,1,9]),(-1,[0,2,3,9]),(-2,[0,3,1,9]),(1,[0,3,2,9]),(1,[1,2,3,9]),(-1,[1,3,2,9]),(2,[2,9]),(-2,[3,9])]
theorem checked1213140 : checkAt 1213140 formula1213140 = true := by decide +kernel

def formula1213152 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,1,5,3,9]),(1,[0,3,1,2,5,9]),(-1,[0,3,1,5,2,9]),(-1,[0,5,1,2,3,9]),(1,[0,5,1,3,2,9]),(-2,[1,9,2,5]),(2,[1,9,3,5])]
theorem checked1213152 : checkAt 1213152 formula1213152 = true := by decide +kernel

def formula1213154 : Recipe := [(2,[0,1,2,9]),(-2,[0,1,3,9]),(-2,[0,2,1,9]),(1,[0,2,3,9]),(2,[0,3,1,9]),(-1,[0,3,2,9]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(-2,[2,9]),(2,[3,9])]
theorem checked1213154 : checkAt 1213154 formula1213154 = true := by decide +kernel

def formula1213184 : Recipe := [(-1,[0,2,1,5,6,9]),(1,[0,2,1,6,5,9]),(1,[0,5,1,2,6,9]),(-1,[0,5,1,6,2,9]),(-1,[0,6,1,2,5,9]),(1,[0,6,1,5,2,9]),(1,[1,9,2,5,3,6]),(-1,[1,9,2,6,3,5])]
theorem checked1213184 : checkAt 1213184 formula1213184 = true := by decide +kernel

def formula1213186 : Recipe := [(1,[0,1,2,6,3,9]),(-1,[0,1,2,9,3,6]),(1,[0,2,1,9,3,6]),(-1,[0,2,6,9]),(-1,[0,3,1,9,2,6]),(1,[0,6,2,9]),(1,[1,2,6,9]),(-1,[1,6,2,9]),(-1,[2,6,3,9]),(1,[2,9,3,6])]
theorem checked1213186 : checkAt 1213186 formula1213186 = true := by decide +kernel

def formula1213187 : Recipe := [(-1,[0,2,1,3,6,9]),(1,[0,2,1,6,3,9]),(1,[0,3,1,2,6,9]),(-1,[0,3,1,6,2,9]),(-1,[0,6,1,2,3,9]),(1,[0,6,1,3,2,9]),(-2,[1,9,2,6]),(2,[1,9,3,6])]
theorem checked1213187 : checkAt 1213187 formula1213187 = true := by decide +kernel

def formula1213200 : Recipe := [(-1,[0,1,2,5,3,9]),(1,[0,1,2,9,3,5]),(-1,[0,2,1,9,3,5]),(1,[0,2,5,9]),(1,[0,3,1,9,2,5]),(-1,[0,5,2,9]),(-1,[1,2,5,9]),(1,[1,5,2,9]),(1,[2,5,3,9]),(-1,[2,9,3,5])]
theorem checked1213200 : checkAt 1213200 formula1213200 = true := by decide +kernel

def formula1213203 : Recipe := [(2,[0,1,2,9]),(-2,[0,1,3,9]),(-2,[0,2,1,9]),(1,[0,2,3,9]),(2,[0,3,1,9]),(-1,[0,3,2,9]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(-2,[2,9]),(2,[3,9])]
theorem checked1213203 : checkAt 1213203 formula1213203 = true := by decide +kernel

def formula1213208 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,2,1,5,3,9]),(-1,[0,3,1,2,5,9]),(1,[0,3,1,5,2,9]),(1,[0,5,1,2,3,9]),(-1,[0,5,1,3,2,9]),(2,[1,9,2,5]),(-2,[1,9,3,5])]
theorem checked1213208 : checkAt 1213208 formula1213208 = true := by decide +kernel

def formula1213210 : Recipe := [(-2,[0,1,2,9]),(2,[0,1,3,9]),(2,[0,2,1,9]),(-1,[0,2,3,9]),(-2,[0,3,1,9]),(1,[0,3,2,9]),(1,[1,2,3,9]),(-1,[1,3,2,9]),(2,[2,9]),(-2,[3,9])]
theorem checked1213210 : checkAt 1213210 formula1213210 = true := by decide +kernel

def formula1213440 : Recipe := [(1,[0,5,1,6,2,3,7,9]),(-1,[0,5,1,7,2,3,6,9]),(-1,[0,6,1,5,2,3,7,9]),(1,[0,6,1,7,2,3,5,9]),(1,[0,7,1,5,2,3,6,9]),(-1,[0,7,1,6,2,3,5,9])]
theorem checked1213440 : checkAt 1213440 formula1213440 = true := by decide +kernel

def formula1213441 : Recipe := [(-1,[0,6,2,3,7,9]),(1,[0,7,2,3,6,9]),(1,[1,6,2,3,7,9]),(-1,[1,7,2,3,6,9])]
theorem checked1213441 : checkAt 1213441 formula1213441 = true := by decide +kernel

def formula1213443 : Recipe := [(1,[0,3,1,6,7,9]),(-1,[0,3,1,7,6,9]),(-1,[0,6,1,3,7,9]),(1,[0,6,1,7,3,9]),(1,[0,7,1,3,6,9]),(-1,[0,7,1,6,3,9]),(-1,[0,9,2,6,3,7]),(1,[0,9,2,7,3,6])]
theorem checked1213443 : checkAt 1213443 formula1213443 = true := by decide +kernel

def formula1213444 : Recipe := [(1,[0,2,1,6,7,9]),(-1,[0,2,1,7,6,9]),(-1,[0,6,1,2,7,9]),(1,[0,6,1,7,2,9]),(1,[0,7,1,2,6,9]),(-1,[0,7,1,6,2,9]),(1,[0,9,2,6,3,7]),(-1,[0,9,2,7,3,6])]
theorem checked1213444 : checkAt 1213444 formula1213444 = true := by decide +kernel

def formula1213448 : Recipe := [(1,[0,5,2,3,7,9]),(-1,[0,7,2,3,5,9]),(-1,[1,5,2,3,7,9]),(1,[1,7,2,3,5,9])]
theorem checked1213448 : checkAt 1213448 formula1213448 = true := by decide +kernel

def formula1213451 : Recipe := [(-1,[0,1,2,7,3,9]),(1,[0,1,2,9,3,7]),(1,[0,3,7,9]),(-1,[0,7,3,9]),(-1,[0,9,1,2,3,7]),(1,[0,9,1,3,2,7]),(-1,[1,3,7,9]),(1,[1,7,3,9]),(1,[2,7,3,9]),(-1,[2,9,3,7])]
theorem checked1213451 : checkAt 1213451 formula1213451 = true := by decide +kernel

def formula1213452 : Recipe := [(1,[0,1,2,7,3,9]),(-1,[0,1,2,9,3,7]),(1,[0,2,7,9]),(-1,[0,7,2,9]),(1,[0,9,1,2,3,7]),(-1,[0,9,1,3,2,7]),(-1,[1,2,7,9]),(1,[1,7,2,9]),(-1,[2,7,3,9]),(1,[2,9,3,7])]
theorem checked1213452 : checkAt 1213452 formula1213452 = true := by decide +kernel

def formula1213464 : Recipe := [(-1,[0,3,1,5,7,9]),(1,[0,3,1,7,5,9]),(1,[0,5,1,3,7,9]),(-1,[0,5,1,7,3,9]),(-1,[0,7,1,3,5,9]),(1,[0,7,1,5,3,9]),(1,[0,9,2,5,3,7]),(-1,[0,9,2,7,3,5])]
theorem checked1213464 : checkAt 1213464 formula1213464 = true := by decide +kernel

def formula1213465 : Recipe := [(1,[0,1,2,7,3,9]),(-1,[0,1,2,9,3,7]),(-1,[0,3,7,9]),(1,[0,7,3,9]),(1,[0,9,1,2,3,7]),(-1,[0,9,1,3,2,7]),(1,[1,3,7,9]),(-1,[1,7,3,9]),(-1,[2,7,3,9]),(1,[2,9,3,7])]
theorem checked1213465 : checkAt 1213465 formula1213465 = true := by decide +kernel

def formula1213468 : Recipe := [(1,[0,2,1,3,7,9]),(-1,[0,2,1,7,3,9]),(-1,[0,3,1,2,7,9]),(1,[0,3,1,7,2,9]),(1,[0,7,1,2,3,9]),(-1,[0,7,1,3,2,9]),(-2,[0,9,2,7]),(2,[0,9,3,7])]
theorem checked1213468 : checkAt 1213468 formula1213468 = true := by decide +kernel

def formula1213472 : Recipe := [(-1,[0,2,1,5,7,9]),(1,[0,2,1,7,5,9]),(1,[0,5,1,2,7,9]),(-1,[0,5,1,7,2,9]),(-1,[0,7,1,2,5,9]),(1,[0,7,1,5,2,9]),(-1,[0,9,2,5,3,7]),(1,[0,9,2,7,3,5])]
theorem checked1213472 : checkAt 1213472 formula1213472 = true := by decide +kernel

def formula1213473 : Recipe := [(-1,[0,1,2,7,3,9]),(1,[0,1,2,9,3,7]),(-1,[0,2,7,9]),(1,[0,7,2,9]),(-1,[0,9,1,2,3,7]),(1,[0,9,1,3,2,7]),(1,[1,2,7,9]),(-1,[1,7,2,9]),(1,[2,7,3,9]),(-1,[2,9,3,7])]
theorem checked1213473 : checkAt 1213473 formula1213473 = true := by decide +kernel

def formula1213475 : Recipe := [(-1,[0,2,1,3,7,9]),(1,[0,2,1,7,3,9]),(1,[0,3,1,2,7,9]),(-1,[0,3,1,7,2,9]),(-1,[0,7,1,2,3,9]),(1,[0,7,1,3,2,9]),(2,[0,9,2,7]),(-2,[0,9,3,7])]
theorem checked1213475 : checkAt 1213475 formula1213475 = true := by decide +kernel

def formula1213504 : Recipe := [(-1,[0,5,2,3,6,9]),(1,[0,6,2,3,5,9]),(1,[1,5,2,3,6,9]),(-1,[1,6,2,3,5,9])]
theorem checked1213504 : checkAt 1213504 formula1213504 = true := by decide +kernel

def D0018 : Index :=
  (.fork 1213186 (.fork 1213088 (.fork 1213056 (.fork 1212960 (.fork 1212956 (.entry 1212954 formula1212954) (.entry 1212956 formula1212956)) (.fork 1212962 (.entry 1212960 formula1212960) (.fork 1212963 (.entry 1212962 formula1212962) (.entry 1212963 formula1212963)))) (.fork 1213060 (.fork 1213059 (.entry 1213056 formula1213056) (.entry 1213059 formula1213059)) (.fork 1213080 (.entry 1213060 formula1213060) (.fork 1213084 (.entry 1213080 formula1213080) (.entry 1213084 formula1213084))))) (.fork 1213136 (.fork 1213120 (.fork 1213091 (.entry 1213088 formula1213088) (.entry 1213091 formula1213091)) (.fork 1213122 (.entry 1213120 formula1213120) (.fork 1213124 (.entry 1213122 formula1213122) (.entry 1213124 formula1213124)))) (.fork 1213152 (.fork 1213140 (.entry 1213136 formula1213136) (.entry 1213140 formula1213140)) (.fork 1213154 (.entry 1213152 formula1213152) (.fork 1213184 (.entry 1213154 formula1213154) (.entry 1213184 formula1213184)))))) (.fork 1213448 (.fork 1213210 (.fork 1213200 (.fork 1213187 (.entry 1213186 formula1213186) (.entry 1213187 formula1213187)) (.fork 1213203 (.entry 1213200 formula1213200) (.fork 1213208 (.entry 1213203 formula1213203) (.entry 1213208 formula1213208)))) (.fork 1213441 (.fork 1213440 (.entry 1213210 formula1213210) (.entry 1213440 formula1213440)) (.fork 1213443 (.entry 1213441 formula1213441) (.fork 1213444 (.entry 1213443 formula1213443) (.entry 1213444 formula1213444))))) (.fork 1213468 (.fork 1213452 (.fork 1213451 (.entry 1213448 formula1213448) (.entry 1213451 formula1213451)) (.fork 1213464 (.entry 1213452 formula1213452) (.fork 1213465 (.entry 1213464 formula1213464) (.entry 1213465 formula1213465)))) (.fork 1213473 (.fork 1213472 (.entry 1213468 formula1213468) (.entry 1213472 formula1213472)) (.fork 1213475 (.entry 1213473 formula1213473) (.fork 1213504 (.entry 1213475 formula1213475) (.entry 1213504 formula1213504)))))))

theorem D0018_valid : D0018.Valid :=
  (Index.combine (k := 1213186) (Index.combine (k := 1213088) (Index.combine (k := 1213056) (Index.combine (k := 1212960) (Index.combine (k := 1212956) (Index.singleton checked1212954) (Index.singleton checked1212956)) (Index.combine (k := 1212962) (Index.singleton checked1212960) (Index.combine (k := 1212963) (Index.singleton checked1212962) (Index.singleton checked1212963)))) (Index.combine (k := 1213060) (Index.combine (k := 1213059) (Index.singleton checked1213056) (Index.singleton checked1213059)) (Index.combine (k := 1213080) (Index.singleton checked1213060) (Index.combine (k := 1213084) (Index.singleton checked1213080) (Index.singleton checked1213084))))) (Index.combine (k := 1213136) (Index.combine (k := 1213120) (Index.combine (k := 1213091) (Index.singleton checked1213088) (Index.singleton checked1213091)) (Index.combine (k := 1213122) (Index.singleton checked1213120) (Index.combine (k := 1213124) (Index.singleton checked1213122) (Index.singleton checked1213124)))) (Index.combine (k := 1213152) (Index.combine (k := 1213140) (Index.singleton checked1213136) (Index.singleton checked1213140)) (Index.combine (k := 1213154) (Index.singleton checked1213152) (Index.combine (k := 1213184) (Index.singleton checked1213154) (Index.singleton checked1213184)))))) (Index.combine (k := 1213448) (Index.combine (k := 1213210) (Index.combine (k := 1213200) (Index.combine (k := 1213187) (Index.singleton checked1213186) (Index.singleton checked1213187)) (Index.combine (k := 1213203) (Index.singleton checked1213200) (Index.combine (k := 1213208) (Index.singleton checked1213203) (Index.singleton checked1213208)))) (Index.combine (k := 1213441) (Index.combine (k := 1213440) (Index.singleton checked1213210) (Index.singleton checked1213440)) (Index.combine (k := 1213443) (Index.singleton checked1213441) (Index.combine (k := 1213444) (Index.singleton checked1213443) (Index.singleton checked1213444))))) (Index.combine (k := 1213468) (Index.combine (k := 1213452) (Index.combine (k := 1213451) (Index.singleton checked1213448) (Index.singleton checked1213451)) (Index.combine (k := 1213464) (Index.singleton checked1213452) (Index.combine (k := 1213465) (Index.singleton checked1213464) (Index.singleton checked1213465)))) (Index.combine (k := 1213473) (Index.combine (k := 1213472) (Index.singleton checked1213468) (Index.singleton checked1213472)) (Index.combine (k := 1213475) (Index.singleton checked1213473) (Index.combine (k := 1213504) (Index.singleton checked1213475) (Index.singleton checked1213504)))))))

end Honeycomb.Pencil.Coloring
