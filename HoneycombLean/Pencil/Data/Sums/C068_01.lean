module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC068_01_0 : List ℕ := [1134177602, 2095578439, 3171319111, 3172584770, 4133936455, 5152980295, 60501319, 1136057671, 1137323330, 2098724167]
noncomputable def SC068_01_0 : ℕ := hcSortRow 15 IC068_01_0
theorem AC068_01_0 : Good localData 221360929477288288386 IC068_01_0 SC068_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_1 : List ℕ := [3174464839, 3175730498, 4137082183, 5156126023, 1139203399, 1140469058, 3177610567, 3178876226, 13250968903, 13251927362, 13308218696, 15289400647, 15290383682, 15346724168, 13311364424, 15349869896, 58669264]
noncomputable def SC068_01_1 : ℕ := hcSortRow 15 IC068_01_1
theorem AC068_01_1 : Good localData 221360929477288288386 IC068_01_1 SC068_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_2 : List ℕ := [1135196368, 1189546189, 2096892112, 3173603536, 3227953357, 4135286992, 5154330832, 61814992, 1138342096, 1192691917]
noncomputable def SC068_01_2 : ℕ := hcSortRow 15 IC068_01_2
theorem AC068_01_2 : Good localData 221360929477288288386 IC068_01_2 SC068_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_3 : List ℕ := [2100037840, 3176749264, 3231099085, 4138432720, 5157476560, 1141487824, 1195837645, 3179894992, 3234244813, 1198983373]
noncomputable def SC068_01_3 : ℕ := hcSortRow 15 IC068_01_3
theorem AC068_01_3 : Good localData 221360929477288288386 IC068_01_3 SC068_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_4 : List ℕ := [3237390541, 13252614352, 13308180695, 15291082960, 15346686167, 13311326423, 15349831895, 59357772, 1190984268, 1191045714, 2097580620, 3229391436, 3229452882, 4136012364, 5155056204]
noncomputable def SC068_01_4 : ℕ := hcSortRow 15 IC068_01_4
theorem AC068_01_4 : Good localData 221360929477288288386 IC068_01_4 SC068_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_5 : List ℕ := [62503500, 1194129996, 1194191442, 2100726348, 3232537164, 3232598610, 4139158092, 5158201932, 1197275724, 1197337170]
noncomputable def SC068_01_5 : ℕ := hcSortRow 15 IC068_01_5
theorem AC068_01_5 : Good localData 221360929477288288386 IC068_01_5 SC068_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_6 : List ℕ := [3235682892, 3235744338, 1200421452, 1200482898, 3238828620, 3238890066, 13308328533, 15346834005, 13311474261, 15349979733, 58362830, 1134816206, 1189313491, 2096585678]
noncomputable def SC068_01_6 : ℕ := hcSortRow 15 IC068_01_6
theorem AC068_01_6 : Good localData 221360929477288288386 IC068_01_6 SC068_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_7 : List ℕ := [3173223374, 3227720659, 4134980558, 5154024398, 61508558, 1137961934, 1192459219, 2099731406, 3176369102, 3230866387]
noncomputable def SC068_01_7 : ℕ := hcSortRow 15 IC068_01_7
theorem AC068_01_7 : Good localData 221360929477288288386 IC068_01_7 SC068_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_8 : List ℕ := [4138126286, 5157170126, 1141107662, 1195604947, 3179514830, 3234012115, 1198750675, 3237157843, 13252344782, 13308169173, 15290813390, 15346674645, 13311314901, 15349820373, 56960862]
noncomputable def SC068_01_8 : ℕ := hcSortRow 15 IC068_01_8
theorem AC068_01_8 : Good localData 221360929477288288386 IC068_01_8 SC068_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_9 : List ℕ := [1078806366, 1135368035, 2095183710, 3117213534, 3173775203, 4133529438, 5099095902, 60106590, 1081952094, 1138513763]
noncomputable def SC068_01_9 : ℕ := hcSortRow 15 IC068_01_9
theorem AC068_01_9 : Good localData 221360929477288288386 IC068_01_9 SC068_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_10 : List ℕ := [2098329438, 3120359262, 3176920931, 4136675166, 1141659491, 3180066659, 13250389854, 13252749155, 15288833886, 15291217763, 58595550, 1135122654, 1135565027, 2096818398]
noncomputable def SC068_01_10 : ℕ := hcSortRow 15 IC068_01_10
theorem AC068_01_10 : Good localData 221360929477288288386 IC068_01_10 SC068_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_11 : List ℕ := [3173529822, 3173972195, 4135213278, 5154257118, 61741278, 1138268382, 1138710755, 2099964126, 3176675550, 3177117923]
noncomputable def SC068_01_11 : ℕ := hcSortRow 15 IC068_01_11
theorem AC068_01_11 : Good localData 221360929477288288386 IC068_01_11 SC068_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_12 : List ℕ := [4138359006, 5157402846, 1141414110, 1141856483, 3179821278, 3180263651, 13252565214, 13306521827, 15291033822, 15344990435, 13309667555, 15348136163, 58337880, 1134791256, 1135553121]
noncomputable def SC068_01_12 : ℕ := hcSortRow 15 IC068_01_12
theorem AC068_01_12 : Good localData 221360929477288288386 IC068_01_12 SC068_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_13 : List ℕ := [2096560728, 3173198424, 3173960289, 4134955608, 5153999448, 61483608, 1137936984, 1138698849, 2099706456, 3176344152]
noncomputable def SC068_01_13 : ℕ := hcSortRow 15 IC068_01_13
theorem AC068_01_13 : Good localData 221360929477288288386 IC068_01_13 SC068_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_14 : List ℕ := [3177106017, 4138101336, 5157145176, 1141082712, 1141844577, 3179489880, 3180251745, 13252319832, 13306509921, 15290788440, 15344978529, 13309655649, 15348124257, 56814552, 1078660056]
noncomputable def SC068_01_14 : ℕ := hcSortRow 15 IC068_01_14
theorem AC068_01_14 : Good localData 221360929477288288386 IC068_01_14 SC068_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_15 : List ℕ := [1135356897, 2041560024, 3117067224, 3173764065, 4079918040, 5098961880, 59960280, 1081805784, 1138502625, 3120212952]
noncomputable def SC068_01_15 : ℕ := hcSortRow 15 IC068_01_15
theorem AC068_01_15 : Good localData 221360929477288288386 IC068_01_15 SC068_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_16 : List ℕ := [3176909793, 1141648353, 3180055521, 13250304984, 13252738017, 15288761304, 15291206625, 57133293, 1132566765, 1134151908, 2095356141, 3170973933, 3172559076, 4133701869]
noncomputable def SC068_01_16 : ℕ := hcSortRow 15 IC068_01_16
theorem AC068_01_16 : Good localData 221360929477288288386 IC068_01_16 SC068_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_17 : List ℕ := [5152745709, 60279021, 1135712493, 1137297636, 2098501869, 3174119661, 3175704804, 4136847597, 5155891437, 1138858221]
noncomputable def SC068_01_17 : ℕ := hcSortRow 15 IC068_01_17
theorem AC068_01_17 : Good localData 221360929477288288386 IC068_01_17 SC068_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_01_18 : List ℕ := [1140443364, 3177265389, 3178850532, 13250623725, 13251901668, 13252024554, 15289055469, 15290357988, 15290480874]
noncomputable def SC068_01_18 : ℕ := hcSortRow 14 IC068_01_18
theorem AC068_01_18 : Good localData 221360929477288288386 IC068_01_18 SC068_01_18 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC068_01aaa : List ℕ := IC068_01_0 ++ IC068_01_1
noncomputable def SC068_01aaa : ℕ := hcSortJoin SC068_01_0 SC068_01_1
theorem AC068_01aaa : Good localData 221360929477288288386 IC068_01aaa SC068_01aaa :=
  Net.plus AC068_01_0 AC068_01_1 (by decide +kernel)

def IC068_01aab : List ℕ := IC068_01_2 ++ IC068_01_3
noncomputable def SC068_01aab : ℕ := hcSortJoin SC068_01_2 SC068_01_3
theorem AC068_01aab : Good localData 221360929477288288386 IC068_01aab SC068_01aab :=
  Net.plus AC068_01_2 AC068_01_3 (by decide +kernel)

def IC068_01aa : List ℕ := IC068_01aaa ++ IC068_01aab
noncomputable def SC068_01aa : ℕ := hcSortJoin SC068_01aaa SC068_01aab
theorem AC068_01aa : Good localData 221360929477288288386 IC068_01aa SC068_01aa :=
  Net.plus AC068_01aaa AC068_01aab (by decide +kernel)

def IC068_01aba : List ℕ := IC068_01_4 ++ IC068_01_5
noncomputable def SC068_01aba : ℕ := hcSortJoin SC068_01_4 SC068_01_5
theorem AC068_01aba : Good localData 221360929477288288386 IC068_01aba SC068_01aba :=
  Net.plus AC068_01_4 AC068_01_5 (by decide +kernel)

def IC068_01abbb : List ℕ := IC068_01_7 ++ IC068_01_8
noncomputable def SC068_01abbb : ℕ := hcSortJoin SC068_01_7 SC068_01_8
theorem AC068_01abbb : Good localData 221360929477288288386 IC068_01abbb SC068_01abbb :=
  Net.plus AC068_01_7 AC068_01_8 (by decide +kernel)

def IC068_01abb : List ℕ := IC068_01_6 ++ IC068_01abbb
noncomputable def SC068_01abb : ℕ := hcSortJoin SC068_01_6 SC068_01abbb
theorem AC068_01abb : Good localData 221360929477288288386 IC068_01abb SC068_01abb :=
  Net.plus AC068_01_6 AC068_01abbb (by decide +kernel)

def IC068_01ab : List ℕ := IC068_01aba ++ IC068_01abb
noncomputable def SC068_01ab : ℕ := hcSortJoin SC068_01aba SC068_01abb
theorem AC068_01ab : Good localData 221360929477288288386 IC068_01ab SC068_01ab :=
  Net.plus AC068_01aba AC068_01abb (by decide +kernel)

def IC068_01a : List ℕ := IC068_01aa ++ IC068_01ab
noncomputable def SC068_01a : ℕ := hcSortJoin SC068_01aa SC068_01ab
theorem AC068_01a : Good localData 221360929477288288386 IC068_01a SC068_01a :=
  Net.plus AC068_01aa AC068_01ab (by decide +kernel)

def IC068_01baa : List ℕ := IC068_01_9 ++ IC068_01_10
noncomputable def SC068_01baa : ℕ := hcSortJoin SC068_01_9 SC068_01_10
theorem AC068_01baa : Good localData 221360929477288288386 IC068_01baa SC068_01baa :=
  Net.plus AC068_01_9 AC068_01_10 (by decide +kernel)

def IC068_01babb : List ℕ := IC068_01_12 ++ IC068_01_13
noncomputable def SC068_01babb : ℕ := hcSortJoin SC068_01_12 SC068_01_13
theorem AC068_01babb : Good localData 221360929477288288386 IC068_01babb SC068_01babb :=
  Net.plus AC068_01_12 AC068_01_13 (by decide +kernel)

def IC068_01bab : List ℕ := IC068_01_11 ++ IC068_01babb
noncomputable def SC068_01bab : ℕ := hcSortJoin SC068_01_11 SC068_01babb
theorem AC068_01bab : Good localData 221360929477288288386 IC068_01bab SC068_01bab :=
  Net.plus AC068_01_11 AC068_01babb (by decide +kernel)

def IC068_01ba : List ℕ := IC068_01baa ++ IC068_01bab
noncomputable def SC068_01ba : ℕ := hcSortJoin SC068_01baa SC068_01bab
theorem AC068_01ba : Good localData 221360929477288288386 IC068_01ba SC068_01ba :=
  Net.plus AC068_01baa AC068_01bab (by decide +kernel)

def IC068_01bba : List ℕ := IC068_01_14 ++ IC068_01_15
noncomputable def SC068_01bba : ℕ := hcSortJoin SC068_01_14 SC068_01_15
theorem AC068_01bba : Good localData 221360929477288288386 IC068_01bba SC068_01bba :=
  Net.plus AC068_01_14 AC068_01_15 (by decide +kernel)

def IC068_01bbbb : List ℕ := IC068_01_17 ++ IC068_01_18
noncomputable def SC068_01bbbb : ℕ := hcSortJoin SC068_01_17 SC068_01_18
theorem AC068_01bbbb : Good localData 221360929477288288386 IC068_01bbbb SC068_01bbbb :=
  Net.plus AC068_01_17 AC068_01_18 (by decide +kernel)

def IC068_01bbb : List ℕ := IC068_01_16 ++ IC068_01bbbb
noncomputable def SC068_01bbb : ℕ := hcSortJoin SC068_01_16 SC068_01bbbb
theorem AC068_01bbb : Good localData 221360929477288288386 IC068_01bbb SC068_01bbb :=
  Net.plus AC068_01_16 AC068_01bbbb (by decide +kernel)

def IC068_01bb : List ℕ := IC068_01bba ++ IC068_01bbb
noncomputable def SC068_01bb : ℕ := hcSortJoin SC068_01bba SC068_01bbb
theorem AC068_01bb : Good localData 221360929477288288386 IC068_01bb SC068_01bb :=
  Net.plus AC068_01bba AC068_01bbb (by decide +kernel)

def IC068_01b : List ℕ := IC068_01ba ++ IC068_01bb
noncomputable def SC068_01b : ℕ := hcSortJoin SC068_01ba SC068_01bb
theorem AC068_01b : Good localData 221360929477288288386 IC068_01b SC068_01b :=
  Net.plus AC068_01ba AC068_01bb (by decide +kernel)

def IC068_01 : List ℕ := IC068_01a ++ IC068_01b
noncomputable def SC068_01 : ℕ := hcSortJoin SC068_01a SC068_01b
theorem AC068_01 : Good localData 221360929477288288386 IC068_01 SC068_01 :=
  Net.plus AC068_01a AC068_01b (by decide +kernel)

def MC068_01 : ℕ := hcMask [IC068_01_0, IC068_01_1, IC068_01_2, IC068_01_3, IC068_01_4, IC068_01_5, IC068_01_6, IC068_01_7, IC068_01_8, IC068_01_9, IC068_01_10, IC068_01_11, IC068_01_12, IC068_01_13, IC068_01_14, IC068_01_15, IC068_01_16, IC068_01_17, IC068_01_18]
theorem FC068_01 : flags IC068_01 = MC068_01 := by decide +kernel
theorem NC068_01 : IC068_01.length = 228 := by decide +kernel

end Honeycomb.Pencil.Large
