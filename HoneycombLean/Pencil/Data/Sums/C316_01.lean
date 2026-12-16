module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC316_01_0 : List ℕ := [2271861315, 3517594179, 3518306884, 4310403651, 5329226307, 237042243, 1482369603, 1483082308, 2275007043, 3520739907]
noncomputable def SC316_01_0 : ℕ := hcSortRow 15 IC316_01_0
theorem AC316_01_0 : Good localData 408715249026740527234 IC316_01_0 SC316_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_1 : List ℕ := [3521452612, 4313549379, 5332372035, 240187971, 1485515331, 1486228036, 2278152771, 3523885635, 3524598340, 4316695107, 5335517763, 1488661059]
noncomputable def SC316_01_1 : ℕ := hcSortRow 15 IC316_01_1
theorem AC316_01_1 : Good localData 408715249026740527234 IC316_01_1 SC316_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_2 : List ℕ := [1489373764, 3527031363, 3527744068, 1491806787, 1492519492, 3530177091, 3530889796, 1494952515, 1495665220, 3533322819]
noncomputable def SC316_01_2 : ℕ := hcSortRow 15 IC316_01_2
theorem AC316_01_2 : Good localData 408715249026740527234 IC316_01_2 SC316_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_3 : List ℕ := [3534035524, 1498098243, 1498810948, 3536468547, 3537181252, 13422803530, 15514896970, 13425949258, 15518042698, 13429094986, 15521188426, 13432240714, 15524334154, 15527479882, 227494855, 1472809927, 1473596354, 2265459655]
noncomputable def SC316_01_3 : ℕ := hcSortRow 15 IC316_01_3
theorem AC316_01_3 : Good localData 408715249026740527234 IC316_01_3 SC316_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_4 : List ℕ := [3511180231, 3511966658, 4304001991, 5322824647, 230640583, 1475955655, 1476742082, 2268605383, 3514325959, 3515112386]
noncomputable def SC316_01_4 : ℕ := hcSortRow 15 IC316_01_4
theorem AC316_01_4 : Good localData 408715249026740527234 IC316_01_4 SC316_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_5 : List ℕ := [4307147719, 5325970375, 233786311, 1479101383, 1479887810, 2271751111, 3517471687, 3518258114, 4310293447, 5329116103]
noncomputable def SC316_01_5 : ℕ := hcSortRow 15 IC316_01_5
theorem AC316_01_5 : Good localData 408715249026740527234 IC316_01_5 SC316_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_6 : List ℕ := [236932039, 1482247111, 1483033538, 2274896839, 3520617415, 3521403842, 4313439175, 5332261831, 240077767, 1485392839, 1486179266]
noncomputable def SC316_01_6 : ℕ := hcSortRow 15 IC316_01_6
theorem AC316_01_6 : Good localData 408715249026740527234 IC316_01_6 SC316_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_7 : List ℕ := [2278042567, 3523763143, 3524549570, 4316584903, 5335407559, 1488538567, 1489324994, 3526908871, 3527695298, 1491684295, 1492470722, 3530054599]
noncomputable def SC316_01_7 : ℕ := hcSortRow 15 IC316_01_7
theorem AC316_01_7 : Good localData 408715249026740527234 IC316_01_7 SC316_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_8 : List ℕ := [3530841026, 1494830023, 1495616450, 3533200327, 3533986754, 1497975751, 1498762178, 3536346055, 3537132482, 13422816200, 15514909640, 13425961928, 15518055368, 13429107656, 15521201096, 13432253384, 15524346824, 15527492552]
noncomputable def SC316_01_8 : ℕ := hcSortRow 15 IC316_01_8
theorem AC316_01_8 : Good localData 408715249026740527234 IC316_01_8 SC316_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_9 : List ℕ := [172677328, 1361848528, 1417353421, 2210642128, 3400218832, 3455723725, 4249159888, 5267982544, 175823056, 1364994256]
noncomputable def SC316_01_9 : ℕ := hcSortRow 15 IC316_01_9
theorem AC316_01_9 : Good localData 408715249026740527234 IC316_01_9 SC316_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_10 : List ℕ := [1420499149, 2213787856, 3403364560, 3458869453, 4252305616, 5271128272, 178968784, 1368139984, 1423644877, 2216933584]
noncomputable def SC316_01_10 : ℕ := hcSortRow 15 IC316_01_10
theorem AC316_01_10 : Good localData 408715249026740527234 IC316_01_10 SC316_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_11 : List ℕ := [3406510288, 3462015181, 4255451344, 5274274000, 182114512, 1371285712, 1426790605, 2220079312, 3409656016, 3465160909]
noncomputable def SC316_01_11 : ℕ := hcSortRow 15 IC316_01_11
theorem AC316_01_11 : Good localData 408715249026740527234 IC316_01_11 SC316_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_12 : List ℕ := [4258597072, 5277419728, 1374431440, 1429936333, 3412801744, 3468306637, 1377577168, 1433082061, 3415947472, 3471452365]
noncomputable def SC316_01_12 : ℕ := hcSortRow 15 IC316_01_12
theorem AC316_01_12 : Good localData 408715249026740527234 IC316_01_12 SC316_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_13 : List ℕ := [1380722896, 1436227789, 3419093200, 3474598093, 1439373517, 3477743821, 13364287696, 13422643415, 15402854608, 15461234903, 13367433424, 13425789143, 15406000336, 15464380631, 13370579152, 13428934871, 15409146064, 15467526359, 13432080599, 15470672087, 227924556, 1474099788]
noncomputable def SC316_01_13 : ℕ := hcSortRow 15 IC316_01_13
theorem AC316_01_13 : Good localData 408715249026740527234 IC316_01_13 SC316_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_14 : List ℕ := [1474554453, 2265889356, 3512470092, 3512924757, 4304431692, 5323254348, 231070284, 1477245516, 1477700181, 2269035084]
noncomputable def SC316_01_14 : ℕ := hcSortRow 15 IC316_01_14
theorem AC316_01_14 : Good localData 408715249026740527234 IC316_01_14 SC316_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_15 : List ℕ := [3515615820, 3516070485, 4307577420, 5326400076, 234216012, 1480391244, 1480845909, 2272180812, 3518761548, 3519216213]
noncomputable def SC316_01_15 : ℕ := hcSortRow 15 IC316_01_15
theorem AC316_01_15 : Good localData 408715249026740527234 IC316_01_15 SC316_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01_16 : List ℕ := [4310723148, 5329545804, 237361740, 1483536972, 1483991637, 2275326540, 3521907276, 3522361941, 4313868876, 5332691532, 240507468]
noncomputable def SC316_01_16 : ℕ := hcSortRow 15 IC316_01_16
theorem AC316_01_16 : Good localData 408715249026740527234 IC316_01_16 SC316_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_01aaa : List ℕ := IC316_01_0 ++ IC316_01_1
noncomputable def SC316_01aaa : ℕ := hcSortJoin SC316_01_0 SC316_01_1
theorem AC316_01aaa : Good localData 408715249026740527234 IC316_01aaa SC316_01aaa :=
  Net.plus AC316_01_0 AC316_01_1 (by decide +kernel)

def IC316_01aab : List ℕ := IC316_01_2 ++ IC316_01_3
noncomputable def SC316_01aab : ℕ := hcSortJoin SC316_01_2 SC316_01_3
theorem AC316_01aab : Good localData 408715249026740527234 IC316_01aab SC316_01aab :=
  Net.plus AC316_01_2 AC316_01_3 (by decide +kernel)

def IC316_01aa : List ℕ := IC316_01aaa ++ IC316_01aab
noncomputable def SC316_01aa : ℕ := hcSortJoin SC316_01aaa SC316_01aab
theorem AC316_01aa : Good localData 408715249026740527234 IC316_01aa SC316_01aa :=
  Net.plus AC316_01aaa AC316_01aab (by decide +kernel)

def IC316_01aba : List ℕ := IC316_01_4 ++ IC316_01_5
noncomputable def SC316_01aba : ℕ := hcSortJoin SC316_01_4 SC316_01_5
theorem AC316_01aba : Good localData 408715249026740527234 IC316_01aba SC316_01aba :=
  Net.plus AC316_01_4 AC316_01_5 (by decide +kernel)

def IC316_01abb : List ℕ := IC316_01_6 ++ IC316_01_7
noncomputable def SC316_01abb : ℕ := hcSortJoin SC316_01_6 SC316_01_7
theorem AC316_01abb : Good localData 408715249026740527234 IC316_01abb SC316_01abb :=
  Net.plus AC316_01_6 AC316_01_7 (by decide +kernel)

def IC316_01ab : List ℕ := IC316_01aba ++ IC316_01abb
noncomputable def SC316_01ab : ℕ := hcSortJoin SC316_01aba SC316_01abb
theorem AC316_01ab : Good localData 408715249026740527234 IC316_01ab SC316_01ab :=
  Net.plus AC316_01aba AC316_01abb (by decide +kernel)

def IC316_01a : List ℕ := IC316_01aa ++ IC316_01ab
noncomputable def SC316_01a : ℕ := hcSortJoin SC316_01aa SC316_01ab
theorem AC316_01a : Good localData 408715249026740527234 IC316_01a SC316_01a :=
  Net.plus AC316_01aa AC316_01ab (by decide +kernel)

def IC316_01baa : List ℕ := IC316_01_8 ++ IC316_01_9
noncomputable def SC316_01baa : ℕ := hcSortJoin SC316_01_8 SC316_01_9
theorem AC316_01baa : Good localData 408715249026740527234 IC316_01baa SC316_01baa :=
  Net.plus AC316_01_8 AC316_01_9 (by decide +kernel)

def IC316_01bab : List ℕ := IC316_01_10 ++ IC316_01_11
noncomputable def SC316_01bab : ℕ := hcSortJoin SC316_01_10 SC316_01_11
theorem AC316_01bab : Good localData 408715249026740527234 IC316_01bab SC316_01bab :=
  Net.plus AC316_01_10 AC316_01_11 (by decide +kernel)

def IC316_01ba : List ℕ := IC316_01baa ++ IC316_01bab
noncomputable def SC316_01ba : ℕ := hcSortJoin SC316_01baa SC316_01bab
theorem AC316_01ba : Good localData 408715249026740527234 IC316_01ba SC316_01ba :=
  Net.plus AC316_01baa AC316_01bab (by decide +kernel)

def IC316_01bba : List ℕ := IC316_01_12 ++ IC316_01_13
noncomputable def SC316_01bba : ℕ := hcSortJoin SC316_01_12 SC316_01_13
theorem AC316_01bba : Good localData 408715249026740527234 IC316_01bba SC316_01bba :=
  Net.plus AC316_01_12 AC316_01_13 (by decide +kernel)

def IC316_01bbbb : List ℕ := IC316_01_15 ++ IC316_01_16
noncomputable def SC316_01bbbb : ℕ := hcSortJoin SC316_01_15 SC316_01_16
theorem AC316_01bbbb : Good localData 408715249026740527234 IC316_01bbbb SC316_01bbbb :=
  Net.plus AC316_01_15 AC316_01_16 (by decide +kernel)

def IC316_01bbb : List ℕ := IC316_01_14 ++ IC316_01bbbb
noncomputable def SC316_01bbb : ℕ := hcSortJoin SC316_01_14 SC316_01bbbb
theorem AC316_01bbb : Good localData 408715249026740527234 IC316_01bbb SC316_01bbb :=
  Net.plus AC316_01_14 AC316_01bbbb (by decide +kernel)

def IC316_01bb : List ℕ := IC316_01bba ++ IC316_01bbb
noncomputable def SC316_01bb : ℕ := hcSortJoin SC316_01bba SC316_01bbb
theorem AC316_01bb : Good localData 408715249026740527234 IC316_01bb SC316_01bb :=
  Net.plus AC316_01bba AC316_01bbb (by decide +kernel)

def IC316_01b : List ℕ := IC316_01ba ++ IC316_01bb
noncomputable def SC316_01b : ℕ := hcSortJoin SC316_01ba SC316_01bb
theorem AC316_01b : Good localData 408715249026740527234 IC316_01b SC316_01b :=
  Net.plus AC316_01ba AC316_01bb (by decide +kernel)

def IC316_01 : List ℕ := IC316_01a ++ IC316_01b
noncomputable def SC316_01 : ℕ := hcSortJoin SC316_01a SC316_01b
theorem AC316_01 : Good localData 408715249026740527234 IC316_01 SC316_01 :=
  Net.plus AC316_01a AC316_01b (by decide +kernel)

def MC316_01 : ℕ := hcMask [IC316_01_0, IC316_01_1, IC316_01_2, IC316_01_3, IC316_01_4, IC316_01_5, IC316_01_6, IC316_01_7, IC316_01_8, IC316_01_9, IC316_01_10, IC316_01_11, IC316_01_12, IC316_01_13, IC316_01_14, IC316_01_15, IC316_01_16]
theorem FC316_01 : flags IC316_01 = MC316_01 := by decide +kernel
theorem NC316_01 : IC316_01.length = 204 := by decide +kernel

end Honeycomb.Pencil.Large
