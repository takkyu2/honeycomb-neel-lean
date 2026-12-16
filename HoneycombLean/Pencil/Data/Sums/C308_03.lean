module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC308_03_0 : List ℕ := [8062987219, 8629390286, 10047192014, 10101468115, 10613447630, 11686460366, 6593735630, 8011856846, 8066132947, 8632536014, 10050337742]
noncomputable def SC308_03_0 : ℕ := hcSortRow 15 IC308_03_0
theorem AC308_03_0 : Good localData 407589489857520476293 IC308_03_0 SC308_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_1 : List ℕ := [10104613843, 11689606094, 8015002574, 8069278675, 10053483470, 10107759571, 8018148302, 8072424403, 10056629198, 10110905299, 8021294030]
noncomputable def SC308_03_1 : ℕ := hcSortRow 15 IC308_03_1
theorem AC308_03_1 : Good localData 407589489857520476293 IC308_03_1 SC308_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_2 : List ℕ := [8075570131, 10059774926, 10114051027, 8024439758, 8078715859, 10062920654, 10117196755, 8027585486, 8081861587, 10066066382]
noncomputable def SC308_03_2 : ℕ := hcSortRow 15 IC308_03_2
theorem AC308_03_2 : Good localData 407589489857520476293 IC308_03_2 SC308_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_3 : List ℕ := [10120342483, 8030731214, 8085007315, 10069212110, 10123488211, 8033876942, 8088153043, 10072357838, 10126633939, 8091298771]
noncomputable def SC308_03_3 : ℕ := hcSortRow 15 IC308_03_3
theorem AC308_03_3 : Good localData 407589489857520476293 IC308_03_3 SC308_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_4 : List ℕ := [10129779667, 17836628947, 19821042643, 17839774675, 19824188371, 17842920403, 19827334099, 17846066131, 19830479827, 17849211859, 19833625555, 17852357587, 19836771283, 17855503315, 19839917011, 17858649043, 19843062739, 17861794771, 19846208467, 17864940499, 6513666270, 7984269534, 7984994531, 8552466654, 10022750430, 10023475427]
noncomputable def SC308_03_4 : ℕ := hcSortRow 15 IC308_03_4
theorem AC308_03_4 : Good localData 407589489857520476293 IC308_03_4 SC308_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_5 : List ℕ := [10590001374, 11609536734, 6516811998, 7987415262, 7988140259, 8555612382, 10025896158, 10026621155, 10593147102, 11612682462]
noncomputable def SC308_03_5 : ℕ := hcSortRow 15 IC308_03_5
theorem AC308_03_5 : Good localData 407589489857520476293 IC308_03_5 SC308_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_6 : List ℕ := [6519957726, 7990560990, 7991285987, 8558758110, 10029041886, 10029766883, 10596292830, 11615828190, 6523103454, 7993706718]
noncomputable def SC308_03_6 : ℕ := hcSortRow 15 IC308_03_6
theorem AC308_03_6 : Good localData 407589489857520476293 IC308_03_6 SC308_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_7 : List ℕ := [7994431715, 8561903838, 10032187614, 10032912611, 10599438558, 11618973918, 6526249182, 7996852446, 7997577443, 8565049566]
noncomputable def SC308_03_7 : ℕ := hcSortRow 15 IC308_03_7
theorem AC308_03_7 : Good localData 407589489857520476293 IC308_03_7 SC308_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_8 : List ℕ := [10035333342, 10036058339, 10602584286, 11622119646, 6529394910, 7999998174, 8000723171, 8568195294, 10038479070, 10039204067]
noncomputable def SC308_03_8 : ℕ := hcSortRow 15 IC308_03_8
theorem AC308_03_8 : Good localData 407589489857520476293 IC308_03_8 SC308_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_9 : List ℕ := [10605730014, 11625265374, 6532540638, 8003143902, 8003868899, 8571341022, 10041624798, 10042349795, 10608875742, 11628411102]
noncomputable def SC308_03_9 : ℕ := hcSortRow 15 IC308_03_9
theorem AC308_03_9 : Good localData 407589489857520476293 IC308_03_9 SC308_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_10 : List ℕ := [6535686366, 8006289630, 8007014627, 8574486750, 10044770526, 10045495523, 10612021470, 11631556830, 8009435358, 8010160355]
noncomputable def SC308_03_10 : ℕ := hcSortRow 15 IC308_03_10
theorem AC308_03_10 : Good localData 407589489857520476293 IC308_03_10 SC308_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_11 : List ℕ := [10047916254, 10048641251, 8012581086, 8013306083, 10051061982, 10051786979, 8015726814, 8016451811, 10054207710, 10054932707]
noncomputable def SC308_03_11 : ℕ := hcSortRow 15 IC308_03_11
theorem AC308_03_11 : Good localData 407589489857520476293 IC308_03_11 SC308_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_12 : List ℕ := [8018872542, 8019597539, 10057353438, 10058078435, 8022018270, 8022743267, 10060499166, 10061224163, 8025163998, 8025888995]
noncomputable def SC308_03_12 : ℕ := hcSortRow 15 IC308_03_12
theorem AC308_03_12 : Good localData 407589489857520476293 IC308_03_12 SC308_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_13 : List ℕ := [10063644894, 10064369891, 8028309726, 8029034723, 10066790622, 10067515619, 8031455454, 8032180451, 10069936350, 10070661347, 17779747038, 17780472035, 19764160734, 19818363107]
noncomputable def SC308_03_13 : ℕ := hcSortRow 15 IC308_03_13
theorem AC308_03_13 : Good localData 407589489857520476293 IC308_03_13 SC308_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_14 : List ℕ := [17782892766, 17783617763, 19767306462, 19821508835, 17786038494, 17786763491, 19770452190, 19824654563, 17789184222, 17789909219, 19773597918, 19827800291, 17792329950, 17793054947, 19776743646, 19830946019, 17795475678, 17796200675, 19779889374, 19834091747, 17798621406, 17799346403, 19783035102, 19837237475, 17801767134, 17802492131, 19786180830, 19840383203, 17804912862, 17805637859, 19843528931, 6514539105, 7985511009, 7986100824, 8606816865, 10023991905]
noncomputable def SC308_03_14 : ℕ := hcSortRow 15 IC308_03_14
theorem AC308_03_14 : Good localData 407589489857520476293 IC308_03_14 SC308_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_15 : List ℕ := [10024581720, 10590874209, 11610409569, 6517684833, 7988656737, 7989246552, 8609962593, 10027137633, 10027727448, 10594019937]
noncomputable def SC308_03_15 : ℕ := hcSortRow 15 IC308_03_15
theorem AC308_03_15 : Good localData 407589489857520476293 IC308_03_15 SC308_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_16 : List ℕ := [11613555297, 6520830561, 7991802465, 7992392280, 8613108321, 10030283361, 10030873176, 10597165665, 11616701025, 6523976289]
noncomputable def SC308_03_16 : ℕ := hcSortRow 15 IC308_03_16
theorem AC308_03_16 : Good localData 407589489857520476293 IC308_03_16 SC308_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_17 : List ℕ := [7994948193, 7995538008, 8616254049, 10033429089, 10034018904, 10600311393, 11619846753, 6527122017, 7998093921, 7998683736]
noncomputable def SC308_03_17 : ℕ := hcSortRow 15 IC308_03_17
theorem AC308_03_17 : Good localData 407589489857520476293 IC308_03_17 SC308_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_18 : List ℕ := [8619399777, 10036574817, 10037164632, 10603457121, 11622992481, 6530267745, 8001239649, 8001829464, 8622545505, 10039720545]
noncomputable def SC308_03_18 : ℕ := hcSortRow 15 IC308_03_18
theorem AC308_03_18 : Good localData 407589489857520476293 IC308_03_18 SC308_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_19 : List ℕ := [10040310360, 10606602849, 11626138209, 6533413473, 8004385377, 8004975192, 8625691233, 10042866273, 10043456088, 10609748577]
noncomputable def SC308_03_19 : ℕ := hcSortRow 15 IC308_03_19
theorem AC308_03_19 : Good localData 407589489857520476293 IC308_03_19 SC308_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03_20 : List ℕ := [11629283937, 6536559201, 8007531105, 8008120920, 8628836961, 10046012001, 10046601816, 10612894305, 11632429665, 8010676833]
noncomputable def SC308_03_20 : ℕ := hcSortRow 15 IC308_03_20
theorem AC308_03_20 : Good localData 407589489857520476293 IC308_03_20 SC308_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_03aaa : List ℕ := IC308_03_0 ++ IC308_03_1
noncomputable def SC308_03aaa : ℕ := hcSortJoin SC308_03_0 SC308_03_1
theorem AC308_03aaa : Good localData 407589489857520476293 IC308_03aaa SC308_03aaa :=
  Net.plus AC308_03_0 AC308_03_1 (by decide +kernel)

def IC308_03aabb : List ℕ := IC308_03_3 ++ IC308_03_4
noncomputable def SC308_03aabb : ℕ := hcSortJoin SC308_03_3 SC308_03_4
theorem AC308_03aabb : Good localData 407589489857520476293 IC308_03aabb SC308_03aabb :=
  Net.plus AC308_03_3 AC308_03_4 (by decide +kernel)

def IC308_03aab : List ℕ := IC308_03_2 ++ IC308_03aabb
noncomputable def SC308_03aab : ℕ := hcSortJoin SC308_03_2 SC308_03aabb
theorem AC308_03aab : Good localData 407589489857520476293 IC308_03aab SC308_03aab :=
  Net.plus AC308_03_2 AC308_03aabb (by decide +kernel)

def IC308_03aa : List ℕ := IC308_03aaa ++ IC308_03aab
noncomputable def SC308_03aa : ℕ := hcSortJoin SC308_03aaa SC308_03aab
theorem AC308_03aa : Good localData 407589489857520476293 IC308_03aa SC308_03aa :=
  Net.plus AC308_03aaa AC308_03aab (by decide +kernel)

def IC308_03aba : List ℕ := IC308_03_5 ++ IC308_03_6
noncomputable def SC308_03aba : ℕ := hcSortJoin SC308_03_5 SC308_03_6
theorem AC308_03aba : Good localData 407589489857520476293 IC308_03aba SC308_03aba :=
  Net.plus AC308_03_5 AC308_03_6 (by decide +kernel)

def IC308_03abbb : List ℕ := IC308_03_8 ++ IC308_03_9
noncomputable def SC308_03abbb : ℕ := hcSortJoin SC308_03_8 SC308_03_9
theorem AC308_03abbb : Good localData 407589489857520476293 IC308_03abbb SC308_03abbb :=
  Net.plus AC308_03_8 AC308_03_9 (by decide +kernel)

def IC308_03abb : List ℕ := IC308_03_7 ++ IC308_03abbb
noncomputable def SC308_03abb : ℕ := hcSortJoin SC308_03_7 SC308_03abbb
theorem AC308_03abb : Good localData 407589489857520476293 IC308_03abb SC308_03abb :=
  Net.plus AC308_03_7 AC308_03abbb (by decide +kernel)

def IC308_03ab : List ℕ := IC308_03aba ++ IC308_03abb
noncomputable def SC308_03ab : ℕ := hcSortJoin SC308_03aba SC308_03abb
theorem AC308_03ab : Good localData 407589489857520476293 IC308_03ab SC308_03ab :=
  Net.plus AC308_03aba AC308_03abb (by decide +kernel)

def IC308_03a : List ℕ := IC308_03aa ++ IC308_03ab
noncomputable def SC308_03a : ℕ := hcSortJoin SC308_03aa SC308_03ab
theorem AC308_03a : Good localData 407589489857520476293 IC308_03a SC308_03a :=
  Net.plus AC308_03aa AC308_03ab (by decide +kernel)

def IC308_03baa : List ℕ := IC308_03_10 ++ IC308_03_11
noncomputable def SC308_03baa : ℕ := hcSortJoin SC308_03_10 SC308_03_11
theorem AC308_03baa : Good localData 407589489857520476293 IC308_03baa SC308_03baa :=
  Net.plus AC308_03_10 AC308_03_11 (by decide +kernel)

def IC308_03babb : List ℕ := IC308_03_13 ++ IC308_03_14
noncomputable def SC308_03babb : ℕ := hcSortJoin SC308_03_13 SC308_03_14
theorem AC308_03babb : Good localData 407589489857520476293 IC308_03babb SC308_03babb :=
  Net.plus AC308_03_13 AC308_03_14 (by decide +kernel)

def IC308_03bab : List ℕ := IC308_03_12 ++ IC308_03babb
noncomputable def SC308_03bab : ℕ := hcSortJoin SC308_03_12 SC308_03babb
theorem AC308_03bab : Good localData 407589489857520476293 IC308_03bab SC308_03bab :=
  Net.plus AC308_03_12 AC308_03babb (by decide +kernel)

def IC308_03ba : List ℕ := IC308_03baa ++ IC308_03bab
noncomputable def SC308_03ba : ℕ := hcSortJoin SC308_03baa SC308_03bab
theorem AC308_03ba : Good localData 407589489857520476293 IC308_03ba SC308_03ba :=
  Net.plus AC308_03baa AC308_03bab (by decide +kernel)

def IC308_03bbab : List ℕ := IC308_03_16 ++ IC308_03_17
noncomputable def SC308_03bbab : ℕ := hcSortJoin SC308_03_16 SC308_03_17
theorem AC308_03bbab : Good localData 407589489857520476293 IC308_03bbab SC308_03bbab :=
  Net.plus AC308_03_16 AC308_03_17 (by decide +kernel)

def IC308_03bba : List ℕ := IC308_03_15 ++ IC308_03bbab
noncomputable def SC308_03bba : ℕ := hcSortJoin SC308_03_15 SC308_03bbab
theorem AC308_03bba : Good localData 407589489857520476293 IC308_03bba SC308_03bba :=
  Net.plus AC308_03_15 AC308_03bbab (by decide +kernel)

def IC308_03bbbb : List ℕ := IC308_03_19 ++ IC308_03_20
noncomputable def SC308_03bbbb : ℕ := hcSortJoin SC308_03_19 SC308_03_20
theorem AC308_03bbbb : Good localData 407589489857520476293 IC308_03bbbb SC308_03bbbb :=
  Net.plus AC308_03_19 AC308_03_20 (by decide +kernel)

def IC308_03bbb : List ℕ := IC308_03_18 ++ IC308_03bbbb
noncomputable def SC308_03bbb : ℕ := hcSortJoin SC308_03_18 SC308_03bbbb
theorem AC308_03bbb : Good localData 407589489857520476293 IC308_03bbb SC308_03bbb :=
  Net.plus AC308_03_18 AC308_03bbbb (by decide +kernel)

def IC308_03bb : List ℕ := IC308_03bba ++ IC308_03bbb
noncomputable def SC308_03bb : ℕ := hcSortJoin SC308_03bba SC308_03bbb
theorem AC308_03bb : Good localData 407589489857520476293 IC308_03bb SC308_03bb :=
  Net.plus AC308_03bba AC308_03bbb (by decide +kernel)

def IC308_03b : List ℕ := IC308_03ba ++ IC308_03bb
noncomputable def SC308_03b : ℕ := hcSortJoin SC308_03ba SC308_03bb
theorem AC308_03b : Good localData 407589489857520476293 IC308_03b SC308_03b :=
  Net.plus AC308_03ba AC308_03bb (by decide +kernel)

def IC308_03 : List ℕ := IC308_03a ++ IC308_03b
noncomputable def SC308_03 : ℕ := hcSortJoin SC308_03a SC308_03b
theorem AC308_03 : Good localData 407589489857520476293 IC308_03 SC308_03 :=
  Net.plus AC308_03a AC308_03b (by decide +kernel)

def MC308_03 : ℕ := hcMask [IC308_03_0, IC308_03_1, IC308_03_2, IC308_03_3, IC308_03_4, IC308_03_5, IC308_03_6, IC308_03_7, IC308_03_8, IC308_03_9, IC308_03_10, IC308_03_11, IC308_03_12, IC308_03_13, IC308_03_14, IC308_03_15, IC308_03_16, IC308_03_17, IC308_03_18, IC308_03_19, IC308_03_20]
theorem FC308_03 : flags IC308_03 = MC308_03 := by decide +kernel
theorem NC308_03 : IC308_03.length = 258 := by decide +kernel

end Honeycomb.Pencil.Large
