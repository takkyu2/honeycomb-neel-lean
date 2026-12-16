module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1228864 : Recipe := [(-1,[0,5,1,6,2,8]),(1,[0,6,1,5,2,8]),(1,[1,2,3,5,6,8]),(-1,[1,2,3,6,5,8]),(-1,[1,3,2,5,6,8]),(1,[1,3,2,6,5,8]),(1,[1,8,2,5,3,6]),(-1,[1,8,2,6,3,5])]
theorem checked1228864 : checkAt 1228864 formula1228864 = true := by decide +kernel

def formula1228866 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,8,3,6]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,8,2,6]),(2,[0,6,2,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6]),(-2,[1,6,2,8])]
theorem checked1228866 : checkAt 1228866 formula1228866 = true := by decide +kernel

def formula1228867 : Recipe := [(-1,[0,3,1,6,2,8]),(1,[0,6,1,3,2,8]),(1,[0,6,1,8]),(-1,[0,6,1,8,2,3]),(-1,[0,8,1,6]),(1,[0,8,1,6,2,3]),(1,[1,2,6,8]),(-1,[1,3,6,8]),(-1,[1,8,2,6]),(1,[1,8,3,6])]
theorem checked1228867 : checkAt 1228867 formula1228867 = true := by decide +kernel

def formula1228880 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,8,3,5]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,8,2,5]),(-2,[0,5,2,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5]),(2,[1,5,2,8])]
theorem checked1228880 : checkAt 1228880 formula1228880 = true := by decide +kernel

def formula1228883 : Recipe := [(-1,[0,2,1,8]),(1,[0,3,1,8]),(-2,[0,3,2,8]),(-2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,3,2,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked1228883 : checkAt 1228883 formula1228883 = true := by decide +kernel

def formula1228888 : Recipe := [(1,[0,3,1,5,2,8]),(-1,[0,5,1,3,2,8]),(-1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(1,[0,8,1,5]),(-1,[0,8,1,5,2,3]),(-1,[1,2,5,8]),(1,[1,3,5,8]),(1,[1,8,2,5]),(-1,[1,8,3,5])]
theorem checked1228888 : checkAt 1228888 formula1228888 = true := by decide +kernel

def formula1228890 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(2,[0,3,2,8]),(2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-2,[0,8,2,3]),(-2,[1,3,2,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked1228890 : checkAt 1228890 formula1228890 = true := by decide +kernel

def formula1228928 : Recipe := [(1,[0,2,3,5,6,8]),(-1,[0,2,3,6,5,8]),(-1,[0,3,2,5,6,8]),(1,[0,3,2,6,5,8]),(1,[0,5,1,6,2,8]),(-1,[0,6,1,5,2,8]),(1,[0,8,2,5,3,6]),(-1,[0,8,2,6,3,5])]
theorem checked1228928 : checkAt 1228928 formula1228928 = true := by decide +kernel

def formula1228929 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,8,2,6]),(-2,[0,6,2,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6]),(2,[1,6,2,8])]
theorem checked1228929 : checkAt 1228929 formula1228929 = true := by decide +kernel

def formula1228931 : Recipe := [(1,[0,2,6,8]),(1,[0,3,1,6,2,8]),(-1,[0,3,6,8]),(-1,[0,6,1,3,2,8]),(-1,[0,6,1,8]),(1,[0,6,1,8,2,3]),(1,[0,8,1,6]),(-1,[0,8,1,6,2,3]),(-1,[0,8,2,6]),(1,[0,8,3,6])]
theorem checked1228931 : checkAt 1228931 formula1228931 = true := by decide +kernel

def formula1228936 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,8,3,5]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,8,2,5]),(2,[0,5,2,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5]),(-2,[1,5,2,8])]
theorem checked1228936 : checkAt 1228936 formula1228936 = true := by decide +kernel

def formula1228939 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(2,[0,3,2,8]),(2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-2,[0,8,2,3]),(-2,[1,3,2,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked1228939 : checkAt 1228939 formula1228939 = true := by decide +kernel

def formula1228952 : Recipe := [(-1,[0,2,5,8]),(-1,[0,3,1,5,2,8]),(1,[0,3,5,8]),(1,[0,5,1,3,2,8]),(1,[0,5,1,8]),(-1,[0,5,1,8,2,3]),(-1,[0,8,1,5]),(1,[0,8,1,5,2,3]),(1,[0,8,2,5]),(-1,[0,8,3,5])]
theorem checked1228952 : checkAt 1228952 formula1228952 = true := by decide +kernel

def formula1228953 : Recipe := [(-1,[0,2,1,8]),(1,[0,3,1,8]),(-2,[0,3,2,8]),(-2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,3,2,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked1228953 : checkAt 1228953 formula1228953 = true := by decide +kernel

def formula1228992 : Recipe := [(-1,[0,1,2,5,6,8]),(1,[0,1,2,6,5,8]),(1,[0,1,3,5,6,8]),(-1,[0,1,3,6,5,8])]
theorem checked1228992 : checkAt 1228992 formula1228992 = true := by decide +kernel

def formula1228993 : Recipe := [(1,[0,3,1,6,2,8]),(-1,[0,6,1,3,2,8]),(-1,[0,6,1,8]),(1,[0,6,1,8,2,3]),(1,[0,8,1,6]),(-1,[0,8,1,6,2,3]),(-1,[1,2,6,8]),(1,[1,3,6,8]),(1,[1,8,2,6]),(-1,[1,8,3,6])]
theorem checked1228993 : checkAt 1228993 formula1228993 = true := by decide +kernel

def formula1228994 : Recipe := [(-1,[0,2,6,8]),(-1,[0,3,1,6,2,8]),(1,[0,3,6,8]),(1,[0,6,1,3,2,8]),(1,[0,6,1,8]),(-1,[0,6,1,8,2,3]),(-1,[0,8,1,6]),(1,[0,8,1,6,2,3]),(1,[0,8,2,6]),(-1,[0,8,3,6])]
theorem checked1228994 : checkAt 1228994 formula1228994 = true := by decide +kernel

def formula1229000 : Recipe := [(-1,[0,3,1,5,2,8]),(1,[0,5,1,3,2,8]),(1,[0,5,1,8]),(-1,[0,5,1,8,2,3]),(-1,[0,8,1,5]),(1,[0,8,1,5,2,3]),(1,[1,2,5,8]),(-1,[1,3,5,8]),(-1,[1,8,2,5]),(1,[1,8,3,5])]
theorem checked1229000 : checkAt 1229000 formula1229000 = true := by decide +kernel

def formula1229002 : Recipe := [(-1,[0,2,1,8]),(1,[0,3,1,8]),(-2,[0,3,2,8]),(-2,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(2,[0,8,2,3]),(2,[1,3,2,8]),(2,[1,8]),(-2,[1,8,2,3])]
theorem checked1229002 : checkAt 1229002 formula1229002 = true := by decide +kernel

def formula1229008 : Recipe := [(1,[0,2,5,8]),(1,[0,3,1,5,2,8]),(-1,[0,3,5,8]),(-1,[0,5,1,3,2,8]),(-1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(1,[0,8,1,5]),(-1,[0,8,1,5,2,3]),(-1,[0,8,2,5]),(1,[0,8,3,5])]
theorem checked1229008 : checkAt 1229008 formula1229008 = true := by decide +kernel

def formula1229009 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(2,[0,3,2,8]),(2,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-2,[0,8,2,3]),(-2,[1,3,2,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked1229009 : checkAt 1229009 formula1229009 = true := by decide +kernel

def formula1229312 : Recipe := [(-1,[0,5,1,6,2,7]),(1,[0,5,1,7,2,6]),(1,[0,6,1,5,2,7]),(-1,[0,6,1,7,2,5]),(-1,[0,7,1,5,2,6]),(1,[0,7,1,6,2,5]),(1,[1,5,2,6,3,7]),(-1,[1,5,2,7,3,6]),(-1,[1,6,2,5,3,7]),(1,[1,6,2,7,3,5]),(1,[1,7,2,5,3,6]),(-1,[1,7,2,6,3,5])]
theorem checked1229312 : checkAt 1229312 formula1229312 = true := by decide +kernel

def formula1229314 : Recipe := [(-1,[0,2,1,6,3,7]),(1,[0,2,1,7,3,6]),(1,[0,3,1,6,2,7]),(-1,[0,3,1,7,2,6]),(1,[0,6,2,7]),(-1,[0,7,2,6]),(-1,[1,6,2,7]),(1,[1,7,2,6]),(1,[2,6,3,7]),(-1,[2,7,3,6])]
theorem checked1229314 : checkAt 1229314 formula1229314 = true := by decide +kernel

def formula1229315 : Recipe := [(-1,[0,3,1,6,2,7]),(1,[0,3,1,7,2,6]),(1,[0,6,1,3,2,7]),(-1,[0,6,1,7]),(-1,[0,7,1,3,2,6]),(1,[0,7,1,6]),(1,[1,6,2,7]),(-1,[1,6,3,7]),(-1,[1,7,2,6]),(1,[1,7,3,6])]
theorem checked1229315 : checkAt 1229315 formula1229315 = true := by decide +kernel

def formula1229328 : Recipe := [(1,[0,2,1,5,3,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,5,2,7]),(1,[0,3,1,7,2,5]),(-1,[0,5,2,7]),(1,[0,7,2,5]),(1,[1,5,2,7]),(-1,[1,7,2,5]),(-1,[2,5,3,7]),(1,[2,7,3,5])]
theorem checked1229328 : checkAt 1229328 formula1229328 = true := by decide +kernel

def formula1229331 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,2,1,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(2,[0,7]),(-1,[0,7,2,3]),(1,[1,3,2,7]),(-2,[1,7]),(1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked1229331 : checkAt 1229331 formula1229331 = true := by decide +kernel

def formula1229336 : Recipe := [(1,[0,3,1,5,2,7]),(-1,[0,3,1,7,2,5]),(-1,[0,5,1,3,2,7]),(1,[0,5,1,7]),(1,[0,7,1,3,2,5]),(-1,[0,7,1,5]),(-1,[1,5,2,7]),(1,[1,5,3,7]),(1,[1,7,2,5]),(-1,[1,7,3,5])]
theorem checked1229336 : checkAt 1229336 formula1229336 = true := by decide +kernel

def formula1229338 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(1,[0,2,1,7]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(-2,[0,7]),(1,[0,7,2,3]),(-1,[1,3,2,7]),(2,[1,7]),(-1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked1229338 : checkAt 1229338 formula1229338 = true := by decide +kernel

def formula1229440 : Recipe := [(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(1,[0,5,2,6]),(-1,[0,6,2,5]),(-1,[1,5,2,6]),(1,[1,6,2,5]),(1,[2,5,3,6]),(-1,[2,6,3,5])]
theorem checked1229440 : checkAt 1229440 formula1229440 = true := by decide +kernel

def formula1229443 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,1,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(-2,[0,6]),(1,[0,6,2,3]),(-1,[1,3,2,6]),(2,[1,6]),(-1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked1229443 : checkAt 1229443 formula1229443 = true := by decide +kernel

def formula1229464 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,1,5]),(1,[0,3,1,5]),(-1,[0,3,2,5]),(2,[0,5]),(-1,[0,5,2,3]),(1,[1,3,2,5]),(-2,[1,5]),(1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked1229464 : checkAt 1229464 formula1229464 = true := by decide +kernel

def formula1229504 : Recipe := [(-1,[0,3,1,5,2,6]),(1,[0,3,1,6,2,5]),(1,[0,5,1,3,2,6]),(-1,[0,5,1,6]),(-1,[0,6,1,3,2,5]),(1,[0,6,1,5]),(1,[1,5,2,6]),(-1,[1,5,3,6]),(-1,[1,6,2,5]),(1,[1,6,3,5])]
theorem checked1229504 : checkAt 1229504 formula1229504 = true := by decide +kernel

def formula1229506 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,2,1,6]),(1,[0,3,1,6]),(-1,[0,3,2,6]),(2,[0,6]),(-1,[0,6,2,3]),(1,[1,3,2,6]),(-2,[1,6]),(1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked1229506 : checkAt 1229506 formula1229506 = true := by decide +kernel

def formula1229520 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked1229520 : checkAt 1229520 formula1229520 = true := by decide +kernel

def formula1229824 : Recipe := [(1,[0,5,1,6,2,7]),(-1,[0,5,1,7,2,6]),(1,[0,5,2,6,3,7]),(-1,[0,5,2,7,3,6]),(-1,[0,6,1,5,2,7]),(1,[0,6,1,7,2,5]),(-1,[0,6,2,5,3,7]),(1,[0,6,2,7,3,5]),(1,[0,7,1,5,2,6]),(-1,[0,7,1,6,2,5]),(1,[0,7,2,5,3,6]),(-1,[0,7,2,6,3,5])]
theorem checked1229824 : checkAt 1229824 formula1229824 = true := by decide +kernel

def formula1229825 : Recipe := [(-1,[0,6,1,2,3,7]),(1,[0,6,1,3,2,7]),(-1,[0,6,2,7]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,3,2,6]),(1,[0,7,2,6]),(1,[1,6,2,7]),(-1,[1,7,2,6]),(1,[2,6,3,7]),(-1,[2,7,3,6])]
theorem checked1229825 : checkAt 1229825 formula1229825 = true := by decide +kernel

def formula1229827 : Recipe := [(1,[0,3,1,6,2,7]),(-1,[0,3,1,7,2,6]),(-1,[0,6,1,3,2,7]),(1,[0,6,1,7]),(1,[0,6,2,7]),(-1,[0,6,3,7]),(1,[0,7,1,3,2,6]),(-1,[0,7,1,6]),(-1,[0,7,2,6]),(1,[0,7,3,6])]
theorem checked1229827 : checkAt 1229827 formula1229827 = true := by decide +kernel

def formula1229832 : Recipe := [(1,[0,5,1,2,3,7]),(-1,[0,5,1,3,2,7]),(1,[0,5,2,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5]),(-1,[0,7,2,5]),(-1,[1,5,2,7]),(1,[1,7,2,5]),(-1,[2,5,3,7]),(1,[2,7,3,5])]
theorem checked1229832 : checkAt 1229832 formula1229832 = true := by decide +kernel

def formula1229835 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(1,[0,3,2,7]),(-2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(1,[0,7,2,3]),(-1,[1,3,2,7]),(2,[1,7]),(-1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked1229835 : checkAt 1229835 formula1229835 = true := by decide +kernel

def formula1229848 : Recipe := [(-1,[0,3,1,5,2,7]),(1,[0,3,1,7,2,5]),(1,[0,5,1,3,2,7]),(-1,[0,5,1,7]),(-1,[0,5,2,7]),(1,[0,5,3,7]),(-1,[0,7,1,3,2,5]),(1,[0,7,1,5]),(1,[0,7,2,5]),(-1,[0,7,3,5])]
theorem checked1229848 : checkAt 1229848 formula1229848 = true := by decide +kernel

def D0027 : Index :=
  (.fork 1229009 (.fork 1228936 (.fork 1228888 (.fork 1228867 (.fork 1228866 (.entry 1228864 formula1228864) (.entry 1228866 formula1228866)) (.fork 1228880 (.entry 1228867 formula1228867) (.fork 1228883 (.entry 1228880 formula1228880) (.entry 1228883 formula1228883)))) (.fork 1228928 (.fork 1228890 (.entry 1228888 formula1228888) (.entry 1228890 formula1228890)) (.fork 1228929 (.entry 1228928 formula1228928) (.fork 1228931 (.entry 1228929 formula1228929) (.entry 1228931 formula1228931))))) (.fork 1228993 (.fork 1228952 (.fork 1228939 (.entry 1228936 formula1228936) (.entry 1228939 formula1228939)) (.fork 1228953 (.entry 1228952 formula1228952) (.fork 1228992 (.entry 1228953 formula1228953) (.entry 1228992 formula1228992)))) (.fork 1229000 (.fork 1228994 (.entry 1228993 formula1228993) (.entry 1228994 formula1228994)) (.fork 1229002 (.entry 1229000 formula1229000) (.fork 1229008 (.entry 1229002 formula1229002) (.entry 1229008 formula1229008)))))) (.fork 1229464 (.fork 1229331 (.fork 1229314 (.fork 1229312 (.entry 1229009 formula1229009) (.entry 1229312 formula1229312)) (.fork 1229315 (.entry 1229314 formula1229314) (.fork 1229328 (.entry 1229315 formula1229315) (.entry 1229328 formula1229328)))) (.fork 1229338 (.fork 1229336 (.entry 1229331 formula1229331) (.entry 1229336 formula1229336)) (.fork 1229440 (.entry 1229338 formula1229338) (.fork 1229443 (.entry 1229440 formula1229440) (.entry 1229443 formula1229443))))) (.fork 1229825 (.fork 1229506 (.fork 1229504 (.entry 1229464 formula1229464) (.entry 1229504 formula1229504)) (.fork 1229520 (.entry 1229506 formula1229506) (.fork 1229824 (.entry 1229520 formula1229520) (.entry 1229824 formula1229824)))) (.fork 1229832 (.fork 1229827 (.entry 1229825 formula1229825) (.entry 1229827 formula1229827)) (.fork 1229835 (.entry 1229832 formula1229832) (.fork 1229848 (.entry 1229835 formula1229835) (.entry 1229848 formula1229848)))))))

theorem D0027_valid : D0027.Valid :=
  (Index.combine (k := 1229009) (Index.combine (k := 1228936) (Index.combine (k := 1228888) (Index.combine (k := 1228867) (Index.combine (k := 1228866) (Index.singleton checked1228864) (Index.singleton checked1228866)) (Index.combine (k := 1228880) (Index.singleton checked1228867) (Index.combine (k := 1228883) (Index.singleton checked1228880) (Index.singleton checked1228883)))) (Index.combine (k := 1228928) (Index.combine (k := 1228890) (Index.singleton checked1228888) (Index.singleton checked1228890)) (Index.combine (k := 1228929) (Index.singleton checked1228928) (Index.combine (k := 1228931) (Index.singleton checked1228929) (Index.singleton checked1228931))))) (Index.combine (k := 1228993) (Index.combine (k := 1228952) (Index.combine (k := 1228939) (Index.singleton checked1228936) (Index.singleton checked1228939)) (Index.combine (k := 1228953) (Index.singleton checked1228952) (Index.combine (k := 1228992) (Index.singleton checked1228953) (Index.singleton checked1228992)))) (Index.combine (k := 1229000) (Index.combine (k := 1228994) (Index.singleton checked1228993) (Index.singleton checked1228994)) (Index.combine (k := 1229002) (Index.singleton checked1229000) (Index.combine (k := 1229008) (Index.singleton checked1229002) (Index.singleton checked1229008)))))) (Index.combine (k := 1229464) (Index.combine (k := 1229331) (Index.combine (k := 1229314) (Index.combine (k := 1229312) (Index.singleton checked1229009) (Index.singleton checked1229312)) (Index.combine (k := 1229315) (Index.singleton checked1229314) (Index.combine (k := 1229328) (Index.singleton checked1229315) (Index.singleton checked1229328)))) (Index.combine (k := 1229338) (Index.combine (k := 1229336) (Index.singleton checked1229331) (Index.singleton checked1229336)) (Index.combine (k := 1229440) (Index.singleton checked1229338) (Index.combine (k := 1229443) (Index.singleton checked1229440) (Index.singleton checked1229443))))) (Index.combine (k := 1229825) (Index.combine (k := 1229506) (Index.combine (k := 1229504) (Index.singleton checked1229464) (Index.singleton checked1229504)) (Index.combine (k := 1229520) (Index.singleton checked1229506) (Index.combine (k := 1229824) (Index.singleton checked1229520) (Index.singleton checked1229824)))) (Index.combine (k := 1229832) (Index.combine (k := 1229827) (Index.singleton checked1229825) (Index.singleton checked1229827)) (Index.combine (k := 1229835) (Index.singleton checked1229832) (Index.combine (k := 1229848) (Index.singleton checked1229835) (Index.singleton checked1229848)))))))

end Honeycomb.Pencil.Coloring
