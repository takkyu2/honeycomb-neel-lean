module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC324_00_0 : List ℕ := [171338295, 1360263735, 1415621182, 2209303095, 3398634039, 3400514110, 4247796279, 5266618935, 174484023, 1363409463]
noncomputable def SC324_00_0 : ℕ := hcSortRow 15 IC324_00_0
theorem AC324_00_0 : Good localData 408715389764092584066 IC324_00_0 SC324_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_1 : List ℕ := [1418766910, 2212448823, 3401779767, 3403659838, 4250942007, 5269764663, 177629751, 1366555191, 1421912638, 2215594551]
noncomputable def SC324_00_1 : ℕ := hcSortRow 15 IC324_00_1
theorem AC324_00_1 : Good localData 408715389764092584066 IC324_00_1 SC324_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_2 : List ℕ := [3404925495, 3406805566, 4254087735, 5272910391, 180775479, 1369700919, 1425058366, 2218740279, 3408071223, 3409951294]
noncomputable def SC324_00_2 : ℕ := hcSortRow 15 IC324_00_2
theorem AC324_00_2 : Good localData 408715389764092584066 IC324_00_2 SC324_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_3 : List ℕ := [4257233463, 5276056119, 1372846647, 1428204094, 3411216951, 3413097022, 1375992375, 1431349822, 3414362679, 3416242750]
noncomputable def SC324_00_3 : ℕ := hcSortRow 15 IC324_00_3
theorem AC324_00_3 : Good localData 408715389764092584066 IC324_00_3 SC324_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_4 : List ℕ := [1379138103, 1434495550, 3417508407, 3419388478, 1437641278, 13309225527, 13364582974, 15347767863, 15403149886, 13312371255, 13367728702, 15350913591, 15406295614, 13370874430, 15409441342, 172776380, 1417415612, 1418668985, 2210741180]
noncomputable def SC324_00_4 : ℕ := hcSortRow 15 IC324_00_4
theorem AC324_00_4 : Good localData 408715389764092584066 IC324_00_4 SC324_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_5 : List ℕ := [3455785916, 3457039289, 4249271228, 5268093884, 175922108, 1420561340, 1421814713, 2213886908, 3458931644, 3460185017]
noncomputable def SC324_00_5 : ℕ := hcSortRow 15 IC324_00_5
theorem AC324_00_5 : Good localData 408715389764092584066 IC324_00_5 SC324_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_6 : List ℕ := [4252416956, 5271239612, 179067836, 1423707068, 1424960441, 2217032636, 3462077372, 3463330745, 4255562684, 5274385340]
noncomputable def SC324_00_6 : ℕ := hcSortRow 15 IC324_00_6
theorem AC324_00_6 : Good localData 408715389764092584066 IC324_00_6 SC324_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_7 : List ℕ := [182213564, 1426852796, 1428106169, 2220178364, 3465223100, 3466476473, 4258708412, 5277531068, 1429998524, 1431251897]
noncomputable def SC324_00_7 : ℕ := hcSortRow 15 IC324_00_7
theorem AC324_00_7 : Good localData 408715389764092584066 IC324_00_7 SC324_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_8 : List ℕ := [3468368828, 3469622201, 1433144252, 1434397625, 3471514556, 3472767929, 1436289980, 1437543353, 3474660284, 3475913657]
noncomputable def SC324_00_8 : ℕ := hcSortRow 15 IC324_00_8
theorem AC324_00_8 : Good localData 408715389764092584066 IC324_00_8 SC324_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_9 : List ℕ := [1439435708, 1440689081, 3477806012, 3479059385, 13419830204, 15458409404, 13422975932, 15461555132, 13426121660, 15464700860, 13429267388, 15467846588, 171228473, 1360153913, 1362083132, 2209193273, 3398524217]
noncomputable def SC324_00_9 : ℕ := hcSortRow 15 IC324_00_9
theorem AC324_00_9 : Good localData 408715389764092584066 IC324_00_9 SC324_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_10 : List ℕ := [3400453436, 4247686457, 5266509113, 174374201, 1363299641, 1365228860, 2212339001, 3401669945, 3403599164, 4250832185]
noncomputable def SC324_00_10 : ℕ := hcSortRow 15 IC324_00_10
theorem AC324_00_10 : Good localData 408715389764092584066 IC324_00_10 SC324_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_11 : List ℕ := [5269654841, 177519929, 1366445369, 1368374588, 2215484729, 3404815673, 3406744892, 4253977913, 5272800569, 180665657]
noncomputable def SC324_00_11 : ℕ := hcSortRow 15 IC324_00_11
theorem AC324_00_11 : Good localData 408715389764092584066 IC324_00_11 SC324_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_12 : List ℕ := [1369591097, 1371520316, 2218630457, 3407961401, 3409890620, 4257123641, 5275946297, 1372736825, 1374666044, 3411107129]
noncomputable def SC324_00_12 : ℕ := hcSortRow 15 IC324_00_12
theorem AC324_00_12 : Good localData 408715389764092584066 IC324_00_12 SC324_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_13 : List ℕ := [3413036348, 1375882553, 1377811772, 3414252857, 3416182076, 1379028281, 1380957500, 3417398585, 3419327804, 13309115705, 13364522300, 15347658041, 15403089212, 13312261433, 13367668028, 15350803769, 15406234940, 13370813756, 15409380668]
noncomputable def SC324_00_13 : ℕ := hcSortRow 15 IC324_00_13
theorem AC324_00_13 : Good localData 408715389764092584066 IC324_00_13 SC324_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_14 : List ℕ := [227629635, 1472956995, 1474579018, 2265594435, 3511327299, 3512949322, 4304136771, 5322959427, 230775363, 1476102723]
noncomputable def SC324_00_14 : ℕ := hcSortRow 15 IC324_00_14
theorem AC324_00_14 : Good localData 408715389764092584066 IC324_00_14 SC324_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00_15 : List ℕ := [1477724746, 2268740163, 3514473027, 3516095050, 4307282499, 5326105155, 233921091, 1479248451, 1480870474, 2271885891]
noncomputable def SC324_00_15 : ℕ := hcSortRow 15 IC324_00_15
theorem AC324_00_15 : Good localData 408715389764092584066 IC324_00_15 SC324_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_00aaa : List ℕ := IC324_00_0 ++ IC324_00_1
noncomputable def SC324_00aaa : ℕ := hcSortJoin SC324_00_0 SC324_00_1
theorem AC324_00aaa : Good localData 408715389764092584066 IC324_00aaa SC324_00aaa :=
  Net.plus AC324_00_0 AC324_00_1 (by decide +kernel)

def IC324_00aab : List ℕ := IC324_00_2 ++ IC324_00_3
noncomputable def SC324_00aab : ℕ := hcSortJoin SC324_00_2 SC324_00_3
theorem AC324_00aab : Good localData 408715389764092584066 IC324_00aab SC324_00aab :=
  Net.plus AC324_00_2 AC324_00_3 (by decide +kernel)

def IC324_00aa : List ℕ := IC324_00aaa ++ IC324_00aab
noncomputable def SC324_00aa : ℕ := hcSortJoin SC324_00aaa SC324_00aab
theorem AC324_00aa : Good localData 408715389764092584066 IC324_00aa SC324_00aa :=
  Net.plus AC324_00aaa AC324_00aab (by decide +kernel)

def IC324_00aba : List ℕ := IC324_00_4 ++ IC324_00_5
noncomputable def SC324_00aba : ℕ := hcSortJoin SC324_00_4 SC324_00_5
theorem AC324_00aba : Good localData 408715389764092584066 IC324_00aba SC324_00aba :=
  Net.plus AC324_00_4 AC324_00_5 (by decide +kernel)

def IC324_00abb : List ℕ := IC324_00_6 ++ IC324_00_7
noncomputable def SC324_00abb : ℕ := hcSortJoin SC324_00_6 SC324_00_7
theorem AC324_00abb : Good localData 408715389764092584066 IC324_00abb SC324_00abb :=
  Net.plus AC324_00_6 AC324_00_7 (by decide +kernel)

def IC324_00ab : List ℕ := IC324_00aba ++ IC324_00abb
noncomputable def SC324_00ab : ℕ := hcSortJoin SC324_00aba SC324_00abb
theorem AC324_00ab : Good localData 408715389764092584066 IC324_00ab SC324_00ab :=
  Net.plus AC324_00aba AC324_00abb (by decide +kernel)

def IC324_00a : List ℕ := IC324_00aa ++ IC324_00ab
noncomputable def SC324_00a : ℕ := hcSortJoin SC324_00aa SC324_00ab
theorem AC324_00a : Good localData 408715389764092584066 IC324_00a SC324_00a :=
  Net.plus AC324_00aa AC324_00ab (by decide +kernel)

def IC324_00baa : List ℕ := IC324_00_8 ++ IC324_00_9
noncomputable def SC324_00baa : ℕ := hcSortJoin SC324_00_8 SC324_00_9
theorem AC324_00baa : Good localData 408715389764092584066 IC324_00baa SC324_00baa :=
  Net.plus AC324_00_8 AC324_00_9 (by decide +kernel)

def IC324_00bab : List ℕ := IC324_00_10 ++ IC324_00_11
noncomputable def SC324_00bab : ℕ := hcSortJoin SC324_00_10 SC324_00_11
theorem AC324_00bab : Good localData 408715389764092584066 IC324_00bab SC324_00bab :=
  Net.plus AC324_00_10 AC324_00_11 (by decide +kernel)

def IC324_00ba : List ℕ := IC324_00baa ++ IC324_00bab
noncomputable def SC324_00ba : ℕ := hcSortJoin SC324_00baa SC324_00bab
theorem AC324_00ba : Good localData 408715389764092584066 IC324_00ba SC324_00ba :=
  Net.plus AC324_00baa AC324_00bab (by decide +kernel)

def IC324_00bba : List ℕ := IC324_00_12 ++ IC324_00_13
noncomputable def SC324_00bba : ℕ := hcSortJoin SC324_00_12 SC324_00_13
theorem AC324_00bba : Good localData 408715389764092584066 IC324_00bba SC324_00bba :=
  Net.plus AC324_00_12 AC324_00_13 (by decide +kernel)

def IC324_00bbb : List ℕ := IC324_00_14 ++ IC324_00_15
noncomputable def SC324_00bbb : ℕ := hcSortJoin SC324_00_14 SC324_00_15
theorem AC324_00bbb : Good localData 408715389764092584066 IC324_00bbb SC324_00bbb :=
  Net.plus AC324_00_14 AC324_00_15 (by decide +kernel)

def IC324_00bb : List ℕ := IC324_00bba ++ IC324_00bbb
noncomputable def SC324_00bb : ℕ := hcSortJoin SC324_00bba SC324_00bbb
theorem AC324_00bb : Good localData 408715389764092584066 IC324_00bb SC324_00bb :=
  Net.plus AC324_00bba AC324_00bbb (by decide +kernel)

def IC324_00b : List ℕ := IC324_00ba ++ IC324_00bb
noncomputable def SC324_00b : ℕ := hcSortJoin SC324_00ba SC324_00bb
theorem AC324_00b : Good localData 408715389764092584066 IC324_00b SC324_00b :=
  Net.plus AC324_00ba AC324_00bb (by decide +kernel)

def IC324_00 : List ℕ := IC324_00a ++ IC324_00b
noncomputable def SC324_00 : ℕ := hcSortJoin SC324_00a SC324_00b
theorem AC324_00 : Good localData 408715389764092584066 IC324_00 SC324_00 :=
  Net.plus AC324_00a AC324_00b (by decide +kernel)

def MC324_00 : ℕ := hcMask [IC324_00_0, IC324_00_1, IC324_00_2, IC324_00_3, IC324_00_4, IC324_00_5, IC324_00_6, IC324_00_7, IC324_00_8, IC324_00_9, IC324_00_10, IC324_00_11, IC324_00_12, IC324_00_13, IC324_00_14, IC324_00_15]
theorem FC324_00 : flags IC324_00 = MC324_00 := by decide +kernel
theorem NC324_00 : IC324_00.length = 185 := by decide +kernel

end Honeycomb.Pencil.Large
