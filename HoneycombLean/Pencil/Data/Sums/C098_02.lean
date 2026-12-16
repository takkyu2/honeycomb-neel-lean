module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC098_02_0 : List ℕ := [9803815877, 9859111880, 10484030405, 11503516613, 6410779589, 7768505285, 7823801288, 8502983621, 9806961605, 9862257608]
noncomputable def SC098_02_0 : ℕ := hcSortRow 15 IC098_02_0
theorem AC098_02_0 : Good localData 295152481922343526533 IC098_02_0 SC098_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_1 : List ℕ := [10487176133, 11506662341, 6413925317, 7771651013, 7826947016, 8506129349, 9810107333, 9865403336, 10490321861, 11509808069]
noncomputable def SC098_02_1 : ℕ := hcSortRow 15 IC098_02_1
theorem AC098_02_1 : Good localData 295152481922343526533 IC098_02_1 SC098_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_2 : List ℕ := [6417071045, 7774796741, 7830092744, 8509275077, 9813253061, 9868549064, 10493467589, 11512953797, 7777942469, 7833238472]
noncomputable def SC098_02_2 : ℕ := hcSortRow 15 IC098_02_2
theorem AC098_02_2 : Good localData 295152481922343526533 IC098_02_2 SC098_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_3 : List ℕ := [8512420805, 9816398789, 9871694792, 7781088197, 7836384200, 9819544517, 9874840520, 7784233925, 7839529928, 9822690245]
noncomputable def SC098_02_3 : ℕ := hcSortRow 15 IC098_02_3
theorem AC098_02_3 : Good localData 295152481922343526533 IC098_02_3 SC098_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_4 : List ℕ := [9877986248, 7787379653, 7842675656, 9825835973, 9881131976, 7790525381, 7845821384, 9828981701, 9884277704, 7793671109]
noncomputable def SC098_02_4 : ℕ := hcSortRow 15 IC098_02_4
theorem AC098_02_4 : Good localData 295152481922343526533 IC098_02_4 SC098_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_5 : List ℕ := [7848967112, 9832127429, 9887423432, 7852112840, 9890569160, 16591449029, 16593451976, 18629991365, 18631994312, 16594594757, 16596597704, 18633137093, 18635140040, 16597740485, 16599743432, 18636282821, 18638285768, 16600886213, 16602889160, 18639428549, 18641431496, 16604031941, 16606034888, 18642574277, 18644577224, 16607177669, 16609180616, 18645720005, 18647722952, 6343134535]
noncomputable def SC098_02_5 : ℕ := hcSortRow 15 IC098_02_5
theorem AC098_02_5 : Good localData 295152481922343526533 IC098_02_5 SC098_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_6 : List ℕ := [7588830535, 7701376322, 8381787463, 9627286855, 9739832642, 10419481927, 11438894407, 6346280263, 7591976263, 7704522050]
noncomputable def SC098_02_6 : ℕ := hcSortRow 15 IC098_02_6
theorem AC098_02_6 : Good localData 295152481922343526533 IC098_02_6 SC098_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_7 : List ℕ := [8384933191, 9630432583, 9742978370, 10422627655, 11442040135, 6349425991, 7595121991, 7707667778, 8388078919, 9633578311]
noncomputable def SC098_02_7 : ℕ := hcSortRow 15 IC098_02_7
theorem AC098_02_7 : Good localData 295152481922343526533 IC098_02_7 SC098_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_8 : List ℕ := [9746124098, 10425773383, 11445185863, 6352571719, 7598267719, 7710813506, 8391224647, 9636724039, 9749269826, 10428919111]
noncomputable def SC098_02_8 : ℕ := hcSortRow 15 IC098_02_8
theorem AC098_02_8 : Good localData 295152481922343526533 IC098_02_8 SC098_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_9 : List ℕ := [11448331591, 6355717447, 7601413447, 7713959234, 8394370375, 9639869767, 9752415554, 10432064839, 11451477319, 7604559175]
noncomputable def SC098_02_9 : ℕ := hcSortRow 15 IC098_02_9
theorem AC098_02_9 : Good localData 295152481922343526533 IC098_02_9 SC098_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_10 : List ℕ := [7717104962, 9643015495, 9755561282, 7607704903, 7720250690, 9646161223, 9758707010, 7610850631, 7723396418, 9649306951]
noncomputable def SC098_02_10 : ℕ := hcSortRow 15 IC098_02_10
theorem AC098_02_10 : Good localData 295152481922343526533 IC098_02_10 SC098_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_11 : List ℕ := [9761852738, 7613996359, 7726542146, 9652452679, 9764998466, 7729687874, 9768144194, 7732833602, 9771289922, 16421641543, 16534224194, 16592518472, 18460134727, 18572741954, 18631060808, 16424787271, 16537369922, 16595664200, 18463280455]
noncomputable def SC098_02_11 : ℕ := hcSortRow 15 IC098_02_11
theorem AC098_02_11 : Good localData 295152481922343526533 IC098_02_11 SC098_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_12 : List ℕ := [18575887682, 18634206536, 16427932999, 16540515650, 16598809928, 18466426183, 18579033410, 18637352264, 16543661378, 16601955656, 18582179138, 18640497992, 16546807106, 16605101384, 18585324866, 18643643720, 16608247112, 18646789448, 6342432592, 7588128592, 7589885773, 8381085520, 9626584912, 9628342093, 10418779984]
noncomputable def SC098_02_12 : ℕ := hcSortRow 15 IC098_02_12
theorem AC098_02_12 : Good localData 295152481922343526533 IC098_02_12 SC098_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_13 : List ℕ := [11438192464, 6345578320, 7591274320, 7593031501, 8384231248, 9629730640, 9631487821, 10421925712, 11441338192, 6348724048]
noncomputable def SC098_02_13 : ℕ := hcSortRow 15 IC098_02_13
theorem AC098_02_13 : Good localData 295152481922343526533 IC098_02_13 SC098_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_14 : List ℕ := [7594420048, 7596177229, 8387376976, 9632876368, 9634633549, 10425071440, 11444483920, 6351869776, 7597565776, 7599322957]
noncomputable def SC098_02_14 : ℕ := hcSortRow 15 IC098_02_14
theorem AC098_02_14 : Good localData 295152481922343526533 IC098_02_14 SC098_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_15 : List ℕ := [8390522704, 9636022096, 9637779277, 10428217168, 11447629648, 6355015504, 7600711504, 7602468685, 8393668432, 9639167824]
noncomputable def SC098_02_15 : ℕ := hcSortRow 15 IC098_02_15
theorem AC098_02_15 : Good localData 295152481922343526533 IC098_02_15 SC098_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_16 : List ℕ := [9640925005, 10431362896, 11450775376, 7603857232, 7605614413, 9642313552, 9644070733, 7607002960, 7608760141, 9645459280]
noncomputable def SC098_02_16 : ℕ := hcSortRow 15 IC098_02_16
theorem AC098_02_16 : Good localData 295152481922343526533 IC098_02_16 SC098_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_17 : List ℕ := [9647216461, 7610148688, 7611905869, 9648605008, 9650362189, 7613294416, 7615051597, 9651750736, 9653507917, 16420939600, 16422696781, 18459432784, 18461189965, 16424085328, 16425842509, 18462578512, 18464335693, 16427231056, 16428988237]
noncomputable def SC098_02_17 : ℕ := hcSortRow 15 IC098_02_17
theorem AC098_02_17 : Good localData 295152481922343526533 IC098_02_17 SC098_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_18 : List ℕ := [18465724240, 18467481421, 6401304784, 7759030480, 7814351053, 8493508816, 9797486800, 9852807373, 10477701328, 11497187536, 6404450512, 7762176208]
noncomputable def SC098_02_18 : ℕ := hcSortRow 15 IC098_02_18
theorem AC098_02_18 : Good localData 295152481922343526533 IC098_02_18 SC098_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_19 : List ℕ := [7817496781, 8496654544, 9800632528, 9855953101, 10480847056, 11500333264, 6407596240, 7765321936, 7820642509, 8499800272]
noncomputable def SC098_02_19 : ℕ := hcSortRow 15 IC098_02_19
theorem AC098_02_19 : Good localData 295152481922343526533 IC098_02_19 SC098_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_20 : List ℕ := [9803778256, 9859098829, 10483992784, 11503478992, 6410741968, 7768467664, 7823788237, 8502946000, 9806923984, 9862244557]
noncomputable def SC098_02_20 : ℕ := hcSortRow 15 IC098_02_20
theorem AC098_02_20 : Good localData 295152481922343526533 IC098_02_20 SC098_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_21 : List ℕ := [10487138512, 11506624720, 6413887696, 7771613392, 7826933965, 8506091728, 9810069712, 9865390285, 10490284240, 11509770448]
noncomputable def SC098_02_21 : ℕ := hcSortRow 15 IC098_02_21
theorem AC098_02_21 : Good localData 295152481922343526533 IC098_02_21 SC098_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02_22 : List ℕ := [6417033424, 7774759120, 7830079693, 8509237456, 9813215440, 9868536013, 10493429968, 11512916176, 7777904848, 7833225421]
noncomputable def SC098_02_22 : ℕ := hcSortRow 15 IC098_02_22
theorem AC098_02_22 : Good localData 295152481922343526533 IC098_02_22 SC098_02_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_02aaa : List ℕ := IC098_02_0 ++ IC098_02_1
noncomputable def SC098_02aaa : ℕ := hcSortJoin SC098_02_0 SC098_02_1
theorem AC098_02aaa : Good localData 295152481922343526533 IC098_02aaa SC098_02aaa :=
  Net.plus AC098_02_0 AC098_02_1 (by decide +kernel)

def IC098_02aabb : List ℕ := IC098_02_3 ++ IC098_02_4
noncomputable def SC098_02aabb : ℕ := hcSortJoin SC098_02_3 SC098_02_4
theorem AC098_02aabb : Good localData 295152481922343526533 IC098_02aabb SC098_02aabb :=
  Net.plus AC098_02_3 AC098_02_4 (by decide +kernel)

def IC098_02aab : List ℕ := IC098_02_2 ++ IC098_02aabb
noncomputable def SC098_02aab : ℕ := hcSortJoin SC098_02_2 SC098_02aabb
theorem AC098_02aab : Good localData 295152481922343526533 IC098_02aab SC098_02aab :=
  Net.plus AC098_02_2 AC098_02aabb (by decide +kernel)

def IC098_02aa : List ℕ := IC098_02aaa ++ IC098_02aab
noncomputable def SC098_02aa : ℕ := hcSortJoin SC098_02aaa SC098_02aab
theorem AC098_02aa : Good localData 295152481922343526533 IC098_02aa SC098_02aa :=
  Net.plus AC098_02aaa AC098_02aab (by decide +kernel)

def IC098_02abab : List ℕ := IC098_02_6 ++ IC098_02_7
noncomputable def SC098_02abab : ℕ := hcSortJoin SC098_02_6 SC098_02_7
theorem AC098_02abab : Good localData 295152481922343526533 IC098_02abab SC098_02abab :=
  Net.plus AC098_02_6 AC098_02_7 (by decide +kernel)

def IC098_02aba : List ℕ := IC098_02_5 ++ IC098_02abab
noncomputable def SC098_02aba : ℕ := hcSortJoin SC098_02_5 SC098_02abab
theorem AC098_02aba : Good localData 295152481922343526533 IC098_02aba SC098_02aba :=
  Net.plus AC098_02_5 AC098_02abab (by decide +kernel)

def IC098_02abbb : List ℕ := IC098_02_9 ++ IC098_02_10
noncomputable def SC098_02abbb : ℕ := hcSortJoin SC098_02_9 SC098_02_10
theorem AC098_02abbb : Good localData 295152481922343526533 IC098_02abbb SC098_02abbb :=
  Net.plus AC098_02_9 AC098_02_10 (by decide +kernel)

def IC098_02abb : List ℕ := IC098_02_8 ++ IC098_02abbb
noncomputable def SC098_02abb : ℕ := hcSortJoin SC098_02_8 SC098_02abbb
theorem AC098_02abb : Good localData 295152481922343526533 IC098_02abb SC098_02abb :=
  Net.plus AC098_02_8 AC098_02abbb (by decide +kernel)

def IC098_02ab : List ℕ := IC098_02aba ++ IC098_02abb
noncomputable def SC098_02ab : ℕ := hcSortJoin SC098_02aba SC098_02abb
theorem AC098_02ab : Good localData 295152481922343526533 IC098_02ab SC098_02ab :=
  Net.plus AC098_02aba AC098_02abb (by decide +kernel)

def IC098_02a : List ℕ := IC098_02aa ++ IC098_02ab
noncomputable def SC098_02a : ℕ := hcSortJoin SC098_02aa SC098_02ab
theorem AC098_02a : Good localData 295152481922343526533 IC098_02a SC098_02a :=
  Net.plus AC098_02aa AC098_02ab (by decide +kernel)

def IC098_02baab : List ℕ := IC098_02_12 ++ IC098_02_13
noncomputable def SC098_02baab : ℕ := hcSortJoin SC098_02_12 SC098_02_13
theorem AC098_02baab : Good localData 295152481922343526533 IC098_02baab SC098_02baab :=
  Net.plus AC098_02_12 AC098_02_13 (by decide +kernel)

def IC098_02baa : List ℕ := IC098_02_11 ++ IC098_02baab
noncomputable def SC098_02baa : ℕ := hcSortJoin SC098_02_11 SC098_02baab
theorem AC098_02baa : Good localData 295152481922343526533 IC098_02baa SC098_02baa :=
  Net.plus AC098_02_11 AC098_02baab (by decide +kernel)

def IC098_02babb : List ℕ := IC098_02_15 ++ IC098_02_16
noncomputable def SC098_02babb : ℕ := hcSortJoin SC098_02_15 SC098_02_16
theorem AC098_02babb : Good localData 295152481922343526533 IC098_02babb SC098_02babb :=
  Net.plus AC098_02_15 AC098_02_16 (by decide +kernel)

def IC098_02bab : List ℕ := IC098_02_14 ++ IC098_02babb
noncomputable def SC098_02bab : ℕ := hcSortJoin SC098_02_14 SC098_02babb
theorem AC098_02bab : Good localData 295152481922343526533 IC098_02bab SC098_02bab :=
  Net.plus AC098_02_14 AC098_02babb (by decide +kernel)

def IC098_02ba : List ℕ := IC098_02baa ++ IC098_02bab
noncomputable def SC098_02ba : ℕ := hcSortJoin SC098_02baa SC098_02bab
theorem AC098_02ba : Good localData 295152481922343526533 IC098_02ba SC098_02ba :=
  Net.plus AC098_02baa AC098_02bab (by decide +kernel)

def IC098_02bbab : List ℕ := IC098_02_18 ++ IC098_02_19
noncomputable def SC098_02bbab : ℕ := hcSortJoin SC098_02_18 SC098_02_19
theorem AC098_02bbab : Good localData 295152481922343526533 IC098_02bbab SC098_02bbab :=
  Net.plus AC098_02_18 AC098_02_19 (by decide +kernel)

def IC098_02bba : List ℕ := IC098_02_17 ++ IC098_02bbab
noncomputable def SC098_02bba : ℕ := hcSortJoin SC098_02_17 SC098_02bbab
theorem AC098_02bba : Good localData 295152481922343526533 IC098_02bba SC098_02bba :=
  Net.plus AC098_02_17 AC098_02bbab (by decide +kernel)

def IC098_02bbbb : List ℕ := IC098_02_21 ++ IC098_02_22
noncomputable def SC098_02bbbb : ℕ := hcSortJoin SC098_02_21 SC098_02_22
theorem AC098_02bbbb : Good localData 295152481922343526533 IC098_02bbbb SC098_02bbbb :=
  Net.plus AC098_02_21 AC098_02_22 (by decide +kernel)

def IC098_02bbb : List ℕ := IC098_02_20 ++ IC098_02bbbb
noncomputable def SC098_02bbb : ℕ := hcSortJoin SC098_02_20 SC098_02bbbb
theorem AC098_02bbb : Good localData 295152481922343526533 IC098_02bbb SC098_02bbb :=
  Net.plus AC098_02_20 AC098_02bbbb (by decide +kernel)

def IC098_02bb : List ℕ := IC098_02bba ++ IC098_02bbb
noncomputable def SC098_02bb : ℕ := hcSortJoin SC098_02bba SC098_02bbb
theorem AC098_02bb : Good localData 295152481922343526533 IC098_02bb SC098_02bb :=
  Net.plus AC098_02bba AC098_02bbb (by decide +kernel)

def IC098_02b : List ℕ := IC098_02ba ++ IC098_02bb
noncomputable def SC098_02b : ℕ := hcSortJoin SC098_02ba SC098_02bb
theorem AC098_02b : Good localData 295152481922343526533 IC098_02b SC098_02b :=
  Net.plus AC098_02ba AC098_02bb (by decide +kernel)

def IC098_02 : List ℕ := IC098_02a ++ IC098_02b
noncomputable def SC098_02 : ℕ := hcSortJoin SC098_02a SC098_02b
theorem AC098_02 : Good localData 295152481922343526533 IC098_02 SC098_02 :=
  Net.plus AC098_02a AC098_02b (by decide +kernel)

def MC098_02 : ℕ := hcMask [IC098_02_0, IC098_02_1, IC098_02_2, IC098_02_3, IC098_02_4, IC098_02_5, IC098_02_6, IC098_02_7, IC098_02_8, IC098_02_9, IC098_02_10, IC098_02_11, IC098_02_12, IC098_02_13, IC098_02_14, IC098_02_15, IC098_02_16, IC098_02_17, IC098_02_18, IC098_02_19, IC098_02_20, IC098_02_21, IC098_02_22]
theorem FC098_02 : flags IC098_02 = MC098_02 := by decide +kernel
theorem NC098_02 : IC098_02.length = 285 := by decide +kernel

end Honeycomb.Pencil.Large
