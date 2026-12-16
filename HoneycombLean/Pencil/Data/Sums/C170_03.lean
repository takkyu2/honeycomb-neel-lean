module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC170_03_0 : List ℕ := [10478180952, 11551144536, 6458407512, 7762754136, 7817349729, 8497134168, 9801210456, 9855806049, 10481326680, 11554290264]
noncomputable def SC170_03_0 : ℕ := hcSortRow 15 IC170_03_0
theorem AC170_03_0 : Good localData 295152623759611945093 IC170_03_0 SC170_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_1 : List ℕ := [6461553240, 7765899864, 7820495457, 8500279896, 9804356184, 9858951777, 10484472408, 11557435992, 6464698968, 7769045592]
noncomputable def SC170_03_1 : ℕ := hcSortRow 15 IC170_03_1
theorem AC170_03_1 : Good localData 295152623759611945093 IC170_03_1 SC170_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_2 : List ℕ := [7823641185, 8503425624, 9807501912, 9862097505, 10487618136, 11560581720, 6467844696, 7772191320, 7826786913, 8506571352]
noncomputable def SC170_03_2 : ℕ := hcSortRow 15 IC170_03_2
theorem AC170_03_2 : Good localData 295152623759611945093 IC170_03_2 SC170_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_3 : List ℕ := [9810647640, 9865243233, 10490763864, 11563727448, 6470990424, 7775337048, 7829932641, 8509717080, 9813793368, 9868388961]
noncomputable def SC170_03_3 : ℕ := hcSortRow 15 IC170_03_3
theorem AC170_03_3 : Good localData 295152623759611945093 IC170_03_3 SC170_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_4 : List ℕ := [10493909592, 11566873176, 6474136152, 7778482776, 7833078369, 8512862808, 9816939096, 9871534689, 11570018904, 7781628504]
noncomputable def SC170_03_4 : ℕ := hcSortRow 15 IC170_03_4
theorem AC170_03_4 : Good localData 295152623759611945093 IC170_03_4 SC170_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_5 : List ℕ := [7836224097, 9820084824, 9874680417, 7784774232, 7839369825, 9823230552, 9877826145, 7787919960, 7842515553, 9826376280]
noncomputable def SC170_03_5 : ℕ := hcSortRow 15 IC170_03_5
theorem AC170_03_5 : Good localData 295152623759611945093 IC170_03_5 SC170_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_6 : List ℕ := [9880971873, 7791065688, 7845661281, 9829522008, 9884117601, 7794211416, 7848807009, 9832667736, 9887263329, 7851952737]
noncomputable def SC170_03_6 : ℕ := hcSortRow 15 IC170_03_6
theorem AC170_03_6 : Good localData 295152623759611945093 IC170_03_6 SC170_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_7 : List ℕ := [9890409057, 16593144417, 18631686753, 16596290145, 18634832481, 16599435873, 18637978209, 16602581601, 18641123937, 16605727329, 18644269665, 16608873057, 18647415393, 6344018904, 7589714904, 7760358369, 8382671832, 9628171224, 9798814689, 10420366296]
noncomputable def SC170_03_7 : ℕ := hcSortRow 15 IC170_03_7
theorem AC170_03_7 : Good localData 295152623759611945093 IC170_03_7 SC170_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_8 : List ℕ := [11439778776, 6347164632, 7592860632, 7763504097, 8385817560, 9631316952, 9801960417, 10423512024, 11442924504, 6350310360]
noncomputable def SC170_03_8 : ℕ := hcSortRow 15 IC170_03_8
theorem AC170_03_8 : Good localData 295152623759611945093 IC170_03_8 SC170_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_9 : List ℕ := [7596006360, 7766649825, 8388963288, 9634462680, 9805106145, 10426657752, 11446070232, 6353456088, 7599152088, 7769795553]
noncomputable def SC170_03_9 : ℕ := hcSortRow 15 IC170_03_9
theorem AC170_03_9 : Good localData 295152623759611945093 IC170_03_9 SC170_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_10 : List ℕ := [8392109016, 9637608408, 9808251873, 10429803480, 11449215960, 6356601816, 7602297816, 7772941281, 8395254744, 9640754136]
noncomputable def SC170_03_10 : ℕ := hcSortRow 15 IC170_03_10
theorem AC170_03_10 : Good localData 295152623759611945093 IC170_03_10 SC170_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_11 : List ℕ := [9811397601, 10432949208, 11452361688, 7605443544, 7776087009, 9643899864, 9814543329, 7608589272, 7779232737, 9647045592]
noncomputable def SC170_03_11 : ℕ := hcSortRow 15 IC170_03_11
theorem AC170_03_11 : Good localData 295152623759611945093 IC170_03_11 SC170_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_12 : List ℕ := [9817689057, 7611735000, 7782378465, 9650191320, 9820834785, 7614880728, 7785524193, 9653337048, 9823980513, 7788669921]
noncomputable def SC170_03_12 : ℕ := hcSortRow 15 IC170_03_12
theorem AC170_03_12 : Good localData 295152623759611945093 IC170_03_12 SC170_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_13 : List ℕ := [9827126241, 7791815649, 9830271969, 7794961377, 9833417697, 16422525912, 16592407521, 16592788447, 18461019096, 18630949857, 18631330783, 16425671640, 16595553249, 16595934175, 18464164824, 18634095585, 18634476511, 16428817368, 16598698977, 16599079903, 18467310552, 18637241313, 18637622239, 16601844705, 16602225631, 18640387041, 18640767967, 16604990433, 16605371359, 18643532769, 18643913695, 16608136161, 16608517087, 18646678497, 18647059423]
noncomputable def SC170_03_13 : ℕ := hcSortRow 15 IC170_03_13
theorem AC170_03_13 : Good localData 295152623759611945093 IC170_03_13 SC170_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_14 : List ℕ := [6344116463, 7590181103, 7647013098, 8382769391, 9628637423, 9685469418, 10420488431, 11439900911, 6347262191, 7593326831]
noncomputable def SC170_03_14 : ℕ := hcSortRow 15 IC170_03_14
theorem AC170_03_14 : Good localData 295152623759611945093 IC170_03_14 SC170_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_15 : List ℕ := [7650158826, 8385915119, 9631783151, 9688615146, 10423634159, 11443046639, 6350407919, 7596472559, 7653304554, 8389060847]
noncomputable def SC170_03_15 : ℕ := hcSortRow 15 IC170_03_15
theorem AC170_03_15 : Good localData 295152623759611945093 IC170_03_15 SC170_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_16 : List ℕ := [9634928879, 9691760874, 10426779887, 11446192367, 6353553647, 7599618287, 7656450282, 8392206575, 9638074607, 9694906602]
noncomputable def SC170_03_16 : ℕ := hcSortRow 15 IC170_03_16
theorem AC170_03_16 : Good localData 295152623759611945093 IC170_03_16 SC170_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_17 : List ℕ := [10429925615, 11449338095, 6356699375, 7602764015, 7659596010, 8395352303, 9641220335, 9698052330, 10433071343, 11452483823]
noncomputable def SC170_03_17 : ℕ := hcSortRow 15 IC170_03_17
theorem AC170_03_17 : Good localData 295152623759611945093 IC170_03_17 SC170_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_18 : List ℕ := [7605909743, 7662741738, 9644366063, 9701198058, 7609055471, 7665887466, 9647511791, 9704343786, 7612201199, 7669033194]
noncomputable def SC170_03_18 : ℕ := hcSortRow 15 IC170_03_18
theorem AC170_03_18 : Good localData 295152623759611945093 IC170_03_18 SC170_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03_19 : List ℕ := [9650657519, 9707489514, 7615346927, 7672178922, 9653803247, 9710635242, 7675324650, 9713780970, 16422992111, 16480008426, 18461509871, 18518526186, 16426137839, 16483154154, 18464655599, 18521671914, 16429283567, 16486299882, 18467801327, 18524817642, 16489445610, 18527963370]
noncomputable def SC170_03_19 : ℕ := hcSortRow 15 IC170_03_19
theorem AC170_03_19 : Good localData 295152623759611945093 IC170_03_19 SC170_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_03aaa : List ℕ := IC170_03_0 ++ IC170_03_1
noncomputable def SC170_03aaa : ℕ := hcSortJoin SC170_03_0 SC170_03_1
theorem AC170_03aaa : Good localData 295152623759611945093 IC170_03aaa SC170_03aaa :=
  Net.plus AC170_03_0 AC170_03_1 (by decide +kernel)

def IC170_03aabb : List ℕ := IC170_03_3 ++ IC170_03_4
noncomputable def SC170_03aabb : ℕ := hcSortJoin SC170_03_3 SC170_03_4
theorem AC170_03aabb : Good localData 295152623759611945093 IC170_03aabb SC170_03aabb :=
  Net.plus AC170_03_3 AC170_03_4 (by decide +kernel)

def IC170_03aab : List ℕ := IC170_03_2 ++ IC170_03aabb
noncomputable def SC170_03aab : ℕ := hcSortJoin SC170_03_2 SC170_03aabb
theorem AC170_03aab : Good localData 295152623759611945093 IC170_03aab SC170_03aab :=
  Net.plus AC170_03_2 AC170_03aabb (by decide +kernel)

def IC170_03aa : List ℕ := IC170_03aaa ++ IC170_03aab
noncomputable def SC170_03aa : ℕ := hcSortJoin SC170_03aaa SC170_03aab
theorem AC170_03aa : Good localData 295152623759611945093 IC170_03aa SC170_03aa :=
  Net.plus AC170_03aaa AC170_03aab (by decide +kernel)

def IC170_03aba : List ℕ := IC170_03_5 ++ IC170_03_6
noncomputable def SC170_03aba : ℕ := hcSortJoin SC170_03_5 SC170_03_6
theorem AC170_03aba : Good localData 295152623759611945093 IC170_03aba SC170_03aba :=
  Net.plus AC170_03_5 AC170_03_6 (by decide +kernel)

def IC170_03abbb : List ℕ := IC170_03_8 ++ IC170_03_9
noncomputable def SC170_03abbb : ℕ := hcSortJoin SC170_03_8 SC170_03_9
theorem AC170_03abbb : Good localData 295152623759611945093 IC170_03abbb SC170_03abbb :=
  Net.plus AC170_03_8 AC170_03_9 (by decide +kernel)

def IC170_03abb : List ℕ := IC170_03_7 ++ IC170_03abbb
noncomputable def SC170_03abb : ℕ := hcSortJoin SC170_03_7 SC170_03abbb
theorem AC170_03abb : Good localData 295152623759611945093 IC170_03abb SC170_03abb :=
  Net.plus AC170_03_7 AC170_03abbb (by decide +kernel)

def IC170_03ab : List ℕ := IC170_03aba ++ IC170_03abb
noncomputable def SC170_03ab : ℕ := hcSortJoin SC170_03aba SC170_03abb
theorem AC170_03ab : Good localData 295152623759611945093 IC170_03ab SC170_03ab :=
  Net.plus AC170_03aba AC170_03abb (by decide +kernel)

def IC170_03a : List ℕ := IC170_03aa ++ IC170_03ab
noncomputable def SC170_03a : ℕ := hcSortJoin SC170_03aa SC170_03ab
theorem AC170_03a : Good localData 295152623759611945093 IC170_03a SC170_03a :=
  Net.plus AC170_03aa AC170_03ab (by decide +kernel)

def IC170_03baa : List ℕ := IC170_03_10 ++ IC170_03_11
noncomputable def SC170_03baa : ℕ := hcSortJoin SC170_03_10 SC170_03_11
theorem AC170_03baa : Good localData 295152623759611945093 IC170_03baa SC170_03baa :=
  Net.plus AC170_03_10 AC170_03_11 (by decide +kernel)

def IC170_03babb : List ℕ := IC170_03_13 ++ IC170_03_14
noncomputable def SC170_03babb : ℕ := hcSortJoin SC170_03_13 SC170_03_14
theorem AC170_03babb : Good localData 295152623759611945093 IC170_03babb SC170_03babb :=
  Net.plus AC170_03_13 AC170_03_14 (by decide +kernel)

def IC170_03bab : List ℕ := IC170_03_12 ++ IC170_03babb
noncomputable def SC170_03bab : ℕ := hcSortJoin SC170_03_12 SC170_03babb
theorem AC170_03bab : Good localData 295152623759611945093 IC170_03bab SC170_03bab :=
  Net.plus AC170_03_12 AC170_03babb (by decide +kernel)

def IC170_03ba : List ℕ := IC170_03baa ++ IC170_03bab
noncomputable def SC170_03ba : ℕ := hcSortJoin SC170_03baa SC170_03bab
theorem AC170_03ba : Good localData 295152623759611945093 IC170_03ba SC170_03ba :=
  Net.plus AC170_03baa AC170_03bab (by decide +kernel)

def IC170_03bba : List ℕ := IC170_03_15 ++ IC170_03_16
noncomputable def SC170_03bba : ℕ := hcSortJoin SC170_03_15 SC170_03_16
theorem AC170_03bba : Good localData 295152623759611945093 IC170_03bba SC170_03bba :=
  Net.plus AC170_03_15 AC170_03_16 (by decide +kernel)

def IC170_03bbbb : List ℕ := IC170_03_18 ++ IC170_03_19
noncomputable def SC170_03bbbb : ℕ := hcSortJoin SC170_03_18 SC170_03_19
theorem AC170_03bbbb : Good localData 295152623759611945093 IC170_03bbbb SC170_03bbbb :=
  Net.plus AC170_03_18 AC170_03_19 (by decide +kernel)

def IC170_03bbb : List ℕ := IC170_03_17 ++ IC170_03bbbb
noncomputable def SC170_03bbb : ℕ := hcSortJoin SC170_03_17 SC170_03bbbb
theorem AC170_03bbb : Good localData 295152623759611945093 IC170_03bbb SC170_03bbb :=
  Net.plus AC170_03_17 AC170_03bbbb (by decide +kernel)

def IC170_03bb : List ℕ := IC170_03bba ++ IC170_03bbb
noncomputable def SC170_03bb : ℕ := hcSortJoin SC170_03bba SC170_03bbb
theorem AC170_03bb : Good localData 295152623759611945093 IC170_03bb SC170_03bb :=
  Net.plus AC170_03bba AC170_03bbb (by decide +kernel)

def IC170_03b : List ℕ := IC170_03ba ++ IC170_03bb
noncomputable def SC170_03b : ℕ := hcSortJoin SC170_03ba SC170_03bb
theorem AC170_03b : Good localData 295152623759611945093 IC170_03b SC170_03b :=
  Net.plus AC170_03ba AC170_03bb (by decide +kernel)

def IC170_03 : List ℕ := IC170_03a ++ IC170_03b
noncomputable def SC170_03 : ℕ := hcSortJoin SC170_03a SC170_03b
theorem AC170_03 : Good localData 295152623759611945093 IC170_03 SC170_03 :=
  Net.plus AC170_03a AC170_03b (by decide +kernel)

def MC170_03 : ℕ := hcMask [IC170_03_0, IC170_03_1, IC170_03_2, IC170_03_3, IC170_03_4, IC170_03_5, IC170_03_6, IC170_03_7, IC170_03_8, IC170_03_9, IC170_03_10, IC170_03_11, IC170_03_12, IC170_03_13, IC170_03_14, IC170_03_15, IC170_03_16, IC170_03_17, IC170_03_18, IC170_03_19]
theorem FC170_03 : flags IC170_03 = MC170_03 := by decide +kernel
theorem NC170_03 : IC170_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
