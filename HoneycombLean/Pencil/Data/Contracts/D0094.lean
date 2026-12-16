module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3244100 : Recipe := [(1,[0,1,2,6]),(-1,[0,2,1,6]),(-1,[1,2,3,6]),(1,[1,3,2,6])]
theorem checked3244100 : checkAt 3244100 formula3244100 = true := by decide +kernel

def formula3244112 : Recipe := [(-2,[0,5,2,3]),(2,[1,5,2,3])]
theorem checked3244112 : checkAt 3244112 formula3244112 = true := by decide +kernel

def formula3244115 : Recipe := [(1,[0,2,1,3]),(-2,[0,3]),(-1,[0,3,1,2]),(2,[1,3])]
theorem checked3244115 : checkAt 3244115 formula3244115 = true := by decide +kernel

def formula3244116 : Recipe := [(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,3,1,2]),(2,[1,2])]
theorem checked3244116 : checkAt 3244116 formula3244116 = true := by decide +kernel

def formula3244120 : Recipe := [(1,[0,1,3,5]),(-1,[0,5,1,3]),(-1,[1,2,3,5]),(1,[1,3,2,5])]
theorem checked3244120 : checkAt 3244120 formula3244120 = true := by decide +kernel

def formula3244122 : Recipe := [(2,[0,2,1,3]),(-2,[0,3,1,2]),(-2,[1,3])]
theorem checked3244122 : checkAt 3244122 formula3244122 = true := by decide +kernel

def formula3244124 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(-1,[0,2,1,3]),(-2,[1,2]),(2,[1,3])]
theorem checked3244124 : checkAt 3244124 formula3244124 = true := by decide +kernel

def formula3244128 : Recipe := [(1,[0,1,2,5]),(-1,[0,5,1,2]),(1,[1,2,3,5]),(-1,[1,3,2,5])]
theorem checked3244128 : checkAt 3244128 formula3244128 = true := by decide +kernel

def formula3244130 : Recipe := [(-2,[0,2,1,3]),(2,[0,3,1,2]),(-2,[1,2])]
theorem checked3244130 : checkAt 3244130 formula3244130 = true := by decide +kernel

def formula3244131 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(-1,[0,3,1,2]),(2,[1,2]),(-2,[1,3])]
theorem checked3244131 : checkAt 3244131 formula3244131 = true := by decide +kernel

def formula3244160 : Recipe := [(-1,[0,1,2,3,5,6]),(1,[0,6,1,5,2,3])]
theorem checked3244160 : checkAt 3244160 formula3244160 = true := by decide +kernel

def formula3244161 : Recipe := [(2,[0,6,2,3])]
theorem checked3244161 : checkAt 3244161 formula3244161 = true := by decide +kernel

def formula3244163 : Recipe := [(-1,[0,1,3,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(1,[0,6,1,3])]
theorem checked3244163 : checkAt 3244163 formula3244163 = true := by decide +kernel

def formula3244164 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,3,6]),(-1,[0,3,2,6]),(1,[0,6,1,2])]
theorem checked3244164 : checkAt 3244164 formula3244164 = true := by decide +kernel

def formula3244168 : Recipe := [(-2,[0,5,2,3]),(2,[1,5,2,3])]
theorem checked3244168 : checkAt 3244168 formula3244168 = true := by decide +kernel

def formula3244171 : Recipe := [(1,[0,2,1,3]),(-2,[0,3]),(-1,[0,3,1,2]),(2,[1,3])]
theorem checked3244171 : checkAt 3244171 formula3244171 = true := by decide +kernel

def formula3244172 : Recipe := [(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,3,1,2]),(2,[1,2])]
theorem checked3244172 : checkAt 3244172 formula3244172 = true := by decide +kernel

def formula3244184 : Recipe := [(-1,[0,1,3,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,2,5])]
theorem checked3244184 : checkAt 3244184 formula3244184 = true := by decide +kernel

def formula3244185 : Recipe := [(2,[0,2,1,3]),(2,[0,3]),(-2,[0,3,1,2])]
theorem checked3244185 : checkAt 3244185 formula3244185 = true := by decide +kernel

def formula3244188 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2])]
theorem checked3244188 : checkAt 3244188 formula3244188 = true := by decide +kernel

def formula3244192 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,3,2,5])]
theorem checked3244192 : checkAt 3244192 formula3244192 = true := by decide +kernel

def formula3244193 : Recipe := [(2,[0,2]),(-2,[0,2,1,3]),(2,[0,3,1,2])]
theorem checked3244193 : checkAt 3244193 formula3244193 = true := by decide +kernel

def formula3244195 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3])]
theorem checked3244195 : checkAt 3244195 formula3244195 = true := by decide +kernel

def formula3244224 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,1,6,3,5]),(1,[0,3,1,2,5,6]),(-1,[0,3,1,6,2,5]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,3,2,5])]
theorem checked3244224 : checkAt 3244224 formula3244224 = true := by decide +kernel

def formula3244225 : Recipe := [(2,[0,1,3,6])]
theorem checked3244225 : checkAt 3244225 formula3244225 = true := by decide +kernel

def formula3244226 : Recipe := [(-2,[0,1,3,6])]
theorem checked3244226 : checkAt 3244226 formula3244226 = true := by decide +kernel

def formula3244228 : Recipe := [(1,[0,2,1,6]),(-1,[0,3,1,6]),(-1,[0,6,1,2]),(1,[0,6,1,3])]
theorem checked3244228 : checkAt 3244228 formula3244228 = true := by decide +kernel

def formula3244232 : Recipe := [(1,[0,1,3,5]),(-1,[0,5,1,3]),(-1,[1,2,3,5]),(1,[1,3,2,5])]
theorem checked3244232 : checkAt 3244232 formula3244232 = true := by decide +kernel

def formula3244234 : Recipe := [(2,[0,2,1,3]),(-2,[0,3,1,2]),(-2,[1,3])]
theorem checked3244234 : checkAt 3244234 formula3244234 = true := by decide +kernel

def formula3244236 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(-1,[0,2,1,3]),(-2,[1,2]),(2,[1,3])]
theorem checked3244236 : checkAt 3244236 formula3244236 = true := by decide +kernel

def formula3244240 : Recipe := [(-1,[0,1,3,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,2,5])]
theorem checked3244240 : checkAt 3244240 formula3244240 = true := by decide +kernel

def formula3244241 : Recipe := [(2,[0,2,1,3]),(2,[0,3]),(-2,[0,3,1,2])]
theorem checked3244241 : checkAt 3244241 formula3244241 = true := by decide +kernel

def formula3244244 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2])]
theorem checked3244244 : checkAt 3244244 formula3244244 = true := by decide +kernel

def formula3244256 : Recipe := []
theorem checked3244256 : checkAt 3244256 formula3244256 = true := by decide +kernel

def formula3244257 : Recipe := [(6,[0,1]),(-4,[0,1,2,3])]
theorem checked3244257 : checkAt 3244257 formula3244257 = true := by decide +kernel

def formula3244258 : Recipe := [(-6,[0,1]),(4,[0,1,2,3])]
theorem checked3244258 : checkAt 3244258 formula3244258 = true := by decide +kernel

def formula3244288 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,2,5,6]),(1,[0,3,1,6,2,5]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,3,2,5])]
theorem checked3244288 : checkAt 3244288 formula3244288 = true := by decide +kernel

def formula3244289 : Recipe := [(2,[0,1,2,6])]
theorem checked3244289 : checkAt 3244289 formula3244289 = true := by decide +kernel

def formula3244290 : Recipe := [(-2,[0,1,2,6])]
theorem checked3244290 : checkAt 3244290 formula3244290 = true := by decide +kernel

def formula3244291 : Recipe := [(-1,[0,2,1,6]),(1,[0,3,1,6]),(1,[0,6,1,2]),(-1,[0,6,1,3])]
theorem checked3244291 : checkAt 3244291 formula3244291 = true := by decide +kernel

def D0094 : Index :=
  (.fork 3244192 (.fork 3244160 (.fork 3244122 (.fork 3244115 (.fork 3244112 (.entry 3244100 formula3244100) (.entry 3244112 formula3244112)) (.fork 3244116 (.entry 3244115 formula3244115) (.fork 3244120 (.entry 3244116 formula3244116) (.entry 3244120 formula3244120)))) (.fork 3244128 (.fork 3244124 (.entry 3244122 formula3244122) (.entry 3244124 formula3244124)) (.fork 3244130 (.entry 3244128 formula3244128) (.fork 3244131 (.entry 3244130 formula3244130) (.entry 3244131 formula3244131))))) (.fork 3244171 (.fork 3244163 (.fork 3244161 (.entry 3244160 formula3244160) (.entry 3244161 formula3244161)) (.fork 3244164 (.entry 3244163 formula3244163) (.fork 3244168 (.entry 3244164 formula3244164) (.entry 3244168 formula3244168)))) (.fork 3244184 (.fork 3244172 (.entry 3244171 formula3244171) (.entry 3244172 formula3244172)) (.fork 3244185 (.entry 3244184 formula3244184) (.fork 3244188 (.entry 3244185 formula3244185) (.entry 3244188 formula3244188)))))) (.fork 3244240 (.fork 3244226 (.fork 3244195 (.fork 3244193 (.entry 3244192 formula3244192) (.entry 3244193 formula3244193)) (.fork 3244224 (.entry 3244195 formula3244195) (.fork 3244225 (.entry 3244224 formula3244224) (.entry 3244225 formula3244225)))) (.fork 3244232 (.fork 3244228 (.entry 3244226 formula3244226) (.entry 3244228 formula3244228)) (.fork 3244234 (.entry 3244232 formula3244232) (.fork 3244236 (.entry 3244234 formula3244234) (.entry 3244236 formula3244236))))) (.fork 3244258 (.fork 3244244 (.fork 3244241 (.entry 3244240 formula3244240) (.entry 3244241 formula3244241)) (.fork 3244256 (.entry 3244244 formula3244244) (.fork 3244257 (.entry 3244256 formula3244256) (.entry 3244257 formula3244257)))) (.fork 3244289 (.fork 3244288 (.entry 3244258 formula3244258) (.entry 3244288 formula3244288)) (.fork 3244290 (.entry 3244289 formula3244289) (.fork 3244291 (.entry 3244290 formula3244290) (.entry 3244291 formula3244291)))))))

theorem D0094_valid : D0094.Valid :=
  (Index.combine (k := 3244192) (Index.combine (k := 3244160) (Index.combine (k := 3244122) (Index.combine (k := 3244115) (Index.combine (k := 3244112) (Index.singleton checked3244100) (Index.singleton checked3244112)) (Index.combine (k := 3244116) (Index.singleton checked3244115) (Index.combine (k := 3244120) (Index.singleton checked3244116) (Index.singleton checked3244120)))) (Index.combine (k := 3244128) (Index.combine (k := 3244124) (Index.singleton checked3244122) (Index.singleton checked3244124)) (Index.combine (k := 3244130) (Index.singleton checked3244128) (Index.combine (k := 3244131) (Index.singleton checked3244130) (Index.singleton checked3244131))))) (Index.combine (k := 3244171) (Index.combine (k := 3244163) (Index.combine (k := 3244161) (Index.singleton checked3244160) (Index.singleton checked3244161)) (Index.combine (k := 3244164) (Index.singleton checked3244163) (Index.combine (k := 3244168) (Index.singleton checked3244164) (Index.singleton checked3244168)))) (Index.combine (k := 3244184) (Index.combine (k := 3244172) (Index.singleton checked3244171) (Index.singleton checked3244172)) (Index.combine (k := 3244185) (Index.singleton checked3244184) (Index.combine (k := 3244188) (Index.singleton checked3244185) (Index.singleton checked3244188)))))) (Index.combine (k := 3244240) (Index.combine (k := 3244226) (Index.combine (k := 3244195) (Index.combine (k := 3244193) (Index.singleton checked3244192) (Index.singleton checked3244193)) (Index.combine (k := 3244224) (Index.singleton checked3244195) (Index.combine (k := 3244225) (Index.singleton checked3244224) (Index.singleton checked3244225)))) (Index.combine (k := 3244232) (Index.combine (k := 3244228) (Index.singleton checked3244226) (Index.singleton checked3244228)) (Index.combine (k := 3244234) (Index.singleton checked3244232) (Index.combine (k := 3244236) (Index.singleton checked3244234) (Index.singleton checked3244236))))) (Index.combine (k := 3244258) (Index.combine (k := 3244244) (Index.combine (k := 3244241) (Index.singleton checked3244240) (Index.singleton checked3244241)) (Index.combine (k := 3244256) (Index.singleton checked3244244) (Index.combine (k := 3244257) (Index.singleton checked3244256) (Index.singleton checked3244257)))) (Index.combine (k := 3244289) (Index.combine (k := 3244288) (Index.singleton checked3244258) (Index.singleton checked3244288)) (Index.combine (k := 3244290) (Index.singleton checked3244289) (Index.combine (k := 3244291) (Index.singleton checked3244290) (Index.singleton checked3244291)))))))

end Honeycomb.Pencil.Coloring
