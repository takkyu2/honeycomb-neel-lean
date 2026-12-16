module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula918016 : Recipe := [(-1,[0,1,2,7,5,6]),(1,[0,2,1,7,5,6])]
theorem checked918016 : checkAt 918016 formula918016 = true := by decide +kernel

def formula918018 : Recipe := [(1,[0,2,6,7]),(-1,[0,6,2,7]),(-1,[1,2,6,7]),(1,[1,7,2,6])]
theorem checked918018 : checkAt 918018 formula918018 = true := by decide +kernel

def formula918019 : Recipe := [(-1,[0,1,6,7]),(1,[0,6,1,7]),(1,[1,2,6,7]),(-1,[1,6,2,7])]
theorem checked918019 : checkAt 918019 formula918019 = true := by decide +kernel

def formula918032 : Recipe := [(1,[0,2,5,7]),(-1,[0,5,2,7]),(-1,[1,2,5,7]),(1,[1,7,2,5])]
theorem checked918032 : checkAt 918032 formula918032 = true := by decide +kernel

def formula918035 : Recipe := [(1,[0,1,2,7]),(-1,[0,2,1,7]),(2,[1,7]),(-2,[2,7])]
theorem checked918035 : checkAt 918035 formula918035 = true := by decide +kernel

def formula918040 : Recipe := [(-1,[0,1,5,7]),(1,[0,5,1,7]),(1,[1,2,5,7]),(-1,[1,5,2,7])]
theorem checked918040 : checkAt 918040 formula918040 = true := by decide +kernel

def formula918042 : Recipe := [(1,[0,1,2,7]),(-1,[0,2,1,7]),(2,[1,7]),(-2,[2,7])]
theorem checked918042 : checkAt 918042 formula918042 = true := by decide +kernel

def formula918144 : Recipe := [(2,[0,2,5,6]),(-2,[1,2,5,6])]
theorem checked918144 : checkAt 918144 formula918144 = true := by decide +kernel

def formula918147 : Recipe := [(1,[0,2,1,6]),(2,[0,6]),(-1,[0,6,1,2]),(-2,[1,6])]
theorem checked918147 : checkAt 918147 formula918147 = true := by decide +kernel

def formula918168 : Recipe := [(1,[0,2,1,5]),(2,[0,5]),(-1,[0,5,1,2]),(-2,[1,5])]
theorem checked918168 : checkAt 918168 formula918168 = true := by decide +kernel

def formula918208 : Recipe := [(-2,[0,1,5,6]),(2,[1,2,5,6])]
theorem checked918208 : checkAt 918208 formula918208 = true := by decide +kernel

def formula918210 : Recipe := [(-1,[0,1,2,6]),(-2,[0,6]),(1,[0,6,1,2]),(2,[2,6])]
theorem checked918210 : checkAt 918210 formula918210 = true := by decide +kernel

def formula918224 : Recipe := [(-1,[0,1,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(2,[2,5])]
theorem checked918224 : checkAt 918224 formula918224 = true := by decide +kernel

def formula918528 : Recipe := [(1,[0,1,2,7,5,6]),(-1,[0,7,1,2,5,6])]
theorem checked918528 : checkAt 918528 formula918528 = true := by decide +kernel

def formula918529 : Recipe := [(1,[0,2,6,7]),(-1,[0,7,2,6]),(-1,[1,2,6,7]),(1,[1,6,2,7])]
theorem checked918529 : checkAt 918529 formula918529 = true := by decide +kernel

def formula918531 : Recipe := [(1,[0,1,6,7]),(-1,[0,2,6,7]),(1,[0,6,2,7]),(-1,[0,7,1,6])]
theorem checked918531 : checkAt 918531 formula918531 = true := by decide +kernel

def formula918536 : Recipe := [(1,[0,2,5,7]),(-1,[0,7,2,5]),(-1,[1,2,5,7]),(1,[1,5,2,7])]
theorem checked918536 : checkAt 918536 formula918536 = true := by decide +kernel

def formula918539 : Recipe := [(-1,[0,1,2,7]),(-2,[0,7]),(1,[0,7,1,2]),(2,[2,7])]
theorem checked918539 : checkAt 918539 formula918539 = true := by decide +kernel

def formula918552 : Recipe := [(1,[0,1,5,7]),(-1,[0,2,5,7]),(1,[0,5,2,7]),(-1,[0,7,1,5])]
theorem checked918552 : checkAt 918552 formula918552 = true := by decide +kernel

def formula918553 : Recipe := [(-1,[0,1,2,7]),(-2,[0,7]),(1,[0,7,1,2]),(2,[2,7])]
theorem checked918553 : checkAt 918553 formula918553 = true := by decide +kernel

def formula918592 : Recipe := [(2,[0,2,5,6]),(-2,[1,2,5,6])]
theorem checked918592 : checkAt 918592 formula918592 = true := by decide +kernel

def formula918595 : Recipe := [(1,[0,2,1,6]),(2,[0,6]),(-1,[0,6,1,2]),(-2,[1,6])]
theorem checked918595 : checkAt 918595 formula918595 = true := by decide +kernel

def formula918616 : Recipe := [(1,[0,2,1,5]),(2,[0,5]),(-1,[0,5,1,2]),(-2,[1,5])]
theorem checked918616 : checkAt 918616 formula918616 = true := by decide +kernel

def formula918720 : Recipe := [(2,[0,1,5,6]),(-2,[0,2,5,6])]
theorem checked918720 : checkAt 918720 formula918720 = true := by decide +kernel

def formula918721 : Recipe := [(1,[0,1,2,6]),(-1,[0,2,1,6]),(2,[1,6]),(-2,[2,6])]
theorem checked918721 : checkAt 918721 formula918721 = true := by decide +kernel

def formula918728 : Recipe := [(1,[0,1,2,5]),(-1,[0,2,1,5]),(2,[1,5]),(-2,[2,5])]
theorem checked918728 : checkAt 918728 formula918728 = true := by decide +kernel

def formula919040 : Recipe := [(-1,[0,2,1,7,5,6]),(1,[0,7,1,2,5,6])]
theorem checked919040 : checkAt 919040 formula919040 = true := by decide +kernel

def formula919041 : Recipe := [(-1,[0,1,6,7]),(1,[0,7,1,6]),(1,[1,2,6,7]),(-1,[1,7,2,6])]
theorem checked919041 : checkAt 919041 formula919041 = true := by decide +kernel

def formula919042 : Recipe := [(1,[0,1,6,7]),(-1,[0,2,6,7]),(-1,[0,6,1,7]),(1,[0,7,2,6])]
theorem checked919042 : checkAt 919042 formula919042 = true := by decide +kernel

def formula919048 : Recipe := [(-1,[0,1,5,7]),(1,[0,7,1,5]),(1,[1,2,5,7]),(-1,[1,7,2,5])]
theorem checked919048 : checkAt 919048 formula919048 = true := by decide +kernel

def formula919050 : Recipe := [(1,[0,2,1,7]),(2,[0,7]),(-1,[0,7,1,2]),(-2,[1,7])]
theorem checked919050 : checkAt 919050 formula919050 = true := by decide +kernel

def formula919056 : Recipe := [(1,[0,1,5,7]),(-1,[0,2,5,7]),(-1,[0,5,1,7]),(1,[0,7,2,5])]
theorem checked919056 : checkAt 919056 formula919056 = true := by decide +kernel

def formula919057 : Recipe := [(1,[0,2,1,7]),(2,[0,7]),(-1,[0,7,1,2]),(-2,[1,7])]
theorem checked919057 : checkAt 919057 formula919057 = true := by decide +kernel

def formula919104 : Recipe := [(-2,[0,1,5,6]),(2,[1,2,5,6])]
theorem checked919104 : checkAt 919104 formula919104 = true := by decide +kernel

def formula919106 : Recipe := [(-1,[0,1,2,6]),(-2,[0,6]),(1,[0,6,1,2]),(2,[2,6])]
theorem checked919106 : checkAt 919106 formula919106 = true := by decide +kernel

def formula919120 : Recipe := [(-1,[0,1,2,5]),(-2,[0,5]),(1,[0,5,1,2]),(2,[2,5])]
theorem checked919120 : checkAt 919120 formula919120 = true := by decide +kernel

def formula919168 : Recipe := [(2,[0,1,5,6]),(-2,[0,2,5,6])]
theorem checked919168 : checkAt 919168 formula919168 = true := by decide +kernel

def formula919169 : Recipe := [(1,[0,1,2,6]),(-1,[0,2,1,6]),(2,[1,6]),(-2,[2,6])]
theorem checked919169 : checkAt 919169 formula919169 = true := by decide +kernel

def formula919176 : Recipe := [(1,[0,1,2,5]),(-1,[0,2,1,5]),(2,[1,5]),(-2,[2,5])]
theorem checked919176 : checkAt 919176 formula919176 = true := by decide +kernel

def formula950272 : Recipe := [(1,[0,5,1,6,2,7,8,9]),(-1,[0,5,1,7,2,6,8,9]),(-1,[0,6,1,5,2,7,8,9]),(1,[0,6,1,7,2,5,8,9]),(1,[0,7,1,5,2,6,8,9]),(-1,[0,7,1,6,2,5,8,9])]
theorem checked950272 : checkAt 950272 formula950272 = true := by decide +kernel

def D0004 : Index :=
  (.fork 918592 (.fork 918208 (.fork 918040 (.fork 918019 (.fork 918018 (.entry 918016 formula918016) (.entry 918018 formula918018)) (.fork 918032 (.entry 918019 formula918019) (.fork 918035 (.entry 918032 formula918032) (.entry 918035 formula918035)))) (.fork 918144 (.fork 918042 (.entry 918040 formula918040) (.entry 918042 formula918042)) (.fork 918147 (.entry 918144 formula918144) (.fork 918168 (.entry 918147 formula918147) (.entry 918168 formula918168))))) (.fork 918531 (.fork 918224 (.fork 918210 (.entry 918208 formula918208) (.entry 918210 formula918210)) (.fork 918528 (.entry 918224 formula918224) (.fork 918529 (.entry 918528 formula918528) (.entry 918529 formula918529)))) (.fork 918539 (.fork 918536 (.entry 918531 formula918531) (.entry 918536 formula918536)) (.fork 918552 (.entry 918539 formula918539) (.fork 918553 (.entry 918552 formula918552) (.entry 918553 formula918553)))))) (.fork 919050 (.fork 918728 (.fork 918616 (.fork 918595 (.entry 918592 formula918592) (.entry 918595 formula918595)) (.fork 918720 (.entry 918616 formula918616) (.fork 918721 (.entry 918720 formula918720) (.entry 918721 formula918721)))) (.fork 919041 (.fork 919040 (.entry 918728 formula918728) (.entry 919040 formula919040)) (.fork 919042 (.entry 919041 formula919041) (.fork 919048 (.entry 919042 formula919042) (.entry 919048 formula919048))))) (.fork 919120 (.fork 919057 (.fork 919056 (.entry 919050 formula919050) (.entry 919056 formula919056)) (.fork 919104 (.entry 919057 formula919057) (.fork 919106 (.entry 919104 formula919104) (.entry 919106 formula919106)))) (.fork 919169 (.fork 919168 (.entry 919120 formula919120) (.entry 919168 formula919168)) (.fork 919176 (.entry 919169 formula919169) (.fork 950272 (.entry 919176 formula919176) (.entry 950272 formula950272)))))))

theorem D0004_valid : D0004.Valid :=
  (Index.combine (k := 918592) (Index.combine (k := 918208) (Index.combine (k := 918040) (Index.combine (k := 918019) (Index.combine (k := 918018) (Index.singleton checked918016) (Index.singleton checked918018)) (Index.combine (k := 918032) (Index.singleton checked918019) (Index.combine (k := 918035) (Index.singleton checked918032) (Index.singleton checked918035)))) (Index.combine (k := 918144) (Index.combine (k := 918042) (Index.singleton checked918040) (Index.singleton checked918042)) (Index.combine (k := 918147) (Index.singleton checked918144) (Index.combine (k := 918168) (Index.singleton checked918147) (Index.singleton checked918168))))) (Index.combine (k := 918531) (Index.combine (k := 918224) (Index.combine (k := 918210) (Index.singleton checked918208) (Index.singleton checked918210)) (Index.combine (k := 918528) (Index.singleton checked918224) (Index.combine (k := 918529) (Index.singleton checked918528) (Index.singleton checked918529)))) (Index.combine (k := 918539) (Index.combine (k := 918536) (Index.singleton checked918531) (Index.singleton checked918536)) (Index.combine (k := 918552) (Index.singleton checked918539) (Index.combine (k := 918553) (Index.singleton checked918552) (Index.singleton checked918553)))))) (Index.combine (k := 919050) (Index.combine (k := 918728) (Index.combine (k := 918616) (Index.combine (k := 918595) (Index.singleton checked918592) (Index.singleton checked918595)) (Index.combine (k := 918720) (Index.singleton checked918616) (Index.combine (k := 918721) (Index.singleton checked918720) (Index.singleton checked918721)))) (Index.combine (k := 919041) (Index.combine (k := 919040) (Index.singleton checked918728) (Index.singleton checked919040)) (Index.combine (k := 919042) (Index.singleton checked919041) (Index.combine (k := 919048) (Index.singleton checked919042) (Index.singleton checked919048))))) (Index.combine (k := 919120) (Index.combine (k := 919057) (Index.combine (k := 919056) (Index.singleton checked919050) (Index.singleton checked919056)) (Index.combine (k := 919104) (Index.singleton checked919057) (Index.combine (k := 919106) (Index.singleton checked919104) (Index.singleton checked919106)))) (Index.combine (k := 919169) (Index.combine (k := 919168) (Index.singleton checked919120) (Index.singleton checked919168)) (Index.combine (k := 919176) (Index.singleton checked919169) (Index.combine (k := 950272) (Index.singleton checked919176) (Index.singleton checked950272)))))))

end Honeycomb.Pencil.Coloring
