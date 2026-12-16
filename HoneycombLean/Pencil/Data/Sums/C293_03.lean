module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC293_03_0 : List ℕ := [8627817045, 10154576469, 10154748492, 10665253461, 11684788821, 6592162389, 8119241301, 8119413324, 8630962773, 10157722197]
noncomputable def SC293_03_0 : ℕ := hcSortRow 15 IC293_03_0
theorem AC293_03_0 : Good localData 407580482641220083845 IC293_03_0 SC293_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_1 : List ℕ := [10157894220, 10668399189, 11687934549, 6595308117, 8122387029, 8122559052, 8634108501, 10160867925, 10161039948, 10671544917, 11691080277, 8125532757]
noncomputable def SC293_03_1 : ℕ := hcSortRow 15 IC293_03_1
theorem AC293_03_1 : Good localData 407580482641220083845 IC293_03_1 SC293_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_2 : List ℕ := [8125704780, 10164013653, 10164185676, 8128678485, 8128850508, 10167159381, 10167331404, 8131824213, 8131996236, 10170305109]
noncomputable def SC293_03_2 : ℕ := hcSortRow 15 IC293_03_2
theorem AC293_03_2 : Good localData 407580482641220083845 IC293_03_2 SC293_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_3 : List ℕ := [10170477132, 8134969941, 8135141964, 10173450837, 10173622860, 8138115669, 8138287692, 10176596565, 10176768588, 8141261397]
noncomputable def SC293_03_3 : ℕ := hcSortRow 15 IC293_03_3
theorem AC293_03_3 : Good localData 407580482641220083845 IC293_03_3 SC293_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_4 : List ℕ := [8141433420, 10179742293, 10179914316, 8144407125, 8144579148, 10182888021, 10183060044, 8147552853, 8147724876, 10186033749]
noncomputable def SC293_03_4 : ℕ := hcSortRow 15 IC293_03_4
theorem AC293_03_4 : Good localData 407580482641220083845 IC293_03_4 SC293_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_5 : List ℕ := [10186205772, 8150698581, 8150870604, 10189179477, 10189351500, 6514637774, 7986236366, 8040598483, 8606915534, 10024717262, 10079079379, 10590972878, 11610508238]
noncomputable def SC293_03_5 : ℕ := hcSortRow 15 IC293_03_5
theorem AC293_03_5 : Good localData 407580482641220083845 IC293_03_5 SC293_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_6 : List ℕ := [6517783502, 7989382094, 8043744211, 8610061262, 10027862990, 10082225107, 10594118606, 11613653966, 6520929230, 7992527822]
noncomputable def SC293_03_6 : ℕ := hcSortRow 15 IC293_03_6
theorem AC293_03_6 : Good localData 407580482641220083845 IC293_03_6 SC293_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_7 : List ℕ := [8046889939, 8613206990, 10031008718, 10085370835, 10597264334, 11616799694, 6524074958, 7995673550, 8050035667, 8616352718]
noncomputable def SC293_03_7 : ℕ := hcSortRow 15 IC293_03_7
theorem AC293_03_7 : Good localData 407580482641220083845 IC293_03_7 SC293_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_8 : List ℕ := [10034154446, 10088516563, 10600410062, 11619945422, 6527220686, 7998819278, 8053181395, 8619498446, 10037300174, 10091662291]
noncomputable def SC293_03_8 : ℕ := hcSortRow 15 IC293_03_8
theorem AC293_03_8 : Good localData 407580482641220083845 IC293_03_8 SC293_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_9 : List ℕ := [10603555790, 11623091150, 6530366414, 8001965006, 8056327123, 8622644174, 10040445902, 10094808019, 10606701518, 11626236878]
noncomputable def SC293_03_9 : ℕ := hcSortRow 15 IC293_03_9
theorem AC293_03_9 : Good localData 407580482641220083845 IC293_03_9 SC293_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_10 : List ℕ := [6533512142, 8005110734, 8059472851, 8625789902, 10043591630, 10097953747, 10609847246, 11629382606, 6536657870, 8008256462]
noncomputable def SC293_03_10 : ℕ := hcSortRow 15 IC293_03_10
theorem AC293_03_10 : Good localData 407580482641220083845 IC293_03_10 SC293_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_11 : List ℕ := [8062618579, 8628935630, 10046737358, 10101099475, 10612992974, 11632528334, 8011402190, 8065764307, 8632081358, 10049883086]
noncomputable def SC293_03_11 : ℕ := hcSortRow 15 IC293_03_11
theorem AC293_03_11 : Good localData 407580482641220083845 IC293_03_11 SC293_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_12 : List ℕ := [10104245203, 8014547918, 8068910035, 10053028814, 10107390931, 8017693646, 8072055763, 10056174542, 10110536659, 8020839374]
noncomputable def SC293_03_12 : ℕ := hcSortRow 15 IC293_03_12
theorem AC293_03_12 : Good localData 407580482641220083845 IC293_03_12 SC293_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_13 : List ℕ := [8075201491, 10059320270, 10113682387, 8023985102, 8078347219, 10062465998, 10116828115, 8027130830, 8081492947, 10065611726]
noncomputable def SC293_03_13 : ℕ := hcSortRow 15 IC293_03_13
theorem AC293_03_13 : Good localData 407580482641220083845 IC293_03_13 SC293_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_14 : List ℕ := [10119973843, 8030276558, 8084638675, 10068757454, 10123119571, 8033422286, 8087784403, 10071903182, 10126265299, 8090930131]
noncomputable def SC293_03_14 : ℕ := hcSortRow 15 IC293_03_14
theorem AC293_03_14 : Good localData 407580482641220083845 IC293_03_14 SC293_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_15 : List ℕ := [10129411027, 17781640142, 17782598611, 19819531214, 19820489683, 17784785870, 17785744339, 19822676942, 19823635411, 17787931598, 17788890067, 19825822670, 19826781139, 17791077326, 17792035795, 19828968398, 19829926867, 17794223054, 17795181523, 19832114126, 19833072595, 17797368782, 17798327251, 19835259854, 19836218323, 17800514510, 17801472979, 19838405582, 19839364051, 17803660238, 17804618707, 19841551310, 19842509779, 17806805966, 17807764435, 19844697038, 19845655507, 6456711006, 7870629726, 7929427811]
noncomputable def SC293_03_15 : ℕ := hcSortRow 15 IC293_03_15
theorem AC293_03_15 : Good localData 407580482641220083845 IC293_03_15 SC293_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_16 : List ℕ := [8495511390, 9909110622, 9967908707, 10533119838, 11552655198, 6459856734, 7873775454, 7932573539, 8498657118, 9912256350]
noncomputable def SC293_03_16 : ℕ := hcSortRow 15 IC293_03_16
theorem AC293_03_16 : Good localData 407580482641220083845 IC293_03_16 SC293_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_17 : List ℕ := [9971054435, 10536265566, 11555800926, 6463002462, 7876921182, 7935719267, 8501802846, 9915402078, 9974200163, 10539411294]
noncomputable def SC293_03_17 : ℕ := hcSortRow 15 IC293_03_17
theorem AC293_03_17 : Good localData 407580482641220083845 IC293_03_17 SC293_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_18 : List ℕ := [11558946654, 6466148190, 7880066910, 7938864995, 8504948574, 9918547806, 9977345891, 10542557022, 11562092382, 6469293918]
noncomputable def SC293_03_18 : ℕ := hcSortRow 15 IC293_03_18
theorem AC293_03_18 : Good localData 407580482641220083845 IC293_03_18 SC293_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_19 : List ℕ := [7883212638, 7942010723, 8508094302, 9921693534, 9980491619, 10545702750, 11565238110, 6472439646, 7886358366, 7945156451]
noncomputable def SC293_03_19 : ℕ := hcSortRow 15 IC293_03_19
theorem AC293_03_19 : Good localData 407580482641220083845 IC293_03_19 SC293_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03_20 : List ℕ := [8511240030, 9924839262, 9983637347, 10548848478, 11568383838, 6475585374, 7889504094, 7948302179, 8514385758, 9927984990]
noncomputable def SC293_03_20 : ℕ := hcSortRow 15 IC293_03_20
theorem AC293_03_20 : Good localData 407580482641220083845 IC293_03_20 SC293_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC293_03aaa : List ℕ := IC293_03_0 ++ IC293_03_1
noncomputable def SC293_03aaa : ℕ := hcSortJoin SC293_03_0 SC293_03_1
theorem AC293_03aaa : Good localData 407580482641220083845 IC293_03aaa SC293_03aaa :=
  Net.plus AC293_03_0 AC293_03_1 (by decide +kernel)

def IC293_03aabb : List ℕ := IC293_03_3 ++ IC293_03_4
noncomputable def SC293_03aabb : ℕ := hcSortJoin SC293_03_3 SC293_03_4
theorem AC293_03aabb : Good localData 407580482641220083845 IC293_03aabb SC293_03aabb :=
  Net.plus AC293_03_3 AC293_03_4 (by decide +kernel)

def IC293_03aab : List ℕ := IC293_03_2 ++ IC293_03aabb
noncomputable def SC293_03aab : ℕ := hcSortJoin SC293_03_2 SC293_03aabb
theorem AC293_03aab : Good localData 407580482641220083845 IC293_03aab SC293_03aab :=
  Net.plus AC293_03_2 AC293_03aabb (by decide +kernel)

def IC293_03aa : List ℕ := IC293_03aaa ++ IC293_03aab
noncomputable def SC293_03aa : ℕ := hcSortJoin SC293_03aaa SC293_03aab
theorem AC293_03aa : Good localData 407580482641220083845 IC293_03aa SC293_03aa :=
  Net.plus AC293_03aaa AC293_03aab (by decide +kernel)

def IC293_03aba : List ℕ := IC293_03_5 ++ IC293_03_6
noncomputable def SC293_03aba : ℕ := hcSortJoin SC293_03_5 SC293_03_6
theorem AC293_03aba : Good localData 407580482641220083845 IC293_03aba SC293_03aba :=
  Net.plus AC293_03_5 AC293_03_6 (by decide +kernel)

def IC293_03abbb : List ℕ := IC293_03_8 ++ IC293_03_9
noncomputable def SC293_03abbb : ℕ := hcSortJoin SC293_03_8 SC293_03_9
theorem AC293_03abbb : Good localData 407580482641220083845 IC293_03abbb SC293_03abbb :=
  Net.plus AC293_03_8 AC293_03_9 (by decide +kernel)

def IC293_03abb : List ℕ := IC293_03_7 ++ IC293_03abbb
noncomputable def SC293_03abb : ℕ := hcSortJoin SC293_03_7 SC293_03abbb
theorem AC293_03abb : Good localData 407580482641220083845 IC293_03abb SC293_03abb :=
  Net.plus AC293_03_7 AC293_03abbb (by decide +kernel)

def IC293_03ab : List ℕ := IC293_03aba ++ IC293_03abb
noncomputable def SC293_03ab : ℕ := hcSortJoin SC293_03aba SC293_03abb
theorem AC293_03ab : Good localData 407580482641220083845 IC293_03ab SC293_03ab :=
  Net.plus AC293_03aba AC293_03abb (by decide +kernel)

def IC293_03a : List ℕ := IC293_03aa ++ IC293_03ab
noncomputable def SC293_03a : ℕ := hcSortJoin SC293_03aa SC293_03ab
theorem AC293_03a : Good localData 407580482641220083845 IC293_03a SC293_03a :=
  Net.plus AC293_03aa AC293_03ab (by decide +kernel)

def IC293_03baa : List ℕ := IC293_03_10 ++ IC293_03_11
noncomputable def SC293_03baa : ℕ := hcSortJoin SC293_03_10 SC293_03_11
theorem AC293_03baa : Good localData 407580482641220083845 IC293_03baa SC293_03baa :=
  Net.plus AC293_03_10 AC293_03_11 (by decide +kernel)

def IC293_03babb : List ℕ := IC293_03_13 ++ IC293_03_14
noncomputable def SC293_03babb : ℕ := hcSortJoin SC293_03_13 SC293_03_14
theorem AC293_03babb : Good localData 407580482641220083845 IC293_03babb SC293_03babb :=
  Net.plus AC293_03_13 AC293_03_14 (by decide +kernel)

def IC293_03bab : List ℕ := IC293_03_12 ++ IC293_03babb
noncomputable def SC293_03bab : ℕ := hcSortJoin SC293_03_12 SC293_03babb
theorem AC293_03bab : Good localData 407580482641220083845 IC293_03bab SC293_03bab :=
  Net.plus AC293_03_12 AC293_03babb (by decide +kernel)

def IC293_03ba : List ℕ := IC293_03baa ++ IC293_03bab
noncomputable def SC293_03ba : ℕ := hcSortJoin SC293_03baa SC293_03bab
theorem AC293_03ba : Good localData 407580482641220083845 IC293_03ba SC293_03ba :=
  Net.plus AC293_03baa AC293_03bab (by decide +kernel)

def IC293_03bbab : List ℕ := IC293_03_16 ++ IC293_03_17
noncomputable def SC293_03bbab : ℕ := hcSortJoin SC293_03_16 SC293_03_17
theorem AC293_03bbab : Good localData 407580482641220083845 IC293_03bbab SC293_03bbab :=
  Net.plus AC293_03_16 AC293_03_17 (by decide +kernel)

def IC293_03bba : List ℕ := IC293_03_15 ++ IC293_03bbab
noncomputable def SC293_03bba : ℕ := hcSortJoin SC293_03_15 SC293_03bbab
theorem AC293_03bba : Good localData 407580482641220083845 IC293_03bba SC293_03bba :=
  Net.plus AC293_03_15 AC293_03bbab (by decide +kernel)

def IC293_03bbbb : List ℕ := IC293_03_19 ++ IC293_03_20
noncomputable def SC293_03bbbb : ℕ := hcSortJoin SC293_03_19 SC293_03_20
theorem AC293_03bbbb : Good localData 407580482641220083845 IC293_03bbbb SC293_03bbbb :=
  Net.plus AC293_03_19 AC293_03_20 (by decide +kernel)

def IC293_03bbb : List ℕ := IC293_03_18 ++ IC293_03bbbb
noncomputable def SC293_03bbb : ℕ := hcSortJoin SC293_03_18 SC293_03bbbb
theorem AC293_03bbb : Good localData 407580482641220083845 IC293_03bbb SC293_03bbb :=
  Net.plus AC293_03_18 AC293_03bbbb (by decide +kernel)

def IC293_03bb : List ℕ := IC293_03bba ++ IC293_03bbb
noncomputable def SC293_03bb : ℕ := hcSortJoin SC293_03bba SC293_03bbb
theorem AC293_03bb : Good localData 407580482641220083845 IC293_03bb SC293_03bb :=
  Net.plus AC293_03bba AC293_03bbb (by decide +kernel)

def IC293_03b : List ℕ := IC293_03ba ++ IC293_03bb
noncomputable def SC293_03b : ℕ := hcSortJoin SC293_03ba SC293_03bb
theorem AC293_03b : Good localData 407580482641220083845 IC293_03b SC293_03b :=
  Net.plus AC293_03ba AC293_03bb (by decide +kernel)

def IC293_03 : List ℕ := IC293_03a ++ IC293_03b
noncomputable def SC293_03 : ℕ := hcSortJoin SC293_03a SC293_03b
theorem AC293_03 : Good localData 407580482641220083845 IC293_03 SC293_03 :=
  Net.plus AC293_03a AC293_03b (by decide +kernel)

def MC293_03 : ℕ := hcMask [IC293_03_0, IC293_03_1, IC293_03_2, IC293_03_3, IC293_03_4, IC293_03_5, IC293_03_6, IC293_03_7, IC293_03_8, IC293_03_9, IC293_03_10, IC293_03_11, IC293_03_12, IC293_03_13, IC293_03_14, IC293_03_15, IC293_03_16, IC293_03_17, IC293_03_18, IC293_03_19, IC293_03_20]
theorem FC293_03 : flags IC293_03 = MC293_03 := by decide +kernel
theorem NC293_03 : IC293_03.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
