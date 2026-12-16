module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC188_01_0 : List ℕ := [4258954183, 5277776839, 1430232007, 1431190472, 3468602311, 3469560776, 1433377735, 1434336200, 3471748039, 3472706504]
noncomputable def SC188_01_0 : ℕ := hcSortRow 15 IC188_01_0
theorem AC188_01_0 : Good localData 406427420399124881538 IC188_01_0 SC188_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_1 : List ℕ := [1436523463, 1437481928, 3474893767, 3475852232, 1439669191, 1440627656, 3478039495, 3478997960, 13420063687, 13421145032, 15458655175, 15459736520, 13423209415, 13424290760, 15461800903, 15462882248, 13426355143, 13427436488, 15464946631, 15466027976, 13429500871, 13430582216, 15468092359, 15469173704]
noncomputable def SC188_01_1 : ℕ := hcSortRow 15 IC188_01_1
theorem AC188_01_1 : Good localData 406427420399124881538 IC188_01_1 SC188_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_2 : List ℕ := [171558736, 1360607056, 1360729933, 2209523536, 3398977360, 3399100237, 4248041296, 5266863952, 174704464, 1363752784]
noncomputable def SC188_01_2 : ℕ := hcSortRow 15 IC188_01_2
theorem AC188_01_2 : Good localData 406427420399124881538 IC188_01_2 SC188_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_3 : List ℕ := [1363875661, 2212669264, 3402123088, 3402245965, 4251187024, 5270009680, 177850192, 1366898512, 1367021389, 2215814992]
noncomputable def SC188_01_3 : ℕ := hcSortRow 15 IC188_01_3
theorem AC188_01_3 : Good localData 406427420399124881538 IC188_01_3 SC188_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_4 : List ℕ := [3405268816, 3405391693, 4254332752, 5273155408, 180995920, 1370044240, 1370167117, 2218960720, 3408414544, 3408537421]
noncomputable def SC188_01_4 : ℕ := hcSortRow 15 IC188_01_4
theorem AC188_01_4 : Good localData 406427420399124881538 IC188_01_4 SC188_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_5 : List ℕ := [4257478480, 5276301136, 1373189968, 1373312845, 3411560272, 3411683149, 1376335696, 1376458573, 3414706000, 3414828877]
noncomputable def SC188_01_5 : ℕ := hcSortRow 15 IC188_01_5
theorem AC188_01_5 : Good localData 406427420399124881538 IC188_01_5 SC188_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_6 : List ℕ := [1379481424, 1379604301, 3417851728, 3417974605, 13309568848, 13363169101, 15401613136, 15401736013, 13312714576, 13366314829, 15404758864, 15404881741, 13369460557, 15407904592, 15408027469, 227666128, 1473718480, 1473829069, 2265630928]
noncomputable def SC188_01_6 : ℕ := hcSortRow 15 IC188_01_6
theorem AC188_01_6 : Good localData 406427420399124881538 IC188_01_6 SC188_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_7 : List ℕ := [3512088784, 3512199373, 4304173264, 5322995920, 230811856, 1476864208, 1476974797, 2268776656, 3515234512, 3515345101]
noncomputable def SC188_01_7 : ℕ := hcSortRow 15 IC188_01_7
theorem AC188_01_7 : Good localData 406427420399124881538 IC188_01_7 SC188_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_8 : List ℕ := [4307318992, 5326141648, 233957584, 1480009936, 1480120525, 2271922384, 3518380240, 3518490829, 4310464720, 5329287376]
noncomputable def SC188_01_8 : ℕ := hcSortRow 15 IC188_01_8
theorem AC188_01_8 : Good localData 406427420399124881538 IC188_01_8 SC188_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_9 : List ℕ := [237103312, 1483155664, 1483266253, 2275068112, 3521525968, 3521636557, 4313610448, 5332433104, 240249040, 1486301392, 1486411981]
noncomputable def SC188_01_9 : ℕ := hcSortRow 15 IC188_01_9
theorem AC188_01_9 : Good localData 406427420399124881538 IC188_01_9 SC188_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_10 : List ℕ := [2278213840, 3524671696, 3524782285, 4316756176, 5335578832, 1489447120, 1489557709, 3527817424, 3527928013, 1492592848, 1492703437, 3530963152]
noncomputable def SC188_01_10 : ℕ := hcSortRow 15 IC188_01_10
theorem AC188_01_10 : Good localData 406427420399124881538 IC188_01_10 SC188_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_11 : List ℕ := [3531073741, 1495738576, 1495849165, 3534108880, 3534219469, 1498884304, 1498994893, 3537254608, 3537365197, 13422471376, 15461062864, 13425617104, 15464208592, 13428762832, 15467354320, 13431908560, 15470500048]
noncomputable def SC188_01_11 : ℕ := hcSortRow 15 IC188_01_11
theorem AC188_01_11 : Good localData 406427420399124881538 IC188_01_11 SC188_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_12 : List ℕ := [227863116, 1474038348, 1474652755, 2265827916, 3512408652, 3513023059, 4304370252, 5323192908, 231008844, 1477184076]
noncomputable def SC188_01_12 : ℕ := hcSortRow 15 IC188_01_12
theorem AC188_01_12 : Good localData 406427420399124881538 IC188_01_12 SC188_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_13 : List ℕ := [1477798483, 2268973644, 3515554380, 3516168787, 4307515980, 5326338636, 234154572, 1480329804, 1480944211, 2272119372]
noncomputable def SC188_01_13 : ℕ := hcSortRow 15 IC188_01_13
theorem AC188_01_13 : Good localData 406427420399124881538 IC188_01_13 SC188_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_14 : List ℕ := [3518700108, 3519314515, 4310661708, 5329484364, 237300300, 1483475532, 1484089939, 2275265100, 3521845836, 3522460243]
noncomputable def SC188_01_14 : ℕ := hcSortRow 15 IC188_01_14
theorem AC188_01_14 : Good localData 406427420399124881538 IC188_01_14 SC188_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_15 : List ℕ := [4313807436, 5332630092, 240446028, 1486621260, 1487235667, 2278410828, 3524991564, 3525605971, 4316953164, 5335775820, 1489766988, 1490381395]
noncomputable def SC188_01_15 : ℕ := hcSortRow 15 IC188_01_15
theorem AC188_01_15 : Good localData 406427420399124881538 IC188_01_15 SC188_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_16 : List ℕ := [3528137292, 3528751699, 1492912716, 1493527123, 3531283020, 3531897427, 1496058444, 1496672851, 3534428748, 3535043155]
noncomputable def SC188_01_16 : ℕ := hcSortRow 15 IC188_01_16
theorem AC188_01_16 : Good localData 406427420399124881538 IC188_01_16 SC188_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01_17 : List ℕ := [1499204172, 1499818579, 3537574476, 3538188883, 172039118, 1361210318, 1415953363, 2210003918, 3399580622, 3454323667]
noncomputable def SC188_01_17 : ℕ := hcSortRow 15 IC188_01_17
theorem AC188_01_17 : Good localData 406427420399124881538 IC188_01_17 SC188_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_01aaa : List ℕ := IC188_01_0 ++ IC188_01_1
noncomputable def SC188_01aaa : ℕ := hcSortJoin SC188_01_0 SC188_01_1
theorem AC188_01aaa : Good localData 406427420399124881538 IC188_01aaa SC188_01aaa :=
  Net.plus AC188_01_0 AC188_01_1 (by decide +kernel)

def IC188_01aab : List ℕ := IC188_01_2 ++ IC188_01_3
noncomputable def SC188_01aab : ℕ := hcSortJoin SC188_01_2 SC188_01_3
theorem AC188_01aab : Good localData 406427420399124881538 IC188_01aab SC188_01aab :=
  Net.plus AC188_01_2 AC188_01_3 (by decide +kernel)

def IC188_01aa : List ℕ := IC188_01aaa ++ IC188_01aab
noncomputable def SC188_01aa : ℕ := hcSortJoin SC188_01aaa SC188_01aab
theorem AC188_01aa : Good localData 406427420399124881538 IC188_01aa SC188_01aa :=
  Net.plus AC188_01aaa AC188_01aab (by decide +kernel)

def IC188_01aba : List ℕ := IC188_01_4 ++ IC188_01_5
noncomputable def SC188_01aba : ℕ := hcSortJoin SC188_01_4 SC188_01_5
theorem AC188_01aba : Good localData 406427420399124881538 IC188_01aba SC188_01aba :=
  Net.plus AC188_01_4 AC188_01_5 (by decide +kernel)

def IC188_01abbb : List ℕ := IC188_01_7 ++ IC188_01_8
noncomputable def SC188_01abbb : ℕ := hcSortJoin SC188_01_7 SC188_01_8
theorem AC188_01abbb : Good localData 406427420399124881538 IC188_01abbb SC188_01abbb :=
  Net.plus AC188_01_7 AC188_01_8 (by decide +kernel)

def IC188_01abb : List ℕ := IC188_01_6 ++ IC188_01abbb
noncomputable def SC188_01abb : ℕ := hcSortJoin SC188_01_6 SC188_01abbb
theorem AC188_01abb : Good localData 406427420399124881538 IC188_01abb SC188_01abb :=
  Net.plus AC188_01_6 AC188_01abbb (by decide +kernel)

def IC188_01ab : List ℕ := IC188_01aba ++ IC188_01abb
noncomputable def SC188_01ab : ℕ := hcSortJoin SC188_01aba SC188_01abb
theorem AC188_01ab : Good localData 406427420399124881538 IC188_01ab SC188_01ab :=
  Net.plus AC188_01aba AC188_01abb (by decide +kernel)

def IC188_01a : List ℕ := IC188_01aa ++ IC188_01ab
noncomputable def SC188_01a : ℕ := hcSortJoin SC188_01aa SC188_01ab
theorem AC188_01a : Good localData 406427420399124881538 IC188_01a SC188_01a :=
  Net.plus AC188_01aa AC188_01ab (by decide +kernel)

def IC188_01baa : List ℕ := IC188_01_9 ++ IC188_01_10
noncomputable def SC188_01baa : ℕ := hcSortJoin SC188_01_9 SC188_01_10
theorem AC188_01baa : Good localData 406427420399124881538 IC188_01baa SC188_01baa :=
  Net.plus AC188_01_9 AC188_01_10 (by decide +kernel)

def IC188_01bab : List ℕ := IC188_01_11 ++ IC188_01_12
noncomputable def SC188_01bab : ℕ := hcSortJoin SC188_01_11 SC188_01_12
theorem AC188_01bab : Good localData 406427420399124881538 IC188_01bab SC188_01bab :=
  Net.plus AC188_01_11 AC188_01_12 (by decide +kernel)

def IC188_01ba : List ℕ := IC188_01baa ++ IC188_01bab
noncomputable def SC188_01ba : ℕ := hcSortJoin SC188_01baa SC188_01bab
theorem AC188_01ba : Good localData 406427420399124881538 IC188_01ba SC188_01ba :=
  Net.plus AC188_01baa AC188_01bab (by decide +kernel)

def IC188_01bba : List ℕ := IC188_01_13 ++ IC188_01_14
noncomputable def SC188_01bba : ℕ := hcSortJoin SC188_01_13 SC188_01_14
theorem AC188_01bba : Good localData 406427420399124881538 IC188_01bba SC188_01bba :=
  Net.plus AC188_01_13 AC188_01_14 (by decide +kernel)

def IC188_01bbbb : List ℕ := IC188_01_16 ++ IC188_01_17
noncomputable def SC188_01bbbb : ℕ := hcSortJoin SC188_01_16 SC188_01_17
theorem AC188_01bbbb : Good localData 406427420399124881538 IC188_01bbbb SC188_01bbbb :=
  Net.plus AC188_01_16 AC188_01_17 (by decide +kernel)

def IC188_01bbb : List ℕ := IC188_01_15 ++ IC188_01bbbb
noncomputable def SC188_01bbb : ℕ := hcSortJoin SC188_01_15 SC188_01bbbb
theorem AC188_01bbb : Good localData 406427420399124881538 IC188_01bbb SC188_01bbb :=
  Net.plus AC188_01_15 AC188_01bbbb (by decide +kernel)

def IC188_01bb : List ℕ := IC188_01bba ++ IC188_01bbb
noncomputable def SC188_01bb : ℕ := hcSortJoin SC188_01bba SC188_01bbb
theorem AC188_01bb : Good localData 406427420399124881538 IC188_01bb SC188_01bb :=
  Net.plus AC188_01bba AC188_01bbb (by decide +kernel)

def IC188_01b : List ℕ := IC188_01ba ++ IC188_01bb
noncomputable def SC188_01b : ℕ := hcSortJoin SC188_01ba SC188_01bb
theorem AC188_01b : Good localData 406427420399124881538 IC188_01b SC188_01b :=
  Net.plus AC188_01ba AC188_01bb (by decide +kernel)

def IC188_01 : List ℕ := IC188_01a ++ IC188_01b
noncomputable def SC188_01 : ℕ := hcSortJoin SC188_01a SC188_01b
theorem AC188_01 : Good localData 406427420399124881538 IC188_01 SC188_01 :=
  Net.plus AC188_01a AC188_01b (by decide +kernel)

def MC188_01 : ℕ := hcMask [IC188_01_0, IC188_01_1, IC188_01_2, IC188_01_3, IC188_01_4, IC188_01_5, IC188_01_6, IC188_01_7, IC188_01_8, IC188_01_9, IC188_01_10, IC188_01_11, IC188_01_12, IC188_01_13, IC188_01_14, IC188_01_15, IC188_01_16, IC188_01_17]
theorem FC188_01 : flags IC188_01 = MC188_01 := by decide +kernel
theorem NC188_01 : IC188_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
