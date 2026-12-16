module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC218_02_0 : List ℕ := [6527440720, 7888066384, 7888275277, 8566241104, 9926547280, 9926756173, 10550335312, 11569870672, 6530586448, 7891212112]
noncomputable def SC218_02_0 : ℕ := hcSortRow 15 IC218_02_0
theorem AC218_02_0 : Good localData 406436428714666369157 IC218_02_0 SC218_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_1 : List ℕ := [7891421005, 8569386832, 9929693008, 9929901901, 10553481040, 11573016400, 6533732176, 7894357840, 7894566733, 8572532560]
noncomputable def SC218_02_1 : ℕ := hcSortRow 15 IC218_02_1
theorem AC218_02_1 : Good localData 406436428714666369157 IC218_02_1 SC218_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_2 : List ℕ := [9932838736, 9933047629, 7897503568, 7897712461, 9935984464, 9936193357, 7900649296, 7900858189, 9939130192, 9939339085]
noncomputable def SC218_02_2 : ℕ := hcSortRow 15 IC218_02_2
theorem AC218_02_2 : Good localData 406436428714666369157 IC218_02_2 SC218_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_3 : List ℕ := [7903795024, 7904003917, 9942275920, 9942484813, 7906940752, 7907149645, 9945421648, 9945630541, 7910086480, 7910295373]
noncomputable def SC218_02_3 : ℕ := hcSortRow 15 IC218_02_3
theorem AC218_02_3 : Good localData 406436428714666369157 IC218_02_3 SC218_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_4 : List ℕ := [9948567376, 9948776269, 7913232208, 7913441101, 9951713104, 9951921997, 17667704656, 17667913549, 19705632592, 19705841485, 17670850384, 17671059277, 19708778320, 19708987213, 17673996112, 17674205005, 19711924048, 19712132941, 17677141840, 17677350733, 19715069776, 19715278669, 17680287568, 17680496461, 19718215504, 19718424397, 17683433296, 17683642189, 19721361232, 19721570125, 17686579024, 17686787917, 19724506960, 19724715853]
noncomputable def SC218_02_4 : ℕ := hcSortRow 15 IC218_02_4
theorem AC218_02_4 : Good localData 406436428714666369157 IC218_02_4 SC218_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_5 : List ℕ := [6569134285, 8041814221, 8041838802, 8607934669, 10080295117, 10080319698, 10645469389, 11665004749, 6572280013, 8044959949]
noncomputable def SC218_02_5 : ℕ := hcSortRow 15 IC218_02_5
theorem AC218_02_5 : Good localData 406436428714666369157 IC218_02_5 SC218_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_6 : List ℕ := [8044984530, 8611080397, 10083440845, 10083465426, 10648615117, 11668150477, 6575425741, 8048105677, 8048130258, 8614226125]
noncomputable def SC218_02_6 : ℕ := hcSortRow 15 IC218_02_6
theorem AC218_02_6 : Good localData 406436428714666369157 IC218_02_6 SC218_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_7 : List ℕ := [10086586573, 10086611154, 10651760845, 11671296205, 6578571469, 8051251405, 8051275986, 8617371853, 10089732301, 10089756882]
noncomputable def SC218_02_7 : ℕ := hcSortRow 15 IC218_02_7
theorem AC218_02_7 : Good localData 406436428714666369157 IC218_02_7 SC218_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_8 : List ℕ := [10654906573, 11674441933, 6581717197, 8054397133, 8054421714, 8620517581, 10092878029, 10092902610, 10658052301, 11677587661]
noncomputable def SC218_02_8 : ℕ := hcSortRow 15 IC218_02_8
theorem AC218_02_8 : Good localData 406436428714666369157 IC218_02_8 SC218_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_9 : List ℕ := [6584862925, 8057542861, 8057567442, 8623663309, 10096023757, 10096048338, 10661198029, 11680733389, 6588008653, 8060688589]
noncomputable def SC218_02_9 : ℕ := hcSortRow 15 IC218_02_9
theorem AC218_02_9 : Good localData 406436428714666369157 IC218_02_9 SC218_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_10 : List ℕ := [8060713170, 8626809037, 10099169485, 10099194066, 10664343757, 11683879117, 6591154381, 8063834317, 8063858898, 8629954765]
noncomputable def SC218_02_10 : ℕ := hcSortRow 15 IC218_02_10
theorem AC218_02_10 : Good localData 406436428714666369157 IC218_02_10 SC218_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_11 : List ℕ := [10102315213, 10102339794, 10667489485, 11687024845, 6594300109, 8066980045, 8067004626, 8633100493, 10105460941, 10105485522, 10670635213, 11690170573]
noncomputable def SC218_02_11 : ℕ := hcSortRow 15 IC218_02_11
theorem AC218_02_11 : Good localData 406436428714666369157 IC218_02_11 SC218_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_12 : List ℕ := [8070125773, 8070150354, 10108606669, 10108631250, 8073271501, 8073296082, 10111752397, 10111776978, 8076417229, 8076441810]
noncomputable def SC218_02_12 : ℕ := hcSortRow 15 IC218_02_12
theorem AC218_02_12 : Good localData 406436428714666369157 IC218_02_12 SC218_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_13 : List ℕ := [10114898125, 10114922706, 8079562957, 8079587538, 10118043853, 10118068434, 8082708685, 8082733266, 10121189581, 10121214162]
noncomputable def SC218_02_13 : ℕ := hcSortRow 15 IC218_02_13
theorem AC218_02_13 : Good localData 406436428714666369157 IC218_02_13 SC218_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_14 : List ℕ := [8085854413, 8085878994, 10124335309, 10124359890, 8089000141, 8089024722, 10127481037, 10127505618, 8092145869, 8092170450]
noncomputable def SC218_02_14 : ℕ := hcSortRow 15 IC218_02_14
theorem AC218_02_14 : Good localData 406436428714666369157 IC218_02_14 SC218_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_15 : List ℕ := [10130626765, 10130651346, 17837095122, 19874986194, 17840240850, 19878131922, 17843386578, 19881277650, 17846532306, 19884423378, 17849678034, 19887569106, 17852823762, 19890714834, 17855969490, 19893860562, 17859115218, 19897006290, 17862260946, 19900152018, 17865406674, 19903297746, 6569282124, 8041986636, 8042957395, 8608082508, 10080467532]
noncomputable def SC218_02_15 : ℕ := hcSortRow 15 IC218_02_15
theorem AC218_02_15 : Good localData 406436428714666369157 IC218_02_15 SC218_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_16 : List ℕ := [10081438291, 10645617228, 11665152588, 6572427852, 8045132364, 8046103123, 8611228236, 10083613260, 10084584019, 10648762956]
noncomputable def SC218_02_16 : ℕ := hcSortRow 15 IC218_02_16
theorem AC218_02_16 : Good localData 406436428714666369157 IC218_02_16 SC218_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_17 : List ℕ := [11668298316, 6575573580, 8048278092, 8049248851, 8614373964, 10086758988, 10087729747, 10651908684, 11671444044, 6578719308]
noncomputable def SC218_02_17 : ℕ := hcSortRow 15 IC218_02_17
theorem AC218_02_17 : Good localData 406436428714666369157 IC218_02_17 SC218_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_18 : List ℕ := [8051423820, 8052394579, 8617519692, 10089904716, 10090875475, 10655054412, 11674589772, 6581865036, 8054569548, 8055540307]
noncomputable def SC218_02_18 : ℕ := hcSortRow 15 IC218_02_18
theorem AC218_02_18 : Good localData 406436428714666369157 IC218_02_18 SC218_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_19 : List ℕ := [8620665420, 10093050444, 10094021203, 10658200140, 11677735500, 6585010764, 8057715276, 8058686035, 8623811148, 10096196172]
noncomputable def SC218_02_19 : ℕ := hcSortRow 15 IC218_02_19
theorem AC218_02_19 : Good localData 406436428714666369157 IC218_02_19 SC218_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02_20 : List ℕ := [10097166931, 10661345868, 11680881228, 6588156492, 8060861004, 8061831763, 8626956876, 10099341900, 10100312659, 10664491596]
noncomputable def SC218_02_20 : ℕ := hcSortRow 15 IC218_02_20
theorem AC218_02_20 : Good localData 406436428714666369157 IC218_02_20 SC218_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC218_02aaa : List ℕ := IC218_02_0 ++ IC218_02_1
noncomputable def SC218_02aaa : ℕ := hcSortJoin SC218_02_0 SC218_02_1
theorem AC218_02aaa : Good localData 406436428714666369157 IC218_02aaa SC218_02aaa :=
  Net.plus AC218_02_0 AC218_02_1 (by decide +kernel)

def IC218_02aabb : List ℕ := IC218_02_3 ++ IC218_02_4
noncomputable def SC218_02aabb : ℕ := hcSortJoin SC218_02_3 SC218_02_4
theorem AC218_02aabb : Good localData 406436428714666369157 IC218_02aabb SC218_02aabb :=
  Net.plus AC218_02_3 AC218_02_4 (by decide +kernel)

def IC218_02aab : List ℕ := IC218_02_2 ++ IC218_02aabb
noncomputable def SC218_02aab : ℕ := hcSortJoin SC218_02_2 SC218_02aabb
theorem AC218_02aab : Good localData 406436428714666369157 IC218_02aab SC218_02aab :=
  Net.plus AC218_02_2 AC218_02aabb (by decide +kernel)

def IC218_02aa : List ℕ := IC218_02aaa ++ IC218_02aab
noncomputable def SC218_02aa : ℕ := hcSortJoin SC218_02aaa SC218_02aab
theorem AC218_02aa : Good localData 406436428714666369157 IC218_02aa SC218_02aa :=
  Net.plus AC218_02aaa AC218_02aab (by decide +kernel)

def IC218_02aba : List ℕ := IC218_02_5 ++ IC218_02_6
noncomputable def SC218_02aba : ℕ := hcSortJoin SC218_02_5 SC218_02_6
theorem AC218_02aba : Good localData 406436428714666369157 IC218_02aba SC218_02aba :=
  Net.plus AC218_02_5 AC218_02_6 (by decide +kernel)

def IC218_02abbb : List ℕ := IC218_02_8 ++ IC218_02_9
noncomputable def SC218_02abbb : ℕ := hcSortJoin SC218_02_8 SC218_02_9
theorem AC218_02abbb : Good localData 406436428714666369157 IC218_02abbb SC218_02abbb :=
  Net.plus AC218_02_8 AC218_02_9 (by decide +kernel)

def IC218_02abb : List ℕ := IC218_02_7 ++ IC218_02abbb
noncomputable def SC218_02abb : ℕ := hcSortJoin SC218_02_7 SC218_02abbb
theorem AC218_02abb : Good localData 406436428714666369157 IC218_02abb SC218_02abb :=
  Net.plus AC218_02_7 AC218_02abbb (by decide +kernel)

def IC218_02ab : List ℕ := IC218_02aba ++ IC218_02abb
noncomputable def SC218_02ab : ℕ := hcSortJoin SC218_02aba SC218_02abb
theorem AC218_02ab : Good localData 406436428714666369157 IC218_02ab SC218_02ab :=
  Net.plus AC218_02aba AC218_02abb (by decide +kernel)

def IC218_02a : List ℕ := IC218_02aa ++ IC218_02ab
noncomputable def SC218_02a : ℕ := hcSortJoin SC218_02aa SC218_02ab
theorem AC218_02a : Good localData 406436428714666369157 IC218_02a SC218_02a :=
  Net.plus AC218_02aa AC218_02ab (by decide +kernel)

def IC218_02baa : List ℕ := IC218_02_10 ++ IC218_02_11
noncomputable def SC218_02baa : ℕ := hcSortJoin SC218_02_10 SC218_02_11
theorem AC218_02baa : Good localData 406436428714666369157 IC218_02baa SC218_02baa :=
  Net.plus AC218_02_10 AC218_02_11 (by decide +kernel)

def IC218_02babb : List ℕ := IC218_02_13 ++ IC218_02_14
noncomputable def SC218_02babb : ℕ := hcSortJoin SC218_02_13 SC218_02_14
theorem AC218_02babb : Good localData 406436428714666369157 IC218_02babb SC218_02babb :=
  Net.plus AC218_02_13 AC218_02_14 (by decide +kernel)

def IC218_02bab : List ℕ := IC218_02_12 ++ IC218_02babb
noncomputable def SC218_02bab : ℕ := hcSortJoin SC218_02_12 SC218_02babb
theorem AC218_02bab : Good localData 406436428714666369157 IC218_02bab SC218_02bab :=
  Net.plus AC218_02_12 AC218_02babb (by decide +kernel)

def IC218_02ba : List ℕ := IC218_02baa ++ IC218_02bab
noncomputable def SC218_02ba : ℕ := hcSortJoin SC218_02baa SC218_02bab
theorem AC218_02ba : Good localData 406436428714666369157 IC218_02ba SC218_02ba :=
  Net.plus AC218_02baa AC218_02bab (by decide +kernel)

def IC218_02bbab : List ℕ := IC218_02_16 ++ IC218_02_17
noncomputable def SC218_02bbab : ℕ := hcSortJoin SC218_02_16 SC218_02_17
theorem AC218_02bbab : Good localData 406436428714666369157 IC218_02bbab SC218_02bbab :=
  Net.plus AC218_02_16 AC218_02_17 (by decide +kernel)

def IC218_02bba : List ℕ := IC218_02_15 ++ IC218_02bbab
noncomputable def SC218_02bba : ℕ := hcSortJoin SC218_02_15 SC218_02bbab
theorem AC218_02bba : Good localData 406436428714666369157 IC218_02bba SC218_02bba :=
  Net.plus AC218_02_15 AC218_02bbab (by decide +kernel)

def IC218_02bbbb : List ℕ := IC218_02_19 ++ IC218_02_20
noncomputable def SC218_02bbbb : ℕ := hcSortJoin SC218_02_19 SC218_02_20
theorem AC218_02bbbb : Good localData 406436428714666369157 IC218_02bbbb SC218_02bbbb :=
  Net.plus AC218_02_19 AC218_02_20 (by decide +kernel)

def IC218_02bbb : List ℕ := IC218_02_18 ++ IC218_02bbbb
noncomputable def SC218_02bbb : ℕ := hcSortJoin SC218_02_18 SC218_02bbbb
theorem AC218_02bbb : Good localData 406436428714666369157 IC218_02bbb SC218_02bbb :=
  Net.plus AC218_02_18 AC218_02bbbb (by decide +kernel)

def IC218_02bb : List ℕ := IC218_02bba ++ IC218_02bbb
noncomputable def SC218_02bb : ℕ := hcSortJoin SC218_02bba SC218_02bbb
theorem AC218_02bb : Good localData 406436428714666369157 IC218_02bb SC218_02bb :=
  Net.plus AC218_02bba AC218_02bbb (by decide +kernel)

def IC218_02b : List ℕ := IC218_02ba ++ IC218_02bb
noncomputable def SC218_02b : ℕ := hcSortJoin SC218_02ba SC218_02bb
theorem AC218_02b : Good localData 406436428714666369157 IC218_02b SC218_02b :=
  Net.plus AC218_02ba AC218_02bb (by decide +kernel)

def IC218_02 : List ℕ := IC218_02a ++ IC218_02b
noncomputable def SC218_02 : ℕ := hcSortJoin SC218_02a SC218_02b
theorem AC218_02 : Good localData 406436428714666369157 IC218_02 SC218_02 :=
  Net.plus AC218_02a AC218_02b (by decide +kernel)

def MC218_02 : ℕ := hcMask [IC218_02_0, IC218_02_1, IC218_02_2, IC218_02_3, IC218_02_4, IC218_02_5, IC218_02_6, IC218_02_7, IC218_02_8, IC218_02_9, IC218_02_10, IC218_02_11, IC218_02_12, IC218_02_13, IC218_02_14, IC218_02_15, IC218_02_16, IC218_02_17, IC218_02_18, IC218_02_19, IC218_02_20]
theorem FC218_02 : flags IC218_02 = MC218_02 := by decide +kernel
theorem NC218_02 : IC218_02.length = 253 := by decide +kernel

end Honeycomb.Pencil.Large
