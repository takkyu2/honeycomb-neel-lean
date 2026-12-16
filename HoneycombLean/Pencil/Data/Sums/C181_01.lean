module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC181_01_0 : List ℕ := [6471445059, 7775902275, 7832439368, 8510171715, 9814358595, 9870895688, 10547841603, 11567327811, 6474590787, 7779048003]
noncomputable def SC181_01_0 : ℕ := hcSortRow 15 IC181_01_0
theorem AC181_01_0 : Good localData 295152761198429102211 IC181_01_0 SC181_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_1 : List ℕ := [7835585096, 8513317443, 9817504323, 9874041416, 10550987331, 11570473539, 7782193731, 7838730824, 9820650051, 9877187144]
noncomputable def SC181_01_1 : ℕ := hcSortRow 15 IC181_01_1
theorem AC181_01_1 : Good localData 295152761198429102211 IC181_01_1 SC181_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_2 : List ℕ := [7785339459, 7841876552, 9823795779, 9880332872, 7788485187, 7845022280, 9826941507, 9883478600, 7791630915, 7848168008]
noncomputable def SC181_01_2 : ℕ := hcSortRow 15 IC181_01_2
theorem AC181_01_2 : Good localData 295152761198429102211 IC181_01_2 SC181_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_3 : List ℕ := [9830087235, 9886624328, 7794776643, 7851313736, 9833232963, 9889770056, 7854459464, 9892915784, 16648587848, 18687154760, 16651733576, 18690300488, 16654879304, 18693446216, 16658025032, 18696591944, 16661170760, 18699737672, 16664316488, 18702883400, 16667462216, 18706029128]
noncomputable def SC181_01_3 : ℕ := hcSortRow 15 IC181_01_3
theorem AC181_01_3 : Good localData 295152761198429102211 IC181_01_3 SC181_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_4 : List ℕ := [6455126983, 7759375303, 7814904770, 8493853639, 9797831623, 9853361090, 10478046151, 11497532359, 6458272711, 7762521031]
noncomputable def SC181_01_4 : ℕ := hcSortRow 15 IC181_01_4
theorem AC181_01_4 : Good localData 295152761198429102211 IC181_01_4 SC181_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_5 : List ℕ := [7818050498, 8496999367, 9800977351, 9856506818, 10481191879, 11500678087, 6461418439, 7765666759, 7821196226, 8500145095]
noncomputable def SC181_01_5 : ℕ := hcSortRow 15 IC181_01_5
theorem AC181_01_5 : Good localData 295152761198429102211 IC181_01_5 SC181_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_6 : List ℕ := [9804123079, 9859652546, 10484337607, 11503823815, 6464564167, 7768812487, 7824341954, 8503290823, 9807268807, 9862798274]
noncomputable def SC181_01_6 : ℕ := hcSortRow 15 IC181_01_6
theorem AC181_01_6 : Good localData 295152761198429102211 IC181_01_6 SC181_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_7 : List ℕ := [10487483335, 11506969543, 6467709895, 7771958215, 7827487682, 8506436551, 9810414535, 9865944002, 10490629063, 11510115271]
noncomputable def SC181_01_7 : ℕ := hcSortRow 15 IC181_01_7
theorem AC181_01_7 : Good localData 295152761198429102211 IC181_01_7 SC181_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_8 : List ℕ := [6470855623, 7775103943, 7830633410, 8509582279, 9813560263, 9869089730, 10493774791, 11513260999, 6474001351, 7778249671]
noncomputable def SC181_01_8 : ℕ := hcSortRow 15 IC181_01_8
theorem AC181_01_8 : Good localData 295152761198429102211 IC181_01_8 SC181_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_9 : List ℕ := [7833779138, 8512728007, 9816705991, 9872235458, 7781395399, 7836924866, 9819851719, 9875381186, 7784541127, 7840070594]
noncomputable def SC181_01_9 : ℕ := hcSortRow 15 IC181_01_9
theorem AC181_01_9 : Good localData 295152761198429102211 IC181_01_9 SC181_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_10 : List ℕ := [9822997447, 9878526914, 7787686855, 7843216322, 9826143175, 9881672642, 7790832583, 7846362050, 9829288903, 9884818370]
noncomputable def SC181_01_10 : ℕ := hcSortRow 15 IC181_01_10
theorem AC181_01_10 : Good localData 295152761198429102211 IC181_01_10 SC181_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_11 : List ℕ := [7793978311, 7849507778, 9832434631, 9887964098, 7852653506, 9891109826, 16648367048, 18686909384, 16651512776, 18690055112, 16654658504, 18693200840, 16657804232, 18696346568, 16660949960, 18699492296, 16664095688, 18702638024, 16667241416, 18705783752, 6399928530, 7646410962]
noncomputable def SC181_01_11 : ℕ := hcSortRow 15 IC181_01_11
theorem AC181_01_11 : Good localData 295152761198429102211 IC181_01_11 SC181_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_12 : List ℕ := [7702788301, 8438606034, 9684867282, 9741244621, 10476300498, 11495737554, 6403074258, 7649556690, 7705934029, 8441751762]
noncomputable def SC181_01_12 : ℕ := hcSortRow 15 IC181_01_12
theorem AC181_01_12 : Good localData 295152761198429102211 IC181_01_12 SC181_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_13 : List ℕ := [9688013010, 9744390349, 10479446226, 11498883282, 6406219986, 7652702418, 7709079757, 8444897490, 9691158738, 9747536077]
noncomputable def SC181_01_13 : ℕ := hcSortRow 15 IC181_01_13
theorem AC181_01_13 : Good localData 295152761198429102211 IC181_01_13 SC181_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_14 : List ℕ := [10482591954, 11502029010, 6409365714, 7655848146, 7712225485, 8448043218, 9694304466, 9750681805, 10485737682, 11505174738]
noncomputable def SC181_01_14 : ℕ := hcSortRow 15 IC181_01_14
theorem AC181_01_14 : Good localData 295152761198429102211 IC181_01_14 SC181_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_15 : List ℕ := [6412511442, 7658993874, 7715371213, 8451188946, 9697450194, 9753827533, 10488883410, 11508320466, 6415657170, 7662139602]
noncomputable def SC181_01_15 : ℕ := hcSortRow 15 IC181_01_15
theorem AC181_01_15 : Good localData 295152761198429102211 IC181_01_15 SC181_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_16 : List ℕ := [7718516941, 8454334674, 9700595922, 9756973261, 10492029138, 11511466194, 7665285330, 7721662669, 9703741650, 9760118989]
noncomputable def SC181_01_16 : ℕ := hcSortRow 15 IC181_01_16
theorem AC181_01_16 : Good localData 295152761198429102211 IC181_01_16 SC181_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_17 : List ℕ := [7668431058, 7724808397, 9706887378, 9763264717, 7671576786, 7727954125, 9710033106, 9766410445, 7674722514, 7731099853]
noncomputable def SC181_01_17 : ℕ := hcSortRow 15 IC181_01_17
theorem AC181_01_17 : Good localData 295152761198429102211 IC181_01_17 SC181_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_18 : List ℕ := [9713178834, 9769556173, 7734245581, 9772701901, 16479221970, 16648181975, 18517739730, 18686724311, 16482367698, 16651327703, 18520885458, 18689870039, 16485513426, 16654473431, 18524031186, 18693015767, 16488659154, 16657619159, 18527176914, 18696161495, 16660764887, 18699307223, 16663910615, 18702452951, 16667056343, 18705598679, 6456293964, 7815912012, 7816550997]
noncomputable def SC181_01_18 : ℕ := hcSortRow 15 IC181_01_18
theorem AC181_01_18 : Good localData 295152761198429102211 IC181_01_18 SC181_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_19 : List ℕ := [8495045196, 9854368332, 9855007317, 10532690508, 11552201292, 6459439692, 7819057740, 7819696725, 8498190924, 9857514060]
noncomputable def SC181_01_19 : ℕ := hcSortRow 15 IC181_01_19
theorem AC181_01_19 : Good localData 295152761198429102211 IC181_01_19 SC181_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_20 : List ℕ := [9858153045, 10535836236, 11555347020, 6462585420, 7822203468, 7822842453, 8501336652, 9860659788, 9861298773, 10538981964]
noncomputable def SC181_01_20 : ℕ := hcSortRow 15 IC181_01_20
theorem AC181_01_20 : Good localData 295152761198429102211 IC181_01_20 SC181_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_21 : List ℕ := [11558492748, 6465731148, 7825349196, 7825988181, 8504482380, 9863805516, 9864444501, 10542127692, 11561638476, 6468876876]
noncomputable def SC181_01_21 : ℕ := hcSortRow 15 IC181_01_21
theorem AC181_01_21 : Good localData 295152761198429102211 IC181_01_21 SC181_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_22 : List ℕ := [7828494924, 7829133909, 8507628108, 9866951244, 9867590229, 10545273420, 11564784204, 6472022604, 7831640652, 7832279637]
noncomputable def SC181_01_22 : ℕ := hcSortRow 15 IC181_01_22
theorem AC181_01_22 : Good localData 295152761198429102211 IC181_01_22 SC181_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01_23 : List ℕ := [8510773836, 9870096972, 9870735957, 10548419148, 11567929932, 6475168332, 7834786380, 7835425365, 8513919564, 9873242700]
noncomputable def SC181_01_23 : ℕ := hcSortRow 15 IC181_01_23
theorem AC181_01_23 : Good localData 295152761198429102211 IC181_01_23 SC181_01_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC181_01aaab : List ℕ := IC181_01_1 ++ IC181_01_2
noncomputable def SC181_01aaab : ℕ := hcSortJoin SC181_01_1 SC181_01_2
theorem AC181_01aaab : Good localData 295152761198429102211 IC181_01aaab SC181_01aaab :=
  Net.plus AC181_01_1 AC181_01_2 (by decide +kernel)

def IC181_01aaa : List ℕ := IC181_01_0 ++ IC181_01aaab
noncomputable def SC181_01aaa : ℕ := hcSortJoin SC181_01_0 SC181_01aaab
theorem AC181_01aaa : Good localData 295152761198429102211 IC181_01aaa SC181_01aaa :=
  Net.plus AC181_01_0 AC181_01aaab (by decide +kernel)

def IC181_01aabb : List ℕ := IC181_01_4 ++ IC181_01_5
noncomputable def SC181_01aabb : ℕ := hcSortJoin SC181_01_4 SC181_01_5
theorem AC181_01aabb : Good localData 295152761198429102211 IC181_01aabb SC181_01aabb :=
  Net.plus AC181_01_4 AC181_01_5 (by decide +kernel)

def IC181_01aab : List ℕ := IC181_01_3 ++ IC181_01aabb
noncomputable def SC181_01aab : ℕ := hcSortJoin SC181_01_3 SC181_01aabb
theorem AC181_01aab : Good localData 295152761198429102211 IC181_01aab SC181_01aab :=
  Net.plus AC181_01_3 AC181_01aabb (by decide +kernel)

def IC181_01aa : List ℕ := IC181_01aaa ++ IC181_01aab
noncomputable def SC181_01aa : ℕ := hcSortJoin SC181_01aaa SC181_01aab
theorem AC181_01aa : Good localData 295152761198429102211 IC181_01aa SC181_01aa :=
  Net.plus AC181_01aaa AC181_01aab (by decide +kernel)

def IC181_01abab : List ℕ := IC181_01_7 ++ IC181_01_8
noncomputable def SC181_01abab : ℕ := hcSortJoin SC181_01_7 SC181_01_8
theorem AC181_01abab : Good localData 295152761198429102211 IC181_01abab SC181_01abab :=
  Net.plus AC181_01_7 AC181_01_8 (by decide +kernel)

def IC181_01aba : List ℕ := IC181_01_6 ++ IC181_01abab
noncomputable def SC181_01aba : ℕ := hcSortJoin SC181_01_6 SC181_01abab
theorem AC181_01aba : Good localData 295152761198429102211 IC181_01aba SC181_01aba :=
  Net.plus AC181_01_6 AC181_01abab (by decide +kernel)

def IC181_01abbb : List ℕ := IC181_01_10 ++ IC181_01_11
noncomputable def SC181_01abbb : ℕ := hcSortJoin SC181_01_10 SC181_01_11
theorem AC181_01abbb : Good localData 295152761198429102211 IC181_01abbb SC181_01abbb :=
  Net.plus AC181_01_10 AC181_01_11 (by decide +kernel)

def IC181_01abb : List ℕ := IC181_01_9 ++ IC181_01abbb
noncomputable def SC181_01abb : ℕ := hcSortJoin SC181_01_9 SC181_01abbb
theorem AC181_01abb : Good localData 295152761198429102211 IC181_01abb SC181_01abb :=
  Net.plus AC181_01_9 AC181_01abbb (by decide +kernel)

def IC181_01ab : List ℕ := IC181_01aba ++ IC181_01abb
noncomputable def SC181_01ab : ℕ := hcSortJoin SC181_01aba SC181_01abb
theorem AC181_01ab : Good localData 295152761198429102211 IC181_01ab SC181_01ab :=
  Net.plus AC181_01aba AC181_01abb (by decide +kernel)

def IC181_01a : List ℕ := IC181_01aa ++ IC181_01ab
noncomputable def SC181_01a : ℕ := hcSortJoin SC181_01aa SC181_01ab
theorem AC181_01a : Good localData 295152761198429102211 IC181_01a SC181_01a :=
  Net.plus AC181_01aa AC181_01ab (by decide +kernel)

def IC181_01baab : List ℕ := IC181_01_13 ++ IC181_01_14
noncomputable def SC181_01baab : ℕ := hcSortJoin SC181_01_13 SC181_01_14
theorem AC181_01baab : Good localData 295152761198429102211 IC181_01baab SC181_01baab :=
  Net.plus AC181_01_13 AC181_01_14 (by decide +kernel)

def IC181_01baa : List ℕ := IC181_01_12 ++ IC181_01baab
noncomputable def SC181_01baa : ℕ := hcSortJoin SC181_01_12 SC181_01baab
theorem AC181_01baa : Good localData 295152761198429102211 IC181_01baa SC181_01baa :=
  Net.plus AC181_01_12 AC181_01baab (by decide +kernel)

def IC181_01babb : List ℕ := IC181_01_16 ++ IC181_01_17
noncomputable def SC181_01babb : ℕ := hcSortJoin SC181_01_16 SC181_01_17
theorem AC181_01babb : Good localData 295152761198429102211 IC181_01babb SC181_01babb :=
  Net.plus AC181_01_16 AC181_01_17 (by decide +kernel)

def IC181_01bab : List ℕ := IC181_01_15 ++ IC181_01babb
noncomputable def SC181_01bab : ℕ := hcSortJoin SC181_01_15 SC181_01babb
theorem AC181_01bab : Good localData 295152761198429102211 IC181_01bab SC181_01bab :=
  Net.plus AC181_01_15 AC181_01babb (by decide +kernel)

def IC181_01ba : List ℕ := IC181_01baa ++ IC181_01bab
noncomputable def SC181_01ba : ℕ := hcSortJoin SC181_01baa SC181_01bab
theorem AC181_01ba : Good localData 295152761198429102211 IC181_01ba SC181_01ba :=
  Net.plus AC181_01baa AC181_01bab (by decide +kernel)

def IC181_01bbab : List ℕ := IC181_01_19 ++ IC181_01_20
noncomputable def SC181_01bbab : ℕ := hcSortJoin SC181_01_19 SC181_01_20
theorem AC181_01bbab : Good localData 295152761198429102211 IC181_01bbab SC181_01bbab :=
  Net.plus AC181_01_19 AC181_01_20 (by decide +kernel)

def IC181_01bba : List ℕ := IC181_01_18 ++ IC181_01bbab
noncomputable def SC181_01bba : ℕ := hcSortJoin SC181_01_18 SC181_01bbab
theorem AC181_01bba : Good localData 295152761198429102211 IC181_01bba SC181_01bba :=
  Net.plus AC181_01_18 AC181_01bbab (by decide +kernel)

def IC181_01bbbb : List ℕ := IC181_01_22 ++ IC181_01_23
noncomputable def SC181_01bbbb : ℕ := hcSortJoin SC181_01_22 SC181_01_23
theorem AC181_01bbbb : Good localData 295152761198429102211 IC181_01bbbb SC181_01bbbb :=
  Net.plus AC181_01_22 AC181_01_23 (by decide +kernel)

def IC181_01bbb : List ℕ := IC181_01_21 ++ IC181_01bbbb
noncomputable def SC181_01bbb : ℕ := hcSortJoin SC181_01_21 SC181_01bbbb
theorem AC181_01bbb : Good localData 295152761198429102211 IC181_01bbb SC181_01bbb :=
  Net.plus AC181_01_21 AC181_01bbbb (by decide +kernel)

def IC181_01bb : List ℕ := IC181_01bba ++ IC181_01bbb
noncomputable def SC181_01bb : ℕ := hcSortJoin SC181_01bba SC181_01bbb
theorem AC181_01bb : Good localData 295152761198429102211 IC181_01bb SC181_01bb :=
  Net.plus AC181_01bba AC181_01bbb (by decide +kernel)

def IC181_01b : List ℕ := IC181_01ba ++ IC181_01bb
noncomputable def SC181_01b : ℕ := hcSortJoin SC181_01ba SC181_01bb
theorem AC181_01b : Good localData 295152761198429102211 IC181_01b SC181_01b :=
  Net.plus AC181_01ba AC181_01bb (by decide +kernel)

def IC181_01 : List ℕ := IC181_01a ++ IC181_01b
noncomputable def SC181_01 : ℕ := hcSortJoin SC181_01a SC181_01b
theorem AC181_01 : Good localData 295152761198429102211 IC181_01 SC181_01 :=
  Net.plus AC181_01a AC181_01b (by decide +kernel)

def MC181_01 : ℕ := hcMask [IC181_01_0, IC181_01_1, IC181_01_2, IC181_01_3, IC181_01_4, IC181_01_5, IC181_01_6, IC181_01_7, IC181_01_8, IC181_01_9, IC181_01_10, IC181_01_11, IC181_01_12, IC181_01_13, IC181_01_14, IC181_01_15, IC181_01_16, IC181_01_17, IC181_01_18, IC181_01_19, IC181_01_20, IC181_01_21, IC181_01_22, IC181_01_23]
theorem FC181_01 : flags IC181_01 = MC181_01 := by decide +kernel
theorem NC181_01 : IC181_01.length = 283 := by decide +kernel

end Honeycomb.Pencil.Large
