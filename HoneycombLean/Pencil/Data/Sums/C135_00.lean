module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC135_00_0 : List ℕ := [6342237106, 7587736498, 7590058923, 8380865458, 9626192818, 9628515243, 10365107122, 11437972402, 6345382834, 7590882226]
noncomputable def SC135_00_0 : ℕ := hcSortRow 15 IC135_00_0
theorem AC135_00_0 : Good localData 295152621543274586243 IC135_00_0 SC135_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_1 : List ℕ := [7593204651, 8384011186, 9629338546, 9631660971, 10368252850, 11441118130, 6348528562, 7594027954, 7596350379, 8387156914]
noncomputable def SC135_00_1 : ℕ := hcSortRow 15 IC135_00_1
theorem AC135_00_1 : Good localData 295152621543274586243 IC135_00_1 SC135_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_2 : List ℕ := [9632484274, 9634806699, 10371398578, 11444263858, 6351674290, 7597173682, 7599496107, 8390302642, 9635630002, 9637952427]
noncomputable def SC135_00_2 : ℕ := hcSortRow 15 IC135_00_2
theorem AC135_00_2 : Good localData 295152621543274586243 IC135_00_2 SC135_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_3 : List ℕ := [10374544306, 11447409586, 6354820018, 7600319410, 7602641835, 8393448370, 9638775730, 9641098155, 11450555314, 7603465138]
noncomputable def SC135_00_3 : ℕ := hcSortRow 15 IC135_00_3
theorem AC135_00_3 : Good localData 295152621543274586243 IC135_00_3 SC135_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_4 : List ℕ := [7605787563, 9641921458, 9644243883, 7606610866, 7608933291, 9645067186, 9647389611, 7609756594, 7612079019, 9648212914]
noncomputable def SC135_00_4 : ℕ := hcSortRow 15 IC135_00_4
theorem AC135_00_4 : Good localData 295152621543274586243 IC135_00_4 SC135_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_5 : List ℕ := [9650535339, 7612902322, 7615224747, 9651358642, 9653681067, 16367070130, 16422869931, 16534506413, 18405563314, 18461363115, 18573024173, 16370215858, 16426015659, 16537652141, 18408709042, 18464508843, 18576169901, 16429161387, 16540797869, 18467654571, 18579315629, 16543943597, 18582461357, 16547089325, 18585607085, 6342176048, 7587675440]
noncomputable def SC135_00_5 : ℕ := hcSortRow 15 IC135_00_5
theorem AC135_00_5 : Good localData 295152621543274586243 IC135_00_5 SC135_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_6 : List ℕ := [7587982637, 8380804400, 9626131760, 9626438957, 10365046064, 11437911344, 6345321776, 7590821168, 7591128365, 8383950128]
noncomputable def SC135_00_6 : ℕ := hcSortRow 15 IC135_00_6
theorem AC135_00_6 : Good localData 295152621543274586243 IC135_00_6 SC135_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_7 : List ℕ := [9629277488, 9629584685, 10368191792, 11441057072, 6348467504, 7593966896, 7594274093, 8387095856, 9632423216, 9632730413]
noncomputable def SC135_00_7 : ℕ := hcSortRow 15 IC135_00_7
theorem AC135_00_7 : Good localData 295152621543274586243 IC135_00_7 SC135_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_8 : List ℕ := [10371337520, 11444202800, 6351613232, 7597112624, 7597419821, 8390241584, 9635568944, 9635876141, 10374483248, 11447348528]
noncomputable def SC135_00_8 : ℕ := hcSortRow 15 IC135_00_8
theorem AC135_00_8 : Good localData 295152621543274586243 IC135_00_8 SC135_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_9 : List ℕ := [6354758960, 7600258352, 7600565549, 8393387312, 9638714672, 9639021869, 11450494256, 7603404080, 7603711277, 9641860400]
noncomputable def SC135_00_9 : ℕ := hcSortRow 15 IC135_00_9
theorem AC135_00_9 : Good localData 295152621543274586243 IC135_00_9 SC135_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_10 : List ℕ := [9642167597, 7606549808, 7606857005, 9645006128, 9645313325, 7609695536, 7610002733, 9648151856, 9648459053, 7612841264]
noncomputable def SC135_00_10 : ℕ := hcSortRow 15 IC135_00_10
theorem AC135_00_10 : Good localData 295152621543274586243 IC135_00_10 SC135_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_11 : List ℕ := [7613148461, 9651297584, 9651604781, 16367009072, 16420793645, 18405502256, 18459286829, 16370154800, 16423939373, 18408647984, 18462432557, 16427085101, 18465578285, 6342088887, 7587588279, 7646521534, 8380717239, 9626044599, 9684977854]
noncomputable def SC135_00_11 : ℕ := hcSortRow 15 IC135_00_11
theorem AC135_00_11 : Good localData 295152621543274586243 IC135_00_11 SC135_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_12 : List ℕ := [10364958903, 11384346807, 6345234615, 7590734007, 7649667262, 8383862967, 9629190327, 9688123582, 10368104631, 11387492535]
noncomputable def SC135_00_12 : ℕ := hcSortRow 15 IC135_00_12
theorem AC135_00_12 : Good localData 295152621543274586243 IC135_00_12 SC135_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_13 : List ℕ := [6348380343, 7593879735, 7652812990, 8387008695, 9632336055, 9691269310, 10371250359, 11390638263, 6351526071, 7597025463]
noncomputable def SC135_00_13 : ℕ := hcSortRow 15 IC135_00_13
theorem AC135_00_13 : Good localData 295152621543274586243 IC135_00_13 SC135_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_14 : List ℕ := [7655958718, 8390154423, 9635481783, 9694415038, 10374396087, 11393783991, 6354671799, 7600171191, 7659104446, 8393300151]
noncomputable def SC135_00_14 : ℕ := hcSortRow 15 IC135_00_14
theorem AC135_00_14 : Good localData 295152621543274586243 IC135_00_14 SC135_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_15 : List ℕ := [9638627511, 9697560766, 7603316919, 7662250174, 9641773239, 9700706494, 7606462647, 7665395902, 9644918967, 9703852222]
noncomputable def SC135_00_15 : ℕ := hcSortRow 15 IC135_00_15
theorem AC135_00_15 : Good localData 295152621543274586243 IC135_00_15 SC135_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_16 : List ℕ := [7609608375, 7668541630, 9648064695, 9706997950, 7612754103, 7671687358, 9651210423, 9710143678, 7674833086, 9713289406, 16366921911, 16479332542, 16479541432, 18405415095]
noncomputable def SC135_00_16 : ℕ := hcSortRow 15 IC135_00_16
theorem AC135_00_16 : Good localData 295152621543274586243 IC135_00_16 SC135_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_17 : List ℕ := [18517850302, 18518059192, 16370067639, 16482478270, 16482687160, 18408560823, 18520996030, 18521204920, 16485623998, 16485832888, 18524141758, 18524350648, 16488769726, 16488978616, 18527287486, 18527496376, 6344743479, 7644703287, 7646976574, 8436898359, 9683159607, 9685432894, 10421115447, 11440552503]
noncomputable def SC135_00_17 : ℕ := hcSortRow 15 IC135_00_17
theorem AC135_00_17 : Good localData 295152621543274586243 IC135_00_17 SC135_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_18 : List ℕ := [6347889207, 7647849015, 7650122302, 8440044087, 9686305335, 9688578622, 10424261175, 11443698231, 6351034935, 7650994743]
noncomputable def SC135_00_18 : ℕ := hcSortRow 15 IC135_00_18
theorem AC135_00_18 : Good localData 295152621543274586243 IC135_00_18 SC135_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_19 : List ℕ := [7653268030, 8443189815, 9689451063, 9691724350, 10427406903, 11446843959, 6354180663, 7654140471, 7656413758, 8446335543]
noncomputable def SC135_00_19 : ℕ := hcSortRow 15 IC135_00_19
theorem AC135_00_19 : Good localData 295152621543274586243 IC135_00_19 SC135_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_20 : List ℕ := [9692596791, 9694870078, 10430552631, 11449989687, 6357326391, 7657286199, 7659559486, 8449481271, 9695742519, 9698015806]
noncomputable def SC135_00_20 : ℕ := hcSortRow 15 IC135_00_20
theorem AC135_00_20 : Good localData 295152621543274586243 IC135_00_20 SC135_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00_21 : List ℕ := [10433698359, 11453135415, 7660431927, 7662705214, 8452626999, 9698888247, 9701161534, 7663577655, 7665850942, 9702033975]
noncomputable def SC135_00_21 : ℕ := hcSortRow 15 IC135_00_21
theorem AC135_00_21 : Good localData 295152621543274586243 IC135_00_21 SC135_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC135_00aaa : List ℕ := IC135_00_0 ++ IC135_00_1
noncomputable def SC135_00aaa : ℕ := hcSortJoin SC135_00_0 SC135_00_1
theorem AC135_00aaa : Good localData 295152621543274586243 IC135_00aaa SC135_00aaa :=
  Net.plus AC135_00_0 AC135_00_1 (by decide +kernel)

def IC135_00aabb : List ℕ := IC135_00_3 ++ IC135_00_4
noncomputable def SC135_00aabb : ℕ := hcSortJoin SC135_00_3 SC135_00_4
theorem AC135_00aabb : Good localData 295152621543274586243 IC135_00aabb SC135_00aabb :=
  Net.plus AC135_00_3 AC135_00_4 (by decide +kernel)

def IC135_00aab : List ℕ := IC135_00_2 ++ IC135_00aabb
noncomputable def SC135_00aab : ℕ := hcSortJoin SC135_00_2 SC135_00aabb
theorem AC135_00aab : Good localData 295152621543274586243 IC135_00aab SC135_00aab :=
  Net.plus AC135_00_2 AC135_00aabb (by decide +kernel)

def IC135_00aa : List ℕ := IC135_00aaa ++ IC135_00aab
noncomputable def SC135_00aa : ℕ := hcSortJoin SC135_00aaa SC135_00aab
theorem AC135_00aa : Good localData 295152621543274586243 IC135_00aa SC135_00aa :=
  Net.plus AC135_00aaa AC135_00aab (by decide +kernel)

def IC135_00abab : List ℕ := IC135_00_6 ++ IC135_00_7
noncomputable def SC135_00abab : ℕ := hcSortJoin SC135_00_6 SC135_00_7
theorem AC135_00abab : Good localData 295152621543274586243 IC135_00abab SC135_00abab :=
  Net.plus AC135_00_6 AC135_00_7 (by decide +kernel)

def IC135_00aba : List ℕ := IC135_00_5 ++ IC135_00abab
noncomputable def SC135_00aba : ℕ := hcSortJoin SC135_00_5 SC135_00abab
theorem AC135_00aba : Good localData 295152621543274586243 IC135_00aba SC135_00aba :=
  Net.plus AC135_00_5 AC135_00abab (by decide +kernel)

def IC135_00abbb : List ℕ := IC135_00_9 ++ IC135_00_10
noncomputable def SC135_00abbb : ℕ := hcSortJoin SC135_00_9 SC135_00_10
theorem AC135_00abbb : Good localData 295152621543274586243 IC135_00abbb SC135_00abbb :=
  Net.plus AC135_00_9 AC135_00_10 (by decide +kernel)

def IC135_00abb : List ℕ := IC135_00_8 ++ IC135_00abbb
noncomputable def SC135_00abb : ℕ := hcSortJoin SC135_00_8 SC135_00abbb
theorem AC135_00abb : Good localData 295152621543274586243 IC135_00abb SC135_00abb :=
  Net.plus AC135_00_8 AC135_00abbb (by decide +kernel)

def IC135_00ab : List ℕ := IC135_00aba ++ IC135_00abb
noncomputable def SC135_00ab : ℕ := hcSortJoin SC135_00aba SC135_00abb
theorem AC135_00ab : Good localData 295152621543274586243 IC135_00ab SC135_00ab :=
  Net.plus AC135_00aba AC135_00abb (by decide +kernel)

def IC135_00a : List ℕ := IC135_00aa ++ IC135_00ab
noncomputable def SC135_00a : ℕ := hcSortJoin SC135_00aa SC135_00ab
theorem AC135_00a : Good localData 295152621543274586243 IC135_00a SC135_00a :=
  Net.plus AC135_00aa AC135_00ab (by decide +kernel)

def IC135_00baa : List ℕ := IC135_00_11 ++ IC135_00_12
noncomputable def SC135_00baa : ℕ := hcSortJoin SC135_00_11 SC135_00_12
theorem AC135_00baa : Good localData 295152621543274586243 IC135_00baa SC135_00baa :=
  Net.plus AC135_00_11 AC135_00_12 (by decide +kernel)

def IC135_00babb : List ℕ := IC135_00_14 ++ IC135_00_15
noncomputable def SC135_00babb : ℕ := hcSortJoin SC135_00_14 SC135_00_15
theorem AC135_00babb : Good localData 295152621543274586243 IC135_00babb SC135_00babb :=
  Net.plus AC135_00_14 AC135_00_15 (by decide +kernel)

def IC135_00bab : List ℕ := IC135_00_13 ++ IC135_00babb
noncomputable def SC135_00bab : ℕ := hcSortJoin SC135_00_13 SC135_00babb
theorem AC135_00bab : Good localData 295152621543274586243 IC135_00bab SC135_00bab :=
  Net.plus AC135_00_13 AC135_00babb (by decide +kernel)

def IC135_00ba : List ℕ := IC135_00baa ++ IC135_00bab
noncomputable def SC135_00ba : ℕ := hcSortJoin SC135_00baa SC135_00bab
theorem AC135_00ba : Good localData 295152621543274586243 IC135_00ba SC135_00ba :=
  Net.plus AC135_00baa AC135_00bab (by decide +kernel)

def IC135_00bbab : List ℕ := IC135_00_17 ++ IC135_00_18
noncomputable def SC135_00bbab : ℕ := hcSortJoin SC135_00_17 SC135_00_18
theorem AC135_00bbab : Good localData 295152621543274586243 IC135_00bbab SC135_00bbab :=
  Net.plus AC135_00_17 AC135_00_18 (by decide +kernel)

def IC135_00bba : List ℕ := IC135_00_16 ++ IC135_00bbab
noncomputable def SC135_00bba : ℕ := hcSortJoin SC135_00_16 SC135_00bbab
theorem AC135_00bba : Good localData 295152621543274586243 IC135_00bba SC135_00bba :=
  Net.plus AC135_00_16 AC135_00bbab (by decide +kernel)

def IC135_00bbbb : List ℕ := IC135_00_20 ++ IC135_00_21
noncomputable def SC135_00bbbb : ℕ := hcSortJoin SC135_00_20 SC135_00_21
theorem AC135_00bbbb : Good localData 295152621543274586243 IC135_00bbbb SC135_00bbbb :=
  Net.plus AC135_00_20 AC135_00_21 (by decide +kernel)

def IC135_00bbb : List ℕ := IC135_00_19 ++ IC135_00bbbb
noncomputable def SC135_00bbb : ℕ := hcSortJoin SC135_00_19 SC135_00bbbb
theorem AC135_00bbb : Good localData 295152621543274586243 IC135_00bbb SC135_00bbb :=
  Net.plus AC135_00_19 AC135_00bbbb (by decide +kernel)

def IC135_00bb : List ℕ := IC135_00bba ++ IC135_00bbb
noncomputable def SC135_00bb : ℕ := hcSortJoin SC135_00bba SC135_00bbb
theorem AC135_00bb : Good localData 295152621543274586243 IC135_00bb SC135_00bb :=
  Net.plus AC135_00bba AC135_00bbb (by decide +kernel)

def IC135_00b : List ℕ := IC135_00ba ++ IC135_00bb
noncomputable def SC135_00b : ℕ := hcSortJoin SC135_00ba SC135_00bb
theorem AC135_00b : Good localData 295152621543274586243 IC135_00b SC135_00b :=
  Net.plus AC135_00ba AC135_00bb (by decide +kernel)

def IC135_00 : List ℕ := IC135_00a ++ IC135_00b
noncomputable def SC135_00 : ℕ := hcSortJoin SC135_00a SC135_00b
theorem AC135_00 : Good localData 295152621543274586243 IC135_00 SC135_00 :=
  Net.plus AC135_00a AC135_00b (by decide +kernel)

def MC135_00 : ℕ := hcMask [IC135_00_0, IC135_00_1, IC135_00_2, IC135_00_3, IC135_00_4, IC135_00_5, IC135_00_6, IC135_00_7, IC135_00_8, IC135_00_9, IC135_00_10, IC135_00_11, IC135_00_12, IC135_00_13, IC135_00_14, IC135_00_15, IC135_00_16, IC135_00_17, IC135_00_18, IC135_00_19, IC135_00_20, IC135_00_21]
theorem FC135_00 : flags IC135_00 = MC135_00 := by decide +kernel
theorem NC135_00 : IC135_00.length = 264 := by decide +kernel

end Honeycomb.Pencil.Large
