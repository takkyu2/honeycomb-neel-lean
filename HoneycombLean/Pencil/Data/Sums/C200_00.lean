module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC200_00_0 : List ℕ := [171645502, 1360693822, 1360816695, 2209610302, 3399064126, 3399186999, 4248128062, 5266950718, 174791230, 1363839550]
noncomputable def SC200_00_0 : ℕ := hcSortRow 15 IC200_00_0
theorem AC200_00_0 : Good localData 406427561153388372098 IC200_00_0 SC200_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_1 : List ℕ := [1363962423, 2212756030, 3402209854, 3402332727, 4251273790, 5270096446, 177936958, 1366985278, 1367108151, 2215901758]
noncomputable def SC200_00_1 : ℕ := hcSortRow 15 IC200_00_1
theorem AC200_00_1 : Good localData 406427561153388372098 IC200_00_1 SC200_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_2 : List ℕ := [3405355582, 3405478455, 4254419518, 5273242174, 181082686, 1370131006, 1370253879, 2219047486, 3408501310, 3408624183]
noncomputable def SC200_00_2 : ℕ := hcSortRow 15 IC200_00_2
theorem AC200_00_2 : Good localData 406427561153388372098 IC200_00_2 SC200_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_3 : List ℕ := [4257565246, 5276387902, 1373276734, 1373399607, 3411647038, 3411769911, 1376422462, 1376545335, 3414792766, 3414915639]
noncomputable def SC200_00_3 : ℕ := hcSortRow 15 IC200_00_3
theorem AC200_00_3 : Good localData 406427561153388372098 IC200_00_3 SC200_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_4 : List ℕ := [1379568190, 1379691063, 3417938494, 3418061367, 13363132990, 13363255863, 15401699902, 15401822775, 13366278718, 13366401591, 15404845630, 15404968503, 13369424446, 13369547319, 15407991358, 15408114231, 171756476, 1360927676, 1416211385, 2209721276]
noncomputable def SC200_00_4 : ℕ := hcSortRow 15 IC200_00_4
theorem AC200_00_4 : Good localData 406427561153388372098 IC200_00_4 SC200_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_5 : List ℕ := [3399297980, 3454581689, 4248239036, 5267061692, 174902204, 1364073404, 1419357113, 2212867004, 3402443708, 3457727417]
noncomputable def SC200_00_5 : ℕ := hcSortRow 15 IC200_00_5
theorem AC200_00_5 : Good localData 406427561153388372098 IC200_00_5 SC200_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_6 : List ℕ := [4251384764, 5270207420, 178047932, 1367219132, 1422502841, 2216012732, 3405589436, 3460873145, 4254530492, 5273353148]
noncomputable def SC200_00_6 : ℕ := hcSortRow 15 IC200_00_6
theorem AC200_00_6 : Good localData 406427561153388372098 IC200_00_6 SC200_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_7 : List ℕ := [181193660, 1370364860, 1425648569, 2219158460, 3408735164, 3464018873, 4257676220, 5276498876, 1373510588, 1428794297]
noncomputable def SC200_00_7 : ℕ := hcSortRow 15 IC200_00_7
theorem AC200_00_7 : Good localData 406427561153388372098 IC200_00_7 SC200_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_8 : List ℕ := [3411880892, 3467164601, 1376656316, 1431940025, 3415026620, 3470310329, 1379802044, 1435085753, 3418172348, 3473456057]
noncomputable def SC200_00_8 : ℕ := hcSortRow 15 IC200_00_8
theorem AC200_00_8 : Good localData 406427561153388372098 IC200_00_8 SC200_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_9 : List ℕ := [1438231481, 3476601785, 13363366844, 13365173177, 15401933756, 15403740089, 13366512572, 13368318905, 15405079484, 15406885817, 13369658300, 13371464633, 15408225212, 15410031545, 171964609, 1361135809, 1417107652, 2209929409, 3399506113, 3455477956]
noncomputable def SC200_00_9 : ℕ := hcSortRow 15 IC200_00_9
theorem AC200_00_9 : Good localData 406427561153388372098 IC200_00_9 SC200_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_10 : List ℕ := [4248447169, 5267269825, 175110337, 1364281537, 1420253380, 2213075137, 3402651841, 3458623684, 4251592897, 5270415553]
noncomputable def SC200_00_10 : ℕ := hcSortRow 15 IC200_00_10
theorem AC200_00_10 : Good localData 406427561153388372098 IC200_00_10 SC200_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_11 : List ℕ := [178256065, 1367427265, 1423399108, 2216220865, 3405797569, 3461769412, 4254738625, 5273561281, 181401793, 1370572993]
noncomputable def SC200_00_11 : ℕ := hcSortRow 15 IC200_00_11
theorem AC200_00_11 : Good localData 406427561153388372098 IC200_00_11 SC200_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_12 : List ℕ := [1426544836, 2219366593, 3408943297, 3464915140, 4257884353, 5276707009, 1373718721, 1429690564, 3412089025, 3468060868]
noncomputable def SC200_00_12 : ℕ := hcSortRow 15 IC200_00_12
theorem AC200_00_12 : Good localData 406427561153388372098 IC200_00_12 SC200_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_13 : List ℕ := [1376864449, 1432836292, 3415234753, 3471206596, 1380010177, 1435982020, 3418380481, 3474352324, 1439127748, 3477498052, 13363574977, 13419768004, 13422065866, 15402141889]
noncomputable def SC200_00_13 : ℕ := hcSortRow 15 IC200_00_13
theorem AC200_00_13 : Good localData 406427561153388372098 IC200_00_13 SC200_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_14 : List ℕ := [15458334916, 15460657354, 13366720705, 13422913732, 13425211594, 15405287617, 15461480644, 15463803082, 13369866433, 13426059460, 13428357322, 15408433345, 15464626372, 15466948810, 13429205188, 13431503050, 15467772100, 15470094538, 227740234, 1473792586, 1473915459, 2265705034, 3512162890, 3512285763, 4304247370]
noncomputable def SC200_00_14 : ℕ := hcSortRow 15 IC200_00_14
theorem AC200_00_14 : Good localData 406427561153388372098 IC200_00_14 SC200_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_15 : List ℕ := [5323070026, 230885962, 1476938314, 1477061187, 2268850762, 3515308618, 3515431491, 4307393098, 5326215754, 234031690]
noncomputable def SC200_00_15 : ℕ := hcSortRow 15 IC200_00_15
theorem AC200_00_15 : Good localData 406427561153388372098 IC200_00_15 SC200_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_16 : List ℕ := [1480084042, 1480206915, 2271996490, 3518454346, 3518577219, 4310538826, 5329361482, 237177418, 1483229770, 1483352643]
noncomputable def SC200_00_16 : ℕ := hcSortRow 15 IC200_00_16
theorem AC200_00_16 : Good localData 406427561153388372098 IC200_00_16 SC200_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00_17 : List ℕ := [2275142218, 3521600074, 3521722947, 4313684554, 5332507210, 240323146, 1486375498, 1486498371, 2278287946, 3524745802, 3524868675, 4316830282]
noncomputable def SC200_00_17 : ℕ := hcSortRow 15 IC200_00_17
theorem AC200_00_17 : Good localData 406427561153388372098 IC200_00_17 SC200_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC200_00aaa : List ℕ := IC200_00_0 ++ IC200_00_1
noncomputable def SC200_00aaa : ℕ := hcSortJoin SC200_00_0 SC200_00_1
theorem AC200_00aaa : Good localData 406427561153388372098 IC200_00aaa SC200_00aaa :=
  Net.plus AC200_00_0 AC200_00_1 (by decide +kernel)

def IC200_00aab : List ℕ := IC200_00_2 ++ IC200_00_3
noncomputable def SC200_00aab : ℕ := hcSortJoin SC200_00_2 SC200_00_3
theorem AC200_00aab : Good localData 406427561153388372098 IC200_00aab SC200_00aab :=
  Net.plus AC200_00_2 AC200_00_3 (by decide +kernel)

def IC200_00aa : List ℕ := IC200_00aaa ++ IC200_00aab
noncomputable def SC200_00aa : ℕ := hcSortJoin SC200_00aaa SC200_00aab
theorem AC200_00aa : Good localData 406427561153388372098 IC200_00aa SC200_00aa :=
  Net.plus AC200_00aaa AC200_00aab (by decide +kernel)

def IC200_00aba : List ℕ := IC200_00_4 ++ IC200_00_5
noncomputable def SC200_00aba : ℕ := hcSortJoin SC200_00_4 SC200_00_5
theorem AC200_00aba : Good localData 406427561153388372098 IC200_00aba SC200_00aba :=
  Net.plus AC200_00_4 AC200_00_5 (by decide +kernel)

def IC200_00abbb : List ℕ := IC200_00_7 ++ IC200_00_8
noncomputable def SC200_00abbb : ℕ := hcSortJoin SC200_00_7 SC200_00_8
theorem AC200_00abbb : Good localData 406427561153388372098 IC200_00abbb SC200_00abbb :=
  Net.plus AC200_00_7 AC200_00_8 (by decide +kernel)

def IC200_00abb : List ℕ := IC200_00_6 ++ IC200_00abbb
noncomputable def SC200_00abb : ℕ := hcSortJoin SC200_00_6 SC200_00abbb
theorem AC200_00abb : Good localData 406427561153388372098 IC200_00abb SC200_00abb :=
  Net.plus AC200_00_6 AC200_00abbb (by decide +kernel)

def IC200_00ab : List ℕ := IC200_00aba ++ IC200_00abb
noncomputable def SC200_00ab : ℕ := hcSortJoin SC200_00aba SC200_00abb
theorem AC200_00ab : Good localData 406427561153388372098 IC200_00ab SC200_00ab :=
  Net.plus AC200_00aba AC200_00abb (by decide +kernel)

def IC200_00a : List ℕ := IC200_00aa ++ IC200_00ab
noncomputable def SC200_00a : ℕ := hcSortJoin SC200_00aa SC200_00ab
theorem AC200_00a : Good localData 406427561153388372098 IC200_00a SC200_00a :=
  Net.plus AC200_00aa AC200_00ab (by decide +kernel)

def IC200_00baa : List ℕ := IC200_00_9 ++ IC200_00_10
noncomputable def SC200_00baa : ℕ := hcSortJoin SC200_00_9 SC200_00_10
theorem AC200_00baa : Good localData 406427561153388372098 IC200_00baa SC200_00baa :=
  Net.plus AC200_00_9 AC200_00_10 (by decide +kernel)

def IC200_00bab : List ℕ := IC200_00_11 ++ IC200_00_12
noncomputable def SC200_00bab : ℕ := hcSortJoin SC200_00_11 SC200_00_12
theorem AC200_00bab : Good localData 406427561153388372098 IC200_00bab SC200_00bab :=
  Net.plus AC200_00_11 AC200_00_12 (by decide +kernel)

def IC200_00ba : List ℕ := IC200_00baa ++ IC200_00bab
noncomputable def SC200_00ba : ℕ := hcSortJoin SC200_00baa SC200_00bab
theorem AC200_00ba : Good localData 406427561153388372098 IC200_00ba SC200_00ba :=
  Net.plus AC200_00baa AC200_00bab (by decide +kernel)

def IC200_00bba : List ℕ := IC200_00_13 ++ IC200_00_14
noncomputable def SC200_00bba : ℕ := hcSortJoin SC200_00_13 SC200_00_14
theorem AC200_00bba : Good localData 406427561153388372098 IC200_00bba SC200_00bba :=
  Net.plus AC200_00_13 AC200_00_14 (by decide +kernel)

def IC200_00bbbb : List ℕ := IC200_00_16 ++ IC200_00_17
noncomputable def SC200_00bbbb : ℕ := hcSortJoin SC200_00_16 SC200_00_17
theorem AC200_00bbbb : Good localData 406427561153388372098 IC200_00bbbb SC200_00bbbb :=
  Net.plus AC200_00_16 AC200_00_17 (by decide +kernel)

def IC200_00bbb : List ℕ := IC200_00_15 ++ IC200_00bbbb
noncomputable def SC200_00bbb : ℕ := hcSortJoin SC200_00_15 SC200_00bbbb
theorem AC200_00bbb : Good localData 406427561153388372098 IC200_00bbb SC200_00bbb :=
  Net.plus AC200_00_15 AC200_00bbbb (by decide +kernel)

def IC200_00bb : List ℕ := IC200_00bba ++ IC200_00bbb
noncomputable def SC200_00bb : ℕ := hcSortJoin SC200_00bba SC200_00bbb
theorem AC200_00bb : Good localData 406427561153388372098 IC200_00bb SC200_00bb :=
  Net.plus AC200_00bba AC200_00bbb (by decide +kernel)

def IC200_00b : List ℕ := IC200_00ba ++ IC200_00bb
noncomputable def SC200_00b : ℕ := hcSortJoin SC200_00ba SC200_00bb
theorem AC200_00b : Good localData 406427561153388372098 IC200_00b SC200_00b :=
  Net.plus AC200_00ba AC200_00bb (by decide +kernel)

def IC200_00 : List ℕ := IC200_00a ++ IC200_00b
noncomputable def SC200_00 : ℕ := hcSortJoin SC200_00a SC200_00b
theorem AC200_00 : Good localData 406427561153388372098 IC200_00 SC200_00 :=
  Net.plus AC200_00a AC200_00b (by decide +kernel)

def MC200_00 : ℕ := hcMask [IC200_00_0, IC200_00_1, IC200_00_2, IC200_00_3, IC200_00_4, IC200_00_5, IC200_00_6, IC200_00_7, IC200_00_8, IC200_00_9, IC200_00_10, IC200_00_11, IC200_00_12, IC200_00_13, IC200_00_14, IC200_00_15, IC200_00_16, IC200_00_17]
theorem FC200_00 : flags IC200_00 = MC200_00 := by decide +kernel
theorem NC200_00 : IC200_00.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
