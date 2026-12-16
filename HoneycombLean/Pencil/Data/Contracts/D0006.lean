module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula950912 : Recipe := [(-1,[0,2,1,5,6,9]),(1,[0,2,1,6,5,9]),(-1,[0,5,1,6,2,9]),(1,[0,6,1,5,2,9]),(1,[2,5,6,9]),(-1,[2,6,5,9])]
theorem checked950912 : checkAt 950912 formula950912 = true := by decide +kernel

def formula950915 : Recipe := [(-1,[0,1,6,9]),(-1,[0,2,6,9]),(1,[0,6,1,9]),(1,[0,6,2,9]),(-1,[1,6,2,9]),(-1,[1,9,2,6]),(2,[6,9])]
theorem checked950915 : checkAt 950915 formula950915 = true := by decide +kernel

def formula950936 : Recipe := [(1,[0,1,5,9]),(1,[0,2,5,9]),(-1,[0,5,1,9]),(-1,[0,5,2,9]),(1,[1,5,2,9]),(1,[1,9,2,5]),(-2,[5,9])]
theorem checked950936 : checkAt 950936 formula950936 = true := by decide +kernel

def formula950976 : Recipe := [(1,[0,1,2,5,6,9]),(-1,[0,1,2,6,5,9]),(1,[0,5,1,9,2,6]),(-1,[0,6,1,9,2,5]),(-1,[1,5,6,9]),(1,[1,6,5,9])]
theorem checked950976 : checkAt 950976 formula950976 = true := by decide +kernel

def formula950978 : Recipe := [(1,[0,1,6,9]),(1,[0,2,6,9]),(-1,[0,6,1,9]),(-1,[0,6,2,9]),(1,[1,6,2,9]),(1,[1,9,2,6]),(-2,[6,9])]
theorem checked950978 : checkAt 950978 formula950978 = true := by decide +kernel

def formula950992 : Recipe := [(-1,[0,1,5,9]),(-1,[0,2,5,9]),(1,[0,5,1,9]),(1,[0,5,2,9]),(-1,[1,5,2,9]),(-1,[1,9,2,5]),(2,[5,9])]
theorem checked950992 : checkAt 950992 formula950992 = true := by decide +kernel

def formula951296 : Recipe := [(-1,[0,5,2,6,7,9]),(1,[0,5,2,7,6,9]),(1,[0,6,2,5,7,9]),(-1,[0,6,2,7,5,9]),(-1,[0,7,2,5,6,9]),(1,[0,7,2,6,5,9])]
theorem checked951296 : checkAt 951296 formula951296 = true := by decide +kernel

def formula951297 : Recipe := [(1,[0,6,1,2,7,9]),(-1,[0,6,1,7,2,9]),(-1,[0,7,1,2,6,9]),(1,[0,7,1,6,2,9]),(-1,[2,6,7,9]),(1,[2,7,6,9])]
theorem checked951297 : checkAt 951297 formula951297 = true := by decide +kernel

def formula951299 : Recipe := [(-1,[0,1,2,6,7,9]),(1,[0,1,2,7,6,9]),(1,[0,6,7,9]),(-1,[0,7,6,9]),(-1,[0,9,1,6,2,7]),(1,[0,9,1,7,2,6])]
theorem checked951299 : checkAt 951299 formula951299 = true := by decide +kernel

def formula951304 : Recipe := [(-1,[0,5,1,2,7,9]),(1,[0,5,1,7,2,9]),(1,[0,7,1,2,5,9]),(-1,[0,7,1,5,2,9]),(1,[2,5,7,9]),(-1,[2,7,5,9])]
theorem checked951304 : checkAt 951304 formula951304 = true := by decide +kernel

def formula951307 : Recipe := [(-1,[0,1,7,9]),(-1,[0,7,2,9]),(1,[0,9,1,7]),(-1,[0,9,2,7]),(-1,[1,2,7,9]),(1,[1,7,2,9]),(2,[7,9])]
theorem checked951307 : checkAt 951307 formula951307 = true := by decide +kernel

def formula951320 : Recipe := [(1,[0,1,2,5,7,9]),(-1,[0,1,2,7,5,9]),(-1,[0,5,7,9]),(1,[0,7,5,9]),(1,[0,9,1,5,2,7]),(-1,[0,9,1,7,2,5])]
theorem checked951320 : checkAt 951320 formula951320 = true := by decide +kernel

def formula951321 : Recipe := [(1,[0,1,7,9]),(1,[0,7,2,9]),(-1,[0,9,1,7]),(1,[0,9,2,7]),(1,[1,2,7,9]),(-1,[1,7,2,9]),(-2,[7,9])]
theorem checked951321 : checkAt 951321 formula951321 = true := by decide +kernel

def formula951360 : Recipe := [(1,[0,5,1,2,6,9]),(-1,[0,5,1,6,2,9]),(-1,[0,6,1,2,5,9]),(1,[0,6,1,5,2,9]),(-1,[2,5,6,9]),(1,[2,6,5,9])]
theorem checked951360 : checkAt 951360 formula951360 = true := by decide +kernel

def formula951363 : Recipe := [(1,[0,1,6,9]),(1,[0,6,2,9]),(-1,[0,9,1,6]),(1,[0,9,2,6]),(1,[1,2,6,9]),(-1,[1,6,2,9]),(-2,[6,9])]
theorem checked951363 : checkAt 951363 formula951363 = true := by decide +kernel

def formula951384 : Recipe := [(-1,[0,1,5,9]),(-1,[0,5,2,9]),(1,[0,9,1,5]),(-1,[0,9,2,5]),(-1,[1,2,5,9]),(1,[1,5,2,9]),(2,[5,9])]
theorem checked951384 : checkAt 951384 formula951384 = true := by decide +kernel

def formula951488 : Recipe := [(-1,[0,1,2,5,6,9]),(1,[0,1,2,6,5,9]),(1,[0,5,6,9]),(-1,[0,6,5,9]),(-1,[0,9,1,5,2,6]),(1,[0,9,1,6,2,5])]
theorem checked951488 : checkAt 951488 formula951488 = true := by decide +kernel

def formula951489 : Recipe := [(-1,[0,1,6,9]),(-1,[0,6,2,9]),(1,[0,9,1,6]),(-1,[0,9,2,6]),(-1,[1,2,6,9]),(1,[1,6,2,9]),(2,[6,9])]
theorem checked951489 : checkAt 951489 formula951489 = true := by decide +kernel

def formula951496 : Recipe := [(1,[0,1,5,9]),(1,[0,5,2,9]),(-1,[0,9,1,5]),(1,[0,9,2,5]),(1,[1,2,5,9]),(-1,[1,5,2,9]),(-2,[5,9])]
theorem checked951496 : checkAt 951496 formula951496 = true := by decide +kernel

def formula951808 : Recipe := [(1,[0,5,1,6,7,9]),(-1,[0,5,1,7,6,9]),(-1,[0,6,1,5,7,9]),(1,[0,6,1,7,5,9]),(1,[0,7,1,5,6,9]),(-1,[0,7,1,6,5,9])]
theorem checked951808 : checkAt 951808 formula951808 = true := by decide +kernel

def formula951809 : Recipe := [(-1,[0,6,1,2,7,9]),(1,[0,6,1,9,2,7]),(1,[0,7,1,2,6,9]),(-1,[0,7,1,9,2,6]),(1,[1,6,7,9]),(-1,[1,7,6,9])]
theorem checked951809 : checkAt 951809 formula951809 = true := by decide +kernel

def formula951810 : Recipe := [(1,[0,2,1,6,7,9]),(-1,[0,2,1,7,6,9]),(-1,[0,6,7,9]),(1,[0,7,6,9]),(-1,[0,9,1,6,2,7]),(1,[0,9,1,7,2,6])]
theorem checked951810 : checkAt 951810 formula951810 = true := by decide +kernel

def formula951816 : Recipe := [(1,[0,5,1,2,7,9]),(-1,[0,5,1,9,2,7]),(-1,[0,7,1,2,5,9]),(1,[0,7,1,9,2,5]),(-1,[1,5,7,9]),(1,[1,7,5,9])]
theorem checked951816 : checkAt 951816 formula951816 = true := by decide +kernel

def formula951818 : Recipe := [(1,[0,2,7,9]),(1,[0,7,1,9]),(1,[0,9,1,7]),(-1,[0,9,2,7]),(1,[1,2,7,9]),(-1,[1,9,2,7]),(-2,[7,9])]
theorem checked951818 : checkAt 951818 formula951818 = true := by decide +kernel

def formula951824 : Recipe := [(-1,[0,2,1,5,7,9]),(1,[0,2,1,7,5,9]),(1,[0,5,7,9]),(-1,[0,7,5,9]),(1,[0,9,1,5,2,7]),(-1,[0,9,1,7,2,5])]
theorem checked951824 : checkAt 951824 formula951824 = true := by decide +kernel

def formula951825 : Recipe := [(-1,[0,2,7,9]),(-1,[0,7,1,9]),(-1,[0,9,1,7]),(1,[0,9,2,7]),(-1,[1,2,7,9]),(1,[1,9,2,7]),(2,[7,9])]
theorem checked951825 : checkAt 951825 formula951825 = true := by decide +kernel

def formula951872 : Recipe := [(-1,[0,5,1,2,6,9]),(1,[0,5,1,9,2,6]),(1,[0,6,1,2,5,9]),(-1,[0,6,1,9,2,5]),(1,[1,5,6,9]),(-1,[1,6,5,9])]
theorem checked951872 : checkAt 951872 formula951872 = true := by decide +kernel

def formula951874 : Recipe := [(-1,[0,2,6,9]),(-1,[0,6,1,9]),(-1,[0,9,1,6]),(1,[0,9,2,6]),(-1,[1,2,6,9]),(1,[1,9,2,6]),(2,[6,9])]
theorem checked951874 : checkAt 951874 formula951874 = true := by decide +kernel

def formula951888 : Recipe := [(1,[0,2,5,9]),(1,[0,5,1,9]),(1,[0,9,1,5]),(-1,[0,9,2,5]),(1,[1,2,5,9]),(-1,[1,9,2,5]),(-2,[5,9])]
theorem checked951888 : checkAt 951888 formula951888 = true := by decide +kernel

def formula951936 : Recipe := [(1,[0,2,1,5,6,9]),(-1,[0,2,1,6,5,9]),(-1,[0,5,6,9]),(1,[0,6,5,9]),(-1,[0,9,1,5,2,6]),(1,[0,9,1,6,2,5])]
theorem checked951936 : checkAt 951936 formula951936 = true := by decide +kernel

def formula951937 : Recipe := [(1,[0,2,6,9]),(1,[0,6,1,9]),(1,[0,9,1,6]),(-1,[0,9,2,6]),(1,[1,2,6,9]),(-1,[1,9,2,6]),(-2,[6,9])]
theorem checked951937 : checkAt 951937 formula951937 = true := by decide +kernel

def formula951944 : Recipe := [(-1,[0,2,5,9]),(-1,[0,5,1,9]),(-1,[0,9,1,5]),(1,[0,9,2,5]),(-1,[1,2,5,9]),(1,[1,9,2,5]),(2,[5,9])]
theorem checked951944 : checkAt 951944 formula951944 = true := by decide +kernel

def formula954368 : Recipe := [(1,[1,5,2,6,7,8]),(-1,[1,5,2,7,6,8]),(-1,[1,6,2,5,7,8]),(1,[1,6,2,7,5,8]),(1,[1,7,2,5,6,8]),(-1,[1,7,2,6,5,8])]
theorem checked954368 : checkAt 954368 formula954368 = true := by decide +kernel

def formula954370 : Recipe := [(-1,[0,2,1,6,7,8]),(1,[0,2,1,7,6,8]),(-1,[0,6,1,7,2,8]),(1,[0,7,1,6,2,8]),(1,[2,6,7,8]),(-1,[2,7,6,8])]
theorem checked954370 : checkAt 954370 formula954370 = true := by decide +kernel

def formula954371 : Recipe := [(1,[0,1,2,6,7,8]),(-1,[0,1,2,7,6,8]),(1,[0,6,1,8,2,7]),(-1,[0,7,1,8,2,6]),(-1,[1,6,7,8]),(1,[1,7,6,8])]
theorem checked954371 : checkAt 954371 formula954371 = true := by decide +kernel

def formula954384 : Recipe := [(1,[0,2,1,5,7,8]),(-1,[0,2,1,7,5,8]),(1,[0,5,1,7,2,8]),(-1,[0,7,1,5,2,8]),(-1,[2,5,7,8]),(1,[2,7,5,8])]
theorem checked954384 : checkAt 954384 formula954384 = true := by decide +kernel

def formula954387 : Recipe := [(1,[0,1,7,8]),(1,[0,2,7,8]),(-1,[0,7,1,8]),(-1,[0,7,2,8]),(1,[1,7,2,8]),(1,[1,8,2,7]),(-2,[7,8])]
theorem checked954387 : checkAt 954387 formula954387 = true := by decide +kernel

def formula954392 : Recipe := [(-1,[0,1,2,5,7,8]),(1,[0,1,2,7,5,8]),(-1,[0,5,1,8,2,7]),(1,[0,7,1,8,2,5]),(1,[1,5,7,8]),(-1,[1,7,5,8])]
theorem checked954392 : checkAt 954392 formula954392 = true := by decide +kernel

def formula954394 : Recipe := [(-1,[0,1,7,8]),(-1,[0,2,7,8]),(1,[0,7,1,8]),(1,[0,7,2,8]),(-1,[1,7,2,8]),(-1,[1,8,2,7]),(2,[7,8])]
theorem checked954394 : checkAt 954394 formula954394 = true := by decide +kernel

def formula954496 : Recipe := [(-1,[0,2,1,5,6,8]),(1,[0,2,1,6,5,8]),(-1,[0,5,1,6,2,8]),(1,[0,6,1,5,2,8]),(1,[2,5,6,8]),(-1,[2,6,5,8])]
theorem checked954496 : checkAt 954496 formula954496 = true := by decide +kernel

def D0006 : Index :=
  (.fork 951809 (.fork 951307 (.fork 950992 (.fork 950936 (.fork 950915 (.entry 950912 formula950912) (.entry 950915 formula950915)) (.fork 950976 (.entry 950936 formula950936) (.fork 950978 (.entry 950976 formula950976) (.entry 950978 formula950978)))) (.fork 951297 (.fork 951296 (.entry 950992 formula950992) (.entry 951296 formula951296)) (.fork 951299 (.entry 951297 formula951297) (.fork 951304 (.entry 951299 formula951299) (.entry 951304 formula951304))))) (.fork 951384 (.fork 951321 (.fork 951320 (.entry 951307 formula951307) (.entry 951320 formula951320)) (.fork 951360 (.entry 951321 formula951321) (.fork 951363 (.entry 951360 formula951360) (.entry 951363 formula951363)))) (.fork 951489 (.fork 951488 (.entry 951384 formula951384) (.entry 951488 formula951488)) (.fork 951496 (.entry 951489 formula951489) (.fork 951808 (.entry 951496 formula951496) (.entry 951808 formula951808)))))) (.fork 951937 (.fork 951825 (.fork 951816 (.fork 951810 (.entry 951809 formula951809) (.entry 951810 formula951810)) (.fork 951818 (.entry 951816 formula951816) (.fork 951824 (.entry 951818 formula951818) (.entry 951824 formula951824)))) (.fork 951874 (.fork 951872 (.entry 951825 formula951825) (.entry 951872 formula951872)) (.fork 951888 (.entry 951874 formula951874) (.fork 951936 (.entry 951888 formula951888) (.entry 951936 formula951936))))) (.fork 954384 (.fork 954368 (.fork 951944 (.entry 951937 formula951937) (.entry 951944 formula951944)) (.fork 954370 (.entry 954368 formula954368) (.fork 954371 (.entry 954370 formula954370) (.entry 954371 formula954371)))) (.fork 954392 (.fork 954387 (.entry 954384 formula954384) (.entry 954387 formula954387)) (.fork 954394 (.entry 954392 formula954392) (.fork 954496 (.entry 954394 formula954394) (.entry 954496 formula954496)))))))

theorem D0006_valid : D0006.Valid :=
  (Index.combine (k := 951809) (Index.combine (k := 951307) (Index.combine (k := 950992) (Index.combine (k := 950936) (Index.combine (k := 950915) (Index.singleton checked950912) (Index.singleton checked950915)) (Index.combine (k := 950976) (Index.singleton checked950936) (Index.combine (k := 950978) (Index.singleton checked950976) (Index.singleton checked950978)))) (Index.combine (k := 951297) (Index.combine (k := 951296) (Index.singleton checked950992) (Index.singleton checked951296)) (Index.combine (k := 951299) (Index.singleton checked951297) (Index.combine (k := 951304) (Index.singleton checked951299) (Index.singleton checked951304))))) (Index.combine (k := 951384) (Index.combine (k := 951321) (Index.combine (k := 951320) (Index.singleton checked951307) (Index.singleton checked951320)) (Index.combine (k := 951360) (Index.singleton checked951321) (Index.combine (k := 951363) (Index.singleton checked951360) (Index.singleton checked951363)))) (Index.combine (k := 951489) (Index.combine (k := 951488) (Index.singleton checked951384) (Index.singleton checked951488)) (Index.combine (k := 951496) (Index.singleton checked951489) (Index.combine (k := 951808) (Index.singleton checked951496) (Index.singleton checked951808)))))) (Index.combine (k := 951937) (Index.combine (k := 951825) (Index.combine (k := 951816) (Index.combine (k := 951810) (Index.singleton checked951809) (Index.singleton checked951810)) (Index.combine (k := 951818) (Index.singleton checked951816) (Index.combine (k := 951824) (Index.singleton checked951818) (Index.singleton checked951824)))) (Index.combine (k := 951874) (Index.combine (k := 951872) (Index.singleton checked951825) (Index.singleton checked951872)) (Index.combine (k := 951888) (Index.singleton checked951874) (Index.combine (k := 951936) (Index.singleton checked951888) (Index.singleton checked951936))))) (Index.combine (k := 954384) (Index.combine (k := 954368) (Index.combine (k := 951944) (Index.singleton checked951937) (Index.singleton checked951944)) (Index.combine (k := 954370) (Index.singleton checked954368) (Index.combine (k := 954371) (Index.singleton checked954370) (Index.singleton checked954371)))) (Index.combine (k := 954392) (Index.combine (k := 954387) (Index.singleton checked954384) (Index.singleton checked954387)) (Index.combine (k := 954394) (Index.singleton checked954392) (Index.combine (k := 954496) (Index.singleton checked954394) (Index.singleton checked954496)))))))

end Honeycomb.Pencil.Coloring
