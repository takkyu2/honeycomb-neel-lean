module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula851969 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,1,6])]
theorem checked851969 : checkAt 851969 formula851969 = true := by decide +kernel

def formula851970 : Recipe := [(1,[0,1,2,6]),(-1,[0,6,1,2])]
theorem checked851970 : checkAt 851970 formula851970 = true := by decide +kernel

def formula851971 : Recipe := [(-1,[0,2,1,6]),(1,[0,6,1,2])]
theorem checked851971 : checkAt 851971 formula851971 = true := by decide +kernel

def formula851976 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,1,5])]
theorem checked851976 : checkAt 851976 formula851976 = true := by decide +kernel

def formula851978 : Recipe := [(2,[0,2]),(-2,[1,2])]
theorem checked851978 : checkAt 851978 formula851978 = true := by decide +kernel

def formula851979 : Recipe := [(-2,[0,1]),(2,[1,2])]
theorem checked851979 : checkAt 851979 formula851979 = true := by decide +kernel

def formula851984 : Recipe := [(1,[0,1,2,5]),(-1,[0,5,1,2])]
theorem checked851984 : checkAt 851984 formula851984 = true := by decide +kernel

def formula851985 : Recipe := [(2,[0,2]),(-2,[1,2])]
theorem checked851985 : checkAt 851985 formula851985 = true := by decide +kernel

def formula851987 : Recipe := [(2,[0,1]),(-2,[0,2])]
theorem checked851987 : checkAt 851987 formula851987 = true := by decide +kernel

def formula851992 : Recipe := [(-1,[0,2,1,5]),(1,[0,5,1,2])]
theorem checked851992 : checkAt 851992 formula851992 = true := by decide +kernel

def formula851993 : Recipe := [(-2,[0,1]),(2,[1,2])]
theorem checked851993 : checkAt 851993 formula851993 = true := by decide +kernel

def formula851994 : Recipe := [(2,[0,1]),(-2,[0,2])]
theorem checked851994 : checkAt 851994 formula851994 = true := by decide +kernel

def formula884736 : Recipe := [(1,[0,5,1,6,2,7]),(-1,[0,5,1,7,2,6]),(-1,[0,6,1,5,2,7]),(1,[0,6,1,7,2,5]),(1,[0,7,1,5,2,6]),(-1,[0,7,1,6,2,5])]
theorem checked884736 : checkAt 884736 formula884736 = true := by decide +kernel

def formula884737 : Recipe := [(1,[1,6,2,7]),(-1,[1,7,2,6])]
theorem checked884737 : checkAt 884737 formula884737 = true := by decide +kernel

def formula884738 : Recipe := [(-1,[0,6,2,7]),(1,[0,7,2,6])]
theorem checked884738 : checkAt 884738 formula884738 = true := by decide +kernel

def formula884739 : Recipe := [(1,[0,6,1,7]),(-1,[0,7,1,6])]
theorem checked884739 : checkAt 884739 formula884739 = true := by decide +kernel

def formula884744 : Recipe := [(-1,[1,5,2,7]),(1,[1,7,2,5])]
theorem checked884744 : checkAt 884744 formula884744 = true := by decide +kernel

def formula884746 : Recipe := [(1,[0,2,1,7]),(1,[0,7,1,2]),(-2,[2,7])]
theorem checked884746 : checkAt 884746 formula884746 = true := by decide +kernel

def formula884747 : Recipe := [(-1,[0,1,2,7]),(-1,[0,7,1,2]),(2,[1,7])]
theorem checked884747 : checkAt 884747 formula884747 = true := by decide +kernel

def formula884752 : Recipe := [(1,[0,5,2,7]),(-1,[0,7,2,5])]
theorem checked884752 : checkAt 884752 formula884752 = true := by decide +kernel

def formula884753 : Recipe := [(-1,[0,2,1,7]),(-1,[0,7,1,2]),(2,[2,7])]
theorem checked884753 : checkAt 884753 formula884753 = true := by decide +kernel

def formula884755 : Recipe := [(1,[0,1,2,7]),(1,[0,2,1,7]),(-2,[0,7])]
theorem checked884755 : checkAt 884755 formula884755 = true := by decide +kernel

def formula884760 : Recipe := [(-1,[0,5,1,7]),(1,[0,7,1,5])]
theorem checked884760 : checkAt 884760 formula884760 = true := by decide +kernel

def formula884761 : Recipe := [(1,[0,1,2,7]),(1,[0,7,1,2]),(-2,[1,7])]
theorem checked884761 : checkAt 884761 formula884761 = true := by decide +kernel

def formula884762 : Recipe := [(-1,[0,1,2,7]),(-1,[0,2,1,7]),(2,[0,7])]
theorem checked884762 : checkAt 884762 formula884762 = true := by decide +kernel

def formula884800 : Recipe := [(1,[1,5,2,6]),(-1,[1,6,2,5])]
theorem checked884800 : checkAt 884800 formula884800 = true := by decide +kernel

def formula884802 : Recipe := [(-1,[0,2,1,6]),(-1,[0,6,1,2]),(2,[2,6])]
theorem checked884802 : checkAt 884802 formula884802 = true := by decide +kernel

def formula884803 : Recipe := [(1,[0,1,2,6]),(1,[0,6,1,2]),(-2,[1,6])]
theorem checked884803 : checkAt 884803 formula884803 = true := by decide +kernel

def formula884816 : Recipe := [(1,[0,2,1,5]),(1,[0,5,1,2]),(-2,[2,5])]
theorem checked884816 : checkAt 884816 formula884816 = true := by decide +kernel

def formula884819 : Recipe := [(-6,[]),(2,[0,1]),(2,[0,2]),(2,[1,2])]
theorem checked884819 : checkAt 884819 formula884819 = true := by decide +kernel

def formula884824 : Recipe := [(-1,[0,1,2,5]),(-1,[0,5,1,2]),(2,[1,5])]
theorem checked884824 : checkAt 884824 formula884824 = true := by decide +kernel

def formula884826 : Recipe := [(6,[]),(-2,[0,1]),(-2,[0,2]),(-2,[1,2])]
theorem checked884826 : checkAt 884826 formula884826 = true := by decide +kernel

def formula884864 : Recipe := [(-1,[0,5,2,6]),(1,[0,6,2,5])]
theorem checked884864 : checkAt 884864 formula884864 = true := by decide +kernel

def formula884865 : Recipe := [(1,[0,2,1,6]),(1,[0,6,1,2]),(-2,[2,6])]
theorem checked884865 : checkAt 884865 formula884865 = true := by decide +kernel

def formula884867 : Recipe := [(-1,[0,1,2,6]),(-1,[0,2,1,6]),(2,[0,6])]
theorem checked884867 : checkAt 884867 formula884867 = true := by decide +kernel

def formula884872 : Recipe := [(-1,[0,2,1,5]),(-1,[0,5,1,2]),(2,[2,5])]
theorem checked884872 : checkAt 884872 formula884872 = true := by decide +kernel

def formula884875 : Recipe := [(6,[]),(-2,[0,1]),(-2,[0,2]),(-2,[1,2])]
theorem checked884875 : checkAt 884875 formula884875 = true := by decide +kernel

def formula884888 : Recipe := [(1,[0,1,2,5]),(1,[0,2,1,5]),(-2,[0,5])]
theorem checked884888 : checkAt 884888 formula884888 = true := by decide +kernel

def formula884889 : Recipe := [(-6,[]),(2,[0,1]),(2,[0,2]),(2,[1,2])]
theorem checked884889 : checkAt 884889 formula884889 = true := by decide +kernel

def formula884928 : Recipe := [(1,[0,5,1,6]),(-1,[0,6,1,5])]
theorem checked884928 : checkAt 884928 formula884928 = true := by decide +kernel

def D0002 : Index :=
  (.fork 884753 (.fork 851993 (.fork 851979 (.fork 851971 (.fork 851970 (.entry 851969 formula851969) (.entry 851970 formula851970)) (.fork 851976 (.entry 851971 formula851971) (.fork 851978 (.entry 851976 formula851976) (.entry 851978 formula851978)))) (.fork 851985 (.fork 851984 (.entry 851979 formula851979) (.entry 851984 formula851984)) (.fork 851987 (.entry 851985 formula851985) (.fork 851992 (.entry 851987 formula851987) (.entry 851992 formula851992))))) (.fork 884739 (.fork 884736 (.fork 851994 (.entry 851993 formula851993) (.entry 851994 formula851994)) (.fork 884737 (.entry 884736 formula884736) (.fork 884738 (.entry 884737 formula884737) (.entry 884738 formula884738)))) (.fork 884746 (.fork 884744 (.entry 884739 formula884739) (.entry 884744 formula884744)) (.fork 884747 (.entry 884746 formula884746) (.fork 884752 (.entry 884747 formula884747) (.entry 884752 formula884752)))))) (.fork 884824 (.fork 884800 (.fork 884760 (.fork 884755 (.entry 884753 formula884753) (.entry 884755 formula884755)) (.fork 884761 (.entry 884760 formula884760) (.fork 884762 (.entry 884761 formula884761) (.entry 884762 formula884762)))) (.fork 884803 (.fork 884802 (.entry 884800 formula884800) (.entry 884802 formula884802)) (.fork 884816 (.entry 884803 formula884803) (.fork 884819 (.entry 884816 formula884816) (.entry 884819 formula884819))))) (.fork 884872 (.fork 884864 (.fork 884826 (.entry 884824 formula884824) (.entry 884826 formula884826)) (.fork 884865 (.entry 884864 formula884864) (.fork 884867 (.entry 884865 formula884865) (.entry 884867 formula884867)))) (.fork 884888 (.fork 884875 (.entry 884872 formula884872) (.entry 884875 formula884875)) (.fork 884889 (.entry 884888 formula884888) (.fork 884928 (.entry 884889 formula884889) (.entry 884928 formula884928)))))))

theorem D0002_valid : D0002.Valid :=
  (Index.combine (k := 884753) (Index.combine (k := 851993) (Index.combine (k := 851979) (Index.combine (k := 851971) (Index.combine (k := 851970) (Index.singleton checked851969) (Index.singleton checked851970)) (Index.combine (k := 851976) (Index.singleton checked851971) (Index.combine (k := 851978) (Index.singleton checked851976) (Index.singleton checked851978)))) (Index.combine (k := 851985) (Index.combine (k := 851984) (Index.singleton checked851979) (Index.singleton checked851984)) (Index.combine (k := 851987) (Index.singleton checked851985) (Index.combine (k := 851992) (Index.singleton checked851987) (Index.singleton checked851992))))) (Index.combine (k := 884739) (Index.combine (k := 884736) (Index.combine (k := 851994) (Index.singleton checked851993) (Index.singleton checked851994)) (Index.combine (k := 884737) (Index.singleton checked884736) (Index.combine (k := 884738) (Index.singleton checked884737) (Index.singleton checked884738)))) (Index.combine (k := 884746) (Index.combine (k := 884744) (Index.singleton checked884739) (Index.singleton checked884744)) (Index.combine (k := 884747) (Index.singleton checked884746) (Index.combine (k := 884752) (Index.singleton checked884747) (Index.singleton checked884752)))))) (Index.combine (k := 884824) (Index.combine (k := 884800) (Index.combine (k := 884760) (Index.combine (k := 884755) (Index.singleton checked884753) (Index.singleton checked884755)) (Index.combine (k := 884761) (Index.singleton checked884760) (Index.combine (k := 884762) (Index.singleton checked884761) (Index.singleton checked884762)))) (Index.combine (k := 884803) (Index.combine (k := 884802) (Index.singleton checked884800) (Index.singleton checked884802)) (Index.combine (k := 884816) (Index.singleton checked884803) (Index.combine (k := 884819) (Index.singleton checked884816) (Index.singleton checked884819))))) (Index.combine (k := 884872) (Index.combine (k := 884864) (Index.combine (k := 884826) (Index.singleton checked884824) (Index.singleton checked884826)) (Index.combine (k := 884865) (Index.singleton checked884864) (Index.combine (k := 884867) (Index.singleton checked884865) (Index.singleton checked884867)))) (Index.combine (k := 884888) (Index.combine (k := 884875) (Index.singleton checked884872) (Index.singleton checked884875)) (Index.combine (k := 884889) (Index.singleton checked884888) (Index.combine (k := 884928) (Index.singleton checked884889) (Index.singleton checked884928)))))))

end Honeycomb.Pencil.Coloring
