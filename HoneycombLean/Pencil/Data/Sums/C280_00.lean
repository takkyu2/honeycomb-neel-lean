module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC280_00_0 : List ℕ := [228035148, 1474247244, 1474800213, 2265999948, 3512617548, 3513170517, 4304566860, 5323389516, 231180876, 1477392972]
noncomputable def SC280_00_0 : ℕ := hcSortRow 15 IC280_00_0
theorem AC280_00_0 : Good localData 407580344119530119298 IC280_00_0 SC280_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC280_00_1 : List ℕ := [1477945941, 2269145676, 3515763276, 3516316245, 4307712588, 5326535244, 234326604, 1480538700, 1481091669, 2272291404]
noncomputable def SC280_00_1 : ℕ := hcSortRow 15 IC280_00_1
theorem AC280_00_1 : Good localData 407580344119530119298 IC280_00_1 SC280_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC280_00_2 : List ℕ := [3518909004, 3519461973, 4310858316, 5329680972, 237472332, 1483684428, 1484237397, 2275437132, 3522054732, 3522607701]
noncomputable def SC280_00_2 : ℕ := hcSortRow 15 IC280_00_2
theorem AC280_00_2 : Good localData 407580344119530119298 IC280_00_2 SC280_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC280_00_3 : List ℕ := [4314004044, 5332826700, 240618060, 1486830156, 1487383125, 2278582860, 3525200460, 3525753429, 4317149772, 5335972428, 1489975884, 1490528853]
noncomputable def SC280_00_3 : ℕ := hcSortRow 15 IC280_00_3
theorem AC280_00_3 : Good localData 407580344119530119298 IC280_00_3 SC280_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC280_00_4 : List ℕ := [3528346188, 3528899157, 1493121612, 1493674581, 3531491916, 3532044885, 1496267340, 1496820309, 3534637644, 3535190613]
noncomputable def SC280_00_4 : ℕ := hcSortRow 15 IC280_00_4
theorem AC280_00_4 : Good localData 407580344119530119298 IC280_00_4 SC280_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC280_00_5 : List ℕ := [1499413068, 1499966037, 3537783372, 3538336341]
noncomputable def SC280_00_5 : ℕ := hcSortRow 14 IC280_00_5
theorem AC280_00_5 : Good localData 407580344119530119298 IC280_00_5 SC280_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC280_00ab : List ℕ := IC280_00_1 ++ IC280_00_2
noncomputable def SC280_00ab : ℕ := hcSortJoin SC280_00_1 SC280_00_2
theorem AC280_00ab : Good localData 407580344119530119298 IC280_00ab SC280_00ab :=
  Net.plus AC280_00_1 AC280_00_2 (by decide +kernel)

def IC280_00a : List ℕ := IC280_00_0 ++ IC280_00ab
noncomputable def SC280_00a : ℕ := hcSortJoin SC280_00_0 SC280_00ab
theorem AC280_00a : Good localData 407580344119530119298 IC280_00a SC280_00a :=
  Net.plus AC280_00_0 AC280_00ab (by decide +kernel)

def IC280_00bb : List ℕ := IC280_00_4 ++ IC280_00_5
noncomputable def SC280_00bb : ℕ := hcSortJoin SC280_00_4 SC280_00_5
theorem AC280_00bb : Good localData 407580344119530119298 IC280_00bb SC280_00bb :=
  Net.plus AC280_00_4 AC280_00_5 (by decide +kernel)

def IC280_00b : List ℕ := IC280_00_3 ++ IC280_00bb
noncomputable def SC280_00b : ℕ := hcSortJoin SC280_00_3 SC280_00bb
theorem AC280_00b : Good localData 407580344119530119298 IC280_00b SC280_00b :=
  Net.plus AC280_00_3 AC280_00bb (by decide +kernel)

def IC280_00 : List ℕ := IC280_00a ++ IC280_00b
noncomputable def SC280_00 : ℕ := hcSortJoin SC280_00a SC280_00b
theorem AC280_00 : Good localData 407580344119530119298 IC280_00 SC280_00 :=
  Net.plus AC280_00a AC280_00b (by decide +kernel)

def MC280_00 : ℕ := hcMask [IC280_00_0, IC280_00_1, IC280_00_2, IC280_00_3, IC280_00_4, IC280_00_5]
theorem FC280_00 : flags IC280_00 = MC280_00 := by decide +kernel
theorem NC280_00 : IC280_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
