module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC090_00_0 : List ℕ := [7646559147, 9685015467, 10364898224, 11384286128, 7649704875, 9688161195, 10368043952, 11387431856, 7652850603, 9691306923]
noncomputable def SC090_00_0 : ℕ := hcSortRow 15 IC090_00_0
theorem AC090_00_0 : Good localData 295152481905297858691 IC090_00_0 SC090_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_1 : List ℕ := [10371189680, 11390577584, 7655996331, 9694452651, 10374335408, 11393723312, 7659142059, 9697598379, 7662287787, 9700744107]
noncomputable def SC090_00_1 : ℕ := hcSortRow 15 IC090_00_1
theorem AC090_00_1 : Good localData 295152481905297858691 IC090_00_1 SC090_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_2 : List ℕ := [7665433515, 9703889835, 7668579243, 9707035563, 7671724971, 9710181291, 7674870699, 9713327019, 16479394731, 18405354416, 18517912491, 16482540459, 18408500144, 18521058219, 16485686187, 18524203947, 16488831915, 18527349675, 6342297783]
noncomputable def SC090_00_2 : ℕ := hcSortRow 15 IC090_00_2
theorem AC090_00_2 : Good localData 295152481905297858691 IC090_00_2 SC090_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_3 : List ℕ := [7587797175, 8380926135, 9626253495, 10365167799, 11438033079, 6345443511, 7590942903, 8384071863, 9629399223, 10368313527]
noncomputable def SC090_00_3 : ℕ := hcSortRow 15 IC090_00_3
theorem AC090_00_3 : Good localData 295152481905297858691 IC090_00_3 SC090_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_4 : List ℕ := [11441178807, 6348589239, 7594088631, 8387217591, 9632544951, 10371459255, 11444324535, 6351734967, 7597234359, 8390363319]
noncomputable def SC090_00_4 : ℕ := hcSortRow 15 IC090_00_4
theorem AC090_00_4 : Good localData 295152481905297858691 IC090_00_4 SC090_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_5 : List ℕ := [9635690679, 10374604983, 11447470263, 6354880695, 7600380087, 8393509047, 9638836407, 11450615991, 7603525815, 9641982135]
noncomputable def SC090_00_5 : ℕ := hcSortRow 15 IC090_00_5
theorem AC090_00_5 : Good localData 295152481905297858691 IC090_00_5 SC090_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_6 : List ℕ := [7606671543, 9645127863, 7609817271, 9648273591, 7612962999, 9651419319, 16367130807, 18405623991, 16370276535, 18408769719, 7647111735, 9685568055, 7650257463, 9688713783]
noncomputable def SC090_00_6 : ℕ := hcSortRow 15 IC090_00_6
theorem AC090_00_6 : Good localData 295152481905297858691 IC090_00_6 SC090_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_7 : List ℕ := [7653403191, 9691859511, 7656548919, 9695005239, 7659694647, 9698150967, 7662840375, 9701296695, 7665986103, 9704442423]
noncomputable def SC090_00_7 : ℕ := hcSortRow 15 IC090_00_7
theorem AC090_00_7 : Good localData 295152481905297858691 IC090_00_7 SC090_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_8 : List ℕ := [7669131831, 9707588151, 7672277559, 9710733879, 7675423287, 9713879607, 16480107063, 18518624823, 16483252791, 18521770551, 16486398519, 18524916279, 16489544247, 18528062007, 6344608700, 7644568508, 8383286204]
noncomputable def SC090_00_8 : ℕ := hcSortRow 15 IC090_00_8
theorem AC090_00_8 : Good localData 295152481905297858691 IC090_00_8 SC090_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_9 : List ℕ := [9683024828, 10420980668, 11440417724, 6347754428, 7647714236, 8386431932, 9686170556, 10424126396, 11443563452, 6350900156]
noncomputable def SC090_00_9 : ℕ := hcSortRow 15 IC090_00_9
theorem AC090_00_9 : Good localData 295152481905297858691 IC090_00_9 SC090_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_10 : List ℕ := [7650859964, 8389577660, 9689316284, 10427272124, 11446709180, 6354045884, 7654005692, 8392723388, 9692462012, 10430417852]
noncomputable def SC090_00_10 : ℕ := hcSortRow 15 IC090_00_10
theorem AC090_00_10 : Good localData 295152481905297858691 IC090_00_10 SC090_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_11 : List ℕ := [11449854908, 6357191612, 7657151420, 8395869116, 9695607740, 10433563580, 11453000636, 7660297148, 9698753468, 7663442876]
noncomputable def SC090_00_11 : ℕ := hcSortRow 15 IC090_00_11
theorem AC090_00_11 : Good localData 295152481905297858691 IC090_00_11 SC090_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_12 : List ℕ := [9701899196, 7666588604, 9705044924, 7669734332, 9708190652, 7672880060, 9711336380, 16477379516, 18515897276, 16480525244, 18519043004, 16483670972, 18522188732, 16486816700, 18525334460, 7589997884, 9628454204]
noncomputable def SC090_00_12 : ℕ := hcSortRow 15 IC090_00_12
theorem AC090_00_12 : Good localData 295152481905297858691 IC090_00_12 SC090_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_13 : List ℕ := [7593143612, 9631599932, 7596289340, 9634745660, 7599435068, 9637891388, 7602580796, 9641037116, 7605726524, 9644182844]
noncomputable def SC090_00_13 : ℕ := hcSortRow 15 IC090_00_13
theorem AC090_00_13 : Good localData 295152481905297858691 IC090_00_13 SC090_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_14 : List ℕ := [7608872252, 9647328572, 7612017980, 9650474300, 7615163708, 9653620028, 16422808892, 16592653622, 18461302076, 18631195958, 16425954620, 16595799350, 18464447804, 18634341686, 16429100348, 16598945078, 18467593532, 18637487414, 16602090806, 18640633142, 16605236534, 18643778870, 16608382262, 18646924598, 6342272833]
noncomputable def SC090_00_14 : ℕ := hcSortRow 15 IC090_00_14
theorem AC090_00_14 : Good localData 295152481905297858691 IC090_00_14 SC090_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_15 : List ℕ := [7587772225, 8380901185, 9626228545, 10365142849, 11438008129, 6345418561, 7590917953, 8384046913, 9629374273, 10368288577]
noncomputable def SC090_00_15 : ℕ := hcSortRow 15 IC090_00_15
theorem AC090_00_15 : Good localData 295152481905297858691 IC090_00_15 SC090_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_16 : List ℕ := [11441153857, 6348564289, 7594063681, 8387192641, 9632520001, 10371434305, 11444299585, 6351710017, 7597209409, 8390338369]
noncomputable def SC090_00_16 : ℕ := hcSortRow 15 IC090_00_16
theorem AC090_00_16 : Good localData 295152481905297858691 IC090_00_16 SC090_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_17 : List ℕ := [9635665729, 10374580033, 11447445313, 6354855745, 7600355137, 8393484097, 9638811457, 11450591041, 7603500865, 9641957185]
noncomputable def SC090_00_17 : ℕ := hcSortRow 15 IC090_00_17
theorem AC090_00_17 : Good localData 295152481905297858691 IC090_00_17 SC090_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_18 : List ℕ := [7606646593, 9645102913, 7609792321, 9648248641, 7612938049, 9651394369, 16367105857, 18405599041, 16370251585, 18408744769, 6400186561, 7703476417, 8438864065, 9741932737]
noncomputable def SC090_00_18 : ℕ := hcSortRow 15 IC090_00_18
theorem AC090_00_18 : Good localData 295152481905297858691 IC090_00_18 SC090_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_19 : List ℕ := [10476595393, 11496032449, 6403332289, 7706622145, 8442009793, 9745078465, 10479741121, 11499178177, 6406478017, 7709767873]
noncomputable def SC090_00_19 : ℕ := hcSortRow 15 IC090_00_19
theorem AC090_00_19 : Good localData 295152481905297858691 IC090_00_19 SC090_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_20 : List ℕ := [8445155521, 9748224193, 10482886849, 11502323905, 6409623745, 7712913601, 8448301249, 9751369921, 10486032577, 11505469633]
noncomputable def SC090_00_20 : ℕ := hcSortRow 15 IC090_00_20
theorem AC090_00_20 : Good localData 295152481905297858691 IC090_00_20 SC090_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_21 : List ℕ := [6412769473, 7716059329, 8451446977, 9754515649, 10489178305, 11508615361, 6415915201, 7719205057, 8454592705, 9757661377]
noncomputable def SC090_00_21 : ℕ := hcSortRow 15 IC090_00_21
theorem AC090_00_21 : Good localData 295152481905297858691 IC090_00_21 SC090_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00_22 : List ℕ := [10492324033, 11511761089, 7722350785, 9760807105, 7725496513, 9763952833, 7728642241, 9767098561, 7731787969, 9770244289]
noncomputable def SC090_00_22 : ℕ := hcSortRow 15 IC090_00_22
theorem AC090_00_22 : Good localData 295152481905297858691 IC090_00_22 SC090_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC090_00aaa : List ℕ := IC090_00_0 ++ IC090_00_1
noncomputable def SC090_00aaa : ℕ := hcSortJoin SC090_00_0 SC090_00_1
theorem AC090_00aaa : Good localData 295152481905297858691 IC090_00aaa SC090_00aaa :=
  Net.plus AC090_00_0 AC090_00_1 (by decide +kernel)

def IC090_00aabb : List ℕ := IC090_00_3 ++ IC090_00_4
noncomputable def SC090_00aabb : ℕ := hcSortJoin SC090_00_3 SC090_00_4
theorem AC090_00aabb : Good localData 295152481905297858691 IC090_00aabb SC090_00aabb :=
  Net.plus AC090_00_3 AC090_00_4 (by decide +kernel)

def IC090_00aab : List ℕ := IC090_00_2 ++ IC090_00aabb
noncomputable def SC090_00aab : ℕ := hcSortJoin SC090_00_2 SC090_00aabb
theorem AC090_00aab : Good localData 295152481905297858691 IC090_00aab SC090_00aab :=
  Net.plus AC090_00_2 AC090_00aabb (by decide +kernel)

def IC090_00aa : List ℕ := IC090_00aaa ++ IC090_00aab
noncomputable def SC090_00aa : ℕ := hcSortJoin SC090_00aaa SC090_00aab
theorem AC090_00aa : Good localData 295152481905297858691 IC090_00aa SC090_00aa :=
  Net.plus AC090_00aaa AC090_00aab (by decide +kernel)

def IC090_00abab : List ℕ := IC090_00_6 ++ IC090_00_7
noncomputable def SC090_00abab : ℕ := hcSortJoin SC090_00_6 SC090_00_7
theorem AC090_00abab : Good localData 295152481905297858691 IC090_00abab SC090_00abab :=
  Net.plus AC090_00_6 AC090_00_7 (by decide +kernel)

def IC090_00aba : List ℕ := IC090_00_5 ++ IC090_00abab
noncomputable def SC090_00aba : ℕ := hcSortJoin SC090_00_5 SC090_00abab
theorem AC090_00aba : Good localData 295152481905297858691 IC090_00aba SC090_00aba :=
  Net.plus AC090_00_5 AC090_00abab (by decide +kernel)

def IC090_00abbb : List ℕ := IC090_00_9 ++ IC090_00_10
noncomputable def SC090_00abbb : ℕ := hcSortJoin SC090_00_9 SC090_00_10
theorem AC090_00abbb : Good localData 295152481905297858691 IC090_00abbb SC090_00abbb :=
  Net.plus AC090_00_9 AC090_00_10 (by decide +kernel)

def IC090_00abb : List ℕ := IC090_00_8 ++ IC090_00abbb
noncomputable def SC090_00abb : ℕ := hcSortJoin SC090_00_8 SC090_00abbb
theorem AC090_00abb : Good localData 295152481905297858691 IC090_00abb SC090_00abb :=
  Net.plus AC090_00_8 AC090_00abbb (by decide +kernel)

def IC090_00ab : List ℕ := IC090_00aba ++ IC090_00abb
noncomputable def SC090_00ab : ℕ := hcSortJoin SC090_00aba SC090_00abb
theorem AC090_00ab : Good localData 295152481905297858691 IC090_00ab SC090_00ab :=
  Net.plus AC090_00aba AC090_00abb (by decide +kernel)

def IC090_00a : List ℕ := IC090_00aa ++ IC090_00ab
noncomputable def SC090_00a : ℕ := hcSortJoin SC090_00aa SC090_00ab
theorem AC090_00a : Good localData 295152481905297858691 IC090_00a SC090_00a :=
  Net.plus AC090_00aa AC090_00ab (by decide +kernel)

def IC090_00baab : List ℕ := IC090_00_12 ++ IC090_00_13
noncomputable def SC090_00baab : ℕ := hcSortJoin SC090_00_12 SC090_00_13
theorem AC090_00baab : Good localData 295152481905297858691 IC090_00baab SC090_00baab :=
  Net.plus AC090_00_12 AC090_00_13 (by decide +kernel)

def IC090_00baa : List ℕ := IC090_00_11 ++ IC090_00baab
noncomputable def SC090_00baa : ℕ := hcSortJoin SC090_00_11 SC090_00baab
theorem AC090_00baa : Good localData 295152481905297858691 IC090_00baa SC090_00baa :=
  Net.plus AC090_00_11 AC090_00baab (by decide +kernel)

def IC090_00babb : List ℕ := IC090_00_15 ++ IC090_00_16
noncomputable def SC090_00babb : ℕ := hcSortJoin SC090_00_15 SC090_00_16
theorem AC090_00babb : Good localData 295152481905297858691 IC090_00babb SC090_00babb :=
  Net.plus AC090_00_15 AC090_00_16 (by decide +kernel)

def IC090_00bab : List ℕ := IC090_00_14 ++ IC090_00babb
noncomputable def SC090_00bab : ℕ := hcSortJoin SC090_00_14 SC090_00babb
theorem AC090_00bab : Good localData 295152481905297858691 IC090_00bab SC090_00bab :=
  Net.plus AC090_00_14 AC090_00babb (by decide +kernel)

def IC090_00ba : List ℕ := IC090_00baa ++ IC090_00bab
noncomputable def SC090_00ba : ℕ := hcSortJoin SC090_00baa SC090_00bab
theorem AC090_00ba : Good localData 295152481905297858691 IC090_00ba SC090_00ba :=
  Net.plus AC090_00baa AC090_00bab (by decide +kernel)

def IC090_00bbab : List ℕ := IC090_00_18 ++ IC090_00_19
noncomputable def SC090_00bbab : ℕ := hcSortJoin SC090_00_18 SC090_00_19
theorem AC090_00bbab : Good localData 295152481905297858691 IC090_00bbab SC090_00bbab :=
  Net.plus AC090_00_18 AC090_00_19 (by decide +kernel)

def IC090_00bba : List ℕ := IC090_00_17 ++ IC090_00bbab
noncomputable def SC090_00bba : ℕ := hcSortJoin SC090_00_17 SC090_00bbab
theorem AC090_00bba : Good localData 295152481905297858691 IC090_00bba SC090_00bba :=
  Net.plus AC090_00_17 AC090_00bbab (by decide +kernel)

def IC090_00bbbb : List ℕ := IC090_00_21 ++ IC090_00_22
noncomputable def SC090_00bbbb : ℕ := hcSortJoin SC090_00_21 SC090_00_22
theorem AC090_00bbbb : Good localData 295152481905297858691 IC090_00bbbb SC090_00bbbb :=
  Net.plus AC090_00_21 AC090_00_22 (by decide +kernel)

def IC090_00bbb : List ℕ := IC090_00_20 ++ IC090_00bbbb
noncomputable def SC090_00bbb : ℕ := hcSortJoin SC090_00_20 SC090_00bbbb
theorem AC090_00bbb : Good localData 295152481905297858691 IC090_00bbb SC090_00bbb :=
  Net.plus AC090_00_20 AC090_00bbbb (by decide +kernel)

def IC090_00bb : List ℕ := IC090_00bba ++ IC090_00bbb
noncomputable def SC090_00bb : ℕ := hcSortJoin SC090_00bba SC090_00bbb
theorem AC090_00bb : Good localData 295152481905297858691 IC090_00bb SC090_00bb :=
  Net.plus AC090_00bba AC090_00bbb (by decide +kernel)

def IC090_00b : List ℕ := IC090_00ba ++ IC090_00bb
noncomputable def SC090_00b : ℕ := hcSortJoin SC090_00ba SC090_00bb
theorem AC090_00b : Good localData 295152481905297858691 IC090_00b SC090_00b :=
  Net.plus AC090_00ba AC090_00bb (by decide +kernel)

def IC090_00 : List ℕ := IC090_00a ++ IC090_00b
noncomputable def SC090_00 : ℕ := hcSortJoin SC090_00a SC090_00b
theorem AC090_00 : Good localData 295152481905297858691 IC090_00 SC090_00 :=
  Net.plus AC090_00a AC090_00b (by decide +kernel)

def MC090_00 : ℕ := hcMask [IC090_00_0, IC090_00_1, IC090_00_2, IC090_00_3, IC090_00_4, IC090_00_5, IC090_00_6, IC090_00_7, IC090_00_8, IC090_00_9, IC090_00_10, IC090_00_11, IC090_00_12, IC090_00_13, IC090_00_14, IC090_00_15, IC090_00_16, IC090_00_17, IC090_00_18, IC090_00_19, IC090_00_20, IC090_00_21, IC090_00_22]
theorem FC090_00 : flags IC090_00 = MC090_00 := by decide +kernel
theorem NC090_00 : IC090_00.length = 276 := by decide +kernel

end Honeycomb.Pencil.Large
