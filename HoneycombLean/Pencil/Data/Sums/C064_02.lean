module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC064_02_0 : List ℕ := [10372589795, 11391977699, 7488755939, 7544027358, 9527212259, 9582483678, 7491901667, 7547173086, 9530357987, 9585629406]
noncomputable def SC064_02_0 : ℕ := hcSortRow 15 IC064_02_0
theorem AC064_02_0 : Good localData 221360929460647370885 IC064_02_0 SC064_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_1 : List ℕ := [7495047395, 7550318814, 9533503715, 9588775134, 7553464542, 9591920862, 17610246366, 19648272606, 17613392094, 19651418334, 17616537822, 19654564062, 17619683550, 19657709790, 17622829278, 19660855518, 17625975006, 19664001246, 6286400097, 7475792481]
noncomputable def SC064_02_1 : ℕ := hcSortRow 15 IC064_02_1
theorem AC064_02_1 : Good localData 221360929460647370885 IC064_02_1 SC064_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_2 : List ℕ := [7475841624, 8325028449, 9514248801, 9514297944, 10362882657, 11382270561, 6289545825, 7478938209, 7478987352, 8328174177]
noncomputable def SC064_02_2 : ℕ := hcSortRow 15 IC064_02_2
theorem AC064_02_2 : Good localData 221360929460647370885 IC064_02_2 SC064_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_3 : List ℕ := [9517394529, 9517443672, 10366028385, 11385416289, 6292691553, 7482083937, 7482133080, 8331319905, 9520540257, 9520589400]
noncomputable def SC064_02_3 : ℕ := hcSortRow 15 IC064_02_3
theorem AC064_02_3 : Good localData 221360929460647370885 IC064_02_3 SC064_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_4 : List ℕ := [10369174113, 11388562017, 6295837281, 7485229665, 7485278808, 8334465633, 9523685985, 9523735128, 10372319841, 11391707745]
noncomputable def SC064_02_4 : ℕ := hcSortRow 15 IC064_02_4
theorem AC064_02_4 : Good localData 221360929460647370885 IC064_02_4 SC064_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_5 : List ℕ := [7488375393, 7488424536, 9526831713, 9526880856, 7491521121, 7491570264, 9529977441, 9530026584, 7494666849, 7494715992]
noncomputable def SC064_02_5 : ℕ := hcSortRow 15 IC064_02_5
theorem AC064_02_5 : Good localData 221360929460647370885 IC064_02_5 SC064_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_6 : List ℕ := [9533123169, 9533172312, 6230059992, 7361108952, 7420644321, 8268688344, 9399565272, 9459100641, 10306640856, 11326028760]
noncomputable def SC064_02_6 : ℕ := hcSortRow 15 IC064_02_6
theorem AC064_02_6 : Good localData 221360929460647370885 IC064_02_6 SC064_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_7 : List ℕ := [6233205720, 7364254680, 7423790049, 8271834072, 9402711000, 9462246369, 10309786584, 11329174488, 6236351448, 7367400408]
noncomputable def SC064_02_7 : ℕ := hcSortRow 15 IC064_02_7
theorem AC064_02_7 : Good localData 221360929460647370885 IC064_02_7 SC064_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_8 : List ℕ := [7426935777, 8274979800, 9405856728, 9465392097, 10312932312, 11332320216, 7370546136, 7430081505, 9409002456, 9468537825]
noncomputable def SC064_02_8 : ℕ := hcSortRow 15 IC064_02_8
theorem AC064_02_8 : Good localData 221360929460647370885 IC064_02_8 SC064_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_9 : List ℕ := [7373691864, 7433227233, 9412148184, 9471683553, 7436372961, 9474829281, 17440967640, 17556216799, 19479092184, 19594243039, 17444113368, 17559362527, 19482237912, 19597388767, 17447259096, 17562508255, 19485383640, 19600534495, 17565653983, 19603680223, 17568799711, 19606825951, 6174836591, 7305566063]
noncomputable def SC064_02_9 : ℕ := hcSortRow 15 IC064_02_9
theorem AC064_02_9 : Good localData 221360929460647370885 IC064_02_9 SC064_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_10 : List ℕ := [7362508650, 8213464943, 9344022383, 9400964970, 10251429743, 11270817647, 6177982319, 7308711791, 7365654378, 8216610671]
noncomputable def SC064_02_10 : ℕ := hcSortRow 15 IC064_02_10
theorem AC064_02_10 : Good localData 221360929460647370885 IC064_02_10 SC064_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_11 : List ℕ := [9347168111, 9404110698, 10254575471, 11273963375, 7311857519, 7368800106, 9350313839, 9407256426, 7315003247, 7371945834]
noncomputable def SC064_02_11 : ℕ := hcSortRow 15 IC064_02_11
theorem AC064_02_11 : Good localData 221360929460647370885 IC064_02_11 SC064_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_12 : List ℕ := [9353459567, 9410402154, 7375091562, 9413547882, 17386125167, 17442195306, 19424261999, 19480258410, 17389270895, 17445341034, 19427407727, 19483404138, 17448486762, 19486549866, 6229973229, 7361022189, 7420655844, 8268601581, 9399478509]
noncomputable def SC064_02_12 : ℕ := hcSortRow 15 IC064_02_12
theorem AC064_02_12 : Good localData 221360929460647370885 IC064_02_12 SC064_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_13 : List ℕ := [9459112164, 10306554093, 11325941997, 6233118957, 7364167917, 7423801572, 8271747309, 9402624237, 9462257892, 10309699821]
noncomputable def SC064_02_13 : ℕ := hcSortRow 15 IC064_02_13
theorem AC064_02_13 : Good localData 221360929460647370885 IC064_02_13 SC064_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_14 : List ℕ := [11329087725, 6236264685, 7367313645, 7426947300, 8274893037, 9405769965, 9465403620, 10312845549, 11332233453, 7370459373]
noncomputable def SC064_02_14 : ℕ := hcSortRow 15 IC064_02_14
theorem AC064_02_14 : Good localData 221360929460647370885 IC064_02_14 SC064_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_15 : List ℕ := [7430093028, 9408915693, 9468549348, 7373605101, 7433238756, 9412061421, 9471695076, 7436384484, 9474840804, 17440880877, 17556130026, 19479005421, 19594156266, 17444026605, 17559275754, 19482151149, 19597301994, 17447172333, 17562421482]
noncomputable def SC064_02_15 : ℕ := hcSortRow 15 IC064_02_15
theorem AC064_02_15 : Good localData 221360929460647370885 IC064_02_15 SC064_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_16 : List ℕ := [19485296877, 19600447722, 17565567210, 19603593450, 17568712938, 19606739178, 6174505581, 7305099885, 7305198180, 8213133933, 9343556205, 9343654500, 10251098733, 11270486637, 6177651309]
noncomputable def SC064_02_16 : ℕ := hcSortRow 15 IC064_02_16
theorem AC064_02_16 : Good localData 221360929460647370885 IC064_02_16 SC064_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_17 : List ℕ := [7308245613, 7308343908, 8216279661, 9346701933, 9346800228, 10254244461, 11273632365, 7311391341, 7311489636, 9349847661]
noncomputable def SC064_02_17 : ℕ := hcSortRow 15 IC064_02_17
theorem AC064_02_17 : Good localData 221360929460647370885 IC064_02_17 SC064_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02_18 : List ℕ := [9349945956, 7314537069, 7314635364, 9352993389, 9353091684, 17385658989, 17385757284, 19423795821, 19423894116, 17388804717, 17388903012, 19426941549, 19427039844]
noncomputable def SC064_02_18 : ℕ := hcSortRow 15 IC064_02_18
theorem AC064_02_18 : Good localData 221360929460647370885 IC064_02_18 SC064_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_02aaa : List ℕ := IC064_02_0 ++ IC064_02_1
noncomputable def SC064_02aaa : ℕ := hcSortJoin SC064_02_0 SC064_02_1
theorem AC064_02aaa : Good localData 221360929460647370885 IC064_02aaa SC064_02aaa :=
  Net.plus AC064_02_0 AC064_02_1 (by decide +kernel)

def IC064_02aab : List ℕ := IC064_02_2 ++ IC064_02_3
noncomputable def SC064_02aab : ℕ := hcSortJoin SC064_02_2 SC064_02_3
theorem AC064_02aab : Good localData 221360929460647370885 IC064_02aab SC064_02aab :=
  Net.plus AC064_02_2 AC064_02_3 (by decide +kernel)

def IC064_02aa : List ℕ := IC064_02aaa ++ IC064_02aab
noncomputable def SC064_02aa : ℕ := hcSortJoin SC064_02aaa SC064_02aab
theorem AC064_02aa : Good localData 221360929460647370885 IC064_02aa SC064_02aa :=
  Net.plus AC064_02aaa AC064_02aab (by decide +kernel)

def IC064_02aba : List ℕ := IC064_02_4 ++ IC064_02_5
noncomputable def SC064_02aba : ℕ := hcSortJoin SC064_02_4 SC064_02_5
theorem AC064_02aba : Good localData 221360929460647370885 IC064_02aba SC064_02aba :=
  Net.plus AC064_02_4 AC064_02_5 (by decide +kernel)

def IC064_02abbb : List ℕ := IC064_02_7 ++ IC064_02_8
noncomputable def SC064_02abbb : ℕ := hcSortJoin SC064_02_7 SC064_02_8
theorem AC064_02abbb : Good localData 221360929460647370885 IC064_02abbb SC064_02abbb :=
  Net.plus AC064_02_7 AC064_02_8 (by decide +kernel)

def IC064_02abb : List ℕ := IC064_02_6 ++ IC064_02abbb
noncomputable def SC064_02abb : ℕ := hcSortJoin SC064_02_6 SC064_02abbb
theorem AC064_02abb : Good localData 221360929460647370885 IC064_02abb SC064_02abb :=
  Net.plus AC064_02_6 AC064_02abbb (by decide +kernel)

def IC064_02ab : List ℕ := IC064_02aba ++ IC064_02abb
noncomputable def SC064_02ab : ℕ := hcSortJoin SC064_02aba SC064_02abb
theorem AC064_02ab : Good localData 221360929460647370885 IC064_02ab SC064_02ab :=
  Net.plus AC064_02aba AC064_02abb (by decide +kernel)

def IC064_02a : List ℕ := IC064_02aa ++ IC064_02ab
noncomputable def SC064_02a : ℕ := hcSortJoin SC064_02aa SC064_02ab
theorem AC064_02a : Good localData 221360929460647370885 IC064_02a SC064_02a :=
  Net.plus AC064_02aa AC064_02ab (by decide +kernel)

def IC064_02baa : List ℕ := IC064_02_9 ++ IC064_02_10
noncomputable def SC064_02baa : ℕ := hcSortJoin SC064_02_9 SC064_02_10
theorem AC064_02baa : Good localData 221360929460647370885 IC064_02baa SC064_02baa :=
  Net.plus AC064_02_9 AC064_02_10 (by decide +kernel)

def IC064_02babb : List ℕ := IC064_02_12 ++ IC064_02_13
noncomputable def SC064_02babb : ℕ := hcSortJoin SC064_02_12 SC064_02_13
theorem AC064_02babb : Good localData 221360929460647370885 IC064_02babb SC064_02babb :=
  Net.plus AC064_02_12 AC064_02_13 (by decide +kernel)

def IC064_02bab : List ℕ := IC064_02_11 ++ IC064_02babb
noncomputable def SC064_02bab : ℕ := hcSortJoin SC064_02_11 SC064_02babb
theorem AC064_02bab : Good localData 221360929460647370885 IC064_02bab SC064_02bab :=
  Net.plus AC064_02_11 AC064_02babb (by decide +kernel)

def IC064_02ba : List ℕ := IC064_02baa ++ IC064_02bab
noncomputable def SC064_02ba : ℕ := hcSortJoin SC064_02baa SC064_02bab
theorem AC064_02ba : Good localData 221360929460647370885 IC064_02ba SC064_02ba :=
  Net.plus AC064_02baa AC064_02bab (by decide +kernel)

def IC064_02bba : List ℕ := IC064_02_14 ++ IC064_02_15
noncomputable def SC064_02bba : ℕ := hcSortJoin SC064_02_14 SC064_02_15
theorem AC064_02bba : Good localData 221360929460647370885 IC064_02bba SC064_02bba :=
  Net.plus AC064_02_14 AC064_02_15 (by decide +kernel)

def IC064_02bbbb : List ℕ := IC064_02_17 ++ IC064_02_18
noncomputable def SC064_02bbbb : ℕ := hcSortJoin SC064_02_17 SC064_02_18
theorem AC064_02bbbb : Good localData 221360929460647370885 IC064_02bbbb SC064_02bbbb :=
  Net.plus AC064_02_17 AC064_02_18 (by decide +kernel)

def IC064_02bbb : List ℕ := IC064_02_16 ++ IC064_02bbbb
noncomputable def SC064_02bbb : ℕ := hcSortJoin SC064_02_16 SC064_02bbbb
theorem AC064_02bbb : Good localData 221360929460647370885 IC064_02bbb SC064_02bbb :=
  Net.plus AC064_02_16 AC064_02bbbb (by decide +kernel)

def IC064_02bb : List ℕ := IC064_02bba ++ IC064_02bbb
noncomputable def SC064_02bb : ℕ := hcSortJoin SC064_02bba SC064_02bbb
theorem AC064_02bb : Good localData 221360929460647370885 IC064_02bb SC064_02bb :=
  Net.plus AC064_02bba AC064_02bbb (by decide +kernel)

def IC064_02b : List ℕ := IC064_02ba ++ IC064_02bb
noncomputable def SC064_02b : ℕ := hcSortJoin SC064_02ba SC064_02bb
theorem AC064_02b : Good localData 221360929460647370885 IC064_02b SC064_02b :=
  Net.plus AC064_02ba AC064_02bb (by decide +kernel)

def IC064_02 : List ℕ := IC064_02a ++ IC064_02b
noncomputable def SC064_02 : ℕ := hcSortJoin SC064_02a SC064_02b
theorem AC064_02 : Good localData 221360929460647370885 IC064_02 SC064_02 :=
  Net.plus AC064_02a AC064_02b (by decide +kernel)

def MC064_02 : ℕ := hcMask [IC064_02_0, IC064_02_1, IC064_02_2, IC064_02_3, IC064_02_4, IC064_02_5, IC064_02_6, IC064_02_7, IC064_02_8, IC064_02_9, IC064_02_10, IC064_02_11, IC064_02_12, IC064_02_13, IC064_02_14, IC064_02_15, IC064_02_16, IC064_02_17, IC064_02_18]
theorem FC064_02 : flags IC064_02 = MC064_02 := by decide +kernel
theorem NC064_02 : IC064_02.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
