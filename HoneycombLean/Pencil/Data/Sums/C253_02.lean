module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC253_02_0 : List ℕ := [3400059854, 3455306707, 4249000910, 5267823566, 175664078, 1364835278, 1420082131, 2213628878, 3403205582, 3458452435]
noncomputable def SC253_02_0 : ℕ := hcSortRow 15 IC253_02_0
theorem AC253_02_0 : Good localData 407571334721522638978 IC253_02_0 SC253_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_1 : List ℕ := [4252146638, 5270969294, 178809806, 1367981006, 1423227859, 2216774606, 3406351310, 3461598163, 4255292366, 5274115022]
noncomputable def SC253_02_1 : ℕ := hcSortRow 15 IC253_02_1
theorem AC253_02_1 : Good localData 407571334721522638978 IC253_02_1 SC253_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_2 : List ℕ := [181955534, 1371126734, 1426373587, 2219920334, 3409497038, 3464743891, 4258438094, 5277260750, 1374272462, 1429519315]
noncomputable def SC253_02_2 : ℕ := hcSortRow 15 IC253_02_2
theorem AC253_02_2 : Good localData 407571334721522638978 IC253_02_2 SC253_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_3 : List ℕ := [3412642766, 3467889619, 1377418190, 1432665043, 3415788494, 3471035347, 1380563918, 1435810771, 3418934222, 3474181075]
noncomputable def SC253_02_3 : ℕ := hcSortRow 15 IC253_02_3
theorem AC253_02_3 : Good localData 407571334721522638978 IC253_02_3 SC253_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_4 : List ℕ := [1438956499, 3477326803, 13364128718, 13366119379, 15402695630, 15458163667, 13367274446, 13369265107, 15405841358, 15461309395, 13370420174, 13372410835, 15408987086, 15464455123, 15467600851, 170686302, 1359611742, 1415669603, 2208651102, 3397982046, 3454039907]
noncomputable def SC253_02_4 : ℕ := hcSortRow 15 IC253_02_4
theorem AC253_02_4 : Good localData 407571334721522638978 IC253_02_4 SC253_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_5 : List ℕ := [4247144286, 5265966942, 173832030, 1362757470, 1418815331, 2211796830, 3401127774, 3457185635, 4250290014, 5269112670]
noncomputable def SC253_02_5 : ℕ := hcSortRow 15 IC253_02_5
theorem AC253_02_5 : Good localData 407571334721522638978 IC253_02_5 SC253_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_6 : List ℕ := [176977758, 1365903198, 1421961059, 2214942558, 3404273502, 3460331363, 4253435742, 5272258398, 180123486, 1369048926]
noncomputable def SC253_02_6 : ℕ := hcSortRow 15 IC253_02_6
theorem AC253_02_6 : Good localData 407571334721522638978 IC253_02_6 SC253_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_7 : List ℕ := [1425106787, 2218088286, 3407419230, 3463477091, 4256581470, 5275404126, 1372194654, 1428252515, 3410564958, 3466622819]
noncomputable def SC253_02_7 : ℕ := hcSortRow 15 IC253_02_7
theorem AC253_02_7 : Good localData 407571334721522638978 IC253_02_7 SC253_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_8 : List ℕ := [1375340382, 1431398243, 3413710686, 3469768547, 1378486110, 1434543971, 3416856414, 3472914275, 1437689699, 3476060003, 13308573534, 13364631395, 15347115870, 15403198307]
noncomputable def SC253_02_8 : ℕ := hcSortRow 15 IC253_02_8
theorem AC253_02_8 : Good localData 407571334721522638978 IC253_02_8 SC253_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_9 : List ℕ := [13311719262, 13367777123, 15350261598, 15406344035, 13370922851, 15409489763, 172837091, 1417476323, 1418029278, 2210801891, 3455846627, 3456399582, 4249344227, 5268166883, 175982819]
noncomputable def SC253_02_9 : ℕ := hcSortRow 15 IC253_02_9
theorem AC253_02_9 : Good localData 407571334721522638978 IC253_02_9 SC253_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_10 : List ℕ := [1420622051, 1421175006, 2213947619, 3458992355, 3459545310, 4252489955, 5271312611, 179128547, 1423767779, 1424320734]
noncomputable def SC253_02_10 : ℕ := hcSortRow 15 IC253_02_10
theorem AC253_02_10 : Good localData 407571334721522638978 IC253_02_10 SC253_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_11 : List ℕ := [2217093347, 3462138083, 3462691038, 4255635683, 5274458339, 182274275, 1426913507, 1427466462, 2220239075, 3465283811]
noncomputable def SC253_02_11 : ℕ := hcSortRow 15 IC253_02_11
theorem AC253_02_11 : Good localData 407571334721522638978 IC253_02_11 SC253_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_12 : List ℕ := [3465836766, 4258781411, 5277604067, 1430059235, 1430612190, 3468429539, 3468982494, 1433204963, 1433757918, 3471575267]
noncomputable def SC253_02_12 : ℕ := hcSortRow 15 IC253_02_12
theorem AC253_02_12 : Good localData 407571334721522638978 IC253_02_12 SC253_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_13 : List ℕ := [3472128222, 1436350691, 1436903646, 3474720995, 3475273950, 1439496419, 1440049374, 3477866723, 3478419678, 13419890915, 13420443870, 15458482403, 15459035358, 13423036643, 13423589598, 15461628131, 15462181086, 13426182371, 13426735326]
noncomputable def SC253_02_13 : ℕ := hcSortRow 15 IC253_02_13
theorem AC253_02_13 : Good localData 407571334721522638978 IC253_02_13 SC253_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_14 : List ℕ := [15464773859, 15465326814, 13429328099, 13429881054, 15467919587, 15468472542, 172395096, 1361566296, 1416039009, 2210359896, 3399936600, 3454409313, 4248877656, 5267700312, 175540824]
noncomputable def SC253_02_14 : ℕ := hcSortRow 15 IC253_02_14
theorem AC253_02_14 : Good localData 407571334721522638978 IC253_02_14 SC253_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_15 : List ℕ := [1364712024, 1419184737, 2213505624, 3403082328, 3457555041, 4252023384, 5270846040, 178686552, 1367857752, 1422330465]
noncomputable def SC253_02_15 : ℕ := hcSortRow 15 IC253_02_15
theorem AC253_02_15 : Good localData 407571334721522638978 IC253_02_15 SC253_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_16 : List ℕ := [2216651352, 3406228056, 3460700769, 4255169112, 5273991768, 181832280, 1371003480, 1425476193, 2219797080, 3409373784]
noncomputable def SC253_02_16 : ℕ := hcSortRow 15 IC253_02_16
theorem AC253_02_16 : Good localData 407571334721522638978 IC253_02_16 SC253_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_17 : List ℕ := [3463846497, 4258314840, 5277137496, 1374149208, 1428621921, 3412519512, 3466992225, 1377294936, 1431767649, 3415665240]
noncomputable def SC253_02_17 : ℕ := hcSortRow 15 IC253_02_17
theorem AC253_02_17 : Good localData 407571334721522638978 IC253_02_17 SC253_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02_18 : List ℕ := [3470137953, 1380440664, 1434913377, 3418810968, 3473283681, 1438059105, 3476429409, 13364005464, 13365000801, 15402572376, 15403567713, 13367151192, 13368146529, 15405718104, 15406713441, 13370296920, 13371292257, 15408863832, 15409859169]
noncomputable def SC253_02_18 : ℕ := hcSortRow 15 IC253_02_18
theorem AC253_02_18 : Good localData 407571334721522638978 IC253_02_18 SC253_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_02aaa : List ℕ := IC253_02_0 ++ IC253_02_1
noncomputable def SC253_02aaa : ℕ := hcSortJoin SC253_02_0 SC253_02_1
theorem AC253_02aaa : Good localData 407571334721522638978 IC253_02aaa SC253_02aaa :=
  Net.plus AC253_02_0 AC253_02_1 (by decide +kernel)

def IC253_02aab : List ℕ := IC253_02_2 ++ IC253_02_3
noncomputable def SC253_02aab : ℕ := hcSortJoin SC253_02_2 SC253_02_3
theorem AC253_02aab : Good localData 407571334721522638978 IC253_02aab SC253_02aab :=
  Net.plus AC253_02_2 AC253_02_3 (by decide +kernel)

def IC253_02aa : List ℕ := IC253_02aaa ++ IC253_02aab
noncomputable def SC253_02aa : ℕ := hcSortJoin SC253_02aaa SC253_02aab
theorem AC253_02aa : Good localData 407571334721522638978 IC253_02aa SC253_02aa :=
  Net.plus AC253_02aaa AC253_02aab (by decide +kernel)

def IC253_02aba : List ℕ := IC253_02_4 ++ IC253_02_5
noncomputable def SC253_02aba : ℕ := hcSortJoin SC253_02_4 SC253_02_5
theorem AC253_02aba : Good localData 407571334721522638978 IC253_02aba SC253_02aba :=
  Net.plus AC253_02_4 AC253_02_5 (by decide +kernel)

def IC253_02abbb : List ℕ := IC253_02_7 ++ IC253_02_8
noncomputable def SC253_02abbb : ℕ := hcSortJoin SC253_02_7 SC253_02_8
theorem AC253_02abbb : Good localData 407571334721522638978 IC253_02abbb SC253_02abbb :=
  Net.plus AC253_02_7 AC253_02_8 (by decide +kernel)

def IC253_02abb : List ℕ := IC253_02_6 ++ IC253_02abbb
noncomputable def SC253_02abb : ℕ := hcSortJoin SC253_02_6 SC253_02abbb
theorem AC253_02abb : Good localData 407571334721522638978 IC253_02abb SC253_02abb :=
  Net.plus AC253_02_6 AC253_02abbb (by decide +kernel)

def IC253_02ab : List ℕ := IC253_02aba ++ IC253_02abb
noncomputable def SC253_02ab : ℕ := hcSortJoin SC253_02aba SC253_02abb
theorem AC253_02ab : Good localData 407571334721522638978 IC253_02ab SC253_02ab :=
  Net.plus AC253_02aba AC253_02abb (by decide +kernel)

def IC253_02a : List ℕ := IC253_02aa ++ IC253_02ab
noncomputable def SC253_02a : ℕ := hcSortJoin SC253_02aa SC253_02ab
theorem AC253_02a : Good localData 407571334721522638978 IC253_02a SC253_02a :=
  Net.plus AC253_02aa AC253_02ab (by decide +kernel)

def IC253_02baa : List ℕ := IC253_02_9 ++ IC253_02_10
noncomputable def SC253_02baa : ℕ := hcSortJoin SC253_02_9 SC253_02_10
theorem AC253_02baa : Good localData 407571334721522638978 IC253_02baa SC253_02baa :=
  Net.plus AC253_02_9 AC253_02_10 (by decide +kernel)

def IC253_02babb : List ℕ := IC253_02_12 ++ IC253_02_13
noncomputable def SC253_02babb : ℕ := hcSortJoin SC253_02_12 SC253_02_13
theorem AC253_02babb : Good localData 407571334721522638978 IC253_02babb SC253_02babb :=
  Net.plus AC253_02_12 AC253_02_13 (by decide +kernel)

def IC253_02bab : List ℕ := IC253_02_11 ++ IC253_02babb
noncomputable def SC253_02bab : ℕ := hcSortJoin SC253_02_11 SC253_02babb
theorem AC253_02bab : Good localData 407571334721522638978 IC253_02bab SC253_02bab :=
  Net.plus AC253_02_11 AC253_02babb (by decide +kernel)

def IC253_02ba : List ℕ := IC253_02baa ++ IC253_02bab
noncomputable def SC253_02ba : ℕ := hcSortJoin SC253_02baa SC253_02bab
theorem AC253_02ba : Good localData 407571334721522638978 IC253_02ba SC253_02ba :=
  Net.plus AC253_02baa AC253_02bab (by decide +kernel)

def IC253_02bba : List ℕ := IC253_02_14 ++ IC253_02_15
noncomputable def SC253_02bba : ℕ := hcSortJoin SC253_02_14 SC253_02_15
theorem AC253_02bba : Good localData 407571334721522638978 IC253_02bba SC253_02bba :=
  Net.plus AC253_02_14 AC253_02_15 (by decide +kernel)

def IC253_02bbbb : List ℕ := IC253_02_17 ++ IC253_02_18
noncomputable def SC253_02bbbb : ℕ := hcSortJoin SC253_02_17 SC253_02_18
theorem AC253_02bbbb : Good localData 407571334721522638978 IC253_02bbbb SC253_02bbbb :=
  Net.plus AC253_02_17 AC253_02_18 (by decide +kernel)

def IC253_02bbb : List ℕ := IC253_02_16 ++ IC253_02bbbb
noncomputable def SC253_02bbb : ℕ := hcSortJoin SC253_02_16 SC253_02bbbb
theorem AC253_02bbb : Good localData 407571334721522638978 IC253_02bbb SC253_02bbb :=
  Net.plus AC253_02_16 AC253_02bbbb (by decide +kernel)

def IC253_02bb : List ℕ := IC253_02bba ++ IC253_02bbb
noncomputable def SC253_02bb : ℕ := hcSortJoin SC253_02bba SC253_02bbb
theorem AC253_02bb : Good localData 407571334721522638978 IC253_02bb SC253_02bb :=
  Net.plus AC253_02bba AC253_02bbb (by decide +kernel)

def IC253_02b : List ℕ := IC253_02ba ++ IC253_02bb
noncomputable def SC253_02b : ℕ := hcSortJoin SC253_02ba SC253_02bb
theorem AC253_02b : Good localData 407571334721522638978 IC253_02b SC253_02b :=
  Net.plus AC253_02ba AC253_02bb (by decide +kernel)

def IC253_02 : List ℕ := IC253_02a ++ IC253_02b
noncomputable def SC253_02 : ℕ := hcSortJoin SC253_02a SC253_02b
theorem AC253_02 : Good localData 407571334721522638978 IC253_02 SC253_02 :=
  Net.plus AC253_02a AC253_02b (by decide +kernel)

def MC253_02 : ℕ := hcMask [IC253_02_0, IC253_02_1, IC253_02_2, IC253_02_3, IC253_02_4, IC253_02_5, IC253_02_6, IC253_02_7, IC253_02_8, IC253_02_9, IC253_02_10, IC253_02_11, IC253_02_12, IC253_02_13, IC253_02_14, IC253_02_15, IC253_02_16, IC253_02_17, IC253_02_18]
theorem FC253_02 : flags IC253_02 = MC253_02 := by decide +kernel
theorem NC253_02 : IC253_02.length = 233 := by decide +kernel

end Honeycomb.Pencil.Large
