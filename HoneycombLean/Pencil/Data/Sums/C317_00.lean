module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC317_00_0 : List ℕ := [228280908, 1474517580, 1474972245, 2266245708, 3512887884, 3513342549, 4304824908, 5323647564, 231426636, 1477663308]
noncomputable def SC317_00_0 : ℕ := hcSortRow 15 IC317_00_0
theorem AC317_00_0 : Good localData 408715249026874761346 IC317_00_0 SC317_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC317_00_1 : List ℕ := [1478117973, 2269391436, 3516033612, 3516488277, 4307970636, 5326793292, 234572364, 1480809036, 1481263701, 2272537164]
noncomputable def SC317_00_1 : ℕ := hcSortRow 15 IC317_00_1
theorem AC317_00_1 : Good localData 408715249026874761346 IC317_00_1 SC317_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC317_00_2 : List ℕ := [3519179340, 3519634005, 4311116364, 5329939020, 237718092, 1483954764, 1484409429, 2275682892, 3522325068, 3522779733]
noncomputable def SC317_00_2 : ℕ := hcSortRow 15 IC317_00_2
theorem AC317_00_2 : Good localData 408715249026874761346 IC317_00_2 SC317_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC317_00_3 : List ℕ := [4314262092, 5333084748, 240863820, 1487100492, 1487555157, 2278828620, 3525470796, 3525925461, 4317407820, 5336230476, 1490246220, 1490700885]
noncomputable def SC317_00_3 : ℕ := hcSortRow 15 IC317_00_3
theorem AC317_00_3 : Good localData 408715249026874761346 IC317_00_3 SC317_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC317_00_4 : List ℕ := [3528616524, 3529071189, 1493391948, 1493846613, 3531762252, 3532216917, 1496537676, 1496992341, 3534907980, 3535362645]
noncomputable def SC317_00_4 : ℕ := hcSortRow 15 IC317_00_4
theorem AC317_00_4 : Good localData 408715249026874761346 IC317_00_4 SC317_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC317_00_5 : List ℕ := [1499683404, 1500138069, 3538053708, 3538508373]
noncomputable def SC317_00_5 : ℕ := hcSortRow 14 IC317_00_5
theorem AC317_00_5 : Good localData 408715249026874761346 IC317_00_5 SC317_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC317_00ab : List ℕ := IC317_00_1 ++ IC317_00_2
noncomputable def SC317_00ab : ℕ := hcSortJoin SC317_00_1 SC317_00_2
theorem AC317_00ab : Good localData 408715249026874761346 IC317_00ab SC317_00ab :=
  Net.plus AC317_00_1 AC317_00_2 (by decide +kernel)

def IC317_00a : List ℕ := IC317_00_0 ++ IC317_00ab
noncomputable def SC317_00a : ℕ := hcSortJoin SC317_00_0 SC317_00ab
theorem AC317_00a : Good localData 408715249026874761346 IC317_00a SC317_00a :=
  Net.plus AC317_00_0 AC317_00ab (by decide +kernel)

def IC317_00bb : List ℕ := IC317_00_4 ++ IC317_00_5
noncomputable def SC317_00bb : ℕ := hcSortJoin SC317_00_4 SC317_00_5
theorem AC317_00bb : Good localData 408715249026874761346 IC317_00bb SC317_00bb :=
  Net.plus AC317_00_4 AC317_00_5 (by decide +kernel)

def IC317_00b : List ℕ := IC317_00_3 ++ IC317_00bb
noncomputable def SC317_00b : ℕ := hcSortJoin SC317_00_3 SC317_00bb
theorem AC317_00b : Good localData 408715249026874761346 IC317_00b SC317_00b :=
  Net.plus AC317_00_3 AC317_00bb (by decide +kernel)

def IC317_00 : List ℕ := IC317_00a ++ IC317_00b
noncomputable def SC317_00 : ℕ := hcSortJoin SC317_00a SC317_00b
theorem AC317_00 : Good localData 408715249026874761346 IC317_00 SC317_00 :=
  Net.plus AC317_00a AC317_00b (by decide +kernel)

def MC317_00 : ℕ := hcMask [IC317_00_0, IC317_00_1, IC317_00_2, IC317_00_3, IC317_00_4, IC317_00_5]
theorem FC317_00 : flags IC317_00 = MC317_00 := by decide +kernel
theorem NC317_00 : IC317_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
