module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC088_01_0 : List ℕ := [8324402503, 9457589575, 9513512258, 10362281287, 11381669191, 6288919879, 7422278983, 7478201666, 8327548231, 9460735303]
noncomputable def SC088_01_0 : ℕ := hcSortRow 15 IC088_01_0
theorem AC088_01_0 : Good localData 221360929477560918149 IC088_01_0 SC088_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_1 : List ℕ := [9516657986, 10365427015, 11384814919, 6292065607, 7425424711, 7481347394, 8330693959, 9463881031, 9519803714, 10368572743]
noncomputable def SC088_01_1 : ℕ := hcSortRow 15 IC088_01_1
theorem AC088_01_1 : Good localData 221360929477560918149 IC088_01_1 SC088_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_2 : List ℕ := [11387960647, 6295211335, 7428570439, 7484493122, 8333839687, 9467026759, 9522949442, 10371718471, 11391106375, 7431716167]
noncomputable def SC088_01_2 : ℕ := hcSortRow 15 IC088_01_2
theorem AC088_01_2 : Good localData 221360929477560918149 IC088_01_2 SC088_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_3 : List ℕ := [7487638850, 9470172487, 9526095170, 7434861895, 7490784578, 9473318215, 9529240898, 7493930306, 9532386626, 17498021191, 17610800456, 19536072007, 19648826696, 17501166919, 17613946184, 19539217735, 19651972424, 17504312647, 17617091912]
noncomputable def SC088_01_3 : ℕ := hcSortRow 15 IC088_01_3
theorem AC088_01_3 : Good localData 221360929477560918149 IC088_01_3 SC088_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_4 : List ℕ := [19542363463, 19655118152, 17507458375, 17620237640, 19545509191, 19658263880, 17623383368, 19661409608, 17626529096, 19664555336, 6174517456, 7305111760, 7305222349, 8213145808, 9343568080, 9343678669, 10251110608, 11270498512, 6177663184]
noncomputable def SC088_01_4 : ℕ := hcSortRow 15 IC088_01_4
theorem AC088_01_4 : Good localData 221360929477560918149 IC088_01_4 SC088_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_5 : List ℕ := [7308257488, 7308368077, 8216291536, 9346713808, 9346824397, 10254256336, 11273644240, 7311403216, 7311513805, 9349859536]
noncomputable def SC088_01_5 : ℕ := hcSortRow 15 IC088_01_5
theorem AC088_01_5 : Good localData 221360929477560918149 IC088_01_5 SC088_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_6 : List ℕ := [9349970125, 7314548944, 7314659533, 9353005264, 9353115853, 17385670864, 17385781453, 19423807696, 19423918285, 17388816592, 17388927181, 19426953424, 19427064013, 6341904972, 7533779532, 7533914709, 8380533324]
noncomputable def SC088_01_6 : ℕ := hcSortRow 15 IC088_01_6
theorem AC088_01_6 : Good localData 221360929477560918149 IC088_01_6 SC088_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_7 : List ℕ := [9572235852, 9572371029, 10364774988, 11384162892, 6345050700, 7536925260, 7537060437, 8383679052, 9575381580, 9575516757]
noncomputable def SC088_01_7 : ℕ := hcSortRow 15 IC088_01_7
theorem AC088_01_7 : Good localData 221360929477560918149 IC088_01_7 SC088_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_8 : List ℕ := [10367920716, 11387308620, 6348196428, 7540070988, 7540206165, 8386824780, 9578527308, 9578662485, 10371066444, 11390454348]
noncomputable def SC088_01_8 : ℕ := hcSortRow 15 IC088_01_8
theorem AC088_01_8 : Good localData 221360929477560918149 IC088_01_8 SC088_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_9 : List ℕ := [6351342156, 7543216716, 7543351893, 8389970508, 9581673036, 9581808213, 10374212172, 11393600076, 6354487884, 7546362444]
noncomputable def SC088_01_9 : ℕ := hcSortRow 15 IC088_01_9
theorem AC088_01_9 : Good localData 221360929477560918149 IC088_01_9 SC088_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_10 : List ℕ := [7546497621, 8393116236, 9584818764, 9584953941, 7549508172, 7549643349, 9587964492, 9588099669, 7552653900, 7552789077]
noncomputable def SC088_01_10 : ℕ := hcSortRow 15 IC088_01_10
theorem AC088_01_10 : Good localData 221360929477560918149 IC088_01_10 SC088_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_11 : List ℕ := [9591110220, 9591245397, 7555799628, 7555934805, 9594255948, 9594391125, 6287395790, 7477033934, 7532047315, 8326024142]
noncomputable def SC088_01_11 : ℕ := hcSortRow 15 IC088_01_11
theorem AC088_01_11 : Good localData 221360929477560918149 IC088_01_11 SC088_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_12 : List ℕ := [9515490254, 9570503635, 10363878350, 11383266254, 6290541518, 7480179662, 7535193043, 8329169870, 9518635982, 9573649363]
noncomputable def SC088_01_12 : ℕ := hcSortRow 15 IC088_01_12
theorem AC088_01_12 : Good localData 221360929477560918149 IC088_01_12 SC088_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_13 : List ℕ := [10367024078, 11386411982, 6293687246, 7483325390, 7538338771, 8332315598, 9521781710, 9576795091, 10370169806, 11389557710]
noncomputable def SC088_01_13 : ℕ := hcSortRow 15 IC088_01_13
theorem AC088_01_13 : Good localData 221360929477560918149 IC088_01_13 SC088_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_14 : List ℕ := [6296832974, 7486471118, 7541484499, 8335461326, 9524927438, 9579940819, 10373315534, 11392703438, 7489616846, 7544630227]
noncomputable def SC088_01_14 : ℕ := hcSortRow 15 IC088_01_14
theorem AC088_01_14 : Good localData 221360929477560918149 IC088_01_14 SC088_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_15 : List ℕ := [9528073166, 9583086547, 7492762574, 7547775955, 9531218894, 9586232275, 7495908302, 7550921683, 9534364622, 9589378003]
noncomputable def SC088_01_15 : ℕ := hcSortRow 15 IC088_01_15
theorem AC088_01_15 : Good localData 221360929477560918149 IC088_01_15 SC088_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_16 : List ℕ := [7554067411, 9592523731, 6229519694, 7306906958, 7363775827, 8268148046, 9345363278, 9402232147, 10306112846, 11325500750]
noncomputable def SC088_01_16 : ℕ := hcSortRow 15 IC088_01_16
theorem AC088_01_16 : Good localData 221360929477560918149 IC088_01_16 SC088_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_17 : List ℕ := [6232665422, 7310052686, 7366921555, 8271293774, 9348509006, 9405377875, 10309258574, 11328646478, 6235811150, 7313198414]
noncomputable def SC088_01_17 : ℕ := hcSortRow 15 IC088_01_17
theorem AC088_01_17 : Good localData 221360929477560918149 IC088_01_17 SC088_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01_18 : List ℕ := [7370067283, 8274439502, 9351654734, 9408523603, 10312404302, 11331792206, 7316344142, 7373213011, 9354800462, 9411669331]
noncomputable def SC088_01_18 : ℕ := hcSortRow 15 IC088_01_18
theorem AC088_01_18 : Good localData 221360929477560918149 IC088_01_18 SC088_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC088_01aaa : List ℕ := IC088_01_0 ++ IC088_01_1
noncomputable def SC088_01aaa : ℕ := hcSortJoin SC088_01_0 SC088_01_1
theorem AC088_01aaa : Good localData 221360929477560918149 IC088_01aaa SC088_01aaa :=
  Net.plus AC088_01_0 AC088_01_1 (by decide +kernel)

def IC088_01aab : List ℕ := IC088_01_2 ++ IC088_01_3
noncomputable def SC088_01aab : ℕ := hcSortJoin SC088_01_2 SC088_01_3
theorem AC088_01aab : Good localData 221360929477560918149 IC088_01aab SC088_01aab :=
  Net.plus AC088_01_2 AC088_01_3 (by decide +kernel)

def IC088_01aa : List ℕ := IC088_01aaa ++ IC088_01aab
noncomputable def SC088_01aa : ℕ := hcSortJoin SC088_01aaa SC088_01aab
theorem AC088_01aa : Good localData 221360929477560918149 IC088_01aa SC088_01aa :=
  Net.plus AC088_01aaa AC088_01aab (by decide +kernel)

def IC088_01aba : List ℕ := IC088_01_4 ++ IC088_01_5
noncomputable def SC088_01aba : ℕ := hcSortJoin SC088_01_4 SC088_01_5
theorem AC088_01aba : Good localData 221360929477560918149 IC088_01aba SC088_01aba :=
  Net.plus AC088_01_4 AC088_01_5 (by decide +kernel)

def IC088_01abbb : List ℕ := IC088_01_7 ++ IC088_01_8
noncomputable def SC088_01abbb : ℕ := hcSortJoin SC088_01_7 SC088_01_8
theorem AC088_01abbb : Good localData 221360929477560918149 IC088_01abbb SC088_01abbb :=
  Net.plus AC088_01_7 AC088_01_8 (by decide +kernel)

def IC088_01abb : List ℕ := IC088_01_6 ++ IC088_01abbb
noncomputable def SC088_01abb : ℕ := hcSortJoin SC088_01_6 SC088_01abbb
theorem AC088_01abb : Good localData 221360929477560918149 IC088_01abb SC088_01abb :=
  Net.plus AC088_01_6 AC088_01abbb (by decide +kernel)

def IC088_01ab : List ℕ := IC088_01aba ++ IC088_01abb
noncomputable def SC088_01ab : ℕ := hcSortJoin SC088_01aba SC088_01abb
theorem AC088_01ab : Good localData 221360929477560918149 IC088_01ab SC088_01ab :=
  Net.plus AC088_01aba AC088_01abb (by decide +kernel)

def IC088_01a : List ℕ := IC088_01aa ++ IC088_01ab
noncomputable def SC088_01a : ℕ := hcSortJoin SC088_01aa SC088_01ab
theorem AC088_01a : Good localData 221360929477560918149 IC088_01a SC088_01a :=
  Net.plus AC088_01aa AC088_01ab (by decide +kernel)

def IC088_01baa : List ℕ := IC088_01_9 ++ IC088_01_10
noncomputable def SC088_01baa : ℕ := hcSortJoin SC088_01_9 SC088_01_10
theorem AC088_01baa : Good localData 221360929477560918149 IC088_01baa SC088_01baa :=
  Net.plus AC088_01_9 AC088_01_10 (by decide +kernel)

def IC088_01babb : List ℕ := IC088_01_12 ++ IC088_01_13
noncomputable def SC088_01babb : ℕ := hcSortJoin SC088_01_12 SC088_01_13
theorem AC088_01babb : Good localData 221360929477560918149 IC088_01babb SC088_01babb :=
  Net.plus AC088_01_12 AC088_01_13 (by decide +kernel)

def IC088_01bab : List ℕ := IC088_01_11 ++ IC088_01babb
noncomputable def SC088_01bab : ℕ := hcSortJoin SC088_01_11 SC088_01babb
theorem AC088_01bab : Good localData 221360929477560918149 IC088_01bab SC088_01bab :=
  Net.plus AC088_01_11 AC088_01babb (by decide +kernel)

def IC088_01ba : List ℕ := IC088_01baa ++ IC088_01bab
noncomputable def SC088_01ba : ℕ := hcSortJoin SC088_01baa SC088_01bab
theorem AC088_01ba : Good localData 221360929477560918149 IC088_01ba SC088_01ba :=
  Net.plus AC088_01baa AC088_01bab (by decide +kernel)

def IC088_01bba : List ℕ := IC088_01_14 ++ IC088_01_15
noncomputable def SC088_01bba : ℕ := hcSortJoin SC088_01_14 SC088_01_15
theorem AC088_01bba : Good localData 221360929477560918149 IC088_01bba SC088_01bba :=
  Net.plus AC088_01_14 AC088_01_15 (by decide +kernel)

def IC088_01bbbb : List ℕ := IC088_01_17 ++ IC088_01_18
noncomputable def SC088_01bbbb : ℕ := hcSortJoin SC088_01_17 SC088_01_18
theorem AC088_01bbbb : Good localData 221360929477560918149 IC088_01bbbb SC088_01bbbb :=
  Net.plus AC088_01_17 AC088_01_18 (by decide +kernel)

def IC088_01bbb : List ℕ := IC088_01_16 ++ IC088_01bbbb
noncomputable def SC088_01bbb : ℕ := hcSortJoin SC088_01_16 SC088_01bbbb
theorem AC088_01bbb : Good localData 221360929477560918149 IC088_01bbb SC088_01bbb :=
  Net.plus AC088_01_16 AC088_01bbbb (by decide +kernel)

def IC088_01bb : List ℕ := IC088_01bba ++ IC088_01bbb
noncomputable def SC088_01bb : ℕ := hcSortJoin SC088_01bba SC088_01bbb
theorem AC088_01bb : Good localData 221360929477560918149 IC088_01bb SC088_01bb :=
  Net.plus AC088_01bba AC088_01bbb (by decide +kernel)

def IC088_01b : List ℕ := IC088_01ba ++ IC088_01bb
noncomputable def SC088_01b : ℕ := hcSortJoin SC088_01ba SC088_01bb
theorem AC088_01b : Good localData 221360929477560918149 IC088_01b SC088_01b :=
  Net.plus AC088_01ba AC088_01bb (by decide +kernel)

def IC088_01 : List ℕ := IC088_01a ++ IC088_01b
noncomputable def SC088_01 : ℕ := hcSortJoin SC088_01a SC088_01b
theorem AC088_01 : Good localData 221360929477560918149 IC088_01 SC088_01 :=
  Net.plus AC088_01a AC088_01b (by decide +kernel)

def MC088_01 : ℕ := hcMask [IC088_01_0, IC088_01_1, IC088_01_2, IC088_01_3, IC088_01_4, IC088_01_5, IC088_01_6, IC088_01_7, IC088_01_8, IC088_01_9, IC088_01_10, IC088_01_11, IC088_01_12, IC088_01_13, IC088_01_14, IC088_01_15, IC088_01_16, IC088_01_17, IC088_01_18]
theorem FC088_01 : flags IC088_01 = MC088_01 := by decide +kernel
theorem NC088_01 : IC088_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
