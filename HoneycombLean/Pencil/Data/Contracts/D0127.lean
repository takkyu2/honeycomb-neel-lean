module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3541099 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,3,1,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked3541099 : checkAt 3541099 formula3541099 = true := by decide +kernel

def formula3541120 : Recipe := [(1,[0,1,2,5,4,6]),(-1,[0,1,2,6,4,5]),(-1,[0,2,1,5,4,6]),(1,[0,2,1,6,4,5]),(1,[0,2,3,5,4,6]),(-1,[0,2,3,6,4,5]),(-1,[0,3,2,5,4,6]),(1,[0,3,2,6,4,5]),(1,[0,4,1,5,2,6]),(-1,[0,4,1,6,2,5]),(1,[0,4,2,5,3,6]),(-1,[0,4,2,6,3,5])]
theorem checked3541120 : checkAt 3541120 formula3541120 = true := by decide +kernel

def formula3541121 : Recipe := [(-2,[0,6,1,3,2,4]),(2,[0,6,1,4,2,3]),(2,[0,6,2,4])]
theorem checked3541121 : checkAt 3541121 formula3541121 = true := by decide +kernel

def formula3541123 : Recipe := [(1,[0,1,4,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,2,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,4,6]),(-1,[0,4,1,3,2,6]),(-1,[0,4,1,6]),(1,[0,4,2,6]),(1,[0,4,3,6])]
theorem checked3541123 : checkAt 3541123 formula3541123 = true := by decide +kernel

def formula3541125 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(1,[0,2,4,6]),(1,[0,3,2,6]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,4,2,6])]
theorem checked3541125 : checkAt 3541125 formula3541125 = true := by decide +kernel

def formula3541128 : Recipe := [(2,[0,5,1,3,2,4]),(-2,[0,5,1,4,2,3]),(-2,[0,5,2,4])]
theorem checked3541128 : checkAt 3541128 formula3541128 = true := by decide +kernel

def formula3541131 : Recipe := [(-2,[0,1,2,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(-2,[0,4]),(2,[0,4,1,2]),(2,[0,4,1,3]),(-2,[0,4,2,3])]
theorem checked3541131 : checkAt 3541131 formula3541131 = true := by decide +kernel

def formula3541133 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(-2,[0,2]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(2,[0,2,3,4]),(-2,[0,3,2,4])]
theorem checked3541133 : checkAt 3541133 formula3541133 = true := by decide +kernel

def formula3541144 : Recipe := [(-1,[0,1,4,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,4,5]),(1,[0,4,1,3,2,5]),(1,[0,4,1,5]),(-1,[0,4,2,5]),(-1,[0,4,3,5])]
theorem checked3541144 : checkAt 3541144 formula3541144 = true := by decide +kernel

def formula3541145 : Recipe := [(2,[0,1,2,4]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(2,[0,4]),(-2,[0,4,1,2]),(-2,[0,4,1,3]),(2,[0,4,2,3])]
theorem checked3541145 : checkAt 3541145 formula3541145 = true := by decide +kernel

def formula3541149 : Recipe := [(-2,[0,1]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked3541149 : checkAt 3541149 formula3541149 = true := by decide +kernel

def formula3541160 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,5]),(1,[0,2,3,5]),(-1,[0,2,4,5]),(-1,[0,3,2,5]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,4,2,5])]
theorem checked3541160 : checkAt 3541160 formula3541160 = true := by decide +kernel

def formula3541161 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(2,[0,2]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(-2,[0,2,3,4]),(2,[0,3,2,4])]
theorem checked3541161 : checkAt 3541161 formula3541161 = true := by decide +kernel

def formula3541163 : Recipe := [(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked3541163 : checkAt 3541163 formula3541163 = true := by decide +kernel

def formula3541184 : Recipe := [(-1,[0,1,2,5,4,6]),(1,[0,1,2,6,4,5]),(1,[0,1,3,5,4,6]),(-1,[0,1,3,6,4,5]),(1,[0,2,1,5,4,6]),(-1,[0,2,1,6,4,5]),(-1,[0,3,1,5,4,6]),(1,[0,3,1,6,4,5]),(-1,[0,4,1,5,2,6]),(1,[0,4,1,5,3,6]),(1,[0,4,1,6,2,5]),(-1,[0,4,1,6,3,5])]
theorem checked3541184 : checkAt 3541184 formula3541184 = true := by decide +kernel

def formula3541185 : Recipe := [(2,[0,6,1,3,2,4]),(2,[0,6,1,4]),(-2,[0,6,1,4,2,3])]
theorem checked3541185 : checkAt 3541185 formula3541185 = true := by decide +kernel

def formula3541186 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,1,4,6]),(1,[0,2,4,6]),(1,[0,3,1,6,2,4]),(-1,[0,3,4,6]),(1,[0,4,1,6]),(-1,[0,4,1,6,2,3]),(-1,[0,4,2,6]),(1,[0,4,3,6])]
theorem checked3541186 : checkAt 3541186 formula3541186 = true := by decide +kernel

def formula3541189 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,1,4,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,6]),(1,[0,3,1,6]),(-1,[0,4,1,3,2,6]),(-1,[0,4,1,6]),(1,[0,4,1,6,2,3])]
theorem checked3541189 : checkAt 3541189 formula3541189 = true := by decide +kernel

def formula3541192 : Recipe := [(-2,[0,5,1,3,2,4]),(-2,[0,5,1,4]),(2,[0,5,1,4,2,3])]
theorem checked3541192 : checkAt 3541192 formula3541192 = true := by decide +kernel

def formula3541194 : Recipe := [(-2,[0,2,1,4]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4]),(2,[0,4,1,2]),(-2,[0,4,1,3]),(2,[0,4,2,3])]
theorem checked3541194 : checkAt 3541194 formula3541194 = true := by decide +kernel

def formula3541197 : Recipe := [(-2,[0,1]),(2,[0,1,2,3]),(-2,[0,1,2,4]),(2,[0,1,3,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(-2,[0,3,1,4])]
theorem checked3541197 : checkAt 3541197 formula3541197 = true := by decide +kernel

def formula3541200 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,1,4,5]),(-1,[0,2,4,5]),(-1,[0,3,1,5,2,4]),(1,[0,3,4,5]),(-1,[0,4,1,5]),(1,[0,4,1,5,2,3]),(1,[0,4,2,5]),(-1,[0,4,3,5])]
theorem checked3541200 : checkAt 3541200 formula3541200 = true := by decide +kernel

def formula3541201 : Recipe := [(2,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-2,[0,4,1,2]),(2,[0,4,1,3]),(-2,[0,4,2,3])]
theorem checked3541201 : checkAt 3541201 formula3541201 = true := by decide +kernel

def formula3541205 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked3541205 : checkAt 3541205 formula3541205 = true := by decide +kernel

def formula3541224 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,1,4,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,4,1,3,2,5]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3])]
theorem checked3541224 : checkAt 3541224 formula3541224 = true := by decide +kernel

def formula3541225 : Recipe := [(2,[0,1]),(-2,[0,1,2,3]),(2,[0,1,2,4]),(-2,[0,1,3,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(2,[0,3,1,4])]
theorem checked3541225 : checkAt 3541225 formula3541225 = true := by decide +kernel

def formula3541226 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked3541226 : checkAt 3541226 formula3541226 = true := by decide +kernel

def formula3541312 : Recipe := []
theorem checked3541312 : checkAt 3541312 formula3541312 = true := by decide +kernel

def formula3541313 : Recipe := [(6,[0,6,1,2]),(-4,[0,6,1,2,3,4])]
theorem checked3541313 : checkAt 3541313 formula3541313 = true := by decide +kernel

def formula3541314 : Recipe := [(-3,[0,1,2,6]),(2,[0,1,2,6,3,4]),(3,[0,2,1,6]),(-2,[0,2,1,6,3,4])]
theorem checked3541314 : checkAt 3541314 formula3541314 = true := by decide +kernel

def formula3541315 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(-3,[0,2,1,6]),(2,[0,2,1,6,3,4])]
theorem checked3541315 : checkAt 3541315 formula3541315 = true := by decide +kernel

def formula3541320 : Recipe := [(-6,[0,5,1,2]),(4,[0,5,1,2,3,4])]
theorem checked3541320 : checkAt 3541320 formula3541320 = true := by decide +kernel

def formula3541322 : Recipe := [(-6,[0,2]),(4,[0,2,3,4])]
theorem checked3541322 : checkAt 3541322 formula3541322 = true := by decide +kernel

def formula3541323 : Recipe := [(-6,[0,1]),(4,[0,1,3,4])]
theorem checked3541323 : checkAt 3541323 formula3541323 = true := by decide +kernel

def formula3541328 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4])]
theorem checked3541328 : checkAt 3541328 formula3541328 = true := by decide +kernel

def formula3541329 : Recipe := [(6,[0,2]),(-4,[0,2,3,4])]
theorem checked3541329 : checkAt 3541329 formula3541329 = true := by decide +kernel

def formula3541331 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked3541331 : checkAt 3541331 formula3541331 = true := by decide +kernel

def formula3541336 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4])]
theorem checked3541336 : checkAt 3541336 formula3541336 = true := by decide +kernel

def formula3541337 : Recipe := [(6,[0,1]),(-4,[0,1,3,4])]
theorem checked3541337 : checkAt 3541337 formula3541337 = true := by decide +kernel

def formula3541338 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4])]
theorem checked3541338 : checkAt 3541338 formula3541338 = true := by decide +kernel

def D0127 : Index :=
  (.fork 3541197 (.fork 3541149 (.fork 3541128 (.fork 3541121 (.fork 3541120 (.entry 3541099 formula3541099) (.entry 3541120 formula3541120)) (.fork 3541123 (.entry 3541121 formula3541121) (.fork 3541125 (.entry 3541123 formula3541123) (.entry 3541125 formula3541125)))) (.fork 3541133 (.fork 3541131 (.entry 3541128 formula3541128) (.entry 3541131 formula3541131)) (.fork 3541144 (.entry 3541133 formula3541133) (.fork 3541145 (.entry 3541144 formula3541144) (.entry 3541145 formula3541145))))) (.fork 3541185 (.fork 3541161 (.fork 3541160 (.entry 3541149 formula3541149) (.entry 3541160 formula3541160)) (.fork 3541163 (.entry 3541161 formula3541161) (.fork 3541184 (.entry 3541163 formula3541163) (.entry 3541184 formula3541184)))) (.fork 3541189 (.fork 3541186 (.entry 3541185 formula3541185) (.entry 3541186 formula3541186)) (.fork 3541192 (.entry 3541189 formula3541189) (.fork 3541194 (.entry 3541192 formula3541192) (.entry 3541194 formula3541194)))))) (.fork 3541315 (.fork 3541225 (.fork 3541201 (.fork 3541200 (.entry 3541197 formula3541197) (.entry 3541200 formula3541200)) (.fork 3541205 (.entry 3541201 formula3541201) (.fork 3541224 (.entry 3541205 formula3541205) (.entry 3541224 formula3541224)))) (.fork 3541312 (.fork 3541226 (.entry 3541225 formula3541225) (.entry 3541226 formula3541226)) (.fork 3541313 (.entry 3541312 formula3541312) (.fork 3541314 (.entry 3541313 formula3541313) (.entry 3541314 formula3541314))))) (.fork 3541329 (.fork 3541322 (.fork 3541320 (.entry 3541315 formula3541315) (.entry 3541320 formula3541320)) (.fork 3541323 (.entry 3541322 formula3541322) (.fork 3541328 (.entry 3541323 formula3541323) (.entry 3541328 formula3541328)))) (.fork 3541336 (.fork 3541331 (.entry 3541329 formula3541329) (.entry 3541331 formula3541331)) (.fork 3541337 (.entry 3541336 formula3541336) (.fork 3541338 (.entry 3541337 formula3541337) (.entry 3541338 formula3541338)))))))

theorem D0127_valid : D0127.Valid :=
  (Index.combine (k := 3541197) (Index.combine (k := 3541149) (Index.combine (k := 3541128) (Index.combine (k := 3541121) (Index.combine (k := 3541120) (Index.singleton checked3541099) (Index.singleton checked3541120)) (Index.combine (k := 3541123) (Index.singleton checked3541121) (Index.combine (k := 3541125) (Index.singleton checked3541123) (Index.singleton checked3541125)))) (Index.combine (k := 3541133) (Index.combine (k := 3541131) (Index.singleton checked3541128) (Index.singleton checked3541131)) (Index.combine (k := 3541144) (Index.singleton checked3541133) (Index.combine (k := 3541145) (Index.singleton checked3541144) (Index.singleton checked3541145))))) (Index.combine (k := 3541185) (Index.combine (k := 3541161) (Index.combine (k := 3541160) (Index.singleton checked3541149) (Index.singleton checked3541160)) (Index.combine (k := 3541163) (Index.singleton checked3541161) (Index.combine (k := 3541184) (Index.singleton checked3541163) (Index.singleton checked3541184)))) (Index.combine (k := 3541189) (Index.combine (k := 3541186) (Index.singleton checked3541185) (Index.singleton checked3541186)) (Index.combine (k := 3541192) (Index.singleton checked3541189) (Index.combine (k := 3541194) (Index.singleton checked3541192) (Index.singleton checked3541194)))))) (Index.combine (k := 3541315) (Index.combine (k := 3541225) (Index.combine (k := 3541201) (Index.combine (k := 3541200) (Index.singleton checked3541197) (Index.singleton checked3541200)) (Index.combine (k := 3541205) (Index.singleton checked3541201) (Index.combine (k := 3541224) (Index.singleton checked3541205) (Index.singleton checked3541224)))) (Index.combine (k := 3541312) (Index.combine (k := 3541226) (Index.singleton checked3541225) (Index.singleton checked3541226)) (Index.combine (k := 3541313) (Index.singleton checked3541312) (Index.combine (k := 3541314) (Index.singleton checked3541313) (Index.singleton checked3541314))))) (Index.combine (k := 3541329) (Index.combine (k := 3541322) (Index.combine (k := 3541320) (Index.singleton checked3541315) (Index.singleton checked3541320)) (Index.combine (k := 3541323) (Index.singleton checked3541322) (Index.combine (k := 3541328) (Index.singleton checked3541323) (Index.singleton checked3541328)))) (Index.combine (k := 3541336) (Index.combine (k := 3541331) (Index.singleton checked3541329) (Index.singleton checked3541331)) (Index.combine (k := 3541337) (Index.singleton checked3541336) (Index.combine (k := 3541338) (Index.singleton checked3541337) (Index.singleton checked3541338)))))))

end Honeycomb.Pencil.Coloring
