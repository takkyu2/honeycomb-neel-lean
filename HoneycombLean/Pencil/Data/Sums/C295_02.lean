module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC295_02_0 : List ℕ := [2213579726, 3403156430, 3458415571, 4252097486, 5270920142, 178760654, 1367931854, 1423190995, 2216725454, 3406302158]
noncomputable def SC295_02_0 : ℕ := hcSortRow 15 IC295_02_0
theorem AC295_02_0 : Good localData 407580482657995219074 IC295_02_0 SC295_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_1 : List ℕ := [3461561299, 4255243214, 5274065870, 181906382, 1371077582, 1426336723, 2219871182, 3409447886, 3464707027, 4258388942]
noncomputable def SC295_02_1 : ℕ := hcSortRow 15 IC295_02_1
theorem AC295_02_1 : Good localData 407580482657995219074 IC295_02_1 SC295_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_2 : List ℕ := [5277211598, 1374223310, 1429482451, 3412593614, 3467852755, 1377369038, 1432628179, 3415739342, 3470998483, 1380514766]
noncomputable def SC295_02_2 : ℕ := hcSortRow 15 IC295_02_2
theorem AC295_02_2 : Good localData 407580482657995219074 IC295_02_2 SC295_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_3 : List ℕ := [1435773907, 3418885070, 3474144211, 1438919635, 3477289939, 13364079566, 13366082515, 15402646478, 15458126803, 13367225294, 13369228243, 15405792206, 15461272531, 13370371022, 13372373971, 15408937934, 15464418259, 15467563987, 170698590, 1359624030, 1415657315]
noncomputable def SC295_02_3 : ℕ := hcSortRow 15 IC295_02_3
theorem AC295_02_3 : Good localData 407580482657995219074 IC295_02_3 SC295_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_4 : List ℕ := [2208663390, 3397994334, 3454027619, 4247156574, 5265979230, 173844318, 1362769758, 1418803043, 2211809118, 3401140062]
noncomputable def SC295_02_4 : ℕ := hcSortRow 15 IC295_02_4
theorem AC295_02_4 : Good localData 407580482657995219074 IC295_02_4 SC295_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_5 : List ℕ := [3457173347, 4250302302, 5269124958, 176990046, 1365915486, 1421948771, 2214954846, 3404285790, 3460319075, 4253448030]
noncomputable def SC295_02_5 : ℕ := hcSortRow 15 IC295_02_5
theorem AC295_02_5 : Good localData 407580482657995219074 IC295_02_5 SC295_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_6 : List ℕ := [5272270686, 180135774, 1369061214, 1425094499, 2218100574, 3407431518, 3463464803, 4256593758, 5275416414, 1372206942]
noncomputable def SC295_02_6 : ℕ := hcSortRow 15 IC295_02_6
theorem AC295_02_6 : Good localData 407580482657995219074 IC295_02_6 SC295_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_7 : List ℕ := [1428240227, 3410577246, 3466610531, 1375352670, 1431385955, 3413722974, 3469756259, 1378498398, 1434531683, 3416868702]
noncomputable def SC295_02_7 : ℕ := hcSortRow 15 IC295_02_7
theorem AC295_02_7 : Good localData 407580482657995219074 IC295_02_7 SC295_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_8 : List ℕ := [3472901987, 1437677411, 3476047715, 13308585822, 13364619107, 15347128158, 15403186019, 13311731550, 13367764835, 15350273886, 15406331747, 13370910563, 15409477475, 172824803, 1417464035, 1418041566, 2210789603, 3455834339, 3456411870]
noncomputable def SC295_02_8 : ℕ := hcSortRow 15 IC295_02_8
theorem AC295_02_8 : Good localData 407580482657995219074 IC295_02_8 SC295_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_9 : List ℕ := [4249331939, 5268154595, 175970531, 1420609763, 1421187294, 2213935331, 3458980067, 3459557598, 4252477667, 5271300323]
noncomputable def SC295_02_9 : ℕ := hcSortRow 15 IC295_02_9
theorem AC295_02_9 : Good localData 407580482657995219074 IC295_02_9 SC295_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_10 : List ℕ := [179116259, 1423755491, 1424333022, 2217081059, 3462125795, 3462703326, 4255623395, 5274446051, 182261987, 1426901219]
noncomputable def SC295_02_10 : ℕ := hcSortRow 15 IC295_02_10
theorem AC295_02_10 : Good localData 407580482657995219074 IC295_02_10 SC295_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_11 : List ℕ := [1427478750, 2220226787, 3465271523, 3465849054, 4258769123, 5277591779, 1430046947, 1430624478, 3468417251, 3468994782]
noncomputable def SC295_02_11 : ℕ := hcSortRow 15 IC295_02_11
theorem AC295_02_11 : Good localData 407580482657995219074 IC295_02_11 SC295_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_12 : List ℕ := [1433192675, 1433770206, 3471562979, 3472140510, 1436338403, 1436915934, 3474708707, 3475286238, 1439484131, 1440061662]
noncomputable def SC295_02_12 : ℕ := hcSortRow 15 IC295_02_12
theorem AC295_02_12 : Good localData 407580482657995219074 IC295_02_12 SC295_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_13 : List ℕ := [3477854435, 3478431966, 13419878627, 13420456158, 15458470115, 15459047646, 13423024355, 13423601886, 15461615843, 15462193374, 13426170083, 13426747614, 15464761571, 15465339102, 13429315811, 13429893342, 15467907299, 15468484830, 172345944, 1361517144, 1416014433, 2210310744, 3399887448, 3454384737]
noncomputable def SC295_02_13 : ℕ := hcSortRow 15 IC295_02_13
theorem AC295_02_13 : Good localData 407580482657995219074 IC295_02_13 SC295_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_14 : List ℕ := [4248828504, 5267651160, 175491672, 1364662872, 1419160161, 2213456472, 3403033176, 3457530465, 4251974232, 5270796888]
noncomputable def SC295_02_14 : ℕ := hcSortRow 15 IC295_02_14
theorem AC295_02_14 : Good localData 407580482657995219074 IC295_02_14 SC295_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_15 : List ℕ := [178637400, 1367808600, 1422305889, 2216602200, 3406178904, 3460676193, 4255119960, 5273942616, 181783128, 1370954328]
noncomputable def SC295_02_15 : ℕ := hcSortRow 15 IC295_02_15
theorem AC295_02_15 : Good localData 407580482657995219074 IC295_02_15 SC295_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_16 : List ℕ := [1425451617, 2219747928, 3409324632, 3463821921, 4258265688, 5277088344, 1374100056, 1428597345, 3412470360, 3466967649]
noncomputable def SC295_02_16 : ℕ := hcSortRow 15 IC295_02_16
theorem AC295_02_16 : Good localData 407580482657995219074 IC295_02_16 SC295_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_17 : List ℕ := [1377245784, 1431743073, 3415616088, 3470113377, 1380391512, 1434888801, 3418761816, 3473259105, 1438034529, 3476404833, 13363956312, 13364976225, 15402523224, 15403543137]
noncomputable def SC295_02_17 : ℕ := hcSortRow 15 IC295_02_17
theorem AC295_02_17 : Good localData 407580482657995219074 IC295_02_17 SC295_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_02_18 : List ℕ := [13367102040, 13368121953, 15405668952, 15406688865, 13370247768, 13371267681, 15408814680, 15409834593]
noncomputable def SC295_02_18 : ℕ := hcSortRow 12 IC295_02_18
theorem AC295_02_18 : Good localData 407580482657995219074 IC295_02_18 SC295_02_18 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC295_02aaa : List ℕ := IC295_02_0 ++ IC295_02_1
noncomputable def SC295_02aaa : ℕ := hcSortJoin SC295_02_0 SC295_02_1
theorem AC295_02aaa : Good localData 407580482657995219074 IC295_02aaa SC295_02aaa :=
  Net.plus AC295_02_0 AC295_02_1 (by decide +kernel)

def IC295_02aab : List ℕ := IC295_02_2 ++ IC295_02_3
noncomputable def SC295_02aab : ℕ := hcSortJoin SC295_02_2 SC295_02_3
theorem AC295_02aab : Good localData 407580482657995219074 IC295_02aab SC295_02aab :=
  Net.plus AC295_02_2 AC295_02_3 (by decide +kernel)

def IC295_02aa : List ℕ := IC295_02aaa ++ IC295_02aab
noncomputable def SC295_02aa : ℕ := hcSortJoin SC295_02aaa SC295_02aab
theorem AC295_02aa : Good localData 407580482657995219074 IC295_02aa SC295_02aa :=
  Net.plus AC295_02aaa AC295_02aab (by decide +kernel)

def IC295_02aba : List ℕ := IC295_02_4 ++ IC295_02_5
noncomputable def SC295_02aba : ℕ := hcSortJoin SC295_02_4 SC295_02_5
theorem AC295_02aba : Good localData 407580482657995219074 IC295_02aba SC295_02aba :=
  Net.plus AC295_02_4 AC295_02_5 (by decide +kernel)

def IC295_02abbb : List ℕ := IC295_02_7 ++ IC295_02_8
noncomputable def SC295_02abbb : ℕ := hcSortJoin SC295_02_7 SC295_02_8
theorem AC295_02abbb : Good localData 407580482657995219074 IC295_02abbb SC295_02abbb :=
  Net.plus AC295_02_7 AC295_02_8 (by decide +kernel)

def IC295_02abb : List ℕ := IC295_02_6 ++ IC295_02abbb
noncomputable def SC295_02abb : ℕ := hcSortJoin SC295_02_6 SC295_02abbb
theorem AC295_02abb : Good localData 407580482657995219074 IC295_02abb SC295_02abb :=
  Net.plus AC295_02_6 AC295_02abbb (by decide +kernel)

def IC295_02ab : List ℕ := IC295_02aba ++ IC295_02abb
noncomputable def SC295_02ab : ℕ := hcSortJoin SC295_02aba SC295_02abb
theorem AC295_02ab : Good localData 407580482657995219074 IC295_02ab SC295_02ab :=
  Net.plus AC295_02aba AC295_02abb (by decide +kernel)

def IC295_02a : List ℕ := IC295_02aa ++ IC295_02ab
noncomputable def SC295_02a : ℕ := hcSortJoin SC295_02aa SC295_02ab
theorem AC295_02a : Good localData 407580482657995219074 IC295_02a SC295_02a :=
  Net.plus AC295_02aa AC295_02ab (by decide +kernel)

def IC295_02baa : List ℕ := IC295_02_9 ++ IC295_02_10
noncomputable def SC295_02baa : ℕ := hcSortJoin SC295_02_9 SC295_02_10
theorem AC295_02baa : Good localData 407580482657995219074 IC295_02baa SC295_02baa :=
  Net.plus AC295_02_9 AC295_02_10 (by decide +kernel)

def IC295_02babb : List ℕ := IC295_02_12 ++ IC295_02_13
noncomputable def SC295_02babb : ℕ := hcSortJoin SC295_02_12 SC295_02_13
theorem AC295_02babb : Good localData 407580482657995219074 IC295_02babb SC295_02babb :=
  Net.plus AC295_02_12 AC295_02_13 (by decide +kernel)

def IC295_02bab : List ℕ := IC295_02_11 ++ IC295_02babb
noncomputable def SC295_02bab : ℕ := hcSortJoin SC295_02_11 SC295_02babb
theorem AC295_02bab : Good localData 407580482657995219074 IC295_02bab SC295_02bab :=
  Net.plus AC295_02_11 AC295_02babb (by decide +kernel)

def IC295_02ba : List ℕ := IC295_02baa ++ IC295_02bab
noncomputable def SC295_02ba : ℕ := hcSortJoin SC295_02baa SC295_02bab
theorem AC295_02ba : Good localData 407580482657995219074 IC295_02ba SC295_02ba :=
  Net.plus AC295_02baa AC295_02bab (by decide +kernel)

def IC295_02bba : List ℕ := IC295_02_14 ++ IC295_02_15
noncomputable def SC295_02bba : ℕ := hcSortJoin SC295_02_14 SC295_02_15
theorem AC295_02bba : Good localData 407580482657995219074 IC295_02bba SC295_02bba :=
  Net.plus AC295_02_14 AC295_02_15 (by decide +kernel)

def IC295_02bbbb : List ℕ := IC295_02_17 ++ IC295_02_18
noncomputable def SC295_02bbbb : ℕ := hcSortJoin SC295_02_17 SC295_02_18
theorem AC295_02bbbb : Good localData 407580482657995219074 IC295_02bbbb SC295_02bbbb :=
  Net.plus AC295_02_17 AC295_02_18 (by decide +kernel)

def IC295_02bbb : List ℕ := IC295_02_16 ++ IC295_02bbbb
noncomputable def SC295_02bbb : ℕ := hcSortJoin SC295_02_16 SC295_02bbbb
theorem AC295_02bbb : Good localData 407580482657995219074 IC295_02bbb SC295_02bbb :=
  Net.plus AC295_02_16 AC295_02bbbb (by decide +kernel)

def IC295_02bb : List ℕ := IC295_02bba ++ IC295_02bbb
noncomputable def SC295_02bb : ℕ := hcSortJoin SC295_02bba SC295_02bbb
theorem AC295_02bb : Good localData 407580482657995219074 IC295_02bb SC295_02bb :=
  Net.plus AC295_02bba AC295_02bbb (by decide +kernel)

def IC295_02b : List ℕ := IC295_02ba ++ IC295_02bb
noncomputable def SC295_02b : ℕ := hcSortJoin SC295_02ba SC295_02bb
theorem AC295_02b : Good localData 407580482657995219074 IC295_02b SC295_02b :=
  Net.plus AC295_02ba AC295_02bb (by decide +kernel)

def IC295_02 : List ℕ := IC295_02a ++ IC295_02b
noncomputable def SC295_02 : ℕ := hcSortJoin SC295_02a SC295_02b
theorem AC295_02 : Good localData 407580482657995219074 IC295_02 SC295_02 :=
  Net.plus AC295_02a AC295_02b (by decide +kernel)

def MC295_02 : ℕ := hcMask [IC295_02_0, IC295_02_1, IC295_02_2, IC295_02_3, IC295_02_4, IC295_02_5, IC295_02_6, IC295_02_7, IC295_02_8, IC295_02_9, IC295_02_10, IC295_02_11, IC295_02_12, IC295_02_13, IC295_02_14, IC295_02_15, IC295_02_16, IC295_02_17, IC295_02_18]
theorem FC295_02 : flags IC295_02 = MC295_02 := by decide +kernel
theorem NC295_02 : IC295_02.length = 226 := by decide +kernel

end Honeycomb.Pencil.Large
