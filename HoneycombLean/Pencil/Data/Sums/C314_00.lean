module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC314_00_0 : List ℕ := [171301431, 1360226871, 2209266231, 3398597175, 4247759415, 5266582071, 174447159, 1363372599, 2212411959, 3401742903]
noncomputable def SC314_00_0 : ℕ := hcSortRow 15 IC314_00_0
theorem AC314_00_0 : Good localData 408715247927228899460 IC314_00_0 SC314_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_1 : List ℕ := [4250905143, 5269727799, 177592887, 1366518327, 2215557687, 3404888631, 4254050871, 5272873527, 180738615, 1369664055]
noncomputable def SC314_00_1 : ℕ := hcSortRow 15 IC314_00_1
theorem AC314_00_1 : Good localData 408715247927228899460 IC314_00_1 SC314_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_2 : List ℕ := [2218703415, 3408034359, 4257196599, 5276019255, 1372809783, 3411180087, 1375955511, 3414325815, 1379101239, 3417471543, 13309188663, 15347730999, 13312334391, 15350876727]
noncomputable def SC314_00_2 : ℕ := hcSortRow 15 IC314_00_2
theorem AC314_00_2 : Good localData 408715247927228899460 IC314_00_2 SC314_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_3 : List ℕ := [1472207799, 3457100727, 4249258940, 5268081596, 1475353527, 3460246455, 4252404668, 5271227324, 1478499255, 3463392183]
noncomputable def SC314_00_3 : ℕ := hcSortRow 15 IC314_00_3
theorem AC314_00_3 : Good localData 408715247927228899460 IC314_00_3 SC314_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_4 : List ℕ := [4255550396, 5274373052, 1481644983, 3466537911, 4258696124, 5277518780, 1484790711, 3469683639, 1487936439, 3472829367]
noncomputable def SC314_00_4 : ℕ := hcSortRow 15 IC314_00_4
theorem AC314_00_4 : Good localData 408715247927228899460 IC314_00_4 SC314_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_5 : List ℕ := [1491082167, 3475975095, 1494227895, 3479120823, 1497373623, 15458397116, 15461542844, 15464688572, 15467834300, 1362058556, 3400428860, 1365204284, 3403574588, 1368350012]
noncomputable def SC314_00_5 : ℕ := hcSortRow 15 IC314_00_5
theorem AC314_00_5 : Good localData 408715247927228899460 IC314_00_5 SC314_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_6 : List ℕ := [3406720316, 1371495740, 3409866044, 1374641468, 3413011772, 1377787196, 3416157500, 1380932924, 3419303228, 13364497724, 15403064636, 13367643452, 15406210364, 13370789180, 15409356092]
noncomputable def SC314_00_6 : ℕ := hcSortRow 15 IC314_00_6
theorem AC314_00_6 : Good localData 408715247927228899460 IC314_00_6 SC314_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_7 : List ℕ := [227592771, 1472920131, 2265557571, 3511290435, 4304099907, 5322922563, 230738499, 1476065859, 2268703299, 3514436163]
noncomputable def SC314_00_7 : ℕ := hcSortRow 15 IC314_00_7
theorem AC314_00_7 : Good localData 408715247927228899460 IC314_00_7 SC314_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_8 : List ℕ := [4307245635, 5326068291, 233884227, 1479211587, 2271849027, 3517581891, 4310391363, 5329214019, 237029955, 1482357315]
noncomputable def SC314_00_8 : ℕ := hcSortRow 15 IC314_00_8
theorem AC314_00_8 : Good localData 408715247927228899460 IC314_00_8 SC314_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_9 : List ℕ := [2274994755, 3520727619, 4313537091, 5332359747, 240175683, 1485503043, 2278140483, 3523873347, 4316682819, 5335505475, 1488648771, 3527019075]
noncomputable def SC314_00_9 : ℕ := hcSortRow 15 IC314_00_9
theorem AC314_00_9 : Good localData 408715247927228899460 IC314_00_9 SC314_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_10 : List ℕ := [1491794499, 3530164803, 1494940227, 3533310531, 1498085955, 3536456259, 1473633218, 3512003522, 1476778946, 3515149250]
noncomputable def SC314_00_10 : ℕ := hcSortRow 15 IC314_00_10
theorem AC314_00_10 : Good localData 408715247927228899460 IC314_00_10 SC314_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00_11 : List ℕ := [1479924674, 3518294978, 1483070402, 3521440706, 1486216130, 3524586434, 1489361858, 3527732162, 1492507586, 3530877890]
noncomputable def SC314_00_11 : ℕ := hcSortRow 15 IC314_00_11
theorem AC314_00_11 : Good localData 408715247927228899460 IC314_00_11 SC314_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC314_00aab : List ℕ := IC314_00_1 ++ IC314_00_2
noncomputable def SC314_00aab : ℕ := hcSortJoin SC314_00_1 SC314_00_2
theorem AC314_00aab : Good localData 408715247927228899460 IC314_00aab SC314_00aab :=
  Net.plus AC314_00_1 AC314_00_2 (by decide +kernel)

def IC314_00aa : List ℕ := IC314_00_0 ++ IC314_00aab
noncomputable def SC314_00aa : ℕ := hcSortJoin SC314_00_0 SC314_00aab
theorem AC314_00aa : Good localData 408715247927228899460 IC314_00aa SC314_00aa :=
  Net.plus AC314_00_0 AC314_00aab (by decide +kernel)

def IC314_00abb : List ℕ := IC314_00_4 ++ IC314_00_5
noncomputable def SC314_00abb : ℕ := hcSortJoin SC314_00_4 SC314_00_5
theorem AC314_00abb : Good localData 408715247927228899460 IC314_00abb SC314_00abb :=
  Net.plus AC314_00_4 AC314_00_5 (by decide +kernel)

def IC314_00ab : List ℕ := IC314_00_3 ++ IC314_00abb
noncomputable def SC314_00ab : ℕ := hcSortJoin SC314_00_3 SC314_00abb
theorem AC314_00ab : Good localData 408715247927228899460 IC314_00ab SC314_00ab :=
  Net.plus AC314_00_3 AC314_00abb (by decide +kernel)

def IC314_00a : List ℕ := IC314_00aa ++ IC314_00ab
noncomputable def SC314_00a : ℕ := hcSortJoin SC314_00aa SC314_00ab
theorem AC314_00a : Good localData 408715247927228899460 IC314_00a SC314_00a :=
  Net.plus AC314_00aa AC314_00ab (by decide +kernel)

def IC314_00bab : List ℕ := IC314_00_7 ++ IC314_00_8
noncomputable def SC314_00bab : ℕ := hcSortJoin SC314_00_7 SC314_00_8
theorem AC314_00bab : Good localData 408715247927228899460 IC314_00bab SC314_00bab :=
  Net.plus AC314_00_7 AC314_00_8 (by decide +kernel)

def IC314_00ba : List ℕ := IC314_00_6 ++ IC314_00bab
noncomputable def SC314_00ba : ℕ := hcSortJoin SC314_00_6 SC314_00bab
theorem AC314_00ba : Good localData 408715247927228899460 IC314_00ba SC314_00ba :=
  Net.plus AC314_00_6 AC314_00bab (by decide +kernel)

def IC314_00bbb : List ℕ := IC314_00_10 ++ IC314_00_11
noncomputable def SC314_00bbb : ℕ := hcSortJoin SC314_00_10 SC314_00_11
theorem AC314_00bbb : Good localData 408715247927228899460 IC314_00bbb SC314_00bbb :=
  Net.plus AC314_00_10 AC314_00_11 (by decide +kernel)

def IC314_00bb : List ℕ := IC314_00_9 ++ IC314_00bbb
noncomputable def SC314_00bb : ℕ := hcSortJoin SC314_00_9 SC314_00bbb
theorem AC314_00bb : Good localData 408715247927228899460 IC314_00bb SC314_00bb :=
  Net.plus AC314_00_9 AC314_00bbb (by decide +kernel)

def IC314_00b : List ℕ := IC314_00ba ++ IC314_00bb
noncomputable def SC314_00b : ℕ := hcSortJoin SC314_00ba SC314_00bb
theorem AC314_00b : Good localData 408715247927228899460 IC314_00b SC314_00b :=
  Net.plus AC314_00ba AC314_00bb (by decide +kernel)

def IC314_00 : List ℕ := IC314_00a ++ IC314_00b
noncomputable def SC314_00 : ℕ := hcSortJoin SC314_00a SC314_00b
theorem AC314_00 : Good localData 408715247927228899460 IC314_00 SC314_00 :=
  Net.plus AC314_00a AC314_00b (by decide +kernel)

def MC314_00 : ℕ := hcMask [IC314_00_0, IC314_00_1, IC314_00_2, IC314_00_3, IC314_00_4, IC314_00_5, IC314_00_6, IC314_00_7, IC314_00_8, IC314_00_9, IC314_00_10, IC314_00_11]
theorem FC314_00 : flags IC314_00 = MC314_00 := by decide +kernel
theorem NC314_00 : IC314_00.length = 135 := by decide +kernel

end Honeycomb.Pencil.Large
