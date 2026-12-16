module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC044_01_0 : List ℕ := [5153150800, 60671824, 1136265040, 1137469261, 2098894672, 3174672208, 3175876429, 4137252688, 5156296528, 1139410768]
noncomputable def SC044_01_0 : ℕ := hcSortRow 15 IC044_01_0
theorem AC044_01_0 : Good localData 221360929460242636930 IC044_01_0 SC044_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_1 : List ℕ := [1140614989, 3177817936, 3179022157, 13251090256, 13251999565, 13308340055, 15289522000, 15290455885, 15346845527, 13311485783, 15349991255, 59111632, 1190160592, 1190799565, 2097334480, 3228567760, 3229206733]
noncomputable def SC044_01_1 : ℕ := hcSortRow 15 IC044_01_1
theorem AC044_01_1 : Good localData 221360929460242636930 IC044_01_1 SC044_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_2 : List ℕ := [4135753936, 5154797776, 62257360, 1193306320, 1193945293, 2100480208, 3231713488, 3232352461, 4138899664, 5157943504]
noncomputable def SC044_01_2 : ℕ := hcSortRow 15 IC044_01_2
theorem AC044_01_2 : Good localData 221360929460242636930 IC044_01_2 SC044_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_3 : List ℕ := [1196452048, 1197091021, 3234859216, 3235498189, 1199597776, 1200236749, 3238004944, 3238643917, 13307369680, 13308438743, 15345862864, 15346944215, 13310515408, 13311584471, 15349008592, 15350089943, 59345484]
noncomputable def SC044_01_3 : ℕ := hcSortRow 15 IC044_01_3
theorem AC044_01_3 : Good localData 221360929460242636930 IC044_01_3 SC044_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_4 : List ℕ := [1190971980, 1191119445, 2097568332, 3229379148, 3229526613, 4136000076, 5155043916, 62491212, 1194117708, 1194265173]
noncomputable def SC044_01_4 : ℕ := hcSortRow 15 IC044_01_4
theorem AC044_01_4 : Good localData 221360929460242636930 IC044_01_4 SC044_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_5 : List ℕ := [2100714060, 3232524876, 3232672341, 4139145804, 5158189644, 1197263436, 1197410901, 3235670604, 3235818069, 1200409164]
noncomputable def SC044_01_5 : ℕ := hcSortRow 15 IC044_01_5
theorem AC044_01_5 : Good localData 221360929460242636930 IC044_01_5 SC044_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_6 : List ℕ := [1200556629, 3238816332, 3238963797, 13308389973, 15346895445, 13311535701, 15350041173, 58313678, 1134767054, 1189276627, 2096536526, 3173174222, 3227683795, 4134931406]
noncomputable def SC044_01_6 : ℕ := hcSortRow 15 IC044_01_6
theorem AC044_01_6 : Good localData 221360929460242636930 IC044_01_6 SC044_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_7 : List ℕ := [5153975246, 61459406, 1137912782, 1192422355, 2099682254, 3176319950, 3230829523, 4138077134, 5157120974, 1141058510]
noncomputable def SC044_01_7 : ℕ := hcSortRow 15 IC044_01_7
theorem AC044_01_7 : Good localData 221360929460242636930 IC044_01_7 SC044_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_8 : List ℕ := [1195568083, 3179465678, 3233975251, 1198713811, 3237120979, 13252295630, 13306731475, 13308230613, 15290764238, 15345200083, 15346736085, 13309877203, 13311376341, 15348345811, 15349881813, 58017630, 1133709150, 1189656419, 2096240478]
noncomputable def SC044_01_8 : ℕ := hcSortRow 15 IC044_01_8
theorem AC044_01_8 : Good localData 221360929460242636930 IC044_01_8 SC044_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_9 : List ℕ := [3172116318, 3228063587, 4134623070, 5153666910, 61163358, 1136854878, 1192802147, 2099386206, 3175262046, 3231209315]
noncomputable def SC044_01_9 : ℕ := hcSortRow 15 IC044_01_9
theorem AC044_01_9 : Good localData 221360929460242636930 IC044_01_9 SC044_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_10 : List ℕ := [4137768798, 5156812638, 1140000606, 1195947875, 3178407774, 3234355043, 1199093603, 3237500771, 13251495774, 13306951523, 15289952094, 15345444707, 13310097251, 15348590435, 58865889]
noncomputable def SC044_01_10 : ℕ := hcSortRow 15 IC044_01_10
theorem AC044_01_10 : Good localData 221360929460242636930 IC044_01_10 SC044_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_11 : List ℕ := [1189853409, 1190099166, 2097088737, 3228260577, 3228506334, 4135508193, 5154552033, 62011617, 1192999137, 1193244894]
noncomputable def SC044_01_11 : ℕ := hcSortRow 15 IC044_01_11
theorem AC044_01_11 : Good localData 221360929460242636930 IC044_01_11 SC044_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_12 : List ℕ := [2100234465, 3231406305, 3231652062, 4138653921, 5157697761, 1196144865, 1196390622, 3234552033, 3234797790, 1199290593]
noncomputable def SC044_01_12 : ℕ := hcSortRow 15 IC044_01_12
theorem AC044_01_12 : Good localData 221360929460242636930 IC044_01_12 SC044_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_13 : List ℕ := [1199536350, 3237697761, 3237943518, 13307123937, 13307332830, 15345617121, 15345826014, 13310269665, 13310478558, 15348762849, 15348971742, 58301016, 1134754392, 1189202529, 2096523864, 3173161560, 3227609697]
noncomputable def SC044_01_13 : ℕ := hcSortRow 15 IC044_01_13
theorem AC044_01_13 : Good localData 221360929460242636930 IC044_01_13 SC044_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_14 : List ℕ := [4134918744, 5153962584, 61446744, 1137900120, 1192348257, 2099669592, 3176307288, 3230755425, 4138064472, 5157108312]
noncomputable def SC044_01_14 : ℕ := hcSortRow 15 IC044_01_14
theorem AC044_01_14 : Good localData 221360929460242636930 IC044_01_14 SC044_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_15 : List ℕ := [1141045848, 1195493985, 3179453016, 3233901153, 1198639713, 3237046881, 13252282968, 13306645089, 15290751576, 15345113697, 13309790817, 15348259425, 56802264, 1078647768, 1135406049]
noncomputable def SC044_01_15 : ℕ := hcSortRow 15 IC044_01_15
theorem AC044_01_15 : Good localData 221360929460242636930 IC044_01_15 SC044_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_16 : List ℕ := [2041547736, 3117054936, 3173813217, 4079905752, 5098949592, 59947992, 1081793496, 1138551777, 3120200664, 3176958945]
noncomputable def SC044_01_16 : ℕ := hcSortRow 15 IC044_01_16
theorem AC044_01_16 : Good localData 221360929460242636930 IC044_01_16 SC044_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_17 : List ℕ := [1141697505, 3180104673, 13250292696, 13252799457, 13252860895, 15288749016, 15291268065, 15291329503, 57464682, 1133045610, 1133426543, 2095687530, 3171452778, 3171833711, 4134045546]
noncomputable def SC044_01_17 : ℕ := hcSortRow 15 IC044_01_17
theorem AC044_01_17 : Good localData 221360929460242636930 IC044_01_17 SC044_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_18 : List ℕ := [5153089386, 60610410, 1136191338, 1136572271, 2098833258, 3174598506, 3174979439, 4137191274, 5156235114, 1139337066]
noncomputable def SC044_01_18 : ℕ := hcSortRow 15 IC044_01_18
theorem AC044_01_18 : Good localData 221360929460242636930 IC044_01_18 SC044_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_19 : List ℕ := [1139717999, 3177744234, 3178125167, 13251053418, 13251237743, 15289485162, 15289669487, 57219309, 1132763373, 1134115044, 2095442157, 3171170541, 3172522212, 4133800173]
noncomputable def SC044_01_19 : ℕ := hcSortRow 15 IC044_01_19
theorem AC044_01_19 : Good localData 221360929460242636930 IC044_01_19 SC044_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_20 : List ℕ := [5152844013, 60365037, 1135909101, 1137260772, 2098587885, 3174316269, 3175667940, 4136945901, 5155989741, 1139054829]
noncomputable def SC044_01_20 : ℕ := hcSortRow 15 IC044_01_20
theorem AC044_01_20 : Good localData 221360929460242636930 IC044_01_20 SC044_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_01_21 : List ℕ := [1140406500, 3177461997, 3178813668, 13250820333, 13251864804, 13306816746, 15289252077, 15290321124, 15345285354, 13309962474, 15348431082]
noncomputable def SC044_01_21 : ℕ := hcSortRow 14 IC044_01_21
theorem AC044_01_21 : Good localData 221360929460242636930 IC044_01_21 SC044_01_21 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC044_01aaa : List ℕ := IC044_01_0 ++ IC044_01_1
noncomputable def SC044_01aaa : ℕ := hcSortJoin SC044_01_0 SC044_01_1
theorem AC044_01aaa : Good localData 221360929460242636930 IC044_01aaa SC044_01aaa :=
  Net.plus AC044_01_0 AC044_01_1 (by decide +kernel)

def IC044_01aabb : List ℕ := IC044_01_3 ++ IC044_01_4
noncomputable def SC044_01aabb : ℕ := hcSortJoin SC044_01_3 SC044_01_4
theorem AC044_01aabb : Good localData 221360929460242636930 IC044_01aabb SC044_01aabb :=
  Net.plus AC044_01_3 AC044_01_4 (by decide +kernel)

def IC044_01aab : List ℕ := IC044_01_2 ++ IC044_01aabb
noncomputable def SC044_01aab : ℕ := hcSortJoin SC044_01_2 SC044_01aabb
theorem AC044_01aab : Good localData 221360929460242636930 IC044_01aab SC044_01aab :=
  Net.plus AC044_01_2 AC044_01aabb (by decide +kernel)

def IC044_01aa : List ℕ := IC044_01aaa ++ IC044_01aab
noncomputable def SC044_01aa : ℕ := hcSortJoin SC044_01aaa SC044_01aab
theorem AC044_01aa : Good localData 221360929460242636930 IC044_01aa SC044_01aa :=
  Net.plus AC044_01aaa AC044_01aab (by decide +kernel)

def IC044_01abab : List ℕ := IC044_01_6 ++ IC044_01_7
noncomputable def SC044_01abab : ℕ := hcSortJoin SC044_01_6 SC044_01_7
theorem AC044_01abab : Good localData 221360929460242636930 IC044_01abab SC044_01abab :=
  Net.plus AC044_01_6 AC044_01_7 (by decide +kernel)

def IC044_01aba : List ℕ := IC044_01_5 ++ IC044_01abab
noncomputable def SC044_01aba : ℕ := hcSortJoin SC044_01_5 SC044_01abab
theorem AC044_01aba : Good localData 221360929460242636930 IC044_01aba SC044_01aba :=
  Net.plus AC044_01_5 AC044_01abab (by decide +kernel)

def IC044_01abbb : List ℕ := IC044_01_9 ++ IC044_01_10
noncomputable def SC044_01abbb : ℕ := hcSortJoin SC044_01_9 SC044_01_10
theorem AC044_01abbb : Good localData 221360929460242636930 IC044_01abbb SC044_01abbb :=
  Net.plus AC044_01_9 AC044_01_10 (by decide +kernel)

def IC044_01abb : List ℕ := IC044_01_8 ++ IC044_01abbb
noncomputable def SC044_01abb : ℕ := hcSortJoin SC044_01_8 SC044_01abbb
theorem AC044_01abb : Good localData 221360929460242636930 IC044_01abb SC044_01abb :=
  Net.plus AC044_01_8 AC044_01abbb (by decide +kernel)

def IC044_01ab : List ℕ := IC044_01aba ++ IC044_01abb
noncomputable def SC044_01ab : ℕ := hcSortJoin SC044_01aba SC044_01abb
theorem AC044_01ab : Good localData 221360929460242636930 IC044_01ab SC044_01ab :=
  Net.plus AC044_01aba AC044_01abb (by decide +kernel)

def IC044_01a : List ℕ := IC044_01aa ++ IC044_01ab
noncomputable def SC044_01a : ℕ := hcSortJoin SC044_01aa SC044_01ab
theorem AC044_01a : Good localData 221360929460242636930 IC044_01a SC044_01a :=
  Net.plus AC044_01aa AC044_01ab (by decide +kernel)

def IC044_01baa : List ℕ := IC044_01_11 ++ IC044_01_12
noncomputable def SC044_01baa : ℕ := hcSortJoin SC044_01_11 SC044_01_12
theorem AC044_01baa : Good localData 221360929460242636930 IC044_01baa SC044_01baa :=
  Net.plus AC044_01_11 AC044_01_12 (by decide +kernel)

def IC044_01babb : List ℕ := IC044_01_14 ++ IC044_01_15
noncomputable def SC044_01babb : ℕ := hcSortJoin SC044_01_14 SC044_01_15
theorem AC044_01babb : Good localData 221360929460242636930 IC044_01babb SC044_01babb :=
  Net.plus AC044_01_14 AC044_01_15 (by decide +kernel)

def IC044_01bab : List ℕ := IC044_01_13 ++ IC044_01babb
noncomputable def SC044_01bab : ℕ := hcSortJoin SC044_01_13 SC044_01babb
theorem AC044_01bab : Good localData 221360929460242636930 IC044_01bab SC044_01bab :=
  Net.plus AC044_01_13 AC044_01babb (by decide +kernel)

def IC044_01ba : List ℕ := IC044_01baa ++ IC044_01bab
noncomputable def SC044_01ba : ℕ := hcSortJoin SC044_01baa SC044_01bab
theorem AC044_01ba : Good localData 221360929460242636930 IC044_01ba SC044_01ba :=
  Net.plus AC044_01baa AC044_01bab (by decide +kernel)

def IC044_01bbab : List ℕ := IC044_01_17 ++ IC044_01_18
noncomputable def SC044_01bbab : ℕ := hcSortJoin SC044_01_17 SC044_01_18
theorem AC044_01bbab : Good localData 221360929460242636930 IC044_01bbab SC044_01bbab :=
  Net.plus AC044_01_17 AC044_01_18 (by decide +kernel)

def IC044_01bba : List ℕ := IC044_01_16 ++ IC044_01bbab
noncomputable def SC044_01bba : ℕ := hcSortJoin SC044_01_16 SC044_01bbab
theorem AC044_01bba : Good localData 221360929460242636930 IC044_01bba SC044_01bba :=
  Net.plus AC044_01_16 AC044_01bbab (by decide +kernel)

def IC044_01bbbb : List ℕ := IC044_01_20 ++ IC044_01_21
noncomputable def SC044_01bbbb : ℕ := hcSortJoin SC044_01_20 SC044_01_21
theorem AC044_01bbbb : Good localData 221360929460242636930 IC044_01bbbb SC044_01bbbb :=
  Net.plus AC044_01_20 AC044_01_21 (by decide +kernel)

def IC044_01bbb : List ℕ := IC044_01_19 ++ IC044_01bbbb
noncomputable def SC044_01bbb : ℕ := hcSortJoin SC044_01_19 SC044_01bbbb
theorem AC044_01bbb : Good localData 221360929460242636930 IC044_01bbb SC044_01bbb :=
  Net.plus AC044_01_19 AC044_01bbbb (by decide +kernel)

def IC044_01bb : List ℕ := IC044_01bba ++ IC044_01bbb
noncomputable def SC044_01bb : ℕ := hcSortJoin SC044_01bba SC044_01bbb
theorem AC044_01bb : Good localData 221360929460242636930 IC044_01bb SC044_01bb :=
  Net.plus AC044_01bba AC044_01bbb (by decide +kernel)

def IC044_01b : List ℕ := IC044_01ba ++ IC044_01bb
noncomputable def SC044_01b : ℕ := hcSortJoin SC044_01ba SC044_01bb
theorem AC044_01b : Good localData 221360929460242636930 IC044_01b SC044_01b :=
  Net.plus AC044_01ba AC044_01bb (by decide +kernel)

def IC044_01 : List ℕ := IC044_01a ++ IC044_01b
noncomputable def SC044_01 : ℕ := hcSortJoin SC044_01a SC044_01b
theorem AC044_01 : Good localData 221360929460242636930 IC044_01 SC044_01 :=
  Net.plus AC044_01a AC044_01b (by decide +kernel)

def MC044_01 : ℕ := hcMask [IC044_01_0, IC044_01_1, IC044_01_2, IC044_01_3, IC044_01_4, IC044_01_5, IC044_01_6, IC044_01_7, IC044_01_8, IC044_01_9, IC044_01_10, IC044_01_11, IC044_01_12, IC044_01_13, IC044_01_14, IC044_01_15, IC044_01_16, IC044_01_17, IC044_01_18, IC044_01_19, IC044_01_20, IC044_01_21]
theorem FC044_01 : flags IC044_01 = MC044_01 := by decide +kernel
theorem NC044_01 : IC044_01.length = 274 := by decide +kernel

end Honeycomb.Pencil.Large
