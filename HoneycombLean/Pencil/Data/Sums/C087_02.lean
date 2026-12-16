module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC087_02_0 : List ℕ := [9351408974, 9408363859, 10312183118, 11331571022, 7316098382, 7373053267, 9354554702, 9411509587, 7376198995, 9414655315]
noncomputable def SC087_02_0 : ℕ := hcSortRow 15 IC087_02_0
theorem AC087_02_0 : Good localData 221360929477560901765 IC087_02_0 SC087_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_1 : List ℕ := [6231115998, 7363983582, 7474563299, 8269744350, 9402439902, 9513019619, 10307623134, 11327011038, 6234261726, 7367129310]
noncomputable def SC087_02_1 : ℕ := hcSortRow 15 IC087_02_1
theorem AC087_02_1 : Good localData 221360929477560901765 IC087_02_1 SC087_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_2 : List ℕ := [7477709027, 8272890078, 9405585630, 9516165347, 10310768862, 11330156766, 6237407454, 7370275038, 7480854755, 8276035806]
noncomputable def SC087_02_2 : ℕ := hcSortRow 15 IC087_02_2
theorem AC087_02_2 : Good localData 221360929477560901765 IC087_02_2 SC087_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_3 : List ℕ := [9408731358, 9519311075, 10313914590, 11333302494, 7373420766, 7484000483, 9411877086, 9522456803, 7376566494, 7487146211]
noncomputable def SC087_02_3 : ℕ := hcSortRow 15 IC087_02_3
theorem AC087_02_3 : Good localData 221360929477560901765 IC087_02_3 SC087_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_4 : List ℕ := [9415022814, 9525602531, 7490291939, 9528748259, 7493437667, 9531893987, 17496705246, 17553660131, 19481278686, 19591710947, 17499850974, 17556805859, 19484424414, 19594856675, 17502996702, 17559951587, 19487570142, 19598002403, 17506142430, 17563097315, 19601148131, 17566243043, 19604293859, 6287198808]
noncomputable def SC087_02_4 : ℕ := hcSortRow 15 IC087_02_4
theorem AC087_02_4 : Good localData 221360929477560901765 IC087_02_4 SC087_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_5 : List ℕ := [7476824664, 7477168737, 8325827160, 9515280984, 9515625057, 10363681368, 11383069272, 6290344536, 7479970392, 7480314465]
noncomputable def SC087_02_5 : ℕ := hcSortRow 15 IC087_02_5
theorem AC087_02_5 : Good localData 221360929477560901765 IC087_02_5 SC087_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_6 : List ℕ := [8328972888, 9518426712, 9518770785, 10366827096, 11386215000, 6293490264, 7483116120, 7483460193, 8332118616, 9521572440]
noncomputable def SC087_02_6 : ℕ := hcSortRow 15 IC087_02_6
theorem AC087_02_6 : Good localData 221360929477560901765 IC087_02_6 SC087_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_7 : List ℕ := [9521916513, 10369972824, 11389360728, 6296635992, 7486261848, 7486605921, 8335264344, 9524718168, 9525062241, 10373118552]
noncomputable def SC087_02_7 : ℕ := hcSortRow 15 IC087_02_7
theorem AC087_02_7 : Good localData 221360929477560901765 IC087_02_7 SC087_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_8 : List ℕ := [11392506456, 7489407576, 7489751649, 9527863896, 9528207969, 7492553304, 7492897377, 9531009624, 9531353697, 7495699032]
noncomputable def SC087_02_8 : ℕ := hcSortRow 15 IC087_02_8
theorem AC087_02_8 : Good localData 221360929477560901765 IC087_02_8 SC087_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_9 : List ℕ := [7496043105, 9534155352, 9534499425, 17555528289, 19593554529, 17558674017, 19596700257, 17561819745, 19599845985, 17564965473, 19602991713, 17568111201, 19606137441, 6230539224, 7361674200, 7475411937, 8269167576, 9400130520, 9513868257]
noncomputable def SC087_02_9 : ℕ := hcSortRow 15 IC087_02_9
theorem AC087_02_9 : Good localData 221360929477560901765 IC087_02_9 SC087_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_10 : List ℕ := [10307107800, 11326495704, 6233684952, 7364819928, 7478557665, 8272313304, 9403276248, 9517013985, 10310253528, 11329641432]
noncomputable def SC087_02_10 : ℕ := hcSortRow 15 IC087_02_10
theorem AC087_02_10 : Good localData 221360929477560901765 IC087_02_10 SC087_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_11 : List ℕ := [6236830680, 7367965656, 7481703393, 8275459032, 9406421976, 9520159713, 10313399256, 11332787160, 7371111384, 7484849121]
noncomputable def SC087_02_11 : ℕ := hcSortRow 15 IC087_02_11
theorem AC087_02_11 : Good localData 221360929477560901765 IC087_02_11 SC087_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_12 : List ℕ := [9409567704, 9523305441, 7374257112, 7487994849, 9412713432, 9526451169, 7491140577, 9529596897, 7494286305, 9532742625, 17441520600, 17554385889, 19479632856, 19592412129]
noncomputable def SC087_02_12 : ℕ := hcSortRow 15 IC087_02_12
theorem AC087_02_12 : Good localData 221360929477560901765 IC087_02_12 SC087_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_13 : List ℕ := [17444666328, 17557531617, 19482778584, 19595557857, 17447812056, 17560677345, 19485924312, 19598703585, 17563823073, 19601849313, 17566968801, 19604995041, 6230821101, 7362005229, 7362447594, 8269449453, 9400461549, 9400903914, 10307340525, 11326728429]
noncomputable def SC087_02_13 : ℕ := hcSortRow 15 IC087_02_13
theorem AC087_02_13 : Good localData 221360929477560901765 IC087_02_13 SC087_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_14 : List ℕ := [6233966829, 7365150957, 7365593322, 8272595181, 9403607277, 9404049642, 10310486253, 11329874157, 6237112557, 7368296685]
noncomputable def SC087_02_14 : ℕ := hcSortRow 15 IC087_02_14
theorem AC087_02_14 : Good localData 221360929477560901765 IC087_02_14 SC087_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_15 : List ℕ := [7368739050, 8275740909, 9406753005, 9407195370, 10313631981, 11333019885, 7371442413, 7371884778, 9409898733, 9410341098]
noncomputable def SC087_02_15 : ℕ := hcSortRow 15 IC087_02_15
theorem AC087_02_15 : Good localData 221360929477560901765 IC087_02_15 SC087_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_16 : List ℕ := [7374588141, 7375030506, 9413044461, 9413486826, 6229088868, 7306451556, 7307115117, 8267717220, 9344907876, 9345571437]
noncomputable def SC087_02_16 : ℕ := hcSortRow 15 IC087_02_16
theorem AC087_02_16 : Good localData 221360929477560901765 IC087_02_16 SC087_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_17 : List ℕ := [10305682020, 11325069924, 6232234596, 7309597284, 7310260845, 8270862948, 9348053604, 9348717165, 10308827748, 11328215652]
noncomputable def SC087_02_17 : ℕ := hcSortRow 15 IC087_02_17
theorem AC087_02_17 : Good localData 221360929477560901765 IC087_02_17 SC087_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_18 : List ℕ := [6235380324, 7312743012, 7313406573, 8274008676, 9351199332, 9351862893, 10311973476, 11331361380, 7315888740, 7316552301]
noncomputable def SC087_02_18 : ℕ := hcSortRow 15 IC087_02_18
theorem AC087_02_18 : Good localData 221360929477560901765 IC087_02_18 SC087_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_02_19 : List ℕ := [9354345060, 9355008621]
noncomputable def SC087_02_19 : ℕ := hcSortRow 13 IC087_02_19
theorem AC087_02_19 : Good localData 221360929477560901765 IC087_02_19 SC087_02_19 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC087_02aaa : List ℕ := IC087_02_0 ++ IC087_02_1
noncomputable def SC087_02aaa : ℕ := hcSortJoin SC087_02_0 SC087_02_1
theorem AC087_02aaa : Good localData 221360929477560901765 IC087_02aaa SC087_02aaa :=
  Net.plus AC087_02_0 AC087_02_1 (by decide +kernel)

def IC087_02aabb : List ℕ := IC087_02_3 ++ IC087_02_4
noncomputable def SC087_02aabb : ℕ := hcSortJoin SC087_02_3 SC087_02_4
theorem AC087_02aabb : Good localData 221360929477560901765 IC087_02aabb SC087_02aabb :=
  Net.plus AC087_02_3 AC087_02_4 (by decide +kernel)

def IC087_02aab : List ℕ := IC087_02_2 ++ IC087_02aabb
noncomputable def SC087_02aab : ℕ := hcSortJoin SC087_02_2 SC087_02aabb
theorem AC087_02aab : Good localData 221360929477560901765 IC087_02aab SC087_02aab :=
  Net.plus AC087_02_2 AC087_02aabb (by decide +kernel)

def IC087_02aa : List ℕ := IC087_02aaa ++ IC087_02aab
noncomputable def SC087_02aa : ℕ := hcSortJoin SC087_02aaa SC087_02aab
theorem AC087_02aa : Good localData 221360929477560901765 IC087_02aa SC087_02aa :=
  Net.plus AC087_02aaa AC087_02aab (by decide +kernel)

def IC087_02aba : List ℕ := IC087_02_5 ++ IC087_02_6
noncomputable def SC087_02aba : ℕ := hcSortJoin SC087_02_5 SC087_02_6
theorem AC087_02aba : Good localData 221360929477560901765 IC087_02aba SC087_02aba :=
  Net.plus AC087_02_5 AC087_02_6 (by decide +kernel)

def IC087_02abbb : List ℕ := IC087_02_8 ++ IC087_02_9
noncomputable def SC087_02abbb : ℕ := hcSortJoin SC087_02_8 SC087_02_9
theorem AC087_02abbb : Good localData 221360929477560901765 IC087_02abbb SC087_02abbb :=
  Net.plus AC087_02_8 AC087_02_9 (by decide +kernel)

def IC087_02abb : List ℕ := IC087_02_7 ++ IC087_02abbb
noncomputable def SC087_02abb : ℕ := hcSortJoin SC087_02_7 SC087_02abbb
theorem AC087_02abb : Good localData 221360929477560901765 IC087_02abb SC087_02abb :=
  Net.plus AC087_02_7 AC087_02abbb (by decide +kernel)

def IC087_02ab : List ℕ := IC087_02aba ++ IC087_02abb
noncomputable def SC087_02ab : ℕ := hcSortJoin SC087_02aba SC087_02abb
theorem AC087_02ab : Good localData 221360929477560901765 IC087_02ab SC087_02ab :=
  Net.plus AC087_02aba AC087_02abb (by decide +kernel)

def IC087_02a : List ℕ := IC087_02aa ++ IC087_02ab
noncomputable def SC087_02a : ℕ := hcSortJoin SC087_02aa SC087_02ab
theorem AC087_02a : Good localData 221360929477560901765 IC087_02a SC087_02a :=
  Net.plus AC087_02aa AC087_02ab (by decide +kernel)

def IC087_02baa : List ℕ := IC087_02_10 ++ IC087_02_11
noncomputable def SC087_02baa : ℕ := hcSortJoin SC087_02_10 SC087_02_11
theorem AC087_02baa : Good localData 221360929477560901765 IC087_02baa SC087_02baa :=
  Net.plus AC087_02_10 AC087_02_11 (by decide +kernel)

def IC087_02babb : List ℕ := IC087_02_13 ++ IC087_02_14
noncomputable def SC087_02babb : ℕ := hcSortJoin SC087_02_13 SC087_02_14
theorem AC087_02babb : Good localData 221360929477560901765 IC087_02babb SC087_02babb :=
  Net.plus AC087_02_13 AC087_02_14 (by decide +kernel)

def IC087_02bab : List ℕ := IC087_02_12 ++ IC087_02babb
noncomputable def SC087_02bab : ℕ := hcSortJoin SC087_02_12 SC087_02babb
theorem AC087_02bab : Good localData 221360929477560901765 IC087_02bab SC087_02bab :=
  Net.plus AC087_02_12 AC087_02babb (by decide +kernel)

def IC087_02ba : List ℕ := IC087_02baa ++ IC087_02bab
noncomputable def SC087_02ba : ℕ := hcSortJoin SC087_02baa SC087_02bab
theorem AC087_02ba : Good localData 221360929477560901765 IC087_02ba SC087_02ba :=
  Net.plus AC087_02baa AC087_02bab (by decide +kernel)

def IC087_02bba : List ℕ := IC087_02_15 ++ IC087_02_16
noncomputable def SC087_02bba : ℕ := hcSortJoin SC087_02_15 SC087_02_16
theorem AC087_02bba : Good localData 221360929477560901765 IC087_02bba SC087_02bba :=
  Net.plus AC087_02_15 AC087_02_16 (by decide +kernel)

def IC087_02bbbb : List ℕ := IC087_02_18 ++ IC087_02_19
noncomputable def SC087_02bbbb : ℕ := hcSortJoin SC087_02_18 SC087_02_19
theorem AC087_02bbbb : Good localData 221360929477560901765 IC087_02bbbb SC087_02bbbb :=
  Net.plus AC087_02_18 AC087_02_19 (by decide +kernel)

def IC087_02bbb : List ℕ := IC087_02_17 ++ IC087_02bbbb
noncomputable def SC087_02bbb : ℕ := hcSortJoin SC087_02_17 SC087_02bbbb
theorem AC087_02bbb : Good localData 221360929477560901765 IC087_02bbb SC087_02bbb :=
  Net.plus AC087_02_17 AC087_02bbbb (by decide +kernel)

def IC087_02bb : List ℕ := IC087_02bba ++ IC087_02bbb
noncomputable def SC087_02bb : ℕ := hcSortJoin SC087_02bba SC087_02bbb
theorem AC087_02bb : Good localData 221360929477560901765 IC087_02bb SC087_02bb :=
  Net.plus AC087_02bba AC087_02bbb (by decide +kernel)

def IC087_02b : List ℕ := IC087_02ba ++ IC087_02bb
noncomputable def SC087_02b : ℕ := hcSortJoin SC087_02ba SC087_02bb
theorem AC087_02b : Good localData 221360929477560901765 IC087_02b SC087_02b :=
  Net.plus AC087_02ba AC087_02bb (by decide +kernel)

def IC087_02 : List ℕ := IC087_02a ++ IC087_02b
noncomputable def SC087_02 : ℕ := hcSortJoin SC087_02a SC087_02b
theorem AC087_02 : Good localData 221360929477560901765 IC087_02 SC087_02 :=
  Net.plus AC087_02a AC087_02b (by decide +kernel)

def MC087_02 : ℕ := hcMask [IC087_02_0, IC087_02_1, IC087_02_2, IC087_02_3, IC087_02_4, IC087_02_5, IC087_02_6, IC087_02_7, IC087_02_8, IC087_02_9, IC087_02_10, IC087_02_11, IC087_02_12, IC087_02_13, IC087_02_14, IC087_02_15, IC087_02_16, IC087_02_17, IC087_02_18, IC087_02_19]
theorem FC087_02 : flags IC087_02 = MC087_02 := by decide +kernel
theorem NC087_02 : IC087_02.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
