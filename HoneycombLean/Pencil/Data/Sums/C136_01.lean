module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC136_01_0 : List ℕ := [1309808845, 2160187600, 3348166864, 3348216013, 4198656208, 5217552592, 1312905424, 1312954573, 3351312592, 3351361741]
noncomputable def SC136_01_0 : ℕ := hcSortRow 15 IC136_01_0
theorem AC136_01_0 : Good localData 295152621543274619010 IC136_01_0 SC136_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_1 : List ℕ := [1316051152, 1316100301, 3354458320, 3354507469, 1319196880, 1319246029, 3357604048, 3357653197, 12402247888, 14440274128, 12405393616, 14443419856, 12408539344, 14446565584, 12411685072, 14449711312, 170404428]
noncomputable def SC136_01_1 : ℕ := hcSortRow 15 IC136_01_1
theorem AC136_01_1 : Good localData 295152621543274619010 IC136_01_1 SC136_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_2 : List ℕ := [1359034956, 1359366741, 2208442956, 3397442124, 3397773909, 4246899276, 5212281420, 173550156, 1362180684, 1362512469]
noncomputable def SC136_01_2 : ℕ := hcSortRow 15 IC136_01_2
theorem AC136_01_2 : Good localData 295152621543274619010 IC136_01_2 SC136_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_3 : List ℕ := [2211588684, 3400587852, 3400919637, 4250045004, 5215427148, 176695884, 1365326412, 1365658197, 2214734412, 3403733580]
noncomputable def SC136_01_3 : ℕ := hcSortRow 15 IC136_01_3
theorem AC136_01_3 : Good localData 295152621543274619010 IC136_01_3 SC136_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_4 : List ℕ := [3404065365, 4253190732, 5218572876, 179841612, 1368472140, 1368803925, 2217880140, 3406879308, 3407211093, 4256336460]
noncomputable def SC136_01_4 : ℕ := hcSortRow 15 IC136_01_4
theorem AC136_01_4 : Good localData 295152621543274619010 IC136_01_4 SC136_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_5 : List ℕ := [1371617868, 1371949653, 3410025036, 3410356821, 1374763596, 1375095381, 3413170764, 3413502549, 1377909324, 1378241109]
noncomputable def SC136_01_5 : ℕ := hcSortRow 15 IC136_01_5
theorem AC136_01_5 : Good localData 295152621543274619010 IC136_01_5 SC136_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_6 : List ℕ := [3416316492, 3416648277, 114924494, 1247103950, 1248824275, 2153073614, 3285511118, 3287231443, 4191517646, 5210487758]
noncomputable def SC136_01_6 : ℕ := hcSortRow 15 IC136_01_6
theorem AC136_01_6 : Good localData 295152621543274619010 IC136_01_6 SC136_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_7 : List ℕ := [118070222, 1250249678, 1251970003, 2156219342, 3288656846, 3290377171, 4194663374, 5213633486, 121215950, 1253395406]
noncomputable def SC136_01_7 : ℕ := hcSortRow 15 IC136_01_7
theorem AC136_01_7 : Good localData 295152621543274619010 IC136_01_7 SC136_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_8 : List ℕ := [1255115731, 2159365070, 3291802574, 3293522899, 4197809102, 5216779214, 1256541134, 1258261459, 3294948302, 3296668627]
noncomputable def SC136_01_8 : ℕ := hcSortRow 15 IC136_01_8
theorem AC136_01_8 : Good localData 295152621543274619010 IC136_01_8 SC136_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_9 : List ℕ := [1259686862, 1261407187, 3298094030, 3299814355, 12345994190, 12401228755, 14384069582, 14439304147, 12349139918, 12404374483, 14387215310, 14442449875, 12352285646, 12407520211, 14390361038, 14445595603, 12410665939, 14448741331, 113792862, 1192126302, 1248503641, 2151978846]
noncomputable def SC136_01_9 : ℕ := hcSortRow 15 IC136_01_9
theorem AC136_01_9 : Good localData 295152621543274619010 IC136_01_9 SC136_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_10 : List ℕ := [3230533470, 3286910809, 4190435166, 5209442142, 116938590, 1195272030, 1251649369, 2155124574, 3233679198, 3290056537]
noncomputable def SC136_01_10 : ℕ := hcSortRow 15 IC136_01_10
theorem AC136_01_10 : Good localData 295152621543274619010 IC136_01_10 SC136_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_11 : List ℕ := [4193580894, 5212587870, 120084318, 1198417758, 1254795097, 2158270302, 3236824926, 3293202265, 4196726622, 5215733598]
noncomputable def SC136_01_11 : ℕ := hcSortRow 15 IC136_01_11
theorem AC136_01_11 : Good localData 295152621543274619010 IC136_01_11 SC136_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_12 : List ℕ := [1201563486, 1257940825, 3239970654, 3296347993, 1261086553, 3299493721, 12344493918, 12401669987, 14382618462, 14439696227, 12347639646, 12404815715, 14385764190, 14442841955, 12350785374, 12407961443, 14388909918, 14445987683, 12411107171, 14449133411, 115906785, 1303591137]
noncomputable def SC136_01_12 : ℕ := hcSortRow 15 IC136_01_12
theorem AC136_01_12 : Good localData 295152621543274619010 IC136_01_12 SC136_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_13 : List ℕ := [1303652574, 2153982177, 3341998305, 3342059742, 4192450785, 5211347169, 119052513, 1306736865, 1306798302, 2157127905]
noncomputable def SC136_01_13 : ℕ := hcSortRow 15 IC136_01_13
theorem AC136_01_13 : Good localData 295152621543274619010 IC136_01_13 SC136_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_14 : List ℕ := [3345144033, 3345205470, 4195596513, 5214492897, 122198241, 1309882593, 1309944030, 2160273633, 3348289761, 3348351198]
noncomputable def SC136_01_14 : ℕ := hcSortRow 15 IC136_01_14
theorem AC136_01_14 : Good localData 295152621543274619010 IC136_01_14 SC136_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_15 : List ℕ := [4198742241, 5217638625, 1313028321, 1313089758, 3351435489, 3351496926, 1316174049, 1316235486, 3354581217, 3354642654]
noncomputable def SC136_01_15 : ℕ := hcSortRow 15 IC136_01_15
theorem AC136_01_15 : Good localData 295152621543274619010 IC136_01_15 SC136_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_16 : List ℕ := [1319319777, 1319381214, 3357726945, 3357788382, 12402333921, 12402395358, 14440360161, 14440421598, 12405479649, 12405541086, 14443505889, 14443567326, 12408625377, 12408686814, 14446651617, 14446713054, 12411771105, 12411832542, 14449797345, 14449858782, 114887256, 1247066712, 1248578145, 2153036376]
noncomputable def SC136_01_16 : ℕ := hcSortRow 15 IC136_01_16
theorem AC136_01_16 : Good localData 295152621543274619010 IC136_01_16 SC136_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_17 : List ℕ := [3285473880, 3286985313, 4191480408, 5210450520, 118032984, 1250212440, 1251723873, 2156182104, 3288619608, 3290131041]
noncomputable def SC136_01_17 : ℕ := hcSortRow 15 IC136_01_17
theorem AC136_01_17 : Good localData 295152621543274619010 IC136_01_17 SC136_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_18 : List ℕ := [4194626136, 5213596248, 121178712, 1253358168, 1254869601, 2159327832, 3291765336, 3293276769, 4197771864, 5216741976]
noncomputable def SC136_01_18 : ℕ := hcSortRow 15 IC136_01_18
theorem AC136_01_18 : Good localData 295152621543274619010 IC136_01_18 SC136_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01_19 : List ℕ := [1256503896, 1258015329, 3294911064, 3296422497, 1259649624, 1261161057, 3298056792, 3299568225, 12345956952, 12401019489, 14384032344, 14439094881, 12349102680, 12404165217, 14387178072, 14442240609, 12352248408, 12407310945, 14390323800, 14445386337, 12410456673, 14448532065]
noncomputable def SC136_01_19 : ℕ := hcSortRow 15 IC136_01_19
theorem AC136_01_19 : Good localData 295152621543274619010 IC136_01_19 SC136_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC136_01aaa : List ℕ := IC136_01_0 ++ IC136_01_1
noncomputable def SC136_01aaa : ℕ := hcSortJoin SC136_01_0 SC136_01_1
theorem AC136_01aaa : Good localData 295152621543274619010 IC136_01aaa SC136_01aaa :=
  Net.plus AC136_01_0 AC136_01_1 (by decide +kernel)

def IC136_01aabb : List ℕ := IC136_01_3 ++ IC136_01_4
noncomputable def SC136_01aabb : ℕ := hcSortJoin SC136_01_3 SC136_01_4
theorem AC136_01aabb : Good localData 295152621543274619010 IC136_01aabb SC136_01aabb :=
  Net.plus AC136_01_3 AC136_01_4 (by decide +kernel)

def IC136_01aab : List ℕ := IC136_01_2 ++ IC136_01aabb
noncomputable def SC136_01aab : ℕ := hcSortJoin SC136_01_2 SC136_01aabb
theorem AC136_01aab : Good localData 295152621543274619010 IC136_01aab SC136_01aab :=
  Net.plus AC136_01_2 AC136_01aabb (by decide +kernel)

def IC136_01aa : List ℕ := IC136_01aaa ++ IC136_01aab
noncomputable def SC136_01aa : ℕ := hcSortJoin SC136_01aaa SC136_01aab
theorem AC136_01aa : Good localData 295152621543274619010 IC136_01aa SC136_01aa :=
  Net.plus AC136_01aaa AC136_01aab (by decide +kernel)

def IC136_01aba : List ℕ := IC136_01_5 ++ IC136_01_6
noncomputable def SC136_01aba : ℕ := hcSortJoin SC136_01_5 SC136_01_6
theorem AC136_01aba : Good localData 295152621543274619010 IC136_01aba SC136_01aba :=
  Net.plus AC136_01_5 AC136_01_6 (by decide +kernel)

def IC136_01abbb : List ℕ := IC136_01_8 ++ IC136_01_9
noncomputable def SC136_01abbb : ℕ := hcSortJoin SC136_01_8 SC136_01_9
theorem AC136_01abbb : Good localData 295152621543274619010 IC136_01abbb SC136_01abbb :=
  Net.plus AC136_01_8 AC136_01_9 (by decide +kernel)

def IC136_01abb : List ℕ := IC136_01_7 ++ IC136_01abbb
noncomputable def SC136_01abb : ℕ := hcSortJoin SC136_01_7 SC136_01abbb
theorem AC136_01abb : Good localData 295152621543274619010 IC136_01abb SC136_01abb :=
  Net.plus AC136_01_7 AC136_01abbb (by decide +kernel)

def IC136_01ab : List ℕ := IC136_01aba ++ IC136_01abb
noncomputable def SC136_01ab : ℕ := hcSortJoin SC136_01aba SC136_01abb
theorem AC136_01ab : Good localData 295152621543274619010 IC136_01ab SC136_01ab :=
  Net.plus AC136_01aba AC136_01abb (by decide +kernel)

def IC136_01a : List ℕ := IC136_01aa ++ IC136_01ab
noncomputable def SC136_01a : ℕ := hcSortJoin SC136_01aa SC136_01ab
theorem AC136_01a : Good localData 295152621543274619010 IC136_01a SC136_01a :=
  Net.plus AC136_01aa AC136_01ab (by decide +kernel)

def IC136_01baa : List ℕ := IC136_01_10 ++ IC136_01_11
noncomputable def SC136_01baa : ℕ := hcSortJoin SC136_01_10 SC136_01_11
theorem AC136_01baa : Good localData 295152621543274619010 IC136_01baa SC136_01baa :=
  Net.plus AC136_01_10 AC136_01_11 (by decide +kernel)

def IC136_01babb : List ℕ := IC136_01_13 ++ IC136_01_14
noncomputable def SC136_01babb : ℕ := hcSortJoin SC136_01_13 SC136_01_14
theorem AC136_01babb : Good localData 295152621543274619010 IC136_01babb SC136_01babb :=
  Net.plus AC136_01_13 AC136_01_14 (by decide +kernel)

def IC136_01bab : List ℕ := IC136_01_12 ++ IC136_01babb
noncomputable def SC136_01bab : ℕ := hcSortJoin SC136_01_12 SC136_01babb
theorem AC136_01bab : Good localData 295152621543274619010 IC136_01bab SC136_01bab :=
  Net.plus AC136_01_12 AC136_01babb (by decide +kernel)

def IC136_01ba : List ℕ := IC136_01baa ++ IC136_01bab
noncomputable def SC136_01ba : ℕ := hcSortJoin SC136_01baa SC136_01bab
theorem AC136_01ba : Good localData 295152621543274619010 IC136_01ba SC136_01ba :=
  Net.plus AC136_01baa AC136_01bab (by decide +kernel)

def IC136_01bba : List ℕ := IC136_01_15 ++ IC136_01_16
noncomputable def SC136_01bba : ℕ := hcSortJoin SC136_01_15 SC136_01_16
theorem AC136_01bba : Good localData 295152621543274619010 IC136_01bba SC136_01bba :=
  Net.plus AC136_01_15 AC136_01_16 (by decide +kernel)

def IC136_01bbbb : List ℕ := IC136_01_18 ++ IC136_01_19
noncomputable def SC136_01bbbb : ℕ := hcSortJoin SC136_01_18 SC136_01_19
theorem AC136_01bbbb : Good localData 295152621543274619010 IC136_01bbbb SC136_01bbbb :=
  Net.plus AC136_01_18 AC136_01_19 (by decide +kernel)

def IC136_01bbb : List ℕ := IC136_01_17 ++ IC136_01bbbb
noncomputable def SC136_01bbb : ℕ := hcSortJoin SC136_01_17 SC136_01bbbb
theorem AC136_01bbb : Good localData 295152621543274619010 IC136_01bbb SC136_01bbb :=
  Net.plus AC136_01_17 AC136_01bbbb (by decide +kernel)

def IC136_01bb : List ℕ := IC136_01bba ++ IC136_01bbb
noncomputable def SC136_01bb : ℕ := hcSortJoin SC136_01bba SC136_01bbb
theorem AC136_01bb : Good localData 295152621543274619010 IC136_01bb SC136_01bb :=
  Net.plus AC136_01bba AC136_01bbb (by decide +kernel)

def IC136_01b : List ℕ := IC136_01ba ++ IC136_01bb
noncomputable def SC136_01b : ℕ := hcSortJoin SC136_01ba SC136_01bb
theorem AC136_01b : Good localData 295152621543274619010 IC136_01b SC136_01b :=
  Net.plus AC136_01ba AC136_01bb (by decide +kernel)

def IC136_01 : List ℕ := IC136_01a ++ IC136_01b
noncomputable def SC136_01 : ℕ := hcSortJoin SC136_01a SC136_01b
theorem AC136_01 : Good localData 295152621543274619010 IC136_01 SC136_01 :=
  Net.plus AC136_01a AC136_01b (by decide +kernel)

def MC136_01 : ℕ := hcMask [IC136_01_0, IC136_01_1, IC136_01_2, IC136_01_3, IC136_01_4, IC136_01_5, IC136_01_6, IC136_01_7, IC136_01_8, IC136_01_9, IC136_01_10, IC136_01_11, IC136_01_12, IC136_01_13, IC136_01_14, IC136_01_15, IC136_01_16, IC136_01_17, IC136_01_18, IC136_01_19]
theorem FC136_01 : flags IC136_01 = MC136_01 := by decide +kernel
theorem NC136_01 : IC136_01.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
