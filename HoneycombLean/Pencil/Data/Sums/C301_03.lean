module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC301_03_0 : List ℕ := [10665155157, 11684690517, 6592027221, 8065567317, 8119499340, 8630827605, 10104048213, 10157980236, 10668300885, 11687836245, 6595172949]
noncomputable def SC301_03_0 : ℕ := hcSortRow 15 IC301_03_0
theorem AC301_03_0 : Good localData 407580482675177169029 IC301_03_0 SC301_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_1 : List ℕ := [8068713045, 8122645068, 8633973333, 10107193941, 10161125964, 10671446613, 11690981973, 8071858773, 8125790796, 10110339669, 10164271692]
noncomputable def SC301_03_1 : ℕ := hcSortRow 15 IC301_03_1
theorem AC301_03_1 : Good localData 407580482675177169029 IC301_03_1 SC301_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_2 : List ℕ := [8075004501, 8128936524, 10113485397, 10167417420, 8078150229, 8132082252, 10116631125, 10170563148, 8081295957, 8135227980]
noncomputable def SC301_03_2 : ℕ := hcSortRow 15 IC301_03_2
theorem AC301_03_2 : Good localData 407580482675177169029 IC301_03_2 SC301_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_3 : List ℕ := [10119776853, 10173708876, 8084441685, 8138373708, 10122922581, 10176854604, 8087587413, 8141519436, 10126068309, 10180000332]
noncomputable def SC301_03_3 : ℕ := hcSortRow 15 IC301_03_3
theorem AC301_03_3 : Good localData 407580482675177169029 IC301_03_3 SC301_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_4 : List ℕ := [8090733141, 8144665164, 10129214037, 10183146060, 8093878869, 8147810892, 10132359765, 10186291788, 8150956620, 10189437516, 6568434638, 7986555854]
noncomputable def SC301_03_4 : ℕ := hcSortRow 15 IC301_03_4
theorem AC301_03_4 : Good localData 407580482675177169029 IC301_03_4 SC301_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_5 : List ℕ := [8041139155, 8607235022, 10025036750, 10079620051, 10591292366, 11610827726, 6571580366, 7989701582, 8044284883, 8610380750]
noncomputable def SC301_03_5 : ℕ := hcSortRow 15 IC301_03_5
theorem AC301_03_5 : Good localData 407580482675177169029 IC301_03_5 SC301_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_6 : List ℕ := [10028182478, 10082765779, 10594438094, 11613973454, 6574726094, 7992847310, 8047430611, 8613526478, 10031328206, 10085911507]
noncomputable def SC301_03_6 : ℕ := hcSortRow 15 IC301_03_6
theorem AC301_03_6 : Good localData 407580482675177169029 IC301_03_6 SC301_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_7 : List ℕ := [10597583822, 11617119182, 6577871822, 7995993038, 8050576339, 8616672206, 10034473934, 10089057235, 10600729550, 11620264910]
noncomputable def SC301_03_7 : ℕ := hcSortRow 15 IC301_03_7
theorem AC301_03_7 : Good localData 407580482675177169029 IC301_03_7 SC301_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_8 : List ℕ := [6581017550, 7999138766, 8053722067, 8619817934, 10037619662, 10092202963, 10603875278, 11623410638, 6584163278, 8002284494]
noncomputable def SC301_03_8 : ℕ := hcSortRow 15 IC301_03_8
theorem AC301_03_8 : Good localData 407580482675177169029 IC301_03_8 SC301_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_9 : List ℕ := [8056867795, 8622963662, 10040765390, 10095348691, 10607021006, 11626556366, 6587309006, 8005430222, 8060013523, 8626109390]
noncomputable def SC301_03_9 : ℕ := hcSortRow 15 IC301_03_9
theorem AC301_03_9 : Good localData 407580482675177169029 IC301_03_9 SC301_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_10 : List ℕ := [10043911118, 10098494419, 10610166734, 11629702094, 6590454734, 8008575950, 8063159251, 8629255118, 10047056846, 10101640147]
noncomputable def SC301_03_10 : ℕ := hcSortRow 15 IC301_03_10
theorem AC301_03_10 : Good localData 407580482675177169029 IC301_03_10 SC301_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_11 : List ℕ := [10613312462, 11632847822, 6593600462, 8011721678, 8066304979, 8632400846, 10050202574, 10104785875, 8014867406, 8069450707, 10053348302]
noncomputable def SC301_03_11 : ℕ := hcSortRow 15 IC301_03_11
theorem AC301_03_11 : Good localData 407580482675177169029 IC301_03_11 SC301_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_12 : List ℕ := [10107931603, 8018013134, 8072596435, 10056494030, 10111077331, 8021158862, 8075742163, 10059639758, 10114223059, 8024304590]
noncomputable def SC301_03_12 : ℕ := hcSortRow 15 IC301_03_12
theorem AC301_03_12 : Good localData 407580482675177169029 IC301_03_12 SC301_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_13 : List ℕ := [8078887891, 10062785486, 10117368787, 8027450318, 8082033619, 10065931214, 10120514515, 8030596046, 8085179347, 10069076942]
noncomputable def SC301_03_13 : ℕ := hcSortRow 15 IC301_03_13
theorem AC301_03_13 : Good localData 407580482675177169029 IC301_03_13 SC301_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_14 : List ℕ := [10123660243, 8033741774, 8088325075, 10072222670, 10126805971, 8091470803, 10129951699, 17781959630, 19819850702, 17785105358, 19822996430, 17788251086, 19826142158, 17791396814, 19829287886, 17794542542, 19832433614, 17797688270, 19835579342, 17800833998, 19838725070, 17803979726, 19841870798, 17807125454, 19845016526]
noncomputable def SC301_03_14 : ℕ := hcSortRow 15 IC301_03_14
theorem AC301_03_14 : Good localData 407580482675177169029 IC301_03_14 SC301_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_15 : List ℕ := [6512363742, 7873173726, 7928555747, 8551164126, 9911654622, 9967036643, 10588735710, 11608271070, 6515509470, 7876319454]
noncomputable def SC301_03_15 : ℕ := hcSortRow 15 IC301_03_15
theorem AC301_03_15 : Good localData 407580482675177169029 IC301_03_15 SC301_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_16 : List ℕ := [7931701475, 8554309854, 9914800350, 9970182371, 10591881438, 11611416798, 6518655198, 7879465182, 7934847203, 8557455582]
noncomputable def SC301_03_16 : ℕ := hcSortRow 15 IC301_03_16
theorem AC301_03_16 : Good localData 407580482675177169029 IC301_03_16 SC301_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_17 : List ℕ := [9917946078, 9973328099, 10595027166, 11614562526, 6521800926, 7882610910, 7937992931, 8560601310, 9921091806, 9976473827]
noncomputable def SC301_03_17 : ℕ := hcSortRow 15 IC301_03_17
theorem AC301_03_17 : Good localData 407580482675177169029 IC301_03_17 SC301_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_18 : List ℕ := [10598172894, 11617708254, 6524946654, 7885756638, 7941138659, 8563747038, 9924237534, 9979619555, 10601318622, 11620853982]
noncomputable def SC301_03_18 : ℕ := hcSortRow 15 IC301_03_18
theorem AC301_03_18 : Good localData 407580482675177169029 IC301_03_18 SC301_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_19 : List ℕ := [6528092382, 7888902366, 7944284387, 8566892766, 9927383262, 9982765283, 10604464350, 11623999710, 6531238110, 7892048094]
noncomputable def SC301_03_19 : ℕ := hcSortRow 15 IC301_03_19
theorem AC301_03_19 : Good localData 407580482675177169029 IC301_03_19 SC301_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_20 : List ℕ := [7947430115, 8570038494, 9930528990, 9985911011, 10607610078, 11627145438, 6534383838, 7895193822, 7950575843, 8573184222]
noncomputable def SC301_03_20 : ℕ := hcSortRow 15 IC301_03_20
theorem AC301_03_20 : Good localData 407580482675177169029 IC301_03_20 SC301_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03_21 : List ℕ := [9933674718, 9989056739, 10610755806, 11630291166, 7898339550, 7953721571, 9936820446, 9992202467, 7901485278, 7956867299]
noncomputable def SC301_03_21 : ℕ := hcSortRow 15 IC301_03_21
theorem AC301_03_21 : Good localData 407580482675177169029 IC301_03_21 SC301_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC301_03aaa : List ℕ := IC301_03_0 ++ IC301_03_1
noncomputable def SC301_03aaa : ℕ := hcSortJoin SC301_03_0 SC301_03_1
theorem AC301_03aaa : Good localData 407580482675177169029 IC301_03aaa SC301_03aaa :=
  Net.plus AC301_03_0 AC301_03_1 (by decide +kernel)

def IC301_03aabb : List ℕ := IC301_03_3 ++ IC301_03_4
noncomputable def SC301_03aabb : ℕ := hcSortJoin SC301_03_3 SC301_03_4
theorem AC301_03aabb : Good localData 407580482675177169029 IC301_03aabb SC301_03aabb :=
  Net.plus AC301_03_3 AC301_03_4 (by decide +kernel)

def IC301_03aab : List ℕ := IC301_03_2 ++ IC301_03aabb
noncomputable def SC301_03aab : ℕ := hcSortJoin SC301_03_2 SC301_03aabb
theorem AC301_03aab : Good localData 407580482675177169029 IC301_03aab SC301_03aab :=
  Net.plus AC301_03_2 AC301_03aabb (by decide +kernel)

def IC301_03aa : List ℕ := IC301_03aaa ++ IC301_03aab
noncomputable def SC301_03aa : ℕ := hcSortJoin SC301_03aaa SC301_03aab
theorem AC301_03aa : Good localData 407580482675177169029 IC301_03aa SC301_03aa :=
  Net.plus AC301_03aaa AC301_03aab (by decide +kernel)

def IC301_03abab : List ℕ := IC301_03_6 ++ IC301_03_7
noncomputable def SC301_03abab : ℕ := hcSortJoin SC301_03_6 SC301_03_7
theorem AC301_03abab : Good localData 407580482675177169029 IC301_03abab SC301_03abab :=
  Net.plus AC301_03_6 AC301_03_7 (by decide +kernel)

def IC301_03aba : List ℕ := IC301_03_5 ++ IC301_03abab
noncomputable def SC301_03aba : ℕ := hcSortJoin SC301_03_5 SC301_03abab
theorem AC301_03aba : Good localData 407580482675177169029 IC301_03aba SC301_03aba :=
  Net.plus AC301_03_5 AC301_03abab (by decide +kernel)

def IC301_03abbb : List ℕ := IC301_03_9 ++ IC301_03_10
noncomputable def SC301_03abbb : ℕ := hcSortJoin SC301_03_9 SC301_03_10
theorem AC301_03abbb : Good localData 407580482675177169029 IC301_03abbb SC301_03abbb :=
  Net.plus AC301_03_9 AC301_03_10 (by decide +kernel)

def IC301_03abb : List ℕ := IC301_03_8 ++ IC301_03abbb
noncomputable def SC301_03abb : ℕ := hcSortJoin SC301_03_8 SC301_03abbb
theorem AC301_03abb : Good localData 407580482675177169029 IC301_03abb SC301_03abb :=
  Net.plus AC301_03_8 AC301_03abbb (by decide +kernel)

def IC301_03ab : List ℕ := IC301_03aba ++ IC301_03abb
noncomputable def SC301_03ab : ℕ := hcSortJoin SC301_03aba SC301_03abb
theorem AC301_03ab : Good localData 407580482675177169029 IC301_03ab SC301_03ab :=
  Net.plus AC301_03aba AC301_03abb (by decide +kernel)

def IC301_03a : List ℕ := IC301_03aa ++ IC301_03ab
noncomputable def SC301_03a : ℕ := hcSortJoin SC301_03aa SC301_03ab
theorem AC301_03a : Good localData 407580482675177169029 IC301_03a SC301_03a :=
  Net.plus AC301_03aa AC301_03ab (by decide +kernel)

def IC301_03baa : List ℕ := IC301_03_11 ++ IC301_03_12
noncomputable def SC301_03baa : ℕ := hcSortJoin SC301_03_11 SC301_03_12
theorem AC301_03baa : Good localData 407580482675177169029 IC301_03baa SC301_03baa :=
  Net.plus AC301_03_11 AC301_03_12 (by decide +kernel)

def IC301_03babb : List ℕ := IC301_03_14 ++ IC301_03_15
noncomputable def SC301_03babb : ℕ := hcSortJoin SC301_03_14 SC301_03_15
theorem AC301_03babb : Good localData 407580482675177169029 IC301_03babb SC301_03babb :=
  Net.plus AC301_03_14 AC301_03_15 (by decide +kernel)

def IC301_03bab : List ℕ := IC301_03_13 ++ IC301_03babb
noncomputable def SC301_03bab : ℕ := hcSortJoin SC301_03_13 SC301_03babb
theorem AC301_03bab : Good localData 407580482675177169029 IC301_03bab SC301_03bab :=
  Net.plus AC301_03_13 AC301_03babb (by decide +kernel)

def IC301_03ba : List ℕ := IC301_03baa ++ IC301_03bab
noncomputable def SC301_03ba : ℕ := hcSortJoin SC301_03baa SC301_03bab
theorem AC301_03ba : Good localData 407580482675177169029 IC301_03ba SC301_03ba :=
  Net.plus AC301_03baa AC301_03bab (by decide +kernel)

def IC301_03bbab : List ℕ := IC301_03_17 ++ IC301_03_18
noncomputable def SC301_03bbab : ℕ := hcSortJoin SC301_03_17 SC301_03_18
theorem AC301_03bbab : Good localData 407580482675177169029 IC301_03bbab SC301_03bbab :=
  Net.plus AC301_03_17 AC301_03_18 (by decide +kernel)

def IC301_03bba : List ℕ := IC301_03_16 ++ IC301_03bbab
noncomputable def SC301_03bba : ℕ := hcSortJoin SC301_03_16 SC301_03bbab
theorem AC301_03bba : Good localData 407580482675177169029 IC301_03bba SC301_03bba :=
  Net.plus AC301_03_16 AC301_03bbab (by decide +kernel)

def IC301_03bbbb : List ℕ := IC301_03_20 ++ IC301_03_21
noncomputable def SC301_03bbbb : ℕ := hcSortJoin SC301_03_20 SC301_03_21
theorem AC301_03bbbb : Good localData 407580482675177169029 IC301_03bbbb SC301_03bbbb :=
  Net.plus AC301_03_20 AC301_03_21 (by decide +kernel)

def IC301_03bbb : List ℕ := IC301_03_19 ++ IC301_03bbbb
noncomputable def SC301_03bbb : ℕ := hcSortJoin SC301_03_19 SC301_03bbbb
theorem AC301_03bbb : Good localData 407580482675177169029 IC301_03bbb SC301_03bbb :=
  Net.plus AC301_03_19 AC301_03bbbb (by decide +kernel)

def IC301_03bb : List ℕ := IC301_03bba ++ IC301_03bbb
noncomputable def SC301_03bb : ℕ := hcSortJoin SC301_03bba SC301_03bbb
theorem AC301_03bb : Good localData 407580482675177169029 IC301_03bb SC301_03bb :=
  Net.plus AC301_03bba AC301_03bbb (by decide +kernel)

def IC301_03b : List ℕ := IC301_03ba ++ IC301_03bb
noncomputable def SC301_03b : ℕ := hcSortJoin SC301_03ba SC301_03bb
theorem AC301_03b : Good localData 407580482675177169029 IC301_03b SC301_03b :=
  Net.plus AC301_03ba AC301_03bb (by decide +kernel)

def IC301_03 : List ℕ := IC301_03a ++ IC301_03b
noncomputable def SC301_03 : ℕ := hcSortJoin SC301_03a SC301_03b
theorem AC301_03 : Good localData 407580482675177169029 IC301_03 SC301_03 :=
  Net.plus AC301_03a AC301_03b (by decide +kernel)

def MC301_03 : ℕ := hcMask [IC301_03_0, IC301_03_1, IC301_03_2, IC301_03_3, IC301_03_4, IC301_03_5, IC301_03_6, IC301_03_7, IC301_03_8, IC301_03_9, IC301_03_10, IC301_03_11, IC301_03_12, IC301_03_13, IC301_03_14, IC301_03_15, IC301_03_16, IC301_03_17, IC301_03_18, IC301_03_19, IC301_03_20, IC301_03_21]
theorem FC301_03 : flags IC301_03 = MC301_03 := by decide +kernel
theorem NC301_03 : IC301_03.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
