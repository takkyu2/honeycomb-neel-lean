module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3309826 : Recipe := [(-2,[0,1,2,6,8,9])]
theorem checked3309826 : checkAt 3309826 formula3309826 = true := by decide +kernel

def formula3309827 : Recipe := [(-1,[0,2,1,6,8,9]),(1,[0,3,1,6,8,9]),(1,[0,6,1,2,8,9]),(-1,[0,6,1,3,8,9])]
theorem checked3309827 : checkAt 3309827 formula3309827 = true := by decide +kernel

def formula3309832 : Recipe := [(1,[0,1,2,5,8,9]),(-1,[0,5,1,2,8,9]),(1,[1,2,3,5,8,9]),(-1,[1,3,2,5,8,9])]
theorem checked3309832 : checkAt 3309832 formula3309832 = true := by decide +kernel

def formula3309834 : Recipe := [(-2,[0,2,1,3,8,9]),(2,[0,3,1,2,8,9]),(-2,[1,2,8,9])]
theorem checked3309834 : checkAt 3309834 formula3309834 = true := by decide +kernel

def formula3309835 : Recipe := [(-1,[0,1,2,3,8,9]),(2,[0,1,8,9]),(-1,[0,3,1,2,8,9]),(2,[1,2,8,9]),(-2,[1,3,8,9])]
theorem checked3309835 : checkAt 3309835 formula3309835 = true := by decide +kernel

def formula3309840 : Recipe := [(-1,[0,1,2,5,8,9]),(1,[0,2,1,5,8,9]),(-1,[0,2,3,5,8,9]),(1,[0,3,2,5,8,9])]
theorem checked3309840 : checkAt 3309840 formula3309840 = true := by decide +kernel

def formula3309841 : Recipe := [(-2,[0,2,1,3,8,9]),(2,[0,2,8,9]),(2,[0,3,1,2,8,9])]
theorem checked3309841 : checkAt 3309841 formula3309841 = true := by decide +kernel

def formula3309843 : Recipe := [(1,[0,1,2,3,8,9]),(-2,[0,1,8,9]),(1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(2,[0,3,8,9])]
theorem checked3309843 : checkAt 3309843 formula3309843 = true := by decide +kernel

def formula3309848 : Recipe := []
theorem checked3309848 : checkAt 3309848 formula3309848 = true := by decide +kernel

def formula3309849 : Recipe := [(-4,[0,1,2,3,8,9]),(6,[0,1,8,9])]
theorem checked3309849 : checkAt 3309849 formula3309849 = true := by decide +kernel

def formula3309850 : Recipe := [(4,[0,1,2,3,8,9]),(-6,[0,1,8,9])]
theorem checked3309850 : checkAt 3309850 formula3309850 = true := by decide +kernel

def formula3310080 : Recipe := [(1,[0,1,2,3,5,9,6,7]),(-1,[0,5,1,9,2,3,6,7])]
theorem checked3310080 : checkAt 3310080 formula3310080 = true := by decide +kernel

def formula3310082 : Recipe := [(-2,[1,9,2,3,6,7])]
theorem checked3310082 : checkAt 3310082 formula3310082 = true := by decide +kernel

def formula3310083 : Recipe := [(1,[0,1,3,9,6,7]),(-1,[0,3,1,9,6,7]),(1,[1,2,3,9,6,7]),(-1,[1,3,2,9,6,7])]
theorem checked3310083 : checkAt 3310083 formula3310083 = true := by decide +kernel

def formula3310084 : Recipe := [(1,[0,1,2,9,6,7]),(-1,[0,2,1,9,6,7]),(-1,[1,2,3,9,6,7]),(1,[1,3,2,9,6,7])]
theorem checked3310084 : checkAt 3310084 formula3310084 = true := by decide +kernel

def formula3310096 : Recipe := [(-1,[0,5,2,3,7,9]),(1,[0,7,2,3,5,9]),(1,[1,5,2,3,7,9]),(-1,[1,9,2,3,5,7])]
theorem checked3310096 : checkAt 3310096 formula3310096 = true := by decide +kernel

def formula3310099 : Recipe := [(-1,[0,1,2,7,3,9]),(1,[0,1,2,9,3,7]),(1,[0,2,1,3,7,9]),(-1,[0,2,1,9,3,7]),(-1,[0,3,1,2,7,9]),(1,[0,3,1,9,2,7]),(-1,[0,3,7,9]),(1,[0,7,1,2,3,9]),(-1,[0,7,1,3,2,9]),(1,[0,7,3,9]),(1,[1,3,7,9]),(-1,[1,9,3,7]),(1,[2,7,3,9]),(-1,[2,9,3,7])]
theorem checked3310099 : checkAt 3310099 formula3310099 = true := by decide +kernel

def formula3310100 : Recipe := [(1,[0,1,2,7,3,9]),(-1,[0,1,2,9,3,7]),(-1,[0,2,1,3,7,9]),(1,[0,2,1,9,3,7]),(-1,[0,2,7,9]),(1,[0,3,1,2,7,9]),(-1,[0,3,1,9,2,7]),(-1,[0,7,1,2,3,9]),(1,[0,7,1,3,2,9]),(1,[0,7,2,9]),(1,[1,2,7,9]),(-1,[1,9,2,7]),(-1,[2,7,3,9]),(1,[2,9,3,7])]
theorem checked3310100 : checkAt 3310100 formula3310100 = true := by decide +kernel

def formula3310104 : Recipe := [(1,[0,1,3,7,5,9]),(-1,[0,5,1,9,3,7]),(-1,[1,2,3,5,7,9]),(1,[1,2,3,9,5,7]),(1,[1,3,2,5,7,9]),(-1,[1,3,2,9,5,7]),(-1,[1,7,2,5,3,9]),(1,[1,7,2,9,3,5])]
theorem checked3310104 : checkAt 3310104 formula3310104 = true := by decide +kernel

def formula3310106 : Recipe := [(2,[0,2,1,3,7,9]),(-2,[0,2,1,7,3,9]),(-2,[0,3,1,2,7,9]),(2,[0,3,1,7,2,9]),(2,[0,7,1,2,3,9]),(-2,[0,7,1,3,2,9]),(-2,[1,9,3,7])]
theorem checked3310106 : checkAt 3310106 formula3310106 = true := by decide +kernel

def formula3310108 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,9,3,7]),(1,[0,1,7,9]),(-1,[0,2,1,9,3,7]),(-1,[0,7,1,9]),(1,[0,7,1,9,2,3]),(-1,[1,2,7,9]),(1,[1,3,7,9]),(1,[1,7,2,9]),(-1,[1,7,3,9])]
theorem checked3310108 : checkAt 3310108 formula3310108 = true := by decide +kernel

def formula3310112 : Recipe := [(1,[0,1,2,7,5,9]),(-1,[0,5,1,9,2,7]),(1,[1,2,3,5,7,9]),(-1,[1,2,3,9,5,7]),(-1,[1,3,2,5,7,9]),(1,[1,3,2,9,5,7]),(1,[1,7,2,5,3,9]),(-1,[1,7,2,9,3,5])]
theorem checked3310112 : checkAt 3310112 formula3310112 = true := by decide +kernel

def formula3310114 : Recipe := [(-2,[0,2,1,3,7,9]),(2,[0,2,1,7,3,9]),(2,[0,3,1,2,7,9]),(-2,[0,3,1,7,2,9]),(-2,[0,7,1,2,3,9]),(2,[0,7,1,3,2,9]),(-2,[1,9,2,7])]
theorem checked3310114 : checkAt 3310114 formula3310114 = true := by decide +kernel

def formula3310115 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,7,3,9]),(1,[0,1,7,9]),(-1,[0,3,1,9,2,7]),(-1,[0,7,1,9]),(1,[0,7,1,9,2,3]),(1,[1,2,7,9]),(-1,[1,3,7,9]),(-1,[1,7,2,9]),(1,[1,7,3,9])]
theorem checked3310115 : checkAt 3310115 formula3310115 = true := by decide +kernel

def formula3310208 : Recipe := [(-1,[0,5,2,3,6,9]),(1,[0,6,2,3,5,9]),(1,[1,5,2,3,6,9]),(-1,[1,9,2,3,5,6])]
theorem checked3310208 : checkAt 3310208 formula3310208 = true := by decide +kernel

def formula3310211 : Recipe := [(-1,[0,1,2,6,3,9]),(1,[0,1,2,9,3,6]),(1,[0,2,1,3,6,9]),(-1,[0,2,1,9,3,6]),(-1,[0,3,1,2,6,9]),(1,[0,3,1,9,2,6]),(-1,[0,3,6,9]),(1,[0,6,1,2,3,9]),(-1,[0,6,1,3,2,9]),(1,[0,6,3,9]),(1,[1,3,6,9]),(-1,[1,9,3,6]),(1,[2,6,3,9]),(-1,[2,9,3,6])]
theorem checked3310211 : checkAt 3310211 formula3310211 = true := by decide +kernel

def formula3310212 : Recipe := [(1,[0,1,2,6,3,9]),(-1,[0,1,2,9,3,6]),(-1,[0,2,1,3,6,9]),(1,[0,2,1,9,3,6]),(-1,[0,2,6,9]),(1,[0,3,1,2,6,9]),(-1,[0,3,1,9,2,6]),(-1,[0,6,1,2,3,9]),(1,[0,6,1,3,2,9]),(1,[0,6,2,9]),(1,[1,2,6,9]),(-1,[1,9,2,6]),(-1,[2,6,3,9]),(1,[2,9,3,6])]
theorem checked3310212 : checkAt 3310212 formula3310212 = true := by decide +kernel

def formula3310232 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,3,1,2,5,9]),(1,[0,3,5,9]),(1,[0,5,1,2,3,9]),(-1,[0,5,1,3,2,9]),(-1,[0,5,3,9]),(1,[1,5,3,9]),(-1,[1,9,3,5]),(-1,[2,5,3,9]),(1,[2,9,3,5])]
theorem checked3310232 : checkAt 3310232 formula3310232 = true := by decide +kernel

def formula3310236 : Recipe := [(-1,[0,1,2,9]),(1,[0,1,3,9]),(1,[0,2,1,9]),(-1,[0,2,3,9]),(-1,[0,3,1,9]),(1,[0,3,2,9]),(1,[1,2,3,9]),(-2,[1,9]),(1,[1,9,2,3]),(2,[2,9]),(-2,[3,9])]
theorem checked3310236 : checkAt 3310236 formula3310236 = true := by decide +kernel

def formula3310240 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,5,9]),(1,[0,3,1,2,5,9]),(-1,[0,5,1,2,3,9]),(1,[0,5,1,3,2,9]),(-1,[0,5,2,9]),(1,[1,5,2,9]),(-1,[1,9,2,5]),(1,[2,5,3,9]),(-1,[2,9,3,5])]
theorem checked3310240 : checkAt 3310240 formula3310240 = true := by decide +kernel

def formula3310243 : Recipe := [(1,[0,1,2,9]),(-1,[0,1,3,9]),(-1,[0,2,1,9]),(1,[0,2,3,9]),(1,[0,3,1,9]),(-1,[0,3,2,9]),(1,[1,3,2,9]),(-2,[1,9]),(1,[1,9,2,3]),(-2,[2,9]),(2,[3,9])]
theorem checked3310243 : checkAt 3310243 formula3310243 = true := by decide +kernel

def formula3310272 : Recipe := [(1,[0,1,3,6,5,9]),(-1,[0,5,1,9,3,6]),(-1,[1,2,3,5,6,9]),(1,[1,2,3,9,5,6]),(1,[1,3,2,5,6,9]),(-1,[1,3,2,9,5,6]),(-1,[1,6,2,5,3,9]),(1,[1,6,2,9,3,5])]
theorem checked3310272 : checkAt 3310272 formula3310272 = true := by decide +kernel

def formula3310274 : Recipe := [(2,[0,2,1,3,6,9]),(-2,[0,2,1,6,3,9]),(-2,[0,3,1,2,6,9]),(2,[0,3,1,6,2,9]),(2,[0,6,1,2,3,9]),(-2,[0,6,1,3,2,9]),(-2,[1,9,3,6])]
theorem checked3310274 : checkAt 3310274 formula3310274 = true := by decide +kernel

def formula3310276 : Recipe := [(-1,[0,1,2,3,6,9]),(1,[0,1,2,9,3,6]),(1,[0,1,6,9]),(-1,[0,2,1,9,3,6]),(-1,[0,6,1,9]),(1,[0,6,1,9,2,3]),(-1,[1,2,6,9]),(1,[1,3,6,9]),(1,[1,6,2,9]),(-1,[1,6,3,9])]
theorem checked3310276 : checkAt 3310276 formula3310276 = true := by decide +kernel

def formula3310288 : Recipe := [(1,[0,2,1,3,5,9]),(-1,[0,3,1,2,5,9]),(1,[0,3,5,9]),(1,[0,5,1,2,3,9]),(-1,[0,5,1,3,2,9]),(-1,[0,5,3,9]),(1,[1,5,3,9]),(-1,[1,9,3,5]),(-1,[2,5,3,9]),(1,[2,9,3,5])]
theorem checked3310288 : checkAt 3310288 formula3310288 = true := by decide +kernel

def formula3310292 : Recipe := [(-1,[0,1,2,9]),(1,[0,1,3,9]),(1,[0,2,1,9]),(-1,[0,2,3,9]),(-1,[0,3,1,9]),(1,[0,3,2,9]),(1,[1,2,3,9]),(-2,[1,9]),(1,[1,9,2,3]),(2,[2,9]),(-2,[3,9])]
theorem checked3310292 : checkAt 3310292 formula3310292 = true := by decide +kernel

def formula3310304 : Recipe := [(-2,[0,1,2,3,5,9]),(3,[0,1,5,9]),(-3,[0,5,1,9]),(2,[0,5,1,9,2,3])]
theorem checked3310304 : checkAt 3310304 formula3310304 = true := by decide +kernel

def formula3310306 : Recipe := [(-6,[1,9]),(4,[1,9,2,3])]
theorem checked3310306 : checkAt 3310306 formula3310306 = true := by decide +kernel

def formula3310336 : Recipe := [(1,[0,1,2,6,5,9]),(-1,[0,5,1,9,2,6]),(1,[1,2,3,5,6,9]),(-1,[1,2,3,9,5,6]),(-1,[1,3,2,5,6,9]),(1,[1,3,2,9,5,6]),(1,[1,6,2,5,3,9]),(-1,[1,6,2,9,3,5])]
theorem checked3310336 : checkAt 3310336 formula3310336 = true := by decide +kernel

def formula3310338 : Recipe := [(-2,[0,2,1,3,6,9]),(2,[0,2,1,6,3,9]),(2,[0,3,1,2,6,9]),(-2,[0,3,1,6,2,9]),(-2,[0,6,1,2,3,9]),(2,[0,6,1,3,2,9]),(-2,[1,9,2,6])]
theorem checked3310338 : checkAt 3310338 formula3310338 = true := by decide +kernel

def D0102 : Index :=
  (.fork 3310108 (.fork 3309850 (.fork 3309840 (.fork 3309832 (.fork 3309827 (.entry 3309826 formula3309826) (.entry 3309827 formula3309827)) (.fork 3309834 (.entry 3309832 formula3309832) (.fork 3309835 (.entry 3309834 formula3309834) (.entry 3309835 formula3309835)))) (.fork 3309843 (.fork 3309841 (.entry 3309840 formula3309840) (.entry 3309841 formula3309841)) (.fork 3309848 (.entry 3309843 formula3309843) (.fork 3309849 (.entry 3309848 formula3309848) (.entry 3309849 formula3309849))))) (.fork 3310096 (.fork 3310082 (.fork 3310080 (.entry 3309850 formula3309850) (.entry 3310080 formula3310080)) (.fork 3310083 (.entry 3310082 formula3310082) (.fork 3310084 (.entry 3310083 formula3310083) (.entry 3310084 formula3310084)))) (.fork 3310100 (.fork 3310099 (.entry 3310096 formula3310096) (.entry 3310099 formula3310099)) (.fork 3310104 (.entry 3310100 formula3310100) (.fork 3310106 (.entry 3310104 formula3310104) (.entry 3310106 formula3310106)))))) (.fork 3310243 (.fork 3310211 (.fork 3310114 (.fork 3310112 (.entry 3310108 formula3310108) (.entry 3310112 formula3310112)) (.fork 3310115 (.entry 3310114 formula3310114) (.fork 3310208 (.entry 3310115 formula3310115) (.entry 3310208 formula3310208)))) (.fork 3310232 (.fork 3310212 (.entry 3310211 formula3310211) (.entry 3310212 formula3310212)) (.fork 3310236 (.entry 3310232 formula3310232) (.fork 3310240 (.entry 3310236 formula3310236) (.entry 3310240 formula3310240))))) (.fork 3310292 (.fork 3310274 (.fork 3310272 (.entry 3310243 formula3310243) (.entry 3310272 formula3310272)) (.fork 3310276 (.entry 3310274 formula3310274) (.fork 3310288 (.entry 3310276 formula3310276) (.entry 3310288 formula3310288)))) (.fork 3310306 (.fork 3310304 (.entry 3310292 formula3310292) (.entry 3310304 formula3310304)) (.fork 3310336 (.entry 3310306 formula3310306) (.fork 3310338 (.entry 3310336 formula3310336) (.entry 3310338 formula3310338)))))))

theorem D0102_valid : D0102.Valid :=
  (Index.combine (k := 3310108) (Index.combine (k := 3309850) (Index.combine (k := 3309840) (Index.combine (k := 3309832) (Index.combine (k := 3309827) (Index.singleton checked3309826) (Index.singleton checked3309827)) (Index.combine (k := 3309834) (Index.singleton checked3309832) (Index.combine (k := 3309835) (Index.singleton checked3309834) (Index.singleton checked3309835)))) (Index.combine (k := 3309843) (Index.combine (k := 3309841) (Index.singleton checked3309840) (Index.singleton checked3309841)) (Index.combine (k := 3309848) (Index.singleton checked3309843) (Index.combine (k := 3309849) (Index.singleton checked3309848) (Index.singleton checked3309849))))) (Index.combine (k := 3310096) (Index.combine (k := 3310082) (Index.combine (k := 3310080) (Index.singleton checked3309850) (Index.singleton checked3310080)) (Index.combine (k := 3310083) (Index.singleton checked3310082) (Index.combine (k := 3310084) (Index.singleton checked3310083) (Index.singleton checked3310084)))) (Index.combine (k := 3310100) (Index.combine (k := 3310099) (Index.singleton checked3310096) (Index.singleton checked3310099)) (Index.combine (k := 3310104) (Index.singleton checked3310100) (Index.combine (k := 3310106) (Index.singleton checked3310104) (Index.singleton checked3310106)))))) (Index.combine (k := 3310243) (Index.combine (k := 3310211) (Index.combine (k := 3310114) (Index.combine (k := 3310112) (Index.singleton checked3310108) (Index.singleton checked3310112)) (Index.combine (k := 3310115) (Index.singleton checked3310114) (Index.combine (k := 3310208) (Index.singleton checked3310115) (Index.singleton checked3310208)))) (Index.combine (k := 3310232) (Index.combine (k := 3310212) (Index.singleton checked3310211) (Index.singleton checked3310212)) (Index.combine (k := 3310236) (Index.singleton checked3310232) (Index.combine (k := 3310240) (Index.singleton checked3310236) (Index.singleton checked3310240))))) (Index.combine (k := 3310292) (Index.combine (k := 3310274) (Index.combine (k := 3310272) (Index.singleton checked3310243) (Index.singleton checked3310272)) (Index.combine (k := 3310276) (Index.singleton checked3310274) (Index.combine (k := 3310288) (Index.singleton checked3310276) (Index.singleton checked3310288)))) (Index.combine (k := 3310306) (Index.combine (k := 3310304) (Index.singleton checked3310292) (Index.singleton checked3310304)) (Index.combine (k := 3310336) (Index.singleton checked3310306) (Index.combine (k := 3310338) (Index.singleton checked3310336) (Index.singleton checked3310338)))))))

end Honeycomb.Pencil.Coloring
