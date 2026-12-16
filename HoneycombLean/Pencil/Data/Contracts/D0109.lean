module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3319808 : Recipe := [(-1,[0,1,2,5,6,7]),(1,[0,2,1,5,6,7]),(-1,[0,2,3,5,6,7]),(1,[0,3,2,5,6,7])]
theorem checked3319808 : checkAt 3319808 formula3319808 = true := by decide +kernel

def formula3319809 : Recipe := [(-2,[0,2,1,3,6,7]),(2,[0,2,6,7]),(2,[0,3,1,2,6,7])]
theorem checked3319809 : checkAt 3319809 formula3319809 = true := by decide +kernel

def formula3319811 : Recipe := [(1,[0,1,2,3,6,7]),(-2,[0,1,6,7]),(1,[0,2,1,3,6,7]),(-2,[0,2,6,7]),(2,[0,3,6,7])]
theorem checked3319811 : checkAt 3319811 formula3319811 = true := by decide +kernel

def formula3319816 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,5,7]),(1,[0,3,1,2,5,7]),(-1,[0,5,1,2,3,7]),(1,[0,5,1,3,2,7]),(-1,[0,5,2,7]),(1,[1,5,2,7]),(-1,[1,7,2,5]),(1,[2,5,3,7]),(-1,[2,7,3,5])]
theorem checked3319816 : checkAt 3319816 formula3319816 = true := by decide +kernel

def formula3319819 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(-1,[0,2,1,7]),(1,[0,2,3,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(1,[1,3,2,7]),(-2,[1,7]),(1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked3319819 : checkAt 3319819 formula3319819 = true := by decide +kernel

def formula3319832 : Recipe := [(1,[0,1,2,3,5,7]),(-1,[0,1,2,5,3,7]),(-1,[0,1,5,7]),(1,[0,2,1,5,3,7]),(-1,[0,2,5,7]),(1,[0,3,5,7]),(1,[0,7,1,5]),(-1,[0,7,1,5,2,3]),(1,[0,7,2,5]),(-1,[0,7,3,5])]
theorem checked3319832 : checkAt 3319832 formula3319832 = true := by decide +kernel

def formula3319833 : Recipe := [(-2,[0,2,1,7]),(2,[0,2,3,7]),(2,[0,3,1,7]),(2,[0,7]),(2,[0,7,1,2]),(-2,[0,7,1,3]),(-2,[0,7,2,3])]
theorem checked3319833 : checkAt 3319833 formula3319833 = true := by decide +kernel

def formula3319872 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,5,6]),(1,[0,3,1,2,5,6]),(-1,[0,5,1,2,3,6]),(1,[0,5,1,3,2,6]),(-1,[0,5,2,6]),(1,[1,5,2,6]),(-1,[1,6,2,5]),(1,[2,5,3,6]),(-1,[2,6,3,5])]
theorem checked3319872 : checkAt 3319872 formula3319872 = true := by decide +kernel

def formula3319875 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(-1,[0,2,1,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(1,[1,3,2,6]),(-2,[1,6]),(1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked3319875 : checkAt 3319875 formula3319875 = true := by decide +kernel

def formula3319896 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked3319896 : checkAt 3319896 formula3319896 = true := by decide +kernel

def formula3320000 : Recipe := [(1,[0,1,2,3,5,6]),(-1,[0,1,2,5,3,6]),(-1,[0,1,5,6]),(1,[0,2,1,5,3,6]),(-1,[0,2,5,6]),(1,[0,3,5,6]),(1,[0,6,1,5]),(-1,[0,6,1,5,2,3]),(1,[0,6,2,5]),(-1,[0,6,3,5])]
theorem checked3320000 : checkAt 3320000 formula3320000 = true := by decide +kernel

def formula3320001 : Recipe := [(-2,[0,2,1,6]),(2,[0,2,3,6]),(2,[0,3,1,6]),(2,[0,6]),(2,[0,6,1,2]),(-2,[0,6,1,3]),(-2,[0,6,2,3])]
theorem checked3320001 : checkAt 3320001 formula3320001 = true := by decide +kernel

def formula3320008 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked3320008 : checkAt 3320008 formula3320008 = true := by decide +kernel

def formula3321856 : Recipe := [(-1,[0,2,1,3,5,8,6,7]),(1,[0,2,1,8,3,5,6,7]),(1,[0,3,1,2,5,8,6,7]),(-1,[0,3,1,8,2,5,6,7]),(-1,[0,8,1,2,3,5,6,7]),(1,[0,8,1,3,2,5,6,7])]
theorem checked3321856 : checkAt 3321856 formula3321856 = true := by decide +kernel

def formula3321857 : Recipe := [(2,[0,1,3,8,6,7])]
theorem checked3321857 : checkAt 3321857 formula3321857 = true := by decide +kernel

def formula3321858 : Recipe := [(-2,[0,1,3,8,6,7])]
theorem checked3321858 : checkAt 3321858 formula3321858 = true := by decide +kernel

def formula3321860 : Recipe := [(1,[0,2,1,8,6,7]),(-1,[0,3,1,8,6,7]),(-1,[0,8,1,2,6,7]),(1,[0,8,1,3,6,7])]
theorem checked3321860 : checkAt 3321860 formula3321860 = true := by decide +kernel

def formula3321864 : Recipe := [(1,[0,1,3,8,5,7]),(-1,[0,5,1,7,3,8]),(-1,[1,2,3,5,7,8]),(1,[1,2,3,7,5,8]),(1,[1,3,2,5,7,8]),(-1,[1,3,2,7,5,8]),(-1,[1,8,2,5,3,7]),(1,[1,8,2,7,3,5])]
theorem checked3321864 : checkAt 3321864 formula3321864 = true := by decide +kernel

def formula3321866 : Recipe := [(2,[0,2,1,3,7,8]),(-2,[0,2,1,8,3,7]),(-2,[0,3,1,2,7,8]),(2,[0,3,1,8,2,7]),(2,[0,8,1,2,3,7]),(-2,[0,8,1,3,2,7]),(-2,[1,7,3,8])]
theorem checked3321866 : checkAt 3321866 formula3321866 = true := by decide +kernel

def formula3321868 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,1,2,7,3,8]),(1,[0,1,7,8]),(-1,[0,2,1,7,3,8]),(-1,[0,8,1,7]),(1,[0,8,1,7,2,3]),(-1,[1,2,7,8]),(1,[1,3,7,8]),(1,[1,8,2,7]),(-1,[1,8,3,7])]
theorem checked3321868 : checkAt 3321868 formula3321868 = true := by decide +kernel

def formula3321872 : Recipe := [(-1,[0,1,3,8,5,7]),(1,[0,2,3,5,7,8]),(-1,[0,2,3,7,5,8]),(-1,[0,3,2,5,7,8]),(1,[0,3,2,7,5,8]),(1,[0,7,1,5,3,8]),(1,[0,8,2,5,3,7]),(-1,[0,8,2,7,3,5])]
theorem checked3321872 : checkAt 3321872 formula3321872 = true := by decide +kernel

def formula3321873 : Recipe := [(2,[0,2,1,3,7,8]),(-2,[0,2,1,8,3,7]),(-2,[0,3,1,2,7,8]),(2,[0,3,1,8,2,7]),(2,[0,7,3,8]),(2,[0,8,1,2,3,7]),(-2,[0,8,1,3,2,7])]
theorem checked3321873 : checkAt 3321873 formula3321873 = true := by decide +kernel

def formula3321876 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,1,2,7,3,8]),(-1,[0,1,7,8]),(1,[0,2,7,8]),(-1,[0,3,7,8]),(1,[0,7,1,2,3,8]),(1,[0,7,1,8]),(-1,[0,7,1,8,2,3]),(-1,[0,8,2,7]),(1,[0,8,3,7])]
theorem checked3321876 : checkAt 3321876 formula3321876 = true := by decide +kernel

def formula3321888 : Recipe := [(-1,[0,2,1,7,5,8]),(1,[0,2,1,8,5,7]),(1,[0,3,1,7,5,8]),(-1,[0,3,1,8,5,7]),(1,[0,7,1,2,5,8]),(-1,[0,7,1,3,5,8]),(-1,[0,7,1,8,2,5]),(1,[0,7,1,8,3,5]),(-1,[0,8,1,2,5,7]),(1,[0,8,1,3,5,7]),(1,[0,8,1,7,2,5]),(-1,[0,8,1,7,3,5])]
theorem checked3321888 : checkAt 3321888 formula3321888 = true := by decide +kernel

def formula3321889 : Recipe := [(-2,[0,1,2,3,7,8]),(2,[0,1,2,7,3,8]),(2,[0,1,7,8])]
theorem checked3321889 : checkAt 3321889 formula3321889 = true := by decide +kernel

def formula3321890 : Recipe := [(2,[0,1,2,3,7,8]),(-2,[0,1,2,7,3,8]),(-2,[0,1,7,8])]
theorem checked3321890 : checkAt 3321890 formula3321890 = true := by decide +kernel

def formula3321920 : Recipe := [(1,[0,1,3,8,5,6]),(-1,[0,5,1,6,3,8]),(-1,[1,2,3,5,6,8]),(1,[1,2,3,6,5,8]),(1,[1,3,2,5,6,8]),(-1,[1,3,2,6,5,8]),(-1,[1,8,2,5,3,6]),(1,[1,8,2,6,3,5])]
theorem checked3321920 : checkAt 3321920 formula3321920 = true := by decide +kernel

def formula3321922 : Recipe := [(2,[0,2,1,3,6,8]),(-2,[0,2,1,8,3,6]),(-2,[0,3,1,2,6,8]),(2,[0,3,1,8,2,6]),(2,[0,8,1,2,3,6]),(-2,[0,8,1,3,2,6]),(-2,[1,6,3,8])]
theorem checked3321922 : checkAt 3321922 formula3321922 = true := by decide +kernel

def formula3321924 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,6,3,8]),(1,[0,1,6,8]),(-1,[0,2,1,6,3,8]),(-1,[0,8,1,6]),(1,[0,8,1,6,2,3]),(-1,[1,2,6,8]),(1,[1,3,6,8]),(1,[1,8,2,6]),(-1,[1,8,3,6])]
theorem checked3321924 : checkAt 3321924 formula3321924 = true := by decide +kernel

def formula3321936 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,8,3,5]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,8,2,5]),(-2,[0,5,3,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5]),(2,[1,5,3,8])]
theorem checked3321936 : checkAt 3321936 formula3321936 = true := by decide +kernel

def formula3321940 : Recipe := [(-1,[0,2,1,8]),(-2,[0,2,3,8]),(1,[0,3,1,8]),(-2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,2,3,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked3321940 : checkAt 3321940 formula3321940 = true := by decide +kernel

def formula3321952 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,1,2,5,3,8]),(1,[0,1,5,8]),(-1,[0,5,1,2,3,8]),(-1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(1,[1,2,5,8]),(-1,[1,3,5,8]),(-1,[1,8,2,5]),(1,[1,8,3,5])]
theorem checked3321952 : checkAt 3321952 formula3321952 = true := by decide +kernel

def formula3321954 : Recipe := [(-2,[0,2,1,8]),(2,[0,3,1,8]),(2,[0,8,1,2]),(-2,[0,8,1,3]),(-2,[1,2,3,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked3321954 : checkAt 3321954 formula3321954 = true := by decide +kernel

def formula3321984 : Recipe := [(-1,[0,1,3,8,5,6]),(1,[0,2,3,5,6,8]),(-1,[0,2,3,6,5,8]),(-1,[0,3,2,5,6,8]),(1,[0,3,2,6,5,8]),(1,[0,6,1,5,3,8]),(1,[0,8,2,5,3,6]),(-1,[0,8,2,6,3,5])]
theorem checked3321984 : checkAt 3321984 formula3321984 = true := by decide +kernel

def formula3321985 : Recipe := [(2,[0,2,1,3,6,8]),(-2,[0,2,1,8,3,6]),(-2,[0,3,1,2,6,8]),(2,[0,3,1,8,2,6]),(2,[0,6,3,8]),(2,[0,8,1,2,3,6]),(-2,[0,8,1,3,2,6])]
theorem checked3321985 : checkAt 3321985 formula3321985 = true := by decide +kernel

def formula3321988 : Recipe := [(1,[0,1,2,3,6,8]),(-1,[0,1,2,6,3,8]),(-1,[0,1,6,8]),(1,[0,2,6,8]),(-1,[0,3,6,8]),(1,[0,6,1,2,3,8]),(1,[0,6,1,8]),(-1,[0,6,1,8,2,3]),(-1,[0,8,2,6]),(1,[0,8,3,6])]
theorem checked3321988 : checkAt 3321988 formula3321988 = true := by decide +kernel

def formula3321992 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,8,3,5]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,8,2,5]),(-2,[0,5,3,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5]),(2,[1,5,3,8])]
theorem checked3321992 : checkAt 3321992 formula3321992 = true := by decide +kernel

def formula3321996 : Recipe := [(-1,[0,2,1,8]),(-2,[0,2,3,8]),(1,[0,3,1,8]),(-2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,2,3,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked3321996 : checkAt 3321996 formula3321996 = true := by decide +kernel

def formula3322016 : Recipe := [(1,[0,1,2,3,5,8]),(-1,[0,1,2,5,3,8]),(-1,[0,1,5,8]),(1,[0,2,1,5,3,8]),(-1,[0,2,5,8]),(1,[0,3,5,8]),(1,[0,8,1,5]),(-1,[0,8,1,5,2,3]),(1,[0,8,2,5]),(-1,[0,8,3,5])]
theorem checked3322016 : checkAt 3322016 formula3322016 = true := by decide +kernel

def formula3322017 : Recipe := [(-2,[0,2,1,8]),(2,[0,2,3,8]),(2,[0,3,1,8]),(2,[0,8]),(2,[0,8,1,2]),(-2,[0,8,1,3]),(-2,[0,8,2,3])]
theorem checked3322017 : checkAt 3322017 formula3322017 = true := by decide +kernel

def D0109 : Index :=
  (.fork 3321872 (.fork 3320000 (.fork 3319832 (.fork 3319811 (.fork 3319809 (.entry 3319808 formula3319808) (.entry 3319809 formula3319809)) (.fork 3319816 (.entry 3319811 formula3319811) (.fork 3319819 (.entry 3319816 formula3319816) (.entry 3319819 formula3319819)))) (.fork 3319872 (.fork 3319833 (.entry 3319832 formula3319832) (.entry 3319833 formula3319833)) (.fork 3319875 (.entry 3319872 formula3319872) (.fork 3319896 (.entry 3319875 formula3319875) (.entry 3319896 formula3319896))))) (.fork 3321858 (.fork 3320008 (.fork 3320001 (.entry 3320000 formula3320000) (.entry 3320001 formula3320001)) (.fork 3321856 (.entry 3320008 formula3320008) (.fork 3321857 (.entry 3321856 formula3321856) (.entry 3321857 formula3321857)))) (.fork 3321864 (.fork 3321860 (.entry 3321858 formula3321858) (.entry 3321860 formula3321860)) (.fork 3321866 (.entry 3321864 formula3321864) (.fork 3321868 (.entry 3321866 formula3321866) (.entry 3321868 formula3321868)))))) (.fork 3321940 (.fork 3321890 (.fork 3321876 (.fork 3321873 (.entry 3321872 formula3321872) (.entry 3321873 formula3321873)) (.fork 3321888 (.entry 3321876 formula3321876) (.fork 3321889 (.entry 3321888 formula3321888) (.entry 3321889 formula3321889)))) (.fork 3321922 (.fork 3321920 (.entry 3321890 formula3321890) (.entry 3321920 formula3321920)) (.fork 3321924 (.entry 3321922 formula3321922) (.fork 3321936 (.entry 3321924 formula3321924) (.entry 3321936 formula3321936))))) (.fork 3321988 (.fork 3321954 (.fork 3321952 (.entry 3321940 formula3321940) (.entry 3321952 formula3321952)) (.fork 3321984 (.entry 3321954 formula3321954) (.fork 3321985 (.entry 3321984 formula3321984) (.entry 3321985 formula3321985)))) (.fork 3321996 (.fork 3321992 (.entry 3321988 formula3321988) (.entry 3321992 formula3321992)) (.fork 3322016 (.entry 3321996 formula3321996) (.fork 3322017 (.entry 3322016 formula3322016) (.entry 3322017 formula3322017)))))))

theorem D0109_valid : D0109.Valid :=
  (Index.combine (k := 3321872) (Index.combine (k := 3320000) (Index.combine (k := 3319832) (Index.combine (k := 3319811) (Index.combine (k := 3319809) (Index.singleton checked3319808) (Index.singleton checked3319809)) (Index.combine (k := 3319816) (Index.singleton checked3319811) (Index.combine (k := 3319819) (Index.singleton checked3319816) (Index.singleton checked3319819)))) (Index.combine (k := 3319872) (Index.combine (k := 3319833) (Index.singleton checked3319832) (Index.singleton checked3319833)) (Index.combine (k := 3319875) (Index.singleton checked3319872) (Index.combine (k := 3319896) (Index.singleton checked3319875) (Index.singleton checked3319896))))) (Index.combine (k := 3321858) (Index.combine (k := 3320008) (Index.combine (k := 3320001) (Index.singleton checked3320000) (Index.singleton checked3320001)) (Index.combine (k := 3321856) (Index.singleton checked3320008) (Index.combine (k := 3321857) (Index.singleton checked3321856) (Index.singleton checked3321857)))) (Index.combine (k := 3321864) (Index.combine (k := 3321860) (Index.singleton checked3321858) (Index.singleton checked3321860)) (Index.combine (k := 3321866) (Index.singleton checked3321864) (Index.combine (k := 3321868) (Index.singleton checked3321866) (Index.singleton checked3321868)))))) (Index.combine (k := 3321940) (Index.combine (k := 3321890) (Index.combine (k := 3321876) (Index.combine (k := 3321873) (Index.singleton checked3321872) (Index.singleton checked3321873)) (Index.combine (k := 3321888) (Index.singleton checked3321876) (Index.combine (k := 3321889) (Index.singleton checked3321888) (Index.singleton checked3321889)))) (Index.combine (k := 3321922) (Index.combine (k := 3321920) (Index.singleton checked3321890) (Index.singleton checked3321920)) (Index.combine (k := 3321924) (Index.singleton checked3321922) (Index.combine (k := 3321936) (Index.singleton checked3321924) (Index.singleton checked3321936))))) (Index.combine (k := 3321988) (Index.combine (k := 3321954) (Index.combine (k := 3321952) (Index.singleton checked3321940) (Index.singleton checked3321952)) (Index.combine (k := 3321984) (Index.singleton checked3321954) (Index.combine (k := 3321985) (Index.singleton checked3321984) (Index.singleton checked3321985)))) (Index.combine (k := 3321996) (Index.combine (k := 3321992) (Index.singleton checked3321988) (Index.singleton checked3321992)) (Index.combine (k := 3322016) (Index.singleton checked3321996) (Index.combine (k := 3322017) (Index.singleton checked3322016) (Index.singleton checked3322017)))))))

end Honeycomb.Pencil.Coloring
