module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC044_00_0 : List ℕ := [57060274, 1132493746, 1134300075, 2095283122, 3170900914, 3172707243, 4133628850, 5099195314, 60206002, 1135639474]
noncomputable def SC044_00_0 : ℕ := hcSortRow 15 IC044_00_0
theorem AC044_00_0 : Good localData 221360929460242636930 IC044_00_0 SC044_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_1 : List ℕ := [1137445803, 2098428850, 3174046642, 3175852971, 4136774578, 1138785202, 1140591531, 3177192370, 3178998699, 13250587570, 13251988395, 13306608557, 15289019314, 15290444715, 15345077165, 13309754285, 15348222893]
noncomputable def SC044_00_1 : ℕ := hcSortRow 15 IC044_00_1
theorem AC044_00_1 : Good localData 221360929460242636930 IC044_00_1 SC044_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_2 : List ℕ := [57036080, 1132469552, 1132653869, 2095258928, 3117399344, 3171061037, 4133604656, 5099171120, 60181808, 1135615280]
noncomputable def SC044_00_2 : ℕ := hcSortRow 15 IC044_00_2
theorem AC044_00_2 : Good localData 221360929460242636930 IC044_00_2 SC044_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_3 : List ℕ := [1135799597, 2098404656, 3120545072, 3174206765, 4136750384, 1138761008, 1138945325, 3177352493, 13250563376, 13250710829, 15288995120, 15289142573, 56899767, 1078745271]
noncomputable def SC044_00_3 : ℕ := hcSortRow 15 IC044_00_3
theorem AC044_00_3 : Good localData 221360929460242636930 IC044_00_3 SC044_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_4 : List ℕ := [1135306942, 2095122615, 3117152439, 3173714110, 4079990967, 5099034807, 60045495, 1081890999, 1138452670, 2098268343]
noncomputable def SC044_00_4 : ℕ := hcSortRow 15 IC044_00_4
theorem AC044_00_4 : Good localData 221360929460242636930 IC044_00_4 SC044_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_5 : List ℕ := [3120298167, 3176859838, 1141598398, 3180005566, 13250365623, 13252712638, 13252909240, 15288809655, 15291181246, 15291377848, 58485303, 1134987831, 1135491646, 2096708151, 3173394999]
noncomputable def SC044_00_5 : ℕ := hcSortRow 15 IC044_00_5
theorem AC044_00_5 : Good localData 221360929460242636930 IC044_00_5 SC044_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_6 : List ℕ := [3173898814, 4135103031, 5154146871, 61631031, 1138133559, 1138637374, 2099853879, 3176540727, 3177044542, 4138248759]
noncomputable def SC044_00_6 : ℕ := hcSortRow 15 IC044_00_6
theorem AC044_00_6 : Good localData 221360929460242636930 IC044_00_6 SC044_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_7 : List ℕ := [5157292599, 1141279287, 1141783102, 3179686455, 3180190270, 13252479543, 13306448446, 15290948151, 15344917054, 13309594174, 15348062782, 58768316, 1189632956, 1189755833, 2096991164]
noncomputable def SC044_00_7 : ℕ := hcSortRow 15 IC044_00_7
theorem AC044_00_7 : Good localData 221360929460242636930 IC044_00_7 SC044_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_8 : List ℕ := [3228040124, 3228163001, 4135386044, 5154429884, 61914044, 1192778684, 1192901561, 2100136892, 3231185852, 3231308729]
noncomputable def SC044_00_8 : ℕ := hcSortRow 15 IC044_00_8
theorem AC044_00_8 : Good localData 221360929460242636930 IC044_00_8 SC044_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_9 : List ℕ := [4138531772, 5157575612, 1195924412, 1196047289, 3234331580, 3234454457, 1199070140, 1199193017, 3237477308, 3237600185, 13306928060, 13307087801, 15345396668, 15345580985]
noncomputable def SC044_00_9 : ℕ := hcSortRow 15 IC044_00_9
theorem AC044_00_9 : Good localData 221360929460242636930 IC044_00_9 SC044_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_10 : List ℕ := [13310073788, 13310233529, 15348542396, 15348726713, 57871673, 1133550905, 1135467836, 2096094521, 3171958073, 3173875004, 4134464825, 5153508665, 61017401, 1136696633]
noncomputable def SC044_00_10 : ℕ := hcSortRow 15 IC044_00_10
theorem AC044_00_10 : Good localData 221360929460242636930 IC044_00_10 SC044_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_11 : List ℕ := [1138613564, 2099240249, 3175103801, 3177020732, 4137610553, 5156654393, 1139842361, 1141759292, 3178249529, 3180166460, 13251337529, 13252947260, 15289781561, 15344893244]
noncomputable def SC044_00_11 : ℕ := hcSortRow 15 IC044_00_11
theorem AC044_00_11 : Good localData 221360929460242636930 IC044_00_11 SC044_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_12 : List ℕ := [15348038972, 58521793, 1135024321, 1189423300, 2096744641, 3173431489, 3227830468, 4135139521, 5154183361, 61667521, 1138170049]
noncomputable def SC044_00_12 : ℕ := hcSortRow 15 IC044_00_12
theorem AC044_00_12 : Good localData 221360929460242636930 IC044_00_12 SC044_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_13 : List ℕ := [1192569028, 2099890369, 3176577217, 3230976196, 4138285249, 5157329089, 1141315777, 1195714756, 3179722945, 3234121924]
noncomputable def SC044_00_13 : ℕ := hcSortRow 15 IC044_00_13
theorem AC044_00_13 : Good localData 221360929460242636930 IC044_00_13 SC044_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_14 : List ℕ := [1198860484, 3237267652, 13252491457, 13306853572, 13308131530, 15290960065, 15345322180, 15346637002, 13309999300, 13311277258, 15348467908, 15349782730, 59394627, 1191021123, 1191082570, 2097617475, 3229428291, 3229489738, 4136036931]
noncomputable def SC044_00_14 : ℕ := hcSortRow 15 IC044_00_14
theorem AC044_00_14 : Good localData 221360929460242636930 IC044_00_14 SC044_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_15 : List ℕ := [5155080771, 62540355, 1194166851, 1194228298, 2100763203, 3232574019, 3232635466, 4139182659, 5158226499, 1197312579]
noncomputable def SC044_00_15 : ℕ := hcSortRow 15 IC044_00_15
theorem AC044_00_15 : Good localData 221360929460242636930 IC044_00_15 SC044_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_16 : List ℕ := [1197374026, 3235719747, 3235781194, 1200458307, 1200519754, 3238865475, 3238926922, 13308291658, 15346797130, 13311437386, 15349942858, 58940359, 1189940167, 1190652866]
noncomputable def SC044_00_16 : ℕ := hcSortRow 15 IC044_00_16
theorem AC044_00_16 : Good localData 221360929460242636930 IC044_00_16 SC044_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_17 : List ℕ := [2097163207, 3228347335, 3229060034, 4135582663, 5154626503, 62086087, 1193085895, 1193798594, 2100308935, 3231493063]
noncomputable def SC044_00_17 : ℕ := hcSortRow 15 IC044_00_17
theorem AC044_00_17 : Good localData 221360929460242636930 IC044_00_17 SC044_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_18 : List ℕ := [3232205762, 4138728391, 5157772231, 1196231623, 1196944322, 3234638791, 3235351490, 1199377351, 1200090050, 3237784519]
noncomputable def SC044_00_18 : ℕ := hcSortRow 15 IC044_00_18
theorem AC044_00_18 : Good localData 221360929460242636930 IC044_00_18 SC044_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_19 : List ℕ := [3238497218, 13307222983, 13308267464, 15345716167, 15346772936, 13310368711, 13311413192, 15348861895, 15349918664, 57306439, 1132862791, 1134128450, 2095529287, 3171269959, 3172535618, 4133887303, 5152931143]
noncomputable def SC044_00_19 : ℕ := hcSortRow 15 IC044_00_19
theorem AC044_00_19 : Good localData 221360929460242636930 IC044_00_19 SC044_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_20 : List ℕ := [60452167, 1136008519, 1137274178, 2098675015, 3174415687, 3175681346, 4137033031, 5156076871, 1139154247, 1140419906]
noncomputable def SC044_00_20 : ℕ := hcSortRow 15 IC044_00_20
theorem AC044_00_20 : Good localData 221360929460242636930 IC044_00_20 SC044_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00_21 : List ℕ := [3177561415, 3178827074, 13250919751, 13251878210, 13308108104, 15289351495, 15290334530, 15346613576, 13311253832, 15349759304, 57526096, 1133119312, 1134323533, 2095748944, 3171526480, 3172730701, 4134106960]
noncomputable def SC044_00_21 : ℕ := hcSortRow 15 IC044_00_21
theorem AC044_00_21 : Good localData 221360929460242636930 IC044_00_21 SC044_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC044_00aaa : List ℕ := IC044_00_0 ++ IC044_00_1
noncomputable def SC044_00aaa : ℕ := hcSortJoin SC044_00_0 SC044_00_1
theorem AC044_00aaa : Good localData 221360929460242636930 IC044_00aaa SC044_00aaa :=
  Net.plus AC044_00_0 AC044_00_1 (by decide +kernel)

def IC044_00aabb : List ℕ := IC044_00_3 ++ IC044_00_4
noncomputable def SC044_00aabb : ℕ := hcSortJoin SC044_00_3 SC044_00_4
theorem AC044_00aabb : Good localData 221360929460242636930 IC044_00aabb SC044_00aabb :=
  Net.plus AC044_00_3 AC044_00_4 (by decide +kernel)

def IC044_00aab : List ℕ := IC044_00_2 ++ IC044_00aabb
noncomputable def SC044_00aab : ℕ := hcSortJoin SC044_00_2 SC044_00aabb
theorem AC044_00aab : Good localData 221360929460242636930 IC044_00aab SC044_00aab :=
  Net.plus AC044_00_2 AC044_00aabb (by decide +kernel)

def IC044_00aa : List ℕ := IC044_00aaa ++ IC044_00aab
noncomputable def SC044_00aa : ℕ := hcSortJoin SC044_00aaa SC044_00aab
theorem AC044_00aa : Good localData 221360929460242636930 IC044_00aa SC044_00aa :=
  Net.plus AC044_00aaa AC044_00aab (by decide +kernel)

def IC044_00abab : List ℕ := IC044_00_6 ++ IC044_00_7
noncomputable def SC044_00abab : ℕ := hcSortJoin SC044_00_6 SC044_00_7
theorem AC044_00abab : Good localData 221360929460242636930 IC044_00abab SC044_00abab :=
  Net.plus AC044_00_6 AC044_00_7 (by decide +kernel)

def IC044_00aba : List ℕ := IC044_00_5 ++ IC044_00abab
noncomputable def SC044_00aba : ℕ := hcSortJoin SC044_00_5 SC044_00abab
theorem AC044_00aba : Good localData 221360929460242636930 IC044_00aba SC044_00aba :=
  Net.plus AC044_00_5 AC044_00abab (by decide +kernel)

def IC044_00abbb : List ℕ := IC044_00_9 ++ IC044_00_10
noncomputable def SC044_00abbb : ℕ := hcSortJoin SC044_00_9 SC044_00_10
theorem AC044_00abbb : Good localData 221360929460242636930 IC044_00abbb SC044_00abbb :=
  Net.plus AC044_00_9 AC044_00_10 (by decide +kernel)

def IC044_00abb : List ℕ := IC044_00_8 ++ IC044_00abbb
noncomputable def SC044_00abb : ℕ := hcSortJoin SC044_00_8 SC044_00abbb
theorem AC044_00abb : Good localData 221360929460242636930 IC044_00abb SC044_00abb :=
  Net.plus AC044_00_8 AC044_00abbb (by decide +kernel)

def IC044_00ab : List ℕ := IC044_00aba ++ IC044_00abb
noncomputable def SC044_00ab : ℕ := hcSortJoin SC044_00aba SC044_00abb
theorem AC044_00ab : Good localData 221360929460242636930 IC044_00ab SC044_00ab :=
  Net.plus AC044_00aba AC044_00abb (by decide +kernel)

def IC044_00a : List ℕ := IC044_00aa ++ IC044_00ab
noncomputable def SC044_00a : ℕ := hcSortJoin SC044_00aa SC044_00ab
theorem AC044_00a : Good localData 221360929460242636930 IC044_00a SC044_00a :=
  Net.plus AC044_00aa AC044_00ab (by decide +kernel)

def IC044_00baa : List ℕ := IC044_00_11 ++ IC044_00_12
noncomputable def SC044_00baa : ℕ := hcSortJoin SC044_00_11 SC044_00_12
theorem AC044_00baa : Good localData 221360929460242636930 IC044_00baa SC044_00baa :=
  Net.plus AC044_00_11 AC044_00_12 (by decide +kernel)

def IC044_00babb : List ℕ := IC044_00_14 ++ IC044_00_15
noncomputable def SC044_00babb : ℕ := hcSortJoin SC044_00_14 SC044_00_15
theorem AC044_00babb : Good localData 221360929460242636930 IC044_00babb SC044_00babb :=
  Net.plus AC044_00_14 AC044_00_15 (by decide +kernel)

def IC044_00bab : List ℕ := IC044_00_13 ++ IC044_00babb
noncomputable def SC044_00bab : ℕ := hcSortJoin SC044_00_13 SC044_00babb
theorem AC044_00bab : Good localData 221360929460242636930 IC044_00bab SC044_00bab :=
  Net.plus AC044_00_13 AC044_00babb (by decide +kernel)

def IC044_00ba : List ℕ := IC044_00baa ++ IC044_00bab
noncomputable def SC044_00ba : ℕ := hcSortJoin SC044_00baa SC044_00bab
theorem AC044_00ba : Good localData 221360929460242636930 IC044_00ba SC044_00ba :=
  Net.plus AC044_00baa AC044_00bab (by decide +kernel)

def IC044_00bbab : List ℕ := IC044_00_17 ++ IC044_00_18
noncomputable def SC044_00bbab : ℕ := hcSortJoin SC044_00_17 SC044_00_18
theorem AC044_00bbab : Good localData 221360929460242636930 IC044_00bbab SC044_00bbab :=
  Net.plus AC044_00_17 AC044_00_18 (by decide +kernel)

def IC044_00bba : List ℕ := IC044_00_16 ++ IC044_00bbab
noncomputable def SC044_00bba : ℕ := hcSortJoin SC044_00_16 SC044_00bbab
theorem AC044_00bba : Good localData 221360929460242636930 IC044_00bba SC044_00bba :=
  Net.plus AC044_00_16 AC044_00bbab (by decide +kernel)

def IC044_00bbbb : List ℕ := IC044_00_20 ++ IC044_00_21
noncomputable def SC044_00bbbb : ℕ := hcSortJoin SC044_00_20 SC044_00_21
theorem AC044_00bbbb : Good localData 221360929460242636930 IC044_00bbbb SC044_00bbbb :=
  Net.plus AC044_00_20 AC044_00_21 (by decide +kernel)

def IC044_00bbb : List ℕ := IC044_00_19 ++ IC044_00bbbb
noncomputable def SC044_00bbb : ℕ := hcSortJoin SC044_00_19 SC044_00bbbb
theorem AC044_00bbb : Good localData 221360929460242636930 IC044_00bbb SC044_00bbb :=
  Net.plus AC044_00_19 AC044_00bbbb (by decide +kernel)

def IC044_00bb : List ℕ := IC044_00bba ++ IC044_00bbb
noncomputable def SC044_00bb : ℕ := hcSortJoin SC044_00bba SC044_00bbb
theorem AC044_00bb : Good localData 221360929460242636930 IC044_00bb SC044_00bb :=
  Net.plus AC044_00bba AC044_00bbb (by decide +kernel)

def IC044_00b : List ℕ := IC044_00ba ++ IC044_00bb
noncomputable def SC044_00b : ℕ := hcSortJoin SC044_00ba SC044_00bb
theorem AC044_00b : Good localData 221360929460242636930 IC044_00b SC044_00b :=
  Net.plus AC044_00ba AC044_00bb (by decide +kernel)

def IC044_00 : List ℕ := IC044_00a ++ IC044_00b
noncomputable def SC044_00 : ℕ := hcSortJoin SC044_00a SC044_00b
theorem AC044_00 : Good localData 221360929460242636930 IC044_00 SC044_00 :=
  Net.plus AC044_00a AC044_00b (by decide +kernel)

def MC044_00 : ℕ := hcMask [IC044_00_0, IC044_00_1, IC044_00_2, IC044_00_3, IC044_00_4, IC044_00_5, IC044_00_6, IC044_00_7, IC044_00_8, IC044_00_9, IC044_00_10, IC044_00_11, IC044_00_12, IC044_00_13, IC044_00_14, IC044_00_15, IC044_00_16, IC044_00_17, IC044_00_18, IC044_00_19, IC044_00_20, IC044_00_21]
theorem FC044_00 : flags IC044_00 = MC044_00 := by decide +kernel
theorem NC044_00 : IC044_00.length = 281 := by decide +kernel

end Honeycomb.Pencil.Large
