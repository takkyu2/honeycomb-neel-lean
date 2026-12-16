module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC270_00_0 : List ℕ := [170748860, 1359674300, 1416469433, 2208713660, 3398044604, 3454839737, 4247206844, 5266029500, 173894588, 1362820028]
noncomputable def SC270_00_0 : ℕ := hcSortRow 15 IC270_00_0
theorem AC270_00_0 : Good localData 407580343003243356292 IC270_00_0 SC270_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_1 : List ℕ := [1419615161, 2211859388, 3401190332, 3457985465, 4250352572, 5269175228, 177040316, 1365965756, 1422760889, 2215005116]
noncomputable def SC270_00_1 : ℕ := hcSortRow 15 IC270_00_1
theorem AC270_00_1 : Good localData 407580343003243356292 IC270_00_1 SC270_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_2 : List ℕ := [3404336060, 3461131193, 4253498300, 5272320956, 180186044, 1369111484, 1425906617, 2218150844, 3407481788, 3464276921]
noncomputable def SC270_00_2 : ℕ := hcSortRow 15 IC270_00_2
theorem AC270_00_2 : Good localData 407580343003243356292 IC270_00_2 SC270_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_3 : List ℕ := [4256644028, 5275466684, 1372257212, 1429052345, 3410627516, 3467422649, 1375402940, 1432198073, 3413773244, 3470568377]
noncomputable def SC270_00_3 : ℕ := hcSortRow 15 IC270_00_3
theorem AC270_00_3 : Good localData 407580343003243356292 IC270_00_3 SC270_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_4 : List ℕ := [1378548668, 1435343801, 3416918972, 3473714105, 1438489529, 3476859833, 13308636092, 13365431225, 13365935031, 15347178428, 15403998137, 15404501943, 13311781820, 13368576953, 13369080759, 15350324156, 15407143865, 15407647671, 13371722681, 13372226487, 15410289593, 15410793399, 171079875, 1360005315]
noncomputable def SC270_00_4 : ℕ := hcSortRow 15 IC270_00_4
theorem AC270_00_4 : Good localData 407580343003243356292 IC270_00_4 SC270_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_5 : List ℕ := [1416640714, 2209044675, 3398375619, 3455011018, 4247537859, 5266360515, 174225603, 1363151043, 1419786442, 2212190403]
noncomputable def SC270_00_5 : ℕ := hcSortRow 15 IC270_00_5
theorem AC270_00_5 : Good localData 407580343003243356292 IC270_00_5 SC270_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_6 : List ℕ := [3401521347, 3458156746, 4250683587, 5269506243, 177371331, 1366296771, 1422932170, 2215336131, 3404667075, 3461302474]
noncomputable def SC270_00_6 : ℕ := hcSortRow 15 IC270_00_6
theorem AC270_00_6 : Good localData 407580343003243356292 IC270_00_6 SC270_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_7 : List ℕ := [4253829315, 5272651971, 180517059, 1369442499, 1426077898, 2218481859, 3407812803, 3464448202, 4256975043, 5275797699]
noncomputable def SC270_00_7 : ℕ := hcSortRow 15 IC270_00_7
theorem AC270_00_7 : Good localData 407580343003243356292 IC270_00_7 SC270_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_8 : List ℕ := [1372588227, 1429223626, 3410958531, 3467593930, 1375733955, 1432369354, 3414104259, 3470739658, 1378879683, 1435515082]
noncomputable def SC270_00_8 : ℕ := hcSortRow 15 IC270_00_8
theorem AC270_00_8 : Good localData 407580343003243356292 IC270_00_8 SC270_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_9 : List ℕ := [3417249987, 3473885386, 1438660810, 3477031114, 13308967107, 13365651658, 13421660356, 15347509443, 15404218570, 15460251844, 13312112835, 13368797386, 13424806084, 15350655171, 15407364298, 15463397572, 13371943114, 13427951812, 15410510026, 15466543300, 13431097540, 15469689028, 226843210, 1418250826, 1418521155]
noncomputable def SC270_00_9 : ℕ := hcSortRow 15 IC270_00_9
theorem AC270_00_9 : Good localData 407580343003243356292 IC270_00_9 SC270_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_10 : List ℕ := [2211330634, 3456621130, 3456891459, 4249872970, 5268695626, 229988938, 1421396554, 1421666883, 2214476362, 3459766858]
noncomputable def SC270_00_10 : ℕ := hcSortRow 15 IC270_00_10
theorem AC270_00_10 : Good localData 407580343003243356292 IC270_00_10 SC270_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_11 : List ℕ := [3460037187, 4253018698, 5271841354, 233134666, 1424542282, 1424812611, 2217622090, 3462912586, 3463182915, 4256164426]
noncomputable def SC270_00_11 : ℕ := hcSortRow 15 IC270_00_11
theorem AC270_00_11 : Good localData 407580343003243356292 IC270_00_11 SC270_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_12 : List ℕ := [5274987082, 236280394, 1427688010, 1427958339, 2220767818, 3466058314, 3466328643, 4259310154, 5278132810, 239426122, 1430833738]
noncomputable def SC270_00_12 : ℕ := hcSortRow 15 IC270_00_12
theorem AC270_00_12 : Good localData 407580343003243356292 IC270_00_12 SC270_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_13 : List ℕ := [1431104067, 3469204042, 3469474371, 1433979466, 1434249795, 3472349770, 3472620099, 1437125194, 1437395523, 3475495498]
noncomputable def SC270_00_13 : ℕ := hcSortRow 15 IC270_00_13
theorem AC270_00_13 : Good localData 407580343003243356292 IC270_00_13 SC270_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_14 : List ℕ := [3475765827, 1440270922, 1440541251, 3478641226, 3478911555, 13420665418, 13421058627, 15459256906, 15459650115, 13423811146, 13424204355, 15462402634, 15462795843, 13426956874, 13427350083, 15465548362, 15465941571, 13430102602, 13430495811, 15468694090, 15469087299, 226745285, 1417907141, 1418128328]
noncomputable def SC270_00_14 : ℕ := hcSortRow 15 IC270_00_14
theorem AC270_00_14 : Good localData 407580343003243356292 IC270_00_14 SC270_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_15 : List ℕ := [2211232709, 3456277445, 3456498632, 4249775045, 5268597701, 229891013, 1421052869, 1421274056, 2214378437, 3459423173]
noncomputable def SC270_00_15 : ℕ := hcSortRow 15 IC270_00_15
theorem AC270_00_15 : Good localData 407580343003243356292 IC270_00_15 SC270_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_16 : List ℕ := [3459644360, 4252920773, 5271743429, 233036741, 1424198597, 1424419784, 2217524165, 3462568901, 3462790088, 4256066501]
noncomputable def SC270_00_16 : ℕ := hcSortRow 15 IC270_00_16
theorem AC270_00_16 : Good localData 407580343003243356292 IC270_00_16 SC270_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_17 : List ℕ := [5274889157, 236182469, 1427344325, 1427565512, 2220669893, 3465714629, 3465935816, 4259212229, 5278034885, 239328197, 1430490053]
noncomputable def SC270_00_17 : ℕ := hcSortRow 15 IC270_00_17
theorem AC270_00_17 : Good localData 407580343003243356292 IC270_00_17 SC270_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_18 : List ℕ := [1430711240, 3468860357, 3469081544, 1433635781, 1433856968, 3472006085, 3472227272, 1436781509, 1437002696, 3475151813]
noncomputable def SC270_00_18 : ℕ := hcSortRow 15 IC270_00_18
theorem AC270_00_18 : Good localData 407580343003243356292 IC270_00_18 SC270_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_19 : List ℕ := [3475373000, 1439927237, 1440148424, 3478297541, 3478518728, 13420321733, 13420542920, 15458913221, 15459134408, 13423467461, 13423688648, 15462058949, 15462280136, 13426613189, 13426834376, 15465204677, 15465425864, 13429758917, 13429980104, 15468350405, 15468571592, 170601799, 1359527239, 1416543554]
noncomputable def SC270_00_19 : ℕ := hcSortRow 15 IC270_00_19
theorem AC270_00_19 : Good localData 407580343003243356292 IC270_00_19 SC270_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_20 : List ℕ := [2208566599, 3397897543, 3454913858, 4247059783, 5212405063, 173747527, 1362672967, 1419689282, 2211712327, 3401043271]
noncomputable def SC270_00_20 : ℕ := hcSortRow 15 IC270_00_20
theorem AC270_00_20 : Good localData 407580343003243356292 IC270_00_20 SC270_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00_21 : List ℕ := [3458059586, 4250205511, 5215550791, 176893255, 1365818695, 1422835010, 2214858055, 3404188999, 3461205314, 4253351239]
noncomputable def SC270_00_21 : ℕ := hcSortRow 15 IC270_00_21
theorem AC270_00_21 : Good localData 407580343003243356292 IC270_00_21 SC270_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_00aaa : List ℕ := IC270_00_0 ++ IC270_00_1
noncomputable def SC270_00aaa : ℕ := hcSortJoin SC270_00_0 SC270_00_1
theorem AC270_00aaa : Good localData 407580343003243356292 IC270_00aaa SC270_00aaa :=
  Net.plus AC270_00_0 AC270_00_1 (by decide +kernel)

def IC270_00aabb : List ℕ := IC270_00_3 ++ IC270_00_4
noncomputable def SC270_00aabb : ℕ := hcSortJoin SC270_00_3 SC270_00_4
theorem AC270_00aabb : Good localData 407580343003243356292 IC270_00aabb SC270_00aabb :=
  Net.plus AC270_00_3 AC270_00_4 (by decide +kernel)

def IC270_00aab : List ℕ := IC270_00_2 ++ IC270_00aabb
noncomputable def SC270_00aab : ℕ := hcSortJoin SC270_00_2 SC270_00aabb
theorem AC270_00aab : Good localData 407580343003243356292 IC270_00aab SC270_00aab :=
  Net.plus AC270_00_2 AC270_00aabb (by decide +kernel)

def IC270_00aa : List ℕ := IC270_00aaa ++ IC270_00aab
noncomputable def SC270_00aa : ℕ := hcSortJoin SC270_00aaa SC270_00aab
theorem AC270_00aa : Good localData 407580343003243356292 IC270_00aa SC270_00aa :=
  Net.plus AC270_00aaa AC270_00aab (by decide +kernel)

def IC270_00abab : List ℕ := IC270_00_6 ++ IC270_00_7
noncomputable def SC270_00abab : ℕ := hcSortJoin SC270_00_6 SC270_00_7
theorem AC270_00abab : Good localData 407580343003243356292 IC270_00abab SC270_00abab :=
  Net.plus AC270_00_6 AC270_00_7 (by decide +kernel)

def IC270_00aba : List ℕ := IC270_00_5 ++ IC270_00abab
noncomputable def SC270_00aba : ℕ := hcSortJoin SC270_00_5 SC270_00abab
theorem AC270_00aba : Good localData 407580343003243356292 IC270_00aba SC270_00aba :=
  Net.plus AC270_00_5 AC270_00abab (by decide +kernel)

def IC270_00abbb : List ℕ := IC270_00_9 ++ IC270_00_10
noncomputable def SC270_00abbb : ℕ := hcSortJoin SC270_00_9 SC270_00_10
theorem AC270_00abbb : Good localData 407580343003243356292 IC270_00abbb SC270_00abbb :=
  Net.plus AC270_00_9 AC270_00_10 (by decide +kernel)

def IC270_00abb : List ℕ := IC270_00_8 ++ IC270_00abbb
noncomputable def SC270_00abb : ℕ := hcSortJoin SC270_00_8 SC270_00abbb
theorem AC270_00abb : Good localData 407580343003243356292 IC270_00abb SC270_00abb :=
  Net.plus AC270_00_8 AC270_00abbb (by decide +kernel)

def IC270_00ab : List ℕ := IC270_00aba ++ IC270_00abb
noncomputable def SC270_00ab : ℕ := hcSortJoin SC270_00aba SC270_00abb
theorem AC270_00ab : Good localData 407580343003243356292 IC270_00ab SC270_00ab :=
  Net.plus AC270_00aba AC270_00abb (by decide +kernel)

def IC270_00a : List ℕ := IC270_00aa ++ IC270_00ab
noncomputable def SC270_00a : ℕ := hcSortJoin SC270_00aa SC270_00ab
theorem AC270_00a : Good localData 407580343003243356292 IC270_00a SC270_00a :=
  Net.plus AC270_00aa AC270_00ab (by decide +kernel)

def IC270_00baa : List ℕ := IC270_00_11 ++ IC270_00_12
noncomputable def SC270_00baa : ℕ := hcSortJoin SC270_00_11 SC270_00_12
theorem AC270_00baa : Good localData 407580343003243356292 IC270_00baa SC270_00baa :=
  Net.plus AC270_00_11 AC270_00_12 (by decide +kernel)

def IC270_00babb : List ℕ := IC270_00_14 ++ IC270_00_15
noncomputable def SC270_00babb : ℕ := hcSortJoin SC270_00_14 SC270_00_15
theorem AC270_00babb : Good localData 407580343003243356292 IC270_00babb SC270_00babb :=
  Net.plus AC270_00_14 AC270_00_15 (by decide +kernel)

def IC270_00bab : List ℕ := IC270_00_13 ++ IC270_00babb
noncomputable def SC270_00bab : ℕ := hcSortJoin SC270_00_13 SC270_00babb
theorem AC270_00bab : Good localData 407580343003243356292 IC270_00bab SC270_00bab :=
  Net.plus AC270_00_13 AC270_00babb (by decide +kernel)

def IC270_00ba : List ℕ := IC270_00baa ++ IC270_00bab
noncomputable def SC270_00ba : ℕ := hcSortJoin SC270_00baa SC270_00bab
theorem AC270_00ba : Good localData 407580343003243356292 IC270_00ba SC270_00ba :=
  Net.plus AC270_00baa AC270_00bab (by decide +kernel)

def IC270_00bbab : List ℕ := IC270_00_17 ++ IC270_00_18
noncomputable def SC270_00bbab : ℕ := hcSortJoin SC270_00_17 SC270_00_18
theorem AC270_00bbab : Good localData 407580343003243356292 IC270_00bbab SC270_00bbab :=
  Net.plus AC270_00_17 AC270_00_18 (by decide +kernel)

def IC270_00bba : List ℕ := IC270_00_16 ++ IC270_00bbab
noncomputable def SC270_00bba : ℕ := hcSortJoin SC270_00_16 SC270_00bbab
theorem AC270_00bba : Good localData 407580343003243356292 IC270_00bba SC270_00bba :=
  Net.plus AC270_00_16 AC270_00bbab (by decide +kernel)

def IC270_00bbbb : List ℕ := IC270_00_20 ++ IC270_00_21
noncomputable def SC270_00bbbb : ℕ := hcSortJoin SC270_00_20 SC270_00_21
theorem AC270_00bbbb : Good localData 407580343003243356292 IC270_00bbbb SC270_00bbbb :=
  Net.plus AC270_00_20 AC270_00_21 (by decide +kernel)

def IC270_00bbb : List ℕ := IC270_00_19 ++ IC270_00bbbb
noncomputable def SC270_00bbb : ℕ := hcSortJoin SC270_00_19 SC270_00bbbb
theorem AC270_00bbb : Good localData 407580343003243356292 IC270_00bbb SC270_00bbb :=
  Net.plus AC270_00_19 AC270_00bbbb (by decide +kernel)

def IC270_00bb : List ℕ := IC270_00bba ++ IC270_00bbb
noncomputable def SC270_00bb : ℕ := hcSortJoin SC270_00bba SC270_00bbb
theorem AC270_00bb : Good localData 407580343003243356292 IC270_00bb SC270_00bb :=
  Net.plus AC270_00bba AC270_00bbb (by decide +kernel)

def IC270_00b : List ℕ := IC270_00ba ++ IC270_00bb
noncomputable def SC270_00b : ℕ := hcSortJoin SC270_00ba SC270_00bb
theorem AC270_00b : Good localData 407580343003243356292 IC270_00b SC270_00b :=
  Net.plus AC270_00ba AC270_00bb (by decide +kernel)

def IC270_00 : List ℕ := IC270_00a ++ IC270_00b
noncomputable def SC270_00 : ℕ := hcSortJoin SC270_00a SC270_00b
theorem AC270_00 : Good localData 407580343003243356292 IC270_00 SC270_00 :=
  Net.plus AC270_00a AC270_00b (by decide +kernel)

def MC270_00 : ℕ := hcMask [IC270_00_0, IC270_00_1, IC270_00_2, IC270_00_3, IC270_00_4, IC270_00_5, IC270_00_6, IC270_00_7, IC270_00_8, IC270_00_9, IC270_00_10, IC270_00_11, IC270_00_12, IC270_00_13, IC270_00_14, IC270_00_15, IC270_00_16, IC270_00_17, IC270_00_18, IC270_00_19, IC270_00_20, IC270_00_21]
theorem FC270_00 : flags IC270_00 = MC270_00 := by decide +kernel
theorem NC270_00 : IC270_00.length = 279 := by decide +kernel

end Honeycomb.Pencil.Large
