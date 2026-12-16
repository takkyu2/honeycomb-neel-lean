module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula2789376 : Recipe := [(1,[0,1,5,8,6,7]),(-1,[0,5,1,8,6,7])]
theorem checked2789376 : checkAt 2789376 formula2789376 = true := by decide +kernel

def formula2789378 : Recipe := [(-2,[1,8,6,7])]
theorem checked2789378 : checkAt 2789378 formula2789378 = true := by decide +kernel

def formula2789392 : Recipe := [(-1,[0,5,7,8]),(1,[0,7,5,8]),(1,[1,5,7,8]),(-1,[1,8,5,7])]
theorem checked2789392 : checkAt 2789392 formula2789392 = true := by decide +kernel

def formula2789504 : Recipe := [(-1,[0,5,6,8]),(1,[0,6,5,8]),(1,[1,5,6,8]),(-1,[1,8,5,6])]
theorem checked2789504 : checkAt 2789504 formula2789504 = true := by decide +kernel

def formula2790400 : Recipe := [(-2,[0,5,6,7]),(2,[1,5,6,7])]
theorem checked2790400 : checkAt 2790400 formula2790400 = true := by decide +kernel

def formula2793472 : Recipe := [(-1,[0,1,5,8,6,7]),(1,[0,8,1,5,6,7])]
theorem checked2793472 : checkAt 2793472 formula2793472 = true := by decide +kernel

def formula2793473 : Recipe := [(2,[0,8,6,7])]
theorem checked2793473 : checkAt 2793473 formula2793473 = true := by decide +kernel

def formula2793480 : Recipe := [(-1,[0,5,7,8]),(1,[0,8,5,7]),(1,[1,5,7,8]),(-1,[1,7,5,8])]
theorem checked2793480 : checkAt 2793480 formula2793480 = true := by decide +kernel

def formula2793536 : Recipe := [(-1,[0,5,6,8]),(1,[0,8,5,6]),(1,[1,5,6,8]),(-1,[1,6,5,8])]
theorem checked2793536 : checkAt 2793536 formula2793536 = true := by decide +kernel

def formula2793984 : Recipe := [(-2,[0,5,6,7]),(2,[1,5,6,7])]
theorem checked2793984 : checkAt 2793984 formula2793984 = true := by decide +kernel

def formula2916352 : Recipe := [(1,[0,5,1,2])]
theorem checked2916352 : checkAt 2916352 formula2916352 = true := by decide +kernel

def formula2916353 : Recipe := [(3,[1,2])]
theorem checked2916353 : checkAt 2916353 formula2916353 = true := by decide +kernel

def formula2916354 : Recipe := [(1,[0,2])]
theorem checked2916354 : checkAt 2916354 formula2916354 = true := by decide +kernel

def formula2916355 : Recipe := [(1,[0,1])]
theorem checked2916355 : checkAt 2916355 formula2916355 = true := by decide +kernel

def formula2949120 : Recipe := []
theorem checked2949120 : checkAt 2949120 formula2949120 = true := by decide +kernel

def formula2949121 : Recipe := [(2,[0,6,1,2])]
theorem checked2949121 : checkAt 2949121 formula2949121 = true := by decide +kernel

def formula2949122 : Recipe := [(-1,[0,1,2,6]),(1,[0,2,1,6])]
theorem checked2949122 : checkAt 2949122 formula2949122 = true := by decide +kernel

def formula2949123 : Recipe := [(1,[0,1,2,6]),(-1,[0,2,1,6])]
theorem checked2949123 : checkAt 2949123 formula2949123 = true := by decide +kernel

def formula2949128 : Recipe := [(-2,[0,5,1,2])]
theorem checked2949128 : checkAt 2949128 formula2949128 = true := by decide +kernel

def formula2949130 : Recipe := [(-2,[0,2])]
theorem checked2949130 : checkAt 2949130 formula2949130 = true := by decide +kernel

def formula2949131 : Recipe := [(-2,[0,1])]
theorem checked2949131 : checkAt 2949131 formula2949131 = true := by decide +kernel

def formula2949136 : Recipe := [(1,[0,1,2,5]),(-1,[0,2,1,5])]
theorem checked2949136 : checkAt 2949136 formula2949136 = true := by decide +kernel

def formula2949137 : Recipe := [(2,[0,2])]
theorem checked2949137 : checkAt 2949137 formula2949137 = true := by decide +kernel

def formula2949139 : Recipe := [(2,[0,1]),(-2,[0,2])]
theorem checked2949139 : checkAt 2949139 formula2949139 = true := by decide +kernel

def formula2949144 : Recipe := [(-1,[0,1,2,5]),(1,[0,2,1,5])]
theorem checked2949144 : checkAt 2949144 formula2949144 = true := by decide +kernel

def formula2949145 : Recipe := [(2,[0,1])]
theorem checked2949145 : checkAt 2949145 formula2949145 = true := by decide +kernel

def formula2949146 : Recipe := [(-2,[0,1]),(2,[0,2])]
theorem checked2949146 : checkAt 2949146 formula2949146 = true := by decide +kernel

def formula2981888 : Recipe := [(1,[0,5,1,2,6,7])]
theorem checked2981888 : checkAt 2981888 formula2981888 = true := by decide +kernel

def formula2981889 : Recipe := [(3,[1,2,6,7])]
theorem checked2981889 : checkAt 2981889 formula2981889 = true := by decide +kernel

def formula2981890 : Recipe := [(1,[0,2,6,7])]
theorem checked2981890 : checkAt 2981890 formula2981890 = true := by decide +kernel

def formula2981891 : Recipe := [(1,[0,1,6,7])]
theorem checked2981891 : checkAt 2981891 formula2981891 = true := by decide +kernel

def formula2981896 : Recipe := [(1,[1,2,5,7])]
theorem checked2981896 : checkAt 2981896 formula2981896 = true := by decide +kernel

def formula2981898 : Recipe := [(1,[0,1,2,7]),(-1,[0,2,1,7]),(1,[2,7])]
theorem checked2981898 : checkAt 2981898 formula2981898 = true := by decide +kernel

def formula2981899 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,1,7]),(1,[1,7])]
theorem checked2981899 : checkAt 2981899 formula2981899 = true := by decide +kernel

def formula2981904 : Recipe := [(1,[0,5,2,7])]
theorem checked2981904 : checkAt 2981904 formula2981904 = true := by decide +kernel

def formula2981905 : Recipe := [(3,[2,7])]
theorem checked2981905 : checkAt 2981905 formula2981905 = true := by decide +kernel

def formula2981907 : Recipe := [(1,[0,1,2,7]),(1,[0,7]),(-1,[0,7,1,2])]
theorem checked2981907 : checkAt 2981907 formula2981907 = true := by decide +kernel

def formula2981912 : Recipe := [(1,[0,5,1,7])]
theorem checked2981912 : checkAt 2981912 formula2981912 = true := by decide +kernel

def formula2981913 : Recipe := [(3,[1,7])]
theorem checked2981913 : checkAt 2981913 formula2981913 = true := by decide +kernel

def formula2981914 : Recipe := [(1,[0,2,1,7]),(1,[0,7]),(-1,[0,7,1,2])]
theorem checked2981914 : checkAt 2981914 formula2981914 = true := by decide +kernel

def D0086 : Index :=
  (.fork 2949131 (.fork 2916352 (.fork 2793472 (.fork 2789392 (.fork 2789378 (.entry 2789376 formula2789376) (.entry 2789378 formula2789378)) (.fork 2789504 (.entry 2789392 formula2789392) (.fork 2790400 (.entry 2789504 formula2789504) (.entry 2790400 formula2790400)))) (.fork 2793480 (.fork 2793473 (.entry 2793472 formula2793472) (.entry 2793473 formula2793473)) (.fork 2793536 (.entry 2793480 formula2793480) (.fork 2793984 (.entry 2793536 formula2793536) (.entry 2793984 formula2793984))))) (.fork 2949121 (.fork 2916354 (.fork 2916353 (.entry 2916352 formula2916352) (.entry 2916353 formula2916353)) (.fork 2916355 (.entry 2916354 formula2916354) (.fork 2949120 (.entry 2916355 formula2916355) (.entry 2949120 formula2949120)))) (.fork 2949123 (.fork 2949122 (.entry 2949121 formula2949121) (.entry 2949122 formula2949122)) (.fork 2949128 (.entry 2949123 formula2949123) (.fork 2949130 (.entry 2949128 formula2949128) (.entry 2949130 formula2949130)))))) (.fork 2981891 (.fork 2949145 (.fork 2949137 (.fork 2949136 (.entry 2949131 formula2949131) (.entry 2949136 formula2949136)) (.fork 2949139 (.entry 2949137 formula2949137) (.fork 2949144 (.entry 2949139 formula2949139) (.entry 2949144 formula2949144)))) (.fork 2981888 (.fork 2949146 (.entry 2949145 formula2949145) (.entry 2949146 formula2949146)) (.fork 2981889 (.entry 2981888 formula2981888) (.fork 2981890 (.entry 2981889 formula2981889) (.entry 2981890 formula2981890))))) (.fork 2981905 (.fork 2981898 (.fork 2981896 (.entry 2981891 formula2981891) (.entry 2981896 formula2981896)) (.fork 2981899 (.entry 2981898 formula2981898) (.fork 2981904 (.entry 2981899 formula2981899) (.entry 2981904 formula2981904)))) (.fork 2981912 (.fork 2981907 (.entry 2981905 formula2981905) (.entry 2981907 formula2981907)) (.fork 2981913 (.entry 2981912 formula2981912) (.fork 2981914 (.entry 2981913 formula2981913) (.entry 2981914 formula2981914)))))))

theorem D0086_valid : D0086.Valid :=
  (Index.combine (k := 2949131) (Index.combine (k := 2916352) (Index.combine (k := 2793472) (Index.combine (k := 2789392) (Index.combine (k := 2789378) (Index.singleton checked2789376) (Index.singleton checked2789378)) (Index.combine (k := 2789504) (Index.singleton checked2789392) (Index.combine (k := 2790400) (Index.singleton checked2789504) (Index.singleton checked2790400)))) (Index.combine (k := 2793480) (Index.combine (k := 2793473) (Index.singleton checked2793472) (Index.singleton checked2793473)) (Index.combine (k := 2793536) (Index.singleton checked2793480) (Index.combine (k := 2793984) (Index.singleton checked2793536) (Index.singleton checked2793984))))) (Index.combine (k := 2949121) (Index.combine (k := 2916354) (Index.combine (k := 2916353) (Index.singleton checked2916352) (Index.singleton checked2916353)) (Index.combine (k := 2916355) (Index.singleton checked2916354) (Index.combine (k := 2949120) (Index.singleton checked2916355) (Index.singleton checked2949120)))) (Index.combine (k := 2949123) (Index.combine (k := 2949122) (Index.singleton checked2949121) (Index.singleton checked2949122)) (Index.combine (k := 2949128) (Index.singleton checked2949123) (Index.combine (k := 2949130) (Index.singleton checked2949128) (Index.singleton checked2949130)))))) (Index.combine (k := 2981891) (Index.combine (k := 2949145) (Index.combine (k := 2949137) (Index.combine (k := 2949136) (Index.singleton checked2949131) (Index.singleton checked2949136)) (Index.combine (k := 2949139) (Index.singleton checked2949137) (Index.combine (k := 2949144) (Index.singleton checked2949139) (Index.singleton checked2949144)))) (Index.combine (k := 2981888) (Index.combine (k := 2949146) (Index.singleton checked2949145) (Index.singleton checked2949146)) (Index.combine (k := 2981889) (Index.singleton checked2981888) (Index.combine (k := 2981890) (Index.singleton checked2981889) (Index.singleton checked2981890))))) (Index.combine (k := 2981905) (Index.combine (k := 2981898) (Index.combine (k := 2981896) (Index.singleton checked2981891) (Index.singleton checked2981896)) (Index.combine (k := 2981899) (Index.singleton checked2981898) (Index.combine (k := 2981904) (Index.singleton checked2981899) (Index.singleton checked2981904)))) (Index.combine (k := 2981912) (Index.combine (k := 2981907) (Index.singleton checked2981905) (Index.singleton checked2981907)) (Index.combine (k := 2981913) (Index.singleton checked2981912) (Index.combine (k := 2981914) (Index.singleton checked2981913) (Index.singleton checked2981914)))))))

end Honeycomb.Pencil.Coloring
