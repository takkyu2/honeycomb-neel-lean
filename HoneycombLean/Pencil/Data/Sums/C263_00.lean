module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC263_00_0 : List ℕ := [1475242576, 3513612880, 4304788044, 5323610700, 1478388304, 3516758608, 4307933772, 5326756428, 1481534032, 3519904336]
noncomputable def SC263_00_0 : ℕ := hcSortRow 15 IC263_00_0
theorem AC263_00_0 : Good localData 407580340804220117124 IC263_00_0 SC263_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC263_00_1 : List ℕ := [4311079500, 5329902156, 1484679760, 3523050064, 4314225228, 5333047884, 1487825488, 3526195792, 4317370956, 5336193612, 1490971216]
noncomputable def SC263_00_1 : ℕ := hcSortRow 15 IC263_00_1
theorem AC263_00_1 : Good localData 407580340804220117124 IC263_00_1 SC263_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC263_00_2 : List ℕ := [3529341520, 1494116944, 3532487248, 1497262672, 3535632976, 1500408400, 3538778704]
noncomputable def SC263_00_2 : ℕ := hcSortRow 15 IC263_00_2
theorem AC263_00_2 : Good localData 407580340804220117124 IC263_00_2 SC263_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC263_00b : List ℕ := IC263_00_1 ++ IC263_00_2
noncomputable def SC263_00b : ℕ := hcSortJoin SC263_00_1 SC263_00_2
theorem AC263_00b : Good localData 407580340804220117124 IC263_00b SC263_00b :=
  Net.plus AC263_00_1 AC263_00_2 (by decide +kernel)

def IC263_00 : List ℕ := IC263_00_0 ++ IC263_00b
noncomputable def SC263_00 : ℕ := hcSortJoin SC263_00_0 SC263_00b
theorem AC263_00 : Good localData 407580340804220117124 IC263_00 SC263_00 :=
  Net.plus AC263_00_0 AC263_00b (by decide +kernel)

def MC263_00 : ℕ := hcMask [IC263_00_0, IC263_00_1, IC263_00_2]
theorem FC263_00 : flags IC263_00 = MC263_00 := by decide +kernel
theorem NC263_00 : IC263_00.length = 28 := by decide +kernel

end Honeycomb.Pencil.Large
