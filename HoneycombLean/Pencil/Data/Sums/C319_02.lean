module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC319_02_0 : List ℕ := [1487149653, 2278447692, 3525028428, 3525519957, 4316990028, 5335812684, 1489803852, 1490295381, 3528174156, 3528665685, 1492949580, 1493441109]
noncomputable def SC319_02_0 : ℕ := hcSortRow 15 IC319_02_0
theorem AC319_02_0 : Good localData 408715388664715174018 IC319_02_0 SC319_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_1 : List ℕ := [3531319884, 3531811413, 1496095308, 1496586837, 3534465612, 3534957141, 1499241036, 1499732565, 3537611340, 3538102869, 13422729813, 15514810965, 13425875541, 15517956693]
noncomputable def SC319_02_1 : ℕ := hcSortRow 15 IC319_02_1
theorem AC319_02_1 : Good localData 408715388664715174018 IC319_02_1 SC319_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_2 : List ℕ := [13429021269, 15521102421, 13432166997, 15524248149, 15527393877, 172604366, 1361775566, 1417280467, 2210569166, 3400145870, 3455650771, 4249086926, 5267909582, 175750094]
noncomputable def SC319_02_2 : ℕ := hcSortRow 15 IC319_02_2
theorem AC319_02_2 : Good localData 408715388664715174018 IC319_02_2 SC319_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_3 : List ℕ := [1364921294, 1420426195, 2213714894, 3403291598, 3458796499, 4252232654, 5271055310, 178895822, 1368067022, 1423571923]
noncomputable def SC319_02_3 : ℕ := hcSortRow 15 IC319_02_3
theorem AC319_02_3 : Good localData 408715388664715174018 IC319_02_3 SC319_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_4 : List ℕ := [2216860622, 3406437326, 3461942227, 4255378382, 5274201038, 182041550, 1371212750, 1426717651, 2220006350, 3409583054]
noncomputable def SC319_02_4 : ℕ := hcSortRow 15 IC319_02_4
theorem AC319_02_4 : Good localData 408715388664715174018 IC319_02_4 SC319_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_5 : List ℕ := [3465087955, 4258524110, 5277346766, 1374358478, 1429863379, 3412728782, 3468233683, 1377504206, 1433009107, 3415874510]
noncomputable def SC319_02_5 : ℕ := hcSortRow 15 IC319_02_5
theorem AC319_02_5 : Good localData 408715388664715174018 IC319_02_5 SC319_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_6 : List ℕ := [3471379411, 1380649934, 1436154835, 3419020238, 3474525139, 1439300563, 3477670867, 13364214734, 13422631893, 15402781646, 15461223381, 13367360462, 13425777621, 15405927374, 15464369109, 13370506190, 13428923349, 15409073102, 15467514837, 13432069077, 15470660565, 172320990]
noncomputable def SC319_02_6 : ℕ := hcSortRow 15 IC319_02_6
theorem AC319_02_6 : Good localData 408715388664715174018 IC319_02_6 SC319_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_7 : List ℕ := [1361492190, 1417390305, 2210285790, 3399862494, 3455760609, 4248803550, 5267626206, 175466718, 1364637918, 1420536033]
noncomputable def SC319_02_7 : ℕ := hcSortRow 15 IC319_02_7
theorem AC319_02_7 : Good localData 408715388664715174018 IC319_02_7 SC319_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_8 : List ℕ := [2213431518, 3403008222, 3458906337, 4251949278, 5270771934, 178612446, 1367783646, 1423681761, 2216577246, 3406153950]
noncomputable def SC319_02_8 : ℕ := hcSortRow 15 IC319_02_8
theorem AC319_02_8 : Good localData 408715388664715174018 IC319_02_8 SC319_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_9 : List ℕ := [3462052065, 4255095006, 5273917662, 181758174, 1370929374, 1426827489, 2219722974, 3409299678, 3465197793, 4258240734]
noncomputable def SC319_02_9 : ℕ := hcSortRow 15 IC319_02_9
theorem AC319_02_9 : Good localData 408715388664715174018 IC319_02_9 SC319_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_10 : List ℕ := [5277063390, 1374075102, 1429973217, 3412445406, 3468343521, 1377220830, 1433118945, 3415591134, 3471489249, 1380366558]
noncomputable def SC319_02_10 : ℕ := hcSortRow 15 IC319_02_10
theorem AC319_02_10 : Good localData 408715388664715174018 IC319_02_10 SC319_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_11 : List ℕ := [1436264673, 3418736862, 3474634977, 1439410401, 3477780705, 13363931358, 13419804897, 15402498270, 15458371809, 13367077086, 13422950625, 15405643998, 15461517537, 13370222814, 13426096353, 15408789726, 15464663265, 13429242081, 15467808993, 172235352, 1361406552, 1361996385]
noncomputable def SC319_02_11 : ℕ := hcSortRow 15 IC319_02_11
theorem AC319_02_11 : Good localData 408715388664715174018 IC319_02_11 SC319_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_12 : List ℕ := [2210200152, 3399776856, 3400366689, 4248717912, 5267540568, 175381080, 1364552280, 1365142113, 2213345880, 3402922584]
noncomputable def SC319_02_12 : ℕ := hcSortRow 15 IC319_02_12
theorem AC319_02_12 : Good localData 408715388664715174018 IC319_02_12 SC319_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_13 : List ℕ := [3403512417, 4251863640, 5270686296, 178526808, 1367698008, 1368287841, 2216491608, 3406068312, 3406658145, 4255009368]
noncomputable def SC319_02_13 : ℕ := hcSortRow 15 IC319_02_13
theorem AC319_02_13 : Good localData 408715388664715174018 IC319_02_13 SC319_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_14 : List ℕ := [5273832024, 181672536, 1370843736, 1371433569, 2219637336, 3409214040, 3409803873, 4258155096, 5276977752, 1373989464]
noncomputable def SC319_02_14 : ℕ := hcSortRow 15 IC319_02_14
theorem AC319_02_14 : Good localData 408715388664715174018 IC319_02_14 SC319_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_15 : List ℕ := [1374579297, 3412359768, 3412949601, 1377135192, 1377725025, 3415505496, 3416095329, 1380280920, 1380870753, 3418651224]
noncomputable def SC319_02_15 : ℕ := hcSortRow 15 IC319_02_15
theorem AC319_02_15 : Good localData 408715388664715174018 IC319_02_15 SC319_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_02_16 : List ℕ := [3419241057, 13363845720, 13364435553, 15402412632, 15403002465, 13366991448, 13367581281, 15405558360, 15406148193, 13370137176, 13370727009, 15408704088, 15409293921]
noncomputable def SC319_02_16 : ℕ := hcSortRow 14 IC319_02_16
theorem AC319_02_16 : Good localData 408715388664715174018 IC319_02_16 SC319_02_16 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC319_02aaa : List ℕ := IC319_02_0 ++ IC319_02_1
noncomputable def SC319_02aaa : ℕ := hcSortJoin SC319_02_0 SC319_02_1
theorem AC319_02aaa : Good localData 408715388664715174018 IC319_02aaa SC319_02aaa :=
  Net.plus AC319_02_0 AC319_02_1 (by decide +kernel)

def IC319_02aab : List ℕ := IC319_02_2 ++ IC319_02_3
noncomputable def SC319_02aab : ℕ := hcSortJoin SC319_02_2 SC319_02_3
theorem AC319_02aab : Good localData 408715388664715174018 IC319_02aab SC319_02aab :=
  Net.plus AC319_02_2 AC319_02_3 (by decide +kernel)

def IC319_02aa : List ℕ := IC319_02aaa ++ IC319_02aab
noncomputable def SC319_02aa : ℕ := hcSortJoin SC319_02aaa SC319_02aab
theorem AC319_02aa : Good localData 408715388664715174018 IC319_02aa SC319_02aa :=
  Net.plus AC319_02aaa AC319_02aab (by decide +kernel)

def IC319_02aba : List ℕ := IC319_02_4 ++ IC319_02_5
noncomputable def SC319_02aba : ℕ := hcSortJoin SC319_02_4 SC319_02_5
theorem AC319_02aba : Good localData 408715388664715174018 IC319_02aba SC319_02aba :=
  Net.plus AC319_02_4 AC319_02_5 (by decide +kernel)

def IC319_02abb : List ℕ := IC319_02_6 ++ IC319_02_7
noncomputable def SC319_02abb : ℕ := hcSortJoin SC319_02_6 SC319_02_7
theorem AC319_02abb : Good localData 408715388664715174018 IC319_02abb SC319_02abb :=
  Net.plus AC319_02_6 AC319_02_7 (by decide +kernel)

def IC319_02ab : List ℕ := IC319_02aba ++ IC319_02abb
noncomputable def SC319_02ab : ℕ := hcSortJoin SC319_02aba SC319_02abb
theorem AC319_02ab : Good localData 408715388664715174018 IC319_02ab SC319_02ab :=
  Net.plus AC319_02aba AC319_02abb (by decide +kernel)

def IC319_02a : List ℕ := IC319_02aa ++ IC319_02ab
noncomputable def SC319_02a : ℕ := hcSortJoin SC319_02aa SC319_02ab
theorem AC319_02a : Good localData 408715388664715174018 IC319_02a SC319_02a :=
  Net.plus AC319_02aa AC319_02ab (by decide +kernel)

def IC319_02baa : List ℕ := IC319_02_8 ++ IC319_02_9
noncomputable def SC319_02baa : ℕ := hcSortJoin SC319_02_8 SC319_02_9
theorem AC319_02baa : Good localData 408715388664715174018 IC319_02baa SC319_02baa :=
  Net.plus AC319_02_8 AC319_02_9 (by decide +kernel)

def IC319_02bab : List ℕ := IC319_02_10 ++ IC319_02_11
noncomputable def SC319_02bab : ℕ := hcSortJoin SC319_02_10 SC319_02_11
theorem AC319_02bab : Good localData 408715388664715174018 IC319_02bab SC319_02bab :=
  Net.plus AC319_02_10 AC319_02_11 (by decide +kernel)

def IC319_02ba : List ℕ := IC319_02baa ++ IC319_02bab
noncomputable def SC319_02ba : ℕ := hcSortJoin SC319_02baa SC319_02bab
theorem AC319_02ba : Good localData 408715388664715174018 IC319_02ba SC319_02ba :=
  Net.plus AC319_02baa AC319_02bab (by decide +kernel)

def IC319_02bba : List ℕ := IC319_02_12 ++ IC319_02_13
noncomputable def SC319_02bba : ℕ := hcSortJoin SC319_02_12 SC319_02_13
theorem AC319_02bba : Good localData 408715388664715174018 IC319_02bba SC319_02bba :=
  Net.plus AC319_02_12 AC319_02_13 (by decide +kernel)

def IC319_02bbbb : List ℕ := IC319_02_15 ++ IC319_02_16
noncomputable def SC319_02bbbb : ℕ := hcSortJoin SC319_02_15 SC319_02_16
theorem AC319_02bbbb : Good localData 408715388664715174018 IC319_02bbbb SC319_02bbbb :=
  Net.plus AC319_02_15 AC319_02_16 (by decide +kernel)

def IC319_02bbb : List ℕ := IC319_02_14 ++ IC319_02bbbb
noncomputable def SC319_02bbb : ℕ := hcSortJoin SC319_02_14 SC319_02bbbb
theorem AC319_02bbb : Good localData 408715388664715174018 IC319_02bbb SC319_02bbb :=
  Net.plus AC319_02_14 AC319_02bbbb (by decide +kernel)

def IC319_02bb : List ℕ := IC319_02bba ++ IC319_02bbb
noncomputable def SC319_02bb : ℕ := hcSortJoin SC319_02bba SC319_02bbb
theorem AC319_02bb : Good localData 408715388664715174018 IC319_02bb SC319_02bb :=
  Net.plus AC319_02bba AC319_02bbb (by decide +kernel)

def IC319_02b : List ℕ := IC319_02ba ++ IC319_02bb
noncomputable def SC319_02b : ℕ := hcSortJoin SC319_02ba SC319_02bb
theorem AC319_02b : Good localData 408715388664715174018 IC319_02b SC319_02b :=
  Net.plus AC319_02ba AC319_02bb (by decide +kernel)

def IC319_02 : List ℕ := IC319_02a ++ IC319_02b
noncomputable def SC319_02 : ℕ := hcSortJoin SC319_02a SC319_02b
theorem AC319_02 : Good localData 408715388664715174018 IC319_02 SC319_02 :=
  Net.plus AC319_02a AC319_02b (by decide +kernel)

def MC319_02 : ℕ := hcMask [IC319_02_0, IC319_02_1, IC319_02_2, IC319_02_3, IC319_02_4, IC319_02_5, IC319_02_6, IC319_02_7, IC319_02_8, IC319_02_9, IC319_02_10, IC319_02_11, IC319_02_12, IC319_02_13, IC319_02_14, IC319_02_15, IC319_02_16]
theorem FC319_02 : flags IC319_02 = MC319_02 := by decide +kernel
theorem NC319_02 : IC319_02.length = 207 := by decide +kernel

end Honeycomb.Pencil.Large
