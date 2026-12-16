module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC188_02_0 : List ℕ := [4248521678, 5267344334, 175184846, 1364356046, 1419099091, 2213149646, 3402726350, 3457469395, 4251667406, 5270490062]
noncomputable def SC188_02_0 : ℕ := hcSortRow 15 IC188_02_0
theorem AC188_02_0 : Good localData 406427420399124881538 IC188_02_0 SC188_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_1 : List ℕ := [178330574, 1367501774, 1422244819, 2216295374, 3405872078, 3460615123, 4254813134, 5273635790, 181476302, 1370647502]
noncomputable def SC188_02_1 : ℕ := hcSortRow 15 IC188_02_1
theorem AC188_02_1 : Good localData 406427420399124881538 IC188_02_1 SC188_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_2 : List ℕ := [1425390547, 2219441102, 3409017806, 3463760851, 4257958862, 5276781518, 1373793230, 1428536275, 3412163534, 3466906579]
noncomputable def SC188_02_2 : ℕ := hcSortRow 15 IC188_02_2
theorem AC188_02_2 : Good localData 406427420399124881538 IC188_02_2 SC188_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_3 : List ℕ := [1376938958, 1431682003, 3415309262, 3470052307, 1380084686, 1434827731, 3418454990, 3473198035, 1437973459, 3476343763, 13363649486, 13364915155, 15402216398, 15403482067]
noncomputable def SC188_02_3 : ℕ := hcSortRow 15 IC188_02_3
theorem AC188_02_3 : Good localData 406427420399124881538 IC188_02_3 SC188_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_4 : List ℕ := [13366795214, 13368060883, 15405362126, 15406627795, 13369940942, 13371206611, 15408507854, 15409773523, 171693918, 1360865118, 1416161123, 2209658718, 3399235422, 3454531427, 4248176478, 5266999134, 174839646]
noncomputable def SC188_02_4 : ℕ := hcSortRow 15 IC188_02_4
theorem AC188_02_4 : Good localData 406427420399124881538 IC188_02_4 SC188_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_5 : List ℕ := [1364010846, 1419306851, 2212804446, 3402381150, 3457677155, 4251322206, 5270144862, 177985374, 1367156574, 1422452579]
noncomputable def SC188_02_5 : ℕ := hcSortRow 15 IC188_02_5
theorem AC188_02_5 : Good localData 406427420399124881538 IC188_02_5 SC188_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_6 : List ℕ := [2215950174, 3405526878, 3460822883, 4254467934, 5273290590, 181131102, 1370302302, 1425598307, 2219095902, 3408672606]
noncomputable def SC188_02_6 : ℕ := hcSortRow 15 IC188_02_6
theorem AC188_02_6 : Good localData 406427420399124881538 IC188_02_6 SC188_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_7 : List ℕ := [3463968611, 4257613662, 5276436318, 1373448030, 1428744035, 3411818334, 3467114339, 1376593758, 1431889763, 3414964062]
noncomputable def SC188_02_7 : ℕ := hcSortRow 15 IC188_02_7
theorem AC188_02_7 : Good localData 406427420399124881538 IC188_02_7 SC188_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_8 : List ℕ := [3470260067, 1379739486, 1435035491, 3418109790, 3473405795, 1438181219, 3476551523, 13363304286, 13365122915, 15401871198, 15403689827, 13366450014, 13368268643, 15405016926, 15406835555, 13369595742, 13371414371, 15408162654, 15409981283, 226560227]
noncomputable def SC188_02_8 : ℕ := hcSortRow 15 IC188_02_8
theorem AC188_02_8 : Good localData 406427420399124881538 IC188_02_8 SC188_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_9 : List ℕ := [1417722083, 1473128670, 2211047651, 3456092387, 3511498974, 4249589987, 5268412643, 229705955, 1420867811, 1476274398]
noncomputable def SC188_02_9 : ℕ := hcSortRow 15 IC188_02_9
theorem AC188_02_9 : Good localData 406427420399124881538 IC188_02_9 SC188_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_10 : List ℕ := [2214193379, 3459238115, 3514644702, 4252735715, 5271558371, 232851683, 1424013539, 1479420126, 2217339107, 3462383843]
noncomputable def SC188_02_10 : ℕ := hcSortRow 15 IC188_02_10
theorem AC188_02_10 : Good localData 406427420399124881538 IC188_02_10 SC188_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_11 : List ℕ := [3517790430, 4255881443, 5274704099, 235997411, 1427159267, 1482565854, 2220484835, 3465529571, 3520936158, 4259027171]
noncomputable def SC188_02_11 : ℕ := hcSortRow 15 IC188_02_11
theorem AC188_02_11 : Good localData 406427420399124881538 IC188_02_11 SC188_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_12 : List ℕ := [5277849827, 239143139, 1430304995, 1485711582, 3468675299, 3524081886, 1433450723, 1488857310, 3471821027, 3527227614, 1436596451]
noncomputable def SC188_02_12 : ℕ := hcSortRow 15 IC188_02_12
theorem AC188_02_12 : Good localData 406427420399124881538 IC188_02_12 SC188_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_13 : List ℕ := [1492003038, 3474966755, 3530373342, 1439742179, 1495148766, 3478112483, 3533519070, 1498294494, 3536664798, 13420136675, 13422115038, 15458728163, 15460706526, 13423282403, 13425260766, 15461873891, 15463852254, 13426428131, 13428406494]
noncomputable def SC188_02_13 : ℕ := hcSortRow 15 IC188_02_13
theorem AC188_02_13 : Good localData 406427420399124881538 IC188_02_13 SC188_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_14 : List ℕ := [15465019619, 15466997982, 13429573859, 13431552222, 15468165347, 15470143710, 172149336, 1361320536, 1416284769, 2210114136, 3399690840, 3454655073, 4248631896, 5267454552, 175295064]
noncomputable def SC188_02_14 : ℕ := hcSortRow 15 IC188_02_14
theorem AC188_02_14 : Good localData 406427420399124881538 IC188_02_14 SC188_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_15 : List ℕ := [1364466264, 1419430497, 2213259864, 3402836568, 3457800801, 4251777624, 5270600280, 178440792, 1367611992, 1422576225]
noncomputable def SC188_02_15 : ℕ := hcSortRow 15 IC188_02_15
theorem AC188_02_15 : Good localData 406427420399124881538 IC188_02_15 SC188_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_16 : List ℕ := [2216405592, 3405982296, 3460946529, 4254923352, 5273746008, 181586520, 1370757720, 1425721953, 2219551320, 3409128024]
noncomputable def SC188_02_16 : ℕ := hcSortRow 15 IC188_02_16
theorem AC188_02_16 : Good localData 406427420399124881538 IC188_02_16 SC188_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_17 : List ℕ := [3464092257, 4258069080, 5276891736, 1373903448, 1428867681, 3412273752, 3467237985, 1377049176, 1432013409, 3415419480]
noncomputable def SC188_02_17 : ℕ := hcSortRow 15 IC188_02_17
theorem AC188_02_17 : Good localData 406427420399124881538 IC188_02_17 SC188_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02_18 : List ℕ := [3470383713, 1380194904, 1435159137, 3418565208, 3473529441, 1438304865, 3476675169, 13363759704, 13365246561, 15402326616, 15403813473, 13366905432, 13368392289, 15405472344, 15406959201, 13370051160, 13371538017, 15408618072, 15410104929]
noncomputable def SC188_02_18 : ℕ := hcSortRow 15 IC188_02_18
theorem AC188_02_18 : Good localData 406427420399124881538 IC188_02_18 SC188_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_02aaa : List ℕ := IC188_02_0 ++ IC188_02_1
noncomputable def SC188_02aaa : ℕ := hcSortJoin SC188_02_0 SC188_02_1
theorem AC188_02aaa : Good localData 406427420399124881538 IC188_02aaa SC188_02aaa :=
  Net.plus AC188_02_0 AC188_02_1 (by decide +kernel)

def IC188_02aab : List ℕ := IC188_02_2 ++ IC188_02_3
noncomputable def SC188_02aab : ℕ := hcSortJoin SC188_02_2 SC188_02_3
theorem AC188_02aab : Good localData 406427420399124881538 IC188_02aab SC188_02aab :=
  Net.plus AC188_02_2 AC188_02_3 (by decide +kernel)

def IC188_02aa : List ℕ := IC188_02aaa ++ IC188_02aab
noncomputable def SC188_02aa : ℕ := hcSortJoin SC188_02aaa SC188_02aab
theorem AC188_02aa : Good localData 406427420399124881538 IC188_02aa SC188_02aa :=
  Net.plus AC188_02aaa AC188_02aab (by decide +kernel)

def IC188_02aba : List ℕ := IC188_02_4 ++ IC188_02_5
noncomputable def SC188_02aba : ℕ := hcSortJoin SC188_02_4 SC188_02_5
theorem AC188_02aba : Good localData 406427420399124881538 IC188_02aba SC188_02aba :=
  Net.plus AC188_02_4 AC188_02_5 (by decide +kernel)

def IC188_02abbb : List ℕ := IC188_02_7 ++ IC188_02_8
noncomputable def SC188_02abbb : ℕ := hcSortJoin SC188_02_7 SC188_02_8
theorem AC188_02abbb : Good localData 406427420399124881538 IC188_02abbb SC188_02abbb :=
  Net.plus AC188_02_7 AC188_02_8 (by decide +kernel)

def IC188_02abb : List ℕ := IC188_02_6 ++ IC188_02abbb
noncomputable def SC188_02abb : ℕ := hcSortJoin SC188_02_6 SC188_02abbb
theorem AC188_02abb : Good localData 406427420399124881538 IC188_02abb SC188_02abb :=
  Net.plus AC188_02_6 AC188_02abbb (by decide +kernel)

def IC188_02ab : List ℕ := IC188_02aba ++ IC188_02abb
noncomputable def SC188_02ab : ℕ := hcSortJoin SC188_02aba SC188_02abb
theorem AC188_02ab : Good localData 406427420399124881538 IC188_02ab SC188_02ab :=
  Net.plus AC188_02aba AC188_02abb (by decide +kernel)

def IC188_02a : List ℕ := IC188_02aa ++ IC188_02ab
noncomputable def SC188_02a : ℕ := hcSortJoin SC188_02aa SC188_02ab
theorem AC188_02a : Good localData 406427420399124881538 IC188_02a SC188_02a :=
  Net.plus AC188_02aa AC188_02ab (by decide +kernel)

def IC188_02baa : List ℕ := IC188_02_9 ++ IC188_02_10
noncomputable def SC188_02baa : ℕ := hcSortJoin SC188_02_9 SC188_02_10
theorem AC188_02baa : Good localData 406427420399124881538 IC188_02baa SC188_02baa :=
  Net.plus AC188_02_9 AC188_02_10 (by decide +kernel)

def IC188_02babb : List ℕ := IC188_02_12 ++ IC188_02_13
noncomputable def SC188_02babb : ℕ := hcSortJoin SC188_02_12 SC188_02_13
theorem AC188_02babb : Good localData 406427420399124881538 IC188_02babb SC188_02babb :=
  Net.plus AC188_02_12 AC188_02_13 (by decide +kernel)

def IC188_02bab : List ℕ := IC188_02_11 ++ IC188_02babb
noncomputable def SC188_02bab : ℕ := hcSortJoin SC188_02_11 SC188_02babb
theorem AC188_02bab : Good localData 406427420399124881538 IC188_02bab SC188_02bab :=
  Net.plus AC188_02_11 AC188_02babb (by decide +kernel)

def IC188_02ba : List ℕ := IC188_02baa ++ IC188_02bab
noncomputable def SC188_02ba : ℕ := hcSortJoin SC188_02baa SC188_02bab
theorem AC188_02ba : Good localData 406427420399124881538 IC188_02ba SC188_02ba :=
  Net.plus AC188_02baa AC188_02bab (by decide +kernel)

def IC188_02bba : List ℕ := IC188_02_14 ++ IC188_02_15
noncomputable def SC188_02bba : ℕ := hcSortJoin SC188_02_14 SC188_02_15
theorem AC188_02bba : Good localData 406427420399124881538 IC188_02bba SC188_02bba :=
  Net.plus AC188_02_14 AC188_02_15 (by decide +kernel)

def IC188_02bbbb : List ℕ := IC188_02_17 ++ IC188_02_18
noncomputable def SC188_02bbbb : ℕ := hcSortJoin SC188_02_17 SC188_02_18
theorem AC188_02bbbb : Good localData 406427420399124881538 IC188_02bbbb SC188_02bbbb :=
  Net.plus AC188_02_17 AC188_02_18 (by decide +kernel)

def IC188_02bbb : List ℕ := IC188_02_16 ++ IC188_02bbbb
noncomputable def SC188_02bbb : ℕ := hcSortJoin SC188_02_16 SC188_02bbbb
theorem AC188_02bbb : Good localData 406427420399124881538 IC188_02bbb SC188_02bbb :=
  Net.plus AC188_02_16 AC188_02bbbb (by decide +kernel)

def IC188_02bb : List ℕ := IC188_02bba ++ IC188_02bbb
noncomputable def SC188_02bb : ℕ := hcSortJoin SC188_02bba SC188_02bbb
theorem AC188_02bb : Good localData 406427420399124881538 IC188_02bb SC188_02bb :=
  Net.plus AC188_02bba AC188_02bbb (by decide +kernel)

def IC188_02b : List ℕ := IC188_02ba ++ IC188_02bb
noncomputable def SC188_02b : ℕ := hcSortJoin SC188_02ba SC188_02bb
theorem AC188_02b : Good localData 406427420399124881538 IC188_02b SC188_02b :=
  Net.plus AC188_02ba AC188_02bb (by decide +kernel)

def IC188_02 : List ℕ := IC188_02a ++ IC188_02b
noncomputable def SC188_02 : ℕ := hcSortJoin SC188_02a SC188_02b
theorem AC188_02 : Good localData 406427420399124881538 IC188_02 SC188_02 :=
  Net.plus AC188_02a AC188_02b (by decide +kernel)

def MC188_02 : ℕ := hcMask [IC188_02_0, IC188_02_1, IC188_02_2, IC188_02_3, IC188_02_4, IC188_02_5, IC188_02_6, IC188_02_7, IC188_02_8, IC188_02_9, IC188_02_10, IC188_02_11, IC188_02_12, IC188_02_13, IC188_02_14, IC188_02_15, IC188_02_16, IC188_02_17, IC188_02_18]
theorem FC188_02 : flags IC188_02 = MC188_02 := by decide +kernel
theorem NC188_02 : IC188_02.length = 235 := by decide +kernel

end Honeycomb.Pencil.Large
