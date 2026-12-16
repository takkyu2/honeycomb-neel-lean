module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC072_02_0 : List ℕ := [8324070350, 9457208270, 9513253843, 10308471758, 11381337038, 6288587726, 7421897678, 7477943251, 8327216078, 9460353998]
noncomputable def SC072_02_0 : ℕ := hcSortRow 15 IC072_02_0
theorem AC072_02_0 : Good localData 221360929477422489987 IC072_02_0 SC072_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_1 : List ℕ := [9516399571, 10311617486, 11384482766, 6291733454, 7425043406, 7481088979, 8330361806, 9463499726, 9519545299, 10314763214]
noncomputable def SC072_02_1 : ℕ := hcSortRow 15 IC072_02_1
theorem AC072_02_1 : Good localData 221360929477422489987 IC072_02_1 SC072_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_2 : List ℕ := [11387628494, 6294879182, 7428189134, 7484234707, 8333507534, 9466645454, 9522691027, 11390774222, 7431334862, 7487380435]
noncomputable def SC072_02_2 : ℕ := hcSortRow 15 IC072_02_2
theorem AC072_02_2 : Good localData 221360929477422489987 IC072_02_2 SC072_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_3 : List ℕ := [9469791182, 9525836755, 7434480590, 7490526163, 9472936910, 9528982483, 7493671891, 9532128211, 17611463637, 19649477589, 17614609365, 19652623317, 17617755093, 19655769045, 17620900821, 19658914773, 17624046549, 19662060501, 17627192277, 19665206229]
noncomputable def SC072_02_3 : ℕ := hcSortRow 15 IC072_02_3
theorem AC072_02_3 : Good localData 221360929477422489987 IC072_02_3 SC072_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_4 : List ℕ := [6230513886, 7361648862, 7475079395, 8269142238, 9400105182, 9513535715, 10307082462, 11326470366, 6233659614, 7364794590]
noncomputable def SC072_02_4 : ℕ := hcSortRow 15 IC072_02_4
theorem AC072_02_4 : Good localData 221360929477422489987 IC072_02_4 SC072_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_5 : List ℕ := [7478225123, 8272287966, 9403250910, 9516681443, 10310228190, 11329616094, 6236805342, 7367940318, 7481370851, 8275433694]
noncomputable def SC072_02_5 : ℕ := hcSortRow 15 IC072_02_5
theorem AC072_02_5 : Good localData 221360929477422489987 IC072_02_5 SC072_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_6 : List ℕ := [9406396638, 9519827171, 10313373918, 11332761822, 7371086046, 7484516579, 9409542366, 9522972899, 7374231774, 7487662307]
noncomputable def SC072_02_6 : ℕ := hcSortRow 15 IC072_02_6
theorem AC072_02_6 : Good localData 221360929477422489987 IC072_02_6 SC072_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_7 : List ℕ := [9412688094, 9526118627, 7490808035, 9529264355, 7493953763, 9532410083, 17441495262, 17554041059, 19479607518, 19592091875, 17444640990, 17557186787, 19482753246, 19595237603, 17447786718, 17560332515, 19485898974, 19598383331, 17563478243, 19601529059, 17566623971, 19604674787, 6285306456, 7418616408]
noncomputable def SC072_02_7 : ℕ := hcSortRow 15 IC072_02_7
theorem AC072_02_7 : Good localData 221360929477422489987 IC072_02_7 SC072_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_8 : List ℕ := [7420189281, 8323934808, 9457072728, 9458645601, 10308336216, 11327724120, 6288452184, 7421762136, 7423335009, 8327080536]
noncomputable def SC072_02_8 : ℕ := hcSortRow 15 IC072_02_8
theorem AC072_02_8 : Good localData 221360929477422489987 IC072_02_8 SC072_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_9 : List ℕ := [9460218456, 9461791329, 10311481944, 11330869848, 6291597912, 7424907864, 7426480737, 8330226264, 9463364184, 9464937057]
noncomputable def SC072_02_9 : ℕ := hcSortRow 15 IC072_02_9
theorem AC072_02_9 : Good localData 221360929477422489987 IC072_02_9 SC072_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_10 : List ℕ := [10314627672, 11334015576, 6294743640, 7428053592, 7429626465, 8333371992, 9466509912, 9468082785, 7431199320, 7432772193]
noncomputable def SC072_02_10 : ℕ := hcSortRow 15 IC072_02_10
theorem AC072_02_10 : Good localData 221360929477422489987 IC072_02_10 SC072_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_11 : List ℕ := [9469655640, 9471228513, 7434345048, 7435917921, 9472801368, 9474374241, 17499384417, 19537435233, 17502530145, 19540580961, 17505675873, 19543726689, 17508821601, 19546872417, 6173621208, 7250222040, 7419685857]
noncomputable def SC072_02_11 : ℕ := hcSortRow 15 IC072_02_11
theorem AC072_02_11 : Good localData 221360929477422489987 IC072_02_11 SC072_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_12 : List ℕ := [8212249560, 9288678360, 9458142177, 10250275800, 11269663704, 6176766936, 7253367768, 7422831585, 8215395288, 9291824088]
noncomputable def SC072_02_12 : ℕ := hcSortRow 15 IC072_02_12
theorem AC072_02_12 : Good localData 221360929477422489987 IC072_02_12 SC072_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_13 : List ℕ := [9461287905, 10253421528, 11272809432, 7256513496, 7425977313, 9294969816, 9464433633, 7429123041, 9467579361, 7432268769]
noncomputable def SC072_02_13 : ℕ := hcSortRow 15 IC072_02_13
theorem AC072_02_13 : Good localData 221360929477422489987 IC072_02_13 SC072_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_14 : List ℕ := [9470725089, 7435414497, 9473870817, 6174111981, 7304497389, 7306426602, 8212740333, 9342953709, 9344882922, 10250717421]
noncomputable def SC072_02_14 : ℕ := hcSortRow 15 IC072_02_14
theorem AC072_02_14 : Good localData 221360929477422489987 IC072_02_14 SC072_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_15 : List ℕ := [11270105325, 6177257709, 7307643117, 7309572330, 8215886061, 9346099437, 9348028650, 10253863149, 11273251053, 7310788845]
noncomputable def SC072_02_15 : ℕ := hcSortRow 15 IC072_02_15
theorem AC072_02_15 : Good localData 221360929477422489987 IC072_02_15 SC072_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02_16 : List ℕ := [7312718058, 9349245165, 9351174378, 7313934573, 7315863786, 9352390893, 9354320106]
noncomputable def SC072_02_16 : ℕ := hcSortRow 15 IC072_02_16
theorem AC072_02_16 : Good localData 221360929477422489987 IC072_02_16 SC072_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_02aaa : List ℕ := IC072_02_0 ++ IC072_02_1
noncomputable def SC072_02aaa : ℕ := hcSortJoin SC072_02_0 SC072_02_1
theorem AC072_02aaa : Good localData 221360929477422489987 IC072_02aaa SC072_02aaa :=
  Net.plus AC072_02_0 AC072_02_1 (by decide +kernel)

def IC072_02aab : List ℕ := IC072_02_2 ++ IC072_02_3
noncomputable def SC072_02aab : ℕ := hcSortJoin SC072_02_2 SC072_02_3
theorem AC072_02aab : Good localData 221360929477422489987 IC072_02aab SC072_02aab :=
  Net.plus AC072_02_2 AC072_02_3 (by decide +kernel)

def IC072_02aa : List ℕ := IC072_02aaa ++ IC072_02aab
noncomputable def SC072_02aa : ℕ := hcSortJoin SC072_02aaa SC072_02aab
theorem AC072_02aa : Good localData 221360929477422489987 IC072_02aa SC072_02aa :=
  Net.plus AC072_02aaa AC072_02aab (by decide +kernel)

def IC072_02aba : List ℕ := IC072_02_4 ++ IC072_02_5
noncomputable def SC072_02aba : ℕ := hcSortJoin SC072_02_4 SC072_02_5
theorem AC072_02aba : Good localData 221360929477422489987 IC072_02aba SC072_02aba :=
  Net.plus AC072_02_4 AC072_02_5 (by decide +kernel)

def IC072_02abb : List ℕ := IC072_02_6 ++ IC072_02_7
noncomputable def SC072_02abb : ℕ := hcSortJoin SC072_02_6 SC072_02_7
theorem AC072_02abb : Good localData 221360929477422489987 IC072_02abb SC072_02abb :=
  Net.plus AC072_02_6 AC072_02_7 (by decide +kernel)

def IC072_02ab : List ℕ := IC072_02aba ++ IC072_02abb
noncomputable def SC072_02ab : ℕ := hcSortJoin SC072_02aba SC072_02abb
theorem AC072_02ab : Good localData 221360929477422489987 IC072_02ab SC072_02ab :=
  Net.plus AC072_02aba AC072_02abb (by decide +kernel)

def IC072_02a : List ℕ := IC072_02aa ++ IC072_02ab
noncomputable def SC072_02a : ℕ := hcSortJoin SC072_02aa SC072_02ab
theorem AC072_02a : Good localData 221360929477422489987 IC072_02a SC072_02a :=
  Net.plus AC072_02aa AC072_02ab (by decide +kernel)

def IC072_02baa : List ℕ := IC072_02_8 ++ IC072_02_9
noncomputable def SC072_02baa : ℕ := hcSortJoin SC072_02_8 SC072_02_9
theorem AC072_02baa : Good localData 221360929477422489987 IC072_02baa SC072_02baa :=
  Net.plus AC072_02_8 AC072_02_9 (by decide +kernel)

def IC072_02bab : List ℕ := IC072_02_10 ++ IC072_02_11
noncomputable def SC072_02bab : ℕ := hcSortJoin SC072_02_10 SC072_02_11
theorem AC072_02bab : Good localData 221360929477422489987 IC072_02bab SC072_02bab :=
  Net.plus AC072_02_10 AC072_02_11 (by decide +kernel)

def IC072_02ba : List ℕ := IC072_02baa ++ IC072_02bab
noncomputable def SC072_02ba : ℕ := hcSortJoin SC072_02baa SC072_02bab
theorem AC072_02ba : Good localData 221360929477422489987 IC072_02ba SC072_02ba :=
  Net.plus AC072_02baa AC072_02bab (by decide +kernel)

def IC072_02bba : List ℕ := IC072_02_12 ++ IC072_02_13
noncomputable def SC072_02bba : ℕ := hcSortJoin SC072_02_12 SC072_02_13
theorem AC072_02bba : Good localData 221360929477422489987 IC072_02bba SC072_02bba :=
  Net.plus AC072_02_12 AC072_02_13 (by decide +kernel)

def IC072_02bbbb : List ℕ := IC072_02_15 ++ IC072_02_16
noncomputable def SC072_02bbbb : ℕ := hcSortJoin SC072_02_15 SC072_02_16
theorem AC072_02bbbb : Good localData 221360929477422489987 IC072_02bbbb SC072_02bbbb :=
  Net.plus AC072_02_15 AC072_02_16 (by decide +kernel)

def IC072_02bbb : List ℕ := IC072_02_14 ++ IC072_02bbbb
noncomputable def SC072_02bbb : ℕ := hcSortJoin SC072_02_14 SC072_02bbbb
theorem AC072_02bbb : Good localData 221360929477422489987 IC072_02bbb SC072_02bbb :=
  Net.plus AC072_02_14 AC072_02bbbb (by decide +kernel)

def IC072_02bb : List ℕ := IC072_02bba ++ IC072_02bbb
noncomputable def SC072_02bb : ℕ := hcSortJoin SC072_02bba SC072_02bbb
theorem AC072_02bb : Good localData 221360929477422489987 IC072_02bb SC072_02bb :=
  Net.plus AC072_02bba AC072_02bbb (by decide +kernel)

def IC072_02b : List ℕ := IC072_02ba ++ IC072_02bb
noncomputable def SC072_02b : ℕ := hcSortJoin SC072_02ba SC072_02bb
theorem AC072_02b : Good localData 221360929477422489987 IC072_02b SC072_02b :=
  Net.plus AC072_02ba AC072_02bb (by decide +kernel)

def IC072_02 : List ℕ := IC072_02a ++ IC072_02b
noncomputable def SC072_02 : ℕ := hcSortJoin SC072_02a SC072_02b
theorem AC072_02 : Good localData 221360929477422489987 IC072_02 SC072_02 :=
  Net.plus AC072_02a AC072_02b (by decide +kernel)

def MC072_02 : ℕ := hcMask [IC072_02_0, IC072_02_1, IC072_02_2, IC072_02_3, IC072_02_4, IC072_02_5, IC072_02_6, IC072_02_7, IC072_02_8, IC072_02_9, IC072_02_10, IC072_02_11, IC072_02_12, IC072_02_13, IC072_02_14, IC072_02_15, IC072_02_16]
theorem FC072_02 : flags IC072_02 = MC072_02 := by decide +kernel
theorem NC072_02 : IC072_02.length = 198 := by decide +kernel

end Honeycomb.Pencil.Large
