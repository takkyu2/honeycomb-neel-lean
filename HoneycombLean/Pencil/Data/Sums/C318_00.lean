module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC318_00_0 : List ℕ := [6457731639, 7871650359, 7927953982, 8496532023, 9910131255, 9966434878, 10534140471, 11553675831, 6460877367, 7874796087]
noncomputable def SC318_00_0 : ℕ := hcSortRow 15 IC318_00_0
theorem AC318_00_0 : Good localData 408715388664715157637 IC318_00_0 SC318_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_1 : List ℕ := [7931099710, 8499677751, 9913276983, 9969580606, 10537286199, 11556821559, 6464023095, 7877941815, 7934245438, 8502823479]
noncomputable def SC318_00_1 : ℕ := hcSortRow 15 IC318_00_1
theorem AC318_00_1 : Good localData 408715388664715157637 IC318_00_1 SC318_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_2 : List ℕ := [9916422711, 9972726334, 10540431927, 11559967287, 6467168823, 7881087543, 7937391166, 8505969207, 9919568439, 9975872062]
noncomputable def SC318_00_2 : ℕ := hcSortRow 15 IC318_00_2
theorem AC318_00_2 : Good localData 408715388664715157637 IC318_00_2 SC318_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_3 : List ℕ := [10543577655, 11563113015, 6470314551, 7884233271, 7940536894, 8509114935, 9922714167, 9979017790, 10546723383, 11566258743]
noncomputable def SC318_00_3 : ℕ := hcSortRow 15 IC318_00_3
theorem AC318_00_3 : Good localData 408715388664715157637 IC318_00_3 SC318_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_4 : List ℕ := [6473460279, 7887378999, 7943682622, 8512260663, 9925859895, 9982163518, 10549869111, 11569404471, 6476606007, 7890524727]
noncomputable def SC318_00_4 : ℕ := hcSortRow 15 IC318_00_4
theorem AC318_00_4 : Good localData 408715388664715157637 IC318_00_4 SC318_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_5 : List ℕ := [7946828350, 8515406391, 9929005623, 9985309246, 10553014839, 11572550199, 7893670455, 7949974078, 9932151351, 9988454974]
noncomputable def SC318_00_5 : ℕ := hcSortRow 15 IC318_00_5
theorem AC318_00_5 : Good localData 408715388664715157637 IC318_00_5 SC318_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_6 : List ℕ := [7896816183, 7953119806, 9935297079, 9991600702, 7899961911, 7956265534, 9938442807, 9994746430, 7903107639, 7959411262]
noncomputable def SC318_00_6 : ℕ := hcSortRow 15 IC318_00_6
theorem AC318_00_6 : Good localData 408715388664715157637 IC318_00_6 SC318_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_7 : List ℕ := [9941588535, 9997892158, 7906253367, 7962556990, 9944734263, 10001037886, 7909399095, 7965702718, 9947879991, 10004183614]
noncomputable def SC318_00_7 : ℕ := hcSortRow 15 IC318_00_7
theorem AC318_00_7 : Good localData 408715388664715157637 IC318_00_7 SC318_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_8 : List ℕ := [7912544823, 7968848446, 9951025719, 10007329342, 7971994174, 10010475070, 17667017271, 17723320894, 19704982071, 19707771454, 17670162999, 17726466622, 19708127799, 19710917182, 17673308727, 17729612350, 19711273527, 19714062910, 17676454455, 17732758078, 19714419255, 19717208638, 17679600183, 17735903806, 19717564983, 19720354366, 17682745911, 17739049534, 19720710711, 19723500094, 17685891639, 17742195262, 19723856439, 19726645822]
noncomputable def SC318_00_8 : ℕ := hcSortRow 15 IC318_00_8
theorem AC318_00_8 : Good localData 408715388664715157637 IC318_00_8 SC318_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_9 : List ℕ := [17745340990, 6513458108, 7984061372, 7986064313, 8552258492, 10022542268, 10024545209, 10589830076, 11609365436, 6516603836, 7987207100]
noncomputable def SC318_00_9 : ℕ := hcSortRow 15 IC318_00_9
theorem AC318_00_9 : Good localData 408715388664715157637 IC318_00_9 SC318_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_10 : List ℕ := [7989210041, 8555404220, 10025687996, 10027690937, 10592975804, 11612511164, 6519749564, 7990352828, 7992355769, 8558549948]
noncomputable def SC318_00_10 : ℕ := hcSortRow 15 IC318_00_10
theorem AC318_00_10 : Good localData 408715388664715157637 IC318_00_10 SC318_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_11 : List ℕ := [10028833724, 10030836665, 10596121532, 11615656892, 6522895292, 7993498556, 7995501497, 8561695676, 10031979452, 10033982393]
noncomputable def SC318_00_11 : ℕ := hcSortRow 15 IC318_00_11
theorem AC318_00_11 : Good localData 408715388664715157637 IC318_00_11 SC318_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_12 : List ℕ := [10599267260, 11618802620, 6526041020, 7996644284, 7998647225, 8564841404, 10035125180, 10037128121, 10602412988, 11621948348]
noncomputable def SC318_00_12 : ℕ := hcSortRow 15 IC318_00_12
theorem AC318_00_12 : Good localData 408715388664715157637 IC318_00_12 SC318_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_13 : List ℕ := [6529186748, 7999790012, 8001792953, 8567987132, 10038270908, 10040273849, 10605558716, 11625094076, 6532332476, 8002935740]
noncomputable def SC318_00_13 : ℕ := hcSortRow 15 IC318_00_13
theorem AC318_00_13 : Good localData 408715388664715157637 IC318_00_13 SC318_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_14 : List ℕ := [8004938681, 8571132860, 10041416636, 10043419577, 10608704444, 11628239804, 6535478204, 8006081468, 8008084409, 8574278588]
noncomputable def SC318_00_14 : ℕ := hcSortRow 15 IC318_00_14
theorem AC318_00_14 : Good localData 408715388664715157637 IC318_00_14 SC318_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_15 : List ℕ := [10044562364, 10046565305, 10611850172, 11631385532, 8009227196, 8011230137, 10047708092, 10049711033, 8012372924, 8014375865]
noncomputable def SC318_00_15 : ℕ := hcSortRow 15 IC318_00_15
theorem AC318_00_15 : Good localData 408715388664715157637 IC318_00_15 SC318_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_16 : List ℕ := [10050853820, 10052856761, 8015518652, 8017521593, 10053999548, 10056002489, 8018664380, 8020667321, 10057145276, 10059148217]
noncomputable def SC318_00_16 : ℕ := hcSortRow 15 IC318_00_16
theorem AC318_00_16 : Good localData 408715388664715157637 IC318_00_16 SC318_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_17 : List ℕ := [8021810108, 8023813049, 10060291004, 10062293945, 8024955836, 8026958777, 10063436732, 10065439673, 8028101564, 8030104505]
noncomputable def SC318_00_17 : ℕ := hcSortRow 15 IC318_00_17
theorem AC318_00_17 : Good localData 408715388664715157637 IC318_00_17 SC318_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00_18 : List ℕ := [10066582460, 10068585401, 8031247292, 8033250233, 10069728188, 10071731129, 17726061500, 19763989436, 17729207228, 19767135164, 17732352956, 19770280892, 17735498684, 19773426620, 17738644412, 19776572348, 17741790140, 19779718076, 17744935868, 19782863804, 17748081596, 19786009532, 6457658681, 7871577401]
noncomputable def SC318_00_18 : ℕ := hcSortRow 15 IC318_00_18
theorem AC318_00_18 : Good localData 408715388664715157637 IC318_00_18 SC318_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_00aaa : List ℕ := IC318_00_0 ++ IC318_00_1
noncomputable def SC318_00aaa : ℕ := hcSortJoin SC318_00_0 SC318_00_1
theorem AC318_00aaa : Good localData 408715388664715157637 IC318_00aaa SC318_00aaa :=
  Net.plus AC318_00_0 AC318_00_1 (by decide +kernel)

def IC318_00aab : List ℕ := IC318_00_2 ++ IC318_00_3
noncomputable def SC318_00aab : ℕ := hcSortJoin SC318_00_2 SC318_00_3
theorem AC318_00aab : Good localData 408715388664715157637 IC318_00aab SC318_00aab :=
  Net.plus AC318_00_2 AC318_00_3 (by decide +kernel)

def IC318_00aa : List ℕ := IC318_00aaa ++ IC318_00aab
noncomputable def SC318_00aa : ℕ := hcSortJoin SC318_00aaa SC318_00aab
theorem AC318_00aa : Good localData 408715388664715157637 IC318_00aa SC318_00aa :=
  Net.plus AC318_00aaa AC318_00aab (by decide +kernel)

def IC318_00aba : List ℕ := IC318_00_4 ++ IC318_00_5
noncomputable def SC318_00aba : ℕ := hcSortJoin SC318_00_4 SC318_00_5
theorem AC318_00aba : Good localData 408715388664715157637 IC318_00aba SC318_00aba :=
  Net.plus AC318_00_4 AC318_00_5 (by decide +kernel)

def IC318_00abbb : List ℕ := IC318_00_7 ++ IC318_00_8
noncomputable def SC318_00abbb : ℕ := hcSortJoin SC318_00_7 SC318_00_8
theorem AC318_00abbb : Good localData 408715388664715157637 IC318_00abbb SC318_00abbb :=
  Net.plus AC318_00_7 AC318_00_8 (by decide +kernel)

def IC318_00abb : List ℕ := IC318_00_6 ++ IC318_00abbb
noncomputable def SC318_00abb : ℕ := hcSortJoin SC318_00_6 SC318_00abbb
theorem AC318_00abb : Good localData 408715388664715157637 IC318_00abb SC318_00abb :=
  Net.plus AC318_00_6 AC318_00abbb (by decide +kernel)

def IC318_00ab : List ℕ := IC318_00aba ++ IC318_00abb
noncomputable def SC318_00ab : ℕ := hcSortJoin SC318_00aba SC318_00abb
theorem AC318_00ab : Good localData 408715388664715157637 IC318_00ab SC318_00ab :=
  Net.plus AC318_00aba AC318_00abb (by decide +kernel)

def IC318_00a : List ℕ := IC318_00aa ++ IC318_00ab
noncomputable def SC318_00a : ℕ := hcSortJoin SC318_00aa SC318_00ab
theorem AC318_00a : Good localData 408715388664715157637 IC318_00a SC318_00a :=
  Net.plus AC318_00aa AC318_00ab (by decide +kernel)

def IC318_00baa : List ℕ := IC318_00_9 ++ IC318_00_10
noncomputable def SC318_00baa : ℕ := hcSortJoin SC318_00_9 SC318_00_10
theorem AC318_00baa : Good localData 408715388664715157637 IC318_00baa SC318_00baa :=
  Net.plus AC318_00_9 AC318_00_10 (by decide +kernel)

def IC318_00babb : List ℕ := IC318_00_12 ++ IC318_00_13
noncomputable def SC318_00babb : ℕ := hcSortJoin SC318_00_12 SC318_00_13
theorem AC318_00babb : Good localData 408715388664715157637 IC318_00babb SC318_00babb :=
  Net.plus AC318_00_12 AC318_00_13 (by decide +kernel)

def IC318_00bab : List ℕ := IC318_00_11 ++ IC318_00babb
noncomputable def SC318_00bab : ℕ := hcSortJoin SC318_00_11 SC318_00babb
theorem AC318_00bab : Good localData 408715388664715157637 IC318_00bab SC318_00bab :=
  Net.plus AC318_00_11 AC318_00babb (by decide +kernel)

def IC318_00ba : List ℕ := IC318_00baa ++ IC318_00bab
noncomputable def SC318_00ba : ℕ := hcSortJoin SC318_00baa SC318_00bab
theorem AC318_00ba : Good localData 408715388664715157637 IC318_00ba SC318_00ba :=
  Net.plus AC318_00baa AC318_00bab (by decide +kernel)

def IC318_00bba : List ℕ := IC318_00_14 ++ IC318_00_15
noncomputable def SC318_00bba : ℕ := hcSortJoin SC318_00_14 SC318_00_15
theorem AC318_00bba : Good localData 408715388664715157637 IC318_00bba SC318_00bba :=
  Net.plus AC318_00_14 AC318_00_15 (by decide +kernel)

def IC318_00bbbb : List ℕ := IC318_00_17 ++ IC318_00_18
noncomputable def SC318_00bbbb : ℕ := hcSortJoin SC318_00_17 SC318_00_18
theorem AC318_00bbbb : Good localData 408715388664715157637 IC318_00bbbb SC318_00bbbb :=
  Net.plus AC318_00_17 AC318_00_18 (by decide +kernel)

def IC318_00bbb : List ℕ := IC318_00_16 ++ IC318_00bbbb
noncomputable def SC318_00bbb : ℕ := hcSortJoin SC318_00_16 SC318_00bbbb
theorem AC318_00bbb : Good localData 408715388664715157637 IC318_00bbb SC318_00bbb :=
  Net.plus AC318_00_16 AC318_00bbbb (by decide +kernel)

def IC318_00bb : List ℕ := IC318_00bba ++ IC318_00bbb
noncomputable def SC318_00bb : ℕ := hcSortJoin SC318_00bba SC318_00bbb
theorem AC318_00bb : Good localData 408715388664715157637 IC318_00bb SC318_00bb :=
  Net.plus AC318_00bba AC318_00bbb (by decide +kernel)

def IC318_00b : List ℕ := IC318_00ba ++ IC318_00bb
noncomputable def SC318_00b : ℕ := hcSortJoin SC318_00ba SC318_00bb
theorem AC318_00b : Good localData 408715388664715157637 IC318_00b SC318_00b :=
  Net.plus AC318_00ba AC318_00bb (by decide +kernel)

def IC318_00 : List ℕ := IC318_00a ++ IC318_00b
noncomputable def SC318_00 : ℕ := hcSortJoin SC318_00a SC318_00b
theorem AC318_00 : Good localData 408715388664715157637 IC318_00 SC318_00 :=
  Net.plus AC318_00a AC318_00b (by decide +kernel)

def MC318_00 : ℕ := hcMask [IC318_00_0, IC318_00_1, IC318_00_2, IC318_00_3, IC318_00_4, IC318_00_5, IC318_00_6, IC318_00_7, IC318_00_8, IC318_00_9, IC318_00_10, IC318_00_11, IC318_00_12, IC318_00_13, IC318_00_14, IC318_00_15, IC318_00_16, IC318_00_17, IC318_00_18]
theorem FC318_00 : flags IC318_00 = MC318_00 := by decide +kernel
theorem NC318_00 : IC318_00.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
