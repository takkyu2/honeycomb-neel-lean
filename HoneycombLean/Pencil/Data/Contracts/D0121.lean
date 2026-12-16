module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3539485 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(1,[0,1,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(-1,[0,3,1,4,2,7]),(-1,[0,3,1,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(1,[1,3,2,7]),(-1,[1,3,4,7]),(1,[1,4,3,7]),(-1,[1,7,2,3])]
theorem checked3539485 : checkAt 3539485 formula3539485 = true := by decide +kernel

def formula3539488 : Recipe := [(1,[0,4,1,2,5,7]),(-1,[0,5,1,2,4,7]),(-1,[1,2,3,5,4,7]),(1,[1,2,3,7,4,5])]
theorem checked3539488 : checkAt 3539488 formula3539488 = true := by decide +kernel

def formula3539490 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(-1,[0,2,4,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,4,2,7]),(1,[1,4,2,7]),(-1,[1,7,2,4]),(-1,[2,3,4,7]),(1,[2,4,3,7])]
theorem checked3539490 : checkAt 3539490 formula3539490 = true := by decide +kernel

def formula3539491 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,1,4,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(1,[0,4,1,7]),(-1,[0,4,1,7,2,3]),(-1,[1,3,4,7]),(-1,[1,4,2,7]),(1,[1,4,3,7]),(1,[1,7,2,4])]
theorem checked3539491 : checkAt 3539491 formula3539491 = true := by decide +kernel

def formula3539493 : Recipe := [(-1,[0,3,1,2,4,7]),(1,[0,4,1,2,3,7]),(2,[1,2,3,7]),(-2,[1,2,4,7])]
theorem checked3539493 : checkAt 3539493 formula3539493 = true := by decide +kernel

def formula3539496 : Recipe := [(1,[0,3,1,2,5,7]),(-1,[0,5,1,2,3,7]),(1,[1,2,3,5,4,7]),(-1,[1,2,3,7,4,5])]
theorem checked3539496 : checkAt 3539496 formula3539496 = true := by decide +kernel

def formula3539498 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(-1,[0,2,3,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,3,2,7]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(1,[1,3,2,7]),(-1,[1,7,2,3]),(1,[2,3,4,7]),(-1,[2,4,3,7])]
theorem checked3539498 : checkAt 3539498 formula3539498 = true := by decide +kernel

def formula3539499 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(-1,[0,1,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[0,3,1,4,2,7]),(1,[0,3,1,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(-1,[1,3,2,7]),(1,[1,3,4,7]),(-1,[1,4,3,7]),(1,[1,7,2,3])]
theorem checked3539499 : checkAt 3539499 formula3539499 = true := by decide +kernel

def formula3539500 : Recipe := [(1,[0,3,1,2,4,7]),(-1,[0,4,1,2,3,7]),(-2,[1,2,3,7]),(2,[1,2,4,7])]
theorem checked3539500 : checkAt 3539500 formula3539500 = true := by decide +kernel

def formula3539584 : Recipe := [(-1,[0,5,2,6,3,4]),(1,[0,6,2,5,3,4]),(1,[1,5,2,6,3,4]),(-1,[1,6,2,5,3,4])]
theorem checked3539584 : checkAt 3539584 formula3539584 = true := by decide +kernel

def formula3539587 : Recipe := [(-1,[0,1,2,6,3,4]),(-1,[0,6,1,2,3,4]),(2,[0,6,3,4]),(-2,[1,6,3,4]),(2,[2,6,3,4])]
theorem checked3539587 : checkAt 3539587 formula3539587 = true := by decide +kernel

def formula3539588 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,4,2,6]),(1,[0,6,2,4]),(1,[1,4,2,6]),(-1,[1,6,2,4]),(-1,[2,3,4,6]),(1,[2,4,3,6])]
theorem checked3539588 : checkAt 3539588 formula3539588 = true := by decide +kernel

def formula3539589 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,3,2,6]),(1,[0,6,2,3]),(1,[1,3,2,6]),(-1,[1,6,2,3]),(1,[2,3,4,6]),(-1,[2,4,3,6])]
theorem checked3539589 : checkAt 3539589 formula3539589 = true := by decide +kernel

def formula3539608 : Recipe := [(1,[0,1,2,5,3,4]),(1,[0,5,1,2,3,4]),(-2,[0,5,3,4]),(2,[1,5,3,4]),(-2,[2,5,3,4])]
theorem checked3539608 : checkAt 3539608 formula3539608 = true := by decide +kernel

def formula3539612 : Recipe := [(1,[0,1,2,4]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked3539612 : checkAt 3539612 formula3539612 = true := by decide +kernel

def formula3539613 : Recipe := [(1,[0,1,2,3]),(-2,[0,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked3539613 : checkAt 3539613 formula3539613 = true := by decide +kernel

def formula3539616 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,4,2,5]),(-1,[0,5,2,4]),(-1,[1,4,2,5]),(1,[1,5,2,4]),(1,[2,3,4,5]),(-1,[2,4,3,5])]
theorem checked3539616 : checkAt 3539616 formula3539616 = true := by decide +kernel

def formula3539619 : Recipe := [(-1,[0,1,2,4]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked3539619 : checkAt 3539619 formula3539619 = true := by decide +kernel

def formula3539621 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-1,[0,3,2,4]),(1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3]),(-2,[2,4])]
theorem checked3539621 : checkAt 3539621 formula3539621 = true := by decide +kernel

def formula3539624 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,3,2,5]),(-1,[0,5,2,3]),(-1,[1,3,2,5]),(1,[1,5,2,3]),(-1,[2,3,4,5]),(1,[2,4,3,5])]
theorem checked3539624 : checkAt 3539624 formula3539624 = true := by decide +kernel

def formula3539627 : Recipe := [(-1,[0,1,2,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked3539627 : checkAt 3539627 formula3539627 = true := by decide +kernel

def formula3539628 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(1,[0,3,2,4]),(-1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked3539628 : checkAt 3539628 formula3539628 = true := by decide +kernel

def formula3539648 : Recipe := [(-1,[0,5,1,6,3,4]),(1,[0,6,1,5,3,4]),(-1,[1,5,2,6,3,4]),(1,[1,6,2,5,3,4])]
theorem checked3539648 : checkAt 3539648 formula3539648 = true := by decide +kernel

def formula3539650 : Recipe := [(-1,[0,2,1,6,3,4]),(-1,[0,6,1,2,3,4]),(2,[0,6,3,4]),(2,[1,6,3,4]),(-2,[2,6,3,4])]
theorem checked3539650 : checkAt 3539650 formula3539650 = true := by decide +kernel

def formula3539652 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,4,1,6]),(1,[0,6,1,4]),(-1,[1,3,4,6]),(-1,[1,4,2,6]),(1,[1,4,3,6]),(1,[1,6,2,4])]
theorem checked3539652 : checkAt 3539652 formula3539652 = true := by decide +kernel

def formula3539653 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,3,1,6]),(1,[0,6,1,3]),(-1,[1,3,2,6]),(1,[1,3,4,6]),(-1,[1,4,3,6]),(1,[1,6,2,3])]
theorem checked3539653 : checkAt 3539653 formula3539653 = true := by decide +kernel

def formula3539664 : Recipe := [(1,[0,2,1,5,3,4]),(1,[0,5,1,2,3,4]),(-2,[0,5,3,4]),(-2,[1,5,3,4]),(2,[2,5,3,4])]
theorem checked3539664 : checkAt 3539664 formula3539664 = true := by decide +kernel

def formula3539668 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked3539668 : checkAt 3539668 formula3539668 = true := by decide +kernel

def formula3539669 : Recipe := [(1,[0,2,1,3]),(-2,[0,3]),(1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked3539669 : checkAt 3539669 formula3539669 = true := by decide +kernel

def formula3539680 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,4,1,5]),(-1,[0,5,1,4]),(1,[1,3,4,5]),(1,[1,4,2,5]),(-1,[1,4,3,5]),(-1,[1,5,2,4])]
theorem checked3539680 : checkAt 3539680 formula3539680 = true := by decide +kernel

def formula3539682 : Recipe := [(-1,[0,2,1,4]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked3539682 : checkAt 3539682 formula3539682 = true := by decide +kernel

def formula3539685 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(-1,[0,3,1,4]),(1,[0,4,1,3]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked3539685 : checkAt 3539685 formula3539685 = true := by decide +kernel

def formula3539688 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,3,1,5]),(-1,[0,5,1,3]),(1,[1,3,2,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(-1,[1,5,2,3])]
theorem checked3539688 : checkAt 3539688 formula3539688 = true := by decide +kernel

def formula3539690 : Recipe := [(-1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(1,[0,4,1,3]),(-1,[0,4,2,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked3539690 : checkAt 3539690 formula3539690 = true := by decide +kernel

def formula3539692 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(1,[0,3,1,4]),(-1,[0,4,1,3]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked3539692 : checkAt 3539692 formula3539692 = true := by decide +kernel

def formula3539712 : Recipe := [(-1,[0,5,1,2,4,6]),(1,[0,6,1,2,4,5]),(1,[1,2,3,5,4,6]),(-1,[1,2,3,6,4,5])]
theorem checked3539712 : checkAt 3539712 formula3539712 = true := by decide +kernel

def formula3539714 : Recipe := [(-1,[0,2,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,2,4]),(-1,[1,4,2,6]),(1,[1,6,2,4]),(1,[2,3,4,6]),(-1,[2,4,3,6])]
theorem checked3539714 : checkAt 3539714 formula3539714 = true := by decide +kernel

def formula3539715 : Recipe := [(-1,[0,1,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(1,[0,6,1,4]),(1,[1,3,4,6]),(1,[1,4,2,6]),(-1,[1,4,3,6]),(-1,[1,6,2,4])]
theorem checked3539715 : checkAt 3539715 formula3539715 = true := by decide +kernel

def formula3539717 : Recipe := [(-1,[0,3,1,2,4,6]),(2,[0,6,1,2]),(-1,[0,6,1,2,3,4]),(-2,[1,2,3,6]),(2,[1,2,4,6])]
theorem checked3539717 : checkAt 3539717 formula3539717 = true := by decide +kernel

def formula3539728 : Recipe := [(1,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,2,4]),(1,[1,4,2,5]),(-1,[1,5,2,4]),(-1,[2,3,4,5]),(1,[2,4,3,5])]
theorem checked3539728 : checkAt 3539728 formula3539728 = true := by decide +kernel

def D0121 : Index :=
  (.fork 3539627 (.fork 3539587 (.fork 3539496 (.fork 3539490 (.fork 3539488 (.entry 3539485 formula3539485) (.entry 3539488 formula3539488)) (.fork 3539491 (.entry 3539490 formula3539490) (.fork 3539493 (.entry 3539491 formula3539491) (.entry 3539493 formula3539493)))) (.fork 3539499 (.fork 3539498 (.entry 3539496 formula3539496) (.entry 3539498 formula3539498)) (.fork 3539500 (.entry 3539499 formula3539499) (.fork 3539584 (.entry 3539500 formula3539500) (.entry 3539584 formula3539584))))) (.fork 3539613 (.fork 3539589 (.fork 3539588 (.entry 3539587 formula3539587) (.entry 3539588 formula3539588)) (.fork 3539608 (.entry 3539589 formula3539589) (.fork 3539612 (.entry 3539608 formula3539608) (.entry 3539612 formula3539612)))) (.fork 3539619 (.fork 3539616 (.entry 3539613 formula3539613) (.entry 3539616 formula3539616)) (.fork 3539621 (.entry 3539619 formula3539619) (.fork 3539624 (.entry 3539621 formula3539621) (.entry 3539624 formula3539624)))))) (.fork 3539682 (.fork 3539653 (.fork 3539648 (.fork 3539628 (.entry 3539627 formula3539627) (.entry 3539628 formula3539628)) (.fork 3539650 (.entry 3539648 formula3539648) (.fork 3539652 (.entry 3539650 formula3539650) (.entry 3539652 formula3539652)))) (.fork 3539668 (.fork 3539664 (.entry 3539653 formula3539653) (.entry 3539664 formula3539664)) (.fork 3539669 (.entry 3539668 formula3539668) (.fork 3539680 (.entry 3539669 formula3539669) (.entry 3539680 formula3539680))))) (.fork 3539712 (.fork 3539688 (.fork 3539685 (.entry 3539682 formula3539682) (.entry 3539685 formula3539685)) (.fork 3539690 (.entry 3539688 formula3539688) (.fork 3539692 (.entry 3539690 formula3539690) (.entry 3539692 formula3539692)))) (.fork 3539715 (.fork 3539714 (.entry 3539712 formula3539712) (.entry 3539714 formula3539714)) (.fork 3539717 (.entry 3539715 formula3539715) (.fork 3539728 (.entry 3539717 formula3539717) (.entry 3539728 formula3539728)))))))

theorem D0121_valid : D0121.Valid :=
  (Index.combine (k := 3539627) (Index.combine (k := 3539587) (Index.combine (k := 3539496) (Index.combine (k := 3539490) (Index.combine (k := 3539488) (Index.singleton checked3539485) (Index.singleton checked3539488)) (Index.combine (k := 3539491) (Index.singleton checked3539490) (Index.combine (k := 3539493) (Index.singleton checked3539491) (Index.singleton checked3539493)))) (Index.combine (k := 3539499) (Index.combine (k := 3539498) (Index.singleton checked3539496) (Index.singleton checked3539498)) (Index.combine (k := 3539500) (Index.singleton checked3539499) (Index.combine (k := 3539584) (Index.singleton checked3539500) (Index.singleton checked3539584))))) (Index.combine (k := 3539613) (Index.combine (k := 3539589) (Index.combine (k := 3539588) (Index.singleton checked3539587) (Index.singleton checked3539588)) (Index.combine (k := 3539608) (Index.singleton checked3539589) (Index.combine (k := 3539612) (Index.singleton checked3539608) (Index.singleton checked3539612)))) (Index.combine (k := 3539619) (Index.combine (k := 3539616) (Index.singleton checked3539613) (Index.singleton checked3539616)) (Index.combine (k := 3539621) (Index.singleton checked3539619) (Index.combine (k := 3539624) (Index.singleton checked3539621) (Index.singleton checked3539624)))))) (Index.combine (k := 3539682) (Index.combine (k := 3539653) (Index.combine (k := 3539648) (Index.combine (k := 3539628) (Index.singleton checked3539627) (Index.singleton checked3539628)) (Index.combine (k := 3539650) (Index.singleton checked3539648) (Index.combine (k := 3539652) (Index.singleton checked3539650) (Index.singleton checked3539652)))) (Index.combine (k := 3539668) (Index.combine (k := 3539664) (Index.singleton checked3539653) (Index.singleton checked3539664)) (Index.combine (k := 3539669) (Index.singleton checked3539668) (Index.combine (k := 3539680) (Index.singleton checked3539669) (Index.singleton checked3539680))))) (Index.combine (k := 3539712) (Index.combine (k := 3539688) (Index.combine (k := 3539685) (Index.singleton checked3539682) (Index.singleton checked3539685)) (Index.combine (k := 3539690) (Index.singleton checked3539688) (Index.combine (k := 3539692) (Index.singleton checked3539690) (Index.singleton checked3539692)))) (Index.combine (k := 3539715) (Index.combine (k := 3539714) (Index.singleton checked3539712) (Index.singleton checked3539714)) (Index.combine (k := 3539717) (Index.singleton checked3539715) (Index.combine (k := 3539728) (Index.singleton checked3539717) (Index.singleton checked3539728)))))))

end Honeycomb.Pencil.Coloring
