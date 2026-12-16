module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC075_00_0 : List ℕ := [57404722, 1132961074, 1133071661, 2095627570, 3171368242, 3171478829, 4133985586, 5153029426, 60550450, 1136106802]
noncomputable def SC075_00_0 : ℕ := hcSortRow 15 IC075_00_0
theorem AC075_00_0 : Good localData 221360929477424586882 IC075_00_0 SC075_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_1 : List ℕ := [1136217389, 2098773298, 3174513970, 3174624557, 4137131314, 5156175154, 1139252530, 1139363117, 3177659698, 3177770285]
noncomputable def SC075_00_1 : ℕ := hcSortRow 15 IC075_00_1
theorem AC075_00_1 : Good localData 221360929477424586882 IC075_00_1 SC075_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_2 : List ℕ := [56986167, 1078831671, 1135430206, 2095209015, 3117238839, 3173837374, 4133554743, 5099121207, 60131895, 1081977399]
noncomputable def SC075_00_2 : ℕ := hcSortRow 15 IC075_00_2
theorem AC075_00_2 : Good localData 221360929477424586882 IC075_00_2 SC075_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_3 : List ℕ := [1138575934, 2098354743, 3120384567, 3176983102, 4136700471, 1141721662, 3180128830, 58620855, 1135147959, 1189350334]
noncomputable def SC075_00_3 : ℕ := hcSortRow 15 IC075_00_3
theorem AC075_00_3 : Good localData 221360929477424586882 IC075_00_3 SC075_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_4 : List ℕ := [2096843703, 3173555127, 3227757502, 4135238583, 5154282423, 61766583, 1138293687, 1192496062, 2099989431, 3176700855]
noncomputable def SC075_00_4 : ℕ := hcSortRow 15 IC075_00_4
theorem AC075_00_4 : Good localData 221360929477424586882 IC075_00_4 SC075_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_5 : List ℕ := [3230903230, 4138384311, 5157428151, 1141439415, 1195641790, 3179846583, 3234048958, 1198787518, 3237194686, 13306756030, 15345224638, 13309901758, 15348370366, 58043705]
noncomputable def SC075_00_5 : ℕ := hcSortRow 15 IC075_00_5
theorem AC075_00_5 : Good localData 221360929477424586882 IC075_00_5 SC075_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_6 : List ℕ := [1133735225, 1190038846, 2096266553, 3172142393, 3228446014, 4134649145, 5153692985, 61189433, 1136880953, 1193184574]
noncomputable def SC075_00_6 : ℕ := hcSortRow 15 IC075_00_6
theorem AC075_00_6 : Good localData 221360929477424586882 IC075_00_6 SC075_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_7 : List ℕ := [2099412281, 3175288121, 3231591742, 4137794873, 5156838713, 1140026681, 1196330302, 3178433849, 3234737470, 1199476030]
noncomputable def SC075_00_7 : ℕ := hcSortRow 15 IC075_00_7
theorem AC075_00_7 : Good localData 221360929477424586882 IC075_00_7 SC075_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_8 : List ℕ := [3237883198, 13251521849, 13307247934, 15289978169, 15345741118, 13310393662, 15348886846, 58694209, 1135221313, 1189571140, 2096917057, 3173628481, 3227978308, 4135311937, 5154355777]
noncomputable def SC075_00_8 : ℕ := hcSortRow 15 IC075_00_8
theorem AC075_00_8 : Good localData 221360929477424586882 IC075_00_8 SC075_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_9 : List ℕ := [61839937, 1138367041, 1192716868, 2100062785, 3176774209, 3231124036, 4138457665, 5157501505, 1141512769, 1195862596]
noncomputable def SC075_00_9 : ℕ := hcSortRow 15 IC075_00_9
theorem AC075_00_9 : Good localData 221360929477424586882 IC075_00_9 SC075_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_10 : List ℕ := [3179919937, 3234269764, 1199008324, 3237415492, 13308254794, 15346760266, 13311400522, 15349905994, 59161543, 1190210503, 1190824898, 2097384391, 3228617671, 3229232066]
noncomputable def SC075_00_10 : ℕ := hcSortRow 15 IC075_00_10
theorem AC075_00_10 : Good localData 221360929477424586882 IC075_00_10 SC075_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_11 : List ℕ := [4135803847, 5154847687, 62307271, 1193356231, 1193970626, 2100530119, 3231763399, 3232377794, 4138949575, 5157993415]
noncomputable def SC075_00_11 : ℕ := hcSortRow 15 IC075_00_11
theorem AC075_00_11 : Good localData 221360929477424586882 IC075_00_11 SC075_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_12 : List ℕ := [1196501959, 1197116354, 3234909127, 3235523522, 1199647687, 1200262082, 3238054855, 3238669250, 13308414922, 15346920394, 13311560650, 15350066122, 57576775, 1133169991]
noncomputable def SC075_00_12 : ℕ := hcSortRow 15 IC075_00_12
theorem AC075_00_12 : Good localData 221360929477424586882 IC075_00_12 SC075_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_13 : List ℕ := [1134361922, 2095799623, 3171577159, 3172769090, 4134157639, 5153201479, 60722503, 1136315719, 1137507650, 2098945351]
noncomputable def SC075_00_13 : ℕ := hcSortRow 15 IC075_00_13
theorem AC075_00_13 : Good localData 221360929477424586882 IC075_00_13 SC075_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00_14 : List ℕ := [3174722887, 3175914818, 4137303367, 5156347207, 1139461447, 1140653378, 3177868615, 3179060546, 57723088, 1133328592]
noncomputable def SC075_00_14 : ℕ := hcSortRow 15 IC075_00_14
theorem AC075_00_14 : Good localData 221360929477424586882 IC075_00_14 SC075_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_00aab : List ℕ := IC075_00_1 ++ IC075_00_2
noncomputable def SC075_00aab : ℕ := hcSortJoin SC075_00_1 SC075_00_2
theorem AC075_00aab : Good localData 221360929477424586882 IC075_00aab SC075_00aab :=
  Net.plus AC075_00_1 AC075_00_2 (by decide +kernel)

def IC075_00aa : List ℕ := IC075_00_0 ++ IC075_00aab
noncomputable def SC075_00aa : ℕ := hcSortJoin SC075_00_0 SC075_00aab
theorem AC075_00aa : Good localData 221360929477424586882 IC075_00aa SC075_00aa :=
  Net.plus AC075_00_0 AC075_00aab (by decide +kernel)

def IC075_00aba : List ℕ := IC075_00_3 ++ IC075_00_4
noncomputable def SC075_00aba : ℕ := hcSortJoin SC075_00_3 SC075_00_4
theorem AC075_00aba : Good localData 221360929477424586882 IC075_00aba SC075_00aba :=
  Net.plus AC075_00_3 AC075_00_4 (by decide +kernel)

def IC075_00abb : List ℕ := IC075_00_5 ++ IC075_00_6
noncomputable def SC075_00abb : ℕ := hcSortJoin SC075_00_5 SC075_00_6
theorem AC075_00abb : Good localData 221360929477424586882 IC075_00abb SC075_00abb :=
  Net.plus AC075_00_5 AC075_00_6 (by decide +kernel)

def IC075_00ab : List ℕ := IC075_00aba ++ IC075_00abb
noncomputable def SC075_00ab : ℕ := hcSortJoin SC075_00aba SC075_00abb
theorem AC075_00ab : Good localData 221360929477424586882 IC075_00ab SC075_00ab :=
  Net.plus AC075_00aba AC075_00abb (by decide +kernel)

def IC075_00a : List ℕ := IC075_00aa ++ IC075_00ab
noncomputable def SC075_00a : ℕ := hcSortJoin SC075_00aa SC075_00ab
theorem AC075_00a : Good localData 221360929477424586882 IC075_00a SC075_00a :=
  Net.plus AC075_00aa AC075_00ab (by decide +kernel)

def IC075_00baa : List ℕ := IC075_00_7 ++ IC075_00_8
noncomputable def SC075_00baa : ℕ := hcSortJoin SC075_00_7 SC075_00_8
theorem AC075_00baa : Good localData 221360929477424586882 IC075_00baa SC075_00baa :=
  Net.plus AC075_00_7 AC075_00_8 (by decide +kernel)

def IC075_00bab : List ℕ := IC075_00_9 ++ IC075_00_10
noncomputable def SC075_00bab : ℕ := hcSortJoin SC075_00_9 SC075_00_10
theorem AC075_00bab : Good localData 221360929477424586882 IC075_00bab SC075_00bab :=
  Net.plus AC075_00_9 AC075_00_10 (by decide +kernel)

def IC075_00ba : List ℕ := IC075_00baa ++ IC075_00bab
noncomputable def SC075_00ba : ℕ := hcSortJoin SC075_00baa SC075_00bab
theorem AC075_00ba : Good localData 221360929477424586882 IC075_00ba SC075_00ba :=
  Net.plus AC075_00baa AC075_00bab (by decide +kernel)

def IC075_00bba : List ℕ := IC075_00_11 ++ IC075_00_12
noncomputable def SC075_00bba : ℕ := hcSortJoin SC075_00_11 SC075_00_12
theorem AC075_00bba : Good localData 221360929477424586882 IC075_00bba SC075_00bba :=
  Net.plus AC075_00_11 AC075_00_12 (by decide +kernel)

def IC075_00bbb : List ℕ := IC075_00_13 ++ IC075_00_14
noncomputable def SC075_00bbb : ℕ := hcSortJoin SC075_00_13 SC075_00_14
theorem AC075_00bbb : Good localData 221360929477424586882 IC075_00bbb SC075_00bbb :=
  Net.plus AC075_00_13 AC075_00_14 (by decide +kernel)

def IC075_00bb : List ℕ := IC075_00bba ++ IC075_00bbb
noncomputable def SC075_00bb : ℕ := hcSortJoin SC075_00bba SC075_00bbb
theorem AC075_00bb : Good localData 221360929477424586882 IC075_00bb SC075_00bb :=
  Net.plus AC075_00bba AC075_00bbb (by decide +kernel)

def IC075_00b : List ℕ := IC075_00ba ++ IC075_00bb
noncomputable def SC075_00b : ℕ := hcSortJoin SC075_00ba SC075_00bb
theorem AC075_00b : Good localData 221360929477424586882 IC075_00b SC075_00b :=
  Net.plus AC075_00ba AC075_00bb (by decide +kernel)

def IC075_00 : List ℕ := IC075_00a ++ IC075_00b
noncomputable def SC075_00 : ℕ := hcSortJoin SC075_00a SC075_00b
theorem AC075_00 : Good localData 221360929477424586882 IC075_00 SC075_00 :=
  Net.plus AC075_00a AC075_00b (by decide +kernel)

def MC075_00 : ℕ := hcMask [IC075_00_0, IC075_00_1, IC075_00_2, IC075_00_3, IC075_00_4, IC075_00_5, IC075_00_6, IC075_00_7, IC075_00_8, IC075_00_9, IC075_00_10, IC075_00_11, IC075_00_12, IC075_00_13, IC075_00_14]
theorem FC075_00 : flags IC075_00 = MC075_00 := by decide +kernel
theorem NC075_00 : IC075_00.length = 167 := by decide +kernel

end Honeycomb.Pencil.Large
