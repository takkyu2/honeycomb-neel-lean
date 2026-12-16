module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC229_00_0 : List ℕ := [228231756, 1474443852, 2266196556, 3512814156, 231377484, 1477589580, 2269342284, 3515959884, 234523212, 1480735308]
noncomputable def SC229_00_0 : ℕ := hcSortRow 15 IC229_00_0
theorem AC229_00_0 : Good localData 406436568352911548546 IC229_00_0 SC229_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC229_00_1 : List ℕ := [2272488012, 3519105612, 237668940, 1483881036, 2275633740, 3522251340, 240814668, 1487026764, 2278779468, 3525397068, 1490172492]
noncomputable def SC229_00_1 : ℕ := hcSortRow 15 IC229_00_1
theorem AC229_00_1 : Good localData 406436568352911548546 IC229_00_1 SC229_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC229_00_2 : List ℕ := [3528542796, 1493318220, 3531688524, 1496463948, 3534834252, 1499609676, 3537979980]
noncomputable def SC229_00_2 : ℕ := hcSortRow 15 IC229_00_2
theorem AC229_00_2 : Good localData 406436568352911548546 IC229_00_2 SC229_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC229_00b : List ℕ := IC229_00_1 ++ IC229_00_2
noncomputable def SC229_00b : ℕ := hcSortJoin SC229_00_1 SC229_00_2
theorem AC229_00b : Good localData 406436568352911548546 IC229_00b SC229_00b :=
  Net.plus AC229_00_1 AC229_00_2 (by decide +kernel)

def IC229_00 : List ℕ := IC229_00_0 ++ IC229_00b
noncomputable def SC229_00 : ℕ := hcSortJoin SC229_00_0 SC229_00b
theorem AC229_00 : Good localData 406436568352911548546 IC229_00 SC229_00 :=
  Net.plus AC229_00_0 AC229_00b (by decide +kernel)

def MC229_00 : ℕ := hcMask [IC229_00_0, IC229_00_1, IC229_00_2]
theorem FC229_00 : flags IC229_00 = MC229_00 := by decide +kernel
theorem NC229_00 : IC229_00.length = 28 := by decide +kernel

end Honeycomb.Pencil.Large
