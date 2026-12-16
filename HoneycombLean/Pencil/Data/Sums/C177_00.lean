module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC177_00_0 : List ℕ := [113977911, 1245788727, 1302891070, 2152163895, 3284195895, 3341298238, 4190607927, 5209614903, 117123639, 1248934455]
noncomputable def SC177_00_0 : ℕ := hcSortRow 15 IC177_00_0
theorem AC177_00_0 : Good localData 295152761198294884482 IC177_00_0 SC177_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_1 : List ℕ := [1306036798, 2155309623, 3287341623, 3344443966, 4193753655, 5212760631, 120269367, 1252080183, 1309182526, 2158455351]
noncomputable def SC177_00_1 : ℕ := hcSortRow 15 IC177_00_1
theorem AC177_00_1 : Good localData 295152761198294884482 IC177_00_1 SC177_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_2 : List ℕ := [3290487351, 3347589694, 4196899383, 5215906359, 1255225911, 1312328254, 3293633079, 3350735422, 1258371639, 1315473982]
noncomputable def SC177_00_2 : ℕ := hcSortRow 15 IC177_00_2
theorem AC177_00_2 : Good localData 295152761198294884482 IC177_00_2 SC177_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_3 : List ℕ := [3296778807, 3353881150, 1318619710, 3357026878, 12344678967, 12401633854, 14382791223, 14439660094, 12347824695, 12404779582, 14385936951, 14442805822, 12350970423, 12407925310, 14389082679, 14445951550, 12411071038, 14449097278, 115551164, 1302940604, 1303346105, 2153700284]
noncomputable def SC177_00_3 : ℕ := hcSortRow 15 IC177_00_3
theorem AC177_00_3 : Good localData 295152761198294884482 IC177_00_3 SC177_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_4 : List ℕ := [3341347772, 3341753273, 4192095164, 5211065276, 118696892, 1306086332, 1306491833, 2156846012, 3344493500, 3344899001]
noncomputable def SC177_00_4 : ℕ := hcSortRow 15 IC177_00_4
theorem AC177_00_4 : Good localData 295152761198294884482 IC177_00_4 SC177_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_5 : List ℕ := [4195240892, 5214211004, 121842620, 1309232060, 1309637561, 2159991740, 3347639228, 3348044729, 4198386620, 5217356732]
noncomputable def SC177_00_5 : ℕ := hcSortRow 15 IC177_00_5
theorem AC177_00_5 : Good localData 295152761198294884482 IC177_00_5 SC177_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_6 : List ℕ := [1312377788, 1312783289, 3350784956, 3351190457, 1315523516, 1315929017, 3353930684, 3354336185, 1318669244, 1319074745]
noncomputable def SC177_00_6 : ℕ := hcSortRow 15 IC177_00_6
theorem AC177_00_6 : Good localData 295152761198294884482 IC177_00_6 SC177_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_7 : List ℕ := [3357076412, 3357481913, 12401757116, 14439783356, 12404902844, 14442929084, 12408048572, 14446074812, 12411194300, 14449220540, 113597753, 1191931193, 1248161084, 2151783737, 3230338361, 3286568252, 4190240057]
noncomputable def SC177_00_7 : ℕ := hcSortRow 15 IC177_00_7
theorem AC177_00_7 : Good localData 295152761198294884482 IC177_00_7 SC177_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_8 : List ℕ := [5155769657, 116743481, 1195076921, 1251306812, 2154929465, 3233484089, 3289713980, 4193385785, 5158915385, 119889209]
noncomputable def SC177_00_8 : ℕ := hcSortRow 15 IC177_00_8
theorem AC177_00_8 : Good localData 295152761198294884482 IC177_00_8 SC177_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_9 : List ℕ := [1198222649, 1254452540, 2158075193, 3236629817, 3292859708, 4196531513, 1201368377, 1257598268, 3239775545, 3296005436]
noncomputable def SC177_00_9 : ℕ := hcSortRow 15 IC177_00_9
theorem AC177_00_9 : Good localData 295152761198294884482 IC177_00_9 SC177_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_10 : List ℕ := [1260743996, 3299151164, 12344298809, 12400553276, 14382423353, 14385151292, 12347444537, 12403699004, 14385569081, 14388297020, 12350590265, 12406844732, 14388714809, 14391442748, 12409990460, 169986625, 1304304193, 1305102916, 2154584641, 3342711361, 3343510084]
noncomputable def SC177_00_10 : ℕ := hcSortRow 15 IC177_00_10
theorem AC177_00_10 : Good localData 295152761198294884482 IC177_00_10 SC177_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_11 : List ℕ := [4193053249, 5211949633, 173132353, 1307449921, 1308248644, 2157730369, 3345857089, 3346655812, 4196198977, 5215095361]
noncomputable def SC177_00_11 : ℕ := hcSortRow 15 IC177_00_11
theorem AC177_00_11 : Good localData 295152761198294884482 IC177_00_11 SC177_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_12 : List ℕ := [176278081, 1310595649, 1311394372, 2160876097, 3349002817, 3349801540, 4199344705, 5218241089, 179423809, 1313741377]
noncomputable def SC177_00_12 : ℕ := hcSortRow 15 IC177_00_12
theorem AC177_00_12 : Good localData 295152761198294884482 IC177_00_12 SC177_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_13 : List ℕ := [1314540100, 3352148545, 3352947268, 1316887105, 1317685828, 3355294273, 3356092996, 1320032833, 1320831556, 3358440001]
noncomputable def SC177_00_13 : ℕ := hcSortRow 15 IC177_00_13
theorem AC177_00_13 : Good localData 295152761198294884482 IC177_00_13 SC177_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_14 : List ℕ := [3359238724, 12457863752, 14495840840, 12461009480, 14498986568, 12464155208, 14502132296, 12467300936, 14505278024, 12470446664, 14508423752, 116177863, 1303899079, 1304882114, 2154253255, 3342306247, 3343289282, 4192721863, 5211618247]
noncomputable def SC177_00_14 : ℕ := hcSortRow 15 IC177_00_14
theorem AC177_00_14 : Good localData 295152761198294884482 IC177_00_14 SC177_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_15 : List ℕ := [119323591, 1307044807, 1308027842, 2157398983, 3345451975, 3346435010, 4195867591, 5214763975, 122469319, 1310190535]
noncomputable def SC177_00_15 : ℕ := hcSortRow 15 IC177_00_15
theorem AC177_00_15 : Good localData 295152761198294884482 IC177_00_15 SC177_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_16 : List ℕ := [1311173570, 2160544711, 3348597703, 3349580738, 4199013319, 5217909703, 1313336263, 1314319298, 3351743431, 3352726466]
noncomputable def SC177_00_16 : ℕ := hcSortRow 15 IC177_00_16
theorem AC177_00_16 : Good localData 295152761198294884482 IC177_00_16 SC177_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00_17 : List ℕ := [1316481991, 1317465026, 3354889159, 3355872194, 1319627719, 1320610754, 3358034887, 3359017922, 12457802696, 14495779784, 12460948424, 14498925512, 12464094152, 14502071240, 12467239880, 14505216968, 12470385608, 14508362696, 115157200]
noncomputable def SC177_00_17 : ℕ := hcSortRow 15 IC177_00_17
theorem AC177_00_17 : Good localData 295152761198294884482 IC177_00_17 SC177_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_00aaa : List ℕ := IC177_00_0 ++ IC177_00_1
noncomputable def SC177_00aaa : ℕ := hcSortJoin SC177_00_0 SC177_00_1
theorem AC177_00aaa : Good localData 295152761198294884482 IC177_00aaa SC177_00aaa :=
  Net.plus AC177_00_0 AC177_00_1 (by decide +kernel)

def IC177_00aab : List ℕ := IC177_00_2 ++ IC177_00_3
noncomputable def SC177_00aab : ℕ := hcSortJoin SC177_00_2 SC177_00_3
theorem AC177_00aab : Good localData 295152761198294884482 IC177_00aab SC177_00aab :=
  Net.plus AC177_00_2 AC177_00_3 (by decide +kernel)

def IC177_00aa : List ℕ := IC177_00aaa ++ IC177_00aab
noncomputable def SC177_00aa : ℕ := hcSortJoin SC177_00aaa SC177_00aab
theorem AC177_00aa : Good localData 295152761198294884482 IC177_00aa SC177_00aa :=
  Net.plus AC177_00aaa AC177_00aab (by decide +kernel)

def IC177_00aba : List ℕ := IC177_00_4 ++ IC177_00_5
noncomputable def SC177_00aba : ℕ := hcSortJoin SC177_00_4 SC177_00_5
theorem AC177_00aba : Good localData 295152761198294884482 IC177_00aba SC177_00aba :=
  Net.plus AC177_00_4 AC177_00_5 (by decide +kernel)

def IC177_00abbb : List ℕ := IC177_00_7 ++ IC177_00_8
noncomputable def SC177_00abbb : ℕ := hcSortJoin SC177_00_7 SC177_00_8
theorem AC177_00abbb : Good localData 295152761198294884482 IC177_00abbb SC177_00abbb :=
  Net.plus AC177_00_7 AC177_00_8 (by decide +kernel)

def IC177_00abb : List ℕ := IC177_00_6 ++ IC177_00abbb
noncomputable def SC177_00abb : ℕ := hcSortJoin SC177_00_6 SC177_00abbb
theorem AC177_00abb : Good localData 295152761198294884482 IC177_00abb SC177_00abb :=
  Net.plus AC177_00_6 AC177_00abbb (by decide +kernel)

def IC177_00ab : List ℕ := IC177_00aba ++ IC177_00abb
noncomputable def SC177_00ab : ℕ := hcSortJoin SC177_00aba SC177_00abb
theorem AC177_00ab : Good localData 295152761198294884482 IC177_00ab SC177_00ab :=
  Net.plus AC177_00aba AC177_00abb (by decide +kernel)

def IC177_00a : List ℕ := IC177_00aa ++ IC177_00ab
noncomputable def SC177_00a : ℕ := hcSortJoin SC177_00aa SC177_00ab
theorem AC177_00a : Good localData 295152761198294884482 IC177_00a SC177_00a :=
  Net.plus AC177_00aa AC177_00ab (by decide +kernel)

def IC177_00baa : List ℕ := IC177_00_9 ++ IC177_00_10
noncomputable def SC177_00baa : ℕ := hcSortJoin SC177_00_9 SC177_00_10
theorem AC177_00baa : Good localData 295152761198294884482 IC177_00baa SC177_00baa :=
  Net.plus AC177_00_9 AC177_00_10 (by decide +kernel)

def IC177_00bab : List ℕ := IC177_00_11 ++ IC177_00_12
noncomputable def SC177_00bab : ℕ := hcSortJoin SC177_00_11 SC177_00_12
theorem AC177_00bab : Good localData 295152761198294884482 IC177_00bab SC177_00bab :=
  Net.plus AC177_00_11 AC177_00_12 (by decide +kernel)

def IC177_00ba : List ℕ := IC177_00baa ++ IC177_00bab
noncomputable def SC177_00ba : ℕ := hcSortJoin SC177_00baa SC177_00bab
theorem AC177_00ba : Good localData 295152761198294884482 IC177_00ba SC177_00ba :=
  Net.plus AC177_00baa AC177_00bab (by decide +kernel)

def IC177_00bba : List ℕ := IC177_00_13 ++ IC177_00_14
noncomputable def SC177_00bba : ℕ := hcSortJoin SC177_00_13 SC177_00_14
theorem AC177_00bba : Good localData 295152761198294884482 IC177_00bba SC177_00bba :=
  Net.plus AC177_00_13 AC177_00_14 (by decide +kernel)

def IC177_00bbbb : List ℕ := IC177_00_16 ++ IC177_00_17
noncomputable def SC177_00bbbb : ℕ := hcSortJoin SC177_00_16 SC177_00_17
theorem AC177_00bbbb : Good localData 295152761198294884482 IC177_00bbbb SC177_00bbbb :=
  Net.plus AC177_00_16 AC177_00_17 (by decide +kernel)

def IC177_00bbb : List ℕ := IC177_00_15 ++ IC177_00bbbb
noncomputable def SC177_00bbb : ℕ := hcSortJoin SC177_00_15 SC177_00bbbb
theorem AC177_00bbb : Good localData 295152761198294884482 IC177_00bbb SC177_00bbb :=
  Net.plus AC177_00_15 AC177_00bbbb (by decide +kernel)

def IC177_00bb : List ℕ := IC177_00bba ++ IC177_00bbb
noncomputable def SC177_00bb : ℕ := hcSortJoin SC177_00bba SC177_00bbb
theorem AC177_00bb : Good localData 295152761198294884482 IC177_00bb SC177_00bb :=
  Net.plus AC177_00bba AC177_00bbb (by decide +kernel)

def IC177_00b : List ℕ := IC177_00ba ++ IC177_00bb
noncomputable def SC177_00b : ℕ := hcSortJoin SC177_00ba SC177_00bb
theorem AC177_00b : Good localData 295152761198294884482 IC177_00b SC177_00b :=
  Net.plus AC177_00ba AC177_00bb (by decide +kernel)

def IC177_00 : List ℕ := IC177_00a ++ IC177_00b
noncomputable def SC177_00 : ℕ := hcSortJoin SC177_00a SC177_00b
theorem AC177_00 : Good localData 295152761198294884482 IC177_00 SC177_00 :=
  Net.plus AC177_00a AC177_00b (by decide +kernel)

def MC177_00 : ℕ := hcMask [IC177_00_0, IC177_00_1, IC177_00_2, IC177_00_3, IC177_00_4, IC177_00_5, IC177_00_6, IC177_00_7, IC177_00_8, IC177_00_9, IC177_00_10, IC177_00_11, IC177_00_12, IC177_00_13, IC177_00_14, IC177_00_15, IC177_00_16, IC177_00_17]
theorem FC177_00 : flags IC177_00 = MC177_00 := by decide +kernel
theorem NC177_00 : IC177_00.length = 228 := by decide +kernel

end Honeycomb.Pencil.Large
