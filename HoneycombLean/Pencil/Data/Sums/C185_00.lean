module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC185_00_0 : List ℕ := [171154364, 1360079804, 1415879609, 2209119164, 3398450108, 3454249913, 4247612348, 5266435004, 174300092, 1363225532]
noncomputable def SC185_00_0 : ℕ := hcSortRow 15 IC185_00_0
theorem AC185_00_0 : Good localData 406427419299613253764 IC185_00_0 SC185_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_1 : List ℕ := [1419025337, 2212264892, 3401595836, 3457395641, 4250758076, 5269580732, 177445820, 1366371260, 1422171065, 2215410620]
noncomputable def SC185_00_1 : ℕ := hcSortRow 15 IC185_00_1
theorem AC185_00_1 : Good localData 406427419299613253764 IC185_00_1 SC185_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_2 : List ℕ := [3404741564, 3460541369, 4253903804, 5272726460, 180591548, 1369516988, 1425316793, 2218556348, 3407887292, 3463687097]
noncomputable def SC185_00_2 : ℕ := hcSortRow 15 IC185_00_2
theorem AC185_00_2 : Good localData 406427419299613253764 IC185_00_2 SC185_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_3 : List ℕ := [4257049532, 5275872188, 1372662716, 1428462521, 3411033020, 3466832825, 1375808444, 1431608249, 3414178748, 3469978553]
noncomputable def SC185_00_3 : ℕ := hcSortRow 15 IC185_00_3
theorem AC185_00_3 : Good localData 406427419299613253764 IC185_00_3 SC185_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_4 : List ℕ := [1378954172, 1434753977, 3417324476, 3473124281, 1437899705, 3476270009, 13309041596, 13364841401, 15347583932, 15403408313, 13312187324, 13367987129, 15350729660, 15406554041, 13371132857, 15409699769, 171903171, 1361074371, 1417058506]
noncomputable def SC185_00_4 : ℕ := hcSortRow 15 IC185_00_4
theorem AC185_00_4 : Good localData 406427419299613253764 IC185_00_4 SC185_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_5 : List ℕ := [2209867971, 3399444675, 3455428810, 4248385731, 5267208387, 175048899, 1364220099, 1420204234, 2213013699, 3402590403]
noncomputable def SC185_00_5 : ℕ := hcSortRow 15 IC185_00_5
theorem AC185_00_5 : Good localData 406427419299613253764 IC185_00_5 SC185_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_6 : List ℕ := [3458574538, 4251531459, 5270354115, 178194627, 1367365827, 1423349962, 2216159427, 3405736131, 3461720266, 4254677187]
noncomputable def SC185_00_6 : ℕ := hcSortRow 15 IC185_00_6
theorem AC185_00_6 : Good localData 406427419299613253764 IC185_00_6 SC185_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_7 : List ℕ := [5273499843, 181340355, 1370511555, 1426495690, 2219305155, 3408881859, 3464865994, 4257822915, 5276645571, 1373657283]
noncomputable def SC185_00_7 : ℕ := hcSortRow 15 IC185_00_7
theorem AC185_00_7 : Good localData 406427419299613253764 IC185_00_7 SC185_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_8 : List ℕ := [1429641418, 3412027587, 3468011722, 1376803011, 1432787146, 3415173315, 3471157450, 1379948739, 1435932874, 3418319043]
noncomputable def SC185_00_8 : ℕ := hcSortRow 15 IC185_00_8
theorem AC185_00_8 : Good localData 406427419299613253764 IC185_00_8 SC185_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_9 : List ℕ := [3474303178, 1439078602, 3477448906, 13363513539, 13419718858, 13421955268, 15402080451, 15458285770, 15460546756, 13366659267, 13422864586, 13425100996, 15405226179, 15461431498, 15463692484, 13369804995, 13426010314, 13428246724, 15408371907, 15464577226, 15466838212, 13429156042, 13431392452, 15467722954, 15469983940, 227261002, 1472576074, 1473374787, 2265225802]
noncomputable def SC185_00_9 : ℕ := hcSortRow 15 IC185_00_9
theorem AC185_00_9 : Good localData 406427419299613253764 IC185_00_9 SC185_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_10 : List ℕ := [3510946378, 3511745091, 4303768138, 5322590794, 230406730, 1475721802, 1476520515, 2268371530, 3514092106, 3514890819]
noncomputable def SC185_00_10 : ℕ := hcSortRow 15 IC185_00_10
theorem AC185_00_10 : Good localData 406427419299613253764 IC185_00_10 SC185_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_11 : List ℕ := [4306913866, 5325736522, 233552458, 1478867530, 1479666243, 2271517258, 3517237834, 3518036547, 4310059594, 5328882250]
noncomputable def SC185_00_11 : ℕ := hcSortRow 15 IC185_00_11
theorem AC185_00_11 : Good localData 406427419299613253764 IC185_00_11 SC185_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_12 : List ℕ := [236698186, 1482013258, 1482811971, 2274662986, 3520383562, 3521182275, 4313205322, 5332027978, 239843914, 1485158986, 1485957699]
noncomputable def SC185_00_12 : ℕ := hcSortRow 15 IC185_00_12
theorem AC185_00_12 : Good localData 406427419299613253764 IC185_00_12 SC185_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_13 : List ℕ := [2277808714, 3523529290, 3524328003, 4316351050, 5335173706, 1488304714, 1489103427, 3526675018, 3527473731, 1491450442, 1492249155, 3529820746]
noncomputable def SC185_00_13 : ℕ := hcSortRow 15 IC185_00_13
theorem AC185_00_13 : Good localData 406427419299613253764 IC185_00_13 SC185_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_14 : List ℕ := [3530619459, 1494596170, 1495394883, 3532966474, 3533765187, 1497741898, 1498540611, 3536112202, 3536910915, 13421439562, 15460031050, 13424585290, 15463176778, 13427731018, 15466322506, 13430876746, 15469468234]
noncomputable def SC185_00_14 : ℕ := hcSortRow 15 IC185_00_14
theorem AC185_00_14 : Good localData 406427419299613253764 IC185_00_14 SC185_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_15 : List ℕ := [172972997, 1417612229, 1418595272, 2210937797, 3455982533, 3456965576, 4249480133, 5268302789, 176118725, 1420757957]
noncomputable def SC185_00_15 : ℕ := hcSortRow 15 IC185_00_15
theorem AC185_00_15 : Good localData 406427419299613253764 IC185_00_15 SC185_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_16 : List ℕ := [1421741000, 2214083525, 3459128261, 3460111304, 4252625861, 5271448517, 179264453, 1423903685, 1424886728, 2217229253]
noncomputable def SC185_00_16 : ℕ := hcSortRow 15 IC185_00_16
theorem AC185_00_16 : Good localData 406427419299613253764 IC185_00_16 SC185_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00_17 : List ℕ := [3462273989, 3463257032, 4255771589, 5274594245, 182410181, 1427049413, 1428032456, 2220374981, 3465419717, 3466402760]
noncomputable def SC185_00_17 : ℕ := hcSortRow 15 IC185_00_17
theorem AC185_00_17 : Good localData 406427419299613253764 IC185_00_17 SC185_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC185_00aaa : List ℕ := IC185_00_0 ++ IC185_00_1
noncomputable def SC185_00aaa : ℕ := hcSortJoin SC185_00_0 SC185_00_1
theorem AC185_00aaa : Good localData 406427419299613253764 IC185_00aaa SC185_00aaa :=
  Net.plus AC185_00_0 AC185_00_1 (by decide +kernel)

def IC185_00aab : List ℕ := IC185_00_2 ++ IC185_00_3
noncomputable def SC185_00aab : ℕ := hcSortJoin SC185_00_2 SC185_00_3
theorem AC185_00aab : Good localData 406427419299613253764 IC185_00aab SC185_00aab :=
  Net.plus AC185_00_2 AC185_00_3 (by decide +kernel)

def IC185_00aa : List ℕ := IC185_00aaa ++ IC185_00aab
noncomputable def SC185_00aa : ℕ := hcSortJoin SC185_00aaa SC185_00aab
theorem AC185_00aa : Good localData 406427419299613253764 IC185_00aa SC185_00aa :=
  Net.plus AC185_00aaa AC185_00aab (by decide +kernel)

def IC185_00aba : List ℕ := IC185_00_4 ++ IC185_00_5
noncomputable def SC185_00aba : ℕ := hcSortJoin SC185_00_4 SC185_00_5
theorem AC185_00aba : Good localData 406427419299613253764 IC185_00aba SC185_00aba :=
  Net.plus AC185_00_4 AC185_00_5 (by decide +kernel)

def IC185_00abbb : List ℕ := IC185_00_7 ++ IC185_00_8
noncomputable def SC185_00abbb : ℕ := hcSortJoin SC185_00_7 SC185_00_8
theorem AC185_00abbb : Good localData 406427419299613253764 IC185_00abbb SC185_00abbb :=
  Net.plus AC185_00_7 AC185_00_8 (by decide +kernel)

def IC185_00abb : List ℕ := IC185_00_6 ++ IC185_00abbb
noncomputable def SC185_00abb : ℕ := hcSortJoin SC185_00_6 SC185_00abbb
theorem AC185_00abb : Good localData 406427419299613253764 IC185_00abb SC185_00abb :=
  Net.plus AC185_00_6 AC185_00abbb (by decide +kernel)

def IC185_00ab : List ℕ := IC185_00aba ++ IC185_00abb
noncomputable def SC185_00ab : ℕ := hcSortJoin SC185_00aba SC185_00abb
theorem AC185_00ab : Good localData 406427419299613253764 IC185_00ab SC185_00ab :=
  Net.plus AC185_00aba AC185_00abb (by decide +kernel)

def IC185_00a : List ℕ := IC185_00aa ++ IC185_00ab
noncomputable def SC185_00a : ℕ := hcSortJoin SC185_00aa SC185_00ab
theorem AC185_00a : Good localData 406427419299613253764 IC185_00a SC185_00a :=
  Net.plus AC185_00aa AC185_00ab (by decide +kernel)

def IC185_00baa : List ℕ := IC185_00_9 ++ IC185_00_10
noncomputable def SC185_00baa : ℕ := hcSortJoin SC185_00_9 SC185_00_10
theorem AC185_00baa : Good localData 406427419299613253764 IC185_00baa SC185_00baa :=
  Net.plus AC185_00_9 AC185_00_10 (by decide +kernel)

def IC185_00bab : List ℕ := IC185_00_11 ++ IC185_00_12
noncomputable def SC185_00bab : ℕ := hcSortJoin SC185_00_11 SC185_00_12
theorem AC185_00bab : Good localData 406427419299613253764 IC185_00bab SC185_00bab :=
  Net.plus AC185_00_11 AC185_00_12 (by decide +kernel)

def IC185_00ba : List ℕ := IC185_00baa ++ IC185_00bab
noncomputable def SC185_00ba : ℕ := hcSortJoin SC185_00baa SC185_00bab
theorem AC185_00ba : Good localData 406427419299613253764 IC185_00ba SC185_00ba :=
  Net.plus AC185_00baa AC185_00bab (by decide +kernel)

def IC185_00bba : List ℕ := IC185_00_13 ++ IC185_00_14
noncomputable def SC185_00bba : ℕ := hcSortJoin SC185_00_13 SC185_00_14
theorem AC185_00bba : Good localData 406427419299613253764 IC185_00bba SC185_00bba :=
  Net.plus AC185_00_13 AC185_00_14 (by decide +kernel)

def IC185_00bbbb : List ℕ := IC185_00_16 ++ IC185_00_17
noncomputable def SC185_00bbbb : ℕ := hcSortJoin SC185_00_16 SC185_00_17
theorem AC185_00bbbb : Good localData 406427419299613253764 IC185_00bbbb SC185_00bbbb :=
  Net.plus AC185_00_16 AC185_00_17 (by decide +kernel)

def IC185_00bbb : List ℕ := IC185_00_15 ++ IC185_00bbbb
noncomputable def SC185_00bbb : ℕ := hcSortJoin SC185_00_15 SC185_00bbbb
theorem AC185_00bbb : Good localData 406427419299613253764 IC185_00bbb SC185_00bbb :=
  Net.plus AC185_00_15 AC185_00bbbb (by decide +kernel)

def IC185_00bb : List ℕ := IC185_00bba ++ IC185_00bbb
noncomputable def SC185_00bb : ℕ := hcSortJoin SC185_00bba SC185_00bbb
theorem AC185_00bb : Good localData 406427419299613253764 IC185_00bb SC185_00bb :=
  Net.plus AC185_00bba AC185_00bbb (by decide +kernel)

def IC185_00b : List ℕ := IC185_00ba ++ IC185_00bb
noncomputable def SC185_00b : ℕ := hcSortJoin SC185_00ba SC185_00bb
theorem AC185_00b : Good localData 406427419299613253764 IC185_00b SC185_00b :=
  Net.plus AC185_00ba AC185_00bb (by decide +kernel)

def IC185_00 : List ℕ := IC185_00a ++ IC185_00b
noncomputable def SC185_00 : ℕ := hcSortJoin SC185_00a SC185_00b
theorem AC185_00 : Good localData 406427419299613253764 IC185_00 SC185_00 :=
  Net.plus AC185_00a AC185_00b (by decide +kernel)

def MC185_00 : ℕ := hcMask [IC185_00_0, IC185_00_1, IC185_00_2, IC185_00_3, IC185_00_4, IC185_00_5, IC185_00_6, IC185_00_7, IC185_00_8, IC185_00_9, IC185_00_10, IC185_00_11, IC185_00_12, IC185_00_13, IC185_00_14, IC185_00_15, IC185_00_16, IC185_00_17]
theorem FC185_00 : flags IC185_00 = MC185_00 := by decide +kernel
theorem NC185_00 : IC185_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
