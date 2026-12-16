module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1442820 : Recipe := [(1,[0,1,2,7,4,6]),(-1,[0,3,2,4,6,7]),(1,[0,3,2,6,4,7]),(1,[0,4,2,3,6,7]),(-1,[0,4,2,6,3,7]),(-1,[0,6,2,3,4,7]),(1,[0,6,2,4,3,7]),(-1,[0,7,1,2,4,6])]
theorem checked1442820 : checkAt 1442820 formula1442820 = true := by decide +kernel

def formula1442821 : Recipe := [(1,[0,1,2,7,3,6]),(1,[0,3,2,4,6,7]),(-1,[0,3,2,6,4,7]),(-1,[0,4,2,3,6,7]),(1,[0,4,2,6,3,7]),(1,[0,6,2,3,4,7]),(-1,[0,6,2,4,3,7]),(-1,[0,7,1,2,3,6])]
theorem checked1442821 : checkAt 1442821 formula1442821 = true := by decide +kernel

def formula1442824 : Recipe := [(1,[0,2,3,4,5,7]),(-1,[0,7,2,5,3,4]),(-1,[1,2,3,4,5,7]),(1,[1,5,2,7,3,4])]
theorem checked1442824 : checkAt 1442824 formula1442824 = true := by decide +kernel

def formula1442827 : Recipe := [(-1,[0,1,2,7,3,4]),(1,[0,7,1,2,3,4]),(-2,[0,7,3,4]),(2,[2,7,3,4])]
theorem checked1442827 : checkAt 1442827 formula1442827 = true := by decide +kernel

def formula1442828 : Recipe := [(1,[0,2,4,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,4,2,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,3,2,7]),(-1,[0,7,2,4]),(-1,[1,2,4,7]),(1,[1,4,2,7]),(-1,[2,3,4,7]),(1,[2,4,3,7])]
theorem checked1442828 : checkAt 1442828 formula1442828 = true := by decide +kernel

def formula1442829 : Recipe := [(1,[0,2,3,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,4,2,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,3,2,7]),(-1,[0,7,2,3]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(1,[2,3,4,7]),(-1,[2,4,3,7])]
theorem checked1442829 : checkAt 1442829 formula1442829 = true := by decide +kernel

def formula1442840 : Recipe := [(1,[0,1,3,4,5,7]),(-1,[0,2,3,4,5,7]),(1,[0,5,2,7,3,4]),(-1,[0,7,1,5,3,4])]
theorem checked1442840 : checkAt 1442840 formula1442840 = true := by decide +kernel

def formula1442841 : Recipe := [(-1,[0,1,2,7,3,4]),(1,[0,7,1,2,3,4]),(-2,[0,7,3,4]),(2,[2,7,3,4])]
theorem checked1442841 : checkAt 1442841 formula1442841 = true := by decide +kernel

def formula1442844 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,1,4,7]),(-1,[0,2,4,7]),(1,[0,3,4,7]),(1,[0,4,2,7]),(-1,[0,4,3,7]),(-1,[0,7,1,3,2,4]),(-1,[0,7,1,4]),(1,[0,7,1,4,2,3])]
theorem checked1442844 : checkAt 1442844 formula1442844 = true := by decide +kernel

def formula1442845 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(1,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(-1,[0,3,4,7]),(1,[0,4,3,7]),(-1,[0,7,1,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked1442845 : checkAt 1442845 formula1442845 = true := by decide +kernel

def formula1442848 : Recipe := [(1,[0,1,2,7,4,5]),(-1,[0,3,2,4,5,7]),(1,[0,3,2,5,4,7]),(1,[0,4,2,3,5,7]),(-1,[0,4,2,5,3,7]),(-1,[0,5,2,3,4,7]),(1,[0,5,2,4,3,7]),(-1,[0,7,1,2,4,5])]
theorem checked1442848 : checkAt 1442848 formula1442848 = true := by decide +kernel

def formula1442849 : Recipe := [(1,[0,2,4,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,4,2,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,3,2,7]),(-1,[0,7,2,4]),(-1,[1,2,4,7]),(1,[1,4,2,7]),(-1,[2,3,4,7]),(1,[2,4,3,7])]
theorem checked1442849 : checkAt 1442849 formula1442849 = true := by decide +kernel

def formula1442851 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,1,4,7]),(-1,[0,2,4,7]),(1,[0,3,4,7]),(1,[0,4,2,7]),(-1,[0,4,3,7]),(-1,[0,7,1,3,2,4]),(-1,[0,7,1,4]),(1,[0,7,1,4,2,3])]
theorem checked1442851 : checkAt 1442851 formula1442851 = true := by decide +kernel

def formula1442853 : Recipe := [(3,[0,1,2,7]),(-2,[0,1,2,7,3,4]),(-3,[0,7,1,2]),(2,[0,7,1,2,3,4])]
theorem checked1442853 : checkAt 1442853 formula1442853 = true := by decide +kernel

def formula1442856 : Recipe := [(1,[0,1,2,7,3,5]),(1,[0,3,2,4,5,7]),(-1,[0,3,2,5,4,7]),(-1,[0,4,2,3,5,7]),(1,[0,4,2,5,3,7]),(1,[0,5,2,3,4,7]),(-1,[0,5,2,4,3,7]),(-1,[0,7,1,2,3,5])]
theorem checked1442856 : checkAt 1442856 formula1442856 = true := by decide +kernel

def formula1442857 : Recipe := [(1,[0,2,3,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,4,2,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,3,2,7]),(-1,[0,7,2,3]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(1,[2,3,4,7]),(-1,[2,4,3,7])]
theorem checked1442857 : checkAt 1442857 formula1442857 = true := by decide +kernel

def formula1442859 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(1,[0,1,3,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(-1,[0,3,4,7]),(1,[0,4,3,7]),(-1,[0,7,1,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked1442859 : checkAt 1442859 formula1442859 = true := by decide +kernel

def formula1442860 : Recipe := [(3,[0,1,2,7]),(-2,[0,1,2,7,3,4]),(-3,[0,7,1,2]),(2,[0,7,1,2,3,4])]
theorem checked1442860 : checkAt 1442860 formula1442860 = true := by decide +kernel

def formula1442880 : Recipe := [(2,[0,2,3,4,5,6]),(-2,[1,2,3,4,5,6])]
theorem checked1442880 : checkAt 1442880 formula1442880 = true := by decide +kernel

def formula1442883 : Recipe := [(1,[0,2,1,6,3,4]),(-1,[0,6,1,2,3,4]),(2,[0,6,3,4]),(-2,[1,6,3,4])]
theorem checked1442883 : checkAt 1442883 formula1442883 = true := by decide +kernel

def formula1442884 : Recipe := [(2,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(-2,[1,2,4,6])]
theorem checked1442884 : checkAt 1442884 formula1442884 = true := by decide +kernel

def formula1442885 : Recipe := [(2,[0,2,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(-2,[1,2,3,6])]
theorem checked1442885 : checkAt 1442885 formula1442885 = true := by decide +kernel

def formula1442904 : Recipe := [(1,[0,2,1,5,3,4]),(-1,[0,5,1,2,3,4]),(2,[0,5,3,4]),(-2,[1,5,3,4])]
theorem checked1442904 : checkAt 1442904 formula1442904 = true := by decide +kernel

def formula1442908 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3,2,4]),(-2,[1,4]),(2,[1,4,2,3])]
theorem checked1442908 : checkAt 1442908 formula1442908 = true := by decide +kernel

def formula1442909 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-2,[0,3,2,4]),(-1,[0,4,1,3]),(2,[0,4,2,3]),(-2,[1,3]),(2,[1,3,2,4]),(-2,[1,4,2,3])]
theorem checked1442909 : checkAt 1442909 formula1442909 = true := by decide +kernel

def formula1442912 : Recipe := [(2,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(-2,[1,2,4,5])]
theorem checked1442912 : checkAt 1442912 formula1442912 = true := by decide +kernel

def formula1442915 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3,2,4]),(-2,[1,4]),(2,[1,4,2,3])]
theorem checked1442915 : checkAt 1442915 formula1442915 = true := by decide +kernel

def formula1442917 : Recipe := [(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4])]
theorem checked1442917 : checkAt 1442917 formula1442917 = true := by decide +kernel

def formula1442920 : Recipe := [(2,[0,2,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3]),(-2,[1,2,3,5])]
theorem checked1442920 : checkAt 1442920 formula1442920 = true := by decide +kernel

def formula1442923 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-2,[0,3,2,4]),(-1,[0,4,1,3]),(2,[0,4,2,3]),(-2,[1,3]),(2,[1,3,2,4]),(-2,[1,4,2,3])]
theorem checked1442923 : checkAt 1442923 formula1442923 = true := by decide +kernel

def formula1442924 : Recipe := [(6,[0,2]),(-4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4])]
theorem checked1442924 : checkAt 1442924 formula1442924 = true := by decide +kernel

def formula1443008 : Recipe := [(2,[0,1,3,4,5,6]),(-2,[0,2,3,4,5,6])]
theorem checked1443008 : checkAt 1443008 formula1443008 = true := by decide +kernel

def formula1443009 : Recipe := [(1,[0,1,2,6,3,4]),(-1,[0,2,1,6,3,4]),(2,[1,6,3,4]),(-2,[2,6,3,4])]
theorem checked1443009 : checkAt 1443009 formula1443009 = true := by decide +kernel

def formula1443012 : Recipe := [(2,[0,1,4,6]),(-2,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3])]
theorem checked1443012 : checkAt 1443012 formula1443012 = true := by decide +kernel

def formula1443013 : Recipe := [(2,[0,1,3,6]),(-2,[0,2,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked1443013 : checkAt 1443013 formula1443013 = true := by decide +kernel

def formula1443016 : Recipe := [(1,[0,1,2,5,3,4]),(-1,[0,2,1,5,3,4]),(2,[1,5,3,4]),(-2,[2,5,3,4])]
theorem checked1443016 : checkAt 1443016 formula1443016 = true := by decide +kernel

def formula1443020 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-1,[1,3,2,4]),(2,[1,4]),(1,[1,4,2,3]),(-2,[2,4])]
theorem checked1443020 : checkAt 1443020 formula1443020 = true := by decide +kernel

def formula1443021 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(-2,[2,3])]
theorem checked1443021 : checkAt 1443021 formula1443021 = true := by decide +kernel

def formula1443040 : Recipe := [(2,[0,1,4,5]),(-2,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3])]
theorem checked1443040 : checkAt 1443040 formula1443040 = true := by decide +kernel

def formula1443041 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-1,[1,3,2,4]),(2,[1,4]),(1,[1,4,2,3]),(-2,[2,4])]
theorem checked1443041 : checkAt 1443041 formula1443041 = true := by decide +kernel

def D0038 : Index :=
  (.fork 1442884 (.fork 1442848 (.fork 1442829 (.fork 1442824 (.fork 1442821 (.entry 1442820 formula1442820) (.entry 1442821 formula1442821)) (.fork 1442827 (.entry 1442824 formula1442824) (.fork 1442828 (.entry 1442827 formula1442827) (.entry 1442828 formula1442828)))) (.fork 1442841 (.fork 1442840 (.entry 1442829 formula1442829) (.entry 1442840 formula1442840)) (.fork 1442844 (.entry 1442841 formula1442841) (.fork 1442845 (.entry 1442844 formula1442844) (.entry 1442845 formula1442845))))) (.fork 1442857 (.fork 1442851 (.fork 1442849 (.entry 1442848 formula1442848) (.entry 1442849 formula1442849)) (.fork 1442853 (.entry 1442851 formula1442851) (.fork 1442856 (.entry 1442853 formula1442853) (.entry 1442856 formula1442856)))) (.fork 1442860 (.fork 1442859 (.entry 1442857 formula1442857) (.entry 1442859 formula1442859)) (.fork 1442880 (.entry 1442860 formula1442860) (.fork 1442883 (.entry 1442880 formula1442880) (.entry 1442883 formula1442883)))))) (.fork 1442924 (.fork 1442912 (.fork 1442904 (.fork 1442885 (.entry 1442884 formula1442884) (.entry 1442885 formula1442885)) (.fork 1442908 (.entry 1442904 formula1442904) (.fork 1442909 (.entry 1442908 formula1442908) (.entry 1442909 formula1442909)))) (.fork 1442917 (.fork 1442915 (.entry 1442912 formula1442912) (.entry 1442915 formula1442915)) (.fork 1442920 (.entry 1442917 formula1442917) (.fork 1442923 (.entry 1442920 formula1442920) (.entry 1442923 formula1442923))))) (.fork 1443016 (.fork 1443009 (.fork 1443008 (.entry 1442924 formula1442924) (.entry 1443008 formula1443008)) (.fork 1443012 (.entry 1443009 formula1443009) (.fork 1443013 (.entry 1443012 formula1443012) (.entry 1443013 formula1443013)))) (.fork 1443021 (.fork 1443020 (.entry 1443016 formula1443016) (.entry 1443020 formula1443020)) (.fork 1443040 (.entry 1443021 formula1443021) (.fork 1443041 (.entry 1443040 formula1443040) (.entry 1443041 formula1443041)))))))

theorem D0038_valid : D0038.Valid :=
  (Index.combine (k := 1442884) (Index.combine (k := 1442848) (Index.combine (k := 1442829) (Index.combine (k := 1442824) (Index.combine (k := 1442821) (Index.singleton checked1442820) (Index.singleton checked1442821)) (Index.combine (k := 1442827) (Index.singleton checked1442824) (Index.combine (k := 1442828) (Index.singleton checked1442827) (Index.singleton checked1442828)))) (Index.combine (k := 1442841) (Index.combine (k := 1442840) (Index.singleton checked1442829) (Index.singleton checked1442840)) (Index.combine (k := 1442844) (Index.singleton checked1442841) (Index.combine (k := 1442845) (Index.singleton checked1442844) (Index.singleton checked1442845))))) (Index.combine (k := 1442857) (Index.combine (k := 1442851) (Index.combine (k := 1442849) (Index.singleton checked1442848) (Index.singleton checked1442849)) (Index.combine (k := 1442853) (Index.singleton checked1442851) (Index.combine (k := 1442856) (Index.singleton checked1442853) (Index.singleton checked1442856)))) (Index.combine (k := 1442860) (Index.combine (k := 1442859) (Index.singleton checked1442857) (Index.singleton checked1442859)) (Index.combine (k := 1442880) (Index.singleton checked1442860) (Index.combine (k := 1442883) (Index.singleton checked1442880) (Index.singleton checked1442883)))))) (Index.combine (k := 1442924) (Index.combine (k := 1442912) (Index.combine (k := 1442904) (Index.combine (k := 1442885) (Index.singleton checked1442884) (Index.singleton checked1442885)) (Index.combine (k := 1442908) (Index.singleton checked1442904) (Index.combine (k := 1442909) (Index.singleton checked1442908) (Index.singleton checked1442909)))) (Index.combine (k := 1442917) (Index.combine (k := 1442915) (Index.singleton checked1442912) (Index.singleton checked1442915)) (Index.combine (k := 1442920) (Index.singleton checked1442917) (Index.combine (k := 1442923) (Index.singleton checked1442920) (Index.singleton checked1442923))))) (Index.combine (k := 1443016) (Index.combine (k := 1443009) (Index.combine (k := 1443008) (Index.singleton checked1442924) (Index.singleton checked1443008)) (Index.combine (k := 1443012) (Index.singleton checked1443009) (Index.combine (k := 1443013) (Index.singleton checked1443012) (Index.singleton checked1443013)))) (Index.combine (k := 1443021) (Index.combine (k := 1443020) (Index.singleton checked1443016) (Index.singleton checked1443020)) (Index.combine (k := 1443040) (Index.singleton checked1443021) (Index.combine (k := 1443041) (Index.singleton checked1443040) (Index.singleton checked1443041)))))))

end Honeycomb.Pencil.Coloring
