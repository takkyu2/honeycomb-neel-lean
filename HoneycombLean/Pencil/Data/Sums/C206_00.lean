module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC206_00_0 : List ℕ := [6569724492, 8042429004, 8043350611, 8608524876, 10080909900, 10081831507, 10646022732, 11665558092, 6572870220, 8045574732]
noncomputable def SC206_00_0 : ℕ := hcSortRow 15 IC206_00_0
theorem AC206_00_0 : Good localData 406427700791499300997 IC206_00_0 SC206_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_1 : List ℕ := [8046496339, 8611670604, 10084055628, 10084977235, 10649168460, 11668703820, 6576015948, 8048720460, 8049642067, 8614816332]
noncomputable def SC206_00_1 : ℕ := hcSortRow 15 IC206_00_1
theorem AC206_00_1 : Good localData 406427700791499300997 IC206_00_1 SC206_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_2 : List ℕ := [10087201356, 10088122963, 10652314188, 11671849548, 6579161676, 8051866188, 8052787795, 8617962060, 10090347084, 10091268691]
noncomputable def SC206_00_2 : ℕ := hcSortRow 15 IC206_00_2
theorem AC206_00_2 : Good localData 406427700791499300997 IC206_00_2 SC206_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_3 : List ℕ := [10655459916, 11674995276, 6582307404, 8055011916, 8055933523, 8621107788, 10093492812, 10094414419, 10658605644, 11678141004]
noncomputable def SC206_00_3 : ℕ := hcSortRow 15 IC206_00_3
theorem AC206_00_3 : Good localData 406427700791499300997 IC206_00_3 SC206_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_4 : List ℕ := [6585453132, 8058157644, 8059079251, 8624253516, 10096638540, 10097560147, 10661751372, 11681286732, 6588598860, 8061303372]
noncomputable def SC206_00_4 : ℕ := hcSortRow 15 IC206_00_4
theorem AC206_00_4 : Good localData 406427700791499300997 IC206_00_4 SC206_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_5 : List ℕ := [8062224979, 8627399244, 10099784268, 10100705875, 10664897100, 11684432460, 6591744588, 8064449100, 8065370707, 8630544972]
noncomputable def SC206_00_5 : ℕ := hcSortRow 15 IC206_00_5
theorem AC206_00_5 : Good localData 406427700791499300997 IC206_00_5 SC206_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_6 : List ℕ := [10102929996, 10103851603, 10668042828, 11687578188, 6594890316, 8067594828, 8068516435, 8633690700, 10106075724, 10106997331, 10671188556, 11690723916]
noncomputable def SC206_00_6 : ℕ := hcSortRow 15 IC206_00_6
theorem AC206_00_6 : Good localData 406427700791499300997 IC206_00_6 SC206_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_7 : List ℕ := [8070740556, 8071662163, 10109221452, 10110143059, 8073886284, 8074807891, 10112367180, 10113288787, 8077032012, 8077953619]
noncomputable def SC206_00_7 : ℕ := hcSortRow 15 IC206_00_7
theorem AC206_00_7 : Good localData 406427700791499300997 IC206_00_7 SC206_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_8 : List ℕ := [10115512908, 10116434515, 8080177740, 8081099347, 10118658636, 10119580243, 8083323468, 8084245075, 10121804364, 10122725971]
noncomputable def SC206_00_8 : ℕ := hcSortRow 15 IC206_00_8
theorem AC206_00_8 : Good localData 406427700791499300997 IC206_00_8 SC206_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_9 : List ℕ := [8086469196, 8087390803, 10124950092, 10125871699, 8089614924, 8090536531, 10128095820, 10129017427, 8092760652, 8093682259]
noncomputable def SC206_00_9 : ℕ := hcSortRow 15 IC206_00_9
theorem AC206_00_9 : Good localData 406427700791499300997 IC206_00_9 SC206_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC206_00_10 : List ℕ := [10131241548, 10132163155]
noncomputable def SC206_00_10 : ℕ := hcSortRow 13 IC206_00_10
theorem AC206_00_10 : Good localData 406427700791499300997 IC206_00_10 SC206_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC206_00aa : List ℕ := IC206_00_0 ++ IC206_00_1
noncomputable def SC206_00aa : ℕ := hcSortJoin SC206_00_0 SC206_00_1
theorem AC206_00aa : Good localData 406427700791499300997 IC206_00aa SC206_00aa :=
  Net.plus AC206_00_0 AC206_00_1 (by decide +kernel)

def IC206_00abb : List ℕ := IC206_00_3 ++ IC206_00_4
noncomputable def SC206_00abb : ℕ := hcSortJoin SC206_00_3 SC206_00_4
theorem AC206_00abb : Good localData 406427700791499300997 IC206_00abb SC206_00abb :=
  Net.plus AC206_00_3 AC206_00_4 (by decide +kernel)

def IC206_00ab : List ℕ := IC206_00_2 ++ IC206_00abb
noncomputable def SC206_00ab : ℕ := hcSortJoin SC206_00_2 SC206_00abb
theorem AC206_00ab : Good localData 406427700791499300997 IC206_00ab SC206_00ab :=
  Net.plus AC206_00_2 AC206_00abb (by decide +kernel)

def IC206_00a : List ℕ := IC206_00aa ++ IC206_00ab
noncomputable def SC206_00a : ℕ := hcSortJoin SC206_00aa SC206_00ab
theorem AC206_00a : Good localData 406427700791499300997 IC206_00a SC206_00a :=
  Net.plus AC206_00aa AC206_00ab (by decide +kernel)

def IC206_00bab : List ℕ := IC206_00_6 ++ IC206_00_7
noncomputable def SC206_00bab : ℕ := hcSortJoin SC206_00_6 SC206_00_7
theorem AC206_00bab : Good localData 406427700791499300997 IC206_00bab SC206_00bab :=
  Net.plus AC206_00_6 AC206_00_7 (by decide +kernel)

def IC206_00ba : List ℕ := IC206_00_5 ++ IC206_00bab
noncomputable def SC206_00ba : ℕ := hcSortJoin SC206_00_5 SC206_00bab
theorem AC206_00ba : Good localData 406427700791499300997 IC206_00ba SC206_00ba :=
  Net.plus AC206_00_5 AC206_00bab (by decide +kernel)

def IC206_00bbb : List ℕ := IC206_00_9 ++ IC206_00_10
noncomputable def SC206_00bbb : ℕ := hcSortJoin SC206_00_9 SC206_00_10
theorem AC206_00bbb : Good localData 406427700791499300997 IC206_00bbb SC206_00bbb :=
  Net.plus AC206_00_9 AC206_00_10 (by decide +kernel)

def IC206_00bb : List ℕ := IC206_00_8 ++ IC206_00bbb
noncomputable def SC206_00bb : ℕ := hcSortJoin SC206_00_8 SC206_00bbb
theorem AC206_00bb : Good localData 406427700791499300997 IC206_00bb SC206_00bb :=
  Net.plus AC206_00_8 AC206_00bbb (by decide +kernel)

def IC206_00b : List ℕ := IC206_00ba ++ IC206_00bb
noncomputable def SC206_00b : ℕ := hcSortJoin SC206_00ba SC206_00bb
theorem AC206_00b : Good localData 406427700791499300997 IC206_00b SC206_00b :=
  Net.plus AC206_00ba AC206_00bb (by decide +kernel)

def IC206_00 : List ℕ := IC206_00a ++ IC206_00b
noncomputable def SC206_00 : ℕ := hcSortJoin SC206_00a SC206_00b
theorem AC206_00 : Good localData 406427700791499300997 IC206_00 SC206_00 :=
  Net.plus AC206_00a AC206_00b (by decide +kernel)

def MC206_00 : ℕ := hcMask [IC206_00_0, IC206_00_1, IC206_00_2, IC206_00_3, IC206_00_4, IC206_00_5, IC206_00_6, IC206_00_7, IC206_00_8, IC206_00_9, IC206_00_10]
theorem FC206_00 : flags IC206_00 = MC206_00 := by decide +kernel
theorem NC206_00 : IC206_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
