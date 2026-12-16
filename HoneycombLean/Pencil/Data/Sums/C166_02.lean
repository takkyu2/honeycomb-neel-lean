module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC166_02_0 : List ℕ := [9860070344, 10538539973, 11558038469, 6465289157, 7824722885, 7824759752, 8504028101, 9863179205, 9863216072, 10541685701]
noncomputable def SC166_02_0 : ℕ := hcSortRow 15 IC166_02_0
theorem AC166_02_0 : Good localData 295152622659966083205 IC166_02_0 SC166_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_1 : List ℕ := [11561184197, 6468434885, 7827868613, 7827905480, 8507173829, 9866324933, 9866361800, 10544831429, 11564329925, 6471580613]
noncomputable def SC166_02_1 : ℕ := hcSortRow 15 IC166_02_1
theorem AC166_02_1 : Good localData 295152622659966083205 IC166_02_1 SC166_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_2 : List ℕ := [7831014341, 7831051208, 8510319557, 9869470661, 9869507528, 10547977157, 11567475653, 6474726341, 7834160069, 7834196936]
noncomputable def SC166_02_2 : ℕ := hcSortRow 15 IC166_02_2
theorem AC166_02_2 : Good localData 295152622659966083205 IC166_02_2 SC166_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_3 : List ℕ := [8513465285, 9872616389, 9872653256, 10551122885, 11570621381, 7837305797, 7837342664, 9875762117, 9875798984, 7840451525]
noncomputable def SC166_02_3 : ℕ := hcSortRow 15 IC166_02_3
theorem AC166_02_3 : Good localData 295152622659966083205 IC166_02_3 SC166_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_4 : List ℕ := [7840488392, 9878907845, 9878944712, 7843597253, 7843634120, 9882053573, 9882090440, 7846742981, 7846779848, 9885199301]
noncomputable def SC166_02_4 : ℕ := hcSortRow 15 IC166_02_4
theorem AC166_02_4 : Good localData 295152622659966083205 IC166_02_4 SC166_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_5 : List ℕ := [9885236168, 7849888709, 7849925576, 9888345029, 9888381896, 7853034437, 7853071304, 9891490757, 9891527624, 16647420869, 16647457736, 18685963205, 18686000072, 16650566597, 16650603464, 18689108933, 18689145800, 16653712325, 16653749192]
noncomputable def SC166_02_5 : ℕ := hcSortRow 15 IC166_02_5
theorem AC166_02_5 : Good localData 295152622659966083205 IC166_02_5 SC166_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_6 : List ℕ := [18692254661, 18692291528, 16656858053, 16656894920, 18695400389, 18695437256, 16660003781, 16660040648, 18698546117, 18698582984, 16663149509, 16663186376, 18701691845, 18701728712, 16666295237, 16666332104, 18704837573, 18704874440, 6344424775, 7644237127, 7702285634, 8383102279, 9682693447, 9740741954, 10420796743, 11440233799]
noncomputable def SC166_02_6 : ℕ := hcSortRow 15 IC166_02_6
theorem AC166_02_6 : Good localData 295152622659966083205 IC166_02_6 SC166_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_7 : List ℕ := [6347570503, 7647382855, 7705431362, 8386248007, 9685839175, 9743887682, 10423942471, 11443379527, 6350716231, 7650528583]
noncomputable def SC166_02_7 : ℕ := hcSortRow 15 IC166_02_7
theorem AC166_02_7 : Good localData 295152622659966083205 IC166_02_7 SC166_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_8 : List ℕ := [7708577090, 8389393735, 9688984903, 9747033410, 10427088199, 11446525255, 6353861959, 7653674311, 7711722818, 8392539463]
noncomputable def SC166_02_8 : ℕ := hcSortRow 15 IC166_02_8
theorem AC166_02_8 : Good localData 295152622659966083205 IC166_02_8 SC166_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_9 : List ℕ := [9692130631, 9750179138, 10430233927, 11449670983, 6357007687, 7656820039, 7714868546, 8395685191, 9695276359, 9753324866]
noncomputable def SC166_02_9 : ℕ := hcSortRow 15 IC166_02_9
theorem AC166_02_9 : Good localData 295152622659966083205 IC166_02_9 SC166_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_10 : List ℕ := [10433379655, 11452816711, 7659965767, 7718014274, 9698422087, 9756470594, 7663111495, 7721160002, 9701567815, 9759616322]
noncomputable def SC166_02_10 : ℕ := hcSortRow 15 IC166_02_10
theorem AC166_02_10 : Good localData 295152622659966083205 IC166_02_10 SC166_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_11 : List ℕ := [7666257223, 7724305730, 9704713543, 9762762050, 7669402951, 7727451458, 9707859271, 9765907778, 7672548679, 7730597186]
noncomputable def SC166_02_11 : ℕ := hcSortRow 15 IC166_02_11
theorem AC166_02_11 : Good localData 295152622659966083205 IC166_02_11 SC166_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_12 : List ℕ := [9711004999, 9769053506, 7733742914, 9772199234, 16423570759, 16535231810, 16593243464, 18462088519, 18573749570, 18631785800, 16426716487, 16538377538, 16596389192, 18465234247, 18576895298, 18634931528, 16429862215, 16541523266, 16599534920, 18468379975, 18580041026, 18638077256, 16544668994, 16602680648, 18583186754, 18641222984, 16547814722, 16605826376, 18586332482, 18644368712, 16608972104, 18647514440, 6342408016, 7587956560]
noncomputable def SC166_02_12 : ℕ := hcSortRow 15 IC166_02_12
theorem AC166_02_12 : Good localData 295152622659966083205 IC166_02_12 SC166_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_13 : List ℕ := [7588104013, 8381060944, 9626412880, 9626560333, 10418755408, 11438167888, 6345553744, 7591102288, 7591249741, 8384206672]
noncomputable def SC166_02_13 : ℕ := hcSortRow 15 IC166_02_13
theorem AC166_02_13 : Good localData 295152622659966083205 IC166_02_13 SC166_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_14 : List ℕ := [9629558608, 9629706061, 10421901136, 11441313616, 6348699472, 7594248016, 7594395469, 8387352400, 9632704336, 9632851789]
noncomputable def SC166_02_14 : ℕ := hcSortRow 15 IC166_02_14
theorem AC166_02_14 : Good localData 295152622659966083205 IC166_02_14 SC166_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_15 : List ℕ := [10425046864, 11444459344, 6351845200, 7597393744, 7597541197, 8390498128, 9635850064, 9635997517, 10428192592, 11447605072]
noncomputable def SC166_02_15 : ℕ := hcSortRow 15 IC166_02_15
theorem AC166_02_15 : Good localData 295152622659966083205 IC166_02_15 SC166_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_16 : List ℕ := [6354990928, 7600539472, 7600686925, 8393643856, 9638995792, 9639143245, 10431338320, 11450750800, 7603685200, 7603832653]
noncomputable def SC166_02_16 : ℕ := hcSortRow 15 IC166_02_16
theorem AC166_02_16 : Good localData 295152622659966083205 IC166_02_16 SC166_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_17 : List ℕ := [9642141520, 9642288973, 7606830928, 7606978381, 9645287248, 9645434701, 7609976656, 7610124109, 9648432976, 9648580429]
noncomputable def SC166_02_17 : ℕ := hcSortRow 15 IC166_02_17
theorem AC166_02_17 : Good localData 295152622659966083205 IC166_02_17 SC166_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_18 : List ℕ := [7613122384, 7613269837, 9651578704, 9651726157, 16420767568, 16420915021, 18459260752, 18459408205, 16423913296, 16424060749, 18462406480, 18462553933, 16427059024, 16427206477, 18465552208, 18465699661, 6400555216, 7757592784, 7758096589, 8439257296]
noncomputable def SC166_02_18 : ℕ := hcSortRow 15 IC166_02_18
theorem AC166_02_18 : Good localData 295152622659966083205 IC166_02_18 SC166_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_19 : List ℕ := [9796049104, 9796552909, 10476951760, 11496413392, 6403700944, 7760738512, 7761242317, 8442403024, 9799194832, 9799698637]
noncomputable def SC166_02_19 : ℕ := hcSortRow 15 IC166_02_19
theorem AC166_02_19 : Good localData 295152622659966083205 IC166_02_19 SC166_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_20 : List ℕ := [10480097488, 11499559120, 6406846672, 7763884240, 7764388045, 8445548752, 9802340560, 9802844365, 10483243216, 11502704848]
noncomputable def SC166_02_20 : ℕ := hcSortRow 15 IC166_02_20
theorem AC166_02_20 : Good localData 295152622659966083205 IC166_02_20 SC166_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_21 : List ℕ := [6409992400, 7767029968, 7767533773, 8448694480, 9805486288, 9805990093, 10486388944, 11505850576, 6413138128, 7770175696]
noncomputable def SC166_02_21 : ℕ := hcSortRow 15 IC166_02_21
theorem AC166_02_21 : Good localData 295152622659966083205 IC166_02_21 SC166_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_22 : List ℕ := [7770679501, 8451840208, 9808632016, 9809135821, 10489534672, 11508996304, 6416283856, 7773321424, 7773825229, 8454985936]
noncomputable def SC166_02_22 : ℕ := hcSortRow 15 IC166_02_22
theorem AC166_02_22 : Good localData 295152622659966083205 IC166_02_22 SC166_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02_23 : List ℕ := [9811777744, 9812281549, 10492680400, 11512142032, 7776467152, 7776970957, 9814923472, 9815427277, 7779612880, 7780116685]
noncomputable def SC166_02_23 : ℕ := hcSortRow 15 IC166_02_23
theorem AC166_02_23 : Good localData 295152622659966083205 IC166_02_23 SC166_02_23 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC166_02aaab : List ℕ := IC166_02_1 ++ IC166_02_2
noncomputable def SC166_02aaab : ℕ := hcSortJoin SC166_02_1 SC166_02_2
theorem AC166_02aaab : Good localData 295152622659966083205 IC166_02aaab SC166_02aaab :=
  Net.plus AC166_02_1 AC166_02_2 (by decide +kernel)

def IC166_02aaa : List ℕ := IC166_02_0 ++ IC166_02aaab
noncomputable def SC166_02aaa : ℕ := hcSortJoin SC166_02_0 SC166_02aaab
theorem AC166_02aaa : Good localData 295152622659966083205 IC166_02aaa SC166_02aaa :=
  Net.plus AC166_02_0 AC166_02aaab (by decide +kernel)

def IC166_02aabb : List ℕ := IC166_02_4 ++ IC166_02_5
noncomputable def SC166_02aabb : ℕ := hcSortJoin SC166_02_4 SC166_02_5
theorem AC166_02aabb : Good localData 295152622659966083205 IC166_02aabb SC166_02aabb :=
  Net.plus AC166_02_4 AC166_02_5 (by decide +kernel)

def IC166_02aab : List ℕ := IC166_02_3 ++ IC166_02aabb
noncomputable def SC166_02aab : ℕ := hcSortJoin SC166_02_3 SC166_02aabb
theorem AC166_02aab : Good localData 295152622659966083205 IC166_02aab SC166_02aab :=
  Net.plus AC166_02_3 AC166_02aabb (by decide +kernel)

def IC166_02aa : List ℕ := IC166_02aaa ++ IC166_02aab
noncomputable def SC166_02aa : ℕ := hcSortJoin SC166_02aaa SC166_02aab
theorem AC166_02aa : Good localData 295152622659966083205 IC166_02aa SC166_02aa :=
  Net.plus AC166_02aaa AC166_02aab (by decide +kernel)

def IC166_02abab : List ℕ := IC166_02_7 ++ IC166_02_8
noncomputable def SC166_02abab : ℕ := hcSortJoin SC166_02_7 SC166_02_8
theorem AC166_02abab : Good localData 295152622659966083205 IC166_02abab SC166_02abab :=
  Net.plus AC166_02_7 AC166_02_8 (by decide +kernel)

def IC166_02aba : List ℕ := IC166_02_6 ++ IC166_02abab
noncomputable def SC166_02aba : ℕ := hcSortJoin SC166_02_6 SC166_02abab
theorem AC166_02aba : Good localData 295152622659966083205 IC166_02aba SC166_02aba :=
  Net.plus AC166_02_6 AC166_02abab (by decide +kernel)

def IC166_02abbb : List ℕ := IC166_02_10 ++ IC166_02_11
noncomputable def SC166_02abbb : ℕ := hcSortJoin SC166_02_10 SC166_02_11
theorem AC166_02abbb : Good localData 295152622659966083205 IC166_02abbb SC166_02abbb :=
  Net.plus AC166_02_10 AC166_02_11 (by decide +kernel)

def IC166_02abb : List ℕ := IC166_02_9 ++ IC166_02abbb
noncomputable def SC166_02abb : ℕ := hcSortJoin SC166_02_9 SC166_02abbb
theorem AC166_02abb : Good localData 295152622659966083205 IC166_02abb SC166_02abb :=
  Net.plus AC166_02_9 AC166_02abbb (by decide +kernel)

def IC166_02ab : List ℕ := IC166_02aba ++ IC166_02abb
noncomputable def SC166_02ab : ℕ := hcSortJoin SC166_02aba SC166_02abb
theorem AC166_02ab : Good localData 295152622659966083205 IC166_02ab SC166_02ab :=
  Net.plus AC166_02aba AC166_02abb (by decide +kernel)

def IC166_02a : List ℕ := IC166_02aa ++ IC166_02ab
noncomputable def SC166_02a : ℕ := hcSortJoin SC166_02aa SC166_02ab
theorem AC166_02a : Good localData 295152622659966083205 IC166_02a SC166_02a :=
  Net.plus AC166_02aa AC166_02ab (by decide +kernel)

def IC166_02baab : List ℕ := IC166_02_13 ++ IC166_02_14
noncomputable def SC166_02baab : ℕ := hcSortJoin SC166_02_13 SC166_02_14
theorem AC166_02baab : Good localData 295152622659966083205 IC166_02baab SC166_02baab :=
  Net.plus AC166_02_13 AC166_02_14 (by decide +kernel)

def IC166_02baa : List ℕ := IC166_02_12 ++ IC166_02baab
noncomputable def SC166_02baa : ℕ := hcSortJoin SC166_02_12 SC166_02baab
theorem AC166_02baa : Good localData 295152622659966083205 IC166_02baa SC166_02baa :=
  Net.plus AC166_02_12 AC166_02baab (by decide +kernel)

def IC166_02babb : List ℕ := IC166_02_16 ++ IC166_02_17
noncomputable def SC166_02babb : ℕ := hcSortJoin SC166_02_16 SC166_02_17
theorem AC166_02babb : Good localData 295152622659966083205 IC166_02babb SC166_02babb :=
  Net.plus AC166_02_16 AC166_02_17 (by decide +kernel)

def IC166_02bab : List ℕ := IC166_02_15 ++ IC166_02babb
noncomputable def SC166_02bab : ℕ := hcSortJoin SC166_02_15 SC166_02babb
theorem AC166_02bab : Good localData 295152622659966083205 IC166_02bab SC166_02bab :=
  Net.plus AC166_02_15 AC166_02babb (by decide +kernel)

def IC166_02ba : List ℕ := IC166_02baa ++ IC166_02bab
noncomputable def SC166_02ba : ℕ := hcSortJoin SC166_02baa SC166_02bab
theorem AC166_02ba : Good localData 295152622659966083205 IC166_02ba SC166_02ba :=
  Net.plus AC166_02baa AC166_02bab (by decide +kernel)

def IC166_02bbab : List ℕ := IC166_02_19 ++ IC166_02_20
noncomputable def SC166_02bbab : ℕ := hcSortJoin SC166_02_19 SC166_02_20
theorem AC166_02bbab : Good localData 295152622659966083205 IC166_02bbab SC166_02bbab :=
  Net.plus AC166_02_19 AC166_02_20 (by decide +kernel)

def IC166_02bba : List ℕ := IC166_02_18 ++ IC166_02bbab
noncomputable def SC166_02bba : ℕ := hcSortJoin SC166_02_18 SC166_02bbab
theorem AC166_02bba : Good localData 295152622659966083205 IC166_02bba SC166_02bba :=
  Net.plus AC166_02_18 AC166_02bbab (by decide +kernel)

def IC166_02bbbb : List ℕ := IC166_02_22 ++ IC166_02_23
noncomputable def SC166_02bbbb : ℕ := hcSortJoin SC166_02_22 SC166_02_23
theorem AC166_02bbbb : Good localData 295152622659966083205 IC166_02bbbb SC166_02bbbb :=
  Net.plus AC166_02_22 AC166_02_23 (by decide +kernel)

def IC166_02bbb : List ℕ := IC166_02_21 ++ IC166_02bbbb
noncomputable def SC166_02bbb : ℕ := hcSortJoin SC166_02_21 SC166_02bbbb
theorem AC166_02bbb : Good localData 295152622659966083205 IC166_02bbb SC166_02bbb :=
  Net.plus AC166_02_21 AC166_02bbbb (by decide +kernel)

def IC166_02bb : List ℕ := IC166_02bba ++ IC166_02bbb
noncomputable def SC166_02bb : ℕ := hcSortJoin SC166_02bba SC166_02bbb
theorem AC166_02bb : Good localData 295152622659966083205 IC166_02bb SC166_02bb :=
  Net.plus AC166_02bba AC166_02bbb (by decide +kernel)

def IC166_02b : List ℕ := IC166_02ba ++ IC166_02bb
noncomputable def SC166_02b : ℕ := hcSortJoin SC166_02ba SC166_02bb
theorem AC166_02b : Good localData 295152622659966083205 IC166_02b SC166_02b :=
  Net.plus AC166_02ba AC166_02bb (by decide +kernel)

def IC166_02 : List ℕ := IC166_02a ++ IC166_02b
noncomputable def SC166_02 : ℕ := hcSortJoin SC166_02a SC166_02b
theorem AC166_02 : Good localData 295152622659966083205 IC166_02 SC166_02 :=
  Net.plus AC166_02a AC166_02b (by decide +kernel)

def MC166_02 : ℕ := hcMask [IC166_02_0, IC166_02_1, IC166_02_2, IC166_02_3, IC166_02_4, IC166_02_5, IC166_02_6, IC166_02_7, IC166_02_8, IC166_02_9, IC166_02_10, IC166_02_11, IC166_02_12, IC166_02_13, IC166_02_14, IC166_02_15, IC166_02_16, IC166_02_17, IC166_02_18, IC166_02_19, IC166_02_20, IC166_02_21, IC166_02_22, IC166_02_23]
theorem FC166_02 : flags IC166_02 = MC166_02 := by decide +kernel
theorem NC166_02 : IC166_02.length = 299 := by decide +kernel

end Honeycomb.Pencil.Large
