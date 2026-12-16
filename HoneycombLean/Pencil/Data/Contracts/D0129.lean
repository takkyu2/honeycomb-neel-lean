module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3541644 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(2,[0,2,3,4]),(-2,[0,4,2,3])]
theorem checked3541644 : checkAt 3541644 formula3541644 = true := by decide +kernel

def formula3541656 : Recipe := [(-1,[0,1,3,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,2,3,5]),(1,[0,3,1,4,2,5]),(1,[0,3,1,5]),(-1,[0,3,2,5]),(-1,[0,3,4,5]),(-1,[0,4,1,3,2,5]),(1,[0,4,3,5])]
theorem checked3541656 : checkAt 3541656 formula3541656 = true := by decide +kernel

def formula3541657 : Recipe := [(2,[0,1,2,3]),(2,[0,3]),(-2,[0,3,1,2]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3])]
theorem checked3541657 : checkAt 3541657 formula3541657 = true := by decide +kernel

def formula3541660 : Recipe := [(-2,[0,1]),(1,[0,1,3,4]),(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2])]
theorem checked3541660 : checkAt 3541660 formula3541660 = true := by decide +kernel

def formula3541664 : Recipe := [(-1,[0,1,2,4,3,5]),(1,[0,1,2,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,3,2,5]),(-1,[0,4,2,5])]
theorem checked3541664 : checkAt 3541664 formula3541664 = true := by decide +kernel

def formula3541665 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-2,[0,2,3,4]),(2,[0,4,2,3])]
theorem checked3541665 : checkAt 3541665 formula3541665 = true := by decide +kernel

def formula3541667 : Recipe := [(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2])]
theorem checked3541667 : checkAt 3541667 formula3541667 = true := by decide +kernel

def formula3541696 : Recipe := [(-1,[0,1,2,5,3,6]),(1,[0,1,2,6,3,5]),(-1,[0,1,3,5,4,6]),(1,[0,1,3,6,4,5]),(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(-1,[0,3,1,5,2,6]),(1,[0,3,1,5,4,6]),(1,[0,3,1,6,2,5]),(-1,[0,3,1,6,4,5]),(-1,[0,4,1,5,3,6]),(1,[0,4,1,6,3,5])]
theorem checked3541696 : checkAt 3541696 formula3541696 = true := by decide +kernel

def formula3541697 : Recipe := [(2,[0,6,1,3]),(-2,[0,6,1,3,2,4]),(2,[0,6,1,4,2,3])]
theorem checked3541697 : checkAt 3541697 formula3541697 = true := by decide +kernel

def formula3541698 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(-1,[0,1,3,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,1,6,2,4]),(-1,[0,3,2,6]),(1,[0,3,4,6]),(1,[0,4,1,6,2,3]),(-1,[0,4,3,6])]
theorem checked3541698 : checkAt 3541698 formula3541698 = true := by decide +kernel

def formula3541700 : Recipe := [(-1,[0,1,2,4,3,6]),(1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,1,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,2,1,6]),(-1,[0,3,1,4,2,6]),(-1,[0,3,1,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,6])]
theorem checked3541700 : checkAt 3541700 formula3541700 = true := by decide +kernel

def formula3541704 : Recipe := [(-2,[0,5,1,3]),(2,[0,5,1,3,2,4]),(-2,[0,5,1,4,2,3])]
theorem checked3541704 : checkAt 3541704 formula3541704 = true := by decide +kernel

def formula3541706 : Recipe := [(-2,[0,2,1,3]),(-2,[0,3]),(2,[0,3,1,2]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3])]
theorem checked3541706 : checkAt 3541706 formula3541706 = true := by decide +kernel

def formula3541708 : Recipe := [(-2,[0,1]),(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,1,3,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-2,[0,4,1,3])]
theorem checked3541708 : checkAt 3541708 formula3541708 = true := by decide +kernel

def formula3541712 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(1,[0,1,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,5]),(1,[0,3,1,5,2,4]),(1,[0,3,2,5]),(-1,[0,3,4,5]),(-1,[0,4,1,5,2,3]),(1,[0,4,3,5])]
theorem checked3541712 : checkAt 3541712 formula3541712 = true := by decide +kernel

def formula3541713 : Recipe := [(2,[0,2,1,3]),(2,[0,3]),(-2,[0,3,1,2]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3])]
theorem checked3541713 : checkAt 3541713 formula3541713 = true := by decide +kernel

def formula3541716 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2])]
theorem checked3541716 : checkAt 3541716 formula3541716 = true := by decide +kernel

def formula3541728 : Recipe := [(1,[0,1,2,4,3,5]),(-1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,1,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,2,1,5]),(1,[0,3,1,4,2,5]),(1,[0,3,1,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,5])]
theorem checked3541728 : checkAt 3541728 formula3541728 = true := by decide +kernel

def formula3541729 : Recipe := [(2,[0,1]),(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,1,3,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(2,[0,4,1,3])]
theorem checked3541729 : checkAt 3541729 formula3541729 = true := by decide +kernel

def formula3541730 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2])]
theorem checked3541730 : checkAt 3541730 formula3541730 = true := by decide +kernel

def formula3541760 : Recipe := []
theorem checked3541760 : checkAt 3541760 formula3541760 = true := by decide +kernel

def formula3541761 : Recipe := [(6,[0,6,1,2]),(-4,[0,6,1,2,3,4])]
theorem checked3541761 : checkAt 3541761 formula3541761 = true := by decide +kernel

def formula3541762 : Recipe := [(-3,[0,1,2,6]),(2,[0,1,2,6,3,4]),(3,[0,2,1,6]),(-2,[0,2,1,6,3,4])]
theorem checked3541762 : checkAt 3541762 formula3541762 = true := by decide +kernel

def formula3541763 : Recipe := [(3,[0,1,2,6]),(-2,[0,1,2,6,3,4]),(-3,[0,2,1,6]),(2,[0,2,1,6,3,4])]
theorem checked3541763 : checkAt 3541763 formula3541763 = true := by decide +kernel

def formula3541768 : Recipe := [(-6,[0,5,1,2]),(4,[0,5,1,2,3,4])]
theorem checked3541768 : checkAt 3541768 formula3541768 = true := by decide +kernel

def formula3541770 : Recipe := [(-6,[0,2]),(4,[0,2,3,4])]
theorem checked3541770 : checkAt 3541770 formula3541770 = true := by decide +kernel

def formula3541771 : Recipe := [(-6,[0,1]),(4,[0,1,3,4])]
theorem checked3541771 : checkAt 3541771 formula3541771 = true := by decide +kernel

def formula3541776 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4])]
theorem checked3541776 : checkAt 3541776 formula3541776 = true := by decide +kernel

def formula3541777 : Recipe := [(6,[0,2]),(-4,[0,2,3,4])]
theorem checked3541777 : checkAt 3541777 formula3541777 = true := by decide +kernel

def formula3541779 : Recipe := [(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4])]
theorem checked3541779 : checkAt 3541779 formula3541779 = true := by decide +kernel

def formula3541784 : Recipe := [(-3,[0,1,2,5]),(2,[0,1,2,5,3,4]),(3,[0,2,1,5]),(-2,[0,2,1,5,3,4])]
theorem checked3541784 : checkAt 3541784 formula3541784 = true := by decide +kernel

def formula3541785 : Recipe := [(6,[0,1]),(-4,[0,1,3,4])]
theorem checked3541785 : checkAt 3541785 formula3541785 = true := by decide +kernel

def formula3541786 : Recipe := [(-6,[0,1]),(4,[0,1,3,4]),(6,[0,2]),(-4,[0,2,3,4])]
theorem checked3541786 : checkAt 3541786 formula3541786 = true := by decide +kernel

def formula3571712 : Recipe := [(1,[0,5,1,2,3,4,6,7,8,9])]
theorem checked3571712 : checkAt 3571712 formula3571712 = true := by decide +kernel

def formula3571713 : Recipe := [(3,[1,2,3,4,6,7,8,9])]
theorem checked3571713 : checkAt 3571713 formula3571713 = true := by decide +kernel

def formula3571714 : Recipe := [(1,[0,2,3,4,6,7,8,9])]
theorem checked3571714 : checkAt 3571714 formula3571714 = true := by decide +kernel

def formula3571715 : Recipe := [(1,[0,1,3,4,6,7,8,9])]
theorem checked3571715 : checkAt 3571715 formula3571715 = true := by decide +kernel

def formula3571716 : Recipe := [(1,[0,4,1,2,6,7,8,9])]
theorem checked3571716 : checkAt 3571716 formula3571716 = true := by decide +kernel

def formula3571717 : Recipe := [(1,[0,3,1,2,6,7,8,9])]
theorem checked3571717 : checkAt 3571717 formula3571717 = true := by decide +kernel

def formula3571720 : Recipe := [(1,[1,2,3,4,5,7,8,9])]
theorem checked3571720 : checkAt 3571720 formula3571720 = true := by decide +kernel

def D0129 : Index :=
  (.fork 3541760 (.fork 3541700 (.fork 3541665 (.fork 3541657 (.fork 3541656 (.entry 3541644 formula3541644) (.entry 3541656 formula3541656)) (.fork 3541660 (.entry 3541657 formula3541657) (.fork 3541664 (.entry 3541660 formula3541660) (.entry 3541664 formula3541664)))) (.fork 3541696 (.fork 3541667 (.entry 3541665 formula3541665) (.entry 3541667 formula3541667)) (.fork 3541697 (.entry 3541696 formula3541696) (.fork 3541698 (.entry 3541697 formula3541697) (.entry 3541698 formula3541698))))) (.fork 3541713 (.fork 3541706 (.fork 3541704 (.entry 3541700 formula3541700) (.entry 3541704 formula3541704)) (.fork 3541708 (.entry 3541706 formula3541706) (.fork 3541712 (.entry 3541708 formula3541708) (.entry 3541712 formula3541712)))) (.fork 3541728 (.fork 3541716 (.entry 3541713 formula3541713) (.entry 3541716 formula3541716)) (.fork 3541729 (.entry 3541728 formula3541728) (.fork 3541730 (.entry 3541729 formula3541729) (.entry 3541730 formula3541730)))))) (.fork 3541784 (.fork 3541770 (.fork 3541762 (.fork 3541761 (.entry 3541760 formula3541760) (.entry 3541761 formula3541761)) (.fork 3541763 (.entry 3541762 formula3541762) (.fork 3541768 (.entry 3541763 formula3541763) (.entry 3541768 formula3541768)))) (.fork 3541776 (.fork 3541771 (.entry 3541770 formula3541770) (.entry 3541771 formula3541771)) (.fork 3541777 (.entry 3541776 formula3541776) (.fork 3541779 (.entry 3541777 formula3541777) (.entry 3541779 formula3541779))))) (.fork 3571714 (.fork 3541786 (.fork 3541785 (.entry 3541784 formula3541784) (.entry 3541785 formula3541785)) (.fork 3571712 (.entry 3541786 formula3541786) (.fork 3571713 (.entry 3571712 formula3571712) (.entry 3571713 formula3571713)))) (.fork 3571716 (.fork 3571715 (.entry 3571714 formula3571714) (.entry 3571715 formula3571715)) (.fork 3571717 (.entry 3571716 formula3571716) (.fork 3571720 (.entry 3571717 formula3571717) (.entry 3571720 formula3571720)))))))

theorem D0129_valid : D0129.Valid :=
  (Index.combine (k := 3541760) (Index.combine (k := 3541700) (Index.combine (k := 3541665) (Index.combine (k := 3541657) (Index.combine (k := 3541656) (Index.singleton checked3541644) (Index.singleton checked3541656)) (Index.combine (k := 3541660) (Index.singleton checked3541657) (Index.combine (k := 3541664) (Index.singleton checked3541660) (Index.singleton checked3541664)))) (Index.combine (k := 3541696) (Index.combine (k := 3541667) (Index.singleton checked3541665) (Index.singleton checked3541667)) (Index.combine (k := 3541697) (Index.singleton checked3541696) (Index.combine (k := 3541698) (Index.singleton checked3541697) (Index.singleton checked3541698))))) (Index.combine (k := 3541713) (Index.combine (k := 3541706) (Index.combine (k := 3541704) (Index.singleton checked3541700) (Index.singleton checked3541704)) (Index.combine (k := 3541708) (Index.singleton checked3541706) (Index.combine (k := 3541712) (Index.singleton checked3541708) (Index.singleton checked3541712)))) (Index.combine (k := 3541728) (Index.combine (k := 3541716) (Index.singleton checked3541713) (Index.singleton checked3541716)) (Index.combine (k := 3541729) (Index.singleton checked3541728) (Index.combine (k := 3541730) (Index.singleton checked3541729) (Index.singleton checked3541730)))))) (Index.combine (k := 3541784) (Index.combine (k := 3541770) (Index.combine (k := 3541762) (Index.combine (k := 3541761) (Index.singleton checked3541760) (Index.singleton checked3541761)) (Index.combine (k := 3541763) (Index.singleton checked3541762) (Index.combine (k := 3541768) (Index.singleton checked3541763) (Index.singleton checked3541768)))) (Index.combine (k := 3541776) (Index.combine (k := 3541771) (Index.singleton checked3541770) (Index.singleton checked3541771)) (Index.combine (k := 3541777) (Index.singleton checked3541776) (Index.combine (k := 3541779) (Index.singleton checked3541777) (Index.singleton checked3541779))))) (Index.combine (k := 3571714) (Index.combine (k := 3541786) (Index.combine (k := 3541785) (Index.singleton checked3541784) (Index.singleton checked3541785)) (Index.combine (k := 3571712) (Index.singleton checked3541786) (Index.combine (k := 3571713) (Index.singleton checked3571712) (Index.singleton checked3571713)))) (Index.combine (k := 3571716) (Index.combine (k := 3571715) (Index.singleton checked3571714) (Index.singleton checked3571715)) (Index.combine (k := 3571717) (Index.singleton checked3571716) (Index.combine (k := 3571720) (Index.singleton checked3571717) (Index.singleton checked3571720)))))))

end Honeycomb.Pencil.Coloring
