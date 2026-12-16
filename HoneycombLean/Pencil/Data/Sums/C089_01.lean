module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC089_01_0 : List ℕ := [18577336516, 18634991818, 16484874433, 16541964484, 16599595210, 18523392193, 18580482244, 18638137546, 16488020161, 16545110212, 16602740938, 18526537921, 18583627972, 18641283274, 16548255940, 16605886666, 18586773700, 18644429002, 16609032394, 18647574730, 6455900746, 7815371338, 7815420483, 8494651978, 9853827658, 9853876803, 10532297290]
noncomputable def SC089_01_0 : ℕ := hcSortRow 15 IC089_01_0
theorem AC089_01_0 : Good localData 295152481905163657349 IC089_01_0 SC089_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_1 : List ℕ := [11551808074, 6459046474, 7818517066, 7818566211, 8497797706, 9856973386, 9857022531, 10535443018, 11554953802, 6462192202]
noncomputable def SC089_01_1 : ℕ := hcSortRow 15 IC089_01_1
theorem AC089_01_1 : Good localData 295152481905163657349 IC089_01_1 SC089_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_2 : List ℕ := [7821662794, 7821711939, 8500943434, 9860119114, 9860168259, 10538588746, 11558099530, 6465337930, 7824808522, 7824857667]
noncomputable def SC089_01_2 : ℕ := hcSortRow 15 IC089_01_2
theorem AC089_01_2 : Good localData 295152481905163657349 IC089_01_2 SC089_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_3 : List ℕ := [8504089162, 9863264842, 9863313987, 10541734474, 11561245258, 6468483658, 7827954250, 7828003395, 8507234890, 9866410570]
noncomputable def SC089_01_3 : ℕ := hcSortRow 15 IC089_01_3
theorem AC089_01_3 : Good localData 295152481905163657349 IC089_01_3 SC089_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_4 : List ℕ := [9866459715, 10544880202, 11564390986, 6471629386, 7831099978, 7831149123, 8510380618, 9869556298, 9869605443, 10548025930]
noncomputable def SC089_01_4 : ℕ := hcSortRow 15 IC089_01_4
theorem AC089_01_4 : Good localData 295152481905163657349 IC089_01_4 SC089_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_5 : List ℕ := [11567536714, 6474775114, 7834245706, 7834294851, 8513526346, 9872702026, 9872751171, 10551171658, 11570682442, 7837391434]
noncomputable def SC089_01_5 : ℕ := hcSortRow 15 IC089_01_5
theorem AC089_01_5 : Good localData 295152481905163657349 IC089_01_5 SC089_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_6 : List ℕ := [7837440579, 9875847754, 9875896899, 7840537162, 7840586307, 9878993482, 9879042627, 7843682890, 7843732035, 9882139210]
noncomputable def SC089_01_6 : ℕ := hcSortRow 15 IC089_01_6
theorem AC089_01_6 : Good localData 295152481905163657349 IC089_01_6 SC089_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_7 : List ℕ := [9882188355, 7846828618, 7846877763, 9885284938, 9885334083, 7849974346, 7850023491, 9888430666, 9888479811, 7853120074]
noncomputable def SC089_01_7 : ℕ := hcSortRow 15 IC089_01_7
theorem AC089_01_7 : Good localData 295152481905163657349 IC089_01_7 SC089_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_8 : List ℕ := [7853169219, 9891576394, 9891625539, 16647506506, 18686048842, 16650652234, 18689194570, 16653797962, 18692340298, 16656943690, 18695486026, 16660089418, 18698631754, 16663235146, 18701777482, 16666380874, 18704923210, 6400273349, 7703563205, 7814290376, 8438950853, 9742019525]
noncomputable def SC089_01_8 : ℕ := hcSortRow 15 IC089_01_8
theorem AC089_01_8 : Good localData 295152481905163657349 IC089_01_8 SC089_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_9 : List ℕ := [9852746696, 10476669893, 11496106949, 6403419077, 7706708933, 7817436104, 8442096581, 9745165253, 9855892424, 10479815621]
noncomputable def SC089_01_9 : ℕ := hcSortRow 15 IC089_01_9
theorem AC089_01_9 : Good localData 295152481905163657349 IC089_01_9 SC089_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_10 : List ℕ := [11499252677, 6406564805, 7709854661, 7820581832, 8445242309, 9748310981, 9859038152, 10482961349, 11502398405, 6409710533]
noncomputable def SC089_01_10 : ℕ := hcSortRow 15 IC089_01_10
theorem AC089_01_10 : Good localData 295152481905163657349 IC089_01_10 SC089_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_11 : List ℕ := [7713000389, 7823727560, 8448388037, 9751456709, 9862183880, 10486107077, 11505544133, 6412856261, 7716146117, 7826873288]
noncomputable def SC089_01_11 : ℕ := hcSortRow 15 IC089_01_11
theorem AC089_01_11 : Good localData 295152481905163657349 IC089_01_11 SC089_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_12 : List ℕ := [8451533765, 9754602437, 9865329608, 10489252805, 11508689861, 6416001989, 7719291845, 7830019016, 8454679493, 9757748165]
noncomputable def SC089_01_12 : ℕ := hcSortRow 15 IC089_01_12
theorem AC089_01_12 : Good localData 295152481905163657349 IC089_01_12 SC089_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_13 : List ℕ := [9868475336, 10492398533, 11511835589, 7722437573, 7833164744, 9760893893, 9871621064, 7725583301, 7836310472, 9764039621]
noncomputable def SC089_01_13 : ℕ := hcSortRow 15 IC089_01_13
theorem AC089_01_13 : Good localData 295152481905163657349 IC089_01_13 SC089_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_14 : List ℕ := [9874766792, 7728729029, 7839456200, 9767185349, 9877912520, 7731874757, 7842601928, 9770331077, 9881058248, 7735020485]
noncomputable def SC089_01_14 : ℕ := hcSortRow 15 IC089_01_14
theorem AC089_01_14 : Good localData 295152481905163657349 IC089_01_14 SC089_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_15 : List ℕ := [7845747656, 9773476805, 9884203976, 7848893384, 9887349704, 7852039112, 9890495432, 16536067013, 16593378248, 18574609349, 18631920584, 16539212741, 16596523976, 18577755077, 18635066312, 16542358469, 16599669704, 18580900805, 18638212040, 16545504197, 16602815432, 18584046533, 18641357768, 16548649925, 16605961160, 18587192261, 18644503496, 16609106888, 18647649224]
noncomputable def SC089_01_15 : ℕ := hcSortRow 15 IC089_01_15
theorem AC089_01_15 : Good localData 295152481905163657349 IC089_01_15 SC089_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_16 : List ℕ := [6455371984, 7759718608, 7815039181, 8494098640, 9798174928, 9853495501, 10478291152, 11551254736, 6458517712, 7762864336]
noncomputable def SC089_01_16 : ℕ := hcSortRow 15 IC089_01_16
theorem AC089_01_16 : Good localData 295152481905163657349 IC089_01_16 SC089_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_17 : List ℕ := [7818184909, 8497244368, 9801320656, 9856641229, 10481436880, 11554400464, 6461663440, 7766010064, 7821330637, 8500390096]
noncomputable def SC089_01_17 : ℕ := hcSortRow 15 IC089_01_17
theorem AC089_01_17 : Good localData 295152481905163657349 IC089_01_17 SC089_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_18 : List ℕ := [9804466384, 9859786957, 10484582608, 11557546192, 6464809168, 7769155792, 7824476365, 8503535824, 9807612112, 9862932685]
noncomputable def SC089_01_18 : ℕ := hcSortRow 15 IC089_01_18
theorem AC089_01_18 : Good localData 295152481905163657349 IC089_01_18 SC089_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01_19 : List ℕ := [10487728336, 11560691920, 6467954896, 7772301520, 7827622093, 8506681552, 9810757840, 9866078413, 10490874064, 11563837648]
noncomputable def SC089_01_19 : ℕ := hcSortRow 15 IC089_01_19
theorem AC089_01_19 : Good localData 295152481905163657349 IC089_01_19 SC089_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_01aaa : List ℕ := IC089_01_0 ++ IC089_01_1
noncomputable def SC089_01aaa : ℕ := hcSortJoin SC089_01_0 SC089_01_1
theorem AC089_01aaa : Good localData 295152481905163657349 IC089_01aaa SC089_01aaa :=
  Net.plus AC089_01_0 AC089_01_1 (by decide +kernel)

def IC089_01aabb : List ℕ := IC089_01_3 ++ IC089_01_4
noncomputable def SC089_01aabb : ℕ := hcSortJoin SC089_01_3 SC089_01_4
theorem AC089_01aabb : Good localData 295152481905163657349 IC089_01aabb SC089_01aabb :=
  Net.plus AC089_01_3 AC089_01_4 (by decide +kernel)

def IC089_01aab : List ℕ := IC089_01_2 ++ IC089_01aabb
noncomputable def SC089_01aab : ℕ := hcSortJoin SC089_01_2 SC089_01aabb
theorem AC089_01aab : Good localData 295152481905163657349 IC089_01aab SC089_01aab :=
  Net.plus AC089_01_2 AC089_01aabb (by decide +kernel)

def IC089_01aa : List ℕ := IC089_01aaa ++ IC089_01aab
noncomputable def SC089_01aa : ℕ := hcSortJoin SC089_01aaa SC089_01aab
theorem AC089_01aa : Good localData 295152481905163657349 IC089_01aa SC089_01aa :=
  Net.plus AC089_01aaa AC089_01aab (by decide +kernel)

def IC089_01aba : List ℕ := IC089_01_5 ++ IC089_01_6
noncomputable def SC089_01aba : ℕ := hcSortJoin SC089_01_5 SC089_01_6
theorem AC089_01aba : Good localData 295152481905163657349 IC089_01aba SC089_01aba :=
  Net.plus AC089_01_5 AC089_01_6 (by decide +kernel)

def IC089_01abbb : List ℕ := IC089_01_8 ++ IC089_01_9
noncomputable def SC089_01abbb : ℕ := hcSortJoin SC089_01_8 SC089_01_9
theorem AC089_01abbb : Good localData 295152481905163657349 IC089_01abbb SC089_01abbb :=
  Net.plus AC089_01_8 AC089_01_9 (by decide +kernel)

def IC089_01abb : List ℕ := IC089_01_7 ++ IC089_01abbb
noncomputable def SC089_01abb : ℕ := hcSortJoin SC089_01_7 SC089_01abbb
theorem AC089_01abb : Good localData 295152481905163657349 IC089_01abb SC089_01abb :=
  Net.plus AC089_01_7 AC089_01abbb (by decide +kernel)

def IC089_01ab : List ℕ := IC089_01aba ++ IC089_01abb
noncomputable def SC089_01ab : ℕ := hcSortJoin SC089_01aba SC089_01abb
theorem AC089_01ab : Good localData 295152481905163657349 IC089_01ab SC089_01ab :=
  Net.plus AC089_01aba AC089_01abb (by decide +kernel)

def IC089_01a : List ℕ := IC089_01aa ++ IC089_01ab
noncomputable def SC089_01a : ℕ := hcSortJoin SC089_01aa SC089_01ab
theorem AC089_01a : Good localData 295152481905163657349 IC089_01a SC089_01a :=
  Net.plus AC089_01aa AC089_01ab (by decide +kernel)

def IC089_01baa : List ℕ := IC089_01_10 ++ IC089_01_11
noncomputable def SC089_01baa : ℕ := hcSortJoin SC089_01_10 SC089_01_11
theorem AC089_01baa : Good localData 295152481905163657349 IC089_01baa SC089_01baa :=
  Net.plus AC089_01_10 AC089_01_11 (by decide +kernel)

def IC089_01babb : List ℕ := IC089_01_13 ++ IC089_01_14
noncomputable def SC089_01babb : ℕ := hcSortJoin SC089_01_13 SC089_01_14
theorem AC089_01babb : Good localData 295152481905163657349 IC089_01babb SC089_01babb :=
  Net.plus AC089_01_13 AC089_01_14 (by decide +kernel)

def IC089_01bab : List ℕ := IC089_01_12 ++ IC089_01babb
noncomputable def SC089_01bab : ℕ := hcSortJoin SC089_01_12 SC089_01babb
theorem AC089_01bab : Good localData 295152481905163657349 IC089_01bab SC089_01bab :=
  Net.plus AC089_01_12 AC089_01babb (by decide +kernel)

def IC089_01ba : List ℕ := IC089_01baa ++ IC089_01bab
noncomputable def SC089_01ba : ℕ := hcSortJoin SC089_01baa SC089_01bab
theorem AC089_01ba : Good localData 295152481905163657349 IC089_01ba SC089_01ba :=
  Net.plus AC089_01baa AC089_01bab (by decide +kernel)

def IC089_01bba : List ℕ := IC089_01_15 ++ IC089_01_16
noncomputable def SC089_01bba : ℕ := hcSortJoin SC089_01_15 SC089_01_16
theorem AC089_01bba : Good localData 295152481905163657349 IC089_01bba SC089_01bba :=
  Net.plus AC089_01_15 AC089_01_16 (by decide +kernel)

def IC089_01bbbb : List ℕ := IC089_01_18 ++ IC089_01_19
noncomputable def SC089_01bbbb : ℕ := hcSortJoin SC089_01_18 SC089_01_19
theorem AC089_01bbbb : Good localData 295152481905163657349 IC089_01bbbb SC089_01bbbb :=
  Net.plus AC089_01_18 AC089_01_19 (by decide +kernel)

def IC089_01bbb : List ℕ := IC089_01_17 ++ IC089_01bbbb
noncomputable def SC089_01bbb : ℕ := hcSortJoin SC089_01_17 SC089_01bbbb
theorem AC089_01bbb : Good localData 295152481905163657349 IC089_01bbb SC089_01bbb :=
  Net.plus AC089_01_17 AC089_01bbbb (by decide +kernel)

def IC089_01bb : List ℕ := IC089_01bba ++ IC089_01bbb
noncomputable def SC089_01bb : ℕ := hcSortJoin SC089_01bba SC089_01bbb
theorem AC089_01bb : Good localData 295152481905163657349 IC089_01bb SC089_01bb :=
  Net.plus AC089_01bba AC089_01bbb (by decide +kernel)

def IC089_01b : List ℕ := IC089_01ba ++ IC089_01bb
noncomputable def SC089_01b : ℕ := hcSortJoin SC089_01ba SC089_01bb
theorem AC089_01b : Good localData 295152481905163657349 IC089_01b SC089_01b :=
  Net.plus AC089_01ba AC089_01bb (by decide +kernel)

def IC089_01 : List ℕ := IC089_01a ++ IC089_01b
noncomputable def SC089_01 : ℕ := hcSortJoin SC089_01a SC089_01b
theorem AC089_01 : Good localData 295152481905163657349 IC089_01 SC089_01 :=
  Net.plus AC089_01a AC089_01b (by decide +kernel)

def MC089_01 : ℕ := hcMask [IC089_01_0, IC089_01_1, IC089_01_2, IC089_01_3, IC089_01_4, IC089_01_5, IC089_01_6, IC089_01_7, IC089_01_8, IC089_01_9, IC089_01_10, IC089_01_11, IC089_01_12, IC089_01_13, IC089_01_14, IC089_01_15, IC089_01_16, IC089_01_17, IC089_01_18, IC089_01_19]
theorem FC089_01 : flags IC089_01 = MC089_01 := by decide +kernel
theorem NC089_01 : IC089_01.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
