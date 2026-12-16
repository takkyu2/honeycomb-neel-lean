module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC114_02_0 : List ℕ := [10542410325, 11561945685, 6469147221, 7829465685, 7829514828, 8507923029, 9867922005, 9867971148, 10545556053, 11565091413]
noncomputable def SC114_02_0 : ℕ := hcSortRow 15 IC114_02_0
theorem AC114_02_0 : Good localData 295152483021989355653 IC114_02_0 SC114_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_1 : List ℕ := [6472292949, 7832611413, 7832660556, 8511068757, 9871067733, 9871116876, 10548701781, 11568237141, 6475438677, 7835757141]
noncomputable def SC114_02_1 : ℕ := hcSortRow 15 IC114_02_1
theorem AC114_02_1 : Good localData 295152483021989355653 IC114_02_1 SC114_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_2 : List ℕ := [7835806284, 8514214485, 9874213461, 9874262604, 10551847509, 11571382869, 7838902869, 7838952012, 9877359189, 9877408332]
noncomputable def SC114_02_2 : ℕ := hcSortRow 15 IC114_02_2
theorem AC114_02_2 : Good localData 295152483021989355653 IC114_02_2 SC114_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_3 : List ℕ := [7842048597, 7842097740, 9880504917, 9880554060, 7845194325, 7845243468, 9883650645, 9883699788, 7848340053, 7848389196]
noncomputable def SC114_02_3 : ℕ := hcSortRow 15 IC114_02_3
theorem AC114_02_3 : Good localData 295152483021989355653 IC114_02_3 SC114_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_4 : List ℕ := [9886796373, 9886845516, 7851485781, 7851534924, 9889942101, 9889991244, 7854631509, 7854680652, 9893087829, 9893136972]
noncomputable def SC114_02_4 : ℕ := hcSortRow 15 IC114_02_4
theorem AC114_02_4 : Good localData 295152483021989355653 IC114_02_4 SC114_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_5 : List ℕ := [6400986062, 7758674894, 7814069203, 8439712718, 9797131214, 9852525523, 10477382606, 11496868814, 6404131790, 7761820622]
noncomputable def SC114_02_5 : ℕ := hcSortRow 15 IC114_02_5
theorem AC114_02_5 : Good localData 295152483021989355653 IC114_02_5 SC114_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_6 : List ℕ := [7817214931, 8442858446, 9800276942, 9855671251, 10480528334, 11500014542, 6407277518, 7764966350, 7820360659, 8446004174]
noncomputable def SC114_02_6 : ℕ := hcSortRow 15 IC114_02_6
theorem AC114_02_6 : Good localData 295152483021989355653 IC114_02_6 SC114_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_7 : List ℕ := [9803422670, 9858816979, 10483674062, 11503160270, 6410423246, 7768112078, 7823506387, 8449149902, 9806568398, 9861962707]
noncomputable def SC114_02_7 : ℕ := hcSortRow 15 IC114_02_7
theorem AC114_02_7 : Good localData 295152483021989355653 IC114_02_7 SC114_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_8 : List ℕ := [10486819790, 11506305998, 6413568974, 7771257806, 7826652115, 8452295630, 9809714126, 9865108435, 10489965518, 11509451726]
noncomputable def SC114_02_8 : ℕ := hcSortRow 15 IC114_02_8
theorem AC114_02_8 : Good localData 295152483021989355653 IC114_02_8 SC114_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_9 : List ℕ := [6416714702, 7774403534, 7829797843, 8455441358, 9812859854, 9868254163, 10493111246, 11512597454, 7777549262, 7832943571]
noncomputable def SC114_02_9 : ℕ := hcSortRow 15 IC114_02_9
theorem AC114_02_9 : Good localData 295152483021989355653 IC114_02_9 SC114_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_10 : List ℕ := [9816005582, 9871399891, 7780694990, 7836089299, 9819151310, 9874545619, 7783840718, 7839235027, 9822297038, 9877691347]
noncomputable def SC114_02_10 : ℕ := hcSortRow 15 IC114_02_10
theorem AC114_02_10 : Good localData 295152483021989355653 IC114_02_10 SC114_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_11 : List ℕ := [7786986446, 7842380755, 9825442766, 9880837075, 7790132174, 7845526483, 9828588494, 9883982803, 7793277902, 7848672211]
noncomputable def SC114_02_11 : ℕ := hcSortRow 15 IC114_02_11
theorem AC114_02_11 : Good localData 295152483021989355653 IC114_02_11 SC114_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_12 : List ℕ := [9831734222, 9887128531, 7851817939, 9890274259, 16591055822, 16593009619, 18629598158, 18631551955, 16594201550, 16596155347, 18632743886, 18634697683, 16597347278, 16599301075, 18635889614, 18637843411, 16600493006, 16602446803, 18639035342, 18640989139, 16603638734, 16605592531, 18642181070, 18644134867, 16606784462, 16608738259, 18645326798, 18647280595, 6342973278, 7588669278]
noncomputable def SC114_02_12 : ℕ := hcSortRow 15 IC114_02_12
theorem AC114_02_12 : Good localData 295152483021989355653 IC114_02_12 SC114_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_13 : List ℕ := [7701436259, 8381626206, 9627125598, 9739892579, 10419320670, 11438733150, 6346119006, 7591815006, 7704581987, 8384771934]
noncomputable def SC114_02_13 : ℕ := hcSortRow 15 IC114_02_13
theorem AC114_02_13 : Good localData 295152483021989355653 IC114_02_13 SC114_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_14 : List ℕ := [9630271326, 9743038307, 10422466398, 11441878878, 6349264734, 7594960734, 7707727715, 8387917662, 9633417054, 9746184035]
noncomputable def SC114_02_14 : ℕ := hcSortRow 15 IC114_02_14
theorem AC114_02_14 : Good localData 295152483021989355653 IC114_02_14 SC114_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_15 : List ℕ := [10425612126, 11445024606, 6352410462, 7598106462, 7710873443, 8391063390, 9636562782, 9749329763, 10428757854, 11448170334]
noncomputable def SC114_02_15 : ℕ := hcSortRow 15 IC114_02_15
theorem AC114_02_15 : Good localData 295152483021989355653 IC114_02_15 SC114_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_16 : List ℕ := [6355556190, 7601252190, 7714019171, 8394209118, 9639708510, 9752475491, 10431903582, 11451316062, 7604397918, 7717164899]
noncomputable def SC114_02_16 : ℕ := hcSortRow 15 IC114_02_16
theorem AC114_02_16 : Good localData 295152483021989355653 IC114_02_16 SC114_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_17 : List ℕ := [9642854238, 9755621219, 7607543646, 7720310627, 9645999966, 9758766947, 7610689374, 7723456355, 9649145694, 9761912675]
noncomputable def SC114_02_17 : ℕ := hcSortRow 15 IC114_02_17
theorem AC114_02_17 : Good localData 295152483021989355653 IC114_02_17 SC114_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_18 : List ℕ := [7613835102, 7726602083, 9652291422, 9765058403, 7729747811, 9768204131, 7732893539, 9771349859, 16421480286, 16534284131, 16592320345, 18459973470, 18572801891, 18630862681, 16424626014, 16537429859, 16595466073, 18463119198, 18575947619, 18634008409, 16427771742, 16540575587, 16598611801, 18466264926]
noncomputable def SC114_02_18 : ℕ := hcSortRow 15 IC114_02_18
theorem AC114_02_18 : Good localData 295152483021989355653 IC114_02_18 SC114_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_19 : List ℕ := [18579093347, 18637154137, 16543721315, 16601757529, 18582239075, 18640299865, 16546867043, 16604903257, 18585384803, 18643445593, 16608048985, 18646591321, 6400579811, 7757691107, 7757924574, 8439281891, 9796147427, 9796380894, 10476976355, 11496437987]
noncomputable def SC114_02_19 : ℕ := hcSortRow 15 IC114_02_19
theorem AC114_02_19 : Good localData 295152483021989355653 IC114_02_19 SC114_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_20 : List ℕ := [6403725539, 7760836835, 7761070302, 8442427619, 9799293155, 9799526622, 10480122083, 11499583715, 6406871267, 7763982563]
noncomputable def SC114_02_20 : ℕ := hcSortRow 15 IC114_02_20
theorem AC114_02_20 : Good localData 295152483021989355653 IC114_02_20 SC114_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_21 : List ℕ := [7764216030, 8445573347, 9802438883, 9802672350, 10483267811, 11502729443, 6410016995, 7767128291, 7767361758, 8448719075]
noncomputable def SC114_02_21 : ℕ := hcSortRow 15 IC114_02_21
theorem AC114_02_21 : Good localData 295152483021989355653 IC114_02_21 SC114_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02_22 : List ℕ := [9805584611, 9805818078, 10486413539, 11505875171, 6413162723, 7770274019, 7770507486, 8451864803, 9808730339, 9808963806]
noncomputable def SC114_02_22 : ℕ := hcSortRow 15 IC114_02_22
theorem AC114_02_22 : Good localData 295152483021989355653 IC114_02_22 SC114_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC114_02aaa : List ℕ := IC114_02_0 ++ IC114_02_1
noncomputable def SC114_02aaa : ℕ := hcSortJoin SC114_02_0 SC114_02_1
theorem AC114_02aaa : Good localData 295152483021989355653 IC114_02aaa SC114_02aaa :=
  Net.plus AC114_02_0 AC114_02_1 (by decide +kernel)

def IC114_02aabb : List ℕ := IC114_02_3 ++ IC114_02_4
noncomputable def SC114_02aabb : ℕ := hcSortJoin SC114_02_3 SC114_02_4
theorem AC114_02aabb : Good localData 295152483021989355653 IC114_02aabb SC114_02aabb :=
  Net.plus AC114_02_3 AC114_02_4 (by decide +kernel)

def IC114_02aab : List ℕ := IC114_02_2 ++ IC114_02aabb
noncomputable def SC114_02aab : ℕ := hcSortJoin SC114_02_2 SC114_02aabb
theorem AC114_02aab : Good localData 295152483021989355653 IC114_02aab SC114_02aab :=
  Net.plus AC114_02_2 AC114_02aabb (by decide +kernel)

def IC114_02aa : List ℕ := IC114_02aaa ++ IC114_02aab
noncomputable def SC114_02aa : ℕ := hcSortJoin SC114_02aaa SC114_02aab
theorem AC114_02aa : Good localData 295152483021989355653 IC114_02aa SC114_02aa :=
  Net.plus AC114_02aaa AC114_02aab (by decide +kernel)

def IC114_02abab : List ℕ := IC114_02_6 ++ IC114_02_7
noncomputable def SC114_02abab : ℕ := hcSortJoin SC114_02_6 SC114_02_7
theorem AC114_02abab : Good localData 295152483021989355653 IC114_02abab SC114_02abab :=
  Net.plus AC114_02_6 AC114_02_7 (by decide +kernel)

def IC114_02aba : List ℕ := IC114_02_5 ++ IC114_02abab
noncomputable def SC114_02aba : ℕ := hcSortJoin SC114_02_5 SC114_02abab
theorem AC114_02aba : Good localData 295152483021989355653 IC114_02aba SC114_02aba :=
  Net.plus AC114_02_5 AC114_02abab (by decide +kernel)

def IC114_02abbb : List ℕ := IC114_02_9 ++ IC114_02_10
noncomputable def SC114_02abbb : ℕ := hcSortJoin SC114_02_9 SC114_02_10
theorem AC114_02abbb : Good localData 295152483021989355653 IC114_02abbb SC114_02abbb :=
  Net.plus AC114_02_9 AC114_02_10 (by decide +kernel)

def IC114_02abb : List ℕ := IC114_02_8 ++ IC114_02abbb
noncomputable def SC114_02abb : ℕ := hcSortJoin SC114_02_8 SC114_02abbb
theorem AC114_02abb : Good localData 295152483021989355653 IC114_02abb SC114_02abb :=
  Net.plus AC114_02_8 AC114_02abbb (by decide +kernel)

def IC114_02ab : List ℕ := IC114_02aba ++ IC114_02abb
noncomputable def SC114_02ab : ℕ := hcSortJoin SC114_02aba SC114_02abb
theorem AC114_02ab : Good localData 295152483021989355653 IC114_02ab SC114_02ab :=
  Net.plus AC114_02aba AC114_02abb (by decide +kernel)

def IC114_02a : List ℕ := IC114_02aa ++ IC114_02ab
noncomputable def SC114_02a : ℕ := hcSortJoin SC114_02aa SC114_02ab
theorem AC114_02a : Good localData 295152483021989355653 IC114_02a SC114_02a :=
  Net.plus AC114_02aa AC114_02ab (by decide +kernel)

def IC114_02baab : List ℕ := IC114_02_12 ++ IC114_02_13
noncomputable def SC114_02baab : ℕ := hcSortJoin SC114_02_12 SC114_02_13
theorem AC114_02baab : Good localData 295152483021989355653 IC114_02baab SC114_02baab :=
  Net.plus AC114_02_12 AC114_02_13 (by decide +kernel)

def IC114_02baa : List ℕ := IC114_02_11 ++ IC114_02baab
noncomputable def SC114_02baa : ℕ := hcSortJoin SC114_02_11 SC114_02baab
theorem AC114_02baa : Good localData 295152483021989355653 IC114_02baa SC114_02baa :=
  Net.plus AC114_02_11 AC114_02baab (by decide +kernel)

def IC114_02babb : List ℕ := IC114_02_15 ++ IC114_02_16
noncomputable def SC114_02babb : ℕ := hcSortJoin SC114_02_15 SC114_02_16
theorem AC114_02babb : Good localData 295152483021989355653 IC114_02babb SC114_02babb :=
  Net.plus AC114_02_15 AC114_02_16 (by decide +kernel)

def IC114_02bab : List ℕ := IC114_02_14 ++ IC114_02babb
noncomputable def SC114_02bab : ℕ := hcSortJoin SC114_02_14 SC114_02babb
theorem AC114_02bab : Good localData 295152483021989355653 IC114_02bab SC114_02bab :=
  Net.plus AC114_02_14 AC114_02babb (by decide +kernel)

def IC114_02ba : List ℕ := IC114_02baa ++ IC114_02bab
noncomputable def SC114_02ba : ℕ := hcSortJoin SC114_02baa SC114_02bab
theorem AC114_02ba : Good localData 295152483021989355653 IC114_02ba SC114_02ba :=
  Net.plus AC114_02baa AC114_02bab (by decide +kernel)

def IC114_02bbab : List ℕ := IC114_02_18 ++ IC114_02_19
noncomputable def SC114_02bbab : ℕ := hcSortJoin SC114_02_18 SC114_02_19
theorem AC114_02bbab : Good localData 295152483021989355653 IC114_02bbab SC114_02bbab :=
  Net.plus AC114_02_18 AC114_02_19 (by decide +kernel)

def IC114_02bba : List ℕ := IC114_02_17 ++ IC114_02bbab
noncomputable def SC114_02bba : ℕ := hcSortJoin SC114_02_17 SC114_02bbab
theorem AC114_02bba : Good localData 295152483021989355653 IC114_02bba SC114_02bba :=
  Net.plus AC114_02_17 AC114_02bbab (by decide +kernel)

def IC114_02bbbb : List ℕ := IC114_02_21 ++ IC114_02_22
noncomputable def SC114_02bbbb : ℕ := hcSortJoin SC114_02_21 SC114_02_22
theorem AC114_02bbbb : Good localData 295152483021989355653 IC114_02bbbb SC114_02bbbb :=
  Net.plus AC114_02_21 AC114_02_22 (by decide +kernel)

def IC114_02bbb : List ℕ := IC114_02_20 ++ IC114_02bbbb
noncomputable def SC114_02bbb : ℕ := hcSortJoin SC114_02_20 SC114_02bbbb
theorem AC114_02bbb : Good localData 295152483021989355653 IC114_02bbb SC114_02bbb :=
  Net.plus AC114_02_20 AC114_02bbbb (by decide +kernel)

def IC114_02bb : List ℕ := IC114_02bba ++ IC114_02bbb
noncomputable def SC114_02bb : ℕ := hcSortJoin SC114_02bba SC114_02bbb
theorem AC114_02bb : Good localData 295152483021989355653 IC114_02bb SC114_02bb :=
  Net.plus AC114_02bba AC114_02bbb (by decide +kernel)

def IC114_02b : List ℕ := IC114_02ba ++ IC114_02bb
noncomputable def SC114_02b : ℕ := hcSortJoin SC114_02ba SC114_02bb
theorem AC114_02b : Good localData 295152483021989355653 IC114_02b SC114_02b :=
  Net.plus AC114_02ba AC114_02bb (by decide +kernel)

def IC114_02 : List ℕ := IC114_02a ++ IC114_02b
noncomputable def SC114_02 : ℕ := hcSortJoin SC114_02a SC114_02b
theorem AC114_02 : Good localData 295152483021989355653 IC114_02 SC114_02 :=
  Net.plus AC114_02a AC114_02b (by decide +kernel)

def MC114_02 : ℕ := hcMask [IC114_02_0, IC114_02_1, IC114_02_2, IC114_02_3, IC114_02_4, IC114_02_5, IC114_02_6, IC114_02_7, IC114_02_8, IC114_02_9, IC114_02_10, IC114_02_11, IC114_02_12, IC114_02_13, IC114_02_14, IC114_02_15, IC114_02_16, IC114_02_17, IC114_02_18, IC114_02_19, IC114_02_20, IC114_02_21, IC114_02_22]
theorem FC114_02 : flags IC114_02 = MC114_02 := by decide +kernel
theorem NC114_02 : IC114_02.length = 274 := by decide +kernel

end Honeycomb.Pencil.Large
