module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC205_00_0 : List ℕ := [6457276983, 7871195703, 7872129598, 8496077367, 9909676599, 9910610494, 10533685815, 11553221175, 6460422711, 7874341431]
noncomputable def SC205_00_0 : ℕ := hcSortRow 15 IC205_00_0
theorem AC205_00_0 : Good localData 406427561170570322053 IC205_00_0 SC205_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_1 : List ℕ := [7875275326, 8499223095, 9912822327, 9913756222, 10536831543, 11556366903, 6463568439, 7877487159, 7878421054, 8502368823]
noncomputable def SC205_00_1 : ℕ := hcSortRow 15 IC205_00_1
theorem AC205_00_1 : Good localData 406427561170570322053 IC205_00_1 SC205_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_2 : List ℕ := [9915968055, 9916901950, 10539977271, 11559512631, 6466714167, 7880632887, 7881566782, 8505514551, 9919113783, 9920047678]
noncomputable def SC205_00_2 : ℕ := hcSortRow 15 IC205_00_2
theorem AC205_00_2 : Good localData 406427561170570322053 IC205_00_2 SC205_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_3 : List ℕ := [10543122999, 11562658359, 6469859895, 7883778615, 7884712510, 8508660279, 9922259511, 9923193406, 10546268727, 11565804087]
noncomputable def SC205_00_3 : ℕ := hcSortRow 15 IC205_00_3
theorem AC205_00_3 : Good localData 406427561170570322053 IC205_00_3 SC205_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_4 : List ℕ := [6473005623, 7886924343, 7887858238, 8511806007, 9925405239, 9926339134, 10549414455, 11568949815, 6476151351, 7890070071]
noncomputable def SC205_00_4 : ℕ := hcSortRow 15 IC205_00_4
theorem AC205_00_4 : Good localData 406427561170570322053 IC205_00_4 SC205_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_5 : List ℕ := [7891003966, 8514951735, 9928550967, 9929484862, 10552560183, 11572095543, 7893215799, 7894149694, 9931696695, 9932630590]
noncomputable def SC205_00_5 : ℕ := hcSortRow 15 IC205_00_5
theorem AC205_00_5 : Good localData 406427561170570322053 IC205_00_5 SC205_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_6 : List ℕ := [7896361527, 7897295422, 9934842423, 9935776318, 7899507255, 7900441150, 9937988151, 9938922046, 7902652983, 7903586878]
noncomputable def SC205_00_6 : ℕ := hcSortRow 15 IC205_00_6
theorem AC205_00_6 : Good localData 406427561170570322053 IC205_00_6 SC205_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_7 : List ℕ := [9941133879, 9942067774, 7905798711, 7906732606, 9944279607, 9945213502, 7908944439, 7909878334, 9947425335, 9948359230]
noncomputable def SC205_00_7 : ℕ := hcSortRow 15 IC205_00_7
theorem AC205_00_7 : Good localData 406427561170570322053 IC205_00_7 SC205_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_8 : List ℕ := [7912090167, 7913024062, 9950571063, 9951504958, 17666562615, 17667496510, 19651050039, 19705424446, 17669708343, 17670642238, 19654195767, 19708570174, 17672854071, 17673787966, 19657341495, 19711715902, 17675999799, 17676933694, 19660487223, 19714861630, 17679145527, 17680079422, 19663632951, 19718007358, 17682291255, 17683225150, 19666778679, 19721153086, 17685436983, 17686370878, 19724298814, 6511983548, 7872793532]
noncomputable def SC205_00_8 : ℕ := hcSortRow 15 IC205_00_8
theorem AC205_00_8 : Good localData 406427561170570322053 IC205_00_8 SC205_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_9 : List ℕ := [7930301369, 8550783932, 9911274428, 9968782265, 10534878140, 11607890876, 6515129276, 7875939260, 7933447097, 8553929660]
noncomputable def SC205_00_9 : ℕ := hcSortRow 15 IC205_00_9
theorem AC205_00_9 : Good localData 406427561170570322053 IC205_00_9 SC205_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_10 : List ℕ := [9914420156, 9971927993, 10538023868, 11611036604, 6518275004, 7879084988, 7936592825, 8557075388, 9917565884, 9975073721]
noncomputable def SC205_00_10 : ℕ := hcSortRow 15 IC205_00_10
theorem AC205_00_10 : Good localData 406427561170570322053 IC205_00_10 SC205_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_11 : List ℕ := [10541169596, 11614182332, 6521420732, 7882230716, 7939738553, 8560221116, 9920711612, 9978219449, 10544315324, 11617328060]
noncomputable def SC205_00_11 : ℕ := hcSortRow 15 IC205_00_11
theorem AC205_00_11 : Good localData 406427561170570322053 IC205_00_11 SC205_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_12 : List ℕ := [6524566460, 7885376444, 7942884281, 8563366844, 9923857340, 9981365177, 10547461052, 11620473788, 6527712188, 7888522172]
noncomputable def SC205_00_12 : ℕ := hcSortRow 15 IC205_00_12
theorem AC205_00_12 : Good localData 406427561170570322053 IC205_00_12 SC205_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_13 : List ℕ := [7946030009, 8566512572, 9927003068, 9984510905, 10550606780, 11623619516, 6530857916, 7891667900, 7949175737, 8569658300]
noncomputable def SC205_00_13 : ℕ := hcSortRow 15 IC205_00_13
theorem AC205_00_13 : Good localData 406427561170570322053 IC205_00_13 SC205_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_14 : List ℕ := [9930148796, 9987656633, 10553752508, 11626765244, 6534003644, 7894813628, 7952321465, 8572804028, 9933294524, 9990802361]
noncomputable def SC205_00_14 : ℕ := hcSortRow 15 IC205_00_14
theorem AC205_00_14 : Good localData 406427561170570322053 IC205_00_14 SC205_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_15 : List ℕ := [11629910972, 7897959356, 7955467193, 9936440252, 9993948089, 7901105084, 7958612921, 9939585980, 9997093817, 7904250812]
noncomputable def SC205_00_15 : ℕ := hcSortRow 15 IC205_00_15
theorem AC205_00_15 : Good localData 406427561170570322053 IC205_00_15 SC205_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_16 : List ℕ := [7961758649, 9942731708, 10000239545, 7907396540, 7964904377, 9945877436, 10003385273, 7910542268, 7968050105, 9949023164]
noncomputable def SC205_00_16 : ℕ := hcSortRow 15 IC205_00_16
theorem AC205_00_16 : Good localData 406427561170570322053 IC205_00_16 SC205_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_17 : List ℕ := [10006531001, 7913687996, 7971195833, 9952168892, 10009676729, 7974341561, 10012822457, 17668160444, 17781259191, 19706088380, 19819150263, 17671306172, 17784404919, 19709234108, 19822295991, 17674451900, 17787550647, 19712379836, 19825441719, 17677597628, 17790696375, 19715525564, 19828587447, 17680743356, 17793842103, 19718671292, 19831733175, 17683889084, 17796987831]
noncomputable def SC205_00_17 : ℕ := hcSortRow 15 IC205_00_17
theorem AC205_00_17 : Good localData 406427561170570322053 IC205_00_17 SC205_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_18 : List ℕ := [19721817020, 19834878903, 17687034812, 17800133559, 19724962748, 19838024631, 17803279287, 19841170359, 17806425015, 19844316087, 6568913475, 8040512067, 8041519690, 8607713859, 10078992963, 10080000586, 10645248579, 11664783939, 6572059203]
noncomputable def SC205_00_18 : ℕ := hcSortRow 15 IC205_00_18
theorem AC205_00_18 : Good localData 406427561170570322053 IC205_00_18 SC205_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_19 : List ℕ := [8043657795, 8044665418, 8610859587, 10082138691, 10083146314, 10648394307, 11667929667, 6575204931, 8046803523, 8047811146]
noncomputable def SC205_00_19 : ℕ := hcSortRow 15 IC205_00_19
theorem AC205_00_19 : Good localData 406427561170570322053 IC205_00_19 SC205_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00_20 : List ℕ := [8614005315, 10085284419, 10086292042, 10651540035, 11671075395, 6578350659, 8049949251, 8050956874, 8617151043, 10088430147]
noncomputable def SC205_00_20 : ℕ := hcSortRow 15 IC205_00_20
theorem AC205_00_20 : Good localData 406427561170570322053 IC205_00_20 SC205_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_00aaa : List ℕ := IC205_00_0 ++ IC205_00_1
noncomputable def SC205_00aaa : ℕ := hcSortJoin SC205_00_0 SC205_00_1
theorem AC205_00aaa : Good localData 406427561170570322053 IC205_00aaa SC205_00aaa :=
  Net.plus AC205_00_0 AC205_00_1 (by decide +kernel)

def IC205_00aabb : List ℕ := IC205_00_3 ++ IC205_00_4
noncomputable def SC205_00aabb : ℕ := hcSortJoin SC205_00_3 SC205_00_4
theorem AC205_00aabb : Good localData 406427561170570322053 IC205_00aabb SC205_00aabb :=
  Net.plus AC205_00_3 AC205_00_4 (by decide +kernel)

def IC205_00aab : List ℕ := IC205_00_2 ++ IC205_00aabb
noncomputable def SC205_00aab : ℕ := hcSortJoin SC205_00_2 SC205_00aabb
theorem AC205_00aab : Good localData 406427561170570322053 IC205_00aab SC205_00aab :=
  Net.plus AC205_00_2 AC205_00aabb (by decide +kernel)

def IC205_00aa : List ℕ := IC205_00aaa ++ IC205_00aab
noncomputable def SC205_00aa : ℕ := hcSortJoin SC205_00aaa SC205_00aab
theorem AC205_00aa : Good localData 406427561170570322053 IC205_00aa SC205_00aa :=
  Net.plus AC205_00aaa AC205_00aab (by decide +kernel)

def IC205_00aba : List ℕ := IC205_00_5 ++ IC205_00_6
noncomputable def SC205_00aba : ℕ := hcSortJoin SC205_00_5 SC205_00_6
theorem AC205_00aba : Good localData 406427561170570322053 IC205_00aba SC205_00aba :=
  Net.plus AC205_00_5 AC205_00_6 (by decide +kernel)

def IC205_00abbb : List ℕ := IC205_00_8 ++ IC205_00_9
noncomputable def SC205_00abbb : ℕ := hcSortJoin SC205_00_8 SC205_00_9
theorem AC205_00abbb : Good localData 406427561170570322053 IC205_00abbb SC205_00abbb :=
  Net.plus AC205_00_8 AC205_00_9 (by decide +kernel)

def IC205_00abb : List ℕ := IC205_00_7 ++ IC205_00abbb
noncomputable def SC205_00abb : ℕ := hcSortJoin SC205_00_7 SC205_00abbb
theorem AC205_00abb : Good localData 406427561170570322053 IC205_00abb SC205_00abb :=
  Net.plus AC205_00_7 AC205_00abbb (by decide +kernel)

def IC205_00ab : List ℕ := IC205_00aba ++ IC205_00abb
noncomputable def SC205_00ab : ℕ := hcSortJoin SC205_00aba SC205_00abb
theorem AC205_00ab : Good localData 406427561170570322053 IC205_00ab SC205_00ab :=
  Net.plus AC205_00aba AC205_00abb (by decide +kernel)

def IC205_00a : List ℕ := IC205_00aa ++ IC205_00ab
noncomputable def SC205_00a : ℕ := hcSortJoin SC205_00aa SC205_00ab
theorem AC205_00a : Good localData 406427561170570322053 IC205_00a SC205_00a :=
  Net.plus AC205_00aa AC205_00ab (by decide +kernel)

def IC205_00baa : List ℕ := IC205_00_10 ++ IC205_00_11
noncomputable def SC205_00baa : ℕ := hcSortJoin SC205_00_10 SC205_00_11
theorem AC205_00baa : Good localData 406427561170570322053 IC205_00baa SC205_00baa :=
  Net.plus AC205_00_10 AC205_00_11 (by decide +kernel)

def IC205_00babb : List ℕ := IC205_00_13 ++ IC205_00_14
noncomputable def SC205_00babb : ℕ := hcSortJoin SC205_00_13 SC205_00_14
theorem AC205_00babb : Good localData 406427561170570322053 IC205_00babb SC205_00babb :=
  Net.plus AC205_00_13 AC205_00_14 (by decide +kernel)

def IC205_00bab : List ℕ := IC205_00_12 ++ IC205_00babb
noncomputable def SC205_00bab : ℕ := hcSortJoin SC205_00_12 SC205_00babb
theorem AC205_00bab : Good localData 406427561170570322053 IC205_00bab SC205_00bab :=
  Net.plus AC205_00_12 AC205_00babb (by decide +kernel)

def IC205_00ba : List ℕ := IC205_00baa ++ IC205_00bab
noncomputable def SC205_00ba : ℕ := hcSortJoin SC205_00baa SC205_00bab
theorem AC205_00ba : Good localData 406427561170570322053 IC205_00ba SC205_00ba :=
  Net.plus AC205_00baa AC205_00bab (by decide +kernel)

def IC205_00bbab : List ℕ := IC205_00_16 ++ IC205_00_17
noncomputable def SC205_00bbab : ℕ := hcSortJoin SC205_00_16 SC205_00_17
theorem AC205_00bbab : Good localData 406427561170570322053 IC205_00bbab SC205_00bbab :=
  Net.plus AC205_00_16 AC205_00_17 (by decide +kernel)

def IC205_00bba : List ℕ := IC205_00_15 ++ IC205_00bbab
noncomputable def SC205_00bba : ℕ := hcSortJoin SC205_00_15 SC205_00bbab
theorem AC205_00bba : Good localData 406427561170570322053 IC205_00bba SC205_00bba :=
  Net.plus AC205_00_15 AC205_00bbab (by decide +kernel)

def IC205_00bbbb : List ℕ := IC205_00_19 ++ IC205_00_20
noncomputable def SC205_00bbbb : ℕ := hcSortJoin SC205_00_19 SC205_00_20
theorem AC205_00bbbb : Good localData 406427561170570322053 IC205_00bbbb SC205_00bbbb :=
  Net.plus AC205_00_19 AC205_00_20 (by decide +kernel)

def IC205_00bbb : List ℕ := IC205_00_18 ++ IC205_00bbbb
noncomputable def SC205_00bbb : ℕ := hcSortJoin SC205_00_18 SC205_00bbbb
theorem AC205_00bbb : Good localData 406427561170570322053 IC205_00bbb SC205_00bbb :=
  Net.plus AC205_00_18 AC205_00bbbb (by decide +kernel)

def IC205_00bb : List ℕ := IC205_00bba ++ IC205_00bbb
noncomputable def SC205_00bb : ℕ := hcSortJoin SC205_00bba SC205_00bbb
theorem AC205_00bb : Good localData 406427561170570322053 IC205_00bb SC205_00bb :=
  Net.plus AC205_00bba AC205_00bbb (by decide +kernel)

def IC205_00b : List ℕ := IC205_00ba ++ IC205_00bb
noncomputable def SC205_00b : ℕ := hcSortJoin SC205_00ba SC205_00bb
theorem AC205_00b : Good localData 406427561170570322053 IC205_00b SC205_00b :=
  Net.plus AC205_00ba AC205_00bb (by decide +kernel)

def IC205_00 : List ℕ := IC205_00a ++ IC205_00b
noncomputable def SC205_00 : ℕ := hcSortJoin SC205_00a SC205_00b
theorem AC205_00 : Good localData 406427561170570322053 IC205_00 SC205_00 :=
  Net.plus AC205_00a AC205_00b (by decide +kernel)

def MC205_00 : ℕ := hcMask [IC205_00_0, IC205_00_1, IC205_00_2, IC205_00_3, IC205_00_4, IC205_00_5, IC205_00_6, IC205_00_7, IC205_00_8, IC205_00_9, IC205_00_10, IC205_00_11, IC205_00_12, IC205_00_13, IC205_00_14, IC205_00_15, IC205_00_16, IC205_00_17, IC205_00_18, IC205_00_19, IC205_00_20]
theorem FC205_00 : flags IC205_00 = MC205_00 := by decide +kernel
theorem NC205_00 : IC205_00.length = 261 := by decide +kernel

end Honeycomb.Pencil.Large
