module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC267_00_0 : List ℕ := [1475009107, 3513379411, 4304763468, 5323586124, 1478154835, 3516525139, 4307909196, 5326731852, 1481300563, 3519670867]
noncomputable def SC267_00_0 : ℕ := hcSortRow 15 IC267_00_0
theorem AC267_00_0 : Good localData 407580341903731744898 IC267_00_0 SC267_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC267_00_1 : List ℕ := [4311054924, 5329877580, 1484446291, 3522816595, 4314200652, 5333023308, 1487592019, 3525962323, 4317346380, 5336169036, 1490737747]
noncomputable def SC267_00_1 : ℕ := hcSortRow 15 IC267_00_1
theorem AC267_00_1 : Good localData 407580341903731744898 IC267_00_1 SC267_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC267_00_2 : List ℕ := [3529108051, 1493883475, 3532253779, 1497029203, 3535399507, 1500174931, 3538545235]
noncomputable def SC267_00_2 : ℕ := hcSortRow 15 IC267_00_2
theorem AC267_00_2 : Good localData 407580341903731744898 IC267_00_2 SC267_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC267_00b : List ℕ := IC267_00_1 ++ IC267_00_2
noncomputable def SC267_00b : ℕ := hcSortJoin SC267_00_1 SC267_00_2
theorem AC267_00b : Good localData 407580341903731744898 IC267_00b SC267_00b :=
  Net.plus AC267_00_1 AC267_00_2 (by decide +kernel)

def IC267_00 : List ℕ := IC267_00_0 ++ IC267_00b
noncomputable def SC267_00 : ℕ := hcSortJoin SC267_00_0 SC267_00b
theorem AC267_00 : Good localData 407580341903731744898 IC267_00 SC267_00 :=
  Net.plus AC267_00_0 AC267_00b (by decide +kernel)

def MC267_00 : ℕ := hcMask [IC267_00_0, IC267_00_1, IC267_00_2]
theorem FC267_00 : flags IC267_00 = MC267_00 := by decide +kernel
theorem NC267_00 : IC267_00.length = 28 := by decide +kernel

end Honeycomb.Pencil.Large
