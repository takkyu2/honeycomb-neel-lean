module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1179844 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,6,3,8]),(1,[0,1,6,8])]
theorem checked1179844 : checkAt 1179844 formula1179844 = true := by decide +kernel

def formula1179848 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,8,3,5]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,8,2,5]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5]),(1,[1,5,3,8])]
theorem checked1179848 : checkAt 1179848 formula1179848 = true := by decide +kernel

def formula1179850 : Recipe := [(-2,[0,1,3,8]),(3,[3,8])]
theorem checked1179850 : checkAt 1179850 formula1179850 = true := by decide +kernel

def formula1179852 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(1,[1,2,3,8]),(1,[1,8]),(-1,[1,8,2,3])]
theorem checked1179852 : checkAt 1179852 formula1179852 = true := by decide +kernel

def formula1179856 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,8,3,5]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,8,2,5]),(1,[0,5,3,8]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5])]
theorem checked1179856 : checkAt 1179856 formula1179856 = true := by decide +kernel

def formula1179857 : Recipe := [(-2,[0,1,3,8]),(3,[3,8])]
theorem checked1179857 : checkAt 1179857 formula1179857 = true := by decide +kernel

def formula1179860 : Recipe := [(-1,[0,2,1,8]),(1,[0,2,3,8]),(1,[0,3,1,8]),(1,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-1,[0,8,2,3])]
theorem checked1179860 : checkAt 1179860 formula1179860 = true := by decide +kernel

def formula1179872 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,1,2,5,3,8]),(1,[0,1,5,8])]
theorem checked1179872 : checkAt 1179872 formula1179872 = true := by decide +kernel

def formula1179873 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(1,[1,2,3,8]),(1,[1,8]),(-1,[1,8,2,3])]
theorem checked1179873 : checkAt 1179873 formula1179873 = true := by decide +kernel

def formula1179874 : Recipe := [(-1,[0,2,1,8]),(1,[0,2,3,8]),(1,[0,3,1,8]),(1,[0,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(-1,[0,8,2,3])]
theorem checked1179874 : checkAt 1179874 formula1179874 = true := by decide +kernel

def formula1179904 : Recipe := [(1,[0,1,2,8,5,6])]
theorem checked1179904 : checkAt 1179904 formula1179904 = true := by decide +kernel

def formula1179905 : Recipe := [(1,[0,2,1,3,6,8]),(-1,[0,2,1,8,3,6]),(-1,[0,3,1,2,6,8]),(1,[0,3,1,8,2,6]),(1,[0,8,1,2,3,6]),(-1,[0,8,1,3,2,6]),(1,[1,6,2,8])]
theorem checked1179905 : checkAt 1179905 formula1179905 = true := by decide +kernel

def formula1179906 : Recipe := [(-1,[0,2,1,3,6,8]),(1,[0,2,1,8,3,6]),(1,[0,3,1,2,6,8]),(-1,[0,3,1,8,2,6]),(1,[0,6,2,8]),(-1,[0,8,1,2,3,6]),(1,[0,8,1,3,2,6])]
theorem checked1179906 : checkAt 1179906 formula1179906 = true := by decide +kernel

def formula1179907 : Recipe := [(-1,[0,1,2,3,6,8]),(1,[0,1,2,8,3,6]),(1,[0,1,6,8])]
theorem checked1179907 : checkAt 1179907 formula1179907 = true := by decide +kernel

def formula1179912 : Recipe := [(1,[0,2,1,3,5,8]),(-1,[0,2,1,8,3,5]),(-1,[0,3,1,2,5,8]),(1,[0,3,1,8,2,5]),(1,[0,8,1,2,3,5]),(-1,[0,8,1,3,2,5]),(1,[1,5,2,8])]
theorem checked1179912 : checkAt 1179912 formula1179912 = true := by decide +kernel

def formula1179914 : Recipe := [(-2,[0,1,2,8]),(3,[2,8])]
theorem checked1179914 : checkAt 1179914 formula1179914 = true := by decide +kernel

def formula1179915 : Recipe := [(-1,[0,2,1,8]),(1,[0,3,1,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(1,[1,3,2,8]),(1,[1,8]),(-1,[1,8,2,3])]
theorem checked1179915 : checkAt 1179915 formula1179915 = true := by decide +kernel

def formula1179920 : Recipe := [(-1,[0,2,1,3,5,8]),(1,[0,2,1,8,3,5]),(1,[0,3,1,2,5,8]),(-1,[0,3,1,8,2,5]),(1,[0,5,2,8]),(-1,[0,8,1,2,3,5]),(1,[0,8,1,3,2,5])]
theorem checked1179920 : checkAt 1179920 formula1179920 = true := by decide +kernel

def formula1179921 : Recipe := [(-2,[0,1,2,8]),(3,[2,8])]
theorem checked1179921 : checkAt 1179921 formula1179921 = true := by decide +kernel

def formula1179923 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(1,[0,3,2,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-1,[0,8,2,3])]
theorem checked1179923 : checkAt 1179923 formula1179923 = true := by decide +kernel

def formula1179928 : Recipe := [(-1,[0,1,2,3,5,8]),(1,[0,1,2,8,3,5]),(1,[0,1,5,8])]
theorem checked1179928 : checkAt 1179928 formula1179928 = true := by decide +kernel

def formula1179929 : Recipe := [(-1,[0,2,1,8]),(1,[0,3,1,8]),(1,[0,8,1,2]),(-1,[0,8,1,3]),(1,[1,3,2,8]),(1,[1,8]),(-1,[1,8,2,3])]
theorem checked1179929 : checkAt 1179929 formula1179929 = true := by decide +kernel

def formula1179930 : Recipe := [(1,[0,2,1,8]),(-1,[0,3,1,8]),(1,[0,3,2,8]),(1,[0,8]),(-1,[0,8,1,2]),(1,[0,8,1,3]),(-1,[0,8,2,3])]
theorem checked1179930 : checkAt 1179930 formula1179930 = true := by decide +kernel

def formula1180160 : Recipe := [(1,[1,7,2,3,5,6])]
theorem checked1180160 : checkAt 1180160 formula1180160 = true := by decide +kernel

def formula1180162 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,6,1,7,2,3]),(1,[2,3,6,7])]
theorem checked1180162 : checkAt 1180162 formula1180162 = true := by decide +kernel

def formula1180163 : Recipe := [(-1,[0,2,1,3,6,7]),(1,[0,2,1,6,3,7]),(1,[0,3,1,2,6,7]),(-1,[0,3,1,6,2,7]),(-1,[0,6,1,2,3,7]),(1,[0,6,1,3,2,7]),(1,[1,7,3,6])]
theorem checked1180163 : checkAt 1180163 formula1180163 = true := by decide +kernel

def formula1180164 : Recipe := [(1,[0,2,1,3,6,7]),(-1,[0,2,1,6,3,7]),(-1,[0,3,1,2,6,7]),(1,[0,3,1,6,2,7]),(1,[0,6,1,2,3,7]),(-1,[0,6,1,3,2,7]),(1,[1,7,2,6])]
theorem checked1180164 : checkAt 1180164 formula1180164 = true := by decide +kernel

def formula1180176 : Recipe := [(-1,[0,1,2,3,5,7]),(1,[0,5,1,7,2,3]),(1,[2,3,5,7])]
theorem checked1180176 : checkAt 1180176 formula1180176 = true := by decide +kernel

def formula1180179 : Recipe := [(-1,[0,1,3,7]),(1,[0,2,3,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(1,[3,7])]
theorem checked1180179 : checkAt 1180179 formula1180179 = true := by decide +kernel

def formula1180180 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,1,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(1,[2,7])]
theorem checked1180180 : checkAt 1180180 formula1180180 = true := by decide +kernel

def formula1180184 : Recipe := [(-1,[0,2,1,3,5,7]),(1,[0,2,1,5,3,7]),(1,[0,3,1,2,5,7]),(-1,[0,3,1,5,2,7]),(-1,[0,5,1,2,3,7]),(1,[0,5,1,3,2,7]),(1,[1,7,3,5])]
theorem checked1180184 : checkAt 1180184 formula1180184 = true := by decide +kernel

def formula1180186 : Recipe := [(-1,[0,1,3,7]),(1,[0,2,3,7]),(1,[0,3,1,7]),(-1,[0,3,2,7]),(-1,[1,2,3,7]),(1,[1,3,2,7]),(1,[3,7])]
theorem checked1180186 : checkAt 1180186 formula1180186 = true := by decide +kernel

def formula1180188 : Recipe := [(3,[1,7]),(-2,[1,7,2,3])]
theorem checked1180188 : checkAt 1180188 formula1180188 = true := by decide +kernel

def formula1180192 : Recipe := [(1,[0,2,1,3,5,7]),(-1,[0,2,1,5,3,7]),(-1,[0,3,1,2,5,7]),(1,[0,3,1,5,2,7]),(1,[0,5,1,2,3,7]),(-1,[0,5,1,3,2,7]),(1,[1,7,2,5])]
theorem checked1180192 : checkAt 1180192 formula1180192 = true := by decide +kernel

def formula1180194 : Recipe := [(-1,[0,1,2,7]),(1,[0,2,1,7]),(-1,[0,2,3,7]),(1,[0,3,2,7]),(1,[1,2,3,7]),(-1,[1,3,2,7]),(1,[2,7])]
theorem checked1180194 : checkAt 1180194 formula1180194 = true := by decide +kernel

def formula1180195 : Recipe := [(3,[1,7]),(-2,[1,7,2,3])]
theorem checked1180195 : checkAt 1180195 formula1180195 = true := by decide +kernel

def formula1180288 : Recipe := [(-2,[0,1,2,3,5,6]),(3,[2,3,5,6])]
theorem checked1180288 : checkAt 1180288 formula1180288 = true := by decide +kernel

def formula1180291 : Recipe := [(-2,[0,1,3,6]),(3,[3,6])]
theorem checked1180291 : checkAt 1180291 formula1180291 = true := by decide +kernel

def formula1180292 : Recipe := [(-2,[0,1,2,6]),(3,[2,6])]
theorem checked1180292 : checkAt 1180292 formula1180292 = true := by decide +kernel

def formula1180312 : Recipe := [(-2,[0,1,3,5]),(3,[3,5])]
theorem checked1180312 : checkAt 1180312 formula1180312 = true := by decide +kernel

def D0012 : Index :=
  (.fork 1179928 (.fork 1179904 (.fork 1179857 (.fork 1179850 (.fork 1179848 (.entry 1179844 formula1179844) (.entry 1179848 formula1179848)) (.fork 1179852 (.entry 1179850 formula1179850) (.fork 1179856 (.entry 1179852 formula1179852) (.entry 1179856 formula1179856)))) (.fork 1179872 (.fork 1179860 (.entry 1179857 formula1179857) (.entry 1179860 formula1179860)) (.fork 1179873 (.entry 1179872 formula1179872) (.fork 1179874 (.entry 1179873 formula1179873) (.entry 1179874 formula1179874))))) (.fork 1179914 (.fork 1179906 (.fork 1179905 (.entry 1179904 formula1179904) (.entry 1179905 formula1179905)) (.fork 1179907 (.entry 1179906 formula1179906) (.fork 1179912 (.entry 1179907 formula1179907) (.entry 1179912 formula1179912)))) (.fork 1179920 (.fork 1179915 (.entry 1179914 formula1179914) (.entry 1179915 formula1179915)) (.fork 1179921 (.entry 1179920 formula1179920) (.fork 1179923 (.entry 1179921 formula1179921) (.entry 1179923 formula1179923)))))) (.fork 1180184 (.fork 1180163 (.fork 1179930 (.fork 1179929 (.entry 1179928 formula1179928) (.entry 1179929 formula1179929)) (.fork 1180160 (.entry 1179930 formula1179930) (.fork 1180162 (.entry 1180160 formula1180160) (.entry 1180162 formula1180162)))) (.fork 1180176 (.fork 1180164 (.entry 1180163 formula1180163) (.entry 1180164 formula1180164)) (.fork 1180179 (.entry 1180176 formula1180176) (.fork 1180180 (.entry 1180179 formula1180179) (.entry 1180180 formula1180180))))) (.fork 1180195 (.fork 1180188 (.fork 1180186 (.entry 1180184 formula1180184) (.entry 1180186 formula1180186)) (.fork 1180192 (.entry 1180188 formula1180188) (.fork 1180194 (.entry 1180192 formula1180192) (.entry 1180194 formula1180194)))) (.fork 1180291 (.fork 1180288 (.entry 1180195 formula1180195) (.entry 1180288 formula1180288)) (.fork 1180292 (.entry 1180291 formula1180291) (.fork 1180312 (.entry 1180292 formula1180292) (.entry 1180312 formula1180312)))))))

theorem D0012_valid : D0012.Valid :=
  (Index.combine (k := 1179928) (Index.combine (k := 1179904) (Index.combine (k := 1179857) (Index.combine (k := 1179850) (Index.combine (k := 1179848) (Index.singleton checked1179844) (Index.singleton checked1179848)) (Index.combine (k := 1179852) (Index.singleton checked1179850) (Index.combine (k := 1179856) (Index.singleton checked1179852) (Index.singleton checked1179856)))) (Index.combine (k := 1179872) (Index.combine (k := 1179860) (Index.singleton checked1179857) (Index.singleton checked1179860)) (Index.combine (k := 1179873) (Index.singleton checked1179872) (Index.combine (k := 1179874) (Index.singleton checked1179873) (Index.singleton checked1179874))))) (Index.combine (k := 1179914) (Index.combine (k := 1179906) (Index.combine (k := 1179905) (Index.singleton checked1179904) (Index.singleton checked1179905)) (Index.combine (k := 1179907) (Index.singleton checked1179906) (Index.combine (k := 1179912) (Index.singleton checked1179907) (Index.singleton checked1179912)))) (Index.combine (k := 1179920) (Index.combine (k := 1179915) (Index.singleton checked1179914) (Index.singleton checked1179915)) (Index.combine (k := 1179921) (Index.singleton checked1179920) (Index.combine (k := 1179923) (Index.singleton checked1179921) (Index.singleton checked1179923)))))) (Index.combine (k := 1180184) (Index.combine (k := 1180163) (Index.combine (k := 1179930) (Index.combine (k := 1179929) (Index.singleton checked1179928) (Index.singleton checked1179929)) (Index.combine (k := 1180160) (Index.singleton checked1179930) (Index.combine (k := 1180162) (Index.singleton checked1180160) (Index.singleton checked1180162)))) (Index.combine (k := 1180176) (Index.combine (k := 1180164) (Index.singleton checked1180163) (Index.singleton checked1180164)) (Index.combine (k := 1180179) (Index.singleton checked1180176) (Index.combine (k := 1180180) (Index.singleton checked1180179) (Index.singleton checked1180180))))) (Index.combine (k := 1180195) (Index.combine (k := 1180188) (Index.combine (k := 1180186) (Index.singleton checked1180184) (Index.singleton checked1180186)) (Index.combine (k := 1180192) (Index.singleton checked1180188) (Index.combine (k := 1180194) (Index.singleton checked1180192) (Index.singleton checked1180194)))) (Index.combine (k := 1180291) (Index.combine (k := 1180288) (Index.singleton checked1180195) (Index.singleton checked1180288)) (Index.combine (k := 1180292) (Index.singleton checked1180291) (Index.combine (k := 1180312) (Index.singleton checked1180292) (Index.singleton checked1180312)))))))

end Honeycomb.Pencil.Coloring
