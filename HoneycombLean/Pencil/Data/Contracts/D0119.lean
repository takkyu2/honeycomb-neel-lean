module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3539109 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(2,[0,3,2,8]),(-2,[0,4,2,8]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3])]
theorem checked3539109 : checkAt 3539109 formula3539109 = true := by decide +kernel

def formula3539112 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,1,2,5,3,8]),(1,[0,2,1,3,5,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,2,8,4,5]),(1,[0,4,2,8,3,5]),(-1,[0,8,1,3,2,5]),(1,[0,8,1,5,2,3])]
theorem checked3539112 : checkAt 3539112 formula3539112 = true := by decide +kernel

def formula3539113 : Recipe := [(2,[0,1,2,3,4,8]),(-2,[0,1,2,4,3,8]),(-2,[0,2,1,3,4,8]),(2,[0,2,1,4,3,8]),(2,[0,3,2,8]),(2,[0,8,1,3,2,4]),(-2,[0,8,1,4,2,3])]
theorem checked3539113 : checkAt 3539113 formula3539113 = true := by decide +kernel

def formula3539115 : Recipe := [(1,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,4,2,8]),(-1,[0,3,4,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,3,2,8]),(1,[0,4,3,8]),(-1,[0,8,1,3]),(1,[0,8,2,3])]
theorem checked3539115 : checkAt 3539115 formula3539115 = true := by decide +kernel

def formula3539116 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(-2,[0,3,2,8]),(2,[0,4,2,8]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3])]
theorem checked3539116 : checkAt 3539116 formula3539116 = true := by decide +kernel

def formula3539136 : Recipe := [(-1,[0,1,2,5,3,4,6,8]),(1,[0,1,2,6,3,4,5,8]),(1,[0,2,1,5,3,4,6,8]),(-1,[0,2,1,6,3,4,5,8]),(-1,[0,8,1,5,2,6,3,4]),(1,[0,8,1,6,2,5,3,4])]
theorem checked3539136 : checkAt 3539136 formula3539136 = true := by decide +kernel

def formula3539137 : Recipe := [(2,[0,6,1,8,3,4])]
theorem checked3539137 : checkAt 3539137 formula3539137 = true := by decide +kernel

def formula3539138 : Recipe := [(-1,[0,1,3,4,6,8]),(1,[0,2,3,4,6,8]),(1,[0,8,1,6,3,4]),(-1,[0,8,2,6,3,4])]
theorem checked3539138 : checkAt 3539138 formula3539138 = true := by decide +kernel

def formula3539140 : Recipe := [(-1,[0,1,2,4,6,8]),(1,[0,1,2,6,4,8]),(1,[0,2,1,4,6,8]),(-1,[0,2,1,6,4,8]),(-1,[0,3,1,8,4,6]),(1,[0,4,1,8,3,6]),(-1,[0,8,1,4,2,6]),(1,[0,8,1,6,2,4])]
theorem checked3539140 : checkAt 3539140 formula3539140 = true := by decide +kernel

def formula3539141 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,6,3,8]),(1,[0,2,1,3,6,8]),(-1,[0,2,1,6,3,8]),(1,[0,3,1,8,4,6]),(-1,[0,4,1,8,3,6]),(-1,[0,8,1,3,2,6]),(1,[0,8,1,6,2,3])]
theorem checked3539141 : checkAt 3539141 formula3539141 = true := by decide +kernel

def formula3539144 : Recipe := [(-2,[0,5,1,8,3,4])]
theorem checked3539144 : checkAt 3539144 formula3539144 = true := by decide +kernel

def formula3539146 : Recipe := [(-2,[0,2,1,8,3,4]),(2,[0,8,1,2,3,4]),(-2,[0,8,3,4])]
theorem checked3539146 : checkAt 3539146 formula3539146 = true := by decide +kernel

def formula3539148 : Recipe := [(-2,[0,1,2,3,4,8]),(2,[0,1,2,4,3,8]),(2,[0,2,1,3,4,8]),(-2,[0,2,1,4,3,8]),(-2,[0,4,1,8]),(-2,[0,8,1,3,2,4]),(2,[0,8,1,4,2,3])]
theorem checked3539148 : checkAt 3539148 formula3539148 = true := by decide +kernel

def formula3539149 : Recipe := [(2,[0,1,2,3,4,8]),(-2,[0,1,2,4,3,8]),(-2,[0,2,1,3,4,8]),(2,[0,2,1,4,3,8]),(-2,[0,3,1,8]),(2,[0,8,1,3,2,4]),(-2,[0,8,1,4,2,3])]
theorem checked3539149 : checkAt 3539149 formula3539149 = true := by decide +kernel

def formula3539152 : Recipe := [(1,[0,1,3,4,5,8]),(-1,[0,2,3,4,5,8]),(-1,[0,8,1,5,3,4]),(1,[0,8,2,5,3,4])]
theorem checked3539152 : checkAt 3539152 formula3539152 = true := by decide +kernel

def formula3539153 : Recipe := [(2,[0,2,1,8,3,4]),(-2,[0,8,1,2,3,4]),(2,[0,8,3,4])]
theorem checked3539153 : checkAt 3539153 formula3539153 = true := by decide +kernel

def formula3539156 : Recipe := [(1,[0,1,4,8]),(-1,[0,2,4,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,8,2,4]),(-1,[0,3,4,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,8,2,3]),(1,[0,4,3,8]),(-1,[0,8,1,4]),(1,[0,8,2,4])]
theorem checked3539156 : checkAt 3539156 formula3539156 = true := by decide +kernel

def formula3539157 : Recipe := [(1,[0,1,3,8]),(-1,[0,2,3,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,8,2,4]),(1,[0,3,4,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,8,2,3]),(-1,[0,4,3,8]),(-1,[0,8,1,3]),(1,[0,8,2,3])]
theorem checked3539157 : checkAt 3539157 formula3539157 = true := by decide +kernel

def formula3539168 : Recipe := [(1,[0,1,2,4,5,8]),(-1,[0,1,2,5,4,8]),(-1,[0,2,1,4,5,8]),(1,[0,2,1,5,4,8]),(1,[0,3,1,8,4,5]),(-1,[0,4,1,8,3,5]),(1,[0,8,1,4,2,5]),(-1,[0,8,1,5,2,4])]
theorem checked3539168 : checkAt 3539168 formula3539168 = true := by decide +kernel

def formula3539169 : Recipe := [(2,[0,1,2,3,4,8]),(-2,[0,1,2,4,3,8]),(-2,[0,2,1,3,4,8]),(2,[0,2,1,4,3,8]),(2,[0,4,1,8]),(2,[0,8,1,3,2,4]),(-2,[0,8,1,4,2,3])]
theorem checked3539169 : checkAt 3539169 formula3539169 = true := by decide +kernel

def formula3539170 : Recipe := [(-1,[0,1,4,8]),(1,[0,2,4,8]),(-1,[0,3,1,2,4,8]),(1,[0,3,1,8,2,4]),(1,[0,3,4,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,8,2,3]),(-1,[0,4,3,8]),(1,[0,8,1,4]),(-1,[0,8,2,4])]
theorem checked3539170 : checkAt 3539170 formula3539170 = true := by decide +kernel

def formula3539173 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(2,[0,3,1,8]),(-2,[0,4,1,8]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3])]
theorem checked3539173 : checkAt 3539173 formula3539173 = true := by decide +kernel

def formula3539176 : Recipe := [(1,[0,1,2,3,5,8]),(-1,[0,1,2,5,3,8]),(-1,[0,2,1,3,5,8]),(1,[0,2,1,5,3,8]),(-1,[0,3,1,8,4,5]),(1,[0,4,1,8,3,5]),(1,[0,8,1,3,2,5]),(-1,[0,8,1,5,2,3])]
theorem checked3539176 : checkAt 3539176 formula3539176 = true := by decide +kernel

def formula3539177 : Recipe := [(-2,[0,1,2,3,4,8]),(2,[0,1,2,4,3,8]),(2,[0,2,1,3,4,8]),(-2,[0,2,1,4,3,8]),(2,[0,3,1,8]),(-2,[0,8,1,3,2,4]),(2,[0,8,1,4,2,3])]
theorem checked3539177 : checkAt 3539177 formula3539177 = true := by decide +kernel

def formula3539178 : Recipe := [(-1,[0,1,3,8]),(1,[0,2,3,8]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,8,2,4]),(-1,[0,3,4,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,1,8,2,3]),(1,[0,4,3,8]),(1,[0,8,1,3]),(-1,[0,8,2,3])]
theorem checked3539178 : checkAt 3539178 formula3539178 = true := by decide +kernel

def formula3539180 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(-2,[0,3,1,8]),(2,[0,4,1,8]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3])]
theorem checked3539180 : checkAt 3539180 formula3539180 = true := by decide +kernel

def formula3539200 : Recipe := [(1,[0,3,1,2,4,5,6,8]),(-1,[0,3,1,2,4,6,5,8]),(-1,[0,4,1,2,3,5,6,8]),(1,[0,4,1,2,3,6,5,8]),(1,[0,8,1,2,3,5,4,6]),(-1,[0,8,1,2,3,6,4,5])]
theorem checked3539200 : checkAt 3539200 formula3539200 = true := by decide +kernel

def formula3539201 : Recipe := [(2,[0,6,1,2,4,8])]
theorem checked3539201 : checkAt 3539201 formula3539201 = true := by decide +kernel

def formula3539202 : Recipe := [(-1,[0,1,2,6,4,8]),(1,[0,2,1,6,4,8]),(1,[0,3,2,4,6,8]),(-1,[0,3,2,8,4,6]),(-1,[0,4,2,3,6,8]),(1,[0,4,2,8,3,6]),(1,[0,8,2,3,4,6]),(-1,[0,8,2,4,3,6])]
theorem checked3539202 : checkAt 3539202 formula3539202 = true := by decide +kernel

def formula3539203 : Recipe := [(1,[0,1,2,6,4,8]),(-1,[0,2,1,6,4,8]),(1,[0,3,1,4,6,8]),(-1,[0,3,1,8,4,6]),(-1,[0,4,1,3,6,8]),(1,[0,4,1,8,3,6]),(1,[0,8,1,3,4,6]),(-1,[0,8,1,4,3,6])]
theorem checked3539203 : checkAt 3539203 formula3539203 = true := by decide +kernel

def formula3539205 : Recipe := [(1,[0,3,1,2,6,8]),(-1,[0,4,1,2,6,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,2,4,6])]
theorem checked3539205 : checkAt 3539205 formula3539205 = true := by decide +kernel

def formula3539208 : Recipe := [(-2,[0,5,1,2,4,8])]
theorem checked3539208 : checkAt 3539208 formula3539208 = true := by decide +kernel

def formula3539210 : Recipe := [(-2,[0,2,4,8]),(2,[0,3,1,4,2,8]),(-2,[0,3,1,8,2,4]),(-2,[0,4,1,3,2,8]),(2,[0,4,1,8,2,3]),(2,[0,8,1,3,2,4]),(-2,[0,8,1,4,2,3])]
theorem checked3539210 : checkAt 3539210 formula3539210 = true := by decide +kernel

def formula3539211 : Recipe := [(-2,[0,1,4,8]),(-2,[0,3,1,4,2,8]),(2,[0,3,1,8,2,4]),(2,[0,4,1,3,2,8]),(-2,[0,4,1,8,2,3]),(-2,[0,8,1,3,2,4]),(2,[0,8,1,4,2,3])]
theorem checked3539211 : checkAt 3539211 formula3539211 = true := by decide +kernel

def formula3539213 : Recipe := [(-2,[0,3,1,2,4,8]),(-2,[0,8,1,2]),(2,[0,8,1,2,3,4])]
theorem checked3539213 : checkAt 3539213 formula3539213 = true := by decide +kernel

def formula3539216 : Recipe := [(1,[0,1,2,5,4,8]),(-1,[0,2,1,5,4,8]),(-1,[0,3,2,4,5,8]),(1,[0,3,2,8,4,5]),(1,[0,4,2,3,5,8]),(-1,[0,4,2,8,3,5]),(-1,[0,8,2,3,4,5]),(1,[0,8,2,4,3,5])]
theorem checked3539216 : checkAt 3539216 formula3539216 = true := by decide +kernel

def formula3539217 : Recipe := [(2,[0,2,4,8]),(-2,[0,3,1,4,2,8]),(2,[0,3,1,8,2,4]),(2,[0,4,1,3,2,8]),(-2,[0,4,1,8,2,3]),(-2,[0,8,1,3,2,4]),(2,[0,8,1,4,2,3])]
theorem checked3539217 : checkAt 3539217 formula3539217 = true := by decide +kernel

def formula3539219 : Recipe := [(2,[0,1,4,8]),(-2,[0,2,4,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3])]
theorem checked3539219 : checkAt 3539219 formula3539219 = true := by decide +kernel

def formula3539221 : Recipe := [(1,[0,1,2,3,4,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,2,1,3,4,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,2,8]),(-1,[0,4,2,8]),(-1,[0,8,2,3]),(1,[0,8,2,4])]
theorem checked3539221 : checkAt 3539221 formula3539221 = true := by decide +kernel

def formula3539224 : Recipe := [(-1,[0,1,2,5,4,8]),(1,[0,2,1,5,4,8]),(-1,[0,3,1,4,5,8]),(1,[0,3,1,8,4,5]),(1,[0,4,1,3,5,8]),(-1,[0,4,1,8,3,5]),(-1,[0,8,1,3,4,5]),(1,[0,8,1,4,3,5])]
theorem checked3539224 : checkAt 3539224 formula3539224 = true := by decide +kernel

def D0119 : Index :=
  (.fork 3539170 (.fork 3539144 (.fork 3539136 (.fork 3539113 (.fork 3539112 (.entry 3539109 formula3539109) (.entry 3539112 formula3539112)) (.fork 3539115 (.entry 3539113 formula3539113) (.fork 3539116 (.entry 3539115 formula3539115) (.entry 3539116 formula3539116)))) (.fork 3539138 (.fork 3539137 (.entry 3539136 formula3539136) (.entry 3539137 formula3539137)) (.fork 3539140 (.entry 3539138 formula3539138) (.fork 3539141 (.entry 3539140 formula3539140) (.entry 3539141 formula3539141))))) (.fork 3539153 (.fork 3539148 (.fork 3539146 (.entry 3539144 formula3539144) (.entry 3539146 formula3539146)) (.fork 3539149 (.entry 3539148 formula3539148) (.fork 3539152 (.entry 3539149 formula3539149) (.entry 3539152 formula3539152)))) (.fork 3539157 (.fork 3539156 (.entry 3539153 formula3539153) (.entry 3539156 formula3539156)) (.fork 3539168 (.entry 3539157 formula3539157) (.fork 3539169 (.entry 3539168 formula3539168) (.entry 3539169 formula3539169)))))) (.fork 3539205 (.fork 3539180 (.fork 3539176 (.fork 3539173 (.entry 3539170 formula3539170) (.entry 3539173 formula3539173)) (.fork 3539177 (.entry 3539176 formula3539176) (.fork 3539178 (.entry 3539177 formula3539177) (.entry 3539178 formula3539178)))) (.fork 3539201 (.fork 3539200 (.entry 3539180 formula3539180) (.entry 3539200 formula3539200)) (.fork 3539202 (.entry 3539201 formula3539201) (.fork 3539203 (.entry 3539202 formula3539202) (.entry 3539203 formula3539203))))) (.fork 3539216 (.fork 3539210 (.fork 3539208 (.entry 3539205 formula3539205) (.entry 3539208 formula3539208)) (.fork 3539211 (.entry 3539210 formula3539210) (.fork 3539213 (.entry 3539211 formula3539211) (.entry 3539213 formula3539213)))) (.fork 3539219 (.fork 3539217 (.entry 3539216 formula3539216) (.entry 3539217 formula3539217)) (.fork 3539221 (.entry 3539219 formula3539219) (.fork 3539224 (.entry 3539221 formula3539221) (.entry 3539224 formula3539224)))))))

theorem D0119_valid : D0119.Valid :=
  (Index.combine (k := 3539170) (Index.combine (k := 3539144) (Index.combine (k := 3539136) (Index.combine (k := 3539113) (Index.combine (k := 3539112) (Index.singleton checked3539109) (Index.singleton checked3539112)) (Index.combine (k := 3539115) (Index.singleton checked3539113) (Index.combine (k := 3539116) (Index.singleton checked3539115) (Index.singleton checked3539116)))) (Index.combine (k := 3539138) (Index.combine (k := 3539137) (Index.singleton checked3539136) (Index.singleton checked3539137)) (Index.combine (k := 3539140) (Index.singleton checked3539138) (Index.combine (k := 3539141) (Index.singleton checked3539140) (Index.singleton checked3539141))))) (Index.combine (k := 3539153) (Index.combine (k := 3539148) (Index.combine (k := 3539146) (Index.singleton checked3539144) (Index.singleton checked3539146)) (Index.combine (k := 3539149) (Index.singleton checked3539148) (Index.combine (k := 3539152) (Index.singleton checked3539149) (Index.singleton checked3539152)))) (Index.combine (k := 3539157) (Index.combine (k := 3539156) (Index.singleton checked3539153) (Index.singleton checked3539156)) (Index.combine (k := 3539168) (Index.singleton checked3539157) (Index.combine (k := 3539169) (Index.singleton checked3539168) (Index.singleton checked3539169)))))) (Index.combine (k := 3539205) (Index.combine (k := 3539180) (Index.combine (k := 3539176) (Index.combine (k := 3539173) (Index.singleton checked3539170) (Index.singleton checked3539173)) (Index.combine (k := 3539177) (Index.singleton checked3539176) (Index.combine (k := 3539178) (Index.singleton checked3539177) (Index.singleton checked3539178)))) (Index.combine (k := 3539201) (Index.combine (k := 3539200) (Index.singleton checked3539180) (Index.singleton checked3539200)) (Index.combine (k := 3539202) (Index.singleton checked3539201) (Index.combine (k := 3539203) (Index.singleton checked3539202) (Index.singleton checked3539203))))) (Index.combine (k := 3539216) (Index.combine (k := 3539210) (Index.combine (k := 3539208) (Index.singleton checked3539205) (Index.singleton checked3539208)) (Index.combine (k := 3539211) (Index.singleton checked3539210) (Index.combine (k := 3539213) (Index.singleton checked3539211) (Index.singleton checked3539213)))) (Index.combine (k := 3539219) (Index.combine (k := 3539217) (Index.singleton checked3539216) (Index.singleton checked3539217)) (Index.combine (k := 3539221) (Index.singleton checked3539219) (Index.combine (k := 3539224) (Index.singleton checked3539221) (Index.singleton checked3539224)))))))

end Honeycomb.Pencil.Coloring
