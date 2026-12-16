module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC076_02_0 : List ℕ := [7554558540, 7554976341, 9593014860, 9593432661, 17611868757, 19649882709, 17615014485, 19653028437, 17618160213, 19656174165, 17621305941, 19659319893, 17624451669, 19662465621, 17627597397, 19665611349, 6285429710, 7418739662, 7474785235, 8324058062]
noncomputable def SC076_02_0 : ℕ := hcSortRow 15 IC076_02_0
theorem AC076_02_0 : Good localData 221360929477424586883 IC076_02_0 SC076_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_1 : List ℕ := [9457195982, 9513241555, 10308459470, 11381324750, 6288575438, 7421885390, 7477930963, 8327203790, 9460341710, 9516387283]
noncomputable def SC076_02_1 : ℕ := hcSortRow 15 IC076_02_1
theorem AC076_02_1 : Good localData 221360929477424586883 IC076_02_1 SC076_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_2 : List ℕ := [10311605198, 11384470478, 6291721166, 7425031118, 7481076691, 8330349518, 9463487438, 9519533011, 10314750926, 11387616206]
noncomputable def SC076_02_2 : ℕ := hcSortRow 15 IC076_02_2
theorem AC076_02_2 : Good localData 221360929477424586883 IC076_02_2 SC076_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_3 : List ℕ := [6294866894, 7428176846, 7484222419, 8333495246, 9466633166, 9522678739, 11390761934, 7431322574, 7487368147, 9469778894]
noncomputable def SC076_02_3 : ℕ := hcSortRow 15 IC076_02_3
theorem AC076_02_3 : Good localData 221360929477424586883 IC076_02_3 SC076_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_4 : List ℕ := [9525824467, 7434468302, 7490513875, 9472924622, 9528970195, 7493659603, 9532115923, 17611451349, 19649465301, 17614597077, 19652611029, 17617742805, 19655756757, 17620888533, 19658902485, 17624034261, 19662048213, 17627179989, 19665193941, 6230526174]
noncomputable def SC076_02_4 : ℕ := hcSortRow 15 IC076_02_4
theorem AC076_02_4 : Good localData 221360929477424586883 IC076_02_4 SC076_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_5 : List ℕ := [7361661150, 7475165409, 8269154526, 9400117470, 9513621729, 10307094750, 11326482654, 6233671902, 7364806878, 7478311137]
noncomputable def SC076_02_5 : ℕ := hcSortRow 15 IC076_02_5
theorem AC076_02_5 : Good localData 221360929477424586883 IC076_02_5 SC076_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_6 : List ℕ := [8272300254, 9403263198, 9516767457, 10310240478, 11329628382, 6236817630, 7367952606, 7481456865, 8275445982, 9406408926]
noncomputable def SC076_02_6 : ℕ := hcSortRow 15 IC076_02_6
theorem AC076_02_6 : Good localData 221360929477424586883 IC076_02_6 SC076_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_7 : List ℕ := [9519913185, 10313386206, 11332774110, 7371098334, 7484602593, 9409554654, 9523058913, 7374244062, 7487748321, 9412700382]
noncomputable def SC076_02_7 : ℕ := hcSortRow 15 IC076_02_7
theorem AC076_02_7 : Good localData 221360929477424586883 IC076_02_7 SC076_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_8 : List ℕ := [9526204641, 7490894049, 9529350369, 7494039777, 9532496097, 17441507550, 17554127073, 19479619806, 19592165601, 17444653278, 17557272801, 19482765534, 19595311329, 17447799006, 17560418529, 19485911262, 19598457057, 17563564257, 19601602785, 17566709985, 19604748513, 6285294168, 7418604120, 7420176993]
noncomputable def SC076_02_8 : ℕ := hcSortRow 15 IC076_02_8
theorem AC076_02_8 : Good localData 221360929477424586883 IC076_02_8 SC076_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_9 : List ℕ := [8323922520, 9457060440, 9458633313, 10308323928, 11327711832, 6288439896, 7421749848, 7423322721, 8327068248, 9460206168]
noncomputable def SC076_02_9 : ℕ := hcSortRow 15 IC076_02_9
theorem AC076_02_9 : Good localData 221360929477424586883 IC076_02_9 SC076_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_10 : List ℕ := [9461779041, 10311469656, 11330857560, 6291585624, 7424895576, 7426468449, 8330213976, 9463351896, 9464924769, 10314615384]
noncomputable def SC076_02_10 : ℕ := hcSortRow 15 IC076_02_10
theorem AC076_02_10 : Good localData 221360929477424586883 IC076_02_10 SC076_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_11 : List ℕ := [11334003288, 6294731352, 7428041304, 7429614177, 8333359704, 9466497624, 9468070497, 7431187032, 7432759905, 9469643352]
noncomputable def SC076_02_11 : ℕ := hcSortRow 15 IC076_02_11
theorem AC076_02_11 : Good localData 221360929477424586883 IC076_02_11 SC076_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_12 : List ℕ := [9471216225, 7434332760, 7435905633, 9472789080, 9474361953, 17499372129, 19537422945, 17502517857, 19540568673, 17505663585, 19543714401, 17508809313, 19546860129, 6173608920, 7250209752, 7419673569, 8212237272]
noncomputable def SC076_02_12 : ℕ := hcSortRow 15 IC076_02_12
theorem AC076_02_12 : Good localData 221360929477424586883 IC076_02_12 SC076_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_13 : List ℕ := [9288666072, 9458129889, 10250263512, 11269651416, 6176754648, 7253355480, 7422819297, 8215383000, 9291811800, 9461275617]
noncomputable def SC076_02_13 : ℕ := hcSortRow 15 IC076_02_13
theorem AC076_02_13 : Good localData 221360929477424586883 IC076_02_13 SC076_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_14 : List ℕ := [10253409240, 11272797144, 7256501208, 7425965025, 9294957528, 9464421345, 7429110753, 9467567073, 7432256481, 9470712801]
noncomputable def SC076_02_14 : ℕ := hcSortRow 15 IC076_02_14
theorem AC076_02_14 : Good localData 221360929477424586883 IC076_02_14 SC076_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_15 : List ℕ := [7435402209, 9473858529, 6174099693, 7304485101, 7306438890, 8212728045, 9342941421, 9344895210, 10250705133, 11270093037]
noncomputable def SC076_02_15 : ℕ := hcSortRow 15 IC076_02_15
theorem AC076_02_15 : Good localData 221360929477424586883 IC076_02_15 SC076_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_16 : List ℕ := [6177245421, 7307630829, 7309584618, 8215873773, 9346087149, 9348040938, 10253850861, 11273238765, 7310776557, 7312730346]
noncomputable def SC076_02_16 : ℕ := hcSortRow 15 IC076_02_16
theorem AC076_02_16 : Good localData 221360929477424586883 IC076_02_16 SC076_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02_17 : List ℕ := [9349232877, 9351186666, 7313922285, 7315876074, 9352378605, 9354332394]
noncomputable def SC076_02_17 : ℕ := hcSortRow 15 IC076_02_17
theorem AC076_02_17 : Good localData 221360929477424586883 IC076_02_17 SC076_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_02aaa : List ℕ := IC076_02_0 ++ IC076_02_1
noncomputable def SC076_02aaa : ℕ := hcSortJoin SC076_02_0 SC076_02_1
theorem AC076_02aaa : Good localData 221360929477424586883 IC076_02aaa SC076_02aaa :=
  Net.plus AC076_02_0 AC076_02_1 (by decide +kernel)

def IC076_02aab : List ℕ := IC076_02_2 ++ IC076_02_3
noncomputable def SC076_02aab : ℕ := hcSortJoin SC076_02_2 SC076_02_3
theorem AC076_02aab : Good localData 221360929477424586883 IC076_02aab SC076_02aab :=
  Net.plus AC076_02_2 AC076_02_3 (by decide +kernel)

def IC076_02aa : List ℕ := IC076_02aaa ++ IC076_02aab
noncomputable def SC076_02aa : ℕ := hcSortJoin SC076_02aaa SC076_02aab
theorem AC076_02aa : Good localData 221360929477424586883 IC076_02aa SC076_02aa :=
  Net.plus AC076_02aaa AC076_02aab (by decide +kernel)

def IC076_02aba : List ℕ := IC076_02_4 ++ IC076_02_5
noncomputable def SC076_02aba : ℕ := hcSortJoin SC076_02_4 SC076_02_5
theorem AC076_02aba : Good localData 221360929477424586883 IC076_02aba SC076_02aba :=
  Net.plus AC076_02_4 AC076_02_5 (by decide +kernel)

def IC076_02abbb : List ℕ := IC076_02_7 ++ IC076_02_8
noncomputable def SC076_02abbb : ℕ := hcSortJoin SC076_02_7 SC076_02_8
theorem AC076_02abbb : Good localData 221360929477424586883 IC076_02abbb SC076_02abbb :=
  Net.plus AC076_02_7 AC076_02_8 (by decide +kernel)

def IC076_02abb : List ℕ := IC076_02_6 ++ IC076_02abbb
noncomputable def SC076_02abb : ℕ := hcSortJoin SC076_02_6 SC076_02abbb
theorem AC076_02abb : Good localData 221360929477424586883 IC076_02abb SC076_02abb :=
  Net.plus AC076_02_6 AC076_02abbb (by decide +kernel)

def IC076_02ab : List ℕ := IC076_02aba ++ IC076_02abb
noncomputable def SC076_02ab : ℕ := hcSortJoin SC076_02aba SC076_02abb
theorem AC076_02ab : Good localData 221360929477424586883 IC076_02ab SC076_02ab :=
  Net.plus AC076_02aba AC076_02abb (by decide +kernel)

def IC076_02a : List ℕ := IC076_02aa ++ IC076_02ab
noncomputable def SC076_02a : ℕ := hcSortJoin SC076_02aa SC076_02ab
theorem AC076_02a : Good localData 221360929477424586883 IC076_02a SC076_02a :=
  Net.plus AC076_02aa AC076_02ab (by decide +kernel)

def IC076_02baa : List ℕ := IC076_02_9 ++ IC076_02_10
noncomputable def SC076_02baa : ℕ := hcSortJoin SC076_02_9 SC076_02_10
theorem AC076_02baa : Good localData 221360929477424586883 IC076_02baa SC076_02baa :=
  Net.plus AC076_02_9 AC076_02_10 (by decide +kernel)

def IC076_02bab : List ℕ := IC076_02_11 ++ IC076_02_12
noncomputable def SC076_02bab : ℕ := hcSortJoin SC076_02_11 SC076_02_12
theorem AC076_02bab : Good localData 221360929477424586883 IC076_02bab SC076_02bab :=
  Net.plus AC076_02_11 AC076_02_12 (by decide +kernel)

def IC076_02ba : List ℕ := IC076_02baa ++ IC076_02bab
noncomputable def SC076_02ba : ℕ := hcSortJoin SC076_02baa SC076_02bab
theorem AC076_02ba : Good localData 221360929477424586883 IC076_02ba SC076_02ba :=
  Net.plus AC076_02baa AC076_02bab (by decide +kernel)

def IC076_02bba : List ℕ := IC076_02_13 ++ IC076_02_14
noncomputable def SC076_02bba : ℕ := hcSortJoin SC076_02_13 SC076_02_14
theorem AC076_02bba : Good localData 221360929477424586883 IC076_02bba SC076_02bba :=
  Net.plus AC076_02_13 AC076_02_14 (by decide +kernel)

def IC076_02bbbb : List ℕ := IC076_02_16 ++ IC076_02_17
noncomputable def SC076_02bbbb : ℕ := hcSortJoin SC076_02_16 SC076_02_17
theorem AC076_02bbbb : Good localData 221360929477424586883 IC076_02bbbb SC076_02bbbb :=
  Net.plus AC076_02_16 AC076_02_17 (by decide +kernel)

def IC076_02bbb : List ℕ := IC076_02_15 ++ IC076_02bbbb
noncomputable def SC076_02bbb : ℕ := hcSortJoin SC076_02_15 SC076_02bbbb
theorem AC076_02bbb : Good localData 221360929477424586883 IC076_02bbb SC076_02bbb :=
  Net.plus AC076_02_15 AC076_02bbbb (by decide +kernel)

def IC076_02bb : List ℕ := IC076_02bba ++ IC076_02bbb
noncomputable def SC076_02bb : ℕ := hcSortJoin SC076_02bba SC076_02bbb
theorem AC076_02bb : Good localData 221360929477424586883 IC076_02bb SC076_02bb :=
  Net.plus AC076_02bba AC076_02bbb (by decide +kernel)

def IC076_02b : List ℕ := IC076_02ba ++ IC076_02bb
noncomputable def SC076_02b : ℕ := hcSortJoin SC076_02ba SC076_02bb
theorem AC076_02b : Good localData 221360929477424586883 IC076_02b SC076_02b :=
  Net.plus AC076_02ba AC076_02bb (by decide +kernel)

def IC076_02 : List ℕ := IC076_02a ++ IC076_02b
noncomputable def SC076_02 : ℕ := hcSortJoin SC076_02a SC076_02b
theorem AC076_02 : Good localData 221360929477424586883 IC076_02 SC076_02 :=
  Net.plus AC076_02a AC076_02b (by decide +kernel)

def MC076_02 : ℕ := hcMask [IC076_02_0, IC076_02_1, IC076_02_2, IC076_02_3, IC076_02_4, IC076_02_5, IC076_02_6, IC076_02_7, IC076_02_8, IC076_02_9, IC076_02_10, IC076_02_11, IC076_02_12, IC076_02_13, IC076_02_14, IC076_02_15, IC076_02_16, IC076_02_17]
theorem FC076_02 : flags IC076_02 = MC076_02 := by decide +kernel
theorem NC076_02 : IC076_02.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
