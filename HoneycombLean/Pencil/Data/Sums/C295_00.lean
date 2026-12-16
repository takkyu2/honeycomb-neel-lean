module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC295_00_0 : List ℕ := [172714940, 1361886140, 1417255863, 2210679740, 3400256444, 3455626167, 4249197500, 5268020156, 175860668, 1365031868]
noncomputable def SC295_00_0 : ℕ := hcSortRow 15 IC295_00_0
theorem AC295_00_0 : Good localData 407580482657995219074 IC295_00_0 SC295_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_1 : List ℕ := [1420401591, 2213825468, 3403402172, 3458771895, 4252343228, 5271165884, 179006396, 1368177596, 1423547319, 2216971196]
noncomputable def SC295_00_1 : ℕ := hcSortRow 15 IC295_00_1
theorem AC295_00_1 : Good localData 407580482657995219074 IC295_00_1 SC295_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_2 : List ℕ := [3406547900, 3461917623, 4255488956, 5274311612, 182152124, 1371323324, 1426693047, 2220116924, 3409693628, 3465063351]
noncomputable def SC295_00_2 : ℕ := hcSortRow 15 IC295_00_2
theorem AC295_00_2 : Good localData 407580482657995219074 IC295_00_2 SC295_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_3 : List ℕ := [4258634684, 5277457340, 1374469052, 1429838775, 3412839356, 3468209079, 1377614780, 1432984503, 3415985084, 3471354807]
noncomputable def SC295_00_3 : ℕ := hcSortRow 15 IC295_00_3
theorem AC295_00_3 : Good localData 407580482657995219074 IC295_00_3 SC295_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_4 : List ℕ := [1380760508, 1436130231, 3419130812, 3474500535, 1439275959, 3477646263, 13364325308, 13420850105, 15402892220, 15459441593, 13367471036, 13423995833, 15406037948, 15462587321, 13370616764, 13427141561, 15409183676, 15465733049, 13430287289, 15468878777, 170884409, 1359809849]
noncomputable def SC295_00_4 : ℕ := hcSortRow 15 IC295_00_4
theorem AC295_00_4 : Good localData 407580482657995219074 IC295_00_4 SC295_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_5 : List ℕ := [1360559420, 2208849209, 3398180153, 3398929724, 4247342393, 5266165049, 174030137, 1362955577, 1363705148, 2211994937]
noncomputable def SC295_00_5 : ℕ := hcSortRow 15 IC295_00_5
theorem AC295_00_5 : Good localData 407580482657995219074 IC295_00_5 SC295_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_6 : List ℕ := [3401325881, 3402075452, 4250488121, 5269310777, 177175865, 1366101305, 1366850876, 2215140665, 3404471609, 3405221180]
noncomputable def SC295_00_6 : ℕ := hcSortRow 15 IC295_00_6
theorem AC295_00_6 : Good localData 407580482657995219074 IC295_00_6 SC295_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_7 : List ℕ := [4253633849, 5272456505, 180321593, 1369247033, 1369996604, 2218286393, 3407617337, 3408366908, 4256779577, 5275602233]
noncomputable def SC295_00_7 : ℕ := hcSortRow 15 IC295_00_7
theorem AC295_00_7 : Good localData 407580482657995219074 IC295_00_7 SC295_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_8 : List ℕ := [1372392761, 1373142332, 3410763065, 3411512636, 1375538489, 1376288060, 3413908793, 3414658364, 1378684217, 1379433788]
noncomputable def SC295_00_8 : ℕ := hcSortRow 15 IC295_00_8
theorem AC295_00_8 : Good localData 407580482657995219074 IC295_00_8 SC295_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_9 : List ℕ := [3417054521, 3417804092, 13308771641, 13309521212, 15347313977, 15401565500, 13311917369, 13312666940, 15350459705, 15404711228, 15407856956, 171460801, 1360386241, 1416812740, 2209425601, 3398756545, 3455183044, 4247918785]
noncomputable def SC295_00_9 : ℕ := hcSortRow 15 IC295_00_9
theorem AC295_00_9 : Good localData 407580482657995219074 IC295_00_9 SC295_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_10 : List ℕ := [5266741441, 174606529, 1363531969, 1419958468, 2212571329, 3401902273, 3458328772, 4251064513, 5269887169, 177752257]
noncomputable def SC295_00_10 : ℕ := hcSortRow 15 IC295_00_10
theorem AC295_00_10 : Good localData 407580482657995219074 IC295_00_10 SC295_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_11 : List ℕ := [1366677697, 1423104196, 2215717057, 3405048001, 3461474500, 4254210241, 5273032897, 180897985, 1369823425, 1426249924]
noncomputable def SC295_00_11 : ℕ := hcSortRow 15 IC295_00_11
theorem AC295_00_11 : Good localData 407580482657995219074 IC295_00_11 SC295_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_12 : List ℕ := [2218862785, 3408193729, 3464620228, 4257355969, 5276178625, 1372969153, 1429395652, 3411339457, 3467765956, 1376114881]
noncomputable def SC295_00_12 : ℕ := hcSortRow 15 IC295_00_12
theorem AC295_00_12 : Good localData 407580482657995219074 IC295_00_12 SC295_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_13 : List ℕ := [1432541380, 3414485185, 3470911684, 1379260609, 1435687108, 3417630913, 3474057412, 1438832836, 3477203140, 13309348033, 13365823684, 13421820106, 15347890369, 15404390596, 15460411594, 13312493761, 13368969412, 13424965834, 15351036097]
noncomputable def SC295_00_13 : ℕ := hcSortRow 15 IC295_00_13
theorem AC295_00_13 : Good localData 407580482657995219074 IC295_00_13 SC295_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_14 : List ℕ := [15407536324, 15463557322, 13372115140, 13428111562, 15410682052, 15466703050, 13431257290, 15469848778, 227445315, 1472760387, 1473325642, 2265410115, 3511130691, 3511695946, 4303952451, 5322775107, 230591043]
noncomputable def SC295_00_14 : ℕ := hcSortRow 15 IC295_00_14
theorem AC295_00_14 : Good localData 407580482657995219074 IC295_00_14 SC295_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_15 : List ℕ := [1475906115, 1476471370, 2268555843, 3514276419, 3514841674, 4307098179, 5325920835, 233736771, 1479051843, 1479617098]
noncomputable def SC295_00_15 : ℕ := hcSortRow 15 IC295_00_15
theorem AC295_00_15 : Good localData 407580482657995219074 IC295_00_15 SC295_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_16 : List ℕ := [2271701571, 3517422147, 3517987402, 4310243907, 5329066563, 236882499, 1482197571, 1482762826, 2274847299, 3520567875]
noncomputable def SC295_00_16 : ℕ := hcSortRow 15 IC295_00_16
theorem AC295_00_16 : Good localData 407580482657995219074 IC295_00_16 SC295_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00_17 : List ℕ := [3521133130, 4313389635, 5332212291, 240028227, 1485343299, 1485908554, 2277993027, 3523713603, 3524278858, 4316535363, 5335358019, 1488489027]
noncomputable def SC295_00_17 : ℕ := hcSortRow 15 IC295_00_17
theorem AC295_00_17 : Good localData 407580482657995219074 IC295_00_17 SC295_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_00aaa : List ℕ := IC295_00_0 ++ IC295_00_1
noncomputable def SC295_00aaa : ℕ := hcSortJoin SC295_00_0 SC295_00_1
theorem AC295_00aaa : Good localData 407580482657995219074 IC295_00aaa SC295_00aaa :=
  Net.plus AC295_00_0 AC295_00_1 (by decide +kernel)

def IC295_00aab : List ℕ := IC295_00_2 ++ IC295_00_3
noncomputable def SC295_00aab : ℕ := hcSortJoin SC295_00_2 SC295_00_3
theorem AC295_00aab : Good localData 407580482657995219074 IC295_00aab SC295_00aab :=
  Net.plus AC295_00_2 AC295_00_3 (by decide +kernel)

def IC295_00aa : List ℕ := IC295_00aaa ++ IC295_00aab
noncomputable def SC295_00aa : ℕ := hcSortJoin SC295_00aaa SC295_00aab
theorem AC295_00aa : Good localData 407580482657995219074 IC295_00aa SC295_00aa :=
  Net.plus AC295_00aaa AC295_00aab (by decide +kernel)

def IC295_00aba : List ℕ := IC295_00_4 ++ IC295_00_5
noncomputable def SC295_00aba : ℕ := hcSortJoin SC295_00_4 SC295_00_5
theorem AC295_00aba : Good localData 407580482657995219074 IC295_00aba SC295_00aba :=
  Net.plus AC295_00_4 AC295_00_5 (by decide +kernel)

def IC295_00abbb : List ℕ := IC295_00_7 ++ IC295_00_8
noncomputable def SC295_00abbb : ℕ := hcSortJoin SC295_00_7 SC295_00_8
theorem AC295_00abbb : Good localData 407580482657995219074 IC295_00abbb SC295_00abbb :=
  Net.plus AC295_00_7 AC295_00_8 (by decide +kernel)

def IC295_00abb : List ℕ := IC295_00_6 ++ IC295_00abbb
noncomputable def SC295_00abb : ℕ := hcSortJoin SC295_00_6 SC295_00abbb
theorem AC295_00abb : Good localData 407580482657995219074 IC295_00abb SC295_00abb :=
  Net.plus AC295_00_6 AC295_00abbb (by decide +kernel)

def IC295_00ab : List ℕ := IC295_00aba ++ IC295_00abb
noncomputable def SC295_00ab : ℕ := hcSortJoin SC295_00aba SC295_00abb
theorem AC295_00ab : Good localData 407580482657995219074 IC295_00ab SC295_00ab :=
  Net.plus AC295_00aba AC295_00abb (by decide +kernel)

def IC295_00a : List ℕ := IC295_00aa ++ IC295_00ab
noncomputable def SC295_00a : ℕ := hcSortJoin SC295_00aa SC295_00ab
theorem AC295_00a : Good localData 407580482657995219074 IC295_00a SC295_00a :=
  Net.plus AC295_00aa AC295_00ab (by decide +kernel)

def IC295_00baa : List ℕ := IC295_00_9 ++ IC295_00_10
noncomputable def SC295_00baa : ℕ := hcSortJoin SC295_00_9 SC295_00_10
theorem AC295_00baa : Good localData 407580482657995219074 IC295_00baa SC295_00baa :=
  Net.plus AC295_00_9 AC295_00_10 (by decide +kernel)

def IC295_00bab : List ℕ := IC295_00_11 ++ IC295_00_12
noncomputable def SC295_00bab : ℕ := hcSortJoin SC295_00_11 SC295_00_12
theorem AC295_00bab : Good localData 407580482657995219074 IC295_00bab SC295_00bab :=
  Net.plus AC295_00_11 AC295_00_12 (by decide +kernel)

def IC295_00ba : List ℕ := IC295_00baa ++ IC295_00bab
noncomputable def SC295_00ba : ℕ := hcSortJoin SC295_00baa SC295_00bab
theorem AC295_00ba : Good localData 407580482657995219074 IC295_00ba SC295_00ba :=
  Net.plus AC295_00baa AC295_00bab (by decide +kernel)

def IC295_00bba : List ℕ := IC295_00_13 ++ IC295_00_14
noncomputable def SC295_00bba : ℕ := hcSortJoin SC295_00_13 SC295_00_14
theorem AC295_00bba : Good localData 407580482657995219074 IC295_00bba SC295_00bba :=
  Net.plus AC295_00_13 AC295_00_14 (by decide +kernel)

def IC295_00bbbb : List ℕ := IC295_00_16 ++ IC295_00_17
noncomputable def SC295_00bbbb : ℕ := hcSortJoin SC295_00_16 SC295_00_17
theorem AC295_00bbbb : Good localData 407580482657995219074 IC295_00bbbb SC295_00bbbb :=
  Net.plus AC295_00_16 AC295_00_17 (by decide +kernel)

def IC295_00bbb : List ℕ := IC295_00_15 ++ IC295_00bbbb
noncomputable def SC295_00bbb : ℕ := hcSortJoin SC295_00_15 SC295_00bbbb
theorem AC295_00bbb : Good localData 407580482657995219074 IC295_00bbb SC295_00bbb :=
  Net.plus AC295_00_15 AC295_00bbbb (by decide +kernel)

def IC295_00bb : List ℕ := IC295_00bba ++ IC295_00bbb
noncomputable def SC295_00bb : ℕ := hcSortJoin SC295_00bba SC295_00bbb
theorem AC295_00bb : Good localData 407580482657995219074 IC295_00bb SC295_00bb :=
  Net.plus AC295_00bba AC295_00bbb (by decide +kernel)

def IC295_00b : List ℕ := IC295_00ba ++ IC295_00bb
noncomputable def SC295_00b : ℕ := hcSortJoin SC295_00ba SC295_00bb
theorem AC295_00b : Good localData 407580482657995219074 IC295_00b SC295_00b :=
  Net.plus AC295_00ba AC295_00bb (by decide +kernel)

def IC295_00 : List ℕ := IC295_00a ++ IC295_00b
noncomputable def SC295_00 : ℕ := hcSortJoin SC295_00a SC295_00b
theorem AC295_00 : Good localData 407580482657995219074 IC295_00 SC295_00 :=
  Net.plus AC295_00a AC295_00b (by decide +kernel)

def MC295_00 : ℕ := hcMask [IC295_00_0, IC295_00_1, IC295_00_2, IC295_00_3, IC295_00_4, IC295_00_5, IC295_00_6, IC295_00_7, IC295_00_8, IC295_00_9, IC295_00_10, IC295_00_11, IC295_00_12, IC295_00_13, IC295_00_14, IC295_00_15, IC295_00_16, IC295_00_17]
theorem FC295_00 : flags IC295_00 = MC295_00 := by decide +kernel
theorem NC295_00 : IC295_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
