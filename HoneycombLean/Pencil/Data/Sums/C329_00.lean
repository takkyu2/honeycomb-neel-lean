module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC329_00_0 : List ℕ := [171707326, 1360878526, 1416199095, 2209672126, 3399248830, 3454569399, 4248189886, 5267012542, 174853054, 1364024254]
noncomputable def SC329_00_0 : ℕ := hcSortRow 15 IC329_00_0
theorem AC329_00_0 : Good localData 408715389764363100292 IC329_00_0 SC329_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_1 : List ℕ := [1419344823, 2212817854, 3402394558, 3457715127, 4251335614, 5270158270, 177998782, 1367169982, 1422490551, 2215963582]
noncomputable def SC329_00_1 : ℕ := hcSortRow 15 IC329_00_1
theorem AC329_00_1 : Good localData 408715389764363100292 IC329_00_1 SC329_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_2 : List ℕ := [3405540286, 3460860855, 4254481342, 5273303998, 181144510, 1370315710, 1425636279, 2219109310, 3408686014, 3464006583]
noncomputable def SC329_00_2 : ℕ := hcSortRow 15 IC329_00_2
theorem AC329_00_2 : Good localData 408715389764363100292 IC329_00_2 SC329_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_3 : List ℕ := [4257627070, 5276449726, 1373461438, 1428782007, 3411831742, 3467152311, 1376607166, 1431927735, 3414977470, 3470298039]
noncomputable def SC329_00_3 : ℕ := hcSortRow 15 IC329_00_3
theorem AC329_00_3 : Good localData 408715389764363100292 IC329_00_3 SC329_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_4 : List ℕ := [1379752894, 1435073463, 3418123198, 3473443767, 1438219191, 3476589495, 13363317694, 13365160887, 15401884606, 15403727799, 13366463422, 13368306615, 15405030334, 15406873527, 13369609150, 13371452343, 15408176062, 15410019255, 171547964, 1360596284]
noncomputable def SC329_00_4 : ℕ := hcSortRow 15 IC329_00_4
theorem AC329_00_4 : Good localData 408715389764363100292 IC329_00_4 SC329_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_5 : List ℕ := [1360706873, 2209512764, 3398966588, 3399077177, 4248030524, 5266853180, 174693692, 1363742012, 1363852601, 2212658492]
noncomputable def SC329_00_5 : ℕ := hcSortRow 15 IC329_00_5
theorem AC329_00_5 : Good localData 408715389764363100292 IC329_00_5 SC329_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_6 : List ℕ := [3402112316, 3402222905, 4251176252, 5269998908, 177839420, 1366887740, 1366998329, 2215804220, 3405258044, 3405368633]
noncomputable def SC329_00_6 : ℕ := hcSortRow 15 IC329_00_6
theorem AC329_00_6 : Good localData 408715389764363100292 IC329_00_6 SC329_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_7 : List ℕ := [4254321980, 5273144636, 180985148, 1370033468, 1370144057, 2218949948, 3408403772, 3408514361, 4257467708, 5276290364]
noncomputable def SC329_00_7 : ℕ := hcSortRow 15 IC329_00_7
theorem AC329_00_7 : Good localData 408715389764363100292 IC329_00_7 SC329_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_8 : List ℕ := [1373179196, 1373289785, 3411549500, 3411660089, 1376324924, 1376435513, 3414695228, 3414805817, 1379470652, 1379581241]
noncomputable def SC329_00_8 : ℕ := hcSortRow 15 IC329_00_8
theorem AC329_00_8 : Good localData 408715389764363100292 IC329_00_8 SC329_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_9 : List ℕ := [3417840956, 3417951545, 13309558076, 13363146041, 15401602364, 15401712953, 13312703804, 13366291769, 15404748092, 15404858681, 13369437497, 15407893820, 15408004409, 226597443, 1417759299, 1473141322, 2211084867, 3456129603, 3511511626]
noncomputable def SC329_00_9 : ℕ := hcSortRow 15 IC329_00_9
theorem AC329_00_9 : Good localData 408715389764363100292 IC329_00_9 SC329_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_10 : List ℕ := [4249627203, 5268449859, 229743171, 1420905027, 1476287050, 2214230595, 3459275331, 3514657354, 4252772931, 5271595587]
noncomputable def SC329_00_10 : ℕ := hcSortRow 15 IC329_00_10
theorem AC329_00_10 : Good localData 408715389764363100292 IC329_00_10 SC329_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_11 : List ℕ := [232888899, 1424050755, 1479432778, 2217376323, 3462421059, 3517803082, 4255918659, 5274741315, 236034627, 1427196483]
noncomputable def SC329_00_11 : ℕ := hcSortRow 15 IC329_00_11
theorem AC329_00_11 : Good localData 408715389764363100292 IC329_00_11 SC329_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_12 : List ℕ := [1482578506, 2220522051, 3465566787, 3520948810, 4259064387, 5277887043, 239180355, 1430342211, 1485724234, 3468712515, 3524094538]
noncomputable def SC329_00_12 : ℕ := hcSortRow 15 IC329_00_12
theorem AC329_00_12 : Good localData 408715389764363100292 IC329_00_12 SC329_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_13 : List ℕ := [1433487939, 1488869962, 3471858243, 3527240266, 1436633667, 1492015690, 3475003971, 3530385994, 1439779395, 1495161418]
noncomputable def SC329_00_13 : ℕ := hcSortRow 15 IC329_00_13
theorem AC329_00_13 : Good localData 408715389764363100292 IC329_00_13 SC329_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_14 : List ℕ := [3478149699, 3533531722, 1498307146, 3536677450, 13420173891, 13422127690, 15458765379, 15460719178, 13423319619, 13425273418, 15461911107, 15463864906, 13426465347, 13428419146, 15465056835, 15467010634, 13429611075, 13431564874, 15468202563, 15470156362, 227654600, 1473706952, 1473805253, 2265619400]
noncomputable def SC329_00_14 : ℕ := hcSortRow 15 IC329_00_14
theorem AC329_00_14 : Good localData 408715389764363100292 IC329_00_14 SC329_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_15 : List ℕ := [3512077256, 3512175557, 4304161736, 5322984392, 230800328, 1476852680, 1476950981, 2268765128, 3515222984, 3515321285]
noncomputable def SC329_00_15 : ℕ := hcSortRow 15 IC329_00_15
theorem AC329_00_15 : Good localData 408715389764363100292 IC329_00_15 SC329_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_16 : List ℕ := [4307307464, 5326130120, 233946056, 1479998408, 1480096709, 2271910856, 3518368712, 3518467013, 4310453192, 5329275848]
noncomputable def SC329_00_16 : ℕ := hcSortRow 15 IC329_00_16
theorem AC329_00_16 : Good localData 408715389764363100292 IC329_00_16 SC329_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00_17 : List ℕ := [237091784, 1483144136, 1483242437, 2275056584, 3521514440, 3521612741, 4313598920, 5332421576, 240237512, 1486289864, 1486388165]
noncomputable def SC329_00_17 : ℕ := hcSortRow 15 IC329_00_17
theorem AC329_00_17 : Good localData 408715389764363100292 IC329_00_17 SC329_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_00aaa : List ℕ := IC329_00_0 ++ IC329_00_1
noncomputable def SC329_00aaa : ℕ := hcSortJoin SC329_00_0 SC329_00_1
theorem AC329_00aaa : Good localData 408715389764363100292 IC329_00aaa SC329_00aaa :=
  Net.plus AC329_00_0 AC329_00_1 (by decide +kernel)

def IC329_00aab : List ℕ := IC329_00_2 ++ IC329_00_3
noncomputable def SC329_00aab : ℕ := hcSortJoin SC329_00_2 SC329_00_3
theorem AC329_00aab : Good localData 408715389764363100292 IC329_00aab SC329_00aab :=
  Net.plus AC329_00_2 AC329_00_3 (by decide +kernel)

def IC329_00aa : List ℕ := IC329_00aaa ++ IC329_00aab
noncomputable def SC329_00aa : ℕ := hcSortJoin SC329_00aaa SC329_00aab
theorem AC329_00aa : Good localData 408715389764363100292 IC329_00aa SC329_00aa :=
  Net.plus AC329_00aaa AC329_00aab (by decide +kernel)

def IC329_00aba : List ℕ := IC329_00_4 ++ IC329_00_5
noncomputable def SC329_00aba : ℕ := hcSortJoin SC329_00_4 SC329_00_5
theorem AC329_00aba : Good localData 408715389764363100292 IC329_00aba SC329_00aba :=
  Net.plus AC329_00_4 AC329_00_5 (by decide +kernel)

def IC329_00abbb : List ℕ := IC329_00_7 ++ IC329_00_8
noncomputable def SC329_00abbb : ℕ := hcSortJoin SC329_00_7 SC329_00_8
theorem AC329_00abbb : Good localData 408715389764363100292 IC329_00abbb SC329_00abbb :=
  Net.plus AC329_00_7 AC329_00_8 (by decide +kernel)

def IC329_00abb : List ℕ := IC329_00_6 ++ IC329_00abbb
noncomputable def SC329_00abb : ℕ := hcSortJoin SC329_00_6 SC329_00abbb
theorem AC329_00abb : Good localData 408715389764363100292 IC329_00abb SC329_00abb :=
  Net.plus AC329_00_6 AC329_00abbb (by decide +kernel)

def IC329_00ab : List ℕ := IC329_00aba ++ IC329_00abb
noncomputable def SC329_00ab : ℕ := hcSortJoin SC329_00aba SC329_00abb
theorem AC329_00ab : Good localData 408715389764363100292 IC329_00ab SC329_00ab :=
  Net.plus AC329_00aba AC329_00abb (by decide +kernel)

def IC329_00a : List ℕ := IC329_00aa ++ IC329_00ab
noncomputable def SC329_00a : ℕ := hcSortJoin SC329_00aa SC329_00ab
theorem AC329_00a : Good localData 408715389764363100292 IC329_00a SC329_00a :=
  Net.plus AC329_00aa AC329_00ab (by decide +kernel)

def IC329_00baa : List ℕ := IC329_00_9 ++ IC329_00_10
noncomputable def SC329_00baa : ℕ := hcSortJoin SC329_00_9 SC329_00_10
theorem AC329_00baa : Good localData 408715389764363100292 IC329_00baa SC329_00baa :=
  Net.plus AC329_00_9 AC329_00_10 (by decide +kernel)

def IC329_00bab : List ℕ := IC329_00_11 ++ IC329_00_12
noncomputable def SC329_00bab : ℕ := hcSortJoin SC329_00_11 SC329_00_12
theorem AC329_00bab : Good localData 408715389764363100292 IC329_00bab SC329_00bab :=
  Net.plus AC329_00_11 AC329_00_12 (by decide +kernel)

def IC329_00ba : List ℕ := IC329_00baa ++ IC329_00bab
noncomputable def SC329_00ba : ℕ := hcSortJoin SC329_00baa SC329_00bab
theorem AC329_00ba : Good localData 408715389764363100292 IC329_00ba SC329_00ba :=
  Net.plus AC329_00baa AC329_00bab (by decide +kernel)

def IC329_00bba : List ℕ := IC329_00_13 ++ IC329_00_14
noncomputable def SC329_00bba : ℕ := hcSortJoin SC329_00_13 SC329_00_14
theorem AC329_00bba : Good localData 408715389764363100292 IC329_00bba SC329_00bba :=
  Net.plus AC329_00_13 AC329_00_14 (by decide +kernel)

def IC329_00bbbb : List ℕ := IC329_00_16 ++ IC329_00_17
noncomputable def SC329_00bbbb : ℕ := hcSortJoin SC329_00_16 SC329_00_17
theorem AC329_00bbbb : Good localData 408715389764363100292 IC329_00bbbb SC329_00bbbb :=
  Net.plus AC329_00_16 AC329_00_17 (by decide +kernel)

def IC329_00bbb : List ℕ := IC329_00_15 ++ IC329_00bbbb
noncomputable def SC329_00bbb : ℕ := hcSortJoin SC329_00_15 SC329_00bbbb
theorem AC329_00bbb : Good localData 408715389764363100292 IC329_00bbb SC329_00bbb :=
  Net.plus AC329_00_15 AC329_00bbbb (by decide +kernel)

def IC329_00bb : List ℕ := IC329_00bba ++ IC329_00bbb
noncomputable def SC329_00bb : ℕ := hcSortJoin SC329_00bba SC329_00bbb
theorem AC329_00bb : Good localData 408715389764363100292 IC329_00bb SC329_00bb :=
  Net.plus AC329_00bba AC329_00bbb (by decide +kernel)

def IC329_00b : List ℕ := IC329_00ba ++ IC329_00bb
noncomputable def SC329_00b : ℕ := hcSortJoin SC329_00ba SC329_00bb
theorem AC329_00b : Good localData 408715389764363100292 IC329_00b SC329_00b :=
  Net.plus AC329_00ba AC329_00bb (by decide +kernel)

def IC329_00 : List ℕ := IC329_00a ++ IC329_00b
noncomputable def SC329_00 : ℕ := hcSortJoin SC329_00a SC329_00b
theorem AC329_00 : Good localData 408715389764363100292 IC329_00 SC329_00 :=
  Net.plus AC329_00a AC329_00b (by decide +kernel)

def MC329_00 : ℕ := hcMask [IC329_00_0, IC329_00_1, IC329_00_2, IC329_00_3, IC329_00_4, IC329_00_5, IC329_00_6, IC329_00_7, IC329_00_8, IC329_00_9, IC329_00_10, IC329_00_11, IC329_00_12, IC329_00_13, IC329_00_14, IC329_00_15, IC329_00_16, IC329_00_17]
theorem FC329_00 : flags IC329_00 = MC329_00 := by decide +kernel
theorem NC329_00 : IC329_00.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
