module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1474731 : Recipe := [(-1,[0,1,2,3,8,9]),(-1,[0,2,1,3,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(2,[0,3,8,9]),(1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9])]
theorem checked1474731 : checkAt 1474731 formula1474731 = true := by decide +kernel

def formula1474732 : Recipe := [(2,[0,1,2,3,8,9]),(-2,[0,1,2,4,8,9]),(-2,[0,3,1,2,8,9]),(1,[0,3,2,4,8,9]),(2,[0,4,1,2,8,9]),(-1,[0,4,2,3,8,9])]
theorem checked1474732 : checkAt 1474732 formula1474732 = true := by decide +kernel

def formula1474752 : Recipe := [(1,[0,5,1,6,3,4,8,9]),(-1,[0,6,1,5,3,4,8,9])]
theorem checked1474752 : checkAt 1474752 formula1474752 = true := by decide +kernel

def formula1474753 : Recipe := [(-1,[0,1,2,6,3,4,8,9]),(-1,[0,6,1,2,3,4,8,9]),(2,[1,6,3,4,8,9])]
theorem checked1474753 : checkAt 1474753 formula1474753 = true := by decide +kernel

def formula1474754 : Recipe := [(1,[0,1,2,6,3,4,8,9]),(1,[0,2,1,6,3,4,8,9]),(-2,[0,6,3,4,8,9])]
theorem checked1474754 : checkAt 1474754 formula1474754 = true := by decide +kernel

def formula1474756 : Recipe := [(-1,[0,2,1,3,4,6,8,9]),(1,[0,2,1,4,3,6,8,9]),(1,[0,3,1,2,4,6,8,9]),(-1,[0,4,1,2,3,6,8,9]),(1,[0,4,1,6,8,9]),(-1,[0,6,1,4,8,9])]
theorem checked1474756 : checkAt 1474756 formula1474756 = true := by decide +kernel

def formula1474757 : Recipe := [(1,[0,2,1,3,4,6,8,9]),(-1,[0,2,1,4,3,6,8,9]),(-1,[0,3,1,2,4,6,8,9]),(1,[0,3,1,6,8,9]),(1,[0,4,1,2,3,6,8,9]),(-1,[0,6,1,3,8,9])]
theorem checked1474757 : checkAt 1474757 formula1474757 = true := by decide +kernel

def formula1474760 : Recipe := [(1,[0,1,2,5,3,4,8,9]),(1,[0,5,1,2,3,4,8,9]),(-2,[1,5,3,4,8,9])]
theorem checked1474760 : checkAt 1474760 formula1474760 = true := by decide +kernel

def formula1474762 : Recipe := [(2,[0,1,3,4,8,9]),(2,[0,2,3,4,8,9]),(2,[1,2,3,4,8,9]),(-6,[3,4,8,9])]
theorem checked1474762 : checkAt 1474762 formula1474762 = true := by decide +kernel

def formula1474764 : Recipe := [(1,[0,1,2,4,8,9]),(1,[0,3,1,4,8,9]),(1,[0,4,1,2,8,9]),(-1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(-2,[1,4,8,9])]
theorem checked1474764 : checkAt 1474764 formula1474764 = true := by decide +kernel

def formula1474765 : Recipe := [(1,[0,1,2,3,8,9]),(1,[0,3,1,2,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-2,[1,3,8,9]),(-1,[1,4,2,3,8,9])]
theorem checked1474765 : checkAt 1474765 formula1474765 = true := by decide +kernel

def formula1474768 : Recipe := [(-1,[0,1,2,5,3,4,8,9]),(-1,[0,2,1,5,3,4,8,9]),(2,[0,5,3,4,8,9])]
theorem checked1474768 : checkAt 1474768 formula1474768 = true := by decide +kernel

def formula1474769 : Recipe := [(-2,[0,1,3,4,8,9]),(-2,[0,2,3,4,8,9]),(-2,[1,2,3,4,8,9]),(6,[3,4,8,9])]
theorem checked1474769 : checkAt 1474769 formula1474769 = true := by decide +kernel

def formula1474772 : Recipe := [(-1,[0,1,2,4,8,9]),(-1,[0,2,1,4,8,9]),(1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9]),(2,[0,4,8,9])]
theorem checked1474772 : checkAt 1474772 formula1474772 = true := by decide +kernel

def formula1474773 : Recipe := [(-1,[0,1,2,3,8,9]),(-1,[0,2,1,3,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(2,[0,3,8,9]),(1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9])]
theorem checked1474773 : checkAt 1474773 formula1474773 = true := by decide +kernel

def formula1474784 : Recipe := [(1,[0,2,1,3,4,5,8,9]),(-1,[0,2,1,4,3,5,8,9]),(-1,[0,3,1,2,4,5,8,9]),(1,[0,4,1,2,3,5,8,9]),(-1,[0,4,1,5,8,9]),(1,[0,5,1,4,8,9])]
theorem checked1474784 : checkAt 1474784 formula1474784 = true := by decide +kernel

def formula1474785 : Recipe := [(-1,[0,1,2,4,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,4,1,2,8,9]),(1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(2,[1,4,8,9])]
theorem checked1474785 : checkAt 1474785 formula1474785 = true := by decide +kernel

def formula1474786 : Recipe := [(1,[0,1,2,4,8,9]),(1,[0,2,1,4,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9]),(-2,[0,4,8,9])]
theorem checked1474786 : checkAt 1474786 formula1474786 = true := by decide +kernel

def formula1474789 : Recipe := [(2,[0,2,1,3,8,9]),(-2,[0,2,1,4,8,9]),(-2,[0,3,1,2,8,9]),(1,[0,3,1,4,8,9]),(2,[0,4,1,2,8,9]),(-1,[0,4,1,3,8,9])]
theorem checked1474789 : checkAt 1474789 formula1474789 = true := by decide +kernel

def formula1474792 : Recipe := [(-1,[0,2,1,3,4,5,8,9]),(1,[0,2,1,4,3,5,8,9]),(1,[0,3,1,2,4,5,8,9]),(-1,[0,3,1,5,8,9]),(-1,[0,4,1,2,3,5,8,9]),(1,[0,5,1,3,8,9])]
theorem checked1474792 : checkAt 1474792 formula1474792 = true := by decide +kernel

def formula1474793 : Recipe := [(-1,[0,1,2,3,8,9]),(-1,[0,3,1,2,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(2,[1,3,8,9]),(1,[1,4,2,3,8,9])]
theorem checked1474793 : checkAt 1474793 formula1474793 = true := by decide +kernel

def formula1474794 : Recipe := [(1,[0,1,2,3,8,9]),(1,[0,2,1,3,8,9]),(1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(-2,[0,3,8,9]),(-1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9])]
theorem checked1474794 : checkAt 1474794 formula1474794 = true := by decide +kernel

def formula1474796 : Recipe := [(-2,[0,2,1,3,8,9]),(2,[0,2,1,4,8,9]),(2,[0,3,1,2,8,9]),(-1,[0,3,1,4,8,9]),(-2,[0,4,1,2,8,9]),(1,[0,4,1,3,8,9])]
theorem checked1474796 : checkAt 1474796 formula1474796 = true := by decide +kernel

def formula1474816 : Recipe := [(1,[0,4,1,5,2,6,8,9]),(-1,[0,4,1,6,2,5,8,9]),(-1,[0,5,1,4,2,6,8,9]),(1,[0,5,1,6,2,4,8,9]),(1,[0,6,1,4,2,5,8,9]),(-1,[0,6,1,5,2,4,8,9])]
theorem checked1474816 : checkAt 1474816 formula1474816 = true := by decide +kernel

def formula1474817 : Recipe := [(1,[0,1,2,3,4,6,8,9]),(-1,[0,1,2,4,3,6,8,9]),(-1,[0,2,1,3,4,6,8,9]),(1,[0,2,1,4,3,6,8,9]),(-1,[1,4,2,6,8,9]),(1,[1,6,2,4,8,9])]
theorem checked1474817 : checkAt 1474817 formula1474817 = true := by decide +kernel

def formula1474818 : Recipe := [(-1,[0,1,2,3,4,6,8,9]),(1,[0,1,2,4,3,6,8,9]),(1,[0,3,1,2,4,6,8,9]),(-1,[0,4,1,2,3,6,8,9]),(1,[0,4,2,6,8,9]),(-1,[0,6,2,4,8,9])]
theorem checked1474818 : checkAt 1474818 formula1474818 = true := by decide +kernel

def formula1474819 : Recipe := [(1,[0,2,1,3,4,6,8,9]),(-1,[0,2,1,4,3,6,8,9]),(-1,[0,3,1,2,4,6,8,9]),(1,[0,4,1,2,3,6,8,9]),(-1,[0,4,1,6,8,9]),(1,[0,6,1,4,8,9])]
theorem checked1474819 : checkAt 1474819 formula1474819 = true := by decide +kernel

def formula1474821 : Recipe := [(-1,[0,3,1,4,2,6,8,9]),(1,[0,3,1,6,2,4,8,9]),(1,[0,4,1,3,2,6,8,9]),(-1,[0,4,1,6,2,3,8,9]),(-1,[0,6,1,3,2,4,8,9]),(1,[0,6,1,4,2,3,8,9])]
theorem checked1474821 : checkAt 1474821 formula1474821 = true := by decide +kernel

def formula1474824 : Recipe := [(-1,[0,1,2,3,4,5,8,9]),(1,[0,1,2,4,3,5,8,9]),(1,[0,2,1,3,4,5,8,9]),(-1,[0,2,1,4,3,5,8,9]),(1,[1,4,2,5,8,9]),(-1,[1,5,2,4,8,9])]
theorem checked1474824 : checkAt 1474824 formula1474824 = true := by decide +kernel

def formula1474826 : Recipe := [(1,[0,2,1,4,8,9]),(1,[0,3,2,4,8,9]),(1,[0,4,1,2,8,9]),(-1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(-2,[2,4,8,9])]
theorem checked1474826 : checkAt 1474826 formula1474826 = true := by decide +kernel

def formula1474827 : Recipe := [(-1,[0,1,2,4,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,4,1,2,8,9]),(1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(2,[1,4,8,9])]
theorem checked1474827 : checkAt 1474827 formula1474827 = true := by decide +kernel

def formula1474829 : Recipe := [(-2,[0,1,2,3,8,9]),(2,[0,1,2,4,8,9]),(2,[0,2,1,3,8,9]),(-2,[0,2,1,4,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9])]
theorem checked1474829 : checkAt 1474829 formula1474829 = true := by decide +kernel

def formula1474832 : Recipe := [(1,[0,1,2,3,4,5,8,9]),(-1,[0,1,2,4,3,5,8,9]),(-1,[0,3,1,2,4,5,8,9]),(1,[0,4,1,2,3,5,8,9]),(-1,[0,4,2,5,8,9]),(1,[0,5,2,4,8,9])]
theorem checked1474832 : checkAt 1474832 formula1474832 = true := by decide +kernel

def formula1474833 : Recipe := [(-1,[0,2,1,4,8,9]),(-1,[0,3,2,4,8,9]),(-1,[0,4,1,2,8,9]),(1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(2,[2,4,8,9])]
theorem checked1474833 : checkAt 1474833 formula1474833 = true := by decide +kernel

def formula1474835 : Recipe := [(1,[0,1,2,4,8,9]),(1,[0,2,1,4,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9]),(-2,[0,4,8,9])]
theorem checked1474835 : checkAt 1474835 formula1474835 = true := by decide +kernel

def formula1474837 : Recipe := [(2,[0,1,2,3,8,9]),(-2,[0,1,2,4,8,9]),(-2,[0,3,1,2,8,9]),(1,[0,3,2,4,8,9]),(2,[0,4,1,2,8,9]),(-1,[0,4,2,3,8,9])]
theorem checked1474837 : checkAt 1474837 formula1474837 = true := by decide +kernel

def formula1474840 : Recipe := [(-1,[0,2,1,3,4,5,8,9]),(1,[0,2,1,4,3,5,8,9]),(1,[0,3,1,2,4,5,8,9]),(-1,[0,4,1,2,3,5,8,9]),(1,[0,4,1,5,8,9]),(-1,[0,5,1,4,8,9])]
theorem checked1474840 : checkAt 1474840 formula1474840 = true := by decide +kernel

def formula1474841 : Recipe := [(1,[0,1,2,4,8,9]),(1,[0,3,1,4,8,9]),(1,[0,4,1,2,8,9]),(-1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(-2,[1,4,8,9])]
theorem checked1474841 : checkAt 1474841 formula1474841 = true := by decide +kernel

def formula1474842 : Recipe := [(-1,[0,1,2,4,8,9]),(-1,[0,2,1,4,8,9]),(1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9]),(2,[0,4,8,9])]
theorem checked1474842 : checkAt 1474842 formula1474842 = true := by decide +kernel

def formula1474845 : Recipe := [(-2,[0,2,1,3,8,9]),(2,[0,2,1,4,8,9]),(2,[0,3,1,2,8,9]),(-1,[0,3,1,4,8,9]),(-2,[0,4,1,2,8,9]),(1,[0,4,1,3,8,9])]
theorem checked1474845 : checkAt 1474845 formula1474845 = true := by decide +kernel

def D0047 : Index :=
  (.fork 1474793 (.fork 1474765 (.fork 1474756 (.fork 1474752 (.fork 1474732 (.entry 1474731 formula1474731) (.entry 1474732 formula1474732)) (.fork 1474753 (.entry 1474752 formula1474752) (.fork 1474754 (.entry 1474753 formula1474753) (.entry 1474754 formula1474754)))) (.fork 1474760 (.fork 1474757 (.entry 1474756 formula1474756) (.entry 1474757 formula1474757)) (.fork 1474762 (.entry 1474760 formula1474760) (.fork 1474764 (.entry 1474762 formula1474762) (.entry 1474764 formula1474764))))) (.fork 1474784 (.fork 1474769 (.fork 1474768 (.entry 1474765 formula1474765) (.entry 1474768 formula1474768)) (.fork 1474772 (.entry 1474769 formula1474769) (.fork 1474773 (.entry 1474772 formula1474772) (.entry 1474773 formula1474773)))) (.fork 1474786 (.fork 1474785 (.entry 1474784 formula1474784) (.entry 1474785 formula1474785)) (.fork 1474789 (.entry 1474786 formula1474786) (.fork 1474792 (.entry 1474789 formula1474789) (.entry 1474792 formula1474792)))))) (.fork 1474827 (.fork 1474818 (.fork 1474796 (.fork 1474794 (.entry 1474793 formula1474793) (.entry 1474794 formula1474794)) (.fork 1474816 (.entry 1474796 formula1474796) (.fork 1474817 (.entry 1474816 formula1474816) (.entry 1474817 formula1474817)))) (.fork 1474821 (.fork 1474819 (.entry 1474818 formula1474818) (.entry 1474819 formula1474819)) (.fork 1474824 (.entry 1474821 formula1474821) (.fork 1474826 (.entry 1474824 formula1474824) (.entry 1474826 formula1474826))))) (.fork 1474837 (.fork 1474832 (.fork 1474829 (.entry 1474827 formula1474827) (.entry 1474829 formula1474829)) (.fork 1474833 (.entry 1474832 formula1474832) (.fork 1474835 (.entry 1474833 formula1474833) (.entry 1474835 formula1474835)))) (.fork 1474841 (.fork 1474840 (.entry 1474837 formula1474837) (.entry 1474840 formula1474840)) (.fork 1474842 (.entry 1474841 formula1474841) (.fork 1474845 (.entry 1474842 formula1474842) (.entry 1474845 formula1474845)))))))

theorem D0047_valid : D0047.Valid :=
  (Index.combine (k := 1474793) (Index.combine (k := 1474765) (Index.combine (k := 1474756) (Index.combine (k := 1474752) (Index.combine (k := 1474732) (Index.singleton checked1474731) (Index.singleton checked1474732)) (Index.combine (k := 1474753) (Index.singleton checked1474752) (Index.combine (k := 1474754) (Index.singleton checked1474753) (Index.singleton checked1474754)))) (Index.combine (k := 1474760) (Index.combine (k := 1474757) (Index.singleton checked1474756) (Index.singleton checked1474757)) (Index.combine (k := 1474762) (Index.singleton checked1474760) (Index.combine (k := 1474764) (Index.singleton checked1474762) (Index.singleton checked1474764))))) (Index.combine (k := 1474784) (Index.combine (k := 1474769) (Index.combine (k := 1474768) (Index.singleton checked1474765) (Index.singleton checked1474768)) (Index.combine (k := 1474772) (Index.singleton checked1474769) (Index.combine (k := 1474773) (Index.singleton checked1474772) (Index.singleton checked1474773)))) (Index.combine (k := 1474786) (Index.combine (k := 1474785) (Index.singleton checked1474784) (Index.singleton checked1474785)) (Index.combine (k := 1474789) (Index.singleton checked1474786) (Index.combine (k := 1474792) (Index.singleton checked1474789) (Index.singleton checked1474792)))))) (Index.combine (k := 1474827) (Index.combine (k := 1474818) (Index.combine (k := 1474796) (Index.combine (k := 1474794) (Index.singleton checked1474793) (Index.singleton checked1474794)) (Index.combine (k := 1474816) (Index.singleton checked1474796) (Index.combine (k := 1474817) (Index.singleton checked1474816) (Index.singleton checked1474817)))) (Index.combine (k := 1474821) (Index.combine (k := 1474819) (Index.singleton checked1474818) (Index.singleton checked1474819)) (Index.combine (k := 1474824) (Index.singleton checked1474821) (Index.combine (k := 1474826) (Index.singleton checked1474824) (Index.singleton checked1474826))))) (Index.combine (k := 1474837) (Index.combine (k := 1474832) (Index.combine (k := 1474829) (Index.singleton checked1474827) (Index.singleton checked1474829)) (Index.combine (k := 1474833) (Index.singleton checked1474832) (Index.combine (k := 1474835) (Index.singleton checked1474833) (Index.singleton checked1474835)))) (Index.combine (k := 1474841) (Index.combine (k := 1474840) (Index.singleton checked1474837) (Index.singleton checked1474840)) (Index.combine (k := 1474842) (Index.singleton checked1474841) (Index.combine (k := 1474845) (Index.singleton checked1474842) (Index.singleton checked1474845)))))))

end Honeycomb.Pencil.Coloring
