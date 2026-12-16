module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC148_03_0 : List ℕ := [9628661598, 9685444451, 10420512606, 11439925086, 6347286366, 7593351006, 7650133859, 8385939294, 9631807326, 9688590179]
noncomputable def SC148_03_0 : ℕ := hcSortRow 15 IC148_03_0
theorem AC148_03_0 : Good localData 295152622642786214019 IC148_03_0 SC148_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_1 : List ℕ := [10423658334, 11443070814, 6350432094, 7596496734, 7653279587, 8389085022, 9634953054, 9691735907, 10426804062, 11446216542]
noncomputable def SC148_03_1 : ℕ := hcSortRow 15 IC148_03_1
theorem AC148_03_1 : Good localData 295152622642786214019 IC148_03_1 SC148_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_2 : List ℕ := [6353577822, 7599642462, 7656425315, 8392230750, 9638098782, 9694881635, 10429949790, 11449362270, 6356723550, 7602788190]
noncomputable def SC148_03_2 : ℕ := hcSortRow 15 IC148_03_2
theorem AC148_03_2 : Good localData 295152622642786214019 IC148_03_2 SC148_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_3 : List ℕ := [7659571043, 8395376478, 9641244510, 9698027363, 10433095518, 11452507998, 7605933918, 7662716771, 9644390238, 9701173091]
noncomputable def SC148_03_3 : ℕ := hcSortRow 15 IC148_03_3
theorem AC148_03_3 : Good localData 295152622642786214019 IC148_03_3 SC148_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_4 : List ℕ := [7609079646, 7665862499, 9647535966, 9704318819, 7612225374, 7669008227, 9650681694, 9707464547, 7615371102, 7672153955]
noncomputable def SC148_03_4 : ℕ := hcSortRow 15 IC148_03_4
theorem AC148_03_4 : Good localData 295152622642786214019 IC148_03_4 SC148_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_5 : List ℕ := [9653827422, 9710610275, 7675299683, 9713756003, 16423016286, 16479983459, 18461534046, 18518501219, 16426162014, 16483129187, 18464679774, 18521646947, 16429307742, 16486274915, 18467825502, 18524792675, 16489420643, 18527938403, 6400125155, 7703415011, 7814007006, 8438802659]
noncomputable def SC148_03_5 : ℕ := hcSortRow 15 IC148_03_5
theorem AC148_03_5 : Good localData 295152622642786214019 IC148_03_5 SC148_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_6 : List ℕ := [9741871331, 9852463326, 10476521699, 11495958755, 6403270883, 7706560739, 7817152734, 8441948387, 9745017059, 9855609054]
noncomputable def SC148_03_6 : ℕ := hcSortRow 15 IC148_03_6
theorem AC148_03_6 : Good localData 295152622642786214019 IC148_03_6 SC148_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_7 : List ℕ := [10479667427, 11499104483, 6406416611, 7709706467, 7820298462, 8445094115, 9748162787, 9858754782, 10482813155, 11502250211]
noncomputable def SC148_03_7 : ℕ := hcSortRow 15 IC148_03_7
theorem AC148_03_7 : Good localData 295152622642786214019 IC148_03_7 SC148_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_8 : List ℕ := [6409562339, 7712852195, 7823444190, 8448239843, 9751308515, 9861900510, 10485958883, 11505395939, 6412708067, 7715997923]
noncomputable def SC148_03_8 : ℕ := hcSortRow 15 IC148_03_8
theorem AC148_03_8 : Good localData 295152622642786214019 IC148_03_8 SC148_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_9 : List ℕ := [7826589918, 8451385571, 9754454243, 9865046238, 10489104611, 11508541667, 6415853795, 7719143651, 7829735646, 8454531299]
noncomputable def SC148_03_9 : ℕ := hcSortRow 15 IC148_03_9
theorem AC148_03_9 : Good localData 295152622642786214019 IC148_03_9 SC148_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_10 : List ℕ := [9757599971, 9868191966, 10492250339, 11511687395, 7722289379, 7832881374, 9760745699, 9871337694, 7725435107, 7836027102]
noncomputable def SC148_03_10 : ℕ := hcSortRow 15 IC148_03_10
theorem AC148_03_10 : Good localData 295152622642786214019 IC148_03_10 SC148_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_11 : List ℕ := [9763891427, 9874483422, 7728580835, 7839172830, 9767037155, 9877629150, 7731726563, 7842318558, 9770182883, 9880774878]
noncomputable def SC148_03_11 : ℕ := hcSortRow 15 IC148_03_11
theorem AC148_03_11 : Good localData 295152622642786214019 IC148_03_11 SC148_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_12 : List ℕ := [7734872291, 7845464286, 9773328611, 9883920606, 7848610014, 9887066334, 7851755742, 9890212062, 16535918819, 16592947422, 18574461155, 18631489758, 16539064547, 16596093150, 18577606883, 18634635486, 16542210275, 16599238878, 18580752611, 18637781214, 16545356003, 16602384606, 18583898339, 18640926942]
noncomputable def SC148_03_12 : ℕ := hcSortRow 15 IC148_03_12
theorem AC148_03_12 : Good localData 295152622642786214019 IC148_03_12 SC148_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_13 : List ℕ := [16548501731, 16605530334, 18587044067, 18644072670, 16608676062, 18647218398, 6344927832, 7644887640, 7647136353, 8437082712, 9683343960, 9685592673, 10421299800, 11440736856, 6348073560]
noncomputable def SC148_03_13 : ℕ := hcSortRow 15 IC148_03_13
theorem AC148_03_13 : Good localData 295152622642786214019 IC148_03_13 SC148_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_14 : List ℕ := [7648033368, 7650282081, 8440228440, 9686489688, 9688738401, 10424445528, 11443882584, 6351219288, 7651179096, 7653427809]
noncomputable def SC148_03_14 : ℕ := hcSortRow 15 IC148_03_14
theorem AC148_03_14 : Good localData 295152622642786214019 IC148_03_14 SC148_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_15 : List ℕ := [8443374168, 9689635416, 9691884129, 10427591256, 11447028312, 6354365016, 7654324824, 7656573537, 8446519896, 9692781144]
noncomputable def SC148_03_15 : ℕ := hcSortRow 15 IC148_03_15
theorem AC148_03_15 : Good localData 295152622642786214019 IC148_03_15 SC148_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_16 : List ℕ := [9695029857, 10430736984, 11450174040, 6357510744, 7657470552, 7659719265, 8449665624, 9695926872, 9698175585, 10433882712]
noncomputable def SC148_03_16 : ℕ := hcSortRow 15 IC148_03_16
theorem AC148_03_16 : Good localData 295152622642786214019 IC148_03_16 SC148_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_17 : List ℕ := [11453319768, 7660616280, 7662864993, 8452811352, 9699072600, 9701321313, 7663762008, 7666010721, 9702218328, 9704467041]
noncomputable def SC148_03_17 : ℕ := hcSortRow 15 IC148_03_17
theorem AC148_03_17 : Good localData 295152622642786214019 IC148_03_17 SC148_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_18 : List ℕ := [7666907736, 7669156449, 9705364056, 9707612769, 7670053464, 7672302177, 9708509784, 9710758497, 7673199192, 7675447905]
noncomputable def SC148_03_18 : ℕ := hcSortRow 15 IC148_03_18
theorem AC148_03_18 : Good localData 295152622642786214019 IC148_03_18 SC148_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_03_19 : List ℕ := [9711655512, 9713904225, 16477698648, 16480131681, 18516216408, 18518649441, 16480844376, 16483277409, 18519362136, 18521795169, 16483990104, 16486423137, 18522507864, 18524940897, 16487135832, 16489568865, 18525653592, 18528086625]
noncomputable def SC148_03_19 : ℕ := hcSortRow 14 IC148_03_19
theorem AC148_03_19 : Good localData 295152622642786214019 IC148_03_19 SC148_03_19 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC148_03aaa : List ℕ := IC148_03_0 ++ IC148_03_1
noncomputable def SC148_03aaa : ℕ := hcSortJoin SC148_03_0 SC148_03_1
theorem AC148_03aaa : Good localData 295152622642786214019 IC148_03aaa SC148_03aaa :=
  Net.plus AC148_03_0 AC148_03_1 (by decide +kernel)

def IC148_03aabb : List ℕ := IC148_03_3 ++ IC148_03_4
noncomputable def SC148_03aabb : ℕ := hcSortJoin SC148_03_3 SC148_03_4
theorem AC148_03aabb : Good localData 295152622642786214019 IC148_03aabb SC148_03aabb :=
  Net.plus AC148_03_3 AC148_03_4 (by decide +kernel)

def IC148_03aab : List ℕ := IC148_03_2 ++ IC148_03aabb
noncomputable def SC148_03aab : ℕ := hcSortJoin SC148_03_2 SC148_03aabb
theorem AC148_03aab : Good localData 295152622642786214019 IC148_03aab SC148_03aab :=
  Net.plus AC148_03_2 AC148_03aabb (by decide +kernel)

def IC148_03aa : List ℕ := IC148_03aaa ++ IC148_03aab
noncomputable def SC148_03aa : ℕ := hcSortJoin SC148_03aaa SC148_03aab
theorem AC148_03aa : Good localData 295152622642786214019 IC148_03aa SC148_03aa :=
  Net.plus AC148_03aaa AC148_03aab (by decide +kernel)

def IC148_03aba : List ℕ := IC148_03_5 ++ IC148_03_6
noncomputable def SC148_03aba : ℕ := hcSortJoin SC148_03_5 SC148_03_6
theorem AC148_03aba : Good localData 295152622642786214019 IC148_03aba SC148_03aba :=
  Net.plus AC148_03_5 AC148_03_6 (by decide +kernel)

def IC148_03abbb : List ℕ := IC148_03_8 ++ IC148_03_9
noncomputable def SC148_03abbb : ℕ := hcSortJoin SC148_03_8 SC148_03_9
theorem AC148_03abbb : Good localData 295152622642786214019 IC148_03abbb SC148_03abbb :=
  Net.plus AC148_03_8 AC148_03_9 (by decide +kernel)

def IC148_03abb : List ℕ := IC148_03_7 ++ IC148_03abbb
noncomputable def SC148_03abb : ℕ := hcSortJoin SC148_03_7 SC148_03abbb
theorem AC148_03abb : Good localData 295152622642786214019 IC148_03abb SC148_03abb :=
  Net.plus AC148_03_7 AC148_03abbb (by decide +kernel)

def IC148_03ab : List ℕ := IC148_03aba ++ IC148_03abb
noncomputable def SC148_03ab : ℕ := hcSortJoin SC148_03aba SC148_03abb
theorem AC148_03ab : Good localData 295152622642786214019 IC148_03ab SC148_03ab :=
  Net.plus AC148_03aba AC148_03abb (by decide +kernel)

def IC148_03a : List ℕ := IC148_03aa ++ IC148_03ab
noncomputable def SC148_03a : ℕ := hcSortJoin SC148_03aa SC148_03ab
theorem AC148_03a : Good localData 295152622642786214019 IC148_03a SC148_03a :=
  Net.plus AC148_03aa AC148_03ab (by decide +kernel)

def IC148_03baa : List ℕ := IC148_03_10 ++ IC148_03_11
noncomputable def SC148_03baa : ℕ := hcSortJoin SC148_03_10 SC148_03_11
theorem AC148_03baa : Good localData 295152622642786214019 IC148_03baa SC148_03baa :=
  Net.plus AC148_03_10 AC148_03_11 (by decide +kernel)

def IC148_03babb : List ℕ := IC148_03_13 ++ IC148_03_14
noncomputable def SC148_03babb : ℕ := hcSortJoin SC148_03_13 SC148_03_14
theorem AC148_03babb : Good localData 295152622642786214019 IC148_03babb SC148_03babb :=
  Net.plus AC148_03_13 AC148_03_14 (by decide +kernel)

def IC148_03bab : List ℕ := IC148_03_12 ++ IC148_03babb
noncomputable def SC148_03bab : ℕ := hcSortJoin SC148_03_12 SC148_03babb
theorem AC148_03bab : Good localData 295152622642786214019 IC148_03bab SC148_03bab :=
  Net.plus AC148_03_12 AC148_03babb (by decide +kernel)

def IC148_03ba : List ℕ := IC148_03baa ++ IC148_03bab
noncomputable def SC148_03ba : ℕ := hcSortJoin SC148_03baa SC148_03bab
theorem AC148_03ba : Good localData 295152622642786214019 IC148_03ba SC148_03ba :=
  Net.plus AC148_03baa AC148_03bab (by decide +kernel)

def IC148_03bba : List ℕ := IC148_03_15 ++ IC148_03_16
noncomputable def SC148_03bba : ℕ := hcSortJoin SC148_03_15 SC148_03_16
theorem AC148_03bba : Good localData 295152622642786214019 IC148_03bba SC148_03bba :=
  Net.plus AC148_03_15 AC148_03_16 (by decide +kernel)

def IC148_03bbbb : List ℕ := IC148_03_18 ++ IC148_03_19
noncomputable def SC148_03bbbb : ℕ := hcSortJoin SC148_03_18 SC148_03_19
theorem AC148_03bbbb : Good localData 295152622642786214019 IC148_03bbbb SC148_03bbbb :=
  Net.plus AC148_03_18 AC148_03_19 (by decide +kernel)

def IC148_03bbb : List ℕ := IC148_03_17 ++ IC148_03bbbb
noncomputable def SC148_03bbb : ℕ := hcSortJoin SC148_03_17 SC148_03bbbb
theorem AC148_03bbb : Good localData 295152622642786214019 IC148_03bbb SC148_03bbb :=
  Net.plus AC148_03_17 AC148_03bbbb (by decide +kernel)

def IC148_03bb : List ℕ := IC148_03bba ++ IC148_03bbb
noncomputable def SC148_03bb : ℕ := hcSortJoin SC148_03bba SC148_03bbb
theorem AC148_03bb : Good localData 295152622642786214019 IC148_03bb SC148_03bb :=
  Net.plus AC148_03bba AC148_03bbb (by decide +kernel)

def IC148_03b : List ℕ := IC148_03ba ++ IC148_03bb
noncomputable def SC148_03b : ℕ := hcSortJoin SC148_03ba SC148_03bb
theorem AC148_03b : Good localData 295152622642786214019 IC148_03b SC148_03b :=
  Net.plus AC148_03ba AC148_03bb (by decide +kernel)

def IC148_03 : List ℕ := IC148_03a ++ IC148_03b
noncomputable def SC148_03 : ℕ := hcSortJoin SC148_03a SC148_03b
theorem AC148_03 : Good localData 295152622642786214019 IC148_03 SC148_03 :=
  Net.plus AC148_03a AC148_03b (by decide +kernel)

def MC148_03 : ℕ := hcMask [IC148_03_0, IC148_03_1, IC148_03_2, IC148_03_3, IC148_03_4, IC148_03_5, IC148_03_6, IC148_03_7, IC148_03_8, IC148_03_9, IC148_03_10, IC148_03_11, IC148_03_12, IC148_03_13, IC148_03_14, IC148_03_15, IC148_03_16, IC148_03_17, IC148_03_18, IC148_03_19]
theorem FC148_03 : flags IC148_03 = MC148_03 := by decide +kernel
theorem NC148_03 : IC148_03.length = 239 := by decide +kernel

end Honeycomb.Pencil.Large
