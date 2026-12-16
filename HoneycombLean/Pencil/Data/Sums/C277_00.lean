module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC277_00_0 : List ℕ := [6569601612, 8042306124, 8043190869, 8608401996, 10080787020, 10081671765, 10645899852, 11665435212, 6572747340, 8045451852]
noncomputable def SC277_00_0 : ℕ := hcSortRow 15 IC277_00_0
theorem AC277_00_0 : Good localData 407580344102484451715 IC277_00_0 SC277_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_1 : List ℕ := [8046336597, 8611547724, 10083932748, 10084817493, 10649045580, 11668580940, 6575893068, 8048597580, 8049482325, 8614693452]
noncomputable def SC277_00_1 : ℕ := hcSortRow 15 IC277_00_1
theorem AC277_00_1 : Good localData 407580344102484451715 IC277_00_1 SC277_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_2 : List ℕ := [10087078476, 10087963221, 10652191308, 11671726668, 6579038796, 8051743308, 8052628053, 8617839180, 10090224204, 10091108949]
noncomputable def SC277_00_2 : ℕ := hcSortRow 15 IC277_00_2
theorem AC277_00_2 : Good localData 407580344102484451715 IC277_00_2 SC277_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_3 : List ℕ := [10655337036, 11674872396, 6582184524, 8054889036, 8055773781, 8620984908, 10093369932, 10094254677, 10658482764, 11678018124]
noncomputable def SC277_00_3 : ℕ := hcSortRow 15 IC277_00_3
theorem AC277_00_3 : Good localData 407580344102484451715 IC277_00_3 SC277_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_4 : List ℕ := [6585330252, 8058034764, 8058919509, 8624130636, 10096515660, 10097400405, 10661628492, 11681163852, 6588475980, 8061180492]
noncomputable def SC277_00_4 : ℕ := hcSortRow 15 IC277_00_4
theorem AC277_00_4 : Good localData 407580344102484451715 IC277_00_4 SC277_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_5 : List ℕ := [8062065237, 8627276364, 10099661388, 10100546133, 10664774220, 11684309580, 6591621708, 8064326220, 8065210965, 8630422092]
noncomputable def SC277_00_5 : ℕ := hcSortRow 15 IC277_00_5
theorem AC277_00_5 : Good localData 407580344102484451715 IC277_00_5 SC277_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_6 : List ℕ := [10102807116, 10103691861, 10667919948, 11687455308, 6594767436, 8067471948, 8068356693, 8633567820, 10105952844, 10106837589, 10671065676, 11690601036]
noncomputable def SC277_00_6 : ℕ := hcSortRow 15 IC277_00_6
theorem AC277_00_6 : Good localData 407580344102484451715 IC277_00_6 SC277_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_7 : List ℕ := [8070617676, 8071502421, 10109098572, 10109983317, 8073763404, 8074648149, 10112244300, 10113129045, 8076909132, 8077793877]
noncomputable def SC277_00_7 : ℕ := hcSortRow 15 IC277_00_7
theorem AC277_00_7 : Good localData 407580344102484451715 IC277_00_7 SC277_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_8 : List ℕ := [10115390028, 10116274773, 8080054860, 8080939605, 10118535756, 10119420501, 8083200588, 8084085333, 10121681484, 10122566229]
noncomputable def SC277_00_8 : ℕ := hcSortRow 15 IC277_00_8
theorem AC277_00_8 : Good localData 407580344102484451715 IC277_00_8 SC277_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_9 : List ℕ := [8086346316, 8087231061, 10124827212, 10125711957, 8089492044, 8090376789, 10127972940, 10128857685, 8092637772, 8093522517]
noncomputable def SC277_00_9 : ℕ := hcSortRow 15 IC277_00_9
theorem AC277_00_9 : Good localData 407580344102484451715 IC277_00_9 SC277_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC277_00_10 : List ℕ := [10131118668, 10132003413]
noncomputable def SC277_00_10 : ℕ := hcSortRow 13 IC277_00_10
theorem AC277_00_10 : Good localData 407580344102484451715 IC277_00_10 SC277_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC277_00aa : List ℕ := IC277_00_0 ++ IC277_00_1
noncomputable def SC277_00aa : ℕ := hcSortJoin SC277_00_0 SC277_00_1
theorem AC277_00aa : Good localData 407580344102484451715 IC277_00aa SC277_00aa :=
  Net.plus AC277_00_0 AC277_00_1 (by decide +kernel)

def IC277_00abb : List ℕ := IC277_00_3 ++ IC277_00_4
noncomputable def SC277_00abb : ℕ := hcSortJoin SC277_00_3 SC277_00_4
theorem AC277_00abb : Good localData 407580344102484451715 IC277_00abb SC277_00abb :=
  Net.plus AC277_00_3 AC277_00_4 (by decide +kernel)

def IC277_00ab : List ℕ := IC277_00_2 ++ IC277_00abb
noncomputable def SC277_00ab : ℕ := hcSortJoin SC277_00_2 SC277_00abb
theorem AC277_00ab : Good localData 407580344102484451715 IC277_00ab SC277_00ab :=
  Net.plus AC277_00_2 AC277_00abb (by decide +kernel)

def IC277_00a : List ℕ := IC277_00aa ++ IC277_00ab
noncomputable def SC277_00a : ℕ := hcSortJoin SC277_00aa SC277_00ab
theorem AC277_00a : Good localData 407580344102484451715 IC277_00a SC277_00a :=
  Net.plus AC277_00aa AC277_00ab (by decide +kernel)

def IC277_00bab : List ℕ := IC277_00_6 ++ IC277_00_7
noncomputable def SC277_00bab : ℕ := hcSortJoin SC277_00_6 SC277_00_7
theorem AC277_00bab : Good localData 407580344102484451715 IC277_00bab SC277_00bab :=
  Net.plus AC277_00_6 AC277_00_7 (by decide +kernel)

def IC277_00ba : List ℕ := IC277_00_5 ++ IC277_00bab
noncomputable def SC277_00ba : ℕ := hcSortJoin SC277_00_5 SC277_00bab
theorem AC277_00ba : Good localData 407580344102484451715 IC277_00ba SC277_00ba :=
  Net.plus AC277_00_5 AC277_00bab (by decide +kernel)

def IC277_00bbb : List ℕ := IC277_00_9 ++ IC277_00_10
noncomputable def SC277_00bbb : ℕ := hcSortJoin SC277_00_9 SC277_00_10
theorem AC277_00bbb : Good localData 407580344102484451715 IC277_00bbb SC277_00bbb :=
  Net.plus AC277_00_9 AC277_00_10 (by decide +kernel)

def IC277_00bb : List ℕ := IC277_00_8 ++ IC277_00bbb
noncomputable def SC277_00bb : ℕ := hcSortJoin SC277_00_8 SC277_00bbb
theorem AC277_00bb : Good localData 407580344102484451715 IC277_00bb SC277_00bb :=
  Net.plus AC277_00_8 AC277_00bbb (by decide +kernel)

def IC277_00b : List ℕ := IC277_00ba ++ IC277_00bb
noncomputable def SC277_00b : ℕ := hcSortJoin SC277_00ba SC277_00bb
theorem AC277_00b : Good localData 407580344102484451715 IC277_00b SC277_00b :=
  Net.plus AC277_00ba AC277_00bb (by decide +kernel)

def IC277_00 : List ℕ := IC277_00a ++ IC277_00b
noncomputable def SC277_00 : ℕ := hcSortJoin SC277_00a SC277_00b
theorem AC277_00 : Good localData 407580344102484451715 IC277_00 SC277_00 :=
  Net.plus AC277_00a AC277_00b (by decide +kernel)

def MC277_00 : ℕ := hcMask [IC277_00_0, IC277_00_1, IC277_00_2, IC277_00_3, IC277_00_4, IC277_00_5, IC277_00_6, IC277_00_7, IC277_00_8, IC277_00_9, IC277_00_10]
theorem FC277_00 : flags IC277_00 = MC277_00 := by decide +kernel
theorem NC277_00 : IC277_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
