module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC283_00_0 : List ℕ := [228219468, 1474431564, 1474984533, 2266184268, 3512801868, 3513354837, 4304751180, 5323573836, 231365196, 1477577292]
noncomputable def SC283_00_0 : ℕ := hcSortRow 15 IC283_00_0
theorem AC283_00_0 : Good localData 407580344119664337026 IC283_00_0 SC283_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC283_00_1 : List ℕ := [1478130261, 2269329996, 3515947596, 3516500565, 4307896908, 5326719564, 234510924, 1480723020, 1481275989, 2272475724]
noncomputable def SC283_00_1 : ℕ := hcSortRow 15 IC283_00_1
theorem AC283_00_1 : Good localData 407580344119664337026 IC283_00_1 SC283_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC283_00_2 : List ℕ := [3519093324, 3519646293, 4311042636, 5329865292, 237656652, 1483868748, 1484421717, 2275621452, 3522239052, 3522792021]
noncomputable def SC283_00_2 : ℕ := hcSortRow 15 IC283_00_2
theorem AC283_00_2 : Good localData 407580344119664337026 IC283_00_2 SC283_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC283_00_3 : List ℕ := [4314188364, 5333011020, 240802380, 1487014476, 1487567445, 2278767180, 3525384780, 3525937749, 4317334092, 5336156748, 1490160204, 1490713173]
noncomputable def SC283_00_3 : ℕ := hcSortRow 15 IC283_00_3
theorem AC283_00_3 : Good localData 407580344119664337026 IC283_00_3 SC283_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC283_00_4 : List ℕ := [3528530508, 3529083477, 1493305932, 1493858901, 3531676236, 3532229205, 1496451660, 1497004629, 3534821964, 3535374933]
noncomputable def SC283_00_4 : ℕ := hcSortRow 15 IC283_00_4
theorem AC283_00_4 : Good localData 407580344119664337026 IC283_00_4 SC283_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC283_00_5 : List ℕ := [1499597388, 1500150357, 3537967692, 3538520661]
noncomputable def SC283_00_5 : ℕ := hcSortRow 14 IC283_00_5
theorem AC283_00_5 : Good localData 407580344119664337026 IC283_00_5 SC283_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC283_00ab : List ℕ := IC283_00_1 ++ IC283_00_2
noncomputable def SC283_00ab : ℕ := hcSortJoin SC283_00_1 SC283_00_2
theorem AC283_00ab : Good localData 407580344119664337026 IC283_00ab SC283_00ab :=
  Net.plus AC283_00_1 AC283_00_2 (by decide +kernel)

def IC283_00a : List ℕ := IC283_00_0 ++ IC283_00ab
noncomputable def SC283_00a : ℕ := hcSortJoin SC283_00_0 SC283_00ab
theorem AC283_00a : Good localData 407580344119664337026 IC283_00a SC283_00a :=
  Net.plus AC283_00_0 AC283_00ab (by decide +kernel)

def IC283_00bb : List ℕ := IC283_00_4 ++ IC283_00_5
noncomputable def SC283_00bb : ℕ := hcSortJoin SC283_00_4 SC283_00_5
theorem AC283_00bb : Good localData 407580344119664337026 IC283_00bb SC283_00bb :=
  Net.plus AC283_00_4 AC283_00_5 (by decide +kernel)

def IC283_00b : List ℕ := IC283_00_3 ++ IC283_00bb
noncomputable def SC283_00b : ℕ := hcSortJoin SC283_00_3 SC283_00bb
theorem AC283_00b : Good localData 407580344119664337026 IC283_00b SC283_00b :=
  Net.plus AC283_00_3 AC283_00bb (by decide +kernel)

def IC283_00 : List ℕ := IC283_00a ++ IC283_00b
noncomputable def SC283_00 : ℕ := hcSortJoin SC283_00a SC283_00b
theorem AC283_00 : Good localData 407580344119664337026 IC283_00 SC283_00 :=
  Net.plus AC283_00a AC283_00b (by decide +kernel)

def MC283_00 : ℕ := hcMask [IC283_00_0, IC283_00_1, IC283_00_2, IC283_00_3, IC283_00_4, IC283_00_5]
theorem FC283_00 : flags IC283_00 = MC283_00 := by decide +kernel
theorem NC283_00 : IC283_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
