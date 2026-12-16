module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC260_01_0 : List ℕ := [3517495873, 3518282308, 4310317633, 5329140289, 236956225, 1482271297, 1483057732, 2274921025, 3520641601, 3521428036]
noncomputable def SC260_01_0 : ℕ := hcSortRow 15 IC260_01_0
theorem AC260_01_0 : Good localData 407571474376408719490 IC260_01_0 SC260_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_1 : List ℕ := [4313463361, 5332286017, 240101953, 1485417025, 1486203460, 2278066753, 3523787329, 3524573764, 4316609089, 5335431745, 1488562753, 1489349188]
noncomputable def SC260_01_1 : ℕ := hcSortRow 15 IC260_01_1
theorem AC260_01_1 : Good localData 407571474376408719490 IC260_01_1 SC260_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_2 : List ℕ := [3526933057, 3527719492, 1491708481, 1492494916, 3530078785, 3530865220, 1494854209, 1495640644, 3533224513, 3534010948]
noncomputable def SC260_01_2 : ℕ := hcSortRow 15 IC260_01_2
theorem AC260_01_2 : Good localData 407571474376408719490 IC260_01_2 SC260_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_3 : List ℕ := [1497999937, 1498786372, 3536370241, 3537156676, 13476305482, 15514921546, 13479451210, 15518067274, 13482596938, 15521213002, 13485742666, 15524358730, 13488888394, 15527504458, 227482567, 1472797639, 1473584066, 2265447367, 3511167943]
noncomputable def SC260_01_3 : ℕ := hcSortRow 15 IC260_01_3
theorem AC260_01_3 : Good localData 407571474376408719490 IC260_01_3 SC260_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_4 : List ℕ := [3511954370, 4303989703, 5322812359, 230628295, 1475943367, 1476729794, 2268593095, 3514313671, 3515100098, 4307135431]
noncomputable def SC260_01_4 : ℕ := hcSortRow 15 IC260_01_4
theorem AC260_01_4 : Good localData 407571474376408719490 IC260_01_4 SC260_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_5 : List ℕ := [5325958087, 233774023, 1479089095, 1479875522, 2271738823, 3517459399, 3518245826, 4310281159, 5329103815, 236919751]
noncomputable def SC260_01_5 : ℕ := hcSortRow 15 IC260_01_5
theorem AC260_01_5 : Good localData 407571474376408719490 IC260_01_5 SC260_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_6 : List ℕ := [1482234823, 1483021250, 2274884551, 3520605127, 3521391554, 4313426887, 5332249543, 240065479, 1485380551, 1486166978, 2278030279]
noncomputable def SC260_01_6 : ℕ := hcSortRow 15 IC260_01_6
theorem AC260_01_6 : Good localData 407571474376408719490 IC260_01_6 SC260_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_7 : List ℕ := [3523750855, 3524537282, 4316572615, 5335395271, 1488526279, 1489312706, 3526896583, 3527683010, 1491672007, 1492458434, 3530042311]
noncomputable def SC260_01_7 : ℕ := hcSortRow 15 IC260_01_7
theorem AC260_01_7 : Good localData 407571474376408719490 IC260_01_7 SC260_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_8 : List ℕ := [3530828738, 1494817735, 1495604162, 3533188039, 3533974466, 1497963463, 1498749890, 3536333767, 3537120194, 13422791624, 15514885064, 13425937352, 15518030792, 13429083080, 15521176520, 13432228808, 15524322248, 15527467976]
noncomputable def SC260_01_8 : ℕ := hcSortRow 15 IC260_01_8
theorem AC260_01_8 : Good localData 407571474376408719490 IC260_01_8 SC260_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_9 : List ℕ := [172652752, 1361823952, 1417328845, 2210617552, 3400194256, 3455699149, 4249135312, 5267957968, 175798480, 1364969680]
noncomputable def SC260_01_9 : ℕ := hcSortRow 15 IC260_01_9
theorem AC260_01_9 : Good localData 407571474376408719490 IC260_01_9 SC260_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_10 : List ℕ := [1420474573, 2213763280, 3403339984, 3458844877, 4252281040, 5271103696, 178944208, 1368115408, 1423620301, 2216909008]
noncomputable def SC260_01_10 : ℕ := hcSortRow 15 IC260_01_10
theorem AC260_01_10 : Good localData 407571474376408719490 IC260_01_10 SC260_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_11 : List ℕ := [3406485712, 3461990605, 4255426768, 5274249424, 182089936, 1371261136, 1426766029, 2220054736, 3409631440, 3465136333]
noncomputable def SC260_01_11 : ℕ := hcSortRow 15 IC260_01_11
theorem AC260_01_11 : Good localData 407571474376408719490 IC260_01_11 SC260_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_12 : List ℕ := [4258572496, 5277395152, 1374406864, 1429911757, 3412777168, 3468282061, 1377552592, 1433057485, 3415922896, 3471427789]
noncomputable def SC260_01_12 : ℕ := hcSortRow 15 IC260_01_12
theorem AC260_01_12 : Good localData 407571474376408719490 IC260_01_12 SC260_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_13 : List ℕ := [1380698320, 1436203213, 3419068624, 3474573517, 1439348941, 3477719245, 13364263120, 13422618839, 15402830032, 15461210327, 13367408848, 13425764567, 15405975760, 15464356055, 13370554576, 13428910295, 15409121488, 15467501783, 13432056023, 15470647511, 227912268, 1474087500]
noncomputable def SC260_01_13 : ℕ := hcSortRow 15 IC260_01_13
theorem AC260_01_13 : Good localData 407571474376408719490 IC260_01_13 SC260_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_14 : List ℕ := [1474124370, 2265877068, 3512457804, 3512494674, 4304419404, 5323242060, 231057996, 1477233228, 1477270098, 2269022796]
noncomputable def SC260_01_14 : ℕ := hcSortRow 15 IC260_01_14
theorem AC260_01_14 : Good localData 407571474376408719490 IC260_01_14 SC260_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_15 : List ℕ := [3515603532, 3515640402, 4307565132, 5326387788, 234203724, 1480378956, 1480415826, 2272168524, 3518749260, 3518786130]
noncomputable def SC260_01_15 : ℕ := hcSortRow 15 IC260_01_15
theorem AC260_01_15 : Good localData 407571474376408719490 IC260_01_15 SC260_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01_16 : List ℕ := [4310710860, 5329533516, 237349452, 1483524684, 1483561554, 2275314252, 3521894988, 3521931858, 4313856588, 5332679244, 240495180]
noncomputable def SC260_01_16 : ℕ := hcSortRow 15 IC260_01_16
theorem AC260_01_16 : Good localData 407571474376408719490 IC260_01_16 SC260_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_01aaa : List ℕ := IC260_01_0 ++ IC260_01_1
noncomputable def SC260_01aaa : ℕ := hcSortJoin SC260_01_0 SC260_01_1
theorem AC260_01aaa : Good localData 407571474376408719490 IC260_01aaa SC260_01aaa :=
  Net.plus AC260_01_0 AC260_01_1 (by decide +kernel)

def IC260_01aab : List ℕ := IC260_01_2 ++ IC260_01_3
noncomputable def SC260_01aab : ℕ := hcSortJoin SC260_01_2 SC260_01_3
theorem AC260_01aab : Good localData 407571474376408719490 IC260_01aab SC260_01aab :=
  Net.plus AC260_01_2 AC260_01_3 (by decide +kernel)

def IC260_01aa : List ℕ := IC260_01aaa ++ IC260_01aab
noncomputable def SC260_01aa : ℕ := hcSortJoin SC260_01aaa SC260_01aab
theorem AC260_01aa : Good localData 407571474376408719490 IC260_01aa SC260_01aa :=
  Net.plus AC260_01aaa AC260_01aab (by decide +kernel)

def IC260_01aba : List ℕ := IC260_01_4 ++ IC260_01_5
noncomputable def SC260_01aba : ℕ := hcSortJoin SC260_01_4 SC260_01_5
theorem AC260_01aba : Good localData 407571474376408719490 IC260_01aba SC260_01aba :=
  Net.plus AC260_01_4 AC260_01_5 (by decide +kernel)

def IC260_01abb : List ℕ := IC260_01_6 ++ IC260_01_7
noncomputable def SC260_01abb : ℕ := hcSortJoin SC260_01_6 SC260_01_7
theorem AC260_01abb : Good localData 407571474376408719490 IC260_01abb SC260_01abb :=
  Net.plus AC260_01_6 AC260_01_7 (by decide +kernel)

def IC260_01ab : List ℕ := IC260_01aba ++ IC260_01abb
noncomputable def SC260_01ab : ℕ := hcSortJoin SC260_01aba SC260_01abb
theorem AC260_01ab : Good localData 407571474376408719490 IC260_01ab SC260_01ab :=
  Net.plus AC260_01aba AC260_01abb (by decide +kernel)

def IC260_01a : List ℕ := IC260_01aa ++ IC260_01ab
noncomputable def SC260_01a : ℕ := hcSortJoin SC260_01aa SC260_01ab
theorem AC260_01a : Good localData 407571474376408719490 IC260_01a SC260_01a :=
  Net.plus AC260_01aa AC260_01ab (by decide +kernel)

def IC260_01baa : List ℕ := IC260_01_8 ++ IC260_01_9
noncomputable def SC260_01baa : ℕ := hcSortJoin SC260_01_8 SC260_01_9
theorem AC260_01baa : Good localData 407571474376408719490 IC260_01baa SC260_01baa :=
  Net.plus AC260_01_8 AC260_01_9 (by decide +kernel)

def IC260_01bab : List ℕ := IC260_01_10 ++ IC260_01_11
noncomputable def SC260_01bab : ℕ := hcSortJoin SC260_01_10 SC260_01_11
theorem AC260_01bab : Good localData 407571474376408719490 IC260_01bab SC260_01bab :=
  Net.plus AC260_01_10 AC260_01_11 (by decide +kernel)

def IC260_01ba : List ℕ := IC260_01baa ++ IC260_01bab
noncomputable def SC260_01ba : ℕ := hcSortJoin SC260_01baa SC260_01bab
theorem AC260_01ba : Good localData 407571474376408719490 IC260_01ba SC260_01ba :=
  Net.plus AC260_01baa AC260_01bab (by decide +kernel)

def IC260_01bba : List ℕ := IC260_01_12 ++ IC260_01_13
noncomputable def SC260_01bba : ℕ := hcSortJoin SC260_01_12 SC260_01_13
theorem AC260_01bba : Good localData 407571474376408719490 IC260_01bba SC260_01bba :=
  Net.plus AC260_01_12 AC260_01_13 (by decide +kernel)

def IC260_01bbbb : List ℕ := IC260_01_15 ++ IC260_01_16
noncomputable def SC260_01bbbb : ℕ := hcSortJoin SC260_01_15 SC260_01_16
theorem AC260_01bbbb : Good localData 407571474376408719490 IC260_01bbbb SC260_01bbbb :=
  Net.plus AC260_01_15 AC260_01_16 (by decide +kernel)

def IC260_01bbb : List ℕ := IC260_01_14 ++ IC260_01bbbb
noncomputable def SC260_01bbb : ℕ := hcSortJoin SC260_01_14 SC260_01bbbb
theorem AC260_01bbb : Good localData 407571474376408719490 IC260_01bbb SC260_01bbb :=
  Net.plus AC260_01_14 AC260_01bbbb (by decide +kernel)

def IC260_01bb : List ℕ := IC260_01bba ++ IC260_01bbb
noncomputable def SC260_01bb : ℕ := hcSortJoin SC260_01bba SC260_01bbb
theorem AC260_01bb : Good localData 407571474376408719490 IC260_01bb SC260_01bb :=
  Net.plus AC260_01bba AC260_01bbb (by decide +kernel)

def IC260_01b : List ℕ := IC260_01ba ++ IC260_01bb
noncomputable def SC260_01b : ℕ := hcSortJoin SC260_01ba SC260_01bb
theorem AC260_01b : Good localData 407571474376408719490 IC260_01b SC260_01b :=
  Net.plus AC260_01ba AC260_01bb (by decide +kernel)

def IC260_01 : List ℕ := IC260_01a ++ IC260_01b
noncomputable def SC260_01 : ℕ := hcSortJoin SC260_01a SC260_01b
theorem AC260_01 : Good localData 407571474376408719490 IC260_01 SC260_01 :=
  Net.plus AC260_01a AC260_01b (by decide +kernel)

def MC260_01 : ℕ := hcMask [IC260_01_0, IC260_01_1, IC260_01_2, IC260_01_3, IC260_01_4, IC260_01_5, IC260_01_6, IC260_01_7, IC260_01_8, IC260_01_9, IC260_01_10, IC260_01_11, IC260_01_12, IC260_01_13, IC260_01_14, IC260_01_15, IC260_01_16]
theorem FC260_01 : flags IC260_01 = MC260_01 := by decide +kernel
theorem NC260_01 : IC260_01.length = 204 := by decide +kernel

end Honeycomb.Pencil.Large
