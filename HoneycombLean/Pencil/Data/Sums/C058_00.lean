module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC058_00_0 : List ℕ := [57686974, 1133292478, 1134459831, 2095909822, 3171699646, 3172866999, 4134267838, 5153311678, 60832702, 1136438206]
noncomputable def SC058_00_0 : ℕ := hcSortRow 15 IC058_00_0
theorem AC058_00_0 : Good localData 221360929460513153154 IC058_00_0 SC058_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_1 : List ℕ := [1137605559, 2099055550, 3174845374, 3176012727, 4137413566, 5156457406, 1139583934, 1140751287, 3177991102, 3179158455]
noncomputable def SC058_00_1 : ℕ := hcSortRow 15 IC058_00_1
theorem AC058_00_1 : Good localData 221360929460513153154 IC058_00_1 SC058_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_2 : List ℕ := [58006841, 1133698361, 1133772092, 2096229689, 3172105529, 3172179260, 4134612281, 5153656121, 61152569, 1136844089]
noncomputable def SC058_00_2 : ℕ := hcSortRow 15 IC058_00_2
theorem AC058_00_2 : Good localData 221360929460513153154 IC058_00_2 SC058_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_3 : List ℕ := [1136917820, 2099375417, 3175251257, 3175324988, 4137758009, 5156801849, 1139989817, 1140063548, 3178396985, 3178470716, 13251484985, 13251558716, 15289941305, 15290015036]
noncomputable def SC058_00_3 : ℕ := hcSortRow 15 IC058_00_3
theorem AC058_00_3 : Good localData 221360929460513153154 IC058_00_3 SC058_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_4 : List ℕ := [56998081, 1078843585, 1135454404, 2095220929, 3117250753, 3173861572, 4133566657, 5099133121, 60143809, 1081989313]
noncomputable def SC058_00_4 : ℕ := hcSortRow 15 IC058_00_4
theorem AC058_00_4 : Good localData 221360929460513153154 IC058_00_4 SC058_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_5 : List ℕ := [1138600132, 2098366657, 3120396481, 3177007300, 4136712385, 1141745860, 3180153028, 58681923, 1135209027, 1189534282]
noncomputable def SC058_00_5 : ℕ := hcSortRow 15 IC058_00_5
theorem AC058_00_5 : Good localData 221360929460513153154 IC058_00_5 SC058_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_6 : List ℕ := [2096904771, 3173616195, 3227941450, 4135299651, 5154343491, 61827651, 1138354755, 1192680010, 2100050499, 3176761923]
noncomputable def SC058_00_6 : ℕ := hcSortRow 15 IC058_00_6
theorem AC058_00_6 : Good localData 221360929460513153154 IC058_00_6 SC058_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_7 : List ℕ := [3231087178, 4138445379, 5157489219, 1141500483, 1195825738, 3179907651, 3234232906, 1198971466, 3237378634, 13306903114, 15345371722, 13310048842, 15348517450, 59124679]
noncomputable def SC058_00_7 : ℕ := hcSortRow 15 IC058_00_7
theorem AC058_00_7 : Good localData 221360929460513153154 IC058_00_7 SC058_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_8 : List ℕ := [1190173639, 1190308810, 2097347527, 3228580807, 3228715978, 4135766983, 5154810823, 62270407, 1193319367, 1193454538]
noncomputable def SC058_00_8 : ℕ := hcSortRow 15 IC058_00_8
theorem AC058_00_8 : Good localData 221360929460513153154 IC058_00_8 SC058_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_9 : List ℕ := [2100493255, 3231726535, 3231861706, 4138912711, 5157956551, 1196465095, 1196600266, 3234872263, 3235007434, 1199610823]
noncomputable def SC058_00_9 : ℕ := hcSortRow 15 IC058_00_9
theorem AC058_00_9 : Good localData 221360929460513153154 IC058_00_9 SC058_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_10 : List ℕ := [1199745994, 3238017991, 3238153162, 13307382727, 13307419594, 15345875911, 15345912778, 13310528455, 13310565322, 15349021639, 15349058506, 57539911, 1133133127, 1134349634, 2095762759, 3171540295, 3172756802]
noncomputable def SC058_00_10 : ℕ := hcSortRow 15 IC058_00_10
theorem AC058_00_10 : Good localData 221360929460513153154 IC058_00_10 SC058_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_11 : List ℕ := [4134120775, 5153164615, 60685639, 1136278855, 1137495362, 2098908487, 3174686023, 3175902530, 4137266503, 5156310343]
noncomputable def SC058_00_11 : ℕ := hcSortRow 15 IC058_00_11
theorem AC058_00_11 : Good localData 221360929460513153154 IC058_00_11 SC058_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_12 : List ℕ := [1139424583, 1140641090, 3177831751, 3179048258, 58632397, 1135159501, 1189386448, 2096855245, 3173566669, 3227793616]
noncomputable def SC058_00_12 : ℕ := hcSortRow 15 IC058_00_12
theorem AC058_00_12 : Good localData 221360929460513153154 IC058_00_12 SC058_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_13 : List ℕ := [4135250125, 5154293965, 61778125, 1138305229, 1192532176, 2100000973, 3176712397, 3230939344, 4138395853, 5157439693]
noncomputable def SC058_00_13 : ℕ := hcSortRow 15 IC058_00_13
theorem AC058_00_13 : Good localData 221360929460513153154 IC058_00_13 SC058_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_14 : List ℕ := [1141450957, 1195677904, 3179858125, 3234085072, 1198823632, 3237230800, 13306792144, 15345260752, 13309937872, 15348406480, 59406924, 1191033420, 1191107157, 2097629772]
noncomputable def SC058_00_14 : ℕ := hcSortRow 15 IC058_00_14
theorem AC058_00_14 : Good localData 221360929460513153154 IC058_00_14 SC058_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00_15 : List ℕ := [3229440588, 3229514325, 4136049228, 5155093068, 62552652, 1194179148, 1194252885, 2100775500, 3232586316, 3232660053]
noncomputable def SC058_00_15 : ℕ := hcSortRow 15 IC058_00_15
theorem AC058_00_15 : Good localData 221360929460513153154 IC058_00_15 SC058_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_00aaa : List ℕ := IC058_00_0 ++ IC058_00_1
noncomputable def SC058_00aaa : ℕ := hcSortJoin SC058_00_0 SC058_00_1
theorem AC058_00aaa : Good localData 221360929460513153154 IC058_00aaa SC058_00aaa :=
  Net.plus AC058_00_0 AC058_00_1 (by decide +kernel)

def IC058_00aab : List ℕ := IC058_00_2 ++ IC058_00_3
noncomputable def SC058_00aab : ℕ := hcSortJoin SC058_00_2 SC058_00_3
theorem AC058_00aab : Good localData 221360929460513153154 IC058_00aab SC058_00aab :=
  Net.plus AC058_00_2 AC058_00_3 (by decide +kernel)

def IC058_00aa : List ℕ := IC058_00aaa ++ IC058_00aab
noncomputable def SC058_00aa : ℕ := hcSortJoin SC058_00aaa SC058_00aab
theorem AC058_00aa : Good localData 221360929460513153154 IC058_00aa SC058_00aa :=
  Net.plus AC058_00aaa AC058_00aab (by decide +kernel)

def IC058_00aba : List ℕ := IC058_00_4 ++ IC058_00_5
noncomputable def SC058_00aba : ℕ := hcSortJoin SC058_00_4 SC058_00_5
theorem AC058_00aba : Good localData 221360929460513153154 IC058_00aba SC058_00aba :=
  Net.plus AC058_00_4 AC058_00_5 (by decide +kernel)

def IC058_00abb : List ℕ := IC058_00_6 ++ IC058_00_7
noncomputable def SC058_00abb : ℕ := hcSortJoin SC058_00_6 SC058_00_7
theorem AC058_00abb : Good localData 221360929460513153154 IC058_00abb SC058_00abb :=
  Net.plus AC058_00_6 AC058_00_7 (by decide +kernel)

def IC058_00ab : List ℕ := IC058_00aba ++ IC058_00abb
noncomputable def SC058_00ab : ℕ := hcSortJoin SC058_00aba SC058_00abb
theorem AC058_00ab : Good localData 221360929460513153154 IC058_00ab SC058_00ab :=
  Net.plus AC058_00aba AC058_00abb (by decide +kernel)

def IC058_00a : List ℕ := IC058_00aa ++ IC058_00ab
noncomputable def SC058_00a : ℕ := hcSortJoin SC058_00aa SC058_00ab
theorem AC058_00a : Good localData 221360929460513153154 IC058_00a SC058_00a :=
  Net.plus AC058_00aa AC058_00ab (by decide +kernel)

def IC058_00baa : List ℕ := IC058_00_8 ++ IC058_00_9
noncomputable def SC058_00baa : ℕ := hcSortJoin SC058_00_8 SC058_00_9
theorem AC058_00baa : Good localData 221360929460513153154 IC058_00baa SC058_00baa :=
  Net.plus AC058_00_8 AC058_00_9 (by decide +kernel)

def IC058_00bab : List ℕ := IC058_00_10 ++ IC058_00_11
noncomputable def SC058_00bab : ℕ := hcSortJoin SC058_00_10 SC058_00_11
theorem AC058_00bab : Good localData 221360929460513153154 IC058_00bab SC058_00bab :=
  Net.plus AC058_00_10 AC058_00_11 (by decide +kernel)

def IC058_00ba : List ℕ := IC058_00baa ++ IC058_00bab
noncomputable def SC058_00ba : ℕ := hcSortJoin SC058_00baa SC058_00bab
theorem AC058_00ba : Good localData 221360929460513153154 IC058_00ba SC058_00ba :=
  Net.plus AC058_00baa AC058_00bab (by decide +kernel)

def IC058_00bba : List ℕ := IC058_00_12 ++ IC058_00_13
noncomputable def SC058_00bba : ℕ := hcSortJoin SC058_00_12 SC058_00_13
theorem AC058_00bba : Good localData 221360929460513153154 IC058_00bba SC058_00bba :=
  Net.plus AC058_00_12 AC058_00_13 (by decide +kernel)

def IC058_00bbb : List ℕ := IC058_00_14 ++ IC058_00_15
noncomputable def SC058_00bbb : ℕ := hcSortJoin SC058_00_14 SC058_00_15
theorem AC058_00bbb : Good localData 221360929460513153154 IC058_00bbb SC058_00bbb :=
  Net.plus AC058_00_14 AC058_00_15 (by decide +kernel)

def IC058_00bb : List ℕ := IC058_00bba ++ IC058_00bbb
noncomputable def SC058_00bb : ℕ := hcSortJoin SC058_00bba SC058_00bbb
theorem AC058_00bb : Good localData 221360929460513153154 IC058_00bb SC058_00bb :=
  Net.plus AC058_00bba AC058_00bbb (by decide +kernel)

def IC058_00b : List ℕ := IC058_00ba ++ IC058_00bb
noncomputable def SC058_00b : ℕ := hcSortJoin SC058_00ba SC058_00bb
theorem AC058_00b : Good localData 221360929460513153154 IC058_00b SC058_00b :=
  Net.plus AC058_00ba AC058_00bb (by decide +kernel)

def IC058_00 : List ℕ := IC058_00a ++ IC058_00b
noncomputable def SC058_00 : ℕ := hcSortJoin SC058_00a SC058_00b
theorem AC058_00 : Good localData 221360929460513153154 IC058_00 SC058_00 :=
  Net.plus AC058_00a AC058_00b (by decide +kernel)

def MC058_00 : ℕ := hcMask [IC058_00_0, IC058_00_1, IC058_00_2, IC058_00_3, IC058_00_4, IC058_00_5, IC058_00_6, IC058_00_7, IC058_00_8, IC058_00_9, IC058_00_10, IC058_00_11, IC058_00_12, IC058_00_13, IC058_00_14, IC058_00_15]
theorem FC058_00 : flags IC058_00 = MC058_00 := by decide +kernel
theorem NC058_00 : IC058_00.length = 179 := by decide +kernel

end Honeycomb.Pencil.Large
