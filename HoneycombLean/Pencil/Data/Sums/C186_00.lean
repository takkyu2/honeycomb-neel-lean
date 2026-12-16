module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC186_00_0 : List ℕ := [171608638, 1360656958, 1360742967, 2209573438, 3399027262, 3399113271, 4248091198, 5266913854, 174754366, 1363802686]
noncomputable def SC186_00_0 : ℕ := hcSortRow 15 IC186_00_0
theorem AC186_00_0 : Good localData 406427419316524687492 IC186_00_0 SC186_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_1 : List ℕ := [1363888695, 2212719166, 3402172990, 3402258999, 4251236926, 5270059582, 177900094, 1366948414, 1367034423, 2215864894]
noncomputable def SC186_00_1 : ℕ := hcSortRow 15 IC186_00_1
theorem AC186_00_1 : Good localData 406427419316524687492 IC186_00_1 SC186_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_2 : List ℕ := [3405318718, 3405404727, 4254382654, 5273205310, 181045822, 1370094142, 1370180151, 2219010622, 3408464446, 3408550455]
noncomputable def SC186_00_2 : ℕ := hcSortRow 15 IC186_00_2
theorem AC186_00_2 : Good localData 406427419316524687492 IC186_00_2 SC186_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_3 : List ℕ := [4257528382, 5276351038, 1373239870, 1373325879, 3411610174, 3411696183, 1376385598, 1376471607, 3414755902, 3414841911]
noncomputable def SC186_00_3 : ℕ := hcSortRow 15 IC186_00_3
theorem AC186_00_3 : Good localData 406427419316524687492 IC186_00_3 SC186_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_4 : List ℕ := [1379531326, 1379617335, 3417901630, 3417987639, 13363096126, 13363182135, 15401663038, 15401749047, 13366241854, 13366327863, 15404808766, 15404894775, 13369387582, 13369473591, 15407954494, 15408040503, 171744188, 1360915388, 1416248249, 2209708988]
noncomputable def SC186_00_4 : ℕ := hcSortRow 15 IC186_00_4
theorem AC186_00_4 : Good localData 406427419316524687492 IC186_00_4 SC186_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_5 : List ℕ := [3399285692, 3454618553, 4248226748, 5267049404, 174889916, 1364061116, 1419393977, 2212854716, 3402431420, 3457764281]
noncomputable def SC186_00_5 : ℕ := hcSortRow 15 IC186_00_5
theorem AC186_00_5 : Good localData 406427419316524687492 IC186_00_5 SC186_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_6 : List ℕ := [4251372476, 5270195132, 178035644, 1367206844, 1422539705, 2216000444, 3405577148, 3460910009, 4254518204, 5273340860]
noncomputable def SC186_00_6 : ℕ := hcSortRow 15 IC186_00_6
theorem AC186_00_6 : Good localData 406427419316524687492 IC186_00_6 SC186_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_7 : List ℕ := [181181372, 1370352572, 1425685433, 2219146172, 3408722876, 3464055737, 4257663932, 5276486588, 1373498300, 1428831161]
noncomputable def SC186_00_7 : ℕ := hcSortRow 15 IC186_00_7
theorem AC186_00_7 : Good localData 406427419316524687492 IC186_00_7 SC186_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_8 : List ℕ := [3411868604, 3467201465, 1376644028, 1431976889, 3415014332, 3470347193, 1379789756, 1435122617, 3418160060, 3473492921]
noncomputable def SC186_00_8 : ℕ := hcSortRow 15 IC186_00_8
theorem AC186_00_8 : Good localData 406427419316524687492 IC186_00_8 SC186_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_9 : List ℕ := [1438268345, 3476638649, 13363354556, 13365210041, 15401921468, 15403776953, 13366500284, 13368355769, 15405067196, 15406922681, 13369646012, 13371501497, 15408212924, 15410068409, 171878593, 1361049793, 1417021636, 2209843393, 3399420097, 3455391940]
noncomputable def SC186_00_9 : ℕ := hcSortRow 15 IC186_00_9
theorem AC186_00_9 : Good localData 406427419316524687492 IC186_00_9 SC186_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_10 : List ℕ := [4248361153, 5267183809, 175024321, 1364195521, 1420167364, 2212989121, 3402565825, 3458537668, 4251506881, 5270329537]
noncomputable def SC186_00_10 : ℕ := hcSortRow 15 IC186_00_10
theorem AC186_00_10 : Good localData 406427419316524687492 IC186_00_10 SC186_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_11 : List ℕ := [178170049, 1367341249, 1423313092, 2216134849, 3405711553, 3461683396, 4254652609, 5273475265, 181315777, 1370486977]
noncomputable def SC186_00_11 : ℕ := hcSortRow 15 IC186_00_11
theorem AC186_00_11 : Good localData 406427419316524687492 IC186_00_11 SC186_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_12 : List ℕ := [1426458820, 2219280577, 3408857281, 3464829124, 4257798337, 5276620993, 1373632705, 1429604548, 3412003009, 3467974852]
noncomputable def SC186_00_12 : ℕ := hcSortRow 15 IC186_00_12
theorem AC186_00_12 : Good localData 406427419316524687492 IC186_00_12 SC186_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_13 : List ℕ := [1376778433, 1432750276, 3415148737, 3471120580, 1379924161, 1435896004, 3418294465, 3474266308, 1439041732, 3477412036, 13363488961, 13419681988, 13422029002, 15402055873]
noncomputable def SC186_00_13 : ℕ := hcSortRow 15 IC186_00_13
theorem AC186_00_13 : Good localData 406427419316524687492 IC186_00_13 SC186_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_14 : List ℕ := [15458248900, 15460620490, 13366634689, 13422827716, 13425174730, 15405201601, 15461394628, 15463766218, 13369780417, 13425973444, 13428320458, 15408347329, 15464540356, 15466911946, 13429119172, 13431466186, 15467686084, 15470057674, 227703370, 1473755722, 1473841731, 2265668170, 3512126026, 3512212035, 4304210506]
noncomputable def SC186_00_14 : ℕ := hcSortRow 15 IC186_00_14
theorem AC186_00_14 : Good localData 406427419316524687492 IC186_00_14 SC186_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_15 : List ℕ := [5323033162, 230849098, 1476901450, 1476987459, 2268813898, 3515271754, 3515357763, 4307356234, 5326178890, 233994826]
noncomputable def SC186_00_15 : ℕ := hcSortRow 15 IC186_00_15
theorem AC186_00_15 : Good localData 406427419316524687492 IC186_00_15 SC186_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_16 : List ℕ := [1480047178, 1480133187, 2271959626, 3518417482, 3518503491, 4310501962, 5329324618, 237140554, 1483192906, 1483278915]
noncomputable def SC186_00_16 : ℕ := hcSortRow 15 IC186_00_16
theorem AC186_00_16 : Good localData 406427419316524687492 IC186_00_16 SC186_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00_17 : List ℕ := [2275105354, 3521563210, 3521649219, 4313647690, 5332470346, 240286282, 1486338634, 1486424643, 2278251082, 3524708938, 3524794947, 4316793418]
noncomputable def SC186_00_17 : ℕ := hcSortRow 15 IC186_00_17
theorem AC186_00_17 : Good localData 406427419316524687492 IC186_00_17 SC186_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_00aaa : List ℕ := IC186_00_0 ++ IC186_00_1
noncomputable def SC186_00aaa : ℕ := hcSortJoin SC186_00_0 SC186_00_1
theorem AC186_00aaa : Good localData 406427419316524687492 IC186_00aaa SC186_00aaa :=
  Net.plus AC186_00_0 AC186_00_1 (by decide +kernel)

def IC186_00aab : List ℕ := IC186_00_2 ++ IC186_00_3
noncomputable def SC186_00aab : ℕ := hcSortJoin SC186_00_2 SC186_00_3
theorem AC186_00aab : Good localData 406427419316524687492 IC186_00aab SC186_00aab :=
  Net.plus AC186_00_2 AC186_00_3 (by decide +kernel)

def IC186_00aa : List ℕ := IC186_00aaa ++ IC186_00aab
noncomputable def SC186_00aa : ℕ := hcSortJoin SC186_00aaa SC186_00aab
theorem AC186_00aa : Good localData 406427419316524687492 IC186_00aa SC186_00aa :=
  Net.plus AC186_00aaa AC186_00aab (by decide +kernel)

def IC186_00aba : List ℕ := IC186_00_4 ++ IC186_00_5
noncomputable def SC186_00aba : ℕ := hcSortJoin SC186_00_4 SC186_00_5
theorem AC186_00aba : Good localData 406427419316524687492 IC186_00aba SC186_00aba :=
  Net.plus AC186_00_4 AC186_00_5 (by decide +kernel)

def IC186_00abbb : List ℕ := IC186_00_7 ++ IC186_00_8
noncomputable def SC186_00abbb : ℕ := hcSortJoin SC186_00_7 SC186_00_8
theorem AC186_00abbb : Good localData 406427419316524687492 IC186_00abbb SC186_00abbb :=
  Net.plus AC186_00_7 AC186_00_8 (by decide +kernel)

def IC186_00abb : List ℕ := IC186_00_6 ++ IC186_00abbb
noncomputable def SC186_00abb : ℕ := hcSortJoin SC186_00_6 SC186_00abbb
theorem AC186_00abb : Good localData 406427419316524687492 IC186_00abb SC186_00abb :=
  Net.plus AC186_00_6 AC186_00abbb (by decide +kernel)

def IC186_00ab : List ℕ := IC186_00aba ++ IC186_00abb
noncomputable def SC186_00ab : ℕ := hcSortJoin SC186_00aba SC186_00abb
theorem AC186_00ab : Good localData 406427419316524687492 IC186_00ab SC186_00ab :=
  Net.plus AC186_00aba AC186_00abb (by decide +kernel)

def IC186_00a : List ℕ := IC186_00aa ++ IC186_00ab
noncomputable def SC186_00a : ℕ := hcSortJoin SC186_00aa SC186_00ab
theorem AC186_00a : Good localData 406427419316524687492 IC186_00a SC186_00a :=
  Net.plus AC186_00aa AC186_00ab (by decide +kernel)

def IC186_00baa : List ℕ := IC186_00_9 ++ IC186_00_10
noncomputable def SC186_00baa : ℕ := hcSortJoin SC186_00_9 SC186_00_10
theorem AC186_00baa : Good localData 406427419316524687492 IC186_00baa SC186_00baa :=
  Net.plus AC186_00_9 AC186_00_10 (by decide +kernel)

def IC186_00bab : List ℕ := IC186_00_11 ++ IC186_00_12
noncomputable def SC186_00bab : ℕ := hcSortJoin SC186_00_11 SC186_00_12
theorem AC186_00bab : Good localData 406427419316524687492 IC186_00bab SC186_00bab :=
  Net.plus AC186_00_11 AC186_00_12 (by decide +kernel)

def IC186_00ba : List ℕ := IC186_00baa ++ IC186_00bab
noncomputable def SC186_00ba : ℕ := hcSortJoin SC186_00baa SC186_00bab
theorem AC186_00ba : Good localData 406427419316524687492 IC186_00ba SC186_00ba :=
  Net.plus AC186_00baa AC186_00bab (by decide +kernel)

def IC186_00bba : List ℕ := IC186_00_13 ++ IC186_00_14
noncomputable def SC186_00bba : ℕ := hcSortJoin SC186_00_13 SC186_00_14
theorem AC186_00bba : Good localData 406427419316524687492 IC186_00bba SC186_00bba :=
  Net.plus AC186_00_13 AC186_00_14 (by decide +kernel)

def IC186_00bbbb : List ℕ := IC186_00_16 ++ IC186_00_17
noncomputable def SC186_00bbbb : ℕ := hcSortJoin SC186_00_16 SC186_00_17
theorem AC186_00bbbb : Good localData 406427419316524687492 IC186_00bbbb SC186_00bbbb :=
  Net.plus AC186_00_16 AC186_00_17 (by decide +kernel)

def IC186_00bbb : List ℕ := IC186_00_15 ++ IC186_00bbbb
noncomputable def SC186_00bbb : ℕ := hcSortJoin SC186_00_15 SC186_00bbbb
theorem AC186_00bbb : Good localData 406427419316524687492 IC186_00bbb SC186_00bbb :=
  Net.plus AC186_00_15 AC186_00bbbb (by decide +kernel)

def IC186_00bb : List ℕ := IC186_00bba ++ IC186_00bbb
noncomputable def SC186_00bb : ℕ := hcSortJoin SC186_00bba SC186_00bbb
theorem AC186_00bb : Good localData 406427419316524687492 IC186_00bb SC186_00bb :=
  Net.plus AC186_00bba AC186_00bbb (by decide +kernel)

def IC186_00b : List ℕ := IC186_00ba ++ IC186_00bb
noncomputable def SC186_00b : ℕ := hcSortJoin SC186_00ba SC186_00bb
theorem AC186_00b : Good localData 406427419316524687492 IC186_00b SC186_00b :=
  Net.plus AC186_00ba AC186_00bb (by decide +kernel)

def IC186_00 : List ℕ := IC186_00a ++ IC186_00b
noncomputable def SC186_00 : ℕ := hcSortJoin SC186_00a SC186_00b
theorem AC186_00 : Good localData 406427419316524687492 IC186_00 SC186_00 :=
  Net.plus AC186_00a AC186_00b (by decide +kernel)

def MC186_00 : ℕ := hcMask [IC186_00_0, IC186_00_1, IC186_00_2, IC186_00_3, IC186_00_4, IC186_00_5, IC186_00_6, IC186_00_7, IC186_00_8, IC186_00_9, IC186_00_10, IC186_00_11, IC186_00_12, IC186_00_13, IC186_00_14, IC186_00_15, IC186_00_16, IC186_00_17]
theorem FC186_00 : flags IC186_00 = MC186_00 := by decide +kernel
theorem NC186_00 : IC186_00.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
