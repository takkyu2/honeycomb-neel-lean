module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC199_03_0 : List ℕ := [8060787276, 8061807189, 8626883148, 10099268172, 10100288085, 10664417868, 11683953228, 6591228492, 8063933004, 8064952917]
noncomputable def SC199_03_0 : ℕ := hcSortRow 15 IC199_03_0
theorem AC199_03_0 : Good localData 406427561153388355717 IC199_03_0 SC199_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_1 : List ℕ := [8630028876, 10102413900, 10103433813, 10667563596, 11687098956, 6594374220, 8067078732, 8068098645, 8633174604, 10105559628, 10106579541]
noncomputable def SC199_03_1 : ℕ := hcSortRow 15 IC199_03_1
theorem AC199_03_1 : Good localData 406427561153388355717 IC199_03_1 SC199_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_2 : List ℕ := [10670709324, 11690244684, 8070224460, 8071244373, 10108705356, 10109725269, 8073370188, 8074390101, 10111851084, 10112870997, 8076515916]
noncomputable def SC199_03_2 : ℕ := hcSortRow 15 IC199_03_2
theorem AC199_03_2 : Good localData 406427561153388355717 IC199_03_2 SC199_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_3 : List ℕ := [8077535829, 10114996812, 10116016725, 8079661644, 8080681557, 10118142540, 10119162453, 8082807372, 8083827285, 10121288268]
noncomputable def SC199_03_3 : ℕ := hcSortRow 15 IC199_03_3
theorem AC199_03_3 : Good localData 406427561153388355717 IC199_03_3 SC199_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_4 : List ℕ := [10122308181, 8085953100, 8086973013, 10124433996, 10125453909, 8089098828, 8090118741, 10127579724, 10128599637, 8092244556]
noncomputable def SC199_03_4 : ℕ := hcSortRow 15 IC199_03_4
theorem AC199_03_4 : Good localData 406427561153388355717 IC199_03_4 SC199_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_5 : List ℕ := [8093264469, 10130725452, 10131745365, 6512438222, 7873248206, 7929084883, 8551238606, 9911729102, 9967565779, 10588810190]
noncomputable def SC199_03_5 : ℕ := hcSortRow 15 IC199_03_5
theorem AC199_03_5 : Good localData 406427561153388355717 IC199_03_5 SC199_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_6 : List ℕ := [11608345550, 6515583950, 7876393934, 7932230611, 8554384334, 9914874830, 9970711507, 10591955918, 11611491278, 6518729678]
noncomputable def SC199_03_6 : ℕ := hcSortRow 15 IC199_03_6
theorem AC199_03_6 : Good localData 406427561153388355717 IC199_03_6 SC199_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_7 : List ℕ := [7879539662, 7935376339, 8557530062, 9918020558, 9973857235, 10595101646, 11614637006, 6521875406, 7882685390, 7938522067]
noncomputable def SC199_03_7 : ℕ := hcSortRow 15 IC199_03_7
theorem AC199_03_7 : Good localData 406427561153388355717 IC199_03_7 SC199_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_8 : List ℕ := [8560675790, 9921166286, 9977002963, 10598247374, 11617782734, 6525021134, 7885831118, 7941667795, 8563821518, 9924312014]
noncomputable def SC199_03_8 : ℕ := hcSortRow 15 IC199_03_8
theorem AC199_03_8 : Good localData 406427561153388355717 IC199_03_8 SC199_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_9 : List ℕ := [9980148691, 10601393102, 11620928462, 6528166862, 7888976846, 7944813523, 8566967246, 9927457742, 9983294419, 10604538830]
noncomputable def SC199_03_9 : ℕ := hcSortRow 15 IC199_03_9
theorem AC199_03_9 : Good localData 406427561153388355717 IC199_03_9 SC199_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_10 : List ℕ := [11624074190, 6531312590, 7892122574, 7947959251, 8570112974, 9930603470, 9986440147, 10607684558, 11627219918, 6534458318]
noncomputable def SC199_03_10 : ℕ := hcSortRow 15 IC199_03_10
theorem AC199_03_10 : Good localData 406427561153388355717 IC199_03_10 SC199_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_11 : List ℕ := [7895268302, 7951104979, 8573258702, 9933749198, 9989585875, 10610830286, 11630365646, 7898414030, 7954250707, 9936894926]
noncomputable def SC199_03_11 : ℕ := hcSortRow 15 IC199_03_11
theorem AC199_03_11 : Good localData 406427561153388355717 IC199_03_11 SC199_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_12 : List ℕ := [9992731603, 7901559758, 7957396435, 9940040654, 9995877331, 7904705486, 7960542163, 9943186382, 9999023059, 7907851214]
noncomputable def SC199_03_12 : ℕ := hcSortRow 15 IC199_03_12
theorem AC199_03_12 : Good localData 406427561153388355717 IC199_03_12 SC199_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_13 : List ℕ := [7963687891, 9946332110, 10002168787, 7910996942, 7966833619, 9949477838, 10005314515, 7914142670, 7969979347, 9952623566]
noncomputable def SC199_03_13 : ℕ := hcSortRow 15 IC199_03_13
theorem AC199_03_13 : Good localData 406427561153388355717 IC199_03_13 SC199_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_14 : List ℕ := [10008460243, 7973125075, 10011605971, 17668615118, 17724451795, 19706543054, 19762379731, 17671760846, 17727597523, 19709688782, 19765525459, 17674906574, 17730743251, 19712834510, 19768671187, 17678052302, 17733888979, 19715980238, 19771816915, 17681198030, 17737034707, 19719125966, 19774962643, 17684343758, 17740180435, 19722271694, 19778108371, 17687489486, 17743326163, 19725417422, 19781254099, 17746471891, 19784399827, 6457522014, 7871440734]
noncomputable def SC199_03_14 : ℕ := hcSortRow 15 IC199_03_14
theorem AC199_03_14 : Good localData 406427561153388355717 IC199_03_14 SC199_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_15 : List ℕ := [7928371043, 8496322398, 9909921630, 9966851939, 10533930846, 11553466206, 6460667742, 7874586462, 7931516771, 8499468126]
noncomputable def SC199_03_15 : ℕ := hcSortRow 15 IC199_03_15
theorem AC199_03_15 : Good localData 406427561153388355717 IC199_03_15 SC199_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_16 : List ℕ := [9913067358, 9969997667, 10537076574, 11556611934, 6463813470, 7877732190, 7934662499, 8502613854, 9916213086, 9973143395]
noncomputable def SC199_03_16 : ℕ := hcSortRow 15 IC199_03_16
theorem AC199_03_16 : Good localData 406427561153388355717 IC199_03_16 SC199_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_17 : List ℕ := [10540222302, 11559757662, 6466959198, 7880877918, 7937808227, 8505759582, 9919358814, 9976289123, 10543368030, 11562903390]
noncomputable def SC199_03_17 : ℕ := hcSortRow 15 IC199_03_17
theorem AC199_03_17 : Good localData 406427561153388355717 IC199_03_17 SC199_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_18 : List ℕ := [6470104926, 7884023646, 7940953955, 8508905310, 9922504542, 9979434851, 10546513758, 11566049118, 6473250654, 7887169374]
noncomputable def SC199_03_18 : ℕ := hcSortRow 15 IC199_03_18
theorem AC199_03_18 : Good localData 406427561153388355717 IC199_03_18 SC199_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_19 : List ℕ := [7944099683, 8512051038, 9925650270, 9982580579, 10549659486, 11569194846, 6476396382, 7890315102, 7947245411, 8515196766]
noncomputable def SC199_03_19 : ℕ := hcSortRow 15 IC199_03_19
theorem AC199_03_19 : Good localData 406427561153388355717 IC199_03_19 SC199_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_20 : List ℕ := [9928795998, 9985726307, 10552805214, 11572340574, 7893460830, 7950391139, 9931941726, 9988872035, 7896606558, 7953536867]
noncomputable def SC199_03_20 : ℕ := hcSortRow 15 IC199_03_20
theorem AC199_03_20 : Good localData 406427561153388355717 IC199_03_20 SC199_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03_21 : List ℕ := [9935087454, 9992017763, 7899752286, 7956682595, 9938233182, 9995163491, 7902898014, 7959828323, 9941378910, 9998309219]
noncomputable def SC199_03_21 : ℕ := hcSortRow 15 IC199_03_21
theorem AC199_03_21 : Good localData 406427561153388355717 IC199_03_21 SC199_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC199_03aaa : List ℕ := IC199_03_0 ++ IC199_03_1
noncomputable def SC199_03aaa : ℕ := hcSortJoin SC199_03_0 SC199_03_1
theorem AC199_03aaa : Good localData 406427561153388355717 IC199_03aaa SC199_03aaa :=
  Net.plus AC199_03_0 AC199_03_1 (by decide +kernel)

def IC199_03aabb : List ℕ := IC199_03_3 ++ IC199_03_4
noncomputable def SC199_03aabb : ℕ := hcSortJoin SC199_03_3 SC199_03_4
theorem AC199_03aabb : Good localData 406427561153388355717 IC199_03aabb SC199_03aabb :=
  Net.plus AC199_03_3 AC199_03_4 (by decide +kernel)

def IC199_03aab : List ℕ := IC199_03_2 ++ IC199_03aabb
noncomputable def SC199_03aab : ℕ := hcSortJoin SC199_03_2 SC199_03aabb
theorem AC199_03aab : Good localData 406427561153388355717 IC199_03aab SC199_03aab :=
  Net.plus AC199_03_2 AC199_03aabb (by decide +kernel)

def IC199_03aa : List ℕ := IC199_03aaa ++ IC199_03aab
noncomputable def SC199_03aa : ℕ := hcSortJoin SC199_03aaa SC199_03aab
theorem AC199_03aa : Good localData 406427561153388355717 IC199_03aa SC199_03aa :=
  Net.plus AC199_03aaa AC199_03aab (by decide +kernel)

def IC199_03abab : List ℕ := IC199_03_6 ++ IC199_03_7
noncomputable def SC199_03abab : ℕ := hcSortJoin SC199_03_6 SC199_03_7
theorem AC199_03abab : Good localData 406427561153388355717 IC199_03abab SC199_03abab :=
  Net.plus AC199_03_6 AC199_03_7 (by decide +kernel)

def IC199_03aba : List ℕ := IC199_03_5 ++ IC199_03abab
noncomputable def SC199_03aba : ℕ := hcSortJoin SC199_03_5 SC199_03abab
theorem AC199_03aba : Good localData 406427561153388355717 IC199_03aba SC199_03aba :=
  Net.plus AC199_03_5 AC199_03abab (by decide +kernel)

def IC199_03abbb : List ℕ := IC199_03_9 ++ IC199_03_10
noncomputable def SC199_03abbb : ℕ := hcSortJoin SC199_03_9 SC199_03_10
theorem AC199_03abbb : Good localData 406427561153388355717 IC199_03abbb SC199_03abbb :=
  Net.plus AC199_03_9 AC199_03_10 (by decide +kernel)

def IC199_03abb : List ℕ := IC199_03_8 ++ IC199_03abbb
noncomputable def SC199_03abb : ℕ := hcSortJoin SC199_03_8 SC199_03abbb
theorem AC199_03abb : Good localData 406427561153388355717 IC199_03abb SC199_03abb :=
  Net.plus AC199_03_8 AC199_03abbb (by decide +kernel)

def IC199_03ab : List ℕ := IC199_03aba ++ IC199_03abb
noncomputable def SC199_03ab : ℕ := hcSortJoin SC199_03aba SC199_03abb
theorem AC199_03ab : Good localData 406427561153388355717 IC199_03ab SC199_03ab :=
  Net.plus AC199_03aba AC199_03abb (by decide +kernel)

def IC199_03a : List ℕ := IC199_03aa ++ IC199_03ab
noncomputable def SC199_03a : ℕ := hcSortJoin SC199_03aa SC199_03ab
theorem AC199_03a : Good localData 406427561153388355717 IC199_03a SC199_03a :=
  Net.plus AC199_03aa AC199_03ab (by decide +kernel)

def IC199_03baa : List ℕ := IC199_03_11 ++ IC199_03_12
noncomputable def SC199_03baa : ℕ := hcSortJoin SC199_03_11 SC199_03_12
theorem AC199_03baa : Good localData 406427561153388355717 IC199_03baa SC199_03baa :=
  Net.plus AC199_03_11 AC199_03_12 (by decide +kernel)

def IC199_03babb : List ℕ := IC199_03_14 ++ IC199_03_15
noncomputable def SC199_03babb : ℕ := hcSortJoin SC199_03_14 SC199_03_15
theorem AC199_03babb : Good localData 406427561153388355717 IC199_03babb SC199_03babb :=
  Net.plus AC199_03_14 AC199_03_15 (by decide +kernel)

def IC199_03bab : List ℕ := IC199_03_13 ++ IC199_03babb
noncomputable def SC199_03bab : ℕ := hcSortJoin SC199_03_13 SC199_03babb
theorem AC199_03bab : Good localData 406427561153388355717 IC199_03bab SC199_03bab :=
  Net.plus AC199_03_13 AC199_03babb (by decide +kernel)

def IC199_03ba : List ℕ := IC199_03baa ++ IC199_03bab
noncomputable def SC199_03ba : ℕ := hcSortJoin SC199_03baa SC199_03bab
theorem AC199_03ba : Good localData 406427561153388355717 IC199_03ba SC199_03ba :=
  Net.plus AC199_03baa AC199_03bab (by decide +kernel)

def IC199_03bbab : List ℕ := IC199_03_17 ++ IC199_03_18
noncomputable def SC199_03bbab : ℕ := hcSortJoin SC199_03_17 SC199_03_18
theorem AC199_03bbab : Good localData 406427561153388355717 IC199_03bbab SC199_03bbab :=
  Net.plus AC199_03_17 AC199_03_18 (by decide +kernel)

def IC199_03bba : List ℕ := IC199_03_16 ++ IC199_03bbab
noncomputable def SC199_03bba : ℕ := hcSortJoin SC199_03_16 SC199_03bbab
theorem AC199_03bba : Good localData 406427561153388355717 IC199_03bba SC199_03bba :=
  Net.plus AC199_03_16 AC199_03bbab (by decide +kernel)

def IC199_03bbbb : List ℕ := IC199_03_20 ++ IC199_03_21
noncomputable def SC199_03bbbb : ℕ := hcSortJoin SC199_03_20 SC199_03_21
theorem AC199_03bbbb : Good localData 406427561153388355717 IC199_03bbbb SC199_03bbbb :=
  Net.plus AC199_03_20 AC199_03_21 (by decide +kernel)

def IC199_03bbb : List ℕ := IC199_03_19 ++ IC199_03bbbb
noncomputable def SC199_03bbb : ℕ := hcSortJoin SC199_03_19 SC199_03bbbb
theorem AC199_03bbb : Good localData 406427561153388355717 IC199_03bbb SC199_03bbb :=
  Net.plus AC199_03_19 AC199_03bbbb (by decide +kernel)

def IC199_03bb : List ℕ := IC199_03bba ++ IC199_03bbb
noncomputable def SC199_03bb : ℕ := hcSortJoin SC199_03bba SC199_03bbb
theorem AC199_03bb : Good localData 406427561153388355717 IC199_03bb SC199_03bb :=
  Net.plus AC199_03bba AC199_03bbb (by decide +kernel)

def IC199_03b : List ℕ := IC199_03ba ++ IC199_03bb
noncomputable def SC199_03b : ℕ := hcSortJoin SC199_03ba SC199_03bb
theorem AC199_03b : Good localData 406427561153388355717 IC199_03b SC199_03b :=
  Net.plus AC199_03ba AC199_03bb (by decide +kernel)

def IC199_03 : List ℕ := IC199_03a ++ IC199_03b
noncomputable def SC199_03 : ℕ := hcSortJoin SC199_03a SC199_03b
theorem AC199_03 : Good localData 406427561153388355717 IC199_03 SC199_03 :=
  Net.plus AC199_03a AC199_03b (by decide +kernel)

def MC199_03 : ℕ := hcMask [IC199_03_0, IC199_03_1, IC199_03_2, IC199_03_3, IC199_03_4, IC199_03_5, IC199_03_6, IC199_03_7, IC199_03_8, IC199_03_9, IC199_03_10, IC199_03_11, IC199_03_12, IC199_03_13, IC199_03_14, IC199_03_15, IC199_03_16, IC199_03_17, IC199_03_18, IC199_03_19, IC199_03_20, IC199_03_21]
theorem FC199_03 : flags IC199_03 = MC199_03 := by decide +kernel
theorem NC199_03 : IC199_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
