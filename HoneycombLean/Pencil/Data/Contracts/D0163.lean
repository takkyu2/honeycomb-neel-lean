module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3590795 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3590795 : checkAt 3590795 formula3590795 = true := by decide +kernel

def formula3590808 : Recipe := [(9,[0,5]),(-6,[0,5,1,2]),(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3590808 : checkAt 3590808 formula3590808 = true := by decide +kernel

def formula3590809 : Recipe := [(27,[]),(-18,[1,2]),(12,[1,2,3,4]),(-18,[3,4])]
theorem checked3590809 : checkAt 3590809 formula3590809 = true := by decide +kernel

def formula3590848 : Recipe := [(3,[0,5,1,6]),(-2,[0,5,1,6,3,4])]
theorem checked3590848 : checkAt 3590848 formula3590848 = true := by decide +kernel

def formula3590849 : Recipe := [(9,[1,6]),(-6,[1,6,3,4])]
theorem checked3590849 : checkAt 3590849 formula3590849 = true := by decide +kernel

def formula3590850 : Recipe := [(3,[0,2,1,6]),(-2,[0,2,1,6,3,4]),(3,[0,6]),(-3,[0,6,1,2]),(2,[0,6,1,2,3,4]),(-2,[0,6,3,4])]
theorem checked3590850 : checkAt 3590850 formula3590850 = true := by decide +kernel

def formula3590856 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(3,[1,5]),(-2,[1,5,3,4])]
theorem checked3590856 : checkAt 3590856 formula3590856 = true := by decide +kernel

def formula3590858 : Recipe := [(9,[]),(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3590858 : checkAt 3590858 formula3590858 = true := by decide +kernel

def formula3590864 : Recipe := [(9,[0,5]),(-6,[0,5,1,2]),(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3590864 : checkAt 3590864 formula3590864 = true := by decide +kernel

def formula3590865 : Recipe := [(27,[]),(-18,[1,2]),(12,[1,2,3,4]),(-18,[3,4])]
theorem checked3590865 : checkAt 3590865 formula3590865 = true := by decide +kernel

def formula3592192 : Recipe := [(1,[0,5,1,2,3,8,6,7])]
theorem checked3592192 : checkAt 3592192 formula3592192 = true := by decide +kernel

def formula3592193 : Recipe := [(3,[1,2,3,8,6,7])]
theorem checked3592193 : checkAt 3592193 formula3592193 = true := by decide +kernel

def formula3592194 : Recipe := [(1,[0,2,3,8,6,7]),(1,[0,3,1,4,2,8,6,7]),(-1,[0,3,1,8,2,4,6,7]),(-1,[0,4,1,3,2,8,6,7]),(1,[0,4,1,8,2,3,6,7]),(1,[0,8,1,3,2,4,6,7]),(-1,[0,8,1,4,2,3,6,7])]
theorem checked3592194 : checkAt 3592194 formula3592194 = true := by decide +kernel

def formula3592195 : Recipe := [(1,[0,1,3,8,6,7]),(-1,[0,3,1,4,2,8,6,7]),(1,[0,3,1,8,2,4,6,7]),(1,[0,4,1,3,2,8,6,7]),(-1,[0,4,1,8,2,3,6,7]),(-1,[0,8,1,3,2,4,6,7]),(1,[0,8,1,4,2,3,6,7])]
theorem checked3592195 : checkAt 3592195 formula3592195 = true := by decide +kernel

def formula3592196 : Recipe := [(1,[0,4,1,2,3,8,6,7]),(-1,[0,8,1,2,3,4,6,7]),(1,[0,8,1,2,6,7])]
theorem checked3592196 : checkAt 3592196 formula3592196 = true := by decide +kernel

def formula3592200 : Recipe := [(1,[0,3,1,2,4,5,7,8]),(-1,[0,3,1,2,4,7,5,8]),(-1,[0,4,1,2,3,5,7,8]),(1,[0,4,1,2,3,7,5,8]),(1,[0,8,1,2,3,5,4,7]),(-1,[0,8,1,2,3,7,4,5]),(1,[1,2,3,8,5,7])]
theorem checked3592200 : checkAt 3592200 formula3592200 = true := by decide +kernel

def formula3592202 : Recipe := [(1,[0,1,2,7,3,8]),(-1,[0,2,1,7,3,8]),(1,[0,3,2,4,7,8]),(-1,[0,3,2,8,4,7]),(-1,[0,4,2,3,7,8]),(1,[0,4,2,8,3,7]),(1,[0,8,2,3,4,7]),(-1,[0,8,2,4,3,7]),(1,[1,3,2,4,7,8]),(-1,[1,3,2,8,4,7]),(-1,[1,4,2,3,7,8]),(1,[1,4,2,8,3,7]),(1,[1,8,2,3,4,7]),(-1,[1,8,2,4,3,7]),(1,[2,7,3,8])]
theorem checked3592202 : checkAt 3592202 formula3592202 = true := by decide +kernel

def formula3592203 : Recipe := [(-1,[0,1,2,7,3,8]),(1,[0,2,1,7,3,8]),(1,[0,3,1,4,7,8]),(-1,[0,3,1,8,4,7]),(-1,[0,4,1,3,7,8]),(1,[0,4,1,8,3,7]),(1,[0,8,1,3,4,7]),(-1,[0,8,1,4,3,7]),(-1,[1,3,2,4,7,8]),(1,[1,3,2,8,4,7]),(1,[1,4,2,3,7,8]),(-1,[1,4,2,8,3,7]),(1,[1,7,3,8]),(-1,[1,8,2,3,4,7]),(1,[1,8,2,4,3,7])]
theorem checked3592203 : checkAt 3592203 formula3592203 = true := by decide +kernel

def formula3592204 : Recipe := [(1,[0,3,1,2,7,8]),(-1,[0,4,1,2,7,8]),(-1,[0,8,1,2,3,7]),(1,[0,8,1,2,4,7]),(-1,[1,2,3,4,7,8]),(1,[1,2,3,8,4,7]),(1,[1,2,7,8])]
theorem checked3592204 : checkAt 3592204 formula3592204 = true := by decide +kernel

def formula3592208 : Recipe := [(1,[0,5,1,3,2,4,7,8]),(-1,[0,5,1,3,2,8,4,7]),(-1,[0,5,1,4,2,3,7,8]),(1,[0,5,1,4,2,8,3,7]),(1,[0,5,1,8,2,3,4,7]),(-1,[0,5,1,8,2,4,3,7]),(1,[0,5,2,7,3,8])]
theorem checked3592208 : checkAt 3592208 formula3592208 = true := by decide +kernel

def formula3592209 : Recipe := [(3,[1,3,2,4,7,8]),(-3,[1,3,2,8,4,7]),(-3,[1,4,2,3,7,8]),(3,[1,4,2,8,3,7]),(3,[1,8,2,3,4,7]),(-3,[1,8,2,4,3,7]),(3,[2,7,3,8])]
theorem checked3592209 : checkAt 3592209 formula3592209 = true := by decide +kernel

def formula3592211 : Recipe := [(1,[0,1,2,7,3,8]),(-1,[0,3,1,4,7,8]),(1,[0,3,1,8,4,7]),(1,[0,3,2,4,7,8]),(-1,[0,3,2,8,4,7]),(1,[0,4,1,3,7,8]),(-1,[0,4,1,8,3,7]),(-1,[0,4,2,3,7,8]),(1,[0,4,2,8,3,7]),(-1,[0,7,1,2,3,8]),(1,[0,7,3,8]),(-1,[0,8,1,3,4,7]),(1,[0,8,1,4,3,7]),(1,[0,8,2,3,4,7]),(-1,[0,8,2,4,3,7])]
theorem checked3592211 : checkAt 3592211 formula3592211 = true := by decide +kernel

def formula3592212 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,1,2,4,7,8]),(1,[0,1,2,8,3,7]),(-1,[0,1,2,8,4,7]),(1,[0,2,1,3,7,8]),(-1,[0,2,1,4,7,8]),(-1,[0,2,1,8,3,7]),(1,[0,2,1,8,4,7]),(1,[0,4,2,7,3,8]),(-1,[0,7,1,3,2,8]),(1,[0,7,1,4,2,8]),(1,[0,7,1,8,2,3]),(-1,[0,7,1,8,2,4]),(1,[0,8,2,7]),(-1,[0,8,2,7,3,4])]
theorem checked3592212 : checkAt 3592212 formula3592212 = true := by decide +kernel

def formula3592216 : Recipe := [(-1,[0,5,1,3,2,4,7,8]),(1,[0,5,1,3,2,8,4,7]),(1,[0,5,1,4,2,3,7,8]),(-1,[0,5,1,4,2,8,3,7]),(1,[0,5,1,7,3,8]),(-1,[0,5,1,8,2,3,4,7]),(1,[0,5,1,8,2,4,3,7])]
theorem checked3592216 : checkAt 3592216 formula3592216 = true := by decide +kernel

def formula3592217 : Recipe := [(-3,[1,3,2,4,7,8]),(3,[1,3,2,8,4,7]),(3,[1,4,2,3,7,8]),(-3,[1,4,2,8,3,7]),(3,[1,7,3,8]),(-3,[1,8,2,3,4,7]),(3,[1,8,2,4,3,7])]
theorem checked3592217 : checkAt 3592217 formula3592217 = true := by decide +kernel

def formula3592218 : Recipe := [(1,[0,2,1,7,3,8]),(1,[0,3,1,4,7,8]),(-1,[0,3,1,8,4,7]),(-1,[0,3,2,4,7,8]),(1,[0,3,2,8,4,7]),(-1,[0,4,1,3,7,8]),(1,[0,4,1,8,3,7]),(1,[0,4,2,3,7,8]),(-1,[0,4,2,8,3,7]),(-1,[0,7,1,2,3,8]),(1,[0,7,3,8]),(1,[0,8,1,3,4,7]),(-1,[0,8,1,4,3,7]),(-1,[0,8,2,3,4,7]),(1,[0,8,2,4,3,7])]
theorem checked3592218 : checkAt 3592218 formula3592218 = true := by decide +kernel

def formula3592220 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,1,2,4,7,8]),(-1,[0,1,2,8,3,7]),(1,[0,1,2,8,4,7]),(-1,[0,2,1,3,7,8]),(1,[0,2,1,4,7,8]),(1,[0,2,1,8,3,7]),(-1,[0,2,1,8,4,7]),(1,[0,4,1,7,3,8]),(1,[0,7,1,3,2,8]),(-1,[0,7,1,4,2,8]),(-1,[0,7,1,8,2,3]),(1,[0,7,1,8,2,4]),(1,[0,8,1,7]),(-1,[0,8,1,7,3,4])]
theorem checked3592220 : checkAt 3592220 formula3592220 = true := by decide +kernel

def formula3592224 : Recipe := [(-1,[0,5,1,2,3,4,7,8]),(1,[0,5,1,2,3,8,4,7]),(1,[0,5,1,2,7,8])]
theorem checked3592224 : checkAt 3592224 formula3592224 = true := by decide +kernel

def formula3592225 : Recipe := [(-3,[1,2,3,4,7,8]),(3,[1,2,3,8,4,7]),(3,[1,2,7,8])]
theorem checked3592225 : checkAt 3592225 formula3592225 = true := by decide +kernel

def formula3592226 : Recipe := [(-1,[0,2,3,4,7,8]),(1,[0,2,3,8,4,7]),(1,[0,2,7,8]),(1,[0,3,1,7,2,8]),(-1,[0,3,1,8,2,7]),(-1,[0,4,1,7,2,8]),(1,[0,4,1,8,2,7]),(-1,[0,7,1,3,2,8]),(1,[0,7,1,4,2,8]),(1,[0,7,1,8,2,3]),(-1,[0,7,1,8,2,4]),(1,[0,8,1,3,2,7]),(-1,[0,8,1,4,2,7]),(-1,[0,8,1,7,2,3]),(1,[0,8,1,7,2,4])]
theorem checked3592226 : checkAt 3592226 formula3592226 = true := by decide +kernel

def formula3592227 : Recipe := [(-1,[0,1,3,4,7,8]),(1,[0,1,3,8,4,7]),(1,[0,1,7,8]),(-1,[0,3,1,7,2,8]),(1,[0,3,1,8,2,7]),(1,[0,4,1,7,2,8]),(-1,[0,4,1,8,2,7]),(1,[0,7,1,3,2,8]),(-1,[0,7,1,4,2,8]),(-1,[0,7,1,8,2,3]),(1,[0,7,1,8,2,4]),(-1,[0,8,1,3,2,7]),(1,[0,8,1,4,2,7]),(1,[0,8,1,7,2,3]),(-1,[0,8,1,7,2,4])]
theorem checked3592227 : checkAt 3592227 formula3592227 = true := by decide +kernel

def formula3592256 : Recipe := [(1,[0,3,1,2,4,5,6,8]),(-1,[0,3,1,2,4,6,5,8]),(-1,[0,4,1,2,3,5,6,8]),(1,[0,4,1,2,3,6,5,8]),(1,[0,8,1,2,3,5,4,6]),(-1,[0,8,1,2,3,6,4,5]),(1,[1,2,3,8,5,6])]
theorem checked3592256 : checkAt 3592256 formula3592256 = true := by decide +kernel

def formula3592258 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,2,1,6,3,8]),(1,[0,3,2,4,6,8]),(-1,[0,3,2,8,4,6]),(-1,[0,4,2,3,6,8]),(1,[0,4,2,8,3,6]),(1,[0,8,2,3,4,6]),(-1,[0,8,2,4,3,6]),(1,[1,3,2,4,6,8]),(-1,[1,3,2,8,4,6]),(-1,[1,4,2,3,6,8]),(1,[1,4,2,8,3,6]),(1,[1,8,2,3,4,6]),(-1,[1,8,2,4,3,6]),(1,[2,6,3,8])]
theorem checked3592258 : checkAt 3592258 formula3592258 = true := by decide +kernel

def formula3592259 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,2,1,6,3,8]),(1,[0,3,1,4,6,8]),(-1,[0,3,1,8,4,6]),(-1,[0,4,1,3,6,8]),(1,[0,4,1,8,3,6]),(1,[0,8,1,3,4,6]),(-1,[0,8,1,4,3,6]),(-1,[1,3,2,4,6,8]),(1,[1,3,2,8,4,6]),(1,[1,4,2,3,6,8]),(-1,[1,4,2,8,3,6]),(1,[1,6,3,8]),(-1,[1,8,2,3,4,6]),(1,[1,8,2,4,3,6])]
theorem checked3592259 : checkAt 3592259 formula3592259 = true := by decide +kernel

def formula3592260 : Recipe := [(1,[0,3,1,2,6,8]),(-1,[0,4,1,2,6,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,2,4,6]),(-1,[1,2,3,4,6,8]),(1,[1,2,3,8,4,6]),(1,[1,2,6,8])]
theorem checked3592260 : checkAt 3592260 formula3592260 = true := by decide +kernel

def formula3592272 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,2,1,5,3,8]),(-1,[0,3,2,4,5,8]),(1,[0,3,2,8,4,5]),(1,[0,4,2,3,5,8]),(-1,[0,4,2,8,3,5]),(-1,[0,8,2,3,4,5]),(1,[0,8,2,4,3,5]),(1,[1,3,2,4,5,8]),(-1,[1,3,2,8,4,5]),(-1,[1,4,2,3,5,8]),(1,[1,4,2,8,3,5]),(1,[1,8,2,3,4,5]),(-1,[1,8,2,4,3,5]),(1,[2,5,3,8])]
theorem checked3592272 : checkAt 3592272 formula3592272 = true := by decide +kernel

def formula3592275 : Recipe := [(-2,[0,1,3,8]),(2,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(-2,[1,2,3,8]),(3,[3,8])]
theorem checked3592275 : checkAt 3592275 formula3592275 = true := by decide +kernel

def formula3592276 : Recipe := [(-1,[0,1,2,4,3,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(1,[0,3,2,8]),(-1,[0,4,2,8]),(-1,[0,8,2,3]),(1,[0,8,2,4]),(-1,[1,3,2,8]),(1,[1,4,2,8]),(1,[1,8,2,3]),(-1,[1,8,2,4]),(1,[2,4,3,8]),(1,[2,8]),(-1,[2,8,3,4])]
theorem checked3592276 : checkAt 3592276 formula3592276 = true := by decide +kernel

def formula3592280 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,1,4,5,8]),(1,[0,3,1,8,4,5]),(1,[0,4,1,3,5,8]),(-1,[0,4,1,8,3,5]),(-1,[0,8,1,3,4,5]),(1,[0,8,1,4,3,5]),(-1,[1,3,2,4,5,8]),(1,[1,3,2,8,4,5]),(1,[1,4,2,3,5,8]),(-1,[1,4,2,8,3,5]),(1,[1,5,3,8]),(-1,[1,8,2,3,4,5]),(1,[1,8,2,4,3,5])]
theorem checked3592280 : checkAt 3592280 formula3592280 = true := by decide +kernel

def formula3592282 : Recipe := [(2,[0,1,3,8]),(-2,[0,2,3,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(-2,[1,2,3,8]),(3,[3,8])]
theorem checked3592282 : checkAt 3592282 formula3592282 = true := by decide +kernel

def D0163 : Index :=
  (.fork 3592209 (.fork 3592192 (.fork 3590850 (.fork 3590809 (.fork 3590808 (.entry 3590795 formula3590795) (.entry 3590808 formula3590808)) (.fork 3590848 (.entry 3590809 formula3590809) (.fork 3590849 (.entry 3590848 formula3590848) (.entry 3590849 formula3590849)))) (.fork 3590858 (.fork 3590856 (.entry 3590850 formula3590850) (.entry 3590856 formula3590856)) (.fork 3590864 (.entry 3590858 formula3590858) (.fork 3590865 (.entry 3590864 formula3590864) (.entry 3590865 formula3590865))))) (.fork 3592200 (.fork 3592194 (.fork 3592193 (.entry 3592192 formula3592192) (.entry 3592193 formula3592193)) (.fork 3592195 (.entry 3592194 formula3592194) (.fork 3592196 (.entry 3592195 formula3592195) (.entry 3592196 formula3592196)))) (.fork 3592203 (.fork 3592202 (.entry 3592200 formula3592200) (.entry 3592202 formula3592202)) (.fork 3592204 (.entry 3592203 formula3592203) (.fork 3592208 (.entry 3592204 formula3592204) (.entry 3592208 formula3592208)))))) (.fork 3592227 (.fork 3592218 (.fork 3592212 (.fork 3592211 (.entry 3592209 formula3592209) (.entry 3592211 formula3592211)) (.fork 3592216 (.entry 3592212 formula3592212) (.fork 3592217 (.entry 3592216 formula3592216) (.entry 3592217 formula3592217)))) (.fork 3592224 (.fork 3592220 (.entry 3592218 formula3592218) (.entry 3592220 formula3592220)) (.fork 3592225 (.entry 3592224 formula3592224) (.fork 3592226 (.entry 3592225 formula3592225) (.entry 3592226 formula3592226))))) (.fork 3592272 (.fork 3592258 (.fork 3592256 (.entry 3592227 formula3592227) (.entry 3592256 formula3592256)) (.fork 3592259 (.entry 3592258 formula3592258) (.fork 3592260 (.entry 3592259 formula3592259) (.entry 3592260 formula3592260)))) (.fork 3592276 (.fork 3592275 (.entry 3592272 formula3592272) (.entry 3592275 formula3592275)) (.fork 3592280 (.entry 3592276 formula3592276) (.fork 3592282 (.entry 3592280 formula3592280) (.entry 3592282 formula3592282)))))))

theorem D0163_valid : D0163.Valid :=
  (Index.combine (k := 3592209) (Index.combine (k := 3592192) (Index.combine (k := 3590850) (Index.combine (k := 3590809) (Index.combine (k := 3590808) (Index.singleton checked3590795) (Index.singleton checked3590808)) (Index.combine (k := 3590848) (Index.singleton checked3590809) (Index.combine (k := 3590849) (Index.singleton checked3590848) (Index.singleton checked3590849)))) (Index.combine (k := 3590858) (Index.combine (k := 3590856) (Index.singleton checked3590850) (Index.singleton checked3590856)) (Index.combine (k := 3590864) (Index.singleton checked3590858) (Index.combine (k := 3590865) (Index.singleton checked3590864) (Index.singleton checked3590865))))) (Index.combine (k := 3592200) (Index.combine (k := 3592194) (Index.combine (k := 3592193) (Index.singleton checked3592192) (Index.singleton checked3592193)) (Index.combine (k := 3592195) (Index.singleton checked3592194) (Index.combine (k := 3592196) (Index.singleton checked3592195) (Index.singleton checked3592196)))) (Index.combine (k := 3592203) (Index.combine (k := 3592202) (Index.singleton checked3592200) (Index.singleton checked3592202)) (Index.combine (k := 3592204) (Index.singleton checked3592203) (Index.combine (k := 3592208) (Index.singleton checked3592204) (Index.singleton checked3592208)))))) (Index.combine (k := 3592227) (Index.combine (k := 3592218) (Index.combine (k := 3592212) (Index.combine (k := 3592211) (Index.singleton checked3592209) (Index.singleton checked3592211)) (Index.combine (k := 3592216) (Index.singleton checked3592212) (Index.combine (k := 3592217) (Index.singleton checked3592216) (Index.singleton checked3592217)))) (Index.combine (k := 3592224) (Index.combine (k := 3592220) (Index.singleton checked3592218) (Index.singleton checked3592220)) (Index.combine (k := 3592225) (Index.singleton checked3592224) (Index.combine (k := 3592226) (Index.singleton checked3592225) (Index.singleton checked3592226))))) (Index.combine (k := 3592272) (Index.combine (k := 3592258) (Index.combine (k := 3592256) (Index.singleton checked3592227) (Index.singleton checked3592256)) (Index.combine (k := 3592259) (Index.singleton checked3592258) (Index.combine (k := 3592260) (Index.singleton checked3592259) (Index.singleton checked3592260)))) (Index.combine (k := 3592276) (Index.combine (k := 3592275) (Index.singleton checked3592272) (Index.singleton checked3592275)) (Index.combine (k := 3592280) (Index.singleton checked3592276) (Index.combine (k := 3592282) (Index.singleton checked3592280) (Index.singleton checked3592282)))))))

end Honeycomb.Pencil.Coloring
