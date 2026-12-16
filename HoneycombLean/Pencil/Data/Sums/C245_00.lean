module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC245_00_0 : List ℕ := [228379212, 1475254860, 1475291733, 2266344012, 3513625164, 3513662037, 4304960076, 5323782732, 231524940, 1478400588]
noncomputable def SC245_00_0 : ℕ := hcSortRow 15 IC245_00_0
theorem AC245_00_0 : Good localData 406445576634634346628 IC245_00_0 SC245_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC245_00_1 : List ℕ := [1478437461, 2269489740, 3516770892, 3516807765, 4308105804, 5326928460, 234670668, 1481546316, 1481583189, 2272635468]
noncomputable def SC245_00_1 : ℕ := hcSortRow 15 IC245_00_1
theorem AC245_00_1 : Good localData 406445576634634346628 IC245_00_1 SC245_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC245_00_2 : List ℕ := [3519916620, 3519953493, 4311251532, 5330074188, 237816396, 1484692044, 1484728917, 2275781196, 3523062348, 3523099221]
noncomputable def SC245_00_2 : ℕ := hcSortRow 15 IC245_00_2
theorem AC245_00_2 : Good localData 406445576634634346628 IC245_00_2 SC245_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC245_00_3 : List ℕ := [4314397260, 5333219916, 240962124, 1487837772, 1487874645, 2278926924, 3526208076, 3526244949, 4317542988, 5336365644, 1490983500, 1491020373]
noncomputable def SC245_00_3 : ℕ := hcSortRow 15 IC245_00_3
theorem AC245_00_3 : Good localData 406445576634634346628 IC245_00_3 SC245_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC245_00_4 : List ℕ := [3529353804, 3529390677, 1494129228, 1494166101, 3532499532, 3532536405, 1497274956, 1497311829, 3535645260, 3535682133]
noncomputable def SC245_00_4 : ℕ := hcSortRow 15 IC245_00_4
theorem AC245_00_4 : Good localData 406445576634634346628 IC245_00_4 SC245_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC245_00_5 : List ℕ := [1500420684, 1500457557, 3538790988, 3538827861]
noncomputable def SC245_00_5 : ℕ := hcSortRow 14 IC245_00_5
theorem AC245_00_5 : Good localData 406445576634634346628 IC245_00_5 SC245_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC245_00ab : List ℕ := IC245_00_1 ++ IC245_00_2
noncomputable def SC245_00ab : ℕ := hcSortJoin SC245_00_1 SC245_00_2
theorem AC245_00ab : Good localData 406445576634634346628 IC245_00ab SC245_00ab :=
  Net.plus AC245_00_1 AC245_00_2 (by decide +kernel)

def IC245_00a : List ℕ := IC245_00_0 ++ IC245_00ab
noncomputable def SC245_00a : ℕ := hcSortJoin SC245_00_0 SC245_00ab
theorem AC245_00a : Good localData 406445576634634346628 IC245_00a SC245_00a :=
  Net.plus AC245_00_0 AC245_00ab (by decide +kernel)

def IC245_00bb : List ℕ := IC245_00_4 ++ IC245_00_5
noncomputable def SC245_00bb : ℕ := hcSortJoin SC245_00_4 SC245_00_5
theorem AC245_00bb : Good localData 406445576634634346628 IC245_00bb SC245_00bb :=
  Net.plus AC245_00_4 AC245_00_5 (by decide +kernel)

def IC245_00b : List ℕ := IC245_00_3 ++ IC245_00bb
noncomputable def SC245_00b : ℕ := hcSortJoin SC245_00_3 SC245_00bb
theorem AC245_00b : Good localData 406445576634634346628 IC245_00b SC245_00b :=
  Net.plus AC245_00_3 AC245_00bb (by decide +kernel)

def IC245_00 : List ℕ := IC245_00a ++ IC245_00b
noncomputable def SC245_00 : ℕ := hcSortJoin SC245_00a SC245_00b
theorem AC245_00 : Good localData 406445576634634346628 IC245_00 SC245_00 :=
  Net.plus AC245_00a AC245_00b (by decide +kernel)

def MC245_00 : ℕ := hcMask [IC245_00_0, IC245_00_1, IC245_00_2, IC245_00_3, IC245_00_4, IC245_00_5]
theorem FC245_00 : flags IC245_00 = MC245_00 := by decide +kernel
theorem NC245_00 : IC245_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
