module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1218768 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked1218768 : checkAt 1218768 formula1218768 = true := by decide +kernel

def formula1220608 : Recipe := [(1,[0,5,1,6,2,3,7,8]),(-1,[0,5,1,7,2,3,6,8]),(-1,[0,6,1,5,2,3,7,8]),(1,[0,6,1,7,2,3,5,8]),(1,[0,7,1,5,2,3,6,8]),(-1,[0,7,1,6,2,3,5,8])]
theorem checked1220608 : checkAt 1220608 formula1220608 = true := by decide +kernel

def formula1220609 : Recipe := [(-1,[0,6,2,3,7,8]),(1,[0,7,2,3,6,8]),(1,[1,6,2,3,7,8]),(-1,[1,7,2,3,6,8])]
theorem checked1220609 : checkAt 1220609 formula1220609 = true := by decide +kernel

def formula1220611 : Recipe := [(1,[0,3,1,6,7,8]),(-1,[0,3,1,7,6,8]),(-1,[0,6,1,3,7,8]),(1,[0,6,1,7,3,8]),(1,[0,7,1,3,6,8]),(-1,[0,7,1,6,3,8]),(-1,[0,8,2,6,3,7]),(1,[0,8,2,7,3,6])]
theorem checked1220611 : checkAt 1220611 formula1220611 = true := by decide +kernel

def formula1220612 : Recipe := [(1,[0,2,1,6,7,8]),(-1,[0,2,1,7,6,8]),(-1,[0,6,1,2,7,8]),(1,[0,6,1,7,2,8]),(1,[0,7,1,2,6,8]),(-1,[0,7,1,6,2,8]),(1,[0,8,2,6,3,7]),(-1,[0,8,2,7,3,6])]
theorem checked1220612 : checkAt 1220612 formula1220612 = true := by decide +kernel

def formula1220616 : Recipe := [(1,[0,5,2,3,7,8]),(-1,[0,7,2,3,5,8]),(-1,[1,5,2,3,7,8]),(1,[1,7,2,3,5,8])]
theorem checked1220616 : checkAt 1220616 formula1220616 = true := by decide +kernel

def formula1220619 : Recipe := [(-1,[0,1,2,7,3,8]),(1,[0,1,2,8,3,7]),(1,[0,3,7,8]),(-1,[0,7,3,8]),(-1,[0,8,1,2,3,7]),(1,[0,8,1,3,2,7]),(-1,[1,3,7,8]),(1,[1,7,3,8]),(1,[2,7,3,8]),(-1,[2,8,3,7])]
theorem checked1220619 : checkAt 1220619 formula1220619 = true := by decide +kernel

def formula1220620 : Recipe := [(1,[0,1,2,7,3,8]),(-1,[0,1,2,8,3,7]),(1,[0,2,7,8]),(-1,[0,7,2,8]),(1,[0,8,1,2,3,7]),(-1,[0,8,1,3,2,7]),(-1,[1,2,7,8]),(1,[1,7,2,8]),(-1,[2,7,3,8]),(1,[2,8,3,7])]
theorem checked1220620 : checkAt 1220620 formula1220620 = true := by decide +kernel

def formula1220632 : Recipe := [(-1,[0,3,1,5,7,8]),(1,[0,3,1,7,5,8]),(1,[0,5,1,3,7,8]),(-1,[0,5,1,7,3,8]),(-1,[0,7,1,3,5,8]),(1,[0,7,1,5,3,8]),(1,[0,8,2,5,3,7]),(-1,[0,8,2,7,3,5])]
theorem checked1220632 : checkAt 1220632 formula1220632 = true := by decide +kernel

def formula1220633 : Recipe := [(1,[0,1,2,7,3,8]),(-1,[0,1,2,8,3,7]),(-1,[0,3,7,8]),(1,[0,7,3,8]),(1,[0,8,1,2,3,7]),(-1,[0,8,1,3,2,7]),(1,[1,3,7,8]),(-1,[1,7,3,8]),(-1,[2,7,3,8]),(1,[2,8,3,7])]
theorem checked1220633 : checkAt 1220633 formula1220633 = true := by decide +kernel

def formula1220636 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,2,1,7,3,8]),(-1,[0,3,1,2,7,8]),(1,[0,3,1,7,2,8]),(1,[0,7,1,2,3,8]),(-1,[0,7,1,3,2,8]),(-2,[0,8,2,7]),(2,[0,8,3,7])]
theorem checked1220636 : checkAt 1220636 formula1220636 = true := by decide +kernel

def formula1220640 : Recipe := [(-1,[0,2,1,5,7,8]),(1,[0,2,1,7,5,8]),(1,[0,5,1,2,7,8]),(-1,[0,5,1,7,2,8]),(-1,[0,7,1,2,5,8]),(1,[0,7,1,5,2,8]),(-1,[0,8,2,5,3,7]),(1,[0,8,2,7,3,5])]
theorem checked1220640 : checkAt 1220640 formula1220640 = true := by decide +kernel

def formula1220641 : Recipe := [(-1,[0,1,2,7,3,8]),(1,[0,1,2,8,3,7]),(-1,[0,2,7,8]),(1,[0,7,2,8]),(-1,[0,8,1,2,3,7]),(1,[0,8,1,3,2,7]),(1,[1,2,7,8]),(-1,[1,7,2,8]),(1,[2,7,3,8]),(-1,[2,8,3,7])]
theorem checked1220641 : checkAt 1220641 formula1220641 = true := by decide +kernel

def formula1220643 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,2,1,7,3,8]),(1,[0,3,1,2,7,8]),(-1,[0,3,1,7,2,8]),(-1,[0,7,1,2,3,8]),(1,[0,7,1,3,2,8]),(2,[0,8,2,7]),(-2,[0,8,3,7])]
theorem checked1220643 : checkAt 1220643 formula1220643 = true := by decide +kernel

def formula1220672 : Recipe := [(-1,[0,5,2,3,6,8]),(1,[0,6,2,3,5,8]),(1,[1,5,2,3,6,8]),(-1,[1,6,2,3,5,8])]
theorem checked1220672 : checkAt 1220672 formula1220672 = true := by decide +kernel

def formula1220675 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,1,2,8,3,6]),(-1,[0,3,6,8]),(1,[0,6,3,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6]),(1,[1,3,6,8]),(-1,[1,6,3,8]),(-1,[2,6,3,8]),(1,[2,8,3,6])]
theorem checked1220675 : checkAt 1220675 formula1220675 = true := by decide +kernel

def formula1220676 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,1,2,8,3,6]),(-1,[0,2,6,8]),(1,[0,6,2,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6]),(1,[1,2,6,8]),(-1,[1,6,2,8]),(1,[2,6,3,8]),(-1,[2,8,3,6])]
theorem checked1220676 : checkAt 1220676 formula1220676 = true := by decide +kernel

def formula1220696 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,1,2,8,3,5]),(1,[0,3,5,8]),(-1,[0,5,3,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5]),(-1,[1,3,5,8]),(1,[1,5,3,8]),(1,[2,5,3,8]),(-1,[2,8,3,5])]
theorem checked1220696 : checkAt 1220696 formula1220696 = true := by decide +kernel

def formula1220700 : Recipe := [(2,[0,1,2,8]),(-2,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(-2,[0,8,1,2]),(2,[0,8,1,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(-2,[2,8]),(2,[3,8])]
theorem checked1220700 : checkAt 1220700 formula1220700 = true := by decide +kernel

def formula1220704 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,1,2,8,3,5]),(1,[0,2,5,8]),(-1,[0,5,2,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5]),(-1,[1,2,5,8]),(1,[1,5,2,8]),(-1,[2,5,3,8]),(1,[2,8,3,5])]
theorem checked1220704 : checkAt 1220704 formula1220704 = true := by decide +kernel

def formula1220707 : Recipe := [(-2,[0,1,2,8]),(2,[0,1,3,8]),(1,[0,2,3,8]),(-1,[0,3,2,8]),(2,[0,8,1,2]),(-2,[0,8,1,3]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(2,[2,8]),(-2,[3,8])]
theorem checked1220707 : checkAt 1220707 formula1220707 = true := by decide +kernel

def formula1220800 : Recipe := [(1,[0,3,1,5,6,8]),(-1,[0,3,1,6,5,8]),(-1,[0,5,1,3,6,8]),(1,[0,5,1,6,3,8]),(1,[0,6,1,3,5,8]),(-1,[0,6,1,5,3,8]),(-1,[0,8,2,5,3,6]),(1,[0,8,2,6,3,5])]
theorem checked1220800 : checkAt 1220800 formula1220800 = true := by decide +kernel

def formula1220801 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,1,2,8,3,6]),(1,[0,3,6,8]),(-1,[0,6,3,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6]),(-1,[1,3,6,8]),(1,[1,6,3,8]),(1,[2,6,3,8]),(-1,[2,8,3,6])]
theorem checked1220801 : checkAt 1220801 formula1220801 = true := by decide +kernel

def formula1220804 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,6,3,8]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,6,2,8]),(-1,[0,6,1,2,3,8]),(1,[0,6,1,3,2,8]),(2,[0,8,2,6]),(-2,[0,8,3,6])]
theorem checked1220804 : checkAt 1220804 formula1220804 = true := by decide +kernel

def formula1220808 : Recipe := [(1,[0,1,2,5,3,8]),(-1,[0,1,2,8,3,5]),(-1,[0,3,5,8]),(1,[0,5,3,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5]),(1,[1,3,5,8]),(-1,[1,5,3,8]),(-1,[2,5,3,8]),(1,[2,8,3,5])]
theorem checked1220808 : checkAt 1220808 formula1220808 = true := by decide +kernel

def formula1220812 : Recipe := [(-2,[0,1,2,8]),(2,[0,1,3,8]),(1,[0,2,3,8]),(-1,[0,3,2,8]),(2,[0,8,1,2]),(-2,[0,8,1,3]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(2,[2,8]),(-2,[3,8])]
theorem checked1220812 : checkAt 1220812 formula1220812 = true := by decide +kernel

def formula1220832 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,5,3,8]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,5,2,8]),(1,[0,5,1,2,3,8]),(-1,[0,5,1,3,2,8]),(-2,[0,8,2,5]),(2,[0,8,3,5])]
theorem checked1220832 : checkAt 1220832 formula1220832 = true := by decide +kernel

def formula1220833 : Recipe := [(2,[0,1,2,8]),(-2,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(-2,[0,8,1,2]),(2,[0,8,1,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(-2,[2,8]),(2,[3,8])]
theorem checked1220833 : checkAt 1220833 formula1220833 = true := by decide +kernel

def formula1220864 : Recipe := [(1,[0,2,1,5,6,8]),(-1,[0,2,1,6,5,8]),(-1,[0,5,1,2,6,8]),(1,[0,5,1,6,2,8]),(1,[0,6,1,2,5,8]),(-1,[0,6,1,5,2,8]),(1,[0,8,2,5,3,6]),(-1,[0,8,2,6,3,5])]
theorem checked1220864 : checkAt 1220864 formula1220864 = true := by decide +kernel

def formula1220865 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,1,2,8,3,6]),(1,[0,2,6,8]),(-1,[0,6,2,8]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6]),(-1,[1,2,6,8]),(1,[1,6,2,8]),(-1,[2,6,3,8]),(1,[2,8,3,6])]
theorem checked1220865 : checkAt 1220865 formula1220865 = true := by decide +kernel

def formula1220867 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,6,3,8]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,6,2,8]),(1,[0,6,1,2,3,8]),(-1,[0,6,1,3,2,8]),(-2,[0,8,2,6]),(2,[0,8,3,6])]
theorem checked1220867 : checkAt 1220867 formula1220867 = true := by decide +kernel

def formula1220872 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,1,2,8,3,5]),(-1,[0,2,5,8]),(1,[0,5,2,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5]),(1,[1,2,5,8]),(-1,[1,5,2,8]),(1,[2,5,3,8]),(-1,[2,8,3,5])]
theorem checked1220872 : checkAt 1220872 formula1220872 = true := by decide +kernel

def formula1220875 : Recipe := [(2,[0,1,2,8]),(-2,[0,1,3,8]),(-1,[0,2,3,8]),(1,[0,3,2,8]),(-2,[0,8,1,2]),(2,[0,8,1,3]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(-2,[2,8]),(2,[3,8])]
theorem checked1220875 : checkAt 1220875 formula1220875 = true := by decide +kernel

def formula1220888 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,5,3,8]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,5,2,8]),(-1,[0,5,1,2,3,8]),(1,[0,5,1,3,2,8]),(2,[0,8,2,5]),(-2,[0,8,3,5])]
theorem checked1220888 : checkAt 1220888 formula1220888 = true := by decide +kernel

def formula1220889 : Recipe := [(-2,[0,1,2,8]),(2,[0,1,3,8]),(1,[0,2,3,8]),(-1,[0,3,2,8]),(2,[0,8,1,2]),(-2,[0,8,1,3]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(2,[2,8]),(-2,[3,8])]
theorem checked1220889 : checkAt 1220889 formula1220889 = true := by decide +kernel

def formula1221120 : Recipe := []
theorem checked1221120 : checkAt 1221120 formula1221120 = true := by decide +kernel

def formula1221123 : Recipe := [(2,[0,1,2,6,3,7]),(-2,[0,1,2,7,3,6]),(-3,[2,6,3,7]),(3,[2,7,3,6])]
theorem checked1221123 : checkAt 1221123 formula1221123 = true := by decide +kernel

def formula1221124 : Recipe := [(-2,[0,1,2,6,3,7]),(2,[0,1,2,7,3,6]),(3,[2,6,3,7]),(-3,[2,7,3,6])]
theorem checked1221124 : checkAt 1221124 formula1221124 = true := by decide +kernel

def formula1221144 : Recipe := [(-2,[0,1,2,5,3,7]),(2,[0,1,2,7,3,5]),(3,[2,5,3,7]),(-3,[2,7,3,5])]
theorem checked1221144 : checkAt 1221144 formula1221144 = true := by decide +kernel

def formula1221148 : Recipe := [(4,[0,1,2,7]),(-4,[0,1,3,7]),(-6,[2,7]),(6,[3,7])]
theorem checked1221148 : checkAt 1221148 formula1221148 = true := by decide +kernel

def D0023 : Index :=
  (.fork 1220707 (.fork 1220636 (.fork 1220616 (.fork 1220609 (.fork 1220608 (.entry 1218768 formula1218768) (.entry 1220608 formula1220608)) (.fork 1220611 (.entry 1220609 formula1220609) (.fork 1220612 (.entry 1220611 formula1220611) (.entry 1220612 formula1220612)))) (.fork 1220620 (.fork 1220619 (.entry 1220616 formula1220616) (.entry 1220619 formula1220619)) (.fork 1220632 (.entry 1220620 formula1220620) (.fork 1220633 (.entry 1220632 formula1220632) (.entry 1220633 formula1220633))))) (.fork 1220675 (.fork 1220641 (.fork 1220640 (.entry 1220636 formula1220636) (.entry 1220640 formula1220640)) (.fork 1220643 (.entry 1220641 formula1220641) (.fork 1220672 (.entry 1220643 formula1220643) (.entry 1220672 formula1220672)))) (.fork 1220696 (.fork 1220676 (.entry 1220675 formula1220675) (.entry 1220676 formula1220676)) (.fork 1220700 (.entry 1220696 formula1220696) (.fork 1220704 (.entry 1220700 formula1220700) (.entry 1220704 formula1220704)))))) (.fork 1220867 (.fork 1220812 (.fork 1220801 (.fork 1220800 (.entry 1220707 formula1220707) (.entry 1220800 formula1220800)) (.fork 1220804 (.entry 1220801 formula1220801) (.fork 1220808 (.entry 1220804 formula1220804) (.entry 1220808 formula1220808)))) (.fork 1220833 (.fork 1220832 (.entry 1220812 formula1220812) (.entry 1220832 formula1220832)) (.fork 1220864 (.entry 1220833 formula1220833) (.fork 1220865 (.entry 1220864 formula1220864) (.entry 1220865 formula1220865))))) (.fork 1221120 (.fork 1220875 (.fork 1220872 (.entry 1220867 formula1220867) (.entry 1220872 formula1220872)) (.fork 1220888 (.entry 1220875 formula1220875) (.fork 1220889 (.entry 1220888 formula1220888) (.entry 1220889 formula1220889)))) (.fork 1221124 (.fork 1221123 (.entry 1221120 formula1221120) (.entry 1221123 formula1221123)) (.fork 1221144 (.entry 1221124 formula1221124) (.fork 1221148 (.entry 1221144 formula1221144) (.entry 1221148 formula1221148)))))))

theorem D0023_valid : D0023.Valid :=
  (Index.combine (k := 1220707) (Index.combine (k := 1220636) (Index.combine (k := 1220616) (Index.combine (k := 1220609) (Index.combine (k := 1220608) (Index.singleton checked1218768) (Index.singleton checked1220608)) (Index.combine (k := 1220611) (Index.singleton checked1220609) (Index.combine (k := 1220612) (Index.singleton checked1220611) (Index.singleton checked1220612)))) (Index.combine (k := 1220620) (Index.combine (k := 1220619) (Index.singleton checked1220616) (Index.singleton checked1220619)) (Index.combine (k := 1220632) (Index.singleton checked1220620) (Index.combine (k := 1220633) (Index.singleton checked1220632) (Index.singleton checked1220633))))) (Index.combine (k := 1220675) (Index.combine (k := 1220641) (Index.combine (k := 1220640) (Index.singleton checked1220636) (Index.singleton checked1220640)) (Index.combine (k := 1220643) (Index.singleton checked1220641) (Index.combine (k := 1220672) (Index.singleton checked1220643) (Index.singleton checked1220672)))) (Index.combine (k := 1220696) (Index.combine (k := 1220676) (Index.singleton checked1220675) (Index.singleton checked1220676)) (Index.combine (k := 1220700) (Index.singleton checked1220696) (Index.combine (k := 1220704) (Index.singleton checked1220700) (Index.singleton checked1220704)))))) (Index.combine (k := 1220867) (Index.combine (k := 1220812) (Index.combine (k := 1220801) (Index.combine (k := 1220800) (Index.singleton checked1220707) (Index.singleton checked1220800)) (Index.combine (k := 1220804) (Index.singleton checked1220801) (Index.combine (k := 1220808) (Index.singleton checked1220804) (Index.singleton checked1220808)))) (Index.combine (k := 1220833) (Index.combine (k := 1220832) (Index.singleton checked1220812) (Index.singleton checked1220832)) (Index.combine (k := 1220864) (Index.singleton checked1220833) (Index.combine (k := 1220865) (Index.singleton checked1220864) (Index.singleton checked1220865))))) (Index.combine (k := 1221120) (Index.combine (k := 1220875) (Index.combine (k := 1220872) (Index.singleton checked1220867) (Index.singleton checked1220872)) (Index.combine (k := 1220888) (Index.singleton checked1220875) (Index.combine (k := 1220889) (Index.singleton checked1220888) (Index.singleton checked1220889)))) (Index.combine (k := 1221124) (Index.combine (k := 1221123) (Index.singleton checked1221120) (Index.singleton checked1221123)) (Index.combine (k := 1221144) (Index.singleton checked1221124) (Index.combine (k := 1221148) (Index.singleton checked1221144) (Index.singleton checked1221148)))))))

end Honeycomb.Pencil.Coloring
