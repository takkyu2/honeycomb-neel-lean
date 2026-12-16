module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3315234 : Recipe := [(2,[0,2,1,7]),(-2,[0,3,1,7]),(-2,[0,7,1,2]),(2,[0,7,1,3]),(-2,[1,3,2,7]),(-2,[1,7]),(2,[1,7,2,3])]
theorem checked3315234 : checkAt 3315234 formula3315234 = true := by decide +kernel

def formula3315328 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,2,1,5,3,6]),(-1,[0,3,1,2,5,6]),(1,[0,3,1,5,2,6]),(-1,[0,5,3,6]),(1,[0,6,3,5]),(-1,[1,3,5,6]),(1,[1,5,3,6]),(1,[2,5,3,6]),(-1,[2,6,3,5])]
theorem checked3315328 : checkAt 3315328 formula3315328 = true := by decide +kernel

def formula3315332 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(-1,[0,2,3,6]),(2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(-1,[0,6,2,3]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(-2,[2,6]),(2,[3,6])]
theorem checked3315332 : checkAt 3315332 formula3315332 = true := by decide +kernel

def formula3315360 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked3315360 : checkAt 3315360 formula3315360 = true := by decide +kernel

def formula3315456 : Recipe := [(-1,[0,1,2,3,5,6]),(1,[0,1,2,6,3,5]),(1,[0,1,5,6]),(-1,[0,5,1,3,2,6]),(-1,[0,5,1,6]),(1,[0,5,1,6,2,3]),(-1,[1,2,5,6]),(1,[1,3,5,6]),(1,[1,6,2,5]),(-1,[1,6,3,5])]
theorem checked3315456 : checkAt 3315456 formula3315456 = true := by decide +kernel

def formula3315458 : Recipe := [(2,[0,2,1,6]),(-2,[0,3,1,6]),(-2,[0,6,1,2]),(2,[0,6,1,3]),(-2,[1,3,2,6]),(-2,[1,6]),(2,[1,6,2,3])]
theorem checked3315458 : checkAt 3315458 formula3315458 = true := by decide +kernel

def formula3315472 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked3315472 : checkAt 3315472 formula3315472 = true := by decide +kernel

def formula3315712 : Recipe := [(1,[0,1,2,5,6,7]),(-1,[0,5,1,2,6,7]),(1,[1,2,3,5,6,7]),(-1,[1,3,2,5,6,7])]
theorem checked3315712 : checkAt 3315712 formula3315712 = true := by decide +kernel

def formula3315714 : Recipe := [(-2,[0,2,1,3,6,7]),(2,[0,3,1,2,6,7]),(-2,[1,2,6,7])]
theorem checked3315714 : checkAt 3315714 formula3315714 = true := by decide +kernel

def formula3315715 : Recipe := [(-1,[0,1,2,3,6,7]),(2,[0,1,6,7]),(-1,[0,3,1,2,6,7]),(2,[1,2,6,7]),(-2,[1,3,6,7])]
theorem checked3315715 : checkAt 3315715 formula3315715 = true := by decide +kernel

def formula3315728 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,5,3,7]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,5,2,7]),(-1,[0,5,2,7]),(1,[0,7,2,5]),(-1,[1,2,5,7]),(1,[1,5,2,7]),(-1,[2,5,3,7]),(1,[2,7,3,5])]
theorem checked3315728 : checkAt 3315728 formula3315728 = true := by decide +kernel

def formula3315731 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,3,2,7]),(2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(-1,[0,7,2,3]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(2,[2,7]),(-2,[3,7])]
theorem checked3315731 : checkAt 3315731 formula3315731 = true := by decide +kernel

def formula3315736 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,1,2,5,3,7]),(1,[0,1,5,7]),(-1,[0,5,1,2,3,7]),(-1,[0,5,1,7]),(1,[0,5,1,7,2,3]),(1,[1,2,5,7]),(-1,[1,3,5,7]),(-1,[1,7,2,5]),(1,[1,7,3,5])]
theorem checked3315736 : checkAt 3315736 formula3315736 = true := by decide +kernel

def formula3315738 : Recipe := [(-2,[0,2,1,7]),(2,[0,3,1,7]),(2,[0,7,1,2]),(-2,[0,7,1,3]),(-2,[1,2,3,7]),(-2,[1,7]),(2,[1,7,2,3])]
theorem checked3315738 : checkAt 3315738 formula3315738 = true := by decide +kernel

def formula3315840 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,1,5,3,6]),(1,[0,3,1,2,5,6]),(-1,[0,3,1,5,2,6]),(-1,[0,5,2,6]),(1,[0,6,2,5]),(-1,[1,2,5,6]),(1,[1,5,2,6]),(-1,[2,5,3,6]),(1,[2,6,3,5])]
theorem checked3315840 : checkAt 3315840 formula3315840 = true := by decide +kernel

def formula3315843 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,3,2,6]),(2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(-1,[0,6,2,3]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(2,[2,6]),(-2,[3,6])]
theorem checked3315843 : checkAt 3315843 formula3315843 = true := by decide +kernel

def formula3315864 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked3315864 : checkAt 3315864 formula3315864 = true := by decide +kernel

def formula3315904 : Recipe := [(-1,[0,1,2,3,5,6]),(1,[0,1,2,5,3,6]),(1,[0,1,5,6]),(-1,[0,5,1,2,3,6]),(-1,[0,5,1,6]),(1,[0,5,1,6,2,3]),(1,[1,2,5,6]),(-1,[1,3,5,6]),(-1,[1,6,2,5]),(1,[1,6,3,5])]
theorem checked3315904 : checkAt 3315904 formula3315904 = true := by decide +kernel

def formula3315906 : Recipe := [(-2,[0,2,1,6]),(2,[0,3,1,6]),(2,[0,6,1,2]),(-2,[0,6,1,3]),(-2,[1,2,3,6]),(-2,[1,6]),(2,[1,6,2,3])]
theorem checked3315906 : checkAt 3315906 formula3315906 = true := by decide +kernel

def formula3315920 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked3315920 : checkAt 3315920 formula3315920 = true := by decide +kernel

def formula3317760 : Recipe := [(-1,[0,1,2,3,5,8,6,7]),(1,[0,8,1,5,2,3,6,7])]
theorem checked3317760 : checkAt 3317760 formula3317760 = true := by decide +kernel

def formula3317761 : Recipe := [(2,[0,8,2,3,6,7])]
theorem checked3317761 : checkAt 3317761 formula3317761 = true := by decide +kernel

def formula3317763 : Recipe := [(-1,[0,1,3,8,6,7]),(-1,[0,2,3,8,6,7]),(1,[0,3,2,8,6,7]),(1,[0,8,1,3,6,7])]
theorem checked3317763 : checkAt 3317763 formula3317763 = true := by decide +kernel

def formula3317764 : Recipe := [(-1,[0,1,2,8,6,7]),(1,[0,2,3,8,6,7]),(-1,[0,3,2,8,6,7]),(1,[0,8,1,2,6,7])]
theorem checked3317764 : checkAt 3317764 formula3317764 = true := by decide +kernel

def formula3317768 : Recipe := [(-1,[0,5,2,3,7,8]),(1,[0,8,2,3,5,7]),(1,[1,5,2,3,7,8]),(-1,[1,7,2,3,5,8])]
theorem checked3317768 : checkAt 3317768 formula3317768 = true := by decide +kernel

def formula3317771 : Recipe := [(1,[0,1,2,7,3,8]),(-1,[0,1,2,8,3,7]),(1,[0,2,1,3,7,8]),(-1,[0,2,1,7,3,8]),(-1,[0,3,1,2,7,8]),(1,[0,3,1,7,2,8]),(-1,[0,3,7,8]),(1,[0,8,1,2,3,7]),(-1,[0,8,1,3,2,7]),(1,[0,8,3,7]),(1,[1,3,7,8]),(-1,[1,7,3,8]),(-1,[2,7,3,8]),(1,[2,8,3,7])]
theorem checked3317771 : checkAt 3317771 formula3317771 = true := by decide +kernel

def formula3317772 : Recipe := [(-1,[0,1,2,7,3,8]),(1,[0,1,2,8,3,7]),(-1,[0,2,1,3,7,8]),(1,[0,2,1,7,3,8]),(-1,[0,2,7,8]),(1,[0,3,1,2,7,8]),(-1,[0,3,1,7,2,8]),(-1,[0,8,1,2,3,7]),(1,[0,8,1,3,2,7]),(1,[0,8,2,7]),(1,[1,2,7,8]),(-1,[1,7,2,8]),(1,[2,7,3,8]),(-1,[2,8,3,7])]
theorem checked3317772 : checkAt 3317772 formula3317772 = true := by decide +kernel

def formula3317784 : Recipe := [(-1,[0,1,3,7,5,8]),(1,[0,2,3,5,7,8]),(-1,[0,2,3,8,5,7]),(-1,[0,3,2,5,7,8]),(1,[0,3,2,8,5,7]),(1,[0,7,2,5,3,8]),(-1,[0,7,2,8,3,5]),(1,[0,8,1,5,3,7])]
theorem checked3317784 : checkAt 3317784 formula3317784 = true := by decide +kernel

def formula3317785 : Recipe := [(2,[0,2,1,3,7,8]),(-2,[0,2,1,7,3,8]),(-2,[0,3,1,2,7,8]),(2,[0,3,1,7,2,8]),(2,[0,7,1,2,3,8]),(-2,[0,7,1,3,2,8]),(2,[0,8,3,7])]
theorem checked3317785 : checkAt 3317785 formula3317785 = true := by decide +kernel

def formula3317788 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,1,2,8,3,7]),(-1,[0,1,7,8]),(1,[0,2,7,8]),(-1,[0,3,7,8]),(-1,[0,7,2,8]),(1,[0,7,3,8]),(1,[0,8,1,2,3,7]),(1,[0,8,1,7]),(-1,[0,8,1,7,2,3])]
theorem checked3317788 : checkAt 3317788 formula3317788 = true := by decide +kernel

def formula3317792 : Recipe := [(-1,[0,1,2,7,5,8]),(-1,[0,2,3,5,7,8]),(1,[0,2,3,8,5,7]),(1,[0,3,2,5,7,8]),(-1,[0,3,2,8,5,7]),(-1,[0,7,2,5,3,8]),(1,[0,7,2,8,3,5]),(1,[0,8,1,5,2,7])]
theorem checked3317792 : checkAt 3317792 formula3317792 = true := by decide +kernel

def formula3317793 : Recipe := [(-2,[0,2,1,3,7,8]),(2,[0,2,1,7,3,8]),(2,[0,3,1,2,7,8]),(-2,[0,3,1,7,2,8]),(-2,[0,7,1,2,3,8]),(2,[0,7,1,3,2,8]),(2,[0,8,2,7])]
theorem checked3317793 : checkAt 3317793 formula3317793 = true := by decide +kernel

def formula3317795 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,1,2,7,3,8]),(-1,[0,1,7,8]),(-1,[0,2,7,8]),(1,[0,3,7,8]),(1,[0,7,2,8]),(-1,[0,7,3,8]),(1,[0,8,1,3,2,7]),(1,[0,8,1,7]),(-1,[0,8,1,7,2,3])]
theorem checked3317795 : checkAt 3317795 formula3317795 = true := by decide +kernel

def formula3317824 : Recipe := [(-1,[0,5,2,3,6,8]),(1,[0,8,2,3,5,6]),(1,[1,5,2,3,6,8]),(-1,[1,6,2,3,5,8])]
theorem checked3317824 : checkAt 3317824 formula3317824 = true := by decide +kernel

def formula3317827 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,1,2,8,3,6]),(1,[0,2,1,3,6,8]),(-1,[0,2,1,6,3,8]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,6,2,8]),(-1,[0,3,6,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6]),(1,[0,8,3,6]),(1,[1,3,6,8]),(-1,[1,6,3,8]),(-1,[2,6,3,8]),(1,[2,8,3,6])]
theorem checked3317827 : checkAt 3317827 formula3317827 = true := by decide +kernel

def formula3317828 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,1,2,8,3,6]),(-1,[0,2,1,3,6,8]),(1,[0,2,1,6,3,8]),(-1,[0,2,6,8]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,6,2,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6]),(1,[0,8,2,6]),(1,[1,2,6,8]),(-1,[1,6,2,8]),(1,[2,6,3,8]),(-1,[2,8,3,6])]
theorem checked3317828 : checkAt 3317828 formula3317828 = true := by decide +kernel

def formula3317848 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,5,2,8]),(-1,[0,5,3,8]),(1,[0,8,3,5]),(-1,[1,3,5,8]),(1,[1,5,3,8]),(1,[2,5,3,8]),(-1,[2,8,3,5])]
theorem checked3317848 : checkAt 3317848 formula3317848 = true := by decide +kernel

def formula3317852 : Recipe := [(1,[0,1,2,8]),(-1,[0,1,3,8]),(-1,[0,2,3,8]),(2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-1,[0,8,2,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(-2,[2,8]),(2,[3,8])]
theorem checked3317852 : checkAt 3317852 formula3317852 = true := by decide +kernel

def formula3317856 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,5,3,8]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,5,2,8]),(-1,[0,5,2,8]),(1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,5,2,8]),(-1,[2,5,3,8]),(1,[2,8,3,5])]
theorem checked3317856 : checkAt 3317856 formula3317856 = true := by decide +kernel

def formula3317859 : Recipe := [(-1,[0,1,2,8]),(1,[0,1,3,8]),(-1,[0,3,2,8]),(2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-1,[0,8,2,3]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(2,[2,8]),(-2,[3,8])]
theorem checked3317859 : checkAt 3317859 formula3317859 = true := by decide +kernel

def D0107 : Index :=
  (.fork 3317760 (.fork 3315728 (.fork 3315458 (.fork 3315332 (.fork 3315328 (.entry 3315234 formula3315234) (.entry 3315328 formula3315328)) (.fork 3315360 (.entry 3315332 formula3315332) (.fork 3315456 (.entry 3315360 formula3315360) (.entry 3315456 formula3315456)))) (.fork 3315712 (.fork 3315472 (.entry 3315458 formula3315458) (.entry 3315472 formula3315472)) (.fork 3315714 (.entry 3315712 formula3315712) (.fork 3315715 (.entry 3315714 formula3315714) (.entry 3315715 formula3315715))))) (.fork 3315843 (.fork 3315736 (.fork 3315731 (.entry 3315728 formula3315728) (.entry 3315731 formula3315731)) (.fork 3315738 (.entry 3315736 formula3315736) (.fork 3315840 (.entry 3315738 formula3315738) (.entry 3315840 formula3315840)))) (.fork 3315904 (.fork 3315864 (.entry 3315843 formula3315843) (.entry 3315864 formula3315864)) (.fork 3315906 (.entry 3315904 formula3315904) (.fork 3315920 (.entry 3315906 formula3315906) (.entry 3315920 formula3315920)))))) (.fork 3317792 (.fork 3317771 (.fork 3317763 (.fork 3317761 (.entry 3317760 formula3317760) (.entry 3317761 formula3317761)) (.fork 3317764 (.entry 3317763 formula3317763) (.fork 3317768 (.entry 3317764 formula3317764) (.entry 3317768 formula3317768)))) (.fork 3317784 (.fork 3317772 (.entry 3317771 formula3317771) (.entry 3317772 formula3317772)) (.fork 3317785 (.entry 3317784 formula3317784) (.fork 3317788 (.entry 3317785 formula3317785) (.entry 3317788 formula3317788))))) (.fork 3317828 (.fork 3317795 (.fork 3317793 (.entry 3317792 formula3317792) (.entry 3317793 formula3317793)) (.fork 3317824 (.entry 3317795 formula3317795) (.fork 3317827 (.entry 3317824 formula3317824) (.entry 3317827 formula3317827)))) (.fork 3317852 (.fork 3317848 (.entry 3317828 formula3317828) (.entry 3317848 formula3317848)) (.fork 3317856 (.entry 3317852 formula3317852) (.fork 3317859 (.entry 3317856 formula3317856) (.entry 3317859 formula3317859)))))))

theorem D0107_valid : D0107.Valid :=
  (Index.combine (k := 3317760) (Index.combine (k := 3315728) (Index.combine (k := 3315458) (Index.combine (k := 3315332) (Index.combine (k := 3315328) (Index.singleton checked3315234) (Index.singleton checked3315328)) (Index.combine (k := 3315360) (Index.singleton checked3315332) (Index.combine (k := 3315456) (Index.singleton checked3315360) (Index.singleton checked3315456)))) (Index.combine (k := 3315712) (Index.combine (k := 3315472) (Index.singleton checked3315458) (Index.singleton checked3315472)) (Index.combine (k := 3315714) (Index.singleton checked3315712) (Index.combine (k := 3315715) (Index.singleton checked3315714) (Index.singleton checked3315715))))) (Index.combine (k := 3315843) (Index.combine (k := 3315736) (Index.combine (k := 3315731) (Index.singleton checked3315728) (Index.singleton checked3315731)) (Index.combine (k := 3315738) (Index.singleton checked3315736) (Index.combine (k := 3315840) (Index.singleton checked3315738) (Index.singleton checked3315840)))) (Index.combine (k := 3315904) (Index.combine (k := 3315864) (Index.singleton checked3315843) (Index.singleton checked3315864)) (Index.combine (k := 3315906) (Index.singleton checked3315904) (Index.combine (k := 3315920) (Index.singleton checked3315906) (Index.singleton checked3315920)))))) (Index.combine (k := 3317792) (Index.combine (k := 3317771) (Index.combine (k := 3317763) (Index.combine (k := 3317761) (Index.singleton checked3317760) (Index.singleton checked3317761)) (Index.combine (k := 3317764) (Index.singleton checked3317763) (Index.combine (k := 3317768) (Index.singleton checked3317764) (Index.singleton checked3317768)))) (Index.combine (k := 3317784) (Index.combine (k := 3317772) (Index.singleton checked3317771) (Index.singleton checked3317772)) (Index.combine (k := 3317785) (Index.singleton checked3317784) (Index.combine (k := 3317788) (Index.singleton checked3317785) (Index.singleton checked3317788))))) (Index.combine (k := 3317828) (Index.combine (k := 3317795) (Index.combine (k := 3317793) (Index.singleton checked3317792) (Index.singleton checked3317793)) (Index.combine (k := 3317824) (Index.singleton checked3317795) (Index.combine (k := 3317827) (Index.singleton checked3317824) (Index.singleton checked3317827)))) (Index.combine (k := 3317852) (Index.combine (k := 3317848) (Index.singleton checked3317828) (Index.singleton checked3317848)) (Index.combine (k := 3317856) (Index.singleton checked3317852) (Index.combine (k := 3317859) (Index.singleton checked3317856) (Index.singleton checked3317859)))))))

end Honeycomb.Pencil.Coloring
