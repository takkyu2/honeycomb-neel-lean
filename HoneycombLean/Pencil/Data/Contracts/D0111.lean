module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3323968 : Recipe := [(-2,[0,1,2,3,5,6]),(3,[0,1,5,6]),(-3,[0,5,1,6]),(2,[0,5,1,6,2,3])]
theorem checked3323968 : checkAt 3323968 formula3323968 = true := by decide +kernel

def formula3323970 : Recipe := [(-6,[1,6]),(4,[1,6,2,3])]
theorem checked3323970 : checkAt 3323970 formula3323970 = true := by decide +kernel

def formula3323984 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked3323984 : checkAt 3323984 formula3323984 = true := by decide +kernel

def formula3324032 : Recipe := [(2,[0,1,2,3,5,6]),(-3,[0,1,5,6]),(3,[0,6,1,5]),(-2,[0,6,1,5,2,3])]
theorem checked3324032 : checkAt 3324032 formula3324032 = true := by decide +kernel

def formula3324033 : Recipe := [(6,[0,6]),(-4,[0,6,2,3])]
theorem checked3324033 : checkAt 3324033 formula3324033 = true := by decide +kernel

def formula3324040 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked3324040 : checkAt 3324040 formula3324040 = true := by decide +kernel

def formula3325952 : Recipe := [(1,[0,2,1,3,5,8,6,7]),(-1,[0,2,1,8,3,5,6,7]),(-1,[0,3,1,2,5,8,6,7]),(1,[0,3,1,8,2,5,6,7]),(1,[0,8,1,2,3,5,6,7]),(-1,[0,8,1,3,2,5,6,7])]
theorem checked3325952 : checkAt 3325952 formula3325952 = true := by decide +kernel

def formula3325953 : Recipe := [(2,[0,1,2,8,6,7])]
theorem checked3325953 : checkAt 3325953 formula3325953 = true := by decide +kernel

def formula3325954 : Recipe := [(-2,[0,1,2,8,6,7])]
theorem checked3325954 : checkAt 3325954 formula3325954 = true := by decide +kernel

def formula3325955 : Recipe := [(-1,[0,2,1,8,6,7]),(1,[0,3,1,8,6,7]),(1,[0,8,1,2,6,7]),(-1,[0,8,1,3,6,7])]
theorem checked3325955 : checkAt 3325955 formula3325955 = true := by decide +kernel

def formula3325960 : Recipe := [(1,[0,1,2,8,5,7]),(-1,[0,5,1,7,2,8]),(1,[1,2,3,5,7,8]),(-1,[1,2,3,7,5,8]),(-1,[1,3,2,5,7,8]),(1,[1,3,2,7,5,8]),(1,[1,8,2,5,3,7]),(-1,[1,8,2,7,3,5])]
theorem checked3325960 : checkAt 3325960 formula3325960 = true := by decide +kernel

def formula3325962 : Recipe := [(-2,[0,2,1,3,7,8]),(2,[0,2,1,8,3,7]),(2,[0,3,1,2,7,8]),(-2,[0,3,1,8,2,7]),(-2,[0,8,1,2,3,7]),(2,[0,8,1,3,2,7]),(-2,[1,7,2,8])]
theorem checked3325962 : checkAt 3325962 formula3325962 = true := by decide +kernel

def formula3325963 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,1,2,8,3,7]),(1,[0,1,7,8]),(-1,[0,3,1,7,2,8]),(-1,[0,8,1,7]),(1,[0,8,1,7,2,3]),(1,[1,2,7,8]),(-1,[1,3,7,8]),(-1,[1,8,2,7]),(1,[1,8,3,7])]
theorem checked3325963 : checkAt 3325963 formula3325963 = true := by decide +kernel

def formula3325968 : Recipe := [(-1,[0,1,2,8,5,7]),(-1,[0,2,3,5,7,8]),(1,[0,2,3,7,5,8]),(1,[0,3,2,5,7,8]),(-1,[0,3,2,7,5,8]),(1,[0,7,1,5,2,8]),(-1,[0,8,2,5,3,7]),(1,[0,8,2,7,3,5])]
theorem checked3325968 : checkAt 3325968 formula3325968 = true := by decide +kernel

def formula3325969 : Recipe := [(-2,[0,2,1,3,7,8]),(2,[0,2,1,8,3,7]),(2,[0,3,1,2,7,8]),(-2,[0,3,1,8,2,7]),(2,[0,7,2,8]),(-2,[0,8,1,2,3,7]),(2,[0,8,1,3,2,7])]
theorem checked3325969 : checkAt 3325969 formula3325969 = true := by decide +kernel

def formula3325971 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,1,2,8,3,7]),(-1,[0,1,7,8]),(-1,[0,2,7,8]),(1,[0,3,7,8]),(1,[0,7,1,3,2,8]),(1,[0,7,1,8]),(-1,[0,7,1,8,2,3]),(1,[0,8,2,7]),(-1,[0,8,3,7])]
theorem checked3325971 : checkAt 3325971 formula3325971 = true := by decide +kernel

def formula3325976 : Recipe := [(1,[0,2,1,7,5,8]),(-1,[0,2,1,8,5,7]),(-1,[0,3,1,7,5,8]),(1,[0,3,1,8,5,7]),(-1,[0,7,1,2,5,8]),(1,[0,7,1,3,5,8]),(1,[0,7,1,8,2,5]),(-1,[0,7,1,8,3,5]),(1,[0,8,1,2,5,7]),(-1,[0,8,1,3,5,7]),(-1,[0,8,1,7,2,5]),(1,[0,8,1,7,3,5])]
theorem checked3325976 : checkAt 3325976 formula3325976 = true := by decide +kernel

def formula3325977 : Recipe := [(-2,[0,1,2,3,7,8]),(2,[0,1,2,8,3,7]),(2,[0,1,7,8])]
theorem checked3325977 : checkAt 3325977 formula3325977 = true := by decide +kernel

def formula3325978 : Recipe := [(2,[0,1,2,3,7,8]),(-2,[0,1,2,8,3,7]),(-2,[0,1,7,8])]
theorem checked3325978 : checkAt 3325978 formula3325978 = true := by decide +kernel

def formula3326016 : Recipe := [(1,[0,1,2,8,5,6]),(-1,[0,5,1,6,2,8]),(1,[1,2,3,5,6,8]),(-1,[1,2,3,6,5,8]),(-1,[1,3,2,5,6,8]),(1,[1,3,2,6,5,8]),(1,[1,8,2,5,3,6]),(-1,[1,8,2,6,3,5])]
theorem checked3326016 : checkAt 3326016 formula3326016 = true := by decide +kernel

def formula3326018 : Recipe := [(-2,[0,2,1,3,6,8]),(2,[0,2,1,8,3,6]),(2,[0,3,1,2,6,8]),(-2,[0,3,1,8,2,6]),(-2,[0,8,1,2,3,6]),(2,[0,8,1,3,2,6]),(-2,[1,6,2,8])]
theorem checked3326018 : checkAt 3326018 formula3326018 = true := by decide +kernel

def formula3326019 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,8,3,6]),(1,[0,1,6,8]),(-1,[0,3,1,6,2,8]),(-1,[0,8,1,6]),(1,[0,8,1,6,2,3]),(1,[1,2,6,8]),(-1,[1,3,6,8]),(-1,[1,8,2,6]),(1,[1,8,3,6])]
theorem checked3326019 : checkAt 3326019 formula3326019 = true := by decide +kernel

def formula3326032 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,8,3,5]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,8,2,5]),(-2,[0,5,2,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5]),(2,[1,5,2,8])]
theorem checked3326032 : checkAt 3326032 formula3326032 = true := by decide +kernel

def formula3326035 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(-2,[0,3,2,8]),(-2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,3,2,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked3326035 : checkAt 3326035 formula3326035 = true := by decide +kernel

def formula3326040 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,1,2,8,3,5]),(1,[0,1,5,8]),(-1,[0,5,1,3,2,8]),(-1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(-1,[1,2,5,8]),(1,[1,3,5,8]),(1,[1,8,2,5]),(-1,[1,8,3,5])]
theorem checked3326040 : checkAt 3326040 formula3326040 = true := by decide +kernel

def formula3326042 : Recipe := [(2,[0,2,1,8]),(-2,[0,3,1,8]),(-2,[0,8,1,2]),(2,[0,8,1,3]),(-2,[1,3,2,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked3326042 : checkAt 3326042 formula3326042 = true := by decide +kernel

def formula3326080 : Recipe := [(-1,[0,1,2,8,5,6]),(-1,[0,2,3,5,6,8]),(1,[0,2,3,6,5,8]),(1,[0,3,2,5,6,8]),(-1,[0,3,2,6,5,8]),(1,[0,6,1,5,2,8]),(-1,[0,8,2,5,3,6]),(1,[0,8,2,6,3,5])]
theorem checked3326080 : checkAt 3326080 formula3326080 = true := by decide +kernel

def formula3326081 : Recipe := [(-2,[0,2,1,3,6,8]),(2,[0,2,1,8,3,6]),(2,[0,3,1,2,6,8]),(-2,[0,3,1,8,2,6]),(2,[0,6,2,8]),(-2,[0,8,1,2,3,6]),(2,[0,8,1,3,2,6])]
theorem checked3326081 : checkAt 3326081 formula3326081 = true := by decide +kernel

def formula3326083 : Recipe := [(1,[0,1,2,3,6,8]),(-1,[0,1,2,8,3,6]),(-1,[0,1,6,8]),(-1,[0,2,6,8]),(1,[0,3,6,8]),(1,[0,6,1,3,2,8]),(1,[0,6,1,8]),(-1,[0,6,1,8,2,3]),(1,[0,8,2,6]),(-1,[0,8,3,6])]
theorem checked3326083 : checkAt 3326083 formula3326083 = true := by decide +kernel

def formula3326088 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,8,3,5]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,8,2,5]),(-2,[0,5,2,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5]),(2,[1,5,2,8])]
theorem checked3326088 : checkAt 3326088 formula3326088 = true := by decide +kernel

def formula3326091 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(-2,[0,3,2,8]),(-2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,3,2,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked3326091 : checkAt 3326091 formula3326091 = true := by decide +kernel

def formula3326104 : Recipe := [(1,[0,1,2,3,5,8]),(-1,[0,1,2,8,3,5]),(-1,[0,1,5,8]),(1,[0,2,5,8]),(1,[0,3,1,5,2,8]),(-1,[0,3,5,8]),(1,[0,8,1,5]),(-1,[0,8,1,5,2,3]),(-1,[0,8,2,5]),(1,[0,8,3,5])]
theorem checked3326104 : checkAt 3326104 formula3326104 = true := by decide +kernel

def formula3326105 : Recipe := [(2,[0,2,1,8]),(-2,[0,3,1,8]),(2,[0,3,2,8]),(2,[0,8]),(-2,[0,8,1,2]),(2,[0,8,1,3]),(-2,[0,8,2,3])]
theorem checked3326105 : checkAt 3326105 formula3326105 = true := by decide +kernel

def formula3326144 : Recipe := [(1,[0,2,1,6,5,8]),(-1,[0,2,1,8,5,6]),(-1,[0,3,1,6,5,8]),(1,[0,3,1,8,5,6]),(-1,[0,6,1,2,5,8]),(1,[0,6,1,3,5,8]),(1,[0,6,1,8,2,5]),(-1,[0,6,1,8,3,5]),(1,[0,8,1,2,5,6]),(-1,[0,8,1,3,5,6]),(-1,[0,8,1,6,2,5]),(1,[0,8,1,6,3,5])]
theorem checked3326144 : checkAt 3326144 formula3326144 = true := by decide +kernel

def formula3326145 : Recipe := [(-2,[0,1,2,3,6,8]),(2,[0,1,2,8,3,6]),(2,[0,1,6,8])]
theorem checked3326145 : checkAt 3326145 formula3326145 = true := by decide +kernel

def formula3326146 : Recipe := [(2,[0,1,2,3,6,8]),(-2,[0,1,2,8,3,6]),(-2,[0,1,6,8])]
theorem checked3326146 : checkAt 3326146 formula3326146 = true := by decide +kernel

def formula3326152 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,1,2,8,3,5]),(1,[0,1,5,8]),(-1,[0,5,1,3,2,8]),(-1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(-1,[1,2,5,8]),(1,[1,3,5,8]),(1,[1,8,2,5]),(-1,[1,8,3,5])]
theorem checked3326152 : checkAt 3326152 formula3326152 = true := by decide +kernel

def formula3326154 : Recipe := [(2,[0,2,1,8]),(-2,[0,3,1,8]),(-2,[0,8,1,2]),(2,[0,8,1,3]),(-2,[1,3,2,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked3326154 : checkAt 3326154 formula3326154 = true := by decide +kernel

def formula3326160 : Recipe := [(1,[0,1,2,3,5,8]),(-1,[0,1,2,8,3,5]),(-1,[0,1,5,8]),(1,[0,2,5,8]),(1,[0,3,1,5,2,8]),(-1,[0,3,5,8]),(1,[0,8,1,5]),(-1,[0,8,1,5,2,3]),(-1,[0,8,2,5]),(1,[0,8,3,5])]
theorem checked3326160 : checkAt 3326160 formula3326160 = true := by decide +kernel

def formula3326161 : Recipe := [(2,[0,2,1,8]),(-2,[0,3,1,8]),(2,[0,3,2,8]),(2,[0,8]),(-2,[0,8,1,2]),(2,[0,8,1,3]),(-2,[0,8,2,3])]
theorem checked3326161 : checkAt 3326161 formula3326161 = true := by decide +kernel

def D0111 : Index :=
  (.fork 3326018 (.fork 3325960 (.fork 3324040 (.fork 3323984 (.fork 3323970 (.entry 3323968 formula3323968) (.entry 3323970 formula3323970)) (.fork 3324032 (.entry 3323984 formula3323984) (.fork 3324033 (.entry 3324032 formula3324032) (.entry 3324033 formula3324033)))) (.fork 3325953 (.fork 3325952 (.entry 3324040 formula3324040) (.entry 3325952 formula3325952)) (.fork 3325954 (.entry 3325953 formula3325953) (.fork 3325955 (.entry 3325954 formula3325954) (.entry 3325955 formula3325955))))) (.fork 3325971 (.fork 3325963 (.fork 3325962 (.entry 3325960 formula3325960) (.entry 3325962 formula3325962)) (.fork 3325968 (.entry 3325963 formula3325963) (.fork 3325969 (.entry 3325968 formula3325968) (.entry 3325969 formula3325969)))) (.fork 3325977 (.fork 3325976 (.entry 3325971 formula3325971) (.entry 3325976 formula3325976)) (.fork 3325978 (.entry 3325977 formula3325977) (.fork 3326016 (.entry 3325978 formula3325978) (.entry 3326016 formula3326016)))))) (.fork 3326091 (.fork 3326042 (.fork 3326032 (.fork 3326019 (.entry 3326018 formula3326018) (.entry 3326019 formula3326019)) (.fork 3326035 (.entry 3326032 formula3326032) (.fork 3326040 (.entry 3326035 formula3326035) (.entry 3326040 formula3326040)))) (.fork 3326081 (.fork 3326080 (.entry 3326042 formula3326042) (.entry 3326080 formula3326080)) (.fork 3326083 (.entry 3326081 formula3326081) (.fork 3326088 (.entry 3326083 formula3326083) (.entry 3326088 formula3326088))))) (.fork 3326146 (.fork 3326105 (.fork 3326104 (.entry 3326091 formula3326091) (.entry 3326104 formula3326104)) (.fork 3326144 (.entry 3326105 formula3326105) (.fork 3326145 (.entry 3326144 formula3326144) (.entry 3326145 formula3326145)))) (.fork 3326154 (.fork 3326152 (.entry 3326146 formula3326146) (.entry 3326152 formula3326152)) (.fork 3326160 (.entry 3326154 formula3326154) (.fork 3326161 (.entry 3326160 formula3326160) (.entry 3326161 formula3326161)))))))

theorem D0111_valid : D0111.Valid :=
  (Index.combine (k := 3326018) (Index.combine (k := 3325960) (Index.combine (k := 3324040) (Index.combine (k := 3323984) (Index.combine (k := 3323970) (Index.singleton checked3323968) (Index.singleton checked3323970)) (Index.combine (k := 3324032) (Index.singleton checked3323984) (Index.combine (k := 3324033) (Index.singleton checked3324032) (Index.singleton checked3324033)))) (Index.combine (k := 3325953) (Index.combine (k := 3325952) (Index.singleton checked3324040) (Index.singleton checked3325952)) (Index.combine (k := 3325954) (Index.singleton checked3325953) (Index.combine (k := 3325955) (Index.singleton checked3325954) (Index.singleton checked3325955))))) (Index.combine (k := 3325971) (Index.combine (k := 3325963) (Index.combine (k := 3325962) (Index.singleton checked3325960) (Index.singleton checked3325962)) (Index.combine (k := 3325968) (Index.singleton checked3325963) (Index.combine (k := 3325969) (Index.singleton checked3325968) (Index.singleton checked3325969)))) (Index.combine (k := 3325977) (Index.combine (k := 3325976) (Index.singleton checked3325971) (Index.singleton checked3325976)) (Index.combine (k := 3325978) (Index.singleton checked3325977) (Index.combine (k := 3326016) (Index.singleton checked3325978) (Index.singleton checked3326016)))))) (Index.combine (k := 3326091) (Index.combine (k := 3326042) (Index.combine (k := 3326032) (Index.combine (k := 3326019) (Index.singleton checked3326018) (Index.singleton checked3326019)) (Index.combine (k := 3326035) (Index.singleton checked3326032) (Index.combine (k := 3326040) (Index.singleton checked3326035) (Index.singleton checked3326040)))) (Index.combine (k := 3326081) (Index.combine (k := 3326080) (Index.singleton checked3326042) (Index.singleton checked3326080)) (Index.combine (k := 3326083) (Index.singleton checked3326081) (Index.combine (k := 3326088) (Index.singleton checked3326083) (Index.singleton checked3326088))))) (Index.combine (k := 3326146) (Index.combine (k := 3326105) (Index.combine (k := 3326104) (Index.singleton checked3326091) (Index.singleton checked3326104)) (Index.combine (k := 3326144) (Index.singleton checked3326105) (Index.combine (k := 3326145) (Index.singleton checked3326144) (Index.singleton checked3326145)))) (Index.combine (k := 3326154) (Index.combine (k := 3326152) (Index.singleton checked3326146) (Index.singleton checked3326152)) (Index.combine (k := 3326160) (Index.singleton checked3326154) (Index.combine (k := 3326161) (Index.singleton checked3326160) (Index.singleton checked3326161)))))))

end Honeycomb.Pencil.Coloring
