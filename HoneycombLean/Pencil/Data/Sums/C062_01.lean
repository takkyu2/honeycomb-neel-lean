module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC062_01_0 : List ℕ := [8326687308, 9571142220, 6291204684, 7535831628, 8329833036, 9574287948, 6294350412, 7538977356, 8332978764, 9577433676]
noncomputable def SC062_01_0 : ℕ := hcSortRow 15 IC062_01_0
theorem AC062_01_0 : Good localData 221360929460513185923 IC062_01_0 SC062_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_1 : List ℕ := [6297496140, 7542123084, 8336124492, 9580579404, 7545268812, 9583725132, 7548414540, 9586870860, 7551560268, 9590016588]
noncomputable def SC062_01_1 : ℕ := hcSortRow 15 IC062_01_1
theorem AC062_01_1 : Good localData 221360929460513185923 IC062_01_1 SC062_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_2 : List ℕ := [7554705996, 9593162316, 7474846675, 9513302995, 7477992403, 9516448723, 7481138131, 9519594451, 7484283859, 9522740179]
noncomputable def SC062_01_2 : ℕ := hcSortRow 15 IC062_01_2
theorem AC062_01_2 : Good localData 221360929460513185923 IC062_01_2 SC062_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_3 : List ℕ := [7487429587, 9525885907, 7490575315, 9529031635, 7493721043, 9532177363, 17553992659, 19592043475, 17557138387, 19595189203, 17560284115, 19598334931, 17563429843, 19601480659, 17566575571, 19604626387, 6230869854, 7362053982, 8269498206]
noncomputable def SC062_01_3 : ℕ := hcSortRow 15 IC062_01_3
theorem AC062_01_3 : Good localData 221360929460513185923 IC062_01_3 SC062_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_4 : List ℕ := [9400510302, 10307389278, 11326777182, 6234015582, 7365199710, 8272643934, 9403656030, 10310535006, 11329922910, 6237161310]
noncomputable def SC062_01_4 : ℕ := hcSortRow 15 IC062_01_4
theorem AC062_01_4 : Good localData 221360929460513185923 IC062_01_4 SC062_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_5 : List ℕ := [7368345438, 8275789662, 9406801758, 10313680734, 11333068638, 7371491166, 9409947486, 7374636894, 9413093214, 17441838942, 19479902046, 17444984670, 19483047774, 17448130398, 19486193502]
noncomputable def SC062_01_5 : ℕ := hcSortRow 15 IC062_01_5
theorem AC062_01_5 : Good localData 221360929460513185923 IC062_01_5 SC062_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_6 : List ℕ := [7477217502, 9515673822, 7480363230, 9518819550, 7483508958, 9521965278, 7486654686, 9525111006, 7489800414, 9528256734]
noncomputable def SC062_01_6 : ℕ := hcSortRow 15 IC062_01_6
theorem AC062_01_6 : Good localData 221360929460513185923 IC062_01_6 SC062_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_7 : List ℕ := [7492946142, 9531402462, 7496091870, 9534548190, 17555577054, 19593603294, 17558722782, 19596749022, 17561868510, 19599894750, 17565014238, 19603040478, 17568159966, 19606186206, 6285834840, 7419193944, 8324463192, 9457650264, 10362341976]
noncomputable def SC062_01_7 : ℕ := hcSortRow 15 IC062_01_7
theorem AC062_01_7 : Good localData 221360929460513185923 IC062_01_7 SC062_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_8 : List ℕ := [11381729880, 6288980568, 7422339672, 8327608920, 9460795992, 10365487704, 11384875608, 6292126296, 7425485400, 8330754648]
noncomputable def SC062_01_8 : ℕ := hcSortRow 15 IC062_01_8
theorem AC062_01_8 : Good localData 221360929460513185923 IC062_01_8 SC062_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_9 : List ℕ := [9463941720, 10368633432, 11388021336, 6295272024, 7428631128, 8333900376, 9467087448, 10371779160, 11391167064, 7431776856]
noncomputable def SC062_01_9 : ℕ := hcSortRow 15 IC062_01_9
theorem AC062_01_9 : Good localData 221360929460513185923 IC062_01_9 SC062_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_10 : List ℕ := [9470233176, 7434922584, 9473378904, 6173965272, 7250566104, 8212593624, 9289022424, 6177111000, 7253711832, 8215739352]
noncomputable def SC062_01_10 : ℕ := hcSortRow 15 IC062_01_10
theorem AC062_01_10 : Good localData 221360929460513185923 IC062_01_10 SC062_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_11 : List ℕ := [9292168152, 7256857560, 9295313880, 17384651736, 17499225055, 19537275871, 17387797464, 17502370783, 19540421599, 17505516511, 19543567327, 17508662239, 19546713055, 6229776234, 7307347818, 8268404586, 9345804138, 10306357098, 11325745002]
noncomputable def SC062_01_11 : ℕ := hcSortRow 15 IC062_01_11
theorem AC062_01_11 : Good localData 221360929460513185923 IC062_01_11 SC062_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_12 : List ℕ := [6232921962, 7310493546, 8271550314, 9348949866, 10309502826, 11328890730, 6236067690, 7313639274, 8274696042, 9352095594]
noncomputable def SC062_01_12 : ℕ := hcSortRow 15 IC062_01_12
theorem AC062_01_12 : Good localData 221360929460513185923 IC062_01_12 SC062_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_13 : List ℕ := [10312648554, 11332036458, 7316785002, 9355241322, 17440683882, 19478808426, 17443829610, 19481954154, 17446975338, 19485099882, 7363823844, 9402280164, 7366969572, 9405425892, 7370115300]
noncomputable def SC062_01_13 : ℕ := hcSortRow 15 IC062_01_13
theorem AC062_01_13 : Good localData 221360929460513185923 IC062_01_13 SC062_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01_14 : List ℕ := [9408571620, 7373261028, 9411717348, 7376406756, 9414863076, 17554630890, 19592657130, 17557776618, 19595802858, 17560922346, 19598948586, 17564068074, 19602094314, 17567213802, 19605240042]
noncomputable def SC062_01_14 : ℕ := hcSortRow 15 IC062_01_14
theorem AC062_01_14 : Good localData 221360929460513185923 IC062_01_14 SC062_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC062_01aab : List ℕ := IC062_01_1 ++ IC062_01_2
noncomputable def SC062_01aab : ℕ := hcSortJoin SC062_01_1 SC062_01_2
theorem AC062_01aab : Good localData 221360929460513185923 IC062_01aab SC062_01aab :=
  Net.plus AC062_01_1 AC062_01_2 (by decide +kernel)

def IC062_01aa : List ℕ := IC062_01_0 ++ IC062_01aab
noncomputable def SC062_01aa : ℕ := hcSortJoin SC062_01_0 SC062_01aab
theorem AC062_01aa : Good localData 221360929460513185923 IC062_01aa SC062_01aa :=
  Net.plus AC062_01_0 AC062_01aab (by decide +kernel)

def IC062_01aba : List ℕ := IC062_01_3 ++ IC062_01_4
noncomputable def SC062_01aba : ℕ := hcSortJoin SC062_01_3 SC062_01_4
theorem AC062_01aba : Good localData 221360929460513185923 IC062_01aba SC062_01aba :=
  Net.plus AC062_01_3 AC062_01_4 (by decide +kernel)

def IC062_01abb : List ℕ := IC062_01_5 ++ IC062_01_6
noncomputable def SC062_01abb : ℕ := hcSortJoin SC062_01_5 SC062_01_6
theorem AC062_01abb : Good localData 221360929460513185923 IC062_01abb SC062_01abb :=
  Net.plus AC062_01_5 AC062_01_6 (by decide +kernel)

def IC062_01ab : List ℕ := IC062_01aba ++ IC062_01abb
noncomputable def SC062_01ab : ℕ := hcSortJoin SC062_01aba SC062_01abb
theorem AC062_01ab : Good localData 221360929460513185923 IC062_01ab SC062_01ab :=
  Net.plus AC062_01aba AC062_01abb (by decide +kernel)

def IC062_01a : List ℕ := IC062_01aa ++ IC062_01ab
noncomputable def SC062_01a : ℕ := hcSortJoin SC062_01aa SC062_01ab
theorem AC062_01a : Good localData 221360929460513185923 IC062_01a SC062_01a :=
  Net.plus AC062_01aa AC062_01ab (by decide +kernel)

def IC062_01baa : List ℕ := IC062_01_7 ++ IC062_01_8
noncomputable def SC062_01baa : ℕ := hcSortJoin SC062_01_7 SC062_01_8
theorem AC062_01baa : Good localData 221360929460513185923 IC062_01baa SC062_01baa :=
  Net.plus AC062_01_7 AC062_01_8 (by decide +kernel)

def IC062_01bab : List ℕ := IC062_01_9 ++ IC062_01_10
noncomputable def SC062_01bab : ℕ := hcSortJoin SC062_01_9 SC062_01_10
theorem AC062_01bab : Good localData 221360929460513185923 IC062_01bab SC062_01bab :=
  Net.plus AC062_01_9 AC062_01_10 (by decide +kernel)

def IC062_01ba : List ℕ := IC062_01baa ++ IC062_01bab
noncomputable def SC062_01ba : ℕ := hcSortJoin SC062_01baa SC062_01bab
theorem AC062_01ba : Good localData 221360929460513185923 IC062_01ba SC062_01ba :=
  Net.plus AC062_01baa AC062_01bab (by decide +kernel)

def IC062_01bba : List ℕ := IC062_01_11 ++ IC062_01_12
noncomputable def SC062_01bba : ℕ := hcSortJoin SC062_01_11 SC062_01_12
theorem AC062_01bba : Good localData 221360929460513185923 IC062_01bba SC062_01bba :=
  Net.plus AC062_01_11 AC062_01_12 (by decide +kernel)

def IC062_01bbb : List ℕ := IC062_01_13 ++ IC062_01_14
noncomputable def SC062_01bbb : ℕ := hcSortJoin SC062_01_13 SC062_01_14
theorem AC062_01bbb : Good localData 221360929460513185923 IC062_01bbb SC062_01bbb :=
  Net.plus AC062_01_13 AC062_01_14 (by decide +kernel)

def IC062_01bb : List ℕ := IC062_01bba ++ IC062_01bbb
noncomputable def SC062_01bb : ℕ := hcSortJoin SC062_01bba SC062_01bbb
theorem AC062_01bb : Good localData 221360929460513185923 IC062_01bb SC062_01bb :=
  Net.plus AC062_01bba AC062_01bbb (by decide +kernel)

def IC062_01b : List ℕ := IC062_01ba ++ IC062_01bb
noncomputable def SC062_01b : ℕ := hcSortJoin SC062_01ba SC062_01bb
theorem AC062_01b : Good localData 221360929460513185923 IC062_01b SC062_01b :=
  Net.plus AC062_01ba AC062_01bb (by decide +kernel)

def IC062_01 : List ℕ := IC062_01a ++ IC062_01b
noncomputable def SC062_01 : ℕ := hcSortJoin SC062_01a SC062_01b
theorem AC062_01 : Good localData 221360929460513185923 IC062_01 SC062_01 :=
  Net.plus AC062_01a AC062_01b (by decide +kernel)

def MC062_01 : ℕ := hcMask [IC062_01_0, IC062_01_1, IC062_01_2, IC062_01_3, IC062_01_4, IC062_01_5, IC062_01_6, IC062_01_7, IC062_01_8, IC062_01_9, IC062_01_10, IC062_01_11, IC062_01_12, IC062_01_13, IC062_01_14]
theorem FC062_01 : flags IC062_01 = MC062_01 := by decide +kernel
theorem NC062_01 : IC062_01.length = 192 := by decide +kernel

end Honeycomb.Pencil.Large
