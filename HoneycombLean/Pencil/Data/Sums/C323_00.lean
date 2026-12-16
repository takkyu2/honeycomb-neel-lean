module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC323_00_0 : List ℕ := [6457719351, 7871638071, 7927929406, 8496519735, 9910118967, 9966410302, 10534128183, 11553663543, 6460865079, 7874783799]
noncomputable def SC323_00_0 : ℕ := hcSortRow 15 IC323_00_0
theorem AC323_00_0 : Good localData 408715389764092567685 IC323_00_0 SC323_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_1 : List ℕ := [7931075134, 8499665463, 9913264695, 9969556030, 10537273911, 11556809271, 6464010807, 7877929527, 7934220862, 8502811191]
noncomputable def SC323_00_1 : ℕ := hcSortRow 15 IC323_00_1
theorem AC323_00_1 : Good localData 408715389764092567685 IC323_00_1 SC323_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_2 : List ℕ := [9916410423, 9972701758, 10540419639, 11559954999, 6467156535, 7881075255, 7937366590, 8505956919, 9919556151, 9975847486]
noncomputable def SC323_00_2 : ℕ := hcSortRow 15 IC323_00_2
theorem AC323_00_2 : Good localData 408715389764092567685 IC323_00_2 SC323_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_3 : List ℕ := [10543565367, 11563100727, 6470302263, 7884220983, 7940512318, 8509102647, 9922701879, 9978993214, 10546711095, 11566246455]
noncomputable def SC323_00_3 : ℕ := hcSortRow 15 IC323_00_3
theorem AC323_00_3 : Good localData 408715389764092567685 IC323_00_3 SC323_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_4 : List ℕ := [6473447991, 7887366711, 7943658046, 8512248375, 9925847607, 9982138942, 10549856823, 11569392183, 6476593719, 7890512439]
noncomputable def SC323_00_4 : ℕ := hcSortRow 15 IC323_00_4
theorem AC323_00_4 : Good localData 408715389764092567685 IC323_00_4 SC323_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_5 : List ℕ := [7946803774, 8515394103, 9928993335, 9985284670, 10553002551, 11572537911, 7893658167, 7949949502, 9932139063, 9988430398]
noncomputable def SC323_00_5 : ℕ := hcSortRow 15 IC323_00_5
theorem AC323_00_5 : Good localData 408715389764092567685 IC323_00_5 SC323_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_6 : List ℕ := [7896803895, 7953095230, 9935284791, 9991576126, 7899949623, 7956240958, 9938430519, 9994721854, 7903095351, 7959386686]
noncomputable def SC323_00_6 : ℕ := hcSortRow 15 IC323_00_6
theorem AC323_00_6 : Good localData 408715389764092567685 IC323_00_6 SC323_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_7 : List ℕ := [9941576247, 9997867582, 7906241079, 7962532414, 9944721975, 10001013310, 7909386807, 7965678142, 9947867703, 10004159038]
noncomputable def SC323_00_7 : ℕ := hcSortRow 15 IC323_00_7
theorem AC323_00_7 : Good localData 408715389764092567685 IC323_00_7 SC323_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_8 : List ℕ := [7912532535, 7968823870, 9951013431, 10007304766, 7971969598, 10010450494, 17667004983, 17723296318, 19704969783, 19707746878, 17670150711, 17726442046, 19708115511, 19710892606, 17673296439, 17729587774, 19711261239, 19714038334, 17676442167, 17732733502, 19714406967, 19717184062, 17679587895, 17735879230, 19717552695, 19720329790, 17682733623, 17739024958, 19720698423, 19723475518, 17685879351, 17742170686, 19723844151, 19726621246]
noncomputable def SC323_00_8 : ℕ := hcSortRow 15 IC323_00_8
theorem AC323_00_8 : Good localData 408715389764092567685 IC323_00_8 SC323_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_9 : List ℕ := [17745316414, 6513482684, 7984085948, 7986052025, 8552283068, 10022566844, 10024532921, 10589854652, 11609390012, 6516628412, 7987231676]
noncomputable def SC323_00_9 : ℕ := hcSortRow 15 IC323_00_9
theorem AC323_00_9 : Good localData 408715389764092567685 IC323_00_9 SC323_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_10 : List ℕ := [7989197753, 8555428796, 10025712572, 10027678649, 10593000380, 11612535740, 6519774140, 7990377404, 7992343481, 8558574524]
noncomputable def SC323_00_10 : ℕ := hcSortRow 15 IC323_00_10
theorem AC323_00_10 : Good localData 408715389764092567685 IC323_00_10 SC323_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_11 : List ℕ := [10028858300, 10030824377, 10596146108, 11615681468, 6522919868, 7993523132, 7995489209, 8561720252, 10032004028, 10033970105]
noncomputable def SC323_00_11 : ℕ := hcSortRow 15 IC323_00_11
theorem AC323_00_11 : Good localData 408715389764092567685 IC323_00_11 SC323_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_12 : List ℕ := [10599291836, 11618827196, 6526065596, 7996668860, 7998634937, 8564865980, 10035149756, 10037115833, 10602437564, 11621972924]
noncomputable def SC323_00_12 : ℕ := hcSortRow 15 IC323_00_12
theorem AC323_00_12 : Good localData 408715389764092567685 IC323_00_12 SC323_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_13 : List ℕ := [6529211324, 7999814588, 8001780665, 8568011708, 10038295484, 10040261561, 10605583292, 11625118652, 6532357052, 8002960316]
noncomputable def SC323_00_13 : ℕ := hcSortRow 15 IC323_00_13
theorem AC323_00_13 : Good localData 408715389764092567685 IC323_00_13 SC323_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_14 : List ℕ := [8004926393, 8571157436, 10041441212, 10043407289, 10608729020, 11628264380, 6535502780, 8006106044, 8008072121, 8574303164]
noncomputable def SC323_00_14 : ℕ := hcSortRow 15 IC323_00_14
theorem AC323_00_14 : Good localData 408715389764092567685 IC323_00_14 SC323_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_15 : List ℕ := [10044586940, 10046553017, 10611874748, 11631410108, 8009251772, 8011217849, 10047732668, 10049698745, 8012397500, 8014363577]
noncomputable def SC323_00_15 : ℕ := hcSortRow 15 IC323_00_15
theorem AC323_00_15 : Good localData 408715389764092567685 IC323_00_15 SC323_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_16 : List ℕ := [10050878396, 10052844473, 8015543228, 8017509305, 10054024124, 10055990201, 8018688956, 8020655033, 10057169852, 10059135929]
noncomputable def SC323_00_16 : ℕ := hcSortRow 15 IC323_00_16
theorem AC323_00_16 : Good localData 408715389764092567685 IC323_00_16 SC323_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_17 : List ℕ := [8021834684, 8023800761, 10060315580, 10062281657, 8024980412, 8026946489, 10063461308, 10065427385, 8028126140, 8030092217]
noncomputable def SC323_00_17 : ℕ := hcSortRow 15 IC323_00_17
theorem AC323_00_17 : Good localData 408715389764092567685 IC323_00_17 SC323_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00_18 : List ℕ := [10066607036, 10068573113, 8031271868, 8033237945, 10069752764, 10071718841, 17726086076, 19764014012, 17729231804, 19767159740, 17732377532, 19770305468, 17735523260, 19773451196, 17738668988, 19776596924, 17741814716, 19779742652, 17744960444, 19782888380, 17748106172, 19786034108, 6457646393, 7871565113]
noncomputable def SC323_00_18 : ℕ := hcSortRow 15 IC323_00_18
theorem AC323_00_18 : Good localData 408715389764092567685 IC323_00_18 SC323_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC323_00aaa : List ℕ := IC323_00_0 ++ IC323_00_1
noncomputable def SC323_00aaa : ℕ := hcSortJoin SC323_00_0 SC323_00_1
theorem AC323_00aaa : Good localData 408715389764092567685 IC323_00aaa SC323_00aaa :=
  Net.plus AC323_00_0 AC323_00_1 (by decide +kernel)

def IC323_00aab : List ℕ := IC323_00_2 ++ IC323_00_3
noncomputable def SC323_00aab : ℕ := hcSortJoin SC323_00_2 SC323_00_3
theorem AC323_00aab : Good localData 408715389764092567685 IC323_00aab SC323_00aab :=
  Net.plus AC323_00_2 AC323_00_3 (by decide +kernel)

def IC323_00aa : List ℕ := IC323_00aaa ++ IC323_00aab
noncomputable def SC323_00aa : ℕ := hcSortJoin SC323_00aaa SC323_00aab
theorem AC323_00aa : Good localData 408715389764092567685 IC323_00aa SC323_00aa :=
  Net.plus AC323_00aaa AC323_00aab (by decide +kernel)

def IC323_00aba : List ℕ := IC323_00_4 ++ IC323_00_5
noncomputable def SC323_00aba : ℕ := hcSortJoin SC323_00_4 SC323_00_5
theorem AC323_00aba : Good localData 408715389764092567685 IC323_00aba SC323_00aba :=
  Net.plus AC323_00_4 AC323_00_5 (by decide +kernel)

def IC323_00abbb : List ℕ := IC323_00_7 ++ IC323_00_8
noncomputable def SC323_00abbb : ℕ := hcSortJoin SC323_00_7 SC323_00_8
theorem AC323_00abbb : Good localData 408715389764092567685 IC323_00abbb SC323_00abbb :=
  Net.plus AC323_00_7 AC323_00_8 (by decide +kernel)

def IC323_00abb : List ℕ := IC323_00_6 ++ IC323_00abbb
noncomputable def SC323_00abb : ℕ := hcSortJoin SC323_00_6 SC323_00abbb
theorem AC323_00abb : Good localData 408715389764092567685 IC323_00abb SC323_00abb :=
  Net.plus AC323_00_6 AC323_00abbb (by decide +kernel)

def IC323_00ab : List ℕ := IC323_00aba ++ IC323_00abb
noncomputable def SC323_00ab : ℕ := hcSortJoin SC323_00aba SC323_00abb
theorem AC323_00ab : Good localData 408715389764092567685 IC323_00ab SC323_00ab :=
  Net.plus AC323_00aba AC323_00abb (by decide +kernel)

def IC323_00a : List ℕ := IC323_00aa ++ IC323_00ab
noncomputable def SC323_00a : ℕ := hcSortJoin SC323_00aa SC323_00ab
theorem AC323_00a : Good localData 408715389764092567685 IC323_00a SC323_00a :=
  Net.plus AC323_00aa AC323_00ab (by decide +kernel)

def IC323_00baa : List ℕ := IC323_00_9 ++ IC323_00_10
noncomputable def SC323_00baa : ℕ := hcSortJoin SC323_00_9 SC323_00_10
theorem AC323_00baa : Good localData 408715389764092567685 IC323_00baa SC323_00baa :=
  Net.plus AC323_00_9 AC323_00_10 (by decide +kernel)

def IC323_00babb : List ℕ := IC323_00_12 ++ IC323_00_13
noncomputable def SC323_00babb : ℕ := hcSortJoin SC323_00_12 SC323_00_13
theorem AC323_00babb : Good localData 408715389764092567685 IC323_00babb SC323_00babb :=
  Net.plus AC323_00_12 AC323_00_13 (by decide +kernel)

def IC323_00bab : List ℕ := IC323_00_11 ++ IC323_00babb
noncomputable def SC323_00bab : ℕ := hcSortJoin SC323_00_11 SC323_00babb
theorem AC323_00bab : Good localData 408715389764092567685 IC323_00bab SC323_00bab :=
  Net.plus AC323_00_11 AC323_00babb (by decide +kernel)

def IC323_00ba : List ℕ := IC323_00baa ++ IC323_00bab
noncomputable def SC323_00ba : ℕ := hcSortJoin SC323_00baa SC323_00bab
theorem AC323_00ba : Good localData 408715389764092567685 IC323_00ba SC323_00ba :=
  Net.plus AC323_00baa AC323_00bab (by decide +kernel)

def IC323_00bba : List ℕ := IC323_00_14 ++ IC323_00_15
noncomputable def SC323_00bba : ℕ := hcSortJoin SC323_00_14 SC323_00_15
theorem AC323_00bba : Good localData 408715389764092567685 IC323_00bba SC323_00bba :=
  Net.plus AC323_00_14 AC323_00_15 (by decide +kernel)

def IC323_00bbbb : List ℕ := IC323_00_17 ++ IC323_00_18
noncomputable def SC323_00bbbb : ℕ := hcSortJoin SC323_00_17 SC323_00_18
theorem AC323_00bbbb : Good localData 408715389764092567685 IC323_00bbbb SC323_00bbbb :=
  Net.plus AC323_00_17 AC323_00_18 (by decide +kernel)

def IC323_00bbb : List ℕ := IC323_00_16 ++ IC323_00bbbb
noncomputable def SC323_00bbb : ℕ := hcSortJoin SC323_00_16 SC323_00bbbb
theorem AC323_00bbb : Good localData 408715389764092567685 IC323_00bbb SC323_00bbb :=
  Net.plus AC323_00_16 AC323_00bbbb (by decide +kernel)

def IC323_00bb : List ℕ := IC323_00bba ++ IC323_00bbb
noncomputable def SC323_00bb : ℕ := hcSortJoin SC323_00bba SC323_00bbb
theorem AC323_00bb : Good localData 408715389764092567685 IC323_00bb SC323_00bb :=
  Net.plus AC323_00bba AC323_00bbb (by decide +kernel)

def IC323_00b : List ℕ := IC323_00ba ++ IC323_00bb
noncomputable def SC323_00b : ℕ := hcSortJoin SC323_00ba SC323_00bb
theorem AC323_00b : Good localData 408715389764092567685 IC323_00b SC323_00b :=
  Net.plus AC323_00ba AC323_00bb (by decide +kernel)

def IC323_00 : List ℕ := IC323_00a ++ IC323_00b
noncomputable def SC323_00 : ℕ := hcSortJoin SC323_00a SC323_00b
theorem AC323_00 : Good localData 408715389764092567685 IC323_00 SC323_00 :=
  Net.plus AC323_00a AC323_00b (by decide +kernel)

def MC323_00 : ℕ := hcMask [IC323_00_0, IC323_00_1, IC323_00_2, IC323_00_3, IC323_00_4, IC323_00_5, IC323_00_6, IC323_00_7, IC323_00_8, IC323_00_9, IC323_00_10, IC323_00_11, IC323_00_12, IC323_00_13, IC323_00_14, IC323_00_15, IC323_00_16, IC323_00_17, IC323_00_18]
theorem FC323_00 : flags IC323_00 = MC323_00 := by decide +kernel
theorem NC323_00 : IC323_00.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
