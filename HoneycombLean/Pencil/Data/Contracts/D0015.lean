module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1181442 : Recipe := [(3,[0,6]),(-2,[0,6,2,3])]
theorem checked1181442 : checkAt 1181442 formula1181442 = true := by decide +kernel

def formula1181448 : Recipe := [(3,[1,5]),(-2,[1,5,2,3])]
theorem checked1181448 : checkAt 1181448 formula1181448 = true := by decide +kernel

def formula1181450 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,2,3]),(-6,[2,3])]
theorem checked1181450 : checkAt 1181450 formula1181450 = true := by decide +kernel

def formula1181456 : Recipe := [(3,[0,5]),(-2,[0,5,2,3])]
theorem checked1181456 : checkAt 1181456 formula1181456 = true := by decide +kernel

def formula1181457 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,2,3]),(-6,[2,3])]
theorem checked1181457 : checkAt 1181457 formula1181457 = true := by decide +kernel

def formula1181696 : Recipe := [(1,[0,1,2,7,5,6])]
theorem checked1181696 : checkAt 1181696 formula1181696 = true := by decide +kernel

def formula1181697 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,2,1,7,3,6]),(-1,[0,3,1,2,6,7]),(1,[0,3,1,7,2,6]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,3,2,6]),(1,[1,6,2,7])]
theorem checked1181697 : checkAt 1181697 formula1181697 = true := by decide +kernel

def formula1181698 : Recipe := [(-1,[0,2,1,3,6,7]),(1,[0,2,1,7,3,6]),(1,[0,3,1,2,6,7]),(-1,[0,3,1,7,2,6]),(1,[0,6,2,7]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,3,2,6])]
theorem checked1181698 : checkAt 1181698 formula1181698 = true := by decide +kernel

def formula1181699 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,1,2,7,3,6]),(1,[0,1,6,7])]
theorem checked1181699 : checkAt 1181699 formula1181699 = true := by decide +kernel

def formula1181704 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,7,3,5]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,7,2,5]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5]),(1,[1,5,2,7])]
theorem checked1181704 : checkAt 1181704 formula1181704 = true := by decide +kernel

def formula1181706 : Recipe := [(-2,[0,1,2,7]),(3,[2,7])]
theorem checked1181706 : checkAt 1181706 formula1181706 = true := by decide +kernel

def formula1181707 : Recipe := [(-1,[0,2,1,7]),(1,[0,3,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(1,[1,3,2,7]),(1,[1,7]),(-1,[1,7,2,3])]
theorem checked1181707 : checkAt 1181707 formula1181707 = true := by decide +kernel

def formula1181712 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,7,3,5]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,7,2,5]),(1,[0,5,2,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5])]
theorem checked1181712 : checkAt 1181712 formula1181712 = true := by decide +kernel

def formula1181713 : Recipe := [(-2,[0,1,2,7]),(3,[2,7])]
theorem checked1181713 : checkAt 1181713 formula1181713 = true := by decide +kernel

def formula1181715 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(-1,[0,7,2,3])]
theorem checked1181715 : checkAt 1181715 formula1181715 = true := by decide +kernel

def formula1181720 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,1,2,7,3,5]),(1,[0,1,5,7])]
theorem checked1181720 : checkAt 1181720 formula1181720 = true := by decide +kernel

def formula1181721 : Recipe := [(-1,[0,2,1,7]),(1,[0,3,1,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(1,[1,3,2,7]),(1,[1,7]),(-1,[1,7,2,3])]
theorem checked1181721 : checkAt 1181721 formula1181721 = true := by decide +kernel

def formula1181722 : Recipe := [(1,[0,2,1,7]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(1,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(-1,[0,7,2,3])]
theorem checked1181722 : checkAt 1181722 formula1181722 = true := by decide +kernel

def formula1181760 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,3,1,2,5,6]),(1,[1,2,5,6])]
theorem checked1181760 : checkAt 1181760 formula1181760 = true := by decide +kernel

def formula1181762 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,3,6]),(-1,[0,3,2,6]),(1,[0,6,1,2]),(-1,[1,2,3,6]),(1,[1,3,2,6]),(1,[2,6])]
theorem checked1181762 : checkAt 1181762 formula1181762 = true := by decide +kernel

def formula1181763 : Recipe := [(1,[0,2,1,6]),(-1,[0,3,1,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(1,[1,2,3,6]),(1,[1,6]),(-1,[1,6,2,3])]
theorem checked1181763 : checkAt 1181763 formula1181763 = true := by decide +kernel

def formula1181776 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,3,5]),(-1,[0,3,2,5]),(1,[0,5,1,2]),(-1,[1,2,3,5]),(1,[1,3,2,5]),(1,[2,5])]
theorem checked1181776 : checkAt 1181776 formula1181776 = true := by decide +kernel

def formula1181779 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-2,[2,3])]
theorem checked1181779 : checkAt 1181779 formula1181779 = true := by decide +kernel

def formula1181784 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[1,2,3,5]),(1,[1,5]),(-1,[1,5,2,3])]
theorem checked1181784 : checkAt 1181784 formula1181784 = true := by decide +kernel

def formula1181786 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(2,[0,2]),(-2,[0,3]),(1,[0,3,1,2]),(-2,[1,2]),(2,[1,3]),(-2,[2,3])]
theorem checked1181786 : checkAt 1181786 formula1181786 = true := by decide +kernel

def formula1181824 : Recipe := [(-1,[0,2,1,3,5,6]),(1,[0,2,5,6]),(1,[0,3,1,2,5,6])]
theorem checked1181824 : checkAt 1181824 formula1181824 = true := by decide +kernel

def formula1181825 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(1,[0,3,2,6]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(1,[2,6])]
theorem checked1181825 : checkAt 1181825 formula1181825 = true := by decide +kernel

def formula1181827 : Recipe := [(-1,[0,2,1,6]),(1,[0,2,3,6]),(1,[0,3,1,6]),(1,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(-1,[0,6,2,3])]
theorem checked1181827 : checkAt 1181827 formula1181827 = true := by decide +kernel

def formula1181832 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,3,2,5]),(1,[1,2,3,5]),(-1,[1,3,2,5]),(1,[2,5])]
theorem checked1181832 : checkAt 1181832 formula1181832 = true := by decide +kernel

def formula1181835 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(2,[1,2]),(-2,[1,3]),(-2,[2,3])]
theorem checked1181835 : checkAt 1181835 formula1181835 = true := by decide +kernel

def formula1181848 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(1,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(-1,[0,5,2,3])]
theorem checked1181848 : checkAt 1181848 formula1181848 = true := by decide +kernel

def formula1181849 : Recipe := [(3,[]),(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3]),(2,[1,2]),(-2,[1,3]),(-2,[2,3])]
theorem checked1181849 : checkAt 1181849 formula1181849 = true := by decide +kernel

def formula1181888 : Recipe := [(-2,[0,1,2,3,5,6]),(3,[0,1,5,6])]
theorem checked1181888 : checkAt 1181888 formula1181888 = true := by decide +kernel

def formula1181889 : Recipe := [(3,[1,6]),(-2,[1,6,2,3])]
theorem checked1181889 : checkAt 1181889 formula1181889 = true := by decide +kernel

def formula1181890 : Recipe := [(3,[0,6]),(-2,[0,6,2,3])]
theorem checked1181890 : checkAt 1181890 formula1181890 = true := by decide +kernel

def formula1181896 : Recipe := [(3,[1,5]),(-2,[1,5,2,3])]
theorem checked1181896 : checkAt 1181896 formula1181896 = true := by decide +kernel

def formula1181898 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,2,3]),(-6,[2,3])]
theorem checked1181898 : checkAt 1181898 formula1181898 = true := by decide +kernel

def formula1181904 : Recipe := [(3,[0,5]),(-2,[0,5,2,3])]
theorem checked1181904 : checkAt 1181904 formula1181904 = true := by decide +kernel

def formula1181905 : Recipe := [(9,[]),(-6,[0,1]),(4,[0,1,2,3]),(-6,[2,3])]
theorem checked1181905 : checkAt 1181905 formula1181905 = true := by decide +kernel

def formula1212416 : Recipe := []
theorem checked1212416 : checkAt 1212416 formula1212416 = true := by decide +kernel

def D0015 : Index :=
  (.fork 1181763 (.fork 1181706 (.fork 1181696 (.fork 1181450 (.fork 1181448 (.entry 1181442 formula1181442) (.entry 1181448 formula1181448)) (.fork 1181456 (.entry 1181450 formula1181450) (.fork 1181457 (.entry 1181456 formula1181456) (.entry 1181457 formula1181457)))) (.fork 1181698 (.fork 1181697 (.entry 1181696 formula1181696) (.entry 1181697 formula1181697)) (.fork 1181699 (.entry 1181698 formula1181698) (.fork 1181704 (.entry 1181699 formula1181699) (.entry 1181704 formula1181704))))) (.fork 1181720 (.fork 1181712 (.fork 1181707 (.entry 1181706 formula1181706) (.entry 1181707 formula1181707)) (.fork 1181713 (.entry 1181712 formula1181712) (.fork 1181715 (.entry 1181713 formula1181713) (.entry 1181715 formula1181715)))) (.fork 1181722 (.fork 1181721 (.entry 1181720 formula1181720) (.entry 1181721 formula1181721)) (.fork 1181760 (.entry 1181722 formula1181722) (.fork 1181762 (.entry 1181760 formula1181760) (.entry 1181762 formula1181762)))))) (.fork 1181848 (.fork 1181824 (.fork 1181779 (.fork 1181776 (.entry 1181763 formula1181763) (.entry 1181776 formula1181776)) (.fork 1181784 (.entry 1181779 formula1181779) (.fork 1181786 (.entry 1181784 formula1181784) (.entry 1181786 formula1181786)))) (.fork 1181827 (.fork 1181825 (.entry 1181824 formula1181824) (.entry 1181825 formula1181825)) (.fork 1181832 (.entry 1181827 formula1181827) (.fork 1181835 (.entry 1181832 formula1181832) (.entry 1181835 formula1181835))))) (.fork 1181896 (.fork 1181888 (.fork 1181849 (.entry 1181848 formula1181848) (.entry 1181849 formula1181849)) (.fork 1181889 (.entry 1181888 formula1181888) (.fork 1181890 (.entry 1181889 formula1181889) (.entry 1181890 formula1181890)))) (.fork 1181904 (.fork 1181898 (.entry 1181896 formula1181896) (.entry 1181898 formula1181898)) (.fork 1181905 (.entry 1181904 formula1181904) (.fork 1212416 (.entry 1181905 formula1181905) (.entry 1212416 formula1212416)))))))

theorem D0015_valid : D0015.Valid :=
  (Index.combine (k := 1181763) (Index.combine (k := 1181706) (Index.combine (k := 1181696) (Index.combine (k := 1181450) (Index.combine (k := 1181448) (Index.singleton checked1181442) (Index.singleton checked1181448)) (Index.combine (k := 1181456) (Index.singleton checked1181450) (Index.combine (k := 1181457) (Index.singleton checked1181456) (Index.singleton checked1181457)))) (Index.combine (k := 1181698) (Index.combine (k := 1181697) (Index.singleton checked1181696) (Index.singleton checked1181697)) (Index.combine (k := 1181699) (Index.singleton checked1181698) (Index.combine (k := 1181704) (Index.singleton checked1181699) (Index.singleton checked1181704))))) (Index.combine (k := 1181720) (Index.combine (k := 1181712) (Index.combine (k := 1181707) (Index.singleton checked1181706) (Index.singleton checked1181707)) (Index.combine (k := 1181713) (Index.singleton checked1181712) (Index.combine (k := 1181715) (Index.singleton checked1181713) (Index.singleton checked1181715)))) (Index.combine (k := 1181722) (Index.combine (k := 1181721) (Index.singleton checked1181720) (Index.singleton checked1181721)) (Index.combine (k := 1181760) (Index.singleton checked1181722) (Index.combine (k := 1181762) (Index.singleton checked1181760) (Index.singleton checked1181762)))))) (Index.combine (k := 1181848) (Index.combine (k := 1181824) (Index.combine (k := 1181779) (Index.combine (k := 1181776) (Index.singleton checked1181763) (Index.singleton checked1181776)) (Index.combine (k := 1181784) (Index.singleton checked1181779) (Index.combine (k := 1181786) (Index.singleton checked1181784) (Index.singleton checked1181786)))) (Index.combine (k := 1181827) (Index.combine (k := 1181825) (Index.singleton checked1181824) (Index.singleton checked1181825)) (Index.combine (k := 1181832) (Index.singleton checked1181827) (Index.combine (k := 1181835) (Index.singleton checked1181832) (Index.singleton checked1181835))))) (Index.combine (k := 1181896) (Index.combine (k := 1181888) (Index.combine (k := 1181849) (Index.singleton checked1181848) (Index.singleton checked1181849)) (Index.combine (k := 1181889) (Index.singleton checked1181888) (Index.combine (k := 1181890) (Index.singleton checked1181889) (Index.singleton checked1181890)))) (Index.combine (k := 1181904) (Index.combine (k := 1181898) (Index.singleton checked1181896) (Index.singleton checked1181898)) (Index.combine (k := 1181905) (Index.singleton checked1181904) (Index.combine (k := 1212416) (Index.singleton checked1181905) (Index.singleton checked1212416)))))))

end Honeycomb.Pencil.Coloring
