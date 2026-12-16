module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC125_00_0 : List ℕ := [6399241150, 7645723582, 7703034807, 8437918654, 9684179902, 9741491127, 10475613118, 11495050174, 6402386878, 7648869310]
noncomputable def SC125_00_0 : ℕ := hcSortRow 15 IC125_00_0
theorem AC125_00_0 : Good localData 295152620443628773509 IC125_00_0 SC125_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_1 : List ℕ := [7706180535, 8441064382, 9687325630, 9744636855, 10478758846, 11498195902, 6405532606, 7652015038, 7709326263, 8444210110]
noncomputable def SC125_00_1 : ℕ := hcSortRow 15 IC125_00_1
theorem AC125_00_1 : Good localData 295152620443628773509 IC125_00_1 SC125_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_2 : List ℕ := [9690471358, 9747782583, 10481904574, 11501341630, 6408678334, 7655160766, 7712471991, 8447355838, 9693617086, 9750928311]
noncomputable def SC125_00_2 : ℕ := hcSortRow 15 IC125_00_2
theorem AC125_00_2 : Good localData 295152620443628773509 IC125_00_2 SC125_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_3 : List ℕ := [10485050302, 11504487358, 6411824062, 7658306494, 7715617719, 8450501566, 9696762814, 9754074039, 10488196030, 11507633086]
noncomputable def SC125_00_3 : ℕ := hcSortRow 15 IC125_00_3
theorem AC125_00_3 : Good localData 295152620443628773509 IC125_00_3 SC125_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_4 : List ℕ := [6414969790, 7661452222, 7718763447, 8453647294, 9699908542, 9757219767, 10491341758, 11510778814, 7664597950, 7721909175]
noncomputable def SC125_00_4 : ℕ := hcSortRow 15 IC125_00_4
theorem AC125_00_4 : Good localData 295152620443628773509 IC125_00_4 SC125_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_5 : List ℕ := [9703054270, 9760365495, 7667743678, 7725054903, 9706199998, 9763511223, 7670889406, 7728200631, 9709345726, 9766656951]
noncomputable def SC125_00_5 : ℕ := hcSortRow 15 IC125_00_5
theorem AC125_00_5 : Good localData 295152620443628773509 IC125_00_5 SC125_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_6 : List ℕ := [7674035134, 7731346359, 9712491454, 9769802679, 7734492087, 9772948407, 16478534590, 16536951737, 18517052350, 18575494073, 16481680318, 16540097465, 18520198078, 18578639801, 16484826046, 16543243193, 18523343806, 18581785529, 16487971774, 16546388921, 18526489534, 18584931257, 16549534649, 18588076985, 6342839609]
noncomputable def SC125_00_6 : ℕ := hcSortRow 15 IC125_00_6
theorem AC125_00_6 : Good localData 295152620443628773509 IC125_00_6 SC125_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_7 : List ℕ := [7588535609, 7590550844, 8381492537, 9626991929, 9629007164, 10419187001, 11438599481, 6345985337, 7591681337, 7593696572]
noncomputable def SC125_00_7 : ℕ := hcSortRow 15 IC125_00_7
theorem AC125_00_7 : Good localData 295152620443628773509 IC125_00_7 SC125_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_8 : List ℕ := [8384638265, 9630137657, 9632152892, 10422332729, 11441745209, 6349131065, 7594827065, 7596842300, 8387783993, 9633283385]
noncomputable def SC125_00_8 : ℕ := hcSortRow 15 IC125_00_8
theorem AC125_00_8 : Good localData 295152620443628773509 IC125_00_8 SC125_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_9 : List ℕ := [9635298620, 10425478457, 11444890937, 6352276793, 7597972793, 7599988028, 8390929721, 9636429113, 9638444348, 10428624185]
noncomputable def SC125_00_9 : ℕ := hcSortRow 15 IC125_00_9
theorem AC125_00_9 : Good localData 295152620443628773509 IC125_00_9 SC125_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_10 : List ℕ := [11448036665, 6355422521, 7601118521, 7603133756, 8394075449, 9639574841, 9641590076, 10431769913, 11451182393, 7604264249]
noncomputable def SC125_00_10 : ℕ := hcSortRow 15 IC125_00_10
theorem AC125_00_10 : Good localData 295152620443628773509 IC125_00_10 SC125_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_11 : List ℕ := [7606279484, 9642720569, 9644735804, 7607409977, 7609425212, 9645866297, 9647881532, 7610555705, 7612570940, 9649012025]
noncomputable def SC125_00_11 : ℕ := hcSortRow 15 IC125_00_11
theorem AC125_00_11 : Good localData 295152620443628773509 IC125_00_11 SC125_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_12 : List ℕ := [9651027260, 7613701433, 7615716668, 9652157753, 9654172988, 16421346617, 16423361852, 18459839801, 18461879612, 16424492345, 16426507580, 18462985529, 18465025340, 16427638073, 16429653308, 18466131257, 18468171068, 6344030401, 7589726401, 7760369860]
noncomputable def SC125_00_12 : ℕ := hcSortRow 15 IC125_00_12
theorem AC125_00_12 : Good localData 295152620443628773509 IC125_00_12 SC125_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_13 : List ℕ := [8382683329, 9628182721, 9798826180, 10420377793, 11439790273, 6347176129, 7592872129, 7763515588, 8385829057, 9631328449]
noncomputable def SC125_00_13 : ℕ := hcSortRow 15 IC125_00_13
theorem AC125_00_13 : Good localData 295152620443628773509 IC125_00_13 SC125_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_14 : List ℕ := [9801971908, 10423523521, 11442936001, 6350321857, 7596017857, 7766661316, 8388974785, 9634474177, 9805117636, 10426669249]
noncomputable def SC125_00_14 : ℕ := hcSortRow 15 IC125_00_14
theorem AC125_00_14 : Good localData 295152620443628773509 IC125_00_14 SC125_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_15 : List ℕ := [11446081729, 6353467585, 7599163585, 7769807044, 8392120513, 9637619905, 9808263364, 10429814977, 11449227457, 6356613313]
noncomputable def SC125_00_15 : ℕ := hcSortRow 15 IC125_00_15
theorem AC125_00_15 : Good localData 295152620443628773509 IC125_00_15 SC125_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_16 : List ℕ := [7602309313, 7772952772, 8395266241, 9640765633, 9811409092, 10432960705, 11452373185, 7605455041, 7776098500, 9643911361]
noncomputable def SC125_00_16 : ℕ := hcSortRow 15 IC125_00_16
theorem AC125_00_16 : Good localData 295152620443628773509 IC125_00_16 SC125_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_17 : List ℕ := [9814554820, 7608600769, 7779244228, 9647057089, 9817700548, 7611746497, 7782389956, 9650202817, 9820846276, 7614892225]
noncomputable def SC125_00_17 : ℕ := hcSortRow 15 IC125_00_17
theorem AC125_00_17 : Good localData 295152620443628773509 IC125_00_17 SC125_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00_18 : List ℕ := [7785535684, 9653348545, 9823992004, 7788681412, 9827137732, 7791827140, 9830283460, 7794972868, 9833429188, 16422537409, 16592419012, 16592775370, 18461030593, 18630961348, 18631317706, 16425683137, 16595564740, 16595921098, 18464176321]
noncomputable def SC125_00_18 : ℕ := hcSortRow 15 IC125_00_18
theorem AC125_00_18 : Good localData 295152620443628773509 IC125_00_18 SC125_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_00aaa : List ℕ := IC125_00_0 ++ IC125_00_1
noncomputable def SC125_00aaa : ℕ := hcSortJoin SC125_00_0 SC125_00_1
theorem AC125_00aaa : Good localData 295152620443628773509 IC125_00aaa SC125_00aaa :=
  Net.plus AC125_00_0 AC125_00_1 (by decide +kernel)

def IC125_00aab : List ℕ := IC125_00_2 ++ IC125_00_3
noncomputable def SC125_00aab : ℕ := hcSortJoin SC125_00_2 SC125_00_3
theorem AC125_00aab : Good localData 295152620443628773509 IC125_00aab SC125_00aab :=
  Net.plus AC125_00_2 AC125_00_3 (by decide +kernel)

def IC125_00aa : List ℕ := IC125_00aaa ++ IC125_00aab
noncomputable def SC125_00aa : ℕ := hcSortJoin SC125_00aaa SC125_00aab
theorem AC125_00aa : Good localData 295152620443628773509 IC125_00aa SC125_00aa :=
  Net.plus AC125_00aaa AC125_00aab (by decide +kernel)

def IC125_00aba : List ℕ := IC125_00_4 ++ IC125_00_5
noncomputable def SC125_00aba : ℕ := hcSortJoin SC125_00_4 SC125_00_5
theorem AC125_00aba : Good localData 295152620443628773509 IC125_00aba SC125_00aba :=
  Net.plus AC125_00_4 AC125_00_5 (by decide +kernel)

def IC125_00abbb : List ℕ := IC125_00_7 ++ IC125_00_8
noncomputable def SC125_00abbb : ℕ := hcSortJoin SC125_00_7 SC125_00_8
theorem AC125_00abbb : Good localData 295152620443628773509 IC125_00abbb SC125_00abbb :=
  Net.plus AC125_00_7 AC125_00_8 (by decide +kernel)

def IC125_00abb : List ℕ := IC125_00_6 ++ IC125_00abbb
noncomputable def SC125_00abb : ℕ := hcSortJoin SC125_00_6 SC125_00abbb
theorem AC125_00abb : Good localData 295152620443628773509 IC125_00abb SC125_00abb :=
  Net.plus AC125_00_6 AC125_00abbb (by decide +kernel)

def IC125_00ab : List ℕ := IC125_00aba ++ IC125_00abb
noncomputable def SC125_00ab : ℕ := hcSortJoin SC125_00aba SC125_00abb
theorem AC125_00ab : Good localData 295152620443628773509 IC125_00ab SC125_00ab :=
  Net.plus AC125_00aba AC125_00abb (by decide +kernel)

def IC125_00a : List ℕ := IC125_00aa ++ IC125_00ab
noncomputable def SC125_00a : ℕ := hcSortJoin SC125_00aa SC125_00ab
theorem AC125_00a : Good localData 295152620443628773509 IC125_00a SC125_00a :=
  Net.plus AC125_00aa AC125_00ab (by decide +kernel)

def IC125_00baa : List ℕ := IC125_00_9 ++ IC125_00_10
noncomputable def SC125_00baa : ℕ := hcSortJoin SC125_00_9 SC125_00_10
theorem AC125_00baa : Good localData 295152620443628773509 IC125_00baa SC125_00baa :=
  Net.plus AC125_00_9 AC125_00_10 (by decide +kernel)

def IC125_00babb : List ℕ := IC125_00_12 ++ IC125_00_13
noncomputable def SC125_00babb : ℕ := hcSortJoin SC125_00_12 SC125_00_13
theorem AC125_00babb : Good localData 295152620443628773509 IC125_00babb SC125_00babb :=
  Net.plus AC125_00_12 AC125_00_13 (by decide +kernel)

def IC125_00bab : List ℕ := IC125_00_11 ++ IC125_00babb
noncomputable def SC125_00bab : ℕ := hcSortJoin SC125_00_11 SC125_00babb
theorem AC125_00bab : Good localData 295152620443628773509 IC125_00bab SC125_00bab :=
  Net.plus AC125_00_11 AC125_00babb (by decide +kernel)

def IC125_00ba : List ℕ := IC125_00baa ++ IC125_00bab
noncomputable def SC125_00ba : ℕ := hcSortJoin SC125_00baa SC125_00bab
theorem AC125_00ba : Good localData 295152620443628773509 IC125_00ba SC125_00ba :=
  Net.plus AC125_00baa AC125_00bab (by decide +kernel)

def IC125_00bba : List ℕ := IC125_00_14 ++ IC125_00_15
noncomputable def SC125_00bba : ℕ := hcSortJoin SC125_00_14 SC125_00_15
theorem AC125_00bba : Good localData 295152620443628773509 IC125_00bba SC125_00bba :=
  Net.plus AC125_00_14 AC125_00_15 (by decide +kernel)

def IC125_00bbbb : List ℕ := IC125_00_17 ++ IC125_00_18
noncomputable def SC125_00bbbb : ℕ := hcSortJoin SC125_00_17 SC125_00_18
theorem AC125_00bbbb : Good localData 295152620443628773509 IC125_00bbbb SC125_00bbbb :=
  Net.plus AC125_00_17 AC125_00_18 (by decide +kernel)

def IC125_00bbb : List ℕ := IC125_00_16 ++ IC125_00bbbb
noncomputable def SC125_00bbb : ℕ := hcSortJoin SC125_00_16 SC125_00bbbb
theorem AC125_00bbb : Good localData 295152620443628773509 IC125_00bbb SC125_00bbb :=
  Net.plus AC125_00_16 AC125_00bbbb (by decide +kernel)

def IC125_00bb : List ℕ := IC125_00bba ++ IC125_00bbb
noncomputable def SC125_00bb : ℕ := hcSortJoin SC125_00bba SC125_00bbb
theorem AC125_00bb : Good localData 295152620443628773509 IC125_00bb SC125_00bb :=
  Net.plus AC125_00bba AC125_00bbb (by decide +kernel)

def IC125_00b : List ℕ := IC125_00ba ++ IC125_00bb
noncomputable def SC125_00b : ℕ := hcSortJoin SC125_00ba SC125_00bb
theorem AC125_00b : Good localData 295152620443628773509 IC125_00b SC125_00b :=
  Net.plus AC125_00ba AC125_00bb (by decide +kernel)

def IC125_00 : List ℕ := IC125_00a ++ IC125_00b
noncomputable def SC125_00 : ℕ := hcSortJoin SC125_00a SC125_00b
theorem AC125_00 : Good localData 295152620443628773509 IC125_00 SC125_00 :=
  Net.plus AC125_00a AC125_00b (by decide +kernel)

def MC125_00 : ℕ := hcMask [IC125_00_0, IC125_00_1, IC125_00_2, IC125_00_3, IC125_00_4, IC125_00_5, IC125_00_6, IC125_00_7, IC125_00_8, IC125_00_9, IC125_00_10, IC125_00_11, IC125_00_12, IC125_00_13, IC125_00_14, IC125_00_15, IC125_00_16, IC125_00_17, IC125_00_18]
theorem FC125_00 : flags IC125_00 = MC125_00 := by decide +kernel
theorem NC125_00 : IC125_00.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
