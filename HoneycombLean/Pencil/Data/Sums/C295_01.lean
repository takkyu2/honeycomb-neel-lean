module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC295_01_0 : List ℕ := [1489054282, 3526859331, 3527424586, 1491634755, 1492200010, 3530005059, 3530570314, 1494780483, 1495345738, 3533150787]
noncomputable def SC295_01_0 : ℕ := hcSortRow 15 IC295_01_0
theorem AC295_01_0 : Good localData 407580482657995219074 IC295_01_0 SC295_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_1 : List ℕ := [3533716042, 1497926211, 1498491466, 3536296515, 3536861770, 13422312010, 15460903498, 13425457738, 15464049226, 13428603466, 15467194954, 13431749194, 15470340682, 227150791, 1472465863, 1473461186, 2265115591]
noncomputable def SC295_01_1 : ℕ := hcSortRow 15 IC295_01_1
theorem AC295_01_1 : Good localData 407580482657995219074 IC295_01_1 SC295_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_2 : List ℕ := [3510836167, 3511831490, 4303657927, 5269003207, 230296519, 1475611591, 1476606914, 2268261319, 3513981895, 3514977218]
noncomputable def SC295_01_2 : ℕ := hcSortRow 15 IC295_01_2
theorem AC295_01_2 : Good localData 407580482657995219074 IC295_01_2 SC295_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_3 : List ℕ := [4306803655, 5272148935, 233442247, 1478757319, 1479752642, 2271407047, 3517127623, 3518122946, 4309949383, 5275294663]
noncomputable def SC295_01_3 : ℕ := hcSortRow 15 IC295_01_3
theorem AC295_01_3 : Good localData 407580482657995219074 IC295_01_3 SC295_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_4 : List ℕ := [236587975, 1481903047, 1482898370, 2274552775, 3520273351, 3521268674, 4313095111, 5278440391, 239733703, 1485048775, 1486044098]
noncomputable def SC295_01_4 : ℕ := hcSortRow 15 IC295_01_4
theorem AC295_01_4 : Good localData 407580482657995219074 IC295_01_4 SC295_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_5 : List ℕ := [2277698503, 3523419079, 3524414402, 4316240839, 1488194503, 1489189826, 3526564807, 3527560130, 1491340231, 1492335554, 3529710535]
noncomputable def SC295_01_5 : ℕ := hcSortRow 15 IC295_01_5
theorem AC295_01_5 : Good localData 407580482657995219074 IC295_01_5 SC295_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_6 : List ℕ := [3530705858, 1494485959, 1495481282, 3532856263, 3533851586, 1497631687, 1498627010, 3536001991, 3536997314, 13421329351, 13422422984, 15459920839, 15461014472, 13424475079, 13425568712, 15463066567, 15464160200, 13427620807, 13428714440]
noncomputable def SC295_01_6 : ℕ := hcSortRow 15 IC295_01_6
theorem AC295_01_6 : Good localData 407580482657995219074 IC295_01_6 SC295_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_7 : List ℕ := [15466212295, 15467305928, 13430766535, 13431860168, 15469358023, 15470451656, 227014861, 1472329933, 1472846034, 2264979661, 3510700237, 3511216338, 4303521997, 5268867277, 230160589]
noncomputable def SC295_01_7 : ℕ := hcSortRow 15 IC295_01_7
theorem AC295_01_7 : Good localData 407580482657995219074 IC295_01_7 SC295_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_8 : List ℕ := [1475475661, 1475991762, 2268125389, 3513845965, 3514362066, 4306667725, 5272013005, 233306317, 1478621389, 1479137490]
noncomputable def SC295_01_8 : ℕ := hcSortRow 15 IC295_01_8
theorem AC295_01_8 : Good localData 407580482657995219074 IC295_01_8 SC295_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_9 : List ℕ := [2271271117, 3516991693, 3517507794, 4309813453, 5275158733, 236452045, 1481767117, 1482283218, 2274416845, 3520137421]
noncomputable def SC295_01_9 : ℕ := hcSortRow 15 IC295_01_9
theorem AC295_01_9 : Good localData 407580482657995219074 IC295_01_9 SC295_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_10 : List ℕ := [3520653522, 4312959181, 5278304461, 239597773, 1484912845, 1485428946, 2277562573, 3523283149, 3523799250, 4316104909, 1488058573, 1488574674]
noncomputable def SC295_01_10 : ℕ := hcSortRow 15 IC295_01_10
theorem AC295_01_10 : Good localData 407580482657995219074 IC295_01_10 SC295_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_11 : List ℕ := [3526428877, 3526944978, 1491204301, 1491720402, 3529574605, 3530090706, 1494350029, 1494866130, 3532720333, 3533236434]
noncomputable def SC295_01_11 : ℕ := hcSortRow 15 IC295_01_11
theorem AC295_01_11 : Good localData 407580482657995219074 IC295_01_11 SC295_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_12 : List ℕ := [1497495757, 1498011858, 3535866061, 3536382162, 13421512914, 15460104402, 13424658642, 15463250130, 13427804370, 15466395858, 13430950098, 15469541586, 227936844, 1474148940, 1474701909, 2265901644, 3512519244]
noncomputable def SC295_01_12 : ℕ := hcSortRow 15 IC295_01_12
theorem AC295_01_12 : Good localData 407580482657995219074 IC295_01_12 SC295_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_13 : List ℕ := [3513072213, 4304468556, 5323291212, 231082572, 1477294668, 1477847637, 2269047372, 3515664972, 3516217941, 4307614284]
noncomputable def SC295_01_13 : ℕ := hcSortRow 15 IC295_01_13
theorem AC295_01_13 : Good localData 407580482657995219074 IC295_01_13 SC295_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_14 : List ℕ := [5326436940, 234228300, 1480440396, 1480993365, 2272193100, 3518810700, 3519363669, 4310760012, 5329582668, 237374028]
noncomputable def SC295_01_14 : ℕ := hcSortRow 15 IC295_01_14
theorem AC295_01_14 : Good localData 407580482657995219074 IC295_01_14 SC295_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_15 : List ℕ := [1483586124, 1484139093, 2275338828, 3521956428, 3522509397, 4313905740, 5332728396, 240519756, 1486731852, 1487284821, 2278484556]
noncomputable def SC295_01_15 : ℕ := hcSortRow 15 IC295_01_15
theorem AC295_01_15 : Good localData 407580482657995219074 IC295_01_15 SC295_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_16 : List ℕ := [3525102156, 3525655125, 4317051468, 5335874124, 1489877580, 1490430549, 3528247884, 3528800853, 1493023308, 1493576277, 3531393612]
noncomputable def SC295_01_16 : ℕ := hcSortRow 15 IC295_01_16
theorem AC295_01_16 : Good localData 407580482657995219074 IC295_01_16 SC295_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_17 : List ℕ := [3531946581, 1496169036, 1496722005, 3534539340, 3535092309, 1499314764, 1499867733, 3537685068, 3538238037, 172469198]
noncomputable def SC295_01_17 : ℕ := hcSortRow 15 IC295_01_17
theorem AC295_01_17 : Good localData 407580482657995219074 IC295_01_17 SC295_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01_18 : List ℕ := [1361640398, 1416899539, 2210433998, 3400010702, 3455269843, 4248951758, 5267774414, 175614926, 1364786126, 1420045267]
noncomputable def SC295_01_18 : ℕ := hcSortRow 15 IC295_01_18
theorem AC295_01_18 : Good localData 407580482657995219074 IC295_01_18 SC295_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC295_01aaa : List ℕ := IC295_01_0 ++ IC295_01_1
noncomputable def SC295_01aaa : ℕ := hcSortJoin SC295_01_0 SC295_01_1
theorem AC295_01aaa : Good localData 407580482657995219074 IC295_01aaa SC295_01aaa :=
  Net.plus AC295_01_0 AC295_01_1 (by decide +kernel)

def IC295_01aab : List ℕ := IC295_01_2 ++ IC295_01_3
noncomputable def SC295_01aab : ℕ := hcSortJoin SC295_01_2 SC295_01_3
theorem AC295_01aab : Good localData 407580482657995219074 IC295_01aab SC295_01aab :=
  Net.plus AC295_01_2 AC295_01_3 (by decide +kernel)

def IC295_01aa : List ℕ := IC295_01aaa ++ IC295_01aab
noncomputable def SC295_01aa : ℕ := hcSortJoin SC295_01aaa SC295_01aab
theorem AC295_01aa : Good localData 407580482657995219074 IC295_01aa SC295_01aa :=
  Net.plus AC295_01aaa AC295_01aab (by decide +kernel)

def IC295_01aba : List ℕ := IC295_01_4 ++ IC295_01_5
noncomputable def SC295_01aba : ℕ := hcSortJoin SC295_01_4 SC295_01_5
theorem AC295_01aba : Good localData 407580482657995219074 IC295_01aba SC295_01aba :=
  Net.plus AC295_01_4 AC295_01_5 (by decide +kernel)

def IC295_01abbb : List ℕ := IC295_01_7 ++ IC295_01_8
noncomputable def SC295_01abbb : ℕ := hcSortJoin SC295_01_7 SC295_01_8
theorem AC295_01abbb : Good localData 407580482657995219074 IC295_01abbb SC295_01abbb :=
  Net.plus AC295_01_7 AC295_01_8 (by decide +kernel)

def IC295_01abb : List ℕ := IC295_01_6 ++ IC295_01abbb
noncomputable def SC295_01abb : ℕ := hcSortJoin SC295_01_6 SC295_01abbb
theorem AC295_01abb : Good localData 407580482657995219074 IC295_01abb SC295_01abb :=
  Net.plus AC295_01_6 AC295_01abbb (by decide +kernel)

def IC295_01ab : List ℕ := IC295_01aba ++ IC295_01abb
noncomputable def SC295_01ab : ℕ := hcSortJoin SC295_01aba SC295_01abb
theorem AC295_01ab : Good localData 407580482657995219074 IC295_01ab SC295_01ab :=
  Net.plus AC295_01aba AC295_01abb (by decide +kernel)

def IC295_01a : List ℕ := IC295_01aa ++ IC295_01ab
noncomputable def SC295_01a : ℕ := hcSortJoin SC295_01aa SC295_01ab
theorem AC295_01a : Good localData 407580482657995219074 IC295_01a SC295_01a :=
  Net.plus AC295_01aa AC295_01ab (by decide +kernel)

def IC295_01baa : List ℕ := IC295_01_9 ++ IC295_01_10
noncomputable def SC295_01baa : ℕ := hcSortJoin SC295_01_9 SC295_01_10
theorem AC295_01baa : Good localData 407580482657995219074 IC295_01baa SC295_01baa :=
  Net.plus AC295_01_9 AC295_01_10 (by decide +kernel)

def IC295_01babb : List ℕ := IC295_01_12 ++ IC295_01_13
noncomputable def SC295_01babb : ℕ := hcSortJoin SC295_01_12 SC295_01_13
theorem AC295_01babb : Good localData 407580482657995219074 IC295_01babb SC295_01babb :=
  Net.plus AC295_01_12 AC295_01_13 (by decide +kernel)

def IC295_01bab : List ℕ := IC295_01_11 ++ IC295_01babb
noncomputable def SC295_01bab : ℕ := hcSortJoin SC295_01_11 SC295_01babb
theorem AC295_01bab : Good localData 407580482657995219074 IC295_01bab SC295_01bab :=
  Net.plus AC295_01_11 AC295_01babb (by decide +kernel)

def IC295_01ba : List ℕ := IC295_01baa ++ IC295_01bab
noncomputable def SC295_01ba : ℕ := hcSortJoin SC295_01baa SC295_01bab
theorem AC295_01ba : Good localData 407580482657995219074 IC295_01ba SC295_01ba :=
  Net.plus AC295_01baa AC295_01bab (by decide +kernel)

def IC295_01bba : List ℕ := IC295_01_14 ++ IC295_01_15
noncomputable def SC295_01bba : ℕ := hcSortJoin SC295_01_14 SC295_01_15
theorem AC295_01bba : Good localData 407580482657995219074 IC295_01bba SC295_01bba :=
  Net.plus AC295_01_14 AC295_01_15 (by decide +kernel)

def IC295_01bbbb : List ℕ := IC295_01_17 ++ IC295_01_18
noncomputable def SC295_01bbbb : ℕ := hcSortJoin SC295_01_17 SC295_01_18
theorem AC295_01bbbb : Good localData 407580482657995219074 IC295_01bbbb SC295_01bbbb :=
  Net.plus AC295_01_17 AC295_01_18 (by decide +kernel)

def IC295_01bbb : List ℕ := IC295_01_16 ++ IC295_01bbbb
noncomputable def SC295_01bbb : ℕ := hcSortJoin SC295_01_16 SC295_01bbbb
theorem AC295_01bbb : Good localData 407580482657995219074 IC295_01bbb SC295_01bbb :=
  Net.plus AC295_01_16 AC295_01bbbb (by decide +kernel)

def IC295_01bb : List ℕ := IC295_01bba ++ IC295_01bbb
noncomputable def SC295_01bb : ℕ := hcSortJoin SC295_01bba SC295_01bbb
theorem AC295_01bb : Good localData 407580482657995219074 IC295_01bb SC295_01bb :=
  Net.plus AC295_01bba AC295_01bbb (by decide +kernel)

def IC295_01b : List ℕ := IC295_01ba ++ IC295_01bb
noncomputable def SC295_01b : ℕ := hcSortJoin SC295_01ba SC295_01bb
theorem AC295_01b : Good localData 407580482657995219074 IC295_01b SC295_01b :=
  Net.plus AC295_01ba AC295_01bb (by decide +kernel)

def IC295_01 : List ℕ := IC295_01a ++ IC295_01b
noncomputable def SC295_01 : ℕ := hcSortJoin SC295_01a SC295_01b
theorem AC295_01 : Good localData 407580482657995219074 IC295_01 SC295_01 :=
  Net.plus AC295_01a AC295_01b (by decide +kernel)

def MC295_01 : ℕ := hcMask [IC295_01_0, IC295_01_1, IC295_01_2, IC295_01_3, IC295_01_4, IC295_01_5, IC295_01_6, IC295_01_7, IC295_01_8, IC295_01_9, IC295_01_10, IC295_01_11, IC295_01_12, IC295_01_13, IC295_01_14, IC295_01_15, IC295_01_16, IC295_01_17, IC295_01_18]
theorem FC295_01 : flags IC295_01 = MC295_01 := by decide +kernel
theorem NC295_01 : IC295_01.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
