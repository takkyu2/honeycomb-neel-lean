module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC299_00_0 : List ℕ := [228182610, 1474394706, 1474480716, 2266147410, 3512765010, 3512851020, 4304714322, 5323536978, 231328338, 1477540434]
noncomputable def SC299_00_0 : ℕ := hcSortRow 15 IC299_00_0
theorem AC299_00_0 : Good localData 407580482675175088258 IC299_00_0 SC299_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC299_00_1 : List ℕ := [1477626444, 2269293138, 3515910738, 3515996748, 4307860050, 5326682706, 234474066, 1480686162, 1480772172, 2272438866]
noncomputable def SC299_00_1 : ℕ := hcSortRow 15 IC299_00_1
theorem AC299_00_1 : Good localData 407580482675175088258 IC299_00_1 SC299_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC299_00_2 : List ℕ := [3519056466, 3519142476, 4311005778, 5329828434, 237619794, 1483831890, 1483917900, 2275584594, 3522202194, 3522288204]
noncomputable def SC299_00_2 : ℕ := hcSortRow 15 IC299_00_2
theorem AC299_00_2 : Good localData 407580482675175088258 IC299_00_2 SC299_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC299_00_3 : List ℕ := [4314151506, 5332974162, 240765522, 1486977618, 1487063628, 2278730322, 3525347922, 3525433932, 4317297234, 5336119890, 1490123346, 1490209356]
noncomputable def SC299_00_3 : ℕ := hcSortRow 15 IC299_00_3
theorem AC299_00_3 : Good localData 407580482675175088258 IC299_00_3 SC299_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC299_00_4 : List ℕ := [3528493650, 3528579660, 1493269074, 1493355084, 3531639378, 3531725388, 1496414802, 1496500812, 3534785106, 3534871116]
noncomputable def SC299_00_4 : ℕ := hcSortRow 15 IC299_00_4
theorem AC299_00_4 : Good localData 407580482675175088258 IC299_00_4 SC299_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC299_00_5 : List ℕ := [1499560530, 1499646540, 3537930834, 3538016844]
noncomputable def SC299_00_5 : ℕ := hcSortRow 14 IC299_00_5
theorem AC299_00_5 : Good localData 407580482675175088258 IC299_00_5 SC299_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC299_00ab : List ℕ := IC299_00_1 ++ IC299_00_2
noncomputable def SC299_00ab : ℕ := hcSortJoin SC299_00_1 SC299_00_2
theorem AC299_00ab : Good localData 407580482675175088258 IC299_00ab SC299_00ab :=
  Net.plus AC299_00_1 AC299_00_2 (by decide +kernel)

def IC299_00a : List ℕ := IC299_00_0 ++ IC299_00ab
noncomputable def SC299_00a : ℕ := hcSortJoin SC299_00_0 SC299_00ab
theorem AC299_00a : Good localData 407580482675175088258 IC299_00a SC299_00a :=
  Net.plus AC299_00_0 AC299_00ab (by decide +kernel)

def IC299_00bb : List ℕ := IC299_00_4 ++ IC299_00_5
noncomputable def SC299_00bb : ℕ := hcSortJoin SC299_00_4 SC299_00_5
theorem AC299_00bb : Good localData 407580482675175088258 IC299_00bb SC299_00bb :=
  Net.plus AC299_00_4 AC299_00_5 (by decide +kernel)

def IC299_00b : List ℕ := IC299_00_3 ++ IC299_00bb
noncomputable def SC299_00b : ℕ := hcSortJoin SC299_00_3 SC299_00bb
theorem AC299_00b : Good localData 407580482675175088258 IC299_00b SC299_00b :=
  Net.plus AC299_00_3 AC299_00bb (by decide +kernel)

def IC299_00 : List ℕ := IC299_00a ++ IC299_00b
noncomputable def SC299_00 : ℕ := hcSortJoin SC299_00a SC299_00b
theorem AC299_00 : Good localData 407580482675175088258 IC299_00 SC299_00 :=
  Net.plus AC299_00a AC299_00b (by decide +kernel)

def MC299_00 : ℕ := hcMask [IC299_00_0, IC299_00_1, IC299_00_2, IC299_00_3, IC299_00_4, IC299_00_5]
theorem FC299_00 : flags IC299_00 = MC299_00 := by decide +kernel
theorem NC299_00 : IC299_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
