module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC193_03_0 : List ℕ := [8060799564, 8061819477, 8626895436, 10099280460, 10100300373, 10664430156, 11683965516, 6591240780, 8063945292, 8064965205]
noncomputable def SC193_03_0 : ℕ := hcSortRow 15 IC193_03_0
theorem AC193_03_0 : Good localData 406427560054010945669 IC193_03_0 SC193_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_1 : List ℕ := [8630041164, 10102426188, 10103446101, 10667575884, 11687111244, 6594386508, 8067091020, 8068110933, 8633186892, 10105571916, 10106591829]
noncomputable def SC193_03_1 : ℕ := hcSortRow 15 IC193_03_1
theorem AC193_03_1 : Good localData 406427560054010945669 IC193_03_1 SC193_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_2 : List ℕ := [10670721612, 11690256972, 8070236748, 8071256661, 10108717644, 10109737557, 8073382476, 8074402389, 10111863372, 10112883285, 8076528204]
noncomputable def SC193_03_2 : ℕ := hcSortRow 15 IC193_03_2
theorem AC193_03_2 : Good localData 406427560054010945669 IC193_03_2 SC193_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_3 : List ℕ := [8077548117, 10115009100, 10116029013, 8079673932, 8080693845, 10118154828, 10119174741, 8082819660, 8083839573, 10121300556]
noncomputable def SC193_03_3 : ℕ := hcSortRow 15 IC193_03_3
theorem AC193_03_3 : Good localData 406427560054010945669 IC193_03_3 SC193_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_4 : List ℕ := [10122320469, 8085965388, 8086985301, 10124446284, 10125466197, 8089111116, 8090131029, 10127592012, 10128611925, 8092256844]
noncomputable def SC193_03_4 : ℕ := hcSortRow 15 IC193_03_4
theorem AC193_03_4 : Good localData 406427560054010945669 IC193_03_4 SC193_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_5 : List ℕ := [8093276757, 10130737740, 10131757653, 6512450510, 7873260494, 7929097171, 8551250894, 9911741390, 9967578067, 10588822478]
noncomputable def SC193_03_5 : ℕ := hcSortRow 15 IC193_03_5
theorem AC193_03_5 : Good localData 406427560054010945669 IC193_03_5 SC193_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_6 : List ℕ := [11608357838, 6515596238, 7876406222, 7932242899, 8554396622, 9914887118, 9970723795, 10591968206, 11611503566, 6518741966]
noncomputable def SC193_03_6 : ℕ := hcSortRow 15 IC193_03_6
theorem AC193_03_6 : Good localData 406427560054010945669 IC193_03_6 SC193_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_7 : List ℕ := [7879551950, 7935388627, 8557542350, 9918032846, 9973869523, 10595113934, 11614649294, 6521887694, 7882697678, 7938534355]
noncomputable def SC193_03_7 : ℕ := hcSortRow 15 IC193_03_7
theorem AC193_03_7 : Good localData 406427560054010945669 IC193_03_7 SC193_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_8 : List ℕ := [8560688078, 9921178574, 9977015251, 10598259662, 11617795022, 6525033422, 7885843406, 7941680083, 8563833806, 9924324302]
noncomputable def SC193_03_8 : ℕ := hcSortRow 15 IC193_03_8
theorem AC193_03_8 : Good localData 406427560054010945669 IC193_03_8 SC193_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_9 : List ℕ := [9980160979, 10601405390, 11620940750, 6528179150, 7888989134, 7944825811, 8566979534, 9927470030, 9983306707, 10604551118]
noncomputable def SC193_03_9 : ℕ := hcSortRow 15 IC193_03_9
theorem AC193_03_9 : Good localData 406427560054010945669 IC193_03_9 SC193_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_10 : List ℕ := [11624086478, 6531324878, 7892134862, 7947971539, 8570125262, 9930615758, 9986452435, 10607696846, 11627232206, 6534470606]
noncomputable def SC193_03_10 : ℕ := hcSortRow 15 IC193_03_10
theorem AC193_03_10 : Good localData 406427560054010945669 IC193_03_10 SC193_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_11 : List ℕ := [7895280590, 7951117267, 8573270990, 9933761486, 9989598163, 10610842574, 11630377934, 7898426318, 7954262995, 9936907214]
noncomputable def SC193_03_11 : ℕ := hcSortRow 15 IC193_03_11
theorem AC193_03_11 : Good localData 406427560054010945669 IC193_03_11 SC193_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_12 : List ℕ := [9992743891, 7901572046, 7957408723, 9940052942, 9995889619, 7904717774, 7960554451, 9943198670, 9999035347, 7907863502]
noncomputable def SC193_03_12 : ℕ := hcSortRow 15 IC193_03_12
theorem AC193_03_12 : Good localData 406427560054010945669 IC193_03_12 SC193_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_13 : List ℕ := [7963700179, 9946344398, 10002181075, 7911009230, 7966845907, 9949490126, 10005326803, 7914154958, 7969991635, 9952635854]
noncomputable def SC193_03_13 : ℕ := hcSortRow 15 IC193_03_13
theorem AC193_03_13 : Good localData 406427560054010945669 IC193_03_13 SC193_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_14 : List ℕ := [10008472531, 7973137363, 10011618259, 17668627406, 17724464083, 19706555342, 19762392019, 17671773134, 17727609811, 19709701070, 19765537747, 17674918862, 17730755539, 19712846798, 19768683475, 17678064590, 17733901267, 19715992526, 19771829203, 17681210318, 17737046995, 19719138254, 19774974931, 17684356046, 17740192723, 19722283982, 19778120659, 17687501774, 17743338451, 19725429710, 19781266387, 17746484179, 19784412115, 6457509726, 7871428446]
noncomputable def SC193_03_14 : ℕ := hcSortRow 15 IC193_03_14
theorem AC193_03_14 : Good localData 406427560054010945669 IC193_03_14 SC193_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_15 : List ℕ := [7928395619, 8496310110, 9909909342, 9966876515, 10533918558, 11553453918, 6460655454, 7874574174, 7931541347, 8499455838]
noncomputable def SC193_03_15 : ℕ := hcSortRow 15 IC193_03_15
theorem AC193_03_15 : Good localData 406427560054010945669 IC193_03_15 SC193_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_16 : List ℕ := [9913055070, 9970022243, 10537064286, 11556599646, 6463801182, 7877719902, 7934687075, 8502601566, 9916200798, 9973167971]
noncomputable def SC193_03_16 : ℕ := hcSortRow 15 IC193_03_16
theorem AC193_03_16 : Good localData 406427560054010945669 IC193_03_16 SC193_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_17 : List ℕ := [10540210014, 11559745374, 6466946910, 7880865630, 7937832803, 8505747294, 9919346526, 9976313699, 10543355742, 11562891102]
noncomputable def SC193_03_17 : ℕ := hcSortRow 15 IC193_03_17
theorem AC193_03_17 : Good localData 406427560054010945669 IC193_03_17 SC193_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_18 : List ℕ := [6470092638, 7884011358, 7940978531, 8508893022, 9922492254, 9979459427, 10546501470, 11566036830, 6473238366, 7887157086]
noncomputable def SC193_03_18 : ℕ := hcSortRow 15 IC193_03_18
theorem AC193_03_18 : Good localData 406427560054010945669 IC193_03_18 SC193_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_19 : List ℕ := [7944124259, 8512038750, 9925637982, 9982605155, 10549647198, 11569182558, 6476384094, 7890302814, 7947269987, 8515184478]
noncomputable def SC193_03_19 : ℕ := hcSortRow 15 IC193_03_19
theorem AC193_03_19 : Good localData 406427560054010945669 IC193_03_19 SC193_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_20 : List ℕ := [9928783710, 9985750883, 10552792926, 11572328286, 7893448542, 7950415715, 9931929438, 9988896611, 7896594270, 7953561443]
noncomputable def SC193_03_20 : ℕ := hcSortRow 15 IC193_03_20
theorem AC193_03_20 : Good localData 406427560054010945669 IC193_03_20 SC193_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03_21 : List ℕ := [9935075166, 9992042339, 7899739998, 7956707171, 9938220894, 9995188067, 7902885726, 7959852899, 9941366622, 9998333795]
noncomputable def SC193_03_21 : ℕ := hcSortRow 15 IC193_03_21
theorem AC193_03_21 : Good localData 406427560054010945669 IC193_03_21 SC193_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_03aaa : List ℕ := IC193_03_0 ++ IC193_03_1
noncomputable def SC193_03aaa : ℕ := hcSortJoin SC193_03_0 SC193_03_1
theorem AC193_03aaa : Good localData 406427560054010945669 IC193_03aaa SC193_03aaa :=
  Net.plus AC193_03_0 AC193_03_1 (by decide +kernel)

def IC193_03aabb : List ℕ := IC193_03_3 ++ IC193_03_4
noncomputable def SC193_03aabb : ℕ := hcSortJoin SC193_03_3 SC193_03_4
theorem AC193_03aabb : Good localData 406427560054010945669 IC193_03aabb SC193_03aabb :=
  Net.plus AC193_03_3 AC193_03_4 (by decide +kernel)

def IC193_03aab : List ℕ := IC193_03_2 ++ IC193_03aabb
noncomputable def SC193_03aab : ℕ := hcSortJoin SC193_03_2 SC193_03aabb
theorem AC193_03aab : Good localData 406427560054010945669 IC193_03aab SC193_03aab :=
  Net.plus AC193_03_2 AC193_03aabb (by decide +kernel)

def IC193_03aa : List ℕ := IC193_03aaa ++ IC193_03aab
noncomputable def SC193_03aa : ℕ := hcSortJoin SC193_03aaa SC193_03aab
theorem AC193_03aa : Good localData 406427560054010945669 IC193_03aa SC193_03aa :=
  Net.plus AC193_03aaa AC193_03aab (by decide +kernel)

def IC193_03abab : List ℕ := IC193_03_6 ++ IC193_03_7
noncomputable def SC193_03abab : ℕ := hcSortJoin SC193_03_6 SC193_03_7
theorem AC193_03abab : Good localData 406427560054010945669 IC193_03abab SC193_03abab :=
  Net.plus AC193_03_6 AC193_03_7 (by decide +kernel)

def IC193_03aba : List ℕ := IC193_03_5 ++ IC193_03abab
noncomputable def SC193_03aba : ℕ := hcSortJoin SC193_03_5 SC193_03abab
theorem AC193_03aba : Good localData 406427560054010945669 IC193_03aba SC193_03aba :=
  Net.plus AC193_03_5 AC193_03abab (by decide +kernel)

def IC193_03abbb : List ℕ := IC193_03_9 ++ IC193_03_10
noncomputable def SC193_03abbb : ℕ := hcSortJoin SC193_03_9 SC193_03_10
theorem AC193_03abbb : Good localData 406427560054010945669 IC193_03abbb SC193_03abbb :=
  Net.plus AC193_03_9 AC193_03_10 (by decide +kernel)

def IC193_03abb : List ℕ := IC193_03_8 ++ IC193_03abbb
noncomputable def SC193_03abb : ℕ := hcSortJoin SC193_03_8 SC193_03abbb
theorem AC193_03abb : Good localData 406427560054010945669 IC193_03abb SC193_03abb :=
  Net.plus AC193_03_8 AC193_03abbb (by decide +kernel)

def IC193_03ab : List ℕ := IC193_03aba ++ IC193_03abb
noncomputable def SC193_03ab : ℕ := hcSortJoin SC193_03aba SC193_03abb
theorem AC193_03ab : Good localData 406427560054010945669 IC193_03ab SC193_03ab :=
  Net.plus AC193_03aba AC193_03abb (by decide +kernel)

def IC193_03a : List ℕ := IC193_03aa ++ IC193_03ab
noncomputable def SC193_03a : ℕ := hcSortJoin SC193_03aa SC193_03ab
theorem AC193_03a : Good localData 406427560054010945669 IC193_03a SC193_03a :=
  Net.plus AC193_03aa AC193_03ab (by decide +kernel)

def IC193_03baa : List ℕ := IC193_03_11 ++ IC193_03_12
noncomputable def SC193_03baa : ℕ := hcSortJoin SC193_03_11 SC193_03_12
theorem AC193_03baa : Good localData 406427560054010945669 IC193_03baa SC193_03baa :=
  Net.plus AC193_03_11 AC193_03_12 (by decide +kernel)

def IC193_03babb : List ℕ := IC193_03_14 ++ IC193_03_15
noncomputable def SC193_03babb : ℕ := hcSortJoin SC193_03_14 SC193_03_15
theorem AC193_03babb : Good localData 406427560054010945669 IC193_03babb SC193_03babb :=
  Net.plus AC193_03_14 AC193_03_15 (by decide +kernel)

def IC193_03bab : List ℕ := IC193_03_13 ++ IC193_03babb
noncomputable def SC193_03bab : ℕ := hcSortJoin SC193_03_13 SC193_03babb
theorem AC193_03bab : Good localData 406427560054010945669 IC193_03bab SC193_03bab :=
  Net.plus AC193_03_13 AC193_03babb (by decide +kernel)

def IC193_03ba : List ℕ := IC193_03baa ++ IC193_03bab
noncomputable def SC193_03ba : ℕ := hcSortJoin SC193_03baa SC193_03bab
theorem AC193_03ba : Good localData 406427560054010945669 IC193_03ba SC193_03ba :=
  Net.plus AC193_03baa AC193_03bab (by decide +kernel)

def IC193_03bbab : List ℕ := IC193_03_17 ++ IC193_03_18
noncomputable def SC193_03bbab : ℕ := hcSortJoin SC193_03_17 SC193_03_18
theorem AC193_03bbab : Good localData 406427560054010945669 IC193_03bbab SC193_03bbab :=
  Net.plus AC193_03_17 AC193_03_18 (by decide +kernel)

def IC193_03bba : List ℕ := IC193_03_16 ++ IC193_03bbab
noncomputable def SC193_03bba : ℕ := hcSortJoin SC193_03_16 SC193_03bbab
theorem AC193_03bba : Good localData 406427560054010945669 IC193_03bba SC193_03bba :=
  Net.plus AC193_03_16 AC193_03bbab (by decide +kernel)

def IC193_03bbbb : List ℕ := IC193_03_20 ++ IC193_03_21
noncomputable def SC193_03bbbb : ℕ := hcSortJoin SC193_03_20 SC193_03_21
theorem AC193_03bbbb : Good localData 406427560054010945669 IC193_03bbbb SC193_03bbbb :=
  Net.plus AC193_03_20 AC193_03_21 (by decide +kernel)

def IC193_03bbb : List ℕ := IC193_03_19 ++ IC193_03bbbb
noncomputable def SC193_03bbb : ℕ := hcSortJoin SC193_03_19 SC193_03bbbb
theorem AC193_03bbb : Good localData 406427560054010945669 IC193_03bbb SC193_03bbb :=
  Net.plus AC193_03_19 AC193_03bbbb (by decide +kernel)

def IC193_03bb : List ℕ := IC193_03bba ++ IC193_03bbb
noncomputable def SC193_03bb : ℕ := hcSortJoin SC193_03bba SC193_03bbb
theorem AC193_03bb : Good localData 406427560054010945669 IC193_03bb SC193_03bb :=
  Net.plus AC193_03bba AC193_03bbb (by decide +kernel)

def IC193_03b : List ℕ := IC193_03ba ++ IC193_03bb
noncomputable def SC193_03b : ℕ := hcSortJoin SC193_03ba SC193_03bb
theorem AC193_03b : Good localData 406427560054010945669 IC193_03b SC193_03b :=
  Net.plus AC193_03ba AC193_03bb (by decide +kernel)

def IC193_03 : List ℕ := IC193_03a ++ IC193_03b
noncomputable def SC193_03 : ℕ := hcSortJoin SC193_03a SC193_03b
theorem AC193_03 : Good localData 406427560054010945669 IC193_03 SC193_03 :=
  Net.plus AC193_03a AC193_03b (by decide +kernel)

def MC193_03 : ℕ := hcMask [IC193_03_0, IC193_03_1, IC193_03_2, IC193_03_3, IC193_03_4, IC193_03_5, IC193_03_6, IC193_03_7, IC193_03_8, IC193_03_9, IC193_03_10, IC193_03_11, IC193_03_12, IC193_03_13, IC193_03_14, IC193_03_15, IC193_03_16, IC193_03_17, IC193_03_18, IC193_03_19, IC193_03_20, IC193_03_21]
theorem FC193_03 : flags IC193_03 = MC193_03 := by decide +kernel
theorem NC193_03 : IC193_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
