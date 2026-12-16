module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC138_00_0 : List ℕ := [113732151, 1192065591, 2151918135, 3230472759, 4190374455, 5209381431, 116877879, 1195211319, 2155063863, 3233618487]
noncomputable def SC138_00_0 : ℕ := hcSortRow 15 IC138_00_0
theorem AC138_00_0 : Good localData 295152621543276683394 IC138_00_0 SC138_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_1 : List ℕ := [4193520183, 5212527159, 120023607, 1198357047, 2158209591, 3236764215, 4196665911, 5215672887, 1201502775, 3239909943, 12344433207, 14382557751, 12347578935, 14385703479]
noncomputable def SC138_00_1 : ℕ := hcSortRow 15 IC138_00_1
theorem AC138_00_1 : Good localData 295152621543276683394 IC138_00_1 SC138_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_2 : List ℕ := [12350724663, 14388849207, 115342268, 1302657980, 2153491388, 3341065148, 118487996, 1305803708, 2156637116, 3344210876, 121633724, 1308949436]
noncomputable def SC138_00_2 : ℕ := hcSortRow 15 IC138_00_2
theorem AC138_00_2 : Good localData 295152621543276683394 IC138_00_2 SC138_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_3 : List ℕ := [2159782844, 3347356604, 1312095164, 3350502332, 1315240892, 3353648060, 1318386620, 3356793788, 12401437628, 12404583356, 12407729084, 12410874812, 1247644988, 3286052156]
noncomputable def SC138_00_3 : ℕ := hcSortRow 15 IC138_00_3
theorem AC138_00_3 : Good localData 295152621543276683394 IC138_00_3 SC138_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_4 : List ℕ := [1250790716, 3289197884, 1253936444, 3292343612, 1257082172, 3295489340, 1260227900, 3298635068, 12346633532, 14384708924, 12349779260, 14387854652, 12352924988, 14391000380, 116312641]
noncomputable def SC138_00_4 : ℕ := hcSortRow 15 IC138_00_4
theorem AC138_00_4 : Good localData 295152621543276683394 IC138_00_4 SC138_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_5 : List ℕ := [1304033857, 2154388033, 3342441025, 4192856641, 5211753025, 119458369, 1307179585, 2157533761, 3345586753, 4196002369]
noncomputable def SC138_00_5 : ℕ := hcSortRow 15 IC138_00_5
theorem AC138_00_5 : Good localData 295152621543276683394 IC138_00_5 SC138_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_6 : List ℕ := [5214898753, 122604097, 1310325313, 2160679489, 3348732481, 4199148097, 5218044481, 1313471041, 3351878209, 1316616769]
noncomputable def SC138_00_6 : ℕ := hcSortRow 15 IC138_00_6
theorem AC138_00_6 : Good localData 295152621543276683394 IC138_00_6 SC138_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_7 : List ℕ := [3355023937, 1319762497, 3358169665, 1304980418, 3343387586, 1308126146, 3346533314, 1311271874, 3349679042, 1314417602]
noncomputable def SC138_00_7 : ℕ := hcSortRow 15 IC138_00_7
theorem AC138_00_7 : Good localData 295152621543276683394 IC138_00_7 SC138_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_8 : List ℕ := [3352824770, 1317563330, 3355970498, 1320709058, 3359116226, 12457692104, 14495706056, 12460837832, 14498851784, 12463983560, 14501997512, 12467129288, 14505143240, 12470275016, 14508288968, 1302386893, 3340794061, 1305532621, 3343939789]
noncomputable def SC138_00_8 : ℕ := hcSortRow 15 IC138_00_8
theorem AC138_00_8 : Good localData 295152621543276683394 IC138_00_8 SC138_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_9 : List ℕ := [1308678349, 3347085517, 1311824077, 3350231245, 1314969805, 3353376973, 1318115533, 3356522701, 170367564, 1358998092]
noncomputable def SC138_00_9 : ℕ := hcSortRow 15 IC138_00_9
theorem AC138_00_9 : Good localData 295152621543276683394 IC138_00_9 SC138_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_10 : List ℕ := [2208406092, 3397405260, 173513292, 1362143820, 2211551820, 3400550988, 176659020, 1365289548, 2214697548, 3403696716]
noncomputable def SC138_00_10 : ℕ := hcSortRow 15 IC138_00_10
theorem AC138_00_10 : Good localData 295152621543276683394 IC138_00_10 SC138_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_11 : List ℕ := [179804748, 1368435276, 2217843276, 3406842444, 1371581004, 3409988172, 1374726732, 3413133900, 1377872460, 3416279628, 12457765461, 12460911189, 12464056917, 12467202645]
noncomputable def SC138_00_11 : ℕ := hcSortRow 15 IC138_00_11
theorem AC138_00_11 : Good localData 295152621543276683394 IC138_00_11 SC138_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_12 : List ℕ := [12470348373, 114961358, 1247140814, 2153110478, 3285547982, 4191554510, 5210524622, 118107086, 1250286542, 2156256206, 3288693710]
noncomputable def SC138_00_12 : ℕ := hcSortRow 15 IC138_00_12
theorem AC138_00_12 : Good localData 295152621543276683394 IC138_00_12 SC138_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_13 : List ℕ := [4194700238, 5213670350, 121252814, 1253432270, 2159401934, 3291839438, 4197845966, 5216816078, 1256577998, 3294985166]
noncomputable def SC138_00_13 : ℕ := hcSortRow 15 IC138_00_13
theorem AC138_00_13 : Good localData 295152621543276683394 IC138_00_13 SC138_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_14 : List ℕ := [1259723726, 3298130894, 12346031054, 12457581525, 14384106446, 14495595477, 12349176782, 12460727253, 14387252174, 14498741205, 12352322510, 12463872981, 14390397902, 14501886933, 12467018709, 14505032661, 12470164437, 14508178389, 114850392, 1247029848, 1248049761, 2152999512, 3285437016, 3286456929]
noncomputable def SC138_00_14 : ℕ := hcSortRow 15 IC138_00_14
theorem AC138_00_14 : Good localData 295152621543276683394 IC138_00_14 SC138_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_15 : List ℕ := [4191443544, 5210413656, 117996120, 1250175576, 1251195489, 2156145240, 3288582744, 3289602657, 4194589272, 5213559384]
noncomputable def SC138_00_15 : ℕ := hcSortRow 15 IC138_00_15
theorem AC138_00_15 : Good localData 295152621543276683394 IC138_00_15 SC138_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_16 : List ℕ := [121141848, 1253321304, 1254341217, 2159290968, 3291728472, 3292748385, 4197735000, 5216705112, 1256467032, 1257486945]
noncomputable def SC138_00_16 : ℕ := hcSortRow 15 IC138_00_16
theorem AC138_00_16 : Good localData 295152621543276683394 IC138_00_16 SC138_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00_17 : List ℕ := [3294874200, 3295894113, 1259612760, 1260632673, 3298019928, 3299039841, 12345920088, 12346964577, 14383995480, 14385039969, 12349065816, 12350110305, 14387141208, 14388185697, 12352211544, 12353256033, 14390286936, 14391331425]
noncomputable def SC138_00_17 : ℕ := hcSortRow 15 IC138_00_17
theorem AC138_00_17 : Good localData 295152621543276683394 IC138_00_17 SC138_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC138_00aaa : List ℕ := IC138_00_0 ++ IC138_00_1
noncomputable def SC138_00aaa : ℕ := hcSortJoin SC138_00_0 SC138_00_1
theorem AC138_00aaa : Good localData 295152621543276683394 IC138_00aaa SC138_00aaa :=
  Net.plus AC138_00_0 AC138_00_1 (by decide +kernel)

def IC138_00aab : List ℕ := IC138_00_2 ++ IC138_00_3
noncomputable def SC138_00aab : ℕ := hcSortJoin SC138_00_2 SC138_00_3
theorem AC138_00aab : Good localData 295152621543276683394 IC138_00aab SC138_00aab :=
  Net.plus AC138_00_2 AC138_00_3 (by decide +kernel)

def IC138_00aa : List ℕ := IC138_00aaa ++ IC138_00aab
noncomputable def SC138_00aa : ℕ := hcSortJoin SC138_00aaa SC138_00aab
theorem AC138_00aa : Good localData 295152621543276683394 IC138_00aa SC138_00aa :=
  Net.plus AC138_00aaa AC138_00aab (by decide +kernel)

def IC138_00aba : List ℕ := IC138_00_4 ++ IC138_00_5
noncomputable def SC138_00aba : ℕ := hcSortJoin SC138_00_4 SC138_00_5
theorem AC138_00aba : Good localData 295152621543276683394 IC138_00aba SC138_00aba :=
  Net.plus AC138_00_4 AC138_00_5 (by decide +kernel)

def IC138_00abbb : List ℕ := IC138_00_7 ++ IC138_00_8
noncomputable def SC138_00abbb : ℕ := hcSortJoin SC138_00_7 SC138_00_8
theorem AC138_00abbb : Good localData 295152621543276683394 IC138_00abbb SC138_00abbb :=
  Net.plus AC138_00_7 AC138_00_8 (by decide +kernel)

def IC138_00abb : List ℕ := IC138_00_6 ++ IC138_00abbb
noncomputable def SC138_00abb : ℕ := hcSortJoin SC138_00_6 SC138_00abbb
theorem AC138_00abb : Good localData 295152621543276683394 IC138_00abb SC138_00abb :=
  Net.plus AC138_00_6 AC138_00abbb (by decide +kernel)

def IC138_00ab : List ℕ := IC138_00aba ++ IC138_00abb
noncomputable def SC138_00ab : ℕ := hcSortJoin SC138_00aba SC138_00abb
theorem AC138_00ab : Good localData 295152621543276683394 IC138_00ab SC138_00ab :=
  Net.plus AC138_00aba AC138_00abb (by decide +kernel)

def IC138_00a : List ℕ := IC138_00aa ++ IC138_00ab
noncomputable def SC138_00a : ℕ := hcSortJoin SC138_00aa SC138_00ab
theorem AC138_00a : Good localData 295152621543276683394 IC138_00a SC138_00a :=
  Net.plus AC138_00aa AC138_00ab (by decide +kernel)

def IC138_00baa : List ℕ := IC138_00_9 ++ IC138_00_10
noncomputable def SC138_00baa : ℕ := hcSortJoin SC138_00_9 SC138_00_10
theorem AC138_00baa : Good localData 295152621543276683394 IC138_00baa SC138_00baa :=
  Net.plus AC138_00_9 AC138_00_10 (by decide +kernel)

def IC138_00bab : List ℕ := IC138_00_11 ++ IC138_00_12
noncomputable def SC138_00bab : ℕ := hcSortJoin SC138_00_11 SC138_00_12
theorem AC138_00bab : Good localData 295152621543276683394 IC138_00bab SC138_00bab :=
  Net.plus AC138_00_11 AC138_00_12 (by decide +kernel)

def IC138_00ba : List ℕ := IC138_00baa ++ IC138_00bab
noncomputable def SC138_00ba : ℕ := hcSortJoin SC138_00baa SC138_00bab
theorem AC138_00ba : Good localData 295152621543276683394 IC138_00ba SC138_00ba :=
  Net.plus AC138_00baa AC138_00bab (by decide +kernel)

def IC138_00bba : List ℕ := IC138_00_13 ++ IC138_00_14
noncomputable def SC138_00bba : ℕ := hcSortJoin SC138_00_13 SC138_00_14
theorem AC138_00bba : Good localData 295152621543276683394 IC138_00bba SC138_00bba :=
  Net.plus AC138_00_13 AC138_00_14 (by decide +kernel)

def IC138_00bbbb : List ℕ := IC138_00_16 ++ IC138_00_17
noncomputable def SC138_00bbbb : ℕ := hcSortJoin SC138_00_16 SC138_00_17
theorem AC138_00bbbb : Good localData 295152621543276683394 IC138_00bbbb SC138_00bbbb :=
  Net.plus AC138_00_16 AC138_00_17 (by decide +kernel)

def IC138_00bbb : List ℕ := IC138_00_15 ++ IC138_00bbbb
noncomputable def SC138_00bbb : ℕ := hcSortJoin SC138_00_15 SC138_00bbbb
theorem AC138_00bbb : Good localData 295152621543276683394 IC138_00bbb SC138_00bbb :=
  Net.plus AC138_00_15 AC138_00bbbb (by decide +kernel)

def IC138_00bb : List ℕ := IC138_00bba ++ IC138_00bbb
noncomputable def SC138_00bb : ℕ := hcSortJoin SC138_00bba SC138_00bbb
theorem AC138_00bb : Good localData 295152621543276683394 IC138_00bb SC138_00bb :=
  Net.plus AC138_00bba AC138_00bbb (by decide +kernel)

def IC138_00b : List ℕ := IC138_00ba ++ IC138_00bb
noncomputable def SC138_00b : ℕ := hcSortJoin SC138_00ba SC138_00bb
theorem AC138_00b : Good localData 295152621543276683394 IC138_00b SC138_00b :=
  Net.plus AC138_00ba AC138_00bb (by decide +kernel)

def IC138_00 : List ℕ := IC138_00a ++ IC138_00b
noncomputable def SC138_00 : ℕ := hcSortJoin SC138_00a SC138_00b
theorem AC138_00 : Good localData 295152621543276683394 IC138_00 SC138_00 :=
  Net.plus AC138_00a AC138_00b (by decide +kernel)

def MC138_00 : ℕ := hcMask [IC138_00_0, IC138_00_1, IC138_00_2, IC138_00_3, IC138_00_4, IC138_00_5, IC138_00_6, IC138_00_7, IC138_00_8, IC138_00_9, IC138_00_10, IC138_00_11, IC138_00_12, IC138_00_13, IC138_00_14, IC138_00_15, IC138_00_16, IC138_00_17]
theorem FC138_00 : flags IC138_00 = MC138_00 := by decide +kernel
theorem NC138_00 : IC138_00.length = 231 := by decide +kernel

end Honeycomb.Pencil.Large
