module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC080_01_0 : List ℕ := [7424994631, 7481064770, 8330313031, 9463450951, 9519521090, 10314714439, 11387579719, 6294830407, 7428140359, 7484210498]
noncomputable def SC080_01_0 : ℕ := hcSortRow 15 IC080_01_0
theorem AC080_01_0 : Good localData 221360929477556724101 IC080_01_0 SC080_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_1 : List ℕ := [8333458759, 9466596679, 9522666818, 11390725447, 7431286087, 7487356226, 9469742407, 9525812546, 7434431815, 7490501954]
noncomputable def SC080_01_1 : ℕ := hcSortRow 15 IC080_01_1
theorem AC080_01_1 : Good localData 221360929477556724101 IC080_01_1 SC080_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_2 : List ℕ := [9472888135, 9528958274, 7493647682, 9532104002, 17497738567, 17610775880, 19535789383, 19648802120, 17500884295, 17613921608, 19538935111, 19651947848, 17504030023, 17617067336, 19542080839, 19655093576, 17507175751, 17620213064, 19545226567, 19658239304, 17623358792, 19661385032, 17626504520, 19664530760, 6229211341, 7306574029, 7363184848]
noncomputable def SC080_01_2 : ℕ := hcSortRow 15 IC080_01_2
theorem AC080_01_2 : Good localData 221360929477556724101 IC080_01_2 SC080_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_3 : List ℕ := [8267839693, 9345030349, 9401641168, 10305804493, 11325192397, 6232357069, 7309719757, 7366330576, 8270985421, 9348176077]
noncomputable def SC080_01_3 : ℕ := hcSortRow 15 IC080_01_3
theorem AC080_01_3 : Good localData 221360929477556724101 IC080_01_3 SC080_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_4 : List ℕ := [9404786896, 10308950221, 11328338125, 6235502797, 7312865485, 7369476304, 8274131149, 9351321805, 9407932624, 10312095949]
noncomputable def SC080_01_4 : ℕ := hcSortRow 15 IC080_01_4
theorem AC080_01_4 : Good localData 221360929477556724101 IC080_01_4 SC080_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_5 : List ℕ := [11331483853, 7316011213, 7372622032, 9354467533, 9411078352, 7375767760, 9414224080, 6287272525, 7476910669, 7531838032]
noncomputable def SC080_01_5 : ℕ := hcSortRow 15 IC080_01_5
theorem AC080_01_5 : Good localData 221360929477556724101 IC080_01_5 SC080_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_6 : List ℕ := [8325900877, 9515366989, 9570294352, 10363755085, 11383142989, 6290418253, 7480056397, 7534983760, 8329046605, 9518512717]
noncomputable def SC080_01_6 : ℕ := hcSortRow 15 IC080_01_6
theorem AC080_01_6 : Good localData 221360929477556724101 IC080_01_6 SC080_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_7 : List ℕ := [9573440080, 10366900813, 11386288717, 6293563981, 7483202125, 7538129488, 8332192333, 9521658445, 9576585808, 10370046541]
noncomputable def SC080_01_7 : ℕ := hcSortRow 15 IC080_01_7
theorem AC080_01_7 : Good localData 221360929477556724101 IC080_01_7 SC080_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_8 : List ℕ := [11389434445, 6296709709, 7486347853, 7541275216, 8335338061, 9524804173, 9579731536, 10373192269, 11392580173, 7489493581]
noncomputable def SC080_01_8 : ℕ := hcSortRow 15 IC080_01_8
theorem AC080_01_8 : Good localData 221360929477556724101 IC080_01_8 SC080_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_9 : List ℕ := [7544420944, 9527949901, 9582877264, 7492639309, 7547566672, 9531095629, 9586022992, 7495785037, 7550712400, 9534241357]
noncomputable def SC080_01_9 : ℕ := hcSortRow 15 IC080_01_9
theorem AC080_01_9 : Good localData 221360929477556724101 IC080_01_9 SC080_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_10 : List ℕ := [9589168720, 7553858128, 9592314448, 6287100878, 7476714446, 7531936723, 8325729230, 9515170766, 9570393043, 10363583438]
noncomputable def SC080_01_10 : ℕ := hcSortRow 15 IC080_01_10
theorem AC080_01_10 : Good localData 221360929477556724101 IC080_01_10 SC080_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_11 : List ℕ := [11382971342, 6290246606, 7479860174, 7535082451, 8328874958, 9518316494, 9573538771, 10366729166, 11386117070, 6293392334]
noncomputable def SC080_01_11 : ℕ := hcSortRow 15 IC080_01_11
theorem AC080_01_11 : Good localData 221360929477556724101 IC080_01_11 SC080_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_12 : List ℕ := [7483005902, 7538228179, 8332020686, 9521462222, 9576684499, 10369874894, 11389262798, 6296538062, 7486151630, 7541373907]
noncomputable def SC080_01_12 : ℕ := hcSortRow 15 IC080_01_12
theorem AC080_01_12 : Good localData 221360929477556724101 IC080_01_12 SC080_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_13 : List ℕ := [8335166414, 9524607950, 9579830227, 10373020622, 11392408526, 7489297358, 7544519635, 9527753678, 9582975955, 7492443086]
noncomputable def SC080_01_13 : ℕ := hcSortRow 15 IC080_01_13
theorem AC080_01_13 : Good localData 221360929477556724101 IC080_01_13 SC080_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_14 : List ℕ := [7547665363, 9530899406, 9586121683, 7495588814, 7550811091, 9534045134, 9589267411, 7553956819, 9592413139, 6228929870]
noncomputable def SC080_01_14 : ℕ := hcSortRow 15 IC080_01_14
theorem AC080_01_14 : Good localData 221360929477556724101 IC080_01_14 SC080_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_15 : List ℕ := [7306267982, 7363407187, 8267558222, 9344724302, 9401863507, 10305523022, 11324910926, 6232075598, 7309413710, 7366552915]
noncomputable def SC080_01_15 : ℕ := hcSortRow 15 IC080_01_15
theorem AC080_01_15 : Good localData 221360929477556724101 IC080_01_15 SC080_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_16 : List ℕ := [8270703950, 9347870030, 9405009235, 10308668750, 11328056654, 6235221326, 7312559438, 7369698643, 8273849678, 9351015758]
noncomputable def SC080_01_16 : ℕ := hcSortRow 15 IC080_01_16
theorem AC080_01_16 : Good localData 221360929477556724101 IC080_01_16 SC080_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_17 : List ℕ := [9408154963, 10311814478, 11331202382, 7315705166, 7372844371, 9354161486, 9411300691, 7375990099, 9414446419, 6285920478]
noncomputable def SC080_01_17 : ℕ := hcSortRow 15 IC080_01_17
theorem AC080_01_17 : Good localData 221360929477556724101 IC080_01_17 SC080_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_18 : List ℕ := [7419365598, 7474931929, 8324548830, 9457821918, 9513388249, 10362427614, 11381815518, 6289066206, 7422511326, 7478077657]
noncomputable def SC080_01_18 : ℕ := hcSortRow 15 IC080_01_18
theorem AC080_01_18 : Good localData 221360929477556724101 IC080_01_18 SC080_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01_19 : List ℕ := [8327694558, 9460967646, 9516533977, 10365573342, 11384961246, 6292211934, 7425657054, 7481223385, 8330840286, 9464113374]
noncomputable def SC080_01_19 : ℕ := hcSortRow 15 IC080_01_19
theorem AC080_01_19 : Good localData 221360929477556724101 IC080_01_19 SC080_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC080_01aaa : List ℕ := IC080_01_0 ++ IC080_01_1
noncomputable def SC080_01aaa : ℕ := hcSortJoin SC080_01_0 SC080_01_1
theorem AC080_01aaa : Good localData 221360929477556724101 IC080_01aaa SC080_01aaa :=
  Net.plus AC080_01_0 AC080_01_1 (by decide +kernel)

def IC080_01aabb : List ℕ := IC080_01_3 ++ IC080_01_4
noncomputable def SC080_01aabb : ℕ := hcSortJoin SC080_01_3 SC080_01_4
theorem AC080_01aabb : Good localData 221360929477556724101 IC080_01aabb SC080_01aabb :=
  Net.plus AC080_01_3 AC080_01_4 (by decide +kernel)

def IC080_01aab : List ℕ := IC080_01_2 ++ IC080_01aabb
noncomputable def SC080_01aab : ℕ := hcSortJoin SC080_01_2 SC080_01aabb
theorem AC080_01aab : Good localData 221360929477556724101 IC080_01aab SC080_01aab :=
  Net.plus AC080_01_2 AC080_01aabb (by decide +kernel)

def IC080_01aa : List ℕ := IC080_01aaa ++ IC080_01aab
noncomputable def SC080_01aa : ℕ := hcSortJoin SC080_01aaa SC080_01aab
theorem AC080_01aa : Good localData 221360929477556724101 IC080_01aa SC080_01aa :=
  Net.plus AC080_01aaa AC080_01aab (by decide +kernel)

def IC080_01aba : List ℕ := IC080_01_5 ++ IC080_01_6
noncomputable def SC080_01aba : ℕ := hcSortJoin SC080_01_5 SC080_01_6
theorem AC080_01aba : Good localData 221360929477556724101 IC080_01aba SC080_01aba :=
  Net.plus AC080_01_5 AC080_01_6 (by decide +kernel)

def IC080_01abbb : List ℕ := IC080_01_8 ++ IC080_01_9
noncomputable def SC080_01abbb : ℕ := hcSortJoin SC080_01_8 SC080_01_9
theorem AC080_01abbb : Good localData 221360929477556724101 IC080_01abbb SC080_01abbb :=
  Net.plus AC080_01_8 AC080_01_9 (by decide +kernel)

def IC080_01abb : List ℕ := IC080_01_7 ++ IC080_01abbb
noncomputable def SC080_01abb : ℕ := hcSortJoin SC080_01_7 SC080_01abbb
theorem AC080_01abb : Good localData 221360929477556724101 IC080_01abb SC080_01abb :=
  Net.plus AC080_01_7 AC080_01abbb (by decide +kernel)

def IC080_01ab : List ℕ := IC080_01aba ++ IC080_01abb
noncomputable def SC080_01ab : ℕ := hcSortJoin SC080_01aba SC080_01abb
theorem AC080_01ab : Good localData 221360929477556724101 IC080_01ab SC080_01ab :=
  Net.plus AC080_01aba AC080_01abb (by decide +kernel)

def IC080_01a : List ℕ := IC080_01aa ++ IC080_01ab
noncomputable def SC080_01a : ℕ := hcSortJoin SC080_01aa SC080_01ab
theorem AC080_01a : Good localData 221360929477556724101 IC080_01a SC080_01a :=
  Net.plus AC080_01aa AC080_01ab (by decide +kernel)

def IC080_01baa : List ℕ := IC080_01_10 ++ IC080_01_11
noncomputable def SC080_01baa : ℕ := hcSortJoin SC080_01_10 SC080_01_11
theorem AC080_01baa : Good localData 221360929477556724101 IC080_01baa SC080_01baa :=
  Net.plus AC080_01_10 AC080_01_11 (by decide +kernel)

def IC080_01babb : List ℕ := IC080_01_13 ++ IC080_01_14
noncomputable def SC080_01babb : ℕ := hcSortJoin SC080_01_13 SC080_01_14
theorem AC080_01babb : Good localData 221360929477556724101 IC080_01babb SC080_01babb :=
  Net.plus AC080_01_13 AC080_01_14 (by decide +kernel)

def IC080_01bab : List ℕ := IC080_01_12 ++ IC080_01babb
noncomputable def SC080_01bab : ℕ := hcSortJoin SC080_01_12 SC080_01babb
theorem AC080_01bab : Good localData 221360929477556724101 IC080_01bab SC080_01bab :=
  Net.plus AC080_01_12 AC080_01babb (by decide +kernel)

def IC080_01ba : List ℕ := IC080_01baa ++ IC080_01bab
noncomputable def SC080_01ba : ℕ := hcSortJoin SC080_01baa SC080_01bab
theorem AC080_01ba : Good localData 221360929477556724101 IC080_01ba SC080_01ba :=
  Net.plus AC080_01baa AC080_01bab (by decide +kernel)

def IC080_01bba : List ℕ := IC080_01_15 ++ IC080_01_16
noncomputable def SC080_01bba : ℕ := hcSortJoin SC080_01_15 SC080_01_16
theorem AC080_01bba : Good localData 221360929477556724101 IC080_01bba SC080_01bba :=
  Net.plus AC080_01_15 AC080_01_16 (by decide +kernel)

def IC080_01bbbb : List ℕ := IC080_01_18 ++ IC080_01_19
noncomputable def SC080_01bbbb : ℕ := hcSortJoin SC080_01_18 SC080_01_19
theorem AC080_01bbbb : Good localData 221360929477556724101 IC080_01bbbb SC080_01bbbb :=
  Net.plus AC080_01_18 AC080_01_19 (by decide +kernel)

def IC080_01bbb : List ℕ := IC080_01_17 ++ IC080_01bbbb
noncomputable def SC080_01bbb : ℕ := hcSortJoin SC080_01_17 SC080_01bbbb
theorem AC080_01bbb : Good localData 221360929477556724101 IC080_01bbb SC080_01bbb :=
  Net.plus AC080_01_17 AC080_01bbbb (by decide +kernel)

def IC080_01bb : List ℕ := IC080_01bba ++ IC080_01bbb
noncomputable def SC080_01bb : ℕ := hcSortJoin SC080_01bba SC080_01bbb
theorem AC080_01bb : Good localData 221360929477556724101 IC080_01bb SC080_01bb :=
  Net.plus AC080_01bba AC080_01bbb (by decide +kernel)

def IC080_01b : List ℕ := IC080_01ba ++ IC080_01bb
noncomputable def SC080_01b : ℕ := hcSortJoin SC080_01ba SC080_01bb
theorem AC080_01b : Good localData 221360929477556724101 IC080_01b SC080_01b :=
  Net.plus AC080_01ba AC080_01bb (by decide +kernel)

def IC080_01 : List ℕ := IC080_01a ++ IC080_01b
noncomputable def SC080_01 : ℕ := hcSortJoin SC080_01a SC080_01b
theorem AC080_01 : Good localData 221360929477556724101 IC080_01 SC080_01 :=
  Net.plus AC080_01a AC080_01b (by decide +kernel)

def MC080_01 : ℕ := hcMask [IC080_01_0, IC080_01_1, IC080_01_2, IC080_01_3, IC080_01_4, IC080_01_5, IC080_01_6, IC080_01_7, IC080_01_8, IC080_01_9, IC080_01_10, IC080_01_11, IC080_01_12, IC080_01_13, IC080_01_14, IC080_01_15, IC080_01_16, IC080_01_17, IC080_01_18, IC080_01_19]
theorem FC080_01 : flags IC080_01 = MC080_01 := by decide +kernel
theorem NC080_01 : IC080_01.length = 217 := by decide +kernel

end Honeycomb.Pencil.Large
