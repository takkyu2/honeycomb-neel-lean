module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3540812 : Recipe := [(-2,[0,1]),(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,1,3,4]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-2,[0,4,1,3])]
theorem checked3540812 : checkAt 3540812 formula3540812 = true := by decide +kernel

def formula3540816 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(1,[0,1,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,5]),(1,[0,3,1,5,2,4]),(1,[0,3,2,5]),(-1,[0,3,4,5]),(-1,[0,4,1,5,2,3]),(1,[0,4,3,5])]
theorem checked3540816 : checkAt 3540816 formula3540816 = true := by decide +kernel

def formula3540817 : Recipe := [(2,[0,2,1,3]),(2,[0,3]),(-2,[0,3,1,2]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3])]
theorem checked3540817 : checkAt 3540817 formula3540817 = true := by decide +kernel

def formula3540820 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2])]
theorem checked3540820 : checkAt 3540820 formula3540820 = true := by decide +kernel

def formula3540832 : Recipe := [(1,[0,1,2,4,3,5]),(-1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,1,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,2,1,5]),(1,[0,3,1,4,2,5]),(1,[0,3,1,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,5])]
theorem checked3540832 : checkAt 3540832 formula3540832 = true := by decide +kernel

def formula3540833 : Recipe := [(2,[0,1]),(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,1,3,4]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(2,[0,4,1,3])]
theorem checked3540833 : checkAt 3540833 formula3540833 = true := by decide +kernel

def formula3540834 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(2,[0,2]),(-1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2])]
theorem checked3540834 : checkAt 3540834 formula3540834 = true := by decide +kernel

def formula3540992 : Recipe := [(1,[0,3,1,2,4,5,6,7]),(-1,[0,3,1,2,4,6,5,7]),(-1,[0,4,1,2,3,5,6,7]),(1,[0,4,1,2,3,6,5,7]),(1,[0,7,1,2,3,5,4,6]),(-1,[0,7,1,2,3,6,4,5])]
theorem checked3540992 : checkAt 3540992 formula3540992 = true := by decide +kernel

def formula3540993 : Recipe := [(2,[0,6,1,2,4,7])]
theorem checked3540993 : checkAt 3540993 formula3540993 = true := by decide +kernel

def formula3540994 : Recipe := [(-1,[0,1,2,6,4,7]),(1,[0,2,1,6,4,7]),(1,[0,3,2,4,6,7]),(-1,[0,3,2,7,4,6]),(-1,[0,4,2,3,6,7]),(1,[0,4,2,7,3,6]),(1,[0,7,2,3,4,6]),(-1,[0,7,2,4,3,6])]
theorem checked3540994 : checkAt 3540994 formula3540994 = true := by decide +kernel

def formula3540995 : Recipe := [(1,[0,1,2,6,4,7]),(-1,[0,2,1,6,4,7]),(1,[0,3,1,4,6,7]),(-1,[0,3,1,7,4,6]),(-1,[0,4,1,3,6,7]),(1,[0,4,1,7,3,6]),(1,[0,7,1,3,4,6]),(-1,[0,7,1,4,3,6])]
theorem checked3540995 : checkAt 3540995 formula3540995 = true := by decide +kernel

def formula3540997 : Recipe := [(1,[0,3,1,2,6,7]),(-1,[0,4,1,2,6,7]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,2,4,6])]
theorem checked3540997 : checkAt 3540997 formula3540997 = true := by decide +kernel

def formula3541000 : Recipe := [(-2,[0,5,1,2,4,7])]
theorem checked3541000 : checkAt 3541000 formula3541000 = true := by decide +kernel

def formula3541002 : Recipe := [(-2,[0,2,4,7]),(2,[0,3,1,4,2,7]),(-2,[0,3,1,7,2,4]),(-2,[0,4,1,3,2,7]),(2,[0,4,1,7,2,3]),(2,[0,7,1,3,2,4]),(-2,[0,7,1,4,2,3])]
theorem checked3541002 : checkAt 3541002 formula3541002 = true := by decide +kernel

def formula3541003 : Recipe := [(-2,[0,1,4,7]),(-2,[0,3,1,4,2,7]),(2,[0,3,1,7,2,4]),(2,[0,4,1,3,2,7]),(-2,[0,4,1,7,2,3]),(-2,[0,7,1,3,2,4]),(2,[0,7,1,4,2,3])]
theorem checked3541003 : checkAt 3541003 formula3541003 = true := by decide +kernel

def formula3541005 : Recipe := [(-2,[0,3,1,2,4,7]),(-2,[0,7,1,2]),(2,[0,7,1,2,3,4])]
theorem checked3541005 : checkAt 3541005 formula3541005 = true := by decide +kernel

def formula3541008 : Recipe := [(1,[0,1,2,5,4,7]),(-1,[0,2,1,5,4,7]),(-1,[0,3,2,4,5,7]),(1,[0,3,2,7,4,5]),(1,[0,4,2,3,5,7]),(-1,[0,4,2,7,3,5]),(-1,[0,7,2,3,4,5]),(1,[0,7,2,4,3,5])]
theorem checked3541008 : checkAt 3541008 formula3541008 = true := by decide +kernel

def formula3541009 : Recipe := [(2,[0,2,4,7]),(-2,[0,3,1,4,2,7]),(2,[0,3,1,7,2,4]),(2,[0,4,1,3,2,7]),(-2,[0,4,1,7,2,3]),(-2,[0,7,1,3,2,4]),(2,[0,7,1,4,2,3])]
theorem checked3541009 : checkAt 3541009 formula3541009 = true := by decide +kernel

def formula3541011 : Recipe := [(2,[0,1,4,7]),(-2,[0,2,4,7]),(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked3541011 : checkAt 3541011 formula3541011 = true := by decide +kernel

def formula3541013 : Recipe := [(1,[0,1,2,3,4,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,2,1,3,4,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(1,[0,3,2,7]),(-1,[0,4,2,7]),(-1,[0,7,2,3]),(1,[0,7,2,4])]
theorem checked3541013 : checkAt 3541013 formula3541013 = true := by decide +kernel

def formula3541016 : Recipe := [(-1,[0,1,2,5,4,7]),(1,[0,2,1,5,4,7]),(-1,[0,3,1,4,5,7]),(1,[0,3,1,7,4,5]),(1,[0,4,1,3,5,7]),(-1,[0,4,1,7,3,5]),(-1,[0,7,1,3,4,5]),(1,[0,7,1,4,3,5])]
theorem checked3541016 : checkAt 3541016 formula3541016 = true := by decide +kernel

def formula3541017 : Recipe := [(2,[0,1,4,7]),(2,[0,3,1,4,2,7]),(-2,[0,3,1,7,2,4]),(-2,[0,4,1,3,2,7]),(2,[0,4,1,7,2,3]),(2,[0,7,1,3,2,4]),(-2,[0,7,1,4,2,3])]
theorem checked3541017 : checkAt 3541017 formula3541017 = true := by decide +kernel

def formula3541018 : Recipe := [(-2,[0,1,4,7]),(2,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked3541018 : checkAt 3541018 formula3541018 = true := by decide +kernel

def formula3541021 : Recipe := [(-1,[0,1,2,3,4,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,3,4,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(1,[0,3,1,7]),(-1,[0,4,1,7]),(-1,[0,7,1,3]),(1,[0,7,1,4])]
theorem checked3541021 : checkAt 3541021 formula3541021 = true := by decide +kernel

def formula3541032 : Recipe := [(-1,[0,3,1,2,5,7]),(1,[0,4,1,2,5,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,2,4,5])]
theorem checked3541032 : checkAt 3541032 formula3541032 = true := by decide +kernel

def formula3541033 : Recipe := [(2,[0,3,1,2,4,7]),(2,[0,7,1,2]),(-2,[0,7,1,2,3,4])]
theorem checked3541033 : checkAt 3541033 formula3541033 = true := by decide +kernel

def formula3541034 : Recipe := [(-1,[0,1,2,3,4,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,3,4,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(-1,[0,3,2,7]),(1,[0,4,2,7]),(1,[0,7,2,3]),(-1,[0,7,2,4])]
theorem checked3541034 : checkAt 3541034 formula3541034 = true := by decide +kernel

def formula3541035 : Recipe := [(1,[0,1,2,3,4,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,2,1,3,4,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(-1,[0,3,1,7]),(1,[0,4,1,7]),(1,[0,7,1,3]),(-1,[0,7,1,4])]
theorem checked3541035 : checkAt 3541035 formula3541035 = true := by decide +kernel

def formula3541056 : Recipe := [(-1,[0,5,1,2,4,6]),(1,[0,6,1,2,4,5]),(1,[1,2,3,5,4,6]),(-1,[1,2,3,6,4,5])]
theorem checked3541056 : checkAt 3541056 formula3541056 = true := by decide +kernel

def formula3541058 : Recipe := [(-1,[0,2,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,2,4]),(-1,[1,4,2,6]),(1,[1,6,2,4]),(1,[2,3,4,6]),(-1,[2,4,3,6])]
theorem checked3541058 : checkAt 3541058 formula3541058 = true := by decide +kernel

def formula3541059 : Recipe := [(-1,[0,1,4,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(1,[0,6,1,4]),(1,[1,3,4,6]),(1,[1,4,2,6]),(-1,[1,4,3,6]),(-1,[1,6,2,4])]
theorem checked3541059 : checkAt 3541059 formula3541059 = true := by decide +kernel

def formula3541061 : Recipe := [(-1,[0,3,1,2,4,6]),(2,[0,6,1,2]),(-1,[0,6,1,2,3,4]),(-2,[1,2,3,6]),(2,[1,2,4,6])]
theorem checked3541061 : checkAt 3541061 formula3541061 = true := by decide +kernel

def formula3541072 : Recipe := [(1,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,2,4]),(1,[1,4,2,5]),(-1,[1,5,2,4]),(-1,[2,3,4,5]),(1,[2,4,3,5])]
theorem checked3541072 : checkAt 3541072 formula3541072 = true := by decide +kernel

def formula3541075 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked3541075 : checkAt 3541075 formula3541075 = true := by decide +kernel

def formula3541077 : Recipe := [(-1,[0,1,2,3]),(1,[0,1,2,4]),(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,2,4]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked3541077 : checkAt 3541077 formula3541077 = true := by decide +kernel

def formula3541080 : Recipe := [(1,[0,1,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(-1,[0,5,1,4]),(-1,[1,3,4,5]),(-1,[1,4,2,5]),(1,[1,4,3,5]),(1,[1,5,2,4])]
theorem checked3541080 : checkAt 3541080 formula3541080 = true := by decide +kernel

def formula3541082 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked3541082 : checkAt 3541082 formula3541082 = true := by decide +kernel

def formula3541085 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,3,1,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked3541085 : checkAt 3541085 formula3541085 = true := by decide +kernel

def formula3541096 : Recipe := [(1,[0,3,1,2,4,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(2,[1,2,3,5]),(-2,[1,2,4,5])]
theorem checked3541096 : checkAt 3541096 formula3541096 = true := by decide +kernel

def formula3541098 : Recipe := [(1,[0,1,2,3]),(-1,[0,1,2,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(1,[0,3,2,4]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3]),(-2,[2,4])]
theorem checked3541098 : checkAt 3541098 formula3541098 = true := by decide +kernel

def D0126 : Index :=
  (.fork 3541016 (.fork 3540995 (.fork 3540833 (.fork 3540817 (.fork 3540816 (.entry 3540812 formula3540812) (.entry 3540816 formula3540816)) (.fork 3540820 (.entry 3540817 formula3540817) (.fork 3540832 (.entry 3540820 formula3540820) (.entry 3540832 formula3540832)))) (.fork 3540992 (.fork 3540834 (.entry 3540833 formula3540833) (.entry 3540834 formula3540834)) (.fork 3540993 (.entry 3540992 formula3540992) (.fork 3540994 (.entry 3540993 formula3540993) (.entry 3540994 formula3540994))))) (.fork 3541005 (.fork 3541000 (.fork 3540997 (.entry 3540995 formula3540995) (.entry 3540997 formula3540997)) (.fork 3541002 (.entry 3541000 formula3541000) (.fork 3541003 (.entry 3541002 formula3541002) (.entry 3541003 formula3541003)))) (.fork 3541009 (.fork 3541008 (.entry 3541005 formula3541005) (.entry 3541008 formula3541008)) (.fork 3541011 (.entry 3541009 formula3541009) (.fork 3541013 (.entry 3541011 formula3541011) (.entry 3541013 formula3541013)))))) (.fork 3541059 (.fork 3541033 (.fork 3541018 (.fork 3541017 (.entry 3541016 formula3541016) (.entry 3541017 formula3541017)) (.fork 3541021 (.entry 3541018 formula3541018) (.fork 3541032 (.entry 3541021 formula3541021) (.entry 3541032 formula3541032)))) (.fork 3541035 (.fork 3541034 (.entry 3541033 formula3541033) (.entry 3541034 formula3541034)) (.fork 3541056 (.entry 3541035 formula3541035) (.fork 3541058 (.entry 3541056 formula3541056) (.entry 3541058 formula3541058))))) (.fork 3541080 (.fork 3541072 (.fork 3541061 (.entry 3541059 formula3541059) (.entry 3541061 formula3541061)) (.fork 3541075 (.entry 3541072 formula3541072) (.fork 3541077 (.entry 3541075 formula3541075) (.entry 3541077 formula3541077)))) (.fork 3541085 (.fork 3541082 (.entry 3541080 formula3541080) (.entry 3541082 formula3541082)) (.fork 3541096 (.entry 3541085 formula3541085) (.fork 3541098 (.entry 3541096 formula3541096) (.entry 3541098 formula3541098)))))))

theorem D0126_valid : D0126.Valid :=
  (Index.combine (k := 3541016) (Index.combine (k := 3540995) (Index.combine (k := 3540833) (Index.combine (k := 3540817) (Index.combine (k := 3540816) (Index.singleton checked3540812) (Index.singleton checked3540816)) (Index.combine (k := 3540820) (Index.singleton checked3540817) (Index.combine (k := 3540832) (Index.singleton checked3540820) (Index.singleton checked3540832)))) (Index.combine (k := 3540992) (Index.combine (k := 3540834) (Index.singleton checked3540833) (Index.singleton checked3540834)) (Index.combine (k := 3540993) (Index.singleton checked3540992) (Index.combine (k := 3540994) (Index.singleton checked3540993) (Index.singleton checked3540994))))) (Index.combine (k := 3541005) (Index.combine (k := 3541000) (Index.combine (k := 3540997) (Index.singleton checked3540995) (Index.singleton checked3540997)) (Index.combine (k := 3541002) (Index.singleton checked3541000) (Index.combine (k := 3541003) (Index.singleton checked3541002) (Index.singleton checked3541003)))) (Index.combine (k := 3541009) (Index.combine (k := 3541008) (Index.singleton checked3541005) (Index.singleton checked3541008)) (Index.combine (k := 3541011) (Index.singleton checked3541009) (Index.combine (k := 3541013) (Index.singleton checked3541011) (Index.singleton checked3541013)))))) (Index.combine (k := 3541059) (Index.combine (k := 3541033) (Index.combine (k := 3541018) (Index.combine (k := 3541017) (Index.singleton checked3541016) (Index.singleton checked3541017)) (Index.combine (k := 3541021) (Index.singleton checked3541018) (Index.combine (k := 3541032) (Index.singleton checked3541021) (Index.singleton checked3541032)))) (Index.combine (k := 3541035) (Index.combine (k := 3541034) (Index.singleton checked3541033) (Index.singleton checked3541034)) (Index.combine (k := 3541056) (Index.singleton checked3541035) (Index.combine (k := 3541058) (Index.singleton checked3541056) (Index.singleton checked3541058))))) (Index.combine (k := 3541080) (Index.combine (k := 3541072) (Index.combine (k := 3541061) (Index.singleton checked3541059) (Index.singleton checked3541061)) (Index.combine (k := 3541075) (Index.singleton checked3541072) (Index.combine (k := 3541077) (Index.singleton checked3541075) (Index.singleton checked3541077)))) (Index.combine (k := 3541085) (Index.combine (k := 3541082) (Index.singleton checked3541080) (Index.singleton checked3541082)) (Index.combine (k := 3541096) (Index.singleton checked3541085) (Index.combine (k := 3541098) (Index.singleton checked3541096) (Index.singleton checked3541098)))))))

end Honeycomb.Pencil.Coloring
