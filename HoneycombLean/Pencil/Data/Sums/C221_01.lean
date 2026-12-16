module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC221_01_0 : List ℕ := [177077575, 1366003015, 1422724418, 2215042375, 3404373319, 3461094722, 4253535559, 5272358215, 180223303, 1369148743]
noncomputable def SC221_01_0 : ℕ := hcSortRow 15 IC221_01_0
theorem AC221_01_0 : Good localData 406436428714802684036 IC221_01_0 SC221_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_1 : List ℕ := [1425870146, 2218188103, 3407519047, 3464240450, 4256681287, 5275503943, 1372294471, 1429015874, 3410664775, 3467386178]
noncomputable def SC221_01_1 : ℕ := hcSortRow 15 IC221_01_1
theorem AC221_01_1 : Good localData 406436428714802684036 IC221_01_1 SC221_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_2 : List ℕ := [1375440199, 1432161602, 3413810503, 3470531906, 1378585927, 1435307330, 3416956231, 3473677634, 1438453058, 3476823362, 13308673351, 13365394754, 13365947720, 15347215687]
noncomputable def SC221_01_2 : ℕ := hcSortRow 15 IC221_01_2
theorem AC221_01_2 : Good localData 406436428714802684036 IC221_01_2 SC221_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_3 : List ℕ := [15403961666, 15404514632, 13311819079, 13368540482, 13369093448, 15350361415, 15407107394, 15407660360, 13371686210, 13372239176, 15410253122, 15410806088, 227039440, 1472354512, 1473018061, 2265004240, 3510724816, 3511388365, 4303546576, 5268891856]
noncomputable def SC221_01_3 : ℕ := hcSortRow 15 IC221_01_3
theorem AC221_01_3 : Good localData 406436428714802684036 IC221_01_3 SC221_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_4 : List ℕ := [230185168, 1475500240, 1476163789, 2268149968, 3513870544, 3514534093, 4306692304, 5272037584, 233330896, 1478645968]
noncomputable def SC221_01_4 : ℕ := hcSortRow 15 IC221_01_4
theorem AC221_01_4 : Good localData 406436428714802684036 IC221_01_4 SC221_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_5 : List ℕ := [1479309517, 2271295696, 3517016272, 3517679821, 4309838032, 5275183312, 236476624, 1481791696, 1482455245, 2274441424]
noncomputable def SC221_01_5 : ℕ := hcSortRow 15 IC221_01_5
theorem AC221_01_5 : Good localData 406436428714802684036 IC221_01_5 SC221_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_6 : List ℕ := [3520162000, 3520825549, 4312983760, 5278329040, 239622352, 1484937424, 1485600973, 2277587152, 3523307728, 3523971277, 4316129488, 1488083152]
noncomputable def SC221_01_6 : ℕ := hcSortRow 15 IC221_01_6
theorem AC221_01_6 : Good localData 406436428714802684036 IC221_01_6 SC221_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_7 : List ℕ := [1488746701, 3526453456, 3527117005, 1491228880, 1491892429, 3529599184, 3530262733, 1494374608, 1495038157, 3532744912]
noncomputable def SC221_01_7 : ℕ := hcSortRow 15 IC221_01_7
theorem AC221_01_7 : Good localData 406436428714802684036 IC221_01_7 SC221_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_8 : List ℕ := [3533408461, 1497520336, 1498183885, 3535890640, 3536554189, 13421218000, 13421881549, 15459809488, 15460473037, 13424363728, 13425027277, 15462955216, 15463618765, 13427509456, 13428173005, 15466100944, 15466764493, 13430655184, 13431318733, 15469246672, 15469910221, 228317772, 1475058252, 1475107413]
noncomputable def SC221_01_8 : ℕ := hcSortRow 15 IC221_01_8
theorem AC221_01_8 : Good localData 406436428714802684036 IC221_01_8 SC221_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_9 : List ℕ := [2266282572, 3513428556, 3513477717, 4304874060, 5323696716, 231463500, 1478203980, 1478253141, 2269428300, 3516574284]
noncomputable def SC221_01_9 : ℕ := hcSortRow 15 IC221_01_9
theorem AC221_01_9 : Good localData 406436428714802684036 IC221_01_9 SC221_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_10 : List ℕ := [3516623445, 4308019788, 5326842444, 234609228, 1481349708, 1481398869, 2272574028, 3519720012, 3519769173, 4311165516]
noncomputable def SC221_01_10 : ℕ := hcSortRow 15 IC221_01_10
theorem AC221_01_10 : Good localData 406436428714802684036 IC221_01_10 SC221_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_11 : List ℕ := [5329988172, 237754956, 1484495436, 1484544597, 2275719756, 3522865740, 3522914901, 4314311244, 5333133900, 240900684, 1487641164]
noncomputable def SC221_01_11 : ℕ := hcSortRow 15 IC221_01_11
theorem AC221_01_11 : Good localData 406436428714802684036 IC221_01_11 SC221_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_12 : List ℕ := [1487690325, 2278865484, 3526011468, 3526060629, 4317456972, 5336279628, 1490786892, 1490836053, 3529157196, 3529206357, 1493932620, 1493981781]
noncomputable def SC221_01_12 : ℕ := hcSortRow 15 IC221_01_12
theorem AC221_01_12 : Good localData 406436428714802684036 IC221_01_12 SC221_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_13 : List ℕ := [3532302924, 3532352085, 1497078348, 1497127509, 3535448652, 3535497813, 1500224076, 1500273237, 3538594380, 3538643541]
noncomputable def SC221_01_13 : ℕ := hcSortRow 15 IC221_01_13
theorem AC221_01_13 : Good localData 406436428714802684036 IC221_01_13 SC221_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_14 : List ℕ := [226708430, 1417870286, 1418165203, 2211195854, 3456240590, 3456535507, 4249738190, 5268560846, 229854158, 1421016014]
noncomputable def SC221_01_14 : ℕ := hcSortRow 15 IC221_01_14
theorem AC221_01_14 : Good localData 406436428714802684036 IC221_01_14 SC221_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_15 : List ℕ := [1421310931, 2214341582, 3459386318, 3459681235, 4252883918, 5271706574, 232999886, 1424161742, 1424456659, 2217487310]
noncomputable def SC221_01_15 : ℕ := hcSortRow 15 IC221_01_15
theorem AC221_01_15 : Good localData 406436428714802684036 IC221_01_15 SC221_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_16 : List ℕ := [3462532046, 3462826963, 4256029646, 5274852302, 236145614, 1427307470, 1427602387, 2220633038, 3465677774, 3465972691]
noncomputable def SC221_01_16 : ℕ := hcSortRow 15 IC221_01_16
theorem AC221_01_16 : Good localData 406436428714802684036 IC221_01_16 SC221_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_17 : List ℕ := [4259175374, 5277998030, 239291342, 1430453198, 1430748115, 3468823502, 3469118419, 1433598926, 1433893843, 3471969230, 3472264147]
noncomputable def SC221_01_17 : ℕ := hcSortRow 15 IC221_01_17
theorem AC221_01_17 : Good localData 406436428714802684036 IC221_01_17 SC221_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_18 : List ℕ := [1436744654, 1437039571, 3475114958, 3475409875, 1439890382, 1440185299, 3478260686, 3478555603, 13420284878, 13420579795, 15458876366, 15459171283, 13423430606, 13423725523, 15462022094, 15462317011, 13426576334, 13426871251, 15465167822, 15465462739, 13429722062, 13430016979, 15468313550, 15468608467]
noncomputable def SC221_01_18 : ℕ := hcSortRow 15 IC221_01_18
theorem AC221_01_18 : Good localData 406436428714802684036 IC221_01_18 SC221_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_19 : List ℕ := [170993502, 1359918942, 1416578915, 2208958302, 3398289246, 3454949219, 4247451486, 5266274142, 174139230, 1363064670]
noncomputable def SC221_01_19 : ℕ := hcSortRow 15 IC221_01_19
theorem AC221_01_19 : Good localData 406436428714802684036 IC221_01_19 SC221_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_20 : List ℕ := [1419724643, 2212104030, 3401434974, 3458094947, 4250597214, 5269419870, 177284958, 1366210398, 1422870371, 2215249758]
noncomputable def SC221_01_20 : ℕ := hcSortRow 15 IC221_01_20
theorem AC221_01_20 : Good localData 406436428714802684036 IC221_01_20 SC221_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01_21 : List ℕ := [3404580702, 3461240675, 4253742942, 5272565598, 180430686, 1369356126, 1426016099, 2218395486, 3407726430, 3464386403]
noncomputable def SC221_01_21 : ℕ := hcSortRow 15 IC221_01_21
theorem AC221_01_21 : Good localData 406436428714802684036 IC221_01_21 SC221_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_01aaa : List ℕ := IC221_01_0 ++ IC221_01_1
noncomputable def SC221_01aaa : ℕ := hcSortJoin SC221_01_0 SC221_01_1
theorem AC221_01aaa : Good localData 406436428714802684036 IC221_01aaa SC221_01aaa :=
  Net.plus AC221_01_0 AC221_01_1 (by decide +kernel)

def IC221_01aabb : List ℕ := IC221_01_3 ++ IC221_01_4
noncomputable def SC221_01aabb : ℕ := hcSortJoin SC221_01_3 SC221_01_4
theorem AC221_01aabb : Good localData 406436428714802684036 IC221_01aabb SC221_01aabb :=
  Net.plus AC221_01_3 AC221_01_4 (by decide +kernel)

def IC221_01aab : List ℕ := IC221_01_2 ++ IC221_01aabb
noncomputable def SC221_01aab : ℕ := hcSortJoin SC221_01_2 SC221_01aabb
theorem AC221_01aab : Good localData 406436428714802684036 IC221_01aab SC221_01aab :=
  Net.plus AC221_01_2 AC221_01aabb (by decide +kernel)

def IC221_01aa : List ℕ := IC221_01aaa ++ IC221_01aab
noncomputable def SC221_01aa : ℕ := hcSortJoin SC221_01aaa SC221_01aab
theorem AC221_01aa : Good localData 406436428714802684036 IC221_01aa SC221_01aa :=
  Net.plus AC221_01aaa AC221_01aab (by decide +kernel)

def IC221_01abab : List ℕ := IC221_01_6 ++ IC221_01_7
noncomputable def SC221_01abab : ℕ := hcSortJoin SC221_01_6 SC221_01_7
theorem AC221_01abab : Good localData 406436428714802684036 IC221_01abab SC221_01abab :=
  Net.plus AC221_01_6 AC221_01_7 (by decide +kernel)

def IC221_01aba : List ℕ := IC221_01_5 ++ IC221_01abab
noncomputable def SC221_01aba : ℕ := hcSortJoin SC221_01_5 SC221_01abab
theorem AC221_01aba : Good localData 406436428714802684036 IC221_01aba SC221_01aba :=
  Net.plus AC221_01_5 AC221_01abab (by decide +kernel)

def IC221_01abbb : List ℕ := IC221_01_9 ++ IC221_01_10
noncomputable def SC221_01abbb : ℕ := hcSortJoin SC221_01_9 SC221_01_10
theorem AC221_01abbb : Good localData 406436428714802684036 IC221_01abbb SC221_01abbb :=
  Net.plus AC221_01_9 AC221_01_10 (by decide +kernel)

def IC221_01abb : List ℕ := IC221_01_8 ++ IC221_01abbb
noncomputable def SC221_01abb : ℕ := hcSortJoin SC221_01_8 SC221_01abbb
theorem AC221_01abb : Good localData 406436428714802684036 IC221_01abb SC221_01abb :=
  Net.plus AC221_01_8 AC221_01abbb (by decide +kernel)

def IC221_01ab : List ℕ := IC221_01aba ++ IC221_01abb
noncomputable def SC221_01ab : ℕ := hcSortJoin SC221_01aba SC221_01abb
theorem AC221_01ab : Good localData 406436428714802684036 IC221_01ab SC221_01ab :=
  Net.plus AC221_01aba AC221_01abb (by decide +kernel)

def IC221_01a : List ℕ := IC221_01aa ++ IC221_01ab
noncomputable def SC221_01a : ℕ := hcSortJoin SC221_01aa SC221_01ab
theorem AC221_01a : Good localData 406436428714802684036 IC221_01a SC221_01a :=
  Net.plus AC221_01aa AC221_01ab (by decide +kernel)

def IC221_01baa : List ℕ := IC221_01_11 ++ IC221_01_12
noncomputable def SC221_01baa : ℕ := hcSortJoin SC221_01_11 SC221_01_12
theorem AC221_01baa : Good localData 406436428714802684036 IC221_01baa SC221_01baa :=
  Net.plus AC221_01_11 AC221_01_12 (by decide +kernel)

def IC221_01babb : List ℕ := IC221_01_14 ++ IC221_01_15
noncomputable def SC221_01babb : ℕ := hcSortJoin SC221_01_14 SC221_01_15
theorem AC221_01babb : Good localData 406436428714802684036 IC221_01babb SC221_01babb :=
  Net.plus AC221_01_14 AC221_01_15 (by decide +kernel)

def IC221_01bab : List ℕ := IC221_01_13 ++ IC221_01babb
noncomputable def SC221_01bab : ℕ := hcSortJoin SC221_01_13 SC221_01babb
theorem AC221_01bab : Good localData 406436428714802684036 IC221_01bab SC221_01bab :=
  Net.plus AC221_01_13 AC221_01babb (by decide +kernel)

def IC221_01ba : List ℕ := IC221_01baa ++ IC221_01bab
noncomputable def SC221_01ba : ℕ := hcSortJoin SC221_01baa SC221_01bab
theorem AC221_01ba : Good localData 406436428714802684036 IC221_01ba SC221_01ba :=
  Net.plus AC221_01baa AC221_01bab (by decide +kernel)

def IC221_01bbab : List ℕ := IC221_01_17 ++ IC221_01_18
noncomputable def SC221_01bbab : ℕ := hcSortJoin SC221_01_17 SC221_01_18
theorem AC221_01bbab : Good localData 406436428714802684036 IC221_01bbab SC221_01bbab :=
  Net.plus AC221_01_17 AC221_01_18 (by decide +kernel)

def IC221_01bba : List ℕ := IC221_01_16 ++ IC221_01bbab
noncomputable def SC221_01bba : ℕ := hcSortJoin SC221_01_16 SC221_01bbab
theorem AC221_01bba : Good localData 406436428714802684036 IC221_01bba SC221_01bba :=
  Net.plus AC221_01_16 AC221_01bbab (by decide +kernel)

def IC221_01bbbb : List ℕ := IC221_01_20 ++ IC221_01_21
noncomputable def SC221_01bbbb : ℕ := hcSortJoin SC221_01_20 SC221_01_21
theorem AC221_01bbbb : Good localData 406436428714802684036 IC221_01bbbb SC221_01bbbb :=
  Net.plus AC221_01_20 AC221_01_21 (by decide +kernel)

def IC221_01bbb : List ℕ := IC221_01_19 ++ IC221_01bbbb
noncomputable def SC221_01bbb : ℕ := hcSortJoin SC221_01_19 SC221_01bbbb
theorem AC221_01bbb : Good localData 406436428714802684036 IC221_01bbb SC221_01bbb :=
  Net.plus AC221_01_19 AC221_01bbbb (by decide +kernel)

def IC221_01bb : List ℕ := IC221_01bba ++ IC221_01bbb
noncomputable def SC221_01bb : ℕ := hcSortJoin SC221_01bba SC221_01bbb
theorem AC221_01bb : Good localData 406436428714802684036 IC221_01bb SC221_01bb :=
  Net.plus AC221_01bba AC221_01bbb (by decide +kernel)

def IC221_01b : List ℕ := IC221_01ba ++ IC221_01bb
noncomputable def SC221_01b : ℕ := hcSortJoin SC221_01ba SC221_01bb
theorem AC221_01b : Good localData 406436428714802684036 IC221_01b SC221_01b :=
  Net.plus AC221_01ba AC221_01bb (by decide +kernel)

def IC221_01 : List ℕ := IC221_01a ++ IC221_01b
noncomputable def SC221_01 : ℕ := hcSortJoin SC221_01a SC221_01b
theorem AC221_01 : Good localData 406436428714802684036 IC221_01 SC221_01 :=
  Net.plus AC221_01a AC221_01b (by decide +kernel)

def MC221_01 : ℕ := hcMask [IC221_01_0, IC221_01_1, IC221_01_2, IC221_01_3, IC221_01_4, IC221_01_5, IC221_01_6, IC221_01_7, IC221_01_8, IC221_01_9, IC221_01_10, IC221_01_11, IC221_01_12, IC221_01_13, IC221_01_14, IC221_01_15, IC221_01_16, IC221_01_17, IC221_01_18, IC221_01_19, IC221_01_20, IC221_01_21]
theorem FC221_01 : flags IC221_01 = MC221_01 := by decide +kernel
theorem NC221_01 : IC221_01.length = 268 := by decide +kernel

end Honeycomb.Pencil.Large
