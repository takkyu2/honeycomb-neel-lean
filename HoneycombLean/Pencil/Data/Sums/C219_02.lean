module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC219_02_0 : List ℕ := [4248472526, 5267295182, 175135694, 1364306894, 1419086803, 2213100494, 3402677198, 3457457107, 4251618254, 5270440910]
noncomputable def SC219_02_0 : ℕ := hcSortRow 15 IC219_02_0
theorem AC219_02_0 : Good localData 406436428714666385538 IC219_02_0 SC219_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_1 : List ℕ := [178281422, 1367452622, 1422232531, 2216246222, 3405822926, 3460602835, 4254763982, 5273586638, 181427150, 1370598350]
noncomputable def SC219_02_1 : ℕ := hcSortRow 15 IC219_02_1
theorem AC219_02_1 : Good localData 406436428714666385538 IC219_02_1 SC219_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_2 : List ℕ := [1425378259, 2219391950, 3408968654, 3463748563, 4257909710, 5276732366, 1373744078, 1428523987, 3412114382, 3466894291]
noncomputable def SC219_02_2 : ℕ := hcSortRow 15 IC219_02_2
theorem AC219_02_2 : Good localData 406436428714666385538 IC219_02_2 SC219_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_3 : List ℕ := [1376889806, 1431669715, 3415260110, 3470040019, 1380035534, 1434815443, 3418405838, 3473185747, 1437961171, 3476331475, 13363600334, 13364902867, 15402167246, 15403469779]
noncomputable def SC219_02_3 : ℕ := hcSortRow 15 IC219_02_3
theorem AC219_02_3 : Good localData 406436428714666385538 IC219_02_3 SC219_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_4 : List ℕ := [13366746062, 13368048595, 15405312974, 15406615507, 13369891790, 13371194323, 15408458702, 15409761235, 171669342, 1360840542, 1416136547, 2209634142, 3399210846, 3454506851, 4248151902, 5266974558, 174815070]
noncomputable def SC219_02_4 : ℕ := hcSortRow 15 IC219_02_4
theorem AC219_02_4 : Good localData 406436428714666385538 IC219_02_4 SC219_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_5 : List ℕ := [1363986270, 1419282275, 2212779870, 3402356574, 3457652579, 4251297630, 5270120286, 177960798, 1367131998, 1422428003]
noncomputable def SC219_02_5 : ℕ := hcSortRow 15 IC219_02_5
theorem AC219_02_5 : Good localData 406436428714666385538 IC219_02_5 SC219_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_6 : List ℕ := [2215925598, 3405502302, 3460798307, 4254443358, 5273266014, 181106526, 1370277726, 1425573731, 2219071326, 3408648030]
noncomputable def SC219_02_6 : ℕ := hcSortRow 15 IC219_02_6
theorem AC219_02_6 : Good localData 406436428714666385538 IC219_02_6 SC219_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_7 : List ℕ := [3463944035, 4257589086, 5276411742, 1373423454, 1428719459, 3411793758, 3467089763, 1376569182, 1431865187, 3414939486]
noncomputable def SC219_02_7 : ℕ := hcSortRow 15 IC219_02_7
theorem AC219_02_7 : Good localData 406436428714666385538 IC219_02_7 SC219_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_8 : List ℕ := [3470235491, 1379714910, 1435010915, 3418085214, 3473381219, 1438156643, 3476526947, 13363279710, 13365098339, 15401846622, 15403665251, 13366425438, 13368244067, 15404992350, 15406810979, 13369571166, 13371389795, 15408138078, 15409956707, 226535651]
noncomputable def SC219_02_8 : ℕ := hcSortRow 15 IC219_02_8
theorem AC219_02_8 : Good localData 406436428714666385538 IC219_02_8 SC219_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_9 : List ℕ := [1417697507, 1473104094, 2211023075, 3456067811, 3511474398, 4249565411, 5268388067, 229681379, 1420843235, 1476249822]
noncomputable def SC219_02_9 : ℕ := hcSortRow 15 IC219_02_9
theorem AC219_02_9 : Good localData 406436428714666385538 IC219_02_9 SC219_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_10 : List ℕ := [2214168803, 3459213539, 3514620126, 4252711139, 5271533795, 232827107, 1423988963, 1479395550, 2217314531, 3462359267]
noncomputable def SC219_02_10 : ℕ := hcSortRow 15 IC219_02_10
theorem AC219_02_10 : Good localData 406436428714666385538 IC219_02_10 SC219_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_11 : List ℕ := [3517765854, 4255856867, 5274679523, 235972835, 1427134691, 1482541278, 2220460259, 3465504995, 3520911582, 4259002595]
noncomputable def SC219_02_11 : ℕ := hcSortRow 15 IC219_02_11
theorem AC219_02_11 : Good localData 406436428714666385538 IC219_02_11 SC219_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_12 : List ℕ := [5277825251, 239118563, 1430280419, 1485687006, 3468650723, 3524057310, 1433426147, 1488832734, 3471796451, 3527203038, 1436571875]
noncomputable def SC219_02_12 : ℕ := hcSortRow 15 IC219_02_12
theorem AC219_02_12 : Good localData 406436428714666385538 IC219_02_12 SC219_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_13 : List ℕ := [1491978462, 3474942179, 3530348766, 1439717603, 1495124190, 3478087907, 3533494494, 1498269918, 3536640222, 13420112099, 13422090462, 15458703587, 15460681950, 13423257827, 13425236190, 15461849315, 15463827678, 13426403555, 13428381918]
noncomputable def SC219_02_13 : ℕ := hcSortRow 15 IC219_02_13
theorem AC219_02_13 : Good localData 406436428714666385538 IC219_02_13 SC219_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_14 : List ℕ := [15464995043, 15466973406, 13429549283, 13431527646, 15468140771, 15470119134, 172100184, 1361271384, 1416260193, 2210064984, 3399641688, 3454630497, 4248582744, 5267405400, 175245912]
noncomputable def SC219_02_14 : ℕ := hcSortRow 15 IC219_02_14
theorem AC219_02_14 : Good localData 406436428714666385538 IC219_02_14 SC219_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_15 : List ℕ := [1364417112, 1419405921, 2213210712, 3402787416, 3457776225, 4251728472, 5270551128, 178391640, 1367562840, 1422551649]
noncomputable def SC219_02_15 : ℕ := hcSortRow 15 IC219_02_15
theorem AC219_02_15 : Good localData 406436428714666385538 IC219_02_15 SC219_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_16 : List ℕ := [2216356440, 3405933144, 3460921953, 4254874200, 5273696856, 181537368, 1370708568, 1425697377, 2219502168, 3409078872]
noncomputable def SC219_02_16 : ℕ := hcSortRow 15 IC219_02_16
theorem AC219_02_16 : Good localData 406436428714666385538 IC219_02_16 SC219_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_17 : List ℕ := [3464067681, 4258019928, 5276842584, 1373854296, 1428843105, 3412224600, 3467213409, 1377000024, 1431988833, 3415370328]
noncomputable def SC219_02_17 : ℕ := hcSortRow 15 IC219_02_17
theorem AC219_02_17 : Good localData 406436428714666385538 IC219_02_17 SC219_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02_18 : List ℕ := [3470359137, 1380145752, 1435134561, 3418516056, 3473504865, 1438280289, 3476650593, 13363710552, 13365221985, 15402277464, 15403788897, 13366856280, 13368367713, 15405423192, 15406934625, 13370002008, 13371513441, 15408568920, 15410080353]
noncomputable def SC219_02_18 : ℕ := hcSortRow 15 IC219_02_18
theorem AC219_02_18 : Good localData 406436428714666385538 IC219_02_18 SC219_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_02aaa : List ℕ := IC219_02_0 ++ IC219_02_1
noncomputable def SC219_02aaa : ℕ := hcSortJoin SC219_02_0 SC219_02_1
theorem AC219_02aaa : Good localData 406436428714666385538 IC219_02aaa SC219_02aaa :=
  Net.plus AC219_02_0 AC219_02_1 (by decide +kernel)

def IC219_02aab : List ℕ := IC219_02_2 ++ IC219_02_3
noncomputable def SC219_02aab : ℕ := hcSortJoin SC219_02_2 SC219_02_3
theorem AC219_02aab : Good localData 406436428714666385538 IC219_02aab SC219_02aab :=
  Net.plus AC219_02_2 AC219_02_3 (by decide +kernel)

def IC219_02aa : List ℕ := IC219_02aaa ++ IC219_02aab
noncomputable def SC219_02aa : ℕ := hcSortJoin SC219_02aaa SC219_02aab
theorem AC219_02aa : Good localData 406436428714666385538 IC219_02aa SC219_02aa :=
  Net.plus AC219_02aaa AC219_02aab (by decide +kernel)

def IC219_02aba : List ℕ := IC219_02_4 ++ IC219_02_5
noncomputable def SC219_02aba : ℕ := hcSortJoin SC219_02_4 SC219_02_5
theorem AC219_02aba : Good localData 406436428714666385538 IC219_02aba SC219_02aba :=
  Net.plus AC219_02_4 AC219_02_5 (by decide +kernel)

def IC219_02abbb : List ℕ := IC219_02_7 ++ IC219_02_8
noncomputable def SC219_02abbb : ℕ := hcSortJoin SC219_02_7 SC219_02_8
theorem AC219_02abbb : Good localData 406436428714666385538 IC219_02abbb SC219_02abbb :=
  Net.plus AC219_02_7 AC219_02_8 (by decide +kernel)

def IC219_02abb : List ℕ := IC219_02_6 ++ IC219_02abbb
noncomputable def SC219_02abb : ℕ := hcSortJoin SC219_02_6 SC219_02abbb
theorem AC219_02abb : Good localData 406436428714666385538 IC219_02abb SC219_02abb :=
  Net.plus AC219_02_6 AC219_02abbb (by decide +kernel)

def IC219_02ab : List ℕ := IC219_02aba ++ IC219_02abb
noncomputable def SC219_02ab : ℕ := hcSortJoin SC219_02aba SC219_02abb
theorem AC219_02ab : Good localData 406436428714666385538 IC219_02ab SC219_02ab :=
  Net.plus AC219_02aba AC219_02abb (by decide +kernel)

def IC219_02a : List ℕ := IC219_02aa ++ IC219_02ab
noncomputable def SC219_02a : ℕ := hcSortJoin SC219_02aa SC219_02ab
theorem AC219_02a : Good localData 406436428714666385538 IC219_02a SC219_02a :=
  Net.plus AC219_02aa AC219_02ab (by decide +kernel)

def IC219_02baa : List ℕ := IC219_02_9 ++ IC219_02_10
noncomputable def SC219_02baa : ℕ := hcSortJoin SC219_02_9 SC219_02_10
theorem AC219_02baa : Good localData 406436428714666385538 IC219_02baa SC219_02baa :=
  Net.plus AC219_02_9 AC219_02_10 (by decide +kernel)

def IC219_02babb : List ℕ := IC219_02_12 ++ IC219_02_13
noncomputable def SC219_02babb : ℕ := hcSortJoin SC219_02_12 SC219_02_13
theorem AC219_02babb : Good localData 406436428714666385538 IC219_02babb SC219_02babb :=
  Net.plus AC219_02_12 AC219_02_13 (by decide +kernel)

def IC219_02bab : List ℕ := IC219_02_11 ++ IC219_02babb
noncomputable def SC219_02bab : ℕ := hcSortJoin SC219_02_11 SC219_02babb
theorem AC219_02bab : Good localData 406436428714666385538 IC219_02bab SC219_02bab :=
  Net.plus AC219_02_11 AC219_02babb (by decide +kernel)

def IC219_02ba : List ℕ := IC219_02baa ++ IC219_02bab
noncomputable def SC219_02ba : ℕ := hcSortJoin SC219_02baa SC219_02bab
theorem AC219_02ba : Good localData 406436428714666385538 IC219_02ba SC219_02ba :=
  Net.plus AC219_02baa AC219_02bab (by decide +kernel)

def IC219_02bba : List ℕ := IC219_02_14 ++ IC219_02_15
noncomputable def SC219_02bba : ℕ := hcSortJoin SC219_02_14 SC219_02_15
theorem AC219_02bba : Good localData 406436428714666385538 IC219_02bba SC219_02bba :=
  Net.plus AC219_02_14 AC219_02_15 (by decide +kernel)

def IC219_02bbbb : List ℕ := IC219_02_17 ++ IC219_02_18
noncomputable def SC219_02bbbb : ℕ := hcSortJoin SC219_02_17 SC219_02_18
theorem AC219_02bbbb : Good localData 406436428714666385538 IC219_02bbbb SC219_02bbbb :=
  Net.plus AC219_02_17 AC219_02_18 (by decide +kernel)

def IC219_02bbb : List ℕ := IC219_02_16 ++ IC219_02bbbb
noncomputable def SC219_02bbb : ℕ := hcSortJoin SC219_02_16 SC219_02bbbb
theorem AC219_02bbb : Good localData 406436428714666385538 IC219_02bbb SC219_02bbb :=
  Net.plus AC219_02_16 AC219_02bbbb (by decide +kernel)

def IC219_02bb : List ℕ := IC219_02bba ++ IC219_02bbb
noncomputable def SC219_02bb : ℕ := hcSortJoin SC219_02bba SC219_02bbb
theorem AC219_02bb : Good localData 406436428714666385538 IC219_02bb SC219_02bb :=
  Net.plus AC219_02bba AC219_02bbb (by decide +kernel)

def IC219_02b : List ℕ := IC219_02ba ++ IC219_02bb
noncomputable def SC219_02b : ℕ := hcSortJoin SC219_02ba SC219_02bb
theorem AC219_02b : Good localData 406436428714666385538 IC219_02b SC219_02b :=
  Net.plus AC219_02ba AC219_02bb (by decide +kernel)

def IC219_02 : List ℕ := IC219_02a ++ IC219_02b
noncomputable def SC219_02 : ℕ := hcSortJoin SC219_02a SC219_02b
theorem AC219_02 : Good localData 406436428714666385538 IC219_02 SC219_02 :=
  Net.plus AC219_02a AC219_02b (by decide +kernel)

def MC219_02 : ℕ := hcMask [IC219_02_0, IC219_02_1, IC219_02_2, IC219_02_3, IC219_02_4, IC219_02_5, IC219_02_6, IC219_02_7, IC219_02_8, IC219_02_9, IC219_02_10, IC219_02_11, IC219_02_12, IC219_02_13, IC219_02_14, IC219_02_15, IC219_02_16, IC219_02_17, IC219_02_18]
theorem FC219_02 : flags IC219_02 = MC219_02 := by decide +kernel
theorem NC219_02 : IC219_02.length = 235 := by decide +kernel

end Honeycomb.Pencil.Large
