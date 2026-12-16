module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC092_02_0 : List ℕ := [8506706128, 9810782416, 9866090701, 10490898640, 11563862224, 6471125200, 7775471824, 7830780109, 8509851856, 9813928144]
noncomputable def SC092_02_0 : ℕ := hcSortRow 15 IC092_02_0
theorem AC092_02_0 : Good localData 295152481905297875075 IC092_02_0 SC092_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_1 : List ℕ := [9869236429, 10494044368, 11567007952, 6474270928, 7778617552, 7833925837, 8512997584, 9817073872, 9872382157, 11570153680]
noncomputable def SC092_02_1 : ℕ := hcSortRow 15 IC092_02_1
theorem AC092_02_1 : Good localData 295152481905297875075 IC092_02_1 SC092_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_2 : List ℕ := [7781763280, 7837071565, 9820219600, 9875527885, 7784909008, 7840217293, 9823365328, 9878673613, 7788054736, 7843363021]
noncomputable def SC092_02_2 : ℕ := hcSortRow 15 IC092_02_2
theorem AC092_02_2 : Good localData 295152481905297875075 IC092_02_2 SC092_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_3 : List ℕ := [9826511056, 9881819341, 7791200464, 7846508749, 9829656784, 9884965069, 7794346192, 7849654477, 9832802512, 9888110797]
noncomputable def SC092_02_3 : ℕ := hcSortRow 15 IC092_02_3
theorem AC092_02_3 : Good localData 295152481905297875075 IC092_02_3 SC092_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_4 : List ℕ := [7852800205, 9891256525, 16591878352, 18630420688, 16595024080, 18633566416, 16598169808, 18636712144, 16601315536, 18639857872, 16604461264, 18643003600, 16607606992, 18646149328, 6456257100, 7815875148, 7816440403, 8495008332, 9854331468, 9854896723]
noncomputable def SC092_02_4 : ℕ := hcSortRow 15 IC092_02_4
theorem AC092_02_4 : Good localData 295152481905297875075 IC092_02_4 SC092_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_5 : List ℕ := [10532653644, 11552164428, 6459402828, 7819020876, 7819586131, 8498154060, 9857477196, 9858042451, 10535799372, 11555310156]
noncomputable def SC092_02_5 : ℕ := hcSortRow 15 IC092_02_5
theorem AC092_02_5 : Good localData 295152481905297875075 IC092_02_5 SC092_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_6 : List ℕ := [6462548556, 7822166604, 7822731859, 8501299788, 9860622924, 9861188179, 10538945100, 11558455884, 6465694284, 7825312332]
noncomputable def SC092_02_6 : ℕ := hcSortRow 15 IC092_02_6
theorem AC092_02_6 : Good localData 295152481905297875075 IC092_02_6 SC092_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_7 : List ℕ := [7825877587, 8504445516, 9863768652, 9864333907, 10542090828, 11561601612, 6468840012, 7828458060, 7829023315, 8507591244]
noncomputable def SC092_02_7 : ℕ := hcSortRow 15 IC092_02_7
theorem AC092_02_7 : Good localData 295152481905297875075 IC092_02_7 SC092_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_8 : List ℕ := [9866914380, 9867479635, 10545236556, 11564747340, 6471985740, 7831603788, 7832169043, 8510736972, 9870060108, 9870625363]
noncomputable def SC092_02_8 : ℕ := hcSortRow 15 IC092_02_8
theorem AC092_02_8 : Good localData 295152481905297875075 IC092_02_8 SC092_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_9 : List ℕ := [10548382284, 11567893068, 6475131468, 7834749516, 7835314771, 8513882700, 9873205836, 9873771091, 10551528012, 11571038796]
noncomputable def SC092_02_9 : ℕ := hcSortRow 15 IC092_02_9
theorem AC092_02_9 : Good localData 295152481905297875075 IC092_02_9 SC092_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_10 : List ℕ := [7837895244, 7838460499, 9876351564, 9876916819, 7841040972, 7841606227, 9879497292, 9880062547, 7844186700, 7844751955]
noncomputable def SC092_02_10 : ℕ := hcSortRow 15 IC092_02_10
theorem AC092_02_10 : Good localData 295152481905297875075 IC092_02_10 SC092_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_11 : List ℕ := [9882643020, 9883208275, 7847332428, 7847897683, 9885788748, 9886354003, 7850478156, 7851043411, 9888934476, 9889499731]
noncomputable def SC092_02_11 : ℕ := hcSortRow 15 IC092_02_11
theorem AC092_02_11 : Good localData 295152481905297875075 IC092_02_11 SC092_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_12 : List ℕ := [7853623884, 7854189139, 9892080204, 9892645459, 6344793038, 7644752846, 7700786131, 8436947918, 9683209166, 9739242451]
noncomputable def SC092_02_12 : ℕ := hcSortRow 15 IC092_02_12
theorem AC092_02_12 : Good localData 295152481905297875075 IC092_02_12 SC092_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_13 : List ℕ := [10421165006, 11440602062, 6347938766, 7647898574, 7703931859, 8440093646, 9686354894, 9742388179, 10424310734, 11443747790]
noncomputable def SC092_02_13 : ℕ := hcSortRow 15 IC092_02_13
theorem AC092_02_13 : Good localData 295152481905297875075 IC092_02_13 SC092_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_14 : List ℕ := [6351084494, 7651044302, 7707077587, 8443239374, 9689500622, 9745533907, 10427456462, 11446893518, 6354230222, 7654190030]
noncomputable def SC092_02_14 : ℕ := hcSortRow 15 IC092_02_14
theorem AC092_02_14 : Good localData 295152481905297875075 IC092_02_14 SC092_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_15 : List ℕ := [7710223315, 8446385102, 9692646350, 9748679635, 10430602190, 11450039246, 6357375950, 7657335758, 7713369043, 8449530830]
noncomputable def SC092_02_15 : ℕ := hcSortRow 15 IC092_02_15
theorem AC092_02_15 : Good localData 295152481905297875075 IC092_02_15 SC092_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_16 : List ℕ := [9695792078, 9751825363, 10433747918, 11453184974, 7660481486, 7716514771, 8452676558, 9698937806, 9754971091, 7663627214]
noncomputable def SC092_02_16 : ℕ := hcSortRow 15 IC092_02_16
theorem AC092_02_16 : Good localData 295152481905297875075 IC092_02_16 SC092_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_17 : List ℕ := [7719660499, 9702083534, 9758116819, 7666772942, 7722806227, 9705229262, 9761262547, 7669918670, 7725951955, 9708374990]
noncomputable def SC092_02_17 : ℕ := hcSortRow 15 IC092_02_17
theorem AC092_02_17 : Good localData 295152481905297875075 IC092_02_17 SC092_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_18 : List ℕ := [9764408275, 7673064398, 7729097683, 9711520718, 9767554003, 7732243411, 9770699731, 16477563854, 16480304083, 18516081614, 18518821843, 16480709582, 16483449811, 18519227342, 18521967571, 16483855310, 16486595539, 18522373070, 18525113299, 16487001038, 16489741267, 18525518798, 18528259027, 6343882590]
noncomputable def SC092_02_18 : ℕ := hcSortRow 15 IC092_02_18
theorem AC092_02_18 : Good localData 295152481905297875075 IC092_02_18 SC092_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02_19 : List ℕ := [7589578590, 7703844707, 8382535518, 9628034910, 9742301027, 10420229982, 11439642462, 6347028318, 7592724318, 7706990435]
noncomputable def SC092_02_19 : ℕ := hcSortRow 15 IC092_02_19
theorem AC092_02_19 : Good localData 295152481905297875075 IC092_02_19 SC092_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC092_02aaa : List ℕ := IC092_02_0 ++ IC092_02_1
noncomputable def SC092_02aaa : ℕ := hcSortJoin SC092_02_0 SC092_02_1
theorem AC092_02aaa : Good localData 295152481905297875075 IC092_02aaa SC092_02aaa :=
  Net.plus AC092_02_0 AC092_02_1 (by decide +kernel)

def IC092_02aabb : List ℕ := IC092_02_3 ++ IC092_02_4
noncomputable def SC092_02aabb : ℕ := hcSortJoin SC092_02_3 SC092_02_4
theorem AC092_02aabb : Good localData 295152481905297875075 IC092_02aabb SC092_02aabb :=
  Net.plus AC092_02_3 AC092_02_4 (by decide +kernel)

def IC092_02aab : List ℕ := IC092_02_2 ++ IC092_02aabb
noncomputable def SC092_02aab : ℕ := hcSortJoin SC092_02_2 SC092_02aabb
theorem AC092_02aab : Good localData 295152481905297875075 IC092_02aab SC092_02aab :=
  Net.plus AC092_02_2 AC092_02aabb (by decide +kernel)

def IC092_02aa : List ℕ := IC092_02aaa ++ IC092_02aab
noncomputable def SC092_02aa : ℕ := hcSortJoin SC092_02aaa SC092_02aab
theorem AC092_02aa : Good localData 295152481905297875075 IC092_02aa SC092_02aa :=
  Net.plus AC092_02aaa AC092_02aab (by decide +kernel)

def IC092_02aba : List ℕ := IC092_02_5 ++ IC092_02_6
noncomputable def SC092_02aba : ℕ := hcSortJoin SC092_02_5 SC092_02_6
theorem AC092_02aba : Good localData 295152481905297875075 IC092_02aba SC092_02aba :=
  Net.plus AC092_02_5 AC092_02_6 (by decide +kernel)

def IC092_02abbb : List ℕ := IC092_02_8 ++ IC092_02_9
noncomputable def SC092_02abbb : ℕ := hcSortJoin SC092_02_8 SC092_02_9
theorem AC092_02abbb : Good localData 295152481905297875075 IC092_02abbb SC092_02abbb :=
  Net.plus AC092_02_8 AC092_02_9 (by decide +kernel)

def IC092_02abb : List ℕ := IC092_02_7 ++ IC092_02abbb
noncomputable def SC092_02abb : ℕ := hcSortJoin SC092_02_7 SC092_02abbb
theorem AC092_02abb : Good localData 295152481905297875075 IC092_02abb SC092_02abb :=
  Net.plus AC092_02_7 AC092_02abbb (by decide +kernel)

def IC092_02ab : List ℕ := IC092_02aba ++ IC092_02abb
noncomputable def SC092_02ab : ℕ := hcSortJoin SC092_02aba SC092_02abb
theorem AC092_02ab : Good localData 295152481905297875075 IC092_02ab SC092_02ab :=
  Net.plus AC092_02aba AC092_02abb (by decide +kernel)

def IC092_02a : List ℕ := IC092_02aa ++ IC092_02ab
noncomputable def SC092_02a : ℕ := hcSortJoin SC092_02aa SC092_02ab
theorem AC092_02a : Good localData 295152481905297875075 IC092_02a SC092_02a :=
  Net.plus AC092_02aa AC092_02ab (by decide +kernel)

def IC092_02baa : List ℕ := IC092_02_10 ++ IC092_02_11
noncomputable def SC092_02baa : ℕ := hcSortJoin SC092_02_10 SC092_02_11
theorem AC092_02baa : Good localData 295152481905297875075 IC092_02baa SC092_02baa :=
  Net.plus AC092_02_10 AC092_02_11 (by decide +kernel)

def IC092_02babb : List ℕ := IC092_02_13 ++ IC092_02_14
noncomputable def SC092_02babb : ℕ := hcSortJoin SC092_02_13 SC092_02_14
theorem AC092_02babb : Good localData 295152481905297875075 IC092_02babb SC092_02babb :=
  Net.plus AC092_02_13 AC092_02_14 (by decide +kernel)

def IC092_02bab : List ℕ := IC092_02_12 ++ IC092_02babb
noncomputable def SC092_02bab : ℕ := hcSortJoin SC092_02_12 SC092_02babb
theorem AC092_02bab : Good localData 295152481905297875075 IC092_02bab SC092_02bab :=
  Net.plus AC092_02_12 AC092_02babb (by decide +kernel)

def IC092_02ba : List ℕ := IC092_02baa ++ IC092_02bab
noncomputable def SC092_02ba : ℕ := hcSortJoin SC092_02baa SC092_02bab
theorem AC092_02ba : Good localData 295152481905297875075 IC092_02ba SC092_02ba :=
  Net.plus AC092_02baa AC092_02bab (by decide +kernel)

def IC092_02bba : List ℕ := IC092_02_15 ++ IC092_02_16
noncomputable def SC092_02bba : ℕ := hcSortJoin SC092_02_15 SC092_02_16
theorem AC092_02bba : Good localData 295152481905297875075 IC092_02bba SC092_02bba :=
  Net.plus AC092_02_15 AC092_02_16 (by decide +kernel)

def IC092_02bbbb : List ℕ := IC092_02_18 ++ IC092_02_19
noncomputable def SC092_02bbbb : ℕ := hcSortJoin SC092_02_18 SC092_02_19
theorem AC092_02bbbb : Good localData 295152481905297875075 IC092_02bbbb SC092_02bbbb :=
  Net.plus AC092_02_18 AC092_02_19 (by decide +kernel)

def IC092_02bbb : List ℕ := IC092_02_17 ++ IC092_02bbbb
noncomputable def SC092_02bbb : ℕ := hcSortJoin SC092_02_17 SC092_02bbbb
theorem AC092_02bbb : Good localData 295152481905297875075 IC092_02bbb SC092_02bbb :=
  Net.plus AC092_02_17 AC092_02bbbb (by decide +kernel)

def IC092_02bb : List ℕ := IC092_02bba ++ IC092_02bbb
noncomputable def SC092_02bb : ℕ := hcSortJoin SC092_02bba SC092_02bbb
theorem AC092_02bb : Good localData 295152481905297875075 IC092_02bb SC092_02bb :=
  Net.plus AC092_02bba AC092_02bbb (by decide +kernel)

def IC092_02b : List ℕ := IC092_02ba ++ IC092_02bb
noncomputable def SC092_02b : ℕ := hcSortJoin SC092_02ba SC092_02bb
theorem AC092_02b : Good localData 295152481905297875075 IC092_02b SC092_02b :=
  Net.plus AC092_02ba AC092_02bb (by decide +kernel)

def IC092_02 : List ℕ := IC092_02a ++ IC092_02b
noncomputable def SC092_02 : ℕ := hcSortJoin SC092_02a SC092_02b
theorem AC092_02 : Good localData 295152481905297875075 IC092_02 SC092_02 :=
  Net.plus AC092_02a AC092_02b (by decide +kernel)

def MC092_02 : ℕ := hcMask [IC092_02_0, IC092_02_1, IC092_02_2, IC092_02_3, IC092_02_4, IC092_02_5, IC092_02_6, IC092_02_7, IC092_02_8, IC092_02_9, IC092_02_10, IC092_02_11, IC092_02_12, IC092_02_13, IC092_02_14, IC092_02_15, IC092_02_16, IC092_02_17, IC092_02_18, IC092_02_19]
theorem FC092_02 : flags IC092_02 = MC092_02 := by decide +kernel
theorem NC092_02 : IC092_02.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
