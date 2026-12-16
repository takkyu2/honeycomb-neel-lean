module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC065_00_0 : List ℕ := [56937788, 1078783292, 1134607673, 2095160636, 3117190460, 3173014841, 4133506364, 5099072828, 60083516, 1081929020]
noncomputable def SC065_00_0 : ℕ := hcSortRow 15 IC065_00_0
theorem AC065_00_0 : Good localData 221360929460647387268 IC065_00_0 SC065_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_1 : List ℕ := [1137753401, 2098306364, 3120336188, 3176160569, 4136652092, 1140899129, 3179306297, 57711171, 1133316675, 1134422602]
noncomputable def SC065_00_1 : ℕ := hcSortRow 15 IC065_00_1
theorem AC065_00_1 : Good localData 221360929460647387268 IC065_00_1 SC065_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_2 : List ℕ := [2095934019, 3171723843, 3172829770, 4134292035, 5153335875, 60856899, 1136462403, 1137568330, 2099079747, 3174869571]
noncomputable def SC065_00_2 : ℕ := hcSortRow 15 IC065_00_2
theorem AC065_00_2 : Good localData 221360929460647387268 IC065_00_2 SC065_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_3 : List ℕ := [3175975498, 4137437763, 5156481603, 1139608131, 1140714058, 3178015299, 3179121226, 58645450, 1135172554, 1189559235]
noncomputable def SC065_00_3 : ℕ := hcSortRow 15 IC065_00_3
theorem AC065_00_3 : Good localData 221360929460647387268 IC065_00_3 SC065_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_4 : List ℕ := [2096868298, 3173579722, 3227966403, 4135263178, 5154307018, 61791178, 1138318282, 1192704963, 2100014026, 3176725450]
noncomputable def SC065_00_4 : ℕ := hcSortRow 15 IC065_00_4
theorem AC065_00_4 : Good localData 221360929460647387268 IC065_00_4 SC065_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_5 : List ℕ := [3231112131, 4138408906, 5157452746, 1141464010, 1195850691, 3179871178, 3234257859, 1198996419, 3237403587, 13252590538, 13307984837, 15291059146, 15346478021, 13311130565, 15349623749]
noncomputable def SC065_00_5 : ℕ := hcSortRow 15 IC065_00_5
theorem AC065_00_5 : Good localData 221360929460647387268 IC065_00_5 SC065_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_6 : List ℕ := [58461511, 1134914887, 1135099208, 2096684359, 3173322055, 3173506376, 4135079239, 5154123079, 61607239, 1138060615]
noncomputable def SC065_00_6 : ℕ := hcSortRow 15 IC065_00_6
theorem AC065_00_6 : Good localData 221360929460647387268 IC065_00_6 SC065_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_7 : List ℕ := [1138244936, 2099830087, 3176467783, 3176652104, 4138224967, 5157268807, 1141206343, 1141390664, 3179613511, 3179797832, 13252406599, 13252541768, 15290875207, 15291010376]
noncomputable def SC065_00_7 : ℕ := hcSortRow 15 IC065_00_7
theorem AC065_00_7 : Good localData 221360929460647387268 IC065_00_7 SC065_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_8 : List ℕ := [58104013, 1133807821, 1189681360, 2096326861, 3172214989, 3228088528, 4134709453, 5153753293, 61249741, 1136953549]
noncomputable def SC065_00_8 : ℕ := hcSortRow 15 IC065_00_8
theorem AC065_00_8 : Good localData 221360929460647387268 IC065_00_8 SC065_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_9 : List ℕ := [1192827088, 2099472589, 3175360717, 3231234256, 4137855181, 5156899021, 1140099277, 1195972816, 3178506445, 3234379984]
noncomputable def SC065_00_9 : ℕ := hcSortRow 15 IC065_00_9
theorem AC065_00_9 : Good localData 221360929460647387268 IC065_00_9 SC065_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_10 : List ℕ := [1199118544, 3237525712, 13251594445, 13306988752, 15290050765, 15345481936, 13310134480, 15348627664, 59247183, 1190333007, 1190861398, 2097470031, 3228740175, 3229268566, 4135889487]
noncomputable def SC065_00_10 : ℕ := hcSortRow 15 IC065_00_10
theorem AC065_00_10 : Good localData 221360929460647387268 IC065_00_10 SC065_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_11 : List ℕ := [5154933327, 62392911, 1193478735, 1194007126, 2100615759, 3231885903, 3232414294, 4139035215, 5158079055, 1196624463]
noncomputable def SC065_00_11 : ℕ := hcSortRow 15 IC065_00_11
theorem AC065_00_11 : Good localData 221360929460647387268 IC065_00_11 SC065_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_12 : List ℕ := [1197152854, 3235031631, 3235560022, 1199770191, 1200298582, 3238177359, 3238705750, 59136974, 1190185934, 1190763475]
noncomputable def SC065_00_12 : ℕ := hcSortRow 15 IC065_00_12
theorem AC065_00_12 : Good localData 221360929460647387268 IC065_00_12 SC065_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_13 : List ℕ := [2097359822, 3228593102, 3229170643, 4135779278, 5154823118, 62282702, 1193331662, 1193909203, 2100505550, 3231738830]
noncomputable def SC065_00_13 : ℕ := hcSortRow 15 IC065_00_13
theorem AC065_00_13 : Good localData 221360929460647387268 IC065_00_13 SC065_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_14 : List ℕ := [3232316371, 4138925006, 5157968846, 1196477390, 1197054931, 3234884558, 3235462099, 1199623118, 1200200659, 3238030286]
noncomputable def SC065_00_14 : ℕ := hcSortRow 15 IC065_00_14
theorem AC065_00_14 : Good localData 221360929460647387268 IC065_00_14 SC065_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00_15 : List ℕ := [3238607827, 13307911123, 15346404307, 13311056851, 15349550035, 57552206, 1133145422, 1134263635, 2095775054, 3171552590, 3172670803, 4134133070, 5153176910, 60697934]
noncomputable def SC065_00_15 : ℕ := hcSortRow 15 IC065_00_15
theorem AC065_00_15 : Good localData 221360929460647387268 IC065_00_15 SC065_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC065_00aaa : List ℕ := IC065_00_0 ++ IC065_00_1
noncomputable def SC065_00aaa : ℕ := hcSortJoin SC065_00_0 SC065_00_1
theorem AC065_00aaa : Good localData 221360929460647387268 IC065_00aaa SC065_00aaa :=
  Net.plus AC065_00_0 AC065_00_1 (by decide +kernel)

def IC065_00aab : List ℕ := IC065_00_2 ++ IC065_00_3
noncomputable def SC065_00aab : ℕ := hcSortJoin SC065_00_2 SC065_00_3
theorem AC065_00aab : Good localData 221360929460647387268 IC065_00aab SC065_00aab :=
  Net.plus AC065_00_2 AC065_00_3 (by decide +kernel)

def IC065_00aa : List ℕ := IC065_00aaa ++ IC065_00aab
noncomputable def SC065_00aa : ℕ := hcSortJoin SC065_00aaa SC065_00aab
theorem AC065_00aa : Good localData 221360929460647387268 IC065_00aa SC065_00aa :=
  Net.plus AC065_00aaa AC065_00aab (by decide +kernel)

def IC065_00aba : List ℕ := IC065_00_4 ++ IC065_00_5
noncomputable def SC065_00aba : ℕ := hcSortJoin SC065_00_4 SC065_00_5
theorem AC065_00aba : Good localData 221360929460647387268 IC065_00aba SC065_00aba :=
  Net.plus AC065_00_4 AC065_00_5 (by decide +kernel)

def IC065_00abb : List ℕ := IC065_00_6 ++ IC065_00_7
noncomputable def SC065_00abb : ℕ := hcSortJoin SC065_00_6 SC065_00_7
theorem AC065_00abb : Good localData 221360929460647387268 IC065_00abb SC065_00abb :=
  Net.plus AC065_00_6 AC065_00_7 (by decide +kernel)

def IC065_00ab : List ℕ := IC065_00aba ++ IC065_00abb
noncomputable def SC065_00ab : ℕ := hcSortJoin SC065_00aba SC065_00abb
theorem AC065_00ab : Good localData 221360929460647387268 IC065_00ab SC065_00ab :=
  Net.plus AC065_00aba AC065_00abb (by decide +kernel)

def IC065_00a : List ℕ := IC065_00aa ++ IC065_00ab
noncomputable def SC065_00a : ℕ := hcSortJoin SC065_00aa SC065_00ab
theorem AC065_00a : Good localData 221360929460647387268 IC065_00a SC065_00a :=
  Net.plus AC065_00aa AC065_00ab (by decide +kernel)

def IC065_00baa : List ℕ := IC065_00_8 ++ IC065_00_9
noncomputable def SC065_00baa : ℕ := hcSortJoin SC065_00_8 SC065_00_9
theorem AC065_00baa : Good localData 221360929460647387268 IC065_00baa SC065_00baa :=
  Net.plus AC065_00_8 AC065_00_9 (by decide +kernel)

def IC065_00bab : List ℕ := IC065_00_10 ++ IC065_00_11
noncomputable def SC065_00bab : ℕ := hcSortJoin SC065_00_10 SC065_00_11
theorem AC065_00bab : Good localData 221360929460647387268 IC065_00bab SC065_00bab :=
  Net.plus AC065_00_10 AC065_00_11 (by decide +kernel)

def IC065_00ba : List ℕ := IC065_00baa ++ IC065_00bab
noncomputable def SC065_00ba : ℕ := hcSortJoin SC065_00baa SC065_00bab
theorem AC065_00ba : Good localData 221360929460647387268 IC065_00ba SC065_00ba :=
  Net.plus AC065_00baa AC065_00bab (by decide +kernel)

def IC065_00bba : List ℕ := IC065_00_12 ++ IC065_00_13
noncomputable def SC065_00bba : ℕ := hcSortJoin SC065_00_12 SC065_00_13
theorem AC065_00bba : Good localData 221360929460647387268 IC065_00bba SC065_00bba :=
  Net.plus AC065_00_12 AC065_00_13 (by decide +kernel)

def IC065_00bbb : List ℕ := IC065_00_14 ++ IC065_00_15
noncomputable def SC065_00bbb : ℕ := hcSortJoin SC065_00_14 SC065_00_15
theorem AC065_00bbb : Good localData 221360929460647387268 IC065_00bbb SC065_00bbb :=
  Net.plus AC065_00_14 AC065_00_15 (by decide +kernel)

def IC065_00bb : List ℕ := IC065_00bba ++ IC065_00bbb
noncomputable def SC065_00bb : ℕ := hcSortJoin SC065_00bba SC065_00bbb
theorem AC065_00bb : Good localData 221360929460647387268 IC065_00bb SC065_00bb :=
  Net.plus AC065_00bba AC065_00bbb (by decide +kernel)

def IC065_00b : List ℕ := IC065_00ba ++ IC065_00bb
noncomputable def SC065_00b : ℕ := hcSortJoin SC065_00ba SC065_00bb
theorem AC065_00b : Good localData 221360929460647387268 IC065_00b SC065_00b :=
  Net.plus AC065_00ba AC065_00bb (by decide +kernel)

def IC065_00 : List ℕ := IC065_00a ++ IC065_00b
noncomputable def SC065_00 : ℕ := hcSortJoin SC065_00a SC065_00b
theorem AC065_00 : Good localData 221360929460647387268 IC065_00 SC065_00 :=
  Net.plus AC065_00a AC065_00b (by decide +kernel)

def MC065_00 : ℕ := hcMask [IC065_00_0, IC065_00_1, IC065_00_2, IC065_00_3, IC065_00_4, IC065_00_5, IC065_00_6, IC065_00_7, IC065_00_8, IC065_00_9, IC065_00_10, IC065_00_11, IC065_00_12, IC065_00_13, IC065_00_14, IC065_00_15]
theorem FC065_00 : flags IC065_00 = MC065_00 := by decide +kernel
theorem NC065_00 : IC065_00.length = 178 := by decide +kernel

end Honeycomb.Pencil.Large
