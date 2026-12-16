module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1225488 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked1225488 : checkAt 1225488 formula1225488 = true := by decide +kernel

def formula1225728 : Recipe := [(1,[0,5,1,6,3,7]),(-1,[0,5,1,7,3,6]),(-1,[0,5,2,6,3,7]),(1,[0,5,2,7,3,6]),(-1,[0,6,1,5,3,7]),(1,[0,6,1,7,3,5]),(1,[0,6,2,5,3,7]),(-1,[0,6,2,7,3,5]),(1,[0,7,1,5,3,6]),(-1,[0,7,1,6,3,5]),(-1,[0,7,2,5,3,6]),(1,[0,7,2,6,3,5])]
theorem checked1225728 : checkAt 1225728 formula1225728 = true := by decide +kernel

def formula1225729 : Recipe := [(1,[0,6,1,2,3,7]),(-1,[0,6,1,3,2,7]),(-1,[0,6,3,7]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,3,2,6]),(1,[0,7,3,6]),(1,[1,6,3,7]),(-1,[1,7,3,6]),(-1,[2,6,3,7]),(1,[2,7,3,6])]
theorem checked1225729 : checkAt 1225729 formula1225729 = true := by decide +kernel

def formula1225732 : Recipe := [(1,[0,2,1,6,3,7]),(-1,[0,2,1,7,3,6]),(-1,[0,6,1,2,3,7]),(1,[0,6,1,7]),(-1,[0,6,2,7]),(1,[0,6,3,7]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,6]),(1,[0,7,2,6]),(-1,[0,7,3,6])]
theorem checked1225732 : checkAt 1225732 formula1225732 = true := by decide +kernel

def formula1225736 : Recipe := [(-1,[0,5,1,2,3,7]),(1,[0,5,1,3,2,7]),(1,[0,5,3,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5]),(-1,[0,7,3,5]),(-1,[1,5,3,7]),(1,[1,7,3,5]),(1,[2,5,3,7]),(-1,[2,7,3,5])]
theorem checked1225736 : checkAt 1225736 formula1225736 = true := by decide +kernel

def formula1225740 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(1,[0,2,3,7]),(-2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(1,[0,7,2,3]),(-1,[1,2,3,7]),(2,[1,7]),(-1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked1225740 : checkAt 1225740 formula1225740 = true := by decide +kernel

def formula1225760 : Recipe := [(-1,[0,2,1,5,3,7]),(1,[0,2,1,7,3,5]),(1,[0,5,1,2,3,7]),(-1,[0,5,1,7]),(1,[0,5,2,7]),(-1,[0,5,3,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,5]),(-1,[0,7,2,5]),(1,[0,7,3,5])]
theorem checked1225760 : checkAt 1225760 formula1225760 = true := by decide +kernel

def formula1225761 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,2,3,7]),(2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(-1,[0,7,2,3]),(1,[1,2,3,7]),(-2,[1,7]),(1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked1225761 : checkAt 1225761 formula1225761 = true := by decide +kernel

def formula1225792 : Recipe := [(1,[0,5,1,2,3,6]),(-1,[0,5,1,3,2,6]),(-1,[0,5,3,6]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,3,2,5]),(1,[0,6,3,5]),(1,[1,5,3,6]),(-1,[1,6,3,5]),(-1,[2,5,3,6]),(1,[2,6,3,5])]
theorem checked1225792 : checkAt 1225792 formula1225792 = true := by decide +kernel

def formula1225796 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,2,3,6]),(2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(-1,[0,6,2,3]),(1,[1,2,3,6]),(-2,[1,6]),(1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked1225796 : checkAt 1225796 formula1225796 = true := by decide +kernel

def formula1225824 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,2,3,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked1225824 : checkAt 1225824 formula1225824 = true := by decide +kernel

def formula1225984 : Recipe := [(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(-1,[0,5,1,2,3,6]),(1,[0,5,1,6]),(-1,[0,5,2,6]),(1,[0,5,3,6]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,5]),(1,[0,6,2,5]),(-1,[0,6,3,5])]
theorem checked1225984 : checkAt 1225984 formula1225984 = true := by decide +kernel

def formula1225985 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,3,6]),(-2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(1,[0,6,2,3]),(-1,[1,2,3,6]),(2,[1,6]),(-1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked1225985 : checkAt 1225985 formula1225985 = true := by decide +kernel

def formula1225992 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,3,5]),(2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(-1,[0,5,2,3]),(1,[1,2,3,5]),(-2,[1,5]),(1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked1225992 : checkAt 1225992 formula1225992 = true := by decide +kernel

def formula1226752 : Recipe := []
theorem checked1226752 : checkAt 1226752 formula1226752 = true := by decide +kernel

def formula1226753 : Recipe := [(-3,[0,6,1,7]),(2,[0,6,1,7,2,3]),(3,[0,7,1,6]),(-2,[0,7,1,6,2,3])]
theorem checked1226753 : checkAt 1226753 formula1226753 = true := by decide +kernel

def formula1226754 : Recipe := [(3,[0,6,1,7]),(-2,[0,6,1,7,2,3]),(-3,[0,7,1,6]),(2,[0,7,1,6,2,3])]
theorem checked1226754 : checkAt 1226754 formula1226754 = true := by decide +kernel

def formula1226760 : Recipe := [(3,[0,5,1,7]),(-2,[0,5,1,7,2,3]),(-3,[0,7,1,5]),(2,[0,7,1,5,2,3])]
theorem checked1226760 : checkAt 1226760 formula1226760 = true := by decide +kernel

def formula1226762 : Recipe := [(-6,[0,7]),(4,[0,7,2,3]),(6,[1,7]),(-4,[1,7,2,3])]
theorem checked1226762 : checkAt 1226762 formula1226762 = true := by decide +kernel

def formula1226768 : Recipe := [(-3,[0,5,1,7]),(2,[0,5,1,7,2,3]),(3,[0,7,1,5]),(-2,[0,7,1,5,2,3])]
theorem checked1226768 : checkAt 1226768 formula1226768 = true := by decide +kernel

def formula1226769 : Recipe := [(6,[0,7]),(-4,[0,7,2,3]),(-6,[1,7]),(4,[1,7,2,3])]
theorem checked1226769 : checkAt 1226769 formula1226769 = true := by decide +kernel

def formula1226816 : Recipe := [(-3,[0,5,1,6]),(2,[0,5,1,6,2,3]),(3,[0,6,1,5]),(-2,[0,6,1,5,2,3])]
theorem checked1226816 : checkAt 1226816 formula1226816 = true := by decide +kernel

def formula1226818 : Recipe := [(6,[0,6]),(-4,[0,6,2,3]),(-6,[1,6]),(4,[1,6,2,3])]
theorem checked1226818 : checkAt 1226818 formula1226818 = true := by decide +kernel

def formula1226832 : Recipe := [(-6,[0,5]),(4,[0,5,2,3]),(6,[1,5]),(-4,[1,5,2,3])]
theorem checked1226832 : checkAt 1226832 formula1226832 = true := by decide +kernel

def formula1226880 : Recipe := [(3,[0,5,1,6]),(-2,[0,5,1,6,2,3]),(-3,[0,6,1,5]),(2,[0,6,1,5,2,3])]
theorem checked1226880 : checkAt 1226880 formula1226880 = true := by decide +kernel

def formula1226881 : Recipe := [(-6,[0,6]),(4,[0,6,2,3]),(6,[1,6]),(-4,[1,6,2,3])]
theorem checked1226881 : checkAt 1226881 formula1226881 = true := by decide +kernel

def formula1226888 : Recipe := [(6,[0,5]),(-4,[0,5,2,3]),(-6,[1,5]),(4,[1,5,2,3])]
theorem checked1226888 : checkAt 1226888 formula1226888 = true := by decide +kernel

def formula1228800 : Recipe := [(1,[0,1,2,5,3,6,7,8]),(-1,[0,1,2,5,3,7,6,8]),(-1,[0,1,2,6,3,5,7,8]),(1,[0,1,2,6,3,7,5,8]),(1,[0,1,2,7,3,5,6,8]),(-1,[0,1,2,7,3,6,5,8])]
theorem checked1228800 : checkAt 1228800 formula1228800 = true := by decide +kernel

def formula1228801 : Recipe := [(-1,[0,6,1,7,2,8]),(1,[0,7,1,6,2,8]),(1,[1,2,3,6,7,8]),(-1,[1,2,3,7,6,8]),(-1,[1,3,2,6,7,8]),(1,[1,3,2,7,6,8]),(1,[1,8,2,6,3,7]),(-1,[1,8,2,7,3,6])]
theorem checked1228801 : checkAt 1228801 formula1228801 = true := by decide +kernel

def formula1228802 : Recipe := [(1,[0,2,3,6,7,8]),(-1,[0,2,3,7,6,8]),(-1,[0,3,2,6,7,8]),(1,[0,3,2,7,6,8]),(1,[0,6,1,7,2,8]),(-1,[0,7,1,6,2,8]),(1,[0,8,2,6,3,7]),(-1,[0,8,2,7,3,6])]
theorem checked1228802 : checkAt 1228802 formula1228802 = true := by decide +kernel

def formula1228803 : Recipe := [(-1,[0,1,2,6,7,8]),(1,[0,1,2,7,6,8]),(1,[0,1,3,6,7,8]),(-1,[0,1,3,7,6,8])]
theorem checked1228803 : checkAt 1228803 formula1228803 = true := by decide +kernel

def formula1228808 : Recipe := [(1,[0,5,1,7,2,8]),(-1,[0,7,1,5,2,8]),(-1,[1,2,3,5,7,8]),(1,[1,2,3,7,5,8]),(1,[1,3,2,5,7,8]),(-1,[1,3,2,7,5,8]),(-1,[1,8,2,5,3,7]),(1,[1,8,2,7,3,5])]
theorem checked1228808 : checkAt 1228808 formula1228808 = true := by decide +kernel

def formula1228810 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,2,1,8,3,7]),(-1,[0,3,1,2,7,8]),(1,[0,3,1,8,2,7]),(-2,[0,7,2,8]),(1,[0,8,1,2,3,7]),(-1,[0,8,1,3,2,7]),(2,[1,7,2,8])]
theorem checked1228810 : checkAt 1228810 formula1228810 = true := by decide +kernel

def formula1228811 : Recipe := [(1,[0,3,1,7,2,8]),(-1,[0,7,1,3,2,8]),(-1,[0,7,1,8]),(1,[0,7,1,8,2,3]),(1,[0,8,1,7]),(-1,[0,8,1,7,2,3]),(-1,[1,2,7,8]),(1,[1,3,7,8]),(1,[1,8,2,7]),(-1,[1,8,3,7])]
theorem checked1228811 : checkAt 1228811 formula1228811 = true := by decide +kernel

def formula1228816 : Recipe := [(-1,[0,2,3,5,7,8]),(1,[0,2,3,7,5,8]),(1,[0,3,2,5,7,8]),(-1,[0,3,2,7,5,8]),(-1,[0,5,1,7,2,8]),(1,[0,7,1,5,2,8]),(-1,[0,8,2,5,3,7]),(1,[0,8,2,7,3,5])]
theorem checked1228816 : checkAt 1228816 formula1228816 = true := by decide +kernel

def formula1228817 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,2,1,8,3,7]),(1,[0,3,1,2,7,8]),(-1,[0,3,1,8,2,7]),(2,[0,7,2,8]),(-1,[0,8,1,2,3,7]),(1,[0,8,1,3,2,7]),(-2,[1,7,2,8])]
theorem checked1228817 : checkAt 1228817 formula1228817 = true := by decide +kernel

def formula1228819 : Recipe := [(-1,[0,2,7,8]),(-1,[0,3,1,7,2,8]),(1,[0,3,7,8]),(1,[0,7,1,3,2,8]),(1,[0,7,1,8]),(-1,[0,7,1,8,2,3]),(-1,[0,8,1,7]),(1,[0,8,1,7,2,3]),(1,[0,8,2,7]),(-1,[0,8,3,7])]
theorem checked1228819 : checkAt 1228819 formula1228819 = true := by decide +kernel

def formula1228824 : Recipe := [(1,[0,1,2,5,7,8]),(-1,[0,1,2,7,5,8]),(-1,[0,1,3,5,7,8]),(1,[0,1,3,7,5,8])]
theorem checked1228824 : checkAt 1228824 formula1228824 = true := by decide +kernel

def formula1228825 : Recipe := [(-1,[0,3,1,7,2,8]),(1,[0,7,1,3,2,8]),(1,[0,7,1,8]),(-1,[0,7,1,8,2,3]),(-1,[0,8,1,7]),(1,[0,8,1,7,2,3]),(1,[1,2,7,8]),(-1,[1,3,7,8]),(-1,[1,8,2,7]),(1,[1,8,3,7])]
theorem checked1228825 : checkAt 1228825 formula1228825 = true := by decide +kernel

def formula1228826 : Recipe := [(1,[0,2,7,8]),(1,[0,3,1,7,2,8]),(-1,[0,3,7,8]),(-1,[0,7,1,3,2,8]),(-1,[0,7,1,8]),(1,[0,7,1,8,2,3]),(1,[0,8,1,7]),(-1,[0,8,1,7,2,3]),(-1,[0,8,2,7]),(1,[0,8,3,7])]
theorem checked1228826 : checkAt 1228826 formula1228826 = true := by decide +kernel

def D0026 : Index :=
  (.fork 1226769 (.fork 1225824 (.fork 1225740 (.fork 1225729 (.fork 1225728 (.entry 1225488 formula1225488) (.entry 1225728 formula1225728)) (.fork 1225732 (.entry 1225729 formula1225729) (.fork 1225736 (.entry 1225732 formula1225732) (.entry 1225736 formula1225736)))) (.fork 1225761 (.fork 1225760 (.entry 1225740 formula1225740) (.entry 1225760 formula1225760)) (.fork 1225792 (.entry 1225761 formula1225761) (.fork 1225796 (.entry 1225792 formula1225792) (.entry 1225796 formula1225796))))) (.fork 1226753 (.fork 1225985 (.fork 1225984 (.entry 1225824 formula1225824) (.entry 1225984 formula1225984)) (.fork 1225992 (.entry 1225985 formula1225985) (.fork 1226752 (.entry 1225992 formula1225992) (.entry 1226752 formula1226752)))) (.fork 1226760 (.fork 1226754 (.entry 1226753 formula1226753) (.entry 1226754 formula1226754)) (.fork 1226762 (.entry 1226760 formula1226760) (.fork 1226768 (.entry 1226762 formula1226762) (.entry 1226768 formula1226768)))))) (.fork 1228803 (.fork 1226881 (.fork 1226818 (.fork 1226816 (.entry 1226769 formula1226769) (.entry 1226816 formula1226816)) (.fork 1226832 (.entry 1226818 formula1226818) (.fork 1226880 (.entry 1226832 formula1226832) (.entry 1226880 formula1226880)))) (.fork 1228800 (.fork 1226888 (.entry 1226881 formula1226881) (.entry 1226888 formula1226888)) (.fork 1228801 (.entry 1228800 formula1228800) (.fork 1228802 (.entry 1228801 formula1228801) (.entry 1228802 formula1228802))))) (.fork 1228817 (.fork 1228810 (.fork 1228808 (.entry 1228803 formula1228803) (.entry 1228808 formula1228808)) (.fork 1228811 (.entry 1228810 formula1228810) (.fork 1228816 (.entry 1228811 formula1228811) (.entry 1228816 formula1228816)))) (.fork 1228824 (.fork 1228819 (.entry 1228817 formula1228817) (.entry 1228819 formula1228819)) (.fork 1228825 (.entry 1228824 formula1228824) (.fork 1228826 (.entry 1228825 formula1228825) (.entry 1228826 formula1228826)))))))

theorem D0026_valid : D0026.Valid :=
  (Index.combine (k := 1226769) (Index.combine (k := 1225824) (Index.combine (k := 1225740) (Index.combine (k := 1225729) (Index.combine (k := 1225728) (Index.singleton checked1225488) (Index.singleton checked1225728)) (Index.combine (k := 1225732) (Index.singleton checked1225729) (Index.combine (k := 1225736) (Index.singleton checked1225732) (Index.singleton checked1225736)))) (Index.combine (k := 1225761) (Index.combine (k := 1225760) (Index.singleton checked1225740) (Index.singleton checked1225760)) (Index.combine (k := 1225792) (Index.singleton checked1225761) (Index.combine (k := 1225796) (Index.singleton checked1225792) (Index.singleton checked1225796))))) (Index.combine (k := 1226753) (Index.combine (k := 1225985) (Index.combine (k := 1225984) (Index.singleton checked1225824) (Index.singleton checked1225984)) (Index.combine (k := 1225992) (Index.singleton checked1225985) (Index.combine (k := 1226752) (Index.singleton checked1225992) (Index.singleton checked1226752)))) (Index.combine (k := 1226760) (Index.combine (k := 1226754) (Index.singleton checked1226753) (Index.singleton checked1226754)) (Index.combine (k := 1226762) (Index.singleton checked1226760) (Index.combine (k := 1226768) (Index.singleton checked1226762) (Index.singleton checked1226768)))))) (Index.combine (k := 1228803) (Index.combine (k := 1226881) (Index.combine (k := 1226818) (Index.combine (k := 1226816) (Index.singleton checked1226769) (Index.singleton checked1226816)) (Index.combine (k := 1226832) (Index.singleton checked1226818) (Index.combine (k := 1226880) (Index.singleton checked1226832) (Index.singleton checked1226880)))) (Index.combine (k := 1228800) (Index.combine (k := 1226888) (Index.singleton checked1226881) (Index.singleton checked1226888)) (Index.combine (k := 1228801) (Index.singleton checked1228800) (Index.combine (k := 1228802) (Index.singleton checked1228801) (Index.singleton checked1228802))))) (Index.combine (k := 1228817) (Index.combine (k := 1228810) (Index.combine (k := 1228808) (Index.singleton checked1228803) (Index.singleton checked1228808)) (Index.combine (k := 1228811) (Index.singleton checked1228810) (Index.combine (k := 1228816) (Index.singleton checked1228811) (Index.singleton checked1228816)))) (Index.combine (k := 1228824) (Index.combine (k := 1228819) (Index.singleton checked1228817) (Index.singleton checked1228819)) (Index.combine (k := 1228825) (Index.singleton checked1228824) (Index.combine (k := 1228826) (Index.singleton checked1228825) (Index.singleton checked1228826)))))))

end Honeycomb.Pencil.Coloring
