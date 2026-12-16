module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC308_02_0 : List ℕ := [9979840720, 10601871565, 11621406925, 6528645325, 7889455309, 7944505552, 8567445709, 9981413581, 9982986448, 10605017293]
noncomputable def SC308_02_0 : ℕ := hcSortRow 15 IC308_02_0
theorem AC308_02_0 : Good localData 407589489857520476293 IC308_02_0 SC308_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_1 : List ℕ := [11624552653, 6531791053, 7892601037, 7947651280, 8570591437, 9984559309, 9986132176, 10608163021, 11627698381, 6534936781]
noncomputable def SC308_02_1 : ℕ := hcSortRow 15 IC308_02_1
theorem AC308_02_1 : Good localData 407589489857520476293 IC308_02_1 SC308_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_2 : List ℕ := [7895746765, 7950797008, 8573737165, 9987705037, 9989277904, 10611308749, 11630844109, 7898892493, 7953942736, 9990850765]
noncomputable def SC308_02_2 : ℕ := hcSortRow 15 IC308_02_2
theorem AC308_02_2 : Good localData 407589489857520476293 IC308_02_2 SC308_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_3 : List ℕ := [9992423632, 7902038221, 7957088464, 9993996493, 9995569360, 7905183949, 7960234192, 9997142221, 9998715088, 7908329677]
noncomputable def SC308_02_3 : ℕ := hcSortRow 15 IC308_02_3
theorem AC308_02_3 : Good localData 407589489857520476293 IC308_02_3 SC308_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_4 : List ℕ := [7963379920, 10000287949, 10001860816, 7911475405, 7966525648, 10003433677, 10005006544, 7914621133, 7969671376, 10006579405]
noncomputable def SC308_02_4 : ℕ := hcSortRow 15 IC308_02_4
theorem AC308_02_4 : Good localData 407589489857520476293 IC308_02_4 SC308_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_5 : List ℕ := [10008152272, 7972817104, 10009725133, 10011298000, 17669093581, 17724143824, 19707021517, 19762071760, 17672239309, 17727289552, 19710167245, 19765217488, 17675385037, 17730435280, 19713312973, 19768363216, 17678530765, 17733581008, 19716458701, 19771508944, 17681676493, 17736726736, 19719604429, 19774654672, 17684822221, 17739872464, 19722750157, 19777800400, 17687967949, 17743018192, 19725895885, 19780946128, 17746163920, 19784091856, 6570166869]
noncomputable def SC308_02_5 : ℕ := hcSortRow 15 IC308_02_5
theorem AC308_02_5 : Good localData 407589489857520476293 IC308_02_5 SC308_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_6 : List ℕ := [8097258069, 8097552972, 8608967253, 10135738965, 10136033868, 10646403669, 11665939029, 6573312597, 8100403797, 8100698700]
noncomputable def SC308_02_6 : ℕ := hcSortRow 15 IC308_02_6
theorem AC308_02_6 : Good localData 407589489857520476293 IC308_02_6 SC308_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_7 : List ℕ := [8612112981, 10138884693, 10139179596, 10649549397, 11669084757, 6576458325, 8103549525, 8103844428, 8615258709, 10142030421]
noncomputable def SC308_02_7 : ℕ := hcSortRow 15 IC308_02_7
theorem AC308_02_7 : Good localData 407589489857520476293 IC308_02_7 SC308_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_8 : List ℕ := [10142325324, 10652695125, 11672230485, 6579604053, 8106695253, 8106990156, 8618404437, 10145176149, 10145471052, 10655840853]
noncomputable def SC308_02_8 : ℕ := hcSortRow 15 IC308_02_8
theorem AC308_02_8 : Good localData 407589489857520476293 IC308_02_8 SC308_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_9 : List ℕ := [11675376213, 6582749781, 8109840981, 8110135884, 8621550165, 10148321877, 10148616780, 10658986581, 11678521941, 6585895509]
noncomputable def SC308_02_9 : ℕ := hcSortRow 15 IC308_02_9
theorem AC308_02_9 : Good localData 407589489857520476293 IC308_02_9 SC308_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_10 : List ℕ := [8112986709, 8113281612, 8624695893, 10151467605, 10151762508, 10662132309, 11681667669, 6589041237, 8116132437, 8116427340]
noncomputable def SC308_02_10 : ℕ := hcSortRow 15 IC308_02_10
theorem AC308_02_10 : Good localData 407589489857520476293 IC308_02_10 SC308_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_11 : List ℕ := [8627841621, 10154613333, 10154908236, 10665278037, 11684813397, 6592186965, 8119278165, 8119573068, 8630987349, 10157759061]
noncomputable def SC308_02_11 : ℕ := hcSortRow 15 IC308_02_11
theorem AC308_02_11 : Good localData 407589489857520476293 IC308_02_11 SC308_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_12 : List ℕ := [10158053964, 10668423765, 11687959125, 6595332693, 8122423893, 8122718796, 8634133077, 10160904789, 10161199692, 10671569493, 11691104853, 8125569621]
noncomputable def SC308_02_12 : ℕ := hcSortRow 15 IC308_02_12
theorem AC308_02_12 : Good localData 407589489857520476293 IC308_02_12 SC308_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_13 : List ℕ := [8125864524, 10164050517, 10164345420, 8128715349, 8129010252, 10167196245, 10167491148, 8131861077, 8132155980, 10170341973]
noncomputable def SC308_02_13 : ℕ := hcSortRow 15 IC308_02_13
theorem AC308_02_13 : Good localData 407589489857520476293 IC308_02_13 SC308_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_14 : List ℕ := [10170636876, 8135006805, 8135301708, 10173487701, 10173782604, 8138152533, 8138447436, 10176633429, 10176928332, 8141298261]
noncomputable def SC308_02_14 : ℕ := hcSortRow 15 IC308_02_14
theorem AC308_02_14 : Good localData 407589489857520476293 IC308_02_14 SC308_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_15 : List ℕ := [8141593164, 10179779157, 10180074060, 8144443989, 8144738892, 10182924885, 10183219788, 8147589717, 8147884620, 10186070613]
noncomputable def SC308_02_15 : ℕ := hcSortRow 15 IC308_02_15
theorem AC308_02_15 : Good localData 407589489857520476293 IC308_02_15 SC308_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_16 : List ℕ := [10186365516, 8150735445, 8151030348, 10189216341, 10189511244, 6568569806, 7986691022, 8040967123, 8607370190, 10025171918, 10079448019, 10591427534, 11664440270]
noncomputable def SC308_02_16 : ℕ := hcSortRow 15 IC308_02_16
theorem AC308_02_16 : Good localData 407589489857520476293 IC308_02_16 SC308_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_17 : List ℕ := [6571715534, 7989836750, 8044112851, 8610515918, 10028317646, 10082593747, 10594573262, 11667585998, 6574861262, 7992982478]
noncomputable def SC308_02_17 : ℕ := hcSortRow 15 IC308_02_17
theorem AC308_02_17 : Good localData 407589489857520476293 IC308_02_17 SC308_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_18 : List ℕ := [8047258579, 8613661646, 10031463374, 10085739475, 10597718990, 11670731726, 6578006990, 7996128206, 8050404307, 8616807374]
noncomputable def SC308_02_18 : ℕ := hcSortRow 15 IC308_02_18
theorem AC308_02_18 : Good localData 407589489857520476293 IC308_02_18 SC308_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_19 : List ℕ := [10034609102, 10088885203, 10600864718, 11673877454, 6581152718, 7999273934, 8053550035, 8619953102, 10037754830, 10092030931]
noncomputable def SC308_02_19 : ℕ := hcSortRow 15 IC308_02_19
theorem AC308_02_19 : Good localData 407589489857520476293 IC308_02_19 SC308_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_20 : List ℕ := [10604010446, 11677023182, 6584298446, 8002419662, 8056695763, 8623098830, 10040900558, 10095176659, 10607156174, 11680168910]
noncomputable def SC308_02_20 : ℕ := hcSortRow 15 IC308_02_20
theorem AC308_02_20 : Good localData 407589489857520476293 IC308_02_20 SC308_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02_21 : List ℕ := [6587444174, 8005565390, 8059841491, 8626244558, 10044046286, 10098322387, 10610301902, 11683314638, 6590589902, 8008711118]
noncomputable def SC308_02_21 : ℕ := hcSortRow 15 IC308_02_21
theorem AC308_02_21 : Good localData 407589489857520476293 IC308_02_21 SC308_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC308_02aaa : List ℕ := IC308_02_0 ++ IC308_02_1
noncomputable def SC308_02aaa : ℕ := hcSortJoin SC308_02_0 SC308_02_1
theorem AC308_02aaa : Good localData 407589489857520476293 IC308_02aaa SC308_02aaa :=
  Net.plus AC308_02_0 AC308_02_1 (by decide +kernel)

def IC308_02aabb : List ℕ := IC308_02_3 ++ IC308_02_4
noncomputable def SC308_02aabb : ℕ := hcSortJoin SC308_02_3 SC308_02_4
theorem AC308_02aabb : Good localData 407589489857520476293 IC308_02aabb SC308_02aabb :=
  Net.plus AC308_02_3 AC308_02_4 (by decide +kernel)

def IC308_02aab : List ℕ := IC308_02_2 ++ IC308_02aabb
noncomputable def SC308_02aab : ℕ := hcSortJoin SC308_02_2 SC308_02aabb
theorem AC308_02aab : Good localData 407589489857520476293 IC308_02aab SC308_02aab :=
  Net.plus AC308_02_2 AC308_02aabb (by decide +kernel)

def IC308_02aa : List ℕ := IC308_02aaa ++ IC308_02aab
noncomputable def SC308_02aa : ℕ := hcSortJoin SC308_02aaa SC308_02aab
theorem AC308_02aa : Good localData 407589489857520476293 IC308_02aa SC308_02aa :=
  Net.plus AC308_02aaa AC308_02aab (by decide +kernel)

def IC308_02abab : List ℕ := IC308_02_6 ++ IC308_02_7
noncomputable def SC308_02abab : ℕ := hcSortJoin SC308_02_6 SC308_02_7
theorem AC308_02abab : Good localData 407589489857520476293 IC308_02abab SC308_02abab :=
  Net.plus AC308_02_6 AC308_02_7 (by decide +kernel)

def IC308_02aba : List ℕ := IC308_02_5 ++ IC308_02abab
noncomputable def SC308_02aba : ℕ := hcSortJoin SC308_02_5 SC308_02abab
theorem AC308_02aba : Good localData 407589489857520476293 IC308_02aba SC308_02aba :=
  Net.plus AC308_02_5 AC308_02abab (by decide +kernel)

def IC308_02abbb : List ℕ := IC308_02_9 ++ IC308_02_10
noncomputable def SC308_02abbb : ℕ := hcSortJoin SC308_02_9 SC308_02_10
theorem AC308_02abbb : Good localData 407589489857520476293 IC308_02abbb SC308_02abbb :=
  Net.plus AC308_02_9 AC308_02_10 (by decide +kernel)

def IC308_02abb : List ℕ := IC308_02_8 ++ IC308_02abbb
noncomputable def SC308_02abb : ℕ := hcSortJoin SC308_02_8 SC308_02abbb
theorem AC308_02abb : Good localData 407589489857520476293 IC308_02abb SC308_02abb :=
  Net.plus AC308_02_8 AC308_02abbb (by decide +kernel)

def IC308_02ab : List ℕ := IC308_02aba ++ IC308_02abb
noncomputable def SC308_02ab : ℕ := hcSortJoin SC308_02aba SC308_02abb
theorem AC308_02ab : Good localData 407589489857520476293 IC308_02ab SC308_02ab :=
  Net.plus AC308_02aba AC308_02abb (by decide +kernel)

def IC308_02a : List ℕ := IC308_02aa ++ IC308_02ab
noncomputable def SC308_02a : ℕ := hcSortJoin SC308_02aa SC308_02ab
theorem AC308_02a : Good localData 407589489857520476293 IC308_02a SC308_02a :=
  Net.plus AC308_02aa AC308_02ab (by decide +kernel)

def IC308_02baa : List ℕ := IC308_02_11 ++ IC308_02_12
noncomputable def SC308_02baa : ℕ := hcSortJoin SC308_02_11 SC308_02_12
theorem AC308_02baa : Good localData 407589489857520476293 IC308_02baa SC308_02baa :=
  Net.plus AC308_02_11 AC308_02_12 (by decide +kernel)

def IC308_02babb : List ℕ := IC308_02_14 ++ IC308_02_15
noncomputable def SC308_02babb : ℕ := hcSortJoin SC308_02_14 SC308_02_15
theorem AC308_02babb : Good localData 407589489857520476293 IC308_02babb SC308_02babb :=
  Net.plus AC308_02_14 AC308_02_15 (by decide +kernel)

def IC308_02bab : List ℕ := IC308_02_13 ++ IC308_02babb
noncomputable def SC308_02bab : ℕ := hcSortJoin SC308_02_13 SC308_02babb
theorem AC308_02bab : Good localData 407589489857520476293 IC308_02bab SC308_02bab :=
  Net.plus AC308_02_13 AC308_02babb (by decide +kernel)

def IC308_02ba : List ℕ := IC308_02baa ++ IC308_02bab
noncomputable def SC308_02ba : ℕ := hcSortJoin SC308_02baa SC308_02bab
theorem AC308_02ba : Good localData 407589489857520476293 IC308_02ba SC308_02ba :=
  Net.plus AC308_02baa AC308_02bab (by decide +kernel)

def IC308_02bbab : List ℕ := IC308_02_17 ++ IC308_02_18
noncomputable def SC308_02bbab : ℕ := hcSortJoin SC308_02_17 SC308_02_18
theorem AC308_02bbab : Good localData 407589489857520476293 IC308_02bbab SC308_02bbab :=
  Net.plus AC308_02_17 AC308_02_18 (by decide +kernel)

def IC308_02bba : List ℕ := IC308_02_16 ++ IC308_02bbab
noncomputable def SC308_02bba : ℕ := hcSortJoin SC308_02_16 SC308_02bbab
theorem AC308_02bba : Good localData 407589489857520476293 IC308_02bba SC308_02bba :=
  Net.plus AC308_02_16 AC308_02bbab (by decide +kernel)

def IC308_02bbbb : List ℕ := IC308_02_20 ++ IC308_02_21
noncomputable def SC308_02bbbb : ℕ := hcSortJoin SC308_02_20 SC308_02_21
theorem AC308_02bbbb : Good localData 407589489857520476293 IC308_02bbbb SC308_02bbbb :=
  Net.plus AC308_02_20 AC308_02_21 (by decide +kernel)

def IC308_02bbb : List ℕ := IC308_02_19 ++ IC308_02bbbb
noncomputable def SC308_02bbb : ℕ := hcSortJoin SC308_02_19 SC308_02bbbb
theorem AC308_02bbb : Good localData 407589489857520476293 IC308_02bbb SC308_02bbb :=
  Net.plus AC308_02_19 AC308_02bbbb (by decide +kernel)

def IC308_02bb : List ℕ := IC308_02bba ++ IC308_02bbb
noncomputable def SC308_02bb : ℕ := hcSortJoin SC308_02bba SC308_02bbb
theorem AC308_02bb : Good localData 407589489857520476293 IC308_02bb SC308_02bb :=
  Net.plus AC308_02bba AC308_02bbb (by decide +kernel)

def IC308_02b : List ℕ := IC308_02ba ++ IC308_02bb
noncomputable def SC308_02b : ℕ := hcSortJoin SC308_02ba SC308_02bb
theorem AC308_02b : Good localData 407589489857520476293 IC308_02b SC308_02b :=
  Net.plus AC308_02ba AC308_02bb (by decide +kernel)

def IC308_02 : List ℕ := IC308_02a ++ IC308_02b
noncomputable def SC308_02 : ℕ := hcSortJoin SC308_02a SC308_02b
theorem AC308_02 : Good localData 407589489857520476293 IC308_02 SC308_02 :=
  Net.plus AC308_02a AC308_02b (by decide +kernel)

def MC308_02 : ℕ := hcMask [IC308_02_0, IC308_02_1, IC308_02_2, IC308_02_3, IC308_02_4, IC308_02_5, IC308_02_6, IC308_02_7, IC308_02_8, IC308_02_9, IC308_02_10, IC308_02_11, IC308_02_12, IC308_02_13, IC308_02_14, IC308_02_15, IC308_02_16, IC308_02_17, IC308_02_18, IC308_02_19, IC308_02_20, IC308_02_21]
theorem FC308_02 : flags IC308_02 = MC308_02 := by decide +kernel
theorem NC308_02 : IC308_02.length = 250 := by decide +kernel

end Honeycomb.Pencil.Large
