module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC084_01_0 : List ℕ := [9516363074, 10311556423, 11384421703, 6291672391, 7424982343, 7481052482, 8330300743, 9463438663, 9519508802, 10314702151]
noncomputable def SC084_01_0 : ℕ := hcSortRow 15 IC084_01_0
theorem AC084_01_0 : Good localData 221360929477558820997 IC084_01_0 SC084_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_1 : List ℕ := [11387567431, 6294818119, 7428128071, 7484198210, 8333446471, 9466584391, 9522654530, 11390713159, 7431273799, 7487343938]
noncomputable def SC084_01_1 : ℕ := hcSortRow 15 IC084_01_1
theorem AC084_01_1 : Good localData 221360929477558820997 IC084_01_1 SC084_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_2 : List ℕ := [9469730119, 9525800258, 7434419527, 7490489666, 9472875847, 9528945986, 7493635394, 9532091714, 17497726279, 17610763592, 19535777095, 19648789832, 17500872007, 17613909320, 19538922823, 19651935560, 17504017735, 17617055048, 19542068551, 19655081288, 17507163463, 17620200776, 19545214279, 19658227016]
noncomputable def SC084_01_2 : ℕ := hcSortRow 15 IC084_01_2
theorem AC084_01_2 : Good localData 221360929477558820997 IC084_01_2 SC084_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_3 : List ℕ := [17623346504, 19661372744, 17626492232, 19664518472, 6229223629, 7306586317, 7363197136, 8267851981, 9345042637, 9401653456, 10305816781, 11325204685, 6232369357, 7309732045]
noncomputable def SC084_01_3 : ℕ := hcSortRow 15 IC084_01_3
theorem AC084_01_3 : Good localData 221360929477558820997 IC084_01_3 SC084_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_4 : List ℕ := [7366342864, 8270997709, 9348188365, 9404799184, 10308962509, 11328350413, 6235515085, 7312877773, 7369488592, 8274143437]
noncomputable def SC084_01_4 : ℕ := hcSortRow 15 IC084_01_4
theorem AC084_01_4 : Good localData 221360929477558820997 IC084_01_4 SC084_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_5 : List ℕ := [9351334093, 9407944912, 10312108237, 11331496141, 7316023501, 7372634320, 9354479821, 9411090640, 7375780048, 9414236368]
noncomputable def SC084_01_5 : ℕ := hcSortRow 15 IC084_01_5
theorem AC084_01_5 : Good localData 221360929477558820997 IC084_01_5 SC084_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_6 : List ℕ := [6341794380, 7533656652, 7533890133, 8380422732, 9572112972, 9572346453, 10364688972, 11384076876, 6344940108, 7536802380]
noncomputable def SC084_01_6 : ℕ := hcSortRow 15 IC084_01_6
theorem AC084_01_6 : Good localData 221360929477558820997 IC084_01_6 SC084_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_7 : List ℕ := [7537035861, 8383568460, 9575258700, 9575492181, 10367834700, 11387222604, 6348085836, 7539948108, 7540181589, 8386714188]
noncomputable def SC084_01_7 : ℕ := hcSortRow 15 IC084_01_7
theorem AC084_01_7 : Good localData 221360929477558820997 IC084_01_7 SC084_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_8 : List ℕ := [9578404428, 9578637909, 10370980428, 11390368332, 6351231564, 7543093836, 7543327317, 8389859916, 9581550156, 9581783637]
noncomputable def SC084_01_8 : ℕ := hcSortRow 15 IC084_01_8
theorem AC084_01_8 : Good localData 221360929477558820997 IC084_01_8 SC084_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_9 : List ℕ := [10374126156, 11393514060, 6354377292, 7546239564, 7546473045, 8393005644, 9584695884, 9584929365, 7549385292, 7549618773]
noncomputable def SC084_01_9 : ℕ := hcSortRow 15 IC084_01_9
theorem AC084_01_9 : Good localData 221360929477558820997 IC084_01_9 SC084_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_10 : List ℕ := [9587841612, 9588075093, 7552531020, 7552764501, 9590987340, 9591220821, 7555676748, 7555910229, 9594133068, 9594366549]
noncomputable def SC084_01_10 : ℕ := hcSortRow 15 IC084_01_10
theorem AC084_01_10 : Good localData 221360929477558820997 IC084_01_10 SC084_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_11 : List ℕ := [6287088590, 7476702158, 7531924435, 8325716942, 9515158478, 9570380755, 10363571150, 11382959054, 6290234318, 7479847886]
noncomputable def SC084_01_11 : ℕ := hcSortRow 15 IC084_01_11
theorem AC084_01_11 : Good localData 221360929477558820997 IC084_01_11 SC084_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_12 : List ℕ := [7535070163, 8328862670, 9518304206, 9573526483, 10366716878, 11386104782, 6293380046, 7482993614, 7538215891, 8332008398]
noncomputable def SC084_01_12 : ℕ := hcSortRow 15 IC084_01_12
theorem AC084_01_12 : Good localData 221360929477558820997 IC084_01_12 SC084_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_13 : List ℕ := [9521449934, 9576672211, 10369862606, 11389250510, 6296525774, 7486139342, 7541361619, 8335154126, 9524595662, 9579817939]
noncomputable def SC084_01_13 : ℕ := hcSortRow 15 IC084_01_13
theorem AC084_01_13 : Good localData 221360929477558820997 IC084_01_13 SC084_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_14 : List ℕ := [10373008334, 11392396238, 7489285070, 7544507347, 9527741390, 9582963667, 7492430798, 7547653075, 9530887118, 9586109395]
noncomputable def SC084_01_14 : ℕ := hcSortRow 15 IC084_01_14
theorem AC084_01_14 : Good localData 221360929477558820997 IC084_01_14 SC084_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_15 : List ℕ := [7495576526, 7550798803, 9534032846, 9589255123, 7553944531, 9592400851, 6228917582, 7306255694, 7363394899, 8267545934]
noncomputable def SC084_01_15 : ℕ := hcSortRow 15 IC084_01_15
theorem AC084_01_15 : Good localData 221360929477558820997 IC084_01_15 SC084_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_16 : List ℕ := [9344712014, 9401851219, 10305510734, 11324898638, 6232063310, 7309401422, 7366540627, 8270691662, 9347857742, 9404996947]
noncomputable def SC084_01_16 : ℕ := hcSortRow 15 IC084_01_16
theorem AC084_01_16 : Good localData 221360929477558820997 IC084_01_16 SC084_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_17 : List ℕ := [10308656462, 11328044366, 6235209038, 7312547150, 7369686355, 8273837390, 9351003470, 9408142675, 10311802190, 11331190094]
noncomputable def SC084_01_17 : ℕ := hcSortRow 15 IC084_01_17
theorem AC084_01_17 : Good localData 221360929477558820997 IC084_01_17 SC084_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_18 : List ℕ := [7315692878, 7372832083, 9354149198, 9411288403, 7375977811, 9414434131, 6285932766, 7419377886, 7531247843, 8324561118]
noncomputable def SC084_01_18 : ℕ := hcSortRow 15 IC084_01_18
theorem AC084_01_18 : Good localData 221360929477558820997 IC084_01_18 SC084_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01_19 : List ℕ := [9457834206, 9569704163, 10362439902, 11381827806, 6289078494, 7422523614, 7534393571, 8327706846, 9460979934, 9572849891]
noncomputable def SC084_01_19 : ℕ := hcSortRow 15 IC084_01_19
theorem AC084_01_19 : Good localData 221360929477558820997 IC084_01_19 SC084_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC084_01aaa : List ℕ := IC084_01_0 ++ IC084_01_1
noncomputable def SC084_01aaa : ℕ := hcSortJoin SC084_01_0 SC084_01_1
theorem AC084_01aaa : Good localData 221360929477558820997 IC084_01aaa SC084_01aaa :=
  Net.plus AC084_01_0 AC084_01_1 (by decide +kernel)

def IC084_01aabb : List ℕ := IC084_01_3 ++ IC084_01_4
noncomputable def SC084_01aabb : ℕ := hcSortJoin SC084_01_3 SC084_01_4
theorem AC084_01aabb : Good localData 221360929477558820997 IC084_01aabb SC084_01aabb :=
  Net.plus AC084_01_3 AC084_01_4 (by decide +kernel)

def IC084_01aab : List ℕ := IC084_01_2 ++ IC084_01aabb
noncomputable def SC084_01aab : ℕ := hcSortJoin SC084_01_2 SC084_01aabb
theorem AC084_01aab : Good localData 221360929477558820997 IC084_01aab SC084_01aab :=
  Net.plus AC084_01_2 AC084_01aabb (by decide +kernel)

def IC084_01aa : List ℕ := IC084_01aaa ++ IC084_01aab
noncomputable def SC084_01aa : ℕ := hcSortJoin SC084_01aaa SC084_01aab
theorem AC084_01aa : Good localData 221360929477558820997 IC084_01aa SC084_01aa :=
  Net.plus AC084_01aaa AC084_01aab (by decide +kernel)

def IC084_01aba : List ℕ := IC084_01_5 ++ IC084_01_6
noncomputable def SC084_01aba : ℕ := hcSortJoin SC084_01_5 SC084_01_6
theorem AC084_01aba : Good localData 221360929477558820997 IC084_01aba SC084_01aba :=
  Net.plus AC084_01_5 AC084_01_6 (by decide +kernel)

def IC084_01abbb : List ℕ := IC084_01_8 ++ IC084_01_9
noncomputable def SC084_01abbb : ℕ := hcSortJoin SC084_01_8 SC084_01_9
theorem AC084_01abbb : Good localData 221360929477558820997 IC084_01abbb SC084_01abbb :=
  Net.plus AC084_01_8 AC084_01_9 (by decide +kernel)

def IC084_01abb : List ℕ := IC084_01_7 ++ IC084_01abbb
noncomputable def SC084_01abb : ℕ := hcSortJoin SC084_01_7 SC084_01abbb
theorem AC084_01abb : Good localData 221360929477558820997 IC084_01abb SC084_01abb :=
  Net.plus AC084_01_7 AC084_01abbb (by decide +kernel)

def IC084_01ab : List ℕ := IC084_01aba ++ IC084_01abb
noncomputable def SC084_01ab : ℕ := hcSortJoin SC084_01aba SC084_01abb
theorem AC084_01ab : Good localData 221360929477558820997 IC084_01ab SC084_01ab :=
  Net.plus AC084_01aba AC084_01abb (by decide +kernel)

def IC084_01a : List ℕ := IC084_01aa ++ IC084_01ab
noncomputable def SC084_01a : ℕ := hcSortJoin SC084_01aa SC084_01ab
theorem AC084_01a : Good localData 221360929477558820997 IC084_01a SC084_01a :=
  Net.plus AC084_01aa AC084_01ab (by decide +kernel)

def IC084_01baa : List ℕ := IC084_01_10 ++ IC084_01_11
noncomputable def SC084_01baa : ℕ := hcSortJoin SC084_01_10 SC084_01_11
theorem AC084_01baa : Good localData 221360929477558820997 IC084_01baa SC084_01baa :=
  Net.plus AC084_01_10 AC084_01_11 (by decide +kernel)

def IC084_01babb : List ℕ := IC084_01_13 ++ IC084_01_14
noncomputable def SC084_01babb : ℕ := hcSortJoin SC084_01_13 SC084_01_14
theorem AC084_01babb : Good localData 221360929477558820997 IC084_01babb SC084_01babb :=
  Net.plus AC084_01_13 AC084_01_14 (by decide +kernel)

def IC084_01bab : List ℕ := IC084_01_12 ++ IC084_01babb
noncomputable def SC084_01bab : ℕ := hcSortJoin SC084_01_12 SC084_01babb
theorem AC084_01bab : Good localData 221360929477558820997 IC084_01bab SC084_01bab :=
  Net.plus AC084_01_12 AC084_01babb (by decide +kernel)

def IC084_01ba : List ℕ := IC084_01baa ++ IC084_01bab
noncomputable def SC084_01ba : ℕ := hcSortJoin SC084_01baa SC084_01bab
theorem AC084_01ba : Good localData 221360929477558820997 IC084_01ba SC084_01ba :=
  Net.plus AC084_01baa AC084_01bab (by decide +kernel)

def IC084_01bba : List ℕ := IC084_01_15 ++ IC084_01_16
noncomputable def SC084_01bba : ℕ := hcSortJoin SC084_01_15 SC084_01_16
theorem AC084_01bba : Good localData 221360929477558820997 IC084_01bba SC084_01bba :=
  Net.plus AC084_01_15 AC084_01_16 (by decide +kernel)

def IC084_01bbbb : List ℕ := IC084_01_18 ++ IC084_01_19
noncomputable def SC084_01bbbb : ℕ := hcSortJoin SC084_01_18 SC084_01_19
theorem AC084_01bbbb : Good localData 221360929477558820997 IC084_01bbbb SC084_01bbbb :=
  Net.plus AC084_01_18 AC084_01_19 (by decide +kernel)

def IC084_01bbb : List ℕ := IC084_01_17 ++ IC084_01bbbb
noncomputable def SC084_01bbb : ℕ := hcSortJoin SC084_01_17 SC084_01bbbb
theorem AC084_01bbb : Good localData 221360929477558820997 IC084_01bbb SC084_01bbb :=
  Net.plus AC084_01_17 AC084_01bbbb (by decide +kernel)

def IC084_01bb : List ℕ := IC084_01bba ++ IC084_01bbb
noncomputable def SC084_01bb : ℕ := hcSortJoin SC084_01bba SC084_01bbb
theorem AC084_01bb : Good localData 221360929477558820997 IC084_01bb SC084_01bb :=
  Net.plus AC084_01bba AC084_01bbb (by decide +kernel)

def IC084_01b : List ℕ := IC084_01ba ++ IC084_01bb
noncomputable def SC084_01b : ℕ := hcSortJoin SC084_01ba SC084_01bb
theorem AC084_01b : Good localData 221360929477558820997 IC084_01b SC084_01b :=
  Net.plus AC084_01ba AC084_01bb (by decide +kernel)

def IC084_01 : List ℕ := IC084_01a ++ IC084_01b
noncomputable def SC084_01 : ℕ := hcSortJoin SC084_01a SC084_01b
theorem AC084_01 : Good localData 221360929477558820997 IC084_01 SC084_01 :=
  Net.plus AC084_01a AC084_01b (by decide +kernel)

def MC084_01 : ℕ := hcMask [IC084_01_0, IC084_01_1, IC084_01_2, IC084_01_3, IC084_01_4, IC084_01_5, IC084_01_6, IC084_01_7, IC084_01_8, IC084_01_9, IC084_01_10, IC084_01_11, IC084_01_12, IC084_01_13, IC084_01_14, IC084_01_15, IC084_01_16, IC084_01_17, IC084_01_18, IC084_01_19]
theorem FC084_01 : flags IC084_01 = MC084_01 := by decide +kernel
theorem NC084_01 : IC084_01.length = 218 := by decide +kernel

end Honeycomb.Pencil.Large
