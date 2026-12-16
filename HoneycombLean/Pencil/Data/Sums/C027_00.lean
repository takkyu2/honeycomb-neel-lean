module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC027_00_0 : List ℕ := [57514558, 1133107774, 1134225975, 2095737406, 3171514942, 3172633143, 4134095422, 5153139262, 60660286, 1136253502]
noncomputable def SC027_00_0 : ℕ := hcSortRow 15 IC027_00_0
theorem AC027_00_0 : Good localData 221360929443333283972 IC027_00_0 SC027_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_1 : List ℕ := [1137371703, 2098883134, 3174660670, 3175778871, 4137241150, 5156284990, 1139399230, 1140517431, 3177806398, 3178924599, 13251078718, 13251938871, 15289510462, 15290395191]
noncomputable def SC027_00_1 : ℕ := hcSortRow 15 IC027_00_1
theorem AC027_00_1 : Good localData 221360929443333283972 IC027_00_1 SC027_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_2 : List ℕ := [58031036, 1133722556, 1190431673, 2096253884, 3172129724, 3228838841, 4134636476, 5153680316, 61176764, 1136868284]
noncomputable def SC027_00_2 : ℕ := hcSortRow 15 IC027_00_2
theorem AC027_00_2 : Good localData 221360929443333283972 IC027_00_2 SC027_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_3 : List ℕ := [1193577401, 2099399612, 3175275452, 3231984569, 4137782204, 5156826044, 1140014012, 1196723129, 3178421180, 3235130297]
noncomputable def SC027_00_3 : ℕ := hcSortRow 15 IC027_00_3
theorem AC027_00_3 : Good localData 221360929443333283972 IC027_00_3 SC027_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_4 : List ℕ := [1199868857, 3238276025, 13251509180, 13307493305, 13307628471, 15289965500, 15345986489, 15346121655, 13310639033, 13310774199, 15349132217, 15349267383, 57478460, 1133059388, 1133931833, 2095701308, 3171466556, 3172339001, 4134059324]
noncomputable def SC027_00_4 : ℕ := hcSortRow 15 IC027_00_4
theorem AC027_00_4 : Good localData 221360929443333283972 IC027_00_4 SC027_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_5 : List ℕ := [5153103164, 60624188, 1136205116, 1137077561, 2098847036, 3174612284, 3175484729, 4137205052, 5156248892, 1139350844]
noncomputable def SC027_00_5 : ℕ := hcSortRow 15 IC027_00_5
theorem AC027_00_5 : Good localData 221360929443333283972 IC027_00_5 SC027_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_6 : List ℕ := [1140223289, 3177758012, 3178630457, 13251067196, 13251730745, 15289498940, 15290187065, 56739649, 1078585153, 1134028612, 2041485121, 3116992321, 3172435780, 4079843137]
noncomputable def SC027_00_6 : ℕ := hcSortRow 15 IC027_00_6
theorem AC027_00_6 : Good localData 221360929443333283972 IC027_00_6 SC027_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_7 : List ℕ := [5098886977, 59885377, 1081730881, 1137174340, 3120138049, 3175581508, 1140320068, 3178727236, 13250242369, 13251778372, 13252896586, 15288698689, 15290234692, 15291365194, 58423491]
noncomputable def SC027_00_7 : ℕ := hcSortRow 15 IC027_00_7
theorem AC027_00_7 : Good localData 221360929443333283972 IC027_00_7 SC027_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_8 : List ℕ := [1134876867, 1189411018, 2096646339, 3173284035, 3227818186, 4135041219, 5154085059, 61569219, 1138022595, 1192556746]
noncomputable def SC027_00_8 : ℕ := hcSortRow 15 IC027_00_8
theorem AC027_00_8 : Good localData 221360929443333283972 IC027_00_8 SC027_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_9 : List ℕ := [2099792067, 3176429763, 3230963914, 4138186947, 5157230787, 1141168323, 1195702474, 3179575491, 3234109642, 1198848202]
noncomputable def SC027_00_9 : ℕ := hcSortRow 15 IC027_00_9
theorem AC027_00_9 : Good localData 221360929443333283972 IC027_00_9 SC027_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_10 : List ℕ := [3237255370, 13252368579, 13306841290, 13307762884, 15290837187, 15345309898, 15346256068, 13309987018, 13310908612, 15348455626, 15349401796, 59099722, 1190148682, 1190726211, 2097322570, 3228555850, 3229133379, 4135742026, 5154785866]
noncomputable def SC027_00_10 : ℕ := hcSortRow 15 IC027_00_10
theorem AC027_00_10 : Good localData 221360929443333283972 IC027_00_10 SC027_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_11 : List ℕ := [62245450, 1193294410, 1193871939, 2100468298, 3231701578, 3232279107, 4138887754, 5157931594, 1196440138, 1197017667]
noncomputable def SC027_00_11 : ℕ := hcSortRow 15 IC027_00_11
theorem AC027_00_11 : Good localData 221360929443333283972 IC027_00_11 SC027_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_12 : List ℕ := [3234847306, 3235424835, 1199585866, 1200163395, 3237993034, 3238570563, 13307357770, 13307886147, 15345850954, 15346379331, 13310503498, 13311031875, 15348996682, 15349525059, 59063240, 1190112200, 1190542277]
noncomputable def SC027_00_12 : ℕ := hcSortRow 15 IC027_00_12
theorem AC027_00_12 : Good localData 221360929443333283972 IC027_00_12 SC027_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_13 : List ℕ := [2097286088, 3228519368, 3228949445, 4135705544, 5154749384, 62208968, 1193257928, 1193688005, 2100431816, 3231665096]
noncomputable def SC027_00_13 : ℕ := hcSortRow 15 IC027_00_13
theorem AC027_00_13 : Good localData 221360929443333283972 IC027_00_13 SC027_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_14 : List ℕ := [3232095173, 4138851272, 5157895112, 1196403656, 1196833733, 3234810824, 3235240901, 1199549384, 1199979461, 3237956552]
noncomputable def SC027_00_14 : ℕ := hcSortRow 15 IC027_00_14
theorem AC027_00_14 : Good localData 221360929443333283972 IC027_00_14 SC027_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_15 : List ℕ := [3238386629, 13307345864, 13307714501, 15345839048, 15346207685, 13310491592, 13310860229, 15348984776, 15349353413, 58191175, 1134546247, 1189227842, 2096414023, 3172953415, 3227635010, 4134796615, 5153840455]
noncomputable def SC027_00_15 : ℕ := hcSortRow 15 IC027_00_15
theorem AC027_00_15 : Good localData 221360929443333283972 IC027_00_15 SC027_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_16 : List ℕ := [61336903, 1137691975, 1192373570, 2099559751, 3176099143, 3230780738, 4137942343, 5156986183, 1140837703, 1195519298]
noncomputable def SC027_00_16 : ℕ := hcSortRow 15 IC027_00_16
theorem AC027_00_16 : Good localData 221360929443333283972 IC027_00_16 SC027_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_17 : List ℕ := [3179244871, 3233926466, 1198665026, 3237072194, 13252099399, 13306670402, 13306830152, 15290555719, 15345139010, 15345298760, 13309816130, 13309975880, 15348284738, 15348444488, 58214224, 1134618448, 1134643021, 2096437072, 3173025616]
noncomputable def SC027_00_17 : ℕ := hcSortRow 15 IC027_00_17
theorem AC027_00_17 : Good localData 221360929443333283972 IC027_00_17 SC027_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_18 : List ℕ := [3173050189, 4134831952, 5153875792, 61359952, 1137764176, 1137788749, 2099582800, 3176171344, 3176195917, 4137977680]
noncomputable def SC027_00_18 : ℕ := hcSortRow 15 IC027_00_18
theorem AC027_00_18 : Good localData 221360929443333283972 IC027_00_18 SC027_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_19 : List ℕ := [5157021520, 1140909904, 1140934477, 3179317072, 3179341645, 13252147024, 13252171597, 15290615632, 15290640205, 59320528, 1190934736, 1190947021, 2097543376, 3229341904]
noncomputable def SC027_00_19 : ℕ := hcSortRow 15 IC027_00_19
theorem AC027_00_19 : Good localData 221360929443333283972 IC027_00_19 SC027_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_20 : List ℕ := [3229354189, 4135975120, 5155018960, 62466256, 1194080464, 1194092749, 2100689104, 3232487632, 3232499917, 4139120848]
noncomputable def SC027_00_20 : ℕ := hcSortRow 15 IC027_00_20
theorem AC027_00_20 : Good localData 221360929443333283972 IC027_00_20 SC027_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_21 : List ℕ := [5158164688, 1197226192, 1197238477, 3235633360, 3235645645, 1200371920, 1200384205, 3238779088, 3238791373, 13307996368, 13308020941, 15346489552, 15346514125, 13311142096, 13311166669, 15349635280, 15349659853]
noncomputable def SC027_00_21 : ℕ := hcSortRow 15 IC027_00_21
theorem AC027_00_21 : Good localData 221360929443333283972 IC027_00_21 SC027_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00_22 : List ℕ := [59431500, 1191156300, 1191168597, 2097654348, 3229563468, 3229575765, 4136098380, 5155142220, 62577228, 1194302028]
noncomputable def SC027_00_22 : ℕ := hcSortRow 15 IC027_00_22
theorem AC027_00_22 : Good localData 221360929443333283972 IC027_00_22 SC027_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_00aaa : List ℕ := IC027_00_0 ++ IC027_00_1
noncomputable def SC027_00aaa : ℕ := hcSortJoin SC027_00_0 SC027_00_1
theorem AC027_00aaa : Good localData 221360929443333283972 IC027_00aaa SC027_00aaa :=
  Net.plus AC027_00_0 AC027_00_1 (by decide +kernel)

def IC027_00aabb : List ℕ := IC027_00_3 ++ IC027_00_4
noncomputable def SC027_00aabb : ℕ := hcSortJoin SC027_00_3 SC027_00_4
theorem AC027_00aabb : Good localData 221360929443333283972 IC027_00aabb SC027_00aabb :=
  Net.plus AC027_00_3 AC027_00_4 (by decide +kernel)

def IC027_00aab : List ℕ := IC027_00_2 ++ IC027_00aabb
noncomputable def SC027_00aab : ℕ := hcSortJoin SC027_00_2 SC027_00aabb
theorem AC027_00aab : Good localData 221360929443333283972 IC027_00aab SC027_00aab :=
  Net.plus AC027_00_2 AC027_00aabb (by decide +kernel)

def IC027_00aa : List ℕ := IC027_00aaa ++ IC027_00aab
noncomputable def SC027_00aa : ℕ := hcSortJoin SC027_00aaa SC027_00aab
theorem AC027_00aa : Good localData 221360929443333283972 IC027_00aa SC027_00aa :=
  Net.plus AC027_00aaa AC027_00aab (by decide +kernel)

def IC027_00abab : List ℕ := IC027_00_6 ++ IC027_00_7
noncomputable def SC027_00abab : ℕ := hcSortJoin SC027_00_6 SC027_00_7
theorem AC027_00abab : Good localData 221360929443333283972 IC027_00abab SC027_00abab :=
  Net.plus AC027_00_6 AC027_00_7 (by decide +kernel)

def IC027_00aba : List ℕ := IC027_00_5 ++ IC027_00abab
noncomputable def SC027_00aba : ℕ := hcSortJoin SC027_00_5 SC027_00abab
theorem AC027_00aba : Good localData 221360929443333283972 IC027_00aba SC027_00aba :=
  Net.plus AC027_00_5 AC027_00abab (by decide +kernel)

def IC027_00abbb : List ℕ := IC027_00_9 ++ IC027_00_10
noncomputable def SC027_00abbb : ℕ := hcSortJoin SC027_00_9 SC027_00_10
theorem AC027_00abbb : Good localData 221360929443333283972 IC027_00abbb SC027_00abbb :=
  Net.plus AC027_00_9 AC027_00_10 (by decide +kernel)

def IC027_00abb : List ℕ := IC027_00_8 ++ IC027_00abbb
noncomputable def SC027_00abb : ℕ := hcSortJoin SC027_00_8 SC027_00abbb
theorem AC027_00abb : Good localData 221360929443333283972 IC027_00abb SC027_00abb :=
  Net.plus AC027_00_8 AC027_00abbb (by decide +kernel)

def IC027_00ab : List ℕ := IC027_00aba ++ IC027_00abb
noncomputable def SC027_00ab : ℕ := hcSortJoin SC027_00aba SC027_00abb
theorem AC027_00ab : Good localData 221360929443333283972 IC027_00ab SC027_00ab :=
  Net.plus AC027_00aba AC027_00abb (by decide +kernel)

def IC027_00a : List ℕ := IC027_00aa ++ IC027_00ab
noncomputable def SC027_00a : ℕ := hcSortJoin SC027_00aa SC027_00ab
theorem AC027_00a : Good localData 221360929443333283972 IC027_00a SC027_00a :=
  Net.plus AC027_00aa AC027_00ab (by decide +kernel)

def IC027_00baab : List ℕ := IC027_00_12 ++ IC027_00_13
noncomputable def SC027_00baab : ℕ := hcSortJoin SC027_00_12 SC027_00_13
theorem AC027_00baab : Good localData 221360929443333283972 IC027_00baab SC027_00baab :=
  Net.plus AC027_00_12 AC027_00_13 (by decide +kernel)

def IC027_00baa : List ℕ := IC027_00_11 ++ IC027_00baab
noncomputable def SC027_00baa : ℕ := hcSortJoin SC027_00_11 SC027_00baab
theorem AC027_00baa : Good localData 221360929443333283972 IC027_00baa SC027_00baa :=
  Net.plus AC027_00_11 AC027_00baab (by decide +kernel)

def IC027_00babb : List ℕ := IC027_00_15 ++ IC027_00_16
noncomputable def SC027_00babb : ℕ := hcSortJoin SC027_00_15 SC027_00_16
theorem AC027_00babb : Good localData 221360929443333283972 IC027_00babb SC027_00babb :=
  Net.plus AC027_00_15 AC027_00_16 (by decide +kernel)

def IC027_00bab : List ℕ := IC027_00_14 ++ IC027_00babb
noncomputable def SC027_00bab : ℕ := hcSortJoin SC027_00_14 SC027_00babb
theorem AC027_00bab : Good localData 221360929443333283972 IC027_00bab SC027_00bab :=
  Net.plus AC027_00_14 AC027_00babb (by decide +kernel)

def IC027_00ba : List ℕ := IC027_00baa ++ IC027_00bab
noncomputable def SC027_00ba : ℕ := hcSortJoin SC027_00baa SC027_00bab
theorem AC027_00ba : Good localData 221360929443333283972 IC027_00ba SC027_00ba :=
  Net.plus AC027_00baa AC027_00bab (by decide +kernel)

def IC027_00bbab : List ℕ := IC027_00_18 ++ IC027_00_19
noncomputable def SC027_00bbab : ℕ := hcSortJoin SC027_00_18 SC027_00_19
theorem AC027_00bbab : Good localData 221360929443333283972 IC027_00bbab SC027_00bbab :=
  Net.plus AC027_00_18 AC027_00_19 (by decide +kernel)

def IC027_00bba : List ℕ := IC027_00_17 ++ IC027_00bbab
noncomputable def SC027_00bba : ℕ := hcSortJoin SC027_00_17 SC027_00bbab
theorem AC027_00bba : Good localData 221360929443333283972 IC027_00bba SC027_00bba :=
  Net.plus AC027_00_17 AC027_00bbab (by decide +kernel)

def IC027_00bbbb : List ℕ := IC027_00_21 ++ IC027_00_22
noncomputable def SC027_00bbbb : ℕ := hcSortJoin SC027_00_21 SC027_00_22
theorem AC027_00bbbb : Good localData 221360929443333283972 IC027_00bbbb SC027_00bbbb :=
  Net.plus AC027_00_21 AC027_00_22 (by decide +kernel)

def IC027_00bbb : List ℕ := IC027_00_20 ++ IC027_00bbbb
noncomputable def SC027_00bbb : ℕ := hcSortJoin SC027_00_20 SC027_00bbbb
theorem AC027_00bbb : Good localData 221360929443333283972 IC027_00bbb SC027_00bbb :=
  Net.plus AC027_00_20 AC027_00bbbb (by decide +kernel)

def IC027_00bb : List ℕ := IC027_00bba ++ IC027_00bbb
noncomputable def SC027_00bb : ℕ := hcSortJoin SC027_00bba SC027_00bbb
theorem AC027_00bb : Good localData 221360929443333283972 IC027_00bb SC027_00bb :=
  Net.plus AC027_00bba AC027_00bbb (by decide +kernel)

def IC027_00b : List ℕ := IC027_00ba ++ IC027_00bb
noncomputable def SC027_00b : ℕ := hcSortJoin SC027_00ba SC027_00bb
theorem AC027_00b : Good localData 221360929443333283972 IC027_00b SC027_00b :=
  Net.plus AC027_00ba AC027_00bb (by decide +kernel)

def IC027_00 : List ℕ := IC027_00a ++ IC027_00b
noncomputable def SC027_00 : ℕ := hcSortJoin SC027_00a SC027_00b
theorem AC027_00 : Good localData 221360929443333283972 IC027_00 SC027_00 :=
  Net.plus AC027_00a AC027_00b (by decide +kernel)

def MC027_00 : ℕ := hcMask [IC027_00_0, IC027_00_1, IC027_00_2, IC027_00_3, IC027_00_4, IC027_00_5, IC027_00_6, IC027_00_7, IC027_00_8, IC027_00_9, IC027_00_10, IC027_00_11, IC027_00_12, IC027_00_13, IC027_00_14, IC027_00_15, IC027_00_16, IC027_00_17, IC027_00_18, IC027_00_19, IC027_00_20, IC027_00_21, IC027_00_22]
theorem FC027_00 : flags IC027_00 = MC027_00 := by decide +kernel
theorem NC027_00 : IC027_00.length = 295 := by decide +kernel

end Honeycomb.Pencil.Large
