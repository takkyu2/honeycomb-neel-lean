module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3244296 : Recipe := [(1,[0,1,2,5]),(-1,[0,5,1,2]),(1,[1,2,3,5]),(-1,[1,3,2,5])]
theorem checked3244296 : checkAt 3244296 formula3244296 = true := by decide +kernel

def formula3244298 : Recipe := [(-2,[0,2,1,3]),(2,[0,3,1,2]),(-2,[1,2])]
theorem checked3244298 : checkAt 3244298 formula3244298 = true := by decide +kernel

def formula3244299 : Recipe := [(2,[0,1]),(-1,[0,1,2,3]),(-1,[0,3,1,2]),(2,[1,2]),(-2,[1,3])]
theorem checked3244299 : checkAt 3244299 formula3244299 = true := by decide +kernel

def formula3244304 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,3,2,5])]
theorem checked3244304 : checkAt 3244304 formula3244304 = true := by decide +kernel

def formula3244305 : Recipe := [(2,[0,2]),(-2,[0,2,1,3]),(2,[0,3,1,2])]
theorem checked3244305 : checkAt 3244305 formula3244305 = true := by decide +kernel

def formula3244307 : Recipe := [(-2,[0,1]),(1,[0,1,2,3]),(-2,[0,2]),(1,[0,2,1,3]),(2,[0,3])]
theorem checked3244307 : checkAt 3244307 formula3244307 = true := by decide +kernel

def formula3244312 : Recipe := []
theorem checked3244312 : checkAt 3244312 formula3244312 = true := by decide +kernel

def formula3244313 : Recipe := [(6,[0,1]),(-4,[0,1,2,3])]
theorem checked3244313 : checkAt 3244313 formula3244313 = true := by decide +kernel

def formula3244314 : Recipe := [(-6,[0,1]),(4,[0,1,2,3])]
theorem checked3244314 : checkAt 3244314 formula3244314 = true := by decide +kernel

def formula3276800 : Recipe := [(1,[0,5,1,6,2,3,7,8]),(-1,[0,6,1,5,2,3,7,8])]
theorem checked3276800 : checkAt 3276800 formula3276800 = true := by decide +kernel

def formula3276801 : Recipe := [(2,[1,6,2,3,7,8])]
theorem checked3276801 : checkAt 3276801 formula3276801 = true := by decide +kernel

def formula3276802 : Recipe := [(-2,[0,6,2,3,7,8])]
theorem checked3276802 : checkAt 3276802 formula3276802 = true := by decide +kernel

def formula3276803 : Recipe := [(1,[0,3,1,6,7,8]),(-1,[0,6,1,3,7,8])]
theorem checked3276803 : checkAt 3276803 formula3276803 = true := by decide +kernel

def formula3276804 : Recipe := [(1,[0,2,1,6,7,8]),(-1,[0,6,1,2,7,8])]
theorem checked3276804 : checkAt 3276804 formula3276804 = true := by decide +kernel

def formula3276808 : Recipe := [(-2,[1,5,2,3,7,8])]
theorem checked3276808 : checkAt 3276808 formula3276808 = true := by decide +kernel

def formula3276810 : Recipe := [(2,[0,1,2,3,7,8]),(-6,[2,3,7,8])]
theorem checked3276810 : checkAt 3276810 formula3276810 = true := by decide +kernel

def formula3276811 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,3,1,2,7,8]),(-2,[1,3,7,8])]
theorem checked3276811 : checkAt 3276811 formula3276811 = true := by decide +kernel

def formula3276812 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,3,1,2,7,8]),(-2,[1,2,7,8])]
theorem checked3276812 : checkAt 3276812 formula3276812 = true := by decide +kernel

def formula3276816 : Recipe := [(2,[0,5,2,3,7,8])]
theorem checked3276816 : checkAt 3276816 formula3276816 = true := by decide +kernel

def formula3276817 : Recipe := [(-2,[0,1,2,3,7,8]),(6,[2,3,7,8])]
theorem checked3276817 : checkAt 3276817 formula3276817 = true := by decide +kernel

def formula3276819 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,3,1,2,7,8]),(2,[0,3,7,8])]
theorem checked3276819 : checkAt 3276819 formula3276819 = true := by decide +kernel

def formula3276820 : Recipe := [(-1,[0,2,1,3,7,8]),(2,[0,2,7,8]),(1,[0,3,1,2,7,8])]
theorem checked3276820 : checkAt 3276820 formula3276820 = true := by decide +kernel

def formula3276824 : Recipe := [(-1,[0,3,1,5,7,8]),(1,[0,5,1,3,7,8])]
theorem checked3276824 : checkAt 3276824 formula3276824 = true := by decide +kernel

def formula3276825 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,3,1,2,7,8]),(2,[1,3,7,8])]
theorem checked3276825 : checkAt 3276825 formula3276825 = true := by decide +kernel

def formula3276826 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,3,1,2,7,8]),(-2,[0,3,7,8])]
theorem checked3276826 : checkAt 3276826 formula3276826 = true := by decide +kernel

def formula3276828 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,3,1,2,7,8])]
theorem checked3276828 : checkAt 3276828 formula3276828 = true := by decide +kernel

def formula3276832 : Recipe := [(-1,[0,2,1,5,7,8]),(1,[0,5,1,2,7,8])]
theorem checked3276832 : checkAt 3276832 formula3276832 = true := by decide +kernel

def formula3276833 : Recipe := [(1,[0,2,1,3,7,8]),(-1,[0,3,1,2,7,8]),(2,[1,2,7,8])]
theorem checked3276833 : checkAt 3276833 formula3276833 = true := by decide +kernel

def formula3276834 : Recipe := [(1,[0,2,1,3,7,8]),(-2,[0,2,7,8]),(-1,[0,3,1,2,7,8])]
theorem checked3276834 : checkAt 3276834 formula3276834 = true := by decide +kernel

def formula3276835 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,3,1,2,7,8])]
theorem checked3276835 : checkAt 3276835 formula3276835 = true := by decide +kernel

def formula3276864 : Recipe := [(-1,[1,5,2,3,6,8]),(1,[1,6,2,3,5,8])]
theorem checked3276864 : checkAt 3276864 formula3276864 = true := by decide +kernel

def formula3276866 : Recipe := [(1,[0,1,2,3,6,8]),(-1,[0,6,1,8,2,3]),(-2,[2,3,6,8])]
theorem checked3276866 : checkAt 3276866 formula3276866 = true := by decide +kernel

def formula3276867 : Recipe := [(1,[0,1,2,6,3,8]),(-1,[0,1,2,8,3,6]),(1,[0,2,1,8,3,6]),(-1,[0,3,1,8,2,6]),(-1,[1,3,6,8]),(1,[1,6,3,8])]
theorem checked3276867 : checkAt 3276867 formula3276867 = true := by decide +kernel

def formula3276868 : Recipe := [(-1,[0,1,2,6,3,8]),(1,[0,1,2,8,3,6]),(-1,[0,2,1,8,3,6]),(1,[0,3,1,8,2,6]),(-1,[1,2,6,8]),(1,[1,6,2,8])]
theorem checked3276868 : checkAt 3276868 formula3276868 = true := by decide +kernel

def formula3276880 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,5,1,8,2,3]),(2,[2,3,5,8])]
theorem checked3276880 : checkAt 3276880 formula3276880 = true := by decide +kernel

def formula3276883 : Recipe := [(-1,[0,1,3,8]),(2,[0,2,3,8]),(1,[0,3,1,8]),(-2,[0,3,2,8]),(-1,[1,2,3,8]),(1,[1,3,2,8]),(2,[3,8])]
theorem checked3276883 : checkAt 3276883 formula3276883 = true := by decide +kernel

def formula3276884 : Recipe := [(-1,[0,1,2,8]),(1,[0,2,1,8]),(-2,[0,2,3,8]),(2,[0,3,2,8]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(2,[2,8])]
theorem checked3276884 : checkAt 3276884 formula3276884 = true := by decide +kernel

def formula3276888 : Recipe := [(-1,[0,1,2,5,3,8]),(1,[0,1,2,8,3,5]),(-1,[0,2,1,8,3,5]),(1,[0,3,1,8,2,5]),(1,[1,3,5,8]),(-1,[1,5,3,8])]
theorem checked3276888 : checkAt 3276888 formula3276888 = true := by decide +kernel

def formula3276890 : Recipe := [(1,[0,1,3,8]),(-2,[0,2,3,8]),(-1,[0,3,1,8]),(2,[0,3,2,8]),(1,[1,2,3,8]),(-1,[1,3,2,8]),(-2,[3,8])]
theorem checked3276890 : checkAt 3276890 formula3276890 = true := by decide +kernel

def formula3276892 : Recipe := [(2,[0,1,2,8]),(-2,[0,1,3,8]),(-2,[0,2,1,8]),(2,[0,3,1,8]),(-1,[1,2,3,8]),(1,[1,3,2,8])]
theorem checked3276892 : checkAt 3276892 formula3276892 = true := by decide +kernel

def D0095 : Index :=
  (.fork 3276819 (.fork 3276801 (.fork 3244307 (.fork 3244299 (.fork 3244298 (.entry 3244296 formula3244296) (.entry 3244298 formula3244298)) (.fork 3244304 (.entry 3244299 formula3244299) (.fork 3244305 (.entry 3244304 formula3244304) (.entry 3244305 formula3244305)))) (.fork 3244313 (.fork 3244312 (.entry 3244307 formula3244307) (.entry 3244312 formula3244312)) (.fork 3244314 (.entry 3244313 formula3244313) (.fork 3276800 (.entry 3244314 formula3244314) (.entry 3276800 formula3276800))))) (.fork 3276810 (.fork 3276803 (.fork 3276802 (.entry 3276801 formula3276801) (.entry 3276802 formula3276802)) (.fork 3276804 (.entry 3276803 formula3276803) (.fork 3276808 (.entry 3276804 formula3276804) (.entry 3276808 formula3276808)))) (.fork 3276812 (.fork 3276811 (.entry 3276810 formula3276810) (.entry 3276811 formula3276811)) (.fork 3276816 (.entry 3276812 formula3276812) (.fork 3276817 (.entry 3276816 formula3276816) (.entry 3276817 formula3276817)))))) (.fork 3276864 (.fork 3276828 (.fork 3276824 (.fork 3276820 (.entry 3276819 formula3276819) (.entry 3276820 formula3276820)) (.fork 3276825 (.entry 3276824 formula3276824) (.fork 3276826 (.entry 3276825 formula3276825) (.entry 3276826 formula3276826)))) (.fork 3276833 (.fork 3276832 (.entry 3276828 formula3276828) (.entry 3276832 formula3276832)) (.fork 3276834 (.entry 3276833 formula3276833) (.fork 3276835 (.entry 3276834 formula3276834) (.entry 3276835 formula3276835))))) (.fork 3276883 (.fork 3276867 (.fork 3276866 (.entry 3276864 formula3276864) (.entry 3276866 formula3276866)) (.fork 3276868 (.entry 3276867 formula3276867) (.fork 3276880 (.entry 3276868 formula3276868) (.entry 3276880 formula3276880)))) (.fork 3276888 (.fork 3276884 (.entry 3276883 formula3276883) (.entry 3276884 formula3276884)) (.fork 3276890 (.entry 3276888 formula3276888) (.fork 3276892 (.entry 3276890 formula3276890) (.entry 3276892 formula3276892)))))))

theorem D0095_valid : D0095.Valid :=
  (Index.combine (k := 3276819) (Index.combine (k := 3276801) (Index.combine (k := 3244307) (Index.combine (k := 3244299) (Index.combine (k := 3244298) (Index.singleton checked3244296) (Index.singleton checked3244298)) (Index.combine (k := 3244304) (Index.singleton checked3244299) (Index.combine (k := 3244305) (Index.singleton checked3244304) (Index.singleton checked3244305)))) (Index.combine (k := 3244313) (Index.combine (k := 3244312) (Index.singleton checked3244307) (Index.singleton checked3244312)) (Index.combine (k := 3244314) (Index.singleton checked3244313) (Index.combine (k := 3276800) (Index.singleton checked3244314) (Index.singleton checked3276800))))) (Index.combine (k := 3276810) (Index.combine (k := 3276803) (Index.combine (k := 3276802) (Index.singleton checked3276801) (Index.singleton checked3276802)) (Index.combine (k := 3276804) (Index.singleton checked3276803) (Index.combine (k := 3276808) (Index.singleton checked3276804) (Index.singleton checked3276808)))) (Index.combine (k := 3276812) (Index.combine (k := 3276811) (Index.singleton checked3276810) (Index.singleton checked3276811)) (Index.combine (k := 3276816) (Index.singleton checked3276812) (Index.combine (k := 3276817) (Index.singleton checked3276816) (Index.singleton checked3276817)))))) (Index.combine (k := 3276864) (Index.combine (k := 3276828) (Index.combine (k := 3276824) (Index.combine (k := 3276820) (Index.singleton checked3276819) (Index.singleton checked3276820)) (Index.combine (k := 3276825) (Index.singleton checked3276824) (Index.combine (k := 3276826) (Index.singleton checked3276825) (Index.singleton checked3276826)))) (Index.combine (k := 3276833) (Index.combine (k := 3276832) (Index.singleton checked3276828) (Index.singleton checked3276832)) (Index.combine (k := 3276834) (Index.singleton checked3276833) (Index.combine (k := 3276835) (Index.singleton checked3276834) (Index.singleton checked3276835))))) (Index.combine (k := 3276883) (Index.combine (k := 3276867) (Index.combine (k := 3276866) (Index.singleton checked3276864) (Index.singleton checked3276866)) (Index.combine (k := 3276868) (Index.singleton checked3276867) (Index.combine (k := 3276880) (Index.singleton checked3276868) (Index.singleton checked3276880)))) (Index.combine (k := 3276888) (Index.combine (k := 3276884) (Index.singleton checked3276883) (Index.singleton checked3276884)) (Index.combine (k := 3276890) (Index.singleton checked3276888) (Index.combine (k := 3276892) (Index.singleton checked3276890) (Index.singleton checked3276892)))))))

end Honeycomb.Pencil.Coloring
