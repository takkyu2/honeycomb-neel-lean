module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC318_01_0 : List ℕ := [7927893308, 8496459065, 9910058297, 9966374204, 10534067513, 11553602873, 6460804409, 7874723129, 7931039036, 8499604793]
noncomputable def SC318_01_0 : ℕ := hcSortRow 15 IC318_01_0
theorem AC318_01_0 : Good localData 408715388664715157637 IC318_01_0 SC318_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_1 : List ℕ := [9913204025, 9969519932, 10537213241, 11556748601, 6463950137, 7877868857, 7934184764, 8502750521, 9916349753, 9972665660]
noncomputable def SC318_01_1 : ℕ := hcSortRow 15 IC318_01_1
theorem AC318_01_1 : Good localData 408715388664715157637 IC318_01_1 SC318_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_2 : List ℕ := [10540358969, 11559894329, 6467095865, 7881014585, 7937330492, 8505896249, 9919495481, 9975811388, 10543504697, 11563040057]
noncomputable def SC318_01_2 : ℕ := hcSortRow 15 IC318_01_2
theorem AC318_01_2 : Good localData 408715388664715157637 IC318_01_2 SC318_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_3 : List ℕ := [6470241593, 7884160313, 7940476220, 8509041977, 9922641209, 9978957116, 10546650425, 11566185785, 6473387321, 7887306041]
noncomputable def SC318_01_3 : ℕ := hcSortRow 15 IC318_01_3
theorem AC318_01_3 : Good localData 408715388664715157637 IC318_01_3 SC318_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_4 : List ℕ := [7943621948, 8512187705, 9925786937, 9982102844, 10549796153, 11569331513, 6476533049, 7890451769, 7946767676, 8515333433]
noncomputable def SC318_01_4 : ℕ := hcSortRow 15 IC318_01_4
theorem AC318_01_4 : Good localData 408715388664715157637 IC318_01_4 SC318_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_5 : List ℕ := [9928932665, 9985248572, 10552941881, 11572477241, 7893597497, 7949913404, 9932078393, 9988394300, 7896743225, 7953059132]
noncomputable def SC318_01_5 : ℕ := hcSortRow 15 IC318_01_5
theorem AC318_01_5 : Good localData 408715388664715157637 IC318_01_5 SC318_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_6 : List ℕ := [9935224121, 9991540028, 7899888953, 7956204860, 9938369849, 9994685756, 7903034681, 7959350588, 9941515577, 9997831484]
noncomputable def SC318_01_6 : ℕ := hcSortRow 15 IC318_01_6
theorem AC318_01_6 : Good localData 408715388664715157637 IC318_01_6 SC318_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_7 : List ℕ := [7906180409, 7962496316, 9944661305, 10000977212, 7909326137, 7965642044, 9947807033, 10004122940, 7912471865, 7968787772]
noncomputable def SC318_01_7 : ℕ := hcSortRow 15 IC318_01_7
theorem AC318_01_7 : Good localData 408715388664715157637 IC318_01_7 SC318_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_8 : List ℕ := [9950952761, 10007268668, 7971933500, 10010414396, 17666944313, 17723260220, 19704909113, 19707710780, 17670090041, 17726405948, 19708054841, 19710856508, 17673235769, 17729551676, 19711200569, 19714002236, 17676381497, 17732697404, 19714346297, 19717147964, 17679527225, 17735843132, 19717492025, 19720293692, 17682672953, 17738988860, 19720637753, 19723439420, 17685818681, 17742134588, 19723783481, 19726585148, 17745280316, 6568974915]
noncomputable def SC318_01_8 : ℕ := hcSortRow 15 IC318_01_8
theorem AC318_01_8 : Good localData 408715388664715157637 IC318_01_8 SC318_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_9 : List ℕ := [8040573507, 8042773066, 8607775299, 10079054403, 10081253962, 10645310019, 11664845379, 6572120643, 8043719235, 8045918794]
noncomputable def SC318_01_9 : ℕ := hcSortRow 15 IC318_01_9
theorem AC318_01_9 : Good localData 408715388664715157637 IC318_01_9 SC318_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_10 : List ℕ := [8610921027, 10082200131, 10084399690, 10648455747, 11667991107, 6575266371, 8046864963, 8049064522, 8614066755, 10085345859]
noncomputable def SC318_01_10 : ℕ := hcSortRow 15 IC318_01_10
theorem AC318_01_10 : Good localData 408715388664715157637 IC318_01_10 SC318_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_11 : List ℕ := [10087545418, 10651601475, 11671136835, 6578412099, 8050010691, 8052210250, 8617212483, 10088491587, 10090691146, 10654747203]
noncomputable def SC318_01_11 : ℕ := hcSortRow 15 IC318_01_11
theorem AC318_01_11 : Good localData 408715388664715157637 IC318_01_11 SC318_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_12 : List ℕ := [11674282563, 6581557827, 8053156419, 8055355978, 8620358211, 10091637315, 10093836874, 10657892931, 11677428291, 6584703555]
noncomputable def SC318_01_12 : ℕ := hcSortRow 15 IC318_01_12
theorem AC318_01_12 : Good localData 408715388664715157637 IC318_01_12 SC318_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_13 : List ℕ := [8056302147, 8058501706, 8623503939, 10094783043, 10096982602, 10661038659, 11680574019, 6587849283, 8059447875, 8061647434]
noncomputable def SC318_01_13 : ℕ := hcSortRow 15 IC318_01_13
theorem AC318_01_13 : Good localData 408715388664715157637 IC318_01_13 SC318_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_14 : List ℕ := [8626649667, 10097928771, 10100128330, 10664184387, 11683719747, 6590995011, 8062593603, 8064793162, 8629795395, 10101074499]
noncomputable def SC318_01_14 : ℕ := hcSortRow 15 IC318_01_14
theorem AC318_01_14 : Good localData 408715388664715157637 IC318_01_14 SC318_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_15 : List ℕ := [10103274058, 10667330115, 11686865475, 6594140739, 8065739331, 8067938890, 8632941123, 10104220227, 10106419786, 10670475843, 11690011203, 8068885059]
noncomputable def SC318_01_15 : ℕ := hcSortRow 15 IC318_01_15
theorem AC318_01_15 : Good localData 408715388664715157637 IC318_01_15 SC318_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_16 : List ℕ := [8071084618, 10107365955, 10109565514, 8072030787, 8074230346, 10110511683, 10112711242, 8075176515, 8077376074, 10113657411]
noncomputable def SC318_01_16 : ℕ := hcSortRow 15 IC318_01_16
theorem AC318_01_16 : Good localData 408715388664715157637 IC318_01_16 SC318_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_17 : List ℕ := [10115856970, 8078322243, 8080521802, 10116803139, 10119002698, 8081467971, 8083667530, 10119948867, 10122148426, 8084613699]
noncomputable def SC318_01_17 : ℕ := hcSortRow 15 IC318_01_17
theorem AC318_01_17 : Good localData 408715388664715157637 IC318_01_17 SC318_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_18 : List ℕ := [8086813258, 10123094595, 10125294154, 8087759427, 8089958986, 10126240323, 10128439882, 8090905155, 8093104714, 10129386051]
noncomputable def SC318_01_18 : ℕ := hcSortRow 15 IC318_01_18
theorem AC318_01_18 : Good localData 408715388664715157637 IC318_01_18 SC318_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01_19 : List ℕ := [10131585610, 17837537866, 19875392074, 17840683594, 19878537802, 17843829322, 19881683530, 17846975050, 19884829258, 17850120778, 19887974986, 17853266506, 19891120714, 17856412234, 19894266442, 17859557962, 19897412170, 17862703690, 19900557898, 17865849418, 19903703626, 6568754119, 7986875335, 8041421762, 8607554503, 10025356231, 10079902658]
noncomputable def SC318_01_19 : ℕ := hcSortRow 15 IC318_01_19
theorem AC318_01_19 : Good localData 408715388664715157637 IC318_01_19 SC318_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_01aaa : List ℕ := IC318_01_0 ++ IC318_01_1
noncomputable def SC318_01aaa : ℕ := hcSortJoin SC318_01_0 SC318_01_1
theorem AC318_01aaa : Good localData 408715388664715157637 IC318_01aaa SC318_01aaa :=
  Net.plus AC318_01_0 AC318_01_1 (by decide +kernel)

def IC318_01aabb : List ℕ := IC318_01_3 ++ IC318_01_4
noncomputable def SC318_01aabb : ℕ := hcSortJoin SC318_01_3 SC318_01_4
theorem AC318_01aabb : Good localData 408715388664715157637 IC318_01aabb SC318_01aabb :=
  Net.plus AC318_01_3 AC318_01_4 (by decide +kernel)

def IC318_01aab : List ℕ := IC318_01_2 ++ IC318_01aabb
noncomputable def SC318_01aab : ℕ := hcSortJoin SC318_01_2 SC318_01aabb
theorem AC318_01aab : Good localData 408715388664715157637 IC318_01aab SC318_01aab :=
  Net.plus AC318_01_2 AC318_01aabb (by decide +kernel)

def IC318_01aa : List ℕ := IC318_01aaa ++ IC318_01aab
noncomputable def SC318_01aa : ℕ := hcSortJoin SC318_01aaa SC318_01aab
theorem AC318_01aa : Good localData 408715388664715157637 IC318_01aa SC318_01aa :=
  Net.plus AC318_01aaa AC318_01aab (by decide +kernel)

def IC318_01aba : List ℕ := IC318_01_5 ++ IC318_01_6
noncomputable def SC318_01aba : ℕ := hcSortJoin SC318_01_5 SC318_01_6
theorem AC318_01aba : Good localData 408715388664715157637 IC318_01aba SC318_01aba :=
  Net.plus AC318_01_5 AC318_01_6 (by decide +kernel)

def IC318_01abbb : List ℕ := IC318_01_8 ++ IC318_01_9
noncomputable def SC318_01abbb : ℕ := hcSortJoin SC318_01_8 SC318_01_9
theorem AC318_01abbb : Good localData 408715388664715157637 IC318_01abbb SC318_01abbb :=
  Net.plus AC318_01_8 AC318_01_9 (by decide +kernel)

def IC318_01abb : List ℕ := IC318_01_7 ++ IC318_01abbb
noncomputable def SC318_01abb : ℕ := hcSortJoin SC318_01_7 SC318_01abbb
theorem AC318_01abb : Good localData 408715388664715157637 IC318_01abb SC318_01abb :=
  Net.plus AC318_01_7 AC318_01abbb (by decide +kernel)

def IC318_01ab : List ℕ := IC318_01aba ++ IC318_01abb
noncomputable def SC318_01ab : ℕ := hcSortJoin SC318_01aba SC318_01abb
theorem AC318_01ab : Good localData 408715388664715157637 IC318_01ab SC318_01ab :=
  Net.plus AC318_01aba AC318_01abb (by decide +kernel)

def IC318_01a : List ℕ := IC318_01aa ++ IC318_01ab
noncomputable def SC318_01a : ℕ := hcSortJoin SC318_01aa SC318_01ab
theorem AC318_01a : Good localData 408715388664715157637 IC318_01a SC318_01a :=
  Net.plus AC318_01aa AC318_01ab (by decide +kernel)

def IC318_01baa : List ℕ := IC318_01_10 ++ IC318_01_11
noncomputable def SC318_01baa : ℕ := hcSortJoin SC318_01_10 SC318_01_11
theorem AC318_01baa : Good localData 408715388664715157637 IC318_01baa SC318_01baa :=
  Net.plus AC318_01_10 AC318_01_11 (by decide +kernel)

def IC318_01babb : List ℕ := IC318_01_13 ++ IC318_01_14
noncomputable def SC318_01babb : ℕ := hcSortJoin SC318_01_13 SC318_01_14
theorem AC318_01babb : Good localData 408715388664715157637 IC318_01babb SC318_01babb :=
  Net.plus AC318_01_13 AC318_01_14 (by decide +kernel)

def IC318_01bab : List ℕ := IC318_01_12 ++ IC318_01babb
noncomputable def SC318_01bab : ℕ := hcSortJoin SC318_01_12 SC318_01babb
theorem AC318_01bab : Good localData 408715388664715157637 IC318_01bab SC318_01bab :=
  Net.plus AC318_01_12 AC318_01babb (by decide +kernel)

def IC318_01ba : List ℕ := IC318_01baa ++ IC318_01bab
noncomputable def SC318_01ba : ℕ := hcSortJoin SC318_01baa SC318_01bab
theorem AC318_01ba : Good localData 408715388664715157637 IC318_01ba SC318_01ba :=
  Net.plus AC318_01baa AC318_01bab (by decide +kernel)

def IC318_01bba : List ℕ := IC318_01_15 ++ IC318_01_16
noncomputable def SC318_01bba : ℕ := hcSortJoin SC318_01_15 SC318_01_16
theorem AC318_01bba : Good localData 408715388664715157637 IC318_01bba SC318_01bba :=
  Net.plus AC318_01_15 AC318_01_16 (by decide +kernel)

def IC318_01bbbb : List ℕ := IC318_01_18 ++ IC318_01_19
noncomputable def SC318_01bbbb : ℕ := hcSortJoin SC318_01_18 SC318_01_19
theorem AC318_01bbbb : Good localData 408715388664715157637 IC318_01bbbb SC318_01bbbb :=
  Net.plus AC318_01_18 AC318_01_19 (by decide +kernel)

def IC318_01bbb : List ℕ := IC318_01_17 ++ IC318_01bbbb
noncomputable def SC318_01bbb : ℕ := hcSortJoin SC318_01_17 SC318_01bbbb
theorem AC318_01bbb : Good localData 408715388664715157637 IC318_01bbb SC318_01bbb :=
  Net.plus AC318_01_17 AC318_01bbbb (by decide +kernel)

def IC318_01bb : List ℕ := IC318_01bba ++ IC318_01bbb
noncomputable def SC318_01bb : ℕ := hcSortJoin SC318_01bba SC318_01bbb
theorem AC318_01bb : Good localData 408715388664715157637 IC318_01bb SC318_01bb :=
  Net.plus AC318_01bba AC318_01bbb (by decide +kernel)

def IC318_01b : List ℕ := IC318_01ba ++ IC318_01bb
noncomputable def SC318_01b : ℕ := hcSortJoin SC318_01ba SC318_01bb
theorem AC318_01b : Good localData 408715388664715157637 IC318_01b SC318_01b :=
  Net.plus AC318_01ba AC318_01bb (by decide +kernel)

def IC318_01 : List ℕ := IC318_01a ++ IC318_01b
noncomputable def SC318_01 : ℕ := hcSortJoin SC318_01a SC318_01b
theorem AC318_01 : Good localData 408715388664715157637 IC318_01 SC318_01 :=
  Net.plus AC318_01a AC318_01b (by decide +kernel)

def MC318_01 : ℕ := hcMask [IC318_01_0, IC318_01_1, IC318_01_2, IC318_01_3, IC318_01_4, IC318_01_5, IC318_01_6, IC318_01_7, IC318_01_8, IC318_01_9, IC318_01_10, IC318_01_11, IC318_01_12, IC318_01_13, IC318_01_14, IC318_01_15, IC318_01_16, IC318_01_17, IC318_01_18, IC318_01_19]
theorem FC318_01 : flags IC318_01 = MC318_01 := by decide +kernel
theorem NC318_01 : IC318_01.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
