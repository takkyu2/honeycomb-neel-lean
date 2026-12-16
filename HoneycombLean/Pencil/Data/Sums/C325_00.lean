module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC325_00_0 : List ℕ := [6457756215, 7871674935, 7928052286, 8496556599, 9910155831, 9966533182, 10534165047, 11553700407, 6460901943, 7874820663]
noncomputable def SC325_00_0 : ℕ := hcSortRow 15 IC325_00_0
theorem AC325_00_0 : Good localData 408715389764092584067 IC325_00_0 SC325_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_1 : List ℕ := [7931198014, 8499702327, 9913301559, 9969678910, 10537310775, 11556846135, 6464047671, 7877966391, 7934343742, 8502848055]
noncomputable def SC325_00_1 : ℕ := hcSortRow 15 IC325_00_1
theorem AC325_00_1 : Good localData 408715389764092584067 IC325_00_1 SC325_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_2 : List ℕ := [9916447287, 9972824638, 10540456503, 11559991863, 6467193399, 7881112119, 7937489470, 8505993783, 9919593015, 9975970366]
noncomputable def SC325_00_2 : ℕ := hcSortRow 15 IC325_00_2
theorem AC325_00_2 : Good localData 408715389764092584067 IC325_00_2 SC325_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_3 : List ℕ := [10543602231, 11563137591, 6470339127, 7884257847, 7940635198, 8509139511, 9922738743, 9979116094, 10546747959, 11566283319]
noncomputable def SC325_00_3 : ℕ := hcSortRow 15 IC325_00_3
theorem AC325_00_3 : Good localData 408715389764092584067 IC325_00_3 SC325_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_4 : List ℕ := [6473484855, 7887403575, 7943780926, 8512285239, 9925884471, 9982261822, 10549893687, 11569429047, 6476630583, 7890549303]
noncomputable def SC325_00_4 : ℕ := hcSortRow 15 IC325_00_4
theorem AC325_00_4 : Good localData 408715389764092584067 IC325_00_4 SC325_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_5 : List ℕ := [7946926654, 8515430967, 9929030199, 9985407550, 10553039415, 11572574775, 7893695031, 7950072382, 9932175927, 9988553278]
noncomputable def SC325_00_5 : ℕ := hcSortRow 15 IC325_00_5
theorem AC325_00_5 : Good localData 408715389764092584067 IC325_00_5 SC325_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_6 : List ℕ := [7896840759, 7953218110, 9935321655, 9991699006, 7899986487, 7956363838, 9938467383, 9994844734, 7903132215, 7959509566]
noncomputable def SC325_00_6 : ℕ := hcSortRow 15 IC325_00_6
theorem AC325_00_6 : Good localData 408715389764092584067 IC325_00_6 SC325_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_7 : List ℕ := [9941613111, 9997990462, 7906277943, 7962655294, 9944758839, 10001136190, 7909423671, 7965801022, 9947904567, 10004281918]
noncomputable def SC325_00_7 : ℕ := hcSortRow 15 IC325_00_7
theorem AC325_00_7 : Good localData 408715389764092584067 IC325_00_7 SC325_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_8 : List ℕ := [7912569399, 7968946750, 9951050295, 10007427646, 7972092478, 10010573374, 17667041847, 17723419198, 19705006647, 19707869758, 17670187575, 17726564926, 19708152375, 19711015486, 17673333303, 17729710654, 19711298103, 19714161214, 17676479031, 17732856382, 19714443831, 19717306942, 17679624759, 17736002110, 19717589559, 19720452670, 17682770487, 17739147838, 19720735287, 19723598398, 17685916215, 17742293566, 19723881015, 19726744126]
noncomputable def SC325_00_8 : ℕ := hcSortRow 15 IC325_00_8
theorem AC325_00_8 : Good localData 408715389764092584067 IC325_00_8 SC325_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_9 : List ℕ := [17745439294, 6513507260, 7984110524, 7986015161, 8552307644, 10022591420, 10024496057, 10589879228, 11609414588, 6516652988, 7987256252]
noncomputable def SC325_00_9 : ℕ := hcSortRow 15 IC325_00_9
theorem AC325_00_9 : Good localData 408715389764092584067 IC325_00_9 SC325_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_10 : List ℕ := [7989160889, 8555453372, 10025737148, 10027641785, 10593024956, 11612560316, 6519798716, 7990401980, 7992306617, 8558599100]
noncomputable def SC325_00_10 : ℕ := hcSortRow 15 IC325_00_10
theorem AC325_00_10 : Good localData 408715389764092584067 IC325_00_10 SC325_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_11 : List ℕ := [10028882876, 10030787513, 10596170684, 11615706044, 6522944444, 7993547708, 7995452345, 8561744828, 10032028604, 10033933241]
noncomputable def SC325_00_11 : ℕ := hcSortRow 15 IC325_00_11
theorem AC325_00_11 : Good localData 408715389764092584067 IC325_00_11 SC325_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_12 : List ℕ := [10599316412, 11618851772, 6526090172, 7996693436, 7998598073, 8564890556, 10035174332, 10037078969, 10602462140, 11621997500]
noncomputable def SC325_00_12 : ℕ := hcSortRow 15 IC325_00_12
theorem AC325_00_12 : Good localData 408715389764092584067 IC325_00_12 SC325_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_13 : List ℕ := [6529235900, 7999839164, 8001743801, 8568036284, 10038320060, 10040224697, 10605607868, 11625143228, 6532381628, 8002984892]
noncomputable def SC325_00_13 : ℕ := hcSortRow 15 IC325_00_13
theorem AC325_00_13 : Good localData 408715389764092584067 IC325_00_13 SC325_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_14 : List ℕ := [8004889529, 8571182012, 10041465788, 10043370425, 10608753596, 11628288956, 6535527356, 8006130620, 8008035257, 8574327740]
noncomputable def SC325_00_14 : ℕ := hcSortRow 15 IC325_00_14
theorem AC325_00_14 : Good localData 408715389764092584067 IC325_00_14 SC325_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_15 : List ℕ := [10044611516, 10046516153, 10611899324, 11631434684, 8009276348, 8011180985, 10047757244, 10049661881, 8012422076, 8014326713]
noncomputable def SC325_00_15 : ℕ := hcSortRow 15 IC325_00_15
theorem AC325_00_15 : Good localData 408715389764092584067 IC325_00_15 SC325_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_16 : List ℕ := [10050902972, 10052807609, 8015567804, 8017472441, 10054048700, 10055953337, 8018713532, 8020618169, 10057194428, 10059099065]
noncomputable def SC325_00_16 : ℕ := hcSortRow 15 IC325_00_16
theorem AC325_00_16 : Good localData 408715389764092584067 IC325_00_16 SC325_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_17 : List ℕ := [8021859260, 8023763897, 10060340156, 10062244793, 8025004988, 8026909625, 10063485884, 10065390521, 8028150716, 8030055353]
noncomputable def SC325_00_17 : ℕ := hcSortRow 15 IC325_00_17
theorem AC325_00_17 : Good localData 408715389764092584067 IC325_00_17 SC325_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00_18 : List ℕ := [10066631612, 10068536249, 8031296444, 8033201081, 10069777340, 10071681977, 17726110652, 19764038588, 17729256380, 19767184316, 17732402108, 19770330044, 17735547836, 19773475772, 17738693564, 19776621500, 17741839292, 19779767228, 17744985020, 19782912956, 17748130748, 19786058684, 6457609529, 7871528249]
noncomputable def SC325_00_18 : ℕ := hcSortRow 15 IC325_00_18
theorem AC325_00_18 : Good localData 408715389764092584067 IC325_00_18 SC325_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_00aaa : List ℕ := IC325_00_0 ++ IC325_00_1
noncomputable def SC325_00aaa : ℕ := hcSortJoin SC325_00_0 SC325_00_1
theorem AC325_00aaa : Good localData 408715389764092584067 IC325_00aaa SC325_00aaa :=
  Net.plus AC325_00_0 AC325_00_1 (by decide +kernel)

def IC325_00aab : List ℕ := IC325_00_2 ++ IC325_00_3
noncomputable def SC325_00aab : ℕ := hcSortJoin SC325_00_2 SC325_00_3
theorem AC325_00aab : Good localData 408715389764092584067 IC325_00aab SC325_00aab :=
  Net.plus AC325_00_2 AC325_00_3 (by decide +kernel)

def IC325_00aa : List ℕ := IC325_00aaa ++ IC325_00aab
noncomputable def SC325_00aa : ℕ := hcSortJoin SC325_00aaa SC325_00aab
theorem AC325_00aa : Good localData 408715389764092584067 IC325_00aa SC325_00aa :=
  Net.plus AC325_00aaa AC325_00aab (by decide +kernel)

def IC325_00aba : List ℕ := IC325_00_4 ++ IC325_00_5
noncomputable def SC325_00aba : ℕ := hcSortJoin SC325_00_4 SC325_00_5
theorem AC325_00aba : Good localData 408715389764092584067 IC325_00aba SC325_00aba :=
  Net.plus AC325_00_4 AC325_00_5 (by decide +kernel)

def IC325_00abbb : List ℕ := IC325_00_7 ++ IC325_00_8
noncomputable def SC325_00abbb : ℕ := hcSortJoin SC325_00_7 SC325_00_8
theorem AC325_00abbb : Good localData 408715389764092584067 IC325_00abbb SC325_00abbb :=
  Net.plus AC325_00_7 AC325_00_8 (by decide +kernel)

def IC325_00abb : List ℕ := IC325_00_6 ++ IC325_00abbb
noncomputable def SC325_00abb : ℕ := hcSortJoin SC325_00_6 SC325_00abbb
theorem AC325_00abb : Good localData 408715389764092584067 IC325_00abb SC325_00abb :=
  Net.plus AC325_00_6 AC325_00abbb (by decide +kernel)

def IC325_00ab : List ℕ := IC325_00aba ++ IC325_00abb
noncomputable def SC325_00ab : ℕ := hcSortJoin SC325_00aba SC325_00abb
theorem AC325_00ab : Good localData 408715389764092584067 IC325_00ab SC325_00ab :=
  Net.plus AC325_00aba AC325_00abb (by decide +kernel)

def IC325_00a : List ℕ := IC325_00aa ++ IC325_00ab
noncomputable def SC325_00a : ℕ := hcSortJoin SC325_00aa SC325_00ab
theorem AC325_00a : Good localData 408715389764092584067 IC325_00a SC325_00a :=
  Net.plus AC325_00aa AC325_00ab (by decide +kernel)

def IC325_00baa : List ℕ := IC325_00_9 ++ IC325_00_10
noncomputable def SC325_00baa : ℕ := hcSortJoin SC325_00_9 SC325_00_10
theorem AC325_00baa : Good localData 408715389764092584067 IC325_00baa SC325_00baa :=
  Net.plus AC325_00_9 AC325_00_10 (by decide +kernel)

def IC325_00babb : List ℕ := IC325_00_12 ++ IC325_00_13
noncomputable def SC325_00babb : ℕ := hcSortJoin SC325_00_12 SC325_00_13
theorem AC325_00babb : Good localData 408715389764092584067 IC325_00babb SC325_00babb :=
  Net.plus AC325_00_12 AC325_00_13 (by decide +kernel)

def IC325_00bab : List ℕ := IC325_00_11 ++ IC325_00babb
noncomputable def SC325_00bab : ℕ := hcSortJoin SC325_00_11 SC325_00babb
theorem AC325_00bab : Good localData 408715389764092584067 IC325_00bab SC325_00bab :=
  Net.plus AC325_00_11 AC325_00babb (by decide +kernel)

def IC325_00ba : List ℕ := IC325_00baa ++ IC325_00bab
noncomputable def SC325_00ba : ℕ := hcSortJoin SC325_00baa SC325_00bab
theorem AC325_00ba : Good localData 408715389764092584067 IC325_00ba SC325_00ba :=
  Net.plus AC325_00baa AC325_00bab (by decide +kernel)

def IC325_00bba : List ℕ := IC325_00_14 ++ IC325_00_15
noncomputable def SC325_00bba : ℕ := hcSortJoin SC325_00_14 SC325_00_15
theorem AC325_00bba : Good localData 408715389764092584067 IC325_00bba SC325_00bba :=
  Net.plus AC325_00_14 AC325_00_15 (by decide +kernel)

def IC325_00bbbb : List ℕ := IC325_00_17 ++ IC325_00_18
noncomputable def SC325_00bbbb : ℕ := hcSortJoin SC325_00_17 SC325_00_18
theorem AC325_00bbbb : Good localData 408715389764092584067 IC325_00bbbb SC325_00bbbb :=
  Net.plus AC325_00_17 AC325_00_18 (by decide +kernel)

def IC325_00bbb : List ℕ := IC325_00_16 ++ IC325_00bbbb
noncomputable def SC325_00bbb : ℕ := hcSortJoin SC325_00_16 SC325_00bbbb
theorem AC325_00bbb : Good localData 408715389764092584067 IC325_00bbb SC325_00bbb :=
  Net.plus AC325_00_16 AC325_00bbbb (by decide +kernel)

def IC325_00bb : List ℕ := IC325_00bba ++ IC325_00bbb
noncomputable def SC325_00bb : ℕ := hcSortJoin SC325_00bba SC325_00bbb
theorem AC325_00bb : Good localData 408715389764092584067 IC325_00bb SC325_00bb :=
  Net.plus AC325_00bba AC325_00bbb (by decide +kernel)

def IC325_00b : List ℕ := IC325_00ba ++ IC325_00bb
noncomputable def SC325_00b : ℕ := hcSortJoin SC325_00ba SC325_00bb
theorem AC325_00b : Good localData 408715389764092584067 IC325_00b SC325_00b :=
  Net.plus AC325_00ba AC325_00bb (by decide +kernel)

def IC325_00 : List ℕ := IC325_00a ++ IC325_00b
noncomputable def SC325_00 : ℕ := hcSortJoin SC325_00a SC325_00b
theorem AC325_00 : Good localData 408715389764092584067 IC325_00 SC325_00 :=
  Net.plus AC325_00a AC325_00b (by decide +kernel)

def MC325_00 : ℕ := hcMask [IC325_00_0, IC325_00_1, IC325_00_2, IC325_00_3, IC325_00_4, IC325_00_5, IC325_00_6, IC325_00_7, IC325_00_8, IC325_00_9, IC325_00_10, IC325_00_11, IC325_00_12, IC325_00_13, IC325_00_14, IC325_00_15, IC325_00_16, IC325_00_17, IC325_00_18]
theorem FC325_00 : flags IC325_00 = MC325_00 := by decide +kernel
theorem NC325_00 : IC325_00.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
