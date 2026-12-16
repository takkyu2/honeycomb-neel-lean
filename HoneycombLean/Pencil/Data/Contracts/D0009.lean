module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1146883 : Recipe := [(-1,[0,1,2,6,3,7]),(1,[0,1,2,7,3,6])]
theorem checked1146883 : checkAt 1146883 formula1146883 = true := by decide +kernel

def formula1146884 : Recipe := [(1,[0,1,2,6,3,7]),(-1,[0,1,2,7,3,6])]
theorem checked1146884 : checkAt 1146884 formula1146884 = true := by decide +kernel

def formula1146888 : Recipe := [(1,[0,5,1,7,2,3]),(-1,[0,7,1,5,2,3])]
theorem checked1146888 : checkAt 1146888 formula1146888 = true := by decide +kernel

def formula1146890 : Recipe := [(-2,[0,7,2,3]),(2,[1,7,2,3])]
theorem checked1146890 : checkAt 1146890 formula1146890 = true := by decide +kernel

def formula1146891 : Recipe := [(1,[0,3,1,7]),(-1,[0,7,1,3]),(-1,[1,2,3,7]),(1,[1,3,2,7])]
theorem checked1146891 : checkAt 1146891 formula1146891 = true := by decide +kernel

def formula1146892 : Recipe := [(1,[0,2,1,7]),(-1,[0,7,1,2]),(1,[1,2,3,7]),(-1,[1,3,2,7])]
theorem checked1146892 : checkAt 1146892 formula1146892 = true := by decide +kernel

def formula1146896 : Recipe := [(-1,[0,5,1,7,2,3]),(1,[0,7,1,5,2,3])]
theorem checked1146896 : checkAt 1146896 formula1146896 = true := by decide +kernel

def formula1146897 : Recipe := [(2,[0,7,2,3]),(-2,[1,7,2,3])]
theorem checked1146897 : checkAt 1146897 formula1146897 = true := by decide +kernel

def formula1146899 : Recipe := [(-1,[0,2,3,7]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(1,[0,7,1,3])]
theorem checked1146899 : checkAt 1146899 formula1146899 = true := by decide +kernel

def formula1146900 : Recipe := [(-1,[0,2,1,7]),(1,[0,2,3,7]),(-1,[0,3,2,7]),(1,[0,7,1,2])]
theorem checked1146900 : checkAt 1146900 formula1146900 = true := by decide +kernel

def formula1146904 : Recipe := [(1,[0,1,2,5,3,7]),(-1,[0,1,2,7,3,5])]
theorem checked1146904 : checkAt 1146904 formula1146904 = true := by decide +kernel

def formula1146905 : Recipe := [(-1,[0,3,1,7]),(1,[0,7,1,3]),(1,[1,2,3,7]),(-1,[1,3,2,7])]
theorem checked1146905 : checkAt 1146905 formula1146905 = true := by decide +kernel

def formula1146906 : Recipe := [(1,[0,2,3,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(-1,[0,7,1,3])]
theorem checked1146906 : checkAt 1146906 formula1146906 = true := by decide +kernel

def formula1146908 : Recipe := [(-2,[0,1,2,7]),(2,[0,1,3,7])]
theorem checked1146908 : checkAt 1146908 formula1146908 = true := by decide +kernel

def formula1146912 : Recipe := [(-1,[0,1,2,5,3,7]),(1,[0,1,2,7,3,5])]
theorem checked1146912 : checkAt 1146912 formula1146912 = true := by decide +kernel

def formula1146913 : Recipe := [(-1,[0,2,1,7]),(1,[0,7,1,2]),(-1,[1,2,3,7]),(1,[1,3,2,7])]
theorem checked1146913 : checkAt 1146913 formula1146913 = true := by decide +kernel

def formula1146914 : Recipe := [(1,[0,2,1,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(-1,[0,7,1,2])]
theorem checked1146914 : checkAt 1146914 formula1146914 = true := by decide +kernel

def formula1146915 : Recipe := [(2,[0,1,2,7]),(-2,[0,1,3,7])]
theorem checked1146915 : checkAt 1146915 formula1146915 = true := by decide +kernel

def formula1146944 : Recipe := [(-1,[0,5,1,6,2,3]),(1,[0,6,1,5,2,3])]
theorem checked1146944 : checkAt 1146944 formula1146944 = true := by decide +kernel

def formula1146946 : Recipe := [(2,[0,6,2,3]),(-2,[1,6,2,3])]
theorem checked1146946 : checkAt 1146946 formula1146946 = true := by decide +kernel

def formula1146947 : Recipe := [(-1,[0,3,1,6]),(1,[0,6,1,3]),(1,[1,2,3,6]),(-1,[1,3,2,6])]
theorem checked1146947 : checkAt 1146947 formula1146947 = true := by decide +kernel

def formula1146948 : Recipe := [(-1,[0,2,1,6]),(1,[0,6,1,2]),(-1,[1,2,3,6]),(1,[1,3,2,6])]
theorem checked1146948 : checkAt 1146948 formula1146948 = true := by decide +kernel

def formula1146960 : Recipe := [(-2,[0,5,2,3]),(2,[1,5,2,3])]
theorem checked1146960 : checkAt 1146960 formula1146960 = true := by decide +kernel

def formula1146963 : Recipe := [(-1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[1,3])]
theorem checked1146963 : checkAt 1146963 formula1146963 = true := by decide +kernel

def formula1146964 : Recipe := [(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,3,1,2]),(2,[1,2])]
theorem checked1146964 : checkAt 1146964 formula1146964 = true := by decide +kernel

def formula1146968 : Recipe := [(1,[0,3,1,5]),(-1,[0,5,1,3]),(-1,[1,2,3,5]),(1,[1,3,2,5])]
theorem checked1146968 : checkAt 1146968 formula1146968 = true := by decide +kernel

def formula1146970 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[1,3])]
theorem checked1146970 : checkAt 1146970 formula1146970 = true := by decide +kernel

def formula1146972 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3])]
theorem checked1146972 : checkAt 1146972 formula1146972 = true := by decide +kernel

def formula1146976 : Recipe := [(1,[0,2,1,5]),(-1,[0,5,1,2]),(1,[1,2,3,5]),(-1,[1,3,2,5])]
theorem checked1146976 : checkAt 1146976 formula1146976 = true := by decide +kernel

def formula1146978 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,3,1,2]),(-2,[1,2])]
theorem checked1146978 : checkAt 1146978 formula1146978 = true := by decide +kernel

def formula1146979 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2]),(2,[1,2]),(-2,[1,3])]
theorem checked1146979 : checkAt 1146979 formula1146979 = true := by decide +kernel

def formula1147008 : Recipe := [(1,[0,5,1,6,2,3]),(-1,[0,6,1,5,2,3])]
theorem checked1147008 : checkAt 1147008 formula1147008 = true := by decide +kernel

def formula1147009 : Recipe := [(-2,[0,6,2,3]),(2,[1,6,2,3])]
theorem checked1147009 : checkAt 1147009 formula1147009 = true := by decide +kernel

def formula1147011 : Recipe := [(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(-1,[0,6,1,3])]
theorem checked1147011 : checkAt 1147011 formula1147011 = true := by decide +kernel

def formula1147012 : Recipe := [(1,[0,2,1,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(-1,[0,6,1,2])]
theorem checked1147012 : checkAt 1147012 formula1147012 = true := by decide +kernel

def formula1147016 : Recipe := [(2,[0,5,2,3]),(-2,[1,5,2,3])]
theorem checked1147016 : checkAt 1147016 formula1147016 = true := by decide +kernel

def formula1147019 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[1,3])]
theorem checked1147019 : checkAt 1147019 formula1147019 = true := by decide +kernel

def formula1147020 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,3,1,2]),(-2,[1,2])]
theorem checked1147020 : checkAt 1147020 formula1147020 = true := by decide +kernel

def formula1147032 : Recipe := [(-1,[0,2,3,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(1,[0,5,1,3])]
theorem checked1147032 : checkAt 1147032 formula1147032 = true := by decide +kernel

def formula1147033 : Recipe := [(-1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2]),(2,[1,3])]
theorem checked1147033 : checkAt 1147033 formula1147033 = true := by decide +kernel

def D0009 : Index :=
  (.fork 1146947 (.fork 1146904 (.fork 1146892 (.fork 1146888 (.fork 1146884 (.entry 1146883 formula1146883) (.entry 1146884 formula1146884)) (.fork 1146890 (.entry 1146888 formula1146888) (.fork 1146891 (.entry 1146890 formula1146890) (.entry 1146891 formula1146891)))) (.fork 1146897 (.fork 1146896 (.entry 1146892 formula1146892) (.entry 1146896 formula1146896)) (.fork 1146899 (.entry 1146897 formula1146897) (.fork 1146900 (.entry 1146899 formula1146899) (.entry 1146900 formula1146900))))) (.fork 1146913 (.fork 1146906 (.fork 1146905 (.entry 1146904 formula1146904) (.entry 1146905 formula1146905)) (.fork 1146908 (.entry 1146906 formula1146906) (.fork 1146912 (.entry 1146908 formula1146908) (.entry 1146912 formula1146912)))) (.fork 1146915 (.fork 1146914 (.entry 1146913 formula1146913) (.entry 1146914 formula1146914)) (.fork 1146944 (.entry 1146915 formula1146915) (.fork 1146946 (.entry 1146944 formula1146944) (.entry 1146946 formula1146946)))))) (.fork 1146979 (.fork 1146968 (.fork 1146960 (.fork 1146948 (.entry 1146947 formula1146947) (.entry 1146948 formula1146948)) (.fork 1146963 (.entry 1146960 formula1146960) (.fork 1146964 (.entry 1146963 formula1146963) (.entry 1146964 formula1146964)))) (.fork 1146972 (.fork 1146970 (.entry 1146968 formula1146968) (.entry 1146970 formula1146970)) (.fork 1146976 (.entry 1146972 formula1146972) (.fork 1146978 (.entry 1146976 formula1146976) (.entry 1146978 formula1146978))))) (.fork 1147016 (.fork 1147009 (.fork 1147008 (.entry 1146979 formula1146979) (.entry 1147008 formula1147008)) (.fork 1147011 (.entry 1147009 formula1147009) (.fork 1147012 (.entry 1147011 formula1147011) (.entry 1147012 formula1147012)))) (.fork 1147020 (.fork 1147019 (.entry 1147016 formula1147016) (.entry 1147019 formula1147019)) (.fork 1147032 (.entry 1147020 formula1147020) (.fork 1147033 (.entry 1147032 formula1147032) (.entry 1147033 formula1147033)))))))

theorem D0009_valid : D0009.Valid :=
  (Index.combine (k := 1146947) (Index.combine (k := 1146904) (Index.combine (k := 1146892) (Index.combine (k := 1146888) (Index.combine (k := 1146884) (Index.singleton checked1146883) (Index.singleton checked1146884)) (Index.combine (k := 1146890) (Index.singleton checked1146888) (Index.combine (k := 1146891) (Index.singleton checked1146890) (Index.singleton checked1146891)))) (Index.combine (k := 1146897) (Index.combine (k := 1146896) (Index.singleton checked1146892) (Index.singleton checked1146896)) (Index.combine (k := 1146899) (Index.singleton checked1146897) (Index.combine (k := 1146900) (Index.singleton checked1146899) (Index.singleton checked1146900))))) (Index.combine (k := 1146913) (Index.combine (k := 1146906) (Index.combine (k := 1146905) (Index.singleton checked1146904) (Index.singleton checked1146905)) (Index.combine (k := 1146908) (Index.singleton checked1146906) (Index.combine (k := 1146912) (Index.singleton checked1146908) (Index.singleton checked1146912)))) (Index.combine (k := 1146915) (Index.combine (k := 1146914) (Index.singleton checked1146913) (Index.singleton checked1146914)) (Index.combine (k := 1146944) (Index.singleton checked1146915) (Index.combine (k := 1146946) (Index.singleton checked1146944) (Index.singleton checked1146946)))))) (Index.combine (k := 1146979) (Index.combine (k := 1146968) (Index.combine (k := 1146960) (Index.combine (k := 1146948) (Index.singleton checked1146947) (Index.singleton checked1146948)) (Index.combine (k := 1146963) (Index.singleton checked1146960) (Index.combine (k := 1146964) (Index.singleton checked1146963) (Index.singleton checked1146964)))) (Index.combine (k := 1146972) (Index.combine (k := 1146970) (Index.singleton checked1146968) (Index.singleton checked1146970)) (Index.combine (k := 1146976) (Index.singleton checked1146972) (Index.combine (k := 1146978) (Index.singleton checked1146976) (Index.singleton checked1146978))))) (Index.combine (k := 1147016) (Index.combine (k := 1147009) (Index.combine (k := 1147008) (Index.singleton checked1146979) (Index.singleton checked1147008)) (Index.combine (k := 1147011) (Index.singleton checked1147009) (Index.combine (k := 1147012) (Index.singleton checked1147011) (Index.singleton checked1147012)))) (Index.combine (k := 1147020) (Index.combine (k := 1147019) (Index.singleton checked1147016) (Index.singleton checked1147019)) (Index.combine (k := 1147032) (Index.singleton checked1147020) (Index.combine (k := 1147033) (Index.singleton checked1147032) (Index.singleton checked1147033)))))))

end Honeycomb.Pencil.Coloring
