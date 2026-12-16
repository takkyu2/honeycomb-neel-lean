module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC056_00_0 : List ℕ := [13307075513, 15345568697, 13310221241, 15348714425, 57859385, 1133538617, 2096082233, 3171945785, 4134452537, 5153496377, 61005113, 1136684345, 2099227961, 3175091513]
noncomputable def SC056_00_0 : ℕ := hcSortRow 15 IC056_00_0
theorem AC056_00_0 : Good localData 221360929460511072386 IC056_00_0 SC056_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_1 : List ℕ := [4137598265, 5156642105, 1139830073, 3178237241, 13251325241, 15289769273, 57022657, 1078868161, 2095245505, 3117275329, 60168385, 1082013889]
noncomputable def SC056_00_1 : ℕ := hcSortRow 15 IC056_00_1
theorem AC056_00_1 : Good localData 221360929460511072386 IC056_00_1 SC056_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_2 : List ℕ := [2098391233, 3120421057, 13250427073, 13252933828, 15344879812, 15348025540, 58952647, 1189952455, 2097175495, 3228359623, 4135594951, 5154638791, 62098375, 1193098183]
noncomputable def SC056_00_2 : ℕ := hcSortRow 15 IC056_00_2
theorem AC056_00_2 : Good localData 221360929460511072386 IC056_00_2 SC056_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_3 : List ℕ := [2100321223, 3231505351, 4138740679, 5157784519, 1196243911, 3234651079, 1199389639, 3237796807, 13307235271, 15345728455, 13310380999, 15348874183, 57318727, 1132875079]
noncomputable def SC056_00_3 : ℕ := hcSortRow 15 IC056_00_3
theorem AC056_00_3 : Good localData 221360929460511072386 IC056_00_3 SC056_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_4 : List ℕ := [2095541575, 3171282247, 4133899591, 5152943431, 60464455, 1136020807, 2098687303, 3174427975, 4137045319, 5156089159]
noncomputable def SC056_00_4 : ℕ := hcSortRow 15 IC056_00_4
theorem AC056_00_4 : Good localData 221360929460511072386 IC056_00_4 SC056_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_5 : List ℕ := [1139166535, 3177573703, 13250932039, 15289363783, 58742989, 1135270093, 1189484752, 2096965837, 3173677261, 3227891920, 4135360717, 5154404557]
noncomputable def SC056_00_5 : ℕ := hcSortRow 15 IC056_00_5
theorem AC056_00_5 : Good localData 221360929460511072386 IC056_00_5 SC056_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_6 : List ℕ := [61888717, 1138415821, 1192630480, 2100111565, 3176822989, 3231037648, 4138506445, 5157550285, 1141561549, 1195776208]
noncomputable def SC056_00_6 : ℕ := hcSortRow 15 IC056_00_6
theorem AC056_00_6 : Good localData 221360929460511072386 IC056_00_6 SC056_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_7 : List ℕ := [3179968717, 3234183376, 1198921936, 3237329104, 13306890448, 15345359056, 13310036176, 15348504784, 59382348, 1191008844, 2097605196, 3229416012, 62528076, 1194154572]
noncomputable def SC056_00_7 : ℕ := hcSortRow 15 IC056_00_7
theorem AC056_00_7 : Good localData 221360929460511072386 IC056_00_7 SC056_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_8 : List ℕ := [2100750924, 3232561740, 1197300300, 3235707468, 1200446028, 3238853196, 1189288915, 3227696083, 1192434643, 3230841811]
noncomputable def SC056_00_8 : ℕ := hcSortRow 15 IC056_00_8
theorem AC056_00_8 : Good localData 221360929460511072386 IC056_00_8 SC056_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_9 : List ℕ := [1195580371, 3233987539, 1198726099, 3237133267, 13306743763, 15345212371, 13309889491, 15348358099, 57599836, 1133193052, 1134507865, 2095822684, 3171600220, 3172915033]
noncomputable def SC056_00_9 : ℕ := hcSortRow 15 IC056_00_9
theorem AC056_00_9 : Good localData 221360929460511072386 IC056_00_9 SC056_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_10 : List ℕ := [4134180700, 5153224540, 60745564, 1136338780, 1137653593, 2098968412, 3174745948, 3176060761, 4137326428, 5156370268]
noncomputable def SC056_00_10 : ℕ := hcSortRow 15 IC056_00_10
theorem AC056_00_10 : Good localData 221360929460511072386 IC056_00_10 SC056_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_11 : List ℕ := [1139484508, 1140799321, 3177891676, 3179206489, 13251114844, 15289546588, 1190234332, 3228641500, 1193380060, 3231787228, 1196525788, 3234932956]
noncomputable def SC056_00_11 : ℕ := hcSortRow 15 IC056_00_11
theorem AC056_00_11 : Good localData 221360929460511072386 IC056_00_11 SC056_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_12 : List ℕ := [1199671516, 3238078684, 13307406556, 15345899740, 13310552284, 15349045468, 58387032, 1134840408, 2096609880, 3173247576, 4135004760, 5154048600, 61532760, 1137986136]
noncomputable def SC056_00_12 : ℕ := hcSortRow 15 IC056_00_12
theorem AC056_00_12 : Good localData 221360929460511072386 IC056_00_12 SC056_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_13 : List ℕ := [2099755608, 3176393304, 4138150488, 5157194328, 1141131864, 3179539032, 56851416, 1078696920, 2095074264, 3117104088]
noncomputable def SC056_00_13 : ℕ := hcSortRow 15 IC056_00_13
theorem AC056_00_13 : Good localData 221360929460511072386 IC056_00_13 SC056_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_14 : List ℕ := [59997144, 1081842648, 2098219992, 3120249816, 13250341848, 13252873183, 15291341791, 1133660010, 3172067178, 1136805738, 3175212906, 1139951466, 3178358634, 13251446634]
noncomputable def SC056_00_14 : ℕ := hcSortRow 15 IC056_00_14
theorem AC056_00_14 : Good localData 221360929460511072386 IC056_00_14 SC056_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00_15 : List ℕ := [15289890666, 1134188772, 3172595940, 1137334500, 3175741668, 1140480228, 3178887396, 13307295978, 15345789162, 13310441706, 15348934890]
noncomputable def SC056_00_15 : ℕ := hcSortRow 15 IC056_00_15
theorem AC056_00_15 : Good localData 221360929460511072386 IC056_00_15 SC056_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC056_00aaa : List ℕ := IC056_00_0 ++ IC056_00_1
noncomputable def SC056_00aaa : ℕ := hcSortJoin SC056_00_0 SC056_00_1
theorem AC056_00aaa : Good localData 221360929460511072386 IC056_00aaa SC056_00aaa :=
  Net.plus AC056_00_0 AC056_00_1 (by decide +kernel)

def IC056_00aab : List ℕ := IC056_00_2 ++ IC056_00_3
noncomputable def SC056_00aab : ℕ := hcSortJoin SC056_00_2 SC056_00_3
theorem AC056_00aab : Good localData 221360929460511072386 IC056_00aab SC056_00aab :=
  Net.plus AC056_00_2 AC056_00_3 (by decide +kernel)

def IC056_00aa : List ℕ := IC056_00aaa ++ IC056_00aab
noncomputable def SC056_00aa : ℕ := hcSortJoin SC056_00aaa SC056_00aab
theorem AC056_00aa : Good localData 221360929460511072386 IC056_00aa SC056_00aa :=
  Net.plus AC056_00aaa AC056_00aab (by decide +kernel)

def IC056_00aba : List ℕ := IC056_00_4 ++ IC056_00_5
noncomputable def SC056_00aba : ℕ := hcSortJoin SC056_00_4 SC056_00_5
theorem AC056_00aba : Good localData 221360929460511072386 IC056_00aba SC056_00aba :=
  Net.plus AC056_00_4 AC056_00_5 (by decide +kernel)

def IC056_00abb : List ℕ := IC056_00_6 ++ IC056_00_7
noncomputable def SC056_00abb : ℕ := hcSortJoin SC056_00_6 SC056_00_7
theorem AC056_00abb : Good localData 221360929460511072386 IC056_00abb SC056_00abb :=
  Net.plus AC056_00_6 AC056_00_7 (by decide +kernel)

def IC056_00ab : List ℕ := IC056_00aba ++ IC056_00abb
noncomputable def SC056_00ab : ℕ := hcSortJoin SC056_00aba SC056_00abb
theorem AC056_00ab : Good localData 221360929460511072386 IC056_00ab SC056_00ab :=
  Net.plus AC056_00aba AC056_00abb (by decide +kernel)

def IC056_00a : List ℕ := IC056_00aa ++ IC056_00ab
noncomputable def SC056_00a : ℕ := hcSortJoin SC056_00aa SC056_00ab
theorem AC056_00a : Good localData 221360929460511072386 IC056_00a SC056_00a :=
  Net.plus AC056_00aa AC056_00ab (by decide +kernel)

def IC056_00baa : List ℕ := IC056_00_8 ++ IC056_00_9
noncomputable def SC056_00baa : ℕ := hcSortJoin SC056_00_8 SC056_00_9
theorem AC056_00baa : Good localData 221360929460511072386 IC056_00baa SC056_00baa :=
  Net.plus AC056_00_8 AC056_00_9 (by decide +kernel)

def IC056_00bab : List ℕ := IC056_00_10 ++ IC056_00_11
noncomputable def SC056_00bab : ℕ := hcSortJoin SC056_00_10 SC056_00_11
theorem AC056_00bab : Good localData 221360929460511072386 IC056_00bab SC056_00bab :=
  Net.plus AC056_00_10 AC056_00_11 (by decide +kernel)

def IC056_00ba : List ℕ := IC056_00baa ++ IC056_00bab
noncomputable def SC056_00ba : ℕ := hcSortJoin SC056_00baa SC056_00bab
theorem AC056_00ba : Good localData 221360929460511072386 IC056_00ba SC056_00ba :=
  Net.plus AC056_00baa AC056_00bab (by decide +kernel)

def IC056_00bba : List ℕ := IC056_00_12 ++ IC056_00_13
noncomputable def SC056_00bba : ℕ := hcSortJoin SC056_00_12 SC056_00_13
theorem AC056_00bba : Good localData 221360929460511072386 IC056_00bba SC056_00bba :=
  Net.plus AC056_00_12 AC056_00_13 (by decide +kernel)

def IC056_00bbb : List ℕ := IC056_00_14 ++ IC056_00_15
noncomputable def SC056_00bbb : ℕ := hcSortJoin SC056_00_14 SC056_00_15
theorem AC056_00bbb : Good localData 221360929460511072386 IC056_00bbb SC056_00bbb :=
  Net.plus AC056_00_14 AC056_00_15 (by decide +kernel)

def IC056_00bb : List ℕ := IC056_00bba ++ IC056_00bbb
noncomputable def SC056_00bb : ℕ := hcSortJoin SC056_00bba SC056_00bbb
theorem AC056_00bb : Good localData 221360929460511072386 IC056_00bb SC056_00bb :=
  Net.plus AC056_00bba AC056_00bbb (by decide +kernel)

def IC056_00b : List ℕ := IC056_00ba ++ IC056_00bb
noncomputable def SC056_00b : ℕ := hcSortJoin SC056_00ba SC056_00bb
theorem AC056_00b : Good localData 221360929460511072386 IC056_00b SC056_00b :=
  Net.plus AC056_00ba AC056_00bb (by decide +kernel)

def IC056_00 : List ℕ := IC056_00a ++ IC056_00b
noncomputable def SC056_00 : ℕ := hcSortJoin SC056_00a SC056_00b
theorem AC056_00 : Good localData 221360929460511072386 IC056_00 SC056_00 :=
  Net.plus AC056_00a AC056_00b (by decide +kernel)

def MC056_00 : ℕ := hcMask [IC056_00_0, IC056_00_1, IC056_00_2, IC056_00_3, IC056_00_4, IC056_00_5, IC056_00_6, IC056_00_7, IC056_00_8, IC056_00_9, IC056_00_10, IC056_00_11, IC056_00_12, IC056_00_13, IC056_00_14, IC056_00_15]
theorem FC056_00 : flags IC056_00 = MC056_00 := by decide +kernel
theorem NC056_00 : IC056_00.length = 195 := by decide +kernel

end Honeycomb.Pencil.Large
