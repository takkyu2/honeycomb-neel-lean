module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC237_00_0 : List ℕ := [6569650764, 8042355276, 8043338325, 8608451148, 10080836172, 10081819221, 10645949004, 11665484364, 6572796492, 8045501004]
noncomputable def SC237_00_0 : ℕ := hcSortRow 15 IC237_00_0
theorem AC237_00_0 : Good localData 406445437013432737925 IC237_00_0 SC237_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_1 : List ℕ := [8046484053, 8611596876, 10083981900, 10084964949, 10649094732, 11668630092, 6575942220, 8048646732, 8049629781, 8614742604]
noncomputable def SC237_00_1 : ℕ := hcSortRow 15 IC237_00_1
theorem AC237_00_1 : Good localData 406445437013432737925 IC237_00_1 SC237_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_2 : List ℕ := [10087127628, 10088110677, 10652240460, 11671775820, 6579087948, 8051792460, 8052775509, 8617888332, 10090273356, 10091256405]
noncomputable def SC237_00_2 : ℕ := hcSortRow 15 IC237_00_2
theorem AC237_00_2 : Good localData 406445437013432737925 IC237_00_2 SC237_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_3 : List ℕ := [10655386188, 11674921548, 6582233676, 8054938188, 8055921237, 8621034060, 10093419084, 10094402133, 10658531916, 11678067276]
noncomputable def SC237_00_3 : ℕ := hcSortRow 15 IC237_00_3
theorem AC237_00_3 : Good localData 406445437013432737925 IC237_00_3 SC237_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_4 : List ℕ := [6585379404, 8058083916, 8059066965, 8624179788, 10096564812, 10097547861, 10661677644, 11681213004, 6588525132, 8061229644]
noncomputable def SC237_00_4 : ℕ := hcSortRow 15 IC237_00_4
theorem AC237_00_4 : Good localData 406445437013432737925 IC237_00_4 SC237_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_5 : List ℕ := [8062212693, 8627325516, 10099710540, 10100693589, 10664823372, 11684358732, 6591670860, 8064375372, 8065358421, 8630471244]
noncomputable def SC237_00_5 : ℕ := hcSortRow 15 IC237_00_5
theorem AC237_00_5 : Good localData 406445437013432737925 IC237_00_5 SC237_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_6 : List ℕ := [10102856268, 10103839317, 10667969100, 11687504460, 6594816588, 8067521100, 8068504149, 8633616972, 10106001996, 10106985045, 10671114828, 11690650188]
noncomputable def SC237_00_6 : ℕ := hcSortRow 15 IC237_00_6
theorem AC237_00_6 : Good localData 406445437013432737925 IC237_00_6 SC237_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_7 : List ℕ := [8070666828, 8071649877, 10109147724, 10110130773, 8073812556, 8074795605, 10112293452, 10113276501, 8076958284, 8077941333]
noncomputable def SC237_00_7 : ℕ := hcSortRow 15 IC237_00_7
theorem AC237_00_7 : Good localData 406445437013432737925 IC237_00_7 SC237_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_8 : List ℕ := [10115439180, 10116422229, 8080104012, 8081087061, 10118584908, 10119567957, 8083249740, 8084232789, 10121730636, 10122713685]
noncomputable def SC237_00_8 : ℕ := hcSortRow 15 IC237_00_8
theorem AC237_00_8 : Good localData 406445437013432737925 IC237_00_8 SC237_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_9 : List ℕ := [8086395468, 8087378517, 10124876364, 10125859413, 8089541196, 8090524245, 10128022092, 10129005141, 8092686924, 8093669973]
noncomputable def SC237_00_9 : ℕ := hcSortRow 15 IC237_00_9
theorem AC237_00_9 : Good localData 406445437013432737925 IC237_00_9 SC237_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC237_00_10 : List ℕ := [10131167820, 10132150869]
noncomputable def SC237_00_10 : ℕ := hcSortRow 13 IC237_00_10
theorem AC237_00_10 : Good localData 406445437013432737925 IC237_00_10 SC237_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC237_00aa : List ℕ := IC237_00_0 ++ IC237_00_1
noncomputable def SC237_00aa : ℕ := hcSortJoin SC237_00_0 SC237_00_1
theorem AC237_00aa : Good localData 406445437013432737925 IC237_00aa SC237_00aa :=
  Net.plus AC237_00_0 AC237_00_1 (by decide +kernel)

def IC237_00abb : List ℕ := IC237_00_3 ++ IC237_00_4
noncomputable def SC237_00abb : ℕ := hcSortJoin SC237_00_3 SC237_00_4
theorem AC237_00abb : Good localData 406445437013432737925 IC237_00abb SC237_00abb :=
  Net.plus AC237_00_3 AC237_00_4 (by decide +kernel)

def IC237_00ab : List ℕ := IC237_00_2 ++ IC237_00abb
noncomputable def SC237_00ab : ℕ := hcSortJoin SC237_00_2 SC237_00abb
theorem AC237_00ab : Good localData 406445437013432737925 IC237_00ab SC237_00ab :=
  Net.plus AC237_00_2 AC237_00abb (by decide +kernel)

def IC237_00a : List ℕ := IC237_00aa ++ IC237_00ab
noncomputable def SC237_00a : ℕ := hcSortJoin SC237_00aa SC237_00ab
theorem AC237_00a : Good localData 406445437013432737925 IC237_00a SC237_00a :=
  Net.plus AC237_00aa AC237_00ab (by decide +kernel)

def IC237_00bab : List ℕ := IC237_00_6 ++ IC237_00_7
noncomputable def SC237_00bab : ℕ := hcSortJoin SC237_00_6 SC237_00_7
theorem AC237_00bab : Good localData 406445437013432737925 IC237_00bab SC237_00bab :=
  Net.plus AC237_00_6 AC237_00_7 (by decide +kernel)

def IC237_00ba : List ℕ := IC237_00_5 ++ IC237_00bab
noncomputable def SC237_00ba : ℕ := hcSortJoin SC237_00_5 SC237_00bab
theorem AC237_00ba : Good localData 406445437013432737925 IC237_00ba SC237_00ba :=
  Net.plus AC237_00_5 AC237_00bab (by decide +kernel)

def IC237_00bbb : List ℕ := IC237_00_9 ++ IC237_00_10
noncomputable def SC237_00bbb : ℕ := hcSortJoin SC237_00_9 SC237_00_10
theorem AC237_00bbb : Good localData 406445437013432737925 IC237_00bbb SC237_00bbb :=
  Net.plus AC237_00_9 AC237_00_10 (by decide +kernel)

def IC237_00bb : List ℕ := IC237_00_8 ++ IC237_00bbb
noncomputable def SC237_00bb : ℕ := hcSortJoin SC237_00_8 SC237_00bbb
theorem AC237_00bb : Good localData 406445437013432737925 IC237_00bb SC237_00bb :=
  Net.plus AC237_00_8 AC237_00bbb (by decide +kernel)

def IC237_00b : List ℕ := IC237_00ba ++ IC237_00bb
noncomputable def SC237_00b : ℕ := hcSortJoin SC237_00ba SC237_00bb
theorem AC237_00b : Good localData 406445437013432737925 IC237_00b SC237_00b :=
  Net.plus AC237_00ba AC237_00bb (by decide +kernel)

def IC237_00 : List ℕ := IC237_00a ++ IC237_00b
noncomputable def SC237_00 : ℕ := hcSortJoin SC237_00a SC237_00b
theorem AC237_00 : Good localData 406445437013432737925 IC237_00 SC237_00 :=
  Net.plus AC237_00a AC237_00b (by decide +kernel)

def MC237_00 : ℕ := hcMask [IC237_00_0, IC237_00_1, IC237_00_2, IC237_00_3, IC237_00_4, IC237_00_5, IC237_00_6, IC237_00_7, IC237_00_8, IC237_00_9, IC237_00_10]
theorem FC237_00 : flags IC237_00 = MC237_00 := by decide +kernel
theorem NC237_00 : IC237_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
