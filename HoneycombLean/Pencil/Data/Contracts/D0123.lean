module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3540011 : Recipe := [(1,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,4,2,7]),(-1,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,3,2,7]),(1,[0,4,3,7]),(-1,[0,7,1,3]),(1,[0,7,2,3])]
theorem checked3540011 : checkAt 3540011 formula3540011 = true := by decide +kernel

def formula3540012 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(-2,[0,3,2,7]),(2,[0,4,2,7]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked3540012 : checkAt 3540012 formula3540012 = true := by decide +kernel

def formula3540032 : Recipe := [(-1,[0,5,2,6,3,4]),(1,[0,6,2,5,3,4]),(1,[1,5,2,6,3,4]),(-1,[1,6,2,5,3,4])]
theorem checked3540032 : checkAt 3540032 formula3540032 = true := by decide +kernel

def formula3540035 : Recipe := [(-1,[0,1,2,6,3,4]),(-1,[0,6,1,2,3,4]),(2,[0,6,3,4]),(-2,[1,6,3,4]),(2,[2,6,3,4])]
theorem checked3540035 : checkAt 3540035 formula3540035 = true := by decide +kernel

def formula3540036 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,4,2,6]),(1,[0,6,2,4]),(1,[1,4,2,6]),(-1,[1,6,2,4]),(-1,[2,3,4,6]),(1,[2,4,3,6])]
theorem checked3540036 : checkAt 3540036 formula3540036 = true := by decide +kernel

def formula3540037 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,3,2,6]),(1,[0,6,2,3]),(1,[1,3,2,6]),(-1,[1,6,2,3]),(1,[2,3,4,6]),(-1,[2,4,3,6])]
theorem checked3540037 : checkAt 3540037 formula3540037 = true := by decide +kernel

def formula3540056 : Recipe := [(1,[0,1,2,5,3,4]),(1,[0,5,1,2,3,4]),(-2,[0,5,3,4]),(2,[1,5,3,4]),(-2,[2,5,3,4])]
theorem checked3540056 : checkAt 3540056 formula3540056 = true := by decide +kernel

def formula3540060 : Recipe := [(1,[0,1,2,4]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked3540060 : checkAt 3540060 formula3540060 = true := by decide +kernel

def formula3540061 : Recipe := [(1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked3540061 : checkAt 3540061 formula3540061 = true := by decide +kernel

def formula3540064 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,4,2,5]),(-1,[0,5,2,4]),(-1,[1,4,2,5]),(1,[1,5,2,4]),(1,[2,3,4,5]),(-1,[2,4,3,5])]
theorem checked3540064 : checkAt 3540064 formula3540064 = true := by decide +kernel

def formula3540067 : Recipe := [(-1,[0,1,2,4]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked3540067 : checkAt 3540067 formula3540067 = true := by decide +kernel

def formula3540069 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3]),(-2,[2,4])]
theorem checked3540069 : checkAt 3540069 formula3540069 = true := by decide +kernel

def formula3540072 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,3,2,5]),(-1,[0,5,2,3]),(-1,[1,3,2,5]),(1,[1,5,2,3]),(-1,[2,3,4,5]),(1,[2,4,3,5])]
theorem checked3540072 : checkAt 3540072 formula3540072 = true := by decide +kernel

def formula3540075 : Recipe := [(-1,[0,1,2,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked3540075 : checkAt 3540075 formula3540075 = true := by decide +kernel

def formula3540076 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked3540076 : checkAt 3540076 formula3540076 = true := by decide +kernel

def formula3540160 : Recipe := []
theorem checked3540160 : checkAt 3540160 formula3540160 = true := by decide +kernel

def formula3540161 : Recipe := [(-4,[0,6,1,2,3,4]),(6,[0,6,3,4])]
theorem checked3540161 : checkAt 3540161 formula3540161 = true := by decide +kernel

def formula3540164 : Recipe := [(2,[0,3,1,2,4,6]),(-3,[0,3,4,6]),(-2,[0,4,1,2,3,6]),(3,[0,4,3,6])]
theorem checked3540164 : checkAt 3540164 formula3540164 = true := by decide +kernel

def formula3540165 : Recipe := [(-2,[0,3,1,2,4,6]),(3,[0,3,4,6]),(2,[0,4,1,2,3,6]),(-3,[0,4,3,6])]
theorem checked3540165 : checkAt 3540165 formula3540165 = true := by decide +kernel

def formula3540168 : Recipe := [(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3540168 : checkAt 3540168 formula3540168 = true := by decide +kernel

def formula3540172 : Recipe := [(-6,[0,4]),(4,[0,4,1,2])]
theorem checked3540172 : checkAt 3540172 formula3540172 = true := by decide +kernel

def formula3540173 : Recipe := [(-6,[0,3]),(4,[0,3,1,2])]
theorem checked3540173 : checkAt 3540173 formula3540173 = true := by decide +kernel

def formula3540192 : Recipe := [(-2,[0,3,1,2,4,5]),(3,[0,3,4,5]),(2,[0,4,1,2,3,5]),(-3,[0,4,3,5])]
theorem checked3540192 : checkAt 3540192 formula3540192 = true := by decide +kernel

def formula3540193 : Recipe := [(6,[0,4]),(-4,[0,4,1,2])]
theorem checked3540193 : checkAt 3540193 formula3540193 = true := by decide +kernel

def formula3540197 : Recipe := [(6,[0,3]),(-4,[0,3,1,2]),(-6,[0,4]),(4,[0,4,1,2])]
theorem checked3540197 : checkAt 3540197 formula3540197 = true := by decide +kernel

def formula3540200 : Recipe := [(2,[0,3,1,2,4,5]),(-3,[0,3,4,5]),(-2,[0,4,1,2,3,5]),(3,[0,4,3,5])]
theorem checked3540200 : checkAt 3540200 formula3540200 = true := by decide +kernel

def formula3540201 : Recipe := [(6,[0,3]),(-4,[0,3,1,2])]
theorem checked3540201 : checkAt 3540201 formula3540201 = true := by decide +kernel

def formula3540204 : Recipe := [(-6,[0,3]),(4,[0,3,1,2]),(6,[0,4]),(-4,[0,4,1,2])]
theorem checked3540204 : checkAt 3540204 formula3540204 = true := by decide +kernel

def formula3540224 : Recipe := [(1,[0,1,2,5,4,6]),(-1,[0,1,2,6,4,5]),(-1,[0,2,1,5,4,6]),(1,[0,2,1,6,4,5]),(1,[0,2,3,5,4,6]),(-1,[0,2,3,6,4,5]),(-1,[0,3,2,5,4,6]),(1,[0,3,2,6,4,5]),(1,[0,4,1,5,2,6]),(-1,[0,4,1,6,2,5]),(1,[0,4,2,5,3,6]),(-1,[0,4,2,6,3,5])]
theorem checked3540224 : checkAt 3540224 formula3540224 = true := by decide +kernel

def formula3540225 : Recipe := [(-2,[0,6,1,3,2,4]),(2,[0,6,1,4,2,3]),(2,[0,6,2,4])]
theorem checked3540225 : checkAt 3540225 formula3540225 = true := by decide +kernel

def formula3540227 : Recipe := [(1,[0,1,4,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,2,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,4,6]),(-1,[0,4,1,3,2,6]),(-1,[0,4,1,6]),(1,[0,4,2,6]),(1,[0,4,3,6])]
theorem checked3540227 : checkAt 3540227 formula3540227 = true := by decide +kernel

def formula3540229 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(1,[0,2,4,6]),(1,[0,3,2,6]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,4,2,6])]
theorem checked3540229 : checkAt 3540229 formula3540229 = true := by decide +kernel

def formula3540232 : Recipe := [(2,[0,5,1,3,2,4]),(-2,[0,5,1,4,2,3]),(-2,[0,5,2,4])]
theorem checked3540232 : checkAt 3540232 formula3540232 = true := by decide +kernel

def formula3540235 : Recipe := [(-2,[0,1,2,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(-2,[0,4]),(2,[0,4,1,2]),(2,[0,4,1,3]),(-2,[0,4,2,3])]
theorem checked3540235 : checkAt 3540235 formula3540235 = true := by decide +kernel

def formula3540237 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(-2,[0,2]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(2,[0,2,3,4]),(-2,[0,3,2,4])]
theorem checked3540237 : checkAt 3540237 formula3540237 = true := by decide +kernel

def formula3540248 : Recipe := [(-1,[0,1,4,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,4,5]),(1,[0,4,1,3,2,5]),(1,[0,4,1,5]),(-1,[0,4,2,5]),(-1,[0,4,3,5])]
theorem checked3540248 : checkAt 3540248 formula3540248 = true := by decide +kernel

def formula3540249 : Recipe := [(2,[0,1,2,4]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(2,[0,4]),(-2,[0,4,1,2]),(-2,[0,4,1,3]),(2,[0,4,2,3])]
theorem checked3540249 : checkAt 3540249 formula3540249 = true := by decide +kernel

def formula3540253 : Recipe := [(-2,[0,1]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked3540253 : checkAt 3540253 formula3540253 = true := by decide +kernel

def formula3540264 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,5]),(1,[0,2,3,5]),(-1,[0,2,4,5]),(-1,[0,3,2,5]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,4,2,5])]
theorem checked3540264 : checkAt 3540264 formula3540264 = true := by decide +kernel

def formula3540265 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(2,[0,2]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(-2,[0,2,3,4]),(2,[0,3,2,4])]
theorem checked3540265 : checkAt 3540265 formula3540265 = true := by decide +kernel

def D0123 : Index :=
  (.fork 3540172 (.fork 3540067 (.fork 3540037 (.fork 3540032 (.fork 3540012 (.entry 3540011 formula3540011) (.entry 3540012 formula3540012)) (.fork 3540035 (.entry 3540032 formula3540032) (.fork 3540036 (.entry 3540035 formula3540035) (.entry 3540036 formula3540036)))) (.fork 3540060 (.fork 3540056 (.entry 3540037 formula3540037) (.entry 3540056 formula3540056)) (.fork 3540061 (.entry 3540060 formula3540060) (.fork 3540064 (.entry 3540061 formula3540061) (.entry 3540064 formula3540064))))) (.fork 3540160 (.fork 3540072 (.fork 3540069 (.entry 3540067 formula3540067) (.entry 3540069 formula3540069)) (.fork 3540075 (.entry 3540072 formula3540072) (.fork 3540076 (.entry 3540075 formula3540075) (.entry 3540076 formula3540076)))) (.fork 3540164 (.fork 3540161 (.entry 3540160 formula3540160) (.entry 3540161 formula3540161)) (.fork 3540165 (.entry 3540164 formula3540164) (.fork 3540168 (.entry 3540165 formula3540165) (.entry 3540168 formula3540168)))))) (.fork 3540227 (.fork 3540200 (.fork 3540192 (.fork 3540173 (.entry 3540172 formula3540172) (.entry 3540173 formula3540173)) (.fork 3540193 (.entry 3540192 formula3540192) (.fork 3540197 (.entry 3540193 formula3540193) (.entry 3540197 formula3540197)))) (.fork 3540204 (.fork 3540201 (.entry 3540200 formula3540200) (.entry 3540201 formula3540201)) (.fork 3540224 (.entry 3540204 formula3540204) (.fork 3540225 (.entry 3540224 formula3540224) (.entry 3540225 formula3540225))))) (.fork 3540248 (.fork 3540232 (.fork 3540229 (.entry 3540227 formula3540227) (.entry 3540229 formula3540229)) (.fork 3540235 (.entry 3540232 formula3540232) (.fork 3540237 (.entry 3540235 formula3540235) (.entry 3540237 formula3540237)))) (.fork 3540253 (.fork 3540249 (.entry 3540248 formula3540248) (.entry 3540249 formula3540249)) (.fork 3540264 (.entry 3540253 formula3540253) (.fork 3540265 (.entry 3540264 formula3540264) (.entry 3540265 formula3540265)))))))

theorem D0123_valid : D0123.Valid :=
  (Index.combine (k := 3540172) (Index.combine (k := 3540067) (Index.combine (k := 3540037) (Index.combine (k := 3540032) (Index.combine (k := 3540012) (Index.singleton checked3540011) (Index.singleton checked3540012)) (Index.combine (k := 3540035) (Index.singleton checked3540032) (Index.combine (k := 3540036) (Index.singleton checked3540035) (Index.singleton checked3540036)))) (Index.combine (k := 3540060) (Index.combine (k := 3540056) (Index.singleton checked3540037) (Index.singleton checked3540056)) (Index.combine (k := 3540061) (Index.singleton checked3540060) (Index.combine (k := 3540064) (Index.singleton checked3540061) (Index.singleton checked3540064))))) (Index.combine (k := 3540160) (Index.combine (k := 3540072) (Index.combine (k := 3540069) (Index.singleton checked3540067) (Index.singleton checked3540069)) (Index.combine (k := 3540075) (Index.singleton checked3540072) (Index.combine (k := 3540076) (Index.singleton checked3540075) (Index.singleton checked3540076)))) (Index.combine (k := 3540164) (Index.combine (k := 3540161) (Index.singleton checked3540160) (Index.singleton checked3540161)) (Index.combine (k := 3540165) (Index.singleton checked3540164) (Index.combine (k := 3540168) (Index.singleton checked3540165) (Index.singleton checked3540168)))))) (Index.combine (k := 3540227) (Index.combine (k := 3540200) (Index.combine (k := 3540192) (Index.combine (k := 3540173) (Index.singleton checked3540172) (Index.singleton checked3540173)) (Index.combine (k := 3540193) (Index.singleton checked3540192) (Index.combine (k := 3540197) (Index.singleton checked3540193) (Index.singleton checked3540197)))) (Index.combine (k := 3540204) (Index.combine (k := 3540201) (Index.singleton checked3540200) (Index.singleton checked3540201)) (Index.combine (k := 3540224) (Index.singleton checked3540204) (Index.combine (k := 3540225) (Index.singleton checked3540224) (Index.singleton checked3540225))))) (Index.combine (k := 3540248) (Index.combine (k := 3540232) (Index.combine (k := 3540229) (Index.singleton checked3540227) (Index.singleton checked3540229)) (Index.combine (k := 3540235) (Index.singleton checked3540232) (Index.combine (k := 3540237) (Index.singleton checked3540235) (Index.singleton checked3540237)))) (Index.combine (k := 3540253) (Index.combine (k := 3540249) (Index.singleton checked3540248) (Index.singleton checked3540249)) (Index.combine (k := 3540264) (Index.singleton checked3540253) (Index.combine (k := 3540265) (Index.singleton checked3540264) (Index.singleton checked3540265)))))))

end Honeycomb.Pencil.Coloring
