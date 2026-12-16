module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC219_00_0 : List ℕ := [171215804, 1360141244, 1415867321, 2209180604, 3398511548, 3454237625, 4247673788, 5266496444, 174361532, 1363286972]
noncomputable def SC219_00_0 : ℕ := hcSortRow 15 IC219_00_0
theorem AC219_00_0 : Good localData 406436428714666385538 IC219_00_0 SC219_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_1 : List ℕ := [1419013049, 2212326332, 3401657276, 3457383353, 4250819516, 5269642172, 177507260, 1366432700, 1422158777, 2215472060]
noncomputable def SC219_00_1 : ℕ := hcSortRow 15 IC219_00_1
theorem AC219_00_1 : Good localData 406436428714666385538 IC219_00_1 SC219_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_2 : List ℕ := [3404803004, 3460529081, 4253965244, 5272787900, 180652988, 1369578428, 1425304505, 2218617788, 3407948732, 3463674809]
noncomputable def SC219_00_2 : ℕ := hcSortRow 15 IC219_00_2
theorem AC219_00_2 : Good localData 406436428714666385538 IC219_00_2 SC219_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_3 : List ℕ := [4257110972, 5275933628, 1372724156, 1428450233, 3411094460, 3466820537, 1375869884, 1431595961, 3414240188, 3469966265]
noncomputable def SC219_00_3 : ℕ := hcSortRow 15 IC219_00_3
theorem AC219_00_3 : Good localData 406436428714666385538 IC219_00_3 SC219_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_4 : List ℕ := [1379015612, 1434741689, 3417385916, 3473111993, 1437887417, 3476257721, 13309103036, 13364829113, 15347645372, 15403396025, 13312248764, 13367974841, 15350791100, 15406541753, 13371120569, 15409687481, 172738753, 1361909953, 1417132234]
noncomputable def SC219_00_4 : ℕ := hcSortRow 15 IC219_00_4
theorem AC219_00_4 : Good localData 406436428714666385538 IC219_00_4 SC219_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_5 : List ℕ := [2210703553, 3400280257, 3455502538, 4249221313, 5268043969, 175884481, 1365055681, 1420277962, 2213849281, 3403425985]
noncomputable def SC219_00_5 : ℕ := hcSortRow 15 IC219_00_5
theorem AC219_00_5 : Good localData 406436428714666385538 IC219_00_5 SC219_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_6 : List ℕ := [3458648266, 4252367041, 5271189697, 179030209, 1368201409, 1423423690, 2216995009, 3406571713, 3461793994, 4255512769]
noncomputable def SC219_00_6 : ℕ := hcSortRow 15 IC219_00_6
theorem AC219_00_6 : Good localData 406436428714666385538 IC219_00_6 SC219_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_7 : List ℕ := [5274335425, 182175937, 1371347137, 1426569418, 2220140737, 3409717441, 3464939722, 4258658497, 5277481153, 1374492865]
noncomputable def SC219_00_7 : ℕ := hcSortRow 15 IC219_00_7
theorem AC219_00_7 : Good localData 406436428714666385538 IC219_00_7 SC219_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_8 : List ℕ := [1429715146, 3412863169, 3468085450, 1377638593, 1432860874, 3416008897, 3471231178, 1380784321, 1436006602, 3419154625]
noncomputable def SC219_00_8 : ℕ := hcSortRow 15 IC219_00_8
theorem AC219_00_8 : Good localData 406436428714666385538 IC219_00_8 SC219_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_9 : List ℕ := [3474376906, 1439152330, 3477522634, 13364349121, 13419792586, 13422004420, 15402916033, 15458359498, 15460595908, 13367494849, 13422938314, 13425150148, 15406061761, 15461505226, 15463741636, 13370640577, 13426084042, 13428295876, 15409207489, 15464650954, 15466887364, 13429229770, 13431441604, 15467796682, 15470033092, 227322442, 1472637514, 1473448515, 2265287242]
noncomputable def SC219_00_9 : ℕ := hcSortRow 15 IC219_00_9
theorem AC219_00_9 : Good localData 406436428714666385538 IC219_00_9 SC219_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_10 : List ℕ := [3511007818, 3511818819, 4303829578, 5322652234, 230468170, 1475783242, 1476594243, 2268432970, 3514153546, 3514964547]
noncomputable def SC219_00_10 : ℕ := hcSortRow 15 IC219_00_10
theorem AC219_00_10 : Good localData 406436428714666385538 IC219_00_10 SC219_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_11 : List ℕ := [4306975306, 5325797962, 233613898, 1478928970, 1479739971, 2271578698, 3517299274, 3518110275, 4310121034, 5328943690]
noncomputable def SC219_00_11 : ℕ := hcSortRow 15 IC219_00_11
theorem AC219_00_11 : Good localData 406436428714666385538 IC219_00_11 SC219_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_12 : List ℕ := [236759626, 1482074698, 1482885699, 2274724426, 3520445002, 3521256003, 4313266762, 5332089418, 239905354, 1485220426, 1486031427]
noncomputable def SC219_00_12 : ℕ := hcSortRow 15 IC219_00_12
theorem AC219_00_12 : Good localData 406436428714666385538 IC219_00_12 SC219_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_13 : List ℕ := [2277870154, 3523590730, 3524401731, 4316412490, 5335235146, 1488366154, 1489177155, 3526736458, 3527547459, 1491511882, 1492322883, 3529882186]
noncomputable def SC219_00_13 : ℕ := hcSortRow 15 IC219_00_13
theorem AC219_00_13 : Good localData 406436428714666385538 IC219_00_13 SC219_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_14 : List ℕ := [3530693187, 1494657610, 1495468611, 3533027914, 3533838915, 1497803338, 1498614339, 3536173642, 3536984643, 13421501002, 15460092490, 13424646730, 15463238218, 13427792458, 15466383946, 13430938186, 15469529674]
noncomputable def SC219_00_14 : ℕ := hcSortRow 15 IC219_00_14
theorem AC219_00_14 : Good localData 406436428714666385538 IC219_00_14 SC219_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_15 : List ℕ := [172997575, 1417636807, 1418656712, 2210962375, 3456007111, 3457027016, 4249504711, 5268327367, 176143303, 1420782535]
noncomputable def SC219_00_15 : ℕ := hcSortRow 15 IC219_00_15
theorem AC219_00_15 : Good localData 406436428714666385538 IC219_00_15 SC219_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_16 : List ℕ := [1421802440, 2214108103, 3459152839, 3460172744, 4252650439, 5271473095, 179289031, 1423928263, 1424948168, 2217253831]
noncomputable def SC219_00_16 : ℕ := hcSortRow 15 IC219_00_16
theorem AC219_00_16 : Good localData 406436428714666385538 IC219_00_16 SC219_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00_17 : List ℕ := [3462298567, 3463318472, 4255796167, 5274618823, 182434759, 1427073991, 1428093896, 2220399559, 3465444295, 3466464200]
noncomputable def SC219_00_17 : ℕ := hcSortRow 15 IC219_00_17
theorem AC219_00_17 : Good localData 406436428714666385538 IC219_00_17 SC219_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_00aaa : List ℕ := IC219_00_0 ++ IC219_00_1
noncomputable def SC219_00aaa : ℕ := hcSortJoin SC219_00_0 SC219_00_1
theorem AC219_00aaa : Good localData 406436428714666385538 IC219_00aaa SC219_00aaa :=
  Net.plus AC219_00_0 AC219_00_1 (by decide +kernel)

def IC219_00aab : List ℕ := IC219_00_2 ++ IC219_00_3
noncomputable def SC219_00aab : ℕ := hcSortJoin SC219_00_2 SC219_00_3
theorem AC219_00aab : Good localData 406436428714666385538 IC219_00aab SC219_00aab :=
  Net.plus AC219_00_2 AC219_00_3 (by decide +kernel)

def IC219_00aa : List ℕ := IC219_00aaa ++ IC219_00aab
noncomputable def SC219_00aa : ℕ := hcSortJoin SC219_00aaa SC219_00aab
theorem AC219_00aa : Good localData 406436428714666385538 IC219_00aa SC219_00aa :=
  Net.plus AC219_00aaa AC219_00aab (by decide +kernel)

def IC219_00aba : List ℕ := IC219_00_4 ++ IC219_00_5
noncomputable def SC219_00aba : ℕ := hcSortJoin SC219_00_4 SC219_00_5
theorem AC219_00aba : Good localData 406436428714666385538 IC219_00aba SC219_00aba :=
  Net.plus AC219_00_4 AC219_00_5 (by decide +kernel)

def IC219_00abbb : List ℕ := IC219_00_7 ++ IC219_00_8
noncomputable def SC219_00abbb : ℕ := hcSortJoin SC219_00_7 SC219_00_8
theorem AC219_00abbb : Good localData 406436428714666385538 IC219_00abbb SC219_00abbb :=
  Net.plus AC219_00_7 AC219_00_8 (by decide +kernel)

def IC219_00abb : List ℕ := IC219_00_6 ++ IC219_00abbb
noncomputable def SC219_00abb : ℕ := hcSortJoin SC219_00_6 SC219_00abbb
theorem AC219_00abb : Good localData 406436428714666385538 IC219_00abb SC219_00abb :=
  Net.plus AC219_00_6 AC219_00abbb (by decide +kernel)

def IC219_00ab : List ℕ := IC219_00aba ++ IC219_00abb
noncomputable def SC219_00ab : ℕ := hcSortJoin SC219_00aba SC219_00abb
theorem AC219_00ab : Good localData 406436428714666385538 IC219_00ab SC219_00ab :=
  Net.plus AC219_00aba AC219_00abb (by decide +kernel)

def IC219_00a : List ℕ := IC219_00aa ++ IC219_00ab
noncomputable def SC219_00a : ℕ := hcSortJoin SC219_00aa SC219_00ab
theorem AC219_00a : Good localData 406436428714666385538 IC219_00a SC219_00a :=
  Net.plus AC219_00aa AC219_00ab (by decide +kernel)

def IC219_00baa : List ℕ := IC219_00_9 ++ IC219_00_10
noncomputable def SC219_00baa : ℕ := hcSortJoin SC219_00_9 SC219_00_10
theorem AC219_00baa : Good localData 406436428714666385538 IC219_00baa SC219_00baa :=
  Net.plus AC219_00_9 AC219_00_10 (by decide +kernel)

def IC219_00bab : List ℕ := IC219_00_11 ++ IC219_00_12
noncomputable def SC219_00bab : ℕ := hcSortJoin SC219_00_11 SC219_00_12
theorem AC219_00bab : Good localData 406436428714666385538 IC219_00bab SC219_00bab :=
  Net.plus AC219_00_11 AC219_00_12 (by decide +kernel)

def IC219_00ba : List ℕ := IC219_00baa ++ IC219_00bab
noncomputable def SC219_00ba : ℕ := hcSortJoin SC219_00baa SC219_00bab
theorem AC219_00ba : Good localData 406436428714666385538 IC219_00ba SC219_00ba :=
  Net.plus AC219_00baa AC219_00bab (by decide +kernel)

def IC219_00bba : List ℕ := IC219_00_13 ++ IC219_00_14
noncomputable def SC219_00bba : ℕ := hcSortJoin SC219_00_13 SC219_00_14
theorem AC219_00bba : Good localData 406436428714666385538 IC219_00bba SC219_00bba :=
  Net.plus AC219_00_13 AC219_00_14 (by decide +kernel)

def IC219_00bbbb : List ℕ := IC219_00_16 ++ IC219_00_17
noncomputable def SC219_00bbbb : ℕ := hcSortJoin SC219_00_16 SC219_00_17
theorem AC219_00bbbb : Good localData 406436428714666385538 IC219_00bbbb SC219_00bbbb :=
  Net.plus AC219_00_16 AC219_00_17 (by decide +kernel)

def IC219_00bbb : List ℕ := IC219_00_15 ++ IC219_00bbbb
noncomputable def SC219_00bbb : ℕ := hcSortJoin SC219_00_15 SC219_00bbbb
theorem AC219_00bbb : Good localData 406436428714666385538 IC219_00bbb SC219_00bbb :=
  Net.plus AC219_00_15 AC219_00bbbb (by decide +kernel)

def IC219_00bb : List ℕ := IC219_00bba ++ IC219_00bbb
noncomputable def SC219_00bb : ℕ := hcSortJoin SC219_00bba SC219_00bbb
theorem AC219_00bb : Good localData 406436428714666385538 IC219_00bb SC219_00bb :=
  Net.plus AC219_00bba AC219_00bbb (by decide +kernel)

def IC219_00b : List ℕ := IC219_00ba ++ IC219_00bb
noncomputable def SC219_00b : ℕ := hcSortJoin SC219_00ba SC219_00bb
theorem AC219_00b : Good localData 406436428714666385538 IC219_00b SC219_00b :=
  Net.plus AC219_00ba AC219_00bb (by decide +kernel)

def IC219_00 : List ℕ := IC219_00a ++ IC219_00b
noncomputable def SC219_00 : ℕ := hcSortJoin SC219_00a SC219_00b
theorem AC219_00 : Good localData 406436428714666385538 IC219_00 SC219_00 :=
  Net.plus AC219_00a AC219_00b (by decide +kernel)

def MC219_00 : ℕ := hcMask [IC219_00_0, IC219_00_1, IC219_00_2, IC219_00_3, IC219_00_4, IC219_00_5, IC219_00_6, IC219_00_7, IC219_00_8, IC219_00_9, IC219_00_10, IC219_00_11, IC219_00_12, IC219_00_13, IC219_00_14, IC219_00_15, IC219_00_16, IC219_00_17]
theorem FC219_00 : flags IC219_00 = MC219_00 := by decide +kernel
theorem NC219_00 : IC219_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
