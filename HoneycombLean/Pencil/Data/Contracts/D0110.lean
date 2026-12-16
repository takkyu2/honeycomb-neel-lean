module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3322112 : Recipe := [(-1,[0,2,1,6,5,8]),(1,[0,2,1,8,5,6]),(1,[0,3,1,6,5,8]),(-1,[0,3,1,8,5,6]),(1,[0,6,1,2,5,8]),(-1,[0,6,1,3,5,8]),(-1,[0,6,1,8,2,5]),(1,[0,6,1,8,3,5]),(-1,[0,8,1,2,5,6]),(1,[0,8,1,3,5,6]),(1,[0,8,1,6,2,5]),(-1,[0,8,1,6,3,5])]
theorem checked3322112 : checkAt 3322112 formula3322112 = true := by decide +kernel

def formula3322113 : Recipe := [(-2,[0,1,2,3,6,8]),(2,[0,1,2,6,3,8]),(2,[0,1,6,8])]
theorem checked3322113 : checkAt 3322113 formula3322113 = true := by decide +kernel

def formula3322114 : Recipe := [(2,[0,1,2,3,6,8]),(-2,[0,1,2,6,3,8]),(-2,[0,1,6,8])]
theorem checked3322114 : checkAt 3322114 formula3322114 = true := by decide +kernel

def formula3322120 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,1,2,5,3,8]),(1,[0,1,5,8]),(-1,[0,5,1,2,3,8]),(-1,[0,5,1,8]),(1,[0,5,1,8,2,3]),(1,[1,2,5,8]),(-1,[1,3,5,8]),(-1,[1,8,2,5]),(1,[1,8,3,5])]
theorem checked3322120 : checkAt 3322120 formula3322120 = true := by decide +kernel

def formula3322122 : Recipe := [(-2,[0,2,1,8]),(2,[0,3,1,8]),(2,[0,8,1,2]),(-2,[0,8,1,3]),(-2,[1,2,3,8]),(-2,[1,8]),(2,[1,8,2,3])]
theorem checked3322122 : checkAt 3322122 formula3322122 = true := by decide +kernel

def formula3322128 : Recipe := [(1,[0,1,2,3,5,8]),(-1,[0,1,2,5,3,8]),(-1,[0,1,5,8]),(1,[0,2,1,5,3,8]),(-1,[0,2,5,8]),(1,[0,3,5,8]),(1,[0,8,1,5]),(-1,[0,8,1,5,2,3]),(1,[0,8,2,5]),(-1,[0,8,3,5])]
theorem checked3322128 : checkAt 3322128 formula3322128 = true := by decide +kernel

def formula3322129 : Recipe := [(-2,[0,2,1,8]),(2,[0,2,3,8]),(2,[0,3,1,8]),(2,[0,8]),(2,[0,8,1,2]),(-2,[0,8,1,3]),(-2,[0,8,2,3])]
theorem checked3322129 : checkAt 3322129 formula3322129 = true := by decide +kernel

def formula3322368 : Recipe := [(1,[0,1,3,5,6,7]),(-1,[0,5,1,3,6,7]),(-1,[1,2,3,5,6,7]),(1,[1,3,2,5,6,7])]
theorem checked3322368 : checkAt 3322368 formula3322368 = true := by decide +kernel

def formula3322370 : Recipe := [(2,[0,2,1,3,6,7]),(-2,[0,3,1,2,6,7]),(-2,[1,3,6,7])]
theorem checked3322370 : checkAt 3322370 formula3322370 = true := by decide +kernel

def formula3322372 : Recipe := [(-1,[0,1,2,3,6,7]),(2,[0,1,6,7]),(-1,[0,2,1,3,6,7]),(-2,[1,2,6,7]),(2,[1,3,6,7])]
theorem checked3322372 : checkAt 3322372 formula3322372 = true := by decide +kernel

def formula3322384 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,5,3,7]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,5,2,7]),(-1,[0,5,3,7]),(1,[0,7,3,5]),(-1,[1,3,5,7]),(1,[1,5,3,7]),(1,[2,5,3,7]),(-1,[2,7,3,5])]
theorem checked3322384 : checkAt 3322384 formula3322384 = true := by decide +kernel

def formula3322388 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(-1,[0,2,3,7]),(2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(-1,[0,7,2,3]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(-2,[2,7]),(2,[3,7])]
theorem checked3322388 : checkAt 3322388 formula3322388 = true := by decide +kernel

def formula3322400 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,1,2,7,3,5]),(1,[0,1,5,7]),(-1,[0,5,1,3,2,7]),(-1,[0,5,1,7]),(1,[0,5,1,7,2,3]),(-1,[1,2,5,7]),(1,[1,3,5,7]),(1,[1,7,2,5]),(-1,[1,7,3,5])]
theorem checked3322400 : checkAt 3322400 formula3322400 = true := by decide +kernel

def formula3322402 : Recipe := [(2,[0,2,1,7]),(-2,[0,3,1,7]),(-2,[0,7,1,2]),(2,[0,7,1,3]),(-2,[1,3,2,7]),(-2,[1,7]),(2,[1,7,2,3])]
theorem checked3322402 : checkAt 3322402 formula3322402 = true := by decide +kernel

def formula3322496 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,2,1,5,3,6]),(-1,[0,3,1,2,5,6]),(1,[0,3,1,5,2,6]),(-1,[0,5,3,6]),(1,[0,6,3,5]),(-1,[1,3,5,6]),(1,[1,5,3,6]),(1,[2,5,3,6]),(-1,[2,6,3,5])]
theorem checked3322496 : checkAt 3322496 formula3322496 = true := by decide +kernel

def formula3322500 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(-1,[0,2,3,6]),(2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(-1,[0,6,2,3]),(1,[1,2,3,6]),(-1,[1,3,2,6]),(-2,[2,6]),(2,[3,6])]
theorem checked3322500 : checkAt 3322500 formula3322500 = true := by decide +kernel

def formula3322528 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked3322528 : checkAt 3322528 formula3322528 = true := by decide +kernel

def formula3322624 : Recipe := [(-1,[0,1,2,3,5,6]),(1,[0,1,2,6,3,5]),(1,[0,1,5,6]),(-1,[0,5,1,3,2,6]),(-1,[0,5,1,6]),(1,[0,5,1,6,2,3]),(-1,[1,2,5,6]),(1,[1,3,5,6]),(1,[1,6,2,5]),(-1,[1,6,3,5])]
theorem checked3322624 : checkAt 3322624 formula3322624 = true := by decide +kernel

def formula3322626 : Recipe := [(2,[0,2,1,6]),(-2,[0,3,1,6]),(-2,[0,6,1,2]),(2,[0,6,1,3]),(-2,[1,3,2,6]),(-2,[1,6]),(2,[1,6,2,3])]
theorem checked3322626 : checkAt 3322626 formula3322626 = true := by decide +kernel

def formula3322640 : Recipe := [(-1,[0,2,1,5]),(1,[0,2,3,5]),(1,[0,3,1,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked3322640 : checkAt 3322640 formula3322640 = true := by decide +kernel

def formula3322880 : Recipe := [(-1,[0,1,3,5,6,7]),(1,[0,2,3,5,6,7]),(1,[0,3,1,5,6,7]),(-1,[0,3,2,5,6,7])]
theorem checked3322880 : checkAt 3322880 formula3322880 = true := by decide +kernel

def formula3322881 : Recipe := [(2,[0,2,1,3,6,7]),(-2,[0,3,1,2,6,7]),(2,[0,3,6,7])]
theorem checked3322881 : checkAt 3322881 formula3322881 = true := by decide +kernel

def formula3322884 : Recipe := [(1,[0,1,2,3,6,7]),(-2,[0,1,6,7]),(2,[0,2,6,7]),(1,[0,3,1,2,6,7]),(-2,[0,3,6,7])]
theorem checked3322884 : checkAt 3322884 formula3322884 = true := by decide +kernel

def formula3322888 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,3,1,2,5,7]),(1,[0,3,5,7]),(1,[0,5,1,2,3,7]),(-1,[0,5,1,3,2,7]),(-1,[0,5,3,7]),(1,[1,5,3,7]),(-1,[1,7,3,5]),(-1,[2,5,3,7]),(1,[2,7,3,5])]
theorem checked3322888 : checkAt 3322888 formula3322888 = true := by decide +kernel

def formula3322892 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(1,[0,2,1,7]),(-1,[0,2,3,7]),(-1,[0,3,1,7]),(1,[0,3,2,7]),(1,[1,2,3,7]),(-2,[1,7]),(1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked3322892 : checkAt 3322892 formula3322892 = true := by decide +kernel

def formula3322912 : Recipe := [(1,[0,1,2,3,5,7]),(-1,[0,1,2,7,3,5]),(-1,[0,1,5,7]),(1,[0,2,5,7]),(1,[0,3,1,5,2,7]),(-1,[0,3,5,7]),(1,[0,7,1,5]),(-1,[0,7,1,5,2,3]),(-1,[0,7,2,5]),(1,[0,7,3,5])]
theorem checked3322912 : checkAt 3322912 formula3322912 = true := by decide +kernel

def formula3322913 : Recipe := [(2,[0,2,1,7]),(-2,[0,3,1,7]),(2,[0,3,2,7]),(2,[0,7]),(-2,[0,7,1,2]),(2,[0,7,1,3]),(-2,[0,7,2,3])]
theorem checked3322913 : checkAt 3322913 formula3322913 = true := by decide +kernel

def formula3322944 : Recipe := [(1,[0,2,1,3,5,6]),(-1,[0,3,1,2,5,6]),(1,[0,3,5,6]),(1,[0,5,1,2,3,6]),(-1,[0,5,1,3,2,6]),(-1,[0,5,3,6]),(1,[1,5,3,6]),(-1,[1,6,3,5]),(-1,[2,5,3,6]),(1,[2,6,3,5])]
theorem checked3322944 : checkAt 3322944 formula3322944 = true := by decide +kernel

def formula3322948 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(1,[0,2,1,6]),(-1,[0,2,3,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(1,[1,2,3,6]),(-2,[1,6]),(1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked3322948 : checkAt 3322948 formula3322948 = true := by decide +kernel

def formula3322976 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked3322976 : checkAt 3322976 formula3322976 = true := by decide +kernel

def formula3323136 : Recipe := [(1,[0,1,2,3,5,6]),(-1,[0,1,2,6,3,5]),(-1,[0,1,5,6]),(1,[0,2,5,6]),(1,[0,3,1,5,2,6]),(-1,[0,3,5,6]),(1,[0,6,1,5]),(-1,[0,6,1,5,2,3]),(-1,[0,6,2,5]),(1,[0,6,3,5])]
theorem checked3323136 : checkAt 3323136 formula3323136 = true := by decide +kernel

def formula3323137 : Recipe := [(2,[0,2,1,6]),(-2,[0,3,1,6]),(2,[0,3,2,6]),(2,[0,6]),(-2,[0,6,1,2]),(2,[0,6,1,3]),(-2,[0,6,2,3])]
theorem checked3323137 : checkAt 3323137 formula3323137 = true := by decide +kernel

def formula3323144 : Recipe := [(1,[0,2,1,5]),(-1,[0,3,1,5]),(1,[0,3,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked3323144 : checkAt 3323144 formula3323144 = true := by decide +kernel

def formula3323904 : Recipe := []
theorem checked3323904 : checkAt 3323904 formula3323904 = true := by decide +kernel

def formula3323905 : Recipe := [(-4,[0,1,2,3,6,7]),(6,[0,1,6,7])]
theorem checked3323905 : checkAt 3323905 formula3323905 = true := by decide +kernel

def formula3323906 : Recipe := [(4,[0,1,2,3,6,7]),(-6,[0,1,6,7])]
theorem checked3323906 : checkAt 3323906 formula3323906 = true := by decide +kernel

def formula3323912 : Recipe := [(-2,[0,1,2,3,5,7]),(3,[0,1,5,7]),(-3,[0,5,1,7]),(2,[0,5,1,7,2,3])]
theorem checked3323912 : checkAt 3323912 formula3323912 = true := by decide +kernel

def formula3323914 : Recipe := [(-6,[1,7]),(4,[1,7,2,3])]
theorem checked3323914 : checkAt 3323914 formula3323914 = true := by decide +kernel

def formula3323920 : Recipe := [(2,[0,1,2,3,5,7]),(-3,[0,1,5,7]),(3,[0,7,1,5]),(-2,[0,7,1,5,2,3])]
theorem checked3323920 : checkAt 3323920 formula3323920 = true := by decide +kernel

def formula3323921 : Recipe := [(6,[0,7]),(-4,[0,7,2,3])]
theorem checked3323921 : checkAt 3323921 formula3323921 = true := by decide +kernel

def D0110 : Index :=
  (.fork 3322880 (.fork 3322384 (.fork 3322128 (.fork 3322114 (.fork 3322113 (.entry 3322112 formula3322112) (.entry 3322113 formula3322113)) (.fork 3322120 (.entry 3322114 formula3322114) (.fork 3322122 (.entry 3322120 formula3322120) (.entry 3322122 formula3322122)))) (.fork 3322368 (.fork 3322129 (.entry 3322128 formula3322128) (.entry 3322129 formula3322129)) (.fork 3322370 (.entry 3322368 formula3322368) (.fork 3322372 (.entry 3322370 formula3322370) (.entry 3322372 formula3322372))))) (.fork 3322500 (.fork 3322400 (.fork 3322388 (.entry 3322384 formula3322384) (.entry 3322388 formula3322388)) (.fork 3322402 (.entry 3322400 formula3322400) (.fork 3322496 (.entry 3322402 formula3322402) (.entry 3322496 formula3322496)))) (.fork 3322624 (.fork 3322528 (.entry 3322500 formula3322500) (.entry 3322528 formula3322528)) (.fork 3322626 (.entry 3322624 formula3322624) (.fork 3322640 (.entry 3322626 formula3322626) (.entry 3322640 formula3322640)))))) (.fork 3323136 (.fork 3322912 (.fork 3322884 (.fork 3322881 (.entry 3322880 formula3322880) (.entry 3322881 formula3322881)) (.fork 3322888 (.entry 3322884 formula3322884) (.fork 3322892 (.entry 3322888 formula3322888) (.entry 3322892 formula3322892)))) (.fork 3322944 (.fork 3322913 (.entry 3322912 formula3322912) (.entry 3322913 formula3322913)) (.fork 3322948 (.entry 3322944 formula3322944) (.fork 3322976 (.entry 3322948 formula3322948) (.entry 3322976 formula3322976))))) (.fork 3323906 (.fork 3323144 (.fork 3323137 (.entry 3323136 formula3323136) (.entry 3323137 formula3323137)) (.fork 3323904 (.entry 3323144 formula3323144) (.fork 3323905 (.entry 3323904 formula3323904) (.entry 3323905 formula3323905)))) (.fork 3323914 (.fork 3323912 (.entry 3323906 formula3323906) (.entry 3323912 formula3323912)) (.fork 3323920 (.entry 3323914 formula3323914) (.fork 3323921 (.entry 3323920 formula3323920) (.entry 3323921 formula3323921)))))))

theorem D0110_valid : D0110.Valid :=
  (Index.combine (k := 3322880) (Index.combine (k := 3322384) (Index.combine (k := 3322128) (Index.combine (k := 3322114) (Index.combine (k := 3322113) (Index.singleton checked3322112) (Index.singleton checked3322113)) (Index.combine (k := 3322120) (Index.singleton checked3322114) (Index.combine (k := 3322122) (Index.singleton checked3322120) (Index.singleton checked3322122)))) (Index.combine (k := 3322368) (Index.combine (k := 3322129) (Index.singleton checked3322128) (Index.singleton checked3322129)) (Index.combine (k := 3322370) (Index.singleton checked3322368) (Index.combine (k := 3322372) (Index.singleton checked3322370) (Index.singleton checked3322372))))) (Index.combine (k := 3322500) (Index.combine (k := 3322400) (Index.combine (k := 3322388) (Index.singleton checked3322384) (Index.singleton checked3322388)) (Index.combine (k := 3322402) (Index.singleton checked3322400) (Index.combine (k := 3322496) (Index.singleton checked3322402) (Index.singleton checked3322496)))) (Index.combine (k := 3322624) (Index.combine (k := 3322528) (Index.singleton checked3322500) (Index.singleton checked3322528)) (Index.combine (k := 3322626) (Index.singleton checked3322624) (Index.combine (k := 3322640) (Index.singleton checked3322626) (Index.singleton checked3322640)))))) (Index.combine (k := 3323136) (Index.combine (k := 3322912) (Index.combine (k := 3322884) (Index.combine (k := 3322881) (Index.singleton checked3322880) (Index.singleton checked3322881)) (Index.combine (k := 3322888) (Index.singleton checked3322884) (Index.combine (k := 3322892) (Index.singleton checked3322888) (Index.singleton checked3322892)))) (Index.combine (k := 3322944) (Index.combine (k := 3322913) (Index.singleton checked3322912) (Index.singleton checked3322913)) (Index.combine (k := 3322948) (Index.singleton checked3322944) (Index.combine (k := 3322976) (Index.singleton checked3322948) (Index.singleton checked3322976))))) (Index.combine (k := 3323906) (Index.combine (k := 3323144) (Index.combine (k := 3323137) (Index.singleton checked3323136) (Index.singleton checked3323137)) (Index.combine (k := 3323904) (Index.singleton checked3323144) (Index.combine (k := 3323905) (Index.singleton checked3323904) (Index.singleton checked3323905)))) (Index.combine (k := 3323914) (Index.combine (k := 3323912) (Index.singleton checked3323906) (Index.singleton checked3323912)) (Index.combine (k := 3323920) (Index.singleton checked3323914) (Index.combine (k := 3323921) (Index.singleton checked3323920) (Index.singleton checked3323921)))))))

end Honeycomb.Pencil.Coloring
