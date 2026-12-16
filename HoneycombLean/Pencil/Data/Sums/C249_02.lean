module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC249_02_0 : List ℕ := [3400096718, 3455343571, 4249037774, 5267860430, 175700942, 1364872142, 1420118995, 2213665742, 3403242446, 3458489299]
noncomputable def SC249_02_0 : ℕ := hcSortRow 15 IC249_02_0
theorem AC249_02_0 : Good localData 407571333622011011204 IC249_02_0 SC249_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_1 : List ℕ := [4252183502, 5271006158, 178846670, 1368017870, 1423264723, 2216811470, 3406388174, 3461635027, 4255329230, 5274151886]
noncomputable def SC249_02_1 : ℕ := hcSortRow 15 IC249_02_1
theorem AC249_02_1 : Good localData 407571333622011011204 IC249_02_1 SC249_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_2 : List ℕ := [181992398, 1371163598, 1426410451, 2219957198, 3409533902, 3464780755, 4258474958, 5277297614, 1374309326, 1429556179]
noncomputable def SC249_02_2 : ℕ := hcSortRow 15 IC249_02_2
theorem AC249_02_2 : Good localData 407571333622011011204 IC249_02_2 SC249_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_3 : List ℕ := [3412679630, 3467926483, 1377455054, 1432701907, 3415825358, 3471072211, 1380600782, 1435847635, 3418971086, 3474217939]
noncomputable def SC249_02_3 : ℕ := hcSortRow 15 IC249_02_3
theorem AC249_02_3 : Good localData 407571333622011011204 IC249_02_3 SC249_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_4 : List ℕ := [1438993363, 3477363667, 13364165582, 13366156243, 15402732494, 15458200531, 13367311310, 13369301971, 15405878222, 15461346259, 13370457038, 13372447699, 15409023950, 15464491987, 15467637715, 170674014, 1359599454, 1415706467, 2208638814, 3397969758, 3454076771]
noncomputable def SC249_02_4 : ℕ := hcSortRow 15 IC249_02_4
theorem AC249_02_4 : Good localData 407571333622011011204 IC249_02_4 SC249_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_5 : List ℕ := [4247131998, 5265954654, 173819742, 1362745182, 1418852195, 2211784542, 3401115486, 3457222499, 4250277726, 5269100382]
noncomputable def SC249_02_5 : ℕ := hcSortRow 15 IC249_02_5
theorem AC249_02_5 : Good localData 407571333622011011204 IC249_02_5 SC249_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_6 : List ℕ := [176965470, 1365890910, 1421997923, 2214930270, 3404261214, 3460368227, 4253423454, 5272246110, 180111198, 1369036638]
noncomputable def SC249_02_6 : ℕ := hcSortRow 15 IC249_02_6
theorem AC249_02_6 : Good localData 407571333622011011204 IC249_02_6 SC249_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_7 : List ℕ := [1425143651, 2218075998, 3407406942, 3463513955, 4256569182, 5275391838, 1372182366, 1428289379, 3410552670, 3466659683]
noncomputable def SC249_02_7 : ℕ := hcSortRow 15 IC249_02_7
theorem AC249_02_7 : Good localData 407571333622011011204 IC249_02_7 SC249_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_8 : List ℕ := [1375328094, 1431435107, 3413698398, 3469805411, 1378473822, 1434580835, 3416844126, 3472951139, 1437726563, 3476096867, 13308561246, 13364668259, 15347103582, 15403235171]
noncomputable def SC249_02_8 : ℕ := hcSortRow 15 IC249_02_8
theorem AC249_02_8 : Good localData 407571333622011011204 IC249_02_8 SC249_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_9 : List ℕ := [13311706974, 13367813987, 15350249310, 15406380899, 13370959715, 15409526627, 172873955, 1417513187, 1418016990, 2210838755, 3455883491, 3456387294, 4249381091, 5268203747, 176019683]
noncomputable def SC249_02_9 : ℕ := hcSortRow 15 IC249_02_9
theorem AC249_02_9 : Good localData 407571333622011011204 IC249_02_9 SC249_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_10 : List ℕ := [1420658915, 1421162718, 2213984483, 3459029219, 3459533022, 4252526819, 5271349475, 179165411, 1423804643, 1424308446]
noncomputable def SC249_02_10 : ℕ := hcSortRow 15 IC249_02_10
theorem AC249_02_10 : Good localData 407571333622011011204 IC249_02_10 SC249_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_11 : List ℕ := [2217130211, 3462174947, 3462678750, 4255672547, 5274495203, 182311139, 1426950371, 1427454174, 2220275939, 3465320675]
noncomputable def SC249_02_11 : ℕ := hcSortRow 15 IC249_02_11
theorem AC249_02_11 : Good localData 407571333622011011204 IC249_02_11 SC249_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_12 : List ℕ := [3465824478, 4258818275, 5277640931, 1430096099, 1430599902, 3468466403, 3468970206, 1433241827, 1433745630, 3471612131]
noncomputable def SC249_02_12 : ℕ := hcSortRow 15 IC249_02_12
theorem AC249_02_12 : Good localData 407571333622011011204 IC249_02_12 SC249_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_13 : List ℕ := [3472115934, 1436387555, 1436891358, 3474757859, 3475261662, 1439533283, 1440037086, 3477903587, 3478407390, 13419927779, 13420431582, 15458519267, 15459023070, 13423073507, 13423577310, 15461664995, 15462168798, 13426219235, 13426723038]
noncomputable def SC249_02_13 : ℕ := hcSortRow 15 IC249_02_13
theorem AC249_02_13 : Good localData 407571333622011011204 IC249_02_13 SC249_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_14 : List ℕ := [15464810723, 15465314526, 13429364963, 13429868766, 15467956451, 15468460254, 172431960, 1361603160, 1416100449, 2210396760, 3399973464, 3454470753, 4248914520, 5267737176, 175577688]
noncomputable def SC249_02_14 : ℕ := hcSortRow 15 IC249_02_14
theorem AC249_02_14 : Good localData 407571333622011011204 IC249_02_14 SC249_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_15 : List ℕ := [1364748888, 1419246177, 2213542488, 3403119192, 3457616481, 4252060248, 5270882904, 178723416, 1367894616, 1422391905]
noncomputable def SC249_02_15 : ℕ := hcSortRow 15 IC249_02_15
theorem AC249_02_15 : Good localData 407571333622011011204 IC249_02_15 SC249_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_16 : List ℕ := [2216688216, 3406264920, 3460762209, 4255205976, 5274028632, 181869144, 1371040344, 1425537633, 2219833944, 3409410648]
noncomputable def SC249_02_16 : ℕ := hcSortRow 15 IC249_02_16
theorem AC249_02_16 : Good localData 407571333622011011204 IC249_02_16 SC249_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_17 : List ℕ := [3463907937, 4258351704, 5277174360, 1374186072, 1428683361, 3412556376, 3467053665, 1377331800, 1431829089, 3415702104]
noncomputable def SC249_02_17 : ℕ := hcSortRow 15 IC249_02_17
theorem AC249_02_17 : Good localData 407571333622011011204 IC249_02_17 SC249_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02_18 : List ℕ := [3470199393, 1380477528, 1434974817, 3418847832, 3473345121, 1438120545, 3476490849, 13364042328, 13365062241, 15402609240, 15403629153, 13367188056, 13368207969, 15405754968, 15406774881, 13370333784, 13371353697, 15408900696, 15409920609]
noncomputable def SC249_02_18 : ℕ := hcSortRow 15 IC249_02_18
theorem AC249_02_18 : Good localData 407571333622011011204 IC249_02_18 SC249_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_02aaa : List ℕ := IC249_02_0 ++ IC249_02_1
noncomputable def SC249_02aaa : ℕ := hcSortJoin SC249_02_0 SC249_02_1
theorem AC249_02aaa : Good localData 407571333622011011204 IC249_02aaa SC249_02aaa :=
  Net.plus AC249_02_0 AC249_02_1 (by decide +kernel)

def IC249_02aab : List ℕ := IC249_02_2 ++ IC249_02_3
noncomputable def SC249_02aab : ℕ := hcSortJoin SC249_02_2 SC249_02_3
theorem AC249_02aab : Good localData 407571333622011011204 IC249_02aab SC249_02aab :=
  Net.plus AC249_02_2 AC249_02_3 (by decide +kernel)

def IC249_02aa : List ℕ := IC249_02aaa ++ IC249_02aab
noncomputable def SC249_02aa : ℕ := hcSortJoin SC249_02aaa SC249_02aab
theorem AC249_02aa : Good localData 407571333622011011204 IC249_02aa SC249_02aa :=
  Net.plus AC249_02aaa AC249_02aab (by decide +kernel)

def IC249_02aba : List ℕ := IC249_02_4 ++ IC249_02_5
noncomputable def SC249_02aba : ℕ := hcSortJoin SC249_02_4 SC249_02_5
theorem AC249_02aba : Good localData 407571333622011011204 IC249_02aba SC249_02aba :=
  Net.plus AC249_02_4 AC249_02_5 (by decide +kernel)

def IC249_02abbb : List ℕ := IC249_02_7 ++ IC249_02_8
noncomputable def SC249_02abbb : ℕ := hcSortJoin SC249_02_7 SC249_02_8
theorem AC249_02abbb : Good localData 407571333622011011204 IC249_02abbb SC249_02abbb :=
  Net.plus AC249_02_7 AC249_02_8 (by decide +kernel)

def IC249_02abb : List ℕ := IC249_02_6 ++ IC249_02abbb
noncomputable def SC249_02abb : ℕ := hcSortJoin SC249_02_6 SC249_02abbb
theorem AC249_02abb : Good localData 407571333622011011204 IC249_02abb SC249_02abb :=
  Net.plus AC249_02_6 AC249_02abbb (by decide +kernel)

def IC249_02ab : List ℕ := IC249_02aba ++ IC249_02abb
noncomputable def SC249_02ab : ℕ := hcSortJoin SC249_02aba SC249_02abb
theorem AC249_02ab : Good localData 407571333622011011204 IC249_02ab SC249_02ab :=
  Net.plus AC249_02aba AC249_02abb (by decide +kernel)

def IC249_02a : List ℕ := IC249_02aa ++ IC249_02ab
noncomputable def SC249_02a : ℕ := hcSortJoin SC249_02aa SC249_02ab
theorem AC249_02a : Good localData 407571333622011011204 IC249_02a SC249_02a :=
  Net.plus AC249_02aa AC249_02ab (by decide +kernel)

def IC249_02baa : List ℕ := IC249_02_9 ++ IC249_02_10
noncomputable def SC249_02baa : ℕ := hcSortJoin SC249_02_9 SC249_02_10
theorem AC249_02baa : Good localData 407571333622011011204 IC249_02baa SC249_02baa :=
  Net.plus AC249_02_9 AC249_02_10 (by decide +kernel)

def IC249_02babb : List ℕ := IC249_02_12 ++ IC249_02_13
noncomputable def SC249_02babb : ℕ := hcSortJoin SC249_02_12 SC249_02_13
theorem AC249_02babb : Good localData 407571333622011011204 IC249_02babb SC249_02babb :=
  Net.plus AC249_02_12 AC249_02_13 (by decide +kernel)

def IC249_02bab : List ℕ := IC249_02_11 ++ IC249_02babb
noncomputable def SC249_02bab : ℕ := hcSortJoin SC249_02_11 SC249_02babb
theorem AC249_02bab : Good localData 407571333622011011204 IC249_02bab SC249_02bab :=
  Net.plus AC249_02_11 AC249_02babb (by decide +kernel)

def IC249_02ba : List ℕ := IC249_02baa ++ IC249_02bab
noncomputable def SC249_02ba : ℕ := hcSortJoin SC249_02baa SC249_02bab
theorem AC249_02ba : Good localData 407571333622011011204 IC249_02ba SC249_02ba :=
  Net.plus AC249_02baa AC249_02bab (by decide +kernel)

def IC249_02bba : List ℕ := IC249_02_14 ++ IC249_02_15
noncomputable def SC249_02bba : ℕ := hcSortJoin SC249_02_14 SC249_02_15
theorem AC249_02bba : Good localData 407571333622011011204 IC249_02bba SC249_02bba :=
  Net.plus AC249_02_14 AC249_02_15 (by decide +kernel)

def IC249_02bbbb : List ℕ := IC249_02_17 ++ IC249_02_18
noncomputable def SC249_02bbbb : ℕ := hcSortJoin SC249_02_17 SC249_02_18
theorem AC249_02bbbb : Good localData 407571333622011011204 IC249_02bbbb SC249_02bbbb :=
  Net.plus AC249_02_17 AC249_02_18 (by decide +kernel)

def IC249_02bbb : List ℕ := IC249_02_16 ++ IC249_02bbbb
noncomputable def SC249_02bbb : ℕ := hcSortJoin SC249_02_16 SC249_02bbbb
theorem AC249_02bbb : Good localData 407571333622011011204 IC249_02bbb SC249_02bbb :=
  Net.plus AC249_02_16 AC249_02bbbb (by decide +kernel)

def IC249_02bb : List ℕ := IC249_02bba ++ IC249_02bbb
noncomputable def SC249_02bb : ℕ := hcSortJoin SC249_02bba SC249_02bbb
theorem AC249_02bb : Good localData 407571333622011011204 IC249_02bb SC249_02bb :=
  Net.plus AC249_02bba AC249_02bbb (by decide +kernel)

def IC249_02b : List ℕ := IC249_02ba ++ IC249_02bb
noncomputable def SC249_02b : ℕ := hcSortJoin SC249_02ba SC249_02bb
theorem AC249_02b : Good localData 407571333622011011204 IC249_02b SC249_02b :=
  Net.plus AC249_02ba AC249_02bb (by decide +kernel)

def IC249_02 : List ℕ := IC249_02a ++ IC249_02b
noncomputable def SC249_02 : ℕ := hcSortJoin SC249_02a SC249_02b
theorem AC249_02 : Good localData 407571333622011011204 IC249_02 SC249_02 :=
  Net.plus AC249_02a AC249_02b (by decide +kernel)

def MC249_02 : ℕ := hcMask [IC249_02_0, IC249_02_1, IC249_02_2, IC249_02_3, IC249_02_4, IC249_02_5, IC249_02_6, IC249_02_7, IC249_02_8, IC249_02_9, IC249_02_10, IC249_02_11, IC249_02_12, IC249_02_13, IC249_02_14, IC249_02_15, IC249_02_16, IC249_02_17, IC249_02_18]
theorem FC249_02 : flags IC249_02 = MC249_02 := by decide +kernel
theorem NC249_02 : IC249_02.length = 233 := by decide +kernel

end Honeycomb.Pencil.Large
