module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC288_01_0 : List ℕ := [1489029706, 3526847043, 3527400010, 1491622467, 1492175434, 3529992771, 3530545738, 1494768195, 1495321162, 3533138499]
noncomputable def SC288_01_0 : ℕ := hcSortRow 15 IC288_01_0
theorem AC288_01_0 : Good localData 407580481558617809026 IC288_01_0 SC288_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_1 : List ℕ := [3533691466, 1497913923, 1498466890, 3536284227, 3536837194, 13422287434, 15460878922, 13425433162, 15464024650, 13428578890, 15467170378, 13431724618, 15470316106, 227175367, 1472490439, 1473473474, 2265140167]
noncomputable def SC288_01_1 : ℕ := hcSortRow 15 IC288_01_1
theorem AC288_01_1 : Good localData 407580481558617809026 IC288_01_1 SC288_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_2 : List ℕ := [3510860743, 3511843778, 4303682503, 5269027783, 230321095, 1475636167, 1476619202, 2268285895, 3514006471, 3514989506]
noncomputable def SC288_01_2 : ℕ := hcSortRow 15 IC288_01_2
theorem AC288_01_2 : Good localData 407580481558617809026 IC288_01_2 SC288_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_3 : List ℕ := [4306828231, 5272173511, 233466823, 1478781895, 1479764930, 2271431623, 3517152199, 3518135234, 4309973959, 5275319239]
noncomputable def SC288_01_3 : ℕ := hcSortRow 15 IC288_01_3
theorem AC288_01_3 : Good localData 407580481558617809026 IC288_01_3 SC288_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_4 : List ℕ := [236612551, 1481927623, 1482910658, 2274577351, 3520297927, 3521280962, 4313119687, 5278464967, 239758279, 1485073351, 1486056386]
noncomputable def SC288_01_4 : ℕ := hcSortRow 15 IC288_01_4
theorem AC288_01_4 : Good localData 407580481558617809026 IC288_01_4 SC288_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_5 : List ℕ := [2277723079, 3523443655, 3524426690, 4316265415, 1488219079, 1489202114, 3526589383, 3527572418, 1491364807, 1492347842, 3529735111]
noncomputable def SC288_01_5 : ℕ := hcSortRow 15 IC288_01_5
theorem AC288_01_5 : Good localData 407580481558617809026 IC288_01_5 SC288_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_6 : List ℕ := [3530718146, 1494510535, 1495493570, 3532880839, 3533863874, 1497656263, 1498639298, 3536026567, 3537009602, 13421353927, 13422398408, 15459945415, 15460989896, 13424499655, 13425544136, 15463091143, 15464135624, 13427645383, 13428689864]
noncomputable def SC288_01_6 : ℕ := hcSortRow 15 IC288_01_6
theorem AC288_01_6 : Good localData 407580481558617809026 IC288_01_6 SC288_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_7 : List ℕ := [15466236871, 15467281352, 13430791111, 13431835592, 15469382599, 15470427080, 226965712, 1418373328, 1472317645, 2264930512, 3456743632, 3510687949, 4303472848, 5268818128, 230111440]
noncomputable def SC288_01_7 : ℕ := hcSortRow 15 IC288_01_7
theorem AC288_01_7 : Good localData 407580481558617809026 IC288_01_7 SC288_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_8 : List ℕ := [1421519056, 1475463373, 2268076240, 3459889360, 3513833677, 4306618576, 5271963856, 233257168, 1424664784, 1478609101]
noncomputable def SC288_01_8 : ℕ := hcSortRow 15 IC288_01_8
theorem AC288_01_8 : Good localData 407580481558617809026 IC288_01_8 SC288_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_9 : List ℕ := [2271221968, 3463035088, 3516979405, 4309764304, 5275109584, 236402896, 1427810512, 1481754829, 2274367696, 3466180816]
noncomputable def SC288_01_9 : ℕ := hcSortRow 15 IC288_01_9
theorem AC288_01_9 : Good localData 407580481558617809026 IC288_01_9 SC288_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_10 : List ℕ := [3520125133, 4312910032, 5278255312, 239548624, 1430956240, 1484900557, 2277513424, 3469326544, 3523270861, 4316055760, 1434101968, 1488046285]
noncomputable def SC288_01_10 : ℕ := hcSortRow 15 IC288_01_10
theorem AC288_01_10 : Good localData 407580481558617809026 IC288_01_10 SC288_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_11 : List ℕ := [3472472272, 3526416589, 1437247696, 1491192013, 3475618000, 3529562317, 1440393424, 1494337741, 3478763728, 3532708045]
noncomputable def SC288_01_11 : ℕ := hcSortRow 15 IC288_01_11
theorem AC288_01_11 : Good localData 407580481558617809026 IC288_01_11 SC288_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_12 : List ℕ := [1497483469, 3535853773, 13420787920, 15459379408, 13423933648, 15462525136, 13427079376, 15465670864, 13430225104, 15468816592, 227949132, 1474161228, 1474738773, 2265913932, 3512531532, 3513109077, 4304480844]
noncomputable def SC288_01_12 : ℕ := hcSortRow 15 IC288_01_12
theorem AC288_01_12 : Good localData 407580481558617809026 IC288_01_12 SC288_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_13 : List ℕ := [5323303500, 231094860, 1477306956, 1477884501, 2269059660, 3515677260, 3516254805, 4307626572, 5326449228, 234240588]
noncomputable def SC288_01_13 : ℕ := hcSortRow 15 IC288_01_13
theorem AC288_01_13 : Good localData 407580481558617809026 IC288_01_13 SC288_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_14 : List ℕ := [1480452684, 1481030229, 2272205388, 3518822988, 3519400533, 4310772300, 5329594956, 237386316, 1483598412, 1484175957]
noncomputable def SC288_01_14 : ℕ := hcSortRow 15 IC288_01_14
theorem AC288_01_14 : Good localData 407580481558617809026 IC288_01_14 SC288_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_15 : List ℕ := [2275351116, 3521968716, 3522546261, 4313918028, 5332740684, 240532044, 1486744140, 1487321685, 2278496844, 3525114444, 3525691989, 4317063756]
noncomputable def SC288_01_15 : ℕ := hcSortRow 15 IC288_01_15
theorem AC288_01_15 : Good localData 407580481558617809026 IC288_01_15 SC288_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_16 : List ℕ := [5335886412, 1489889868, 1490467413, 3528260172, 3528837717, 1493035596, 1493613141, 3531405900, 3531983445, 1496181324, 1496758869]
noncomputable def SC288_01_16 : ℕ := hcSortRow 15 IC288_01_16
theorem AC288_01_16 : Good localData 407580481558617809026 IC288_01_16 SC288_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01_17 : List ℕ := [3534551628, 3535129173, 1499327052, 1499904597, 3537697356, 3538274901, 172481486, 1361652686, 1416924115, 2210446286]
noncomputable def SC288_01_17 : ℕ := hcSortRow 15 IC288_01_17
theorem AC288_01_17 : Good localData 407580481558617809026 IC288_01_17 SC288_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC288_01aaa : List ℕ := IC288_01_0 ++ IC288_01_1
noncomputable def SC288_01aaa : ℕ := hcSortJoin SC288_01_0 SC288_01_1
theorem AC288_01aaa : Good localData 407580481558617809026 IC288_01aaa SC288_01aaa :=
  Net.plus AC288_01_0 AC288_01_1 (by decide +kernel)

def IC288_01aab : List ℕ := IC288_01_2 ++ IC288_01_3
noncomputable def SC288_01aab : ℕ := hcSortJoin SC288_01_2 SC288_01_3
theorem AC288_01aab : Good localData 407580481558617809026 IC288_01aab SC288_01aab :=
  Net.plus AC288_01_2 AC288_01_3 (by decide +kernel)

def IC288_01aa : List ℕ := IC288_01aaa ++ IC288_01aab
noncomputable def SC288_01aa : ℕ := hcSortJoin SC288_01aaa SC288_01aab
theorem AC288_01aa : Good localData 407580481558617809026 IC288_01aa SC288_01aa :=
  Net.plus AC288_01aaa AC288_01aab (by decide +kernel)

def IC288_01aba : List ℕ := IC288_01_4 ++ IC288_01_5
noncomputable def SC288_01aba : ℕ := hcSortJoin SC288_01_4 SC288_01_5
theorem AC288_01aba : Good localData 407580481558617809026 IC288_01aba SC288_01aba :=
  Net.plus AC288_01_4 AC288_01_5 (by decide +kernel)

def IC288_01abbb : List ℕ := IC288_01_7 ++ IC288_01_8
noncomputable def SC288_01abbb : ℕ := hcSortJoin SC288_01_7 SC288_01_8
theorem AC288_01abbb : Good localData 407580481558617809026 IC288_01abbb SC288_01abbb :=
  Net.plus AC288_01_7 AC288_01_8 (by decide +kernel)

def IC288_01abb : List ℕ := IC288_01_6 ++ IC288_01abbb
noncomputable def SC288_01abb : ℕ := hcSortJoin SC288_01_6 SC288_01abbb
theorem AC288_01abb : Good localData 407580481558617809026 IC288_01abb SC288_01abb :=
  Net.plus AC288_01_6 AC288_01abbb (by decide +kernel)

def IC288_01ab : List ℕ := IC288_01aba ++ IC288_01abb
noncomputable def SC288_01ab : ℕ := hcSortJoin SC288_01aba SC288_01abb
theorem AC288_01ab : Good localData 407580481558617809026 IC288_01ab SC288_01ab :=
  Net.plus AC288_01aba AC288_01abb (by decide +kernel)

def IC288_01a : List ℕ := IC288_01aa ++ IC288_01ab
noncomputable def SC288_01a : ℕ := hcSortJoin SC288_01aa SC288_01ab
theorem AC288_01a : Good localData 407580481558617809026 IC288_01a SC288_01a :=
  Net.plus AC288_01aa AC288_01ab (by decide +kernel)

def IC288_01baa : List ℕ := IC288_01_9 ++ IC288_01_10
noncomputable def SC288_01baa : ℕ := hcSortJoin SC288_01_9 SC288_01_10
theorem AC288_01baa : Good localData 407580481558617809026 IC288_01baa SC288_01baa :=
  Net.plus AC288_01_9 AC288_01_10 (by decide +kernel)

def IC288_01bab : List ℕ := IC288_01_11 ++ IC288_01_12
noncomputable def SC288_01bab : ℕ := hcSortJoin SC288_01_11 SC288_01_12
theorem AC288_01bab : Good localData 407580481558617809026 IC288_01bab SC288_01bab :=
  Net.plus AC288_01_11 AC288_01_12 (by decide +kernel)

def IC288_01ba : List ℕ := IC288_01baa ++ IC288_01bab
noncomputable def SC288_01ba : ℕ := hcSortJoin SC288_01baa SC288_01bab
theorem AC288_01ba : Good localData 407580481558617809026 IC288_01ba SC288_01ba :=
  Net.plus AC288_01baa AC288_01bab (by decide +kernel)

def IC288_01bba : List ℕ := IC288_01_13 ++ IC288_01_14
noncomputable def SC288_01bba : ℕ := hcSortJoin SC288_01_13 SC288_01_14
theorem AC288_01bba : Good localData 407580481558617809026 IC288_01bba SC288_01bba :=
  Net.plus AC288_01_13 AC288_01_14 (by decide +kernel)

def IC288_01bbbb : List ℕ := IC288_01_16 ++ IC288_01_17
noncomputable def SC288_01bbbb : ℕ := hcSortJoin SC288_01_16 SC288_01_17
theorem AC288_01bbbb : Good localData 407580481558617809026 IC288_01bbbb SC288_01bbbb :=
  Net.plus AC288_01_16 AC288_01_17 (by decide +kernel)

def IC288_01bbb : List ℕ := IC288_01_15 ++ IC288_01bbbb
noncomputable def SC288_01bbb : ℕ := hcSortJoin SC288_01_15 SC288_01bbbb
theorem AC288_01bbb : Good localData 407580481558617809026 IC288_01bbb SC288_01bbb :=
  Net.plus AC288_01_15 AC288_01bbbb (by decide +kernel)

def IC288_01bb : List ℕ := IC288_01bba ++ IC288_01bbb
noncomputable def SC288_01bb : ℕ := hcSortJoin SC288_01bba SC288_01bbb
theorem AC288_01bb : Good localData 407580481558617809026 IC288_01bb SC288_01bb :=
  Net.plus AC288_01bba AC288_01bbb (by decide +kernel)

def IC288_01b : List ℕ := IC288_01ba ++ IC288_01bb
noncomputable def SC288_01b : ℕ := hcSortJoin SC288_01ba SC288_01bb
theorem AC288_01b : Good localData 407580481558617809026 IC288_01b SC288_01b :=
  Net.plus AC288_01ba AC288_01bb (by decide +kernel)

def IC288_01 : List ℕ := IC288_01a ++ IC288_01b
noncomputable def SC288_01 : ℕ := hcSortJoin SC288_01a SC288_01b
theorem AC288_01 : Good localData 407580481558617809026 IC288_01 SC288_01 :=
  Net.plus AC288_01a AC288_01b (by decide +kernel)

def MC288_01 : ℕ := hcMask [IC288_01_0, IC288_01_1, IC288_01_2, IC288_01_3, IC288_01_4, IC288_01_5, IC288_01_6, IC288_01_7, IC288_01_8, IC288_01_9, IC288_01_10, IC288_01_11, IC288_01_12, IC288_01_13, IC288_01_14, IC288_01_15, IC288_01_16, IC288_01_17]
theorem FC288_01 : flags IC288_01 = MC288_01 := by decide +kernel
theorem NC288_01 : IC288_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
