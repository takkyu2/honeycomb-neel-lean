module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC234_00_0 : List ℕ := [228121164, 1474333260, 1474910805, 2266085964, 3512703564, 3513281109, 4304652876, 5323475532, 231266892, 1477478988]
noncomputable def SC234_00_0 : ℕ := hcSortRow 15 IC234_00_0
theorem AC234_00_0 : Good localData 406445434797634363522 IC234_00_0 SC234_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC234_00_1 : List ℕ := [1478056533, 2269231692, 3515849292, 3516426837, 4307798604, 5326621260, 234412620, 1480624716, 1481202261, 2272377420]
noncomputable def SC234_00_1 : ℕ := hcSortRow 15 IC234_00_1
theorem AC234_00_1 : Good localData 406445434797634363522 IC234_00_1 SC234_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC234_00_2 : List ℕ := [3518995020, 3519572565, 4310944332, 5329766988, 237558348, 1483770444, 1484347989, 2275523148, 3522140748, 3522718293]
noncomputable def SC234_00_2 : ℕ := hcSortRow 15 IC234_00_2
theorem AC234_00_2 : Good localData 406445434797634363522 IC234_00_2 SC234_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC234_00_3 : List ℕ := [4314090060, 5332912716, 240704076, 1486916172, 1487493717, 2278668876, 3525286476, 3525864021, 4317235788, 5336058444, 1490061900, 1490639445]
noncomputable def SC234_00_3 : ℕ := hcSortRow 15 IC234_00_3
theorem AC234_00_3 : Good localData 406445434797634363522 IC234_00_3 SC234_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC234_00_4 : List ℕ := [3528432204, 3529009749, 1493207628, 1493785173, 3531577932, 3532155477, 1496353356, 1496930901, 3534723660, 3535301205]
noncomputable def SC234_00_4 : ℕ := hcSortRow 15 IC234_00_4
theorem AC234_00_4 : Good localData 406445434797634363522 IC234_00_4 SC234_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC234_00_5 : List ℕ := [1499499084, 1500076629, 3537869388, 3538446933]
noncomputable def SC234_00_5 : ℕ := hcSortRow 14 IC234_00_5
theorem AC234_00_5 : Good localData 406445434797634363522 IC234_00_5 SC234_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC234_00ab : List ℕ := IC234_00_1 ++ IC234_00_2
noncomputable def SC234_00ab : ℕ := hcSortJoin SC234_00_1 SC234_00_2
theorem AC234_00ab : Good localData 406445434797634363522 IC234_00ab SC234_00ab :=
  Net.plus AC234_00_1 AC234_00_2 (by decide +kernel)

def IC234_00a : List ℕ := IC234_00_0 ++ IC234_00ab
noncomputable def SC234_00a : ℕ := hcSortJoin SC234_00_0 SC234_00ab
theorem AC234_00a : Good localData 406445434797634363522 IC234_00a SC234_00a :=
  Net.plus AC234_00_0 AC234_00ab (by decide +kernel)

def IC234_00bb : List ℕ := IC234_00_4 ++ IC234_00_5
noncomputable def SC234_00bb : ℕ := hcSortJoin SC234_00_4 SC234_00_5
theorem AC234_00bb : Good localData 406445434797634363522 IC234_00bb SC234_00bb :=
  Net.plus AC234_00_4 AC234_00_5 (by decide +kernel)

def IC234_00b : List ℕ := IC234_00_3 ++ IC234_00bb
noncomputable def SC234_00b : ℕ := hcSortJoin SC234_00_3 SC234_00bb
theorem AC234_00b : Good localData 406445434797634363522 IC234_00b SC234_00b :=
  Net.plus AC234_00_3 AC234_00bb (by decide +kernel)

def IC234_00 : List ℕ := IC234_00a ++ IC234_00b
noncomputable def SC234_00 : ℕ := hcSortJoin SC234_00a SC234_00b
theorem AC234_00 : Good localData 406445434797634363522 IC234_00 SC234_00 :=
  Net.plus AC234_00a AC234_00b (by decide +kernel)

def MC234_00 : ℕ := hcMask [IC234_00_0, IC234_00_1, IC234_00_2, IC234_00_3, IC234_00_4, IC234_00_5]
theorem FC234_00 : flags IC234_00 = MC234_00 := by decide +kernel
theorem NC234_00 : IC234_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
