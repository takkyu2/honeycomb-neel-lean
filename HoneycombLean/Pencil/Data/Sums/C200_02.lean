module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC200_02_0 : List ℕ := [3402800078, 3457813459, 4251741134, 5270563790, 178404302, 1367575502, 1422588883, 2216369102, 3405945806, 3460959187]
noncomputable def SC200_02_0 : ℕ := hcSortRow 15 IC200_02_0
theorem AC200_02_0 : Good localData 406427561153388372098 IC200_02_0 SC200_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_1 : List ℕ := [4254886862, 5273709518, 181550030, 1370721230, 1425734611, 2219514830, 3409091534, 3464104915, 4258032590, 5276855246]
noncomputable def SC200_02_1 : ℕ := hcSortRow 15 IC200_02_1
theorem AC200_02_1 : Good localData 406427561153388372098 IC200_02_1 SC200_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_2 : List ℕ := [1373866958, 1428880339, 3412237262, 3467250643, 1377012686, 1432026067, 3415382990, 3470396371, 1380158414, 1435171795]
noncomputable def SC200_02_2 : ℕ := hcSortRow 15 IC200_02_2
theorem AC200_02_2 : Good localData 406427561153388372098 IC200_02_2 SC200_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_3 : List ℕ := [3418528718, 3473542099, 1438317523, 3476687827, 13363723214, 13365259219, 15402290126, 15403826131, 13366868942, 13368404947, 15405435854, 15406971859, 13370014670, 13371550675, 15408581582, 15410117587, 171177822, 1360103262, 1415780195, 2209142622]
noncomputable def SC200_02_3 : ℕ := hcSortRow 15 IC200_02_3
theorem AC200_02_3 : Good localData 406427561153388372098 IC200_02_3 SC200_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_4 : List ℕ := [3398473566, 3454150499, 4247635806, 5266458462, 174323550, 1363248990, 1418925923, 2212288350, 3401619294, 3457296227]
noncomputable def SC200_02_4 : ℕ := hcSortRow 15 IC200_02_4
theorem AC200_02_4 : Good localData 406427561153388372098 IC200_02_4 SC200_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_5 : List ℕ := [4250781534, 5269604190, 177469278, 1366394718, 1422071651, 2215434078, 3404765022, 3460441955, 4253927262, 5272749918]
noncomputable def SC200_02_5 : ℕ := hcSortRow 15 IC200_02_5
theorem AC200_02_5 : Good localData 406427561153388372098 IC200_02_5 SC200_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_6 : List ℕ := [180615006, 1369540446, 1425217379, 2218579806, 3407910750, 3463587683, 4257072990, 5275895646, 1372686174, 1428363107]
noncomputable def SC200_02_6 : ℕ := hcSortRow 15 IC200_02_6
theorem AC200_02_6 : Good localData 406427561153388372098 IC200_02_6 SC200_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_7 : List ℕ := [3411056478, 3466733411, 1375831902, 1431508835, 3414202206, 3469879139, 1378977630, 1434654563, 3417347934, 3473024867]
noncomputable def SC200_02_7 : ℕ := hcSortRow 15 IC200_02_7
theorem AC200_02_7 : Good localData 406427561153388372098 IC200_02_7 SC200_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_8 : List ℕ := [1437800291, 3476170595, 13309065054, 13364741987, 15347607390, 15403308899, 13312210782, 13367887715, 15350753118, 15406454627, 13371033443, 15409600355, 172910819, 1417550051, 1418619102, 2210875619, 3455920355, 3456989406, 4249417955]
noncomputable def SC200_02_8 : ℕ := hcSortRow 15 IC200_02_8
theorem AC200_02_8 : Good localData 406427561153388372098 IC200_02_8 SC200_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_9 : List ℕ := [5268240611, 176056547, 1420695779, 1421764830, 2214021347, 3459066083, 3460135134, 4252563683, 5271386339, 179202275]
noncomputable def SC200_02_9 : ℕ := hcSortRow 15 IC200_02_9
theorem AC200_02_9 : Good localData 406427561153388372098 IC200_02_9 SC200_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_10 : List ℕ := [1423841507, 1424910558, 2217167075, 3462211811, 3463280862, 4255709411, 5274532067, 182348003, 1426987235, 1428056286]
noncomputable def SC200_02_10 : ℕ := hcSortRow 15 IC200_02_10
theorem AC200_02_10 : Good localData 406427561153388372098 IC200_02_10 SC200_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_11 : List ℕ := [2220312803, 3465357539, 3466426590, 4258855139, 5277677795, 1430132963, 1431202014, 3468503267, 3469572318, 1433278691]
noncomputable def SC200_02_11 : ℕ := hcSortRow 15 IC200_02_11
theorem AC200_02_11 : Good localData 406427561153388372098 IC200_02_11 SC200_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_12 : List ℕ := [1434347742, 3471648995, 3472718046, 1436424419, 1437493470, 3474794723, 3475863774, 1439570147, 1440639198, 3477940451]
noncomputable def SC200_02_12 : ℕ := hcSortRow 15 IC200_02_12
theorem AC200_02_12 : Good localData 406427561153388372098 IC200_02_12 SC200_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_13 : List ℕ := [3479009502, 13419964643, 13421156574, 15458556131, 15459748062, 13423110371, 13424302302, 15461701859, 15462893790, 13426256099, 13427448030, 15464847587, 15466039518, 13429401827, 13430593758, 15467993315, 15469185246, 171977304, 1361148504, 1415891553, 2209942104, 3399518808, 3454261857, 4248459864]
noncomputable def SC200_02_13 : ℕ := hcSortRow 15 IC200_02_13
theorem AC200_02_13 : Good localData 406427561153388372098 IC200_02_13 SC200_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_14 : List ℕ := [5267282520, 175123032, 1364294232, 1419037281, 2213087832, 3402664536, 3457407585, 4251605592, 5270428248, 178268760]
noncomputable def SC200_02_14 : ℕ := hcSortRow 15 IC200_02_14
theorem AC200_02_14 : Good localData 406427561153388372098 IC200_02_14 SC200_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_15 : List ℕ := [1367439960, 1422183009, 2216233560, 3405810264, 3460553313, 4254751320, 5273573976, 181414488, 1370585688, 1425328737]
noncomputable def SC200_02_15 : ℕ := hcSortRow 15 IC200_02_15
theorem AC200_02_15 : Good localData 406427561153388372098 IC200_02_15 SC200_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_16 : List ℕ := [2219379288, 3408955992, 3463699041, 4257897048, 5276719704, 1373731416, 1428474465, 3412101720, 3466844769, 1376877144]
noncomputable def SC200_02_16 : ℕ := hcSortRow 15 IC200_02_16
theorem AC200_02_16 : Good localData 406427561153388372098 IC200_02_16 SC200_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_17 : List ℕ := [1431620193, 3415247448, 3469990497, 1380022872, 1434765921, 3418393176, 3473136225, 1437911649, 3476281953, 13363587672, 13364853345, 15402154584, 15403420257, 13366733400, 13367999073, 15405300312, 15406565985, 13369879128, 13371144801]
noncomputable def SC200_02_17 : ℕ := hcSortRow 15 IC200_02_17
theorem AC200_02_17 : Good localData 406427561153388372098 IC200_02_17 SC200_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_02_18 : List ℕ := [15408446040, 15409711713]
noncomputable def SC200_02_18 : ℕ := hcSortRow 10 IC200_02_18
theorem AC200_02_18 : Good localData 406427561153388372098 IC200_02_18 SC200_02_18 :=
  Net.leaf (m := 10) (by decide +kernel)

def IC200_02aaa : List ℕ := IC200_02_0 ++ IC200_02_1
noncomputable def SC200_02aaa : ℕ := hcSortJoin SC200_02_0 SC200_02_1
theorem AC200_02aaa : Good localData 406427561153388372098 IC200_02aaa SC200_02aaa :=
  Net.plus AC200_02_0 AC200_02_1 (by decide +kernel)

def IC200_02aab : List ℕ := IC200_02_2 ++ IC200_02_3
noncomputable def SC200_02aab : ℕ := hcSortJoin SC200_02_2 SC200_02_3
theorem AC200_02aab : Good localData 406427561153388372098 IC200_02aab SC200_02aab :=
  Net.plus AC200_02_2 AC200_02_3 (by decide +kernel)

def IC200_02aa : List ℕ := IC200_02aaa ++ IC200_02aab
noncomputable def SC200_02aa : ℕ := hcSortJoin SC200_02aaa SC200_02aab
theorem AC200_02aa : Good localData 406427561153388372098 IC200_02aa SC200_02aa :=
  Net.plus AC200_02aaa AC200_02aab (by decide +kernel)

def IC200_02aba : List ℕ := IC200_02_4 ++ IC200_02_5
noncomputable def SC200_02aba : ℕ := hcSortJoin SC200_02_4 SC200_02_5
theorem AC200_02aba : Good localData 406427561153388372098 IC200_02aba SC200_02aba :=
  Net.plus AC200_02_4 AC200_02_5 (by decide +kernel)

def IC200_02abbb : List ℕ := IC200_02_7 ++ IC200_02_8
noncomputable def SC200_02abbb : ℕ := hcSortJoin SC200_02_7 SC200_02_8
theorem AC200_02abbb : Good localData 406427561153388372098 IC200_02abbb SC200_02abbb :=
  Net.plus AC200_02_7 AC200_02_8 (by decide +kernel)

def IC200_02abb : List ℕ := IC200_02_6 ++ IC200_02abbb
noncomputable def SC200_02abb : ℕ := hcSortJoin SC200_02_6 SC200_02abbb
theorem AC200_02abb : Good localData 406427561153388372098 IC200_02abb SC200_02abb :=
  Net.plus AC200_02_6 AC200_02abbb (by decide +kernel)

def IC200_02ab : List ℕ := IC200_02aba ++ IC200_02abb
noncomputable def SC200_02ab : ℕ := hcSortJoin SC200_02aba SC200_02abb
theorem AC200_02ab : Good localData 406427561153388372098 IC200_02ab SC200_02ab :=
  Net.plus AC200_02aba AC200_02abb (by decide +kernel)

def IC200_02a : List ℕ := IC200_02aa ++ IC200_02ab
noncomputable def SC200_02a : ℕ := hcSortJoin SC200_02aa SC200_02ab
theorem AC200_02a : Good localData 406427561153388372098 IC200_02a SC200_02a :=
  Net.plus AC200_02aa AC200_02ab (by decide +kernel)

def IC200_02baa : List ℕ := IC200_02_9 ++ IC200_02_10
noncomputable def SC200_02baa : ℕ := hcSortJoin SC200_02_9 SC200_02_10
theorem AC200_02baa : Good localData 406427561153388372098 IC200_02baa SC200_02baa :=
  Net.plus AC200_02_9 AC200_02_10 (by decide +kernel)

def IC200_02babb : List ℕ := IC200_02_12 ++ IC200_02_13
noncomputable def SC200_02babb : ℕ := hcSortJoin SC200_02_12 SC200_02_13
theorem AC200_02babb : Good localData 406427561153388372098 IC200_02babb SC200_02babb :=
  Net.plus AC200_02_12 AC200_02_13 (by decide +kernel)

def IC200_02bab : List ℕ := IC200_02_11 ++ IC200_02babb
noncomputable def SC200_02bab : ℕ := hcSortJoin SC200_02_11 SC200_02babb
theorem AC200_02bab : Good localData 406427561153388372098 IC200_02bab SC200_02bab :=
  Net.plus AC200_02_11 AC200_02babb (by decide +kernel)

def IC200_02ba : List ℕ := IC200_02baa ++ IC200_02bab
noncomputable def SC200_02ba : ℕ := hcSortJoin SC200_02baa SC200_02bab
theorem AC200_02ba : Good localData 406427561153388372098 IC200_02ba SC200_02ba :=
  Net.plus AC200_02baa AC200_02bab (by decide +kernel)

def IC200_02bba : List ℕ := IC200_02_14 ++ IC200_02_15
noncomputable def SC200_02bba : ℕ := hcSortJoin SC200_02_14 SC200_02_15
theorem AC200_02bba : Good localData 406427561153388372098 IC200_02bba SC200_02bba :=
  Net.plus AC200_02_14 AC200_02_15 (by decide +kernel)

def IC200_02bbbb : List ℕ := IC200_02_17 ++ IC200_02_18
noncomputable def SC200_02bbbb : ℕ := hcSortJoin SC200_02_17 SC200_02_18
theorem AC200_02bbbb : Good localData 406427561153388372098 IC200_02bbbb SC200_02bbbb :=
  Net.plus AC200_02_17 AC200_02_18 (by decide +kernel)

def IC200_02bbb : List ℕ := IC200_02_16 ++ IC200_02bbbb
noncomputable def SC200_02bbb : ℕ := hcSortJoin SC200_02_16 SC200_02bbbb
theorem AC200_02bbb : Good localData 406427561153388372098 IC200_02bbb SC200_02bbb :=
  Net.plus AC200_02_16 AC200_02bbbb (by decide +kernel)

def IC200_02bb : List ℕ := IC200_02bba ++ IC200_02bbb
noncomputable def SC200_02bb : ℕ := hcSortJoin SC200_02bba SC200_02bbb
theorem AC200_02bb : Good localData 406427561153388372098 IC200_02bb SC200_02bb :=
  Net.plus AC200_02bba AC200_02bbb (by decide +kernel)

def IC200_02b : List ℕ := IC200_02ba ++ IC200_02bb
noncomputable def SC200_02b : ℕ := hcSortJoin SC200_02ba SC200_02bb
theorem AC200_02b : Good localData 406427561153388372098 IC200_02b SC200_02b :=
  Net.plus AC200_02ba AC200_02bb (by decide +kernel)

def IC200_02 : List ℕ := IC200_02a ++ IC200_02b
noncomputable def SC200_02 : ℕ := hcSortJoin SC200_02a SC200_02b
theorem AC200_02 : Good localData 406427561153388372098 IC200_02 SC200_02 :=
  Net.plus AC200_02a AC200_02b (by decide +kernel)

def MC200_02 : ℕ := hcMask [IC200_02_0, IC200_02_1, IC200_02_2, IC200_02_3, IC200_02_4, IC200_02_5, IC200_02_6, IC200_02_7, IC200_02_8, IC200_02_9, IC200_02_10, IC200_02_11, IC200_02_12, IC200_02_13, IC200_02_14, IC200_02_15, IC200_02_16, IC200_02_17, IC200_02_18]
theorem FC200_02 : flags IC200_02 = MC200_02 := by decide +kernel
theorem NC200_02 : IC200_02.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
