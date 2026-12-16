module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC312_02_0 : List ℕ := [176007390, 1420646622, 1421088995, 2213972190, 3459016926, 3459459299, 4252514526, 5271337182, 179153118, 1423792350]
noncomputable def SC312_02_0 : ℕ := hcSortRow 15 IC312_02_0
theorem AC312_02_0 : Good localData 407589490956897886340 IC312_02_0 SC312_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_1 : List ℕ := [1424234723, 2217117918, 3462162654, 3462605027, 4255660254, 5274482910, 182298846, 1426938078, 1427380451, 2220263646]
noncomputable def SC312_02_1 : ℕ := hcSortRow 15 IC312_02_1
theorem AC312_02_1 : Good localData 407589490956897886340 IC312_02_1 SC312_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_2 : List ℕ := [3465308382, 3465750755, 4258805982, 5277628638, 1430083806, 1430526179, 3468454110, 3468896483, 1433229534, 1433671907]
noncomputable def SC312_02_2 : ℕ := hcSortRow 15 IC312_02_2
theorem AC312_02_2 : Good localData 407589490956897886340 IC312_02_2 SC312_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_3 : List ℕ := [3471599838, 3472042211, 1436375262, 1436817635, 3474745566, 3475187939, 1439520990, 1439963363, 3477891294, 3478333667, 13419915486, 13420357859, 15458506974, 15458949347]
noncomputable def SC312_02_3 : ℕ := hcSortRow 15 IC312_02_3
theorem AC312_02_3 : Good localData 407589490956897886340 IC312_02_3 SC312_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_4 : List ℕ := [13423061214, 13423503587, 15461652702, 15462095075, 13426206942, 13426649315, 15464798430, 15465240803, 13429352670, 13429795043, 15467944158, 15468386531, 226904673, 1418312289, 1472219736, 2211392097, 3456682593, 3457112664, 4303411809, 5268757089]
noncomputable def SC312_02_4 : ℕ := hcSortRow 15 IC312_02_4
theorem AC312_02_4 : Good localData 407589490956897886340 IC312_02_4 SC312_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_5 : List ℕ := [230050401, 1421458017, 1475365464, 2214537825, 3459828321, 3460258392, 4306557537, 5271902817, 233196129, 1424603745]
noncomputable def SC312_02_5 : ℕ := hcSortRow 15 IC312_02_5
theorem AC312_02_5 : Good localData 407589490956897886340 IC312_02_5 SC312_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_6 : List ℕ := [1478511192, 2217683553, 3462974049, 3463404120, 4309703265, 5275048545, 236341857, 1427749473, 1481656920, 2220829281]
noncomputable def SC312_02_6 : ℕ := hcSortRow 15 IC312_02_6
theorem AC312_02_6 : Good localData 407589490956897886340 IC312_02_6 SC312_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_7 : List ℕ := [3466119777, 3466549848, 4312848993, 5278194273, 239487585, 1430895201, 1484802648, 3469265505, 3469695576, 4315994721, 1434040929]
noncomputable def SC312_02_7 : ℕ := hcSortRow 15 IC312_02_7
theorem AC312_02_7 : Good localData 407589490956897886340 IC312_02_7 SC312_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_8 : List ℕ := [1487948376, 3472411233, 3472841304, 1437186657, 1491094104, 3475556961, 3475987032, 1440332385, 1494239832, 3478702689]
noncomputable def SC312_02_8 : ℕ := hcSortRow 15 IC312_02_8
theorem AC312_02_8 : Good localData 407589490956897886340 IC312_02_8 SC312_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_9 : List ℕ := [3479132760, 1497385560, 13420726881, 15459318369, 13423872609, 15462464097, 13427018337, 15465609825, 13430164065, 15468755553, 171351000, 1360276440, 1416702945, 2209315800, 3398646744, 3455073249, 4247808984]
noncomputable def SC312_02_9 : ℕ := hcSortRow 15 IC312_02_9
theorem AC312_02_9 : Good localData 407589490956897886340 IC312_02_9 SC312_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_10 : List ℕ := [5266631640, 174496728, 1363422168, 1419848673, 2212461528, 3401792472, 3458218977, 4250954712, 5269777368, 177642456]
noncomputable def SC312_02_10 : ℕ := hcSortRow 15 IC312_02_10
theorem AC312_02_10 : Good localData 407589490956897886340 IC312_02_10 SC312_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_11 : List ℕ := [1366567896, 1422994401, 2215607256, 3404938200, 3461364705, 4254100440, 5272923096, 180788184, 1369713624, 1426140129]
noncomputable def SC312_02_11 : ℕ := hcSortRow 15 IC312_02_11
theorem AC312_02_11 : Good localData 407589490956897886340 IC312_02_11 SC312_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_12 : List ℕ := [2218752984, 3408083928, 3464510433, 4257246168, 5276068824, 1372859352, 1429285857, 3411229656, 3467656161, 1376005080]
noncomputable def SC312_02_12 : ℕ := hcSortRow 15 IC312_02_12
theorem AC312_02_12 : Good localData 407589490956897886340 IC312_02_12 SC312_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_13 : List ℕ := [1432431585, 3414375384, 3470801889, 1379150808, 1435577313, 3417521112, 3473947617, 1438723041, 3477093345, 13309238232, 13365713889, 13421722591, 15347780568, 15404280801, 15460314079, 13312383960, 13368859617, 13424868319, 15350926296]
noncomputable def SC312_02_13 : ℕ := hcSortRow 15 IC312_02_13
theorem AC312_02_13 : Good localData 407589490956897886340 IC312_02_13 SC312_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_14 : List ℕ := [15407426529, 15463459807, 13372005345, 13428014047, 15410572257, 15466605535, 13431159775, 15469751263, 170625263, 1359550703, 1415694570, 2208590063, 3397921007, 3454064874, 4247083247, 5212428527, 173770991]
noncomputable def SC312_02_14 : ℕ := hcSortRow 15 IC312_02_14
theorem AC312_02_14 : Good localData 407589490956897886340 IC312_02_14 SC312_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_15 : List ℕ := [1362696431, 1418840298, 2211735791, 3401066735, 3457210602, 4250228975, 5215574255, 176916719, 1365842159, 1421986026]
noncomputable def SC312_02_15 : ℕ := hcSortRow 15 IC312_02_15
theorem AC312_02_15 : Good localData 407589490956897886340 IC312_02_15 SC312_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_16 : List ℕ := [2214881519, 3404212463, 3460356330, 4253374703, 5218719983, 180062447, 1368987887, 1425131754, 2218027247, 3407358191]
noncomputable def SC312_02_16 : ℕ := hcSortRow 15 IC312_02_16
theorem AC312_02_16 : Good localData 407589490956897886340 IC312_02_16 SC312_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_17 : List ℕ := [3463502058, 4256520431, 1372133615, 1428277482, 3410503919, 3466647786, 1375279343, 1431423210, 3413649647, 3469793514]
noncomputable def SC312_02_17 : ℕ := hcSortRow 15 IC312_02_17
theorem AC312_02_17 : Good localData 407589490956897886340 IC312_02_17 SC312_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02_18 : List ℕ := [1378425071, 1434568938, 3416795375, 3472939242, 1437714666, 3476084970, 13308512495, 13364656362, 15347054831, 15403223274, 13311658223, 13367802090, 15350200559, 15406369002, 13370947818, 15409514730]
noncomputable def SC312_02_18 : ℕ := hcSortRow 15 IC312_02_18
theorem AC312_02_18 : Good localData 407589490956897886340 IC312_02_18 SC312_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_02aaa : List ℕ := IC312_02_0 ++ IC312_02_1
noncomputable def SC312_02aaa : ℕ := hcSortJoin SC312_02_0 SC312_02_1
theorem AC312_02aaa : Good localData 407589490956897886340 IC312_02aaa SC312_02aaa :=
  Net.plus AC312_02_0 AC312_02_1 (by decide +kernel)

def IC312_02aab : List ℕ := IC312_02_2 ++ IC312_02_3
noncomputable def SC312_02aab : ℕ := hcSortJoin SC312_02_2 SC312_02_3
theorem AC312_02aab : Good localData 407589490956897886340 IC312_02aab SC312_02aab :=
  Net.plus AC312_02_2 AC312_02_3 (by decide +kernel)

def IC312_02aa : List ℕ := IC312_02aaa ++ IC312_02aab
noncomputable def SC312_02aa : ℕ := hcSortJoin SC312_02aaa SC312_02aab
theorem AC312_02aa : Good localData 407589490956897886340 IC312_02aa SC312_02aa :=
  Net.plus AC312_02aaa AC312_02aab (by decide +kernel)

def IC312_02aba : List ℕ := IC312_02_4 ++ IC312_02_5
noncomputable def SC312_02aba : ℕ := hcSortJoin SC312_02_4 SC312_02_5
theorem AC312_02aba : Good localData 407589490956897886340 IC312_02aba SC312_02aba :=
  Net.plus AC312_02_4 AC312_02_5 (by decide +kernel)

def IC312_02abbb : List ℕ := IC312_02_7 ++ IC312_02_8
noncomputable def SC312_02abbb : ℕ := hcSortJoin SC312_02_7 SC312_02_8
theorem AC312_02abbb : Good localData 407589490956897886340 IC312_02abbb SC312_02abbb :=
  Net.plus AC312_02_7 AC312_02_8 (by decide +kernel)

def IC312_02abb : List ℕ := IC312_02_6 ++ IC312_02abbb
noncomputable def SC312_02abb : ℕ := hcSortJoin SC312_02_6 SC312_02abbb
theorem AC312_02abb : Good localData 407589490956897886340 IC312_02abb SC312_02abb :=
  Net.plus AC312_02_6 AC312_02abbb (by decide +kernel)

def IC312_02ab : List ℕ := IC312_02aba ++ IC312_02abb
noncomputable def SC312_02ab : ℕ := hcSortJoin SC312_02aba SC312_02abb
theorem AC312_02ab : Good localData 407589490956897886340 IC312_02ab SC312_02ab :=
  Net.plus AC312_02aba AC312_02abb (by decide +kernel)

def IC312_02a : List ℕ := IC312_02aa ++ IC312_02ab
noncomputable def SC312_02a : ℕ := hcSortJoin SC312_02aa SC312_02ab
theorem AC312_02a : Good localData 407589490956897886340 IC312_02a SC312_02a :=
  Net.plus AC312_02aa AC312_02ab (by decide +kernel)

def IC312_02baa : List ℕ := IC312_02_9 ++ IC312_02_10
noncomputable def SC312_02baa : ℕ := hcSortJoin SC312_02_9 SC312_02_10
theorem AC312_02baa : Good localData 407589490956897886340 IC312_02baa SC312_02baa :=
  Net.plus AC312_02_9 AC312_02_10 (by decide +kernel)

def IC312_02babb : List ℕ := IC312_02_12 ++ IC312_02_13
noncomputable def SC312_02babb : ℕ := hcSortJoin SC312_02_12 SC312_02_13
theorem AC312_02babb : Good localData 407589490956897886340 IC312_02babb SC312_02babb :=
  Net.plus AC312_02_12 AC312_02_13 (by decide +kernel)

def IC312_02bab : List ℕ := IC312_02_11 ++ IC312_02babb
noncomputable def SC312_02bab : ℕ := hcSortJoin SC312_02_11 SC312_02babb
theorem AC312_02bab : Good localData 407589490956897886340 IC312_02bab SC312_02bab :=
  Net.plus AC312_02_11 AC312_02babb (by decide +kernel)

def IC312_02ba : List ℕ := IC312_02baa ++ IC312_02bab
noncomputable def SC312_02ba : ℕ := hcSortJoin SC312_02baa SC312_02bab
theorem AC312_02ba : Good localData 407589490956897886340 IC312_02ba SC312_02ba :=
  Net.plus AC312_02baa AC312_02bab (by decide +kernel)

def IC312_02bba : List ℕ := IC312_02_14 ++ IC312_02_15
noncomputable def SC312_02bba : ℕ := hcSortJoin SC312_02_14 SC312_02_15
theorem AC312_02bba : Good localData 407589490956897886340 IC312_02bba SC312_02bba :=
  Net.plus AC312_02_14 AC312_02_15 (by decide +kernel)

def IC312_02bbbb : List ℕ := IC312_02_17 ++ IC312_02_18
noncomputable def SC312_02bbbb : ℕ := hcSortJoin SC312_02_17 SC312_02_18
theorem AC312_02bbbb : Good localData 407589490956897886340 IC312_02bbbb SC312_02bbbb :=
  Net.plus AC312_02_17 AC312_02_18 (by decide +kernel)

def IC312_02bbb : List ℕ := IC312_02_16 ++ IC312_02bbbb
noncomputable def SC312_02bbb : ℕ := hcSortJoin SC312_02_16 SC312_02bbbb
theorem AC312_02bbb : Good localData 407589490956897886340 IC312_02bbb SC312_02bbb :=
  Net.plus AC312_02_16 AC312_02bbbb (by decide +kernel)

def IC312_02bb : List ℕ := IC312_02bba ++ IC312_02bbb
noncomputable def SC312_02bb : ℕ := hcSortJoin SC312_02bba SC312_02bbb
theorem AC312_02bb : Good localData 407589490956897886340 IC312_02bb SC312_02bb :=
  Net.plus AC312_02bba AC312_02bbb (by decide +kernel)

def IC312_02b : List ℕ := IC312_02ba ++ IC312_02bb
noncomputable def SC312_02b : ℕ := hcSortJoin SC312_02ba SC312_02bb
theorem AC312_02b : Good localData 407589490956897886340 IC312_02b SC312_02b :=
  Net.plus AC312_02ba AC312_02bb (by decide +kernel)

def IC312_02 : List ℕ := IC312_02a ++ IC312_02b
noncomputable def SC312_02 : ℕ := hcSortJoin SC312_02a SC312_02b
theorem AC312_02 : Good localData 407589490956897886340 IC312_02 SC312_02 :=
  Net.plus AC312_02a AC312_02b (by decide +kernel)

def MC312_02 : ℕ := hcMask [IC312_02_0, IC312_02_1, IC312_02_2, IC312_02_3, IC312_02_4, IC312_02_5, IC312_02_6, IC312_02_7, IC312_02_8, IC312_02_9, IC312_02_10, IC312_02_11, IC312_02_12, IC312_02_13, IC312_02_14, IC312_02_15, IC312_02_16, IC312_02_17, IC312_02_18]
theorem FC312_02 : flags IC312_02 = MC312_02 := by decide +kernel
theorem NC312_02 : IC312_02.length = 234 := by decide +kernel

end Honeycomb.Pencil.Large
