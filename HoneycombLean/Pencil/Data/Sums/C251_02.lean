module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC251_02_0 : List ℕ := [3402824654, 3457788883, 4251765710, 5270588366, 178428878, 1367600078, 1422564307, 2216393678, 3405970382, 3460934611]
noncomputable def SC251_02_0 : ℕ := hcSortRow 15 IC251_02_0
theorem AC251_02_0 : Good localData 407571334704342769794 IC251_02_0 SC251_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_1 : List ℕ := [4254911438, 5273734094, 181574606, 1370745806, 1425710035, 2219539406, 3409116110, 3464080339, 4258057166, 5276879822]
noncomputable def SC251_02_1 : ℕ := hcSortRow 15 IC251_02_1
theorem AC251_02_1 : Good localData 407571334704342769794 IC251_02_1 SC251_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_2 : List ℕ := [1373891534, 1428855763, 3412261838, 3467226067, 1377037262, 1432001491, 3415407566, 3470371795, 1380182990, 1435147219]
noncomputable def SC251_02_2 : ℕ := hcSortRow 15 IC251_02_2
theorem AC251_02_2 : Good localData 407571334704342769794 IC251_02_2 SC251_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_3 : List ℕ := [3418553294, 3473517523, 1438292947, 3476663251, 13363747790, 13365234643, 15402314702, 15403801555, 13366893518, 13368380371, 15405460430, 15406947283, 13370039246, 13371526099, 15408606158, 15410093011, 171202398, 1360127838, 1415792483, 2209167198]
noncomputable def SC251_02_3 : ℕ := hcSortRow 15 IC251_02_3
theorem AC251_02_3 : Good localData 407571334704342769794 IC251_02_3 SC251_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_4 : List ℕ := [3398498142, 3454162787, 4247660382, 5266483038, 174348126, 1363273566, 1418938211, 2212312926, 3401643870, 3457308515]
noncomputable def SC251_02_4 : ℕ := hcSortRow 15 IC251_02_4
theorem AC251_02_4 : Good localData 407571334704342769794 IC251_02_4 SC251_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_5 : List ℕ := [4250806110, 5269628766, 177493854, 1366419294, 1422083939, 2215458654, 3404789598, 3460454243, 4253951838, 5272774494]
noncomputable def SC251_02_5 : ℕ := hcSortRow 15 IC251_02_5
theorem AC251_02_5 : Good localData 407571334704342769794 IC251_02_5 SC251_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_6 : List ℕ := [180639582, 1369565022, 1425229667, 2218604382, 3407935326, 3463599971, 4257097566, 5275920222, 1372710750, 1428375395]
noncomputable def SC251_02_6 : ℕ := hcSortRow 15 IC251_02_6
theorem AC251_02_6 : Good localData 407571334704342769794 IC251_02_6 SC251_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_7 : List ℕ := [3411081054, 3466745699, 1375856478, 1431521123, 3414226782, 3469891427, 1379002206, 1434666851, 3417372510, 3473037155]
noncomputable def SC251_02_7 : ℕ := hcSortRow 15 IC251_02_7
theorem AC251_02_7 : Good localData 407571334704342769794 IC251_02_7 SC251_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_8 : List ℕ := [1437812579, 3476182883, 13309089630, 13364754275, 15347631966, 15403321187, 13312235358, 13367900003, 15350777694, 15406466915, 13371045731, 15409612643, 172923107, 1417562339, 1418643678, 2210887907, 3455932643, 3457013982, 4249430243]
noncomputable def SC251_02_8 : ℕ := hcSortRow 15 IC251_02_8
theorem AC251_02_8 : Good localData 407571334704342769794 IC251_02_8 SC251_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_9 : List ℕ := [5268252899, 176068835, 1420708067, 1421789406, 2214033635, 3459078371, 3460159710, 4252575971, 5271398627, 179214563]
noncomputable def SC251_02_9 : ℕ := hcSortRow 15 IC251_02_9
theorem AC251_02_9 : Good localData 407571334704342769794 IC251_02_9 SC251_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_10 : List ℕ := [1423853795, 1424935134, 2217179363, 3462224099, 3463305438, 4255721699, 5274544355, 182360291, 1426999523, 1428080862]
noncomputable def SC251_02_10 : ℕ := hcSortRow 15 IC251_02_10
theorem AC251_02_10 : Good localData 407571334704342769794 IC251_02_10 SC251_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_11 : List ℕ := [2220325091, 3465369827, 3466451166, 4258867427, 5277690083, 1430145251, 1431226590, 3468515555, 3469596894, 1433290979]
noncomputable def SC251_02_11 : ℕ := hcSortRow 15 IC251_02_11
theorem AC251_02_11 : Good localData 407571334704342769794 IC251_02_11 SC251_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_12 : List ℕ := [1434372318, 3471661283, 3472742622, 1436436707, 1437518046, 3474807011, 3475888350, 1439582435, 1440663774, 3477952739]
noncomputable def SC251_02_12 : ℕ := hcSortRow 15 IC251_02_12
theorem AC251_02_12 : Good localData 407571334704342769794 IC251_02_12 SC251_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_13 : List ℕ := [3479034078, 13419976931, 13421181150, 15458568419, 15459772638, 13423122659, 13424326878, 15461714147, 15462918366, 13426268387, 13427472606, 15464859875, 15466064094, 13429414115, 13430618334, 15468005603, 15469209822, 172014168, 1361185368, 1415916129, 2209978968, 3399555672, 3454286433, 4248496728]
noncomputable def SC251_02_13 : ℕ := hcSortRow 15 IC251_02_13
theorem AC251_02_13 : Good localData 407571334704342769794 IC251_02_13 SC251_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_14 : List ℕ := [5267319384, 175159896, 1364331096, 1419061857, 2213124696, 3402701400, 3457432161, 4251642456, 5270465112, 178305624]
noncomputable def SC251_02_14 : ℕ := hcSortRow 15 IC251_02_14
theorem AC251_02_14 : Good localData 407571334704342769794 IC251_02_14 SC251_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_15 : List ℕ := [1367476824, 1422207585, 2216270424, 3405847128, 3460577889, 4254788184, 5273610840, 181451352, 1370622552, 1425353313]
noncomputable def SC251_02_15 : ℕ := hcSortRow 15 IC251_02_15
theorem AC251_02_15 : Good localData 407571334704342769794 IC251_02_15 SC251_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_16 : List ℕ := [2219416152, 3408992856, 3463723617, 4257933912, 5276756568, 1373768280, 1428499041, 3412138584, 3466869345, 1376914008]
noncomputable def SC251_02_16 : ℕ := hcSortRow 15 IC251_02_16
theorem AC251_02_16 : Good localData 407571334704342769794 IC251_02_16 SC251_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_17 : List ℕ := [1431644769, 3415284312, 3470015073, 1380059736, 1434790497, 3418430040, 3473160801, 1437936225, 3476306529, 13363624536, 13364877921, 15402191448, 15403444833, 13366770264, 13368023649, 15405337176, 15406590561, 13369915992, 13371169377]
noncomputable def SC251_02_17 : ℕ := hcSortRow 15 IC251_02_17
theorem AC251_02_17 : Good localData 407571334704342769794 IC251_02_17 SC251_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_02_18 : List ℕ := [15408482904, 15409736289]
noncomputable def SC251_02_18 : ℕ := hcSortRow 10 IC251_02_18
theorem AC251_02_18 : Good localData 407571334704342769794 IC251_02_18 SC251_02_18 :=
  Net.leaf (m := 10) (by decide +kernel)

def IC251_02aaa : List ℕ := IC251_02_0 ++ IC251_02_1
noncomputable def SC251_02aaa : ℕ := hcSortJoin SC251_02_0 SC251_02_1
theorem AC251_02aaa : Good localData 407571334704342769794 IC251_02aaa SC251_02aaa :=
  Net.plus AC251_02_0 AC251_02_1 (by decide +kernel)

def IC251_02aab : List ℕ := IC251_02_2 ++ IC251_02_3
noncomputable def SC251_02aab : ℕ := hcSortJoin SC251_02_2 SC251_02_3
theorem AC251_02aab : Good localData 407571334704342769794 IC251_02aab SC251_02aab :=
  Net.plus AC251_02_2 AC251_02_3 (by decide +kernel)

def IC251_02aa : List ℕ := IC251_02aaa ++ IC251_02aab
noncomputable def SC251_02aa : ℕ := hcSortJoin SC251_02aaa SC251_02aab
theorem AC251_02aa : Good localData 407571334704342769794 IC251_02aa SC251_02aa :=
  Net.plus AC251_02aaa AC251_02aab (by decide +kernel)

def IC251_02aba : List ℕ := IC251_02_4 ++ IC251_02_5
noncomputable def SC251_02aba : ℕ := hcSortJoin SC251_02_4 SC251_02_5
theorem AC251_02aba : Good localData 407571334704342769794 IC251_02aba SC251_02aba :=
  Net.plus AC251_02_4 AC251_02_5 (by decide +kernel)

def IC251_02abbb : List ℕ := IC251_02_7 ++ IC251_02_8
noncomputable def SC251_02abbb : ℕ := hcSortJoin SC251_02_7 SC251_02_8
theorem AC251_02abbb : Good localData 407571334704342769794 IC251_02abbb SC251_02abbb :=
  Net.plus AC251_02_7 AC251_02_8 (by decide +kernel)

def IC251_02abb : List ℕ := IC251_02_6 ++ IC251_02abbb
noncomputable def SC251_02abb : ℕ := hcSortJoin SC251_02_6 SC251_02abbb
theorem AC251_02abb : Good localData 407571334704342769794 IC251_02abb SC251_02abb :=
  Net.plus AC251_02_6 AC251_02abbb (by decide +kernel)

def IC251_02ab : List ℕ := IC251_02aba ++ IC251_02abb
noncomputable def SC251_02ab : ℕ := hcSortJoin SC251_02aba SC251_02abb
theorem AC251_02ab : Good localData 407571334704342769794 IC251_02ab SC251_02ab :=
  Net.plus AC251_02aba AC251_02abb (by decide +kernel)

def IC251_02a : List ℕ := IC251_02aa ++ IC251_02ab
noncomputable def SC251_02a : ℕ := hcSortJoin SC251_02aa SC251_02ab
theorem AC251_02a : Good localData 407571334704342769794 IC251_02a SC251_02a :=
  Net.plus AC251_02aa AC251_02ab (by decide +kernel)

def IC251_02baa : List ℕ := IC251_02_9 ++ IC251_02_10
noncomputable def SC251_02baa : ℕ := hcSortJoin SC251_02_9 SC251_02_10
theorem AC251_02baa : Good localData 407571334704342769794 IC251_02baa SC251_02baa :=
  Net.plus AC251_02_9 AC251_02_10 (by decide +kernel)

def IC251_02babb : List ℕ := IC251_02_12 ++ IC251_02_13
noncomputable def SC251_02babb : ℕ := hcSortJoin SC251_02_12 SC251_02_13
theorem AC251_02babb : Good localData 407571334704342769794 IC251_02babb SC251_02babb :=
  Net.plus AC251_02_12 AC251_02_13 (by decide +kernel)

def IC251_02bab : List ℕ := IC251_02_11 ++ IC251_02babb
noncomputable def SC251_02bab : ℕ := hcSortJoin SC251_02_11 SC251_02babb
theorem AC251_02bab : Good localData 407571334704342769794 IC251_02bab SC251_02bab :=
  Net.plus AC251_02_11 AC251_02babb (by decide +kernel)

def IC251_02ba : List ℕ := IC251_02baa ++ IC251_02bab
noncomputable def SC251_02ba : ℕ := hcSortJoin SC251_02baa SC251_02bab
theorem AC251_02ba : Good localData 407571334704342769794 IC251_02ba SC251_02ba :=
  Net.plus AC251_02baa AC251_02bab (by decide +kernel)

def IC251_02bba : List ℕ := IC251_02_14 ++ IC251_02_15
noncomputable def SC251_02bba : ℕ := hcSortJoin SC251_02_14 SC251_02_15
theorem AC251_02bba : Good localData 407571334704342769794 IC251_02bba SC251_02bba :=
  Net.plus AC251_02_14 AC251_02_15 (by decide +kernel)

def IC251_02bbbb : List ℕ := IC251_02_17 ++ IC251_02_18
noncomputable def SC251_02bbbb : ℕ := hcSortJoin SC251_02_17 SC251_02_18
theorem AC251_02bbbb : Good localData 407571334704342769794 IC251_02bbbb SC251_02bbbb :=
  Net.plus AC251_02_17 AC251_02_18 (by decide +kernel)

def IC251_02bbb : List ℕ := IC251_02_16 ++ IC251_02bbbb
noncomputable def SC251_02bbb : ℕ := hcSortJoin SC251_02_16 SC251_02bbbb
theorem AC251_02bbb : Good localData 407571334704342769794 IC251_02bbb SC251_02bbb :=
  Net.plus AC251_02_16 AC251_02bbbb (by decide +kernel)

def IC251_02bb : List ℕ := IC251_02bba ++ IC251_02bbb
noncomputable def SC251_02bb : ℕ := hcSortJoin SC251_02bba SC251_02bbb
theorem AC251_02bb : Good localData 407571334704342769794 IC251_02bb SC251_02bb :=
  Net.plus AC251_02bba AC251_02bbb (by decide +kernel)

def IC251_02b : List ℕ := IC251_02ba ++ IC251_02bb
noncomputable def SC251_02b : ℕ := hcSortJoin SC251_02ba SC251_02bb
theorem AC251_02b : Good localData 407571334704342769794 IC251_02b SC251_02b :=
  Net.plus AC251_02ba AC251_02bb (by decide +kernel)

def IC251_02 : List ℕ := IC251_02a ++ IC251_02b
noncomputable def SC251_02 : ℕ := hcSortJoin SC251_02a SC251_02b
theorem AC251_02 : Good localData 407571334704342769794 IC251_02 SC251_02 :=
  Net.plus AC251_02a AC251_02b (by decide +kernel)

def MC251_02 : ℕ := hcMask [IC251_02_0, IC251_02_1, IC251_02_2, IC251_02_3, IC251_02_4, IC251_02_5, IC251_02_6, IC251_02_7, IC251_02_8, IC251_02_9, IC251_02_10, IC251_02_11, IC251_02_12, IC251_02_13, IC251_02_14, IC251_02_15, IC251_02_16, IC251_02_17, IC251_02_18]
theorem FC251_02 : flags IC251_02 = MC251_02 := by decide +kernel
theorem NC251_02 : IC251_02.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
