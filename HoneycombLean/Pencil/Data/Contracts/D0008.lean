module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula962577 : Recipe := [(-1,[0,2,7,8]),(-1,[0,7,1,8]),(-1,[0,8,1,7]),(1,[0,8,2,7]),(-1,[1,2,7,8]),(1,[1,8,2,7]),(2,[7,8])]
theorem checked962577 : checkAt 962577 formula962577 = true := by decide +kernel

def formula962624 : Recipe := [(-1,[0,5,1,2,6,8]),(1,[0,5,1,8,2,6]),(1,[0,6,1,2,5,8]),(-1,[0,6,1,8,2,5]),(1,[1,5,6,8]),(-1,[1,6,5,8])]
theorem checked962624 : checkAt 962624 formula962624 = true := by decide +kernel

def formula962626 : Recipe := [(-1,[0,2,6,8]),(-1,[0,6,1,8]),(-1,[0,8,1,6]),(1,[0,8,2,6]),(-1,[1,2,6,8]),(1,[1,8,2,6]),(2,[6,8])]
theorem checked962626 : checkAt 962626 formula962626 = true := by decide +kernel

def formula962640 : Recipe := [(1,[0,2,5,8]),(1,[0,5,1,8]),(1,[0,8,1,5]),(-1,[0,8,2,5]),(1,[1,2,5,8]),(-1,[1,8,2,5]),(-2,[5,8])]
theorem checked962640 : checkAt 962640 formula962640 = true := by decide +kernel

def formula962688 : Recipe := [(1,[0,2,1,5,6,8]),(-1,[0,2,1,6,5,8]),(-1,[0,5,6,8]),(1,[0,6,5,8]),(-1,[0,8,1,5,2,6]),(1,[0,8,1,6,2,5])]
theorem checked962688 : checkAt 962688 formula962688 = true := by decide +kernel

def formula962689 : Recipe := [(1,[0,2,6,8]),(1,[0,6,1,8]),(1,[0,8,1,6]),(-1,[0,8,2,6]),(1,[1,2,6,8]),(-1,[1,8,2,6]),(-2,[6,8])]
theorem checked962689 : checkAt 962689 formula962689 = true := by decide +kernel

def formula962696 : Recipe := [(-1,[0,2,5,8]),(-1,[0,5,1,8]),(-1,[0,8,1,5]),(1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,8,2,5]),(2,[5,8])]
theorem checked962696 : checkAt 962696 formula962696 = true := by decide +kernel

def formula963072 : Recipe := [(-1,[0,5,1,6,2,7]),(1,[0,5,1,7,2,6]),(1,[0,6,1,5,2,7]),(-1,[0,6,1,7,2,5]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5])]
theorem checked963072 : checkAt 963072 formula963072 = true := by decide +kernel

def formula963074 : Recipe := [(-2,[0,6,1,7]),(1,[0,6,2,7]),(2,[0,7,1,6]),(-1,[0,7,2,6]),(-2,[1,6,2,7]),(2,[1,7,2,6])]
theorem checked963074 : checkAt 963074 formula963074 = true := by decide +kernel

def formula963088 : Recipe := [(2,[0,5,1,7]),(-1,[0,5,2,7]),(-2,[0,7,1,5]),(1,[0,7,2,5]),(2,[1,5,2,7]),(-2,[1,7,2,5])]
theorem checked963088 : checkAt 963088 formula963088 = true := by decide +kernel

def formula963200 : Recipe := [(-2,[0,5,1,6]),(1,[0,5,2,6]),(2,[0,6,1,5]),(-1,[0,6,2,5]),(-2,[1,5,2,6]),(2,[1,6,2,5])]
theorem checked963200 : checkAt 963200 formula963200 = true := by decide +kernel

def formula963584 : Recipe := [(-1,[0,5,1,6,2,7]),(1,[0,5,1,7,2,6]),(1,[0,6,1,5,2,7]),(-1,[0,6,1,7,2,5]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5])]
theorem checked963584 : checkAt 963584 formula963584 = true := by decide +kernel

def formula963585 : Recipe := [(-2,[0,6,1,7]),(2,[0,6,2,7]),(2,[0,7,1,6]),(-2,[0,7,2,6]),(-1,[1,6,2,7]),(1,[1,7,2,6])]
theorem checked963585 : checkAt 963585 formula963585 = true := by decide +kernel

def formula963592 : Recipe := [(2,[0,5,1,7]),(-2,[0,5,2,7]),(-2,[0,7,1,5]),(2,[0,7,2,5]),(1,[1,5,2,7]),(-1,[1,7,2,5])]
theorem checked963592 : checkAt 963592 formula963592 = true := by decide +kernel

def formula963648 : Recipe := [(-2,[0,5,1,6]),(2,[0,5,2,6]),(2,[0,6,1,5]),(-2,[0,6,2,5]),(-1,[1,5,2,6]),(1,[1,6,2,5])]
theorem checked963648 : checkAt 963648 formula963648 = true := by decide +kernel

def formula1048576 : Recipe := [(1,[0,1,2,3])]
theorem checked1048576 : checkAt 1048576 formula1048576 = true := by decide +kernel

def formula1114112 : Recipe := [(1,[0,1,2,3,5,6])]
theorem checked1114112 : checkAt 1114112 formula1114112 = true := by decide +kernel

def formula1114113 : Recipe := [(1,[1,6,2,3])]
theorem checked1114113 : checkAt 1114113 formula1114113 = true := by decide +kernel

def formula1114114 : Recipe := [(1,[0,6,2,3])]
theorem checked1114114 : checkAt 1114114 formula1114114 = true := by decide +kernel

def formula1114115 : Recipe := [(1,[0,1,3,6])]
theorem checked1114115 : checkAt 1114115 formula1114115 = true := by decide +kernel

def formula1114116 : Recipe := [(1,[0,1,2,6])]
theorem checked1114116 : checkAt 1114116 formula1114116 = true := by decide +kernel

def formula1114120 : Recipe := [(1,[1,5,2,3])]
theorem checked1114120 : checkAt 1114120 formula1114120 = true := by decide +kernel

def formula1114122 : Recipe := [(-2,[0,1,2,3]),(3,[2,3])]
theorem checked1114122 : checkAt 1114122 formula1114122 = true := by decide +kernel

def formula1114123 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(1,[1,3])]
theorem checked1114123 : checkAt 1114123 formula1114123 = true := by decide +kernel

def formula1114124 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2]),(1,[1,2])]
theorem checked1114124 : checkAt 1114124 formula1114124 = true := by decide +kernel

def formula1114128 : Recipe := [(1,[0,5,2,3])]
theorem checked1114128 : checkAt 1114128 formula1114128 = true := by decide +kernel

def formula1114129 : Recipe := [(-2,[0,1,2,3]),(3,[2,3])]
theorem checked1114129 : checkAt 1114129 formula1114129 = true := by decide +kernel

def formula1114131 : Recipe := [(1,[0,2,1,3]),(1,[0,3]),(-1,[0,3,1,2])]
theorem checked1114131 : checkAt 1114131 formula1114131 = true := by decide +kernel

def formula1114132 : Recipe := [(1,[0,2]),(-1,[0,2,1,3]),(1,[0,3,1,2])]
theorem checked1114132 : checkAt 1114132 formula1114132 = true := by decide +kernel

def formula1114136 : Recipe := [(1,[0,1,3,5])]
theorem checked1114136 : checkAt 1114136 formula1114136 = true := by decide +kernel

def formula1114137 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(1,[1,3])]
theorem checked1114137 : checkAt 1114137 formula1114137 = true := by decide +kernel

def formula1114138 : Recipe := [(1,[0,2,1,3]),(1,[0,3]),(-1,[0,3,1,2])]
theorem checked1114138 : checkAt 1114138 formula1114138 = true := by decide +kernel

def formula1114140 : Recipe := [(3,[0,1]),(-2,[0,1,2,3])]
theorem checked1114140 : checkAt 1114140 formula1114140 = true := by decide +kernel

def formula1114144 : Recipe := [(1,[0,1,2,5])]
theorem checked1114144 : checkAt 1114144 formula1114144 = true := by decide +kernel

def formula1114145 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2]),(1,[1,2])]
theorem checked1114145 : checkAt 1114145 formula1114145 = true := by decide +kernel

def formula1114146 : Recipe := [(1,[0,2]),(-1,[0,2,1,3]),(1,[0,3,1,2])]
theorem checked1114146 : checkAt 1114146 formula1114146 = true := by decide +kernel

def formula1114147 : Recipe := [(3,[0,1]),(-2,[0,1,2,3])]
theorem checked1114147 : checkAt 1114147 formula1114147 = true := by decide +kernel

def formula1146880 : Recipe := []
theorem checked1146880 : checkAt 1146880 formula1146880 = true := by decide +kernel

def formula1146881 : Recipe := [(-1,[0,6,1,7,2,3]),(1,[0,7,1,6,2,3])]
theorem checked1146881 : checkAt 1146881 formula1146881 = true := by decide +kernel

def formula1146882 : Recipe := [(1,[0,6,1,7,2,3]),(-1,[0,7,1,6,2,3])]
theorem checked1146882 : checkAt 1146882 formula1146882 = true := by decide +kernel

def D0008 : Index :=
  (.fork 1114116 (.fork 963200 (.fork 962689 (.fork 962626 (.fork 962624 (.entry 962577 formula962577) (.entry 962624 formula962624)) (.fork 962640 (.entry 962626 formula962626) (.fork 962688 (.entry 962640 formula962640) (.entry 962688 formula962688)))) (.fork 963072 (.fork 962696 (.entry 962689 formula962689) (.entry 962696 formula962696)) (.fork 963074 (.entry 963072 formula963072) (.fork 963088 (.entry 963074 formula963074) (.entry 963088 formula963088))))) (.fork 1048576 (.fork 963585 (.fork 963584 (.entry 963200 formula963200) (.entry 963584 formula963584)) (.fork 963592 (.entry 963585 formula963585) (.fork 963648 (.entry 963592 formula963592) (.entry 963648 formula963648)))) (.fork 1114113 (.fork 1114112 (.entry 1048576 formula1048576) (.entry 1114112 formula1114112)) (.fork 1114114 (.entry 1114113 formula1114113) (.fork 1114115 (.entry 1114114 formula1114114) (.entry 1114115 formula1114115)))))) (.fork 1114137 (.fork 1114128 (.fork 1114122 (.fork 1114120 (.entry 1114116 formula1114116) (.entry 1114120 formula1114120)) (.fork 1114123 (.entry 1114122 formula1114122) (.fork 1114124 (.entry 1114123 formula1114123) (.entry 1114124 formula1114124)))) (.fork 1114131 (.fork 1114129 (.entry 1114128 formula1114128) (.entry 1114129 formula1114129)) (.fork 1114132 (.entry 1114131 formula1114131) (.fork 1114136 (.entry 1114132 formula1114132) (.entry 1114136 formula1114136))))) (.fork 1114146 (.fork 1114140 (.fork 1114138 (.entry 1114137 formula1114137) (.entry 1114138 formula1114138)) (.fork 1114144 (.entry 1114140 formula1114140) (.fork 1114145 (.entry 1114144 formula1114144) (.entry 1114145 formula1114145)))) (.fork 1146880 (.fork 1114147 (.entry 1114146 formula1114146) (.entry 1114147 formula1114147)) (.fork 1146881 (.entry 1146880 formula1146880) (.fork 1146882 (.entry 1146881 formula1146881) (.entry 1146882 formula1146882)))))))

theorem D0008_valid : D0008.Valid :=
  (Index.combine (k := 1114116) (Index.combine (k := 963200) (Index.combine (k := 962689) (Index.combine (k := 962626) (Index.combine (k := 962624) (Index.singleton checked962577) (Index.singleton checked962624)) (Index.combine (k := 962640) (Index.singleton checked962626) (Index.combine (k := 962688) (Index.singleton checked962640) (Index.singleton checked962688)))) (Index.combine (k := 963072) (Index.combine (k := 962696) (Index.singleton checked962689) (Index.singleton checked962696)) (Index.combine (k := 963074) (Index.singleton checked963072) (Index.combine (k := 963088) (Index.singleton checked963074) (Index.singleton checked963088))))) (Index.combine (k := 1048576) (Index.combine (k := 963585) (Index.combine (k := 963584) (Index.singleton checked963200) (Index.singleton checked963584)) (Index.combine (k := 963592) (Index.singleton checked963585) (Index.combine (k := 963648) (Index.singleton checked963592) (Index.singleton checked963648)))) (Index.combine (k := 1114113) (Index.combine (k := 1114112) (Index.singleton checked1048576) (Index.singleton checked1114112)) (Index.combine (k := 1114114) (Index.singleton checked1114113) (Index.combine (k := 1114115) (Index.singleton checked1114114) (Index.singleton checked1114115)))))) (Index.combine (k := 1114137) (Index.combine (k := 1114128) (Index.combine (k := 1114122) (Index.combine (k := 1114120) (Index.singleton checked1114116) (Index.singleton checked1114120)) (Index.combine (k := 1114123) (Index.singleton checked1114122) (Index.combine (k := 1114124) (Index.singleton checked1114123) (Index.singleton checked1114124)))) (Index.combine (k := 1114131) (Index.combine (k := 1114129) (Index.singleton checked1114128) (Index.singleton checked1114129)) (Index.combine (k := 1114132) (Index.singleton checked1114131) (Index.combine (k := 1114136) (Index.singleton checked1114132) (Index.singleton checked1114136))))) (Index.combine (k := 1114146) (Index.combine (k := 1114140) (Index.combine (k := 1114138) (Index.singleton checked1114137) (Index.singleton checked1114138)) (Index.combine (k := 1114144) (Index.singleton checked1114140) (Index.combine (k := 1114145) (Index.singleton checked1114144) (Index.singleton checked1114145)))) (Index.combine (k := 1146880) (Index.combine (k := 1114147) (Index.singleton checked1114146) (Index.singleton checked1114147)) (Index.combine (k := 1146881) (Index.singleton checked1146880) (Index.combine (k := 1146882) (Index.singleton checked1146881) (Index.singleton checked1146882)))))))

end Honeycomb.Pencil.Coloring
