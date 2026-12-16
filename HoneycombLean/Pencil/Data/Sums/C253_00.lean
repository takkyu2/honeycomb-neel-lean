module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC253_00_0 : List ℕ := [171830206, 1361001406, 1417194423, 2209795006, 3399371710, 3455564727, 4248312766, 5267135422, 174975934, 1364147134]
noncomputable def SC253_00_0 : ℕ := hcSortRow 15 IC253_00_0
theorem AC253_00_0 : Good localData 407571334721522638978 IC253_00_0 SC253_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_1 : List ℕ := [1420340151, 2212940734, 3402517438, 3458710455, 4251458494, 5270281150, 178121662, 1367292862, 1423485879, 2216086462]
noncomputable def SC253_00_1 : ℕ := hcSortRow 15 IC253_00_1
theorem AC253_00_1 : Good localData 407571334721522638978 IC253_00_1 SC253_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_2 : List ℕ := [3405663166, 3461856183, 4254604222, 5273426878, 181267390, 1370438590, 1426631607, 2219232190, 3408808894, 3465001911]
noncomputable def SC253_00_2 : ℕ := hcSortRow 15 IC253_00_2
theorem AC253_00_2 : Good localData 407571334721522638978 IC253_00_2 SC253_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_3 : List ℕ := [4257749950, 5276572606, 1373584318, 1429777335, 3411954622, 3468147639, 1376730046, 1432923063, 3415100350, 3471293367]
noncomputable def SC253_00_3 : ℕ := hcSortRow 15 IC253_00_3
theorem AC253_00_3 : Good localData 407571334721522638978 IC253_00_3 SC253_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_4 : List ℕ := [1379875774, 1436068791, 3418246078, 3474439095, 1439214519, 3477584823, 13363440574, 13420874681, 15402007486, 15459466169, 13366586302, 13424020409, 15405153214, 15462611897, 13369732030, 13427166137, 15408298942, 15465757625, 13430311865, 15468903353, 170908985, 1359834425]
noncomputable def SC253_00_4 : ℕ := hcSortRow 15 IC253_00_4
theorem AC253_00_4 : Good localData 407571334721522638978 IC253_00_4 SC253_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_5 : List ℕ := [1360522556, 2208873785, 3398204729, 3398892860, 4247366969, 5266189625, 174054713, 1362980153, 1363668284, 2212019513]
noncomputable def SC253_00_5 : ℕ := hcSortRow 15 IC253_00_5
theorem AC253_00_5 : Good localData 407571334721522638978 IC253_00_5 SC253_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_6 : List ℕ := [3401350457, 3402038588, 4250512697, 5269335353, 177200441, 1366125881, 1366814012, 2215165241, 3404496185, 3405184316]
noncomputable def SC253_00_6 : ℕ := hcSortRow 15 IC253_00_6
theorem AC253_00_6 : Good localData 407571334721522638978 IC253_00_6 SC253_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_7 : List ℕ := [4253658425, 5272481081, 180346169, 1369271609, 1369959740, 2218310969, 3407641913, 3408330044, 4256804153, 5275626809]
noncomputable def SC253_00_7 : ℕ := hcSortRow 15 IC253_00_7
theorem AC253_00_7 : Good localData 407571334721522638978 IC253_00_7 SC253_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_8 : List ℕ := [1372417337, 1373105468, 3410787641, 3411475772, 1375563065, 1376251196, 3413933369, 3414621500, 1378708793, 1379396924]
noncomputable def SC253_00_8 : ℕ := hcSortRow 15 IC253_00_8
theorem AC253_00_8 : Good localData 407571334721522638978 IC253_00_8 SC253_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_9 : List ℕ := [3417079097, 3417767228, 13308796217, 13309484348, 15347338553, 15401528636, 13311941945, 13312630076, 15350484281, 15404674364, 15407820092, 171399361, 1360324801, 1416788164, 2209364161, 3398695105, 3455158468, 4247857345]
noncomputable def SC253_00_9 : ℕ := hcSortRow 15 IC253_00_9
theorem AC253_00_9 : Good localData 407571334721522638978 IC253_00_9 SC253_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_10 : List ℕ := [5266680001, 174545089, 1363470529, 1419933892, 2212509889, 3401840833, 3458304196, 4251003073, 5269825729, 177690817]
noncomputable def SC253_00_10 : ℕ := hcSortRow 15 IC253_00_10
theorem AC253_00_10 : Good localData 407571334721522638978 IC253_00_10 SC253_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_11 : List ℕ := [1366616257, 1423079620, 2215655617, 3404986561, 3461449924, 4254148801, 5272971457, 180836545, 1369761985, 1426225348]
noncomputable def SC253_00_11 : ℕ := hcSortRow 15 IC253_00_11
theorem AC253_00_11 : Good localData 407571334721522638978 IC253_00_11 SC253_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_12 : List ℕ := [2218801345, 3408132289, 3464595652, 4257294529, 5276117185, 1372907713, 1429371076, 3411278017, 3467741380, 1376053441]
noncomputable def SC253_00_12 : ℕ := hcSortRow 15 IC253_00_12
theorem AC253_00_12 : Good localData 407571334721522638978 IC253_00_12 SC253_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_13 : List ℕ := [1432516804, 3414423745, 3470887108, 1379199169, 1435662532, 3417569473, 3474032836, 1438808260, 3477178564, 13309286593, 13365799108, 13421770954, 15347828929, 15404366020, 15460362442, 13312432321, 13368944836, 13424916682, 15350974657]
noncomputable def SC253_00_13 : ℕ := hcSortRow 15 IC253_00_13
theorem AC253_00_13 : Good localData 407571334721522638978 IC253_00_13 SC253_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_14 : List ℕ := [15407511748, 15463508170, 13372090564, 13428062410, 15410657476, 15466653898, 13431208138, 15469799626, 227383875, 1472698947, 1473276490, 2265348675, 3511069251, 3511646794, 4303891011, 5322713667, 230529603]
noncomputable def SC253_00_14 : ℕ := hcSortRow 15 IC253_00_14
theorem AC253_00_14 : Good localData 407571334721522638978 IC253_00_14 SC253_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_15 : List ℕ := [1475844675, 1476422218, 2268494403, 3514214979, 3514792522, 4307036739, 5325859395, 233675331, 1478990403, 1479567946]
noncomputable def SC253_00_15 : ℕ := hcSortRow 15 IC253_00_15
theorem AC253_00_15 : Good localData 407571334721522638978 IC253_00_15 SC253_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_16 : List ℕ := [2271640131, 3517360707, 3517938250, 4310182467, 5329005123, 236821059, 1482136131, 1482713674, 2274785859, 3520506435]
noncomputable def SC253_00_16 : ℕ := hcSortRow 15 IC253_00_16
theorem AC253_00_16 : Good localData 407571334721522638978 IC253_00_16 SC253_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00_17 : List ℕ := [3521083978, 4313328195, 5332150851, 239966787, 1485281859, 1485859402, 2277931587, 3523652163, 3524229706, 4316473923, 5335296579, 1488427587]
noncomputable def SC253_00_17 : ℕ := hcSortRow 15 IC253_00_17
theorem AC253_00_17 : Good localData 407571334721522638978 IC253_00_17 SC253_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_00aaa : List ℕ := IC253_00_0 ++ IC253_00_1
noncomputable def SC253_00aaa : ℕ := hcSortJoin SC253_00_0 SC253_00_1
theorem AC253_00aaa : Good localData 407571334721522638978 IC253_00aaa SC253_00aaa :=
  Net.plus AC253_00_0 AC253_00_1 (by decide +kernel)

def IC253_00aab : List ℕ := IC253_00_2 ++ IC253_00_3
noncomputable def SC253_00aab : ℕ := hcSortJoin SC253_00_2 SC253_00_3
theorem AC253_00aab : Good localData 407571334721522638978 IC253_00aab SC253_00aab :=
  Net.plus AC253_00_2 AC253_00_3 (by decide +kernel)

def IC253_00aa : List ℕ := IC253_00aaa ++ IC253_00aab
noncomputable def SC253_00aa : ℕ := hcSortJoin SC253_00aaa SC253_00aab
theorem AC253_00aa : Good localData 407571334721522638978 IC253_00aa SC253_00aa :=
  Net.plus AC253_00aaa AC253_00aab (by decide +kernel)

def IC253_00aba : List ℕ := IC253_00_4 ++ IC253_00_5
noncomputable def SC253_00aba : ℕ := hcSortJoin SC253_00_4 SC253_00_5
theorem AC253_00aba : Good localData 407571334721522638978 IC253_00aba SC253_00aba :=
  Net.plus AC253_00_4 AC253_00_5 (by decide +kernel)

def IC253_00abbb : List ℕ := IC253_00_7 ++ IC253_00_8
noncomputable def SC253_00abbb : ℕ := hcSortJoin SC253_00_7 SC253_00_8
theorem AC253_00abbb : Good localData 407571334721522638978 IC253_00abbb SC253_00abbb :=
  Net.plus AC253_00_7 AC253_00_8 (by decide +kernel)

def IC253_00abb : List ℕ := IC253_00_6 ++ IC253_00abbb
noncomputable def SC253_00abb : ℕ := hcSortJoin SC253_00_6 SC253_00abbb
theorem AC253_00abb : Good localData 407571334721522638978 IC253_00abb SC253_00abb :=
  Net.plus AC253_00_6 AC253_00abbb (by decide +kernel)

def IC253_00ab : List ℕ := IC253_00aba ++ IC253_00abb
noncomputable def SC253_00ab : ℕ := hcSortJoin SC253_00aba SC253_00abb
theorem AC253_00ab : Good localData 407571334721522638978 IC253_00ab SC253_00ab :=
  Net.plus AC253_00aba AC253_00abb (by decide +kernel)

def IC253_00a : List ℕ := IC253_00aa ++ IC253_00ab
noncomputable def SC253_00a : ℕ := hcSortJoin SC253_00aa SC253_00ab
theorem AC253_00a : Good localData 407571334721522638978 IC253_00a SC253_00a :=
  Net.plus AC253_00aa AC253_00ab (by decide +kernel)

def IC253_00baa : List ℕ := IC253_00_9 ++ IC253_00_10
noncomputable def SC253_00baa : ℕ := hcSortJoin SC253_00_9 SC253_00_10
theorem AC253_00baa : Good localData 407571334721522638978 IC253_00baa SC253_00baa :=
  Net.plus AC253_00_9 AC253_00_10 (by decide +kernel)

def IC253_00bab : List ℕ := IC253_00_11 ++ IC253_00_12
noncomputable def SC253_00bab : ℕ := hcSortJoin SC253_00_11 SC253_00_12
theorem AC253_00bab : Good localData 407571334721522638978 IC253_00bab SC253_00bab :=
  Net.plus AC253_00_11 AC253_00_12 (by decide +kernel)

def IC253_00ba : List ℕ := IC253_00baa ++ IC253_00bab
noncomputable def SC253_00ba : ℕ := hcSortJoin SC253_00baa SC253_00bab
theorem AC253_00ba : Good localData 407571334721522638978 IC253_00ba SC253_00ba :=
  Net.plus AC253_00baa AC253_00bab (by decide +kernel)

def IC253_00bba : List ℕ := IC253_00_13 ++ IC253_00_14
noncomputable def SC253_00bba : ℕ := hcSortJoin SC253_00_13 SC253_00_14
theorem AC253_00bba : Good localData 407571334721522638978 IC253_00bba SC253_00bba :=
  Net.plus AC253_00_13 AC253_00_14 (by decide +kernel)

def IC253_00bbbb : List ℕ := IC253_00_16 ++ IC253_00_17
noncomputable def SC253_00bbbb : ℕ := hcSortJoin SC253_00_16 SC253_00_17
theorem AC253_00bbbb : Good localData 407571334721522638978 IC253_00bbbb SC253_00bbbb :=
  Net.plus AC253_00_16 AC253_00_17 (by decide +kernel)

def IC253_00bbb : List ℕ := IC253_00_15 ++ IC253_00bbbb
noncomputable def SC253_00bbb : ℕ := hcSortJoin SC253_00_15 SC253_00bbbb
theorem AC253_00bbb : Good localData 407571334721522638978 IC253_00bbb SC253_00bbb :=
  Net.plus AC253_00_15 AC253_00bbbb (by decide +kernel)

def IC253_00bb : List ℕ := IC253_00bba ++ IC253_00bbb
noncomputable def SC253_00bb : ℕ := hcSortJoin SC253_00bba SC253_00bbb
theorem AC253_00bb : Good localData 407571334721522638978 IC253_00bb SC253_00bb :=
  Net.plus AC253_00bba AC253_00bbb (by decide +kernel)

def IC253_00b : List ℕ := IC253_00ba ++ IC253_00bb
noncomputable def SC253_00b : ℕ := hcSortJoin SC253_00ba SC253_00bb
theorem AC253_00b : Good localData 407571334721522638978 IC253_00b SC253_00b :=
  Net.plus AC253_00ba AC253_00bb (by decide +kernel)

def IC253_00 : List ℕ := IC253_00a ++ IC253_00b
noncomputable def SC253_00 : ℕ := hcSortJoin SC253_00a SC253_00b
theorem AC253_00 : Good localData 407571334721522638978 IC253_00 SC253_00 :=
  Net.plus AC253_00a AC253_00b (by decide +kernel)

def MC253_00 : ℕ := hcMask [IC253_00_0, IC253_00_1, IC253_00_2, IC253_00_3, IC253_00_4, IC253_00_5, IC253_00_6, IC253_00_7, IC253_00_8, IC253_00_9, IC253_00_10, IC253_00_11, IC253_00_12, IC253_00_13, IC253_00_14, IC253_00_15, IC253_00_16, IC253_00_17]
theorem FC253_00 : flags IC253_00 = MC253_00 := by decide +kernel
theorem NC253_00 : IC253_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
