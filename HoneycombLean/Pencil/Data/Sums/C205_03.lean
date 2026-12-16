module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC205_03_0 : List ℕ := [8630790741, 10104011349, 10157734478, 10668264021, 11687799381, 6595136085, 8068676181, 8122399310, 8633936469, 10107157077, 10160880206]
noncomputable def SC205_03_0 : ℕ := hcSortRow 15 IC205_03_0
theorem AC205_03_0 : Good localData 406427561170570322053 IC205_03_0 SC205_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_1 : List ℕ := [10671409749, 11690945109, 8071821909, 8125545038, 10110302805, 10164025934, 8074967637, 8128690766, 10113448533, 10167171662, 8078113365]
noncomputable def SC205_03_1 : ℕ := hcSortRow 15 IC205_03_1
theorem AC205_03_1 : Good localData 406427561170570322053 IC205_03_1 SC205_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_2 : List ℕ := [8131836494, 10116594261, 10170317390, 8081259093, 8134982222, 10119739989, 10173463118, 8084404821, 8138127950, 10122885717]
noncomputable def SC205_03_2 : ℕ := hcSortRow 15 IC205_03_2
theorem AC205_03_2 : Good localData 406427561170570322053 IC205_03_2 SC205_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_3 : List ℕ := [10176608846, 8087550549, 8141273678, 10126031445, 10179754574, 8090696277, 8144419406, 10129177173, 10182900302, 8093842005]
noncomputable def SC205_03_3 : ℕ := hcSortRow 15 IC205_03_3
theorem AC205_03_3 : Good localData 406427561170570322053 IC205_03_3 SC205_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_4 : List ℕ := [8147565134, 10132322901, 10186046030, 8150710862, 10189191758, 6514502606, 7985474510, 7986138067, 8606780366, 10023955406, 10024618963, 10590837710]
noncomputable def SC205_03_4 : ℕ := hcSortRow 15 IC205_03_4
theorem AC205_03_4 : Good localData 406427561170570322053 IC205_03_4 SC205_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_5 : List ℕ := [11610373070, 6517648334, 7988620238, 7989283795, 8609926094, 10027101134, 10027764691, 10593983438, 11613518798, 6520794062]
noncomputable def SC205_03_5 : ℕ := hcSortRow 15 IC205_03_5
theorem AC205_03_5 : Good localData 406427561170570322053 IC205_03_5 SC205_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_6 : List ℕ := [7991765966, 7992429523, 8613071822, 10030246862, 10030910419, 10597129166, 11616664526, 6523939790, 7994911694, 7995575251]
noncomputable def SC205_03_6 : ℕ := hcSortRow 15 IC205_03_6
theorem AC205_03_6 : Good localData 406427561170570322053 IC205_03_6 SC205_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_7 : List ℕ := [8616217550, 10033392590, 10034056147, 10600274894, 11619810254, 6527085518, 7998057422, 7998720979, 8619363278, 10036538318]
noncomputable def SC205_03_7 : ℕ := hcSortRow 15 IC205_03_7
theorem AC205_03_7 : Good localData 406427561170570322053 IC205_03_7 SC205_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_8 : List ℕ := [10037201875, 10603420622, 11622955982, 6530231246, 8001203150, 8001866707, 8622509006, 10039684046, 10040347603, 10606566350]
noncomputable def SC205_03_8 : ℕ := hcSortRow 15 IC205_03_8
theorem AC205_03_8 : Good localData 406427561170570322053 IC205_03_8 SC205_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_9 : List ℕ := [11626101710, 6533376974, 8004348878, 8005012435, 8625654734, 10042829774, 10043493331, 10609712078, 11629247438, 6536522702]
noncomputable def SC205_03_9 : ℕ := hcSortRow 15 IC205_03_9
theorem AC205_03_9 : Good localData 406427561170570322053 IC205_03_9 SC205_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_10 : List ℕ := [8007494606, 8008158163, 8628800462, 10045975502, 10046639059, 10612857806, 11632393166, 8010640334, 8011303891, 8631946190]
noncomputable def SC205_03_10 : ℕ := hcSortRow 15 IC205_03_10
theorem AC205_03_10 : Good localData 406427561170570322053 IC205_03_10 SC205_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_11 : List ℕ := [10049121230, 10049784787, 8013786062, 8014449619, 10052266958, 10052930515, 8016931790, 8017595347, 10055412686, 10056076243]
noncomputable def SC205_03_11 : ℕ := hcSortRow 15 IC205_03_11
theorem AC205_03_11 : Good localData 406427561170570322053 IC205_03_11 SC205_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_12 : List ℕ := [8020077518, 8020741075, 10058558414, 10059221971, 8023223246, 8023886803, 10061704142, 10062367699, 8026368974, 8027032531]
noncomputable def SC205_03_12 : ℕ := hcSortRow 15 IC205_03_12
theorem AC205_03_12 : Good localData 406427561170570322053 IC205_03_12 SC205_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_13 : List ℕ := [10064849870, 10065513427, 8029514702, 8030178259, 10067995598, 10068659155, 8032660430, 8033323987, 10071141326, 10071804883, 17780952014, 19818843086, 17784097742, 19821988814]
noncomputable def SC205_03_13 : ℕ := hcSortRow 15 IC205_03_13
theorem AC205_03_13 : Good localData 406427561170570322053 IC205_03_13 SC205_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_14 : List ℕ := [17787243470, 19825134542, 17790389198, 19828280270, 17793534926, 19831425998, 17796680654, 19834571726, 17799826382, 19837717454, 17802972110, 19840863182, 17806117838, 19844008910, 6512879838, 7873689822, 7928740067, 8551680222, 9912170718, 9967220963, 10589251806, 11608787166]
noncomputable def SC205_03_14 : ℕ := hcSortRow 15 IC205_03_14
theorem AC205_03_14 : Good localData 406427561170570322053 IC205_03_14 SC205_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_15 : List ℕ := [6516025566, 7876835550, 7931885795, 8554825950, 9915316446, 9970366691, 10592397534, 11611932894, 6519171294, 7879981278]
noncomputable def SC205_03_15 : ℕ := hcSortRow 15 IC205_03_15
theorem AC205_03_15 : Good localData 406427561170570322053 IC205_03_15 SC205_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_16 : List ℕ := [7935031523, 8557971678, 9918462174, 9973512419, 10595543262, 11615078622, 6522317022, 7883127006, 7938177251, 8561117406]
noncomputable def SC205_03_16 : ℕ := hcSortRow 15 IC205_03_16
theorem AC205_03_16 : Good localData 406427561170570322053 IC205_03_16 SC205_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_17 : List ℕ := [9921607902, 9976658147, 10598688990, 11618224350, 6525462750, 7886272734, 7941322979, 8564263134, 9924753630, 9979803875]
noncomputable def SC205_03_17 : ℕ := hcSortRow 15 IC205_03_17
theorem AC205_03_17 : Good localData 406427561170570322053 IC205_03_17 SC205_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_18 : List ℕ := [10601834718, 11621370078, 6528608478, 7889418462, 7944468707, 8567408862, 9927899358, 9982949603, 10604980446, 11624515806]
noncomputable def SC205_03_18 : ℕ := hcSortRow 15 IC205_03_18
theorem AC205_03_18 : Good localData 406427561170570322053 IC205_03_18 SC205_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_19 : List ℕ := [6531754206, 7892564190, 7947614435, 8570554590, 9931045086, 9986095331, 10608126174, 11627661534, 6534899934, 7895709918]
noncomputable def SC205_03_19 : ℕ := hcSortRow 15 IC205_03_19
theorem AC205_03_19 : Good localData 406427561170570322053 IC205_03_19 SC205_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03_20 : List ℕ := [7950760163, 8573700318, 9934190814, 9989241059, 10611271902, 11630807262, 7898855646, 7953905891, 9937336542, 9992386787]
noncomputable def SC205_03_20 : ℕ := hcSortRow 15 IC205_03_20
theorem AC205_03_20 : Good localData 406427561170570322053 IC205_03_20 SC205_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC205_03aaa : List ℕ := IC205_03_0 ++ IC205_03_1
noncomputable def SC205_03aaa : ℕ := hcSortJoin SC205_03_0 SC205_03_1
theorem AC205_03aaa : Good localData 406427561170570322053 IC205_03aaa SC205_03aaa :=
  Net.plus AC205_03_0 AC205_03_1 (by decide +kernel)

def IC205_03aabb : List ℕ := IC205_03_3 ++ IC205_03_4
noncomputable def SC205_03aabb : ℕ := hcSortJoin SC205_03_3 SC205_03_4
theorem AC205_03aabb : Good localData 406427561170570322053 IC205_03aabb SC205_03aabb :=
  Net.plus AC205_03_3 AC205_03_4 (by decide +kernel)

def IC205_03aab : List ℕ := IC205_03_2 ++ IC205_03aabb
noncomputable def SC205_03aab : ℕ := hcSortJoin SC205_03_2 SC205_03aabb
theorem AC205_03aab : Good localData 406427561170570322053 IC205_03aab SC205_03aab :=
  Net.plus AC205_03_2 AC205_03aabb (by decide +kernel)

def IC205_03aa : List ℕ := IC205_03aaa ++ IC205_03aab
noncomputable def SC205_03aa : ℕ := hcSortJoin SC205_03aaa SC205_03aab
theorem AC205_03aa : Good localData 406427561170570322053 IC205_03aa SC205_03aa :=
  Net.plus AC205_03aaa AC205_03aab (by decide +kernel)

def IC205_03aba : List ℕ := IC205_03_5 ++ IC205_03_6
noncomputable def SC205_03aba : ℕ := hcSortJoin SC205_03_5 SC205_03_6
theorem AC205_03aba : Good localData 406427561170570322053 IC205_03aba SC205_03aba :=
  Net.plus AC205_03_5 AC205_03_6 (by decide +kernel)

def IC205_03abbb : List ℕ := IC205_03_8 ++ IC205_03_9
noncomputable def SC205_03abbb : ℕ := hcSortJoin SC205_03_8 SC205_03_9
theorem AC205_03abbb : Good localData 406427561170570322053 IC205_03abbb SC205_03abbb :=
  Net.plus AC205_03_8 AC205_03_9 (by decide +kernel)

def IC205_03abb : List ℕ := IC205_03_7 ++ IC205_03abbb
noncomputable def SC205_03abb : ℕ := hcSortJoin SC205_03_7 SC205_03abbb
theorem AC205_03abb : Good localData 406427561170570322053 IC205_03abb SC205_03abb :=
  Net.plus AC205_03_7 AC205_03abbb (by decide +kernel)

def IC205_03ab : List ℕ := IC205_03aba ++ IC205_03abb
noncomputable def SC205_03ab : ℕ := hcSortJoin SC205_03aba SC205_03abb
theorem AC205_03ab : Good localData 406427561170570322053 IC205_03ab SC205_03ab :=
  Net.plus AC205_03aba AC205_03abb (by decide +kernel)

def IC205_03a : List ℕ := IC205_03aa ++ IC205_03ab
noncomputable def SC205_03a : ℕ := hcSortJoin SC205_03aa SC205_03ab
theorem AC205_03a : Good localData 406427561170570322053 IC205_03a SC205_03a :=
  Net.plus AC205_03aa AC205_03ab (by decide +kernel)

def IC205_03baa : List ℕ := IC205_03_10 ++ IC205_03_11
noncomputable def SC205_03baa : ℕ := hcSortJoin SC205_03_10 SC205_03_11
theorem AC205_03baa : Good localData 406427561170570322053 IC205_03baa SC205_03baa :=
  Net.plus AC205_03_10 AC205_03_11 (by decide +kernel)

def IC205_03babb : List ℕ := IC205_03_13 ++ IC205_03_14
noncomputable def SC205_03babb : ℕ := hcSortJoin SC205_03_13 SC205_03_14
theorem AC205_03babb : Good localData 406427561170570322053 IC205_03babb SC205_03babb :=
  Net.plus AC205_03_13 AC205_03_14 (by decide +kernel)

def IC205_03bab : List ℕ := IC205_03_12 ++ IC205_03babb
noncomputable def SC205_03bab : ℕ := hcSortJoin SC205_03_12 SC205_03babb
theorem AC205_03bab : Good localData 406427561170570322053 IC205_03bab SC205_03bab :=
  Net.plus AC205_03_12 AC205_03babb (by decide +kernel)

def IC205_03ba : List ℕ := IC205_03baa ++ IC205_03bab
noncomputable def SC205_03ba : ℕ := hcSortJoin SC205_03baa SC205_03bab
theorem AC205_03ba : Good localData 406427561170570322053 IC205_03ba SC205_03ba :=
  Net.plus AC205_03baa AC205_03bab (by decide +kernel)

def IC205_03bbab : List ℕ := IC205_03_16 ++ IC205_03_17
noncomputable def SC205_03bbab : ℕ := hcSortJoin SC205_03_16 SC205_03_17
theorem AC205_03bbab : Good localData 406427561170570322053 IC205_03bbab SC205_03bbab :=
  Net.plus AC205_03_16 AC205_03_17 (by decide +kernel)

def IC205_03bba : List ℕ := IC205_03_15 ++ IC205_03bbab
noncomputable def SC205_03bba : ℕ := hcSortJoin SC205_03_15 SC205_03bbab
theorem AC205_03bba : Good localData 406427561170570322053 IC205_03bba SC205_03bba :=
  Net.plus AC205_03_15 AC205_03bbab (by decide +kernel)

def IC205_03bbbb : List ℕ := IC205_03_19 ++ IC205_03_20
noncomputable def SC205_03bbbb : ℕ := hcSortJoin SC205_03_19 SC205_03_20
theorem AC205_03bbbb : Good localData 406427561170570322053 IC205_03bbbb SC205_03bbbb :=
  Net.plus AC205_03_19 AC205_03_20 (by decide +kernel)

def IC205_03bbb : List ℕ := IC205_03_18 ++ IC205_03bbbb
noncomputable def SC205_03bbb : ℕ := hcSortJoin SC205_03_18 SC205_03bbbb
theorem AC205_03bbb : Good localData 406427561170570322053 IC205_03bbb SC205_03bbb :=
  Net.plus AC205_03_18 AC205_03bbbb (by decide +kernel)

def IC205_03bb : List ℕ := IC205_03bba ++ IC205_03bbb
noncomputable def SC205_03bb : ℕ := hcSortJoin SC205_03bba SC205_03bbb
theorem AC205_03bb : Good localData 406427561170570322053 IC205_03bb SC205_03bb :=
  Net.plus AC205_03bba AC205_03bbb (by decide +kernel)

def IC205_03b : List ℕ := IC205_03ba ++ IC205_03bb
noncomputable def SC205_03b : ℕ := hcSortJoin SC205_03ba SC205_03bb
theorem AC205_03b : Good localData 406427561170570322053 IC205_03b SC205_03b :=
  Net.plus AC205_03ba AC205_03bb (by decide +kernel)

def IC205_03 : List ℕ := IC205_03a ++ IC205_03b
noncomputable def SC205_03 : ℕ := hcSortJoin SC205_03a SC205_03b
theorem AC205_03 : Good localData 406427561170570322053 IC205_03 SC205_03 :=
  Net.plus AC205_03a AC205_03b (by decide +kernel)

def MC205_03 : ℕ := hcMask [IC205_03_0, IC205_03_1, IC205_03_2, IC205_03_3, IC205_03_4, IC205_03_5, IC205_03_6, IC205_03_7, IC205_03_8, IC205_03_9, IC205_03_10, IC205_03_11, IC205_03_12, IC205_03_13, IC205_03_14, IC205_03_15, IC205_03_16, IC205_03_17, IC205_03_18, IC205_03_19, IC205_03_20]
theorem FC205_03 : flags IC205_03 = MC205_03 := by decide +kernel
theorem NC205_03 : IC205_03.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
