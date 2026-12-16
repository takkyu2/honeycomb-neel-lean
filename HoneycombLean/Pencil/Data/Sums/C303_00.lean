module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC303_00_0 : List ℕ := [228256332, 1474468428, 1474947669, 2266221132, 3512838732, 3513317973, 4304800332, 5323622988, 231402060, 1477614156]
noncomputable def SC303_00_0 : ℕ := hcSortRow 15 IC303_00_0
theorem AC303_00_0 : Good localData 407580622296106164354 IC303_00_0 SC303_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC303_00_1 : List ℕ := [1478093397, 2269366860, 3515984460, 3516463701, 4307946060, 5326768716, 234547788, 1480759884, 1481239125, 2272512588]
noncomputable def SC303_00_1 : ℕ := hcSortRow 15 IC303_00_1
theorem AC303_00_1 : Good localData 407580622296106164354 IC303_00_1 SC303_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC303_00_2 : List ℕ := [3519130188, 3519609429, 4311091788, 5329914444, 237693516, 1483905612, 1484384853, 2275658316, 3522275916, 3522755157]
noncomputable def SC303_00_2 : ℕ := hcSortRow 15 IC303_00_2
theorem AC303_00_2 : Good localData 407580622296106164354 IC303_00_2 SC303_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC303_00_3 : List ℕ := [4314237516, 5333060172, 240839244, 1487051340, 1487530581, 2278804044, 3525421644, 3525900885, 4317383244, 5336205900, 1490197068, 1490676309]
noncomputable def SC303_00_3 : ℕ := hcSortRow 15 IC303_00_3
theorem AC303_00_3 : Good localData 407580622296106164354 IC303_00_3 SC303_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC303_00_4 : List ℕ := [3528567372, 3529046613, 1493342796, 1493822037, 3531713100, 3532192341, 1496488524, 1496967765, 3534858828, 3535338069]
noncomputable def SC303_00_4 : ℕ := hcSortRow 15 IC303_00_4
theorem AC303_00_4 : Good localData 407580622296106164354 IC303_00_4 SC303_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC303_00_5 : List ℕ := [1499634252, 1500113493, 3538004556, 3538483797]
noncomputable def SC303_00_5 : ℕ := hcSortRow 14 IC303_00_5
theorem AC303_00_5 : Good localData 407580622296106164354 IC303_00_5 SC303_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC303_00ab : List ℕ := IC303_00_1 ++ IC303_00_2
noncomputable def SC303_00ab : ℕ := hcSortJoin SC303_00_1 SC303_00_2
theorem AC303_00ab : Good localData 407580622296106164354 IC303_00ab SC303_00ab :=
  Net.plus AC303_00_1 AC303_00_2 (by decide +kernel)

def IC303_00a : List ℕ := IC303_00_0 ++ IC303_00ab
noncomputable def SC303_00a : ℕ := hcSortJoin SC303_00_0 SC303_00ab
theorem AC303_00a : Good localData 407580622296106164354 IC303_00a SC303_00a :=
  Net.plus AC303_00_0 AC303_00ab (by decide +kernel)

def IC303_00bb : List ℕ := IC303_00_4 ++ IC303_00_5
noncomputable def SC303_00bb : ℕ := hcSortJoin SC303_00_4 SC303_00_5
theorem AC303_00bb : Good localData 407580622296106164354 IC303_00bb SC303_00bb :=
  Net.plus AC303_00_4 AC303_00_5 (by decide +kernel)

def IC303_00b : List ℕ := IC303_00_3 ++ IC303_00bb
noncomputable def SC303_00b : ℕ := hcSortJoin SC303_00_3 SC303_00bb
theorem AC303_00b : Good localData 407580622296106164354 IC303_00b SC303_00b :=
  Net.plus AC303_00_3 AC303_00bb (by decide +kernel)

def IC303_00 : List ℕ := IC303_00a ++ IC303_00b
noncomputable def SC303_00 : ℕ := hcSortJoin SC303_00a SC303_00b
theorem AC303_00 : Good localData 407580622296106164354 IC303_00 SC303_00 :=
  Net.plus AC303_00a AC303_00b (by decide +kernel)

def MC303_00 : ℕ := hcMask [IC303_00_0, IC303_00_1, IC303_00_2, IC303_00_3, IC303_00_4, IC303_00_5]
theorem FC303_00 : flags IC303_00 = MC303_00 := by decide +kernel
theorem NC303_00 : IC303_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
