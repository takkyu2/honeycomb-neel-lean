module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC288_00_0 : List ℕ := [172702652, 1361873852, 1417243575, 2210667452, 3400244156, 3455613879, 4249185212, 5268007868, 175848380, 1365019580]
noncomputable def SC288_00_0 : ℕ := hcSortRow 15 IC288_00_0
theorem AC288_00_0 : Good localData 407580481558617809026 IC288_00_0 SC288_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_1 : List ℕ := [1420389303, 2213813180, 3403389884, 3458759607, 4252330940, 5271153596, 178994108, 1368165308, 1423535031, 2216958908]
noncomputable def SC288_00_1 : ℕ := hcSortRow 15 IC288_00_1
theorem AC288_00_1 : Good localData 407580481558617809026 IC288_00_1 SC288_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_2 : List ℕ := [3406535612, 3461905335, 4255476668, 5274299324, 182139836, 1371311036, 1426680759, 2220104636, 3409681340, 3465051063]
noncomputable def SC288_00_2 : ℕ := hcSortRow 15 IC288_00_2
theorem AC288_00_2 : Good localData 407580481558617809026 IC288_00_2 SC288_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_3 : List ℕ := [4258622396, 5277445052, 1374456764, 1429826487, 3412827068, 3468196791, 1377602492, 1432972215, 3415972796, 3471342519]
noncomputable def SC288_00_3 : ℕ := hcSortRow 15 IC288_00_3
theorem AC288_00_3 : Good localData 407580481558617809026 IC288_00_3 SC288_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_4 : List ℕ := [1380748220, 1436117943, 3419118524, 3474488247, 1439263671, 3477633975, 13364313020, 13420862393, 15402879932, 15459453881, 13367458748, 13424008121, 15406025660, 15462599609, 13370604476, 13427153849, 15409171388, 15465745337, 13430299577, 15468891065, 170896697, 1359822137]
noncomputable def SC288_00_4 : ℕ := hcSortRow 15 IC288_00_4
theorem AC288_00_4 : Good localData 407580481558617809026 IC288_00_4 SC288_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_5 : List ℕ := [1360534844, 2208861497, 3398192441, 3398905148, 4247354681, 5266177337, 174042425, 1362967865, 1363680572, 2212007225]
noncomputable def SC288_00_5 : ℕ := hcSortRow 15 IC288_00_5
theorem AC288_00_5 : Good localData 407580481558617809026 IC288_00_5 SC288_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_6 : List ℕ := [3401338169, 3402050876, 4250500409, 5269323065, 177188153, 1366113593, 1366826300, 2215152953, 3404483897, 3405196604]
noncomputable def SC288_00_6 : ℕ := hcSortRow 15 IC288_00_6
theorem AC288_00_6 : Good localData 407580481558617809026 IC288_00_6 SC288_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_7 : List ℕ := [4253646137, 5272468793, 180333881, 1369259321, 1369972028, 2218298681, 3407629625, 3408342332, 4256791865, 5275614521]
noncomputable def SC288_00_7 : ℕ := hcSortRow 15 IC288_00_7
theorem AC288_00_7 : Good localData 407580481558617809026 IC288_00_7 SC288_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_8 : List ℕ := [1372405049, 1373117756, 3410775353, 3411488060, 1375550777, 1376263484, 3413921081, 3414633788, 1378696505, 1379409212]
noncomputable def SC288_00_8 : ℕ := hcSortRow 15 IC288_00_8
theorem AC288_00_8 : Good localData 407580481558617809026 IC288_00_8 SC288_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_9 : List ℕ := [3417066809, 3417779516, 13308783929, 13309496636, 15347326265, 15401540924, 13311929657, 13312642364, 15350471993, 15404686652, 15407832380, 171448513, 1360373953, 1416763588, 2209413313, 3398744257, 3455133892, 4247906497]
noncomputable def SC288_00_9 : ℕ := hcSortRow 15 IC288_00_9
theorem AC288_00_9 : Good localData 407580481558617809026 IC288_00_9 SC288_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_10 : List ℕ := [5266729153, 174594241, 1363519681, 1419909316, 2212559041, 3401889985, 3458279620, 4251052225, 5269874881, 177739969]
noncomputable def SC288_00_10 : ℕ := hcSortRow 15 IC288_00_10
theorem AC288_00_10 : Good localData 407580481558617809026 IC288_00_10 SC288_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_11 : List ℕ := [1366665409, 1423055044, 2215704769, 3405035713, 3461425348, 4254197953, 5273020609, 180885697, 1369811137, 1426200772]
noncomputable def SC288_00_11 : ℕ := hcSortRow 15 IC288_00_11
theorem AC288_00_11 : Good localData 407580481558617809026 IC288_00_11 SC288_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_12 : List ℕ := [2218850497, 3408181441, 3464571076, 4257343681, 5276166337, 1372956865, 1429346500, 3411327169, 3467716804, 1376102593]
noncomputable def SC288_00_12 : ℕ := hcSortRow 15 IC288_00_12
theorem AC288_00_12 : Good localData 407580481558617809026 IC288_00_12 SC288_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_13 : List ℕ := [1432492228, 3414472897, 3470862532, 1379248321, 1435637956, 3417618625, 3474008260, 1438783684, 3477153988, 13309335745, 13365774532, 13421795530, 15347878081, 15404341444, 15460387018, 13312481473, 13368920260, 13424941258, 15351023809]
noncomputable def SC288_00_13 : ℕ := hcSortRow 15 IC288_00_13
theorem AC288_00_13 : Good localData 407580481558617809026 IC288_00_13 SC288_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_14 : List ℕ := [15407487172, 15463532746, 13372065988, 13428086986, 15410632900, 15466678474, 13431232714, 15469824202, 227433027, 1472748099, 1473301066, 2265397827, 3511118403, 3511671370, 4303940163, 5322762819, 230578755]
noncomputable def SC288_00_14 : ℕ := hcSortRow 15 IC288_00_14
theorem AC288_00_14 : Good localData 407580481558617809026 IC288_00_14 SC288_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_15 : List ℕ := [1475893827, 1476446794, 2268543555, 3514264131, 3514817098, 4307085891, 5325908547, 233724483, 1479039555, 1479592522]
noncomputable def SC288_00_15 : ℕ := hcSortRow 15 IC288_00_15
theorem AC288_00_15 : Good localData 407580481558617809026 IC288_00_15 SC288_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_16 : List ℕ := [2271689283, 3517409859, 3517962826, 4310231619, 5329054275, 236870211, 1482185283, 1482738250, 2274835011, 3520555587]
noncomputable def SC288_00_16 : ℕ := hcSortRow 15 IC288_00_16
theorem AC288_00_16 : Good localData 407580481558617809026 IC288_00_16 SC288_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00_17 : List ℕ := [3521108554, 4313377347, 5332200003, 240015939, 1485331011, 1485883978, 2277980739, 3523701315, 3524254282, 4316523075, 5335345731, 1488476739]
noncomputable def SC288_00_17 : ℕ := hcSortRow 15 IC288_00_17
theorem AC288_00_17 : Good localData 407580481558617809026 IC288_00_17 SC288_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_00aaa : List ℕ := IC288_00_0 ++ IC288_00_1
noncomputable def SC288_00aaa : ℕ := hcSortJoin SC288_00_0 SC288_00_1
theorem AC288_00aaa : Good localData 407580481558617809026 IC288_00aaa SC288_00aaa :=
  Net.plus AC288_00_0 AC288_00_1 (by decide +kernel)

def IC288_00aab : List ℕ := IC288_00_2 ++ IC288_00_3
noncomputable def SC288_00aab : ℕ := hcSortJoin SC288_00_2 SC288_00_3
theorem AC288_00aab : Good localData 407580481558617809026 IC288_00aab SC288_00aab :=
  Net.plus AC288_00_2 AC288_00_3 (by decide +kernel)

def IC288_00aa : List ℕ := IC288_00aaa ++ IC288_00aab
noncomputable def SC288_00aa : ℕ := hcSortJoin SC288_00aaa SC288_00aab
theorem AC288_00aa : Good localData 407580481558617809026 IC288_00aa SC288_00aa :=
  Net.plus AC288_00aaa AC288_00aab (by decide +kernel)

def IC288_00aba : List ℕ := IC288_00_4 ++ IC288_00_5
noncomputable def SC288_00aba : ℕ := hcSortJoin SC288_00_4 SC288_00_5
theorem AC288_00aba : Good localData 407580481558617809026 IC288_00aba SC288_00aba :=
  Net.plus AC288_00_4 AC288_00_5 (by decide +kernel)

def IC288_00abbb : List ℕ := IC288_00_7 ++ IC288_00_8
noncomputable def SC288_00abbb : ℕ := hcSortJoin SC288_00_7 SC288_00_8
theorem AC288_00abbb : Good localData 407580481558617809026 IC288_00abbb SC288_00abbb :=
  Net.plus AC288_00_7 AC288_00_8 (by decide +kernel)

def IC288_00abb : List ℕ := IC288_00_6 ++ IC288_00abbb
noncomputable def SC288_00abb : ℕ := hcSortJoin SC288_00_6 SC288_00abbb
theorem AC288_00abb : Good localData 407580481558617809026 IC288_00abb SC288_00abb :=
  Net.plus AC288_00_6 AC288_00abbb (by decide +kernel)

def IC288_00ab : List ℕ := IC288_00aba ++ IC288_00abb
noncomputable def SC288_00ab : ℕ := hcSortJoin SC288_00aba SC288_00abb
theorem AC288_00ab : Good localData 407580481558617809026 IC288_00ab SC288_00ab :=
  Net.plus AC288_00aba AC288_00abb (by decide +kernel)

def IC288_00a : List ℕ := IC288_00aa ++ IC288_00ab
noncomputable def SC288_00a : ℕ := hcSortJoin SC288_00aa SC288_00ab
theorem AC288_00a : Good localData 407580481558617809026 IC288_00a SC288_00a :=
  Net.plus AC288_00aa AC288_00ab (by decide +kernel)

def IC288_00baa : List ℕ := IC288_00_9 ++ IC288_00_10
noncomputable def SC288_00baa : ℕ := hcSortJoin SC288_00_9 SC288_00_10
theorem AC288_00baa : Good localData 407580481558617809026 IC288_00baa SC288_00baa :=
  Net.plus AC288_00_9 AC288_00_10 (by decide +kernel)

def IC288_00bab : List ℕ := IC288_00_11 ++ IC288_00_12
noncomputable def SC288_00bab : ℕ := hcSortJoin SC288_00_11 SC288_00_12
theorem AC288_00bab : Good localData 407580481558617809026 IC288_00bab SC288_00bab :=
  Net.plus AC288_00_11 AC288_00_12 (by decide +kernel)

def IC288_00ba : List ℕ := IC288_00baa ++ IC288_00bab
noncomputable def SC288_00ba : ℕ := hcSortJoin SC288_00baa SC288_00bab
theorem AC288_00ba : Good localData 407580481558617809026 IC288_00ba SC288_00ba :=
  Net.plus AC288_00baa AC288_00bab (by decide +kernel)

def IC288_00bba : List ℕ := IC288_00_13 ++ IC288_00_14
noncomputable def SC288_00bba : ℕ := hcSortJoin SC288_00_13 SC288_00_14
theorem AC288_00bba : Good localData 407580481558617809026 IC288_00bba SC288_00bba :=
  Net.plus AC288_00_13 AC288_00_14 (by decide +kernel)

def IC288_00bbbb : List ℕ := IC288_00_16 ++ IC288_00_17
noncomputable def SC288_00bbbb : ℕ := hcSortJoin SC288_00_16 SC288_00_17
theorem AC288_00bbbb : Good localData 407580481558617809026 IC288_00bbbb SC288_00bbbb :=
  Net.plus AC288_00_16 AC288_00_17 (by decide +kernel)

def IC288_00bbb : List ℕ := IC288_00_15 ++ IC288_00bbbb
noncomputable def SC288_00bbb : ℕ := hcSortJoin SC288_00_15 SC288_00bbbb
theorem AC288_00bbb : Good localData 407580481558617809026 IC288_00bbb SC288_00bbb :=
  Net.plus AC288_00_15 AC288_00bbbb (by decide +kernel)

def IC288_00bb : List ℕ := IC288_00bba ++ IC288_00bbb
noncomputable def SC288_00bb : ℕ := hcSortJoin SC288_00bba SC288_00bbb
theorem AC288_00bb : Good localData 407580481558617809026 IC288_00bb SC288_00bb :=
  Net.plus AC288_00bba AC288_00bbb (by decide +kernel)

def IC288_00b : List ℕ := IC288_00ba ++ IC288_00bb
noncomputable def SC288_00b : ℕ := hcSortJoin SC288_00ba SC288_00bb
theorem AC288_00b : Good localData 407580481558617809026 IC288_00b SC288_00b :=
  Net.plus AC288_00ba AC288_00bb (by decide +kernel)

def IC288_00 : List ℕ := IC288_00a ++ IC288_00b
noncomputable def SC288_00 : ℕ := hcSortJoin SC288_00a SC288_00b
theorem AC288_00 : Good localData 407580481558617809026 IC288_00 SC288_00 :=
  Net.plus AC288_00a AC288_00b (by decide +kernel)

def MC288_00 : ℕ := hcMask [IC288_00_0, IC288_00_1, IC288_00_2, IC288_00_3, IC288_00_4, IC288_00_5, IC288_00_6, IC288_00_7, IC288_00_8, IC288_00_9, IC288_00_10, IC288_00_11, IC288_00_12, IC288_00_13, IC288_00_14, IC288_00_15, IC288_00_16, IC288_00_17]
theorem FC288_00 : flags IC288_00 = MC288_00 := by decide +kernel
theorem NC288_00 : IC288_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
