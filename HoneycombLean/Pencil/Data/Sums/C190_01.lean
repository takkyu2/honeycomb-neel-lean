module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC190_01_0 : List ℕ := [5335640650, 1489508938, 1489582659, 3527879242, 3527952963, 1492654666, 1492728387, 3531024970, 3531098691, 1495800394, 1495874115]
noncomputable def SC190_01_0 : ℕ := hcSortRow 15 IC190_01_0
theorem AC190_01_0 : Good localData 406427420416036315266 IC190_01_0 SC190_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_1 : List ℕ := [3534170698, 3534244419, 1498946122, 1499019843, 3537316426, 3537390147, 13422533194, 15461124682, 13425678922, 15464270410, 13428824650, 15467416138, 13431970378, 15470561866, 226646983, 1417808839, 1473203144]
noncomputable def SC190_01_1 : ℕ := hcSortRow 15 IC190_01_1
theorem AC190_01_1 : Good localData 406427420416036315266 IC190_01_1 SC190_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_2 : List ℕ := [2211134407, 3456179143, 3511573448, 4249676743, 5268499399, 229792711, 1420954567, 1476348872, 2214280135, 3459324871]
noncomputable def SC190_01_2 : ℕ := hcSortRow 15 IC190_01_2
theorem AC190_01_2 : Good localData 406427420416036315266 IC190_01_2 SC190_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_3 : List ℕ := [3514719176, 4252822471, 5271645127, 232938439, 1424100295, 1479494600, 2217425863, 3462470599, 3517864904, 4255968199]
noncomputable def SC190_01_3 : ℕ := hcSortRow 15 IC190_01_3
theorem AC190_01_3 : Good localData 406427420416036315266 IC190_01_3 SC190_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_4 : List ℕ := [5274790855, 236084167, 1427246023, 1482640328, 2220571591, 3465616327, 3521010632, 4259113927, 5277936583, 239229895, 1430391751]
noncomputable def SC190_01_4 : ℕ := hcSortRow 15 IC190_01_4
theorem AC190_01_4 : Good localData 406427420416036315266 IC190_01_4 SC190_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_5 : List ℕ := [1485786056, 3468762055, 3524156360, 1433537479, 1488931784, 3471907783, 3527302088, 1436683207, 1492077512, 3475053511]
noncomputable def SC190_01_5 : ℕ := hcSortRow 15 IC190_01_5
theorem AC190_01_5 : Good localData 406427420416036315266 IC190_01_5 SC190_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_6 : List ℕ := [3530447816, 1439828935, 1495223240, 3478199239, 3533593544, 1498368968, 3536739272, 13420223431, 13422189512, 15458814919, 15460781000, 13423369159, 13425335240, 15461960647, 15463926728, 13426514887, 13428480968, 15465106375, 15467072456, 13429660615, 13431626696, 15468252103, 15470218184, 227248336]
noncomputable def SC190_01_6 : ℕ := hcSortRow 15 IC190_01_6
theorem AC190_01_6 : Good localData 406427420416036315266 IC190_01_6 SC190_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_7 : List ℕ := [1472563408, 1473362125, 2265213136, 3510933712, 3511732429, 4303755472, 5322578128, 230394064, 1475709136, 1476507853]
noncomputable def SC190_01_7 : ℕ := hcSortRow 15 IC190_01_7
theorem AC190_01_7 : Good localData 406427420416036315266 IC190_01_7 SC190_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_8 : List ℕ := [2268358864, 3514079440, 3514878157, 4306901200, 5325723856, 233539792, 1478854864, 1479653581, 2271504592, 3517225168]
noncomputable def SC190_01_8 : ℕ := hcSortRow 15 IC190_01_8
theorem AC190_01_8 : Good localData 406427420416036315266 IC190_01_8 SC190_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_9 : List ℕ := [3518023885, 4310046928, 5328869584, 236685520, 1482000592, 1482799309, 2274650320, 3520370896, 3521169613, 4313192656]
noncomputable def SC190_01_9 : ℕ := hcSortRow 15 IC190_01_9
theorem AC190_01_9 : Good localData 406427420416036315266 IC190_01_9 SC190_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_10 : List ℕ := [5332015312, 239831248, 1485146320, 1485945037, 2277796048, 3523516624, 3524315341, 4316338384, 5335161040, 1488292048, 1489090765, 3526662352]
noncomputable def SC190_01_10 : ℕ := hcSortRow 15 IC190_01_10
theorem AC190_01_10 : Good localData 406427420416036315266 IC190_01_10 SC190_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_11 : List ℕ := [3527461069, 1491437776, 1492236493, 3529808080, 3530606797, 1494583504, 1495382221, 3532953808, 3533752525, 1497729232]
noncomputable def SC190_01_11 : ℕ := hcSortRow 15 IC190_01_11
theorem AC190_01_11 : Good localData 406427420416036315266 IC190_01_11 SC190_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_12 : List ℕ := [1498527949, 3536099536, 3536898253, 13421426896, 15460018384, 13424572624, 15463164112, 13427718352, 15466309840, 13430864080, 15469455568, 227801676, 1473976908, 1474603605, 2265766476, 3512347212, 3512973909]
noncomputable def SC190_01_12 : ℕ := hcSortRow 15 IC190_01_12
theorem AC190_01_12 : Good localData 406427420416036315266 IC190_01_12 SC190_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_13 : List ℕ := [4304308812, 5323131468, 230947404, 1477122636, 1477749333, 2268912204, 3515492940, 3516119637, 4307454540, 5326277196]
noncomputable def SC190_01_13 : ℕ := hcSortRow 15 IC190_01_13
theorem AC190_01_13 : Good localData 406427420416036315266 IC190_01_13 SC190_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_14 : List ℕ := [234093132, 1480268364, 1480895061, 2272057932, 3518638668, 3519265365, 4310600268, 5329422924, 237238860, 1483414092]
noncomputable def SC190_01_14 : ℕ := hcSortRow 15 IC190_01_14
theorem AC190_01_14 : Good localData 406427420416036315266 IC190_01_14 SC190_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_15 : List ℕ := [1484040789, 2275203660, 3521784396, 3522411093, 4313745996, 5332568652, 240384588, 1486559820, 1487186517, 2278349388, 3524930124]
noncomputable def SC190_01_15 : ℕ := hcSortRow 15 IC190_01_15
theorem AC190_01_15 : Good localData 406427420416036315266 IC190_01_15 SC190_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_16 : List ℕ := [3525556821, 4316891724, 5335714380, 1489705548, 1490332245, 3528075852, 3528702549, 1492851276, 1493477973, 3531221580, 3531848277]
noncomputable def SC190_01_16 : ℕ := hcSortRow 15 IC190_01_16
theorem AC190_01_16 : Good localData 406427420416036315266 IC190_01_16 SC190_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_17 : List ℕ := [1495997004, 1496623701, 3534367308, 3534994005, 1499142732, 1499769429, 3537513036, 3538139733, 172161998, 1361333198]
noncomputable def SC190_01_17 : ℕ := hcSortRow 15 IC190_01_17
theorem AC190_01_17 : Good localData 406427420416036315266 IC190_01_17 SC190_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01_18 : List ℕ := [1416322003, 2210126798, 3399703502, 3454692307, 4248644558, 5267467214, 175307726, 1364478926, 1419467731, 2213272526]
noncomputable def SC190_01_18 : ℕ := hcSortRow 15 IC190_01_18
theorem AC190_01_18 : Good localData 406427420416036315266 IC190_01_18 SC190_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_01aaa : List ℕ := IC190_01_0 ++ IC190_01_1
noncomputable def SC190_01aaa : ℕ := hcSortJoin SC190_01_0 SC190_01_1
theorem AC190_01aaa : Good localData 406427420416036315266 IC190_01aaa SC190_01aaa :=
  Net.plus AC190_01_0 AC190_01_1 (by decide +kernel)

def IC190_01aab : List ℕ := IC190_01_2 ++ IC190_01_3
noncomputable def SC190_01aab : ℕ := hcSortJoin SC190_01_2 SC190_01_3
theorem AC190_01aab : Good localData 406427420416036315266 IC190_01aab SC190_01aab :=
  Net.plus AC190_01_2 AC190_01_3 (by decide +kernel)

def IC190_01aa : List ℕ := IC190_01aaa ++ IC190_01aab
noncomputable def SC190_01aa : ℕ := hcSortJoin SC190_01aaa SC190_01aab
theorem AC190_01aa : Good localData 406427420416036315266 IC190_01aa SC190_01aa :=
  Net.plus AC190_01aaa AC190_01aab (by decide +kernel)

def IC190_01aba : List ℕ := IC190_01_4 ++ IC190_01_5
noncomputable def SC190_01aba : ℕ := hcSortJoin SC190_01_4 SC190_01_5
theorem AC190_01aba : Good localData 406427420416036315266 IC190_01aba SC190_01aba :=
  Net.plus AC190_01_4 AC190_01_5 (by decide +kernel)

def IC190_01abbb : List ℕ := IC190_01_7 ++ IC190_01_8
noncomputable def SC190_01abbb : ℕ := hcSortJoin SC190_01_7 SC190_01_8
theorem AC190_01abbb : Good localData 406427420416036315266 IC190_01abbb SC190_01abbb :=
  Net.plus AC190_01_7 AC190_01_8 (by decide +kernel)

def IC190_01abb : List ℕ := IC190_01_6 ++ IC190_01abbb
noncomputable def SC190_01abb : ℕ := hcSortJoin SC190_01_6 SC190_01abbb
theorem AC190_01abb : Good localData 406427420416036315266 IC190_01abb SC190_01abb :=
  Net.plus AC190_01_6 AC190_01abbb (by decide +kernel)

def IC190_01ab : List ℕ := IC190_01aba ++ IC190_01abb
noncomputable def SC190_01ab : ℕ := hcSortJoin SC190_01aba SC190_01abb
theorem AC190_01ab : Good localData 406427420416036315266 IC190_01ab SC190_01ab :=
  Net.plus AC190_01aba AC190_01abb (by decide +kernel)

def IC190_01a : List ℕ := IC190_01aa ++ IC190_01ab
noncomputable def SC190_01a : ℕ := hcSortJoin SC190_01aa SC190_01ab
theorem AC190_01a : Good localData 406427420416036315266 IC190_01a SC190_01a :=
  Net.plus AC190_01aa AC190_01ab (by decide +kernel)

def IC190_01baa : List ℕ := IC190_01_9 ++ IC190_01_10
noncomputable def SC190_01baa : ℕ := hcSortJoin SC190_01_9 SC190_01_10
theorem AC190_01baa : Good localData 406427420416036315266 IC190_01baa SC190_01baa :=
  Net.plus AC190_01_9 AC190_01_10 (by decide +kernel)

def IC190_01babb : List ℕ := IC190_01_12 ++ IC190_01_13
noncomputable def SC190_01babb : ℕ := hcSortJoin SC190_01_12 SC190_01_13
theorem AC190_01babb : Good localData 406427420416036315266 IC190_01babb SC190_01babb :=
  Net.plus AC190_01_12 AC190_01_13 (by decide +kernel)

def IC190_01bab : List ℕ := IC190_01_11 ++ IC190_01babb
noncomputable def SC190_01bab : ℕ := hcSortJoin SC190_01_11 SC190_01babb
theorem AC190_01bab : Good localData 406427420416036315266 IC190_01bab SC190_01bab :=
  Net.plus AC190_01_11 AC190_01babb (by decide +kernel)

def IC190_01ba : List ℕ := IC190_01baa ++ IC190_01bab
noncomputable def SC190_01ba : ℕ := hcSortJoin SC190_01baa SC190_01bab
theorem AC190_01ba : Good localData 406427420416036315266 IC190_01ba SC190_01ba :=
  Net.plus AC190_01baa AC190_01bab (by decide +kernel)

def IC190_01bba : List ℕ := IC190_01_14 ++ IC190_01_15
noncomputable def SC190_01bba : ℕ := hcSortJoin SC190_01_14 SC190_01_15
theorem AC190_01bba : Good localData 406427420416036315266 IC190_01bba SC190_01bba :=
  Net.plus AC190_01_14 AC190_01_15 (by decide +kernel)

def IC190_01bbbb : List ℕ := IC190_01_17 ++ IC190_01_18
noncomputable def SC190_01bbbb : ℕ := hcSortJoin SC190_01_17 SC190_01_18
theorem AC190_01bbbb : Good localData 406427420416036315266 IC190_01bbbb SC190_01bbbb :=
  Net.plus AC190_01_17 AC190_01_18 (by decide +kernel)

def IC190_01bbb : List ℕ := IC190_01_16 ++ IC190_01bbbb
noncomputable def SC190_01bbb : ℕ := hcSortJoin SC190_01_16 SC190_01bbbb
theorem AC190_01bbb : Good localData 406427420416036315266 IC190_01bbb SC190_01bbb :=
  Net.plus AC190_01_16 AC190_01bbbb (by decide +kernel)

def IC190_01bb : List ℕ := IC190_01bba ++ IC190_01bbb
noncomputable def SC190_01bb : ℕ := hcSortJoin SC190_01bba SC190_01bbb
theorem AC190_01bb : Good localData 406427420416036315266 IC190_01bb SC190_01bb :=
  Net.plus AC190_01bba AC190_01bbb (by decide +kernel)

def IC190_01b : List ℕ := IC190_01ba ++ IC190_01bb
noncomputable def SC190_01b : ℕ := hcSortJoin SC190_01ba SC190_01bb
theorem AC190_01b : Good localData 406427420416036315266 IC190_01b SC190_01b :=
  Net.plus AC190_01ba AC190_01bb (by decide +kernel)

def IC190_01 : List ℕ := IC190_01a ++ IC190_01b
noncomputable def SC190_01 : ℕ := hcSortJoin SC190_01a SC190_01b
theorem AC190_01 : Good localData 406427420416036315266 IC190_01 SC190_01 :=
  Net.plus AC190_01a AC190_01b (by decide +kernel)

def MC190_01 : ℕ := hcMask [IC190_01_0, IC190_01_1, IC190_01_2, IC190_01_3, IC190_01_4, IC190_01_5, IC190_01_6, IC190_01_7, IC190_01_8, IC190_01_9, IC190_01_10, IC190_01_11, IC190_01_12, IC190_01_13, IC190_01_14, IC190_01_15, IC190_01_16, IC190_01_17, IC190_01_18]
theorem FC190_01 : flags IC190_01 = MC190_01 := by decide +kernel
theorem NC190_01 : IC190_01.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
