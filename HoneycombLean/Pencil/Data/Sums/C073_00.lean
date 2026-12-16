module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC073_00_0 : List ℕ := [57122096, 1132555568, 1132727597, 2095344944, 3170962736, 3171134765, 4133690672, 5152734512, 60267824, 1135701296]
noncomputable def SC073_00_0 : ℕ := hcSortRow 15 IC073_00_0
theorem AC073_00_0 : Good localData 221360929477422506114 IC073_00_0 SC073_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_1 : List ℕ := [1135873325, 2098490672, 3174108464, 3174280493, 4136836400, 5155880240, 1138847024, 1139019053, 3177254192, 3177426221, 13250612528, 13250784557, 15289044272, 15289216301]
noncomputable def SC073_00_1 : ℕ := hcSortRow 15 IC073_00_1
theorem AC073_00_1 : Good localData 221360929477422506114 IC073_00_1 SC073_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_2 : List ℕ := [57010743, 1078856247, 1135381054, 2095233591, 3117263415, 3173788222, 4133591607, 5099158071, 60156471, 1082001975]
noncomputable def SC073_00_2 : ℕ := hcSortRow 15 IC073_00_2
theorem AC073_00_2 : Good localData 221360929477422506114 IC073_00_2 SC073_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_3 : List ℕ := [1138526782, 2098379319, 3120409143, 3176933950, 4136737335, 1141672510, 3180079678, 13250415159, 13252762174, 15288859191, 15291230782, 58731447, 1135258551, 1135578046]
noncomputable def SC073_00_3 : ℕ := hcSortRow 15 IC073_00_3
theorem AC073_00_3 : Good localData 221360929477422506114 IC073_00_3 SC073_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_4 : List ℕ := [2096954295, 3173665719, 3173985214, 4135349175, 5154393015, 61877175, 1138404279, 1138723774, 2100100023, 3176811447]
noncomputable def SC073_00_4 : ℕ := hcSortRow 15 IC073_00_4
theorem AC073_00_4 : Good localData 221360929477422506114 IC073_00_4 SC073_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_5 : List ℕ := [3177130942, 4138494903, 5157538743, 1141550007, 1141869502, 3179957175, 3180276670, 13306534846, 15345003454, 13309680574, 15348149182, 57945401, 1133624633, 1135541564]
noncomputable def SC073_00_5 : ℕ := hcSortRow 15 IC073_00_5
theorem AC073_00_5 : Good localData 221360929477422506114 IC073_00_5 SC073_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_6 : List ℕ := [2096168249, 3172031801, 3173948732, 4134538553, 5153582393, 61091129, 1136770361, 1138687292, 2099313977, 3175177529]
noncomputable def SC073_00_6 : ℕ := hcSortRow 15 IC073_00_6
theorem AC073_00_6 : Good localData 221360929477422506114 IC073_00_6 SC073_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_7 : List ℕ := [3177094460, 4137684281, 5156728121, 1139916089, 1141833020, 3178323257, 3180240188, 13251411257, 13306498364, 15289855289, 15344966972, 13309644092, 15348112700, 58755649, 1135282753]
noncomputable def SC073_00_7 : ℕ := hcSortRow 15 IC073_00_7
theorem AC073_00_7 : Good localData 221360929477422506114 IC073_00_7 SC073_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_8 : List ℕ := [1189608004, 2096978497, 3173689921, 3228015172, 4135373377, 5154417217, 61901377, 1138428481, 1192753732, 2100124225]
noncomputable def SC073_00_8 : ℕ := hcSortRow 15 IC073_00_8
theorem AC073_00_8 : Good localData 221360929477422506114 IC073_00_8 SC073_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_9 : List ℕ := [3176835649, 3231160900, 4138519105, 5157562945, 1141574209, 1195899460, 3179981377, 3234306628, 1199045188, 3237452356, 13308193354, 15346698826, 13311339082, 15349844554]
noncomputable def SC073_00_9 : ℕ := hcSortRow 15 IC073_00_9
theorem AC073_00_9 : Good localData 221360929477422506114 IC073_00_9 SC073_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_10 : List ℕ := [59026375, 1190026183, 1190702018, 2097249223, 3228433351, 3229109186, 4135668679, 5154712519, 62172103, 1193171911]
noncomputable def SC073_00_10 : ℕ := hcSortRow 15 IC073_00_10
theorem AC073_00_10 : Good localData 221360929477422506114 IC073_00_10 SC073_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_11 : List ℕ := [1193847746, 2100394951, 3231579079, 3232254914, 4138814407, 5157858247, 1196317639, 1196993474, 3234724807, 3235400642]
noncomputable def SC073_00_11 : ℕ := hcSortRow 15 IC073_00_11
theorem AC073_00_11 : Good localData 221360929477422506114 IC073_00_11 SC073_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_12 : List ℕ := [1199463367, 1200139202, 3237870535, 3238546370, 13308316616, 15346822088, 13311462344, 15349967816, 57392455, 1132948807, 1134202178, 2095615303, 3171355975, 3172609346]
noncomputable def SC073_00_12 : ℕ := hcSortRow 15 IC073_00_12
theorem AC073_00_12 : Good localData 221360929477422506114 IC073_00_12 SC073_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_13 : List ℕ := [4133973319, 5153017159, 60538183, 1136094535, 1137347906, 2098761031, 3174501703, 3175755074, 4137119047, 5156162887]
noncomputable def SC073_00_13 : ℕ := hcSortRow 15 IC073_00_13
theorem AC073_00_13 : Good localData 221360929477422506114 IC073_00_13 SC073_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00_14 : List ℕ := [1139240263, 1140493634, 3177647431, 3178900802, 13251005767, 13308157256, 15289437511, 15346662728, 13311302984, 15349808456, 57796816, 1133414608, 1134520525, 2096019664, 3171821776]
noncomputable def SC073_00_14 : ℕ := hcSortRow 15 IC073_00_14
theorem AC073_00_14 : Good localData 221360929477422506114 IC073_00_14 SC073_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC073_00aab : List ℕ := IC073_00_1 ++ IC073_00_2
noncomputable def SC073_00aab : ℕ := hcSortJoin SC073_00_1 SC073_00_2
theorem AC073_00aab : Good localData 221360929477422506114 IC073_00aab SC073_00aab :=
  Net.plus AC073_00_1 AC073_00_2 (by decide +kernel)

def IC073_00aa : List ℕ := IC073_00_0 ++ IC073_00aab
noncomputable def SC073_00aa : ℕ := hcSortJoin SC073_00_0 SC073_00aab
theorem AC073_00aa : Good localData 221360929477422506114 IC073_00aa SC073_00aa :=
  Net.plus AC073_00_0 AC073_00aab (by decide +kernel)

def IC073_00aba : List ℕ := IC073_00_3 ++ IC073_00_4
noncomputable def SC073_00aba : ℕ := hcSortJoin SC073_00_3 SC073_00_4
theorem AC073_00aba : Good localData 221360929477422506114 IC073_00aba SC073_00aba :=
  Net.plus AC073_00_3 AC073_00_4 (by decide +kernel)

def IC073_00abb : List ℕ := IC073_00_5 ++ IC073_00_6
noncomputable def SC073_00abb : ℕ := hcSortJoin SC073_00_5 SC073_00_6
theorem AC073_00abb : Good localData 221360929477422506114 IC073_00abb SC073_00abb :=
  Net.plus AC073_00_5 AC073_00_6 (by decide +kernel)

def IC073_00ab : List ℕ := IC073_00aba ++ IC073_00abb
noncomputable def SC073_00ab : ℕ := hcSortJoin SC073_00aba SC073_00abb
theorem AC073_00ab : Good localData 221360929477422506114 IC073_00ab SC073_00ab :=
  Net.plus AC073_00aba AC073_00abb (by decide +kernel)

def IC073_00a : List ℕ := IC073_00aa ++ IC073_00ab
noncomputable def SC073_00a : ℕ := hcSortJoin SC073_00aa SC073_00ab
theorem AC073_00a : Good localData 221360929477422506114 IC073_00a SC073_00a :=
  Net.plus AC073_00aa AC073_00ab (by decide +kernel)

def IC073_00baa : List ℕ := IC073_00_7 ++ IC073_00_8
noncomputable def SC073_00baa : ℕ := hcSortJoin SC073_00_7 SC073_00_8
theorem AC073_00baa : Good localData 221360929477422506114 IC073_00baa SC073_00baa :=
  Net.plus AC073_00_7 AC073_00_8 (by decide +kernel)

def IC073_00bab : List ℕ := IC073_00_9 ++ IC073_00_10
noncomputable def SC073_00bab : ℕ := hcSortJoin SC073_00_9 SC073_00_10
theorem AC073_00bab : Good localData 221360929477422506114 IC073_00bab SC073_00bab :=
  Net.plus AC073_00_9 AC073_00_10 (by decide +kernel)

def IC073_00ba : List ℕ := IC073_00baa ++ IC073_00bab
noncomputable def SC073_00ba : ℕ := hcSortJoin SC073_00baa SC073_00bab
theorem AC073_00ba : Good localData 221360929477422506114 IC073_00ba SC073_00ba :=
  Net.plus AC073_00baa AC073_00bab (by decide +kernel)

def IC073_00bba : List ℕ := IC073_00_11 ++ IC073_00_12
noncomputable def SC073_00bba : ℕ := hcSortJoin SC073_00_11 SC073_00_12
theorem AC073_00bba : Good localData 221360929477422506114 IC073_00bba SC073_00bba :=
  Net.plus AC073_00_11 AC073_00_12 (by decide +kernel)

def IC073_00bbb : List ℕ := IC073_00_13 ++ IC073_00_14
noncomputable def SC073_00bbb : ℕ := hcSortJoin SC073_00_13 SC073_00_14
theorem AC073_00bbb : Good localData 221360929477422506114 IC073_00bbb SC073_00bbb :=
  Net.plus AC073_00_13 AC073_00_14 (by decide +kernel)

def IC073_00bb : List ℕ := IC073_00bba ++ IC073_00bbb
noncomputable def SC073_00bb : ℕ := hcSortJoin SC073_00bba SC073_00bbb
theorem AC073_00bb : Good localData 221360929477422506114 IC073_00bb SC073_00bb :=
  Net.plus AC073_00bba AC073_00bbb (by decide +kernel)

def IC073_00b : List ℕ := IC073_00ba ++ IC073_00bb
noncomputable def SC073_00b : ℕ := hcSortJoin SC073_00ba SC073_00bb
theorem AC073_00b : Good localData 221360929477422506114 IC073_00b SC073_00b :=
  Net.plus AC073_00ba AC073_00bb (by decide +kernel)

def IC073_00 : List ℕ := IC073_00a ++ IC073_00b
noncomputable def SC073_00 : ℕ := hcSortJoin SC073_00a SC073_00b
theorem AC073_00 : Good localData 221360929477422506114 IC073_00 SC073_00 :=
  Net.plus AC073_00a AC073_00b (by decide +kernel)

def MC073_00 : ℕ := hcMask [IC073_00_0, IC073_00_1, IC073_00_2, IC073_00_3, IC073_00_4, IC073_00_5, IC073_00_6, IC073_00_7, IC073_00_8, IC073_00_9, IC073_00_10, IC073_00_11, IC073_00_12, IC073_00_13, IC073_00_14]
theorem FC073_00 : flags IC073_00 = MC073_00 := by decide +kernel
theorem NC073_00 : IC073_00.length = 180 := by decide +kernel

end Honeycomb.Pencil.Large
