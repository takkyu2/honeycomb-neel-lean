module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC247_00_0 : List ℕ := [171793342, 1360964542, 1417169847, 2209758142, 3399334846, 3455540151, 4248275902, 5267098558, 174939070, 1364110270]
noncomputable def SC247_00_0 : ℕ := hcSortRow 15 IC247_00_0
theorem AC247_00_0 : Good localData 407562327522267914370 IC247_00_0 SC247_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_1 : List ℕ := [1420315575, 2212903870, 3402480574, 3458685879, 4251421630, 5270244286, 178084798, 1367255998, 1423461303, 2216049598]
noncomputable def SC247_00_1 : ℕ := hcSortRow 15 IC247_00_1
theorem AC247_00_1 : Good localData 407562327522267914370 IC247_00_1 SC247_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_2 : List ℕ := [3405626302, 3461831607, 4254567358, 5273390014, 181230526, 1370401726, 1426607031, 2219195326, 3408772030, 3464977335]
noncomputable def SC247_00_2 : ℕ := hcSortRow 15 IC247_00_2
theorem AC247_00_2 : Good localData 407562327522267914370 IC247_00_2 SC247_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_3 : List ℕ := [4257713086, 5276535742, 1373547454, 1429752759, 3411917758, 3468123063, 1376693182, 1432898487, 3415063486, 3471268791]
noncomputable def SC247_00_3 : ℕ := hcSortRow 15 IC247_00_3
theorem AC247_00_3 : Good localData 407562327522267914370 IC247_00_3 SC247_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_4 : List ℕ := [1379838910, 1436044215, 3418209214, 3474414519, 1439189943, 3477560247, 13363403710, 13420886969, 15401970622, 15459478457, 13366549438, 13424032697, 15405116350, 15462624185, 13369695166, 13427178425, 15408262078, 15465769913, 13430324153, 15468915641, 170921273, 1359846713]
noncomputable def SC247_00_4 : ℕ := hcSortRow 15 IC247_00_4
theorem AC247_00_4 : Good localData 407562327522267914370 IC247_00_4 SC247_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_5 : List ℕ := [1360497980, 2208886073, 3398217017, 3398868284, 4247379257, 5266201913, 174067001, 1362992441, 1363643708, 2212031801]
noncomputable def SC247_00_5 : ℕ := hcSortRow 15 IC247_00_5
theorem AC247_00_5 : Good localData 407562327522267914370 IC247_00_5 SC247_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_6 : List ℕ := [3401362745, 3402014012, 4250524985, 5269347641, 177212729, 1366138169, 1366789436, 2215177529, 3404508473, 3405159740]
noncomputable def SC247_00_6 : ℕ := hcSortRow 15 IC247_00_6
theorem AC247_00_6 : Good localData 407562327522267914370 IC247_00_6 SC247_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_7 : List ℕ := [4253670713, 5272493369, 180358457, 1369283897, 1369935164, 2218323257, 3407654201, 3408305468, 4256816441, 5275639097]
noncomputable def SC247_00_7 : ℕ := hcSortRow 15 IC247_00_7
theorem AC247_00_7 : Good localData 407562327522267914370 IC247_00_7 SC247_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_8 : List ℕ := [1372429625, 1373080892, 3410799929, 3411451196, 1375575353, 1376226620, 3413945657, 3414596924, 1378721081, 1379372348]
noncomputable def SC247_00_8 : ℕ := hcSortRow 15 IC247_00_8
theorem AC247_00_8 : Good localData 407562327522267914370 IC247_00_8 SC247_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_9 : List ℕ := [3417091385, 3417742652, 13308808505, 13309459772, 15347350841, 15401504060, 13311954233, 13312605500, 15350496569, 15404649788, 15407795516, 171374785, 1360300225, 1416726724, 2209339585, 3398670529, 3455097028, 4247832769]
noncomputable def SC247_00_9 : ℕ := hcSortRow 15 IC247_00_9
theorem AC247_00_9 : Good localData 407562327522267914370 IC247_00_9 SC247_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_10 : List ℕ := [5266655425, 174520513, 1363445953, 1419872452, 2212485313, 3401816257, 3458242756, 4250978497, 5269801153, 177666241]
noncomputable def SC247_00_10 : ℕ := hcSortRow 15 IC247_00_10
theorem AC247_00_10 : Good localData 407562327522267914370 IC247_00_10 SC247_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_11 : List ℕ := [1366591681, 1423018180, 2215631041, 3404961985, 3461388484, 4254124225, 5272946881, 180811969, 1369737409, 1426163908]
noncomputable def SC247_00_11 : ℕ := hcSortRow 15 IC247_00_11
theorem AC247_00_11 : Good localData 407562327522267914370 IC247_00_11 SC247_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_12 : List ℕ := [2218776769, 3408107713, 3464534212, 4257269953, 5276092609, 1372883137, 1429309636, 3411253441, 3467679940, 1376028865]
noncomputable def SC247_00_12 : ℕ := hcSortRow 15 IC247_00_12
theorem AC247_00_12 : Good localData 407562327522267914370 IC247_00_12 SC247_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_13 : List ℕ := [1432455364, 3414399169, 3470825668, 1379174593, 1435601092, 3417544897, 3473971396, 1438746820, 3477117124, 13309262017, 13365737668, 13421734090, 15347804353, 15404304580, 15460325578, 13312407745, 13368883396, 13424879818, 15350950081]
noncomputable def SC247_00_13 : ℕ := hcSortRow 15 IC247_00_13
theorem AC247_00_13 : Good localData 407562327522267914370 IC247_00_13 SC247_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_14 : List ℕ := [15407450308, 15463471306, 13372029124, 13428025546, 15410596036, 15466617034, 13431171274, 15469762762, 227359299, 1472674371, 1473239626, 2265324099, 3511044675, 3511609930, 4303866435, 5322689091, 230505027]
noncomputable def SC247_00_14 : ℕ := hcSortRow 15 IC247_00_14
theorem AC247_00_14 : Good localData 407562327522267914370 IC247_00_14 SC247_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_15 : List ℕ := [1475820099, 1476385354, 2268469827, 3514190403, 3514755658, 4307012163, 5325834819, 233650755, 1478965827, 1479531082]
noncomputable def SC247_00_15 : ℕ := hcSortRow 15 IC247_00_15
theorem AC247_00_15 : Good localData 407562327522267914370 IC247_00_15 SC247_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_16 : List ℕ := [2271615555, 3517336131, 3517901386, 4310157891, 5328980547, 236796483, 1482111555, 1482676810, 2274761283, 3520481859]
noncomputable def SC247_00_16 : ℕ := hcSortRow 15 IC247_00_16
theorem AC247_00_16 : Good localData 407562327522267914370 IC247_00_16 SC247_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00_17 : List ℕ := [3521047114, 4313303619, 5332126275, 239942211, 1485257283, 1485822538, 2277907011, 3523627587, 3524192842, 4316449347, 5335272003, 1488403011]
noncomputable def SC247_00_17 : ℕ := hcSortRow 15 IC247_00_17
theorem AC247_00_17 : Good localData 407562327522267914370 IC247_00_17 SC247_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_00aaa : List ℕ := IC247_00_0 ++ IC247_00_1
noncomputable def SC247_00aaa : ℕ := hcSortJoin SC247_00_0 SC247_00_1
theorem AC247_00aaa : Good localData 407562327522267914370 IC247_00aaa SC247_00aaa :=
  Net.plus AC247_00_0 AC247_00_1 (by decide +kernel)

def IC247_00aab : List ℕ := IC247_00_2 ++ IC247_00_3
noncomputable def SC247_00aab : ℕ := hcSortJoin SC247_00_2 SC247_00_3
theorem AC247_00aab : Good localData 407562327522267914370 IC247_00aab SC247_00aab :=
  Net.plus AC247_00_2 AC247_00_3 (by decide +kernel)

def IC247_00aa : List ℕ := IC247_00aaa ++ IC247_00aab
noncomputable def SC247_00aa : ℕ := hcSortJoin SC247_00aaa SC247_00aab
theorem AC247_00aa : Good localData 407562327522267914370 IC247_00aa SC247_00aa :=
  Net.plus AC247_00aaa AC247_00aab (by decide +kernel)

def IC247_00aba : List ℕ := IC247_00_4 ++ IC247_00_5
noncomputable def SC247_00aba : ℕ := hcSortJoin SC247_00_4 SC247_00_5
theorem AC247_00aba : Good localData 407562327522267914370 IC247_00aba SC247_00aba :=
  Net.plus AC247_00_4 AC247_00_5 (by decide +kernel)

def IC247_00abbb : List ℕ := IC247_00_7 ++ IC247_00_8
noncomputable def SC247_00abbb : ℕ := hcSortJoin SC247_00_7 SC247_00_8
theorem AC247_00abbb : Good localData 407562327522267914370 IC247_00abbb SC247_00abbb :=
  Net.plus AC247_00_7 AC247_00_8 (by decide +kernel)

def IC247_00abb : List ℕ := IC247_00_6 ++ IC247_00abbb
noncomputable def SC247_00abb : ℕ := hcSortJoin SC247_00_6 SC247_00abbb
theorem AC247_00abb : Good localData 407562327522267914370 IC247_00abb SC247_00abb :=
  Net.plus AC247_00_6 AC247_00abbb (by decide +kernel)

def IC247_00ab : List ℕ := IC247_00aba ++ IC247_00abb
noncomputable def SC247_00ab : ℕ := hcSortJoin SC247_00aba SC247_00abb
theorem AC247_00ab : Good localData 407562327522267914370 IC247_00ab SC247_00ab :=
  Net.plus AC247_00aba AC247_00abb (by decide +kernel)

def IC247_00a : List ℕ := IC247_00aa ++ IC247_00ab
noncomputable def SC247_00a : ℕ := hcSortJoin SC247_00aa SC247_00ab
theorem AC247_00a : Good localData 407562327522267914370 IC247_00a SC247_00a :=
  Net.plus AC247_00aa AC247_00ab (by decide +kernel)

def IC247_00baa : List ℕ := IC247_00_9 ++ IC247_00_10
noncomputable def SC247_00baa : ℕ := hcSortJoin SC247_00_9 SC247_00_10
theorem AC247_00baa : Good localData 407562327522267914370 IC247_00baa SC247_00baa :=
  Net.plus AC247_00_9 AC247_00_10 (by decide +kernel)

def IC247_00bab : List ℕ := IC247_00_11 ++ IC247_00_12
noncomputable def SC247_00bab : ℕ := hcSortJoin SC247_00_11 SC247_00_12
theorem AC247_00bab : Good localData 407562327522267914370 IC247_00bab SC247_00bab :=
  Net.plus AC247_00_11 AC247_00_12 (by decide +kernel)

def IC247_00ba : List ℕ := IC247_00baa ++ IC247_00bab
noncomputable def SC247_00ba : ℕ := hcSortJoin SC247_00baa SC247_00bab
theorem AC247_00ba : Good localData 407562327522267914370 IC247_00ba SC247_00ba :=
  Net.plus AC247_00baa AC247_00bab (by decide +kernel)

def IC247_00bba : List ℕ := IC247_00_13 ++ IC247_00_14
noncomputable def SC247_00bba : ℕ := hcSortJoin SC247_00_13 SC247_00_14
theorem AC247_00bba : Good localData 407562327522267914370 IC247_00bba SC247_00bba :=
  Net.plus AC247_00_13 AC247_00_14 (by decide +kernel)

def IC247_00bbbb : List ℕ := IC247_00_16 ++ IC247_00_17
noncomputable def SC247_00bbbb : ℕ := hcSortJoin SC247_00_16 SC247_00_17
theorem AC247_00bbbb : Good localData 407562327522267914370 IC247_00bbbb SC247_00bbbb :=
  Net.plus AC247_00_16 AC247_00_17 (by decide +kernel)

def IC247_00bbb : List ℕ := IC247_00_15 ++ IC247_00bbbb
noncomputable def SC247_00bbb : ℕ := hcSortJoin SC247_00_15 SC247_00bbbb
theorem AC247_00bbb : Good localData 407562327522267914370 IC247_00bbb SC247_00bbb :=
  Net.plus AC247_00_15 AC247_00bbbb (by decide +kernel)

def IC247_00bb : List ℕ := IC247_00bba ++ IC247_00bbb
noncomputable def SC247_00bb : ℕ := hcSortJoin SC247_00bba SC247_00bbb
theorem AC247_00bb : Good localData 407562327522267914370 IC247_00bb SC247_00bb :=
  Net.plus AC247_00bba AC247_00bbb (by decide +kernel)

def IC247_00b : List ℕ := IC247_00ba ++ IC247_00bb
noncomputable def SC247_00b : ℕ := hcSortJoin SC247_00ba SC247_00bb
theorem AC247_00b : Good localData 407562327522267914370 IC247_00b SC247_00b :=
  Net.plus AC247_00ba AC247_00bb (by decide +kernel)

def IC247_00 : List ℕ := IC247_00a ++ IC247_00b
noncomputable def SC247_00 : ℕ := hcSortJoin SC247_00a SC247_00b
theorem AC247_00 : Good localData 407562327522267914370 IC247_00 SC247_00 :=
  Net.plus AC247_00a AC247_00b (by decide +kernel)

def MC247_00 : ℕ := hcMask [IC247_00_0, IC247_00_1, IC247_00_2, IC247_00_3, IC247_00_4, IC247_00_5, IC247_00_6, IC247_00_7, IC247_00_8, IC247_00_9, IC247_00_10, IC247_00_11, IC247_00_12, IC247_00_13, IC247_00_14, IC247_00_15, IC247_00_16, IC247_00_17]
theorem FC247_00 : flags IC247_00 = MC247_00 := by decide +kernel
theorem NC247_00 : IC247_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
