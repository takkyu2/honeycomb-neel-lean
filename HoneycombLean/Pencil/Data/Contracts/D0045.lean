module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1444616 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4])]
theorem checked1444616 : checkAt 1444616 formula1444616 = true := by decide +kernel

def formula1444618 : Recipe := [(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4])]
theorem checked1444618 : checkAt 1444618 formula1444618 = true := by decide +kernel

def formula1444619 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[1,2]),(-4,[1,2,3,4])]
theorem checked1444619 : checkAt 1444619 formula1444619 = true := by decide +kernel

def formula1444624 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,5,1,2]),(2,[0,5,1,2,3,4])]
theorem checked1444624 : checkAt 1444624 formula1444624 = true := by decide +kernel

def formula1444625 : Recipe := [(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4])]
theorem checked1444625 : checkAt 1444625 formula1444625 = true := by decide +kernel

def formula1444627 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked1444627 : checkAt 1444627 formula1444627 = true := by decide +kernel

def formula1444632 : Recipe := [(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(3,[0,5,1,2]),(-2,[0,5,1,2,3,4])]
theorem checked1444632 : checkAt 1444632 formula1444632 = true := by decide +kernel

def formula1444633 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[1,2]),(-4,[1,2,3,4])]
theorem checked1444633 : checkAt 1444633 formula1444633 = true := by decide +kernel

def formula1444634 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked1444634 : checkAt 1444634 formula1444634 = true := by decide +kernel

def formula1474560 : Recipe := [(1,[0,5,1,6,2,7,3,4,8,9]),(-1,[0,5,1,7,2,6,3,4,8,9]),(-1,[0,6,1,5,2,7,3,4,8,9]),(1,[0,6,1,7,2,5,3,4,8,9]),(1,[0,7,1,5,2,6,3,4,8,9]),(-1,[0,7,1,6,2,5,3,4,8,9])]
theorem checked1474560 : checkAt 1474560 formula1474560 = true := by decide +kernel

def formula1474561 : Recipe := [(1,[1,6,2,7,3,4,8,9]),(-1,[1,7,2,6,3,4,8,9])]
theorem checked1474561 : checkAt 1474561 formula1474561 = true := by decide +kernel

def formula1474562 : Recipe := [(-1,[0,6,2,7,3,4,8,9]),(1,[0,7,2,6,3,4,8,9])]
theorem checked1474562 : checkAt 1474562 formula1474562 = true := by decide +kernel

def formula1474563 : Recipe := [(1,[0,6,1,7,3,4,8,9]),(-1,[0,7,1,6,3,4,8,9])]
theorem checked1474563 : checkAt 1474563 formula1474563 = true := by decide +kernel

def formula1474564 : Recipe := [(1,[0,4,1,6,2,7,8,9]),(-1,[0,4,1,7,2,6,8,9]),(-1,[0,6,1,4,2,7,8,9]),(1,[0,6,1,7,2,4,8,9]),(1,[0,7,1,4,2,6,8,9]),(-1,[0,7,1,6,2,4,8,9])]
theorem checked1474564 : checkAt 1474564 formula1474564 = true := by decide +kernel

def formula1474565 : Recipe := [(1,[0,3,1,6,2,7,8,9]),(-1,[0,3,1,7,2,6,8,9]),(-1,[0,6,1,3,2,7,8,9]),(1,[0,6,1,7,2,3,8,9]),(1,[0,7,1,3,2,6,8,9]),(-1,[0,7,1,6,2,3,8,9])]
theorem checked1474565 : checkAt 1474565 formula1474565 = true := by decide +kernel

def formula1474568 : Recipe := [(-1,[1,5,2,7,3,4,8,9]),(1,[1,7,2,5,3,4,8,9])]
theorem checked1474568 : checkAt 1474568 formula1474568 = true := by decide +kernel

def formula1474570 : Recipe := [(1,[0,2,1,7,3,4,8,9]),(1,[0,7,1,2,3,4,8,9]),(-2,[2,7,3,4,8,9])]
theorem checked1474570 : checkAt 1474570 formula1474570 = true := by decide +kernel

def formula1474571 : Recipe := [(-1,[0,1,2,7,3,4,8,9]),(-1,[0,7,1,2,3,4,8,9]),(2,[1,7,3,4,8,9])]
theorem checked1474571 : checkAt 1474571 formula1474571 = true := by decide +kernel

def formula1474572 : Recipe := [(1,[0,1,2,3,4,7,8,9]),(-1,[0,1,2,4,3,7,8,9]),(-1,[0,2,1,3,4,7,8,9]),(1,[0,2,1,4,3,7,8,9]),(-1,[1,4,2,7,8,9]),(1,[1,7,2,4,8,9])]
theorem checked1474572 : checkAt 1474572 formula1474572 = true := by decide +kernel

def formula1474573 : Recipe := [(-1,[0,1,2,3,4,7,8,9]),(1,[0,1,2,4,3,7,8,9]),(1,[0,2,1,3,4,7,8,9]),(-1,[0,2,1,4,3,7,8,9]),(-1,[1,3,2,7,8,9]),(1,[1,7,2,3,8,9])]
theorem checked1474573 : checkAt 1474573 formula1474573 = true := by decide +kernel

def formula1474576 : Recipe := [(1,[0,5,2,7,3,4,8,9]),(-1,[0,7,2,5,3,4,8,9])]
theorem checked1474576 : checkAt 1474576 formula1474576 = true := by decide +kernel

def formula1474577 : Recipe := [(-1,[0,2,1,7,3,4,8,9]),(-1,[0,7,1,2,3,4,8,9]),(2,[2,7,3,4,8,9])]
theorem checked1474577 : checkAt 1474577 formula1474577 = true := by decide +kernel

def formula1474579 : Recipe := [(1,[0,1,2,7,3,4,8,9]),(1,[0,2,1,7,3,4,8,9]),(-2,[0,7,3,4,8,9])]
theorem checked1474579 : checkAt 1474579 formula1474579 = true := by decide +kernel

def formula1474580 : Recipe := [(-1,[0,1,2,3,4,7,8,9]),(1,[0,1,2,4,3,7,8,9]),(1,[0,3,1,2,4,7,8,9]),(-1,[0,4,1,2,3,7,8,9]),(1,[0,4,2,7,8,9]),(-1,[0,7,2,4,8,9])]
theorem checked1474580 : checkAt 1474580 formula1474580 = true := by decide +kernel

def formula1474581 : Recipe := [(1,[0,1,2,3,4,7,8,9]),(-1,[0,1,2,4,3,7,8,9]),(-1,[0,3,1,2,4,7,8,9]),(1,[0,3,2,7,8,9]),(1,[0,4,1,2,3,7,8,9]),(-1,[0,7,2,3,8,9])]
theorem checked1474581 : checkAt 1474581 formula1474581 = true := by decide +kernel

def formula1474584 : Recipe := [(-1,[0,5,1,7,3,4,8,9]),(1,[0,7,1,5,3,4,8,9])]
theorem checked1474584 : checkAt 1474584 formula1474584 = true := by decide +kernel

def formula1474585 : Recipe := [(1,[0,1,2,7,3,4,8,9]),(1,[0,7,1,2,3,4,8,9]),(-2,[1,7,3,4,8,9])]
theorem checked1474585 : checkAt 1474585 formula1474585 = true := by decide +kernel

def formula1474586 : Recipe := [(-1,[0,1,2,7,3,4,8,9]),(-1,[0,2,1,7,3,4,8,9]),(2,[0,7,3,4,8,9])]
theorem checked1474586 : checkAt 1474586 formula1474586 = true := by decide +kernel

def formula1474588 : Recipe := [(1,[0,2,1,3,4,7,8,9]),(-1,[0,2,1,4,3,7,8,9]),(-1,[0,3,1,2,4,7,8,9]),(1,[0,4,1,2,3,7,8,9]),(-1,[0,4,1,7,8,9]),(1,[0,7,1,4,8,9])]
theorem checked1474588 : checkAt 1474588 formula1474588 = true := by decide +kernel

def formula1474589 : Recipe := [(-1,[0,2,1,3,4,7,8,9]),(1,[0,2,1,4,3,7,8,9]),(1,[0,3,1,2,4,7,8,9]),(-1,[0,3,1,7,8,9]),(-1,[0,4,1,2,3,7,8,9]),(1,[0,7,1,3,8,9])]
theorem checked1474589 : checkAt 1474589 formula1474589 = true := by decide +kernel

def formula1474592 : Recipe := [(-1,[0,4,1,5,2,7,8,9]),(1,[0,4,1,7,2,5,8,9]),(1,[0,5,1,4,2,7,8,9]),(-1,[0,5,1,7,2,4,8,9]),(-1,[0,7,1,4,2,5,8,9]),(1,[0,7,1,5,2,4,8,9])]
theorem checked1474592 : checkAt 1474592 formula1474592 = true := by decide +kernel

def formula1474593 : Recipe := [(-1,[0,1,2,3,4,7,8,9]),(1,[0,1,2,4,3,7,8,9]),(1,[0,2,1,3,4,7,8,9]),(-1,[0,2,1,4,3,7,8,9]),(1,[1,4,2,7,8,9]),(-1,[1,7,2,4,8,9])]
theorem checked1474593 : checkAt 1474593 formula1474593 = true := by decide +kernel

def formula1474594 : Recipe := [(1,[0,1,2,3,4,7,8,9]),(-1,[0,1,2,4,3,7,8,9]),(-1,[0,3,1,2,4,7,8,9]),(1,[0,4,1,2,3,7,8,9]),(-1,[0,4,2,7,8,9]),(1,[0,7,2,4,8,9])]
theorem checked1474594 : checkAt 1474594 formula1474594 = true := by decide +kernel

def formula1474595 : Recipe := [(-1,[0,2,1,3,4,7,8,9]),(1,[0,2,1,4,3,7,8,9]),(1,[0,3,1,2,4,7,8,9]),(-1,[0,4,1,2,3,7,8,9]),(1,[0,4,1,7,8,9]),(-1,[0,7,1,4,8,9])]
theorem checked1474595 : checkAt 1474595 formula1474595 = true := by decide +kernel

def formula1474597 : Recipe := [(1,[0,3,1,4,2,7,8,9]),(-1,[0,3,1,7,2,4,8,9]),(-1,[0,4,1,3,2,7,8,9]),(1,[0,4,1,7,2,3,8,9]),(1,[0,7,1,3,2,4,8,9]),(-1,[0,7,1,4,2,3,8,9])]
theorem checked1474597 : checkAt 1474597 formula1474597 = true := by decide +kernel

def formula1474600 : Recipe := [(-1,[0,3,1,5,2,7,8,9]),(1,[0,3,1,7,2,5,8,9]),(1,[0,5,1,3,2,7,8,9]),(-1,[0,5,1,7,2,3,8,9]),(-1,[0,7,1,3,2,5,8,9]),(1,[0,7,1,5,2,3,8,9])]
theorem checked1474600 : checkAt 1474600 formula1474600 = true := by decide +kernel

def formula1474601 : Recipe := [(1,[0,1,2,3,4,7,8,9]),(-1,[0,1,2,4,3,7,8,9]),(-1,[0,2,1,3,4,7,8,9]),(1,[0,2,1,4,3,7,8,9]),(1,[1,3,2,7,8,9]),(-1,[1,7,2,3,8,9])]
theorem checked1474601 : checkAt 1474601 formula1474601 = true := by decide +kernel

def formula1474602 : Recipe := [(-1,[0,1,2,3,4,7,8,9]),(1,[0,1,2,4,3,7,8,9]),(1,[0,3,1,2,4,7,8,9]),(-1,[0,3,2,7,8,9]),(-1,[0,4,1,2,3,7,8,9]),(1,[0,7,2,3,8,9])]
theorem checked1474602 : checkAt 1474602 formula1474602 = true := by decide +kernel

def formula1474603 : Recipe := [(1,[0,2,1,3,4,7,8,9]),(-1,[0,2,1,4,3,7,8,9]),(-1,[0,3,1,2,4,7,8,9]),(1,[0,3,1,7,8,9]),(1,[0,4,1,2,3,7,8,9]),(-1,[0,7,1,3,8,9])]
theorem checked1474603 : checkAt 1474603 formula1474603 = true := by decide +kernel

def formula1474604 : Recipe := [(-1,[0,3,1,4,2,7,8,9]),(1,[0,3,1,7,2,4,8,9]),(1,[0,4,1,3,2,7,8,9]),(-1,[0,4,1,7,2,3,8,9]),(-1,[0,7,1,3,2,4,8,9]),(1,[0,7,1,4,2,3,8,9])]
theorem checked1474604 : checkAt 1474604 formula1474604 = true := by decide +kernel

def D0045 : Index :=
  (.fork 1474576 (.fork 1474561 (.fork 1444627 (.fork 1444619 (.fork 1444618 (.entry 1444616 formula1444616) (.entry 1444618 formula1444618)) (.fork 1444624 (.entry 1444619 formula1444619) (.fork 1444625 (.entry 1444624 formula1444624) (.entry 1444625 formula1444625)))) (.fork 1444633 (.fork 1444632 (.entry 1444627 formula1444627) (.entry 1444632 formula1444632)) (.fork 1444634 (.entry 1444633 formula1444633) (.fork 1474560 (.entry 1444634 formula1444634) (.entry 1474560 formula1474560))))) (.fork 1474568 (.fork 1474563 (.fork 1474562 (.entry 1474561 formula1474561) (.entry 1474562 formula1474562)) (.fork 1474564 (.entry 1474563 formula1474563) (.fork 1474565 (.entry 1474564 formula1474564) (.entry 1474565 formula1474565)))) (.fork 1474571 (.fork 1474570 (.entry 1474568 formula1474568) (.entry 1474570 formula1474570)) (.fork 1474572 (.entry 1474571 formula1474571) (.fork 1474573 (.entry 1474572 formula1474572) (.entry 1474573 formula1474573)))))) (.fork 1474592 (.fork 1474584 (.fork 1474579 (.fork 1474577 (.entry 1474576 formula1474576) (.entry 1474577 formula1474577)) (.fork 1474580 (.entry 1474579 formula1474579) (.fork 1474581 (.entry 1474580 formula1474580) (.entry 1474581 formula1474581)))) (.fork 1474586 (.fork 1474585 (.entry 1474584 formula1474584) (.entry 1474585 formula1474585)) (.fork 1474588 (.entry 1474586 formula1474586) (.fork 1474589 (.entry 1474588 formula1474588) (.entry 1474589 formula1474589))))) (.fork 1474600 (.fork 1474594 (.fork 1474593 (.entry 1474592 formula1474592) (.entry 1474593 formula1474593)) (.fork 1474595 (.entry 1474594 formula1474594) (.fork 1474597 (.entry 1474595 formula1474595) (.entry 1474597 formula1474597)))) (.fork 1474602 (.fork 1474601 (.entry 1474600 formula1474600) (.entry 1474601 formula1474601)) (.fork 1474603 (.entry 1474602 formula1474602) (.fork 1474604 (.entry 1474603 formula1474603) (.entry 1474604 formula1474604)))))))

theorem D0045_valid : D0045.Valid :=
  (Index.combine (k := 1474576) (Index.combine (k := 1474561) (Index.combine (k := 1444627) (Index.combine (k := 1444619) (Index.combine (k := 1444618) (Index.singleton checked1444616) (Index.singleton checked1444618)) (Index.combine (k := 1444624) (Index.singleton checked1444619) (Index.combine (k := 1444625) (Index.singleton checked1444624) (Index.singleton checked1444625)))) (Index.combine (k := 1444633) (Index.combine (k := 1444632) (Index.singleton checked1444627) (Index.singleton checked1444632)) (Index.combine (k := 1444634) (Index.singleton checked1444633) (Index.combine (k := 1474560) (Index.singleton checked1444634) (Index.singleton checked1474560))))) (Index.combine (k := 1474568) (Index.combine (k := 1474563) (Index.combine (k := 1474562) (Index.singleton checked1474561) (Index.singleton checked1474562)) (Index.combine (k := 1474564) (Index.singleton checked1474563) (Index.combine (k := 1474565) (Index.singleton checked1474564) (Index.singleton checked1474565)))) (Index.combine (k := 1474571) (Index.combine (k := 1474570) (Index.singleton checked1474568) (Index.singleton checked1474570)) (Index.combine (k := 1474572) (Index.singleton checked1474571) (Index.combine (k := 1474573) (Index.singleton checked1474572) (Index.singleton checked1474573)))))) (Index.combine (k := 1474592) (Index.combine (k := 1474584) (Index.combine (k := 1474579) (Index.combine (k := 1474577) (Index.singleton checked1474576) (Index.singleton checked1474577)) (Index.combine (k := 1474580) (Index.singleton checked1474579) (Index.combine (k := 1474581) (Index.singleton checked1474580) (Index.singleton checked1474581)))) (Index.combine (k := 1474586) (Index.combine (k := 1474585) (Index.singleton checked1474584) (Index.singleton checked1474585)) (Index.combine (k := 1474588) (Index.singleton checked1474586) (Index.combine (k := 1474589) (Index.singleton checked1474588) (Index.singleton checked1474589))))) (Index.combine (k := 1474600) (Index.combine (k := 1474594) (Index.combine (k := 1474593) (Index.singleton checked1474592) (Index.singleton checked1474593)) (Index.combine (k := 1474595) (Index.singleton checked1474594) (Index.combine (k := 1474597) (Index.singleton checked1474595) (Index.singleton checked1474597)))) (Index.combine (k := 1474602) (Index.combine (k := 1474601) (Index.singleton checked1474600) (Index.singleton checked1474601)) (Index.combine (k := 1474603) (Index.singleton checked1474602) (Index.combine (k := 1474604) (Index.singleton checked1474603) (Index.singleton checked1474604)))))))

end Honeycomb.Pencil.Coloring
