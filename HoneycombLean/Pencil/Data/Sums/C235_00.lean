module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC235_00_0 : List ℕ := [172567114, 1361738314, 1416997443, 2210531914, 3400108618, 3455367747, 4249049674, 5267872330, 175712842, 1364884042]
noncomputable def SC235_00_0 : ℕ := hcSortRow 15 IC235_00_0
theorem AC235_00_0 : Good localData 406445435897145991300 IC235_00_0 SC235_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_1 : List ℕ := [1420143171, 2213677642, 3403254346, 3458513475, 4252195402, 5271018058, 178858570, 1368029770, 1423288899, 2216823370]
noncomputable def SC235_00_1 : ℕ := hcSortRow 15 IC235_00_1
theorem AC235_00_1 : Good localData 406445435897145991300 IC235_00_1 SC235_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_2 : List ℕ := [3406400074, 3461659203, 4255341130, 5274163786, 182004298, 1371175498, 1426434627, 2219969098, 3409545802, 3464804931]
noncomputable def SC235_00_2 : ℕ := hcSortRow 15 IC235_00_2
theorem AC235_00_2 : Good localData 406445435897145991300 IC235_00_2 SC235_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_3 : List ℕ := [4258486858, 5277309514, 1374321226, 1429580355, 3412691530, 3467950659, 1377466954, 1432726083, 3415837258, 3471096387]
noncomputable def SC235_00_3 : ℕ := hcSortRow 15 IC235_00_3
theorem AC235_00_3 : Good localData 406445435897145991300 IC235_00_3 SC235_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_4 : List ℕ := [1380612682, 1435871811, 3418982986, 3474242115, 1439017539, 3477387843, 13364177482, 13366180419, 15402744394, 15458224707, 13367323210, 13369326147, 15405890122, 15461370435, 13370468938, 13372471875, 15409035850, 15464516163, 15467661891, 172444616, 1361615816]
noncomputable def SC235_00_4 : ℕ := hcSortRow 15 IC235_00_4
theorem AC235_00_4 : Good localData 406445435897145991300 IC235_00_4 SC235_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_5 : List ℕ := [1416125381, 2210409416, 3399986120, 3454495685, 4248927176, 5267749832, 175590344, 1364761544, 1419271109, 2213555144]
noncomputable def SC235_00_5 : ℕ := hcSortRow 15 IC235_00_5
theorem AC235_00_5 : Good localData 406445435897145991300 IC235_00_5 SC235_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_6 : List ℕ := [3403131848, 3457641413, 4252072904, 5270895560, 178736072, 1367907272, 1422416837, 2216700872, 3406277576, 3460787141]
noncomputable def SC235_00_6 : ℕ := hcSortRow 15 IC235_00_6
theorem AC235_00_6 : Good localData 406445435897145991300 IC235_00_6 SC235_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_7 : List ℕ := [4255218632, 5274041288, 181881800, 1371053000, 1425562565, 2219846600, 3409423304, 3463932869, 4258364360, 5277187016]
noncomputable def SC235_00_7 : ℕ := hcSortRow 15 IC235_00_7
theorem AC235_00_7 : Good localData 406445435897145991300 IC235_00_7 SC235_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_8 : List ℕ := [1374198728, 1428708293, 3412569032, 3467078597, 1377344456, 1431854021, 3415714760, 3470224325, 1380490184, 1434999749]
noncomputable def SC235_00_8 : ℕ := hcSortRow 15 IC235_00_8
theorem AC235_00_8 : Good localData 406445435897145991300 IC235_00_8 SC235_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_9 : List ℕ := [3418860488, 3473370053, 1438145477, 3476515781, 13364054984, 13365087173, 15402621896, 15403654085, 13367200712, 13368232901, 15405767624, 15406799813, 13370346440, 13371378629, 15408913352, 15409945541, 170956621, 1359882061, 1360459600, 2208921421]
noncomputable def SC235_00_9 : ℕ := hcSortRow 15 IC235_00_9
theorem AC235_00_9 : Good localData 406445435897145991300 IC235_00_9 SC235_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_10 : List ℕ := [3398252365, 3398829904, 4247414605, 5266237261, 174102349, 1363027789, 1363605328, 2212067149, 3401398093, 3401975632]
noncomputable def SC235_00_10 : ℕ := hcSortRow 15 IC235_00_10
theorem AC235_00_10 : Good localData 406445435897145991300 IC235_00_10 SC235_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_11 : List ℕ := [4250560333, 5269382989, 177248077, 1366173517, 1366751056, 2215212877, 3404543821, 3405121360, 4253706061, 5272528717]
noncomputable def SC235_00_11 : ℕ := hcSortRow 15 IC235_00_11
theorem AC235_00_11 : Good localData 406445435897145991300 IC235_00_11 SC235_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_12 : List ℕ := [180393805, 1369319245, 1369896784, 2218358605, 3407689549, 3408267088, 4256851789, 5275674445, 1372464973, 1373042512]
noncomputable def SC235_00_12 : ℕ := hcSortRow 15 IC235_00_12
theorem AC235_00_12 : Good localData 406445435897145991300 IC235_00_12 SC235_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_13 : List ℕ := [3410835277, 3411412816, 1375610701, 1376188240, 3413981005, 3414558544, 1378756429, 1379333968, 3417126733, 3417704272, 13308843853, 13309421392, 15347386189, 15347988304]
noncomputable def SC235_00_13 : ℕ := hcSortRow 15 IC235_00_13
theorem AC235_00_13 : Good localData 406445435897145991300 IC235_00_13 SC235_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_14 : List ℕ := [13311989581, 13312567120, 15350531917, 15351134032, 227543245, 1472870605, 1473669328, 2265508045, 3511240909, 3512039632, 4304050381, 5322873037, 230688973, 1476016333]
noncomputable def SC235_00_14 : ℕ := hcSortRow 15 IC235_00_14
theorem AC235_00_14 : Good localData 406445435897145991300 IC235_00_14 SC235_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_15 : List ℕ := [1476815056, 2268653773, 3514386637, 3515185360, 4307196109, 5326018765, 233834701, 1479162061, 1479960784, 2271799501]
noncomputable def SC235_00_15 : ℕ := hcSortRow 15 IC235_00_15
theorem AC235_00_15 : Good localData 406445435897145991300 IC235_00_15 SC235_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_16 : List ℕ := [3517532365, 3518331088, 4310341837, 5329164493, 236980429, 1482307789, 1483106512, 2274945229, 3520678093, 3521476816]
noncomputable def SC235_00_16 : ℕ := hcSortRow 15 IC235_00_16
theorem AC235_00_16 : Good localData 406445435897145991300 IC235_00_16 SC235_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00_17 : List ℕ := [4313487565, 5332310221, 240126157, 1485453517, 1486252240, 2278090957, 3523823821, 3524622544, 4316633293, 5335455949, 1488599245, 1489397968]
noncomputable def SC235_00_17 : ℕ := hcSortRow 15 IC235_00_17
theorem AC235_00_17 : Good localData 406445435897145991300 IC235_00_17 SC235_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_00aaa : List ℕ := IC235_00_0 ++ IC235_00_1
noncomputable def SC235_00aaa : ℕ := hcSortJoin SC235_00_0 SC235_00_1
theorem AC235_00aaa : Good localData 406445435897145991300 IC235_00aaa SC235_00aaa :=
  Net.plus AC235_00_0 AC235_00_1 (by decide +kernel)

def IC235_00aab : List ℕ := IC235_00_2 ++ IC235_00_3
noncomputable def SC235_00aab : ℕ := hcSortJoin SC235_00_2 SC235_00_3
theorem AC235_00aab : Good localData 406445435897145991300 IC235_00aab SC235_00aab :=
  Net.plus AC235_00_2 AC235_00_3 (by decide +kernel)

def IC235_00aa : List ℕ := IC235_00aaa ++ IC235_00aab
noncomputable def SC235_00aa : ℕ := hcSortJoin SC235_00aaa SC235_00aab
theorem AC235_00aa : Good localData 406445435897145991300 IC235_00aa SC235_00aa :=
  Net.plus AC235_00aaa AC235_00aab (by decide +kernel)

def IC235_00aba : List ℕ := IC235_00_4 ++ IC235_00_5
noncomputable def SC235_00aba : ℕ := hcSortJoin SC235_00_4 SC235_00_5
theorem AC235_00aba : Good localData 406445435897145991300 IC235_00aba SC235_00aba :=
  Net.plus AC235_00_4 AC235_00_5 (by decide +kernel)

def IC235_00abbb : List ℕ := IC235_00_7 ++ IC235_00_8
noncomputable def SC235_00abbb : ℕ := hcSortJoin SC235_00_7 SC235_00_8
theorem AC235_00abbb : Good localData 406445435897145991300 IC235_00abbb SC235_00abbb :=
  Net.plus AC235_00_7 AC235_00_8 (by decide +kernel)

def IC235_00abb : List ℕ := IC235_00_6 ++ IC235_00abbb
noncomputable def SC235_00abb : ℕ := hcSortJoin SC235_00_6 SC235_00abbb
theorem AC235_00abb : Good localData 406445435897145991300 IC235_00abb SC235_00abb :=
  Net.plus AC235_00_6 AC235_00abbb (by decide +kernel)

def IC235_00ab : List ℕ := IC235_00aba ++ IC235_00abb
noncomputable def SC235_00ab : ℕ := hcSortJoin SC235_00aba SC235_00abb
theorem AC235_00ab : Good localData 406445435897145991300 IC235_00ab SC235_00ab :=
  Net.plus AC235_00aba AC235_00abb (by decide +kernel)

def IC235_00a : List ℕ := IC235_00aa ++ IC235_00ab
noncomputable def SC235_00a : ℕ := hcSortJoin SC235_00aa SC235_00ab
theorem AC235_00a : Good localData 406445435897145991300 IC235_00a SC235_00a :=
  Net.plus AC235_00aa AC235_00ab (by decide +kernel)

def IC235_00baa : List ℕ := IC235_00_9 ++ IC235_00_10
noncomputable def SC235_00baa : ℕ := hcSortJoin SC235_00_9 SC235_00_10
theorem AC235_00baa : Good localData 406445435897145991300 IC235_00baa SC235_00baa :=
  Net.plus AC235_00_9 AC235_00_10 (by decide +kernel)

def IC235_00bab : List ℕ := IC235_00_11 ++ IC235_00_12
noncomputable def SC235_00bab : ℕ := hcSortJoin SC235_00_11 SC235_00_12
theorem AC235_00bab : Good localData 406445435897145991300 IC235_00bab SC235_00bab :=
  Net.plus AC235_00_11 AC235_00_12 (by decide +kernel)

def IC235_00ba : List ℕ := IC235_00baa ++ IC235_00bab
noncomputable def SC235_00ba : ℕ := hcSortJoin SC235_00baa SC235_00bab
theorem AC235_00ba : Good localData 406445435897145991300 IC235_00ba SC235_00ba :=
  Net.plus AC235_00baa AC235_00bab (by decide +kernel)

def IC235_00bba : List ℕ := IC235_00_13 ++ IC235_00_14
noncomputable def SC235_00bba : ℕ := hcSortJoin SC235_00_13 SC235_00_14
theorem AC235_00bba : Good localData 406445435897145991300 IC235_00bba SC235_00bba :=
  Net.plus AC235_00_13 AC235_00_14 (by decide +kernel)

def IC235_00bbbb : List ℕ := IC235_00_16 ++ IC235_00_17
noncomputable def SC235_00bbbb : ℕ := hcSortJoin SC235_00_16 SC235_00_17
theorem AC235_00bbbb : Good localData 406445435897145991300 IC235_00bbbb SC235_00bbbb :=
  Net.plus AC235_00_16 AC235_00_17 (by decide +kernel)

def IC235_00bbb : List ℕ := IC235_00_15 ++ IC235_00bbbb
noncomputable def SC235_00bbb : ℕ := hcSortJoin SC235_00_15 SC235_00bbbb
theorem AC235_00bbb : Good localData 406445435897145991300 IC235_00bbb SC235_00bbb :=
  Net.plus AC235_00_15 AC235_00bbbb (by decide +kernel)

def IC235_00bb : List ℕ := IC235_00bba ++ IC235_00bbb
noncomputable def SC235_00bb : ℕ := hcSortJoin SC235_00bba SC235_00bbb
theorem AC235_00bb : Good localData 406445435897145991300 IC235_00bb SC235_00bb :=
  Net.plus AC235_00bba AC235_00bbb (by decide +kernel)

def IC235_00b : List ℕ := IC235_00ba ++ IC235_00bb
noncomputable def SC235_00b : ℕ := hcSortJoin SC235_00ba SC235_00bb
theorem AC235_00b : Good localData 406445435897145991300 IC235_00b SC235_00b :=
  Net.plus AC235_00ba AC235_00bb (by decide +kernel)

def IC235_00 : List ℕ := IC235_00a ++ IC235_00b
noncomputable def SC235_00 : ℕ := hcSortJoin SC235_00a SC235_00b
theorem AC235_00 : Good localData 406445435897145991300 IC235_00 SC235_00 :=
  Net.plus AC235_00a AC235_00b (by decide +kernel)

def MC235_00 : ℕ := hcMask [IC235_00_0, IC235_00_1, IC235_00_2, IC235_00_3, IC235_00_4, IC235_00_5, IC235_00_6, IC235_00_7, IC235_00_8, IC235_00_9, IC235_00_10, IC235_00_11, IC235_00_12, IC235_00_13, IC235_00_14, IC235_00_15, IC235_00_16, IC235_00_17]
theorem FC235_00 : flags IC235_00 = MC235_00 := by decide +kernel
theorem NC235_00 : IC235_00.length = 211 := by decide +kernel

end Honeycomb.Pencil.Large
