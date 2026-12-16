module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC193_02_0 : List ℕ := [10095053768, 10606050245, 11625585605, 6532860869, 8003464133, 8059718600, 8571661253, 10041945029, 10098199496, 10609195973]
noncomputable def SC193_02_0 : ℕ := hcSortRow 15 IC193_02_0
theorem AC193_02_0 : Good localData 406427560054010945669 IC193_02_0 SC193_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_1 : List ℕ := [11628731333, 6536006597, 8006609861, 8062864328, 8574806981, 10045090757, 10101345224, 10612341701, 11631877061, 8009755589]
noncomputable def SC193_02_1 : ℕ := hcSortRow 15 IC193_02_1
theorem AC193_02_1 : Good localData 406427560054010945669 IC193_02_1 SC193_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_2 : List ℕ := [8066010056, 10048236485, 10104490952, 8012901317, 8069155784, 10051382213, 10107636680, 8016047045, 8072301512, 10054527941]
noncomputable def SC193_02_2 : ℕ := hcSortRow 15 IC193_02_2
theorem AC193_02_2 : Good localData 406427560054010945669 IC193_02_2 SC193_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_3 : List ℕ := [10110782408, 8019192773, 8075447240, 10057673669, 10113928136, 8022338501, 8078592968, 10060819397, 10117073864, 8025484229]
noncomputable def SC193_02_3 : ℕ := hcSortRow 15 IC193_02_3
theorem AC193_02_3 : Good localData 406427560054010945669 IC193_02_3 SC193_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_4 : List ℕ := [8081738696, 10063965125, 10120219592, 8028629957, 8084884424, 10067110853, 10123365320, 8031775685, 8088030152, 10070256581]
noncomputable def SC193_02_4 : ℕ := hcSortRow 15 IC193_02_4
theorem AC193_02_4 : Good localData 406427560054010945669 IC193_02_4 SC193_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_5 : List ℕ := [10126511048, 8091175880, 10129656776, 17780067269, 17836506056, 19764480965, 19820919752, 17783212997, 17839651784, 19767626693, 19824065480, 17786358725, 17842797512, 19770772421, 19827211208, 17789504453, 17845943240, 19773918149, 19830356936, 17792650181, 17849088968, 19777063877, 19833502664, 17795795909, 17852234696, 19780209605, 19836648392, 17798941637, 17855380424, 19783355333, 19839794120, 17802087365, 17858526152, 19786501061, 19842939848, 17805233093, 17861671880, 19846085576, 17864817608, 6568507600]
noncomputable def SC193_02_5 : ℕ := hcSortRow 15 IC193_02_5
theorem AC193_02_5 : Good localData 406427560054010945669 IC193_02_5 SC193_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_6 : List ℕ := [7986628816, 8041248973, 8607307984, 10025109712, 10079729869, 10591365328, 11664378064, 6571653328, 7989774544, 8044394701]
noncomputable def SC193_02_6 : ℕ := hcSortRow 15 IC193_02_6
theorem AC193_02_6 : Good localData 406427560054010945669 IC193_02_6 SC193_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_7 : List ℕ := [8610453712, 10028255440, 10082875597, 10594511056, 11667523792, 6574799056, 7992920272, 8047540429, 8613599440, 10031401168]
noncomputable def SC193_02_7 : ℕ := hcSortRow 15 IC193_02_7
theorem AC193_02_7 : Good localData 406427560054010945669 IC193_02_7 SC193_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_8 : List ℕ := [10086021325, 10597656784, 11670669520, 6577944784, 7996066000, 8050686157, 8616745168, 10034546896, 10089167053, 10600802512]
noncomputable def SC193_02_8 : ℕ := hcSortRow 15 IC193_02_8
theorem AC193_02_8 : Good localData 406427560054010945669 IC193_02_8 SC193_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_9 : List ℕ := [11673815248, 6581090512, 7999211728, 8053831885, 8619890896, 10037692624, 10092312781, 10603948240, 11676960976, 6584236240]
noncomputable def SC193_02_9 : ℕ := hcSortRow 15 IC193_02_9
theorem AC193_02_9 : Good localData 406427560054010945669 IC193_02_9 SC193_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_10 : List ℕ := [8002357456, 8056977613, 8623036624, 10040838352, 10095458509, 10607093968, 11680106704, 6587381968, 8005503184, 8060123341]
noncomputable def SC193_02_10 : ℕ := hcSortRow 15 IC193_02_10
theorem AC193_02_10 : Good localData 406427560054010945669 IC193_02_10 SC193_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_11 : List ℕ := [8626182352, 10043984080, 10098604237, 10610239696, 11683252432, 6590527696, 8008648912, 8063269069, 8629328080, 10047129808]
noncomputable def SC193_02_11 : ℕ := hcSortRow 15 IC193_02_11
theorem AC193_02_11 : Good localData 406427560054010945669 IC193_02_11 SC193_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_12 : List ℕ := [10101749965, 10613385424, 11686398160, 6593673424, 8011794640, 8066414797, 8632473808, 10050275536, 10104895693, 11689543888, 8014940368]
noncomputable def SC193_02_12 : ℕ := hcSortRow 15 IC193_02_12
theorem AC193_02_12 : Good localData 406427560054010945669 IC193_02_12 SC193_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_13 : List ℕ := [8069560525, 10053421264, 10108041421, 8018086096, 8072706253, 10056566992, 10111187149, 8021231824, 8075851981, 10059712720]
noncomputable def SC193_02_13 : ℕ := hcSortRow 15 IC193_02_13
theorem AC193_02_13 : Good localData 406427560054010945669 IC193_02_13 SC193_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_14 : List ℕ := [10114332877, 8024377552, 8078997709, 10062858448, 10117478605, 8027523280, 8082143437, 10066004176, 10120624333, 8030669008]
noncomputable def SC193_02_14 : ℕ := hcSortRow 15 IC193_02_14
theorem AC193_02_14 : Good localData 406427560054010945669 IC193_02_14 SC193_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_15 : List ℕ := [8085289165, 10069149904, 10123770061, 8033814736, 8088434893, 10072295632, 10126915789, 8091580621, 10130061517, 17782032592, 19819923664, 17785178320, 19823069392, 17788324048, 19826215120, 17791469776, 19829360848, 17794615504, 19832506576]
noncomputable def SC193_02_15 : ℕ := hcSortRow 15 IC193_02_15
theorem AC193_02_15 : Good localData 406427560054010945669 IC193_02_15 SC193_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_16 : List ℕ := [17797761232, 19835652304, 17800906960, 19838798032, 17804052688, 19841943760, 17807198416, 19845089488, 6569220684, 8041925196, 8042945109, 8608021068, 10080406092, 10081426005, 10645555788, 11665091148, 6572366412]
noncomputable def SC193_02_16 : ℕ := hcSortRow 15 IC193_02_16
theorem AC193_02_16 : Good localData 406427560054010945669 IC193_02_16 SC193_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_17 : List ℕ := [8045070924, 8046090837, 8611166796, 10083551820, 10084571733, 10648701516, 11668236876, 6575512140, 8048216652, 8049236565]
noncomputable def SC193_02_17 : ℕ := hcSortRow 15 IC193_02_17
theorem AC193_02_17 : Good localData 406427560054010945669 IC193_02_17 SC193_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_18 : List ℕ := [8614312524, 10086697548, 10087717461, 10651847244, 11671382604, 6578657868, 8051362380, 8052382293, 8617458252, 10089843276]
noncomputable def SC193_02_18 : ℕ := hcSortRow 15 IC193_02_18
theorem AC193_02_18 : Good localData 406427560054010945669 IC193_02_18 SC193_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_19 : List ℕ := [10090863189, 10654992972, 11674528332, 6581803596, 8054508108, 8055528021, 8620603980, 10092989004, 10094008917, 10658138700]
noncomputable def SC193_02_19 : ℕ := hcSortRow 15 IC193_02_19
theorem AC193_02_19 : Good localData 406427560054010945669 IC193_02_19 SC193_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02_20 : List ℕ := [11677674060, 6584949324, 8057653836, 8058673749, 8623749708, 10096134732, 10097154645, 10661284428, 11680819788, 6588095052]
noncomputable def SC193_02_20 : ℕ := hcSortRow 15 IC193_02_20
theorem AC193_02_20 : Good localData 406427560054010945669 IC193_02_20 SC193_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC193_02aaa : List ℕ := IC193_02_0 ++ IC193_02_1
noncomputable def SC193_02aaa : ℕ := hcSortJoin SC193_02_0 SC193_02_1
theorem AC193_02aaa : Good localData 406427560054010945669 IC193_02aaa SC193_02aaa :=
  Net.plus AC193_02_0 AC193_02_1 (by decide +kernel)

def IC193_02aabb : List ℕ := IC193_02_3 ++ IC193_02_4
noncomputable def SC193_02aabb : ℕ := hcSortJoin SC193_02_3 SC193_02_4
theorem AC193_02aabb : Good localData 406427560054010945669 IC193_02aabb SC193_02aabb :=
  Net.plus AC193_02_3 AC193_02_4 (by decide +kernel)

def IC193_02aab : List ℕ := IC193_02_2 ++ IC193_02aabb
noncomputable def SC193_02aab : ℕ := hcSortJoin SC193_02_2 SC193_02aabb
theorem AC193_02aab : Good localData 406427560054010945669 IC193_02aab SC193_02aab :=
  Net.plus AC193_02_2 AC193_02aabb (by decide +kernel)

def IC193_02aa : List ℕ := IC193_02aaa ++ IC193_02aab
noncomputable def SC193_02aa : ℕ := hcSortJoin SC193_02aaa SC193_02aab
theorem AC193_02aa : Good localData 406427560054010945669 IC193_02aa SC193_02aa :=
  Net.plus AC193_02aaa AC193_02aab (by decide +kernel)

def IC193_02aba : List ℕ := IC193_02_5 ++ IC193_02_6
noncomputable def SC193_02aba : ℕ := hcSortJoin SC193_02_5 SC193_02_6
theorem AC193_02aba : Good localData 406427560054010945669 IC193_02aba SC193_02aba :=
  Net.plus AC193_02_5 AC193_02_6 (by decide +kernel)

def IC193_02abbb : List ℕ := IC193_02_8 ++ IC193_02_9
noncomputable def SC193_02abbb : ℕ := hcSortJoin SC193_02_8 SC193_02_9
theorem AC193_02abbb : Good localData 406427560054010945669 IC193_02abbb SC193_02abbb :=
  Net.plus AC193_02_8 AC193_02_9 (by decide +kernel)

def IC193_02abb : List ℕ := IC193_02_7 ++ IC193_02abbb
noncomputable def SC193_02abb : ℕ := hcSortJoin SC193_02_7 SC193_02abbb
theorem AC193_02abb : Good localData 406427560054010945669 IC193_02abb SC193_02abb :=
  Net.plus AC193_02_7 AC193_02abbb (by decide +kernel)

def IC193_02ab : List ℕ := IC193_02aba ++ IC193_02abb
noncomputable def SC193_02ab : ℕ := hcSortJoin SC193_02aba SC193_02abb
theorem AC193_02ab : Good localData 406427560054010945669 IC193_02ab SC193_02ab :=
  Net.plus AC193_02aba AC193_02abb (by decide +kernel)

def IC193_02a : List ℕ := IC193_02aa ++ IC193_02ab
noncomputable def SC193_02a : ℕ := hcSortJoin SC193_02aa SC193_02ab
theorem AC193_02a : Good localData 406427560054010945669 IC193_02a SC193_02a :=
  Net.plus AC193_02aa AC193_02ab (by decide +kernel)

def IC193_02baa : List ℕ := IC193_02_10 ++ IC193_02_11
noncomputable def SC193_02baa : ℕ := hcSortJoin SC193_02_10 SC193_02_11
theorem AC193_02baa : Good localData 406427560054010945669 IC193_02baa SC193_02baa :=
  Net.plus AC193_02_10 AC193_02_11 (by decide +kernel)

def IC193_02babb : List ℕ := IC193_02_13 ++ IC193_02_14
noncomputable def SC193_02babb : ℕ := hcSortJoin SC193_02_13 SC193_02_14
theorem AC193_02babb : Good localData 406427560054010945669 IC193_02babb SC193_02babb :=
  Net.plus AC193_02_13 AC193_02_14 (by decide +kernel)

def IC193_02bab : List ℕ := IC193_02_12 ++ IC193_02babb
noncomputable def SC193_02bab : ℕ := hcSortJoin SC193_02_12 SC193_02babb
theorem AC193_02bab : Good localData 406427560054010945669 IC193_02bab SC193_02bab :=
  Net.plus AC193_02_12 AC193_02babb (by decide +kernel)

def IC193_02ba : List ℕ := IC193_02baa ++ IC193_02bab
noncomputable def SC193_02ba : ℕ := hcSortJoin SC193_02baa SC193_02bab
theorem AC193_02ba : Good localData 406427560054010945669 IC193_02ba SC193_02ba :=
  Net.plus AC193_02baa AC193_02bab (by decide +kernel)

def IC193_02bbab : List ℕ := IC193_02_16 ++ IC193_02_17
noncomputable def SC193_02bbab : ℕ := hcSortJoin SC193_02_16 SC193_02_17
theorem AC193_02bbab : Good localData 406427560054010945669 IC193_02bbab SC193_02bbab :=
  Net.plus AC193_02_16 AC193_02_17 (by decide +kernel)

def IC193_02bba : List ℕ := IC193_02_15 ++ IC193_02bbab
noncomputable def SC193_02bba : ℕ := hcSortJoin SC193_02_15 SC193_02bbab
theorem AC193_02bba : Good localData 406427560054010945669 IC193_02bba SC193_02bba :=
  Net.plus AC193_02_15 AC193_02bbab (by decide +kernel)

def IC193_02bbbb : List ℕ := IC193_02_19 ++ IC193_02_20
noncomputable def SC193_02bbbb : ℕ := hcSortJoin SC193_02_19 SC193_02_20
theorem AC193_02bbbb : Good localData 406427560054010945669 IC193_02bbbb SC193_02bbbb :=
  Net.plus AC193_02_19 AC193_02_20 (by decide +kernel)

def IC193_02bbb : List ℕ := IC193_02_18 ++ IC193_02bbbb
noncomputable def SC193_02bbb : ℕ := hcSortJoin SC193_02_18 SC193_02bbbb
theorem AC193_02bbb : Good localData 406427560054010945669 IC193_02bbb SC193_02bbb :=
  Net.plus AC193_02_18 AC193_02bbbb (by decide +kernel)

def IC193_02bb : List ℕ := IC193_02bba ++ IC193_02bbb
noncomputable def SC193_02bb : ℕ := hcSortJoin SC193_02bba SC193_02bbb
theorem AC193_02bb : Good localData 406427560054010945669 IC193_02bb SC193_02bb :=
  Net.plus AC193_02bba AC193_02bbb (by decide +kernel)

def IC193_02b : List ℕ := IC193_02ba ++ IC193_02bb
noncomputable def SC193_02b : ℕ := hcSortJoin SC193_02ba SC193_02bb
theorem AC193_02b : Good localData 406427560054010945669 IC193_02b SC193_02b :=
  Net.plus AC193_02ba AC193_02bb (by decide +kernel)

def IC193_02 : List ℕ := IC193_02a ++ IC193_02b
noncomputable def SC193_02 : ℕ := hcSortJoin SC193_02a SC193_02b
theorem AC193_02 : Good localData 406427560054010945669 IC193_02 SC193_02 :=
  Net.plus AC193_02a AC193_02b (by decide +kernel)

def MC193_02 : ℕ := hcMask [IC193_02_0, IC193_02_1, IC193_02_2, IC193_02_3, IC193_02_4, IC193_02_5, IC193_02_6, IC193_02_7, IC193_02_8, IC193_02_9, IC193_02_10, IC193_02_11, IC193_02_12, IC193_02_13, IC193_02_14, IC193_02_15, IC193_02_16, IC193_02_17, IC193_02_18, IC193_02_19, IC193_02_20]
theorem FC193_02 : flags IC193_02 = MC193_02 := by decide +kernel
theorem NC193_02 : IC193_02.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
