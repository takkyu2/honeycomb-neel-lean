module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC269_02_0 : List ℕ := [3400047566, 3455318995, 4248988622, 5267811278, 175651790, 1364822990, 1420094419, 2213616590, 3403193294, 3458464723]
noncomputable def SC269_02_0 : ℕ := hcSortRow 15 IC269_02_0
theorem AC269_02_0 : Good localData 407580341920643162242 IC269_02_0 SC269_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_1 : List ℕ := [4252134350, 5270957006, 178797518, 1367968718, 1423240147, 2216762318, 3406339022, 3461610451, 4255280078, 5274102734]
noncomputable def SC269_02_1 : ℕ := hcSortRow 15 IC269_02_1
theorem AC269_02_1 : Good localData 407580341920643162242 IC269_02_1 SC269_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_2 : List ℕ := [181943246, 1371114446, 1426385875, 2219908046, 3409484750, 3464756179, 4258425806, 5277248462, 1374260174, 1429531603]
noncomputable def SC269_02_2 : ℕ := hcSortRow 15 IC269_02_2
theorem AC269_02_2 : Good localData 407580341920643162242 IC269_02_2 SC269_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_3 : List ℕ := [3412630478, 3467901907, 1377405902, 1432677331, 3415776206, 3471047635, 1380551630, 1435823059, 3418921934, 3474193363]
noncomputable def SC269_02_3 : ℕ := hcSortRow 15 IC269_02_3
theorem AC269_02_3 : Good localData 407580341920643162242 IC269_02_3 SC269_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_4 : List ℕ := [1438968787, 3477339091, 13364116430, 13366131667, 15402683342, 15458175955, 13367262158, 13369277395, 15405829070, 15461321683, 13370407886, 13372423123, 15408974798, 15464467411, 15467613139, 170649438, 1359574878, 1415645027, 2208614238, 3397945182, 3454015331]
noncomputable def SC269_02_4 : ℕ := hcSortRow 15 IC269_02_4
theorem AC269_02_4 : Good localData 407580341920643162242 IC269_02_4 SC269_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_5 : List ℕ := [4247107422, 5212452702, 173795166, 1362720606, 1418790755, 2211759966, 3401090910, 3457161059, 4250253150, 5215598430]
noncomputable def SC269_02_5 : ℕ := hcSortRow 15 IC269_02_5
theorem AC269_02_5 : Good localData 407580341920643162242 IC269_02_5 SC269_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_6 : List ℕ := [176940894, 1365866334, 1421936483, 2214905694, 3404236638, 3460306787, 4253398878, 5218744158, 180086622, 1369012062]
noncomputable def SC269_02_6 : ℕ := hcSortRow 15 IC269_02_6
theorem AC269_02_6 : Good localData 407580341920643162242 IC269_02_6 SC269_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_7 : List ℕ := [1425082211, 2218051422, 3407382366, 3463452515, 4256544606, 1372157790, 1428227939, 3410528094, 3466598243, 1375303518]
noncomputable def SC269_02_7 : ℕ := hcSortRow 15 IC269_02_7
theorem AC269_02_7 : Good localData 407580341920643162242 IC269_02_7 SC269_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_8 : List ℕ := [1431373667, 3413673822, 3469743971, 1378449246, 1434519395, 3416819550, 3472889699, 1437665123, 3476035427, 13308536670, 13364606819, 15347079006, 15403173731, 13311682398, 13367752547, 15350224734, 15406319459, 13370898275, 15409465187]
noncomputable def SC269_02_8 : ℕ := hcSortRow 15 IC269_02_8
theorem AC269_02_8 : Good localData 407580341920643162242 IC269_02_8 SC269_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_9 : List ℕ := [172812515, 1417451747, 1417967838, 2210777315, 3455822051, 3456338142, 4249319651, 5268142307, 175958243, 1420597475]
noncomputable def SC269_02_9 : ℕ := hcSortRow 15 IC269_02_9
theorem AC269_02_9 : Good localData 407580341920643162242 IC269_02_9 SC269_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_10 : List ℕ := [1421113566, 2213923043, 3458967779, 3459483870, 4252465379, 5271288035, 179103971, 1423743203, 1424259294, 2217068771]
noncomputable def SC269_02_10 : ℕ := hcSortRow 15 IC269_02_10
theorem AC269_02_10 : Good localData 407580341920643162242 IC269_02_10 SC269_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_11 : List ℕ := [3462113507, 3462629598, 4255611107, 5274433763, 182249699, 1426888931, 1427405022, 2220214499, 3465259235, 3465775326]
noncomputable def SC269_02_11 : ℕ := hcSortRow 15 IC269_02_11
theorem AC269_02_11 : Good localData 407580341920643162242 IC269_02_11 SC269_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_12 : List ℕ := [4258756835, 5277579491, 1430034659, 1430550750, 3468404963, 3468921054, 1433180387, 1433696478, 3471550691, 3472066782]
noncomputable def SC269_02_12 : ℕ := hcSortRow 15 IC269_02_12
theorem AC269_02_12 : Good localData 407580341920643162242 IC269_02_12 SC269_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_13 : List ℕ := [1436326115, 1436842206, 3474696419, 3475212510, 1439471843, 1439987934, 3477842147, 3478358238, 13419866339, 13420382430, 15458457827, 15458973918, 13423012067, 13423528158, 15461603555, 15462119646, 13426157795, 13426673886, 15464749283, 15465265374, 13429303523, 13429819614, 15467895011, 15468411102]
noncomputable def SC269_02_13 : ℕ := hcSortRow 15 IC269_02_13
theorem AC269_02_13 : Good localData 407580341920643162242 IC269_02_13 SC269_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_14 : List ℕ := [172382808, 1361554008, 1416026721, 2210347608, 3399924312, 3454397025, 4248865368, 5267688024, 175528536, 1364699736]
noncomputable def SC269_02_14 : ℕ := hcSortRow 15 IC269_02_14
theorem AC269_02_14 : Good localData 407580341920643162242 IC269_02_14 SC269_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_15 : List ℕ := [1419172449, 2213493336, 3403070040, 3457542753, 4252011096, 5270833752, 178674264, 1367845464, 1422318177, 2216639064]
noncomputable def SC269_02_15 : ℕ := hcSortRow 15 IC269_02_15
theorem AC269_02_15 : Good localData 407580341920643162242 IC269_02_15 SC269_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_16 : List ℕ := [3406215768, 3460688481, 4255156824, 5273979480, 181819992, 1370991192, 1425463905, 2219784792, 3409361496, 3463834209]
noncomputable def SC269_02_16 : ℕ := hcSortRow 15 IC269_02_16
theorem AC269_02_16 : Good localData 407580341920643162242 IC269_02_16 SC269_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_17 : List ℕ := [4258302552, 5277125208, 1374136920, 1428609633, 3412507224, 3466979937, 1377282648, 1431755361, 3415652952, 3470125665]
noncomputable def SC269_02_17 : ℕ := hcSortRow 15 IC269_02_17
theorem AC269_02_17 : Good localData 407580341920643162242 IC269_02_17 SC269_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02_18 : List ℕ := [1380428376, 1434901089, 3418798680, 3473271393, 1438046817, 3476417121, 13363993176, 13364988513, 15402560088, 15403555425, 13367138904, 13368134241, 15405705816, 15406701153, 13370284632, 13371279969, 15408851544, 15409846881]
noncomputable def SC269_02_18 : ℕ := hcSortRow 15 IC269_02_18
theorem AC269_02_18 : Good localData 407580341920643162242 IC269_02_18 SC269_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_02aaa : List ℕ := IC269_02_0 ++ IC269_02_1
noncomputable def SC269_02aaa : ℕ := hcSortJoin SC269_02_0 SC269_02_1
theorem AC269_02aaa : Good localData 407580341920643162242 IC269_02aaa SC269_02aaa :=
  Net.plus AC269_02_0 AC269_02_1 (by decide +kernel)

def IC269_02aab : List ℕ := IC269_02_2 ++ IC269_02_3
noncomputable def SC269_02aab : ℕ := hcSortJoin SC269_02_2 SC269_02_3
theorem AC269_02aab : Good localData 407580341920643162242 IC269_02aab SC269_02aab :=
  Net.plus AC269_02_2 AC269_02_3 (by decide +kernel)

def IC269_02aa : List ℕ := IC269_02aaa ++ IC269_02aab
noncomputable def SC269_02aa : ℕ := hcSortJoin SC269_02aaa SC269_02aab
theorem AC269_02aa : Good localData 407580341920643162242 IC269_02aa SC269_02aa :=
  Net.plus AC269_02aaa AC269_02aab (by decide +kernel)

def IC269_02aba : List ℕ := IC269_02_4 ++ IC269_02_5
noncomputable def SC269_02aba : ℕ := hcSortJoin SC269_02_4 SC269_02_5
theorem AC269_02aba : Good localData 407580341920643162242 IC269_02aba SC269_02aba :=
  Net.plus AC269_02_4 AC269_02_5 (by decide +kernel)

def IC269_02abbb : List ℕ := IC269_02_7 ++ IC269_02_8
noncomputable def SC269_02abbb : ℕ := hcSortJoin SC269_02_7 SC269_02_8
theorem AC269_02abbb : Good localData 407580341920643162242 IC269_02abbb SC269_02abbb :=
  Net.plus AC269_02_7 AC269_02_8 (by decide +kernel)

def IC269_02abb : List ℕ := IC269_02_6 ++ IC269_02abbb
noncomputable def SC269_02abb : ℕ := hcSortJoin SC269_02_6 SC269_02abbb
theorem AC269_02abb : Good localData 407580341920643162242 IC269_02abb SC269_02abb :=
  Net.plus AC269_02_6 AC269_02abbb (by decide +kernel)

def IC269_02ab : List ℕ := IC269_02aba ++ IC269_02abb
noncomputable def SC269_02ab : ℕ := hcSortJoin SC269_02aba SC269_02abb
theorem AC269_02ab : Good localData 407580341920643162242 IC269_02ab SC269_02ab :=
  Net.plus AC269_02aba AC269_02abb (by decide +kernel)

def IC269_02a : List ℕ := IC269_02aa ++ IC269_02ab
noncomputable def SC269_02a : ℕ := hcSortJoin SC269_02aa SC269_02ab
theorem AC269_02a : Good localData 407580341920643162242 IC269_02a SC269_02a :=
  Net.plus AC269_02aa AC269_02ab (by decide +kernel)

def IC269_02baa : List ℕ := IC269_02_9 ++ IC269_02_10
noncomputable def SC269_02baa : ℕ := hcSortJoin SC269_02_9 SC269_02_10
theorem AC269_02baa : Good localData 407580341920643162242 IC269_02baa SC269_02baa :=
  Net.plus AC269_02_9 AC269_02_10 (by decide +kernel)

def IC269_02babb : List ℕ := IC269_02_12 ++ IC269_02_13
noncomputable def SC269_02babb : ℕ := hcSortJoin SC269_02_12 SC269_02_13
theorem AC269_02babb : Good localData 407580341920643162242 IC269_02babb SC269_02babb :=
  Net.plus AC269_02_12 AC269_02_13 (by decide +kernel)

def IC269_02bab : List ℕ := IC269_02_11 ++ IC269_02babb
noncomputable def SC269_02bab : ℕ := hcSortJoin SC269_02_11 SC269_02babb
theorem AC269_02bab : Good localData 407580341920643162242 IC269_02bab SC269_02bab :=
  Net.plus AC269_02_11 AC269_02babb (by decide +kernel)

def IC269_02ba : List ℕ := IC269_02baa ++ IC269_02bab
noncomputable def SC269_02ba : ℕ := hcSortJoin SC269_02baa SC269_02bab
theorem AC269_02ba : Good localData 407580341920643162242 IC269_02ba SC269_02ba :=
  Net.plus AC269_02baa AC269_02bab (by decide +kernel)

def IC269_02bba : List ℕ := IC269_02_14 ++ IC269_02_15
noncomputable def SC269_02bba : ℕ := hcSortJoin SC269_02_14 SC269_02_15
theorem AC269_02bba : Good localData 407580341920643162242 IC269_02bba SC269_02bba :=
  Net.plus AC269_02_14 AC269_02_15 (by decide +kernel)

def IC269_02bbbb : List ℕ := IC269_02_17 ++ IC269_02_18
noncomputable def SC269_02bbbb : ℕ := hcSortJoin SC269_02_17 SC269_02_18
theorem AC269_02bbbb : Good localData 407580341920643162242 IC269_02bbbb SC269_02bbbb :=
  Net.plus AC269_02_17 AC269_02_18 (by decide +kernel)

def IC269_02bbb : List ℕ := IC269_02_16 ++ IC269_02bbbb
noncomputable def SC269_02bbb : ℕ := hcSortJoin SC269_02_16 SC269_02bbbb
theorem AC269_02bbb : Good localData 407580341920643162242 IC269_02bbb SC269_02bbb :=
  Net.plus AC269_02_16 AC269_02bbbb (by decide +kernel)

def IC269_02bb : List ℕ := IC269_02bba ++ IC269_02bbb
noncomputable def SC269_02bb : ℕ := hcSortJoin SC269_02bba SC269_02bbb
theorem AC269_02bb : Good localData 407580341920643162242 IC269_02bb SC269_02bb :=
  Net.plus AC269_02bba AC269_02bbb (by decide +kernel)

def IC269_02b : List ℕ := IC269_02ba ++ IC269_02bb
noncomputable def SC269_02b : ℕ := hcSortJoin SC269_02ba SC269_02bb
theorem AC269_02b : Good localData 407580341920643162242 IC269_02b SC269_02b :=
  Net.plus AC269_02ba AC269_02bb (by decide +kernel)

def IC269_02 : List ℕ := IC269_02a ++ IC269_02b
noncomputable def SC269_02 : ℕ := hcSortJoin SC269_02a SC269_02b
theorem AC269_02 : Good localData 407580341920643162242 IC269_02 SC269_02 :=
  Net.plus AC269_02a AC269_02b (by decide +kernel)

def MC269_02 : ℕ := hcMask [IC269_02_0, IC269_02_1, IC269_02_2, IC269_02_3, IC269_02_4, IC269_02_5, IC269_02_6, IC269_02_7, IC269_02_8, IC269_02_9, IC269_02_10, IC269_02_11, IC269_02_12, IC269_02_13, IC269_02_14, IC269_02_15, IC269_02_16, IC269_02_17, IC269_02_18]
theorem FC269_02 : flags IC269_02 = MC269_02 := by decide +kernel
theorem NC269_02 : IC269_02.length = 232 := by decide +kernel

end Honeycomb.Pencil.Large
