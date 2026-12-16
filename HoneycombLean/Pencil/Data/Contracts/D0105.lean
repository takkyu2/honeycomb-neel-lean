module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3311632 : Recipe := [(-1,[0,1,2,9,5,7]),(-1,[0,2,3,5,7,9]),(1,[0,2,3,7,5,9]),(1,[0,3,2,5,7,9]),(-1,[0,3,2,7,5,9]),(1,[0,7,1,5,2,9]),(-1,[0,9,2,5,3,7]),(1,[0,9,2,7,3,5])]
theorem checked3311632 : checkAt 3311632 formula3311632 = true := by decide +kernel

def formula3311633 : Recipe := [(-2,[0,2,1,3,7,9]),(2,[0,2,1,9,3,7]),(2,[0,3,1,2,7,9]),(-2,[0,3,1,9,2,7]),(2,[0,7,2,9]),(-2,[0,9,1,2,3,7]),(2,[0,9,1,3,2,7])]
theorem checked3311633 : checkAt 3311633 formula3311633 = true := by decide +kernel

def formula3311635 : Recipe := [(1,[0,1,2,3,7,9]),(-1,[0,1,2,9,3,7]),(-1,[0,1,7,9]),(-1,[0,2,7,9]),(1,[0,3,7,9]),(1,[0,7,1,3,2,9]),(1,[0,7,1,9]),(-1,[0,7,1,9,2,3]),(1,[0,9,2,7]),(-1,[0,9,3,7])]
theorem checked3311635 : checkAt 3311635 formula3311635 = true := by decide +kernel

def formula3311640 : Recipe := [(1,[0,2,1,7,5,9]),(-1,[0,2,1,9,5,7]),(-1,[0,3,1,7,5,9]),(1,[0,3,1,9,5,7]),(-1,[0,7,1,2,5,9]),(1,[0,7,1,3,5,9]),(1,[0,7,1,9,2,5]),(-1,[0,7,1,9,3,5]),(1,[0,9,1,2,5,7]),(-1,[0,9,1,3,5,7]),(-1,[0,9,1,7,2,5]),(1,[0,9,1,7,3,5])]
theorem checked3311640 : checkAt 3311640 formula3311640 = true := by decide +kernel

def formula3311641 : Recipe := [(-2,[0,1,2,3,7,9]),(2,[0,1,2,9,3,7]),(2,[0,1,7,9])]
theorem checked3311641 : checkAt 3311641 formula3311641 = true := by decide +kernel

def formula3311642 : Recipe := [(2,[0,1,2,3,7,9]),(-2,[0,1,2,9,3,7]),(-2,[0,1,7,9])]
theorem checked3311642 : checkAt 3311642 formula3311642 = true := by decide +kernel

def formula3311680 : Recipe := [(1,[0,1,2,9,5,6]),(-1,[0,5,1,6,2,9]),(1,[1,2,3,5,6,9]),(-1,[1,2,3,6,5,9]),(-1,[1,3,2,5,6,9]),(1,[1,3,2,6,5,9]),(1,[1,9,2,5,3,6]),(-1,[1,9,2,6,3,5])]
theorem checked3311680 : checkAt 3311680 formula3311680 = true := by decide +kernel

def formula3311682 : Recipe := [(-2,[0,2,1,3,6,9]),(2,[0,2,1,9,3,6]),(2,[0,3,1,2,6,9]),(-2,[0,3,1,9,2,6]),(-2,[0,9,1,2,3,6]),(2,[0,9,1,3,2,6]),(-2,[1,6,2,9])]
theorem checked3311682 : checkAt 3311682 formula3311682 = true := by decide +kernel

def formula3311683 : Recipe := [(-1,[0,1,2,3,6,9]),(1,[0,1,2,9,3,6]),(1,[0,1,6,9]),(-1,[0,3,1,6,2,9]),(-1,[0,9,1,6]),(1,[0,9,1,6,2,3]),(1,[1,2,6,9]),(-1,[1,3,6,9]),(-1,[1,9,2,6]),(1,[1,9,3,6])]
theorem checked3311683 : checkAt 3311683 formula3311683 = true := by decide +kernel

def formula3311696 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,1,9,3,5]),(1,[0,3,1,2,5,9]),(-1,[0,3,1,9,2,5]),(-2,[0,5,2,9]),(-1,[0,9,1,2,3,5]),(1,[0,9,1,3,2,5]),(2,[1,5,2,9])]
theorem checked3311696 : checkAt 3311696 formula3311696 = true := by decide +kernel

def formula3311699 : Recipe := [(1,[0,2,1,9]),(-1,[0,3,1,9]),(-2,[0,3,2,9]),(-2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,3,2,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked3311699 : checkAt 3311699 formula3311699 = true := by decide +kernel

def formula3311704 : Recipe := [(-1,[0,1,2,3,5,9]),(1,[0,1,2,9,3,5]),(1,[0,1,5,9]),(-1,[0,5,1,3,2,9]),(-1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(-1,[1,2,5,9]),(1,[1,3,5,9]),(1,[1,9,2,5]),(-1,[1,9,3,5])]
theorem checked3311704 : checkAt 3311704 formula3311704 = true := by decide +kernel

def formula3311706 : Recipe := [(2,[0,2,1,9]),(-2,[0,3,1,9]),(-2,[0,9,1,2]),(2,[0,9,1,3]),(-2,[1,3,2,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked3311706 : checkAt 3311706 formula3311706 = true := by decide +kernel

def formula3311744 : Recipe := [(-1,[0,1,2,9,5,6]),(-1,[0,2,3,5,6,9]),(1,[0,2,3,6,5,9]),(1,[0,3,2,5,6,9]),(-1,[0,3,2,6,5,9]),(1,[0,6,1,5,2,9]),(-1,[0,9,2,5,3,6]),(1,[0,9,2,6,3,5])]
theorem checked3311744 : checkAt 3311744 formula3311744 = true := by decide +kernel

def formula3311745 : Recipe := [(-2,[0,2,1,3,6,9]),(2,[0,2,1,9,3,6]),(2,[0,3,1,2,6,9]),(-2,[0,3,1,9,2,6]),(2,[0,6,2,9]),(-2,[0,9,1,2,3,6]),(2,[0,9,1,3,2,6])]
theorem checked3311745 : checkAt 3311745 formula3311745 = true := by decide +kernel

def formula3311747 : Recipe := [(1,[0,1,2,3,6,9]),(-1,[0,1,2,9,3,6]),(-1,[0,1,6,9]),(-1,[0,2,6,9]),(1,[0,3,6,9]),(1,[0,6,1,3,2,9]),(1,[0,6,1,9]),(-1,[0,6,1,9,2,3]),(1,[0,9,2,6]),(-1,[0,9,3,6])]
theorem checked3311747 : checkAt 3311747 formula3311747 = true := by decide +kernel

def formula3311752 : Recipe := [(-1,[0,2,1,3,5,9]),(1,[0,2,1,9,3,5]),(1,[0,3,1,2,5,9]),(-1,[0,3,1,9,2,5]),(-2,[0,5,2,9]),(-1,[0,9,1,2,3,5]),(1,[0,9,1,3,2,5]),(2,[1,5,2,9])]
theorem checked3311752 : checkAt 3311752 formula3311752 = true := by decide +kernel

def formula3311755 : Recipe := [(1,[0,2,1,9]),(-1,[0,3,1,9]),(-2,[0,3,2,9]),(-2,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,3]),(2,[0,9,2,3]),(2,[1,3,2,9]),(2,[1,9]),(-2,[1,9,2,3])]
theorem checked3311755 : checkAt 3311755 formula3311755 = true := by decide +kernel

def formula3311768 : Recipe := [(1,[0,1,2,3,5,9]),(-1,[0,1,2,9,3,5]),(-1,[0,1,5,9]),(1,[0,2,5,9]),(1,[0,3,1,5,2,9]),(-1,[0,3,5,9]),(1,[0,9,1,5]),(-1,[0,9,1,5,2,3]),(-1,[0,9,2,5]),(1,[0,9,3,5])]
theorem checked3311768 : checkAt 3311768 formula3311768 = true := by decide +kernel

def formula3311769 : Recipe := [(2,[0,2,1,9]),(-2,[0,3,1,9]),(2,[0,3,2,9]),(2,[0,9]),(-2,[0,9,1,2]),(2,[0,9,1,3]),(-2,[0,9,2,3])]
theorem checked3311769 : checkAt 3311769 formula3311769 = true := by decide +kernel

def formula3311808 : Recipe := [(1,[0,2,1,6,5,9]),(-1,[0,2,1,9,5,6]),(-1,[0,3,1,6,5,9]),(1,[0,3,1,9,5,6]),(-1,[0,6,1,2,5,9]),(1,[0,6,1,3,5,9]),(1,[0,6,1,9,2,5]),(-1,[0,6,1,9,3,5]),(1,[0,9,1,2,5,6]),(-1,[0,9,1,3,5,6]),(-1,[0,9,1,6,2,5]),(1,[0,9,1,6,3,5])]
theorem checked3311808 : checkAt 3311808 formula3311808 = true := by decide +kernel

def formula3311809 : Recipe := [(-2,[0,1,2,3,6,9]),(2,[0,1,2,9,3,6]),(2,[0,1,6,9])]
theorem checked3311809 : checkAt 3311809 formula3311809 = true := by decide +kernel

def formula3311810 : Recipe := [(2,[0,1,2,3,6,9]),(-2,[0,1,2,9,3,6]),(-2,[0,1,6,9])]
theorem checked3311810 : checkAt 3311810 formula3311810 = true := by decide +kernel

def formula3311816 : Recipe := [(-1,[0,1,2,3,5,9]),(1,[0,1,2,9,3,5]),(1,[0,1,5,9]),(-1,[0,5,1,3,2,9]),(-1,[0,5,1,9]),(1,[0,5,1,9,2,3]),(-1,[1,2,5,9]),(1,[1,3,5,9]),(1,[1,9,2,5]),(-1,[1,9,3,5])]
theorem checked3311816 : checkAt 3311816 formula3311816 = true := by decide +kernel

def formula3311818 : Recipe := [(2,[0,2,1,9]),(-2,[0,3,1,9]),(-2,[0,9,1,2]),(2,[0,9,1,3]),(-2,[1,3,2,9]),(-2,[1,9]),(2,[1,9,2,3])]
theorem checked3311818 : checkAt 3311818 formula3311818 = true := by decide +kernel

def formula3311824 : Recipe := [(1,[0,1,2,3,5,9]),(-1,[0,1,2,9,3,5]),(-1,[0,1,5,9]),(1,[0,2,5,9]),(1,[0,3,1,5,2,9]),(-1,[0,3,5,9]),(1,[0,9,1,5]),(-1,[0,9,1,5,2,3]),(-1,[0,9,2,5]),(1,[0,9,3,5])]
theorem checked3311824 : checkAt 3311824 formula3311824 = true := by decide +kernel

def formula3311825 : Recipe := [(2,[0,2,1,9]),(-2,[0,3,1,9]),(2,[0,3,2,9]),(2,[0,9]),(-2,[0,9,1,2]),(2,[0,9,1,3]),(-2,[0,9,2,3])]
theorem checked3311825 : checkAt 3311825 formula3311825 = true := by decide +kernel

def formula3313664 : Recipe := [(1,[0,1,2,3,5,8,6,7]),(-1,[0,5,1,8,2,3,6,7])]
theorem checked3313664 : checkAt 3313664 formula3313664 = true := by decide +kernel

def formula3313666 : Recipe := [(-2,[1,8,2,3,6,7])]
theorem checked3313666 : checkAt 3313666 formula3313666 = true := by decide +kernel

def formula3313667 : Recipe := [(1,[0,1,3,8,6,7]),(-1,[0,3,1,8,6,7]),(1,[1,2,3,8,6,7]),(-1,[1,3,2,8,6,7])]
theorem checked3313667 : checkAt 3313667 formula3313667 = true := by decide +kernel

def formula3313668 : Recipe := [(1,[0,1,2,8,6,7]),(-1,[0,2,1,8,6,7]),(-1,[1,2,3,8,6,7]),(1,[1,3,2,8,6,7])]
theorem checked3313668 : checkAt 3313668 formula3313668 = true := by decide +kernel

def formula3313680 : Recipe := [(-1,[0,5,2,3,7,8]),(1,[0,7,2,3,5,8]),(1,[1,5,2,3,7,8]),(-1,[1,8,2,3,5,7])]
theorem checked3313680 : checkAt 3313680 formula3313680 = true := by decide +kernel

def formula3313683 : Recipe := [(-1,[0,1,2,7,3,8]),(1,[0,1,2,8,3,7]),(1,[0,2,1,3,7,8]),(-1,[0,2,1,8,3,7]),(-1,[0,3,1,2,7,8]),(1,[0,3,1,8,2,7]),(-1,[0,3,7,8]),(1,[0,7,1,2,3,8]),(-1,[0,7,1,3,2,8]),(1,[0,7,3,8]),(1,[1,3,7,8]),(-1,[1,8,3,7]),(1,[2,7,3,8]),(-1,[2,8,3,7])]
theorem checked3313683 : checkAt 3313683 formula3313683 = true := by decide +kernel

def formula3313684 : Recipe := [(1,[0,1,2,7,3,8]),(-1,[0,1,2,8,3,7]),(-1,[0,2,1,3,7,8]),(1,[0,2,1,8,3,7]),(-1,[0,2,7,8]),(1,[0,3,1,2,7,8]),(-1,[0,3,1,8,2,7]),(-1,[0,7,1,2,3,8]),(1,[0,7,1,3,2,8]),(1,[0,7,2,8]),(1,[1,2,7,8]),(-1,[1,8,2,7]),(-1,[2,7,3,8]),(1,[2,8,3,7])]
theorem checked3313684 : checkAt 3313684 formula3313684 = true := by decide +kernel

def formula3313688 : Recipe := [(1,[0,1,3,7,5,8]),(-1,[0,5,1,8,3,7]),(-1,[1,2,3,5,7,8]),(1,[1,2,3,8,5,7]),(1,[1,3,2,5,7,8]),(-1,[1,3,2,8,5,7]),(-1,[1,7,2,5,3,8]),(1,[1,7,2,8,3,5])]
theorem checked3313688 : checkAt 3313688 formula3313688 = true := by decide +kernel

def formula3313690 : Recipe := [(2,[0,2,1,3,7,8]),(-2,[0,2,1,7,3,8]),(-2,[0,3,1,2,7,8]),(2,[0,3,1,7,2,8]),(2,[0,7,1,2,3,8]),(-2,[0,7,1,3,2,8]),(-2,[1,8,3,7])]
theorem checked3313690 : checkAt 3313690 formula3313690 = true := by decide +kernel

def formula3313692 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,1,2,8,3,7]),(1,[0,1,7,8]),(-1,[0,2,1,8,3,7]),(-1,[0,7,1,8]),(1,[0,7,1,8,2,3]),(-1,[1,2,7,8]),(1,[1,3,7,8]),(1,[1,7,2,8]),(-1,[1,7,3,8])]
theorem checked3313692 : checkAt 3313692 formula3313692 = true := by decide +kernel

def formula3313696 : Recipe := [(1,[0,1,2,7,5,8]),(-1,[0,5,1,8,2,7]),(1,[1,2,3,5,7,8]),(-1,[1,2,3,8,5,7]),(-1,[1,3,2,5,7,8]),(1,[1,3,2,8,5,7]),(1,[1,7,2,5,3,8]),(-1,[1,7,2,8,3,5])]
theorem checked3313696 : checkAt 3313696 formula3313696 = true := by decide +kernel

def formula3313698 : Recipe := [(-2,[0,2,1,3,7,8]),(2,[0,2,1,7,3,8]),(2,[0,3,1,2,7,8]),(-2,[0,3,1,7,2,8]),(-2,[0,7,1,2,3,8]),(2,[0,7,1,3,2,8]),(-2,[1,8,2,7])]
theorem checked3313698 : checkAt 3313698 formula3313698 = true := by decide +kernel

def formula3313699 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,1,2,7,3,8]),(1,[0,1,7,8]),(-1,[0,3,1,8,2,7]),(-1,[0,7,1,8]),(1,[0,7,1,8,2,3]),(1,[1,2,7,8]),(-1,[1,3,7,8]),(-1,[1,7,2,8]),(1,[1,7,3,8])]
theorem checked3313699 : checkAt 3313699 formula3313699 = true := by decide +kernel

def D0105 : Index :=
  (.fork 3311808 (.fork 3311699 (.fork 3311642 (.fork 3311635 (.fork 3311633 (.entry 3311632 formula3311632) (.entry 3311633 formula3311633)) (.fork 3311640 (.entry 3311635 formula3311635) (.fork 3311641 (.entry 3311640 formula3311640) (.entry 3311641 formula3311641)))) (.fork 3311682 (.fork 3311680 (.entry 3311642 formula3311642) (.entry 3311680 formula3311680)) (.fork 3311683 (.entry 3311682 formula3311682) (.fork 3311696 (.entry 3311683 formula3311683) (.entry 3311696 formula3311696))))) (.fork 3311747 (.fork 3311706 (.fork 3311704 (.entry 3311699 formula3311699) (.entry 3311704 formula3311704)) (.fork 3311744 (.entry 3311706 formula3311706) (.fork 3311745 (.entry 3311744 formula3311744) (.entry 3311745 formula3311745)))) (.fork 3311755 (.fork 3311752 (.entry 3311747 formula3311747) (.entry 3311752 formula3311752)) (.fork 3311768 (.entry 3311755 formula3311755) (.fork 3311769 (.entry 3311768 formula3311768) (.entry 3311769 formula3311769)))))) (.fork 3313668 (.fork 3311824 (.fork 3311810 (.fork 3311809 (.entry 3311808 formula3311808) (.entry 3311809 formula3311809)) (.fork 3311816 (.entry 3311810 formula3311810) (.fork 3311818 (.entry 3311816 formula3311816) (.entry 3311818 formula3311818)))) (.fork 3313664 (.fork 3311825 (.entry 3311824 formula3311824) (.entry 3311825 formula3311825)) (.fork 3313666 (.entry 3313664 formula3313664) (.fork 3313667 (.entry 3313666 formula3313666) (.entry 3313667 formula3313667))))) (.fork 3313690 (.fork 3313683 (.fork 3313680 (.entry 3313668 formula3313668) (.entry 3313680 formula3313680)) (.fork 3313684 (.entry 3313683 formula3313683) (.fork 3313688 (.entry 3313684 formula3313684) (.entry 3313688 formula3313688)))) (.fork 3313696 (.fork 3313692 (.entry 3313690 formula3313690) (.entry 3313692 formula3313692)) (.fork 3313698 (.entry 3313696 formula3313696) (.fork 3313699 (.entry 3313698 formula3313698) (.entry 3313699 formula3313699)))))))

theorem D0105_valid : D0105.Valid :=
  (Index.combine (k := 3311808) (Index.combine (k := 3311699) (Index.combine (k := 3311642) (Index.combine (k := 3311635) (Index.combine (k := 3311633) (Index.singleton checked3311632) (Index.singleton checked3311633)) (Index.combine (k := 3311640) (Index.singleton checked3311635) (Index.combine (k := 3311641) (Index.singleton checked3311640) (Index.singleton checked3311641)))) (Index.combine (k := 3311682) (Index.combine (k := 3311680) (Index.singleton checked3311642) (Index.singleton checked3311680)) (Index.combine (k := 3311683) (Index.singleton checked3311682) (Index.combine (k := 3311696) (Index.singleton checked3311683) (Index.singleton checked3311696))))) (Index.combine (k := 3311747) (Index.combine (k := 3311706) (Index.combine (k := 3311704) (Index.singleton checked3311699) (Index.singleton checked3311704)) (Index.combine (k := 3311744) (Index.singleton checked3311706) (Index.combine (k := 3311745) (Index.singleton checked3311744) (Index.singleton checked3311745)))) (Index.combine (k := 3311755) (Index.combine (k := 3311752) (Index.singleton checked3311747) (Index.singleton checked3311752)) (Index.combine (k := 3311768) (Index.singleton checked3311755) (Index.combine (k := 3311769) (Index.singleton checked3311768) (Index.singleton checked3311769)))))) (Index.combine (k := 3313668) (Index.combine (k := 3311824) (Index.combine (k := 3311810) (Index.combine (k := 3311809) (Index.singleton checked3311808) (Index.singleton checked3311809)) (Index.combine (k := 3311816) (Index.singleton checked3311810) (Index.combine (k := 3311818) (Index.singleton checked3311816) (Index.singleton checked3311818)))) (Index.combine (k := 3313664) (Index.combine (k := 3311825) (Index.singleton checked3311824) (Index.singleton checked3311825)) (Index.combine (k := 3313666) (Index.singleton checked3313664) (Index.combine (k := 3313667) (Index.singleton checked3313666) (Index.singleton checked3313667))))) (Index.combine (k := 3313690) (Index.combine (k := 3313683) (Index.combine (k := 3313680) (Index.singleton checked3313668) (Index.singleton checked3313680)) (Index.combine (k := 3313684) (Index.singleton checked3313683) (Index.combine (k := 3313688) (Index.singleton checked3313684) (Index.singleton checked3313688)))) (Index.combine (k := 3313696) (Index.combine (k := 3313692) (Index.singleton checked3313690) (Index.singleton checked3313692)) (Index.combine (k := 3313698) (Index.singleton checked3313696) (Index.combine (k := 3313699) (Index.singleton checked3313698) (Index.singleton checked3313699)))))))

end Honeycomb.Pencil.Coloring
