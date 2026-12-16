module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC183_02_0 : List ℕ := [9892375116, 9892792917, 6399757262, 7646239694, 7703170003, 8438434766, 9684696014, 9741626323, 10476129230, 11495566286]
noncomputable def SC183_02_0 : ℕ := hcSortRow 15 IC183_02_0
theorem AC183_02_0 : Good localData 295152761198431215747 IC183_02_0 SC183_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_1 : List ℕ := [6402902990, 7649385422, 7706315731, 8441580494, 9687841742, 9744772051, 10479274958, 11498712014, 6406048718, 7652531150]
noncomputable def SC183_02_1 : ℕ := hcSortRow 15 IC183_02_1
theorem AC183_02_1 : Good localData 295152761198431215747 IC183_02_1 SC183_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_2 : List ℕ := [7709461459, 8444726222, 9690987470, 9747917779, 10482420686, 11501857742, 6409194446, 7655676878, 7712607187, 8447871950]
noncomputable def SC183_02_2 : ℕ := hcSortRow 15 IC183_02_2
theorem AC183_02_2 : Good localData 295152761198431215747 IC183_02_2 SC183_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_3 : List ℕ := [9694133198, 9751063507, 10485566414, 11505003470, 6412340174, 7658822606, 7715752915, 8451017678, 9697278926, 9754209235]
noncomputable def SC183_02_3 : ℕ := hcSortRow 15 IC183_02_3
theorem AC183_02_3 : Good localData 295152761198431215747 IC183_02_3 SC183_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_4 : List ℕ := [10488712142, 11508149198, 6415485902, 7661968334, 7718898643, 8454163406, 9700424654, 9757354963, 10491857870, 11511294926]
noncomputable def SC183_02_4 : ℕ := hcSortRow 15 IC183_02_4
theorem AC183_02_4 : Good localData 295152761198431215747 IC183_02_4 SC183_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_5 : List ℕ := [7665114062, 7722044371, 9703570382, 9760500691, 7668259790, 7725190099, 9706716110, 9763646419, 7671405518, 7728335827]
noncomputable def SC183_02_5 : ℕ := hcSortRow 15 IC183_02_5
theorem AC183_02_5 : Good localData 295152761198431215747 IC183_02_5 SC183_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_6 : List ℕ := [9709861838, 9766792147, 7674551246, 7731481555, 9713007566, 9769937875, 7734627283, 9773083603, 16479050702, 18517568462, 16482196430, 18520714190, 16485342158, 18523859918, 16488487886, 18527005646, 6398810334]
noncomputable def SC183_02_6 : ℕ := hcSortRow 15 IC183_02_6
theorem AC183_02_6 : Good localData 295152761198431215747 IC183_02_6 SC183_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_7 : List ℕ := [7645292766, 7703759073, 8437487838, 9683749086, 9742215393, 10421704926, 11494619358, 6401956062, 7648438494, 7706904801]
noncomputable def SC183_02_7 : ℕ := hcSortRow 15 IC183_02_7
theorem AC183_02_7 : Good localData 295152761198431215747 IC183_02_7 SC183_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_8 : List ℕ := [8440633566, 9686894814, 9745361121, 10424850654, 11497765086, 6405101790, 7651584222, 7710050529, 8443779294, 9690040542]
noncomputable def SC183_02_8 : ℕ := hcSortRow 15 IC183_02_8
theorem AC183_02_8 : Good localData 295152761198431215747 IC183_02_8 SC183_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_9 : List ℕ := [9748506849, 10427996382, 11500910814, 6408247518, 7654729950, 7713196257, 8446925022, 9693186270, 9751652577, 10431142110]
noncomputable def SC183_02_9 : ℕ := hcSortRow 15 IC183_02_9
theorem AC183_02_9 : Good localData 295152761198431215747 IC183_02_9 SC183_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_10 : List ℕ := [11504056542, 6411393246, 7657875678, 7716341985, 8450070750, 9696331998, 9754798305, 10434287838, 11507202270, 6414538974]
noncomputable def SC183_02_10 : ℕ := hcSortRow 15 IC183_02_10
theorem AC183_02_10 : Good localData 295152761198431215747 IC183_02_10 SC183_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_11 : List ℕ := [7661021406, 7719487713, 8453216478, 9699477726, 9757944033, 11510347998, 7664167134, 7722633441, 9702623454, 9761089761]
noncomputable def SC183_02_11 : ℕ := hcSortRow 15 IC183_02_11
theorem AC183_02_11 : Good localData 295152761198431215747 IC183_02_11 SC183_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_12 : List ℕ := [7667312862, 7725779169, 9705769182, 9764235489, 7670458590, 7728924897, 9708914910, 9767381217, 7673604318, 7732070625]
noncomputable def SC183_02_12 : ℕ := hcSortRow 15 IC183_02_12
theorem AC183_02_12 : Good localData 295152761198431215747 IC183_02_12 SC183_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_13 : List ℕ := [9712060638, 9770526945, 7735216353, 9773672673, 16478103774, 16536189153, 18516621534, 18574731489, 16481249502, 16539334881, 18519767262, 18577877217, 16484395230, 16542480609, 18522912990, 18581022945, 16487540958, 16545626337, 18526058718, 18584168673, 16548772065, 18587314401, 6399695448, 7646177880, 7701178977]
noncomputable def SC183_02_13 : ℕ := hcSortRow 15 IC183_02_13
theorem AC183_02_13 : Good localData 295152761198431215747 IC183_02_13 SC183_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_14 : List ℕ := [8438372952, 9684634200, 9739635297, 10476067416, 11495504472, 6402841176, 7649323608, 7704324705, 8441518680, 9687779928]
noncomputable def SC183_02_14 : ℕ := hcSortRow 15 IC183_02_14
theorem AC183_02_14 : Good localData 295152761198431215747 IC183_02_14 SC183_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_15 : List ℕ := [9742781025, 10479213144, 11498650200, 6405986904, 7652469336, 7707470433, 8444664408, 9690925656, 9745926753, 10482358872]
noncomputable def SC183_02_15 : ℕ := hcSortRow 15 IC183_02_15
theorem AC183_02_15 : Good localData 295152761198431215747 IC183_02_15 SC183_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_16 : List ℕ := [11501795928, 6409132632, 7655615064, 7710616161, 8447810136, 9694071384, 9749072481, 10485504600, 11504941656, 6412278360]
noncomputable def SC183_02_16 : ℕ := hcSortRow 15 IC183_02_16
theorem AC183_02_16 : Good localData 295152761198431215747 IC183_02_16 SC183_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_17 : List ℕ := [7658760792, 7713761889, 8450955864, 9697217112, 9752218209, 10488650328, 11508087384, 6415424088, 7661906520, 7716907617]
noncomputable def SC183_02_17 : ℕ := hcSortRow 15 IC183_02_17
theorem AC183_02_17 : Good localData 295152761198431215747 IC183_02_17 SC183_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_18 : List ℕ := [8454101592, 9700362840, 9755363937, 10491796056, 11511233112, 7665052248, 7720053345, 9703508568, 9758509665, 7668197976]
noncomputable def SC183_02_18 : ℕ := hcSortRow 15 IC183_02_18
theorem AC183_02_18 : Good localData 295152761198431215747 IC183_02_18 SC183_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_19 : List ℕ := [7723199073, 9706654296, 9761655393, 7671343704, 7726344801, 9709800024, 9764801121, 7674489432, 7729490529, 9712945752]
noncomputable def SC183_02_19 : ℕ := hcSortRow 15 IC183_02_19
theorem AC183_02_19 : Good localData 295152761198431215747 IC183_02_19 SC183_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02_20 : List ℕ := [9767946849, 7732636257, 9771092577, 16478988888, 16534026849, 18517506648, 18572544609, 16482134616, 16537172577, 18520652376, 18575690337, 16485280344, 16540318305, 18523798104, 18578836065, 16488426072, 16543464033, 18526943832, 18581981793, 16546609761, 18585127521]
noncomputable def SC183_02_20 : ℕ := hcSortRow 15 IC183_02_20
theorem AC183_02_20 : Good localData 295152761198431215747 IC183_02_20 SC183_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC183_02aaa : List ℕ := IC183_02_0 ++ IC183_02_1
noncomputable def SC183_02aaa : ℕ := hcSortJoin SC183_02_0 SC183_02_1
theorem AC183_02aaa : Good localData 295152761198431215747 IC183_02aaa SC183_02aaa :=
  Net.plus AC183_02_0 AC183_02_1 (by decide +kernel)

def IC183_02aabb : List ℕ := IC183_02_3 ++ IC183_02_4
noncomputable def SC183_02aabb : ℕ := hcSortJoin SC183_02_3 SC183_02_4
theorem AC183_02aabb : Good localData 295152761198431215747 IC183_02aabb SC183_02aabb :=
  Net.plus AC183_02_3 AC183_02_4 (by decide +kernel)

def IC183_02aab : List ℕ := IC183_02_2 ++ IC183_02aabb
noncomputable def SC183_02aab : ℕ := hcSortJoin SC183_02_2 SC183_02aabb
theorem AC183_02aab : Good localData 295152761198431215747 IC183_02aab SC183_02aab :=
  Net.plus AC183_02_2 AC183_02aabb (by decide +kernel)

def IC183_02aa : List ℕ := IC183_02aaa ++ IC183_02aab
noncomputable def SC183_02aa : ℕ := hcSortJoin SC183_02aaa SC183_02aab
theorem AC183_02aa : Good localData 295152761198431215747 IC183_02aa SC183_02aa :=
  Net.plus AC183_02aaa AC183_02aab (by decide +kernel)

def IC183_02aba : List ℕ := IC183_02_5 ++ IC183_02_6
noncomputable def SC183_02aba : ℕ := hcSortJoin SC183_02_5 SC183_02_6
theorem AC183_02aba : Good localData 295152761198431215747 IC183_02aba SC183_02aba :=
  Net.plus AC183_02_5 AC183_02_6 (by decide +kernel)

def IC183_02abbb : List ℕ := IC183_02_8 ++ IC183_02_9
noncomputable def SC183_02abbb : ℕ := hcSortJoin SC183_02_8 SC183_02_9
theorem AC183_02abbb : Good localData 295152761198431215747 IC183_02abbb SC183_02abbb :=
  Net.plus AC183_02_8 AC183_02_9 (by decide +kernel)

def IC183_02abb : List ℕ := IC183_02_7 ++ IC183_02abbb
noncomputable def SC183_02abb : ℕ := hcSortJoin SC183_02_7 SC183_02abbb
theorem AC183_02abb : Good localData 295152761198431215747 IC183_02abb SC183_02abb :=
  Net.plus AC183_02_7 AC183_02abbb (by decide +kernel)

def IC183_02ab : List ℕ := IC183_02aba ++ IC183_02abb
noncomputable def SC183_02ab : ℕ := hcSortJoin SC183_02aba SC183_02abb
theorem AC183_02ab : Good localData 295152761198431215747 IC183_02ab SC183_02ab :=
  Net.plus AC183_02aba AC183_02abb (by decide +kernel)

def IC183_02a : List ℕ := IC183_02aa ++ IC183_02ab
noncomputable def SC183_02a : ℕ := hcSortJoin SC183_02aa SC183_02ab
theorem AC183_02a : Good localData 295152761198431215747 IC183_02a SC183_02a :=
  Net.plus AC183_02aa AC183_02ab (by decide +kernel)

def IC183_02baa : List ℕ := IC183_02_10 ++ IC183_02_11
noncomputable def SC183_02baa : ℕ := hcSortJoin SC183_02_10 SC183_02_11
theorem AC183_02baa : Good localData 295152761198431215747 IC183_02baa SC183_02baa :=
  Net.plus AC183_02_10 AC183_02_11 (by decide +kernel)

def IC183_02babb : List ℕ := IC183_02_13 ++ IC183_02_14
noncomputable def SC183_02babb : ℕ := hcSortJoin SC183_02_13 SC183_02_14
theorem AC183_02babb : Good localData 295152761198431215747 IC183_02babb SC183_02babb :=
  Net.plus AC183_02_13 AC183_02_14 (by decide +kernel)

def IC183_02bab : List ℕ := IC183_02_12 ++ IC183_02babb
noncomputable def SC183_02bab : ℕ := hcSortJoin SC183_02_12 SC183_02babb
theorem AC183_02bab : Good localData 295152761198431215747 IC183_02bab SC183_02bab :=
  Net.plus AC183_02_12 AC183_02babb (by decide +kernel)

def IC183_02ba : List ℕ := IC183_02baa ++ IC183_02bab
noncomputable def SC183_02ba : ℕ := hcSortJoin SC183_02baa SC183_02bab
theorem AC183_02ba : Good localData 295152761198431215747 IC183_02ba SC183_02ba :=
  Net.plus AC183_02baa AC183_02bab (by decide +kernel)

def IC183_02bbab : List ℕ := IC183_02_16 ++ IC183_02_17
noncomputable def SC183_02bbab : ℕ := hcSortJoin SC183_02_16 SC183_02_17
theorem AC183_02bbab : Good localData 295152761198431215747 IC183_02bbab SC183_02bbab :=
  Net.plus AC183_02_16 AC183_02_17 (by decide +kernel)

def IC183_02bba : List ℕ := IC183_02_15 ++ IC183_02bbab
noncomputable def SC183_02bba : ℕ := hcSortJoin SC183_02_15 SC183_02bbab
theorem AC183_02bba : Good localData 295152761198431215747 IC183_02bba SC183_02bba :=
  Net.plus AC183_02_15 AC183_02bbab (by decide +kernel)

def IC183_02bbbb : List ℕ := IC183_02_19 ++ IC183_02_20
noncomputable def SC183_02bbbb : ℕ := hcSortJoin SC183_02_19 SC183_02_20
theorem AC183_02bbbb : Good localData 295152761198431215747 IC183_02bbbb SC183_02bbbb :=
  Net.plus AC183_02_19 AC183_02_20 (by decide +kernel)

def IC183_02bbb : List ℕ := IC183_02_18 ++ IC183_02bbbb
noncomputable def SC183_02bbb : ℕ := hcSortJoin SC183_02_18 SC183_02bbbb
theorem AC183_02bbb : Good localData 295152761198431215747 IC183_02bbb SC183_02bbb :=
  Net.plus AC183_02_18 AC183_02bbbb (by decide +kernel)

def IC183_02bb : List ℕ := IC183_02bba ++ IC183_02bbb
noncomputable def SC183_02bb : ℕ := hcSortJoin SC183_02bba SC183_02bbb
theorem AC183_02bb : Good localData 295152761198431215747 IC183_02bb SC183_02bb :=
  Net.plus AC183_02bba AC183_02bbb (by decide +kernel)

def IC183_02b : List ℕ := IC183_02ba ++ IC183_02bb
noncomputable def SC183_02b : ℕ := hcSortJoin SC183_02ba SC183_02bb
theorem AC183_02b : Good localData 295152761198431215747 IC183_02b SC183_02b :=
  Net.plus AC183_02ba AC183_02bb (by decide +kernel)

def IC183_02 : List ℕ := IC183_02a ++ IC183_02b
noncomputable def SC183_02 : ℕ := hcSortJoin SC183_02a SC183_02b
theorem AC183_02 : Good localData 295152761198431215747 IC183_02 SC183_02 :=
  Net.plus AC183_02a AC183_02b (by decide +kernel)

def MC183_02 : ℕ := hcMask [IC183_02_0, IC183_02_1, IC183_02_2, IC183_02_3, IC183_02_4, IC183_02_5, IC183_02_6, IC183_02_7, IC183_02_8, IC183_02_9, IC183_02_10, IC183_02_11, IC183_02_12, IC183_02_13, IC183_02_14, IC183_02_15, IC183_02_16, IC183_02_17, IC183_02_18, IC183_02_19, IC183_02_20]
theorem FC183_02 : flags IC183_02 = MC183_02 := by decide +kernel
theorem NC183_02 : IC183_02.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
