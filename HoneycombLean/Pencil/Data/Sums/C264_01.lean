module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC264_01_0 : List ℕ := [1489017418, 3526822467, 3527387722, 1491597891, 1492163146, 3529968195, 3530533450, 1494743619, 1495308874, 3533113923]
noncomputable def SC264_01_0 : ℕ := hcSortRow 15 IC264_01_0
theorem AC264_01_0 : Good localData 407580340821131534468 IC264_01_0 SC264_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_1 : List ℕ := [3533679178, 1497889347, 1498454602, 3536259651, 3536824906, 13422275146, 15460866634, 13425420874, 15464012362, 13428566602, 15467158090, 13431712330, 15470303818, 227556293, 1472883653, 1473534914, 2265521093]
noncomputable def SC264_01_1 : ℕ := hcSortRow 15 IC264_01_1
theorem AC264_01_1 : Good localData 407580340821131534468 IC264_01_1 SC264_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_2 : List ℕ := [3511253957, 3511905218, 4304063429, 5322886085, 230702021, 1476029381, 1476680642, 2268666821, 3514399685, 3515050946]
noncomputable def SC264_01_2 : ℕ := hcSortRow 15 IC264_01_2
theorem AC264_01_2 : Good localData 407580340821131534468 IC264_01_2 SC264_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_3 : List ℕ := [4307209157, 5326031813, 233847749, 1479175109, 1479826370, 2271812549, 3517545413, 3518196674, 4310354885, 5329177541]
noncomputable def SC264_01_3 : ℕ := hcSortRow 15 IC264_01_3
theorem AC264_01_3 : Good localData 407580340821131534468 IC264_01_3 SC264_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_4 : List ℕ := [236993477, 1482320837, 1482972098, 2274958277, 3520691141, 3521342402, 4313500613, 5332323269, 240139205, 1485466565, 1486117826]
noncomputable def SC264_01_4 : ℕ := hcSortRow 15 IC264_01_4
theorem AC264_01_4 : Good localData 407580340821131534468 IC264_01_4 SC264_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_5 : List ℕ := [2278104005, 3523836869, 3524488130, 4316646341, 5335468997, 1488612293, 1489263554, 3526982597, 3527633858, 1491758021, 1492409282, 3530128325]
noncomputable def SC264_01_5 : ℕ := hcSortRow 15 IC264_01_5
theorem AC264_01_5 : Good localData 407580340821131534468 IC264_01_5 SC264_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_6 : List ℕ := [3530779586, 1494903749, 1495555010, 3533274053, 3533925314, 1498049477, 1498700738, 3536419781, 3537071042, 13421550533, 13422410696, 15460142021, 15461002184, 13424696261, 13425556424, 15463287749, 15464147912, 13427841989, 13428702152]
noncomputable def SC264_01_6 : ℕ := hcSortRow 15 IC264_01_6
theorem AC264_01_6 : Good localData 407580340821131534468 IC264_01_6 SC264_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_7 : List ℕ := [15466433477, 15467293640, 13430987717, 13431847880, 15469579205, 15470439368, 226941136, 1418348752, 1472293069, 2211428560, 3456719056, 3510663373, 4303448272, 5268793552, 230086864]
noncomputable def SC264_01_7 : ℕ := hcSortRow 15 IC264_01_7
theorem AC264_01_7 : Good localData 407580340821131534468 IC264_01_7 SC264_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_8 : List ℕ := [1421494480, 1475438797, 2214574288, 3459864784, 3513809101, 4306594000, 5271939280, 233232592, 1424640208, 1478584525]
noncomputable def SC264_01_8 : ℕ := hcSortRow 15 IC264_01_8
theorem AC264_01_8 : Good localData 407580340821131534468 IC264_01_8 SC264_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_9 : List ℕ := [2217720016, 3463010512, 3516954829, 4309739728, 5275085008, 236378320, 1427785936, 1481730253, 2220865744, 3466156240]
noncomputable def SC264_01_9 : ℕ := hcSortRow 15 IC264_01_9
theorem AC264_01_9 : Good localData 407580340821131534468 IC264_01_9 SC264_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_10 : List ℕ := [3520100557, 4312885456, 5278230736, 239524048, 1430931664, 1484875981, 3469301968, 3523246285, 4316031184, 1434077392, 1488021709]
noncomputable def SC264_01_10 : ℕ := hcSortRow 15 IC264_01_10
theorem AC264_01_10 : Good localData 407580340821131534468 IC264_01_10 SC264_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_11 : List ℕ := [3472447696, 3526392013, 1437223120, 1491167437, 3475593424, 3529537741, 1440368848, 1494313165, 3478739152, 3532683469]
noncomputable def SC264_01_11 : ℕ := hcSortRow 15 IC264_01_11
theorem AC264_01_11 : Good localData 407580340821131534468 IC264_01_11 SC264_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_12 : List ℕ := [1497458893, 3535829197, 13420763344, 15459354832, 13423909072, 15462500560, 13427054800, 15465646288, 13430200528, 15468792016, 228010572, 1474222668, 1474775637, 2265975372, 3512592972, 3513145941, 4304542284]
noncomputable def SC264_01_12 : ℕ := hcSortRow 15 IC264_01_12
theorem AC264_01_12 : Good localData 407580340821131534468 IC264_01_12 SC264_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_13 : List ℕ := [5323364940, 231156300, 1477368396, 1477921365, 2269121100, 3515738700, 3516291669, 4307688012, 5326510668, 234302028]
noncomputable def SC264_01_13 : ℕ := hcSortRow 15 IC264_01_13
theorem AC264_01_13 : Good localData 407580340821131534468 IC264_01_13 SC264_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_14 : List ℕ := [1480514124, 1481067093, 2272266828, 3518884428, 3519437397, 4310833740, 5329656396, 237447756, 1483659852, 1484212821]
noncomputable def SC264_01_14 : ℕ := hcSortRow 15 IC264_01_14
theorem AC264_01_14 : Good localData 407580340821131534468 IC264_01_14 SC264_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_15 : List ℕ := [2275412556, 3522030156, 3522583125, 4313979468, 5332802124, 240593484, 1486805580, 1487358549, 2278558284, 3525175884, 3525728853, 4317125196]
noncomputable def SC264_01_15 : ℕ := hcSortRow 15 IC264_01_15
theorem AC264_01_15 : Good localData 407580340821131534468 IC264_01_15 SC264_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_16 : List ℕ := [5335947852, 1489951308, 1490504277, 3528321612, 3528874581, 1493097036, 1493650005, 3531467340, 3532020309, 1496242764, 1496795733]
noncomputable def SC264_01_16 : ℕ := hcSortRow 15 IC264_01_16
theorem AC264_01_16 : Good localData 407580340821131534468 IC264_01_16 SC264_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01_17 : List ℕ := [3534613068, 3535166037, 1499388492, 1499941461, 3537758796, 3538311765, 172542926, 1361714126, 1416985555, 2210507726]
noncomputable def SC264_01_17 : ℕ := hcSortRow 15 IC264_01_17
theorem AC264_01_17 : Good localData 407580340821131534468 IC264_01_17 SC264_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_01aaa : List ℕ := IC264_01_0 ++ IC264_01_1
noncomputable def SC264_01aaa : ℕ := hcSortJoin SC264_01_0 SC264_01_1
theorem AC264_01aaa : Good localData 407580340821131534468 IC264_01aaa SC264_01aaa :=
  Net.plus AC264_01_0 AC264_01_1 (by decide +kernel)

def IC264_01aab : List ℕ := IC264_01_2 ++ IC264_01_3
noncomputable def SC264_01aab : ℕ := hcSortJoin SC264_01_2 SC264_01_3
theorem AC264_01aab : Good localData 407580340821131534468 IC264_01aab SC264_01aab :=
  Net.plus AC264_01_2 AC264_01_3 (by decide +kernel)

def IC264_01aa : List ℕ := IC264_01aaa ++ IC264_01aab
noncomputable def SC264_01aa : ℕ := hcSortJoin SC264_01aaa SC264_01aab
theorem AC264_01aa : Good localData 407580340821131534468 IC264_01aa SC264_01aa :=
  Net.plus AC264_01aaa AC264_01aab (by decide +kernel)

def IC264_01aba : List ℕ := IC264_01_4 ++ IC264_01_5
noncomputable def SC264_01aba : ℕ := hcSortJoin SC264_01_4 SC264_01_5
theorem AC264_01aba : Good localData 407580340821131534468 IC264_01aba SC264_01aba :=
  Net.plus AC264_01_4 AC264_01_5 (by decide +kernel)

def IC264_01abbb : List ℕ := IC264_01_7 ++ IC264_01_8
noncomputable def SC264_01abbb : ℕ := hcSortJoin SC264_01_7 SC264_01_8
theorem AC264_01abbb : Good localData 407580340821131534468 IC264_01abbb SC264_01abbb :=
  Net.plus AC264_01_7 AC264_01_8 (by decide +kernel)

def IC264_01abb : List ℕ := IC264_01_6 ++ IC264_01abbb
noncomputable def SC264_01abb : ℕ := hcSortJoin SC264_01_6 SC264_01abbb
theorem AC264_01abb : Good localData 407580340821131534468 IC264_01abb SC264_01abb :=
  Net.plus AC264_01_6 AC264_01abbb (by decide +kernel)

def IC264_01ab : List ℕ := IC264_01aba ++ IC264_01abb
noncomputable def SC264_01ab : ℕ := hcSortJoin SC264_01aba SC264_01abb
theorem AC264_01ab : Good localData 407580340821131534468 IC264_01ab SC264_01ab :=
  Net.plus AC264_01aba AC264_01abb (by decide +kernel)

def IC264_01a : List ℕ := IC264_01aa ++ IC264_01ab
noncomputable def SC264_01a : ℕ := hcSortJoin SC264_01aa SC264_01ab
theorem AC264_01a : Good localData 407580340821131534468 IC264_01a SC264_01a :=
  Net.plus AC264_01aa AC264_01ab (by decide +kernel)

def IC264_01baa : List ℕ := IC264_01_9 ++ IC264_01_10
noncomputable def SC264_01baa : ℕ := hcSortJoin SC264_01_9 SC264_01_10
theorem AC264_01baa : Good localData 407580340821131534468 IC264_01baa SC264_01baa :=
  Net.plus AC264_01_9 AC264_01_10 (by decide +kernel)

def IC264_01bab : List ℕ := IC264_01_11 ++ IC264_01_12
noncomputable def SC264_01bab : ℕ := hcSortJoin SC264_01_11 SC264_01_12
theorem AC264_01bab : Good localData 407580340821131534468 IC264_01bab SC264_01bab :=
  Net.plus AC264_01_11 AC264_01_12 (by decide +kernel)

def IC264_01ba : List ℕ := IC264_01baa ++ IC264_01bab
noncomputable def SC264_01ba : ℕ := hcSortJoin SC264_01baa SC264_01bab
theorem AC264_01ba : Good localData 407580340821131534468 IC264_01ba SC264_01ba :=
  Net.plus AC264_01baa AC264_01bab (by decide +kernel)

def IC264_01bba : List ℕ := IC264_01_13 ++ IC264_01_14
noncomputable def SC264_01bba : ℕ := hcSortJoin SC264_01_13 SC264_01_14
theorem AC264_01bba : Good localData 407580340821131534468 IC264_01bba SC264_01bba :=
  Net.plus AC264_01_13 AC264_01_14 (by decide +kernel)

def IC264_01bbbb : List ℕ := IC264_01_16 ++ IC264_01_17
noncomputable def SC264_01bbbb : ℕ := hcSortJoin SC264_01_16 SC264_01_17
theorem AC264_01bbbb : Good localData 407580340821131534468 IC264_01bbbb SC264_01bbbb :=
  Net.plus AC264_01_16 AC264_01_17 (by decide +kernel)

def IC264_01bbb : List ℕ := IC264_01_15 ++ IC264_01bbbb
noncomputable def SC264_01bbb : ℕ := hcSortJoin SC264_01_15 SC264_01bbbb
theorem AC264_01bbb : Good localData 407580340821131534468 IC264_01bbb SC264_01bbb :=
  Net.plus AC264_01_15 AC264_01bbbb (by decide +kernel)

def IC264_01bb : List ℕ := IC264_01bba ++ IC264_01bbb
noncomputable def SC264_01bb : ℕ := hcSortJoin SC264_01bba SC264_01bbb
theorem AC264_01bb : Good localData 407580340821131534468 IC264_01bb SC264_01bb :=
  Net.plus AC264_01bba AC264_01bbb (by decide +kernel)

def IC264_01b : List ℕ := IC264_01ba ++ IC264_01bb
noncomputable def SC264_01b : ℕ := hcSortJoin SC264_01ba SC264_01bb
theorem AC264_01b : Good localData 407580340821131534468 IC264_01b SC264_01b :=
  Net.plus AC264_01ba AC264_01bb (by decide +kernel)

def IC264_01 : List ℕ := IC264_01a ++ IC264_01b
noncomputable def SC264_01 : ℕ := hcSortJoin SC264_01a SC264_01b
theorem AC264_01 : Good localData 407580340821131534468 IC264_01 SC264_01 :=
  Net.plus AC264_01a AC264_01b (by decide +kernel)

def MC264_01 : ℕ := hcMask [IC264_01_0, IC264_01_1, IC264_01_2, IC264_01_3, IC264_01_4, IC264_01_5, IC264_01_6, IC264_01_7, IC264_01_8, IC264_01_9, IC264_01_10, IC264_01_11, IC264_01_12, IC264_01_13, IC264_01_14, IC264_01_15, IC264_01_16, IC264_01_17]
theorem FC264_01 : flags IC264_01 = MC264_01 := by decide +kernel
theorem NC264_01 : IC264_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
