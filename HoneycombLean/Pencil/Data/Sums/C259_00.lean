module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC259_00_0 : List ℕ := [6457743927, 7871662647, 7927941694, 8496544311, 9910143543, 9966422590, 10534152759, 11553688119, 6460889655, 7874808375]
noncomputable def SC259_00_0 : ℕ := hcSortRow 15 IC259_00_0
theorem AC259_00_0 : Good localData 407571474376408703109 IC259_00_0 SC259_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_1 : List ℕ := [7931087422, 8499690039, 9913289271, 9969568318, 10537298487, 11556833847, 6464035383, 7877954103, 7934233150, 8502835767]
noncomputable def SC259_00_1 : ℕ := hcSortRow 15 IC259_00_1
theorem AC259_00_1 : Good localData 407571474376408703109 IC259_00_1 SC259_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_2 : List ℕ := [9916434999, 9972714046, 10540444215, 11559979575, 6467181111, 7881099831, 7937378878, 8505981495, 9919580727, 9975859774]
noncomputable def SC259_00_2 : ℕ := hcSortRow 15 IC259_00_2
theorem AC259_00_2 : Good localData 407571474376408703109 IC259_00_2 SC259_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_3 : List ℕ := [10543589943, 11563125303, 6470326839, 7884245559, 7940524606, 8509127223, 9922726455, 9979005502, 10546735671, 11566271031]
noncomputable def SC259_00_3 : ℕ := hcSortRow 15 IC259_00_3
theorem AC259_00_3 : Good localData 407571474376408703109 IC259_00_3 SC259_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_4 : List ℕ := [6473472567, 7887391287, 7943670334, 8512272951, 9925872183, 9982151230, 10549881399, 11569416759, 6476618295, 7890537015]
noncomputable def SC259_00_4 : ℕ := hcSortRow 15 IC259_00_4
theorem AC259_00_4 : Good localData 407571474376408703109 IC259_00_4 SC259_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_5 : List ℕ := [7946816062, 8515418679, 9929017911, 9985296958, 10553027127, 11572562487, 7893682743, 7949961790, 9932163639, 9988442686]
noncomputable def SC259_00_5 : ℕ := hcSortRow 15 IC259_00_5
theorem AC259_00_5 : Good localData 407571474376408703109 IC259_00_5 SC259_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_6 : List ℕ := [7896828471, 7953107518, 9935309367, 9991588414, 7899974199, 7956253246, 9938455095, 9994734142, 7903119927, 7959398974]
noncomputable def SC259_00_6 : ℕ := hcSortRow 15 IC259_00_6
theorem AC259_00_6 : Good localData 407571474376408703109 IC259_00_6 SC259_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_7 : List ℕ := [9941600823, 9997879870, 7906265655, 7962544702, 9944746551, 10001025598, 7909411383, 7965690430, 9947892279, 10004171326]
noncomputable def SC259_00_7 : ℕ := hcSortRow 15 IC259_00_7
theorem AC259_00_7 : Good localData 407571474376408703109 IC259_00_7 SC259_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_8 : List ℕ := [7912557111, 7968836158, 9951038007, 10007317054, 7971981886, 10010462782, 17667029559, 17723308606, 19704994359, 19707759166, 17670175287, 17726454334, 19708140087, 19710904894, 17673321015, 17729600062, 19711285815, 19714050622, 17676466743, 17732745790, 19714431543, 19717196350, 17679612471, 17735891518, 19717577271, 19720342078, 17682758199, 17739037246, 19720722999, 19723487806, 17685903927, 17742182974, 19723868727, 19726633534]
noncomputable def SC259_00_8 : ℕ := hcSortRow 15 IC259_00_8
theorem AC259_00_8 : Good localData 407571474376408703109 IC259_00_8 SC259_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_9 : List ℕ := [17745328702, 6513470396, 7984073660, 7986076601, 8552270780, 10022554556, 10024557497, 10589842364, 11609377724, 6516616124, 7987219388]
noncomputable def SC259_00_9 : ℕ := hcSortRow 15 IC259_00_9
theorem AC259_00_9 : Good localData 407571474376408703109 IC259_00_9 SC259_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_10 : List ℕ := [7989222329, 8555416508, 10025700284, 10027703225, 10592988092, 11612523452, 6519761852, 7990365116, 7992368057, 8558562236]
noncomputable def SC259_00_10 : ℕ := hcSortRow 15 IC259_00_10
theorem AC259_00_10 : Good localData 407571474376408703109 IC259_00_10 SC259_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_11 : List ℕ := [10028846012, 10030848953, 10596133820, 11615669180, 6522907580, 7993510844, 7995513785, 8561707964, 10031991740, 10033994681]
noncomputable def SC259_00_11 : ℕ := hcSortRow 15 IC259_00_11
theorem AC259_00_11 : Good localData 407571474376408703109 IC259_00_11 SC259_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_12 : List ℕ := [10599279548, 11618814908, 6526053308, 7996656572, 7998659513, 8564853692, 10035137468, 10037140409, 10602425276, 11621960636]
noncomputable def SC259_00_12 : ℕ := hcSortRow 15 IC259_00_12
theorem AC259_00_12 : Good localData 407571474376408703109 IC259_00_12 SC259_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_13 : List ℕ := [6529199036, 7999802300, 8001805241, 8567999420, 10038283196, 10040286137, 10605571004, 11625106364, 6532344764, 8002948028]
noncomputable def SC259_00_13 : ℕ := hcSortRow 15 IC259_00_13
theorem AC259_00_13 : Good localData 407571474376408703109 IC259_00_13 SC259_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_14 : List ℕ := [8004950969, 8571145148, 10041428924, 10043431865, 10608716732, 11628252092, 6535490492, 8006093756, 8008096697, 8574290876]
noncomputable def SC259_00_14 : ℕ := hcSortRow 15 IC259_00_14
theorem AC259_00_14 : Good localData 407571474376408703109 IC259_00_14 SC259_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_15 : List ℕ := [10044574652, 10046577593, 10611862460, 11631397820, 8009239484, 8011242425, 10047720380, 10049723321, 8012385212, 8014388153]
noncomputable def SC259_00_15 : ℕ := hcSortRow 15 IC259_00_15
theorem AC259_00_15 : Good localData 407571474376408703109 IC259_00_15 SC259_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_16 : List ℕ := [10050866108, 10052869049, 8015530940, 8017533881, 10054011836, 10056014777, 8018676668, 8020679609, 10057157564, 10059160505]
noncomputable def SC259_00_16 : ℕ := hcSortRow 15 IC259_00_16
theorem AC259_00_16 : Good localData 407571474376408703109 IC259_00_16 SC259_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_17 : List ℕ := [8021822396, 8023825337, 10060303292, 10062306233, 8024968124, 8026971065, 10063449020, 10065451961, 8028113852, 8030116793]
noncomputable def SC259_00_17 : ℕ := hcSortRow 15 IC259_00_17
theorem AC259_00_17 : Good localData 407571474376408703109 IC259_00_17 SC259_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00_18 : List ℕ := [10066594748, 10068597689, 8031259580, 8033262521, 10069740476, 10071743417, 17726073788, 19764001724, 17729219516, 19767147452, 17732365244, 19770293180, 17735510972, 19773438908, 17738656700, 19776584636, 17741802428, 19779730364, 17744948156, 19782876092, 17748093884, 19786021820, 6457670969, 7871589689]
noncomputable def SC259_00_18 : ℕ := hcSortRow 15 IC259_00_18
theorem AC259_00_18 : Good localData 407571474376408703109 IC259_00_18 SC259_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_00aaa : List ℕ := IC259_00_0 ++ IC259_00_1
noncomputable def SC259_00aaa : ℕ := hcSortJoin SC259_00_0 SC259_00_1
theorem AC259_00aaa : Good localData 407571474376408703109 IC259_00aaa SC259_00aaa :=
  Net.plus AC259_00_0 AC259_00_1 (by decide +kernel)

def IC259_00aab : List ℕ := IC259_00_2 ++ IC259_00_3
noncomputable def SC259_00aab : ℕ := hcSortJoin SC259_00_2 SC259_00_3
theorem AC259_00aab : Good localData 407571474376408703109 IC259_00aab SC259_00aab :=
  Net.plus AC259_00_2 AC259_00_3 (by decide +kernel)

def IC259_00aa : List ℕ := IC259_00aaa ++ IC259_00aab
noncomputable def SC259_00aa : ℕ := hcSortJoin SC259_00aaa SC259_00aab
theorem AC259_00aa : Good localData 407571474376408703109 IC259_00aa SC259_00aa :=
  Net.plus AC259_00aaa AC259_00aab (by decide +kernel)

def IC259_00aba : List ℕ := IC259_00_4 ++ IC259_00_5
noncomputable def SC259_00aba : ℕ := hcSortJoin SC259_00_4 SC259_00_5
theorem AC259_00aba : Good localData 407571474376408703109 IC259_00aba SC259_00aba :=
  Net.plus AC259_00_4 AC259_00_5 (by decide +kernel)

def IC259_00abbb : List ℕ := IC259_00_7 ++ IC259_00_8
noncomputable def SC259_00abbb : ℕ := hcSortJoin SC259_00_7 SC259_00_8
theorem AC259_00abbb : Good localData 407571474376408703109 IC259_00abbb SC259_00abbb :=
  Net.plus AC259_00_7 AC259_00_8 (by decide +kernel)

def IC259_00abb : List ℕ := IC259_00_6 ++ IC259_00abbb
noncomputable def SC259_00abb : ℕ := hcSortJoin SC259_00_6 SC259_00abbb
theorem AC259_00abb : Good localData 407571474376408703109 IC259_00abb SC259_00abb :=
  Net.plus AC259_00_6 AC259_00abbb (by decide +kernel)

def IC259_00ab : List ℕ := IC259_00aba ++ IC259_00abb
noncomputable def SC259_00ab : ℕ := hcSortJoin SC259_00aba SC259_00abb
theorem AC259_00ab : Good localData 407571474376408703109 IC259_00ab SC259_00ab :=
  Net.plus AC259_00aba AC259_00abb (by decide +kernel)

def IC259_00a : List ℕ := IC259_00aa ++ IC259_00ab
noncomputable def SC259_00a : ℕ := hcSortJoin SC259_00aa SC259_00ab
theorem AC259_00a : Good localData 407571474376408703109 IC259_00a SC259_00a :=
  Net.plus AC259_00aa AC259_00ab (by decide +kernel)

def IC259_00baa : List ℕ := IC259_00_9 ++ IC259_00_10
noncomputable def SC259_00baa : ℕ := hcSortJoin SC259_00_9 SC259_00_10
theorem AC259_00baa : Good localData 407571474376408703109 IC259_00baa SC259_00baa :=
  Net.plus AC259_00_9 AC259_00_10 (by decide +kernel)

def IC259_00babb : List ℕ := IC259_00_12 ++ IC259_00_13
noncomputable def SC259_00babb : ℕ := hcSortJoin SC259_00_12 SC259_00_13
theorem AC259_00babb : Good localData 407571474376408703109 IC259_00babb SC259_00babb :=
  Net.plus AC259_00_12 AC259_00_13 (by decide +kernel)

def IC259_00bab : List ℕ := IC259_00_11 ++ IC259_00babb
noncomputable def SC259_00bab : ℕ := hcSortJoin SC259_00_11 SC259_00babb
theorem AC259_00bab : Good localData 407571474376408703109 IC259_00bab SC259_00bab :=
  Net.plus AC259_00_11 AC259_00babb (by decide +kernel)

def IC259_00ba : List ℕ := IC259_00baa ++ IC259_00bab
noncomputable def SC259_00ba : ℕ := hcSortJoin SC259_00baa SC259_00bab
theorem AC259_00ba : Good localData 407571474376408703109 IC259_00ba SC259_00ba :=
  Net.plus AC259_00baa AC259_00bab (by decide +kernel)

def IC259_00bba : List ℕ := IC259_00_14 ++ IC259_00_15
noncomputable def SC259_00bba : ℕ := hcSortJoin SC259_00_14 SC259_00_15
theorem AC259_00bba : Good localData 407571474376408703109 IC259_00bba SC259_00bba :=
  Net.plus AC259_00_14 AC259_00_15 (by decide +kernel)

def IC259_00bbbb : List ℕ := IC259_00_17 ++ IC259_00_18
noncomputable def SC259_00bbbb : ℕ := hcSortJoin SC259_00_17 SC259_00_18
theorem AC259_00bbbb : Good localData 407571474376408703109 IC259_00bbbb SC259_00bbbb :=
  Net.plus AC259_00_17 AC259_00_18 (by decide +kernel)

def IC259_00bbb : List ℕ := IC259_00_16 ++ IC259_00bbbb
noncomputable def SC259_00bbb : ℕ := hcSortJoin SC259_00_16 SC259_00bbbb
theorem AC259_00bbb : Good localData 407571474376408703109 IC259_00bbb SC259_00bbb :=
  Net.plus AC259_00_16 AC259_00bbbb (by decide +kernel)

def IC259_00bb : List ℕ := IC259_00bba ++ IC259_00bbb
noncomputable def SC259_00bb : ℕ := hcSortJoin SC259_00bba SC259_00bbb
theorem AC259_00bb : Good localData 407571474376408703109 IC259_00bb SC259_00bb :=
  Net.plus AC259_00bba AC259_00bbb (by decide +kernel)

def IC259_00b : List ℕ := IC259_00ba ++ IC259_00bb
noncomputable def SC259_00b : ℕ := hcSortJoin SC259_00ba SC259_00bb
theorem AC259_00b : Good localData 407571474376408703109 IC259_00b SC259_00b :=
  Net.plus AC259_00ba AC259_00bb (by decide +kernel)

def IC259_00 : List ℕ := IC259_00a ++ IC259_00b
noncomputable def SC259_00 : ℕ := hcSortJoin SC259_00a SC259_00b
theorem AC259_00 : Good localData 407571474376408703109 IC259_00 SC259_00 :=
  Net.plus AC259_00a AC259_00b (by decide +kernel)

def MC259_00 : ℕ := hcMask [IC259_00_0, IC259_00_1, IC259_00_2, IC259_00_3, IC259_00_4, IC259_00_5, IC259_00_6, IC259_00_7, IC259_00_8, IC259_00_9, IC259_00_10, IC259_00_11, IC259_00_12, IC259_00_13, IC259_00_14, IC259_00_15, IC259_00_16, IC259_00_17, IC259_00_18]
theorem FC259_00 : flags IC259_00 = MC259_00 := by decide +kernel
theorem NC259_00 : IC259_00.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
