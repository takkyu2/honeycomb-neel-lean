module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC321_00_0 : List ℕ := [6457682487, 7871601207, 8496482871, 9910082103, 10534091319, 11553626679, 6460828215, 7874746935, 8499628599, 9913227831]
noncomputable def SC321_00_0 : ℕ := hcSortRow 15 IC321_00_0
theorem AC321_00_0 : Good localData 408715389747046916483 IC321_00_0 SC321_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_1 : List ℕ := [10537237047, 11556772407, 6463973943, 7877892663, 8502774327, 9916373559, 10540382775, 11559918135, 6467119671, 7881038391]
noncomputable def SC321_00_1 : ℕ := hcSortRow 15 IC321_00_1
theorem AC321_00_1 : Good localData 408715389747046916483 IC321_00_1 SC321_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_2 : List ℕ := [8505920055, 9919519287, 10543528503, 11563063863, 6470265399, 7884184119, 8509065783, 9922665015, 10546674231, 11566209591]
noncomputable def SC321_00_2 : ℕ := hcSortRow 15 IC321_00_2
theorem AC321_00_2 : Good localData 408715389747046916483 IC321_00_2 SC321_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_3 : List ℕ := [6473411127, 7887329847, 8512211511, 9925810743, 10549819959, 11569355319, 6476556855, 7890475575, 8515357239, 9928956471]
noncomputable def SC321_00_3 : ℕ := hcSortRow 15 IC321_00_3
theorem AC321_00_3 : Good localData 408715389747046916483 IC321_00_3 SC321_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_4 : List ℕ := [10552965687, 11572501047, 7893621303, 9932102199, 7896767031, 9935247927, 7899912759, 9938393655, 7903058487, 9941539383]
noncomputable def SC321_00_4 : ℕ := hcSortRow 15 IC321_00_4
theorem AC321_00_4 : Good localData 408715389747046916483 IC321_00_4 SC321_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_5 : List ℕ := [7906204215, 9944685111, 7909349943, 9947830839, 7912495671, 9950976567, 17666968119, 19704932919, 17670113847, 19708078647, 17673259575, 19711224375, 17676405303, 19714370103, 17679551031, 19717515831, 17682696759, 19720661559, 17685842487, 19723807287, 6513544124, 7984147388]
noncomputable def SC321_00_5 : ℕ := hcSortRow 15 IC321_00_5
theorem AC321_00_5 : Good localData 408715389747046916483 IC321_00_5 SC321_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_6 : List ℕ := [8552344508, 10022628284, 6516689852, 7987293116, 8555490236, 10025774012, 6519835580, 7990438844, 8558635964, 10028919740]
noncomputable def SC321_00_6 : ℕ := hcSortRow 15 IC321_00_6
theorem AC321_00_6 : Good localData 408715389747046916483 IC321_00_6 SC321_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_7 : List ℕ := [6522981308, 7993584572, 8561781692, 10032065468, 6526127036, 7996730300, 8564927420, 10035211196, 6529272764, 7999876028]
noncomputable def SC321_00_7 : ℕ := hcSortRow 15 IC321_00_7
theorem AC321_00_7 : Good localData 408715389747046916483 IC321_00_7 SC321_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_8 : List ℕ := [8568073148, 10038356924, 6532418492, 8003021756, 8571218876, 10041502652, 6535564220, 8006167484, 8574364604, 10044648380]
noncomputable def SC321_00_8 : ℕ := hcSortRow 15 IC321_00_8
theorem AC321_00_8 : Good localData 408715389747046916483 IC321_00_8 SC321_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_9 : List ℕ := [8009313212, 10047794108, 8012458940, 10050939836, 8015604668, 10054085564, 8018750396, 10057231292, 8021896124, 10060377020]
noncomputable def SC321_00_9 : ℕ := hcSortRow 15 IC321_00_9
theorem AC321_00_9 : Good localData 408715389747046916483 IC321_00_9 SC321_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_10 : List ℕ := [8025041852, 10063522748, 8028187580, 10066668476, 8031333308, 10069814204, 17726147516, 17729293244, 17732438972, 17735584700, 17738730428, 17741876156, 17745021884, 17748167612, 7928016188, 9966497084, 7931161916]
noncomputable def SC321_00_10 : ℕ := hcSortRow 15 IC321_00_10
theorem AC321_00_10 : Good localData 408715389747046916483 IC321_00_10 SC321_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_11 : List ℕ := [9969642812, 7934307644, 9972788540, 7937453372, 9975934268, 7940599100, 9979079996, 7943744828, 9982225724, 7946890556]
noncomputable def SC321_00_11 : ℕ := hcSortRow 15 IC321_00_11
theorem AC321_00_11 : Good localData 408715389747046916483 IC321_00_11 SC321_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_12 : List ℕ := [9985371452, 7950036284, 9988517180, 7953182012, 9991662908, 7956327740, 9994808636, 7959473468, 9997954364, 7962619196]
noncomputable def SC321_00_12 : ℕ := hcSortRow 15 IC321_00_12
theorem AC321_00_12 : Good localData 408715389747046916483 IC321_00_12 SC321_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_13 : List ℕ := [10001100092, 7965764924, 10004245820, 7968910652, 10007391548, 7972056380, 10010537276, 17723383100, 19707833660, 17726528828, 19710979388, 17729674556, 19714125116, 17732820284, 19717270844, 17735966012, 19720416572, 17739111740, 19723562300, 17742257468, 19726708028, 17745403196, 6568778305]
noncomputable def SC321_00_13 : ℕ := hcSortRow 15 IC321_00_13
theorem AC321_00_13 : Good localData 408715389747046916483 IC321_00_13 SC321_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_14 : List ℕ := [7986899521, 8607578689, 10025380417, 10591636033, 11664648769, 6571924033, 7990045249, 8610724417, 10028526145, 10594781761]
noncomputable def SC321_00_14 : ℕ := hcSortRow 15 IC321_00_14
theorem AC321_00_14 : Good localData 408715389747046916483 IC321_00_14 SC321_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00_15 : List ℕ := [11667794497, 6575069761, 7993190977, 8613870145, 10031671873, 10597927489, 11670940225, 6578215489, 7996336705, 8617015873]
noncomputable def SC321_00_15 : ℕ := hcSortRow 15 IC321_00_15
theorem AC321_00_15 : Good localData 408715389747046916483 IC321_00_15 SC321_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC321_00aaa : List ℕ := IC321_00_0 ++ IC321_00_1
noncomputable def SC321_00aaa : ℕ := hcSortJoin SC321_00_0 SC321_00_1
theorem AC321_00aaa : Good localData 408715389747046916483 IC321_00aaa SC321_00aaa :=
  Net.plus AC321_00_0 AC321_00_1 (by decide +kernel)

def IC321_00aab : List ℕ := IC321_00_2 ++ IC321_00_3
noncomputable def SC321_00aab : ℕ := hcSortJoin SC321_00_2 SC321_00_3
theorem AC321_00aab : Good localData 408715389747046916483 IC321_00aab SC321_00aab :=
  Net.plus AC321_00_2 AC321_00_3 (by decide +kernel)

def IC321_00aa : List ℕ := IC321_00aaa ++ IC321_00aab
noncomputable def SC321_00aa : ℕ := hcSortJoin SC321_00aaa SC321_00aab
theorem AC321_00aa : Good localData 408715389747046916483 IC321_00aa SC321_00aa :=
  Net.plus AC321_00aaa AC321_00aab (by decide +kernel)

def IC321_00aba : List ℕ := IC321_00_4 ++ IC321_00_5
noncomputable def SC321_00aba : ℕ := hcSortJoin SC321_00_4 SC321_00_5
theorem AC321_00aba : Good localData 408715389747046916483 IC321_00aba SC321_00aba :=
  Net.plus AC321_00_4 AC321_00_5 (by decide +kernel)

def IC321_00abb : List ℕ := IC321_00_6 ++ IC321_00_7
noncomputable def SC321_00abb : ℕ := hcSortJoin SC321_00_6 SC321_00_7
theorem AC321_00abb : Good localData 408715389747046916483 IC321_00abb SC321_00abb :=
  Net.plus AC321_00_6 AC321_00_7 (by decide +kernel)

def IC321_00ab : List ℕ := IC321_00aba ++ IC321_00abb
noncomputable def SC321_00ab : ℕ := hcSortJoin SC321_00aba SC321_00abb
theorem AC321_00ab : Good localData 408715389747046916483 IC321_00ab SC321_00ab :=
  Net.plus AC321_00aba AC321_00abb (by decide +kernel)

def IC321_00a : List ℕ := IC321_00aa ++ IC321_00ab
noncomputable def SC321_00a : ℕ := hcSortJoin SC321_00aa SC321_00ab
theorem AC321_00a : Good localData 408715389747046916483 IC321_00a SC321_00a :=
  Net.plus AC321_00aa AC321_00ab (by decide +kernel)

def IC321_00baa : List ℕ := IC321_00_8 ++ IC321_00_9
noncomputable def SC321_00baa : ℕ := hcSortJoin SC321_00_8 SC321_00_9
theorem AC321_00baa : Good localData 408715389747046916483 IC321_00baa SC321_00baa :=
  Net.plus AC321_00_8 AC321_00_9 (by decide +kernel)

def IC321_00bab : List ℕ := IC321_00_10 ++ IC321_00_11
noncomputable def SC321_00bab : ℕ := hcSortJoin SC321_00_10 SC321_00_11
theorem AC321_00bab : Good localData 408715389747046916483 IC321_00bab SC321_00bab :=
  Net.plus AC321_00_10 AC321_00_11 (by decide +kernel)

def IC321_00ba : List ℕ := IC321_00baa ++ IC321_00bab
noncomputable def SC321_00ba : ℕ := hcSortJoin SC321_00baa SC321_00bab
theorem AC321_00ba : Good localData 408715389747046916483 IC321_00ba SC321_00ba :=
  Net.plus AC321_00baa AC321_00bab (by decide +kernel)

def IC321_00bba : List ℕ := IC321_00_12 ++ IC321_00_13
noncomputable def SC321_00bba : ℕ := hcSortJoin SC321_00_12 SC321_00_13
theorem AC321_00bba : Good localData 408715389747046916483 IC321_00bba SC321_00bba :=
  Net.plus AC321_00_12 AC321_00_13 (by decide +kernel)

def IC321_00bbb : List ℕ := IC321_00_14 ++ IC321_00_15
noncomputable def SC321_00bbb : ℕ := hcSortJoin SC321_00_14 SC321_00_15
theorem AC321_00bbb : Good localData 408715389747046916483 IC321_00bbb SC321_00bbb :=
  Net.plus AC321_00_14 AC321_00_15 (by decide +kernel)

def IC321_00bb : List ℕ := IC321_00bba ++ IC321_00bbb
noncomputable def SC321_00bb : ℕ := hcSortJoin SC321_00bba SC321_00bbb
theorem AC321_00bb : Good localData 408715389747046916483 IC321_00bb SC321_00bb :=
  Net.plus AC321_00bba AC321_00bbb (by decide +kernel)

def IC321_00b : List ℕ := IC321_00ba ++ IC321_00bb
noncomputable def SC321_00b : ℕ := hcSortJoin SC321_00ba SC321_00bb
theorem AC321_00b : Good localData 408715389747046916483 IC321_00b SC321_00b :=
  Net.plus AC321_00ba AC321_00bb (by decide +kernel)

def IC321_00 : List ℕ := IC321_00a ++ IC321_00b
noncomputable def SC321_00 : ℕ := hcSortJoin SC321_00a SC321_00b
theorem AC321_00 : Good localData 408715389747046916483 IC321_00 SC321_00 :=
  Net.plus AC321_00a AC321_00b (by decide +kernel)

def MC321_00 : ℕ := hcMask [IC321_00_0, IC321_00_1, IC321_00_2, IC321_00_3, IC321_00_4, IC321_00_5, IC321_00_6, IC321_00_7, IC321_00_8, IC321_00_9, IC321_00_10, IC321_00_11, IC321_00_12, IC321_00_13, IC321_00_14, IC321_00_15]
theorem FC321_00 : flags IC321_00 = MC321_00 := by decide +kernel
theorem NC321_00 : IC321_00.length = 192 := by decide +kernel

end Honeycomb.Pencil.Large
