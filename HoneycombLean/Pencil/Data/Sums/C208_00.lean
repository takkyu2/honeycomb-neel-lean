module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC208_00_0 : List ℕ := [6569699916, 8042404428, 8043289171, 8608500300, 10080885324, 10081770067, 10645998156, 11665533516, 6572845644, 8045550156]
noncomputable def SC208_00_0 : ℕ := hcSortRow 15 IC208_00_0
theorem AC208_00_0 : Good localData 406427700791499317379 IC208_00_0 SC208_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_1 : List ℕ := [8046434899, 8611646028, 10084031052, 10084915795, 10649143884, 11668679244, 6575991372, 8048695884, 8049580627, 8614791756]
noncomputable def SC208_00_1 : ℕ := hcSortRow 15 IC208_00_1
theorem AC208_00_1 : Good localData 406427700791499317379 IC208_00_1 SC208_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_2 : List ℕ := [10087176780, 10088061523, 10652289612, 11671824972, 6579137100, 8051841612, 8052726355, 8617937484, 10090322508, 10091207251]
noncomputable def SC208_00_2 : ℕ := hcSortRow 15 IC208_00_2
theorem AC208_00_2 : Good localData 406427700791499317379 IC208_00_2 SC208_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_3 : List ℕ := [10655435340, 11674970700, 6582282828, 8054987340, 8055872083, 8621083212, 10093468236, 10094352979, 10658581068, 11678116428]
noncomputable def SC208_00_3 : ℕ := hcSortRow 15 IC208_00_3
theorem AC208_00_3 : Good localData 406427700791499317379 IC208_00_3 SC208_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_4 : List ℕ := [6585428556, 8058133068, 8059017811, 8624228940, 10096613964, 10097498707, 10661726796, 11681262156, 6588574284, 8061278796]
noncomputable def SC208_00_4 : ℕ := hcSortRow 15 IC208_00_4
theorem AC208_00_4 : Good localData 406427700791499317379 IC208_00_4 SC208_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_5 : List ℕ := [8062163539, 8627374668, 10099759692, 10100644435, 10664872524, 11684407884, 6591720012, 8064424524, 8065309267, 8630520396]
noncomputable def SC208_00_5 : ℕ := hcSortRow 15 IC208_00_5
theorem AC208_00_5 : Good localData 406427700791499317379 IC208_00_5 SC208_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_6 : List ℕ := [10102905420, 10103790163, 10668018252, 11687553612, 6594865740, 8067570252, 8068454995, 8633666124, 10106051148, 10106935891, 10671163980, 11690699340]
noncomputable def SC208_00_6 : ℕ := hcSortRow 15 IC208_00_6
theorem AC208_00_6 : Good localData 406427700791499317379 IC208_00_6 SC208_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_7 : List ℕ := [8070715980, 8071600723, 10109196876, 10110081619, 8073861708, 8074746451, 10112342604, 10113227347, 8077007436, 8077892179]
noncomputable def SC208_00_7 : ℕ := hcSortRow 15 IC208_00_7
theorem AC208_00_7 : Good localData 406427700791499317379 IC208_00_7 SC208_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_8 : List ℕ := [10115488332, 10116373075, 8080153164, 8081037907, 10118634060, 10119518803, 8083298892, 8084183635, 10121779788, 10122664531]
noncomputable def SC208_00_8 : ℕ := hcSortRow 15 IC208_00_8
theorem AC208_00_8 : Good localData 406427700791499317379 IC208_00_8 SC208_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_9 : List ℕ := [8086444620, 8087329363, 10124925516, 10125810259, 8089590348, 8090475091, 10128071244, 10128955987, 8092736076, 8093620819]
noncomputable def SC208_00_9 : ℕ := hcSortRow 15 IC208_00_9
theorem AC208_00_9 : Good localData 406427700791499317379 IC208_00_9 SC208_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC208_00_10 : List ℕ := [10131216972, 10132101715]
noncomputable def SC208_00_10 : ℕ := hcSortRow 13 IC208_00_10
theorem AC208_00_10 : Good localData 406427700791499317379 IC208_00_10 SC208_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC208_00aa : List ℕ := IC208_00_0 ++ IC208_00_1
noncomputable def SC208_00aa : ℕ := hcSortJoin SC208_00_0 SC208_00_1
theorem AC208_00aa : Good localData 406427700791499317379 IC208_00aa SC208_00aa :=
  Net.plus AC208_00_0 AC208_00_1 (by decide +kernel)

def IC208_00abb : List ℕ := IC208_00_3 ++ IC208_00_4
noncomputable def SC208_00abb : ℕ := hcSortJoin SC208_00_3 SC208_00_4
theorem AC208_00abb : Good localData 406427700791499317379 IC208_00abb SC208_00abb :=
  Net.plus AC208_00_3 AC208_00_4 (by decide +kernel)

def IC208_00ab : List ℕ := IC208_00_2 ++ IC208_00abb
noncomputable def SC208_00ab : ℕ := hcSortJoin SC208_00_2 SC208_00abb
theorem AC208_00ab : Good localData 406427700791499317379 IC208_00ab SC208_00ab :=
  Net.plus AC208_00_2 AC208_00abb (by decide +kernel)

def IC208_00a : List ℕ := IC208_00aa ++ IC208_00ab
noncomputable def SC208_00a : ℕ := hcSortJoin SC208_00aa SC208_00ab
theorem AC208_00a : Good localData 406427700791499317379 IC208_00a SC208_00a :=
  Net.plus AC208_00aa AC208_00ab (by decide +kernel)

def IC208_00bab : List ℕ := IC208_00_6 ++ IC208_00_7
noncomputable def SC208_00bab : ℕ := hcSortJoin SC208_00_6 SC208_00_7
theorem AC208_00bab : Good localData 406427700791499317379 IC208_00bab SC208_00bab :=
  Net.plus AC208_00_6 AC208_00_7 (by decide +kernel)

def IC208_00ba : List ℕ := IC208_00_5 ++ IC208_00bab
noncomputable def SC208_00ba : ℕ := hcSortJoin SC208_00_5 SC208_00bab
theorem AC208_00ba : Good localData 406427700791499317379 IC208_00ba SC208_00ba :=
  Net.plus AC208_00_5 AC208_00bab (by decide +kernel)

def IC208_00bbb : List ℕ := IC208_00_9 ++ IC208_00_10
noncomputable def SC208_00bbb : ℕ := hcSortJoin SC208_00_9 SC208_00_10
theorem AC208_00bbb : Good localData 406427700791499317379 IC208_00bbb SC208_00bbb :=
  Net.plus AC208_00_9 AC208_00_10 (by decide +kernel)

def IC208_00bb : List ℕ := IC208_00_8 ++ IC208_00bbb
noncomputable def SC208_00bb : ℕ := hcSortJoin SC208_00_8 SC208_00bbb
theorem AC208_00bb : Good localData 406427700791499317379 IC208_00bb SC208_00bb :=
  Net.plus AC208_00_8 AC208_00bbb (by decide +kernel)

def IC208_00b : List ℕ := IC208_00ba ++ IC208_00bb
noncomputable def SC208_00b : ℕ := hcSortJoin SC208_00ba SC208_00bb
theorem AC208_00b : Good localData 406427700791499317379 IC208_00b SC208_00b :=
  Net.plus AC208_00ba AC208_00bb (by decide +kernel)

def IC208_00 : List ℕ := IC208_00a ++ IC208_00b
noncomputable def SC208_00 : ℕ := hcSortJoin SC208_00a SC208_00b
theorem AC208_00 : Good localData 406427700791499317379 IC208_00 SC208_00 :=
  Net.plus AC208_00a AC208_00b (by decide +kernel)

def MC208_00 : ℕ := hcMask [IC208_00_0, IC208_00_1, IC208_00_2, IC208_00_3, IC208_00_4, IC208_00_5, IC208_00_6, IC208_00_7, IC208_00_8, IC208_00_9, IC208_00_10]
theorem FC208_00 : flags IC208_00 = MC208_00 := by decide +kernel
theorem NC208_00 : IC208_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
