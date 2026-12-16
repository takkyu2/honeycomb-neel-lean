module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3571813 : Recipe := [(-2,[0,3,1,2,8,9]),(2,[0,4,1,2,8,9]),(-2,[1,2,3,4,8,9]),(3,[1,2,8,9])]
theorem checked3571813 : checkAt 3571813 formula3571813 = true := by decide +kernel

def formula3571816 : Recipe := [(1,[0,3,1,2,4,5,8,9]),(-1,[0,4,1,2,3,5,8,9]),(1,[1,2,3,5,8,9])]
theorem checked3571816 : checkAt 3571816 formula3571816 = true := by decide +kernel

def formula3571818 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,2,1,3,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(1,[2,3,8,9])]
theorem checked3571818 : checkAt 3571818 formula3571818 = true := by decide +kernel

def formula3571819 : Recipe := [(-1,[0,1,2,3,8,9]),(1,[0,2,1,3,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,3,8,9]),(1,[1,4,2,3,8,9])]
theorem checked3571819 : checkAt 3571819 formula3571819 = true := by decide +kernel

def formula3571820 : Recipe := [(2,[0,3,1,2,8,9]),(-2,[0,4,1,2,8,9]),(-2,[1,2,3,4,8,9]),(3,[1,2,8,9])]
theorem checked3571820 : checkAt 3571820 formula3571820 = true := by decide +kernel

def formula3571840 : Recipe := [(1,[0,5,2,6,3,4,8,9])]
theorem checked3571840 : checkAt 3571840 formula3571840 = true := by decide +kernel

def formula3571841 : Recipe := [(3,[2,6,3,4,8,9])]
theorem checked3571841 : checkAt 3571841 formula3571841 = true := by decide +kernel

def formula3571843 : Recipe := [(1,[0,1,2,6,3,4,8,9]),(-1,[0,6,1,2,3,4,8,9]),(1,[0,6,3,4,8,9])]
theorem checked3571843 : checkAt 3571843 formula3571843 = true := by decide +kernel

def formula3571844 : Recipe := [(-1,[0,1,2,3,4,6,8,9]),(1,[0,1,2,4,3,6,8,9]),(1,[0,2,1,3,4,6,8,9]),(-1,[0,2,1,4,3,6,8,9]),(1,[0,4,2,6,8,9]),(-1,[0,6,1,3,2,4,8,9]),(1,[0,6,1,4,2,3,8,9])]
theorem checked3571844 : checkAt 3571844 formula3571844 = true := by decide +kernel

def formula3571845 : Recipe := [(1,[0,1,2,3,4,6,8,9]),(-1,[0,1,2,4,3,6,8,9]),(-1,[0,2,1,3,4,6,8,9]),(1,[0,2,1,4,3,6,8,9]),(1,[0,3,2,6,8,9]),(1,[0,6,1,3,2,4,8,9]),(-1,[0,6,1,4,2,3,8,9])]
theorem checked3571845 : checkAt 3571845 formula3571845 = true := by decide +kernel

def formula3571848 : Recipe := [(-1,[0,1,2,5,3,4,8,9]),(1,[0,2,1,5,3,4,8,9]),(1,[2,5,3,4,8,9])]
theorem checked3571848 : checkAt 3571848 formula3571848 = true := by decide +kernel

def formula3571851 : Recipe := [(-2,[0,1,3,4,8,9]),(2,[0,2,3,4,8,9]),(-2,[1,2,3,4,8,9]),(3,[3,4,8,9])]
theorem checked3571851 : checkAt 3571851 formula3571851 = true := by decide +kernel

def formula3571852 : Recipe := [(-1,[0,1,2,4,8,9]),(1,[0,2,1,4,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(1,[2,4,8,9])]
theorem checked3571852 : checkAt 3571852 formula3571852 = true := by decide +kernel

def formula3571853 : Recipe := [(-1,[0,1,2,3,8,9]),(1,[0,2,1,3,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(1,[2,3,8,9])]
theorem checked3571853 : checkAt 3571853 formula3571853 = true := by decide +kernel

def formula3571864 : Recipe := [(-2,[0,5,1,2,3,4,8,9]),(3,[0,5,3,4,8,9])]
theorem checked3571864 : checkAt 3571864 formula3571864 = true := by decide +kernel

def formula3571865 : Recipe := [(-6,[1,2,3,4,8,9]),(9,[3,4,8,9])]
theorem checked3571865 : checkAt 3571865 formula3571865 = true := by decide +kernel

def formula3571868 : Recipe := [(-2,[0,4,1,2,8,9]),(3,[0,4,8,9])]
theorem checked3571868 : checkAt 3571868 formula3571868 = true := by decide +kernel

def formula3571869 : Recipe := [(-2,[0,3,1,2,8,9]),(3,[0,3,8,9])]
theorem checked3571869 : checkAt 3571869 formula3571869 = true := by decide +kernel

def formula3571872 : Recipe := [(-1,[0,5,1,3,2,4,8,9]),(1,[0,5,1,4,2,3,8,9]),(1,[0,5,2,4,8,9])]
theorem checked3571872 : checkAt 3571872 formula3571872 = true := by decide +kernel

def formula3571873 : Recipe := [(-3,[1,3,2,4,8,9]),(3,[1,4,2,3,8,9]),(3,[2,4,8,9])]
theorem checked3571873 : checkAt 3571873 formula3571873 = true := by decide +kernel

def formula3571875 : Recipe := [(1,[0,1,2,4,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(-1,[0,4,1,2,8,9]),(-1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9]),(1,[0,4,8,9])]
theorem checked3571875 : checkAt 3571875 formula3571875 = true := by decide +kernel

def formula3571877 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,1,2,4,8,9]),(-1,[0,2,1,3,8,9]),(1,[0,2,1,4,8,9]),(-1,[0,2,3,4,8,9]),(1,[0,2,8,9]),(1,[0,3,2,4,8,9])]
theorem checked3571877 : checkAt 3571877 formula3571877 = true := by decide +kernel

def formula3571880 : Recipe := [(1,[0,5,1,3,2,4,8,9]),(-1,[0,5,1,4,2,3,8,9]),(1,[0,5,2,3,8,9])]
theorem checked3571880 : checkAt 3571880 formula3571880 = true := by decide +kernel

def formula3571881 : Recipe := [(3,[1,3,2,4,8,9]),(-3,[1,4,2,3,8,9]),(3,[2,3,8,9])]
theorem checked3571881 : checkAt 3571881 formula3571881 = true := by decide +kernel

def formula3571883 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,3,1,2,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(1,[0,3,8,9]),(1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9])]
theorem checked3571883 : checkAt 3571883 formula3571883 = true := by decide +kernel

def formula3571884 : Recipe := [(-1,[0,1,2,3,8,9]),(1,[0,1,2,4,8,9]),(1,[0,2,1,3,8,9]),(-1,[0,2,1,4,8,9]),(-1,[0,2,3,4,8,9]),(1,[0,2,8,9]),(1,[0,4,2,3,8,9])]
theorem checked3571884 : checkAt 3571884 formula3571884 = true := by decide +kernel

def formula3571904 : Recipe := [(1,[0,5,1,6,3,4,8,9])]
theorem checked3571904 : checkAt 3571904 formula3571904 = true := by decide +kernel

def formula3571905 : Recipe := [(3,[1,6,3,4,8,9])]
theorem checked3571905 : checkAt 3571905 formula3571905 = true := by decide +kernel

def formula3571906 : Recipe := [(1,[0,2,1,6,3,4,8,9]),(-1,[0,6,1,2,3,4,8,9]),(1,[0,6,3,4,8,9])]
theorem checked3571906 : checkAt 3571906 formula3571906 = true := by decide +kernel

def formula3571908 : Recipe := [(1,[0,1,2,3,4,6,8,9]),(-1,[0,1,2,4,3,6,8,9]),(-1,[0,2,1,3,4,6,8,9]),(1,[0,2,1,4,3,6,8,9]),(1,[0,4,1,6,8,9]),(1,[0,6,1,3,2,4,8,9]),(-1,[0,6,1,4,2,3,8,9])]
theorem checked3571908 : checkAt 3571908 formula3571908 = true := by decide +kernel

def formula3571909 : Recipe := [(-1,[0,1,2,3,4,6,8,9]),(1,[0,1,2,4,3,6,8,9]),(1,[0,2,1,3,4,6,8,9]),(-1,[0,2,1,4,3,6,8,9]),(1,[0,3,1,6,8,9]),(-1,[0,6,1,3,2,4,8,9]),(1,[0,6,1,4,2,3,8,9])]
theorem checked3571909 : checkAt 3571909 formula3571909 = true := by decide +kernel

def formula3571912 : Recipe := [(1,[0,1,2,5,3,4,8,9]),(-1,[0,2,1,5,3,4,8,9]),(1,[1,5,3,4,8,9])]
theorem checked3571912 : checkAt 3571912 formula3571912 = true := by decide +kernel

def formula3571914 : Recipe := [(2,[0,1,3,4,8,9]),(-2,[0,2,3,4,8,9]),(-2,[1,2,3,4,8,9]),(3,[3,4,8,9])]
theorem checked3571914 : checkAt 3571914 formula3571914 = true := by decide +kernel

def formula3571916 : Recipe := [(1,[0,1,2,4,8,9]),(-1,[0,2,1,4,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(1,[1,4,8,9])]
theorem checked3571916 : checkAt 3571916 formula3571916 = true := by decide +kernel

def formula3571917 : Recipe := [(1,[0,1,2,3,8,9]),(-1,[0,2,1,3,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,3,8,9]),(1,[1,4,2,3,8,9])]
theorem checked3571917 : checkAt 3571917 formula3571917 = true := by decide +kernel

def formula3571920 : Recipe := [(-2,[0,5,1,2,3,4,8,9]),(3,[0,5,3,4,8,9])]
theorem checked3571920 : checkAt 3571920 formula3571920 = true := by decide +kernel

def formula3571921 : Recipe := [(-6,[1,2,3,4,8,9]),(9,[3,4,8,9])]
theorem checked3571921 : checkAt 3571921 formula3571921 = true := by decide +kernel

def formula3571924 : Recipe := [(-2,[0,4,1,2,8,9]),(3,[0,4,8,9])]
theorem checked3571924 : checkAt 3571924 formula3571924 = true := by decide +kernel

def formula3571925 : Recipe := [(-2,[0,3,1,2,8,9]),(3,[0,3,8,9])]
theorem checked3571925 : checkAt 3571925 formula3571925 = true := by decide +kernel

def formula3571936 : Recipe := [(1,[0,5,1,3,2,4,8,9]),(-1,[0,5,1,4,2,3,8,9]),(1,[0,5,1,4,8,9])]
theorem checked3571936 : checkAt 3571936 formula3571936 = true := by decide +kernel

def D0131 : Index :=
  (.fork 3571875 (.fork 3571848 (.fork 3571840 (.fork 3571818 (.fork 3571816 (.entry 3571813 formula3571813) (.entry 3571816 formula3571816)) (.fork 3571819 (.entry 3571818 formula3571818) (.fork 3571820 (.entry 3571819 formula3571819) (.entry 3571820 formula3571820)))) (.fork 3571843 (.fork 3571841 (.entry 3571840 formula3571840) (.entry 3571841 formula3571841)) (.fork 3571844 (.entry 3571843 formula3571843) (.fork 3571845 (.entry 3571844 formula3571844) (.entry 3571845 formula3571845))))) (.fork 3571865 (.fork 3571852 (.fork 3571851 (.entry 3571848 formula3571848) (.entry 3571851 formula3571851)) (.fork 3571853 (.entry 3571852 formula3571852) (.fork 3571864 (.entry 3571853 formula3571853) (.entry 3571864 formula3571864)))) (.fork 3571869 (.fork 3571868 (.entry 3571865 formula3571865) (.entry 3571868 formula3571868)) (.fork 3571872 (.entry 3571869 formula3571869) (.fork 3571873 (.entry 3571872 formula3571872) (.entry 3571873 formula3571873)))))) (.fork 3571909 (.fork 3571884 (.fork 3571880 (.fork 3571877 (.entry 3571875 formula3571875) (.entry 3571877 formula3571877)) (.fork 3571881 (.entry 3571880 formula3571880) (.fork 3571883 (.entry 3571881 formula3571881) (.entry 3571883 formula3571883)))) (.fork 3571905 (.fork 3571904 (.entry 3571884 formula3571884) (.entry 3571904 formula3571904)) (.fork 3571906 (.entry 3571905 formula3571905) (.fork 3571908 (.entry 3571906 formula3571906) (.entry 3571908 formula3571908))))) (.fork 3571920 (.fork 3571914 (.fork 3571912 (.entry 3571909 formula3571909) (.entry 3571912 formula3571912)) (.fork 3571916 (.entry 3571914 formula3571914) (.fork 3571917 (.entry 3571916 formula3571916) (.entry 3571917 formula3571917)))) (.fork 3571924 (.fork 3571921 (.entry 3571920 formula3571920) (.entry 3571921 formula3571921)) (.fork 3571925 (.entry 3571924 formula3571924) (.fork 3571936 (.entry 3571925 formula3571925) (.entry 3571936 formula3571936)))))))

theorem D0131_valid : D0131.Valid :=
  (Index.combine (k := 3571875) (Index.combine (k := 3571848) (Index.combine (k := 3571840) (Index.combine (k := 3571818) (Index.combine (k := 3571816) (Index.singleton checked3571813) (Index.singleton checked3571816)) (Index.combine (k := 3571819) (Index.singleton checked3571818) (Index.combine (k := 3571820) (Index.singleton checked3571819) (Index.singleton checked3571820)))) (Index.combine (k := 3571843) (Index.combine (k := 3571841) (Index.singleton checked3571840) (Index.singleton checked3571841)) (Index.combine (k := 3571844) (Index.singleton checked3571843) (Index.combine (k := 3571845) (Index.singleton checked3571844) (Index.singleton checked3571845))))) (Index.combine (k := 3571865) (Index.combine (k := 3571852) (Index.combine (k := 3571851) (Index.singleton checked3571848) (Index.singleton checked3571851)) (Index.combine (k := 3571853) (Index.singleton checked3571852) (Index.combine (k := 3571864) (Index.singleton checked3571853) (Index.singleton checked3571864)))) (Index.combine (k := 3571869) (Index.combine (k := 3571868) (Index.singleton checked3571865) (Index.singleton checked3571868)) (Index.combine (k := 3571872) (Index.singleton checked3571869) (Index.combine (k := 3571873) (Index.singleton checked3571872) (Index.singleton checked3571873)))))) (Index.combine (k := 3571909) (Index.combine (k := 3571884) (Index.combine (k := 3571880) (Index.combine (k := 3571877) (Index.singleton checked3571875) (Index.singleton checked3571877)) (Index.combine (k := 3571881) (Index.singleton checked3571880) (Index.combine (k := 3571883) (Index.singleton checked3571881) (Index.singleton checked3571883)))) (Index.combine (k := 3571905) (Index.combine (k := 3571904) (Index.singleton checked3571884) (Index.singleton checked3571904)) (Index.combine (k := 3571906) (Index.singleton checked3571905) (Index.combine (k := 3571908) (Index.singleton checked3571906) (Index.singleton checked3571908))))) (Index.combine (k := 3571920) (Index.combine (k := 3571914) (Index.combine (k := 3571912) (Index.singleton checked3571909) (Index.singleton checked3571912)) (Index.combine (k := 3571916) (Index.singleton checked3571914) (Index.combine (k := 3571917) (Index.singleton checked3571916) (Index.singleton checked3571917)))) (Index.combine (k := 3571924) (Index.combine (k := 3571921) (Index.singleton checked3571920) (Index.singleton checked3571921)) (Index.combine (k := 3571925) (Index.singleton checked3571924) (Index.combine (k := 3571936) (Index.singleton checked3571925) (Index.singleton checked3571936)))))))

end Honeycomb.Pencil.Coloring
