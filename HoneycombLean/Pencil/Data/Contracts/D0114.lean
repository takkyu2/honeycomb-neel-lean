module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3506180 : Recipe := [(1,[0,4,1,2,6,7])]
theorem checked3506180 : checkAt 3506180 formula3506180 = true := by decide +kernel

def formula3506181 : Recipe := [(1,[0,3,1,2,6,7])]
theorem checked3506181 : checkAt 3506181 formula3506181 = true := by decide +kernel

def formula3506184 : Recipe := [(1,[1,2,3,4,5,7])]
theorem checked3506184 : checkAt 3506184 formula3506184 = true := by decide +kernel

def formula3506186 : Recipe := [(1,[0,1,2,7,3,4]),(-1,[0,2,1,7,3,4]),(1,[2,7,3,4])]
theorem checked3506186 : checkAt 3506186 formula3506186 = true := by decide +kernel

def formula3506187 : Recipe := [(-1,[0,1,2,7,3,4]),(1,[0,2,1,7,3,4]),(1,[1,7,3,4])]
theorem checked3506187 : checkAt 3506187 formula3506187 = true := by decide +kernel

def formula3506188 : Recipe := [(1,[0,3,1,2,4,7]),(-1,[0,4,1,2,3,7]),(1,[1,2,4,7])]
theorem checked3506188 : checkAt 3506188 formula3506188 = true := by decide +kernel

def formula3506189 : Recipe := [(-1,[0,3,1,2,4,7]),(1,[0,4,1,2,3,7]),(1,[1,2,3,7])]
theorem checked3506189 : checkAt 3506189 formula3506189 = true := by decide +kernel

def formula3506192 : Recipe := [(1,[0,5,2,7,3,4])]
theorem checked3506192 : checkAt 3506192 formula3506192 = true := by decide +kernel

def formula3506193 : Recipe := [(3,[2,7,3,4])]
theorem checked3506193 : checkAt 3506193 formula3506193 = true := by decide +kernel

def formula3506195 : Recipe := [(1,[0,1,2,7,3,4]),(-1,[0,7,1,2,3,4]),(1,[0,7,3,4])]
theorem checked3506195 : checkAt 3506195 formula3506195 = true := by decide +kernel

def formula3506196 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[0,4,2,7]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked3506196 : checkAt 3506196 formula3506196 = true := by decide +kernel

def formula3506197 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[0,3,2,7]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked3506197 : checkAt 3506197 formula3506197 = true := by decide +kernel

def formula3506200 : Recipe := [(1,[0,5,1,7,3,4])]
theorem checked3506200 : checkAt 3506200 formula3506200 = true := by decide +kernel

def formula3506201 : Recipe := [(3,[1,7,3,4])]
theorem checked3506201 : checkAt 3506201 formula3506201 = true := by decide +kernel

def formula3506202 : Recipe := [(1,[0,2,1,7,3,4]),(-1,[0,7,1,2,3,4]),(1,[0,7,3,4])]
theorem checked3506202 : checkAt 3506202 formula3506202 = true := by decide +kernel

def formula3506204 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[0,4,1,7]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked3506204 : checkAt 3506204 formula3506204 = true := by decide +kernel

def formula3506205 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[0,3,1,7]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked3506205 : checkAt 3506205 formula3506205 = true := by decide +kernel

def formula3506208 : Recipe := [(1,[0,5,1,2,4,7])]
theorem checked3506208 : checkAt 3506208 formula3506208 = true := by decide +kernel

def formula3506209 : Recipe := [(3,[1,2,4,7])]
theorem checked3506209 : checkAt 3506209 formula3506209 = true := by decide +kernel

def formula3506210 : Recipe := [(1,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked3506210 : checkAt 3506210 formula3506210 = true := by decide +kernel

def formula3506211 : Recipe := [(1,[0,1,4,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked3506211 : checkAt 3506211 formula3506211 = true := by decide +kernel

def formula3506213 : Recipe := [(1,[0,3,1,2,4,7]),(1,[0,7,1,2]),(-1,[0,7,1,2,3,4])]
theorem checked3506213 : checkAt 3506213 formula3506213 = true := by decide +kernel

def formula3506216 : Recipe := [(1,[0,5,1,2,3,7])]
theorem checked3506216 : checkAt 3506216 formula3506216 = true := by decide +kernel

def formula3506217 : Recipe := [(3,[1,2,3,7])]
theorem checked3506217 : checkAt 3506217 formula3506217 = true := by decide +kernel

def formula3506218 : Recipe := [(1,[0,2,3,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked3506218 : checkAt 3506218 formula3506218 = true := by decide +kernel

def formula3506219 : Recipe := [(1,[0,1,3,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked3506219 : checkAt 3506219 formula3506219 = true := by decide +kernel

def formula3506220 : Recipe := [(1,[0,4,1,2,3,7]),(1,[0,7,1,2]),(-1,[0,7,1,2,3,4])]
theorem checked3506220 : checkAt 3506220 formula3506220 = true := by decide +kernel

def formula3506240 : Recipe := [(1,[1,2,3,4,5,6])]
theorem checked3506240 : checkAt 3506240 formula3506240 = true := by decide +kernel

def formula3506242 : Recipe := [(1,[0,1,2,6,3,4]),(-1,[0,2,1,6,3,4]),(1,[2,6,3,4])]
theorem checked3506242 : checkAt 3506242 formula3506242 = true := by decide +kernel

def formula3506243 : Recipe := [(-1,[0,1,2,6,3,4]),(1,[0,2,1,6,3,4]),(1,[1,6,3,4])]
theorem checked3506243 : checkAt 3506243 formula3506243 = true := by decide +kernel

def formula3506244 : Recipe := [(1,[0,3,1,2,4,6]),(-1,[0,4,1,2,3,6]),(1,[1,2,4,6])]
theorem checked3506244 : checkAt 3506244 formula3506244 = true := by decide +kernel

def formula3506245 : Recipe := [(-1,[0,3,1,2,4,6]),(1,[0,4,1,2,3,6]),(1,[1,2,3,6])]
theorem checked3506245 : checkAt 3506245 formula3506245 = true := by decide +kernel

def formula3506256 : Recipe := [(-1,[0,1,2,5,3,4]),(1,[0,2,1,5,3,4]),(1,[2,5,3,4])]
theorem checked3506256 : checkAt 3506256 formula3506256 = true := by decide +kernel

def formula3506259 : Recipe := [(-2,[0,1,3,4]),(2,[0,2,3,4]),(-2,[1,2,3,4]),(3,[3,4])]
theorem checked3506259 : checkAt 3506259 formula3506259 = true := by decide +kernel

def formula3506260 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(1,[2,4])]
theorem checked3506260 : checkAt 3506260 formula3506260 = true := by decide +kernel

def formula3506261 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(1,[2,3])]
theorem checked3506261 : checkAt 3506261 formula3506261 = true := by decide +kernel

def formula3506264 : Recipe := [(1,[0,1,2,5,3,4]),(-1,[0,2,1,5,3,4]),(1,[1,5,3,4])]
theorem checked3506264 : checkAt 3506264 formula3506264 = true := by decide +kernel

def formula3506266 : Recipe := [(2,[0,1,3,4]),(-2,[0,2,3,4]),(-2,[1,2,3,4]),(3,[3,4])]
theorem checked3506266 : checkAt 3506266 formula3506266 = true := by decide +kernel

def formula3506268 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(1,[1,3,2,4]),(1,[1,4]),(-1,[1,4,2,3])]
theorem checked3506268 : checkAt 3506268 formula3506268 = true := by decide +kernel

def formula3506269 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(1,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked3506269 : checkAt 3506269 formula3506269 = true := by decide +kernel

def D0114 : Index :=
  (.fork 3506211 (.fork 3506196 (.fork 3506188 (.fork 3506184 (.fork 3506181 (.entry 3506180 formula3506180) (.entry 3506181 formula3506181)) (.fork 3506186 (.entry 3506184 formula3506184) (.fork 3506187 (.entry 3506186 formula3506186) (.entry 3506187 formula3506187)))) (.fork 3506192 (.fork 3506189 (.entry 3506188 formula3506188) (.entry 3506189 formula3506189)) (.fork 3506193 (.entry 3506192 formula3506192) (.fork 3506195 (.entry 3506193 formula3506193) (.entry 3506195 formula3506195))))) (.fork 3506204 (.fork 3506200 (.fork 3506197 (.entry 3506196 formula3506196) (.entry 3506197 formula3506197)) (.fork 3506201 (.entry 3506200 formula3506200) (.fork 3506202 (.entry 3506201 formula3506201) (.entry 3506202 formula3506202)))) (.fork 3506208 (.fork 3506205 (.entry 3506204 formula3506204) (.entry 3506205 formula3506205)) (.fork 3506209 (.entry 3506208 formula3506208) (.fork 3506210 (.entry 3506209 formula3506209) (.entry 3506210 formula3506210)))))) (.fork 3506244 (.fork 3506219 (.fork 3506216 (.fork 3506213 (.entry 3506211 formula3506211) (.entry 3506213 formula3506213)) (.fork 3506217 (.entry 3506216 formula3506216) (.fork 3506218 (.entry 3506217 formula3506217) (.entry 3506218 formula3506218)))) (.fork 3506240 (.fork 3506220 (.entry 3506219 formula3506219) (.entry 3506220 formula3506220)) (.fork 3506242 (.entry 3506240 formula3506240) (.fork 3506243 (.entry 3506242 formula3506242) (.entry 3506243 formula3506243))))) (.fork 3506261 (.fork 3506256 (.fork 3506245 (.entry 3506244 formula3506244) (.entry 3506245 formula3506245)) (.fork 3506259 (.entry 3506256 formula3506256) (.fork 3506260 (.entry 3506259 formula3506259) (.entry 3506260 formula3506260)))) (.fork 3506266 (.fork 3506264 (.entry 3506261 formula3506261) (.entry 3506264 formula3506264)) (.fork 3506268 (.entry 3506266 formula3506266) (.fork 3506269 (.entry 3506268 formula3506268) (.entry 3506269 formula3506269)))))))

theorem D0114_valid : D0114.Valid :=
  (Index.combine (k := 3506211) (Index.combine (k := 3506196) (Index.combine (k := 3506188) (Index.combine (k := 3506184) (Index.combine (k := 3506181) (Index.singleton checked3506180) (Index.singleton checked3506181)) (Index.combine (k := 3506186) (Index.singleton checked3506184) (Index.combine (k := 3506187) (Index.singleton checked3506186) (Index.singleton checked3506187)))) (Index.combine (k := 3506192) (Index.combine (k := 3506189) (Index.singleton checked3506188) (Index.singleton checked3506189)) (Index.combine (k := 3506193) (Index.singleton checked3506192) (Index.combine (k := 3506195) (Index.singleton checked3506193) (Index.singleton checked3506195))))) (Index.combine (k := 3506204) (Index.combine (k := 3506200) (Index.combine (k := 3506197) (Index.singleton checked3506196) (Index.singleton checked3506197)) (Index.combine (k := 3506201) (Index.singleton checked3506200) (Index.combine (k := 3506202) (Index.singleton checked3506201) (Index.singleton checked3506202)))) (Index.combine (k := 3506208) (Index.combine (k := 3506205) (Index.singleton checked3506204) (Index.singleton checked3506205)) (Index.combine (k := 3506209) (Index.singleton checked3506208) (Index.combine (k := 3506210) (Index.singleton checked3506209) (Index.singleton checked3506210)))))) (Index.combine (k := 3506244) (Index.combine (k := 3506219) (Index.combine (k := 3506216) (Index.combine (k := 3506213) (Index.singleton checked3506211) (Index.singleton checked3506213)) (Index.combine (k := 3506217) (Index.singleton checked3506216) (Index.combine (k := 3506218) (Index.singleton checked3506217) (Index.singleton checked3506218)))) (Index.combine (k := 3506240) (Index.combine (k := 3506220) (Index.singleton checked3506219) (Index.singleton checked3506220)) (Index.combine (k := 3506242) (Index.singleton checked3506240) (Index.combine (k := 3506243) (Index.singleton checked3506242) (Index.singleton checked3506243))))) (Index.combine (k := 3506261) (Index.combine (k := 3506256) (Index.combine (k := 3506245) (Index.singleton checked3506244) (Index.singleton checked3506245)) (Index.combine (k := 3506259) (Index.singleton checked3506256) (Index.combine (k := 3506260) (Index.singleton checked3506259) (Index.singleton checked3506260)))) (Index.combine (k := 3506266) (Index.combine (k := 3506264) (Index.singleton checked3506261) (Index.singleton checked3506264)) (Index.combine (k := 3506268) (Index.singleton checked3506266) (Index.combine (k := 3506269) (Index.singleton checked3506268) (Index.singleton checked3506269)))))))

end Honeycomb.Pencil.Coloring
