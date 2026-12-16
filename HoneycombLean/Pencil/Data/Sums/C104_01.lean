module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC104_01_0 : List ℕ := [2160974029, 3349948621, 3349973202, 4199479501, 5218339021, 179558605, 1314687181, 1314711762, 3353094349, 3353118930]
noncomputable def SC104_01_0 : ℕ := hcSortRow 15 IC104_01_0
theorem AC104_01_0 : Good localData 295152483004809486466 IC104_01_0 SC104_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_1 : List ℕ := [1317832909, 1317857490, 3356240077, 3356264658, 1320978637, 1321003218, 3359385805, 3359410386, 12457322706, 14441871570, 12460468434, 14445017298, 12463614162, 14448163026, 12466759890, 14451308754, 12469905618, 170207820]
noncomputable def SC104_01_1 : ℕ := hcSortRow 15 IC104_01_1
theorem AC104_01_1 : Good localData 295152483004809486466 IC104_01_1 SC104_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_2 : List ℕ := [1305360972, 1359268437, 2154768972, 3343768140, 3397675605, 4246739532, 5212121676, 173353548, 1308506700, 1362414165]
noncomputable def SC104_01_2 : ℕ := hcSortRow 15 IC104_01_2
theorem AC104_01_2 : Good localData 295152483004809486466 IC104_01_2 SC104_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_3 : List ℕ := [2157914700, 3346913868, 3400821333, 4249885260, 5215267404, 176499276, 1311652428, 1365559893, 2161060428, 3350059596]
noncomputable def SC104_01_3 : ℕ := hcSortRow 15 IC104_01_3
theorem AC104_01_3 : Good localData 295152483004809486466 IC104_01_3 SC104_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_4 : List ℕ := [3403967061, 4253030988, 5218413132, 179645004, 1314798156, 1368705621, 3353205324, 3407112789, 4256176716, 1317943884]
noncomputable def SC104_01_4 : ℕ := hcSortRow 15 IC104_01_4
theorem AC104_01_4 : Good localData 295152483004809486466 IC104_01_4 SC104_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_5 : List ℕ := [1371851349, 3356351052, 3410258517, 1321089612, 1374997077, 3359496780, 3413404245, 1378142805, 3416549973, 114654158]
noncomputable def SC104_01_5 : ℕ := hcSortRow 15 IC104_01_5
theorem AC104_01_5 : Good localData 295152483004809486466 IC104_01_5 SC104_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_6 : List ℕ := [1246833614, 1248541651, 2152803278, 3285240782, 3286948819, 4191247310, 5210217422, 117799886, 1249979342, 1251687379]
noncomputable def SC104_01_6 : ℕ := hcSortRow 15 IC104_01_6
theorem AC104_01_6 : Good localData 295152483004809486466 IC104_01_6 SC104_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_7 : List ℕ := [2155949006, 3288386510, 3290094547, 4194393038, 5213363150, 120945614, 1253125070, 1254833107, 2159094734, 3291532238]
noncomputable def SC104_01_7 : ℕ := hcSortRow 15 IC104_01_7
theorem AC104_01_7 : Good localData 295152483004809486466 IC104_01_7 SC104_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_8 : List ℕ := [3293240275, 4197538766, 5216508878, 1256270798, 1257978835, 3294677966, 3296386003, 1259416526, 1261124563, 3297823694]
noncomputable def SC104_01_8 : ℕ := hcSortRow 15 IC104_01_8
theorem AC104_01_8 : Good localData 295152483004809486466 IC104_01_8 SC104_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_9 : List ℕ := [3299531731, 12345723854, 12400982995, 14383799246, 14439058387, 12348869582, 12404128723, 14386944974, 14442204115, 12352015310, 12407274451, 14390090702, 14445349843, 12410420179, 14448495571, 114259806, 1246365534, 1247864675, 2152408926, 3284772702, 3286271843, 4190852958]
noncomputable def SC104_01_9 : ℕ := hcSortRow 15 IC104_01_9
theorem AC104_01_9 : Good localData 295152483004809486466 IC104_01_9 SC104_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_10 : List ℕ := [5209823070, 117405534, 1249511262, 1251010403, 2155554654, 3287918430, 3289417571, 4193998686, 5212968798, 120551262]
noncomputable def SC104_01_10 : ℕ := hcSortRow 15 IC104_01_10
theorem AC104_01_10 : Good localData 295152483004809486466 IC104_01_10 SC104_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_11 : List ℕ := [1252656990, 1254156131, 2158700382, 3291064158, 3292563299, 4197144414, 5216114526, 1255802718, 1257301859, 3294209886]
noncomputable def SC104_01_11 : ℕ := hcSortRow 15 IC104_01_11
theorem AC104_01_11 : Good localData 295152483004809486466 IC104_01_11 SC104_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_12 : List ℕ := [3295709027, 1258948446, 1260447587, 3297355614, 3298854755, 12345255774, 12346853219, 14383331166, 14384928611, 12348401502, 12349998947, 14386476894, 14388074339, 12351547230, 12353144675, 14389622622, 14391220067, 115464419, 1302780131, 1304635614]
noncomputable def SC104_01_12 : ℕ := hcSortRow 15 IC104_01_12
theorem AC104_01_12 : Good localData 295152483004809486466 IC104_01_12 SC104_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_13 : List ℕ := [2153613539, 3341187299, 3343042782, 4192008419, 5210978531, 118610147, 1305925859, 1307781342, 2156759267, 3344333027]
noncomputable def SC104_01_13 : ℕ := hcSortRow 15 IC104_01_13
theorem AC104_01_13 : Good localData 295152483004809486466 IC104_01_13 SC104_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_14 : List ℕ := [3346188510, 4195154147, 5214124259, 121755875, 1309071587, 1310927070, 2159904995, 3347478755, 3349334238, 4198299875]
noncomputable def SC104_01_14 : ℕ := hcSortRow 15 IC104_01_14
theorem AC104_01_14 : Good localData 295152483004809486466 IC104_01_14 SC104_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_15 : List ℕ := [5217269987, 1312217315, 1314072798, 3350624483, 3352479966, 1315363043, 1317218526, 3353770211, 3355625694, 1318508771]
noncomputable def SC104_01_15 : ℕ := hcSortRow 15 IC104_01_15
theorem AC104_01_15 : Good localData 295152483004809486466 IC104_01_15 SC104_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_16 : List ℕ := [1320364254, 3356915939, 3358771422, 12401559779, 12403476702, 14439586019, 14441502942, 12404705507, 12406622430, 14442731747, 14444648670, 12407851235, 12409768158, 14445877475, 14447794398, 12410996963, 12412913886, 14449023203, 14450940126, 114469464, 1246648920, 1247902305, 2152618584, 3285056088]
noncomputable def SC104_01_16 : ℕ := hcSortRow 15 IC104_01_16
theorem AC104_01_16 : Good localData 295152483004809486466 IC104_01_16 SC104_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_17 : List ℕ := [3286309473, 4191062616, 5210032728, 117615192, 1249794648, 1251048033, 2155764312, 3288201816, 3289455201, 4194208344]
noncomputable def SC104_01_17 : ℕ := hcSortRow 15 IC104_01_17
theorem AC104_01_17 : Good localData 295152483004809486466 IC104_01_17 SC104_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_18 : List ℕ := [5213178456, 120760920, 1252940376, 1254193761, 2158910040, 3291347544, 3292600929, 4197354072, 5216324184, 1256086104]
noncomputable def SC104_01_18 : ℕ := hcSortRow 15 IC104_01_18
theorem AC104_01_18 : Good localData 295152483004809486466 IC104_01_18 SC104_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01_19 : List ℕ := [1257339489, 3294493272, 3295746657, 1259231832, 1260485217, 3297639000, 3298892385, 12345539160, 12346890849, 14383614552, 14384966241, 12348684888, 12350036577, 14386760280, 14388111969, 12351830616, 12353182305, 14389906008, 14391257697]
noncomputable def SC104_01_19 : ℕ := hcSortRow 15 IC104_01_19
theorem AC104_01_19 : Good localData 295152483004809486466 IC104_01_19 SC104_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC104_01aaa : List ℕ := IC104_01_0 ++ IC104_01_1
noncomputable def SC104_01aaa : ℕ := hcSortJoin SC104_01_0 SC104_01_1
theorem AC104_01aaa : Good localData 295152483004809486466 IC104_01aaa SC104_01aaa :=
  Net.plus AC104_01_0 AC104_01_1 (by decide +kernel)

def IC104_01aabb : List ℕ := IC104_01_3 ++ IC104_01_4
noncomputable def SC104_01aabb : ℕ := hcSortJoin SC104_01_3 SC104_01_4
theorem AC104_01aabb : Good localData 295152483004809486466 IC104_01aabb SC104_01aabb :=
  Net.plus AC104_01_3 AC104_01_4 (by decide +kernel)

def IC104_01aab : List ℕ := IC104_01_2 ++ IC104_01aabb
noncomputable def SC104_01aab : ℕ := hcSortJoin SC104_01_2 SC104_01aabb
theorem AC104_01aab : Good localData 295152483004809486466 IC104_01aab SC104_01aab :=
  Net.plus AC104_01_2 AC104_01aabb (by decide +kernel)

def IC104_01aa : List ℕ := IC104_01aaa ++ IC104_01aab
noncomputable def SC104_01aa : ℕ := hcSortJoin SC104_01aaa SC104_01aab
theorem AC104_01aa : Good localData 295152483004809486466 IC104_01aa SC104_01aa :=
  Net.plus AC104_01aaa AC104_01aab (by decide +kernel)

def IC104_01aba : List ℕ := IC104_01_5 ++ IC104_01_6
noncomputable def SC104_01aba : ℕ := hcSortJoin SC104_01_5 SC104_01_6
theorem AC104_01aba : Good localData 295152483004809486466 IC104_01aba SC104_01aba :=
  Net.plus AC104_01_5 AC104_01_6 (by decide +kernel)

def IC104_01abbb : List ℕ := IC104_01_8 ++ IC104_01_9
noncomputable def SC104_01abbb : ℕ := hcSortJoin SC104_01_8 SC104_01_9
theorem AC104_01abbb : Good localData 295152483004809486466 IC104_01abbb SC104_01abbb :=
  Net.plus AC104_01_8 AC104_01_9 (by decide +kernel)

def IC104_01abb : List ℕ := IC104_01_7 ++ IC104_01abbb
noncomputable def SC104_01abb : ℕ := hcSortJoin SC104_01_7 SC104_01abbb
theorem AC104_01abb : Good localData 295152483004809486466 IC104_01abb SC104_01abb :=
  Net.plus AC104_01_7 AC104_01abbb (by decide +kernel)

def IC104_01ab : List ℕ := IC104_01aba ++ IC104_01abb
noncomputable def SC104_01ab : ℕ := hcSortJoin SC104_01aba SC104_01abb
theorem AC104_01ab : Good localData 295152483004809486466 IC104_01ab SC104_01ab :=
  Net.plus AC104_01aba AC104_01abb (by decide +kernel)

def IC104_01a : List ℕ := IC104_01aa ++ IC104_01ab
noncomputable def SC104_01a : ℕ := hcSortJoin SC104_01aa SC104_01ab
theorem AC104_01a : Good localData 295152483004809486466 IC104_01a SC104_01a :=
  Net.plus AC104_01aa AC104_01ab (by decide +kernel)

def IC104_01baa : List ℕ := IC104_01_10 ++ IC104_01_11
noncomputable def SC104_01baa : ℕ := hcSortJoin SC104_01_10 SC104_01_11
theorem AC104_01baa : Good localData 295152483004809486466 IC104_01baa SC104_01baa :=
  Net.plus AC104_01_10 AC104_01_11 (by decide +kernel)

def IC104_01babb : List ℕ := IC104_01_13 ++ IC104_01_14
noncomputable def SC104_01babb : ℕ := hcSortJoin SC104_01_13 SC104_01_14
theorem AC104_01babb : Good localData 295152483004809486466 IC104_01babb SC104_01babb :=
  Net.plus AC104_01_13 AC104_01_14 (by decide +kernel)

def IC104_01bab : List ℕ := IC104_01_12 ++ IC104_01babb
noncomputable def SC104_01bab : ℕ := hcSortJoin SC104_01_12 SC104_01babb
theorem AC104_01bab : Good localData 295152483004809486466 IC104_01bab SC104_01bab :=
  Net.plus AC104_01_12 AC104_01babb (by decide +kernel)

def IC104_01ba : List ℕ := IC104_01baa ++ IC104_01bab
noncomputable def SC104_01ba : ℕ := hcSortJoin SC104_01baa SC104_01bab
theorem AC104_01ba : Good localData 295152483004809486466 IC104_01ba SC104_01ba :=
  Net.plus AC104_01baa AC104_01bab (by decide +kernel)

def IC104_01bba : List ℕ := IC104_01_15 ++ IC104_01_16
noncomputable def SC104_01bba : ℕ := hcSortJoin SC104_01_15 SC104_01_16
theorem AC104_01bba : Good localData 295152483004809486466 IC104_01bba SC104_01bba :=
  Net.plus AC104_01_15 AC104_01_16 (by decide +kernel)

def IC104_01bbbb : List ℕ := IC104_01_18 ++ IC104_01_19
noncomputable def SC104_01bbbb : ℕ := hcSortJoin SC104_01_18 SC104_01_19
theorem AC104_01bbbb : Good localData 295152483004809486466 IC104_01bbbb SC104_01bbbb :=
  Net.plus AC104_01_18 AC104_01_19 (by decide +kernel)

def IC104_01bbb : List ℕ := IC104_01_17 ++ IC104_01bbbb
noncomputable def SC104_01bbb : ℕ := hcSortJoin SC104_01_17 SC104_01bbbb
theorem AC104_01bbb : Good localData 295152483004809486466 IC104_01bbb SC104_01bbb :=
  Net.plus AC104_01_17 AC104_01bbbb (by decide +kernel)

def IC104_01bb : List ℕ := IC104_01bba ++ IC104_01bbb
noncomputable def SC104_01bb : ℕ := hcSortJoin SC104_01bba SC104_01bbb
theorem AC104_01bb : Good localData 295152483004809486466 IC104_01bb SC104_01bb :=
  Net.plus AC104_01bba AC104_01bbb (by decide +kernel)

def IC104_01b : List ℕ := IC104_01ba ++ IC104_01bb
noncomputable def SC104_01b : ℕ := hcSortJoin SC104_01ba SC104_01bb
theorem AC104_01b : Good localData 295152483004809486466 IC104_01b SC104_01b :=
  Net.plus AC104_01ba AC104_01bb (by decide +kernel)

def IC104_01 : List ℕ := IC104_01a ++ IC104_01b
noncomputable def SC104_01 : ℕ := hcSortJoin SC104_01a SC104_01b
theorem AC104_01 : Good localData 295152483004809486466 IC104_01 SC104_01 :=
  Net.plus AC104_01a AC104_01b (by decide +kernel)

def MC104_01 : ℕ := hcMask [IC104_01_0, IC104_01_1, IC104_01_2, IC104_01_3, IC104_01_4, IC104_01_5, IC104_01_6, IC104_01_7, IC104_01_8, IC104_01_9, IC104_01_10, IC104_01_11, IC104_01_12, IC104_01_13, IC104_01_14, IC104_01_15, IC104_01_16, IC104_01_17, IC104_01_18, IC104_01_19]
theorem FC104_01 : flags IC104_01 = MC104_01 := by decide +kernel
theorem NC104_01 : IC104_01.length = 253 := by decide +kernel

end Honeycomb.Pencil.Large
