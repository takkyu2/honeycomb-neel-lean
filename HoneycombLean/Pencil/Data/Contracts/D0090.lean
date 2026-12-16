module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3047577 : Recipe := [(-6,[1,2,8,9]),(9,[8,9])]
theorem checked3047577 : checkAt 3047577 formula3047577 = true := by decide +kernel

def formula3047616 : Recipe := [(1,[0,5,1,6,8,9])]
theorem checked3047616 : checkAt 3047616 formula3047616 = true := by decide +kernel

def formula3047617 : Recipe := [(3,[1,6,8,9])]
theorem checked3047617 : checkAt 3047617 formula3047617 = true := by decide +kernel

def formula3047618 : Recipe := [(1,[0,2,1,6,8,9]),(-1,[0,6,1,2,8,9]),(1,[0,6,8,9])]
theorem checked3047618 : checkAt 3047618 formula3047618 = true := by decide +kernel

def formula3047624 : Recipe := [(1,[0,1,2,5,8,9]),(-1,[0,2,1,5,8,9]),(1,[1,5,8,9])]
theorem checked3047624 : checkAt 3047624 formula3047624 = true := by decide +kernel

def formula3047626 : Recipe := [(2,[0,1,8,9]),(-2,[0,2,8,9]),(-2,[1,2,8,9]),(3,[8,9])]
theorem checked3047626 : checkAt 3047626 formula3047626 = true := by decide +kernel

def formula3047632 : Recipe := [(-2,[0,5,1,2,8,9]),(3,[0,5,8,9])]
theorem checked3047632 : checkAt 3047632 formula3047632 = true := by decide +kernel

def formula3047633 : Recipe := [(-6,[1,2,8,9]),(9,[8,9])]
theorem checked3047633 : checkAt 3047633 formula3047633 = true := by decide +kernel

def formula3047936 : Recipe := [(1,[1,2,5,9,6,7])]
theorem checked3047936 : checkAt 3047936 formula3047936 = true := by decide +kernel

def formula3047938 : Recipe := [(1,[0,1,2,9,6,7]),(-1,[0,2,1,9,6,7]),(1,[2,9,6,7])]
theorem checked3047938 : checkAt 3047938 formula3047938 = true := by decide +kernel

def formula3047939 : Recipe := [(-1,[0,1,2,9,6,7]),(1,[0,2,1,9,6,7]),(1,[1,9,6,7])]
theorem checked3047939 : checkAt 3047939 formula3047939 = true := by decide +kernel

def formula3047952 : Recipe := [(-1,[0,1,2,5,7,9]),(1,[0,1,2,9,5,7]),(1,[0,2,1,5,7,9]),(-1,[0,2,1,9,5,7]),(-1,[0,7,1,5,2,9]),(1,[0,7,1,9,2,5]),(1,[2,7,5,9])]
theorem checked3047952 : checkAt 3047952 formula3047952 = true := by decide +kernel

def formula3047955 : Recipe := [(-1,[0,1,7,9]),(1,[0,2,7,9]),(1,[0,7,1,9]),(-1,[0,7,2,9]),(-1,[1,2,7,9]),(1,[1,9,2,7]),(1,[7,9])]
theorem checked3047955 : checkAt 3047955 formula3047955 = true := by decide +kernel

def formula3047960 : Recipe := [(1,[0,1,2,5,7,9]),(-1,[0,1,2,9,5,7]),(-1,[0,2,1,5,7,9]),(1,[0,2,1,9,5,7]),(1,[0,7,1,5,2,9]),(-1,[0,7,1,9,2,5]),(1,[1,7,5,9])]
theorem checked3047960 : checkAt 3047960 formula3047960 = true := by decide +kernel

def formula3047962 : Recipe := [(1,[0,1,7,9]),(-1,[0,2,7,9]),(-1,[0,7,1,9]),(1,[0,7,2,9]),(-1,[1,2,7,9]),(1,[1,7,2,9]),(1,[7,9])]
theorem checked3047962 : checkAt 3047962 formula3047962 = true := by decide +kernel

def formula3048064 : Recipe := [(-1,[0,1,2,5,6,9]),(1,[0,1,2,9,5,6]),(1,[0,2,1,5,6,9]),(-1,[0,2,1,9,5,6]),(-1,[0,6,1,5,2,9]),(1,[0,6,1,9,2,5]),(1,[2,6,5,9])]
theorem checked3048064 : checkAt 3048064 formula3048064 = true := by decide +kernel

def formula3048067 : Recipe := [(-1,[0,1,6,9]),(1,[0,2,6,9]),(1,[0,6,1,9]),(-1,[0,6,2,9]),(-1,[1,2,6,9]),(1,[1,9,2,6]),(1,[6,9])]
theorem checked3048067 : checkAt 3048067 formula3048067 = true := by decide +kernel

def formula3048088 : Recipe := [(-2,[1,2,5,9]),(3,[5,9])]
theorem checked3048088 : checkAt 3048088 formula3048088 = true := by decide +kernel

def formula3048128 : Recipe := [(1,[0,1,2,5,6,9]),(-1,[0,1,2,9,5,6]),(-1,[0,2,1,5,6,9]),(1,[0,2,1,9,5,6]),(1,[0,6,1,5,2,9]),(-1,[0,6,1,9,2,5]),(1,[1,6,5,9])]
theorem checked3048128 : checkAt 3048128 formula3048128 = true := by decide +kernel

def formula3048130 : Recipe := [(1,[0,1,6,9]),(-1,[0,2,6,9]),(-1,[0,6,1,9]),(1,[0,6,2,9]),(-1,[1,2,6,9]),(1,[1,6,2,9]),(1,[6,9])]
theorem checked3048130 : checkAt 3048130 formula3048130 = true := by decide +kernel

def formula3048144 : Recipe := [(-2,[1,2,5,9]),(3,[5,9])]
theorem checked3048144 : checkAt 3048144 formula3048144 = true := by decide +kernel

def formula3048448 : Recipe := [(1,[0,5,2,9,6,7])]
theorem checked3048448 : checkAt 3048448 formula3048448 = true := by decide +kernel

def formula3048449 : Recipe := [(3,[2,9,6,7])]
theorem checked3048449 : checkAt 3048449 formula3048449 = true := by decide +kernel

def formula3048451 : Recipe := [(1,[0,1,2,9,6,7]),(-1,[0,9,1,2,6,7]),(1,[0,9,6,7])]
theorem checked3048451 : checkAt 3048451 formula3048451 = true := by decide +kernel

def formula3048456 : Recipe := [(-1,[0,1,2,5,7,9]),(1,[0,1,2,7,5,9]),(1,[0,2,1,5,7,9]),(-1,[0,2,1,7,5,9]),(-1,[0,9,1,5,2,7]),(1,[0,9,1,7,2,5]),(1,[2,9,5,7])]
theorem checked3048456 : checkAt 3048456 formula3048456 = true := by decide +kernel

def formula3048459 : Recipe := [(-1,[0,1,7,9]),(1,[0,2,7,9]),(1,[0,9,1,7]),(-1,[0,9,2,7]),(-1,[1,2,7,9]),(1,[1,7,2,9]),(1,[7,9])]
theorem checked3048459 : checkAt 3048459 formula3048459 = true := by decide +kernel

def formula3048472 : Recipe := [(-1,[0,5,1,2,7,9]),(1,[0,5,1,7,2,9]),(1,[0,5,7,9])]
theorem checked3048472 : checkAt 3048472 formula3048472 = true := by decide +kernel

def formula3048473 : Recipe := [(-3,[1,2,7,9]),(3,[1,7,2,9]),(3,[7,9])]
theorem checked3048473 : checkAt 3048473 formula3048473 = true := by decide +kernel

def formula3048512 : Recipe := [(-1,[0,1,2,5,6,9]),(1,[0,1,2,6,5,9]),(1,[0,2,1,5,6,9]),(-1,[0,2,1,6,5,9]),(-1,[0,9,1,5,2,6]),(1,[0,9,1,6,2,5]),(1,[2,9,5,6])]
theorem checked3048512 : checkAt 3048512 formula3048512 = true := by decide +kernel

def formula3048515 : Recipe := [(-1,[0,1,6,9]),(1,[0,2,6,9]),(1,[0,9,1,6]),(-1,[0,9,2,6]),(-1,[1,2,6,9]),(1,[1,6,2,9]),(1,[6,9])]
theorem checked3048515 : checkAt 3048515 formula3048515 = true := by decide +kernel

def formula3048536 : Recipe := [(1,[0,1,5,9]),(-1,[0,2,5,9]),(-1,[0,9,1,5]),(1,[0,9,2,5]),(-1,[1,2,5,9]),(1,[1,5,2,9]),(1,[5,9])]
theorem checked3048536 : checkAt 3048536 formula3048536 = true := by decide +kernel

def formula3048640 : Recipe := [(-1,[0,5,1,2,6,9]),(1,[0,5,1,6,2,9]),(1,[0,5,6,9])]
theorem checked3048640 : checkAt 3048640 formula3048640 = true := by decide +kernel

def formula3048641 : Recipe := [(-3,[1,2,6,9]),(3,[1,6,2,9]),(3,[6,9])]
theorem checked3048641 : checkAt 3048641 formula3048641 = true := by decide +kernel

def formula3048648 : Recipe := [(1,[0,1,5,9]),(-1,[0,2,5,9]),(-1,[0,9,1,5]),(1,[0,9,2,5]),(-1,[1,2,5,9]),(1,[1,5,2,9]),(1,[5,9])]
theorem checked3048648 : checkAt 3048648 formula3048648 = true := by decide +kernel

def formula3048960 : Recipe := [(1,[0,5,1,9,6,7])]
theorem checked3048960 : checkAt 3048960 formula3048960 = true := by decide +kernel

def formula3048961 : Recipe := [(3,[1,9,6,7])]
theorem checked3048961 : checkAt 3048961 formula3048961 = true := by decide +kernel

def formula3048962 : Recipe := [(1,[0,2,1,9,6,7]),(-1,[0,9,1,2,6,7]),(1,[0,9,6,7])]
theorem checked3048962 : checkAt 3048962 formula3048962 = true := by decide +kernel

def formula3048968 : Recipe := [(1,[0,1,2,5,7,9]),(-1,[0,1,2,7,5,9]),(-1,[0,2,1,5,7,9]),(1,[0,2,1,7,5,9]),(1,[0,9,1,5,2,7]),(-1,[0,9,1,7,2,5]),(1,[1,9,5,7])]
theorem checked3048968 : checkAt 3048968 formula3048968 = true := by decide +kernel

def formula3048970 : Recipe := [(1,[0,1,7,9]),(-1,[0,2,7,9]),(-1,[0,9,1,7]),(1,[0,9,2,7]),(-1,[1,2,7,9]),(1,[1,9,2,7]),(1,[7,9])]
theorem checked3048970 : checkAt 3048970 formula3048970 = true := by decide +kernel

def formula3048976 : Recipe := [(-1,[0,5,1,2,7,9]),(1,[0,5,1,9,2,7]),(1,[0,5,7,9])]
theorem checked3048976 : checkAt 3048976 formula3048976 = true := by decide +kernel

def D0090 : Index :=
  (.fork 3048144 (.fork 3047939 (.fork 3047626 (.fork 3047617 (.fork 3047616 (.entry 3047577 formula3047577) (.entry 3047616 formula3047616)) (.fork 3047618 (.entry 3047617 formula3047617) (.fork 3047624 (.entry 3047618 formula3047618) (.entry 3047624 formula3047624)))) (.fork 3047633 (.fork 3047632 (.entry 3047626 formula3047626) (.entry 3047632 formula3047632)) (.fork 3047936 (.entry 3047633 formula3047633) (.fork 3047938 (.entry 3047936 formula3047936) (.entry 3047938 formula3047938))))) (.fork 3048064 (.fork 3047955 (.fork 3047952 (.entry 3047939 formula3047939) (.entry 3047952 formula3047952)) (.fork 3047960 (.entry 3047955 formula3047955) (.fork 3047962 (.entry 3047960 formula3047960) (.entry 3047962 formula3047962)))) (.fork 3048088 (.fork 3048067 (.entry 3048064 formula3048064) (.entry 3048067 formula3048067)) (.fork 3048128 (.entry 3048088 formula3048088) (.fork 3048130 (.entry 3048128 formula3048128) (.entry 3048130 formula3048130)))))) (.fork 3048536 (.fork 3048459 (.fork 3048449 (.fork 3048448 (.entry 3048144 formula3048144) (.entry 3048448 formula3048448)) (.fork 3048451 (.entry 3048449 formula3048449) (.fork 3048456 (.entry 3048451 formula3048451) (.entry 3048456 formula3048456)))) (.fork 3048473 (.fork 3048472 (.entry 3048459 formula3048459) (.entry 3048472 formula3048472)) (.fork 3048512 (.entry 3048473 formula3048473) (.fork 3048515 (.entry 3048512 formula3048512) (.entry 3048515 formula3048515))))) (.fork 3048961 (.fork 3048641 (.fork 3048640 (.entry 3048536 formula3048536) (.entry 3048640 formula3048640)) (.fork 3048648 (.entry 3048641 formula3048641) (.fork 3048960 (.entry 3048648 formula3048648) (.entry 3048960 formula3048960)))) (.fork 3048968 (.fork 3048962 (.entry 3048961 formula3048961) (.entry 3048962 formula3048962)) (.fork 3048970 (.entry 3048968 formula3048968) (.fork 3048976 (.entry 3048970 formula3048970) (.entry 3048976 formula3048976)))))))

theorem D0090_valid : D0090.Valid :=
  (Index.combine (k := 3048144) (Index.combine (k := 3047939) (Index.combine (k := 3047626) (Index.combine (k := 3047617) (Index.combine (k := 3047616) (Index.singleton checked3047577) (Index.singleton checked3047616)) (Index.combine (k := 3047618) (Index.singleton checked3047617) (Index.combine (k := 3047624) (Index.singleton checked3047618) (Index.singleton checked3047624)))) (Index.combine (k := 3047633) (Index.combine (k := 3047632) (Index.singleton checked3047626) (Index.singleton checked3047632)) (Index.combine (k := 3047936) (Index.singleton checked3047633) (Index.combine (k := 3047938) (Index.singleton checked3047936) (Index.singleton checked3047938))))) (Index.combine (k := 3048064) (Index.combine (k := 3047955) (Index.combine (k := 3047952) (Index.singleton checked3047939) (Index.singleton checked3047952)) (Index.combine (k := 3047960) (Index.singleton checked3047955) (Index.combine (k := 3047962) (Index.singleton checked3047960) (Index.singleton checked3047962)))) (Index.combine (k := 3048088) (Index.combine (k := 3048067) (Index.singleton checked3048064) (Index.singleton checked3048067)) (Index.combine (k := 3048128) (Index.singleton checked3048088) (Index.combine (k := 3048130) (Index.singleton checked3048128) (Index.singleton checked3048130)))))) (Index.combine (k := 3048536) (Index.combine (k := 3048459) (Index.combine (k := 3048449) (Index.combine (k := 3048448) (Index.singleton checked3048144) (Index.singleton checked3048448)) (Index.combine (k := 3048451) (Index.singleton checked3048449) (Index.combine (k := 3048456) (Index.singleton checked3048451) (Index.singleton checked3048456)))) (Index.combine (k := 3048473) (Index.combine (k := 3048472) (Index.singleton checked3048459) (Index.singleton checked3048472)) (Index.combine (k := 3048512) (Index.singleton checked3048473) (Index.combine (k := 3048515) (Index.singleton checked3048512) (Index.singleton checked3048515))))) (Index.combine (k := 3048961) (Index.combine (k := 3048641) (Index.combine (k := 3048640) (Index.singleton checked3048536) (Index.singleton checked3048640)) (Index.combine (k := 3048648) (Index.singleton checked3048641) (Index.combine (k := 3048960) (Index.singleton checked3048648) (Index.singleton checked3048960)))) (Index.combine (k := 3048968) (Index.combine (k := 3048962) (Index.singleton checked3048961) (Index.singleton checked3048962)) (Index.combine (k := 3048970) (Index.singleton checked3048968) (Index.combine (k := 3048976) (Index.singleton checked3048970) (Index.singleton checked3048976)))))))

end Honeycomb.Pencil.Coloring
