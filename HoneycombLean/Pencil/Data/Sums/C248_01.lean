module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC248_01_0 : List ℕ := [5335591498, 1489459786, 1489607235, 3527830090, 3527977539, 1492605514, 1492752963, 3530975818, 3531123267, 1495751242, 1495898691]
noncomputable def SC248_01_0 : ℕ := hcSortRow 15 IC248_01_0
theorem AC248_01_0 : Good localData 407571333604831142020 IC248_01_0 SC248_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_1 : List ℕ := [3534121546, 3534268995, 1498896970, 1499044419, 3537267274, 3537414723, 13422484042, 15461075530, 13425629770, 15464221258, 13428775498, 15467366986, 13431921226, 15470512714, 226573253, 1417735109, 1473117128]
noncomputable def SC248_01_1 : ℕ := hcSortRow 15 IC248_01_1
theorem AC248_01_1 : Good localData 407571333604831142020 IC248_01_1 SC248_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_2 : List ℕ := [2211060677, 3456105413, 3511487432, 4249603013, 5268425669, 229718981, 1420880837, 1476262856, 2214206405, 3459251141]
noncomputable def SC248_01_2 : ℕ := hcSortRow 15 IC248_01_2
theorem AC248_01_2 : Good localData 407571333604831142020 IC248_01_2 SC248_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_3 : List ℕ := [3514633160, 4252748741, 5271571397, 232864709, 1424026565, 1479408584, 2217352133, 3462396869, 3517778888, 4255894469]
noncomputable def SC248_01_3 : ℕ := hcSortRow 15 IC248_01_3
theorem AC248_01_3 : Good localData 407571333604831142020 IC248_01_3 SC248_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_4 : List ℕ := [5274717125, 236010437, 1427172293, 1482554312, 2220497861, 3465542597, 3520924616, 4259040197, 5277862853, 239156165, 1430318021]
noncomputable def SC248_01_4 : ℕ := hcSortRow 15 IC248_01_4
theorem AC248_01_4 : Good localData 407571333604831142020 IC248_01_4 SC248_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_5 : List ℕ := [1485700040, 3468688325, 3524070344, 1433463749, 1488845768, 3471834053, 3527216072, 1436609477, 1491991496, 3474979781]
noncomputable def SC248_01_5 : ℕ := hcSortRow 15 IC248_01_5
theorem AC248_01_5 : Good localData 407571333604831142020 IC248_01_5 SC248_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_6 : List ℕ := [3530361800, 1439755205, 1495137224, 3478125509, 3533507528, 1498282952, 3536653256, 13420149701, 13422103496, 15458741189, 15460694984, 13423295429, 13425249224, 15461886917, 15463840712, 13426441157, 13428394952, 15465032645, 15466986440, 13429586885, 13431540680, 15468178373, 15470132168, 227297488]
noncomputable def SC248_01_6 : ℕ := hcSortRow 15 IC248_01_6
theorem AC248_01_6 : Good localData 407571333604831142020 IC248_01_6 SC248_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_7 : List ℕ := [1472612560, 1473411277, 2265262288, 3510982864, 3511781581, 4303804624, 5322627280, 230443216, 1475758288, 1476557005]
noncomputable def SC248_01_7 : ℕ := hcSortRow 15 IC248_01_7
theorem AC248_01_7 : Good localData 407571333604831142020 IC248_01_7 SC248_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_8 : List ℕ := [2268408016, 3514128592, 3514927309, 4306950352, 5325773008, 233588944, 1478904016, 1479702733, 2271553744, 3517274320]
noncomputable def SC248_01_8 : ℕ := hcSortRow 15 IC248_01_8
theorem AC248_01_8 : Good localData 407571333604831142020 IC248_01_8 SC248_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_9 : List ℕ := [3518073037, 4310096080, 5328918736, 236734672, 1482049744, 1482848461, 2274699472, 3520420048, 3521218765, 4313241808]
noncomputable def SC248_01_9 : ℕ := hcSortRow 15 IC248_01_9
theorem AC248_01_9 : Good localData 407571333604831142020 IC248_01_9 SC248_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_10 : List ℕ := [5332064464, 239880400, 1485195472, 1485994189, 2277845200, 3523565776, 3524364493, 4316387536, 5335210192, 1488341200, 1489139917, 3526711504]
noncomputable def SC248_01_10 : ℕ := hcSortRow 15 IC248_01_10
theorem AC248_01_10 : Good localData 407571333604831142020 IC248_01_10 SC248_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_11 : List ℕ := [3527510221, 1491486928, 1492285645, 3529857232, 3530655949, 1494632656, 1495431373, 3533002960, 3533801677, 1497778384]
noncomputable def SC248_01_11 : ℕ := hcSortRow 15 IC248_01_11
theorem AC248_01_11 : Good localData 407571333604831142020 IC248_01_11 SC248_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_12 : List ℕ := [1498577101, 3536148688, 3536947405, 13421476048, 15460067536, 13424621776, 15463213264, 13427767504, 15466358992, 13430913232, 15469504720, 227813964, 1473989196, 1474677333, 2265778764, 3512359500, 3513047637]
noncomputable def SC248_01_12 : ℕ := hcSortRow 15 IC248_01_12
theorem AC248_01_12 : Good localData 407571333604831142020 IC248_01_12 SC248_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_13 : List ℕ := [4304321100, 5323143756, 230959692, 1477134924, 1477823061, 2268924492, 3515505228, 3516193365, 4307466828, 5326289484]
noncomputable def SC248_01_13 : ℕ := hcSortRow 15 IC248_01_13
theorem AC248_01_13 : Good localData 407571333604831142020 IC248_01_13 SC248_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_14 : List ℕ := [234105420, 1480280652, 1480968789, 2272070220, 3518650956, 3519339093, 4310612556, 5329435212, 237251148, 1483426380]
noncomputable def SC248_01_14 : ℕ := hcSortRow 15 IC248_01_14
theorem AC248_01_14 : Good localData 407571333604831142020 IC248_01_14 SC248_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_15 : List ℕ := [1484114517, 2275215948, 3521796684, 3522484821, 4313758284, 5332580940, 240396876, 1486572108, 1487260245, 2278361676, 3524942412]
noncomputable def SC248_01_15 : ℕ := hcSortRow 15 IC248_01_15
theorem AC248_01_15 : Good localData 407571333604831142020 IC248_01_15 SC248_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_16 : List ℕ := [3525630549, 4316904012, 5335726668, 1489717836, 1490405973, 3528088140, 3528776277, 1492863564, 1493551701, 3531233868, 3531922005]
noncomputable def SC248_01_16 : ℕ := hcSortRow 15 IC248_01_16
theorem AC248_01_16 : Good localData 407571333604831142020 IC248_01_16 SC248_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_17 : List ℕ := [1496009292, 1496697429, 3534379596, 3535067733, 1499155020, 1499843157, 3537525324, 3538213461, 172174286, 1361345486]
noncomputable def SC248_01_17 : ℕ := hcSortRow 15 IC248_01_17
theorem AC248_01_17 : Good localData 407571333604831142020 IC248_01_17 SC248_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01_18 : List ℕ := [1416334291, 2210139086, 3399715790, 3454704595, 4248656846, 5267479502, 175320014, 1364491214, 1419480019, 2213284814]
noncomputable def SC248_01_18 : ℕ := hcSortRow 15 IC248_01_18
theorem AC248_01_18 : Good localData 407571333604831142020 IC248_01_18 SC248_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC248_01aaa : List ℕ := IC248_01_0 ++ IC248_01_1
noncomputable def SC248_01aaa : ℕ := hcSortJoin SC248_01_0 SC248_01_1
theorem AC248_01aaa : Good localData 407571333604831142020 IC248_01aaa SC248_01aaa :=
  Net.plus AC248_01_0 AC248_01_1 (by decide +kernel)

def IC248_01aab : List ℕ := IC248_01_2 ++ IC248_01_3
noncomputable def SC248_01aab : ℕ := hcSortJoin SC248_01_2 SC248_01_3
theorem AC248_01aab : Good localData 407571333604831142020 IC248_01aab SC248_01aab :=
  Net.plus AC248_01_2 AC248_01_3 (by decide +kernel)

def IC248_01aa : List ℕ := IC248_01aaa ++ IC248_01aab
noncomputable def SC248_01aa : ℕ := hcSortJoin SC248_01aaa SC248_01aab
theorem AC248_01aa : Good localData 407571333604831142020 IC248_01aa SC248_01aa :=
  Net.plus AC248_01aaa AC248_01aab (by decide +kernel)

def IC248_01aba : List ℕ := IC248_01_4 ++ IC248_01_5
noncomputable def SC248_01aba : ℕ := hcSortJoin SC248_01_4 SC248_01_5
theorem AC248_01aba : Good localData 407571333604831142020 IC248_01aba SC248_01aba :=
  Net.plus AC248_01_4 AC248_01_5 (by decide +kernel)

def IC248_01abbb : List ℕ := IC248_01_7 ++ IC248_01_8
noncomputable def SC248_01abbb : ℕ := hcSortJoin SC248_01_7 SC248_01_8
theorem AC248_01abbb : Good localData 407571333604831142020 IC248_01abbb SC248_01abbb :=
  Net.plus AC248_01_7 AC248_01_8 (by decide +kernel)

def IC248_01abb : List ℕ := IC248_01_6 ++ IC248_01abbb
noncomputable def SC248_01abb : ℕ := hcSortJoin SC248_01_6 SC248_01abbb
theorem AC248_01abb : Good localData 407571333604831142020 IC248_01abb SC248_01abb :=
  Net.plus AC248_01_6 AC248_01abbb (by decide +kernel)

def IC248_01ab : List ℕ := IC248_01aba ++ IC248_01abb
noncomputable def SC248_01ab : ℕ := hcSortJoin SC248_01aba SC248_01abb
theorem AC248_01ab : Good localData 407571333604831142020 IC248_01ab SC248_01ab :=
  Net.plus AC248_01aba AC248_01abb (by decide +kernel)

def IC248_01a : List ℕ := IC248_01aa ++ IC248_01ab
noncomputable def SC248_01a : ℕ := hcSortJoin SC248_01aa SC248_01ab
theorem AC248_01a : Good localData 407571333604831142020 IC248_01a SC248_01a :=
  Net.plus AC248_01aa AC248_01ab (by decide +kernel)

def IC248_01baa : List ℕ := IC248_01_9 ++ IC248_01_10
noncomputable def SC248_01baa : ℕ := hcSortJoin SC248_01_9 SC248_01_10
theorem AC248_01baa : Good localData 407571333604831142020 IC248_01baa SC248_01baa :=
  Net.plus AC248_01_9 AC248_01_10 (by decide +kernel)

def IC248_01babb : List ℕ := IC248_01_12 ++ IC248_01_13
noncomputable def SC248_01babb : ℕ := hcSortJoin SC248_01_12 SC248_01_13
theorem AC248_01babb : Good localData 407571333604831142020 IC248_01babb SC248_01babb :=
  Net.plus AC248_01_12 AC248_01_13 (by decide +kernel)

def IC248_01bab : List ℕ := IC248_01_11 ++ IC248_01babb
noncomputable def SC248_01bab : ℕ := hcSortJoin SC248_01_11 SC248_01babb
theorem AC248_01bab : Good localData 407571333604831142020 IC248_01bab SC248_01bab :=
  Net.plus AC248_01_11 AC248_01babb (by decide +kernel)

def IC248_01ba : List ℕ := IC248_01baa ++ IC248_01bab
noncomputable def SC248_01ba : ℕ := hcSortJoin SC248_01baa SC248_01bab
theorem AC248_01ba : Good localData 407571333604831142020 IC248_01ba SC248_01ba :=
  Net.plus AC248_01baa AC248_01bab (by decide +kernel)

def IC248_01bba : List ℕ := IC248_01_14 ++ IC248_01_15
noncomputable def SC248_01bba : ℕ := hcSortJoin SC248_01_14 SC248_01_15
theorem AC248_01bba : Good localData 407571333604831142020 IC248_01bba SC248_01bba :=
  Net.plus AC248_01_14 AC248_01_15 (by decide +kernel)

def IC248_01bbbb : List ℕ := IC248_01_17 ++ IC248_01_18
noncomputable def SC248_01bbbb : ℕ := hcSortJoin SC248_01_17 SC248_01_18
theorem AC248_01bbbb : Good localData 407571333604831142020 IC248_01bbbb SC248_01bbbb :=
  Net.plus AC248_01_17 AC248_01_18 (by decide +kernel)

def IC248_01bbb : List ℕ := IC248_01_16 ++ IC248_01bbbb
noncomputable def SC248_01bbb : ℕ := hcSortJoin SC248_01_16 SC248_01bbbb
theorem AC248_01bbb : Good localData 407571333604831142020 IC248_01bbb SC248_01bbb :=
  Net.plus AC248_01_16 AC248_01bbbb (by decide +kernel)

def IC248_01bb : List ℕ := IC248_01bba ++ IC248_01bbb
noncomputable def SC248_01bb : ℕ := hcSortJoin SC248_01bba SC248_01bbb
theorem AC248_01bb : Good localData 407571333604831142020 IC248_01bb SC248_01bb :=
  Net.plus AC248_01bba AC248_01bbb (by decide +kernel)

def IC248_01b : List ℕ := IC248_01ba ++ IC248_01bb
noncomputable def SC248_01b : ℕ := hcSortJoin SC248_01ba SC248_01bb
theorem AC248_01b : Good localData 407571333604831142020 IC248_01b SC248_01b :=
  Net.plus AC248_01ba AC248_01bb (by decide +kernel)

def IC248_01 : List ℕ := IC248_01a ++ IC248_01b
noncomputable def SC248_01 : ℕ := hcSortJoin SC248_01a SC248_01b
theorem AC248_01 : Good localData 407571333604831142020 IC248_01 SC248_01 :=
  Net.plus AC248_01a AC248_01b (by decide +kernel)

def MC248_01 : ℕ := hcMask [IC248_01_0, IC248_01_1, IC248_01_2, IC248_01_3, IC248_01_4, IC248_01_5, IC248_01_6, IC248_01_7, IC248_01_8, IC248_01_9, IC248_01_10, IC248_01_11, IC248_01_12, IC248_01_13, IC248_01_14, IC248_01_15, IC248_01_16, IC248_01_17, IC248_01_18]
theorem FC248_01 : flags IC248_01 = MC248_01 := by decide +kernel
theorem NC248_01 : IC248_01.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
