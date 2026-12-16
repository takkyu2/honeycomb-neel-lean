module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC081_00_0 : List ℕ := [57760695, 1133378487, 1134275518, 2095983543, 3171785655, 3172682686, 4134341559, 5153385399, 60906423, 1136524215]
noncomputable def SC081_00_0 : ℕ := hcSortRow 15 IC081_00_0
theorem AC081_00_0 : Good localData 221360929477558804612 IC081_00_0 SC081_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_1 : List ℕ := [1137421246, 2099129271, 3174931383, 3175828414, 4137487287, 5156531127, 1139669943, 1140566974, 3178077111, 3178974142, 13251189687, 13251963838, 15289621431, 15290420158]
noncomputable def SC081_00_1 : ℕ := hcSortRow 15 IC081_00_1
theorem AC081_00_1 : Good localData 221360929477558804612 IC081_00_1 SC081_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_2 : List ℕ := [58289465, 1134742841, 1134927166, 2096512313, 3173150009, 3173334334, 4134907193, 5153951033, 61435193, 1137888569]
noncomputable def SC081_00_2 : ℕ := hcSortRow 15 IC081_00_2
theorem AC081_00_2 : Good localData 221360929477558804612 IC081_00_2 SC081_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_3 : List ℕ := [1138072894, 2099658041, 3176295737, 3176480062, 4138052921, 5157096761, 1141034297, 1141218622, 3179441465, 3179625790, 13252271417, 13252418878, 15290740025, 15290887486]
noncomputable def SC081_00_3 : ℕ := hcSortRow 15 IC081_00_3
theorem AC081_00_3 : Good localData 221360929477558804612 IC081_00_3 SC081_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_4 : List ℕ := [56790713, 1078636217, 1134595772, 2041536185, 3117043385, 3173002940, 4079894201, 5098938041, 59936441, 1081781945]
noncomputable def SC081_00_4 : ℕ := hcSortRow 15 IC081_00_4
theorem AC081_00_4 : Good localData 221360929477558804612 IC081_00_4 SC081_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_5 : List ℕ := [1137741500, 3120189113, 3176148668, 1140887228, 3179294396, 13250281145, 13252136636, 15288737465, 15290605244, 58165827, 1133869635, 1190517322, 2096388675, 3172276803]
noncomputable def SC081_00_5 : ℕ := hcSortRow 15 IC081_00_5
theorem AC081_00_5 : Good localData 221360929477558804612 IC081_00_5 SC081_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_6 : List ℕ := [3228924490, 4134771267, 5153815107, 61311555, 1137015363, 1193663050, 2099534403, 3175422531, 3232070218, 4137916995]
noncomputable def SC081_00_6 : ℕ := hcSortRow 15 IC081_00_6
theorem AC081_00_6 : Good localData 221360929477558804612 IC081_00_6 SC081_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_7 : List ℕ := [5156960835, 1140161091, 1196808778, 3178568259, 3235215946, 1199954506, 3238361674, 13251656259, 13307664970, 15290112579, 15346158154, 13310810698, 15349303882, 59272131, 1190382531]
noncomputable def SC081_00_7 : ℕ := hcSortRow 15 IC081_00_7
theorem AC081_00_7 : Good localData 221360929477558804612 IC081_00_7 SC081_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_8 : List ℕ := [1190775754, 2097494979, 3228789699, 3229182922, 4135926723, 5154970563, 62417859, 1193528259, 1193921482, 2100640707]
noncomputable def SC081_00_8 : ℕ := hcSortRow 15 IC081_00_8
theorem AC081_00_8 : Good localData 221360929477558804612 IC081_00_8 SC081_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_9 : List ℕ := [3231935427, 3232328650, 4139072451, 5158116291, 1196673987, 1197067210, 3235081155, 3235474378, 1199819715, 1200212938]
noncomputable def SC081_00_9 : ℕ := hcSortRow 15 IC081_00_9
theorem AC081_00_9 : Good localData 221360929477558804612 IC081_00_9 SC081_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_10 : List ℕ := [3238226883, 3238620106, 13307923402, 15346416586, 13311069130, 15349562314, 58326343, 1134779719, 1189326146, 2096549191, 3173186887, 3227733314, 4134944071, 5153987911]
noncomputable def SC081_00_10 : ℕ := hcSortRow 15 IC081_00_10
theorem AC081_00_10 : Good localData 221360929477558804612 IC081_00_10 SC081_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_11 : List ℕ := [61472071, 1137925447, 1192471874, 2099694919, 3176332615, 3230879042, 4138089799, 5157133639, 1141071175, 1195617602]
noncomputable def SC081_00_11 : ℕ := hcSortRow 15 IC081_00_11
theorem AC081_00_11 : Good localData 221360929477558804612 IC081_00_11 SC081_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_12 : List ℕ := [3179478343, 3234024770, 1198763330, 3237170498, 13252308295, 13307972936, 15290776903, 15346466120, 13311118664, 15349611848, 57772237, 1133390029, 1134373072, 2095995085, 3171797197]
noncomputable def SC081_00_12 : ℕ := hcSortRow 15 IC081_00_12
theorem AC081_00_12 : Good localData 221360929477558804612 IC081_00_12 SC081_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_13 : List ℕ := [3172780240, 4134353101, 5153396941, 60917965, 1136535757, 1137518800, 2099140813, 3174942925, 3175925968, 4137498829]
noncomputable def SC081_00_13 : ℕ := hcSortRow 15 IC081_00_13
theorem AC081_00_13 : Good localData 221360929477558804612 IC081_00_13 SC081_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_14 : List ℕ := [5156542669, 1139681485, 1140664528, 3178088653, 3179071696, 13251201229, 13252012240, 15289632973, 15290468560, 59284045, 1190394445, 1190836816, 2097506893, 3228801613]
noncomputable def SC081_00_14 : ℕ := hcSortRow 15 IC081_00_14
theorem AC081_00_14 : Good localData 221360929477558804612 IC081_00_14 SC081_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_15 : List ℕ := [3229243984, 4135938637, 5154982477, 62429773, 1193540173, 1193982544, 2100652621, 3231947341, 3232389712, 4139084365]
noncomputable def SC081_00_15 : ℕ := hcSortRow 15 IC081_00_15
theorem AC081_00_15 : Good localData 221360929477558804612 IC081_00_15 SC081_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00_16 : List ℕ := [5158128205, 1196685901, 1197128272, 3235093069, 3235535440, 1199831629, 1200274000, 3238238797, 3238681168, 59014094]
noncomputable def SC081_00_16 : ℕ := hcSortRow 15 IC081_00_16
theorem AC081_00_16 : Good localData 221360929477558804612 IC081_00_16 SC081_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_00aaa : List ℕ := IC081_00_0 ++ IC081_00_1
noncomputable def SC081_00aaa : ℕ := hcSortJoin SC081_00_0 SC081_00_1
theorem AC081_00aaa : Good localData 221360929477558804612 IC081_00aaa SC081_00aaa :=
  Net.plus AC081_00_0 AC081_00_1 (by decide +kernel)

def IC081_00aab : List ℕ := IC081_00_2 ++ IC081_00_3
noncomputable def SC081_00aab : ℕ := hcSortJoin SC081_00_2 SC081_00_3
theorem AC081_00aab : Good localData 221360929477558804612 IC081_00aab SC081_00aab :=
  Net.plus AC081_00_2 AC081_00_3 (by decide +kernel)

def IC081_00aa : List ℕ := IC081_00aaa ++ IC081_00aab
noncomputable def SC081_00aa : ℕ := hcSortJoin SC081_00aaa SC081_00aab
theorem AC081_00aa : Good localData 221360929477558804612 IC081_00aa SC081_00aa :=
  Net.plus AC081_00aaa AC081_00aab (by decide +kernel)

def IC081_00aba : List ℕ := IC081_00_4 ++ IC081_00_5
noncomputable def SC081_00aba : ℕ := hcSortJoin SC081_00_4 SC081_00_5
theorem AC081_00aba : Good localData 221360929477558804612 IC081_00aba SC081_00aba :=
  Net.plus AC081_00_4 AC081_00_5 (by decide +kernel)

def IC081_00abb : List ℕ := IC081_00_6 ++ IC081_00_7
noncomputable def SC081_00abb : ℕ := hcSortJoin SC081_00_6 SC081_00_7
theorem AC081_00abb : Good localData 221360929477558804612 IC081_00abb SC081_00abb :=
  Net.plus AC081_00_6 AC081_00_7 (by decide +kernel)

def IC081_00ab : List ℕ := IC081_00aba ++ IC081_00abb
noncomputable def SC081_00ab : ℕ := hcSortJoin SC081_00aba SC081_00abb
theorem AC081_00ab : Good localData 221360929477558804612 IC081_00ab SC081_00ab :=
  Net.plus AC081_00aba AC081_00abb (by decide +kernel)

def IC081_00a : List ℕ := IC081_00aa ++ IC081_00ab
noncomputable def SC081_00a : ℕ := hcSortJoin SC081_00aa SC081_00ab
theorem AC081_00a : Good localData 221360929477558804612 IC081_00a SC081_00a :=
  Net.plus AC081_00aa AC081_00ab (by decide +kernel)

def IC081_00baa : List ℕ := IC081_00_8 ++ IC081_00_9
noncomputable def SC081_00baa : ℕ := hcSortJoin SC081_00_8 SC081_00_9
theorem AC081_00baa : Good localData 221360929477558804612 IC081_00baa SC081_00baa :=
  Net.plus AC081_00_8 AC081_00_9 (by decide +kernel)

def IC081_00bab : List ℕ := IC081_00_10 ++ IC081_00_11
noncomputable def SC081_00bab : ℕ := hcSortJoin SC081_00_10 SC081_00_11
theorem AC081_00bab : Good localData 221360929477558804612 IC081_00bab SC081_00bab :=
  Net.plus AC081_00_10 AC081_00_11 (by decide +kernel)

def IC081_00ba : List ℕ := IC081_00baa ++ IC081_00bab
noncomputable def SC081_00ba : ℕ := hcSortJoin SC081_00baa SC081_00bab
theorem AC081_00ba : Good localData 221360929477558804612 IC081_00ba SC081_00ba :=
  Net.plus AC081_00baa AC081_00bab (by decide +kernel)

def IC081_00bba : List ℕ := IC081_00_12 ++ IC081_00_13
noncomputable def SC081_00bba : ℕ := hcSortJoin SC081_00_12 SC081_00_13
theorem AC081_00bba : Good localData 221360929477558804612 IC081_00bba SC081_00bba :=
  Net.plus AC081_00_12 AC081_00_13 (by decide +kernel)

def IC081_00bbbb : List ℕ := IC081_00_15 ++ IC081_00_16
noncomputable def SC081_00bbbb : ℕ := hcSortJoin SC081_00_15 SC081_00_16
theorem AC081_00bbbb : Good localData 221360929477558804612 IC081_00bbbb SC081_00bbbb :=
  Net.plus AC081_00_15 AC081_00_16 (by decide +kernel)

def IC081_00bbb : List ℕ := IC081_00_14 ++ IC081_00bbbb
noncomputable def SC081_00bbb : ℕ := hcSortJoin SC081_00_14 SC081_00bbbb
theorem AC081_00bbb : Good localData 221360929477558804612 IC081_00bbb SC081_00bbb :=
  Net.plus AC081_00_14 AC081_00bbbb (by decide +kernel)

def IC081_00bb : List ℕ := IC081_00bba ++ IC081_00bbb
noncomputable def SC081_00bb : ℕ := hcSortJoin SC081_00bba SC081_00bbb
theorem AC081_00bb : Good localData 221360929477558804612 IC081_00bb SC081_00bb :=
  Net.plus AC081_00bba AC081_00bbb (by decide +kernel)

def IC081_00b : List ℕ := IC081_00ba ++ IC081_00bb
noncomputable def SC081_00b : ℕ := hcSortJoin SC081_00ba SC081_00bb
theorem AC081_00b : Good localData 221360929477558804612 IC081_00b SC081_00b :=
  Net.plus AC081_00ba AC081_00bb (by decide +kernel)

def IC081_00 : List ℕ := IC081_00a ++ IC081_00b
noncomputable def SC081_00 : ℕ := hcSortJoin SC081_00a SC081_00b
theorem AC081_00 : Good localData 221360929477558804612 IC081_00 SC081_00 :=
  Net.plus AC081_00a AC081_00b (by decide +kernel)

def MC081_00 : ℕ := hcMask [IC081_00_0, IC081_00_1, IC081_00_2, IC081_00_3, IC081_00_4, IC081_00_5, IC081_00_6, IC081_00_7, IC081_00_8, IC081_00_9, IC081_00_10, IC081_00_11, IC081_00_12, IC081_00_13, IC081_00_14, IC081_00_15, IC081_00_16]
theorem FC081_00 : flags IC081_00 = MC081_00 := by decide +kernel
theorem NC081_00 : IC081_00.length = 200 := by decide +kernel

end Honeycomb.Pencil.Large
