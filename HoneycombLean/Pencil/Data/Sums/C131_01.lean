module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC131_01_0 : List ℕ := [7772461633, 7827757636, 8506841665, 9810917953, 9866213956, 10544511553, 11563997761, 6471260737, 7775607361, 7830903364]
noncomputable def SC131_01_0 : ℕ := hcSortRow 15 IC131_01_0
theorem AC131_01_0 : Good localData 295152620443765055619 IC131_01_0 SC131_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_1 : List ℕ := [8509987393, 9814063681, 9869359684, 10547657281, 11567143489, 6474406465, 7778753089, 7834049092, 8513133121, 9817209409]
noncomputable def SC131_01_1 : ℕ := hcSortRow 15 IC131_01_1
theorem AC131_01_1 : Good localData 295152620443765055619 IC131_01_1 SC131_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_2 : List ℕ := [9872505412, 10550803009, 11570289217, 7781898817, 7837194820, 9820355137, 9875651140, 7785044545, 7840340548, 9823500865]
noncomputable def SC131_01_2 : ℕ := hcSortRow 15 IC131_01_2
theorem AC131_01_2 : Good localData 295152620443765055619 IC131_01_2 SC131_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_3 : List ℕ := [9878796868, 7788190273, 7843486276, 9826646593, 9881942596, 7791336001, 7846632004, 9829792321, 9885088324, 7794481729]
noncomputable def SC131_01_3 : ℕ := hcSortRow 15 IC131_01_3
theorem AC131_01_3 : Good localData 295152620443765055619 IC131_01_3 SC131_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_4 : List ℕ := [7849777732, 9832938049, 9888234052, 7852923460, 9891379780, 16648637002, 18687203914, 16651782730, 18690349642, 16654928458, 18693495370, 16658074186, 18696641098, 16661219914, 18699786826, 16664365642, 18702932554, 16667511370, 18706078282, 6401514439, 7759240135, 7814806466]
noncomputable def SC131_01_4 : ℕ := hcSortRow 15 IC131_01_4
theorem AC131_01_4 : Good localData 295152620443765055619 IC131_01_4 SC131_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_5 : List ℕ := [8493718471, 9797696455, 9853262786, 10477910983, 11497397191, 6404660167, 7762385863, 7817952194, 8496864199, 9800842183]
noncomputable def SC131_01_5 : ℕ := hcSortRow 15 IC131_01_5
theorem AC131_01_5 : Good localData 295152620443765055619 IC131_01_5 SC131_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_6 : List ℕ := [9856408514, 10481056711, 11500542919, 6407805895, 7765531591, 7821097922, 8500009927, 9803987911, 9859554242, 10484202439]
noncomputable def SC131_01_6 : ℕ := hcSortRow 15 IC131_01_6
theorem AC131_01_6 : Good localData 295152620443765055619 IC131_01_6 SC131_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_7 : List ℕ := [11503688647, 6410951623, 7768677319, 7824243650, 8503155655, 9807133639, 9862699970, 10487348167, 11506834375, 6414097351]
noncomputable def SC131_01_7 : ℕ := hcSortRow 15 IC131_01_7
theorem AC131_01_7 : Good localData 295152620443765055619 IC131_01_7 SC131_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_8 : List ℕ := [7771823047, 7827389378, 8506301383, 9810279367, 9865845698, 10490493895, 11509980103, 6417243079, 7774968775, 7830535106]
noncomputable def SC131_01_8 : ℕ := hcSortRow 15 IC131_01_8
theorem AC131_01_8 : Good localData 295152620443765055619 IC131_01_8 SC131_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_9 : List ℕ := [8509447111, 9813425095, 9868991426, 10493639623, 11513125831, 7778114503, 7833680834, 8512592839, 9816570823, 9872137154]
noncomputable def SC131_01_9 : ℕ := hcSortRow 15 IC131_01_9
theorem AC131_01_9 : Good localData 295152620443765055619 IC131_01_9 SC131_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_10 : List ℕ := [7781260231, 7836826562, 9819716551, 9875282882, 7784405959, 7839972290, 9822862279, 9878428610, 7787551687, 7843118018]
noncomputable def SC131_01_10 : ℕ := hcSortRow 15 IC131_01_10
theorem AC131_01_10 : Good localData 295152620443765055619 IC131_01_10 SC131_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_11 : List ℕ := [9826008007, 9881574338, 7790697415, 7846263746, 9829153735, 9884720066, 7793843143, 7849409474, 9832299463, 9887865794]
noncomputable def SC131_01_11 : ℕ := hcSortRow 15 IC131_01_11
theorem AC131_01_11 : Good localData 295152620443765055619 IC131_01_11 SC131_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_12 : List ℕ := [7852555202, 9891011522, 16648551368, 18687118280, 16651697096, 18690264008, 16654842824, 18693409736, 16657988552, 18696555464, 16661134280, 18699701192, 16664280008, 18702846920, 16667425736, 18705992648, 6399572176, 7646054608, 7703120077, 8438249680, 9684510928, 9741576397]
noncomputable def SC131_01_12 : ℕ := hcSortRow 15 IC131_01_12
theorem AC131_01_12 : Good localData 295152620443765055619 IC131_01_12 SC131_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_13 : List ℕ := [10475944144, 11495381200, 6402717904, 7649200336, 7706265805, 8441395408, 9687656656, 9744722125, 10479089872, 11498526928]
noncomputable def SC131_01_13 : ℕ := hcSortRow 15 IC131_01_13
theorem AC131_01_13 : Good localData 295152620443765055619 IC131_01_13 SC131_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_14 : List ℕ := [6405863632, 7652346064, 7709411533, 8444541136, 9690802384, 9747867853, 10482235600, 11501672656, 6409009360, 7655491792]
noncomputable def SC131_01_14 : ℕ := hcSortRow 15 IC131_01_14
theorem AC131_01_14 : Good localData 295152620443765055619 IC131_01_14 SC131_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_15 : List ℕ := [7712557261, 8447686864, 9693948112, 9751013581, 10485381328, 11504818384, 6412155088, 7658637520, 7715702989, 8450832592]
noncomputable def SC131_01_15 : ℕ := hcSortRow 15 IC131_01_15
theorem AC131_01_15 : Good localData 295152620443765055619 IC131_01_15 SC131_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_16 : List ℕ := [9697093840, 9754159309, 10488527056, 11507964112, 6415300816, 7661783248, 7718848717, 8453978320, 9700239568, 9757305037]
noncomputable def SC131_01_16 : ℕ := hcSortRow 15 IC131_01_16
theorem AC131_01_16 : Good localData 295152620443765055619 IC131_01_16 SC131_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_17 : List ℕ := [10491672784, 11511109840, 7664928976, 7721994445, 9703385296, 9760450765, 7668074704, 7725140173, 9706531024, 9763596493]
noncomputable def SC131_01_17 : ℕ := hcSortRow 15 IC131_01_17
theorem AC131_01_17 : Good localData 295152620443765055619 IC131_01_17 SC131_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_18 : List ℕ := [7671220432, 7728285901, 9709676752, 9766742221, 7674366160, 7731431629, 9712822480, 9769887949, 7734577357, 9773033677, 16478865616, 16647923927, 18517383376, 18686466263]
noncomputable def SC131_01_18 : ℕ := hcSortRow 15 IC131_01_18
theorem AC131_01_18 : Good localData 295152620443765055619 IC131_01_18 SC131_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_19 : List ℕ := [16482011344, 16651069655, 18520529104, 18689611991, 16485157072, 16654215383, 18523674832, 18692757719, 16488302800, 16657361111, 18526820560, 18695903447, 16660506839, 18699049175, 16663652567, 18702194903, 16666798295, 18705340631, 6456134220, 7815752268, 7816047186, 8494885452, 9854208588, 9854503506, 10532530764]
noncomputable def SC131_01_19 : ℕ := hcSortRow 15 IC131_01_19
theorem AC131_01_19 : Good localData 295152620443765055619 IC131_01_19 SC131_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_20 : List ℕ := [11552041548, 6459279948, 7818897996, 7819192914, 8498031180, 9857354316, 9857649234, 10535676492, 11555187276, 6462425676]
noncomputable def SC131_01_20 : ℕ := hcSortRow 15 IC131_01_20
theorem AC131_01_20 : Good localData 295152620443765055619 IC131_01_20 SC131_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_21 : List ℕ := [7822043724, 7822338642, 8501176908, 9860500044, 9860794962, 10538822220, 11558333004, 6465571404, 7825189452, 7825484370]
noncomputable def SC131_01_21 : ℕ := hcSortRow 15 IC131_01_21
theorem AC131_01_21 : Good localData 295152620443765055619 IC131_01_21 SC131_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_22 : List ℕ := [8504322636, 9863645772, 9863940690, 10541967948, 11561478732, 6468717132, 7828335180, 7828630098, 8507468364, 9866791500]
noncomputable def SC131_01_22 : ℕ := hcSortRow 15 IC131_01_22
theorem AC131_01_22 : Good localData 295152620443765055619 IC131_01_22 SC131_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01_23 : List ℕ := [9867086418, 10545113676, 11564624460, 6471862860, 7831480908, 7831775826, 8510614092, 9869937228, 9870232146, 10548259404]
noncomputable def SC131_01_23 : ℕ := hcSortRow 15 IC131_01_23
theorem AC131_01_23 : Good localData 295152620443765055619 IC131_01_23 SC131_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC131_01aaab : List ℕ := IC131_01_1 ++ IC131_01_2
noncomputable def SC131_01aaab : ℕ := hcSortJoin SC131_01_1 SC131_01_2
theorem AC131_01aaab : Good localData 295152620443765055619 IC131_01aaab SC131_01aaab :=
  Net.plus AC131_01_1 AC131_01_2 (by decide +kernel)

def IC131_01aaa : List ℕ := IC131_01_0 ++ IC131_01aaab
noncomputable def SC131_01aaa : ℕ := hcSortJoin SC131_01_0 SC131_01aaab
theorem AC131_01aaa : Good localData 295152620443765055619 IC131_01aaa SC131_01aaa :=
  Net.plus AC131_01_0 AC131_01aaab (by decide +kernel)

def IC131_01aabb : List ℕ := IC131_01_4 ++ IC131_01_5
noncomputable def SC131_01aabb : ℕ := hcSortJoin SC131_01_4 SC131_01_5
theorem AC131_01aabb : Good localData 295152620443765055619 IC131_01aabb SC131_01aabb :=
  Net.plus AC131_01_4 AC131_01_5 (by decide +kernel)

def IC131_01aab : List ℕ := IC131_01_3 ++ IC131_01aabb
noncomputable def SC131_01aab : ℕ := hcSortJoin SC131_01_3 SC131_01aabb
theorem AC131_01aab : Good localData 295152620443765055619 IC131_01aab SC131_01aab :=
  Net.plus AC131_01_3 AC131_01aabb (by decide +kernel)

def IC131_01aa : List ℕ := IC131_01aaa ++ IC131_01aab
noncomputable def SC131_01aa : ℕ := hcSortJoin SC131_01aaa SC131_01aab
theorem AC131_01aa : Good localData 295152620443765055619 IC131_01aa SC131_01aa :=
  Net.plus AC131_01aaa AC131_01aab (by decide +kernel)

def IC131_01abab : List ℕ := IC131_01_7 ++ IC131_01_8
noncomputable def SC131_01abab : ℕ := hcSortJoin SC131_01_7 SC131_01_8
theorem AC131_01abab : Good localData 295152620443765055619 IC131_01abab SC131_01abab :=
  Net.plus AC131_01_7 AC131_01_8 (by decide +kernel)

def IC131_01aba : List ℕ := IC131_01_6 ++ IC131_01abab
noncomputable def SC131_01aba : ℕ := hcSortJoin SC131_01_6 SC131_01abab
theorem AC131_01aba : Good localData 295152620443765055619 IC131_01aba SC131_01aba :=
  Net.plus AC131_01_6 AC131_01abab (by decide +kernel)

def IC131_01abbb : List ℕ := IC131_01_10 ++ IC131_01_11
noncomputable def SC131_01abbb : ℕ := hcSortJoin SC131_01_10 SC131_01_11
theorem AC131_01abbb : Good localData 295152620443765055619 IC131_01abbb SC131_01abbb :=
  Net.plus AC131_01_10 AC131_01_11 (by decide +kernel)

def IC131_01abb : List ℕ := IC131_01_9 ++ IC131_01abbb
noncomputable def SC131_01abb : ℕ := hcSortJoin SC131_01_9 SC131_01abbb
theorem AC131_01abb : Good localData 295152620443765055619 IC131_01abb SC131_01abb :=
  Net.plus AC131_01_9 AC131_01abbb (by decide +kernel)

def IC131_01ab : List ℕ := IC131_01aba ++ IC131_01abb
noncomputable def SC131_01ab : ℕ := hcSortJoin SC131_01aba SC131_01abb
theorem AC131_01ab : Good localData 295152620443765055619 IC131_01ab SC131_01ab :=
  Net.plus AC131_01aba AC131_01abb (by decide +kernel)

def IC131_01a : List ℕ := IC131_01aa ++ IC131_01ab
noncomputable def SC131_01a : ℕ := hcSortJoin SC131_01aa SC131_01ab
theorem AC131_01a : Good localData 295152620443765055619 IC131_01a SC131_01a :=
  Net.plus AC131_01aa AC131_01ab (by decide +kernel)

def IC131_01baab : List ℕ := IC131_01_13 ++ IC131_01_14
noncomputable def SC131_01baab : ℕ := hcSortJoin SC131_01_13 SC131_01_14
theorem AC131_01baab : Good localData 295152620443765055619 IC131_01baab SC131_01baab :=
  Net.plus AC131_01_13 AC131_01_14 (by decide +kernel)

def IC131_01baa : List ℕ := IC131_01_12 ++ IC131_01baab
noncomputable def SC131_01baa : ℕ := hcSortJoin SC131_01_12 SC131_01baab
theorem AC131_01baa : Good localData 295152620443765055619 IC131_01baa SC131_01baa :=
  Net.plus AC131_01_12 AC131_01baab (by decide +kernel)

def IC131_01babb : List ℕ := IC131_01_16 ++ IC131_01_17
noncomputable def SC131_01babb : ℕ := hcSortJoin SC131_01_16 SC131_01_17
theorem AC131_01babb : Good localData 295152620443765055619 IC131_01babb SC131_01babb :=
  Net.plus AC131_01_16 AC131_01_17 (by decide +kernel)

def IC131_01bab : List ℕ := IC131_01_15 ++ IC131_01babb
noncomputable def SC131_01bab : ℕ := hcSortJoin SC131_01_15 SC131_01babb
theorem AC131_01bab : Good localData 295152620443765055619 IC131_01bab SC131_01bab :=
  Net.plus AC131_01_15 AC131_01babb (by decide +kernel)

def IC131_01ba : List ℕ := IC131_01baa ++ IC131_01bab
noncomputable def SC131_01ba : ℕ := hcSortJoin SC131_01baa SC131_01bab
theorem AC131_01ba : Good localData 295152620443765055619 IC131_01ba SC131_01ba :=
  Net.plus AC131_01baa AC131_01bab (by decide +kernel)

def IC131_01bbab : List ℕ := IC131_01_19 ++ IC131_01_20
noncomputable def SC131_01bbab : ℕ := hcSortJoin SC131_01_19 SC131_01_20
theorem AC131_01bbab : Good localData 295152620443765055619 IC131_01bbab SC131_01bbab :=
  Net.plus AC131_01_19 AC131_01_20 (by decide +kernel)

def IC131_01bba : List ℕ := IC131_01_18 ++ IC131_01bbab
noncomputable def SC131_01bba : ℕ := hcSortJoin SC131_01_18 SC131_01bbab
theorem AC131_01bba : Good localData 295152620443765055619 IC131_01bba SC131_01bba :=
  Net.plus AC131_01_18 AC131_01bbab (by decide +kernel)

def IC131_01bbbb : List ℕ := IC131_01_22 ++ IC131_01_23
noncomputable def SC131_01bbbb : ℕ := hcSortJoin SC131_01_22 SC131_01_23
theorem AC131_01bbbb : Good localData 295152620443765055619 IC131_01bbbb SC131_01bbbb :=
  Net.plus AC131_01_22 AC131_01_23 (by decide +kernel)

def IC131_01bbb : List ℕ := IC131_01_21 ++ IC131_01bbbb
noncomputable def SC131_01bbb : ℕ := hcSortJoin SC131_01_21 SC131_01bbbb
theorem AC131_01bbb : Good localData 295152620443765055619 IC131_01bbb SC131_01bbb :=
  Net.plus AC131_01_21 AC131_01bbbb (by decide +kernel)

def IC131_01bb : List ℕ := IC131_01bba ++ IC131_01bbb
noncomputable def SC131_01bb : ℕ := hcSortJoin SC131_01bba SC131_01bbb
theorem AC131_01bb : Good localData 295152620443765055619 IC131_01bb SC131_01bb :=
  Net.plus AC131_01bba AC131_01bbb (by decide +kernel)

def IC131_01b : List ℕ := IC131_01ba ++ IC131_01bb
noncomputable def SC131_01b : ℕ := hcSortJoin SC131_01ba SC131_01bb
theorem AC131_01b : Good localData 295152620443765055619 IC131_01b SC131_01b :=
  Net.plus AC131_01ba AC131_01bb (by decide +kernel)

def IC131_01 : List ℕ := IC131_01a ++ IC131_01b
noncomputable def SC131_01 : ℕ := hcSortJoin SC131_01a SC131_01b
theorem AC131_01 : Good localData 295152620443765055619 IC131_01 SC131_01 :=
  Net.plus AC131_01a AC131_01b (by decide +kernel)

def MC131_01 : ℕ := hcMask [IC131_01_0, IC131_01_1, IC131_01_2, IC131_01_3, IC131_01_4, IC131_01_5, IC131_01_6, IC131_01_7, IC131_01_8, IC131_01_9, IC131_01_10, IC131_01_11, IC131_01_12, IC131_01_13, IC131_01_14, IC131_01_15, IC131_01_16, IC131_01_17, IC131_01_18, IC131_01_19, IC131_01_20, IC131_01_21, IC131_01_22, IC131_01_23]
theorem FC131_01 : flags IC131_01 = MC131_01 := by decide +kernel
theorem NC131_01 : IC131_01.length = 283 := by decide +kernel

end Honeycomb.Pencil.Large
