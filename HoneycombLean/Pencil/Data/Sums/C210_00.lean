module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC210_00_0 : List ℕ := [228096588, 1474308684, 1474873941, 2266061388, 3512678988, 3513244245, 4304628300, 5323450956, 231242316, 1477454412]
noncomputable def SC210_00_0 : ℕ := hcSortRow 15 IC210_00_0
theorem AC210_00_0 : Good localData 406436426515913646212 IC210_00_0 SC210_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC210_00_1 : List ℕ := [1478019669, 2269207116, 3515824716, 3516389973, 4307774028, 5326596684, 234388044, 1480600140, 1481165397, 2272352844]
noncomputable def SC210_00_1 : ℕ := hcSortRow 15 IC210_00_1
theorem AC210_00_1 : Good localData 406436426515913646212 IC210_00_1 SC210_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC210_00_2 : List ℕ := [3518970444, 3519535701, 4310919756, 5329742412, 237533772, 1483745868, 1484311125, 2275498572, 3522116172, 3522681429]
noncomputable def SC210_00_2 : ℕ := hcSortRow 15 IC210_00_2
theorem AC210_00_2 : Good localData 406436426515913646212 IC210_00_2 SC210_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC210_00_3 : List ℕ := [4314065484, 5332888140, 240679500, 1486891596, 1487456853, 2278644300, 3525261900, 3525827157, 4317211212, 5336033868, 1490037324, 1490602581]
noncomputable def SC210_00_3 : ℕ := hcSortRow 15 IC210_00_3
theorem AC210_00_3 : Good localData 406436426515913646212 IC210_00_3 SC210_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC210_00_4 : List ℕ := [3528407628, 3528972885, 1493183052, 1493748309, 3531553356, 3532118613, 1496328780, 1496894037, 3534699084, 3535264341]
noncomputable def SC210_00_4 : ℕ := hcSortRow 15 IC210_00_4
theorem AC210_00_4 : Good localData 406436426515913646212 IC210_00_4 SC210_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC210_00_5 : List ℕ := [1499474508, 1500039765, 3537844812, 3538410069]
noncomputable def SC210_00_5 : ℕ := hcSortRow 14 IC210_00_5
theorem AC210_00_5 : Good localData 406436426515913646212 IC210_00_5 SC210_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC210_00ab : List ℕ := IC210_00_1 ++ IC210_00_2
noncomputable def SC210_00ab : ℕ := hcSortJoin SC210_00_1 SC210_00_2
theorem AC210_00ab : Good localData 406436426515913646212 IC210_00ab SC210_00ab :=
  Net.plus AC210_00_1 AC210_00_2 (by decide +kernel)

def IC210_00a : List ℕ := IC210_00_0 ++ IC210_00ab
noncomputable def SC210_00a : ℕ := hcSortJoin SC210_00_0 SC210_00ab
theorem AC210_00a : Good localData 406436426515913646212 IC210_00a SC210_00a :=
  Net.plus AC210_00_0 AC210_00ab (by decide +kernel)

def IC210_00bb : List ℕ := IC210_00_4 ++ IC210_00_5
noncomputable def SC210_00bb : ℕ := hcSortJoin SC210_00_4 SC210_00_5
theorem AC210_00bb : Good localData 406436426515913646212 IC210_00bb SC210_00bb :=
  Net.plus AC210_00_4 AC210_00_5 (by decide +kernel)

def IC210_00b : List ℕ := IC210_00_3 ++ IC210_00bb
noncomputable def SC210_00b : ℕ := hcSortJoin SC210_00_3 SC210_00bb
theorem AC210_00b : Good localData 406436426515913646212 IC210_00b SC210_00b :=
  Net.plus AC210_00_3 AC210_00bb (by decide +kernel)

def IC210_00 : List ℕ := IC210_00a ++ IC210_00b
noncomputable def SC210_00 : ℕ := hcSortJoin SC210_00a SC210_00b
theorem AC210_00 : Good localData 406436426515913646212 IC210_00 SC210_00 :=
  Net.plus AC210_00a AC210_00b (by decide +kernel)

def MC210_00 : ℕ := hcMask [IC210_00_0, IC210_00_1, IC210_00_2, IC210_00_3, IC210_00_4, IC210_00_5]
theorem FC210_00 : flags IC210_00 = MC210_00 := by decide +kernel
theorem NC210_00 : IC210_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
