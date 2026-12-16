module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC285_03_0 : List ℕ := [8627792469, 10154551893, 10154736204, 10665228885, 11684764245, 6592137813, 8119216725, 8119401036, 8630938197, 10157697621]
noncomputable def SC285_03_0 : ℕ := hcSortRow 15 IC285_03_0
theorem AC285_03_0 : Good localData 407580344119666417797 IC285_03_0 SC285_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_1 : List ℕ := [10157881932, 10668374613, 11687909973, 6595283541, 8122362453, 8122546764, 8634083925, 10160843349, 10161027660, 10671520341, 11691055701, 8125508181]
noncomputable def SC285_03_1 : ℕ := hcSortRow 15 IC285_03_1
theorem AC285_03_1 : Good localData 407580344119666417797 IC285_03_1 SC285_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_2 : List ℕ := [8125692492, 10163989077, 10164173388, 8128653909, 8128838220, 10167134805, 10167319116, 8131799637, 8131983948, 10170280533]
noncomputable def SC285_03_2 : ℕ := hcSortRow 15 IC285_03_2
theorem AC285_03_2 : Good localData 407580344119666417797 IC285_03_2 SC285_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_3 : List ℕ := [10170464844, 8134945365, 8135129676, 10173426261, 10173610572, 8138091093, 8138275404, 10176571989, 10176756300, 8141236821]
noncomputable def SC285_03_3 : ℕ := hcSortRow 15 IC285_03_3
theorem AC285_03_3 : Good localData 407580344119666417797 IC285_03_3 SC285_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_4 : List ℕ := [8141421132, 10179717717, 10179902028, 8144382549, 8144566860, 10182863445, 10183047756, 8147528277, 8147712588, 10186009173]
noncomputable def SC285_03_4 : ℕ := hcSortRow 15 IC285_03_4
theorem AC285_03_4 : Good localData 407580344119666417797 IC285_03_4 SC285_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_5 : List ℕ := [10186193484, 8150674005, 8150858316, 10189154901, 10189339212, 6514650062, 7986248654, 8040610771, 8606927822, 10024729550, 10079091667, 10590985166, 11610520526]
noncomputable def SC285_03_5 : ℕ := hcSortRow 15 IC285_03_5
theorem AC285_03_5 : Good localData 407580344119666417797 IC285_03_5 SC285_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_6 : List ℕ := [6517795790, 7989394382, 8043756499, 8610073550, 10027875278, 10082237395, 10594130894, 11613666254, 6520941518, 7992540110]
noncomputable def SC285_03_6 : ℕ := hcSortRow 15 IC285_03_6
theorem AC285_03_6 : Good localData 407580344119666417797 IC285_03_6 SC285_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_7 : List ℕ := [8046902227, 8613219278, 10031021006, 10085383123, 10597276622, 11616811982, 6524087246, 7995685838, 8050047955, 8616365006]
noncomputable def SC285_03_7 : ℕ := hcSortRow 15 IC285_03_7
theorem AC285_03_7 : Good localData 407580344119666417797 IC285_03_7 SC285_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_8 : List ℕ := [10034166734, 10088528851, 10600422350, 11619957710, 6527232974, 7998831566, 8053193683, 8619510734, 10037312462, 10091674579]
noncomputable def SC285_03_8 : ℕ := hcSortRow 15 IC285_03_8
theorem AC285_03_8 : Good localData 407580344119666417797 IC285_03_8 SC285_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_9 : List ℕ := [10603568078, 11623103438, 6530378702, 8001977294, 8056339411, 8622656462, 10040458190, 10094820307, 10606713806, 11626249166]
noncomputable def SC285_03_9 : ℕ := hcSortRow 15 IC285_03_9
theorem AC285_03_9 : Good localData 407580344119666417797 IC285_03_9 SC285_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_10 : List ℕ := [6533524430, 8005123022, 8059485139, 8625802190, 10043603918, 10097966035, 10609859534, 11629394894, 6536670158, 8008268750]
noncomputable def SC285_03_10 : ℕ := hcSortRow 15 IC285_03_10
theorem AC285_03_10 : Good localData 407580344119666417797 IC285_03_10 SC285_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_11 : List ℕ := [8062630867, 8628947918, 10046749646, 10101111763, 10613005262, 11632540622, 8011414478, 8065776595, 8632093646, 10049895374]
noncomputable def SC285_03_11 : ℕ := hcSortRow 15 IC285_03_11
theorem AC285_03_11 : Good localData 407580344119666417797 IC285_03_11 SC285_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_12 : List ℕ := [10104257491, 8014560206, 8068922323, 10053041102, 10107403219, 8017705934, 8072068051, 10056186830, 10110548947, 8020851662]
noncomputable def SC285_03_12 : ℕ := hcSortRow 15 IC285_03_12
theorem AC285_03_12 : Good localData 407580344119666417797 IC285_03_12 SC285_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_13 : List ℕ := [8075213779, 10059332558, 10113694675, 8023997390, 8078359507, 10062478286, 10116840403, 8027143118, 8081505235, 10065624014]
noncomputable def SC285_03_13 : ℕ := hcSortRow 15 IC285_03_13
theorem AC285_03_13 : Good localData 407580344119666417797 IC285_03_13 SC285_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_14 : List ℕ := [10119986131, 8030288846, 8084650963, 10068769742, 10123131859, 8033434574, 8087796691, 10071915470, 10126277587, 8090942419]
noncomputable def SC285_03_14 : ℕ := hcSortRow 15 IC285_03_14
theorem AC285_03_14 : Good localData 407580344119666417797 IC285_03_14 SC285_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_15 : List ℕ := [10129423315, 17781652430, 17782610899, 19819543502, 19820501971, 17784798158, 17785756627, 19822689230, 19823647699, 17787943886, 17788902355, 19825834958, 19826793427, 17791089614, 17792048083, 19828980686, 19829939155, 17794235342, 17795193811, 19832126414, 19833084883, 17797381070, 17798339539, 19835272142, 19836230611, 17800526798, 17801485267, 19838417870, 19839376339, 17803672526, 17804630995, 19841563598, 19842522067, 17806818254, 17807776723, 19844709326, 19845667795, 6456698718, 7870617438, 7929403235]
noncomputable def SC285_03_15 : ℕ := hcSortRow 15 IC285_03_15
theorem AC285_03_15 : Good localData 407580344119666417797 IC285_03_15 SC285_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_16 : List ℕ := [8495499102, 9909098334, 9967884131, 10533107550, 11552642910, 6459844446, 7873763166, 7932548963, 8498644830, 9912244062]
noncomputable def SC285_03_16 : ℕ := hcSortRow 15 IC285_03_16
theorem AC285_03_16 : Good localData 407580344119666417797 IC285_03_16 SC285_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_17 : List ℕ := [9971029859, 10536253278, 11555788638, 6462990174, 7876908894, 7935694691, 8501790558, 9915389790, 9974175587, 10539399006]
noncomputable def SC285_03_17 : ℕ := hcSortRow 15 IC285_03_17
theorem AC285_03_17 : Good localData 407580344119666417797 IC285_03_17 SC285_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_18 : List ℕ := [11558934366, 6466135902, 7880054622, 7938840419, 8504936286, 9918535518, 9977321315, 10542544734, 11562080094, 6469281630]
noncomputable def SC285_03_18 : ℕ := hcSortRow 15 IC285_03_18
theorem AC285_03_18 : Good localData 407580344119666417797 IC285_03_18 SC285_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_19 : List ℕ := [7883200350, 7941986147, 8508082014, 9921681246, 9980467043, 10545690462, 11565225822, 6472427358, 7886346078, 7945131875]
noncomputable def SC285_03_19 : ℕ := hcSortRow 15 IC285_03_19
theorem AC285_03_19 : Good localData 407580344119666417797 IC285_03_19 SC285_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03_20 : List ℕ := [8511227742, 9924826974, 9983612771, 10548836190, 11568371550, 6475573086, 7889491806, 7948277603, 8514373470, 9927972702]
noncomputable def SC285_03_20 : ℕ := hcSortRow 15 IC285_03_20
theorem AC285_03_20 : Good localData 407580344119666417797 IC285_03_20 SC285_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC285_03aaa : List ℕ := IC285_03_0 ++ IC285_03_1
noncomputable def SC285_03aaa : ℕ := hcSortJoin SC285_03_0 SC285_03_1
theorem AC285_03aaa : Good localData 407580344119666417797 IC285_03aaa SC285_03aaa :=
  Net.plus AC285_03_0 AC285_03_1 (by decide +kernel)

def IC285_03aabb : List ℕ := IC285_03_3 ++ IC285_03_4
noncomputable def SC285_03aabb : ℕ := hcSortJoin SC285_03_3 SC285_03_4
theorem AC285_03aabb : Good localData 407580344119666417797 IC285_03aabb SC285_03aabb :=
  Net.plus AC285_03_3 AC285_03_4 (by decide +kernel)

def IC285_03aab : List ℕ := IC285_03_2 ++ IC285_03aabb
noncomputable def SC285_03aab : ℕ := hcSortJoin SC285_03_2 SC285_03aabb
theorem AC285_03aab : Good localData 407580344119666417797 IC285_03aab SC285_03aab :=
  Net.plus AC285_03_2 AC285_03aabb (by decide +kernel)

def IC285_03aa : List ℕ := IC285_03aaa ++ IC285_03aab
noncomputable def SC285_03aa : ℕ := hcSortJoin SC285_03aaa SC285_03aab
theorem AC285_03aa : Good localData 407580344119666417797 IC285_03aa SC285_03aa :=
  Net.plus AC285_03aaa AC285_03aab (by decide +kernel)

def IC285_03aba : List ℕ := IC285_03_5 ++ IC285_03_6
noncomputable def SC285_03aba : ℕ := hcSortJoin SC285_03_5 SC285_03_6
theorem AC285_03aba : Good localData 407580344119666417797 IC285_03aba SC285_03aba :=
  Net.plus AC285_03_5 AC285_03_6 (by decide +kernel)

def IC285_03abbb : List ℕ := IC285_03_8 ++ IC285_03_9
noncomputable def SC285_03abbb : ℕ := hcSortJoin SC285_03_8 SC285_03_9
theorem AC285_03abbb : Good localData 407580344119666417797 IC285_03abbb SC285_03abbb :=
  Net.plus AC285_03_8 AC285_03_9 (by decide +kernel)

def IC285_03abb : List ℕ := IC285_03_7 ++ IC285_03abbb
noncomputable def SC285_03abb : ℕ := hcSortJoin SC285_03_7 SC285_03abbb
theorem AC285_03abb : Good localData 407580344119666417797 IC285_03abb SC285_03abb :=
  Net.plus AC285_03_7 AC285_03abbb (by decide +kernel)

def IC285_03ab : List ℕ := IC285_03aba ++ IC285_03abb
noncomputable def SC285_03ab : ℕ := hcSortJoin SC285_03aba SC285_03abb
theorem AC285_03ab : Good localData 407580344119666417797 IC285_03ab SC285_03ab :=
  Net.plus AC285_03aba AC285_03abb (by decide +kernel)

def IC285_03a : List ℕ := IC285_03aa ++ IC285_03ab
noncomputable def SC285_03a : ℕ := hcSortJoin SC285_03aa SC285_03ab
theorem AC285_03a : Good localData 407580344119666417797 IC285_03a SC285_03a :=
  Net.plus AC285_03aa AC285_03ab (by decide +kernel)

def IC285_03baa : List ℕ := IC285_03_10 ++ IC285_03_11
noncomputable def SC285_03baa : ℕ := hcSortJoin SC285_03_10 SC285_03_11
theorem AC285_03baa : Good localData 407580344119666417797 IC285_03baa SC285_03baa :=
  Net.plus AC285_03_10 AC285_03_11 (by decide +kernel)

def IC285_03babb : List ℕ := IC285_03_13 ++ IC285_03_14
noncomputable def SC285_03babb : ℕ := hcSortJoin SC285_03_13 SC285_03_14
theorem AC285_03babb : Good localData 407580344119666417797 IC285_03babb SC285_03babb :=
  Net.plus AC285_03_13 AC285_03_14 (by decide +kernel)

def IC285_03bab : List ℕ := IC285_03_12 ++ IC285_03babb
noncomputable def SC285_03bab : ℕ := hcSortJoin SC285_03_12 SC285_03babb
theorem AC285_03bab : Good localData 407580344119666417797 IC285_03bab SC285_03bab :=
  Net.plus AC285_03_12 AC285_03babb (by decide +kernel)

def IC285_03ba : List ℕ := IC285_03baa ++ IC285_03bab
noncomputable def SC285_03ba : ℕ := hcSortJoin SC285_03baa SC285_03bab
theorem AC285_03ba : Good localData 407580344119666417797 IC285_03ba SC285_03ba :=
  Net.plus AC285_03baa AC285_03bab (by decide +kernel)

def IC285_03bbab : List ℕ := IC285_03_16 ++ IC285_03_17
noncomputable def SC285_03bbab : ℕ := hcSortJoin SC285_03_16 SC285_03_17
theorem AC285_03bbab : Good localData 407580344119666417797 IC285_03bbab SC285_03bbab :=
  Net.plus AC285_03_16 AC285_03_17 (by decide +kernel)

def IC285_03bba : List ℕ := IC285_03_15 ++ IC285_03bbab
noncomputable def SC285_03bba : ℕ := hcSortJoin SC285_03_15 SC285_03bbab
theorem AC285_03bba : Good localData 407580344119666417797 IC285_03bba SC285_03bba :=
  Net.plus AC285_03_15 AC285_03bbab (by decide +kernel)

def IC285_03bbbb : List ℕ := IC285_03_19 ++ IC285_03_20
noncomputable def SC285_03bbbb : ℕ := hcSortJoin SC285_03_19 SC285_03_20
theorem AC285_03bbbb : Good localData 407580344119666417797 IC285_03bbbb SC285_03bbbb :=
  Net.plus AC285_03_19 AC285_03_20 (by decide +kernel)

def IC285_03bbb : List ℕ := IC285_03_18 ++ IC285_03bbbb
noncomputable def SC285_03bbb : ℕ := hcSortJoin SC285_03_18 SC285_03bbbb
theorem AC285_03bbb : Good localData 407580344119666417797 IC285_03bbb SC285_03bbb :=
  Net.plus AC285_03_18 AC285_03bbbb (by decide +kernel)

def IC285_03bb : List ℕ := IC285_03bba ++ IC285_03bbb
noncomputable def SC285_03bb : ℕ := hcSortJoin SC285_03bba SC285_03bbb
theorem AC285_03bb : Good localData 407580344119666417797 IC285_03bb SC285_03bb :=
  Net.plus AC285_03bba AC285_03bbb (by decide +kernel)

def IC285_03b : List ℕ := IC285_03ba ++ IC285_03bb
noncomputable def SC285_03b : ℕ := hcSortJoin SC285_03ba SC285_03bb
theorem AC285_03b : Good localData 407580344119666417797 IC285_03b SC285_03b :=
  Net.plus AC285_03ba AC285_03bb (by decide +kernel)

def IC285_03 : List ℕ := IC285_03a ++ IC285_03b
noncomputable def SC285_03 : ℕ := hcSortJoin SC285_03a SC285_03b
theorem AC285_03 : Good localData 407580344119666417797 IC285_03 SC285_03 :=
  Net.plus AC285_03a AC285_03b (by decide +kernel)

def MC285_03 : ℕ := hcMask [IC285_03_0, IC285_03_1, IC285_03_2, IC285_03_3, IC285_03_4, IC285_03_5, IC285_03_6, IC285_03_7, IC285_03_8, IC285_03_9, IC285_03_10, IC285_03_11, IC285_03_12, IC285_03_13, IC285_03_14, IC285_03_15, IC285_03_16, IC285_03_17, IC285_03_18, IC285_03_19, IC285_03_20]
theorem FC285_03 : flags IC285_03 = MC285_03 := by decide +kernel
theorem NC285_03 : IC285_03.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
