module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC329_02_0 : List ℕ := [1476484051, 2268347342, 3514067918, 3514854355, 4306889678, 5272234958, 233528270, 1478843342, 1479629779, 2271493070]
noncomputable def SC329_02_0 : ℕ := hcSortRow 15 IC329_02_0
theorem AC329_02_0 : Good localData 408715389764363100292 IC329_02_0 SC329_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_1 : List ℕ := [3517213646, 3518000083, 4310035406, 5275380686, 236673998, 1481989070, 1482775507, 2274638798, 3520359374, 3521145811]
noncomputable def SC329_02_1 : ℕ := hcSortRow 15 IC329_02_1
theorem AC329_02_1 : Good localData 408715389764363100292 IC329_02_1 SC329_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_2 : List ℕ := [4313181134, 5278526414, 239819726, 1485134798, 1485921235, 2277784526, 3523505102, 3524291539, 4316326862, 1488280526, 1489066963, 3526650830]
noncomputable def SC329_02_2 : ℕ := hcSortRow 15 IC329_02_2
theorem AC329_02_2 : Good localData 408715389764363100292 IC329_02_2 SC329_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_3 : List ℕ := [3527437267, 1491426254, 1492212691, 3529796558, 3530582995, 1494571982, 1495358419, 3532942286, 3533728723, 1497717710]
noncomputable def SC329_02_3 : ℕ := hcSortRow 15 IC329_02_3
theorem AC329_02_3 : Good localData 408715389764363100292 IC329_02_3 SC329_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_4 : List ℕ := [1498504147, 3536088014, 3536874451, 13421415374, 15460006862, 13424561102, 15463152590, 13427706830, 15466298318, 13430852558, 15469444046, 172087518, 1361258718, 1415989475, 2210052318, 3399629022, 3454359779]
noncomputable def SC329_02_4 : ℕ := hcSortRow 15 IC329_02_4
theorem AC329_02_4 : Good localData 408715389764363100292 IC329_02_4 SC329_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_5 : List ℕ := [4248570078, 5267392734, 175233246, 1364404446, 1419135203, 2213198046, 3402774750, 3457505507, 4251715806, 5270538462]
noncomputable def SC329_02_5 : ℕ := hcSortRow 15 IC329_02_5
theorem AC329_02_5 : Good localData 408715389764363100292 IC329_02_5 SC329_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_6 : List ℕ := [178378974, 1367550174, 1422280931, 2216343774, 3405920478, 3460651235, 4254861534, 5273684190, 181524702, 1370695902]
noncomputable def SC329_02_6 : ℕ := hcSortRow 15 IC329_02_6
theorem AC329_02_6 : Good localData 408715389764363100292 IC329_02_6 SC329_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_7 : List ℕ := [1425426659, 2219489502, 3409066206, 3463796963, 4258007262, 5276829918, 1373841630, 1428572387, 3412211934, 3466942691]
noncomputable def SC329_02_7 : ℕ := hcSortRow 15 IC329_02_7
theorem AC329_02_7 : Good localData 408715389764363100292 IC329_02_7 SC329_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_8 : List ℕ := [1376987358, 1431718115, 3415357662, 3470088419, 1380133086, 1434863843, 3418503390, 3473234147, 1438009571, 3476379875, 13363697886, 13364951267, 15402264798, 15403518179]
noncomputable def SC329_02_8 : ℕ := hcSortRow 15 IC329_02_8
theorem AC329_02_8 : Good localData 408715389764363100292 IC329_02_8 SC329_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_9 : List ℕ := [13366843614, 13368096995, 15405410526, 15406663907, 13369989342, 13371242723, 15408556254, 15409809635, 172948065, 1417587297, 1418570328, 2210912865, 3455957601, 3456940632, 4249455201, 5268277857, 176093793]
noncomputable def SC329_02_9 : ℕ := hcSortRow 15 IC329_02_9
theorem AC329_02_9 : Good localData 408715389764363100292 IC329_02_9 SC329_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_10 : List ℕ := [1420733025, 1421716056, 2214058593, 3459103329, 3460086360, 4252600929, 5271423585, 179239521, 1423878753, 1424861784]
noncomputable def SC329_02_10 : ℕ := hcSortRow 15 IC329_02_10
theorem AC329_02_10 : Good localData 408715389764363100292 IC329_02_10 SC329_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_11 : List ℕ := [2217204321, 3462249057, 3463232088, 4255746657, 5274569313, 182385249, 1427024481, 1428007512, 2220350049, 3465394785]
noncomputable def SC329_02_11 : ℕ := hcSortRow 15 IC329_02_11
theorem AC329_02_11 : Good localData 408715389764363100292 IC329_02_11 SC329_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_12 : List ℕ := [3466377816, 4258892385, 5277715041, 1430170209, 1431153240, 3468540513, 3469523544, 1433315937, 1434298968, 3471686241]
noncomputable def SC329_02_12 : ℕ := hcSortRow 15 IC329_02_12
theorem AC329_02_12 : Good localData 408715389764363100292 IC329_02_12 SC329_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_13 : List ℕ := [3472669272, 1436461665, 1437444696, 3474831969, 3475815000, 1439607393, 1440590424, 3477977697, 3478960728, 13420001889, 13421107800, 15458593377, 15459699288, 13423147617, 13424253528, 15461739105, 15462845016, 13426293345, 13427399256]
noncomputable def SC329_02_13 : ℕ := hcSortRow 15 IC329_02_13
theorem AC329_02_13 : Good localData 408715389764363100292 IC329_02_13 SC329_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_14 : List ℕ := [15464884833, 15465990744, 13429439073, 13430544984, 15468030561, 15469136472, 171129816, 1360055256, 1415818209, 2209094616, 3398425560, 3454188513, 4247587800, 5266410456, 174275544]
noncomputable def SC329_02_14 : ℕ := hcSortRow 15 IC329_02_14
theorem AC329_02_14 : Good localData 408715389764363100292 IC329_02_14 SC329_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_15 : List ℕ := [1363200984, 1418963937, 2212240344, 3401571288, 3457334241, 4250733528, 5269556184, 177421272, 1366346712, 1422109665]
noncomputable def SC329_02_15 : ℕ := hcSortRow 15 IC329_02_15
theorem AC329_02_15 : Good localData 408715389764363100292 IC329_02_15 SC329_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_16 : List ℕ := [2215386072, 3404717016, 3460479969, 4253879256, 5272701912, 180567000, 1369492440, 1425255393, 2218531800, 3407862744]
noncomputable def SC329_02_16 : ℕ := hcSortRow 15 IC329_02_16
theorem AC329_02_16 : Good localData 408715389764363100292 IC329_02_16 SC329_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_17 : List ℕ := [3463625697, 4257024984, 5275847640, 1372638168, 1428401121, 3411008472, 3466771425, 1375783896, 1431546849, 3414154200]
noncomputable def SC329_02_17 : ℕ := hcSortRow 15 IC329_02_17
theorem AC329_02_17 : Good localData 408715389764363100292 IC329_02_17 SC329_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02_18 : List ℕ := [3469917153, 1378929624, 1434692577, 3417299928, 3473062881, 1437838305, 3476208609, 13309017048, 13364780001, 15347559384, 15403346913, 13312162776, 13367925729, 15350705112, 15406492641, 13371071457, 15409638369]
noncomputable def SC329_02_18 : ℕ := hcSortRow 15 IC329_02_18
theorem AC329_02_18 : Good localData 408715389764363100292 IC329_02_18 SC329_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_02aaa : List ℕ := IC329_02_0 ++ IC329_02_1
noncomputable def SC329_02aaa : ℕ := hcSortJoin SC329_02_0 SC329_02_1
theorem AC329_02aaa : Good localData 408715389764363100292 IC329_02aaa SC329_02aaa :=
  Net.plus AC329_02_0 AC329_02_1 (by decide +kernel)

def IC329_02aab : List ℕ := IC329_02_2 ++ IC329_02_3
noncomputable def SC329_02aab : ℕ := hcSortJoin SC329_02_2 SC329_02_3
theorem AC329_02aab : Good localData 408715389764363100292 IC329_02aab SC329_02aab :=
  Net.plus AC329_02_2 AC329_02_3 (by decide +kernel)

def IC329_02aa : List ℕ := IC329_02aaa ++ IC329_02aab
noncomputable def SC329_02aa : ℕ := hcSortJoin SC329_02aaa SC329_02aab
theorem AC329_02aa : Good localData 408715389764363100292 IC329_02aa SC329_02aa :=
  Net.plus AC329_02aaa AC329_02aab (by decide +kernel)

def IC329_02aba : List ℕ := IC329_02_4 ++ IC329_02_5
noncomputable def SC329_02aba : ℕ := hcSortJoin SC329_02_4 SC329_02_5
theorem AC329_02aba : Good localData 408715389764363100292 IC329_02aba SC329_02aba :=
  Net.plus AC329_02_4 AC329_02_5 (by decide +kernel)

def IC329_02abbb : List ℕ := IC329_02_7 ++ IC329_02_8
noncomputable def SC329_02abbb : ℕ := hcSortJoin SC329_02_7 SC329_02_8
theorem AC329_02abbb : Good localData 408715389764363100292 IC329_02abbb SC329_02abbb :=
  Net.plus AC329_02_7 AC329_02_8 (by decide +kernel)

def IC329_02abb : List ℕ := IC329_02_6 ++ IC329_02abbb
noncomputable def SC329_02abb : ℕ := hcSortJoin SC329_02_6 SC329_02abbb
theorem AC329_02abb : Good localData 408715389764363100292 IC329_02abb SC329_02abb :=
  Net.plus AC329_02_6 AC329_02abbb (by decide +kernel)

def IC329_02ab : List ℕ := IC329_02aba ++ IC329_02abb
noncomputable def SC329_02ab : ℕ := hcSortJoin SC329_02aba SC329_02abb
theorem AC329_02ab : Good localData 408715389764363100292 IC329_02ab SC329_02ab :=
  Net.plus AC329_02aba AC329_02abb (by decide +kernel)

def IC329_02a : List ℕ := IC329_02aa ++ IC329_02ab
noncomputable def SC329_02a : ℕ := hcSortJoin SC329_02aa SC329_02ab
theorem AC329_02a : Good localData 408715389764363100292 IC329_02a SC329_02a :=
  Net.plus AC329_02aa AC329_02ab (by decide +kernel)

def IC329_02baa : List ℕ := IC329_02_9 ++ IC329_02_10
noncomputable def SC329_02baa : ℕ := hcSortJoin SC329_02_9 SC329_02_10
theorem AC329_02baa : Good localData 408715389764363100292 IC329_02baa SC329_02baa :=
  Net.plus AC329_02_9 AC329_02_10 (by decide +kernel)

def IC329_02babb : List ℕ := IC329_02_12 ++ IC329_02_13
noncomputable def SC329_02babb : ℕ := hcSortJoin SC329_02_12 SC329_02_13
theorem AC329_02babb : Good localData 408715389764363100292 IC329_02babb SC329_02babb :=
  Net.plus AC329_02_12 AC329_02_13 (by decide +kernel)

def IC329_02bab : List ℕ := IC329_02_11 ++ IC329_02babb
noncomputable def SC329_02bab : ℕ := hcSortJoin SC329_02_11 SC329_02babb
theorem AC329_02bab : Good localData 408715389764363100292 IC329_02bab SC329_02bab :=
  Net.plus AC329_02_11 AC329_02babb (by decide +kernel)

def IC329_02ba : List ℕ := IC329_02baa ++ IC329_02bab
noncomputable def SC329_02ba : ℕ := hcSortJoin SC329_02baa SC329_02bab
theorem AC329_02ba : Good localData 408715389764363100292 IC329_02ba SC329_02ba :=
  Net.plus AC329_02baa AC329_02bab (by decide +kernel)

def IC329_02bba : List ℕ := IC329_02_14 ++ IC329_02_15
noncomputable def SC329_02bba : ℕ := hcSortJoin SC329_02_14 SC329_02_15
theorem AC329_02bba : Good localData 408715389764363100292 IC329_02bba SC329_02bba :=
  Net.plus AC329_02_14 AC329_02_15 (by decide +kernel)

def IC329_02bbbb : List ℕ := IC329_02_17 ++ IC329_02_18
noncomputable def SC329_02bbbb : ℕ := hcSortJoin SC329_02_17 SC329_02_18
theorem AC329_02bbbb : Good localData 408715389764363100292 IC329_02bbbb SC329_02bbbb :=
  Net.plus AC329_02_17 AC329_02_18 (by decide +kernel)

def IC329_02bbb : List ℕ := IC329_02_16 ++ IC329_02bbbb
noncomputable def SC329_02bbb : ℕ := hcSortJoin SC329_02_16 SC329_02bbbb
theorem AC329_02bbb : Good localData 408715389764363100292 IC329_02bbb SC329_02bbb :=
  Net.plus AC329_02_16 AC329_02bbbb (by decide +kernel)

def IC329_02bb : List ℕ := IC329_02bba ++ IC329_02bbb
noncomputable def SC329_02bb : ℕ := hcSortJoin SC329_02bba SC329_02bbb
theorem AC329_02bb : Good localData 408715389764363100292 IC329_02bb SC329_02bb :=
  Net.plus AC329_02bba AC329_02bbb (by decide +kernel)

def IC329_02b : List ℕ := IC329_02ba ++ IC329_02bb
noncomputable def SC329_02b : ℕ := hcSortJoin SC329_02ba SC329_02bb
theorem AC329_02b : Good localData 408715389764363100292 IC329_02b SC329_02b :=
  Net.plus AC329_02ba AC329_02bb (by decide +kernel)

def IC329_02 : List ℕ := IC329_02a ++ IC329_02b
noncomputable def SC329_02 : ℕ := hcSortJoin SC329_02a SC329_02b
theorem AC329_02 : Good localData 408715389764363100292 IC329_02 SC329_02 :=
  Net.plus AC329_02a AC329_02b (by decide +kernel)

def MC329_02 : ℕ := hcMask [IC329_02_0, IC329_02_1, IC329_02_2, IC329_02_3, IC329_02_4, IC329_02_5, IC329_02_6, IC329_02_7, IC329_02_8, IC329_02_9, IC329_02_10, IC329_02_11, IC329_02_12, IC329_02_13, IC329_02_14, IC329_02_15, IC329_02_16, IC329_02_17, IC329_02_18]
theorem FC329_02 : flags IC329_02 = MC329_02 := by decide +kernel
theorem NC329_02 : IC329_02.length = 231 := by decide +kernel

end Honeycomb.Pencil.Large
