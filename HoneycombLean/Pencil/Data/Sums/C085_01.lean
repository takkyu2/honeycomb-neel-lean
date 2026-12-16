module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC085_01_0 : List ℕ := [9463119175, 9519668546, 10314480967, 11333868871, 7427808583, 7484357954, 8333225287, 9466264903, 9522814274, 7430954311]
noncomputable def SC085_01_0 : ℕ := hcSortRow 15 IC085_01_0
theorem AC085_01_0 : Good localData 221360929477558837381 IC085_01_0 SC085_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_1 : List ℕ := [7487503682, 9469410631, 9525960002, 7434100039, 7490649410, 9472556359, 9529105730, 7493795138, 9532251458, 17497455943, 17610087752, 19535506759, 19594636616, 17500601671, 17613233480, 19538652487, 19597782344, 17503747399, 17616379208]
noncomputable def SC085_01_1 : ℕ := hcSortRow 15 IC085_01_1
theorem AC085_01_1 : Good localData 221360929477558837381 IC085_01_1 SC085_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_2 : List ℕ := [19541798215, 19600928072, 17506893127, 17619524936, 19544943943, 19604073800, 17622670664, 19607219528, 17625816392, 6228941005, 7306279117, 7363418320, 8267569357, 9344735437, 9401874640, 10305534157, 11324922061, 6232086733]
noncomputable def SC085_01_2 : ℕ := hcSortRow 15 IC085_01_2
theorem AC085_01_2 : Good localData 221360929477558837381 IC085_01_2 SC085_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_3 : List ℕ := [7309424845, 7366564048, 8270715085, 9347881165, 9405020368, 10308679885, 11328067789, 6235232461, 7312570573, 7369709776]
noncomputable def SC085_01_3 : ℕ := hcSortRow 15 IC085_01_3
theorem AC085_01_3 : Good localData 221360929477558837381 IC085_01_3 SC085_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_4 : List ℕ := [8273860813, 9351026893, 9408166096, 10311825613, 11331213517, 7315716301, 7372855504, 9354172621, 9411311824, 7376001232]
noncomputable def SC085_01_4 : ℕ := hcSortRow 15 IC085_01_4
theorem AC085_01_4 : Good localData 221360929477558837381 IC085_01_4 SC085_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_5 : List ℕ := [9414457552, 6341868108, 7533742668, 7533926997, 8380496460, 9572198988, 9572383317, 10364750412, 11384138316, 6345013836]
noncomputable def SC085_01_5 : ℕ := hcSortRow 15 IC085_01_5
theorem AC085_01_5 : Good localData 221360929477558837381 IC085_01_5 SC085_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_6 : List ℕ := [7536888396, 7537072725, 8383642188, 9575344716, 9575529045, 10367896140, 11387284044, 6348159564, 7540034124, 7540218453]
noncomputable def SC085_01_6 : ℕ := hcSortRow 15 IC085_01_6
theorem AC085_01_6 : Good localData 221360929477558837381 IC085_01_6 SC085_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_7 : List ℕ := [8386787916, 9578490444, 9578674773, 10371041868, 11390429772, 6351305292, 7543179852, 7543364181, 8389933644, 9581636172]
noncomputable def SC085_01_7 : ℕ := hcSortRow 15 IC085_01_7
theorem AC085_01_7 : Good localData 221360929477558837381 IC085_01_7 SC085_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_8 : List ℕ := [9581820501, 10374187596, 11393575500, 6354451020, 7546325580, 7546509909, 8393079372, 9584781900, 9584966229, 7549471308]
noncomputable def SC085_01_8 : ℕ := hcSortRow 15 IC085_01_8
theorem AC085_01_8 : Good localData 221360929477558837381 IC085_01_8 SC085_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_9 : List ℕ := [7549655637, 9587927628, 9588111957, 7552617036, 7552801365, 9591073356, 9591257685, 7555762764, 7555947093, 9594219084]
noncomputable def SC085_01_9 : ℕ := hcSortRow 15 IC085_01_9
theorem AC085_01_9 : Good localData 221360929477558837381 IC085_01_9 SC085_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_10 : List ℕ := [9594403413, 6287260622, 7476898766, 7531826131, 8325888974, 9515355086, 9570282451, 10363743182, 11383131086, 6290406350]
noncomputable def SC085_01_10 : ℕ := hcSortRow 15 IC085_01_10
theorem AC085_01_10 : Good localData 221360929477558837381 IC085_01_10 SC085_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_11 : List ℕ := [7480044494, 7534971859, 8329034702, 9518500814, 9573428179, 10366888910, 11386276814, 6293552078, 7483190222, 7538117587]
noncomputable def SC085_01_11 : ℕ := hcSortRow 15 IC085_01_11
theorem AC085_01_11 : Good localData 221360929477558837381 IC085_01_11 SC085_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_12 : List ℕ := [8332180430, 9521646542, 9576573907, 10370034638, 11389422542, 6296697806, 7486335950, 7541263315, 8335326158, 9524792270]
noncomputable def SC085_01_12 : ℕ := hcSortRow 15 IC085_01_12
theorem AC085_01_12 : Good localData 221360929477558837381 IC085_01_12 SC085_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_13 : List ℕ := [9579719635, 10373180366, 11392568270, 7489481678, 7544409043, 9527937998, 9582865363, 7492627406, 7547554771, 9531083726]
noncomputable def SC085_01_13 : ℕ := hcSortRow 15 IC085_01_13
theorem AC085_01_13 : Good localData 221360929477558837381 IC085_01_13 SC085_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_14 : List ℕ := [9586011091, 7495773134, 7550700499, 9534229454, 9589156819, 7553846227, 9592302547, 6229200206, 7306562894, 7363173715]
noncomputable def SC085_01_14 : ℕ := hcSortRow 15 IC085_01_14
theorem AC085_01_14 : Good localData 221360929477558837381 IC085_01_14 SC085_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_15 : List ℕ := [8267828558, 9345019214, 9401630035, 10305793358, 11325181262, 6232345934, 7309708622, 7366319443, 8270974286, 9348164942]
noncomputable def SC085_01_15 : ℕ := hcSortRow 15 IC085_01_15
theorem AC085_01_15 : Good localData 221360929477558837381 IC085_01_15 SC085_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_16 : List ℕ := [9404775763, 10308939086, 11328326990, 6235491662, 7312854350, 7369465171, 8274120014, 9351310670, 9407921491, 10312084814]
noncomputable def SC085_01_16 : ℕ := hcSortRow 15 IC085_01_16
theorem AC085_01_16 : Good localData 221360929477558837381 IC085_01_16 SC085_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_17 : List ℕ := [11331472718, 7316000078, 7372610899, 9354456398, 9411067219, 7375756627, 9414212947, 6286018782, 7419463902, 7532083427]
noncomputable def SC085_01_17 : ℕ := hcSortRow 15 IC085_01_17
theorem AC085_01_17 : Good localData 221360929477558837381 IC085_01_17 SC085_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_18 : List ℕ := [8324647134, 9457920222, 9570539747, 10362525918, 11381913822, 6289164510, 7422609630, 7535229155, 8327792862, 9461065950]
noncomputable def SC085_01_18 : ℕ := hcSortRow 15 IC085_01_18
theorem AC085_01_18 : Good localData 221360929477558837381 IC085_01_18 SC085_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01_19 : List ℕ := [9573685475, 10365671646, 11385059550, 6292310238, 7425755358, 7538374883, 8330938590, 9464211678, 9576831203, 10368817374]
noncomputable def SC085_01_19 : ℕ := hcSortRow 15 IC085_01_19
theorem AC085_01_19 : Good localData 221360929477558837381 IC085_01_19 SC085_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_01aaa : List ℕ := IC085_01_0 ++ IC085_01_1
noncomputable def SC085_01aaa : ℕ := hcSortJoin SC085_01_0 SC085_01_1
theorem AC085_01aaa : Good localData 221360929477558837381 IC085_01aaa SC085_01aaa :=
  Net.plus AC085_01_0 AC085_01_1 (by decide +kernel)

def IC085_01aabb : List ℕ := IC085_01_3 ++ IC085_01_4
noncomputable def SC085_01aabb : ℕ := hcSortJoin SC085_01_3 SC085_01_4
theorem AC085_01aabb : Good localData 221360929477558837381 IC085_01aabb SC085_01aabb :=
  Net.plus AC085_01_3 AC085_01_4 (by decide +kernel)

def IC085_01aab : List ℕ := IC085_01_2 ++ IC085_01aabb
noncomputable def SC085_01aab : ℕ := hcSortJoin SC085_01_2 SC085_01aabb
theorem AC085_01aab : Good localData 221360929477558837381 IC085_01aab SC085_01aab :=
  Net.plus AC085_01_2 AC085_01aabb (by decide +kernel)

def IC085_01aa : List ℕ := IC085_01aaa ++ IC085_01aab
noncomputable def SC085_01aa : ℕ := hcSortJoin SC085_01aaa SC085_01aab
theorem AC085_01aa : Good localData 221360929477558837381 IC085_01aa SC085_01aa :=
  Net.plus AC085_01aaa AC085_01aab (by decide +kernel)

def IC085_01aba : List ℕ := IC085_01_5 ++ IC085_01_6
noncomputable def SC085_01aba : ℕ := hcSortJoin SC085_01_5 SC085_01_6
theorem AC085_01aba : Good localData 221360929477558837381 IC085_01aba SC085_01aba :=
  Net.plus AC085_01_5 AC085_01_6 (by decide +kernel)

def IC085_01abbb : List ℕ := IC085_01_8 ++ IC085_01_9
noncomputable def SC085_01abbb : ℕ := hcSortJoin SC085_01_8 SC085_01_9
theorem AC085_01abbb : Good localData 221360929477558837381 IC085_01abbb SC085_01abbb :=
  Net.plus AC085_01_8 AC085_01_9 (by decide +kernel)

def IC085_01abb : List ℕ := IC085_01_7 ++ IC085_01abbb
noncomputable def SC085_01abb : ℕ := hcSortJoin SC085_01_7 SC085_01abbb
theorem AC085_01abb : Good localData 221360929477558837381 IC085_01abb SC085_01abb :=
  Net.plus AC085_01_7 AC085_01abbb (by decide +kernel)

def IC085_01ab : List ℕ := IC085_01aba ++ IC085_01abb
noncomputable def SC085_01ab : ℕ := hcSortJoin SC085_01aba SC085_01abb
theorem AC085_01ab : Good localData 221360929477558837381 IC085_01ab SC085_01ab :=
  Net.plus AC085_01aba AC085_01abb (by decide +kernel)

def IC085_01a : List ℕ := IC085_01aa ++ IC085_01ab
noncomputable def SC085_01a : ℕ := hcSortJoin SC085_01aa SC085_01ab
theorem AC085_01a : Good localData 221360929477558837381 IC085_01a SC085_01a :=
  Net.plus AC085_01aa AC085_01ab (by decide +kernel)

def IC085_01baa : List ℕ := IC085_01_10 ++ IC085_01_11
noncomputable def SC085_01baa : ℕ := hcSortJoin SC085_01_10 SC085_01_11
theorem AC085_01baa : Good localData 221360929477558837381 IC085_01baa SC085_01baa :=
  Net.plus AC085_01_10 AC085_01_11 (by decide +kernel)

def IC085_01babb : List ℕ := IC085_01_13 ++ IC085_01_14
noncomputable def SC085_01babb : ℕ := hcSortJoin SC085_01_13 SC085_01_14
theorem AC085_01babb : Good localData 221360929477558837381 IC085_01babb SC085_01babb :=
  Net.plus AC085_01_13 AC085_01_14 (by decide +kernel)

def IC085_01bab : List ℕ := IC085_01_12 ++ IC085_01babb
noncomputable def SC085_01bab : ℕ := hcSortJoin SC085_01_12 SC085_01babb
theorem AC085_01bab : Good localData 221360929477558837381 IC085_01bab SC085_01bab :=
  Net.plus AC085_01_12 AC085_01babb (by decide +kernel)

def IC085_01ba : List ℕ := IC085_01baa ++ IC085_01bab
noncomputable def SC085_01ba : ℕ := hcSortJoin SC085_01baa SC085_01bab
theorem AC085_01ba : Good localData 221360929477558837381 IC085_01ba SC085_01ba :=
  Net.plus AC085_01baa AC085_01bab (by decide +kernel)

def IC085_01bba : List ℕ := IC085_01_15 ++ IC085_01_16
noncomputable def SC085_01bba : ℕ := hcSortJoin SC085_01_15 SC085_01_16
theorem AC085_01bba : Good localData 221360929477558837381 IC085_01bba SC085_01bba :=
  Net.plus AC085_01_15 AC085_01_16 (by decide +kernel)

def IC085_01bbbb : List ℕ := IC085_01_18 ++ IC085_01_19
noncomputable def SC085_01bbbb : ℕ := hcSortJoin SC085_01_18 SC085_01_19
theorem AC085_01bbbb : Good localData 221360929477558837381 IC085_01bbbb SC085_01bbbb :=
  Net.plus AC085_01_18 AC085_01_19 (by decide +kernel)

def IC085_01bbb : List ℕ := IC085_01_17 ++ IC085_01bbbb
noncomputable def SC085_01bbb : ℕ := hcSortJoin SC085_01_17 SC085_01bbbb
theorem AC085_01bbb : Good localData 221360929477558837381 IC085_01bbb SC085_01bbb :=
  Net.plus AC085_01_17 AC085_01bbbb (by decide +kernel)

def IC085_01bb : List ℕ := IC085_01bba ++ IC085_01bbb
noncomputable def SC085_01bb : ℕ := hcSortJoin SC085_01bba SC085_01bbb
theorem AC085_01bb : Good localData 221360929477558837381 IC085_01bb SC085_01bb :=
  Net.plus AC085_01bba AC085_01bbb (by decide +kernel)

def IC085_01b : List ℕ := IC085_01ba ++ IC085_01bb
noncomputable def SC085_01b : ℕ := hcSortJoin SC085_01ba SC085_01bb
theorem AC085_01b : Good localData 221360929477558837381 IC085_01b SC085_01b :=
  Net.plus AC085_01ba AC085_01bb (by decide +kernel)

def IC085_01 : List ℕ := IC085_01a ++ IC085_01b
noncomputable def SC085_01 : ℕ := hcSortJoin SC085_01a SC085_01b
theorem AC085_01 : Good localData 221360929477558837381 IC085_01 SC085_01 :=
  Net.plus AC085_01a AC085_01b (by decide +kernel)

def MC085_01 : ℕ := hcMask [IC085_01_0, IC085_01_1, IC085_01_2, IC085_01_3, IC085_01_4, IC085_01_5, IC085_01_6, IC085_01_7, IC085_01_8, IC085_01_9, IC085_01_10, IC085_01_11, IC085_01_12, IC085_01_13, IC085_01_14, IC085_01_15, IC085_01_16, IC085_01_17, IC085_01_18, IC085_01_19]
theorem FC085_01 : flags IC085_01 = MC085_01 := by decide +kernel
theorem NC085_01 : IC085_01.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
