module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC251_00_0 : List ℕ := [171596350, 1360644670, 1360792119, 2209561150, 3399014974, 3399162423, 4248078910, 5266901566, 174742078, 1363790398]
noncomputable def SC251_00_0 : ℕ := hcSortRow 15 IC251_00_0
theorem AC251_00_0 : Good localData 407571334704342769794 IC251_00_0 SC251_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_1 : List ℕ := [1363937847, 2212706878, 3402160702, 3402308151, 4251224638, 5270047294, 177887806, 1366936126, 1367083575, 2215852606]
noncomputable def SC251_00_1 : ℕ := hcSortRow 15 IC251_00_1
theorem AC251_00_1 : Good localData 407571334704342769794 IC251_00_1 SC251_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_2 : List ℕ := [3405306430, 3405453879, 4254370366, 5273193022, 181033534, 1370081854, 1370229303, 2218998334, 3408452158, 3408599607]
noncomputable def SC251_00_2 : ℕ := hcSortRow 15 IC251_00_2
theorem AC251_00_2 : Good localData 407571334704342769794 IC251_00_2 SC251_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_3 : List ℕ := [4257516094, 5276338750, 1373227582, 1373375031, 3411597886, 3411745335, 1376373310, 1376520759, 3414743614, 3414891063]
noncomputable def SC251_00_3 : ℕ := hcSortRow 15 IC251_00_3
theorem AC251_00_3 : Good localData 407571334704342769794 IC251_00_3 SC251_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_4 : List ℕ := [1379519038, 1379666487, 3417889342, 3418036791, 13363083838, 13363231287, 15401650750, 15401798199, 13366229566, 13366377015, 15404796478, 15404943927, 13369375294, 13369522743, 15407942206, 15408089655, 171719612, 1360890812, 1416149945, 2209684412]
noncomputable def SC251_00_4 : ℕ := hcSortRow 15 IC251_00_4
theorem AC251_00_4 : Good localData 407571334704342769794 IC251_00_4 SC251_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_5 : List ℕ := [3399261116, 3454520249, 4248202172, 5267024828, 174865340, 1364036540, 1419295673, 2212830140, 3402406844, 3457665977]
noncomputable def SC251_00_5 : ℕ := hcSortRow 15 IC251_00_5
theorem AC251_00_5 : Good localData 407571334704342769794 IC251_00_5 SC251_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_6 : List ℕ := [4251347900, 5270170556, 178011068, 1367182268, 1422441401, 2215975868, 3405552572, 3460811705, 4254493628, 5273316284]
noncomputable def SC251_00_6 : ℕ := hcSortRow 15 IC251_00_6
theorem AC251_00_6 : Good localData 407571334704342769794 IC251_00_6 SC251_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_7 : List ℕ := [181156796, 1370327996, 1425587129, 2219121596, 3408698300, 3463957433, 4257639356, 5276462012, 1373473724, 1428732857]
noncomputable def SC251_00_7 : ℕ := hcSortRow 15 IC251_00_7
theorem AC251_00_7 : Good localData 407571334704342769794 IC251_00_7 SC251_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_8 : List ℕ := [3411844028, 3467103161, 1376619452, 1431878585, 3414989756, 3470248889, 1379765180, 1435024313, 3418135484, 3473394617]
noncomputable def SC251_00_8 : ℕ := hcSortRow 15 IC251_00_8
theorem AC251_00_8 : Good localData 407571334704342769794 IC251_00_8 SC251_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_9 : List ℕ := [1438170041, 3476540345, 13363329980, 13365111737, 15401896892, 15403678649, 13366475708, 13368257465, 15405042620, 15406824377, 13369621436, 13371403193, 15408188348, 15409970105, 171952321, 1361123521, 1417119940, 2209917121, 3399493825, 3455490244]
noncomputable def SC251_00_9 : ℕ := hcSortRow 15 IC251_00_9
theorem AC251_00_9 : Good localData 407571334704342769794 IC251_00_9 SC251_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_10 : List ℕ := [4248434881, 5267257537, 175098049, 1364269249, 1420265668, 2213062849, 3402639553, 3458635972, 4251580609, 5270403265]
noncomputable def SC251_00_10 : ℕ := hcSortRow 15 IC251_00_10
theorem AC251_00_10 : Good localData 407571334704342769794 IC251_00_10 SC251_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_11 : List ℕ := [178243777, 1367414977, 1423411396, 2216208577, 3405785281, 3461781700, 4254726337, 5273548993, 181389505, 1370560705]
noncomputable def SC251_00_11 : ℕ := hcSortRow 15 IC251_00_11
theorem AC251_00_11 : Good localData 407571334704342769794 IC251_00_11 SC251_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_12 : List ℕ := [1426557124, 2219354305, 3408931009, 3464927428, 4257872065, 5276694721, 1373706433, 1429702852, 3412076737, 3468073156]
noncomputable def SC251_00_12 : ℕ := hcSortRow 15 IC251_00_12
theorem AC251_00_12 : Good localData 407571334704342769794 IC251_00_12 SC251_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_13 : List ℕ := [1376852161, 1432848580, 3415222465, 3471218884, 1379997889, 1435994308, 3418368193, 3474364612, 1439140036, 3477510340, 13363562689, 13419780292, 13422016714, 15402129601]
noncomputable def SC251_00_13 : ℕ := hcSortRow 15 IC251_00_13
theorem AC251_00_13 : Good localData 407571334704342769794 IC251_00_13 SC251_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_14 : List ℕ := [15458347204, 15460608202, 13366708417, 13422926020, 13425162442, 15405275329, 15461492932, 15463753930, 13369854145, 13426071748, 13428308170, 15408421057, 15464638660, 15466899658, 13429217476, 13431453898, 15467784388, 15470045386, 227691082, 1473743434, 1473890883, 2265655882, 3512113738, 3512261187, 4304198218]
noncomputable def SC251_00_14 : ℕ := hcSortRow 15 IC251_00_14
theorem AC251_00_14 : Good localData 407571334704342769794 IC251_00_14 SC251_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_15 : List ℕ := [5323020874, 230836810, 1476889162, 1477036611, 2268801610, 3515259466, 3515406915, 4307343946, 5326166602, 233982538]
noncomputable def SC251_00_15 : ℕ := hcSortRow 15 IC251_00_15
theorem AC251_00_15 : Good localData 407571334704342769794 IC251_00_15 SC251_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_16 : List ℕ := [1480034890, 1480182339, 2271947338, 3518405194, 3518552643, 4310489674, 5329312330, 237128266, 1483180618, 1483328067]
noncomputable def SC251_00_16 : ℕ := hcSortRow 15 IC251_00_16
theorem AC251_00_16 : Good localData 407571334704342769794 IC251_00_16 SC251_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00_17 : List ℕ := [2275093066, 3521550922, 3521698371, 4313635402, 5332458058, 240273994, 1486326346, 1486473795, 2278238794, 3524696650, 3524844099, 4316781130]
noncomputable def SC251_00_17 : ℕ := hcSortRow 15 IC251_00_17
theorem AC251_00_17 : Good localData 407571334704342769794 IC251_00_17 SC251_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_00aaa : List ℕ := IC251_00_0 ++ IC251_00_1
noncomputable def SC251_00aaa : ℕ := hcSortJoin SC251_00_0 SC251_00_1
theorem AC251_00aaa : Good localData 407571334704342769794 IC251_00aaa SC251_00aaa :=
  Net.plus AC251_00_0 AC251_00_1 (by decide +kernel)

def IC251_00aab : List ℕ := IC251_00_2 ++ IC251_00_3
noncomputable def SC251_00aab : ℕ := hcSortJoin SC251_00_2 SC251_00_3
theorem AC251_00aab : Good localData 407571334704342769794 IC251_00aab SC251_00aab :=
  Net.plus AC251_00_2 AC251_00_3 (by decide +kernel)

def IC251_00aa : List ℕ := IC251_00aaa ++ IC251_00aab
noncomputable def SC251_00aa : ℕ := hcSortJoin SC251_00aaa SC251_00aab
theorem AC251_00aa : Good localData 407571334704342769794 IC251_00aa SC251_00aa :=
  Net.plus AC251_00aaa AC251_00aab (by decide +kernel)

def IC251_00aba : List ℕ := IC251_00_4 ++ IC251_00_5
noncomputable def SC251_00aba : ℕ := hcSortJoin SC251_00_4 SC251_00_5
theorem AC251_00aba : Good localData 407571334704342769794 IC251_00aba SC251_00aba :=
  Net.plus AC251_00_4 AC251_00_5 (by decide +kernel)

def IC251_00abbb : List ℕ := IC251_00_7 ++ IC251_00_8
noncomputable def SC251_00abbb : ℕ := hcSortJoin SC251_00_7 SC251_00_8
theorem AC251_00abbb : Good localData 407571334704342769794 IC251_00abbb SC251_00abbb :=
  Net.plus AC251_00_7 AC251_00_8 (by decide +kernel)

def IC251_00abb : List ℕ := IC251_00_6 ++ IC251_00abbb
noncomputable def SC251_00abb : ℕ := hcSortJoin SC251_00_6 SC251_00abbb
theorem AC251_00abb : Good localData 407571334704342769794 IC251_00abb SC251_00abb :=
  Net.plus AC251_00_6 AC251_00abbb (by decide +kernel)

def IC251_00ab : List ℕ := IC251_00aba ++ IC251_00abb
noncomputable def SC251_00ab : ℕ := hcSortJoin SC251_00aba SC251_00abb
theorem AC251_00ab : Good localData 407571334704342769794 IC251_00ab SC251_00ab :=
  Net.plus AC251_00aba AC251_00abb (by decide +kernel)

def IC251_00a : List ℕ := IC251_00aa ++ IC251_00ab
noncomputable def SC251_00a : ℕ := hcSortJoin SC251_00aa SC251_00ab
theorem AC251_00a : Good localData 407571334704342769794 IC251_00a SC251_00a :=
  Net.plus AC251_00aa AC251_00ab (by decide +kernel)

def IC251_00baa : List ℕ := IC251_00_9 ++ IC251_00_10
noncomputable def SC251_00baa : ℕ := hcSortJoin SC251_00_9 SC251_00_10
theorem AC251_00baa : Good localData 407571334704342769794 IC251_00baa SC251_00baa :=
  Net.plus AC251_00_9 AC251_00_10 (by decide +kernel)

def IC251_00bab : List ℕ := IC251_00_11 ++ IC251_00_12
noncomputable def SC251_00bab : ℕ := hcSortJoin SC251_00_11 SC251_00_12
theorem AC251_00bab : Good localData 407571334704342769794 IC251_00bab SC251_00bab :=
  Net.plus AC251_00_11 AC251_00_12 (by decide +kernel)

def IC251_00ba : List ℕ := IC251_00baa ++ IC251_00bab
noncomputable def SC251_00ba : ℕ := hcSortJoin SC251_00baa SC251_00bab
theorem AC251_00ba : Good localData 407571334704342769794 IC251_00ba SC251_00ba :=
  Net.plus AC251_00baa AC251_00bab (by decide +kernel)

def IC251_00bba : List ℕ := IC251_00_13 ++ IC251_00_14
noncomputable def SC251_00bba : ℕ := hcSortJoin SC251_00_13 SC251_00_14
theorem AC251_00bba : Good localData 407571334704342769794 IC251_00bba SC251_00bba :=
  Net.plus AC251_00_13 AC251_00_14 (by decide +kernel)

def IC251_00bbbb : List ℕ := IC251_00_16 ++ IC251_00_17
noncomputable def SC251_00bbbb : ℕ := hcSortJoin SC251_00_16 SC251_00_17
theorem AC251_00bbbb : Good localData 407571334704342769794 IC251_00bbbb SC251_00bbbb :=
  Net.plus AC251_00_16 AC251_00_17 (by decide +kernel)

def IC251_00bbb : List ℕ := IC251_00_15 ++ IC251_00bbbb
noncomputable def SC251_00bbb : ℕ := hcSortJoin SC251_00_15 SC251_00bbbb
theorem AC251_00bbb : Good localData 407571334704342769794 IC251_00bbb SC251_00bbb :=
  Net.plus AC251_00_15 AC251_00bbbb (by decide +kernel)

def IC251_00bb : List ℕ := IC251_00bba ++ IC251_00bbb
noncomputable def SC251_00bb : ℕ := hcSortJoin SC251_00bba SC251_00bbb
theorem AC251_00bb : Good localData 407571334704342769794 IC251_00bb SC251_00bb :=
  Net.plus AC251_00bba AC251_00bbb (by decide +kernel)

def IC251_00b : List ℕ := IC251_00ba ++ IC251_00bb
noncomputable def SC251_00b : ℕ := hcSortJoin SC251_00ba SC251_00bb
theorem AC251_00b : Good localData 407571334704342769794 IC251_00b SC251_00b :=
  Net.plus AC251_00ba AC251_00bb (by decide +kernel)

def IC251_00 : List ℕ := IC251_00a ++ IC251_00b
noncomputable def SC251_00 : ℕ := hcSortJoin SC251_00a SC251_00b
theorem AC251_00 : Good localData 407571334704342769794 IC251_00 SC251_00 :=
  Net.plus AC251_00a AC251_00b (by decide +kernel)

def MC251_00 : ℕ := hcMask [IC251_00_0, IC251_00_1, IC251_00_2, IC251_00_3, IC251_00_4, IC251_00_5, IC251_00_6, IC251_00_7, IC251_00_8, IC251_00_9, IC251_00_10, IC251_00_11, IC251_00_12, IC251_00_13, IC251_00_14, IC251_00_15, IC251_00_16, IC251_00_17]
theorem FC251_00 : flags IC251_00 = MC251_00 := by decide +kernel
theorem NC251_00 : IC251_00.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
