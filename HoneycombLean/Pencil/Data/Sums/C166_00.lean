module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC166_00_0 : List ℕ := [6341979440, 7534001456, 7589801261, 8380607792, 9625935152, 9628257581, 10364849456, 11384237360, 6345125168, 7537147184]
noncomputable def SC166_00_0 : ℕ := hcSortRow 15 IC166_00_0
theorem AC166_00_0 : Good localData 295152622659966083205 IC166_00_0 SC166_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_1 : List ℕ := [7592946989, 8383753520, 9629080880, 9631403309, 10367995184, 11387383088, 6348270896, 7540292912, 7596092717, 8386899248]
noncomputable def SC166_00_1 : ℕ := hcSortRow 15 IC166_00_1
theorem AC166_00_1 : Good localData 295152622659966083205 IC166_00_1 SC166_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_2 : List ℕ := [9632226608, 9634549037, 10371140912, 11390528816, 6351416624, 7543438640, 7599238445, 8390044976, 9635372336, 9637694765]
noncomputable def SC166_00_2 : ℕ := hcSortRow 15 IC166_00_2
theorem AC166_00_2 : Good localData 295152622659966083205 IC166_00_2 SC166_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_3 : List ℕ := [10374286640, 11393674544, 6354562352, 7546584368, 7602384173, 8393190704, 9638518064, 9640840493, 7549730096, 7605529901]
noncomputable def SC166_00_3 : ℕ := hcSortRow 15 IC166_00_3
theorem AC166_00_3 : Good localData 295152622659966083205 IC166_00_3 SC166_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_4 : List ℕ := [9641663792, 9643986221, 7552875824, 7608675629, 9644809520, 9647131949, 7556021552, 7611821357, 9647955248, 9650277677]
noncomputable def SC166_00_4 : ℕ := hcSortRow 15 IC166_00_4
theorem AC166_00_4 : Good localData 295152622659966083205 IC166_00_4 SC166_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_5 : List ℕ := [7614967085, 9651100976, 9653423405, 16366812464, 16422612269, 16479481131, 18405305648, 18461105453, 18517998891, 16369958192, 16425757997, 16482626859, 18408451376, 18464251181, 18521144619, 16428903725, 16485772587, 18467396909, 18524290347, 16488918315, 18527436075, 6342482487, 7588178487, 7589923390, 8381135415]
noncomputable def SC166_00_5 : ℕ := hcSortRow 15 IC166_00_5
theorem AC166_00_5 : Good localData 295152622659966083205 IC166_00_5 SC166_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_6 : List ℕ := [9626634807, 9628379710, 10418829879, 11438242359, 6345628215, 7591324215, 7593069118, 8384281143, 9629780535, 9631525438]
noncomputable def SC166_00_6 : ℕ := hcSortRow 15 IC166_00_6
theorem AC166_00_6 : Good localData 295152622659966083205 IC166_00_6 SC166_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_7 : List ℕ := [10421975607, 11441388087, 6348773943, 7594469943, 7596214846, 8387426871, 9632926263, 9634671166, 10425121335, 11444533815]
noncomputable def SC166_00_7 : ℕ := hcSortRow 15 IC166_00_7
theorem AC166_00_7 : Good localData 295152622659966083205 IC166_00_7 SC166_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_8 : List ℕ := [6351919671, 7597615671, 7599360574, 8390572599, 9636071991, 9637816894, 10428267063, 11447679543, 6355065399, 7600761399]
noncomputable def SC166_00_8 : ℕ := hcSortRow 15 IC166_00_8
theorem AC166_00_8 : Good localData 295152622659966083205 IC166_00_8 SC166_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_9 : List ℕ := [7602506302, 8393718327, 9639217719, 9640962622, 10431412791, 11450825271, 7603907127, 7605652030, 9642363447, 9644108350]
noncomputable def SC166_00_9 : ℕ := hcSortRow 15 IC166_00_9
theorem AC166_00_9 : Good localData 295152622659966083205 IC166_00_9 SC166_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_10 : List ℕ := [7607052855, 7608797758, 9645509175, 9647254078, 7610198583, 7611943486, 9648654903, 9650399806, 7613344311, 7615089214]
noncomputable def SC166_00_10 : ℕ := hcSortRow 15 IC166_00_10
theorem AC166_00_10 : Good localData 295152622659966083205 IC166_00_10 SC166_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_11 : List ℕ := [9651800631, 9653545534, 16420989495, 16422734398, 18459482679, 18461227582, 16424135223, 16425880126, 18462628407, 18464373310, 16427280951, 16429025854, 18465774135, 18467519038, 6399818684, 7646301116, 7702346679, 8438496188, 9684757436, 9740802999]
noncomputable def SC166_00_11 : ℕ := hcSortRow 15 IC166_00_11
theorem AC166_00_11 : Good localData 295152622659966083205 IC166_00_11 SC166_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_12 : List ℕ := [10476190652, 11495627708, 6402964412, 7649446844, 7705492407, 8441641916, 9687903164, 9743948727, 10479336380, 11498773436]
noncomputable def SC166_00_12 : ℕ := hcSortRow 15 IC166_00_12
theorem AC166_00_12 : Good localData 295152622659966083205 IC166_00_12 SC166_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_13 : List ℕ := [6406110140, 7652592572, 7708638135, 8444787644, 9691048892, 9747094455, 10482482108, 11501919164, 6409255868, 7655738300]
noncomputable def SC166_00_13 : ℕ := hcSortRow 15 IC166_00_13
theorem AC166_00_13 : Good localData 295152622659966083205 IC166_00_13 SC166_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_14 : List ℕ := [7711783863, 8447933372, 9694194620, 9750240183, 10485627836, 11505064892, 6412401596, 7658884028, 7714929591, 8451079100]
noncomputable def SC166_00_14 : ℕ := hcSortRow 15 IC166_00_14
theorem AC166_00_14 : Good localData 295152622659966083205 IC166_00_14 SC166_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_15 : List ℕ := [9697340348, 9753385911, 10488773564, 11508210620, 6415547324, 7662029756, 7718075319, 8454224828, 9700486076, 9756531639]
noncomputable def SC166_00_15 : ℕ := hcSortRow 15 IC166_00_15
theorem AC166_00_15 : Good localData 295152622659966083205 IC166_00_15 SC166_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_16 : List ℕ := [10491919292, 11511356348, 7665175484, 7721221047, 9703631804, 9759677367, 7668321212, 7724366775, 9706777532, 9762823095]
noncomputable def SC166_00_16 : ℕ := hcSortRow 15 IC166_00_16
theorem AC166_00_16 : Good localData 295152622659966083205 IC166_00_16 SC166_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_17 : List ℕ := [7671466940, 7727512503, 9709923260, 9765968823, 7674612668, 7730658231, 9713068988, 9769114551, 7733803959, 9772260279, 16479112124, 16535292855, 16593206201, 18517629884]
noncomputable def SC166_00_17 : ℕ := hcSortRow 15 IC166_00_17
theorem AC166_00_17 : Good localData 295152622659966083205 IC166_00_17 SC166_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_18 : List ℕ := [18573810615, 18631748537, 16482257852, 16538438583, 16596351929, 18520775612, 18576956343, 18634894265, 16485403580, 16541584311, 16599497657, 18523921340, 18580102071, 18638039993, 16488549308, 16544730039, 16602643385, 18527067068, 18583247799, 18641185721, 16547875767, 16605789113, 18586393527, 18644331449, 16608934841, 18647477177, 6344265017, 7590415673, 7590452540, 8382930233, 9628871993, 9628908860]
noncomputable def SC166_00_18 : ℕ := hcSortRow 15 IC166_00_18
theorem AC166_00_18 : Good localData 295152622659966083205 IC166_00_18 SC166_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_19 : List ℕ := [10420636985, 11440061753, 6347410745, 7593561401, 7593598268, 8386075961, 9632017721, 9632054588, 10423782713, 11443207481]
noncomputable def SC166_00_19 : ℕ := hcSortRow 15 IC166_00_19
theorem AC166_00_19 : Good localData 295152622659966083205 IC166_00_19 SC166_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_20 : List ℕ := [6350556473, 7596707129, 7596743996, 8389221689, 9635163449, 9635200316, 10426928441, 11446353209, 6353702201, 7599852857]
noncomputable def SC166_00_20 : ℕ := hcSortRow 15 IC166_00_20
theorem AC166_00_20 : Good localData 295152622659966083205 IC166_00_20 SC166_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_21 : List ℕ := [7599889724, 8392367417, 9638309177, 9638346044, 10430074169, 11449498937, 6356847929, 7602998585, 7603035452, 8395513145]
noncomputable def SC166_00_21 : ℕ := hcSortRow 15 IC166_00_21
theorem AC166_00_21 : Good localData 295152622659966083205 IC166_00_21 SC166_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00_22 : List ℕ := [9641454905, 9641491772, 10433219897, 11452644665, 7606144313, 7606181180, 9644600633, 9644637500, 7609290041, 7609326908]
noncomputable def SC166_00_22 : ℕ := hcSortRow 15 IC166_00_22
theorem AC166_00_22 : Good localData 295152622659966083205 IC166_00_22 SC166_00_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_00aaa : List ℕ := IC166_00_0 ++ IC166_00_1
noncomputable def SC166_00aaa : ℕ := hcSortJoin SC166_00_0 SC166_00_1
theorem AC166_00aaa : Good localData 295152622659966083205 IC166_00aaa SC166_00aaa :=
  Net.plus AC166_00_0 AC166_00_1 (by decide +kernel)

def IC166_00aabb : List ℕ := IC166_00_3 ++ IC166_00_4
noncomputable def SC166_00aabb : ℕ := hcSortJoin SC166_00_3 SC166_00_4
theorem AC166_00aabb : Good localData 295152622659966083205 IC166_00aabb SC166_00aabb :=
  Net.plus AC166_00_3 AC166_00_4 (by decide +kernel)

def IC166_00aab : List ℕ := IC166_00_2 ++ IC166_00aabb
noncomputable def SC166_00aab : ℕ := hcSortJoin SC166_00_2 SC166_00aabb
theorem AC166_00aab : Good localData 295152622659966083205 IC166_00aab SC166_00aab :=
  Net.plus AC166_00_2 AC166_00aabb (by decide +kernel)

def IC166_00aa : List ℕ := IC166_00aaa ++ IC166_00aab
noncomputable def SC166_00aa : ℕ := hcSortJoin SC166_00aaa SC166_00aab
theorem AC166_00aa : Good localData 295152622659966083205 IC166_00aa SC166_00aa :=
  Net.plus AC166_00aaa AC166_00aab (by decide +kernel)

def IC166_00abab : List ℕ := IC166_00_6 ++ IC166_00_7
noncomputable def SC166_00abab : ℕ := hcSortJoin SC166_00_6 SC166_00_7
theorem AC166_00abab : Good localData 295152622659966083205 IC166_00abab SC166_00abab :=
  Net.plus AC166_00_6 AC166_00_7 (by decide +kernel)

def IC166_00aba : List ℕ := IC166_00_5 ++ IC166_00abab
noncomputable def SC166_00aba : ℕ := hcSortJoin SC166_00_5 SC166_00abab
theorem AC166_00aba : Good localData 295152622659966083205 IC166_00aba SC166_00aba :=
  Net.plus AC166_00_5 AC166_00abab (by decide +kernel)

def IC166_00abbb : List ℕ := IC166_00_9 ++ IC166_00_10
noncomputable def SC166_00abbb : ℕ := hcSortJoin SC166_00_9 SC166_00_10
theorem AC166_00abbb : Good localData 295152622659966083205 IC166_00abbb SC166_00abbb :=
  Net.plus AC166_00_9 AC166_00_10 (by decide +kernel)

def IC166_00abb : List ℕ := IC166_00_8 ++ IC166_00abbb
noncomputable def SC166_00abb : ℕ := hcSortJoin SC166_00_8 SC166_00abbb
theorem AC166_00abb : Good localData 295152622659966083205 IC166_00abb SC166_00abb :=
  Net.plus AC166_00_8 AC166_00abbb (by decide +kernel)

def IC166_00ab : List ℕ := IC166_00aba ++ IC166_00abb
noncomputable def SC166_00ab : ℕ := hcSortJoin SC166_00aba SC166_00abb
theorem AC166_00ab : Good localData 295152622659966083205 IC166_00ab SC166_00ab :=
  Net.plus AC166_00aba AC166_00abb (by decide +kernel)

def IC166_00a : List ℕ := IC166_00aa ++ IC166_00ab
noncomputable def SC166_00a : ℕ := hcSortJoin SC166_00aa SC166_00ab
theorem AC166_00a : Good localData 295152622659966083205 IC166_00a SC166_00a :=
  Net.plus AC166_00aa AC166_00ab (by decide +kernel)

def IC166_00baab : List ℕ := IC166_00_12 ++ IC166_00_13
noncomputable def SC166_00baab : ℕ := hcSortJoin SC166_00_12 SC166_00_13
theorem AC166_00baab : Good localData 295152622659966083205 IC166_00baab SC166_00baab :=
  Net.plus AC166_00_12 AC166_00_13 (by decide +kernel)

def IC166_00baa : List ℕ := IC166_00_11 ++ IC166_00baab
noncomputable def SC166_00baa : ℕ := hcSortJoin SC166_00_11 SC166_00baab
theorem AC166_00baa : Good localData 295152622659966083205 IC166_00baa SC166_00baa :=
  Net.plus AC166_00_11 AC166_00baab (by decide +kernel)

def IC166_00babb : List ℕ := IC166_00_15 ++ IC166_00_16
noncomputable def SC166_00babb : ℕ := hcSortJoin SC166_00_15 SC166_00_16
theorem AC166_00babb : Good localData 295152622659966083205 IC166_00babb SC166_00babb :=
  Net.plus AC166_00_15 AC166_00_16 (by decide +kernel)

def IC166_00bab : List ℕ := IC166_00_14 ++ IC166_00babb
noncomputable def SC166_00bab : ℕ := hcSortJoin SC166_00_14 SC166_00babb
theorem AC166_00bab : Good localData 295152622659966083205 IC166_00bab SC166_00bab :=
  Net.plus AC166_00_14 AC166_00babb (by decide +kernel)

def IC166_00ba : List ℕ := IC166_00baa ++ IC166_00bab
noncomputable def SC166_00ba : ℕ := hcSortJoin SC166_00baa SC166_00bab
theorem AC166_00ba : Good localData 295152622659966083205 IC166_00ba SC166_00ba :=
  Net.plus AC166_00baa AC166_00bab (by decide +kernel)

def IC166_00bbab : List ℕ := IC166_00_18 ++ IC166_00_19
noncomputable def SC166_00bbab : ℕ := hcSortJoin SC166_00_18 SC166_00_19
theorem AC166_00bbab : Good localData 295152622659966083205 IC166_00bbab SC166_00bbab :=
  Net.plus AC166_00_18 AC166_00_19 (by decide +kernel)

def IC166_00bba : List ℕ := IC166_00_17 ++ IC166_00bbab
noncomputable def SC166_00bba : ℕ := hcSortJoin SC166_00_17 SC166_00bbab
theorem AC166_00bba : Good localData 295152622659966083205 IC166_00bba SC166_00bba :=
  Net.plus AC166_00_17 AC166_00bbab (by decide +kernel)

def IC166_00bbbb : List ℕ := IC166_00_21 ++ IC166_00_22
noncomputable def SC166_00bbbb : ℕ := hcSortJoin SC166_00_21 SC166_00_22
theorem AC166_00bbbb : Good localData 295152622659966083205 IC166_00bbbb SC166_00bbbb :=
  Net.plus AC166_00_21 AC166_00_22 (by decide +kernel)

def IC166_00bbb : List ℕ := IC166_00_20 ++ IC166_00bbbb
noncomputable def SC166_00bbb : ℕ := hcSortJoin SC166_00_20 SC166_00bbbb
theorem AC166_00bbb : Good localData 295152622659966083205 IC166_00bbb SC166_00bbb :=
  Net.plus AC166_00_20 AC166_00bbbb (by decide +kernel)

def IC166_00bb : List ℕ := IC166_00bba ++ IC166_00bbb
noncomputable def SC166_00bb : ℕ := hcSortJoin SC166_00bba SC166_00bbb
theorem AC166_00bb : Good localData 295152622659966083205 IC166_00bb SC166_00bb :=
  Net.plus AC166_00bba AC166_00bbb (by decide +kernel)

def IC166_00b : List ℕ := IC166_00ba ++ IC166_00bb
noncomputable def SC166_00b : ℕ := hcSortJoin SC166_00ba SC166_00bb
theorem AC166_00b : Good localData 295152622659966083205 IC166_00b SC166_00b :=
  Net.plus AC166_00ba AC166_00bb (by decide +kernel)

def IC166_00 : List ℕ := IC166_00a ++ IC166_00b
noncomputable def SC166_00 : ℕ := hcSortJoin SC166_00a SC166_00b
theorem AC166_00 : Good localData 295152622659966083205 IC166_00 SC166_00 :=
  Net.plus AC166_00a AC166_00b (by decide +kernel)

def MC166_00 : ℕ := hcMask [IC166_00_0, IC166_00_1, IC166_00_2, IC166_00_3, IC166_00_4, IC166_00_5, IC166_00_6, IC166_00_7, IC166_00_8, IC166_00_9, IC166_00_10, IC166_00_11, IC166_00_12, IC166_00_13, IC166_00_14, IC166_00_15, IC166_00_16, IC166_00_17, IC166_00_18, IC166_00_19, IC166_00_20, IC166_00_21, IC166_00_22]
theorem FC166_00 : flags IC166_00 = MC166_00 := by decide +kernel
theorem NC166_00 : IC166_00.length = 281 := by decide +kernel

end Honeycomb.Pencil.Large
