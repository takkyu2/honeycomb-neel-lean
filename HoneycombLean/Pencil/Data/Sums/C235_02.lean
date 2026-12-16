module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC235_02_0 : List ℕ := [3514730718, 4306999523, 5325822179, 233638115, 1478953187, 1479506142, 2271602915, 3517323491, 3517876446, 4310145251]
noncomputable def SC235_02_0 : ℕ := hcSortRow 15 IC235_02_0
theorem AC235_02_0 : Good localData 406445435897145991300 IC235_02_0 SC235_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_1 : List ℕ := [5328967907, 236783843, 1482098915, 1482651870, 2274748643, 3520469219, 3521022174, 4313290979, 5332113635, 239929571, 1485244643]
noncomputable def SC235_02_1 : ℕ := hcSortRow 15 IC235_02_1
theorem AC235_02_1 : Good localData 406445435897145991300 IC235_02_1 SC235_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_2 : List ℕ := [1485797598, 2277894371, 3523614947, 3524167902, 4316436707, 5335259363, 1488390371, 1488943326, 3526760675, 3527313630, 1491536099, 1492089054]
noncomputable def SC235_02_2 : ℕ := hcSortRow 15 IC235_02_2
theorem AC235_02_2 : Good localData 406445435897145991300 IC235_02_2 SC235_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_3 : List ℕ := [3529906403, 3530459358, 1494681827, 1495234782, 3533052131, 3533605086, 1497827555, 1498380510, 3536197859, 3536750814, 13422201054, 15460792542, 13425346782, 15463938270]
noncomputable def SC235_02_3 : ℕ := hcSortRow 15 IC235_02_3
theorem AC235_02_3 : Good localData 406445435897145991300 IC235_02_3 SC235_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_4 : List ℕ := [13428492510, 15467083998, 13431638238, 15470229726, 226916952, 1418324568, 1472232033, 2211404376, 3456694872, 3457124961, 4303424088, 5268769368, 230062680, 1421470296]
noncomputable def SC235_02_4 : ℕ := hcSortRow 15 IC235_02_4
theorem AC235_02_4 : Good localData 406445435897145991300 IC235_02_4 SC235_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_5 : List ℕ := [1475377761, 2214550104, 3459840600, 3460270689, 4306569816, 5271915096, 233208408, 1424616024, 1478523489, 2217695832]
noncomputable def SC235_02_5 : ℕ := hcSortRow 15 IC235_02_5
theorem AC235_02_5 : Good localData 406445435897145991300 IC235_02_5 SC235_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_6 : List ℕ := [3462986328, 3463416417, 4309715544, 5275060824, 236354136, 1427761752, 1481669217, 2220841560, 3466132056, 3466562145]
noncomputable def SC235_02_6 : ℕ := hcSortRow 15 IC235_02_6
theorem AC235_02_6 : Good localData 406445435897145991300 IC235_02_6 SC235_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_7 : List ℕ := [4312861272, 5278206552, 239499864, 1430907480, 1484814945, 3469277784, 3469707873, 4316007000, 1434053208, 1487960673, 3472423512]
noncomputable def SC235_02_7 : ℕ := hcSortRow 15 IC235_02_7
theorem AC235_02_7 : Good localData 406445435897145991300 IC235_02_7 SC235_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_8 : List ℕ := [3472853601, 1437198936, 1491106401, 3475569240, 3475999329, 1440344664, 1494252129, 3478714968, 3479145057, 1497397857, 13420739160, 15459330648, 13423884888, 15462476376]
noncomputable def SC235_02_8 : ℕ := hcSortRow 15 IC235_02_8
theorem AC235_02_8 : Good localData 406445435897145991300 IC235_02_8 SC235_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_9 : List ℕ := [13427030616, 15465622104, 13430176344, 15468767832, 170834904, 1359760344, 1415756767, 2208799704, 3398130648, 3454127071, 4247292888, 5266115544, 173980632, 1362906072]
noncomputable def SC235_02_9 : ℕ := hcSortRow 15 IC235_02_9
theorem AC235_02_9 : Good localData 406445435897145991300 IC235_02_9 SC235_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_10 : List ℕ := [1418902495, 2211945432, 3401276376, 3457272799, 4250438616, 5269261272, 177126360, 1366051800, 1422048223, 2215091160]
noncomputable def SC235_02_10 : ℕ := hcSortRow 15 IC235_02_10
theorem AC235_02_10 : Good localData 406445435897145991300 IC235_02_10 SC235_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_11 : List ℕ := [3404422104, 3460418527, 4253584344, 5272407000, 180272088, 1369197528, 1425193951, 2218236888, 3407567832, 3463564255]
noncomputable def SC235_02_11 : ℕ := hcSortRow 15 IC235_02_11
theorem AC235_02_11 : Good localData 406445435897145991300 IC235_02_11 SC235_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_12 : List ℕ := [4256730072, 5275552728, 1372343256, 1428339679, 3410713560, 3466709983, 1375488984, 1431485407, 3413859288, 3469855711]
noncomputable def SC235_02_12 : ℕ := hcSortRow 15 IC235_02_12
theorem AC235_02_12 : Good localData 406445435897145991300 IC235_02_12 SC235_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_13 : List ℕ := [1378634712, 1434631135, 3417005016, 3473001439, 1437776863, 3476147167, 13308722136, 13364718559, 15347264472, 15403285471, 13311867864, 13367864287, 15350410200, 15406431199, 13371010015, 15409576927, 171362541, 1360287981, 1416714468]
noncomputable def SC235_02_13 : ℕ := hcSortRow 15 IC235_02_13
theorem AC235_02_13 : Good localData 406445435897145991300 IC235_02_13 SC235_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_14 : List ℕ := [2209327341, 3398658285, 3455084772, 4247820525, 5266643181, 174508269, 1363433709, 1419860196, 2212473069, 3401804013]
noncomputable def SC235_02_14 : ℕ := hcSortRow 15 IC235_02_14
theorem AC235_02_14 : Good localData 406445435897145991300 IC235_02_14 SC235_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_15 : List ℕ := [3458230500, 4250966253, 5269788909, 177653997, 1366579437, 1423005924, 2215618797, 3404949741, 3461376228, 4254111981]
noncomputable def SC235_02_15 : ℕ := hcSortRow 15 IC235_02_15
theorem AC235_02_15 : Good localData 406445435897145991300 IC235_02_15 SC235_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_16 : List ℕ := [5272934637, 180799725, 1369725165, 1426151652, 2218764525, 3408095469, 3464521956, 4257257709, 5276080365, 1372870893]
noncomputable def SC235_02_16 : ℕ := hcSortRow 15 IC235_02_16
theorem AC235_02_16 : Good localData 406445435897145991300 IC235_02_16 SC235_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_17 : List ℕ := [1429297380, 3411241197, 3467667684, 1376016621, 1432443108, 3414386925, 3470813412, 1379162349, 1435588836, 3417532653]
noncomputable def SC235_02_17 : ℕ := hcSortRow 15 IC235_02_17
theorem AC235_02_17 : Good localData 406445435897145991300 IC235_02_17 SC235_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02_18 : List ℕ := [3473959140, 1438734564, 3477104868, 13309249773, 13365725412, 13421709546, 15347792109, 15404292324, 15460301034, 13312395501, 13368871140, 13424855274, 15350937837, 15407438052, 15463446762, 13372016868, 13428001002, 15410583780, 15466592490, 13431146730, 15469738218]
noncomputable def SC235_02_18 : ℕ := hcSortRow 15 IC235_02_18
theorem AC235_02_18 : Good localData 406445435897145991300 IC235_02_18 SC235_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_02aaa : List ℕ := IC235_02_0 ++ IC235_02_1
noncomputable def SC235_02aaa : ℕ := hcSortJoin SC235_02_0 SC235_02_1
theorem AC235_02aaa : Good localData 406445435897145991300 IC235_02aaa SC235_02aaa :=
  Net.plus AC235_02_0 AC235_02_1 (by decide +kernel)

def IC235_02aab : List ℕ := IC235_02_2 ++ IC235_02_3
noncomputable def SC235_02aab : ℕ := hcSortJoin SC235_02_2 SC235_02_3
theorem AC235_02aab : Good localData 406445435897145991300 IC235_02aab SC235_02aab :=
  Net.plus AC235_02_2 AC235_02_3 (by decide +kernel)

def IC235_02aa : List ℕ := IC235_02aaa ++ IC235_02aab
noncomputable def SC235_02aa : ℕ := hcSortJoin SC235_02aaa SC235_02aab
theorem AC235_02aa : Good localData 406445435897145991300 IC235_02aa SC235_02aa :=
  Net.plus AC235_02aaa AC235_02aab (by decide +kernel)

def IC235_02aba : List ℕ := IC235_02_4 ++ IC235_02_5
noncomputable def SC235_02aba : ℕ := hcSortJoin SC235_02_4 SC235_02_5
theorem AC235_02aba : Good localData 406445435897145991300 IC235_02aba SC235_02aba :=
  Net.plus AC235_02_4 AC235_02_5 (by decide +kernel)

def IC235_02abbb : List ℕ := IC235_02_7 ++ IC235_02_8
noncomputable def SC235_02abbb : ℕ := hcSortJoin SC235_02_7 SC235_02_8
theorem AC235_02abbb : Good localData 406445435897145991300 IC235_02abbb SC235_02abbb :=
  Net.plus AC235_02_7 AC235_02_8 (by decide +kernel)

def IC235_02abb : List ℕ := IC235_02_6 ++ IC235_02abbb
noncomputable def SC235_02abb : ℕ := hcSortJoin SC235_02_6 SC235_02abbb
theorem AC235_02abb : Good localData 406445435897145991300 IC235_02abb SC235_02abb :=
  Net.plus AC235_02_6 AC235_02abbb (by decide +kernel)

def IC235_02ab : List ℕ := IC235_02aba ++ IC235_02abb
noncomputable def SC235_02ab : ℕ := hcSortJoin SC235_02aba SC235_02abb
theorem AC235_02ab : Good localData 406445435897145991300 IC235_02ab SC235_02ab :=
  Net.plus AC235_02aba AC235_02abb (by decide +kernel)

def IC235_02a : List ℕ := IC235_02aa ++ IC235_02ab
noncomputable def SC235_02a : ℕ := hcSortJoin SC235_02aa SC235_02ab
theorem AC235_02a : Good localData 406445435897145991300 IC235_02a SC235_02a :=
  Net.plus AC235_02aa AC235_02ab (by decide +kernel)

def IC235_02baa : List ℕ := IC235_02_9 ++ IC235_02_10
noncomputable def SC235_02baa : ℕ := hcSortJoin SC235_02_9 SC235_02_10
theorem AC235_02baa : Good localData 406445435897145991300 IC235_02baa SC235_02baa :=
  Net.plus AC235_02_9 AC235_02_10 (by decide +kernel)

def IC235_02babb : List ℕ := IC235_02_12 ++ IC235_02_13
noncomputable def SC235_02babb : ℕ := hcSortJoin SC235_02_12 SC235_02_13
theorem AC235_02babb : Good localData 406445435897145991300 IC235_02babb SC235_02babb :=
  Net.plus AC235_02_12 AC235_02_13 (by decide +kernel)

def IC235_02bab : List ℕ := IC235_02_11 ++ IC235_02babb
noncomputable def SC235_02bab : ℕ := hcSortJoin SC235_02_11 SC235_02babb
theorem AC235_02bab : Good localData 406445435897145991300 IC235_02bab SC235_02bab :=
  Net.plus AC235_02_11 AC235_02babb (by decide +kernel)

def IC235_02ba : List ℕ := IC235_02baa ++ IC235_02bab
noncomputable def SC235_02ba : ℕ := hcSortJoin SC235_02baa SC235_02bab
theorem AC235_02ba : Good localData 406445435897145991300 IC235_02ba SC235_02ba :=
  Net.plus AC235_02baa AC235_02bab (by decide +kernel)

def IC235_02bba : List ℕ := IC235_02_14 ++ IC235_02_15
noncomputable def SC235_02bba : ℕ := hcSortJoin SC235_02_14 SC235_02_15
theorem AC235_02bba : Good localData 406445435897145991300 IC235_02bba SC235_02bba :=
  Net.plus AC235_02_14 AC235_02_15 (by decide +kernel)

def IC235_02bbbb : List ℕ := IC235_02_17 ++ IC235_02_18
noncomputable def SC235_02bbbb : ℕ := hcSortJoin SC235_02_17 SC235_02_18
theorem AC235_02bbbb : Good localData 406445435897145991300 IC235_02bbbb SC235_02bbbb :=
  Net.plus AC235_02_17 AC235_02_18 (by decide +kernel)

def IC235_02bbb : List ℕ := IC235_02_16 ++ IC235_02bbbb
noncomputable def SC235_02bbb : ℕ := hcSortJoin SC235_02_16 SC235_02bbbb
theorem AC235_02bbb : Good localData 406445435897145991300 IC235_02bbb SC235_02bbb :=
  Net.plus AC235_02_16 AC235_02bbbb (by decide +kernel)

def IC235_02bb : List ℕ := IC235_02bba ++ IC235_02bbb
noncomputable def SC235_02bb : ℕ := hcSortJoin SC235_02bba SC235_02bbb
theorem AC235_02bb : Good localData 406445435897145991300 IC235_02bb SC235_02bb :=
  Net.plus AC235_02bba AC235_02bbb (by decide +kernel)

def IC235_02b : List ℕ := IC235_02ba ++ IC235_02bb
noncomputable def SC235_02b : ℕ := hcSortJoin SC235_02ba SC235_02bb
theorem AC235_02b : Good localData 406445435897145991300 IC235_02b SC235_02b :=
  Net.plus AC235_02ba AC235_02bb (by decide +kernel)

def IC235_02 : List ℕ := IC235_02a ++ IC235_02b
noncomputable def SC235_02 : ℕ := hcSortJoin SC235_02a SC235_02b
theorem AC235_02 : Good localData 406445435897145991300 IC235_02 SC235_02 :=
  Net.plus AC235_02a AC235_02b (by decide +kernel)

def MC235_02 : ℕ := hcMask [IC235_02_0, IC235_02_1, IC235_02_2, IC235_02_3, IC235_02_4, IC235_02_5, IC235_02_6, IC235_02_7, IC235_02_8, IC235_02_9, IC235_02_10, IC235_02_11, IC235_02_12, IC235_02_13, IC235_02_14, IC235_02_15, IC235_02_16, IC235_02_17, IC235_02_18]
theorem FC235_02 : flags IC235_02 = MC235_02 := by decide +kernel
theorem NC235_02 : IC235_02.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
