module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC145_02_0 : List ℕ := [7775373517, 7829969104, 8509753549, 9813829837, 9868425424, 10493946061, 11566909645, 6474172621, 7778519245, 7833114832]
noncomputable def SC145_02_0 : ℕ := hcSortRow 15 IC145_02_0
theorem AC145_02_0 : Good localData 295152622642651996293 IC145_02_0 SC145_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_1 : List ℕ := [8512899277, 9816975565, 9871571152, 11570055373, 7781664973, 7836260560, 9820121293, 9874716880, 7784810701, 7839406288]
noncomputable def SC145_02_1 : ℕ := hcSortRow 15 IC145_02_1
theorem AC145_02_1 : Good localData 295152622642651996293 IC145_02_1 SC145_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_2 : List ℕ := [9823267021, 9877862608, 7787956429, 7842552016, 9826412749, 9881008336, 7791102157, 7845697744, 9829558477, 9884154064]
noncomputable def SC145_02_2 : ℕ := hcSortRow 15 IC145_02_2
theorem AC145_02_2 : Good localData 295152622642651996293 IC145_02_2 SC145_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_3 : List ℕ := [7794247885, 7848843472, 9832704205, 9887299792, 7851989200, 9890445520, 16593180880, 18631723216, 16596326608, 18634868944, 16599472336, 18638014672, 16602618064, 18641160400, 16605763792, 18644306128, 16608909520, 18647451856, 6456195660, 7815813708]
noncomputable def SC145_02_3 : ℕ := hcSortRow 15 IC145_02_3
theorem AC145_02_3 : Good localData 295152622642651996293 IC145_02_3 SC145_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_4 : List ℕ := [7816391253, 8494946892, 9854270028, 9854847573, 10532592204, 11552102988, 6459341388, 7818959436, 7819536981, 8498092620]
noncomputable def SC145_02_4 : ℕ := hcSortRow 15 IC145_02_4
theorem AC145_02_4 : Good localData 295152622642651996293 IC145_02_4 SC145_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_5 : List ℕ := [9857415756, 9857993301, 10535737932, 11555248716, 6462487116, 7822105164, 7822682709, 8501238348, 9860561484, 9861139029]
noncomputable def SC145_02_5 : ℕ := hcSortRow 15 IC145_02_5
theorem AC145_02_5 : Good localData 295152622642651996293 IC145_02_5 SC145_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_6 : List ℕ := [10538883660, 11558394444, 6465632844, 7825250892, 7825828437, 8504384076, 9863707212, 9864284757, 10542029388, 11561540172]
noncomputable def SC145_02_6 : ℕ := hcSortRow 15 IC145_02_6
theorem AC145_02_6 : Good localData 295152622642651996293 IC145_02_6 SC145_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_7 : List ℕ := [6468778572, 7828396620, 7828974165, 8507529804, 9866852940, 9867430485, 10545175116, 11564685900, 6471924300, 7831542348]
noncomputable def SC145_02_7 : ℕ := hcSortRow 15 IC145_02_7
theorem AC145_02_7 : Good localData 295152622642651996293 IC145_02_7 SC145_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_8 : List ℕ := [7832119893, 8510675532, 9869998668, 9870576213, 10548320844, 11567831628, 6475070028, 7834688076, 7835265621, 8513821260]
noncomputable def SC145_02_8 : ℕ := hcSortRow 15 IC145_02_8
theorem AC145_02_8 : Good localData 295152622642651996293 IC145_02_8 SC145_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_9 : List ℕ := [9873144396, 9873721941, 10551466572, 11570977356, 7837833804, 7838411349, 9876290124, 9876867669, 7840979532, 7841557077]
noncomputable def SC145_02_9 : ℕ := hcSortRow 15 IC145_02_9
theorem AC145_02_9 : Good localData 295152622642651996293 IC145_02_9 SC145_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_10 : List ℕ := [9879435852, 9880013397, 7844125260, 7844702805, 9882581580, 9883159125, 7847270988, 7847848533, 9885727308, 9886304853]
noncomputable def SC145_02_10 : ℕ := hcSortRow 15 IC145_02_10
theorem AC145_02_10 : Good localData 295152622642651996293 IC145_02_10 SC145_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_11 : List ℕ := [7850416716, 7850994261, 9888873036, 9889450581, 7853562444, 7854139989, 9892018764, 9892596309, 6398860238, 7645342670]
noncomputable def SC145_02_11 : ℕ := hcSortRow 15 IC145_02_11
theorem AC145_02_11 : Good localData 295152622642651996293 IC145_02_11 SC145_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_12 : List ℕ := [7702248403, 8437537742, 9683798990, 9740704723, 10421754830, 11494669262, 6402005966, 7648488398, 7705394131, 8440683470]
noncomputable def SC145_02_12 : ℕ := hcSortRow 15 IC145_02_12
theorem AC145_02_12 : Good localData 295152622642651996293 IC145_02_12 SC145_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_13 : List ℕ := [9686944718, 9743850451, 10424900558, 11497814990, 6405151694, 7651634126, 7708539859, 8443829198, 9690090446, 9746996179]
noncomputable def SC145_02_13 : ℕ := hcSortRow 15 IC145_02_13
theorem AC145_02_13 : Good localData 295152622642651996293 IC145_02_13 SC145_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_14 : List ℕ := [10428046286, 11500960718, 6408297422, 7654779854, 7711685587, 8446974926, 9693236174, 9750141907, 10431192014, 11504106446]
noncomputable def SC145_02_14 : ℕ := hcSortRow 15 IC145_02_14
theorem AC145_02_14 : Good localData 295152622642651996293 IC145_02_14 SC145_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_15 : List ℕ := [6411443150, 7657925582, 7714831315, 8450120654, 9696381902, 9753287635, 10434337742, 11507252174, 6414588878, 7661071310]
noncomputable def SC145_02_15 : ℕ := hcSortRow 15 IC145_02_15
theorem AC145_02_15 : Good localData 295152622642651996293 IC145_02_15 SC145_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_16 : List ℕ := [7717977043, 8453266382, 9699527630, 9756433363, 11510397902, 7664217038, 7721122771, 9702673358, 9759579091, 7667362766]
noncomputable def SC145_02_16 : ℕ := hcSortRow 15 IC145_02_16
theorem AC145_02_16 : Good localData 295152622642651996293 IC145_02_16 SC145_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_17 : List ℕ := [7724268499, 9705819086, 9762724819, 7670508494, 7727414227, 9708964814, 9765870547, 7673654222, 7730559955, 9712110542]
noncomputable def SC145_02_17 : ℕ := hcSortRow 15 IC145_02_17
theorem AC145_02_17 : Good localData 295152622642651996293 IC145_02_17 SC145_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02_18 : List ℕ := [9769016275, 7733705683, 9772162003, 16478153678, 16535194579, 18516671438, 18573712339, 16481299406, 16538340307, 18519817166, 18576858067, 16484445134, 16541486035, 18522962894, 18580003795, 16487590862, 16544631763, 18526108622, 18583149523, 16547777491, 18586295251, 6344128350, 7590192990, 7647000419, 8382781278]
noncomputable def SC145_02_18 : ℕ := hcSortRow 15 IC145_02_18
theorem AC145_02_18 : Good localData 295152622642651996293 IC145_02_18 SC145_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC145_02aaa : List ℕ := IC145_02_0 ++ IC145_02_1
noncomputable def SC145_02aaa : ℕ := hcSortJoin SC145_02_0 SC145_02_1
theorem AC145_02aaa : Good localData 295152622642651996293 IC145_02aaa SC145_02aaa :=
  Net.plus AC145_02_0 AC145_02_1 (by decide +kernel)

def IC145_02aab : List ℕ := IC145_02_2 ++ IC145_02_3
noncomputable def SC145_02aab : ℕ := hcSortJoin SC145_02_2 SC145_02_3
theorem AC145_02aab : Good localData 295152622642651996293 IC145_02aab SC145_02aab :=
  Net.plus AC145_02_2 AC145_02_3 (by decide +kernel)

def IC145_02aa : List ℕ := IC145_02aaa ++ IC145_02aab
noncomputable def SC145_02aa : ℕ := hcSortJoin SC145_02aaa SC145_02aab
theorem AC145_02aa : Good localData 295152622642651996293 IC145_02aa SC145_02aa :=
  Net.plus AC145_02aaa AC145_02aab (by decide +kernel)

def IC145_02aba : List ℕ := IC145_02_4 ++ IC145_02_5
noncomputable def SC145_02aba : ℕ := hcSortJoin SC145_02_4 SC145_02_5
theorem AC145_02aba : Good localData 295152622642651996293 IC145_02aba SC145_02aba :=
  Net.plus AC145_02_4 AC145_02_5 (by decide +kernel)

def IC145_02abbb : List ℕ := IC145_02_7 ++ IC145_02_8
noncomputable def SC145_02abbb : ℕ := hcSortJoin SC145_02_7 SC145_02_8
theorem AC145_02abbb : Good localData 295152622642651996293 IC145_02abbb SC145_02abbb :=
  Net.plus AC145_02_7 AC145_02_8 (by decide +kernel)

def IC145_02abb : List ℕ := IC145_02_6 ++ IC145_02abbb
noncomputable def SC145_02abb : ℕ := hcSortJoin SC145_02_6 SC145_02abbb
theorem AC145_02abb : Good localData 295152622642651996293 IC145_02abb SC145_02abb :=
  Net.plus AC145_02_6 AC145_02abbb (by decide +kernel)

def IC145_02ab : List ℕ := IC145_02aba ++ IC145_02abb
noncomputable def SC145_02ab : ℕ := hcSortJoin SC145_02aba SC145_02abb
theorem AC145_02ab : Good localData 295152622642651996293 IC145_02ab SC145_02ab :=
  Net.plus AC145_02aba AC145_02abb (by decide +kernel)

def IC145_02a : List ℕ := IC145_02aa ++ IC145_02ab
noncomputable def SC145_02a : ℕ := hcSortJoin SC145_02aa SC145_02ab
theorem AC145_02a : Good localData 295152622642651996293 IC145_02a SC145_02a :=
  Net.plus AC145_02aa AC145_02ab (by decide +kernel)

def IC145_02baa : List ℕ := IC145_02_9 ++ IC145_02_10
noncomputable def SC145_02baa : ℕ := hcSortJoin SC145_02_9 SC145_02_10
theorem AC145_02baa : Good localData 295152622642651996293 IC145_02baa SC145_02baa :=
  Net.plus AC145_02_9 AC145_02_10 (by decide +kernel)

def IC145_02babb : List ℕ := IC145_02_12 ++ IC145_02_13
noncomputable def SC145_02babb : ℕ := hcSortJoin SC145_02_12 SC145_02_13
theorem AC145_02babb : Good localData 295152622642651996293 IC145_02babb SC145_02babb :=
  Net.plus AC145_02_12 AC145_02_13 (by decide +kernel)

def IC145_02bab : List ℕ := IC145_02_11 ++ IC145_02babb
noncomputable def SC145_02bab : ℕ := hcSortJoin SC145_02_11 SC145_02babb
theorem AC145_02bab : Good localData 295152622642651996293 IC145_02bab SC145_02bab :=
  Net.plus AC145_02_11 AC145_02babb (by decide +kernel)

def IC145_02ba : List ℕ := IC145_02baa ++ IC145_02bab
noncomputable def SC145_02ba : ℕ := hcSortJoin SC145_02baa SC145_02bab
theorem AC145_02ba : Good localData 295152622642651996293 IC145_02ba SC145_02ba :=
  Net.plus AC145_02baa AC145_02bab (by decide +kernel)

def IC145_02bba : List ℕ := IC145_02_14 ++ IC145_02_15
noncomputable def SC145_02bba : ℕ := hcSortJoin SC145_02_14 SC145_02_15
theorem AC145_02bba : Good localData 295152622642651996293 IC145_02bba SC145_02bba :=
  Net.plus AC145_02_14 AC145_02_15 (by decide +kernel)

def IC145_02bbbb : List ℕ := IC145_02_17 ++ IC145_02_18
noncomputable def SC145_02bbbb : ℕ := hcSortJoin SC145_02_17 SC145_02_18
theorem AC145_02bbbb : Good localData 295152622642651996293 IC145_02bbbb SC145_02bbbb :=
  Net.plus AC145_02_17 AC145_02_18 (by decide +kernel)

def IC145_02bbb : List ℕ := IC145_02_16 ++ IC145_02bbbb
noncomputable def SC145_02bbb : ℕ := hcSortJoin SC145_02_16 SC145_02bbbb
theorem AC145_02bbb : Good localData 295152622642651996293 IC145_02bbb SC145_02bbb :=
  Net.plus AC145_02_16 AC145_02bbbb (by decide +kernel)

def IC145_02bb : List ℕ := IC145_02bba ++ IC145_02bbb
noncomputable def SC145_02bb : ℕ := hcSortJoin SC145_02bba SC145_02bbb
theorem AC145_02bb : Good localData 295152622642651996293 IC145_02bb SC145_02bb :=
  Net.plus AC145_02bba AC145_02bbb (by decide +kernel)

def IC145_02b : List ℕ := IC145_02ba ++ IC145_02bb
noncomputable def SC145_02b : ℕ := hcSortJoin SC145_02ba SC145_02bb
theorem AC145_02b : Good localData 295152622642651996293 IC145_02b SC145_02b :=
  Net.plus AC145_02ba AC145_02bb (by decide +kernel)

def IC145_02 : List ℕ := IC145_02a ++ IC145_02b
noncomputable def SC145_02 : ℕ := hcSortJoin SC145_02a SC145_02b
theorem AC145_02 : Good localData 295152622642651996293 IC145_02 SC145_02 :=
  Net.plus AC145_02a AC145_02b (by decide +kernel)

def MC145_02 : ℕ := hcMask [IC145_02_0, IC145_02_1, IC145_02_2, IC145_02_3, IC145_02_4, IC145_02_5, IC145_02_6, IC145_02_7, IC145_02_8, IC145_02_9, IC145_02_10, IC145_02_11, IC145_02_12, IC145_02_13, IC145_02_14, IC145_02_15, IC145_02_16, IC145_02_17, IC145_02_18]
theorem FC145_02 : flags IC145_02 = MC145_02 := by decide +kernel
theorem NC145_02 : IC145_02.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
