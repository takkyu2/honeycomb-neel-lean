module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC194_02_0 : List ℕ := [3402812366, 3457825747, 4251753422, 5270576078, 178416590, 1367587790, 1422601171, 2216381390, 3405958094, 3460971475]
noncomputable def SC194_02_0 : ℕ := hcSortRow 15 IC194_02_0
theorem AC194_02_0 : Good localData 406427560054010962050 IC194_02_0 SC194_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_1 : List ℕ := [4254899150, 5273721806, 181562318, 1370733518, 1425746899, 2219527118, 3409103822, 3464117203, 4258044878, 5276867534]
noncomputable def SC194_02_1 : ℕ := hcSortRow 15 IC194_02_1
theorem AC194_02_1 : Good localData 406427560054010962050 IC194_02_1 SC194_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_2 : List ℕ := [1373879246, 1428892627, 3412249550, 3467262931, 1377024974, 1432038355, 3415395278, 3470408659, 1380170702, 1435184083]
noncomputable def SC194_02_2 : ℕ := hcSortRow 15 IC194_02_2
theorem AC194_02_2 : Good localData 406427560054010962050 IC194_02_2 SC194_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_3 : List ℕ := [3418541006, 3473554387, 1438329811, 3476700115, 13363735502, 13365271507, 15402302414, 15403838419, 13366881230, 13368417235, 15405448142, 15406984147, 13370026958, 13371562963, 15408593870, 15410129875, 171140958, 1360066398, 1415841635, 2209105758]
noncomputable def SC194_02_3 : ℕ := hcSortRow 15 IC194_02_3
theorem AC194_02_3 : Good localData 406427560054010962050 IC194_02_3 SC194_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_4 : List ℕ := [3398436702, 3454211939, 4247598942, 5266421598, 174286686, 1363212126, 1418987363, 2212251486, 3401582430, 3457357667]
noncomputable def SC194_02_4 : ℕ := hcSortRow 15 IC194_02_4
theorem AC194_02_4 : Good localData 406427560054010962050 IC194_02_4 SC194_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_5 : List ℕ := [4250744670, 5269567326, 177432414, 1366357854, 1422133091, 2215397214, 3404728158, 3460503395, 4253890398, 5272713054]
noncomputable def SC194_02_5 : ℕ := hcSortRow 15 IC194_02_5
theorem AC194_02_5 : Good localData 406427560054010962050 IC194_02_5 SC194_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_6 : List ℕ := [180578142, 1369503582, 1425278819, 2218542942, 3407873886, 3463649123, 4257036126, 5275858782, 1372649310, 1428424547]
noncomputable def SC194_02_6 : ℕ := hcSortRow 15 IC194_02_6
theorem AC194_02_6 : Good localData 406427560054010962050 IC194_02_6 SC194_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_7 : List ℕ := [3411019614, 3466794851, 1375795038, 1431570275, 3414165342, 3469940579, 1378940766, 1434716003, 3417311070, 3473086307]
noncomputable def SC194_02_7 : ℕ := hcSortRow 15 IC194_02_7
theorem AC194_02_7 : Good localData 406427560054010962050 IC194_02_7 SC194_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_8 : List ℕ := [1437861731, 3476232035, 13309028190, 13364803427, 15347570526, 15403370339, 13312173918, 13367949155, 15350716254, 15406516067, 13371094883, 15409661795, 172984545, 1417623777, 1418582238, 2210949345, 3455994081, 3456952542, 4249491681]
noncomputable def SC194_02_8 : ℕ := hcSortRow 15 IC194_02_8
theorem AC194_02_8 : Good localData 406427560054010962050 IC194_02_8 SC194_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_9 : List ℕ := [5268314337, 176130273, 1420769505, 1421727966, 2214095073, 3459139809, 3460098270, 4252637409, 5271460065, 179276001]
noncomputable def SC194_02_9 : ℕ := hcSortRow 15 IC194_02_9
theorem AC194_02_9 : Good localData 406427560054010962050 IC194_02_9 SC194_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_10 : List ℕ := [1423915233, 1424873694, 2217240801, 3462285537, 3463243998, 4255783137, 5274605793, 182421729, 1427060961, 1428019422]
noncomputable def SC194_02_10 : ℕ := hcSortRow 15 IC194_02_10
theorem AC194_02_10 : Good localData 406427560054010962050 IC194_02_10 SC194_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_11 : List ℕ := [2220386529, 3465431265, 3466389726, 4258928865, 5277751521, 1430206689, 1431165150, 3468576993, 3469535454, 1433352417]
noncomputable def SC194_02_11 : ℕ := hcSortRow 15 IC194_02_11
theorem AC194_02_11 : Good localData 406427560054010962050 IC194_02_11 SC194_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_12 : List ℕ := [1434310878, 3471722721, 3472681182, 1436498145, 1437456606, 3474868449, 3475826910, 1439643873, 1440602334, 3478014177]
noncomputable def SC194_02_12 : ℕ := hcSortRow 15 IC194_02_12
theorem AC194_02_12 : Good localData 406427560054010962050 IC194_02_12 SC194_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_13 : List ℕ := [3478972638, 13420038369, 13421119710, 15458629857, 15459711198, 13423184097, 13424265438, 15461775585, 15462856926, 13426329825, 13427411166, 15464921313, 15466002654, 13429475553, 13430556894, 15468067041, 15469148382, 172001880, 1361173080, 1415928417, 2209966680, 3399543384, 3454298721, 4248484440]
noncomputable def SC194_02_13 : ℕ := hcSortRow 15 IC194_02_13
theorem AC194_02_13 : Good localData 406427560054010962050 IC194_02_13 SC194_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_14 : List ℕ := [5267307096, 175147608, 1364318808, 1419074145, 2213112408, 3402689112, 3457444449, 4251630168, 5270452824, 178293336]
noncomputable def SC194_02_14 : ℕ := hcSortRow 15 IC194_02_14
theorem AC194_02_14 : Good localData 406427560054010962050 IC194_02_14 SC194_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_15 : List ℕ := [1367464536, 1422219873, 2216258136, 3405834840, 3460590177, 4254775896, 5273598552, 181439064, 1370610264, 1425365601]
noncomputable def SC194_02_15 : ℕ := hcSortRow 15 IC194_02_15
theorem AC194_02_15 : Good localData 406427560054010962050 IC194_02_15 SC194_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_16 : List ℕ := [2219403864, 3408980568, 3463735905, 4257921624, 5276744280, 1373755992, 1428511329, 3412126296, 3466881633, 1376901720]
noncomputable def SC194_02_16 : ℕ := hcSortRow 15 IC194_02_16
theorem AC194_02_16 : Good localData 406427560054010962050 IC194_02_16 SC194_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_17 : List ℕ := [1431657057, 3415272024, 3470027361, 1380047448, 1434802785, 3418417752, 3473173089, 1437948513, 3476318817, 13363612248, 13364890209, 15402179160, 15403457121, 13366757976, 13368035937, 15405324888, 15406602849, 13369903704, 13371181665]
noncomputable def SC194_02_17 : ℕ := hcSortRow 15 IC194_02_17
theorem AC194_02_17 : Good localData 406427560054010962050 IC194_02_17 SC194_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_02_18 : List ℕ := [15408470616, 15409748577]
noncomputable def SC194_02_18 : ℕ := hcSortRow 10 IC194_02_18
theorem AC194_02_18 : Good localData 406427560054010962050 IC194_02_18 SC194_02_18 :=
  Net.leaf (m := 10) (by decide +kernel)

def IC194_02aaa : List ℕ := IC194_02_0 ++ IC194_02_1
noncomputable def SC194_02aaa : ℕ := hcSortJoin SC194_02_0 SC194_02_1
theorem AC194_02aaa : Good localData 406427560054010962050 IC194_02aaa SC194_02aaa :=
  Net.plus AC194_02_0 AC194_02_1 (by decide +kernel)

def IC194_02aab : List ℕ := IC194_02_2 ++ IC194_02_3
noncomputable def SC194_02aab : ℕ := hcSortJoin SC194_02_2 SC194_02_3
theorem AC194_02aab : Good localData 406427560054010962050 IC194_02aab SC194_02aab :=
  Net.plus AC194_02_2 AC194_02_3 (by decide +kernel)

def IC194_02aa : List ℕ := IC194_02aaa ++ IC194_02aab
noncomputable def SC194_02aa : ℕ := hcSortJoin SC194_02aaa SC194_02aab
theorem AC194_02aa : Good localData 406427560054010962050 IC194_02aa SC194_02aa :=
  Net.plus AC194_02aaa AC194_02aab (by decide +kernel)

def IC194_02aba : List ℕ := IC194_02_4 ++ IC194_02_5
noncomputable def SC194_02aba : ℕ := hcSortJoin SC194_02_4 SC194_02_5
theorem AC194_02aba : Good localData 406427560054010962050 IC194_02aba SC194_02aba :=
  Net.plus AC194_02_4 AC194_02_5 (by decide +kernel)

def IC194_02abbb : List ℕ := IC194_02_7 ++ IC194_02_8
noncomputable def SC194_02abbb : ℕ := hcSortJoin SC194_02_7 SC194_02_8
theorem AC194_02abbb : Good localData 406427560054010962050 IC194_02abbb SC194_02abbb :=
  Net.plus AC194_02_7 AC194_02_8 (by decide +kernel)

def IC194_02abb : List ℕ := IC194_02_6 ++ IC194_02abbb
noncomputable def SC194_02abb : ℕ := hcSortJoin SC194_02_6 SC194_02abbb
theorem AC194_02abb : Good localData 406427560054010962050 IC194_02abb SC194_02abb :=
  Net.plus AC194_02_6 AC194_02abbb (by decide +kernel)

def IC194_02ab : List ℕ := IC194_02aba ++ IC194_02abb
noncomputable def SC194_02ab : ℕ := hcSortJoin SC194_02aba SC194_02abb
theorem AC194_02ab : Good localData 406427560054010962050 IC194_02ab SC194_02ab :=
  Net.plus AC194_02aba AC194_02abb (by decide +kernel)

def IC194_02a : List ℕ := IC194_02aa ++ IC194_02ab
noncomputable def SC194_02a : ℕ := hcSortJoin SC194_02aa SC194_02ab
theorem AC194_02a : Good localData 406427560054010962050 IC194_02a SC194_02a :=
  Net.plus AC194_02aa AC194_02ab (by decide +kernel)

def IC194_02baa : List ℕ := IC194_02_9 ++ IC194_02_10
noncomputable def SC194_02baa : ℕ := hcSortJoin SC194_02_9 SC194_02_10
theorem AC194_02baa : Good localData 406427560054010962050 IC194_02baa SC194_02baa :=
  Net.plus AC194_02_9 AC194_02_10 (by decide +kernel)

def IC194_02babb : List ℕ := IC194_02_12 ++ IC194_02_13
noncomputable def SC194_02babb : ℕ := hcSortJoin SC194_02_12 SC194_02_13
theorem AC194_02babb : Good localData 406427560054010962050 IC194_02babb SC194_02babb :=
  Net.plus AC194_02_12 AC194_02_13 (by decide +kernel)

def IC194_02bab : List ℕ := IC194_02_11 ++ IC194_02babb
noncomputable def SC194_02bab : ℕ := hcSortJoin SC194_02_11 SC194_02babb
theorem AC194_02bab : Good localData 406427560054010962050 IC194_02bab SC194_02bab :=
  Net.plus AC194_02_11 AC194_02babb (by decide +kernel)

def IC194_02ba : List ℕ := IC194_02baa ++ IC194_02bab
noncomputable def SC194_02ba : ℕ := hcSortJoin SC194_02baa SC194_02bab
theorem AC194_02ba : Good localData 406427560054010962050 IC194_02ba SC194_02ba :=
  Net.plus AC194_02baa AC194_02bab (by decide +kernel)

def IC194_02bba : List ℕ := IC194_02_14 ++ IC194_02_15
noncomputable def SC194_02bba : ℕ := hcSortJoin SC194_02_14 SC194_02_15
theorem AC194_02bba : Good localData 406427560054010962050 IC194_02bba SC194_02bba :=
  Net.plus AC194_02_14 AC194_02_15 (by decide +kernel)

def IC194_02bbbb : List ℕ := IC194_02_17 ++ IC194_02_18
noncomputable def SC194_02bbbb : ℕ := hcSortJoin SC194_02_17 SC194_02_18
theorem AC194_02bbbb : Good localData 406427560054010962050 IC194_02bbbb SC194_02bbbb :=
  Net.plus AC194_02_17 AC194_02_18 (by decide +kernel)

def IC194_02bbb : List ℕ := IC194_02_16 ++ IC194_02bbbb
noncomputable def SC194_02bbb : ℕ := hcSortJoin SC194_02_16 SC194_02bbbb
theorem AC194_02bbb : Good localData 406427560054010962050 IC194_02bbb SC194_02bbb :=
  Net.plus AC194_02_16 AC194_02bbbb (by decide +kernel)

def IC194_02bb : List ℕ := IC194_02bba ++ IC194_02bbb
noncomputable def SC194_02bb : ℕ := hcSortJoin SC194_02bba SC194_02bbb
theorem AC194_02bb : Good localData 406427560054010962050 IC194_02bb SC194_02bb :=
  Net.plus AC194_02bba AC194_02bbb (by decide +kernel)

def IC194_02b : List ℕ := IC194_02ba ++ IC194_02bb
noncomputable def SC194_02b : ℕ := hcSortJoin SC194_02ba SC194_02bb
theorem AC194_02b : Good localData 406427560054010962050 IC194_02b SC194_02b :=
  Net.plus AC194_02ba AC194_02bb (by decide +kernel)

def IC194_02 : List ℕ := IC194_02a ++ IC194_02b
noncomputable def SC194_02 : ℕ := hcSortJoin SC194_02a SC194_02b
theorem AC194_02 : Good localData 406427560054010962050 IC194_02 SC194_02 :=
  Net.plus AC194_02a AC194_02b (by decide +kernel)

def MC194_02 : ℕ := hcMask [IC194_02_0, IC194_02_1, IC194_02_2, IC194_02_3, IC194_02_4, IC194_02_5, IC194_02_6, IC194_02_7, IC194_02_8, IC194_02_9, IC194_02_10, IC194_02_11, IC194_02_12, IC194_02_13, IC194_02_14, IC194_02_15, IC194_02_16, IC194_02_17, IC194_02_18]
theorem FC194_02 : flags IC194_02 = MC194_02 := by decide +kernel
theorem NC194_02 : IC194_02.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
