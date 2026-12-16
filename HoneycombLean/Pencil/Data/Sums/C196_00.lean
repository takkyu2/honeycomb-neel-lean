module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC196_00_0 : List ℕ := [6511725118, 7872350782, 7872498231, 8550525502, 9910831678, 9910979127, 10534619710, 11554155070, 6514870846, 7875496510]
noncomputable def SC196_00_0 : ℕ := hcSortRow 15 IC196_00_0
theorem AC196_00_0 : Good localData 406427561136342704515 IC196_00_0 SC196_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_1 : List ℕ := [7875643959, 8553671230, 9913977406, 9914124855, 10537765438, 11557300798, 6518016574, 7878642238, 7878789687, 8556816958]
noncomputable def SC196_00_1 : ℕ := hcSortRow 15 IC196_00_1
theorem AC196_00_1 : Good localData 406427561136342704515 IC196_00_1 SC196_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_2 : List ℕ := [9917123134, 9917270583, 10540911166, 11560446526, 6521162302, 7881787966, 7881935415, 8559962686, 9920268862, 9920416311]
noncomputable def SC196_00_2 : ℕ := hcSortRow 15 IC196_00_2
theorem AC196_00_2 : Good localData 406427561136342704515 IC196_00_2 SC196_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_3 : List ℕ := [10544056894, 11563592254, 6524308030, 7884933694, 7885081143, 8563108414, 9923414590, 9923562039, 10547202622, 11566737982]
noncomputable def SC196_00_3 : ℕ := hcSortRow 15 IC196_00_3
theorem AC196_00_3 : Good localData 406427561136342704515 IC196_00_3 SC196_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_4 : List ℕ := [6527453758, 7888079422, 7888226871, 8566254142, 9926560318, 9926707767, 10550348350, 11569883710, 6530599486, 7891225150]
noncomputable def SC196_00_4 : ℕ := hcSortRow 15 IC196_00_4
theorem AC196_00_4 : Good localData 406427561136342704515 IC196_00_4 SC196_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_5 : List ℕ := [7891372599, 8569399870, 9929706046, 9929853495, 10553494078, 11573029438, 6533745214, 7894370878, 7894518327, 8572545598]
noncomputable def SC196_00_5 : ℕ := hcSortRow 15 IC196_00_5
theorem AC196_00_5 : Good localData 406427561136342704515 IC196_00_5 SC196_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_6 : List ℕ := [9932851774, 9932999223, 7897516606, 7897664055, 9935997502, 9936144951, 7900662334, 7900809783, 9939143230, 9939290679]
noncomputable def SC196_00_6 : ℕ := hcSortRow 15 IC196_00_6
theorem AC196_00_6 : Good localData 406427561136342704515 IC196_00_6 SC196_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_7 : List ℕ := [7903808062, 7903955511, 9942288958, 9942436407, 7906953790, 7907101239, 9945434686, 9945582135, 7910099518, 7910246967]
noncomputable def SC196_00_7 : ℕ := hcSortRow 15 IC196_00_7
theorem AC196_00_7 : Good localData 406427561136342704515 IC196_00_7 SC196_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_8 : List ℕ := [9948580414, 9948727863, 7913245246, 7913392695, 9951726142, 9951873591, 17667717694, 17667865143, 19705645630, 19705793079, 17670863422, 17671010871, 19708791358, 19708938807, 17674009150, 17674156599, 19711937086, 19712084535, 17677154878, 17677302327, 19715082814, 19715230263, 17680300606, 17680448055, 19718228542, 19718375991, 17683446334, 17683593783, 19721374270, 19721521719, 17686592062, 17686739511, 19724519998, 19724667447]
noncomputable def SC196_00_8 : ℕ := hcSortRow 15 IC196_00_8
theorem AC196_00_8 : Good localData 406427561136342704515 IC196_00_8 SC196_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_9 : List ℕ := [6511922108, 7872732092, 7928949689, 8550722492, 9911212988, 9967430585, 10534816700, 11607829436, 6515067836, 7875877820]
noncomputable def SC196_00_9 : ℕ := hcSortRow 15 IC196_00_9
theorem AC196_00_9 : Good localData 406427561136342704515 IC196_00_9 SC196_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_10 : List ℕ := [7932095417, 8553868220, 9914358716, 9970576313, 10537962428, 11610975164, 6518213564, 7879023548, 7935241145, 8557013948]
noncomputable def SC196_00_10 : ℕ := hcSortRow 15 IC196_00_10
theorem AC196_00_10 : Good localData 406427561136342704515 IC196_00_10 SC196_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_11 : List ℕ := [9917504444, 9973722041, 10541108156, 11614120892, 6521359292, 7882169276, 7938386873, 8560159676, 9920650172, 9976867769]
noncomputable def SC196_00_11 : ℕ := hcSortRow 15 IC196_00_11
theorem AC196_00_11 : Good localData 406427561136342704515 IC196_00_11 SC196_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_12 : List ℕ := [10544253884, 11617266620, 6524505020, 7885315004, 7941532601, 8563305404, 9923795900, 9980013497, 10547399612, 11620412348]
noncomputable def SC196_00_12 : ℕ := hcSortRow 15 IC196_00_12
theorem AC196_00_12 : Good localData 406427561136342704515 IC196_00_12 SC196_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_13 : List ℕ := [6527650748, 7888460732, 7944678329, 8566451132, 9926941628, 9983159225, 10550545340, 11623558076, 6530796476, 7891606460]
noncomputable def SC196_00_13 : ℕ := hcSortRow 15 IC196_00_13
theorem AC196_00_13 : Good localData 406427561136342704515 IC196_00_13 SC196_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_14 : List ℕ := [7947824057, 8569596860, 9930087356, 9986304953, 10553691068, 11626703804, 6533942204, 7894752188, 7950969785, 8572742588]
noncomputable def SC196_00_14 : ℕ := hcSortRow 15 IC196_00_14
theorem AC196_00_14 : Good localData 406427561136342704515 IC196_00_14 SC196_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_15 : List ℕ := [9933233084, 9989450681, 11629849532, 7897897916, 7954115513, 9936378812, 9992596409, 7901043644, 7957261241, 9939524540]
noncomputable def SC196_00_15 : ℕ := hcSortRow 15 IC196_00_15
theorem AC196_00_15 : Good localData 406427561136342704515 IC196_00_15 SC196_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_16 : List ℕ := [9995742137, 7904189372, 7960406969, 9942670268, 9998887865, 7907335100, 7963552697, 9945815996, 10002033593, 7910480828]
noncomputable def SC196_00_16 : ℕ := hcSortRow 15 IC196_00_16
theorem AC196_00_16 : Good localData 406427561136342704515 IC196_00_16 SC196_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_17 : List ℕ := [7966698425, 9948961724, 10005179321, 7913626556, 7969844153, 9952107452, 10008325049, 7972989881, 10011470777, 17668099004, 17724316601, 19706026940, 19762244537, 17671244732, 17727462329, 19709172668, 19765390265, 17674390460, 17730608057]
noncomputable def SC196_00_17 : ℕ := hcSortRow 15 IC196_00_17
theorem AC196_00_17 : Good localData 406427561136342704515 IC196_00_17 SC196_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_18 : List ℕ := [19712318396, 19768535993, 17677536188, 17733753785, 19715464124, 19771681721, 17680681916, 17736899513, 19718609852, 19774827449, 17683827644, 17740045241, 19721755580, 19777973177, 17686973372, 17743190969, 19724901308, 19781118905, 17746336697, 19784264633, 6512093377, 7872903361, 7930116292, 8550893761, 9911384257, 9968597188, 10534987969]
noncomputable def SC196_00_18 : ℕ := hcSortRow 15 IC196_00_18
theorem AC196_00_18 : Good localData 406427561136342704515 IC196_00_18 SC196_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_19 : List ℕ := [11608000705, 6515239105, 7876049089, 7933262020, 8554039489, 9914529985, 9971742916, 10538133697, 11611146433, 6518384833]
noncomputable def SC196_00_19 : ℕ := hcSortRow 15 IC196_00_19
theorem AC196_00_19 : Good localData 406427561136342704515 IC196_00_19 SC196_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00_20 : List ℕ := [7879194817, 7936407748, 8557185217, 9917675713, 9974888644, 10541279425, 11614292161, 6521530561, 7882340545, 7939553476]
noncomputable def SC196_00_20 : ℕ := hcSortRow 15 IC196_00_20
theorem AC196_00_20 : Good localData 406427561136342704515 IC196_00_20 SC196_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC196_00aaa : List ℕ := IC196_00_0 ++ IC196_00_1
noncomputable def SC196_00aaa : ℕ := hcSortJoin SC196_00_0 SC196_00_1
theorem AC196_00aaa : Good localData 406427561136342704515 IC196_00aaa SC196_00aaa :=
  Net.plus AC196_00_0 AC196_00_1 (by decide +kernel)

def IC196_00aabb : List ℕ := IC196_00_3 ++ IC196_00_4
noncomputable def SC196_00aabb : ℕ := hcSortJoin SC196_00_3 SC196_00_4
theorem AC196_00aabb : Good localData 406427561136342704515 IC196_00aabb SC196_00aabb :=
  Net.plus AC196_00_3 AC196_00_4 (by decide +kernel)

def IC196_00aab : List ℕ := IC196_00_2 ++ IC196_00aabb
noncomputable def SC196_00aab : ℕ := hcSortJoin SC196_00_2 SC196_00aabb
theorem AC196_00aab : Good localData 406427561136342704515 IC196_00aab SC196_00aab :=
  Net.plus AC196_00_2 AC196_00aabb (by decide +kernel)

def IC196_00aa : List ℕ := IC196_00aaa ++ IC196_00aab
noncomputable def SC196_00aa : ℕ := hcSortJoin SC196_00aaa SC196_00aab
theorem AC196_00aa : Good localData 406427561136342704515 IC196_00aa SC196_00aa :=
  Net.plus AC196_00aaa AC196_00aab (by decide +kernel)

def IC196_00aba : List ℕ := IC196_00_5 ++ IC196_00_6
noncomputable def SC196_00aba : ℕ := hcSortJoin SC196_00_5 SC196_00_6
theorem AC196_00aba : Good localData 406427561136342704515 IC196_00aba SC196_00aba :=
  Net.plus AC196_00_5 AC196_00_6 (by decide +kernel)

def IC196_00abbb : List ℕ := IC196_00_8 ++ IC196_00_9
noncomputable def SC196_00abbb : ℕ := hcSortJoin SC196_00_8 SC196_00_9
theorem AC196_00abbb : Good localData 406427561136342704515 IC196_00abbb SC196_00abbb :=
  Net.plus AC196_00_8 AC196_00_9 (by decide +kernel)

def IC196_00abb : List ℕ := IC196_00_7 ++ IC196_00abbb
noncomputable def SC196_00abb : ℕ := hcSortJoin SC196_00_7 SC196_00abbb
theorem AC196_00abb : Good localData 406427561136342704515 IC196_00abb SC196_00abb :=
  Net.plus AC196_00_7 AC196_00abbb (by decide +kernel)

def IC196_00ab : List ℕ := IC196_00aba ++ IC196_00abb
noncomputable def SC196_00ab : ℕ := hcSortJoin SC196_00aba SC196_00abb
theorem AC196_00ab : Good localData 406427561136342704515 IC196_00ab SC196_00ab :=
  Net.plus AC196_00aba AC196_00abb (by decide +kernel)

def IC196_00a : List ℕ := IC196_00aa ++ IC196_00ab
noncomputable def SC196_00a : ℕ := hcSortJoin SC196_00aa SC196_00ab
theorem AC196_00a : Good localData 406427561136342704515 IC196_00a SC196_00a :=
  Net.plus AC196_00aa AC196_00ab (by decide +kernel)

def IC196_00baa : List ℕ := IC196_00_10 ++ IC196_00_11
noncomputable def SC196_00baa : ℕ := hcSortJoin SC196_00_10 SC196_00_11
theorem AC196_00baa : Good localData 406427561136342704515 IC196_00baa SC196_00baa :=
  Net.plus AC196_00_10 AC196_00_11 (by decide +kernel)

def IC196_00babb : List ℕ := IC196_00_13 ++ IC196_00_14
noncomputable def SC196_00babb : ℕ := hcSortJoin SC196_00_13 SC196_00_14
theorem AC196_00babb : Good localData 406427561136342704515 IC196_00babb SC196_00babb :=
  Net.plus AC196_00_13 AC196_00_14 (by decide +kernel)

def IC196_00bab : List ℕ := IC196_00_12 ++ IC196_00babb
noncomputable def SC196_00bab : ℕ := hcSortJoin SC196_00_12 SC196_00babb
theorem AC196_00bab : Good localData 406427561136342704515 IC196_00bab SC196_00bab :=
  Net.plus AC196_00_12 AC196_00babb (by decide +kernel)

def IC196_00ba : List ℕ := IC196_00baa ++ IC196_00bab
noncomputable def SC196_00ba : ℕ := hcSortJoin SC196_00baa SC196_00bab
theorem AC196_00ba : Good localData 406427561136342704515 IC196_00ba SC196_00ba :=
  Net.plus AC196_00baa AC196_00bab (by decide +kernel)

def IC196_00bbab : List ℕ := IC196_00_16 ++ IC196_00_17
noncomputable def SC196_00bbab : ℕ := hcSortJoin SC196_00_16 SC196_00_17
theorem AC196_00bbab : Good localData 406427561136342704515 IC196_00bbab SC196_00bbab :=
  Net.plus AC196_00_16 AC196_00_17 (by decide +kernel)

def IC196_00bba : List ℕ := IC196_00_15 ++ IC196_00bbab
noncomputable def SC196_00bba : ℕ := hcSortJoin SC196_00_15 SC196_00bbab
theorem AC196_00bba : Good localData 406427561136342704515 IC196_00bba SC196_00bba :=
  Net.plus AC196_00_15 AC196_00bbab (by decide +kernel)

def IC196_00bbbb : List ℕ := IC196_00_19 ++ IC196_00_20
noncomputable def SC196_00bbbb : ℕ := hcSortJoin SC196_00_19 SC196_00_20
theorem AC196_00bbbb : Good localData 406427561136342704515 IC196_00bbbb SC196_00bbbb :=
  Net.plus AC196_00_19 AC196_00_20 (by decide +kernel)

def IC196_00bbb : List ℕ := IC196_00_18 ++ IC196_00bbbb
noncomputable def SC196_00bbb : ℕ := hcSortJoin SC196_00_18 SC196_00bbbb
theorem AC196_00bbb : Good localData 406427561136342704515 IC196_00bbb SC196_00bbb :=
  Net.plus AC196_00_18 AC196_00bbbb (by decide +kernel)

def IC196_00bb : List ℕ := IC196_00bba ++ IC196_00bbb
noncomputable def SC196_00bb : ℕ := hcSortJoin SC196_00bba SC196_00bbb
theorem AC196_00bb : Good localData 406427561136342704515 IC196_00bb SC196_00bb :=
  Net.plus AC196_00bba AC196_00bbb (by decide +kernel)

def IC196_00b : List ℕ := IC196_00ba ++ IC196_00bb
noncomputable def SC196_00b : ℕ := hcSortJoin SC196_00ba SC196_00bb
theorem AC196_00b : Good localData 406427561136342704515 IC196_00b SC196_00b :=
  Net.plus AC196_00ba AC196_00bb (by decide +kernel)

def IC196_00 : List ℕ := IC196_00a ++ IC196_00b
noncomputable def SC196_00 : ℕ := hcSortJoin SC196_00a SC196_00b
theorem AC196_00 : Good localData 406427561136342704515 IC196_00 SC196_00 :=
  Net.plus AC196_00a AC196_00b (by decide +kernel)

def MC196_00 : ℕ := hcMask [IC196_00_0, IC196_00_1, IC196_00_2, IC196_00_3, IC196_00_4, IC196_00_5, IC196_00_6, IC196_00_7, IC196_00_8, IC196_00_9, IC196_00_10, IC196_00_11, IC196_00_12, IC196_00_13, IC196_00_14, IC196_00_15, IC196_00_16, IC196_00_17, IC196_00_18, IC196_00_19, IC196_00_20]
theorem FC196_00 : flags IC196_00 = MC196_00 := by decide +kernel
theorem NC196_00 : IC196_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
