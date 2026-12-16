module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC200_01_0 : List ℕ := [5335652938, 1489521226, 1489644099, 3527891530, 3528014403, 1492666954, 1492789827, 3531037258, 3531160131, 1495812682, 1495935555]
noncomputable def SC200_01_0 : ℕ := hcSortRow 15 IC200_01_0
theorem AC200_01_0 : Good localData 406427561153388372098 IC200_01_0 SC200_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_1 : List ℕ := [3534182986, 3534305859, 1498958410, 1499081283, 3537328714, 3537451587, 13422545482, 15461136970, 13425691210, 15464282698, 13428836938, 15467428426, 13431982666, 15470574154, 226622407, 1417784263, 1473190856]
noncomputable def SC200_01_1 : ℕ := hcSortRow 15 IC200_01_1
theorem AC200_01_1 : Good localData 406427561153388372098 IC200_01_1 SC200_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_2 : List ℕ := [2211109831, 3456154567, 3511561160, 4249652167, 5268474823, 229768135, 1420929991, 1476336584, 2214255559, 3459300295]
noncomputable def SC200_01_2 : ℕ := hcSortRow 15 IC200_01_2
theorem AC200_01_2 : Good localData 406427561153388372098 IC200_01_2 SC200_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_3 : List ℕ := [3514706888, 4252797895, 5271620551, 232913863, 1424075719, 1479482312, 2217401287, 3462446023, 3517852616, 4255943623]
noncomputable def SC200_01_3 : ℕ := hcSortRow 15 IC200_01_3
theorem AC200_01_3 : Good localData 406427561153388372098 IC200_01_3 SC200_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_4 : List ℕ := [5274766279, 236059591, 1427221447, 1482628040, 2220547015, 3465591751, 3520998344, 4259089351, 5277912007, 239205319, 1430367175]
noncomputable def SC200_01_4 : ℕ := hcSortRow 15 IC200_01_4
theorem AC200_01_4 : Good localData 406427561153388372098 IC200_01_4 SC200_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_5 : List ℕ := [1485773768, 3468737479, 3524144072, 1433512903, 1488919496, 3471883207, 3527289800, 1436658631, 1492065224, 3475028935]
noncomputable def SC200_01_5 : ℕ := hcSortRow 15 IC200_01_5
theorem AC200_01_5 : Good localData 406427561153388372098 IC200_01_5 SC200_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_6 : List ℕ := [3530435528, 1439804359, 1495210952, 3478174663, 3533581256, 1498356680, 3536726984, 13420198855, 13422177224, 15458790343, 15460768712, 13423344583, 13425322952, 15461936071, 15463914440, 13426490311, 13428468680, 15465081799, 15467060168, 13429636039, 13431614408, 15468227527, 15470205896, 227580114]
noncomputable def SC200_01_6 : ℕ := hcSortRow 15 IC200_01_6
theorem AC200_01_6 : Good localData 406427561153388372098 IC200_01_6 SC200_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_7 : List ℕ := [1472907474, 1473435853, 2265544914, 3511277778, 3511806157, 4304087250, 5322909906, 230725842, 1476053202, 1476581581]
noncomputable def SC200_01_7 : ℕ := hcSortRow 15 IC200_01_7
theorem AC200_01_7 : Good localData 406427561153388372098 IC200_01_7 SC200_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_8 : List ℕ := [2268690642, 3514423506, 3514951885, 4307232978, 5326055634, 233871570, 1479198930, 1479727309, 2271836370, 3517569234]
noncomputable def SC200_01_8 : ℕ := hcSortRow 15 IC200_01_8
theorem AC200_01_8 : Good localData 406427561153388372098 IC200_01_8 SC200_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_9 : List ℕ := [3518097613, 4310378706, 5329201362, 237017298, 1482344658, 1482873037, 2274982098, 3520714962, 3521243341, 4313524434]
noncomputable def SC200_01_9 : ℕ := hcSortRow 15 IC200_01_9
theorem AC200_01_9 : Good localData 406427561153388372098 IC200_01_9 SC200_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_10 : List ℕ := [5332347090, 240163026, 1485490386, 1486018765, 2278127826, 3523860690, 3524389069, 4316670162, 5335492818, 1488636114, 1489164493, 3527006418]
noncomputable def SC200_01_10 : ℕ := hcSortRow 15 IC200_01_10
theorem AC200_01_10 : Good localData 406427561153388372098 IC200_01_10 SC200_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_11 : List ℕ := [3527534797, 1491781842, 1492310221, 3530152146, 3530680525, 1494927570, 1495455949, 3533297874, 3533826253, 1498073298]
noncomputable def SC200_01_11 : ℕ := hcSortRow 15 IC200_01_11
theorem AC200_01_11 : Good localData 406427561153388372098 IC200_01_11 SC200_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_12 : List ℕ := [1498601677, 3536443602, 3536971981, 13421574354, 15460165842, 13424720082, 15463311570, 13427865810, 15466457298, 13431011538, 15469603026, 227764812, 1473940044, 1474591317, 2265729612, 3512310348, 3512961621]
noncomputable def SC200_01_12 : ℕ := hcSortRow 15 IC200_01_12
theorem AC200_01_12 : Good localData 406427561153388372098 IC200_01_12 SC200_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_13 : List ℕ := [4304271948, 5323094604, 230910540, 1477085772, 1477737045, 2268875340, 3515456076, 3516107349, 4307417676, 5326240332]
noncomputable def SC200_01_13 : ℕ := hcSortRow 15 IC200_01_13
theorem AC200_01_13 : Good localData 406427561153388372098 IC200_01_13 SC200_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_14 : List ℕ := [234056268, 1480231500, 1480882773, 2272021068, 3518601804, 3519253077, 4310563404, 5329386060, 237201996, 1483377228]
noncomputable def SC200_01_14 : ℕ := hcSortRow 15 IC200_01_14
theorem AC200_01_14 : Good localData 406427561153388372098 IC200_01_14 SC200_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_15 : List ℕ := [1484028501, 2275166796, 3521747532, 3522398805, 4313709132, 5332531788, 240347724, 1486522956, 1487174229, 2278312524, 3524893260]
noncomputable def SC200_01_15 : ℕ := hcSortRow 15 IC200_01_15
theorem AC200_01_15 : Good localData 406427561153388372098 IC200_01_15 SC200_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_16 : List ℕ := [3525544533, 4316854860, 5335677516, 1489668684, 1490319957, 3528038988, 3528690261, 1492814412, 1493465685, 3531184716, 3531835989]
noncomputable def SC200_01_16 : ℕ := hcSortRow 15 IC200_01_16
theorem AC200_01_16 : Good localData 406427561153388372098 IC200_01_16 SC200_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_17 : List ℕ := [1495960140, 1496611413, 3534330444, 3534981717, 1499105868, 1499757141, 3537476172, 3538127445, 172112846, 1361284046]
noncomputable def SC200_01_17 : ℕ := hcSortRow 15 IC200_01_17
theorem AC200_01_17 : Good localData 406427561153388372098 IC200_01_17 SC200_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01_18 : List ℕ := [1416297427, 2210077646, 3399654350, 3454667731, 4248595406, 5267418062, 175258574, 1364429774, 1419443155, 2213223374]
noncomputable def SC200_01_18 : ℕ := hcSortRow 15 IC200_01_18
theorem AC200_01_18 : Good localData 406427561153388372098 IC200_01_18 SC200_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_01aaa : List ℕ := IC200_01_0 ++ IC200_01_1
noncomputable def SC200_01aaa : ℕ := hcSortJoin SC200_01_0 SC200_01_1
theorem AC200_01aaa : Good localData 406427561153388372098 IC200_01aaa SC200_01aaa :=
  Net.plus AC200_01_0 AC200_01_1 (by decide +kernel)

def IC200_01aab : List ℕ := IC200_01_2 ++ IC200_01_3
noncomputable def SC200_01aab : ℕ := hcSortJoin SC200_01_2 SC200_01_3
theorem AC200_01aab : Good localData 406427561153388372098 IC200_01aab SC200_01aab :=
  Net.plus AC200_01_2 AC200_01_3 (by decide +kernel)

def IC200_01aa : List ℕ := IC200_01aaa ++ IC200_01aab
noncomputable def SC200_01aa : ℕ := hcSortJoin SC200_01aaa SC200_01aab
theorem AC200_01aa : Good localData 406427561153388372098 IC200_01aa SC200_01aa :=
  Net.plus AC200_01aaa AC200_01aab (by decide +kernel)

def IC200_01aba : List ℕ := IC200_01_4 ++ IC200_01_5
noncomputable def SC200_01aba : ℕ := hcSortJoin SC200_01_4 SC200_01_5
theorem AC200_01aba : Good localData 406427561153388372098 IC200_01aba SC200_01aba :=
  Net.plus AC200_01_4 AC200_01_5 (by decide +kernel)

def IC200_01abbb : List ℕ := IC200_01_7 ++ IC200_01_8
noncomputable def SC200_01abbb : ℕ := hcSortJoin SC200_01_7 SC200_01_8
theorem AC200_01abbb : Good localData 406427561153388372098 IC200_01abbb SC200_01abbb :=
  Net.plus AC200_01_7 AC200_01_8 (by decide +kernel)

def IC200_01abb : List ℕ := IC200_01_6 ++ IC200_01abbb
noncomputable def SC200_01abb : ℕ := hcSortJoin SC200_01_6 SC200_01abbb
theorem AC200_01abb : Good localData 406427561153388372098 IC200_01abb SC200_01abb :=
  Net.plus AC200_01_6 AC200_01abbb (by decide +kernel)

def IC200_01ab : List ℕ := IC200_01aba ++ IC200_01abb
noncomputable def SC200_01ab : ℕ := hcSortJoin SC200_01aba SC200_01abb
theorem AC200_01ab : Good localData 406427561153388372098 IC200_01ab SC200_01ab :=
  Net.plus AC200_01aba AC200_01abb (by decide +kernel)

def IC200_01a : List ℕ := IC200_01aa ++ IC200_01ab
noncomputable def SC200_01a : ℕ := hcSortJoin SC200_01aa SC200_01ab
theorem AC200_01a : Good localData 406427561153388372098 IC200_01a SC200_01a :=
  Net.plus AC200_01aa AC200_01ab (by decide +kernel)

def IC200_01baa : List ℕ := IC200_01_9 ++ IC200_01_10
noncomputable def SC200_01baa : ℕ := hcSortJoin SC200_01_9 SC200_01_10
theorem AC200_01baa : Good localData 406427561153388372098 IC200_01baa SC200_01baa :=
  Net.plus AC200_01_9 AC200_01_10 (by decide +kernel)

def IC200_01babb : List ℕ := IC200_01_12 ++ IC200_01_13
noncomputable def SC200_01babb : ℕ := hcSortJoin SC200_01_12 SC200_01_13
theorem AC200_01babb : Good localData 406427561153388372098 IC200_01babb SC200_01babb :=
  Net.plus AC200_01_12 AC200_01_13 (by decide +kernel)

def IC200_01bab : List ℕ := IC200_01_11 ++ IC200_01babb
noncomputable def SC200_01bab : ℕ := hcSortJoin SC200_01_11 SC200_01babb
theorem AC200_01bab : Good localData 406427561153388372098 IC200_01bab SC200_01bab :=
  Net.plus AC200_01_11 AC200_01babb (by decide +kernel)

def IC200_01ba : List ℕ := IC200_01baa ++ IC200_01bab
noncomputable def SC200_01ba : ℕ := hcSortJoin SC200_01baa SC200_01bab
theorem AC200_01ba : Good localData 406427561153388372098 IC200_01ba SC200_01ba :=
  Net.plus AC200_01baa AC200_01bab (by decide +kernel)

def IC200_01bba : List ℕ := IC200_01_14 ++ IC200_01_15
noncomputable def SC200_01bba : ℕ := hcSortJoin SC200_01_14 SC200_01_15
theorem AC200_01bba : Good localData 406427561153388372098 IC200_01bba SC200_01bba :=
  Net.plus AC200_01_14 AC200_01_15 (by decide +kernel)

def IC200_01bbbb : List ℕ := IC200_01_17 ++ IC200_01_18
noncomputable def SC200_01bbbb : ℕ := hcSortJoin SC200_01_17 SC200_01_18
theorem AC200_01bbbb : Good localData 406427561153388372098 IC200_01bbbb SC200_01bbbb :=
  Net.plus AC200_01_17 AC200_01_18 (by decide +kernel)

def IC200_01bbb : List ℕ := IC200_01_16 ++ IC200_01bbbb
noncomputable def SC200_01bbb : ℕ := hcSortJoin SC200_01_16 SC200_01bbbb
theorem AC200_01bbb : Good localData 406427561153388372098 IC200_01bbb SC200_01bbb :=
  Net.plus AC200_01_16 AC200_01bbbb (by decide +kernel)

def IC200_01bb : List ℕ := IC200_01bba ++ IC200_01bbb
noncomputable def SC200_01bb : ℕ := hcSortJoin SC200_01bba SC200_01bbb
theorem AC200_01bb : Good localData 406427561153388372098 IC200_01bb SC200_01bb :=
  Net.plus AC200_01bba AC200_01bbb (by decide +kernel)

def IC200_01b : List ℕ := IC200_01ba ++ IC200_01bb
noncomputable def SC200_01b : ℕ := hcSortJoin SC200_01ba SC200_01bb
theorem AC200_01b : Good localData 406427561153388372098 IC200_01b SC200_01b :=
  Net.plus AC200_01ba AC200_01bb (by decide +kernel)

def IC200_01 : List ℕ := IC200_01a ++ IC200_01b
noncomputable def SC200_01 : ℕ := hcSortJoin SC200_01a SC200_01b
theorem AC200_01 : Good localData 406427561153388372098 IC200_01 SC200_01 :=
  Net.plus AC200_01a AC200_01b (by decide +kernel)

def MC200_01 : ℕ := hcMask [IC200_01_0, IC200_01_1, IC200_01_2, IC200_01_3, IC200_01_4, IC200_01_5, IC200_01_6, IC200_01_7, IC200_01_8, IC200_01_9, IC200_01_10, IC200_01_11, IC200_01_12, IC200_01_13, IC200_01_14, IC200_01_15, IC200_01_16, IC200_01_17, IC200_01_18]
theorem FC200_01 : flags IC200_01 = MC200_01 := by decide +kernel
theorem NC200_01 : IC200_01.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
