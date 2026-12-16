module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula655874 : Recipe := [(-1,[0,1,6,7]),(1,[0,6,1,7]),(1,[6,7])]
theorem checked655874 : checkAt 655874 formula655874 = true := by decide +kernel

def formula655888 : Recipe := [(-1,[0,1,5,7]),(1,[0,5,1,7]),(1,[5,7])]
theorem checked655888 : checkAt 655888 formula655888 = true := by decide +kernel

def formula656000 : Recipe := [(-2,[0,1,5,6]),(3,[5,6])]
theorem checked656000 : checkAt 656000 formula656000 = true := by decide +kernel

def formula656384 : Recipe := [(1,[0,7,5,6])]
theorem checked656384 : checkAt 656384 formula656384 = true := by decide +kernel

def formula656385 : Recipe := [(-1,[0,1,6,7]),(1,[0,7,1,6]),(1,[6,7])]
theorem checked656385 : checkAt 656385 formula656385 = true := by decide +kernel

def formula656392 : Recipe := [(-1,[0,1,5,7]),(1,[0,7,1,5]),(1,[5,7])]
theorem checked656392 : checkAt 656392 formula656392 = true := by decide +kernel

def formula656448 : Recipe := [(-2,[0,1,5,6]),(3,[5,6])]
theorem checked656448 : checkAt 656448 formula656448 = true := by decide +kernel

def formula688128 : Recipe := []
theorem checked688128 : checkAt 688128 formula688128 = true := by decide +kernel

def formula688129 : Recipe := [(-1,[0,6,1,7,8,9]),(1,[0,7,1,6,8,9])]
theorem checked688129 : checkAt 688129 formula688129 = true := by decide +kernel

def formula688130 : Recipe := [(1,[0,6,1,7,8,9]),(-1,[0,7,1,6,8,9])]
theorem checked688130 : checkAt 688130 formula688130 = true := by decide +kernel

def formula688136 : Recipe := [(1,[0,5,1,7,8,9]),(-1,[0,7,1,5,8,9])]
theorem checked688136 : checkAt 688136 formula688136 = true := by decide +kernel

def formula688138 : Recipe := [(-2,[0,7,8,9]),(2,[1,7,8,9])]
theorem checked688138 : checkAt 688138 formula688138 = true := by decide +kernel

def formula688144 : Recipe := [(-1,[0,5,1,7,8,9]),(1,[0,7,1,5,8,9])]
theorem checked688144 : checkAt 688144 formula688144 = true := by decide +kernel

def formula688145 : Recipe := [(2,[0,7,8,9]),(-2,[1,7,8,9])]
theorem checked688145 : checkAt 688145 formula688145 = true := by decide +kernel

def formula688192 : Recipe := [(-1,[0,5,1,6,8,9]),(1,[0,6,1,5,8,9])]
theorem checked688192 : checkAt 688192 formula688192 = true := by decide +kernel

def formula688194 : Recipe := [(2,[0,6,8,9]),(-2,[1,6,8,9])]
theorem checked688194 : checkAt 688194 formula688194 = true := by decide +kernel

def formula688208 : Recipe := [(-2,[0,5,8,9]),(2,[1,5,8,9])]
theorem checked688208 : checkAt 688208 formula688208 = true := by decide +kernel

def formula688256 : Recipe := [(1,[0,5,1,6,8,9]),(-1,[0,6,1,5,8,9])]
theorem checked688256 : checkAt 688256 formula688256 = true := by decide +kernel

def formula688257 : Recipe := [(-2,[0,6,8,9]),(2,[1,6,8,9])]
theorem checked688257 : checkAt 688257 formula688257 = true := by decide +kernel

def formula688264 : Recipe := [(2,[0,5,8,9]),(-2,[1,5,8,9])]
theorem checked688264 : checkAt 688264 formula688264 = true := by decide +kernel

def formula688640 : Recipe := [(-1,[0,5,1,6,7,9]),(1,[0,5,1,7,6,9]),(1,[0,6,1,5,7,9]),(-1,[0,6,1,7,5,9]),(-1,[0,7,1,5,6,9]),(1,[0,7,1,6,5,9])]
theorem checked688640 : checkAt 688640 formula688640 = true := by decide +kernel

def formula688642 : Recipe := [(1,[0,6,7,9]),(-1,[0,7,6,9]),(-1,[1,6,7,9]),(1,[1,7,6,9])]
theorem checked688642 : checkAt 688642 formula688642 = true := by decide +kernel

def formula688656 : Recipe := [(-1,[0,5,7,9]),(1,[0,7,5,9]),(1,[1,5,7,9]),(-1,[1,7,5,9])]
theorem checked688656 : checkAt 688656 formula688656 = true := by decide +kernel

def formula688768 : Recipe := [(1,[0,5,6,9]),(-1,[0,6,5,9]),(-1,[1,5,6,9]),(1,[1,6,5,9])]
theorem checked688768 : checkAt 688768 formula688768 = true := by decide +kernel

def formula689152 : Recipe := [(1,[0,5,1,6,7,9]),(-1,[0,5,1,7,6,9]),(-1,[0,6,1,5,7,9]),(1,[0,6,1,7,5,9]),(1,[0,7,1,5,6,9]),(-1,[0,7,1,6,5,9])]
theorem checked689152 : checkAt 689152 formula689152 = true := by decide +kernel

def formula689153 : Recipe := [(-1,[0,6,7,9]),(1,[0,7,6,9]),(1,[1,6,7,9]),(-1,[1,7,6,9])]
theorem checked689153 : checkAt 689153 formula689153 = true := by decide +kernel

def formula689160 : Recipe := [(1,[0,5,7,9]),(-1,[0,7,5,9]),(-1,[1,5,7,9]),(1,[1,7,5,9])]
theorem checked689160 : checkAt 689160 formula689160 = true := by decide +kernel

def formula689216 : Recipe := [(-1,[0,5,6,9]),(1,[0,6,5,9]),(1,[1,5,6,9]),(-1,[1,6,5,9])]
theorem checked689216 : checkAt 689216 formula689216 = true := by decide +kernel

def formula692224 : Recipe := [(-1,[0,5,1,6,7,8]),(1,[0,5,1,7,6,8]),(1,[0,6,1,5,7,8]),(-1,[0,6,1,7,5,8]),(-1,[0,7,1,5,6,8]),(1,[0,7,1,6,5,8])]
theorem checked692224 : checkAt 692224 formula692224 = true := by decide +kernel

def formula692226 : Recipe := [(1,[0,6,7,8]),(-1,[0,7,6,8]),(-1,[1,6,7,8]),(1,[1,7,6,8])]
theorem checked692226 : checkAt 692226 formula692226 = true := by decide +kernel

def formula692240 : Recipe := [(-1,[0,5,7,8]),(1,[0,7,5,8]),(1,[1,5,7,8]),(-1,[1,7,5,8])]
theorem checked692240 : checkAt 692240 formula692240 = true := by decide +kernel

def formula692352 : Recipe := [(1,[0,5,6,8]),(-1,[0,6,5,8]),(-1,[1,5,6,8]),(1,[1,6,5,8])]
theorem checked692352 : checkAt 692352 formula692352 = true := by decide +kernel

def formula693248 : Recipe := []
theorem checked693248 : checkAt 693248 formula693248 = true := by decide +kernel

def formula696320 : Recipe := [(1,[0,5,1,6,7,8]),(-1,[0,5,1,7,6,8]),(-1,[0,6,1,5,7,8]),(1,[0,6,1,7,5,8]),(1,[0,7,1,5,6,8]),(-1,[0,7,1,6,5,8])]
theorem checked696320 : checkAt 696320 formula696320 = true := by decide +kernel

def formula696321 : Recipe := [(-1,[0,6,7,8]),(1,[0,7,6,8]),(1,[1,6,7,8]),(-1,[1,7,6,8])]
theorem checked696321 : checkAt 696321 formula696321 = true := by decide +kernel

def formula696328 : Recipe := [(1,[0,5,7,8]),(-1,[0,7,5,8]),(-1,[1,5,7,8]),(1,[1,7,5,8])]
theorem checked696328 : checkAt 696328 formula696328 = true := by decide +kernel

def formula696384 : Recipe := [(-1,[0,5,6,8]),(1,[0,6,5,8]),(1,[1,5,6,8]),(-1,[1,6,5,8])]
theorem checked696384 : checkAt 696384 formula696384 = true := by decide +kernel

def formula696832 : Recipe := []
theorem checked696832 : checkAt 696832 formula696832 = true := by decide +kernel

def formula786432 : Recipe := []
theorem checked786432 : checkAt 786432 formula786432 = true := by decide +kernel

def formula851968 : Recipe := []
theorem checked851968 : checkAt 851968 formula851968 = true := by decide +kernel

def D0001 : Index :=
  (.fork 688640 (.fork 688136 (.fork 656392 (.fork 656000 (.fork 655888 (.entry 655874 formula655874) (.entry 655888 formula655888)) (.fork 656384 (.entry 656000 formula656000) (.fork 656385 (.entry 656384 formula656384) (.entry 656385 formula656385)))) (.fork 688128 (.fork 656448 (.entry 656392 formula656392) (.entry 656448 formula656448)) (.fork 688129 (.entry 688128 formula688128) (.fork 688130 (.entry 688129 formula688129) (.entry 688130 formula688130))))) (.fork 688194 (.fork 688144 (.fork 688138 (.entry 688136 formula688136) (.entry 688138 formula688138)) (.fork 688145 (.entry 688144 formula688144) (.fork 688192 (.entry 688145 formula688145) (.entry 688192 formula688192)))) (.fork 688256 (.fork 688208 (.entry 688194 formula688194) (.entry 688208 formula688208)) (.fork 688257 (.entry 688256 formula688256) (.fork 688264 (.entry 688257 formula688257) (.entry 688264 formula688264)))))) (.fork 692240 (.fork 689153 (.fork 688656 (.fork 688642 (.entry 688640 formula688640) (.entry 688642 formula688642)) (.fork 688768 (.entry 688656 formula688656) (.fork 689152 (.entry 688768 formula688768) (.entry 689152 formula689152)))) (.fork 689216 (.fork 689160 (.entry 689153 formula689153) (.entry 689160 formula689160)) (.fork 692224 (.entry 689216 formula689216) (.fork 692226 (.entry 692224 formula692224) (.entry 692226 formula692226))))) (.fork 696328 (.fork 693248 (.fork 692352 (.entry 692240 formula692240) (.entry 692352 formula692352)) (.fork 696320 (.entry 693248 formula693248) (.fork 696321 (.entry 696320 formula696320) (.entry 696321 formula696321)))) (.fork 696832 (.fork 696384 (.entry 696328 formula696328) (.entry 696384 formula696384)) (.fork 786432 (.entry 696832 formula696832) (.fork 851968 (.entry 786432 formula786432) (.entry 851968 formula851968)))))))

theorem D0001_valid : D0001.Valid :=
  (Index.combine (k := 688640) (Index.combine (k := 688136) (Index.combine (k := 656392) (Index.combine (k := 656000) (Index.combine (k := 655888) (Index.singleton checked655874) (Index.singleton checked655888)) (Index.combine (k := 656384) (Index.singleton checked656000) (Index.combine (k := 656385) (Index.singleton checked656384) (Index.singleton checked656385)))) (Index.combine (k := 688128) (Index.combine (k := 656448) (Index.singleton checked656392) (Index.singleton checked656448)) (Index.combine (k := 688129) (Index.singleton checked688128) (Index.combine (k := 688130) (Index.singleton checked688129) (Index.singleton checked688130))))) (Index.combine (k := 688194) (Index.combine (k := 688144) (Index.combine (k := 688138) (Index.singleton checked688136) (Index.singleton checked688138)) (Index.combine (k := 688145) (Index.singleton checked688144) (Index.combine (k := 688192) (Index.singleton checked688145) (Index.singleton checked688192)))) (Index.combine (k := 688256) (Index.combine (k := 688208) (Index.singleton checked688194) (Index.singleton checked688208)) (Index.combine (k := 688257) (Index.singleton checked688256) (Index.combine (k := 688264) (Index.singleton checked688257) (Index.singleton checked688264)))))) (Index.combine (k := 692240) (Index.combine (k := 689153) (Index.combine (k := 688656) (Index.combine (k := 688642) (Index.singleton checked688640) (Index.singleton checked688642)) (Index.combine (k := 688768) (Index.singleton checked688656) (Index.combine (k := 689152) (Index.singleton checked688768) (Index.singleton checked689152)))) (Index.combine (k := 689216) (Index.combine (k := 689160) (Index.singleton checked689153) (Index.singleton checked689160)) (Index.combine (k := 692224) (Index.singleton checked689216) (Index.combine (k := 692226) (Index.singleton checked692224) (Index.singleton checked692226))))) (Index.combine (k := 696328) (Index.combine (k := 693248) (Index.combine (k := 692352) (Index.singleton checked692240) (Index.singleton checked692352)) (Index.combine (k := 696320) (Index.singleton checked693248) (Index.combine (k := 696321) (Index.singleton checked696320) (Index.singleton checked696321)))) (Index.combine (k := 696832) (Index.combine (k := 696384) (Index.singleton checked696328) (Index.singleton checked696384)) (Index.combine (k := 786432) (Index.singleton checked696832) (Index.combine (k := 851968) (Index.singleton checked786432) (Index.singleton checked851968)))))))

end Honeycomb.Pencil.Coloring
