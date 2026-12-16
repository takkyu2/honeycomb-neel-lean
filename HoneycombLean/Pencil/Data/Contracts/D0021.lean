module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1214617 : Recipe := [(-1,[0,2,1,9]),(1,[0,3,1,9]),(-2,[0,3,2,9]),(-2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,3,2,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked1214617 : checkAt 1214617 formula1214617 = true := by decide +kernel

def formula1214656 : Recipe := [(-1,[0,1,2,5,6,9]),(1,[0,1,2,6,5,9]),(1,[0,1,3,5,6,9]),(-1,[0,1,3,6,5,9])]
theorem checked1214656 : checkAt 1214656 formula1214656 = true := by decide +kernel

def formula1214657 : Recipe := [(1,[0,3,1,6,2,9]),(-1,[0,6,1,3,2,9]),(-1,[0,6,1,9]),(1,[0,6,1,9,2,3]),(1,[0,9,1,6]),(-1,[0,9,1,6,2,3]),(-1,[1,2,6,9]),(1,[1,3,6,9]),(1,[1,9,2,6]),(-1,[1,9,3,6])]
theorem checked1214657 : checkAt 1214657 formula1214657 = true := by decide +kernel

def formula1214658 : Recipe := [(-1,[0,2,6,9]),(-1,[0,3,1,6,2,9]),(1,[0,3,6,9]),(1,[0,6,1,3,2,9]),(1,[0,6,1,9]),(-1,[0,6,1,9,2,3]),(-1,[0,9,1,6]),(1,[0,9,1,6,2,3]),(1,[0,9,2,6]),(-1,[0,9,3,6])]
theorem checked1214658 : checkAt 1214658 formula1214658 = true := by decide +kernel

def formula1214664 : Recipe := [(-1,[0,3,1,5,2,9]),(1,[0,5,1,3,2,9]),(1,[0,5,1,9]),(-1,[0,5,1,9,2,3]),(-1,[0,9,1,5]),(1,[0,9,1,5,2,3]),(1,[1,2,5,9]),(-1,[1,3,5,9]),(-1,[1,9,2,5]),(1,[1,9,3,5])]
theorem checked1214664 : checkAt 1214664 formula1214664 = true := by decide +kernel

def formula1214666 : Recipe := [(-1,[0,2,1,9]),(1,[0,3,1,9]),(-2,[0,3,2,9]),(-2,[0,9]),(1,[0,9,1,2]),(-1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,3,2,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked1214666 : checkAt 1214666 formula1214666 = true := by decide +kernel

def formula1214672 : Recipe := [(1,[0,2,5,9]),(1,[0,3,1,5,2,9]),(-1,[0,3,5,9]),(-1,[0,5,1,3,2,9]),(-1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(1,[0,9,1,5]),(-1,[0,9,1,5,2,3]),(-1,[0,9,2,5]),(1,[0,9,3,5])]
theorem checked1214672 : checkAt 1214672 formula1214672 = true := by decide +kernel

def formula1214673 : Recipe := [(1,[0,2,1,9]),(-1,[0,3,1,9]),(2,[0,3,2,9]),(2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(-2,[0,9,2,3]),(-2,[1,3,2,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked1214673 : checkAt 1214673 formula1214673 = true := by decide +kernel

def formula1216512 : Recipe := [(-1,[0,5,1,6,2,3,7,8]),(1,[0,5,1,7,2,3,6,8]),(1,[0,6,1,5,2,3,7,8]),(-1,[0,6,1,7,2,3,5,8]),(-1,[0,7,1,5,2,3,6,8]),(1,[0,7,1,6,2,3,5,8])]
theorem checked1216512 : checkAt 1216512 formula1216512 = true := by decide +kernel

def formula1216514 : Recipe := [(1,[0,6,2,3,7,8]),(-1,[0,7,2,3,6,8]),(-1,[1,6,2,3,7,8]),(1,[1,7,2,3,6,8])]
theorem checked1216514 : checkAt 1216514 formula1216514 = true := by decide +kernel

def formula1216515 : Recipe := [(-1,[0,3,1,6,7,8]),(1,[0,3,1,7,6,8]),(1,[0,6,1,3,7,8]),(-1,[0,6,1,7,3,8]),(-1,[0,7,1,3,6,8]),(1,[0,7,1,6,3,8]),(-1,[1,8,2,6,3,7]),(1,[1,8,2,7,3,6])]
theorem checked1216515 : checkAt 1216515 formula1216515 = true := by decide +kernel

def formula1216516 : Recipe := [(-1,[0,2,1,6,7,8]),(1,[0,2,1,7,6,8]),(1,[0,6,1,2,7,8]),(-1,[0,6,1,7,2,8]),(-1,[0,7,1,2,6,8]),(1,[0,7,1,6,2,8]),(1,[1,8,2,6,3,7]),(-1,[1,8,2,7,3,6])]
theorem checked1216516 : checkAt 1216516 formula1216516 = true := by decide +kernel

def formula1216528 : Recipe := [(-1,[0,5,2,3,7,8]),(1,[0,7,2,3,5,8]),(1,[1,5,2,3,7,8]),(-1,[1,7,2,3,5,8])]
theorem checked1216528 : checkAt 1216528 formula1216528 = true := by decide +kernel

def formula1216531 : Recipe := [(-1,[0,1,2,7,3,8]),(1,[0,1,2,8,3,7]),(-1,[0,2,1,8,3,7]),(1,[0,3,1,8,2,7]),(-1,[0,3,7,8]),(1,[0,7,3,8]),(1,[1,3,7,8]),(-1,[1,7,3,8]),(1,[2,7,3,8]),(-1,[2,8,3,7])]
theorem checked1216531 : checkAt 1216531 formula1216531 = true := by decide +kernel

def formula1216532 : Recipe := [(1,[0,1,2,7,3,8]),(-1,[0,1,2,8,3,7]),(1,[0,2,1,8,3,7]),(-1,[0,2,7,8]),(-1,[0,3,1,8,2,7]),(1,[0,7,2,8]),(1,[1,2,7,8]),(-1,[1,7,2,8]),(-1,[2,7,3,8]),(1,[2,8,3,7])]
theorem checked1216532 : checkAt 1216532 formula1216532 = true := by decide +kernel

def formula1216536 : Recipe := [(1,[0,3,1,5,7,8]),(-1,[0,3,1,7,5,8]),(-1,[0,5,1,3,7,8]),(1,[0,5,1,7,3,8]),(1,[0,7,1,3,5,8]),(-1,[0,7,1,5,3,8]),(1,[1,8,2,5,3,7]),(-1,[1,8,2,7,3,5])]
theorem checked1216536 : checkAt 1216536 formula1216536 = true := by decide +kernel

def formula1216538 : Recipe := [(1,[0,1,2,7,3,8]),(-1,[0,1,2,8,3,7]),(1,[0,2,1,8,3,7]),(-1,[0,3,1,8,2,7]),(1,[0,3,7,8]),(-1,[0,7,3,8]),(-1,[1,3,7,8]),(1,[1,7,3,8]),(-1,[2,7,3,8]),(1,[2,8,3,7])]
theorem checked1216538 : checkAt 1216538 formula1216538 = true := by decide +kernel

def formula1216540 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,2,1,7,3,8]),(1,[0,3,1,2,7,8]),(-1,[0,3,1,7,2,8]),(-1,[0,7,1,2,3,8]),(1,[0,7,1,3,2,8]),(-2,[1,8,2,7]),(2,[1,8,3,7])]
theorem checked1216540 : checkAt 1216540 formula1216540 = true := by decide +kernel

def formula1216544 : Recipe := [(1,[0,2,1,5,7,8]),(-1,[0,2,1,7,5,8]),(-1,[0,5,1,2,7,8]),(1,[0,5,1,7,2,8]),(1,[0,7,1,2,5,8]),(-1,[0,7,1,5,2,8]),(-1,[1,8,2,5,3,7]),(1,[1,8,2,7,3,5])]
theorem checked1216544 : checkAt 1216544 formula1216544 = true := by decide +kernel

def formula1216546 : Recipe := [(-1,[0,1,2,7,3,8]),(1,[0,1,2,8,3,7]),(-1,[0,2,1,8,3,7]),(1,[0,2,7,8]),(1,[0,3,1,8,2,7]),(-1,[0,7,2,8]),(-1,[1,2,7,8]),(1,[1,7,2,8]),(1,[2,7,3,8]),(-1,[2,8,3,7])]
theorem checked1216546 : checkAt 1216546 formula1216546 = true := by decide +kernel

def formula1216547 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,2,1,7,3,8]),(-1,[0,3,1,2,7,8]),(1,[0,3,1,7,2,8]),(1,[0,7,1,2,3,8]),(-1,[0,7,1,3,2,8]),(2,[1,8,2,7]),(-2,[1,8,3,7])]
theorem checked1216547 : checkAt 1216547 formula1216547 = true := by decide +kernel

def formula1216640 : Recipe := [(1,[0,5,2,3,6,8]),(-1,[0,6,2,3,5,8]),(-1,[1,5,2,3,6,8]),(1,[1,6,2,3,5,8])]
theorem checked1216640 : checkAt 1216640 formula1216640 = true := by decide +kernel

def formula1216643 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,1,2,8,3,6]),(1,[0,2,1,8,3,6]),(-1,[0,3,1,8,2,6]),(1,[0,3,6,8]),(-1,[0,6,3,8]),(-1,[1,3,6,8]),(1,[1,6,3,8]),(-1,[2,6,3,8]),(1,[2,8,3,6])]
theorem checked1216643 : checkAt 1216643 formula1216643 = true := by decide +kernel

def formula1216644 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,1,2,8,3,6]),(-1,[0,2,1,8,3,6]),(1,[0,2,6,8]),(1,[0,3,1,8,2,6]),(-1,[0,6,2,8]),(-1,[1,2,6,8]),(1,[1,6,2,8]),(1,[2,6,3,8]),(-1,[2,8,3,6])]
theorem checked1216644 : checkAt 1216644 formula1216644 = true := by decide +kernel

def formula1216664 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,1,2,8,3,5]),(-1,[0,2,1,8,3,5]),(1,[0,3,1,8,2,5]),(-1,[0,3,5,8]),(1,[0,5,3,8]),(1,[1,3,5,8]),(-1,[1,5,3,8]),(1,[2,5,3,8]),(-1,[2,8,3,5])]
theorem checked1216664 : checkAt 1216664 formula1216664 = true := by decide +kernel

def formula1216668 : Recipe := [(2,[0,1,2,8]),(-2,[0,1,3,8]),(-2,[0,2,1,8]),(1,[0,2,3,8]),(2,[0,3,1,8]),(-1,[0,3,2,8]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(-2,[2,8]),(2,[3,8])]
theorem checked1216668 : checkAt 1216668 formula1216668 = true := by decide +kernel

def formula1216672 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,1,2,8,3,5]),(1,[0,2,1,8,3,5]),(-1,[0,2,5,8]),(-1,[0,3,1,8,2,5]),(1,[0,5,2,8]),(1,[1,2,5,8]),(-1,[1,5,2,8]),(-1,[2,5,3,8]),(1,[2,8,3,5])]
theorem checked1216672 : checkAt 1216672 formula1216672 = true := by decide +kernel

def formula1216675 : Recipe := [(-2,[0,1,2,8]),(2,[0,1,3,8]),(2,[0,2,1,8]),(-1,[0,2,3,8]),(-2,[0,3,1,8]),(1,[0,3,2,8]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(2,[2,8]),(-2,[3,8])]
theorem checked1216675 : checkAt 1216675 formula1216675 = true := by decide +kernel

def formula1216704 : Recipe := [(-1,[0,3,1,5,6,8]),(1,[0,3,1,6,5,8]),(1,[0,5,1,3,6,8]),(-1,[0,5,1,6,3,8]),(-1,[0,6,1,3,5,8]),(1,[0,6,1,5,3,8]),(-1,[1,8,2,5,3,6]),(1,[1,8,2,6,3,5])]
theorem checked1216704 : checkAt 1216704 formula1216704 = true := by decide +kernel

def formula1216706 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,1,2,8,3,6]),(-1,[0,2,1,8,3,6]),(1,[0,3,1,8,2,6]),(-1,[0,3,6,8]),(1,[0,6,3,8]),(1,[1,3,6,8]),(-1,[1,6,3,8]),(1,[2,6,3,8]),(-1,[2,8,3,6])]
theorem checked1216706 : checkAt 1216706 formula1216706 = true := by decide +kernel

def formula1216708 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,6,3,8]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,6,2,8]),(1,[0,6,1,2,3,8]),(-1,[0,6,1,3,2,8]),(2,[1,8,2,6]),(-2,[1,8,3,6])]
theorem checked1216708 : checkAt 1216708 formula1216708 = true := by decide +kernel

def formula1216720 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,1,2,8,3,5]),(1,[0,2,1,8,3,5]),(-1,[0,3,1,8,2,5]),(1,[0,3,5,8]),(-1,[0,5,3,8]),(-1,[1,3,5,8]),(1,[1,5,3,8]),(-1,[2,5,3,8]),(1,[2,8,3,5])]
theorem checked1216720 : checkAt 1216720 formula1216720 = true := by decide +kernel

def formula1216724 : Recipe := [(-2,[0,1,2,8]),(2,[0,1,3,8]),(2,[0,2,1,8]),(-1,[0,2,3,8]),(-2,[0,3,1,8]),(1,[0,3,2,8]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(2,[2,8]),(-2,[3,8])]
theorem checked1216724 : checkAt 1216724 formula1216724 = true := by decide +kernel

def formula1216736 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,5,3,8]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,5,2,8]),(-1,[0,5,1,2,3,8]),(1,[0,5,1,3,2,8]),(-2,[1,8,2,5]),(2,[1,8,3,5])]
theorem checked1216736 : checkAt 1216736 formula1216736 = true := by decide +kernel

def formula1216738 : Recipe := [(2,[0,1,2,8]),(-2,[0,1,3,8]),(-2,[0,2,1,8]),(1,[0,2,3,8]),(2,[0,3,1,8]),(-1,[0,3,2,8]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(-2,[2,8]),(2,[3,8])]
theorem checked1216738 : checkAt 1216738 formula1216738 = true := by decide +kernel

def formula1216768 : Recipe := [(-1,[0,2,1,5,6,8]),(1,[0,2,1,6,5,8]),(1,[0,5,1,2,6,8]),(-1,[0,5,1,6,2,8]),(-1,[0,6,1,2,5,8]),(1,[0,6,1,5,2,8]),(1,[1,8,2,5,3,6]),(-1,[1,8,2,6,3,5])]
theorem checked1216768 : checkAt 1216768 formula1216768 = true := by decide +kernel

def formula1216770 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,1,2,8,3,6]),(1,[0,2,1,8,3,6]),(-1,[0,2,6,8]),(-1,[0,3,1,8,2,6]),(1,[0,6,2,8]),(1,[1,2,6,8]),(-1,[1,6,2,8]),(-1,[2,6,3,8]),(1,[2,8,3,6])]
theorem checked1216770 : checkAt 1216770 formula1216770 = true := by decide +kernel

def formula1216771 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,6,3,8]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,6,2,8]),(-1,[0,6,1,2,3,8]),(1,[0,6,1,3,2,8]),(-2,[1,8,2,6]),(2,[1,8,3,6])]
theorem checked1216771 : checkAt 1216771 formula1216771 = true := by decide +kernel

def formula1216784 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,1,2,8,3,5]),(-1,[0,2,1,8,3,5]),(1,[0,2,5,8]),(1,[0,3,1,8,2,5]),(-1,[0,5,2,8]),(-1,[1,2,5,8]),(1,[1,5,2,8]),(1,[2,5,3,8]),(-1,[2,8,3,5])]
theorem checked1216784 : checkAt 1216784 formula1216784 = true := by decide +kernel

def formula1216787 : Recipe := [(2,[0,1,2,8]),(-2,[0,1,3,8]),(-2,[0,2,1,8]),(1,[0,2,3,8]),(2,[0,3,1,8]),(-1,[0,3,2,8]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(-2,[2,8]),(2,[3,8])]
theorem checked1216787 : checkAt 1216787 formula1216787 = true := by decide +kernel

def D0021 : Index :=
  (.fork 1216547 (.fork 1216515 (.fork 1214666 (.fork 1214657 (.fork 1214656 (.entry 1214617 formula1214617) (.entry 1214656 formula1214656)) (.fork 1214658 (.entry 1214657 formula1214657) (.fork 1214664 (.entry 1214658 formula1214658) (.entry 1214664 formula1214664)))) (.fork 1214673 (.fork 1214672 (.entry 1214666 formula1214666) (.entry 1214672 formula1214672)) (.fork 1216512 (.entry 1214673 formula1214673) (.fork 1216514 (.entry 1216512 formula1216512) (.entry 1216514 formula1216514))))) (.fork 1216536 (.fork 1216528 (.fork 1216516 (.entry 1216515 formula1216515) (.entry 1216516 formula1216516)) (.fork 1216531 (.entry 1216528 formula1216528) (.fork 1216532 (.entry 1216531 formula1216531) (.entry 1216532 formula1216532)))) (.fork 1216540 (.fork 1216538 (.entry 1216536 formula1216536) (.entry 1216538 formula1216538)) (.fork 1216544 (.entry 1216540 formula1216540) (.fork 1216546 (.entry 1216544 formula1216544) (.entry 1216546 formula1216546)))))) (.fork 1216708 (.fork 1216668 (.fork 1216643 (.fork 1216640 (.entry 1216547 formula1216547) (.entry 1216640 formula1216640)) (.fork 1216644 (.entry 1216643 formula1216643) (.fork 1216664 (.entry 1216644 formula1216644) (.entry 1216664 formula1216664)))) (.fork 1216675 (.fork 1216672 (.entry 1216668 formula1216668) (.entry 1216672 formula1216672)) (.fork 1216704 (.entry 1216675 formula1216675) (.fork 1216706 (.entry 1216704 formula1216704) (.entry 1216706 formula1216706))))) (.fork 1216768 (.fork 1216724 (.fork 1216720 (.entry 1216708 formula1216708) (.entry 1216720 formula1216720)) (.fork 1216736 (.entry 1216724 formula1216724) (.fork 1216738 (.entry 1216736 formula1216736) (.entry 1216738 formula1216738)))) (.fork 1216771 (.fork 1216770 (.entry 1216768 formula1216768) (.entry 1216770 formula1216770)) (.fork 1216784 (.entry 1216771 formula1216771) (.fork 1216787 (.entry 1216784 formula1216784) (.entry 1216787 formula1216787)))))))

theorem D0021_valid : D0021.Valid :=
  (Index.combine (k := 1216547) (Index.combine (k := 1216515) (Index.combine (k := 1214666) (Index.combine (k := 1214657) (Index.combine (k := 1214656) (Index.singleton checked1214617) (Index.singleton checked1214656)) (Index.combine (k := 1214658) (Index.singleton checked1214657) (Index.combine (k := 1214664) (Index.singleton checked1214658) (Index.singleton checked1214664)))) (Index.combine (k := 1214673) (Index.combine (k := 1214672) (Index.singleton checked1214666) (Index.singleton checked1214672)) (Index.combine (k := 1216512) (Index.singleton checked1214673) (Index.combine (k := 1216514) (Index.singleton checked1216512) (Index.singleton checked1216514))))) (Index.combine (k := 1216536) (Index.combine (k := 1216528) (Index.combine (k := 1216516) (Index.singleton checked1216515) (Index.singleton checked1216516)) (Index.combine (k := 1216531) (Index.singleton checked1216528) (Index.combine (k := 1216532) (Index.singleton checked1216531) (Index.singleton checked1216532)))) (Index.combine (k := 1216540) (Index.combine (k := 1216538) (Index.singleton checked1216536) (Index.singleton checked1216538)) (Index.combine (k := 1216544) (Index.singleton checked1216540) (Index.combine (k := 1216546) (Index.singleton checked1216544) (Index.singleton checked1216546)))))) (Index.combine (k := 1216708) (Index.combine (k := 1216668) (Index.combine (k := 1216643) (Index.combine (k := 1216640) (Index.singleton checked1216547) (Index.singleton checked1216640)) (Index.combine (k := 1216644) (Index.singleton checked1216643) (Index.combine (k := 1216664) (Index.singleton checked1216644) (Index.singleton checked1216664)))) (Index.combine (k := 1216675) (Index.combine (k := 1216672) (Index.singleton checked1216668) (Index.singleton checked1216672)) (Index.combine (k := 1216704) (Index.singleton checked1216675) (Index.combine (k := 1216706) (Index.singleton checked1216704) (Index.singleton checked1216706))))) (Index.combine (k := 1216768) (Index.combine (k := 1216724) (Index.combine (k := 1216720) (Index.singleton checked1216708) (Index.singleton checked1216720)) (Index.combine (k := 1216736) (Index.singleton checked1216724) (Index.combine (k := 1216738) (Index.singleton checked1216736) (Index.singleton checked1216738)))) (Index.combine (k := 1216771) (Index.combine (k := 1216770) (Index.singleton checked1216768) (Index.singleton checked1216770)) (Index.combine (k := 1216784) (Index.singleton checked1216771) (Index.combine (k := 1216787) (Index.singleton checked1216784) (Index.singleton checked1216787)))))))

end Honeycomb.Pencil.Coloring
