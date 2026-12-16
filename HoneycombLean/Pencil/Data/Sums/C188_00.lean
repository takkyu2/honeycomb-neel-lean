module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC188_00_0 : List ℕ := [171166652, 1360092092, 1415855033, 2209131452, 3398462396, 3454225337, 4247624636, 5266447292, 174312380, 1363237820]
noncomputable def SC188_00_0 : ℕ := hcSortRow 15 IC188_00_0
theorem AC188_00_0 : Good localData 406427420399124881538 IC188_00_0 SC188_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_1 : List ℕ := [1419000761, 2212277180, 3401608124, 3457371065, 4250770364, 5269593020, 177458108, 1366383548, 1422146489, 2215422908]
noncomputable def SC188_00_1 : ℕ := hcSortRow 15 IC188_00_1
theorem AC188_00_1 : Good localData 406427420399124881538 IC188_00_1 SC188_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_2 : List ℕ := [3404753852, 3460516793, 4253916092, 5272738748, 180603836, 1369529276, 1425292217, 2218568636, 3407899580, 3463662521]
noncomputable def SC188_00_2 : ℕ := hcSortRow 15 IC188_00_2
theorem AC188_00_2 : Good localData 406427420399124881538 IC188_00_2 SC188_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_3 : List ℕ := [4257061820, 5275884476, 1372675004, 1428437945, 3411045308, 3466808249, 1375820732, 1431583673, 3414191036, 3469953977]
noncomputable def SC188_00_3 : ℕ := hcSortRow 15 IC188_00_3
theorem AC188_00_3 : Good localData 406427420399124881538 IC188_00_3 SC188_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_4 : List ℕ := [1378966460, 1434729401, 3417336764, 3473099705, 1437875129, 3476245433, 13309053884, 13364816825, 15347596220, 15403383737, 13312199612, 13367962553, 15350741948, 15406529465, 13371108281, 15409675193, 171915459, 1361086659, 1417083082]
noncomputable def SC188_00_4 : ℕ := hcSortRow 15 IC188_00_4
theorem AC188_00_4 : Good localData 406427420399124881538 IC188_00_4 SC188_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_5 : List ℕ := [2209880259, 3399456963, 3455453386, 4248398019, 5267220675, 175061187, 1364232387, 1420228810, 2213025987, 3402602691]
noncomputable def SC188_00_5 : ℕ := hcSortRow 15 IC188_00_5
theorem AC188_00_5 : Good localData 406427420399124881538 IC188_00_5 SC188_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_6 : List ℕ := [3458599114, 4251543747, 5270366403, 178206915, 1367378115, 1423374538, 2216171715, 3405748419, 3461744842, 4254689475]
noncomputable def SC188_00_6 : ℕ := hcSortRow 15 IC188_00_6
theorem AC188_00_6 : Good localData 406427420399124881538 IC188_00_6 SC188_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_7 : List ℕ := [5273512131, 181352643, 1370523843, 1426520266, 2219317443, 3408894147, 3464890570, 4257835203, 5276657859, 1373669571]
noncomputable def SC188_00_7 : ℕ := hcSortRow 15 IC188_00_7
theorem AC188_00_7 : Good localData 406427420399124881538 IC188_00_7 SC188_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_8 : List ℕ := [1429665994, 3412039875, 3468036298, 1376815299, 1432811722, 3415185603, 3471182026, 1379961027, 1435957450, 3418331331]
noncomputable def SC188_00_8 : ℕ := hcSortRow 15 IC188_00_8
theorem AC188_00_8 : Good localData 406427420399124881538 IC188_00_8 SC188_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_9 : List ℕ := [3474327754, 1439103178, 3477473482, 13363525827, 13419743434, 13421979844, 15402092739, 15458310346, 15460571332, 13366671555, 13422889162, 13425125572, 15405238467, 15461456074, 15463717060, 13369817283, 13426034890, 13428271300, 15408384195, 15464601802, 15466862788, 13429180618, 13431417028, 15467747530, 15470008516, 227285578, 1472600650, 1473387075, 2265250378]
noncomputable def SC188_00_9 : ℕ := hcSortRow 15 IC188_00_9
theorem AC188_00_9 : Good localData 406427420399124881538 IC188_00_9 SC188_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_10 : List ℕ := [3510970954, 3511757379, 4303792714, 5322615370, 230431306, 1475746378, 1476532803, 2268396106, 3514116682, 3514903107]
noncomputable def SC188_00_10 : ℕ := hcSortRow 15 IC188_00_10
theorem AC188_00_10 : Good localData 406427420399124881538 IC188_00_10 SC188_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_11 : List ℕ := [4306938442, 5325761098, 233577034, 1478892106, 1479678531, 2271541834, 3517262410, 3518048835, 4310084170, 5328906826]
noncomputable def SC188_00_11 : ℕ := hcSortRow 15 IC188_00_11
theorem AC188_00_11 : Good localData 406427420399124881538 IC188_00_11 SC188_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_12 : List ℕ := [236722762, 1482037834, 1482824259, 2274687562, 3520408138, 3521194563, 4313229898, 5332052554, 239868490, 1485183562, 1485969987]
noncomputable def SC188_00_12 : ℕ := hcSortRow 15 IC188_00_12
theorem AC188_00_12 : Good localData 406427420399124881538 IC188_00_12 SC188_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_13 : List ℕ := [2277833290, 3523553866, 3524340291, 4316375626, 5335198282, 1488329290, 1489115715, 3526699594, 3527486019, 1491475018, 1492261443, 3529845322]
noncomputable def SC188_00_13 : ℕ := hcSortRow 15 IC188_00_13
theorem AC188_00_13 : Good localData 406427420399124881538 IC188_00_13 SC188_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_14 : List ℕ := [3530631747, 1494620746, 1495407171, 3532991050, 3533777475, 1497766474, 1498552899, 3536136778, 3536923203, 13421464138, 15460055626, 13424609866, 15463201354, 13427755594, 15466347082, 13430901322, 15469492810]
noncomputable def SC188_00_14 : ℕ := hcSortRow 15 IC188_00_14
theorem AC188_00_14 : Good localData 406427420399124881538 IC188_00_14 SC188_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_15 : List ℕ := [173009863, 1417649095, 1418607560, 2210974663, 3456019399, 3456977864, 4249516999, 5268339655, 176155591, 1420794823]
noncomputable def SC188_00_15 : ℕ := hcSortRow 15 IC188_00_15
theorem AC188_00_15 : Good localData 406427420399124881538 IC188_00_15 SC188_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_16 : List ℕ := [1421753288, 2214120391, 3459165127, 3460123592, 4252662727, 5271485383, 179301319, 1423940551, 1424899016, 2217266119]
noncomputable def SC188_00_16 : ℕ := hcSortRow 15 IC188_00_16
theorem AC188_00_16 : Good localData 406427420399124881538 IC188_00_16 SC188_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00_17 : List ℕ := [3462310855, 3463269320, 4255808455, 5274631111, 182447047, 1427086279, 1428044744, 2220411847, 3465456583, 3466415048]
noncomputable def SC188_00_17 : ℕ := hcSortRow 15 IC188_00_17
theorem AC188_00_17 : Good localData 406427420399124881538 IC188_00_17 SC188_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC188_00aaa : List ℕ := IC188_00_0 ++ IC188_00_1
noncomputable def SC188_00aaa : ℕ := hcSortJoin SC188_00_0 SC188_00_1
theorem AC188_00aaa : Good localData 406427420399124881538 IC188_00aaa SC188_00aaa :=
  Net.plus AC188_00_0 AC188_00_1 (by decide +kernel)

def IC188_00aab : List ℕ := IC188_00_2 ++ IC188_00_3
noncomputable def SC188_00aab : ℕ := hcSortJoin SC188_00_2 SC188_00_3
theorem AC188_00aab : Good localData 406427420399124881538 IC188_00aab SC188_00aab :=
  Net.plus AC188_00_2 AC188_00_3 (by decide +kernel)

def IC188_00aa : List ℕ := IC188_00aaa ++ IC188_00aab
noncomputable def SC188_00aa : ℕ := hcSortJoin SC188_00aaa SC188_00aab
theorem AC188_00aa : Good localData 406427420399124881538 IC188_00aa SC188_00aa :=
  Net.plus AC188_00aaa AC188_00aab (by decide +kernel)

def IC188_00aba : List ℕ := IC188_00_4 ++ IC188_00_5
noncomputable def SC188_00aba : ℕ := hcSortJoin SC188_00_4 SC188_00_5
theorem AC188_00aba : Good localData 406427420399124881538 IC188_00aba SC188_00aba :=
  Net.plus AC188_00_4 AC188_00_5 (by decide +kernel)

def IC188_00abbb : List ℕ := IC188_00_7 ++ IC188_00_8
noncomputable def SC188_00abbb : ℕ := hcSortJoin SC188_00_7 SC188_00_8
theorem AC188_00abbb : Good localData 406427420399124881538 IC188_00abbb SC188_00abbb :=
  Net.plus AC188_00_7 AC188_00_8 (by decide +kernel)

def IC188_00abb : List ℕ := IC188_00_6 ++ IC188_00abbb
noncomputable def SC188_00abb : ℕ := hcSortJoin SC188_00_6 SC188_00abbb
theorem AC188_00abb : Good localData 406427420399124881538 IC188_00abb SC188_00abb :=
  Net.plus AC188_00_6 AC188_00abbb (by decide +kernel)

def IC188_00ab : List ℕ := IC188_00aba ++ IC188_00abb
noncomputable def SC188_00ab : ℕ := hcSortJoin SC188_00aba SC188_00abb
theorem AC188_00ab : Good localData 406427420399124881538 IC188_00ab SC188_00ab :=
  Net.plus AC188_00aba AC188_00abb (by decide +kernel)

def IC188_00a : List ℕ := IC188_00aa ++ IC188_00ab
noncomputable def SC188_00a : ℕ := hcSortJoin SC188_00aa SC188_00ab
theorem AC188_00a : Good localData 406427420399124881538 IC188_00a SC188_00a :=
  Net.plus AC188_00aa AC188_00ab (by decide +kernel)

def IC188_00baa : List ℕ := IC188_00_9 ++ IC188_00_10
noncomputable def SC188_00baa : ℕ := hcSortJoin SC188_00_9 SC188_00_10
theorem AC188_00baa : Good localData 406427420399124881538 IC188_00baa SC188_00baa :=
  Net.plus AC188_00_9 AC188_00_10 (by decide +kernel)

def IC188_00bab : List ℕ := IC188_00_11 ++ IC188_00_12
noncomputable def SC188_00bab : ℕ := hcSortJoin SC188_00_11 SC188_00_12
theorem AC188_00bab : Good localData 406427420399124881538 IC188_00bab SC188_00bab :=
  Net.plus AC188_00_11 AC188_00_12 (by decide +kernel)

def IC188_00ba : List ℕ := IC188_00baa ++ IC188_00bab
noncomputable def SC188_00ba : ℕ := hcSortJoin SC188_00baa SC188_00bab
theorem AC188_00ba : Good localData 406427420399124881538 IC188_00ba SC188_00ba :=
  Net.plus AC188_00baa AC188_00bab (by decide +kernel)

def IC188_00bba : List ℕ := IC188_00_13 ++ IC188_00_14
noncomputable def SC188_00bba : ℕ := hcSortJoin SC188_00_13 SC188_00_14
theorem AC188_00bba : Good localData 406427420399124881538 IC188_00bba SC188_00bba :=
  Net.plus AC188_00_13 AC188_00_14 (by decide +kernel)

def IC188_00bbbb : List ℕ := IC188_00_16 ++ IC188_00_17
noncomputable def SC188_00bbbb : ℕ := hcSortJoin SC188_00_16 SC188_00_17
theorem AC188_00bbbb : Good localData 406427420399124881538 IC188_00bbbb SC188_00bbbb :=
  Net.plus AC188_00_16 AC188_00_17 (by decide +kernel)

def IC188_00bbb : List ℕ := IC188_00_15 ++ IC188_00bbbb
noncomputable def SC188_00bbb : ℕ := hcSortJoin SC188_00_15 SC188_00bbbb
theorem AC188_00bbb : Good localData 406427420399124881538 IC188_00bbb SC188_00bbb :=
  Net.plus AC188_00_15 AC188_00bbbb (by decide +kernel)

def IC188_00bb : List ℕ := IC188_00bba ++ IC188_00bbb
noncomputable def SC188_00bb : ℕ := hcSortJoin SC188_00bba SC188_00bbb
theorem AC188_00bb : Good localData 406427420399124881538 IC188_00bb SC188_00bb :=
  Net.plus AC188_00bba AC188_00bbb (by decide +kernel)

def IC188_00b : List ℕ := IC188_00ba ++ IC188_00bb
noncomputable def SC188_00b : ℕ := hcSortJoin SC188_00ba SC188_00bb
theorem AC188_00b : Good localData 406427420399124881538 IC188_00b SC188_00b :=
  Net.plus AC188_00ba AC188_00bb (by decide +kernel)

def IC188_00 : List ℕ := IC188_00a ++ IC188_00b
noncomputable def SC188_00 : ℕ := hcSortJoin SC188_00a SC188_00b
theorem AC188_00 : Good localData 406427420399124881538 IC188_00 SC188_00 :=
  Net.plus AC188_00a AC188_00b (by decide +kernel)

def MC188_00 : ℕ := hcMask [IC188_00_0, IC188_00_1, IC188_00_2, IC188_00_3, IC188_00_4, IC188_00_5, IC188_00_6, IC188_00_7, IC188_00_8, IC188_00_9, IC188_00_10, IC188_00_11, IC188_00_12, IC188_00_13, IC188_00_14, IC188_00_15, IC188_00_16, IC188_00_17]
theorem FC188_00 : flags IC188_00 = MC188_00 := by decide +kernel
theorem NC188_00 : IC188_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
