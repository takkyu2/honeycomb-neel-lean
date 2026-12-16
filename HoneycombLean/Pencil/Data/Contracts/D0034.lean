module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1441920 : Recipe := [(1,[0,1,2,8,3,4,5,6]),(-1,[0,8,1,2,3,4,5,6])]
theorem checked1441920 : checkAt 1441920 formula1441920 = true := by decide +kernel

def formula1441921 : Recipe := [(1,[0,2,3,4,6,8]),(-1,[0,8,2,6,3,4]),(-1,[1,2,3,4,6,8]),(1,[1,6,2,8,3,4])]
theorem checked1441921 : checkAt 1441921 formula1441921 = true := by decide +kernel

def formula1441923 : Recipe := [(1,[0,1,3,4,6,8]),(-1,[0,2,3,4,6,8]),(1,[0,6,2,8,3,4]),(-1,[0,8,1,6,3,4])]
theorem checked1441923 : checkAt 1441923 formula1441923 = true := by decide +kernel

def formula1441924 : Recipe := [(1,[0,1,2,8,4,6]),(-1,[0,3,2,4,6,8]),(1,[0,3,2,6,4,8]),(1,[0,4,2,3,6,8]),(-1,[0,4,2,6,3,8]),(-1,[0,6,2,3,4,8]),(1,[0,6,2,4,3,8]),(-1,[0,8,1,2,4,6])]
theorem checked1441924 : checkAt 1441924 formula1441924 = true := by decide +kernel

def formula1441925 : Recipe := [(1,[0,1,2,8,3,6]),(1,[0,3,2,4,6,8]),(-1,[0,3,2,6,4,8]),(-1,[0,4,2,3,6,8]),(1,[0,4,2,6,3,8]),(1,[0,6,2,3,4,8]),(-1,[0,6,2,4,3,8]),(-1,[0,8,1,2,3,6])]
theorem checked1441925 : checkAt 1441925 formula1441925 = true := by decide +kernel

def formula1441928 : Recipe := [(1,[0,2,3,4,5,8]),(-1,[0,8,2,5,3,4]),(-1,[1,2,3,4,5,8]),(1,[1,5,2,8,3,4])]
theorem checked1441928 : checkAt 1441928 formula1441928 = true := by decide +kernel

def formula1441931 : Recipe := [(-1,[0,1,2,8,3,4]),(1,[0,8,1,2,3,4]),(-2,[0,8,3,4]),(2,[2,8,3,4])]
theorem checked1441931 : checkAt 1441931 formula1441931 = true := by decide +kernel

def formula1441932 : Recipe := [(1,[0,2,4,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,4,2,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,3,2,8]),(-1,[0,8,2,4]),(-1,[1,2,4,8]),(1,[1,4,2,8]),(-1,[2,3,4,8]),(1,[2,4,3,8])]
theorem checked1441932 : checkAt 1441932 formula1441932 = true := by decide +kernel

def formula1441933 : Recipe := [(1,[0,2,3,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,4,2,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,3,2,8]),(-1,[0,8,2,3]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(1,[2,3,4,8]),(-1,[2,4,3,8])]
theorem checked1441933 : checkAt 1441933 formula1441933 = true := by decide +kernel

def formula1441944 : Recipe := [(1,[0,1,3,4,5,8]),(-1,[0,2,3,4,5,8]),(1,[0,5,2,8,3,4]),(-1,[0,8,1,5,3,4])]
theorem checked1441944 : checkAt 1441944 formula1441944 = true := by decide +kernel

def formula1441945 : Recipe := [(-1,[0,1,2,8,3,4]),(1,[0,8,1,2,3,4]),(-2,[0,8,3,4]),(2,[2,8,3,4])]
theorem checked1441945 : checkAt 1441945 formula1441945 = true := by decide +kernel

def formula1441948 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(1,[0,1,4,8]),(-1,[0,2,4,8]),(1,[0,3,4,8]),(1,[0,4,2,8]),(-1,[0,4,3,8]),(-1,[0,8,1,3,2,4]),(-1,[0,8,1,4]),(1,[0,8,1,4,2,3])]
theorem checked1441948 : checkAt 1441948 formula1441948 = true := by decide +kernel

def formula1441949 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(1,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(-1,[0,3,4,8]),(1,[0,4,3,8]),(-1,[0,8,1,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3])]
theorem checked1441949 : checkAt 1441949 formula1441949 = true := by decide +kernel

def formula1441952 : Recipe := [(1,[0,1,2,8,4,5]),(-1,[0,3,2,4,5,8]),(1,[0,3,2,5,4,8]),(1,[0,4,2,3,5,8]),(-1,[0,4,2,5,3,8]),(-1,[0,5,2,3,4,8]),(1,[0,5,2,4,3,8]),(-1,[0,8,1,2,4,5])]
theorem checked1441952 : checkAt 1441952 formula1441952 = true := by decide +kernel

def formula1441953 : Recipe := [(1,[0,2,4,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,4,2,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,3,2,8]),(-1,[0,8,2,4]),(-1,[1,2,4,8]),(1,[1,4,2,8]),(-1,[2,3,4,8]),(1,[2,4,3,8])]
theorem checked1441953 : checkAt 1441953 formula1441953 = true := by decide +kernel

def formula1441955 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(1,[0,1,4,8]),(-1,[0,2,4,8]),(1,[0,3,4,8]),(1,[0,4,2,8]),(-1,[0,4,3,8]),(-1,[0,8,1,3,2,4]),(-1,[0,8,1,4]),(1,[0,8,1,4,2,3])]
theorem checked1441955 : checkAt 1441955 formula1441955 = true := by decide +kernel

def formula1441957 : Recipe := [(3,[0,1,2,8]),(-2,[0,1,2,8,3,4]),(-3,[0,8,1,2]),(2,[0,8,1,2,3,4])]
theorem checked1441957 : checkAt 1441957 formula1441957 = true := by decide +kernel

def formula1441960 : Recipe := [(1,[0,1,2,8,3,5]),(1,[0,3,2,4,5,8]),(-1,[0,3,2,5,4,8]),(-1,[0,4,2,3,5,8]),(1,[0,4,2,5,3,8]),(1,[0,5,2,3,4,8]),(-1,[0,5,2,4,3,8]),(-1,[0,8,1,2,3,5])]
theorem checked1441960 : checkAt 1441960 formula1441960 = true := by decide +kernel

def formula1441961 : Recipe := [(1,[0,2,3,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,4,2,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,3,2,8]),(-1,[0,8,2,3]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(1,[2,3,4,8]),(-1,[2,4,3,8])]
theorem checked1441961 : checkAt 1441961 formula1441961 = true := by decide +kernel

def formula1441963 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(1,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(-1,[0,3,4,8]),(1,[0,4,3,8]),(-1,[0,8,1,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3])]
theorem checked1441963 : checkAt 1441963 formula1441963 = true := by decide +kernel

def formula1441964 : Recipe := [(3,[0,1,2,8]),(-2,[0,1,2,8,3,4]),(-3,[0,8,1,2]),(2,[0,8,1,2,3,4])]
theorem checked1441964 : checkAt 1441964 formula1441964 = true := by decide +kernel

def formula1441984 : Recipe := [(-1,[0,2,1,8,3,4,5,6]),(1,[0,8,1,2,3,4,5,6])]
theorem checked1441984 : checkAt 1441984 formula1441984 = true := by decide +kernel

def formula1441985 : Recipe := [(-1,[0,1,3,4,6,8]),(1,[0,8,1,6,3,4]),(1,[1,2,3,4,6,8]),(-1,[1,8,2,6,3,4])]
theorem checked1441985 : checkAt 1441985 formula1441985 = true := by decide +kernel

def formula1441986 : Recipe := [(1,[0,1,3,4,6,8]),(-1,[0,2,3,4,6,8]),(-1,[0,6,1,8,3,4]),(1,[0,8,2,6,3,4])]
theorem checked1441986 : checkAt 1441986 formula1441986 = true := by decide +kernel

def formula1441988 : Recipe := [(-1,[0,2,1,8,4,6]),(1,[0,3,1,4,6,8]),(-1,[0,3,1,6,4,8]),(-1,[0,4,1,3,6,8]),(1,[0,4,1,6,3,8]),(1,[0,6,1,3,4,8]),(-1,[0,6,1,4,3,8]),(1,[0,8,1,2,4,6])]
theorem checked1441988 : checkAt 1441988 formula1441988 = true := by decide +kernel

def formula1441989 : Recipe := [(-1,[0,2,1,8,3,6]),(-1,[0,3,1,4,6,8]),(1,[0,3,1,6,4,8]),(1,[0,4,1,3,6,8]),(-1,[0,4,1,6,3,8]),(-1,[0,6,1,3,4,8]),(1,[0,6,1,4,3,8]),(1,[0,8,1,2,3,6])]
theorem checked1441989 : checkAt 1441989 formula1441989 = true := by decide +kernel

def formula1441992 : Recipe := [(-1,[0,1,3,4,5,8]),(1,[0,8,1,5,3,4]),(1,[1,2,3,4,5,8]),(-1,[1,8,2,5,3,4])]
theorem checked1441992 : checkAt 1441992 formula1441992 = true := by decide +kernel

def formula1441994 : Recipe := [(1,[0,2,1,8,3,4]),(-1,[0,8,1,2,3,4]),(2,[0,8,3,4]),(-2,[1,8,3,4])]
theorem checked1441994 : checkAt 1441994 formula1441994 = true := by decide +kernel

def formula1441996 : Recipe := [(-1,[0,1,4,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,8,2,3]),(1,[0,8,1,4]),(1,[1,2,4,8]),(1,[1,3,4,8]),(-1,[1,4,3,8]),(-1,[1,8,2,4])]
theorem checked1441996 : checkAt 1441996 formula1441996 = true := by decide +kernel

def formula1441997 : Recipe := [(-1,[0,1,3,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3]),(1,[1,2,3,8]),(-1,[1,3,4,8]),(1,[1,4,3,8]),(-1,[1,8,2,3])]
theorem checked1441997 : checkAt 1441997 formula1441997 = true := by decide +kernel

def formula1442000 : Recipe := [(1,[0,1,3,4,5,8]),(-1,[0,2,3,4,5,8]),(-1,[0,5,1,8,3,4]),(1,[0,8,2,5,3,4])]
theorem checked1442000 : checkAt 1442000 formula1442000 = true := by decide +kernel

def formula1442001 : Recipe := [(1,[0,2,1,8,3,4]),(-1,[0,8,1,2,3,4]),(2,[0,8,3,4]),(-2,[1,8,3,4])]
theorem checked1442001 : checkAt 1442001 formula1442001 = true := by decide +kernel

def formula1442004 : Recipe := [(1,[0,1,4,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(-1,[0,2,4,8]),(-1,[0,3,4,8]),(-1,[0,4,1,8]),(1,[0,4,3,8]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(1,[0,8,2,4])]
theorem checked1442004 : checkAt 1442004 formula1442004 = true := by decide +kernel

def formula1442005 : Recipe := [(1,[0,1,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(-1,[0,2,3,8]),(-1,[0,3,1,8]),(1,[0,3,4,8]),(-1,[0,4,3,8]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(1,[0,8,2,3])]
theorem checked1442005 : checkAt 1442005 formula1442005 = true := by decide +kernel

def formula1442016 : Recipe := [(-1,[0,2,1,8,4,5]),(1,[0,3,1,4,5,8]),(-1,[0,3,1,5,4,8]),(-1,[0,4,1,3,5,8]),(1,[0,4,1,5,3,8]),(1,[0,5,1,3,4,8]),(-1,[0,5,1,4,3,8]),(1,[0,8,1,2,4,5])]
theorem checked1442016 : checkAt 1442016 formula1442016 = true := by decide +kernel

def formula1442017 : Recipe := [(-1,[0,1,4,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,8,2,3]),(1,[0,8,1,4]),(1,[1,2,4,8]),(1,[1,3,4,8]),(-1,[1,4,3,8]),(-1,[1,8,2,4])]
theorem checked1442017 : checkAt 1442017 formula1442017 = true := by decide +kernel

def formula1442018 : Recipe := [(1,[0,1,4,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(-1,[0,2,4,8]),(-1,[0,3,4,8]),(-1,[0,4,1,8]),(1,[0,4,3,8]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(1,[0,8,2,4])]
theorem checked1442018 : checkAt 1442018 formula1442018 = true := by decide +kernel

def formula1442021 : Recipe := [(-3,[0,2,1,8]),(2,[0,2,1,8,3,4]),(3,[0,8,1,2]),(-2,[0,8,1,2,3,4])]
theorem checked1442021 : checkAt 1442021 formula1442021 = true := by decide +kernel

def formula1442024 : Recipe := [(-1,[0,2,1,8,3,5]),(-1,[0,3,1,4,5,8]),(1,[0,3,1,5,4,8]),(1,[0,4,1,3,5,8]),(-1,[0,4,1,5,3,8]),(-1,[0,5,1,3,4,8]),(1,[0,5,1,4,3,8]),(1,[0,8,1,2,3,5])]
theorem checked1442024 : checkAt 1442024 formula1442024 = true := by decide +kernel

def formula1442025 : Recipe := [(-1,[0,1,3,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3]),(1,[1,2,3,8]),(-1,[1,3,4,8]),(1,[1,4,3,8]),(-1,[1,8,2,3])]
theorem checked1442025 : checkAt 1442025 formula1442025 = true := by decide +kernel

def D0034 : Index :=
  (.fork 1441964 (.fork 1441945 (.fork 1441928 (.fork 1441923 (.fork 1441921 (.entry 1441920 formula1441920) (.entry 1441921 formula1441921)) (.fork 1441924 (.entry 1441923 formula1441923) (.fork 1441925 (.entry 1441924 formula1441924) (.entry 1441925 formula1441925)))) (.fork 1441932 (.fork 1441931 (.entry 1441928 formula1441928) (.entry 1441931 formula1441931)) (.fork 1441933 (.entry 1441932 formula1441932) (.fork 1441944 (.entry 1441933 formula1441933) (.entry 1441944 formula1441944))))) (.fork 1441955 (.fork 1441949 (.fork 1441948 (.entry 1441945 formula1441945) (.entry 1441948 formula1441948)) (.fork 1441952 (.entry 1441949 formula1441949) (.fork 1441953 (.entry 1441952 formula1441952) (.entry 1441953 formula1441953)))) (.fork 1441960 (.fork 1441957 (.entry 1441955 formula1441955) (.entry 1441957 formula1441957)) (.fork 1441961 (.entry 1441960 formula1441960) (.fork 1441963 (.entry 1441961 formula1441961) (.entry 1441963 formula1441963)))))) (.fork 1442000 (.fork 1441989 (.fork 1441985 (.fork 1441984 (.entry 1441964 formula1441964) (.entry 1441984 formula1441984)) (.fork 1441986 (.entry 1441985 formula1441985) (.fork 1441988 (.entry 1441986 formula1441986) (.entry 1441988 formula1441988)))) (.fork 1441994 (.fork 1441992 (.entry 1441989 formula1441989) (.entry 1441992 formula1441992)) (.fork 1441996 (.entry 1441994 formula1441994) (.fork 1441997 (.entry 1441996 formula1441996) (.entry 1441997 formula1441997))))) (.fork 1442017 (.fork 1442004 (.fork 1442001 (.entry 1442000 formula1442000) (.entry 1442001 formula1442001)) (.fork 1442005 (.entry 1442004 formula1442004) (.fork 1442016 (.entry 1442005 formula1442005) (.entry 1442016 formula1442016)))) (.fork 1442021 (.fork 1442018 (.entry 1442017 formula1442017) (.entry 1442018 formula1442018)) (.fork 1442024 (.entry 1442021 formula1442021) (.fork 1442025 (.entry 1442024 formula1442024) (.entry 1442025 formula1442025)))))))

theorem D0034_valid : D0034.Valid :=
  (Index.combine (k := 1441964) (Index.combine (k := 1441945) (Index.combine (k := 1441928) (Index.combine (k := 1441923) (Index.combine (k := 1441921) (Index.singleton checked1441920) (Index.singleton checked1441921)) (Index.combine (k := 1441924) (Index.singleton checked1441923) (Index.combine (k := 1441925) (Index.singleton checked1441924) (Index.singleton checked1441925)))) (Index.combine (k := 1441932) (Index.combine (k := 1441931) (Index.singleton checked1441928) (Index.singleton checked1441931)) (Index.combine (k := 1441933) (Index.singleton checked1441932) (Index.combine (k := 1441944) (Index.singleton checked1441933) (Index.singleton checked1441944))))) (Index.combine (k := 1441955) (Index.combine (k := 1441949) (Index.combine (k := 1441948) (Index.singleton checked1441945) (Index.singleton checked1441948)) (Index.combine (k := 1441952) (Index.singleton checked1441949) (Index.combine (k := 1441953) (Index.singleton checked1441952) (Index.singleton checked1441953)))) (Index.combine (k := 1441960) (Index.combine (k := 1441957) (Index.singleton checked1441955) (Index.singleton checked1441957)) (Index.combine (k := 1441961) (Index.singleton checked1441960) (Index.combine (k := 1441963) (Index.singleton checked1441961) (Index.singleton checked1441963)))))) (Index.combine (k := 1442000) (Index.combine (k := 1441989) (Index.combine (k := 1441985) (Index.combine (k := 1441984) (Index.singleton checked1441964) (Index.singleton checked1441984)) (Index.combine (k := 1441986) (Index.singleton checked1441985) (Index.combine (k := 1441988) (Index.singleton checked1441986) (Index.singleton checked1441988)))) (Index.combine (k := 1441994) (Index.combine (k := 1441992) (Index.singleton checked1441989) (Index.singleton checked1441992)) (Index.combine (k := 1441996) (Index.singleton checked1441994) (Index.combine (k := 1441997) (Index.singleton checked1441996) (Index.singleton checked1441997))))) (Index.combine (k := 1442017) (Index.combine (k := 1442004) (Index.combine (k := 1442001) (Index.singleton checked1442000) (Index.singleton checked1442001)) (Index.combine (k := 1442005) (Index.singleton checked1442004) (Index.combine (k := 1442016) (Index.singleton checked1442005) (Index.singleton checked1442016)))) (Index.combine (k := 1442021) (Index.combine (k := 1442018) (Index.singleton checked1442017) (Index.singleton checked1442018)) (Index.combine (k := 1442024) (Index.singleton checked1442021) (Index.combine (k := 1442025) (Index.singleton checked1442024) (Index.singleton checked1442025)))))))

end Honeycomb.Pencil.Coloring
