module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC185_01_0 : List ℕ := [4258917317, 5277739973, 1430195141, 1431178184, 3468565445, 3469548488, 1433340869, 1434323912, 3471711173, 3472694216]
noncomputable def SC185_01_0 : ℕ := hcSortRow 15 IC185_01_0
theorem AC185_01_0 : Good localData 406427419299613253764 IC185_01_0 SC185_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_1 : List ℕ := [1436486597, 1437469640, 3474856901, 3475839944, 1439632325, 1440615368, 3478002629, 3478985672, 13420026821, 13421132744, 15458618309, 15459724232, 13423172549, 13424278472, 15461764037, 15462869960, 13426318277, 13427424200, 15464909765, 15466015688, 13429464005, 13430569928, 15468055493, 15469161416]
noncomputable def SC185_01_1 : ℕ := hcSortRow 15 IC185_01_1
theorem AC185_01_1 : Good localData 406427419299613253764 IC185_01_1 SC185_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_2 : List ℕ := [171534160, 1360582480, 1360717645, 2209498960, 3398952784, 3399087949, 4248016720, 5266839376, 174679888, 1363728208]
noncomputable def SC185_01_2 : ℕ := hcSortRow 15 IC185_01_2
theorem AC185_01_2 : Good localData 406427419299613253764 IC185_01_2 SC185_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_3 : List ℕ := [1363863373, 2212644688, 3402098512, 3402233677, 4251162448, 5269985104, 177825616, 1366873936, 1367009101, 2215790416]
noncomputable def SC185_01_3 : ℕ := hcSortRow 15 IC185_01_3
theorem AC185_01_3 : Good localData 406427419299613253764 IC185_01_3 SC185_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_4 : List ℕ := [3405244240, 3405379405, 4254308176, 5273130832, 180971344, 1370019664, 1370154829, 2218936144, 3408389968, 3408525133]
noncomputable def SC185_01_4 : ℕ := hcSortRow 15 IC185_01_4
theorem AC185_01_4 : Good localData 406427419299613253764 IC185_01_4 SC185_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_5 : List ℕ := [4257453904, 5276276560, 1373165392, 1373300557, 3411535696, 3411670861, 1376311120, 1376446285, 3414681424, 3414816589]
noncomputable def SC185_01_5 : ℕ := hcSortRow 15 IC185_01_5
theorem AC185_01_5 : Good localData 406427419299613253764 IC185_01_5 SC185_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_6 : List ℕ := [1379456848, 1379592013, 3417827152, 3417962317, 13309544272, 13363156813, 15401588560, 15401723725, 13312690000, 13366302541, 15404734288, 15404869453, 13369448269, 15407880016, 15408015181, 227641552, 1473693904, 1473816781, 2265606352]
noncomputable def SC185_01_6 : ℕ := hcSortRow 15 IC185_01_6
theorem AC185_01_6 : Good localData 406427419299613253764 IC185_01_6 SC185_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_7 : List ℕ := [3512064208, 3512187085, 4304148688, 5322971344, 230787280, 1476839632, 1476962509, 2268752080, 3515209936, 3515332813]
noncomputable def SC185_01_7 : ℕ := hcSortRow 15 IC185_01_7
theorem AC185_01_7 : Good localData 406427419299613253764 IC185_01_7 SC185_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_8 : List ℕ := [4307294416, 5326117072, 233933008, 1479985360, 1480108237, 2271897808, 3518355664, 3518478541, 4310440144, 5329262800]
noncomputable def SC185_01_8 : ℕ := hcSortRow 15 IC185_01_8
theorem AC185_01_8 : Good localData 406427419299613253764 IC185_01_8 SC185_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_9 : List ℕ := [237078736, 1483131088, 1483253965, 2275043536, 3521501392, 3521624269, 4313585872, 5332408528, 240224464, 1486276816, 1486399693]
noncomputable def SC185_01_9 : ℕ := hcSortRow 15 IC185_01_9
theorem AC185_01_9 : Good localData 406427419299613253764 IC185_01_9 SC185_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_10 : List ℕ := [2278189264, 3524647120, 3524769997, 4316731600, 5335554256, 1489422544, 1489545421, 3527792848, 3527915725, 1492568272, 1492691149, 3530938576]
noncomputable def SC185_01_10 : ℕ := hcSortRow 15 IC185_01_10
theorem AC185_01_10 : Good localData 406427419299613253764 IC185_01_10 SC185_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_11 : List ℕ := [3531061453, 1495714000, 1495836877, 3534084304, 3534207181, 1498859728, 1498982605, 3537230032, 3537352909, 13422446800, 15461038288, 13425592528, 15464184016, 13428738256, 15467329744, 13431883984, 15470475472]
noncomputable def SC185_01_11 : ℕ := hcSortRow 15 IC185_01_11
theorem AC185_01_11 : Good localData 406427419299613253764 IC185_01_11 SC185_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_12 : List ℕ := [227875404, 1474050636, 1474689619, 2265840204, 3512420940, 3513059923, 4304382540, 5323205196, 231021132, 1477196364]
noncomputable def SC185_01_12 : ℕ := hcSortRow 15 IC185_01_12
theorem AC185_01_12 : Good localData 406427419299613253764 IC185_01_12 SC185_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_13 : List ℕ := [1477835347, 2268985932, 3515566668, 3516205651, 4307528268, 5326350924, 234166860, 1480342092, 1480981075, 2272131660]
noncomputable def SC185_01_13 : ℕ := hcSortRow 15 IC185_01_13
theorem AC185_01_13 : Good localData 406427419299613253764 IC185_01_13 SC185_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_14 : List ℕ := [3518712396, 3519351379, 4310673996, 5329496652, 237312588, 1483487820, 1484126803, 2275277388, 3521858124, 3522497107]
noncomputable def SC185_01_14 : ℕ := hcSortRow 15 IC185_01_14
theorem AC185_01_14 : Good localData 406427419299613253764 IC185_01_14 SC185_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_15 : List ℕ := [4313819724, 5332642380, 240458316, 1486633548, 1487272531, 2278423116, 3525003852, 3525642835, 4316965452, 5335788108, 1489779276, 1490418259]
noncomputable def SC185_01_15 : ℕ := hcSortRow 15 IC185_01_15
theorem AC185_01_15 : Good localData 406427419299613253764 IC185_01_15 SC185_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_16 : List ℕ := [3528149580, 3528788563, 1492925004, 1493563987, 3531295308, 3531934291, 1496070732, 1496709715, 3534441036, 3535080019]
noncomputable def SC185_01_16 : ℕ := hcSortRow 15 IC185_01_16
theorem AC185_01_16 : Good localData 406427419299613253764 IC185_01_16 SC185_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01_17 : List ℕ := [1499216460, 1499855443, 3537586764, 3538225747, 172075982, 1361247182, 1416002515, 2210040782, 3399617486, 3454372819]
noncomputable def SC185_01_17 : ℕ := hcSortRow 15 IC185_01_17
theorem AC185_01_17 : Good localData 406427419299613253764 IC185_01_17 SC185_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_01aaa : List ℕ := IC185_01_0 ++ IC185_01_1
noncomputable def SC185_01aaa : ℕ := hcSortJoin SC185_01_0 SC185_01_1
theorem AC185_01aaa : Good localData 406427419299613253764 IC185_01aaa SC185_01aaa :=
  Net.plus AC185_01_0 AC185_01_1 (by decide +kernel)

def IC185_01aab : List ℕ := IC185_01_2 ++ IC185_01_3
noncomputable def SC185_01aab : ℕ := hcSortJoin SC185_01_2 SC185_01_3
theorem AC185_01aab : Good localData 406427419299613253764 IC185_01aab SC185_01aab :=
  Net.plus AC185_01_2 AC185_01_3 (by decide +kernel)

def IC185_01aa : List ℕ := IC185_01aaa ++ IC185_01aab
noncomputable def SC185_01aa : ℕ := hcSortJoin SC185_01aaa SC185_01aab
theorem AC185_01aa : Good localData 406427419299613253764 IC185_01aa SC185_01aa :=
  Net.plus AC185_01aaa AC185_01aab (by decide +kernel)

def IC185_01aba : List ℕ := IC185_01_4 ++ IC185_01_5
noncomputable def SC185_01aba : ℕ := hcSortJoin SC185_01_4 SC185_01_5
theorem AC185_01aba : Good localData 406427419299613253764 IC185_01aba SC185_01aba :=
  Net.plus AC185_01_4 AC185_01_5 (by decide +kernel)

def IC185_01abbb : List ℕ := IC185_01_7 ++ IC185_01_8
noncomputable def SC185_01abbb : ℕ := hcSortJoin SC185_01_7 SC185_01_8
theorem AC185_01abbb : Good localData 406427419299613253764 IC185_01abbb SC185_01abbb :=
  Net.plus AC185_01_7 AC185_01_8 (by decide +kernel)

def IC185_01abb : List ℕ := IC185_01_6 ++ IC185_01abbb
noncomputable def SC185_01abb : ℕ := hcSortJoin SC185_01_6 SC185_01abbb
theorem AC185_01abb : Good localData 406427419299613253764 IC185_01abb SC185_01abb :=
  Net.plus AC185_01_6 AC185_01abbb (by decide +kernel)

def IC185_01ab : List ℕ := IC185_01aba ++ IC185_01abb
noncomputable def SC185_01ab : ℕ := hcSortJoin SC185_01aba SC185_01abb
theorem AC185_01ab : Good localData 406427419299613253764 IC185_01ab SC185_01ab :=
  Net.plus AC185_01aba AC185_01abb (by decide +kernel)

def IC185_01a : List ℕ := IC185_01aa ++ IC185_01ab
noncomputable def SC185_01a : ℕ := hcSortJoin SC185_01aa SC185_01ab
theorem AC185_01a : Good localData 406427419299613253764 IC185_01a SC185_01a :=
  Net.plus AC185_01aa AC185_01ab (by decide +kernel)

def IC185_01baa : List ℕ := IC185_01_9 ++ IC185_01_10
noncomputable def SC185_01baa : ℕ := hcSortJoin SC185_01_9 SC185_01_10
theorem AC185_01baa : Good localData 406427419299613253764 IC185_01baa SC185_01baa :=
  Net.plus AC185_01_9 AC185_01_10 (by decide +kernel)

def IC185_01bab : List ℕ := IC185_01_11 ++ IC185_01_12
noncomputable def SC185_01bab : ℕ := hcSortJoin SC185_01_11 SC185_01_12
theorem AC185_01bab : Good localData 406427419299613253764 IC185_01bab SC185_01bab :=
  Net.plus AC185_01_11 AC185_01_12 (by decide +kernel)

def IC185_01ba : List ℕ := IC185_01baa ++ IC185_01bab
noncomputable def SC185_01ba : ℕ := hcSortJoin SC185_01baa SC185_01bab
theorem AC185_01ba : Good localData 406427419299613253764 IC185_01ba SC185_01ba :=
  Net.plus AC185_01baa AC185_01bab (by decide +kernel)

def IC185_01bba : List ℕ := IC185_01_13 ++ IC185_01_14
noncomputable def SC185_01bba : ℕ := hcSortJoin SC185_01_13 SC185_01_14
theorem AC185_01bba : Good localData 406427419299613253764 IC185_01bba SC185_01bba :=
  Net.plus AC185_01_13 AC185_01_14 (by decide +kernel)

def IC185_01bbbb : List ℕ := IC185_01_16 ++ IC185_01_17
noncomputable def SC185_01bbbb : ℕ := hcSortJoin SC185_01_16 SC185_01_17
theorem AC185_01bbbb : Good localData 406427419299613253764 IC185_01bbbb SC185_01bbbb :=
  Net.plus AC185_01_16 AC185_01_17 (by decide +kernel)

def IC185_01bbb : List ℕ := IC185_01_15 ++ IC185_01bbbb
noncomputable def SC185_01bbb : ℕ := hcSortJoin SC185_01_15 SC185_01bbbb
theorem AC185_01bbb : Good localData 406427419299613253764 IC185_01bbb SC185_01bbb :=
  Net.plus AC185_01_15 AC185_01bbbb (by decide +kernel)

def IC185_01bb : List ℕ := IC185_01bba ++ IC185_01bbb
noncomputable def SC185_01bb : ℕ := hcSortJoin SC185_01bba SC185_01bbb
theorem AC185_01bb : Good localData 406427419299613253764 IC185_01bb SC185_01bb :=
  Net.plus AC185_01bba AC185_01bbb (by decide +kernel)

def IC185_01b : List ℕ := IC185_01ba ++ IC185_01bb
noncomputable def SC185_01b : ℕ := hcSortJoin SC185_01ba SC185_01bb
theorem AC185_01b : Good localData 406427419299613253764 IC185_01b SC185_01b :=
  Net.plus AC185_01ba AC185_01bb (by decide +kernel)

def IC185_01 : List ℕ := IC185_01a ++ IC185_01b
noncomputable def SC185_01 : ℕ := hcSortJoin SC185_01a SC185_01b
theorem AC185_01 : Good localData 406427419299613253764 IC185_01 SC185_01 :=
  Net.plus AC185_01a AC185_01b (by decide +kernel)

def MC185_01 : ℕ := hcMask [IC185_01_0, IC185_01_1, IC185_01_2, IC185_01_3, IC185_01_4, IC185_01_5, IC185_01_6, IC185_01_7, IC185_01_8, IC185_01_9, IC185_01_10, IC185_01_11, IC185_01_12, IC185_01_13, IC185_01_14, IC185_01_15, IC185_01_16, IC185_01_17]
theorem FC185_01 : flags IC185_01 = MC185_01 := by decide +kernel
theorem NC185_01 : IC185_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
