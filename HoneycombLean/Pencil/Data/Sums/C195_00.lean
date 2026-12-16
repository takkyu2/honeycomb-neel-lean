module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC195_00_0 : List ℕ := [6511786558, 7872412222, 7872596535, 8550586942, 9910893118, 9911077431, 10534681150, 11554216510, 6514932286, 7875557950]
noncomputable def SC195_00_0 : ℕ := hcSortRow 15 IC195_00_0
theorem AC195_00_0 : Good localData 406427560054010962051 IC195_00_0 SC195_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_1 : List ℕ := [7875742263, 8553732670, 9914038846, 9914223159, 10537826878, 11557362238, 6518078014, 7878703678, 7878887991, 8556878398]
noncomputable def SC195_00_1 : ℕ := hcSortRow 15 IC195_00_1
theorem AC195_00_1 : Good localData 406427560054010962051 IC195_00_1 SC195_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_2 : List ℕ := [9917184574, 9917368887, 10540972606, 11560507966, 6521223742, 7881849406, 7882033719, 8560024126, 9920330302, 9920514615]
noncomputable def SC195_00_2 : ℕ := hcSortRow 15 IC195_00_2
theorem AC195_00_2 : Good localData 406427560054010962051 IC195_00_2 SC195_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_3 : List ℕ := [10544118334, 11563653694, 6524369470, 7884995134, 7885179447, 8563169854, 9923476030, 9923660343, 10547264062, 11566799422]
noncomputable def SC195_00_3 : ℕ := hcSortRow 15 IC195_00_3
theorem AC195_00_3 : Good localData 406427560054010962051 IC195_00_3 SC195_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_4 : List ℕ := [6527515198, 7888140862, 7888325175, 8566315582, 9926621758, 9926806071, 10550409790, 11569945150, 6530660926, 7891286590]
noncomputable def SC195_00_4 : ℕ := hcSortRow 15 IC195_00_4
theorem AC195_00_4 : Good localData 406427560054010962051 IC195_00_4 SC195_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_5 : List ℕ := [7891470903, 8569461310, 9929767486, 9929951799, 10553555518, 11573090878, 6533806654, 7894432318, 7894616631, 8572607038]
noncomputable def SC195_00_5 : ℕ := hcSortRow 15 IC195_00_5
theorem AC195_00_5 : Good localData 406427560054010962051 IC195_00_5 SC195_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_6 : List ℕ := [9932913214, 9933097527, 7897578046, 7897762359, 9936058942, 9936243255, 7900723774, 7900908087, 9939204670, 9939388983]
noncomputable def SC195_00_6 : ℕ := hcSortRow 15 IC195_00_6
theorem AC195_00_6 : Good localData 406427560054010962051 IC195_00_6 SC195_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_7 : List ℕ := [7903869502, 7904053815, 9942350398, 9942534711, 7907015230, 7907199543, 9945496126, 9945680439, 7910160958, 7910345271]
noncomputable def SC195_00_7 : ℕ := hcSortRow 15 IC195_00_7
theorem AC195_00_7 : Good localData 406427560054010962051 IC195_00_7 SC195_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_8 : List ℕ := [9948641854, 9948826167, 7913306686, 7913490999, 9951787582, 9951971895, 17667779134, 17667963447, 19705707070, 19705891383, 17670924862, 17671109175, 19708852798, 19709037111, 17674070590, 17674254903, 19711998526, 19712182839, 17677216318, 17677400631, 19715144254, 19715328567, 17680362046, 17680546359, 19718289982, 19718474295, 17683507774, 17683692087, 19721435710, 19721620023, 17686653502, 17686837815, 19724581438, 19724765751]
noncomputable def SC195_00_8 : ℕ := hcSortRow 15 IC195_00_8
theorem AC195_00_8 : Good localData 406427560054010962051 IC195_00_8 SC195_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_9 : List ℕ := [6511897532, 7872707516, 7928863673, 8550697916, 9911188412, 9967344569, 10534792124, 11607804860, 6515043260, 7875853244]
noncomputable def SC195_00_9 : ℕ := hcSortRow 15 IC195_00_9
theorem AC195_00_9 : Good localData 406427560054010962051 IC195_00_9 SC195_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_10 : List ℕ := [7932009401, 8553843644, 9914334140, 9970490297, 10537937852, 11610950588, 6518188988, 7878998972, 7935155129, 8556989372]
noncomputable def SC195_00_10 : ℕ := hcSortRow 15 IC195_00_10
theorem AC195_00_10 : Good localData 406427560054010962051 IC195_00_10 SC195_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_11 : List ℕ := [9917479868, 9973636025, 10541083580, 11614096316, 6521334716, 7882144700, 7938300857, 8560135100, 9920625596, 9976781753]
noncomputable def SC195_00_11 : ℕ := hcSortRow 15 IC195_00_11
theorem AC195_00_11 : Good localData 406427560054010962051 IC195_00_11 SC195_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_12 : List ℕ := [10544229308, 11617242044, 6524480444, 7885290428, 7941446585, 8563280828, 9923771324, 9979927481, 10547375036, 11620387772]
noncomputable def SC195_00_12 : ℕ := hcSortRow 15 IC195_00_12
theorem AC195_00_12 : Good localData 406427560054010962051 IC195_00_12 SC195_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_13 : List ℕ := [6527626172, 7888436156, 7944592313, 8566426556, 9926917052, 9983073209, 10550520764, 11623533500, 6530771900, 7891581884]
noncomputable def SC195_00_13 : ℕ := hcSortRow 15 IC195_00_13
theorem AC195_00_13 : Good localData 406427560054010962051 IC195_00_13 SC195_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_14 : List ℕ := [7947738041, 8569572284, 9930062780, 9986218937, 10553666492, 11626679228, 6533917628, 7894727612, 7950883769, 8572718012]
noncomputable def SC195_00_14 : ℕ := hcSortRow 15 IC195_00_14
theorem AC195_00_14 : Good localData 406427560054010962051 IC195_00_14 SC195_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_15 : List ℕ := [9933208508, 9989364665, 11629824956, 7897873340, 7954029497, 9936354236, 9992510393, 7901019068, 7957175225, 9939499964]
noncomputable def SC195_00_15 : ℕ := hcSortRow 15 IC195_00_15
theorem AC195_00_15 : Good localData 406427560054010962051 IC195_00_15 SC195_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_16 : List ℕ := [9995656121, 7904164796, 7960320953, 9942645692, 9998801849, 7907310524, 7963466681, 9945791420, 10001947577, 7910456252]
noncomputable def SC195_00_16 : ℕ := hcSortRow 15 IC195_00_16
theorem AC195_00_16 : Good localData 406427560054010962051 IC195_00_16 SC195_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_17 : List ℕ := [7966612409, 9948937148, 10005093305, 7913601980, 7969758137, 9952082876, 10008239033, 7972903865, 10011384761, 17668074428, 17724230585, 19706002364, 19762158521, 17671220156, 17727376313, 19709148092, 19765304249, 17674365884, 17730522041]
noncomputable def SC195_00_17 : ℕ := hcSortRow 15 IC195_00_17
theorem AC195_00_17 : Good localData 406427560054010962051 IC195_00_17 SC195_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_18 : List ℕ := [19712293820, 19768449977, 17677511612, 17733667769, 19715439548, 19771595705, 17680657340, 17736813497, 19718585276, 19774741433, 17683803068, 17739959225, 19721731004, 19777887161, 17686948796, 17743104953, 19724876732, 19781032889, 17746250681, 19784178617, 6512191681, 7873001665, 7930226884, 8550992065, 9911482561, 9968707780, 10588563649]
noncomputable def SC195_00_18 : ℕ := hcSortRow 15 IC195_00_18
theorem AC195_00_18 : Good localData 406427560054010962051 IC195_00_18 SC195_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_19 : List ℕ := [11608099009, 6515337409, 7876147393, 7933372612, 8554137793, 9914628289, 9971853508, 10591709377, 11611244737, 6518483137]
noncomputable def SC195_00_19 : ℕ := hcSortRow 15 IC195_00_19
theorem AC195_00_19 : Good localData 406427560054010962051 IC195_00_19 SC195_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00_20 : List ℕ := [7879293121, 7936518340, 8557283521, 9917774017, 9974999236, 10594855105, 11614390465, 6521628865, 7882438849, 7939664068]
noncomputable def SC195_00_20 : ℕ := hcSortRow 15 IC195_00_20
theorem AC195_00_20 : Good localData 406427560054010962051 IC195_00_20 SC195_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC195_00aaa : List ℕ := IC195_00_0 ++ IC195_00_1
noncomputable def SC195_00aaa : ℕ := hcSortJoin SC195_00_0 SC195_00_1
theorem AC195_00aaa : Good localData 406427560054010962051 IC195_00aaa SC195_00aaa :=
  Net.plus AC195_00_0 AC195_00_1 (by decide +kernel)

def IC195_00aabb : List ℕ := IC195_00_3 ++ IC195_00_4
noncomputable def SC195_00aabb : ℕ := hcSortJoin SC195_00_3 SC195_00_4
theorem AC195_00aabb : Good localData 406427560054010962051 IC195_00aabb SC195_00aabb :=
  Net.plus AC195_00_3 AC195_00_4 (by decide +kernel)

def IC195_00aab : List ℕ := IC195_00_2 ++ IC195_00aabb
noncomputable def SC195_00aab : ℕ := hcSortJoin SC195_00_2 SC195_00aabb
theorem AC195_00aab : Good localData 406427560054010962051 IC195_00aab SC195_00aab :=
  Net.plus AC195_00_2 AC195_00aabb (by decide +kernel)

def IC195_00aa : List ℕ := IC195_00aaa ++ IC195_00aab
noncomputable def SC195_00aa : ℕ := hcSortJoin SC195_00aaa SC195_00aab
theorem AC195_00aa : Good localData 406427560054010962051 IC195_00aa SC195_00aa :=
  Net.plus AC195_00aaa AC195_00aab (by decide +kernel)

def IC195_00aba : List ℕ := IC195_00_5 ++ IC195_00_6
noncomputable def SC195_00aba : ℕ := hcSortJoin SC195_00_5 SC195_00_6
theorem AC195_00aba : Good localData 406427560054010962051 IC195_00aba SC195_00aba :=
  Net.plus AC195_00_5 AC195_00_6 (by decide +kernel)

def IC195_00abbb : List ℕ := IC195_00_8 ++ IC195_00_9
noncomputable def SC195_00abbb : ℕ := hcSortJoin SC195_00_8 SC195_00_9
theorem AC195_00abbb : Good localData 406427560054010962051 IC195_00abbb SC195_00abbb :=
  Net.plus AC195_00_8 AC195_00_9 (by decide +kernel)

def IC195_00abb : List ℕ := IC195_00_7 ++ IC195_00abbb
noncomputable def SC195_00abb : ℕ := hcSortJoin SC195_00_7 SC195_00abbb
theorem AC195_00abb : Good localData 406427560054010962051 IC195_00abb SC195_00abb :=
  Net.plus AC195_00_7 AC195_00abbb (by decide +kernel)

def IC195_00ab : List ℕ := IC195_00aba ++ IC195_00abb
noncomputable def SC195_00ab : ℕ := hcSortJoin SC195_00aba SC195_00abb
theorem AC195_00ab : Good localData 406427560054010962051 IC195_00ab SC195_00ab :=
  Net.plus AC195_00aba AC195_00abb (by decide +kernel)

def IC195_00a : List ℕ := IC195_00aa ++ IC195_00ab
noncomputable def SC195_00a : ℕ := hcSortJoin SC195_00aa SC195_00ab
theorem AC195_00a : Good localData 406427560054010962051 IC195_00a SC195_00a :=
  Net.plus AC195_00aa AC195_00ab (by decide +kernel)

def IC195_00baa : List ℕ := IC195_00_10 ++ IC195_00_11
noncomputable def SC195_00baa : ℕ := hcSortJoin SC195_00_10 SC195_00_11
theorem AC195_00baa : Good localData 406427560054010962051 IC195_00baa SC195_00baa :=
  Net.plus AC195_00_10 AC195_00_11 (by decide +kernel)

def IC195_00babb : List ℕ := IC195_00_13 ++ IC195_00_14
noncomputable def SC195_00babb : ℕ := hcSortJoin SC195_00_13 SC195_00_14
theorem AC195_00babb : Good localData 406427560054010962051 IC195_00babb SC195_00babb :=
  Net.plus AC195_00_13 AC195_00_14 (by decide +kernel)

def IC195_00bab : List ℕ := IC195_00_12 ++ IC195_00babb
noncomputable def SC195_00bab : ℕ := hcSortJoin SC195_00_12 SC195_00babb
theorem AC195_00bab : Good localData 406427560054010962051 IC195_00bab SC195_00bab :=
  Net.plus AC195_00_12 AC195_00babb (by decide +kernel)

def IC195_00ba : List ℕ := IC195_00baa ++ IC195_00bab
noncomputable def SC195_00ba : ℕ := hcSortJoin SC195_00baa SC195_00bab
theorem AC195_00ba : Good localData 406427560054010962051 IC195_00ba SC195_00ba :=
  Net.plus AC195_00baa AC195_00bab (by decide +kernel)

def IC195_00bbab : List ℕ := IC195_00_16 ++ IC195_00_17
noncomputable def SC195_00bbab : ℕ := hcSortJoin SC195_00_16 SC195_00_17
theorem AC195_00bbab : Good localData 406427560054010962051 IC195_00bbab SC195_00bbab :=
  Net.plus AC195_00_16 AC195_00_17 (by decide +kernel)

def IC195_00bba : List ℕ := IC195_00_15 ++ IC195_00bbab
noncomputable def SC195_00bba : ℕ := hcSortJoin SC195_00_15 SC195_00bbab
theorem AC195_00bba : Good localData 406427560054010962051 IC195_00bba SC195_00bba :=
  Net.plus AC195_00_15 AC195_00bbab (by decide +kernel)

def IC195_00bbbb : List ℕ := IC195_00_19 ++ IC195_00_20
noncomputable def SC195_00bbbb : ℕ := hcSortJoin SC195_00_19 SC195_00_20
theorem AC195_00bbbb : Good localData 406427560054010962051 IC195_00bbbb SC195_00bbbb :=
  Net.plus AC195_00_19 AC195_00_20 (by decide +kernel)

def IC195_00bbb : List ℕ := IC195_00_18 ++ IC195_00bbbb
noncomputable def SC195_00bbb : ℕ := hcSortJoin SC195_00_18 SC195_00bbbb
theorem AC195_00bbb : Good localData 406427560054010962051 IC195_00bbb SC195_00bbb :=
  Net.plus AC195_00_18 AC195_00bbbb (by decide +kernel)

def IC195_00bb : List ℕ := IC195_00bba ++ IC195_00bbb
noncomputable def SC195_00bb : ℕ := hcSortJoin SC195_00bba SC195_00bbb
theorem AC195_00bb : Good localData 406427560054010962051 IC195_00bb SC195_00bb :=
  Net.plus AC195_00bba AC195_00bbb (by decide +kernel)

def IC195_00b : List ℕ := IC195_00ba ++ IC195_00bb
noncomputable def SC195_00b : ℕ := hcSortJoin SC195_00ba SC195_00bb
theorem AC195_00b : Good localData 406427560054010962051 IC195_00b SC195_00b :=
  Net.plus AC195_00ba AC195_00bb (by decide +kernel)

def IC195_00 : List ℕ := IC195_00a ++ IC195_00b
noncomputable def SC195_00 : ℕ := hcSortJoin SC195_00a SC195_00b
theorem AC195_00 : Good localData 406427560054010962051 IC195_00 SC195_00 :=
  Net.plus AC195_00a AC195_00b (by decide +kernel)

def MC195_00 : ℕ := hcMask [IC195_00_0, IC195_00_1, IC195_00_2, IC195_00_3, IC195_00_4, IC195_00_5, IC195_00_6, IC195_00_7, IC195_00_8, IC195_00_9, IC195_00_10, IC195_00_11, IC195_00_12, IC195_00_13, IC195_00_14, IC195_00_15, IC195_00_16, IC195_00_17, IC195_00_18, IC195_00_19, IC195_00_20]
theorem FC195_00 : flags IC195_00 = MC195_00 := by decide +kernel
theorem NC195_00 : IC195_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
