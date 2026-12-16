module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC257_01_0 : List ℕ := [1488992842, 3526810179, 3527363146, 1491585603, 1492138570, 3529955907, 3530508874, 1494731331, 1495284298, 3533101635]
noncomputable def SC257_01_0 : ℕ := hcSortRow 15 IC257_01_0
theorem AC257_01_0 : Good localData 407571474359497285762 IC257_01_0 SC257_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_1 : List ℕ := [3533654602, 1497877059, 1498430026, 3536247363, 3536800330, 13422250570, 15460842058, 13425396298, 15463987786, 13428542026, 15467133514, 13431687754, 15470279242, 227163079, 1472478151, 1473485762, 2265127879]
noncomputable def SC257_01_1 : ℕ := hcSortRow 15 IC257_01_1
theorem AC257_01_1 : Good localData 407571474359497285762 IC257_01_1 SC257_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_2 : List ℕ := [3510848455, 3511856066, 4303670215, 5269015495, 230308807, 1475623879, 1476631490, 2268273607, 3513994183, 3515001794]
noncomputable def SC257_01_2 : ℕ := hcSortRow 15 IC257_01_2
theorem AC257_01_2 : Good localData 407571474359497285762 IC257_01_2 SC257_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_3 : List ℕ := [4306815943, 5272161223, 233454535, 1478769607, 1479777218, 2271419335, 3517139911, 3518147522, 4309961671, 5275306951]
noncomputable def SC257_01_3 : ℕ := hcSortRow 15 IC257_01_3
theorem AC257_01_3 : Good localData 407571474359497285762 IC257_01_3 SC257_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_4 : List ℕ := [236600263, 1481915335, 1482922946, 2274565063, 3520285639, 3521293250, 4313107399, 5278452679, 239745991, 1485061063, 1486068674]
noncomputable def SC257_01_4 : ℕ := hcSortRow 15 IC257_01_4
theorem AC257_01_4 : Good localData 407571474359497285762 IC257_01_4 SC257_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_5 : List ℕ := [2277710791, 3523431367, 3524438978, 4316253127, 1488206791, 1489214402, 3526577095, 3527584706, 1491352519, 1492360130, 3529722823]
noncomputable def SC257_01_5 : ℕ := hcSortRow 15 IC257_01_5
theorem AC257_01_5 : Good localData 407571474359497285762 IC257_01_5 SC257_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_6 : List ℕ := [3530730434, 1494498247, 1495505858, 3532868551, 3533876162, 1497643975, 1498651586, 3536014279, 3537021890, 13421341639, 13422336968, 15459933127, 15460928456, 13424487367, 13425482696, 15463078855, 15464074184, 13427633095, 13428628424]
noncomputable def SC257_01_6 : ℕ := hcSortRow 15 IC257_01_6
theorem AC257_01_6 : Good localData 407571474359497285762 IC257_01_6 SC257_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_7 : List ℕ := [15466224583, 15467219912, 13430778823, 13431774152, 15469370311, 15470365640, 227002576, 1418410192, 1472280781, 2264967376, 3456780496, 3510651085, 4303509712, 5268854992, 230148304]
noncomputable def SC257_01_7 : ℕ := hcSortRow 15 IC257_01_7
theorem AC257_01_7 : Good localData 407571474359497285762 IC257_01_7 SC257_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_8 : List ℕ := [1421555920, 1475426509, 2268113104, 3459926224, 3513796813, 4306655440, 5272000720, 233294032, 1424701648, 1478572237]
noncomputable def SC257_01_8 : ℕ := hcSortRow 15 IC257_01_8
theorem AC257_01_8 : Good localData 407571474359497285762 IC257_01_8 SC257_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_9 : List ℕ := [2271258832, 3463071952, 3516942541, 4309801168, 5275146448, 236439760, 1427847376, 1481717965, 2274404560, 3466217680]
noncomputable def SC257_01_9 : ℕ := hcSortRow 15 IC257_01_9
theorem AC257_01_9 : Good localData 407571474359497285762 IC257_01_9 SC257_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_10 : List ℕ := [3520088269, 4312946896, 5278292176, 239585488, 1430993104, 1484863693, 2277550288, 3469363408, 3523233997, 4316092624, 1434138832, 1488009421]
noncomputable def SC257_01_10 : ℕ := hcSortRow 15 IC257_01_10
theorem AC257_01_10 : Good localData 407571474359497285762 IC257_01_10 SC257_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_11 : List ℕ := [3472509136, 3526379725, 1437284560, 1491155149, 3475654864, 3529525453, 1440430288, 1494300877, 3478800592, 3532671181]
noncomputable def SC257_01_11 : ℕ := hcSortRow 15 IC257_01_11
theorem AC257_01_11 : Good localData 407571474359497285762 IC257_01_11 SC257_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_12 : List ℕ := [1497446605, 3535816909, 13420824784, 15459416272, 13423970512, 15462562000, 13427116240, 15465707728, 13430261968, 15468853456, 227961420, 1474173516, 1474751061, 2265926220, 3512543820, 3513121365, 4304493132]
noncomputable def SC257_01_12 : ℕ := hcSortRow 15 IC257_01_12
theorem AC257_01_12 : Good localData 407571474359497285762 IC257_01_12 SC257_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_13 : List ℕ := [5323315788, 231107148, 1477319244, 1477896789, 2269071948, 3515689548, 3516267093, 4307638860, 5326461516, 234252876]
noncomputable def SC257_01_13 : ℕ := hcSortRow 15 IC257_01_13
theorem AC257_01_13 : Good localData 407571474359497285762 IC257_01_13 SC257_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_14 : List ℕ := [1480464972, 1481042517, 2272217676, 3518835276, 3519412821, 4310784588, 5329607244, 237398604, 1483610700, 1484188245]
noncomputable def SC257_01_14 : ℕ := hcSortRow 15 IC257_01_14
theorem AC257_01_14 : Good localData 407571474359497285762 IC257_01_14 SC257_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_15 : List ℕ := [2275363404, 3521981004, 3522558549, 4313930316, 5332752972, 240544332, 1486756428, 1487333973, 2278509132, 3525126732, 3525704277, 4317076044]
noncomputable def SC257_01_15 : ℕ := hcSortRow 15 IC257_01_15
theorem AC257_01_15 : Good localData 407571474359497285762 IC257_01_15 SC257_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_16 : List ℕ := [5335898700, 1489902156, 1490479701, 3528272460, 3528850005, 1493047884, 1493625429, 3531418188, 3531995733, 1496193612, 1496771157]
noncomputable def SC257_01_16 : ℕ := hcSortRow 15 IC257_01_16
theorem AC257_01_16 : Good localData 407571474359497285762 IC257_01_16 SC257_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01_17 : List ℕ := [3534563916, 3535141461, 1499339340, 1499916885, 3537709644, 3538287189, 172493774, 1361664974, 1416911827, 2210458574]
noncomputable def SC257_01_17 : ℕ := hcSortRow 15 IC257_01_17
theorem AC257_01_17 : Good localData 407571474359497285762 IC257_01_17 SC257_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_01aaa : List ℕ := IC257_01_0 ++ IC257_01_1
noncomputable def SC257_01aaa : ℕ := hcSortJoin SC257_01_0 SC257_01_1
theorem AC257_01aaa : Good localData 407571474359497285762 IC257_01aaa SC257_01aaa :=
  Net.plus AC257_01_0 AC257_01_1 (by decide +kernel)

def IC257_01aab : List ℕ := IC257_01_2 ++ IC257_01_3
noncomputable def SC257_01aab : ℕ := hcSortJoin SC257_01_2 SC257_01_3
theorem AC257_01aab : Good localData 407571474359497285762 IC257_01aab SC257_01aab :=
  Net.plus AC257_01_2 AC257_01_3 (by decide +kernel)

def IC257_01aa : List ℕ := IC257_01aaa ++ IC257_01aab
noncomputable def SC257_01aa : ℕ := hcSortJoin SC257_01aaa SC257_01aab
theorem AC257_01aa : Good localData 407571474359497285762 IC257_01aa SC257_01aa :=
  Net.plus AC257_01aaa AC257_01aab (by decide +kernel)

def IC257_01aba : List ℕ := IC257_01_4 ++ IC257_01_5
noncomputable def SC257_01aba : ℕ := hcSortJoin SC257_01_4 SC257_01_5
theorem AC257_01aba : Good localData 407571474359497285762 IC257_01aba SC257_01aba :=
  Net.plus AC257_01_4 AC257_01_5 (by decide +kernel)

def IC257_01abbb : List ℕ := IC257_01_7 ++ IC257_01_8
noncomputable def SC257_01abbb : ℕ := hcSortJoin SC257_01_7 SC257_01_8
theorem AC257_01abbb : Good localData 407571474359497285762 IC257_01abbb SC257_01abbb :=
  Net.plus AC257_01_7 AC257_01_8 (by decide +kernel)

def IC257_01abb : List ℕ := IC257_01_6 ++ IC257_01abbb
noncomputable def SC257_01abb : ℕ := hcSortJoin SC257_01_6 SC257_01abbb
theorem AC257_01abb : Good localData 407571474359497285762 IC257_01abb SC257_01abb :=
  Net.plus AC257_01_6 AC257_01abbb (by decide +kernel)

def IC257_01ab : List ℕ := IC257_01aba ++ IC257_01abb
noncomputable def SC257_01ab : ℕ := hcSortJoin SC257_01aba SC257_01abb
theorem AC257_01ab : Good localData 407571474359497285762 IC257_01ab SC257_01ab :=
  Net.plus AC257_01aba AC257_01abb (by decide +kernel)

def IC257_01a : List ℕ := IC257_01aa ++ IC257_01ab
noncomputable def SC257_01a : ℕ := hcSortJoin SC257_01aa SC257_01ab
theorem AC257_01a : Good localData 407571474359497285762 IC257_01a SC257_01a :=
  Net.plus AC257_01aa AC257_01ab (by decide +kernel)

def IC257_01baa : List ℕ := IC257_01_9 ++ IC257_01_10
noncomputable def SC257_01baa : ℕ := hcSortJoin SC257_01_9 SC257_01_10
theorem AC257_01baa : Good localData 407571474359497285762 IC257_01baa SC257_01baa :=
  Net.plus AC257_01_9 AC257_01_10 (by decide +kernel)

def IC257_01bab : List ℕ := IC257_01_11 ++ IC257_01_12
noncomputable def SC257_01bab : ℕ := hcSortJoin SC257_01_11 SC257_01_12
theorem AC257_01bab : Good localData 407571474359497285762 IC257_01bab SC257_01bab :=
  Net.plus AC257_01_11 AC257_01_12 (by decide +kernel)

def IC257_01ba : List ℕ := IC257_01baa ++ IC257_01bab
noncomputable def SC257_01ba : ℕ := hcSortJoin SC257_01baa SC257_01bab
theorem AC257_01ba : Good localData 407571474359497285762 IC257_01ba SC257_01ba :=
  Net.plus AC257_01baa AC257_01bab (by decide +kernel)

def IC257_01bba : List ℕ := IC257_01_13 ++ IC257_01_14
noncomputable def SC257_01bba : ℕ := hcSortJoin SC257_01_13 SC257_01_14
theorem AC257_01bba : Good localData 407571474359497285762 IC257_01bba SC257_01bba :=
  Net.plus AC257_01_13 AC257_01_14 (by decide +kernel)

def IC257_01bbbb : List ℕ := IC257_01_16 ++ IC257_01_17
noncomputable def SC257_01bbbb : ℕ := hcSortJoin SC257_01_16 SC257_01_17
theorem AC257_01bbbb : Good localData 407571474359497285762 IC257_01bbbb SC257_01bbbb :=
  Net.plus AC257_01_16 AC257_01_17 (by decide +kernel)

def IC257_01bbb : List ℕ := IC257_01_15 ++ IC257_01bbbb
noncomputable def SC257_01bbb : ℕ := hcSortJoin SC257_01_15 SC257_01bbbb
theorem AC257_01bbb : Good localData 407571474359497285762 IC257_01bbb SC257_01bbb :=
  Net.plus AC257_01_15 AC257_01bbbb (by decide +kernel)

def IC257_01bb : List ℕ := IC257_01bba ++ IC257_01bbb
noncomputable def SC257_01bb : ℕ := hcSortJoin SC257_01bba SC257_01bbb
theorem AC257_01bb : Good localData 407571474359497285762 IC257_01bb SC257_01bb :=
  Net.plus AC257_01bba AC257_01bbb (by decide +kernel)

def IC257_01b : List ℕ := IC257_01ba ++ IC257_01bb
noncomputable def SC257_01b : ℕ := hcSortJoin SC257_01ba SC257_01bb
theorem AC257_01b : Good localData 407571474359497285762 IC257_01b SC257_01b :=
  Net.plus AC257_01ba AC257_01bb (by decide +kernel)

def IC257_01 : List ℕ := IC257_01a ++ IC257_01b
noncomputable def SC257_01 : ℕ := hcSortJoin SC257_01a SC257_01b
theorem AC257_01 : Good localData 407571474359497285762 IC257_01 SC257_01 :=
  Net.plus AC257_01a AC257_01b (by decide +kernel)

def MC257_01 : ℕ := hcMask [IC257_01_0, IC257_01_1, IC257_01_2, IC257_01_3, IC257_01_4, IC257_01_5, IC257_01_6, IC257_01_7, IC257_01_8, IC257_01_9, IC257_01_10, IC257_01_11, IC257_01_12, IC257_01_13, IC257_01_14, IC257_01_15, IC257_01_16, IC257_01_17]
theorem FC257_01 : flags IC257_01 = MC257_01 := by decide +kernel
theorem NC257_01 : IC257_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
