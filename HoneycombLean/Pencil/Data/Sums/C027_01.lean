module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC027_01_0 : List ℕ := [1194314325, 2100800076, 3232709196, 3232721493, 4139244108, 5158287948, 1197447756, 1197460053, 3235854924, 3235867221]
noncomputable def SC027_01_0 : ℕ := hcSortRow 15 IC027_01_0
theorem AC027_01_0 : Good localData 221360929443333283972 IC027_01_0 SC027_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_1 : List ℕ := [1200593484, 1200605781, 3239000652, 3239012949, 58878926, 1189878734, 1190530003, 2097101774, 3228285902, 3228937171]
noncomputable def SC027_01_1 : ℕ := hcSortRow 15 IC027_01_1
theorem AC027_01_1 : Good localData 221360929443333283972 IC027_01_1 SC027_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_2 : List ℕ := [4135521230, 5154565070, 62024654, 1193024462, 1193675731, 2100247502, 3231431630, 3232082899, 4138666958, 5157710798]
noncomputable def SC027_01_2 : ℕ := hcSortRow 15 IC027_01_2
theorem AC027_01_2 : Good localData 221360929443333283972 IC027_01_2 SC027_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_3 : List ℕ := [1196170190, 1196821459, 3234577358, 3235228627, 1199315918, 1199967187, 3237723086, 3238374355, 13307161550, 13307702227, 15345654734, 15346195411, 13310307278, 13310847955, 15348800462, 15349341139, 57245006]
noncomputable def SC027_01_3 : ℕ := hcSortRow 15 IC027_01_3
theorem AC027_01_3 : Good localData 221360929443333283972 IC027_01_3 SC027_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_4 : List ℕ := [1132801358, 1133919571, 2095467854, 3171208526, 3172326739, 4133825870, 5152869710, 60390734, 1135947086, 1137065299]
noncomputable def SC027_01_4 : ℕ := hcSortRow 15 IC027_01_4
theorem AC027_01_4 : Good localData 221360929443333283972 IC027_01_4 SC027_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_5 : List ℕ := [2098613582, 3174354254, 3175472467, 4136971598, 5156015438, 1139092814, 1140211027, 3177499982, 3178618195, 13250858318, 13251718483, 15289290062, 15290174803, 56714716]
noncomputable def SC027_01_5 : ℕ := hcSortRow 15 IC027_01_5
theorem AC027_01_5 : Good localData 221360929443333283972 IC027_01_5 SC027_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_6 : List ℕ := [1078560220, 1134040537, 2041460188, 3116967388, 3172447705, 4079818204, 5098862044, 59860444, 1081705948, 1137186265]
noncomputable def SC027_01_6 : ℕ := hcSortRow 15 IC027_01_6
theorem AC027_01_6 : Good localData 221360929443333283972 IC027_01_6 SC027_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_7 : List ℕ := [3120113116, 3175593433, 1140331993, 3178739161, 13250217436, 13251790297, 13252847075, 15288673756, 15290246617, 15291315683, 58226526, 1134667614, 1189263203, 2096449374, 3173074782]
noncomputable def SC027_01_7 : ℕ := hcSortRow 15 IC027_01_7
theorem AC027_01_7 : Good localData 221360929443333283972 IC027_01_7 SC027_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_8 : List ℕ := [3227670371, 4134844254, 5153888094, 61372254, 1137813342, 1192408931, 2099595102, 3176220510, 3230816099, 4137989982]
noncomputable def SC027_01_8 : ℕ := hcSortRow 15 IC027_01_8
theorem AC027_01_8 : Good localData 221360929443333283972 IC027_01_8 SC027_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_9 : List ℕ := [5157033822, 1140959070, 1195554659, 3179366238, 3233961827, 1198700387, 3237107555, 13252196190, 13306718051, 13307787097, 15290664798, 15345186659, 15346280281, 13309863779, 13310932825, 15348332387, 15349426009, 58927331, 1189927139]
noncomputable def SC027_01_9 : ℕ := hcSortRow 15 IC027_01_9
theorem AC027_01_9 : Good localData 221360929443333283972 IC027_01_9 SC027_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_10 : List ℕ := [1190590686, 2097150179, 3228334307, 3228997854, 4135569635, 5154613475, 62073059, 1193072867, 1193736414, 2100295907]
noncomputable def SC027_01_10 : ℕ := hcSortRow 15 IC027_01_10
theorem AC027_01_10 : Good localData 221360929443333283972 IC027_01_10 SC027_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_11 : List ℕ := [3231480035, 3232143582, 4138715363, 5157759203, 1196218595, 1196882142, 3234625763, 3235289310, 1199364323, 1200027870]
noncomputable def SC027_01_11 : ℕ := hcSortRow 15 IC027_01_11
theorem AC027_01_11 : Good localData 221360929443333283972 IC027_01_11 SC027_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_12 : List ℕ := [3237771491, 3238435038, 13307209955, 13307799774, 15345703139, 15346292958, 13310355683, 13310945502, 15348848867, 15349438686, 58817112, 1189730904, 1189767777, 2097039960, 3228138072, 3228174945, 4135459416]
noncomputable def SC027_01_12 : ℕ := hcSortRow 15 IC027_01_12
theorem AC027_01_12 : Good localData 221360929443333283972 IC027_01_12 SC027_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_13 : List ℕ := [5154503256, 61962840, 1192876632, 1192913505, 2100185688, 3231283800, 3231320673, 4138605144, 5157648984, 1196022360]
noncomputable def SC027_01_13 : ℕ := hcSortRow 15 IC027_01_13
theorem AC027_01_13 : Good localData 221360929443333283972 IC027_01_13 SC027_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_14 : List ℕ := [1196059233, 3234429528, 3234466401, 1199168088, 1199204961, 3237575256, 3237612129, 13307050584, 13307099745, 15345543768, 15345592929, 13310196312, 13310245473, 15348689496, 15348738657, 57834456, 1133513688]
noncomputable def SC027_01_14 : ℕ := hcSortRow 15 IC027_01_14
theorem AC027_01_14 : Good localData 221360929443333283972 IC027_01_14 SC027_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_15 : List ℕ := [1189141473, 2096057304, 3171920856, 3227548641, 4134427608, 5153471448, 60980184, 1136659416, 1192287201, 2099203032]
noncomputable def SC027_01_15 : ℕ := hcSortRow 15 IC027_01_15
theorem AC027_01_15 : Good localData 221360929443333283972 IC027_01_15 SC027_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_16 : List ℕ := [3175066584, 3230694369, 4137573336, 5156617176, 1139805144, 1195432929, 3178212312, 3233840097, 1198578657, 3236985825, 13251300312, 13306620897, 13307481055, 15289744344]
noncomputable def SC027_01_16 : ℕ := hcSortRow 15 IC027_01_16
theorem AC027_01_16 : Good localData 221360929443333283972 IC027_01_16 SC027_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_17 : List ℕ := [15345089505, 15345974239, 13309766625, 13310626783, 15348235233, 15349119967, 57292655, 1132849007, 1134053226, 2095515503, 3171256175, 3172460394, 4133873519, 5152917359, 60438383]
noncomputable def SC027_01_17 : ℕ := hcSortRow 15 IC027_01_17
theorem AC027_01_17 : Good localData 221360929443333283972 IC027_01_17 SC027_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_18 : List ℕ := [1135994735, 1137198954, 2098661231, 3174401903, 3175606122, 4137019247, 5156063087, 1139140463, 1140344682, 3177547631]
noncomputable def SC027_01_18 : ℕ := hcSortRow 15 IC027_01_18
theorem AC027_01_18 : Good localData 221360929443333283972 IC027_01_18 SC027_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_19 : List ℕ := [3178751850, 13250905967, 13251802986, 15289337711, 15290259306, 57882861, 1133562093, 1189116132, 2096105709, 3171969261, 3227523300, 4134476013, 5153519853, 61028589]
noncomputable def SC027_01_19 : ℕ := hcSortRow 15 IC027_01_19
theorem AC027_01_19 : Good localData 221360929443333283972 IC027_01_19 SC027_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_20 : List ℕ := [1136707821, 1192261860, 2099251437, 3175114989, 3230669028, 4137621741, 5156665581, 1139853549, 1195407588, 3178260717]
noncomputable def SC027_01_20 : ℕ := hcSortRow 15 IC027_01_20
theorem AC027_01_20 : Good localData 221360929443333283972 IC027_01_20 SC027_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_21 : List ℕ := [3233814756, 1198553316, 3236960484, 13251348717, 13306583268, 13307554026, 15289792749, 15345051876, 15346047210, 13309728996, 13310699754, 15348197604, 15349192938, 57170532, 1132628580, 1132665453, 2095393380, 3171035748, 3171072621]
noncomputable def SC027_01_21 : ℕ := hcSortRow 15 IC027_01_21
theorem AC027_01_21 : Good localData 221360929443333283972 IC027_01_21 SC027_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_22 : List ℕ := [4133751396, 5152795236, 60316260, 1135774308, 1135811181, 2098539108, 3174181476, 3174218349, 4136897124, 5155940964]
noncomputable def SC027_01_22 : ℕ := hcSortRow 15 IC027_01_22
theorem AC027_01_22 : Good localData 221360929443333283972 IC027_01_22 SC027_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC027_01_23 : List ℕ := [1138920036, 1138956909, 3177327204, 3177364077, 13250685540, 13250722413, 15289117284, 15289154157]
noncomputable def SC027_01_23 : ℕ := hcSortRow 14 IC027_01_23
theorem AC027_01_23 : Good localData 221360929443333283972 IC027_01_23 SC027_01_23 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC027_01aaab : List ℕ := IC027_01_1 ++ IC027_01_2
noncomputable def SC027_01aaab : ℕ := hcSortJoin SC027_01_1 SC027_01_2
theorem AC027_01aaab : Good localData 221360929443333283972 IC027_01aaab SC027_01aaab :=
  Net.plus AC027_01_1 AC027_01_2 (by decide +kernel)

def IC027_01aaa : List ℕ := IC027_01_0 ++ IC027_01aaab
noncomputable def SC027_01aaa : ℕ := hcSortJoin SC027_01_0 SC027_01aaab
theorem AC027_01aaa : Good localData 221360929443333283972 IC027_01aaa SC027_01aaa :=
  Net.plus AC027_01_0 AC027_01aaab (by decide +kernel)

def IC027_01aabb : List ℕ := IC027_01_4 ++ IC027_01_5
noncomputable def SC027_01aabb : ℕ := hcSortJoin SC027_01_4 SC027_01_5
theorem AC027_01aabb : Good localData 221360929443333283972 IC027_01aabb SC027_01aabb :=
  Net.plus AC027_01_4 AC027_01_5 (by decide +kernel)

def IC027_01aab : List ℕ := IC027_01_3 ++ IC027_01aabb
noncomputable def SC027_01aab : ℕ := hcSortJoin SC027_01_3 SC027_01aabb
theorem AC027_01aab : Good localData 221360929443333283972 IC027_01aab SC027_01aab :=
  Net.plus AC027_01_3 AC027_01aabb (by decide +kernel)

def IC027_01aa : List ℕ := IC027_01aaa ++ IC027_01aab
noncomputable def SC027_01aa : ℕ := hcSortJoin SC027_01aaa SC027_01aab
theorem AC027_01aa : Good localData 221360929443333283972 IC027_01aa SC027_01aa :=
  Net.plus AC027_01aaa AC027_01aab (by decide +kernel)

def IC027_01abab : List ℕ := IC027_01_7 ++ IC027_01_8
noncomputable def SC027_01abab : ℕ := hcSortJoin SC027_01_7 SC027_01_8
theorem AC027_01abab : Good localData 221360929443333283972 IC027_01abab SC027_01abab :=
  Net.plus AC027_01_7 AC027_01_8 (by decide +kernel)

def IC027_01aba : List ℕ := IC027_01_6 ++ IC027_01abab
noncomputable def SC027_01aba : ℕ := hcSortJoin SC027_01_6 SC027_01abab
theorem AC027_01aba : Good localData 221360929443333283972 IC027_01aba SC027_01aba :=
  Net.plus AC027_01_6 AC027_01abab (by decide +kernel)

def IC027_01abbb : List ℕ := IC027_01_10 ++ IC027_01_11
noncomputable def SC027_01abbb : ℕ := hcSortJoin SC027_01_10 SC027_01_11
theorem AC027_01abbb : Good localData 221360929443333283972 IC027_01abbb SC027_01abbb :=
  Net.plus AC027_01_10 AC027_01_11 (by decide +kernel)

def IC027_01abb : List ℕ := IC027_01_9 ++ IC027_01abbb
noncomputable def SC027_01abb : ℕ := hcSortJoin SC027_01_9 SC027_01abbb
theorem AC027_01abb : Good localData 221360929443333283972 IC027_01abb SC027_01abb :=
  Net.plus AC027_01_9 AC027_01abbb (by decide +kernel)

def IC027_01ab : List ℕ := IC027_01aba ++ IC027_01abb
noncomputable def SC027_01ab : ℕ := hcSortJoin SC027_01aba SC027_01abb
theorem AC027_01ab : Good localData 221360929443333283972 IC027_01ab SC027_01ab :=
  Net.plus AC027_01aba AC027_01abb (by decide +kernel)

def IC027_01a : List ℕ := IC027_01aa ++ IC027_01ab
noncomputable def SC027_01a : ℕ := hcSortJoin SC027_01aa SC027_01ab
theorem AC027_01a : Good localData 221360929443333283972 IC027_01a SC027_01a :=
  Net.plus AC027_01aa AC027_01ab (by decide +kernel)

def IC027_01baab : List ℕ := IC027_01_13 ++ IC027_01_14
noncomputable def SC027_01baab : ℕ := hcSortJoin SC027_01_13 SC027_01_14
theorem AC027_01baab : Good localData 221360929443333283972 IC027_01baab SC027_01baab :=
  Net.plus AC027_01_13 AC027_01_14 (by decide +kernel)

def IC027_01baa : List ℕ := IC027_01_12 ++ IC027_01baab
noncomputable def SC027_01baa : ℕ := hcSortJoin SC027_01_12 SC027_01baab
theorem AC027_01baa : Good localData 221360929443333283972 IC027_01baa SC027_01baa :=
  Net.plus AC027_01_12 AC027_01baab (by decide +kernel)

def IC027_01babb : List ℕ := IC027_01_16 ++ IC027_01_17
noncomputable def SC027_01babb : ℕ := hcSortJoin SC027_01_16 SC027_01_17
theorem AC027_01babb : Good localData 221360929443333283972 IC027_01babb SC027_01babb :=
  Net.plus AC027_01_16 AC027_01_17 (by decide +kernel)

def IC027_01bab : List ℕ := IC027_01_15 ++ IC027_01babb
noncomputable def SC027_01bab : ℕ := hcSortJoin SC027_01_15 SC027_01babb
theorem AC027_01bab : Good localData 221360929443333283972 IC027_01bab SC027_01bab :=
  Net.plus AC027_01_15 AC027_01babb (by decide +kernel)

def IC027_01ba : List ℕ := IC027_01baa ++ IC027_01bab
noncomputable def SC027_01ba : ℕ := hcSortJoin SC027_01baa SC027_01bab
theorem AC027_01ba : Good localData 221360929443333283972 IC027_01ba SC027_01ba :=
  Net.plus AC027_01baa AC027_01bab (by decide +kernel)

def IC027_01bbab : List ℕ := IC027_01_19 ++ IC027_01_20
noncomputable def SC027_01bbab : ℕ := hcSortJoin SC027_01_19 SC027_01_20
theorem AC027_01bbab : Good localData 221360929443333283972 IC027_01bbab SC027_01bbab :=
  Net.plus AC027_01_19 AC027_01_20 (by decide +kernel)

def IC027_01bba : List ℕ := IC027_01_18 ++ IC027_01bbab
noncomputable def SC027_01bba : ℕ := hcSortJoin SC027_01_18 SC027_01bbab
theorem AC027_01bba : Good localData 221360929443333283972 IC027_01bba SC027_01bba :=
  Net.plus AC027_01_18 AC027_01bbab (by decide +kernel)

def IC027_01bbbb : List ℕ := IC027_01_22 ++ IC027_01_23
noncomputable def SC027_01bbbb : ℕ := hcSortJoin SC027_01_22 SC027_01_23
theorem AC027_01bbbb : Good localData 221360929443333283972 IC027_01bbbb SC027_01bbbb :=
  Net.plus AC027_01_22 AC027_01_23 (by decide +kernel)

def IC027_01bbb : List ℕ := IC027_01_21 ++ IC027_01bbbb
noncomputable def SC027_01bbb : ℕ := hcSortJoin SC027_01_21 SC027_01bbbb
theorem AC027_01bbb : Good localData 221360929443333283972 IC027_01bbb SC027_01bbb :=
  Net.plus AC027_01_21 AC027_01bbbb (by decide +kernel)

def IC027_01bb : List ℕ := IC027_01bba ++ IC027_01bbb
noncomputable def SC027_01bb : ℕ := hcSortJoin SC027_01bba SC027_01bbb
theorem AC027_01bb : Good localData 221360929443333283972 IC027_01bb SC027_01bb :=
  Net.plus AC027_01bba AC027_01bbb (by decide +kernel)

def IC027_01b : List ℕ := IC027_01ba ++ IC027_01bb
noncomputable def SC027_01b : ℕ := hcSortJoin SC027_01ba SC027_01bb
theorem AC027_01b : Good localData 221360929443333283972 IC027_01b SC027_01b :=
  Net.plus AC027_01ba AC027_01bb (by decide +kernel)

def IC027_01 : List ℕ := IC027_01a ++ IC027_01b
noncomputable def SC027_01 : ℕ := hcSortJoin SC027_01a SC027_01b
theorem AC027_01 : Good localData 221360929443333283972 IC027_01 SC027_01 :=
  Net.plus AC027_01a AC027_01b (by decide +kernel)

def MC027_01 : ℕ := hcMask [IC027_01_0, IC027_01_1, IC027_01_2, IC027_01_3, IC027_01_4, IC027_01_5, IC027_01_6, IC027_01_7, IC027_01_8, IC027_01_9, IC027_01_10, IC027_01_11, IC027_01_12, IC027_01_13, IC027_01_14, IC027_01_15, IC027_01_16, IC027_01_17, IC027_01_18, IC027_01_19, IC027_01_20, IC027_01_21, IC027_01_22, IC027_01_23]
theorem FC027_01 : flags IC027_01 = MC027_01 := by decide +kernel
theorem NC027_01 : IC027_01.length = 299 := by decide +kernel

end Honeycomb.Pencil.Large
