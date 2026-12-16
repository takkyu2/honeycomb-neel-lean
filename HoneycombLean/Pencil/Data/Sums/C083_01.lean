module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC083_01_0 : List ℕ := [59149262, 1190198222, 1190812627, 2097372110, 3228605390, 3229219795, 4135791566, 5154835406, 62294990, 1193343950]
noncomputable def SC083_01_0 : ℕ := hcSortRow 15 IC083_01_0
theorem AC083_01_0 : Good localData 221360929477558820996 IC083_01_0 SC083_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_1 : List ℕ := [1193958355, 2100517838, 3231751118, 3232365523, 4138937294, 5157981134, 1196489678, 1197104083, 3234896846, 3235511251]
noncomputable def SC083_01_1 : ℕ := hcSortRow 15 IC083_01_1
theorem AC083_01_1 : Good localData 221360929477558820996 IC083_01_1 SC083_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_2 : List ℕ := [1199635406, 1200249811, 3238042574, 3238656979, 57564494, 1133157710, 1134337363, 2095787342, 3171564878, 3172744531]
noncomputable def SC083_01_2 : ℕ := hcSortRow 15 IC083_01_2
theorem AC083_01_2 : Good localData 221360929477558820996 IC083_01_2 SC083_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_3 : List ℕ := [4134145358, 5153189198, 60710222, 1136303438, 1137483091, 2098933070, 3174710606, 3175890259, 4137291086, 5156334926]
noncomputable def SC083_01_3 : ℕ := hcSortRow 15 IC083_01_3
theorem AC083_01_3 : Good localData 221360929477558820996 IC083_01_3 SC083_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_4 : List ℕ := [1139449166, 1140628819, 3177856334, 3179035987, 58448092, 1134901468, 1189521625, 2096670940, 3173308636, 3227928793]
noncomputable def SC083_01_4 : ℕ := hcSortRow 15 IC083_01_4
theorem AC083_01_4 : Good localData 221360929477558820996 IC083_01_4 SC083_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_5 : List ℕ := [4135065820, 5154109660, 61593820, 1138047196, 1192667353, 2099816668, 3176454364, 3231074521, 4138211548, 5157255388]
noncomputable def SC083_01_5 : ℕ := hcSortRow 15 IC083_01_5
theorem AC083_01_5 : Good localData 221360929477558820996 IC083_01_5 SC083_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_6 : List ℕ := [1141192924, 1195813081, 3179600092, 3234220249, 1198958809, 3237365977, 13252393180, 13307689187, 15290861788, 15346182371, 13310834915, 15349328099, 59075160, 1190124120, 1190554209]
noncomputable def SC083_01_6 : ℕ := hcSortRow 15 IC083_01_6
theorem AC083_01_6 : Good localData 221360929477558820996 IC083_01_6 SC083_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_7 : List ℕ := [2097298008, 3228531288, 3228961377, 4135717464, 5154761304, 62220888, 1193269848, 1193699937, 2100443736, 3231677016]
noncomputable def SC083_01_7 : ℕ := hcSortRow 15 IC083_01_7
theorem AC083_01_7 : Good localData 221360929477558820996 IC083_01_7 SC083_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_8 : List ℕ := [3232107105, 4138863192, 5157907032, 1196415576, 1196845665, 3234822744, 3235252833, 1199561304, 1199991393, 3237968472]
noncomputable def SC083_01_8 : ℕ := hcSortRow 15 IC083_01_8
theorem AC083_01_8 : Good localData 221360929477558820996 IC083_01_8 SC083_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_9 : List ℕ := [3238398561, 13307726433, 15346219617, 13310872161, 15349365345, 58055640, 1133747160, 1190444001, 2096278488, 3172154328, 3228851169, 4134661080, 5153704920, 61201368]
noncomputable def SC083_01_9 : ℕ := hcSortRow 15 IC083_01_9
theorem AC083_01_9 : Good localData 221360929477558820996 IC083_01_9 SC083_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_10 : List ℕ := [1136892888, 1193589729, 2099424216, 3175300056, 3231996897, 4137806808, 5156850648, 1140038616, 1196735457, 3178445784]
noncomputable def SC083_01_10 : ℕ := hcSortRow 15 IC083_01_10
theorem AC083_01_10 : Good localData 221360929477558820996 IC083_01_10 SC083_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_11 : List ℕ := [3235142625, 1199881185, 3238288353, 13251533784, 13307505633, 15289990104, 15345998817, 13310651361, 15349144545, 56751978, 1078597482, 1133905775, 2041497450, 3117004650, 3172312943]
noncomputable def SC083_01_11 : ℕ := hcSortRow 15 IC083_01_11
theorem AC083_01_11 : Good localData 221360929477558820996 IC083_01_11 SC083_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_12 : List ℕ := [4079855466, 5098899306, 59897706, 1081743210, 1137051503, 3120150378, 3175458671, 1140197231, 3178604399, 58177775]
noncomputable def SC083_01_12 : ℕ := hcSortRow 15 IC083_01_12
theorem AC083_01_12 : Good localData 221360929477558820996 IC083_01_12 SC083_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_13 : List ℕ := [1134532847, 1134655722, 2096400623, 3172940015, 3173062890, 4134783215, 5153827055, 61323503, 1137678575, 1137801450]
noncomputable def SC083_01_13 : ℕ := hcSortRow 15 IC083_01_13
theorem AC083_01_13 : Good localData 221360929477558820996 IC083_01_13 SC083_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_14 : List ℕ := [2099546351, 3176085743, 3176208618, 4137928943, 5156972783, 1140824303, 1140947178, 3179231471, 3179354346, 13252085999, 13252184298, 15290542319, 15290652906, 57490020]
noncomputable def SC083_01_14 : ℕ := hcSortRow 15 IC083_01_14
theorem AC083_01_14 : Good localData 221360929477558820996 IC083_01_14 SC083_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_15 : List ℕ := [1133083236, 1133943405, 2095712868, 3171490404, 3172350573, 4134070884, 5153114724, 60635748, 1136228964, 1137089133]
noncomputable def SC083_01_15 : ℕ := hcSortRow 15 IC083_01_15
theorem AC083_01_15 : Good localData 221360929477558820996 IC083_01_15 SC083_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01_16 : List ℕ := [2098858596, 3174636132, 3175496301, 4137216612, 5156260452, 1139374692, 1140234861, 3177781860, 3178642029]
noncomputable def SC083_01_16 : ℕ := hcSortRow 15 IC083_01_16
theorem AC083_01_16 : Good localData 221360929477558820996 IC083_01_16 SC083_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC083_01aaa : List ℕ := IC083_01_0 ++ IC083_01_1
noncomputable def SC083_01aaa : ℕ := hcSortJoin SC083_01_0 SC083_01_1
theorem AC083_01aaa : Good localData 221360929477558820996 IC083_01aaa SC083_01aaa :=
  Net.plus AC083_01_0 AC083_01_1 (by decide +kernel)

def IC083_01aab : List ℕ := IC083_01_2 ++ IC083_01_3
noncomputable def SC083_01aab : ℕ := hcSortJoin SC083_01_2 SC083_01_3
theorem AC083_01aab : Good localData 221360929477558820996 IC083_01aab SC083_01aab :=
  Net.plus AC083_01_2 AC083_01_3 (by decide +kernel)

def IC083_01aa : List ℕ := IC083_01aaa ++ IC083_01aab
noncomputable def SC083_01aa : ℕ := hcSortJoin SC083_01aaa SC083_01aab
theorem AC083_01aa : Good localData 221360929477558820996 IC083_01aa SC083_01aa :=
  Net.plus AC083_01aaa AC083_01aab (by decide +kernel)

def IC083_01aba : List ℕ := IC083_01_4 ++ IC083_01_5
noncomputable def SC083_01aba : ℕ := hcSortJoin SC083_01_4 SC083_01_5
theorem AC083_01aba : Good localData 221360929477558820996 IC083_01aba SC083_01aba :=
  Net.plus AC083_01_4 AC083_01_5 (by decide +kernel)

def IC083_01abb : List ℕ := IC083_01_6 ++ IC083_01_7
noncomputable def SC083_01abb : ℕ := hcSortJoin SC083_01_6 SC083_01_7
theorem AC083_01abb : Good localData 221360929477558820996 IC083_01abb SC083_01abb :=
  Net.plus AC083_01_6 AC083_01_7 (by decide +kernel)

def IC083_01ab : List ℕ := IC083_01aba ++ IC083_01abb
noncomputable def SC083_01ab : ℕ := hcSortJoin SC083_01aba SC083_01abb
theorem AC083_01ab : Good localData 221360929477558820996 IC083_01ab SC083_01ab :=
  Net.plus AC083_01aba AC083_01abb (by decide +kernel)

def IC083_01a : List ℕ := IC083_01aa ++ IC083_01ab
noncomputable def SC083_01a : ℕ := hcSortJoin SC083_01aa SC083_01ab
theorem AC083_01a : Good localData 221360929477558820996 IC083_01a SC083_01a :=
  Net.plus AC083_01aa AC083_01ab (by decide +kernel)

def IC083_01baa : List ℕ := IC083_01_8 ++ IC083_01_9
noncomputable def SC083_01baa : ℕ := hcSortJoin SC083_01_8 SC083_01_9
theorem AC083_01baa : Good localData 221360929477558820996 IC083_01baa SC083_01baa :=
  Net.plus AC083_01_8 AC083_01_9 (by decide +kernel)

def IC083_01bab : List ℕ := IC083_01_10 ++ IC083_01_11
noncomputable def SC083_01bab : ℕ := hcSortJoin SC083_01_10 SC083_01_11
theorem AC083_01bab : Good localData 221360929477558820996 IC083_01bab SC083_01bab :=
  Net.plus AC083_01_10 AC083_01_11 (by decide +kernel)

def IC083_01ba : List ℕ := IC083_01baa ++ IC083_01bab
noncomputable def SC083_01ba : ℕ := hcSortJoin SC083_01baa SC083_01bab
theorem AC083_01ba : Good localData 221360929477558820996 IC083_01ba SC083_01ba :=
  Net.plus AC083_01baa AC083_01bab (by decide +kernel)

def IC083_01bba : List ℕ := IC083_01_12 ++ IC083_01_13
noncomputable def SC083_01bba : ℕ := hcSortJoin SC083_01_12 SC083_01_13
theorem AC083_01bba : Good localData 221360929477558820996 IC083_01bba SC083_01bba :=
  Net.plus AC083_01_12 AC083_01_13 (by decide +kernel)

def IC083_01bbbb : List ℕ := IC083_01_15 ++ IC083_01_16
noncomputable def SC083_01bbbb : ℕ := hcSortJoin SC083_01_15 SC083_01_16
theorem AC083_01bbbb : Good localData 221360929477558820996 IC083_01bbbb SC083_01bbbb :=
  Net.plus AC083_01_15 AC083_01_16 (by decide +kernel)

def IC083_01bbb : List ℕ := IC083_01_14 ++ IC083_01bbbb
noncomputable def SC083_01bbb : ℕ := hcSortJoin SC083_01_14 SC083_01bbbb
theorem AC083_01bbb : Good localData 221360929477558820996 IC083_01bbb SC083_01bbb :=
  Net.plus AC083_01_14 AC083_01bbbb (by decide +kernel)

def IC083_01bb : List ℕ := IC083_01bba ++ IC083_01bbb
noncomputable def SC083_01bb : ℕ := hcSortJoin SC083_01bba SC083_01bbb
theorem AC083_01bb : Good localData 221360929477558820996 IC083_01bb SC083_01bb :=
  Net.plus AC083_01bba AC083_01bbb (by decide +kernel)

def IC083_01b : List ℕ := IC083_01ba ++ IC083_01bb
noncomputable def SC083_01b : ℕ := hcSortJoin SC083_01ba SC083_01bb
theorem AC083_01b : Good localData 221360929477558820996 IC083_01b SC083_01b :=
  Net.plus AC083_01ba AC083_01bb (by decide +kernel)

def IC083_01 : List ℕ := IC083_01a ++ IC083_01b
noncomputable def SC083_01 : ℕ := hcSortJoin SC083_01a SC083_01b
theorem AC083_01 : Good localData 221360929477558820996 IC083_01 SC083_01 :=
  Net.plus AC083_01a AC083_01b (by decide +kernel)

def MC083_01 : ℕ := hcMask [IC083_01_0, IC083_01_1, IC083_01_2, IC083_01_3, IC083_01_4, IC083_01_5, IC083_01_6, IC083_01_7, IC083_01_8, IC083_01_9, IC083_01_10, IC083_01_11, IC083_01_12, IC083_01_13, IC083_01_14, IC083_01_15, IC083_01_16]
theorem FC083_01 : flags IC083_01 = MC083_01 := by decide +kernel
theorem NC083_01 : IC083_01.length = 187 := by decide +kernel

end Honeycomb.Pencil.Large
