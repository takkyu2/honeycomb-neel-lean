module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC203_00_0 : List ℕ := [228170316, 1474382412, 1474505298, 2266135116, 3512752716, 3512875602, 4304702028, 5323524684, 231316044, 1477528140]
noncomputable def SC203_00_0 : ℕ := hcSortRow 15 IC203_00_0
theorem AC203_00_0 : Good localData 406427561170568241282 IC203_00_0 SC203_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC203_00_1 : List ℕ := [1477651026, 2269280844, 3515898444, 3516021330, 4307847756, 5326670412, 234461772, 1480673868, 1480796754, 2272426572]
noncomputable def SC203_00_1 : ℕ := hcSortRow 15 IC203_00_1
theorem AC203_00_1 : Good localData 406427561170568241282 IC203_00_1 SC203_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC203_00_2 : List ℕ := [3519044172, 3519167058, 4310993484, 5329816140, 237607500, 1483819596, 1483942482, 2275572300, 3522189900, 3522312786]
noncomputable def SC203_00_2 : ℕ := hcSortRow 15 IC203_00_2
theorem AC203_00_2 : Good localData 406427561170568241282 IC203_00_2 SC203_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC203_00_3 : List ℕ := [4314139212, 5332961868, 240753228, 1486965324, 1487088210, 2278718028, 3525335628, 3525458514, 4317284940, 5336107596, 1490111052, 1490233938]
noncomputable def SC203_00_3 : ℕ := hcSortRow 15 IC203_00_3
theorem AC203_00_3 : Good localData 406427561170568241282 IC203_00_3 SC203_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC203_00_4 : List ℕ := [3528481356, 3528604242, 1493256780, 1493379666, 3531627084, 3531749970, 1496402508, 1496525394, 3534772812, 3534895698]
noncomputable def SC203_00_4 : ℕ := hcSortRow 15 IC203_00_4
theorem AC203_00_4 : Good localData 406427561170568241282 IC203_00_4 SC203_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC203_00_5 : List ℕ := [1499548236, 1499671122, 3537918540, 3538041426]
noncomputable def SC203_00_5 : ℕ := hcSortRow 14 IC203_00_5
theorem AC203_00_5 : Good localData 406427561170568241282 IC203_00_5 SC203_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC203_00ab : List ℕ := IC203_00_1 ++ IC203_00_2
noncomputable def SC203_00ab : ℕ := hcSortJoin SC203_00_1 SC203_00_2
theorem AC203_00ab : Good localData 406427561170568241282 IC203_00ab SC203_00ab :=
  Net.plus AC203_00_1 AC203_00_2 (by decide +kernel)

def IC203_00a : List ℕ := IC203_00_0 ++ IC203_00ab
noncomputable def SC203_00a : ℕ := hcSortJoin SC203_00_0 SC203_00ab
theorem AC203_00a : Good localData 406427561170568241282 IC203_00a SC203_00a :=
  Net.plus AC203_00_0 AC203_00ab (by decide +kernel)

def IC203_00bb : List ℕ := IC203_00_4 ++ IC203_00_5
noncomputable def SC203_00bb : ℕ := hcSortJoin SC203_00_4 SC203_00_5
theorem AC203_00bb : Good localData 406427561170568241282 IC203_00bb SC203_00bb :=
  Net.plus AC203_00_4 AC203_00_5 (by decide +kernel)

def IC203_00b : List ℕ := IC203_00_3 ++ IC203_00bb
noncomputable def SC203_00b : ℕ := hcSortJoin SC203_00_3 SC203_00bb
theorem AC203_00b : Good localData 406427561170568241282 IC203_00b SC203_00b :=
  Net.plus AC203_00_3 AC203_00bb (by decide +kernel)

def IC203_00 : List ℕ := IC203_00a ++ IC203_00b
noncomputable def SC203_00 : ℕ := hcSortJoin SC203_00a SC203_00b
theorem AC203_00 : Good localData 406427561170568241282 IC203_00 SC203_00 :=
  Net.plus AC203_00a AC203_00b (by decide +kernel)

def MC203_00 : ℕ := hcMask [IC203_00_0, IC203_00_1, IC203_00_2, IC203_00_3, IC203_00_4, IC203_00_5]
theorem FC203_00 : flags IC203_00 = MC203_00 := by decide +kernel
theorem NC203_00 : IC203_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
