module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC185_02_0 : List ℕ := [4248558542, 5267381198, 175221710, 1364392910, 1419148243, 2213186510, 3402763214, 3457518547, 4251704270, 5270526926]
noncomputable def SC185_02_0 : ℕ := hcSortRow 15 IC185_02_0
theorem AC185_02_0 : Good localData 406427419299613253764 IC185_02_0 SC185_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_1 : List ℕ := [178367438, 1367538638, 1422293971, 2216332238, 3405908942, 3460664275, 4254849998, 5273672654, 181513166, 1370684366]
noncomputable def SC185_02_1 : ℕ := hcSortRow 15 IC185_02_1
theorem AC185_02_1 : Good localData 406427419299613253764 IC185_02_1 SC185_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_2 : List ℕ := [1425439699, 2219477966, 3409054670, 3463810003, 4257995726, 5276818382, 1373830094, 1428585427, 3412200398, 3466955731]
noncomputable def SC185_02_2 : ℕ := hcSortRow 15 IC185_02_2
theorem AC185_02_2 : Good localData 406427419299613253764 IC185_02_2 SC185_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_3 : List ℕ := [1376975822, 1431731155, 3415346126, 3470101459, 1380121550, 1434876883, 3418491854, 3473247187, 1438022611, 3476392915, 13363686350, 13364964307, 15402253262, 15403531219]
noncomputable def SC185_02_3 : ℕ := hcSortRow 15 IC185_02_3
theorem AC185_02_3 : Good localData 406427419299613253764 IC185_02_3 SC185_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_4 : List ℕ := [13366832078, 13368110035, 15405398990, 15406676947, 13369977806, 13371255763, 15408544718, 15409822675, 171657054, 1360828254, 1416185699, 2209621854, 3399198558, 3454556003, 4248139614, 5266962270, 174802782]
noncomputable def SC185_02_4 : ℕ := hcSortRow 15 IC185_02_4
theorem AC185_02_4 : Good localData 406427419299613253764 IC185_02_4 SC185_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_5 : List ℕ := [1363973982, 1419331427, 2212767582, 3402344286, 3457701731, 4251285342, 5270107998, 177948510, 1367119710, 1422477155]
noncomputable def SC185_02_5 : ℕ := hcSortRow 15 IC185_02_5
theorem AC185_02_5 : Good localData 406427419299613253764 IC185_02_5 SC185_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_6 : List ℕ := [2215913310, 3405490014, 3460847459, 4254431070, 5273253726, 181094238, 1370265438, 1425622883, 2219059038, 3408635742]
noncomputable def SC185_02_6 : ℕ := hcSortRow 15 IC185_02_6
theorem AC185_02_6 : Good localData 406427419299613253764 IC185_02_6 SC185_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_7 : List ℕ := [3463993187, 4257576798, 5276399454, 1373411166, 1428768611, 3411781470, 3467138915, 1376556894, 1431914339, 3414927198]
noncomputable def SC185_02_7 : ℕ := hcSortRow 15 IC185_02_7
theorem AC185_02_7 : Good localData 406427419299613253764 IC185_02_7 SC185_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_8 : List ℕ := [3470284643, 1379702622, 1435060067, 3418072926, 3473430371, 1438205795, 3476576099, 13363267422, 13365147491, 15401834334, 15403714403, 13366413150, 13368293219, 15404980062, 15406860131, 13369558878, 13371438947, 15408125790, 15410005859, 226584803]
noncomputable def SC185_02_8 : ℕ := hcSortRow 15 IC185_02_8
theorem AC185_02_8 : Good localData 406427419299613253764 IC185_02_8 SC185_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_9 : List ℕ := [1417746659, 1473091806, 2211072227, 3456116963, 3511462110, 4249614563, 5268437219, 229730531, 1420892387, 1476237534]
noncomputable def SC185_02_9 : ℕ := hcSortRow 15 IC185_02_9
theorem AC185_02_9 : Good localData 406427419299613253764 IC185_02_9 SC185_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_10 : List ℕ := [2214217955, 3459262691, 3514607838, 4252760291, 5271582947, 232876259, 1424038115, 1479383262, 2217363683, 3462408419]
noncomputable def SC185_02_10 : ℕ := hcSortRow 15 IC185_02_10
theorem AC185_02_10 : Good localData 406427419299613253764 IC185_02_10 SC185_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_11 : List ℕ := [3517753566, 4255906019, 5274728675, 236021987, 1427183843, 1482528990, 2220509411, 3465554147, 3520899294, 4259051747]
noncomputable def SC185_02_11 : ℕ := hcSortRow 15 IC185_02_11
theorem AC185_02_11 : Good localData 406427419299613253764 IC185_02_11 SC185_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_12 : List ℕ := [5277874403, 239167715, 1430329571, 1485674718, 3468699875, 3524045022, 1433475299, 1488820446, 3471845603, 3527190750, 1436621027]
noncomputable def SC185_02_12 : ℕ := hcSortRow 15 IC185_02_12
theorem AC185_02_12 : Good localData 406427419299613253764 IC185_02_12 SC185_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_13 : List ℕ := [1491966174, 3474991331, 3530336478, 1439766755, 1495111902, 3478137059, 3533482206, 1498257630, 3536627934, 13420161251, 13422078174, 15458752739, 15460669662, 13423306979, 13425223902, 15461898467, 15463815390, 13426452707, 13428369630]
noncomputable def SC185_02_13 : ℕ := hcSortRow 15 IC185_02_13
theorem AC185_02_13 : Good localData 406427419299613253764 IC185_02_13 SC185_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_14 : List ℕ := [15465044195, 15466961118, 13429598435, 13431515358, 15468189923, 15470106846, 172186200, 1361357400, 1416346209, 2210151000, 3399727704, 3454716513, 4248668760, 5267491416, 175331928]
noncomputable def SC185_02_14 : ℕ := hcSortRow 15 IC185_02_14
theorem AC185_02_14 : Good localData 406427419299613253764 IC185_02_14 SC185_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_15 : List ℕ := [1364503128, 1419491937, 2213296728, 3402873432, 3457862241, 4251814488, 5270637144, 178477656, 1367648856, 1422637665]
noncomputable def SC185_02_15 : ℕ := hcSortRow 15 IC185_02_15
theorem AC185_02_15 : Good localData 406427419299613253764 IC185_02_15 SC185_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_16 : List ℕ := [2216442456, 3406019160, 3461007969, 4254960216, 5273782872, 181623384, 1370794584, 1425783393, 2219588184, 3409164888]
noncomputable def SC185_02_16 : ℕ := hcSortRow 15 IC185_02_16
theorem AC185_02_16 : Good localData 406427419299613253764 IC185_02_16 SC185_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_17 : List ℕ := [3464153697, 4258105944, 5276928600, 1373940312, 1428929121, 3412310616, 3467299425, 1377086040, 1432074849, 3415456344]
noncomputable def SC185_02_17 : ℕ := hcSortRow 15 IC185_02_17
theorem AC185_02_17 : Good localData 406427419299613253764 IC185_02_17 SC185_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02_18 : List ℕ := [3470445153, 1380231768, 1435220577, 3418602072, 3473590881, 1438366305, 3476736609, 13363796568, 13365308001, 15402363480, 15403874913, 13366942296, 13368453729, 15405509208, 15407020641, 13370088024, 13371599457, 15408654936, 15410166369]
noncomputable def SC185_02_18 : ℕ := hcSortRow 15 IC185_02_18
theorem AC185_02_18 : Good localData 406427419299613253764 IC185_02_18 SC185_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_02aaa : List ℕ := IC185_02_0 ++ IC185_02_1
noncomputable def SC185_02aaa : ℕ := hcSortJoin SC185_02_0 SC185_02_1
theorem AC185_02aaa : Good localData 406427419299613253764 IC185_02aaa SC185_02aaa :=
  Net.plus AC185_02_0 AC185_02_1 (by decide +kernel)

def IC185_02aab : List ℕ := IC185_02_2 ++ IC185_02_3
noncomputable def SC185_02aab : ℕ := hcSortJoin SC185_02_2 SC185_02_3
theorem AC185_02aab : Good localData 406427419299613253764 IC185_02aab SC185_02aab :=
  Net.plus AC185_02_2 AC185_02_3 (by decide +kernel)

def IC185_02aa : List ℕ := IC185_02aaa ++ IC185_02aab
noncomputable def SC185_02aa : ℕ := hcSortJoin SC185_02aaa SC185_02aab
theorem AC185_02aa : Good localData 406427419299613253764 IC185_02aa SC185_02aa :=
  Net.plus AC185_02aaa AC185_02aab (by decide +kernel)

def IC185_02aba : List ℕ := IC185_02_4 ++ IC185_02_5
noncomputable def SC185_02aba : ℕ := hcSortJoin SC185_02_4 SC185_02_5
theorem AC185_02aba : Good localData 406427419299613253764 IC185_02aba SC185_02aba :=
  Net.plus AC185_02_4 AC185_02_5 (by decide +kernel)

def IC185_02abbb : List ℕ := IC185_02_7 ++ IC185_02_8
noncomputable def SC185_02abbb : ℕ := hcSortJoin SC185_02_7 SC185_02_8
theorem AC185_02abbb : Good localData 406427419299613253764 IC185_02abbb SC185_02abbb :=
  Net.plus AC185_02_7 AC185_02_8 (by decide +kernel)

def IC185_02abb : List ℕ := IC185_02_6 ++ IC185_02abbb
noncomputable def SC185_02abb : ℕ := hcSortJoin SC185_02_6 SC185_02abbb
theorem AC185_02abb : Good localData 406427419299613253764 IC185_02abb SC185_02abb :=
  Net.plus AC185_02_6 AC185_02abbb (by decide +kernel)

def IC185_02ab : List ℕ := IC185_02aba ++ IC185_02abb
noncomputable def SC185_02ab : ℕ := hcSortJoin SC185_02aba SC185_02abb
theorem AC185_02ab : Good localData 406427419299613253764 IC185_02ab SC185_02ab :=
  Net.plus AC185_02aba AC185_02abb (by decide +kernel)

def IC185_02a : List ℕ := IC185_02aa ++ IC185_02ab
noncomputable def SC185_02a : ℕ := hcSortJoin SC185_02aa SC185_02ab
theorem AC185_02a : Good localData 406427419299613253764 IC185_02a SC185_02a :=
  Net.plus AC185_02aa AC185_02ab (by decide +kernel)

def IC185_02baa : List ℕ := IC185_02_9 ++ IC185_02_10
noncomputable def SC185_02baa : ℕ := hcSortJoin SC185_02_9 SC185_02_10
theorem AC185_02baa : Good localData 406427419299613253764 IC185_02baa SC185_02baa :=
  Net.plus AC185_02_9 AC185_02_10 (by decide +kernel)

def IC185_02babb : List ℕ := IC185_02_12 ++ IC185_02_13
noncomputable def SC185_02babb : ℕ := hcSortJoin SC185_02_12 SC185_02_13
theorem AC185_02babb : Good localData 406427419299613253764 IC185_02babb SC185_02babb :=
  Net.plus AC185_02_12 AC185_02_13 (by decide +kernel)

def IC185_02bab : List ℕ := IC185_02_11 ++ IC185_02babb
noncomputable def SC185_02bab : ℕ := hcSortJoin SC185_02_11 SC185_02babb
theorem AC185_02bab : Good localData 406427419299613253764 IC185_02bab SC185_02bab :=
  Net.plus AC185_02_11 AC185_02babb (by decide +kernel)

def IC185_02ba : List ℕ := IC185_02baa ++ IC185_02bab
noncomputable def SC185_02ba : ℕ := hcSortJoin SC185_02baa SC185_02bab
theorem AC185_02ba : Good localData 406427419299613253764 IC185_02ba SC185_02ba :=
  Net.plus AC185_02baa AC185_02bab (by decide +kernel)

def IC185_02bba : List ℕ := IC185_02_14 ++ IC185_02_15
noncomputable def SC185_02bba : ℕ := hcSortJoin SC185_02_14 SC185_02_15
theorem AC185_02bba : Good localData 406427419299613253764 IC185_02bba SC185_02bba :=
  Net.plus AC185_02_14 AC185_02_15 (by decide +kernel)

def IC185_02bbbb : List ℕ := IC185_02_17 ++ IC185_02_18
noncomputable def SC185_02bbbb : ℕ := hcSortJoin SC185_02_17 SC185_02_18
theorem AC185_02bbbb : Good localData 406427419299613253764 IC185_02bbbb SC185_02bbbb :=
  Net.plus AC185_02_17 AC185_02_18 (by decide +kernel)

def IC185_02bbb : List ℕ := IC185_02_16 ++ IC185_02bbbb
noncomputable def SC185_02bbb : ℕ := hcSortJoin SC185_02_16 SC185_02bbbb
theorem AC185_02bbb : Good localData 406427419299613253764 IC185_02bbb SC185_02bbb :=
  Net.plus AC185_02_16 AC185_02bbbb (by decide +kernel)

def IC185_02bb : List ℕ := IC185_02bba ++ IC185_02bbb
noncomputable def SC185_02bb : ℕ := hcSortJoin SC185_02bba SC185_02bbb
theorem AC185_02bb : Good localData 406427419299613253764 IC185_02bb SC185_02bb :=
  Net.plus AC185_02bba AC185_02bbb (by decide +kernel)

def IC185_02b : List ℕ := IC185_02ba ++ IC185_02bb
noncomputable def SC185_02b : ℕ := hcSortJoin SC185_02ba SC185_02bb
theorem AC185_02b : Good localData 406427419299613253764 IC185_02b SC185_02b :=
  Net.plus AC185_02ba AC185_02bb (by decide +kernel)

def IC185_02 : List ℕ := IC185_02a ++ IC185_02b
noncomputable def SC185_02 : ℕ := hcSortJoin SC185_02a SC185_02b
theorem AC185_02 : Good localData 406427419299613253764 IC185_02 SC185_02 :=
  Net.plus AC185_02a AC185_02b (by decide +kernel)

def MC185_02 : ℕ := hcMask [IC185_02_0, IC185_02_1, IC185_02_2, IC185_02_3, IC185_02_4, IC185_02_5, IC185_02_6, IC185_02_7, IC185_02_8, IC185_02_9, IC185_02_10, IC185_02_11, IC185_02_12, IC185_02_13, IC185_02_14, IC185_02_15, IC185_02_16, IC185_02_17, IC185_02_18]
theorem FC185_02 : flags IC185_02 = MC185_02 := by decide +kernel
theorem NC185_02 : IC185_02.length = 235 := by decide +kernel

end Honeycomb.Pencil.Large
