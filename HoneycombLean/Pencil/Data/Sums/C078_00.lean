module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC078_00_0 : List ℕ := [6229396781, 7306759469, 7361944880, 8268025133, 9345215789, 9400401200, 10305989933, 11325377837, 6232542509, 7309905197]
noncomputable def SC078_00_0 : ℕ := hcSortRow 15 IC078_00_0
theorem AC078_00_0 : Good localData 221360929477426684035 IC078_00_0 SC078_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_1 : List ℕ := [7365090608, 8271170861, 9348361517, 9403546928, 10309135661, 11328523565, 6235688237, 7313050925, 7368236336, 8274316589]
noncomputable def SC078_00_1 : ℕ := hcSortRow 15 IC078_00_1
theorem AC078_00_1 : Good localData 221360929477426684035 IC078_00_1 SC078_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_2 : List ℕ := [9351507245, 9406692656, 10312281389, 11331669293, 7316196653, 7371382064, 9354652973, 9409838384, 7374527792, 9412984112, 17440181549, 17441766704, 19424841005, 19479829808]
noncomputable def SC078_00_2 : ℕ := hcSortRow 15 IC078_00_2
theorem AC078_00_2 : Good localData 221360929477426684035 IC078_00_2 SC078_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_3 : List ℕ := [17443327277, 17444912432, 19427986733, 19482975536, 17446473005, 17448058160, 19486121264, 6173387319, 7249988151, 7419943486, 8212015671, 9288444471, 9458399806, 10250091063, 11269478967, 6176533047]
noncomputable def SC078_00_3 : ℕ := hcSortRow 15 IC078_00_3
theorem AC078_00_3 : Good localData 221360929477426684035 IC078_00_3 SC078_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_4 : List ℕ := [7253133879, 7423089214, 8215161399, 9291590199, 9461545534, 10253236791, 11272624695, 7256279607, 7426234942, 9294735927]
noncomputable def SC078_00_4 : ℕ := hcSortRow 15 IC078_00_4
theorem AC078_00_4 : Good localData 221360929477426684035 IC078_00_4 SC078_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_5 : List ℕ := [9464691262, 7429380670, 9467836990, 7432526398, 9470982718, 7435672126, 9474128446, 17384356407, 17498880574, 19422579255, 19536931390, 17387502135, 17502026302, 19425724983, 19540077118, 17505172030, 19543222846, 17508317758, 19546368574, 6287346617]
noncomputable def SC078_00_5 : ℕ := hcSortRow 15 IC078_00_5
theorem AC078_00_5 : Good localData 221360929477426684035 IC078_00_5 SC078_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_6 : List ℕ := [7476984761, 7530904508, 8325974969, 9515441081, 9569360828, 10363829177, 11383217081, 6290492345, 7480130489, 7534050236]
noncomputable def SC078_00_6 : ℕ := hcSortRow 15 IC078_00_6
theorem AC078_00_6 : Good localData 221360929477426684035 IC078_00_6 SC078_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_7 : List ℕ := [8329120697, 9518586809, 9572506556, 10366974905, 11386362809, 6293638073, 7483276217, 7537195964, 8332266425, 9521732537]
noncomputable def SC078_00_7 : ℕ := hcSortRow 15 IC078_00_7
theorem AC078_00_7 : Good localData 221360929477426684035 IC078_00_7 SC078_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_8 : List ℕ := [9575652284, 10370120633, 11389508537, 6296783801, 7486421945, 7540341692, 8335412153, 9524878265, 9578798012, 10373266361]
noncomputable def SC078_00_8 : ℕ := hcSortRow 15 IC078_00_8
theorem AC078_00_8 : Good localData 221360929477426684035 IC078_00_8 SC078_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_9 : List ℕ := [11392654265, 7489567673, 7543487420, 9528023993, 9581943740, 7492713401, 7546633148, 9531169721, 9585089468, 7495859129]
noncomputable def SC078_00_9 : ℕ := hcSortRow 15 IC078_00_9
theorem AC078_00_9 : Good localData 221360929477426684035 IC078_00_9 SC078_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_10 : List ℕ := [7549778876, 9534315449, 9588235196, 7552924604, 9591380924, 17555737532, 19593763772, 17558883260, 19596909500, 17562028988, 19600055228, 17565174716, 19603200956, 17568320444, 19606346684, 6230674745, 7361809721, 7477108028, 8269303097]
noncomputable def SC078_00_10 : ℕ := hcSortRow 15 IC078_00_10
theorem AC078_00_10 : Good localData 221360929477426684035 IC078_00_10 SC078_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_11 : List ℕ := [9400266041, 9515564348, 10307194169, 11326582073, 6233820473, 7364955449, 7480253756, 8272448825, 9403411769, 9518710076]
noncomputable def SC078_00_11 : ℕ := hcSortRow 15 IC078_00_11
theorem AC078_00_11 : Good localData 221360929477426684035 IC078_00_11 SC078_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_12 : List ℕ := [10310339897, 11329727801, 6236966201, 7368101177, 7483399484, 8275594553, 9406557497, 9521855804, 10313485625, 11332873529]
noncomputable def SC078_00_12 : ℕ := hcSortRow 15 IC078_00_12
theorem AC078_00_12 : Good localData 221360929477426684035 IC078_00_12 SC078_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_13 : List ℕ := [7371246905, 7486545212, 9409703225, 9525001532, 7374392633, 7489690940, 9412848953, 9528147260, 7492836668, 9531292988]
noncomputable def SC078_00_13 : ℕ := hcSortRow 15 IC078_00_13
theorem AC078_00_13 : Good localData 221360929477426684035 IC078_00_13 SC078_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_14 : List ℕ := [7495982396, 9534438716, 17441656121, 17555467580, 19479719225, 19593493820, 17444801849, 17558613308, 19482864953, 19596639548, 17447947577, 17561759036, 19486010681, 19599785276, 17564904764, 19602931004, 17568050492, 19606076732, 6341892677, 7533767237, 7533865544, 8380521029, 9572223557, 9572321864]
noncomputable def SC078_00_14 : ℕ := hcSortRow 15 IC078_00_14
theorem AC078_00_14 : Good localData 221360929477426684035 IC078_00_14 SC078_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_15 : List ℕ := [10364762693, 11384150597, 6345038405, 7536912965, 7537011272, 8383666757, 9575369285, 9575467592, 10367908421, 11387296325]
noncomputable def SC078_00_15 : ℕ := hcSortRow 15 IC078_00_15
theorem AC078_00_15 : Good localData 221360929477426684035 IC078_00_15 SC078_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_16 : List ℕ := [6348184133, 7540058693, 7540157000, 8386812485, 9578515013, 9578613320, 10371054149, 11390442053, 6351329861, 7543204421]
noncomputable def SC078_00_16 : ℕ := hcSortRow 15 IC078_00_16
theorem AC078_00_16 : Good localData 221360929477426684035 IC078_00_16 SC078_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00_17 : List ℕ := [7543302728, 8389958213, 9581660741, 9581759048, 10374199877, 11393587781, 6354475589, 7546350149, 7546448456, 8393103941]
noncomputable def SC078_00_17 : ℕ := hcSortRow 15 IC078_00_17
theorem AC078_00_17 : Good localData 221360929477426684035 IC078_00_17 SC078_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_00aaa : List ℕ := IC078_00_0 ++ IC078_00_1
noncomputable def SC078_00aaa : ℕ := hcSortJoin SC078_00_0 SC078_00_1
theorem AC078_00aaa : Good localData 221360929477426684035 IC078_00aaa SC078_00aaa :=
  Net.plus AC078_00_0 AC078_00_1 (by decide +kernel)

def IC078_00aab : List ℕ := IC078_00_2 ++ IC078_00_3
noncomputable def SC078_00aab : ℕ := hcSortJoin SC078_00_2 SC078_00_3
theorem AC078_00aab : Good localData 221360929477426684035 IC078_00aab SC078_00aab :=
  Net.plus AC078_00_2 AC078_00_3 (by decide +kernel)

def IC078_00aa : List ℕ := IC078_00aaa ++ IC078_00aab
noncomputable def SC078_00aa : ℕ := hcSortJoin SC078_00aaa SC078_00aab
theorem AC078_00aa : Good localData 221360929477426684035 IC078_00aa SC078_00aa :=
  Net.plus AC078_00aaa AC078_00aab (by decide +kernel)

def IC078_00aba : List ℕ := IC078_00_4 ++ IC078_00_5
noncomputable def SC078_00aba : ℕ := hcSortJoin SC078_00_4 SC078_00_5
theorem AC078_00aba : Good localData 221360929477426684035 IC078_00aba SC078_00aba :=
  Net.plus AC078_00_4 AC078_00_5 (by decide +kernel)

def IC078_00abbb : List ℕ := IC078_00_7 ++ IC078_00_8
noncomputable def SC078_00abbb : ℕ := hcSortJoin SC078_00_7 SC078_00_8
theorem AC078_00abbb : Good localData 221360929477426684035 IC078_00abbb SC078_00abbb :=
  Net.plus AC078_00_7 AC078_00_8 (by decide +kernel)

def IC078_00abb : List ℕ := IC078_00_6 ++ IC078_00abbb
noncomputable def SC078_00abb : ℕ := hcSortJoin SC078_00_6 SC078_00abbb
theorem AC078_00abb : Good localData 221360929477426684035 IC078_00abb SC078_00abb :=
  Net.plus AC078_00_6 AC078_00abbb (by decide +kernel)

def IC078_00ab : List ℕ := IC078_00aba ++ IC078_00abb
noncomputable def SC078_00ab : ℕ := hcSortJoin SC078_00aba SC078_00abb
theorem AC078_00ab : Good localData 221360929477426684035 IC078_00ab SC078_00ab :=
  Net.plus AC078_00aba AC078_00abb (by decide +kernel)

def IC078_00a : List ℕ := IC078_00aa ++ IC078_00ab
noncomputable def SC078_00a : ℕ := hcSortJoin SC078_00aa SC078_00ab
theorem AC078_00a : Good localData 221360929477426684035 IC078_00a SC078_00a :=
  Net.plus AC078_00aa AC078_00ab (by decide +kernel)

def IC078_00baa : List ℕ := IC078_00_9 ++ IC078_00_10
noncomputable def SC078_00baa : ℕ := hcSortJoin SC078_00_9 SC078_00_10
theorem AC078_00baa : Good localData 221360929477426684035 IC078_00baa SC078_00baa :=
  Net.plus AC078_00_9 AC078_00_10 (by decide +kernel)

def IC078_00bab : List ℕ := IC078_00_11 ++ IC078_00_12
noncomputable def SC078_00bab : ℕ := hcSortJoin SC078_00_11 SC078_00_12
theorem AC078_00bab : Good localData 221360929477426684035 IC078_00bab SC078_00bab :=
  Net.plus AC078_00_11 AC078_00_12 (by decide +kernel)

def IC078_00ba : List ℕ := IC078_00baa ++ IC078_00bab
noncomputable def SC078_00ba : ℕ := hcSortJoin SC078_00baa SC078_00bab
theorem AC078_00ba : Good localData 221360929477426684035 IC078_00ba SC078_00ba :=
  Net.plus AC078_00baa AC078_00bab (by decide +kernel)

def IC078_00bba : List ℕ := IC078_00_13 ++ IC078_00_14
noncomputable def SC078_00bba : ℕ := hcSortJoin SC078_00_13 SC078_00_14
theorem AC078_00bba : Good localData 221360929477426684035 IC078_00bba SC078_00bba :=
  Net.plus AC078_00_13 AC078_00_14 (by decide +kernel)

def IC078_00bbbb : List ℕ := IC078_00_16 ++ IC078_00_17
noncomputable def SC078_00bbbb : ℕ := hcSortJoin SC078_00_16 SC078_00_17
theorem AC078_00bbbb : Good localData 221360929477426684035 IC078_00bbbb SC078_00bbbb :=
  Net.plus AC078_00_16 AC078_00_17 (by decide +kernel)

def IC078_00bbb : List ℕ := IC078_00_15 ++ IC078_00bbbb
noncomputable def SC078_00bbb : ℕ := hcSortJoin SC078_00_15 SC078_00bbbb
theorem AC078_00bbb : Good localData 221360929477426684035 IC078_00bbb SC078_00bbb :=
  Net.plus AC078_00_15 AC078_00bbbb (by decide +kernel)

def IC078_00bb : List ℕ := IC078_00bba ++ IC078_00bbb
noncomputable def SC078_00bb : ℕ := hcSortJoin SC078_00bba SC078_00bbb
theorem AC078_00bb : Good localData 221360929477426684035 IC078_00bb SC078_00bb :=
  Net.plus AC078_00bba AC078_00bbb (by decide +kernel)

def IC078_00b : List ℕ := IC078_00ba ++ IC078_00bb
noncomputable def SC078_00b : ℕ := hcSortJoin SC078_00ba SC078_00bb
theorem AC078_00b : Good localData 221360929477426684035 IC078_00b SC078_00b :=
  Net.plus AC078_00ba AC078_00bb (by decide +kernel)

def IC078_00 : List ℕ := IC078_00a ++ IC078_00b
noncomputable def SC078_00 : ℕ := hcSortJoin SC078_00a SC078_00b
theorem AC078_00 : Good localData 221360929477426684035 IC078_00 SC078_00 :=
  Net.plus AC078_00a AC078_00b (by decide +kernel)

def MC078_00 : ℕ := hcMask [IC078_00_0, IC078_00_1, IC078_00_2, IC078_00_3, IC078_00_4, IC078_00_5, IC078_00_6, IC078_00_7, IC078_00_8, IC078_00_9, IC078_00_10, IC078_00_11, IC078_00_12, IC078_00_13, IC078_00_14, IC078_00_15, IC078_00_16, IC078_00_17]
theorem FC078_00 : flags IC078_00 = MC078_00 := by decide +kernel
theorem NC078_00 : IC078_00.length = 223 := by decide +kernel

end Honeycomb.Pencil.Large
