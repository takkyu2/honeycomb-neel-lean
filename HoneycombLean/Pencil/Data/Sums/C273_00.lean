module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC273_00_0 : List ℕ := [228194892, 1474406988, 1474849363, 2266159692, 3512777292, 3513219667, 4304726604, 5323549260, 231340620, 1477552716]
noncomputable def SC273_00_0 : ℕ := hcSortRow 15 IC273_00_0
theorem AC273_00_0 : Good localData 407580343020152709250 IC273_00_0 SC273_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC273_00_1 : List ℕ := [1477995091, 2269305420, 3515923020, 3516365395, 4307872332, 5326694988, 234486348, 1480698444, 1481140819, 2272451148]
noncomputable def SC273_00_1 : ℕ := hcSortRow 15 IC273_00_1
theorem AC273_00_1 : Good localData 407580343020152709250 IC273_00_1 SC273_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC273_00_2 : List ℕ := [3519068748, 3519511123, 4311018060, 5329840716, 237632076, 1483844172, 1484286547, 2275596876, 3522214476, 3522656851]
noncomputable def SC273_00_2 : ℕ := hcSortRow 15 IC273_00_2
theorem AC273_00_2 : Good localData 407580343020152709250 IC273_00_2 SC273_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC273_00_3 : List ℕ := [4314163788, 5332986444, 240777804, 1486989900, 1487432275, 2278742604, 3525360204, 3525802579, 4317309516, 5336132172, 1490135628, 1490578003]
noncomputable def SC273_00_3 : ℕ := hcSortRow 15 IC273_00_3
theorem AC273_00_3 : Good localData 407580343020152709250 IC273_00_3 SC273_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC273_00_4 : List ℕ := [3528505932, 3528948307, 1493281356, 1493723731, 3531651660, 3532094035, 1496427084, 1496869459, 3534797388, 3535239763]
noncomputable def SC273_00_4 : ℕ := hcSortRow 15 IC273_00_4
theorem AC273_00_4 : Good localData 407580343020152709250 IC273_00_4 SC273_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC273_00_5 : List ℕ := [1499572812, 1500015187, 3537943116, 3538385491]
noncomputable def SC273_00_5 : ℕ := hcSortRow 14 IC273_00_5
theorem AC273_00_5 : Good localData 407580343020152709250 IC273_00_5 SC273_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC273_00ab : List ℕ := IC273_00_1 ++ IC273_00_2
noncomputable def SC273_00ab : ℕ := hcSortJoin SC273_00_1 SC273_00_2
theorem AC273_00ab : Good localData 407580343020152709250 IC273_00ab SC273_00ab :=
  Net.plus AC273_00_1 AC273_00_2 (by decide +kernel)

def IC273_00a : List ℕ := IC273_00_0 ++ IC273_00ab
noncomputable def SC273_00a : ℕ := hcSortJoin SC273_00_0 SC273_00ab
theorem AC273_00a : Good localData 407580343020152709250 IC273_00a SC273_00a :=
  Net.plus AC273_00_0 AC273_00ab (by decide +kernel)

def IC273_00bb : List ℕ := IC273_00_4 ++ IC273_00_5
noncomputable def SC273_00bb : ℕ := hcSortJoin SC273_00_4 SC273_00_5
theorem AC273_00bb : Good localData 407580343020152709250 IC273_00bb SC273_00bb :=
  Net.plus AC273_00_4 AC273_00_5 (by decide +kernel)

def IC273_00b : List ℕ := IC273_00_3 ++ IC273_00bb
noncomputable def SC273_00b : ℕ := hcSortJoin SC273_00_3 SC273_00bb
theorem AC273_00b : Good localData 407580343020152709250 IC273_00b SC273_00b :=
  Net.plus AC273_00_3 AC273_00bb (by decide +kernel)

def IC273_00 : List ℕ := IC273_00a ++ IC273_00b
noncomputable def SC273_00 : ℕ := hcSortJoin SC273_00a SC273_00b
theorem AC273_00 : Good localData 407580343020152709250 IC273_00 SC273_00 :=
  Net.plus AC273_00a AC273_00b (by decide +kernel)

def MC273_00 : ℕ := hcMask [IC273_00_0, IC273_00_1, IC273_00_2, IC273_00_3, IC273_00_4, IC273_00_5]
theorem FC273_00 : flags IC273_00 = MC273_00 := by decide +kernel
theorem NC273_00 : IC273_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
