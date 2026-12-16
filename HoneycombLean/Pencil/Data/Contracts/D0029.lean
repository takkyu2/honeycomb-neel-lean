module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1376284 : Recipe := [(-1,[0,2,1,4]),(1,[0,3,1,4]),(1,[0,4,1,2]),(-1,[0,4,1,3])]
theorem checked1376284 : checkAt 1376284 formula1376284 = true := by decide +kernel

def formula1376285 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,4,1,3])]
theorem checked1376285 : checkAt 1376285 formula1376285 = true := by decide +kernel

def formula1376288 : Recipe := [(1,[0,3,1,4,2,5]),(-1,[0,3,1,5,2,4]),(-1,[0,4,1,3,2,5]),(1,[0,4,1,5,2,3]),(1,[0,5,1,3,2,4]),(-1,[0,5,1,4,2,3])]
theorem checked1376288 : checkAt 1376288 formula1376288 = true := by decide +kernel

def formula1376289 : Recipe := [(-1,[0,1,2,4]),(1,[0,2,1,4]),(1,[1,3,2,4]),(-1,[1,4,2,3])]
theorem checked1376289 : checkAt 1376289 formula1376289 = true := by decide +kernel

def formula1376290 : Recipe := [(1,[0,1,2,4]),(-1,[0,3,2,4]),(-1,[0,4,1,2]),(1,[0,4,2,3])]
theorem checked1376290 : checkAt 1376290 formula1376290 = true := by decide +kernel

def formula1376291 : Recipe := [(-1,[0,2,1,4]),(1,[0,3,1,4]),(1,[0,4,1,2]),(-1,[0,4,1,3])]
theorem checked1376291 : checkAt 1376291 formula1376291 = true := by decide +kernel

def formula1376293 : Recipe := []
theorem checked1376293 : checkAt 1376293 formula1376293 = true := by decide +kernel

def formula1376296 : Recipe := [(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,4,1,3,2,5]),(-1,[0,4,1,5,2,3]),(-1,[0,5,1,3,2,4]),(1,[0,5,1,4,2,3])]
theorem checked1376296 : checkAt 1376296 formula1376296 = true := by decide +kernel

def formula1376297 : Recipe := [(-1,[0,1,2,3]),(1,[0,2,1,3]),(-1,[1,3,2,4]),(1,[1,4,2,3])]
theorem checked1376297 : checkAt 1376297 formula1376297 = true := by decide +kernel

def formula1376298 : Recipe := [(1,[0,1,2,3]),(-1,[0,3,1,2]),(1,[0,3,2,4]),(-1,[0,4,2,3])]
theorem checked1376298 : checkAt 1376298 formula1376298 = true := by decide +kernel

def formula1376299 : Recipe := [(-1,[0,2,1,3]),(1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,4,1,3])]
theorem checked1376299 : checkAt 1376299 formula1376299 = true := by decide +kernel

def formula1376300 : Recipe := []
theorem checked1376300 : checkAt 1376300 formula1376300 = true := by decide +kernel

def formula1409024 : Recipe := [(1,[0,5,1,6,2,7,3,4]),(-1,[0,5,1,7,2,6,3,4]),(-1,[0,6,1,5,2,7,3,4]),(1,[0,6,1,7,2,5,3,4]),(1,[0,7,1,5,2,6,3,4]),(-1,[0,7,1,6,2,5,3,4])]
theorem checked1409024 : checkAt 1409024 formula1409024 = true := by decide +kernel

def formula1409025 : Recipe := [(1,[1,6,2,7,3,4]),(-1,[1,7,2,6,3,4])]
theorem checked1409025 : checkAt 1409025 formula1409025 = true := by decide +kernel

def formula1409026 : Recipe := [(-1,[0,6,2,7,3,4]),(1,[0,7,2,6,3,4])]
theorem checked1409026 : checkAt 1409026 formula1409026 = true := by decide +kernel

def formula1409027 : Recipe := [(1,[0,6,1,7,3,4]),(-1,[0,7,1,6,3,4])]
theorem checked1409027 : checkAt 1409027 formula1409027 = true := by decide +kernel

def formula1409028 : Recipe := [(1,[0,4,1,6,2,7]),(-1,[0,4,1,7,2,6]),(-1,[0,6,1,4,2,7]),(1,[0,6,1,7,2,4]),(1,[0,7,1,4,2,6]),(-1,[0,7,1,6,2,4])]
theorem checked1409028 : checkAt 1409028 formula1409028 = true := by decide +kernel

def formula1409029 : Recipe := [(1,[0,3,1,6,2,7]),(-1,[0,3,1,7,2,6]),(-1,[0,6,1,3,2,7]),(1,[0,6,1,7,2,3]),(1,[0,7,1,3,2,6]),(-1,[0,7,1,6,2,3])]
theorem checked1409029 : checkAt 1409029 formula1409029 = true := by decide +kernel

def formula1409032 : Recipe := [(-1,[1,5,2,7,3,4]),(1,[1,7,2,5,3,4])]
theorem checked1409032 : checkAt 1409032 formula1409032 = true := by decide +kernel

def formula1409034 : Recipe := [(1,[0,2,1,7,3,4]),(1,[0,7,1,2,3,4]),(-2,[2,7,3,4])]
theorem checked1409034 : checkAt 1409034 formula1409034 = true := by decide +kernel

def formula1409035 : Recipe := [(-1,[0,1,2,7,3,4]),(-1,[0,7,1,2,3,4]),(2,[1,7,3,4])]
theorem checked1409035 : checkAt 1409035 formula1409035 = true := by decide +kernel

def formula1409036 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(-1,[1,4,2,7]),(1,[1,7,2,4])]
theorem checked1409036 : checkAt 1409036 formula1409036 = true := by decide +kernel

def formula1409037 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(-1,[1,3,2,7]),(1,[1,7,2,3])]
theorem checked1409037 : checkAt 1409037 formula1409037 = true := by decide +kernel

def formula1409040 : Recipe := [(1,[0,5,2,7,3,4]),(-1,[0,7,2,5,3,4])]
theorem checked1409040 : checkAt 1409040 formula1409040 = true := by decide +kernel

def formula1409041 : Recipe := [(-1,[0,2,1,7,3,4]),(-1,[0,7,1,2,3,4]),(2,[2,7,3,4])]
theorem checked1409041 : checkAt 1409041 formula1409041 = true := by decide +kernel

def formula1409043 : Recipe := [(1,[0,1,2,7,3,4]),(1,[0,2,1,7,3,4]),(-2,[0,7,3,4])]
theorem checked1409043 : checkAt 1409043 formula1409043 = true := by decide +kernel

def formula1409044 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,2,7]),(-1,[0,7,2,4])]
theorem checked1409044 : checkAt 1409044 formula1409044 = true := by decide +kernel

def formula1409045 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,2,7]),(1,[0,4,1,2,3,7]),(-1,[0,7,2,3])]
theorem checked1409045 : checkAt 1409045 formula1409045 = true := by decide +kernel

def formula1409048 : Recipe := [(-1,[0,5,1,7,3,4]),(1,[0,7,1,5,3,4])]
theorem checked1409048 : checkAt 1409048 formula1409048 = true := by decide +kernel

def formula1409049 : Recipe := [(1,[0,1,2,7,3,4]),(1,[0,7,1,2,3,4]),(-2,[1,7,3,4])]
theorem checked1409049 : checkAt 1409049 formula1409049 = true := by decide +kernel

def formula1409050 : Recipe := [(-1,[0,1,2,7,3,4]),(-1,[0,2,1,7,3,4]),(2,[0,7,3,4])]
theorem checked1409050 : checkAt 1409050 formula1409050 = true := by decide +kernel

def formula1409052 : Recipe := [(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(-1,[0,3,1,2,4,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,7]),(1,[0,7,1,4])]
theorem checked1409052 : checkAt 1409052 formula1409052 = true := by decide +kernel

def formula1409053 : Recipe := [(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,7]),(-1,[0,4,1,2,3,7]),(1,[0,7,1,3])]
theorem checked1409053 : checkAt 1409053 formula1409053 = true := by decide +kernel

def formula1409056 : Recipe := [(-1,[0,4,1,5,2,7]),(1,[0,4,1,7,2,5]),(1,[0,5,1,4,2,7]),(-1,[0,5,1,7,2,4]),(-1,[0,7,1,4,2,5]),(1,[0,7,1,5,2,4])]
theorem checked1409056 : checkAt 1409056 formula1409056 = true := by decide +kernel

def formula1409057 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(1,[1,4,2,7]),(-1,[1,7,2,4])]
theorem checked1409057 : checkAt 1409057 formula1409057 = true := by decide +kernel

def formula1409058 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,3,1,2,4,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,2,7]),(1,[0,7,2,4])]
theorem checked1409058 : checkAt 1409058 formula1409058 = true := by decide +kernel

def formula1409059 : Recipe := [(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,7]),(-1,[0,7,1,4])]
theorem checked1409059 : checkAt 1409059 formula1409059 = true := by decide +kernel

def formula1409061 : Recipe := [(1,[0,3,1,4,2,7]),(-1,[0,3,1,7,2,4]),(-1,[0,4,1,3,2,7]),(1,[0,4,1,7,2,3]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked1409061 : checkAt 1409061 formula1409061 = true := by decide +kernel

def formula1409064 : Recipe := [(-1,[0,3,1,5,2,7]),(1,[0,3,1,7,2,5]),(1,[0,5,1,3,2,7]),(-1,[0,5,1,7,2,3]),(-1,[0,7,1,3,2,5]),(1,[0,7,1,5,2,3])]
theorem checked1409064 : checkAt 1409064 formula1409064 = true := by decide +kernel

def formula1409065 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(1,[1,3,2,7]),(-1,[1,7,2,3])]
theorem checked1409065 : checkAt 1409065 formula1409065 = true := by decide +kernel

def D0029 : Index :=
  (.fork 1409035 (.fork 1376299 (.fork 1376291 (.fork 1376288 (.fork 1376285 (.entry 1376284 formula1376284) (.entry 1376285 formula1376285)) (.fork 1376289 (.entry 1376288 formula1376288) (.fork 1376290 (.entry 1376289 formula1376289) (.entry 1376290 formula1376290)))) (.fork 1376296 (.fork 1376293 (.entry 1376291 formula1376291) (.entry 1376293 formula1376293)) (.fork 1376297 (.entry 1376296 formula1376296) (.fork 1376298 (.entry 1376297 formula1376297) (.entry 1376298 formula1376298))))) (.fork 1409027 (.fork 1409024 (.fork 1376300 (.entry 1376299 formula1376299) (.entry 1376300 formula1376300)) (.fork 1409025 (.entry 1409024 formula1409024) (.fork 1409026 (.entry 1409025 formula1409025) (.entry 1409026 formula1409026)))) (.fork 1409029 (.fork 1409028 (.entry 1409027 formula1409027) (.entry 1409028 formula1409028)) (.fork 1409032 (.entry 1409029 formula1409029) (.fork 1409034 (.entry 1409032 formula1409032) (.entry 1409034 formula1409034)))))) (.fork 1409050 (.fork 1409043 (.fork 1409037 (.fork 1409036 (.entry 1409035 formula1409035) (.entry 1409036 formula1409036)) (.fork 1409040 (.entry 1409037 formula1409037) (.fork 1409041 (.entry 1409040 formula1409040) (.entry 1409041 formula1409041)))) (.fork 1409045 (.fork 1409044 (.entry 1409043 formula1409043) (.entry 1409044 formula1409044)) (.fork 1409048 (.entry 1409045 formula1409045) (.fork 1409049 (.entry 1409048 formula1409048) (.entry 1409049 formula1409049))))) (.fork 1409058 (.fork 1409053 (.fork 1409052 (.entry 1409050 formula1409050) (.entry 1409052 formula1409052)) (.fork 1409056 (.entry 1409053 formula1409053) (.fork 1409057 (.entry 1409056 formula1409056) (.entry 1409057 formula1409057)))) (.fork 1409061 (.fork 1409059 (.entry 1409058 formula1409058) (.entry 1409059 formula1409059)) (.fork 1409064 (.entry 1409061 formula1409061) (.fork 1409065 (.entry 1409064 formula1409064) (.entry 1409065 formula1409065)))))))

theorem D0029_valid : D0029.Valid :=
  (Index.combine (k := 1409035) (Index.combine (k := 1376299) (Index.combine (k := 1376291) (Index.combine (k := 1376288) (Index.combine (k := 1376285) (Index.singleton checked1376284) (Index.singleton checked1376285)) (Index.combine (k := 1376289) (Index.singleton checked1376288) (Index.combine (k := 1376290) (Index.singleton checked1376289) (Index.singleton checked1376290)))) (Index.combine (k := 1376296) (Index.combine (k := 1376293) (Index.singleton checked1376291) (Index.singleton checked1376293)) (Index.combine (k := 1376297) (Index.singleton checked1376296) (Index.combine (k := 1376298) (Index.singleton checked1376297) (Index.singleton checked1376298))))) (Index.combine (k := 1409027) (Index.combine (k := 1409024) (Index.combine (k := 1376300) (Index.singleton checked1376299) (Index.singleton checked1376300)) (Index.combine (k := 1409025) (Index.singleton checked1409024) (Index.combine (k := 1409026) (Index.singleton checked1409025) (Index.singleton checked1409026)))) (Index.combine (k := 1409029) (Index.combine (k := 1409028) (Index.singleton checked1409027) (Index.singleton checked1409028)) (Index.combine (k := 1409032) (Index.singleton checked1409029) (Index.combine (k := 1409034) (Index.singleton checked1409032) (Index.singleton checked1409034)))))) (Index.combine (k := 1409050) (Index.combine (k := 1409043) (Index.combine (k := 1409037) (Index.combine (k := 1409036) (Index.singleton checked1409035) (Index.singleton checked1409036)) (Index.combine (k := 1409040) (Index.singleton checked1409037) (Index.combine (k := 1409041) (Index.singleton checked1409040) (Index.singleton checked1409041)))) (Index.combine (k := 1409045) (Index.combine (k := 1409044) (Index.singleton checked1409043) (Index.singleton checked1409044)) (Index.combine (k := 1409048) (Index.singleton checked1409045) (Index.combine (k := 1409049) (Index.singleton checked1409048) (Index.singleton checked1409049))))) (Index.combine (k := 1409058) (Index.combine (k := 1409053) (Index.combine (k := 1409052) (Index.singleton checked1409050) (Index.singleton checked1409052)) (Index.combine (k := 1409056) (Index.singleton checked1409053) (Index.combine (k := 1409057) (Index.singleton checked1409056) (Index.singleton checked1409057)))) (Index.combine (k := 1409061) (Index.combine (k := 1409059) (Index.singleton checked1409058) (Index.singleton checked1409059)) (Index.combine (k := 1409064) (Index.singleton checked1409061) (Index.combine (k := 1409065) (Index.singleton checked1409064) (Index.singleton checked1409065)))))))

end Honeycomb.Pencil.Coloring
