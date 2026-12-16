module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC298_00_0 : List ℕ := [6569871948, 8042576460, 8043412053, 8608672332, 10081057356, 10081892949, 10646145612, 11665680972, 6573017676, 8045722188]
noncomputable def SC298_00_0 : ℕ := hcSortRow 15 IC298_00_0
theorem AC298_00_0 : Good localData 407580482675175071877 IC298_00_0 SC298_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_1 : List ℕ := [8046557781, 8611818060, 10084203084, 10085038677, 10649291340, 11668826700, 6576163404, 8048867916, 8049703509, 8614963788]
noncomputable def SC298_00_1 : ℕ := hcSortRow 15 IC298_00_1
theorem AC298_00_1 : Good localData 407580482675175071877 IC298_00_1 SC298_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_2 : List ℕ := [10087348812, 10088184405, 10652437068, 11671972428, 6579309132, 8052013644, 8052849237, 8618109516, 10090494540, 10091330133]
noncomputable def SC298_00_2 : ℕ := hcSortRow 15 IC298_00_2
theorem AC298_00_2 : Good localData 407580482675175071877 IC298_00_2 SC298_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_3 : List ℕ := [10655582796, 11675118156, 6582454860, 8055159372, 8055994965, 8621255244, 10093640268, 10094475861, 10658728524, 11678263884]
noncomputable def SC298_00_3 : ℕ := hcSortRow 15 IC298_00_3
theorem AC298_00_3 : Good localData 407580482675175071877 IC298_00_3 SC298_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_4 : List ℕ := [6585600588, 8058305100, 8059140693, 8624400972, 10096785996, 10097621589, 10661874252, 11681409612, 6588746316, 8061450828]
noncomputable def SC298_00_4 : ℕ := hcSortRow 15 IC298_00_4
theorem AC298_00_4 : Good localData 407580482675175071877 IC298_00_4 SC298_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_5 : List ℕ := [8062286421, 8627546700, 10099931724, 10100767317, 10665019980, 11684555340, 6591892044, 8064596556, 8065432149, 8630692428]
noncomputable def SC298_00_5 : ℕ := hcSortRow 15 IC298_00_5
theorem AC298_00_5 : Good localData 407580482675175071877 IC298_00_5 SC298_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_6 : List ℕ := [10103077452, 10103913045, 10668165708, 11687701068, 6595037772, 8067742284, 8068577877, 8633838156, 10106223180, 10107058773, 10671311436, 11690846796]
noncomputable def SC298_00_6 : ℕ := hcSortRow 15 IC298_00_6
theorem AC298_00_6 : Good localData 407580482675175071877 IC298_00_6 SC298_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_7 : List ℕ := [8070888012, 8071723605, 10109368908, 10110204501, 8074033740, 8074869333, 10112514636, 10113350229, 8077179468, 8078015061]
noncomputable def SC298_00_7 : ℕ := hcSortRow 15 IC298_00_7
theorem AC298_00_7 : Good localData 407580482675175071877 IC298_00_7 SC298_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_8 : List ℕ := [10115660364, 10116495957, 8080325196, 8081160789, 10118806092, 10119641685, 8083470924, 8084306517, 10121951820, 10122787413]
noncomputable def SC298_00_8 : ℕ := hcSortRow 15 IC298_00_8
theorem AC298_00_8 : Good localData 407580482675175071877 IC298_00_8 SC298_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_9 : List ℕ := [8086616652, 8087452245, 10125097548, 10125933141, 8089762380, 8090597973, 10128243276, 10129078869, 8092908108, 8093743701]
noncomputable def SC298_00_9 : ℕ := hcSortRow 15 IC298_00_9
theorem AC298_00_9 : Good localData 407580482675175071877 IC298_00_9 SC298_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC298_00_10 : List ℕ := [10131389004, 10132224597]
noncomputable def SC298_00_10 : ℕ := hcSortRow 13 IC298_00_10
theorem AC298_00_10 : Good localData 407580482675175071877 IC298_00_10 SC298_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC298_00aa : List ℕ := IC298_00_0 ++ IC298_00_1
noncomputable def SC298_00aa : ℕ := hcSortJoin SC298_00_0 SC298_00_1
theorem AC298_00aa : Good localData 407580482675175071877 IC298_00aa SC298_00aa :=
  Net.plus AC298_00_0 AC298_00_1 (by decide +kernel)

def IC298_00abb : List ℕ := IC298_00_3 ++ IC298_00_4
noncomputable def SC298_00abb : ℕ := hcSortJoin SC298_00_3 SC298_00_4
theorem AC298_00abb : Good localData 407580482675175071877 IC298_00abb SC298_00abb :=
  Net.plus AC298_00_3 AC298_00_4 (by decide +kernel)

def IC298_00ab : List ℕ := IC298_00_2 ++ IC298_00abb
noncomputable def SC298_00ab : ℕ := hcSortJoin SC298_00_2 SC298_00abb
theorem AC298_00ab : Good localData 407580482675175071877 IC298_00ab SC298_00ab :=
  Net.plus AC298_00_2 AC298_00abb (by decide +kernel)

def IC298_00a : List ℕ := IC298_00aa ++ IC298_00ab
noncomputable def SC298_00a : ℕ := hcSortJoin SC298_00aa SC298_00ab
theorem AC298_00a : Good localData 407580482675175071877 IC298_00a SC298_00a :=
  Net.plus AC298_00aa AC298_00ab (by decide +kernel)

def IC298_00bab : List ℕ := IC298_00_6 ++ IC298_00_7
noncomputable def SC298_00bab : ℕ := hcSortJoin SC298_00_6 SC298_00_7
theorem AC298_00bab : Good localData 407580482675175071877 IC298_00bab SC298_00bab :=
  Net.plus AC298_00_6 AC298_00_7 (by decide +kernel)

def IC298_00ba : List ℕ := IC298_00_5 ++ IC298_00bab
noncomputable def SC298_00ba : ℕ := hcSortJoin SC298_00_5 SC298_00bab
theorem AC298_00ba : Good localData 407580482675175071877 IC298_00ba SC298_00ba :=
  Net.plus AC298_00_5 AC298_00bab (by decide +kernel)

def IC298_00bbb : List ℕ := IC298_00_9 ++ IC298_00_10
noncomputable def SC298_00bbb : ℕ := hcSortJoin SC298_00_9 SC298_00_10
theorem AC298_00bbb : Good localData 407580482675175071877 IC298_00bbb SC298_00bbb :=
  Net.plus AC298_00_9 AC298_00_10 (by decide +kernel)

def IC298_00bb : List ℕ := IC298_00_8 ++ IC298_00bbb
noncomputable def SC298_00bb : ℕ := hcSortJoin SC298_00_8 SC298_00bbb
theorem AC298_00bb : Good localData 407580482675175071877 IC298_00bb SC298_00bb :=
  Net.plus AC298_00_8 AC298_00bbb (by decide +kernel)

def IC298_00b : List ℕ := IC298_00ba ++ IC298_00bb
noncomputable def SC298_00b : ℕ := hcSortJoin SC298_00ba SC298_00bb
theorem AC298_00b : Good localData 407580482675175071877 IC298_00b SC298_00b :=
  Net.plus AC298_00ba AC298_00bb (by decide +kernel)

def IC298_00 : List ℕ := IC298_00a ++ IC298_00b
noncomputable def SC298_00 : ℕ := hcSortJoin SC298_00a SC298_00b
theorem AC298_00 : Good localData 407580482675175071877 IC298_00 SC298_00 :=
  Net.plus AC298_00a AC298_00b (by decide +kernel)

def MC298_00 : ℕ := hcMask [IC298_00_0, IC298_00_1, IC298_00_2, IC298_00_3, IC298_00_4, IC298_00_5, IC298_00_6, IC298_00_7, IC298_00_8, IC298_00_9, IC298_00_10]
theorem FC298_00 : flags IC298_00 = MC298_00 := by decide +kernel
theorem NC298_00 : IC298_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
