module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC257_00_0 : List ℕ := [171817918, 1360989118, 1417206711, 2209782718, 3399359422, 3455577015, 4248300478, 5267123134, 174963646, 1364134846]
noncomputable def SC257_00_0 : ℕ := hcSortRow 15 IC257_00_0
theorem AC257_00_0 : Good localData 407571474359497285762 IC257_00_0 SC257_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_1 : List ℕ := [1420352439, 2212928446, 3402505150, 3458722743, 4251446206, 5270268862, 178109374, 1367280574, 1423498167, 2216074174]
noncomputable def SC257_00_1 : ℕ := hcSortRow 15 IC257_00_1
theorem AC257_00_1 : Good localData 407571474359497285762 IC257_00_1 SC257_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_2 : List ℕ := [3405650878, 3461868471, 4254591934, 5273414590, 181255102, 1370426302, 1426643895, 2219219902, 3408796606, 3465014199]
noncomputable def SC257_00_2 : ℕ := hcSortRow 15 IC257_00_2
theorem AC257_00_2 : Good localData 407571474359497285762 IC257_00_2 SC257_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_3 : List ℕ := [4257737662, 5276560318, 1373572030, 1429789623, 3411942334, 3468159927, 1376717758, 1432935351, 3415088062, 3471305655]
noncomputable def SC257_00_3 : ℕ := hcSortRow 15 IC257_00_3
theorem AC257_00_3 : Good localData 407571474359497285762 IC257_00_3 SC257_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_4 : List ℕ := [1379863486, 1436081079, 3418233790, 3474451383, 1439226807, 3477597111, 13363428286, 13420837817, 15401995198, 15459429305, 13366574014, 13423983545, 15405140926, 15462575033, 13369719742, 13427129273, 15408286654, 15465720761, 13430275001, 15468866489, 170872121, 1359797561]
noncomputable def SC257_00_4 : ℕ := hcSortRow 15 IC257_00_4
theorem AC257_00_4 : Good localData 407571474359497285762 IC257_00_4 SC257_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_5 : List ℕ := [1360473404, 2208836921, 3398167865, 3398843708, 4247330105, 5266152761, 174017849, 1362943289, 1363619132, 2211982649]
noncomputable def SC257_00_5 : ℕ := hcSortRow 15 IC257_00_5
theorem AC257_00_5 : Good localData 407571474359497285762 IC257_00_5 SC257_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_6 : List ℕ := [3401313593, 3401989436, 4250475833, 5269298489, 177163577, 1366089017, 1366764860, 2215128377, 3404459321, 3405135164]
noncomputable def SC257_00_6 : ℕ := hcSortRow 15 IC257_00_6
theorem AC257_00_6 : Good localData 407571474359497285762 IC257_00_6 SC257_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_7 : List ℕ := [4253621561, 5272444217, 180309305, 1369234745, 1369910588, 2218274105, 3407605049, 3408280892, 4256767289, 5275589945]
noncomputable def SC257_00_7 : ℕ := hcSortRow 15 IC257_00_7
theorem AC257_00_7 : Good localData 407571474359497285762 IC257_00_7 SC257_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_8 : List ℕ := [1372380473, 1373056316, 3410750777, 3411426620, 1375526201, 1376202044, 3413896505, 3414572348, 1378671929, 1379347772]
noncomputable def SC257_00_8 : ℕ := hcSortRow 15 IC257_00_8
theorem AC257_00_8 : Good localData 407571474359497285762 IC257_00_8 SC257_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_9 : List ℕ := [3417042233, 3417718076, 13308759353, 13309435196, 15347301689, 15348002108, 13311905081, 13312580924, 15350447417, 15351147836, 171411649, 1360337089, 1416800452, 2209376449, 3398707393, 3455170756, 4247869633]
noncomputable def SC257_00_9 : ℕ := hcSortRow 15 IC257_00_9
theorem AC257_00_9 : Good localData 407571474359497285762 IC257_00_9 SC257_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_10 : List ℕ := [5266692289, 174557377, 1363482817, 1419946180, 2212522177, 3401853121, 3458316484, 4251015361, 5269838017, 177703105]
noncomputable def SC257_00_10 : ℕ := hcSortRow 15 IC257_00_10
theorem AC257_00_10 : Good localData 407571474359497285762 IC257_00_10 SC257_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_11 : List ℕ := [1366628545, 1423091908, 2215667905, 3404998849, 3461462212, 4254161089, 5272983745, 180848833, 1369774273, 1426237636]
noncomputable def SC257_00_11 : ℕ := hcSortRow 15 IC257_00_11
theorem AC257_00_11 : Good localData 407571474359497285762 IC257_00_11 SC257_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_12 : List ℕ := [2218813633, 3408144577, 3464607940, 4257306817, 5276129473, 1372920001, 1429383364, 3411290305, 3467753668, 1376065729]
noncomputable def SC257_00_12 : ℕ := hcSortRow 15 IC257_00_12
theorem AC257_00_12 : Good localData 407571474359497285762 IC257_00_12 SC257_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_13 : List ℕ := [1432529092, 3414436033, 3470899396, 1379211457, 1435674820, 3417581761, 3474045124, 1438820548, 3477190852, 13309298881, 13365811396, 13421758666, 15347841217, 15404378308, 15460350154, 13312444609, 13368957124, 13424904394, 15350986945]
noncomputable def SC257_00_13 : ℕ := hcSortRow 15 IC257_00_13
theorem AC257_00_13 : Good localData 407571474359497285762 IC257_00_13 SC257_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_14 : List ℕ := [15407524036, 15463495882, 13372102852, 13428050122, 15410669764, 15466641610, 13431195850, 15469787338, 227396163, 1472711235, 1473264202, 2265360963, 3511081539, 3511634506, 4303903299, 5322725955, 230541891]
noncomputable def SC257_00_14 : ℕ := hcSortRow 15 IC257_00_14
theorem AC257_00_14 : Good localData 407571474359497285762 IC257_00_14 SC257_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_15 : List ℕ := [1475856963, 1476409930, 2268506691, 3514227267, 3514780234, 4307049027, 5325871683, 233687619, 1479002691, 1479555658]
noncomputable def SC257_00_15 : ℕ := hcSortRow 15 IC257_00_15
theorem AC257_00_15 : Good localData 407571474359497285762 IC257_00_15 SC257_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_16 : List ℕ := [2271652419, 3517372995, 3517925962, 4310194755, 5329017411, 236833347, 1482148419, 1482701386, 2274798147, 3520518723]
noncomputable def SC257_00_16 : ℕ := hcSortRow 15 IC257_00_16
theorem AC257_00_16 : Good localData 407571474359497285762 IC257_00_16 SC257_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00_17 : List ℕ := [3521071690, 4313340483, 5332163139, 239979075, 1485294147, 1485847114, 2277943875, 3523664451, 3524217418, 4316486211, 5335308867, 1488439875]
noncomputable def SC257_00_17 : ℕ := hcSortRow 15 IC257_00_17
theorem AC257_00_17 : Good localData 407571474359497285762 IC257_00_17 SC257_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_00aaa : List ℕ := IC257_00_0 ++ IC257_00_1
noncomputable def SC257_00aaa : ℕ := hcSortJoin SC257_00_0 SC257_00_1
theorem AC257_00aaa : Good localData 407571474359497285762 IC257_00aaa SC257_00aaa :=
  Net.plus AC257_00_0 AC257_00_1 (by decide +kernel)

def IC257_00aab : List ℕ := IC257_00_2 ++ IC257_00_3
noncomputable def SC257_00aab : ℕ := hcSortJoin SC257_00_2 SC257_00_3
theorem AC257_00aab : Good localData 407571474359497285762 IC257_00aab SC257_00aab :=
  Net.plus AC257_00_2 AC257_00_3 (by decide +kernel)

def IC257_00aa : List ℕ := IC257_00aaa ++ IC257_00aab
noncomputable def SC257_00aa : ℕ := hcSortJoin SC257_00aaa SC257_00aab
theorem AC257_00aa : Good localData 407571474359497285762 IC257_00aa SC257_00aa :=
  Net.plus AC257_00aaa AC257_00aab (by decide +kernel)

def IC257_00aba : List ℕ := IC257_00_4 ++ IC257_00_5
noncomputable def SC257_00aba : ℕ := hcSortJoin SC257_00_4 SC257_00_5
theorem AC257_00aba : Good localData 407571474359497285762 IC257_00aba SC257_00aba :=
  Net.plus AC257_00_4 AC257_00_5 (by decide +kernel)

def IC257_00abbb : List ℕ := IC257_00_7 ++ IC257_00_8
noncomputable def SC257_00abbb : ℕ := hcSortJoin SC257_00_7 SC257_00_8
theorem AC257_00abbb : Good localData 407571474359497285762 IC257_00abbb SC257_00abbb :=
  Net.plus AC257_00_7 AC257_00_8 (by decide +kernel)

def IC257_00abb : List ℕ := IC257_00_6 ++ IC257_00abbb
noncomputable def SC257_00abb : ℕ := hcSortJoin SC257_00_6 SC257_00abbb
theorem AC257_00abb : Good localData 407571474359497285762 IC257_00abb SC257_00abb :=
  Net.plus AC257_00_6 AC257_00abbb (by decide +kernel)

def IC257_00ab : List ℕ := IC257_00aba ++ IC257_00abb
noncomputable def SC257_00ab : ℕ := hcSortJoin SC257_00aba SC257_00abb
theorem AC257_00ab : Good localData 407571474359497285762 IC257_00ab SC257_00ab :=
  Net.plus AC257_00aba AC257_00abb (by decide +kernel)

def IC257_00a : List ℕ := IC257_00aa ++ IC257_00ab
noncomputable def SC257_00a : ℕ := hcSortJoin SC257_00aa SC257_00ab
theorem AC257_00a : Good localData 407571474359497285762 IC257_00a SC257_00a :=
  Net.plus AC257_00aa AC257_00ab (by decide +kernel)

def IC257_00baa : List ℕ := IC257_00_9 ++ IC257_00_10
noncomputable def SC257_00baa : ℕ := hcSortJoin SC257_00_9 SC257_00_10
theorem AC257_00baa : Good localData 407571474359497285762 IC257_00baa SC257_00baa :=
  Net.plus AC257_00_9 AC257_00_10 (by decide +kernel)

def IC257_00bab : List ℕ := IC257_00_11 ++ IC257_00_12
noncomputable def SC257_00bab : ℕ := hcSortJoin SC257_00_11 SC257_00_12
theorem AC257_00bab : Good localData 407571474359497285762 IC257_00bab SC257_00bab :=
  Net.plus AC257_00_11 AC257_00_12 (by decide +kernel)

def IC257_00ba : List ℕ := IC257_00baa ++ IC257_00bab
noncomputable def SC257_00ba : ℕ := hcSortJoin SC257_00baa SC257_00bab
theorem AC257_00ba : Good localData 407571474359497285762 IC257_00ba SC257_00ba :=
  Net.plus AC257_00baa AC257_00bab (by decide +kernel)

def IC257_00bba : List ℕ := IC257_00_13 ++ IC257_00_14
noncomputable def SC257_00bba : ℕ := hcSortJoin SC257_00_13 SC257_00_14
theorem AC257_00bba : Good localData 407571474359497285762 IC257_00bba SC257_00bba :=
  Net.plus AC257_00_13 AC257_00_14 (by decide +kernel)

def IC257_00bbbb : List ℕ := IC257_00_16 ++ IC257_00_17
noncomputable def SC257_00bbbb : ℕ := hcSortJoin SC257_00_16 SC257_00_17
theorem AC257_00bbbb : Good localData 407571474359497285762 IC257_00bbbb SC257_00bbbb :=
  Net.plus AC257_00_16 AC257_00_17 (by decide +kernel)

def IC257_00bbb : List ℕ := IC257_00_15 ++ IC257_00bbbb
noncomputable def SC257_00bbb : ℕ := hcSortJoin SC257_00_15 SC257_00bbbb
theorem AC257_00bbb : Good localData 407571474359497285762 IC257_00bbb SC257_00bbb :=
  Net.plus AC257_00_15 AC257_00bbbb (by decide +kernel)

def IC257_00bb : List ℕ := IC257_00bba ++ IC257_00bbb
noncomputable def SC257_00bb : ℕ := hcSortJoin SC257_00bba SC257_00bbb
theorem AC257_00bb : Good localData 407571474359497285762 IC257_00bb SC257_00bb :=
  Net.plus AC257_00bba AC257_00bbb (by decide +kernel)

def IC257_00b : List ℕ := IC257_00ba ++ IC257_00bb
noncomputable def SC257_00b : ℕ := hcSortJoin SC257_00ba SC257_00bb
theorem AC257_00b : Good localData 407571474359497285762 IC257_00b SC257_00b :=
  Net.plus AC257_00ba AC257_00bb (by decide +kernel)

def IC257_00 : List ℕ := IC257_00a ++ IC257_00b
noncomputable def SC257_00 : ℕ := hcSortJoin SC257_00a SC257_00b
theorem AC257_00 : Good localData 407571474359497285762 IC257_00 SC257_00 :=
  Net.plus AC257_00a AC257_00b (by decide +kernel)

def MC257_00 : ℕ := hcMask [IC257_00_0, IC257_00_1, IC257_00_2, IC257_00_3, IC257_00_4, IC257_00_5, IC257_00_6, IC257_00_7, IC257_00_8, IC257_00_9, IC257_00_10, IC257_00_11, IC257_00_12, IC257_00_13, IC257_00_14, IC257_00_15, IC257_00_16, IC257_00_17]
theorem FC257_00 : flags IC257_00 = MC257_00 := by decide +kernel
theorem NC257_00 : IC257_00.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
