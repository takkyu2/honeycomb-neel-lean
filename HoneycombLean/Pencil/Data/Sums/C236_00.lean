module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC236_00_0 : List ℕ := [6569663052, 8042367564, 8043301461, 8608463436, 10080848460, 10081782357, 10645961292, 11665496652, 6572808780, 8045513292]
noncomputable def SC236_00_0 : ℕ := hcSortRow 15 IC236_00_0
theorem AC236_00_0 : Good localData 406445436996387086723 IC236_00_0 SC236_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_1 : List ℕ := [8046447189, 8611609164, 10083994188, 10084928085, 10649107020, 11668642380, 6575954508, 8048659020, 8049592917, 8614754892]
noncomputable def SC236_00_1 : ℕ := hcSortRow 15 IC236_00_1
theorem AC236_00_1 : Good localData 406445436996387086723 IC236_00_1 SC236_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_2 : List ℕ := [10087139916, 10088073813, 10652252748, 11671788108, 6579100236, 8051804748, 8052738645, 8617900620, 10090285644, 10091219541]
noncomputable def SC236_00_2 : ℕ := hcSortRow 15 IC236_00_2
theorem AC236_00_2 : Good localData 406445436996387086723 IC236_00_2 SC236_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_3 : List ℕ := [10655398476, 11674933836, 6582245964, 8054950476, 8055884373, 8621046348, 10093431372, 10094365269, 10658544204, 11678079564]
noncomputable def SC236_00_3 : ℕ := hcSortRow 15 IC236_00_3
theorem AC236_00_3 : Good localData 406445436996387086723 IC236_00_3 SC236_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_4 : List ℕ := [6585391692, 8058096204, 8059030101, 8624192076, 10096577100, 10097510997, 10661689932, 11681225292, 6588537420, 8061241932]
noncomputable def SC236_00_4 : ℕ := hcSortRow 15 IC236_00_4
theorem AC236_00_4 : Good localData 406445436996387086723 IC236_00_4 SC236_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_5 : List ℕ := [8062175829, 8627337804, 10099722828, 10100656725, 10664835660, 11684371020, 6591683148, 8064387660, 8065321557, 8630483532]
noncomputable def SC236_00_5 : ℕ := hcSortRow 15 IC236_00_5
theorem AC236_00_5 : Good localData 406445436996387086723 IC236_00_5 SC236_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_6 : List ℕ := [10102868556, 10103802453, 10667981388, 11687516748, 6594828876, 8067533388, 8068467285, 8633629260, 10106014284, 10106948181, 10671127116, 11690662476]
noncomputable def SC236_00_6 : ℕ := hcSortRow 15 IC236_00_6
theorem AC236_00_6 : Good localData 406445436996387086723 IC236_00_6 SC236_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_7 : List ℕ := [8070679116, 8071613013, 10109160012, 10110093909, 8073824844, 8074758741, 10112305740, 10113239637, 8076970572, 8077904469]
noncomputable def SC236_00_7 : ℕ := hcSortRow 15 IC236_00_7
theorem AC236_00_7 : Good localData 406445436996387086723 IC236_00_7 SC236_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_8 : List ℕ := [10115451468, 10116385365, 8080116300, 8081050197, 10118597196, 10119531093, 8083262028, 8084195925, 10121742924, 10122676821]
noncomputable def SC236_00_8 : ℕ := hcSortRow 15 IC236_00_8
theorem AC236_00_8 : Good localData 406445436996387086723 IC236_00_8 SC236_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_9 : List ℕ := [8086407756, 8087341653, 10124888652, 10125822549, 8089553484, 8090487381, 10128034380, 10128968277, 8092699212, 8093633109]
noncomputable def SC236_00_9 : ℕ := hcSortRow 15 IC236_00_9
theorem AC236_00_9 : Good localData 406445436996387086723 IC236_00_9 SC236_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC236_00_10 : List ℕ := [10131180108, 10132114005]
noncomputable def SC236_00_10 : ℕ := hcSortRow 13 IC236_00_10
theorem AC236_00_10 : Good localData 406445436996387086723 IC236_00_10 SC236_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC236_00aa : List ℕ := IC236_00_0 ++ IC236_00_1
noncomputable def SC236_00aa : ℕ := hcSortJoin SC236_00_0 SC236_00_1
theorem AC236_00aa : Good localData 406445436996387086723 IC236_00aa SC236_00aa :=
  Net.plus AC236_00_0 AC236_00_1 (by decide +kernel)

def IC236_00abb : List ℕ := IC236_00_3 ++ IC236_00_4
noncomputable def SC236_00abb : ℕ := hcSortJoin SC236_00_3 SC236_00_4
theorem AC236_00abb : Good localData 406445436996387086723 IC236_00abb SC236_00abb :=
  Net.plus AC236_00_3 AC236_00_4 (by decide +kernel)

def IC236_00ab : List ℕ := IC236_00_2 ++ IC236_00abb
noncomputable def SC236_00ab : ℕ := hcSortJoin SC236_00_2 SC236_00abb
theorem AC236_00ab : Good localData 406445436996387086723 IC236_00ab SC236_00ab :=
  Net.plus AC236_00_2 AC236_00abb (by decide +kernel)

def IC236_00a : List ℕ := IC236_00aa ++ IC236_00ab
noncomputable def SC236_00a : ℕ := hcSortJoin SC236_00aa SC236_00ab
theorem AC236_00a : Good localData 406445436996387086723 IC236_00a SC236_00a :=
  Net.plus AC236_00aa AC236_00ab (by decide +kernel)

def IC236_00bab : List ℕ := IC236_00_6 ++ IC236_00_7
noncomputable def SC236_00bab : ℕ := hcSortJoin SC236_00_6 SC236_00_7
theorem AC236_00bab : Good localData 406445436996387086723 IC236_00bab SC236_00bab :=
  Net.plus AC236_00_6 AC236_00_7 (by decide +kernel)

def IC236_00ba : List ℕ := IC236_00_5 ++ IC236_00bab
noncomputable def SC236_00ba : ℕ := hcSortJoin SC236_00_5 SC236_00bab
theorem AC236_00ba : Good localData 406445436996387086723 IC236_00ba SC236_00ba :=
  Net.plus AC236_00_5 AC236_00bab (by decide +kernel)

def IC236_00bbb : List ℕ := IC236_00_9 ++ IC236_00_10
noncomputable def SC236_00bbb : ℕ := hcSortJoin SC236_00_9 SC236_00_10
theorem AC236_00bbb : Good localData 406445436996387086723 IC236_00bbb SC236_00bbb :=
  Net.plus AC236_00_9 AC236_00_10 (by decide +kernel)

def IC236_00bb : List ℕ := IC236_00_8 ++ IC236_00bbb
noncomputable def SC236_00bb : ℕ := hcSortJoin SC236_00_8 SC236_00bbb
theorem AC236_00bb : Good localData 406445436996387086723 IC236_00bb SC236_00bb :=
  Net.plus AC236_00_8 AC236_00bbb (by decide +kernel)

def IC236_00b : List ℕ := IC236_00ba ++ IC236_00bb
noncomputable def SC236_00b : ℕ := hcSortJoin SC236_00ba SC236_00bb
theorem AC236_00b : Good localData 406445436996387086723 IC236_00b SC236_00b :=
  Net.plus AC236_00ba AC236_00bb (by decide +kernel)

def IC236_00 : List ℕ := IC236_00a ++ IC236_00b
noncomputable def SC236_00 : ℕ := hcSortJoin SC236_00a SC236_00b
theorem AC236_00 : Good localData 406445436996387086723 IC236_00 SC236_00 :=
  Net.plus AC236_00a AC236_00b (by decide +kernel)

def MC236_00 : ℕ := hcMask [IC236_00_0, IC236_00_1, IC236_00_2, IC236_00_3, IC236_00_4, IC236_00_5, IC236_00_6, IC236_00_7, IC236_00_8, IC236_00_9, IC236_00_10]
theorem FC236_00 : flags IC236_00 = MC236_00 := by decide +kernel
theorem NC236_00 : IC236_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
