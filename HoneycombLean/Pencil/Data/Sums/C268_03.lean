module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC268_03_0 : List ℕ := [8630348364, 10102733388, 10103519829, 10667846220, 11687381580, 6594693708, 8067398220, 8068184661, 8633494092, 10105879116, 10106665557]
noncomputable def SC268_03_0 : ℕ := hcSortRow 15 IC268_03_0
theorem AC268_03_0 : Good localData 407580341920641065347 IC268_03_0 SC268_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_1 : List ℕ := [10670991948, 11690527308, 8070543948, 8071330389, 10109024844, 10109811285, 8073689676, 8074476117, 10112170572, 10112957013, 8076835404]
noncomputable def SC268_03_1 : ℕ := hcSortRow 15 IC268_03_1
theorem AC268_03_1 : Good localData 407580341920641065347 IC268_03_1 SC268_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_2 : List ℕ := [8077621845, 10115316300, 10116102741, 8079981132, 8080767573, 10118462028, 10119248469, 8083126860, 8083913301, 10121607756]
noncomputable def SC268_03_2 : ℕ := hcSortRow 15 IC268_03_2
theorem AC268_03_2 : Good localData 407580341920641065347 IC268_03_2 SC268_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_3 : List ℕ := [10122394197, 8086272588, 8087059029, 10124753484, 10125539925, 8089418316, 8090204757, 10127899212, 10128685653, 8092564044]
noncomputable def SC268_03_3 : ℕ := hcSortRow 15 IC268_03_3
theorem AC268_03_3 : Good localData 407580341920641065347 IC268_03_3 SC268_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_4 : List ℕ := [8093350485, 10131044940, 10131831381, 6513028046, 7927315406, 7929981907, 8551828430, 9965796302, 9968462803, 10589400014]
noncomputable def SC268_03_4 : ℕ := hcSortRow 15 IC268_03_4
theorem AC268_03_4 : Good localData 407580341920641065347 IC268_03_4 SC268_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_5 : List ℕ := [11608935374, 6516173774, 7930461134, 7933127635, 8554974158, 9968942030, 9971608531, 10592545742, 11612081102, 6519319502]
noncomputable def SC268_03_5 : ℕ := hcSortRow 15 IC268_03_5
theorem AC268_03_5 : Good localData 407580341920641065347 IC268_03_5 SC268_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_6 : List ℕ := [7933606862, 7936273363, 8558119886, 9972087758, 9974754259, 10595691470, 11615226830, 6522465230, 7936752590, 7939419091]
noncomputable def SC268_03_6 : ℕ := hcSortRow 15 IC268_03_6
theorem AC268_03_6 : Good localData 407580341920641065347 IC268_03_6 SC268_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_7 : List ℕ := [8561265614, 9975233486, 9977899987, 10598837198, 11618372558, 6525610958, 7939898318, 7942564819, 8564411342, 9978379214]
noncomputable def SC268_03_7 : ℕ := hcSortRow 15 IC268_03_7
theorem AC268_03_7 : Good localData 407580341920641065347 IC268_03_7 SC268_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_8 : List ℕ := [9981045715, 10601982926, 11621518286, 6528756686, 7943044046, 7945710547, 8567557070, 9981524942, 9984191443, 10605128654]
noncomputable def SC268_03_8 : ℕ := hcSortRow 15 IC268_03_8
theorem AC268_03_8 : Good localData 407580341920641065347 IC268_03_8 SC268_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_9 : List ℕ := [11624664014, 6531902414, 7946189774, 7948856275, 8570702798, 9984670670, 9987337171, 10608274382, 11627809742, 6535048142]
noncomputable def SC268_03_9 : ℕ := hcSortRow 15 IC268_03_9
theorem AC268_03_9 : Good localData 407580341920641065347 IC268_03_9 SC268_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_10 : List ℕ := [7949335502, 7952002003, 8573848526, 9987816398, 9990482899, 10611420110, 11630955470, 7952481230, 7955147731, 9990962126]
noncomputable def SC268_03_10 : ℕ := hcSortRow 15 IC268_03_10
theorem AC268_03_10 : Good localData 407580341920641065347 IC268_03_10 SC268_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_11 : List ℕ := [9993628627, 7955626958, 7958293459, 9994107854, 9996774355, 7958772686, 7961439187, 9997253582, 9999920083, 7961918414]
noncomputable def SC268_03_11 : ℕ := hcSortRow 15 IC268_03_11
theorem AC268_03_11 : Good localData 407580341920641065347 IC268_03_11 SC268_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_12 : List ℕ := [7964584915, 10000399310, 10003065811, 7965064142, 7967730643, 10003545038, 10006211539, 7968209870, 7970876371, 10006690766]
noncomputable def SC268_03_12 : ℕ := hcSortRow 15 IC268_03_12
theorem AC268_03_12 : Good localData 407580341920641065347 IC268_03_12 SC268_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_13 : List ℕ := [10009357267, 7971355598, 7974022099, 10009836494, 10012502995, 17669204942, 17725754323, 19707132878, 19763682259, 17672350670, 17728900051, 19710278606, 19766827987, 17675496398, 17732045779, 19713424334, 19769973715, 17678642126, 17735191507, 19716570062, 19773119443, 17681787854, 17738337235, 19719715790, 19776265171, 17684933582, 17741482963, 19722861518, 19779410899, 17688079310, 17744628691, 19726007246, 19782556627, 17747774419, 19785702355]
noncomputable def SC268_03_13 : ℕ := hcSortRow 15 IC268_03_13
theorem AC268_03_13 : Good localData 407580341920641065347 IC268_03_13 SC268_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_14 : List ℕ := [6456784734, 7870703454, 7928076131, 8495585118, 9909184350, 9966557027, 10533193566, 11552728926, 6459930462, 7873849182]
noncomputable def SC268_03_14 : ℕ := hcSortRow 15 IC268_03_14
theorem AC268_03_14 : Good localData 407580341920641065347 IC268_03_14 SC268_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_15 : List ℕ := [7931221859, 8498730846, 9912330078, 9969702755, 10536339294, 11555874654, 6463076190, 7876994910, 7934367587, 8501876574]
noncomputable def SC268_03_15 : ℕ := hcSortRow 15 IC268_03_15
theorem AC268_03_15 : Good localData 407580341920641065347 IC268_03_15 SC268_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_16 : List ℕ := [9915475806, 9972848483, 10539485022, 11559020382, 6466221918, 7880140638, 7937513315, 8505022302, 9918621534, 9975994211]
noncomputable def SC268_03_16 : ℕ := hcSortRow 15 IC268_03_16
theorem AC268_03_16 : Good localData 407580341920641065347 IC268_03_16 SC268_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_17 : List ℕ := [10542630750, 11562166110, 6469367646, 7883286366, 7940659043, 8508168030, 9921767262, 9979139939, 10545776478, 11565311838]
noncomputable def SC268_03_17 : ℕ := hcSortRow 15 IC268_03_17
theorem AC268_03_17 : Good localData 407580341920641065347 IC268_03_17 SC268_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_18 : List ℕ := [6472513374, 7886432094, 7943804771, 8511313758, 9924912990, 9982285667, 10548922206, 11568457566, 6475659102, 7889577822]
noncomputable def SC268_03_18 : ℕ := hcSortRow 15 IC268_03_18
theorem AC268_03_18 : Good localData 407580341920641065347 IC268_03_18 SC268_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_19 : List ℕ := [7946950499, 8514459486, 9928058718, 9985431395, 10552067934, 11571603294, 7892723550, 7950096227, 9931204446, 9988577123]
noncomputable def SC268_03_19 : ℕ := hcSortRow 15 IC268_03_19
theorem AC268_03_19 : Good localData 407580341920641065347 IC268_03_19 SC268_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03_20 : List ℕ := [7895869278, 7953241955, 9934350174, 9991722851, 7899015006, 7956387683, 9937495902, 9994868579, 7902160734, 7959533411]
noncomputable def SC268_03_20 : ℕ := hcSortRow 15 IC268_03_20
theorem AC268_03_20 : Good localData 407580341920641065347 IC268_03_20 SC268_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC268_03aaa : List ℕ := IC268_03_0 ++ IC268_03_1
noncomputable def SC268_03aaa : ℕ := hcSortJoin SC268_03_0 SC268_03_1
theorem AC268_03aaa : Good localData 407580341920641065347 IC268_03aaa SC268_03aaa :=
  Net.plus AC268_03_0 AC268_03_1 (by decide +kernel)

def IC268_03aabb : List ℕ := IC268_03_3 ++ IC268_03_4
noncomputable def SC268_03aabb : ℕ := hcSortJoin SC268_03_3 SC268_03_4
theorem AC268_03aabb : Good localData 407580341920641065347 IC268_03aabb SC268_03aabb :=
  Net.plus AC268_03_3 AC268_03_4 (by decide +kernel)

def IC268_03aab : List ℕ := IC268_03_2 ++ IC268_03aabb
noncomputable def SC268_03aab : ℕ := hcSortJoin SC268_03_2 SC268_03aabb
theorem AC268_03aab : Good localData 407580341920641065347 IC268_03aab SC268_03aab :=
  Net.plus AC268_03_2 AC268_03aabb (by decide +kernel)

def IC268_03aa : List ℕ := IC268_03aaa ++ IC268_03aab
noncomputable def SC268_03aa : ℕ := hcSortJoin SC268_03aaa SC268_03aab
theorem AC268_03aa : Good localData 407580341920641065347 IC268_03aa SC268_03aa :=
  Net.plus AC268_03aaa AC268_03aab (by decide +kernel)

def IC268_03aba : List ℕ := IC268_03_5 ++ IC268_03_6
noncomputable def SC268_03aba : ℕ := hcSortJoin SC268_03_5 SC268_03_6
theorem AC268_03aba : Good localData 407580341920641065347 IC268_03aba SC268_03aba :=
  Net.plus AC268_03_5 AC268_03_6 (by decide +kernel)

def IC268_03abbb : List ℕ := IC268_03_8 ++ IC268_03_9
noncomputable def SC268_03abbb : ℕ := hcSortJoin SC268_03_8 SC268_03_9
theorem AC268_03abbb : Good localData 407580341920641065347 IC268_03abbb SC268_03abbb :=
  Net.plus AC268_03_8 AC268_03_9 (by decide +kernel)

def IC268_03abb : List ℕ := IC268_03_7 ++ IC268_03abbb
noncomputable def SC268_03abb : ℕ := hcSortJoin SC268_03_7 SC268_03abbb
theorem AC268_03abb : Good localData 407580341920641065347 IC268_03abb SC268_03abb :=
  Net.plus AC268_03_7 AC268_03abbb (by decide +kernel)

def IC268_03ab : List ℕ := IC268_03aba ++ IC268_03abb
noncomputable def SC268_03ab : ℕ := hcSortJoin SC268_03aba SC268_03abb
theorem AC268_03ab : Good localData 407580341920641065347 IC268_03ab SC268_03ab :=
  Net.plus AC268_03aba AC268_03abb (by decide +kernel)

def IC268_03a : List ℕ := IC268_03aa ++ IC268_03ab
noncomputable def SC268_03a : ℕ := hcSortJoin SC268_03aa SC268_03ab
theorem AC268_03a : Good localData 407580341920641065347 IC268_03a SC268_03a :=
  Net.plus AC268_03aa AC268_03ab (by decide +kernel)

def IC268_03baa : List ℕ := IC268_03_10 ++ IC268_03_11
noncomputable def SC268_03baa : ℕ := hcSortJoin SC268_03_10 SC268_03_11
theorem AC268_03baa : Good localData 407580341920641065347 IC268_03baa SC268_03baa :=
  Net.plus AC268_03_10 AC268_03_11 (by decide +kernel)

def IC268_03babb : List ℕ := IC268_03_13 ++ IC268_03_14
noncomputable def SC268_03babb : ℕ := hcSortJoin SC268_03_13 SC268_03_14
theorem AC268_03babb : Good localData 407580341920641065347 IC268_03babb SC268_03babb :=
  Net.plus AC268_03_13 AC268_03_14 (by decide +kernel)

def IC268_03bab : List ℕ := IC268_03_12 ++ IC268_03babb
noncomputable def SC268_03bab : ℕ := hcSortJoin SC268_03_12 SC268_03babb
theorem AC268_03bab : Good localData 407580341920641065347 IC268_03bab SC268_03bab :=
  Net.plus AC268_03_12 AC268_03babb (by decide +kernel)

def IC268_03ba : List ℕ := IC268_03baa ++ IC268_03bab
noncomputable def SC268_03ba : ℕ := hcSortJoin SC268_03baa SC268_03bab
theorem AC268_03ba : Good localData 407580341920641065347 IC268_03ba SC268_03ba :=
  Net.plus AC268_03baa AC268_03bab (by decide +kernel)

def IC268_03bbab : List ℕ := IC268_03_16 ++ IC268_03_17
noncomputable def SC268_03bbab : ℕ := hcSortJoin SC268_03_16 SC268_03_17
theorem AC268_03bbab : Good localData 407580341920641065347 IC268_03bbab SC268_03bbab :=
  Net.plus AC268_03_16 AC268_03_17 (by decide +kernel)

def IC268_03bba : List ℕ := IC268_03_15 ++ IC268_03bbab
noncomputable def SC268_03bba : ℕ := hcSortJoin SC268_03_15 SC268_03bbab
theorem AC268_03bba : Good localData 407580341920641065347 IC268_03bba SC268_03bba :=
  Net.plus AC268_03_15 AC268_03bbab (by decide +kernel)

def IC268_03bbbb : List ℕ := IC268_03_19 ++ IC268_03_20
noncomputable def SC268_03bbbb : ℕ := hcSortJoin SC268_03_19 SC268_03_20
theorem AC268_03bbbb : Good localData 407580341920641065347 IC268_03bbbb SC268_03bbbb :=
  Net.plus AC268_03_19 AC268_03_20 (by decide +kernel)

def IC268_03bbb : List ℕ := IC268_03_18 ++ IC268_03bbbb
noncomputable def SC268_03bbb : ℕ := hcSortJoin SC268_03_18 SC268_03bbbb
theorem AC268_03bbb : Good localData 407580341920641065347 IC268_03bbb SC268_03bbb :=
  Net.plus AC268_03_18 AC268_03bbbb (by decide +kernel)

def IC268_03bb : List ℕ := IC268_03bba ++ IC268_03bbb
noncomputable def SC268_03bb : ℕ := hcSortJoin SC268_03bba SC268_03bbb
theorem AC268_03bb : Good localData 407580341920641065347 IC268_03bb SC268_03bb :=
  Net.plus AC268_03bba AC268_03bbb (by decide +kernel)

def IC268_03b : List ℕ := IC268_03ba ++ IC268_03bb
noncomputable def SC268_03b : ℕ := hcSortJoin SC268_03ba SC268_03bb
theorem AC268_03b : Good localData 407580341920641065347 IC268_03b SC268_03b :=
  Net.plus AC268_03ba AC268_03bb (by decide +kernel)

def IC268_03 : List ℕ := IC268_03a ++ IC268_03b
noncomputable def SC268_03 : ℕ := hcSortJoin SC268_03a SC268_03b
theorem AC268_03 : Good localData 407580341920641065347 IC268_03 SC268_03 :=
  Net.plus AC268_03a AC268_03b (by decide +kernel)

def MC268_03 : ℕ := hcMask [IC268_03_0, IC268_03_1, IC268_03_2, IC268_03_3, IC268_03_4, IC268_03_5, IC268_03_6, IC268_03_7, IC268_03_8, IC268_03_9, IC268_03_10, IC268_03_11, IC268_03_12, IC268_03_13, IC268_03_14, IC268_03_15, IC268_03_16, IC268_03_17, IC268_03_18, IC268_03_19, IC268_03_20]
theorem FC268_03 : flags IC268_03 = MC268_03 := by decide +kernel
theorem NC268_03 : IC268_03.length = 237 := by decide +kernel

end Honeycomb.Pencil.Large
