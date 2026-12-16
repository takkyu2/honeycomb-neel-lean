module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC262_00_0 : List ℕ := [228084300, 1474296396, 1474886229, 2266049100, 3512666700, 3513256533, 4304616012, 5323438668, 231230028, 1477442124]
noncomputable def SC262_00_0 : ℕ := hcSortRow 15 IC262_00_0
theorem AC262_00_0 : Good localData 407580340804220100740 IC262_00_0 SC262_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC262_00_1 : List ℕ := [1478031957, 2269194828, 3515812428, 3516402261, 4307761740, 5326584396, 234375756, 1480587852, 1481177685, 2272340556]
noncomputable def SC262_00_1 : ℕ := hcSortRow 15 IC262_00_1
theorem AC262_00_1 : Good localData 407580340804220100740 IC262_00_1 SC262_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC262_00_2 : List ℕ := [3518958156, 3519547989, 4310907468, 5329730124, 237521484, 1483733580, 1484323413, 2275486284, 3522103884, 3522693717]
noncomputable def SC262_00_2 : ℕ := hcSortRow 15 IC262_00_2
theorem AC262_00_2 : Good localData 407580340804220100740 IC262_00_2 SC262_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC262_00_3 : List ℕ := [4314053196, 5332875852, 240667212, 1486879308, 1487469141, 2278632012, 3525249612, 3525839445, 4317198924, 5336021580, 1490025036, 1490614869]
noncomputable def SC262_00_3 : ℕ := hcSortRow 15 IC262_00_3
theorem AC262_00_3 : Good localData 407580340804220100740 IC262_00_3 SC262_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC262_00_4 : List ℕ := [3528395340, 3528985173, 1493170764, 1493760597, 3531541068, 3532130901, 1496316492, 1496906325, 3534686796, 3535276629]
noncomputable def SC262_00_4 : ℕ := hcSortRow 15 IC262_00_4
theorem AC262_00_4 : Good localData 407580340804220100740 IC262_00_4 SC262_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC262_00_5 : List ℕ := [1499462220, 1500052053, 3537832524, 3538422357]
noncomputable def SC262_00_5 : ℕ := hcSortRow 14 IC262_00_5
theorem AC262_00_5 : Good localData 407580340804220100740 IC262_00_5 SC262_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC262_00ab : List ℕ := IC262_00_1 ++ IC262_00_2
noncomputable def SC262_00ab : ℕ := hcSortJoin SC262_00_1 SC262_00_2
theorem AC262_00ab : Good localData 407580340804220100740 IC262_00ab SC262_00ab :=
  Net.plus AC262_00_1 AC262_00_2 (by decide +kernel)

def IC262_00a : List ℕ := IC262_00_0 ++ IC262_00ab
noncomputable def SC262_00a : ℕ := hcSortJoin SC262_00_0 SC262_00ab
theorem AC262_00a : Good localData 407580340804220100740 IC262_00a SC262_00a :=
  Net.plus AC262_00_0 AC262_00ab (by decide +kernel)

def IC262_00bb : List ℕ := IC262_00_4 ++ IC262_00_5
noncomputable def SC262_00bb : ℕ := hcSortJoin SC262_00_4 SC262_00_5
theorem AC262_00bb : Good localData 407580340804220100740 IC262_00bb SC262_00bb :=
  Net.plus AC262_00_4 AC262_00_5 (by decide +kernel)

def IC262_00b : List ℕ := IC262_00_3 ++ IC262_00bb
noncomputable def SC262_00b : ℕ := hcSortJoin SC262_00_3 SC262_00bb
theorem AC262_00b : Good localData 407580340804220100740 IC262_00b SC262_00b :=
  Net.plus AC262_00_3 AC262_00bb (by decide +kernel)

def IC262_00 : List ℕ := IC262_00a ++ IC262_00b
noncomputable def SC262_00 : ℕ := hcSortJoin SC262_00a SC262_00b
theorem AC262_00 : Good localData 407580340804220100740 IC262_00 SC262_00 :=
  Net.plus AC262_00a AC262_00b (by decide +kernel)

def MC262_00 : ℕ := hcMask [IC262_00_0, IC262_00_1, IC262_00_2, IC262_00_3, IC262_00_4, IC262_00_5]
theorem FC262_00 : flags IC262_00 = MC262_00 := by decide +kernel
theorem NC262_00 : IC262_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
