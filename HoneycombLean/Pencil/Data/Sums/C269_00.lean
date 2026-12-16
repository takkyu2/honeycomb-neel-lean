module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC269_00_0 : List ℕ := [171854782, 1361025982, 1417231287, 2209819582, 3399396286, 3455601591, 4248337342, 5267159998, 175000510, 1364171710]
noncomputable def SC269_00_0 : ℕ := hcSortRow 15 IC269_00_0
theorem AC269_00_0 : Good localData 407580341920643162242 IC269_00_0 SC269_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_1 : List ℕ := [1420377015, 2212965310, 3402542014, 3458747319, 4251483070, 5270305726, 178146238, 1367317438, 1423522743, 2216111038]
noncomputable def SC269_00_1 : ℕ := hcSortRow 15 IC269_00_1
theorem AC269_00_1 : Good localData 407580341920643162242 IC269_00_1 SC269_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_2 : List ℕ := [3405687742, 3461893047, 4254628798, 5273451454, 181291966, 1370463166, 1426668471, 2219256766, 3408833470, 3465038775]
noncomputable def SC269_00_2 : ℕ := hcSortRow 15 IC269_00_2
theorem AC269_00_2 : Good localData 407580341920643162242 IC269_00_2 SC269_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_3 : List ℕ := [4257774526, 5276597182, 1373608894, 1429814199, 3411979198, 3468184503, 1376754622, 1432959927, 3415124926, 3471330231]
noncomputable def SC269_00_3 : ℕ := hcSortRow 15 IC269_00_3
theorem AC269_00_3 : Good localData 407580341920643162242 IC269_00_3 SC269_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_4 : List ℕ := [1379900350, 1436105655, 3418270654, 3474475959, 1439251383, 3477621687, 13363465150, 13420899257, 15402032062, 15459490745, 13366610878, 13424044985, 15405177790, 15462636473, 13369756606, 13427190713, 15408323518, 15465782201, 13430336441, 15468927929, 170933561, 1359859001]
noncomputable def SC269_00_4 : ℕ := hcSortRow 15 IC269_00_4
theorem AC269_00_4 : Good localData 407580341920643162242 IC269_00_4 SC269_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_5 : List ℕ := [1360571708, 2208898361, 3398229305, 3398942012, 4247391545, 5266214201, 174079289, 1363004729, 1363717436, 2212044089]
noncomputable def SC269_00_5 : ℕ := hcSortRow 15 IC269_00_5
theorem AC269_00_5 : Good localData 407580341920643162242 IC269_00_5 SC269_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_6 : List ℕ := [3401375033, 3402087740, 4250537273, 5269359929, 177225017, 1366150457, 1366863164, 2215189817, 3404520761, 3405233468]
noncomputable def SC269_00_6 : ℕ := hcSortRow 15 IC269_00_6
theorem AC269_00_6 : Good localData 407580341920643162242 IC269_00_6 SC269_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_7 : List ℕ := [4253683001, 5272505657, 180370745, 1369296185, 1370008892, 2218335545, 3407666489, 3408379196, 4256828729, 5275651385]
noncomputable def SC269_00_7 : ℕ := hcSortRow 15 IC269_00_7
theorem AC269_00_7 : Good localData 407580341920643162242 IC269_00_7 SC269_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_8 : List ℕ := [1372441913, 1373154620, 3410812217, 3411524924, 1375587641, 1376300348, 3413957945, 3414670652, 1378733369, 1379446076]
noncomputable def SC269_00_8 : ℕ := hcSortRow 15 IC269_00_8
theorem AC269_00_8 : Good localData 407580341920643162242 IC269_00_8 SC269_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_9 : List ℕ := [3417103673, 3417816380, 13308820793, 13309533500, 15347363129, 15401577788, 13311966521, 13312679228, 15350508857, 15404723516, 15407869244, 171436225, 1360361665, 1416751300, 2209401025, 3398731969, 3455121604, 4247894209]
noncomputable def SC269_00_9 : ℕ := hcSortRow 15 IC269_00_9
theorem AC269_00_9 : Good localData 407580341920643162242 IC269_00_9 SC269_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_10 : List ℕ := [5266716865, 174581953, 1363507393, 1419897028, 2212546753, 3401877697, 3458267332, 4251039937, 5269862593, 177727681]
noncomputable def SC269_00_10 : ℕ := hcSortRow 15 IC269_00_10
theorem AC269_00_10 : Good localData 407580341920643162242 IC269_00_10 SC269_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_11 : List ℕ := [1366653121, 1423042756, 2215692481, 3405023425, 3461413060, 4254185665, 5273008321, 180873409, 1369798849, 1426188484]
noncomputable def SC269_00_11 : ℕ := hcSortRow 15 IC269_00_11
theorem AC269_00_11 : Good localData 407580341920643162242 IC269_00_11 SC269_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_12 : List ℕ := [2218838209, 3408169153, 3464558788, 4257331393, 5276154049, 1372944577, 1429334212, 3411314881, 3467704516, 1376090305]
noncomputable def SC269_00_12 : ℕ := hcSortRow 15 IC269_00_12
theorem AC269_00_12 : Good localData 407580341920643162242 IC269_00_12 SC269_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_13 : List ℕ := [1432479940, 3414460609, 3470850244, 1379236033, 1435625668, 3417606337, 3473995972, 1438771396, 3477141700, 13309323457, 13365762244, 13421807818, 15347865793, 15404329156, 15460399306, 13312469185, 13368907972, 13424953546, 15351011521]
noncomputable def SC269_00_13 : ℕ := hcSortRow 15 IC269_00_13
theorem AC269_00_13 : Good localData 407580341920643162242 IC269_00_13 SC269_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_14 : List ℕ := [15407474884, 15463545034, 13372053700, 13428099274, 15410620612, 15466690762, 13431245002, 15469836490, 227420739, 1472735811, 1473313354, 2265385539, 3511106115, 3511683658, 4303927875, 5322750531, 230566467]
noncomputable def SC269_00_14 : ℕ := hcSortRow 15 IC269_00_14
theorem AC269_00_14 : Good localData 407580341920643162242 IC269_00_14 SC269_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_15 : List ℕ := [1475881539, 1476459082, 2268531267, 3514251843, 3514829386, 4307073603, 5325896259, 233712195, 1479027267, 1479604810]
noncomputable def SC269_00_15 : ℕ := hcSortRow 15 IC269_00_15
theorem AC269_00_15 : Good localData 407580341920643162242 IC269_00_15 SC269_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_16 : List ℕ := [2271676995, 3517397571, 3517975114, 4310219331, 5329041987, 236857923, 1482172995, 1482750538, 2274822723, 3520543299]
noncomputable def SC269_00_16 : ℕ := hcSortRow 15 IC269_00_16
theorem AC269_00_16 : Good localData 407580341920643162242 IC269_00_16 SC269_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00_17 : List ℕ := [3521120842, 4313365059, 5332187715, 240003651, 1485318723, 1485896266, 2277968451, 3523689027, 3524266570, 4316510787, 5335333443, 1488464451]
noncomputable def SC269_00_17 : ℕ := hcSortRow 15 IC269_00_17
theorem AC269_00_17 : Good localData 407580341920643162242 IC269_00_17 SC269_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_00aaa : List ℕ := IC269_00_0 ++ IC269_00_1
noncomputable def SC269_00aaa : ℕ := hcSortJoin SC269_00_0 SC269_00_1
theorem AC269_00aaa : Good localData 407580341920643162242 IC269_00aaa SC269_00aaa :=
  Net.plus AC269_00_0 AC269_00_1 (by decide +kernel)

def IC269_00aab : List ℕ := IC269_00_2 ++ IC269_00_3
noncomputable def SC269_00aab : ℕ := hcSortJoin SC269_00_2 SC269_00_3
theorem AC269_00aab : Good localData 407580341920643162242 IC269_00aab SC269_00aab :=
  Net.plus AC269_00_2 AC269_00_3 (by decide +kernel)

def IC269_00aa : List ℕ := IC269_00aaa ++ IC269_00aab
noncomputable def SC269_00aa : ℕ := hcSortJoin SC269_00aaa SC269_00aab
theorem AC269_00aa : Good localData 407580341920643162242 IC269_00aa SC269_00aa :=
  Net.plus AC269_00aaa AC269_00aab (by decide +kernel)

def IC269_00aba : List ℕ := IC269_00_4 ++ IC269_00_5
noncomputable def SC269_00aba : ℕ := hcSortJoin SC269_00_4 SC269_00_5
theorem AC269_00aba : Good localData 407580341920643162242 IC269_00aba SC269_00aba :=
  Net.plus AC269_00_4 AC269_00_5 (by decide +kernel)

def IC269_00abbb : List ℕ := IC269_00_7 ++ IC269_00_8
noncomputable def SC269_00abbb : ℕ := hcSortJoin SC269_00_7 SC269_00_8
theorem AC269_00abbb : Good localData 407580341920643162242 IC269_00abbb SC269_00abbb :=
  Net.plus AC269_00_7 AC269_00_8 (by decide +kernel)

def IC269_00abb : List ℕ := IC269_00_6 ++ IC269_00abbb
noncomputable def SC269_00abb : ℕ := hcSortJoin SC269_00_6 SC269_00abbb
theorem AC269_00abb : Good localData 407580341920643162242 IC269_00abb SC269_00abb :=
  Net.plus AC269_00_6 AC269_00abbb (by decide +kernel)

def IC269_00ab : List ℕ := IC269_00aba ++ IC269_00abb
noncomputable def SC269_00ab : ℕ := hcSortJoin SC269_00aba SC269_00abb
theorem AC269_00ab : Good localData 407580341920643162242 IC269_00ab SC269_00ab :=
  Net.plus AC269_00aba AC269_00abb (by decide +kernel)

def IC269_00a : List ℕ := IC269_00aa ++ IC269_00ab
noncomputable def SC269_00a : ℕ := hcSortJoin SC269_00aa SC269_00ab
theorem AC269_00a : Good localData 407580341920643162242 IC269_00a SC269_00a :=
  Net.plus AC269_00aa AC269_00ab (by decide +kernel)

def IC269_00baa : List ℕ := IC269_00_9 ++ IC269_00_10
noncomputable def SC269_00baa : ℕ := hcSortJoin SC269_00_9 SC269_00_10
theorem AC269_00baa : Good localData 407580341920643162242 IC269_00baa SC269_00baa :=
  Net.plus AC269_00_9 AC269_00_10 (by decide +kernel)

def IC269_00bab : List ℕ := IC269_00_11 ++ IC269_00_12
noncomputable def SC269_00bab : ℕ := hcSortJoin SC269_00_11 SC269_00_12
theorem AC269_00bab : Good localData 407580341920643162242 IC269_00bab SC269_00bab :=
  Net.plus AC269_00_11 AC269_00_12 (by decide +kernel)

def IC269_00ba : List ℕ := IC269_00baa ++ IC269_00bab
noncomputable def SC269_00ba : ℕ := hcSortJoin SC269_00baa SC269_00bab
theorem AC269_00ba : Good localData 407580341920643162242 IC269_00ba SC269_00ba :=
  Net.plus AC269_00baa AC269_00bab (by decide +kernel)

def IC269_00bba : List ℕ := IC269_00_13 ++ IC269_00_14
noncomputable def SC269_00bba : ℕ := hcSortJoin SC269_00_13 SC269_00_14
theorem AC269_00bba : Good localData 407580341920643162242 IC269_00bba SC269_00bba :=
  Net.plus AC269_00_13 AC269_00_14 (by decide +kernel)

def IC269_00bbbb : List ℕ := IC269_00_16 ++ IC269_00_17
noncomputable def SC269_00bbbb : ℕ := hcSortJoin SC269_00_16 SC269_00_17
theorem AC269_00bbbb : Good localData 407580341920643162242 IC269_00bbbb SC269_00bbbb :=
  Net.plus AC269_00_16 AC269_00_17 (by decide +kernel)

def IC269_00bbb : List ℕ := IC269_00_15 ++ IC269_00bbbb
noncomputable def SC269_00bbb : ℕ := hcSortJoin SC269_00_15 SC269_00bbbb
theorem AC269_00bbb : Good localData 407580341920643162242 IC269_00bbb SC269_00bbb :=
  Net.plus AC269_00_15 AC269_00bbbb (by decide +kernel)

def IC269_00bb : List ℕ := IC269_00bba ++ IC269_00bbb
noncomputable def SC269_00bb : ℕ := hcSortJoin SC269_00bba SC269_00bbb
theorem AC269_00bb : Good localData 407580341920643162242 IC269_00bb SC269_00bb :=
  Net.plus AC269_00bba AC269_00bbb (by decide +kernel)

def IC269_00b : List ℕ := IC269_00ba ++ IC269_00bb
noncomputable def SC269_00b : ℕ := hcSortJoin SC269_00ba SC269_00bb
theorem AC269_00b : Good localData 407580341920643162242 IC269_00b SC269_00b :=
  Net.plus AC269_00ba AC269_00bb (by decide +kernel)

def IC269_00 : List ℕ := IC269_00a ++ IC269_00b
noncomputable def SC269_00 : ℕ := hcSortJoin SC269_00a SC269_00b
theorem AC269_00 : Good localData 407580341920643162242 IC269_00 SC269_00 :=
  Net.plus AC269_00a AC269_00b (by decide +kernel)

def MC269_00 : ℕ := hcMask [IC269_00_0, IC269_00_1, IC269_00_2, IC269_00_3, IC269_00_4, IC269_00_5, IC269_00_6, IC269_00_7, IC269_00_8, IC269_00_9, IC269_00_10, IC269_00_11, IC269_00_12, IC269_00_13, IC269_00_14, IC269_00_15, IC269_00_16, IC269_00_17]
theorem FC269_00 : flags IC269_00 = MC269_00 := by decide +kernel
theorem NC269_00 : IC269_00.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
