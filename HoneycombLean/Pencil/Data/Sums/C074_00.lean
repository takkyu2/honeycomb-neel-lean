module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC074_00_0 : List ℕ := [6174235952, 7304621360, 7305125165, 8212864304, 9343077680, 9343581485, 10250841392, 11270229296, 6177381680, 7307767088]
noncomputable def SC074_00_0 : ℕ := hcSortRow 15 IC074_00_0
theorem AC074_00_0 : Good localData 221360929477422506115 IC074_00_0 SC074_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_1 : List ℕ := [7308270893, 8216010032, 9346223408, 9346727213, 10253987120, 11273375024, 7310912816, 7311416621, 9349369136, 9349872941]
noncomputable def SC074_00_1 : ℕ := hcSortRow 15 IC074_00_1
theorem AC074_00_1 : Good localData 221360929477422506115 IC074_00_1 SC074_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_2 : List ℕ := [7314058544, 7314562349, 9352514864, 9353018669, 17385205040, 17385684269, 19423341872, 19423821101, 17388350768, 17388829997, 19426487600, 19426966829, 6173952567, 7250553399, 7419857470, 8212580919, 9289009719]
noncomputable def SC074_00_2 : ℕ := hcSortRow 15 IC074_00_2
theorem AC074_00_2 : Good localData 221360929477422506115 IC074_00_2 SC074_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_3 : List ℕ := [9458313790, 10250594871, 11269982775, 6177098295, 7253699127, 7423003198, 8215726647, 9292155447, 9461459518, 10253740599]
noncomputable def SC074_00_3 : ℕ := hcSortRow 15 IC074_00_3
theorem AC074_00_3 : Good localData 221360929477422506115 IC074_00_3 SC074_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_4 : List ℕ := [11273128503, 7256844855, 7426148926, 9295301175, 9464605246, 7429294654, 9467750974, 7432440382, 9470896702, 7435586110]
noncomputable def SC074_00_4 : ℕ := hcSortRow 15 IC074_00_4
theorem AC074_00_4 : Good localData 221360929477422506115 IC074_00_4 SC074_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_5 : List ℕ := [9474042430, 17384639031, 17498733118, 19422812727, 19536783934, 17387784759, 17501878846, 19425958455, 19539929662, 17505024574, 19543075390, 17508170302, 19546221118, 6286228412, 7475252156, 7475805113, 8324856764, 9513708476, 9514261433, 10362710972]
noncomputable def SC074_00_5 : ℕ := hcSortRow 15 IC074_00_5
theorem AC074_00_5 : Good localData 221360929477422506115 IC074_00_5 SC074_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_6 : List ℕ := [11382098876, 6289374140, 7478397884, 7478950841, 8328002492, 9516854204, 9517407161, 10365856700, 11385244604, 6292519868]
noncomputable def SC074_00_6 : ℕ := hcSortRow 15 IC074_00_6
theorem AC074_00_6 : Good localData 221360929477422506115 IC074_00_6 SC074_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_7 : List ℕ := [7481543612, 7482096569, 8331148220, 9519999932, 9520552889, 10369002428, 11388390332, 6295665596, 7484689340, 7485242297]
noncomputable def SC074_00_7 : ℕ := hcSortRow 15 IC074_00_7
theorem AC074_00_7 : Good localData 221360929477422506115 IC074_00_7 SC074_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_8 : List ℕ := [8334293948, 9523145660, 9523698617, 10372148156, 11391536060, 7487835068, 7488388025, 9526291388, 9526844345, 7490980796]
noncomputable def SC074_00_8 : ℕ := hcSortRow 15 IC074_00_8
theorem AC074_00_8 : Good localData 221360929477422506115 IC074_00_8 SC074_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_9 : List ℕ := [7491533753, 9529437116, 9529990073, 7494126524, 7494679481, 9532582844, 9533135801, 17554213820, 19592240060, 17557359548, 19595385788, 17560505276, 19598531516, 17563651004, 19601677244, 17566796732, 19604822972, 6229986617, 7361035577]
noncomputable def SC074_00_9 : ℕ := hcSortRow 15 IC074_00_9
theorem AC074_00_9 : Good localData 221360929477422506115 IC074_00_9 SC074_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_10 : List ℕ := [7420288316, 8268614969, 9399491897, 9458744636, 10306567481, 11325955385, 6233132345, 7364181305, 7423434044, 8271760697]
noncomputable def SC074_00_10 : ℕ := hcSortRow 15 IC074_00_10
theorem AC074_00_10 : Good localData 221360929477422506115 IC074_00_10 SC074_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_11 : List ℕ := [9402637625, 9461890364, 10309713209, 11329101113, 6236278073, 7367327033, 7426579772, 8274906425, 9405783353, 9465036092]
noncomputable def SC074_00_11 : ℕ := hcSortRow 15 IC074_00_11
theorem AC074_00_11 : Good localData 221360929477422506115 IC074_00_11 SC074_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_12 : List ℕ := [10312858937, 11332246841, 7370472761, 7429725500, 9408929081, 9468181820, 7373618489, 7432871228, 9412074809, 9471327548]
noncomputable def SC074_00_12 : ℕ := hcSortRow 15 IC074_00_12
theorem AC074_00_12 : Good localData 221360929477422506115 IC074_00_12 SC074_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_13 : List ℕ := [7436016956, 9474473276, 17440894265, 17499471164, 19479018809, 19537521980, 17444039993, 17502616892, 19482164537, 19540667708, 17447185721, 17505762620, 19485310265, 19543813436, 17508908348, 19546959164, 6288132680, 7533165128, 7533509189, 8380238408, 9571621448, 9571965509]
noncomputable def SC074_00_13 : ℕ := hcSortRow 15 IC074_00_13
theorem AC074_00_13 : Good localData 221360929477422506115 IC074_00_13 SC074_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_14 : List ℕ := [10364529224, 11383917128, 6291278408, 7536310856, 7536654917, 8383384136, 9574767176, 9575111237, 10367674952, 11387062856]
noncomputable def SC074_00_14 : ℕ := hcSortRow 15 IC074_00_14
theorem AC074_00_14 : Good localData 221360929477422506115 IC074_00_14 SC074_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_15 : List ℕ := [6294424136, 7539456584, 7539800645, 8386529864, 9577912904, 9578256965, 10370820680, 11390208584, 6297569864, 7542602312]
noncomputable def SC074_00_15 : ℕ := hcSortRow 15 IC074_00_15
theorem AC074_00_15 : Good localData 221360929477422506115 IC074_00_15 SC074_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00_16 : List ℕ := [7542946373, 8389675592, 9581058632, 9581402693, 10373966408, 11393354312, 7545748040, 7546092101, 8392821320, 9584204360]
noncomputable def SC074_00_16 : ℕ := hcSortRow 15 IC074_00_16
theorem AC074_00_16 : Good localData 221360929477422506115 IC074_00_16 SC074_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC074_00aaa : List ℕ := IC074_00_0 ++ IC074_00_1
noncomputable def SC074_00aaa : ℕ := hcSortJoin SC074_00_0 SC074_00_1
theorem AC074_00aaa : Good localData 221360929477422506115 IC074_00aaa SC074_00aaa :=
  Net.plus AC074_00_0 AC074_00_1 (by decide +kernel)

def IC074_00aab : List ℕ := IC074_00_2 ++ IC074_00_3
noncomputable def SC074_00aab : ℕ := hcSortJoin SC074_00_2 SC074_00_3
theorem AC074_00aab : Good localData 221360929477422506115 IC074_00aab SC074_00aab :=
  Net.plus AC074_00_2 AC074_00_3 (by decide +kernel)

def IC074_00aa : List ℕ := IC074_00aaa ++ IC074_00aab
noncomputable def SC074_00aa : ℕ := hcSortJoin SC074_00aaa SC074_00aab
theorem AC074_00aa : Good localData 221360929477422506115 IC074_00aa SC074_00aa :=
  Net.plus AC074_00aaa AC074_00aab (by decide +kernel)

def IC074_00aba : List ℕ := IC074_00_4 ++ IC074_00_5
noncomputable def SC074_00aba : ℕ := hcSortJoin SC074_00_4 SC074_00_5
theorem AC074_00aba : Good localData 221360929477422506115 IC074_00aba SC074_00aba :=
  Net.plus AC074_00_4 AC074_00_5 (by decide +kernel)

def IC074_00abb : List ℕ := IC074_00_6 ++ IC074_00_7
noncomputable def SC074_00abb : ℕ := hcSortJoin SC074_00_6 SC074_00_7
theorem AC074_00abb : Good localData 221360929477422506115 IC074_00abb SC074_00abb :=
  Net.plus AC074_00_6 AC074_00_7 (by decide +kernel)

def IC074_00ab : List ℕ := IC074_00aba ++ IC074_00abb
noncomputable def SC074_00ab : ℕ := hcSortJoin SC074_00aba SC074_00abb
theorem AC074_00ab : Good localData 221360929477422506115 IC074_00ab SC074_00ab :=
  Net.plus AC074_00aba AC074_00abb (by decide +kernel)

def IC074_00a : List ℕ := IC074_00aa ++ IC074_00ab
noncomputable def SC074_00a : ℕ := hcSortJoin SC074_00aa SC074_00ab
theorem AC074_00a : Good localData 221360929477422506115 IC074_00a SC074_00a :=
  Net.plus AC074_00aa AC074_00ab (by decide +kernel)

def IC074_00baa : List ℕ := IC074_00_8 ++ IC074_00_9
noncomputable def SC074_00baa : ℕ := hcSortJoin SC074_00_8 SC074_00_9
theorem AC074_00baa : Good localData 221360929477422506115 IC074_00baa SC074_00baa :=
  Net.plus AC074_00_8 AC074_00_9 (by decide +kernel)

def IC074_00bab : List ℕ := IC074_00_10 ++ IC074_00_11
noncomputable def SC074_00bab : ℕ := hcSortJoin SC074_00_10 SC074_00_11
theorem AC074_00bab : Good localData 221360929477422506115 IC074_00bab SC074_00bab :=
  Net.plus AC074_00_10 AC074_00_11 (by decide +kernel)

def IC074_00ba : List ℕ := IC074_00baa ++ IC074_00bab
noncomputable def SC074_00ba : ℕ := hcSortJoin SC074_00baa SC074_00bab
theorem AC074_00ba : Good localData 221360929477422506115 IC074_00ba SC074_00ba :=
  Net.plus AC074_00baa AC074_00bab (by decide +kernel)

def IC074_00bba : List ℕ := IC074_00_12 ++ IC074_00_13
noncomputable def SC074_00bba : ℕ := hcSortJoin SC074_00_12 SC074_00_13
theorem AC074_00bba : Good localData 221360929477422506115 IC074_00bba SC074_00bba :=
  Net.plus AC074_00_12 AC074_00_13 (by decide +kernel)

def IC074_00bbbb : List ℕ := IC074_00_15 ++ IC074_00_16
noncomputable def SC074_00bbbb : ℕ := hcSortJoin SC074_00_15 SC074_00_16
theorem AC074_00bbbb : Good localData 221360929477422506115 IC074_00bbbb SC074_00bbbb :=
  Net.plus AC074_00_15 AC074_00_16 (by decide +kernel)

def IC074_00bbb : List ℕ := IC074_00_14 ++ IC074_00bbbb
noncomputable def SC074_00bbb : ℕ := hcSortJoin SC074_00_14 SC074_00bbbb
theorem AC074_00bbb : Good localData 221360929477422506115 IC074_00bbb SC074_00bbb :=
  Net.plus AC074_00_14 AC074_00bbbb (by decide +kernel)

def IC074_00bb : List ℕ := IC074_00bba ++ IC074_00bbb
noncomputable def SC074_00bb : ℕ := hcSortJoin SC074_00bba SC074_00bbb
theorem AC074_00bb : Good localData 221360929477422506115 IC074_00bb SC074_00bb :=
  Net.plus AC074_00bba AC074_00bbb (by decide +kernel)

def IC074_00b : List ℕ := IC074_00ba ++ IC074_00bb
noncomputable def SC074_00b : ℕ := hcSortJoin SC074_00ba SC074_00bb
theorem AC074_00b : Good localData 221360929477422506115 IC074_00b SC074_00b :=
  Net.plus AC074_00ba AC074_00bb (by decide +kernel)

def IC074_00 : List ℕ := IC074_00a ++ IC074_00b
noncomputable def SC074_00 : ℕ := hcSortJoin SC074_00a SC074_00b
theorem AC074_00 : Good localData 221360929477422506115 IC074_00 SC074_00 :=
  Net.plus AC074_00a AC074_00b (by decide +kernel)

def MC074_00 : ℕ := hcMask [IC074_00_0, IC074_00_1, IC074_00_2, IC074_00_3, IC074_00_4, IC074_00_5, IC074_00_6, IC074_00_7, IC074_00_8, IC074_00_9, IC074_00_10, IC074_00_11, IC074_00_12, IC074_00_13, IC074_00_14, IC074_00_15, IC074_00_16]
theorem FC074_00 : flags IC074_00 = MC074_00 := by decide +kernel
theorem NC074_00 : IC074_00.length = 208 := by decide +kernel

end Honeycomb.Pencil.Large
