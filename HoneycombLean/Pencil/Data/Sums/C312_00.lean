module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC312_00_0 : List ℕ := [170982716, 1359908156, 1360510265, 2208947516, 3398278460, 3398880569, 4247440700, 5266263356, 174128444, 1363053884]
noncomputable def SC312_00_0 : ℕ := hcSortRow 15 IC312_00_0
theorem AC312_00_0 : Good localData 407589490956897886340 IC312_00_0 SC312_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_1 : List ℕ := [1363655993, 2212093244, 3401424188, 3402026297, 4250586428, 5269409084, 177274172, 1366199612, 1366801721, 2215238972]
noncomputable def SC312_00_1 : ℕ := hcSortRow 15 IC312_00_1
theorem AC312_00_1 : Good localData 407589490956897886340 IC312_00_1 SC312_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_2 : List ℕ := [3404569916, 3405172025, 4253732156, 5272554812, 180419900, 1369345340, 1369947449, 2218384700, 3407715644, 3408317753]
noncomputable def SC312_00_2 : ℕ := hcSortRow 15 IC312_00_2
theorem AC312_00_2 : Good localData 407589490956897886340 IC312_00_2 SC312_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_3 : List ℕ := [4256877884, 5275700540, 1372491068, 1373093177, 3410861372, 3411463481, 1375636796, 1376238905, 3414007100, 3414609209]
noncomputable def SC312_00_3 : ℕ := hcSortRow 15 IC312_00_3
theorem AC312_00_3 : Good localData 407589490956897886340 IC312_00_3 SC312_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_4 : List ℕ := [1378782524, 1379384633, 3417152828, 3417754937, 13308869948, 13309472057, 15347412284, 15401516345, 13312015676, 13312617785, 15350558012, 15404662073, 15407807801, 172579395, 1361750595, 1417009738, 2210544195, 3400120899]
noncomputable def SC312_00_4 : ℕ := hcSortRow 15 IC312_00_4
theorem AC312_00_4 : Good localData 407589490956897886340 IC312_00_4 SC312_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_5 : List ℕ := [3455380042, 4249061955, 5267884611, 175725123, 1364896323, 1420155466, 2213689923, 3403266627, 3458525770, 4252207683]
noncomputable def SC312_00_5 : ℕ := hcSortRow 15 IC312_00_5
theorem AC312_00_5 : Good localData 407589490956897886340 IC312_00_5 SC312_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_6 : List ℕ := [5271030339, 178870851, 1368042051, 1423301194, 2216835651, 3406412355, 3461671498, 4255353411, 5274176067, 182016579]
noncomputable def SC312_00_6 : ℕ := hcSortRow 15 IC312_00_6
theorem AC312_00_6 : Good localData 407589490956897886340 IC312_00_6 SC312_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_7 : List ℕ := [1371187779, 1426446922, 2219981379, 3409558083, 3464817226, 4258499139, 5277321795, 1374333507, 1429592650, 3412703811]
noncomputable def SC312_00_7 : ℕ := hcSortRow 15 IC312_00_7
theorem AC312_00_7 : Good localData 407589490956897886340 IC312_00_7 SC312_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_8 : List ℕ := [3467962954, 1377479235, 1432738378, 3415849539, 3471108682, 1380624963, 1435884106, 3418995267, 3474254410, 1439029834]
noncomputable def SC312_00_8 : ℕ := hcSortRow 15 IC312_00_8
theorem AC312_00_8 : Good localData 407589490956897886340 IC312_00_8 SC312_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_9 : List ℕ := [3477400138, 13364189763, 13366192714, 15402756675, 15458237002, 13367335491, 13369338442, 15405902403, 15461382730, 13370481219, 13372484170, 15409048131, 15464528458, 15467674186, 227568584, 1472895944, 1473682373, 2265533384, 3511266248, 3512052677, 4304075720]
noncomputable def SC312_00_9 : ℕ := hcSortRow 15 IC312_00_9
theorem AC312_00_9 : Good localData 407589490956897886340 IC312_00_9 SC312_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_10 : List ℕ := [5322898376, 230714312, 1476041672, 1476828101, 2268679112, 3514411976, 3515198405, 4307221448, 5326044104, 233860040]
noncomputable def SC312_00_10 : ℕ := hcSortRow 15 IC312_00_10
theorem AC312_00_10 : Good localData 407589490956897886340 IC312_00_10 SC312_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_11 : List ℕ := [1479187400, 1479973829, 2271824840, 3517557704, 3518344133, 4310367176, 5329189832, 237005768, 1482333128, 1483119557]
noncomputable def SC312_00_11 : ℕ := hcSortRow 15 IC312_00_11
theorem AC312_00_11 : Good localData 407589490956897886340 IC312_00_11 SC312_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_12 : List ℕ := [2274970568, 3520703432, 3521489861, 4313512904, 5332335560, 240151496, 1485478856, 1486265285, 2278116296, 3523849160, 3524635589, 4316658632]
noncomputable def SC312_00_12 : ℕ := hcSortRow 15 IC312_00_12
theorem AC312_00_12 : Good localData 407589490956897886340 IC312_00_12 SC312_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_13 : List ℕ := [5335481288, 1488624584, 1489411013, 3526994888, 3527781317, 1491770312, 1492556741, 3530140616, 3530927045, 1494916040, 1495702469]
noncomputable def SC312_00_13 : ℕ := hcSortRow 15 IC312_00_13
theorem AC312_00_13 : Good localData 407589490956897886340 IC312_00_13 SC312_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_14 : List ℕ := [3533286344, 3534072773, 1498061768, 1498848197, 3536432072, 3537218501, 13421562824, 13422373829, 15460154312, 15460965317, 13424708552, 13425519557, 15463300040, 15464111045, 13427854280, 13428665285, 15466445768, 15467256773, 13431000008, 13431811013, 15469591496, 15470402501, 171781447, 1360952647]
noncomputable def SC312_00_14 : ℕ := hcSortRow 15 IC312_00_14
theorem AC312_00_14 : Good localData 407589490956897886340 IC312_00_14 SC312_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_15 : List ℕ := [1417145666, 2209746247, 3399322951, 3455515970, 4248264007, 5267086663, 174927175, 1364098375, 1420291394, 2212891975]
noncomputable def SC312_00_15 : ℕ := hcSortRow 15 IC312_00_15
theorem AC312_00_15 : Good localData 407589490956897886340 IC312_00_15 SC312_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_16 : List ℕ := [3402468679, 3458661698, 4251409735, 5270232391, 178072903, 1367244103, 1423437122, 2216037703, 3405614407, 3461807426]
noncomputable def SC312_00_16 : ℕ := hcSortRow 15 IC312_00_16
theorem AC312_00_16 : Good localData 407589490956897886340 IC312_00_16 SC312_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00_17 : List ℕ := [4254555463, 5273378119, 181218631, 1370389831, 1426582850, 2219183431, 3408760135, 3464953154, 4257701191, 5276523847]
noncomputable def SC312_00_17 : ℕ := hcSortRow 15 IC312_00_17
theorem AC312_00_17 : Good localData 407589490956897886340 IC312_00_17 SC312_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_00aaa : List ℕ := IC312_00_0 ++ IC312_00_1
noncomputable def SC312_00aaa : ℕ := hcSortJoin SC312_00_0 SC312_00_1
theorem AC312_00aaa : Good localData 407589490956897886340 IC312_00aaa SC312_00aaa :=
  Net.plus AC312_00_0 AC312_00_1 (by decide +kernel)

def IC312_00aab : List ℕ := IC312_00_2 ++ IC312_00_3
noncomputable def SC312_00aab : ℕ := hcSortJoin SC312_00_2 SC312_00_3
theorem AC312_00aab : Good localData 407589490956897886340 IC312_00aab SC312_00aab :=
  Net.plus AC312_00_2 AC312_00_3 (by decide +kernel)

def IC312_00aa : List ℕ := IC312_00aaa ++ IC312_00aab
noncomputable def SC312_00aa : ℕ := hcSortJoin SC312_00aaa SC312_00aab
theorem AC312_00aa : Good localData 407589490956897886340 IC312_00aa SC312_00aa :=
  Net.plus AC312_00aaa AC312_00aab (by decide +kernel)

def IC312_00aba : List ℕ := IC312_00_4 ++ IC312_00_5
noncomputable def SC312_00aba : ℕ := hcSortJoin SC312_00_4 SC312_00_5
theorem AC312_00aba : Good localData 407589490956897886340 IC312_00aba SC312_00aba :=
  Net.plus AC312_00_4 AC312_00_5 (by decide +kernel)

def IC312_00abbb : List ℕ := IC312_00_7 ++ IC312_00_8
noncomputable def SC312_00abbb : ℕ := hcSortJoin SC312_00_7 SC312_00_8
theorem AC312_00abbb : Good localData 407589490956897886340 IC312_00abbb SC312_00abbb :=
  Net.plus AC312_00_7 AC312_00_8 (by decide +kernel)

def IC312_00abb : List ℕ := IC312_00_6 ++ IC312_00abbb
noncomputable def SC312_00abb : ℕ := hcSortJoin SC312_00_6 SC312_00abbb
theorem AC312_00abb : Good localData 407589490956897886340 IC312_00abb SC312_00abb :=
  Net.plus AC312_00_6 AC312_00abbb (by decide +kernel)

def IC312_00ab : List ℕ := IC312_00aba ++ IC312_00abb
noncomputable def SC312_00ab : ℕ := hcSortJoin SC312_00aba SC312_00abb
theorem AC312_00ab : Good localData 407589490956897886340 IC312_00ab SC312_00ab :=
  Net.plus AC312_00aba AC312_00abb (by decide +kernel)

def IC312_00a : List ℕ := IC312_00aa ++ IC312_00ab
noncomputable def SC312_00a : ℕ := hcSortJoin SC312_00aa SC312_00ab
theorem AC312_00a : Good localData 407589490956897886340 IC312_00a SC312_00a :=
  Net.plus AC312_00aa AC312_00ab (by decide +kernel)

def IC312_00baa : List ℕ := IC312_00_9 ++ IC312_00_10
noncomputable def SC312_00baa : ℕ := hcSortJoin SC312_00_9 SC312_00_10
theorem AC312_00baa : Good localData 407589490956897886340 IC312_00baa SC312_00baa :=
  Net.plus AC312_00_9 AC312_00_10 (by decide +kernel)

def IC312_00bab : List ℕ := IC312_00_11 ++ IC312_00_12
noncomputable def SC312_00bab : ℕ := hcSortJoin SC312_00_11 SC312_00_12
theorem AC312_00bab : Good localData 407589490956897886340 IC312_00bab SC312_00bab :=
  Net.plus AC312_00_11 AC312_00_12 (by decide +kernel)

def IC312_00ba : List ℕ := IC312_00baa ++ IC312_00bab
noncomputable def SC312_00ba : ℕ := hcSortJoin SC312_00baa SC312_00bab
theorem AC312_00ba : Good localData 407589490956897886340 IC312_00ba SC312_00ba :=
  Net.plus AC312_00baa AC312_00bab (by decide +kernel)

def IC312_00bba : List ℕ := IC312_00_13 ++ IC312_00_14
noncomputable def SC312_00bba : ℕ := hcSortJoin SC312_00_13 SC312_00_14
theorem AC312_00bba : Good localData 407589490956897886340 IC312_00bba SC312_00bba :=
  Net.plus AC312_00_13 AC312_00_14 (by decide +kernel)

def IC312_00bbbb : List ℕ := IC312_00_16 ++ IC312_00_17
noncomputable def SC312_00bbbb : ℕ := hcSortJoin SC312_00_16 SC312_00_17
theorem AC312_00bbbb : Good localData 407589490956897886340 IC312_00bbbb SC312_00bbbb :=
  Net.plus AC312_00_16 AC312_00_17 (by decide +kernel)

def IC312_00bbb : List ℕ := IC312_00_15 ++ IC312_00bbbb
noncomputable def SC312_00bbb : ℕ := hcSortJoin SC312_00_15 SC312_00bbbb
theorem AC312_00bbb : Good localData 407589490956897886340 IC312_00bbb SC312_00bbb :=
  Net.plus AC312_00_15 AC312_00bbbb (by decide +kernel)

def IC312_00bb : List ℕ := IC312_00bba ++ IC312_00bbb
noncomputable def SC312_00bb : ℕ := hcSortJoin SC312_00bba SC312_00bbb
theorem AC312_00bb : Good localData 407589490956897886340 IC312_00bb SC312_00bb :=
  Net.plus AC312_00bba AC312_00bbb (by decide +kernel)

def IC312_00b : List ℕ := IC312_00ba ++ IC312_00bb
noncomputable def SC312_00b : ℕ := hcSortJoin SC312_00ba SC312_00bb
theorem AC312_00b : Good localData 407589490956897886340 IC312_00b SC312_00b :=
  Net.plus AC312_00ba AC312_00bb (by decide +kernel)

def IC312_00 : List ℕ := IC312_00a ++ IC312_00b
noncomputable def SC312_00 : ℕ := hcSortJoin SC312_00a SC312_00b
theorem AC312_00 : Good localData 407589490956897886340 IC312_00 SC312_00 :=
  Net.plus AC312_00a AC312_00b (by decide +kernel)

def MC312_00 : ℕ := hcMask [IC312_00_0, IC312_00_1, IC312_00_2, IC312_00_3, IC312_00_4, IC312_00_5, IC312_00_6, IC312_00_7, IC312_00_8, IC312_00_9, IC312_00_10, IC312_00_11, IC312_00_12, IC312_00_13, IC312_00_14, IC312_00_15, IC312_00_16, IC312_00_17]
theorem FC312_00 : flags IC312_00 = MC312_00 := by decide +kernel
theorem NC312_00 : IC312_00.length = 216 := by decide +kernel

end Honeycomb.Pencil.Large
