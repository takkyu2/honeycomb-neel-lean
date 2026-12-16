module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3572936 : Recipe := [(1,[0,1,3,4,5,9]),(-1,[0,2,3,4,5,9]),(-1,[0,9,1,5,3,4]),(1,[0,9,2,5,3,4]),(-1,[1,2,3,4,5,9]),(1,[1,5,2,9,3,4]),(1,[3,4,5,9])]
theorem checked3572936 : checkAt 3572936 formula3572936 = true := by decide +kernel

def formula3572940 : Recipe := [(1,[0,1,4,9]),(-1,[0,2,4,9]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,4,2,9]),(1,[0,3,4,9]),(1,[0,4,1,2,3,9]),(-1,[0,4,1,3,2,9]),(-1,[0,4,3,9]),(-1,[0,9,1,4]),(1,[0,9,2,4]),(-1,[1,2,4,9]),(1,[1,3,4,9]),(1,[1,4,2,9]),(-1,[1,4,3,9]),(-1,[2,3,4,9]),(1,[2,4,3,9]),(1,[4,9])]
theorem checked3572940 : checkAt 3572940 formula3572940 = true := by decide +kernel

def formula3572941 : Recipe := [(1,[0,1,3,9]),(-1,[0,2,3,9]),(1,[0,3,1,2,4,9]),(-1,[0,3,1,4,2,9]),(-1,[0,3,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,3,2,9]),(1,[0,4,3,9]),(-1,[0,9,1,3]),(1,[0,9,2,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(-1,[1,3,4,9]),(1,[1,4,3,9]),(1,[2,3,4,9]),(-1,[2,4,3,9]),(1,[3,9])]
theorem checked3572941 : checkAt 3572941 formula3572941 = true := by decide +kernel

def formula3572960 : Recipe := [(-1,[0,5,1,2,4,9]),(1,[0,5,1,3,4,9]),(1,[0,5,1,4,2,9]),(-1,[0,5,1,4,3,9]),(-1,[0,5,2,3,4,9]),(1,[0,5,2,4,3,9]),(1,[0,5,4,9])]
theorem checked3572960 : checkAt 3572960 formula3572960 = true := by decide +kernel

def formula3572961 : Recipe := [(-3,[1,2,4,9]),(3,[1,3,4,9]),(3,[1,4,2,9]),(-3,[1,4,3,9]),(-3,[2,3,4,9]),(3,[2,4,3,9]),(3,[4,9])]
theorem checked3572961 : checkAt 3572961 formula3572961 = true := by decide +kernel

def formula3572965 : Recipe := [(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(-1,[0,1,3,9]),(1,[0,1,4,9]),(1,[0,2,3,9]),(-1,[0,2,4,9]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,4,2,9]),(1,[0,3,4,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(-1,[0,9,2,3]),(1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3572965 : checkAt 3572965 formula3572965 = true := by decide +kernel

def formula3572968 : Recipe := [(-1,[0,5,1,2,3,9]),(1,[0,5,1,3,2,9]),(-1,[0,5,1,3,4,9]),(1,[0,5,1,4,3,9]),(1,[0,5,2,3,4,9]),(-1,[0,5,2,4,3,9]),(1,[0,5,3,9])]
theorem checked3572968 : checkAt 3572968 formula3572968 = true := by decide +kernel

def formula3572969 : Recipe := [(-3,[1,2,3,9]),(3,[1,3,2,9]),(-3,[1,3,4,9]),(3,[1,4,3,9]),(3,[2,3,4,9]),(-3,[2,4,3,9]),(3,[3,9])]
theorem checked3572969 : checkAt 3572969 formula3572969 = true := by decide +kernel

def formula3572972 : Recipe := [(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(1,[0,1,3,9]),(-1,[0,1,4,9]),(-1,[0,2,3,9]),(1,[0,2,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,3,2,9]),(1,[0,4,3,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(-1,[0,9,1,3]),(1,[0,9,1,4]),(1,[0,9,2,3]),(-1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3572972 : checkAt 3572972 formula3572972 = true := by decide +kernel

def formula3572992 : Recipe := [(-1,[0,5,1,3,2,4,6,9]),(1,[0,5,1,3,2,6,4,9]),(1,[0,5,1,4,2,3,6,9]),(-1,[0,5,1,4,2,6,3,9]),(-1,[0,5,1,6,2,3,4,9]),(1,[0,5,1,6,2,4,3,9]),(1,[0,5,2,9,4,6])]
theorem checked3572992 : checkAt 3572992 formula3572992 = true := by decide +kernel

def formula3572993 : Recipe := [(-3,[1,3,2,4,6,9]),(3,[1,3,2,6,4,9]),(3,[1,4,2,3,6,9]),(-3,[1,4,2,6,3,9]),(-3,[1,6,2,3,4,9]),(3,[1,6,2,4,3,9]),(3,[2,9,4,6])]
theorem checked3572993 : checkAt 3572993 formula3572993 = true := by decide +kernel

def formula3572995 : Recipe := [(1,[0,1,2,9,4,6]),(1,[0,3,1,4,6,9]),(-1,[0,3,1,6,4,9]),(-1,[0,3,2,4,6,9]),(1,[0,3,2,6,4,9]),(-1,[0,4,1,3,6,9]),(1,[0,4,1,6,3,9]),(1,[0,4,2,3,6,9]),(-1,[0,4,2,6,3,9]),(1,[0,6,1,3,4,9]),(-1,[0,6,1,4,3,9]),(-1,[0,6,2,3,4,9]),(1,[0,6,2,4,3,9]),(-1,[0,9,1,2,4,6]),(1,[0,9,4,6])]
theorem checked3572995 : checkAt 3572995 formula3572995 = true := by decide +kernel

def formula3572997 : Recipe := [(1,[0,1,2,3,6,9]),(-1,[0,1,2,4,6,9]),(-1,[0,1,2,6,3,9]),(1,[0,1,2,6,4,9]),(-1,[0,2,1,3,6,9]),(1,[0,2,1,4,6,9]),(1,[0,2,1,6,3,9]),(-1,[0,2,1,6,4,9]),(1,[0,3,2,9,4,6]),(1,[0,6,2,9]),(-1,[0,6,2,9,3,4]),(1,[0,9,1,3,2,6]),(-1,[0,9,1,4,2,6]),(-1,[0,9,1,6,2,3]),(1,[0,9,1,6,2,4])]
theorem checked3572997 : checkAt 3572997 formula3572997 = true := by decide +kernel

def formula3573000 : Recipe := [(1,[0,1,2,4,5,9]),(-1,[0,1,2,5,4,9]),(-1,[0,2,1,4,5,9]),(1,[0,2,1,5,4,9]),(-1,[0,3,2,9,4,5]),(1,[0,4,2,9,3,5]),(1,[0,9,1,4,2,5]),(-1,[0,9,1,5,2,4]),(-1,[1,3,2,4,5,9]),(1,[1,3,2,5,4,9]),(1,[1,4,2,3,5,9]),(-1,[1,4,2,5,3,9]),(-1,[1,5,2,3,4,9]),(1,[1,5,2,4,3,9]),(1,[2,9,4,5])]
theorem checked3573000 : checkAt 3573000 formula3573000 = true := by decide +kernel

def formula3573003 : Recipe := [(-1,[0,1,4,9]),(1,[0,2,4,9]),(1,[0,3,1,2,4,9]),(-1,[0,3,1,4,2,9]),(-1,[0,3,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,3,2,9]),(1,[0,4,3,9]),(1,[0,9,1,4]),(-1,[0,9,2,4]),(-1,[1,2,4,9]),(1,[1,3,4,9]),(1,[1,4,2,9]),(-1,[1,4,3,9]),(-1,[2,3,4,9]),(1,[2,4,3,9]),(1,[4,9])]
theorem checked3573003 : checkAt 3573003 formula3573003 = true := by decide +kernel

def formula3573005 : Recipe := [(-1,[0,1,2,3,4,9]),(1,[0,1,2,4,3,9]),(1,[0,2,1,3,4,9]),(-1,[0,2,1,4,3,9]),(-2,[0,3,2,9]),(2,[0,4,2,9]),(-1,[0,9,1,3,2,4]),(1,[0,9,1,4,2,3]),(3,[2,9]),(-2,[2,9,3,4])]
theorem checked3573005 : checkAt 3573005 formula3573005 = true := by decide +kernel

def formula3573016 : Recipe := [(-1,[0,5,1,2,4,9]),(1,[0,5,1,3,4,9]),(1,[0,5,1,4,2,9]),(-1,[0,5,1,4,3,9]),(-1,[0,5,2,3,4,9]),(1,[0,5,2,4,3,9]),(1,[0,5,4,9])]
theorem checked3573016 : checkAt 3573016 formula3573016 = true := by decide +kernel

def formula3573017 : Recipe := [(-3,[1,2,4,9]),(3,[1,3,4,9]),(3,[1,4,2,9]),(-3,[1,4,3,9]),(-3,[2,3,4,9]),(3,[2,4,3,9]),(3,[4,9])]
theorem checked3573017 : checkAt 3573017 formula3573017 = true := by decide +kernel

def formula3573021 : Recipe := [(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(-1,[0,1,3,9]),(1,[0,1,4,9]),(1,[0,2,3,9]),(-1,[0,2,4,9]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,4,2,9]),(1,[0,3,4,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(-1,[0,9,2,3]),(1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3573021 : checkAt 3573021 formula3573021 = true := by decide +kernel

def formula3573032 : Recipe := [(3,[0,5,2,9]),(-2,[0,5,2,9,3,4])]
theorem checked3573032 : checkAt 3573032 formula3573032 = true := by decide +kernel

def formula3573033 : Recipe := [(9,[2,9]),(-6,[2,9,3,4])]
theorem checked3573033 : checkAt 3573033 formula3573033 = true := by decide +kernel

def formula3573035 : Recipe := [(3,[0,1,2,9]),(-2,[0,1,2,9,3,4]),(3,[0,9]),(-3,[0,9,1,2]),(2,[0,9,1,2,3,4]),(-2,[0,9,3,4])]
theorem checked3573035 : checkAt 3573035 formula3573035 = true := by decide +kernel

def formula3573056 : Recipe := [(1,[0,5,1,3,2,4,6,9]),(-1,[0,5,1,3,2,6,4,9]),(-1,[0,5,1,4,2,3,6,9]),(1,[0,5,1,4,2,6,3,9]),(1,[0,5,1,6,2,3,4,9]),(-1,[0,5,1,6,2,4,3,9]),(1,[0,5,2,9,3,6])]
theorem checked3573056 : checkAt 3573056 formula3573056 = true := by decide +kernel

def formula3573057 : Recipe := [(3,[1,3,2,4,6,9]),(-3,[1,3,2,6,4,9]),(-3,[1,4,2,3,6,9]),(3,[1,4,2,6,3,9]),(3,[1,6,2,3,4,9]),(-3,[1,6,2,4,3,9]),(3,[2,9,3,6])]
theorem checked3573057 : checkAt 3573057 formula3573057 = true := by decide +kernel

def formula3573059 : Recipe := [(1,[0,1,2,9,3,6]),(-1,[0,3,1,4,6,9]),(1,[0,3,1,6,4,9]),(1,[0,3,2,4,6,9]),(-1,[0,3,2,6,4,9]),(1,[0,4,1,3,6,9]),(-1,[0,4,1,6,3,9]),(-1,[0,4,2,3,6,9]),(1,[0,4,2,6,3,9]),(-1,[0,6,1,3,4,9]),(1,[0,6,1,4,3,9]),(1,[0,6,2,3,4,9]),(-1,[0,6,2,4,3,9]),(-1,[0,9,1,2,3,6]),(1,[0,9,3,6])]
theorem checked3573059 : checkAt 3573059 formula3573059 = true := by decide +kernel

def formula3573060 : Recipe := [(-1,[0,1,2,3,6,9]),(1,[0,1,2,4,6,9]),(1,[0,1,2,6,3,9]),(-1,[0,1,2,6,4,9]),(1,[0,2,1,3,6,9]),(-1,[0,2,1,4,6,9]),(-1,[0,2,1,6,3,9]),(1,[0,2,1,6,4,9]),(1,[0,4,2,9,3,6]),(1,[0,6,2,9]),(-1,[0,6,2,9,3,4]),(-1,[0,9,1,3,2,6]),(1,[0,9,1,4,2,6]),(1,[0,9,1,6,2,3]),(-1,[0,9,1,6,2,4])]
theorem checked3573060 : checkAt 3573060 formula3573060 = true := by decide +kernel

def formula3573064 : Recipe := [(1,[0,1,2,3,5,9]),(-1,[0,1,2,5,3,9]),(-1,[0,2,1,3,5,9]),(1,[0,2,1,5,3,9]),(1,[0,3,2,9,4,5]),(-1,[0,4,2,9,3,5]),(1,[0,9,1,3,2,5]),(-1,[0,9,1,5,2,3]),(1,[1,3,2,4,5,9]),(-1,[1,3,2,5,4,9]),(-1,[1,4,2,3,5,9]),(1,[1,4,2,5,3,9]),(1,[1,5,2,3,4,9]),(-1,[1,5,2,4,3,9]),(1,[2,9,3,5])]
theorem checked3573064 : checkAt 3573064 formula3573064 = true := by decide +kernel

def formula3573067 : Recipe := [(-1,[0,1,3,9]),(1,[0,2,3,9]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,4,2,9]),(1,[0,3,4,9]),(1,[0,4,1,2,3,9]),(-1,[0,4,1,3,2,9]),(-1,[0,4,3,9]),(1,[0,9,1,3]),(-1,[0,9,2,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(-1,[1,3,4,9]),(1,[1,4,3,9]),(1,[2,3,4,9]),(-1,[2,4,3,9]),(1,[3,9])]
theorem checked3573067 : checkAt 3573067 formula3573067 = true := by decide +kernel

def formula3573068 : Recipe := [(1,[0,1,2,3,4,9]),(-1,[0,1,2,4,3,9]),(-1,[0,2,1,3,4,9]),(1,[0,2,1,4,3,9]),(2,[0,3,2,9]),(-2,[0,4,2,9]),(1,[0,9,1,3,2,4]),(-1,[0,9,1,4,2,3]),(3,[2,9]),(-2,[2,9,3,4])]
theorem checked3573068 : checkAt 3573068 formula3573068 = true := by decide +kernel

def formula3573080 : Recipe := [(-1,[0,5,1,2,3,9]),(1,[0,5,1,3,2,9]),(-1,[0,5,1,3,4,9]),(1,[0,5,1,4,3,9]),(1,[0,5,2,3,4,9]),(-1,[0,5,2,4,3,9]),(1,[0,5,3,9])]
theorem checked3573080 : checkAt 3573080 formula3573080 = true := by decide +kernel

def formula3573081 : Recipe := [(-3,[1,2,3,9]),(3,[1,3,2,9]),(-3,[1,3,4,9]),(3,[1,4,3,9]),(3,[2,3,4,9]),(-3,[2,4,3,9]),(3,[3,9])]
theorem checked3573081 : checkAt 3573081 formula3573081 = true := by decide +kernel

def formula3573084 : Recipe := [(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(1,[0,1,3,9]),(-1,[0,1,4,9]),(-1,[0,2,3,9]),(1,[0,2,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,3,2,9]),(1,[0,4,3,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(-1,[0,9,1,3]),(1,[0,9,1,4]),(1,[0,9,2,3]),(-1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3573084 : checkAt 3573084 formula3573084 = true := by decide +kernel

def formula3573088 : Recipe := [(3,[0,5,2,9]),(-2,[0,5,2,9,3,4])]
theorem checked3573088 : checkAt 3573088 formula3573088 = true := by decide +kernel

def formula3573089 : Recipe := [(9,[2,9]),(-6,[2,9,3,4])]
theorem checked3573089 : checkAt 3573089 formula3573089 = true := by decide +kernel

def formula3573091 : Recipe := [(3,[0,1,2,9]),(-2,[0,1,2,9,3,4]),(3,[0,9]),(-3,[0,9,1,2]),(2,[0,9,1,2,3,4]),(-2,[0,9,3,4])]
theorem checked3573091 : checkAt 3573091 formula3573091 = true := by decide +kernel

def formula3573248 : Recipe := [(1,[0,5,1,9,3,4,6,7])]
theorem checked3573248 : checkAt 3573248 formula3573248 = true := by decide +kernel

def formula3573249 : Recipe := [(3,[1,9,3,4,6,7])]
theorem checked3573249 : checkAt 3573249 formula3573249 = true := by decide +kernel

def formula3573250 : Recipe := [(1,[0,2,1,9,3,4,6,7]),(-1,[0,9,1,2,3,4,6,7]),(1,[0,9,3,4,6,7])]
theorem checked3573250 : checkAt 3573250 formula3573250 = true := by decide +kernel

def formula3573252 : Recipe := [(1,[0,1,2,3,4,9,6,7]),(-1,[0,1,2,4,3,9,6,7]),(-1,[0,2,1,3,4,9,6,7]),(1,[0,2,1,4,3,9,6,7]),(1,[0,4,1,9,6,7]),(1,[0,9,1,3,2,4,6,7]),(-1,[0,9,1,4,2,3,6,7])]
theorem checked3573252 : checkAt 3573252 formula3573252 = true := by decide +kernel

def formula3573253 : Recipe := [(-1,[0,1,2,3,4,9,6,7]),(1,[0,1,2,4,3,9,6,7]),(1,[0,2,1,3,4,9,6,7]),(-1,[0,2,1,4,3,9,6,7]),(1,[0,3,1,9,6,7]),(-1,[0,9,1,3,2,4,6,7]),(1,[0,9,1,4,2,3,6,7])]
theorem checked3573253 : checkAt 3573253 formula3573253 = true := by decide +kernel

def D0136 : Index :=
  (.fork 3573033 (.fork 3572993 (.fork 3572965 (.fork 3572941 (.fork 3572940 (.entry 3572936 formula3572936) (.entry 3572940 formula3572940)) (.fork 3572960 (.entry 3572941 formula3572941) (.fork 3572961 (.entry 3572960 formula3572960) (.entry 3572961 formula3572961)))) (.fork 3572969 (.fork 3572968 (.entry 3572965 formula3572965) (.entry 3572968 formula3572968)) (.fork 3572972 (.entry 3572969 formula3572969) (.fork 3572992 (.entry 3572972 formula3572972) (.entry 3572992 formula3572992))))) (.fork 3573005 (.fork 3572997 (.fork 3572995 (.entry 3572993 formula3572993) (.entry 3572995 formula3572995)) (.fork 3573000 (.entry 3572997 formula3572997) (.fork 3573003 (.entry 3573000 formula3573000) (.entry 3573003 formula3573003)))) (.fork 3573017 (.fork 3573016 (.entry 3573005 formula3573005) (.entry 3573016 formula3573016)) (.fork 3573021 (.entry 3573017 formula3573017) (.fork 3573032 (.entry 3573021 formula3573021) (.entry 3573032 formula3573032)))))) (.fork 3573081 (.fork 3573060 (.fork 3573056 (.fork 3573035 (.entry 3573033 formula3573033) (.entry 3573035 formula3573035)) (.fork 3573057 (.entry 3573056 formula3573056) (.fork 3573059 (.entry 3573057 formula3573057) (.entry 3573059 formula3573059)))) (.fork 3573067 (.fork 3573064 (.entry 3573060 formula3573060) (.entry 3573064 formula3573064)) (.fork 3573068 (.entry 3573067 formula3573067) (.fork 3573080 (.entry 3573068 formula3573068) (.entry 3573080 formula3573080))))) (.fork 3573248 (.fork 3573088 (.fork 3573084 (.entry 3573081 formula3573081) (.entry 3573084 formula3573084)) (.fork 3573089 (.entry 3573088 formula3573088) (.fork 3573091 (.entry 3573089 formula3573089) (.entry 3573091 formula3573091)))) (.fork 3573250 (.fork 3573249 (.entry 3573248 formula3573248) (.entry 3573249 formula3573249)) (.fork 3573252 (.entry 3573250 formula3573250) (.fork 3573253 (.entry 3573252 formula3573252) (.entry 3573253 formula3573253)))))))

theorem D0136_valid : D0136.Valid :=
  (Index.combine (k := 3573033) (Index.combine (k := 3572993) (Index.combine (k := 3572965) (Index.combine (k := 3572941) (Index.combine (k := 3572940) (Index.singleton checked3572936) (Index.singleton checked3572940)) (Index.combine (k := 3572960) (Index.singleton checked3572941) (Index.combine (k := 3572961) (Index.singleton checked3572960) (Index.singleton checked3572961)))) (Index.combine (k := 3572969) (Index.combine (k := 3572968) (Index.singleton checked3572965) (Index.singleton checked3572968)) (Index.combine (k := 3572972) (Index.singleton checked3572969) (Index.combine (k := 3572992) (Index.singleton checked3572972) (Index.singleton checked3572992))))) (Index.combine (k := 3573005) (Index.combine (k := 3572997) (Index.combine (k := 3572995) (Index.singleton checked3572993) (Index.singleton checked3572995)) (Index.combine (k := 3573000) (Index.singleton checked3572997) (Index.combine (k := 3573003) (Index.singleton checked3573000) (Index.singleton checked3573003)))) (Index.combine (k := 3573017) (Index.combine (k := 3573016) (Index.singleton checked3573005) (Index.singleton checked3573016)) (Index.combine (k := 3573021) (Index.singleton checked3573017) (Index.combine (k := 3573032) (Index.singleton checked3573021) (Index.singleton checked3573032)))))) (Index.combine (k := 3573081) (Index.combine (k := 3573060) (Index.combine (k := 3573056) (Index.combine (k := 3573035) (Index.singleton checked3573033) (Index.singleton checked3573035)) (Index.combine (k := 3573057) (Index.singleton checked3573056) (Index.combine (k := 3573059) (Index.singleton checked3573057) (Index.singleton checked3573059)))) (Index.combine (k := 3573067) (Index.combine (k := 3573064) (Index.singleton checked3573060) (Index.singleton checked3573064)) (Index.combine (k := 3573068) (Index.singleton checked3573067) (Index.combine (k := 3573080) (Index.singleton checked3573068) (Index.singleton checked3573080))))) (Index.combine (k := 3573248) (Index.combine (k := 3573088) (Index.combine (k := 3573084) (Index.singleton checked3573081) (Index.singleton checked3573084)) (Index.combine (k := 3573089) (Index.singleton checked3573088) (Index.combine (k := 3573091) (Index.singleton checked3573089) (Index.singleton checked3573091)))) (Index.combine (k := 3573250) (Index.combine (k := 3573249) (Index.singleton checked3573248) (Index.singleton checked3573249)) (Index.combine (k := 3573252) (Index.singleton checked3573250) (Index.combine (k := 3573253) (Index.singleton checked3573252) (Index.singleton checked3573253)))))))

end Honeycomb.Pencil.Coloring
