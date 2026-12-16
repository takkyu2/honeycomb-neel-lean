module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3313792 : Recipe := [(-1,[0,5,2,3,6,8]),(1,[0,6,2,3,5,8]),(1,[1,5,2,3,6,8]),(-1,[1,8,2,3,5,6])]
theorem checked3313792 : checkAt 3313792 formula3313792 = true := by decide +kernel

def formula3313795 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,1,2,8,3,6]),(1,[0,2,1,3,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,8,2,6]),(-1,[0,3,6,8]),(1,[0,6,1,2,3,8]),(-1,[0,6,1,3,2,8]),(1,[0,6,3,8]),(1,[1,3,6,8]),(-1,[1,8,3,6]),(1,[2,6,3,8]),(-1,[2,8,3,6])]
theorem checked3313795 : checkAt 3313795 formula3313795 = true := by decide +kernel

def formula3313796 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,1,2,8,3,6]),(-1,[0,2,1,3,6,8]),(1,[0,2,1,8,3,6]),(-1,[0,2,6,8]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,8,2,6]),(-1,[0,6,1,2,3,8]),(1,[0,6,1,3,2,8]),(1,[0,6,2,8]),(1,[1,2,6,8]),(-1,[1,8,2,6]),(-1,[2,6,3,8]),(1,[2,8,3,6])]
theorem checked3313796 : checkAt 3313796 formula3313796 = true := by decide +kernel

def formula3313816 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,3,1,2,5,8]),(1,[0,3,5,8]),(1,[0,5,1,2,3,8]),(-1,[0,5,1,3,2,8]),(-1,[0,5,3,8]),(1,[1,5,3,8]),(-1,[1,8,3,5]),(-1,[2,5,3,8]),(1,[2,8,3,5])]
theorem checked3313816 : checkAt 3313816 formula3313816 = true := by decide +kernel

def formula3313820 : Recipe := [(-1,[0,1,2,8]),(1,[0,1,3,8]),(1,[0,2,1,8]),(-1,[0,2,3,8]),(-1,[0,3,1,8]),(1,[0,3,2,8]),(1,[1,2,3,8]),(-2,[1,8]),(1,[1,8,2,3]),(2,[2,8]),(-2,[3,8])]
theorem checked3313820 : checkAt 3313820 formula3313820 = true := by decide +kernel

def formula3313824 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,5,8]),(1,[0,3,1,2,5,8]),(-1,[0,5,1,2,3,8]),(1,[0,5,1,3,2,8]),(-1,[0,5,2,8]),(1,[1,5,2,8]),(-1,[1,8,2,5]),(1,[2,5,3,8]),(-1,[2,8,3,5])]
theorem checked3313824 : checkAt 3313824 formula3313824 = true := by decide +kernel

def formula3313827 : Recipe := [(1,[0,1,2,8]),(-1,[0,1,3,8]),(-1,[0,2,1,8]),(1,[0,2,3,8]),(1,[0,3,1,8]),(-1,[0,3,2,8]),(1,[1,3,2,8]),(-2,[1,8]),(1,[1,8,2,3]),(-2,[2,8]),(2,[3,8])]
theorem checked3313827 : checkAt 3313827 formula3313827 = true := by decide +kernel

def formula3313856 : Recipe := [(1,[0,1,3,6,5,8]),(-1,[0,5,1,8,3,6]),(-1,[1,2,3,5,6,8]),(1,[1,2,3,8,5,6]),(1,[1,3,2,5,6,8]),(-1,[1,3,2,8,5,6]),(-1,[1,6,2,5,3,8]),(1,[1,6,2,8,3,5])]
theorem checked3313856 : checkAt 3313856 formula3313856 = true := by decide +kernel

def formula3313858 : Recipe := [(2,[0,2,1,3,6,8]),(-2,[0,2,1,6,3,8]),(-2,[0,3,1,2,6,8]),(2,[0,3,1,6,2,8]),(2,[0,6,1,2,3,8]),(-2,[0,6,1,3,2,8]),(-2,[1,8,3,6])]
theorem checked3313858 : checkAt 3313858 formula3313858 = true := by decide +kernel

def formula3313860 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,8,3,6]),(1,[0,1,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,6,1,8]),(1,[0,6,1,8,2,3]),(-1,[1,2,6,8]),(1,[1,3,6,8]),(1,[1,6,2,8]),(-1,[1,6,3,8])]
theorem checked3313860 : checkAt 3313860 formula3313860 = true := by decide +kernel

def formula3313872 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,3,1,2,5,8]),(1,[0,3,5,8]),(1,[0,5,1,2,3,8]),(-1,[0,5,1,3,2,8]),(-1,[0,5,3,8]),(1,[1,5,3,8]),(-1,[1,8,3,5]),(-1,[2,5,3,8]),(1,[2,8,3,5])]
theorem checked3313872 : checkAt 3313872 formula3313872 = true := by decide +kernel

def formula3313876 : Recipe := [(-1,[0,1,2,8]),(1,[0,1,3,8]),(1,[0,2,1,8]),(-1,[0,2,3,8]),(-1,[0,3,1,8]),(1,[0,3,2,8]),(1,[1,2,3,8]),(-2,[1,8]),(1,[1,8,2,3]),(2,[2,8]),(-2,[3,8])]
theorem checked3313876 : checkAt 3313876 formula3313876 = true := by decide +kernel

def formula3313888 : Recipe := [(-2,[0,1,2,3,5,8]),(3,[0,1,5,8]),(-3,[0,5,1,8]),(2,[0,5,1,8,2,3])]
theorem checked3313888 : checkAt 3313888 formula3313888 = true := by decide +kernel

def formula3313890 : Recipe := [(-6,[1,8]),(4,[1,8,2,3])]
theorem checked3313890 : checkAt 3313890 formula3313890 = true := by decide +kernel

def formula3313920 : Recipe := [(1,[0,1,2,6,5,8]),(-1,[0,5,1,8,2,6]),(1,[1,2,3,5,6,8]),(-1,[1,2,3,8,5,6]),(-1,[1,3,2,5,6,8]),(1,[1,3,2,8,5,6]),(1,[1,6,2,5,3,8]),(-1,[1,6,2,8,3,5])]
theorem checked3313920 : checkAt 3313920 formula3313920 = true := by decide +kernel

def formula3313922 : Recipe := [(-2,[0,2,1,3,6,8]),(2,[0,2,1,6,3,8]),(2,[0,3,1,2,6,8]),(-2,[0,3,1,6,2,8]),(-2,[0,6,1,2,3,8]),(2,[0,6,1,3,2,8]),(-2,[1,8,2,6])]
theorem checked3313922 : checkAt 3313922 formula3313922 = true := by decide +kernel

def formula3313923 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,6,3,8]),(1,[0,1,6,8]),(-1,[0,3,1,8,2,6]),(-1,[0,6,1,8]),(1,[0,6,1,8,2,3]),(1,[1,2,6,8]),(-1,[1,3,6,8]),(-1,[1,6,2,8]),(1,[1,6,3,8])]
theorem checked3313923 : checkAt 3313923 formula3313923 = true := by decide +kernel

def formula3313936 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,5,8]),(1,[0,3,1,2,5,8]),(-1,[0,5,1,2,3,8]),(1,[0,5,1,3,2,8]),(-1,[0,5,2,8]),(1,[1,5,2,8]),(-1,[1,8,2,5]),(1,[2,5,3,8]),(-1,[2,8,3,5])]
theorem checked3313936 : checkAt 3313936 formula3313936 = true := by decide +kernel

def formula3313939 : Recipe := [(1,[0,1,2,8]),(-1,[0,1,3,8]),(-1,[0,2,1,8]),(1,[0,2,3,8]),(1,[0,3,1,8]),(-1,[0,3,2,8]),(1,[1,3,2,8]),(-2,[1,8]),(1,[1,8,2,3]),(-2,[2,8]),(2,[3,8])]
theorem checked3313939 : checkAt 3313939 formula3313939 = true := by decide +kernel

def formula3313944 : Recipe := [(-2,[0,1,2,3,5,8]),(3,[0,1,5,8]),(-3,[0,5,1,8]),(2,[0,5,1,8,2,3])]
theorem checked3313944 : checkAt 3313944 formula3313944 = true := by decide +kernel

def formula3313946 : Recipe := [(-6,[1,8]),(4,[1,8,2,3])]
theorem checked3313946 : checkAt 3313946 formula3313946 = true := by decide +kernel

def formula3314688 : Recipe := [(-2,[0,5,2,3,6,7]),(2,[1,5,2,3,6,7])]
theorem checked3314688 : checkAt 3314688 formula3314688 = true := by decide +kernel

def formula3314691 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,3,1,2,6,7]),(-2,[0,3,6,7]),(2,[1,3,6,7])]
theorem checked3314691 : checkAt 3314691 formula3314691 = true := by decide +kernel

def formula3314692 : Recipe := [(-1,[0,2,1,3,6,7]),(-2,[0,2,6,7]),(1,[0,3,1,2,6,7]),(2,[1,2,6,7])]
theorem checked3314692 : checkAt 3314692 formula3314692 = true := by decide +kernel

def formula3314712 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,7,2,5]),(-2,[0,5,3,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5]),(2,[1,5,3,7])]
theorem checked3314712 : checkAt 3314712 formula3314712 = true := by decide +kernel

def formula3314716 : Recipe := [(-1,[0,2,1,7]),(-2,[0,2,3,7]),(1,[0,3,1,7]),(-2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(2,[0,7,2,3]),(2,[1,2,3,7]),(2,[1,7]),(-2,[1,7,2,3])]
theorem checked3314716 : checkAt 3314716 formula3314716 = true := by decide +kernel

def formula3314720 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,7,2,5]),(-2,[0,5,2,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5]),(2,[1,5,2,7])]
theorem checked3314720 : checkAt 3314720 formula3314720 = true := by decide +kernel

def formula3314723 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(-2,[0,3,2,7]),(-2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(2,[0,7,2,3]),(2,[1,3,2,7]),(2,[1,7]),(-2,[1,7,2,3])]
theorem checked3314723 : checkAt 3314723 formula3314723 = true := by decide +kernel

def formula3314880 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,2,5,6]),(1,[0,3,1,6,2,5]),(-2,[0,5,3,6]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,3,2,5]),(2,[1,5,3,6])]
theorem checked3314880 : checkAt 3314880 formula3314880 = true := by decide +kernel

def formula3314884 : Recipe := [(-1,[0,2,1,6]),(-2,[0,2,3,6]),(1,[0,3,1,6]),(-2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(2,[0,6,2,3]),(2,[1,2,3,6]),(2,[1,6]),(-2,[1,6,2,3])]
theorem checked3314884 : checkAt 3314884 formula3314884 = true := by decide +kernel

def formula3314912 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked3314912 : checkAt 3314912 formula3314912 = true := by decide +kernel

def formula3314944 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,1,6,3,5]),(1,[0,3,1,2,5,6]),(-1,[0,3,1,6,2,5]),(-2,[0,5,2,6]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,3,2,5]),(2,[1,5,2,6])]
theorem checked3314944 : checkAt 3314944 formula3314944 = true := by decide +kernel

def formula3314947 : Recipe := [(1,[0,2,1,6]),(-1,[0,3,1,6]),(-2,[0,3,2,6]),(-2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(2,[0,6,2,3]),(2,[1,3,2,6]),(2,[1,6]),(-2,[1,6,2,3])]
theorem checked3314947 : checkAt 3314947 formula3314947 = true := by decide +kernel

def formula3314968 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked3314968 : checkAt 3314968 formula3314968 = true := by decide +kernel

def formula3315200 : Recipe := [(1,[0,1,3,5,6,7]),(-1,[0,5,1,3,6,7]),(-1,[1,2,3,5,6,7]),(1,[1,3,2,5,6,7])]
theorem checked3315200 : checkAt 3315200 formula3315200 = true := by decide +kernel

def formula3315202 : Recipe := [(2,[0,2,1,3,6,7]),(-2,[0,3,1,2,6,7]),(-2,[1,3,6,7])]
theorem checked3315202 : checkAt 3315202 formula3315202 = true := by decide +kernel

def formula3315204 : Recipe := [(-1,[0,1,2,3,6,7]),(2,[0,1,6,7]),(-1,[0,2,1,3,6,7]),(-2,[1,2,6,7]),(2,[1,3,6,7])]
theorem checked3315204 : checkAt 3315204 formula3315204 = true := by decide +kernel

def formula3315216 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,5,3,7]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,5,2,7]),(-1,[0,5,3,7]),(1,[0,7,3,5]),(-1,[1,3,5,7]),(1,[1,5,3,7]),(1,[2,5,3,7]),(-1,[2,7,3,5])]
theorem checked3315216 : checkAt 3315216 formula3315216 = true := by decide +kernel

def formula3315220 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(-1,[0,2,3,7]),(2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(-1,[0,7,2,3]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(-2,[2,7]),(2,[3,7])]
theorem checked3315220 : checkAt 3315220 formula3315220 = true := by decide +kernel

def formula3315232 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,1,2,7,3,5]),(1,[0,1,5,7]),(-1,[0,5,1,3,2,7]),(-1,[0,5,1,7]),(1,[0,5,1,7,2,3]),(-1,[1,2,5,7]),(1,[1,3,5,7]),(1,[1,7,2,5]),(-1,[1,7,3,5])]
theorem checked3315232 : checkAt 3315232 formula3315232 = true := by decide +kernel

def D0106 : Index :=
  (.fork 3313946 (.fork 3313872 (.fork 3313824 (.fork 3313796 (.fork 3313795 (.entry 3313792 formula3313792) (.entry 3313795 formula3313795)) (.fork 3313816 (.entry 3313796 formula3313796) (.fork 3313820 (.entry 3313816 formula3313816) (.entry 3313820 formula3313820)))) (.fork 3313856 (.fork 3313827 (.entry 3313824 formula3313824) (.entry 3313827 formula3313827)) (.fork 3313858 (.entry 3313856 formula3313856) (.fork 3313860 (.entry 3313858 formula3313858) (.entry 3313860 formula3313860))))) (.fork 3313922 (.fork 3313888 (.fork 3313876 (.entry 3313872 formula3313872) (.entry 3313876 formula3313876)) (.fork 3313890 (.entry 3313888 formula3313888) (.fork 3313920 (.entry 3313890 formula3313890) (.entry 3313920 formula3313920)))) (.fork 3313936 (.fork 3313923 (.entry 3313922 formula3313922) (.entry 3313923 formula3313923)) (.fork 3313939 (.entry 3313936 formula3313936) (.fork 3313944 (.entry 3313939 formula3313939) (.entry 3313944 formula3313944)))))) (.fork 3314912 (.fork 3314716 (.fork 3314691 (.fork 3314688 (.entry 3313946 formula3313946) (.entry 3314688 formula3314688)) (.fork 3314692 (.entry 3314691 formula3314691) (.fork 3314712 (.entry 3314692 formula3314692) (.entry 3314712 formula3314712)))) (.fork 3314723 (.fork 3314720 (.entry 3314716 formula3314716) (.entry 3314720 formula3314720)) (.fork 3314880 (.entry 3314723 formula3314723) (.fork 3314884 (.entry 3314880 formula3314880) (.entry 3314884 formula3314884))))) (.fork 3315202 (.fork 3314947 (.fork 3314944 (.entry 3314912 formula3314912) (.entry 3314944 formula3314944)) (.fork 3314968 (.entry 3314947 formula3314947) (.fork 3315200 (.entry 3314968 formula3314968) (.entry 3315200 formula3315200)))) (.fork 3315216 (.fork 3315204 (.entry 3315202 formula3315202) (.entry 3315204 formula3315204)) (.fork 3315220 (.entry 3315216 formula3315216) (.fork 3315232 (.entry 3315220 formula3315220) (.entry 3315232 formula3315232)))))))

theorem D0106_valid : D0106.Valid :=
  (Index.combine (k := 3313946) (Index.combine (k := 3313872) (Index.combine (k := 3313824) (Index.combine (k := 3313796) (Index.combine (k := 3313795) (Index.singleton checked3313792) (Index.singleton checked3313795)) (Index.combine (k := 3313816) (Index.singleton checked3313796) (Index.combine (k := 3313820) (Index.singleton checked3313816) (Index.singleton checked3313820)))) (Index.combine (k := 3313856) (Index.combine (k := 3313827) (Index.singleton checked3313824) (Index.singleton checked3313827)) (Index.combine (k := 3313858) (Index.singleton checked3313856) (Index.combine (k := 3313860) (Index.singleton checked3313858) (Index.singleton checked3313860))))) (Index.combine (k := 3313922) (Index.combine (k := 3313888) (Index.combine (k := 3313876) (Index.singleton checked3313872) (Index.singleton checked3313876)) (Index.combine (k := 3313890) (Index.singleton checked3313888) (Index.combine (k := 3313920) (Index.singleton checked3313890) (Index.singleton checked3313920)))) (Index.combine (k := 3313936) (Index.combine (k := 3313923) (Index.singleton checked3313922) (Index.singleton checked3313923)) (Index.combine (k := 3313939) (Index.singleton checked3313936) (Index.combine (k := 3313944) (Index.singleton checked3313939) (Index.singleton checked3313944)))))) (Index.combine (k := 3314912) (Index.combine (k := 3314716) (Index.combine (k := 3314691) (Index.combine (k := 3314688) (Index.singleton checked3313946) (Index.singleton checked3314688)) (Index.combine (k := 3314692) (Index.singleton checked3314691) (Index.combine (k := 3314712) (Index.singleton checked3314692) (Index.singleton checked3314712)))) (Index.combine (k := 3314723) (Index.combine (k := 3314720) (Index.singleton checked3314716) (Index.singleton checked3314720)) (Index.combine (k := 3314880) (Index.singleton checked3314723) (Index.combine (k := 3314884) (Index.singleton checked3314880) (Index.singleton checked3314884))))) (Index.combine (k := 3315202) (Index.combine (k := 3314947) (Index.combine (k := 3314944) (Index.singleton checked3314912) (Index.singleton checked3314944)) (Index.combine (k := 3314968) (Index.singleton checked3314947) (Index.combine (k := 3315200) (Index.singleton checked3314968) (Index.singleton checked3315200)))) (Index.combine (k := 3315216) (Index.combine (k := 3315204) (Index.singleton checked3315202) (Index.singleton checked3315204)) (Index.combine (k := 3315220) (Index.singleton checked3315216) (Index.combine (k := 3315232) (Index.singleton checked3315220) (Index.singleton checked3315232)))))))

end Honeycomb.Pencil.Coloring
