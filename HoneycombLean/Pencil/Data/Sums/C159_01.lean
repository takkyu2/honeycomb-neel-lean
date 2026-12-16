module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC159_01_0 : List ℕ := [1312831693, 3350993104, 3351238861, 1315731664, 1315977421, 3354138832, 3354384589, 1318877392, 1319123149, 3357284560]
noncomputable def SC159_01_0 : ℕ := hcSortRow 15 IC159_01_0
theorem AC159_01_0 : Good localData 295152622659831881858 IC159_01_0 SC159_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_1 : List ℕ := [3357530317, 12401965264, 14439991504, 12405110992, 14443137232, 12408256720, 14446282960, 12411402448, 14449428688, 170429004, 1359096396, 1359317589, 2208467532, 3397503564, 3397724757, 4246923852, 5212305996]
noncomputable def SC159_01_1 : ℕ := hcSortRow 15 IC159_01_1
theorem AC159_01_1 : Good localData 295152622659831881858 IC159_01_1 SC159_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_2 : List ℕ := [173574732, 1362242124, 1362463317, 2211613260, 3400649292, 3400870485, 4250069580, 5215451724, 176720460, 1365387852]
noncomputable def SC159_01_2 : ℕ := hcSortRow 15 IC159_01_2
theorem AC159_01_2 : Good localData 295152622659831881858 IC159_01_2 SC159_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_3 : List ℕ := [1365609045, 2214758988, 3403795020, 3404016213, 4253215308, 5218597452, 179866188, 1368533580, 1368754773, 2217904716]
noncomputable def SC159_01_3 : ℕ := hcSortRow 15 IC159_01_3
theorem AC159_01_3 : Good localData 295152622659831881858 IC159_01_3 SC159_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_4 : List ℕ := [3406940748, 3407161941, 4256361036, 1371679308, 1371900501, 3410086476, 3410307669, 1374825036, 1375046229, 3413232204]
noncomputable def SC159_01_4 : ℕ := hcSortRow 15 IC159_01_4
theorem AC159_01_4 : Good localData 295152622659831881858 IC159_01_4 SC159_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_5 : List ℕ := [3413453397, 1377970764, 1378191957, 3416377932, 3416599125, 115133390, 1247312846, 1302461395, 2153282510, 3285720014]
noncomputable def SC159_01_5 : ℕ := hcSortRow 15 IC159_01_5
theorem AC159_01_5 : Good localData 295152622659831881858 IC159_01_5 SC159_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_6 : List ℕ := [3340868563, 4191726542, 5210696654, 118279118, 1250458574, 1305607123, 2156428238, 3288865742, 3344014291, 4194872270]
noncomputable def SC159_01_6 : ℕ := hcSortRow 15 IC159_01_6
theorem AC159_01_6 : Good localData 295152622659831881858 IC159_01_6 SC159_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_7 : List ℕ := [5213842382, 121424846, 1253604302, 1308752851, 2159573966, 3292011470, 3347160019, 4198017998, 5216988110, 1256750030]
noncomputable def SC159_01_7 : ℕ := hcSortRow 15 IC159_01_7
theorem AC159_01_7 : Good localData 295152622659831881858 IC159_01_7 SC159_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_8 : List ℕ := [1311898579, 3295157198, 3350305747, 1259895758, 1315044307, 3298302926, 3353451475, 1318190035, 3356597203, 12346203086, 12401351635, 14384278478, 14439427027, 12349348814, 12404497363, 14387424206, 14442572755, 12352494542, 12407643091]
noncomputable def SC159_01_8 : ℕ := hcSortRow 15 IC159_01_8
theorem AC159_01_8 : Good localData 295152622659831881858 IC159_01_8 SC159_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_9 : List ℕ := [14390569934, 14445718483, 12410788819, 14448864211, 113325918, 1191659358, 1247704931, 2098034526, 3230066526, 3286112099, 4136515422, 5155522398, 116471646, 1194805086]
noncomputable def SC159_01_9 : ℕ := hcSortRow 15 IC159_01_9
theorem AC159_01_9 : Good localData 295152622659831881858 IC159_01_9 SC159_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_10 : List ℕ := [1250850659, 2101180254, 3233212254, 3289257827, 4139661150, 5158668126, 119617374, 1197950814, 1253996387, 3236357982]
noncomputable def SC159_01_10 : ℕ := hcSortRow 15 IC159_01_10
theorem AC159_01_10 : Good localData 295152622659831881858 IC159_01_10 SC159_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_11 : List ℕ := [3292403555, 1201096542, 1257142115, 3239503710, 3295549283, 1260287843, 3298695011, 12344026974, 12346693475, 14328698718, 14384768867, 12347172702, 12349839203, 14331844446, 14387914595, 12350318430, 12352984931, 14391060323, 115538145]
noncomputable def SC159_01_11 : ℕ := hcSortRow 15 IC159_01_11
theorem AC159_01_11 : Good localData 295152622659831881858 IC159_01_11 SC159_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_12 : List ℕ := [1302853857, 1303075038, 2153687265, 3341261025, 3341482206, 4192082145, 5211052257, 118683873, 1305999585, 1306220766]
noncomputable def SC159_01_12 : ℕ := hcSortRow 15 IC159_01_12
theorem AC159_01_12 : Good localData 295152622659831881858 IC159_01_12 SC159_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_13 : List ℕ := [2156832993, 3344406753, 3344627934, 4195227873, 5214197985, 121829601, 1309145313, 1309366494, 2159978721, 3347552481]
noncomputable def SC159_01_13 : ℕ := hcSortRow 15 IC159_01_13
theorem AC159_01_13 : Good localData 295152622659831881858 IC159_01_13 SC159_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_14 : List ℕ := [3347773662, 4198373601, 5217343713, 1312291041, 1312512222, 3350698209, 3350919390, 1315436769, 1315657950, 3353843937]
noncomputable def SC159_01_14 : ℕ := hcSortRow 15 IC159_01_14
theorem AC159_01_14 : Good localData 295152622659831881858 IC159_01_14 SC159_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_15 : List ℕ := [3354065118, 1318582497, 1318803678, 3356989665, 3357210846, 12401596641, 12401891550, 14439622881, 14439917790, 12404742369, 12405037278, 14442768609, 14443063518, 12407888097, 12408183006, 14445914337, 14446209246, 12411033825, 12411328734, 14449060065, 14449354974, 115096152, 1247275608, 1248025185]
noncomputable def SC159_01_15 : ℕ := hcSortRow 15 IC159_01_15
theorem AC159_01_15 : Good localData 295152622659831881858 IC159_01_15 SC159_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_16 : List ℕ := [2153245272, 3285682776, 3286432353, 4191689304, 5210659416, 118241880, 1250421336, 1251170913, 2156391000, 3288828504]
noncomputable def SC159_01_16 : ℕ := hcSortRow 15 IC159_01_16
theorem AC159_01_16 : Good localData 295152622659831881858 IC159_01_16 SC159_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_17 : List ℕ := [3289578081, 4194835032, 5213805144, 121387608, 1253567064, 1254316641, 2159536728, 3291974232, 3292723809, 4197980760]
noncomputable def SC159_01_17 : ℕ := hcSortRow 15 IC159_01_17
theorem AC159_01_17 : Good localData 295152622659831881858 IC159_01_17 SC159_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_18 : List ℕ := [5216950872, 1256712792, 1257462369, 3295119960, 3295869537, 1259858520, 1260608097, 3298265688, 3299015265, 12346165848, 12346940001, 14384241240, 14385015393, 12349311576, 12350085729, 14387386968, 14388161121, 12352457304, 12353231457]
noncomputable def SC159_01_18 : ℕ := hcSortRow 15 IC159_01_18
theorem AC159_01_18 : Good localData 295152622659831881858 IC159_01_18 SC159_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC159_01_19 : List ℕ := [14390532696, 14391306849]
noncomputable def SC159_01_19 : ℕ := hcSortRow 10 IC159_01_19
theorem AC159_01_19 : Good localData 295152622659831881858 IC159_01_19 SC159_01_19 :=
  Net.leaf (m := 10) (by decide +kernel)

def IC159_01aaa : List ℕ := IC159_01_0 ++ IC159_01_1
noncomputable def SC159_01aaa : ℕ := hcSortJoin SC159_01_0 SC159_01_1
theorem AC159_01aaa : Good localData 295152622659831881858 IC159_01aaa SC159_01aaa :=
  Net.plus AC159_01_0 AC159_01_1 (by decide +kernel)

def IC159_01aabb : List ℕ := IC159_01_3 ++ IC159_01_4
noncomputable def SC159_01aabb : ℕ := hcSortJoin SC159_01_3 SC159_01_4
theorem AC159_01aabb : Good localData 295152622659831881858 IC159_01aabb SC159_01aabb :=
  Net.plus AC159_01_3 AC159_01_4 (by decide +kernel)

def IC159_01aab : List ℕ := IC159_01_2 ++ IC159_01aabb
noncomputable def SC159_01aab : ℕ := hcSortJoin SC159_01_2 SC159_01aabb
theorem AC159_01aab : Good localData 295152622659831881858 IC159_01aab SC159_01aab :=
  Net.plus AC159_01_2 AC159_01aabb (by decide +kernel)

def IC159_01aa : List ℕ := IC159_01aaa ++ IC159_01aab
noncomputable def SC159_01aa : ℕ := hcSortJoin SC159_01aaa SC159_01aab
theorem AC159_01aa : Good localData 295152622659831881858 IC159_01aa SC159_01aa :=
  Net.plus AC159_01aaa AC159_01aab (by decide +kernel)

def IC159_01aba : List ℕ := IC159_01_5 ++ IC159_01_6
noncomputable def SC159_01aba : ℕ := hcSortJoin SC159_01_5 SC159_01_6
theorem AC159_01aba : Good localData 295152622659831881858 IC159_01aba SC159_01aba :=
  Net.plus AC159_01_5 AC159_01_6 (by decide +kernel)

def IC159_01abbb : List ℕ := IC159_01_8 ++ IC159_01_9
noncomputable def SC159_01abbb : ℕ := hcSortJoin SC159_01_8 SC159_01_9
theorem AC159_01abbb : Good localData 295152622659831881858 IC159_01abbb SC159_01abbb :=
  Net.plus AC159_01_8 AC159_01_9 (by decide +kernel)

def IC159_01abb : List ℕ := IC159_01_7 ++ IC159_01abbb
noncomputable def SC159_01abb : ℕ := hcSortJoin SC159_01_7 SC159_01abbb
theorem AC159_01abb : Good localData 295152622659831881858 IC159_01abb SC159_01abb :=
  Net.plus AC159_01_7 AC159_01abbb (by decide +kernel)

def IC159_01ab : List ℕ := IC159_01aba ++ IC159_01abb
noncomputable def SC159_01ab : ℕ := hcSortJoin SC159_01aba SC159_01abb
theorem AC159_01ab : Good localData 295152622659831881858 IC159_01ab SC159_01ab :=
  Net.plus AC159_01aba AC159_01abb (by decide +kernel)

def IC159_01a : List ℕ := IC159_01aa ++ IC159_01ab
noncomputable def SC159_01a : ℕ := hcSortJoin SC159_01aa SC159_01ab
theorem AC159_01a : Good localData 295152622659831881858 IC159_01a SC159_01a :=
  Net.plus AC159_01aa AC159_01ab (by decide +kernel)

def IC159_01baa : List ℕ := IC159_01_10 ++ IC159_01_11
noncomputable def SC159_01baa : ℕ := hcSortJoin SC159_01_10 SC159_01_11
theorem AC159_01baa : Good localData 295152622659831881858 IC159_01baa SC159_01baa :=
  Net.plus AC159_01_10 AC159_01_11 (by decide +kernel)

def IC159_01babb : List ℕ := IC159_01_13 ++ IC159_01_14
noncomputable def SC159_01babb : ℕ := hcSortJoin SC159_01_13 SC159_01_14
theorem AC159_01babb : Good localData 295152622659831881858 IC159_01babb SC159_01babb :=
  Net.plus AC159_01_13 AC159_01_14 (by decide +kernel)

def IC159_01bab : List ℕ := IC159_01_12 ++ IC159_01babb
noncomputable def SC159_01bab : ℕ := hcSortJoin SC159_01_12 SC159_01babb
theorem AC159_01bab : Good localData 295152622659831881858 IC159_01bab SC159_01bab :=
  Net.plus AC159_01_12 AC159_01babb (by decide +kernel)

def IC159_01ba : List ℕ := IC159_01baa ++ IC159_01bab
noncomputable def SC159_01ba : ℕ := hcSortJoin SC159_01baa SC159_01bab
theorem AC159_01ba : Good localData 295152622659831881858 IC159_01ba SC159_01ba :=
  Net.plus AC159_01baa AC159_01bab (by decide +kernel)

def IC159_01bba : List ℕ := IC159_01_15 ++ IC159_01_16
noncomputable def SC159_01bba : ℕ := hcSortJoin SC159_01_15 SC159_01_16
theorem AC159_01bba : Good localData 295152622659831881858 IC159_01bba SC159_01bba :=
  Net.plus AC159_01_15 AC159_01_16 (by decide +kernel)

def IC159_01bbbb : List ℕ := IC159_01_18 ++ IC159_01_19
noncomputable def SC159_01bbbb : ℕ := hcSortJoin SC159_01_18 SC159_01_19
theorem AC159_01bbbb : Good localData 295152622659831881858 IC159_01bbbb SC159_01bbbb :=
  Net.plus AC159_01_18 AC159_01_19 (by decide +kernel)

def IC159_01bbb : List ℕ := IC159_01_17 ++ IC159_01bbbb
noncomputable def SC159_01bbb : ℕ := hcSortJoin SC159_01_17 SC159_01bbbb
theorem AC159_01bbb : Good localData 295152622659831881858 IC159_01bbb SC159_01bbb :=
  Net.plus AC159_01_17 AC159_01bbbb (by decide +kernel)

def IC159_01bb : List ℕ := IC159_01bba ++ IC159_01bbb
noncomputable def SC159_01bb : ℕ := hcSortJoin SC159_01bba SC159_01bbb
theorem AC159_01bb : Good localData 295152622659831881858 IC159_01bb SC159_01bb :=
  Net.plus AC159_01bba AC159_01bbb (by decide +kernel)

def IC159_01b : List ℕ := IC159_01ba ++ IC159_01bb
noncomputable def SC159_01b : ℕ := hcSortJoin SC159_01ba SC159_01bb
theorem AC159_01b : Good localData 295152622659831881858 IC159_01b SC159_01b :=
  Net.plus AC159_01ba AC159_01bb (by decide +kernel)

def IC159_01 : List ℕ := IC159_01a ++ IC159_01b
noncomputable def SC159_01 : ℕ := hcSortJoin SC159_01a SC159_01b
theorem AC159_01 : Good localData 295152622659831881858 IC159_01 SC159_01 :=
  Net.plus AC159_01a AC159_01b (by decide +kernel)

def MC159_01 : ℕ := hcMask [IC159_01_0, IC159_01_1, IC159_01_2, IC159_01_3, IC159_01_4, IC159_01_5, IC159_01_6, IC159_01_7, IC159_01_8, IC159_01_9, IC159_01_10, IC159_01_11, IC159_01_12, IC159_01_13, IC159_01_14, IC159_01_15, IC159_01_16, IC159_01_17, IC159_01_18, IC159_01_19]
theorem FC159_01 : flags IC159_01 = MC159_01 := by decide +kernel
theorem NC159_01 : IC159_01.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
