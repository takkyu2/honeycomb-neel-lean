module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC089_02_0 : List ℕ := [6471100624, 7775447248, 7830767821, 8509827280, 9813903568, 9869224141, 10494019792, 11566983376, 6474246352, 7778592976]
noncomputable def SC089_02_0 : ℕ := hcSortRow 15 IC089_02_0
theorem AC089_02_0 : Good localData 295152481905163657349 IC089_02_0 SC089_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_1 : List ℕ := [7833913549, 8512973008, 9817049296, 9872369869, 11570129104, 7781738704, 7837059277, 9820195024, 9875515597, 7784884432]
noncomputable def SC089_02_1 : ℕ := hcSortRow 15 IC089_02_1
theorem AC089_02_1 : Good localData 295152481905163657349 IC089_02_1 SC089_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_2 : List ℕ := [7840205005, 9823340752, 9878661325, 7788030160, 7843350733, 9826486480, 9881807053, 7791175888, 7846496461, 9829632208]
noncomputable def SC089_02_2 : ℕ := hcSortRow 15 IC089_02_2
theorem AC089_02_2 : Good localData 295152481905163657349 IC089_02_2 SC089_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_3 : List ℕ := [9884952781, 7794321616, 7849642189, 9832777936, 9888098509, 7852787917, 9891244237, 16591853776, 18630396112, 16594999504, 18633541840, 16598145232, 18636687568, 16601290960, 18639833296, 16604436688, 18642979024, 16607582416, 18646124752, 6456269388]
noncomputable def SC089_02_3 : ℕ := hcSortRow 15 IC089_02_3
theorem AC089_02_3 : Good localData 295152481905163657349 IC089_02_3 SC089_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_4 : List ℕ := [7815887436, 7816612437, 8495020620, 9854343756, 9855068757, 10532665932, 11552176716, 6459415116, 7819033164, 7819758165]
noncomputable def SC089_02_4 : ℕ := hcSortRow 15 IC089_02_4
theorem AC089_02_4 : Good localData 295152481905163657349 IC089_02_4 SC089_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_5 : List ℕ := [8498166348, 9857489484, 9858214485, 10535811660, 11555322444, 6462560844, 7822178892, 7822903893, 8501312076, 9860635212]
noncomputable def SC089_02_5 : ℕ := hcSortRow 15 IC089_02_5
theorem AC089_02_5 : Good localData 295152481905163657349 IC089_02_5 SC089_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_6 : List ℕ := [9861360213, 10538957388, 11558468172, 6465706572, 7825324620, 7826049621, 8504457804, 9863780940, 9864505941, 10542103116]
noncomputable def SC089_02_6 : ℕ := hcSortRow 15 IC089_02_6
theorem AC089_02_6 : Good localData 295152481905163657349 IC089_02_6 SC089_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_7 : List ℕ := [11561613900, 6468852300, 7828470348, 7829195349, 8507603532, 9866926668, 9867651669, 10545248844, 11564759628, 6471998028]
noncomputable def SC089_02_7 : ℕ := hcSortRow 15 IC089_02_7
theorem AC089_02_7 : Good localData 295152481905163657349 IC089_02_7 SC089_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_8 : List ℕ := [7831616076, 7832341077, 8510749260, 9870072396, 9870797397, 10548394572, 11567905356, 6475143756, 7834761804, 7835486805]
noncomputable def SC089_02_8 : ℕ := hcSortRow 15 IC089_02_8
theorem AC089_02_8 : Good localData 295152481905163657349 IC089_02_8 SC089_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_9 : List ℕ := [8513894988, 9873218124, 9873943125, 10551540300, 11571051084, 7837907532, 7838632533, 9876363852, 9877088853, 7841053260]
noncomputable def SC089_02_9 : ℕ := hcSortRow 15 IC089_02_9
theorem AC089_02_9 : Good localData 295152481905163657349 IC089_02_9 SC089_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_10 : List ℕ := [7841778261, 9879509580, 9880234581, 7844198988, 7844923989, 9882655308, 9883380309, 7847344716, 7848069717, 9885801036]
noncomputable def SC089_02_10 : ℕ := hcSortRow 15 IC089_02_10
theorem AC089_02_10 : Good localData 295152481905163657349 IC089_02_10 SC089_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_11 : List ℕ := [9886526037, 7850490444, 7851215445, 9888946764, 9889671765, 7853636172, 7854361173, 9892092492, 9892817493, 6344817614]
noncomputable def SC089_02_11 : ℕ := hcSortRow 15 IC089_02_11
theorem AC089_02_11 : Good localData 295152481905163657349 IC089_02_11 SC089_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_12 : List ℕ := [7644777422, 7700822995, 8436972494, 9683233742, 9739279315, 10421189582, 11440626638, 6347963342, 7647923150, 7703968723]
noncomputable def SC089_02_12 : ℕ := hcSortRow 15 IC089_02_12
theorem AC089_02_12 : Good localData 295152481905163657349 IC089_02_12 SC089_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_13 : List ℕ := [8440118222, 9686379470, 9742425043, 10424335310, 11443772366, 6351109070, 7651068878, 7707114451, 8443263950, 9689525198]
noncomputable def SC089_02_13 : ℕ := hcSortRow 15 IC089_02_13
theorem AC089_02_13 : Good localData 295152481905163657349 IC089_02_13 SC089_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_14 : List ℕ := [9745570771, 10427481038, 11446918094, 6354254798, 7654214606, 7710260179, 8446409678, 9692670926, 9748716499, 10430626766]
noncomputable def SC089_02_14 : ℕ := hcSortRow 15 IC089_02_14
theorem AC089_02_14 : Good localData 295152481905163657349 IC089_02_14 SC089_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_15 : List ℕ := [11450063822, 6357400526, 7657360334, 7713405907, 8449555406, 9695816654, 9751862227, 10433772494, 11453209550, 7660506062]
noncomputable def SC089_02_15 : ℕ := hcSortRow 15 IC089_02_15
theorem AC089_02_15 : Good localData 295152481905163657349 IC089_02_15 SC089_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_16 : List ℕ := [7716551635, 8452701134, 9698962382, 9755007955, 7663651790, 7719697363, 9702108110, 9758153683, 7666797518, 7722843091]
noncomputable def SC089_02_16 : ℕ := hcSortRow 15 IC089_02_16
theorem AC089_02_16 : Good localData 295152481905163657349 IC089_02_16 SC089_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_17 : List ℕ := [9705253838, 9761299411, 7669943246, 7725988819, 9708399566, 9764445139, 7673088974, 7729134547, 9711545294, 9767590867]
noncomputable def SC089_02_17 : ℕ := hcSortRow 15 IC089_02_17
theorem AC089_02_17 : Good localData 295152481905163657349 IC089_02_17 SC089_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_18 : List ℕ := [7732280275, 9770736595, 16477588430, 16480340947, 18516106190, 18518858707, 16480734158, 16483486675, 18519251918, 18522004435, 16483879886, 16486632403, 18522397646, 18525150163, 16487025614, 16489778131, 18525543374, 18528295891, 6343870302, 7589566302, 7703881571, 8382523230, 9628022622, 9795815267]
noncomputable def SC089_02_18 : ℕ := hcSortRow 15 IC089_02_18
theorem AC089_02_18 : Good localData 295152481905163657349 IC089_02_18 SC089_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02_19 : List ℕ := [10420217694, 11439630174, 6347016030, 7592712030, 7707027299, 8385668958, 9631168350, 9798960995, 10423363422, 11442775902]
noncomputable def SC089_02_19 : ℕ := hcSortRow 15 IC089_02_19
theorem AC089_02_19 : Good localData 295152481905163657349 IC089_02_19 SC089_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC089_02aaa : List ℕ := IC089_02_0 ++ IC089_02_1
noncomputable def SC089_02aaa : ℕ := hcSortJoin SC089_02_0 SC089_02_1
theorem AC089_02aaa : Good localData 295152481905163657349 IC089_02aaa SC089_02aaa :=
  Net.plus AC089_02_0 AC089_02_1 (by decide +kernel)

def IC089_02aabb : List ℕ := IC089_02_3 ++ IC089_02_4
noncomputable def SC089_02aabb : ℕ := hcSortJoin SC089_02_3 SC089_02_4
theorem AC089_02aabb : Good localData 295152481905163657349 IC089_02aabb SC089_02aabb :=
  Net.plus AC089_02_3 AC089_02_4 (by decide +kernel)

def IC089_02aab : List ℕ := IC089_02_2 ++ IC089_02aabb
noncomputable def SC089_02aab : ℕ := hcSortJoin SC089_02_2 SC089_02aabb
theorem AC089_02aab : Good localData 295152481905163657349 IC089_02aab SC089_02aab :=
  Net.plus AC089_02_2 AC089_02aabb (by decide +kernel)

def IC089_02aa : List ℕ := IC089_02aaa ++ IC089_02aab
noncomputable def SC089_02aa : ℕ := hcSortJoin SC089_02aaa SC089_02aab
theorem AC089_02aa : Good localData 295152481905163657349 IC089_02aa SC089_02aa :=
  Net.plus AC089_02aaa AC089_02aab (by decide +kernel)

def IC089_02aba : List ℕ := IC089_02_5 ++ IC089_02_6
noncomputable def SC089_02aba : ℕ := hcSortJoin SC089_02_5 SC089_02_6
theorem AC089_02aba : Good localData 295152481905163657349 IC089_02aba SC089_02aba :=
  Net.plus AC089_02_5 AC089_02_6 (by decide +kernel)

def IC089_02abbb : List ℕ := IC089_02_8 ++ IC089_02_9
noncomputable def SC089_02abbb : ℕ := hcSortJoin SC089_02_8 SC089_02_9
theorem AC089_02abbb : Good localData 295152481905163657349 IC089_02abbb SC089_02abbb :=
  Net.plus AC089_02_8 AC089_02_9 (by decide +kernel)

def IC089_02abb : List ℕ := IC089_02_7 ++ IC089_02abbb
noncomputable def SC089_02abb : ℕ := hcSortJoin SC089_02_7 SC089_02abbb
theorem AC089_02abb : Good localData 295152481905163657349 IC089_02abb SC089_02abb :=
  Net.plus AC089_02_7 AC089_02abbb (by decide +kernel)

def IC089_02ab : List ℕ := IC089_02aba ++ IC089_02abb
noncomputable def SC089_02ab : ℕ := hcSortJoin SC089_02aba SC089_02abb
theorem AC089_02ab : Good localData 295152481905163657349 IC089_02ab SC089_02ab :=
  Net.plus AC089_02aba AC089_02abb (by decide +kernel)

def IC089_02a : List ℕ := IC089_02aa ++ IC089_02ab
noncomputable def SC089_02a : ℕ := hcSortJoin SC089_02aa SC089_02ab
theorem AC089_02a : Good localData 295152481905163657349 IC089_02a SC089_02a :=
  Net.plus AC089_02aa AC089_02ab (by decide +kernel)

def IC089_02baa : List ℕ := IC089_02_10 ++ IC089_02_11
noncomputable def SC089_02baa : ℕ := hcSortJoin SC089_02_10 SC089_02_11
theorem AC089_02baa : Good localData 295152481905163657349 IC089_02baa SC089_02baa :=
  Net.plus AC089_02_10 AC089_02_11 (by decide +kernel)

def IC089_02babb : List ℕ := IC089_02_13 ++ IC089_02_14
noncomputable def SC089_02babb : ℕ := hcSortJoin SC089_02_13 SC089_02_14
theorem AC089_02babb : Good localData 295152481905163657349 IC089_02babb SC089_02babb :=
  Net.plus AC089_02_13 AC089_02_14 (by decide +kernel)

def IC089_02bab : List ℕ := IC089_02_12 ++ IC089_02babb
noncomputable def SC089_02bab : ℕ := hcSortJoin SC089_02_12 SC089_02babb
theorem AC089_02bab : Good localData 295152481905163657349 IC089_02bab SC089_02bab :=
  Net.plus AC089_02_12 AC089_02babb (by decide +kernel)

def IC089_02ba : List ℕ := IC089_02baa ++ IC089_02bab
noncomputable def SC089_02ba : ℕ := hcSortJoin SC089_02baa SC089_02bab
theorem AC089_02ba : Good localData 295152481905163657349 IC089_02ba SC089_02ba :=
  Net.plus AC089_02baa AC089_02bab (by decide +kernel)

def IC089_02bba : List ℕ := IC089_02_15 ++ IC089_02_16
noncomputable def SC089_02bba : ℕ := hcSortJoin SC089_02_15 SC089_02_16
theorem AC089_02bba : Good localData 295152481905163657349 IC089_02bba SC089_02bba :=
  Net.plus AC089_02_15 AC089_02_16 (by decide +kernel)

def IC089_02bbbb : List ℕ := IC089_02_18 ++ IC089_02_19
noncomputable def SC089_02bbbb : ℕ := hcSortJoin SC089_02_18 SC089_02_19
theorem AC089_02bbbb : Good localData 295152481905163657349 IC089_02bbbb SC089_02bbbb :=
  Net.plus AC089_02_18 AC089_02_19 (by decide +kernel)

def IC089_02bbb : List ℕ := IC089_02_17 ++ IC089_02bbbb
noncomputable def SC089_02bbb : ℕ := hcSortJoin SC089_02_17 SC089_02bbbb
theorem AC089_02bbb : Good localData 295152481905163657349 IC089_02bbb SC089_02bbb :=
  Net.plus AC089_02_17 AC089_02bbbb (by decide +kernel)

def IC089_02bb : List ℕ := IC089_02bba ++ IC089_02bbb
noncomputable def SC089_02bb : ℕ := hcSortJoin SC089_02bba SC089_02bbb
theorem AC089_02bb : Good localData 295152481905163657349 IC089_02bb SC089_02bb :=
  Net.plus AC089_02bba AC089_02bbb (by decide +kernel)

def IC089_02b : List ℕ := IC089_02ba ++ IC089_02bb
noncomputable def SC089_02b : ℕ := hcSortJoin SC089_02ba SC089_02bb
theorem AC089_02b : Good localData 295152481905163657349 IC089_02b SC089_02b :=
  Net.plus AC089_02ba AC089_02bb (by decide +kernel)

def IC089_02 : List ℕ := IC089_02a ++ IC089_02b
noncomputable def SC089_02 : ℕ := hcSortJoin SC089_02a SC089_02b
theorem AC089_02 : Good localData 295152481905163657349 IC089_02 SC089_02 :=
  Net.plus AC089_02a AC089_02b (by decide +kernel)

def MC089_02 : ℕ := hcMask [IC089_02_0, IC089_02_1, IC089_02_2, IC089_02_3, IC089_02_4, IC089_02_5, IC089_02_6, IC089_02_7, IC089_02_8, IC089_02_9, IC089_02_10, IC089_02_11, IC089_02_12, IC089_02_13, IC089_02_14, IC089_02_15, IC089_02_16, IC089_02_17, IC089_02_18, IC089_02_19]
theorem FC089_02 : flags IC089_02 = MC089_02 := by decide +kernel
theorem NC089_02 : IC089_02.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
