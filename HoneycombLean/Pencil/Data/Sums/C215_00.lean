module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC215_00_0 : List ℕ := [228072012, 1474284108, 1474812501, 2266036812, 3512654412, 3513182805, 4304603724, 5323426380, 231217740, 1477429836]
noncomputable def SC215_00_0 : ℕ := hcSortRow 15 IC215_00_0
theorem AC215_00_0 : Good localData 406436427615425273986 IC215_00_0 SC215_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC215_00_1 : List ℕ := [1477958229, 2269182540, 3515800140, 3516328533, 4307749452, 5326572108, 234363468, 1480575564, 1481103957, 2272328268]
noncomputable def SC215_00_1 : ℕ := hcSortRow 15 IC215_00_1
theorem AC215_00_1 : Good localData 406436427615425273986 IC215_00_1 SC215_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC215_00_2 : List ℕ := [3518945868, 3519474261, 4310895180, 5329717836, 237509196, 1483721292, 1484249685, 2275473996, 3522091596, 3522619989]
noncomputable def SC215_00_2 : ℕ := hcSortRow 15 IC215_00_2
theorem AC215_00_2 : Good localData 406436427615425273986 IC215_00_2 SC215_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC215_00_3 : List ℕ := [4314040908, 5332863564, 240654924, 1486867020, 1487395413, 2278619724, 3525237324, 3525765717, 4317186636, 5336009292, 1490012748, 1490541141]
noncomputable def SC215_00_3 : ℕ := hcSortRow 15 IC215_00_3
theorem AC215_00_3 : Good localData 406436427615425273986 IC215_00_3 SC215_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC215_00_4 : List ℕ := [3528383052, 3528911445, 1493158476, 1493686869, 3531528780, 3532057173, 1496304204, 1496832597, 3534674508, 3535202901]
noncomputable def SC215_00_4 : ℕ := hcSortRow 15 IC215_00_4
theorem AC215_00_4 : Good localData 406436427615425273986 IC215_00_4 SC215_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC215_00_5 : List ℕ := [1499449932, 1499978325, 3537820236, 3538348629]
noncomputable def SC215_00_5 : ℕ := hcSortRow 14 IC215_00_5
theorem AC215_00_5 : Good localData 406436427615425273986 IC215_00_5 SC215_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC215_00ab : List ℕ := IC215_00_1 ++ IC215_00_2
noncomputable def SC215_00ab : ℕ := hcSortJoin SC215_00_1 SC215_00_2
theorem AC215_00ab : Good localData 406436427615425273986 IC215_00ab SC215_00ab :=
  Net.plus AC215_00_1 AC215_00_2 (by decide +kernel)

def IC215_00a : List ℕ := IC215_00_0 ++ IC215_00ab
noncomputable def SC215_00a : ℕ := hcSortJoin SC215_00_0 SC215_00ab
theorem AC215_00a : Good localData 406436427615425273986 IC215_00a SC215_00a :=
  Net.plus AC215_00_0 AC215_00ab (by decide +kernel)

def IC215_00bb : List ℕ := IC215_00_4 ++ IC215_00_5
noncomputable def SC215_00bb : ℕ := hcSortJoin SC215_00_4 SC215_00_5
theorem AC215_00bb : Good localData 406436427615425273986 IC215_00bb SC215_00bb :=
  Net.plus AC215_00_4 AC215_00_5 (by decide +kernel)

def IC215_00b : List ℕ := IC215_00_3 ++ IC215_00bb
noncomputable def SC215_00b : ℕ := hcSortJoin SC215_00_3 SC215_00bb
theorem AC215_00b : Good localData 406436427615425273986 IC215_00b SC215_00b :=
  Net.plus AC215_00_3 AC215_00bb (by decide +kernel)

def IC215_00 : List ℕ := IC215_00a ++ IC215_00b
noncomputable def SC215_00 : ℕ := hcSortJoin SC215_00a SC215_00b
theorem AC215_00 : Good localData 406436427615425273986 IC215_00 SC215_00 :=
  Net.plus AC215_00a AC215_00b (by decide +kernel)

def MC215_00 : ℕ := hcMask [IC215_00_0, IC215_00_1, IC215_00_2, IC215_00_3, IC215_00_4, IC215_00_5]
theorem FC215_00 : flags IC215_00 = MC215_00 := by decide +kernel
theorem NC215_00 : IC215_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
