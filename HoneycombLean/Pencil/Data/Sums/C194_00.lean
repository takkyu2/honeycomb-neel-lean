module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC194_00_0 : List ℕ := [171620926, 1360669246, 1360767543, 2209585726, 3399039550, 3399137847, 4248103486, 5266926142, 174766654, 1363814974]
noncomputable def SC194_00_0 : ℕ := hcSortRow 15 IC194_00_0
theorem AC194_00_0 : Good localData 406427560054010962050 IC194_00_0 SC194_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_1 : List ℕ := [1363913271, 2212731454, 3402185278, 3402283575, 4251249214, 5270071870, 177912382, 1366960702, 1367058999, 2215877182]
noncomputable def SC194_00_1 : ℕ := hcSortRow 15 IC194_00_1
theorem AC194_00_1 : Good localData 406427560054010962050 IC194_00_1 SC194_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_2 : List ℕ := [3405331006, 3405429303, 4254394942, 5273217598, 181058110, 1370106430, 1370204727, 2219022910, 3408476734, 3408575031]
noncomputable def SC194_00_2 : ℕ := hcSortRow 15 IC194_00_2
theorem AC194_00_2 : Good localData 406427560054010962050 IC194_00_2 SC194_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_3 : List ℕ := [4257540670, 5276363326, 1373252158, 1373350455, 3411622462, 3411720759, 1376397886, 1376496183, 3414768190, 3414866487]
noncomputable def SC194_00_3 : ℕ := hcSortRow 15 IC194_00_3
theorem AC194_00_3 : Good localData 406427560054010962050 IC194_00_3 SC194_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_4 : List ℕ := [1379543614, 1379641911, 3417913918, 3418012215, 13363108414, 13363206711, 15401675326, 15401773623, 13366254142, 13366352439, 15404821054, 15404919351, 13369399870, 13369498167, 15407966782, 15408065079, 171731900, 1360903100, 1416223673, 2209696700]
noncomputable def SC194_00_4 : ℕ := hcSortRow 15 IC194_00_4
theorem AC194_00_4 : Good localData 406427560054010962050 IC194_00_4 SC194_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_5 : List ℕ := [3399273404, 3454593977, 4248214460, 5267037116, 174877628, 1364048828, 1419369401, 2212842428, 3402419132, 3457739705]
noncomputable def SC194_00_5 : ℕ := hcSortRow 15 IC194_00_5
theorem AC194_00_5 : Good localData 406427560054010962050 IC194_00_5 SC194_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_6 : List ℕ := [4251360188, 5270182844, 178023356, 1367194556, 1422515129, 2215988156, 3405564860, 3460885433, 4254505916, 5273328572]
noncomputable def SC194_00_6 : ℕ := hcSortRow 15 IC194_00_6
theorem AC194_00_6 : Good localData 406427560054010962050 IC194_00_6 SC194_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_7 : List ℕ := [181169084, 1370340284, 1425660857, 2219133884, 3408710588, 3464031161, 4257651644, 5276474300, 1373486012, 1428806585]
noncomputable def SC194_00_7 : ℕ := hcSortRow 15 IC194_00_7
theorem AC194_00_7 : Good localData 406427560054010962050 IC194_00_7 SC194_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_8 : List ℕ := [3411856316, 3467176889, 1376631740, 1431952313, 3415002044, 3470322617, 1379777468, 1435098041, 3418147772, 3473468345]
noncomputable def SC194_00_8 : ℕ := hcSortRow 15 IC194_00_8
theorem AC194_00_8 : Good localData 406427560054010962050 IC194_00_8 SC194_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_9 : List ℕ := [1438243769, 3476614073, 13363342268, 13365185465, 15401909180, 15403752377, 13366487996, 13368331193, 15405054908, 15406898105, 13369633724, 13371476921, 15408200636, 15410043833, 171927745, 1361098945, 1417070788, 2209892545, 3399469249, 3455441092]
noncomputable def SC194_00_9 : ℕ := hcSortRow 15 IC194_00_9
theorem AC194_00_9 : Good localData 406427560054010962050 IC194_00_9 SC194_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_10 : List ℕ := [4248410305, 5267232961, 175073473, 1364244673, 1420216516, 2213038273, 3402614977, 3458586820, 4251556033, 5270378689]
noncomputable def SC194_00_10 : ℕ := hcSortRow 15 IC194_00_10
theorem AC194_00_10 : Good localData 406427560054010962050 IC194_00_10 SC194_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_11 : List ℕ := [178219201, 1367390401, 1423362244, 2216184001, 3405760705, 3461732548, 4254701761, 5273524417, 181364929, 1370536129]
noncomputable def SC194_00_11 : ℕ := hcSortRow 15 IC194_00_11
theorem AC194_00_11 : Good localData 406427560054010962050 IC194_00_11 SC194_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_12 : List ℕ := [1426507972, 2219329729, 3408906433, 3464878276, 4257847489, 5276670145, 1373681857, 1429653700, 3412052161, 3468024004]
noncomputable def SC194_00_12 : ℕ := hcSortRow 15 IC194_00_12
theorem AC194_00_12 : Good localData 406427560054010962050 IC194_00_12 SC194_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_13 : List ℕ := [1376827585, 1432799428, 3415197889, 3471169732, 1379973313, 1435945156, 3418343617, 3474315460, 1439090884, 3477461188, 13363538113, 13419731140, 13422041290, 15402105025]
noncomputable def SC194_00_13 : ℕ := hcSortRow 15 IC194_00_13
theorem AC194_00_13 : Good localData 406427560054010962050 IC194_00_13 SC194_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_14 : List ℕ := [15458298052, 15460632778, 13366683841, 13422876868, 13425187018, 15405250753, 15461443780, 15463778506, 13369829569, 13426022596, 13428332746, 15408396481, 15464589508, 15466924234, 13429168324, 13431478474, 15467735236, 15470069962, 227715658, 1473768010, 1473866307, 2265680458, 3512138314, 3512236611, 4304222794]
noncomputable def SC194_00_14 : ℕ := hcSortRow 15 IC194_00_14
theorem AC194_00_14 : Good localData 406427560054010962050 IC194_00_14 SC194_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_15 : List ℕ := [5323045450, 230861386, 1476913738, 1477012035, 2268826186, 3515284042, 3515382339, 4307368522, 5326191178, 234007114]
noncomputable def SC194_00_15 : ℕ := hcSortRow 15 IC194_00_15
theorem AC194_00_15 : Good localData 406427560054010962050 IC194_00_15 SC194_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_16 : List ℕ := [1480059466, 1480157763, 2271971914, 3518429770, 3518528067, 4310514250, 5329336906, 237152842, 1483205194, 1483303491]
noncomputable def SC194_00_16 : ℕ := hcSortRow 15 IC194_00_16
theorem AC194_00_16 : Good localData 406427560054010962050 IC194_00_16 SC194_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00_17 : List ℕ := [2275117642, 3521575498, 3521673795, 4313659978, 5332482634, 240298570, 1486350922, 1486449219, 2278263370, 3524721226, 3524819523, 4316805706]
noncomputable def SC194_00_17 : ℕ := hcSortRow 15 IC194_00_17
theorem AC194_00_17 : Good localData 406427560054010962050 IC194_00_17 SC194_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_00aaa : List ℕ := IC194_00_0 ++ IC194_00_1
noncomputable def SC194_00aaa : ℕ := hcSortJoin SC194_00_0 SC194_00_1
theorem AC194_00aaa : Good localData 406427560054010962050 IC194_00aaa SC194_00aaa :=
  Net.plus AC194_00_0 AC194_00_1 (by decide +kernel)

def IC194_00aab : List ℕ := IC194_00_2 ++ IC194_00_3
noncomputable def SC194_00aab : ℕ := hcSortJoin SC194_00_2 SC194_00_3
theorem AC194_00aab : Good localData 406427560054010962050 IC194_00aab SC194_00aab :=
  Net.plus AC194_00_2 AC194_00_3 (by decide +kernel)

def IC194_00aa : List ℕ := IC194_00aaa ++ IC194_00aab
noncomputable def SC194_00aa : ℕ := hcSortJoin SC194_00aaa SC194_00aab
theorem AC194_00aa : Good localData 406427560054010962050 IC194_00aa SC194_00aa :=
  Net.plus AC194_00aaa AC194_00aab (by decide +kernel)

def IC194_00aba : List ℕ := IC194_00_4 ++ IC194_00_5
noncomputable def SC194_00aba : ℕ := hcSortJoin SC194_00_4 SC194_00_5
theorem AC194_00aba : Good localData 406427560054010962050 IC194_00aba SC194_00aba :=
  Net.plus AC194_00_4 AC194_00_5 (by decide +kernel)

def IC194_00abbb : List ℕ := IC194_00_7 ++ IC194_00_8
noncomputable def SC194_00abbb : ℕ := hcSortJoin SC194_00_7 SC194_00_8
theorem AC194_00abbb : Good localData 406427560054010962050 IC194_00abbb SC194_00abbb :=
  Net.plus AC194_00_7 AC194_00_8 (by decide +kernel)

def IC194_00abb : List ℕ := IC194_00_6 ++ IC194_00abbb
noncomputable def SC194_00abb : ℕ := hcSortJoin SC194_00_6 SC194_00abbb
theorem AC194_00abb : Good localData 406427560054010962050 IC194_00abb SC194_00abb :=
  Net.plus AC194_00_6 AC194_00abbb (by decide +kernel)

def IC194_00ab : List ℕ := IC194_00aba ++ IC194_00abb
noncomputable def SC194_00ab : ℕ := hcSortJoin SC194_00aba SC194_00abb
theorem AC194_00ab : Good localData 406427560054010962050 IC194_00ab SC194_00ab :=
  Net.plus AC194_00aba AC194_00abb (by decide +kernel)

def IC194_00a : List ℕ := IC194_00aa ++ IC194_00ab
noncomputable def SC194_00a : ℕ := hcSortJoin SC194_00aa SC194_00ab
theorem AC194_00a : Good localData 406427560054010962050 IC194_00a SC194_00a :=
  Net.plus AC194_00aa AC194_00ab (by decide +kernel)

def IC194_00baa : List ℕ := IC194_00_9 ++ IC194_00_10
noncomputable def SC194_00baa : ℕ := hcSortJoin SC194_00_9 SC194_00_10
theorem AC194_00baa : Good localData 406427560054010962050 IC194_00baa SC194_00baa :=
  Net.plus AC194_00_9 AC194_00_10 (by decide +kernel)

def IC194_00bab : List ℕ := IC194_00_11 ++ IC194_00_12
noncomputable def SC194_00bab : ℕ := hcSortJoin SC194_00_11 SC194_00_12
theorem AC194_00bab : Good localData 406427560054010962050 IC194_00bab SC194_00bab :=
  Net.plus AC194_00_11 AC194_00_12 (by decide +kernel)

def IC194_00ba : List ℕ := IC194_00baa ++ IC194_00bab
noncomputable def SC194_00ba : ℕ := hcSortJoin SC194_00baa SC194_00bab
theorem AC194_00ba : Good localData 406427560054010962050 IC194_00ba SC194_00ba :=
  Net.plus AC194_00baa AC194_00bab (by decide +kernel)

def IC194_00bba : List ℕ := IC194_00_13 ++ IC194_00_14
noncomputable def SC194_00bba : ℕ := hcSortJoin SC194_00_13 SC194_00_14
theorem AC194_00bba : Good localData 406427560054010962050 IC194_00bba SC194_00bba :=
  Net.plus AC194_00_13 AC194_00_14 (by decide +kernel)

def IC194_00bbbb : List ℕ := IC194_00_16 ++ IC194_00_17
noncomputable def SC194_00bbbb : ℕ := hcSortJoin SC194_00_16 SC194_00_17
theorem AC194_00bbbb : Good localData 406427560054010962050 IC194_00bbbb SC194_00bbbb :=
  Net.plus AC194_00_16 AC194_00_17 (by decide +kernel)

def IC194_00bbb : List ℕ := IC194_00_15 ++ IC194_00bbbb
noncomputable def SC194_00bbb : ℕ := hcSortJoin SC194_00_15 SC194_00bbbb
theorem AC194_00bbb : Good localData 406427560054010962050 IC194_00bbb SC194_00bbb :=
  Net.plus AC194_00_15 AC194_00bbbb (by decide +kernel)

def IC194_00bb : List ℕ := IC194_00bba ++ IC194_00bbb
noncomputable def SC194_00bb : ℕ := hcSortJoin SC194_00bba SC194_00bbb
theorem AC194_00bb : Good localData 406427560054010962050 IC194_00bb SC194_00bb :=
  Net.plus AC194_00bba AC194_00bbb (by decide +kernel)

def IC194_00b : List ℕ := IC194_00ba ++ IC194_00bb
noncomputable def SC194_00b : ℕ := hcSortJoin SC194_00ba SC194_00bb
theorem AC194_00b : Good localData 406427560054010962050 IC194_00b SC194_00b :=
  Net.plus AC194_00ba AC194_00bb (by decide +kernel)

def IC194_00 : List ℕ := IC194_00a ++ IC194_00b
noncomputable def SC194_00 : ℕ := hcSortJoin SC194_00a SC194_00b
theorem AC194_00 : Good localData 406427560054010962050 IC194_00 SC194_00 :=
  Net.plus AC194_00a AC194_00b (by decide +kernel)

def MC194_00 : ℕ := hcMask [IC194_00_0, IC194_00_1, IC194_00_2, IC194_00_3, IC194_00_4, IC194_00_5, IC194_00_6, IC194_00_7, IC194_00_8, IC194_00_9, IC194_00_10, IC194_00_11, IC194_00_12, IC194_00_13, IC194_00_14, IC194_00_15, IC194_00_16, IC194_00_17]
theorem FC194_00 : flags IC194_00 = MC194_00 := by decide +kernel
theorem NC194_00 : IC194_00.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
