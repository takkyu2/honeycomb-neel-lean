module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC141_05_0 : List ℕ := [7650945624, 7653218913, 8443140696, 9689401944, 9691675233, 10427357784, 11446794840, 6354131544, 7654091352, 7656364641]
noncomputable def SC141_05_0 : ℕ := hcSortRow 15 IC141_05_0
theorem AC141_05_0 : Good localData 295152621560318156931 IC141_05_0 SC141_05_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_1 : List ℕ := [8446286424, 9692547672, 9694820961, 10430503512, 11449940568, 6357277272, 7657237080, 7659510369, 8449432152, 9695693400]
noncomputable def SC141_05_1 : ℕ := hcSortRow 15 IC141_05_1
theorem AC141_05_1 : Good localData 295152621560318156931 IC141_05_1 SC141_05_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_2 : List ℕ := [9697966689, 10433649240, 11453086296, 7660382808, 7662656097, 8452577880, 9698839128, 9701112417, 7663528536, 7665801825]
noncomputable def SC141_05_2 : ℕ := hcSortRow 15 IC141_05_2
theorem AC141_05_2 : Good localData 295152621560318156931 IC141_05_2 SC141_05_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_3 : List ℕ := [9701984856, 9704258145, 7666674264, 7668947553, 9705130584, 9707403873, 7669819992, 7672093281, 9708276312, 9710549601]
noncomputable def SC141_05_3 : ℕ := hcSortRow 15 IC141_05_3
theorem AC141_05_3 : Good localData 295152621560318156931 IC141_05_3 SC141_05_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_4 : List ℕ := [7672965720, 7675239009, 9711422040, 9713695329, 16477465176, 16479922785, 18515982936, 18518440545, 16480610904, 16483068513, 18519128664, 18521586273, 16483756632, 16486214241, 18522274392, 18524732001, 16486902360, 16489359969, 18525420120, 18527877729, 6342040536, 7587539928, 7646473185, 8380668888]
noncomputable def SC141_05_4 : ℕ := hcSortRow 15 IC141_05_4
theorem AC141_05_4 : Good localData 295152621560318156931 IC141_05_4 SC141_05_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_5 : List ℕ := [9625996248, 9684929505, 10364910552, 11384298456, 6345186264, 7590685656, 7649618913, 8383814616, 9629141976, 9688075233]
noncomputable def SC141_05_5 : ℕ := hcSortRow 15 IC141_05_5
theorem AC141_05_5 : Good localData 295152621560318156931 IC141_05_5 SC141_05_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_6 : List ℕ := [10368056280, 11387444184, 6348331992, 7593831384, 7652764641, 8386960344, 9632287704, 9691220961, 10371202008, 11390589912]
noncomputable def SC141_05_6 : ℕ := hcSortRow 15 IC141_05_6
theorem AC141_05_6 : Good localData 295152621560318156931 IC141_05_6 SC141_05_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_7 : List ℕ := [6351477720, 7596977112, 7655910369, 8390106072, 9635433432, 9694366689, 10374347736, 11393735640, 6354623448, 7600122840]
noncomputable def SC141_05_7 : ℕ := hcSortRow 15 IC141_05_7
theorem AC141_05_7 : Good localData 295152621560318156931 IC141_05_7 SC141_05_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_8 : List ℕ := [7659056097, 8393251800, 9638579160, 9697512417, 7603268568, 7662201825, 9641724888, 9700658145, 7606414296, 7665347553]
noncomputable def SC141_05_8 : ℕ := hcSortRow 15 IC141_05_8
theorem AC141_05_8 : Good localData 295152621560318156931 IC141_05_8 SC141_05_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_9 : List ℕ := [9644870616, 9703803873, 7609560024, 7668493281, 9648016344, 9706949601, 7612705752, 7671639009, 9651162072, 9710095329]
noncomputable def SC141_05_9 : ℕ := hcSortRow 15 IC141_05_9
theorem AC141_05_9 : Good localData 295152621560318156931 IC141_05_9 SC141_05_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_10 : List ℕ := [7674784737, 9713241057, 16366873560, 16479284193, 16479493087, 18405366744, 18517801953, 18518010847, 16370019288, 16482429921, 16482638815, 18408512472, 18520947681, 18521156575, 16485575649, 16485784543, 18524093409, 18524302303, 16488721377, 16488930271, 18527239137, 18527448031, 6342162287, 7587661679, 7588030314, 8380790639, 9626117999]
noncomputable def SC141_05_10 : ℕ := hcSortRow 15 IC141_05_10
theorem AC141_05_10 : Good localData 295152621560318156931 IC141_05_10 SC141_05_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_11 : List ℕ := [9626486634, 10365032303, 11437897583, 6345308015, 7590807407, 7591176042, 8383936367, 9629263727, 9629632362, 10368178031]
noncomputable def SC141_05_11 : ℕ := hcSortRow 15 IC141_05_11
theorem AC141_05_11 : Good localData 295152621560318156931 IC141_05_11 SC141_05_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_12 : List ℕ := [11441043311, 6348453743, 7593953135, 7594321770, 8387082095, 9632409455, 9632778090, 10371323759, 11444189039, 6351599471]
noncomputable def SC141_05_12 : ℕ := hcSortRow 15 IC141_05_12
theorem AC141_05_12 : Good localData 295152621560318156931 IC141_05_12 SC141_05_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_13 : List ℕ := [7597098863, 7597467498, 8390227823, 9635555183, 9635923818, 10374469487, 11447334767, 6354745199, 7600244591, 7600613226]
noncomputable def SC141_05_13 : ℕ := hcSortRow 15 IC141_05_13
theorem AC141_05_13 : Good localData 295152621560318156931 IC141_05_13 SC141_05_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_14 : List ℕ := [8393373551, 9638700911, 9639069546, 11450480495, 7603390319, 7603758954, 9641846639, 9642215274, 7606536047, 7606904682]
noncomputable def SC141_05_14 : ℕ := hcSortRow 15 IC141_05_14
theorem AC141_05_14 : Good localData 295152621560318156931 IC141_05_14 SC141_05_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_15 : List ℕ := [9644992367, 9645361002, 7609681775, 7610050410, 9648138095, 9648506730, 7612827503, 7613196138, 9651283823, 9651652458, 16366995311, 16420841322, 18405488495, 18459334506]
noncomputable def SC141_05_15 : ℕ := hcSortRow 15 IC141_05_15
theorem AC141_05_15 : Good localData 295152621560318156931 IC141_05_15 SC141_05_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_16 : List ℕ := [16370141039, 16423987050, 18408634223, 18462480234, 16427132778, 18465625962, 6342199533, 7587698925, 7590009060, 8380827885, 9626155245, 9628465380, 10365069549, 11437934829, 6345345261]
noncomputable def SC141_05_16 : ℕ := hcSortRow 15 IC141_05_16
theorem AC141_05_16 : Good localData 295152621560318156931 IC141_05_16 SC141_05_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_17 : List ℕ := [7590844653, 7593154788, 8383973613, 9629300973, 9631611108, 10368215277, 11441080557, 6348490989, 7593990381, 7596300516]
noncomputable def SC141_05_17 : ℕ := hcSortRow 15 IC141_05_17
theorem AC141_05_17 : Good localData 295152621560318156931 IC141_05_17 SC141_05_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_18 : List ℕ := [8387119341, 9632446701, 9634756836, 10371361005, 11444226285, 6351636717, 7597136109, 7599446244, 8390265069, 9635592429]
noncomputable def SC141_05_18 : ℕ := hcSortRow 15 IC141_05_18
theorem AC141_05_18 : Good localData 295152621560318156931 IC141_05_18 SC141_05_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_19 : List ℕ := [9637902564, 10374506733, 11447372013, 6354782445, 7600281837, 7602591972, 8393410797, 9638738157, 9641048292, 11450517741]
noncomputable def SC141_05_19 : ℕ := hcSortRow 15 IC141_05_19
theorem AC141_05_19 : Good localData 295152621560318156931 IC141_05_19 SC141_05_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_20 : List ℕ := [7603427565, 7605737700, 9641883885, 9644194020, 7606573293, 7608883428, 9645029613, 9647339748, 7609719021, 7612029156]
noncomputable def SC141_05_20 : ℕ := hcSortRow 15 IC141_05_20
theorem AC141_05_20 : Good localData 295152621560318156931 IC141_05_20 SC141_05_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05_21 : List ℕ := [9648175341, 9650485476, 7612864749, 7615174884, 9651321069, 9653631204, 16367032557, 16422820068, 16534554858, 18405525741, 18461313252, 18573072618, 16370178285, 16425965796, 16537700586, 18408671469, 18464458980, 18576218346, 16429111524, 16540846314, 18467604708, 18579364074, 16543992042, 18582509802, 16547137770, 18585655530]
noncomputable def SC141_05_21 : ℕ := hcSortRow 15 IC141_05_21
theorem AC141_05_21 : Good localData 295152621560318156931 IC141_05_21 SC141_05_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_05aaa : List ℕ := IC141_05_0 ++ IC141_05_1
noncomputable def SC141_05aaa : ℕ := hcSortJoin SC141_05_0 SC141_05_1
theorem AC141_05aaa : Good localData 295152621560318156931 IC141_05aaa SC141_05aaa :=
  Net.plus AC141_05_0 AC141_05_1 (by decide +kernel)

def IC141_05aabb : List ℕ := IC141_05_3 ++ IC141_05_4
noncomputable def SC141_05aabb : ℕ := hcSortJoin SC141_05_3 SC141_05_4
theorem AC141_05aabb : Good localData 295152621560318156931 IC141_05aabb SC141_05aabb :=
  Net.plus AC141_05_3 AC141_05_4 (by decide +kernel)

def IC141_05aab : List ℕ := IC141_05_2 ++ IC141_05aabb
noncomputable def SC141_05aab : ℕ := hcSortJoin SC141_05_2 SC141_05aabb
theorem AC141_05aab : Good localData 295152621560318156931 IC141_05aab SC141_05aab :=
  Net.plus AC141_05_2 AC141_05aabb (by decide +kernel)

def IC141_05aa : List ℕ := IC141_05aaa ++ IC141_05aab
noncomputable def SC141_05aa : ℕ := hcSortJoin SC141_05aaa SC141_05aab
theorem AC141_05aa : Good localData 295152621560318156931 IC141_05aa SC141_05aa :=
  Net.plus AC141_05aaa AC141_05aab (by decide +kernel)

def IC141_05abab : List ℕ := IC141_05_6 ++ IC141_05_7
noncomputable def SC141_05abab : ℕ := hcSortJoin SC141_05_6 SC141_05_7
theorem AC141_05abab : Good localData 295152621560318156931 IC141_05abab SC141_05abab :=
  Net.plus AC141_05_6 AC141_05_7 (by decide +kernel)

def IC141_05aba : List ℕ := IC141_05_5 ++ IC141_05abab
noncomputable def SC141_05aba : ℕ := hcSortJoin SC141_05_5 SC141_05abab
theorem AC141_05aba : Good localData 295152621560318156931 IC141_05aba SC141_05aba :=
  Net.plus AC141_05_5 AC141_05abab (by decide +kernel)

def IC141_05abbb : List ℕ := IC141_05_9 ++ IC141_05_10
noncomputable def SC141_05abbb : ℕ := hcSortJoin SC141_05_9 SC141_05_10
theorem AC141_05abbb : Good localData 295152621560318156931 IC141_05abbb SC141_05abbb :=
  Net.plus AC141_05_9 AC141_05_10 (by decide +kernel)

def IC141_05abb : List ℕ := IC141_05_8 ++ IC141_05abbb
noncomputable def SC141_05abb : ℕ := hcSortJoin SC141_05_8 SC141_05abbb
theorem AC141_05abb : Good localData 295152621560318156931 IC141_05abb SC141_05abb :=
  Net.plus AC141_05_8 AC141_05abbb (by decide +kernel)

def IC141_05ab : List ℕ := IC141_05aba ++ IC141_05abb
noncomputable def SC141_05ab : ℕ := hcSortJoin SC141_05aba SC141_05abb
theorem AC141_05ab : Good localData 295152621560318156931 IC141_05ab SC141_05ab :=
  Net.plus AC141_05aba AC141_05abb (by decide +kernel)

def IC141_05a : List ℕ := IC141_05aa ++ IC141_05ab
noncomputable def SC141_05a : ℕ := hcSortJoin SC141_05aa SC141_05ab
theorem AC141_05a : Good localData 295152621560318156931 IC141_05a SC141_05a :=
  Net.plus AC141_05aa AC141_05ab (by decide +kernel)

def IC141_05baa : List ℕ := IC141_05_11 ++ IC141_05_12
noncomputable def SC141_05baa : ℕ := hcSortJoin SC141_05_11 SC141_05_12
theorem AC141_05baa : Good localData 295152621560318156931 IC141_05baa SC141_05baa :=
  Net.plus AC141_05_11 AC141_05_12 (by decide +kernel)

def IC141_05babb : List ℕ := IC141_05_14 ++ IC141_05_15
noncomputable def SC141_05babb : ℕ := hcSortJoin SC141_05_14 SC141_05_15
theorem AC141_05babb : Good localData 295152621560318156931 IC141_05babb SC141_05babb :=
  Net.plus AC141_05_14 AC141_05_15 (by decide +kernel)

def IC141_05bab : List ℕ := IC141_05_13 ++ IC141_05babb
noncomputable def SC141_05bab : ℕ := hcSortJoin SC141_05_13 SC141_05babb
theorem AC141_05bab : Good localData 295152621560318156931 IC141_05bab SC141_05bab :=
  Net.plus AC141_05_13 AC141_05babb (by decide +kernel)

def IC141_05ba : List ℕ := IC141_05baa ++ IC141_05bab
noncomputable def SC141_05ba : ℕ := hcSortJoin SC141_05baa SC141_05bab
theorem AC141_05ba : Good localData 295152621560318156931 IC141_05ba SC141_05ba :=
  Net.plus AC141_05baa AC141_05bab (by decide +kernel)

def IC141_05bbab : List ℕ := IC141_05_17 ++ IC141_05_18
noncomputable def SC141_05bbab : ℕ := hcSortJoin SC141_05_17 SC141_05_18
theorem AC141_05bbab : Good localData 295152621560318156931 IC141_05bbab SC141_05bbab :=
  Net.plus AC141_05_17 AC141_05_18 (by decide +kernel)

def IC141_05bba : List ℕ := IC141_05_16 ++ IC141_05bbab
noncomputable def SC141_05bba : ℕ := hcSortJoin SC141_05_16 SC141_05bbab
theorem AC141_05bba : Good localData 295152621560318156931 IC141_05bba SC141_05bba :=
  Net.plus AC141_05_16 AC141_05bbab (by decide +kernel)

def IC141_05bbbb : List ℕ := IC141_05_20 ++ IC141_05_21
noncomputable def SC141_05bbbb : ℕ := hcSortJoin SC141_05_20 SC141_05_21
theorem AC141_05bbbb : Good localData 295152621560318156931 IC141_05bbbb SC141_05bbbb :=
  Net.plus AC141_05_20 AC141_05_21 (by decide +kernel)

def IC141_05bbb : List ℕ := IC141_05_19 ++ IC141_05bbbb
noncomputable def SC141_05bbb : ℕ := hcSortJoin SC141_05_19 SC141_05bbbb
theorem AC141_05bbb : Good localData 295152621560318156931 IC141_05bbb SC141_05bbb :=
  Net.plus AC141_05_19 AC141_05bbbb (by decide +kernel)

def IC141_05bb : List ℕ := IC141_05bba ++ IC141_05bbb
noncomputable def SC141_05bb : ℕ := hcSortJoin SC141_05bba SC141_05bbb
theorem AC141_05bb : Good localData 295152621560318156931 IC141_05bb SC141_05bb :=
  Net.plus AC141_05bba AC141_05bbb (by decide +kernel)

def IC141_05b : List ℕ := IC141_05ba ++ IC141_05bb
noncomputable def SC141_05b : ℕ := hcSortJoin SC141_05ba SC141_05bb
theorem AC141_05b : Good localData 295152621560318156931 IC141_05b SC141_05b :=
  Net.plus AC141_05ba AC141_05bb (by decide +kernel)

def IC141_05 : List ℕ := IC141_05a ++ IC141_05b
noncomputable def SC141_05 : ℕ := hcSortJoin SC141_05a SC141_05b
theorem AC141_05 : Good localData 295152621560318156931 IC141_05 SC141_05 :=
  Net.plus AC141_05a AC141_05b (by decide +kernel)

def MC141_05 : ℕ := hcMask [IC141_05_0, IC141_05_1, IC141_05_2, IC141_05_3, IC141_05_4, IC141_05_5, IC141_05_6, IC141_05_7, IC141_05_8, IC141_05_9, IC141_05_10, IC141_05_11, IC141_05_12, IC141_05_13, IC141_05_14, IC141_05_15, IC141_05_16, IC141_05_17, IC141_05_18, IC141_05_19, IC141_05_20, IC141_05_21]
theorem FC141_05 : flags IC141_05 = MC141_05 := by decide +kernel
theorem NC141_05 : IC141_05.length = 276 := by decide +kernel

end Honeycomb.Pencil.Large
