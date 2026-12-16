module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1180872 : Recipe := [(-1,[0,1,3,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,2,5]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(1,[3,5])]
theorem checked1180872 : checkAt 1180872 formula1180872 = true := by decide +kernel

def formula1180876 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-2,[2,3])]
theorem checked1180876 : checkAt 1180876 formula1180876 = true := by decide +kernel

def formula1180896 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(1,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(-1,[0,5,2,3])]
theorem checked1180896 : checkAt 1180896 formula1180896 = true := by decide +kernel

def formula1180897 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-2,[2,3])]
theorem checked1180897 : checkAt 1180897 formula1180897 = true := by decide +kernel

def formula1180928 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,5,6]),(1,[0,3,1,2,5,6])]
theorem checked1180928 : checkAt 1180928 formula1180928 = true := by decide +kernel

def formula1180929 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(1,[2,6])]
theorem checked1180929 : checkAt 1180929 formula1180929 = true := by decide +kernel

def formula1180931 : Recipe := [(-1,[0,2,1,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(1,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(-1,[0,6,2,3])]
theorem checked1180931 : checkAt 1180931 formula1180931 = true := by decide +kernel

def formula1180936 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,3,2,5]),(1,[1,2,3,5]),(-1,[1,3,2,5]),(1,[2,5])]
theorem checked1180936 : checkAt 1180936 formula1180936 = true := by decide +kernel

def formula1180939 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(2,[1,2]),(-2,[1,3]),(-2,[2,3])]
theorem checked1180939 : checkAt 1180939 formula1180939 = true := by decide +kernel

def formula1180952 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(1,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(-1,[0,5,2,3])]
theorem checked1180952 : checkAt 1180952 formula1180952 = true := by decide +kernel

def formula1180953 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(2,[1,2]),(-2,[1,3]),(-2,[2,3])]
theorem checked1180953 : checkAt 1180953 formula1180953 = true := by decide +kernel

def formula1181184 : Recipe := [(1,[0,1,3,7,5,6])]
theorem checked1181184 : checkAt 1181184 formula1181184 = true := by decide +kernel

def formula1181185 : Recipe := [(-1,[0,2,1,3,6,7]),(1,[0,2,1,7,3,6]),(1,[0,3,1,2,6,7]),(-1,[0,3,1,7,2,6]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,3,2,6]),(1,[1,6,3,7])]
theorem checked1181185 : checkAt 1181185 formula1181185 = true := by decide +kernel

def formula1181186 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,2,1,7,3,6]),(-1,[0,3,1,2,6,7]),(1,[0,3,1,7,2,6]),(1,[0,6,3,7]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,3,2,6])]
theorem checked1181186 : checkAt 1181186 formula1181186 = true := by decide +kernel

def formula1181188 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,1,2,6,3,7]),(1,[0,1,6,7])]
theorem checked1181188 : checkAt 1181188 formula1181188 = true := by decide +kernel

def formula1181192 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,7,2,5]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5]),(1,[1,5,3,7])]
theorem checked1181192 : checkAt 1181192 formula1181192 = true := by decide +kernel

def formula1181194 : Recipe := [(-2,[0,1,3,7]),(3,[3,7])]
theorem checked1181194 : checkAt 1181194 formula1181194 = true := by decide +kernel

def formula1181196 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(1,[1,2,3,7]),(1,[1,7]),(-1,[1,7,2,3])]
theorem checked1181196 : checkAt 1181196 formula1181196 = true := by decide +kernel

def formula1181200 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,7,2,5]),(1,[0,5,3,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5])]
theorem checked1181200 : checkAt 1181200 formula1181200 = true := by decide +kernel

def formula1181201 : Recipe := [(-2,[0,1,3,7]),(3,[3,7])]
theorem checked1181201 : checkAt 1181201 formula1181201 = true := by decide +kernel

def formula1181204 : Recipe := [(-1,[0,2,1,7]),(1,[0,2,3,7]),(1,[0,3,1,7]),(1,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(-1,[0,7,2,3])]
theorem checked1181204 : checkAt 1181204 formula1181204 = true := by decide +kernel

def formula1181216 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,1,2,5,3,7]),(1,[0,1,5,7])]
theorem checked1181216 : checkAt 1181216 formula1181216 = true := by decide +kernel

def formula1181217 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(1,[1,2,3,7]),(1,[1,7]),(-1,[1,7,2,3])]
theorem checked1181217 : checkAt 1181217 formula1181217 = true := by decide +kernel

def formula1181218 : Recipe := [(-1,[0,2,1,7]),(1,[0,2,3,7]),(1,[0,3,1,7]),(1,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(-1,[0,7,2,3])]
theorem checked1181218 : checkAt 1181218 formula1181218 = true := by decide +kernel

def formula1181248 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,3,1,2,5,6]),(1,[1,3,5,6])]
theorem checked1181248 : checkAt 1181248 formula1181248 = true := by decide +kernel

def formula1181250 : Recipe := [(-1,[0,1,3,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(1,[0,6,1,3]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(1,[3,6])]
theorem checked1181250 : checkAt 1181250 formula1181250 = true := by decide +kernel

def formula1181252 : Recipe := [(-1,[0,2,1,6]),(1,[0,3,1,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(1,[1,3,2,6]),(1,[1,6]),(-1,[1,6,2,3])]
theorem checked1181252 : checkAt 1181252 formula1181252 = true := by decide +kernel

def formula1181264 : Recipe := [(-1,[0,1,3,5]),(-1,[0,2,3,5]),(1,[0,3,2,5]),(1,[0,5,1,3]),(1,[1,2,3,5]),(-1,[1,3,2,5]),(1,[3,5])]
theorem checked1181264 : checkAt 1181264 formula1181264 = true := by decide +kernel

def formula1181268 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(2,[1,2]),(-2,[1,3]),(-2,[2,3])]
theorem checked1181268 : checkAt 1181268 formula1181268 = true := by decide +kernel

def formula1181280 : Recipe := [(-1,[0,2,1,5]),(1,[0,3,1,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[1,3,2,5]),(1,[1,5]),(-1,[1,5,2,3])]
theorem checked1181280 : checkAt 1181280 formula1181280 = true := by decide +kernel

def formula1181282 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(2,[1,2]),(-2,[1,3]),(-2,[2,3])]
theorem checked1181282 : checkAt 1181282 formula1181282 = true := by decide +kernel

def formula1181312 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,3,1,2,5,6]),(1,[0,3,5,6])]
theorem checked1181312 : checkAt 1181312 formula1181312 = true := by decide +kernel

def formula1181313 : Recipe := [(-1,[0,1,3,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(1,[3,6])]
theorem checked1181313 : checkAt 1181313 formula1181313 = true := by decide +kernel

def formula1181316 : Recipe := [(1,[0,2,1,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(-1,[0,6,2,3])]
theorem checked1181316 : checkAt 1181316 formula1181316 = true := by decide +kernel

def formula1181320 : Recipe := [(-1,[0,1,3,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,2,5]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(1,[3,5])]
theorem checked1181320 : checkAt 1181320 formula1181320 = true := by decide +kernel

def formula1181324 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-2,[2,3])]
theorem checked1181324 : checkAt 1181324 formula1181324 = true := by decide +kernel

def formula1181344 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(1,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(-1,[0,5,2,3])]
theorem checked1181344 : checkAt 1181344 formula1181344 = true := by decide +kernel

def formula1181345 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-2,[2,3])]
theorem checked1181345 : checkAt 1181345 formula1181345 = true := by decide +kernel

def formula1181440 : Recipe := [(-2,[0,1,2,3,5,6]),(3,[0,1,5,6])]
theorem checked1181440 : checkAt 1181440 formula1181440 = true := by decide +kernel

def formula1181441 : Recipe := [(3,[1,6]),(-2,[1,6,2,3])]
theorem checked1181441 : checkAt 1181441 formula1181441 = true := by decide +kernel

def D0014 : Index :=
  (.fork 1181204 (.fork 1180953 (.fork 1180929 (.fork 1180896 (.fork 1180876 (.entry 1180872 formula1180872) (.entry 1180876 formula1180876)) (.fork 1180897 (.entry 1180896 formula1180896) (.fork 1180928 (.entry 1180897 formula1180897) (.entry 1180928 formula1180928)))) (.fork 1180936 (.fork 1180931 (.entry 1180929 formula1180929) (.entry 1180931 formula1180931)) (.fork 1180939 (.entry 1180936 formula1180936) (.fork 1180952 (.entry 1180939 formula1180939) (.entry 1180952 formula1180952))))) (.fork 1181192 (.fork 1181185 (.fork 1181184 (.entry 1180953 formula1180953) (.entry 1181184 formula1181184)) (.fork 1181186 (.entry 1181185 formula1181185) (.fork 1181188 (.entry 1181186 formula1181186) (.entry 1181188 formula1181188)))) (.fork 1181196 (.fork 1181194 (.entry 1181192 formula1181192) (.entry 1181194 formula1181194)) (.fork 1181200 (.entry 1181196 formula1181196) (.fork 1181201 (.entry 1181200 formula1181200) (.entry 1181201 formula1181201)))))) (.fork 1181282 (.fork 1181250 (.fork 1181217 (.fork 1181216 (.entry 1181204 formula1181204) (.entry 1181216 formula1181216)) (.fork 1181218 (.entry 1181217 formula1181217) (.fork 1181248 (.entry 1181218 formula1181218) (.entry 1181248 formula1181248)))) (.fork 1181264 (.fork 1181252 (.entry 1181250 formula1181250) (.entry 1181252 formula1181252)) (.fork 1181268 (.entry 1181264 formula1181264) (.fork 1181280 (.entry 1181268 formula1181268) (.entry 1181280 formula1181280))))) (.fork 1181324 (.fork 1181313 (.fork 1181312 (.entry 1181282 formula1181282) (.entry 1181312 formula1181312)) (.fork 1181316 (.entry 1181313 formula1181313) (.fork 1181320 (.entry 1181316 formula1181316) (.entry 1181320 formula1181320)))) (.fork 1181345 (.fork 1181344 (.entry 1181324 formula1181324) (.entry 1181344 formula1181344)) (.fork 1181440 (.entry 1181345 formula1181345) (.fork 1181441 (.entry 1181440 formula1181440) (.entry 1181441 formula1181441)))))))

theorem D0014_valid : D0014.Valid :=
  (Index.combine (k := 1181204) (Index.combine (k := 1180953) (Index.combine (k := 1180929) (Index.combine (k := 1180896) (Index.combine (k := 1180876) (Index.singleton checked1180872) (Index.singleton checked1180876)) (Index.combine (k := 1180897) (Index.singleton checked1180896) (Index.combine (k := 1180928) (Index.singleton checked1180897) (Index.singleton checked1180928)))) (Index.combine (k := 1180936) (Index.combine (k := 1180931) (Index.singleton checked1180929) (Index.singleton checked1180931)) (Index.combine (k := 1180939) (Index.singleton checked1180936) (Index.combine (k := 1180952) (Index.singleton checked1180939) (Index.singleton checked1180952))))) (Index.combine (k := 1181192) (Index.combine (k := 1181185) (Index.combine (k := 1181184) (Index.singleton checked1180953) (Index.singleton checked1181184)) (Index.combine (k := 1181186) (Index.singleton checked1181185) (Index.combine (k := 1181188) (Index.singleton checked1181186) (Index.singleton checked1181188)))) (Index.combine (k := 1181196) (Index.combine (k := 1181194) (Index.singleton checked1181192) (Index.singleton checked1181194)) (Index.combine (k := 1181200) (Index.singleton checked1181196) (Index.combine (k := 1181201) (Index.singleton checked1181200) (Index.singleton checked1181201)))))) (Index.combine (k := 1181282) (Index.combine (k := 1181250) (Index.combine (k := 1181217) (Index.combine (k := 1181216) (Index.singleton checked1181204) (Index.singleton checked1181216)) (Index.combine (k := 1181218) (Index.singleton checked1181217) (Index.combine (k := 1181248) (Index.singleton checked1181218) (Index.singleton checked1181248)))) (Index.combine (k := 1181264) (Index.combine (k := 1181252) (Index.singleton checked1181250) (Index.singleton checked1181252)) (Index.combine (k := 1181268) (Index.singleton checked1181264) (Index.combine (k := 1181280) (Index.singleton checked1181268) (Index.singleton checked1181280))))) (Index.combine (k := 1181324) (Index.combine (k := 1181313) (Index.combine (k := 1181312) (Index.singleton checked1181282) (Index.singleton checked1181312)) (Index.combine (k := 1181316) (Index.singleton checked1181313) (Index.combine (k := 1181320) (Index.singleton checked1181316) (Index.singleton checked1181320)))) (Index.combine (k := 1181345) (Index.combine (k := 1181344) (Index.singleton checked1181324) (Index.singleton checked1181344)) (Index.combine (k := 1181440) (Index.singleton checked1181345) (Index.combine (k := 1181441) (Index.singleton checked1181440) (Index.singleton checked1181441)))))))

end Honeycomb.Pencil.Coloring
