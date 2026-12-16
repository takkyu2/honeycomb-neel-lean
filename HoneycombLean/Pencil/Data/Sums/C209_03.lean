module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC209_03_0 : List ℕ := [8630803029, 10104023637, 10157648460, 10668276309, 11687811669, 6595148373, 8068688469, 8122313292, 8633948757, 10107169365, 10160794188]
noncomputable def SC209_03_0 : ℕ := hcSortRow 15 IC209_03_0
theorem AC209_03_0 : Good localData 406427700791501398149 IC209_03_0 SC209_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_1 : List ℕ := [10671422037, 11690957397, 8071834197, 8125459020, 10110315093, 10163939916, 8074979925, 8128604748, 10113460821, 10167085644, 8078125653]
noncomputable def SC209_03_1 : ℕ := hcSortRow 15 IC209_03_1
theorem AC209_03_1 : Good localData 406427700791501398149 IC209_03_1 SC209_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_2 : List ℕ := [8131750476, 10116606549, 10170231372, 8081271381, 8134896204, 10119752277, 10173377100, 8084417109, 8138041932, 10122898005]
noncomputable def SC209_03_2 : ℕ := hcSortRow 15 IC209_03_2
theorem AC209_03_2 : Good localData 406427700791501398149 IC209_03_2 SC209_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_3 : List ℕ := [10176522828, 8087562837, 8141187660, 10126043733, 10179668556, 8090708565, 8144333388, 10129189461, 10182814284, 8093854293]
noncomputable def SC209_03_3 : ℕ := hcSortRow 15 IC209_03_3
theorem AC209_03_3 : Good localData 406427700791501398149 IC209_03_3 SC209_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_4 : List ℕ := [8147479116, 10132335189, 10185960012, 8150624844, 10189105740, 6514514894, 7985486798, 7986150355, 8606792654, 10023967694, 10024631251, 10590849998]
noncomputable def SC209_03_4 : ℕ := hcSortRow 15 IC209_03_4
theorem AC209_03_4 : Good localData 406427700791501398149 IC209_03_4 SC209_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_5 : List ℕ := [11610385358, 6517660622, 7988632526, 7989296083, 8609938382, 10027113422, 10027776979, 10593995726, 11613531086, 6520806350]
noncomputable def SC209_03_5 : ℕ := hcSortRow 15 IC209_03_5
theorem AC209_03_5 : Good localData 406427700791501398149 IC209_03_5 SC209_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_6 : List ℕ := [7991778254, 7992441811, 8613084110, 10030259150, 10030922707, 10597141454, 11616676814, 6523952078, 7994923982, 7995587539]
noncomputable def SC209_03_6 : ℕ := hcSortRow 15 IC209_03_6
theorem AC209_03_6 : Good localData 406427700791501398149 IC209_03_6 SC209_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_7 : List ℕ := [8616229838, 10033404878, 10034068435, 10600287182, 11619822542, 6527097806, 7998069710, 7998733267, 8619375566, 10036550606]
noncomputable def SC209_03_7 : ℕ := hcSortRow 15 IC209_03_7
theorem AC209_03_7 : Good localData 406427700791501398149 IC209_03_7 SC209_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_8 : List ℕ := [10037214163, 10603432910, 11622968270, 6530243534, 8001215438, 8001878995, 8622521294, 10039696334, 10040359891, 10606578638]
noncomputable def SC209_03_8 : ℕ := hcSortRow 15 IC209_03_8
theorem AC209_03_8 : Good localData 406427700791501398149 IC209_03_8 SC209_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_9 : List ℕ := [11626113998, 6533389262, 8004361166, 8005024723, 8625667022, 10042842062, 10043505619, 10609724366, 11629259726, 6536534990]
noncomputable def SC209_03_9 : ℕ := hcSortRow 15 IC209_03_9
theorem AC209_03_9 : Good localData 406427700791501398149 IC209_03_9 SC209_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_10 : List ℕ := [8007506894, 8008170451, 8628812750, 10045987790, 10046651347, 10612870094, 11632405454, 8010652622, 8011316179, 8631958478]
noncomputable def SC209_03_10 : ℕ := hcSortRow 15 IC209_03_10
theorem AC209_03_10 : Good localData 406427700791501398149 IC209_03_10 SC209_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_11 : List ℕ := [10049133518, 10049797075, 8013798350, 8014461907, 10052279246, 10052942803, 8016944078, 8017607635, 10055424974, 10056088531]
noncomputable def SC209_03_11 : ℕ := hcSortRow 15 IC209_03_11
theorem AC209_03_11 : Good localData 406427700791501398149 IC209_03_11 SC209_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_12 : List ℕ := [8020089806, 8020753363, 10058570702, 10059234259, 8023235534, 8023899091, 10061716430, 10062379987, 8026381262, 8027044819]
noncomputable def SC209_03_12 : ℕ := hcSortRow 15 IC209_03_12
theorem AC209_03_12 : Good localData 406427700791501398149 IC209_03_12 SC209_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_13 : List ℕ := [10064862158, 10065525715, 8029526990, 8030190547, 10068007886, 10068671443, 8032672718, 8033336275, 10071153614, 10071817171, 17780964302, 19818855374, 17784110030, 19822001102]
noncomputable def SC209_03_13 : ℕ := hcSortRow 15 IC209_03_13
theorem AC209_03_13 : Good localData 406427700791501398149 IC209_03_13 SC209_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_14 : List ℕ := [17787255758, 19825146830, 17790401486, 19828292558, 17793547214, 19831438286, 17796692942, 19834584014, 17799838670, 19837729742, 17802984398, 19840875470, 17806130126, 19844021198, 6512892126, 7873702110, 7928764643, 8551692510, 9912183006, 9967245539, 10589264094, 11608799454]
noncomputable def SC209_03_14 : ℕ := hcSortRow 15 IC209_03_14
theorem AC209_03_14 : Good localData 406427700791501398149 IC209_03_14 SC209_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_15 : List ℕ := [6516037854, 7876847838, 7931910371, 8554838238, 9915328734, 9970391267, 10592409822, 11611945182, 6519183582, 7879993566]
noncomputable def SC209_03_15 : ℕ := hcSortRow 15 IC209_03_15
theorem AC209_03_15 : Good localData 406427700791501398149 IC209_03_15 SC209_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_16 : List ℕ := [7935056099, 8557983966, 9918474462, 9973536995, 10595555550, 11615090910, 6522329310, 7883139294, 7938201827, 8561129694]
noncomputable def SC209_03_16 : ℕ := hcSortRow 15 IC209_03_16
theorem AC209_03_16 : Good localData 406427700791501398149 IC209_03_16 SC209_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_17 : List ℕ := [9921620190, 9976682723, 10598701278, 11618236638, 6525475038, 7886285022, 7941347555, 8564275422, 9924765918, 9979828451]
noncomputable def SC209_03_17 : ℕ := hcSortRow 15 IC209_03_17
theorem AC209_03_17 : Good localData 406427700791501398149 IC209_03_17 SC209_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_18 : List ℕ := [10601847006, 11621382366, 6528620766, 7889430750, 7944493283, 8567421150, 9927911646, 9982974179, 10604992734, 11624528094]
noncomputable def SC209_03_18 : ℕ := hcSortRow 15 IC209_03_18
theorem AC209_03_18 : Good localData 406427700791501398149 IC209_03_18 SC209_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_19 : List ℕ := [6531766494, 7892576478, 7947639011, 8570566878, 9931057374, 9986119907, 10608138462, 11627673822, 6534912222, 7895722206]
noncomputable def SC209_03_19 : ℕ := hcSortRow 15 IC209_03_19
theorem AC209_03_19 : Good localData 406427700791501398149 IC209_03_19 SC209_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03_20 : List ℕ := [7950784739, 8573712606, 9934203102, 9989265635, 10611284190, 11630819550, 7898867934, 7953930467, 9937348830, 9992411363]
noncomputable def SC209_03_20 : ℕ := hcSortRow 15 IC209_03_20
theorem AC209_03_20 : Good localData 406427700791501398149 IC209_03_20 SC209_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_03aaa : List ℕ := IC209_03_0 ++ IC209_03_1
noncomputable def SC209_03aaa : ℕ := hcSortJoin SC209_03_0 SC209_03_1
theorem AC209_03aaa : Good localData 406427700791501398149 IC209_03aaa SC209_03aaa :=
  Net.plus AC209_03_0 AC209_03_1 (by decide +kernel)

def IC209_03aabb : List ℕ := IC209_03_3 ++ IC209_03_4
noncomputable def SC209_03aabb : ℕ := hcSortJoin SC209_03_3 SC209_03_4
theorem AC209_03aabb : Good localData 406427700791501398149 IC209_03aabb SC209_03aabb :=
  Net.plus AC209_03_3 AC209_03_4 (by decide +kernel)

def IC209_03aab : List ℕ := IC209_03_2 ++ IC209_03aabb
noncomputable def SC209_03aab : ℕ := hcSortJoin SC209_03_2 SC209_03aabb
theorem AC209_03aab : Good localData 406427700791501398149 IC209_03aab SC209_03aab :=
  Net.plus AC209_03_2 AC209_03aabb (by decide +kernel)

def IC209_03aa : List ℕ := IC209_03aaa ++ IC209_03aab
noncomputable def SC209_03aa : ℕ := hcSortJoin SC209_03aaa SC209_03aab
theorem AC209_03aa : Good localData 406427700791501398149 IC209_03aa SC209_03aa :=
  Net.plus AC209_03aaa AC209_03aab (by decide +kernel)

def IC209_03aba : List ℕ := IC209_03_5 ++ IC209_03_6
noncomputable def SC209_03aba : ℕ := hcSortJoin SC209_03_5 SC209_03_6
theorem AC209_03aba : Good localData 406427700791501398149 IC209_03aba SC209_03aba :=
  Net.plus AC209_03_5 AC209_03_6 (by decide +kernel)

def IC209_03abbb : List ℕ := IC209_03_8 ++ IC209_03_9
noncomputable def SC209_03abbb : ℕ := hcSortJoin SC209_03_8 SC209_03_9
theorem AC209_03abbb : Good localData 406427700791501398149 IC209_03abbb SC209_03abbb :=
  Net.plus AC209_03_8 AC209_03_9 (by decide +kernel)

def IC209_03abb : List ℕ := IC209_03_7 ++ IC209_03abbb
noncomputable def SC209_03abb : ℕ := hcSortJoin SC209_03_7 SC209_03abbb
theorem AC209_03abb : Good localData 406427700791501398149 IC209_03abb SC209_03abb :=
  Net.plus AC209_03_7 AC209_03abbb (by decide +kernel)

def IC209_03ab : List ℕ := IC209_03aba ++ IC209_03abb
noncomputable def SC209_03ab : ℕ := hcSortJoin SC209_03aba SC209_03abb
theorem AC209_03ab : Good localData 406427700791501398149 IC209_03ab SC209_03ab :=
  Net.plus AC209_03aba AC209_03abb (by decide +kernel)

def IC209_03a : List ℕ := IC209_03aa ++ IC209_03ab
noncomputable def SC209_03a : ℕ := hcSortJoin SC209_03aa SC209_03ab
theorem AC209_03a : Good localData 406427700791501398149 IC209_03a SC209_03a :=
  Net.plus AC209_03aa AC209_03ab (by decide +kernel)

def IC209_03baa : List ℕ := IC209_03_10 ++ IC209_03_11
noncomputable def SC209_03baa : ℕ := hcSortJoin SC209_03_10 SC209_03_11
theorem AC209_03baa : Good localData 406427700791501398149 IC209_03baa SC209_03baa :=
  Net.plus AC209_03_10 AC209_03_11 (by decide +kernel)

def IC209_03babb : List ℕ := IC209_03_13 ++ IC209_03_14
noncomputable def SC209_03babb : ℕ := hcSortJoin SC209_03_13 SC209_03_14
theorem AC209_03babb : Good localData 406427700791501398149 IC209_03babb SC209_03babb :=
  Net.plus AC209_03_13 AC209_03_14 (by decide +kernel)

def IC209_03bab : List ℕ := IC209_03_12 ++ IC209_03babb
noncomputable def SC209_03bab : ℕ := hcSortJoin SC209_03_12 SC209_03babb
theorem AC209_03bab : Good localData 406427700791501398149 IC209_03bab SC209_03bab :=
  Net.plus AC209_03_12 AC209_03babb (by decide +kernel)

def IC209_03ba : List ℕ := IC209_03baa ++ IC209_03bab
noncomputable def SC209_03ba : ℕ := hcSortJoin SC209_03baa SC209_03bab
theorem AC209_03ba : Good localData 406427700791501398149 IC209_03ba SC209_03ba :=
  Net.plus AC209_03baa AC209_03bab (by decide +kernel)

def IC209_03bbab : List ℕ := IC209_03_16 ++ IC209_03_17
noncomputable def SC209_03bbab : ℕ := hcSortJoin SC209_03_16 SC209_03_17
theorem AC209_03bbab : Good localData 406427700791501398149 IC209_03bbab SC209_03bbab :=
  Net.plus AC209_03_16 AC209_03_17 (by decide +kernel)

def IC209_03bba : List ℕ := IC209_03_15 ++ IC209_03bbab
noncomputable def SC209_03bba : ℕ := hcSortJoin SC209_03_15 SC209_03bbab
theorem AC209_03bba : Good localData 406427700791501398149 IC209_03bba SC209_03bba :=
  Net.plus AC209_03_15 AC209_03bbab (by decide +kernel)

def IC209_03bbbb : List ℕ := IC209_03_19 ++ IC209_03_20
noncomputable def SC209_03bbbb : ℕ := hcSortJoin SC209_03_19 SC209_03_20
theorem AC209_03bbbb : Good localData 406427700791501398149 IC209_03bbbb SC209_03bbbb :=
  Net.plus AC209_03_19 AC209_03_20 (by decide +kernel)

def IC209_03bbb : List ℕ := IC209_03_18 ++ IC209_03bbbb
noncomputable def SC209_03bbb : ℕ := hcSortJoin SC209_03_18 SC209_03bbbb
theorem AC209_03bbb : Good localData 406427700791501398149 IC209_03bbb SC209_03bbb :=
  Net.plus AC209_03_18 AC209_03bbbb (by decide +kernel)

def IC209_03bb : List ℕ := IC209_03bba ++ IC209_03bbb
noncomputable def SC209_03bb : ℕ := hcSortJoin SC209_03bba SC209_03bbb
theorem AC209_03bb : Good localData 406427700791501398149 IC209_03bb SC209_03bb :=
  Net.plus AC209_03bba AC209_03bbb (by decide +kernel)

def IC209_03b : List ℕ := IC209_03ba ++ IC209_03bb
noncomputable def SC209_03b : ℕ := hcSortJoin SC209_03ba SC209_03bb
theorem AC209_03b : Good localData 406427700791501398149 IC209_03b SC209_03b :=
  Net.plus AC209_03ba AC209_03bb (by decide +kernel)

def IC209_03 : List ℕ := IC209_03a ++ IC209_03b
noncomputable def SC209_03 : ℕ := hcSortJoin SC209_03a SC209_03b
theorem AC209_03 : Good localData 406427700791501398149 IC209_03 SC209_03 :=
  Net.plus AC209_03a AC209_03b (by decide +kernel)

def MC209_03 : ℕ := hcMask [IC209_03_0, IC209_03_1, IC209_03_2, IC209_03_3, IC209_03_4, IC209_03_5, IC209_03_6, IC209_03_7, IC209_03_8, IC209_03_9, IC209_03_10, IC209_03_11, IC209_03_12, IC209_03_13, IC209_03_14, IC209_03_15, IC209_03_16, IC209_03_17, IC209_03_18, IC209_03_19, IC209_03_20]
theorem FC209_03 : flags IC209_03 = MC209_03 := by decide +kernel
theorem NC209_03 : IC209_03.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
