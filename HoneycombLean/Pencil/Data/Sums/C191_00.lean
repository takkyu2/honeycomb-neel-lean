module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC191_00_0 : List ℕ := [228207180, 1474419276, 1474861651, 2266171980, 3512789580, 3513231955, 4304738892, 5323561548, 231352908, 1477565004]
noncomputable def SC191_00_0 : ℕ := hcSortRow 15 IC191_00_0
theorem AC191_00_0 : Good localData 406427420416170549378 IC191_00_0 SC191_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC191_00_1 : List ℕ := [1478007379, 2269317708, 3515935308, 3516377683, 4307884620, 5326707276, 234498636, 1480710732, 1481153107, 2272463436]
noncomputable def SC191_00_1 : ℕ := hcSortRow 15 IC191_00_1
theorem AC191_00_1 : Good localData 406427420416170549378 IC191_00_1 SC191_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC191_00_2 : List ℕ := [3519081036, 3519523411, 4311030348, 5329853004, 237644364, 1483856460, 1484298835, 2275609164, 3522226764, 3522669139]
noncomputable def SC191_00_2 : ℕ := hcSortRow 15 IC191_00_2
theorem AC191_00_2 : Good localData 406427420416170549378 IC191_00_2 SC191_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC191_00_3 : List ℕ := [4314176076, 5332998732, 240790092, 1487002188, 1487444563, 2278754892, 3525372492, 3525814867, 4317321804, 5336144460, 1490147916, 1490590291]
noncomputable def SC191_00_3 : ℕ := hcSortRow 15 IC191_00_3
theorem AC191_00_3 : Good localData 406427420416170549378 IC191_00_3 SC191_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC191_00_4 : List ℕ := [3528518220, 3528960595, 1493293644, 1493736019, 3531663948, 3532106323, 1496439372, 1496881747, 3534809676, 3535252051]
noncomputable def SC191_00_4 : ℕ := hcSortRow 15 IC191_00_4
theorem AC191_00_4 : Good localData 406427420416170549378 IC191_00_4 SC191_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC191_00_5 : List ℕ := [1499585100, 1500027475, 3537955404, 3538397779]
noncomputable def SC191_00_5 : ℕ := hcSortRow 14 IC191_00_5
theorem AC191_00_5 : Good localData 406427420416170549378 IC191_00_5 SC191_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC191_00ab : List ℕ := IC191_00_1 ++ IC191_00_2
noncomputable def SC191_00ab : ℕ := hcSortJoin SC191_00_1 SC191_00_2
theorem AC191_00ab : Good localData 406427420416170549378 IC191_00ab SC191_00ab :=
  Net.plus AC191_00_1 AC191_00_2 (by decide +kernel)

def IC191_00a : List ℕ := IC191_00_0 ++ IC191_00ab
noncomputable def SC191_00a : ℕ := hcSortJoin SC191_00_0 SC191_00ab
theorem AC191_00a : Good localData 406427420416170549378 IC191_00a SC191_00a :=
  Net.plus AC191_00_0 AC191_00ab (by decide +kernel)

def IC191_00bb : List ℕ := IC191_00_4 ++ IC191_00_5
noncomputable def SC191_00bb : ℕ := hcSortJoin SC191_00_4 SC191_00_5
theorem AC191_00bb : Good localData 406427420416170549378 IC191_00bb SC191_00bb :=
  Net.plus AC191_00_4 AC191_00_5 (by decide +kernel)

def IC191_00b : List ℕ := IC191_00_3 ++ IC191_00bb
noncomputable def SC191_00b : ℕ := hcSortJoin SC191_00_3 SC191_00bb
theorem AC191_00b : Good localData 406427420416170549378 IC191_00b SC191_00b :=
  Net.plus AC191_00_3 AC191_00bb (by decide +kernel)

def IC191_00 : List ℕ := IC191_00a ++ IC191_00b
noncomputable def SC191_00 : ℕ := hcSortJoin SC191_00a SC191_00b
theorem AC191_00 : Good localData 406427420416170549378 IC191_00 SC191_00 :=
  Net.plus AC191_00a AC191_00b (by decide +kernel)

def MC191_00 : ℕ := hcMask [IC191_00_0, IC191_00_1, IC191_00_2, IC191_00_3, IC191_00_4, IC191_00_5]
theorem FC191_00 : flags IC191_00 = MC191_00 := by decide +kernel
theorem NC191_00 : IC191_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
