module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1179665 : Recipe := [(-2,[0,1,2,3,7,8]),(3,[2,3,7,8])]
theorem checked1179665 : checkAt 1179665 formula1179665 = true := by decide +kernel

def formula1179667 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,3,1,2,7,8]),(1,[0,3,7,8])]
theorem checked1179667 : checkAt 1179667 formula1179667 = true := by decide +kernel

def formula1179668 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,2,7,8]),(1,[0,3,1,2,7,8])]
theorem checked1179668 : checkAt 1179668 formula1179668 = true := by decide +kernel

def formula1179672 : Recipe := [(1,[0,1,3,5,7,8])]
theorem checked1179672 : checkAt 1179672 formula1179672 = true := by decide +kernel

def formula1179673 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,3,1,2,7,8]),(1,[1,3,7,8])]
theorem checked1179673 : checkAt 1179673 formula1179673 = true := by decide +kernel

def formula1179674 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,3,1,2,7,8]),(1,[0,3,7,8])]
theorem checked1179674 : checkAt 1179674 formula1179674 = true := by decide +kernel

def formula1179676 : Recipe := [(-2,[0,1,2,3,7,8]),(3,[0,1,7,8])]
theorem checked1179676 : checkAt 1179676 formula1179676 = true := by decide +kernel

def formula1179680 : Recipe := [(1,[0,1,2,5,7,8])]
theorem checked1179680 : checkAt 1179680 formula1179680 = true := by decide +kernel

def formula1179681 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,3,1,2,7,8]),(1,[1,2,7,8])]
theorem checked1179681 : checkAt 1179681 formula1179681 = true := by decide +kernel

def formula1179682 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,2,7,8]),(1,[0,3,1,2,7,8])]
theorem checked1179682 : checkAt 1179682 formula1179682 = true := by decide +kernel

def formula1179683 : Recipe := [(-2,[0,1,2,3,7,8]),(3,[0,1,7,8])]
theorem checked1179683 : checkAt 1179683 formula1179683 = true := by decide +kernel

def formula1179712 : Recipe := [(1,[1,8,2,3,5,6])]
theorem checked1179712 : checkAt 1179712 formula1179712 = true := by decide +kernel

def formula1179714 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,6,1,8,2,3]),(1,[2,3,6,8])]
theorem checked1179714 : checkAt 1179714 formula1179714 = true := by decide +kernel

def formula1179715 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,6,3,8]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,6,2,8]),(-1,[0,6,1,2,3,8]),(1,[0,6,1,3,2,8]),(1,[1,8,3,6])]
theorem checked1179715 : checkAt 1179715 formula1179715 = true := by decide +kernel

def formula1179716 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,6,3,8]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,6,2,8]),(1,[0,6,1,2,3,8]),(-1,[0,6,1,3,2,8]),(1,[1,8,2,6])]
theorem checked1179716 : checkAt 1179716 formula1179716 = true := by decide +kernel

def formula1179728 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,5,1,8,2,3]),(1,[2,3,5,8])]
theorem checked1179728 : checkAt 1179728 formula1179728 = true := by decide +kernel

def formula1179731 : Recipe := [(-1,[0,1,3,8]),(1,[0,2,3,8]),(1,[0,3,1,8]),(-1,[0,3,2,8]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(1,[3,8])]
theorem checked1179731 : checkAt 1179731 formula1179731 = true := by decide +kernel

def formula1179732 : Recipe := [(-1,[0,1,2,8]),(1,[0,2,1,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(1,[2,8])]
theorem checked1179732 : checkAt 1179732 formula1179732 = true := by decide +kernel

def formula1179736 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,5,3,8]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,5,2,8]),(-1,[0,5,1,2,3,8]),(1,[0,5,1,3,2,8]),(1,[1,8,3,5])]
theorem checked1179736 : checkAt 1179736 formula1179736 = true := by decide +kernel

def formula1179738 : Recipe := [(-1,[0,1,3,8]),(1,[0,2,3,8]),(1,[0,3,1,8]),(-1,[0,3,2,8]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(1,[3,8])]
theorem checked1179738 : checkAt 1179738 formula1179738 = true := by decide +kernel

def formula1179740 : Recipe := [(3,[1,8]),(-2,[1,8,2,3])]
theorem checked1179740 : checkAt 1179740 formula1179740 = true := by decide +kernel

def formula1179744 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,5,2,8]),(1,[0,5,1,2,3,8]),(-1,[0,5,1,3,2,8]),(1,[1,8,2,5])]
theorem checked1179744 : checkAt 1179744 formula1179744 = true := by decide +kernel

def formula1179746 : Recipe := [(-1,[0,1,2,8]),(1,[0,2,1,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(1,[2,8])]
theorem checked1179746 : checkAt 1179746 formula1179746 = true := by decide +kernel

def formula1179747 : Recipe := [(3,[1,8]),(-2,[1,8,2,3])]
theorem checked1179747 : checkAt 1179747 formula1179747 = true := by decide +kernel

def formula1179776 : Recipe := [(1,[0,8,2,3,5,6])]
theorem checked1179776 : checkAt 1179776 formula1179776 = true := by decide +kernel

def formula1179777 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,8,1,6,2,3]),(1,[2,3,6,8])]
theorem checked1179777 : checkAt 1179777 formula1179777 = true := by decide +kernel

def formula1179779 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,6,3,8]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,6,2,8]),(1,[0,6,1,2,3,8]),(-1,[0,6,1,3,2,8]),(1,[0,8,3,6])]
theorem checked1179779 : checkAt 1179779 formula1179779 = true := by decide +kernel

def formula1179780 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,6,3,8]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,6,2,8]),(-1,[0,6,1,2,3,8]),(1,[0,6,1,3,2,8]),(1,[0,8,2,6])]
theorem checked1179780 : checkAt 1179780 formula1179780 = true := by decide +kernel

def formula1179784 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,8,1,5,2,3]),(1,[2,3,5,8])]
theorem checked1179784 : checkAt 1179784 formula1179784 = true := by decide +kernel

def formula1179787 : Recipe := [(-1,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(1,[0,8,1,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(1,[3,8])]
theorem checked1179787 : checkAt 1179787 formula1179787 = true := by decide +kernel

def formula1179788 : Recipe := [(-1,[0,1,2,8]),(1,[0,2,3,8]),(-1,[0,3,2,8]),(1,[0,8,1,2]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(1,[2,8])]
theorem checked1179788 : checkAt 1179788 formula1179788 = true := by decide +kernel

def formula1179800 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,5,2,8]),(1,[0,5,1,2,3,8]),(-1,[0,5,1,3,2,8]),(1,[0,8,3,5])]
theorem checked1179800 : checkAt 1179800 formula1179800 = true := by decide +kernel

def formula1179801 : Recipe := [(-1,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(1,[0,8,1,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(1,[3,8])]
theorem checked1179801 : checkAt 1179801 formula1179801 = true := by decide +kernel

def formula1179804 : Recipe := [(3,[0,8]),(-2,[0,8,2,3])]
theorem checked1179804 : checkAt 1179804 formula1179804 = true := by decide +kernel

def formula1179808 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,5,3,8]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,5,2,8]),(-1,[0,5,1,2,3,8]),(1,[0,5,1,3,2,8]),(1,[0,8,2,5])]
theorem checked1179808 : checkAt 1179808 formula1179808 = true := by decide +kernel

def formula1179809 : Recipe := [(-1,[0,1,2,8]),(1,[0,2,3,8]),(-1,[0,3,2,8]),(1,[0,8,1,2]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(1,[2,8])]
theorem checked1179809 : checkAt 1179809 formula1179809 = true := by decide +kernel

def formula1179811 : Recipe := [(3,[0,8]),(-2,[0,8,2,3])]
theorem checked1179811 : checkAt 1179811 formula1179811 = true := by decide +kernel

def formula1179840 : Recipe := [(1,[0,1,3,8,5,6])]
theorem checked1179840 : checkAt 1179840 formula1179840 = true := by decide +kernel

def formula1179841 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,8,3,6]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,8,2,6]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6]),(1,[1,6,3,8])]
theorem checked1179841 : checkAt 1179841 formula1179841 = true := by decide +kernel

def formula1179842 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,8,2,6]),(1,[0,6,3,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6])]
theorem checked1179842 : checkAt 1179842 formula1179842 = true := by decide +kernel

def D0011 : Index :=
  (.fork 1179740 (.fork 1179683 (.fork 1179674 (.fork 1179668 (.fork 1179667 (.entry 1179665 formula1179665) (.entry 1179667 formula1179667)) (.fork 1179672 (.entry 1179668 formula1179668) (.fork 1179673 (.entry 1179672 formula1179672) (.entry 1179673 formula1179673)))) (.fork 1179680 (.fork 1179676 (.entry 1179674 formula1179674) (.entry 1179676 formula1179676)) (.fork 1179681 (.entry 1179680 formula1179680) (.fork 1179682 (.entry 1179681 formula1179681) (.entry 1179682 formula1179682))))) (.fork 1179728 (.fork 1179714 (.fork 1179712 (.entry 1179683 formula1179683) (.entry 1179712 formula1179712)) (.fork 1179715 (.entry 1179714 formula1179714) (.fork 1179716 (.entry 1179715 formula1179715) (.entry 1179716 formula1179716)))) (.fork 1179732 (.fork 1179731 (.entry 1179728 formula1179728) (.entry 1179731 formula1179731)) (.fork 1179736 (.entry 1179732 formula1179732) (.fork 1179738 (.entry 1179736 formula1179736) (.entry 1179738 formula1179738)))))) (.fork 1179788 (.fork 1179777 (.fork 1179746 (.fork 1179744 (.entry 1179740 formula1179740) (.entry 1179744 formula1179744)) (.fork 1179747 (.entry 1179746 formula1179746) (.fork 1179776 (.entry 1179747 formula1179747) (.entry 1179776 formula1179776)))) (.fork 1179780 (.fork 1179779 (.entry 1179777 formula1179777) (.entry 1179779 formula1179779)) (.fork 1179784 (.entry 1179780 formula1179780) (.fork 1179787 (.entry 1179784 formula1179784) (.entry 1179787 formula1179787))))) (.fork 1179809 (.fork 1179801 (.fork 1179800 (.entry 1179788 formula1179788) (.entry 1179800 formula1179800)) (.fork 1179804 (.entry 1179801 formula1179801) (.fork 1179808 (.entry 1179804 formula1179804) (.entry 1179808 formula1179808)))) (.fork 1179840 (.fork 1179811 (.entry 1179809 formula1179809) (.entry 1179811 formula1179811)) (.fork 1179841 (.entry 1179840 formula1179840) (.fork 1179842 (.entry 1179841 formula1179841) (.entry 1179842 formula1179842)))))))

theorem D0011_valid : D0011.Valid :=
  (Index.combine (k := 1179740) (Index.combine (k := 1179683) (Index.combine (k := 1179674) (Index.combine (k := 1179668) (Index.combine (k := 1179667) (Index.singleton checked1179665) (Index.singleton checked1179667)) (Index.combine (k := 1179672) (Index.singleton checked1179668) (Index.combine (k := 1179673) (Index.singleton checked1179672) (Index.singleton checked1179673)))) (Index.combine (k := 1179680) (Index.combine (k := 1179676) (Index.singleton checked1179674) (Index.singleton checked1179676)) (Index.combine (k := 1179681) (Index.singleton checked1179680) (Index.combine (k := 1179682) (Index.singleton checked1179681) (Index.singleton checked1179682))))) (Index.combine (k := 1179728) (Index.combine (k := 1179714) (Index.combine (k := 1179712) (Index.singleton checked1179683) (Index.singleton checked1179712)) (Index.combine (k := 1179715) (Index.singleton checked1179714) (Index.combine (k := 1179716) (Index.singleton checked1179715) (Index.singleton checked1179716)))) (Index.combine (k := 1179732) (Index.combine (k := 1179731) (Index.singleton checked1179728) (Index.singleton checked1179731)) (Index.combine (k := 1179736) (Index.singleton checked1179732) (Index.combine (k := 1179738) (Index.singleton checked1179736) (Index.singleton checked1179738)))))) (Index.combine (k := 1179788) (Index.combine (k := 1179777) (Index.combine (k := 1179746) (Index.combine (k := 1179744) (Index.singleton checked1179740) (Index.singleton checked1179744)) (Index.combine (k := 1179747) (Index.singleton checked1179746) (Index.combine (k := 1179776) (Index.singleton checked1179747) (Index.singleton checked1179776)))) (Index.combine (k := 1179780) (Index.combine (k := 1179779) (Index.singleton checked1179777) (Index.singleton checked1179779)) (Index.combine (k := 1179784) (Index.singleton checked1179780) (Index.combine (k := 1179787) (Index.singleton checked1179784) (Index.singleton checked1179787))))) (Index.combine (k := 1179809) (Index.combine (k := 1179801) (Index.combine (k := 1179800) (Index.singleton checked1179788) (Index.singleton checked1179800)) (Index.combine (k := 1179804) (Index.singleton checked1179801) (Index.combine (k := 1179808) (Index.singleton checked1179804) (Index.singleton checked1179808)))) (Index.combine (k := 1179840) (Index.combine (k := 1179811) (Index.singleton checked1179809) (Index.singleton checked1179811)) (Index.combine (k := 1179841) (Index.singleton checked1179840) (Index.combine (k := 1179842) (Index.singleton checked1179841) (Index.singleton checked1179842)))))))

end Honeycomb.Pencil.Coloring
