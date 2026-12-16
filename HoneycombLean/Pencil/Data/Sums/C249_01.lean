module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC249_01_0 : List ℕ := [1488980554, 3526785603, 3527350858, 1491561027, 1492126282, 3529931331, 3530496586, 1494706755, 1495272010, 3533077059]
noncomputable def SC249_01_0 : ℕ := hcSortRow 15 IC249_01_0
theorem AC249_01_0 : Good localData 407571333622011011204 IC249_01_0 SC249_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_1 : List ℕ := [3533642314, 1497852483, 1498417738, 3536222787, 3536788042, 13422238282, 15460829770, 13425384010, 15463975498, 13428529738, 15467121226, 13431675466, 15470266954, 227531717, 1472859077, 1473547202, 2265496517]
noncomputable def SC249_01_1 : ℕ := hcSortRow 15 IC249_01_1
theorem AC249_01_1 : Good localData 407571333622011011204 IC249_01_1 SC249_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_2 : List ℕ := [3511229381, 3511917506, 4304038853, 5322861509, 230677445, 1476004805, 1476692930, 2268642245, 3514375109, 3515063234]
noncomputable def SC249_01_2 : ℕ := hcSortRow 15 IC249_01_2
theorem AC249_01_2 : Good localData 407571333622011011204 IC249_01_2 SC249_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_3 : List ℕ := [4307184581, 5326007237, 233823173, 1479150533, 1479838658, 2271787973, 3517520837, 3518208962, 4310330309, 5329152965]
noncomputable def SC249_01_3 : ℕ := hcSortRow 15 IC249_01_3
theorem AC249_01_3 : Good localData 407571333622011011204 IC249_01_3 SC249_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_4 : List ℕ := [236968901, 1482296261, 1482984386, 2274933701, 3520666565, 3521354690, 4313476037, 5332298693, 240114629, 1485441989, 1486130114]
noncomputable def SC249_01_4 : ℕ := hcSortRow 15 IC249_01_4
theorem AC249_01_4 : Good localData 407571333622011011204 IC249_01_4 SC249_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_5 : List ℕ := [2278079429, 3523812293, 3524500418, 4316621765, 5335444421, 1488587717, 1489275842, 3526958021, 3527646146, 1491733445, 1492421570, 3530103749]
noncomputable def SC249_01_5 : ℕ := hcSortRow 15 IC249_01_5
theorem AC249_01_5 : Good localData 407571333622011011204 IC249_01_5 SC249_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_6 : List ℕ := [3530791874, 1494879173, 1495567298, 3533249477, 3533937602, 1498024901, 1498713026, 3536395205, 3537083330, 13421525957, 13422349256, 15460117445, 15460940744, 13424671685, 13425494984, 15463263173, 15464086472, 13427817413, 13428640712]
noncomputable def SC249_01_6 : ℕ := hcSortRow 15 IC249_01_6
theorem AC249_01_6 : Good localData 407571333622011011204 IC249_01_6 SC249_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_7 : List ℕ := [15466408901, 15467232200, 13430963141, 13431786440, 15469554629, 15470377928, 226978000, 1418385616, 1472256205, 2264942800, 3456755920, 3457149133, 4303485136, 5268830416, 230123728]
noncomputable def SC249_01_7 : ℕ := hcSortRow 15 IC249_01_7
theorem AC249_01_7 : Good localData 407571333622011011204 IC249_01_7 SC249_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_8 : List ℕ := [1421531344, 1475401933, 2268088528, 3459901648, 3460294861, 4306630864, 5271976144, 233269456, 1424677072, 1478547661]
noncomputable def SC249_01_8 : ℕ := hcSortRow 15 IC249_01_8
theorem AC249_01_8 : Good localData 407571333622011011204 IC249_01_8 SC249_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_9 : List ℕ := [2271234256, 3463047376, 3463440589, 4309776592, 5275121872, 236415184, 1427822800, 1481693389, 2274379984, 3466193104]
noncomputable def SC249_01_9 : ℕ := hcSortRow 15 IC249_01_9
theorem AC249_01_9 : Good localData 407571333622011011204 IC249_01_9 SC249_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_10 : List ℕ := [3466586317, 4312922320, 5278267600, 239560912, 1430968528, 1484839117, 2277525712, 3469338832, 3469732045, 4316068048, 1434114256, 1487984845]
noncomputable def SC249_01_10 : ℕ := hcSortRow 15 IC249_01_10
theorem AC249_01_10 : Good localData 407571333622011011204 IC249_01_10 SC249_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_11 : List ℕ := [3472484560, 3472877773, 1437259984, 1491130573, 3475630288, 3476023501, 1440405712, 1494276301, 3478776016, 3479169229]
noncomputable def SC249_01_11 : ℕ := hcSortRow 15 IC249_01_11
theorem AC249_01_11 : Good localData 407571333622011011204 IC249_01_11 SC249_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_12 : List ℕ := [1497422029, 13420800208, 15459391696, 13423945936, 15462537424, 13427091664, 15465683152, 13430237392, 15468828880, 228022860, 1474234956, 1474787925, 2265987660, 3512605260, 3513158229, 4304554572, 5323377228]
noncomputable def SC249_01_12 : ℕ := hcSortRow 15 IC249_01_12
theorem AC249_01_12 : Good localData 407571333622011011204 IC249_01_12 SC249_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_13 : List ℕ := [231168588, 1477380684, 1477933653, 2269133388, 3515750988, 3516303957, 4307700300, 5326522956, 234314316, 1480526412]
noncomputable def SC249_01_13 : ℕ := hcSortRow 15 IC249_01_13
theorem AC249_01_13 : Good localData 407571333622011011204 IC249_01_13 SC249_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_14 : List ℕ := [1481079381, 2272279116, 3518896716, 3519449685, 4310846028, 5329668684, 237460044, 1483672140, 1484225109, 2275424844]
noncomputable def SC249_01_14 : ℕ := hcSortRow 15 IC249_01_14
theorem AC249_01_14 : Good localData 407571333622011011204 IC249_01_14 SC249_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_15 : List ℕ := [3522042444, 3522595413, 4313991756, 5332814412, 240605772, 1486817868, 1487370837, 2278570572, 3525188172, 3525741141, 4317137484, 5335960140]
noncomputable def SC249_01_15 : ℕ := hcSortRow 15 IC249_01_15
theorem AC249_01_15 : Good localData 407571333622011011204 IC249_01_15 SC249_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_16 : List ℕ := [1489963596, 1490516565, 3528333900, 3528886869, 1493109324, 1493662293, 3531479628, 3532032597, 1496255052, 1496808021]
noncomputable def SC249_01_16 : ℕ := hcSortRow 15 IC249_01_16
theorem AC249_01_16 : Good localData 407571333622011011204 IC249_01_16 SC249_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01_17 : List ℕ := [3534625356, 3535178325, 1499400780, 1499953749, 3537771084, 3538324053, 172555214, 1361726414, 1416973267, 2210520014]
noncomputable def SC249_01_17 : ℕ := hcSortRow 15 IC249_01_17
theorem AC249_01_17 : Good localData 407571333622011011204 IC249_01_17 SC249_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_01aaa : List ℕ := IC249_01_0 ++ IC249_01_1
noncomputable def SC249_01aaa : ℕ := hcSortJoin SC249_01_0 SC249_01_1
theorem AC249_01aaa : Good localData 407571333622011011204 IC249_01aaa SC249_01aaa :=
  Net.plus AC249_01_0 AC249_01_1 (by decide +kernel)

def IC249_01aab : List ℕ := IC249_01_2 ++ IC249_01_3
noncomputable def SC249_01aab : ℕ := hcSortJoin SC249_01_2 SC249_01_3
theorem AC249_01aab : Good localData 407571333622011011204 IC249_01aab SC249_01aab :=
  Net.plus AC249_01_2 AC249_01_3 (by decide +kernel)

def IC249_01aa : List ℕ := IC249_01aaa ++ IC249_01aab
noncomputable def SC249_01aa : ℕ := hcSortJoin SC249_01aaa SC249_01aab
theorem AC249_01aa : Good localData 407571333622011011204 IC249_01aa SC249_01aa :=
  Net.plus AC249_01aaa AC249_01aab (by decide +kernel)

def IC249_01aba : List ℕ := IC249_01_4 ++ IC249_01_5
noncomputable def SC249_01aba : ℕ := hcSortJoin SC249_01_4 SC249_01_5
theorem AC249_01aba : Good localData 407571333622011011204 IC249_01aba SC249_01aba :=
  Net.plus AC249_01_4 AC249_01_5 (by decide +kernel)

def IC249_01abbb : List ℕ := IC249_01_7 ++ IC249_01_8
noncomputable def SC249_01abbb : ℕ := hcSortJoin SC249_01_7 SC249_01_8
theorem AC249_01abbb : Good localData 407571333622011011204 IC249_01abbb SC249_01abbb :=
  Net.plus AC249_01_7 AC249_01_8 (by decide +kernel)

def IC249_01abb : List ℕ := IC249_01_6 ++ IC249_01abbb
noncomputable def SC249_01abb : ℕ := hcSortJoin SC249_01_6 SC249_01abbb
theorem AC249_01abb : Good localData 407571333622011011204 IC249_01abb SC249_01abb :=
  Net.plus AC249_01_6 AC249_01abbb (by decide +kernel)

def IC249_01ab : List ℕ := IC249_01aba ++ IC249_01abb
noncomputable def SC249_01ab : ℕ := hcSortJoin SC249_01aba SC249_01abb
theorem AC249_01ab : Good localData 407571333622011011204 IC249_01ab SC249_01ab :=
  Net.plus AC249_01aba AC249_01abb (by decide +kernel)

def IC249_01a : List ℕ := IC249_01aa ++ IC249_01ab
noncomputable def SC249_01a : ℕ := hcSortJoin SC249_01aa SC249_01ab
theorem AC249_01a : Good localData 407571333622011011204 IC249_01a SC249_01a :=
  Net.plus AC249_01aa AC249_01ab (by decide +kernel)

def IC249_01baa : List ℕ := IC249_01_9 ++ IC249_01_10
noncomputable def SC249_01baa : ℕ := hcSortJoin SC249_01_9 SC249_01_10
theorem AC249_01baa : Good localData 407571333622011011204 IC249_01baa SC249_01baa :=
  Net.plus AC249_01_9 AC249_01_10 (by decide +kernel)

def IC249_01bab : List ℕ := IC249_01_11 ++ IC249_01_12
noncomputable def SC249_01bab : ℕ := hcSortJoin SC249_01_11 SC249_01_12
theorem AC249_01bab : Good localData 407571333622011011204 IC249_01bab SC249_01bab :=
  Net.plus AC249_01_11 AC249_01_12 (by decide +kernel)

def IC249_01ba : List ℕ := IC249_01baa ++ IC249_01bab
noncomputable def SC249_01ba : ℕ := hcSortJoin SC249_01baa SC249_01bab
theorem AC249_01ba : Good localData 407571333622011011204 IC249_01ba SC249_01ba :=
  Net.plus AC249_01baa AC249_01bab (by decide +kernel)

def IC249_01bba : List ℕ := IC249_01_13 ++ IC249_01_14
noncomputable def SC249_01bba : ℕ := hcSortJoin SC249_01_13 SC249_01_14
theorem AC249_01bba : Good localData 407571333622011011204 IC249_01bba SC249_01bba :=
  Net.plus AC249_01_13 AC249_01_14 (by decide +kernel)

def IC249_01bbbb : List ℕ := IC249_01_16 ++ IC249_01_17
noncomputable def SC249_01bbbb : ℕ := hcSortJoin SC249_01_16 SC249_01_17
theorem AC249_01bbbb : Good localData 407571333622011011204 IC249_01bbbb SC249_01bbbb :=
  Net.plus AC249_01_16 AC249_01_17 (by decide +kernel)

def IC249_01bbb : List ℕ := IC249_01_15 ++ IC249_01bbbb
noncomputable def SC249_01bbb : ℕ := hcSortJoin SC249_01_15 SC249_01bbbb
theorem AC249_01bbb : Good localData 407571333622011011204 IC249_01bbb SC249_01bbb :=
  Net.plus AC249_01_15 AC249_01bbbb (by decide +kernel)

def IC249_01bb : List ℕ := IC249_01bba ++ IC249_01bbb
noncomputable def SC249_01bb : ℕ := hcSortJoin SC249_01bba SC249_01bbb
theorem AC249_01bb : Good localData 407571333622011011204 IC249_01bb SC249_01bb :=
  Net.plus AC249_01bba AC249_01bbb (by decide +kernel)

def IC249_01b : List ℕ := IC249_01ba ++ IC249_01bb
noncomputable def SC249_01b : ℕ := hcSortJoin SC249_01ba SC249_01bb
theorem AC249_01b : Good localData 407571333622011011204 IC249_01b SC249_01b :=
  Net.plus AC249_01ba AC249_01bb (by decide +kernel)

def IC249_01 : List ℕ := IC249_01a ++ IC249_01b
noncomputable def SC249_01 : ℕ := hcSortJoin SC249_01a SC249_01b
theorem AC249_01 : Good localData 407571333622011011204 IC249_01 SC249_01 :=
  Net.plus AC249_01a AC249_01b (by decide +kernel)

def MC249_01 : ℕ := hcMask [IC249_01_0, IC249_01_1, IC249_01_2, IC249_01_3, IC249_01_4, IC249_01_5, IC249_01_6, IC249_01_7, IC249_01_8, IC249_01_9, IC249_01_10, IC249_01_11, IC249_01_12, IC249_01_13, IC249_01_14, IC249_01_15, IC249_01_16, IC249_01_17]
theorem FC249_01 : flags IC249_01 = MC249_01 := by decide +kernel
theorem NC249_01 : IC249_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
