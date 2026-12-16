module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC059_01_0 : List ℕ := [9528392648, 7492381639, 7493082056, 9530837959, 9531538376, 7495527367, 7496227784, 9533983687, 9534684104, 17555356615, 17555700680, 19593382855, 19593726920, 17558502343, 17558846408, 19596528583, 19596872648, 17561648071, 17561992136]
noncomputable def SC059_01_0 : ℕ := hcSortRow 15 IC059_01_0
theorem AC059_01_0 : Good localData 221360929460513153155 IC059_01_0 SC059_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_1 : List ℕ := [19599674311, 19600018376, 17564793799, 17565137864, 19602820039, 19603164104, 17567939527, 17568283592, 19605965767, 19606309832, 6228856135, 7306194247, 7363431746, 8267484487, 9344650567, 9401888066, 10305449287, 11324837191, 6232001863]
noncomputable def SC059_01_1 : ℕ := hcSortRow 15 IC059_01_1
theorem AC059_01_1 : Good localData 221360929460513153155 IC059_01_1 SC059_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_2 : List ℕ := [7309339975, 7366577474, 8270630215, 9347796295, 9405033794, 10308595015, 11327982919, 6235147591, 7312485703, 7369723202]
noncomputable def SC059_01_2 : ℕ := hcSortRow 15 IC059_01_2
theorem AC059_01_2 : Good localData 221360929460513153155 IC059_01_2 SC059_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_3 : List ℕ := [8273775943, 9350942023, 9408179522, 10311740743, 11331128647, 7315631431, 7372868930, 9354087751, 9411325250, 7376014658]
noncomputable def SC059_01_3 : ℕ := hcSortRow 15 IC059_01_3
theorem AC059_01_3 : Good localData 221360929460513153155 IC059_01_3 SC059_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_4 : List ℕ := [9414470978, 6287567058, 7530916050, 7532980439, 8326195410, 9569372370, 9571436759, 10364049618, 11383437522, 6290712786]
noncomputable def SC059_01_4 : ℕ := hcSortRow 15 IC059_01_4
theorem AC059_01_4 : Good localData 221360929460513153155 IC059_01_4 SC059_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_5 : List ℕ := [7534061778, 7536126167, 8329341138, 9572518098, 9574582487, 10367195346, 11386583250, 6293858514, 7537207506, 7539271895]
noncomputable def SC059_01_5 : ℕ := hcSortRow 15 IC059_01_5
theorem AC059_01_5 : Good localData 221360929460513153155 IC059_01_5 SC059_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_6 : List ℕ := [8332486866, 9575663826, 9577728215, 10370341074, 11389728978, 6297004242, 7540353234, 7542417623, 8335632594, 9578809554]
noncomputable def SC059_01_6 : ℕ := hcSortRow 15 IC059_01_6
theorem AC059_01_6 : Good localData 221360929460513153155 IC059_01_6 SC059_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_7 : List ℕ := [9580873943, 10373486802, 11392874706, 7543498962, 7545563351, 9581955282, 9584019671, 7546644690, 7548709079, 9585101010]
noncomputable def SC059_01_7 : ℕ := hcSortRow 15 IC059_01_7
theorem AC059_01_7 : Good localData 221360929460513153155 IC059_01_7 SC059_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_8 : List ℕ := [9587165399, 7549790418, 7551854807, 9588246738, 9590311127, 7552936146, 7555000535, 9591392466, 9593456855, 17555749074, 19593775314, 17558894802, 19596921042, 17562040530, 19600066770, 17565186258, 19603212498, 17568331986, 19606358226]
noncomputable def SC059_01_8 : ℕ := hcSortRow 15 IC059_01_8
theorem AC059_01_8 : Good localData 221360929460513153155 IC059_01_8 SC059_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_9 : List ℕ := [6287936076, 7532563020, 7532993109, 8326564428, 9571019340, 9571449429, 10364357196, 11383745100, 6291081804, 7535708748]
noncomputable def SC059_01_9 : ℕ := hcSortRow 15 IC059_01_9
theorem AC059_01_9 : Good localData 221360929460513153155 IC059_01_9 SC059_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_10 : List ℕ := [7536138837, 8329710156, 9574165068, 9574595157, 10367502924, 11386890828, 6294227532, 7538854476, 7539284565, 8332855884]
noncomputable def SC059_01_10 : ℕ := hcSortRow 15 IC059_01_10
theorem AC059_01_10 : Good localData 221360929460513153155 IC059_01_10 SC059_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_11 : List ℕ := [9577310796, 9577740885, 10370648652, 11390036556, 6297373260, 7542000204, 7542430293, 8336001612, 9580456524, 9580886613]
noncomputable def SC059_01_11 : ℕ := hcSortRow 15 IC059_01_11
theorem AC059_01_11 : Good localData 221360929460513153155 IC059_01_11 SC059_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_12 : List ℕ := [10373794380, 11393182284, 7545145932, 7545576021, 9583602252, 9584032341, 7548291660, 7548721749, 9586747980, 9587178069]
noncomputable def SC059_01_12 : ℕ := hcSortRow 15 IC059_01_12
theorem AC059_01_12 : Good localData 221360929460513153155 IC059_01_12 SC059_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_13 : List ℕ := [7551437388, 7551867477, 9589893708, 9590323797, 7554583116, 7555013205, 9593039436, 9593469525, 6285405134, 7418715086]
noncomputable def SC059_01_13 : ℕ := hcSortRow 15 IC059_01_13
theorem AC059_01_13 : Good localData 221360929460513153155 IC059_01_13 SC059_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_14 : List ℕ := [7474736083, 8324033486, 9457171406, 9513192403, 10308434894, 11381300174, 6288550862, 7421860814, 7477881811, 8327179214]
noncomputable def SC059_01_14 : ℕ := hcSortRow 15 IC059_01_14
theorem AC059_01_14 : Good localData 221360929460513153155 IC059_01_14 SC059_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_15 : List ℕ := [9460317134, 9516338131, 10311580622, 11384445902, 6291696590, 7425006542, 7481027539, 8330324942, 9463462862, 9519483859]
noncomputable def SC059_01_15 : ℕ := hcSortRow 15 IC059_01_15
theorem AC059_01_15 : Good localData 221360929460513153155 IC059_01_15 SC059_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_16 : List ℕ := [10314726350, 11387591630, 6294842318, 7428152270, 7484173267, 8333470670, 9466608590, 9522629587, 11390737358, 7431297998]
noncomputable def SC059_01_16 : ℕ := hcSortRow 15 IC059_01_16
theorem AC059_01_16 : Good localData 221360929460513153155 IC059_01_16 SC059_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_17 : List ℕ := [7487318995, 9469754318, 9525775315, 7434443726, 7490464723, 9472900046, 9528921043, 7493610451, 9532066771, 17553931219, 19591982035, 17557076947, 19595127763, 17560222675, 19598273491, 17563368403, 19601419219, 17566514131, 19604564947]
noncomputable def SC059_01_17 : ℕ := hcSortRow 15 IC059_01_17
theorem AC059_01_17 : Good localData 221360929460513153155 IC059_01_17 SC059_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01_18 : List ℕ := [6230845278, 7362029406, 7420237667, 8269473630, 9400485726, 9458693987, 10307364702, 11326752606, 6233991006, 7365175134]
noncomputable def SC059_01_18 : ℕ := hcSortRow 15 IC059_01_18
theorem AC059_01_18 : Good localData 221360929460513153155 IC059_01_18 SC059_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_01aaa : List ℕ := IC059_01_0 ++ IC059_01_1
noncomputable def SC059_01aaa : ℕ := hcSortJoin SC059_01_0 SC059_01_1
theorem AC059_01aaa : Good localData 221360929460513153155 IC059_01aaa SC059_01aaa :=
  Net.plus AC059_01_0 AC059_01_1 (by decide +kernel)

def IC059_01aab : List ℕ := IC059_01_2 ++ IC059_01_3
noncomputable def SC059_01aab : ℕ := hcSortJoin SC059_01_2 SC059_01_3
theorem AC059_01aab : Good localData 221360929460513153155 IC059_01aab SC059_01aab :=
  Net.plus AC059_01_2 AC059_01_3 (by decide +kernel)

def IC059_01aa : List ℕ := IC059_01aaa ++ IC059_01aab
noncomputable def SC059_01aa : ℕ := hcSortJoin SC059_01aaa SC059_01aab
theorem AC059_01aa : Good localData 221360929460513153155 IC059_01aa SC059_01aa :=
  Net.plus AC059_01aaa AC059_01aab (by decide +kernel)

def IC059_01aba : List ℕ := IC059_01_4 ++ IC059_01_5
noncomputable def SC059_01aba : ℕ := hcSortJoin SC059_01_4 SC059_01_5
theorem AC059_01aba : Good localData 221360929460513153155 IC059_01aba SC059_01aba :=
  Net.plus AC059_01_4 AC059_01_5 (by decide +kernel)

def IC059_01abbb : List ℕ := IC059_01_7 ++ IC059_01_8
noncomputable def SC059_01abbb : ℕ := hcSortJoin SC059_01_7 SC059_01_8
theorem AC059_01abbb : Good localData 221360929460513153155 IC059_01abbb SC059_01abbb :=
  Net.plus AC059_01_7 AC059_01_8 (by decide +kernel)

def IC059_01abb : List ℕ := IC059_01_6 ++ IC059_01abbb
noncomputable def SC059_01abb : ℕ := hcSortJoin SC059_01_6 SC059_01abbb
theorem AC059_01abb : Good localData 221360929460513153155 IC059_01abb SC059_01abb :=
  Net.plus AC059_01_6 AC059_01abbb (by decide +kernel)

def IC059_01ab : List ℕ := IC059_01aba ++ IC059_01abb
noncomputable def SC059_01ab : ℕ := hcSortJoin SC059_01aba SC059_01abb
theorem AC059_01ab : Good localData 221360929460513153155 IC059_01ab SC059_01ab :=
  Net.plus AC059_01aba AC059_01abb (by decide +kernel)

def IC059_01a : List ℕ := IC059_01aa ++ IC059_01ab
noncomputable def SC059_01a : ℕ := hcSortJoin SC059_01aa SC059_01ab
theorem AC059_01a : Good localData 221360929460513153155 IC059_01a SC059_01a :=
  Net.plus AC059_01aa AC059_01ab (by decide +kernel)

def IC059_01baa : List ℕ := IC059_01_9 ++ IC059_01_10
noncomputable def SC059_01baa : ℕ := hcSortJoin SC059_01_9 SC059_01_10
theorem AC059_01baa : Good localData 221360929460513153155 IC059_01baa SC059_01baa :=
  Net.plus AC059_01_9 AC059_01_10 (by decide +kernel)

def IC059_01babb : List ℕ := IC059_01_12 ++ IC059_01_13
noncomputable def SC059_01babb : ℕ := hcSortJoin SC059_01_12 SC059_01_13
theorem AC059_01babb : Good localData 221360929460513153155 IC059_01babb SC059_01babb :=
  Net.plus AC059_01_12 AC059_01_13 (by decide +kernel)

def IC059_01bab : List ℕ := IC059_01_11 ++ IC059_01babb
noncomputable def SC059_01bab : ℕ := hcSortJoin SC059_01_11 SC059_01babb
theorem AC059_01bab : Good localData 221360929460513153155 IC059_01bab SC059_01bab :=
  Net.plus AC059_01_11 AC059_01babb (by decide +kernel)

def IC059_01ba : List ℕ := IC059_01baa ++ IC059_01bab
noncomputable def SC059_01ba : ℕ := hcSortJoin SC059_01baa SC059_01bab
theorem AC059_01ba : Good localData 221360929460513153155 IC059_01ba SC059_01ba :=
  Net.plus AC059_01baa AC059_01bab (by decide +kernel)

def IC059_01bba : List ℕ := IC059_01_14 ++ IC059_01_15
noncomputable def SC059_01bba : ℕ := hcSortJoin SC059_01_14 SC059_01_15
theorem AC059_01bba : Good localData 221360929460513153155 IC059_01bba SC059_01bba :=
  Net.plus AC059_01_14 AC059_01_15 (by decide +kernel)

def IC059_01bbbb : List ℕ := IC059_01_17 ++ IC059_01_18
noncomputable def SC059_01bbbb : ℕ := hcSortJoin SC059_01_17 SC059_01_18
theorem AC059_01bbbb : Good localData 221360929460513153155 IC059_01bbbb SC059_01bbbb :=
  Net.plus AC059_01_17 AC059_01_18 (by decide +kernel)

def IC059_01bbb : List ℕ := IC059_01_16 ++ IC059_01bbbb
noncomputable def SC059_01bbb : ℕ := hcSortJoin SC059_01_16 SC059_01bbbb
theorem AC059_01bbb : Good localData 221360929460513153155 IC059_01bbb SC059_01bbb :=
  Net.plus AC059_01_16 AC059_01bbbb (by decide +kernel)

def IC059_01bb : List ℕ := IC059_01bba ++ IC059_01bbb
noncomputable def SC059_01bb : ℕ := hcSortJoin SC059_01bba SC059_01bbb
theorem AC059_01bb : Good localData 221360929460513153155 IC059_01bb SC059_01bb :=
  Net.plus AC059_01bba AC059_01bbb (by decide +kernel)

def IC059_01b : List ℕ := IC059_01ba ++ IC059_01bb
noncomputable def SC059_01b : ℕ := hcSortJoin SC059_01ba SC059_01bb
theorem AC059_01b : Good localData 221360929460513153155 IC059_01b SC059_01b :=
  Net.plus AC059_01ba AC059_01bb (by decide +kernel)

def IC059_01 : List ℕ := IC059_01a ++ IC059_01b
noncomputable def SC059_01 : ℕ := hcSortJoin SC059_01a SC059_01b
theorem AC059_01 : Good localData 221360929460513153155 IC059_01 SC059_01 :=
  Net.plus AC059_01a AC059_01b (by decide +kernel)

def MC059_01 : ℕ := hcMask [IC059_01_0, IC059_01_1, IC059_01_2, IC059_01_3, IC059_01_4, IC059_01_5, IC059_01_6, IC059_01_7, IC059_01_8, IC059_01_9, IC059_01_10, IC059_01_11, IC059_01_12, IC059_01_13, IC059_01_14, IC059_01_15, IC059_01_16, IC059_01_17, IC059_01_18]
theorem FC059_01 : flags IC059_01 = MC059_01 := by decide +kernel
theorem NC059_01 : IC059_01.length = 226 := by decide +kernel

end Honeycomb.Pencil.Large
