module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC065_01_0 : List ℕ := [1136291150, 1137409363, 2098920782, 3174698318, 3175816531, 4137278798, 5156322638, 1139436878, 1140555091, 3177844046]
noncomputable def SC065_01_0 : ℕ := hcSortRow 15 IC065_01_0
theorem AC065_01_0 : Good localData 221360929460647387268 IC065_01_0 SC065_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_1 : List ℕ := [3178962259, 57636697, 1133242201, 1133463388, 2095859545, 3171649369, 3171870556, 4134217561, 5153261401, 60782425]
noncomputable def SC065_01_1 : ℕ := hcSortRow 15 IC065_01_1
theorem AC065_01_1 : Good localData 221360929460647387268 IC065_01_1 SC065_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_2 : List ℕ := [1136387929, 1136609116, 2099005273, 3174795097, 3175016284, 4137363289, 5156407129, 1139533657, 1139754844, 3177940825]
noncomputable def SC065_01_2 : ℕ := hcSortRow 15 IC065_01_2
theorem AC065_01_2 : Good localData 221360929460647387268 IC065_01_2 SC065_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_3 : List ℕ := [3178162012, 59037918, 1190050014, 1190258905, 2097260766, 3228457182, 3228666073, 4135680222, 5154724062, 62183646]
noncomputable def SC065_01_3 : ℕ := hcSortRow 15 IC065_01_3
theorem AC065_01_3 : Good localData 221360929460647387268 IC065_01_3 SC065_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_4 : List ℕ := [1193195742, 1193404633, 2100406494, 3231602910, 3231811801, 4138825950, 5157869790, 1196341470, 1196550361, 3234748638]
noncomputable def SC065_01_4 : ℕ := hcSortRow 15 IC065_01_4
theorem AC065_01_4 : Good localData 221360929460647387268 IC065_01_4 SC065_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_5 : List ℕ := [3234957529, 1199487198, 1199696089, 3237894366, 3238103257, 13307259102, 15345752286, 13310404830, 15348898014, 59087448, 1190136408, 1190578785, 2097310296, 3228543576]
noncomputable def SC065_01_5 : ℕ := hcSortRow 15 IC065_01_5
theorem AC065_01_5 : Good localData 221360929460647387268 IC065_01_5 SC065_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_6 : List ℕ := [3228985953, 4135729752, 5154773592, 62233176, 1193282136, 1193724513, 2100456024, 3231689304, 3232131681, 4138875480]
noncomputable def SC065_01_6 : ℕ := hcSortRow 15 IC065_01_6
theorem AC065_01_6 : Good localData 221360929460647387268 IC065_01_6 SC065_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_7 : List ℕ := [5157919320, 1196427864, 1196870241, 3234835032, 3235277409, 1199573592, 1200015969, 3237980760, 3238423137, 58067928]
noncomputable def SC065_01_7 : ℕ := hcSortRow 15 IC065_01_7
theorem AC065_01_7 : Good localData 221360929460647387268 IC065_01_7 SC065_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_8 : List ℕ := [1133759448, 1190468577, 2096290776, 3172166616, 3228875745, 4134673368, 5153717208, 61213656, 1136905176, 1193614305]
noncomputable def SC065_01_8 : ℕ := hcSortRow 15 IC065_01_8
theorem AC065_01_8 : Good localData 221360929460647387268 IC065_01_8 SC065_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_9 : List ℕ := [2099436504, 3175312344, 3232021473, 4137819096, 5156862936, 1140050904, 1196760033, 3178458072, 3235167201, 1199905761]
noncomputable def SC065_01_9 : ℕ := hcSortRow 15 IC065_01_9
theorem AC065_01_9 : Good localData 221360929460647387268 IC065_01_9 SC065_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_10 : List ℕ := [3238312929, 13251546072, 13307653087, 15290002392, 15346146271, 13310798815, 15349291999, 57415530, 1132971882, 1133967215, 2095638378, 3171379050, 3172374383, 4133996394, 5153040234]
noncomputable def SC065_01_10 : ℕ := hcSortRow 15 IC065_01_10
theorem AC065_01_10 : Good localData 221360929460647387268 IC065_01_10 SC065_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_11 : List ℕ := [60561258, 1136117610, 1137112943, 2098784106, 3174524778, 3175520111, 4137142122, 5156185962, 1139263338, 1140258671]
noncomputable def SC065_01_11 : ℕ := hcSortRow 15 IC065_01_11
theorem AC065_01_11 : Good localData 221360929460647387268 IC065_01_11 SC065_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_12 : List ℕ := [3177670506, 3178665839, 58202351, 1134557423, 1189361898, 2096425199, 3172964591, 3227769066, 4134820079, 5153863919]
noncomputable def SC065_01_12 : ℕ := hcSortRow 15 IC065_01_12
theorem AC065_01_12 : Good localData 221360929460647387268 IC065_01_12 SC065_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_13 : List ℕ := [61348079, 1137703151, 1192507626, 2099570927, 3176110319, 3230914794, 4137965807, 5157009647, 1140848879, 1195653354]
noncomputable def SC065_01_13 : ℕ := hcSortRow 15 IC065_01_13
theorem AC065_01_13 : Good localData 221360929460647387268 IC065_01_13 SC065_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_14 : List ℕ := [3179256047, 3234060522, 1198799082, 3237206250, 13252110575, 13306767594, 15290579183, 15345236202, 13309913322, 15348381930, 57502308, 1133095524, 1133980269, 2095725156, 3171502692]
noncomputable def SC065_01_14 : ℕ := hcSortRow 15 IC065_01_14
theorem AC065_01_14 : Good localData 221360929460647387268 IC065_01_14 SC065_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_15 : List ℕ := [3172387437, 4134083172, 5153127012, 60648036, 1136241252, 1137125997, 2098870884, 3174648420, 3175533165, 4137228900]
noncomputable def SC065_01_15 : ℕ := hcSortRow 15 IC065_01_15
theorem AC065_01_15 : Good localData 221360929460647387268 IC065_01_15 SC065_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_01_16 : List ℕ := [5156272740, 1139386980, 1140271725, 3177794148, 3178678893]
noncomputable def SC065_01_16 : ℕ := hcSortRow 14 IC065_01_16
theorem AC065_01_16 : Good localData 221360929460647387268 IC065_01_16 SC065_01_16 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC065_01aaa : List ℕ := IC065_01_0 ++ IC065_01_1
noncomputable def SC065_01aaa : ℕ := hcSortJoin SC065_01_0 SC065_01_1
theorem AC065_01aaa : Good localData 221360929460647387268 IC065_01aaa SC065_01aaa :=
  Net.plus AC065_01_0 AC065_01_1 (by decide +kernel)

def IC065_01aab : List ℕ := IC065_01_2 ++ IC065_01_3
noncomputable def SC065_01aab : ℕ := hcSortJoin SC065_01_2 SC065_01_3
theorem AC065_01aab : Good localData 221360929460647387268 IC065_01aab SC065_01aab :=
  Net.plus AC065_01_2 AC065_01_3 (by decide +kernel)

def IC065_01aa : List ℕ := IC065_01aaa ++ IC065_01aab
noncomputable def SC065_01aa : ℕ := hcSortJoin SC065_01aaa SC065_01aab
theorem AC065_01aa : Good localData 221360929460647387268 IC065_01aa SC065_01aa :=
  Net.plus AC065_01aaa AC065_01aab (by decide +kernel)

def IC065_01aba : List ℕ := IC065_01_4 ++ IC065_01_5
noncomputable def SC065_01aba : ℕ := hcSortJoin SC065_01_4 SC065_01_5
theorem AC065_01aba : Good localData 221360929460647387268 IC065_01aba SC065_01aba :=
  Net.plus AC065_01_4 AC065_01_5 (by decide +kernel)

def IC065_01abb : List ℕ := IC065_01_6 ++ IC065_01_7
noncomputable def SC065_01abb : ℕ := hcSortJoin SC065_01_6 SC065_01_7
theorem AC065_01abb : Good localData 221360929460647387268 IC065_01abb SC065_01abb :=
  Net.plus AC065_01_6 AC065_01_7 (by decide +kernel)

def IC065_01ab : List ℕ := IC065_01aba ++ IC065_01abb
noncomputable def SC065_01ab : ℕ := hcSortJoin SC065_01aba SC065_01abb
theorem AC065_01ab : Good localData 221360929460647387268 IC065_01ab SC065_01ab :=
  Net.plus AC065_01aba AC065_01abb (by decide +kernel)

def IC065_01a : List ℕ := IC065_01aa ++ IC065_01ab
noncomputable def SC065_01a : ℕ := hcSortJoin SC065_01aa SC065_01ab
theorem AC065_01a : Good localData 221360929460647387268 IC065_01a SC065_01a :=
  Net.plus AC065_01aa AC065_01ab (by decide +kernel)

def IC065_01baa : List ℕ := IC065_01_8 ++ IC065_01_9
noncomputable def SC065_01baa : ℕ := hcSortJoin SC065_01_8 SC065_01_9
theorem AC065_01baa : Good localData 221360929460647387268 IC065_01baa SC065_01baa :=
  Net.plus AC065_01_8 AC065_01_9 (by decide +kernel)

def IC065_01bab : List ℕ := IC065_01_10 ++ IC065_01_11
noncomputable def SC065_01bab : ℕ := hcSortJoin SC065_01_10 SC065_01_11
theorem AC065_01bab : Good localData 221360929460647387268 IC065_01bab SC065_01bab :=
  Net.plus AC065_01_10 AC065_01_11 (by decide +kernel)

def IC065_01ba : List ℕ := IC065_01baa ++ IC065_01bab
noncomputable def SC065_01ba : ℕ := hcSortJoin SC065_01baa SC065_01bab
theorem AC065_01ba : Good localData 221360929460647387268 IC065_01ba SC065_01ba :=
  Net.plus AC065_01baa AC065_01bab (by decide +kernel)

def IC065_01bba : List ℕ := IC065_01_12 ++ IC065_01_13
noncomputable def SC065_01bba : ℕ := hcSortJoin SC065_01_12 SC065_01_13
theorem AC065_01bba : Good localData 221360929460647387268 IC065_01bba SC065_01bba :=
  Net.plus AC065_01_12 AC065_01_13 (by decide +kernel)

def IC065_01bbbb : List ℕ := IC065_01_15 ++ IC065_01_16
noncomputable def SC065_01bbbb : ℕ := hcSortJoin SC065_01_15 SC065_01_16
theorem AC065_01bbbb : Good localData 221360929460647387268 IC065_01bbbb SC065_01bbbb :=
  Net.plus AC065_01_15 AC065_01_16 (by decide +kernel)

def IC065_01bbb : List ℕ := IC065_01_14 ++ IC065_01bbbb
noncomputable def SC065_01bbb : ℕ := hcSortJoin SC065_01_14 SC065_01bbbb
theorem AC065_01bbb : Good localData 221360929460647387268 IC065_01bbb SC065_01bbb :=
  Net.plus AC065_01_14 AC065_01bbbb (by decide +kernel)

def IC065_01bb : List ℕ := IC065_01bba ++ IC065_01bbb
noncomputable def SC065_01bb : ℕ := hcSortJoin SC065_01bba SC065_01bbb
theorem AC065_01bb : Good localData 221360929460647387268 IC065_01bb SC065_01bb :=
  Net.plus AC065_01bba AC065_01bbb (by decide +kernel)

def IC065_01b : List ℕ := IC065_01ba ++ IC065_01bb
noncomputable def SC065_01b : ℕ := hcSortJoin SC065_01ba SC065_01bb
theorem AC065_01b : Good localData 221360929460647387268 IC065_01b SC065_01b :=
  Net.plus AC065_01ba AC065_01bb (by decide +kernel)

def IC065_01 : List ℕ := IC065_01a ++ IC065_01b
noncomputable def SC065_01 : ℕ := hcSortJoin SC065_01a SC065_01b
theorem AC065_01 : Good localData 221360929460647387268 IC065_01 SC065_01 :=
  Net.plus AC065_01a AC065_01b (by decide +kernel)

def MC065_01 : ℕ := hcMask [IC065_01_0, IC065_01_1, IC065_01_2, IC065_01_3, IC065_01_4, IC065_01_5, IC065_01_6, IC065_01_7, IC065_01_8, IC065_01_9, IC065_01_10, IC065_01_11, IC065_01_12, IC065_01_13, IC065_01_14, IC065_01_15, IC065_01_16]
theorem FC065_01 : flags IC065_01 = MC065_01 := by decide +kernel
theorem NC065_01 : IC065_01.length = 179 := by decide +kernel

end Honeycomb.Pencil.Large
