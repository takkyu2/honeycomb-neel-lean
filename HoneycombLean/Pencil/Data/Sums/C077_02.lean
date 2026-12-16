module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC077_02_0 : List ℕ := [9513475027, 10362256334, 11381644238, 6288894926, 7422254030, 7478164435, 8327523278, 9460710350, 9516620755, 10365402062]
noncomputable def SC077_02_0 : ℕ := hcSortRow 15 IC077_02_0
theorem AC077_02_0 : Good localData 221360929477424603267 IC077_02_0 SC077_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_1 : List ℕ := [11384789966, 6292040654, 7425399758, 7481310163, 8330669006, 9463856078, 9519766483, 10368547790, 11387935694, 6295186382]
noncomputable def SC077_02_1 : ℕ := hcSortRow 15 IC077_02_1
theorem AC077_02_1 : Good localData 221360929477424603267 IC077_02_1 SC077_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_2 : List ℕ := [7428545486, 7484455891, 8333814734, 9467001806, 9522912211, 10371693518, 11391081422, 7431691214, 7487601619, 9470147534]
noncomputable def SC077_02_2 : ℕ := hcSortRow 15 IC077_02_2
theorem AC077_02_2 : Good localData 221360929477424603267 IC077_02_2 SC077_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_3 : List ℕ := [9526057939, 7434836942, 7490747347, 9473293262, 9529203667, 7493893075, 9532349395, 17611746261, 19649760213, 17614891989, 19652905941, 17618037717, 19656051669, 17621183445, 19659197397, 17624329173, 19662343125, 17627474901, 19665488853, 6230378718]
noncomputable def SC077_02_3 : ℕ := hcSortRow 15 IC077_02_3
theorem AC077_02_3 : Good localData 221360929477424603267 IC077_02_3 SC077_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_4 : List ℕ := [7361476830, 7476308193, 8269007070, 9399933150, 9514764513, 10306947294, 11326335198, 6233524446, 7364622558, 7479453921]
noncomputable def SC077_02_4 : ℕ := hcSortRow 15 IC077_02_4
theorem AC077_02_4 : Good localData 221360929477424603267 IC077_02_4 SC077_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_5 : List ℕ := [8272152798, 9403078878, 9517910241, 10310093022, 11329480926, 6236670174, 7367768286, 7482599649, 8275298526, 9406224606]
noncomputable def SC077_02_5 : ℕ := hcSortRow 15 IC077_02_5
theorem AC077_02_5 : Good localData 221360929477424603267 IC077_02_5 SC077_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_6 : List ℕ := [9521055969, 10313238750, 11332626654, 7370914014, 7485745377, 9409370334, 9524201697, 7374059742, 7488891105, 9412516062]
noncomputable def SC077_02_6 : ℕ := hcSortRow 15 IC077_02_6
theorem AC077_02_6 : Good localData 221360929477424603267 IC077_02_6 SC077_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_7 : List ℕ := [9527347425, 7492036833, 9530493153, 7495182561, 9533638881, 17441323230, 17555048673, 19479435486, 19593074913, 17444468958, 17558194401, 19482581214, 19596220641, 17447614686, 17561340129, 19485726942, 19599366369, 17564485857, 19602512097, 17567631585, 19605657825, 6285589080, 7418948184, 7474526817]
noncomputable def SC077_02_7 : ℕ := hcSortRow 15 IC077_02_7
theorem AC077_02_7 : Good localData 221360929477424603267 IC077_02_7 SC077_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_8 : List ℕ := [8324217432, 9457404504, 9512983137, 10362096216, 11381484120, 6288734808, 7422093912, 7477672545, 8327363160, 9460550232]
noncomputable def SC077_02_8 : ℕ := hcSortRow 15 IC077_02_8
theorem AC077_02_8 : Good localData 221360929477424603267 IC077_02_8 SC077_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_9 : List ℕ := [9516128865, 10365241944, 11384629848, 6291880536, 7425239640, 7480818273, 8330508888, 9463695960, 9519274593, 10368387672]
noncomputable def SC077_02_9 : ℕ := hcSortRow 15 IC077_02_9
theorem AC077_02_9 : Good localData 221360929477424603267 IC077_02_9 SC077_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_10 : List ℕ := [11387775576, 6295026264, 7428385368, 7483964001, 8333654616, 9466841688, 9522420321, 10371533400, 11390921304, 7431531096]
noncomputable def SC077_02_10 : ℕ := hcSortRow 15 IC077_02_10
theorem AC077_02_10 : Good localData 221360929477424603267 IC077_02_10 SC077_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_11 : List ℕ := [7487109729, 9469987416, 9525566049, 7434676824, 7490255457, 9473133144, 9528711777, 7493401185, 9531857505, 17553623649, 19591674465, 17556769377, 19594820193, 17559915105, 19597965921, 17563060833, 19601111649, 17566206561, 19604257377]
noncomputable def SC077_02_11 : ℕ := hcSortRow 15 IC077_02_11
theorem AC077_02_11 : Good localData 221360929477424603267 IC077_02_11 SC077_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_12 : List ℕ := [6173830104, 7250430936, 7419956193, 8212458456, 9288887256, 9458412513, 10250484696, 11269872600, 6176975832, 7253576664]
noncomputable def SC077_02_12 : ℕ := hcSortRow 15 IC077_02_12
theorem AC077_02_12 : Good localData 221360929477424603267 IC077_02_12 SC077_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_13 : List ℕ := [7423101921, 8215604184, 9292032984, 9461558241, 10253630424, 11273018328, 7256722392, 7426247649, 9295178712, 9464703969]
noncomputable def SC077_02_13 : ℕ := hcSortRow 15 IC077_02_13
theorem AC077_02_13 : Good localData 221360929477424603267 IC077_02_13 SC077_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_14 : List ℕ := [7429393377, 9467849697, 7432539105, 9470995425, 7435684833, 9474141153, 6175033581, 7305763053, 7306033386, 8267139309]
noncomputable def SC077_02_14 : ℕ := hcSortRow 15 IC077_02_14
theorem AC077_02_14 : Good localData 221360929477424603267 IC077_02_14 SC077_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_15 : List ℕ := [9344219373, 9344489706, 10251626733, 11271014637, 6178179309, 7308908781, 7309179114, 8270285037, 9347365101, 9347635434]
noncomputable def SC077_02_15 : ℕ := hcSortRow 15 IC077_02_15
theorem AC077_02_15 : Good localData 221360929477424603267 IC077_02_15 SC077_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_16 : List ℕ := [10254772461, 11274160365, 7312054509, 7312324842, 8273430765, 9350510829, 9350781162, 7315200237, 7315470570, 9353656557]
noncomputable def SC077_02_16 : ℕ := hcSortRow 15 IC077_02_16
theorem AC077_02_16 : Good localData 221360929477424603267 IC077_02_16 SC077_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC077_02_17 : List ℕ := [9353926890]
noncomputable def SC077_02_17 : ℕ := hcSortRow 12 IC077_02_17
theorem AC077_02_17 : Good localData 221360929477424603267 IC077_02_17 SC077_02_17 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC077_02aaa : List ℕ := IC077_02_0 ++ IC077_02_1
noncomputable def SC077_02aaa : ℕ := hcSortJoin SC077_02_0 SC077_02_1
theorem AC077_02aaa : Good localData 221360929477424603267 IC077_02aaa SC077_02aaa :=
  Net.plus AC077_02_0 AC077_02_1 (by decide +kernel)

def IC077_02aab : List ℕ := IC077_02_2 ++ IC077_02_3
noncomputable def SC077_02aab : ℕ := hcSortJoin SC077_02_2 SC077_02_3
theorem AC077_02aab : Good localData 221360929477424603267 IC077_02aab SC077_02aab :=
  Net.plus AC077_02_2 AC077_02_3 (by decide +kernel)

def IC077_02aa : List ℕ := IC077_02aaa ++ IC077_02aab
noncomputable def SC077_02aa : ℕ := hcSortJoin SC077_02aaa SC077_02aab
theorem AC077_02aa : Good localData 221360929477424603267 IC077_02aa SC077_02aa :=
  Net.plus AC077_02aaa AC077_02aab (by decide +kernel)

def IC077_02aba : List ℕ := IC077_02_4 ++ IC077_02_5
noncomputable def SC077_02aba : ℕ := hcSortJoin SC077_02_4 SC077_02_5
theorem AC077_02aba : Good localData 221360929477424603267 IC077_02aba SC077_02aba :=
  Net.plus AC077_02_4 AC077_02_5 (by decide +kernel)

def IC077_02abbb : List ℕ := IC077_02_7 ++ IC077_02_8
noncomputable def SC077_02abbb : ℕ := hcSortJoin SC077_02_7 SC077_02_8
theorem AC077_02abbb : Good localData 221360929477424603267 IC077_02abbb SC077_02abbb :=
  Net.plus AC077_02_7 AC077_02_8 (by decide +kernel)

def IC077_02abb : List ℕ := IC077_02_6 ++ IC077_02abbb
noncomputable def SC077_02abb : ℕ := hcSortJoin SC077_02_6 SC077_02abbb
theorem AC077_02abb : Good localData 221360929477424603267 IC077_02abb SC077_02abb :=
  Net.plus AC077_02_6 AC077_02abbb (by decide +kernel)

def IC077_02ab : List ℕ := IC077_02aba ++ IC077_02abb
noncomputable def SC077_02ab : ℕ := hcSortJoin SC077_02aba SC077_02abb
theorem AC077_02ab : Good localData 221360929477424603267 IC077_02ab SC077_02ab :=
  Net.plus AC077_02aba AC077_02abb (by decide +kernel)

def IC077_02a : List ℕ := IC077_02aa ++ IC077_02ab
noncomputable def SC077_02a : ℕ := hcSortJoin SC077_02aa SC077_02ab
theorem AC077_02a : Good localData 221360929477424603267 IC077_02a SC077_02a :=
  Net.plus AC077_02aa AC077_02ab (by decide +kernel)

def IC077_02baa : List ℕ := IC077_02_9 ++ IC077_02_10
noncomputable def SC077_02baa : ℕ := hcSortJoin SC077_02_9 SC077_02_10
theorem AC077_02baa : Good localData 221360929477424603267 IC077_02baa SC077_02baa :=
  Net.plus AC077_02_9 AC077_02_10 (by decide +kernel)

def IC077_02bab : List ℕ := IC077_02_11 ++ IC077_02_12
noncomputable def SC077_02bab : ℕ := hcSortJoin SC077_02_11 SC077_02_12
theorem AC077_02bab : Good localData 221360929477424603267 IC077_02bab SC077_02bab :=
  Net.plus AC077_02_11 AC077_02_12 (by decide +kernel)

def IC077_02ba : List ℕ := IC077_02baa ++ IC077_02bab
noncomputable def SC077_02ba : ℕ := hcSortJoin SC077_02baa SC077_02bab
theorem AC077_02ba : Good localData 221360929477424603267 IC077_02ba SC077_02ba :=
  Net.plus AC077_02baa AC077_02bab (by decide +kernel)

def IC077_02bba : List ℕ := IC077_02_13 ++ IC077_02_14
noncomputable def SC077_02bba : ℕ := hcSortJoin SC077_02_13 SC077_02_14
theorem AC077_02bba : Good localData 221360929477424603267 IC077_02bba SC077_02bba :=
  Net.plus AC077_02_13 AC077_02_14 (by decide +kernel)

def IC077_02bbbb : List ℕ := IC077_02_16 ++ IC077_02_17
noncomputable def SC077_02bbbb : ℕ := hcSortJoin SC077_02_16 SC077_02_17
theorem AC077_02bbbb : Good localData 221360929477424603267 IC077_02bbbb SC077_02bbbb :=
  Net.plus AC077_02_16 AC077_02_17 (by decide +kernel)

def IC077_02bbb : List ℕ := IC077_02_15 ++ IC077_02bbbb
noncomputable def SC077_02bbb : ℕ := hcSortJoin SC077_02_15 SC077_02bbbb
theorem AC077_02bbb : Good localData 221360929477424603267 IC077_02bbb SC077_02bbb :=
  Net.plus AC077_02_15 AC077_02bbbb (by decide +kernel)

def IC077_02bb : List ℕ := IC077_02bba ++ IC077_02bbb
noncomputable def SC077_02bb : ℕ := hcSortJoin SC077_02bba SC077_02bbb
theorem AC077_02bb : Good localData 221360929477424603267 IC077_02bb SC077_02bb :=
  Net.plus AC077_02bba AC077_02bbb (by decide +kernel)

def IC077_02b : List ℕ := IC077_02ba ++ IC077_02bb
noncomputable def SC077_02b : ℕ := hcSortJoin SC077_02ba SC077_02bb
theorem AC077_02b : Good localData 221360929477424603267 IC077_02b SC077_02b :=
  Net.plus AC077_02ba AC077_02bb (by decide +kernel)

def IC077_02 : List ℕ := IC077_02a ++ IC077_02b
noncomputable def SC077_02 : ℕ := hcSortJoin SC077_02a SC077_02b
theorem AC077_02 : Good localData 221360929477424603267 IC077_02 SC077_02 :=
  Net.plus AC077_02a AC077_02b (by decide +kernel)

def MC077_02 : ℕ := hcMask [IC077_02_0, IC077_02_1, IC077_02_2, IC077_02_3, IC077_02_4, IC077_02_5, IC077_02_6, IC077_02_7, IC077_02_8, IC077_02_9, IC077_02_10, IC077_02_11, IC077_02_12, IC077_02_13, IC077_02_14, IC077_02_15, IC077_02_16, IC077_02_17]
theorem FC077_02 : flags IC077_02 = MC077_02 := by decide +kernel
theorem NC077_02 : IC077_02.length = 204 := by decide +kernel

end Honeycomb.Pencil.Large
