module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3055816 : Recipe := [(1,[0,1,5,8]),(-1,[0,2,5,8]),(-1,[0,8,1,5]),(1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,5,2,8]),(1,[5,8])]
theorem checked3055816 : checkAt 3055816 formula3055816 = true := by decide +kernel

def formula3056128 : Recipe := [(-1,[0,1,2,5,6,7]),(1,[0,2,1,5,6,7]),(1,[2,5,6,7])]
theorem checked3056128 : checkAt 3056128 formula3056128 = true := by decide +kernel

def formula3056131 : Recipe := [(-2,[0,1,6,7]),(2,[0,2,6,7]),(-2,[1,2,6,7]),(3,[6,7])]
theorem checked3056131 : checkAt 3056131 formula3056131 = true := by decide +kernel

def formula3056152 : Recipe := [(-1,[0,1,5,7]),(1,[0,2,5,7]),(1,[0,7,1,5]),(-1,[0,7,2,5]),(-1,[1,2,5,7]),(1,[1,7,2,5]),(1,[5,7])]
theorem checked3056152 : checkAt 3056152 formula3056152 = true := by decide +kernel

def formula3056320 : Recipe := [(-1,[0,1,5,6]),(1,[0,2,5,6]),(1,[0,6,1,5]),(-1,[0,6,2,5]),(-1,[1,2,5,6]),(1,[1,6,2,5]),(1,[5,6])]
theorem checked3056320 : checkAt 3056320 formula3056320 = true := by decide +kernel

def formula3057152 : Recipe := [(-2,[0,5,1,2,6,7]),(3,[0,5,6,7])]
theorem checked3057152 : checkAt 3057152 formula3057152 = true := by decide +kernel

def formula3057153 : Recipe := [(-6,[1,2,6,7]),(9,[6,7])]
theorem checked3057153 : checkAt 3057153 formula3057153 = true := by decide +kernel

def formula3057160 : Recipe := [(-2,[1,2,5,7]),(3,[5,7])]
theorem checked3057160 : checkAt 3057160 formula3057160 = true := by decide +kernel

def formula3057216 : Recipe := [(-2,[1,2,5,6]),(3,[5,6])]
theorem checked3057216 : checkAt 3057216 formula3057216 = true := by decide +kernel

def formula3059712 : Recipe := [(1,[0,5,1,8,6,7])]
theorem checked3059712 : checkAt 3059712 formula3059712 = true := by decide +kernel

def formula3059713 : Recipe := [(3,[1,8,6,7])]
theorem checked3059713 : checkAt 3059713 formula3059713 = true := by decide +kernel

def formula3059714 : Recipe := [(1,[0,2,1,8,6,7]),(-1,[0,8,1,2,6,7]),(1,[0,8,6,7])]
theorem checked3059714 : checkAt 3059714 formula3059714 = true := by decide +kernel

def formula3059720 : Recipe := [(1,[0,1,2,5,7,8]),(-1,[0,1,2,7,5,8]),(-1,[0,2,1,5,7,8]),(1,[0,2,1,7,5,8]),(1,[0,8,1,5,2,7]),(-1,[0,8,1,7,2,5]),(1,[1,8,5,7])]
theorem checked3059720 : checkAt 3059720 formula3059720 = true := by decide +kernel

def formula3059722 : Recipe := [(1,[0,1,7,8]),(-1,[0,2,7,8]),(-1,[0,8,1,7]),(1,[0,8,2,7]),(-1,[1,2,7,8]),(1,[1,8,2,7]),(1,[7,8])]
theorem checked3059722 : checkAt 3059722 formula3059722 = true := by decide +kernel

def formula3059728 : Recipe := [(-1,[0,5,1,2,7,8]),(1,[0,5,1,8,2,7]),(1,[0,5,7,8])]
theorem checked3059728 : checkAt 3059728 formula3059728 = true := by decide +kernel

def formula3059729 : Recipe := [(-3,[1,2,7,8]),(3,[1,8,2,7]),(3,[7,8])]
theorem checked3059729 : checkAt 3059729 formula3059729 = true := by decide +kernel

def formula3059776 : Recipe := [(1,[0,1,2,5,6,8]),(-1,[0,1,2,6,5,8]),(-1,[0,2,1,5,6,8]),(1,[0,2,1,6,5,8]),(1,[0,8,1,5,2,6]),(-1,[0,8,1,6,2,5]),(1,[1,8,5,6])]
theorem checked3059776 : checkAt 3059776 formula3059776 = true := by decide +kernel

def formula3059778 : Recipe := [(1,[0,1,6,8]),(-1,[0,2,6,8]),(-1,[0,8,1,6]),(1,[0,8,2,6]),(-1,[1,2,6,8]),(1,[1,8,2,6]),(1,[6,8])]
theorem checked3059778 : checkAt 3059778 formula3059778 = true := by decide +kernel

def formula3059792 : Recipe := [(-1,[0,1,5,8]),(1,[0,2,5,8]),(1,[0,8,1,5]),(-1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,8,2,5]),(1,[5,8])]
theorem checked3059792 : checkAt 3059792 formula3059792 = true := by decide +kernel

def formula3059840 : Recipe := [(-1,[0,5,1,2,6,8]),(1,[0,5,1,8,2,6]),(1,[0,5,6,8])]
theorem checked3059840 : checkAt 3059840 formula3059840 = true := by decide +kernel

def formula3059841 : Recipe := [(-3,[1,2,6,8]),(3,[1,8,2,6]),(3,[6,8])]
theorem checked3059841 : checkAt 3059841 formula3059841 = true := by decide +kernel

def formula3059848 : Recipe := [(-1,[0,1,5,8]),(1,[0,2,5,8]),(1,[0,8,1,5]),(-1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,8,2,5]),(1,[5,8])]
theorem checked3059848 : checkAt 3059848 formula3059848 = true := by decide +kernel

def formula3060224 : Recipe := [(1,[0,1,2,5,6,7]),(-1,[0,2,1,5,6,7]),(1,[1,5,6,7])]
theorem checked3060224 : checkAt 3060224 formula3060224 = true := by decide +kernel

def formula3060226 : Recipe := [(2,[0,1,6,7]),(-2,[0,2,6,7]),(-2,[1,2,6,7]),(3,[6,7])]
theorem checked3060226 : checkAt 3060226 formula3060226 = true := by decide +kernel

def formula3060240 : Recipe := [(1,[0,1,5,7]),(-1,[0,2,5,7]),(-1,[0,7,1,5]),(1,[0,7,2,5]),(-1,[1,2,5,7]),(1,[1,5,2,7]),(1,[5,7])]
theorem checked3060240 : checkAt 3060240 formula3060240 = true := by decide +kernel

def formula3060352 : Recipe := [(1,[0,1,5,6]),(-1,[0,2,5,6]),(-1,[0,6,1,5]),(1,[0,6,2,5]),(-1,[1,2,5,6]),(1,[1,5,2,6]),(1,[5,6])]
theorem checked3060352 : checkAt 3060352 formula3060352 = true := by decide +kernel

def formula3060736 : Recipe := [(-2,[0,5,1,2,6,7]),(3,[0,5,6,7])]
theorem checked3060736 : checkAt 3060736 formula3060736 = true := by decide +kernel

def formula3060737 : Recipe := [(-6,[1,2,6,7]),(9,[6,7])]
theorem checked3060737 : checkAt 3060737 formula3060737 = true := by decide +kernel

def formula3060744 : Recipe := [(-2,[1,2,5,7]),(3,[5,7])]
theorem checked3060744 : checkAt 3060744 formula3060744 = true := by decide +kernel

def formula3060800 : Recipe := [(-2,[1,2,5,6]),(3,[5,6])]
theorem checked3060800 : checkAt 3060800 formula3060800 = true := by decide +kernel

def formula3178496 : Recipe := []
theorem checked3178496 : checkAt 3178496 formula3178496 = true := by decide +kernel

def formula3178497 : Recipe := [(2,[0,1,2,3])]
theorem checked3178497 : checkAt 3178497 formula3178497 = true := by decide +kernel

def formula3178498 : Recipe := [(-2,[0,1,2,3])]
theorem checked3178498 : checkAt 3178498 formula3178498 = true := by decide +kernel

def formula3178499 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2])]
theorem checked3178499 : checkAt 3178499 formula3178499 = true := by decide +kernel

def formula3178500 : Recipe := [(1,[0,2,1,3]),(-1,[0,3,1,2])]
theorem checked3178500 : checkAt 3178500 formula3178500 = true := by decide +kernel

def formula3211264 : Recipe := [(1,[0,5,1,6,2,3]),(-1,[0,6,1,5,2,3])]
theorem checked3211264 : checkAt 3211264 formula3211264 = true := by decide +kernel

def formula3211265 : Recipe := [(2,[1,6,2,3])]
theorem checked3211265 : checkAt 3211265 formula3211265 = true := by decide +kernel

def formula3211266 : Recipe := [(-2,[0,6,2,3])]
theorem checked3211266 : checkAt 3211266 formula3211266 = true := by decide +kernel

def formula3211267 : Recipe := [(1,[0,3,1,6]),(-1,[0,6,1,3])]
theorem checked3211267 : checkAt 3211267 formula3211267 = true := by decide +kernel

def formula3211268 : Recipe := [(1,[0,2,1,6]),(-1,[0,6,1,2])]
theorem checked3211268 : checkAt 3211268 formula3211268 = true := by decide +kernel

def D0092 : Index :=
  (.fork 3059841 (.fork 3059713 (.fork 3057152 (.fork 3056131 (.fork 3056128 (.entry 3055816 formula3055816) (.entry 3056128 formula3056128)) (.fork 3056152 (.entry 3056131 formula3056131) (.fork 3056320 (.entry 3056152 formula3056152) (.entry 3056320 formula3056320)))) (.fork 3057160 (.fork 3057153 (.entry 3057152 formula3057152) (.entry 3057153 formula3057153)) (.fork 3057216 (.entry 3057160 formula3057160) (.fork 3059712 (.entry 3057216 formula3057216) (.entry 3059712 formula3059712))))) (.fork 3059729 (.fork 3059720 (.fork 3059714 (.entry 3059713 formula3059713) (.entry 3059714 formula3059714)) (.fork 3059722 (.entry 3059720 formula3059720) (.fork 3059728 (.entry 3059722 formula3059722) (.entry 3059728 formula3059728)))) (.fork 3059778 (.fork 3059776 (.entry 3059729 formula3059729) (.entry 3059776 formula3059776)) (.fork 3059792 (.entry 3059778 formula3059778) (.fork 3059840 (.entry 3059792 formula3059792) (.entry 3059840 formula3059840)))))) (.fork 3178496 (.fork 3060352 (.fork 3060224 (.fork 3059848 (.entry 3059841 formula3059841) (.entry 3059848 formula3059848)) (.fork 3060226 (.entry 3060224 formula3060224) (.fork 3060240 (.entry 3060226 formula3060226) (.entry 3060240 formula3060240)))) (.fork 3060737 (.fork 3060736 (.entry 3060352 formula3060352) (.entry 3060736 formula3060736)) (.fork 3060744 (.entry 3060737 formula3060737) (.fork 3060800 (.entry 3060744 formula3060744) (.entry 3060800 formula3060800))))) (.fork 3211264 (.fork 3178498 (.fork 3178497 (.entry 3178496 formula3178496) (.entry 3178497 formula3178497)) (.fork 3178499 (.entry 3178498 formula3178498) (.fork 3178500 (.entry 3178499 formula3178499) (.entry 3178500 formula3178500)))) (.fork 3211266 (.fork 3211265 (.entry 3211264 formula3211264) (.entry 3211265 formula3211265)) (.fork 3211267 (.entry 3211266 formula3211266) (.fork 3211268 (.entry 3211267 formula3211267) (.entry 3211268 formula3211268)))))))

theorem D0092_valid : D0092.Valid :=
  (Index.combine (k := 3059841) (Index.combine (k := 3059713) (Index.combine (k := 3057152) (Index.combine (k := 3056131) (Index.combine (k := 3056128) (Index.singleton checked3055816) (Index.singleton checked3056128)) (Index.combine (k := 3056152) (Index.singleton checked3056131) (Index.combine (k := 3056320) (Index.singleton checked3056152) (Index.singleton checked3056320)))) (Index.combine (k := 3057160) (Index.combine (k := 3057153) (Index.singleton checked3057152) (Index.singleton checked3057153)) (Index.combine (k := 3057216) (Index.singleton checked3057160) (Index.combine (k := 3059712) (Index.singleton checked3057216) (Index.singleton checked3059712))))) (Index.combine (k := 3059729) (Index.combine (k := 3059720) (Index.combine (k := 3059714) (Index.singleton checked3059713) (Index.singleton checked3059714)) (Index.combine (k := 3059722) (Index.singleton checked3059720) (Index.combine (k := 3059728) (Index.singleton checked3059722) (Index.singleton checked3059728)))) (Index.combine (k := 3059778) (Index.combine (k := 3059776) (Index.singleton checked3059729) (Index.singleton checked3059776)) (Index.combine (k := 3059792) (Index.singleton checked3059778) (Index.combine (k := 3059840) (Index.singleton checked3059792) (Index.singleton checked3059840)))))) (Index.combine (k := 3178496) (Index.combine (k := 3060352) (Index.combine (k := 3060224) (Index.combine (k := 3059848) (Index.singleton checked3059841) (Index.singleton checked3059848)) (Index.combine (k := 3060226) (Index.singleton checked3060224) (Index.combine (k := 3060240) (Index.singleton checked3060226) (Index.singleton checked3060240)))) (Index.combine (k := 3060737) (Index.combine (k := 3060736) (Index.singleton checked3060352) (Index.singleton checked3060736)) (Index.combine (k := 3060744) (Index.singleton checked3060737) (Index.combine (k := 3060800) (Index.singleton checked3060744) (Index.singleton checked3060800))))) (Index.combine (k := 3211264) (Index.combine (k := 3178498) (Index.combine (k := 3178497) (Index.singleton checked3178496) (Index.singleton checked3178497)) (Index.combine (k := 3178499) (Index.singleton checked3178498) (Index.combine (k := 3178500) (Index.singleton checked3178499) (Index.singleton checked3178500)))) (Index.combine (k := 3211266) (Index.combine (k := 3211265) (Index.singleton checked3211264) (Index.singleton checked3211265)) (Index.combine (k := 3211267) (Index.singleton checked3211266) (Index.combine (k := 3211268) (Index.singleton checked3211267) (Index.singleton checked3211268)))))))

end Honeycomb.Pencil.Coloring
