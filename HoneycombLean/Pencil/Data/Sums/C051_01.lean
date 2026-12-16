module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC051_01_0 : List ℕ := [58841296, 1189779664, 1189804237, 2097064144, 3228186832, 3228211405, 4135483600, 5154527440, 61987024, 1192925392]
noncomputable def SC051_01_0 : ℕ := hcSortRow 15 IC051_01_0
theorem AC051_01_0 : Good localData 221360929460378951810 IC051_01_0 SC051_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_1 : List ℕ := [1192949965, 2100209872, 3231332560, 3231357133, 4138629328, 5157673168, 1196071120, 1196095693, 3234478288, 3234502861]
noncomputable def SC051_01_1 : ℕ := hcSortRow 15 IC051_01_1
theorem AC051_01_1 : Good localData 221360929460378951810 IC051_01_1 SC051_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_2 : List ℕ := [1199216848, 1199241421, 3237624016, 3237648589, 13307111632, 15345604816, 13310257360, 15348750544, 59419212, 1191057996, 1191131733, 2097642060, 3229465164, 3229538901]
noncomputable def SC051_01_2 : ℕ := hcSortRow 15 IC051_01_2
theorem AC051_01_2 : Good localData 221360929460378951810 IC051_01_2 SC051_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_3 : List ℕ := [4136061516, 5155105356, 62564940, 1194203724, 1194277461, 2100787788, 3232610892, 3232684629, 4139207244, 5158251084]
noncomputable def SC051_01_3 : ℕ := hcSortRow 15 IC051_01_3
theorem AC051_01_3 : Good localData 221360929460378951810 IC051_01_3 SC051_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_4 : List ℕ := [1197349452, 1197423189, 3235756620, 3235830357, 1200495180, 1200568917, 3238902348, 3238976085, 58657742, 1135184846]
noncomputable def SC051_01_4 : ℕ := hcSortRow 15 IC051_01_4
theorem AC051_01_4 : Good localData 221360929460378951810 IC051_01_4 SC051_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_5 : List ℕ := [1189473235, 2096880590, 3173592014, 3227880403, 4135275470, 5154319310, 61803470, 1138330574, 1192618963, 2100026318]
noncomputable def SC051_01_5 : ℕ := hcSortRow 15 IC051_01_5
theorem AC051_01_5 : Good localData 221360929460378951810 IC051_01_5 SC051_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_6 : List ℕ := [3176737742, 3231026131, 4138421198, 5157465038, 1141476302, 1195764691, 3179883470, 3234171859, 1198910419, 3237317587, 13252602830, 13306878931, 15291071438, 15345347539]
noncomputable def SC051_01_6 : ℕ := hcSortRow 15 IC051_01_6
theorem AC051_01_6 : Good localData 221360929460378951810 IC051_01_6 SC051_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_7 : List ℕ := [13310024659, 15348493267, 57894748, 1133573980, 1189164889, 2096117596, 3171981148, 3227572057, 4134487900, 5153531740, 61040476, 1136719708]
noncomputable def SC051_01_7 : ℕ := hcSortRow 15 IC051_01_7
theorem AC051_01_7 : Good localData 221360929460378951810 IC051_01_7 SC051_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_8 : List ℕ := [1192310617, 2099263324, 3175126876, 3230717785, 4137633628, 5156677468, 1139865436, 1195456345, 3178272604, 3233863513]
noncomputable def SC051_01_8 : ℕ := hcSortRow 15 IC051_01_8
theorem AC051_01_8 : Good localData 221360929460378951810 IC051_01_8 SC051_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_9 : List ℕ := [1198602073, 3237009241, 13251360604, 13306976099, 15289804636, 15345469283, 13310121827, 15348615011, 58915038, 1189914846, 1190062305, 2097137886, 3228322014, 3228469473, 4135557342]
noncomputable def SC051_01_9 : ℕ := hcSortRow 15 IC051_01_9
theorem AC051_01_9 : Good localData 221360929460378951810 IC051_01_9 SC051_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_10 : List ℕ := [5154601182, 62060766, 1193060574, 1193208033, 2100283614, 3231467742, 3231615201, 4138703070, 5157746910, 1196206302]
noncomputable def SC051_01_10 : ℕ := hcSortRow 15 IC051_01_10
theorem AC051_01_10 : Good localData 221360929460378951810 IC051_01_10 SC051_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_11 : List ℕ := [1196353761, 3234613470, 3234760929, 1199352030, 1199499489, 3237759198, 3237906657, 13307197662, 13307271393, 15345690846, 15345764577, 13310343390, 13310417121, 15348836574, 15348910305, 58608216, 1135135320]
noncomputable def SC051_01_11 : ℕ := hcSortRow 15 IC051_01_11
theorem AC051_01_11 : Good localData 221360929460378951810 IC051_01_11 SC051_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_12 : List ℕ := [1189374561, 2096831064, 3173542488, 3227781729, 4135225944, 5154269784, 61753944, 1138281048, 1192520289, 2099976792]
noncomputable def SC051_01_12 : ℕ := hcSortRow 15 IC051_01_12
theorem AC051_01_12 : Good localData 221360929460378951810 IC051_01_12 SC051_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_13 : List ℕ := [3176688216, 3230927457, 4138371672, 5157415512, 1141426776, 1195666017, 3179833944, 3234073185, 1198811745, 3237218913, 13252577880, 13306780257, 15291046488, 15345248865]
noncomputable def SC051_01_13 : ℕ := hcSortRow 15 IC051_01_13
theorem AC051_01_13 : Good localData 221360929460378951810 IC051_01_13 SC051_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_14 : List ℕ := [13309925985, 15348394593, 56974296, 1078819800, 1135442913, 2095197144, 3117226968, 3173850081, 4133542872, 5099109336, 60120024, 1081965528]
noncomputable def SC051_01_14 : ℕ := hcSortRow 15 IC051_01_14
theorem AC051_01_14 : Good localData 221360929460378951810 IC051_01_14 SC051_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_15 : List ℕ := [1138588641, 2098342872, 3120372696, 3176995809, 4136688600, 1141734369, 3180141537, 13250403288, 13252885473, 13252922335, 15288847320, 15291354081, 15344868319, 15348014047, 57280362, 1132836714]
noncomputable def SC051_01_15 : ℕ := hcSortRow 15 IC051_01_15
theorem AC051_01_15 : Good localData 221360929460378951810 IC051_01_15 SC051_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_16 : List ℕ := [1133451119, 2095503210, 3171243882, 3171858287, 4133861226, 5152905066, 60426090, 1135982442, 1136596847, 2098648938]
noncomputable def SC051_01_16 : ℕ := hcSortRow 15 IC051_01_16
theorem AC051_01_16 : Good localData 221360929460378951810 IC051_01_16 SC051_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_17 : List ℕ := [3174389610, 3175004015, 4137006954, 5156050794, 1139128170, 1139742575, 3177535338, 3178149743, 13250893674, 13251262319, 15289325418, 15289694063, 57428205, 1132984557]
noncomputable def SC051_01_17 : ℕ := hcSortRow 15 IC051_01_17
theorem AC051_01_17 : Good localData 221360929460378951810 IC051_01_17 SC051_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_18 : List ℕ := [1134397668, 2095651053, 3171391725, 3172804836, 4134009069, 5153052909, 60573933, 1136130285, 1137543396, 2098796781]
noncomputable def SC051_01_18 : ℕ := hcSortRow 15 IC051_01_18
theorem AC051_01_18 : Good localData 221360929460378951810 IC051_01_18 SC051_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01_19 : List ℕ := [3174537453, 3175950564, 4137154797, 5156198637, 1139276013, 1140689124, 3177683181, 3179096292, 13251016941, 13252036836, 13306706154, 15289448685, 15290493156, 15345174762, 13309851882, 15348320490]
noncomputable def SC051_01_19 : ℕ := hcSortRow 15 IC051_01_19
theorem AC051_01_19 : Good localData 221360929460378951810 IC051_01_19 SC051_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC051_01aaa : List ℕ := IC051_01_0 ++ IC051_01_1
noncomputable def SC051_01aaa : ℕ := hcSortJoin SC051_01_0 SC051_01_1
theorem AC051_01aaa : Good localData 221360929460378951810 IC051_01aaa SC051_01aaa :=
  Net.plus AC051_01_0 AC051_01_1 (by decide +kernel)

def IC051_01aabb : List ℕ := IC051_01_3 ++ IC051_01_4
noncomputable def SC051_01aabb : ℕ := hcSortJoin SC051_01_3 SC051_01_4
theorem AC051_01aabb : Good localData 221360929460378951810 IC051_01aabb SC051_01aabb :=
  Net.plus AC051_01_3 AC051_01_4 (by decide +kernel)

def IC051_01aab : List ℕ := IC051_01_2 ++ IC051_01aabb
noncomputable def SC051_01aab : ℕ := hcSortJoin SC051_01_2 SC051_01aabb
theorem AC051_01aab : Good localData 221360929460378951810 IC051_01aab SC051_01aab :=
  Net.plus AC051_01_2 AC051_01aabb (by decide +kernel)

def IC051_01aa : List ℕ := IC051_01aaa ++ IC051_01aab
noncomputable def SC051_01aa : ℕ := hcSortJoin SC051_01aaa SC051_01aab
theorem AC051_01aa : Good localData 221360929460378951810 IC051_01aa SC051_01aa :=
  Net.plus AC051_01aaa AC051_01aab (by decide +kernel)

def IC051_01aba : List ℕ := IC051_01_5 ++ IC051_01_6
noncomputable def SC051_01aba : ℕ := hcSortJoin SC051_01_5 SC051_01_6
theorem AC051_01aba : Good localData 221360929460378951810 IC051_01aba SC051_01aba :=
  Net.plus AC051_01_5 AC051_01_6 (by decide +kernel)

def IC051_01abbb : List ℕ := IC051_01_8 ++ IC051_01_9
noncomputable def SC051_01abbb : ℕ := hcSortJoin SC051_01_8 SC051_01_9
theorem AC051_01abbb : Good localData 221360929460378951810 IC051_01abbb SC051_01abbb :=
  Net.plus AC051_01_8 AC051_01_9 (by decide +kernel)

def IC051_01abb : List ℕ := IC051_01_7 ++ IC051_01abbb
noncomputable def SC051_01abb : ℕ := hcSortJoin SC051_01_7 SC051_01abbb
theorem AC051_01abb : Good localData 221360929460378951810 IC051_01abb SC051_01abb :=
  Net.plus AC051_01_7 AC051_01abbb (by decide +kernel)

def IC051_01ab : List ℕ := IC051_01aba ++ IC051_01abb
noncomputable def SC051_01ab : ℕ := hcSortJoin SC051_01aba SC051_01abb
theorem AC051_01ab : Good localData 221360929460378951810 IC051_01ab SC051_01ab :=
  Net.plus AC051_01aba AC051_01abb (by decide +kernel)

def IC051_01a : List ℕ := IC051_01aa ++ IC051_01ab
noncomputable def SC051_01a : ℕ := hcSortJoin SC051_01aa SC051_01ab
theorem AC051_01a : Good localData 221360929460378951810 IC051_01a SC051_01a :=
  Net.plus AC051_01aa AC051_01ab (by decide +kernel)

def IC051_01baa : List ℕ := IC051_01_10 ++ IC051_01_11
noncomputable def SC051_01baa : ℕ := hcSortJoin SC051_01_10 SC051_01_11
theorem AC051_01baa : Good localData 221360929460378951810 IC051_01baa SC051_01baa :=
  Net.plus AC051_01_10 AC051_01_11 (by decide +kernel)

def IC051_01babb : List ℕ := IC051_01_13 ++ IC051_01_14
noncomputable def SC051_01babb : ℕ := hcSortJoin SC051_01_13 SC051_01_14
theorem AC051_01babb : Good localData 221360929460378951810 IC051_01babb SC051_01babb :=
  Net.plus AC051_01_13 AC051_01_14 (by decide +kernel)

def IC051_01bab : List ℕ := IC051_01_12 ++ IC051_01babb
noncomputable def SC051_01bab : ℕ := hcSortJoin SC051_01_12 SC051_01babb
theorem AC051_01bab : Good localData 221360929460378951810 IC051_01bab SC051_01bab :=
  Net.plus AC051_01_12 AC051_01babb (by decide +kernel)

def IC051_01ba : List ℕ := IC051_01baa ++ IC051_01bab
noncomputable def SC051_01ba : ℕ := hcSortJoin SC051_01baa SC051_01bab
theorem AC051_01ba : Good localData 221360929460378951810 IC051_01ba SC051_01ba :=
  Net.plus AC051_01baa AC051_01bab (by decide +kernel)

def IC051_01bba : List ℕ := IC051_01_15 ++ IC051_01_16
noncomputable def SC051_01bba : ℕ := hcSortJoin SC051_01_15 SC051_01_16
theorem AC051_01bba : Good localData 221360929460378951810 IC051_01bba SC051_01bba :=
  Net.plus AC051_01_15 AC051_01_16 (by decide +kernel)

def IC051_01bbbb : List ℕ := IC051_01_18 ++ IC051_01_19
noncomputable def SC051_01bbbb : ℕ := hcSortJoin SC051_01_18 SC051_01_19
theorem AC051_01bbbb : Good localData 221360929460378951810 IC051_01bbbb SC051_01bbbb :=
  Net.plus AC051_01_18 AC051_01_19 (by decide +kernel)

def IC051_01bbb : List ℕ := IC051_01_17 ++ IC051_01bbbb
noncomputable def SC051_01bbb : ℕ := hcSortJoin SC051_01_17 SC051_01bbbb
theorem AC051_01bbb : Good localData 221360929460378951810 IC051_01bbb SC051_01bbb :=
  Net.plus AC051_01_17 AC051_01bbbb (by decide +kernel)

def IC051_01bb : List ℕ := IC051_01bba ++ IC051_01bbb
noncomputable def SC051_01bb : ℕ := hcSortJoin SC051_01bba SC051_01bbb
theorem AC051_01bb : Good localData 221360929460378951810 IC051_01bb SC051_01bb :=
  Net.plus AC051_01bba AC051_01bbb (by decide +kernel)

def IC051_01b : List ℕ := IC051_01ba ++ IC051_01bb
noncomputable def SC051_01b : ℕ := hcSortJoin SC051_01ba SC051_01bb
theorem AC051_01b : Good localData 221360929460378951810 IC051_01b SC051_01b :=
  Net.plus AC051_01ba AC051_01bb (by decide +kernel)

def IC051_01 : List ℕ := IC051_01a ++ IC051_01b
noncomputable def SC051_01 : ℕ := hcSortJoin SC051_01a SC051_01b
theorem AC051_01 : Good localData 221360929460378951810 IC051_01 SC051_01 :=
  Net.plus AC051_01a AC051_01b (by decide +kernel)

def MC051_01 : ℕ := hcMask [IC051_01_0, IC051_01_1, IC051_01_2, IC051_01_3, IC051_01_4, IC051_01_5, IC051_01_6, IC051_01_7, IC051_01_8, IC051_01_9, IC051_01_10, IC051_01_11, IC051_01_12, IC051_01_13, IC051_01_14, IC051_01_15, IC051_01_16, IC051_01_17, IC051_01_18, IC051_01_19]
theorem FC051_01 : flags IC051_01 = MC051_01 := by decide +kernel
theorem NC051_01 : IC051_01.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
