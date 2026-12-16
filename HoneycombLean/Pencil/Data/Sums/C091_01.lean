module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC091_01_0 : List ℕ := [2160826576, 3348953296, 3349752013, 4199295184, 5218191568, 179374288, 1313691856, 1314490573, 3352099024, 3352897741]
noncomputable def SC091_01_0 : ℕ := hcSortRow 15 IC091_01_0
theorem AC091_01_0 : Good localData 295152481905297875074 IC091_01_0 SC091_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_1 : List ℕ := [1316837584, 1317636301, 3355244752, 3356043469, 1319983312, 1320782029, 3358390480, 3359189197, 12402850000, 14440876240, 12405995728, 14444021968, 12409141456, 14447167696, 12412287184, 14450313424, 170318412]
noncomputable def SC091_01_1 : ℕ := hcSortRow 15 IC091_01_1
theorem AC091_01_1 : Good localData 295152481905297875074 IC091_01_1 SC091_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_2 : List ℕ := [1305471564, 1359293011, 2208356940, 3343878732, 3397700179, 4246850124, 5212232268, 173464140, 1308617292, 1362438739]
noncomputable def SC091_01_2 : ℕ := hcSortRow 15 IC091_01_2
theorem AC091_01_2 : Good localData 295152481905297875074 IC091_01_2 SC091_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_3 : List ℕ := [2211502668, 3347024460, 3400845907, 4249995852, 5215377996, 176609868, 1311763020, 1365584467, 2214648396, 3350170188]
noncomputable def SC091_01_3 : ℕ := hcSortRow 15 IC091_01_3
theorem AC091_01_3 : Good localData 295152481905297875074 IC091_01_3 SC091_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_4 : List ℕ := [3403991635, 4253141580, 5218523724, 179755596, 1314908748, 1368730195, 2217794124, 3353315916, 3407137363, 4256287308]
noncomputable def SC091_01_4 : ℕ := hcSortRow 15 IC091_01_4
theorem AC091_01_4 : Good localData 295152481905297875074 IC091_01_4 SC091_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_5 : List ℕ := [1318054476, 1371875923, 3356461644, 3410283091, 1321200204, 1375021651, 3359607372, 3413428819, 1378167379, 3416574547]
noncomputable def SC091_01_5 : ℕ := hcSortRow 15 IC091_01_5
theorem AC091_01_5 : Good localData 295152481905297875074 IC091_01_5 SC091_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_6 : List ℕ := [114482126, 1246661582, 1247927251, 2152631246, 3285068750, 3286334419, 4191075278, 5210045390, 117627854, 1249807310]
noncomputable def SC091_01_6 : ℕ := hcSortRow 15 IC091_01_6
theorem AC091_01_6 : Good localData 295152481905297875074 IC091_01_6 SC091_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_7 : List ℕ := [1251072979, 2155776974, 3288214478, 3289480147, 4194221006, 5213191118, 120773582, 1252953038, 1254218707, 2158922702]
noncomputable def SC091_01_7 : ℕ := hcSortRow 15 IC091_01_7
theorem AC091_01_7 : Good localData 295152481905297875074 IC091_01_7 SC091_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_8 : List ℕ := [3291360206, 3292625875, 4197366734, 5216336846, 1256098766, 1257364435, 3294505934, 3295771603, 1259244494, 1260510163]
noncomputable def SC091_01_8 : ℕ := hcSortRow 15 IC091_01_8
theorem AC091_01_8 : Good localData 295152481905297875074 IC091_01_8 SC091_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_9 : List ℕ := [3297651662, 3298917331, 12345551822, 12346915795, 14383627214, 14384991187, 12348697550, 12350061523, 14386772942, 14388136915, 12351843278, 12353207251, 14389918670, 14391282643, 113952606, 1245763422, 1302902627, 2152138590, 3284170590, 3341309795]
noncomputable def SC091_01_9 : ℕ := hcSortRow 15 IC091_01_9
theorem AC091_01_9 : Good localData 295152481905297875074 IC091_01_9 SC091_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_10 : List ℕ := [4190582622, 5209589598, 117098334, 1248909150, 1306048355, 2155284318, 3287316318, 3344455523, 4193728350, 5212735326]
noncomputable def SC091_01_10 : ℕ := hcSortRow 15 IC091_01_10
theorem AC091_01_10 : Good localData 295152481905297875074 IC091_01_10 SC091_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_11 : List ℕ := [120244062, 1252054878, 1309194083, 2158430046, 3290462046, 3347601251, 4196874078, 5215881054, 1255200606, 1312339811]
noncomputable def SC091_01_11 : ℕ := hcSortRow 15 IC091_01_11
theorem AC091_01_11 : Good localData 295152481905297875074 IC091_01_11 SC091_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_12 : List ℕ := [3293607774, 3350746979, 1258346334, 1315485539, 3296753502, 3353892707, 1318631267, 3357038435, 12344653662, 12401682275, 14382765918, 14439708515, 12347799390, 12404828003, 14385911646, 14442854243, 12350945118, 12407973731, 14389057374, 14445999971, 12411119459, 14449145699]
noncomputable def SC091_01_12 : ℕ := hcSortRow 15 IC091_01_12
theorem AC091_01_12 : Good localData 295152481905297875074 IC091_01_12 SC091_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_13 : List ℕ := [115857633, 1303541985, 1304131806, 2153933025, 3341949153, 3342538974, 4192401633, 5211298017, 119003361, 1306687713]
noncomputable def SC091_01_13 : ℕ := hcSortRow 15 IC091_01_13
theorem AC091_01_13 : Good localData 295152481905297875074 IC091_01_13 SC091_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_14 : List ℕ := [1307277534, 2157078753, 3345094881, 3345684702, 4195547361, 5214443745, 122149089, 1309833441, 1310423262, 2160224481]
noncomputable def SC091_01_14 : ℕ := hcSortRow 15 IC091_01_14
theorem AC091_01_14 : Good localData 295152481905297875074 IC091_01_14 SC091_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_15 : List ℕ := [3348240609, 3348830430, 4198693089, 5217589473, 1312979169, 1313568990, 3351386337, 3351976158, 1316124897, 1316714718]
noncomputable def SC091_01_15 : ℕ := hcSortRow 15 IC091_01_15
theorem AC091_01_15 : Good localData 295152481905297875074 IC091_01_15 SC091_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_16 : List ℕ := [3354532065, 3355121886, 1319270625, 1319860446, 3357677793, 3358267614, 12402284769, 12402763998, 14440311009, 14440790238, 12405430497, 12405909726, 14443456737, 14443935966, 12408576225, 12409055454, 14446602465, 14447081694, 12411721953, 12412201182, 14449748193, 14450227422, 114666072, 1246845528]
noncomputable def SC091_01_16 : ℕ := hcSortRow 15 IC091_01_16
theorem AC091_01_16 : Good localData 295152481905297875074 IC091_01_16 SC091_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_17 : List ℕ := [1248528993, 2152815192, 3285252696, 3286936161, 4191259224, 5210229336, 117811800, 1249991256, 1251674721, 2155960920]
noncomputable def SC091_01_17 : ℕ := hcSortRow 15 IC091_01_17
theorem AC091_01_17 : Good localData 295152481905297875074 IC091_01_17 SC091_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_18 : List ℕ := [3288398424, 3290081889, 4194404952, 5213375064, 120957528, 1253136984, 1254820449, 2159106648, 3291544152, 3293227617]
noncomputable def SC091_01_18 : ℕ := hcSortRow 15 IC091_01_18
theorem AC091_01_18 : Good localData 295152481905297875074 IC091_01_18 SC091_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_19 : List ℕ := [4197550680, 5216520792, 1256282712, 1257966177, 3294689880, 3296373345, 1259428440, 1261111905, 3297835608, 3299519073, 12345735768, 12400970337, 14383811160, 14439045729]
noncomputable def SC091_01_19 : ℕ := hcSortRow 15 IC091_01_19
theorem AC091_01_19 : Good localData 295152481905297875074 IC091_01_19 SC091_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC091_01_20 : List ℕ := [12348881496, 12404116065, 14386956888, 14442191457, 12352027224, 12407261793, 14390102616, 14445337185, 12410407521, 14448482913]
noncomputable def SC091_01_20 : ℕ := hcSortRow 13 IC091_01_20
theorem AC091_01_20 : Good localData 295152481905297875074 IC091_01_20 SC091_01_20 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC091_01aaa : List ℕ := IC091_01_0 ++ IC091_01_1
noncomputable def SC091_01aaa : ℕ := hcSortJoin SC091_01_0 SC091_01_1
theorem AC091_01aaa : Good localData 295152481905297875074 IC091_01aaa SC091_01aaa :=
  Net.plus AC091_01_0 AC091_01_1 (by decide +kernel)

def IC091_01aabb : List ℕ := IC091_01_3 ++ IC091_01_4
noncomputable def SC091_01aabb : ℕ := hcSortJoin SC091_01_3 SC091_01_4
theorem AC091_01aabb : Good localData 295152481905297875074 IC091_01aabb SC091_01aabb :=
  Net.plus AC091_01_3 AC091_01_4 (by decide +kernel)

def IC091_01aab : List ℕ := IC091_01_2 ++ IC091_01aabb
noncomputable def SC091_01aab : ℕ := hcSortJoin SC091_01_2 SC091_01aabb
theorem AC091_01aab : Good localData 295152481905297875074 IC091_01aab SC091_01aab :=
  Net.plus AC091_01_2 AC091_01aabb (by decide +kernel)

def IC091_01aa : List ℕ := IC091_01aaa ++ IC091_01aab
noncomputable def SC091_01aa : ℕ := hcSortJoin SC091_01aaa SC091_01aab
theorem AC091_01aa : Good localData 295152481905297875074 IC091_01aa SC091_01aa :=
  Net.plus AC091_01aaa AC091_01aab (by decide +kernel)

def IC091_01aba : List ℕ := IC091_01_5 ++ IC091_01_6
noncomputable def SC091_01aba : ℕ := hcSortJoin SC091_01_5 SC091_01_6
theorem AC091_01aba : Good localData 295152481905297875074 IC091_01aba SC091_01aba :=
  Net.plus AC091_01_5 AC091_01_6 (by decide +kernel)

def IC091_01abbb : List ℕ := IC091_01_8 ++ IC091_01_9
noncomputable def SC091_01abbb : ℕ := hcSortJoin SC091_01_8 SC091_01_9
theorem AC091_01abbb : Good localData 295152481905297875074 IC091_01abbb SC091_01abbb :=
  Net.plus AC091_01_8 AC091_01_9 (by decide +kernel)

def IC091_01abb : List ℕ := IC091_01_7 ++ IC091_01abbb
noncomputable def SC091_01abb : ℕ := hcSortJoin SC091_01_7 SC091_01abbb
theorem AC091_01abb : Good localData 295152481905297875074 IC091_01abb SC091_01abb :=
  Net.plus AC091_01_7 AC091_01abbb (by decide +kernel)

def IC091_01ab : List ℕ := IC091_01aba ++ IC091_01abb
noncomputable def SC091_01ab : ℕ := hcSortJoin SC091_01aba SC091_01abb
theorem AC091_01ab : Good localData 295152481905297875074 IC091_01ab SC091_01ab :=
  Net.plus AC091_01aba AC091_01abb (by decide +kernel)

def IC091_01a : List ℕ := IC091_01aa ++ IC091_01ab
noncomputable def SC091_01a : ℕ := hcSortJoin SC091_01aa SC091_01ab
theorem AC091_01a : Good localData 295152481905297875074 IC091_01a SC091_01a :=
  Net.plus AC091_01aa AC091_01ab (by decide +kernel)

def IC091_01baa : List ℕ := IC091_01_10 ++ IC091_01_11
noncomputable def SC091_01baa : ℕ := hcSortJoin SC091_01_10 SC091_01_11
theorem AC091_01baa : Good localData 295152481905297875074 IC091_01baa SC091_01baa :=
  Net.plus AC091_01_10 AC091_01_11 (by decide +kernel)

def IC091_01babb : List ℕ := IC091_01_13 ++ IC091_01_14
noncomputable def SC091_01babb : ℕ := hcSortJoin SC091_01_13 SC091_01_14
theorem AC091_01babb : Good localData 295152481905297875074 IC091_01babb SC091_01babb :=
  Net.plus AC091_01_13 AC091_01_14 (by decide +kernel)

def IC091_01bab : List ℕ := IC091_01_12 ++ IC091_01babb
noncomputable def SC091_01bab : ℕ := hcSortJoin SC091_01_12 SC091_01babb
theorem AC091_01bab : Good localData 295152481905297875074 IC091_01bab SC091_01bab :=
  Net.plus AC091_01_12 AC091_01babb (by decide +kernel)

def IC091_01ba : List ℕ := IC091_01baa ++ IC091_01bab
noncomputable def SC091_01ba : ℕ := hcSortJoin SC091_01baa SC091_01bab
theorem AC091_01ba : Good localData 295152481905297875074 IC091_01ba SC091_01ba :=
  Net.plus AC091_01baa AC091_01bab (by decide +kernel)

def IC091_01bbab : List ℕ := IC091_01_16 ++ IC091_01_17
noncomputable def SC091_01bbab : ℕ := hcSortJoin SC091_01_16 SC091_01_17
theorem AC091_01bbab : Good localData 295152481905297875074 IC091_01bbab SC091_01bbab :=
  Net.plus AC091_01_16 AC091_01_17 (by decide +kernel)

def IC091_01bba : List ℕ := IC091_01_15 ++ IC091_01bbab
noncomputable def SC091_01bba : ℕ := hcSortJoin SC091_01_15 SC091_01bbab
theorem AC091_01bba : Good localData 295152481905297875074 IC091_01bba SC091_01bba :=
  Net.plus AC091_01_15 AC091_01bbab (by decide +kernel)

def IC091_01bbbb : List ℕ := IC091_01_19 ++ IC091_01_20
noncomputable def SC091_01bbbb : ℕ := hcSortJoin SC091_01_19 SC091_01_20
theorem AC091_01bbbb : Good localData 295152481905297875074 IC091_01bbbb SC091_01bbbb :=
  Net.plus AC091_01_19 AC091_01_20 (by decide +kernel)

def IC091_01bbb : List ℕ := IC091_01_18 ++ IC091_01bbbb
noncomputable def SC091_01bbb : ℕ := hcSortJoin SC091_01_18 SC091_01bbbb
theorem AC091_01bbb : Good localData 295152481905297875074 IC091_01bbb SC091_01bbb :=
  Net.plus AC091_01_18 AC091_01bbbb (by decide +kernel)

def IC091_01bb : List ℕ := IC091_01bba ++ IC091_01bbb
noncomputable def SC091_01bb : ℕ := hcSortJoin SC091_01bba SC091_01bbb
theorem AC091_01bb : Good localData 295152481905297875074 IC091_01bb SC091_01bb :=
  Net.plus AC091_01bba AC091_01bbb (by decide +kernel)

def IC091_01b : List ℕ := IC091_01ba ++ IC091_01bb
noncomputable def SC091_01b : ℕ := hcSortJoin SC091_01ba SC091_01bb
theorem AC091_01b : Good localData 295152481905297875074 IC091_01b SC091_01b :=
  Net.plus AC091_01ba AC091_01bb (by decide +kernel)

def IC091_01 : List ℕ := IC091_01a ++ IC091_01b
noncomputable def SC091_01 : ℕ := hcSortJoin SC091_01a SC091_01b
theorem AC091_01 : Good localData 295152481905297875074 IC091_01 SC091_01 :=
  Net.plus AC091_01a AC091_01b (by decide +kernel)

def MC091_01 : ℕ := hcMask [IC091_01_0, IC091_01_1, IC091_01_2, IC091_01_3, IC091_01_4, IC091_01_5, IC091_01_6, IC091_01_7, IC091_01_8, IC091_01_9, IC091_01_10, IC091_01_11, IC091_01_12, IC091_01_13, IC091_01_14, IC091_01_15, IC091_01_16, IC091_01_17, IC091_01_18, IC091_01_19, IC091_01_20]
theorem FC091_01 : flags IC091_01 = MC091_01 := by decide +kernel
theorem NC091_01 : IC091_01.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
