module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1180316 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,2,3]),(-6,[2,3])]
theorem checked1180316 : checkAt 1180316 formula1180316 = true := by decide +kernel

def formula1180320 : Recipe := [(-2,[0,1,2,5]),(3,[2,5])]
theorem checked1180320 : checkAt 1180320 formula1180320 = true := by decide +kernel

def formula1180323 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,2,3]),(-6,[2,3])]
theorem checked1180323 : checkAt 1180323 formula1180323 = true := by decide +kernel

def formula1180352 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,3,1,2,5,6]),(1,[1,3,5,6])]
theorem checked1180352 : checkAt 1180352 formula1180352 = true := by decide +kernel

def formula1180354 : Recipe := [(-1,[0,1,3,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(1,[0,6,1,3]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(1,[3,6])]
theorem checked1180354 : checkAt 1180354 formula1180354 = true := by decide +kernel

def formula1180356 : Recipe := [(-1,[0,2,1,6]),(1,[0,3,1,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(1,[1,3,2,6]),(1,[1,6]),(-1,[1,6,2,3])]
theorem checked1180356 : checkAt 1180356 formula1180356 = true := by decide +kernel

def formula1180368 : Recipe := [(-1,[0,1,3,5]),(-1,[0,2,3,5]),(1,[0,3,2,5]),(1,[0,5,1,3]),(1,[1,2,3,5]),(-1,[1,3,2,5]),(1,[3,5])]
theorem checked1180368 : checkAt 1180368 formula1180368 = true := by decide +kernel

def formula1180372 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(2,[1,2]),(-2,[1,3]),(-2,[2,3])]
theorem checked1180372 : checkAt 1180372 formula1180372 = true := by decide +kernel

def formula1180384 : Recipe := [(-1,[0,2,1,5]),(1,[0,3,1,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[1,3,2,5]),(1,[1,5]),(-1,[1,5,2,3])]
theorem checked1180384 : checkAt 1180384 formula1180384 = true := by decide +kernel

def formula1180386 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(2,[1,2]),(-2,[1,3]),(-2,[2,3])]
theorem checked1180386 : checkAt 1180386 formula1180386 = true := by decide +kernel

def formula1180416 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,3,1,2,5,6]),(1,[1,2,5,6])]
theorem checked1180416 : checkAt 1180416 formula1180416 = true := by decide +kernel

def formula1180418 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,3,6]),(-1,[0,3,2,6]),(1,[0,6,1,2]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(1,[2,6])]
theorem checked1180418 : checkAt 1180418 formula1180418 = true := by decide +kernel

def formula1180419 : Recipe := [(1,[0,2,1,6]),(-1,[0,3,1,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(1,[1,2,3,6]),(1,[1,6]),(-1,[1,6,2,3])]
theorem checked1180419 : checkAt 1180419 formula1180419 = true := by decide +kernel

def formula1180432 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,3,5]),(-1,[0,3,2,5]),(1,[0,5,1,2]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(1,[2,5])]
theorem checked1180432 : checkAt 1180432 formula1180432 = true := by decide +kernel

def formula1180435 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-2,[2,3])]
theorem checked1180435 : checkAt 1180435 formula1180435 = true := by decide +kernel

def formula1180440 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[1,2,3,5]),(1,[1,5]),(-1,[1,5,2,3])]
theorem checked1180440 : checkAt 1180440 formula1180440 = true := by decide +kernel

def formula1180442 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-2,[2,3])]
theorem checked1180442 : checkAt 1180442 formula1180442 = true := by decide +kernel

def formula1180672 : Recipe := [(1,[0,7,2,3,5,6])]
theorem checked1180672 : checkAt 1180672 formula1180672 = true := by decide +kernel

def formula1180673 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,7,1,6,2,3]),(1,[2,3,6,7])]
theorem checked1180673 : checkAt 1180673 formula1180673 = true := by decide +kernel

def formula1180675 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,2,1,6,3,7]),(-1,[0,3,1,2,6,7]),(1,[0,3,1,6,2,7]),(1,[0,6,1,2,3,7]),(-1,[0,6,1,3,2,7]),(1,[0,7,3,6])]
theorem checked1180675 : checkAt 1180675 formula1180675 = true := by decide +kernel

def formula1180676 : Recipe := [(-1,[0,2,1,3,6,7]),(1,[0,2,1,6,3,7]),(1,[0,3,1,2,6,7]),(-1,[0,3,1,6,2,7]),(-1,[0,6,1,2,3,7]),(1,[0,6,1,3,2,7]),(1,[0,7,2,6])]
theorem checked1180676 : checkAt 1180676 formula1180676 = true := by decide +kernel

def formula1180680 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,7,1,5,2,3]),(1,[2,3,5,7])]
theorem checked1180680 : checkAt 1180680 formula1180680 = true := by decide +kernel

def formula1180683 : Recipe := [(-1,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(1,[0,7,1,3]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(1,[3,7])]
theorem checked1180683 : checkAt 1180683 formula1180683 = true := by decide +kernel

def formula1180684 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,3,7]),(-1,[0,3,2,7]),(1,[0,7,1,2]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(1,[2,7])]
theorem checked1180684 : checkAt 1180684 formula1180684 = true := by decide +kernel

def formula1180696 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,5,3,7]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,5,2,7]),(1,[0,5,1,2,3,7]),(-1,[0,5,1,3,2,7]),(1,[0,7,3,5])]
theorem checked1180696 : checkAt 1180696 formula1180696 = true := by decide +kernel

def formula1180697 : Recipe := [(-1,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(1,[0,7,1,3]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(1,[3,7])]
theorem checked1180697 : checkAt 1180697 formula1180697 = true := by decide +kernel

def formula1180700 : Recipe := [(3,[0,7]),(-2,[0,7,2,3])]
theorem checked1180700 : checkAt 1180700 formula1180700 = true := by decide +kernel

def formula1180704 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,5,3,7]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,5,2,7]),(-1,[0,5,1,2,3,7]),(1,[0,5,1,3,2,7]),(1,[0,7,2,5])]
theorem checked1180704 : checkAt 1180704 formula1180704 = true := by decide +kernel

def formula1180705 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,3,7]),(-1,[0,3,2,7]),(1,[0,7,1,2]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(1,[2,7])]
theorem checked1180705 : checkAt 1180705 formula1180705 = true := by decide +kernel

def formula1180707 : Recipe := [(3,[0,7]),(-2,[0,7,2,3])]
theorem checked1180707 : checkAt 1180707 formula1180707 = true := by decide +kernel

def formula1180736 : Recipe := [(-2,[0,1,2,3,5,6]),(3,[2,3,5,6])]
theorem checked1180736 : checkAt 1180736 formula1180736 = true := by decide +kernel

def formula1180739 : Recipe := [(-2,[0,1,3,6]),(3,[3,6])]
theorem checked1180739 : checkAt 1180739 formula1180739 = true := by decide +kernel

def formula1180740 : Recipe := [(-2,[0,1,2,6]),(3,[2,6])]
theorem checked1180740 : checkAt 1180740 formula1180740 = true := by decide +kernel

def formula1180760 : Recipe := [(-2,[0,1,3,5]),(3,[3,5])]
theorem checked1180760 : checkAt 1180760 formula1180760 = true := by decide +kernel

def formula1180764 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,2,3]),(-6,[2,3])]
theorem checked1180764 : checkAt 1180764 formula1180764 = true := by decide +kernel

def formula1180768 : Recipe := [(-2,[0,1,2,5]),(3,[2,5])]
theorem checked1180768 : checkAt 1180768 formula1180768 = true := by decide +kernel

def formula1180771 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,2,3]),(-6,[2,3])]
theorem checked1180771 : checkAt 1180771 formula1180771 = true := by decide +kernel

def formula1180864 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,3,1,2,5,6]),(1,[0,3,5,6])]
theorem checked1180864 : checkAt 1180864 formula1180864 = true := by decide +kernel

def formula1180865 : Recipe := [(-1,[0,1,3,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(1,[3,6])]
theorem checked1180865 : checkAt 1180865 formula1180865 = true := by decide +kernel

def formula1180868 : Recipe := [(1,[0,2,1,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(1,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(-1,[0,6,2,3])]
theorem checked1180868 : checkAt 1180868 formula1180868 = true := by decide +kernel

def D0013 : Index :=
  (.fork 1180676 (.fork 1180416 (.fork 1180356 (.fork 1180323 (.fork 1180320 (.entry 1180316 formula1180316) (.entry 1180320 formula1180320)) (.fork 1180352 (.entry 1180323 formula1180323) (.fork 1180354 (.entry 1180352 formula1180352) (.entry 1180354 formula1180354)))) (.fork 1180372 (.fork 1180368 (.entry 1180356 formula1180356) (.entry 1180368 formula1180368)) (.fork 1180384 (.entry 1180372 formula1180372) (.fork 1180386 (.entry 1180384 formula1180384) (.entry 1180386 formula1180386))))) (.fork 1180440 (.fork 1180419 (.fork 1180418 (.entry 1180416 formula1180416) (.entry 1180418 formula1180418)) (.fork 1180432 (.entry 1180419 formula1180419) (.fork 1180435 (.entry 1180432 formula1180432) (.entry 1180435 formula1180435)))) (.fork 1180672 (.fork 1180442 (.entry 1180440 formula1180440) (.entry 1180442 formula1180442)) (.fork 1180673 (.entry 1180672 formula1180672) (.fork 1180675 (.entry 1180673 formula1180673) (.entry 1180675 formula1180675)))))) (.fork 1180736 (.fork 1180697 (.fork 1180683 (.fork 1180680 (.entry 1180676 formula1180676) (.entry 1180680 formula1180680)) (.fork 1180684 (.entry 1180683 formula1180683) (.fork 1180696 (.entry 1180684 formula1180684) (.entry 1180696 formula1180696)))) (.fork 1180704 (.fork 1180700 (.entry 1180697 formula1180697) (.entry 1180700 formula1180700)) (.fork 1180705 (.entry 1180704 formula1180704) (.fork 1180707 (.entry 1180705 formula1180705) (.entry 1180707 formula1180707))))) (.fork 1180768 (.fork 1180740 (.fork 1180739 (.entry 1180736 formula1180736) (.entry 1180739 formula1180739)) (.fork 1180760 (.entry 1180740 formula1180740) (.fork 1180764 (.entry 1180760 formula1180760) (.entry 1180764 formula1180764)))) (.fork 1180864 (.fork 1180771 (.entry 1180768 formula1180768) (.entry 1180771 formula1180771)) (.fork 1180865 (.entry 1180864 formula1180864) (.fork 1180868 (.entry 1180865 formula1180865) (.entry 1180868 formula1180868)))))))

theorem D0013_valid : D0013.Valid :=
  (Index.combine (k := 1180676) (Index.combine (k := 1180416) (Index.combine (k := 1180356) (Index.combine (k := 1180323) (Index.combine (k := 1180320) (Index.singleton checked1180316) (Index.singleton checked1180320)) (Index.combine (k := 1180352) (Index.singleton checked1180323) (Index.combine (k := 1180354) (Index.singleton checked1180352) (Index.singleton checked1180354)))) (Index.combine (k := 1180372) (Index.combine (k := 1180368) (Index.singleton checked1180356) (Index.singleton checked1180368)) (Index.combine (k := 1180384) (Index.singleton checked1180372) (Index.combine (k := 1180386) (Index.singleton checked1180384) (Index.singleton checked1180386))))) (Index.combine (k := 1180440) (Index.combine (k := 1180419) (Index.combine (k := 1180418) (Index.singleton checked1180416) (Index.singleton checked1180418)) (Index.combine (k := 1180432) (Index.singleton checked1180419) (Index.combine (k := 1180435) (Index.singleton checked1180432) (Index.singleton checked1180435)))) (Index.combine (k := 1180672) (Index.combine (k := 1180442) (Index.singleton checked1180440) (Index.singleton checked1180442)) (Index.combine (k := 1180673) (Index.singleton checked1180672) (Index.combine (k := 1180675) (Index.singleton checked1180673) (Index.singleton checked1180675)))))) (Index.combine (k := 1180736) (Index.combine (k := 1180697) (Index.combine (k := 1180683) (Index.combine (k := 1180680) (Index.singleton checked1180676) (Index.singleton checked1180680)) (Index.combine (k := 1180684) (Index.singleton checked1180683) (Index.combine (k := 1180696) (Index.singleton checked1180684) (Index.singleton checked1180696)))) (Index.combine (k := 1180704) (Index.combine (k := 1180700) (Index.singleton checked1180697) (Index.singleton checked1180700)) (Index.combine (k := 1180705) (Index.singleton checked1180704) (Index.combine (k := 1180707) (Index.singleton checked1180705) (Index.singleton checked1180707))))) (Index.combine (k := 1180768) (Index.combine (k := 1180740) (Index.combine (k := 1180739) (Index.singleton checked1180736) (Index.singleton checked1180739)) (Index.combine (k := 1180760) (Index.singleton checked1180740) (Index.combine (k := 1180764) (Index.singleton checked1180760) (Index.singleton checked1180764)))) (Index.combine (k := 1180864) (Index.combine (k := 1180771) (Index.singleton checked1180768) (Index.singleton checked1180771)) (Index.combine (k := 1180865) (Index.singleton checked1180864) (Index.combine (k := 1180868) (Index.singleton checked1180865) (Index.singleton checked1180868)))))))

end Honeycomb.Pencil.Coloring
