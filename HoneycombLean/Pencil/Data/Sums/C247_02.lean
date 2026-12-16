module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC247_02_0 : List ℕ := [3400072142, 3455331283, 4249013198, 5267835854, 175676366, 1364847566, 1420106707, 2213641166, 3403217870, 3458477011]
noncomputable def SC247_02_0 : ℕ := hcSortRow 15 IC247_02_0
theorem AC247_02_0 : Good localData 407562327522267914370 IC247_02_0 SC247_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_1 : List ℕ := [4252158926, 5270981582, 178822094, 1367993294, 1423252435, 2216786894, 3406363598, 3461622739, 4255304654, 5274127310]
noncomputable def SC247_02_1 : ℕ := hcSortRow 15 IC247_02_1
theorem AC247_02_1 : Good localData 407562327522267914370 IC247_02_1 SC247_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_2 : List ℕ := [181967822, 1371139022, 1426398163, 2219932622, 3409509326, 3464768467, 4258450382, 5277273038, 1374284750, 1429543891]
noncomputable def SC247_02_2 : ℕ := hcSortRow 15 IC247_02_2
theorem AC247_02_2 : Good localData 407562327522267914370 IC247_02_2 SC247_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_3 : List ℕ := [3412655054, 3467914195, 1377430478, 1432689619, 3415800782, 3471059923, 1380576206, 1435835347, 3418946510, 3474205651]
noncomputable def SC247_02_3 : ℕ := hcSortRow 15 IC247_02_3
theorem AC247_02_3 : Good localData 407562327522267914370 IC247_02_3 SC247_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_4 : List ℕ := [1438981075, 3477351379, 13364141006, 13366143955, 15402707918, 15458188243, 13367286734, 13369289683, 15405853646, 15461333971, 13370432462, 13372435411, 15408999374, 15464479699, 15467625427, 170846044, 1359771484, 1415731043, 2208810844, 3398141788, 3454101347]
noncomputable def SC247_02_4 : ℕ := hcSortRow 15 IC247_02_4
theorem AC247_02_4 : Good localData 407562327522267914370 IC247_02_4 SC247_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_5 : List ℕ := [4247304028, 5266126684, 173991772, 1362917212, 1418876771, 2211956572, 3401287516, 3457247075, 4250449756, 5269272412]
noncomputable def SC247_02_5 : ℕ := hcSortRow 15 IC247_02_5
theorem AC247_02_5 : Good localData 407562327522267914370 IC247_02_5 SC247_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_6 : List ℕ := [177137500, 1366062940, 1422022499, 2215102300, 3404433244, 3460392803, 4253595484, 5272418140, 180283228, 1369208668]
noncomputable def SC247_02_6 : ℕ := hcSortRow 15 IC247_02_6
theorem AC247_02_6 : Good localData 407562327522267914370 IC247_02_6 SC247_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_7 : List ℕ := [1425168227, 2218248028, 3407578972, 3463538531, 4256741212, 5275563868, 1372354396, 1428313955, 3410724700, 3466684259]
noncomputable def SC247_02_7 : ℕ := hcSortRow 15 IC247_02_7
theorem AC247_02_7 : Good localData 407562327522267914370 IC247_02_7 SC247_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_8 : List ℕ := [1375500124, 1431459683, 3413870428, 3469829987, 1378645852, 1434605411, 3417016156, 3472975715, 1437751139, 3476121443, 13308733276, 13364692835, 15347275612, 15403259747]
noncomputable def SC247_02_8 : ℕ := hcSortRow 15 IC247_02_8
theorem AC247_02_8 : Good localData 407562327522267914370 IC247_02_8 SC247_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_9 : List ℕ := [13311879004, 13367838563, 15350421340, 15406405475, 13370984291, 15409551203, 226523361, 1417685217, 1417992414, 2211010785, 3456055521, 3456362718, 4249553121, 5268375777, 229669089]
noncomputable def SC247_02_9 : ℕ := hcSortRow 15 IC247_02_9
theorem AC247_02_9 : Good localData 407562327522267914370 IC247_02_9 SC247_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_10 : List ℕ := [1420830945, 1421138142, 2214156513, 3459201249, 3459508446, 4252698849, 5271521505, 232814817, 1423976673, 1424283870]
noncomputable def SC247_02_10 : ℕ := hcSortRow 15 IC247_02_10
theorem AC247_02_10 : Good localData 407562327522267914370 IC247_02_10 SC247_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_11 : List ℕ := [2217302241, 3462346977, 3462654174, 4255844577, 5274667233, 235960545, 1427122401, 1427429598, 2220447969, 3465492705]
noncomputable def SC247_02_11 : ℕ := hcSortRow 15 IC247_02_11
theorem AC247_02_11 : Good localData 407562327522267914370 IC247_02_11 SC247_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_12 : List ℕ := [3465799902, 4258990305, 5277812961, 239106273, 1430268129, 1430575326, 3468638433, 3468945630, 1433413857, 1433721054, 3471784161]
noncomputable def SC247_02_12 : ℕ := hcSortRow 15 IC247_02_12
theorem AC247_02_12 : Good localData 407562327522267914370 IC247_02_12 SC247_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_13 : List ℕ := [3472091358, 1436559585, 1436866782, 3474929889, 3475237086, 1439705313, 1440012510, 3478075617, 3478382814, 13420099809, 13420407006, 15458691297, 15458998494, 13423245537, 13423552734, 15461837025, 15462144222, 13426391265, 13426698462]
noncomputable def SC247_02_13 : ℕ := hcSortRow 15 IC247_02_13
theorem AC247_02_13 : Good localData 407562327522267914370 IC247_02_13 SC247_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_14 : List ℕ := [15464982753, 15465289950, 13429536993, 13429844190, 15468128481, 15468435678, 172407384, 1361578584, 1416075873, 2210372184, 3399948888, 3454446177, 4248889944, 5267712600, 175553112]
noncomputable def SC247_02_14 : ℕ := hcSortRow 15 IC247_02_14
theorem AC247_02_14 : Good localData 407562327522267914370 IC247_02_14 SC247_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_15 : List ℕ := [1364724312, 1419221601, 2213517912, 3403094616, 3457591905, 4252035672, 5270858328, 178698840, 1367870040, 1422367329]
noncomputable def SC247_02_15 : ℕ := hcSortRow 15 IC247_02_15
theorem AC247_02_15 : Good localData 407562327522267914370 IC247_02_15 SC247_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_16 : List ℕ := [2216663640, 3406240344, 3460737633, 4255181400, 5274004056, 181844568, 1371015768, 1425513057, 2219809368, 3409386072]
noncomputable def SC247_02_16 : ℕ := hcSortRow 15 IC247_02_16
theorem AC247_02_16 : Good localData 407562327522267914370 IC247_02_16 SC247_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_17 : List ℕ := [3463883361, 4258327128, 5277149784, 1374161496, 1428658785, 3412531800, 3467029089, 1377307224, 1431804513, 3415677528]
noncomputable def SC247_02_17 : ℕ := hcSortRow 15 IC247_02_17
theorem AC247_02_17 : Good localData 407562327522267914370 IC247_02_17 SC247_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02_18 : List ℕ := [3470174817, 1380452952, 1434950241, 3418823256, 3473320545, 1438095969, 3476466273, 13364017752, 13365037665, 15402584664, 15403604577, 13367163480, 13368183393, 15405730392, 15406750305, 13370309208, 13371329121, 15408876120, 15409896033]
noncomputable def SC247_02_18 : ℕ := hcSortRow 15 IC247_02_18
theorem AC247_02_18 : Good localData 407562327522267914370 IC247_02_18 SC247_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_02aaa : List ℕ := IC247_02_0 ++ IC247_02_1
noncomputable def SC247_02aaa : ℕ := hcSortJoin SC247_02_0 SC247_02_1
theorem AC247_02aaa : Good localData 407562327522267914370 IC247_02aaa SC247_02aaa :=
  Net.plus AC247_02_0 AC247_02_1 (by decide +kernel)

def IC247_02aab : List ℕ := IC247_02_2 ++ IC247_02_3
noncomputable def SC247_02aab : ℕ := hcSortJoin SC247_02_2 SC247_02_3
theorem AC247_02aab : Good localData 407562327522267914370 IC247_02aab SC247_02aab :=
  Net.plus AC247_02_2 AC247_02_3 (by decide +kernel)

def IC247_02aa : List ℕ := IC247_02aaa ++ IC247_02aab
noncomputable def SC247_02aa : ℕ := hcSortJoin SC247_02aaa SC247_02aab
theorem AC247_02aa : Good localData 407562327522267914370 IC247_02aa SC247_02aa :=
  Net.plus AC247_02aaa AC247_02aab (by decide +kernel)

def IC247_02aba : List ℕ := IC247_02_4 ++ IC247_02_5
noncomputable def SC247_02aba : ℕ := hcSortJoin SC247_02_4 SC247_02_5
theorem AC247_02aba : Good localData 407562327522267914370 IC247_02aba SC247_02aba :=
  Net.plus AC247_02_4 AC247_02_5 (by decide +kernel)

def IC247_02abbb : List ℕ := IC247_02_7 ++ IC247_02_8
noncomputable def SC247_02abbb : ℕ := hcSortJoin SC247_02_7 SC247_02_8
theorem AC247_02abbb : Good localData 407562327522267914370 IC247_02abbb SC247_02abbb :=
  Net.plus AC247_02_7 AC247_02_8 (by decide +kernel)

def IC247_02abb : List ℕ := IC247_02_6 ++ IC247_02abbb
noncomputable def SC247_02abb : ℕ := hcSortJoin SC247_02_6 SC247_02abbb
theorem AC247_02abb : Good localData 407562327522267914370 IC247_02abb SC247_02abb :=
  Net.plus AC247_02_6 AC247_02abbb (by decide +kernel)

def IC247_02ab : List ℕ := IC247_02aba ++ IC247_02abb
noncomputable def SC247_02ab : ℕ := hcSortJoin SC247_02aba SC247_02abb
theorem AC247_02ab : Good localData 407562327522267914370 IC247_02ab SC247_02ab :=
  Net.plus AC247_02aba AC247_02abb (by decide +kernel)

def IC247_02a : List ℕ := IC247_02aa ++ IC247_02ab
noncomputable def SC247_02a : ℕ := hcSortJoin SC247_02aa SC247_02ab
theorem AC247_02a : Good localData 407562327522267914370 IC247_02a SC247_02a :=
  Net.plus AC247_02aa AC247_02ab (by decide +kernel)

def IC247_02baa : List ℕ := IC247_02_9 ++ IC247_02_10
noncomputable def SC247_02baa : ℕ := hcSortJoin SC247_02_9 SC247_02_10
theorem AC247_02baa : Good localData 407562327522267914370 IC247_02baa SC247_02baa :=
  Net.plus AC247_02_9 AC247_02_10 (by decide +kernel)

def IC247_02babb : List ℕ := IC247_02_12 ++ IC247_02_13
noncomputable def SC247_02babb : ℕ := hcSortJoin SC247_02_12 SC247_02_13
theorem AC247_02babb : Good localData 407562327522267914370 IC247_02babb SC247_02babb :=
  Net.plus AC247_02_12 AC247_02_13 (by decide +kernel)

def IC247_02bab : List ℕ := IC247_02_11 ++ IC247_02babb
noncomputable def SC247_02bab : ℕ := hcSortJoin SC247_02_11 SC247_02babb
theorem AC247_02bab : Good localData 407562327522267914370 IC247_02bab SC247_02bab :=
  Net.plus AC247_02_11 AC247_02babb (by decide +kernel)

def IC247_02ba : List ℕ := IC247_02baa ++ IC247_02bab
noncomputable def SC247_02ba : ℕ := hcSortJoin SC247_02baa SC247_02bab
theorem AC247_02ba : Good localData 407562327522267914370 IC247_02ba SC247_02ba :=
  Net.plus AC247_02baa AC247_02bab (by decide +kernel)

def IC247_02bba : List ℕ := IC247_02_14 ++ IC247_02_15
noncomputable def SC247_02bba : ℕ := hcSortJoin SC247_02_14 SC247_02_15
theorem AC247_02bba : Good localData 407562327522267914370 IC247_02bba SC247_02bba :=
  Net.plus AC247_02_14 AC247_02_15 (by decide +kernel)

def IC247_02bbbb : List ℕ := IC247_02_17 ++ IC247_02_18
noncomputable def SC247_02bbbb : ℕ := hcSortJoin SC247_02_17 SC247_02_18
theorem AC247_02bbbb : Good localData 407562327522267914370 IC247_02bbbb SC247_02bbbb :=
  Net.plus AC247_02_17 AC247_02_18 (by decide +kernel)

def IC247_02bbb : List ℕ := IC247_02_16 ++ IC247_02bbbb
noncomputable def SC247_02bbb : ℕ := hcSortJoin SC247_02_16 SC247_02bbbb
theorem AC247_02bbb : Good localData 407562327522267914370 IC247_02bbb SC247_02bbb :=
  Net.plus AC247_02_16 AC247_02bbbb (by decide +kernel)

def IC247_02bb : List ℕ := IC247_02bba ++ IC247_02bbb
noncomputable def SC247_02bb : ℕ := hcSortJoin SC247_02bba SC247_02bbb
theorem AC247_02bb : Good localData 407562327522267914370 IC247_02bb SC247_02bb :=
  Net.plus AC247_02bba AC247_02bbb (by decide +kernel)

def IC247_02b : List ℕ := IC247_02ba ++ IC247_02bb
noncomputable def SC247_02b : ℕ := hcSortJoin SC247_02ba SC247_02bb
theorem AC247_02b : Good localData 407562327522267914370 IC247_02b SC247_02b :=
  Net.plus AC247_02ba AC247_02bb (by decide +kernel)

def IC247_02 : List ℕ := IC247_02a ++ IC247_02b
noncomputable def SC247_02 : ℕ := hcSortJoin SC247_02a SC247_02b
theorem AC247_02 : Good localData 407562327522267914370 IC247_02 SC247_02 :=
  Net.plus AC247_02a AC247_02b (by decide +kernel)

def MC247_02 : ℕ := hcMask [IC247_02_0, IC247_02_1, IC247_02_2, IC247_02_3, IC247_02_4, IC247_02_5, IC247_02_6, IC247_02_7, IC247_02_8, IC247_02_9, IC247_02_10, IC247_02_11, IC247_02_12, IC247_02_13, IC247_02_14, IC247_02_15, IC247_02_16, IC247_02_17, IC247_02_18]
theorem FC247_02 : flags IC247_02 = MC247_02 := by decide +kernel
theorem NC247_02 : IC247_02.length = 234 := by decide +kernel

end Honeycomb.Pencil.Large
