module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC251_01_0 : List ℕ := [5335603786, 1489472074, 1489619523, 3527842378, 3527989827, 1492617802, 1492765251, 3530988106, 3531135555, 1495763530, 1495910979]
noncomputable def SC251_01_0 : ℕ := hcSortRow 15 IC251_01_0
theorem AC251_01_0 : Good localData 407571334704342769794 IC251_01_0 SC251_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_1 : List ℕ := [3534133834, 3534281283, 1498909258, 1499056707, 3537279562, 3537427011, 13422496330, 15461087818, 13425642058, 15464233546, 13428787786, 15467379274, 13431933514, 15470525002, 226548677, 1417710533, 1473153992]
noncomputable def SC251_01_1 : ℕ := hcSortRow 15 IC251_01_1
theorem AC251_01_1 : Good localData 407571334704342769794 IC251_01_1 SC251_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_2 : List ℕ := [2211036101, 3456080837, 3511524296, 4249578437, 5268401093, 229694405, 1420856261, 1476299720, 2214181829, 3459226565]
noncomputable def SC251_01_2 : ℕ := hcSortRow 15 IC251_01_2
theorem AC251_01_2 : Good localData 407571334704342769794 IC251_01_2 SC251_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_3 : List ℕ := [3514670024, 4252724165, 5271546821, 232840133, 1424001989, 1479445448, 2217327557, 3462372293, 3517815752, 4255869893]
noncomputable def SC251_01_3 : ℕ := hcSortRow 15 IC251_01_3
theorem AC251_01_3 : Good localData 407571334704342769794 IC251_01_3 SC251_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_4 : List ℕ := [5274692549, 235985861, 1427147717, 1482591176, 2220473285, 3465518021, 3520961480, 4259015621, 5277838277, 239131589, 1430293445]
noncomputable def SC251_01_4 : ℕ := hcSortRow 15 IC251_01_4
theorem AC251_01_4 : Good localData 407571334704342769794 IC251_01_4 SC251_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_5 : List ℕ := [1485736904, 3468663749, 3524107208, 1433439173, 1488882632, 3471809477, 3527252936, 1436584901, 1492028360, 3474955205]
noncomputable def SC251_01_5 : ℕ := hcSortRow 15 IC251_01_5
theorem AC251_01_5 : Good localData 407571334704342769794 IC251_01_5 SC251_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_6 : List ℕ := [3530398664, 1439730629, 1495174088, 3478100933, 3533544392, 1498319816, 3536690120, 13420125125, 13422140360, 15458716613, 15460731848, 13423270853, 13425286088, 15461862341, 15463877576, 13426416581, 13428431816, 15465008069, 15467023304, 13429562309, 13431577544, 15468153797, 15470169032, 227309776]
noncomputable def SC251_01_6 : ℕ := hcSortRow 15 IC251_01_6
theorem AC251_01_6 : Good localData 407571334704342769794 IC251_01_6 SC251_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_7 : List ℕ := [1472624848, 1473423565, 2265274576, 3510995152, 3511793869, 4303816912, 5322639568, 230455504, 1475770576, 1476569293]
noncomputable def SC251_01_7 : ℕ := hcSortRow 15 IC251_01_7
theorem AC251_01_7 : Good localData 407571334704342769794 IC251_01_7 SC251_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_8 : List ℕ := [2268420304, 3514140880, 3514939597, 4306962640, 5325785296, 233601232, 1478916304, 1479715021, 2271566032, 3517286608]
noncomputable def SC251_01_8 : ℕ := hcSortRow 15 IC251_01_8
theorem AC251_01_8 : Good localData 407571334704342769794 IC251_01_8 SC251_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_9 : List ℕ := [3518085325, 4310108368, 5328931024, 236746960, 1482062032, 1482860749, 2274711760, 3520432336, 3521231053, 4313254096]
noncomputable def SC251_01_9 : ℕ := hcSortRow 15 IC251_01_9
theorem AC251_01_9 : Good localData 407571334704342769794 IC251_01_9 SC251_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_10 : List ℕ := [5332076752, 239892688, 1485207760, 1486006477, 2277857488, 3523578064, 3524376781, 4316399824, 5335222480, 1488353488, 1489152205, 3526723792]
noncomputable def SC251_01_10 : ℕ := hcSortRow 15 IC251_01_10
theorem AC251_01_10 : Good localData 407571334704342769794 IC251_01_10 SC251_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_11 : List ℕ := [3527522509, 1491499216, 1492297933, 3529869520, 3530668237, 1494644944, 1495443661, 3533015248, 3533813965, 1497790672]
noncomputable def SC251_01_11 : ℕ := hcSortRow 15 IC251_01_11
theorem AC251_01_11 : Good localData 407571334704342769794 IC251_01_11 SC251_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_12 : List ℕ := [1498589389, 3536160976, 3536959693, 13421488336, 15460079824, 13424634064, 15463225552, 13427779792, 15466371280, 13430925520, 15469517008, 227789388, 1473964620, 1474615893, 2265754188, 3512334924, 3512986197]
noncomputable def SC251_01_12 : ℕ := hcSortRow 15 IC251_01_12
theorem AC251_01_12 : Good localData 407571334704342769794 IC251_01_12 SC251_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_13 : List ℕ := [4304296524, 5323119180, 230935116, 1477110348, 1477761621, 2268899916, 3515480652, 3516131925, 4307442252, 5326264908]
noncomputable def SC251_01_13 : ℕ := hcSortRow 15 IC251_01_13
theorem AC251_01_13 : Good localData 407571334704342769794 IC251_01_13 SC251_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_14 : List ℕ := [234080844, 1480256076, 1480907349, 2272045644, 3518626380, 3519277653, 4310587980, 5329410636, 237226572, 1483401804]
noncomputable def SC251_01_14 : ℕ := hcSortRow 15 IC251_01_14
theorem AC251_01_14 : Good localData 407571334704342769794 IC251_01_14 SC251_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_15 : List ℕ := [1484053077, 2275191372, 3521772108, 3522423381, 4313733708, 5332556364, 240372300, 1486547532, 1487198805, 2278337100, 3524917836]
noncomputable def SC251_01_15 : ℕ := hcSortRow 15 IC251_01_15
theorem AC251_01_15 : Good localData 407571334704342769794 IC251_01_15 SC251_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_16 : List ℕ := [3525569109, 4316879436, 5335702092, 1489693260, 1490344533, 3528063564, 3528714837, 1492838988, 1493490261, 3531209292, 3531860565]
noncomputable def SC251_01_16 : ℕ := hcSortRow 15 IC251_01_16
theorem AC251_01_16 : Good localData 407571334704342769794 IC251_01_16 SC251_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_17 : List ℕ := [1495984716, 1496635989, 3534355020, 3535006293, 1499130444, 1499781717, 3537500748, 3538152021, 172137422, 1361308622]
noncomputable def SC251_01_17 : ℕ := hcSortRow 15 IC251_01_17
theorem AC251_01_17 : Good localData 407571334704342769794 IC251_01_17 SC251_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01_18 : List ℕ := [1416272851, 2210102222, 3399678926, 3454643155, 4248619982, 5267442638, 175283150, 1364454350, 1419418579, 2213247950]
noncomputable def SC251_01_18 : ℕ := hcSortRow 15 IC251_01_18
theorem AC251_01_18 : Good localData 407571334704342769794 IC251_01_18 SC251_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC251_01aaa : List ℕ := IC251_01_0 ++ IC251_01_1
noncomputable def SC251_01aaa : ℕ := hcSortJoin SC251_01_0 SC251_01_1
theorem AC251_01aaa : Good localData 407571334704342769794 IC251_01aaa SC251_01aaa :=
  Net.plus AC251_01_0 AC251_01_1 (by decide +kernel)

def IC251_01aab : List ℕ := IC251_01_2 ++ IC251_01_3
noncomputable def SC251_01aab : ℕ := hcSortJoin SC251_01_2 SC251_01_3
theorem AC251_01aab : Good localData 407571334704342769794 IC251_01aab SC251_01aab :=
  Net.plus AC251_01_2 AC251_01_3 (by decide +kernel)

def IC251_01aa : List ℕ := IC251_01aaa ++ IC251_01aab
noncomputable def SC251_01aa : ℕ := hcSortJoin SC251_01aaa SC251_01aab
theorem AC251_01aa : Good localData 407571334704342769794 IC251_01aa SC251_01aa :=
  Net.plus AC251_01aaa AC251_01aab (by decide +kernel)

def IC251_01aba : List ℕ := IC251_01_4 ++ IC251_01_5
noncomputable def SC251_01aba : ℕ := hcSortJoin SC251_01_4 SC251_01_5
theorem AC251_01aba : Good localData 407571334704342769794 IC251_01aba SC251_01aba :=
  Net.plus AC251_01_4 AC251_01_5 (by decide +kernel)

def IC251_01abbb : List ℕ := IC251_01_7 ++ IC251_01_8
noncomputable def SC251_01abbb : ℕ := hcSortJoin SC251_01_7 SC251_01_8
theorem AC251_01abbb : Good localData 407571334704342769794 IC251_01abbb SC251_01abbb :=
  Net.plus AC251_01_7 AC251_01_8 (by decide +kernel)

def IC251_01abb : List ℕ := IC251_01_6 ++ IC251_01abbb
noncomputable def SC251_01abb : ℕ := hcSortJoin SC251_01_6 SC251_01abbb
theorem AC251_01abb : Good localData 407571334704342769794 IC251_01abb SC251_01abb :=
  Net.plus AC251_01_6 AC251_01abbb (by decide +kernel)

def IC251_01ab : List ℕ := IC251_01aba ++ IC251_01abb
noncomputable def SC251_01ab : ℕ := hcSortJoin SC251_01aba SC251_01abb
theorem AC251_01ab : Good localData 407571334704342769794 IC251_01ab SC251_01ab :=
  Net.plus AC251_01aba AC251_01abb (by decide +kernel)

def IC251_01a : List ℕ := IC251_01aa ++ IC251_01ab
noncomputable def SC251_01a : ℕ := hcSortJoin SC251_01aa SC251_01ab
theorem AC251_01a : Good localData 407571334704342769794 IC251_01a SC251_01a :=
  Net.plus AC251_01aa AC251_01ab (by decide +kernel)

def IC251_01baa : List ℕ := IC251_01_9 ++ IC251_01_10
noncomputable def SC251_01baa : ℕ := hcSortJoin SC251_01_9 SC251_01_10
theorem AC251_01baa : Good localData 407571334704342769794 IC251_01baa SC251_01baa :=
  Net.plus AC251_01_9 AC251_01_10 (by decide +kernel)

def IC251_01babb : List ℕ := IC251_01_12 ++ IC251_01_13
noncomputable def SC251_01babb : ℕ := hcSortJoin SC251_01_12 SC251_01_13
theorem AC251_01babb : Good localData 407571334704342769794 IC251_01babb SC251_01babb :=
  Net.plus AC251_01_12 AC251_01_13 (by decide +kernel)

def IC251_01bab : List ℕ := IC251_01_11 ++ IC251_01babb
noncomputable def SC251_01bab : ℕ := hcSortJoin SC251_01_11 SC251_01babb
theorem AC251_01bab : Good localData 407571334704342769794 IC251_01bab SC251_01bab :=
  Net.plus AC251_01_11 AC251_01babb (by decide +kernel)

def IC251_01ba : List ℕ := IC251_01baa ++ IC251_01bab
noncomputable def SC251_01ba : ℕ := hcSortJoin SC251_01baa SC251_01bab
theorem AC251_01ba : Good localData 407571334704342769794 IC251_01ba SC251_01ba :=
  Net.plus AC251_01baa AC251_01bab (by decide +kernel)

def IC251_01bba : List ℕ := IC251_01_14 ++ IC251_01_15
noncomputable def SC251_01bba : ℕ := hcSortJoin SC251_01_14 SC251_01_15
theorem AC251_01bba : Good localData 407571334704342769794 IC251_01bba SC251_01bba :=
  Net.plus AC251_01_14 AC251_01_15 (by decide +kernel)

def IC251_01bbbb : List ℕ := IC251_01_17 ++ IC251_01_18
noncomputable def SC251_01bbbb : ℕ := hcSortJoin SC251_01_17 SC251_01_18
theorem AC251_01bbbb : Good localData 407571334704342769794 IC251_01bbbb SC251_01bbbb :=
  Net.plus AC251_01_17 AC251_01_18 (by decide +kernel)

def IC251_01bbb : List ℕ := IC251_01_16 ++ IC251_01bbbb
noncomputable def SC251_01bbb : ℕ := hcSortJoin SC251_01_16 SC251_01bbbb
theorem AC251_01bbb : Good localData 407571334704342769794 IC251_01bbb SC251_01bbb :=
  Net.plus AC251_01_16 AC251_01bbbb (by decide +kernel)

def IC251_01bb : List ℕ := IC251_01bba ++ IC251_01bbb
noncomputable def SC251_01bb : ℕ := hcSortJoin SC251_01bba SC251_01bbb
theorem AC251_01bb : Good localData 407571334704342769794 IC251_01bb SC251_01bb :=
  Net.plus AC251_01bba AC251_01bbb (by decide +kernel)

def IC251_01b : List ℕ := IC251_01ba ++ IC251_01bb
noncomputable def SC251_01b : ℕ := hcSortJoin SC251_01ba SC251_01bb
theorem AC251_01b : Good localData 407571334704342769794 IC251_01b SC251_01b :=
  Net.plus AC251_01ba AC251_01bb (by decide +kernel)

def IC251_01 : List ℕ := IC251_01a ++ IC251_01b
noncomputable def SC251_01 : ℕ := hcSortJoin SC251_01a SC251_01b
theorem AC251_01 : Good localData 407571334704342769794 IC251_01 SC251_01 :=
  Net.plus AC251_01a AC251_01b (by decide +kernel)

def MC251_01 : ℕ := hcMask [IC251_01_0, IC251_01_1, IC251_01_2, IC251_01_3, IC251_01_4, IC251_01_5, IC251_01_6, IC251_01_7, IC251_01_8, IC251_01_9, IC251_01_10, IC251_01_11, IC251_01_12, IC251_01_13, IC251_01_14, IC251_01_15, IC251_01_16, IC251_01_17, IC251_01_18]
theorem FC251_01 : flags IC251_01 = MC251_01 := by decide +kernel
theorem NC251_01 : IC251_01.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
