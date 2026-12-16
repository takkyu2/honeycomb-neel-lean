module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC240_00_0 : List ℕ := [1475217996, 3513588300, 4304935509, 5323758165, 1478363724, 3516734028, 4308081237, 5326903893, 1481509452, 3519879756]
noncomputable def SC240_00_0 : ℕ := hcSortRow 15 IC240_00_0
theorem AC240_00_0 : Good localData 406445437013569052804 IC240_00_0 SC240_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC240_00_1 : List ℕ := [4311226965, 5330049621, 1484655180, 3523025484, 4314372693, 5333195349, 1487800908, 3526171212, 4317518421, 5336341077, 1490946636]
noncomputable def SC240_00_1 : ℕ := hcSortRow 15 IC240_00_1
theorem AC240_00_1 : Good localData 406445437013569052804 IC240_00_1 SC240_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC240_00_2 : List ℕ := [3529316940, 1494092364, 3532462668, 1497238092, 3535608396, 1500383820, 3538754124]
noncomputable def SC240_00_2 : ℕ := hcSortRow 15 IC240_00_2
theorem AC240_00_2 : Good localData 406445437013569052804 IC240_00_2 SC240_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC240_00b : List ℕ := IC240_00_1 ++ IC240_00_2
noncomputable def SC240_00b : ℕ := hcSortJoin SC240_00_1 SC240_00_2
theorem AC240_00b : Good localData 406445437013569052804 IC240_00b SC240_00b :=
  Net.plus AC240_00_1 AC240_00_2 (by decide +kernel)

def IC240_00 : List ℕ := IC240_00_0 ++ IC240_00b
noncomputable def SC240_00 : ℕ := hcSortJoin SC240_00_0 SC240_00b
theorem AC240_00 : Good localData 406445437013569052804 IC240_00 SC240_00 :=
  Net.plus AC240_00_0 AC240_00b (by decide +kernel)

def MC240_00 : ℕ := hcMask [IC240_00_0, IC240_00_1, IC240_00_2]
theorem FC240_00 : flags IC240_00 = MC240_00 := by decide +kernel
theorem NC240_00 : IC240_00.length = 28 := by decide +kernel

end Honeycomb.Pencil.Large
