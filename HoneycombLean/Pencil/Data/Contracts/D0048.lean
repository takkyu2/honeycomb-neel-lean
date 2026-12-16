module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1474856 : Recipe := [(1,[0,3,1,4,2,5,8,9]),(-1,[0,3,1,5,2,4,8,9]),(-1,[0,4,1,3,2,5,8,9]),(1,[0,4,1,5,2,3,8,9]),(1,[0,5,1,3,2,4,8,9]),(-1,[0,5,1,4,2,3,8,9])]
theorem checked1474856 : checkAt 1474856 formula1474856 = true := by decide +kernel

def formula1474857 : Recipe := [(2,[0,1,2,3,8,9]),(-2,[0,1,2,4,8,9]),(-2,[0,2,1,3,8,9]),(2,[0,2,1,4,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9])]
theorem checked1474857 : checkAt 1474857 formula1474857 = true := by decide +kernel

def formula1474858 : Recipe := [(-2,[0,1,2,3,8,9]),(2,[0,1,2,4,8,9]),(2,[0,3,1,2,8,9]),(-1,[0,3,2,4,8,9]),(-2,[0,4,1,2,8,9]),(1,[0,4,2,3,8,9])]
theorem checked1474858 : checkAt 1474858 formula1474858 = true := by decide +kernel

def formula1474859 : Recipe := [(2,[0,2,1,3,8,9]),(-2,[0,2,1,4,8,9]),(-2,[0,3,1,2,8,9]),(1,[0,3,1,4,8,9]),(2,[0,4,1,2,8,9]),(-1,[0,4,1,3,8,9])]
theorem checked1474859 : checkAt 1474859 formula1474859 = true := by decide +kernel

def formula1474880 : Recipe := [(1,[0,3,1,5,2,6,8,9]),(-1,[0,3,1,6,2,5,8,9]),(-1,[0,5,1,3,2,6,8,9]),(1,[0,5,1,6,2,3,8,9]),(1,[0,6,1,3,2,5,8,9]),(-1,[0,6,1,5,2,3,8,9])]
theorem checked1474880 : checkAt 1474880 formula1474880 = true := by decide +kernel

def formula1474881 : Recipe := [(-1,[0,1,2,3,4,6,8,9]),(1,[0,1,2,4,3,6,8,9]),(1,[0,2,1,3,4,6,8,9]),(-1,[0,2,1,4,3,6,8,9]),(-1,[1,3,2,6,8,9]),(1,[1,6,2,3,8,9])]
theorem checked1474881 : checkAt 1474881 formula1474881 = true := by decide +kernel

def formula1474882 : Recipe := [(1,[0,1,2,3,4,6,8,9]),(-1,[0,1,2,4,3,6,8,9]),(-1,[0,3,1,2,4,6,8,9]),(1,[0,3,2,6,8,9]),(1,[0,4,1,2,3,6,8,9]),(-1,[0,6,2,3,8,9])]
theorem checked1474882 : checkAt 1474882 formula1474882 = true := by decide +kernel

def formula1474883 : Recipe := [(-1,[0,2,1,3,4,6,8,9]),(1,[0,2,1,4,3,6,8,9]),(1,[0,3,1,2,4,6,8,9]),(-1,[0,3,1,6,8,9]),(-1,[0,4,1,2,3,6,8,9]),(1,[0,6,1,3,8,9])]
theorem checked1474883 : checkAt 1474883 formula1474883 = true := by decide +kernel

def formula1474884 : Recipe := [(1,[0,3,1,4,2,6,8,9]),(-1,[0,3,1,6,2,4,8,9]),(-1,[0,4,1,3,2,6,8,9]),(1,[0,4,1,6,2,3,8,9]),(1,[0,6,1,3,2,4,8,9]),(-1,[0,6,1,4,2,3,8,9])]
theorem checked1474884 : checkAt 1474884 formula1474884 = true := by decide +kernel

def formula1474888 : Recipe := [(1,[0,1,2,3,4,5,8,9]),(-1,[0,1,2,4,3,5,8,9]),(-1,[0,2,1,3,4,5,8,9]),(1,[0,2,1,4,3,5,8,9]),(1,[1,3,2,5,8,9]),(-1,[1,5,2,3,8,9])]
theorem checked1474888 : checkAt 1474888 formula1474888 = true := by decide +kernel

def formula1474890 : Recipe := [(1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-1,[0,3,2,4,8,9]),(1,[0,4,2,3,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9]),(-2,[2,3,8,9])]
theorem checked1474890 : checkAt 1474890 formula1474890 = true := by decide +kernel

def formula1474891 : Recipe := [(-1,[0,1,2,3,8,9]),(-1,[0,3,1,2,8,9]),(1,[0,3,1,4,8,9]),(-1,[0,4,1,3,8,9]),(-1,[1,3,2,4,8,9]),(2,[1,3,8,9]),(1,[1,4,2,3,8,9])]
theorem checked1474891 : checkAt 1474891 formula1474891 = true := by decide +kernel

def formula1474892 : Recipe := [(2,[0,1,2,3,8,9]),(-2,[0,1,2,4,8,9]),(-2,[0,2,1,3,8,9]),(2,[0,2,1,4,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9])]
theorem checked1474892 : checkAt 1474892 formula1474892 = true := by decide +kernel

def formula1474896 : Recipe := [(-1,[0,1,2,3,4,5,8,9]),(1,[0,1,2,4,3,5,8,9]),(1,[0,3,1,2,4,5,8,9]),(-1,[0,3,2,5,8,9]),(-1,[0,4,1,2,3,5,8,9]),(1,[0,5,2,3,8,9])]
theorem checked1474896 : checkAt 1474896 formula1474896 = true := by decide +kernel

def formula1474897 : Recipe := [(-1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(1,[0,3,2,4,8,9]),(-1,[0,4,2,3,8,9]),(1,[1,3,2,4,8,9]),(-1,[1,4,2,3,8,9]),(2,[2,3,8,9])]
theorem checked1474897 : checkAt 1474897 formula1474897 = true := by decide +kernel

def formula1474899 : Recipe := [(1,[0,1,2,3,8,9]),(1,[0,2,1,3,8,9]),(1,[0,3,1,4,8,9]),(1,[0,3,2,4,8,9]),(-2,[0,3,8,9]),(-1,[0,4,1,3,8,9]),(-1,[0,4,2,3,8,9])]
theorem checked1474899 : checkAt 1474899 formula1474899 = true := by decide +kernel

def formula1474900 : Recipe := [(-2,[0,1,2,3,8,9]),(2,[0,1,2,4,8,9]),(2,[0,3,1,2,8,9]),(-1,[0,3,2,4,8,9]),(-2,[0,4,1,2,8,9]),(1,[0,4,2,3,8,9])]
theorem checked1474900 : checkAt 1474900 formula1474900 = true := by decide +kernel

def formula1474904 : Recipe := [(1,[0,2,1,3,4,5,8,9]),(-1,[0,2,1,4,3,5,8,9]),(-1,[0,3,1,2,4,5,8,9]),(1,[0,3,1,5,8,9]),(1,[0,4,1,2,3,5,8,9]),(-1,[0,5,1,3,8,9])]
theorem checked1474904 : checkAt 1474904 formula1474904 = true := by decide +kernel

def formula1474905 : Recipe := [(1,[0,1,2,3,8,9]),(1,[0,3,1,2,8,9]),(-1,[0,3,1,4,8,9]),(1,[0,4,1,3,8,9]),(1,[1,3,2,4,8,9]),(-2,[1,3,8,9]),(-1,[1,4,2,3,8,9])]
theorem checked1474905 : checkAt 1474905 formula1474905 = true := by decide +kernel

def formula1474906 : Recipe := [(-1,[0,1,2,3,8,9]),(-1,[0,2,1,3,8,9]),(-1,[0,3,1,4,8,9]),(-1,[0,3,2,4,8,9]),(2,[0,3,8,9]),(1,[0,4,1,3,8,9]),(1,[0,4,2,3,8,9])]
theorem checked1474906 : checkAt 1474906 formula1474906 = true := by decide +kernel

def formula1474908 : Recipe := [(2,[0,2,1,3,8,9]),(-2,[0,2,1,4,8,9]),(-2,[0,3,1,2,8,9]),(1,[0,3,1,4,8,9]),(2,[0,4,1,2,8,9]),(-1,[0,4,1,3,8,9])]
theorem checked1474908 : checkAt 1474908 formula1474908 = true := by decide +kernel

def formula1474912 : Recipe := [(-1,[0,3,1,4,2,5,8,9]),(1,[0,3,1,5,2,4,8,9]),(1,[0,4,1,3,2,5,8,9]),(-1,[0,4,1,5,2,3,8,9]),(-1,[0,5,1,3,2,4,8,9]),(1,[0,5,1,4,2,3,8,9])]
theorem checked1474912 : checkAt 1474912 formula1474912 = true := by decide +kernel

def formula1474913 : Recipe := [(-2,[0,1,2,3,8,9]),(2,[0,1,2,4,8,9]),(2,[0,2,1,3,8,9]),(-2,[0,2,1,4,8,9]),(-1,[1,3,2,4,8,9]),(1,[1,4,2,3,8,9])]
theorem checked1474913 : checkAt 1474913 formula1474913 = true := by decide +kernel

def formula1474914 : Recipe := [(2,[0,1,2,3,8,9]),(-2,[0,1,2,4,8,9]),(-2,[0,3,1,2,8,9]),(1,[0,3,2,4,8,9]),(2,[0,4,1,2,8,9]),(-1,[0,4,2,3,8,9])]
theorem checked1474914 : checkAt 1474914 formula1474914 = true := by decide +kernel

def formula1474915 : Recipe := [(-2,[0,2,1,3,8,9]),(2,[0,2,1,4,8,9]),(2,[0,3,1,2,8,9]),(-1,[0,3,1,4,8,9]),(-2,[0,4,1,2,8,9]),(1,[0,4,1,3,8,9])]
theorem checked1474915 : checkAt 1474915 formula1474915 = true := by decide +kernel

def formula1475072 : Recipe := [(1,[1,5,2,6,3,4,7,9]),(-1,[1,5,2,7,3,4,6,9]),(-1,[1,6,2,5,3,4,7,9]),(1,[1,6,2,7,3,4,5,9]),(1,[1,7,2,5,3,4,6,9]),(-1,[1,7,2,6,3,4,5,9])]
theorem checked1475072 : checkAt 1475072 formula1475072 = true := by decide +kernel

def formula1475074 : Recipe := [(-1,[0,2,1,6,3,4,7,9]),(1,[0,2,1,7,3,4,6,9]),(-1,[0,6,1,7,2,9,3,4]),(1,[0,7,1,6,2,9,3,4]),(1,[2,6,3,4,7,9]),(-1,[2,7,3,4,6,9])]
theorem checked1475074 : checkAt 1475074 formula1475074 = true := by decide +kernel

def formula1475075 : Recipe := [(1,[0,1,2,6,3,4,7,9]),(-1,[0,1,2,7,3,4,6,9]),(1,[0,6,1,9,2,7,3,4]),(-1,[0,7,1,9,2,6,3,4]),(-1,[1,6,3,4,7,9]),(1,[1,7,3,4,6,9])]
theorem checked1475075 : checkAt 1475075 formula1475075 = true := by decide +kernel

def formula1475076 : Recipe := [(-1,[0,1,2,6,3,7,4,9]),(1,[0,1,2,6,3,9,4,7]),(1,[0,1,2,7,3,6,4,9]),(-1,[0,1,2,7,3,9,4,6]),(1,[0,2,1,6,3,7,4,9]),(-1,[0,2,1,6,3,9,4,7]),(-1,[0,2,1,7,3,6,4,9]),(1,[0,2,1,7,3,9,4,6]),(-1,[0,3,1,6,2,7,4,9]),(1,[0,3,1,6,2,9,4,7]),(1,[0,3,1,7,2,6,4,9]),(-1,[0,3,1,7,2,9,4,6]),(-1,[0,3,1,9,2,6,4,7]),(1,[0,3,1,9,2,7,4,6]),(1,[0,4,1,6,2,7,3,9]),(-1,[0,4,1,6,2,9,3,7]),(-1,[0,4,1,7,2,6,3,9]),(1,[0,4,1,7,2,9,3,6]),(1,[0,4,1,9,2,6,3,7]),(-1,[0,4,1,9,2,7,3,6]),(1,[1,4,2,6,7,9]),(-1,[1,4,2,7,6,9]),(-1,[1,6,2,4,7,9]),(1,[1,6,2,7,4,9]),(1,[1,7,2,4,6,9]),(-1,[1,7,2,6,4,9])]
theorem checked1475076 : checkAt 1475076 formula1475076 = true := by decide +kernel

def formula1475077 : Recipe := [(1,[0,1,2,6,3,7,4,9]),(-1,[0,1,2,6,3,9,4,7]),(-1,[0,1,2,7,3,6,4,9]),(1,[0,1,2,7,3,9,4,6]),(-1,[0,2,1,6,3,7,4,9]),(1,[0,2,1,6,3,9,4,7]),(1,[0,2,1,7,3,6,4,9]),(-1,[0,2,1,7,3,9,4,6]),(1,[0,3,1,6,2,7,4,9]),(-1,[0,3,1,6,2,9,4,7]),(-1,[0,3,1,7,2,6,4,9]),(1,[0,3,1,7,2,9,4,6]),(1,[0,3,1,9,2,6,4,7]),(-1,[0,3,1,9,2,7,4,6]),(-1,[0,4,1,6,2,7,3,9]),(1,[0,4,1,6,2,9,3,7]),(1,[0,4,1,7,2,6,3,9]),(-1,[0,4,1,7,2,9,3,6]),(-1,[0,4,1,9,2,6,3,7]),(1,[0,4,1,9,2,7,3,6]),(1,[1,3,2,6,7,9]),(-1,[1,3,2,7,6,9]),(-1,[1,6,2,3,7,9]),(1,[1,6,2,7,3,9]),(1,[1,7,2,3,6,9]),(-1,[1,7,2,6,3,9])]
theorem checked1475077 : checkAt 1475077 formula1475077 = true := by decide +kernel

def formula1475088 : Recipe := [(1,[0,2,1,5,3,4,7,9]),(-1,[0,2,1,7,3,4,5,9]),(1,[0,5,1,7,2,9,3,4]),(-1,[0,7,1,5,2,9,3,4]),(-1,[2,5,3,4,7,9]),(1,[2,7,3,4,5,9])]
theorem checked1475088 : checkAt 1475088 formula1475088 = true := by decide +kernel

def formula1475091 : Recipe := [(1,[0,1,3,4,7,9]),(1,[0,2,3,4,7,9]),(-1,[0,7,1,9,3,4]),(-1,[0,7,2,9,3,4]),(1,[1,7,2,9,3,4]),(1,[1,9,2,7,3,4]),(-2,[3,4,7,9])]
theorem checked1475091 : checkAt 1475091 formula1475091 = true := by decide +kernel

def formula1475092 : Recipe := [(1,[0,2,1,4,7,9]),(-1,[0,2,1,7,4,9]),(1,[0,2,3,7,4,9]),(-1,[0,2,3,9,4,7]),(1,[0,3,2,9,4,7]),(1,[0,4,1,7,2,9]),(-1,[0,4,2,9,3,7]),(-1,[0,7,1,4,2,9]),(-1,[1,2,3,7,4,9]),(1,[1,2,3,9,4,7]),(-1,[1,9,2,3,4,7]),(1,[1,9,2,4,3,7]),(-1,[2,4,7,9]),(1,[2,7,4,9])]
theorem checked1475092 : checkAt 1475092 formula1475092 = true := by decide +kernel

def formula1475093 : Recipe := [(1,[0,2,1,3,7,9]),(-1,[0,2,1,7,3,9]),(-1,[0,2,3,7,4,9]),(1,[0,2,3,9,4,7]),(1,[0,3,1,7,2,9]),(-1,[0,3,2,9,4,7]),(1,[0,4,2,9,3,7]),(-1,[0,7,1,3,2,9]),(1,[1,2,3,7,4,9]),(-1,[1,2,3,9,4,7]),(1,[1,9,2,3,4,7]),(-1,[1,9,2,4,3,7]),(-1,[2,3,7,9]),(1,[2,7,3,9])]
theorem checked1475093 : checkAt 1475093 formula1475093 = true := by decide +kernel

def formula1475096 : Recipe := [(-1,[0,1,2,5,3,4,7,9]),(1,[0,1,2,7,3,4,5,9]),(-1,[0,5,1,9,2,7,3,4]),(1,[0,7,1,9,2,5,3,4]),(1,[1,5,3,4,7,9]),(-1,[1,7,3,4,5,9])]
theorem checked1475096 : checkAt 1475096 formula1475096 = true := by decide +kernel

def formula1475098 : Recipe := [(-1,[0,1,3,4,7,9]),(-1,[0,2,3,4,7,9]),(1,[0,7,1,9,3,4]),(1,[0,7,2,9,3,4]),(-1,[1,7,2,9,3,4]),(-1,[1,9,2,7,3,4]),(2,[3,4,7,9])]
theorem checked1475098 : checkAt 1475098 formula1475098 = true := by decide +kernel

def formula1475100 : Recipe := [(-1,[0,1,2,4,7,9]),(1,[0,1,2,7,4,9]),(-1,[0,1,3,7,4,9]),(1,[0,1,3,9,4,7]),(-1,[0,3,1,9,4,7]),(-1,[0,4,1,9,2,7]),(1,[0,4,1,9,3,7]),(1,[0,7,1,9,2,4]),(1,[1,2,3,7,4,9]),(-1,[1,2,3,9,4,7]),(1,[1,3,2,9,4,7]),(-1,[1,4,2,9,3,7]),(1,[1,4,7,9]),(-1,[1,7,4,9])]
theorem checked1475100 : checkAt 1475100 formula1475100 = true := by decide +kernel

def formula1475101 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,7,3,9]),(1,[0,1,3,7,4,9]),(-1,[0,1,3,9,4,7]),(-1,[0,3,1,9,2,7]),(1,[0,3,1,9,4,7]),(-1,[0,4,1,9,3,7]),(1,[0,7,1,9,2,3]),(-1,[1,2,3,7,4,9]),(1,[1,2,3,9,4,7]),(-1,[1,3,2,9,4,7]),(1,[1,3,7,9]),(1,[1,4,2,9,3,7]),(-1,[1,7,3,9])]
theorem checked1475101 : checkAt 1475101 formula1475101 = true := by decide +kernel

def formula1475104 : Recipe := [(1,[0,1,2,5,3,7,4,9]),(-1,[0,1,2,5,3,9,4,7]),(-1,[0,1,2,7,3,5,4,9]),(1,[0,1,2,7,3,9,4,5]),(-1,[0,2,1,5,3,7,4,9]),(1,[0,2,1,5,3,9,4,7]),(1,[0,2,1,7,3,5,4,9]),(-1,[0,2,1,7,3,9,4,5]),(1,[0,3,1,5,2,7,4,9]),(-1,[0,3,1,5,2,9,4,7]),(-1,[0,3,1,7,2,5,4,9]),(1,[0,3,1,7,2,9,4,5]),(1,[0,3,1,9,2,5,4,7]),(-1,[0,3,1,9,2,7,4,5]),(-1,[0,4,1,5,2,7,3,9]),(1,[0,4,1,5,2,9,3,7]),(1,[0,4,1,7,2,5,3,9]),(-1,[0,4,1,7,2,9,3,5]),(-1,[0,4,1,9,2,5,3,7]),(1,[0,4,1,9,2,7,3,5]),(-1,[1,4,2,5,7,9]),(1,[1,4,2,7,5,9]),(1,[1,5,2,4,7,9]),(-1,[1,5,2,7,4,9]),(-1,[1,7,2,4,5,9]),(1,[1,7,2,5,4,9])]
theorem checked1475104 : checkAt 1475104 formula1475104 = true := by decide +kernel

def formula1475106 : Recipe := [(-1,[0,2,1,4,7,9]),(1,[0,2,1,7,4,9]),(-1,[0,2,3,7,4,9]),(1,[0,2,3,9,4,7]),(-1,[0,3,2,9,4,7]),(-1,[0,4,1,7,2,9]),(1,[0,4,2,9,3,7]),(1,[0,7,1,4,2,9]),(1,[1,2,3,7,4,9]),(-1,[1,2,3,9,4,7]),(1,[1,9,2,3,4,7]),(-1,[1,9,2,4,3,7]),(1,[2,4,7,9]),(-1,[2,7,4,9])]
theorem checked1475106 : checkAt 1475106 formula1475106 = true := by decide +kernel

def D0048 : Index :=
  (.fork 1474908 (.fork 1474890 (.fork 1474881 (.fork 1474858 (.fork 1474857 (.entry 1474856 formula1474856) (.entry 1474857 formula1474857)) (.fork 1474859 (.entry 1474858 formula1474858) (.fork 1474880 (.entry 1474859 formula1474859) (.entry 1474880 formula1474880)))) (.fork 1474883 (.fork 1474882 (.entry 1474881 formula1474881) (.entry 1474882 formula1474882)) (.fork 1474884 (.entry 1474883 formula1474883) (.fork 1474888 (.entry 1474884 formula1474884) (.entry 1474888 formula1474888))))) (.fork 1474899 (.fork 1474892 (.fork 1474891 (.entry 1474890 formula1474890) (.entry 1474891 formula1474891)) (.fork 1474896 (.entry 1474892 formula1474892) (.fork 1474897 (.entry 1474896 formula1474896) (.entry 1474897 formula1474897)))) (.fork 1474904 (.fork 1474900 (.entry 1474899 formula1474899) (.entry 1474900 formula1474900)) (.fork 1474905 (.entry 1474904 formula1474904) (.fork 1474906 (.entry 1474905 formula1474905) (.entry 1474906 formula1474906)))))) (.fork 1475088 (.fork 1475072 (.fork 1474913 (.fork 1474912 (.entry 1474908 formula1474908) (.entry 1474912 formula1474912)) (.fork 1474914 (.entry 1474913 formula1474913) (.fork 1474915 (.entry 1474914 formula1474914) (.entry 1474915 formula1474915)))) (.fork 1475075 (.fork 1475074 (.entry 1475072 formula1475072) (.entry 1475074 formula1475074)) (.fork 1475076 (.entry 1475075 formula1475075) (.fork 1475077 (.entry 1475076 formula1475076) (.entry 1475077 formula1475077))))) (.fork 1475098 (.fork 1475092 (.fork 1475091 (.entry 1475088 formula1475088) (.entry 1475091 formula1475091)) (.fork 1475093 (.entry 1475092 formula1475092) (.fork 1475096 (.entry 1475093 formula1475093) (.entry 1475096 formula1475096)))) (.fork 1475101 (.fork 1475100 (.entry 1475098 formula1475098) (.entry 1475100 formula1475100)) (.fork 1475104 (.entry 1475101 formula1475101) (.fork 1475106 (.entry 1475104 formula1475104) (.entry 1475106 formula1475106)))))))

theorem D0048_valid : D0048.Valid :=
  (Index.combine (k := 1474908) (Index.combine (k := 1474890) (Index.combine (k := 1474881) (Index.combine (k := 1474858) (Index.combine (k := 1474857) (Index.singleton checked1474856) (Index.singleton checked1474857)) (Index.combine (k := 1474859) (Index.singleton checked1474858) (Index.combine (k := 1474880) (Index.singleton checked1474859) (Index.singleton checked1474880)))) (Index.combine (k := 1474883) (Index.combine (k := 1474882) (Index.singleton checked1474881) (Index.singleton checked1474882)) (Index.combine (k := 1474884) (Index.singleton checked1474883) (Index.combine (k := 1474888) (Index.singleton checked1474884) (Index.singleton checked1474888))))) (Index.combine (k := 1474899) (Index.combine (k := 1474892) (Index.combine (k := 1474891) (Index.singleton checked1474890) (Index.singleton checked1474891)) (Index.combine (k := 1474896) (Index.singleton checked1474892) (Index.combine (k := 1474897) (Index.singleton checked1474896) (Index.singleton checked1474897)))) (Index.combine (k := 1474904) (Index.combine (k := 1474900) (Index.singleton checked1474899) (Index.singleton checked1474900)) (Index.combine (k := 1474905) (Index.singleton checked1474904) (Index.combine (k := 1474906) (Index.singleton checked1474905) (Index.singleton checked1474906)))))) (Index.combine (k := 1475088) (Index.combine (k := 1475072) (Index.combine (k := 1474913) (Index.combine (k := 1474912) (Index.singleton checked1474908) (Index.singleton checked1474912)) (Index.combine (k := 1474914) (Index.singleton checked1474913) (Index.combine (k := 1474915) (Index.singleton checked1474914) (Index.singleton checked1474915)))) (Index.combine (k := 1475075) (Index.combine (k := 1475074) (Index.singleton checked1475072) (Index.singleton checked1475074)) (Index.combine (k := 1475076) (Index.singleton checked1475075) (Index.combine (k := 1475077) (Index.singleton checked1475076) (Index.singleton checked1475077))))) (Index.combine (k := 1475098) (Index.combine (k := 1475092) (Index.combine (k := 1475091) (Index.singleton checked1475088) (Index.singleton checked1475091)) (Index.combine (k := 1475093) (Index.singleton checked1475092) (Index.combine (k := 1475096) (Index.singleton checked1475093) (Index.singleton checked1475096)))) (Index.combine (k := 1475101) (Index.combine (k := 1475100) (Index.singleton checked1475098) (Index.singleton checked1475100)) (Index.combine (k := 1475104) (Index.singleton checked1475101) (Index.combine (k := 1475106) (Index.singleton checked1475104) (Index.singleton checked1475106)))))))

end Honeycomb.Pencil.Coloring
