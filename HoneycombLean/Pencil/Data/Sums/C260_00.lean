module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC260_00_0 : List ℕ := [171289143, 1360214583, 1415608894, 2209253943, 3398584887, 3400501822, 4247747127, 5266569783, 174434871, 1363360311]
noncomputable def SC260_00_0 : ℕ := hcSortRow 15 IC260_00_0
theorem AC260_00_0 : Good localData 407571474376408719490 IC260_00_0 SC260_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_1 : List ℕ := [1418754622, 2212399671, 3401730615, 3403647550, 4250892855, 5269715511, 177580599, 1366506039, 1421900350, 2215545399]
noncomputable def SC260_00_1 : ℕ := hcSortRow 15 IC260_00_1
theorem AC260_00_1 : Good localData 407571474376408719490 IC260_00_1 SC260_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_2 : List ℕ := [3404876343, 3406793278, 4254038583, 5272861239, 180726327, 1369651767, 1425046078, 2218691127, 3408022071, 3409939006]
noncomputable def SC260_00_2 : ℕ := hcSortRow 15 IC260_00_2
theorem AC260_00_2 : Good localData 407571474376408719490 IC260_00_2 SC260_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_3 : List ℕ := [4257184311, 5276006967, 1372797495, 1428191806, 3411167799, 3413084734, 1375943223, 1431337534, 3414313527, 3416230462]
noncomputable def SC260_00_3 : ℕ := hcSortRow 15 IC260_00_3
theorem AC260_00_3 : Good localData 407571474376408719490 IC260_00_3 SC260_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_4 : List ℕ := [1379088951, 1434483262, 3417459255, 3419376190, 1437628990, 13309176375, 13364570686, 15347718711, 15403137598, 13312322103, 13367716414, 15350864439, 15406283326, 13370862142, 15409429054, 172788668, 1417427900, 1418693561, 2210753468]
noncomputable def SC260_00_4 : ℕ := hcSortRow 15 IC260_00_4
theorem AC260_00_4 : Good localData 407571474376408719490 IC260_00_4 SC260_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_5 : List ℕ := [3455798204, 3457063865, 4249283516, 5268106172, 175934396, 1420573628, 1421839289, 2213899196, 3458943932, 3460209593]
noncomputable def SC260_00_5 : ℕ := hcSortRow 15 IC260_00_5
theorem AC260_00_5 : Good localData 407571474376408719490 IC260_00_5 SC260_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_6 : List ℕ := [4252429244, 5271251900, 179080124, 1423719356, 1424985017, 2217044924, 3462089660, 3463355321, 4255574972, 5274397628]
noncomputable def SC260_00_6 : ℕ := hcSortRow 15 IC260_00_6
theorem AC260_00_6 : Good localData 407571474376408719490 IC260_00_6 SC260_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_7 : List ℕ := [182225852, 1426865084, 1428130745, 2220190652, 3465235388, 3466501049, 4258720700, 5277543356, 1430010812, 1431276473]
noncomputable def SC260_00_7 : ℕ := hcSortRow 15 IC260_00_7
theorem AC260_00_7 : Good localData 407571474376408719490 IC260_00_7 SC260_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_8 : List ℕ := [3468381116, 3469646777, 1433156540, 1434422201, 3471526844, 3472792505, 1436302268, 1437567929, 3474672572, 3475938233]
noncomputable def SC260_00_8 : ℕ := hcSortRow 15 IC260_00_8
theorem AC260_00_8 : Good localData 407571474376408719490 IC260_00_8 SC260_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_9 : List ℕ := [1439447996, 1440713657, 3477818300, 3479083961, 13419842492, 15458421692, 13422988220, 15461567420, 13426133948, 15464713148, 13429279676, 15467858876, 171253049, 1360178489, 1362095420, 2209217849, 3398548793]
noncomputable def SC260_00_9 : ℕ := hcSortRow 15 IC260_00_9
theorem AC260_00_9 : Good localData 407571474376408719490 IC260_00_9 SC260_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_10 : List ℕ := [3400465724, 4247711033, 5266533689, 174398777, 1363324217, 1365241148, 2212363577, 3401694521, 3403611452, 4250856761]
noncomputable def SC260_00_10 : ℕ := hcSortRow 15 IC260_00_10
theorem AC260_00_10 : Good localData 407571474376408719490 IC260_00_10 SC260_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_11 : List ℕ := [5269679417, 177544505, 1366469945, 1368386876, 2215509305, 3404840249, 3406757180, 4254002489, 5272825145, 180690233]
noncomputable def SC260_00_11 : ℕ := hcSortRow 15 IC260_00_11
theorem AC260_00_11 : Good localData 407571474376408719490 IC260_00_11 SC260_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_12 : List ℕ := [1369615673, 1371532604, 2218655033, 3407985977, 3409902908, 4257148217, 5275970873, 1372761401, 1374678332, 3411131705]
noncomputable def SC260_00_12 : ℕ := hcSortRow 15 IC260_00_12
theorem AC260_00_12 : Good localData 407571474376408719490 IC260_00_12 SC260_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_13 : List ℕ := [3413048636, 1375907129, 1377824060, 3414277433, 3416194364, 1379052857, 1380969788, 3417423161, 3419340092, 13309140281, 13364534588, 15347682617, 15403101500, 13312286009, 13367680316, 15350828345, 15406247228, 13370826044, 15409392956]
noncomputable def SC260_00_13 : ℕ := hcSortRow 15 IC260_00_13
theorem AC260_00_13 : Good localData 407571474376408719490 IC260_00_13 SC260_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_14 : List ℕ := [227519041, 1472834113, 1473620548, 2265483841, 3511204417, 3511990852, 4304026177, 5322848833, 230664769, 1475979841]
noncomputable def SC260_00_14 : ℕ := hcSortRow 15 IC260_00_14
theorem AC260_00_14 : Good localData 407571474376408719490 IC260_00_14 SC260_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00_15 : List ℕ := [1476766276, 2268629569, 3514350145, 3515136580, 4307171905, 5325994561, 233810497, 1479125569, 1479912004, 2271775297]
noncomputable def SC260_00_15 : ℕ := hcSortRow 15 IC260_00_15
theorem AC260_00_15 : Good localData 407571474376408719490 IC260_00_15 SC260_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC260_00aaa : List ℕ := IC260_00_0 ++ IC260_00_1
noncomputable def SC260_00aaa : ℕ := hcSortJoin SC260_00_0 SC260_00_1
theorem AC260_00aaa : Good localData 407571474376408719490 IC260_00aaa SC260_00aaa :=
  Net.plus AC260_00_0 AC260_00_1 (by decide +kernel)

def IC260_00aab : List ℕ := IC260_00_2 ++ IC260_00_3
noncomputable def SC260_00aab : ℕ := hcSortJoin SC260_00_2 SC260_00_3
theorem AC260_00aab : Good localData 407571474376408719490 IC260_00aab SC260_00aab :=
  Net.plus AC260_00_2 AC260_00_3 (by decide +kernel)

def IC260_00aa : List ℕ := IC260_00aaa ++ IC260_00aab
noncomputable def SC260_00aa : ℕ := hcSortJoin SC260_00aaa SC260_00aab
theorem AC260_00aa : Good localData 407571474376408719490 IC260_00aa SC260_00aa :=
  Net.plus AC260_00aaa AC260_00aab (by decide +kernel)

def IC260_00aba : List ℕ := IC260_00_4 ++ IC260_00_5
noncomputable def SC260_00aba : ℕ := hcSortJoin SC260_00_4 SC260_00_5
theorem AC260_00aba : Good localData 407571474376408719490 IC260_00aba SC260_00aba :=
  Net.plus AC260_00_4 AC260_00_5 (by decide +kernel)

def IC260_00abb : List ℕ := IC260_00_6 ++ IC260_00_7
noncomputable def SC260_00abb : ℕ := hcSortJoin SC260_00_6 SC260_00_7
theorem AC260_00abb : Good localData 407571474376408719490 IC260_00abb SC260_00abb :=
  Net.plus AC260_00_6 AC260_00_7 (by decide +kernel)

def IC260_00ab : List ℕ := IC260_00aba ++ IC260_00abb
noncomputable def SC260_00ab : ℕ := hcSortJoin SC260_00aba SC260_00abb
theorem AC260_00ab : Good localData 407571474376408719490 IC260_00ab SC260_00ab :=
  Net.plus AC260_00aba AC260_00abb (by decide +kernel)

def IC260_00a : List ℕ := IC260_00aa ++ IC260_00ab
noncomputable def SC260_00a : ℕ := hcSortJoin SC260_00aa SC260_00ab
theorem AC260_00a : Good localData 407571474376408719490 IC260_00a SC260_00a :=
  Net.plus AC260_00aa AC260_00ab (by decide +kernel)

def IC260_00baa : List ℕ := IC260_00_8 ++ IC260_00_9
noncomputable def SC260_00baa : ℕ := hcSortJoin SC260_00_8 SC260_00_9
theorem AC260_00baa : Good localData 407571474376408719490 IC260_00baa SC260_00baa :=
  Net.plus AC260_00_8 AC260_00_9 (by decide +kernel)

def IC260_00bab : List ℕ := IC260_00_10 ++ IC260_00_11
noncomputable def SC260_00bab : ℕ := hcSortJoin SC260_00_10 SC260_00_11
theorem AC260_00bab : Good localData 407571474376408719490 IC260_00bab SC260_00bab :=
  Net.plus AC260_00_10 AC260_00_11 (by decide +kernel)

def IC260_00ba : List ℕ := IC260_00baa ++ IC260_00bab
noncomputable def SC260_00ba : ℕ := hcSortJoin SC260_00baa SC260_00bab
theorem AC260_00ba : Good localData 407571474376408719490 IC260_00ba SC260_00ba :=
  Net.plus AC260_00baa AC260_00bab (by decide +kernel)

def IC260_00bba : List ℕ := IC260_00_12 ++ IC260_00_13
noncomputable def SC260_00bba : ℕ := hcSortJoin SC260_00_12 SC260_00_13
theorem AC260_00bba : Good localData 407571474376408719490 IC260_00bba SC260_00bba :=
  Net.plus AC260_00_12 AC260_00_13 (by decide +kernel)

def IC260_00bbb : List ℕ := IC260_00_14 ++ IC260_00_15
noncomputable def SC260_00bbb : ℕ := hcSortJoin SC260_00_14 SC260_00_15
theorem AC260_00bbb : Good localData 407571474376408719490 IC260_00bbb SC260_00bbb :=
  Net.plus AC260_00_14 AC260_00_15 (by decide +kernel)

def IC260_00bb : List ℕ := IC260_00bba ++ IC260_00bbb
noncomputable def SC260_00bb : ℕ := hcSortJoin SC260_00bba SC260_00bbb
theorem AC260_00bb : Good localData 407571474376408719490 IC260_00bb SC260_00bb :=
  Net.plus AC260_00bba AC260_00bbb (by decide +kernel)

def IC260_00b : List ℕ := IC260_00ba ++ IC260_00bb
noncomputable def SC260_00b : ℕ := hcSortJoin SC260_00ba SC260_00bb
theorem AC260_00b : Good localData 407571474376408719490 IC260_00b SC260_00b :=
  Net.plus AC260_00ba AC260_00bb (by decide +kernel)

def IC260_00 : List ℕ := IC260_00a ++ IC260_00b
noncomputable def SC260_00 : ℕ := hcSortJoin SC260_00a SC260_00b
theorem AC260_00 : Good localData 407571474376408719490 IC260_00 SC260_00 :=
  Net.plus AC260_00a AC260_00b (by decide +kernel)

def MC260_00 : ℕ := hcMask [IC260_00_0, IC260_00_1, IC260_00_2, IC260_00_3, IC260_00_4, IC260_00_5, IC260_00_6, IC260_00_7, IC260_00_8, IC260_00_9, IC260_00_10, IC260_00_11, IC260_00_12, IC260_00_13, IC260_00_14, IC260_00_15]
theorem FC260_00 : flags IC260_00 = MC260_00 := by decide +kernel
theorem NC260_00 : IC260_00.length = 185 := by decide +kernel

end Honeycomb.Pencil.Large
