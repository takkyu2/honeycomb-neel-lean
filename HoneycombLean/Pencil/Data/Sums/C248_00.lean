module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC248_00_0 : List ℕ := [171571774, 1360620094, 1360779831, 2209536574, 3398990398, 3399150135, 4248054334, 5266876990, 174717502, 1363765822]
noncomputable def SC248_00_0 : ℕ := hcSortRow 15 IC248_00_0
theorem AC248_00_0 : Good localData 407571333604831142020 IC248_00_0 SC248_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_1 : List ℕ := [1363925559, 2212682302, 3402136126, 3402295863, 4251200062, 5270022718, 177863230, 1366911550, 1367071287, 2215828030]
noncomputable def SC248_00_1 : ℕ := hcSortRow 15 IC248_00_1
theorem AC248_00_1 : Good localData 407571333604831142020 IC248_00_1 SC248_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_2 : List ℕ := [3405281854, 3405441591, 4254345790, 5273168446, 181008958, 1370057278, 1370217015, 2218973758, 3408427582, 3408587319]
noncomputable def SC248_00_2 : ℕ := hcSortRow 15 IC248_00_2
theorem AC248_00_2 : Good localData 407571333604831142020 IC248_00_2 SC248_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_3 : List ℕ := [4257491518, 5276314174, 1373203006, 1373362743, 3411573310, 3411733047, 1376348734, 1376508471, 3414719038, 3414878775]
noncomputable def SC248_00_3 : ℕ := hcSortRow 15 IC248_00_3
theorem AC248_00_3 : Good localData 407571333604831142020 IC248_00_3 SC248_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_4 : List ℕ := [1379494462, 1379654199, 3417864766, 3418024503, 13363059262, 13363218999, 15401626174, 15401785911, 13366204990, 13366364727, 15404771902, 15404931639, 13369350718, 13369510455, 15407917630, 15408077367, 171682748, 1360853948, 1416174521, 2209647548]
noncomputable def SC248_00_4 : ℕ := hcSortRow 15 IC248_00_4
theorem AC248_00_4 : Good localData 407571333604831142020 IC248_00_4 SC248_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_5 : List ℕ := [3399224252, 3454544825, 4248165308, 5266987964, 174828476, 1363999676, 1419320249, 2212793276, 3402369980, 3457690553]
noncomputable def SC248_00_5 : ℕ := hcSortRow 15 IC248_00_5
theorem AC248_00_5 : Good localData 407571333604831142020 IC248_00_5 SC248_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_6 : List ℕ := [4251311036, 5270133692, 177974204, 1367145404, 1422465977, 2215939004, 3405515708, 3460836281, 4254456764, 5273279420]
noncomputable def SC248_00_6 : ℕ := hcSortRow 15 IC248_00_6
theorem AC248_00_6 : Good localData 407571333604831142020 IC248_00_6 SC248_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_7 : List ℕ := [181119932, 1370291132, 1425611705, 2219084732, 3408661436, 3463982009, 4257602492, 5276425148, 1373436860, 1428757433]
noncomputable def SC248_00_7 : ℕ := hcSortRow 15 IC248_00_7
theorem AC248_00_7 : Good localData 407571333604831142020 IC248_00_7 SC248_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_8 : List ℕ := [3411807164, 3467127737, 1376582588, 1431903161, 3414952892, 3470273465, 1379728316, 1435048889, 3418098620, 3473419193]
noncomputable def SC248_00_8 : ℕ := hcSortRow 15 IC248_00_8
theorem AC248_00_8 : Good localData 407571333604831142020 IC248_00_8 SC248_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_9 : List ℕ := [1438194617, 3476564921, 13363293116, 13365136313, 15401860028, 15403703225, 13366438844, 13368282041, 15405005756, 15406848953, 13369584572, 13371427769, 15408151484, 15409994681, 171940033, 1361111233, 1417095364, 2209904833, 3399481537, 3455465668]
noncomputable def SC248_00_9 : ℕ := hcSortRow 15 IC248_00_9
theorem AC248_00_9 : Good localData 407571333604831142020 IC248_00_9 SC248_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_10 : List ℕ := [4248422593, 5267245249, 175085761, 1364256961, 1420241092, 2213050561, 3402627265, 3458611396, 4251568321, 5270390977]
noncomputable def SC248_00_10 : ℕ := hcSortRow 15 IC248_00_10
theorem AC248_00_10 : Good localData 407571333604831142020 IC248_00_10 SC248_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_11 : List ℕ := [178231489, 1367402689, 1423386820, 2216196289, 3405772993, 3461757124, 4254714049, 5273536705, 181377217, 1370548417]
noncomputable def SC248_00_11 : ℕ := hcSortRow 15 IC248_00_11
theorem AC248_00_11 : Good localData 407571333604831142020 IC248_00_11 SC248_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_12 : List ℕ := [1426532548, 2219342017, 3408918721, 3464902852, 4257859777, 5276682433, 1373694145, 1429678276, 3412064449, 3468048580]
noncomputable def SC248_00_12 : ℕ := hcSortRow 15 IC248_00_12
theorem AC248_00_12 : Good localData 407571333604831142020 IC248_00_12 SC248_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_13 : List ℕ := [1376839873, 1432824004, 3415210177, 3471194308, 1379985601, 1435969732, 3418355905, 3474340036, 1439115460, 3477485764, 13363550401, 13419755716, 13421992138, 15402117313]
noncomputable def SC248_00_13 : ℕ := hcSortRow 15 IC248_00_13
theorem AC248_00_13 : Good localData 407571333604831142020 IC248_00_13 SC248_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_14 : List ℕ := [15458322628, 15460583626, 13366696129, 13422901444, 13425137866, 15405263041, 15461468356, 15463729354, 13369841857, 13426047172, 13428283594, 15408408769, 15464614084, 15466875082, 13429192900, 13431429322, 15467759812, 15470020810, 227678794, 1473731146, 1473878595, 2265643594, 3512101450, 3512248899, 4304185930]
noncomputable def SC248_00_14 : ℕ := hcSortRow 15 IC248_00_14
theorem AC248_00_14 : Good localData 407571333604831142020 IC248_00_14 SC248_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_15 : List ℕ := [5323008586, 230824522, 1476876874, 1477024323, 2268789322, 3515247178, 3515394627, 4307331658, 5326154314, 233970250]
noncomputable def SC248_00_15 : ℕ := hcSortRow 15 IC248_00_15
theorem AC248_00_15 : Good localData 407571333604831142020 IC248_00_15 SC248_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_16 : List ℕ := [1480022602, 1480170051, 2271935050, 3518392906, 3518540355, 4310477386, 5329300042, 237115978, 1483168330, 1483315779]
noncomputable def SC248_00_16 : ℕ := hcSortRow 15 IC248_00_16
theorem AC248_00_16 : Good localData 407571333604831142020 IC248_00_16 SC248_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00_17 : List ℕ := [2275080778, 3521538634, 3521686083, 4313623114, 5332445770, 240261706, 1486314058, 1486461507, 2278226506, 3524684362, 3524831811, 4316768842]
noncomputable def SC248_00_17 : ℕ := hcSortRow 15 IC248_00_17
theorem AC248_00_17 : Good localData 407571333604831142020 IC248_00_17 SC248_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_00aaa : List ℕ := IC248_00_0 ++ IC248_00_1
noncomputable def SC248_00aaa : ℕ := hcSortJoin SC248_00_0 SC248_00_1
theorem AC248_00aaa : Good localData 407571333604831142020 IC248_00aaa SC248_00aaa :=
  Net.plus AC248_00_0 AC248_00_1 (by decide +kernel)

def IC248_00aab : List ℕ := IC248_00_2 ++ IC248_00_3
noncomputable def SC248_00aab : ℕ := hcSortJoin SC248_00_2 SC248_00_3
theorem AC248_00aab : Good localData 407571333604831142020 IC248_00aab SC248_00aab :=
  Net.plus AC248_00_2 AC248_00_3 (by decide +kernel)

def IC248_00aa : List ℕ := IC248_00aaa ++ IC248_00aab
noncomputable def SC248_00aa : ℕ := hcSortJoin SC248_00aaa SC248_00aab
theorem AC248_00aa : Good localData 407571333604831142020 IC248_00aa SC248_00aa :=
  Net.plus AC248_00aaa AC248_00aab (by decide +kernel)

def IC248_00aba : List ℕ := IC248_00_4 ++ IC248_00_5
noncomputable def SC248_00aba : ℕ := hcSortJoin SC248_00_4 SC248_00_5
theorem AC248_00aba : Good localData 407571333604831142020 IC248_00aba SC248_00aba :=
  Net.plus AC248_00_4 AC248_00_5 (by decide +kernel)

def IC248_00abbb : List ℕ := IC248_00_7 ++ IC248_00_8
noncomputable def SC248_00abbb : ℕ := hcSortJoin SC248_00_7 SC248_00_8
theorem AC248_00abbb : Good localData 407571333604831142020 IC248_00abbb SC248_00abbb :=
  Net.plus AC248_00_7 AC248_00_8 (by decide +kernel)

def IC248_00abb : List ℕ := IC248_00_6 ++ IC248_00abbb
noncomputable def SC248_00abb : ℕ := hcSortJoin SC248_00_6 SC248_00abbb
theorem AC248_00abb : Good localData 407571333604831142020 IC248_00abb SC248_00abb :=
  Net.plus AC248_00_6 AC248_00abbb (by decide +kernel)

def IC248_00ab : List ℕ := IC248_00aba ++ IC248_00abb
noncomputable def SC248_00ab : ℕ := hcSortJoin SC248_00aba SC248_00abb
theorem AC248_00ab : Good localData 407571333604831142020 IC248_00ab SC248_00ab :=
  Net.plus AC248_00aba AC248_00abb (by decide +kernel)

def IC248_00a : List ℕ := IC248_00aa ++ IC248_00ab
noncomputable def SC248_00a : ℕ := hcSortJoin SC248_00aa SC248_00ab
theorem AC248_00a : Good localData 407571333604831142020 IC248_00a SC248_00a :=
  Net.plus AC248_00aa AC248_00ab (by decide +kernel)

def IC248_00baa : List ℕ := IC248_00_9 ++ IC248_00_10
noncomputable def SC248_00baa : ℕ := hcSortJoin SC248_00_9 SC248_00_10
theorem AC248_00baa : Good localData 407571333604831142020 IC248_00baa SC248_00baa :=
  Net.plus AC248_00_9 AC248_00_10 (by decide +kernel)

def IC248_00bab : List ℕ := IC248_00_11 ++ IC248_00_12
noncomputable def SC248_00bab : ℕ := hcSortJoin SC248_00_11 SC248_00_12
theorem AC248_00bab : Good localData 407571333604831142020 IC248_00bab SC248_00bab :=
  Net.plus AC248_00_11 AC248_00_12 (by decide +kernel)

def IC248_00ba : List ℕ := IC248_00baa ++ IC248_00bab
noncomputable def SC248_00ba : ℕ := hcSortJoin SC248_00baa SC248_00bab
theorem AC248_00ba : Good localData 407571333604831142020 IC248_00ba SC248_00ba :=
  Net.plus AC248_00baa AC248_00bab (by decide +kernel)

def IC248_00bba : List ℕ := IC248_00_13 ++ IC248_00_14
noncomputable def SC248_00bba : ℕ := hcSortJoin SC248_00_13 SC248_00_14
theorem AC248_00bba : Good localData 407571333604831142020 IC248_00bba SC248_00bba :=
  Net.plus AC248_00_13 AC248_00_14 (by decide +kernel)

def IC248_00bbbb : List ℕ := IC248_00_16 ++ IC248_00_17
noncomputable def SC248_00bbbb : ℕ := hcSortJoin SC248_00_16 SC248_00_17
theorem AC248_00bbbb : Good localData 407571333604831142020 IC248_00bbbb SC248_00bbbb :=
  Net.plus AC248_00_16 AC248_00_17 (by decide +kernel)

def IC248_00bbb : List ℕ := IC248_00_15 ++ IC248_00bbbb
noncomputable def SC248_00bbb : ℕ := hcSortJoin SC248_00_15 SC248_00bbbb
theorem AC248_00bbb : Good localData 407571333604831142020 IC248_00bbb SC248_00bbb :=
  Net.plus AC248_00_15 AC248_00bbbb (by decide +kernel)

def IC248_00bb : List ℕ := IC248_00bba ++ IC248_00bbb
noncomputable def SC248_00bb : ℕ := hcSortJoin SC248_00bba SC248_00bbb
theorem AC248_00bb : Good localData 407571333604831142020 IC248_00bb SC248_00bb :=
  Net.plus AC248_00bba AC248_00bbb (by decide +kernel)

def IC248_00b : List ℕ := IC248_00ba ++ IC248_00bb
noncomputable def SC248_00b : ℕ := hcSortJoin SC248_00ba SC248_00bb
theorem AC248_00b : Good localData 407571333604831142020 IC248_00b SC248_00b :=
  Net.plus AC248_00ba AC248_00bb (by decide +kernel)

def IC248_00 : List ℕ := IC248_00a ++ IC248_00b
noncomputable def SC248_00 : ℕ := hcSortJoin SC248_00a SC248_00b
theorem AC248_00 : Good localData 407571333604831142020 IC248_00 SC248_00 :=
  Net.plus AC248_00a AC248_00b (by decide +kernel)

def MC248_00 : ℕ := hcMask [IC248_00_0, IC248_00_1, IC248_00_2, IC248_00_3, IC248_00_4, IC248_00_5, IC248_00_6, IC248_00_7, IC248_00_8, IC248_00_9, IC248_00_10, IC248_00_11, IC248_00_12, IC248_00_13, IC248_00_14, IC248_00_15, IC248_00_16, IC248_00_17]
theorem FC248_00 : flags IC248_00 = MC248_00 := by decide +kernel
theorem NC248_00 : IC248_00.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
