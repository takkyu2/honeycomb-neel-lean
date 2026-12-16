module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC259_01_0 : List ℕ := [7927905596, 8496471353, 9910070585, 9966386492, 10534079801, 11553615161, 6460816697, 7874735417, 7931051324, 8499617081]
noncomputable def SC259_01_0 : ℕ := hcSortRow 15 IC259_01_0
theorem AC259_01_0 : Good localData 407571474376408703109 IC259_01_0 SC259_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_1 : List ℕ := [9913216313, 9969532220, 10537225529, 11556760889, 6463962425, 7877881145, 7934197052, 8502762809, 9916362041, 9972677948]
noncomputable def SC259_01_1 : ℕ := hcSortRow 15 IC259_01_1
theorem AC259_01_1 : Good localData 407571474376408703109 IC259_01_1 SC259_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_2 : List ℕ := [10540371257, 11559906617, 6467108153, 7881026873, 7937342780, 8505908537, 9919507769, 9975823676, 10543516985, 11563052345]
noncomputable def SC259_01_2 : ℕ := hcSortRow 15 IC259_01_2
theorem AC259_01_2 : Good localData 407571474376408703109 IC259_01_2 SC259_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_3 : List ℕ := [6470253881, 7884172601, 7940488508, 8509054265, 9922653497, 9978969404, 10546662713, 11566198073, 6473399609, 7887318329]
noncomputable def SC259_01_3 : ℕ := hcSortRow 15 IC259_01_3
theorem AC259_01_3 : Good localData 407571474376408703109 IC259_01_3 SC259_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_4 : List ℕ := [7943634236, 8512199993, 9925799225, 9982115132, 10549808441, 11569343801, 6476545337, 7890464057, 7946779964, 8515345721]
noncomputable def SC259_01_4 : ℕ := hcSortRow 15 IC259_01_4
theorem AC259_01_4 : Good localData 407571474376408703109 IC259_01_4 SC259_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_5 : List ℕ := [9928944953, 9985260860, 10552954169, 11572489529, 7893609785, 7949925692, 9932090681, 9988406588, 7896755513, 7953071420]
noncomputable def SC259_01_5 : ℕ := hcSortRow 15 IC259_01_5
theorem AC259_01_5 : Good localData 407571474376408703109 IC259_01_5 SC259_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_6 : List ℕ := [9935236409, 9991552316, 7899901241, 7956217148, 9938382137, 9994698044, 7903046969, 7959362876, 9941527865, 9997843772]
noncomputable def SC259_01_6 : ℕ := hcSortRow 15 IC259_01_6
theorem AC259_01_6 : Good localData 407571474376408703109 IC259_01_6 SC259_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_7 : List ℕ := [7906192697, 7962508604, 9944673593, 10000989500, 7909338425, 7965654332, 9947819321, 10004135228, 7912484153, 7968800060]
noncomputable def SC259_01_7 : ℕ := hcSortRow 15 IC259_01_7
theorem AC259_01_7 : Good localData 407571474376408703109 IC259_01_7 SC259_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_8 : List ℕ := [9950965049, 10007280956, 7971945788, 10010426684, 17666956601, 17723272508, 19704921401, 19707723068, 17670102329, 17726418236, 19708067129, 19710868796, 17673248057, 17729563964, 19711212857, 19714014524, 17676393785, 17732709692, 19714358585, 19717160252, 17679539513, 17735855420, 19717504313, 19720305980, 17682685241, 17739001148, 19720650041, 19723451708, 17685830969, 17742146876, 19723795769, 19726597436, 17745292604, 6568987203]
noncomputable def SC259_01_8 : ℕ := hcSortRow 15 IC259_01_8
theorem AC259_01_8 : Good localData 407571474376408703109 IC259_01_8 SC259_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_9 : List ℕ := [8040585795, 8042760778, 8607787587, 10079066691, 10081241674, 10645322307, 11664857667, 6572132931, 8043731523, 8045906506]
noncomputable def SC259_01_9 : ℕ := hcSortRow 15 IC259_01_9
theorem AC259_01_9 : Good localData 407571474376408703109 IC259_01_9 SC259_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_10 : List ℕ := [8610933315, 10082212419, 10084387402, 10648468035, 11668003395, 6575278659, 8046877251, 8049052234, 8614079043, 10085358147]
noncomputable def SC259_01_10 : ℕ := hcSortRow 15 IC259_01_10
theorem AC259_01_10 : Good localData 407571474376408703109 IC259_01_10 SC259_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_11 : List ℕ := [10087533130, 10651613763, 11671149123, 6578424387, 8050022979, 8052197962, 8617224771, 10088503875, 10090678858, 10654759491]
noncomputable def SC259_01_11 : ℕ := hcSortRow 15 IC259_01_11
theorem AC259_01_11 : Good localData 407571474376408703109 IC259_01_11 SC259_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_12 : List ℕ := [11674294851, 6581570115, 8053168707, 8055343690, 8620370499, 10091649603, 10093824586, 10657905219, 11677440579, 6584715843]
noncomputable def SC259_01_12 : ℕ := hcSortRow 15 IC259_01_12
theorem AC259_01_12 : Good localData 407571474376408703109 IC259_01_12 SC259_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_13 : List ℕ := [8056314435, 8058489418, 8623516227, 10094795331, 10096970314, 10661050947, 11680586307, 6587861571, 8059460163, 8061635146]
noncomputable def SC259_01_13 : ℕ := hcSortRow 15 IC259_01_13
theorem AC259_01_13 : Good localData 407571474376408703109 IC259_01_13 SC259_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_14 : List ℕ := [8626661955, 10097941059, 10100116042, 10664196675, 11683732035, 6591007299, 8062605891, 8064780874, 8629807683, 10101086787]
noncomputable def SC259_01_14 : ℕ := hcSortRow 15 IC259_01_14
theorem AC259_01_14 : Good localData 407571474376408703109 IC259_01_14 SC259_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_15 : List ℕ := [10103261770, 10667342403, 11686877763, 6594153027, 8065751619, 8067926602, 8632953411, 10104232515, 10106407498, 10670488131, 11690023491, 8068897347]
noncomputable def SC259_01_15 : ℕ := hcSortRow 15 IC259_01_15
theorem AC259_01_15 : Good localData 407571474376408703109 IC259_01_15 SC259_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_16 : List ℕ := [8071072330, 10107378243, 10109553226, 8072043075, 8074218058, 10110523971, 10112698954, 8075188803, 8077363786, 10113669699]
noncomputable def SC259_01_16 : ℕ := hcSortRow 15 IC259_01_16
theorem AC259_01_16 : Good localData 407571474376408703109 IC259_01_16 SC259_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_17 : List ℕ := [10115844682, 8078334531, 8080509514, 10116815427, 10118990410, 8081480259, 8083655242, 10119961155, 10122136138, 8084625987]
noncomputable def SC259_01_17 : ℕ := hcSortRow 15 IC259_01_17
theorem AC259_01_17 : Good localData 407571474376408703109 IC259_01_17 SC259_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_18 : List ℕ := [8086800970, 10123106883, 10125281866, 8087771715, 8089946698, 10126252611, 10128427594, 8090917443, 8093092426, 10129398339]
noncomputable def SC259_01_18 : ℕ := hcSortRow 15 IC259_01_18
theorem AC259_01_18 : Good localData 407571474376408703109 IC259_01_18 SC259_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01_19 : List ℕ := [10131573322, 17837525578, 19875379786, 17840671306, 19878525514, 17843817034, 19881671242, 17846962762, 19884816970, 17850108490, 19887962698, 17853254218, 19891108426, 17856399946, 19894254154, 17859545674, 19897399882, 17862691402, 19900545610, 17865837130, 19903691338, 6568766407, 7986887623, 8041434050, 8607566791, 10025368519, 10079914946]
noncomputable def SC259_01_19 : ℕ := hcSortRow 15 IC259_01_19
theorem AC259_01_19 : Good localData 407571474376408703109 IC259_01_19 SC259_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_01aaa : List ℕ := IC259_01_0 ++ IC259_01_1
noncomputable def SC259_01aaa : ℕ := hcSortJoin SC259_01_0 SC259_01_1
theorem AC259_01aaa : Good localData 407571474376408703109 IC259_01aaa SC259_01aaa :=
  Net.plus AC259_01_0 AC259_01_1 (by decide +kernel)

def IC259_01aabb : List ℕ := IC259_01_3 ++ IC259_01_4
noncomputable def SC259_01aabb : ℕ := hcSortJoin SC259_01_3 SC259_01_4
theorem AC259_01aabb : Good localData 407571474376408703109 IC259_01aabb SC259_01aabb :=
  Net.plus AC259_01_3 AC259_01_4 (by decide +kernel)

def IC259_01aab : List ℕ := IC259_01_2 ++ IC259_01aabb
noncomputable def SC259_01aab : ℕ := hcSortJoin SC259_01_2 SC259_01aabb
theorem AC259_01aab : Good localData 407571474376408703109 IC259_01aab SC259_01aab :=
  Net.plus AC259_01_2 AC259_01aabb (by decide +kernel)

def IC259_01aa : List ℕ := IC259_01aaa ++ IC259_01aab
noncomputable def SC259_01aa : ℕ := hcSortJoin SC259_01aaa SC259_01aab
theorem AC259_01aa : Good localData 407571474376408703109 IC259_01aa SC259_01aa :=
  Net.plus AC259_01aaa AC259_01aab (by decide +kernel)

def IC259_01aba : List ℕ := IC259_01_5 ++ IC259_01_6
noncomputable def SC259_01aba : ℕ := hcSortJoin SC259_01_5 SC259_01_6
theorem AC259_01aba : Good localData 407571474376408703109 IC259_01aba SC259_01aba :=
  Net.plus AC259_01_5 AC259_01_6 (by decide +kernel)

def IC259_01abbb : List ℕ := IC259_01_8 ++ IC259_01_9
noncomputable def SC259_01abbb : ℕ := hcSortJoin SC259_01_8 SC259_01_9
theorem AC259_01abbb : Good localData 407571474376408703109 IC259_01abbb SC259_01abbb :=
  Net.plus AC259_01_8 AC259_01_9 (by decide +kernel)

def IC259_01abb : List ℕ := IC259_01_7 ++ IC259_01abbb
noncomputable def SC259_01abb : ℕ := hcSortJoin SC259_01_7 SC259_01abbb
theorem AC259_01abb : Good localData 407571474376408703109 IC259_01abb SC259_01abb :=
  Net.plus AC259_01_7 AC259_01abbb (by decide +kernel)

def IC259_01ab : List ℕ := IC259_01aba ++ IC259_01abb
noncomputable def SC259_01ab : ℕ := hcSortJoin SC259_01aba SC259_01abb
theorem AC259_01ab : Good localData 407571474376408703109 IC259_01ab SC259_01ab :=
  Net.plus AC259_01aba AC259_01abb (by decide +kernel)

def IC259_01a : List ℕ := IC259_01aa ++ IC259_01ab
noncomputable def SC259_01a : ℕ := hcSortJoin SC259_01aa SC259_01ab
theorem AC259_01a : Good localData 407571474376408703109 IC259_01a SC259_01a :=
  Net.plus AC259_01aa AC259_01ab (by decide +kernel)

def IC259_01baa : List ℕ := IC259_01_10 ++ IC259_01_11
noncomputable def SC259_01baa : ℕ := hcSortJoin SC259_01_10 SC259_01_11
theorem AC259_01baa : Good localData 407571474376408703109 IC259_01baa SC259_01baa :=
  Net.plus AC259_01_10 AC259_01_11 (by decide +kernel)

def IC259_01babb : List ℕ := IC259_01_13 ++ IC259_01_14
noncomputable def SC259_01babb : ℕ := hcSortJoin SC259_01_13 SC259_01_14
theorem AC259_01babb : Good localData 407571474376408703109 IC259_01babb SC259_01babb :=
  Net.plus AC259_01_13 AC259_01_14 (by decide +kernel)

def IC259_01bab : List ℕ := IC259_01_12 ++ IC259_01babb
noncomputable def SC259_01bab : ℕ := hcSortJoin SC259_01_12 SC259_01babb
theorem AC259_01bab : Good localData 407571474376408703109 IC259_01bab SC259_01bab :=
  Net.plus AC259_01_12 AC259_01babb (by decide +kernel)

def IC259_01ba : List ℕ := IC259_01baa ++ IC259_01bab
noncomputable def SC259_01ba : ℕ := hcSortJoin SC259_01baa SC259_01bab
theorem AC259_01ba : Good localData 407571474376408703109 IC259_01ba SC259_01ba :=
  Net.plus AC259_01baa AC259_01bab (by decide +kernel)

def IC259_01bba : List ℕ := IC259_01_15 ++ IC259_01_16
noncomputable def SC259_01bba : ℕ := hcSortJoin SC259_01_15 SC259_01_16
theorem AC259_01bba : Good localData 407571474376408703109 IC259_01bba SC259_01bba :=
  Net.plus AC259_01_15 AC259_01_16 (by decide +kernel)

def IC259_01bbbb : List ℕ := IC259_01_18 ++ IC259_01_19
noncomputable def SC259_01bbbb : ℕ := hcSortJoin SC259_01_18 SC259_01_19
theorem AC259_01bbbb : Good localData 407571474376408703109 IC259_01bbbb SC259_01bbbb :=
  Net.plus AC259_01_18 AC259_01_19 (by decide +kernel)

def IC259_01bbb : List ℕ := IC259_01_17 ++ IC259_01bbbb
noncomputable def SC259_01bbb : ℕ := hcSortJoin SC259_01_17 SC259_01bbbb
theorem AC259_01bbb : Good localData 407571474376408703109 IC259_01bbb SC259_01bbb :=
  Net.plus AC259_01_17 AC259_01bbbb (by decide +kernel)

def IC259_01bb : List ℕ := IC259_01bba ++ IC259_01bbb
noncomputable def SC259_01bb : ℕ := hcSortJoin SC259_01bba SC259_01bbb
theorem AC259_01bb : Good localData 407571474376408703109 IC259_01bb SC259_01bb :=
  Net.plus AC259_01bba AC259_01bbb (by decide +kernel)

def IC259_01b : List ℕ := IC259_01ba ++ IC259_01bb
noncomputable def SC259_01b : ℕ := hcSortJoin SC259_01ba SC259_01bb
theorem AC259_01b : Good localData 407571474376408703109 IC259_01b SC259_01b :=
  Net.plus AC259_01ba AC259_01bb (by decide +kernel)

def IC259_01 : List ℕ := IC259_01a ++ IC259_01b
noncomputable def SC259_01 : ℕ := hcSortJoin SC259_01a SC259_01b
theorem AC259_01 : Good localData 407571474376408703109 IC259_01 SC259_01 :=
  Net.plus AC259_01a AC259_01b (by decide +kernel)

def MC259_01 : ℕ := hcMask [IC259_01_0, IC259_01_1, IC259_01_2, IC259_01_3, IC259_01_4, IC259_01_5, IC259_01_6, IC259_01_7, IC259_01_8, IC259_01_9, IC259_01_10, IC259_01_11, IC259_01_12, IC259_01_13, IC259_01_14, IC259_01_15, IC259_01_16, IC259_01_17, IC259_01_18, IC259_01_19]
theorem FC259_01 : flags IC259_01 = MC259_01 := by decide +kernel
theorem NC259_01 : IC259_01.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
