module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC120_03_0 : List ℕ := [9796860504, 9796971105, 10477222488, 11496708696, 6403971672, 7761549912, 7761660513, 8442698328, 9800006232, 9800116833]
noncomputable def SC120_03_0 : ℕ := hcSortRow 15 IC120_03_0
theorem AC120_03_0 : Good localData 295152484104589549701 IC120_03_0 SC120_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_1 : List ℕ := [10480368216, 11499854424, 6407117400, 7764695640, 7764806241, 8445844056, 9803151960, 9803262561, 10483513944, 11503000152]
noncomputable def SC120_03_1 : ℕ := hcSortRow 15 IC120_03_1
theorem AC120_03_1 : Good localData 295152484104589549701 IC120_03_1 SC120_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_2 : List ℕ := [6410263128, 7767841368, 7767951969, 8448989784, 9806297688, 9806408289, 10486659672, 11506145880, 6413408856, 7770987096]
noncomputable def SC120_03_2 : ℕ := hcSortRow 15 IC120_03_2
theorem AC120_03_2 : Good localData 295152484104589549701 IC120_03_2 SC120_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_3 : List ℕ := [7771097697, 8452135512, 9809443416, 9809554017, 10489805400, 11509291608, 6416554584, 7774132824, 7774243425, 8455281240]
noncomputable def SC120_03_3 : ℕ := hcSortRow 15 IC120_03_3
theorem AC120_03_3 : Good localData 295152484104589549701 IC120_03_3 SC120_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_4 : List ℕ := [9812589144, 9812699745, 10492951128, 11512437336, 7777278552, 7777389153, 9815734872, 9815845473, 7780424280, 7780534881]
noncomputable def SC120_03_4 : ℕ := hcSortRow 15 IC120_03_4
theorem AC120_03_4 : Good localData 295152484104589549701 IC120_03_4 SC120_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_5 : List ℕ := [9818880600, 9818991201, 7783570008, 7783680609, 9822026328, 9822136929, 7786715736, 7786826337, 9825172056, 9825282657]
noncomputable def SC120_03_5 : ℕ := hcSortRow 15 IC120_03_5
theorem AC120_03_5 : Good localData 295152484104589549701 IC120_03_5 SC120_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_6 : List ℕ := [7789861464, 7789972065, 9828317784, 9828428385, 7793007192, 7793117793, 9831463512, 9831574113, 16590907992, 18629450328, 16594053720, 18632596056, 16597199448, 18635741784, 16600345176, 18638887512, 16603490904, 18642033240, 16606636632, 18645178968]
noncomputable def SC120_03_6 : ℕ := hcSortRow 15 IC120_03_6
theorem AC120_03_6 : Good localData 295152484104589549701 IC120_03_6 SC120_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_7 : List ℕ := [6343416792, 7589112792, 7701867489, 8382069720, 9627569112, 9740323809, 10419764184, 11439176664, 6346562520, 7592258520]
noncomputable def SC120_03_7 : ℕ := hcSortRow 15 IC120_03_7
theorem AC120_03_7 : Good localData 295152484104589549701 IC120_03_7 SC120_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_8 : List ℕ := [7705013217, 8385215448, 9630714840, 9743469537, 10422909912, 11442322392, 6349708248, 7595404248, 7708158945, 8388361176]
noncomputable def SC120_03_8 : ℕ := hcSortRow 15 IC120_03_8
theorem AC120_03_8 : Good localData 295152484104589549701 IC120_03_8 SC120_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_9 : List ℕ := [9633860568, 9746615265, 10426055640, 11445468120, 6352853976, 7598549976, 7711304673, 8391506904, 9637006296, 9749760993]
noncomputable def SC120_03_9 : ℕ := hcSortRow 15 IC120_03_9
theorem AC120_03_9 : Good localData 295152484104589549701 IC120_03_9 SC120_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_10 : List ℕ := [10429201368, 11448613848, 6355999704, 7601695704, 7714450401, 8394652632, 9640152024, 9752906721, 10432347096, 11451759576]
noncomputable def SC120_03_10 : ℕ := hcSortRow 15 IC120_03_10
theorem AC120_03_10 : Good localData 295152484104589549701 IC120_03_10 SC120_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_11 : List ℕ := [7604841432, 7717596129, 9643297752, 9756052449, 7607987160, 7720741857, 9646443480, 9759198177, 7611132888, 7723887585]
noncomputable def SC120_03_11 : ℕ := hcSortRow 15 IC120_03_11
theorem AC120_03_11 : Good localData 295152484104589549701 IC120_03_11 SC120_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_12 : List ℕ := [9649589208, 9762343905, 7614278616, 7727033313, 9652734936, 9765489633, 7730179041, 9768635361, 7733324769, 9771781089, 16421923800, 16536325087, 18460416984, 18574867423]
noncomputable def SC120_03_12 : ℕ := hcSortRow 15 IC120_03_12
theorem AC120_03_12 : Good localData 295152484104589549701 IC120_03_12 SC120_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_13 : List ℕ := [16425069528, 16539470815, 18463562712, 18578013151, 16428215256, 16542616543, 18466708440, 18581158879, 16545762271, 18584304607, 16548907999, 18587450335, 6343526637, 7589222637, 7701792996, 8382179565, 9627678957, 9740249316, 10419874029, 11439286509]
noncomputable def SC120_03_13 : ℕ := hcSortRow 15 IC120_03_13
theorem AC120_03_13 : Good localData 295152484104589549701 IC120_03_13 SC120_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_14 : List ℕ := [6346672365, 7592368365, 7704938724, 8385325293, 9630824685, 9743395044, 10423019757, 11442432237, 6349818093, 7595514093]
noncomputable def SC120_03_14 : ℕ := hcSortRow 15 IC120_03_14
theorem AC120_03_14 : Good localData 295152484104589549701 IC120_03_14 SC120_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_15 : List ℕ := [7708084452, 8388471021, 9633970413, 9746540772, 10426165485, 11445577965, 6352963821, 7598659821, 7711230180, 8391616749]
noncomputable def SC120_03_15 : ℕ := hcSortRow 15 IC120_03_15
theorem AC120_03_15 : Good localData 295152484104589549701 IC120_03_15 SC120_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_16 : List ℕ := [9637116141, 9749686500, 10429311213, 11448723693, 6356109549, 7601805549, 7714375908, 8394762477, 9640261869, 9752832228]
noncomputable def SC120_03_16 : ℕ := hcSortRow 15 IC120_03_16
theorem AC120_03_16 : Good localData 295152484104589549701 IC120_03_16 SC120_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_17 : List ℕ := [10432456941, 11451869421, 7604951277, 7717521636, 9643407597, 9755977956, 7608097005, 7720667364, 9646553325, 9759123684]
noncomputable def SC120_03_17 : ℕ := hcSortRow 15 IC120_03_17
theorem AC120_03_17 : Good localData 295152484104589549701 IC120_03_17 SC120_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_18 : List ℕ := [7611242733, 7723813092, 9649699053, 9762269412, 7614388461, 7726958820, 9652844781, 9765415140, 7730104548, 9768560868]
noncomputable def SC120_03_18 : ℕ := hcSortRow 15 IC120_03_18
theorem AC120_03_18 : Good localData 295152484104589549701 IC120_03_18 SC120_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03_19 : List ℕ := [7733250276, 9771706596, 16422033645, 16534788324, 16592554218, 18460526829, 18573306084, 18631096554, 16425179373, 16537934052, 16595699946, 18463672557, 18576451812, 18634242282, 16428325101, 16541079780, 16598845674, 18466818285, 18579597540, 18637388010, 16544225508, 16601991402, 18582743268, 18640533738, 16547371236, 16605137130, 18585888996, 18643679466, 16608282858, 18646825194]
noncomputable def SC120_03_19 : ℕ := hcSortRow 15 IC120_03_19
theorem AC120_03_19 : Good localData 295152484104589549701 IC120_03_19 SC120_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC120_03aaa : List ℕ := IC120_03_0 ++ IC120_03_1
noncomputable def SC120_03aaa : ℕ := hcSortJoin SC120_03_0 SC120_03_1
theorem AC120_03aaa : Good localData 295152484104589549701 IC120_03aaa SC120_03aaa :=
  Net.plus AC120_03_0 AC120_03_1 (by decide +kernel)

def IC120_03aabb : List ℕ := IC120_03_3 ++ IC120_03_4
noncomputable def SC120_03aabb : ℕ := hcSortJoin SC120_03_3 SC120_03_4
theorem AC120_03aabb : Good localData 295152484104589549701 IC120_03aabb SC120_03aabb :=
  Net.plus AC120_03_3 AC120_03_4 (by decide +kernel)

def IC120_03aab : List ℕ := IC120_03_2 ++ IC120_03aabb
noncomputable def SC120_03aab : ℕ := hcSortJoin SC120_03_2 SC120_03aabb
theorem AC120_03aab : Good localData 295152484104589549701 IC120_03aab SC120_03aab :=
  Net.plus AC120_03_2 AC120_03aabb (by decide +kernel)

def IC120_03aa : List ℕ := IC120_03aaa ++ IC120_03aab
noncomputable def SC120_03aa : ℕ := hcSortJoin SC120_03aaa SC120_03aab
theorem AC120_03aa : Good localData 295152484104589549701 IC120_03aa SC120_03aa :=
  Net.plus AC120_03aaa AC120_03aab (by decide +kernel)

def IC120_03aba : List ℕ := IC120_03_5 ++ IC120_03_6
noncomputable def SC120_03aba : ℕ := hcSortJoin SC120_03_5 SC120_03_6
theorem AC120_03aba : Good localData 295152484104589549701 IC120_03aba SC120_03aba :=
  Net.plus AC120_03_5 AC120_03_6 (by decide +kernel)

def IC120_03abbb : List ℕ := IC120_03_8 ++ IC120_03_9
noncomputable def SC120_03abbb : ℕ := hcSortJoin SC120_03_8 SC120_03_9
theorem AC120_03abbb : Good localData 295152484104589549701 IC120_03abbb SC120_03abbb :=
  Net.plus AC120_03_8 AC120_03_9 (by decide +kernel)

def IC120_03abb : List ℕ := IC120_03_7 ++ IC120_03abbb
noncomputable def SC120_03abb : ℕ := hcSortJoin SC120_03_7 SC120_03abbb
theorem AC120_03abb : Good localData 295152484104589549701 IC120_03abb SC120_03abb :=
  Net.plus AC120_03_7 AC120_03abbb (by decide +kernel)

def IC120_03ab : List ℕ := IC120_03aba ++ IC120_03abb
noncomputable def SC120_03ab : ℕ := hcSortJoin SC120_03aba SC120_03abb
theorem AC120_03ab : Good localData 295152484104589549701 IC120_03ab SC120_03ab :=
  Net.plus AC120_03aba AC120_03abb (by decide +kernel)

def IC120_03a : List ℕ := IC120_03aa ++ IC120_03ab
noncomputable def SC120_03a : ℕ := hcSortJoin SC120_03aa SC120_03ab
theorem AC120_03a : Good localData 295152484104589549701 IC120_03a SC120_03a :=
  Net.plus AC120_03aa AC120_03ab (by decide +kernel)

def IC120_03baa : List ℕ := IC120_03_10 ++ IC120_03_11
noncomputable def SC120_03baa : ℕ := hcSortJoin SC120_03_10 SC120_03_11
theorem AC120_03baa : Good localData 295152484104589549701 IC120_03baa SC120_03baa :=
  Net.plus AC120_03_10 AC120_03_11 (by decide +kernel)

def IC120_03babb : List ℕ := IC120_03_13 ++ IC120_03_14
noncomputable def SC120_03babb : ℕ := hcSortJoin SC120_03_13 SC120_03_14
theorem AC120_03babb : Good localData 295152484104589549701 IC120_03babb SC120_03babb :=
  Net.plus AC120_03_13 AC120_03_14 (by decide +kernel)

def IC120_03bab : List ℕ := IC120_03_12 ++ IC120_03babb
noncomputable def SC120_03bab : ℕ := hcSortJoin SC120_03_12 SC120_03babb
theorem AC120_03bab : Good localData 295152484104589549701 IC120_03bab SC120_03bab :=
  Net.plus AC120_03_12 AC120_03babb (by decide +kernel)

def IC120_03ba : List ℕ := IC120_03baa ++ IC120_03bab
noncomputable def SC120_03ba : ℕ := hcSortJoin SC120_03baa SC120_03bab
theorem AC120_03ba : Good localData 295152484104589549701 IC120_03ba SC120_03ba :=
  Net.plus AC120_03baa AC120_03bab (by decide +kernel)

def IC120_03bba : List ℕ := IC120_03_15 ++ IC120_03_16
noncomputable def SC120_03bba : ℕ := hcSortJoin SC120_03_15 SC120_03_16
theorem AC120_03bba : Good localData 295152484104589549701 IC120_03bba SC120_03bba :=
  Net.plus AC120_03_15 AC120_03_16 (by decide +kernel)

def IC120_03bbbb : List ℕ := IC120_03_18 ++ IC120_03_19
noncomputable def SC120_03bbbb : ℕ := hcSortJoin SC120_03_18 SC120_03_19
theorem AC120_03bbbb : Good localData 295152484104589549701 IC120_03bbbb SC120_03bbbb :=
  Net.plus AC120_03_18 AC120_03_19 (by decide +kernel)

def IC120_03bbb : List ℕ := IC120_03_17 ++ IC120_03bbbb
noncomputable def SC120_03bbb : ℕ := hcSortJoin SC120_03_17 SC120_03bbbb
theorem AC120_03bbb : Good localData 295152484104589549701 IC120_03bbb SC120_03bbb :=
  Net.plus AC120_03_17 AC120_03bbbb (by decide +kernel)

def IC120_03bb : List ℕ := IC120_03bba ++ IC120_03bbb
noncomputable def SC120_03bb : ℕ := hcSortJoin SC120_03bba SC120_03bbb
theorem AC120_03bb : Good localData 295152484104589549701 IC120_03bb SC120_03bb :=
  Net.plus AC120_03bba AC120_03bbb (by decide +kernel)

def IC120_03b : List ℕ := IC120_03ba ++ IC120_03bb
noncomputable def SC120_03b : ℕ := hcSortJoin SC120_03ba SC120_03bb
theorem AC120_03b : Good localData 295152484104589549701 IC120_03b SC120_03b :=
  Net.plus AC120_03ba AC120_03bb (by decide +kernel)

def IC120_03 : List ℕ := IC120_03a ++ IC120_03b
noncomputable def SC120_03 : ℕ := hcSortJoin SC120_03a SC120_03b
theorem AC120_03 : Good localData 295152484104589549701 IC120_03 SC120_03 :=
  Net.plus AC120_03a AC120_03b (by decide +kernel)

def MC120_03 : ℕ := hcMask [IC120_03_0, IC120_03_1, IC120_03_2, IC120_03_3, IC120_03_4, IC120_03_5, IC120_03_6, IC120_03_7, IC120_03_8, IC120_03_9, IC120_03_10, IC120_03_11, IC120_03_12, IC120_03_13, IC120_03_14, IC120_03_15, IC120_03_16, IC120_03_17, IC120_03_18, IC120_03_19]
theorem FC120_03 : flags IC120_03 = MC120_03 := by decide +kernel
theorem NC120_03 : IC120_03.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
