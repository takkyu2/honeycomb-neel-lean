module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1442026 : Recipe := [(1,[0,1,3,8]),(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(-1,[0,2,3,8]),(-1,[0,3,1,8]),(1,[0,3,4,8]),(-1,[0,4,3,8]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(1,[0,8,2,3])]
theorem checked1442026 : checkAt 1442026 formula1442026 = true := by decide +kernel

def formula1442028 : Recipe := [(-3,[0,2,1,8]),(2,[0,2,1,8,3,4]),(3,[0,8,1,2]),(-2,[0,8,1,2,3,4])]
theorem checked1442028 : checkAt 1442028 formula1442028 = true := by decide +kernel

def formula1442048 : Recipe := [(1,[0,3,1,4,2,8,5,6]),(-1,[0,3,1,8,2,4,5,6]),(-1,[0,4,1,3,2,8,5,6]),(1,[0,4,1,8,2,3,5,6]),(1,[0,8,1,3,2,4,5,6]),(-1,[0,8,1,4,2,3,5,6])]
theorem checked1442048 : checkAt 1442048 formula1442048 = true := by decide +kernel

def formula1442049 : Recipe := [(-1,[0,1,2,6,4,8]),(1,[0,2,1,6,4,8]),(1,[1,3,2,4,6,8]),(-1,[1,3,2,8,4,6]),(-1,[1,4,2,3,6,8]),(1,[1,4,2,8,3,6]),(1,[1,8,2,3,4,6]),(-1,[1,8,2,4,3,6])]
theorem checked1442049 : checkAt 1442049 formula1442049 = true := by decide +kernel

def formula1442050 : Recipe := [(1,[0,1,2,6,4,8]),(-1,[0,3,2,4,6,8]),(1,[0,3,2,8,4,6]),(1,[0,4,2,3,6,8]),(-1,[0,4,2,8,3,6]),(-1,[0,6,1,2,4,8]),(-1,[0,8,2,3,4,6]),(1,[0,8,2,4,3,6])]
theorem checked1442050 : checkAt 1442050 formula1442050 = true := by decide +kernel

def formula1442051 : Recipe := [(-1,[0,2,1,6,4,8]),(1,[0,3,1,4,6,8]),(-1,[0,3,1,8,4,6]),(-1,[0,4,1,3,6,8]),(1,[0,4,1,8,3,6]),(1,[0,6,1,2,4,8]),(1,[0,8,1,3,4,6]),(-1,[0,8,1,4,3,6])]
theorem checked1442051 : checkAt 1442051 formula1442051 = true := by decide +kernel

def formula1442053 : Recipe := [(1,[0,3,1,6,2,8]),(-1,[0,3,1,8,2,6]),(-1,[0,4,1,6,2,8]),(1,[0,4,1,8,2,6]),(-1,[0,6,1,3,2,8]),(1,[0,6,1,4,2,8]),(1,[0,6,1,8,2,3]),(-1,[0,6,1,8,2,4]),(1,[0,8,1,3,2,6]),(-1,[0,8,1,4,2,6]),(-1,[0,8,1,6,2,3]),(1,[0,8,1,6,2,4])]
theorem checked1442053 : checkAt 1442053 formula1442053 = true := by decide +kernel

def formula1442056 : Recipe := [(-1,[0,1,2,5,4,8]),(1,[0,2,1,5,4,8]),(1,[1,3,2,4,5,8]),(-1,[1,3,2,8,4,5]),(-1,[1,4,2,3,5,8]),(1,[1,4,2,8,3,5]),(1,[1,8,2,3,4,5]),(-1,[1,8,2,4,3,5])]
theorem checked1442056 : checkAt 1442056 formula1442056 = true := by decide +kernel

def formula1442058 : Recipe := [(2,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(-2,[1,2,4,8])]
theorem checked1442058 : checkAt 1442058 formula1442058 = true := by decide +kernel

def formula1442059 : Recipe := [(-2,[0,1,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(2,[1,2,4,8])]
theorem checked1442059 : checkAt 1442059 formula1442059 = true := by decide +kernel

def formula1442061 : Recipe := [(-1,[0,1,2,3,4,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,3,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[1,3,2,8]),(1,[1,4,2,8]),(1,[1,8,2,3]),(-1,[1,8,2,4])]
theorem checked1442061 : checkAt 1442061 formula1442061 = true := by decide +kernel

def formula1442064 : Recipe := [(1,[0,1,2,5,4,8]),(-1,[0,3,2,4,5,8]),(1,[0,3,2,8,4,5]),(1,[0,4,2,3,5,8]),(-1,[0,4,2,8,3,5]),(-1,[0,5,1,2,4,8]),(-1,[0,8,2,3,4,5]),(1,[0,8,2,4,3,5])]
theorem checked1442064 : checkAt 1442064 formula1442064 = true := by decide +kernel

def formula1442065 : Recipe := [(2,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(-2,[1,2,4,8])]
theorem checked1442065 : checkAt 1442065 formula1442065 = true := by decide +kernel

def formula1442067 : Recipe := [(2,[0,1,4,8]),(-2,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3])]
theorem checked1442067 : checkAt 1442067 formula1442067 = true := by decide +kernel

def formula1442069 : Recipe := [(1,[0,1,2,3,4,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,3,1,2,4,8]),(1,[0,3,2,8]),(-1,[0,4,2,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(-1,[0,8,2,3]),(1,[0,8,2,4])]
theorem checked1442069 : checkAt 1442069 formula1442069 = true := by decide +kernel

def formula1442072 : Recipe := [(-1,[0,2,1,5,4,8]),(1,[0,3,1,4,5,8]),(-1,[0,3,1,8,4,5]),(-1,[0,4,1,3,5,8]),(1,[0,4,1,8,3,5]),(1,[0,5,1,2,4,8]),(1,[0,8,1,3,4,5]),(-1,[0,8,1,4,3,5])]
theorem checked1442072 : checkAt 1442072 formula1442072 = true := by decide +kernel

def formula1442073 : Recipe := [(-2,[0,1,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3]),(2,[1,2,4,8])]
theorem checked1442073 : checkAt 1442073 formula1442073 = true := by decide +kernel

def formula1442074 : Recipe := [(2,[0,1,4,8]),(-2,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,3,2,8]),(-1,[0,4,1,8,2,3]),(-1,[0,8,1,3,2,4]),(1,[0,8,1,4,2,3])]
theorem checked1442074 : checkAt 1442074 formula1442074 = true := by decide +kernel

def formula1442077 : Recipe := [(-1,[0,2,1,3,4,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,8]),(1,[0,4,1,8]),(1,[0,8,1,2]),(-1,[0,8,1,2,3,4]),(1,[0,8,1,3]),(-1,[0,8,1,4])]
theorem checked1442077 : checkAt 1442077 formula1442077 = true := by decide +kernel

def formula1442088 : Recipe := [(1,[0,3,1,5,2,8]),(-1,[0,3,1,8,2,5]),(-1,[0,4,1,5,2,8]),(1,[0,4,1,8,2,5]),(-1,[0,5,1,3,2,8]),(1,[0,5,1,4,2,8]),(1,[0,5,1,8,2,3]),(-1,[0,5,1,8,2,4]),(1,[0,8,1,3,2,5]),(-1,[0,8,1,4,2,5]),(-1,[0,8,1,5,2,3]),(1,[0,8,1,5,2,4])]
theorem checked1442088 : checkAt 1442088 formula1442088 = true := by decide +kernel

def formula1442089 : Recipe := [(-1,[0,1,2,3,4,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,3,4,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(-1,[1,3,2,8]),(1,[1,4,2,8]),(1,[1,8,2,3]),(-1,[1,8,2,4])]
theorem checked1442089 : checkAt 1442089 formula1442089 = true := by decide +kernel

def formula1442090 : Recipe := [(1,[0,1,2,3,4,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,3,1,2,4,8]),(1,[0,3,2,8]),(-1,[0,4,2,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(-1,[0,8,2,3]),(1,[0,8,2,4])]
theorem checked1442090 : checkAt 1442090 formula1442090 = true := by decide +kernel

def formula1442091 : Recipe := [(-1,[0,2,1,3,4,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,1,2,4,8]),(-1,[0,3,1,8]),(1,[0,4,1,8]),(1,[0,8,1,2]),(-1,[0,8,1,2,3,4]),(1,[0,8,1,3]),(-1,[0,8,1,4])]
theorem checked1442091 : checkAt 1442091 formula1442091 = true := by decide +kernel

def formula1442112 : Recipe := [(-1,[0,3,1,4,2,8,5,6]),(1,[0,3,1,8,2,4,5,6]),(1,[0,4,1,3,2,8,5,6]),(-1,[0,4,1,8,2,3,5,6]),(-1,[0,8,1,3,2,4,5,6]),(1,[0,8,1,4,2,3,5,6])]
theorem checked1442112 : checkAt 1442112 formula1442112 = true := by decide +kernel

def formula1442113 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,2,1,6,3,8]),(-1,[1,3,2,4,6,8]),(1,[1,3,2,8,4,6]),(1,[1,4,2,3,6,8]),(-1,[1,4,2,8,3,6]),(-1,[1,8,2,3,4,6]),(1,[1,8,2,4,3,6])]
theorem checked1442113 : checkAt 1442113 formula1442113 = true := by decide +kernel

def formula1442114 : Recipe := [(1,[0,1,2,6,3,8]),(1,[0,3,2,4,6,8]),(-1,[0,3,2,8,4,6]),(-1,[0,4,2,3,6,8]),(1,[0,4,2,8,3,6]),(-1,[0,6,1,2,3,8]),(1,[0,8,2,3,4,6]),(-1,[0,8,2,4,3,6])]
theorem checked1442114 : checkAt 1442114 formula1442114 = true := by decide +kernel

def formula1442115 : Recipe := [(-1,[0,2,1,6,3,8]),(-1,[0,3,1,4,6,8]),(1,[0,3,1,8,4,6]),(1,[0,4,1,3,6,8]),(-1,[0,4,1,8,3,6]),(1,[0,6,1,2,3,8]),(-1,[0,8,1,3,4,6]),(1,[0,8,1,4,3,6])]
theorem checked1442115 : checkAt 1442115 formula1442115 = true := by decide +kernel

def formula1442116 : Recipe := [(-1,[0,3,1,6,2,8]),(1,[0,3,1,8,2,6]),(1,[0,4,1,6,2,8]),(-1,[0,4,1,8,2,6]),(1,[0,6,1,3,2,8]),(-1,[0,6,1,4,2,8]),(-1,[0,6,1,8,2,3]),(1,[0,6,1,8,2,4]),(-1,[0,8,1,3,2,6]),(1,[0,8,1,4,2,6]),(1,[0,8,1,6,2,3]),(-1,[0,8,1,6,2,4])]
theorem checked1442116 : checkAt 1442116 formula1442116 = true := by decide +kernel

def formula1442120 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,2,1,5,3,8]),(-1,[1,3,2,4,5,8]),(1,[1,3,2,8,4,5]),(1,[1,4,2,3,5,8]),(-1,[1,4,2,8,3,5]),(-1,[1,8,2,3,4,5]),(1,[1,8,2,4,3,5])]
theorem checked1442120 : checkAt 1442120 formula1442120 = true := by decide +kernel

def formula1442122 : Recipe := [(2,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(-2,[1,2,3,8])]
theorem checked1442122 : checkAt 1442122 formula1442122 = true := by decide +kernel

def formula1442123 : Recipe := [(-2,[0,1,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(2,[1,2,3,8])]
theorem checked1442123 : checkAt 1442123 formula1442123 = true := by decide +kernel

def formula1442124 : Recipe := [(-1,[0,1,2,4,3,8]),(-1,[0,1,2,8]),(1,[0,1,2,8,3,4]),(1,[0,2,1,4,3,8]),(1,[0,2,1,8]),(-1,[0,2,1,8,3,4]),(1,[1,3,2,8]),(-1,[1,4,2,8]),(-1,[1,8,2,3]),(1,[1,8,2,4])]
theorem checked1442124 : checkAt 1442124 formula1442124 = true := by decide +kernel

def formula1442128 : Recipe := [(1,[0,1,2,5,3,8]),(1,[0,3,2,4,5,8]),(-1,[0,3,2,8,4,5]),(-1,[0,4,2,3,5,8]),(1,[0,4,2,8,3,5]),(-1,[0,5,1,2,3,8]),(1,[0,8,2,3,4,5]),(-1,[0,8,2,4,3,5])]
theorem checked1442128 : checkAt 1442128 formula1442128 = true := by decide +kernel

def formula1442129 : Recipe := [(2,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(-2,[1,2,3,8])]
theorem checked1442129 : checkAt 1442129 formula1442129 = true := by decide +kernel

def formula1442131 : Recipe := [(2,[0,1,3,8]),(-2,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3])]
theorem checked1442131 : checkAt 1442131 formula1442131 = true := by decide +kernel

def formula1442132 : Recipe := [(1,[0,1,2,4,3,8]),(1,[0,1,2,8]),(-1,[0,1,2,8,3,4]),(-1,[0,3,2,8]),(-1,[0,4,1,2,3,8]),(1,[0,4,2,8]),(-1,[0,8,1,2]),(1,[0,8,1,2,3,4]),(1,[0,8,2,3]),(-1,[0,8,2,4])]
theorem checked1442132 : checkAt 1442132 formula1442132 = true := by decide +kernel

def formula1442136 : Recipe := [(-1,[0,2,1,5,3,8]),(-1,[0,3,1,4,5,8]),(1,[0,3,1,8,4,5]),(1,[0,4,1,3,5,8]),(-1,[0,4,1,8,3,5]),(1,[0,5,1,2,3,8]),(-1,[0,8,1,3,4,5]),(1,[0,8,1,4,3,5])]
theorem checked1442136 : checkAt 1442136 formula1442136 = true := by decide +kernel

def formula1442137 : Recipe := [(-2,[0,1,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3]),(2,[1,2,3,8])]
theorem checked1442137 : checkAt 1442137 formula1442137 = true := by decide +kernel

def formula1442138 : Recipe := [(2,[0,1,3,8]),(-2,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,1,8,2,4]),(-1,[0,4,1,3,2,8]),(1,[0,4,1,8,2,3]),(1,[0,8,1,3,2,4]),(-1,[0,8,1,4,2,3])]
theorem checked1442138 : checkAt 1442138 formula1442138 = true := by decide +kernel

def formula1442140 : Recipe := [(-1,[0,2,1,4,3,8]),(-1,[0,2,1,8]),(1,[0,2,1,8,3,4]),(1,[0,3,1,8]),(1,[0,4,1,2,3,8]),(-1,[0,4,1,8]),(1,[0,8,1,2]),(-1,[0,8,1,2,3,4]),(-1,[0,8,1,3]),(1,[0,8,1,4])]
theorem checked1442140 : checkAt 1442140 formula1442140 = true := by decide +kernel

def D0035 : Index :=
  (.fork 1442089 (.fork 1442061 (.fork 1442051 (.fork 1442048 (.fork 1442028 (.entry 1442026 formula1442026) (.entry 1442028 formula1442028)) (.fork 1442049 (.entry 1442048 formula1442048) (.fork 1442050 (.entry 1442049 formula1442049) (.entry 1442050 formula1442050)))) (.fork 1442056 (.fork 1442053 (.entry 1442051 formula1442051) (.entry 1442053 formula1442053)) (.fork 1442058 (.entry 1442056 formula1442056) (.fork 1442059 (.entry 1442058 formula1442058) (.entry 1442059 formula1442059))))) (.fork 1442072 (.fork 1442065 (.fork 1442064 (.entry 1442061 formula1442061) (.entry 1442064 formula1442064)) (.fork 1442067 (.entry 1442065 formula1442065) (.fork 1442069 (.entry 1442067 formula1442067) (.entry 1442069 formula1442069)))) (.fork 1442074 (.fork 1442073 (.entry 1442072 formula1442072) (.entry 1442073 formula1442073)) (.fork 1442077 (.entry 1442074 formula1442074) (.fork 1442088 (.entry 1442077 formula1442077) (.entry 1442088 formula1442088)))))) (.fork 1442123 (.fork 1442114 (.fork 1442091 (.fork 1442090 (.entry 1442089 formula1442089) (.entry 1442090 formula1442090)) (.fork 1442112 (.entry 1442091 formula1442091) (.fork 1442113 (.entry 1442112 formula1442112) (.entry 1442113 formula1442113)))) (.fork 1442116 (.fork 1442115 (.entry 1442114 formula1442114) (.entry 1442115 formula1442115)) (.fork 1442120 (.entry 1442116 formula1442116) (.fork 1442122 (.entry 1442120 formula1442120) (.entry 1442122 formula1442122))))) (.fork 1442132 (.fork 1442128 (.fork 1442124 (.entry 1442123 formula1442123) (.entry 1442124 formula1442124)) (.fork 1442129 (.entry 1442128 formula1442128) (.fork 1442131 (.entry 1442129 formula1442129) (.entry 1442131 formula1442131)))) (.fork 1442137 (.fork 1442136 (.entry 1442132 formula1442132) (.entry 1442136 formula1442136)) (.fork 1442138 (.entry 1442137 formula1442137) (.fork 1442140 (.entry 1442138 formula1442138) (.entry 1442140 formula1442140)))))))

theorem D0035_valid : D0035.Valid :=
  (Index.combine (k := 1442089) (Index.combine (k := 1442061) (Index.combine (k := 1442051) (Index.combine (k := 1442048) (Index.combine (k := 1442028) (Index.singleton checked1442026) (Index.singleton checked1442028)) (Index.combine (k := 1442049) (Index.singleton checked1442048) (Index.combine (k := 1442050) (Index.singleton checked1442049) (Index.singleton checked1442050)))) (Index.combine (k := 1442056) (Index.combine (k := 1442053) (Index.singleton checked1442051) (Index.singleton checked1442053)) (Index.combine (k := 1442058) (Index.singleton checked1442056) (Index.combine (k := 1442059) (Index.singleton checked1442058) (Index.singleton checked1442059))))) (Index.combine (k := 1442072) (Index.combine (k := 1442065) (Index.combine (k := 1442064) (Index.singleton checked1442061) (Index.singleton checked1442064)) (Index.combine (k := 1442067) (Index.singleton checked1442065) (Index.combine (k := 1442069) (Index.singleton checked1442067) (Index.singleton checked1442069)))) (Index.combine (k := 1442074) (Index.combine (k := 1442073) (Index.singleton checked1442072) (Index.singleton checked1442073)) (Index.combine (k := 1442077) (Index.singleton checked1442074) (Index.combine (k := 1442088) (Index.singleton checked1442077) (Index.singleton checked1442088)))))) (Index.combine (k := 1442123) (Index.combine (k := 1442114) (Index.combine (k := 1442091) (Index.combine (k := 1442090) (Index.singleton checked1442089) (Index.singleton checked1442090)) (Index.combine (k := 1442112) (Index.singleton checked1442091) (Index.combine (k := 1442113) (Index.singleton checked1442112) (Index.singleton checked1442113)))) (Index.combine (k := 1442116) (Index.combine (k := 1442115) (Index.singleton checked1442114) (Index.singleton checked1442115)) (Index.combine (k := 1442120) (Index.singleton checked1442116) (Index.combine (k := 1442122) (Index.singleton checked1442120) (Index.singleton checked1442122))))) (Index.combine (k := 1442132) (Index.combine (k := 1442128) (Index.combine (k := 1442124) (Index.singleton checked1442123) (Index.singleton checked1442124)) (Index.combine (k := 1442129) (Index.singleton checked1442128) (Index.combine (k := 1442131) (Index.singleton checked1442129) (Index.singleton checked1442131)))) (Index.combine (k := 1442137) (Index.combine (k := 1442136) (Index.singleton checked1442132) (Index.singleton checked1442136)) (Index.combine (k := 1442138) (Index.singleton checked1442137) (Index.combine (k := 1442140) (Index.singleton checked1442138) (Index.singleton checked1442140)))))))

end Honeycomb.Pencil.Coloring
