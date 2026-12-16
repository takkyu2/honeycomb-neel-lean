module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC232_00_0 : List ℕ := [228145740, 1474357836, 1474935381, 2266110540, 3512728140, 3513305685, 4304677452, 5323500108, 231291468, 1477503564]
noncomputable def SC232_00_0 : ℕ := hcSortRow 15 IC232_00_0
theorem AC232_00_0 : Good localData 406445433698122735748 IC232_00_0 SC232_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC232_00_1 : List ℕ := [1478081109, 2269256268, 3515873868, 3516451413, 4307823180, 5326645836, 234437196, 1480649292, 1481226837, 2272401996]
noncomputable def SC232_00_1 : ℕ := hcSortRow 15 IC232_00_1
theorem AC232_00_1 : Good localData 406445433698122735748 IC232_00_1 SC232_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC232_00_2 : List ℕ := [3519019596, 3519597141, 4310968908, 5329791564, 237582924, 1483795020, 1484372565, 2275547724, 3522165324, 3522742869]
noncomputable def SC232_00_2 : ℕ := hcSortRow 15 IC232_00_2
theorem AC232_00_2 : Good localData 406445433698122735748 IC232_00_2 SC232_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC232_00_3 : List ℕ := [4314114636, 5332937292, 240728652, 1486940748, 1487518293, 2278693452, 3525311052, 3525888597, 4317260364, 5336083020, 1490086476, 1490664021]
noncomputable def SC232_00_3 : ℕ := hcSortRow 15 IC232_00_3
theorem AC232_00_3 : Good localData 406445433698122735748 IC232_00_3 SC232_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC232_00_4 : List ℕ := [3528456780, 3529034325, 1493232204, 1493809749, 3531602508, 3532180053, 1496377932, 1496955477, 3534748236, 3535325781]
noncomputable def SC232_00_4 : ℕ := hcSortRow 15 IC232_00_4
theorem AC232_00_4 : Good localData 406445433698122735748 IC232_00_4 SC232_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC232_00_5 : List ℕ := [1499523660, 1500101205, 3537893964, 3538471509]
noncomputable def SC232_00_5 : ℕ := hcSortRow 14 IC232_00_5
theorem AC232_00_5 : Good localData 406445433698122735748 IC232_00_5 SC232_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC232_00ab : List ℕ := IC232_00_1 ++ IC232_00_2
noncomputable def SC232_00ab : ℕ := hcSortJoin SC232_00_1 SC232_00_2
theorem AC232_00ab : Good localData 406445433698122735748 IC232_00ab SC232_00ab :=
  Net.plus AC232_00_1 AC232_00_2 (by decide +kernel)

def IC232_00a : List ℕ := IC232_00_0 ++ IC232_00ab
noncomputable def SC232_00a : ℕ := hcSortJoin SC232_00_0 SC232_00ab
theorem AC232_00a : Good localData 406445433698122735748 IC232_00a SC232_00a :=
  Net.plus AC232_00_0 AC232_00ab (by decide +kernel)

def IC232_00bb : List ℕ := IC232_00_4 ++ IC232_00_5
noncomputable def SC232_00bb : ℕ := hcSortJoin SC232_00_4 SC232_00_5
theorem AC232_00bb : Good localData 406445433698122735748 IC232_00bb SC232_00bb :=
  Net.plus AC232_00_4 AC232_00_5 (by decide +kernel)

def IC232_00b : List ℕ := IC232_00_3 ++ IC232_00bb
noncomputable def SC232_00b : ℕ := hcSortJoin SC232_00_3 SC232_00bb
theorem AC232_00b : Good localData 406445433698122735748 IC232_00b SC232_00b :=
  Net.plus AC232_00_3 AC232_00bb (by decide +kernel)

def IC232_00 : List ℕ := IC232_00a ++ IC232_00b
noncomputable def SC232_00 : ℕ := hcSortJoin SC232_00a SC232_00b
theorem AC232_00 : Good localData 406445433698122735748 IC232_00 SC232_00 :=
  Net.plus AC232_00a AC232_00b (by decide +kernel)

def MC232_00 : ℕ := hcMask [IC232_00_0, IC232_00_1, IC232_00_2, IC232_00_3, IC232_00_4, IC232_00_5]
theorem FC232_00 : flags IC232_00 = MC232_00 := by decide +kernel
theorem NC232_00 : IC232_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
