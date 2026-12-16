module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC255_00_0 : List ℕ := [171276855, 1360202295, 2209241655, 3398572599, 4247734839, 5266557495, 174422583, 1363348023, 2212387383, 3401718327]
noncomputable def SC255_00_0 : ℕ := hcSortRow 15 IC255_00_0
theorem AC255_00_0 : Good localData 407571334738434072706 IC255_00_0 SC255_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_1 : List ℕ := [4250880567, 5269703223, 177568311, 1366493751, 2215533111, 3404864055, 4254026295, 5272848951, 180714039, 1369639479]
noncomputable def SC255_00_1 : ℕ := hcSortRow 15 IC255_00_1
theorem AC255_00_1 : Good localData 407571334738434072706 IC255_00_1 SC255_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_2 : List ℕ := [2218678839, 3408009783, 4257172023, 5275994679, 1372785207, 3411155511, 1375930935, 3414301239, 1379076663, 3417446967, 13309164087, 15347706423, 13312309815, 15350852151]
noncomputable def SC255_00_2 : ℕ := hcSortRow 15 IC255_00_2
theorem AC255_00_2 : Good localData 407571334738434072706 IC255_00_2 SC255_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_3 : List ℕ := [1418718135, 3457088439, 4249308092, 5268130748, 1421863863, 3460234167, 4252453820, 5271276476, 1425009591, 3463379895]
noncomputable def SC255_00_3 : ℕ := hcSortRow 15 IC255_00_3
theorem AC255_00_3 : Good localData 407571334738434072706 IC255_00_3 SC255_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_4 : List ℕ := [4255599548, 5274422204, 1428155319, 3466525623, 4258745276, 5277567932, 1431301047, 3469671351, 1434446775, 3472817079]
noncomputable def SC255_00_4 : ℕ := hcSortRow 15 IC255_00_4
theorem AC255_00_4 : Good localData 407571334738434072706 IC255_00_4 SC255_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_5 : List ℕ := [1437592503, 3475962807, 1440738231, 3479108535, 15458446268, 15461591996, 15464737724, 15467883452, 1415634236, 3400527164, 1418779964, 3403672892, 1421925692, 3406818620]
noncomputable def SC255_00_5 : ℕ := hcSortRow 15 IC255_00_5
theorem AC255_00_5 : Good localData 407571334738434072706 IC255_00_5 SC255_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_6 : List ℕ := [1425071420, 3409964348, 1428217148, 3413110076, 1431362876, 3416255804, 1434508604, 3419401532, 1437654332, 13364596028, 15403162940, 13367741756, 15406308668, 13370887484, 15409454396]
noncomputable def SC255_00_6 : ℕ := hcSortRow 15 IC255_00_6
theorem AC255_00_6 : Good localData 407571334738434072706 IC255_00_6 SC255_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_7 : List ℕ := [227506753, 1472821825, 2265471553, 3511192129, 4304013889, 5322836545, 230652481, 1475967553, 2268617281, 3514337857]
noncomputable def SC255_00_7 : ℕ := hcSortRow 15 IC255_00_7
theorem AC255_00_7 : Good localData 407571334738434072706 IC255_00_7 SC255_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_8 : List ℕ := [4307159617, 5325982273, 233798209, 1479113281, 2271763009, 3517483585, 4310305345, 5329128001, 236943937, 1482259009]
noncomputable def SC255_00_8 : ℕ := hcSortRow 15 IC255_00_8
theorem AC255_00_8 : Good localData 407571334738434072706 IC255_00_8 SC255_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_9 : List ℕ := [2274908737, 3520629313, 4313451073, 5332273729, 240089665, 1485404737, 2278054465, 3523775041, 4316596801, 5335419457, 1488550465, 3526920769]
noncomputable def SC255_00_9 : ℕ := hcSortRow 15 IC255_00_9
theorem AC255_00_9 : Good localData 407571334738434072706 IC255_00_9 SC255_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_10 : List ℕ := [1491696193, 3530066497, 1494841921, 3533212225, 1497987649, 3536357953, 1473608642, 3511978946, 1476754370, 3515124674]
noncomputable def SC255_00_10 : ℕ := hcSortRow 15 IC255_00_10
theorem AC255_00_10 : Good localData 407571334738434072706 IC255_00_10 SC255_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00_11 : List ℕ := [1479900098, 3518270402, 1483045826, 3521416130, 1486191554, 3524561858, 1489337282, 3527707586, 1492483010, 3530853314]
noncomputable def SC255_00_11 : ℕ := hcSortRow 15 IC255_00_11
theorem AC255_00_11 : Good localData 407571334738434072706 IC255_00_11 SC255_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC255_00aab : List ℕ := IC255_00_1 ++ IC255_00_2
noncomputable def SC255_00aab : ℕ := hcSortJoin SC255_00_1 SC255_00_2
theorem AC255_00aab : Good localData 407571334738434072706 IC255_00aab SC255_00aab :=
  Net.plus AC255_00_1 AC255_00_2 (by decide +kernel)

def IC255_00aa : List ℕ := IC255_00_0 ++ IC255_00aab
noncomputable def SC255_00aa : ℕ := hcSortJoin SC255_00_0 SC255_00aab
theorem AC255_00aa : Good localData 407571334738434072706 IC255_00aa SC255_00aa :=
  Net.plus AC255_00_0 AC255_00aab (by decide +kernel)

def IC255_00abb : List ℕ := IC255_00_4 ++ IC255_00_5
noncomputable def SC255_00abb : ℕ := hcSortJoin SC255_00_4 SC255_00_5
theorem AC255_00abb : Good localData 407571334738434072706 IC255_00abb SC255_00abb :=
  Net.plus AC255_00_4 AC255_00_5 (by decide +kernel)

def IC255_00ab : List ℕ := IC255_00_3 ++ IC255_00abb
noncomputable def SC255_00ab : ℕ := hcSortJoin SC255_00_3 SC255_00abb
theorem AC255_00ab : Good localData 407571334738434072706 IC255_00ab SC255_00ab :=
  Net.plus AC255_00_3 AC255_00abb (by decide +kernel)

def IC255_00a : List ℕ := IC255_00aa ++ IC255_00ab
noncomputable def SC255_00a : ℕ := hcSortJoin SC255_00aa SC255_00ab
theorem AC255_00a : Good localData 407571334738434072706 IC255_00a SC255_00a :=
  Net.plus AC255_00aa AC255_00ab (by decide +kernel)

def IC255_00bab : List ℕ := IC255_00_7 ++ IC255_00_8
noncomputable def SC255_00bab : ℕ := hcSortJoin SC255_00_7 SC255_00_8
theorem AC255_00bab : Good localData 407571334738434072706 IC255_00bab SC255_00bab :=
  Net.plus AC255_00_7 AC255_00_8 (by decide +kernel)

def IC255_00ba : List ℕ := IC255_00_6 ++ IC255_00bab
noncomputable def SC255_00ba : ℕ := hcSortJoin SC255_00_6 SC255_00bab
theorem AC255_00ba : Good localData 407571334738434072706 IC255_00ba SC255_00ba :=
  Net.plus AC255_00_6 AC255_00bab (by decide +kernel)

def IC255_00bbb : List ℕ := IC255_00_10 ++ IC255_00_11
noncomputable def SC255_00bbb : ℕ := hcSortJoin SC255_00_10 SC255_00_11
theorem AC255_00bbb : Good localData 407571334738434072706 IC255_00bbb SC255_00bbb :=
  Net.plus AC255_00_10 AC255_00_11 (by decide +kernel)

def IC255_00bb : List ℕ := IC255_00_9 ++ IC255_00bbb
noncomputable def SC255_00bb : ℕ := hcSortJoin SC255_00_9 SC255_00bbb
theorem AC255_00bb : Good localData 407571334738434072706 IC255_00bb SC255_00bb :=
  Net.plus AC255_00_9 AC255_00bbb (by decide +kernel)

def IC255_00b : List ℕ := IC255_00ba ++ IC255_00bb
noncomputable def SC255_00b : ℕ := hcSortJoin SC255_00ba SC255_00bb
theorem AC255_00b : Good localData 407571334738434072706 IC255_00b SC255_00b :=
  Net.plus AC255_00ba AC255_00bb (by decide +kernel)

def IC255_00 : List ℕ := IC255_00a ++ IC255_00b
noncomputable def SC255_00 : ℕ := hcSortJoin SC255_00a SC255_00b
theorem AC255_00 : Good localData 407571334738434072706 IC255_00 SC255_00 :=
  Net.plus AC255_00a AC255_00b (by decide +kernel)

def MC255_00 : ℕ := hcMask [IC255_00_0, IC255_00_1, IC255_00_2, IC255_00_3, IC255_00_4, IC255_00_5, IC255_00_6, IC255_00_7, IC255_00_8, IC255_00_9, IC255_00_10, IC255_00_11]
theorem FC255_00 : flags IC255_00 = MC255_00 := by decide +kernel
theorem NC255_00 : IC255_00.length = 135 := by decide +kernel

end Honeycomb.Pencil.Large
