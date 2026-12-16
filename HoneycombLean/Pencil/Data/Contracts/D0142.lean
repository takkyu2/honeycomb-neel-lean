module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3574498 : Recipe := [(1,[0,2,1,4,3,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(-1,[0,3,1,9]),(1,[0,3,2,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,9]),(-1,[0,4,2,9]),(1,[0,4,3,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(-1,[0,9,2,3]),(1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3574498 : checkAt 3574498 formula3574498 = true := by decide +kernel

def formula3574528 : Recipe := [(-1,[0,5,1,2,3,4,6,9]),(1,[0,5,1,2,3,9,4,6]),(1,[0,5,1,2,6,9])]
theorem checked3574528 : checkAt 3574528 formula3574528 = true := by decide +kernel

def formula3574529 : Recipe := [(-3,[1,2,3,4,6,9]),(3,[1,2,3,9,4,6]),(3,[1,2,6,9])]
theorem checked3574529 : checkAt 3574529 formula3574529 = true := by decide +kernel

def formula3574530 : Recipe := [(-1,[0,2,3,4,6,9]),(1,[0,2,3,9,4,6]),(1,[0,2,6,9]),(1,[0,3,1,6,2,9]),(-1,[0,3,1,9,2,6]),(-1,[0,4,1,6,2,9]),(1,[0,4,1,9,2,6]),(-1,[0,6,1,3,2,9]),(1,[0,6,1,4,2,9]),(1,[0,6,1,9,2,3]),(-1,[0,6,1,9,2,4]),(1,[0,9,1,3,2,6]),(-1,[0,9,1,4,2,6]),(-1,[0,9,1,6,2,3]),(1,[0,9,1,6,2,4])]
theorem checked3574530 : checkAt 3574530 formula3574530 = true := by decide +kernel

def formula3574531 : Recipe := [(-1,[0,1,3,4,6,9]),(1,[0,1,3,9,4,6]),(1,[0,1,6,9]),(-1,[0,3,1,6,2,9]),(1,[0,3,1,9,2,6]),(1,[0,4,1,6,2,9]),(-1,[0,4,1,9,2,6]),(1,[0,6,1,3,2,9]),(-1,[0,6,1,4,2,9]),(-1,[0,6,1,9,2,3]),(1,[0,6,1,9,2,4]),(-1,[0,9,1,3,2,6]),(1,[0,9,1,4,2,6]),(1,[0,9,1,6,2,3]),(-1,[0,9,1,6,2,4])]
theorem checked3574531 : checkAt 3574531 formula3574531 = true := by decide +kernel

def formula3574536 : Recipe := [(-1,[0,3,1,2,5,9]),(1,[0,4,1,2,5,9]),(1,[0,9,1,2,3,5]),(-1,[0,9,1,2,4,5]),(-1,[1,2,3,4,5,9]),(1,[1,2,3,9,4,5]),(1,[1,2,5,9])]
theorem checked3574536 : checkAt 3574536 formula3574536 = true := by decide +kernel

def formula3574538 : Recipe := [(1,[0,1,2,4,3,9]),(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(-1,[0,2,1,4,3,9]),(-1,[0,2,1,9]),(1,[0,2,1,9,3,4]),(-1,[0,3,2,9]),(1,[0,4,2,9]),(1,[0,9,2,3]),(-1,[0,9,2,4]),(-1,[1,3,2,9]),(1,[1,4,2,9]),(1,[1,9,2,3]),(-1,[1,9,2,4]),(1,[2,4,3,9]),(1,[2,9]),(-1,[2,9,3,4])]
theorem checked3574538 : checkAt 3574538 formula3574538 = true := by decide +kernel

def formula3574539 : Recipe := [(-1,[0,1,2,4,3,9]),(-1,[0,1,2,9]),(1,[0,1,2,9,3,4]),(1,[0,2,1,4,3,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(-1,[0,3,1,9]),(1,[0,4,1,9]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(1,[1,3,2,9]),(-1,[1,4,2,9]),(1,[1,4,3,9]),(1,[1,9]),(-1,[1,9,2,3]),(1,[1,9,2,4]),(-1,[1,9,3,4])]
theorem checked3574539 : checkAt 3574539 formula3574539 = true := by decide +kernel

def formula3574544 : Recipe := [(-1,[0,5,1,3,2,9]),(1,[0,5,1,4,2,9]),(1,[0,5,1,9,2,3]),(-1,[0,5,1,9,2,4]),(1,[0,5,2,4,3,9]),(1,[0,5,2,9]),(-1,[0,5,2,9,3,4])]
theorem checked3574544 : checkAt 3574544 formula3574544 = true := by decide +kernel

def formula3574545 : Recipe := [(-3,[1,3,2,9]),(3,[1,4,2,9]),(3,[1,9,2,3]),(-3,[1,9,2,4]),(3,[2,4,3,9]),(3,[2,9]),(-3,[2,9,3,4])]
theorem checked3574545 : checkAt 3574545 formula3574545 = true := by decide +kernel

def formula3574547 : Recipe := [(1,[0,1,2,4,3,9]),(1,[0,1,2,9]),(-1,[0,1,2,9,3,4]),(1,[0,3,1,9]),(-1,[0,3,2,9]),(-1,[0,4,1,2,3,9]),(-1,[0,4,1,9]),(1,[0,4,2,9]),(1,[0,4,3,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(-1,[0,9,1,3]),(1,[0,9,1,4]),(1,[0,9,2,3]),(-1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3574547 : checkAt 3574547 formula3574547 = true := by decide +kernel

def formula3574552 : Recipe := [(1,[0,5,1,3,2,9]),(-1,[0,5,1,4,2,9]),(1,[0,5,1,4,3,9]),(1,[0,5,1,9]),(-1,[0,5,1,9,2,3]),(1,[0,5,1,9,2,4]),(-1,[0,5,1,9,3,4])]
theorem checked3574552 : checkAt 3574552 formula3574552 = true := by decide +kernel

def formula3574553 : Recipe := [(3,[1,3,2,9]),(-3,[1,4,2,9]),(3,[1,4,3,9]),(3,[1,9]),(-3,[1,9,2,3]),(3,[1,9,2,4]),(-3,[1,9,3,4])]
theorem checked3574553 : checkAt 3574553 formula3574553 = true := by decide +kernel

def formula3574554 : Recipe := [(1,[0,2,1,4,3,9]),(1,[0,2,1,9]),(-1,[0,2,1,9,3,4]),(-1,[0,3,1,9]),(1,[0,3,2,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,9]),(-1,[0,4,2,9]),(1,[0,4,3,9]),(1,[0,9]),(-1,[0,9,1,2]),(1,[0,9,1,2,3,4]),(1,[0,9,1,3]),(-1,[0,9,1,4]),(-1,[0,9,2,3]),(1,[0,9,2,4]),(-1,[0,9,3,4])]
theorem checked3574554 : checkAt 3574554 formula3574554 = true := by decide +kernel

def formula3575808 : Recipe := [(1,[1,2,3,4,5,8,6,7])]
theorem checked3575808 : checkAt 3575808 formula3575808 = true := by decide +kernel

def formula3575810 : Recipe := [(1,[0,1,2,8,3,4,6,7]),(-1,[0,2,1,8,3,4,6,7]),(1,[2,8,3,4,6,7])]
theorem checked3575810 : checkAt 3575810 formula3575810 = true := by decide +kernel

def formula3575811 : Recipe := [(-1,[0,1,2,8,3,4,6,7]),(1,[0,2,1,8,3,4,6,7]),(1,[1,8,3,4,6,7])]
theorem checked3575811 : checkAt 3575811 formula3575811 = true := by decide +kernel

def formula3575812 : Recipe := [(1,[0,3,1,2,4,8,6,7]),(-1,[0,4,1,2,3,8,6,7]),(1,[1,2,4,8,6,7])]
theorem checked3575812 : checkAt 3575812 formula3575812 = true := by decide +kernel

def formula3575813 : Recipe := [(-1,[0,3,1,2,4,8,6,7]),(1,[0,4,1,2,3,8,6,7]),(1,[1,2,3,8,6,7])]
theorem checked3575813 : checkAt 3575813 formula3575813 = true := by decide +kernel

def formula3575824 : Recipe := [(-1,[0,1,2,5,3,4,7,8]),(1,[0,1,2,8,3,4,5,7]),(1,[0,2,1,5,3,4,7,8]),(-1,[0,2,1,8,3,4,5,7]),(-1,[0,7,1,5,2,8,3,4]),(1,[0,7,1,8,2,5,3,4]),(1,[2,7,3,4,5,8])]
theorem checked3575824 : checkAt 3575824 formula3575824 = true := by decide +kernel

def formula3575827 : Recipe := [(-1,[0,1,3,4,7,8]),(1,[0,2,3,4,7,8]),(1,[0,7,1,8,3,4]),(-1,[0,7,2,8,3,4]),(-1,[1,2,3,4,7,8]),(1,[1,8,2,7,3,4]),(1,[3,4,7,8])]
theorem checked3575827 : checkAt 3575827 formula3575827 = true := by decide +kernel

def formula3575828 : Recipe := [(-1,[0,1,2,4,7,8]),(1,[0,1,2,8,4,7]),(1,[0,2,1,4,7,8]),(-1,[0,2,1,8,4,7]),(1,[0,3,2,7,4,8]),(-1,[0,4,2,7,3,8]),(-1,[0,7,1,4,2,8]),(1,[0,7,1,8,2,4]),(-1,[1,3,2,4,7,8]),(1,[1,3,2,8,4,7]),(1,[1,4,2,3,7,8]),(-1,[1,4,2,8,3,7]),(-1,[1,8,2,3,4,7]),(1,[1,8,2,4,3,7]),(1,[2,7,4,8])]
theorem checked3575828 : checkAt 3575828 formula3575828 = true := by decide +kernel

def formula3575829 : Recipe := [(-1,[0,1,2,3,7,8]),(1,[0,1,2,8,3,7]),(1,[0,2,1,3,7,8]),(-1,[0,2,1,8,3,7]),(-1,[0,3,2,7,4,8]),(1,[0,4,2,7,3,8]),(-1,[0,7,1,3,2,8]),(1,[0,7,1,8,2,3]),(1,[1,3,2,4,7,8]),(-1,[1,3,2,8,4,7]),(-1,[1,4,2,3,7,8]),(1,[1,4,2,8,3,7]),(1,[1,8,2,3,4,7]),(-1,[1,8,2,4,3,7]),(1,[2,7,3,8])]
theorem checked3575829 : checkAt 3575829 formula3575829 = true := by decide +kernel

def formula3575832 : Recipe := [(1,[0,1,2,5,3,4,7,8]),(-1,[0,1,2,8,3,4,5,7]),(-1,[0,2,1,5,3,4,7,8]),(1,[0,2,1,8,3,4,5,7]),(1,[0,7,1,5,2,8,3,4]),(-1,[0,7,1,8,2,5,3,4]),(1,[1,7,3,4,5,8])]
theorem checked3575832 : checkAt 3575832 formula3575832 = true := by decide +kernel

def formula3575834 : Recipe := [(1,[0,1,3,4,7,8]),(-1,[0,2,3,4,7,8]),(-1,[0,7,1,8,3,4]),(1,[0,7,2,8,3,4]),(-1,[1,2,3,4,7,8]),(1,[1,7,2,8,3,4]),(1,[3,4,7,8])]
theorem checked3575834 : checkAt 3575834 formula3575834 = true := by decide +kernel

def formula3575836 : Recipe := [(1,[0,1,2,4,7,8]),(-1,[0,1,2,8,4,7]),(-1,[0,2,1,4,7,8]),(1,[0,2,1,8,4,7]),(1,[0,3,1,7,4,8]),(-1,[0,4,1,7,3,8]),(1,[0,7,1,4,2,8]),(-1,[0,7,1,8,2,4]),(1,[1,3,2,4,7,8]),(-1,[1,3,2,8,4,7]),(-1,[1,4,2,3,7,8]),(1,[1,4,2,8,3,7]),(1,[1,7,4,8]),(1,[1,8,2,3,4,7]),(-1,[1,8,2,4,3,7])]
theorem checked3575836 : checkAt 3575836 formula3575836 = true := by decide +kernel

def formula3575837 : Recipe := [(1,[0,1,2,3,7,8]),(-1,[0,1,2,8,3,7]),(-1,[0,2,1,3,7,8]),(1,[0,2,1,8,3,7]),(-1,[0,3,1,7,4,8]),(1,[0,4,1,7,3,8]),(1,[0,7,1,3,2,8]),(-1,[0,7,1,8,2,3]),(-1,[1,3,2,4,7,8]),(1,[1,3,2,8,4,7]),(1,[1,4,2,3,7,8]),(-1,[1,4,2,8,3,7]),(1,[1,7,3,8]),(-1,[1,8,2,3,4,7]),(1,[1,8,2,4,3,7])]
theorem checked3575837 : checkAt 3575837 formula3575837 = true := by decide +kernel

def formula3575840 : Recipe := [(-1,[0,3,1,2,4,5,7,8]),(1,[0,3,1,2,4,8,5,7]),(1,[0,4,1,2,3,5,7,8]),(-1,[0,4,1,2,3,8,5,7]),(-1,[0,7,1,2,3,5,4,8]),(1,[0,7,1,2,3,8,4,5]),(1,[1,2,4,7,5,8])]
theorem checked3575840 : checkAt 3575840 formula3575840 = true := by decide +kernel

def formula3575842 : Recipe := [(1,[0,1,2,8,4,7]),(-1,[0,2,1,8,4,7]),(-1,[0,3,2,4,7,8]),(1,[0,3,2,7,4,8]),(1,[0,4,2,3,7,8]),(-1,[0,4,2,7,3,8]),(-1,[0,7,2,3,4,8]),(1,[0,7,2,4,3,8]),(-1,[1,3,2,4,7,8]),(1,[1,3,2,7,4,8]),(1,[1,4,2,3,7,8]),(-1,[1,4,2,7,3,8]),(-1,[1,7,2,3,4,8]),(1,[1,7,2,4,3,8]),(1,[2,8,4,7])]
theorem checked3575842 : checkAt 3575842 formula3575842 = true := by decide +kernel

def formula3575843 : Recipe := [(-1,[0,1,2,8,4,7]),(1,[0,2,1,8,4,7]),(-1,[0,3,1,4,7,8]),(1,[0,3,1,7,4,8]),(1,[0,4,1,3,7,8]),(-1,[0,4,1,7,3,8]),(-1,[0,7,1,3,4,8]),(1,[0,7,1,4,3,8]),(1,[1,3,2,4,7,8]),(-1,[1,3,2,7,4,8]),(-1,[1,4,2,3,7,8]),(1,[1,4,2,7,3,8]),(1,[1,7,2,3,4,8]),(-1,[1,7,2,4,3,8]),(1,[1,8,4,7])]
theorem checked3575843 : checkAt 3575843 formula3575843 = true := by decide +kernel

def formula3575845 : Recipe := [(-1,[0,3,1,2,7,8]),(1,[0,4,1,2,7,8]),(1,[0,7,1,2,3,8]),(-1,[0,7,1,2,4,8]),(-1,[1,2,3,4,7,8]),(1,[1,2,3,8,4,7]),(1,[1,2,7,8])]
theorem checked3575845 : checkAt 3575845 formula3575845 = true := by decide +kernel

def formula3575848 : Recipe := [(1,[0,3,1,2,4,5,7,8]),(-1,[0,3,1,2,4,8,5,7]),(-1,[0,4,1,2,3,5,7,8]),(1,[0,4,1,2,3,8,5,7]),(1,[0,7,1,2,3,5,4,8]),(-1,[0,7,1,2,3,8,4,5]),(1,[1,2,3,7,5,8])]
theorem checked3575848 : checkAt 3575848 formula3575848 = true := by decide +kernel

def formula3575850 : Recipe := [(1,[0,1,2,8,3,7]),(-1,[0,2,1,8,3,7]),(1,[0,3,2,4,7,8]),(-1,[0,3,2,7,4,8]),(-1,[0,4,2,3,7,8]),(1,[0,4,2,7,3,8]),(1,[0,7,2,3,4,8]),(-1,[0,7,2,4,3,8]),(1,[1,3,2,4,7,8]),(-1,[1,3,2,7,4,8]),(-1,[1,4,2,3,7,8]),(1,[1,4,2,7,3,8]),(1,[1,7,2,3,4,8]),(-1,[1,7,2,4,3,8]),(1,[2,8,3,7])]
theorem checked3575850 : checkAt 3575850 formula3575850 = true := by decide +kernel

def formula3575851 : Recipe := [(-1,[0,1,2,8,3,7]),(1,[0,2,1,8,3,7]),(1,[0,3,1,4,7,8]),(-1,[0,3,1,7,4,8]),(-1,[0,4,1,3,7,8]),(1,[0,4,1,7,3,8]),(1,[0,7,1,3,4,8]),(-1,[0,7,1,4,3,8]),(-1,[1,3,2,4,7,8]),(1,[1,3,2,7,4,8]),(1,[1,4,2,3,7,8]),(-1,[1,4,2,7,3,8]),(-1,[1,7,2,3,4,8]),(1,[1,7,2,4,3,8]),(1,[1,8,3,7])]
theorem checked3575851 : checkAt 3575851 formula3575851 = true := by decide +kernel

def formula3575852 : Recipe := [(1,[0,3,1,2,7,8]),(-1,[0,4,1,2,7,8]),(-1,[0,7,1,2,3,8]),(1,[0,7,1,2,4,8]),(-1,[1,2,3,4,7,8]),(1,[1,2,3,7,4,8]),(1,[1,2,7,8])]
theorem checked3575852 : checkAt 3575852 formula3575852 = true := by decide +kernel

def formula3575936 : Recipe := [(-1,[0,1,2,5,3,4,6,8]),(1,[0,1,2,8,3,4,5,6]),(1,[0,2,1,5,3,4,6,8]),(-1,[0,2,1,8,3,4,5,6]),(-1,[0,6,1,5,2,8,3,4]),(1,[0,6,1,8,2,5,3,4]),(1,[2,6,3,4,5,8])]
theorem checked3575936 : checkAt 3575936 formula3575936 = true := by decide +kernel

def formula3575939 : Recipe := [(-1,[0,1,3,4,6,8]),(1,[0,2,3,4,6,8]),(1,[0,6,1,8,3,4]),(-1,[0,6,2,8,3,4]),(-1,[1,2,3,4,6,8]),(1,[1,8,2,6,3,4]),(1,[3,4,6,8])]
theorem checked3575939 : checkAt 3575939 formula3575939 = true := by decide +kernel

def formula3575940 : Recipe := [(-1,[0,1,2,4,6,8]),(1,[0,1,2,8,4,6]),(1,[0,2,1,4,6,8]),(-1,[0,2,1,8,4,6]),(1,[0,3,2,6,4,8]),(-1,[0,4,2,6,3,8]),(-1,[0,6,1,4,2,8]),(1,[0,6,1,8,2,4]),(-1,[1,3,2,4,6,8]),(1,[1,3,2,8,4,6]),(1,[1,4,2,3,6,8]),(-1,[1,4,2,8,3,6]),(-1,[1,8,2,3,4,6]),(1,[1,8,2,4,3,6]),(1,[2,6,4,8])]
theorem checked3575940 : checkAt 3575940 formula3575940 = true := by decide +kernel

def formula3575941 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,8,3,6]),(1,[0,2,1,3,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,3,2,6,4,8]),(1,[0,4,2,6,3,8]),(-1,[0,6,1,3,2,8]),(1,[0,6,1,8,2,3]),(1,[1,3,2,4,6,8]),(-1,[1,3,2,8,4,6]),(-1,[1,4,2,3,6,8]),(1,[1,4,2,8,3,6]),(1,[1,8,2,3,4,6]),(-1,[1,8,2,4,3,6]),(1,[2,6,3,8])]
theorem checked3575941 : checkAt 3575941 formula3575941 = true := by decide +kernel

def formula3575960 : Recipe := [(-2,[1,2,3,4,5,8]),(3,[3,4,5,8])]
theorem checked3575960 : checkAt 3575960 formula3575960 = true := by decide +kernel

def D0142 : Index :=
  (.fork 3575827 (.fork 3574547 (.fork 3574536 (.fork 3574529 (.fork 3574528 (.entry 3574498 formula3574498) (.entry 3574528 formula3574528)) (.fork 3574530 (.entry 3574529 formula3574529) (.fork 3574531 (.entry 3574530 formula3574530) (.entry 3574531 formula3574531)))) (.fork 3574539 (.fork 3574538 (.entry 3574536 formula3574536) (.entry 3574538 formula3574538)) (.fork 3574544 (.entry 3574539 formula3574539) (.fork 3574545 (.entry 3574544 formula3574544) (.entry 3574545 formula3574545))))) (.fork 3575810 (.fork 3574553 (.fork 3574552 (.entry 3574547 formula3574547) (.entry 3574552 formula3574552)) (.fork 3574554 (.entry 3574553 formula3574553) (.fork 3575808 (.entry 3574554 formula3574554) (.entry 3575808 formula3575808)))) (.fork 3575812 (.fork 3575811 (.entry 3575810 formula3575810) (.entry 3575811 formula3575811)) (.fork 3575813 (.entry 3575812 formula3575812) (.fork 3575824 (.entry 3575813 formula3575813) (.entry 3575824 formula3575824)))))) (.fork 3575845 (.fork 3575836 (.fork 3575829 (.fork 3575828 (.entry 3575827 formula3575827) (.entry 3575828 formula3575828)) (.fork 3575832 (.entry 3575829 formula3575829) (.fork 3575834 (.entry 3575832 formula3575832) (.entry 3575834 formula3575834)))) (.fork 3575840 (.fork 3575837 (.entry 3575836 formula3575836) (.entry 3575837 formula3575837)) (.fork 3575842 (.entry 3575840 formula3575840) (.fork 3575843 (.entry 3575842 formula3575842) (.entry 3575843 formula3575843))))) (.fork 3575936 (.fork 3575850 (.fork 3575848 (.entry 3575845 formula3575845) (.entry 3575848 formula3575848)) (.fork 3575851 (.entry 3575850 formula3575850) (.fork 3575852 (.entry 3575851 formula3575851) (.entry 3575852 formula3575852)))) (.fork 3575940 (.fork 3575939 (.entry 3575936 formula3575936) (.entry 3575939 formula3575939)) (.fork 3575941 (.entry 3575940 formula3575940) (.fork 3575960 (.entry 3575941 formula3575941) (.entry 3575960 formula3575960)))))))

theorem D0142_valid : D0142.Valid :=
  (Index.combine (k := 3575827) (Index.combine (k := 3574547) (Index.combine (k := 3574536) (Index.combine (k := 3574529) (Index.combine (k := 3574528) (Index.singleton checked3574498) (Index.singleton checked3574528)) (Index.combine (k := 3574530) (Index.singleton checked3574529) (Index.combine (k := 3574531) (Index.singleton checked3574530) (Index.singleton checked3574531)))) (Index.combine (k := 3574539) (Index.combine (k := 3574538) (Index.singleton checked3574536) (Index.singleton checked3574538)) (Index.combine (k := 3574544) (Index.singleton checked3574539) (Index.combine (k := 3574545) (Index.singleton checked3574544) (Index.singleton checked3574545))))) (Index.combine (k := 3575810) (Index.combine (k := 3574553) (Index.combine (k := 3574552) (Index.singleton checked3574547) (Index.singleton checked3574552)) (Index.combine (k := 3574554) (Index.singleton checked3574553) (Index.combine (k := 3575808) (Index.singleton checked3574554) (Index.singleton checked3575808)))) (Index.combine (k := 3575812) (Index.combine (k := 3575811) (Index.singleton checked3575810) (Index.singleton checked3575811)) (Index.combine (k := 3575813) (Index.singleton checked3575812) (Index.combine (k := 3575824) (Index.singleton checked3575813) (Index.singleton checked3575824)))))) (Index.combine (k := 3575845) (Index.combine (k := 3575836) (Index.combine (k := 3575829) (Index.combine (k := 3575828) (Index.singleton checked3575827) (Index.singleton checked3575828)) (Index.combine (k := 3575832) (Index.singleton checked3575829) (Index.combine (k := 3575834) (Index.singleton checked3575832) (Index.singleton checked3575834)))) (Index.combine (k := 3575840) (Index.combine (k := 3575837) (Index.singleton checked3575836) (Index.singleton checked3575837)) (Index.combine (k := 3575842) (Index.singleton checked3575840) (Index.combine (k := 3575843) (Index.singleton checked3575842) (Index.singleton checked3575843))))) (Index.combine (k := 3575936) (Index.combine (k := 3575850) (Index.combine (k := 3575848) (Index.singleton checked3575845) (Index.singleton checked3575848)) (Index.combine (k := 3575851) (Index.singleton checked3575850) (Index.combine (k := 3575852) (Index.singleton checked3575851) (Index.singleton checked3575852)))) (Index.combine (k := 3575940) (Index.combine (k := 3575939) (Index.singleton checked3575936) (Index.singleton checked3575939)) (Index.combine (k := 3575941) (Index.singleton checked3575940) (Index.combine (k := 3575960) (Index.singleton checked3575941) (Index.singleton checked3575960)))))))

end Honeycomb.Pencil.Coloring
