module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC036_00_0 : List ℕ := [57784906, 1133402698, 1134484035, 2096007754, 3171809866, 3172891203, 4134365770, 5153409610, 60930634, 1136548426]
noncomputable def SC036_00_0 : ℕ := hcSortRow 15 IC036_00_0
theorem AC036_00_0 : Good localData 221360929443601719428 IC036_00_0 SC036_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_1 : List ℕ := [1137629763, 2099153482, 3174955594, 3176036931, 4137511498, 5156555338, 1139694154, 1140775491, 3178101322, 3179182659, 13251213898, 13252074051, 15289645642, 15290530371]
noncomputable def SC036_00_1 : ℕ := hcSortRow 15 IC036_00_1
theorem AC036_00_1 : Good localData 221360929443601719428 IC036_00_1 SC036_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_2 : List ℕ := [58153928, 1133857736, 1190480837, 2096376776, 3172264904, 3228888005, 4134759368, 5153803208, 61299656, 1137003464]
noncomputable def SC036_00_2 : ℕ := hcSortRow 15 IC036_00_2
theorem AC036_00_2 : Good localData 221360929443601719428 IC036_00_2 SC036_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_3 : List ℕ := [1193626565, 2099522504, 3175410632, 3232033733, 4137905096, 5156948936, 1140149192, 1196772293, 3178556360, 3235179461]
noncomputable def SC036_00_3 : ℕ := hcSortRow 15 IC036_00_3
theorem AC036_00_3 : Good localData 221360929443601719428 IC036_00_3 SC036_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_4 : List ℕ := [1199918021, 3238325189, 13251644360, 13307542469, 15290100680, 15346035653, 13310688197, 15349181381, 57748808, 1133366600, 1134005573, 2095971656, 3171773768, 3172412741, 4134329672]
noncomputable def SC036_00_4 : ℕ := hcSortRow 15 IC036_00_4
theorem AC036_00_4 : Good localData 221360929443601719428 IC036_00_4 SC036_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_5 : List ℕ := [5153373512, 60894536, 1136512328, 1137151301, 2099117384, 3174919496, 3175558469, 4137475400, 5156519240, 1139658056]
noncomputable def SC036_00_5 : ℕ := hcSortRow 15 IC036_00_5
theorem AC036_00_5 : Good localData 221360929443601719428 IC036_00_5 SC036_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_6 : List ℕ := [1140297029, 3178065224, 3178704197, 13251177800, 13251767621, 15289609544, 15290223941, 56948557, 1078794061, 1134581584, 2095171405, 3117201229, 3172988752, 4133517133]
noncomputable def SC036_00_6 : ℕ := hcSortRow 15 IC036_00_6
theorem AC036_00_6 : Good localData 221360929443601719428 IC036_00_6 SC036_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_7 : List ℕ := [5099083597, 60094285, 1081939789, 1137727312, 2098317133, 3120346957, 3176134480, 4136662861, 1140873040, 3179280208, 13250377549, 13252122448, 15288821581, 15290591056]
noncomputable def SC036_00_7 : ℕ := hcSortRow 15 IC036_00_7
theorem AC036_00_7 : Good localData 221360929443601719428 IC036_00_7 SC036_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_8 : List ℕ := [58706127, 1135233231, 1189595350, 2096928975, 3173640399, 3228002518, 4135323855, 5154367695, 61851855, 1138378959]
noncomputable def SC036_00_8 : ℕ := hcSortRow 15 IC036_00_8
theorem AC036_00_8 : Good localData 221360929443601719428 IC036_00_8 SC036_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_9 : List ℕ := [1192741078, 2100074703, 3176786127, 3231148246, 4138469583, 5157513423, 1141524687, 1195886806, 3179931855, 3234293974]
noncomputable def SC036_00_9 : ℕ := hcSortRow 15 IC036_00_9
theorem AC036_00_9 : Good localData 221360929443601719428 IC036_00_9 SC036_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_10 : List ℕ := [1199032534, 3237439702, 13252626639, 13307959504, 15291095247, 15346452688, 13311105232, 15349598416, 59296342, 1190406742, 1190910543, 2097519190, 3228813910, 3229317711, 4135950934]
noncomputable def SC036_00_10 : ℕ := hcSortRow 15 IC036_00_10
theorem AC036_00_10 : Good localData 221360929443601719428 IC036_00_10 SC036_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_11 : List ℕ := [5154994774, 62442070, 1193552470, 1194056271, 2100664918, 3231959638, 3232463439, 4139096662, 5158140502, 1196698198]
noncomputable def SC036_00_11 : ℕ := hcSortRow 15 IC036_00_11
theorem AC036_00_11 : Good localData 221360929443601719428 IC036_00_11 SC036_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_12 : List ℕ := [1197201999, 3235105366, 3235609167, 1199843926, 1200347727, 3238251094, 3238754895, 58964942, 1189964750, 1190370260]
noncomputable def SC036_00_12 : ℕ := hcSortRow 15 IC036_00_12
theorem AC036_00_12 : Good localData 221360929443601719428 IC036_00_12 SC036_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_13 : List ℕ := [2097187790, 3228371918, 3228777428, 4135607246, 5154651086, 62110670, 1193110478, 1193515988, 2100333518, 3231517646]
noncomputable def SC036_00_13 : ℕ := hcSortRow 15 IC036_00_13
theorem AC036_00_13 : Good localData 221360929443601719428 IC036_00_13 SC036_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_14 : List ℕ := [3231923156, 4138752974, 5157796814, 1196256206, 1196661716, 3234663374, 3235068884, 1199401934, 1199807444, 3237809102]
noncomputable def SC036_00_14 : ℕ := hcSortRow 15 IC036_00_14
theorem AC036_00_14 : Good localData 221360929443601719428 IC036_00_14 SC036_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00_15 : List ℕ := [3238214612, 13307751379, 15346244563, 13310897107, 15349390291, 57331022, 1132887374, 1133993299, 2095553870, 3171294542, 3172400467, 4133911886, 5152955726, 60476750]
noncomputable def SC036_00_15 : ℕ := hcSortRow 15 IC036_00_15
theorem AC036_00_15 : Good localData 221360929443601719428 IC036_00_15 SC036_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC036_00aaa : List ℕ := IC036_00_0 ++ IC036_00_1
noncomputable def SC036_00aaa : ℕ := hcSortJoin SC036_00_0 SC036_00_1
theorem AC036_00aaa : Good localData 221360929443601719428 IC036_00aaa SC036_00aaa :=
  Net.plus AC036_00_0 AC036_00_1 (by decide +kernel)

def IC036_00aab : List ℕ := IC036_00_2 ++ IC036_00_3
noncomputable def SC036_00aab : ℕ := hcSortJoin SC036_00_2 SC036_00_3
theorem AC036_00aab : Good localData 221360929443601719428 IC036_00aab SC036_00aab :=
  Net.plus AC036_00_2 AC036_00_3 (by decide +kernel)

def IC036_00aa : List ℕ := IC036_00aaa ++ IC036_00aab
noncomputable def SC036_00aa : ℕ := hcSortJoin SC036_00aaa SC036_00aab
theorem AC036_00aa : Good localData 221360929443601719428 IC036_00aa SC036_00aa :=
  Net.plus AC036_00aaa AC036_00aab (by decide +kernel)

def IC036_00aba : List ℕ := IC036_00_4 ++ IC036_00_5
noncomputable def SC036_00aba : ℕ := hcSortJoin SC036_00_4 SC036_00_5
theorem AC036_00aba : Good localData 221360929443601719428 IC036_00aba SC036_00aba :=
  Net.plus AC036_00_4 AC036_00_5 (by decide +kernel)

def IC036_00abb : List ℕ := IC036_00_6 ++ IC036_00_7
noncomputable def SC036_00abb : ℕ := hcSortJoin SC036_00_6 SC036_00_7
theorem AC036_00abb : Good localData 221360929443601719428 IC036_00abb SC036_00abb :=
  Net.plus AC036_00_6 AC036_00_7 (by decide +kernel)

def IC036_00ab : List ℕ := IC036_00aba ++ IC036_00abb
noncomputable def SC036_00ab : ℕ := hcSortJoin SC036_00aba SC036_00abb
theorem AC036_00ab : Good localData 221360929443601719428 IC036_00ab SC036_00ab :=
  Net.plus AC036_00aba AC036_00abb (by decide +kernel)

def IC036_00a : List ℕ := IC036_00aa ++ IC036_00ab
noncomputable def SC036_00a : ℕ := hcSortJoin SC036_00aa SC036_00ab
theorem AC036_00a : Good localData 221360929443601719428 IC036_00a SC036_00a :=
  Net.plus AC036_00aa AC036_00ab (by decide +kernel)

def IC036_00baa : List ℕ := IC036_00_8 ++ IC036_00_9
noncomputable def SC036_00baa : ℕ := hcSortJoin SC036_00_8 SC036_00_9
theorem AC036_00baa : Good localData 221360929443601719428 IC036_00baa SC036_00baa :=
  Net.plus AC036_00_8 AC036_00_9 (by decide +kernel)

def IC036_00bab : List ℕ := IC036_00_10 ++ IC036_00_11
noncomputable def SC036_00bab : ℕ := hcSortJoin SC036_00_10 SC036_00_11
theorem AC036_00bab : Good localData 221360929443601719428 IC036_00bab SC036_00bab :=
  Net.plus AC036_00_10 AC036_00_11 (by decide +kernel)

def IC036_00ba : List ℕ := IC036_00baa ++ IC036_00bab
noncomputable def SC036_00ba : ℕ := hcSortJoin SC036_00baa SC036_00bab
theorem AC036_00ba : Good localData 221360929443601719428 IC036_00ba SC036_00ba :=
  Net.plus AC036_00baa AC036_00bab (by decide +kernel)

def IC036_00bba : List ℕ := IC036_00_12 ++ IC036_00_13
noncomputable def SC036_00bba : ℕ := hcSortJoin SC036_00_12 SC036_00_13
theorem AC036_00bba : Good localData 221360929443601719428 IC036_00bba SC036_00bba :=
  Net.plus AC036_00_12 AC036_00_13 (by decide +kernel)

def IC036_00bbb : List ℕ := IC036_00_14 ++ IC036_00_15
noncomputable def SC036_00bbb : ℕ := hcSortJoin SC036_00_14 SC036_00_15
theorem AC036_00bbb : Good localData 221360929443601719428 IC036_00bbb SC036_00bbb :=
  Net.plus AC036_00_14 AC036_00_15 (by decide +kernel)

def IC036_00bb : List ℕ := IC036_00bba ++ IC036_00bbb
noncomputable def SC036_00bb : ℕ := hcSortJoin SC036_00bba SC036_00bbb
theorem AC036_00bb : Good localData 221360929443601719428 IC036_00bb SC036_00bb :=
  Net.plus AC036_00bba AC036_00bbb (by decide +kernel)

def IC036_00b : List ℕ := IC036_00ba ++ IC036_00bb
noncomputable def SC036_00b : ℕ := hcSortJoin SC036_00ba SC036_00bb
theorem AC036_00b : Good localData 221360929443601719428 IC036_00b SC036_00b :=
  Net.plus AC036_00ba AC036_00bb (by decide +kernel)

def IC036_00 : List ℕ := IC036_00a ++ IC036_00b
noncomputable def SC036_00 : ℕ := hcSortJoin SC036_00a SC036_00b
theorem AC036_00 : Good localData 221360929443601719428 IC036_00 SC036_00 :=
  Net.plus AC036_00a AC036_00b (by decide +kernel)

def MC036_00 : ℕ := hcMask [IC036_00_0, IC036_00_1, IC036_00_2, IC036_00_3, IC036_00_4, IC036_00_5, IC036_00_6, IC036_00_7, IC036_00_8, IC036_00_9, IC036_00_10, IC036_00_11, IC036_00_12, IC036_00_13, IC036_00_14, IC036_00_15]
theorem FC036_00 : flags IC036_00 = MC036_00 := by decide +kernel
theorem NC036_00 : IC036_00.length = 186 := by decide +kernel

end Honeycomb.Pencil.Large
