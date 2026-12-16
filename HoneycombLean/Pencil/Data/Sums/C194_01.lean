module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC194_01_0 : List ℕ := [5335628362, 1489496650, 1489594947, 3527866954, 3527965251, 1492642378, 1492740675, 3531012682, 3531110979, 1495788106, 1495886403]
noncomputable def SC194_01_0 : ℕ := hcSortRow 15 IC194_01_0
theorem AC194_01_0 : Good localData 406427560054010962050 IC194_01_0 SC194_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_1 : List ℕ := [3534158410, 3534256707, 1498933834, 1499032131, 3537304138, 3537402435, 13422520906, 15461112394, 13425666634, 15464258122, 13428812362, 15467403850, 13431958090, 15470549578, 226634695, 1417796551, 1473166280]
noncomputable def SC194_01_1 : ℕ := hcSortRow 15 IC194_01_1
theorem AC194_01_1 : Good localData 406427560054010962050 IC194_01_1 SC194_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_2 : List ℕ := [2211122119, 3456166855, 3511536584, 4249664455, 5268487111, 229780423, 1420942279, 1476312008, 2214267847, 3459312583]
noncomputable def SC194_01_2 : ℕ := hcSortRow 15 IC194_01_2
theorem AC194_01_2 : Good localData 406427560054010962050 IC194_01_2 SC194_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_3 : List ℕ := [3514682312, 4252810183, 5271632839, 232926151, 1424088007, 1479457736, 2217413575, 3462458311, 3517828040, 4255955911]
noncomputable def SC194_01_3 : ℕ := hcSortRow 15 IC194_01_3
theorem AC194_01_3 : Good localData 406427560054010962050 IC194_01_3 SC194_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_4 : List ℕ := [5274778567, 236071879, 1427233735, 1482603464, 2220559303, 3465604039, 3520973768, 4259101639, 5277924295, 239217607, 1430379463]
noncomputable def SC194_01_4 : ℕ := hcSortRow 15 IC194_01_4
theorem AC194_01_4 : Good localData 406427560054010962050 IC194_01_4 SC194_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_5 : List ℕ := [1485749192, 3468749767, 3524119496, 1433525191, 1488894920, 3471895495, 3527265224, 1436670919, 1492040648, 3475041223]
noncomputable def SC194_01_5 : ℕ := hcSortRow 15 IC194_01_5
theorem AC194_01_5 : Good localData 406427560054010962050 IC194_01_5 SC194_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_6 : List ℕ := [3530410952, 1439816647, 1495186376, 3478186951, 3533556680, 1498332104, 3536702408, 13420211143, 13422152648, 15458802631, 15460744136, 13423356871, 13425298376, 15461948359, 15463889864, 13426502599, 13428444104, 15465094087, 15467035592, 13429648327, 13431589832, 15468239815, 15470181320, 227272912]
noncomputable def SC194_01_6 : ℕ := hcSortRow 15 IC194_01_6
theorem AC194_01_6 : Good localData 406427560054010962050 IC194_01_6 SC194_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_7 : List ℕ := [1472587984, 1473398989, 2265237712, 3510958288, 3511769293, 4303780048, 5322602704, 230418640, 1475733712, 1476544717]
noncomputable def SC194_01_7 : ℕ := hcSortRow 15 IC194_01_7
theorem AC194_01_7 : Good localData 406427560054010962050 IC194_01_7 SC194_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_8 : List ℕ := [2268383440, 3514104016, 3514915021, 4306925776, 5325748432, 233564368, 1478879440, 1479690445, 2271529168, 3517249744]
noncomputable def SC194_01_8 : ℕ := hcSortRow 15 IC194_01_8
theorem AC194_01_8 : Good localData 406427560054010962050 IC194_01_8 SC194_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_9 : List ℕ := [3518060749, 4310071504, 5328894160, 236710096, 1482025168, 1482836173, 2274674896, 3520395472, 3521206477, 4313217232]
noncomputable def SC194_01_9 : ℕ := hcSortRow 15 IC194_01_9
theorem AC194_01_9 : Good localData 406427560054010962050 IC194_01_9 SC194_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_10 : List ℕ := [5332039888, 239855824, 1485170896, 1485981901, 2277820624, 3523541200, 3524352205, 4316362960, 5335185616, 1488316624, 1489127629, 3526686928]
noncomputable def SC194_01_10 : ℕ := hcSortRow 15 IC194_01_10
theorem AC194_01_10 : Good localData 406427560054010962050 IC194_01_10 SC194_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_11 : List ℕ := [3527497933, 1491462352, 1492273357, 3529832656, 3530643661, 1494608080, 1495419085, 3532978384, 3533789389, 1497753808]
noncomputable def SC194_01_11 : ℕ := hcSortRow 15 IC194_01_11
theorem AC194_01_11 : Good localData 406427560054010962050 IC194_01_11 SC194_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_12 : List ℕ := [1498564813, 3536124112, 3536935117, 13421451472, 15460042960, 13424597200, 15463188688, 13427742928, 15466334416, 13430888656, 15469480144, 227777100, 1473952332, 1474628181, 2265741900, 3512322636, 3512998485]
noncomputable def SC194_01_12 : ℕ := hcSortRow 15 IC194_01_12
theorem AC194_01_12 : Good localData 406427560054010962050 IC194_01_12 SC194_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_13 : List ℕ := [4304284236, 5323106892, 230922828, 1477098060, 1477773909, 2268887628, 3515468364, 3516144213, 4307429964, 5326252620]
noncomputable def SC194_01_13 : ℕ := hcSortRow 15 IC194_01_13
theorem AC194_01_13 : Good localData 406427560054010962050 IC194_01_13 SC194_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_14 : List ℕ := [234068556, 1480243788, 1480919637, 2272033356, 3518614092, 3519289941, 4310575692, 5329398348, 237214284, 1483389516]
noncomputable def SC194_01_14 : ℕ := hcSortRow 15 IC194_01_14
theorem AC194_01_14 : Good localData 406427560054010962050 IC194_01_14 SC194_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_15 : List ℕ := [1484065365, 2275179084, 3521759820, 3522435669, 4313721420, 5332544076, 240360012, 1486535244, 1487211093, 2278324812, 3524905548]
noncomputable def SC194_01_15 : ℕ := hcSortRow 15 IC194_01_15
theorem AC194_01_15 : Good localData 406427560054010962050 IC194_01_15 SC194_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_16 : List ℕ := [3525581397, 4316867148, 5335689804, 1489680972, 1490356821, 3528051276, 3528727125, 1492826700, 1493502549, 3531197004, 3531872853]
noncomputable def SC194_01_16 : ℕ := hcSortRow 15 IC194_01_16
theorem AC194_01_16 : Good localData 406427560054010962050 IC194_01_16 SC194_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_17 : List ℕ := [1495972428, 1496648277, 3534342732, 3535018581, 1499118156, 1499794005, 3537488460, 3538164309, 172125134, 1361296334]
noncomputable def SC194_01_17 : ℕ := hcSortRow 15 IC194_01_17
theorem AC194_01_17 : Good localData 406427560054010962050 IC194_01_17 SC194_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01_18 : List ℕ := [1416309715, 2210089934, 3399666638, 3454680019, 4248607694, 5267430350, 175270862, 1364442062, 1419455443, 2213235662]
noncomputable def SC194_01_18 : ℕ := hcSortRow 15 IC194_01_18
theorem AC194_01_18 : Good localData 406427560054010962050 IC194_01_18 SC194_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC194_01aaa : List ℕ := IC194_01_0 ++ IC194_01_1
noncomputable def SC194_01aaa : ℕ := hcSortJoin SC194_01_0 SC194_01_1
theorem AC194_01aaa : Good localData 406427560054010962050 IC194_01aaa SC194_01aaa :=
  Net.plus AC194_01_0 AC194_01_1 (by decide +kernel)

def IC194_01aab : List ℕ := IC194_01_2 ++ IC194_01_3
noncomputable def SC194_01aab : ℕ := hcSortJoin SC194_01_2 SC194_01_3
theorem AC194_01aab : Good localData 406427560054010962050 IC194_01aab SC194_01aab :=
  Net.plus AC194_01_2 AC194_01_3 (by decide +kernel)

def IC194_01aa : List ℕ := IC194_01aaa ++ IC194_01aab
noncomputable def SC194_01aa : ℕ := hcSortJoin SC194_01aaa SC194_01aab
theorem AC194_01aa : Good localData 406427560054010962050 IC194_01aa SC194_01aa :=
  Net.plus AC194_01aaa AC194_01aab (by decide +kernel)

def IC194_01aba : List ℕ := IC194_01_4 ++ IC194_01_5
noncomputable def SC194_01aba : ℕ := hcSortJoin SC194_01_4 SC194_01_5
theorem AC194_01aba : Good localData 406427560054010962050 IC194_01aba SC194_01aba :=
  Net.plus AC194_01_4 AC194_01_5 (by decide +kernel)

def IC194_01abbb : List ℕ := IC194_01_7 ++ IC194_01_8
noncomputable def SC194_01abbb : ℕ := hcSortJoin SC194_01_7 SC194_01_8
theorem AC194_01abbb : Good localData 406427560054010962050 IC194_01abbb SC194_01abbb :=
  Net.plus AC194_01_7 AC194_01_8 (by decide +kernel)

def IC194_01abb : List ℕ := IC194_01_6 ++ IC194_01abbb
noncomputable def SC194_01abb : ℕ := hcSortJoin SC194_01_6 SC194_01abbb
theorem AC194_01abb : Good localData 406427560054010962050 IC194_01abb SC194_01abb :=
  Net.plus AC194_01_6 AC194_01abbb (by decide +kernel)

def IC194_01ab : List ℕ := IC194_01aba ++ IC194_01abb
noncomputable def SC194_01ab : ℕ := hcSortJoin SC194_01aba SC194_01abb
theorem AC194_01ab : Good localData 406427560054010962050 IC194_01ab SC194_01ab :=
  Net.plus AC194_01aba AC194_01abb (by decide +kernel)

def IC194_01a : List ℕ := IC194_01aa ++ IC194_01ab
noncomputable def SC194_01a : ℕ := hcSortJoin SC194_01aa SC194_01ab
theorem AC194_01a : Good localData 406427560054010962050 IC194_01a SC194_01a :=
  Net.plus AC194_01aa AC194_01ab (by decide +kernel)

def IC194_01baa : List ℕ := IC194_01_9 ++ IC194_01_10
noncomputable def SC194_01baa : ℕ := hcSortJoin SC194_01_9 SC194_01_10
theorem AC194_01baa : Good localData 406427560054010962050 IC194_01baa SC194_01baa :=
  Net.plus AC194_01_9 AC194_01_10 (by decide +kernel)

def IC194_01babb : List ℕ := IC194_01_12 ++ IC194_01_13
noncomputable def SC194_01babb : ℕ := hcSortJoin SC194_01_12 SC194_01_13
theorem AC194_01babb : Good localData 406427560054010962050 IC194_01babb SC194_01babb :=
  Net.plus AC194_01_12 AC194_01_13 (by decide +kernel)

def IC194_01bab : List ℕ := IC194_01_11 ++ IC194_01babb
noncomputable def SC194_01bab : ℕ := hcSortJoin SC194_01_11 SC194_01babb
theorem AC194_01bab : Good localData 406427560054010962050 IC194_01bab SC194_01bab :=
  Net.plus AC194_01_11 AC194_01babb (by decide +kernel)

def IC194_01ba : List ℕ := IC194_01baa ++ IC194_01bab
noncomputable def SC194_01ba : ℕ := hcSortJoin SC194_01baa SC194_01bab
theorem AC194_01ba : Good localData 406427560054010962050 IC194_01ba SC194_01ba :=
  Net.plus AC194_01baa AC194_01bab (by decide +kernel)

def IC194_01bba : List ℕ := IC194_01_14 ++ IC194_01_15
noncomputable def SC194_01bba : ℕ := hcSortJoin SC194_01_14 SC194_01_15
theorem AC194_01bba : Good localData 406427560054010962050 IC194_01bba SC194_01bba :=
  Net.plus AC194_01_14 AC194_01_15 (by decide +kernel)

def IC194_01bbbb : List ℕ := IC194_01_17 ++ IC194_01_18
noncomputable def SC194_01bbbb : ℕ := hcSortJoin SC194_01_17 SC194_01_18
theorem AC194_01bbbb : Good localData 406427560054010962050 IC194_01bbbb SC194_01bbbb :=
  Net.plus AC194_01_17 AC194_01_18 (by decide +kernel)

def IC194_01bbb : List ℕ := IC194_01_16 ++ IC194_01bbbb
noncomputable def SC194_01bbb : ℕ := hcSortJoin SC194_01_16 SC194_01bbbb
theorem AC194_01bbb : Good localData 406427560054010962050 IC194_01bbb SC194_01bbb :=
  Net.plus AC194_01_16 AC194_01bbbb (by decide +kernel)

def IC194_01bb : List ℕ := IC194_01bba ++ IC194_01bbb
noncomputable def SC194_01bb : ℕ := hcSortJoin SC194_01bba SC194_01bbb
theorem AC194_01bb : Good localData 406427560054010962050 IC194_01bb SC194_01bb :=
  Net.plus AC194_01bba AC194_01bbb (by decide +kernel)

def IC194_01b : List ℕ := IC194_01ba ++ IC194_01bb
noncomputable def SC194_01b : ℕ := hcSortJoin SC194_01ba SC194_01bb
theorem AC194_01b : Good localData 406427560054010962050 IC194_01b SC194_01b :=
  Net.plus AC194_01ba AC194_01bb (by decide +kernel)

def IC194_01 : List ℕ := IC194_01a ++ IC194_01b
noncomputable def SC194_01 : ℕ := hcSortJoin SC194_01a SC194_01b
theorem AC194_01 : Good localData 406427560054010962050 IC194_01 SC194_01 :=
  Net.plus AC194_01a AC194_01b (by decide +kernel)

def MC194_01 : ℕ := hcMask [IC194_01_0, IC194_01_1, IC194_01_2, IC194_01_3, IC194_01_4, IC194_01_5, IC194_01_6, IC194_01_7, IC194_01_8, IC194_01_9, IC194_01_10, IC194_01_11, IC194_01_12, IC194_01_13, IC194_01_14, IC194_01_15, IC194_01_16, IC194_01_17, IC194_01_18]
theorem FC194_01 : flags IC194_01 = MC194_01 := by decide +kernel
theorem NC194_01 : IC194_01.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
