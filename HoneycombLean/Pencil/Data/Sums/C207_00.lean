module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC207_00_0 : List ℕ := [228158028, 1474370124, 1474923091, 2266122828, 3512740428, 3513293395, 4304689740, 5323512396, 231303756, 1477515852]
noncomputable def SC207_00_0 : ℕ := hcSortRow 15 IC207_00_0
theorem AC207_00_0 : Good localData 406427700791499317378 IC207_00_0 SC207_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC207_00_1 : List ℕ := [1478068819, 2269268556, 3515886156, 3516439123, 4307835468, 5326658124, 234449484, 1480661580, 1481214547, 2272414284]
noncomputable def SC207_00_1 : ℕ := hcSortRow 15 IC207_00_1
theorem AC207_00_1 : Good localData 406427700791499317378 IC207_00_1 SC207_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC207_00_2 : List ℕ := [3519031884, 3519584851, 4310981196, 5329803852, 237595212, 1483807308, 1484360275, 2275560012, 3522177612, 3522730579]
noncomputable def SC207_00_2 : ℕ := hcSortRow 15 IC207_00_2
theorem AC207_00_2 : Good localData 406427700791499317378 IC207_00_2 SC207_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC207_00_3 : List ℕ := [4314126924, 5332949580, 240740940, 1486953036, 1487506003, 2278705740, 3525323340, 3525876307, 4317272652, 5336095308, 1490098764, 1490651731]
noncomputable def SC207_00_3 : ℕ := hcSortRow 15 IC207_00_3
theorem AC207_00_3 : Good localData 406427700791499317378 IC207_00_3 SC207_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC207_00_4 : List ℕ := [3528469068, 3529022035, 1493244492, 1493797459, 3531614796, 3532167763, 1496390220, 1496943187, 3534760524, 3535313491]
noncomputable def SC207_00_4 : ℕ := hcSortRow 15 IC207_00_4
theorem AC207_00_4 : Good localData 406427700791499317378 IC207_00_4 SC207_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC207_00_5 : List ℕ := [1499535948, 1500088915, 3537906252, 3538459219]
noncomputable def SC207_00_5 : ℕ := hcSortRow 14 IC207_00_5
theorem AC207_00_5 : Good localData 406427700791499317378 IC207_00_5 SC207_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC207_00ab : List ℕ := IC207_00_1 ++ IC207_00_2
noncomputable def SC207_00ab : ℕ := hcSortJoin SC207_00_1 SC207_00_2
theorem AC207_00ab : Good localData 406427700791499317378 IC207_00ab SC207_00ab :=
  Net.plus AC207_00_1 AC207_00_2 (by decide +kernel)

def IC207_00a : List ℕ := IC207_00_0 ++ IC207_00ab
noncomputable def SC207_00a : ℕ := hcSortJoin SC207_00_0 SC207_00ab
theorem AC207_00a : Good localData 406427700791499317378 IC207_00a SC207_00a :=
  Net.plus AC207_00_0 AC207_00ab (by decide +kernel)

def IC207_00bb : List ℕ := IC207_00_4 ++ IC207_00_5
noncomputable def SC207_00bb : ℕ := hcSortJoin SC207_00_4 SC207_00_5
theorem AC207_00bb : Good localData 406427700791499317378 IC207_00bb SC207_00bb :=
  Net.plus AC207_00_4 AC207_00_5 (by decide +kernel)

def IC207_00b : List ℕ := IC207_00_3 ++ IC207_00bb
noncomputable def SC207_00b : ℕ := hcSortJoin SC207_00_3 SC207_00bb
theorem AC207_00b : Good localData 406427700791499317378 IC207_00b SC207_00b :=
  Net.plus AC207_00_3 AC207_00bb (by decide +kernel)

def IC207_00 : List ℕ := IC207_00a ++ IC207_00b
noncomputable def SC207_00 : ℕ := hcSortJoin SC207_00a SC207_00b
theorem AC207_00 : Good localData 406427700791499317378 IC207_00 SC207_00 :=
  Net.plus AC207_00a AC207_00b (by decide +kernel)

def MC207_00 : ℕ := hcMask [IC207_00_0, IC207_00_1, IC207_00_2, IC207_00_3, IC207_00_4, IC207_00_5]
theorem FC207_00 : flags IC207_00 = MC207_00 := by decide +kernel
theorem NC207_00 : IC207_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
