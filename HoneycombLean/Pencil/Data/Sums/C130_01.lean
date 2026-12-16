module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC130_01_0 : List ℕ := [1247361232, 1302571213, 2153330896, 3285768400, 3340978381, 4191774928, 5210745040, 118327504, 1250506960, 1305716941]
noncomputable def SC130_01_0 : ℕ := hcSortRow 15 IC130_01_0
theorem AC130_01_0 : Good localData 295152620443765055618 IC130_01_0 SC130_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_1 : List ℕ := [2156476624, 3288914128, 3344124109, 4194920656, 5213890768, 121473232, 1253652688, 1308862669, 2159622352, 3292059856]
noncomputable def SC130_01_1 : ℕ := hcSortRow 15 IC130_01_1
theorem AC130_01_1 : Good localData 295152620443765055618 IC130_01_1 SC130_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_2 : List ℕ := [3347269837, 4198066384, 5217036496, 1256798416, 1312008397, 3295205584, 3350415565, 1259944144, 1315154125, 3298351312]
noncomputable def SC130_01_2 : ℕ := hcSortRow 15 IC130_01_2
theorem AC130_01_2 : Good localData 295152620443765055618 IC130_01_2 SC130_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_3 : List ℕ := [3353561293, 1318299853, 3356707021, 12346251472, 12457482455, 14384326864, 14442019031, 12349397200, 12460628183, 14387472592, 14445164759, 12352542928, 12463773911, 14390618320, 14448310487, 12466919639, 14451456215, 12470065367, 170244684, 1305397836, 1359071826, 2154805836, 3343805004]
noncomputable def SC130_01_3 : ℕ := hcSortRow 15 IC130_01_3
theorem AC130_01_3 : Good localData 295152620443765055618 IC130_01_3 SC130_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_4 : List ℕ := [3397478994, 4246776396, 5212158540, 173390412, 1308543564, 1362217554, 2157951564, 3346950732, 3400624722, 4249922124]
noncomputable def SC130_01_4 : ℕ := hcSortRow 15 IC130_01_4
theorem AC130_01_4 : Good localData 295152620443765055618 IC130_01_4 SC130_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_5 : List ℕ := [5215304268, 176536140, 1311689292, 1365363282, 2161097292, 3350096460, 3403770450, 4253067852, 5218449996, 179681868]
noncomputable def SC130_01_5 : ℕ := hcSortRow 15 IC130_01_5
theorem AC130_01_5 : Good localData 295152620443765055618 IC130_01_5 SC130_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_6 : List ℕ := [1314835020, 1368509010, 3353242188, 3406916178, 4256213580, 1317980748, 1371654738, 3356387916, 3410061906, 1321126476]
noncomputable def SC130_01_6 : ℕ := hcSortRow 15 IC130_01_6
theorem AC130_01_6 : Good localData 295152620443765055618 IC130_01_6 SC130_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_7 : List ℕ := [1374800466, 3359533644, 3413207634, 1377946194, 3416353362, 12457630293, 14495644245, 12460776021, 14498789973, 12463921749, 14501935701, 12467067477, 14505081429, 12470213205, 14508227157, 114813902, 1246993358, 1248799699, 2152963022]
noncomputable def SC130_01_7 : ℕ := hcSortRow 15 IC130_01_7
theorem AC130_01_7 : Good localData 295152620443765055618 IC130_01_7 SC130_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_8 : List ℕ := [3285400526, 3287206867, 4191407054, 5210377166, 117959630, 1250139086, 1251945427, 2156108750, 3288546254, 3290352595]
noncomputable def SC130_01_8 : ℕ := hcSortRow 15 IC130_01_8
theorem AC130_01_8 : Good localData 295152620443765055618 IC130_01_8 SC130_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_9 : List ℕ := [4194552782, 5213522894, 121105358, 1253284814, 1255091155, 2159254478, 3291691982, 3293498323, 4197698510, 5216668622]
noncomputable def SC130_01_9 : ℕ := hcSortRow 15 IC130_01_9
theorem AC130_01_9 : Good localData 295152620443765055618 IC130_01_9 SC130_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_10 : List ℕ := [1256430542, 1258236883, 3294837710, 3296644051, 1259576270, 1261382611, 3297983438, 3299789779, 12345883598, 12457446357, 14383958990, 14441982933, 12349029326, 12460592085, 14387104718, 14445128661, 12352175054, 12463737813, 14390250446, 14448274389, 12466883541, 14451420117, 12470029269]
noncomputable def SC130_01_10 : ℕ := hcSortRow 15 IC130_01_10
theorem AC130_01_10 : Good localData 295152620443765055618 IC130_01_10 SC130_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_11 : List ℕ := [115071198, 1247250654, 1247582435, 2153220318, 3285657822, 3285989603, 4191664350, 5210634462, 118216926, 1250396382]
noncomputable def SC130_01_11 : ℕ := hcSortRow 15 IC130_01_11
theorem AC130_01_11 : Good localData 295152620443765055618 IC130_01_11 SC130_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_12 : List ℕ := [1250728163, 2156366046, 3288803550, 3289135331, 4194810078, 5213780190, 121362654, 1253542110, 1253873891, 2159511774]
noncomputable def SC130_01_12 : ℕ := hcSortRow 15 IC130_01_12
theorem AC130_01_12 : Good localData 295152620443765055618 IC130_01_12 SC130_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_13 : List ℕ := [3291949278, 3292281059, 4197955806, 5216925918, 1256687838, 1257019619, 3295095006, 3295426787, 1259833566, 1260165347]
noncomputable def SC130_01_13 : ℕ := hcSortRow 15 IC130_01_13
theorem AC130_01_13 : Good localData 295152620443765055618 IC130_01_13 SC130_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_14 : List ℕ := [3298240734, 3298572515, 12346140894, 12346570979, 14384216286, 14384646371, 12349286622, 12349716707, 14387362014, 14387792099, 12352432350, 12352862435, 14390507742, 14390937827, 114518616, 1246698072, 1247545953, 2152667736, 3285105240, 3285953121]
noncomputable def SC130_01_14 : ℕ := hcSortRow 15 IC130_01_14
theorem AC130_01_14 : Good localData 295152620443765055618 IC130_01_14 SC130_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_15 : List ℕ := [4191111768, 5210081880, 117664344, 1249843800, 1250691681, 2155813464, 3288250968, 3289098849, 4194257496, 5213227608]
noncomputable def SC130_01_15 : ℕ := hcSortRow 15 IC130_01_15
theorem AC130_01_15 : Good localData 295152620443765055618 IC130_01_15 SC130_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_16 : List ℕ := [120810072, 1252989528, 1253837409, 2158959192, 3291396696, 3292244577, 4197403224, 5216373336, 1256135256, 1256983137]
noncomputable def SC130_01_16 : ℕ := hcSortRow 15 IC130_01_16
theorem AC130_01_16 : Good localData 295152620443765055618 IC130_01_16 SC130_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01_17 : List ℕ := [3294542424, 3295390305, 1259280984, 1260128865, 3297688152, 3298536033, 12345588312, 12346534497, 14383663704, 14384609889, 12348734040, 12349680225, 14386809432, 14387755617, 12351879768, 12352825953, 14389955160, 14390901345]
noncomputable def SC130_01_17 : ℕ := hcSortRow 15 IC130_01_17
theorem AC130_01_17 : Good localData 295152620443765055618 IC130_01_17 SC130_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC130_01aaa : List ℕ := IC130_01_0 ++ IC130_01_1
noncomputable def SC130_01aaa : ℕ := hcSortJoin SC130_01_0 SC130_01_1
theorem AC130_01aaa : Good localData 295152620443765055618 IC130_01aaa SC130_01aaa :=
  Net.plus AC130_01_0 AC130_01_1 (by decide +kernel)

def IC130_01aab : List ℕ := IC130_01_2 ++ IC130_01_3
noncomputable def SC130_01aab : ℕ := hcSortJoin SC130_01_2 SC130_01_3
theorem AC130_01aab : Good localData 295152620443765055618 IC130_01aab SC130_01aab :=
  Net.plus AC130_01_2 AC130_01_3 (by decide +kernel)

def IC130_01aa : List ℕ := IC130_01aaa ++ IC130_01aab
noncomputable def SC130_01aa : ℕ := hcSortJoin SC130_01aaa SC130_01aab
theorem AC130_01aa : Good localData 295152620443765055618 IC130_01aa SC130_01aa :=
  Net.plus AC130_01aaa AC130_01aab (by decide +kernel)

def IC130_01aba : List ℕ := IC130_01_4 ++ IC130_01_5
noncomputable def SC130_01aba : ℕ := hcSortJoin SC130_01_4 SC130_01_5
theorem AC130_01aba : Good localData 295152620443765055618 IC130_01aba SC130_01aba :=
  Net.plus AC130_01_4 AC130_01_5 (by decide +kernel)

def IC130_01abbb : List ℕ := IC130_01_7 ++ IC130_01_8
noncomputable def SC130_01abbb : ℕ := hcSortJoin SC130_01_7 SC130_01_8
theorem AC130_01abbb : Good localData 295152620443765055618 IC130_01abbb SC130_01abbb :=
  Net.plus AC130_01_7 AC130_01_8 (by decide +kernel)

def IC130_01abb : List ℕ := IC130_01_6 ++ IC130_01abbb
noncomputable def SC130_01abb : ℕ := hcSortJoin SC130_01_6 SC130_01abbb
theorem AC130_01abb : Good localData 295152620443765055618 IC130_01abb SC130_01abb :=
  Net.plus AC130_01_6 AC130_01abbb (by decide +kernel)

def IC130_01ab : List ℕ := IC130_01aba ++ IC130_01abb
noncomputable def SC130_01ab : ℕ := hcSortJoin SC130_01aba SC130_01abb
theorem AC130_01ab : Good localData 295152620443765055618 IC130_01ab SC130_01ab :=
  Net.plus AC130_01aba AC130_01abb (by decide +kernel)

def IC130_01a : List ℕ := IC130_01aa ++ IC130_01ab
noncomputable def SC130_01a : ℕ := hcSortJoin SC130_01aa SC130_01ab
theorem AC130_01a : Good localData 295152620443765055618 IC130_01a SC130_01a :=
  Net.plus AC130_01aa AC130_01ab (by decide +kernel)

def IC130_01baa : List ℕ := IC130_01_9 ++ IC130_01_10
noncomputable def SC130_01baa : ℕ := hcSortJoin SC130_01_9 SC130_01_10
theorem AC130_01baa : Good localData 295152620443765055618 IC130_01baa SC130_01baa :=
  Net.plus AC130_01_9 AC130_01_10 (by decide +kernel)

def IC130_01bab : List ℕ := IC130_01_11 ++ IC130_01_12
noncomputable def SC130_01bab : ℕ := hcSortJoin SC130_01_11 SC130_01_12
theorem AC130_01bab : Good localData 295152620443765055618 IC130_01bab SC130_01bab :=
  Net.plus AC130_01_11 AC130_01_12 (by decide +kernel)

def IC130_01ba : List ℕ := IC130_01baa ++ IC130_01bab
noncomputable def SC130_01ba : ℕ := hcSortJoin SC130_01baa SC130_01bab
theorem AC130_01ba : Good localData 295152620443765055618 IC130_01ba SC130_01ba :=
  Net.plus AC130_01baa AC130_01bab (by decide +kernel)

def IC130_01bba : List ℕ := IC130_01_13 ++ IC130_01_14
noncomputable def SC130_01bba : ℕ := hcSortJoin SC130_01_13 SC130_01_14
theorem AC130_01bba : Good localData 295152620443765055618 IC130_01bba SC130_01bba :=
  Net.plus AC130_01_13 AC130_01_14 (by decide +kernel)

def IC130_01bbbb : List ℕ := IC130_01_16 ++ IC130_01_17
noncomputable def SC130_01bbbb : ℕ := hcSortJoin SC130_01_16 SC130_01_17
theorem AC130_01bbbb : Good localData 295152620443765055618 IC130_01bbbb SC130_01bbbb :=
  Net.plus AC130_01_16 AC130_01_17 (by decide +kernel)

def IC130_01bbb : List ℕ := IC130_01_15 ++ IC130_01bbbb
noncomputable def SC130_01bbb : ℕ := hcSortJoin SC130_01_15 SC130_01bbbb
theorem AC130_01bbb : Good localData 295152620443765055618 IC130_01bbb SC130_01bbb :=
  Net.plus AC130_01_15 AC130_01bbbb (by decide +kernel)

def IC130_01bb : List ℕ := IC130_01bba ++ IC130_01bbb
noncomputable def SC130_01bb : ℕ := hcSortJoin SC130_01bba SC130_01bbb
theorem AC130_01bb : Good localData 295152620443765055618 IC130_01bb SC130_01bb :=
  Net.plus AC130_01bba AC130_01bbb (by decide +kernel)

def IC130_01b : List ℕ := IC130_01ba ++ IC130_01bb
noncomputable def SC130_01b : ℕ := hcSortJoin SC130_01ba SC130_01bb
theorem AC130_01b : Good localData 295152620443765055618 IC130_01b SC130_01b :=
  Net.plus AC130_01ba AC130_01bb (by decide +kernel)

def IC130_01 : List ℕ := IC130_01a ++ IC130_01b
noncomputable def SC130_01 : ℕ := hcSortJoin SC130_01a SC130_01b
theorem AC130_01 : Good localData 295152620443765055618 IC130_01 SC130_01 :=
  Net.plus AC130_01a AC130_01b (by decide +kernel)

def MC130_01 : ℕ := hcMask [IC130_01_0, IC130_01_1, IC130_01_2, IC130_01_3, IC130_01_4, IC130_01_5, IC130_01_6, IC130_01_7, IC130_01_8, IC130_01_9, IC130_01_10, IC130_01_11, IC130_01_12, IC130_01_13, IC130_01_14, IC130_01_15, IC130_01_16, IC130_01_17]
theorem FC130_01 : flags IC130_01 = MC130_01 := by decide +kernel
theorem NC130_01 : IC130_01.length = 233 := by decide +kernel

end Honeycomb.Pencil.Large
