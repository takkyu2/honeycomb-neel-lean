module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC264_00_0 : List ℕ := [171842494, 1361013694, 1417218999, 2209807294, 3399383998, 3455589303, 4248325054, 5267147710, 174988222, 1364159422]
noncomputable def SC264_00_0 : ℕ := hcSortRow 15 IC264_00_0
theorem AC264_00_0 : Good localData 407580340821131534468 IC264_00_0 SC264_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_1 : List ℕ := [1420364727, 2212953022, 3402529726, 3458735031, 4251470782, 5270293438, 178133950, 1367305150, 1423510455, 2216098750]
noncomputable def SC264_00_1 : ℕ := hcSortRow 15 IC264_00_1
theorem AC264_00_1 : Good localData 407580340821131534468 IC264_00_1 SC264_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_2 : List ℕ := [3405675454, 3461880759, 4254616510, 5273439166, 181279678, 1370450878, 1426656183, 2219244478, 3408821182, 3465026487]
noncomputable def SC264_00_2 : ℕ := hcSortRow 15 IC264_00_2
theorem AC264_00_2 : Good localData 407580340821131534468 IC264_00_2 SC264_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_3 : List ℕ := [4257762238, 5276584894, 1373596606, 1429801911, 3411966910, 3468172215, 1376742334, 1432947639, 3415112638, 3471317943]
noncomputable def SC264_00_3 : ℕ := hcSortRow 15 IC264_00_3
theorem AC264_00_3 : Good localData 407580340821131534468 IC264_00_3 SC264_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_4 : List ℕ := [1379888062, 1436093367, 3418258366, 3474463671, 1439239095, 3477609399, 13363452862, 13420936121, 15402019774, 15459527609, 13366598590, 13424081849, 15405165502, 15462673337, 13369744318, 13427227577, 15408311230, 15465819065, 13430373305, 15468964793, 170970425, 1359895865]
noncomputable def SC264_00_4 : ℕ := hcSortRow 15 IC264_00_4
theorem AC264_00_4 : Good localData 407580340821131534468 IC264_00_4 SC264_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_5 : List ℕ := [1360547132, 2208935225, 3398266169, 3398917436, 4247428409, 5266251065, 174116153, 1363041593, 1363692860, 2212080953]
noncomputable def SC264_00_5 : ℕ := hcSortRow 15 IC264_00_5
theorem AC264_00_5 : Good localData 407580340821131534468 IC264_00_5 SC264_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_6 : List ℕ := [3401411897, 3402063164, 4250574137, 5269396793, 177261881, 1366187321, 1366838588, 2215226681, 3404557625, 3405208892]
noncomputable def SC264_00_6 : ℕ := hcSortRow 15 IC264_00_6
theorem AC264_00_6 : Good localData 407580340821131534468 IC264_00_6 SC264_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_7 : List ℕ := [4253719865, 5272542521, 180407609, 1369333049, 1369984316, 2218372409, 3407703353, 3408354620, 4256865593, 5275688249]
noncomputable def SC264_00_7 : ℕ := hcSortRow 15 IC264_00_7
theorem AC264_00_7 : Good localData 407580340821131534468 IC264_00_7 SC264_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_8 : List ℕ := [1372478777, 1373130044, 3410849081, 3411500348, 1375624505, 1376275772, 3413994809, 3414646076, 1378770233, 1379421500]
noncomputable def SC264_00_8 : ℕ := hcSortRow 15 IC264_00_8
theorem AC264_00_8 : Good localData 407580340821131534468 IC264_00_8 SC264_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_9 : List ℕ := [3417140537, 3417791804, 13308857657, 13309508924, 15347399993, 15401553212, 13312003385, 13312654652, 15350545721, 15404698940, 15407844668, 171423937, 1360349377, 1416739012, 2209388737, 3398719681, 3455109316, 4247881921]
noncomputable def SC264_00_9 : ℕ := hcSortRow 15 IC264_00_9
theorem AC264_00_9 : Good localData 407580340821131534468 IC264_00_9 SC264_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_10 : List ℕ := [5266704577, 174569665, 1363495105, 1419884740, 2212534465, 3401865409, 3458255044, 4251027649, 5269850305, 177715393]
noncomputable def SC264_00_10 : ℕ := hcSortRow 15 IC264_00_10
theorem AC264_00_10 : Good localData 407580340821131534468 IC264_00_10 SC264_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_11 : List ℕ := [1366640833, 1423030468, 2215680193, 3405011137, 3461400772, 4254173377, 5272996033, 180861121, 1369786561, 1426176196]
noncomputable def SC264_00_11 : ℕ := hcSortRow 15 IC264_00_11
theorem AC264_00_11 : Good localData 407580340821131534468 IC264_00_11 SC264_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_12 : List ℕ := [2218825921, 3408156865, 3464546500, 4257319105, 5276141761, 1372932289, 1429321924, 3411302593, 3467692228, 1376078017]
noncomputable def SC264_00_12 : ℕ := hcSortRow 15 IC264_00_12
theorem AC264_00_12 : Good localData 407580340821131534468 IC264_00_12 SC264_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_13 : List ℕ := [1432467652, 3414448321, 3470837956, 1379223745, 1435613380, 3417594049, 3473983684, 1438759108, 3477129412, 13309311169, 13365749956, 13421783242, 15347853505, 15404316868, 15460374730, 13312456897, 13368895684, 13424928970, 15350999233]
noncomputable def SC264_00_13 : ℕ := hcSortRow 15 IC264_00_13
theorem AC264_00_13 : Good localData 407580340821131534468 IC264_00_13 SC264_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_14 : List ℕ := [15407462596, 15463520458, 13372041412, 13428074698, 15410608324, 15466666186, 13431220426, 15469811914, 227408451, 1472723523, 1473288778, 2265373251, 3511093827, 3511659082, 4303915587, 5322738243, 230554179]
noncomputable def SC264_00_14 : ℕ := hcSortRow 15 IC264_00_14
theorem AC264_00_14 : Good localData 407580340821131534468 IC264_00_14 SC264_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_15 : List ℕ := [1475869251, 1476434506, 2268518979, 3514239555, 3514804810, 4307061315, 5325883971, 233699907, 1479014979, 1479580234]
noncomputable def SC264_00_15 : ℕ := hcSortRow 15 IC264_00_15
theorem AC264_00_15 : Good localData 407580340821131534468 IC264_00_15 SC264_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_16 : List ℕ := [2271664707, 3517385283, 3517950538, 4310207043, 5329029699, 236845635, 1482160707, 1482725962, 2274810435, 3520531011]
noncomputable def SC264_00_16 : ℕ := hcSortRow 15 IC264_00_16
theorem AC264_00_16 : Good localData 407580340821131534468 IC264_00_16 SC264_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00_17 : List ℕ := [3521096266, 4313352771, 5332175427, 239991363, 1485306435, 1485871690, 2277956163, 3523676739, 3524241994, 4316498499, 5335321155, 1488452163]
noncomputable def SC264_00_17 : ℕ := hcSortRow 15 IC264_00_17
theorem AC264_00_17 : Good localData 407580340821131534468 IC264_00_17 SC264_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC264_00aaa : List ℕ := IC264_00_0 ++ IC264_00_1
noncomputable def SC264_00aaa : ℕ := hcSortJoin SC264_00_0 SC264_00_1
theorem AC264_00aaa : Good localData 407580340821131534468 IC264_00aaa SC264_00aaa :=
  Net.plus AC264_00_0 AC264_00_1 (by decide +kernel)

def IC264_00aab : List ℕ := IC264_00_2 ++ IC264_00_3
noncomputable def SC264_00aab : ℕ := hcSortJoin SC264_00_2 SC264_00_3
theorem AC264_00aab : Good localData 407580340821131534468 IC264_00aab SC264_00aab :=
  Net.plus AC264_00_2 AC264_00_3 (by decide +kernel)

def IC264_00aa : List ℕ := IC264_00aaa ++ IC264_00aab
noncomputable def SC264_00aa : ℕ := hcSortJoin SC264_00aaa SC264_00aab
theorem AC264_00aa : Good localData 407580340821131534468 IC264_00aa SC264_00aa :=
  Net.plus AC264_00aaa AC264_00aab (by decide +kernel)

def IC264_00aba : List ℕ := IC264_00_4 ++ IC264_00_5
noncomputable def SC264_00aba : ℕ := hcSortJoin SC264_00_4 SC264_00_5
theorem AC264_00aba : Good localData 407580340821131534468 IC264_00aba SC264_00aba :=
  Net.plus AC264_00_4 AC264_00_5 (by decide +kernel)

def IC264_00abbb : List ℕ := IC264_00_7 ++ IC264_00_8
noncomputable def SC264_00abbb : ℕ := hcSortJoin SC264_00_7 SC264_00_8
theorem AC264_00abbb : Good localData 407580340821131534468 IC264_00abbb SC264_00abbb :=
  Net.plus AC264_00_7 AC264_00_8 (by decide +kernel)

def IC264_00abb : List ℕ := IC264_00_6 ++ IC264_00abbb
noncomputable def SC264_00abb : ℕ := hcSortJoin SC264_00_6 SC264_00abbb
theorem AC264_00abb : Good localData 407580340821131534468 IC264_00abb SC264_00abb :=
  Net.plus AC264_00_6 AC264_00abbb (by decide +kernel)

def IC264_00ab : List ℕ := IC264_00aba ++ IC264_00abb
noncomputable def SC264_00ab : ℕ := hcSortJoin SC264_00aba SC264_00abb
theorem AC264_00ab : Good localData 407580340821131534468 IC264_00ab SC264_00ab :=
  Net.plus AC264_00aba AC264_00abb (by decide +kernel)

def IC264_00a : List ℕ := IC264_00aa ++ IC264_00ab
noncomputable def SC264_00a : ℕ := hcSortJoin SC264_00aa SC264_00ab
theorem AC264_00a : Good localData 407580340821131534468 IC264_00a SC264_00a :=
  Net.plus AC264_00aa AC264_00ab (by decide +kernel)

def IC264_00baa : List ℕ := IC264_00_9 ++ IC264_00_10
noncomputable def SC264_00baa : ℕ := hcSortJoin SC264_00_9 SC264_00_10
theorem AC264_00baa : Good localData 407580340821131534468 IC264_00baa SC264_00baa :=
  Net.plus AC264_00_9 AC264_00_10 (by decide +kernel)

def IC264_00bab : List ℕ := IC264_00_11 ++ IC264_00_12
noncomputable def SC264_00bab : ℕ := hcSortJoin SC264_00_11 SC264_00_12
theorem AC264_00bab : Good localData 407580340821131534468 IC264_00bab SC264_00bab :=
  Net.plus AC264_00_11 AC264_00_12 (by decide +kernel)

def IC264_00ba : List ℕ := IC264_00baa ++ IC264_00bab
noncomputable def SC264_00ba : ℕ := hcSortJoin SC264_00baa SC264_00bab
theorem AC264_00ba : Good localData 407580340821131534468 IC264_00ba SC264_00ba :=
  Net.plus AC264_00baa AC264_00bab (by decide +kernel)

def IC264_00bba : List ℕ := IC264_00_13 ++ IC264_00_14
noncomputable def SC264_00bba : ℕ := hcSortJoin SC264_00_13 SC264_00_14
theorem AC264_00bba : Good localData 407580340821131534468 IC264_00bba SC264_00bba :=
  Net.plus AC264_00_13 AC264_00_14 (by decide +kernel)

def IC264_00bbbb : List ℕ := IC264_00_16 ++ IC264_00_17
noncomputable def SC264_00bbbb : ℕ := hcSortJoin SC264_00_16 SC264_00_17
theorem AC264_00bbbb : Good localData 407580340821131534468 IC264_00bbbb SC264_00bbbb :=
  Net.plus AC264_00_16 AC264_00_17 (by decide +kernel)

def IC264_00bbb : List ℕ := IC264_00_15 ++ IC264_00bbbb
noncomputable def SC264_00bbb : ℕ := hcSortJoin SC264_00_15 SC264_00bbbb
theorem AC264_00bbb : Good localData 407580340821131534468 IC264_00bbb SC264_00bbb :=
  Net.plus AC264_00_15 AC264_00bbbb (by decide +kernel)

def IC264_00bb : List ℕ := IC264_00bba ++ IC264_00bbb
noncomputable def SC264_00bb : ℕ := hcSortJoin SC264_00bba SC264_00bbb
theorem AC264_00bb : Good localData 407580340821131534468 IC264_00bb SC264_00bb :=
  Net.plus AC264_00bba AC264_00bbb (by decide +kernel)

def IC264_00b : List ℕ := IC264_00ba ++ IC264_00bb
noncomputable def SC264_00b : ℕ := hcSortJoin SC264_00ba SC264_00bb
theorem AC264_00b : Good localData 407580340821131534468 IC264_00b SC264_00b :=
  Net.plus AC264_00ba AC264_00bb (by decide +kernel)

def IC264_00 : List ℕ := IC264_00a ++ IC264_00b
noncomputable def SC264_00 : ℕ := hcSortJoin SC264_00a SC264_00b
theorem AC264_00 : Good localData 407580340821131534468 IC264_00 SC264_00 :=
  Net.plus AC264_00a AC264_00b (by decide +kernel)

def MC264_00 : ℕ := hcMask [IC264_00_0, IC264_00_1, IC264_00_2, IC264_00_3, IC264_00_4, IC264_00_5, IC264_00_6, IC264_00_7, IC264_00_8, IC264_00_9, IC264_00_10, IC264_00_11, IC264_00_12, IC264_00_13, IC264_00_14, IC264_00_15, IC264_00_16, IC264_00_17]
theorem FC264_00 : flags IC264_00 = MC264_00 := by decide +kernel
theorem NC264_00 : IC264_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
