module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC068_00_0 : List ℕ := [57625515, 1133218731, 1133439922, 2095848363, 3171625899, 3171847090, 4134206379, 5153250219, 60771243, 1136364459]
noncomputable def SC068_00_0 : ℕ := hcSortRow 15 IC068_00_0
theorem AC068_00_0 : Good localData 221360929477288288386 IC068_00_0 SC068_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_1 : List ℕ := [1136585650, 2098994091, 3174771627, 3174992818, 4137352107, 5156395947, 1139510187, 1139731378, 3177917355, 3178138546, 13251128235, 13251251122, 15289559979, 15289682866]
noncomputable def SC068_00_1 : ℕ := hcSortRow 15 IC068_00_1
theorem AC068_00_1 : Good localData 221360929477288288386 IC068_00_1 SC068_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_2 : List ℕ := [57158960, 1132592432, 1132690733, 2095381808, 3170999600, 3171097901, 4133739824, 5152783664, 60304688, 1135738160]
noncomputable def SC068_00_2 : ℕ := hcSortRow 15 IC068_00_2
theorem AC068_00_2 : Good localData 221360929477288288386 IC068_00_2 SC068_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_3 : List ℕ := [1135836461, 2098527536, 3174145328, 3174243629, 4136885552, 5155929392, 1138883888, 1138982189, 3177291056, 3177389357, 13250649392, 13250747693, 15289081136, 15289179437]
noncomputable def SC068_00_3 : ℕ := hcSortRow 15 IC068_00_3
theorem AC068_00_3 : Good localData 221360929477288288386 IC068_00_3 SC068_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_4 : List ℕ := [58079799, 1133783607, 1189669438, 2096302647, 3172190775, 3228076606, 4134685239, 5153729079, 61225527, 1136929335]
noncomputable def SC068_00_4 : ℕ := hcSortRow 15 IC068_00_4
theorem AC068_00_4 : Good localData 221360929477288288386 IC068_00_4 SC068_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_5 : List ℕ := [1192815166, 2099448375, 3175336503, 3231222334, 4137830967, 5156874807, 1140075063, 1195960894, 3178482231, 3234368062]
noncomputable def SC068_00_5 : ℕ := hcSortRow 15 IC068_00_5
theorem AC068_00_5 : Good localData 221360929477288288386 IC068_00_5 SC068_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_6 : List ℕ := [1199106622, 3237513790, 13251570231, 13306964542, 15290026551, 15345457726, 13310110270, 15348603454, 58805180, 1189706684, 1189792697, 2097028028, 3228113852, 3228199865, 4135447484]
noncomputable def SC068_00_6 : ℕ := hcSortRow 15 IC068_00_6
theorem AC068_00_6 : Good localData 221360929477288288386 IC068_00_6 SC068_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_7 : List ℕ := [5154491324, 61950908, 1192852412, 1192938425, 2100173756, 3231259580, 3231345593, 4138593212, 5157637052, 1195998140]
noncomputable def SC068_00_7 : ℕ := hcSortRow 15 IC068_00_7
theorem AC068_00_7 : Good localData 221360929477288288386 IC068_00_7 SC068_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_8 : List ℕ := [1196084153, 3234405308, 3234491321, 1199143868, 1199229881, 3237551036, 3237637049, 13307014076, 15345507260, 13310159804, 15348652988, 57908537, 1133587769, 1189092668]
noncomputable def SC068_00_8 : ℕ := hcSortRow 15 IC068_00_8
theorem AC068_00_8 : Good localData 221360929477288288386 IC068_00_8 SC068_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_9 : List ℕ := [2096131385, 3171994937, 3174022460, 4134501689, 5153545529, 61054265, 1136733497, 1192238396, 2099277113, 3175140665]
noncomputable def SC068_00_9 : ℕ := hcSortRow 15 IC068_00_9
theorem AC068_00_9 : Good localData 221360929477288288386 IC068_00_9 SC068_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_10 : List ℕ := [3177168188, 4137647417, 5156691257, 1139879225, 1195384124, 3178286393, 3180313916, 1198529852, 13251374393, 13306559804, 15289818425, 15345028412, 13309705532, 15348174140, 57698497]
noncomputable def SC068_00_10 : ℕ := hcSortRow 15 IC068_00_10
theorem AC068_00_10 : Good localData 221360929477288288386 IC068_00_10 SC068_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_11 : List ℕ := [1133304001, 1134446788, 2095921345, 3171711169, 3172853956, 4134279361, 5153323201, 60844225, 1136449729, 1137592516]
noncomputable def SC068_00_11 : ℕ := hcSortRow 15 IC068_00_11
theorem AC068_00_11 : Good localData 221360929477288288386 IC068_00_11 SC068_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_12 : List ℕ := [2099067073, 3174856897, 3175999684, 4137425089, 5156468929, 1139595457, 1140738244, 3178002625, 3179145412, 13251152065, 13252061380, 13308352714, 15289583809, 15290517700, 15346858186, 13311498442, 15350003914]
noncomputable def SC068_00_12 : ℕ := hcSortRow 15 IC068_00_12
theorem AC068_00_12 : Good localData 221360929477288288386 IC068_00_12 SC068_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_13 : List ℕ := [59234881, 1190320705, 1190885956, 2097457729, 3228727873, 3229293124, 4135877185, 5154921025, 62380609, 1193466433]
noncomputable def SC068_00_13 : ℕ := hcSortRow 15 IC068_00_13
theorem AC068_00_13 : Good localData 221360929477288288386 IC068_00_13 SC068_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_14 : List ℕ := [1194031684, 2100603457, 3231873601, 3232438852, 4139022913, 5158066753, 1196612161, 1197177412, 3235019329, 3235584580]
noncomputable def SC068_00_14 : ℕ := hcSortRow 15 IC068_00_14
theorem AC068_00_14 : Good localData 221360929477288288386 IC068_00_14 SC068_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_15 : List ℕ := [1199757889, 1200323140, 3238165057, 3238730308, 13308451402, 15346956874, 13311597130, 15350102602, 58989511, 1189989319, 1190689730, 2097212359, 3228396487, 3229096898]
noncomputable def SC068_00_15 : ℕ := hcSortRow 15 IC068_00_15
theorem AC068_00_15 : Good localData 221360929477288288386 IC068_00_15 SC068_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_16 : List ℕ := [4135631815, 5154675655, 62135239, 1193135047, 1193835458, 2100358087, 3231542215, 3232242626, 4138777543, 5157821383]
noncomputable def SC068_00_16 : ℕ := hcSortRow 15 IC068_00_16
theorem AC068_00_16 : Good localData 221360929477288288386 IC068_00_16 SC068_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00_17 : List ℕ := [1196280775, 1196981186, 3234687943, 3235388354, 1199426503, 1200126914, 3237833671, 3238534082, 13308378056, 15346883528, 13311523784, 15350029256, 57355591, 1132911943]
noncomputable def SC068_00_17 : ℕ := hcSortRow 15 IC068_00_17
theorem AC068_00_17 : Good localData 221360929477288288386 IC068_00_17 SC068_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC068_00aaa : List ℕ := IC068_00_0 ++ IC068_00_1
noncomputable def SC068_00aaa : ℕ := hcSortJoin SC068_00_0 SC068_00_1
theorem AC068_00aaa : Good localData 221360929477288288386 IC068_00aaa SC068_00aaa :=
  Net.plus AC068_00_0 AC068_00_1 (by decide +kernel)

def IC068_00aab : List ℕ := IC068_00_2 ++ IC068_00_3
noncomputable def SC068_00aab : ℕ := hcSortJoin SC068_00_2 SC068_00_3
theorem AC068_00aab : Good localData 221360929477288288386 IC068_00aab SC068_00aab :=
  Net.plus AC068_00_2 AC068_00_3 (by decide +kernel)

def IC068_00aa : List ℕ := IC068_00aaa ++ IC068_00aab
noncomputable def SC068_00aa : ℕ := hcSortJoin SC068_00aaa SC068_00aab
theorem AC068_00aa : Good localData 221360929477288288386 IC068_00aa SC068_00aa :=
  Net.plus AC068_00aaa AC068_00aab (by decide +kernel)

def IC068_00aba : List ℕ := IC068_00_4 ++ IC068_00_5
noncomputable def SC068_00aba : ℕ := hcSortJoin SC068_00_4 SC068_00_5
theorem AC068_00aba : Good localData 221360929477288288386 IC068_00aba SC068_00aba :=
  Net.plus AC068_00_4 AC068_00_5 (by decide +kernel)

def IC068_00abbb : List ℕ := IC068_00_7 ++ IC068_00_8
noncomputable def SC068_00abbb : ℕ := hcSortJoin SC068_00_7 SC068_00_8
theorem AC068_00abbb : Good localData 221360929477288288386 IC068_00abbb SC068_00abbb :=
  Net.plus AC068_00_7 AC068_00_8 (by decide +kernel)

def IC068_00abb : List ℕ := IC068_00_6 ++ IC068_00abbb
noncomputable def SC068_00abb : ℕ := hcSortJoin SC068_00_6 SC068_00abbb
theorem AC068_00abb : Good localData 221360929477288288386 IC068_00abb SC068_00abb :=
  Net.plus AC068_00_6 AC068_00abbb (by decide +kernel)

def IC068_00ab : List ℕ := IC068_00aba ++ IC068_00abb
noncomputable def SC068_00ab : ℕ := hcSortJoin SC068_00aba SC068_00abb
theorem AC068_00ab : Good localData 221360929477288288386 IC068_00ab SC068_00ab :=
  Net.plus AC068_00aba AC068_00abb (by decide +kernel)

def IC068_00a : List ℕ := IC068_00aa ++ IC068_00ab
noncomputable def SC068_00a : ℕ := hcSortJoin SC068_00aa SC068_00ab
theorem AC068_00a : Good localData 221360929477288288386 IC068_00a SC068_00a :=
  Net.plus AC068_00aa AC068_00ab (by decide +kernel)

def IC068_00baa : List ℕ := IC068_00_9 ++ IC068_00_10
noncomputable def SC068_00baa : ℕ := hcSortJoin SC068_00_9 SC068_00_10
theorem AC068_00baa : Good localData 221360929477288288386 IC068_00baa SC068_00baa :=
  Net.plus AC068_00_9 AC068_00_10 (by decide +kernel)

def IC068_00bab : List ℕ := IC068_00_11 ++ IC068_00_12
noncomputable def SC068_00bab : ℕ := hcSortJoin SC068_00_11 SC068_00_12
theorem AC068_00bab : Good localData 221360929477288288386 IC068_00bab SC068_00bab :=
  Net.plus AC068_00_11 AC068_00_12 (by decide +kernel)

def IC068_00ba : List ℕ := IC068_00baa ++ IC068_00bab
noncomputable def SC068_00ba : ℕ := hcSortJoin SC068_00baa SC068_00bab
theorem AC068_00ba : Good localData 221360929477288288386 IC068_00ba SC068_00ba :=
  Net.plus AC068_00baa AC068_00bab (by decide +kernel)

def IC068_00bba : List ℕ := IC068_00_13 ++ IC068_00_14
noncomputable def SC068_00bba : ℕ := hcSortJoin SC068_00_13 SC068_00_14
theorem AC068_00bba : Good localData 221360929477288288386 IC068_00bba SC068_00bba :=
  Net.plus AC068_00_13 AC068_00_14 (by decide +kernel)

def IC068_00bbbb : List ℕ := IC068_00_16 ++ IC068_00_17
noncomputable def SC068_00bbbb : ℕ := hcSortJoin SC068_00_16 SC068_00_17
theorem AC068_00bbbb : Good localData 221360929477288288386 IC068_00bbbb SC068_00bbbb :=
  Net.plus AC068_00_16 AC068_00_17 (by decide +kernel)

def IC068_00bbb : List ℕ := IC068_00_15 ++ IC068_00bbbb
noncomputable def SC068_00bbb : ℕ := hcSortJoin SC068_00_15 SC068_00bbbb
theorem AC068_00bbb : Good localData 221360929477288288386 IC068_00bbb SC068_00bbb :=
  Net.plus AC068_00_15 AC068_00bbbb (by decide +kernel)

def IC068_00bb : List ℕ := IC068_00bba ++ IC068_00bbb
noncomputable def SC068_00bb : ℕ := hcSortJoin SC068_00bba SC068_00bbb
theorem AC068_00bb : Good localData 221360929477288288386 IC068_00bb SC068_00bb :=
  Net.plus AC068_00bba AC068_00bbb (by decide +kernel)

def IC068_00b : List ℕ := IC068_00ba ++ IC068_00bb
noncomputable def SC068_00b : ℕ := hcSortJoin SC068_00ba SC068_00bb
theorem AC068_00b : Good localData 221360929477288288386 IC068_00b SC068_00b :=
  Net.plus AC068_00ba AC068_00bb (by decide +kernel)

def IC068_00 : List ℕ := IC068_00a ++ IC068_00b
noncomputable def SC068_00 : ℕ := hcSortJoin SC068_00a SC068_00b
theorem AC068_00 : Good localData 221360929477288288386 IC068_00 SC068_00 :=
  Net.plus AC068_00a AC068_00b (by decide +kernel)

def MC068_00 : ℕ := hcMask [IC068_00_0, IC068_00_1, IC068_00_2, IC068_00_3, IC068_00_4, IC068_00_5, IC068_00_6, IC068_00_7, IC068_00_8, IC068_00_9, IC068_00_10, IC068_00_11, IC068_00_12, IC068_00_13, IC068_00_14, IC068_00_15, IC068_00_16, IC068_00_17]
theorem FC068_00 : flags IC068_00 = MC068_00 := by decide +kernel
theorem NC068_00 : IC068_00.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
