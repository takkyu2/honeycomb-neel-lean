module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC197_01_0 : List ℕ := [1365978439, 1422712130, 2215017799, 3404348743, 3461082434, 4253510983, 5272333639, 180198727, 1369124167, 1425857858]
noncomputable def SC197_01_0 : ℕ := hcSortRow 15 IC197_01_0
theorem AC197_01_0 : Good localData 406427561136613236868 IC197_01_0 SC197_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_1 : List ℕ := [2218163527, 3407494471, 3464228162, 4256656711, 5275479367, 1372269895, 1429003586, 3410640199, 3467373890, 1375415623]
noncomputable def SC197_01_1 : ℕ := hcSortRow 15 IC197_01_1
theorem AC197_01_1 : Good localData 406427561136613236868 IC197_01_1 SC197_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_2 : List ℕ := [1432149314, 3413785927, 3470519618, 1378561351, 1435295042, 3416931655, 3473665346, 1438440770, 3476811074, 13308648775, 13365382466, 13365886280, 15347191111, 15403949378, 15404453192, 13311794503, 13368528194, 13369032008, 15350336839]
noncomputable def SC197_01_2 : ℕ := hcSortRow 15 IC197_01_2
theorem AC197_01_2 : Good localData 406427561136613236868 IC197_01_2 SC197_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_3 : List ℕ := [15407095106, 15407598920, 13371673922, 13372177736, 15410240834, 15410744648, 227100880, 1472415952, 1473054925, 2265065680, 3510786256, 3511425229, 4303608016, 5268953296, 230246608]
noncomputable def SC197_01_3 : ℕ := hcSortRow 15 IC197_01_3
theorem AC197_01_3 : Good localData 406427561136613236868 IC197_01_3 SC197_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_4 : List ℕ := [1475561680, 1476200653, 2268211408, 3513931984, 3514570957, 4306753744, 5272099024, 233392336, 1478707408, 1479346381]
noncomputable def SC197_01_4 : ℕ := hcSortRow 15 IC197_01_4
theorem AC197_01_4 : Good localData 406427561136613236868 IC197_01_4 SC197_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_5 : List ℕ := [2271357136, 3517077712, 3517716685, 4309899472, 5275244752, 236538064, 1481853136, 1482492109, 2274502864, 3520223440]
noncomputable def SC197_01_5 : ℕ := hcSortRow 15 IC197_01_5
theorem AC197_01_5 : Good localData 406427561136613236868 IC197_01_5 SC197_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_6 : List ℕ := [3520862413, 4313045200, 5278390480, 239683792, 1484998864, 1485637837, 2277648592, 3523369168, 3524008141, 4316190928, 1488144592, 1488783565]
noncomputable def SC197_01_6 : ℕ := hcSortRow 15 IC197_01_6
theorem AC197_01_6 : Good localData 406427561136613236868 IC197_01_6 SC197_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_7 : List ℕ := [3526514896, 3527153869, 1491290320, 1491929293, 3529660624, 3530299597, 1494436048, 1495075021, 3532806352, 3533445325]
noncomputable def SC197_01_7 : ℕ := hcSortRow 15 IC197_01_7
theorem AC197_01_7 : Good localData 406427561136613236868 IC197_01_7 SC197_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_8 : List ℕ := [1497581776, 1498220749, 3535952080, 3536591053, 13421279440, 13421918413, 15459870928, 15460509901, 13424425168, 13425064141, 15463016656, 15463655629, 13427570896, 13428209869, 15466162384, 15466801357, 13430716624, 13431355597, 15469308112, 15469947085, 228330060, 1475070540, 1475131989, 2266294860]
noncomputable def SC197_01_8 : ℕ := hcSortRow 15 IC197_01_8
theorem AC197_01_8 : Good localData 406427561136613236868 IC197_01_8 SC197_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_9 : List ℕ := [3513440844, 3513502293, 4304886348, 5323709004, 231475788, 1478216268, 1478277717, 2269440588, 3516586572, 3516648021]
noncomputable def SC197_01_9 : ℕ := hcSortRow 15 IC197_01_9
theorem AC197_01_9 : Good localData 406427561136613236868 IC197_01_9 SC197_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_10 : List ℕ := [4308032076, 5326854732, 234621516, 1481361996, 1481423445, 2272586316, 3519732300, 3519793749, 4311177804, 5330000460]
noncomputable def SC197_01_10 : ℕ := hcSortRow 15 IC197_01_10
theorem AC197_01_10 : Good localData 406427561136613236868 IC197_01_10 SC197_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_11 : List ℕ := [237767244, 1484507724, 1484569173, 2275732044, 3522878028, 3522939477, 4314323532, 5333146188, 240912972, 1487653452, 1487714901]
noncomputable def SC197_01_11 : ℕ := hcSortRow 15 IC197_01_11
theorem AC197_01_11 : Good localData 406427561136613236868 IC197_01_11 SC197_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_12 : List ℕ := [2278877772, 3526023756, 3526085205, 4317469260, 5336291916, 1490799180, 1490860629, 3529169484, 3529230933, 1493944908, 1494006357, 3532315212]
noncomputable def SC197_01_12 : ℕ := hcSortRow 15 IC197_01_12
theorem AC197_01_12 : Good localData 406427561136613236868 IC197_01_12 SC197_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_13 : List ℕ := [3532376661, 1497090636, 1497152085, 3535460940, 3535522389, 1500236364, 1500297813, 3538606668, 3538668117, 226696142]
noncomputable def SC197_01_13 : ℕ := hcSortRow 15 IC197_01_13
theorem AC197_01_13 : Good localData 406427561136613236868 IC197_01_13 SC197_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_14 : List ℕ := [1417857998, 1418140627, 2211183566, 3456228302, 3456510931, 4249725902, 5268548558, 229841870, 1421003726, 1421286355]
noncomputable def SC197_01_14 : ℕ := hcSortRow 15 IC197_01_14
theorem AC197_01_14 : Good localData 406427561136613236868 IC197_01_14 SC197_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_15 : List ℕ := [2214329294, 3459374030, 3459656659, 4252871630, 5271694286, 232987598, 1424149454, 1424432083, 2217475022, 3462519758]
noncomputable def SC197_01_15 : ℕ := hcSortRow 15 IC197_01_15
theorem AC197_01_15 : Good localData 406427561136613236868 IC197_01_15 SC197_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_16 : List ℕ := [3462802387, 4256017358, 5274840014, 236133326, 1427295182, 1427577811, 2220620750, 3465665486, 3465948115, 4259163086]
noncomputable def SC197_01_16 : ℕ := hcSortRow 15 IC197_01_16
theorem AC197_01_16 : Good localData 406427561136613236868 IC197_01_16 SC197_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_17 : List ℕ := [5277985742, 239279054, 1430440910, 1430723539, 3468811214, 3469093843, 1433586638, 1433869267, 3471956942, 3472239571, 1436732366]
noncomputable def SC197_01_17 : ℕ := hcSortRow 15 IC197_01_17
theorem AC197_01_17 : Good localData 406427561136613236868 IC197_01_17 SC197_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_18 : List ℕ := [1437014995, 3475102670, 3475385299, 1439878094, 1440160723, 3478248398, 3478531027, 13420272590, 13420555219, 15458864078, 15459146707, 13423418318, 13423700947, 15462009806, 15462292435, 13426564046, 13426846675, 15465155534, 15465438163, 13429709774, 13429992403, 15468301262, 15468583891, 171054942]
noncomputable def SC197_01_18 : ℕ := hcSortRow 15 IC197_01_18
theorem AC197_01_18 : Good localData 406427561136613236868 IC197_01_18 SC197_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_19 : List ℕ := [1359980382, 1416628067, 2209019742, 3398350686, 3454998371, 4247512926, 5266335582, 174200670, 1363126110, 1419773795]
noncomputable def SC197_01_19 : ℕ := hcSortRow 15 IC197_01_19
theorem AC197_01_19 : Good localData 406427561136613236868 IC197_01_19 SC197_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_20 : List ℕ := [2212165470, 3401496414, 3458144099, 4250658654, 5269481310, 177346398, 1366271838, 1422919523, 2215311198, 3404642142]
noncomputable def SC197_01_20 : ℕ := hcSortRow 15 IC197_01_20
theorem AC197_01_20 : Good localData 406427561136613236868 IC197_01_20 SC197_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01_21 : List ℕ := [3461289827, 4253804382, 5272627038, 180492126, 1369417566, 1426065251, 2218456926, 3407787870, 3464435555, 4256950110]
noncomputable def SC197_01_21 : ℕ := hcSortRow 15 IC197_01_21
theorem AC197_01_21 : Good localData 406427561136613236868 IC197_01_21 SC197_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC197_01aaa : List ℕ := IC197_01_0 ++ IC197_01_1
noncomputable def SC197_01aaa : ℕ := hcSortJoin SC197_01_0 SC197_01_1
theorem AC197_01aaa : Good localData 406427561136613236868 IC197_01aaa SC197_01aaa :=
  Net.plus AC197_01_0 AC197_01_1 (by decide +kernel)

def IC197_01aabb : List ℕ := IC197_01_3 ++ IC197_01_4
noncomputable def SC197_01aabb : ℕ := hcSortJoin SC197_01_3 SC197_01_4
theorem AC197_01aabb : Good localData 406427561136613236868 IC197_01aabb SC197_01aabb :=
  Net.plus AC197_01_3 AC197_01_4 (by decide +kernel)

def IC197_01aab : List ℕ := IC197_01_2 ++ IC197_01aabb
noncomputable def SC197_01aab : ℕ := hcSortJoin SC197_01_2 SC197_01aabb
theorem AC197_01aab : Good localData 406427561136613236868 IC197_01aab SC197_01aab :=
  Net.plus AC197_01_2 AC197_01aabb (by decide +kernel)

def IC197_01aa : List ℕ := IC197_01aaa ++ IC197_01aab
noncomputable def SC197_01aa : ℕ := hcSortJoin SC197_01aaa SC197_01aab
theorem AC197_01aa : Good localData 406427561136613236868 IC197_01aa SC197_01aa :=
  Net.plus AC197_01aaa AC197_01aab (by decide +kernel)

def IC197_01abab : List ℕ := IC197_01_6 ++ IC197_01_7
noncomputable def SC197_01abab : ℕ := hcSortJoin SC197_01_6 SC197_01_7
theorem AC197_01abab : Good localData 406427561136613236868 IC197_01abab SC197_01abab :=
  Net.plus AC197_01_6 AC197_01_7 (by decide +kernel)

def IC197_01aba : List ℕ := IC197_01_5 ++ IC197_01abab
noncomputable def SC197_01aba : ℕ := hcSortJoin SC197_01_5 SC197_01abab
theorem AC197_01aba : Good localData 406427561136613236868 IC197_01aba SC197_01aba :=
  Net.plus AC197_01_5 AC197_01abab (by decide +kernel)

def IC197_01abbb : List ℕ := IC197_01_9 ++ IC197_01_10
noncomputable def SC197_01abbb : ℕ := hcSortJoin SC197_01_9 SC197_01_10
theorem AC197_01abbb : Good localData 406427561136613236868 IC197_01abbb SC197_01abbb :=
  Net.plus AC197_01_9 AC197_01_10 (by decide +kernel)

def IC197_01abb : List ℕ := IC197_01_8 ++ IC197_01abbb
noncomputable def SC197_01abb : ℕ := hcSortJoin SC197_01_8 SC197_01abbb
theorem AC197_01abb : Good localData 406427561136613236868 IC197_01abb SC197_01abb :=
  Net.plus AC197_01_8 AC197_01abbb (by decide +kernel)

def IC197_01ab : List ℕ := IC197_01aba ++ IC197_01abb
noncomputable def SC197_01ab : ℕ := hcSortJoin SC197_01aba SC197_01abb
theorem AC197_01ab : Good localData 406427561136613236868 IC197_01ab SC197_01ab :=
  Net.plus AC197_01aba AC197_01abb (by decide +kernel)

def IC197_01a : List ℕ := IC197_01aa ++ IC197_01ab
noncomputable def SC197_01a : ℕ := hcSortJoin SC197_01aa SC197_01ab
theorem AC197_01a : Good localData 406427561136613236868 IC197_01a SC197_01a :=
  Net.plus AC197_01aa AC197_01ab (by decide +kernel)

def IC197_01baa : List ℕ := IC197_01_11 ++ IC197_01_12
noncomputable def SC197_01baa : ℕ := hcSortJoin SC197_01_11 SC197_01_12
theorem AC197_01baa : Good localData 406427561136613236868 IC197_01baa SC197_01baa :=
  Net.plus AC197_01_11 AC197_01_12 (by decide +kernel)

def IC197_01babb : List ℕ := IC197_01_14 ++ IC197_01_15
noncomputable def SC197_01babb : ℕ := hcSortJoin SC197_01_14 SC197_01_15
theorem AC197_01babb : Good localData 406427561136613236868 IC197_01babb SC197_01babb :=
  Net.plus AC197_01_14 AC197_01_15 (by decide +kernel)

def IC197_01bab : List ℕ := IC197_01_13 ++ IC197_01babb
noncomputable def SC197_01bab : ℕ := hcSortJoin SC197_01_13 SC197_01babb
theorem AC197_01bab : Good localData 406427561136613236868 IC197_01bab SC197_01bab :=
  Net.plus AC197_01_13 AC197_01babb (by decide +kernel)

def IC197_01ba : List ℕ := IC197_01baa ++ IC197_01bab
noncomputable def SC197_01ba : ℕ := hcSortJoin SC197_01baa SC197_01bab
theorem AC197_01ba : Good localData 406427561136613236868 IC197_01ba SC197_01ba :=
  Net.plus AC197_01baa AC197_01bab (by decide +kernel)

def IC197_01bbab : List ℕ := IC197_01_17 ++ IC197_01_18
noncomputable def SC197_01bbab : ℕ := hcSortJoin SC197_01_17 SC197_01_18
theorem AC197_01bbab : Good localData 406427561136613236868 IC197_01bbab SC197_01bbab :=
  Net.plus AC197_01_17 AC197_01_18 (by decide +kernel)

def IC197_01bba : List ℕ := IC197_01_16 ++ IC197_01bbab
noncomputable def SC197_01bba : ℕ := hcSortJoin SC197_01_16 SC197_01bbab
theorem AC197_01bba : Good localData 406427561136613236868 IC197_01bba SC197_01bba :=
  Net.plus AC197_01_16 AC197_01bbab (by decide +kernel)

def IC197_01bbbb : List ℕ := IC197_01_20 ++ IC197_01_21
noncomputable def SC197_01bbbb : ℕ := hcSortJoin SC197_01_20 SC197_01_21
theorem AC197_01bbbb : Good localData 406427561136613236868 IC197_01bbbb SC197_01bbbb :=
  Net.plus AC197_01_20 AC197_01_21 (by decide +kernel)

def IC197_01bbb : List ℕ := IC197_01_19 ++ IC197_01bbbb
noncomputable def SC197_01bbb : ℕ := hcSortJoin SC197_01_19 SC197_01bbbb
theorem AC197_01bbb : Good localData 406427561136613236868 IC197_01bbb SC197_01bbb :=
  Net.plus AC197_01_19 AC197_01bbbb (by decide +kernel)

def IC197_01bb : List ℕ := IC197_01bba ++ IC197_01bbb
noncomputable def SC197_01bb : ℕ := hcSortJoin SC197_01bba SC197_01bbb
theorem AC197_01bb : Good localData 406427561136613236868 IC197_01bb SC197_01bb :=
  Net.plus AC197_01bba AC197_01bbb (by decide +kernel)

def IC197_01b : List ℕ := IC197_01ba ++ IC197_01bb
noncomputable def SC197_01b : ℕ := hcSortJoin SC197_01ba SC197_01bb
theorem AC197_01b : Good localData 406427561136613236868 IC197_01b SC197_01b :=
  Net.plus AC197_01ba AC197_01bb (by decide +kernel)

def IC197_01 : List ℕ := IC197_01a ++ IC197_01b
noncomputable def SC197_01 : ℕ := hcSortJoin SC197_01a SC197_01b
theorem AC197_01 : Good localData 406427561136613236868 IC197_01 SC197_01 :=
  Net.plus AC197_01a AC197_01b (by decide +kernel)

def MC197_01 : ℕ := hcMask [IC197_01_0, IC197_01_1, IC197_01_2, IC197_01_3, IC197_01_4, IC197_01_5, IC197_01_6, IC197_01_7, IC197_01_8, IC197_01_9, IC197_01_10, IC197_01_11, IC197_01_12, IC197_01_13, IC197_01_14, IC197_01_15, IC197_01_16, IC197_01_17, IC197_01_18, IC197_01_19, IC197_01_20, IC197_01_21]
theorem FC197_01 : flags IC197_01 = MC197_01 := by decide +kernel
theorem NC197_01 : IC197_01.length = 268 := by decide +kernel

end Honeycomb.Pencil.Large
