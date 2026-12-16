module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC073_01_0 : List ℕ := [3172927693, 4134377680, 5153421520, 60942544, 1136560336, 1137666253, 2099165392, 3174967504, 3176073421, 4137523408]
noncomputable def SC073_01_0 : ℕ := hcSortRow 15 IC073_01_0
theorem AC073_01_0 : Good localData 221360929477422506114 IC073_01_0 SC073_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_1 : List ℕ := [5156567248, 1139706064, 1140811981, 3178113232, 3179219149, 13251225808, 13308426455, 15289657552, 15346931927, 13311572183, 15350077655, 59308624, 1190419024, 1190922829, 2097531472]
noncomputable def SC073_01_1 : ℕ := hcSortRow 15 IC073_01_1
theorem AC073_01_1 : Good localData 221360929477422506114 IC073_01_1 SC073_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_2 : List ℕ := [3228826192, 3229329997, 4135963216, 5155007056, 62454352, 1193564752, 1194068557, 2100677200, 3231971920, 3232475725]
noncomputable def SC073_01_2 : ℕ := hcSortRow 15 IC073_01_2
theorem AC073_01_2 : Good localData 221360929477422506114 IC073_01_2 SC073_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_3 : List ℕ := [4139108944, 5158152784, 1196710480, 1197214285, 3235117648, 3235621453, 1199856208, 1200360013, 3238263376, 3238767181, 13308402261, 15346907733, 13311547989, 15350053461]
noncomputable def SC073_01_3 : ℕ := hcSortRow 15 IC073_01_3
theorem AC073_01_3 : Good localData 221360929477422506114 IC073_01_3 SC073_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_4 : List ℕ := [58399694, 1134853070, 1189338067, 2096622542, 3173260238, 3227745235, 4135017422, 5154061262, 61545422, 1137998798]
noncomputable def SC073_01_4 : ℕ := hcSortRow 15 IC073_01_4
theorem AC073_01_4 : Good localData 221360929477422506114 IC073_01_4 SC073_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_5 : List ℕ := [1192483795, 2099768270, 3176405966, 3230890963, 4138163150, 5157206990, 1141144526, 1195629523, 3179551694, 3234036691]
noncomputable def SC073_01_5 : ℕ := hcSortRow 15 IC073_01_5
theorem AC073_01_5 : Good localData 221360929477422506114 IC073_01_5 SC073_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_6 : List ℕ := [1198775251, 3237182419, 13308242901, 15346748373, 13311388629, 15349894101, 58140894, 1133844702, 1189865697, 2096363742, 3172251870, 3228272865, 4134746334, 5153790174]
noncomputable def SC073_01_6 : ℕ := hcSortRow 15 IC073_01_6
theorem AC073_01_6 : Good localData 221360929477422506114 IC073_01_6 SC073_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_7 : List ℕ := [61286622, 1136990430, 1193011425, 2099509470, 3175397598, 3231418593, 4137892062, 5156935902, 1140136158, 1196157153]
noncomputable def SC073_01_7 : ℕ := hcSortRow 15 IC073_01_7
theorem AC073_01_7 : Good localData 221360929477422506114 IC073_01_7 SC073_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_8 : List ℕ := [3178543326, 3234564321, 1199302881, 3237710049, 13251631326, 13307136225, 15290087646, 15345629409, 13310281953, 15348775137, 58374744, 1134828120, 1189214817, 2096597592, 3173235288]
noncomputable def SC073_01_8 : ℕ := hcSortRow 15 IC073_01_8
theorem AC073_01_8 : Good localData 221360929477422506114 IC073_01_8 SC073_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_9 : List ℕ := [3227621985, 4134992472, 5154036312, 61520472, 1137973848, 1192360545, 2099743320, 3176381016, 3230767713, 4138138200]
noncomputable def SC073_01_9 : ℕ := hcSortRow 15 IC073_01_9
theorem AC073_01_9 : Good localData 221360929477422506114 IC073_01_9 SC073_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_10 : List ℕ := [5157182040, 1141119576, 1195506273, 3179526744, 3233913441, 1198652001, 3237059169, 13306657377, 15345125985, 13309803105, 15348271713, 56839128, 1078684632, 1135418337]
noncomputable def SC073_01_10 : ℕ := hcSortRow 15 IC073_01_10
theorem AC073_01_10 : Good localData 221360929477422506114 IC073_01_10 SC073_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_11 : List ℕ := [2095061976, 3117091800, 3173825505, 4079930328, 5098974168, 59984856, 1081830360, 1138564065, 2098207704, 3120237528]
noncomputable def SC073_01_11 : ℕ := hcSortRow 15 IC073_01_11
theorem AC073_01_11 : Good localData 221360929477422506114 IC073_01_11 SC073_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_12 : List ℕ := [3176971233, 1141709793, 3180116961, 13250329560, 13252811745, 15288773592, 15291280353, 57231597, 1132775661, 1133353194, 2095454445, 3171182829, 3171760362, 4133812461]
noncomputable def SC073_01_12 : ℕ := hcSortRow 15 IC073_01_12
theorem AC073_01_12 : Good localData 221360929477422506114 IC073_01_12 SC073_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_13 : List ℕ := [5152856301, 60377325, 1135921389, 1136498922, 2098600173, 3174328557, 3174906090, 4136958189, 5156002029, 1139067117]
noncomputable def SC073_01_13 : ℕ := hcSortRow 15 IC073_01_13
theorem AC073_01_13 : Good localData 221360929477422506114 IC073_01_13 SC073_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_01_14 : List ℕ := [1139644650, 3177474285, 3178051818, 13250832621, 13251164394, 15289264365, 15289596138]
noncomputable def SC073_01_14 : ℕ := hcSortRow 14 IC073_01_14
theorem AC073_01_14 : Good localData 221360929477422506114 IC073_01_14 SC073_01_14 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC073_01aab : List ℕ := IC073_01_1 ++ IC073_01_2
noncomputable def SC073_01aab : ℕ := hcSortJoin SC073_01_1 SC073_01_2
theorem AC073_01aab : Good localData 221360929477422506114 IC073_01aab SC073_01aab :=
  Net.plus AC073_01_1 AC073_01_2 (by decide +kernel)

def IC073_01aa : List ℕ := IC073_01_0 ++ IC073_01aab
noncomputable def SC073_01aa : ℕ := hcSortJoin SC073_01_0 SC073_01aab
theorem AC073_01aa : Good localData 221360929477422506114 IC073_01aa SC073_01aa :=
  Net.plus AC073_01_0 AC073_01aab (by decide +kernel)

def IC073_01aba : List ℕ := IC073_01_3 ++ IC073_01_4
noncomputable def SC073_01aba : ℕ := hcSortJoin SC073_01_3 SC073_01_4
theorem AC073_01aba : Good localData 221360929477422506114 IC073_01aba SC073_01aba :=
  Net.plus AC073_01_3 AC073_01_4 (by decide +kernel)

def IC073_01abb : List ℕ := IC073_01_5 ++ IC073_01_6
noncomputable def SC073_01abb : ℕ := hcSortJoin SC073_01_5 SC073_01_6
theorem AC073_01abb : Good localData 221360929477422506114 IC073_01abb SC073_01abb :=
  Net.plus AC073_01_5 AC073_01_6 (by decide +kernel)

def IC073_01ab : List ℕ := IC073_01aba ++ IC073_01abb
noncomputable def SC073_01ab : ℕ := hcSortJoin SC073_01aba SC073_01abb
theorem AC073_01ab : Good localData 221360929477422506114 IC073_01ab SC073_01ab :=
  Net.plus AC073_01aba AC073_01abb (by decide +kernel)

def IC073_01a : List ℕ := IC073_01aa ++ IC073_01ab
noncomputable def SC073_01a : ℕ := hcSortJoin SC073_01aa SC073_01ab
theorem AC073_01a : Good localData 221360929477422506114 IC073_01a SC073_01a :=
  Net.plus AC073_01aa AC073_01ab (by decide +kernel)

def IC073_01baa : List ℕ := IC073_01_7 ++ IC073_01_8
noncomputable def SC073_01baa : ℕ := hcSortJoin SC073_01_7 SC073_01_8
theorem AC073_01baa : Good localData 221360929477422506114 IC073_01baa SC073_01baa :=
  Net.plus AC073_01_7 AC073_01_8 (by decide +kernel)

def IC073_01bab : List ℕ := IC073_01_9 ++ IC073_01_10
noncomputable def SC073_01bab : ℕ := hcSortJoin SC073_01_9 SC073_01_10
theorem AC073_01bab : Good localData 221360929477422506114 IC073_01bab SC073_01bab :=
  Net.plus AC073_01_9 AC073_01_10 (by decide +kernel)

def IC073_01ba : List ℕ := IC073_01baa ++ IC073_01bab
noncomputable def SC073_01ba : ℕ := hcSortJoin SC073_01baa SC073_01bab
theorem AC073_01ba : Good localData 221360929477422506114 IC073_01ba SC073_01ba :=
  Net.plus AC073_01baa AC073_01bab (by decide +kernel)

def IC073_01bba : List ℕ := IC073_01_11 ++ IC073_01_12
noncomputable def SC073_01bba : ℕ := hcSortJoin SC073_01_11 SC073_01_12
theorem AC073_01bba : Good localData 221360929477422506114 IC073_01bba SC073_01bba :=
  Net.plus AC073_01_11 AC073_01_12 (by decide +kernel)

def IC073_01bbb : List ℕ := IC073_01_13 ++ IC073_01_14
noncomputable def SC073_01bbb : ℕ := hcSortJoin SC073_01_13 SC073_01_14
theorem AC073_01bbb : Good localData 221360929477422506114 IC073_01bbb SC073_01bbb :=
  Net.plus AC073_01_13 AC073_01_14 (by decide +kernel)

def IC073_01bb : List ℕ := IC073_01bba ++ IC073_01bbb
noncomputable def SC073_01bb : ℕ := hcSortJoin SC073_01bba SC073_01bbb
theorem AC073_01bb : Good localData 221360929477422506114 IC073_01bb SC073_01bb :=
  Net.plus AC073_01bba AC073_01bbb (by decide +kernel)

def IC073_01b : List ℕ := IC073_01ba ++ IC073_01bb
noncomputable def SC073_01b : ℕ := hcSortJoin SC073_01ba SC073_01bb
theorem AC073_01b : Good localData 221360929477422506114 IC073_01b SC073_01b :=
  Net.plus AC073_01ba AC073_01bb (by decide +kernel)

def IC073_01 : List ℕ := IC073_01a ++ IC073_01b
noncomputable def SC073_01 : ℕ := hcSortJoin SC073_01a SC073_01b
theorem AC073_01 : Good localData 221360929477422506114 IC073_01 SC073_01 :=
  Net.plus AC073_01a AC073_01b (by decide +kernel)

def MC073_01 : ℕ := hcMask [IC073_01_0, IC073_01_1, IC073_01_2, IC073_01_3, IC073_01_4, IC073_01_5, IC073_01_6, IC073_01_7, IC073_01_8, IC073_01_9, IC073_01_10, IC073_01_11, IC073_01_12, IC073_01_13, IC073_01_14]
theorem FC073_01 : flags IC073_01 = MC073_01 := by decide +kernel
theorem NC073_01 : IC073_01.length = 173 := by decide +kernel

end Honeycomb.Pencil.Large
