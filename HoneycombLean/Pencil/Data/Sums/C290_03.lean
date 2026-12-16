module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC290_03_0 : List ℕ := [10102721100, 10103507541, 10667833932, 11687369292, 6594681420, 8067385932, 8068172373, 8633481804, 10105866828, 10106653269, 10670979660, 11690515020]
noncomputable def SC290_03_0 : ℕ := hcSortRow 15 IC290_03_0
theorem AC290_03_0 : Good localData 407580482640949551491 IC290_03_0 SC290_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_1 : List ℕ := [8070531660, 8071318101, 10109012556, 10109798997, 8073677388, 8074463829, 10112158284, 10112944725, 8076823116, 8077609557]
noncomputable def SC290_03_1 : ℕ := hcSortRow 15 IC290_03_1
theorem AC290_03_1 : Good localData 407580482640949551491 IC290_03_1 SC290_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_2 : List ℕ := [10115304012, 10116090453, 8079968844, 8080755285, 10118449740, 10119236181, 8083114572, 8083901013, 10121595468, 10122381909]
noncomputable def SC290_03_2 : ℕ := hcSortRow 15 IC290_03_2
theorem AC290_03_2 : Good localData 407580482640949551491 IC290_03_2 SC290_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_3 : List ℕ := [8086260300, 8087046741, 10124741196, 10125527637, 8089406028, 8090192469, 10127886924, 10128673365, 8092551756, 8093338197]
noncomputable def SC290_03_3 : ℕ := hcSortRow 15 IC290_03_3
theorem AC290_03_3 : Good localData 407580482640949551491 IC290_03_3 SC290_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_4 : List ℕ := [10131032652, 10131819093, 6513015758, 7927303118, 7929957331, 8551816142, 9965784014, 9968438227, 10589387726, 11608923086]
noncomputable def SC290_03_4 : ℕ := hcSortRow 15 IC290_03_4
theorem AC290_03_4 : Good localData 407580482640949551491 IC290_03_4 SC290_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_5 : List ℕ := [6516161486, 7930448846, 7933103059, 8554961870, 9968929742, 9971583955, 10592533454, 11612068814, 6519307214, 7933594574]
noncomputable def SC290_03_5 : ℕ := hcSortRow 15 IC290_03_5
theorem AC290_03_5 : Good localData 407580482640949551491 IC290_03_5 SC290_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_6 : List ℕ := [7936248787, 8558107598, 9972075470, 9974729683, 10595679182, 11615214542, 6522452942, 7936740302, 7939394515, 8561253326]
noncomputable def SC290_03_6 : ℕ := hcSortRow 15 IC290_03_6
theorem AC290_03_6 : Good localData 407580482640949551491 IC290_03_6 SC290_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_7 : List ℕ := [9975221198, 9977875411, 10598824910, 11618360270, 6525598670, 7939886030, 7942540243, 8564399054, 9978366926, 9981021139]
noncomputable def SC290_03_7 : ℕ := hcSortRow 15 IC290_03_7
theorem AC290_03_7 : Good localData 407580482640949551491 IC290_03_7 SC290_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_8 : List ℕ := [10601970638, 11621505998, 6528744398, 7943031758, 7945685971, 8567544782, 9981512654, 9984166867, 10605116366, 11624651726]
noncomputable def SC290_03_8 : ℕ := hcSortRow 15 IC290_03_8
theorem AC290_03_8 : Good localData 407580482640949551491 IC290_03_8 SC290_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_9 : List ℕ := [6531890126, 7946177486, 7948831699, 8570690510, 9984658382, 9987312595, 10608262094, 11627797454, 6535035854, 7949323214]
noncomputable def SC290_03_9 : ℕ := hcSortRow 15 IC290_03_9
theorem AC290_03_9 : Good localData 407580482640949551491 IC290_03_9 SC290_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_10 : List ℕ := [7951977427, 8573836238, 9987804110, 9990458323, 10611407822, 11630943182, 7952468942, 7955123155, 9990949838, 9993604051]
noncomputable def SC290_03_10 : ℕ := hcSortRow 15 IC290_03_10
theorem AC290_03_10 : Good localData 407580482640949551491 IC290_03_10 SC290_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_11 : List ℕ := [7955614670, 7958268883, 9994095566, 9996749779, 7958760398, 7961414611, 9997241294, 9999895507, 7961906126, 7964560339]
noncomputable def SC290_03_11 : ℕ := hcSortRow 15 IC290_03_11
theorem AC290_03_11 : Good localData 407580482640949551491 IC290_03_11 SC290_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_12 : List ℕ := [10000387022, 10003041235, 7965051854, 7967706067, 10003532750, 10006186963, 7968197582, 7970851795, 10006678478, 10009332691]
noncomputable def SC290_03_12 : ℕ := hcSortRow 15 IC290_03_12
theorem AC290_03_12 : Good localData 407580482640949551491 IC290_03_12 SC290_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_13 : List ℕ := [7971343310, 7973997523, 10009824206, 10012478419, 17669192654, 17725729747, 19707120590, 19763657683, 17672338382, 17728875475, 19710266318, 19766803411, 17675484110, 17732021203, 19713412046, 19769949139, 17678629838, 17735166931, 19716557774, 19773094867, 17681775566, 17738312659, 19719703502, 19776240595, 17684921294, 17741458387, 19722849230, 19779386323, 17688067022, 17744604115, 19725994958, 19782532051, 17747749843, 19785677779, 6456760158]
noncomputable def SC290_03_13 : ℕ := hcSortRow 15 IC290_03_13
theorem AC290_03_13 : Good localData 407580482640949551491 IC290_03_13 SC290_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_14 : List ℕ := [7870678878, 7928088419, 8495560542, 9909159774, 9966569315, 10533168990, 11552704350, 6459905886, 7873824606, 7931234147]
noncomputable def SC290_03_14 : ℕ := hcSortRow 15 IC290_03_14
theorem AC290_03_14 : Good localData 407580482640949551491 IC290_03_14 SC290_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_15 : List ℕ := [8498706270, 9912305502, 9969715043, 10536314718, 11555850078, 6463051614, 7876970334, 7934379875, 8501851998, 9915451230]
noncomputable def SC290_03_15 : ℕ := hcSortRow 15 IC290_03_15
theorem AC290_03_15 : Good localData 407580482640949551491 IC290_03_15 SC290_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_16 : List ℕ := [9972860771, 10539460446, 11558995806, 6466197342, 7880116062, 7937525603, 8504997726, 9918596958, 9976006499, 10542606174]
noncomputable def SC290_03_16 : ℕ := hcSortRow 15 IC290_03_16
theorem AC290_03_16 : Good localData 407580482640949551491 IC290_03_16 SC290_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_17 : List ℕ := [11562141534, 6469343070, 7883261790, 7940671331, 8508143454, 9921742686, 9979152227, 10545751902, 11565287262, 6472488798]
noncomputable def SC290_03_17 : ℕ := hcSortRow 15 IC290_03_17
theorem AC290_03_17 : Good localData 407580482640949551491 IC290_03_17 SC290_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_18 : List ℕ := [7886407518, 7943817059, 8511289182, 9924888414, 9982297955, 10548897630, 11568432990, 6475634526, 7889553246, 7946962787]
noncomputable def SC290_03_18 : ℕ := hcSortRow 15 IC290_03_18
theorem AC290_03_18 : Good localData 407580482640949551491 IC290_03_18 SC290_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_19 : List ℕ := [8514434910, 9928034142, 9985443683, 10552043358, 11571578718, 7892698974, 7950108515, 9931179870, 9988589411, 7895844702]
noncomputable def SC290_03_19 : ℕ := hcSortRow 15 IC290_03_19
theorem AC290_03_19 : Good localData 407580482640949551491 IC290_03_19 SC290_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03_20 : List ℕ := [7953254243, 9934325598, 9991735139, 7898990430, 7956399971, 9937471326, 9994880867, 7902136158, 7959545699, 9940617054]
noncomputable def SC290_03_20 : ℕ := hcSortRow 15 IC290_03_20
theorem AC290_03_20 : Good localData 407580482640949551491 IC290_03_20 SC290_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC290_03aaa : List ℕ := IC290_03_0 ++ IC290_03_1
noncomputable def SC290_03aaa : ℕ := hcSortJoin SC290_03_0 SC290_03_1
theorem AC290_03aaa : Good localData 407580482640949551491 IC290_03aaa SC290_03aaa :=
  Net.plus AC290_03_0 AC290_03_1 (by decide +kernel)

def IC290_03aabb : List ℕ := IC290_03_3 ++ IC290_03_4
noncomputable def SC290_03aabb : ℕ := hcSortJoin SC290_03_3 SC290_03_4
theorem AC290_03aabb : Good localData 407580482640949551491 IC290_03aabb SC290_03aabb :=
  Net.plus AC290_03_3 AC290_03_4 (by decide +kernel)

def IC290_03aab : List ℕ := IC290_03_2 ++ IC290_03aabb
noncomputable def SC290_03aab : ℕ := hcSortJoin SC290_03_2 SC290_03aabb
theorem AC290_03aab : Good localData 407580482640949551491 IC290_03aab SC290_03aab :=
  Net.plus AC290_03_2 AC290_03aabb (by decide +kernel)

def IC290_03aa : List ℕ := IC290_03aaa ++ IC290_03aab
noncomputable def SC290_03aa : ℕ := hcSortJoin SC290_03aaa SC290_03aab
theorem AC290_03aa : Good localData 407580482640949551491 IC290_03aa SC290_03aa :=
  Net.plus AC290_03aaa AC290_03aab (by decide +kernel)

def IC290_03aba : List ℕ := IC290_03_5 ++ IC290_03_6
noncomputable def SC290_03aba : ℕ := hcSortJoin SC290_03_5 SC290_03_6
theorem AC290_03aba : Good localData 407580482640949551491 IC290_03aba SC290_03aba :=
  Net.plus AC290_03_5 AC290_03_6 (by decide +kernel)

def IC290_03abbb : List ℕ := IC290_03_8 ++ IC290_03_9
noncomputable def SC290_03abbb : ℕ := hcSortJoin SC290_03_8 SC290_03_9
theorem AC290_03abbb : Good localData 407580482640949551491 IC290_03abbb SC290_03abbb :=
  Net.plus AC290_03_8 AC290_03_9 (by decide +kernel)

def IC290_03abb : List ℕ := IC290_03_7 ++ IC290_03abbb
noncomputable def SC290_03abb : ℕ := hcSortJoin SC290_03_7 SC290_03abbb
theorem AC290_03abb : Good localData 407580482640949551491 IC290_03abb SC290_03abb :=
  Net.plus AC290_03_7 AC290_03abbb (by decide +kernel)

def IC290_03ab : List ℕ := IC290_03aba ++ IC290_03abb
noncomputable def SC290_03ab : ℕ := hcSortJoin SC290_03aba SC290_03abb
theorem AC290_03ab : Good localData 407580482640949551491 IC290_03ab SC290_03ab :=
  Net.plus AC290_03aba AC290_03abb (by decide +kernel)

def IC290_03a : List ℕ := IC290_03aa ++ IC290_03ab
noncomputable def SC290_03a : ℕ := hcSortJoin SC290_03aa SC290_03ab
theorem AC290_03a : Good localData 407580482640949551491 IC290_03a SC290_03a :=
  Net.plus AC290_03aa AC290_03ab (by decide +kernel)

def IC290_03baa : List ℕ := IC290_03_10 ++ IC290_03_11
noncomputable def SC290_03baa : ℕ := hcSortJoin SC290_03_10 SC290_03_11
theorem AC290_03baa : Good localData 407580482640949551491 IC290_03baa SC290_03baa :=
  Net.plus AC290_03_10 AC290_03_11 (by decide +kernel)

def IC290_03babb : List ℕ := IC290_03_13 ++ IC290_03_14
noncomputable def SC290_03babb : ℕ := hcSortJoin SC290_03_13 SC290_03_14
theorem AC290_03babb : Good localData 407580482640949551491 IC290_03babb SC290_03babb :=
  Net.plus AC290_03_13 AC290_03_14 (by decide +kernel)

def IC290_03bab : List ℕ := IC290_03_12 ++ IC290_03babb
noncomputable def SC290_03bab : ℕ := hcSortJoin SC290_03_12 SC290_03babb
theorem AC290_03bab : Good localData 407580482640949551491 IC290_03bab SC290_03bab :=
  Net.plus AC290_03_12 AC290_03babb (by decide +kernel)

def IC290_03ba : List ℕ := IC290_03baa ++ IC290_03bab
noncomputable def SC290_03ba : ℕ := hcSortJoin SC290_03baa SC290_03bab
theorem AC290_03ba : Good localData 407580482640949551491 IC290_03ba SC290_03ba :=
  Net.plus AC290_03baa AC290_03bab (by decide +kernel)

def IC290_03bbab : List ℕ := IC290_03_16 ++ IC290_03_17
noncomputable def SC290_03bbab : ℕ := hcSortJoin SC290_03_16 SC290_03_17
theorem AC290_03bbab : Good localData 407580482640949551491 IC290_03bbab SC290_03bbab :=
  Net.plus AC290_03_16 AC290_03_17 (by decide +kernel)

def IC290_03bba : List ℕ := IC290_03_15 ++ IC290_03bbab
noncomputable def SC290_03bba : ℕ := hcSortJoin SC290_03_15 SC290_03bbab
theorem AC290_03bba : Good localData 407580482640949551491 IC290_03bba SC290_03bba :=
  Net.plus AC290_03_15 AC290_03bbab (by decide +kernel)

def IC290_03bbbb : List ℕ := IC290_03_19 ++ IC290_03_20
noncomputable def SC290_03bbbb : ℕ := hcSortJoin SC290_03_19 SC290_03_20
theorem AC290_03bbbb : Good localData 407580482640949551491 IC290_03bbbb SC290_03bbbb :=
  Net.plus AC290_03_19 AC290_03_20 (by decide +kernel)

def IC290_03bbb : List ℕ := IC290_03_18 ++ IC290_03bbbb
noncomputable def SC290_03bbb : ℕ := hcSortJoin SC290_03_18 SC290_03bbbb
theorem AC290_03bbb : Good localData 407580482640949551491 IC290_03bbb SC290_03bbb :=
  Net.plus AC290_03_18 AC290_03bbbb (by decide +kernel)

def IC290_03bb : List ℕ := IC290_03bba ++ IC290_03bbb
noncomputable def SC290_03bb : ℕ := hcSortJoin SC290_03bba SC290_03bbb
theorem AC290_03bb : Good localData 407580482640949551491 IC290_03bb SC290_03bb :=
  Net.plus AC290_03bba AC290_03bbb (by decide +kernel)

def IC290_03b : List ℕ := IC290_03ba ++ IC290_03bb
noncomputable def SC290_03b : ℕ := hcSortJoin SC290_03ba SC290_03bb
theorem AC290_03b : Good localData 407580482640949551491 IC290_03b SC290_03b :=
  Net.plus AC290_03ba AC290_03bb (by decide +kernel)

def IC290_03 : List ℕ := IC290_03a ++ IC290_03b
noncomputable def SC290_03 : ℕ := hcSortJoin SC290_03a SC290_03b
theorem AC290_03 : Good localData 407580482640949551491 IC290_03 SC290_03 :=
  Net.plus AC290_03a AC290_03b (by decide +kernel)

def MC290_03 : ℕ := hcMask [IC290_03_0, IC290_03_1, IC290_03_2, IC290_03_3, IC290_03_4, IC290_03_5, IC290_03_6, IC290_03_7, IC290_03_8, IC290_03_9, IC290_03_10, IC290_03_11, IC290_03_12, IC290_03_13, IC290_03_14, IC290_03_15, IC290_03_16, IC290_03_17, IC290_03_18, IC290_03_19, IC290_03_20]
theorem FC290_03 : flags IC290_03 = MC290_03 := by decide +kernel
theorem NC290_03 : IC290_03.length = 237 := by decide +kernel

end Honeycomb.Pencil.Large
