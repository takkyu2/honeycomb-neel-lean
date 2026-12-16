module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC075_01_0 : List ℕ := [1134471373, 2095945936, 3171735760, 3172878541, 4134303952, 5153347792, 60868816, 1136474320, 1137617101, 2099091664]
noncomputable def SC075_01_0 : ℕ := hcSortRow 15 IC075_01_0
theorem AC075_01_0 : Good localData 221360929477424586882 IC075_01_0 SC075_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_1 : List ℕ := [3174881488, 3176024269, 4137449680, 5156493520, 1139620048, 1140762829, 3178027216, 3179169997, 59259472, 1190345296]
noncomputable def SC075_01_1 : ℕ := hcSortRow 15 IC075_01_1
theorem AC075_01_1 : Good localData 221360929477424586882 IC075_01_1 SC075_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_2 : List ℕ := [1190898253, 2097482320, 3228752464, 3229305421, 4135901776, 5154945616, 62405200, 1193491024, 1194043981, 2100628048]
noncomputable def SC075_01_2 : ℕ := hcSortRow 15 IC075_01_2
theorem AC075_01_2 : Good localData 221360929477424586882 IC075_01_2 SC075_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_3 : List ℕ := [3231898192, 3232451149, 4139047504, 5158091344, 1196636752, 1197189709, 3235043920, 3235596877, 1199782480, 1200335437]
noncomputable def SC075_01_3 : ℕ := hcSortRow 15 IC075_01_3
theorem AC075_01_3 : Good localData 221360929477424586882 IC075_01_3 SC075_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_4 : List ℕ := [3238189648, 3238742605, 13308303957, 15346809429, 13311449685, 15349955157, 58559438, 1135061966, 1189460947, 2096782286, 3173469134, 3227868115, 4135177166, 5154221006]
noncomputable def SC075_01_4 : ℕ := hcSortRow 15 IC075_01_4
theorem AC075_01_4 : Good localData 221360929477424586882 IC075_01_4 SC075_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_5 : List ℕ := [61705166, 1138207694, 1192606675, 2099928014, 3176614862, 3231013843, 4138322894, 5157366734, 1141353422, 1195752403]
noncomputable def SC075_01_5 : ℕ := hcSortRow 15 IC075_01_5
theorem AC075_01_5 : Good localData 221360929477424586882 IC075_01_5 SC075_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_6 : List ℕ := [3179760590, 3234159571, 1198898131, 3237305299, 13308144597, 15346650069, 13311290325, 15349795797, 58091742, 1133795550, 1189619939, 2096314590, 3172202718, 3228027107]
noncomputable def SC075_01_6 : ℕ := hcSortRow 15 IC075_01_6
theorem AC075_01_6 : Good localData 221360929477424586882 IC075_01_6 SC075_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_7 : List ℕ := [4134697182, 5153741022, 61237470, 1136941278, 1192765667, 2099460318, 3175348446, 3231172835, 4137842910, 5156886750]
noncomputable def SC075_01_7 : ℕ := hcSortRow 15 IC075_01_7
theorem AC075_01_7 : Good localData 221360929477424586882 IC075_01_7 SC075_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_8 : List ℕ := [1140087006, 1195911395, 3178494174, 3234318563, 1199057123, 3237464291, 13251582174, 13306915043, 15290038494, 15345383651, 13310060771, 15348529379, 58497624, 1135000152, 1135503969]
noncomputable def SC075_01_8 : ℕ := hcSortRow 15 IC075_01_8
theorem AC075_01_8 : Good localData 221360929477424586882 IC075_01_8 SC075_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_9 : List ℕ := [2096720472, 3173407320, 3173911137, 4135115352, 5154159192, 61643352, 1138145880, 1138649697, 2099866200, 3176553048]
noncomputable def SC075_01_9 : ℕ := hcSortRow 15 IC075_01_9
theorem AC075_01_9 : Good localData 221360929477424586882 IC075_01_9 SC075_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_10 : List ℕ := [3177056865, 4138261080, 5157304920, 1141291608, 1141795425, 3179698776, 3180202593, 13306460769, 15344929377, 13309606497, 15348075105, 56912856, 1078758360, 1135320033]
noncomputable def SC075_01_10 : ℕ := hcSortRow 15 IC075_01_10
theorem AC075_01_10 : Good localData 221360929477424586882 IC075_01_10 SC075_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_11 : List ℕ := [2095135704, 3117165528, 3173727201, 4080004056, 5099047896, 60058584, 1081904088, 1138465761, 2098281432, 3120311256]
noncomputable def SC075_01_11 : ℕ := hcSortRow 15 IC075_01_11
theorem AC075_01_11 : Good localData 221360929477424586882 IC075_01_11 SC075_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_12 : List ℕ := [3176872929, 1141611489, 3180018657, 57071853, 1132505325, 1133230314, 2095294701, 3170912493, 3171637482, 4133640429]
noncomputable def SC075_01_12 : ℕ := hcSortRow 15 IC075_01_12
theorem AC075_01_12 : Good localData 221360929477424586882 IC075_01_12 SC075_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_13 : List ℕ := [5099206893, 60217581, 1135651053, 1136376042, 2098440429, 3174058221, 3174783210, 4136786157, 1138796781, 1139521770]
noncomputable def SC075_01_13 : ℕ := hcSortRow 15 IC075_01_13
theorem AC075_01_13 : Good localData 221360929477424586882 IC075_01_13 SC075_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC075_01_14 : List ℕ := [3177203949, 3177928938]
noncomputable def SC075_01_14 : ℕ := hcSortRow 13 IC075_01_14
theorem AC075_01_14 : Good localData 221360929477424586882 IC075_01_14 SC075_01_14 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC075_01aab : List ℕ := IC075_01_1 ++ IC075_01_2
noncomputable def SC075_01aab : ℕ := hcSortJoin SC075_01_1 SC075_01_2
theorem AC075_01aab : Good localData 221360929477424586882 IC075_01aab SC075_01aab :=
  Net.plus AC075_01_1 AC075_01_2 (by decide +kernel)

def IC075_01aa : List ℕ := IC075_01_0 ++ IC075_01aab
noncomputable def SC075_01aa : ℕ := hcSortJoin SC075_01_0 SC075_01aab
theorem AC075_01aa : Good localData 221360929477424586882 IC075_01aa SC075_01aa :=
  Net.plus AC075_01_0 AC075_01aab (by decide +kernel)

def IC075_01aba : List ℕ := IC075_01_3 ++ IC075_01_4
noncomputable def SC075_01aba : ℕ := hcSortJoin SC075_01_3 SC075_01_4
theorem AC075_01aba : Good localData 221360929477424586882 IC075_01aba SC075_01aba :=
  Net.plus AC075_01_3 AC075_01_4 (by decide +kernel)

def IC075_01abb : List ℕ := IC075_01_5 ++ IC075_01_6
noncomputable def SC075_01abb : ℕ := hcSortJoin SC075_01_5 SC075_01_6
theorem AC075_01abb : Good localData 221360929477424586882 IC075_01abb SC075_01abb :=
  Net.plus AC075_01_5 AC075_01_6 (by decide +kernel)

def IC075_01ab : List ℕ := IC075_01aba ++ IC075_01abb
noncomputable def SC075_01ab : ℕ := hcSortJoin SC075_01aba SC075_01abb
theorem AC075_01ab : Good localData 221360929477424586882 IC075_01ab SC075_01ab :=
  Net.plus AC075_01aba AC075_01abb (by decide +kernel)

def IC075_01a : List ℕ := IC075_01aa ++ IC075_01ab
noncomputable def SC075_01a : ℕ := hcSortJoin SC075_01aa SC075_01ab
theorem AC075_01a : Good localData 221360929477424586882 IC075_01a SC075_01a :=
  Net.plus AC075_01aa AC075_01ab (by decide +kernel)

def IC075_01baa : List ℕ := IC075_01_7 ++ IC075_01_8
noncomputable def SC075_01baa : ℕ := hcSortJoin SC075_01_7 SC075_01_8
theorem AC075_01baa : Good localData 221360929477424586882 IC075_01baa SC075_01baa :=
  Net.plus AC075_01_7 AC075_01_8 (by decide +kernel)

def IC075_01bab : List ℕ := IC075_01_9 ++ IC075_01_10
noncomputable def SC075_01bab : ℕ := hcSortJoin SC075_01_9 SC075_01_10
theorem AC075_01bab : Good localData 221360929477424586882 IC075_01bab SC075_01bab :=
  Net.plus AC075_01_9 AC075_01_10 (by decide +kernel)

def IC075_01ba : List ℕ := IC075_01baa ++ IC075_01bab
noncomputable def SC075_01ba : ℕ := hcSortJoin SC075_01baa SC075_01bab
theorem AC075_01ba : Good localData 221360929477424586882 IC075_01ba SC075_01ba :=
  Net.plus AC075_01baa AC075_01bab (by decide +kernel)

def IC075_01bba : List ℕ := IC075_01_11 ++ IC075_01_12
noncomputable def SC075_01bba : ℕ := hcSortJoin SC075_01_11 SC075_01_12
theorem AC075_01bba : Good localData 221360929477424586882 IC075_01bba SC075_01bba :=
  Net.plus AC075_01_11 AC075_01_12 (by decide +kernel)

def IC075_01bbb : List ℕ := IC075_01_13 ++ IC075_01_14
noncomputable def SC075_01bbb : ℕ := hcSortJoin SC075_01_13 SC075_01_14
theorem AC075_01bbb : Good localData 221360929477424586882 IC075_01bbb SC075_01bbb :=
  Net.plus AC075_01_13 AC075_01_14 (by decide +kernel)

def IC075_01bb : List ℕ := IC075_01bba ++ IC075_01bbb
noncomputable def SC075_01bb : ℕ := hcSortJoin SC075_01bba SC075_01bbb
theorem AC075_01bb : Good localData 221360929477424586882 IC075_01bb SC075_01bb :=
  Net.plus AC075_01bba AC075_01bbb (by decide +kernel)

def IC075_01b : List ℕ := IC075_01ba ++ IC075_01bb
noncomputable def SC075_01b : ℕ := hcSortJoin SC075_01ba SC075_01bb
theorem AC075_01b : Good localData 221360929477424586882 IC075_01b SC075_01b :=
  Net.plus AC075_01ba AC075_01bb (by decide +kernel)

def IC075_01 : List ℕ := IC075_01a ++ IC075_01b
noncomputable def SC075_01 : ℕ := hcSortJoin SC075_01a SC075_01b
theorem AC075_01 : Good localData 221360929477424586882 IC075_01 SC075_01 :=
  Net.plus AC075_01a AC075_01b (by decide +kernel)

def MC075_01 : ℕ := hcMask [IC075_01_0, IC075_01_1, IC075_01_2, IC075_01_3, IC075_01_4, IC075_01_5, IC075_01_6, IC075_01_7, IC075_01_8, IC075_01_9, IC075_01_10, IC075_01_11, IC075_01_12, IC075_01_13, IC075_01_14]
theorem FC075_01 : flags IC075_01 = MC075_01 := by decide +kernel
theorem NC075_01 : IC075_01.length = 159 := by decide +kernel

end Honeycomb.Pencil.Large
