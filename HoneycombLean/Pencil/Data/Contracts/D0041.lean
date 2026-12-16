module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1443589 : Recipe := [(-1,[0,2,1,4,3,6]),(-1,[0,2,1,6]),(1,[0,2,1,6,3,4]),(1,[0,3,1,6]),(1,[0,4,1,2,3,6]),(-1,[0,4,1,6]),(1,[0,6,1,2]),(-1,[0,6,1,2,3,4]),(-1,[0,6,1,3]),(1,[0,6,1,4])]
theorem checked1443589 : checkAt 1443589 formula1443589 = true := by decide +kernel

def formula1443592 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(-1,[0,1,4,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,5]),(-1,[0,4,1,5,2,3]),(1,[1,2,4,5]),(-1,[1,3,4,5]),(-1,[1,4,2,5]),(1,[1,4,3,5])]
theorem checked1443592 : checkAt 1443592 formula1443592 = true := by decide +kernel

def formula1443594 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3,2,4]),(-2,[1,4]),(2,[1,4,2,3])]
theorem checked1443594 : checkAt 1443594 formula1443594 = true := by decide +kernel

def formula1443597 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,3,1,2]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(2,[1,2]),(-1,[1,2,3,4]),(-2,[1,3]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1443597 : checkAt 1443597 formula1443597 = true := by decide +kernel

def formula1443600 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(1,[0,1,4,5]),(-1,[0,2,4,5]),(1,[0,3,4,5]),(1,[0,4,2,5]),(-1,[0,4,3,5]),(-1,[0,5,1,3,2,4]),(-1,[0,5,1,4]),(1,[0,5,1,4,2,3])]
theorem checked1443600 : checkAt 1443600 formula1443600 = true := by decide +kernel

def formula1443601 : Recipe := [(1,[0,2,1,4]),(-1,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3,2,4]),(-2,[1,4]),(2,[1,4,2,3])]
theorem checked1443601 : checkAt 1443601 formula1443601 = true := by decide +kernel

def formula1443605 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,4]),(-2,[0,4]),(1,[0,4,2,3])]
theorem checked1443605 : checkAt 1443605 formula1443605 = true := by decide +kernel

def formula1443624 : Recipe := [(-1,[0,2,1,4,3,5]),(-1,[0,2,1,5]),(1,[0,2,1,5,3,4]),(1,[0,3,1,5]),(1,[0,4,1,2,3,5]),(-1,[0,4,1,5]),(1,[0,5,1,2]),(-1,[0,5,1,2,3,4]),(-1,[0,5,1,3]),(1,[0,5,1,4])]
theorem checked1443624 : checkAt 1443624 formula1443624 = true := by decide +kernel

def formula1443625 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,3,1,2]),(-1,[0,4,1,2]),(1,[0,4,1,3]),(2,[1,2]),(-1,[1,2,3,4]),(-2,[1,3]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked1443625 : checkAt 1443625 formula1443625 = true := by decide +kernel

def formula1443626 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,4]),(-2,[0,4]),(1,[0,4,2,3])]
theorem checked1443626 : checkAt 1443626 formula1443626 = true := by decide +kernel

def formula1443648 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,3,1,2,5,6]),(-1,[0,3,1,4,5,6]),(1,[0,4,1,3,5,6])]
theorem checked1443648 : checkAt 1443648 formula1443648 = true := by decide +kernel

def formula1443649 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(-1,[0,1,3,6]),(1,[0,3,1,6]),(-1,[0,3,1,6,2,4]),(1,[0,4,1,6,2,3]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(1,[1,3,4,6]),(-1,[1,4,3,6])]
theorem checked1443649 : checkAt 1443649 formula1443649 = true := by decide +kernel

def formula1443650 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(1,[0,1,3,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(-1,[0,3,4,6]),(1,[0,4,3,6]),(-1,[0,6,1,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3])]
theorem checked1443650 : checkAt 1443650 formula1443650 = true := by decide +kernel

def formula1443652 : Recipe := [(-1,[0,2,1,3,4,6]),(-1,[0,2,1,6]),(1,[0,2,1,6,3,4]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,6]),(1,[0,4,1,6]),(1,[0,6,1,2]),(-1,[0,6,1,2,3,4]),(1,[0,6,1,3]),(-1,[0,6,1,4])]
theorem checked1443652 : checkAt 1443652 formula1443652 = true := by decide +kernel

def formula1443656 : Recipe := [(-1,[0,1,2,3,4,5]),(1,[0,1,2,4,3,5]),(-1,[0,1,3,5]),(1,[0,3,1,5]),(-1,[0,3,1,5,2,4]),(1,[0,4,1,5,2,3]),(1,[1,2,3,5]),(-1,[1,3,2,5]),(1,[1,3,4,5]),(-1,[1,4,3,5])]
theorem checked1443656 : checkAt 1443656 formula1443656 = true := by decide +kernel

def formula1443658 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-2,[0,3,2,4]),(-1,[0,4,1,3]),(2,[0,4,2,3]),(-2,[1,3]),(2,[1,3,2,4]),(-2,[1,4,2,3])]
theorem checked1443658 : checkAt 1443658 formula1443658 = true := by decide +kernel

def formula1443660 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(1,[0,4,1,2]),(2,[1,2]),(-1,[1,2,3,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4])]
theorem checked1443660 : checkAt 1443660 formula1443660 = true := by decide +kernel

def formula1443664 : Recipe := [(1,[0,1,2,3,4,5]),(-1,[0,1,2,4,3,5]),(1,[0,1,3,5]),(-1,[0,2,3,5]),(1,[0,3,2,5]),(-1,[0,3,4,5]),(1,[0,4,3,5]),(-1,[0,5,1,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3])]
theorem checked1443664 : checkAt 1443664 formula1443664 = true := by decide +kernel

def formula1443665 : Recipe := [(1,[0,2,1,3]),(2,[0,3]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(-2,[0,3,2,4]),(-1,[0,4,1,3]),(2,[0,4,2,3]),(-2,[1,3]),(2,[1,3,2,4]),(-2,[1,4,2,3])]
theorem checked1443665 : checkAt 1443665 formula1443665 = true := by decide +kernel

def formula1443668 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3])]
theorem checked1443668 : checkAt 1443668 formula1443668 = true := by decide +kernel

def formula1443680 : Recipe := [(-1,[0,2,1,3,4,5]),(-1,[0,2,1,5]),(1,[0,2,1,5,3,4]),(1,[0,3,1,2,4,5]),(-1,[0,3,1,5]),(1,[0,4,1,5]),(1,[0,5,1,2]),(-1,[0,5,1,2,3,4]),(1,[0,5,1,3]),(-1,[0,5,1,4])]
theorem checked1443680 : checkAt 1443680 formula1443680 = true := by decide +kernel

def formula1443681 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,3,1,2]),(1,[0,3,1,4]),(1,[0,4,1,2]),(2,[1,2]),(-1,[1,2,3,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4])]
theorem checked1443681 : checkAt 1443681 formula1443681 = true := by decide +kernel

def formula1443682 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,3])]
theorem checked1443682 : checkAt 1443682 formula1443682 = true := by decide +kernel

def formula1443840 : Recipe := [(1,[0,3,1,4,2,7,5,6]),(-1,[0,3,1,7,2,4,5,6]),(-1,[0,4,1,3,2,7,5,6]),(1,[0,4,1,7,2,3,5,6]),(1,[0,7,1,3,2,4,5,6]),(-1,[0,7,1,4,2,3,5,6])]
theorem checked1443840 : checkAt 1443840 formula1443840 = true := by decide +kernel

def formula1443841 : Recipe := [(-1,[0,1,2,6,4,7]),(1,[0,2,1,6,4,7]),(1,[1,3,2,4,6,7]),(-1,[1,3,2,7,4,6]),(-1,[1,4,2,3,6,7]),(1,[1,4,2,7,3,6]),(1,[1,7,2,3,4,6]),(-1,[1,7,2,4,3,6])]
theorem checked1443841 : checkAt 1443841 formula1443841 = true := by decide +kernel

def formula1443842 : Recipe := [(1,[0,1,2,6,4,7]),(-1,[0,3,2,4,6,7]),(1,[0,3,2,7,4,6]),(1,[0,4,2,3,6,7]),(-1,[0,4,2,7,3,6]),(-1,[0,6,1,2,4,7]),(-1,[0,7,2,3,4,6]),(1,[0,7,2,4,3,6])]
theorem checked1443842 : checkAt 1443842 formula1443842 = true := by decide +kernel

def formula1443843 : Recipe := [(-1,[0,2,1,6,4,7]),(1,[0,3,1,4,6,7]),(-1,[0,3,1,7,4,6]),(-1,[0,4,1,3,6,7]),(1,[0,4,1,7,3,6]),(1,[0,6,1,2,4,7]),(1,[0,7,1,3,4,6]),(-1,[0,7,1,4,3,6])]
theorem checked1443843 : checkAt 1443843 formula1443843 = true := by decide +kernel

def formula1443845 : Recipe := [(1,[0,3,1,6,2,7]),(-1,[0,3,1,7,2,6]),(-1,[0,4,1,6,2,7]),(1,[0,4,1,7,2,6]),(-1,[0,6,1,3,2,7]),(1,[0,6,1,4,2,7]),(1,[0,6,1,7,2,3]),(-1,[0,6,1,7,2,4]),(1,[0,7,1,3,2,6]),(-1,[0,7,1,4,2,6]),(-1,[0,7,1,6,2,3]),(1,[0,7,1,6,2,4])]
theorem checked1443845 : checkAt 1443845 formula1443845 = true := by decide +kernel

def formula1443848 : Recipe := [(-1,[0,1,2,5,4,7]),(1,[0,2,1,5,4,7]),(1,[1,3,2,4,5,7]),(-1,[1,3,2,7,4,5]),(-1,[1,4,2,3,5,7]),(1,[1,4,2,7,3,5]),(1,[1,7,2,3,4,5]),(-1,[1,7,2,4,3,5])]
theorem checked1443848 : checkAt 1443848 formula1443848 = true := by decide +kernel

def formula1443850 : Recipe := [(2,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(-2,[1,2,4,7])]
theorem checked1443850 : checkAt 1443850 formula1443850 = true := by decide +kernel

def formula1443851 : Recipe := [(-2,[0,1,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(2,[1,2,4,7])]
theorem checked1443851 : checkAt 1443851 formula1443851 = true := by decide +kernel

def formula1443853 : Recipe := [(-1,[0,1,2,3,4,7]),(-1,[0,1,2,7]),(1,[0,1,2,7,3,4]),(1,[0,2,1,3,4,7]),(1,[0,2,1,7]),(-1,[0,2,1,7,3,4]),(-1,[1,3,2,7]),(1,[1,4,2,7]),(1,[1,7,2,3]),(-1,[1,7,2,4])]
theorem checked1443853 : checkAt 1443853 formula1443853 = true := by decide +kernel

def formula1443856 : Recipe := [(1,[0,1,2,5,4,7]),(-1,[0,3,2,4,5,7]),(1,[0,3,2,7,4,5]),(1,[0,4,2,3,5,7]),(-1,[0,4,2,7,3,5]),(-1,[0,5,1,2,4,7]),(-1,[0,7,2,3,4,5]),(1,[0,7,2,4,3,5])]
theorem checked1443856 : checkAt 1443856 formula1443856 = true := by decide +kernel

def formula1443857 : Recipe := [(2,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(-2,[1,2,4,7])]
theorem checked1443857 : checkAt 1443857 formula1443857 = true := by decide +kernel

def formula1443859 : Recipe := [(2,[0,1,4,7]),(-2,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked1443859 : checkAt 1443859 formula1443859 = true := by decide +kernel

def formula1443861 : Recipe := [(1,[0,1,2,3,4,7]),(1,[0,1,2,7]),(-1,[0,1,2,7,3,4]),(-1,[0,3,1,2,4,7]),(1,[0,3,2,7]),(-1,[0,4,2,7]),(-1,[0,7,1,2]),(1,[0,7,1,2,3,4]),(-1,[0,7,2,3]),(1,[0,7,2,4])]
theorem checked1443861 : checkAt 1443861 formula1443861 = true := by decide +kernel

def formula1443864 : Recipe := [(-1,[0,2,1,5,4,7]),(1,[0,3,1,4,5,7]),(-1,[0,3,1,7,4,5]),(-1,[0,4,1,3,5,7]),(1,[0,4,1,7,3,5]),(1,[0,5,1,2,4,7]),(1,[0,7,1,3,4,5]),(-1,[0,7,1,4,3,5])]
theorem checked1443864 : checkAt 1443864 formula1443864 = true := by decide +kernel

def formula1443865 : Recipe := [(-2,[0,1,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3]),(2,[1,2,4,7])]
theorem checked1443865 : checkAt 1443865 formula1443865 = true := by decide +kernel

def formula1443866 : Recipe := [(2,[0,1,4,7]),(-2,[0,2,4,7]),(-1,[0,3,1,4,2,7]),(1,[0,3,1,7,2,4]),(1,[0,4,1,3,2,7]),(-1,[0,4,1,7,2,3]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked1443866 : checkAt 1443866 formula1443866 = true := by decide +kernel

def formula1443869 : Recipe := [(-1,[0,2,1,3,4,7]),(-1,[0,2,1,7]),(1,[0,2,1,7,3,4]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,7]),(1,[0,4,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,2,3,4]),(1,[0,7,1,3]),(-1,[0,7,1,4])]
theorem checked1443869 : checkAt 1443869 formula1443869 = true := by decide +kernel

def D0041 : Index :=
  (.fork 1443680 (.fork 1443648 (.fork 1443601 (.fork 1443594 (.fork 1443592 (.entry 1443589 formula1443589) (.entry 1443592 formula1443592)) (.fork 1443597 (.entry 1443594 formula1443594) (.fork 1443600 (.entry 1443597 formula1443597) (.entry 1443600 formula1443600)))) (.fork 1443624 (.fork 1443605 (.entry 1443601 formula1443601) (.entry 1443605 formula1443605)) (.fork 1443625 (.entry 1443624 formula1443624) (.fork 1443626 (.entry 1443625 formula1443625) (.entry 1443626 formula1443626))))) (.fork 1443658 (.fork 1443650 (.fork 1443649 (.entry 1443648 formula1443648) (.entry 1443649 formula1443649)) (.fork 1443652 (.entry 1443650 formula1443650) (.fork 1443656 (.entry 1443652 formula1443652) (.entry 1443656 formula1443656)))) (.fork 1443664 (.fork 1443660 (.entry 1443658 formula1443658) (.entry 1443660 formula1443660)) (.fork 1443665 (.entry 1443664 formula1443664) (.fork 1443668 (.entry 1443665 formula1443665) (.entry 1443668 formula1443668)))))) (.fork 1443851 (.fork 1443842 (.fork 1443682 (.fork 1443681 (.entry 1443680 formula1443680) (.entry 1443681 formula1443681)) (.fork 1443840 (.entry 1443682 formula1443682) (.fork 1443841 (.entry 1443840 formula1443840) (.entry 1443841 formula1443841)))) (.fork 1443845 (.fork 1443843 (.entry 1443842 formula1443842) (.entry 1443843 formula1443843)) (.fork 1443848 (.entry 1443845 formula1443845) (.fork 1443850 (.entry 1443848 formula1443848) (.entry 1443850 formula1443850))))) (.fork 1443861 (.fork 1443856 (.fork 1443853 (.entry 1443851 formula1443851) (.entry 1443853 formula1443853)) (.fork 1443857 (.entry 1443856 formula1443856) (.fork 1443859 (.entry 1443857 formula1443857) (.entry 1443859 formula1443859)))) (.fork 1443865 (.fork 1443864 (.entry 1443861 formula1443861) (.entry 1443864 formula1443864)) (.fork 1443866 (.entry 1443865 formula1443865) (.fork 1443869 (.entry 1443866 formula1443866) (.entry 1443869 formula1443869)))))))

theorem D0041_valid : D0041.Valid :=
  (Index.combine (k := 1443680) (Index.combine (k := 1443648) (Index.combine (k := 1443601) (Index.combine (k := 1443594) (Index.combine (k := 1443592) (Index.singleton checked1443589) (Index.singleton checked1443592)) (Index.combine (k := 1443597) (Index.singleton checked1443594) (Index.combine (k := 1443600) (Index.singleton checked1443597) (Index.singleton checked1443600)))) (Index.combine (k := 1443624) (Index.combine (k := 1443605) (Index.singleton checked1443601) (Index.singleton checked1443605)) (Index.combine (k := 1443625) (Index.singleton checked1443624) (Index.combine (k := 1443626) (Index.singleton checked1443625) (Index.singleton checked1443626))))) (Index.combine (k := 1443658) (Index.combine (k := 1443650) (Index.combine (k := 1443649) (Index.singleton checked1443648) (Index.singleton checked1443649)) (Index.combine (k := 1443652) (Index.singleton checked1443650) (Index.combine (k := 1443656) (Index.singleton checked1443652) (Index.singleton checked1443656)))) (Index.combine (k := 1443664) (Index.combine (k := 1443660) (Index.singleton checked1443658) (Index.singleton checked1443660)) (Index.combine (k := 1443665) (Index.singleton checked1443664) (Index.combine (k := 1443668) (Index.singleton checked1443665) (Index.singleton checked1443668)))))) (Index.combine (k := 1443851) (Index.combine (k := 1443842) (Index.combine (k := 1443682) (Index.combine (k := 1443681) (Index.singleton checked1443680) (Index.singleton checked1443681)) (Index.combine (k := 1443840) (Index.singleton checked1443682) (Index.combine (k := 1443841) (Index.singleton checked1443840) (Index.singleton checked1443841)))) (Index.combine (k := 1443845) (Index.combine (k := 1443843) (Index.singleton checked1443842) (Index.singleton checked1443843)) (Index.combine (k := 1443848) (Index.singleton checked1443845) (Index.combine (k := 1443850) (Index.singleton checked1443848) (Index.singleton checked1443850))))) (Index.combine (k := 1443861) (Index.combine (k := 1443856) (Index.combine (k := 1443853) (Index.singleton checked1443851) (Index.singleton checked1443853)) (Index.combine (k := 1443857) (Index.singleton checked1443856) (Index.combine (k := 1443859) (Index.singleton checked1443857) (Index.singleton checked1443859)))) (Index.combine (k := 1443865) (Index.combine (k := 1443864) (Index.singleton checked1443861) (Index.singleton checked1443864)) (Index.combine (k := 1443866) (Index.singleton checked1443865) (Index.combine (k := 1443869) (Index.singleton checked1443866) (Index.singleton checked1443869)))))))

end Honeycomb.Pencil.Coloring
