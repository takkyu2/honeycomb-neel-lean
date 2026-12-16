module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC248_02_0 : List ℕ := [3402861518, 3457850323, 4251802574, 5270625230, 178465742, 1367636942, 1422625747, 2216430542, 3406007246, 3460996051]
noncomputable def SC248_02_0 : ℕ := hcSortRow 15 IC248_02_0
theorem AC248_02_0 : Good localData 407571333604831142020 IC248_02_0 SC248_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_1 : List ℕ := [4254948302, 5273770958, 181611470, 1370782670, 1425771475, 2219576270, 3409152974, 3464141779, 4258094030, 5276916686]
noncomputable def SC248_02_1 : ℕ := hcSortRow 15 IC248_02_1
theorem AC248_02_1 : Good localData 407571333604831142020 IC248_02_1 SC248_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_2 : List ℕ := [1373928398, 1428917203, 3412298702, 3467287507, 1377074126, 1432062931, 3415444430, 3470433235, 1380219854, 1435208659]
noncomputable def SC248_02_2 : ℕ := hcSortRow 15 IC248_02_2
theorem AC248_02_2 : Good localData 407571333604831142020 IC248_02_2 SC248_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_3 : List ℕ := [3418590158, 3473578963, 1438354387, 3476724691, 13363784654, 13365296083, 15402351566, 15403862995, 13366930382, 13368441811, 15405497294, 15407008723, 13370076110, 13371587539, 15408643022, 15410154451, 171190110, 1360115550, 1415829347, 2209154910]
noncomputable def SC248_02_3 : ℕ := hcSortRow 15 IC248_02_3
theorem AC248_02_3 : Good localData 407571333604831142020 IC248_02_3 SC248_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_4 : List ℕ := [3398485854, 3454199651, 4247648094, 5266470750, 174335838, 1363261278, 1418975075, 2212300638, 3401631582, 3457345379]
noncomputable def SC248_02_4 : ℕ := hcSortRow 15 IC248_02_4
theorem AC248_02_4 : Good localData 407571333604831142020 IC248_02_4 SC248_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_5 : List ℕ := [4250793822, 5269616478, 177481566, 1366407006, 1422120803, 2215446366, 3404777310, 3460491107, 4253939550, 5272762206]
noncomputable def SC248_02_5 : ℕ := hcSortRow 15 IC248_02_5
theorem AC248_02_5 : Good localData 407571333604831142020 IC248_02_5 SC248_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_6 : List ℕ := [180627294, 1369552734, 1425266531, 2218592094, 3407923038, 3463636835, 4257085278, 5275907934, 1372698462, 1428412259]
noncomputable def SC248_02_6 : ℕ := hcSortRow 15 IC248_02_6
theorem AC248_02_6 : Good localData 407571333604831142020 IC248_02_6 SC248_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_7 : List ℕ := [3411068766, 3466782563, 1375844190, 1431557987, 3414214494, 3469928291, 1378989918, 1434703715, 3417360222, 3473074019]
noncomputable def SC248_02_7 : ℕ := hcSortRow 15 IC248_02_7
theorem AC248_02_7 : Good localData 407571333604831142020 IC248_02_7 SC248_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_8 : List ℕ := [1437849443, 3476219747, 13309077342, 13364791139, 15347619678, 15403358051, 13312223070, 13367936867, 15350765406, 15406503779, 13371082595, 15409649507, 172959971, 1417599203, 1418631390, 2210924771, 3455969507, 3457001694, 4249467107]
noncomputable def SC248_02_8 : ℕ := hcSortRow 15 IC248_02_8
theorem AC248_02_8 : Good localData 407571333604831142020 IC248_02_8 SC248_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_9 : List ℕ := [5268289763, 176105699, 1420744931, 1421777118, 2214070499, 3459115235, 3460147422, 4252612835, 5271435491, 179251427]
noncomputable def SC248_02_9 : ℕ := hcSortRow 15 IC248_02_9
theorem AC248_02_9 : Good localData 407571333604831142020 IC248_02_9 SC248_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_10 : List ℕ := [1423890659, 1424922846, 2217216227, 3462260963, 3463293150, 4255758563, 5274581219, 182397155, 1427036387, 1428068574]
noncomputable def SC248_02_10 : ℕ := hcSortRow 15 IC248_02_10
theorem AC248_02_10 : Good localData 407571333604831142020 IC248_02_10 SC248_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_11 : List ℕ := [2220361955, 3465406691, 3466438878, 4258904291, 5277726947, 1430182115, 1431214302, 3468552419, 3469584606, 1433327843]
noncomputable def SC248_02_11 : ℕ := hcSortRow 15 IC248_02_11
theorem AC248_02_11 : Good localData 407571333604831142020 IC248_02_11 SC248_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_12 : List ℕ := [1434360030, 3471698147, 3472730334, 1436473571, 1437505758, 3474843875, 3475876062, 1439619299, 1440651486, 3477989603]
noncomputable def SC248_02_12 : ℕ := hcSortRow 15 IC248_02_12
theorem AC248_02_12 : Good localData 407571333604831142020 IC248_02_12 SC248_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_13 : List ℕ := [3479021790, 13420013795, 13421168862, 15458605283, 15459760350, 13423159523, 13424314590, 15461751011, 15462906078, 13426305251, 13427460318, 15464896739, 15466051806, 13429450979, 13430606046, 15468042467, 15469197534, 172051032, 1361222232, 1415977569, 2210015832, 3399592536, 3454347873, 4248533592]
noncomputable def SC248_02_13 : ℕ := hcSortRow 15 IC248_02_13
theorem AC248_02_13 : Good localData 407571333604831142020 IC248_02_13 SC248_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_14 : List ℕ := [5267356248, 175196760, 1364367960, 1419123297, 2213161560, 3402738264, 3457493601, 4251679320, 5270501976, 178342488]
noncomputable def SC248_02_14 : ℕ := hcSortRow 15 IC248_02_14
theorem AC248_02_14 : Good localData 407571333604831142020 IC248_02_14 SC248_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_15 : List ℕ := [1367513688, 1422269025, 2216307288, 3405883992, 3460639329, 4254825048, 5273647704, 181488216, 1370659416, 1425414753]
noncomputable def SC248_02_15 : ℕ := hcSortRow 15 IC248_02_15
theorem AC248_02_15 : Good localData 407571333604831142020 IC248_02_15 SC248_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_16 : List ℕ := [2219453016, 3409029720, 3463785057, 4257970776, 5276793432, 1373805144, 1428560481, 3412175448, 3466930785, 1376950872]
noncomputable def SC248_02_16 : ℕ := hcSortRow 15 IC248_02_16
theorem AC248_02_16 : Good localData 407571333604831142020 IC248_02_16 SC248_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_17 : List ℕ := [1431706209, 3415321176, 3470076513, 1380096600, 1434851937, 3418466904, 3473222241, 1437997665, 3476367969, 13363661400, 13364939361, 15402228312, 15403506273, 13366807128, 13368085089, 15405374040, 15406652001, 13369952856, 13371230817]
noncomputable def SC248_02_17 : ℕ := hcSortRow 15 IC248_02_17
theorem AC248_02_17 : Good localData 407571333604831142020 IC248_02_17 SC248_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_02_18 : List ℕ := [15408519768, 15409797729]
noncomputable def SC248_02_18 : ℕ := hcSortRow 10 IC248_02_18
theorem AC248_02_18 : Good localData 407571333604831142020 IC248_02_18 SC248_02_18 :=
  Net.leaf (m := 10) (by decide +kernel)

def IC248_02aaa : List ℕ := IC248_02_0 ++ IC248_02_1
noncomputable def SC248_02aaa : ℕ := hcSortJoin SC248_02_0 SC248_02_1
theorem AC248_02aaa : Good localData 407571333604831142020 IC248_02aaa SC248_02aaa :=
  Net.plus AC248_02_0 AC248_02_1 (by decide +kernel)

def IC248_02aab : List ℕ := IC248_02_2 ++ IC248_02_3
noncomputable def SC248_02aab : ℕ := hcSortJoin SC248_02_2 SC248_02_3
theorem AC248_02aab : Good localData 407571333604831142020 IC248_02aab SC248_02aab :=
  Net.plus AC248_02_2 AC248_02_3 (by decide +kernel)

def IC248_02aa : List ℕ := IC248_02aaa ++ IC248_02aab
noncomputable def SC248_02aa : ℕ := hcSortJoin SC248_02aaa SC248_02aab
theorem AC248_02aa : Good localData 407571333604831142020 IC248_02aa SC248_02aa :=
  Net.plus AC248_02aaa AC248_02aab (by decide +kernel)

def IC248_02aba : List ℕ := IC248_02_4 ++ IC248_02_5
noncomputable def SC248_02aba : ℕ := hcSortJoin SC248_02_4 SC248_02_5
theorem AC248_02aba : Good localData 407571333604831142020 IC248_02aba SC248_02aba :=
  Net.plus AC248_02_4 AC248_02_5 (by decide +kernel)

def IC248_02abbb : List ℕ := IC248_02_7 ++ IC248_02_8
noncomputable def SC248_02abbb : ℕ := hcSortJoin SC248_02_7 SC248_02_8
theorem AC248_02abbb : Good localData 407571333604831142020 IC248_02abbb SC248_02abbb :=
  Net.plus AC248_02_7 AC248_02_8 (by decide +kernel)

def IC248_02abb : List ℕ := IC248_02_6 ++ IC248_02abbb
noncomputable def SC248_02abb : ℕ := hcSortJoin SC248_02_6 SC248_02abbb
theorem AC248_02abb : Good localData 407571333604831142020 IC248_02abb SC248_02abb :=
  Net.plus AC248_02_6 AC248_02abbb (by decide +kernel)

def IC248_02ab : List ℕ := IC248_02aba ++ IC248_02abb
noncomputable def SC248_02ab : ℕ := hcSortJoin SC248_02aba SC248_02abb
theorem AC248_02ab : Good localData 407571333604831142020 IC248_02ab SC248_02ab :=
  Net.plus AC248_02aba AC248_02abb (by decide +kernel)

def IC248_02a : List ℕ := IC248_02aa ++ IC248_02ab
noncomputable def SC248_02a : ℕ := hcSortJoin SC248_02aa SC248_02ab
theorem AC248_02a : Good localData 407571333604831142020 IC248_02a SC248_02a :=
  Net.plus AC248_02aa AC248_02ab (by decide +kernel)

def IC248_02baa : List ℕ := IC248_02_9 ++ IC248_02_10
noncomputable def SC248_02baa : ℕ := hcSortJoin SC248_02_9 SC248_02_10
theorem AC248_02baa : Good localData 407571333604831142020 IC248_02baa SC248_02baa :=
  Net.plus AC248_02_9 AC248_02_10 (by decide +kernel)

def IC248_02babb : List ℕ := IC248_02_12 ++ IC248_02_13
noncomputable def SC248_02babb : ℕ := hcSortJoin SC248_02_12 SC248_02_13
theorem AC248_02babb : Good localData 407571333604831142020 IC248_02babb SC248_02babb :=
  Net.plus AC248_02_12 AC248_02_13 (by decide +kernel)

def IC248_02bab : List ℕ := IC248_02_11 ++ IC248_02babb
noncomputable def SC248_02bab : ℕ := hcSortJoin SC248_02_11 SC248_02babb
theorem AC248_02bab : Good localData 407571333604831142020 IC248_02bab SC248_02bab :=
  Net.plus AC248_02_11 AC248_02babb (by decide +kernel)

def IC248_02ba : List ℕ := IC248_02baa ++ IC248_02bab
noncomputable def SC248_02ba : ℕ := hcSortJoin SC248_02baa SC248_02bab
theorem AC248_02ba : Good localData 407571333604831142020 IC248_02ba SC248_02ba :=
  Net.plus AC248_02baa AC248_02bab (by decide +kernel)

def IC248_02bba : List ℕ := IC248_02_14 ++ IC248_02_15
noncomputable def SC248_02bba : ℕ := hcSortJoin SC248_02_14 SC248_02_15
theorem AC248_02bba : Good localData 407571333604831142020 IC248_02bba SC248_02bba :=
  Net.plus AC248_02_14 AC248_02_15 (by decide +kernel)

def IC248_02bbbb : List ℕ := IC248_02_17 ++ IC248_02_18
noncomputable def SC248_02bbbb : ℕ := hcSortJoin SC248_02_17 SC248_02_18
theorem AC248_02bbbb : Good localData 407571333604831142020 IC248_02bbbb SC248_02bbbb :=
  Net.plus AC248_02_17 AC248_02_18 (by decide +kernel)

def IC248_02bbb : List ℕ := IC248_02_16 ++ IC248_02bbbb
noncomputable def SC248_02bbb : ℕ := hcSortJoin SC248_02_16 SC248_02bbbb
theorem AC248_02bbb : Good localData 407571333604831142020 IC248_02bbb SC248_02bbb :=
  Net.plus AC248_02_16 AC248_02bbbb (by decide +kernel)

def IC248_02bb : List ℕ := IC248_02bba ++ IC248_02bbb
noncomputable def SC248_02bb : ℕ := hcSortJoin SC248_02bba SC248_02bbb
theorem AC248_02bb : Good localData 407571333604831142020 IC248_02bb SC248_02bb :=
  Net.plus AC248_02bba AC248_02bbb (by decide +kernel)

def IC248_02b : List ℕ := IC248_02ba ++ IC248_02bb
noncomputable def SC248_02b : ℕ := hcSortJoin SC248_02ba SC248_02bb
theorem AC248_02b : Good localData 407571333604831142020 IC248_02b SC248_02b :=
  Net.plus AC248_02ba AC248_02bb (by decide +kernel)

def IC248_02 : List ℕ := IC248_02a ++ IC248_02b
noncomputable def SC248_02 : ℕ := hcSortJoin SC248_02a SC248_02b
theorem AC248_02 : Good localData 407571333604831142020 IC248_02 SC248_02 :=
  Net.plus AC248_02a AC248_02b (by decide +kernel)

def MC248_02 : ℕ := hcMask [IC248_02_0, IC248_02_1, IC248_02_2, IC248_02_3, IC248_02_4, IC248_02_5, IC248_02_6, IC248_02_7, IC248_02_8, IC248_02_9, IC248_02_10, IC248_02_11, IC248_02_12, IC248_02_13, IC248_02_14, IC248_02_15, IC248_02_16, IC248_02_17, IC248_02_18]
theorem FC248_02 : flags IC248_02 = MC248_02 := by decide +kernel
theorem NC248_02 : IC248_02.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
