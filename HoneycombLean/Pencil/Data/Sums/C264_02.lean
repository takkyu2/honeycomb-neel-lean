module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC264_02_0 : List ℕ := [3400084430, 3455355859, 4249025486, 5267848142, 175688654, 1364859854, 1420131283, 2213653454, 3403230158, 3458501587]
noncomputable def SC264_02_0 : ℕ := hcSortRow 15 IC264_02_0
theorem AC264_02_0 : Good localData 407580340821131534468 IC264_02_0 SC264_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_1 : List ℕ := [4252171214, 5270993870, 178834382, 1368005582, 1423277011, 2216799182, 3406375886, 3461647315, 4255316942, 5274139598]
noncomputable def SC264_02_1 : ℕ := hcSortRow 15 IC264_02_1
theorem AC264_02_1 : Good localData 407580340821131534468 IC264_02_1 SC264_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_2 : List ℕ := [181980110, 1371151310, 1426422739, 2219944910, 3409521614, 3464793043, 4258462670, 5277285326, 1374297038, 1429568467]
noncomputable def SC264_02_2 : ℕ := hcSortRow 15 IC264_02_2
theorem AC264_02_2 : Good localData 407580340821131534468 IC264_02_2 SC264_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_3 : List ℕ := [3412667342, 3467938771, 1377442766, 1432714195, 3415813070, 3471084499, 1380588494, 1435859923, 3418958798, 3474230227]
noncomputable def SC264_02_3 : ℕ := hcSortRow 15 IC264_02_3
theorem AC264_02_3 : Good localData 407580340821131534468 IC264_02_3 SC264_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_4 : List ℕ := [1439005651, 3477375955, 13364153294, 13366168531, 15402720206, 15458212819, 13367299022, 13369314259, 15405865934, 15461358547, 13370444750, 13372459987, 15409011662, 15464504275, 15467650003, 170637150, 1359562590, 1415681891, 2208601950, 3397932894, 3454052195]
noncomputable def SC264_02_4 : ℕ := hcSortRow 15 IC264_02_4
theorem AC264_02_4 : Good localData 407580340821131534468 IC264_02_4 SC264_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_5 : List ℕ := [4247095134, 5212440414, 173782878, 1362708318, 1418827619, 2211747678, 3401078622, 3457197923, 4250240862, 5215586142]
noncomputable def SC264_02_5 : ℕ := hcSortRow 15 IC264_02_5
theorem AC264_02_5 : Good localData 407580340821131534468 IC264_02_5 SC264_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_6 : List ℕ := [176928606, 1365854046, 1421973347, 2214893406, 3404224350, 3460343651, 4253386590, 5218731870, 180074334, 1368999774]
noncomputable def SC264_02_6 : ℕ := hcSortRow 15 IC264_02_6
theorem AC264_02_6 : Good localData 407580340821131534468 IC264_02_6 SC264_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_7 : List ℕ := [1425119075, 2218039134, 3407370078, 3463489379, 4256532318, 1372145502, 1428264803, 3410515806, 3466635107, 1375291230]
noncomputable def SC264_02_7 : ℕ := hcSortRow 15 IC264_02_7
theorem AC264_02_7 : Good localData 407580340821131534468 IC264_02_7 SC264_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_8 : List ℕ := [1431410531, 3413661534, 3469780835, 1378436958, 1434556259, 3416807262, 3472926563, 1437701987, 3476072291, 13308524382, 13364643683, 15347066718, 15403210595, 13311670110, 13367789411, 15350212446, 15406356323, 13370935139, 15409502051]
noncomputable def SC264_02_8 : ℕ := hcSortRow 15 IC264_02_8
theorem AC264_02_8 : Good localData 407580340821131534468 IC264_02_8 SC264_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_9 : List ℕ := [172849379, 1417488611, 1417955550, 2210814179, 3455858915, 3456325854, 4249356515, 5268179171, 175995107, 1420634339]
noncomputable def SC264_02_9 : ℕ := hcSortRow 15 IC264_02_9
theorem AC264_02_9 : Good localData 407580340821131534468 IC264_02_9 SC264_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_10 : List ℕ := [1421101278, 2213959907, 3459004643, 3459471582, 4252502243, 5271324899, 179140835, 1423780067, 1424247006, 2217105635]
noncomputable def SC264_02_10 : ℕ := hcSortRow 15 IC264_02_10
theorem AC264_02_10 : Good localData 407580340821131534468 IC264_02_10 SC264_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_11 : List ℕ := [3462150371, 3462617310, 4255647971, 5274470627, 182286563, 1426925795, 1427392734, 2220251363, 3465296099, 3465763038]
noncomputable def SC264_02_11 : ℕ := hcSortRow 15 IC264_02_11
theorem AC264_02_11 : Good localData 407580340821131534468 IC264_02_11 SC264_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_12 : List ℕ := [4258793699, 5277616355, 1430071523, 1430538462, 3468441827, 3468908766, 1433217251, 1433684190, 3471587555, 3472054494]
noncomputable def SC264_02_12 : ℕ := hcSortRow 15 IC264_02_12
theorem AC264_02_12 : Good localData 407580340821131534468 IC264_02_12 SC264_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_13 : List ℕ := [1436362979, 1436829918, 3474733283, 3475200222, 1439508707, 1439975646, 3477879011, 3478345950, 13419903203, 13420370142, 15458494691, 15458961630, 13423048931, 13423515870, 15461640419, 15462107358, 13426194659, 13426661598, 15464786147, 15465253086, 13429340387, 13429807326, 15467931875, 15468398814]
noncomputable def SC264_02_13 : ℕ := hcSortRow 15 IC264_02_13
theorem AC264_02_13 : Good localData 407580340821131534468 IC264_02_13 SC264_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_14 : List ℕ := [172419672, 1361590872, 1416088161, 2210384472, 3399961176, 3454458465, 4248902232, 5267724888, 175565400, 1364736600]
noncomputable def SC264_02_14 : ℕ := hcSortRow 15 IC264_02_14
theorem AC264_02_14 : Good localData 407580340821131534468 IC264_02_14 SC264_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_15 : List ℕ := [1419233889, 2213530200, 3403106904, 3457604193, 4252047960, 5270870616, 178711128, 1367882328, 1422379617, 2216675928]
noncomputable def SC264_02_15 : ℕ := hcSortRow 15 IC264_02_15
theorem AC264_02_15 : Good localData 407580340821131534468 IC264_02_15 SC264_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_16 : List ℕ := [3406252632, 3460749921, 4255193688, 5274016344, 181856856, 1371028056, 1425525345, 2219821656, 3409398360, 3463895649]
noncomputable def SC264_02_16 : ℕ := hcSortRow 15 IC264_02_16
theorem AC264_02_16 : Good localData 407580340821131534468 IC264_02_16 SC264_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_17 : List ℕ := [4258339416, 5277162072, 1374173784, 1428671073, 3412544088, 3467041377, 1377319512, 1431816801, 3415689816, 3470187105]
noncomputable def SC264_02_17 : ℕ := hcSortRow 15 IC264_02_17
theorem AC264_02_17 : Good localData 407580340821131534468 IC264_02_17 SC264_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02_18 : List ℕ := [1380465240, 1434962529, 3418835544, 3473332833, 1438108257, 3476478561, 13364030040, 13365049953, 15402596952, 15403616865, 13367175768, 13368195681, 15405742680, 15406762593, 13370321496, 13371341409, 15408888408, 15409908321]
noncomputable def SC264_02_18 : ℕ := hcSortRow 15 IC264_02_18
theorem AC264_02_18 : Good localData 407580340821131534468 IC264_02_18 SC264_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_02aaa : List ℕ := IC264_02_0 ++ IC264_02_1
noncomputable def SC264_02aaa : ℕ := hcSortJoin SC264_02_0 SC264_02_1
theorem AC264_02aaa : Good localData 407580340821131534468 IC264_02aaa SC264_02aaa :=
  Net.plus AC264_02_0 AC264_02_1 (by decide +kernel)

def IC264_02aab : List ℕ := IC264_02_2 ++ IC264_02_3
noncomputable def SC264_02aab : ℕ := hcSortJoin SC264_02_2 SC264_02_3
theorem AC264_02aab : Good localData 407580340821131534468 IC264_02aab SC264_02aab :=
  Net.plus AC264_02_2 AC264_02_3 (by decide +kernel)

def IC264_02aa : List ℕ := IC264_02aaa ++ IC264_02aab
noncomputable def SC264_02aa : ℕ := hcSortJoin SC264_02aaa SC264_02aab
theorem AC264_02aa : Good localData 407580340821131534468 IC264_02aa SC264_02aa :=
  Net.plus AC264_02aaa AC264_02aab (by decide +kernel)

def IC264_02aba : List ℕ := IC264_02_4 ++ IC264_02_5
noncomputable def SC264_02aba : ℕ := hcSortJoin SC264_02_4 SC264_02_5
theorem AC264_02aba : Good localData 407580340821131534468 IC264_02aba SC264_02aba :=
  Net.plus AC264_02_4 AC264_02_5 (by decide +kernel)

def IC264_02abbb : List ℕ := IC264_02_7 ++ IC264_02_8
noncomputable def SC264_02abbb : ℕ := hcSortJoin SC264_02_7 SC264_02_8
theorem AC264_02abbb : Good localData 407580340821131534468 IC264_02abbb SC264_02abbb :=
  Net.plus AC264_02_7 AC264_02_8 (by decide +kernel)

def IC264_02abb : List ℕ := IC264_02_6 ++ IC264_02abbb
noncomputable def SC264_02abb : ℕ := hcSortJoin SC264_02_6 SC264_02abbb
theorem AC264_02abb : Good localData 407580340821131534468 IC264_02abb SC264_02abb :=
  Net.plus AC264_02_6 AC264_02abbb (by decide +kernel)

def IC264_02ab : List ℕ := IC264_02aba ++ IC264_02abb
noncomputable def SC264_02ab : ℕ := hcSortJoin SC264_02aba SC264_02abb
theorem AC264_02ab : Good localData 407580340821131534468 IC264_02ab SC264_02ab :=
  Net.plus AC264_02aba AC264_02abb (by decide +kernel)

def IC264_02a : List ℕ := IC264_02aa ++ IC264_02ab
noncomputable def SC264_02a : ℕ := hcSortJoin SC264_02aa SC264_02ab
theorem AC264_02a : Good localData 407580340821131534468 IC264_02a SC264_02a :=
  Net.plus AC264_02aa AC264_02ab (by decide +kernel)

def IC264_02baa : List ℕ := IC264_02_9 ++ IC264_02_10
noncomputable def SC264_02baa : ℕ := hcSortJoin SC264_02_9 SC264_02_10
theorem AC264_02baa : Good localData 407580340821131534468 IC264_02baa SC264_02baa :=
  Net.plus AC264_02_9 AC264_02_10 (by decide +kernel)

def IC264_02babb : List ℕ := IC264_02_12 ++ IC264_02_13
noncomputable def SC264_02babb : ℕ := hcSortJoin SC264_02_12 SC264_02_13
theorem AC264_02babb : Good localData 407580340821131534468 IC264_02babb SC264_02babb :=
  Net.plus AC264_02_12 AC264_02_13 (by decide +kernel)

def IC264_02bab : List ℕ := IC264_02_11 ++ IC264_02babb
noncomputable def SC264_02bab : ℕ := hcSortJoin SC264_02_11 SC264_02babb
theorem AC264_02bab : Good localData 407580340821131534468 IC264_02bab SC264_02bab :=
  Net.plus AC264_02_11 AC264_02babb (by decide +kernel)

def IC264_02ba : List ℕ := IC264_02baa ++ IC264_02bab
noncomputable def SC264_02ba : ℕ := hcSortJoin SC264_02baa SC264_02bab
theorem AC264_02ba : Good localData 407580340821131534468 IC264_02ba SC264_02ba :=
  Net.plus AC264_02baa AC264_02bab (by decide +kernel)

def IC264_02bba : List ℕ := IC264_02_14 ++ IC264_02_15
noncomputable def SC264_02bba : ℕ := hcSortJoin SC264_02_14 SC264_02_15
theorem AC264_02bba : Good localData 407580340821131534468 IC264_02bba SC264_02bba :=
  Net.plus AC264_02_14 AC264_02_15 (by decide +kernel)

def IC264_02bbbb : List ℕ := IC264_02_17 ++ IC264_02_18
noncomputable def SC264_02bbbb : ℕ := hcSortJoin SC264_02_17 SC264_02_18
theorem AC264_02bbbb : Good localData 407580340821131534468 IC264_02bbbb SC264_02bbbb :=
  Net.plus AC264_02_17 AC264_02_18 (by decide +kernel)

def IC264_02bbb : List ℕ := IC264_02_16 ++ IC264_02bbbb
noncomputable def SC264_02bbb : ℕ := hcSortJoin SC264_02_16 SC264_02bbbb
theorem AC264_02bbb : Good localData 407580340821131534468 IC264_02bbb SC264_02bbb :=
  Net.plus AC264_02_16 AC264_02bbbb (by decide +kernel)

def IC264_02bb : List ℕ := IC264_02bba ++ IC264_02bbb
noncomputable def SC264_02bb : ℕ := hcSortJoin SC264_02bba SC264_02bbb
theorem AC264_02bb : Good localData 407580340821131534468 IC264_02bb SC264_02bb :=
  Net.plus AC264_02bba AC264_02bbb (by decide +kernel)

def IC264_02b : List ℕ := IC264_02ba ++ IC264_02bb
noncomputable def SC264_02b : ℕ := hcSortJoin SC264_02ba SC264_02bb
theorem AC264_02b : Good localData 407580340821131534468 IC264_02b SC264_02b :=
  Net.plus AC264_02ba AC264_02bb (by decide +kernel)

def IC264_02 : List ℕ := IC264_02a ++ IC264_02b
noncomputable def SC264_02 : ℕ := hcSortJoin SC264_02a SC264_02b
theorem AC264_02 : Good localData 407580340821131534468 IC264_02 SC264_02 :=
  Net.plus AC264_02a AC264_02b (by decide +kernel)

def MC264_02 : ℕ := hcMask [IC264_02_0, IC264_02_1, IC264_02_2, IC264_02_3, IC264_02_4, IC264_02_5, IC264_02_6, IC264_02_7, IC264_02_8, IC264_02_9, IC264_02_10, IC264_02_11, IC264_02_12, IC264_02_13, IC264_02_14, IC264_02_15, IC264_02_16, IC264_02_17, IC264_02_18]
theorem FC264_02 : flags IC264_02 = MC264_02 := by decide +kernel
theorem NC264_02 : IC264_02.length = 232 := by decide +kernel

end Honeycomb.Pencil.Large
