module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC270_01_0 : List ℕ := [5218696519, 180038983, 1368964423, 1425980738, 2218003783, 3407334727, 3464351042, 4256496967, 1372110151, 1429126466]
noncomputable def SC270_01_0 : ℕ := hcSortRow 15 IC270_01_0
theorem AC270_01_0 : Good localData 407580343003243356292 IC270_01_0 SC270_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_1 : List ℕ := [3410480455, 3467496770, 1375255879, 1432272194, 3413626183, 3470642498, 1378401607, 1435417922, 3416771911, 3473788226]
noncomputable def SC270_01_1 : ℕ := hcSortRow 15 IC270_01_1
theorem AC270_01_1 : Good localData 407580343003243356292 IC270_01_1 SC270_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_2 : List ℕ := [1438563650, 3476933954, 13308489031, 13365505346, 13365529928, 15347031367, 15404072258, 15404096840, 13311634759, 13368651074, 13368675656, 15350177095, 15407217986, 15407242568, 13371796802, 13371821384, 15410363714, 15410388296, 227113165, 1472428237, 1473042640, 2265077965, 3510798541, 3511412944]
noncomputable def SC270_01_2 : ℕ := hcSortRow 15 IC270_01_2
theorem AC270_01_2 : Good localData 407580343003243356292 IC270_01_2 SC270_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_3 : List ℕ := [4303620301, 5268965581, 230258893, 1475573965, 1476188368, 2268223693, 3513944269, 3514558672, 4306766029, 5272111309]
noncomputable def SC270_01_3 : ℕ := hcSortRow 15 IC270_01_3
theorem AC270_01_3 : Good localData 407580343003243356292 IC270_01_3 SC270_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_4 : List ℕ := [233404621, 1478719693, 1479334096, 2271369421, 3517089997, 3517704400, 4309911757, 5275257037, 236550349, 1481865421]
noncomputable def SC270_01_4 : ℕ := hcSortRow 15 IC270_01_4
theorem AC270_01_4 : Good localData 407580343003243356292 IC270_01_4 SC270_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_5 : List ℕ := [1482479824, 2274515149, 3520235725, 3520850128, 4313057485, 5278402765, 239696077, 1485011149, 1485625552, 2277660877, 3523381453]
noncomputable def SC270_01_5 : ℕ := hcSortRow 15 IC270_01_5
theorem AC270_01_5 : Good localData 407580343003243356292 IC270_01_5 SC270_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_6 : List ℕ := [3523995856, 4316203213, 1488156877, 1488771280, 3526527181, 3527141584, 1491302605, 1491917008, 3529672909, 3530287312, 1494448333]
noncomputable def SC270_01_6 : ℕ := hcSortRow 15 IC270_01_6
theorem AC270_01_6 : Good localData 407580343003243356292 IC270_01_6 SC270_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_7 : List ℕ := [1495062736, 3532818637, 3533433040, 1497594061, 1498208464, 3535964365, 3536578768, 13421291725, 13421906128, 15459883213, 15460497616, 13424437453, 13425051856, 15463028941, 15463643344, 13427583181, 13428197584, 15466174669, 15466789072, 13430728909, 13431343312, 15469320397, 15469934800, 228342355]
noncomputable def SC270_01_7 : ℕ := hcSortRow 15 IC270_01_7
theorem AC270_01_7 : Good localData 407580343003243356292 IC270_01_7 SC270_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_8 : List ℕ := [1475082835, 1475144268, 2266307155, 3513453139, 3513514572, 4304910931, 5323733587, 231488083, 1478228563, 1478289996]
noncomputable def SC270_01_8 : ℕ := hcSortRow 15 IC270_01_8
theorem AC270_01_8 : Good localData 407580343003243356292 IC270_01_8 SC270_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_9 : List ℕ := [2269452883, 3516598867, 3516660300, 4308056659, 5326879315, 234633811, 1481374291, 1481435724, 2272598611, 3519744595]
noncomputable def SC270_01_9 : ℕ := hcSortRow 15 IC270_01_9
theorem AC270_01_9 : Good localData 407580343003243356292 IC270_01_9 SC270_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_10 : List ℕ := [3519806028, 4311202387, 5330025043, 237779539, 1484520019, 1484581452, 2275744339, 3522890323, 3522951756, 4314348115]
noncomputable def SC270_01_10 : ℕ := hcSortRow 15 IC270_01_10
theorem AC270_01_10 : Good localData 407580343003243356292 IC270_01_10 SC270_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_11 : List ℕ := [5333170771, 240925267, 1487665747, 1487727180, 2278890067, 3526036051, 3526097484, 4317493843, 5336316499, 1490811475, 1490872908, 3529181779]
noncomputable def SC270_01_11 : ℕ := hcSortRow 15 IC270_01_11
theorem AC270_01_11 : Good localData 407580343003243356292 IC270_01_11 SC270_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_12 : List ℕ := [3529243212, 1493957203, 1494018636, 3532327507, 3532388940, 1497102931, 1497164364, 3535473235, 3535534668, 1500248659]
noncomputable def SC270_01_12 : ℕ := hcSortRow 15 IC270_01_12
theorem AC270_01_12 : Good localData 407580343003243356292 IC270_01_12 SC270_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_13 : List ℕ := [1500310092, 3538618963, 3538680396, 226733011, 1417894867, 1418103758, 2211220435, 3456265171, 3456474062, 4249762771]
noncomputable def SC270_01_13 : ℕ := hcSortRow 15 IC270_01_13
theorem AC270_01_13 : Good localData 407580343003243356292 IC270_01_13 SC270_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_14 : List ℕ := [5268585427, 229878739, 1421040595, 1421249486, 2214366163, 3459410899, 3459619790, 4252908499, 5271731155, 233024467]
noncomputable def SC270_01_14 : ℕ := hcSortRow 15 IC270_01_14
theorem AC270_01_14 : Good localData 407580343003243356292 IC270_01_14 SC270_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_15 : List ℕ := [1424186323, 1424395214, 2217511891, 3462556627, 3462765518, 4256054227, 5274876883, 236170195, 1427332051, 1427540942]
noncomputable def SC270_01_15 : ℕ := hcSortRow 15 IC270_01_15
theorem AC270_01_15 : Good localData 407580343003243356292 IC270_01_15 SC270_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_16 : List ℕ := [2220657619, 3465702355, 3465911246, 4259199955, 5278022611, 239315923, 1430477779, 1430686670, 3468848083, 3469056974, 1433623507]
noncomputable def SC270_01_16 : ℕ := hcSortRow 15 IC270_01_16
theorem AC270_01_16 : Good localData 407580343003243356292 IC270_01_16 SC270_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_17 : List ℕ := [1433832398, 3471993811, 3472202702, 1436769235, 1436978126, 3475139539, 3475348430, 1439914963, 1440123854, 3478285267]
noncomputable def SC270_01_17 : ℕ := hcSortRow 15 IC270_01_17
theorem AC270_01_17 : Good localData 407580343003243356292 IC270_01_17 SC270_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_18 : List ℕ := [3478494158, 13420309459, 13420518350, 15458900947, 15459109838, 13423455187, 13423664078, 15462046675, 15462255566, 13426600915, 13426809806, 15465192403, 15465401294, 13429746643, 13429955534, 15468338131, 15468547022, 171497310, 1360422750, 1416849251, 2209462110, 3398793054, 3455219555, 4247967582]
noncomputable def SC270_01_18 : ℕ := hcSortRow 15 IC270_01_18
theorem AC270_01_18 : Good localData 407580343003243356292 IC270_01_18 SC270_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_19 : List ℕ := [5266790238, 174643038, 1363568478, 1419994979, 2212607838, 3401938782, 3458365283, 4251113310, 5269935966, 177788766]
noncomputable def SC270_01_19 : ℕ := hcSortRow 15 IC270_01_19
theorem AC270_01_19 : Good localData 407580343003243356292 IC270_01_19 SC270_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_20 : List ℕ := [1366714206, 1423140707, 2215753566, 3405084510, 3461511011, 4254259038, 5273081694, 180934494, 1369859934, 1426286435]
noncomputable def SC270_01_20 : ℕ := hcSortRow 15 IC270_01_20
theorem AC270_01_20 : Good localData 407580343003243356292 IC270_01_20 SC270_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01_21 : List ℕ := [2218899294, 3408230238, 3464656739, 4257404766, 5276227422, 1373005662, 1429432163, 3411375966, 3467802467, 1376151390]
noncomputable def SC270_01_21 : ℕ := hcSortRow 15 IC270_01_21
theorem AC270_01_21 : Good localData 407580343003243356292 IC270_01_21 SC270_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC270_01aaa : List ℕ := IC270_01_0 ++ IC270_01_1
noncomputable def SC270_01aaa : ℕ := hcSortJoin SC270_01_0 SC270_01_1
theorem AC270_01aaa : Good localData 407580343003243356292 IC270_01aaa SC270_01aaa :=
  Net.plus AC270_01_0 AC270_01_1 (by decide +kernel)

def IC270_01aabb : List ℕ := IC270_01_3 ++ IC270_01_4
noncomputable def SC270_01aabb : ℕ := hcSortJoin SC270_01_3 SC270_01_4
theorem AC270_01aabb : Good localData 407580343003243356292 IC270_01aabb SC270_01aabb :=
  Net.plus AC270_01_3 AC270_01_4 (by decide +kernel)

def IC270_01aab : List ℕ := IC270_01_2 ++ IC270_01aabb
noncomputable def SC270_01aab : ℕ := hcSortJoin SC270_01_2 SC270_01aabb
theorem AC270_01aab : Good localData 407580343003243356292 IC270_01aab SC270_01aab :=
  Net.plus AC270_01_2 AC270_01aabb (by decide +kernel)

def IC270_01aa : List ℕ := IC270_01aaa ++ IC270_01aab
noncomputable def SC270_01aa : ℕ := hcSortJoin SC270_01aaa SC270_01aab
theorem AC270_01aa : Good localData 407580343003243356292 IC270_01aa SC270_01aa :=
  Net.plus AC270_01aaa AC270_01aab (by decide +kernel)

def IC270_01abab : List ℕ := IC270_01_6 ++ IC270_01_7
noncomputable def SC270_01abab : ℕ := hcSortJoin SC270_01_6 SC270_01_7
theorem AC270_01abab : Good localData 407580343003243356292 IC270_01abab SC270_01abab :=
  Net.plus AC270_01_6 AC270_01_7 (by decide +kernel)

def IC270_01aba : List ℕ := IC270_01_5 ++ IC270_01abab
noncomputable def SC270_01aba : ℕ := hcSortJoin SC270_01_5 SC270_01abab
theorem AC270_01aba : Good localData 407580343003243356292 IC270_01aba SC270_01aba :=
  Net.plus AC270_01_5 AC270_01abab (by decide +kernel)

def IC270_01abbb : List ℕ := IC270_01_9 ++ IC270_01_10
noncomputable def SC270_01abbb : ℕ := hcSortJoin SC270_01_9 SC270_01_10
theorem AC270_01abbb : Good localData 407580343003243356292 IC270_01abbb SC270_01abbb :=
  Net.plus AC270_01_9 AC270_01_10 (by decide +kernel)

def IC270_01abb : List ℕ := IC270_01_8 ++ IC270_01abbb
noncomputable def SC270_01abb : ℕ := hcSortJoin SC270_01_8 SC270_01abbb
theorem AC270_01abb : Good localData 407580343003243356292 IC270_01abb SC270_01abb :=
  Net.plus AC270_01_8 AC270_01abbb (by decide +kernel)

def IC270_01ab : List ℕ := IC270_01aba ++ IC270_01abb
noncomputable def SC270_01ab : ℕ := hcSortJoin SC270_01aba SC270_01abb
theorem AC270_01ab : Good localData 407580343003243356292 IC270_01ab SC270_01ab :=
  Net.plus AC270_01aba AC270_01abb (by decide +kernel)

def IC270_01a : List ℕ := IC270_01aa ++ IC270_01ab
noncomputable def SC270_01a : ℕ := hcSortJoin SC270_01aa SC270_01ab
theorem AC270_01a : Good localData 407580343003243356292 IC270_01a SC270_01a :=
  Net.plus AC270_01aa AC270_01ab (by decide +kernel)

def IC270_01baa : List ℕ := IC270_01_11 ++ IC270_01_12
noncomputable def SC270_01baa : ℕ := hcSortJoin SC270_01_11 SC270_01_12
theorem AC270_01baa : Good localData 407580343003243356292 IC270_01baa SC270_01baa :=
  Net.plus AC270_01_11 AC270_01_12 (by decide +kernel)

def IC270_01babb : List ℕ := IC270_01_14 ++ IC270_01_15
noncomputable def SC270_01babb : ℕ := hcSortJoin SC270_01_14 SC270_01_15
theorem AC270_01babb : Good localData 407580343003243356292 IC270_01babb SC270_01babb :=
  Net.plus AC270_01_14 AC270_01_15 (by decide +kernel)

def IC270_01bab : List ℕ := IC270_01_13 ++ IC270_01babb
noncomputable def SC270_01bab : ℕ := hcSortJoin SC270_01_13 SC270_01babb
theorem AC270_01bab : Good localData 407580343003243356292 IC270_01bab SC270_01bab :=
  Net.plus AC270_01_13 AC270_01babb (by decide +kernel)

def IC270_01ba : List ℕ := IC270_01baa ++ IC270_01bab
noncomputable def SC270_01ba : ℕ := hcSortJoin SC270_01baa SC270_01bab
theorem AC270_01ba : Good localData 407580343003243356292 IC270_01ba SC270_01ba :=
  Net.plus AC270_01baa AC270_01bab (by decide +kernel)

def IC270_01bbab : List ℕ := IC270_01_17 ++ IC270_01_18
noncomputable def SC270_01bbab : ℕ := hcSortJoin SC270_01_17 SC270_01_18
theorem AC270_01bbab : Good localData 407580343003243356292 IC270_01bbab SC270_01bbab :=
  Net.plus AC270_01_17 AC270_01_18 (by decide +kernel)

def IC270_01bba : List ℕ := IC270_01_16 ++ IC270_01bbab
noncomputable def SC270_01bba : ℕ := hcSortJoin SC270_01_16 SC270_01bbab
theorem AC270_01bba : Good localData 407580343003243356292 IC270_01bba SC270_01bba :=
  Net.plus AC270_01_16 AC270_01bbab (by decide +kernel)

def IC270_01bbbb : List ℕ := IC270_01_20 ++ IC270_01_21
noncomputable def SC270_01bbbb : ℕ := hcSortJoin SC270_01_20 SC270_01_21
theorem AC270_01bbbb : Good localData 407580343003243356292 IC270_01bbbb SC270_01bbbb :=
  Net.plus AC270_01_20 AC270_01_21 (by decide +kernel)

def IC270_01bbb : List ℕ := IC270_01_19 ++ IC270_01bbbb
noncomputable def SC270_01bbb : ℕ := hcSortJoin SC270_01_19 SC270_01bbbb
theorem AC270_01bbb : Good localData 407580343003243356292 IC270_01bbb SC270_01bbb :=
  Net.plus AC270_01_19 AC270_01bbbb (by decide +kernel)

def IC270_01bb : List ℕ := IC270_01bba ++ IC270_01bbb
noncomputable def SC270_01bb : ℕ := hcSortJoin SC270_01bba SC270_01bbb
theorem AC270_01bb : Good localData 407580343003243356292 IC270_01bb SC270_01bb :=
  Net.plus AC270_01bba AC270_01bbb (by decide +kernel)

def IC270_01b : List ℕ := IC270_01ba ++ IC270_01bb
noncomputable def SC270_01b : ℕ := hcSortJoin SC270_01ba SC270_01bb
theorem AC270_01b : Good localData 407580343003243356292 IC270_01b SC270_01b :=
  Net.plus AC270_01ba AC270_01bb (by decide +kernel)

def IC270_01 : List ℕ := IC270_01a ++ IC270_01b
noncomputable def SC270_01 : ℕ := hcSortJoin SC270_01a SC270_01b
theorem AC270_01 : Good localData 407580343003243356292 IC270_01 SC270_01 :=
  Net.plus AC270_01a AC270_01b (by decide +kernel)

def MC270_01 : ℕ := hcMask [IC270_01_0, IC270_01_1, IC270_01_2, IC270_01_3, IC270_01_4, IC270_01_5, IC270_01_6, IC270_01_7, IC270_01_8, IC270_01_9, IC270_01_10, IC270_01_11, IC270_01_12, IC270_01_13, IC270_01_14, IC270_01_15, IC270_01_16, IC270_01_17, IC270_01_18, IC270_01_19, IC270_01_20, IC270_01_21]
theorem FC270_01 : flags IC270_01 = MC270_01 := by decide +kernel
theorem NC270_01 : IC270_01.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
