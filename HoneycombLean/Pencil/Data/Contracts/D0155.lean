module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3584645 : Recipe := [(1,[0,1,3,6]),(-1,[0,2,3,6]),(1,[0,3,1,2,4,6]),(-1,[0,3,1,4,2,6]),(-1,[0,3,4,6]),(-1,[0,4,1,2,3,6]),(1,[0,4,1,3,2,6]),(1,[0,4,3,6]),(-1,[0,6,1,3]),(1,[0,6,2,3]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(-1,[1,3,4,6]),(1,[1,4,3,6]),(1,[2,3,4,6]),(-1,[2,4,3,6]),(1,[3,6])]
theorem checked3584645 : checkAt 3584645 formula3584645 = true := by decide +kernel

def formula3584672 : Recipe := [(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[0,2,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,4,5]),(-1,[0,4,1,3,2,5]),(-1,[0,4,1,5]),(1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(1,[1,5,2,4]),(1,[2,3,4,5]),(-1,[2,4,3,5]),(1,[4,5])]
theorem checked3584672 : checkAt 3584672 formula3584672 = true := by decide +kernel

def formula3584677 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3584677 : checkAt 3584677 formula3584677 = true := by decide +kernel

def formula3584680 : Recipe := [(1,[0,1,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,4,2,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(1,[0,3,4,5]),(1,[0,4,1,3,2,5]),(-1,[0,4,3,5]),(-1,[1,2,3,5]),(1,[1,3,4,5]),(-1,[1,4,3,5]),(1,[1,5,2,3]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[3,5])]
theorem checked3584680 : checkAt 3584680 formula3584680 = true := by decide +kernel

def formula3584684 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3584684 : checkAt 3584684 formula3584684 = true := by decide +kernel

def formula3584768 : Recipe := [(1,[0,1,2,5,4,6]),(-1,[0,2,1,5,4,6]),(1,[0,3,1,4,5,6]),(-1,[0,3,1,6,4,5]),(-1,[0,4,1,3,5,6]),(1,[0,4,1,6,3,5]),(1,[0,6,1,3,4,5]),(-1,[0,6,1,4,3,5]),(1,[1,3,2,4,5,6]),(-1,[1,3,2,6,4,5]),(-1,[1,4,2,3,5,6]),(1,[1,4,2,6,3,5]),(1,[1,5,4,6]),(1,[1,6,2,3,4,5]),(-1,[1,6,2,4,3,5])]
theorem checked3584768 : checkAt 3584768 formula3584768 = true := by decide +kernel

def formula3584770 : Recipe := [(2,[0,1,4,6]),(-2,[0,2,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3,2,4]),(-1,[0,6,1,4,2,3]),(-2,[1,2,4,6]),(3,[4,6])]
theorem checked3584770 : checkAt 3584770 formula3584770 = true := by decide +kernel

def formula3584773 : Recipe := [(1,[0,1,2,3,4,6]),(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,2,1,3,4,6]),(-1,[0,2,1,6]),(1,[0,2,1,6,3,4]),(-1,[0,3,1,6]),(1,[0,4,1,6]),(1,[0,6,1,3]),(-1,[0,6,1,4]),(-1,[1,3,2,6]),(1,[1,3,4,6]),(1,[1,4,2,6]),(1,[1,6]),(1,[1,6,2,3]),(-1,[1,6,2,4]),(-1,[1,6,3,4])]
theorem checked3584773 : checkAt 3584773 formula3584773 = true := by decide +kernel

def formula3584784 : Recipe := [(1,[0,1,4,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(-1,[0,2,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,4,5]),(-1,[0,4,1,3,2,5]),(-1,[0,4,1,5]),(1,[0,4,2,5]),(1,[0,4,3,5]),(-1,[1,2,4,5]),(-1,[1,3,4,5]),(1,[1,4,3,5]),(1,[1,5,2,4]),(1,[2,3,4,5]),(-1,[2,4,3,5]),(1,[4,5])]
theorem checked3584784 : checkAt 3584784 formula3584784 = true := by decide +kernel

def formula3584789 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3]),(-2,[1,2]),(1,[1,2,3,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(2,[2,3]),(-2,[2,4]),(-2,[3,4])]
theorem checked3584789 : checkAt 3584789 formula3584789 = true := by decide +kernel

def formula3584808 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(3,[1,5]),(-2,[1,5,3,4])]
theorem checked3584808 : checkAt 3584808 formula3584808 = true := by decide +kernel

def formula3584810 : Recipe := [(9,[]),(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3584810 : checkAt 3584810 formula3584810 = true := by decide +kernel

def formula3584832 : Recipe := [(1,[0,1,2,5,3,6]),(-1,[0,2,1,5,3,6]),(-1,[0,3,1,4,5,6]),(1,[0,3,1,6,4,5]),(1,[0,4,1,3,5,6]),(-1,[0,4,1,6,3,5]),(-1,[0,6,1,3,4,5]),(1,[0,6,1,4,3,5]),(-1,[1,3,2,4,5,6]),(1,[1,3,2,6,4,5]),(1,[1,4,2,3,5,6]),(-1,[1,4,2,6,3,5]),(1,[1,5,3,6]),(-1,[1,6,2,3,4,5]),(1,[1,6,2,4,3,5])]
theorem checked3584832 : checkAt 3584832 formula3584832 = true := by decide +kernel

def formula3584834 : Recipe := [(2,[0,1,3,6]),(-2,[0,2,3,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(-1,[0,6,1,3,2,4]),(1,[0,6,1,4,2,3]),(-2,[1,2,3,6]),(3,[3,6])]
theorem checked3584834 : checkAt 3584834 formula3584834 = true := by decide +kernel

def formula3584836 : Recipe := [(1,[0,1,2,4,3,6]),(1,[0,1,2,6]),(-1,[0,1,2,6,3,4]),(-1,[0,2,1,4,3,6]),(-1,[0,2,1,6]),(1,[0,2,1,6,3,4]),(1,[0,3,1,6]),(-1,[0,4,1,6]),(-1,[0,6,1,3]),(1,[0,6,1,4]),(1,[1,3,2,6]),(-1,[1,4,2,6]),(1,[1,4,3,6]),(1,[1,6]),(-1,[1,6,2,3]),(1,[1,6,2,4]),(-1,[1,6,3,4])]
theorem checked3584836 : checkAt 3584836 formula3584836 = true := by decide +kernel

def formula3584848 : Recipe := [(1,[0,1,3,5]),(-1,[0,2,1,3,4,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,3,5]),(-1,[0,3,1,4,2,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(1,[0,3,4,5]),(1,[0,4,1,3,2,5]),(-1,[0,4,3,5]),(-1,[1,2,3,5]),(1,[1,3,4,5]),(-1,[1,4,3,5]),(1,[1,5,2,3]),(-1,[2,3,4,5]),(1,[2,4,3,5]),(1,[3,5])]
theorem checked3584848 : checkAt 3584848 formula3584848 = true := by decide +kernel

def formula3584852 : Recipe := [(3,[]),(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2]),(-2,[1,2]),(1,[1,2,3,4]),(2,[1,3]),(-2,[1,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4]),(-2,[3,4])]
theorem checked3584852 : checkAt 3584852 formula3584852 = true := by decide +kernel

def formula3584864 : Recipe := [(3,[0,1,2,5]),(-2,[0,1,2,5,3,4]),(-3,[0,2,1,5]),(2,[0,2,1,5,3,4]),(3,[1,5]),(-2,[1,5,3,4])]
theorem checked3584864 : checkAt 3584864 formula3584864 = true := by decide +kernel

def formula3584866 : Recipe := [(9,[]),(6,[0,1]),(-4,[0,1,3,4]),(-6,[0,2]),(4,[0,2,3,4]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3584866 : checkAt 3584866 formula3584866 = true := by decide +kernel

def formula3585024 : Recipe := [(-2,[0,5,1,2,3,4,6,7]),(3,[0,5,3,4,6,7])]
theorem checked3585024 : checkAt 3585024 formula3585024 = true := by decide +kernel

def formula3585025 : Recipe := [(-6,[1,2,3,4,6,7]),(9,[3,4,6,7])]
theorem checked3585025 : checkAt 3585025 formula3585025 = true := by decide +kernel

def formula3585028 : Recipe := [(-2,[0,4,1,2,6,7]),(3,[0,4,6,7])]
theorem checked3585028 : checkAt 3585028 formula3585028 = true := by decide +kernel

def formula3585029 : Recipe := [(-2,[0,3,1,2,6,7]),(3,[0,3,6,7])]
theorem checked3585029 : checkAt 3585029 formula3585029 = true := by decide +kernel

def formula3585032 : Recipe := [(-2,[1,2,3,4,5,7]),(3,[3,4,5,7])]
theorem checked3585032 : checkAt 3585032 formula3585032 = true := by decide +kernel

def formula3585036 : Recipe := [(-2,[0,3,1,2,4,7]),(3,[0,3,4,7]),(2,[0,4,1,2,3,7]),(-3,[0,4,3,7]),(-2,[1,2,4,7]),(3,[4,7])]
theorem checked3585036 : checkAt 3585036 formula3585036 = true := by decide +kernel

def formula3585037 : Recipe := [(2,[0,3,1,2,4,7]),(-3,[0,3,4,7]),(-2,[0,4,1,2,3,7]),(3,[0,4,3,7]),(-2,[1,2,3,7]),(3,[3,7])]
theorem checked3585037 : checkAt 3585037 formula3585037 = true := by decide +kernel

def formula3585056 : Recipe := [(-2,[0,5,1,2,4,7]),(3,[0,5,4,7])]
theorem checked3585056 : checkAt 3585056 formula3585056 = true := by decide +kernel

def formula3585057 : Recipe := [(-6,[1,2,4,7]),(9,[4,7])]
theorem checked3585057 : checkAt 3585057 formula3585057 = true := by decide +kernel

def formula3585061 : Recipe := [(-2,[0,3,1,2,4,7]),(3,[0,3,4,7]),(3,[0,7]),(-2,[0,7,1,2]),(2,[0,7,1,2,3,4]),(-3,[0,7,3,4])]
theorem checked3585061 : checkAt 3585061 formula3585061 = true := by decide +kernel

def formula3585064 : Recipe := [(-2,[0,5,1,2,3,7]),(3,[0,5,3,7])]
theorem checked3585064 : checkAt 3585064 formula3585064 = true := by decide +kernel

def formula3585065 : Recipe := [(-6,[1,2,3,7]),(9,[3,7])]
theorem checked3585065 : checkAt 3585065 formula3585065 = true := by decide +kernel

def formula3585068 : Recipe := [(-2,[0,4,1,2,3,7]),(3,[0,4,3,7]),(3,[0,7]),(-2,[0,7,1,2]),(2,[0,7,1,2,3,4]),(-3,[0,7,3,4])]
theorem checked3585068 : checkAt 3585068 formula3585068 = true := by decide +kernel

def formula3585088 : Recipe := [(-2,[1,2,3,4,5,6]),(3,[3,4,5,6])]
theorem checked3585088 : checkAt 3585088 formula3585088 = true := by decide +kernel

def formula3585092 : Recipe := [(-2,[0,3,1,2,4,6]),(3,[0,3,4,6]),(2,[0,4,1,2,3,6]),(-3,[0,4,3,6]),(-2,[1,2,4,6]),(3,[4,6])]
theorem checked3585092 : checkAt 3585092 formula3585092 = true := by decide +kernel

def formula3585093 : Recipe := [(2,[0,3,1,2,4,6]),(-3,[0,3,4,6]),(-2,[0,4,1,2,3,6]),(3,[0,4,3,6]),(-2,[1,2,3,6]),(3,[3,6])]
theorem checked3585093 : checkAt 3585093 formula3585093 = true := by decide +kernel

def formula3585120 : Recipe := [(2,[0,3,1,2,4,5]),(-3,[0,3,4,5]),(-2,[0,4,1,2,3,5]),(3,[0,4,3,5]),(-2,[1,2,4,5]),(3,[4,5])]
theorem checked3585120 : checkAt 3585120 formula3585120 = true := by decide +kernel

def formula3585125 : Recipe := [(9,[]),(-6,[0,3]),(4,[0,3,1,2]),(6,[0,4]),(-4,[0,4,1,2]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3585125 : checkAt 3585125 formula3585125 = true := by decide +kernel

def formula3585128 : Recipe := [(-2,[0,3,1,2,4,5]),(3,[0,3,4,5]),(2,[0,4,1,2,3,5]),(-3,[0,4,3,5]),(-2,[1,2,3,5]),(3,[3,5])]
theorem checked3585128 : checkAt 3585128 formula3585128 = true := by decide +kernel

def formula3585132 : Recipe := [(9,[]),(6,[0,3]),(-4,[0,3,1,2]),(-6,[0,4]),(4,[0,4,1,2]),(-6,[1,2]),(4,[1,2,3,4]),(-6,[3,4])]
theorem checked3585132 : checkAt 3585132 formula3585132 = true := by decide +kernel

def formula3585280 : Recipe := [(-2,[0,5,1,2,4,6]),(3,[0,5,4,6])]
theorem checked3585280 : checkAt 3585280 formula3585280 = true := by decide +kernel

def D0155 : Index :=
  (.fork 3585025 (.fork 3584808 (.fork 3584768 (.fork 3584677 (.fork 3584672 (.entry 3584645 formula3584645) (.entry 3584672 formula3584672)) (.fork 3584680 (.entry 3584677 formula3584677) (.fork 3584684 (.entry 3584680 formula3584680) (.entry 3584684 formula3584684)))) (.fork 3584773 (.fork 3584770 (.entry 3584768 formula3584768) (.entry 3584770 formula3584770)) (.fork 3584784 (.entry 3584773 formula3584773) (.fork 3584789 (.entry 3584784 formula3584784) (.entry 3584789 formula3584789))))) (.fork 3584848 (.fork 3584832 (.fork 3584810 (.entry 3584808 formula3584808) (.entry 3584810 formula3584810)) (.fork 3584834 (.entry 3584832 formula3584832) (.fork 3584836 (.entry 3584834 formula3584834) (.entry 3584836 formula3584836)))) (.fork 3584864 (.fork 3584852 (.entry 3584848 formula3584848) (.entry 3584852 formula3584852)) (.fork 3584866 (.entry 3584864 formula3584864) (.fork 3585024 (.entry 3584866 formula3584866) (.entry 3585024 formula3585024)))))) (.fork 3585065 (.fork 3585037 (.fork 3585029 (.fork 3585028 (.entry 3585025 formula3585025) (.entry 3585028 formula3585028)) (.fork 3585032 (.entry 3585029 formula3585029) (.fork 3585036 (.entry 3585032 formula3585032) (.entry 3585036 formula3585036)))) (.fork 3585057 (.fork 3585056 (.entry 3585037 formula3585037) (.entry 3585056 formula3585056)) (.fork 3585061 (.entry 3585057 formula3585057) (.fork 3585064 (.entry 3585061 formula3585061) (.entry 3585064 formula3585064))))) (.fork 3585120 (.fork 3585088 (.fork 3585068 (.entry 3585065 formula3585065) (.entry 3585068 formula3585068)) (.fork 3585092 (.entry 3585088 formula3585088) (.fork 3585093 (.entry 3585092 formula3585092) (.entry 3585093 formula3585093)))) (.fork 3585128 (.fork 3585125 (.entry 3585120 formula3585120) (.entry 3585125 formula3585125)) (.fork 3585132 (.entry 3585128 formula3585128) (.fork 3585280 (.entry 3585132 formula3585132) (.entry 3585280 formula3585280)))))))

theorem D0155_valid : D0155.Valid :=
  (Index.combine (k := 3585025) (Index.combine (k := 3584808) (Index.combine (k := 3584768) (Index.combine (k := 3584677) (Index.combine (k := 3584672) (Index.singleton checked3584645) (Index.singleton checked3584672)) (Index.combine (k := 3584680) (Index.singleton checked3584677) (Index.combine (k := 3584684) (Index.singleton checked3584680) (Index.singleton checked3584684)))) (Index.combine (k := 3584773) (Index.combine (k := 3584770) (Index.singleton checked3584768) (Index.singleton checked3584770)) (Index.combine (k := 3584784) (Index.singleton checked3584773) (Index.combine (k := 3584789) (Index.singleton checked3584784) (Index.singleton checked3584789))))) (Index.combine (k := 3584848) (Index.combine (k := 3584832) (Index.combine (k := 3584810) (Index.singleton checked3584808) (Index.singleton checked3584810)) (Index.combine (k := 3584834) (Index.singleton checked3584832) (Index.combine (k := 3584836) (Index.singleton checked3584834) (Index.singleton checked3584836)))) (Index.combine (k := 3584864) (Index.combine (k := 3584852) (Index.singleton checked3584848) (Index.singleton checked3584852)) (Index.combine (k := 3584866) (Index.singleton checked3584864) (Index.combine (k := 3585024) (Index.singleton checked3584866) (Index.singleton checked3585024)))))) (Index.combine (k := 3585065) (Index.combine (k := 3585037) (Index.combine (k := 3585029) (Index.combine (k := 3585028) (Index.singleton checked3585025) (Index.singleton checked3585028)) (Index.combine (k := 3585032) (Index.singleton checked3585029) (Index.combine (k := 3585036) (Index.singleton checked3585032) (Index.singleton checked3585036)))) (Index.combine (k := 3585057) (Index.combine (k := 3585056) (Index.singleton checked3585037) (Index.singleton checked3585056)) (Index.combine (k := 3585061) (Index.singleton checked3585057) (Index.combine (k := 3585064) (Index.singleton checked3585061) (Index.singleton checked3585064))))) (Index.combine (k := 3585120) (Index.combine (k := 3585088) (Index.combine (k := 3585068) (Index.singleton checked3585065) (Index.singleton checked3585068)) (Index.combine (k := 3585092) (Index.singleton checked3585088) (Index.combine (k := 3585093) (Index.singleton checked3585092) (Index.singleton checked3585093)))) (Index.combine (k := 3585128) (Index.combine (k := 3585125) (Index.singleton checked3585120) (Index.singleton checked3585125)) (Index.combine (k := 3585132) (Index.singleton checked3585128) (Index.combine (k := 3585280) (Index.singleton checked3585132) (Index.singleton checked3585280)))))))

end Honeycomb.Pencil.Coloring
