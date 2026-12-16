module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC190_02_0 : List ℕ := [3402849230, 3457838035, 4251790286, 5270612942, 178453454, 1367624654, 1422613459, 2216418254, 3405994958, 3460983763]
noncomputable def SC190_02_0 : ℕ := hcSortRow 15 IC190_02_0
theorem AC190_02_0 : Good localData 406427420416036315266 IC190_02_0 SC190_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_1 : List ℕ := [4254936014, 5273758670, 181599182, 1370770382, 1425759187, 2219563982, 3409140686, 3464129491, 4258081742, 5276904398]
noncomputable def SC190_02_1 : ℕ := hcSortRow 15 IC190_02_1
theorem AC190_02_1 : Good localData 406427420416036315266 IC190_02_1 SC190_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_2 : List ℕ := [1373916110, 1428904915, 3412286414, 3467275219, 1377061838, 1432050643, 3415432142, 3470420947, 1380207566, 1435196371]
noncomputable def SC190_02_2 : ℕ := hcSortRow 15 IC190_02_2
theorem AC190_02_2 : Good localData 406427420416036315266 IC190_02_2 SC190_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_3 : List ℕ := [3418577870, 3473566675, 1438342099, 3476712403, 13363772366, 13365283795, 15402339278, 15403850707, 13366918094, 13368429523, 15405485006, 15406996435, 13370063822, 13371575251, 15408630734, 15410142163, 171116382, 1360041822, 1415767907, 2209081182]
noncomputable def SC190_02_3 : ℕ := hcSortRow 15 IC190_02_3
theorem AC190_02_3 : Good localData 406427420416036315266 IC190_02_3 SC190_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_4 : List ℕ := [3398412126, 3454138211, 4247574366, 5266397022, 174262110, 1363187550, 1418913635, 2212226910, 3401557854, 3457283939]
noncomputable def SC190_02_4 : ℕ := hcSortRow 15 IC190_02_4
theorem AC190_02_4 : Good localData 406427420416036315266 IC190_02_4 SC190_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_5 : List ℕ := [4250720094, 5269542750, 177407838, 1366333278, 1422059363, 2215372638, 3404703582, 3460429667, 4253865822, 5272688478]
noncomputable def SC190_02_5 : ℕ := hcSortRow 15 IC190_02_5
theorem AC190_02_5 : Good localData 406427420416036315266 IC190_02_5 SC190_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_6 : List ℕ := [180553566, 1369479006, 1425205091, 2218518366, 3407849310, 3463575395, 4257011550, 5275834206, 1372624734, 1428350819]
noncomputable def SC190_02_6 : ℕ := hcSortRow 15 IC190_02_6
theorem AC190_02_6 : Good localData 406427420416036315266 IC190_02_6 SC190_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_7 : List ℕ := [3410995038, 3466721123, 1375770462, 1431496547, 3414140766, 3469866851, 1378916190, 1434642275, 3417286494, 3473012579]
noncomputable def SC190_02_7 : ℕ := hcSortRow 15 IC190_02_7
theorem AC190_02_7 : Good localData 406427420416036315266 IC190_02_7 SC190_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_8 : List ℕ := [1437788003, 3476158307, 13309003614, 13364729699, 15347545950, 15403296611, 13312149342, 13367875427, 15350691678, 15406442339, 13371021155, 15409588067, 172898531, 1417537763, 1418557662, 2210863331, 3455908067, 3456927966, 4249405667]
noncomputable def SC190_02_8 : ℕ := hcSortRow 15 IC190_02_8
theorem AC190_02_8 : Good localData 406427420416036315266 IC190_02_8 SC190_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_9 : List ℕ := [5268228323, 176044259, 1420683491, 1421703390, 2214009059, 3459053795, 3460073694, 4252551395, 5271374051, 179189987]
noncomputable def SC190_02_9 : ℕ := hcSortRow 15 IC190_02_9
theorem AC190_02_9 : Good localData 406427420416036315266 IC190_02_9 SC190_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_10 : List ℕ := [1423829219, 1424849118, 2217154787, 3462199523, 3463219422, 4255697123, 5274519779, 182335715, 1426974947, 1427994846]
noncomputable def SC190_02_10 : ℕ := hcSortRow 15 IC190_02_10
theorem AC190_02_10 : Good localData 406427420416036315266 IC190_02_10 SC190_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_11 : List ℕ := [2220300515, 3465345251, 3466365150, 4258842851, 5277665507, 1430120675, 1431140574, 3468490979, 3469510878, 1433266403]
noncomputable def SC190_02_11 : ℕ := hcSortRow 15 IC190_02_11
theorem AC190_02_11 : Good localData 406427420416036315266 IC190_02_11 SC190_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_12 : List ℕ := [1434286302, 3471636707, 3472656606, 1436412131, 1437432030, 3474782435, 3475802334, 1439557859, 1440577758, 3477928163]
noncomputable def SC190_02_12 : ℕ := hcSortRow 15 IC190_02_12
theorem AC190_02_12 : Good localData 406427420416036315266 IC190_02_12 SC190_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_13 : List ℕ := [3478948062, 13419952355, 13421095134, 15458543843, 15459686622, 13423098083, 13424240862, 15461689571, 15462832350, 13426243811, 13427386590, 15464835299, 15465978078, 13429389539, 13430532318, 15467981027, 15469123806, 172026456, 1361197656, 1415903841, 2209991256, 3399567960, 3454274145, 4248509016]
noncomputable def SC190_02_13 : ℕ := hcSortRow 15 IC190_02_13
theorem AC190_02_13 : Good localData 406427420416036315266 IC190_02_13 SC190_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_14 : List ℕ := [5267331672, 175172184, 1364343384, 1419049569, 2213136984, 3402713688, 3457419873, 4251654744, 5270477400, 178317912]
noncomputable def SC190_02_14 : ℕ := hcSortRow 15 IC190_02_14
theorem AC190_02_14 : Good localData 406427420416036315266 IC190_02_14 SC190_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_15 : List ℕ := [1367489112, 1422195297, 2216282712, 3405859416, 3460565601, 4254800472, 5273623128, 181463640, 1370634840, 1425341025]
noncomputable def SC190_02_15 : ℕ := hcSortRow 15 IC190_02_15
theorem AC190_02_15 : Good localData 406427420416036315266 IC190_02_15 SC190_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_16 : List ℕ := [2219428440, 3409005144, 3463711329, 4257946200, 5276768856, 1373780568, 1428486753, 3412150872, 3466857057, 1376926296]
noncomputable def SC190_02_16 : ℕ := hcSortRow 15 IC190_02_16
theorem AC190_02_16 : Good localData 406427420416036315266 IC190_02_16 SC190_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_17 : List ℕ := [1431632481, 3415296600, 3470002785, 1380072024, 1434778209, 3418442328, 3473148513, 1437923937, 3476294241, 13363636824, 13364865633, 15402203736, 15403432545, 13366782552, 13368011361, 15405349464, 15406578273, 13369928280, 13371157089]
noncomputable def SC190_02_17 : ℕ := hcSortRow 15 IC190_02_17
theorem AC190_02_17 : Good localData 406427420416036315266 IC190_02_17 SC190_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_02_18 : List ℕ := [15408495192, 15409724001]
noncomputable def SC190_02_18 : ℕ := hcSortRow 10 IC190_02_18
theorem AC190_02_18 : Good localData 406427420416036315266 IC190_02_18 SC190_02_18 :=
  Net.leaf (m := 10) (by decide +kernel)

def IC190_02aaa : List ℕ := IC190_02_0 ++ IC190_02_1
noncomputable def SC190_02aaa : ℕ := hcSortJoin SC190_02_0 SC190_02_1
theorem AC190_02aaa : Good localData 406427420416036315266 IC190_02aaa SC190_02aaa :=
  Net.plus AC190_02_0 AC190_02_1 (by decide +kernel)

def IC190_02aab : List ℕ := IC190_02_2 ++ IC190_02_3
noncomputable def SC190_02aab : ℕ := hcSortJoin SC190_02_2 SC190_02_3
theorem AC190_02aab : Good localData 406427420416036315266 IC190_02aab SC190_02aab :=
  Net.plus AC190_02_2 AC190_02_3 (by decide +kernel)

def IC190_02aa : List ℕ := IC190_02aaa ++ IC190_02aab
noncomputable def SC190_02aa : ℕ := hcSortJoin SC190_02aaa SC190_02aab
theorem AC190_02aa : Good localData 406427420416036315266 IC190_02aa SC190_02aa :=
  Net.plus AC190_02aaa AC190_02aab (by decide +kernel)

def IC190_02aba : List ℕ := IC190_02_4 ++ IC190_02_5
noncomputable def SC190_02aba : ℕ := hcSortJoin SC190_02_4 SC190_02_5
theorem AC190_02aba : Good localData 406427420416036315266 IC190_02aba SC190_02aba :=
  Net.plus AC190_02_4 AC190_02_5 (by decide +kernel)

def IC190_02abbb : List ℕ := IC190_02_7 ++ IC190_02_8
noncomputable def SC190_02abbb : ℕ := hcSortJoin SC190_02_7 SC190_02_8
theorem AC190_02abbb : Good localData 406427420416036315266 IC190_02abbb SC190_02abbb :=
  Net.plus AC190_02_7 AC190_02_8 (by decide +kernel)

def IC190_02abb : List ℕ := IC190_02_6 ++ IC190_02abbb
noncomputable def SC190_02abb : ℕ := hcSortJoin SC190_02_6 SC190_02abbb
theorem AC190_02abb : Good localData 406427420416036315266 IC190_02abb SC190_02abb :=
  Net.plus AC190_02_6 AC190_02abbb (by decide +kernel)

def IC190_02ab : List ℕ := IC190_02aba ++ IC190_02abb
noncomputable def SC190_02ab : ℕ := hcSortJoin SC190_02aba SC190_02abb
theorem AC190_02ab : Good localData 406427420416036315266 IC190_02ab SC190_02ab :=
  Net.plus AC190_02aba AC190_02abb (by decide +kernel)

def IC190_02a : List ℕ := IC190_02aa ++ IC190_02ab
noncomputable def SC190_02a : ℕ := hcSortJoin SC190_02aa SC190_02ab
theorem AC190_02a : Good localData 406427420416036315266 IC190_02a SC190_02a :=
  Net.plus AC190_02aa AC190_02ab (by decide +kernel)

def IC190_02baa : List ℕ := IC190_02_9 ++ IC190_02_10
noncomputable def SC190_02baa : ℕ := hcSortJoin SC190_02_9 SC190_02_10
theorem AC190_02baa : Good localData 406427420416036315266 IC190_02baa SC190_02baa :=
  Net.plus AC190_02_9 AC190_02_10 (by decide +kernel)

def IC190_02babb : List ℕ := IC190_02_12 ++ IC190_02_13
noncomputable def SC190_02babb : ℕ := hcSortJoin SC190_02_12 SC190_02_13
theorem AC190_02babb : Good localData 406427420416036315266 IC190_02babb SC190_02babb :=
  Net.plus AC190_02_12 AC190_02_13 (by decide +kernel)

def IC190_02bab : List ℕ := IC190_02_11 ++ IC190_02babb
noncomputable def SC190_02bab : ℕ := hcSortJoin SC190_02_11 SC190_02babb
theorem AC190_02bab : Good localData 406427420416036315266 IC190_02bab SC190_02bab :=
  Net.plus AC190_02_11 AC190_02babb (by decide +kernel)

def IC190_02ba : List ℕ := IC190_02baa ++ IC190_02bab
noncomputable def SC190_02ba : ℕ := hcSortJoin SC190_02baa SC190_02bab
theorem AC190_02ba : Good localData 406427420416036315266 IC190_02ba SC190_02ba :=
  Net.plus AC190_02baa AC190_02bab (by decide +kernel)

def IC190_02bba : List ℕ := IC190_02_14 ++ IC190_02_15
noncomputable def SC190_02bba : ℕ := hcSortJoin SC190_02_14 SC190_02_15
theorem AC190_02bba : Good localData 406427420416036315266 IC190_02bba SC190_02bba :=
  Net.plus AC190_02_14 AC190_02_15 (by decide +kernel)

def IC190_02bbbb : List ℕ := IC190_02_17 ++ IC190_02_18
noncomputable def SC190_02bbbb : ℕ := hcSortJoin SC190_02_17 SC190_02_18
theorem AC190_02bbbb : Good localData 406427420416036315266 IC190_02bbbb SC190_02bbbb :=
  Net.plus AC190_02_17 AC190_02_18 (by decide +kernel)

def IC190_02bbb : List ℕ := IC190_02_16 ++ IC190_02bbbb
noncomputable def SC190_02bbb : ℕ := hcSortJoin SC190_02_16 SC190_02bbbb
theorem AC190_02bbb : Good localData 406427420416036315266 IC190_02bbb SC190_02bbb :=
  Net.plus AC190_02_16 AC190_02bbbb (by decide +kernel)

def IC190_02bb : List ℕ := IC190_02bba ++ IC190_02bbb
noncomputable def SC190_02bb : ℕ := hcSortJoin SC190_02bba SC190_02bbb
theorem AC190_02bb : Good localData 406427420416036315266 IC190_02bb SC190_02bb :=
  Net.plus AC190_02bba AC190_02bbb (by decide +kernel)

def IC190_02b : List ℕ := IC190_02ba ++ IC190_02bb
noncomputable def SC190_02b : ℕ := hcSortJoin SC190_02ba SC190_02bb
theorem AC190_02b : Good localData 406427420416036315266 IC190_02b SC190_02b :=
  Net.plus AC190_02ba AC190_02bb (by decide +kernel)

def IC190_02 : List ℕ := IC190_02a ++ IC190_02b
noncomputable def SC190_02 : ℕ := hcSortJoin SC190_02a SC190_02b
theorem AC190_02 : Good localData 406427420416036315266 IC190_02 SC190_02 :=
  Net.plus AC190_02a AC190_02b (by decide +kernel)

def MC190_02 : ℕ := hcMask [IC190_02_0, IC190_02_1, IC190_02_2, IC190_02_3, IC190_02_4, IC190_02_5, IC190_02_6, IC190_02_7, IC190_02_8, IC190_02_9, IC190_02_10, IC190_02_11, IC190_02_12, IC190_02_13, IC190_02_14, IC190_02_15, IC190_02_16, IC190_02_17, IC190_02_18]
theorem FC190_02 : flags IC190_02 = MC190_02 := by decide +kernel
theorem NC190_02 : IC190_02.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
