module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC184_00_0 : List ℕ := [6344375230, 7644187582, 7647234999, 8383052734, 9682643902, 9685691319, 10420747198, 11440184254, 6347520958, 7647333310]
noncomputable def SC184_00_0 : ℕ := hcSortRow 15 IC184_00_0
theorem AC184_00_0 : Good localData 295152761198431215749 IC184_00_0 SC184_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_1 : List ℕ := [7650380727, 8386198462, 9685789630, 9688837047, 10423892926, 11443329982, 6350666686, 7650479038, 7653526455, 8389344190]
noncomputable def SC184_00_1 : ℕ := hcSortRow 15 IC184_00_1
theorem AC184_00_1 : Good localData 295152761198431215749 IC184_00_1 SC184_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_2 : List ℕ := [9688935358, 9691982775, 10427038654, 11446475710, 6353812414, 7653624766, 7656672183, 8392489918, 9692081086, 9695128503]
noncomputable def SC184_00_2 : ℕ := hcSortRow 15 IC184_00_2
theorem AC184_00_2 : Good localData 295152761198431215749 IC184_00_2 SC184_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_3 : List ℕ := [10430184382, 11449621438, 6356958142, 7656770494, 7659817911, 8395635646, 9695226814, 9698274231, 10433330110, 11452767166]
noncomputable def SC184_00_3 : ℕ := hcSortRow 15 IC184_00_3
theorem AC184_00_3 : Good localData 295152761198431215749 IC184_00_3 SC184_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_4 : List ℕ := [7659916222, 7662963639, 9698372542, 9701419959, 7663061950, 7666109367, 9701518270, 9704565687, 7666207678, 7669255095]
noncomputable def SC184_00_4 : ℕ := hcSortRow 15 IC184_00_4
theorem AC184_00_4 : Good localData 295152761198431215749 IC184_00_4 SC184_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_5 : List ℕ := [9704663998, 9707711415, 7669353406, 7672400823, 9707809726, 9710857143, 7672499134, 7675546551, 9710955454, 9714002871, 16423521214, 16480230327, 18462038974, 18518748087]
noncomputable def SC184_00_5 : ℕ := hcSortRow 15 IC184_00_5
theorem AC184_00_5 : Good localData 295152761198431215749 IC184_00_5 SC184_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_6 : List ℕ := [16426666942, 16483376055, 18465184702, 18521893815, 16429812670, 16486521783, 18468330430, 18525039543, 16489667511, 18528185271, 6344289596, 7590477116, 7590624569, 8382967100, 9628933436, 9682558265, 10420661564, 11440098620, 6347435324]
noncomputable def SC184_00_6 : ℕ := hcSortRow 15 IC184_00_6
theorem AC184_00_6 : Good localData 295152761198431215749 IC184_00_6 SC184_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_7 : List ℕ := [7593622844, 7593770297, 8386112828, 9632079164, 9685703993, 10423807292, 11443244348, 6350581052, 7596768572, 7596916025]
noncomputable def SC184_00_7 : ℕ := hcSortRow 15 IC184_00_7
theorem AC184_00_7 : Good localData 295152761198431215749 IC184_00_7 SC184_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_8 : List ℕ := [8389258556, 9635224892, 9688849721, 10426953020, 11446390076, 6353726780, 7599914300, 7600061753, 8392404284, 9638370620]
noncomputable def SC184_00_8 : ℕ := hcSortRow 15 IC184_00_8
theorem AC184_00_8 : Good localData 295152761198431215749 IC184_00_8 SC184_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_9 : List ℕ := [9691995449, 10430098748, 11449535804, 6356872508, 7603060028, 7603207481, 8395550012, 9641516348, 9695141177, 10433244476]
noncomputable def SC184_00_9 : ℕ := hcSortRow 15 IC184_00_9
theorem AC184_00_9 : Good localData 295152761198431215749 IC184_00_9 SC184_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_10 : List ℕ := [11452681532, 7606205756, 7606353209, 9644662076, 9698286905, 7609351484, 7609498937, 9647807804, 9701432633, 7612497212]
noncomputable def SC184_00_10 : ℕ := hcSortRow 15 IC184_00_10
theorem AC184_00_10 : Good localData 295152761198431215749 IC184_00_10 SC184_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_11 : List ℕ := [7612644665, 9650953532, 9704578361, 7615642940, 7615790393, 9654099260, 9707724089, 9710869817, 16423288124, 16423435577, 18461805884, 18461953337, 16426433852, 16426581305, 18464951612, 18465099065, 16429579580, 16429727033, 18468097340, 18468244793]
noncomputable def SC184_00_11 : ℕ := hcSortRow 15 IC184_00_11
theorem AC184_00_11 : Good localData 295152761198431215749 IC184_00_11 SC184_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_12 : List ℕ := [6400260675, 7703550531, 7814265418, 8438938179, 9742006851, 9852721738, 10476657219, 11496094275, 6403406403, 7706696259]
noncomputable def SC184_00_12 : ℕ := hcSortRow 15 IC184_00_12
theorem AC184_00_12 : Good localData 295152761198431215749 IC184_00_12 SC184_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_13 : List ℕ := [7817411146, 8442083907, 9745152579, 9855867466, 10479802947, 11499240003, 6406552131, 7709841987, 7820556874, 8445229635]
noncomputable def SC184_00_13 : ℕ := hcSortRow 15 IC184_00_13
theorem AC184_00_13 : Good localData 295152761198431215749 IC184_00_13 SC184_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_14 : List ℕ := [9748298307, 9859013194, 10482948675, 11502385731, 6409697859, 7712987715, 7823702602, 8448375363, 9751444035, 9862158922]
noncomputable def SC184_00_14 : ℕ := hcSortRow 15 IC184_00_14
theorem AC184_00_14 : Good localData 295152761198431215749 IC184_00_14 SC184_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_15 : List ℕ := [10486094403, 11505531459, 6412843587, 7716133443, 7826848330, 8451521091, 9754589763, 9865304650, 10489240131, 11508677187]
noncomputable def SC184_00_15 : ℕ := hcSortRow 15 IC184_00_15
theorem AC184_00_15 : Good localData 295152761198431215749 IC184_00_15 SC184_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_16 : List ℕ := [6415989315, 7719279171, 7829994058, 8454666819, 9757735491, 9868450378, 10492385859, 11511822915, 7722424899, 7833139786]
noncomputable def SC184_00_16 : ℕ := hcSortRow 15 IC184_00_16
theorem AC184_00_16 : Good localData 295152761198431215749 IC184_00_16 SC184_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_17 : List ℕ := [9760881219, 9871596106, 7725570627, 7836285514, 9764026947, 9874741834, 7728716355, 7839431242, 9767172675, 9877887562]
noncomputable def SC184_00_17 : ℕ := hcSortRow 15 IC184_00_17
theorem AC184_00_17 : Good localData 295152761198431215749 IC184_00_17 SC184_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00_18 : List ℕ := [7731862083, 7842576970, 9770318403, 9881033290, 7735007811, 7845722698, 9773464131, 9884179018, 7848868426, 9887324746]
noncomputable def SC184_00_18 : ℕ := hcSortRow 15 IC184_00_18
theorem AC184_00_18 : Good localData 295152761198431215749 IC184_00_18 SC184_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC184_00aaa : List ℕ := IC184_00_0 ++ IC184_00_1
noncomputable def SC184_00aaa : ℕ := hcSortJoin SC184_00_0 SC184_00_1
theorem AC184_00aaa : Good localData 295152761198431215749 IC184_00aaa SC184_00aaa :=
  Net.plus AC184_00_0 AC184_00_1 (by decide +kernel)

def IC184_00aab : List ℕ := IC184_00_2 ++ IC184_00_3
noncomputable def SC184_00aab : ℕ := hcSortJoin SC184_00_2 SC184_00_3
theorem AC184_00aab : Good localData 295152761198431215749 IC184_00aab SC184_00aab :=
  Net.plus AC184_00_2 AC184_00_3 (by decide +kernel)

def IC184_00aa : List ℕ := IC184_00aaa ++ IC184_00aab
noncomputable def SC184_00aa : ℕ := hcSortJoin SC184_00aaa SC184_00aab
theorem AC184_00aa : Good localData 295152761198431215749 IC184_00aa SC184_00aa :=
  Net.plus AC184_00aaa AC184_00aab (by decide +kernel)

def IC184_00aba : List ℕ := IC184_00_4 ++ IC184_00_5
noncomputable def SC184_00aba : ℕ := hcSortJoin SC184_00_4 SC184_00_5
theorem AC184_00aba : Good localData 295152761198431215749 IC184_00aba SC184_00aba :=
  Net.plus AC184_00_4 AC184_00_5 (by decide +kernel)

def IC184_00abbb : List ℕ := IC184_00_7 ++ IC184_00_8
noncomputable def SC184_00abbb : ℕ := hcSortJoin SC184_00_7 SC184_00_8
theorem AC184_00abbb : Good localData 295152761198431215749 IC184_00abbb SC184_00abbb :=
  Net.plus AC184_00_7 AC184_00_8 (by decide +kernel)

def IC184_00abb : List ℕ := IC184_00_6 ++ IC184_00abbb
noncomputable def SC184_00abb : ℕ := hcSortJoin SC184_00_6 SC184_00abbb
theorem AC184_00abb : Good localData 295152761198431215749 IC184_00abb SC184_00abb :=
  Net.plus AC184_00_6 AC184_00abbb (by decide +kernel)

def IC184_00ab : List ℕ := IC184_00aba ++ IC184_00abb
noncomputable def SC184_00ab : ℕ := hcSortJoin SC184_00aba SC184_00abb
theorem AC184_00ab : Good localData 295152761198431215749 IC184_00ab SC184_00ab :=
  Net.plus AC184_00aba AC184_00abb (by decide +kernel)

def IC184_00a : List ℕ := IC184_00aa ++ IC184_00ab
noncomputable def SC184_00a : ℕ := hcSortJoin SC184_00aa SC184_00ab
theorem AC184_00a : Good localData 295152761198431215749 IC184_00a SC184_00a :=
  Net.plus AC184_00aa AC184_00ab (by decide +kernel)

def IC184_00baa : List ℕ := IC184_00_9 ++ IC184_00_10
noncomputable def SC184_00baa : ℕ := hcSortJoin SC184_00_9 SC184_00_10
theorem AC184_00baa : Good localData 295152761198431215749 IC184_00baa SC184_00baa :=
  Net.plus AC184_00_9 AC184_00_10 (by decide +kernel)

def IC184_00babb : List ℕ := IC184_00_12 ++ IC184_00_13
noncomputable def SC184_00babb : ℕ := hcSortJoin SC184_00_12 SC184_00_13
theorem AC184_00babb : Good localData 295152761198431215749 IC184_00babb SC184_00babb :=
  Net.plus AC184_00_12 AC184_00_13 (by decide +kernel)

def IC184_00bab : List ℕ := IC184_00_11 ++ IC184_00babb
noncomputable def SC184_00bab : ℕ := hcSortJoin SC184_00_11 SC184_00babb
theorem AC184_00bab : Good localData 295152761198431215749 IC184_00bab SC184_00bab :=
  Net.plus AC184_00_11 AC184_00babb (by decide +kernel)

def IC184_00ba : List ℕ := IC184_00baa ++ IC184_00bab
noncomputable def SC184_00ba : ℕ := hcSortJoin SC184_00baa SC184_00bab
theorem AC184_00ba : Good localData 295152761198431215749 IC184_00ba SC184_00ba :=
  Net.plus AC184_00baa AC184_00bab (by decide +kernel)

def IC184_00bba : List ℕ := IC184_00_14 ++ IC184_00_15
noncomputable def SC184_00bba : ℕ := hcSortJoin SC184_00_14 SC184_00_15
theorem AC184_00bba : Good localData 295152761198431215749 IC184_00bba SC184_00bba :=
  Net.plus AC184_00_14 AC184_00_15 (by decide +kernel)

def IC184_00bbbb : List ℕ := IC184_00_17 ++ IC184_00_18
noncomputable def SC184_00bbbb : ℕ := hcSortJoin SC184_00_17 SC184_00_18
theorem AC184_00bbbb : Good localData 295152761198431215749 IC184_00bbbb SC184_00bbbb :=
  Net.plus AC184_00_17 AC184_00_18 (by decide +kernel)

def IC184_00bbb : List ℕ := IC184_00_16 ++ IC184_00bbbb
noncomputable def SC184_00bbb : ℕ := hcSortJoin SC184_00_16 SC184_00bbbb
theorem AC184_00bbb : Good localData 295152761198431215749 IC184_00bbb SC184_00bbb :=
  Net.plus AC184_00_16 AC184_00bbbb (by decide +kernel)

def IC184_00bb : List ℕ := IC184_00bba ++ IC184_00bbb
noncomputable def SC184_00bb : ℕ := hcSortJoin SC184_00bba SC184_00bbb
theorem AC184_00bb : Good localData 295152761198431215749 IC184_00bb SC184_00bb :=
  Net.plus AC184_00bba AC184_00bbb (by decide +kernel)

def IC184_00b : List ℕ := IC184_00ba ++ IC184_00bb
noncomputable def SC184_00b : ℕ := hcSortJoin SC184_00ba SC184_00bb
theorem AC184_00b : Good localData 295152761198431215749 IC184_00b SC184_00b :=
  Net.plus AC184_00ba AC184_00bb (by decide +kernel)

def IC184_00 : List ℕ := IC184_00a ++ IC184_00b
noncomputable def SC184_00 : ℕ := hcSortJoin SC184_00a SC184_00b
theorem AC184_00 : Good localData 295152761198431215749 IC184_00 SC184_00 :=
  Net.plus AC184_00a AC184_00b (by decide +kernel)

def MC184_00 : ℕ := hcMask [IC184_00_0, IC184_00_1, IC184_00_2, IC184_00_3, IC184_00_4, IC184_00_5, IC184_00_6, IC184_00_7, IC184_00_8, IC184_00_9, IC184_00_10, IC184_00_11, IC184_00_12, IC184_00_13, IC184_00_14, IC184_00_15, IC184_00_16, IC184_00_17, IC184_00_18]
theorem FC184_00 : flags IC184_00 = MC184_00 := by decide +kernel
theorem NC184_00 : IC184_00.length = 213 := by decide +kernel

end Honeycomb.Pencil.Large
