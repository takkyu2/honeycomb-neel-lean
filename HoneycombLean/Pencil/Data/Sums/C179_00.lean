module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC179_00_0 : List ℕ := [6343268919, 7588964919, 7701228094, 8381921847, 9627421239, 9739684414, 10419616311, 11439028791, 6346414647, 7592110647]
noncomputable def SC179_00_0 : ℕ := hcSortRow 15 IC179_00_0
theorem AC179_00_0 : Good localData 295152761198296981635 IC179_00_0 SC179_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_1 : List ℕ := [7704373822, 8385067575, 9630566967, 9742830142, 10422762039, 11442174519, 6349560375, 7595256375, 7707519550, 8388213303]
noncomputable def SC179_00_1 : ℕ := hcSortRow 15 IC179_00_1
theorem AC179_00_1 : Good localData 295152761198296981635 IC179_00_1 SC179_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_2 : List ℕ := [9633712695, 9745975870, 10425907767, 11445320247, 6352706103, 7598402103, 7710665278, 8391359031, 9636858423, 9749121598]
noncomputable def SC179_00_2 : ℕ := hcSortRow 15 IC179_00_2
theorem AC179_00_2 : Good localData 295152761198296981635 IC179_00_2 SC179_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_3 : List ℕ := [10429053495, 11448465975, 6355851831, 7601547831, 7713811006, 8394504759, 9640004151, 9752267326, 10432199223, 11451611703]
noncomputable def SC179_00_3 : ℕ := hcSortRow 15 IC179_00_3
theorem AC179_00_3 : Good localData 295152761198296981635 IC179_00_3 SC179_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_4 : List ℕ := [7604693559, 7716956734, 9643149879, 9755413054, 7607839287, 7720102462, 9646295607, 9758558782, 7610985015, 7723248190]
noncomputable def SC179_00_4 : ℕ := hcSortRow 15 IC179_00_4
theorem AC179_00_4 : Good localData 295152761198296981635 IC179_00_4 SC179_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_5 : List ℕ := [9649441335, 9761704510, 7614130743, 7726393918, 9652587063, 9764850238, 7729539646, 9767995966, 7732685374, 9771141694, 16421775927, 16534075966, 18460269111, 18572593726]
noncomputable def SC179_00_5 : ℕ := hcSortRow 15 IC179_00_5
theorem AC179_00_5 : Good localData 295152761198296981635 IC179_00_5 SC179_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_6 : List ℕ := [16424921655, 16537221694, 18463414839, 18575739454, 16428067383, 16540367422, 18466560567, 18578885182, 16543513150, 18582030910, 16546658878, 18585176638, 6400433086, 7757421502, 7758232503, 8439110590, 9795877822, 9796688823, 10476829630, 11496266686]
noncomputable def SC179_00_6 : ℕ := hcSortRow 15 IC179_00_6
theorem AC179_00_6 : Good localData 295152761198296981635 IC179_00_6 SC179_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_7 : List ℕ := [6403578814, 7760567230, 7761378231, 8442256318, 9799023550, 9799834551, 10479975358, 11499412414, 6406724542, 7763712958]
noncomputable def SC179_00_7 : ℕ := hcSortRow 15 IC179_00_7
theorem AC179_00_7 : Good localData 295152761198296981635 IC179_00_7 SC179_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_8 : List ℕ := [7764523959, 8445402046, 9802169278, 9802980279, 10483121086, 11502558142, 6409870270, 7766858686, 7767669687, 8448547774]
noncomputable def SC179_00_8 : ℕ := hcSortRow 15 IC179_00_8
theorem AC179_00_8 : Good localData 295152761198296981635 IC179_00_8 SC179_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_9 : List ℕ := [9805315006, 9806126007, 10486266814, 11505703870, 6413015998, 7770004414, 7770815415, 8451693502, 9808460734, 9809271735]
noncomputable def SC179_00_9 : ℕ := hcSortRow 15 IC179_00_9
theorem AC179_00_9 : Good localData 295152761198296981635 IC179_00_9 SC179_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_10 : List ℕ := [10489412542, 11508849598, 6416161726, 7773150142, 7773961143, 8454839230, 9811606462, 9812417463, 10492558270, 11511995326]
noncomputable def SC179_00_10 : ℕ := hcSortRow 15 IC179_00_10
theorem AC179_00_10 : Good localData 295152761198296981635 IC179_00_10 SC179_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_11 : List ℕ := [7776295870, 7777106871, 9814752190, 9815563191, 7779441598, 7780252599, 9817897918, 9818708919, 7782587326, 7783398327]
noncomputable def SC179_00_11 : ℕ := hcSortRow 15 IC179_00_11
theorem AC179_00_11 : Good localData 295152761198296981635 IC179_00_11 SC179_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_12 : List ℕ := [9821043646, 9821854647, 7785733054, 7786544055, 9824189374, 9825000375, 7788878782, 7789689783, 9827335102, 9828146103]
noncomputable def SC179_00_12 : ℕ := hcSortRow 15 IC179_00_12
theorem AC179_00_12 : Good localData 295152761198296981635 IC179_00_12 SC179_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_13 : List ℕ := [7792024510, 7792835511, 9830480830, 9831291831, 16536521662, 18575063998, 16539667390, 18578209726, 16542813118, 18581355454, 16545958846, 18584501182, 16549104574, 18587646910, 6343957817, 7589653817, 7703772476, 8382610745, 9628110137]
noncomputable def SC179_00_13 : ℕ := hcSortRow 15 IC179_00_13
theorem AC179_00_13 : Good localData 295152761198296981635 IC179_00_13 SC179_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_14 : List ℕ := [9742228796, 10420305209, 11439717689, 6347103545, 7592799545, 7706918204, 8385756473, 9631255865, 9745374524, 10423450937]
noncomputable def SC179_00_14 : ℕ := hcSortRow 15 IC179_00_14
theorem AC179_00_14 : Good localData 295152761198296981635 IC179_00_14 SC179_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_15 : List ℕ := [11442863417, 6350249273, 7595945273, 7710063932, 8388902201, 9634401593, 9748520252, 10426596665, 11446009145, 6353395001]
noncomputable def SC179_00_15 : ℕ := hcSortRow 15 IC179_00_15
theorem AC179_00_15 : Good localData 295152761198296981635 IC179_00_15 SC179_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_16 : List ℕ := [7599091001, 7713209660, 8392047929, 9637547321, 9751665980, 10429742393, 11449154873, 6356540729, 7602236729, 7716355388]
noncomputable def SC179_00_16 : ℕ := hcSortRow 15 IC179_00_16
theorem AC179_00_16 : Good localData 295152761198296981635 IC179_00_16 SC179_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_17 : List ℕ := [8395193657, 9640693049, 9754811708, 10432888121, 11452300601, 7605382457, 7719501116, 9643838777, 9757957436, 7608528185]
noncomputable def SC179_00_17 : ℕ := hcSortRow 15 IC179_00_17
theorem AC179_00_17 : Good localData 295152761198296981635 IC179_00_17 SC179_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_18 : List ℕ := [7722646844, 9646984505, 9761103164, 7611673913, 7725792572, 9650130233, 9764248892, 7614819641, 7728938300, 9653275961]
noncomputable def SC179_00_18 : ℕ := hcSortRow 15 IC179_00_18
theorem AC179_00_18 : Good localData 295152761198296981635 IC179_00_18 SC179_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_19 : List ℕ := [9767394620, 7732084028, 9770540348, 7735229756, 9773686076, 16422464825, 16536202556, 18460958009, 18574744892, 16425610553, 16539348284, 18464103737, 18577890620, 16428756281, 16542494012, 18467249465, 18581036348, 16545639740, 18584182076, 16548785468, 18587327804, 6455667267, 7760124483, 7814830660]
noncomputable def SC179_00_19 : ℕ := hcSortRow 15 IC179_00_19
theorem AC179_00_19 : Good localData 295152761198296981635 IC179_00_19 SC179_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_20 : List ℕ := [8494393923, 9798580803, 9853286980, 10532063811, 11551550019, 6458812995, 7763270211, 7817976388, 8497539651, 9801726531]
noncomputable def SC179_00_20 : ℕ := hcSortRow 15 IC179_00_20
theorem AC179_00_20 : Good localData 295152761198296981635 IC179_00_20 SC179_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_21 : List ℕ := [9856432708, 10535209539, 11554695747, 6461958723, 7766415939, 7821122116, 8500685379, 9804872259, 9859578436, 10538355267]
noncomputable def SC179_00_21 : ℕ := hcSortRow 15 IC179_00_21
theorem AC179_00_21 : Good localData 295152761198296981635 IC179_00_21 SC179_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00_22 : List ℕ := [11557841475, 6465104451, 7769561667, 7824267844, 8503831107, 9808017987, 9862724164, 10541500995, 11560987203, 6468250179]
noncomputable def SC179_00_22 : ℕ := hcSortRow 15 IC179_00_22
theorem AC179_00_22 : Good localData 295152761198296981635 IC179_00_22 SC179_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC179_00aaa : List ℕ := IC179_00_0 ++ IC179_00_1
noncomputable def SC179_00aaa : ℕ := hcSortJoin SC179_00_0 SC179_00_1
theorem AC179_00aaa : Good localData 295152761198296981635 IC179_00aaa SC179_00aaa :=
  Net.plus AC179_00_0 AC179_00_1 (by decide +kernel)

def IC179_00aabb : List ℕ := IC179_00_3 ++ IC179_00_4
noncomputable def SC179_00aabb : ℕ := hcSortJoin SC179_00_3 SC179_00_4
theorem AC179_00aabb : Good localData 295152761198296981635 IC179_00aabb SC179_00aabb :=
  Net.plus AC179_00_3 AC179_00_4 (by decide +kernel)

def IC179_00aab : List ℕ := IC179_00_2 ++ IC179_00aabb
noncomputable def SC179_00aab : ℕ := hcSortJoin SC179_00_2 SC179_00aabb
theorem AC179_00aab : Good localData 295152761198296981635 IC179_00aab SC179_00aab :=
  Net.plus AC179_00_2 AC179_00aabb (by decide +kernel)

def IC179_00aa : List ℕ := IC179_00aaa ++ IC179_00aab
noncomputable def SC179_00aa : ℕ := hcSortJoin SC179_00aaa SC179_00aab
theorem AC179_00aa : Good localData 295152761198296981635 IC179_00aa SC179_00aa :=
  Net.plus AC179_00aaa AC179_00aab (by decide +kernel)

def IC179_00abab : List ℕ := IC179_00_6 ++ IC179_00_7
noncomputable def SC179_00abab : ℕ := hcSortJoin SC179_00_6 SC179_00_7
theorem AC179_00abab : Good localData 295152761198296981635 IC179_00abab SC179_00abab :=
  Net.plus AC179_00_6 AC179_00_7 (by decide +kernel)

def IC179_00aba : List ℕ := IC179_00_5 ++ IC179_00abab
noncomputable def SC179_00aba : ℕ := hcSortJoin SC179_00_5 SC179_00abab
theorem AC179_00aba : Good localData 295152761198296981635 IC179_00aba SC179_00aba :=
  Net.plus AC179_00_5 AC179_00abab (by decide +kernel)

def IC179_00abbb : List ℕ := IC179_00_9 ++ IC179_00_10
noncomputable def SC179_00abbb : ℕ := hcSortJoin SC179_00_9 SC179_00_10
theorem AC179_00abbb : Good localData 295152761198296981635 IC179_00abbb SC179_00abbb :=
  Net.plus AC179_00_9 AC179_00_10 (by decide +kernel)

def IC179_00abb : List ℕ := IC179_00_8 ++ IC179_00abbb
noncomputable def SC179_00abb : ℕ := hcSortJoin SC179_00_8 SC179_00abbb
theorem AC179_00abb : Good localData 295152761198296981635 IC179_00abb SC179_00abb :=
  Net.plus AC179_00_8 AC179_00abbb (by decide +kernel)

def IC179_00ab : List ℕ := IC179_00aba ++ IC179_00abb
noncomputable def SC179_00ab : ℕ := hcSortJoin SC179_00aba SC179_00abb
theorem AC179_00ab : Good localData 295152761198296981635 IC179_00ab SC179_00ab :=
  Net.plus AC179_00aba AC179_00abb (by decide +kernel)

def IC179_00a : List ℕ := IC179_00aa ++ IC179_00ab
noncomputable def SC179_00a : ℕ := hcSortJoin SC179_00aa SC179_00ab
theorem AC179_00a : Good localData 295152761198296981635 IC179_00a SC179_00a :=
  Net.plus AC179_00aa AC179_00ab (by decide +kernel)

def IC179_00baab : List ℕ := IC179_00_12 ++ IC179_00_13
noncomputable def SC179_00baab : ℕ := hcSortJoin SC179_00_12 SC179_00_13
theorem AC179_00baab : Good localData 295152761198296981635 IC179_00baab SC179_00baab :=
  Net.plus AC179_00_12 AC179_00_13 (by decide +kernel)

def IC179_00baa : List ℕ := IC179_00_11 ++ IC179_00baab
noncomputable def SC179_00baa : ℕ := hcSortJoin SC179_00_11 SC179_00baab
theorem AC179_00baa : Good localData 295152761198296981635 IC179_00baa SC179_00baa :=
  Net.plus AC179_00_11 AC179_00baab (by decide +kernel)

def IC179_00babb : List ℕ := IC179_00_15 ++ IC179_00_16
noncomputable def SC179_00babb : ℕ := hcSortJoin SC179_00_15 SC179_00_16
theorem AC179_00babb : Good localData 295152761198296981635 IC179_00babb SC179_00babb :=
  Net.plus AC179_00_15 AC179_00_16 (by decide +kernel)

def IC179_00bab : List ℕ := IC179_00_14 ++ IC179_00babb
noncomputable def SC179_00bab : ℕ := hcSortJoin SC179_00_14 SC179_00babb
theorem AC179_00bab : Good localData 295152761198296981635 IC179_00bab SC179_00bab :=
  Net.plus AC179_00_14 AC179_00babb (by decide +kernel)

def IC179_00ba : List ℕ := IC179_00baa ++ IC179_00bab
noncomputable def SC179_00ba : ℕ := hcSortJoin SC179_00baa SC179_00bab
theorem AC179_00ba : Good localData 295152761198296981635 IC179_00ba SC179_00ba :=
  Net.plus AC179_00baa AC179_00bab (by decide +kernel)

def IC179_00bbab : List ℕ := IC179_00_18 ++ IC179_00_19
noncomputable def SC179_00bbab : ℕ := hcSortJoin SC179_00_18 SC179_00_19
theorem AC179_00bbab : Good localData 295152761198296981635 IC179_00bbab SC179_00bbab :=
  Net.plus AC179_00_18 AC179_00_19 (by decide +kernel)

def IC179_00bba : List ℕ := IC179_00_17 ++ IC179_00bbab
noncomputable def SC179_00bba : ℕ := hcSortJoin SC179_00_17 SC179_00bbab
theorem AC179_00bba : Good localData 295152761198296981635 IC179_00bba SC179_00bba :=
  Net.plus AC179_00_17 AC179_00bbab (by decide +kernel)

def IC179_00bbbb : List ℕ := IC179_00_21 ++ IC179_00_22
noncomputable def SC179_00bbbb : ℕ := hcSortJoin SC179_00_21 SC179_00_22
theorem AC179_00bbbb : Good localData 295152761198296981635 IC179_00bbbb SC179_00bbbb :=
  Net.plus AC179_00_21 AC179_00_22 (by decide +kernel)

def IC179_00bbb : List ℕ := IC179_00_20 ++ IC179_00bbbb
noncomputable def SC179_00bbb : ℕ := hcSortJoin SC179_00_20 SC179_00bbbb
theorem AC179_00bbb : Good localData 295152761198296981635 IC179_00bbb SC179_00bbb :=
  Net.plus AC179_00_20 AC179_00bbbb (by decide +kernel)

def IC179_00bb : List ℕ := IC179_00bba ++ IC179_00bbb
noncomputable def SC179_00bb : ℕ := hcSortJoin SC179_00bba SC179_00bbb
theorem AC179_00bb : Good localData 295152761198296981635 IC179_00bb SC179_00bb :=
  Net.plus AC179_00bba AC179_00bbb (by decide +kernel)

def IC179_00b : List ℕ := IC179_00ba ++ IC179_00bb
noncomputable def SC179_00b : ℕ := hcSortJoin SC179_00ba SC179_00bb
theorem AC179_00b : Good localData 295152761198296981635 IC179_00b SC179_00b :=
  Net.plus AC179_00ba AC179_00bb (by decide +kernel)

def IC179_00 : List ℕ := IC179_00a ++ IC179_00b
noncomputable def SC179_00 : ℕ := hcSortJoin SC179_00a SC179_00b
theorem AC179_00 : Good localData 295152761198296981635 IC179_00 SC179_00 :=
  Net.plus AC179_00a AC179_00b (by decide +kernel)

def MC179_00 : ℕ := hcMask [IC179_00_0, IC179_00_1, IC179_00_2, IC179_00_3, IC179_00_4, IC179_00_5, IC179_00_6, IC179_00_7, IC179_00_8, IC179_00_9, IC179_00_10, IC179_00_11, IC179_00_12, IC179_00_13, IC179_00_14, IC179_00_15, IC179_00_16, IC179_00_17, IC179_00_18, IC179_00_19, IC179_00_20, IC179_00_21, IC179_00_22]
theorem FC179_00 : flags IC179_00 = MC179_00 := by decide +kernel
theorem NC179_00 : IC179_00.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
