module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1443880 : Recipe := [(1,[0,3,1,5,2,7]),(-1,[0,3,1,7,2,5]),(-1,[0,4,1,5,2,7]),(1,[0,4,1,7,2,5]),(-1,[0,5,1,3,2,7]),(1,[0,5,1,4,2,7]),(1,[0,5,1,7,2,3]),(-1,[0,5,1,7,2,4]),(1,[0,7,1,3,2,5]),(-1,[0,7,1,4,2,5]),(-1,[0,7,1,5,2,3]),(1,[0,7,1,5,2,4])]
theorem checked1443880 : checkAt 1443880 formula1443880 = true := by decide +kernel

def formula1443881 : Recipe := [(-1,[0,1,2,3,4,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,3,4,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(-1,[1,3,2,7]),(1,[1,4,2,7]),(1,[1,7,2,3]),(-1,[1,7,2,4])]
theorem checked1443881 : checkAt 1443881 formula1443881 = true := by decide +kernel

def formula1443882 : Recipe := [(1,[0,1,2,3,4,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,3,1,2,4,7]),(1,[0,3,2,7]),(-1,[0,4,2,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(-1,[0,7,2,3]),(1,[0,7,2,4])]
theorem checked1443882 : checkAt 1443882 formula1443882 = true := by decide +kernel

def formula1443883 : Recipe := [(-1,[0,2,1,3,4,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,7]),(1,[0,4,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,2,3,4]),(1,[0,7,1,3]),(-1,[0,7,1,4])]
theorem checked1443883 : checkAt 1443883 formula1443883 = true := by decide +kernel

def formula1443904 : Recipe := [(-1,[0,1,2,4,5,6]),(1,[0,2,1,4,5,6]),(1,[1,3,2,4,5,6]),(-1,[1,4,2,3,5,6])]
theorem checked1443904 : checkAt 1443904 formula1443904 = true := by decide +kernel

def formula1443906 : Recipe := [(1,[0,2,4,6]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,4,2,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,3,2,6]),(-1,[0,6,2,4]),(-1,[1,2,4,6]),(1,[1,4,2,6]),(-1,[2,3,4,6]),(1,[2,4,3,6])]
theorem checked1443906 : checkAt 1443906 formula1443906 = true := by decide +kernel

def formula1443907 : Recipe := [(-1,[0,1,4,6]),(-1,[0,3,1,2,4,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,6,2,3]),(1,[0,6,1,4]),(1,[1,2,4,6]),(1,[1,3,4,6]),(-1,[1,4,3,6]),(-1,[1,6,2,4])]
theorem checked1443907 : checkAt 1443907 formula1443907 = true := by decide +kernel

def formula1443909 : Recipe := [(-1,[0,1,2,4,3,6]),(-1,[0,1,2,6]),(1,[0,1,2,6,3,4]),(1,[0,2,1,4,3,6]),(1,[0,2,1,6]),(-1,[0,2,1,6,3,4]),(1,[1,3,2,6]),(-1,[1,4,2,6]),(-1,[1,6,2,3]),(1,[1,6,2,4])]
theorem checked1443909 : checkAt 1443909 formula1443909 = true := by decide +kernel

def formula1443920 : Recipe := [(1,[0,2,4,5]),(1,[0,3,1,2,4,5]),(-1,[0,3,1,4,2,5]),(-1,[0,4,1,2,3,5]),(1,[0,4,1,3,2,5]),(-1,[0,5,2,4]),(-1,[1,2,4,5]),(1,[1,4,2,5]),(-1,[2,3,4,5]),(1,[2,4,3,5])]
theorem checked1443920 : checkAt 1443920 formula1443920 = true := by decide +kernel

def formula1443923 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-1,[1,3,2,4]),(2,[1,4]),(1,[1,4,2,3]),(-2,[2,4])]
theorem checked1443923 : checkAt 1443923 formula1443923 = true := by decide +kernel

def formula1443925 : Recipe := [(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked1443925 : checkAt 1443925 formula1443925 = true := by decide +kernel

def formula1443928 : Recipe := [(-1,[0,1,4,5]),(-1,[0,3,1,2,4,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,2,3,5]),(-1,[0,4,1,5,2,3]),(1,[0,5,1,4]),(1,[1,2,4,5]),(1,[1,3,4,5]),(-1,[1,4,3,5]),(-1,[1,5,2,4])]
theorem checked1443928 : checkAt 1443928 formula1443928 = true := by decide +kernel

def formula1443930 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-1,[1,3,2,4]),(2,[1,4]),(1,[1,4,2,3]),(-2,[2,4])]
theorem checked1443930 : checkAt 1443930 formula1443930 = true := by decide +kernel

def formula1443933 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(1,[0,4,1,2]),(2,[1,2]),(-1,[1,2,3,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4])]
theorem checked1443933 : checkAt 1443933 formula1443933 = true := by decide +kernel

def formula1443944 : Recipe := [(-1,[0,1,2,4,3,5]),(-1,[0,1,2,5]),(1,[0,1,2,5,3,4]),(1,[0,2,1,4,3,5]),(1,[0,2,1,5]),(-1,[0,2,1,5,3,4]),(1,[1,3,2,5]),(-1,[1,4,2,5]),(-1,[1,5,2,3]),(1,[1,5,2,4])]
theorem checked1443944 : checkAt 1443944 formula1443944 = true := by decide +kernel

def formula1443946 : Recipe := [(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(1,[0,3,1,2]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked1443946 : checkAt 1443946 formula1443946 = true := by decide +kernel

def formula1443947 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(1,[0,4,1,2]),(2,[1,2]),(-1,[1,2,3,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4])]
theorem checked1443947 : checkAt 1443947 formula1443947 = true := by decide +kernel

def formula1443968 : Recipe := [(1,[0,1,2,4,5,6]),(-1,[0,3,2,4,5,6]),(-1,[0,4,1,2,5,6]),(1,[0,4,2,3,5,6])]
theorem checked1443968 : checkAt 1443968 formula1443968 = true := by decide +kernel

def formula1443969 : Recipe := [(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(1,[0,2,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,4,1,3,2,6]),(-1,[0,4,2,6]),(-1,[1,2,4,6]),(1,[1,6,2,4]),(1,[2,3,4,6]),(-1,[2,4,3,6])]
theorem checked1443969 : checkAt 1443969 formula1443969 = true := by decide +kernel

def formula1443971 : Recipe := [(1,[0,1,4,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,2,4,6]),(-1,[0,3,4,6]),(-1,[0,4,1,6]),(1,[0,4,3,6]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(1,[0,6,2,4])]
theorem checked1443971 : checkAt 1443971 formula1443971 = true := by decide +kernel

def formula1443973 : Recipe := [(1,[0,1,2,4,3,6]),(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,3,2,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,2,6]),(-1,[0,6,1,2]),(1,[0,6,1,2,3,4]),(1,[0,6,2,3]),(-1,[0,6,2,4])]
theorem checked1443973 : checkAt 1443973 formula1443973 = true := by decide +kernel

def formula1443976 : Recipe := [(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(1,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,4,1,3,2,5]),(-1,[0,4,2,5]),(-1,[1,2,4,5]),(1,[1,5,2,4]),(1,[2,3,4,5]),(-1,[2,4,3,5])]
theorem checked1443976 : checkAt 1443976 formula1443976 = true := by decide +kernel

def formula1443979 : Recipe := [(-1,[0,1,2,4]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(2,[2,4])]
theorem checked1443979 : checkAt 1443979 formula1443979 = true := by decide +kernel

def formula1443981 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,1,2]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,3,2,4]),(2,[2,3]),(-2,[2,4])]
theorem checked1443981 : checkAt 1443981 formula1443981 = true := by decide +kernel

def formula1443992 : Recipe := [(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[0,2,4,5]),(-1,[0,3,4,5]),(-1,[0,4,1,5]),(1,[0,4,3,5]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3]),(1,[0,5,2,4])]
theorem checked1443992 : checkAt 1443992 formula1443992 = true := by decide +kernel

def formula1443993 : Recipe := [(-1,[0,1,2,4]),(-2,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(2,[0,4,1,3]),(-1,[0,4,2,3]),(-2,[1,3,2,4]),(2,[1,4,2,3]),(2,[2,4])]
theorem checked1443993 : checkAt 1443993 formula1443993 = true := by decide +kernel

def formula1443997 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3])]
theorem checked1443997 : checkAt 1443997 formula1443997 = true := by decide +kernel

def formula1444008 : Recipe := [(1,[0,1,2,4,3,5]),(1,[0,1,2,5]),(-1,[0,1,2,5,3,4]),(-1,[0,3,2,5]),(-1,[0,4,1,2,3,5]),(1,[0,4,2,5]),(-1,[0,5,1,2]),(1,[0,5,1,2,3,4]),(1,[0,5,2,3]),(-1,[0,5,2,4])]
theorem checked1444008 : checkAt 1444008 formula1444008 = true := by decide +kernel

def formula1444009 : Recipe := [(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,1,2]),(1,[0,4,1,2]),(-1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(1,[1,3,2,4]),(2,[2,3]),(-2,[2,4])]
theorem checked1444009 : checkAt 1444009 formula1444009 = true := by decide +kernel

def formula1444011 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3])]
theorem checked1444011 : checkAt 1444011 formula1444011 = true := by decide +kernel

def formula1444032 : Recipe := [(-1,[0,2,1,4,5,6]),(1,[0,3,1,4,5,6]),(1,[0,4,1,2,5,6]),(-1,[0,4,1,3,5,6])]
theorem checked1444032 : checkAt 1444032 formula1444032 = true := by decide +kernel

def formula1444033 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,1,4,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,6]),(-1,[0,4,1,6,2,3]),(1,[1,2,4,6]),(-1,[1,3,4,6]),(-1,[1,4,2,6]),(1,[1,4,3,6])]
theorem checked1444033 : checkAt 1444033 formula1444033 = true := by decide +kernel

def formula1444034 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,1,4,6]),(-1,[0,2,4,6]),(1,[0,3,4,6]),(1,[0,4,2,6]),(-1,[0,4,3,6]),(-1,[0,6,1,3,2,4]),(-1,[0,6,1,4]),(1,[0,6,1,4,2,3])]
theorem checked1444034 : checkAt 1444034 formula1444034 = true := by decide +kernel

def formula1444037 : Recipe := [(-1,[0,2,1,4,3,6]),(-1,[0,2,1,6]),(1,[0,2,1,6,3,4]),(1,[0,3,1,6]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,6]),(1,[0,6,1,2]),(-1,[0,6,1,2,3,4]),(-1,[0,6,1,3]),(1,[0,6,1,4])]
theorem checked1444037 : checkAt 1444037 formula1444037 = true := by decide +kernel

def formula1444040 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,1,4,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3]),(1,[1,2,4,5]),(-1,[1,3,4,5]),(-1,[1,4,2,5]),(1,[1,4,3,5])]
theorem checked1444040 : checkAt 1444040 formula1444040 = true := by decide +kernel

def formula1444042 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3,2,4]),(-2,[1,4]),(2,[1,4,2,3])]
theorem checked1444042 : checkAt 1444042 formula1444042 = true := by decide +kernel

def formula1444045 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,3,1,2]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(2,[1,2]),(-1,[1,2,3,4]),(-2,[1,3]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1444045 : checkAt 1444045 formula1444045 = true := by decide +kernel

def formula1444048 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,1,4,5]),(-1,[0,2,4,5]),(1,[0,3,4,5]),(1,[0,4,2,5]),(-1,[0,4,3,5]),(-1,[0,5,1,3,2,4]),(-1,[0,5,1,4]),(1,[0,5,1,4,2,3])]
theorem checked1444048 : checkAt 1444048 formula1444048 = true := by decide +kernel

def formula1444049 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3,2,4]),(-2,[1,4]),(2,[1,4,2,3])]
theorem checked1444049 : checkAt 1444049 formula1444049 = true := by decide +kernel

def formula1444053 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,4]),(-2,[0,4]),(1,[0,4,2,3])]
theorem checked1444053 : checkAt 1444053 formula1444053 = true := by decide +kernel

def D0042 : Index :=
  (.fork 1443973 (.fork 1443925 (.fork 1443906 (.fork 1443882 (.fork 1443881 (.entry 1443880 formula1443880) (.entry 1443881 formula1443881)) (.fork 1443883 (.entry 1443882 formula1443882) (.fork 1443904 (.entry 1443883 formula1443883) (.entry 1443904 formula1443904)))) (.fork 1443909 (.fork 1443907 (.entry 1443906 formula1443906) (.entry 1443907 formula1443907)) (.fork 1443920 (.entry 1443909 formula1443909) (.fork 1443923 (.entry 1443920 formula1443920) (.entry 1443923 formula1443923))))) (.fork 1443946 (.fork 1443930 (.fork 1443928 (.entry 1443925 formula1443925) (.entry 1443928 formula1443928)) (.fork 1443933 (.entry 1443930 formula1443930) (.fork 1443944 (.entry 1443933 formula1443933) (.entry 1443944 formula1443944)))) (.fork 1443968 (.fork 1443947 (.entry 1443946 formula1443946) (.entry 1443947 formula1443947)) (.fork 1443969 (.entry 1443968 formula1443968) (.fork 1443971 (.entry 1443969 formula1443969) (.entry 1443971 formula1443971)))))) (.fork 1444032 (.fork 1443993 (.fork 1443979 (.fork 1443976 (.entry 1443973 formula1443973) (.entry 1443976 formula1443976)) (.fork 1443981 (.entry 1443979 formula1443979) (.fork 1443992 (.entry 1443981 formula1443981) (.entry 1443992 formula1443992)))) (.fork 1444008 (.fork 1443997 (.entry 1443993 formula1443993) (.entry 1443997 formula1443997)) (.fork 1444009 (.entry 1444008 formula1444008) (.fork 1444011 (.entry 1444009 formula1444009) (.entry 1444011 formula1444011))))) (.fork 1444042 (.fork 1444034 (.fork 1444033 (.entry 1444032 formula1444032) (.entry 1444033 formula1444033)) (.fork 1444037 (.entry 1444034 formula1444034) (.fork 1444040 (.entry 1444037 formula1444037) (.entry 1444040 formula1444040)))) (.fork 1444048 (.fork 1444045 (.entry 1444042 formula1444042) (.entry 1444045 formula1444045)) (.fork 1444049 (.entry 1444048 formula1444048) (.fork 1444053 (.entry 1444049 formula1444049) (.entry 1444053 formula1444053)))))))

theorem D0042_valid : D0042.Valid :=
  (Index.combine (k := 1443973) (Index.combine (k := 1443925) (Index.combine (k := 1443906) (Index.combine (k := 1443882) (Index.combine (k := 1443881) (Index.singleton checked1443880) (Index.singleton checked1443881)) (Index.combine (k := 1443883) (Index.singleton checked1443882) (Index.combine (k := 1443904) (Index.singleton checked1443883) (Index.singleton checked1443904)))) (Index.combine (k := 1443909) (Index.combine (k := 1443907) (Index.singleton checked1443906) (Index.singleton checked1443907)) (Index.combine (k := 1443920) (Index.singleton checked1443909) (Index.combine (k := 1443923) (Index.singleton checked1443920) (Index.singleton checked1443923))))) (Index.combine (k := 1443946) (Index.combine (k := 1443930) (Index.combine (k := 1443928) (Index.singleton checked1443925) (Index.singleton checked1443928)) (Index.combine (k := 1443933) (Index.singleton checked1443930) (Index.combine (k := 1443944) (Index.singleton checked1443933) (Index.singleton checked1443944)))) (Index.combine (k := 1443968) (Index.combine (k := 1443947) (Index.singleton checked1443946) (Index.singleton checked1443947)) (Index.combine (k := 1443969) (Index.singleton checked1443968) (Index.combine (k := 1443971) (Index.singleton checked1443969) (Index.singleton checked1443971)))))) (Index.combine (k := 1444032) (Index.combine (k := 1443993) (Index.combine (k := 1443979) (Index.combine (k := 1443976) (Index.singleton checked1443973) (Index.singleton checked1443976)) (Index.combine (k := 1443981) (Index.singleton checked1443979) (Index.combine (k := 1443992) (Index.singleton checked1443981) (Index.singleton checked1443992)))) (Index.combine (k := 1444008) (Index.combine (k := 1443997) (Index.singleton checked1443993) (Index.singleton checked1443997)) (Index.combine (k := 1444009) (Index.singleton checked1444008) (Index.combine (k := 1444011) (Index.singleton checked1444009) (Index.singleton checked1444011))))) (Index.combine (k := 1444042) (Index.combine (k := 1444034) (Index.combine (k := 1444033) (Index.singleton checked1444032) (Index.singleton checked1444033)) (Index.combine (k := 1444037) (Index.singleton checked1444034) (Index.combine (k := 1444040) (Index.singleton checked1444037) (Index.singleton checked1444040)))) (Index.combine (k := 1444048) (Index.combine (k := 1444045) (Index.singleton checked1444042) (Index.singleton checked1444045)) (Index.combine (k := 1444049) (Index.singleton checked1444048) (Index.combine (k := 1444053) (Index.singleton checked1444049) (Index.singleton checked1444053)))))))

end Honeycomb.Pencil.Coloring
