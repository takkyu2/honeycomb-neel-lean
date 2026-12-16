module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC329_01_0 : List ℕ := [2278202312, 3524660168, 3524758469, 4316744648, 5335567304, 1489435592, 1489533893, 3527805896, 3527904197, 1492581320, 1492679621, 3530951624]
noncomputable def SC329_01_0 : ℕ := hcSortRow 15 IC329_01_0
theorem AC329_01_0 : Good localData 408715389764363100292 IC329_01_0 SC329_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_1 : List ℕ := [3531049925, 1495727048, 1495825349, 3534097352, 3534195653, 1498872776, 1498971077, 3537243080, 3537341381, 13422459848, 15461051336, 13425605576, 15464197064, 13428751304, 15467342792, 13431897032, 15470488520]
noncomputable def SC329_01_1 : ℕ := hcSortRow 15 IC329_01_1
theorem AC329_01_1 : Good localData 408715389764363100292 IC329_01_1 SC329_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_2 : List ℕ := [171867463, 1361038663, 1417035074, 2209832263, 3399408967, 3455405378, 4248350023, 5267172679, 175013191, 1364184391]
noncomputable def SC329_01_2 : ℕ := hcSortRow 15 IC329_01_2
theorem AC329_01_2 : Good localData 408715389764363100292 IC329_01_2 SC329_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_3 : List ℕ := [1420180802, 2212977991, 3402554695, 3458551106, 4251495751, 5270318407, 178158919, 1367330119, 1423326530, 2216123719]
noncomputable def SC329_01_3 : ℕ := hcSortRow 15 IC329_01_3
theorem AC329_01_3 : Good localData 408715389764363100292 IC329_01_3 SC329_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_4 : List ℕ := [3405700423, 3461696834, 4254641479, 5273464135, 181304647, 1370475847, 1426472258, 2219269447, 3408846151, 3464842562]
noncomputable def SC329_01_4 : ℕ := hcSortRow 15 IC329_01_4
theorem AC329_01_4 : Good localData 408715389764363100292 IC329_01_4 SC329_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_5 : List ℕ := [4257787207, 5276609863, 1373621575, 1429617986, 3411991879, 3467988290, 1376767303, 1432763714, 3415137607, 3471134018]
noncomputable def SC329_01_5 : ℕ := hcSortRow 15 IC329_01_5
theorem AC329_01_5 : Good localData 408715389764363100292 IC329_01_5 SC329_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_6 : List ℕ := [1379913031, 1435909442, 3418283335, 3474279746, 1439055170, 3477425474, 13363477831, 13419695426, 13421968712, 15402044743, 15458262338, 15460560200, 13366623559, 13422841154, 13425114440, 15405190471, 15461408066, 15463705928, 13369769287, 13425986882, 13428260168, 15408336199, 15464553794, 15466851656, 13429132610, 13431405896, 15467699522, 15469997384, 172210384]
noncomputable def SC329_01_6 : ℕ := hcSortRow 15 IC329_01_6
theorem AC329_01_6 : Good localData 408715389764363100292 IC329_01_6 SC329_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_7 : List ℕ := [1361381584, 1416358093, 2210175184, 3399751888, 3454728397, 4248692944, 5267515600, 175356112, 1364527312, 1419503821]
noncomputable def SC329_01_7 : ℕ := hcSortRow 15 IC329_01_7
theorem AC329_01_7 : Good localData 408715389764363100292 IC329_01_7 SC329_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_8 : List ℕ := [2213320912, 3402897616, 3457874125, 4251838672, 5270661328, 178501840, 1367673040, 1422649549, 2216466640, 3406043344]
noncomputable def SC329_01_8 : ℕ := hcSortRow 15 IC329_01_8
theorem AC329_01_8 : Good localData 408715389764363100292 IC329_01_8 SC329_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_9 : List ℕ := [3461019853, 4254984400, 5273807056, 181647568, 1370818768, 1425795277, 2219612368, 3409189072, 3464165581, 4258130128]
noncomputable def SC329_01_9 : ℕ := hcSortRow 15 IC329_01_9
theorem AC329_01_9 : Good localData 408715389764363100292 IC329_01_9 SC329_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_10 : List ℕ := [5276952784, 1373964496, 1428941005, 3412334800, 3467311309, 1377110224, 1432086733, 3415480528, 3470457037, 1380255952]
noncomputable def SC329_01_10 : ℕ := hcSortRow 15 IC329_01_10
theorem AC329_01_10 : Good localData 408715389764363100292 IC329_01_10 SC329_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_11 : List ℕ := [1435232461, 3418626256, 3473602765, 1438378189, 3476748493, 13363820752, 13365319885, 15402387664, 15403886797, 13366966480, 13368465613, 15405533392, 15407032525, 13370112208, 13371611341, 15408679120, 15410178253, 227838546, 1474013778, 1475045973]
noncomputable def SC329_01_11 : ℕ := hcSortRow 15 IC329_01_11
theorem AC329_01_11 : Good localData 408715389764363100292 IC329_01_11 SC329_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_12 : List ℕ := [2265803346, 3512384082, 3513416277, 4304345682, 5323168338, 230984274, 1477159506, 1478191701, 2268949074, 3515529810]
noncomputable def SC329_01_12 : ℕ := hcSortRow 15 IC329_01_12
theorem AC329_01_12 : Good localData 408715389764363100292 IC329_01_12 SC329_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_13 : List ℕ := [3516562005, 4307491410, 5326314066, 234130002, 1480305234, 1481337429, 2272094802, 3518675538, 3519707733, 4310637138]
noncomputable def SC329_01_13 : ℕ := hcSortRow 15 IC329_01_13
theorem AC329_01_13 : Good localData 408715389764363100292 IC329_01_13 SC329_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_14 : List ℕ := [5329459794, 237275730, 1483450962, 1484483157, 2275240530, 3521821266, 3522853461, 4313782866, 5332605522, 240421458, 1486596690]
noncomputable def SC329_01_14 : ℕ := hcSortRow 15 IC329_01_14
theorem AC329_01_14 : Good localData 408715389764363100292 IC329_01_14 SC329_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_15 : List ℕ := [1487628885, 2278386258, 3524966994, 3525999189, 4316928594, 5335751250, 1489742418, 1490774613, 3528112722, 3529144917, 1492888146, 1493920341]
noncomputable def SC329_01_15 : ℕ := hcSortRow 15 IC329_01_15
theorem AC329_01_15 : Good localData 408715389764363100292 IC329_01_15 SC329_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_16 : List ℕ := [3531258450, 3532290645, 1496033874, 1497066069, 3534404178, 3535436373, 1499179602, 1500211797, 3537549906, 3538582101]
noncomputable def SC329_01_16 : ℕ := hcSortRow 15 IC329_01_16
theorem AC329_01_16 : Good localData 408715389764363100292 IC329_01_16 SC329_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01_17 : List ℕ := [227236814, 1472551886, 1473338323, 2265201614, 3510922190, 3511708627, 4303743950, 5269089230, 230382542, 1475697614]
noncomputable def SC329_01_17 : ℕ := hcSortRow 15 IC329_01_17
theorem AC329_01_17 : Good localData 408715389764363100292 IC329_01_17 SC329_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC329_01aaa : List ℕ := IC329_01_0 ++ IC329_01_1
noncomputable def SC329_01aaa : ℕ := hcSortJoin SC329_01_0 SC329_01_1
theorem AC329_01aaa : Good localData 408715389764363100292 IC329_01aaa SC329_01aaa :=
  Net.plus AC329_01_0 AC329_01_1 (by decide +kernel)

def IC329_01aab : List ℕ := IC329_01_2 ++ IC329_01_3
noncomputable def SC329_01aab : ℕ := hcSortJoin SC329_01_2 SC329_01_3
theorem AC329_01aab : Good localData 408715389764363100292 IC329_01aab SC329_01aab :=
  Net.plus AC329_01_2 AC329_01_3 (by decide +kernel)

def IC329_01aa : List ℕ := IC329_01aaa ++ IC329_01aab
noncomputable def SC329_01aa : ℕ := hcSortJoin SC329_01aaa SC329_01aab
theorem AC329_01aa : Good localData 408715389764363100292 IC329_01aa SC329_01aa :=
  Net.plus AC329_01aaa AC329_01aab (by decide +kernel)

def IC329_01aba : List ℕ := IC329_01_4 ++ IC329_01_5
noncomputable def SC329_01aba : ℕ := hcSortJoin SC329_01_4 SC329_01_5
theorem AC329_01aba : Good localData 408715389764363100292 IC329_01aba SC329_01aba :=
  Net.plus AC329_01_4 AC329_01_5 (by decide +kernel)

def IC329_01abbb : List ℕ := IC329_01_7 ++ IC329_01_8
noncomputable def SC329_01abbb : ℕ := hcSortJoin SC329_01_7 SC329_01_8
theorem AC329_01abbb : Good localData 408715389764363100292 IC329_01abbb SC329_01abbb :=
  Net.plus AC329_01_7 AC329_01_8 (by decide +kernel)

def IC329_01abb : List ℕ := IC329_01_6 ++ IC329_01abbb
noncomputable def SC329_01abb : ℕ := hcSortJoin SC329_01_6 SC329_01abbb
theorem AC329_01abb : Good localData 408715389764363100292 IC329_01abb SC329_01abb :=
  Net.plus AC329_01_6 AC329_01abbb (by decide +kernel)

def IC329_01ab : List ℕ := IC329_01aba ++ IC329_01abb
noncomputable def SC329_01ab : ℕ := hcSortJoin SC329_01aba SC329_01abb
theorem AC329_01ab : Good localData 408715389764363100292 IC329_01ab SC329_01ab :=
  Net.plus AC329_01aba AC329_01abb (by decide +kernel)

def IC329_01a : List ℕ := IC329_01aa ++ IC329_01ab
noncomputable def SC329_01a : ℕ := hcSortJoin SC329_01aa SC329_01ab
theorem AC329_01a : Good localData 408715389764363100292 IC329_01a SC329_01a :=
  Net.plus AC329_01aa AC329_01ab (by decide +kernel)

def IC329_01baa : List ℕ := IC329_01_9 ++ IC329_01_10
noncomputable def SC329_01baa : ℕ := hcSortJoin SC329_01_9 SC329_01_10
theorem AC329_01baa : Good localData 408715389764363100292 IC329_01baa SC329_01baa :=
  Net.plus AC329_01_9 AC329_01_10 (by decide +kernel)

def IC329_01bab : List ℕ := IC329_01_11 ++ IC329_01_12
noncomputable def SC329_01bab : ℕ := hcSortJoin SC329_01_11 SC329_01_12
theorem AC329_01bab : Good localData 408715389764363100292 IC329_01bab SC329_01bab :=
  Net.plus AC329_01_11 AC329_01_12 (by decide +kernel)

def IC329_01ba : List ℕ := IC329_01baa ++ IC329_01bab
noncomputable def SC329_01ba : ℕ := hcSortJoin SC329_01baa SC329_01bab
theorem AC329_01ba : Good localData 408715389764363100292 IC329_01ba SC329_01ba :=
  Net.plus AC329_01baa AC329_01bab (by decide +kernel)

def IC329_01bba : List ℕ := IC329_01_13 ++ IC329_01_14
noncomputable def SC329_01bba : ℕ := hcSortJoin SC329_01_13 SC329_01_14
theorem AC329_01bba : Good localData 408715389764363100292 IC329_01bba SC329_01bba :=
  Net.plus AC329_01_13 AC329_01_14 (by decide +kernel)

def IC329_01bbbb : List ℕ := IC329_01_16 ++ IC329_01_17
noncomputable def SC329_01bbbb : ℕ := hcSortJoin SC329_01_16 SC329_01_17
theorem AC329_01bbbb : Good localData 408715389764363100292 IC329_01bbbb SC329_01bbbb :=
  Net.plus AC329_01_16 AC329_01_17 (by decide +kernel)

def IC329_01bbb : List ℕ := IC329_01_15 ++ IC329_01bbbb
noncomputable def SC329_01bbb : ℕ := hcSortJoin SC329_01_15 SC329_01bbbb
theorem AC329_01bbb : Good localData 408715389764363100292 IC329_01bbb SC329_01bbb :=
  Net.plus AC329_01_15 AC329_01bbbb (by decide +kernel)

def IC329_01bb : List ℕ := IC329_01bba ++ IC329_01bbb
noncomputable def SC329_01bb : ℕ := hcSortJoin SC329_01bba SC329_01bbb
theorem AC329_01bb : Good localData 408715389764363100292 IC329_01bb SC329_01bb :=
  Net.plus AC329_01bba AC329_01bbb (by decide +kernel)

def IC329_01b : List ℕ := IC329_01ba ++ IC329_01bb
noncomputable def SC329_01b : ℕ := hcSortJoin SC329_01ba SC329_01bb
theorem AC329_01b : Good localData 408715389764363100292 IC329_01b SC329_01b :=
  Net.plus AC329_01ba AC329_01bb (by decide +kernel)

def IC329_01 : List ℕ := IC329_01a ++ IC329_01b
noncomputable def SC329_01 : ℕ := hcSortJoin SC329_01a SC329_01b
theorem AC329_01 : Good localData 408715389764363100292 IC329_01 SC329_01 :=
  Net.plus AC329_01a AC329_01b (by decide +kernel)

def MC329_01 : ℕ := hcMask [IC329_01_0, IC329_01_1, IC329_01_2, IC329_01_3, IC329_01_4, IC329_01_5, IC329_01_6, IC329_01_7, IC329_01_8, IC329_01_9, IC329_01_10, IC329_01_11, IC329_01_12, IC329_01_13, IC329_01_14, IC329_01_15, IC329_01_16, IC329_01_17]
theorem FC329_01 : flags IC329_01 = MC329_01 := by decide +kernel
theorem NC329_01 : IC329_01.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
