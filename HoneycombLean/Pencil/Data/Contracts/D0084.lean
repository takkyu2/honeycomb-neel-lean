module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula2457600 : Recipe := [(1,[0,5,6,7])]
theorem checked2457600 : checkAt 2457600 formula2457600 = true := by decide +kernel

def formula2457601 : Recipe := [(3,[6,7])]
theorem checked2457601 : checkAt 2457601 formula2457601 = true := by decide +kernel

def formula2457608 : Recipe := [(1,[5,7])]
theorem checked2457608 : checkAt 2457608 formula2457608 = true := by decide +kernel

def formula2457664 : Recipe := [(1,[5,6])]
theorem checked2457664 : checkAt 2457664 formula2457664 = true := by decide +kernel

def formula2490368 : Recipe := []
theorem checked2490368 : checkAt 2490368 formula2490368 = true := by decide +kernel

def formula2490369 : Recipe := [(2,[0,6,7,8])]
theorem checked2490369 : checkAt 2490369 formula2490369 = true := by decide +kernel

def formula2490376 : Recipe := [(-2,[0,5,7,8])]
theorem checked2490376 : checkAt 2490376 formula2490376 = true := by decide +kernel

def formula2490432 : Recipe := [(-1,[0,5,6,8]),(1,[0,6,5,8])]
theorem checked2490432 : checkAt 2490432 formula2490432 = true := by decide +kernel

def formula2490880 : Recipe := [(-1,[0,5,6,7]),(1,[0,6,5,7])]
theorem checked2490880 : checkAt 2490880 formula2490880 = true := by decide +kernel

def formula2523136 : Recipe := [(1,[0,5,6,7,8,9])]
theorem checked2523136 : checkAt 2523136 formula2523136 = true := by decide +kernel

def formula2523137 : Recipe := [(3,[6,7,8,9])]
theorem checked2523137 : checkAt 2523137 formula2523137 = true := by decide +kernel

def formula2523144 : Recipe := [(1,[5,7,8,9])]
theorem checked2523144 : checkAt 2523144 formula2523144 = true := by decide +kernel

def formula2523200 : Recipe := [(1,[5,6,8,9])]
theorem checked2523200 : checkAt 2523200 formula2523200 = true := by decide +kernel

def formula2523648 : Recipe := [(1,[5,9,6,7])]
theorem checked2523648 : checkAt 2523648 formula2523648 = true := by decide +kernel

def formula2527232 : Recipe := [(1,[5,8,6,7])]
theorem checked2527232 : checkAt 2527232 formula2527232 = true := by decide +kernel

def formula2654208 : Recipe := []
theorem checked2654208 : checkAt 2654208 formula2654208 = true := by decide +kernel

def formula2654209 : Recipe := [(2,[0,1])]
theorem checked2654209 : checkAt 2654209 formula2654209 = true := by decide +kernel

def formula2654210 : Recipe := [(-2,[0,1])]
theorem checked2654210 : checkAt 2654210 formula2654210 = true := by decide +kernel

def formula2686976 : Recipe := [(1,[0,5,1,6]),(-1,[0,6,1,5])]
theorem checked2686976 : checkAt 2686976 formula2686976 = true := by decide +kernel

def formula2686977 : Recipe := [(2,[1,6])]
theorem checked2686977 : checkAt 2686977 formula2686977 = true := by decide +kernel

def formula2686978 : Recipe := [(-2,[0,6])]
theorem checked2686978 : checkAt 2686978 formula2686978 = true := by decide +kernel

def formula2686984 : Recipe := [(-2,[1,5])]
theorem checked2686984 : checkAt 2686984 formula2686984 = true := by decide +kernel

def formula2686986 : Recipe := [(-6,[]),(2,[0,1])]
theorem checked2686986 : checkAt 2686986 formula2686986 = true := by decide +kernel

def formula2686992 : Recipe := [(2,[0,5])]
theorem checked2686992 : checkAt 2686992 formula2686992 = true := by decide +kernel

def formula2686993 : Recipe := [(6,[]),(-2,[0,1])]
theorem checked2686993 : checkAt 2686993 formula2686993 = true := by decide +kernel

def formula2719744 : Recipe := []
theorem checked2719744 : checkAt 2719744 formula2719744 = true := by decide +kernel

def formula2719745 : Recipe := [(2,[0,1,6,7])]
theorem checked2719745 : checkAt 2719745 formula2719745 = true := by decide +kernel

def formula2719746 : Recipe := [(-2,[0,1,6,7])]
theorem checked2719746 : checkAt 2719746 formula2719746 = true := by decide +kernel

def formula2719752 : Recipe := [(1,[0,1,5,7]),(-1,[0,5,1,7])]
theorem checked2719752 : checkAt 2719752 formula2719752 = true := by decide +kernel

def formula2719754 : Recipe := [(-2,[1,7])]
theorem checked2719754 : checkAt 2719754 formula2719754 = true := by decide +kernel

def formula2719760 : Recipe := [(-1,[0,1,5,7]),(1,[0,7,1,5])]
theorem checked2719760 : checkAt 2719760 formula2719760 = true := by decide +kernel

def formula2719761 : Recipe := [(2,[0,7])]
theorem checked2719761 : checkAt 2719761 formula2719761 = true := by decide +kernel

def formula2719808 : Recipe := [(1,[0,1,5,6]),(-1,[0,5,1,6])]
theorem checked2719808 : checkAt 2719808 formula2719808 = true := by decide +kernel

def formula2719810 : Recipe := [(-2,[1,6])]
theorem checked2719810 : checkAt 2719810 formula2719810 = true := by decide +kernel

def formula2719824 : Recipe := [(-2,[0,5]),(2,[1,5])]
theorem checked2719824 : checkAt 2719824 formula2719824 = true := by decide +kernel

def formula2719872 : Recipe := [(-1,[0,1,5,6]),(1,[0,6,1,5])]
theorem checked2719872 : checkAt 2719872 formula2719872 = true := by decide +kernel

def formula2719873 : Recipe := [(2,[0,6])]
theorem checked2719873 : checkAt 2719873 formula2719873 = true := by decide +kernel

def formula2719880 : Recipe := [(-2,[0,5]),(2,[1,5])]
theorem checked2719880 : checkAt 2719880 formula2719880 = true := by decide +kernel

def formula2752512 : Recipe := [(1,[0,5,1,6,7,8]),(-1,[0,6,1,5,7,8])]
theorem checked2752512 : checkAt 2752512 formula2752512 = true := by decide +kernel

def formula2752513 : Recipe := [(2,[1,6,7,8])]
theorem checked2752513 : checkAt 2752513 formula2752513 = true := by decide +kernel

def D0084 : Index :=
  (.fork 2686978 (.fork 2523137 (.fork 2490369 (.fork 2457608 (.fork 2457601 (.entry 2457600 formula2457600) (.entry 2457601 formula2457601)) (.fork 2457664 (.entry 2457608 formula2457608) (.fork 2490368 (.entry 2457664 formula2457664) (.entry 2490368 formula2490368)))) (.fork 2490432 (.fork 2490376 (.entry 2490369 formula2490369) (.entry 2490376 formula2490376)) (.fork 2490880 (.entry 2490432 formula2490432) (.fork 2523136 (.entry 2490880 formula2490880) (.entry 2523136 formula2523136))))) (.fork 2654208 (.fork 2523200 (.fork 2523144 (.entry 2523137 formula2523137) (.entry 2523144 formula2523144)) (.fork 2523648 (.entry 2523200 formula2523200) (.fork 2527232 (.entry 2523648 formula2523648) (.entry 2527232 formula2527232)))) (.fork 2654210 (.fork 2654209 (.entry 2654208 formula2654208) (.entry 2654209 formula2654209)) (.fork 2686976 (.entry 2654210 formula2654210) (.fork 2686977 (.entry 2686976 formula2686976) (.entry 2686977 formula2686977)))))) (.fork 2719760 (.fork 2719744 (.fork 2686986 (.fork 2686984 (.entry 2686978 formula2686978) (.entry 2686984 formula2686984)) (.fork 2686992 (.entry 2686986 formula2686986) (.fork 2686993 (.entry 2686992 formula2686992) (.entry 2686993 formula2686993)))) (.fork 2719746 (.fork 2719745 (.entry 2719744 formula2719744) (.entry 2719745 formula2719745)) (.fork 2719752 (.entry 2719746 formula2719746) (.fork 2719754 (.entry 2719752 formula2719752) (.entry 2719754 formula2719754))))) (.fork 2719872 (.fork 2719808 (.fork 2719761 (.entry 2719760 formula2719760) (.entry 2719761 formula2719761)) (.fork 2719810 (.entry 2719808 formula2719808) (.fork 2719824 (.entry 2719810 formula2719810) (.entry 2719824 formula2719824)))) (.fork 2719880 (.fork 2719873 (.entry 2719872 formula2719872) (.entry 2719873 formula2719873)) (.fork 2752512 (.entry 2719880 formula2719880) (.fork 2752513 (.entry 2752512 formula2752512) (.entry 2752513 formula2752513)))))))

theorem D0084_valid : D0084.Valid :=
  (Index.combine (k := 2686978) (Index.combine (k := 2523137) (Index.combine (k := 2490369) (Index.combine (k := 2457608) (Index.combine (k := 2457601) (Index.singleton checked2457600) (Index.singleton checked2457601)) (Index.combine (k := 2457664) (Index.singleton checked2457608) (Index.combine (k := 2490368) (Index.singleton checked2457664) (Index.singleton checked2490368)))) (Index.combine (k := 2490432) (Index.combine (k := 2490376) (Index.singleton checked2490369) (Index.singleton checked2490376)) (Index.combine (k := 2490880) (Index.singleton checked2490432) (Index.combine (k := 2523136) (Index.singleton checked2490880) (Index.singleton checked2523136))))) (Index.combine (k := 2654208) (Index.combine (k := 2523200) (Index.combine (k := 2523144) (Index.singleton checked2523137) (Index.singleton checked2523144)) (Index.combine (k := 2523648) (Index.singleton checked2523200) (Index.combine (k := 2527232) (Index.singleton checked2523648) (Index.singleton checked2527232)))) (Index.combine (k := 2654210) (Index.combine (k := 2654209) (Index.singleton checked2654208) (Index.singleton checked2654209)) (Index.combine (k := 2686976) (Index.singleton checked2654210) (Index.combine (k := 2686977) (Index.singleton checked2686976) (Index.singleton checked2686977)))))) (Index.combine (k := 2719760) (Index.combine (k := 2719744) (Index.combine (k := 2686986) (Index.combine (k := 2686984) (Index.singleton checked2686978) (Index.singleton checked2686984)) (Index.combine (k := 2686992) (Index.singleton checked2686986) (Index.combine (k := 2686993) (Index.singleton checked2686992) (Index.singleton checked2686993)))) (Index.combine (k := 2719746) (Index.combine (k := 2719745) (Index.singleton checked2719744) (Index.singleton checked2719745)) (Index.combine (k := 2719752) (Index.singleton checked2719746) (Index.combine (k := 2719754) (Index.singleton checked2719752) (Index.singleton checked2719754))))) (Index.combine (k := 2719872) (Index.combine (k := 2719808) (Index.combine (k := 2719761) (Index.singleton checked2719760) (Index.singleton checked2719761)) (Index.combine (k := 2719810) (Index.singleton checked2719808) (Index.combine (k := 2719824) (Index.singleton checked2719810) (Index.singleton checked2719824)))) (Index.combine (k := 2719880) (Index.combine (k := 2719873) (Index.singleton checked2719872) (Index.singleton checked2719873)) (Index.combine (k := 2752512) (Index.singleton checked2719880) (Index.combine (k := 2752513) (Index.singleton checked2752512) (Index.singleton checked2752513)))))))

end Honeycomb.Pencil.Coloring
