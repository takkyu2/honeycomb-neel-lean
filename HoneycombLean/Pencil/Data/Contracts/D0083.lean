module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1496849 : Recipe := [(6,[]),(-2,[0,1]),(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(4,[2,3]),(-4,[2,4]),(-4,[3,4])]
theorem checked1496849 : checkAt 1496849 formula1496849 = true := by decide +kernel

def formula1497088 : Recipe := [(3,[0,5,1,6,2,7]),(-2,[0,5,1,6,2,7,3,4]),(-3,[0,5,1,7,2,6]),(2,[0,5,1,7,2,6,3,4]),(-3,[0,6,1,5,2,7]),(2,[0,6,1,5,2,7,3,4]),(3,[0,6,1,7,2,5]),(-2,[0,6,1,7,2,5,3,4]),(3,[0,7,1,5,2,6]),(-2,[0,7,1,5,2,6,3,4]),(-3,[0,7,1,6,2,5]),(2,[0,7,1,6,2,5,3,4])]
theorem checked1497088 : checkAt 1497088 formula1497088 = true := by decide +kernel

def formula1497089 : Recipe := [(3,[1,6,2,7]),(-2,[1,6,2,7,3,4]),(-3,[1,7,2,6]),(2,[1,7,2,6,3,4])]
theorem checked1497089 : checkAt 1497089 formula1497089 = true := by decide +kernel

def formula1497090 : Recipe := [(-3,[0,6,2,7]),(2,[0,6,2,7,3,4]),(3,[0,7,2,6]),(-2,[0,7,2,6,3,4])]
theorem checked1497090 : checkAt 1497090 formula1497090 = true := by decide +kernel

def formula1497091 : Recipe := [(3,[0,6,1,7]),(-2,[0,6,1,7,3,4]),(-3,[0,7,1,6]),(2,[0,7,1,6,3,4])]
theorem checked1497091 : checkAt 1497091 formula1497091 = true := by decide +kernel

def formula1497096 : Recipe := [(-3,[1,5,2,7]),(2,[1,5,2,7,3,4]),(3,[1,7,2,5]),(-2,[1,7,2,5,3,4])]
theorem checked1497096 : checkAt 1497096 formula1497096 = true := by decide +kernel

def formula1497098 : Recipe := [(3,[0,2,1,7]),(-2,[0,2,1,7,3,4]),(3,[0,7,1,2]),(-2,[0,7,1,2,3,4]),(-6,[2,7]),(4,[2,7,3,4])]
theorem checked1497098 : checkAt 1497098 formula1497098 = true := by decide +kernel

def formula1497099 : Recipe := [(-3,[0,1,2,7]),(2,[0,1,2,7,3,4]),(-3,[0,7,1,2]),(2,[0,7,1,2,3,4]),(6,[1,7]),(-4,[1,7,3,4])]
theorem checked1497099 : checkAt 1497099 formula1497099 = true := by decide +kernel

def formula1497104 : Recipe := [(3,[0,5,2,7]),(-2,[0,5,2,7,3,4]),(-3,[0,7,2,5]),(2,[0,7,2,5,3,4])]
theorem checked1497104 : checkAt 1497104 formula1497104 = true := by decide +kernel

def formula1497105 : Recipe := [(-3,[0,2,1,7]),(2,[0,2,1,7,3,4]),(-3,[0,7,1,2]),(2,[0,7,1,2,3,4]),(6,[2,7]),(-4,[2,7,3,4])]
theorem checked1497105 : checkAt 1497105 formula1497105 = true := by decide +kernel

def formula1497107 : Recipe := [(3,[0,1,2,7]),(-2,[0,1,2,7,3,4]),(3,[0,2,1,7]),(-2,[0,2,1,7,3,4]),(-6,[0,7]),(4,[0,7,3,4])]
theorem checked1497107 : checkAt 1497107 formula1497107 = true := by decide +kernel

def formula1497112 : Recipe := [(-3,[0,5,1,7]),(2,[0,5,1,7,3,4]),(3,[0,7,1,5]),(-2,[0,7,1,5,3,4])]
theorem checked1497112 : checkAt 1497112 formula1497112 = true := by decide +kernel

def formula1497113 : Recipe := [(3,[0,1,2,7]),(-2,[0,1,2,7,3,4]),(3,[0,7,1,2]),(-2,[0,7,1,2,3,4]),(-6,[1,7]),(4,[1,7,3,4])]
theorem checked1497113 : checkAt 1497113 formula1497113 = true := by decide +kernel

def formula1497114 : Recipe := [(-3,[0,1,2,7]),(2,[0,1,2,7,3,4]),(-3,[0,2,1,7]),(2,[0,2,1,7,3,4]),(6,[0,7]),(-4,[0,7,3,4])]
theorem checked1497114 : checkAt 1497114 formula1497114 = true := by decide +kernel

def formula1497152 : Recipe := [(3,[1,5,2,6]),(-2,[1,5,2,6,3,4]),(-3,[1,6,2,5]),(2,[1,6,2,5,3,4])]
theorem checked1497152 : checkAt 1497152 formula1497152 = true := by decide +kernel

def formula1497154 : Recipe := [(-3,[0,2,1,6]),(2,[0,2,1,6,3,4]),(-3,[0,6,1,2]),(2,[0,6,1,2,3,4]),(6,[2,6]),(-4,[2,6,3,4])]
theorem checked1497154 : checkAt 1497154 formula1497154 = true := by decide +kernel

def formula1497155 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(3,[0,6,1,2]),(-2,[0,6,1,2,3,4]),(-6,[1,6]),(4,[1,6,3,4])]
theorem checked1497155 : checkAt 1497155 formula1497155 = true := by decide +kernel

def formula1497168 : Recipe := [(3,[0,2,1,5]),(-2,[0,2,1,5,3,4]),(3,[0,5,1,2]),(-2,[0,5,1,2,3,4]),(-6,[2,5]),(4,[2,5,3,4])]
theorem checked1497168 : checkAt 1497168 formula1497168 = true := by decide +kernel

def formula1497171 : Recipe := [(-18,[]),(6,[0,1]),(-4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(6,[1,2]),(-4,[1,2,3,4]),(12,[3,4])]
theorem checked1497171 : checkAt 1497171 formula1497171 = true := by decide +kernel

def formula1497176 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(-3,[0,5,1,2]),(2,[0,5,1,2,3,4]),(6,[1,5]),(-4,[1,5,3,4])]
theorem checked1497176 : checkAt 1497176 formula1497176 = true := by decide +kernel

def formula1497178 : Recipe := [(18,[]),(-6,[0,1]),(4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-12,[3,4])]
theorem checked1497178 : checkAt 1497178 formula1497178 = true := by decide +kernel

def formula1497216 : Recipe := [(-3,[0,5,2,6]),(2,[0,5,2,6,3,4]),(3,[0,6,2,5]),(-2,[0,6,2,5,3,4])]
theorem checked1497216 : checkAt 1497216 formula1497216 = true := by decide +kernel

def formula1497217 : Recipe := [(3,[0,2,1,6]),(-2,[0,2,1,6,3,4]),(3,[0,6,1,2]),(-2,[0,6,1,2,3,4]),(-6,[2,6]),(4,[2,6,3,4])]
theorem checked1497217 : checkAt 1497217 formula1497217 = true := by decide +kernel

def formula1497219 : Recipe := [(-3,[0,1,2,6]),(2,[0,1,2,6,3,4]),(-3,[0,2,1,6]),(2,[0,2,1,6,3,4]),(6,[0,6]),(-4,[0,6,3,4])]
theorem checked1497219 : checkAt 1497219 formula1497219 = true := by decide +kernel

def formula1497224 : Recipe := [(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(-3,[0,5,1,2]),(2,[0,5,1,2,3,4]),(6,[2,5]),(-4,[2,5,3,4])]
theorem checked1497224 : checkAt 1497224 formula1497224 = true := by decide +kernel

def formula1497227 : Recipe := [(18,[]),(-6,[0,1]),(4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-12,[3,4])]
theorem checked1497227 : checkAt 1497227 formula1497227 = true := by decide +kernel

def formula1497240 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4]),(-6,[0,5]),(4,[0,5,3,4])]
theorem checked1497240 : checkAt 1497240 formula1497240 = true := by decide +kernel

def formula1497241 : Recipe := [(-18,[]),(6,[0,1]),(-4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(6,[1,2]),(-4,[1,2,3,4]),(12,[3,4])]
theorem checked1497241 : checkAt 1497241 formula1497241 = true := by decide +kernel

def formula1497280 : Recipe := [(3,[0,5,1,6]),(-2,[0,5,1,6,3,4]),(-3,[0,6,1,5]),(2,[0,6,1,5,3,4])]
theorem checked1497280 : checkAt 1497280 formula1497280 = true := by decide +kernel

def formula1497281 : Recipe := [(-3,[0,1,2,6]),(2,[0,1,2,6,3,4]),(-3,[0,6,1,2]),(2,[0,6,1,2,3,4]),(6,[1,6]),(-4,[1,6,3,4])]
theorem checked1497281 : checkAt 1497281 formula1497281 = true := by decide +kernel

def formula1497282 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(3,[0,2,1,6]),(-2,[0,2,1,6,3,4]),(-6,[0,6]),(4,[0,6,3,4])]
theorem checked1497282 : checkAt 1497282 formula1497282 = true := by decide +kernel

def formula1497288 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(3,[0,5,1,2]),(-2,[0,5,1,2,3,4]),(-6,[1,5]),(4,[1,5,3,4])]
theorem checked1497288 : checkAt 1497288 formula1497288 = true := by decide +kernel

def formula1497290 : Recipe := [(-18,[]),(6,[0,1]),(-4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(6,[1,2]),(-4,[1,2,3,4]),(12,[3,4])]
theorem checked1497290 : checkAt 1497290 formula1497290 = true := by decide +kernel

def formula1497296 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(6,[0,5]),(-4,[0,5,3,4])]
theorem checked1497296 : checkAt 1497296 formula1497296 = true := by decide +kernel

def formula1497297 : Recipe := [(18,[]),(-6,[0,1]),(4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-12,[3,4])]
theorem checked1497297 : checkAt 1497297 formula1497297 = true := by decide +kernel

def formula2392064 : Recipe := [(1,[0,5])]
theorem checked2392064 : checkAt 2392064 formula2392064 = true := by decide +kernel

def formula2392065 : Recipe := [(3,[])]
theorem checked2392065 : checkAt 2392065 formula2392065 = true := by decide +kernel

def formula2424832 : Recipe := []
theorem checked2424832 : checkAt 2424832 formula2424832 = true := by decide +kernel

def formula2424833 : Recipe := [(2,[0,6])]
theorem checked2424833 : checkAt 2424833 formula2424833 = true := by decide +kernel

def formula2424840 : Recipe := [(-2,[0,5])]
theorem checked2424840 : checkAt 2424840 formula2424840 = true := by decide +kernel

def D0083 : Index :=
  (.fork 1497178 (.fork 1497107 (.fork 1497096 (.fork 1497089 (.fork 1497088 (.entry 1496849 formula1496849) (.entry 1497088 formula1497088)) (.fork 1497090 (.entry 1497089 formula1497089) (.fork 1497091 (.entry 1497090 formula1497090) (.entry 1497091 formula1497091)))) (.fork 1497099 (.fork 1497098 (.entry 1497096 formula1497096) (.entry 1497098 formula1497098)) (.fork 1497104 (.entry 1497099 formula1497099) (.fork 1497105 (.entry 1497104 formula1497104) (.entry 1497105 formula1497105))))) (.fork 1497154 (.fork 1497113 (.fork 1497112 (.entry 1497107 formula1497107) (.entry 1497112 formula1497112)) (.fork 1497114 (.entry 1497113 formula1497113) (.fork 1497152 (.entry 1497114 formula1497114) (.entry 1497152 formula1497152)))) (.fork 1497168 (.fork 1497155 (.entry 1497154 formula1497154) (.entry 1497155 formula1497155)) (.fork 1497171 (.entry 1497168 formula1497168) (.fork 1497176 (.entry 1497171 formula1497171) (.entry 1497176 formula1497176)))))) (.fork 1497282 (.fork 1497227 (.fork 1497217 (.fork 1497216 (.entry 1497178 formula1497178) (.entry 1497216 formula1497216)) (.fork 1497219 (.entry 1497217 formula1497217) (.fork 1497224 (.entry 1497219 formula1497219) (.entry 1497224 formula1497224)))) (.fork 1497241 (.fork 1497240 (.entry 1497227 formula1497227) (.entry 1497240 formula1497240)) (.fork 1497280 (.entry 1497241 formula1497241) (.fork 1497281 (.entry 1497280 formula1497280) (.entry 1497281 formula1497281))))) (.fork 2392064 (.fork 1497290 (.fork 1497288 (.entry 1497282 formula1497282) (.entry 1497288 formula1497288)) (.fork 1497296 (.entry 1497290 formula1497290) (.fork 1497297 (.entry 1497296 formula1497296) (.entry 1497297 formula1497297)))) (.fork 2424832 (.fork 2392065 (.entry 2392064 formula2392064) (.entry 2392065 formula2392065)) (.fork 2424833 (.entry 2424832 formula2424832) (.fork 2424840 (.entry 2424833 formula2424833) (.entry 2424840 formula2424840)))))))

theorem D0083_valid : D0083.Valid :=
  (Index.combine (k := 1497178) (Index.combine (k := 1497107) (Index.combine (k := 1497096) (Index.combine (k := 1497089) (Index.combine (k := 1497088) (Index.singleton checked1496849) (Index.singleton checked1497088)) (Index.combine (k := 1497090) (Index.singleton checked1497089) (Index.combine (k := 1497091) (Index.singleton checked1497090) (Index.singleton checked1497091)))) (Index.combine (k := 1497099) (Index.combine (k := 1497098) (Index.singleton checked1497096) (Index.singleton checked1497098)) (Index.combine (k := 1497104) (Index.singleton checked1497099) (Index.combine (k := 1497105) (Index.singleton checked1497104) (Index.singleton checked1497105))))) (Index.combine (k := 1497154) (Index.combine (k := 1497113) (Index.combine (k := 1497112) (Index.singleton checked1497107) (Index.singleton checked1497112)) (Index.combine (k := 1497114) (Index.singleton checked1497113) (Index.combine (k := 1497152) (Index.singleton checked1497114) (Index.singleton checked1497152)))) (Index.combine (k := 1497168) (Index.combine (k := 1497155) (Index.singleton checked1497154) (Index.singleton checked1497155)) (Index.combine (k := 1497171) (Index.singleton checked1497168) (Index.combine (k := 1497176) (Index.singleton checked1497171) (Index.singleton checked1497176)))))) (Index.combine (k := 1497282) (Index.combine (k := 1497227) (Index.combine (k := 1497217) (Index.combine (k := 1497216) (Index.singleton checked1497178) (Index.singleton checked1497216)) (Index.combine (k := 1497219) (Index.singleton checked1497217) (Index.combine (k := 1497224) (Index.singleton checked1497219) (Index.singleton checked1497224)))) (Index.combine (k := 1497241) (Index.combine (k := 1497240) (Index.singleton checked1497227) (Index.singleton checked1497240)) (Index.combine (k := 1497280) (Index.singleton checked1497241) (Index.combine (k := 1497281) (Index.singleton checked1497280) (Index.singleton checked1497281))))) (Index.combine (k := 2392064) (Index.combine (k := 1497290) (Index.combine (k := 1497288) (Index.singleton checked1497282) (Index.singleton checked1497288)) (Index.combine (k := 1497296) (Index.singleton checked1497290) (Index.combine (k := 1497297) (Index.singleton checked1497296) (Index.singleton checked1497297)))) (Index.combine (k := 2424832) (Index.combine (k := 2392065) (Index.singleton checked2392064) (Index.singleton checked2392065)) (Index.combine (k := 2424833) (Index.singleton checked2424832) (Index.combine (k := 2424840) (Index.singleton checked2424833) (Index.singleton checked2424840)))))))

end Honeycomb.Pencil.Coloring
