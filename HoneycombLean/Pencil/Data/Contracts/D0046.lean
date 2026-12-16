module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1474624 : Recipe := [(1,[1,5,2,6,3,4,8,9]),(-1,[1,6,2,5,3,4,8,9])]
theorem checked1474624 : checkAt 1474624 formula1474624 = true := by decide +kernel

def formula1474626 : Recipe := [(-1,[0,2,1,6,3,4,8,9]),(-1,[0,6,1,2,3,4,8,9]),(2,[2,6,3,4,8,9])]
theorem checked1474626 : checkAt 1474626 formula1474626 = true := by decide +kernel

def formula1474627 : Recipe := [(1,[0,1,2,6,3,4,8,9]),(1,[0,6,1,2,3,4,8,9]),(-2,[1,6,3,4,8,9])]
theorem checked1474627 : checkAt 1474627 formula1474627 = true := by decide +kernel

def formula1474628 : Recipe := [(-1,[0,1,2,3,4,6,8,9]),(1,[0,1,2,4,3,6,8,9]),(1,[0,2,1,3,4,6,8,9]),(-1,[0,2,1,4,3,6,8,9]),(1,[1,4,2,6,8,9]),(-1,[1,6,2,4,8,9])]
theorem checked1474628 : checkAt 1474628 formula1474628 = true := by decide +kernel

def formula1474629 : Recipe := [(1,[0,1,2,3,4,6,8,9]),(-1,[0,1,2,4,3,6,8,9]),(-1,[0,2,1,3,4,6,8,9]),(1,[0,2,1,4,3,6,8,9]),(1,[1,3,2,6,8,9]),(-1,[1,6,2,3,8,9])]
theorem checked1474629 : checkAt 1474629 formula1474629 = true := by decide +kernel

def formula1474640 : Recipe := [(1,[0,2,1,5,3,4,8,9]),(1,[0,5,1,2,3,4,8,9]),(-2,[2,5,3,4,8,9])]
theorem checked1474640 : checkAt 1474640 formula1474640 = true := by decide +kernel

def formula1474643 : Recipe := [(2,[0,1,3,4,8,9]),(2,[0,2,3,4,8,9]),(2,[1,2,3,4,8,9]),(-6,[3,4,8,9])]
theorem checked1474643 : checkAt 1474643 formula1474643 = true := by decide +kernel

def formula1474644 : Recipe := [(1,[0,2,1,4,8,9]),(1,[0,3,2,4,8,9]),(1,[0,4,1,2,8,9]),(-1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(-2,[2,4,8,9])]
theorem checked1474644 : checkAt 1474644 formula1474644 = true := by decide +kernel

def formula1474645 : Recipe := [(1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(-2,[2,3,8,9])]
theorem checked1474645 : checkAt 1474645 formula1474645 = true := by decide +kernel

def formula1474648 : Recipe := [(-1,[0,1,2,5,3,4,8,9]),(-1,[0,5,1,2,3,4,8,9]),(2,[1,5,3,4,8,9])]
theorem checked1474648 : checkAt 1474648 formula1474648 = true := by decide +kernel

def formula1474650 : Recipe := [(-2,[0,1,3,4,8,9]),(-2,[0,2,3,4,8,9]),(-2,[1,2,3,4,8,9]),(6,[3,4,8,9])]
theorem checked1474650 : checkAt 1474650 formula1474650 = true := by decide +kernel

def formula1474652 : Recipe := [(-1,[0,1,2,4,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,4,1,2,8,9]),(1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(2,[1,4,8,9])]
theorem checked1474652 : checkAt 1474652 formula1474652 = true := by decide +kernel

def formula1474653 : Recipe := [(-1,[0,1,2,3,8,9]),(-1,[0,3,1,2,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(2,[1,3,8,9]),(1,[1,4,2,3,8,9])]
theorem checked1474653 : checkAt 1474653 formula1474653 = true := by decide +kernel

def formula1474656 : Recipe := [(1,[0,1,2,3,4,5,8,9]),(-1,[0,1,2,4,3,5,8,9]),(-1,[0,2,1,3,4,5,8,9]),(1,[0,2,1,4,3,5,8,9]),(-1,[1,4,2,5,8,9]),(1,[1,5,2,4,8,9])]
theorem checked1474656 : checkAt 1474656 formula1474656 = true := by decide +kernel

def formula1474658 : Recipe := [(-1,[0,2,1,4,8,9]),(-1,[0,3,2,4,8,9]),(-1,[0,4,1,2,8,9]),(1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(2,[2,4,8,9])]
theorem checked1474658 : checkAt 1474658 formula1474658 = true := by decide +kernel

def formula1474659 : Recipe := [(1,[0,1,2,4,8,9]),(1,[0,3,1,4,8,9]),(1,[0,4,1,2,8,9]),(-1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(-2,[1,4,8,9])]
theorem checked1474659 : checkAt 1474659 formula1474659 = true := by decide +kernel

def formula1474661 : Recipe := [(2,[0,1,2,3,8,9]),(-2,[0,1,2,4,8,9]),(-2,[0,2,1,3,8,9]),(2,[0,2,1,4,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9])]
theorem checked1474661 : checkAt 1474661 formula1474661 = true := by decide +kernel

def formula1474664 : Recipe := [(-1,[0,1,2,3,4,5,8,9]),(1,[0,1,2,4,3,5,8,9]),(1,[0,2,1,3,4,5,8,9]),(-1,[0,2,1,4,3,5,8,9]),(-1,[1,3,2,5,8,9]),(1,[1,5,2,3,8,9])]
theorem checked1474664 : checkAt 1474664 formula1474664 = true := by decide +kernel

def formula1474666 : Recipe := [(-1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(2,[2,3,8,9])]
theorem checked1474666 : checkAt 1474666 formula1474666 = true := by decide +kernel

def formula1474667 : Recipe := [(1,[0,1,2,3,8,9]),(1,[0,3,1,2,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-2,[1,3,8,9]),(-1,[1,4,2,3,8,9])]
theorem checked1474667 : checkAt 1474667 formula1474667 = true := by decide +kernel

def formula1474668 : Recipe := [(-2,[0,1,2,3,8,9]),(2,[0,1,2,4,8,9]),(2,[0,2,1,3,8,9]),(-2,[0,2,1,4,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9])]
theorem checked1474668 : checkAt 1474668 formula1474668 = true := by decide +kernel

def formula1474688 : Recipe := [(-1,[0,5,2,6,3,4,8,9]),(1,[0,6,2,5,3,4,8,9])]
theorem checked1474688 : checkAt 1474688 formula1474688 = true := by decide +kernel

def formula1474689 : Recipe := [(1,[0,2,1,6,3,4,8,9]),(1,[0,6,1,2,3,4,8,9]),(-2,[2,6,3,4,8,9])]
theorem checked1474689 : checkAt 1474689 formula1474689 = true := by decide +kernel

def formula1474691 : Recipe := [(-1,[0,1,2,6,3,4,8,9]),(-1,[0,2,1,6,3,4,8,9]),(2,[0,6,3,4,8,9])]
theorem checked1474691 : checkAt 1474691 formula1474691 = true := by decide +kernel

def formula1474692 : Recipe := [(1,[0,1,2,3,4,6,8,9]),(-1,[0,1,2,4,3,6,8,9]),(-1,[0,3,1,2,4,6,8,9]),(1,[0,4,1,2,3,6,8,9]),(-1,[0,4,2,6,8,9]),(1,[0,6,2,4,8,9])]
theorem checked1474692 : checkAt 1474692 formula1474692 = true := by decide +kernel

def formula1474693 : Recipe := [(-1,[0,1,2,3,4,6,8,9]),(1,[0,1,2,4,3,6,8,9]),(1,[0,3,1,2,4,6,8,9]),(-1,[0,3,2,6,8,9]),(-1,[0,4,1,2,3,6,8,9]),(1,[0,6,2,3,8,9])]
theorem checked1474693 : checkAt 1474693 formula1474693 = true := by decide +kernel

def formula1474696 : Recipe := [(-1,[0,2,1,5,3,4,8,9]),(-1,[0,5,1,2,3,4,8,9]),(2,[2,5,3,4,8,9])]
theorem checked1474696 : checkAt 1474696 formula1474696 = true := by decide +kernel

def formula1474699 : Recipe := [(-2,[0,1,3,4,8,9]),(-2,[0,2,3,4,8,9]),(-2,[1,2,3,4,8,9]),(6,[3,4,8,9])]
theorem checked1474699 : checkAt 1474699 formula1474699 = true := by decide +kernel

def formula1474700 : Recipe := [(-1,[0,2,1,4,8,9]),(-1,[0,3,2,4,8,9]),(-1,[0,4,1,2,8,9]),(1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(2,[2,4,8,9])]
theorem checked1474700 : checkAt 1474700 formula1474700 = true := by decide +kernel

def formula1474701 : Recipe := [(-1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(2,[2,3,8,9])]
theorem checked1474701 : checkAt 1474701 formula1474701 = true := by decide +kernel

def formula1474712 : Recipe := [(1,[0,1,2,5,3,4,8,9]),(1,[0,2,1,5,3,4,8,9]),(-2,[0,5,3,4,8,9])]
theorem checked1474712 : checkAt 1474712 formula1474712 = true := by decide +kernel

def formula1474713 : Recipe := [(2,[0,1,3,4,8,9]),(2,[0,2,3,4,8,9]),(2,[1,2,3,4,8,9]),(-6,[3,4,8,9])]
theorem checked1474713 : checkAt 1474713 formula1474713 = true := by decide +kernel

def formula1474716 : Recipe := [(1,[0,1,2,4,8,9]),(1,[0,2,1,4,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9]),(-2,[0,4,8,9])]
theorem checked1474716 : checkAt 1474716 formula1474716 = true := by decide +kernel

def formula1474717 : Recipe := [(1,[0,1,2,3,8,9]),(1,[0,2,1,3,8,9]),(1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(-2,[0,3,8,9]),(-1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9])]
theorem checked1474717 : checkAt 1474717 formula1474717 = true := by decide +kernel

def formula1474720 : Recipe := [(-1,[0,1,2,3,4,5,8,9]),(1,[0,1,2,4,3,5,8,9]),(1,[0,3,1,2,4,5,8,9]),(-1,[0,4,1,2,3,5,8,9]),(1,[0,4,2,5,8,9]),(-1,[0,5,2,4,8,9])]
theorem checked1474720 : checkAt 1474720 formula1474720 = true := by decide +kernel

def formula1474721 : Recipe := [(1,[0,2,1,4,8,9]),(1,[0,3,2,4,8,9]),(1,[0,4,1,2,8,9]),(-1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(-2,[2,4,8,9])]
theorem checked1474721 : checkAt 1474721 formula1474721 = true := by decide +kernel

def formula1474723 : Recipe := [(-1,[0,1,2,4,8,9]),(-1,[0,2,1,4,8,9]),(1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9]),(2,[0,4,8,9])]
theorem checked1474723 : checkAt 1474723 formula1474723 = true := by decide +kernel

def formula1474725 : Recipe := [(-2,[0,1,2,3,8,9]),(2,[0,1,2,4,8,9]),(2,[0,3,1,2,8,9]),(-1,[0,3,2,4,8,9]),(-2,[0,4,1,2,8,9]),(1,[0,4,2,3,8,9])]
theorem checked1474725 : checkAt 1474725 formula1474725 = true := by decide +kernel

def formula1474728 : Recipe := [(1,[0,1,2,3,4,5,8,9]),(-1,[0,1,2,4,3,5,8,9]),(-1,[0,3,1,2,4,5,8,9]),(1,[0,3,2,5,8,9]),(1,[0,4,1,2,3,5,8,9]),(-1,[0,5,2,3,8,9])]
theorem checked1474728 : checkAt 1474728 formula1474728 = true := by decide +kernel

def formula1474729 : Recipe := [(1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(-2,[2,3,8,9])]
theorem checked1474729 : checkAt 1474729 formula1474729 = true := by decide +kernel

def D0046 : Index :=
  (.fork 1474668 (.fork 1474650 (.fork 1474640 (.fork 1474627 (.fork 1474626 (.entry 1474624 formula1474624) (.entry 1474626 formula1474626)) (.fork 1474628 (.entry 1474627 formula1474627) (.fork 1474629 (.entry 1474628 formula1474628) (.entry 1474629 formula1474629)))) (.fork 1474644 (.fork 1474643 (.entry 1474640 formula1474640) (.entry 1474643 formula1474643)) (.fork 1474645 (.entry 1474644 formula1474644) (.fork 1474648 (.entry 1474645 formula1474645) (.entry 1474648 formula1474648))))) (.fork 1474659 (.fork 1474653 (.fork 1474652 (.entry 1474650 formula1474650) (.entry 1474652 formula1474652)) (.fork 1474656 (.entry 1474653 formula1474653) (.fork 1474658 (.entry 1474656 formula1474656) (.entry 1474658 formula1474658)))) (.fork 1474664 (.fork 1474661 (.entry 1474659 formula1474659) (.entry 1474661 formula1474661)) (.fork 1474666 (.entry 1474664 formula1474664) (.fork 1474667 (.entry 1474666 formula1474666) (.entry 1474667 formula1474667)))))) (.fork 1474712 (.fork 1474693 (.fork 1474689 (.fork 1474688 (.entry 1474668 formula1474668) (.entry 1474688 formula1474688)) (.fork 1474691 (.entry 1474689 formula1474689) (.fork 1474692 (.entry 1474691 formula1474691) (.entry 1474692 formula1474692)))) (.fork 1474699 (.fork 1474696 (.entry 1474693 formula1474693) (.entry 1474696 formula1474696)) (.fork 1474700 (.entry 1474699 formula1474699) (.fork 1474701 (.entry 1474700 formula1474700) (.entry 1474701 formula1474701))))) (.fork 1474721 (.fork 1474716 (.fork 1474713 (.entry 1474712 formula1474712) (.entry 1474713 formula1474713)) (.fork 1474717 (.entry 1474716 formula1474716) (.fork 1474720 (.entry 1474717 formula1474717) (.entry 1474720 formula1474720)))) (.fork 1474725 (.fork 1474723 (.entry 1474721 formula1474721) (.entry 1474723 formula1474723)) (.fork 1474728 (.entry 1474725 formula1474725) (.fork 1474729 (.entry 1474728 formula1474728) (.entry 1474729 formula1474729)))))))

theorem D0046_valid : D0046.Valid :=
  (Index.combine (k := 1474668) (Index.combine (k := 1474650) (Index.combine (k := 1474640) (Index.combine (k := 1474627) (Index.combine (k := 1474626) (Index.singleton checked1474624) (Index.singleton checked1474626)) (Index.combine (k := 1474628) (Index.singleton checked1474627) (Index.combine (k := 1474629) (Index.singleton checked1474628) (Index.singleton checked1474629)))) (Index.combine (k := 1474644) (Index.combine (k := 1474643) (Index.singleton checked1474640) (Index.singleton checked1474643)) (Index.combine (k := 1474645) (Index.singleton checked1474644) (Index.combine (k := 1474648) (Index.singleton checked1474645) (Index.singleton checked1474648))))) (Index.combine (k := 1474659) (Index.combine (k := 1474653) (Index.combine (k := 1474652) (Index.singleton checked1474650) (Index.singleton checked1474652)) (Index.combine (k := 1474656) (Index.singleton checked1474653) (Index.combine (k := 1474658) (Index.singleton checked1474656) (Index.singleton checked1474658)))) (Index.combine (k := 1474664) (Index.combine (k := 1474661) (Index.singleton checked1474659) (Index.singleton checked1474661)) (Index.combine (k := 1474666) (Index.singleton checked1474664) (Index.combine (k := 1474667) (Index.singleton checked1474666) (Index.singleton checked1474667)))))) (Index.combine (k := 1474712) (Index.combine (k := 1474693) (Index.combine (k := 1474689) (Index.combine (k := 1474688) (Index.singleton checked1474668) (Index.singleton checked1474688)) (Index.combine (k := 1474691) (Index.singleton checked1474689) (Index.combine (k := 1474692) (Index.singleton checked1474691) (Index.singleton checked1474692)))) (Index.combine (k := 1474699) (Index.combine (k := 1474696) (Index.singleton checked1474693) (Index.singleton checked1474696)) (Index.combine (k := 1474700) (Index.singleton checked1474699) (Index.combine (k := 1474701) (Index.singleton checked1474700) (Index.singleton checked1474701))))) (Index.combine (k := 1474721) (Index.combine (k := 1474716) (Index.combine (k := 1474713) (Index.singleton checked1474712) (Index.singleton checked1474713)) (Index.combine (k := 1474717) (Index.singleton checked1474716) (Index.combine (k := 1474720) (Index.singleton checked1474717) (Index.singleton checked1474720)))) (Index.combine (k := 1474725) (Index.combine (k := 1474723) (Index.singleton checked1474721) (Index.singleton checked1474723)) (Index.combine (k := 1474728) (Index.singleton checked1474725) (Index.combine (k := 1474729) (Index.singleton checked1474728) (Index.singleton checked1474729)))))))

end Honeycomb.Pencil.Coloring
