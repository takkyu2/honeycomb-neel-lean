module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC081_01_0 : List ℕ := [1190013902, 1190665171, 2097236942, 3228421070, 3229072339, 4135656398, 5154700238, 62159822, 1193159630, 1193810899]
noncomputable def SC081_01_0 : ℕ := hcSortRow 15 IC081_01_0
theorem AC081_01_0 : Good localData 221360929477558804612 IC081_01_0 SC081_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_1 : List ℕ := [2100382670, 3231566798, 3232218067, 4138802126, 5157845966, 1196305358, 1196956627, 3234712526, 3235363795, 1199451086]
noncomputable def SC081_01_1 : ℕ := hcSortRow 15 IC081_01_1
theorem AC081_01_1 : Good localData 221360929477558804612 IC081_01_1 SC081_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_2 : List ℕ := [1200102355, 3237858254, 3238509523, 57380174, 1132936526, 1134140755, 2095603022, 3171343694, 3172547923, 4133961038]
noncomputable def SC081_01_2 : ℕ := hcSortRow 15 IC081_01_2
theorem AC081_01_2 : Good localData 221360929477558804612 IC081_01_2 SC081_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_3 : List ℕ := [5153004878, 60525902, 1136082254, 1137286483, 2098748750, 3174489422, 3175693651, 4137106766, 5156150606, 1139227982]
noncomputable def SC081_01_3 : ℕ := hcSortRow 15 IC081_01_3
theorem AC081_01_3 : Good localData 221360929477558804612 IC081_01_3 SC081_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_4 : List ℕ := [1140432211, 3177635150, 3178839379, 13250993486, 13251890515, 15289425230, 15290346835, 58570972, 1135073500, 1189583065, 2096793820, 3173480668, 3227990233, 4135188700]
noncomputable def SC081_01_4 : ℕ := hcSortRow 15 IC081_01_4
theorem AC081_01_4 : Good localData 221360929477558804612 IC081_01_4 SC081_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_5 : List ℕ := [5154232540, 61716700, 1138219228, 1192728793, 2099939548, 3176626396, 3231135961, 4138334428, 5157378268, 1141364956]
noncomputable def SC081_01_5 : ℕ := hcSortRow 15 IC081_01_5
theorem AC081_01_5 : Good localData 221360929477558804612 IC081_01_5 SC081_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_6 : List ℕ := [1195874521, 3179772124, 3234281689, 1199020249, 3237427417, 13252516060, 13307148515, 15290984668, 15345641699, 13310294243, 15348787427, 58829409, 1189743201, 1189829208, 2097052257]
noncomputable def SC081_01_6 : ℕ := hcSortRow 15 IC081_01_6
theorem AC081_01_6 : Good localData 221360929477558804612 IC081_01_6 SC081_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_7 : List ℕ := [3228150369, 3228236376, 4135471713, 5154515553, 61975137, 1192888929, 1192974936, 2100197985, 3231296097, 3231382104]
noncomputable def SC081_01_7 : ℕ := hcSortRow 15 IC081_01_7
theorem AC081_01_7 : Good localData 221360929477558804612 IC081_01_7 SC081_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_8 : List ℕ := [4138617441, 5157661281, 1196034657, 1196120664, 3234441825, 3234527832, 1199180385, 1199266392, 3237587553, 3237673560, 13307062881, 15345556065, 13310208609, 15348701793]
noncomputable def SC081_01_8 : ℕ := hcSortRow 15 IC081_01_8
theorem AC081_01_8 : Good localData 221360929477558804612 IC081_01_8 SC081_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_9 : List ℕ := [57957336, 1133636568, 1189129185, 2096180184, 3172043736, 3227536353, 4134550488, 5153594328, 61103064, 1136782296]
noncomputable def SC081_01_9 : ℕ := hcSortRow 15 IC081_01_9
theorem AC081_01_9 : Good localData 221360929477558804612 IC081_01_9 SC081_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_10 : List ℕ := [1192274913, 2099325912, 3175189464, 3230682081, 4137696216, 5156740056, 1139928024, 1195420641, 3178335192, 3233827809]
noncomputable def SC081_01_10 : ℕ := hcSortRow 15 IC081_01_10
theorem AC081_01_10 : Good localData 221360929477558804612 IC081_01_10 SC081_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_11 : List ℕ := [1198566369, 3236973537, 13251423192, 13306596321, 15289867224, 15345064929, 13309742049, 15348210657, 56862570, 1078708074, 1132787567, 2095085418, 3117115242, 3171194735, 4079941482]
noncomputable def SC081_01_11 : ℕ := hcSortRow 15 IC081_01_11
theorem AC081_01_11 : Good localData 221360929477558804612 IC081_01_11 SC081_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_12 : List ℕ := [5098985322, 60008298, 1081853802, 1135933295, 2098231146, 3120260970, 3174340463, 1139079023, 3177486191, 13250353002, 13250844527, 15288784746, 15289276271, 57845997]
noncomputable def SC081_01_12 : ℕ := hcSortRow 15 IC081_01_12
theorem AC081_01_12 : Good localData 221360929477558804612 IC081_01_12 SC081_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_13 : List ℕ := [1133525229, 1134938346, 2096068845, 3171932397, 3173345514, 4134439149, 5153482989, 60991725, 1136670957, 1138084074]
noncomputable def SC081_01_13 : ℕ := hcSortRow 15 IC081_01_13
theorem AC081_01_13 : Good localData 221360929477558804612 IC081_01_13 SC081_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_14 : List ℕ := [2099214573, 3175078125, 3176491242, 4137584877, 5156628717, 1139816685, 1141229802, 3178223853, 3179636970, 13251311853, 13252430058, 15289755885, 15290898666, 57182829]
noncomputable def SC081_01_14 : ℕ := hcSortRow 15 IC081_01_14
theorem AC081_01_14 : Good localData 221360929477558804612 IC081_01_14 SC081_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_15 : List ℕ := [1132640877, 1132739172, 2095405677, 3171048045, 3171146340, 4133763693, 5152807533, 60328557, 1135786605, 1135884900]
noncomputable def SC081_01_15 : ℕ := hcSortRow 15 IC081_01_15
theorem AC081_01_15 : Good localData 221360929477558804612 IC081_01_15 SC081_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01_16 : List ℕ := [2098551405, 3174193773, 3174292068, 4136909421, 5155953261, 1138932333, 1139030628, 3177339501, 3177437796, 13250697837, 13250796132, 15289129581, 15289227876]
noncomputable def SC081_01_16 : ℕ := hcSortRow 15 IC081_01_16
theorem AC081_01_16 : Good localData 221360929477558804612 IC081_01_16 SC081_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC081_01aaa : List ℕ := IC081_01_0 ++ IC081_01_1
noncomputable def SC081_01aaa : ℕ := hcSortJoin SC081_01_0 SC081_01_1
theorem AC081_01aaa : Good localData 221360929477558804612 IC081_01aaa SC081_01aaa :=
  Net.plus AC081_01_0 AC081_01_1 (by decide +kernel)

def IC081_01aab : List ℕ := IC081_01_2 ++ IC081_01_3
noncomputable def SC081_01aab : ℕ := hcSortJoin SC081_01_2 SC081_01_3
theorem AC081_01aab : Good localData 221360929477558804612 IC081_01aab SC081_01aab :=
  Net.plus AC081_01_2 AC081_01_3 (by decide +kernel)

def IC081_01aa : List ℕ := IC081_01aaa ++ IC081_01aab
noncomputable def SC081_01aa : ℕ := hcSortJoin SC081_01aaa SC081_01aab
theorem AC081_01aa : Good localData 221360929477558804612 IC081_01aa SC081_01aa :=
  Net.plus AC081_01aaa AC081_01aab (by decide +kernel)

def IC081_01aba : List ℕ := IC081_01_4 ++ IC081_01_5
noncomputable def SC081_01aba : ℕ := hcSortJoin SC081_01_4 SC081_01_5
theorem AC081_01aba : Good localData 221360929477558804612 IC081_01aba SC081_01aba :=
  Net.plus AC081_01_4 AC081_01_5 (by decide +kernel)

def IC081_01abb : List ℕ := IC081_01_6 ++ IC081_01_7
noncomputable def SC081_01abb : ℕ := hcSortJoin SC081_01_6 SC081_01_7
theorem AC081_01abb : Good localData 221360929477558804612 IC081_01abb SC081_01abb :=
  Net.plus AC081_01_6 AC081_01_7 (by decide +kernel)

def IC081_01ab : List ℕ := IC081_01aba ++ IC081_01abb
noncomputable def SC081_01ab : ℕ := hcSortJoin SC081_01aba SC081_01abb
theorem AC081_01ab : Good localData 221360929477558804612 IC081_01ab SC081_01ab :=
  Net.plus AC081_01aba AC081_01abb (by decide +kernel)

def IC081_01a : List ℕ := IC081_01aa ++ IC081_01ab
noncomputable def SC081_01a : ℕ := hcSortJoin SC081_01aa SC081_01ab
theorem AC081_01a : Good localData 221360929477558804612 IC081_01a SC081_01a :=
  Net.plus AC081_01aa AC081_01ab (by decide +kernel)

def IC081_01baa : List ℕ := IC081_01_8 ++ IC081_01_9
noncomputable def SC081_01baa : ℕ := hcSortJoin SC081_01_8 SC081_01_9
theorem AC081_01baa : Good localData 221360929477558804612 IC081_01baa SC081_01baa :=
  Net.plus AC081_01_8 AC081_01_9 (by decide +kernel)

def IC081_01bab : List ℕ := IC081_01_10 ++ IC081_01_11
noncomputable def SC081_01bab : ℕ := hcSortJoin SC081_01_10 SC081_01_11
theorem AC081_01bab : Good localData 221360929477558804612 IC081_01bab SC081_01bab :=
  Net.plus AC081_01_10 AC081_01_11 (by decide +kernel)

def IC081_01ba : List ℕ := IC081_01baa ++ IC081_01bab
noncomputable def SC081_01ba : ℕ := hcSortJoin SC081_01baa SC081_01bab
theorem AC081_01ba : Good localData 221360929477558804612 IC081_01ba SC081_01ba :=
  Net.plus AC081_01baa AC081_01bab (by decide +kernel)

def IC081_01bba : List ℕ := IC081_01_12 ++ IC081_01_13
noncomputable def SC081_01bba : ℕ := hcSortJoin SC081_01_12 SC081_01_13
theorem AC081_01bba : Good localData 221360929477558804612 IC081_01bba SC081_01bba :=
  Net.plus AC081_01_12 AC081_01_13 (by decide +kernel)

def IC081_01bbbb : List ℕ := IC081_01_15 ++ IC081_01_16
noncomputable def SC081_01bbbb : ℕ := hcSortJoin SC081_01_15 SC081_01_16
theorem AC081_01bbbb : Good localData 221360929477558804612 IC081_01bbbb SC081_01bbbb :=
  Net.plus AC081_01_15 AC081_01_16 (by decide +kernel)

def IC081_01bbb : List ℕ := IC081_01_14 ++ IC081_01bbbb
noncomputable def SC081_01bbb : ℕ := hcSortJoin SC081_01_14 SC081_01bbbb
theorem AC081_01bbb : Good localData 221360929477558804612 IC081_01bbb SC081_01bbb :=
  Net.plus AC081_01_14 AC081_01bbbb (by decide +kernel)

def IC081_01bb : List ℕ := IC081_01bba ++ IC081_01bbb
noncomputable def SC081_01bb : ℕ := hcSortJoin SC081_01bba SC081_01bbb
theorem AC081_01bb : Good localData 221360929477558804612 IC081_01bb SC081_01bb :=
  Net.plus AC081_01bba AC081_01bbb (by decide +kernel)

def IC081_01b : List ℕ := IC081_01ba ++ IC081_01bb
noncomputable def SC081_01b : ℕ := hcSortJoin SC081_01ba SC081_01bb
theorem AC081_01b : Good localData 221360929477558804612 IC081_01b SC081_01b :=
  Net.plus AC081_01ba AC081_01bb (by decide +kernel)

def IC081_01 : List ℕ := IC081_01a ++ IC081_01b
noncomputable def SC081_01 : ℕ := hcSortJoin SC081_01a SC081_01b
theorem AC081_01 : Good localData 221360929477558804612 IC081_01 SC081_01 :=
  Net.plus AC081_01a AC081_01b (by decide +kernel)

def MC081_01 : ℕ := hcMask [IC081_01_0, IC081_01_1, IC081_01_2, IC081_01_3, IC081_01_4, IC081_01_5, IC081_01_6, IC081_01_7, IC081_01_8, IC081_01_9, IC081_01_10, IC081_01_11, IC081_01_12, IC081_01_13, IC081_01_14, IC081_01_15, IC081_01_16]
theorem FC081_01 : flags IC081_01 = MC081_01 := by decide +kernel
theorem NC081_01 : IC081_01.length = 199 := by decide +kernel

end Honeycomb.Pencil.Large
