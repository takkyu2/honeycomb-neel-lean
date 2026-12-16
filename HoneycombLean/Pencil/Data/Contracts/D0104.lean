module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3311105 : Recipe := [(2,[0,1,3,9,6,7])]
theorem checked3311105 : checkAt 3311105 formula3311105 = true := by decide +kernel

def formula3311106 : Recipe := [(-2,[0,1,3,9,6,7])]
theorem checked3311106 : checkAt 3311106 formula3311106 = true := by decide +kernel

def formula3311108 : Recipe := [(1,[0,2,1,9,6,7]),(-1,[0,3,1,9,6,7]),(-1,[0,9,1,2,6,7]),(1,[0,9,1,3,6,7])]
theorem checked3311108 : checkAt 3311108 formula3311108 = true := by decide +kernel

def formula3311112 : Recipe := [(1,[0,1,3,9,5,7]),(-1,[0,5,1,7,3,9]),(-1,[1,2,3,5,7,9]),(1,[1,2,3,7,5,9]),(1,[1,3,2,5,7,9]),(-1,[1,3,2,7,5,9]),(-1,[1,9,2,5,3,7]),(1,[1,9,2,7,3,5])]
theorem checked3311112 : checkAt 3311112 formula3311112 = true := by decide +kernel

def formula3311114 : Recipe := [(2,[0,2,1,3,7,9]),(-2,[0,2,1,9,3,7]),(-2,[0,3,1,2,7,9]),(2,[0,3,1,9,2,7]),(2,[0,9,1,2,3,7]),(-2,[0,9,1,3,2,7]),(-2,[1,7,3,9])]
theorem checked3311114 : checkAt 3311114 formula3311114 = true := by decide +kernel

def formula3311116 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,7,3,9]),(1,[0,1,7,9]),(-1,[0,2,1,7,3,9]),(-1,[0,9,1,7]),(1,[0,9,1,7,2,3]),(-1,[1,2,7,9]),(1,[1,3,7,9]),(1,[1,9,2,7]),(-1,[1,9,3,7])]
theorem checked3311116 : checkAt 3311116 formula3311116 = true := by decide +kernel

def formula3311120 : Recipe := [(-1,[0,1,3,9,5,7]),(1,[0,2,3,5,7,9]),(-1,[0,2,3,7,5,9]),(-1,[0,3,2,5,7,9]),(1,[0,3,2,7,5,9]),(1,[0,7,1,5,3,9]),(1,[0,9,2,5,3,7]),(-1,[0,9,2,7,3,5])]
theorem checked3311120 : checkAt 3311120 formula3311120 = true := by decide +kernel

def formula3311121 : Recipe := [(2,[0,2,1,3,7,9]),(-2,[0,2,1,9,3,7]),(-2,[0,3,1,2,7,9]),(2,[0,3,1,9,2,7]),(2,[0,7,3,9]),(2,[0,9,1,2,3,7]),(-2,[0,9,1,3,2,7])]
theorem checked3311121 : checkAt 3311121 formula3311121 = true := by decide +kernel

def formula3311124 : Recipe := [(1,[0,1,2,3,7,9]),(-1,[0,1,2,7,3,9]),(-1,[0,1,7,9]),(1,[0,2,7,9]),(-1,[0,3,7,9]),(1,[0,7,1,2,3,9]),(1,[0,7,1,9]),(-1,[0,7,1,9,2,3]),(-1,[0,9,2,7]),(1,[0,9,3,7])]
theorem checked3311124 : checkAt 3311124 formula3311124 = true := by decide +kernel

def formula3311136 : Recipe := [(-1,[0,2,1,7,5,9]),(1,[0,2,1,9,5,7]),(1,[0,3,1,7,5,9]),(-1,[0,3,1,9,5,7]),(1,[0,7,1,2,5,9]),(-1,[0,7,1,3,5,9]),(-1,[0,7,1,9,2,5]),(1,[0,7,1,9,3,5]),(-1,[0,9,1,2,5,7]),(1,[0,9,1,3,5,7]),(1,[0,9,1,7,2,5]),(-1,[0,9,1,7,3,5])]
theorem checked3311136 : checkAt 3311136 formula3311136 = true := by decide +kernel

def formula3311137 : Recipe := [(-2,[0,1,2,3,7,9]),(2,[0,1,2,7,3,9]),(2,[0,1,7,9])]
theorem checked3311137 : checkAt 3311137 formula3311137 = true := by decide +kernel

def formula3311138 : Recipe := [(2,[0,1,2,3,7,9]),(-2,[0,1,2,7,3,9]),(-2,[0,1,7,9])]
theorem checked3311138 : checkAt 3311138 formula3311138 = true := by decide +kernel

def formula3311168 : Recipe := [(1,[0,1,3,9,5,6]),(-1,[0,5,1,6,3,9]),(-1,[1,2,3,5,6,9]),(1,[1,2,3,6,5,9]),(1,[1,3,2,5,6,9]),(-1,[1,3,2,6,5,9]),(-1,[1,9,2,5,3,6]),(1,[1,9,2,6,3,5])]
theorem checked3311168 : checkAt 3311168 formula3311168 = true := by decide +kernel

def formula3311170 : Recipe := [(2,[0,2,1,3,6,9]),(-2,[0,2,1,9,3,6]),(-2,[0,3,1,2,6,9]),(2,[0,3,1,9,2,6]),(2,[0,9,1,2,3,6]),(-2,[0,9,1,3,2,6]),(-2,[1,6,3,9])]
theorem checked3311170 : checkAt 3311170 formula3311170 = true := by decide +kernel

def formula3311172 : Recipe := [(-1,[0,1,2,3,6,9]),(1,[0,1,2,6,3,9]),(1,[0,1,6,9]),(-1,[0,2,1,6,3,9]),(-1,[0,9,1,6]),(1,[0,9,1,6,2,3]),(-1,[1,2,6,9]),(1,[1,3,6,9]),(1,[1,9,2,6]),(-1,[1,9,3,6])]
theorem checked3311172 : checkAt 3311172 formula3311172 = true := by decide +kernel

def formula3311184 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,2,1,9,3,5]),(-1,[0,3,1,2,5,9]),(1,[0,3,1,9,2,5]),(-2,[0,5,3,9]),(1,[0,9,1,2,3,5]),(-1,[0,9,1,3,2,5]),(2,[1,5,3,9])]
theorem checked3311184 : checkAt 3311184 formula3311184 = true := by decide +kernel

def formula3311188 : Recipe := [(-1,[0,2,1,9]),(-2,[0,2,3,9]),(1,[0,3,1,9]),(-2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,2,3,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked3311188 : checkAt 3311188 formula3311188 = true := by decide +kernel

def formula3311200 : Recipe := [(-1,[0,1,2,3,5,9]),(1,[0,1,2,5,3,9]),(1,[0,1,5,9]),(-1,[0,5,1,2,3,9]),(-1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(1,[1,2,5,9]),(-1,[1,3,5,9]),(-1,[1,9,2,5]),(1,[1,9,3,5])]
theorem checked3311200 : checkAt 3311200 formula3311200 = true := by decide +kernel

def formula3311202 : Recipe := [(-2,[0,2,1,9]),(2,[0,3,1,9]),(2,[0,9,1,2]),(-2,[0,9,1,3]),(-2,[1,2,3,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked3311202 : checkAt 3311202 formula3311202 = true := by decide +kernel

def formula3311232 : Recipe := [(-1,[0,1,3,9,5,6]),(1,[0,2,3,5,6,9]),(-1,[0,2,3,6,5,9]),(-1,[0,3,2,5,6,9]),(1,[0,3,2,6,5,9]),(1,[0,6,1,5,3,9]),(1,[0,9,2,5,3,6]),(-1,[0,9,2,6,3,5])]
theorem checked3311232 : checkAt 3311232 formula3311232 = true := by decide +kernel

def formula3311233 : Recipe := [(2,[0,2,1,3,6,9]),(-2,[0,2,1,9,3,6]),(-2,[0,3,1,2,6,9]),(2,[0,3,1,9,2,6]),(2,[0,6,3,9]),(2,[0,9,1,2,3,6]),(-2,[0,9,1,3,2,6])]
theorem checked3311233 : checkAt 3311233 formula3311233 = true := by decide +kernel

def formula3311236 : Recipe := [(1,[0,1,2,3,6,9]),(-1,[0,1,2,6,3,9]),(-1,[0,1,6,9]),(1,[0,2,6,9]),(-1,[0,3,6,9]),(1,[0,6,1,2,3,9]),(1,[0,6,1,9]),(-1,[0,6,1,9,2,3]),(-1,[0,9,2,6]),(1,[0,9,3,6])]
theorem checked3311236 : checkAt 3311236 formula3311236 = true := by decide +kernel

def formula3311240 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,2,1,9,3,5]),(-1,[0,3,1,2,5,9]),(1,[0,3,1,9,2,5]),(-2,[0,5,3,9]),(1,[0,9,1,2,3,5]),(-1,[0,9,1,3,2,5]),(2,[1,5,3,9])]
theorem checked3311240 : checkAt 3311240 formula3311240 = true := by decide +kernel

def formula3311244 : Recipe := [(-1,[0,2,1,9]),(-2,[0,2,3,9]),(1,[0,3,1,9]),(-2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,2,3,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked3311244 : checkAt 3311244 formula3311244 = true := by decide +kernel

def formula3311264 : Recipe := [(1,[0,1,2,3,5,9]),(-1,[0,1,2,5,3,9]),(-1,[0,1,5,9]),(1,[0,2,1,5,3,9]),(-1,[0,2,5,9]),(1,[0,3,5,9]),(1,[0,9,1,5]),(-1,[0,9,1,5,2,3]),(1,[0,9,2,5]),(-1,[0,9,3,5])]
theorem checked3311264 : checkAt 3311264 formula3311264 = true := by decide +kernel

def formula3311265 : Recipe := [(-2,[0,2,1,9]),(2,[0,2,3,9]),(2,[0,3,1,9]),(2,[0,9]),(2,[0,9,1,2]),(-2,[0,9,1,3]),(-2,[0,9,2,3])]
theorem checked3311265 : checkAt 3311265 formula3311265 = true := by decide +kernel

def formula3311360 : Recipe := [(-1,[0,2,1,6,5,9]),(1,[0,2,1,9,5,6]),(1,[0,3,1,6,5,9]),(-1,[0,3,1,9,5,6]),(1,[0,6,1,2,5,9]),(-1,[0,6,1,3,5,9]),(-1,[0,6,1,9,2,5]),(1,[0,6,1,9,3,5]),(-1,[0,9,1,2,5,6]),(1,[0,9,1,3,5,6]),(1,[0,9,1,6,2,5]),(-1,[0,9,1,6,3,5])]
theorem checked3311360 : checkAt 3311360 formula3311360 = true := by decide +kernel

def formula3311361 : Recipe := [(-2,[0,1,2,3,6,9]),(2,[0,1,2,6,3,9]),(2,[0,1,6,9])]
theorem checked3311361 : checkAt 3311361 formula3311361 = true := by decide +kernel

def formula3311362 : Recipe := [(2,[0,1,2,3,6,9]),(-2,[0,1,2,6,3,9]),(-2,[0,1,6,9])]
theorem checked3311362 : checkAt 3311362 formula3311362 = true := by decide +kernel

def formula3311368 : Recipe := [(-1,[0,1,2,3,5,9]),(1,[0,1,2,5,3,9]),(1,[0,1,5,9]),(-1,[0,5,1,2,3,9]),(-1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(1,[1,2,5,9]),(-1,[1,3,5,9]),(-1,[1,9,2,5]),(1,[1,9,3,5])]
theorem checked3311368 : checkAt 3311368 formula3311368 = true := by decide +kernel

def formula3311370 : Recipe := [(-2,[0,2,1,9]),(2,[0,3,1,9]),(2,[0,9,1,2]),(-2,[0,9,1,3]),(-2,[1,2,3,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked3311370 : checkAt 3311370 formula3311370 = true := by decide +kernel

def formula3311376 : Recipe := [(1,[0,1,2,3,5,9]),(-1,[0,1,2,5,3,9]),(-1,[0,1,5,9]),(1,[0,2,1,5,3,9]),(-1,[0,2,5,9]),(1,[0,3,5,9]),(1,[0,9,1,5]),(-1,[0,9,1,5,2,3]),(1,[0,9,2,5]),(-1,[0,9,3,5])]
theorem checked3311376 : checkAt 3311376 formula3311376 = true := by decide +kernel

def formula3311377 : Recipe := [(-2,[0,2,1,9]),(2,[0,2,3,9]),(2,[0,3,1,9]),(2,[0,9]),(2,[0,9,1,2]),(-2,[0,9,1,3]),(-2,[0,9,2,3])]
theorem checked3311377 : checkAt 3311377 formula3311377 = true := by decide +kernel

def formula3311616 : Recipe := [(1,[0,2,1,3,5,9,6,7]),(-1,[0,2,1,9,3,5,6,7]),(-1,[0,3,1,2,5,9,6,7]),(1,[0,3,1,9,2,5,6,7]),(1,[0,9,1,2,3,5,6,7]),(-1,[0,9,1,3,2,5,6,7])]
theorem checked3311616 : checkAt 3311616 formula3311616 = true := by decide +kernel

def formula3311617 : Recipe := [(2,[0,1,2,9,6,7])]
theorem checked3311617 : checkAt 3311617 formula3311617 = true := by decide +kernel

def formula3311618 : Recipe := [(-2,[0,1,2,9,6,7])]
theorem checked3311618 : checkAt 3311618 formula3311618 = true := by decide +kernel

def formula3311619 : Recipe := [(-1,[0,2,1,9,6,7]),(1,[0,3,1,9,6,7]),(1,[0,9,1,2,6,7]),(-1,[0,9,1,3,6,7])]
theorem checked3311619 : checkAt 3311619 formula3311619 = true := by decide +kernel

def formula3311624 : Recipe := [(1,[0,1,2,9,5,7]),(-1,[0,5,1,7,2,9]),(1,[1,2,3,5,7,9]),(-1,[1,2,3,7,5,9]),(-1,[1,3,2,5,7,9]),(1,[1,3,2,7,5,9]),(1,[1,9,2,5,3,7]),(-1,[1,9,2,7,3,5])]
theorem checked3311624 : checkAt 3311624 formula3311624 = true := by decide +kernel

def formula3311626 : Recipe := [(-2,[0,2,1,3,7,9]),(2,[0,2,1,9,3,7]),(2,[0,3,1,2,7,9]),(-2,[0,3,1,9,2,7]),(-2,[0,9,1,2,3,7]),(2,[0,9,1,3,2,7]),(-2,[1,7,2,9])]
theorem checked3311626 : checkAt 3311626 formula3311626 = true := by decide +kernel

def formula3311627 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,9,3,7]),(1,[0,1,7,9]),(-1,[0,3,1,7,2,9]),(-1,[0,9,1,7]),(1,[0,9,1,7,2,3]),(1,[1,2,7,9]),(-1,[1,3,7,9]),(-1,[1,9,2,7]),(1,[1,9,3,7])]
theorem checked3311627 : checkAt 3311627 formula3311627 = true := by decide +kernel

def D0104 : Index :=
  (.fork 3311233 (.fork 3311137 (.fork 3311116 (.fork 3311108 (.fork 3311106 (.entry 3311105 formula3311105) (.entry 3311106 formula3311106)) (.fork 3311112 (.entry 3311108 formula3311108) (.fork 3311114 (.entry 3311112 formula3311112) (.entry 3311114 formula3311114)))) (.fork 3311121 (.fork 3311120 (.entry 3311116 formula3311116) (.entry 3311120 formula3311120)) (.fork 3311124 (.entry 3311121 formula3311121) (.fork 3311136 (.entry 3311124 formula3311124) (.entry 3311136 formula3311136))))) (.fork 3311184 (.fork 3311168 (.fork 3311138 (.entry 3311137 formula3311137) (.entry 3311138 formula3311138)) (.fork 3311170 (.entry 3311168 formula3311168) (.fork 3311172 (.entry 3311170 formula3311170) (.entry 3311172 formula3311172)))) (.fork 3311200 (.fork 3311188 (.entry 3311184 formula3311184) (.entry 3311188 formula3311188)) (.fork 3311202 (.entry 3311200 formula3311200) (.fork 3311232 (.entry 3311202 formula3311202) (.entry 3311232 formula3311232)))))) (.fork 3311370 (.fork 3311265 (.fork 3311240 (.fork 3311236 (.entry 3311233 formula3311233) (.entry 3311236 formula3311236)) (.fork 3311244 (.entry 3311240 formula3311240) (.fork 3311264 (.entry 3311244 formula3311244) (.entry 3311264 formula3311264)))) (.fork 3311361 (.fork 3311360 (.entry 3311265 formula3311265) (.entry 3311360 formula3311360)) (.fork 3311362 (.entry 3311361 formula3311361) (.fork 3311368 (.entry 3311362 formula3311362) (.entry 3311368 formula3311368))))) (.fork 3311618 (.fork 3311377 (.fork 3311376 (.entry 3311370 formula3311370) (.entry 3311376 formula3311376)) (.fork 3311616 (.entry 3311377 formula3311377) (.fork 3311617 (.entry 3311616 formula3311616) (.entry 3311617 formula3311617)))) (.fork 3311624 (.fork 3311619 (.entry 3311618 formula3311618) (.entry 3311619 formula3311619)) (.fork 3311626 (.entry 3311624 formula3311624) (.fork 3311627 (.entry 3311626 formula3311626) (.entry 3311627 formula3311627)))))))

theorem D0104_valid : D0104.Valid :=
  (Index.combine (k := 3311233) (Index.combine (k := 3311137) (Index.combine (k := 3311116) (Index.combine (k := 3311108) (Index.combine (k := 3311106) (Index.singleton checked3311105) (Index.singleton checked3311106)) (Index.combine (k := 3311112) (Index.singleton checked3311108) (Index.combine (k := 3311114) (Index.singleton checked3311112) (Index.singleton checked3311114)))) (Index.combine (k := 3311121) (Index.combine (k := 3311120) (Index.singleton checked3311116) (Index.singleton checked3311120)) (Index.combine (k := 3311124) (Index.singleton checked3311121) (Index.combine (k := 3311136) (Index.singleton checked3311124) (Index.singleton checked3311136))))) (Index.combine (k := 3311184) (Index.combine (k := 3311168) (Index.combine (k := 3311138) (Index.singleton checked3311137) (Index.singleton checked3311138)) (Index.combine (k := 3311170) (Index.singleton checked3311168) (Index.combine (k := 3311172) (Index.singleton checked3311170) (Index.singleton checked3311172)))) (Index.combine (k := 3311200) (Index.combine (k := 3311188) (Index.singleton checked3311184) (Index.singleton checked3311188)) (Index.combine (k := 3311202) (Index.singleton checked3311200) (Index.combine (k := 3311232) (Index.singleton checked3311202) (Index.singleton checked3311232)))))) (Index.combine (k := 3311370) (Index.combine (k := 3311265) (Index.combine (k := 3311240) (Index.combine (k := 3311236) (Index.singleton checked3311233) (Index.singleton checked3311236)) (Index.combine (k := 3311244) (Index.singleton checked3311240) (Index.combine (k := 3311264) (Index.singleton checked3311244) (Index.singleton checked3311264)))) (Index.combine (k := 3311361) (Index.combine (k := 3311360) (Index.singleton checked3311265) (Index.singleton checked3311360)) (Index.combine (k := 3311362) (Index.singleton checked3311361) (Index.combine (k := 3311368) (Index.singleton checked3311362) (Index.singleton checked3311368))))) (Index.combine (k := 3311618) (Index.combine (k := 3311377) (Index.combine (k := 3311376) (Index.singleton checked3311370) (Index.singleton checked3311376)) (Index.combine (k := 3311616) (Index.singleton checked3311377) (Index.combine (k := 3311617) (Index.singleton checked3311616) (Index.singleton checked3311617)))) (Index.combine (k := 3311624) (Index.combine (k := 3311619) (Index.singleton checked3311618) (Index.singleton checked3311619)) (Index.combine (k := 3311626) (Index.singleton checked3311624) (Index.combine (k := 3311627) (Index.singleton checked3311626) (Index.singleton checked3311627)))))))

end Honeycomb.Pencil.Coloring
