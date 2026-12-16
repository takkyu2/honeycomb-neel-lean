module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC035_02_0 : List ℕ := [7541422680, 8335227489, 9524669025, 9579879000, 10373081697, 11392469601, 7489358433, 7544568408, 9527814753, 9583024728]
noncomputable def SC035_02_0 : ℕ := hcSortRow 15 IC035_02_0
theorem AC035_02_0 : Good localData 221360929443469631875 IC035_02_0 SC035_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_1 : List ℕ := [7492504161, 7547714136, 9530960481, 9586170456, 7495649889, 7550859864, 9534106209, 9589316184, 7554005592, 9592461912]
noncomputable def SC035_02_1 : ℕ := hcSortRow 15 IC035_02_1
theorem AC035_02_1 : Good localData 221360929443469631875 IC035_02_1 SC035_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_2 : List ℕ := [6285466584, 7418776536, 7474871265, 8324094936, 9457232856, 9513327585, 10308496344, 11381361624, 6288612312, 7421922264]
noncomputable def SC035_02_2 : ℕ := hcSortRow 15 IC035_02_2
theorem AC035_02_2 : Good localData 221360929443469631875 IC035_02_2 SC035_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_3 : List ℕ := [7478016993, 8327240664, 9460378584, 9516473313, 10311642072, 11384507352, 6291758040, 7425067992, 7481162721, 8330386392]
noncomputable def SC035_02_3 : ℕ := hcSortRow 15 IC035_02_3
theorem AC035_02_3 : Good localData 221360929443469631875 IC035_02_3 SC035_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_4 : List ℕ := [9463524312, 9519619041, 10314787800, 11387653080, 6294903768, 7428213720, 7484308449, 8333532120, 9466670040, 9522764769]
noncomputable def SC035_02_4 : ℕ := hcSortRow 15 IC035_02_4
theorem AC035_02_4 : Good localData 221360929443469631875 IC035_02_4 SC035_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_5 : List ℕ := [11390798808, 7431359448, 7487454177, 9469815768, 9525910497, 7434505176, 7490599905, 9472961496, 9529056225, 7493745633]
noncomputable def SC035_02_5 : ℕ := hcSortRow 15 IC035_02_5
theorem AC035_02_5 : Good localData 221360929443469631875 IC035_02_5 SC035_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_6 : List ℕ := [9532201953, 17497762776, 19535813592, 17500908504, 19538959320, 17504054232, 19542105048, 17507199960, 19545250776, 6173474138, 7250074970, 7305874783, 8212102490, 9288531290, 9344331103, 10250141018, 11269528922]
noncomputable def SC035_02_6 : ℕ := hcSortRow 15 IC035_02_6
theorem AC035_02_6 : Good localData 221360929443469631875 IC035_02_6 SC035_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_7 : List ℕ := [6176619866, 7253220698, 7309020511, 8215248218, 9291677018, 9347476831, 10253286746, 11272674650, 7256366426, 7312166239]
noncomputable def SC035_02_7 : ℕ := hcSortRow 15 IC035_02_7
theorem AC035_02_7 : Good localData 221360929443469631875 IC035_02_7 SC035_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_8 : List ℕ := [9294822746, 9350622559, 7315311967, 9353768287, 6173484906, 7250085738, 7305860975, 8212113258, 9288542058, 9344317295]
noncomputable def SC035_02_8 : ℕ := hcSortRow 15 IC035_02_8
theorem AC035_02_8 : Good localData 221360929443469631875 IC035_02_8 SC035_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_9 : List ℕ := [10250151786, 11269539690, 6176630634, 7253231466, 7309006703, 8215258986, 9291687786, 9347463023, 10253297514, 11272685418]
noncomputable def SC035_02_9 : ℕ := hcSortRow 15 IC035_02_9
theorem AC035_02_9 : Good localData 221360929443469631875 IC035_02_9 SC035_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_10 : List ℕ := [7256377194, 7312152431, 9294833514, 9350608751, 7315298159, 9353754479, 6230182127, 7361280239, 7418468586, 8268810479]
noncomputable def SC035_02_10 : ℕ := hcSortRow 15 IC035_02_10
theorem AC035_02_10 : Good localData 221360929443469631875 IC035_02_10 SC035_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_11 : List ℕ := [9399736559, 9456924906, 10306762991, 11326150895, 6233327855, 7364425967, 7421614314, 8271956207, 9402882287, 9460070634]
noncomputable def SC035_02_11 : ℕ := hcSortRow 15 IC035_02_11
theorem AC035_02_11 : Good localData 221360929443469631875 IC035_02_11 SC035_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_12 : List ℕ := [10309908719, 11329296623, 6236473583, 7367571695, 7424760042, 8275101935, 9406028015, 9463216362, 10313054447, 11332442351]
noncomputable def SC035_02_12 : ℕ := hcSortRow 15 IC035_02_12
theorem AC035_02_12 : Good localData 221360929443469631875 IC035_02_12 SC035_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_13 : List ℕ := [7370717423, 7427905770, 9409173743, 9466362090, 7373863151, 7431051498, 9412319471, 9469507818, 7434197226, 9472653546, 17441126639, 17497553130, 19479251183, 19535603946]
noncomputable def SC035_02_13 : ℕ := hcSortRow 15 IC035_02_13
theorem AC035_02_13 : Good localData 221360929443469631875 IC035_02_13 SC035_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_14 : List ℕ := [17444272367, 17500698858, 19482396911, 19538749674, 17447418095, 17503844586, 19485542639, 19541895402, 17506990314, 19545041130, 6229015149, 7306353261, 7363517028, 8267643501, 9344809581, 9401973348, 10305608301, 11324996205, 6232160877]
noncomputable def SC035_02_14 : ℕ := hcSortRow 15 IC035_02_14
theorem AC035_02_14 : Good localData 221360929443469631875 IC035_02_14 SC035_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_15 : List ℕ := [7309498989, 7366662756, 8270789229, 9347955309, 9405119076, 10308754029, 11328141933, 6235306605, 7312644717, 7369808484]
noncomputable def SC035_02_15 : ℕ := hcSortRow 15 IC035_02_15
theorem AC035_02_15 : Good localData 221360929443469631875 IC035_02_15 SC035_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_16 : List ℕ := [8273934957, 9351101037, 9408264804, 10311899757, 11331287661, 7315790445, 7372954212, 9354246765, 9411410532, 7376099940]
noncomputable def SC035_02_16 : ℕ := hcSortRow 15 IC035_02_16
theorem AC035_02_16 : Good localData 221360929443469631875 IC035_02_16 SC035_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC035_02_17 : List ℕ := [9414556260]
noncomputable def SC035_02_17 : ℕ := hcSortRow 12 IC035_02_17
theorem AC035_02_17 : Good localData 221360929443469631875 IC035_02_17 SC035_02_17 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC035_02aaa : List ℕ := IC035_02_0 ++ IC035_02_1
noncomputable def SC035_02aaa : ℕ := hcSortJoin SC035_02_0 SC035_02_1
theorem AC035_02aaa : Good localData 221360929443469631875 IC035_02aaa SC035_02aaa :=
  Net.plus AC035_02_0 AC035_02_1 (by decide +kernel)

def IC035_02aab : List ℕ := IC035_02_2 ++ IC035_02_3
noncomputable def SC035_02aab : ℕ := hcSortJoin SC035_02_2 SC035_02_3
theorem AC035_02aab : Good localData 221360929443469631875 IC035_02aab SC035_02aab :=
  Net.plus AC035_02_2 AC035_02_3 (by decide +kernel)

def IC035_02aa : List ℕ := IC035_02aaa ++ IC035_02aab
noncomputable def SC035_02aa : ℕ := hcSortJoin SC035_02aaa SC035_02aab
theorem AC035_02aa : Good localData 221360929443469631875 IC035_02aa SC035_02aa :=
  Net.plus AC035_02aaa AC035_02aab (by decide +kernel)

def IC035_02aba : List ℕ := IC035_02_4 ++ IC035_02_5
noncomputable def SC035_02aba : ℕ := hcSortJoin SC035_02_4 SC035_02_5
theorem AC035_02aba : Good localData 221360929443469631875 IC035_02aba SC035_02aba :=
  Net.plus AC035_02_4 AC035_02_5 (by decide +kernel)

def IC035_02abbb : List ℕ := IC035_02_7 ++ IC035_02_8
noncomputable def SC035_02abbb : ℕ := hcSortJoin SC035_02_7 SC035_02_8
theorem AC035_02abbb : Good localData 221360929443469631875 IC035_02abbb SC035_02abbb :=
  Net.plus AC035_02_7 AC035_02_8 (by decide +kernel)

def IC035_02abb : List ℕ := IC035_02_6 ++ IC035_02abbb
noncomputable def SC035_02abb : ℕ := hcSortJoin SC035_02_6 SC035_02abbb
theorem AC035_02abb : Good localData 221360929443469631875 IC035_02abb SC035_02abb :=
  Net.plus AC035_02_6 AC035_02abbb (by decide +kernel)

def IC035_02ab : List ℕ := IC035_02aba ++ IC035_02abb
noncomputable def SC035_02ab : ℕ := hcSortJoin SC035_02aba SC035_02abb
theorem AC035_02ab : Good localData 221360929443469631875 IC035_02ab SC035_02ab :=
  Net.plus AC035_02aba AC035_02abb (by decide +kernel)

def IC035_02a : List ℕ := IC035_02aa ++ IC035_02ab
noncomputable def SC035_02a : ℕ := hcSortJoin SC035_02aa SC035_02ab
theorem AC035_02a : Good localData 221360929443469631875 IC035_02a SC035_02a :=
  Net.plus AC035_02aa AC035_02ab (by decide +kernel)

def IC035_02baa : List ℕ := IC035_02_9 ++ IC035_02_10
noncomputable def SC035_02baa : ℕ := hcSortJoin SC035_02_9 SC035_02_10
theorem AC035_02baa : Good localData 221360929443469631875 IC035_02baa SC035_02baa :=
  Net.plus AC035_02_9 AC035_02_10 (by decide +kernel)

def IC035_02bab : List ℕ := IC035_02_11 ++ IC035_02_12
noncomputable def SC035_02bab : ℕ := hcSortJoin SC035_02_11 SC035_02_12
theorem AC035_02bab : Good localData 221360929443469631875 IC035_02bab SC035_02bab :=
  Net.plus AC035_02_11 AC035_02_12 (by decide +kernel)

def IC035_02ba : List ℕ := IC035_02baa ++ IC035_02bab
noncomputable def SC035_02ba : ℕ := hcSortJoin SC035_02baa SC035_02bab
theorem AC035_02ba : Good localData 221360929443469631875 IC035_02ba SC035_02ba :=
  Net.plus AC035_02baa AC035_02bab (by decide +kernel)

def IC035_02bba : List ℕ := IC035_02_13 ++ IC035_02_14
noncomputable def SC035_02bba : ℕ := hcSortJoin SC035_02_13 SC035_02_14
theorem AC035_02bba : Good localData 221360929443469631875 IC035_02bba SC035_02bba :=
  Net.plus AC035_02_13 AC035_02_14 (by decide +kernel)

def IC035_02bbbb : List ℕ := IC035_02_16 ++ IC035_02_17
noncomputable def SC035_02bbbb : ℕ := hcSortJoin SC035_02_16 SC035_02_17
theorem AC035_02bbbb : Good localData 221360929443469631875 IC035_02bbbb SC035_02bbbb :=
  Net.plus AC035_02_16 AC035_02_17 (by decide +kernel)

def IC035_02bbb : List ℕ := IC035_02_15 ++ IC035_02bbbb
noncomputable def SC035_02bbb : ℕ := hcSortJoin SC035_02_15 SC035_02bbbb
theorem AC035_02bbb : Good localData 221360929443469631875 IC035_02bbb SC035_02bbb :=
  Net.plus AC035_02_15 AC035_02bbbb (by decide +kernel)

def IC035_02bb : List ℕ := IC035_02bba ++ IC035_02bbb
noncomputable def SC035_02bb : ℕ := hcSortJoin SC035_02bba SC035_02bbb
theorem AC035_02bb : Good localData 221360929443469631875 IC035_02bb SC035_02bb :=
  Net.plus AC035_02bba AC035_02bbb (by decide +kernel)

def IC035_02b : List ℕ := IC035_02ba ++ IC035_02bb
noncomputable def SC035_02b : ℕ := hcSortJoin SC035_02ba SC035_02bb
theorem AC035_02b : Good localData 221360929443469631875 IC035_02b SC035_02b :=
  Net.plus AC035_02ba AC035_02bb (by decide +kernel)

def IC035_02 : List ℕ := IC035_02a ++ IC035_02b
noncomputable def SC035_02 : ℕ := hcSortJoin SC035_02a SC035_02b
theorem AC035_02 : Good localData 221360929443469631875 IC035_02 SC035_02 :=
  Net.plus AC035_02a AC035_02b (by decide +kernel)

def MC035_02 : ℕ := hcMask [IC035_02_0, IC035_02_1, IC035_02_2, IC035_02_3, IC035_02_4, IC035_02_5, IC035_02_6, IC035_02_7, IC035_02_8, IC035_02_9, IC035_02_10, IC035_02_11, IC035_02_12, IC035_02_13, IC035_02_14, IC035_02_15, IC035_02_16, IC035_02_17]
theorem FC035_02 : flags IC035_02 = MC035_02 := by decide +kernel
theorem NC035_02 : IC035_02.length = 191 := by decide +kernel

end Honeycomb.Pencil.Large
