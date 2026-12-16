module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3572052 : Recipe := [(-1,[0,1,2,3,8,9]),(1,[0,1,2,4,8,9]),(1,[0,2,1,3,8,9]),(-1,[0,2,1,4,8,9]),(-1,[0,2,3,4,8,9]),(1,[0,2,8,9]),(1,[0,4,2,3,8,9])]
theorem checked3572052 : checkAt 3572052 formula3572052 = true := by decide +kernel

def formula3572056 : Recipe := [(-1,[0,5,1,3,2,4,8,9]),(1,[0,5,1,3,8,9]),(1,[0,5,1,4,2,3,8,9])]
theorem checked3572056 : checkAt 3572056 formula3572056 = true := by decide +kernel

def formula3572057 : Recipe := [(-3,[1,3,2,4,8,9]),(3,[1,3,8,9]),(3,[1,4,2,3,8,9])]
theorem checked3572057 : checkAt 3572057 formula3572057 = true := by decide +kernel

def formula3572058 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,3,8,9]),(-1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9])]
theorem checked3572058 : checkAt 3572058 formula3572058 = true := by decide +kernel

def formula3572060 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,1,2,4,8,9]),(-1,[0,1,3,4,8,9]),(1,[0,1,8,9]),(-1,[0,2,1,3,8,9]),(1,[0,2,1,4,8,9]),(1,[0,4,1,3,8,9])]
theorem checked3572060 : checkAt 3572060 formula3572060 = true := by decide +kernel

def formula3572064 : Recipe := [(-2,[0,5,1,2,3,4,8,9]),(3,[0,5,1,2,8,9])]
theorem checked3572064 : checkAt 3572064 formula3572064 = true := by decide +kernel

def formula3572065 : Recipe := [(-6,[1,2,3,4,8,9]),(9,[1,2,8,9])]
theorem checked3572065 : checkAt 3572065 formula3572065 = true := by decide +kernel

def formula3572066 : Recipe := [(-2,[0,2,3,4,8,9]),(3,[0,2,8,9])]
theorem checked3572066 : checkAt 3572066 formula3572066 = true := by decide +kernel

def formula3572067 : Recipe := [(-2,[0,1,3,4,8,9]),(3,[0,1,8,9])]
theorem checked3572067 : checkAt 3572067 formula3572067 = true := by decide +kernel

def formula3572224 : Recipe := [(1,[1,2,3,4,5,9,6,7])]
theorem checked3572224 : checkAt 3572224 formula3572224 = true := by decide +kernel

def formula3572226 : Recipe := [(1,[0,1,2,9,3,4,6,7]),(-1,[0,2,1,9,3,4,6,7]),(1,[2,9,3,4,6,7])]
theorem checked3572226 : checkAt 3572226 formula3572226 = true := by decide +kernel

def formula3572227 : Recipe := [(-1,[0,1,2,9,3,4,6,7]),(1,[0,2,1,9,3,4,6,7]),(1,[1,9,3,4,6,7])]
theorem checked3572227 : checkAt 3572227 formula3572227 = true := by decide +kernel

def formula3572228 : Recipe := [(1,[0,3,1,2,4,9,6,7]),(-1,[0,4,1,2,3,9,6,7]),(1,[1,2,4,9,6,7])]
theorem checked3572228 : checkAt 3572228 formula3572228 = true := by decide +kernel

def formula3572229 : Recipe := [(-1,[0,3,1,2,4,9,6,7]),(1,[0,4,1,2,3,9,6,7]),(1,[1,2,3,9,6,7])]
theorem checked3572229 : checkAt 3572229 formula3572229 = true := by decide +kernel

def formula3572240 : Recipe := [(-1,[0,1,2,5,3,4,7,9]),(1,[0,1,2,9,3,4,5,7]),(1,[0,2,1,5,3,4,7,9]),(-1,[0,2,1,9,3,4,5,7]),(-1,[0,7,1,5,2,9,3,4]),(1,[0,7,1,9,2,5,3,4]),(1,[2,7,3,4,5,9])]
theorem checked3572240 : checkAt 3572240 formula3572240 = true := by decide +kernel

def formula3572243 : Recipe := [(-1,[0,1,3,4,7,9]),(1,[0,2,3,4,7,9]),(1,[0,7,1,9,3,4]),(-1,[0,7,2,9,3,4]),(-1,[1,2,3,4,7,9]),(1,[1,9,2,7,3,4]),(1,[3,4,7,9])]
theorem checked3572243 : checkAt 3572243 formula3572243 = true := by decide +kernel

def formula3572244 : Recipe := [(-1,[0,1,2,4,7,9]),(1,[0,1,2,9,4,7]),(1,[0,2,1,4,7,9]),(-1,[0,2,1,9,4,7]),(1,[0,3,2,7,4,9]),(-1,[0,4,2,7,3,9]),(-1,[0,7,1,4,2,9]),(1,[0,7,1,9,2,4]),(-1,[1,3,2,4,7,9]),(1,[1,3,2,9,4,7]),(1,[1,4,2,3,7,9]),(-1,[1,4,2,9,3,7]),(-1,[1,9,2,3,4,7]),(1,[1,9,2,4,3,7]),(1,[2,7,4,9])]
theorem checked3572244 : checkAt 3572244 formula3572244 = true := by decide +kernel

def formula3572245 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,9,3,7]),(1,[0,2,1,3,7,9]),(-1,[0,2,1,9,3,7]),(-1,[0,3,2,7,4,9]),(1,[0,4,2,7,3,9]),(-1,[0,7,1,3,2,9]),(1,[0,7,1,9,2,3]),(1,[1,3,2,4,7,9]),(-1,[1,3,2,9,4,7]),(-1,[1,4,2,3,7,9]),(1,[1,4,2,9,3,7]),(1,[1,9,2,3,4,7]),(-1,[1,9,2,4,3,7]),(1,[2,7,3,9])]
theorem checked3572245 : checkAt 3572245 formula3572245 = true := by decide +kernel

def formula3572248 : Recipe := [(1,[0,1,2,5,3,4,7,9]),(-1,[0,1,2,9,3,4,5,7]),(-1,[0,2,1,5,3,4,7,9]),(1,[0,2,1,9,3,4,5,7]),(1,[0,7,1,5,2,9,3,4]),(-1,[0,7,1,9,2,5,3,4]),(1,[1,7,3,4,5,9])]
theorem checked3572248 : checkAt 3572248 formula3572248 = true := by decide +kernel

def formula3572250 : Recipe := [(1,[0,1,3,4,7,9]),(-1,[0,2,3,4,7,9]),(-1,[0,7,1,9,3,4]),(1,[0,7,2,9,3,4]),(-1,[1,2,3,4,7,9]),(1,[1,7,2,9,3,4]),(1,[3,4,7,9])]
theorem checked3572250 : checkAt 3572250 formula3572250 = true := by decide +kernel

def formula3572252 : Recipe := [(1,[0,1,2,4,7,9]),(-1,[0,1,2,9,4,7]),(-1,[0,2,1,4,7,9]),(1,[0,2,1,9,4,7]),(1,[0,3,1,7,4,9]),(-1,[0,4,1,7,3,9]),(1,[0,7,1,4,2,9]),(-1,[0,7,1,9,2,4]),(1,[1,3,2,4,7,9]),(-1,[1,3,2,9,4,7]),(-1,[1,4,2,3,7,9]),(1,[1,4,2,9,3,7]),(1,[1,7,4,9]),(1,[1,9,2,3,4,7]),(-1,[1,9,2,4,3,7])]
theorem checked3572252 : checkAt 3572252 formula3572252 = true := by decide +kernel

def formula3572253 : Recipe := [(1,[0,1,2,3,7,9]),(-1,[0,1,2,9,3,7]),(-1,[0,2,1,3,7,9]),(1,[0,2,1,9,3,7]),(-1,[0,3,1,7,4,9]),(1,[0,4,1,7,3,9]),(1,[0,7,1,3,2,9]),(-1,[0,7,1,9,2,3]),(-1,[1,3,2,4,7,9]),(1,[1,3,2,9,4,7]),(1,[1,4,2,3,7,9]),(-1,[1,4,2,9,3,7]),(1,[1,7,3,9]),(-1,[1,9,2,3,4,7]),(1,[1,9,2,4,3,7])]
theorem checked3572253 : checkAt 3572253 formula3572253 = true := by decide +kernel

def formula3572256 : Recipe := [(-1,[0,3,1,2,4,5,7,9]),(1,[0,3,1,2,4,9,5,7]),(1,[0,4,1,2,3,5,7,9]),(-1,[0,4,1,2,3,9,5,7]),(-1,[0,7,1,2,3,5,4,9]),(1,[0,7,1,2,3,9,4,5]),(1,[1,2,4,7,5,9])]
theorem checked3572256 : checkAt 3572256 formula3572256 = true := by decide +kernel

def formula3572258 : Recipe := [(1,[0,1,2,9,4,7]),(-1,[0,2,1,9,4,7]),(-1,[0,3,2,4,7,9]),(1,[0,3,2,7,4,9]),(1,[0,4,2,3,7,9]),(-1,[0,4,2,7,3,9]),(-1,[0,7,2,3,4,9]),(1,[0,7,2,4,3,9]),(-1,[1,3,2,4,7,9]),(1,[1,3,2,7,4,9]),(1,[1,4,2,3,7,9]),(-1,[1,4,2,7,3,9]),(-1,[1,7,2,3,4,9]),(1,[1,7,2,4,3,9]),(1,[2,9,4,7])]
theorem checked3572258 : checkAt 3572258 formula3572258 = true := by decide +kernel

def formula3572259 : Recipe := [(-1,[0,1,2,9,4,7]),(1,[0,2,1,9,4,7]),(-1,[0,3,1,4,7,9]),(1,[0,3,1,7,4,9]),(1,[0,4,1,3,7,9]),(-1,[0,4,1,7,3,9]),(-1,[0,7,1,3,4,9]),(1,[0,7,1,4,3,9]),(1,[1,3,2,4,7,9]),(-1,[1,3,2,7,4,9]),(-1,[1,4,2,3,7,9]),(1,[1,4,2,7,3,9]),(1,[1,7,2,3,4,9]),(-1,[1,7,2,4,3,9]),(1,[1,9,4,7])]
theorem checked3572259 : checkAt 3572259 formula3572259 = true := by decide +kernel

def formula3572261 : Recipe := [(-1,[0,3,1,2,7,9]),(1,[0,4,1,2,7,9]),(1,[0,7,1,2,3,9]),(-1,[0,7,1,2,4,9]),(-1,[1,2,3,4,7,9]),(1,[1,2,3,9,4,7]),(1,[1,2,7,9])]
theorem checked3572261 : checkAt 3572261 formula3572261 = true := by decide +kernel

def formula3572264 : Recipe := [(1,[0,3,1,2,4,5,7,9]),(-1,[0,3,1,2,4,9,5,7]),(-1,[0,4,1,2,3,5,7,9]),(1,[0,4,1,2,3,9,5,7]),(1,[0,7,1,2,3,5,4,9]),(-1,[0,7,1,2,3,9,4,5]),(1,[1,2,3,7,5,9])]
theorem checked3572264 : checkAt 3572264 formula3572264 = true := by decide +kernel

def formula3572266 : Recipe := [(1,[0,1,2,9,3,7]),(-1,[0,2,1,9,3,7]),(1,[0,3,2,4,7,9]),(-1,[0,3,2,7,4,9]),(-1,[0,4,2,3,7,9]),(1,[0,4,2,7,3,9]),(1,[0,7,2,3,4,9]),(-1,[0,7,2,4,3,9]),(1,[1,3,2,4,7,9]),(-1,[1,3,2,7,4,9]),(-1,[1,4,2,3,7,9]),(1,[1,4,2,7,3,9]),(1,[1,7,2,3,4,9]),(-1,[1,7,2,4,3,9]),(1,[2,9,3,7])]
theorem checked3572266 : checkAt 3572266 formula3572266 = true := by decide +kernel

def formula3572267 : Recipe := [(-1,[0,1,2,9,3,7]),(1,[0,2,1,9,3,7]),(1,[0,3,1,4,7,9]),(-1,[0,3,1,7,4,9]),(-1,[0,4,1,3,7,9]),(1,[0,4,1,7,3,9]),(1,[0,7,1,3,4,9]),(-1,[0,7,1,4,3,9]),(-1,[1,3,2,4,7,9]),(1,[1,3,2,7,4,9]),(1,[1,4,2,3,7,9]),(-1,[1,4,2,7,3,9]),(-1,[1,7,2,3,4,9]),(1,[1,7,2,4,3,9]),(1,[1,9,3,7])]
theorem checked3572267 : checkAt 3572267 formula3572267 = true := by decide +kernel

def formula3572268 : Recipe := [(1,[0,3,1,2,7,9]),(-1,[0,4,1,2,7,9]),(-1,[0,7,1,2,3,9]),(1,[0,7,1,2,4,9]),(-1,[1,2,3,4,7,9]),(1,[1,2,3,7,4,9]),(1,[1,2,7,9])]
theorem checked3572268 : checkAt 3572268 formula3572268 = true := by decide +kernel

def formula3572352 : Recipe := [(-1,[0,1,2,5,3,4,6,9]),(1,[0,1,2,9,3,4,5,6]),(1,[0,2,1,5,3,4,6,9]),(-1,[0,2,1,9,3,4,5,6]),(-1,[0,6,1,5,2,9,3,4]),(1,[0,6,1,9,2,5,3,4]),(1,[2,6,3,4,5,9])]
theorem checked3572352 : checkAt 3572352 formula3572352 = true := by decide +kernel

def formula3572355 : Recipe := [(-1,[0,1,3,4,6,9]),(1,[0,2,3,4,6,9]),(1,[0,6,1,9,3,4]),(-1,[0,6,2,9,3,4]),(-1,[1,2,3,4,6,9]),(1,[1,9,2,6,3,4]),(1,[3,4,6,9])]
theorem checked3572355 : checkAt 3572355 formula3572355 = true := by decide +kernel

def formula3572356 : Recipe := [(-1,[0,1,2,4,6,9]),(1,[0,1,2,9,4,6]),(1,[0,2,1,4,6,9]),(-1,[0,2,1,9,4,6]),(1,[0,3,2,6,4,9]),(-1,[0,4,2,6,3,9]),(-1,[0,6,1,4,2,9]),(1,[0,6,1,9,2,4]),(-1,[1,3,2,4,6,9]),(1,[1,3,2,9,4,6]),(1,[1,4,2,3,6,9]),(-1,[1,4,2,9,3,6]),(-1,[1,9,2,3,4,6]),(1,[1,9,2,4,3,6]),(1,[2,6,4,9])]
theorem checked3572356 : checkAt 3572356 formula3572356 = true := by decide +kernel

def formula3572357 : Recipe := [(-1,[0,1,2,3,6,9]),(1,[0,1,2,9,3,6]),(1,[0,2,1,3,6,9]),(-1,[0,2,1,9,3,6]),(-1,[0,3,2,6,4,9]),(1,[0,4,2,6,3,9]),(-1,[0,6,1,3,2,9]),(1,[0,6,1,9,2,3]),(1,[1,3,2,4,6,9]),(-1,[1,3,2,9,4,6]),(-1,[1,4,2,3,6,9]),(1,[1,4,2,9,3,6]),(1,[1,9,2,3,4,6]),(-1,[1,9,2,4,3,6]),(1,[2,6,3,9])]
theorem checked3572357 : checkAt 3572357 formula3572357 = true := by decide +kernel

def formula3572376 : Recipe := [(-2,[1,2,3,4,5,9]),(3,[3,4,5,9])]
theorem checked3572376 : checkAt 3572376 formula3572376 = true := by decide +kernel

def formula3572380 : Recipe := [(-2,[0,3,1,2,4,9]),(3,[0,3,4,9]),(2,[0,4,1,2,3,9]),(-3,[0,4,3,9]),(-2,[1,2,4,9]),(3,[4,9])]
theorem checked3572380 : checkAt 3572380 formula3572380 = true := by decide +kernel

def formula3572381 : Recipe := [(2,[0,3,1,2,4,9]),(-3,[0,3,4,9]),(-2,[0,4,1,2,3,9]),(3,[0,4,3,9]),(-2,[1,2,3,9]),(3,[3,9])]
theorem checked3572381 : checkAt 3572381 formula3572381 = true := by decide +kernel

def formula3572384 : Recipe := [(-1,[0,1,2,5,4,9]),(1,[0,1,2,9,4,5]),(1,[0,2,1,5,4,9]),(-1,[0,2,1,9,4,5]),(-1,[0,2,3,5,4,9]),(1,[0,2,3,9,4,5]),(1,[0,3,2,5,4,9]),(-1,[0,3,2,9,4,5]),(-1,[0,4,1,5,2,9]),(1,[0,4,1,9,2,5]),(-1,[0,4,2,5,3,9]),(1,[0,4,2,9,3,5]),(-1,[1,3,2,4,5,9]),(1,[1,4,2,3,5,9]),(1,[2,4,5,9])]
theorem checked3572384 : checkAt 3572384 formula3572384 = true := by decide +kernel

def formula3572387 : Recipe := [(-1,[0,1,4,9]),(-1,[0,2,1,3,4,9]),(1,[0,2,1,4,3,9]),(1,[0,2,4,9]),(-1,[0,3,1,4,2,9]),(1,[0,3,4,9]),(1,[0,4,1,3,2,9]),(1,[0,4,1,9]),(-1,[0,4,2,9]),(-1,[0,4,3,9]),(-1,[1,2,4,9]),(-1,[1,3,4,9]),(1,[1,4,3,9]),(1,[1,9,2,4]),(1,[2,3,4,9]),(-1,[2,4,3,9]),(1,[4,9])]
theorem checked3572387 : checkAt 3572387 formula3572387 = true := by decide +kernel

def formula3572389 : Recipe := [(-1,[0,1,2,3,4,9]),(1,[0,1,2,9]),(1,[0,2,1,3,4,9]),(-1,[0,2,1,9]),(1,[0,2,3,9]),(-1,[0,2,4,9]),(-1,[0,3,2,9]),(-1,[0,4,1,3,2,9]),(1,[0,4,1,9,2,3]),(1,[0,4,2,9]),(-1,[1,3,2,9]),(1,[1,4,2,9]),(1,[1,9,2,3]),(-1,[1,9,2,4]),(1,[2,4,3,9]),(1,[2,9]),(-1,[2,9,3,4])]
theorem checked3572389 : checkAt 3572389 formula3572389 = true := by decide +kernel

def D0133 : Index :=
  (.fork 3572252 (.fork 3572226 (.fork 3572064 (.fork 3572057 (.fork 3572056 (.entry 3572052 formula3572052) (.entry 3572056 formula3572056)) (.fork 3572058 (.entry 3572057 formula3572057) (.fork 3572060 (.entry 3572058 formula3572058) (.entry 3572060 formula3572060)))) (.fork 3572066 (.fork 3572065 (.entry 3572064 formula3572064) (.entry 3572065 formula3572065)) (.fork 3572067 (.entry 3572066 formula3572066) (.fork 3572224 (.entry 3572067 formula3572067) (.entry 3572224 formula3572224))))) (.fork 3572243 (.fork 3572228 (.fork 3572227 (.entry 3572226 formula3572226) (.entry 3572227 formula3572227)) (.fork 3572229 (.entry 3572228 formula3572228) (.fork 3572240 (.entry 3572229 formula3572229) (.entry 3572240 formula3572240)))) (.fork 3572245 (.fork 3572244 (.entry 3572243 formula3572243) (.entry 3572244 formula3572244)) (.fork 3572248 (.entry 3572245 formula3572245) (.fork 3572250 (.entry 3572248 formula3572248) (.entry 3572250 formula3572250)))))) (.fork 3572352 (.fork 3572261 (.fork 3572256 (.fork 3572253 (.entry 3572252 formula3572252) (.entry 3572253 formula3572253)) (.fork 3572258 (.entry 3572256 formula3572256) (.fork 3572259 (.entry 3572258 formula3572258) (.entry 3572259 formula3572259)))) (.fork 3572266 (.fork 3572264 (.entry 3572261 formula3572261) (.entry 3572264 formula3572264)) (.fork 3572267 (.entry 3572266 formula3572266) (.fork 3572268 (.entry 3572267 formula3572267) (.entry 3572268 formula3572268))))) (.fork 3572380 (.fork 3572356 (.fork 3572355 (.entry 3572352 formula3572352) (.entry 3572355 formula3572355)) (.fork 3572357 (.entry 3572356 formula3572356) (.fork 3572376 (.entry 3572357 formula3572357) (.entry 3572376 formula3572376)))) (.fork 3572384 (.fork 3572381 (.entry 3572380 formula3572380) (.entry 3572381 formula3572381)) (.fork 3572387 (.entry 3572384 formula3572384) (.fork 3572389 (.entry 3572387 formula3572387) (.entry 3572389 formula3572389)))))))

theorem D0133_valid : D0133.Valid :=
  (Index.combine (k := 3572252) (Index.combine (k := 3572226) (Index.combine (k := 3572064) (Index.combine (k := 3572057) (Index.combine (k := 3572056) (Index.singleton checked3572052) (Index.singleton checked3572056)) (Index.combine (k := 3572058) (Index.singleton checked3572057) (Index.combine (k := 3572060) (Index.singleton checked3572058) (Index.singleton checked3572060)))) (Index.combine (k := 3572066) (Index.combine (k := 3572065) (Index.singleton checked3572064) (Index.singleton checked3572065)) (Index.combine (k := 3572067) (Index.singleton checked3572066) (Index.combine (k := 3572224) (Index.singleton checked3572067) (Index.singleton checked3572224))))) (Index.combine (k := 3572243) (Index.combine (k := 3572228) (Index.combine (k := 3572227) (Index.singleton checked3572226) (Index.singleton checked3572227)) (Index.combine (k := 3572229) (Index.singleton checked3572228) (Index.combine (k := 3572240) (Index.singleton checked3572229) (Index.singleton checked3572240)))) (Index.combine (k := 3572245) (Index.combine (k := 3572244) (Index.singleton checked3572243) (Index.singleton checked3572244)) (Index.combine (k := 3572248) (Index.singleton checked3572245) (Index.combine (k := 3572250) (Index.singleton checked3572248) (Index.singleton checked3572250)))))) (Index.combine (k := 3572352) (Index.combine (k := 3572261) (Index.combine (k := 3572256) (Index.combine (k := 3572253) (Index.singleton checked3572252) (Index.singleton checked3572253)) (Index.combine (k := 3572258) (Index.singleton checked3572256) (Index.combine (k := 3572259) (Index.singleton checked3572258) (Index.singleton checked3572259)))) (Index.combine (k := 3572266) (Index.combine (k := 3572264) (Index.singleton checked3572261) (Index.singleton checked3572264)) (Index.combine (k := 3572267) (Index.singleton checked3572266) (Index.combine (k := 3572268) (Index.singleton checked3572267) (Index.singleton checked3572268))))) (Index.combine (k := 3572380) (Index.combine (k := 3572356) (Index.combine (k := 3572355) (Index.singleton checked3572352) (Index.singleton checked3572355)) (Index.combine (k := 3572357) (Index.singleton checked3572356) (Index.combine (k := 3572376) (Index.singleton checked3572357) (Index.singleton checked3572376)))) (Index.combine (k := 3572384) (Index.combine (k := 3572381) (Index.singleton checked3572380) (Index.singleton checked3572381)) (Index.combine (k := 3572387) (Index.singleton checked3572384) (Index.combine (k := 3572389) (Index.singleton checked3572387) (Index.singleton checked3572389)))))))

end Honeycomb.Pencil.Coloring
