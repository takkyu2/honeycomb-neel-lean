module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC249_00_0 : List ℕ := [171805630, 1360976830, 1417182135, 2209770430, 3399347134, 3455552439, 4248288190, 5267110846, 174951358, 1364122558]
noncomputable def SC249_00_0 : ℕ := hcSortRow 15 IC249_00_0
theorem AC249_00_0 : Good localData 407571333622011011204 IC249_00_0 SC249_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_1 : List ℕ := [1420327863, 2212916158, 3402492862, 3458698167, 4251433918, 5270256574, 178097086, 1367268286, 1423473591, 2216061886]
noncomputable def SC249_00_1 : ℕ := hcSortRow 15 IC249_00_1
theorem AC249_00_1 : Good localData 407571333622011011204 IC249_00_1 SC249_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_2 : List ℕ := [3405638590, 3461843895, 4254579646, 5273402302, 181242814, 1370414014, 1426619319, 2219207614, 3408784318, 3464989623]
noncomputable def SC249_00_2 : ℕ := hcSortRow 15 IC249_00_2
theorem AC249_00_2 : Good localData 407571333622011011204 IC249_00_2 SC249_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_3 : List ℕ := [4257725374, 5276548030, 1373559742, 1429765047, 3411930046, 3468135351, 1376705470, 1432910775, 3415075774, 3471281079]
noncomputable def SC249_00_3 : ℕ := hcSortRow 15 IC249_00_3
theorem AC249_00_3 : Good localData 407571333622011011204 IC249_00_3 SC249_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_4 : List ℕ := [1379851198, 1436056503, 3418221502, 3474426807, 1439202231, 3477572535, 13363415998, 13420911545, 15401982910, 15459503033, 13366561726, 13424057273, 15405128638, 15462648761, 13369707454, 13427203001, 15408274366, 15465794489, 13430348729, 15468940217, 170945849, 1359871289]
noncomputable def SC249_00_4 : ℕ := hcSortRow 15 IC249_00_4
theorem AC249_00_4 : Good localData 407571333622011011204 IC249_00_4 SC249_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_5 : List ℕ := [1360485692, 2208910649, 3398241593, 3398855996, 4247403833, 5266226489, 174091577, 1363017017, 1363631420, 2212056377]
noncomputable def SC249_00_5 : ℕ := hcSortRow 15 IC249_00_5
theorem AC249_00_5 : Good localData 407571333622011011204 IC249_00_5 SC249_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_6 : List ℕ := [3401387321, 3402001724, 4250549561, 5269372217, 177237305, 1366162745, 1366777148, 2215202105, 3404533049, 3405147452]
noncomputable def SC249_00_6 : ℕ := hcSortRow 15 IC249_00_6
theorem AC249_00_6 : Good localData 407571333622011011204 IC249_00_6 SC249_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_7 : List ℕ := [4253695289, 5272517945, 180383033, 1369308473, 1369922876, 2218347833, 3407678777, 3408293180, 4256841017, 5275663673]
noncomputable def SC249_00_7 : ℕ := hcSortRow 15 IC249_00_7
theorem AC249_00_7 : Good localData 407571333622011011204 IC249_00_7 SC249_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_8 : List ℕ := [1372454201, 1373068604, 3410824505, 3411438908, 1375599929, 1376214332, 3413970233, 3414584636, 1378745657, 1379360060]
noncomputable def SC249_00_8 : ℕ := hcSortRow 15 IC249_00_8
theorem AC249_00_8 : Good localData 407571333622011011204 IC249_00_8 SC249_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_9 : List ℕ := [3417115961, 3417730364, 13308833081, 13309447484, 15347375417, 15401491772, 13311978809, 13312593212, 15350521145, 15404637500, 15407783228, 171387073, 1360312513, 1416775876, 2209351873, 3398682817, 3455146180, 4247845057]
noncomputable def SC249_00_9 : ℕ := hcSortRow 15 IC249_00_9
theorem AC249_00_9 : Good localData 407571333622011011204 IC249_00_9 SC249_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_10 : List ℕ := [5266667713, 174532801, 1363458241, 1419921604, 2212497601, 3401828545, 3458291908, 4250990785, 5269813441, 177678529]
noncomputable def SC249_00_10 : ℕ := hcSortRow 15 IC249_00_10
theorem AC249_00_10 : Good localData 407571333622011011204 IC249_00_10 SC249_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_11 : List ℕ := [1366603969, 1423067332, 2215643329, 3404974273, 3461437636, 4254136513, 5272959169, 180824257, 1369749697, 1426213060]
noncomputable def SC249_00_11 : ℕ := hcSortRow 15 IC249_00_11
theorem AC249_00_11 : Good localData 407571333622011011204 IC249_00_11 SC249_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_12 : List ℕ := [2218789057, 3408120001, 3464583364, 4257282241, 5276104897, 1372895425, 1429358788, 3411265729, 3467729092, 1376041153]
noncomputable def SC249_00_12 : ℕ := hcSortRow 15 IC249_00_12
theorem AC249_00_12 : Good localData 407571333622011011204 IC249_00_12 SC249_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_13 : List ℕ := [1432504516, 3414411457, 3470874820, 1379186881, 1435650244, 3417557185, 3474020548, 1438795972, 3477166276, 13309274305, 13365786820, 13421746378, 15347816641, 15404353732, 15460337866, 13312420033, 13368932548, 13424892106, 15350962369]
noncomputable def SC249_00_13 : ℕ := hcSortRow 15 IC249_00_13
theorem AC249_00_13 : Good localData 407571333622011011204 IC249_00_13 SC249_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_14 : List ℕ := [15407499460, 15463483594, 13372078276, 13428037834, 15410645188, 15466629322, 13431183562, 15469775050, 227371587, 1472686659, 1473251914, 2265336387, 3511056963, 3511622218, 4303878723, 5322701379, 230517315]
noncomputable def SC249_00_14 : ℕ := hcSortRow 15 IC249_00_14
theorem AC249_00_14 : Good localData 407571333622011011204 IC249_00_14 SC249_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_15 : List ℕ := [1475832387, 1476397642, 2268482115, 3514202691, 3514767946, 4307024451, 5325847107, 233663043, 1478978115, 1479543370]
noncomputable def SC249_00_15 : ℕ := hcSortRow 15 IC249_00_15
theorem AC249_00_15 : Good localData 407571333622011011204 IC249_00_15 SC249_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_16 : List ℕ := [2271627843, 3517348419, 3517913674, 4310170179, 5328992835, 236808771, 1482123843, 1482689098, 2274773571, 3520494147]
noncomputable def SC249_00_16 : ℕ := hcSortRow 15 IC249_00_16
theorem AC249_00_16 : Good localData 407571333622011011204 IC249_00_16 SC249_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00_17 : List ℕ := [3521059402, 4313315907, 5332138563, 239954499, 1485269571, 1485834826, 2277919299, 3523639875, 3524205130, 4316461635, 5335284291, 1488415299]
noncomputable def SC249_00_17 : ℕ := hcSortRow 15 IC249_00_17
theorem AC249_00_17 : Good localData 407571333622011011204 IC249_00_17 SC249_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC249_00aaa : List ℕ := IC249_00_0 ++ IC249_00_1
noncomputable def SC249_00aaa : ℕ := hcSortJoin SC249_00_0 SC249_00_1
theorem AC249_00aaa : Good localData 407571333622011011204 IC249_00aaa SC249_00aaa :=
  Net.plus AC249_00_0 AC249_00_1 (by decide +kernel)

def IC249_00aab : List ℕ := IC249_00_2 ++ IC249_00_3
noncomputable def SC249_00aab : ℕ := hcSortJoin SC249_00_2 SC249_00_3
theorem AC249_00aab : Good localData 407571333622011011204 IC249_00aab SC249_00aab :=
  Net.plus AC249_00_2 AC249_00_3 (by decide +kernel)

def IC249_00aa : List ℕ := IC249_00aaa ++ IC249_00aab
noncomputable def SC249_00aa : ℕ := hcSortJoin SC249_00aaa SC249_00aab
theorem AC249_00aa : Good localData 407571333622011011204 IC249_00aa SC249_00aa :=
  Net.plus AC249_00aaa AC249_00aab (by decide +kernel)

def IC249_00aba : List ℕ := IC249_00_4 ++ IC249_00_5
noncomputable def SC249_00aba : ℕ := hcSortJoin SC249_00_4 SC249_00_5
theorem AC249_00aba : Good localData 407571333622011011204 IC249_00aba SC249_00aba :=
  Net.plus AC249_00_4 AC249_00_5 (by decide +kernel)

def IC249_00abbb : List ℕ := IC249_00_7 ++ IC249_00_8
noncomputable def SC249_00abbb : ℕ := hcSortJoin SC249_00_7 SC249_00_8
theorem AC249_00abbb : Good localData 407571333622011011204 IC249_00abbb SC249_00abbb :=
  Net.plus AC249_00_7 AC249_00_8 (by decide +kernel)

def IC249_00abb : List ℕ := IC249_00_6 ++ IC249_00abbb
noncomputable def SC249_00abb : ℕ := hcSortJoin SC249_00_6 SC249_00abbb
theorem AC249_00abb : Good localData 407571333622011011204 IC249_00abb SC249_00abb :=
  Net.plus AC249_00_6 AC249_00abbb (by decide +kernel)

def IC249_00ab : List ℕ := IC249_00aba ++ IC249_00abb
noncomputable def SC249_00ab : ℕ := hcSortJoin SC249_00aba SC249_00abb
theorem AC249_00ab : Good localData 407571333622011011204 IC249_00ab SC249_00ab :=
  Net.plus AC249_00aba AC249_00abb (by decide +kernel)

def IC249_00a : List ℕ := IC249_00aa ++ IC249_00ab
noncomputable def SC249_00a : ℕ := hcSortJoin SC249_00aa SC249_00ab
theorem AC249_00a : Good localData 407571333622011011204 IC249_00a SC249_00a :=
  Net.plus AC249_00aa AC249_00ab (by decide +kernel)

def IC249_00baa : List ℕ := IC249_00_9 ++ IC249_00_10
noncomputable def SC249_00baa : ℕ := hcSortJoin SC249_00_9 SC249_00_10
theorem AC249_00baa : Good localData 407571333622011011204 IC249_00baa SC249_00baa :=
  Net.plus AC249_00_9 AC249_00_10 (by decide +kernel)

def IC249_00bab : List ℕ := IC249_00_11 ++ IC249_00_12
noncomputable def SC249_00bab : ℕ := hcSortJoin SC249_00_11 SC249_00_12
theorem AC249_00bab : Good localData 407571333622011011204 IC249_00bab SC249_00bab :=
  Net.plus AC249_00_11 AC249_00_12 (by decide +kernel)

def IC249_00ba : List ℕ := IC249_00baa ++ IC249_00bab
noncomputable def SC249_00ba : ℕ := hcSortJoin SC249_00baa SC249_00bab
theorem AC249_00ba : Good localData 407571333622011011204 IC249_00ba SC249_00ba :=
  Net.plus AC249_00baa AC249_00bab (by decide +kernel)

def IC249_00bba : List ℕ := IC249_00_13 ++ IC249_00_14
noncomputable def SC249_00bba : ℕ := hcSortJoin SC249_00_13 SC249_00_14
theorem AC249_00bba : Good localData 407571333622011011204 IC249_00bba SC249_00bba :=
  Net.plus AC249_00_13 AC249_00_14 (by decide +kernel)

def IC249_00bbbb : List ℕ := IC249_00_16 ++ IC249_00_17
noncomputable def SC249_00bbbb : ℕ := hcSortJoin SC249_00_16 SC249_00_17
theorem AC249_00bbbb : Good localData 407571333622011011204 IC249_00bbbb SC249_00bbbb :=
  Net.plus AC249_00_16 AC249_00_17 (by decide +kernel)

def IC249_00bbb : List ℕ := IC249_00_15 ++ IC249_00bbbb
noncomputable def SC249_00bbb : ℕ := hcSortJoin SC249_00_15 SC249_00bbbb
theorem AC249_00bbb : Good localData 407571333622011011204 IC249_00bbb SC249_00bbb :=
  Net.plus AC249_00_15 AC249_00bbbb (by decide +kernel)

def IC249_00bb : List ℕ := IC249_00bba ++ IC249_00bbb
noncomputable def SC249_00bb : ℕ := hcSortJoin SC249_00bba SC249_00bbb
theorem AC249_00bb : Good localData 407571333622011011204 IC249_00bb SC249_00bb :=
  Net.plus AC249_00bba AC249_00bbb (by decide +kernel)

def IC249_00b : List ℕ := IC249_00ba ++ IC249_00bb
noncomputable def SC249_00b : ℕ := hcSortJoin SC249_00ba SC249_00bb
theorem AC249_00b : Good localData 407571333622011011204 IC249_00b SC249_00b :=
  Net.plus AC249_00ba AC249_00bb (by decide +kernel)

def IC249_00 : List ℕ := IC249_00a ++ IC249_00b
noncomputable def SC249_00 : ℕ := hcSortJoin SC249_00a SC249_00b
theorem AC249_00 : Good localData 407571333622011011204 IC249_00 SC249_00 :=
  Net.plus AC249_00a AC249_00b (by decide +kernel)

def MC249_00 : ℕ := hcMask [IC249_00_0, IC249_00_1, IC249_00_2, IC249_00_3, IC249_00_4, IC249_00_5, IC249_00_6, IC249_00_7, IC249_00_8, IC249_00_9, IC249_00_10, IC249_00_11, IC249_00_12, IC249_00_13, IC249_00_14, IC249_00_15, IC249_00_16, IC249_00_17]
theorem FC249_00 : flags IC249_00 = MC249_00 := by decide +kernel
theorem NC249_00 : IC249_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
