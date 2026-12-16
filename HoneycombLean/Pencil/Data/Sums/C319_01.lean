module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC319_01_0 : List ℕ := [3518319172, 4310415939, 5329238595, 237054531, 1482381891, 1483094596, 2275019331, 3520752195, 3521464900, 4313561667]
noncomputable def SC319_01_0 : ℕ := hcSortRow 15 IC319_01_0
theorem AC319_01_0 : Good localData 408715388664715174018 IC319_01_0 SC319_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_1 : List ℕ := [5332384323, 240200259, 1485527619, 1486240324, 2278165059, 3523897923, 3524610628, 4316707395, 5335530051, 1488673347, 1489386052, 3527043651]
noncomputable def SC319_01_1 : ℕ := hcSortRow 15 IC319_01_1
theorem AC319_01_1 : Good localData 408715388664715174018 IC319_01_1 SC319_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_2 : List ℕ := [3527756356, 1491819075, 1492531780, 3530189379, 3530902084, 1494964803, 1495677508, 3533335107, 3534047812, 1498110531]
noncomputable def SC319_01_2 : ℕ := hcSortRow 15 IC319_01_2
theorem AC319_01_2 : Good localData 408715388664715174018 IC319_01_2 SC319_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_3 : List ℕ := [1498823236, 3536480835, 3537193540, 13422766666, 15514860106, 13425912394, 15518005834, 13429058122, 15521151562, 13432203850, 15524297290, 15527443018, 227470279, 1472785351, 1473571778, 2265435079, 3511155655, 3511942082]
noncomputable def SC319_01_3 : ℕ := hcSortRow 15 IC319_01_3
theorem AC319_01_3 : Good localData 408715388664715174018 IC319_01_3 SC319_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_4 : List ℕ := [4303977415, 5322800071, 230616007, 1475931079, 1476717506, 2268580807, 3514301383, 3515087810, 4307123143, 5325945799]
noncomputable def SC319_01_4 : ℕ := hcSortRow 15 IC319_01_4
theorem AC319_01_4 : Good localData 408715388664715174018 IC319_01_4 SC319_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_5 : List ℕ := [233761735, 1479076807, 1479863234, 2271726535, 3517447111, 3518233538, 4310268871, 5329091527, 236907463, 1482222535]
noncomputable def SC319_01_5 : ℕ := hcSortRow 15 IC319_01_5
theorem AC319_01_5 : Good localData 408715388664715174018 IC319_01_5 SC319_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_6 : List ℕ := [1483008962, 2274872263, 3520592839, 3521379266, 4313414599, 5332237255, 240053191, 1485368263, 1486154690, 2278017991, 3523738567]
noncomputable def SC319_01_6 : ℕ := hcSortRow 15 IC319_01_6
theorem AC319_01_6 : Good localData 408715388664715174018 IC319_01_6 SC319_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_7 : List ℕ := [3524524994, 4316560327, 5335382983, 1488513991, 1489300418, 3526884295, 3527670722, 1491659719, 1492446146, 3530030023, 3530816450]
noncomputable def SC319_01_7 : ℕ := hcSortRow 15 IC319_01_7
theorem AC319_01_7 : Good localData 408715388664715174018 IC319_01_7 SC319_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_8 : List ℕ := [1494805447, 1495591874, 3533175751, 3533962178, 1497951175, 1498737602, 3536321479, 3537107906, 13422742472, 15514835912, 13425888200, 15517981640, 13429033928, 15521127368, 13432179656, 15524273096, 15527418824, 172689616]
noncomputable def SC319_01_8 : ℕ := hcSortRow 15 IC319_01_8
theorem AC319_01_8 : Good localData 408715388664715174018 IC319_01_8 SC319_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_9 : List ℕ := [1361860816, 1417365709, 2210654416, 3400231120, 3455736013, 4249172176, 5267994832, 175835344, 1365006544, 1420511437]
noncomputable def SC319_01_9 : ℕ := hcSortRow 15 IC319_01_9
theorem AC319_01_9 : Good localData 408715388664715174018 IC319_01_9 SC319_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_10 : List ℕ := [2213800144, 3403376848, 3458881741, 4252317904, 5271140560, 178981072, 1368152272, 1423657165, 2216945872, 3406522576]
noncomputable def SC319_01_10 : ℕ := hcSortRow 15 IC319_01_10
theorem AC319_01_10 : Good localData 408715388664715174018 IC319_01_10 SC319_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_11 : List ℕ := [3462027469, 4255463632, 5274286288, 182126800, 1371298000, 1426802893, 2220091600, 3409668304, 3465173197, 4258609360]
noncomputable def SC319_01_11 : ℕ := hcSortRow 15 IC319_01_11
theorem AC319_01_11 : Good localData 408715388664715174018 IC319_01_11 SC319_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_12 : List ℕ := [5277432016, 1374443728, 1429948621, 3412814032, 3468318925, 1377589456, 1433094349, 3415959760, 3471464653, 1380735184]
noncomputable def SC319_01_12 : ℕ := hcSortRow 15 IC319_01_12
theorem AC319_01_12 : Good localData 408715388664715174018 IC319_01_12 SC319_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_13 : List ℕ := [1436240077, 3419105488, 3474610381, 1439385805, 3477756109, 13364299984, 13422680279, 15402866896, 15514749143, 13367445712, 13425826007, 15406012624, 15517894871, 13370591440, 13428971735, 15409158352, 15521040599, 13432117463, 15524186327, 15527332055, 227899980, 1474075212, 1474566741]
noncomputable def SC319_01_13 : ℕ := hcSortRow 15 IC319_01_13
theorem AC319_01_13 : Good localData 408715388664715174018 IC319_01_13 SC319_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_14 : List ℕ := [2265864780, 3512445516, 3512937045, 4304407116, 5323229772, 231045708, 1477220940, 1477712469, 2269010508, 3515591244]
noncomputable def SC319_01_14 : ℕ := hcSortRow 15 IC319_01_14
theorem AC319_01_14 : Good localData 408715388664715174018 IC319_01_14 SC319_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_15 : List ℕ := [3516082773, 4307552844, 5326375500, 234191436, 1480366668, 1480858197, 2272156236, 3518736972, 3519228501, 4310698572]
noncomputable def SC319_01_15 : ℕ := hcSortRow 15 IC319_01_15
theorem AC319_01_15 : Good localData 408715388664715174018 IC319_01_15 SC319_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01_16 : List ℕ := [5329521228, 237337164, 1483512396, 1484003925, 2275301964, 3521882700, 3522374229, 4313844300, 5332666956, 240482892, 1486658124]
noncomputable def SC319_01_16 : ℕ := hcSortRow 15 IC319_01_16
theorem AC319_01_16 : Good localData 408715388664715174018 IC319_01_16 SC319_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC319_01aaa : List ℕ := IC319_01_0 ++ IC319_01_1
noncomputable def SC319_01aaa : ℕ := hcSortJoin SC319_01_0 SC319_01_1
theorem AC319_01aaa : Good localData 408715388664715174018 IC319_01aaa SC319_01aaa :=
  Net.plus AC319_01_0 AC319_01_1 (by decide +kernel)

def IC319_01aab : List ℕ := IC319_01_2 ++ IC319_01_3
noncomputable def SC319_01aab : ℕ := hcSortJoin SC319_01_2 SC319_01_3
theorem AC319_01aab : Good localData 408715388664715174018 IC319_01aab SC319_01aab :=
  Net.plus AC319_01_2 AC319_01_3 (by decide +kernel)

def IC319_01aa : List ℕ := IC319_01aaa ++ IC319_01aab
noncomputable def SC319_01aa : ℕ := hcSortJoin SC319_01aaa SC319_01aab
theorem AC319_01aa : Good localData 408715388664715174018 IC319_01aa SC319_01aa :=
  Net.plus AC319_01aaa AC319_01aab (by decide +kernel)

def IC319_01aba : List ℕ := IC319_01_4 ++ IC319_01_5
noncomputable def SC319_01aba : ℕ := hcSortJoin SC319_01_4 SC319_01_5
theorem AC319_01aba : Good localData 408715388664715174018 IC319_01aba SC319_01aba :=
  Net.plus AC319_01_4 AC319_01_5 (by decide +kernel)

def IC319_01abb : List ℕ := IC319_01_6 ++ IC319_01_7
noncomputable def SC319_01abb : ℕ := hcSortJoin SC319_01_6 SC319_01_7
theorem AC319_01abb : Good localData 408715388664715174018 IC319_01abb SC319_01abb :=
  Net.plus AC319_01_6 AC319_01_7 (by decide +kernel)

def IC319_01ab : List ℕ := IC319_01aba ++ IC319_01abb
noncomputable def SC319_01ab : ℕ := hcSortJoin SC319_01aba SC319_01abb
theorem AC319_01ab : Good localData 408715388664715174018 IC319_01ab SC319_01ab :=
  Net.plus AC319_01aba AC319_01abb (by decide +kernel)

def IC319_01a : List ℕ := IC319_01aa ++ IC319_01ab
noncomputable def SC319_01a : ℕ := hcSortJoin SC319_01aa SC319_01ab
theorem AC319_01a : Good localData 408715388664715174018 IC319_01a SC319_01a :=
  Net.plus AC319_01aa AC319_01ab (by decide +kernel)

def IC319_01baa : List ℕ := IC319_01_8 ++ IC319_01_9
noncomputable def SC319_01baa : ℕ := hcSortJoin SC319_01_8 SC319_01_9
theorem AC319_01baa : Good localData 408715388664715174018 IC319_01baa SC319_01baa :=
  Net.plus AC319_01_8 AC319_01_9 (by decide +kernel)

def IC319_01bab : List ℕ := IC319_01_10 ++ IC319_01_11
noncomputable def SC319_01bab : ℕ := hcSortJoin SC319_01_10 SC319_01_11
theorem AC319_01bab : Good localData 408715388664715174018 IC319_01bab SC319_01bab :=
  Net.plus AC319_01_10 AC319_01_11 (by decide +kernel)

def IC319_01ba : List ℕ := IC319_01baa ++ IC319_01bab
noncomputable def SC319_01ba : ℕ := hcSortJoin SC319_01baa SC319_01bab
theorem AC319_01ba : Good localData 408715388664715174018 IC319_01ba SC319_01ba :=
  Net.plus AC319_01baa AC319_01bab (by decide +kernel)

def IC319_01bba : List ℕ := IC319_01_12 ++ IC319_01_13
noncomputable def SC319_01bba : ℕ := hcSortJoin SC319_01_12 SC319_01_13
theorem AC319_01bba : Good localData 408715388664715174018 IC319_01bba SC319_01bba :=
  Net.plus AC319_01_12 AC319_01_13 (by decide +kernel)

def IC319_01bbbb : List ℕ := IC319_01_15 ++ IC319_01_16
noncomputable def SC319_01bbbb : ℕ := hcSortJoin SC319_01_15 SC319_01_16
theorem AC319_01bbbb : Good localData 408715388664715174018 IC319_01bbbb SC319_01bbbb :=
  Net.plus AC319_01_15 AC319_01_16 (by decide +kernel)

def IC319_01bbb : List ℕ := IC319_01_14 ++ IC319_01bbbb
noncomputable def SC319_01bbb : ℕ := hcSortJoin SC319_01_14 SC319_01bbbb
theorem AC319_01bbb : Good localData 408715388664715174018 IC319_01bbb SC319_01bbb :=
  Net.plus AC319_01_14 AC319_01bbbb (by decide +kernel)

def IC319_01bb : List ℕ := IC319_01bba ++ IC319_01bbb
noncomputable def SC319_01bb : ℕ := hcSortJoin SC319_01bba SC319_01bbb
theorem AC319_01bb : Good localData 408715388664715174018 IC319_01bb SC319_01bb :=
  Net.plus AC319_01bba AC319_01bbb (by decide +kernel)

def IC319_01b : List ℕ := IC319_01ba ++ IC319_01bb
noncomputable def SC319_01b : ℕ := hcSortJoin SC319_01ba SC319_01bb
theorem AC319_01b : Good localData 408715388664715174018 IC319_01b SC319_01b :=
  Net.plus AC319_01ba AC319_01bb (by decide +kernel)

def IC319_01 : List ℕ := IC319_01a ++ IC319_01b
noncomputable def SC319_01 : ℕ := hcSortJoin SC319_01a SC319_01b
theorem AC319_01 : Good localData 408715388664715174018 IC319_01 SC319_01 :=
  Net.plus AC319_01a AC319_01b (by decide +kernel)

def MC319_01 : ℕ := hcMask [IC319_01_0, IC319_01_1, IC319_01_2, IC319_01_3, IC319_01_4, IC319_01_5, IC319_01_6, IC319_01_7, IC319_01_8, IC319_01_9, IC319_01_10, IC319_01_11, IC319_01_12, IC319_01_13, IC319_01_14, IC319_01_15, IC319_01_16]
theorem FC319_01 : flags IC319_01 = MC319_01 := by decide +kernel
theorem NC319_01 : IC319_01.length = 204 := by decide +kernel

end Honeycomb.Pencil.Large
