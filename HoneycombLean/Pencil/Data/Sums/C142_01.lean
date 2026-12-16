module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC142_01_0 : List ℕ := [1312843981, 3350980816, 3351251149, 1315719376, 1315989709, 3354126544, 3354396877, 1318865104, 1319135437, 3357272272]
noncomputable def SC142_01_0 : ℕ := hcSortRow 15 IC142_01_0
theorem AC142_01_0 : Good localData 295152621560320270466 IC142_01_0 SC142_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_1 : List ℕ := [3357542605, 12401952976, 14439979216, 12405098704, 14443124944, 12408244432, 14446270672, 12411390160, 14449416400, 170441292, 1359108684, 1359329877, 2208479820, 3397515852, 3397737045, 4246936140, 5212318284]
noncomputable def SC142_01_1 : ℕ := hcSortRow 15 IC142_01_1
theorem AC142_01_1 : Good localData 295152621560320270466 IC142_01_1 SC142_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_2 : List ℕ := [173587020, 1362254412, 1362475605, 2211625548, 3400661580, 3400882773, 4250081868, 5215464012, 176732748, 1365400140]
noncomputable def SC142_01_2 : ℕ := hcSortRow 15 IC142_01_2
theorem AC142_01_2 : Good localData 295152621560320270466 IC142_01_2 SC142_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_3 : List ℕ := [1365621333, 2214771276, 3403807308, 3404028501, 4253227596, 5218609740, 179878476, 1368545868, 1368767061, 2217917004]
noncomputable def SC142_01_3 : ℕ := hcSortRow 15 IC142_01_3
theorem AC142_01_3 : Good localData 295152621560320270466 IC142_01_3 SC142_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_4 : List ℕ := [3406953036, 3407174229, 4256373324, 1371691596, 1371912789, 3410098764, 3410319957, 1374837324, 1375058517, 3413244492]
noncomputable def SC142_01_4 : ℕ := hcSortRow 15 IC142_01_4
theorem AC142_01_4 : Good localData 295152621560320270466 IC142_01_4 SC142_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_5 : List ℕ := [3413465685, 1377983052, 1378204245, 3416390220, 3416611413, 115145678, 1247325134, 1302449107, 2153294798, 3285732302]
noncomputable def SC142_01_5 : ℕ := hcSortRow 15 IC142_01_5
theorem AC142_01_5 : Good localData 295152621560320270466 IC142_01_5 SC142_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_6 : List ℕ := [3340856275, 4191738830, 5210708942, 118291406, 1250470862, 1305594835, 2156440526, 3288878030, 3344002003, 4194884558]
noncomputable def SC142_01_6 : ℕ := hcSortRow 15 IC142_01_6
theorem AC142_01_6 : Good localData 295152621560320270466 IC142_01_6 SC142_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_7 : List ℕ := [5213854670, 121437134, 1253616590, 1308740563, 2159586254, 3292023758, 3347147731, 4198030286, 5217000398, 1256762318]
noncomputable def SC142_01_7 : ℕ := hcSortRow 15 IC142_01_7
theorem AC142_01_7 : Good localData 295152621560320270466 IC142_01_7 SC142_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_8 : List ℕ := [1311886291, 3295169486, 3350293459, 1259908046, 1315032019, 3298315214, 3353439187, 1318177747, 3356584915, 12346215374, 12401339347, 14384290766, 14439414739, 12349361102, 12404485075, 14387436494, 14442560467, 12352506830, 12407630803]
noncomputable def SC142_01_8 : ℕ := hcSortRow 15 IC142_01_8
theorem AC142_01_8 : Good localData 295152621560320270466 IC142_01_8 SC142_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_9 : List ℕ := [14390582222, 14445706195, 12410776531, 14448851923, 113313630, 1191647070, 1247692643, 2098022238, 3230054238, 3286099811, 4136503134, 5155510110, 116459358, 1194792798]
noncomputable def SC142_01_9 : ℕ := hcSortRow 15 IC142_01_9
theorem AC142_01_9 : Good localData 295152621560320270466 IC142_01_9 SC142_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_10 : List ℕ := [1250838371, 2101167966, 3233199966, 3289245539, 4139648862, 5158655838, 119605086, 1197938526, 1253984099, 3236345694]
noncomputable def SC142_01_10 : ℕ := hcSortRow 15 IC142_01_10
theorem AC142_01_10 : Good localData 295152621560320270466 IC142_01_10 SC142_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_11 : List ℕ := [3292391267, 1201084254, 1257129827, 3239491422, 3295536995, 1260275555, 3298682723, 12344014686, 12346681187, 14328686430, 14384756579, 12347160414, 12349826915, 14331832158, 14387902307, 12350306142, 12352972643, 14391048035, 115390691]
noncomputable def SC142_01_11 : ℕ := hcSortRow 15 IC142_01_11
theorem AC142_01_11 : Good localData 295152621560320270466 IC142_01_11 SC142_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_12 : List ℕ := [1302706403, 1303050462, 2153539811, 3341113571, 3341457630, 4191946979, 5210917091, 118536419, 1305852131, 1306196190]
noncomputable def SC142_01_12 : ℕ := hcSortRow 15 IC142_01_12
theorem AC142_01_12 : Good localData 295152621560320270466 IC142_01_12 SC142_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_13 : List ℕ := [2156685539, 3344259299, 3344603358, 4195092707, 5214062819, 121682147, 1308997859, 1309341918, 2159831267, 3347405027]
noncomputable def SC142_01_13 : ℕ := hcSortRow 15 IC142_01_13
theorem AC142_01_13 : Good localData 295152621560320270466 IC142_01_13 SC142_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_14 : List ℕ := [3347749086, 4198238435, 5217208547, 1312143587, 1312487646, 3350550755, 3350894814, 1315289315, 1315633374, 3353696483]
noncomputable def SC142_01_14 : ℕ := hcSortRow 15 IC142_01_14
theorem AC142_01_14 : Good localData 295152621560320270466 IC142_01_14 SC142_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_15 : List ℕ := [3354040542, 1318435043, 1318779102, 3356842211, 3357186270, 12401486051, 12401866974, 14439524579, 14439893214, 12404631779, 12405012702, 14442670307, 14443038942, 12407777507, 12408158430, 14445816035, 14446184670, 12410923235, 12411304158, 14448961763, 14449330398, 115108440, 1247287896, 1248037473]
noncomputable def SC142_01_15 : ℕ := hcSortRow 15 IC142_01_15
theorem AC142_01_15 : Good localData 295152621560320270466 IC142_01_15 SC142_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_16 : List ℕ := [2153257560, 3285695064, 3286444641, 4191701592, 5210671704, 118254168, 1250433624, 1251183201, 2156403288, 3288840792]
noncomputable def SC142_01_16 : ℕ := hcSortRow 15 IC142_01_16
theorem AC142_01_16 : Good localData 295152621560320270466 IC142_01_16 SC142_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_17 : List ℕ := [3289590369, 4194847320, 5213817432, 121399896, 1253579352, 1254328929, 2159549016, 3291986520, 3292736097, 4197993048]
noncomputable def SC142_01_17 : ℕ := hcSortRow 15 IC142_01_17
theorem AC142_01_17 : Good localData 295152621560320270466 IC142_01_17 SC142_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_18 : List ℕ := [5216963160, 1256725080, 1257474657, 3295132248, 3295881825, 1259870808, 1260620385, 3298277976, 3299027553, 12346178136, 12346952289, 14384253528, 14385027681, 12349323864, 12350098017, 14387399256, 14388173409, 12352469592, 12353243745]
noncomputable def SC142_01_18 : ℕ := hcSortRow 15 IC142_01_18
theorem AC142_01_18 : Good localData 295152621560320270466 IC142_01_18 SC142_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC142_01_19 : List ℕ := [14390544984, 14391319137]
noncomputable def SC142_01_19 : ℕ := hcSortRow 10 IC142_01_19
theorem AC142_01_19 : Good localData 295152621560320270466 IC142_01_19 SC142_01_19 :=
  Net.leaf (m := 10) (by decide +kernel)

def IC142_01aaa : List ℕ := IC142_01_0 ++ IC142_01_1
noncomputable def SC142_01aaa : ℕ := hcSortJoin SC142_01_0 SC142_01_1
theorem AC142_01aaa : Good localData 295152621560320270466 IC142_01aaa SC142_01aaa :=
  Net.plus AC142_01_0 AC142_01_1 (by decide +kernel)

def IC142_01aabb : List ℕ := IC142_01_3 ++ IC142_01_4
noncomputable def SC142_01aabb : ℕ := hcSortJoin SC142_01_3 SC142_01_4
theorem AC142_01aabb : Good localData 295152621560320270466 IC142_01aabb SC142_01aabb :=
  Net.plus AC142_01_3 AC142_01_4 (by decide +kernel)

def IC142_01aab : List ℕ := IC142_01_2 ++ IC142_01aabb
noncomputable def SC142_01aab : ℕ := hcSortJoin SC142_01_2 SC142_01aabb
theorem AC142_01aab : Good localData 295152621560320270466 IC142_01aab SC142_01aab :=
  Net.plus AC142_01_2 AC142_01aabb (by decide +kernel)

def IC142_01aa : List ℕ := IC142_01aaa ++ IC142_01aab
noncomputable def SC142_01aa : ℕ := hcSortJoin SC142_01aaa SC142_01aab
theorem AC142_01aa : Good localData 295152621560320270466 IC142_01aa SC142_01aa :=
  Net.plus AC142_01aaa AC142_01aab (by decide +kernel)

def IC142_01aba : List ℕ := IC142_01_5 ++ IC142_01_6
noncomputable def SC142_01aba : ℕ := hcSortJoin SC142_01_5 SC142_01_6
theorem AC142_01aba : Good localData 295152621560320270466 IC142_01aba SC142_01aba :=
  Net.plus AC142_01_5 AC142_01_6 (by decide +kernel)

def IC142_01abbb : List ℕ := IC142_01_8 ++ IC142_01_9
noncomputable def SC142_01abbb : ℕ := hcSortJoin SC142_01_8 SC142_01_9
theorem AC142_01abbb : Good localData 295152621560320270466 IC142_01abbb SC142_01abbb :=
  Net.plus AC142_01_8 AC142_01_9 (by decide +kernel)

def IC142_01abb : List ℕ := IC142_01_7 ++ IC142_01abbb
noncomputable def SC142_01abb : ℕ := hcSortJoin SC142_01_7 SC142_01abbb
theorem AC142_01abb : Good localData 295152621560320270466 IC142_01abb SC142_01abb :=
  Net.plus AC142_01_7 AC142_01abbb (by decide +kernel)

def IC142_01ab : List ℕ := IC142_01aba ++ IC142_01abb
noncomputable def SC142_01ab : ℕ := hcSortJoin SC142_01aba SC142_01abb
theorem AC142_01ab : Good localData 295152621560320270466 IC142_01ab SC142_01ab :=
  Net.plus AC142_01aba AC142_01abb (by decide +kernel)

def IC142_01a : List ℕ := IC142_01aa ++ IC142_01ab
noncomputable def SC142_01a : ℕ := hcSortJoin SC142_01aa SC142_01ab
theorem AC142_01a : Good localData 295152621560320270466 IC142_01a SC142_01a :=
  Net.plus AC142_01aa AC142_01ab (by decide +kernel)

def IC142_01baa : List ℕ := IC142_01_10 ++ IC142_01_11
noncomputable def SC142_01baa : ℕ := hcSortJoin SC142_01_10 SC142_01_11
theorem AC142_01baa : Good localData 295152621560320270466 IC142_01baa SC142_01baa :=
  Net.plus AC142_01_10 AC142_01_11 (by decide +kernel)

def IC142_01babb : List ℕ := IC142_01_13 ++ IC142_01_14
noncomputable def SC142_01babb : ℕ := hcSortJoin SC142_01_13 SC142_01_14
theorem AC142_01babb : Good localData 295152621560320270466 IC142_01babb SC142_01babb :=
  Net.plus AC142_01_13 AC142_01_14 (by decide +kernel)

def IC142_01bab : List ℕ := IC142_01_12 ++ IC142_01babb
noncomputable def SC142_01bab : ℕ := hcSortJoin SC142_01_12 SC142_01babb
theorem AC142_01bab : Good localData 295152621560320270466 IC142_01bab SC142_01bab :=
  Net.plus AC142_01_12 AC142_01babb (by decide +kernel)

def IC142_01ba : List ℕ := IC142_01baa ++ IC142_01bab
noncomputable def SC142_01ba : ℕ := hcSortJoin SC142_01baa SC142_01bab
theorem AC142_01ba : Good localData 295152621560320270466 IC142_01ba SC142_01ba :=
  Net.plus AC142_01baa AC142_01bab (by decide +kernel)

def IC142_01bba : List ℕ := IC142_01_15 ++ IC142_01_16
noncomputable def SC142_01bba : ℕ := hcSortJoin SC142_01_15 SC142_01_16
theorem AC142_01bba : Good localData 295152621560320270466 IC142_01bba SC142_01bba :=
  Net.plus AC142_01_15 AC142_01_16 (by decide +kernel)

def IC142_01bbbb : List ℕ := IC142_01_18 ++ IC142_01_19
noncomputable def SC142_01bbbb : ℕ := hcSortJoin SC142_01_18 SC142_01_19
theorem AC142_01bbbb : Good localData 295152621560320270466 IC142_01bbbb SC142_01bbbb :=
  Net.plus AC142_01_18 AC142_01_19 (by decide +kernel)

def IC142_01bbb : List ℕ := IC142_01_17 ++ IC142_01bbbb
noncomputable def SC142_01bbb : ℕ := hcSortJoin SC142_01_17 SC142_01bbbb
theorem AC142_01bbb : Good localData 295152621560320270466 IC142_01bbb SC142_01bbb :=
  Net.plus AC142_01_17 AC142_01bbbb (by decide +kernel)

def IC142_01bb : List ℕ := IC142_01bba ++ IC142_01bbb
noncomputable def SC142_01bb : ℕ := hcSortJoin SC142_01bba SC142_01bbb
theorem AC142_01bb : Good localData 295152621560320270466 IC142_01bb SC142_01bb :=
  Net.plus AC142_01bba AC142_01bbb (by decide +kernel)

def IC142_01b : List ℕ := IC142_01ba ++ IC142_01bb
noncomputable def SC142_01b : ℕ := hcSortJoin SC142_01ba SC142_01bb
theorem AC142_01b : Good localData 295152621560320270466 IC142_01b SC142_01b :=
  Net.plus AC142_01ba AC142_01bb (by decide +kernel)

def IC142_01 : List ℕ := IC142_01a ++ IC142_01b
noncomputable def SC142_01 : ℕ := hcSortJoin SC142_01a SC142_01b
theorem AC142_01 : Good localData 295152621560320270466 IC142_01 SC142_01 :=
  Net.plus AC142_01a AC142_01b (by decide +kernel)

def MC142_01 : ℕ := hcMask [IC142_01_0, IC142_01_1, IC142_01_2, IC142_01_3, IC142_01_4, IC142_01_5, IC142_01_6, IC142_01_7, IC142_01_8, IC142_01_9, IC142_01_10, IC142_01_11, IC142_01_12, IC142_01_13, IC142_01_14, IC142_01_15, IC142_01_16, IC142_01_17, IC142_01_18, IC142_01_19]
theorem FC142_01 : flags IC142_01 = MC142_01 := by decide +kernel
theorem NC142_01 : IC142_01.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
