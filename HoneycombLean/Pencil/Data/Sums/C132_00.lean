module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC132_00_0 : List ℕ := [16534530989, 18573048749, 16537676717, 18576194477, 16540822445, 18579340205, 16543968173, 18582485933, 16547113901, 18585631661, 6342139184, 7587638576, 7588007213, 8380767536, 9626094896, 9626463533, 10365009200, 11437874480, 6345284912]
noncomputable def SC132_00_0 : ℕ := hcSortRow 15 IC132_00_0
theorem AC132_00_0 : Good localData 295152621543140368517 IC132_00_0 SC132_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_1 : List ℕ := [7590784304, 7591152941, 8383913264, 9629240624, 9629609261, 10368154928, 11441020208, 6348430640, 7593930032, 7594298669]
noncomputable def SC132_00_1 : ℕ := hcSortRow 15 IC132_00_1
theorem AC132_00_1 : Good localData 295152621543140368517 IC132_00_1 SC132_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_2 : List ℕ := [8387058992, 9632386352, 9632754989, 10371300656, 11444165936, 6351576368, 7597075760, 7597444397, 8390204720, 9635532080]
noncomputable def SC132_00_2 : ℕ := hcSortRow 15 IC132_00_2
theorem AC132_00_2 : Good localData 295152621543140368517 IC132_00_2 SC132_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_3 : List ℕ := [9635900717, 10374446384, 11447311664, 6354722096, 7600221488, 7600590125, 8393350448, 9638677808, 9639046445, 11450457392]
noncomputable def SC132_00_3 : ℕ := hcSortRow 15 IC132_00_3
theorem AC132_00_3 : Good localData 295152621543140368517 IC132_00_3 SC132_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_4 : List ℕ := [7603367216, 7603735853, 9641823536, 9642192173, 7606512944, 7606881581, 9644969264, 9645337901, 7609658672, 7610027309]
noncomputable def SC132_00_4 : ℕ := hcSortRow 15 IC132_00_4
theorem AC132_00_4 : Good localData 295152621543140368517 IC132_00_4 SC132_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_5 : List ℕ := [9648114992, 9648483629, 7612804400, 7613173037, 9651260720, 9651629357, 16366972208, 16420818221, 18405465392, 18459311405, 16370117936, 16423963949, 18408611120, 18462457133, 16427109677, 18465602861, 16479529144, 18518046904, 16482674872, 18521192632, 16485820600, 18524338360, 16488966328, 18527484088, 6400003004]
noncomputable def SC132_00_5 : ℕ := hcSortRow 15 IC132_00_5
theorem AC132_00_5 : Good localData 295152621543140368517 IC132_00_5 SC132_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_6 : List ℕ := [7703292860, 7757999033, 8438680508, 9741749180, 9796455353, 10476374972, 11495812028, 6403148732, 7706438588, 7761144761]
noncomputable def SC132_00_6 : ℕ := hcSortRow 15 IC132_00_6
theorem AC132_00_6 : Good localData 295152621543140368517 IC132_00_6 SC132_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_7 : List ℕ := [8441826236, 9744894908, 9799601081, 10479520700, 11498957756, 6406294460, 7709584316, 7764290489, 8444971964, 9748040636]
noncomputable def SC132_00_7 : ℕ := hcSortRow 15 IC132_00_7
theorem AC132_00_7 : Good localData 295152621543140368517 IC132_00_7 SC132_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_8 : List ℕ := [9802746809, 10482666428, 11502103484, 6409440188, 7712730044, 7767436217, 8448117692, 9751186364, 9805892537, 10485812156]
noncomputable def SC132_00_8 : ℕ := hcSortRow 15 IC132_00_8
theorem AC132_00_8 : Good localData 295152621543140368517 IC132_00_8 SC132_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_9 : List ℕ := [11505249212, 6412585916, 7715875772, 7770581945, 8451263420, 9754332092, 9809038265, 10488957884, 11508394940, 6415731644]
noncomputable def SC132_00_9 : ℕ := hcSortRow 15 IC132_00_9
theorem AC132_00_9 : Good localData 295152621543140368517 IC132_00_9 SC132_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_10 : List ℕ := [7719021500, 7773727673, 8454409148, 9757477820, 9812183993, 10492103612, 11511540668, 7722167228, 7776873401, 9760623548]
noncomputable def SC132_00_10 : ℕ := hcSortRow 15 IC132_00_10
theorem AC132_00_10 : Good localData 295152621543140368517 IC132_00_10 SC132_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_11 : List ℕ := [9815329721, 7725312956, 7780019129, 9763769276, 9818475449, 7728458684, 7783164857, 9766915004, 9821621177, 7731604412]
noncomputable def SC132_00_11 : ℕ := hcSortRow 15 IC132_00_11
theorem AC132_00_11 : Good localData 295152621543140368517 IC132_00_11 SC132_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_12 : List ℕ := [7786310585, 9770060732, 9824766905, 7734750140, 7789456313, 9773206460, 9827912633, 7792602041, 9831058361, 16535796668, 16590650297, 18574314428, 18629192633, 16538942396, 16593796025, 18577460156, 18632338361, 16542088124, 16596941753]
noncomputable def SC132_00_12 : ℕ := hcSortRow 15 IC132_00_12
theorem AC132_00_12 : Good localData 295152621543140368517 IC132_00_12 SC132_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_13 : List ℕ := [18580605884, 18635484089, 16545233852, 16600087481, 18583751612, 18638629817, 16548379580, 16603233209, 18586897340, 18641775545, 16606378937, 18644921273, 6343048505, 7588744505, 7646719292, 8381701433, 9627200825, 9685175612, 10419395897, 11438808377]
noncomputable def SC132_00_13 : ℕ := hcSortRow 15 IC132_00_13
theorem AC132_00_13 : Good localData 295152621543140368517 IC132_00_13 SC132_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_14 : List ℕ := [6346194233, 7591890233, 7649865020, 8384847161, 9630346553, 9688321340, 10422541625, 11441954105, 6349339961, 7595035961]
noncomputable def SC132_00_14 : ℕ := hcSortRow 15 IC132_00_14
theorem AC132_00_14 : Good localData 295152621543140368517 IC132_00_14 SC132_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_15 : List ℕ := [7653010748, 8387992889, 9633492281, 9691467068, 10425687353, 11445099833, 6352485689, 7598181689, 7656156476, 8391138617]
noncomputable def SC132_00_15 : ℕ := hcSortRow 15 IC132_00_15
theorem AC132_00_15 : Good localData 295152621543140368517 IC132_00_15 SC132_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_16 : List ℕ := [9636638009, 9694612796, 10428833081, 11448245561, 6355631417, 7601327417, 7659302204, 8394284345, 9639783737, 9697758524]
noncomputable def SC132_00_16 : ℕ := hcSortRow 15 IC132_00_16
theorem AC132_00_16 : Good localData 295152621543140368517 IC132_00_16 SC132_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_17 : List ℕ := [10431978809, 11451391289, 7604473145, 7662447932, 9642929465, 9700904252, 7607618873, 7665593660, 9646075193, 9704049980]
noncomputable def SC132_00_17 : ℕ := hcSortRow 15 IC132_00_17
theorem AC132_00_17 : Good localData 295152621543140368517 IC132_00_17 SC132_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_18 : List ℕ := [7610764601, 7668739388, 9649220921, 9707195708, 7613910329, 7671885116, 9652366649, 9710341436, 7675030844, 9713487164, 16421555513, 16479714620, 18460048697, 18518232380]
noncomputable def SC132_00_18 : ℕ := hcSortRow 15 IC132_00_18
theorem AC132_00_18 : Good localData 295152621543140368517 IC132_00_18 SC132_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_19 : List ℕ := [16424701241, 16482860348, 18463194425, 18521378108, 16427846969, 16486006076, 18466340153, 18524523836, 16489151804, 18527669564, 6398712001, 7645194433, 7702395076, 8437389505, 9683650753, 9740851396, 10421606593, 11494521025, 6401857729]
noncomputable def SC132_00_19 : ℕ := hcSortRow 15 IC132_00_19
theorem AC132_00_19 : Good localData 295152621543140368517 IC132_00_19 SC132_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_20 : List ℕ := [7648340161, 7705540804, 8440535233, 9686796481, 9743997124, 10424752321, 11497666753, 6405003457, 7651485889, 7708686532]
noncomputable def SC132_00_20 : ℕ := hcSortRow 15 IC132_00_20
theorem AC132_00_20 : Good localData 295152621543140368517 IC132_00_20 SC132_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00_21 : List ℕ := [8443680961, 9689942209, 9747142852, 10427898049, 11500812481, 6408149185, 7654631617, 7711832260, 8446826689, 9693087937]
noncomputable def SC132_00_21 : ℕ := hcSortRow 15 IC132_00_21
theorem AC132_00_21 : Good localData 295152621543140368517 IC132_00_21 SC132_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_00aaa : List ℕ := IC132_00_0 ++ IC132_00_1
noncomputable def SC132_00aaa : ℕ := hcSortJoin SC132_00_0 SC132_00_1
theorem AC132_00aaa : Good localData 295152621543140368517 IC132_00aaa SC132_00aaa :=
  Net.plus AC132_00_0 AC132_00_1 (by decide +kernel)

def IC132_00aabb : List ℕ := IC132_00_3 ++ IC132_00_4
noncomputable def SC132_00aabb : ℕ := hcSortJoin SC132_00_3 SC132_00_4
theorem AC132_00aabb : Good localData 295152621543140368517 IC132_00aabb SC132_00aabb :=
  Net.plus AC132_00_3 AC132_00_4 (by decide +kernel)

def IC132_00aab : List ℕ := IC132_00_2 ++ IC132_00aabb
noncomputable def SC132_00aab : ℕ := hcSortJoin SC132_00_2 SC132_00aabb
theorem AC132_00aab : Good localData 295152621543140368517 IC132_00aab SC132_00aab :=
  Net.plus AC132_00_2 AC132_00aabb (by decide +kernel)

def IC132_00aa : List ℕ := IC132_00aaa ++ IC132_00aab
noncomputable def SC132_00aa : ℕ := hcSortJoin SC132_00aaa SC132_00aab
theorem AC132_00aa : Good localData 295152621543140368517 IC132_00aa SC132_00aa :=
  Net.plus AC132_00aaa AC132_00aab (by decide +kernel)

def IC132_00abab : List ℕ := IC132_00_6 ++ IC132_00_7
noncomputable def SC132_00abab : ℕ := hcSortJoin SC132_00_6 SC132_00_7
theorem AC132_00abab : Good localData 295152621543140368517 IC132_00abab SC132_00abab :=
  Net.plus AC132_00_6 AC132_00_7 (by decide +kernel)

def IC132_00aba : List ℕ := IC132_00_5 ++ IC132_00abab
noncomputable def SC132_00aba : ℕ := hcSortJoin SC132_00_5 SC132_00abab
theorem AC132_00aba : Good localData 295152621543140368517 IC132_00aba SC132_00aba :=
  Net.plus AC132_00_5 AC132_00abab (by decide +kernel)

def IC132_00abbb : List ℕ := IC132_00_9 ++ IC132_00_10
noncomputable def SC132_00abbb : ℕ := hcSortJoin SC132_00_9 SC132_00_10
theorem AC132_00abbb : Good localData 295152621543140368517 IC132_00abbb SC132_00abbb :=
  Net.plus AC132_00_9 AC132_00_10 (by decide +kernel)

def IC132_00abb : List ℕ := IC132_00_8 ++ IC132_00abbb
noncomputable def SC132_00abb : ℕ := hcSortJoin SC132_00_8 SC132_00abbb
theorem AC132_00abb : Good localData 295152621543140368517 IC132_00abb SC132_00abb :=
  Net.plus AC132_00_8 AC132_00abbb (by decide +kernel)

def IC132_00ab : List ℕ := IC132_00aba ++ IC132_00abb
noncomputable def SC132_00ab : ℕ := hcSortJoin SC132_00aba SC132_00abb
theorem AC132_00ab : Good localData 295152621543140368517 IC132_00ab SC132_00ab :=
  Net.plus AC132_00aba AC132_00abb (by decide +kernel)

def IC132_00a : List ℕ := IC132_00aa ++ IC132_00ab
noncomputable def SC132_00a : ℕ := hcSortJoin SC132_00aa SC132_00ab
theorem AC132_00a : Good localData 295152621543140368517 IC132_00a SC132_00a :=
  Net.plus AC132_00aa AC132_00ab (by decide +kernel)

def IC132_00baa : List ℕ := IC132_00_11 ++ IC132_00_12
noncomputable def SC132_00baa : ℕ := hcSortJoin SC132_00_11 SC132_00_12
theorem AC132_00baa : Good localData 295152621543140368517 IC132_00baa SC132_00baa :=
  Net.plus AC132_00_11 AC132_00_12 (by decide +kernel)

def IC132_00babb : List ℕ := IC132_00_14 ++ IC132_00_15
noncomputable def SC132_00babb : ℕ := hcSortJoin SC132_00_14 SC132_00_15
theorem AC132_00babb : Good localData 295152621543140368517 IC132_00babb SC132_00babb :=
  Net.plus AC132_00_14 AC132_00_15 (by decide +kernel)

def IC132_00bab : List ℕ := IC132_00_13 ++ IC132_00babb
noncomputable def SC132_00bab : ℕ := hcSortJoin SC132_00_13 SC132_00babb
theorem AC132_00bab : Good localData 295152621543140368517 IC132_00bab SC132_00bab :=
  Net.plus AC132_00_13 AC132_00babb (by decide +kernel)

def IC132_00ba : List ℕ := IC132_00baa ++ IC132_00bab
noncomputable def SC132_00ba : ℕ := hcSortJoin SC132_00baa SC132_00bab
theorem AC132_00ba : Good localData 295152621543140368517 IC132_00ba SC132_00ba :=
  Net.plus AC132_00baa AC132_00bab (by decide +kernel)

def IC132_00bbab : List ℕ := IC132_00_17 ++ IC132_00_18
noncomputable def SC132_00bbab : ℕ := hcSortJoin SC132_00_17 SC132_00_18
theorem AC132_00bbab : Good localData 295152621543140368517 IC132_00bbab SC132_00bbab :=
  Net.plus AC132_00_17 AC132_00_18 (by decide +kernel)

def IC132_00bba : List ℕ := IC132_00_16 ++ IC132_00bbab
noncomputable def SC132_00bba : ℕ := hcSortJoin SC132_00_16 SC132_00bbab
theorem AC132_00bba : Good localData 295152621543140368517 IC132_00bba SC132_00bba :=
  Net.plus AC132_00_16 AC132_00bbab (by decide +kernel)

def IC132_00bbbb : List ℕ := IC132_00_20 ++ IC132_00_21
noncomputable def SC132_00bbbb : ℕ := hcSortJoin SC132_00_20 SC132_00_21
theorem AC132_00bbbb : Good localData 295152621543140368517 IC132_00bbbb SC132_00bbbb :=
  Net.plus AC132_00_20 AC132_00_21 (by decide +kernel)

def IC132_00bbb : List ℕ := IC132_00_19 ++ IC132_00bbbb
noncomputable def SC132_00bbb : ℕ := hcSortJoin SC132_00_19 SC132_00bbbb
theorem AC132_00bbb : Good localData 295152621543140368517 IC132_00bbb SC132_00bbb :=
  Net.plus AC132_00_19 AC132_00bbbb (by decide +kernel)

def IC132_00bb : List ℕ := IC132_00bba ++ IC132_00bbb
noncomputable def SC132_00bb : ℕ := hcSortJoin SC132_00bba SC132_00bbb
theorem AC132_00bb : Good localData 295152621543140368517 IC132_00bb SC132_00bb :=
  Net.plus AC132_00bba AC132_00bbb (by decide +kernel)

def IC132_00b : List ℕ := IC132_00ba ++ IC132_00bb
noncomputable def SC132_00b : ℕ := hcSortJoin SC132_00ba SC132_00bb
theorem AC132_00b : Good localData 295152621543140368517 IC132_00b SC132_00b :=
  Net.plus AC132_00ba AC132_00bb (by decide +kernel)

def IC132_00 : List ℕ := IC132_00a ++ IC132_00b
noncomputable def SC132_00 : ℕ := hcSortJoin SC132_00a SC132_00b
theorem AC132_00 : Good localData 295152621543140368517 IC132_00 SC132_00 :=
  Net.plus AC132_00a AC132_00b (by decide +kernel)

def MC132_00 : ℕ := hcMask [IC132_00_0, IC132_00_1, IC132_00_2, IC132_00_3, IC132_00_4, IC132_00_5, IC132_00_6, IC132_00_7, IC132_00_8, IC132_00_9, IC132_00_10, IC132_00_11, IC132_00_12, IC132_00_13, IC132_00_14, IC132_00_15, IC132_00_16, IC132_00_17, IC132_00_18, IC132_00_19, IC132_00_20, IC132_00_21]
theorem FC132_00 : flags IC132_00 = MC132_00 := by decide +kernel
theorem NC132_00 : IC132_00.length = 276 := by decide +kernel

end Honeycomb.Pencil.Large
