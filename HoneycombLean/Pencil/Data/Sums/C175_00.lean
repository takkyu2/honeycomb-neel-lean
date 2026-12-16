module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC175_00_0 : List ℕ := [113719863, 1192053303, 2151905847, 3230460471, 4190362167, 5209369143, 116865591, 1195199031, 2155051575, 3233606199]
noncomputable def SC175_00_0 : ℕ := hcSortRow 15 IC175_00_0
theorem AC175_00_0 : Good localData 295152761181251330178 IC175_00_0 SC175_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_1 : List ℕ := [4193507895, 5212514871, 120011319, 1198344759, 2158197303, 3236751927, 4196653623, 5215660599, 1201490487, 3239897655, 12344420919, 14382545463, 12347566647, 14385691191]
noncomputable def SC175_00_1 : ℕ := hcSortRow 15 IC175_00_1
theorem AC175_00_1 : Good localData 295152761181251330178 IC175_00_1 SC175_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_2 : List ℕ := [12350712375, 14388836919, 115366844, 1302682556, 2153515964, 3341089724, 118512572, 1305828284, 2156661692, 3344235452, 121658300, 1308974012]
noncomputable def SC175_00_2 : ℕ := hcSortRow 15 IC175_00_2
theorem AC175_00_2 : Good localData 295152761181251330178 IC175_00_2 SC175_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_3 : List ℕ := [2159807420, 3347381180, 1312119740, 3350526908, 1315265468, 3353672636, 1318411196, 3356818364, 12401462204, 12404607932, 12407753660, 12410899388, 1247669564, 3286076732]
noncomputable def SC175_00_3 : ℕ := hcSortRow 15 IC175_00_3
theorem AC175_00_3 : Good localData 295152761181251330178 IC175_00_3 SC175_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_4 : List ℕ := [1250815292, 3289222460, 1253961020, 3292368188, 1257106748, 3295513916, 1260252476, 3298659644, 12346658108, 14384733500, 12349803836, 14387879228, 12352949564, 14391024956, 116300353]
noncomputable def SC175_00_4 : ℕ := hcSortRow 15 IC175_00_4
theorem AC175_00_4 : Good localData 295152761181251330178 IC175_00_4 SC175_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_5 : List ℕ := [1304021569, 2154375745, 3342428737, 4192844353, 5211740737, 119446081, 1307167297, 2157521473, 3345574465, 4195990081]
noncomputable def SC175_00_5 : ℕ := hcSortRow 15 IC175_00_5
theorem AC175_00_5 : Good localData 295152761181251330178 IC175_00_5 SC175_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_6 : List ℕ := [5214886465, 122591809, 1310313025, 2160667201, 3348720193, 4199135809, 5218032193, 1313458753, 3351865921, 1316604481]
noncomputable def SC175_00_6 : ℕ := hcSortRow 15 IC175_00_6
theorem AC175_00_6 : Good localData 295152761181251330178 IC175_00_6 SC175_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_7 : List ℕ := [3355011649, 1319750209, 3358157377, 1304968130, 3343375298, 1308113858, 3346521026, 1311259586, 3349666754, 1314405314]
noncomputable def SC175_00_7 : ℕ := hcSortRow 15 IC175_00_7
theorem AC175_00_7 : Good localData 295152761181251330178 IC175_00_7 SC175_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_8 : List ℕ := [3352812482, 1317551042, 3355958210, 1320696770, 3359103938, 12457716680, 14495730632, 12460862408, 14498876360, 12464008136, 14502022088, 12467153864, 14505167816, 12470299592, 14508313544, 1302374605, 3340781773, 1305520333, 3343927501]
noncomputable def SC175_00_8 : ℕ := hcSortRow 15 IC175_00_8
theorem AC175_00_8 : Good localData 295152761181251330178 IC175_00_8 SC175_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_9 : List ℕ := [1308666061, 3347073229, 1311811789, 3350218957, 1314957517, 3353364685, 1318103245, 3356510413, 170355276, 1358985804]
noncomputable def SC175_00_9 : ℕ := hcSortRow 15 IC175_00_9
theorem AC175_00_9 : Good localData 295152761181251330178 IC175_00_9 SC175_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_10 : List ℕ := [2208393804, 3397392972, 173501004, 1362131532, 2211539532, 3400538700, 176646732, 1365277260, 2214685260, 3403684428]
noncomputable def SC175_00_10 : ℕ := hcSortRow 15 IC175_00_10
theorem AC175_00_10 : Good localData 295152761181251330178 IC175_00_10 SC175_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_11 : List ℕ := [179792460, 1368422988, 2217830988, 3406830156, 1371568716, 3409975884, 1374714444, 3413121612, 1377860172, 3416267340, 12457790037, 12460935765, 12464081493, 12467227221]
noncomputable def SC175_00_11 : ℕ := hcSortRow 15 IC175_00_11
theorem AC175_00_11 : Good localData 295152761181251330178 IC175_00_11 SC175_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_12 : List ℕ := [12470372949, 114949070, 1247128526, 2153098190, 3285535694, 4191542222, 5210512334, 118094798, 1250274254, 2156243918, 3288681422]
noncomputable def SC175_00_12 : ℕ := hcSortRow 15 IC175_00_12
theorem AC175_00_12 : Good localData 295152761181251330178 IC175_00_12 SC175_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_13 : List ℕ := [4194687950, 5213658062, 121240526, 1253419982, 2159389646, 3291827150, 4197833678, 5216803790, 1256565710, 3294972878]
noncomputable def SC175_00_13 : ℕ := hcSortRow 15 IC175_00_13
theorem AC175_00_13 : Good localData 295152761181251330178 IC175_00_13 SC175_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_14 : List ℕ := [1259711438, 3298118606, 12346018766, 12457606101, 14384094158, 14495620053, 12349164494, 12460751829, 14387239886, 14498765781, 12352310222, 12463897557, 14390385614, 14501911509, 12467043285, 14505057237, 12470189013, 14508202965, 114838104, 1247017560, 1248074337, 2152987224, 3285424728, 3286481505]
noncomputable def SC175_00_14 : ℕ := hcSortRow 15 IC175_00_14
theorem AC175_00_14 : Good localData 295152761181251330178 IC175_00_14 SC175_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_15 : List ℕ := [4191431256, 5210401368, 117983832, 1250163288, 1251220065, 2156132952, 3288570456, 3289627233, 4194576984, 5213547096]
noncomputable def SC175_00_15 : ℕ := hcSortRow 15 IC175_00_15
theorem AC175_00_15 : Good localData 295152761181251330178 IC175_00_15 SC175_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_16 : List ℕ := [121129560, 1253309016, 1254365793, 2159278680, 3291716184, 3292772961, 4197722712, 5216692824, 1256454744, 1257511521]
noncomputable def SC175_00_16 : ℕ := hcSortRow 15 IC175_00_16
theorem AC175_00_16 : Good localData 295152761181251330178 IC175_00_16 SC175_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00_17 : List ℕ := [3294861912, 3295918689, 1259600472, 1260657249, 3298007640, 3299064417, 12345907800, 12400466529, 14383983192, 14385064545, 12349053528, 12403612257, 14387128920, 14388210273, 12352199256, 12406757985, 14390274648, 14391356001, 12409903713]
noncomputable def SC175_00_17 : ℕ := hcSortRow 15 IC175_00_17
theorem AC175_00_17 : Good localData 295152761181251330178 IC175_00_17 SC175_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC175_00aaa : List ℕ := IC175_00_0 ++ IC175_00_1
noncomputable def SC175_00aaa : ℕ := hcSortJoin SC175_00_0 SC175_00_1
theorem AC175_00aaa : Good localData 295152761181251330178 IC175_00aaa SC175_00aaa :=
  Net.plus AC175_00_0 AC175_00_1 (by decide +kernel)

def IC175_00aab : List ℕ := IC175_00_2 ++ IC175_00_3
noncomputable def SC175_00aab : ℕ := hcSortJoin SC175_00_2 SC175_00_3
theorem AC175_00aab : Good localData 295152761181251330178 IC175_00aab SC175_00aab :=
  Net.plus AC175_00_2 AC175_00_3 (by decide +kernel)

def IC175_00aa : List ℕ := IC175_00aaa ++ IC175_00aab
noncomputable def SC175_00aa : ℕ := hcSortJoin SC175_00aaa SC175_00aab
theorem AC175_00aa : Good localData 295152761181251330178 IC175_00aa SC175_00aa :=
  Net.plus AC175_00aaa AC175_00aab (by decide +kernel)

def IC175_00aba : List ℕ := IC175_00_4 ++ IC175_00_5
noncomputable def SC175_00aba : ℕ := hcSortJoin SC175_00_4 SC175_00_5
theorem AC175_00aba : Good localData 295152761181251330178 IC175_00aba SC175_00aba :=
  Net.plus AC175_00_4 AC175_00_5 (by decide +kernel)

def IC175_00abbb : List ℕ := IC175_00_7 ++ IC175_00_8
noncomputable def SC175_00abbb : ℕ := hcSortJoin SC175_00_7 SC175_00_8
theorem AC175_00abbb : Good localData 295152761181251330178 IC175_00abbb SC175_00abbb :=
  Net.plus AC175_00_7 AC175_00_8 (by decide +kernel)

def IC175_00abb : List ℕ := IC175_00_6 ++ IC175_00abbb
noncomputable def SC175_00abb : ℕ := hcSortJoin SC175_00_6 SC175_00abbb
theorem AC175_00abb : Good localData 295152761181251330178 IC175_00abb SC175_00abb :=
  Net.plus AC175_00_6 AC175_00abbb (by decide +kernel)

def IC175_00ab : List ℕ := IC175_00aba ++ IC175_00abb
noncomputable def SC175_00ab : ℕ := hcSortJoin SC175_00aba SC175_00abb
theorem AC175_00ab : Good localData 295152761181251330178 IC175_00ab SC175_00ab :=
  Net.plus AC175_00aba AC175_00abb (by decide +kernel)

def IC175_00a : List ℕ := IC175_00aa ++ IC175_00ab
noncomputable def SC175_00a : ℕ := hcSortJoin SC175_00aa SC175_00ab
theorem AC175_00a : Good localData 295152761181251330178 IC175_00a SC175_00a :=
  Net.plus AC175_00aa AC175_00ab (by decide +kernel)

def IC175_00baa : List ℕ := IC175_00_9 ++ IC175_00_10
noncomputable def SC175_00baa : ℕ := hcSortJoin SC175_00_9 SC175_00_10
theorem AC175_00baa : Good localData 295152761181251330178 IC175_00baa SC175_00baa :=
  Net.plus AC175_00_9 AC175_00_10 (by decide +kernel)

def IC175_00bab : List ℕ := IC175_00_11 ++ IC175_00_12
noncomputable def SC175_00bab : ℕ := hcSortJoin SC175_00_11 SC175_00_12
theorem AC175_00bab : Good localData 295152761181251330178 IC175_00bab SC175_00bab :=
  Net.plus AC175_00_11 AC175_00_12 (by decide +kernel)

def IC175_00ba : List ℕ := IC175_00baa ++ IC175_00bab
noncomputable def SC175_00ba : ℕ := hcSortJoin SC175_00baa SC175_00bab
theorem AC175_00ba : Good localData 295152761181251330178 IC175_00ba SC175_00ba :=
  Net.plus AC175_00baa AC175_00bab (by decide +kernel)

def IC175_00bba : List ℕ := IC175_00_13 ++ IC175_00_14
noncomputable def SC175_00bba : ℕ := hcSortJoin SC175_00_13 SC175_00_14
theorem AC175_00bba : Good localData 295152761181251330178 IC175_00bba SC175_00bba :=
  Net.plus AC175_00_13 AC175_00_14 (by decide +kernel)

def IC175_00bbbb : List ℕ := IC175_00_16 ++ IC175_00_17
noncomputable def SC175_00bbbb : ℕ := hcSortJoin SC175_00_16 SC175_00_17
theorem AC175_00bbbb : Good localData 295152761181251330178 IC175_00bbbb SC175_00bbbb :=
  Net.plus AC175_00_16 AC175_00_17 (by decide +kernel)

def IC175_00bbb : List ℕ := IC175_00_15 ++ IC175_00bbbb
noncomputable def SC175_00bbb : ℕ := hcSortJoin SC175_00_15 SC175_00bbbb
theorem AC175_00bbb : Good localData 295152761181251330178 IC175_00bbb SC175_00bbb :=
  Net.plus AC175_00_15 AC175_00bbbb (by decide +kernel)

def IC175_00bb : List ℕ := IC175_00bba ++ IC175_00bbb
noncomputable def SC175_00bb : ℕ := hcSortJoin SC175_00bba SC175_00bbb
theorem AC175_00bb : Good localData 295152761181251330178 IC175_00bb SC175_00bb :=
  Net.plus AC175_00bba AC175_00bbb (by decide +kernel)

def IC175_00b : List ℕ := IC175_00ba ++ IC175_00bb
noncomputable def SC175_00b : ℕ := hcSortJoin SC175_00ba SC175_00bb
theorem AC175_00b : Good localData 295152761181251330178 IC175_00b SC175_00b :=
  Net.plus AC175_00ba AC175_00bb (by decide +kernel)

def IC175_00 : List ℕ := IC175_00a ++ IC175_00b
noncomputable def SC175_00 : ℕ := hcSortJoin SC175_00a SC175_00b
theorem AC175_00 : Good localData 295152761181251330178 IC175_00 SC175_00 :=
  Net.plus AC175_00a AC175_00b (by decide +kernel)

def MC175_00 : ℕ := hcMask [IC175_00_0, IC175_00_1, IC175_00_2, IC175_00_3, IC175_00_4, IC175_00_5, IC175_00_6, IC175_00_7, IC175_00_8, IC175_00_9, IC175_00_10, IC175_00_11, IC175_00_12, IC175_00_13, IC175_00_14, IC175_00_15, IC175_00_16, IC175_00_17]
theorem FC175_00 : flags IC175_00 = MC175_00 := by decide +kernel
theorem NC175_00 : IC175_00.length = 232 := by decide +kernel

end Honeycomb.Pencil.Large
