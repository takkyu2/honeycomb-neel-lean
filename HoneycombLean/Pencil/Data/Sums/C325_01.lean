module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC325_01_0 : List ℕ := [7927979324, 8496409913, 9910009145, 9966460220, 10534018361, 11553553721, 6460755257, 7874673977, 7931125052, 8499555641]
noncomputable def SC325_01_0 : ℕ := hcSortRow 15 IC325_01_0
theorem AC325_01_0 : Good localData 408715389764092584067 IC325_01_0 SC325_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_1 : List ℕ := [9913154873, 9969605948, 10537164089, 11556699449, 6463900985, 7877819705, 7934270780, 8502701369, 9916300601, 9972751676]
noncomputable def SC325_01_1 : ℕ := hcSortRow 15 IC325_01_1
theorem AC325_01_1 : Good localData 408715389764092584067 IC325_01_1 SC325_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_2 : List ℕ := [10540309817, 11559845177, 6467046713, 7880965433, 7937416508, 8505847097, 9919446329, 9975897404, 10543455545, 11562990905]
noncomputable def SC325_01_2 : ℕ := hcSortRow 15 IC325_01_2
theorem AC325_01_2 : Good localData 408715389764092584067 IC325_01_2 SC325_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_3 : List ℕ := [6470192441, 7884111161, 7940562236, 8508992825, 9922592057, 9979043132, 10546601273, 11566136633, 6473338169, 7887256889]
noncomputable def SC325_01_3 : ℕ := hcSortRow 15 IC325_01_3
theorem AC325_01_3 : Good localData 408715389764092584067 IC325_01_3 SC325_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_4 : List ℕ := [7943707964, 8512138553, 9925737785, 9982188860, 10549747001, 11569282361, 6476483897, 7890402617, 7946853692, 8515284281]
noncomputable def SC325_01_4 : ℕ := hcSortRow 15 IC325_01_4
theorem AC325_01_4 : Good localData 408715389764092584067 IC325_01_4 SC325_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_5 : List ℕ := [9928883513, 9985334588, 10552892729, 11572428089, 7893548345, 7949999420, 9932029241, 9988480316, 7896694073, 7953145148]
noncomputable def SC325_01_5 : ℕ := hcSortRow 15 IC325_01_5
theorem AC325_01_5 : Good localData 408715389764092584067 IC325_01_5 SC325_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_6 : List ℕ := [9935174969, 9991626044, 7899839801, 7956290876, 9938320697, 9994771772, 7902985529, 7959436604, 9941466425, 9997917500]
noncomputable def SC325_01_6 : ℕ := hcSortRow 15 IC325_01_6
theorem AC325_01_6 : Good localData 408715389764092584067 IC325_01_6 SC325_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_7 : List ℕ := [7906131257, 7962582332, 9944612153, 10001063228, 7909276985, 7965728060, 9947757881, 10004208956, 7912422713, 7968873788]
noncomputable def SC325_01_7 : ℕ := hcSortRow 15 IC325_01_7
theorem AC325_01_7 : Good localData 408715389764092584067 IC325_01_7 SC325_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_8 : List ℕ := [9950903609, 10007354684, 7972019516, 10010500412, 17666895161, 17723346236, 19704859961, 19707796796, 17670040889, 17726491964, 19708005689, 19710942524, 17673186617, 17729637692, 19711151417, 19714088252, 17676332345, 17732783420, 19714297145, 19717233980, 17679478073, 17735929148, 19717442873, 19720379708, 17682623801, 17739074876, 19720588601, 19723525436, 17685769529, 17742220604, 19723734329, 19726671164, 17745366332, 6569945672]
noncomputable def SC325_01_8 : ℕ := hcSortRow 15 IC325_01_8
theorem AC325_01_8 : Good localData 408715389764092584067 IC325_01_8 SC325_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_9 : List ℕ := [8043485768, 8097503813, 8608746056, 10081966664, 10135984709, 10646219336, 11665754696, 6573091400, 8046631496, 8100649541]
noncomputable def SC325_01_9 : ℕ := hcSortRow 15 IC325_01_9
theorem AC325_01_9 : Good localData 408715389764092584067 IC325_01_9 SC325_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_10 : List ℕ := [8611891784, 10085112392, 10139130437, 10649365064, 11668900424, 6576237128, 8049777224, 8103795269, 8615037512, 10088258120]
noncomputable def SC325_01_10 : ℕ := hcSortRow 15 IC325_01_10
theorem AC325_01_10 : Good localData 408715389764092584067 IC325_01_10 SC325_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_11 : List ℕ := [10142276165, 10652510792, 11672046152, 6579382856, 8052922952, 8106940997, 8618183240, 10091403848, 10145421893, 10655656520]
noncomputable def SC325_01_11 : ℕ := hcSortRow 15 IC325_01_11
theorem AC325_01_11 : Good localData 408715389764092584067 IC325_01_11 SC325_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_12 : List ℕ := [11675191880, 6582528584, 8056068680, 8110086725, 8621328968, 10094549576, 10148567621, 10658802248, 11678337608, 6585674312]
noncomputable def SC325_01_12 : ℕ := hcSortRow 15 IC325_01_12
theorem AC325_01_12 : Good localData 408715389764092584067 IC325_01_12 SC325_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_13 : List ℕ := [8059214408, 8113232453, 8624474696, 10097695304, 10151713349, 10661947976, 11681483336, 6588820040, 8062360136, 8116378181]
noncomputable def SC325_01_13 : ℕ := hcSortRow 15 IC325_01_13
theorem AC325_01_13 : Good localData 408715389764092584067 IC325_01_13 SC325_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_14 : List ℕ := [8627620424, 10100841032, 10154859077, 10665093704, 11684629064, 6591965768, 8065505864, 8119523909, 8630766152, 10103986760]
noncomputable def SC325_01_14 : ℕ := hcSortRow 15 IC325_01_14
theorem AC325_01_14 : Good localData 408715389764092584067 IC325_01_14 SC325_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_15 : List ℕ := [10158004805, 10668239432, 11687774792, 6595111496, 8068651592, 8122669637, 8633911880, 10107132488, 10161150533, 10671385160, 11690920520, 8071797320]
noncomputable def SC325_01_15 : ℕ := hcSortRow 15 IC325_01_15
theorem AC325_01_15 : Good localData 408715389764092584067 IC325_01_15 SC325_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_16 : List ℕ := [8125815365, 10110278216, 10164296261, 8074943048, 8128961093, 10113423944, 10167441989, 8078088776, 8132106821, 10116569672]
noncomputable def SC325_01_16 : ℕ := hcSortRow 15 IC325_01_16
theorem AC325_01_16 : Good localData 408715389764092584067 IC325_01_16 SC325_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_17 : List ℕ := [10170587717, 8081234504, 8135252549, 10119715400, 10173733445, 8084380232, 8138398277, 10122861128, 10176879173, 8087525960]
noncomputable def SC325_01_17 : ℕ := hcSortRow 15 IC325_01_17
theorem AC325_01_17 : Good localData 408715389764092584067 IC325_01_17 SC325_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_18 : List ℕ := [8141544005, 10126006856, 10180024901, 8090671688, 8144689733, 10129152584, 10183170629, 8093817416, 8147835461, 10132298312]
noncomputable def SC325_01_18 : ℕ := hcSortRow 15 IC325_01_18
theorem AC325_01_18 : Good localData 408715389764092584067 IC325_01_18 SC325_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01_19 : List ℕ := [10186316357, 8150981189, 10189462085, 17837636168, 19875490376, 17840781896, 19878636104, 17843927624, 19881781832, 17847073352, 19884927560, 17850219080, 19888073288, 17853364808, 19891219016, 17856510536, 19894364744, 17859656264, 19897510472, 17862801992, 19900656200, 17865947720, 19903801928, 6568704967, 7986826183, 8041372610, 8607505351, 10025307079, 10079853506]
noncomputable def SC325_01_19 : ℕ := hcSortRow 15 IC325_01_19
theorem AC325_01_19 : Good localData 408715389764092584067 IC325_01_19 SC325_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC325_01aaa : List ℕ := IC325_01_0 ++ IC325_01_1
noncomputable def SC325_01aaa : ℕ := hcSortJoin SC325_01_0 SC325_01_1
theorem AC325_01aaa : Good localData 408715389764092584067 IC325_01aaa SC325_01aaa :=
  Net.plus AC325_01_0 AC325_01_1 (by decide +kernel)

def IC325_01aabb : List ℕ := IC325_01_3 ++ IC325_01_4
noncomputable def SC325_01aabb : ℕ := hcSortJoin SC325_01_3 SC325_01_4
theorem AC325_01aabb : Good localData 408715389764092584067 IC325_01aabb SC325_01aabb :=
  Net.plus AC325_01_3 AC325_01_4 (by decide +kernel)

def IC325_01aab : List ℕ := IC325_01_2 ++ IC325_01aabb
noncomputable def SC325_01aab : ℕ := hcSortJoin SC325_01_2 SC325_01aabb
theorem AC325_01aab : Good localData 408715389764092584067 IC325_01aab SC325_01aab :=
  Net.plus AC325_01_2 AC325_01aabb (by decide +kernel)

def IC325_01aa : List ℕ := IC325_01aaa ++ IC325_01aab
noncomputable def SC325_01aa : ℕ := hcSortJoin SC325_01aaa SC325_01aab
theorem AC325_01aa : Good localData 408715389764092584067 IC325_01aa SC325_01aa :=
  Net.plus AC325_01aaa AC325_01aab (by decide +kernel)

def IC325_01aba : List ℕ := IC325_01_5 ++ IC325_01_6
noncomputable def SC325_01aba : ℕ := hcSortJoin SC325_01_5 SC325_01_6
theorem AC325_01aba : Good localData 408715389764092584067 IC325_01aba SC325_01aba :=
  Net.plus AC325_01_5 AC325_01_6 (by decide +kernel)

def IC325_01abbb : List ℕ := IC325_01_8 ++ IC325_01_9
noncomputable def SC325_01abbb : ℕ := hcSortJoin SC325_01_8 SC325_01_9
theorem AC325_01abbb : Good localData 408715389764092584067 IC325_01abbb SC325_01abbb :=
  Net.plus AC325_01_8 AC325_01_9 (by decide +kernel)

def IC325_01abb : List ℕ := IC325_01_7 ++ IC325_01abbb
noncomputable def SC325_01abb : ℕ := hcSortJoin SC325_01_7 SC325_01abbb
theorem AC325_01abb : Good localData 408715389764092584067 IC325_01abb SC325_01abb :=
  Net.plus AC325_01_7 AC325_01abbb (by decide +kernel)

def IC325_01ab : List ℕ := IC325_01aba ++ IC325_01abb
noncomputable def SC325_01ab : ℕ := hcSortJoin SC325_01aba SC325_01abb
theorem AC325_01ab : Good localData 408715389764092584067 IC325_01ab SC325_01ab :=
  Net.plus AC325_01aba AC325_01abb (by decide +kernel)

def IC325_01a : List ℕ := IC325_01aa ++ IC325_01ab
noncomputable def SC325_01a : ℕ := hcSortJoin SC325_01aa SC325_01ab
theorem AC325_01a : Good localData 408715389764092584067 IC325_01a SC325_01a :=
  Net.plus AC325_01aa AC325_01ab (by decide +kernel)

def IC325_01baa : List ℕ := IC325_01_10 ++ IC325_01_11
noncomputable def SC325_01baa : ℕ := hcSortJoin SC325_01_10 SC325_01_11
theorem AC325_01baa : Good localData 408715389764092584067 IC325_01baa SC325_01baa :=
  Net.plus AC325_01_10 AC325_01_11 (by decide +kernel)

def IC325_01babb : List ℕ := IC325_01_13 ++ IC325_01_14
noncomputable def SC325_01babb : ℕ := hcSortJoin SC325_01_13 SC325_01_14
theorem AC325_01babb : Good localData 408715389764092584067 IC325_01babb SC325_01babb :=
  Net.plus AC325_01_13 AC325_01_14 (by decide +kernel)

def IC325_01bab : List ℕ := IC325_01_12 ++ IC325_01babb
noncomputable def SC325_01bab : ℕ := hcSortJoin SC325_01_12 SC325_01babb
theorem AC325_01bab : Good localData 408715389764092584067 IC325_01bab SC325_01bab :=
  Net.plus AC325_01_12 AC325_01babb (by decide +kernel)

def IC325_01ba : List ℕ := IC325_01baa ++ IC325_01bab
noncomputable def SC325_01ba : ℕ := hcSortJoin SC325_01baa SC325_01bab
theorem AC325_01ba : Good localData 408715389764092584067 IC325_01ba SC325_01ba :=
  Net.plus AC325_01baa AC325_01bab (by decide +kernel)

def IC325_01bba : List ℕ := IC325_01_15 ++ IC325_01_16
noncomputable def SC325_01bba : ℕ := hcSortJoin SC325_01_15 SC325_01_16
theorem AC325_01bba : Good localData 408715389764092584067 IC325_01bba SC325_01bba :=
  Net.plus AC325_01_15 AC325_01_16 (by decide +kernel)

def IC325_01bbbb : List ℕ := IC325_01_18 ++ IC325_01_19
noncomputable def SC325_01bbbb : ℕ := hcSortJoin SC325_01_18 SC325_01_19
theorem AC325_01bbbb : Good localData 408715389764092584067 IC325_01bbbb SC325_01bbbb :=
  Net.plus AC325_01_18 AC325_01_19 (by decide +kernel)

def IC325_01bbb : List ℕ := IC325_01_17 ++ IC325_01bbbb
noncomputable def SC325_01bbb : ℕ := hcSortJoin SC325_01_17 SC325_01bbbb
theorem AC325_01bbb : Good localData 408715389764092584067 IC325_01bbb SC325_01bbb :=
  Net.plus AC325_01_17 AC325_01bbbb (by decide +kernel)

def IC325_01bb : List ℕ := IC325_01bba ++ IC325_01bbb
noncomputable def SC325_01bb : ℕ := hcSortJoin SC325_01bba SC325_01bbb
theorem AC325_01bb : Good localData 408715389764092584067 IC325_01bb SC325_01bb :=
  Net.plus AC325_01bba AC325_01bbb (by decide +kernel)

def IC325_01b : List ℕ := IC325_01ba ++ IC325_01bb
noncomputable def SC325_01b : ℕ := hcSortJoin SC325_01ba SC325_01bb
theorem AC325_01b : Good localData 408715389764092584067 IC325_01b SC325_01b :=
  Net.plus AC325_01ba AC325_01bb (by decide +kernel)

def IC325_01 : List ℕ := IC325_01a ++ IC325_01b
noncomputable def SC325_01 : ℕ := hcSortJoin SC325_01a SC325_01b
theorem AC325_01 : Good localData 408715389764092584067 IC325_01 SC325_01 :=
  Net.plus AC325_01a AC325_01b (by decide +kernel)

def MC325_01 : ℕ := hcMask [IC325_01_0, IC325_01_1, IC325_01_2, IC325_01_3, IC325_01_4, IC325_01_5, IC325_01_6, IC325_01_7, IC325_01_8, IC325_01_9, IC325_01_10, IC325_01_11, IC325_01_12, IC325_01_13, IC325_01_14, IC325_01_15, IC325_01_16, IC325_01_17, IC325_01_18, IC325_01_19]
theorem FC325_01 : flags IC325_01 = MC325_01 := by decide +kernel
theorem NC325_01 : IC325_01.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
