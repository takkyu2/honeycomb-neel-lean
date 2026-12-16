module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC253_01_0 : List ℕ := [1489005130, 3526797891, 3527375434, 1491573315, 1492150858, 3529943619, 3530521162, 1494719043, 1495296586, 3533089347]
noncomputable def SC253_01_0 : ℕ := hcSortRow 15 IC253_01_0
theorem AC253_01_0 : Good localData 407571334721522638978 IC253_01_0 SC253_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_1 : List ℕ := [3533666890, 1497864771, 1498442314, 3536235075, 3536812618, 13422262858, 15460854346, 13425408586, 15464000074, 13428554314, 15467145802, 13431700042, 15470291530, 227187655, 1472502727, 1473510338, 2265152455]
noncomputable def SC253_01_1 : ℕ := hcSortRow 15 IC253_01_1
theorem AC253_01_1 : Good localData 407571334721522638978 IC253_01_1 SC253_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_2 : List ℕ := [3510873031, 3511880642, 4303694791, 5269040071, 230333383, 1475648455, 1476656066, 2268298183, 3514018759, 3515026370]
noncomputable def SC253_01_2 : ℕ := hcSortRow 15 IC253_01_2
theorem AC253_01_2 : Good localData 407571334721522638978 IC253_01_2 SC253_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_3 : List ℕ := [4306840519, 5272185799, 233479111, 1478794183, 1479801794, 2271443911, 3517164487, 3518172098, 4309986247, 5275331527]
noncomputable def SC253_01_3 : ℕ := hcSortRow 15 IC253_01_3
theorem AC253_01_3 : Good localData 407571334721522638978 IC253_01_3 SC253_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_4 : List ℕ := [236624839, 1481939911, 1482947522, 2274589639, 3520310215, 3521317826, 4313131975, 5278477255, 239770567, 1485085639, 1486093250]
noncomputable def SC253_01_4 : ℕ := hcSortRow 15 IC253_01_4
theorem AC253_01_4 : Good localData 407571334721522638978 IC253_01_4 SC253_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_5 : List ℕ := [2277735367, 3523455943, 3524463554, 4316277703, 1488231367, 1489238978, 3526601671, 3527609282, 1491377095, 1492384706, 3529747399]
noncomputable def SC253_01_5 : ℕ := hcSortRow 15 IC253_01_5
theorem AC253_01_5 : Good localData 407571334721522638978 IC253_01_5 SC253_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_6 : List ℕ := [3530755010, 1494522823, 1495530434, 3532893127, 3533900738, 1497668551, 1498676162, 3536038855, 3537046466, 13421366215, 13422386120, 15459957703, 15460977608, 13424511943, 13425531848, 15463103431, 15464123336, 13427657671, 13428677576]
noncomputable def SC253_01_6 : ℕ := hcSortRow 15 IC253_01_6
theorem AC253_01_6 : Good localData 407571334721522638978 IC253_01_6 SC253_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_7 : List ℕ := [15466249159, 15467269064, 13430803399, 13431823304, 15469394887, 15470414792, 226990288, 1418397904, 1472268493, 2264955088, 3456768208, 3510638797, 4303497424, 5268842704, 230136016]
noncomputable def SC253_01_7 : ℕ := hcSortRow 15 IC253_01_7
theorem AC253_01_7 : Good localData 407571334721522638978 IC253_01_7 SC253_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_8 : List ℕ := [1421543632, 1475414221, 2268100816, 3459913936, 3513784525, 4306643152, 5271988432, 233281744, 1424689360, 1478559949]
noncomputable def SC253_01_8 : ℕ := hcSortRow 15 IC253_01_8
theorem AC253_01_8 : Good localData 407571334721522638978 IC253_01_8 SC253_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_9 : List ℕ := [2271246544, 3463059664, 3516930253, 4309788880, 5275134160, 236427472, 1427835088, 1481705677, 2274392272, 3466205392]
noncomputable def SC253_01_9 : ℕ := hcSortRow 15 IC253_01_9
theorem AC253_01_9 : Good localData 407571334721522638978 IC253_01_9 SC253_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_10 : List ℕ := [3520075981, 4312934608, 5278279888, 239573200, 1430980816, 1484851405, 2277538000, 3469351120, 3523221709, 4316080336, 1434126544, 1487997133]
noncomputable def SC253_01_10 : ℕ := hcSortRow 15 IC253_01_10
theorem AC253_01_10 : Good localData 407571334721522638978 IC253_01_10 SC253_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_11 : List ℕ := [3472496848, 3526367437, 1437272272, 1491142861, 3475642576, 3529513165, 1440418000, 1494288589, 3478788304, 3532658893]
noncomputable def SC253_01_11 : ℕ := hcSortRow 15 IC253_01_11
theorem AC253_01_11 : Good localData 407571334721522638978 IC253_01_11 SC253_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_12 : List ℕ := [1497434317, 3535804621, 13420812496, 15459403984, 13423958224, 15462549712, 13427103952, 15465695440, 13430249680, 15468841168, 227985996, 1474198092, 1474726485, 2265950796, 3512568396, 3513096789, 4304517708]
noncomputable def SC253_01_12 : ℕ := hcSortRow 15 IC253_01_12
theorem AC253_01_12 : Good localData 407571334721522638978 IC253_01_12 SC253_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_13 : List ℕ := [5323340364, 231131724, 1477343820, 1477872213, 2269096524, 3515714124, 3516242517, 4307663436, 5326486092, 234277452]
noncomputable def SC253_01_13 : ℕ := hcSortRow 15 IC253_01_13
theorem AC253_01_13 : Good localData 407571334721522638978 IC253_01_13 SC253_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_14 : List ℕ := [1480489548, 1481017941, 2272242252, 3518859852, 3519388245, 4310809164, 5329631820, 237423180, 1483635276, 1484163669]
noncomputable def SC253_01_14 : ℕ := hcSortRow 15 IC253_01_14
theorem AC253_01_14 : Good localData 407571334721522638978 IC253_01_14 SC253_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_15 : List ℕ := [2275387980, 3522005580, 3522533973, 4313954892, 5332777548, 240568908, 1486781004, 1487309397, 2278533708, 3525151308, 3525679701, 4317100620]
noncomputable def SC253_01_15 : ℕ := hcSortRow 15 IC253_01_15
theorem AC253_01_15 : Good localData 407571334721522638978 IC253_01_15 SC253_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_16 : List ℕ := [5335923276, 1489926732, 1490455125, 3528297036, 3528825429, 1493072460, 1493600853, 3531442764, 3531971157, 1496218188, 1496746581]
noncomputable def SC253_01_16 : ℕ := hcSortRow 15 IC253_01_16
theorem AC253_01_16 : Good localData 407571334721522638978 IC253_01_16 SC253_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01_17 : List ℕ := [3534588492, 3535116885, 1499363916, 1499892309, 3537734220, 3538262613, 172518350, 1361689550, 1416936403, 2210483150]
noncomputable def SC253_01_17 : ℕ := hcSortRow 15 IC253_01_17
theorem AC253_01_17 : Good localData 407571334721522638978 IC253_01_17 SC253_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC253_01aaa : List ℕ := IC253_01_0 ++ IC253_01_1
noncomputable def SC253_01aaa : ℕ := hcSortJoin SC253_01_0 SC253_01_1
theorem AC253_01aaa : Good localData 407571334721522638978 IC253_01aaa SC253_01aaa :=
  Net.plus AC253_01_0 AC253_01_1 (by decide +kernel)

def IC253_01aab : List ℕ := IC253_01_2 ++ IC253_01_3
noncomputable def SC253_01aab : ℕ := hcSortJoin SC253_01_2 SC253_01_3
theorem AC253_01aab : Good localData 407571334721522638978 IC253_01aab SC253_01aab :=
  Net.plus AC253_01_2 AC253_01_3 (by decide +kernel)

def IC253_01aa : List ℕ := IC253_01aaa ++ IC253_01aab
noncomputable def SC253_01aa : ℕ := hcSortJoin SC253_01aaa SC253_01aab
theorem AC253_01aa : Good localData 407571334721522638978 IC253_01aa SC253_01aa :=
  Net.plus AC253_01aaa AC253_01aab (by decide +kernel)

def IC253_01aba : List ℕ := IC253_01_4 ++ IC253_01_5
noncomputable def SC253_01aba : ℕ := hcSortJoin SC253_01_4 SC253_01_5
theorem AC253_01aba : Good localData 407571334721522638978 IC253_01aba SC253_01aba :=
  Net.plus AC253_01_4 AC253_01_5 (by decide +kernel)

def IC253_01abbb : List ℕ := IC253_01_7 ++ IC253_01_8
noncomputable def SC253_01abbb : ℕ := hcSortJoin SC253_01_7 SC253_01_8
theorem AC253_01abbb : Good localData 407571334721522638978 IC253_01abbb SC253_01abbb :=
  Net.plus AC253_01_7 AC253_01_8 (by decide +kernel)

def IC253_01abb : List ℕ := IC253_01_6 ++ IC253_01abbb
noncomputable def SC253_01abb : ℕ := hcSortJoin SC253_01_6 SC253_01abbb
theorem AC253_01abb : Good localData 407571334721522638978 IC253_01abb SC253_01abb :=
  Net.plus AC253_01_6 AC253_01abbb (by decide +kernel)

def IC253_01ab : List ℕ := IC253_01aba ++ IC253_01abb
noncomputable def SC253_01ab : ℕ := hcSortJoin SC253_01aba SC253_01abb
theorem AC253_01ab : Good localData 407571334721522638978 IC253_01ab SC253_01ab :=
  Net.plus AC253_01aba AC253_01abb (by decide +kernel)

def IC253_01a : List ℕ := IC253_01aa ++ IC253_01ab
noncomputable def SC253_01a : ℕ := hcSortJoin SC253_01aa SC253_01ab
theorem AC253_01a : Good localData 407571334721522638978 IC253_01a SC253_01a :=
  Net.plus AC253_01aa AC253_01ab (by decide +kernel)

def IC253_01baa : List ℕ := IC253_01_9 ++ IC253_01_10
noncomputable def SC253_01baa : ℕ := hcSortJoin SC253_01_9 SC253_01_10
theorem AC253_01baa : Good localData 407571334721522638978 IC253_01baa SC253_01baa :=
  Net.plus AC253_01_9 AC253_01_10 (by decide +kernel)

def IC253_01bab : List ℕ := IC253_01_11 ++ IC253_01_12
noncomputable def SC253_01bab : ℕ := hcSortJoin SC253_01_11 SC253_01_12
theorem AC253_01bab : Good localData 407571334721522638978 IC253_01bab SC253_01bab :=
  Net.plus AC253_01_11 AC253_01_12 (by decide +kernel)

def IC253_01ba : List ℕ := IC253_01baa ++ IC253_01bab
noncomputable def SC253_01ba : ℕ := hcSortJoin SC253_01baa SC253_01bab
theorem AC253_01ba : Good localData 407571334721522638978 IC253_01ba SC253_01ba :=
  Net.plus AC253_01baa AC253_01bab (by decide +kernel)

def IC253_01bba : List ℕ := IC253_01_13 ++ IC253_01_14
noncomputable def SC253_01bba : ℕ := hcSortJoin SC253_01_13 SC253_01_14
theorem AC253_01bba : Good localData 407571334721522638978 IC253_01bba SC253_01bba :=
  Net.plus AC253_01_13 AC253_01_14 (by decide +kernel)

def IC253_01bbbb : List ℕ := IC253_01_16 ++ IC253_01_17
noncomputable def SC253_01bbbb : ℕ := hcSortJoin SC253_01_16 SC253_01_17
theorem AC253_01bbbb : Good localData 407571334721522638978 IC253_01bbbb SC253_01bbbb :=
  Net.plus AC253_01_16 AC253_01_17 (by decide +kernel)

def IC253_01bbb : List ℕ := IC253_01_15 ++ IC253_01bbbb
noncomputable def SC253_01bbb : ℕ := hcSortJoin SC253_01_15 SC253_01bbbb
theorem AC253_01bbb : Good localData 407571334721522638978 IC253_01bbb SC253_01bbb :=
  Net.plus AC253_01_15 AC253_01bbbb (by decide +kernel)

def IC253_01bb : List ℕ := IC253_01bba ++ IC253_01bbb
noncomputable def SC253_01bb : ℕ := hcSortJoin SC253_01bba SC253_01bbb
theorem AC253_01bb : Good localData 407571334721522638978 IC253_01bb SC253_01bb :=
  Net.plus AC253_01bba AC253_01bbb (by decide +kernel)

def IC253_01b : List ℕ := IC253_01ba ++ IC253_01bb
noncomputable def SC253_01b : ℕ := hcSortJoin SC253_01ba SC253_01bb
theorem AC253_01b : Good localData 407571334721522638978 IC253_01b SC253_01b :=
  Net.plus AC253_01ba AC253_01bb (by decide +kernel)

def IC253_01 : List ℕ := IC253_01a ++ IC253_01b
noncomputable def SC253_01 : ℕ := hcSortJoin SC253_01a SC253_01b
theorem AC253_01 : Good localData 407571334721522638978 IC253_01 SC253_01 :=
  Net.plus AC253_01a AC253_01b (by decide +kernel)

def MC253_01 : ℕ := hcMask [IC253_01_0, IC253_01_1, IC253_01_2, IC253_01_3, IC253_01_4, IC253_01_5, IC253_01_6, IC253_01_7, IC253_01_8, IC253_01_9, IC253_01_10, IC253_01_11, IC253_01_12, IC253_01_13, IC253_01_14, IC253_01_15, IC253_01_16, IC253_01_17]
theorem FC253_01 : flags IC253_01 = MC253_01 := by decide +kernel
theorem NC253_01 : IC253_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
