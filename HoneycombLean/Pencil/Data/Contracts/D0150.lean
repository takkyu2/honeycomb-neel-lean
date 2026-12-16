module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3580701 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3580701 : checkAt 3580701 formula3580701 = true := by decide +kernel

def formula3580712 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4]),(3,[2,5]),(-2,[2,5,3,4])]
theorem checked3580712 : checkAt 3580712 formula3580712 = true := by decide +kernel

def formula3580715 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3580715 : checkAt 3580715 formula3580715 = true := by decide +kernel

def formula3580736 : Recipe := [(-1,[0,1,2,5,3,6]),(1,[0,2,1,5,3,6]),(-1,[0,3,2,4,5,6]),(1,[0,3,2,6,4,5]),(1,[0,4,2,3,5,6]),(-1,[0,4,2,6,3,5]),(-1,[0,6,2,3,4,5]),(1,[0,6,2,4,3,5]),(1,[1,3,2,4,5,6]),(-1,[1,3,2,6,4,5]),(-1,[1,4,2,3,5,6]),(1,[1,4,2,6,3,5]),(1,[1,6,2,3,4,5]),(-1,[1,6,2,4,3,5]),(1,[2,5,3,6])]
theorem checked3580736 : checkAt 3580736 formula3580736 = true := by decide +kernel

def formula3580739 : Recipe := [(-2,[0,1,3,6]),(2,[0,2,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(-2,[1,2,3,6]),(3,[3,6])]
theorem checked3580739 : checkAt 3580739 formula3580739 = true := by decide +kernel

def formula3580740 : Recipe := [(-1,[0,1,2,4,3,6]),(-1,[0,1,2,6]),(1,[0,1,2,6,3,4]),(1,[0,2,1,4,3,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(1,[0,3,2,6]),(-1,[0,4,2,6]),(-1,[0,6,2,3]),(1,[0,6,2,4]),(-1,[1,3,2,6]),(1,[1,4,2,6]),(1,[1,6,2,3]),(-1,[1,6,2,4]),(1,[2,4,3,6]),(1,[2,6]),(-1,[2,6,3,4])]
theorem checked3580740 : checkAt 3580740 formula3580740 = true := by decide +kernel

def formula3580760 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(-1,[0,1,3,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-1,[0,3,1,5,2,4]),(-1,[0,3,2,5]),(1,[0,3,4,5]),(1,[0,4,1,5,2,3]),(-1,[0,4,3,5]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(1,[2,3,4,5]),(-1,[2,4,3,5]),(1,[3,5])]
theorem checked3580760 : checkAt 3580760 formula3580760 = true := by decide +kernel

def formula3580764 : Recipe := [(3,[]),(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3580764 : checkAt 3580764 formula3580764 = true := by decide +kernel

def formula3580768 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4]),(3,[2,5]),(-2,[2,5,3,4])]
theorem checked3580768 : checkAt 3580768 formula3580768 = true := by decide +kernel

def formula3580771 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3580771 : checkAt 3580771 formula3580771 = true := by decide +kernel

def formula3581440 : Recipe := [(-2,[0,5,1,2,3,4,6,7]),(3,[0,5,3,4,6,7])]
theorem checked3581440 : checkAt 3581440 formula3581440 = true := by decide +kernel

def formula3581441 : Recipe := [(-6,[1,2,3,4,6,7]),(9,[3,4,6,7])]
theorem checked3581441 : checkAt 3581441 formula3581441 = true := by decide +kernel

def formula3581444 : Recipe := [(-2,[0,4,1,2,6,7]),(3,[0,4,6,7])]
theorem checked3581444 : checkAt 3581444 formula3581444 = true := by decide +kernel

def formula3581445 : Recipe := [(-2,[0,3,1,2,6,7]),(3,[0,3,6,7])]
theorem checked3581445 : checkAt 3581445 formula3581445 = true := by decide +kernel

def formula3581448 : Recipe := [(-2,[1,2,3,4,5,7]),(3,[3,4,5,7])]
theorem checked3581448 : checkAt 3581448 formula3581448 = true := by decide +kernel

def formula3581452 : Recipe := [(-2,[0,3,1,2,4,7]),(3,[0,3,4,7]),(2,[0,4,1,2,3,7]),(-3,[0,4,3,7]),(-2,[1,2,4,7]),(3,[4,7])]
theorem checked3581452 : checkAt 3581452 formula3581452 = true := by decide +kernel

def formula3581453 : Recipe := [(2,[0,3,1,2,4,7]),(-3,[0,3,4,7]),(-2,[0,4,1,2,3,7]),(3,[0,4,3,7]),(-2,[1,2,3,7]),(3,[3,7])]
theorem checked3581453 : checkAt 3581453 formula3581453 = true := by decide +kernel

def formula3581472 : Recipe := [(-2,[0,5,1,2,4,7]),(3,[0,5,4,7])]
theorem checked3581472 : checkAt 3581472 formula3581472 = true := by decide +kernel

def formula3581473 : Recipe := [(-6,[1,2,4,7]),(9,[4,7])]
theorem checked3581473 : checkAt 3581473 formula3581473 = true := by decide +kernel

def formula3581477 : Recipe := [(-2,[0,3,1,2,4,7]),(3,[0,3,4,7]),(3,[0,7]),(-2,[0,7,1,2]),(2,[0,7,1,2,3,4]),(-3,[0,7,3,4])]
theorem checked3581477 : checkAt 3581477 formula3581477 = true := by decide +kernel

def formula3581480 : Recipe := [(-2,[0,5,1,2,3,7]),(3,[0,5,3,7])]
theorem checked3581480 : checkAt 3581480 formula3581480 = true := by decide +kernel

def formula3581481 : Recipe := [(-6,[1,2,3,7]),(9,[3,7])]
theorem checked3581481 : checkAt 3581481 formula3581481 = true := by decide +kernel

def formula3581484 : Recipe := [(-2,[0,4,1,2,3,7]),(3,[0,4,3,7]),(3,[0,7]),(-2,[0,7,1,2]),(2,[0,7,1,2,3,4]),(-3,[0,7,3,4])]
theorem checked3581484 : checkAt 3581484 formula3581484 = true := by decide +kernel

def formula3581504 : Recipe := [(-2,[1,2,3,4,5,6]),(3,[3,4,5,6])]
theorem checked3581504 : checkAt 3581504 formula3581504 = true := by decide +kernel

def formula3581508 : Recipe := [(-2,[0,3,1,2,4,6]),(3,[0,3,4,6]),(2,[0,4,1,2,3,6]),(-3,[0,4,3,6]),(-2,[1,2,4,6]),(3,[4,6])]
theorem checked3581508 : checkAt 3581508 formula3581508 = true := by decide +kernel

def formula3581509 : Recipe := [(2,[0,3,1,2,4,6]),(-3,[0,3,4,6]),(-2,[0,4,1,2,3,6]),(3,[0,4,3,6]),(-2,[1,2,3,6]),(3,[3,6])]
theorem checked3581509 : checkAt 3581509 formula3581509 = true := by decide +kernel

def formula3581536 : Recipe := [(2,[0,3,1,2,4,5]),(-3,[0,3,4,5]),(-2,[0,4,1,2,3,5]),(3,[0,4,3,5]),(-2,[1,2,4,5]),(3,[4,5])]
theorem checked3581536 : checkAt 3581536 formula3581536 = true := by decide +kernel

def formula3581541 : Recipe := [(9,[]),(-6,[0,3]),(4,[0,3,1,2]),(6,[0,4]),(-4,[0,4,1,2]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3581541 : checkAt 3581541 formula3581541 = true := by decide +kernel

def formula3581544 : Recipe := [(-2,[0,3,1,2,4,5]),(3,[0,3,4,5]),(2,[0,4,1,2,3,5]),(-3,[0,4,3,5]),(-2,[1,2,3,5]),(3,[3,5])]
theorem checked3581544 : checkAt 3581544 formula3581544 = true := by decide +kernel

def formula3581548 : Recipe := [(9,[]),(6,[0,3]),(-4,[0,3,1,2]),(-6,[0,4]),(4,[0,4,1,2]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3581548 : checkAt 3581548 formula3581548 = true := by decide +kernel

def formula3581696 : Recipe := [(-2,[0,5,1,2,4,6]),(3,[0,5,4,6])]
theorem checked3581696 : checkAt 3581696 formula3581696 = true := by decide +kernel

def formula3581697 : Recipe := [(-6,[1,2,4,6]),(9,[4,6])]
theorem checked3581697 : checkAt 3581697 formula3581697 = true := by decide +kernel

def formula3581701 : Recipe := [(-2,[0,3,1,2,4,6]),(3,[0,3,4,6]),(3,[0,6]),(-2,[0,6,1,2]),(2,[0,6,1,2,3,4]),(-3,[0,6,3,4])]
theorem checked3581701 : checkAt 3581701 formula3581701 = true := by decide +kernel

def formula3581704 : Recipe := [(2,[0,3,1,2,4,5]),(-3,[0,3,4,5]),(-2,[0,4,1,2,3,5]),(3,[0,4,3,5]),(-2,[1,2,4,5]),(3,[4,5])]
theorem checked3581704 : checkAt 3581704 formula3581704 = true := by decide +kernel

def formula3581709 : Recipe := [(9,[]),(-6,[0,3]),(4,[0,3,1,2]),(6,[0,4]),(-4,[0,4,1,2]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3581709 : checkAt 3581709 formula3581709 = true := by decide +kernel

def formula3581736 : Recipe := [(9,[0,5]),(-6,[0,5,1,2]),(4,[0,5,1,2,3,4]),(-6,[0,5,3,4])]
theorem checked3581736 : checkAt 3581736 formula3581736 = true := by decide +kernel

def formula3581737 : Recipe := [(27,[]),(-18,[1,2]),(12,[1,2,3,4]),(-18,[3,4])]
theorem checked3581737 : checkAt 3581737 formula3581737 = true := by decide +kernel

def formula3581760 : Recipe := [(-2,[0,5,1,2,3,6]),(3,[0,5,3,6])]
theorem checked3581760 : checkAt 3581760 formula3581760 = true := by decide +kernel

def formula3581761 : Recipe := [(-6,[1,2,3,6]),(9,[3,6])]
theorem checked3581761 : checkAt 3581761 formula3581761 = true := by decide +kernel

def formula3581764 : Recipe := [(-2,[0,4,1,2,3,6]),(3,[0,4,3,6]),(3,[0,6]),(-2,[0,6,1,2]),(2,[0,6,1,2,3,4]),(-3,[0,6,3,4])]
theorem checked3581764 : checkAt 3581764 formula3581764 = true := by decide +kernel

def D0150 : Index :=
  (.fork 3581480 (.fork 3581440 (.fork 3580740 (.fork 3580715 (.fork 3580712 (.entry 3580701 formula3580701) (.entry 3580712 formula3580712)) (.fork 3580736 (.entry 3580715 formula3580715) (.fork 3580739 (.entry 3580736 formula3580736) (.entry 3580739 formula3580739)))) (.fork 3580764 (.fork 3580760 (.entry 3580740 formula3580740) (.entry 3580760 formula3580760)) (.fork 3580768 (.entry 3580764 formula3580764) (.fork 3580771 (.entry 3580768 formula3580768) (.entry 3580771 formula3580771))))) (.fork 3581452 (.fork 3581444 (.fork 3581441 (.entry 3581440 formula3581440) (.entry 3581441 formula3581441)) (.fork 3581445 (.entry 3581444 formula3581444) (.fork 3581448 (.entry 3581445 formula3581445) (.entry 3581448 formula3581448)))) (.fork 3581472 (.fork 3581453 (.entry 3581452 formula3581452) (.entry 3581453 formula3581453)) (.fork 3581473 (.entry 3581472 formula3581472) (.fork 3581477 (.entry 3581473 formula3581473) (.entry 3581477 formula3581477)))))) (.fork 3581696 (.fork 3581509 (.fork 3581484 (.fork 3581481 (.entry 3581480 formula3581480) (.entry 3581481 formula3581481)) (.fork 3581504 (.entry 3581484 formula3581484) (.fork 3581508 (.entry 3581504 formula3581504) (.entry 3581508 formula3581508)))) (.fork 3581541 (.fork 3581536 (.entry 3581509 formula3581509) (.entry 3581536 formula3581536)) (.fork 3581544 (.entry 3581541 formula3581541) (.fork 3581548 (.entry 3581544 formula3581544) (.entry 3581548 formula3581548))))) (.fork 3581736 (.fork 3581701 (.fork 3581697 (.entry 3581696 formula3581696) (.entry 3581697 formula3581697)) (.fork 3581704 (.entry 3581701 formula3581701) (.fork 3581709 (.entry 3581704 formula3581704) (.entry 3581709 formula3581709)))) (.fork 3581760 (.fork 3581737 (.entry 3581736 formula3581736) (.entry 3581737 formula3581737)) (.fork 3581761 (.entry 3581760 formula3581760) (.fork 3581764 (.entry 3581761 formula3581761) (.entry 3581764 formula3581764)))))))

theorem D0150_valid : D0150.Valid :=
  (Index.combine (k := 3581480) (Index.combine (k := 3581440) (Index.combine (k := 3580740) (Index.combine (k := 3580715) (Index.combine (k := 3580712) (Index.singleton checked3580701) (Index.singleton checked3580712)) (Index.combine (k := 3580736) (Index.singleton checked3580715) (Index.combine (k := 3580739) (Index.singleton checked3580736) (Index.singleton checked3580739)))) (Index.combine (k := 3580764) (Index.combine (k := 3580760) (Index.singleton checked3580740) (Index.singleton checked3580760)) (Index.combine (k := 3580768) (Index.singleton checked3580764) (Index.combine (k := 3580771) (Index.singleton checked3580768) (Index.singleton checked3580771))))) (Index.combine (k := 3581452) (Index.combine (k := 3581444) (Index.combine (k := 3581441) (Index.singleton checked3581440) (Index.singleton checked3581441)) (Index.combine (k := 3581445) (Index.singleton checked3581444) (Index.combine (k := 3581448) (Index.singleton checked3581445) (Index.singleton checked3581448)))) (Index.combine (k := 3581472) (Index.combine (k := 3581453) (Index.singleton checked3581452) (Index.singleton checked3581453)) (Index.combine (k := 3581473) (Index.singleton checked3581472) (Index.combine (k := 3581477) (Index.singleton checked3581473) (Index.singleton checked3581477)))))) (Index.combine (k := 3581696) (Index.combine (k := 3581509) (Index.combine (k := 3581484) (Index.combine (k := 3581481) (Index.singleton checked3581480) (Index.singleton checked3581481)) (Index.combine (k := 3581504) (Index.singleton checked3581484) (Index.combine (k := 3581508) (Index.singleton checked3581504) (Index.singleton checked3581508)))) (Index.combine (k := 3581541) (Index.combine (k := 3581536) (Index.singleton checked3581509) (Index.singleton checked3581536)) (Index.combine (k := 3581544) (Index.singleton checked3581541) (Index.combine (k := 3581548) (Index.singleton checked3581544) (Index.singleton checked3581548))))) (Index.combine (k := 3581736) (Index.combine (k := 3581701) (Index.combine (k := 3581697) (Index.singleton checked3581696) (Index.singleton checked3581697)) (Index.combine (k := 3581704) (Index.singleton checked3581701) (Index.combine (k := 3581709) (Index.singleton checked3581704) (Index.singleton checked3581709)))) (Index.combine (k := 3581760) (Index.combine (k := 3581737) (Index.singleton checked3581736) (Index.singleton checked3581737)) (Index.combine (k := 3581761) (Index.singleton checked3581760) (Index.combine (k := 3581764) (Index.singleton checked3581761) (Index.singleton checked3581764)))))))

end Honeycomb.Pencil.Coloring
