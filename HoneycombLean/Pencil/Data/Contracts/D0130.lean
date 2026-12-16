module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3571722 : Recipe := [(1,[0,1,2,7,3,4,8,9]),(-1,[0,2,1,7,3,4,8,9]),(1,[2,7,3,4,8,9])]
theorem checked3571722 : checkAt 3571722 formula3571722 = true := by decide +kernel

def formula3571723 : Recipe := [(-1,[0,1,2,7,3,4,8,9]),(1,[0,2,1,7,3,4,8,9]),(1,[1,7,3,4,8,9])]
theorem checked3571723 : checkAt 3571723 formula3571723 = true := by decide +kernel

def formula3571724 : Recipe := [(1,[0,3,1,2,4,7,8,9]),(-1,[0,4,1,2,3,7,8,9]),(1,[1,2,4,7,8,9])]
theorem checked3571724 : checkAt 3571724 formula3571724 = true := by decide +kernel

def formula3571725 : Recipe := [(-1,[0,3,1,2,4,7,8,9]),(1,[0,4,1,2,3,7,8,9]),(1,[1,2,3,7,8,9])]
theorem checked3571725 : checkAt 3571725 formula3571725 = true := by decide +kernel

def formula3571728 : Recipe := [(1,[0,5,2,7,3,4,8,9])]
theorem checked3571728 : checkAt 3571728 formula3571728 = true := by decide +kernel

def formula3571729 : Recipe := [(3,[2,7,3,4,8,9])]
theorem checked3571729 : checkAt 3571729 formula3571729 = true := by decide +kernel

def formula3571731 : Recipe := [(1,[0,1,2,7,3,4,8,9]),(-1,[0,7,1,2,3,4,8,9]),(1,[0,7,3,4,8,9])]
theorem checked3571731 : checkAt 3571731 formula3571731 = true := by decide +kernel

def formula3571732 : Recipe := [(-1,[0,1,2,3,4,7,8,9]),(1,[0,1,2,4,3,7,8,9]),(1,[0,2,1,3,4,7,8,9]),(-1,[0,2,1,4,3,7,8,9]),(1,[0,4,2,7,8,9]),(-1,[0,7,1,3,2,4,8,9]),(1,[0,7,1,4,2,3,8,9])]
theorem checked3571732 : checkAt 3571732 formula3571732 = true := by decide +kernel

def formula3571733 : Recipe := [(1,[0,1,2,3,4,7,8,9]),(-1,[0,1,2,4,3,7,8,9]),(-1,[0,2,1,3,4,7,8,9]),(1,[0,2,1,4,3,7,8,9]),(1,[0,3,2,7,8,9]),(1,[0,7,1,3,2,4,8,9]),(-1,[0,7,1,4,2,3,8,9])]
theorem checked3571733 : checkAt 3571733 formula3571733 = true := by decide +kernel

def formula3571736 : Recipe := [(1,[0,5,1,7,3,4,8,9])]
theorem checked3571736 : checkAt 3571736 formula3571736 = true := by decide +kernel

def formula3571737 : Recipe := [(3,[1,7,3,4,8,9])]
theorem checked3571737 : checkAt 3571737 formula3571737 = true := by decide +kernel

def formula3571738 : Recipe := [(1,[0,2,1,7,3,4,8,9]),(-1,[0,7,1,2,3,4,8,9]),(1,[0,7,3,4,8,9])]
theorem checked3571738 : checkAt 3571738 formula3571738 = true := by decide +kernel

def formula3571740 : Recipe := [(1,[0,1,2,3,4,7,8,9]),(-1,[0,1,2,4,3,7,8,9]),(-1,[0,2,1,3,4,7,8,9]),(1,[0,2,1,4,3,7,8,9]),(1,[0,4,1,7,8,9]),(1,[0,7,1,3,2,4,8,9]),(-1,[0,7,1,4,2,3,8,9])]
theorem checked3571740 : checkAt 3571740 formula3571740 = true := by decide +kernel

def formula3571741 : Recipe := [(-1,[0,1,2,3,4,7,8,9]),(1,[0,1,2,4,3,7,8,9]),(1,[0,2,1,3,4,7,8,9]),(-1,[0,2,1,4,3,7,8,9]),(1,[0,3,1,7,8,9]),(-1,[0,7,1,3,2,4,8,9]),(1,[0,7,1,4,2,3,8,9])]
theorem checked3571741 : checkAt 3571741 formula3571741 = true := by decide +kernel

def formula3571744 : Recipe := [(1,[0,5,1,2,4,7,8,9])]
theorem checked3571744 : checkAt 3571744 formula3571744 = true := by decide +kernel

def formula3571745 : Recipe := [(3,[1,2,4,7,8,9])]
theorem checked3571745 : checkAt 3571745 formula3571745 = true := by decide +kernel

def formula3571746 : Recipe := [(1,[0,2,4,7,8,9]),(-1,[0,3,1,4,2,7,8,9]),(1,[0,3,1,7,2,4,8,9]),(1,[0,4,1,3,2,7,8,9]),(-1,[0,4,1,7,2,3,8,9]),(-1,[0,7,1,3,2,4,8,9]),(1,[0,7,1,4,2,3,8,9])]
theorem checked3571746 : checkAt 3571746 formula3571746 = true := by decide +kernel

def formula3571747 : Recipe := [(1,[0,1,4,7,8,9]),(1,[0,3,1,4,2,7,8,9]),(-1,[0,3,1,7,2,4,8,9]),(-1,[0,4,1,3,2,7,8,9]),(1,[0,4,1,7,2,3,8,9]),(1,[0,7,1,3,2,4,8,9]),(-1,[0,7,1,4,2,3,8,9])]
theorem checked3571747 : checkAt 3571747 formula3571747 = true := by decide +kernel

def formula3571749 : Recipe := [(1,[0,3,1,2,4,7,8,9]),(-1,[0,7,1,2,3,4,8,9]),(1,[0,7,1,2,8,9])]
theorem checked3571749 : checkAt 3571749 formula3571749 = true := by decide +kernel

def formula3571752 : Recipe := [(1,[0,5,1,2,3,7,8,9])]
theorem checked3571752 : checkAt 3571752 formula3571752 = true := by decide +kernel

def formula3571753 : Recipe := [(3,[1,2,3,7,8,9])]
theorem checked3571753 : checkAt 3571753 formula3571753 = true := by decide +kernel

def formula3571754 : Recipe := [(1,[0,2,3,7,8,9]),(1,[0,3,1,4,2,7,8,9]),(-1,[0,3,1,7,2,4,8,9]),(-1,[0,4,1,3,2,7,8,9]),(1,[0,4,1,7,2,3,8,9]),(1,[0,7,1,3,2,4,8,9]),(-1,[0,7,1,4,2,3,8,9])]
theorem checked3571754 : checkAt 3571754 formula3571754 = true := by decide +kernel

def formula3571755 : Recipe := [(1,[0,1,3,7,8,9]),(-1,[0,3,1,4,2,7,8,9]),(1,[0,3,1,7,2,4,8,9]),(1,[0,4,1,3,2,7,8,9]),(-1,[0,4,1,7,2,3,8,9]),(-1,[0,7,1,3,2,4,8,9]),(1,[0,7,1,4,2,3,8,9])]
theorem checked3571755 : checkAt 3571755 formula3571755 = true := by decide +kernel

def formula3571756 : Recipe := [(1,[0,4,1,2,3,7,8,9]),(-1,[0,7,1,2,3,4,8,9]),(1,[0,7,1,2,8,9])]
theorem checked3571756 : checkAt 3571756 formula3571756 = true := by decide +kernel

def formula3571776 : Recipe := [(1,[1,2,3,4,5,6,8,9])]
theorem checked3571776 : checkAt 3571776 formula3571776 = true := by decide +kernel

def formula3571778 : Recipe := [(1,[0,1,2,6,3,4,8,9]),(-1,[0,2,1,6,3,4,8,9]),(1,[2,6,3,4,8,9])]
theorem checked3571778 : checkAt 3571778 formula3571778 = true := by decide +kernel

def formula3571779 : Recipe := [(-1,[0,1,2,6,3,4,8,9]),(1,[0,2,1,6,3,4,8,9]),(1,[1,6,3,4,8,9])]
theorem checked3571779 : checkAt 3571779 formula3571779 = true := by decide +kernel

def formula3571780 : Recipe := [(1,[0,3,1,2,4,6,8,9]),(-1,[0,4,1,2,3,6,8,9]),(1,[1,2,4,6,8,9])]
theorem checked3571780 : checkAt 3571780 formula3571780 = true := by decide +kernel

def formula3571781 : Recipe := [(-1,[0,3,1,2,4,6,8,9]),(1,[0,4,1,2,3,6,8,9]),(1,[1,2,3,6,8,9])]
theorem checked3571781 : checkAt 3571781 formula3571781 = true := by decide +kernel

def formula3571792 : Recipe := [(-1,[0,1,2,5,3,4,8,9]),(1,[0,2,1,5,3,4,8,9]),(1,[2,5,3,4,8,9])]
theorem checked3571792 : checkAt 3571792 formula3571792 = true := by decide +kernel

def formula3571795 : Recipe := [(-2,[0,1,3,4,8,9]),(2,[0,2,3,4,8,9]),(-2,[1,2,3,4,8,9]),(3,[3,4,8,9])]
theorem checked3571795 : checkAt 3571795 formula3571795 = true := by decide +kernel

def formula3571796 : Recipe := [(-1,[0,1,2,4,8,9]),(1,[0,2,1,4,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(1,[2,4,8,9])]
theorem checked3571796 : checkAt 3571796 formula3571796 = true := by decide +kernel

def formula3571797 : Recipe := [(-1,[0,1,2,3,8,9]),(1,[0,2,1,3,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(1,[2,3,8,9])]
theorem checked3571797 : checkAt 3571797 formula3571797 = true := by decide +kernel

def formula3571800 : Recipe := [(1,[0,1,2,5,3,4,8,9]),(-1,[0,2,1,5,3,4,8,9]),(1,[1,5,3,4,8,9])]
theorem checked3571800 : checkAt 3571800 formula3571800 = true := by decide +kernel

def formula3571802 : Recipe := [(2,[0,1,3,4,8,9]),(-2,[0,2,3,4,8,9]),(-2,[1,2,3,4,8,9]),(3,[3,4,8,9])]
theorem checked3571802 : checkAt 3571802 formula3571802 = true := by decide +kernel

def formula3571804 : Recipe := [(1,[0,1,2,4,8,9]),(-1,[0,2,1,4,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(1,[1,4,8,9])]
theorem checked3571804 : checkAt 3571804 formula3571804 = true := by decide +kernel

def formula3571805 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,2,1,3,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,3,8,9]),(1,[1,4,2,3,8,9])]
theorem checked3571805 : checkAt 3571805 formula3571805 = true := by decide +kernel

def formula3571808 : Recipe := [(-1,[0,3,1,2,4,5,8,9]),(1,[0,4,1,2,3,5,8,9]),(1,[1,2,4,5,8,9])]
theorem checked3571808 : checkAt 3571808 formula3571808 = true := by decide +kernel

def formula3571810 : Recipe := [(1,[0,1,2,4,8,9]),(-1,[0,2,1,4,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(1,[2,4,8,9])]
theorem checked3571810 : checkAt 3571810 formula3571810 = true := by decide +kernel

def formula3571811 : Recipe := [(-1,[0,1,2,4,8,9]),(1,[0,2,1,4,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(1,[1,4,8,9])]
theorem checked3571811 : checkAt 3571811 formula3571811 = true := by decide +kernel

def D0130 : Index :=
  (.fork 3571753 (.fork 3571737 (.fork 3571729 (.fork 3571724 (.fork 3571723 (.entry 3571722 formula3571722) (.entry 3571723 formula3571723)) (.fork 3571725 (.entry 3571724 formula3571724) (.fork 3571728 (.entry 3571725 formula3571725) (.entry 3571728 formula3571728)))) (.fork 3571732 (.fork 3571731 (.entry 3571729 formula3571729) (.entry 3571731 formula3571731)) (.fork 3571733 (.entry 3571732 formula3571732) (.fork 3571736 (.entry 3571733 formula3571733) (.entry 3571736 formula3571736))))) (.fork 3571745 (.fork 3571740 (.fork 3571738 (.entry 3571737 formula3571737) (.entry 3571738 formula3571738)) (.fork 3571741 (.entry 3571740 formula3571740) (.fork 3571744 (.entry 3571741 formula3571741) (.entry 3571744 formula3571744)))) (.fork 3571747 (.fork 3571746 (.entry 3571745 formula3571745) (.entry 3571746 formula3571746)) (.fork 3571749 (.entry 3571747 formula3571747) (.fork 3571752 (.entry 3571749 formula3571749) (.entry 3571752 formula3571752)))))) (.fork 3571795 (.fork 3571778 (.fork 3571755 (.fork 3571754 (.entry 3571753 formula3571753) (.entry 3571754 formula3571754)) (.fork 3571756 (.entry 3571755 formula3571755) (.fork 3571776 (.entry 3571756 formula3571756) (.entry 3571776 formula3571776)))) (.fork 3571780 (.fork 3571779 (.entry 3571778 formula3571778) (.entry 3571779 formula3571779)) (.fork 3571781 (.entry 3571780 formula3571780) (.fork 3571792 (.entry 3571781 formula3571781) (.entry 3571792 formula3571792))))) (.fork 3571804 (.fork 3571797 (.fork 3571796 (.entry 3571795 formula3571795) (.entry 3571796 formula3571796)) (.fork 3571800 (.entry 3571797 formula3571797) (.fork 3571802 (.entry 3571800 formula3571800) (.entry 3571802 formula3571802)))) (.fork 3571808 (.fork 3571805 (.entry 3571804 formula3571804) (.entry 3571805 formula3571805)) (.fork 3571810 (.entry 3571808 formula3571808) (.fork 3571811 (.entry 3571810 formula3571810) (.entry 3571811 formula3571811)))))))

theorem D0130_valid : D0130.Valid :=
  (Index.combine (k := 3571753) (Index.combine (k := 3571737) (Index.combine (k := 3571729) (Index.combine (k := 3571724) (Index.combine (k := 3571723) (Index.singleton checked3571722) (Index.singleton checked3571723)) (Index.combine (k := 3571725) (Index.singleton checked3571724) (Index.combine (k := 3571728) (Index.singleton checked3571725) (Index.singleton checked3571728)))) (Index.combine (k := 3571732) (Index.combine (k := 3571731) (Index.singleton checked3571729) (Index.singleton checked3571731)) (Index.combine (k := 3571733) (Index.singleton checked3571732) (Index.combine (k := 3571736) (Index.singleton checked3571733) (Index.singleton checked3571736))))) (Index.combine (k := 3571745) (Index.combine (k := 3571740) (Index.combine (k := 3571738) (Index.singleton checked3571737) (Index.singleton checked3571738)) (Index.combine (k := 3571741) (Index.singleton checked3571740) (Index.combine (k := 3571744) (Index.singleton checked3571741) (Index.singleton checked3571744)))) (Index.combine (k := 3571747) (Index.combine (k := 3571746) (Index.singleton checked3571745) (Index.singleton checked3571746)) (Index.combine (k := 3571749) (Index.singleton checked3571747) (Index.combine (k := 3571752) (Index.singleton checked3571749) (Index.singleton checked3571752)))))) (Index.combine (k := 3571795) (Index.combine (k := 3571778) (Index.combine (k := 3571755) (Index.combine (k := 3571754) (Index.singleton checked3571753) (Index.singleton checked3571754)) (Index.combine (k := 3571756) (Index.singleton checked3571755) (Index.combine (k := 3571776) (Index.singleton checked3571756) (Index.singleton checked3571776)))) (Index.combine (k := 3571780) (Index.combine (k := 3571779) (Index.singleton checked3571778) (Index.singleton checked3571779)) (Index.combine (k := 3571781) (Index.singleton checked3571780) (Index.combine (k := 3571792) (Index.singleton checked3571781) (Index.singleton checked3571792))))) (Index.combine (k := 3571804) (Index.combine (k := 3571797) (Index.combine (k := 3571796) (Index.singleton checked3571795) (Index.singleton checked3571796)) (Index.combine (k := 3571800) (Index.singleton checked3571797) (Index.combine (k := 3571802) (Index.singleton checked3571800) (Index.singleton checked3571802)))) (Index.combine (k := 3571808) (Index.combine (k := 3571805) (Index.singleton checked3571804) (Index.singleton checked3571805)) (Index.combine (k := 3571810) (Index.singleton checked3571808) (Index.combine (k := 3571811) (Index.singleton checked3571810) (Index.singleton checked3571811)))))))

end Honeycomb.Pencil.Coloring
