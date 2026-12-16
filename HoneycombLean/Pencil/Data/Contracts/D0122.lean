module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3539731 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3]),(-2,[2,4])]
theorem checked3539731 : checkAt 3539731 formula3539731 = true := by decide +kernel

def formula3539733 : Recipe := [(-1,[0,1,2,3]),(1,[0,1,2,4]),(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,3,2,4]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked3539733 : checkAt 3539733 formula3539733 = true := by decide +kernel

def formula3539736 : Recipe := [(1,[0,1,4,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(-1,[0,5,1,4]),(-1,[1,3,4,5]),(-1,[1,4,2,5]),(1,[1,4,3,5]),(1,[1,5,2,4])]
theorem checked3539736 : checkAt 3539736 formula3539736 = true := by decide +kernel

def formula3539738 : Recipe := [(1,[0,1,2,4]),(-1,[0,2,1,4]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3]),(2,[2,4])]
theorem checked3539738 : checkAt 3539738 formula3539738 = true := by decide +kernel

def formula3539741 : Recipe := [(2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(-1,[0,1,3,4]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,3,1,4]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked3539741 : checkAt 3539741 formula3539741 = true := by decide +kernel

def formula3539752 : Recipe := [(1,[0,3,1,2,4,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(2,[1,2,3,5]),(-2,[1,2,4,5])]
theorem checked3539752 : checkAt 3539752 formula3539752 = true := by decide +kernel

def formula3539754 : Recipe := [(1,[0,1,2,3]),(-1,[0,1,2,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(1,[0,3,2,4]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3]),(-2,[2,4])]
theorem checked3539754 : checkAt 3539754 formula3539754 = true := by decide +kernel

def formula3539755 : Recipe := [(-2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(1,[0,1,3,4]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,3,1,4]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked3539755 : checkAt 3539755 formula3539755 = true := by decide +kernel

def formula3539776 : Recipe := [(-1,[0,5,1,2,3,6]),(1,[0,6,1,2,3,5]),(-1,[1,2,3,5,4,6]),(1,[1,2,3,6,4,5])]
theorem checked3539776 : checkAt 3539776 formula3539776 = true := by decide +kernel

def formula3539778 : Recipe := [(-1,[0,2,3,6]),(-1,[0,3,1,4,2,6]),(1,[0,3,1,6,2,4]),(1,[0,4,1,3,2,6]),(-1,[0,4,1,6,2,3]),(1,[0,6,2,3]),(-1,[1,3,2,6]),(1,[1,6,2,3]),(-1,[2,3,4,6]),(1,[2,4,3,6])]
theorem checked3539778 : checkAt 3539778 formula3539778 = true := by decide +kernel

def formula3539779 : Recipe := [(-1,[0,1,3,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,4,1,3,2,6]),(1,[0,4,1,6,2,3]),(1,[0,6,1,3]),(1,[1,3,2,6]),(-1,[1,3,4,6]),(1,[1,4,3,6]),(-1,[1,6,2,3])]
theorem checked3539779 : checkAt 3539779 formula3539779 = true := by decide +kernel

def formula3539780 : Recipe := [(-1,[0,4,1,2,3,6]),(2,[0,6,1,2]),(-1,[0,6,1,2,3,4]),(2,[1,2,3,6]),(-2,[1,2,4,6])]
theorem checked3539780 : checkAt 3539780 formula3539780 = true := by decide +kernel

def formula3539792 : Recipe := [(1,[0,2,3,5]),(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(-1,[0,5,2,3]),(1,[1,3,2,5]),(-1,[1,5,2,3]),(1,[2,3,4,5]),(-1,[2,4,3,5])]
theorem checked3539792 : checkAt 3539792 formula3539792 = true := by decide +kernel

def formula3539795 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3]),(2,[1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3])]
theorem checked3539795 : checkAt 3539795 formula3539795 = true := by decide +kernel

def formula3539796 : Recipe := [(1,[0,1,2,3]),(-1,[0,1,2,4]),(2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(-1,[0,2,3,4]),(-1,[0,4,2,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3]),(-2,[2,4])]
theorem checked3539796 : checkAt 3539796 formula3539796 = true := by decide +kernel

def formula3539800 : Recipe := [(1,[0,1,3,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3]),(-1,[1,3,2,5]),(1,[1,3,4,5]),(-1,[1,4,3,5]),(1,[1,5,2,3])]
theorem checked3539800 : checkAt 3539800 formula3539800 = true := by decide +kernel

def formula3539802 : Recipe := [(1,[0,1,2,3]),(-1,[0,2,1,3]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3]),(-2,[1,3]),(1,[1,3,2,4]),(-1,[1,4,2,3]),(2,[2,3])]
theorem checked3539802 : checkAt 3539802 formula3539802 = true := by decide +kernel

def formula3539804 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(1,[0,1,2,4]),(-1,[0,1,3,4]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,4,1,3]),(2,[1,3]),(-1,[1,3,2,4]),(-2,[1,4]),(1,[1,4,2,3])]
theorem checked3539804 : checkAt 3539804 formula3539804 = true := by decide +kernel

def formula3539808 : Recipe := [(1,[0,4,1,2,3,5]),(-2,[0,5,1,2]),(1,[0,5,1,2,3,4]),(-2,[1,2,3,5]),(2,[1,2,4,5])]
theorem checked3539808 : checkAt 3539808 formula3539808 = true := by decide +kernel

def formula3539810 : Recipe := [(-1,[0,1,2,3]),(1,[0,1,2,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(1,[0,4,2,3]),(-1,[1,3,2,4]),(1,[1,4,2,3]),(-2,[2,3]),(2,[2,4])]
theorem checked3539810 : checkAt 3539810 formula3539810 = true := by decide +kernel

def formula3539811 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-1,[0,1,2,4]),(1,[0,1,3,4]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,4,1,3]),(-2,[1,3]),(1,[1,3,2,4]),(2,[1,4]),(-1,[1,4,2,3])]
theorem checked3539811 : checkAt 3539811 formula3539811 = true := by decide +kernel

def formula3539968 : Recipe := [(1,[0,1,2,5,3,4,6,7]),(-1,[0,1,2,6,3,4,5,7]),(-1,[0,2,1,5,3,4,6,7]),(1,[0,2,1,6,3,4,5,7]),(1,[0,7,1,5,2,6,3,4]),(-1,[0,7,1,6,2,5,3,4])]
theorem checked3539968 : checkAt 3539968 formula3539968 = true := by decide +kernel

def formula3539969 : Recipe := [(2,[0,6,2,7,3,4])]
theorem checked3539969 : checkAt 3539969 formula3539969 = true := by decide +kernel

def formula3539971 : Recipe := [(1,[0,1,3,4,6,7]),(-1,[0,2,3,4,6,7]),(-1,[0,7,1,6,3,4]),(1,[0,7,2,6,3,4])]
theorem checked3539971 : checkAt 3539971 formula3539971 = true := by decide +kernel

def formula3539972 : Recipe := [(1,[0,1,2,4,6,7]),(-1,[0,1,2,6,4,7]),(-1,[0,2,1,4,6,7]),(1,[0,2,1,6,4,7]),(-1,[0,3,2,7,4,6]),(1,[0,4,2,7,3,6]),(1,[0,7,1,4,2,6]),(-1,[0,7,1,6,2,4])]
theorem checked3539972 : checkAt 3539972 formula3539972 = true := by decide +kernel

def formula3539973 : Recipe := [(1,[0,1,2,3,6,7]),(-1,[0,1,2,6,3,7]),(-1,[0,2,1,3,6,7]),(1,[0,2,1,6,3,7]),(1,[0,3,2,7,4,6]),(-1,[0,4,2,7,3,6]),(1,[0,7,1,3,2,6]),(-1,[0,7,1,6,2,3])]
theorem checked3539973 : checkAt 3539973 formula3539973 = true := by decide +kernel

def formula3539976 : Recipe := [(-2,[0,5,2,7,3,4])]
theorem checked3539976 : checkAt 3539976 formula3539976 = true := by decide +kernel

def formula3539979 : Recipe := [(-2,[0,1,2,7,3,4]),(2,[0,7,1,2,3,4]),(-2,[0,7,3,4])]
theorem checked3539979 : checkAt 3539979 formula3539979 = true := by decide +kernel

def formula3539980 : Recipe := [(2,[0,1,2,3,4,7]),(-2,[0,1,2,4,3,7]),(-2,[0,2,1,3,4,7]),(2,[0,2,1,4,3,7]),(-2,[0,4,2,7]),(2,[0,7,1,3,2,4]),(-2,[0,7,1,4,2,3])]
theorem checked3539980 : checkAt 3539980 formula3539980 = true := by decide +kernel

def formula3539981 : Recipe := [(-2,[0,1,2,3,4,7]),(2,[0,1,2,4,3,7]),(2,[0,2,1,3,4,7]),(-2,[0,2,1,4,3,7]),(-2,[0,3,2,7]),(-2,[0,7,1,3,2,4]),(2,[0,7,1,4,2,3])]
theorem checked3539981 : checkAt 3539981 formula3539981 = true := by decide +kernel

def formula3539992 : Recipe := [(-1,[0,1,3,4,5,7]),(1,[0,2,3,4,5,7]),(1,[0,7,1,5,3,4]),(-1,[0,7,2,5,3,4])]
theorem checked3539992 : checkAt 3539992 formula3539992 = true := by decide +kernel

def formula3539993 : Recipe := [(2,[0,1,2,7,3,4]),(-2,[0,7,1,2,3,4]),(2,[0,7,3,4])]
theorem checked3539993 : checkAt 3539993 formula3539993 = true := by decide +kernel

def formula3539996 : Recipe := [(-1,[0,1,4,7]),(1,[0,2,4,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,4,2,7]),(-1,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,3,2,7]),(1,[0,4,3,7]),(1,[0,7,1,4]),(-1,[0,7,2,4])]
theorem checked3539996 : checkAt 3539996 formula3539996 = true := by decide +kernel

def formula3539997 : Recipe := [(-1,[0,1,3,7]),(1,[0,2,3,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,4,2,7]),(1,[0,3,4,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,3,2,7]),(-1,[0,4,3,7]),(1,[0,7,1,3]),(-1,[0,7,2,3])]
theorem checked3539997 : checkAt 3539997 formula3539997 = true := by decide +kernel

def formula3540000 : Recipe := [(-1,[0,1,2,4,5,7]),(1,[0,1,2,5,4,7]),(1,[0,2,1,4,5,7]),(-1,[0,2,1,5,4,7]),(1,[0,3,2,7,4,5]),(-1,[0,4,2,7,3,5]),(-1,[0,7,1,4,2,5]),(1,[0,7,1,5,2,4])]
theorem checked3540000 : checkAt 3540000 formula3540000 = true := by decide +kernel

def formula3540001 : Recipe := [(-2,[0,1,2,3,4,7]),(2,[0,1,2,4,3,7]),(2,[0,2,1,3,4,7]),(-2,[0,2,1,4,3,7]),(2,[0,4,2,7]),(-2,[0,7,1,3,2,4]),(2,[0,7,1,4,2,3])]
theorem checked3540001 : checkAt 3540001 formula3540001 = true := by decide +kernel

def formula3540003 : Recipe := [(1,[0,1,4,7]),(-1,[0,2,4,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,4,2,7]),(1,[0,3,4,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,3,2,7]),(-1,[0,4,3,7]),(-1,[0,7,1,4]),(1,[0,7,2,4])]
theorem checked3540003 : checkAt 3540003 formula3540003 = true := by decide +kernel

def formula3540005 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(2,[0,3,2,7]),(-2,[0,4,2,7]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked3540005 : checkAt 3540005 formula3540005 = true := by decide +kernel

def formula3540008 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,1,2,5,3,7]),(1,[0,2,1,3,5,7]),(-1,[0,2,1,5,3,7]),(-1,[0,3,2,7,4,5]),(1,[0,4,2,7,3,5]),(-1,[0,7,1,3,2,5]),(1,[0,7,1,5,2,3])]
theorem checked3540008 : checkAt 3540008 formula3540008 = true := by decide +kernel

def formula3540009 : Recipe := [(2,[0,1,2,3,4,7]),(-2,[0,1,2,4,3,7]),(-2,[0,2,1,3,4,7]),(2,[0,2,1,4,3,7]),(2,[0,3,2,7]),(2,[0,7,1,3,2,4]),(-2,[0,7,1,4,2,3])]
theorem checked3540009 : checkAt 3540009 formula3540009 = true := by decide +kernel

def D0122 : Index :=
  (.fork 3539811 (.fork 3539779 (.fork 3539752 (.fork 3539736 (.fork 3539733 (.entry 3539731 formula3539731) (.entry 3539733 formula3539733)) (.fork 3539738 (.entry 3539736 formula3539736) (.fork 3539741 (.entry 3539738 formula3539738) (.entry 3539741 formula3539741)))) (.fork 3539755 (.fork 3539754 (.entry 3539752 formula3539752) (.entry 3539754 formula3539754)) (.fork 3539776 (.entry 3539755 formula3539755) (.fork 3539778 (.entry 3539776 formula3539776) (.entry 3539778 formula3539778))))) (.fork 3539800 (.fork 3539792 (.fork 3539780 (.entry 3539779 formula3539779) (.entry 3539780 formula3539780)) (.fork 3539795 (.entry 3539792 formula3539792) (.fork 3539796 (.entry 3539795 formula3539795) (.entry 3539796 formula3539796)))) (.fork 3539804 (.fork 3539802 (.entry 3539800 formula3539800) (.entry 3539802 formula3539802)) (.fork 3539808 (.entry 3539804 formula3539804) (.fork 3539810 (.entry 3539808 formula3539808) (.entry 3539810 formula3539810)))))) (.fork 3539992 (.fork 3539973 (.fork 3539969 (.fork 3539968 (.entry 3539811 formula3539811) (.entry 3539968 formula3539968)) (.fork 3539971 (.entry 3539969 formula3539969) (.fork 3539972 (.entry 3539971 formula3539971) (.entry 3539972 formula3539972)))) (.fork 3539979 (.fork 3539976 (.entry 3539973 formula3539973) (.entry 3539976 formula3539976)) (.fork 3539980 (.entry 3539979 formula3539979) (.fork 3539981 (.entry 3539980 formula3539980) (.entry 3539981 formula3539981))))) (.fork 3540001 (.fork 3539996 (.fork 3539993 (.entry 3539992 formula3539992) (.entry 3539993 formula3539993)) (.fork 3539997 (.entry 3539996 formula3539996) (.fork 3540000 (.entry 3539997 formula3539997) (.entry 3540000 formula3540000)))) (.fork 3540005 (.fork 3540003 (.entry 3540001 formula3540001) (.entry 3540003 formula3540003)) (.fork 3540008 (.entry 3540005 formula3540005) (.fork 3540009 (.entry 3540008 formula3540008) (.entry 3540009 formula3540009)))))))

theorem D0122_valid : D0122.Valid :=
  (Index.combine (k := 3539811) (Index.combine (k := 3539779) (Index.combine (k := 3539752) (Index.combine (k := 3539736) (Index.combine (k := 3539733) (Index.singleton checked3539731) (Index.singleton checked3539733)) (Index.combine (k := 3539738) (Index.singleton checked3539736) (Index.combine (k := 3539741) (Index.singleton checked3539738) (Index.singleton checked3539741)))) (Index.combine (k := 3539755) (Index.combine (k := 3539754) (Index.singleton checked3539752) (Index.singleton checked3539754)) (Index.combine (k := 3539776) (Index.singleton checked3539755) (Index.combine (k := 3539778) (Index.singleton checked3539776) (Index.singleton checked3539778))))) (Index.combine (k := 3539800) (Index.combine (k := 3539792) (Index.combine (k := 3539780) (Index.singleton checked3539779) (Index.singleton checked3539780)) (Index.combine (k := 3539795) (Index.singleton checked3539792) (Index.combine (k := 3539796) (Index.singleton checked3539795) (Index.singleton checked3539796)))) (Index.combine (k := 3539804) (Index.combine (k := 3539802) (Index.singleton checked3539800) (Index.singleton checked3539802)) (Index.combine (k := 3539808) (Index.singleton checked3539804) (Index.combine (k := 3539810) (Index.singleton checked3539808) (Index.singleton checked3539810)))))) (Index.combine (k := 3539992) (Index.combine (k := 3539973) (Index.combine (k := 3539969) (Index.combine (k := 3539968) (Index.singleton checked3539811) (Index.singleton checked3539968)) (Index.combine (k := 3539971) (Index.singleton checked3539969) (Index.combine (k := 3539972) (Index.singleton checked3539971) (Index.singleton checked3539972)))) (Index.combine (k := 3539979) (Index.combine (k := 3539976) (Index.singleton checked3539973) (Index.singleton checked3539976)) (Index.combine (k := 3539980) (Index.singleton checked3539979) (Index.combine (k := 3539981) (Index.singleton checked3539980) (Index.singleton checked3539981))))) (Index.combine (k := 3540001) (Index.combine (k := 3539996) (Index.combine (k := 3539993) (Index.singleton checked3539992) (Index.singleton checked3539993)) (Index.combine (k := 3539997) (Index.singleton checked3539996) (Index.combine (k := 3540000) (Index.singleton checked3539997) (Index.singleton checked3540000)))) (Index.combine (k := 3540005) (Index.combine (k := 3540003) (Index.singleton checked3540001) (Index.singleton checked3540003)) (Index.combine (k := 3540008) (Index.singleton checked3540005) (Index.combine (k := 3540009) (Index.singleton checked3540008) (Index.singleton checked3540009)))))))

end Honeycomb.Pencil.Coloring
