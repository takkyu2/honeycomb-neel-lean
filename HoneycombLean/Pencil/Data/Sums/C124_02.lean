module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC124_02_0 : List ℕ := [11509156067, 6416443619, 7773554915, 7773874398, 8455145699, 9812011235, 9812330718, 10492840163, 11512301795, 7776700643]
noncomputable def SC124_02_0 : ℕ := hcSortRow 15 IC124_02_0
theorem AC124_02_0 : Good localData 295152484121500983429 IC124_02_0 SC124_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_1 : List ℕ := [7777020126, 9815156963, 9815476446, 7779846371, 7780165854, 9818302691, 9818622174, 7782992099, 7783311582, 9821448419]
noncomputable def SC124_02_1 : ℕ := hcSortRow 15 IC124_02_1
theorem AC124_02_1 : Good localData 295152484121500983429 IC124_02_1 SC124_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_2 : List ℕ := [9821767902, 7786137827, 7786457310, 9824594147, 9824913630, 7789283555, 7789603038, 9827739875, 9828059358, 7792429283]
noncomputable def SC124_02_2 : ℕ := hcSortRow 15 IC124_02_2
theorem AC124_02_2 : Good localData 295152484121500983429 IC124_02_2 SC124_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_3 : List ℕ := [7792748766, 9830885603, 9831205086, 16590797022, 18629339358, 16593942750, 18632485086, 16597088478, 18635630814, 16600234206, 18638776542, 16603379934, 18641922270, 16606525662, 18645067998, 6400703073, 7757814369, 7758109272, 8439405153, 9796270689]
noncomputable def SC124_02_3 : ℕ := hcSortRow 15 IC124_02_3
theorem AC124_02_3 : Good localData 295152484121500983429 IC124_02_3 SC124_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_4 : List ℕ := [9796565592, 10477099617, 11496561249, 6403848801, 7760960097, 7761255000, 8442550881, 9799416417, 9799711320, 10480245345]
noncomputable def SC124_02_4 : ℕ := hcSortRow 15 IC124_02_4
theorem AC124_02_4 : Good localData 295152484121500983429 IC124_02_4 SC124_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_5 : List ℕ := [11499706977, 6406994529, 7764105825, 7764400728, 8445696609, 9802562145, 9802857048, 10483391073, 11502852705, 6410140257]
noncomputable def SC124_02_5 : ℕ := hcSortRow 15 IC124_02_5
theorem AC124_02_5 : Good localData 295152484121500983429 IC124_02_5 SC124_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_6 : List ℕ := [7767251553, 7767546456, 8448842337, 9805707873, 9806002776, 10486536801, 11505998433, 6413285985, 7770397281, 7770692184]
noncomputable def SC124_02_6 : ℕ := hcSortRow 15 IC124_02_6
theorem AC124_02_6 : Good localData 295152484121500983429 IC124_02_6 SC124_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_7 : List ℕ := [8451988065, 9808853601, 9809148504, 10489682529, 11509144161, 6416431713, 7773543009, 7773837912, 8455133793, 9811999329]
noncomputable def SC124_02_7 : ℕ := hcSortRow 15 IC124_02_7
theorem AC124_02_7 : Good localData 295152484121500983429 IC124_02_7 SC124_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_8 : List ℕ := [9812294232, 10492828257, 11512289889, 7776688737, 7776983640, 9815145057, 9815439960, 7779834465, 7780129368, 9818290785]
noncomputable def SC124_02_8 : ℕ := hcSortRow 15 IC124_02_8
theorem AC124_02_8 : Good localData 295152484121500983429 IC124_02_8 SC124_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_9 : List ℕ := [9818585688, 7782980193, 7783275096, 9821436513, 9821731416, 7786125921, 7786420824, 9824582241, 9824877144, 7789271649]
noncomputable def SC124_02_9 : ℕ := hcSortRow 15 IC124_02_9
theorem AC124_02_9 : Good localData 295152484121500983429 IC124_02_9 SC124_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_10 : List ℕ := [7789566552, 9827727969, 9828022872, 7792417377, 7792712280, 9830873697, 9831168600, 16590760536, 18629302872, 16593906264, 18632448600, 16597051992, 18635594328, 16600197720, 18638740056, 16603343448, 18641885784, 16606489176, 18645031512, 6343158744]
noncomputable def SC124_02_10 : ℕ := hcSortRow 15 IC124_02_10
theorem AC124_02_10 : Good localData 295152484121500983429 IC124_02_10 SC124_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_11 : List ℕ := [7588854744, 7701572577, 8381811672, 9627311064, 9740028897, 10419506136, 11438918616, 6346304472, 7592000472, 7704718305]
noncomputable def SC124_02_11 : ℕ := hcSortRow 15 IC124_02_11
theorem AC124_02_11 : Good localData 295152484121500983429 IC124_02_11 SC124_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_12 : List ℕ := [8384957400, 9630456792, 9743174625, 10422651864, 11442064344, 6349450200, 7595146200, 7707864033, 8388103128, 9633602520]
noncomputable def SC124_02_12 : ℕ := hcSortRow 15 IC124_02_12
theorem AC124_02_12 : Good localData 295152484121500983429 IC124_02_12 SC124_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_13 : List ℕ := [9746320353, 10425797592, 11445210072, 6352595928, 7598291928, 7711009761, 8391248856, 9636748248, 9749466081, 10428943320]
noncomputable def SC124_02_13 : ℕ := hcSortRow 15 IC124_02_13
theorem AC124_02_13 : Good localData 295152484121500983429 IC124_02_13 SC124_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_14 : List ℕ := [11448355800, 6355741656, 7601437656, 7714155489, 8394394584, 9639893976, 9752611809, 10432089048, 11451501528, 7604583384]
noncomputable def SC124_02_14 : ℕ := hcSortRow 15 IC124_02_14
theorem AC124_02_14 : Good localData 295152484121500983429 IC124_02_14 SC124_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_15 : List ℕ := [7717301217, 9643039704, 9755757537, 7607729112, 7720446945, 9646185432, 9758903265, 7610874840, 7723592673, 9649331160]
noncomputable def SC124_02_15 : ℕ := hcSortRow 15 IC124_02_15
theorem AC124_02_15 : Good localData 295152484121500983429 IC124_02_15 SC124_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_16 : List ℕ := [9762048993, 7614020568, 7726738401, 9652476888, 9765194721, 7729884129, 9768340449, 7733029857, 9771486177, 16421665752, 16536460255, 18460158936, 18575002591, 16424811480, 16539605983, 18463304664, 18578148319, 16427957208, 16542751711]
noncomputable def SC124_02_16 : ℕ := hcSortRow 15 IC124_02_16
theorem AC124_02_16 : Good localData 295152484121500983429 IC124_02_16 SC124_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_17 : List ℕ := [18466450392, 18581294047, 16545897439, 18584439775, 16549043167, 18587585503, 6342764781, 7588460781, 7701682404, 8381417709, 9626917101, 9740138724, 10419112173, 11438524653, 6345910509]
noncomputable def SC124_02_17 : ℕ := hcSortRow 15 IC124_02_17
theorem AC124_02_17 : Good localData 295152484121500983429 IC124_02_17 SC124_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_18 : List ℕ := [7591606509, 7704828132, 8384563437, 9630062829, 9743284452, 10422257901, 11441670381, 6349056237, 7594752237, 7707973860]
noncomputable def SC124_02_18 : ℕ := hcSortRow 15 IC124_02_18
theorem AC124_02_18 : Good localData 295152484121500983429 IC124_02_18 SC124_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_19 : List ℕ := [8387709165, 9633208557, 9746430180, 10425403629, 11444816109, 6352201965, 7597897965, 7711119588, 8390854893, 9636354285]
noncomputable def SC124_02_19 : ℕ := hcSortRow 15 IC124_02_19
theorem AC124_02_19 : Good localData 295152484121500983429 IC124_02_19 SC124_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_20 : List ℕ := [9749575908, 10428549357, 11447961837, 6355347693, 7601043693, 7714265316, 8394000621, 9639500013, 9752721636, 10431695085]
noncomputable def SC124_02_20 : ℕ := hcSortRow 15 IC124_02_20
theorem AC124_02_20 : Good localData 295152484121500983429 IC124_02_20 SC124_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_21 : List ℕ := [11451107565, 7604189421, 7717411044, 9642645741, 9755867364, 7607335149, 7720556772, 9645791469, 9759013092, 7610480877]
noncomputable def SC124_02_21 : ℕ := hcSortRow 15 IC124_02_21
theorem AC124_02_21 : Good localData 295152484121500983429 IC124_02_21 SC124_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_22 : List ℕ := [7723702500, 9648937197, 9762158820, 7613626605, 7726848228, 9652082925, 9765304548, 7729993956, 9768450276, 7733139684]
noncomputable def SC124_02_22 : ℕ := hcSortRow 15 IC124_02_22
theorem AC124_02_22 : Good localData 295152484121500983429 IC124_02_22 SC124_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC124_02_23 : List ℕ := [9771596004, 16421271789, 16534640868, 16534677738, 18459764973, 18573158628, 18573195498, 16424417517, 16537786596, 16537823466, 18462910701, 18576304356, 18576341226, 16427563245, 16540932324, 16540969194, 18466056429, 18579450084, 18579486954, 16544078052, 16544114922, 18582595812, 18582632682, 16547223780, 16547260650, 18585741540, 18585778410]
noncomputable def SC124_02_23 : ℕ := hcSortRow 14 IC124_02_23
theorem AC124_02_23 : Good localData 295152484121500983429 IC124_02_23 SC124_02_23 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC124_02aaab : List ℕ := IC124_02_1 ++ IC124_02_2
noncomputable def SC124_02aaab : ℕ := hcSortJoin SC124_02_1 SC124_02_2
theorem AC124_02aaab : Good localData 295152484121500983429 IC124_02aaab SC124_02aaab :=
  Net.plus AC124_02_1 AC124_02_2 (by decide +kernel)

def IC124_02aaa : List ℕ := IC124_02_0 ++ IC124_02aaab
noncomputable def SC124_02aaa : ℕ := hcSortJoin SC124_02_0 SC124_02aaab
theorem AC124_02aaa : Good localData 295152484121500983429 IC124_02aaa SC124_02aaa :=
  Net.plus AC124_02_0 AC124_02aaab (by decide +kernel)

def IC124_02aabb : List ℕ := IC124_02_4 ++ IC124_02_5
noncomputable def SC124_02aabb : ℕ := hcSortJoin SC124_02_4 SC124_02_5
theorem AC124_02aabb : Good localData 295152484121500983429 IC124_02aabb SC124_02aabb :=
  Net.plus AC124_02_4 AC124_02_5 (by decide +kernel)

def IC124_02aab : List ℕ := IC124_02_3 ++ IC124_02aabb
noncomputable def SC124_02aab : ℕ := hcSortJoin SC124_02_3 SC124_02aabb
theorem AC124_02aab : Good localData 295152484121500983429 IC124_02aab SC124_02aab :=
  Net.plus AC124_02_3 AC124_02aabb (by decide +kernel)

def IC124_02aa : List ℕ := IC124_02aaa ++ IC124_02aab
noncomputable def SC124_02aa : ℕ := hcSortJoin SC124_02aaa SC124_02aab
theorem AC124_02aa : Good localData 295152484121500983429 IC124_02aa SC124_02aa :=
  Net.plus AC124_02aaa AC124_02aab (by decide +kernel)

def IC124_02abab : List ℕ := IC124_02_7 ++ IC124_02_8
noncomputable def SC124_02abab : ℕ := hcSortJoin SC124_02_7 SC124_02_8
theorem AC124_02abab : Good localData 295152484121500983429 IC124_02abab SC124_02abab :=
  Net.plus AC124_02_7 AC124_02_8 (by decide +kernel)

def IC124_02aba : List ℕ := IC124_02_6 ++ IC124_02abab
noncomputable def SC124_02aba : ℕ := hcSortJoin SC124_02_6 SC124_02abab
theorem AC124_02aba : Good localData 295152484121500983429 IC124_02aba SC124_02aba :=
  Net.plus AC124_02_6 AC124_02abab (by decide +kernel)

def IC124_02abbb : List ℕ := IC124_02_10 ++ IC124_02_11
noncomputable def SC124_02abbb : ℕ := hcSortJoin SC124_02_10 SC124_02_11
theorem AC124_02abbb : Good localData 295152484121500983429 IC124_02abbb SC124_02abbb :=
  Net.plus AC124_02_10 AC124_02_11 (by decide +kernel)

def IC124_02abb : List ℕ := IC124_02_9 ++ IC124_02abbb
noncomputable def SC124_02abb : ℕ := hcSortJoin SC124_02_9 SC124_02abbb
theorem AC124_02abb : Good localData 295152484121500983429 IC124_02abb SC124_02abb :=
  Net.plus AC124_02_9 AC124_02abbb (by decide +kernel)

def IC124_02ab : List ℕ := IC124_02aba ++ IC124_02abb
noncomputable def SC124_02ab : ℕ := hcSortJoin SC124_02aba SC124_02abb
theorem AC124_02ab : Good localData 295152484121500983429 IC124_02ab SC124_02ab :=
  Net.plus AC124_02aba AC124_02abb (by decide +kernel)

def IC124_02a : List ℕ := IC124_02aa ++ IC124_02ab
noncomputable def SC124_02a : ℕ := hcSortJoin SC124_02aa SC124_02ab
theorem AC124_02a : Good localData 295152484121500983429 IC124_02a SC124_02a :=
  Net.plus AC124_02aa AC124_02ab (by decide +kernel)

def IC124_02baab : List ℕ := IC124_02_13 ++ IC124_02_14
noncomputable def SC124_02baab : ℕ := hcSortJoin SC124_02_13 SC124_02_14
theorem AC124_02baab : Good localData 295152484121500983429 IC124_02baab SC124_02baab :=
  Net.plus AC124_02_13 AC124_02_14 (by decide +kernel)

def IC124_02baa : List ℕ := IC124_02_12 ++ IC124_02baab
noncomputable def SC124_02baa : ℕ := hcSortJoin SC124_02_12 SC124_02baab
theorem AC124_02baa : Good localData 295152484121500983429 IC124_02baa SC124_02baa :=
  Net.plus AC124_02_12 AC124_02baab (by decide +kernel)

def IC124_02babb : List ℕ := IC124_02_16 ++ IC124_02_17
noncomputable def SC124_02babb : ℕ := hcSortJoin SC124_02_16 SC124_02_17
theorem AC124_02babb : Good localData 295152484121500983429 IC124_02babb SC124_02babb :=
  Net.plus AC124_02_16 AC124_02_17 (by decide +kernel)

def IC124_02bab : List ℕ := IC124_02_15 ++ IC124_02babb
noncomputable def SC124_02bab : ℕ := hcSortJoin SC124_02_15 SC124_02babb
theorem AC124_02bab : Good localData 295152484121500983429 IC124_02bab SC124_02bab :=
  Net.plus AC124_02_15 AC124_02babb (by decide +kernel)

def IC124_02ba : List ℕ := IC124_02baa ++ IC124_02bab
noncomputable def SC124_02ba : ℕ := hcSortJoin SC124_02baa SC124_02bab
theorem AC124_02ba : Good localData 295152484121500983429 IC124_02ba SC124_02ba :=
  Net.plus AC124_02baa AC124_02bab (by decide +kernel)

def IC124_02bbab : List ℕ := IC124_02_19 ++ IC124_02_20
noncomputable def SC124_02bbab : ℕ := hcSortJoin SC124_02_19 SC124_02_20
theorem AC124_02bbab : Good localData 295152484121500983429 IC124_02bbab SC124_02bbab :=
  Net.plus AC124_02_19 AC124_02_20 (by decide +kernel)

def IC124_02bba : List ℕ := IC124_02_18 ++ IC124_02bbab
noncomputable def SC124_02bba : ℕ := hcSortJoin SC124_02_18 SC124_02bbab
theorem AC124_02bba : Good localData 295152484121500983429 IC124_02bba SC124_02bba :=
  Net.plus AC124_02_18 AC124_02bbab (by decide +kernel)

def IC124_02bbbb : List ℕ := IC124_02_22 ++ IC124_02_23
noncomputable def SC124_02bbbb : ℕ := hcSortJoin SC124_02_22 SC124_02_23
theorem AC124_02bbbb : Good localData 295152484121500983429 IC124_02bbbb SC124_02bbbb :=
  Net.plus AC124_02_22 AC124_02_23 (by decide +kernel)

def IC124_02bbb : List ℕ := IC124_02_21 ++ IC124_02bbbb
noncomputable def SC124_02bbb : ℕ := hcSortJoin SC124_02_21 SC124_02bbbb
theorem AC124_02bbb : Good localData 295152484121500983429 IC124_02bbb SC124_02bbb :=
  Net.plus AC124_02_21 AC124_02bbbb (by decide +kernel)

def IC124_02bb : List ℕ := IC124_02bba ++ IC124_02bbb
noncomputable def SC124_02bb : ℕ := hcSortJoin SC124_02bba SC124_02bbb
theorem AC124_02bb : Good localData 295152484121500983429 IC124_02bb SC124_02bb :=
  Net.plus AC124_02bba AC124_02bbb (by decide +kernel)

def IC124_02b : List ℕ := IC124_02ba ++ IC124_02bb
noncomputable def SC124_02b : ℕ := hcSortJoin SC124_02ba SC124_02bb
theorem AC124_02b : Good localData 295152484121500983429 IC124_02b SC124_02b :=
  Net.plus AC124_02ba AC124_02bb (by decide +kernel)

def IC124_02 : List ℕ := IC124_02a ++ IC124_02b
noncomputable def SC124_02 : ℕ := hcSortJoin SC124_02a SC124_02b
theorem AC124_02 : Good localData 295152484121500983429 IC124_02 SC124_02 :=
  Net.plus AC124_02a AC124_02b (by decide +kernel)

def MC124_02 : ℕ := hcMask [IC124_02_0, IC124_02_1, IC124_02_2, IC124_02_3, IC124_02_4, IC124_02_5, IC124_02_6, IC124_02_7, IC124_02_8, IC124_02_9, IC124_02_10, IC124_02_11, IC124_02_12, IC124_02_13, IC124_02_14, IC124_02_15, IC124_02_16, IC124_02_17, IC124_02_18, IC124_02_19, IC124_02_20, IC124_02_21, IC124_02_22, IC124_02_23]
theorem FC124_02 : flags IC124_02 = MC124_02 := by decide +kernel
theorem NC124_02 : IC124_02.length = 291 := by decide +kernel

end Honeycomb.Pencil.Large
