module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC077_00_0 : List ℕ := [6229077293, 7306415405, 7306968368, 8267705645, 9344871725, 9345424688, 10305670445, 11325058349, 6232223021, 7309561133]
noncomputable def SC077_00_0 : ℕ := hcSortRow 15 IC077_00_0
theorem AC077_00_0 : Good localData 221360929477424603267 IC077_00_0 SC077_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_1 : List ℕ := [7310114096, 8270851373, 9348017453, 9348570416, 10308816173, 11328204077, 6235368749, 7312706861, 7313259824, 8273997101]
noncomputable def SC077_00_1 : ℕ := hcSortRow 15 IC077_00_1
theorem AC077_00_1 : Good localData 221360929477424603267 IC077_00_1 SC077_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_2 : List ℕ := [9351163181, 9351716144, 10311961901, 11331349805, 7315852589, 7316405552, 9354308909, 9354861872, 6173633079, 7250233911]
noncomputable def SC077_00_2 : ℕ := hcSortRow 15 IC077_00_2
theorem AC077_00_2 : Good localData 221360929477424603267 IC077_00_2 SC077_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_3 : List ℕ := [7419697726, 8212261431, 9288690231, 9458154046, 10250287671, 11269675575, 6176778807, 7253379639, 7422843454, 8215407159]
noncomputable def SC077_00_3 : ℕ := hcSortRow 15 IC077_00_3
theorem AC077_00_3 : Good localData 221360929477424603267 IC077_00_3 SC077_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_4 : List ℕ := [9291835959, 9461299774, 10253433399, 11272821303, 7256525367, 7425989182, 9294981687, 9464445502, 7429134910, 9467591230]
noncomputable def SC077_00_4 : ℕ := hcSortRow 15 IC077_00_4
theorem AC077_00_4 : Good localData 221360929477424603267 IC077_00_4 SC077_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_5 : List ℕ := [7432280638, 9470736958, 7435426366, 9473882686, 6287186873, 7476812729, 7477058492, 8325815225, 9515269049, 9515514812]
noncomputable def SC077_00_5 : ℕ := hcSortRow 15 IC077_00_5
theorem AC077_00_5 : Good localData 221360929477424603267 IC077_00_5 SC077_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_6 : List ℕ := [10363669433, 11383057337, 6290332601, 7479958457, 7480204220, 8328960953, 9518414777, 9518660540, 10366815161, 11386203065]
noncomputable def SC077_00_6 : ℕ := hcSortRow 15 IC077_00_6
theorem AC077_00_6 : Good localData 221360929477424603267 IC077_00_6 SC077_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_7 : List ℕ := [6293478329, 7483104185, 7483349948, 8332106681, 9521560505, 9521806268, 10369960889, 11389348793, 6296624057, 7486249913]
noncomputable def SC077_00_7 : ℕ := hcSortRow 15 IC077_00_7
theorem AC077_00_7 : Good localData 221360929477424603267 IC077_00_7 SC077_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_8 : List ℕ := [7486495676, 8335252409, 9524706233, 9524951996, 10373106617, 11392494521, 7489395641, 7489641404, 9527851961, 9528097724]
noncomputable def SC077_00_8 : ℕ := hcSortRow 15 IC077_00_8
theorem AC077_00_8 : Good localData 221360929477424603267 IC077_00_8 SC077_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_9 : List ℕ := [7492541369, 7492787132, 9530997689, 9531243452, 7495687097, 7495932860, 9534143417, 9534389180, 17555418044, 19593444284, 17558563772, 19596590012, 17561709500, 19599735740, 17564855228, 19602881468, 17568000956, 19606027196, 6230502713]
noncomputable def SC077_00_9 : ℕ := hcSortRow 15 IC077_00_9
theorem AC077_00_9 : Good localData 221360929477424603267 IC077_00_9 SC077_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_10 : List ℕ := [7361637689, 7475092796, 8269131065, 9400094009, 9513549116, 10307071289, 11326459193, 6233648441, 7364783417, 7478238524]
noncomputable def SC077_00_10 : ℕ := hcSortRow 15 IC077_00_10
theorem AC077_00_10 : Good localData 221360929477424603267 IC077_00_10 SC077_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_11 : List ℕ := [8272276793, 9403239737, 9516694844, 10310217017, 11329604921, 6236794169, 7367929145, 7481384252, 8275422521, 9406385465]
noncomputable def SC077_00_11 : ℕ := hcSortRow 15 IC077_00_11
theorem AC077_00_11 : Good localData 221360929477424603267 IC077_00_11 SC077_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_12 : List ℕ := [9519840572, 10313362745, 11332750649, 7371074873, 7484529980, 9409531193, 9522986300, 7374220601, 7487675708, 9412676921]
noncomputable def SC077_00_12 : ℕ := hcSortRow 15 IC077_00_12
theorem AC077_00_12 : Good localData 221360929477424603267 IC077_00_12 SC077_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_13 : List ℕ := [9526132028, 7490821436, 9529277756, 7493967164, 9532423484, 17441484089, 17554054460, 19479596345, 19592105276, 17444629817, 17557200188, 19482742073, 19595251004, 17447775545, 17560345916, 19485887801, 19598396732, 17563491644, 19601542460, 17566637372, 19604688188, 6341831237, 7533705797, 7533804104]
noncomputable def SC077_00_13 : ℕ := hcSortRow 15 IC077_00_13
theorem AC077_00_13 : Good localData 221360929477424603267 IC077_00_13 SC077_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_14 : List ℕ := [8380459589, 9572162117, 9572260424, 10364725829, 11384113733, 6344976965, 7536851525, 7536949832, 8383605317, 9575307845]
noncomputable def SC077_00_14 : ℕ := hcSortRow 15 IC077_00_14
theorem AC077_00_14 : Good localData 221360929477424603267 IC077_00_14 SC077_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_15 : List ℕ := [9575406152, 10367871557, 11387259461, 6348122693, 7539997253, 7540095560, 8386751045, 9578453573, 9578551880, 10371017285]
noncomputable def SC077_00_15 : ℕ := hcSortRow 15 IC077_00_15
theorem AC077_00_15 : Good localData 221360929477424603267 IC077_00_15 SC077_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_16 : List ℕ := [11390405189, 6351268421, 7543142981, 7543241288, 8389896773, 9581599301, 9581697608, 10374163013, 11393550917, 6354414149]
noncomputable def SC077_00_16 : ℕ := hcSortRow 15 IC077_00_16
theorem AC077_00_16 : Good localData 221360929477424603267 IC077_00_16 SC077_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00_17 : List ℕ := [7546288709, 7546387016, 8393042501, 9584745029, 9584843336, 7549434437, 7549532744, 9587890757, 9587989064, 7552580165]
noncomputable def SC077_00_17 : ℕ := hcSortRow 15 IC077_00_17
theorem AC077_00_17 : Good localData 221360929477424603267 IC077_00_17 SC077_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_00aaa : List ℕ := IC077_00_0 ++ IC077_00_1
noncomputable def SC077_00aaa : ℕ := hcSortJoin SC077_00_0 SC077_00_1
theorem AC077_00aaa : Good localData 221360929477424603267 IC077_00aaa SC077_00aaa :=
  Net.plus AC077_00_0 AC077_00_1 (by decide +kernel)

def IC077_00aab : List ℕ := IC077_00_2 ++ IC077_00_3
noncomputable def SC077_00aab : ℕ := hcSortJoin SC077_00_2 SC077_00_3
theorem AC077_00aab : Good localData 221360929477424603267 IC077_00aab SC077_00aab :=
  Net.plus AC077_00_2 AC077_00_3 (by decide +kernel)

def IC077_00aa : List ℕ := IC077_00aaa ++ IC077_00aab
noncomputable def SC077_00aa : ℕ := hcSortJoin SC077_00aaa SC077_00aab
theorem AC077_00aa : Good localData 221360929477424603267 IC077_00aa SC077_00aa :=
  Net.plus AC077_00aaa AC077_00aab (by decide +kernel)

def IC077_00aba : List ℕ := IC077_00_4 ++ IC077_00_5
noncomputable def SC077_00aba : ℕ := hcSortJoin SC077_00_4 SC077_00_5
theorem AC077_00aba : Good localData 221360929477424603267 IC077_00aba SC077_00aba :=
  Net.plus AC077_00_4 AC077_00_5 (by decide +kernel)

def IC077_00abbb : List ℕ := IC077_00_7 ++ IC077_00_8
noncomputable def SC077_00abbb : ℕ := hcSortJoin SC077_00_7 SC077_00_8
theorem AC077_00abbb : Good localData 221360929477424603267 IC077_00abbb SC077_00abbb :=
  Net.plus AC077_00_7 AC077_00_8 (by decide +kernel)

def IC077_00abb : List ℕ := IC077_00_6 ++ IC077_00abbb
noncomputable def SC077_00abb : ℕ := hcSortJoin SC077_00_6 SC077_00abbb
theorem AC077_00abb : Good localData 221360929477424603267 IC077_00abb SC077_00abb :=
  Net.plus AC077_00_6 AC077_00abbb (by decide +kernel)

def IC077_00ab : List ℕ := IC077_00aba ++ IC077_00abb
noncomputable def SC077_00ab : ℕ := hcSortJoin SC077_00aba SC077_00abb
theorem AC077_00ab : Good localData 221360929477424603267 IC077_00ab SC077_00ab :=
  Net.plus AC077_00aba AC077_00abb (by decide +kernel)

def IC077_00a : List ℕ := IC077_00aa ++ IC077_00ab
noncomputable def SC077_00a : ℕ := hcSortJoin SC077_00aa SC077_00ab
theorem AC077_00a : Good localData 221360929477424603267 IC077_00a SC077_00a :=
  Net.plus AC077_00aa AC077_00ab (by decide +kernel)

def IC077_00baa : List ℕ := IC077_00_9 ++ IC077_00_10
noncomputable def SC077_00baa : ℕ := hcSortJoin SC077_00_9 SC077_00_10
theorem AC077_00baa : Good localData 221360929477424603267 IC077_00baa SC077_00baa :=
  Net.plus AC077_00_9 AC077_00_10 (by decide +kernel)

def IC077_00bab : List ℕ := IC077_00_11 ++ IC077_00_12
noncomputable def SC077_00bab : ℕ := hcSortJoin SC077_00_11 SC077_00_12
theorem AC077_00bab : Good localData 221360929477424603267 IC077_00bab SC077_00bab :=
  Net.plus AC077_00_11 AC077_00_12 (by decide +kernel)

def IC077_00ba : List ℕ := IC077_00baa ++ IC077_00bab
noncomputable def SC077_00ba : ℕ := hcSortJoin SC077_00baa SC077_00bab
theorem AC077_00ba : Good localData 221360929477424603267 IC077_00ba SC077_00ba :=
  Net.plus AC077_00baa AC077_00bab (by decide +kernel)

def IC077_00bba : List ℕ := IC077_00_13 ++ IC077_00_14
noncomputable def SC077_00bba : ℕ := hcSortJoin SC077_00_13 SC077_00_14
theorem AC077_00bba : Good localData 221360929477424603267 IC077_00bba SC077_00bba :=
  Net.plus AC077_00_13 AC077_00_14 (by decide +kernel)

def IC077_00bbbb : List ℕ := IC077_00_16 ++ IC077_00_17
noncomputable def SC077_00bbbb : ℕ := hcSortJoin SC077_00_16 SC077_00_17
theorem AC077_00bbbb : Good localData 221360929477424603267 IC077_00bbbb SC077_00bbbb :=
  Net.plus AC077_00_16 AC077_00_17 (by decide +kernel)

def IC077_00bbb : List ℕ := IC077_00_15 ++ IC077_00bbbb
noncomputable def SC077_00bbb : ℕ := hcSortJoin SC077_00_15 SC077_00bbbb
theorem AC077_00bbb : Good localData 221360929477424603267 IC077_00bbb SC077_00bbb :=
  Net.plus AC077_00_15 AC077_00bbbb (by decide +kernel)

def IC077_00bb : List ℕ := IC077_00bba ++ IC077_00bbb
noncomputable def SC077_00bb : ℕ := hcSortJoin SC077_00bba SC077_00bbb
theorem AC077_00bb : Good localData 221360929477424603267 IC077_00bb SC077_00bb :=
  Net.plus AC077_00bba AC077_00bbb (by decide +kernel)

def IC077_00b : List ℕ := IC077_00ba ++ IC077_00bb
noncomputable def SC077_00b : ℕ := hcSortJoin SC077_00ba SC077_00bb
theorem AC077_00b : Good localData 221360929477424603267 IC077_00b SC077_00b :=
  Net.plus AC077_00ba AC077_00bb (by decide +kernel)

def IC077_00 : List ℕ := IC077_00a ++ IC077_00b
noncomputable def SC077_00 : ℕ := hcSortJoin SC077_00a SC077_00b
theorem AC077_00 : Good localData 221360929477424603267 IC077_00 SC077_00 :=
  Net.plus AC077_00a AC077_00b (by decide +kernel)

def MC077_00 : ℕ := hcMask [IC077_00_0, IC077_00_1, IC077_00_2, IC077_00_3, IC077_00_4, IC077_00_5, IC077_00_6, IC077_00_7, IC077_00_8, IC077_00_9, IC077_00_10, IC077_00_11, IC077_00_12, IC077_00_13, IC077_00_14, IC077_00_15, IC077_00_16, IC077_00_17]
theorem FC077_00 : flags IC077_00 = MC077_00 := by decide +kernel
theorem NC077_00 : IC077_00.length = 203 := by decide +kernel

end Honeycomb.Pencil.Large
