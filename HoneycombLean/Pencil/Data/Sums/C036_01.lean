module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC036_01_0 : List ℕ := [1136033102, 1137139027, 2098699598, 3174440270, 3175546195, 4137057614, 5156101454, 1139178830, 1140284755, 3177585998]
noncomputable def SC036_01_0 : ℕ := hcSortRow 15 IC036_01_0
theorem AC036_01_0 : Good localData 221360929443601719428 IC036_01_0 SC036_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_1 : List ℕ := [3178691923, 13250944334, 13251755347, 15289376078, 15290211667, 58238814, 1134679902, 1135109977, 2096461662, 3173087070, 3173517145, 4134856542, 5153900382, 61384542]
noncomputable def SC036_01_1 : ℕ := hcSortRow 15 IC036_01_1
theorem AC036_01_1 : Good localData 221360929443601719428 IC036_01_1 SC036_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_2 : List ℕ := [1137825630, 1138255705, 2099607390, 3176232798, 3176662873, 4138002270, 5157046110, 1140971358, 1141401433, 3179378526]
noncomputable def SC036_01_2 : ℕ := hcSortRow 15 IC036_01_2
theorem AC036_01_2 : Good localData 221360929443601719428 IC036_01_2 SC036_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_3 : List ℕ := [3179808601, 13252208478, 13252552537, 15290677086, 15291021145, 59001059, 1190000867, 1190602974, 2097223907, 3228408035, 3229010142, 4135643363, 5154687203, 62146787]
noncomputable def SC036_01_3 : ℕ := hcSortRow 15 IC036_01_3
theorem AC036_01_3 : Good localData 221360929443601719428 IC036_01_3 SC036_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_4 : List ℕ := [1193146595, 1193748702, 2100369635, 3231553763, 3232155870, 4138789091, 5157832931, 1196292323, 1196894430, 3234699491]
noncomputable def SC036_01_4 : ℕ := hcSortRow 15 IC036_01_4
theorem AC036_01_4 : Good localData 221360929443601719428 IC036_01_4 SC036_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_5 : List ℕ := [3235301598, 1199438051, 1200040158, 3237845219, 3238447326, 13307812062, 15346305246, 13310957790, 15349450974, 58853976, 1189816920, 1189841505, 2097076824, 3228224088]
noncomputable def SC036_01_5 : ℕ := hcSortRow 15 IC036_01_5
theorem AC036_01_5 : Good localData 221360929443601719428 IC036_01_5 SC036_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_6 : List ℕ := [3228248673, 4135496280, 5154540120, 61999704, 1192962648, 1192987233, 2100222552, 3231369816, 3231394401, 4138642008]
noncomputable def SC036_01_6 : ℕ := hcSortRow 15 IC036_01_6
theorem AC036_01_6 : Good localData 221360929443601719428 IC036_01_6 SC036_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_7 : List ℕ := [5157685848, 1196108376, 1196132961, 3234515544, 3234540129, 1199254104, 1199278689, 3237661272, 3237685857, 57932760]
noncomputable def SC036_01_7 : ℕ := hcSortRow 15 IC036_01_7
theorem AC036_01_7 : Good localData 221360929443601719428 IC036_01_7 SC036_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_8 : List ℕ := [1133611992, 1189190625, 2096155608, 3172019160, 3227597793, 4134525912, 5153569752, 61078488, 1136757720, 1192336353]
noncomputable def SC036_01_8 : ℕ := hcSortRow 15 IC036_01_8
theorem AC036_01_8 : Good localData 221360929443601719428 IC036_01_8 SC036_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_9 : List ℕ := [2099301336, 3175164888, 3230743521, 4137671640, 5156715480, 1139903448, 1195482081, 3178310616, 3233889249, 1198627809]
noncomputable def SC036_01_9 : ℕ := hcSortRow 15 IC036_01_9
theorem AC036_01_9 : Good localData 221360929443601719428 IC036_01_9 SC036_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_10 : List ℕ := [3237034977, 13251398616, 13307530207, 15289842648, 15346023391, 13310675935, 15349169119, 57366383, 1132922735, 1134065514, 2095589231, 3171329903, 3172472682, 4133947247, 5152991087]
noncomputable def SC036_01_10 : ℕ := hcSortRow 15 IC036_01_10
theorem AC036_01_10 : Good localData 221360929443601719428 IC036_01_10 SC036_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_11 : List ℕ := [60512111, 1136068463, 1137211242, 2098734959, 3174475631, 3175618410, 4137092975, 5156136815, 1139214191, 1140356970]
noncomputable def SC036_01_11 : ℕ := hcSortRow 15 IC036_01_11
theorem AC036_01_11 : Good localData 221360929443601719428 IC036_01_11 SC036_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_12 : List ℕ := [3177621359, 3178764138, 13250979695, 13251815274, 15289411439, 15290271594, 57968877, 1133648109, 1189177572, 2096191725, 3172055277, 3227584740, 4134562029, 5153605869]
noncomputable def SC036_01_12 : ℕ := hcSortRow 15 IC036_01_12
theorem AC036_01_12 : Good localData 221360929443601719428 IC036_01_12 SC036_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_13 : List ℕ := [61114605, 1136793837, 1192323300, 2099337453, 3175201005, 3230730468, 4137707757, 5156751597, 1139939565, 1195469028]
noncomputable def SC036_01_13 : ℕ := hcSortRow 15 IC036_01_13
theorem AC036_01_13 : Good localData 221360929443601719428 IC036_01_13 SC036_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_14 : List ℕ := [3178346733, 3233876196, 1198614756, 3237021924, 13251434733, 13307566314, 15289878765, 15346059498, 13310712042, 15349205226, 57207396, 1132714596, 1132751469, 2095430244, 3171121764]
noncomputable def SC036_01_14 : ℕ := hcSortRow 15 IC036_01_14
theorem AC036_01_14 : Good localData 221360929443601719428 IC036_01_14 SC036_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_15 : List ℕ := [3171158637, 4133788260, 5152832100, 60353124, 1135860324, 1135897197, 2098575972, 3174267492, 3174304365, 4136933988]
noncomputable def SC036_01_15 : ℕ := hcSortRow 15 IC036_01_15
theorem AC036_01_15 : Good localData 221360929443601719428 IC036_01_15 SC036_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01_16 : List ℕ := [5155977828, 1139006052, 1139042925, 3177413220, 3177450093, 13250771556, 13250808429, 15289203300, 15289240173]
noncomputable def SC036_01_16 : ℕ := hcSortRow 15 IC036_01_16
theorem AC036_01_16 : Good localData 221360929443601719428 IC036_01_16 SC036_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_01aaa : List ℕ := IC036_01_0 ++ IC036_01_1
noncomputable def SC036_01aaa : ℕ := hcSortJoin SC036_01_0 SC036_01_1
theorem AC036_01aaa : Good localData 221360929443601719428 IC036_01aaa SC036_01aaa :=
  Net.plus AC036_01_0 AC036_01_1 (by decide +kernel)

def IC036_01aab : List ℕ := IC036_01_2 ++ IC036_01_3
noncomputable def SC036_01aab : ℕ := hcSortJoin SC036_01_2 SC036_01_3
theorem AC036_01aab : Good localData 221360929443601719428 IC036_01aab SC036_01aab :=
  Net.plus AC036_01_2 AC036_01_3 (by decide +kernel)

def IC036_01aa : List ℕ := IC036_01aaa ++ IC036_01aab
noncomputable def SC036_01aa : ℕ := hcSortJoin SC036_01aaa SC036_01aab
theorem AC036_01aa : Good localData 221360929443601719428 IC036_01aa SC036_01aa :=
  Net.plus AC036_01aaa AC036_01aab (by decide +kernel)

def IC036_01aba : List ℕ := IC036_01_4 ++ IC036_01_5
noncomputable def SC036_01aba : ℕ := hcSortJoin SC036_01_4 SC036_01_5
theorem AC036_01aba : Good localData 221360929443601719428 IC036_01aba SC036_01aba :=
  Net.plus AC036_01_4 AC036_01_5 (by decide +kernel)

def IC036_01abb : List ℕ := IC036_01_6 ++ IC036_01_7
noncomputable def SC036_01abb : ℕ := hcSortJoin SC036_01_6 SC036_01_7
theorem AC036_01abb : Good localData 221360929443601719428 IC036_01abb SC036_01abb :=
  Net.plus AC036_01_6 AC036_01_7 (by decide +kernel)

def IC036_01ab : List ℕ := IC036_01aba ++ IC036_01abb
noncomputable def SC036_01ab : ℕ := hcSortJoin SC036_01aba SC036_01abb
theorem AC036_01ab : Good localData 221360929443601719428 IC036_01ab SC036_01ab :=
  Net.plus AC036_01aba AC036_01abb (by decide +kernel)

def IC036_01a : List ℕ := IC036_01aa ++ IC036_01ab
noncomputable def SC036_01a : ℕ := hcSortJoin SC036_01aa SC036_01ab
theorem AC036_01a : Good localData 221360929443601719428 IC036_01a SC036_01a :=
  Net.plus AC036_01aa AC036_01ab (by decide +kernel)

def IC036_01baa : List ℕ := IC036_01_8 ++ IC036_01_9
noncomputable def SC036_01baa : ℕ := hcSortJoin SC036_01_8 SC036_01_9
theorem AC036_01baa : Good localData 221360929443601719428 IC036_01baa SC036_01baa :=
  Net.plus AC036_01_8 AC036_01_9 (by decide +kernel)

def IC036_01bab : List ℕ := IC036_01_10 ++ IC036_01_11
noncomputable def SC036_01bab : ℕ := hcSortJoin SC036_01_10 SC036_01_11
theorem AC036_01bab : Good localData 221360929443601719428 IC036_01bab SC036_01bab :=
  Net.plus AC036_01_10 AC036_01_11 (by decide +kernel)

def IC036_01ba : List ℕ := IC036_01baa ++ IC036_01bab
noncomputable def SC036_01ba : ℕ := hcSortJoin SC036_01baa SC036_01bab
theorem AC036_01ba : Good localData 221360929443601719428 IC036_01ba SC036_01ba :=
  Net.plus AC036_01baa AC036_01bab (by decide +kernel)

def IC036_01bba : List ℕ := IC036_01_12 ++ IC036_01_13
noncomputable def SC036_01bba : ℕ := hcSortJoin SC036_01_12 SC036_01_13
theorem AC036_01bba : Good localData 221360929443601719428 IC036_01bba SC036_01bba :=
  Net.plus AC036_01_12 AC036_01_13 (by decide +kernel)

def IC036_01bbbb : List ℕ := IC036_01_15 ++ IC036_01_16
noncomputable def SC036_01bbbb : ℕ := hcSortJoin SC036_01_15 SC036_01_16
theorem AC036_01bbbb : Good localData 221360929443601719428 IC036_01bbbb SC036_01bbbb :=
  Net.plus AC036_01_15 AC036_01_16 (by decide +kernel)

def IC036_01bbb : List ℕ := IC036_01_14 ++ IC036_01bbbb
noncomputable def SC036_01bbb : ℕ := hcSortJoin SC036_01_14 SC036_01bbbb
theorem AC036_01bbb : Good localData 221360929443601719428 IC036_01bbb SC036_01bbb :=
  Net.plus AC036_01_14 AC036_01bbbb (by decide +kernel)

def IC036_01bb : List ℕ := IC036_01bba ++ IC036_01bbb
noncomputable def SC036_01bb : ℕ := hcSortJoin SC036_01bba SC036_01bbb
theorem AC036_01bb : Good localData 221360929443601719428 IC036_01bb SC036_01bb :=
  Net.plus AC036_01bba AC036_01bbb (by decide +kernel)

def IC036_01b : List ℕ := IC036_01ba ++ IC036_01bb
noncomputable def SC036_01b : ℕ := hcSortJoin SC036_01ba SC036_01bb
theorem AC036_01b : Good localData 221360929443601719428 IC036_01b SC036_01b :=
  Net.plus AC036_01ba AC036_01bb (by decide +kernel)

def IC036_01 : List ℕ := IC036_01a ++ IC036_01b
noncomputable def SC036_01 : ℕ := hcSortJoin SC036_01a SC036_01b
theorem AC036_01 : Good localData 221360929443601719428 IC036_01 SC036_01 :=
  Net.plus AC036_01a AC036_01b (by decide +kernel)

def MC036_01 : ℕ := hcMask [IC036_01_0, IC036_01_1, IC036_01_2, IC036_01_3, IC036_01_4, IC036_01_5, IC036_01_6, IC036_01_7, IC036_01_8, IC036_01_9, IC036_01_10, IC036_01_11, IC036_01_12, IC036_01_13, IC036_01_14, IC036_01_15, IC036_01_16]
theorem FC036_01 : flags IC036_01 = MC036_01 := by decide +kernel
theorem NC036_01 : IC036_01.length = 195 := by decide +kernel

end Honeycomb.Pencil.Large
