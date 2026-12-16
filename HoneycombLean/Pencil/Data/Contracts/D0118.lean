module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3538986 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,2,1,3,7,8]),(-1,[0,3,2,4,7,8]),(1,[0,4,2,3,7,8])]
theorem checked3538986 : checkAt 3538986 formula3538986 = true := by decide +kernel

def formula3538987 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,2,1,3,7,8]),(-1,[0,3,1,4,7,8]),(1,[0,4,1,3,7,8])]
theorem checked3538987 : checkAt 3538987 formula3538987 = true := by decide +kernel

def formula3538988 : Recipe := [(-2,[0,3,1,2,7,8]),(2,[0,4,1,2,7,8])]
theorem checked3538988 : checkAt 3538988 formula3538988 = true := by decide +kernel

def formula3539008 : Recipe := [(-1,[0,5,1,2,3,4,6,8]),(1,[0,6,1,2,3,4,5,8])]
theorem checked3539008 : checkAt 3539008 formula3539008 = true := by decide +kernel

def formula3539010 : Recipe := [(-1,[0,2,3,4,6,8]),(1,[0,6,2,8,3,4]),(1,[1,6,2,8,3,4]),(-1,[1,8,2,6,3,4])]
theorem checked3539010 : checkAt 3539010 formula3539010 = true := by decide +kernel

def formula3539011 : Recipe := [(-1,[0,1,3,4,6,8]),(1,[0,6,1,8,3,4]),(-1,[1,6,2,8,3,4]),(1,[1,8,2,6,3,4])]
theorem checked3539011 : checkAt 3539011 formula3539011 = true := by decide +kernel

def formula3539012 : Recipe := [(-1,[0,4,1,2,6,8]),(1,[0,6,1,2,4,8]),(1,[1,2,3,6,4,8]),(-1,[1,2,3,8,4,6])]
theorem checked3539012 : checkAt 3539012 formula3539012 = true := by decide +kernel

def formula3539013 : Recipe := [(-1,[0,3,1,2,6,8]),(1,[0,6,1,2,3,8]),(-1,[1,2,3,6,4,8]),(1,[1,2,3,8,4,6])]
theorem checked3539013 : checkAt 3539013 formula3539013 = true := by decide +kernel

def formula3539024 : Recipe := [(1,[0,2,3,4,5,8]),(-1,[0,5,2,8,3,4]),(-1,[1,5,2,8,3,4]),(1,[1,8,2,5,3,4])]
theorem checked3539024 : checkAt 3539024 formula3539024 = true := by decide +kernel

def formula3539027 : Recipe := [(-1,[0,1,2,8,3,4]),(1,[0,2,1,8,3,4]),(2,[1,8,3,4]),(-2,[2,8,3,4])]
theorem checked3539027 : checkAt 3539027 formula3539027 = true := by decide +kernel

def formula3539028 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(1,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,4,2,8]),(-1,[1,4,2,8]),(1,[1,8,2,4]),(1,[2,3,4,8]),(-1,[2,4,3,8])]
theorem checked3539028 : checkAt 3539028 formula3539028 = true := by decide +kernel

def formula3539029 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(1,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,3,2,8]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(-1,[1,3,2,8]),(1,[1,8,2,3]),(-1,[2,3,4,8]),(1,[2,4,3,8])]
theorem checked3539029 : checkAt 3539029 formula3539029 = true := by decide +kernel

def formula3539032 : Recipe := [(1,[0,1,3,4,5,8]),(-1,[0,5,1,8,3,4]),(1,[1,5,2,8,3,4]),(-1,[1,8,2,5,3,4])]
theorem checked3539032 : checkAt 3539032 formula3539032 = true := by decide +kernel

def formula3539034 : Recipe := [(1,[0,1,2,8,3,4]),(-1,[0,2,1,8,3,4]),(-2,[1,8,3,4]),(2,[2,8,3,4])]
theorem checked3539034 : checkAt 3539034 formula3539034 = true := by decide +kernel

def formula3539036 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(1,[0,1,4,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(-1,[0,4,1,8]),(1,[0,4,1,8,2,3]),(1,[1,3,4,8]),(1,[1,4,2,8]),(-1,[1,4,3,8]),(-1,[1,8,2,4])]
theorem checked3539036 : checkAt 3539036 formula3539036 = true := by decide +kernel

def formula3539037 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(1,[0,1,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(-1,[0,3,1,4,2,8]),(-1,[0,3,1,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(1,[1,3,2,8]),(-1,[1,3,4,8]),(1,[1,4,3,8]),(-1,[1,8,2,3])]
theorem checked3539037 : checkAt 3539037 formula3539037 = true := by decide +kernel

def formula3539040 : Recipe := [(1,[0,4,1,2,5,8]),(-1,[0,5,1,2,4,8]),(-1,[1,2,3,5,4,8]),(1,[1,2,3,8,4,5])]
theorem checked3539040 : checkAt 3539040 formula3539040 = true := by decide +kernel

def formula3539042 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(-1,[0,2,4,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,4,2,8]),(1,[1,4,2,8]),(-1,[1,8,2,4]),(-1,[2,3,4,8]),(1,[2,4,3,8])]
theorem checked3539042 : checkAt 3539042 formula3539042 = true := by decide +kernel

def formula3539043 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,1,4,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(1,[0,4,1,8]),(-1,[0,4,1,8,2,3]),(-1,[1,3,4,8]),(-1,[1,4,2,8]),(1,[1,4,3,8]),(1,[1,8,2,4])]
theorem checked3539043 : checkAt 3539043 formula3539043 = true := by decide +kernel

def formula3539045 : Recipe := [(-1,[0,3,1,2,4,8]),(1,[0,4,1,2,3,8]),(2,[1,2,3,8]),(-2,[1,2,4,8])]
theorem checked3539045 : checkAt 3539045 formula3539045 = true := by decide +kernel

def formula3539048 : Recipe := [(1,[0,3,1,2,5,8]),(-1,[0,5,1,2,3,8]),(1,[1,2,3,5,4,8]),(-1,[1,2,3,8,4,5])]
theorem checked3539048 : checkAt 3539048 formula3539048 = true := by decide +kernel

def formula3539050 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(-1,[0,2,3,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,3,2,8]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(1,[1,3,2,8]),(-1,[1,8,2,3]),(1,[2,3,4,8]),(-1,[2,4,3,8])]
theorem checked3539050 : checkAt 3539050 formula3539050 = true := by decide +kernel

def formula3539051 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(-1,[0,1,3,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(1,[0,3,1,4,2,8]),(1,[0,3,1,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(-1,[1,3,2,8]),(1,[1,3,4,8]),(-1,[1,4,3,8]),(1,[1,8,2,3])]
theorem checked3539051 : checkAt 3539051 formula3539051 = true := by decide +kernel

def formula3539052 : Recipe := [(1,[0,3,1,2,4,8]),(-1,[0,4,1,2,3,8]),(-2,[1,2,3,8]),(2,[1,2,4,8])]
theorem checked3539052 : checkAt 3539052 formula3539052 = true := by decide +kernel

def formula3539072 : Recipe := [(1,[0,1,2,5,3,4,6,8]),(-1,[0,1,2,6,3,4,5,8]),(-1,[0,2,1,5,3,4,6,8]),(1,[0,2,1,6,3,4,5,8]),(1,[0,8,1,5,2,6,3,4]),(-1,[0,8,1,6,2,5,3,4])]
theorem checked3539072 : checkAt 3539072 formula3539072 = true := by decide +kernel

def formula3539073 : Recipe := [(2,[0,6,2,8,3,4])]
theorem checked3539073 : checkAt 3539073 formula3539073 = true := by decide +kernel

def formula3539075 : Recipe := [(1,[0,1,3,4,6,8]),(-1,[0,2,3,4,6,8]),(-1,[0,8,1,6,3,4]),(1,[0,8,2,6,3,4])]
theorem checked3539075 : checkAt 3539075 formula3539075 = true := by decide +kernel

def formula3539076 : Recipe := [(1,[0,1,2,4,6,8]),(-1,[0,1,2,6,4,8]),(-1,[0,2,1,4,6,8]),(1,[0,2,1,6,4,8]),(-1,[0,3,2,8,4,6]),(1,[0,4,2,8,3,6]),(1,[0,8,1,4,2,6]),(-1,[0,8,1,6,2,4])]
theorem checked3539076 : checkAt 3539076 formula3539076 = true := by decide +kernel

def formula3539077 : Recipe := [(1,[0,1,2,3,6,8]),(-1,[0,1,2,6,3,8]),(-1,[0,2,1,3,6,8]),(1,[0,2,1,6,3,8]),(1,[0,3,2,8,4,6]),(-1,[0,4,2,8,3,6]),(1,[0,8,1,3,2,6]),(-1,[0,8,1,6,2,3])]
theorem checked3539077 : checkAt 3539077 formula3539077 = true := by decide +kernel

def formula3539080 : Recipe := [(-2,[0,5,2,8,3,4])]
theorem checked3539080 : checkAt 3539080 formula3539080 = true := by decide +kernel

def formula3539083 : Recipe := [(-2,[0,1,2,8,3,4]),(2,[0,8,1,2,3,4]),(-2,[0,8,3,4])]
theorem checked3539083 : checkAt 3539083 formula3539083 = true := by decide +kernel

def formula3539084 : Recipe := [(2,[0,1,2,3,4,8]),(-2,[0,1,2,4,3,8]),(-2,[0,2,1,3,4,8]),(2,[0,2,1,4,3,8]),(-2,[0,4,2,8]),(2,[0,8,1,3,2,4]),(-2,[0,8,1,4,2,3])]
theorem checked3539084 : checkAt 3539084 formula3539084 = true := by decide +kernel

def formula3539085 : Recipe := [(-2,[0,1,2,3,4,8]),(2,[0,1,2,4,3,8]),(2,[0,2,1,3,4,8]),(-2,[0,2,1,4,3,8]),(-2,[0,3,2,8]),(-2,[0,8,1,3,2,4]),(2,[0,8,1,4,2,3])]
theorem checked3539085 : checkAt 3539085 formula3539085 = true := by decide +kernel

def formula3539096 : Recipe := [(-1,[0,1,3,4,5,8]),(1,[0,2,3,4,5,8]),(1,[0,8,1,5,3,4]),(-1,[0,8,2,5,3,4])]
theorem checked3539096 : checkAt 3539096 formula3539096 = true := by decide +kernel

def formula3539097 : Recipe := [(2,[0,1,2,8,3,4]),(-2,[0,8,1,2,3,4]),(2,[0,8,3,4])]
theorem checked3539097 : checkAt 3539097 formula3539097 = true := by decide +kernel

def formula3539100 : Recipe := [(-1,[0,1,4,8]),(1,[0,2,4,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,4,2,8]),(-1,[0,3,4,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,3,2,8]),(1,[0,4,3,8]),(1,[0,8,1,4]),(-1,[0,8,2,4])]
theorem checked3539100 : checkAt 3539100 formula3539100 = true := by decide +kernel

def formula3539101 : Recipe := [(-1,[0,1,3,8]),(1,[0,2,3,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,4,2,8]),(1,[0,3,4,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,3,2,8]),(-1,[0,4,3,8]),(1,[0,8,1,3]),(-1,[0,8,2,3])]
theorem checked3539101 : checkAt 3539101 formula3539101 = true := by decide +kernel

def formula3539104 : Recipe := [(-1,[0,1,2,4,5,8]),(1,[0,1,2,5,4,8]),(1,[0,2,1,4,5,8]),(-1,[0,2,1,5,4,8]),(1,[0,3,2,8,4,5]),(-1,[0,4,2,8,3,5]),(-1,[0,8,1,4,2,5]),(1,[0,8,1,5,2,4])]
theorem checked3539104 : checkAt 3539104 formula3539104 = true := by decide +kernel

def formula3539105 : Recipe := [(-2,[0,1,2,3,4,8]),(2,[0,1,2,4,3,8]),(2,[0,2,1,3,4,8]),(-2,[0,2,1,4,3,8]),(2,[0,4,2,8]),(-2,[0,8,1,3,2,4]),(2,[0,8,1,4,2,3])]
theorem checked3539105 : checkAt 3539105 formula3539105 = true := by decide +kernel

def formula3539107 : Recipe := [(1,[0,1,4,8]),(-1,[0,2,4,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,4,2,8]),(1,[0,3,4,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,3,2,8]),(-1,[0,4,3,8]),(-1,[0,8,1,4]),(1,[0,8,2,4])]
theorem checked3539107 : checkAt 3539107 formula3539107 = true := by decide +kernel

def D0118 : Index :=
  (.fork 3539048 (.fork 3539028 (.fork 3539011 (.fork 3538988 (.fork 3538987 (.entry 3538986 formula3538986) (.entry 3538987 formula3538987)) (.fork 3539008 (.entry 3538988 formula3538988) (.fork 3539010 (.entry 3539008 formula3539008) (.entry 3539010 formula3539010)))) (.fork 3539013 (.fork 3539012 (.entry 3539011 formula3539011) (.entry 3539012 formula3539012)) (.fork 3539024 (.entry 3539013 formula3539013) (.fork 3539027 (.entry 3539024 formula3539024) (.entry 3539027 formula3539027))))) (.fork 3539037 (.fork 3539032 (.fork 3539029 (.entry 3539028 formula3539028) (.entry 3539029 formula3539029)) (.fork 3539034 (.entry 3539032 formula3539032) (.fork 3539036 (.entry 3539034 formula3539034) (.entry 3539036 formula3539036)))) (.fork 3539042 (.fork 3539040 (.entry 3539037 formula3539037) (.entry 3539040 formula3539040)) (.fork 3539043 (.entry 3539042 formula3539042) (.fork 3539045 (.entry 3539043 formula3539043) (.entry 3539045 formula3539045)))))) (.fork 3539083 (.fork 3539073 (.fork 3539051 (.fork 3539050 (.entry 3539048 formula3539048) (.entry 3539050 formula3539050)) (.fork 3539052 (.entry 3539051 formula3539051) (.fork 3539072 (.entry 3539052 formula3539052) (.entry 3539072 formula3539072)))) (.fork 3539076 (.fork 3539075 (.entry 3539073 formula3539073) (.entry 3539075 formula3539075)) (.fork 3539077 (.entry 3539076 formula3539076) (.fork 3539080 (.entry 3539077 formula3539077) (.entry 3539080 formula3539080))))) (.fork 3539100 (.fork 3539085 (.fork 3539084 (.entry 3539083 formula3539083) (.entry 3539084 formula3539084)) (.fork 3539096 (.entry 3539085 formula3539085) (.fork 3539097 (.entry 3539096 formula3539096) (.entry 3539097 formula3539097)))) (.fork 3539104 (.fork 3539101 (.entry 3539100 formula3539100) (.entry 3539101 formula3539101)) (.fork 3539105 (.entry 3539104 formula3539104) (.fork 3539107 (.entry 3539105 formula3539105) (.entry 3539107 formula3539107)))))))

theorem D0118_valid : D0118.Valid :=
  (Index.combine (k := 3539048) (Index.combine (k := 3539028) (Index.combine (k := 3539011) (Index.combine (k := 3538988) (Index.combine (k := 3538987) (Index.singleton checked3538986) (Index.singleton checked3538987)) (Index.combine (k := 3539008) (Index.singleton checked3538988) (Index.combine (k := 3539010) (Index.singleton checked3539008) (Index.singleton checked3539010)))) (Index.combine (k := 3539013) (Index.combine (k := 3539012) (Index.singleton checked3539011) (Index.singleton checked3539012)) (Index.combine (k := 3539024) (Index.singleton checked3539013) (Index.combine (k := 3539027) (Index.singleton checked3539024) (Index.singleton checked3539027))))) (Index.combine (k := 3539037) (Index.combine (k := 3539032) (Index.combine (k := 3539029) (Index.singleton checked3539028) (Index.singleton checked3539029)) (Index.combine (k := 3539034) (Index.singleton checked3539032) (Index.combine (k := 3539036) (Index.singleton checked3539034) (Index.singleton checked3539036)))) (Index.combine (k := 3539042) (Index.combine (k := 3539040) (Index.singleton checked3539037) (Index.singleton checked3539040)) (Index.combine (k := 3539043) (Index.singleton checked3539042) (Index.combine (k := 3539045) (Index.singleton checked3539043) (Index.singleton checked3539045)))))) (Index.combine (k := 3539083) (Index.combine (k := 3539073) (Index.combine (k := 3539051) (Index.combine (k := 3539050) (Index.singleton checked3539048) (Index.singleton checked3539050)) (Index.combine (k := 3539052) (Index.singleton checked3539051) (Index.combine (k := 3539072) (Index.singleton checked3539052) (Index.singleton checked3539072)))) (Index.combine (k := 3539076) (Index.combine (k := 3539075) (Index.singleton checked3539073) (Index.singleton checked3539075)) (Index.combine (k := 3539077) (Index.singleton checked3539076) (Index.combine (k := 3539080) (Index.singleton checked3539077) (Index.singleton checked3539080))))) (Index.combine (k := 3539100) (Index.combine (k := 3539085) (Index.combine (k := 3539084) (Index.singleton checked3539083) (Index.singleton checked3539084)) (Index.combine (k := 3539096) (Index.singleton checked3539085) (Index.combine (k := 3539097) (Index.singleton checked3539096) (Index.singleton checked3539097)))) (Index.combine (k := 3539104) (Index.combine (k := 3539101) (Index.singleton checked3539100) (Index.singleton checked3539101)) (Index.combine (k := 3539105) (Index.singleton checked3539104) (Index.combine (k := 3539107) (Index.singleton checked3539105) (Index.singleton checked3539107)))))))

end Honeycomb.Pencil.Coloring
