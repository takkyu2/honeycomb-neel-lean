module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC275_00_0 : List ℕ := [1416887223, 3455257527, 4248005564, 5266828220, 1420032951, 3458403255, 4251151292, 5269973948, 1423178679, 3461548983]
noncomputable def SC275_00_0 : ℕ := hcSortRow 15 IC275_00_0
theorem AC275_00_0 : Good localData 407580343020154790020 IC275_00_0 SC275_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_1 : List ℕ := [4254297020, 5273119676, 1426324407, 3464694711, 4257442748, 5276265404, 1429470135, 3467840439, 1432615863, 3470986167]
noncomputable def SC275_00_1 : ℕ := hcSortRow 15 IC275_00_1
theorem AC275_00_1 : Good localData 407580343020154790020 IC275_00_1 SC275_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_2 : List ℕ := [1435761591, 3474131895, 1438907319, 3477277623, 13366057911, 15347977148, 15404624823, 13369203639, 15351122876, 15407770551, 13372349367, 15410916279, 171067585, 1359993025, 2209032385, 3398363329, 4247525569]
noncomputable def SC275_00_2 : ℕ := hcSortRow 15 IC275_00_2
theorem AC275_00_2 : Good localData 407580343020154790020 IC275_00_2 SC275_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_3 : List ℕ := [5266348225, 174213313, 1363138753, 2212178113, 3401509057, 4250671297, 5269493953, 177359041, 1366284481, 2215323841]
noncomputable def SC275_00_3 : ℕ := hcSortRow 15 IC275_00_3
theorem AC275_00_3 : Good localData 407580343020154790020 IC275_00_3 SC275_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_4 : List ℕ := [3404654785, 4253817025, 5272639681, 180504769, 1369430209, 2218469569, 3407800513, 4256962753, 5275785409, 1372575937]
noncomputable def SC275_00_4 : ℕ := hcSortRow 15 IC275_00_4
theorem AC275_00_4 : Good localData 407580343020154790020 IC275_00_4 SC275_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_5 : List ℕ := [3410946241, 1375721665, 3414091969, 1378867393, 3417237697, 13308954817, 15347497153, 13312100545, 15350642881, 227125827, 1472440899, 2265090627, 3510811203, 4303632963]
noncomputable def SC275_00_5 : ℕ := hcSortRow 15 IC275_00_5
theorem AC275_00_5 : Good localData 407580343020154790020 IC275_00_5 SC275_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_6 : List ℕ := [5268978243, 230271555, 1475586627, 2268236355, 3513956931, 4306778691, 5272123971, 233417283, 1478732355, 2271382083]
noncomputable def SC275_00_6 : ℕ := hcSortRow 15 IC275_00_6
theorem AC275_00_6 : Good localData 407580343020154790020 IC275_00_6 SC275_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_7 : List ℕ := [3517102659, 4309924419, 5275269699, 236563011, 1481878083, 2274527811, 3520248387, 4313070147, 5278415427, 239708739, 1485023811]
noncomputable def SC275_00_7 : ℕ := hcSortRow 15 IC275_00_7
theorem AC275_00_7 : Good localData 407580343020154790020 IC275_00_7 SC275_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_8 : List ℕ := [2277673539, 3523394115, 4316215875, 1488169539, 3526539843, 1491315267, 3529685571, 1494460995, 3532831299, 1497606723, 3535977027, 13421304387, 15459895875, 13424450115, 15463041603]
noncomputable def SC275_00_8 : ℕ := hcSortRow 15 IC275_00_8
theorem AC275_00_8 : Good localData 407580343020154790020 IC275_00_8 SC275_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_9 : List ℕ := [13427595843, 15466187331, 13430741571, 15469333059, 1473080264, 3511450568, 1476225992, 3514596296, 1479371720, 3517742024, 1482517448, 3520887752, 1485663176, 3524033480]
noncomputable def SC275_00_9 : ℕ := hcSortRow 15 IC275_00_9
theorem AC275_00_9 : Good localData 407580343020154790020 IC275_00_9 SC275_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_10 : List ℕ := [1488808904, 3527179208, 1491954632, 3530324936, 1495100360, 3533470664, 1498246088, 3536616392, 13421943752, 15460535240, 13425089480, 15463680968, 13428235208, 15466826696, 13431380936, 15469972424, 1416617282]
noncomputable def SC275_00_10 : ℕ := hcSortRow 15 IC275_00_10
theorem AC275_00_10 : Good localData 407580343020154790020 IC275_00_10 SC275_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_11 : List ℕ := [3454987586, 1419763010, 3458133314, 1422908738, 3461279042, 1426054466, 3464424770, 1429200194, 3467570498, 1432345922]
noncomputable def SC275_00_11 : ℕ := hcSortRow 15 IC275_00_11
theorem AC275_00_11 : Good localData 407580343020154790020 IC275_00_11 SC275_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_12 : List ℕ := [3470716226, 1435491650, 3473861954, 1438637378, 3477007682, 13365628226, 13421698376, 15404195138, 15460289864, 13368773954, 13424844104, 15407340866, 15463435592, 13371919682, 13427989832, 15410486594, 15466581320, 13431135560, 15469727048, 1418508493, 3456878797, 1421654221]
noncomputable def SC275_00_12 : ℕ := hcSortRow 15 IC275_00_12
theorem AC275_00_12 : Good localData 407580343020154790020 IC275_00_12 SC275_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_13 : List ℕ := [3460024525, 1424799949, 3463170253, 1427945677, 3466315981, 1431091405, 3469461709, 1434237133, 3472607437, 1437382861]
noncomputable def SC275_00_13 : ℕ := hcSortRow 15 IC275_00_13
theorem AC275_00_13 : Good localData 407580343020154790020 IC275_00_13 SC275_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_14 : List ℕ := [3475753165, 1440528589, 3478898893, 13421045965, 15459637453, 13424191693, 15462783181, 13427337421, 15465928909, 13430483149, 15469074637, 1475119692, 3513489996, 4304861781, 5323684437, 1478265420, 3516635724]
noncomputable def SC275_00_14 : ℕ := hcSortRow 15 IC275_00_14
theorem AC275_00_14 : Good localData 407580343020154790020 IC275_00_14 SC275_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00_15 : List ℕ := [4308007509, 5326830165, 1481411148, 3519781452, 4311153237, 5329975893, 1484556876, 3522927180, 4314298965, 5333121621]
noncomputable def SC275_00_15 : ℕ := hcSortRow 15 IC275_00_15
theorem AC275_00_15 : Good localData 407580343020154790020 IC275_00_15 SC275_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_00aaa : List ℕ := IC275_00_0 ++ IC275_00_1
noncomputable def SC275_00aaa : ℕ := hcSortJoin SC275_00_0 SC275_00_1
theorem AC275_00aaa : Good localData 407580343020154790020 IC275_00aaa SC275_00aaa :=
  Net.plus AC275_00_0 AC275_00_1 (by decide +kernel)

def IC275_00aab : List ℕ := IC275_00_2 ++ IC275_00_3
noncomputable def SC275_00aab : ℕ := hcSortJoin SC275_00_2 SC275_00_3
theorem AC275_00aab : Good localData 407580343020154790020 IC275_00aab SC275_00aab :=
  Net.plus AC275_00_2 AC275_00_3 (by decide +kernel)

def IC275_00aa : List ℕ := IC275_00aaa ++ IC275_00aab
noncomputable def SC275_00aa : ℕ := hcSortJoin SC275_00aaa SC275_00aab
theorem AC275_00aa : Good localData 407580343020154790020 IC275_00aa SC275_00aa :=
  Net.plus AC275_00aaa AC275_00aab (by decide +kernel)

def IC275_00aba : List ℕ := IC275_00_4 ++ IC275_00_5
noncomputable def SC275_00aba : ℕ := hcSortJoin SC275_00_4 SC275_00_5
theorem AC275_00aba : Good localData 407580343020154790020 IC275_00aba SC275_00aba :=
  Net.plus AC275_00_4 AC275_00_5 (by decide +kernel)

def IC275_00abb : List ℕ := IC275_00_6 ++ IC275_00_7
noncomputable def SC275_00abb : ℕ := hcSortJoin SC275_00_6 SC275_00_7
theorem AC275_00abb : Good localData 407580343020154790020 IC275_00abb SC275_00abb :=
  Net.plus AC275_00_6 AC275_00_7 (by decide +kernel)

def IC275_00ab : List ℕ := IC275_00aba ++ IC275_00abb
noncomputable def SC275_00ab : ℕ := hcSortJoin SC275_00aba SC275_00abb
theorem AC275_00ab : Good localData 407580343020154790020 IC275_00ab SC275_00ab :=
  Net.plus AC275_00aba AC275_00abb (by decide +kernel)

def IC275_00a : List ℕ := IC275_00aa ++ IC275_00ab
noncomputable def SC275_00a : ℕ := hcSortJoin SC275_00aa SC275_00ab
theorem AC275_00a : Good localData 407580343020154790020 IC275_00a SC275_00a :=
  Net.plus AC275_00aa AC275_00ab (by decide +kernel)

def IC275_00baa : List ℕ := IC275_00_8 ++ IC275_00_9
noncomputable def SC275_00baa : ℕ := hcSortJoin SC275_00_8 SC275_00_9
theorem AC275_00baa : Good localData 407580343020154790020 IC275_00baa SC275_00baa :=
  Net.plus AC275_00_8 AC275_00_9 (by decide +kernel)

def IC275_00bab : List ℕ := IC275_00_10 ++ IC275_00_11
noncomputable def SC275_00bab : ℕ := hcSortJoin SC275_00_10 SC275_00_11
theorem AC275_00bab : Good localData 407580343020154790020 IC275_00bab SC275_00bab :=
  Net.plus AC275_00_10 AC275_00_11 (by decide +kernel)

def IC275_00ba : List ℕ := IC275_00baa ++ IC275_00bab
noncomputable def SC275_00ba : ℕ := hcSortJoin SC275_00baa SC275_00bab
theorem AC275_00ba : Good localData 407580343020154790020 IC275_00ba SC275_00ba :=
  Net.plus AC275_00baa AC275_00bab (by decide +kernel)

def IC275_00bba : List ℕ := IC275_00_12 ++ IC275_00_13
noncomputable def SC275_00bba : ℕ := hcSortJoin SC275_00_12 SC275_00_13
theorem AC275_00bba : Good localData 407580343020154790020 IC275_00bba SC275_00bba :=
  Net.plus AC275_00_12 AC275_00_13 (by decide +kernel)

def IC275_00bbb : List ℕ := IC275_00_14 ++ IC275_00_15
noncomputable def SC275_00bbb : ℕ := hcSortJoin SC275_00_14 SC275_00_15
theorem AC275_00bbb : Good localData 407580343020154790020 IC275_00bbb SC275_00bbb :=
  Net.plus AC275_00_14 AC275_00_15 (by decide +kernel)

def IC275_00bb : List ℕ := IC275_00bba ++ IC275_00bbb
noncomputable def SC275_00bb : ℕ := hcSortJoin SC275_00bba SC275_00bbb
theorem AC275_00bb : Good localData 407580343020154790020 IC275_00bb SC275_00bb :=
  Net.plus AC275_00bba AC275_00bbb (by decide +kernel)

def IC275_00b : List ℕ := IC275_00ba ++ IC275_00bb
noncomputable def SC275_00b : ℕ := hcSortJoin SC275_00ba SC275_00bb
theorem AC275_00b : Good localData 407580343020154790020 IC275_00b SC275_00b :=
  Net.plus AC275_00ba AC275_00bb (by decide +kernel)

def IC275_00 : List ℕ := IC275_00a ++ IC275_00b
noncomputable def SC275_00 : ℕ := hcSortJoin SC275_00a SC275_00b
theorem AC275_00 : Good localData 407580343020154790020 IC275_00 SC275_00 :=
  Net.plus AC275_00a AC275_00b (by decide +kernel)

def MC275_00 : ℕ := hcMask [IC275_00_0, IC275_00_1, IC275_00_2, IC275_00_3, IC275_00_4, IC275_00_5, IC275_00_6, IC275_00_7, IC275_00_8, IC275_00_9, IC275_00_10, IC275_00_11, IC275_00_12, IC275_00_13, IC275_00_14, IC275_00_15]
theorem FC275_00 : flags IC275_00 = MC275_00 := by decide +kernel
theorem NC275_00 : IC275_00.length = 207 := by decide +kernel

end Honeycomb.Pencil.Large
