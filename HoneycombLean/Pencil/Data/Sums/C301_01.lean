module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC301_01_0 : List ℕ := [6523472451, 7994075715, 8050293322, 8562272835, 10032556611, 10088774218, 10599807555, 11619342915, 6526618179, 7997221443]
noncomputable def SC301_01_0 : ℕ := hcSortRow 15 IC301_01_0
theorem AC301_01_0 : Good localData 407580482675177169029 IC301_01_0 SC301_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_1 : List ℕ := [8053439050, 8565418563, 10035702339, 10091919946, 10602953283, 11622488643, 6529763907, 8000367171, 8056584778, 8568564291]
noncomputable def SC301_01_1 : ℕ := hcSortRow 15 IC301_01_1
theorem AC301_01_1 : Good localData 407580482675177169029 IC301_01_1 SC301_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_2 : List ℕ := [10038848067, 10095065674, 10606099011, 11625634371, 6532909635, 8003512899, 8059730506, 8571710019, 10041993795, 10098211402]
noncomputable def SC301_01_2 : ℕ := hcSortRow 15 IC301_01_2
theorem AC301_01_2 : Good localData 407580482675177169029 IC301_01_2 SC301_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_3 : List ℕ := [10609244739, 11628780099, 6536055363, 8006658627, 8062876234, 8574855747, 10045139523, 10101357130, 10612390467, 11631925827]
noncomputable def SC301_01_3 : ℕ := hcSortRow 15 IC301_01_3
theorem AC301_01_3 : Good localData 407580482675177169029 IC301_01_3 SC301_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_4 : List ℕ := [8009804355, 8066021962, 10048285251, 10104502858, 8012950083, 8069167690, 10051430979, 10107648586, 8016095811, 8072313418]
noncomputable def SC301_01_4 : ℕ := hcSortRow 15 IC301_01_4
theorem AC301_01_4 : Good localData 407580482675177169029 IC301_01_4 SC301_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_5 : List ℕ := [10054576707, 10110794314, 8019241539, 8075459146, 10057722435, 10113940042, 8022387267, 8078604874, 10060868163, 10117085770]
noncomputable def SC301_01_5 : ℕ := hcSortRow 15 IC301_01_5
theorem AC301_01_5 : Good localData 407580482675177169029 IC301_01_5 SC301_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_6 : List ℕ := [8025532995, 8081750602, 10064013891, 10120231498, 8028678723, 8084896330, 10067159619, 10123377226, 8031824451, 8088042058]
noncomputable def SC301_01_6 : ℕ := hcSortRow 15 IC301_01_6
theorem AC301_01_6 : Good localData 407580482675177169029 IC301_01_6 SC301_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_7 : List ℕ := [10070305347, 10126522954, 8091187786, 10129668682, 17780116035, 17836517962, 19764529731, 19820931658, 17783261763, 17839663690, 19767675459, 19824077386, 17786407491, 17842809418, 19770821187, 19827223114, 17789553219, 17845955146, 19773966915, 19830368842, 17792698947, 17849100874, 19777112643, 19833514570, 17795844675, 17852246602, 19780258371, 19836660298, 17798990403, 17855392330, 19783404099, 19839806026, 17802136131, 17858538058, 19786549827, 19842951754, 17805281859, 17861683786, 19846097482, 17864829514]
noncomputable def SC301_01_7 : ℕ := hcSortRow 15 IC301_01_7
theorem AC301_01_7 : Good localData 407580482675177169029 IC301_01_7 SC301_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_8 : List ℕ := [6569036744, 8041593800, 8041704389, 8607837128, 10080074696, 10080185285, 10645371848, 11664907208, 6572182472, 8044739528]
noncomputable def SC301_01_8 : ℕ := hcSortRow 15 IC301_01_8
theorem AC301_01_8 : Good localData 407580482675177169029 IC301_01_8 SC301_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_9 : List ℕ := [8044850117, 8610982856, 10083220424, 10083331013, 10648517576, 11668052936, 6575328200, 8047885256, 8047995845, 8614128584]
noncomputable def SC301_01_9 : ℕ := hcSortRow 15 IC301_01_9
theorem AC301_01_9 : Good localData 407580482675177169029 IC301_01_9 SC301_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_10 : List ℕ := [10086366152, 10086476741, 10651663304, 11671198664, 6578473928, 8051030984, 8051141573, 8617274312, 10089511880, 10089622469]
noncomputable def SC301_01_10 : ℕ := hcSortRow 15 IC301_01_10
theorem AC301_01_10 : Good localData 407580482675177169029 IC301_01_10 SC301_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_11 : List ℕ := [10654809032, 11674344392, 6581619656, 8054176712, 8054287301, 8620420040, 10092657608, 10092768197, 10657954760, 11677490120]
noncomputable def SC301_01_11 : ℕ := hcSortRow 15 IC301_01_11
theorem AC301_01_11 : Good localData 407580482675177169029 IC301_01_11 SC301_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_12 : List ℕ := [6584765384, 8057322440, 8057433029, 8623565768, 10095803336, 10095913925, 10661100488, 11680635848, 6587911112, 8060468168]
noncomputable def SC301_01_12 : ℕ := hcSortRow 15 IC301_01_12
theorem AC301_01_12 : Good localData 407580482675177169029 IC301_01_12 SC301_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_13 : List ℕ := [8060578757, 8626711496, 10098949064, 10099059653, 10664246216, 11683781576, 6591056840, 8063613896, 8063724485, 8629857224]
noncomputable def SC301_01_13 : ℕ := hcSortRow 15 IC301_01_13
theorem AC301_01_13 : Good localData 407580482675177169029 IC301_01_13 SC301_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_14 : List ℕ := [10102094792, 10102205381, 10667391944, 11686927304, 6594202568, 8066759624, 8066870213, 8633002952, 10105240520, 10105351109, 10670537672, 11690073032]
noncomputable def SC301_01_14 : ℕ := hcSortRow 15 IC301_01_14
theorem AC301_01_14 : Good localData 407580482675177169029 IC301_01_14 SC301_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_15 : List ℕ := [8069905352, 8070015941, 10108386248, 10108496837, 8073051080, 8073161669, 10111531976, 10111642565, 8076196808, 8076307397]
noncomputable def SC301_01_15 : ℕ := hcSortRow 15 IC301_01_15
theorem AC301_01_15 : Good localData 407580482675177169029 IC301_01_15 SC301_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_16 : List ℕ := [10114677704, 10114788293, 8079342536, 8079453125, 10117823432, 10117934021, 8082488264, 8082598853, 10120969160, 10121079749]
noncomputable def SC301_01_16 : ℕ := hcSortRow 15 IC301_01_16
theorem AC301_01_16 : Good localData 407580482675177169029 IC301_01_16 SC301_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_17 : List ℕ := [8085633992, 8085744581, 10124114888, 10124225477, 8088779720, 8088890309, 10127260616, 10127371205, 8091925448, 8092036037]
noncomputable def SC301_01_17 : ℕ := hcSortRow 15 IC301_01_17
theorem AC301_01_17 : Good localData 407580482675177169029 IC301_01_17 SC301_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_18 : List ℕ := [10130406344, 10130516933, 17836997576, 19874888648, 17840143304, 19878034376, 17843289032, 19881180104, 17846434760, 19884325832, 17849580488, 19887471560, 17852726216, 19890617288, 17855871944, 19893763016, 17859017672, 19896908744, 17862163400, 19900054472, 17865309128, 19903200200, 6512082247, 7872892231, 7930092866, 8550882631, 9911373127]
noncomputable def SC301_01_18 : ℕ := hcSortRow 15 IC301_01_18
theorem AC301_01_18 : Good localData 407580482675177169029 IC301_01_18 SC301_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_19 : List ℕ := [9968573762, 10534976839, 11607989575, 6515227975, 7876037959, 7933238594, 8554028359, 9914518855, 9971719490, 10538122567]
noncomputable def SC301_01_19 : ℕ := hcSortRow 15 IC301_01_19
theorem AC301_01_19 : Good localData 407580482675177169029 IC301_01_19 SC301_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_20 : List ℕ := [11611135303, 6518373703, 7879183687, 7936384322, 8557174087, 9917664583, 9974865218, 10541268295, 11614281031, 6521519431]
noncomputable def SC301_01_20 : ℕ := hcSortRow 15 IC301_01_20
theorem AC301_01_20 : Good localData 407580482675177169029 IC301_01_20 SC301_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01_21 : List ℕ := [7882329415, 7939530050, 8560319815, 9920810311, 9978010946, 10544414023, 11617426759, 6524665159, 7885475143, 7942675778]
noncomputable def SC301_01_21 : ℕ := hcSortRow 15 IC301_01_21
theorem AC301_01_21 : Good localData 407580482675177169029 IC301_01_21 SC301_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_01aaa : List ℕ := IC301_01_0 ++ IC301_01_1
noncomputable def SC301_01aaa : ℕ := hcSortJoin SC301_01_0 SC301_01_1
theorem AC301_01aaa : Good localData 407580482675177169029 IC301_01aaa SC301_01aaa :=
  Net.plus AC301_01_0 AC301_01_1 (by decide +kernel)

def IC301_01aabb : List ℕ := IC301_01_3 ++ IC301_01_4
noncomputable def SC301_01aabb : ℕ := hcSortJoin SC301_01_3 SC301_01_4
theorem AC301_01aabb : Good localData 407580482675177169029 IC301_01aabb SC301_01aabb :=
  Net.plus AC301_01_3 AC301_01_4 (by decide +kernel)

def IC301_01aab : List ℕ := IC301_01_2 ++ IC301_01aabb
noncomputable def SC301_01aab : ℕ := hcSortJoin SC301_01_2 SC301_01aabb
theorem AC301_01aab : Good localData 407580482675177169029 IC301_01aab SC301_01aab :=
  Net.plus AC301_01_2 AC301_01aabb (by decide +kernel)

def IC301_01aa : List ℕ := IC301_01aaa ++ IC301_01aab
noncomputable def SC301_01aa : ℕ := hcSortJoin SC301_01aaa SC301_01aab
theorem AC301_01aa : Good localData 407580482675177169029 IC301_01aa SC301_01aa :=
  Net.plus AC301_01aaa AC301_01aab (by decide +kernel)

def IC301_01abab : List ℕ := IC301_01_6 ++ IC301_01_7
noncomputable def SC301_01abab : ℕ := hcSortJoin SC301_01_6 SC301_01_7
theorem AC301_01abab : Good localData 407580482675177169029 IC301_01abab SC301_01abab :=
  Net.plus AC301_01_6 AC301_01_7 (by decide +kernel)

def IC301_01aba : List ℕ := IC301_01_5 ++ IC301_01abab
noncomputable def SC301_01aba : ℕ := hcSortJoin SC301_01_5 SC301_01abab
theorem AC301_01aba : Good localData 407580482675177169029 IC301_01aba SC301_01aba :=
  Net.plus AC301_01_5 AC301_01abab (by decide +kernel)

def IC301_01abbb : List ℕ := IC301_01_9 ++ IC301_01_10
noncomputable def SC301_01abbb : ℕ := hcSortJoin SC301_01_9 SC301_01_10
theorem AC301_01abbb : Good localData 407580482675177169029 IC301_01abbb SC301_01abbb :=
  Net.plus AC301_01_9 AC301_01_10 (by decide +kernel)

def IC301_01abb : List ℕ := IC301_01_8 ++ IC301_01abbb
noncomputable def SC301_01abb : ℕ := hcSortJoin SC301_01_8 SC301_01abbb
theorem AC301_01abb : Good localData 407580482675177169029 IC301_01abb SC301_01abb :=
  Net.plus AC301_01_8 AC301_01abbb (by decide +kernel)

def IC301_01ab : List ℕ := IC301_01aba ++ IC301_01abb
noncomputable def SC301_01ab : ℕ := hcSortJoin SC301_01aba SC301_01abb
theorem AC301_01ab : Good localData 407580482675177169029 IC301_01ab SC301_01ab :=
  Net.plus AC301_01aba AC301_01abb (by decide +kernel)

def IC301_01a : List ℕ := IC301_01aa ++ IC301_01ab
noncomputable def SC301_01a : ℕ := hcSortJoin SC301_01aa SC301_01ab
theorem AC301_01a : Good localData 407580482675177169029 IC301_01a SC301_01a :=
  Net.plus AC301_01aa AC301_01ab (by decide +kernel)

def IC301_01baa : List ℕ := IC301_01_11 ++ IC301_01_12
noncomputable def SC301_01baa : ℕ := hcSortJoin SC301_01_11 SC301_01_12
theorem AC301_01baa : Good localData 407580482675177169029 IC301_01baa SC301_01baa :=
  Net.plus AC301_01_11 AC301_01_12 (by decide +kernel)

def IC301_01babb : List ℕ := IC301_01_14 ++ IC301_01_15
noncomputable def SC301_01babb : ℕ := hcSortJoin SC301_01_14 SC301_01_15
theorem AC301_01babb : Good localData 407580482675177169029 IC301_01babb SC301_01babb :=
  Net.plus AC301_01_14 AC301_01_15 (by decide +kernel)

def IC301_01bab : List ℕ := IC301_01_13 ++ IC301_01babb
noncomputable def SC301_01bab : ℕ := hcSortJoin SC301_01_13 SC301_01babb
theorem AC301_01bab : Good localData 407580482675177169029 IC301_01bab SC301_01bab :=
  Net.plus AC301_01_13 AC301_01babb (by decide +kernel)

def IC301_01ba : List ℕ := IC301_01baa ++ IC301_01bab
noncomputable def SC301_01ba : ℕ := hcSortJoin SC301_01baa SC301_01bab
theorem AC301_01ba : Good localData 407580482675177169029 IC301_01ba SC301_01ba :=
  Net.plus AC301_01baa AC301_01bab (by decide +kernel)

def IC301_01bbab : List ℕ := IC301_01_17 ++ IC301_01_18
noncomputable def SC301_01bbab : ℕ := hcSortJoin SC301_01_17 SC301_01_18
theorem AC301_01bbab : Good localData 407580482675177169029 IC301_01bbab SC301_01bbab :=
  Net.plus AC301_01_17 AC301_01_18 (by decide +kernel)

def IC301_01bba : List ℕ := IC301_01_16 ++ IC301_01bbab
noncomputable def SC301_01bba : ℕ := hcSortJoin SC301_01_16 SC301_01bbab
theorem AC301_01bba : Good localData 407580482675177169029 IC301_01bba SC301_01bba :=
  Net.plus AC301_01_16 AC301_01bbab (by decide +kernel)

def IC301_01bbbb : List ℕ := IC301_01_20 ++ IC301_01_21
noncomputable def SC301_01bbbb : ℕ := hcSortJoin SC301_01_20 SC301_01_21
theorem AC301_01bbbb : Good localData 407580482675177169029 IC301_01bbbb SC301_01bbbb :=
  Net.plus AC301_01_20 AC301_01_21 (by decide +kernel)

def IC301_01bbb : List ℕ := IC301_01_19 ++ IC301_01bbbb
noncomputable def SC301_01bbb : ℕ := hcSortJoin SC301_01_19 SC301_01bbbb
theorem AC301_01bbb : Good localData 407580482675177169029 IC301_01bbb SC301_01bbb :=
  Net.plus AC301_01_19 AC301_01bbbb (by decide +kernel)

def IC301_01bb : List ℕ := IC301_01bba ++ IC301_01bbb
noncomputable def SC301_01bb : ℕ := hcSortJoin SC301_01bba SC301_01bbb
theorem AC301_01bb : Good localData 407580482675177169029 IC301_01bb SC301_01bb :=
  Net.plus AC301_01bba AC301_01bbb (by decide +kernel)

def IC301_01b : List ℕ := IC301_01ba ++ IC301_01bb
noncomputable def SC301_01b : ℕ := hcSortJoin SC301_01ba SC301_01bb
theorem AC301_01b : Good localData 407580482675177169029 IC301_01b SC301_01b :=
  Net.plus AC301_01ba AC301_01bb (by decide +kernel)

def IC301_01 : List ℕ := IC301_01a ++ IC301_01b
noncomputable def SC301_01 : ℕ := hcSortJoin SC301_01a SC301_01b
theorem AC301_01 : Good localData 407580482675177169029 IC301_01 SC301_01 :=
  Net.plus AC301_01a AC301_01b (by decide +kernel)

def MC301_01 : ℕ := hcMask [IC301_01_0, IC301_01_1, IC301_01_2, IC301_01_3, IC301_01_4, IC301_01_5, IC301_01_6, IC301_01_7, IC301_01_8, IC301_01_9, IC301_01_10, IC301_01_11, IC301_01_12, IC301_01_13, IC301_01_14, IC301_01_15, IC301_01_16, IC301_01_17, IC301_01_18, IC301_01_19, IC301_01_20, IC301_01_21]
theorem FC301_01 : flags IC301_01 = MC301_01 := by decide +kernel
theorem NC301_01 : IC301_01.length = 269 := by decide +kernel

end Honeycomb.Pencil.Large
