module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC224_00_0 : List ℕ := [228047436, 1474259532, 1474837077, 2266012236, 3512629836, 3513207381, 4304579148, 5323401804, 231193164, 1477405260]
noncomputable def SC224_00_0 : ℕ := hcSortRow 15 IC224_00_0
theorem AC224_00_0 : Good localData 406436567253399920770 IC224_00_0 SC224_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC224_00_1 : List ℕ := [1477982805, 2269157964, 3515775564, 3516353109, 4307724876, 5326547532, 234338892, 1480550988, 1481128533, 2272303692]
noncomputable def SC224_00_1 : ℕ := hcSortRow 15 IC224_00_1
theorem AC224_00_1 : Good localData 406436567253399920770 IC224_00_1 SC224_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC224_00_2 : List ℕ := [3518921292, 3519498837, 4310870604, 5329693260, 237484620, 1483696716, 1484274261, 2275449420, 3522067020, 3522644565]
noncomputable def SC224_00_2 : ℕ := hcSortRow 15 IC224_00_2
theorem AC224_00_2 : Good localData 406436567253399920770 IC224_00_2 SC224_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC224_00_3 : List ℕ := [4314016332, 5332838988, 240630348, 1486842444, 1487419989, 2278595148, 3525212748, 3525790293, 4317162060, 5335984716, 1489988172, 1490565717]
noncomputable def SC224_00_3 : ℕ := hcSortRow 15 IC224_00_3
theorem AC224_00_3 : Good localData 406436567253399920770 IC224_00_3 SC224_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC224_00_4 : List ℕ := [3528358476, 3528936021, 1493133900, 1493711445, 3531504204, 3532081749, 1496279628, 1496857173, 3534649932, 3535227477]
noncomputable def SC224_00_4 : ℕ := hcSortRow 15 IC224_00_4
theorem AC224_00_4 : Good localData 406436567253399920770 IC224_00_4 SC224_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC224_00_5 : List ℕ := [1499425356, 1500002901, 3537795660, 3538373205]
noncomputable def SC224_00_5 : ℕ := hcSortRow 14 IC224_00_5
theorem AC224_00_5 : Good localData 406436567253399920770 IC224_00_5 SC224_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC224_00ab : List ℕ := IC224_00_1 ++ IC224_00_2
noncomputable def SC224_00ab : ℕ := hcSortJoin SC224_00_1 SC224_00_2
theorem AC224_00ab : Good localData 406436567253399920770 IC224_00ab SC224_00ab :=
  Net.plus AC224_00_1 AC224_00_2 (by decide +kernel)

def IC224_00a : List ℕ := IC224_00_0 ++ IC224_00ab
noncomputable def SC224_00a : ℕ := hcSortJoin SC224_00_0 SC224_00ab
theorem AC224_00a : Good localData 406436567253399920770 IC224_00a SC224_00a :=
  Net.plus AC224_00_0 AC224_00ab (by decide +kernel)

def IC224_00bb : List ℕ := IC224_00_4 ++ IC224_00_5
noncomputable def SC224_00bb : ℕ := hcSortJoin SC224_00_4 SC224_00_5
theorem AC224_00bb : Good localData 406436567253399920770 IC224_00bb SC224_00bb :=
  Net.plus AC224_00_4 AC224_00_5 (by decide +kernel)

def IC224_00b : List ℕ := IC224_00_3 ++ IC224_00bb
noncomputable def SC224_00b : ℕ := hcSortJoin SC224_00_3 SC224_00bb
theorem AC224_00b : Good localData 406436567253399920770 IC224_00b SC224_00b :=
  Net.plus AC224_00_3 AC224_00bb (by decide +kernel)

def IC224_00 : List ℕ := IC224_00a ++ IC224_00b
noncomputable def SC224_00 : ℕ := hcSortJoin SC224_00a SC224_00b
theorem AC224_00 : Good localData 406436567253399920770 IC224_00 SC224_00 :=
  Net.plus AC224_00a AC224_00b (by decide +kernel)

def MC224_00 : ℕ := hcMask [IC224_00_0, IC224_00_1, IC224_00_2, IC224_00_3, IC224_00_4, IC224_00_5]
theorem FC224_00 : flags IC224_00 = MC224_00 := by decide +kernel
theorem NC224_00 : IC224_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
