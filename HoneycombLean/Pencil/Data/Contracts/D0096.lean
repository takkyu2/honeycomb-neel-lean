module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3276896 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,1,2,8,3,5]),(1,[0,2,1,8,3,5]),(-1,[0,3,1,8,2,5]),(1,[1,2,5,8]),(-1,[1,5,2,8])]
theorem checked3276896 : checkAt 3276896 formula3276896 = true := by decide +kernel

def formula3276898 : Recipe := [(1,[0,1,2,8]),(-1,[0,2,1,8]),(2,[0,2,3,8]),(-2,[0,3,2,8]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(-2,[2,8])]
theorem checked3276898 : checkAt 3276898 formula3276898 = true := by decide +kernel

def formula3276899 : Recipe := [(-2,[0,1,2,8]),(2,[0,1,3,8]),(2,[0,2,1,8]),(-2,[0,3,1,8]),(1,[1,2,3,8]),(-1,[1,3,2,8])]
theorem checked3276899 : checkAt 3276899 formula3276899 = true := by decide +kernel

def formula3276928 : Recipe := [(1,[0,5,2,3,6,8]),(-1,[0,6,2,3,5,8])]
theorem checked3276928 : checkAt 3276928 formula3276928 = true := by decide +kernel

def formula3276929 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,8,1,6,2,3]),(2,[2,3,6,8])]
theorem checked3276929 : checkAt 3276929 formula3276929 = true := by decide +kernel

def formula3276931 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,1,2,8,3,6]),(1,[0,3,6,8]),(-1,[0,6,3,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6])]
theorem checked3276931 : checkAt 3276931 formula3276931 = true := by decide +kernel

def formula3276932 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,1,2,8,3,6]),(1,[0,2,6,8]),(-1,[0,6,2,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6])]
theorem checked3276932 : checkAt 3276932 formula3276932 = true := by decide +kernel

def formula3276936 : Recipe := [(1,[0,1,2,3,5,8]),(-1,[0,8,1,5,2,3]),(-2,[2,3,5,8])]
theorem checked3276936 : checkAt 3276936 formula3276936 = true := by decide +kernel

def formula3276939 : Recipe := [(1,[0,1,3,8]),(1,[0,2,3,8]),(-1,[0,3,2,8]),(-1,[0,8,1,3]),(-2,[1,2,3,8]),(2,[1,3,2,8]),(-2,[3,8])]
theorem checked3276939 : checkAt 3276939 formula3276939 = true := by decide +kernel

def formula3276940 : Recipe := [(1,[0,1,2,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(-1,[0,8,1,2]),(2,[1,2,3,8]),(-2,[1,3,2,8]),(-2,[2,8])]
theorem checked3276940 : checkAt 3276940 formula3276940 = true := by decide +kernel

def formula3276952 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,1,2,8,3,5]),(-1,[0,3,5,8]),(1,[0,5,3,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5])]
theorem checked3276952 : checkAt 3276952 formula3276952 = true := by decide +kernel

def formula3276953 : Recipe := [(-1,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(1,[0,8,1,3]),(2,[1,2,3,8]),(-2,[1,3,2,8]),(2,[3,8])]
theorem checked3276953 : checkAt 3276953 formula3276953 = true := by decide +kernel

def formula3276956 : Recipe := [(-2,[0,1,2,8]),(2,[0,1,3,8]),(1,[0,2,3,8]),(-1,[0,3,2,8]),(2,[0,8,1,2]),(-2,[0,8,1,3])]
theorem checked3276956 : checkAt 3276956 formula3276956 = true := by decide +kernel

def formula3276960 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,1,2,8,3,5]),(-1,[0,2,5,8]),(1,[0,5,2,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5])]
theorem checked3276960 : checkAt 3276960 formula3276960 = true := by decide +kernel

def formula3276961 : Recipe := [(-1,[0,1,2,8]),(1,[0,2,3,8]),(-1,[0,3,2,8]),(1,[0,8,1,2]),(-2,[1,2,3,8]),(2,[1,3,2,8]),(2,[2,8])]
theorem checked3276961 : checkAt 3276961 formula3276961 = true := by decide +kernel

def formula3276963 : Recipe := [(2,[0,1,2,8]),(-2,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(-2,[0,8,1,2]),(2,[0,8,1,3])]
theorem checked3276963 : checkAt 3276963 formula3276963 = true := by decide +kernel

def formula3276992 : Recipe := [(1,[0,5,1,6,3,8]),(-1,[0,6,1,5,3,8])]
theorem checked3276992 : checkAt 3276992 formula3276992 = true := by decide +kernel

def formula3276993 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,8,3,6]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,8,2,6]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6]),(2,[1,6,3,8])]
theorem checked3276993 : checkAt 3276993 formula3276993 = true := by decide +kernel

def formula3276994 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,8,3,6]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,8,2,6]),(-2,[0,6,3,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6])]
theorem checked3276994 : checkAt 3276994 formula3276994 = true := by decide +kernel

def formula3276996 : Recipe := [(1,[0,2,1,6,3,8]),(-1,[0,6,1,2,3,8]),(-1,[0,6,1,8]),(1,[0,6,1,8,2,3]),(1,[0,8,1,6]),(-1,[0,8,1,6,2,3])]
theorem checked3276996 : checkAt 3276996 formula3276996 = true := by decide +kernel

def formula3277000 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,8,3,5]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,8,2,5]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5]),(-2,[1,5,3,8])]
theorem checked3277000 : checkAt 3277000 formula3277000 = true := by decide +kernel

def formula3277002 : Recipe := [(2,[0,1,3,8]),(-6,[3,8])]
theorem checked3277002 : checkAt 3277002 formula3277002 = true := by decide +kernel

def formula3277004 : Recipe := [(-1,[0,2,1,8]),(1,[0,3,1,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-2,[1,2,3,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked3277004 : checkAt 3277004 formula3277004 = true := by decide +kernel

def formula3277008 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,8,3,5]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,8,2,5]),(2,[0,5,3,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5])]
theorem checked3277008 : checkAt 3277008 formula3277008 = true := by decide +kernel

def formula3277009 : Recipe := [(-2,[0,1,3,8]),(6,[3,8])]
theorem checked3277009 : checkAt 3277009 formula3277009 = true := by decide +kernel

def formula3277012 : Recipe := [(-1,[0,2,1,8]),(2,[0,2,3,8]),(1,[0,3,1,8]),(2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-2,[0,8,2,3])]
theorem checked3277012 : checkAt 3277012 formula3277012 = true := by decide +kernel

def formula3277024 : Recipe := [(-1,[0,2,1,5,3,8]),(1,[0,5,1,2,3,8]),(1,[0,5,1,8]),(-1,[0,5,1,8,2,3]),(-1,[0,8,1,5]),(1,[0,8,1,5,2,3])]
theorem checked3277024 : checkAt 3277024 formula3277024 = true := by decide +kernel

def formula3277025 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(2,[1,2,3,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked3277025 : checkAt 3277025 formula3277025 = true := by decide +kernel

def formula3277026 : Recipe := [(1,[0,2,1,8]),(-2,[0,2,3,8]),(-1,[0,3,1,8]),(-2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(2,[0,8,2,3])]
theorem checked3277026 : checkAt 3277026 formula3277026 = true := by decide +kernel

def formula3277056 : Recipe := [(1,[0,5,1,6,2,8]),(-1,[0,6,1,5,2,8])]
theorem checked3277056 : checkAt 3277056 formula3277056 = true := by decide +kernel

def formula3277057 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,8,2,6]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6]),(2,[1,6,2,8])]
theorem checked3277057 : checkAt 3277057 formula3277057 = true := by decide +kernel

def formula3277058 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,8,2,6]),(-2,[0,6,2,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6])]
theorem checked3277058 : checkAt 3277058 formula3277058 = true := by decide +kernel

def formula3277059 : Recipe := [(1,[0,3,1,6,2,8]),(-1,[0,6,1,3,2,8]),(-1,[0,6,1,8]),(1,[0,6,1,8,2,3]),(1,[0,8,1,6]),(-1,[0,8,1,6,2,3])]
theorem checked3277059 : checkAt 3277059 formula3277059 = true := by decide +kernel

def formula3277064 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,8,3,5]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,8,2,5]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5]),(-2,[1,5,2,8])]
theorem checked3277064 : checkAt 3277064 formula3277064 = true := by decide +kernel

def formula3277066 : Recipe := [(2,[0,1,2,8]),(-6,[2,8])]
theorem checked3277066 : checkAt 3277066 formula3277066 = true := by decide +kernel

def formula3277067 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-2,[1,3,2,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked3277067 : checkAt 3277067 formula3277067 = true := by decide +kernel

def formula3277072 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,8,3,5]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,8,2,5]),(2,[0,5,2,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5])]
theorem checked3277072 : checkAt 3277072 formula3277072 = true := by decide +kernel

def formula3277073 : Recipe := [(-2,[0,1,2,8]),(6,[2,8])]
theorem checked3277073 : checkAt 3277073 formula3277073 = true := by decide +kernel

def formula3277075 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(2,[0,3,2,8]),(2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-2,[0,8,2,3])]
theorem checked3277075 : checkAt 3277075 formula3277075 = true := by decide +kernel

def formula3277080 : Recipe := [(-1,[0,3,1,5,2,8]),(1,[0,5,1,3,2,8]),(1,[0,5,1,8]),(-1,[0,5,1,8,2,3]),(-1,[0,8,1,5]),(1,[0,8,1,5,2,3])]
theorem checked3277080 : checkAt 3277080 formula3277080 = true := by decide +kernel

def D0096 : Index :=
  (.fork 3277000 (.fork 3276952 (.fork 3276931 (.fork 3276899 (.fork 3276898 (.entry 3276896 formula3276896) (.entry 3276898 formula3276898)) (.fork 3276928 (.entry 3276899 formula3276899) (.fork 3276929 (.entry 3276928 formula3276928) (.entry 3276929 formula3276929)))) (.fork 3276936 (.fork 3276932 (.entry 3276931 formula3276931) (.entry 3276932 formula3276932)) (.fork 3276939 (.entry 3276936 formula3276936) (.fork 3276940 (.entry 3276939 formula3276939) (.entry 3276940 formula3276940))))) (.fork 3276963 (.fork 3276956 (.fork 3276953 (.entry 3276952 formula3276952) (.entry 3276953 formula3276953)) (.fork 3276960 (.entry 3276956 formula3276956) (.fork 3276961 (.entry 3276960 formula3276960) (.entry 3276961 formula3276961)))) (.fork 3276993 (.fork 3276992 (.entry 3276963 formula3276963) (.entry 3276992 formula3276992)) (.fork 3276994 (.entry 3276993 formula3276993) (.fork 3276996 (.entry 3276994 formula3276994) (.entry 3276996 formula3276996)))))) (.fork 3277057 (.fork 3277012 (.fork 3277004 (.fork 3277002 (.entry 3277000 formula3277000) (.entry 3277002 formula3277002)) (.fork 3277008 (.entry 3277004 formula3277004) (.fork 3277009 (.entry 3277008 formula3277008) (.entry 3277009 formula3277009)))) (.fork 3277025 (.fork 3277024 (.entry 3277012 formula3277012) (.entry 3277024 formula3277024)) (.fork 3277026 (.entry 3277025 formula3277025) (.fork 3277056 (.entry 3277026 formula3277026) (.entry 3277056 formula3277056))))) (.fork 3277067 (.fork 3277059 (.fork 3277058 (.entry 3277057 formula3277057) (.entry 3277058 formula3277058)) (.fork 3277064 (.entry 3277059 formula3277059) (.fork 3277066 (.entry 3277064 formula3277064) (.entry 3277066 formula3277066)))) (.fork 3277073 (.fork 3277072 (.entry 3277067 formula3277067) (.entry 3277072 formula3277072)) (.fork 3277075 (.entry 3277073 formula3277073) (.fork 3277080 (.entry 3277075 formula3277075) (.entry 3277080 formula3277080)))))))

theorem D0096_valid : D0096.Valid :=
  (Index.combine (k := 3277000) (Index.combine (k := 3276952) (Index.combine (k := 3276931) (Index.combine (k := 3276899) (Index.combine (k := 3276898) (Index.singleton checked3276896) (Index.singleton checked3276898)) (Index.combine (k := 3276928) (Index.singleton checked3276899) (Index.combine (k := 3276929) (Index.singleton checked3276928) (Index.singleton checked3276929)))) (Index.combine (k := 3276936) (Index.combine (k := 3276932) (Index.singleton checked3276931) (Index.singleton checked3276932)) (Index.combine (k := 3276939) (Index.singleton checked3276936) (Index.combine (k := 3276940) (Index.singleton checked3276939) (Index.singleton checked3276940))))) (Index.combine (k := 3276963) (Index.combine (k := 3276956) (Index.combine (k := 3276953) (Index.singleton checked3276952) (Index.singleton checked3276953)) (Index.combine (k := 3276960) (Index.singleton checked3276956) (Index.combine (k := 3276961) (Index.singleton checked3276960) (Index.singleton checked3276961)))) (Index.combine (k := 3276993) (Index.combine (k := 3276992) (Index.singleton checked3276963) (Index.singleton checked3276992)) (Index.combine (k := 3276994) (Index.singleton checked3276993) (Index.combine (k := 3276996) (Index.singleton checked3276994) (Index.singleton checked3276996)))))) (Index.combine (k := 3277057) (Index.combine (k := 3277012) (Index.combine (k := 3277004) (Index.combine (k := 3277002) (Index.singleton checked3277000) (Index.singleton checked3277002)) (Index.combine (k := 3277008) (Index.singleton checked3277004) (Index.combine (k := 3277009) (Index.singleton checked3277008) (Index.singleton checked3277009)))) (Index.combine (k := 3277025) (Index.combine (k := 3277024) (Index.singleton checked3277012) (Index.singleton checked3277024)) (Index.combine (k := 3277026) (Index.singleton checked3277025) (Index.combine (k := 3277056) (Index.singleton checked3277026) (Index.singleton checked3277056))))) (Index.combine (k := 3277067) (Index.combine (k := 3277059) (Index.combine (k := 3277058) (Index.singleton checked3277057) (Index.singleton checked3277058)) (Index.combine (k := 3277064) (Index.singleton checked3277059) (Index.combine (k := 3277066) (Index.singleton checked3277064) (Index.singleton checked3277066)))) (Index.combine (k := 3277073) (Index.combine (k := 3277072) (Index.singleton checked3277067) (Index.singleton checked3277072)) (Index.combine (k := 3277075) (Index.singleton checked3277073) (Index.combine (k := 3277080) (Index.singleton checked3277075) (Index.singleton checked3277080)))))))

end Honeycomb.Pencil.Coloring
