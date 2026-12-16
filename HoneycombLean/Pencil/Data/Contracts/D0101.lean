module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3309634 : Recipe := [(-2,[1,6,2,3,8,9])]
theorem checked3309634 : checkAt 3309634 formula3309634 = true := by decide +kernel

def formula3309635 : Recipe := [(1,[0,1,3,6,8,9]),(-1,[0,3,1,6,8,9]),(1,[1,2,3,6,8,9]),(-1,[1,3,2,6,8,9])]
theorem checked3309635 : checkAt 3309635 formula3309635 = true := by decide +kernel

def formula3309636 : Recipe := [(1,[0,1,2,6,8,9]),(-1,[0,2,1,6,8,9]),(-1,[1,2,3,6,8,9]),(1,[1,3,2,6,8,9])]
theorem checked3309636 : checkAt 3309636 formula3309636 = true := by decide +kernel

def formula3309648 : Recipe := [(-2,[0,5,2,3,8,9]),(2,[1,5,2,3,8,9])]
theorem checked3309648 : checkAt 3309648 formula3309648 = true := by decide +kernel

def formula3309651 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(-2,[0,3,8,9]),(2,[1,3,8,9])]
theorem checked3309651 : checkAt 3309651 formula3309651 = true := by decide +kernel

def formula3309652 : Recipe := [(-1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(2,[1,2,8,9])]
theorem checked3309652 : checkAt 3309652 formula3309652 = true := by decide +kernel

def formula3309656 : Recipe := [(1,[0,1,3,5,8,9]),(-1,[0,5,1,3,8,9]),(-1,[1,2,3,5,8,9]),(1,[1,3,2,5,8,9])]
theorem checked3309656 : checkAt 3309656 formula3309656 = true := by decide +kernel

def formula3309658 : Recipe := [(2,[0,2,1,3,8,9]),(-2,[0,3,1,2,8,9]),(-2,[1,3,8,9])]
theorem checked3309658 : checkAt 3309658 formula3309658 = true := by decide +kernel

def formula3309660 : Recipe := [(-1,[0,1,2,3,8,9]),(2,[0,1,8,9]),(-1,[0,2,1,3,8,9]),(-2,[1,2,8,9]),(2,[1,3,8,9])]
theorem checked3309660 : checkAt 3309660 formula3309660 = true := by decide +kernel

def formula3309664 : Recipe := [(1,[0,1,2,5,8,9]),(-1,[0,5,1,2,8,9]),(1,[1,2,3,5,8,9]),(-1,[1,3,2,5,8,9])]
theorem checked3309664 : checkAt 3309664 formula3309664 = true := by decide +kernel

def formula3309666 : Recipe := [(-2,[0,2,1,3,8,9]),(2,[0,3,1,2,8,9]),(-2,[1,2,8,9])]
theorem checked3309666 : checkAt 3309666 formula3309666 = true := by decide +kernel

def formula3309667 : Recipe := [(-1,[0,1,2,3,8,9]),(2,[0,1,8,9]),(-1,[0,3,1,2,8,9]),(2,[1,2,8,9]),(-2,[1,3,8,9])]
theorem checked3309667 : checkAt 3309667 formula3309667 = true := by decide +kernel

def formula3309696 : Recipe := [(-1,[0,1,2,3,5,6,8,9]),(1,[0,6,1,5,2,3,8,9])]
theorem checked3309696 : checkAt 3309696 formula3309696 = true := by decide +kernel

def formula3309697 : Recipe := [(2,[0,6,2,3,8,9])]
theorem checked3309697 : checkAt 3309697 formula3309697 = true := by decide +kernel

def formula3309699 : Recipe := [(-1,[0,1,3,6,8,9]),(-1,[0,2,3,6,8,9]),(1,[0,3,2,6,8,9]),(1,[0,6,1,3,8,9])]
theorem checked3309699 : checkAt 3309699 formula3309699 = true := by decide +kernel

def formula3309700 : Recipe := [(-1,[0,1,2,6,8,9]),(1,[0,2,3,6,8,9]),(-1,[0,3,2,6,8,9]),(1,[0,6,1,2,8,9])]
theorem checked3309700 : checkAt 3309700 formula3309700 = true := by decide +kernel

def formula3309704 : Recipe := [(-2,[0,5,2,3,8,9]),(2,[1,5,2,3,8,9])]
theorem checked3309704 : checkAt 3309704 formula3309704 = true := by decide +kernel

def formula3309707 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(-2,[0,3,8,9]),(2,[1,3,8,9])]
theorem checked3309707 : checkAt 3309707 formula3309707 = true := by decide +kernel

def formula3309708 : Recipe := [(-1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(2,[1,2,8,9])]
theorem checked3309708 : checkAt 3309708 formula3309708 = true := by decide +kernel

def formula3309720 : Recipe := [(-1,[0,1,3,5,8,9]),(1,[0,2,3,5,8,9]),(1,[0,3,1,5,8,9]),(-1,[0,3,2,5,8,9])]
theorem checked3309720 : checkAt 3309720 formula3309720 = true := by decide +kernel

def formula3309721 : Recipe := [(2,[0,2,1,3,8,9]),(-2,[0,3,1,2,8,9]),(2,[0,3,8,9])]
theorem checked3309721 : checkAt 3309721 formula3309721 = true := by decide +kernel

def formula3309724 : Recipe := [(1,[0,1,2,3,8,9]),(-2,[0,1,8,9]),(2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(-2,[0,3,8,9])]
theorem checked3309724 : checkAt 3309724 formula3309724 = true := by decide +kernel

def formula3309728 : Recipe := [(-1,[0,1,2,5,8,9]),(1,[0,2,1,5,8,9]),(-1,[0,2,3,5,8,9]),(1,[0,3,2,5,8,9])]
theorem checked3309728 : checkAt 3309728 formula3309728 = true := by decide +kernel

def formula3309729 : Recipe := [(-2,[0,2,1,3,8,9]),(2,[0,2,8,9]),(2,[0,3,1,2,8,9])]
theorem checked3309729 : checkAt 3309729 formula3309729 = true := by decide +kernel

def formula3309731 : Recipe := [(1,[0,1,2,3,8,9]),(-2,[0,1,8,9]),(1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(2,[0,3,8,9])]
theorem checked3309731 : checkAt 3309731 formula3309731 = true := by decide +kernel

def formula3309760 : Recipe := [(-1,[0,2,1,3,5,6,8,9]),(1,[0,2,1,6,3,5,8,9]),(1,[0,3,1,2,5,6,8,9]),(-1,[0,3,1,6,2,5,8,9]),(-1,[0,6,1,2,3,5,8,9]),(1,[0,6,1,3,2,5,8,9])]
theorem checked3309760 : checkAt 3309760 formula3309760 = true := by decide +kernel

def formula3309761 : Recipe := [(2,[0,1,3,6,8,9])]
theorem checked3309761 : checkAt 3309761 formula3309761 = true := by decide +kernel

def formula3309762 : Recipe := [(-2,[0,1,3,6,8,9])]
theorem checked3309762 : checkAt 3309762 formula3309762 = true := by decide +kernel

def formula3309764 : Recipe := [(1,[0,2,1,6,8,9]),(-1,[0,3,1,6,8,9]),(-1,[0,6,1,2,8,9]),(1,[0,6,1,3,8,9])]
theorem checked3309764 : checkAt 3309764 formula3309764 = true := by decide +kernel

def formula3309768 : Recipe := [(1,[0,1,3,5,8,9]),(-1,[0,5,1,3,8,9]),(-1,[1,2,3,5,8,9]),(1,[1,3,2,5,8,9])]
theorem checked3309768 : checkAt 3309768 formula3309768 = true := by decide +kernel

def formula3309770 : Recipe := [(2,[0,2,1,3,8,9]),(-2,[0,3,1,2,8,9]),(-2,[1,3,8,9])]
theorem checked3309770 : checkAt 3309770 formula3309770 = true := by decide +kernel

def formula3309772 : Recipe := [(-1,[0,1,2,3,8,9]),(2,[0,1,8,9]),(-1,[0,2,1,3,8,9]),(-2,[1,2,8,9]),(2,[1,3,8,9])]
theorem checked3309772 : checkAt 3309772 formula3309772 = true := by decide +kernel

def formula3309776 : Recipe := [(-1,[0,1,3,5,8,9]),(1,[0,2,3,5,8,9]),(1,[0,3,1,5,8,9]),(-1,[0,3,2,5,8,9])]
theorem checked3309776 : checkAt 3309776 formula3309776 = true := by decide +kernel

def formula3309777 : Recipe := [(2,[0,2,1,3,8,9]),(-2,[0,3,1,2,8,9]),(2,[0,3,8,9])]
theorem checked3309777 : checkAt 3309777 formula3309777 = true := by decide +kernel

def formula3309780 : Recipe := [(1,[0,1,2,3,8,9]),(-2,[0,1,8,9]),(2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(-2,[0,3,8,9])]
theorem checked3309780 : checkAt 3309780 formula3309780 = true := by decide +kernel

def formula3309792 : Recipe := []
theorem checked3309792 : checkAt 3309792 formula3309792 = true := by decide +kernel

def formula3309793 : Recipe := [(-4,[0,1,2,3,8,9]),(6,[0,1,8,9])]
theorem checked3309793 : checkAt 3309793 formula3309793 = true := by decide +kernel

def formula3309794 : Recipe := [(4,[0,1,2,3,8,9]),(-6,[0,1,8,9])]
theorem checked3309794 : checkAt 3309794 formula3309794 = true := by decide +kernel

def formula3309824 : Recipe := [(1,[0,2,1,3,5,6,8,9]),(-1,[0,2,1,6,3,5,8,9]),(-1,[0,3,1,2,5,6,8,9]),(1,[0,3,1,6,2,5,8,9]),(1,[0,6,1,2,3,5,8,9]),(-1,[0,6,1,3,2,5,8,9])]
theorem checked3309824 : checkAt 3309824 formula3309824 = true := by decide +kernel

def formula3309825 : Recipe := [(2,[0,1,2,6,8,9])]
theorem checked3309825 : checkAt 3309825 formula3309825 = true := by decide +kernel

def D0101 : Index :=
  (.fork 3309721 (.fork 3309666 (.fork 3309652 (.fork 3309636 (.fork 3309635 (.entry 3309634 formula3309634) (.entry 3309635 formula3309635)) (.fork 3309648 (.entry 3309636 formula3309636) (.fork 3309651 (.entry 3309648 formula3309648) (.entry 3309651 formula3309651)))) (.fork 3309658 (.fork 3309656 (.entry 3309652 formula3309652) (.entry 3309656 formula3309656)) (.fork 3309660 (.entry 3309658 formula3309658) (.fork 3309664 (.entry 3309660 formula3309660) (.entry 3309664 formula3309664))))) (.fork 3309700 (.fork 3309696 (.fork 3309667 (.entry 3309666 formula3309666) (.entry 3309667 formula3309667)) (.fork 3309697 (.entry 3309696 formula3309696) (.fork 3309699 (.entry 3309697 formula3309697) (.entry 3309699 formula3309699)))) (.fork 3309707 (.fork 3309704 (.entry 3309700 formula3309700) (.entry 3309704 formula3309704)) (.fork 3309708 (.entry 3309707 formula3309707) (.fork 3309720 (.entry 3309708 formula3309708) (.entry 3309720 formula3309720)))))) (.fork 3309770 (.fork 3309760 (.fork 3309728 (.fork 3309724 (.entry 3309721 formula3309721) (.entry 3309724 formula3309724)) (.fork 3309729 (.entry 3309728 formula3309728) (.fork 3309731 (.entry 3309729 formula3309729) (.entry 3309731 formula3309731)))) (.fork 3309762 (.fork 3309761 (.entry 3309760 formula3309760) (.entry 3309761 formula3309761)) (.fork 3309764 (.entry 3309762 formula3309762) (.fork 3309768 (.entry 3309764 formula3309764) (.entry 3309768 formula3309768))))) (.fork 3309792 (.fork 3309776 (.fork 3309772 (.entry 3309770 formula3309770) (.entry 3309772 formula3309772)) (.fork 3309777 (.entry 3309776 formula3309776) (.fork 3309780 (.entry 3309777 formula3309777) (.entry 3309780 formula3309780)))) (.fork 3309794 (.fork 3309793 (.entry 3309792 formula3309792) (.entry 3309793 formula3309793)) (.fork 3309824 (.entry 3309794 formula3309794) (.fork 3309825 (.entry 3309824 formula3309824) (.entry 3309825 formula3309825)))))))

theorem D0101_valid : D0101.Valid :=
  (Index.combine (k := 3309721) (Index.combine (k := 3309666) (Index.combine (k := 3309652) (Index.combine (k := 3309636) (Index.combine (k := 3309635) (Index.singleton checked3309634) (Index.singleton checked3309635)) (Index.combine (k := 3309648) (Index.singleton checked3309636) (Index.combine (k := 3309651) (Index.singleton checked3309648) (Index.singleton checked3309651)))) (Index.combine (k := 3309658) (Index.combine (k := 3309656) (Index.singleton checked3309652) (Index.singleton checked3309656)) (Index.combine (k := 3309660) (Index.singleton checked3309658) (Index.combine (k := 3309664) (Index.singleton checked3309660) (Index.singleton checked3309664))))) (Index.combine (k := 3309700) (Index.combine (k := 3309696) (Index.combine (k := 3309667) (Index.singleton checked3309666) (Index.singleton checked3309667)) (Index.combine (k := 3309697) (Index.singleton checked3309696) (Index.combine (k := 3309699) (Index.singleton checked3309697) (Index.singleton checked3309699)))) (Index.combine (k := 3309707) (Index.combine (k := 3309704) (Index.singleton checked3309700) (Index.singleton checked3309704)) (Index.combine (k := 3309708) (Index.singleton checked3309707) (Index.combine (k := 3309720) (Index.singleton checked3309708) (Index.singleton checked3309720)))))) (Index.combine (k := 3309770) (Index.combine (k := 3309760) (Index.combine (k := 3309728) (Index.combine (k := 3309724) (Index.singleton checked3309721) (Index.singleton checked3309724)) (Index.combine (k := 3309729) (Index.singleton checked3309728) (Index.combine (k := 3309731) (Index.singleton checked3309729) (Index.singleton checked3309731)))) (Index.combine (k := 3309762) (Index.combine (k := 3309761) (Index.singleton checked3309760) (Index.singleton checked3309761)) (Index.combine (k := 3309764) (Index.singleton checked3309762) (Index.combine (k := 3309768) (Index.singleton checked3309764) (Index.singleton checked3309768))))) (Index.combine (k := 3309792) (Index.combine (k := 3309776) (Index.combine (k := 3309772) (Index.singleton checked3309770) (Index.singleton checked3309772)) (Index.combine (k := 3309777) (Index.singleton checked3309776) (Index.combine (k := 3309780) (Index.singleton checked3309777) (Index.singleton checked3309780)))) (Index.combine (k := 3309794) (Index.combine (k := 3309793) (Index.singleton checked3309792) (Index.singleton checked3309793)) (Index.combine (k := 3309824) (Index.singleton checked3309794) (Index.combine (k := 3309825) (Index.singleton checked3309824) (Index.singleton checked3309825)))))))

end Honeycomb.Pencil.Coloring
