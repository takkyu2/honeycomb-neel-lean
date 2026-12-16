module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC275_01_0 : List ℕ := [1487702604, 3526072908, 4317444693, 5336267349, 1490848332, 3529218636, 1493994060, 3532364364, 1497139788, 3535510092, 1500285516]
noncomputable def SC275_01_0 : ℕ := hcSortRow 15 IC275_01_0
theorem AC275_01_0 : Good localData 407580343020154790020 IC275_01_0 SC275_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_1 : List ℕ := [3538655820, 226819022, 1418226638, 2211306446, 3456596942, 4249848782, 5268671438, 229964750, 1421372366, 2214452174]
noncomputable def SC275_01_1 : ℕ := hcSortRow 15 IC275_01_1
theorem AC275_01_1 : Good localData 407580343020154790020 IC275_01_1 SC275_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_2 : List ℕ := [3459742670, 4252994510, 5271817166, 233110478, 1424518094, 2217597902, 3462888398, 4256140238, 5274962894, 236256206]
noncomputable def SC275_01_2 : ℕ := hcSortRow 15 IC275_01_2
theorem AC275_01_2 : Good localData 407580343020154790020 IC275_01_2 SC275_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_3 : List ℕ := [1427663822, 2220743630, 3466034126, 4259285966, 5278108622, 239401934, 1430809550, 3469179854, 1433955278, 3472325582, 1437101006]
noncomputable def SC275_01_3 : ℕ := hcSortRow 15 IC275_01_3
theorem AC275_01_3 : Good localData 407580343020154790020 IC275_01_3 SC275_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_4 : List ℕ := [3475471310, 1440246734, 3478617038, 13420641230, 15459232718, 13423786958, 15462378446, 13426932686, 15465524174, 13430078414, 15468669902, 13365921625, 15404488537, 13369067353, 15407634265, 13372213081, 15410779993, 226658913, 1417820769, 1418078808, 2211146337, 3456191073]
noncomputable def SC275_01_4 : ℕ := hcSortRow 15 IC275_01_4
theorem AC275_01_4 : Good localData 407580343020154790020 IC275_01_4 SC275_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_5 : List ℕ := [3456449112, 4249688673, 5268511329, 229804641, 1420966497, 1421224536, 2214292065, 3459336801, 3459594840, 4252834401]
noncomputable def SC275_01_5 : ℕ := hcSortRow 15 IC275_01_5
theorem AC275_01_5 : Good localData 407580343020154790020 IC275_01_5 SC275_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_6 : List ℕ := [5271657057, 232950369, 1424112225, 1424370264, 2217437793, 3462482529, 3462740568, 4255980129, 5274802785, 236096097]
noncomputable def SC275_01_6 : ℕ := hcSortRow 15 IC275_01_6
theorem AC275_01_6 : Good localData 407580343020154790020 IC275_01_6 SC275_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_7 : List ℕ := [1427257953, 1427515992, 2220583521, 3465628257, 3465886296, 4259125857, 5277948513, 239241825, 1430403681, 1430661720, 3468773985]
noncomputable def SC275_01_7 : ℕ := hcSortRow 15 IC275_01_7
theorem AC275_01_7 : Good localData 407580343020154790020 IC275_01_7 SC275_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_8 : List ℕ := [3469032024, 1433549409, 1433807448, 3471919713, 3472177752, 1436695137, 1436953176, 3475065441, 3475323480, 1439840865]
noncomputable def SC275_01_8 : ℕ := hcSortRow 15 IC275_01_8
theorem AC275_01_8 : Good localData 407580343020154790020 IC275_01_8 SC275_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_9 : List ℕ := [1440098904, 3478211169, 3478469208, 13420235361, 13420493400, 15458826849, 15459084888, 13423381089, 13423639128, 15461972577, 15462230616, 13426526817, 13426784856, 15465118305, 15465376344, 13429672545, 13429930584, 15468264033, 15468522072, 170724312, 1359649752, 1416383457, 2208689112, 3398020056]
noncomputable def SC275_01_9 : ℕ := hcSortRow 15 IC275_01_9
theorem AC275_01_9 : Good localData 407580343020154790020 IC275_01_9 SC275_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_10 : List ℕ := [3454753761, 4247182296, 5266004952, 173870040, 1362795480, 1419529185, 2211834840, 3401165784, 3457899489, 4250328024]
noncomputable def SC275_01_10 : ℕ := hcSortRow 15 IC275_01_10
theorem AC275_01_10 : Good localData 407580343020154790020 IC275_01_10 SC275_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_11 : List ℕ := [5269150680, 177015768, 1365941208, 1422674913, 2214980568, 3404311512, 3461045217, 4253473752, 5272296408, 180161496]
noncomputable def SC275_01_11 : ℕ := hcSortRow 15 IC275_01_11
theorem AC275_01_11 : Good localData 407580343020154790020 IC275_01_11 SC275_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_12 : List ℕ := [1369086936, 1425820641, 2218126296, 3407457240, 3464190945, 4256619480, 5275442136, 1372232664, 1428966369, 3410602968]
noncomputable def SC275_01_12 : ℕ := hcSortRow 15 IC275_01_12
theorem AC275_01_12 : Good localData 407580343020154790020 IC275_01_12 SC275_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_13 : List ℕ := [3467336673, 1375378392, 1432112097, 3413748696, 3470482401, 1378524120, 1435257825, 3416894424, 3473628129, 1438403553]
noncomputable def SC275_01_13 : ℕ := hcSortRow 15 IC275_01_13
theorem AC275_01_13 : Good localData 407580343020154790020 IC275_01_13 SC275_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_14 : List ℕ := [3476773857, 13308611544, 13365345249, 15347153880, 15403912161, 13311757272, 13368490977, 15350299608, 15407057889, 13371636705, 15410203617, 1416517860, 3454888164, 4247009517, 5212354797, 1419663588, 3458033892, 4250155245, 5215500525]
noncomputable def SC275_01_14 : ℕ := hcSortRow 15 IC275_01_14
theorem AC275_01_14 : Good localData 407580343020154790020 IC275_01_14 SC275_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_15 : List ℕ := [1422809316, 3461179620, 4253300973, 5218646253, 1425955044, 3464325348, 4256446701, 1429100772, 3467471076, 1432246500]
noncomputable def SC275_01_15 : ℕ := hcSortRow 15 IC275_01_15
theorem AC275_01_15 : Good localData 407580343020154790020 IC275_01_15 SC275_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01_16 : List ℕ := [3470616804, 1435392228, 3473762532, 1438537956, 3476908260, 13365479652, 15346981101, 15404046564, 13368625380, 15350126829, 15407192292, 13371771108, 15410338020]
noncomputable def SC275_01_16 : ℕ := hcSortRow 15 IC275_01_16
theorem AC275_01_16 : Good localData 407580343020154790020 IC275_01_16 SC275_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC275_01aaa : List ℕ := IC275_01_0 ++ IC275_01_1
noncomputable def SC275_01aaa : ℕ := hcSortJoin SC275_01_0 SC275_01_1
theorem AC275_01aaa : Good localData 407580343020154790020 IC275_01aaa SC275_01aaa :=
  Net.plus AC275_01_0 AC275_01_1 (by decide +kernel)

def IC275_01aab : List ℕ := IC275_01_2 ++ IC275_01_3
noncomputable def SC275_01aab : ℕ := hcSortJoin SC275_01_2 SC275_01_3
theorem AC275_01aab : Good localData 407580343020154790020 IC275_01aab SC275_01aab :=
  Net.plus AC275_01_2 AC275_01_3 (by decide +kernel)

def IC275_01aa : List ℕ := IC275_01aaa ++ IC275_01aab
noncomputable def SC275_01aa : ℕ := hcSortJoin SC275_01aaa SC275_01aab
theorem AC275_01aa : Good localData 407580343020154790020 IC275_01aa SC275_01aa :=
  Net.plus AC275_01aaa AC275_01aab (by decide +kernel)

def IC275_01aba : List ℕ := IC275_01_4 ++ IC275_01_5
noncomputable def SC275_01aba : ℕ := hcSortJoin SC275_01_4 SC275_01_5
theorem AC275_01aba : Good localData 407580343020154790020 IC275_01aba SC275_01aba :=
  Net.plus AC275_01_4 AC275_01_5 (by decide +kernel)

def IC275_01abb : List ℕ := IC275_01_6 ++ IC275_01_7
noncomputable def SC275_01abb : ℕ := hcSortJoin SC275_01_6 SC275_01_7
theorem AC275_01abb : Good localData 407580343020154790020 IC275_01abb SC275_01abb :=
  Net.plus AC275_01_6 AC275_01_7 (by decide +kernel)

def IC275_01ab : List ℕ := IC275_01aba ++ IC275_01abb
noncomputable def SC275_01ab : ℕ := hcSortJoin SC275_01aba SC275_01abb
theorem AC275_01ab : Good localData 407580343020154790020 IC275_01ab SC275_01ab :=
  Net.plus AC275_01aba AC275_01abb (by decide +kernel)

def IC275_01a : List ℕ := IC275_01aa ++ IC275_01ab
noncomputable def SC275_01a : ℕ := hcSortJoin SC275_01aa SC275_01ab
theorem AC275_01a : Good localData 407580343020154790020 IC275_01a SC275_01a :=
  Net.plus AC275_01aa AC275_01ab (by decide +kernel)

def IC275_01baa : List ℕ := IC275_01_8 ++ IC275_01_9
noncomputable def SC275_01baa : ℕ := hcSortJoin SC275_01_8 SC275_01_9
theorem AC275_01baa : Good localData 407580343020154790020 IC275_01baa SC275_01baa :=
  Net.plus AC275_01_8 AC275_01_9 (by decide +kernel)

def IC275_01bab : List ℕ := IC275_01_10 ++ IC275_01_11
noncomputable def SC275_01bab : ℕ := hcSortJoin SC275_01_10 SC275_01_11
theorem AC275_01bab : Good localData 407580343020154790020 IC275_01bab SC275_01bab :=
  Net.plus AC275_01_10 AC275_01_11 (by decide +kernel)

def IC275_01ba : List ℕ := IC275_01baa ++ IC275_01bab
noncomputable def SC275_01ba : ℕ := hcSortJoin SC275_01baa SC275_01bab
theorem AC275_01ba : Good localData 407580343020154790020 IC275_01ba SC275_01ba :=
  Net.plus AC275_01baa AC275_01bab (by decide +kernel)

def IC275_01bba : List ℕ := IC275_01_12 ++ IC275_01_13
noncomputable def SC275_01bba : ℕ := hcSortJoin SC275_01_12 SC275_01_13
theorem AC275_01bba : Good localData 407580343020154790020 IC275_01bba SC275_01bba :=
  Net.plus AC275_01_12 AC275_01_13 (by decide +kernel)

def IC275_01bbbb : List ℕ := IC275_01_15 ++ IC275_01_16
noncomputable def SC275_01bbbb : ℕ := hcSortJoin SC275_01_15 SC275_01_16
theorem AC275_01bbbb : Good localData 407580343020154790020 IC275_01bbbb SC275_01bbbb :=
  Net.plus AC275_01_15 AC275_01_16 (by decide +kernel)

def IC275_01bbb : List ℕ := IC275_01_14 ++ IC275_01bbbb
noncomputable def SC275_01bbb : ℕ := hcSortJoin SC275_01_14 SC275_01bbbb
theorem AC275_01bbb : Good localData 407580343020154790020 IC275_01bbb SC275_01bbb :=
  Net.plus AC275_01_14 AC275_01bbbb (by decide +kernel)

def IC275_01bb : List ℕ := IC275_01bba ++ IC275_01bbb
noncomputable def SC275_01bb : ℕ := hcSortJoin SC275_01bba SC275_01bbb
theorem AC275_01bb : Good localData 407580343020154790020 IC275_01bb SC275_01bb :=
  Net.plus AC275_01bba AC275_01bbb (by decide +kernel)

def IC275_01b : List ℕ := IC275_01ba ++ IC275_01bb
noncomputable def SC275_01b : ℕ := hcSortJoin SC275_01ba SC275_01bb
theorem AC275_01b : Good localData 407580343020154790020 IC275_01b SC275_01b :=
  Net.plus AC275_01ba AC275_01bb (by decide +kernel)

def IC275_01 : List ℕ := IC275_01a ++ IC275_01b
noncomputable def SC275_01 : ℕ := hcSortJoin SC275_01a SC275_01b
theorem AC275_01 : Good localData 407580343020154790020 IC275_01 SC275_01 :=
  Net.plus AC275_01a AC275_01b (by decide +kernel)

def MC275_01 : ℕ := hcMask [IC275_01_0, IC275_01_1, IC275_01_2, IC275_01_3, IC275_01_4, IC275_01_5, IC275_01_6, IC275_01_7, IC275_01_8, IC275_01_9, IC275_01_10, IC275_01_11, IC275_01_12, IC275_01_13, IC275_01_14, IC275_01_15, IC275_01_16]
theorem FC275_01 : flags IC275_01 = MC275_01 := by decide +kernel
theorem NC275_01 : IC275_01.length = 211 := by decide +kernel

end Honeycomb.Pencil.Large
