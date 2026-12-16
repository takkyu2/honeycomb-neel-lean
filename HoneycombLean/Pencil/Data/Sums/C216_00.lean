module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC216_00_0 : List ℕ := [228244044, 1474456140, 1474996821, 2266208844, 3512826444, 3513367125, 4304775756, 5323598412, 231389772, 1477601868]
noncomputable def SC216_00_0 : ℕ := hcSortRow 15 IC216_00_0
theorem AC216_00_0 : Good localData 406436427615425290370 IC216_00_0 SC216_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC216_00_1 : List ℕ := [1478142549, 2269354572, 3515972172, 3516512853, 4307921484, 5326744140, 234535500, 1480747596, 1481288277, 2272500300]
noncomputable def SC216_00_1 : ℕ := hcSortRow 15 IC216_00_1
theorem AC216_00_1 : Good localData 406436427615425290370 IC216_00_1 SC216_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC216_00_2 : List ℕ := [3519117900, 3519658581, 4311067212, 5329889868, 237681228, 1483893324, 1484434005, 2275646028, 3522263628, 3522804309]
noncomputable def SC216_00_2 : ℕ := hcSortRow 15 IC216_00_2
theorem AC216_00_2 : Good localData 406436427615425290370 IC216_00_2 SC216_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC216_00_3 : List ℕ := [4314212940, 5333035596, 240826956, 1487039052, 1487579733, 2278791756, 3525409356, 3525950037, 4317358668, 5336181324, 1490184780, 1490725461]
noncomputable def SC216_00_3 : ℕ := hcSortRow 15 IC216_00_3
theorem AC216_00_3 : Good localData 406436427615425290370 IC216_00_3 SC216_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC216_00_4 : List ℕ := [3528555084, 3529095765, 1493330508, 1493871189, 3531700812, 3532241493, 1496476236, 1497016917, 3534846540, 3535387221]
noncomputable def SC216_00_4 : ℕ := hcSortRow 15 IC216_00_4
theorem AC216_00_4 : Good localData 406436427615425290370 IC216_00_4 SC216_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC216_00_5 : List ℕ := [1499621964, 1500162645, 3537992268, 3538532949]
noncomputable def SC216_00_5 : ℕ := hcSortRow 14 IC216_00_5
theorem AC216_00_5 : Good localData 406436427615425290370 IC216_00_5 SC216_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC216_00ab : List ℕ := IC216_00_1 ++ IC216_00_2
noncomputable def SC216_00ab : ℕ := hcSortJoin SC216_00_1 SC216_00_2
theorem AC216_00ab : Good localData 406436427615425290370 IC216_00ab SC216_00ab :=
  Net.plus AC216_00_1 AC216_00_2 (by decide +kernel)

def IC216_00a : List ℕ := IC216_00_0 ++ IC216_00ab
noncomputable def SC216_00a : ℕ := hcSortJoin SC216_00_0 SC216_00ab
theorem AC216_00a : Good localData 406436427615425290370 IC216_00a SC216_00a :=
  Net.plus AC216_00_0 AC216_00ab (by decide +kernel)

def IC216_00bb : List ℕ := IC216_00_4 ++ IC216_00_5
noncomputable def SC216_00bb : ℕ := hcSortJoin SC216_00_4 SC216_00_5
theorem AC216_00bb : Good localData 406436427615425290370 IC216_00bb SC216_00bb :=
  Net.plus AC216_00_4 AC216_00_5 (by decide +kernel)

def IC216_00b : List ℕ := IC216_00_3 ++ IC216_00bb
noncomputable def SC216_00b : ℕ := hcSortJoin SC216_00_3 SC216_00bb
theorem AC216_00b : Good localData 406436427615425290370 IC216_00b SC216_00b :=
  Net.plus AC216_00_3 AC216_00bb (by decide +kernel)

def IC216_00 : List ℕ := IC216_00a ++ IC216_00b
noncomputable def SC216_00 : ℕ := hcSortJoin SC216_00a SC216_00b
theorem AC216_00 : Good localData 406436427615425290370 IC216_00 SC216_00 :=
  Net.plus AC216_00a AC216_00b (by decide +kernel)

def MC216_00 : ℕ := hcMask [IC216_00_0, IC216_00_1, IC216_00_2, IC216_00_3, IC216_00_4, IC216_00_5]
theorem FC216_00 : flags IC216_00 = MC216_00 := by decide +kernel
theorem NC216_00 : IC216_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
