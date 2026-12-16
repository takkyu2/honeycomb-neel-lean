module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC323_01_0 : List ℕ := [7927917884, 8496446777, 9910046009, 9966398780, 10534055225, 11553590585, 6460792121, 7874710841, 7931063612, 8499592505]
noncomputable def SC323_01_0 : ℕ := hcSortRow 15 IC323_01_0
theorem AC323_01_0 : Good localData 408715389764092567685 IC323_01_0 SC323_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_1 : List ℕ := [9913191737, 9969544508, 10537200953, 11556736313, 6463937849, 7877856569, 7934209340, 8502738233, 9916337465, 9972690236]
noncomputable def SC323_01_1 : ℕ := hcSortRow 15 IC323_01_1
theorem AC323_01_1 : Good localData 408715389764092567685 IC323_01_1 SC323_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_2 : List ℕ := [10540346681, 11559882041, 6467083577, 7881002297, 7937355068, 8505883961, 9919483193, 9975835964, 10543492409, 11563027769]
noncomputable def SC323_01_2 : ℕ := hcSortRow 15 IC323_01_2
theorem AC323_01_2 : Good localData 408715389764092567685 IC323_01_2 SC323_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_3 : List ℕ := [6470229305, 7884148025, 7940500796, 8509029689, 9922628921, 9978981692, 10546638137, 11566173497, 6473375033, 7887293753]
noncomputable def SC323_01_3 : ℕ := hcSortRow 15 IC323_01_3
theorem AC323_01_3 : Good localData 408715389764092567685 IC323_01_3 SC323_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_4 : List ℕ := [7943646524, 8512175417, 9925774649, 9982127420, 10549783865, 11569319225, 6476520761, 7890439481, 7946792252, 8515321145]
noncomputable def SC323_01_4 : ℕ := hcSortRow 15 IC323_01_4
theorem AC323_01_4 : Good localData 408715389764092567685 IC323_01_4 SC323_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_5 : List ℕ := [9928920377, 9985273148, 10552929593, 11572464953, 7893585209, 7949937980, 9932066105, 9988418876, 7896730937, 7953083708]
noncomputable def SC323_01_5 : ℕ := hcSortRow 15 IC323_01_5
theorem AC323_01_5 : Good localData 408715389764092567685 IC323_01_5 SC323_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_6 : List ℕ := [9935211833, 9991564604, 7899876665, 7956229436, 9938357561, 9994710332, 7903022393, 7959375164, 9941503289, 9997856060]
noncomputable def SC323_01_6 : ℕ := hcSortRow 15 IC323_01_6
theorem AC323_01_6 : Good localData 408715389764092567685 IC323_01_6 SC323_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_7 : List ℕ := [7906168121, 7962520892, 9944649017, 10001001788, 7909313849, 7965666620, 9947794745, 10004147516, 7912459577, 7968812348]
noncomputable def SC323_01_7 : ℕ := hcSortRow 15 IC323_01_7
theorem AC323_01_7 : Good localData 408715389764092567685 IC323_01_7 SC323_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_8 : List ℕ := [9950940473, 10007293244, 7971958076, 10010438972, 17666932025, 17723284796, 19704896825, 19707735356, 17670077753, 17726430524, 19708042553, 19710881084, 17673223481, 17729576252, 19711188281, 19714026812, 17676369209, 17732721980, 19714334009, 19717172540, 17679514937, 17735867708, 19717479737, 19720318268, 17682660665, 17739013436, 19720625465, 19723463996, 17685806393, 17742159164, 19723771193, 19726609724, 17745304892, 6568962627]
noncomputable def SC323_01_8 : ℕ := hcSortRow 15 IC323_01_8
theorem AC323_01_8 : Good localData 408715389764092567685 IC323_01_8 SC323_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_9 : List ℕ := [8040561219, 8042748490, 8607763011, 10079042115, 10081229386, 10645297731, 11664833091, 6572108355, 8043706947, 8045894218]
noncomputable def SC323_01_9 : ℕ := hcSortRow 15 IC323_01_9
theorem AC323_01_9 : Good localData 408715389764092567685 IC323_01_9 SC323_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_10 : List ℕ := [8610908739, 10082187843, 10084375114, 10648443459, 11667978819, 6575254083, 8046852675, 8049039946, 8614054467, 10085333571]
noncomputable def SC323_01_10 : ℕ := hcSortRow 15 IC323_01_10
theorem AC323_01_10 : Good localData 408715389764092567685 IC323_01_10 SC323_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_11 : List ℕ := [10087520842, 10651589187, 11671124547, 6578399811, 8049998403, 8052185674, 8617200195, 10088479299, 10090666570, 10654734915]
noncomputable def SC323_01_11 : ℕ := hcSortRow 15 IC323_01_11
theorem AC323_01_11 : Good localData 408715389764092567685 IC323_01_11 SC323_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_12 : List ℕ := [11674270275, 6581545539, 8053144131, 8055331402, 8620345923, 10091625027, 10093812298, 10657880643, 11677416003, 6584691267]
noncomputable def SC323_01_12 : ℕ := hcSortRow 15 IC323_01_12
theorem AC323_01_12 : Good localData 408715389764092567685 IC323_01_12 SC323_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_13 : List ℕ := [8056289859, 8058477130, 8623491651, 10094770755, 10096958026, 10661026371, 11680561731, 6587836995, 8059435587, 8061622858]
noncomputable def SC323_01_13 : ℕ := hcSortRow 15 IC323_01_13
theorem AC323_01_13 : Good localData 408715389764092567685 IC323_01_13 SC323_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_14 : List ℕ := [8626637379, 10097916483, 10100103754, 10664172099, 11683707459, 6590982723, 8062581315, 8064768586, 8629783107, 10101062211]
noncomputable def SC323_01_14 : ℕ := hcSortRow 15 IC323_01_14
theorem AC323_01_14 : Good localData 408715389764092567685 IC323_01_14 SC323_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_15 : List ℕ := [10103249482, 10667317827, 11686853187, 6594128451, 8065727043, 8067914314, 8632928835, 10104207939, 10106395210, 10670463555, 11689998915, 8068872771]
noncomputable def SC323_01_15 : ℕ := hcSortRow 15 IC323_01_15
theorem AC323_01_15 : Good localData 408715389764092567685 IC323_01_15 SC323_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_16 : List ℕ := [8071060042, 10107353667, 10109540938, 8072018499, 8074205770, 10110499395, 10112686666, 8075164227, 8077351498, 10113645123]
noncomputable def SC323_01_16 : ℕ := hcSortRow 15 IC323_01_16
theorem AC323_01_16 : Good localData 408715389764092567685 IC323_01_16 SC323_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_17 : List ℕ := [10115832394, 8078309955, 8080497226, 10116790851, 10118978122, 8081455683, 8083642954, 10119936579, 10122123850, 8084601411]
noncomputable def SC323_01_17 : ℕ := hcSortRow 15 IC323_01_17
theorem AC323_01_17 : Good localData 408715389764092567685 IC323_01_17 SC323_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_18 : List ℕ := [8086788682, 10123082307, 10125269578, 8087747139, 8089934410, 10126228035, 10128415306, 8090892867, 8093080138, 10129373763]
noncomputable def SC323_01_18 : ℕ := hcSortRow 15 IC323_01_18
theorem AC323_01_18 : Good localData 408715389764092567685 IC323_01_18 SC323_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01_19 : List ℕ := [10131561034, 17837513290, 19875367498, 17840659018, 19878513226, 17843804746, 19881658954, 17846950474, 19884804682, 17850096202, 19887950410, 17853241930, 19891096138, 17856387658, 19894241866, 17859533386, 19897387594, 17862679114, 19900533322, 17865824842, 19903679050, 6568741831, 7986863047, 8041409474, 8607542215, 10025343943, 10079890370]
noncomputable def SC323_01_19 : ℕ := hcSortRow 15 IC323_01_19
theorem AC323_01_19 : Good localData 408715389764092567685 IC323_01_19 SC323_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_01aaa : List ℕ := IC323_01_0 ++ IC323_01_1
noncomputable def SC323_01aaa : ℕ := hcSortJoin SC323_01_0 SC323_01_1
theorem AC323_01aaa : Good localData 408715389764092567685 IC323_01aaa SC323_01aaa :=
  Net.plus AC323_01_0 AC323_01_1 (by decide +kernel)

def IC323_01aabb : List ℕ := IC323_01_3 ++ IC323_01_4
noncomputable def SC323_01aabb : ℕ := hcSortJoin SC323_01_3 SC323_01_4
theorem AC323_01aabb : Good localData 408715389764092567685 IC323_01aabb SC323_01aabb :=
  Net.plus AC323_01_3 AC323_01_4 (by decide +kernel)

def IC323_01aab : List ℕ := IC323_01_2 ++ IC323_01aabb
noncomputable def SC323_01aab : ℕ := hcSortJoin SC323_01_2 SC323_01aabb
theorem AC323_01aab : Good localData 408715389764092567685 IC323_01aab SC323_01aab :=
  Net.plus AC323_01_2 AC323_01aabb (by decide +kernel)

def IC323_01aa : List ℕ := IC323_01aaa ++ IC323_01aab
noncomputable def SC323_01aa : ℕ := hcSortJoin SC323_01aaa SC323_01aab
theorem AC323_01aa : Good localData 408715389764092567685 IC323_01aa SC323_01aa :=
  Net.plus AC323_01aaa AC323_01aab (by decide +kernel)

def IC323_01aba : List ℕ := IC323_01_5 ++ IC323_01_6
noncomputable def SC323_01aba : ℕ := hcSortJoin SC323_01_5 SC323_01_6
theorem AC323_01aba : Good localData 408715389764092567685 IC323_01aba SC323_01aba :=
  Net.plus AC323_01_5 AC323_01_6 (by decide +kernel)

def IC323_01abbb : List ℕ := IC323_01_8 ++ IC323_01_9
noncomputable def SC323_01abbb : ℕ := hcSortJoin SC323_01_8 SC323_01_9
theorem AC323_01abbb : Good localData 408715389764092567685 IC323_01abbb SC323_01abbb :=
  Net.plus AC323_01_8 AC323_01_9 (by decide +kernel)

def IC323_01abb : List ℕ := IC323_01_7 ++ IC323_01abbb
noncomputable def SC323_01abb : ℕ := hcSortJoin SC323_01_7 SC323_01abbb
theorem AC323_01abb : Good localData 408715389764092567685 IC323_01abb SC323_01abb :=
  Net.plus AC323_01_7 AC323_01abbb (by decide +kernel)

def IC323_01ab : List ℕ := IC323_01aba ++ IC323_01abb
noncomputable def SC323_01ab : ℕ := hcSortJoin SC323_01aba SC323_01abb
theorem AC323_01ab : Good localData 408715389764092567685 IC323_01ab SC323_01ab :=
  Net.plus AC323_01aba AC323_01abb (by decide +kernel)

def IC323_01a : List ℕ := IC323_01aa ++ IC323_01ab
noncomputable def SC323_01a : ℕ := hcSortJoin SC323_01aa SC323_01ab
theorem AC323_01a : Good localData 408715389764092567685 IC323_01a SC323_01a :=
  Net.plus AC323_01aa AC323_01ab (by decide +kernel)

def IC323_01baa : List ℕ := IC323_01_10 ++ IC323_01_11
noncomputable def SC323_01baa : ℕ := hcSortJoin SC323_01_10 SC323_01_11
theorem AC323_01baa : Good localData 408715389764092567685 IC323_01baa SC323_01baa :=
  Net.plus AC323_01_10 AC323_01_11 (by decide +kernel)

def IC323_01babb : List ℕ := IC323_01_13 ++ IC323_01_14
noncomputable def SC323_01babb : ℕ := hcSortJoin SC323_01_13 SC323_01_14
theorem AC323_01babb : Good localData 408715389764092567685 IC323_01babb SC323_01babb :=
  Net.plus AC323_01_13 AC323_01_14 (by decide +kernel)

def IC323_01bab : List ℕ := IC323_01_12 ++ IC323_01babb
noncomputable def SC323_01bab : ℕ := hcSortJoin SC323_01_12 SC323_01babb
theorem AC323_01bab : Good localData 408715389764092567685 IC323_01bab SC323_01bab :=
  Net.plus AC323_01_12 AC323_01babb (by decide +kernel)

def IC323_01ba : List ℕ := IC323_01baa ++ IC323_01bab
noncomputable def SC323_01ba : ℕ := hcSortJoin SC323_01baa SC323_01bab
theorem AC323_01ba : Good localData 408715389764092567685 IC323_01ba SC323_01ba :=
  Net.plus AC323_01baa AC323_01bab (by decide +kernel)

def IC323_01bba : List ℕ := IC323_01_15 ++ IC323_01_16
noncomputable def SC323_01bba : ℕ := hcSortJoin SC323_01_15 SC323_01_16
theorem AC323_01bba : Good localData 408715389764092567685 IC323_01bba SC323_01bba :=
  Net.plus AC323_01_15 AC323_01_16 (by decide +kernel)

def IC323_01bbbb : List ℕ := IC323_01_18 ++ IC323_01_19
noncomputable def SC323_01bbbb : ℕ := hcSortJoin SC323_01_18 SC323_01_19
theorem AC323_01bbbb : Good localData 408715389764092567685 IC323_01bbbb SC323_01bbbb :=
  Net.plus AC323_01_18 AC323_01_19 (by decide +kernel)

def IC323_01bbb : List ℕ := IC323_01_17 ++ IC323_01bbbb
noncomputable def SC323_01bbb : ℕ := hcSortJoin SC323_01_17 SC323_01bbbb
theorem AC323_01bbb : Good localData 408715389764092567685 IC323_01bbb SC323_01bbb :=
  Net.plus AC323_01_17 AC323_01bbbb (by decide +kernel)

def IC323_01bb : List ℕ := IC323_01bba ++ IC323_01bbb
noncomputable def SC323_01bb : ℕ := hcSortJoin SC323_01bba SC323_01bbb
theorem AC323_01bb : Good localData 408715389764092567685 IC323_01bb SC323_01bb :=
  Net.plus AC323_01bba AC323_01bbb (by decide +kernel)

def IC323_01b : List ℕ := IC323_01ba ++ IC323_01bb
noncomputable def SC323_01b : ℕ := hcSortJoin SC323_01ba SC323_01bb
theorem AC323_01b : Good localData 408715389764092567685 IC323_01b SC323_01b :=
  Net.plus AC323_01ba AC323_01bb (by decide +kernel)

def IC323_01 : List ℕ := IC323_01a ++ IC323_01b
noncomputable def SC323_01 : ℕ := hcSortJoin SC323_01a SC323_01b
theorem AC323_01 : Good localData 408715389764092567685 IC323_01 SC323_01 :=
  Net.plus AC323_01a AC323_01b (by decide +kernel)

def MC323_01 : ℕ := hcMask [IC323_01_0, IC323_01_1, IC323_01_2, IC323_01_3, IC323_01_4, IC323_01_5, IC323_01_6, IC323_01_7, IC323_01_8, IC323_01_9, IC323_01_10, IC323_01_11, IC323_01_12, IC323_01_13, IC323_01_14, IC323_01_15, IC323_01_16, IC323_01_17, IC323_01_18, IC323_01_19]
theorem FC323_01 : flags IC323_01 = MC323_01 := by decide +kernel
theorem NC323_01 : IC323_01.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
