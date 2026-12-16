module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC288_02_0 : List ℕ := [3400022990, 3455294419, 4248964046, 5267786702, 175627214, 1364798414, 1420069843, 2213592014, 3403168718, 3458440147]
noncomputable def SC288_02_0 : ℕ := hcSortRow 15 IC288_02_0
theorem AC288_02_0 : Good localData 407580481558617809026 IC288_02_0 SC288_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_1 : List ℕ := [4252109774, 5270932430, 178772942, 1367944142, 1423215571, 2216737742, 3406314446, 3461585875, 4255255502, 5274078158]
noncomputable def SC288_02_1 : ℕ := hcSortRow 15 IC288_02_1
theorem AC288_02_1 : Good localData 407580481558617809026 IC288_02_1 SC288_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_2 : List ℕ := [181918670, 1371089870, 1426361299, 2219883470, 3409460174, 3464731603, 4258401230, 5277223886, 1374235598, 1429507027]
noncomputable def SC288_02_2 : ℕ := hcSortRow 15 IC288_02_2
theorem AC288_02_2 : Good localData 407580481558617809026 IC288_02_2 SC288_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_3 : List ℕ := [3412605902, 3467877331, 1377381326, 1432652755, 3415751630, 3471023059, 1380527054, 1435798483, 3418897358, 3474168787]
noncomputable def SC288_02_3 : ℕ := hcSortRow 15 IC288_02_3
theorem AC288_02_3 : Good localData 407580481558617809026 IC288_02_3 SC288_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_4 : List ℕ := [1438944211, 3477314515, 13364091854, 13366107091, 15402658766, 15458151379, 13367237582, 13369252819, 15405804494, 15461297107, 13370383310, 13372398547, 15408950222, 15464442835, 15467588563, 170661726, 1359587166, 1415718755, 2208626526, 3397957470, 3454089059]
noncomputable def SC288_02_4 : ℕ := hcSortRow 15 IC288_02_4
theorem AC288_02_4 : Good localData 407580481558617809026 IC288_02_4 SC288_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_5 : List ℕ := [4247119710, 5212464990, 173807454, 1362732894, 1418864483, 2211772254, 3401103198, 3457234787, 4250265438, 5215610718]
noncomputable def SC288_02_5 : ℕ := hcSortRow 15 IC288_02_5
theorem AC288_02_5 : Good localData 407580481558617809026 IC288_02_5 SC288_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_6 : List ℕ := [176953182, 1365878622, 1422010211, 2214917982, 3404248926, 3460380515, 4253411166, 5218756446, 180098910, 1369024350]
noncomputable def SC288_02_6 : ℕ := hcSortRow 15 IC288_02_6
theorem AC288_02_6 : Good localData 407580481558617809026 IC288_02_6 SC288_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_7 : List ℕ := [1425155939, 2218063710, 3407394654, 3463526243, 4256556894, 1372170078, 1428301667, 3410540382, 3466671971, 1375315806]
noncomputable def SC288_02_7 : ℕ := hcSortRow 15 IC288_02_7
theorem AC288_02_7 : Good localData 407580481558617809026 IC288_02_7 SC288_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_8 : List ℕ := [1431447395, 3413686110, 3469817699, 1378461534, 1434593123, 3416831838, 3472963427, 1437738851, 3476109155, 13308548958, 13364680547, 15347091294, 15403247459, 13311694686, 13367826275, 15350237022, 15406393187, 13370972003, 15409538915]
noncomputable def SC288_02_8 : ℕ := hcSortRow 15 IC288_02_8
theorem AC288_02_8 : Good localData 407580481558617809026 IC288_02_8 SC288_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_9 : List ℕ := [226498785, 1417660641, 1418004702, 2210986209, 3456030945, 3456375006, 4249528545, 5268351201, 229644513, 1420806369]
noncomputable def SC288_02_9 : ℕ := hcSortRow 15 IC288_02_9
theorem AC288_02_9 : Good localData 407580481558617809026 IC288_02_9 SC288_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_10 : List ℕ := [1421150430, 2214131937, 3459176673, 3459520734, 4252674273, 5271496929, 232790241, 1423952097, 1424296158, 2217277665]
noncomputable def SC288_02_10 : ℕ := hcSortRow 15 IC288_02_10
theorem AC288_02_10 : Good localData 407580481558617809026 IC288_02_10 SC288_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_11 : List ℕ := [3462322401, 3462666462, 4255820001, 5274642657, 235935969, 1427097825, 1427441886, 2220423393, 3465468129, 3465812190]
noncomputable def SC288_02_11 : ℕ := hcSortRow 15 IC288_02_11
theorem AC288_02_11 : Good localData 407580481558617809026 IC288_02_11 SC288_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_12 : List ℕ := [4258965729, 5277788385, 239081697, 1430243553, 1430587614, 3468613857, 3468957918, 1433389281, 1433733342, 3471759585, 3472103646]
noncomputable def SC288_02_12 : ℕ := hcSortRow 15 IC288_02_12
theorem AC288_02_12 : Good localData 407580481558617809026 IC288_02_12 SC288_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_13 : List ℕ := [1436535009, 1436879070, 3474905313, 3475249374, 1439680737, 1440024798, 3478051041, 3478395102, 13420075233, 13420419294, 15458666721, 15459010782, 13423220961, 13423565022, 15461812449, 15462156510, 13426366689, 13426710750, 15464958177, 15465302238, 13429512417, 13429856478, 15468103905, 15468447966]
noncomputable def SC288_02_13 : ℕ := hcSortRow 15 IC288_02_13
theorem AC288_02_13 : Good localData 407580481558617809026 IC288_02_13 SC288_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_14 : List ℕ := [172358232, 1361529432, 1416051297, 2210323032, 3399899736, 3454421601, 4248840792, 5267663448, 175503960, 1364675160]
noncomputable def SC288_02_14 : ℕ := hcSortRow 15 IC288_02_14
theorem AC288_02_14 : Good localData 407580481558617809026 IC288_02_14 SC288_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_15 : List ℕ := [1419197025, 2213468760, 3403045464, 3457567329, 4251986520, 5270809176, 178649688, 1367820888, 1422342753, 2216614488]
noncomputable def SC288_02_15 : ℕ := hcSortRow 15 IC288_02_15
theorem AC288_02_15 : Good localData 407580481558617809026 IC288_02_15 SC288_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_16 : List ℕ := [3406191192, 3460713057, 4255132248, 5273954904, 181795416, 1370966616, 1425488481, 2219760216, 3409336920, 3463858785]
noncomputable def SC288_02_16 : ℕ := hcSortRow 15 IC288_02_16
theorem AC288_02_16 : Good localData 407580481558617809026 IC288_02_16 SC288_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_17 : List ℕ := [4258277976, 5277100632, 1374112344, 1428634209, 3412482648, 3467004513, 1377258072, 1431779937, 3415628376, 3470150241]
noncomputable def SC288_02_17 : ℕ := hcSortRow 15 IC288_02_17
theorem AC288_02_17 : Good localData 407580481558617809026 IC288_02_17 SC288_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02_18 : List ℕ := [1380403800, 1434925665, 3418774104, 3473295969, 1438071393, 3476441697, 13363968600, 13365013089, 15402535512, 15403580001, 13367114328, 13368158817, 15405681240, 15406725729, 13370260056, 13371304545, 15408826968, 15409871457]
noncomputable def SC288_02_18 : ℕ := hcSortRow 15 IC288_02_18
theorem AC288_02_18 : Good localData 407580481558617809026 IC288_02_18 SC288_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_02aaa : List ℕ := IC288_02_0 ++ IC288_02_1
noncomputable def SC288_02aaa : ℕ := hcSortJoin SC288_02_0 SC288_02_1
theorem AC288_02aaa : Good localData 407580481558617809026 IC288_02aaa SC288_02aaa :=
  Net.plus AC288_02_0 AC288_02_1 (by decide +kernel)

def IC288_02aab : List ℕ := IC288_02_2 ++ IC288_02_3
noncomputable def SC288_02aab : ℕ := hcSortJoin SC288_02_2 SC288_02_3
theorem AC288_02aab : Good localData 407580481558617809026 IC288_02aab SC288_02aab :=
  Net.plus AC288_02_2 AC288_02_3 (by decide +kernel)

def IC288_02aa : List ℕ := IC288_02aaa ++ IC288_02aab
noncomputable def SC288_02aa : ℕ := hcSortJoin SC288_02aaa SC288_02aab
theorem AC288_02aa : Good localData 407580481558617809026 IC288_02aa SC288_02aa :=
  Net.plus AC288_02aaa AC288_02aab (by decide +kernel)

def IC288_02aba : List ℕ := IC288_02_4 ++ IC288_02_5
noncomputable def SC288_02aba : ℕ := hcSortJoin SC288_02_4 SC288_02_5
theorem AC288_02aba : Good localData 407580481558617809026 IC288_02aba SC288_02aba :=
  Net.plus AC288_02_4 AC288_02_5 (by decide +kernel)

def IC288_02abbb : List ℕ := IC288_02_7 ++ IC288_02_8
noncomputable def SC288_02abbb : ℕ := hcSortJoin SC288_02_7 SC288_02_8
theorem AC288_02abbb : Good localData 407580481558617809026 IC288_02abbb SC288_02abbb :=
  Net.plus AC288_02_7 AC288_02_8 (by decide +kernel)

def IC288_02abb : List ℕ := IC288_02_6 ++ IC288_02abbb
noncomputable def SC288_02abb : ℕ := hcSortJoin SC288_02_6 SC288_02abbb
theorem AC288_02abb : Good localData 407580481558617809026 IC288_02abb SC288_02abb :=
  Net.plus AC288_02_6 AC288_02abbb (by decide +kernel)

def IC288_02ab : List ℕ := IC288_02aba ++ IC288_02abb
noncomputable def SC288_02ab : ℕ := hcSortJoin SC288_02aba SC288_02abb
theorem AC288_02ab : Good localData 407580481558617809026 IC288_02ab SC288_02ab :=
  Net.plus AC288_02aba AC288_02abb (by decide +kernel)

def IC288_02a : List ℕ := IC288_02aa ++ IC288_02ab
noncomputable def SC288_02a : ℕ := hcSortJoin SC288_02aa SC288_02ab
theorem AC288_02a : Good localData 407580481558617809026 IC288_02a SC288_02a :=
  Net.plus AC288_02aa AC288_02ab (by decide +kernel)

def IC288_02baa : List ℕ := IC288_02_9 ++ IC288_02_10
noncomputable def SC288_02baa : ℕ := hcSortJoin SC288_02_9 SC288_02_10
theorem AC288_02baa : Good localData 407580481558617809026 IC288_02baa SC288_02baa :=
  Net.plus AC288_02_9 AC288_02_10 (by decide +kernel)

def IC288_02babb : List ℕ := IC288_02_12 ++ IC288_02_13
noncomputable def SC288_02babb : ℕ := hcSortJoin SC288_02_12 SC288_02_13
theorem AC288_02babb : Good localData 407580481558617809026 IC288_02babb SC288_02babb :=
  Net.plus AC288_02_12 AC288_02_13 (by decide +kernel)

def IC288_02bab : List ℕ := IC288_02_11 ++ IC288_02babb
noncomputable def SC288_02bab : ℕ := hcSortJoin SC288_02_11 SC288_02babb
theorem AC288_02bab : Good localData 407580481558617809026 IC288_02bab SC288_02bab :=
  Net.plus AC288_02_11 AC288_02babb (by decide +kernel)

def IC288_02ba : List ℕ := IC288_02baa ++ IC288_02bab
noncomputable def SC288_02ba : ℕ := hcSortJoin SC288_02baa SC288_02bab
theorem AC288_02ba : Good localData 407580481558617809026 IC288_02ba SC288_02ba :=
  Net.plus AC288_02baa AC288_02bab (by decide +kernel)

def IC288_02bba : List ℕ := IC288_02_14 ++ IC288_02_15
noncomputable def SC288_02bba : ℕ := hcSortJoin SC288_02_14 SC288_02_15
theorem AC288_02bba : Good localData 407580481558617809026 IC288_02bba SC288_02bba :=
  Net.plus AC288_02_14 AC288_02_15 (by decide +kernel)

def IC288_02bbbb : List ℕ := IC288_02_17 ++ IC288_02_18
noncomputable def SC288_02bbbb : ℕ := hcSortJoin SC288_02_17 SC288_02_18
theorem AC288_02bbbb : Good localData 407580481558617809026 IC288_02bbbb SC288_02bbbb :=
  Net.plus AC288_02_17 AC288_02_18 (by decide +kernel)

def IC288_02bbb : List ℕ := IC288_02_16 ++ IC288_02bbbb
noncomputable def SC288_02bbb : ℕ := hcSortJoin SC288_02_16 SC288_02bbbb
theorem AC288_02bbb : Good localData 407580481558617809026 IC288_02bbb SC288_02bbb :=
  Net.plus AC288_02_16 AC288_02bbbb (by decide +kernel)

def IC288_02bb : List ℕ := IC288_02bba ++ IC288_02bbb
noncomputable def SC288_02bb : ℕ := hcSortJoin SC288_02bba SC288_02bbb
theorem AC288_02bb : Good localData 407580481558617809026 IC288_02bb SC288_02bb :=
  Net.plus AC288_02bba AC288_02bbb (by decide +kernel)

def IC288_02b : List ℕ := IC288_02ba ++ IC288_02bb
noncomputable def SC288_02b : ℕ := hcSortJoin SC288_02ba SC288_02bb
theorem AC288_02b : Good localData 407580481558617809026 IC288_02b SC288_02b :=
  Net.plus AC288_02ba AC288_02bb (by decide +kernel)

def IC288_02 : List ℕ := IC288_02a ++ IC288_02b
noncomputable def SC288_02 : ℕ := hcSortJoin SC288_02a SC288_02b
theorem AC288_02 : Good localData 407580481558617809026 IC288_02 SC288_02 :=
  Net.plus AC288_02a AC288_02b (by decide +kernel)

def MC288_02 : ℕ := hcMask [IC288_02_0, IC288_02_1, IC288_02_2, IC288_02_3, IC288_02_4, IC288_02_5, IC288_02_6, IC288_02_7, IC288_02_8, IC288_02_9, IC288_02_10, IC288_02_11, IC288_02_12, IC288_02_13, IC288_02_14, IC288_02_15, IC288_02_16, IC288_02_17, IC288_02_18]
theorem FC288_02 : flags IC288_02 = MC288_02 := by decide +kernel
theorem NC288_02 : IC288_02.length = 233 := by decide +kernel

end Honeycomb.Pencil.Large
