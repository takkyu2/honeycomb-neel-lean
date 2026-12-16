module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC213_00_0 : List ℕ := [228133452, 1474345548, 1474529876, 2266098252, 3512715852, 3512900180, 4304665164, 5323487820, 231279180, 1477491276]
noncomputable def SC213_00_0 : ℕ := hcSortRow 15 IC213_00_0
theorem AC213_00_0 : Good localData 406436427598513840258 IC213_00_0 SC213_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC213_00_1 : List ℕ := [1477675604, 2269243980, 3515861580, 3516045908, 4307810892, 5326633548, 234424908, 1480637004, 1480821332, 2272389708]
noncomputable def SC213_00_1 : ℕ := hcSortRow 15 IC213_00_1
theorem AC213_00_1 : Good localData 406436427598513840258 IC213_00_1 SC213_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC213_00_2 : List ℕ := [3519007308, 3519191636, 4310956620, 5329779276, 237570636, 1483782732, 1483967060, 2275535436, 3522153036, 3522337364]
noncomputable def SC213_00_2 : ℕ := hcSortRow 15 IC213_00_2
theorem AC213_00_2 : Good localData 406436427598513840258 IC213_00_2 SC213_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC213_00_3 : List ℕ := [4314102348, 5332925004, 240716364, 1486928460, 1487112788, 2278681164, 3525298764, 3525483092, 4317248076, 5336070732, 1490074188, 1490258516]
noncomputable def SC213_00_3 : ℕ := hcSortRow 15 IC213_00_3
theorem AC213_00_3 : Good localData 406436427598513840258 IC213_00_3 SC213_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC213_00_4 : List ℕ := [3528444492, 3528628820, 1493219916, 1493404244, 3531590220, 3531774548, 1496365644, 1496549972, 3534735948, 3534920276]
noncomputable def SC213_00_4 : ℕ := hcSortRow 15 IC213_00_4
theorem AC213_00_4 : Good localData 406436427598513840258 IC213_00_4 SC213_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC213_00_5 : List ℕ := [1499511372, 1499695700, 3537881676, 3538066004]
noncomputable def SC213_00_5 : ℕ := hcSortRow 14 IC213_00_5
theorem AC213_00_5 : Good localData 406436427598513840258 IC213_00_5 SC213_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC213_00ab : List ℕ := IC213_00_1 ++ IC213_00_2
noncomputable def SC213_00ab : ℕ := hcSortJoin SC213_00_1 SC213_00_2
theorem AC213_00ab : Good localData 406436427598513840258 IC213_00ab SC213_00ab :=
  Net.plus AC213_00_1 AC213_00_2 (by decide +kernel)

def IC213_00a : List ℕ := IC213_00_0 ++ IC213_00ab
noncomputable def SC213_00a : ℕ := hcSortJoin SC213_00_0 SC213_00ab
theorem AC213_00a : Good localData 406436427598513840258 IC213_00a SC213_00a :=
  Net.plus AC213_00_0 AC213_00ab (by decide +kernel)

def IC213_00bb : List ℕ := IC213_00_4 ++ IC213_00_5
noncomputable def SC213_00bb : ℕ := hcSortJoin SC213_00_4 SC213_00_5
theorem AC213_00bb : Good localData 406436427598513840258 IC213_00bb SC213_00bb :=
  Net.plus AC213_00_4 AC213_00_5 (by decide +kernel)

def IC213_00b : List ℕ := IC213_00_3 ++ IC213_00bb
noncomputable def SC213_00b : ℕ := hcSortJoin SC213_00_3 SC213_00bb
theorem AC213_00b : Good localData 406436427598513840258 IC213_00b SC213_00b :=
  Net.plus AC213_00_3 AC213_00bb (by decide +kernel)

def IC213_00 : List ℕ := IC213_00a ++ IC213_00b
noncomputable def SC213_00 : ℕ := hcSortJoin SC213_00a SC213_00b
theorem AC213_00 : Good localData 406436427598513840258 IC213_00 SC213_00 :=
  Net.plus AC213_00a AC213_00b (by decide +kernel)

def MC213_00 : ℕ := hcMask [IC213_00_0, IC213_00_1, IC213_00_2, IC213_00_3, IC213_00_4, IC213_00_5]
theorem FC213_00 : flags IC213_00 = MC213_00 := by decide +kernel
theorem NC213_00 : IC213_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
