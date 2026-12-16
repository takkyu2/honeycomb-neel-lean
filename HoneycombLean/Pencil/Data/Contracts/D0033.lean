module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1441809 : Recipe := [(2,[0,2,3,4,7,8]),(-2,[1,2,3,4,7,8])]
theorem checked1441809 : checkAt 1441809 formula1441809 = true := by decide +kernel

def formula1441811 : Recipe := [(2,[0,1,3,4,7,8]),(-2,[0,2,3,4,7,8])]
theorem checked1441811 : checkAt 1441811 formula1441811 = true := by decide +kernel

def formula1441812 : Recipe := [(1,[0,1,2,4,7,8]),(-1,[0,3,2,4,7,8]),(-1,[0,4,1,2,7,8]),(1,[0,4,2,3,7,8])]
theorem checked1441812 : checkAt 1441812 formula1441812 = true := by decide +kernel

def formula1441813 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,3,1,2,7,8]),(1,[0,3,2,4,7,8]),(-1,[0,4,2,3,7,8])]
theorem checked1441813 : checkAt 1441813 formula1441813 = true := by decide +kernel

def formula1441816 : Recipe := [(-1,[0,2,1,5,3,4,7,8]),(1,[0,5,1,2,3,4,7,8])]
theorem checked1441816 : checkAt 1441816 formula1441816 = true := by decide +kernel

def formula1441817 : Recipe := [(-2,[0,1,3,4,7,8]),(2,[1,2,3,4,7,8])]
theorem checked1441817 : checkAt 1441817 formula1441817 = true := by decide +kernel

def formula1441818 : Recipe := [(2,[0,1,3,4,7,8]),(-2,[0,2,3,4,7,8])]
theorem checked1441818 : checkAt 1441818 formula1441818 = true := by decide +kernel

def formula1441820 : Recipe := [(-1,[0,2,1,4,7,8]),(1,[0,3,1,4,7,8]),(1,[0,4,1,2,7,8]),(-1,[0,4,1,3,7,8])]
theorem checked1441820 : checkAt 1441820 formula1441820 = true := by decide +kernel

def formula1441821 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,3,1,2,7,8]),(-1,[0,3,1,4,7,8]),(1,[0,4,1,3,7,8])]
theorem checked1441821 : checkAt 1441821 formula1441821 = true := by decide +kernel

def formula1441824 : Recipe := [(1,[0,3,1,4,2,5,7,8]),(-1,[0,3,1,5,2,4,7,8]),(-1,[0,4,1,3,2,5,7,8]),(1,[0,4,1,5,2,3,7,8]),(1,[0,5,1,3,2,4,7,8]),(-1,[0,5,1,4,2,3,7,8])]
theorem checked1441824 : checkAt 1441824 formula1441824 = true := by decide +kernel

def formula1441825 : Recipe := [(-1,[0,1,2,4,7,8]),(1,[0,2,1,4,7,8]),(1,[1,3,2,4,7,8]),(-1,[1,4,2,3,7,8])]
theorem checked1441825 : checkAt 1441825 formula1441825 = true := by decide +kernel

def formula1441826 : Recipe := [(1,[0,1,2,4,7,8]),(-1,[0,3,2,4,7,8]),(-1,[0,4,1,2,7,8]),(1,[0,4,2,3,7,8])]
theorem checked1441826 : checkAt 1441826 formula1441826 = true := by decide +kernel

def formula1441827 : Recipe := [(-1,[0,2,1,4,7,8]),(1,[0,3,1,4,7,8]),(1,[0,4,1,2,7,8]),(-1,[0,4,1,3,7,8])]
theorem checked1441827 : checkAt 1441827 formula1441827 = true := by decide +kernel

def formula1441829 : Recipe := []
theorem checked1441829 : checkAt 1441829 formula1441829 = true := by decide +kernel

def formula1441832 : Recipe := [(-1,[0,3,1,4,2,5,7,8]),(1,[0,3,1,5,2,4,7,8]),(1,[0,4,1,3,2,5,7,8]),(-1,[0,4,1,5,2,3,7,8]),(-1,[0,5,1,3,2,4,7,8]),(1,[0,5,1,4,2,3,7,8])]
theorem checked1441832 : checkAt 1441832 formula1441832 = true := by decide +kernel

def formula1441833 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,2,1,3,7,8]),(-1,[1,3,2,4,7,8]),(1,[1,4,2,3,7,8])]
theorem checked1441833 : checkAt 1441833 formula1441833 = true := by decide +kernel

def formula1441834 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,3,1,2,7,8]),(1,[0,3,2,4,7,8]),(-1,[0,4,2,3,7,8])]
theorem checked1441834 : checkAt 1441834 formula1441834 = true := by decide +kernel

def formula1441835 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,3,1,2,7,8]),(-1,[0,3,1,4,7,8]),(1,[0,4,1,3,7,8])]
theorem checked1441835 : checkAt 1441835 formula1441835 = true := by decide +kernel

def formula1441836 : Recipe := []
theorem checked1441836 : checkAt 1441836 formula1441836 = true := by decide +kernel

def formula1441856 : Recipe := [(-1,[0,1,2,8,3,4,5,6]),(1,[0,2,1,8,3,4,5,6])]
theorem checked1441856 : checkAt 1441856 formula1441856 = true := by decide +kernel

def formula1441858 : Recipe := [(1,[0,2,3,4,6,8]),(-1,[0,6,2,8,3,4]),(-1,[1,2,3,4,6,8]),(1,[1,8,2,6,3,4])]
theorem checked1441858 : checkAt 1441858 formula1441858 = true := by decide +kernel

def formula1441859 : Recipe := [(-1,[0,1,3,4,6,8]),(1,[0,6,1,8,3,4]),(1,[1,2,3,4,6,8]),(-1,[1,6,2,8,3,4])]
theorem checked1441859 : checkAt 1441859 formula1441859 = true := by decide +kernel

def formula1441860 : Recipe := [(-1,[0,1,2,8,4,6]),(1,[0,2,1,8,4,6]),(1,[1,3,2,4,6,8]),(-1,[1,3,2,6,4,8]),(-1,[1,4,2,3,6,8]),(1,[1,4,2,6,3,8]),(1,[1,6,2,3,4,8]),(-1,[1,6,2,4,3,8])]
theorem checked1441860 : checkAt 1441860 formula1441860 = true := by decide +kernel

def formula1441861 : Recipe := [(-1,[0,1,2,8,3,6]),(1,[0,2,1,8,3,6]),(-1,[1,3,2,4,6,8]),(1,[1,3,2,6,4,8]),(1,[1,4,2,3,6,8]),(-1,[1,4,2,6,3,8]),(-1,[1,6,2,3,4,8]),(1,[1,6,2,4,3,8])]
theorem checked1441861 : checkAt 1441861 formula1441861 = true := by decide +kernel

def formula1441872 : Recipe := [(1,[0,2,3,4,5,8]),(-1,[0,5,2,8,3,4]),(-1,[1,2,3,4,5,8]),(1,[1,8,2,5,3,4])]
theorem checked1441872 : checkAt 1441872 formula1441872 = true := by decide +kernel

def formula1441875 : Recipe := [(1,[0,1,2,8,3,4]),(-1,[0,2,1,8,3,4]),(2,[1,8,3,4]),(-2,[2,8,3,4])]
theorem checked1441875 : checkAt 1441875 formula1441875 = true := by decide +kernel

def formula1441876 : Recipe := [(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(1,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,4,1,3,2,8]),(-1,[0,4,2,8]),(-1,[1,2,4,8]),(1,[1,8,2,4]),(1,[2,3,4,8]),(-1,[2,4,3,8])]
theorem checked1441876 : checkAt 1441876 formula1441876 = true := by decide +kernel

def formula1441877 : Recipe := [(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(1,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,2,8]),(-1,[0,4,1,3,2,8]),(-1,[1,2,3,8]),(1,[1,8,2,3]),(-1,[2,3,4,8]),(1,[2,4,3,8])]
theorem checked1441877 : checkAt 1441877 formula1441877 = true := by decide +kernel

def formula1441880 : Recipe := [(-1,[0,1,3,4,5,8]),(1,[0,5,1,8,3,4]),(1,[1,2,3,4,5,8]),(-1,[1,5,2,8,3,4])]
theorem checked1441880 : checkAt 1441880 formula1441880 = true := by decide +kernel

def formula1441882 : Recipe := [(1,[0,1,2,8,3,4]),(-1,[0,2,1,8,3,4]),(2,[1,8,3,4]),(-2,[2,8,3,4])]
theorem checked1441882 : checkAt 1441882 formula1441882 = true := by decide +kernel

def formula1441884 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,1,4,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,8]),(-1,[0,4,1,8,2,3]),(1,[1,2,4,8]),(-1,[1,3,4,8]),(-1,[1,4,2,8]),(1,[1,4,3,8])]
theorem checked1441884 : checkAt 1441884 formula1441884 = true := by decide +kernel

def formula1441885 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(-1,[0,1,3,8]),(1,[0,3,1,8]),(-1,[0,3,1,8,2,4]),(1,[0,4,1,8,2,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(1,[1,3,4,8]),(-1,[1,4,3,8])]
theorem checked1441885 : checkAt 1441885 formula1441885 = true := by decide +kernel

def formula1441888 : Recipe := [(-1,[0,1,2,8,4,5]),(1,[0,2,1,8,4,5]),(1,[1,3,2,4,5,8]),(-1,[1,3,2,5,4,8]),(-1,[1,4,2,3,5,8]),(1,[1,4,2,5,3,8]),(1,[1,5,2,3,4,8]),(-1,[1,5,2,4,3,8])]
theorem checked1441888 : checkAt 1441888 formula1441888 = true := by decide +kernel

def formula1441890 : Recipe := [(-1,[0,2,1,3,4,8]),(1,[0,2,1,4,3,8]),(1,[0,2,4,8]),(-1,[0,3,1,4,2,8]),(1,[0,4,1,3,2,8]),(-1,[0,4,2,8]),(-1,[1,2,4,8]),(1,[1,8,2,4]),(1,[2,3,4,8]),(-1,[2,4,3,8])]
theorem checked1441890 : checkAt 1441890 formula1441890 = true := by decide +kernel

def formula1441891 : Recipe := [(1,[0,1,2,3,4,8]),(-1,[0,1,2,4,3,8]),(-1,[0,1,4,8]),(1,[0,3,1,8,2,4]),(1,[0,4,1,8]),(-1,[0,4,1,8,2,3]),(1,[1,2,4,8]),(-1,[1,3,4,8]),(-1,[1,4,2,8]),(1,[1,4,3,8])]
theorem checked1441891 : checkAt 1441891 formula1441891 = true := by decide +kernel

def formula1441893 : Recipe := [(-3,[0,1,2,8]),(2,[0,1,2,8,3,4]),(3,[0,2,1,8]),(-2,[0,2,1,8,3,4])]
theorem checked1441893 : checkAt 1441893 formula1441893 = true := by decide +kernel

def formula1441896 : Recipe := [(-1,[0,1,2,8,3,5]),(1,[0,2,1,8,3,5]),(-1,[1,3,2,4,5,8]),(1,[1,3,2,5,4,8]),(1,[1,4,2,3,5,8]),(-1,[1,4,2,5,3,8]),(-1,[1,5,2,3,4,8]),(1,[1,5,2,4,3,8])]
theorem checked1441896 : checkAt 1441896 formula1441896 = true := by decide +kernel

def formula1441898 : Recipe := [(1,[0,2,1,3,4,8]),(-1,[0,2,1,4,3,8]),(1,[0,2,3,8]),(1,[0,3,1,4,2,8]),(-1,[0,3,2,8]),(-1,[0,4,1,3,2,8]),(-1,[1,2,3,8]),(1,[1,8,2,3]),(-1,[2,3,4,8]),(1,[2,4,3,8])]
theorem checked1441898 : checkAt 1441898 formula1441898 = true := by decide +kernel

def formula1441899 : Recipe := [(-1,[0,1,2,3,4,8]),(1,[0,1,2,4,3,8]),(-1,[0,1,3,8]),(1,[0,3,1,8]),(-1,[0,3,1,8,2,4]),(1,[0,4,1,8,2,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(1,[1,3,4,8]),(-1,[1,4,3,8])]
theorem checked1441899 : checkAt 1441899 formula1441899 = true := by decide +kernel

def formula1441900 : Recipe := [(-3,[0,1,2,8]),(2,[0,1,2,8,3,4]),(3,[0,2,1,8]),(-2,[0,2,1,8,3,4])]
theorem checked1441900 : checkAt 1441900 formula1441900 = true := by decide +kernel

def D0033 : Index :=
  (.fork 1441858 (.fork 1441825 (.fork 1441817 (.fork 1441812 (.fork 1441811 (.entry 1441809 formula1441809) (.entry 1441811 formula1441811)) (.fork 1441813 (.entry 1441812 formula1441812) (.fork 1441816 (.entry 1441813 formula1441813) (.entry 1441816 formula1441816)))) (.fork 1441820 (.fork 1441818 (.entry 1441817 formula1441817) (.entry 1441818 formula1441818)) (.fork 1441821 (.entry 1441820 formula1441820) (.fork 1441824 (.entry 1441821 formula1441821) (.entry 1441824 formula1441824))))) (.fork 1441833 (.fork 1441827 (.fork 1441826 (.entry 1441825 formula1441825) (.entry 1441826 formula1441826)) (.fork 1441829 (.entry 1441827 formula1441827) (.fork 1441832 (.entry 1441829 formula1441829) (.entry 1441832 formula1441832)))) (.fork 1441835 (.fork 1441834 (.entry 1441833 formula1441833) (.entry 1441834 formula1441834)) (.fork 1441836 (.entry 1441835 formula1441835) (.fork 1441856 (.entry 1441836 formula1441836) (.entry 1441856 formula1441856)))))) (.fork 1441884 (.fork 1441875 (.fork 1441860 (.fork 1441859 (.entry 1441858 formula1441858) (.entry 1441859 formula1441859)) (.fork 1441861 (.entry 1441860 formula1441860) (.fork 1441872 (.entry 1441861 formula1441861) (.entry 1441872 formula1441872)))) (.fork 1441877 (.fork 1441876 (.entry 1441875 formula1441875) (.entry 1441876 formula1441876)) (.fork 1441880 (.entry 1441877 formula1441877) (.fork 1441882 (.entry 1441880 formula1441880) (.entry 1441882 formula1441882))))) (.fork 1441893 (.fork 1441888 (.fork 1441885 (.entry 1441884 formula1441884) (.entry 1441885 formula1441885)) (.fork 1441890 (.entry 1441888 formula1441888) (.fork 1441891 (.entry 1441890 formula1441890) (.entry 1441891 formula1441891)))) (.fork 1441898 (.fork 1441896 (.entry 1441893 formula1441893) (.entry 1441896 formula1441896)) (.fork 1441899 (.entry 1441898 formula1441898) (.fork 1441900 (.entry 1441899 formula1441899) (.entry 1441900 formula1441900)))))))

theorem D0033_valid : D0033.Valid :=
  (Index.combine (k := 1441858) (Index.combine (k := 1441825) (Index.combine (k := 1441817) (Index.combine (k := 1441812) (Index.combine (k := 1441811) (Index.singleton checked1441809) (Index.singleton checked1441811)) (Index.combine (k := 1441813) (Index.singleton checked1441812) (Index.combine (k := 1441816) (Index.singleton checked1441813) (Index.singleton checked1441816)))) (Index.combine (k := 1441820) (Index.combine (k := 1441818) (Index.singleton checked1441817) (Index.singleton checked1441818)) (Index.combine (k := 1441821) (Index.singleton checked1441820) (Index.combine (k := 1441824) (Index.singleton checked1441821) (Index.singleton checked1441824))))) (Index.combine (k := 1441833) (Index.combine (k := 1441827) (Index.combine (k := 1441826) (Index.singleton checked1441825) (Index.singleton checked1441826)) (Index.combine (k := 1441829) (Index.singleton checked1441827) (Index.combine (k := 1441832) (Index.singleton checked1441829) (Index.singleton checked1441832)))) (Index.combine (k := 1441835) (Index.combine (k := 1441834) (Index.singleton checked1441833) (Index.singleton checked1441834)) (Index.combine (k := 1441836) (Index.singleton checked1441835) (Index.combine (k := 1441856) (Index.singleton checked1441836) (Index.singleton checked1441856)))))) (Index.combine (k := 1441884) (Index.combine (k := 1441875) (Index.combine (k := 1441860) (Index.combine (k := 1441859) (Index.singleton checked1441858) (Index.singleton checked1441859)) (Index.combine (k := 1441861) (Index.singleton checked1441860) (Index.combine (k := 1441872) (Index.singleton checked1441861) (Index.singleton checked1441872)))) (Index.combine (k := 1441877) (Index.combine (k := 1441876) (Index.singleton checked1441875) (Index.singleton checked1441876)) (Index.combine (k := 1441880) (Index.singleton checked1441877) (Index.combine (k := 1441882) (Index.singleton checked1441880) (Index.singleton checked1441882))))) (Index.combine (k := 1441893) (Index.combine (k := 1441888) (Index.combine (k := 1441885) (Index.singleton checked1441884) (Index.singleton checked1441885)) (Index.combine (k := 1441890) (Index.singleton checked1441888) (Index.combine (k := 1441891) (Index.singleton checked1441890) (Index.singleton checked1441891)))) (Index.combine (k := 1441898) (Index.combine (k := 1441896) (Index.singleton checked1441893) (Index.singleton checked1441896)) (Index.combine (k := 1441899) (Index.singleton checked1441898) (Index.combine (k := 1441900) (Index.singleton checked1441899) (Index.singleton checked1441900)))))))

end Honeycomb.Pencil.Coloring
