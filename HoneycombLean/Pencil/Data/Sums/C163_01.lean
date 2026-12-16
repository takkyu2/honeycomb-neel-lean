module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC163_01_0 : List ℕ := [1312819405, 3350968528, 3351226573, 1315707088, 1315965133, 3354114256, 3354372301, 1318852816, 1319110861, 3357259984]
noncomputable def SC163_01_0 : ℕ := hcSortRow 15 IC163_01_0
theorem AC163_01_0 : Good localData 295152622659966083202 IC163_01_0 SC163_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_1 : List ℕ := [3357518029, 12401940688, 14439966928, 12405086416, 14443112656, 12408232144, 14446258384, 12411377872, 14449404112, 170416716, 1359084108, 1359305301, 2208455244, 3397491276, 3397712469, 4246911564, 5212293708]
noncomputable def SC163_01_1 : ℕ := hcSortRow 15 IC163_01_1
theorem AC163_01_1 : Good localData 295152622659966083202 IC163_01_1 SC163_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_2 : List ℕ := [173562444, 1362229836, 1362451029, 2211600972, 3400637004, 3400858197, 4250057292, 5215439436, 176708172, 1365375564]
noncomputable def SC163_01_2 : ℕ := hcSortRow 15 IC163_01_2
theorem AC163_01_2 : Good localData 295152622659966083202 IC163_01_2 SC163_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_3 : List ℕ := [1365596757, 2214746700, 3403782732, 3404003925, 4253203020, 5218585164, 179853900, 1368521292, 1368742485, 2217892428]
noncomputable def SC163_01_3 : ℕ := hcSortRow 15 IC163_01_3
theorem AC163_01_3 : Good localData 295152622659966083202 IC163_01_3 SC163_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_4 : List ℕ := [3406928460, 3407149653, 4256348748, 1371667020, 1371888213, 3410074188, 3410295381, 1374812748, 1375033941, 3413219916]
noncomputable def SC163_01_4 : ℕ := hcSortRow 15 IC163_01_4
theorem AC163_01_4 : Good localData 295152622659966083202 IC163_01_4 SC163_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_5 : List ℕ := [3413441109, 1377958476, 1378179669, 3416365644, 3416586837, 115121102, 1247300558, 1302436819, 2153270222, 3285707726]
noncomputable def SC163_01_5 : ℕ := hcSortRow 15 IC163_01_5
theorem AC163_01_5 : Good localData 295152622659966083202 IC163_01_5 SC163_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_6 : List ℕ := [3340843987, 4191714254, 5210684366, 118266830, 1250446286, 1305582547, 2156415950, 3288853454, 3343989715, 4194859982]
noncomputable def SC163_01_6 : ℕ := hcSortRow 15 IC163_01_6
theorem AC163_01_6 : Good localData 295152622659966083202 IC163_01_6 SC163_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_7 : List ℕ := [5213830094, 121412558, 1253592014, 1308728275, 2159561678, 3291999182, 3347135443, 4198005710, 5216975822, 1256737742]
noncomputable def SC163_01_7 : ℕ := hcSortRow 15 IC163_01_7
theorem AC163_01_7 : Good localData 295152622659966083202 IC163_01_7 SC163_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_8 : List ℕ := [1311874003, 3295144910, 3350281171, 1259883470, 1315019731, 3298290638, 3353426899, 1318165459, 3356572627, 12346190798, 12401327059, 14384266190, 14439402451, 12349336526, 12404472787, 14387411918, 14442548179, 12352482254, 12407618515]
noncomputable def SC163_01_8 : ℕ := hcSortRow 15 IC163_01_8
theorem AC163_01_8 : Good localData 295152622659966083202 IC163_01_8 SC163_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_9 : List ℕ := [14390557646, 14445693907, 12410764243, 14448839635, 113362780, 1191696220, 1247680355, 2098071388, 3230103388, 3286087523, 4136539996, 5155546972, 116508508, 1194841948]
noncomputable def SC163_01_9 : ℕ := hcSortRow 15 IC163_01_9
theorem AC163_01_9 : Good localData 295152622659966083202 IC163_01_9 SC163_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_10 : List ℕ := [1250826083, 2101217116, 3233249116, 3289233251, 4139685724, 5158692700, 119654236, 1197987676, 1253971811, 3236394844]
noncomputable def SC163_01_10 : ℕ := hcSortRow 15 IC163_01_10
theorem AC163_01_10 : Good localData 295152622659966083202 IC163_01_10 SC163_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_11 : List ℕ := [3292378979, 1201133404, 1257117539, 3239540572, 3295524707, 1260263267, 3298670435, 12344063836, 12346668899, 14328723292, 14384744291, 12347209564, 12349814627, 14331869020, 14387890019, 12350355292, 12352960355, 14391035747, 115378403]
noncomputable def SC163_01_11 : ℕ := hcSortRow 15 IC163_01_11
theorem AC163_01_11 : Good localData 295152622659966083202 IC163_01_11 SC163_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_12 : List ℕ := [1302694115, 1303062750, 2153527523, 3341101283, 3341469918, 4191934691, 5210904803, 118524131, 1305839843, 1306208478]
noncomputable def SC163_01_12 : ℕ := hcSortRow 15 IC163_01_12
theorem AC163_01_12 : Good localData 295152622659966083202 IC163_01_12 SC163_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_13 : List ℕ := [2156673251, 3344247011, 3344615646, 4195080419, 5214050531, 121669859, 1308985571, 1309354206, 2159818979, 3347392739]
noncomputable def SC163_01_13 : ℕ := hcSortRow 15 IC163_01_13
theorem AC163_01_13 : Good localData 295152622659966083202 IC163_01_13 SC163_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_14 : List ℕ := [3347761374, 4198226147, 5217196259, 1312131299, 1312499934, 3350538467, 3350907102, 1315277027, 1315645662, 3353684195]
noncomputable def SC163_01_14 : ℕ := hcSortRow 15 IC163_01_14
theorem AC163_01_14 : Good localData 295152622659966083202 IC163_01_14 SC163_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_15 : List ℕ := [3354052830, 1318422755, 1318791390, 3356829923, 3357198558, 12401473763, 12401879262, 14439512291, 14439905502, 12404619491, 12405024990, 14442658019, 14443051230, 12407765219, 12408170718, 14445803747, 14446196958, 12410910947, 12411316446, 14448949475, 14449342686, 115083864, 1247263320, 1248012897]
noncomputable def SC163_01_15 : ℕ := hcSortRow 15 IC163_01_15
theorem AC163_01_15 : Good localData 295152622659966083202 IC163_01_15 SC163_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_16 : List ℕ := [2153232984, 3285670488, 3286420065, 4191677016, 5210647128, 118229592, 1250409048, 1251158625, 2156378712, 3288816216]
noncomputable def SC163_01_16 : ℕ := hcSortRow 15 IC163_01_16
theorem AC163_01_16 : Good localData 295152622659966083202 IC163_01_16 SC163_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_17 : List ℕ := [3289565793, 4194822744, 5213792856, 121375320, 1253554776, 1254304353, 2159524440, 3291961944, 3292711521, 4197968472]
noncomputable def SC163_01_17 : ℕ := hcSortRow 15 IC163_01_17
theorem AC163_01_17 : Good localData 295152622659966083202 IC163_01_17 SC163_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_18 : List ℕ := [5216938584, 1256700504, 1257450081, 3295107672, 3295857249, 1259846232, 1260595809, 3298253400, 3299002977, 12346153560, 12346927713, 14384228952, 14385003105, 12349299288, 12350073441, 14387374680, 14388148833, 12352445016, 12353219169]
noncomputable def SC163_01_18 : ℕ := hcSortRow 15 IC163_01_18
theorem AC163_01_18 : Good localData 295152622659966083202 IC163_01_18 SC163_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC163_01_19 : List ℕ := [14390520408, 14391294561]
noncomputable def SC163_01_19 : ℕ := hcSortRow 10 IC163_01_19
theorem AC163_01_19 : Good localData 295152622659966083202 IC163_01_19 SC163_01_19 :=
  Net.leaf (m := 10) (by decide +kernel)

def IC163_01aaa : List ℕ := IC163_01_0 ++ IC163_01_1
noncomputable def SC163_01aaa : ℕ := hcSortJoin SC163_01_0 SC163_01_1
theorem AC163_01aaa : Good localData 295152622659966083202 IC163_01aaa SC163_01aaa :=
  Net.plus AC163_01_0 AC163_01_1 (by decide +kernel)

def IC163_01aabb : List ℕ := IC163_01_3 ++ IC163_01_4
noncomputable def SC163_01aabb : ℕ := hcSortJoin SC163_01_3 SC163_01_4
theorem AC163_01aabb : Good localData 295152622659966083202 IC163_01aabb SC163_01aabb :=
  Net.plus AC163_01_3 AC163_01_4 (by decide +kernel)

def IC163_01aab : List ℕ := IC163_01_2 ++ IC163_01aabb
noncomputable def SC163_01aab : ℕ := hcSortJoin SC163_01_2 SC163_01aabb
theorem AC163_01aab : Good localData 295152622659966083202 IC163_01aab SC163_01aab :=
  Net.plus AC163_01_2 AC163_01aabb (by decide +kernel)

def IC163_01aa : List ℕ := IC163_01aaa ++ IC163_01aab
noncomputable def SC163_01aa : ℕ := hcSortJoin SC163_01aaa SC163_01aab
theorem AC163_01aa : Good localData 295152622659966083202 IC163_01aa SC163_01aa :=
  Net.plus AC163_01aaa AC163_01aab (by decide +kernel)

def IC163_01aba : List ℕ := IC163_01_5 ++ IC163_01_6
noncomputable def SC163_01aba : ℕ := hcSortJoin SC163_01_5 SC163_01_6
theorem AC163_01aba : Good localData 295152622659966083202 IC163_01aba SC163_01aba :=
  Net.plus AC163_01_5 AC163_01_6 (by decide +kernel)

def IC163_01abbb : List ℕ := IC163_01_8 ++ IC163_01_9
noncomputable def SC163_01abbb : ℕ := hcSortJoin SC163_01_8 SC163_01_9
theorem AC163_01abbb : Good localData 295152622659966083202 IC163_01abbb SC163_01abbb :=
  Net.plus AC163_01_8 AC163_01_9 (by decide +kernel)

def IC163_01abb : List ℕ := IC163_01_7 ++ IC163_01abbb
noncomputable def SC163_01abb : ℕ := hcSortJoin SC163_01_7 SC163_01abbb
theorem AC163_01abb : Good localData 295152622659966083202 IC163_01abb SC163_01abb :=
  Net.plus AC163_01_7 AC163_01abbb (by decide +kernel)

def IC163_01ab : List ℕ := IC163_01aba ++ IC163_01abb
noncomputable def SC163_01ab : ℕ := hcSortJoin SC163_01aba SC163_01abb
theorem AC163_01ab : Good localData 295152622659966083202 IC163_01ab SC163_01ab :=
  Net.plus AC163_01aba AC163_01abb (by decide +kernel)

def IC163_01a : List ℕ := IC163_01aa ++ IC163_01ab
noncomputable def SC163_01a : ℕ := hcSortJoin SC163_01aa SC163_01ab
theorem AC163_01a : Good localData 295152622659966083202 IC163_01a SC163_01a :=
  Net.plus AC163_01aa AC163_01ab (by decide +kernel)

def IC163_01baa : List ℕ := IC163_01_10 ++ IC163_01_11
noncomputable def SC163_01baa : ℕ := hcSortJoin SC163_01_10 SC163_01_11
theorem AC163_01baa : Good localData 295152622659966083202 IC163_01baa SC163_01baa :=
  Net.plus AC163_01_10 AC163_01_11 (by decide +kernel)

def IC163_01babb : List ℕ := IC163_01_13 ++ IC163_01_14
noncomputable def SC163_01babb : ℕ := hcSortJoin SC163_01_13 SC163_01_14
theorem AC163_01babb : Good localData 295152622659966083202 IC163_01babb SC163_01babb :=
  Net.plus AC163_01_13 AC163_01_14 (by decide +kernel)

def IC163_01bab : List ℕ := IC163_01_12 ++ IC163_01babb
noncomputable def SC163_01bab : ℕ := hcSortJoin SC163_01_12 SC163_01babb
theorem AC163_01bab : Good localData 295152622659966083202 IC163_01bab SC163_01bab :=
  Net.plus AC163_01_12 AC163_01babb (by decide +kernel)

def IC163_01ba : List ℕ := IC163_01baa ++ IC163_01bab
noncomputable def SC163_01ba : ℕ := hcSortJoin SC163_01baa SC163_01bab
theorem AC163_01ba : Good localData 295152622659966083202 IC163_01ba SC163_01ba :=
  Net.plus AC163_01baa AC163_01bab (by decide +kernel)

def IC163_01bba : List ℕ := IC163_01_15 ++ IC163_01_16
noncomputable def SC163_01bba : ℕ := hcSortJoin SC163_01_15 SC163_01_16
theorem AC163_01bba : Good localData 295152622659966083202 IC163_01bba SC163_01bba :=
  Net.plus AC163_01_15 AC163_01_16 (by decide +kernel)

def IC163_01bbbb : List ℕ := IC163_01_18 ++ IC163_01_19
noncomputable def SC163_01bbbb : ℕ := hcSortJoin SC163_01_18 SC163_01_19
theorem AC163_01bbbb : Good localData 295152622659966083202 IC163_01bbbb SC163_01bbbb :=
  Net.plus AC163_01_18 AC163_01_19 (by decide +kernel)

def IC163_01bbb : List ℕ := IC163_01_17 ++ IC163_01bbbb
noncomputable def SC163_01bbb : ℕ := hcSortJoin SC163_01_17 SC163_01bbbb
theorem AC163_01bbb : Good localData 295152622659966083202 IC163_01bbb SC163_01bbb :=
  Net.plus AC163_01_17 AC163_01bbbb (by decide +kernel)

def IC163_01bb : List ℕ := IC163_01bba ++ IC163_01bbb
noncomputable def SC163_01bb : ℕ := hcSortJoin SC163_01bba SC163_01bbb
theorem AC163_01bb : Good localData 295152622659966083202 IC163_01bb SC163_01bb :=
  Net.plus AC163_01bba AC163_01bbb (by decide +kernel)

def IC163_01b : List ℕ := IC163_01ba ++ IC163_01bb
noncomputable def SC163_01b : ℕ := hcSortJoin SC163_01ba SC163_01bb
theorem AC163_01b : Good localData 295152622659966083202 IC163_01b SC163_01b :=
  Net.plus AC163_01ba AC163_01bb (by decide +kernel)

def IC163_01 : List ℕ := IC163_01a ++ IC163_01b
noncomputable def SC163_01 : ℕ := hcSortJoin SC163_01a SC163_01b
theorem AC163_01 : Good localData 295152622659966083202 IC163_01 SC163_01 :=
  Net.plus AC163_01a AC163_01b (by decide +kernel)

def MC163_01 : ℕ := hcMask [IC163_01_0, IC163_01_1, IC163_01_2, IC163_01_3, IC163_01_4, IC163_01_5, IC163_01_6, IC163_01_7, IC163_01_8, IC163_01_9, IC163_01_10, IC163_01_11, IC163_01_12, IC163_01_13, IC163_01_14, IC163_01_15, IC163_01_16, IC163_01_17, IC163_01_18, IC163_01_19]
theorem FC163_01 : flags IC163_01 = MC163_01 := by decide +kernel
theorem NC163_01 : IC163_01.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
