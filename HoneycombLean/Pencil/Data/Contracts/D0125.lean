module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3540564 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked3540564 : checkAt 3540564 formula3540564 = true := by decide +kernel

def formula3540565 : Recipe := [(1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked3540565 : checkAt 3540565 formula3540565 = true := by decide +kernel

def formula3540576 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,4,1,5]),(-1,[0,5,1,4]),(1,[1,3,4,5]),(1,[1,4,2,5]),(-1,[1,4,3,5]),(-1,[1,5,2,4])]
theorem checked3540576 : checkAt 3540576 formula3540576 = true := by decide +kernel

def formula3540578 : Recipe := [(-1,[0,2,1,4]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked3540578 : checkAt 3540578 formula3540578 = true := by decide +kernel

def formula3540581 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked3540581 : checkAt 3540581 formula3540581 = true := by decide +kernel

def formula3540584 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,3,1,5]),(-1,[0,5,1,3]),(1,[1,3,2,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(-1,[1,5,2,3])]
theorem checked3540584 : checkAt 3540584 formula3540584 = true := by decide +kernel

def formula3540586 : Recipe := [(-1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked3540586 : checkAt 3540586 formula3540586 = true := by decide +kernel

def formula3540588 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked3540588 : checkAt 3540588 formula3540588 = true := by decide +kernel

def formula3540608 : Recipe := []
theorem checked3540608 : checkAt 3540608 formula3540608 = true := by decide +kernel

def formula3540609 : Recipe := [(-4,[0,6,1,2,3,4]),(6,[0,6,3,4])]
theorem checked3540609 : checkAt 3540609 formula3540609 = true := by decide +kernel

def formula3540612 : Recipe := [(2,[0,3,1,2,4,6]),(-3,[0,3,4,6]),(-2,[0,4,1,2,3,6]),(3,[0,4,3,6])]
theorem checked3540612 : checkAt 3540612 formula3540612 = true := by decide +kernel

def formula3540613 : Recipe := [(-2,[0,3,1,2,4,6]),(3,[0,3,4,6]),(2,[0,4,1,2,3,6]),(-3,[0,4,3,6])]
theorem checked3540613 : checkAt 3540613 formula3540613 = true := by decide +kernel

def formula3540616 : Recipe := [(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3540616 : checkAt 3540616 formula3540616 = true := by decide +kernel

def formula3540620 : Recipe := [(-6,[0,4]),(4,[0,4,1,2])]
theorem checked3540620 : checkAt 3540620 formula3540620 = true := by decide +kernel

def formula3540621 : Recipe := [(-6,[0,3]),(4,[0,3,1,2])]
theorem checked3540621 : checkAt 3540621 formula3540621 = true := by decide +kernel

def formula3540640 : Recipe := [(-2,[0,3,1,2,4,5]),(3,[0,3,4,5]),(2,[0,4,1,2,3,5]),(-3,[0,4,3,5])]
theorem checked3540640 : checkAt 3540640 formula3540640 = true := by decide +kernel

def formula3540641 : Recipe := [(6,[0,4]),(-4,[0,4,1,2])]
theorem checked3540641 : checkAt 3540641 formula3540641 = true := by decide +kernel

def formula3540645 : Recipe := [(6,[0,3]),(-4,[0,3,1,2]),(-6,[0,4]),(4,[0,4,1,2])]
theorem checked3540645 : checkAt 3540645 formula3540645 = true := by decide +kernel

def formula3540648 : Recipe := [(2,[0,3,1,2,4,5]),(-3,[0,3,4,5]),(-2,[0,4,1,2,3,5]),(3,[0,4,3,5])]
theorem checked3540648 : checkAt 3540648 formula3540648 = true := by decide +kernel

def formula3540649 : Recipe := [(6,[0,3]),(-4,[0,3,1,2])]
theorem checked3540649 : checkAt 3540649 formula3540649 = true := by decide +kernel

def formula3540652 : Recipe := [(-6,[0,3]),(4,[0,3,1,2]),(6,[0,4]),(-4,[0,4,1,2])]
theorem checked3540652 : checkAt 3540652 formula3540652 = true := by decide +kernel

def formula3540736 : Recipe := [(-1,[0,1,2,5,4,6]),(1,[0,1,2,6,4,5]),(1,[0,1,3,5,4,6]),(-1,[0,1,3,6,4,5]),(1,[0,2,1,5,4,6]),(-1,[0,2,1,6,4,5]),(-1,[0,3,1,5,4,6]),(1,[0,3,1,6,4,5]),(-1,[0,4,1,5,2,6]),(1,[0,4,1,5,3,6]),(1,[0,4,1,6,2,5]),(-1,[0,4,1,6,3,5])]
theorem checked3540736 : checkAt 3540736 formula3540736 = true := by decide +kernel

def formula3540737 : Recipe := [(2,[0,6,1,3,2,4]),(2,[0,6,1,4]),(-2,[0,6,1,4,2,3])]
theorem checked3540737 : checkAt 3540737 formula3540737 = true := by decide +kernel

def formula3540738 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,1,4,6]),(1,[0,2,4,6]),(1,[0,3,1,6,2,4]),(-1,[0,3,4,6]),(1,[0,4,1,6]),(-1,[0,4,1,6,2,3]),(-1,[0,4,2,6]),(1,[0,4,3,6])]
theorem checked3540738 : checkAt 3540738 formula3540738 = true := by decide +kernel

def formula3540741 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,1,4,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,6]),(1,[0,3,1,6]),(-1,[0,4,1,3,2,6]),(-1,[0,4,1,6]),(1,[0,4,1,6,2,3])]
theorem checked3540741 : checkAt 3540741 formula3540741 = true := by decide +kernel

def formula3540744 : Recipe := [(-2,[0,5,1,3,2,4]),(-2,[0,5,1,4]),(2,[0,5,1,4,2,3])]
theorem checked3540744 : checkAt 3540744 formula3540744 = true := by decide +kernel

def formula3540746 : Recipe := [(-2,[0,2,1,4]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4]),(2,[0,4,1,2]),(-2,[0,4,1,3]),(2,[0,4,2,3])]
theorem checked3540746 : checkAt 3540746 formula3540746 = true := by decide +kernel

def formula3540749 : Recipe := [(-2,[0,1]),(2,[0,1,2,3]),(-2,[0,1,2,4]),(2,[0,1,3,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(-2,[0,3,1,4])]
theorem checked3540749 : checkAt 3540749 formula3540749 = true := by decide +kernel

def formula3540752 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,1,4,5]),(-1,[0,2,4,5]),(-1,[0,3,1,5,2,4]),(1,[0,3,4,5]),(-1,[0,4,1,5]),(1,[0,4,1,5,2,3]),(1,[0,4,2,5]),(-1,[0,4,3,5])]
theorem checked3540752 : checkAt 3540752 formula3540752 = true := by decide +kernel

def formula3540753 : Recipe := [(2,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-2,[0,4,1,2]),(2,[0,4,1,3]),(-2,[0,4,2,3])]
theorem checked3540753 : checkAt 3540753 formula3540753 = true := by decide +kernel

def formula3540757 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-2,[0,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked3540757 : checkAt 3540757 formula3540757 = true := by decide +kernel

def formula3540776 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,1,4,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,4,1,3,2,5]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3])]
theorem checked3540776 : checkAt 3540776 formula3540776 = true := by decide +kernel

def formula3540777 : Recipe := [(2,[0,1]),(-2,[0,1,2,3]),(2,[0,1,2,4]),(-2,[0,1,3,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(2,[0,3,1,4])]
theorem checked3540777 : checkAt 3540777 formula3540777 = true := by decide +kernel

def formula3540778 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3])]
theorem checked3540778 : checkAt 3540778 formula3540778 = true := by decide +kernel

def formula3540800 : Recipe := [(-1,[0,1,2,5,3,6]),(1,[0,1,2,6,3,5]),(-1,[0,1,3,5,4,6]),(1,[0,1,3,6,4,5]),(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,5,2,6]),(1,[0,3,1,5,4,6]),(1,[0,3,1,6,2,5]),(-1,[0,3,1,6,4,5]),(-1,[0,4,1,5,3,6]),(1,[0,4,1,6,3,5])]
theorem checked3540800 : checkAt 3540800 formula3540800 = true := by decide +kernel

def formula3540801 : Recipe := [(2,[0,6,1,3]),(-2,[0,6,1,3,2,4]),(2,[0,6,1,4,2,3])]
theorem checked3540801 : checkAt 3540801 formula3540801 = true := by decide +kernel

def formula3540802 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(-1,[0,1,3,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,1,6,2,4]),(-1,[0,3,2,6]),(1,[0,3,4,6]),(1,[0,4,1,6,2,3]),(-1,[0,4,3,6])]
theorem checked3540802 : checkAt 3540802 formula3540802 = true := by decide +kernel

def formula3540804 : Recipe := [(-1,[0,1,2,4,3,6]),(1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,1,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,2,1,6]),(-1,[0,3,1,4,2,6]),(-1,[0,3,1,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,6])]
theorem checked3540804 : checkAt 3540804 formula3540804 = true := by decide +kernel

def formula3540808 : Recipe := [(-2,[0,5,1,3]),(2,[0,5,1,3,2,4]),(-2,[0,5,1,4,2,3])]
theorem checked3540808 : checkAt 3540808 formula3540808 = true := by decide +kernel

def formula3540810 : Recipe := [(-2,[0,2,1,3]),(-2,[0,3]),(2,[0,3,1,2]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3])]
theorem checked3540810 : checkAt 3540810 formula3540810 = true := by decide +kernel

def D0125 : Index :=
  (.fork 3540652 (.fork 3540612 (.fork 3540584 (.fork 3540576 (.fork 3540565 (.entry 3540564 formula3540564) (.entry 3540565 formula3540565)) (.fork 3540578 (.entry 3540576 formula3540576) (.fork 3540581 (.entry 3540578 formula3540578) (.entry 3540581 formula3540581)))) (.fork 3540588 (.fork 3540586 (.entry 3540584 formula3540584) (.entry 3540586 formula3540586)) (.fork 3540608 (.entry 3540588 formula3540588) (.fork 3540609 (.entry 3540608 formula3540608) (.entry 3540609 formula3540609))))) (.fork 3540640 (.fork 3540616 (.fork 3540613 (.entry 3540612 formula3540612) (.entry 3540613 formula3540613)) (.fork 3540620 (.entry 3540616 formula3540616) (.fork 3540621 (.entry 3540620 formula3540620) (.entry 3540621 formula3540621)))) (.fork 3540645 (.fork 3540641 (.entry 3540640 formula3540640) (.entry 3540641 formula3540641)) (.fork 3540648 (.entry 3540645 formula3540645) (.fork 3540649 (.entry 3540648 formula3540648) (.entry 3540649 formula3540649)))))) (.fork 3540757 (.fork 3540744 (.fork 3540737 (.fork 3540736 (.entry 3540652 formula3540652) (.entry 3540736 formula3540736)) (.fork 3540738 (.entry 3540737 formula3540737) (.fork 3540741 (.entry 3540738 formula3540738) (.entry 3540741 formula3540741)))) (.fork 3540749 (.fork 3540746 (.entry 3540744 formula3540744) (.entry 3540746 formula3540746)) (.fork 3540752 (.entry 3540749 formula3540749) (.fork 3540753 (.entry 3540752 formula3540752) (.entry 3540753 formula3540753))))) (.fork 3540801 (.fork 3540777 (.fork 3540776 (.entry 3540757 formula3540757) (.entry 3540776 formula3540776)) (.fork 3540778 (.entry 3540777 formula3540777) (.fork 3540800 (.entry 3540778 formula3540778) (.entry 3540800 formula3540800)))) (.fork 3540804 (.fork 3540802 (.entry 3540801 formula3540801) (.entry 3540802 formula3540802)) (.fork 3540808 (.entry 3540804 formula3540804) (.fork 3540810 (.entry 3540808 formula3540808) (.entry 3540810 formula3540810)))))))

theorem D0125_valid : D0125.Valid :=
  (Index.combine (k := 3540652) (Index.combine (k := 3540612) (Index.combine (k := 3540584) (Index.combine (k := 3540576) (Index.combine (k := 3540565) (Index.singleton checked3540564) (Index.singleton checked3540565)) (Index.combine (k := 3540578) (Index.singleton checked3540576) (Index.combine (k := 3540581) (Index.singleton checked3540578) (Index.singleton checked3540581)))) (Index.combine (k := 3540588) (Index.combine (k := 3540586) (Index.singleton checked3540584) (Index.singleton checked3540586)) (Index.combine (k := 3540608) (Index.singleton checked3540588) (Index.combine (k := 3540609) (Index.singleton checked3540608) (Index.singleton checked3540609))))) (Index.combine (k := 3540640) (Index.combine (k := 3540616) (Index.combine (k := 3540613) (Index.singleton checked3540612) (Index.singleton checked3540613)) (Index.combine (k := 3540620) (Index.singleton checked3540616) (Index.combine (k := 3540621) (Index.singleton checked3540620) (Index.singleton checked3540621)))) (Index.combine (k := 3540645) (Index.combine (k := 3540641) (Index.singleton checked3540640) (Index.singleton checked3540641)) (Index.combine (k := 3540648) (Index.singleton checked3540645) (Index.combine (k := 3540649) (Index.singleton checked3540648) (Index.singleton checked3540649)))))) (Index.combine (k := 3540757) (Index.combine (k := 3540744) (Index.combine (k := 3540737) (Index.combine (k := 3540736) (Index.singleton checked3540652) (Index.singleton checked3540736)) (Index.combine (k := 3540738) (Index.singleton checked3540737) (Index.combine (k := 3540741) (Index.singleton checked3540738) (Index.singleton checked3540741)))) (Index.combine (k := 3540749) (Index.combine (k := 3540746) (Index.singleton checked3540744) (Index.singleton checked3540746)) (Index.combine (k := 3540752) (Index.singleton checked3540749) (Index.combine (k := 3540753) (Index.singleton checked3540752) (Index.singleton checked3540753))))) (Index.combine (k := 3540801) (Index.combine (k := 3540777) (Index.combine (k := 3540776) (Index.singleton checked3540757) (Index.singleton checked3540776)) (Index.combine (k := 3540778) (Index.singleton checked3540777) (Index.combine (k := 3540800) (Index.singleton checked3540778) (Index.singleton checked3540800)))) (Index.combine (k := 3540804) (Index.combine (k := 3540802) (Index.singleton checked3540801) (Index.singleton checked3540802)) (Index.combine (k := 3540808) (Index.singleton checked3540804) (Index.combine (k := 3540810) (Index.singleton checked3540808) (Index.singleton checked3540810)))))))

end Honeycomb.Pencil.Coloring
