module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC084_02_0 : List ℕ := [10365585630, 11384973534, 6292224222, 7425669342, 7537539299, 8330852574, 9464125662, 9575995619, 10368731358, 11388119262]
noncomputable def SC084_02_0 : ℕ := hcSortRow 15 IC084_02_0
theorem AC084_02_0 : Good localData 221360929477558820997 IC084_02_0 SC084_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_1 : List ℕ := [6295369950, 7428815070, 7540685027, 8333998302, 9467271390, 9579141347, 10371877086, 11391264990, 7431960798, 7543830755]
noncomputable def SC084_02_1 : ℕ := hcSortRow 15 IC084_02_1
theorem AC084_02_1 : Good localData 221360929477558820997 IC084_02_1 SC084_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_2 : List ℕ := [9470417118, 9582287075, 7435106526, 7546976483, 9473562846, 9585432803, 7550122211, 9588578531, 7553267939, 9591724259, 17498192094, 17610074339, 19536242910, 19594623203]
noncomputable def SC084_02_2 : ℕ := hcSortRow 15 IC084_02_2
theorem AC084_02_2 : Good localData 221360929477558820997 IC084_02_2 SC084_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_3 : List ℕ := [17501337822, 17613220067, 19539388638, 19597768931, 17504483550, 17616365795, 19542534366, 19600914659, 17507629278, 17619511523, 19545680094, 19604060387, 17622657251, 19607206115, 17625802979, 6286928472, 7476542040, 7531334241, 8325556824, 9514998360, 9569790561, 10363411032, 11382798936]
noncomputable def SC084_02_3 : ℕ := hcSortRow 15 IC084_02_3
theorem AC084_02_3 : Good localData 221360929477558820997 IC084_02_3 SC084_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_4 : List ℕ := [6290074200, 7479687768, 7534479969, 8328702552, 9518144088, 9572936289, 10366556760, 11385944664, 6293219928, 7482833496]
noncomputable def SC084_02_4 : ℕ := hcSortRow 15 IC084_02_4
theorem AC084_02_4 : Good localData 221360929477558820997 IC084_02_4 SC084_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_5 : List ℕ := [7537625697, 8331848280, 9521289816, 9576082017, 10369702488, 11389090392, 6296365656, 7485979224, 7540771425, 8334994008]
noncomputable def SC084_02_5 : ℕ := hcSortRow 15 IC084_02_5
theorem AC084_02_5 : Good localData 221360929477558820997 IC084_02_5 SC084_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_6 : List ℕ := [9524435544, 9579227745, 10372848216, 11392236120, 7489124952, 7543917153, 9527581272, 9582373473, 7492270680, 7547062881]
noncomputable def SC084_02_6 : ℕ := hcSortRow 15 IC084_02_6
theorem AC084_02_6 : Good localData 221360929477558820997 IC084_02_6 SC084_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_7 : List ℕ := [9530727000, 9585519201, 7495416408, 7550208609, 9533872728, 9588664929, 7553354337, 9591810657, 17610173025, 19594721889, 17613318753, 19597867617, 17616464481, 19601013345, 17619610209, 19604159073, 17622755937, 19607304801, 17625901665]
noncomputable def SC084_02_7 : ℕ := hcSortRow 15 IC084_02_7
theorem AC084_02_7 : Good localData 221360929477558820997 IC084_02_7 SC084_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_8 : List ℕ := [6230391768, 7361489880, 7531015137, 8269020120, 9399946200, 9569471457, 10306960344, 11326348248, 6233537496, 7364635608]
noncomputable def SC084_02_8 : ℕ := hcSortRow 15 IC084_02_8
theorem AC084_02_8 : Good localData 221360929477558820997 IC084_02_8 SC084_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_9 : List ℕ := [7534160865, 8272165848, 9403091928, 9572617185, 10310106072, 11329493976, 6236683224, 7367781336, 7537306593, 8275311576]
noncomputable def SC084_02_9 : ℕ := hcSortRow 15 IC084_02_9
theorem AC084_02_9 : Good localData 221360929477558820997 IC084_02_9 SC084_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_10 : List ℕ := [9406237656, 9575762913, 10313251800, 11332639704, 7370927064, 7540452321, 9409383384, 9578908641, 7374072792, 7543598049]
noncomputable def SC084_02_10 : ℕ := hcSortRow 15 IC084_02_10
theorem AC084_02_10 : Good localData 221360929477558820997 IC084_02_10 SC084_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_11 : List ℕ := [9412529112, 9582054369, 7546743777, 9585200097, 7549889505, 9588345825, 7553035233, 9591491553, 17441336280, 17556032481, 19479448536, 19594058721, 17444482008, 17559178209, 19482594264, 19597204449, 17447627736, 17562323937, 19485739992, 19600350177, 17565469665, 19603495905, 17568615393, 19606641633]
noncomputable def SC084_02_11 : ℕ := hcSortRow 15 IC084_02_11
theorem AC084_02_11 : Good localData 221360929477558820997 IC084_02_11 SC084_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_12 : List ℕ := [6173128554, 7249729386, 7362262895, 8211756906, 9288185706, 9400719215, 10249869162, 11269257066, 6176274282, 7252875114]
noncomputable def SC084_02_12 : ℕ := hcSortRow 15 IC084_02_12
theorem AC084_02_12 : Good localData 221360929477558820997 IC084_02_12 SC084_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_13 : List ℕ := [7365408623, 8214902634, 9291331434, 9403864943, 10253014890, 11272402794, 7256020842, 7368554351, 9294477162, 9407010671]
noncomputable def SC084_02_13 : ℕ := hcSortRow 15 IC084_02_13
theorem AC084_02_13 : Good localData 221360929477558820997 IC084_02_13 SC084_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_14 : List ℕ := [7371700079, 9410156399, 7374845807, 9413302127, 6231066861, 7363934445, 7417817322, 8269695213, 9402390765, 9456273642]
noncomputable def SC084_02_14 : ℕ := hcSortRow 15 IC084_02_14
theorem AC084_02_14 : Good localData 221360929477558820997 IC084_02_14 SC084_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_15 : List ℕ := [10307586285, 11326974189, 6234212589, 7367080173, 7420963050, 8272840941, 9405536493, 9459419370, 10310732013, 11330119917]
noncomputable def SC084_02_15 : ℕ := hcSortRow 15 IC084_02_15
theorem AC084_02_15 : Good localData 221360929477558820997 IC084_02_15 SC084_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_16 : List ℕ := [6237358317, 7370225901, 7424108778, 8275986669, 9408682221, 9462565098, 10313877741, 11333265645, 7373371629, 7427254506]
noncomputable def SC084_02_16 : ℕ := hcSortRow 15 IC084_02_16
theorem AC084_02_16 : Good localData 221360929477558820997 IC084_02_16 SC084_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_17 : List ℕ := [9411827949, 9465710826, 7376517357, 7430400234, 9414973677, 9468856554, 7433545962, 9472002282, 17496656109, 17496975594, 19481241837, 19535026410, 17499801837, 17500121322, 19484387565, 19538172138, 17502947565, 17503267050, 19487533293, 19541317866, 17506093293, 17506412778, 19544463594]
noncomputable def SC084_02_17 : ℕ := hcSortRow 15 IC084_02_17
theorem AC084_02_17 : Good localData 221360929477558820997 IC084_02_17 SC084_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_18 : List ℕ := [6228707940, 7306046052, 7362361965, 8267336292, 9344502372, 9400818285, 10251823716, 11324688996, 6231853668, 7309191780]
noncomputable def SC084_02_18 : ℕ := hcSortRow 15 IC084_02_18
theorem AC084_02_18 : Good localData 221360929477558820997 IC084_02_18 SC084_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_19 : List ℕ := [7365507693, 8270482020, 9347648100, 9403964013, 10254969444, 11327834724, 6234999396, 7312337508, 7368653421, 8273627748]
noncomputable def SC084_02_19 : ℕ := hcSortRow 15 IC084_02_19
theorem AC084_02_19 : Good localData 221360929477558820997 IC084_02_19 SC084_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02_20 : List ℕ := [9350793828, 9407109741, 11330980452, 7315483236, 7371799149, 9353939556, 9410255469, 7374944877, 9413401197]
noncomputable def SC084_02_20 : ℕ := hcSortRow 15 IC084_02_20
theorem AC084_02_20 : Good localData 221360929477558820997 IC084_02_20 SC084_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_02aaa : List ℕ := IC084_02_0 ++ IC084_02_1
noncomputable def SC084_02aaa : ℕ := hcSortJoin SC084_02_0 SC084_02_1
theorem AC084_02aaa : Good localData 221360929477558820997 IC084_02aaa SC084_02aaa :=
  Net.plus AC084_02_0 AC084_02_1 (by decide +kernel)

def IC084_02aabb : List ℕ := IC084_02_3 ++ IC084_02_4
noncomputable def SC084_02aabb : ℕ := hcSortJoin SC084_02_3 SC084_02_4
theorem AC084_02aabb : Good localData 221360929477558820997 IC084_02aabb SC084_02aabb :=
  Net.plus AC084_02_3 AC084_02_4 (by decide +kernel)

def IC084_02aab : List ℕ := IC084_02_2 ++ IC084_02aabb
noncomputable def SC084_02aab : ℕ := hcSortJoin SC084_02_2 SC084_02aabb
theorem AC084_02aab : Good localData 221360929477558820997 IC084_02aab SC084_02aab :=
  Net.plus AC084_02_2 AC084_02aabb (by decide +kernel)

def IC084_02aa : List ℕ := IC084_02aaa ++ IC084_02aab
noncomputable def SC084_02aa : ℕ := hcSortJoin SC084_02aaa SC084_02aab
theorem AC084_02aa : Good localData 221360929477558820997 IC084_02aa SC084_02aa :=
  Net.plus AC084_02aaa AC084_02aab (by decide +kernel)

def IC084_02aba : List ℕ := IC084_02_5 ++ IC084_02_6
noncomputable def SC084_02aba : ℕ := hcSortJoin SC084_02_5 SC084_02_6
theorem AC084_02aba : Good localData 221360929477558820997 IC084_02aba SC084_02aba :=
  Net.plus AC084_02_5 AC084_02_6 (by decide +kernel)

def IC084_02abbb : List ℕ := IC084_02_8 ++ IC084_02_9
noncomputable def SC084_02abbb : ℕ := hcSortJoin SC084_02_8 SC084_02_9
theorem AC084_02abbb : Good localData 221360929477558820997 IC084_02abbb SC084_02abbb :=
  Net.plus AC084_02_8 AC084_02_9 (by decide +kernel)

def IC084_02abb : List ℕ := IC084_02_7 ++ IC084_02abbb
noncomputable def SC084_02abb : ℕ := hcSortJoin SC084_02_7 SC084_02abbb
theorem AC084_02abb : Good localData 221360929477558820997 IC084_02abb SC084_02abb :=
  Net.plus AC084_02_7 AC084_02abbb (by decide +kernel)

def IC084_02ab : List ℕ := IC084_02aba ++ IC084_02abb
noncomputable def SC084_02ab : ℕ := hcSortJoin SC084_02aba SC084_02abb
theorem AC084_02ab : Good localData 221360929477558820997 IC084_02ab SC084_02ab :=
  Net.plus AC084_02aba AC084_02abb (by decide +kernel)

def IC084_02a : List ℕ := IC084_02aa ++ IC084_02ab
noncomputable def SC084_02a : ℕ := hcSortJoin SC084_02aa SC084_02ab
theorem AC084_02a : Good localData 221360929477558820997 IC084_02a SC084_02a :=
  Net.plus AC084_02aa AC084_02ab (by decide +kernel)

def IC084_02baa : List ℕ := IC084_02_10 ++ IC084_02_11
noncomputable def SC084_02baa : ℕ := hcSortJoin SC084_02_10 SC084_02_11
theorem AC084_02baa : Good localData 221360929477558820997 IC084_02baa SC084_02baa :=
  Net.plus AC084_02_10 AC084_02_11 (by decide +kernel)

def IC084_02babb : List ℕ := IC084_02_13 ++ IC084_02_14
noncomputable def SC084_02babb : ℕ := hcSortJoin SC084_02_13 SC084_02_14
theorem AC084_02babb : Good localData 221360929477558820997 IC084_02babb SC084_02babb :=
  Net.plus AC084_02_13 AC084_02_14 (by decide +kernel)

def IC084_02bab : List ℕ := IC084_02_12 ++ IC084_02babb
noncomputable def SC084_02bab : ℕ := hcSortJoin SC084_02_12 SC084_02babb
theorem AC084_02bab : Good localData 221360929477558820997 IC084_02bab SC084_02bab :=
  Net.plus AC084_02_12 AC084_02babb (by decide +kernel)

def IC084_02ba : List ℕ := IC084_02baa ++ IC084_02bab
noncomputable def SC084_02ba : ℕ := hcSortJoin SC084_02baa SC084_02bab
theorem AC084_02ba : Good localData 221360929477558820997 IC084_02ba SC084_02ba :=
  Net.plus AC084_02baa AC084_02bab (by decide +kernel)

def IC084_02bbab : List ℕ := IC084_02_16 ++ IC084_02_17
noncomputable def SC084_02bbab : ℕ := hcSortJoin SC084_02_16 SC084_02_17
theorem AC084_02bbab : Good localData 221360929477558820997 IC084_02bbab SC084_02bbab :=
  Net.plus AC084_02_16 AC084_02_17 (by decide +kernel)

def IC084_02bba : List ℕ := IC084_02_15 ++ IC084_02bbab
noncomputable def SC084_02bba : ℕ := hcSortJoin SC084_02_15 SC084_02bbab
theorem AC084_02bba : Good localData 221360929477558820997 IC084_02bba SC084_02bba :=
  Net.plus AC084_02_15 AC084_02bbab (by decide +kernel)

def IC084_02bbbb : List ℕ := IC084_02_19 ++ IC084_02_20
noncomputable def SC084_02bbbb : ℕ := hcSortJoin SC084_02_19 SC084_02_20
theorem AC084_02bbbb : Good localData 221360929477558820997 IC084_02bbbb SC084_02bbbb :=
  Net.plus AC084_02_19 AC084_02_20 (by decide +kernel)

def IC084_02bbb : List ℕ := IC084_02_18 ++ IC084_02bbbb
noncomputable def SC084_02bbb : ℕ := hcSortJoin SC084_02_18 SC084_02bbbb
theorem AC084_02bbb : Good localData 221360929477558820997 IC084_02bbb SC084_02bbb :=
  Net.plus AC084_02_18 AC084_02bbbb (by decide +kernel)

def IC084_02bb : List ℕ := IC084_02bba ++ IC084_02bbb
noncomputable def SC084_02bb : ℕ := hcSortJoin SC084_02bba SC084_02bbb
theorem AC084_02bb : Good localData 221360929477558820997 IC084_02bb SC084_02bb :=
  Net.plus AC084_02bba AC084_02bbb (by decide +kernel)

def IC084_02b : List ℕ := IC084_02ba ++ IC084_02bb
noncomputable def SC084_02b : ℕ := hcSortJoin SC084_02ba SC084_02bb
theorem AC084_02b : Good localData 221360929477558820997 IC084_02b SC084_02b :=
  Net.plus AC084_02ba AC084_02bb (by decide +kernel)

def IC084_02 : List ℕ := IC084_02a ++ IC084_02b
noncomputable def SC084_02 : ℕ := hcSortJoin SC084_02a SC084_02b
theorem AC084_02 : Good localData 221360929477558820997 IC084_02 SC084_02 :=
  Net.plus AC084_02a AC084_02b (by decide +kernel)

def MC084_02 : ℕ := hcMask [IC084_02_0, IC084_02_1, IC084_02_2, IC084_02_3, IC084_02_4, IC084_02_5, IC084_02_6, IC084_02_7, IC084_02_8, IC084_02_9, IC084_02_10, IC084_02_11, IC084_02_12, IC084_02_13, IC084_02_14, IC084_02_15, IC084_02_16, IC084_02_17, IC084_02_18, IC084_02_19, IC084_02_20]
theorem FC084_02 : flags IC084_02 = MC084_02 := by decide +kernel
theorem NC084_02 : IC084_02.length = 262 := by decide +kernel

end Honeycomb.Pencil.Large
