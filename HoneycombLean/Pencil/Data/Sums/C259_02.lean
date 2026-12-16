module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC259_02_0 : List ℕ := [10591624135, 11664636871, 6571912135, 7990033351, 8044579778, 8610712519, 10028514247, 10083060674, 10594769863, 11667782599]
noncomputable def SC259_02_0 : ℕ := hcSortRow 15 IC259_02_0
theorem AC259_02_0 : Good localData 407571474376408703109 IC259_02_0 SC259_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_1 : List ℕ := [6575057863, 7993179079, 8047725506, 8613858247, 10031659975, 10086206402, 10597915591, 11670928327, 6578203591, 7996324807]
noncomputable def SC259_02_1 : ℕ := hcSortRow 15 IC259_02_1
theorem AC259_02_1 : Good localData 407571474376408703109 IC259_02_1 SC259_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_2 : List ℕ := [8050871234, 8617003975, 10034805703, 10089352130, 10601061319, 11674074055, 6581349319, 7999470535, 8054016962, 8620149703]
noncomputable def SC259_02_2 : ℕ := hcSortRow 15 IC259_02_2
theorem AC259_02_2 : Good localData 407571474376408703109 IC259_02_2 SC259_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_3 : List ℕ := [10037951431, 10092497858, 10604207047, 11677219783, 6584495047, 8002616263, 8057162690, 8623295431, 10041097159, 10095643586]
noncomputable def SC259_02_3 : ℕ := hcSortRow 15 IC259_02_3
theorem AC259_02_3 : Good localData 407571474376408703109 IC259_02_3 SC259_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_4 : List ℕ := [10607352775, 11680365511, 6587640775, 8005761991, 8060308418, 8626441159, 10044242887, 10098789314, 10610498503, 11683511239]
noncomputable def SC259_02_4 : ℕ := hcSortRow 15 IC259_02_4
theorem AC259_02_4 : Good localData 407571474376408703109 IC259_02_4 SC259_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_5 : List ℕ := [6590786503, 8008907719, 8063454146, 8629586887, 10047388615, 10101935042, 10613644231, 11686656967, 6593932231, 8012053447, 8066599874]
noncomputable def SC259_02_5 : ℕ := hcSortRow 15 IC259_02_5
theorem AC259_02_5 : Good localData 407571474376408703109 IC259_02_5 SC259_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_6 : List ℕ := [8632732615, 10050534343, 10105080770, 11689802695, 8015199175, 8069745602, 10053680071, 10108226498, 8018344903, 8072891330, 10056825799]
noncomputable def SC259_02_6 : ℕ := hcSortRow 15 IC259_02_6
theorem AC259_02_6 : Good localData 407571474376408703109 IC259_02_6 SC259_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_7 : List ℕ := [10111372226, 8021490631, 8076037058, 10059971527, 10114517954, 8024636359, 8079182786, 10063117255, 10117663682, 8027782087]
noncomputable def SC259_02_7 : ℕ := hcSortRow 15 IC259_02_7
theorem AC259_02_7 : Good localData 407571474376408703109 IC259_02_7 SC259_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_8 : List ℕ := [8082328514, 10066262983, 10120809410, 8030927815, 8085474242, 10069408711, 10123955138, 8034073543, 8088619970, 10072554439]
noncomputable def SC259_02_8 : ℕ := hcSortRow 15 IC259_02_8
theorem AC259_02_8 : Good localData 407571474376408703109 IC259_02_8 SC259_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_9 : List ℕ := [10127100866, 8091765698, 10130246594, 17837489096, 19875343304, 17840634824, 19878489032, 17843780552, 19881634760, 17846926280, 19884780488, 17850072008, 19887926216, 17853217736, 19891071944, 17856363464, 19894217672, 17859509192, 19897363400, 17862654920, 19900509128, 17865800648, 19903654856, 6513260752, 7927548112, 7984011469, 8552061136]
noncomputable def SC259_02_9 : ℕ := hcSortRow 15 IC259_02_9
theorem AC259_02_9 : Good localData 407571474376408703109 IC259_02_9 SC259_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_10 : List ℕ := [9966029008, 10022492365, 10589632720, 11609168080, 6516406480, 7930693840, 7987157197, 8555206864, 9969174736, 10025638093]
noncomputable def SC259_02_10 : ℕ := hcSortRow 15 IC259_02_10
theorem AC259_02_10 : Good localData 407571474376408703109 IC259_02_10 SC259_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_11 : List ℕ := [10592778448, 11612313808, 6519552208, 7933839568, 7990302925, 8558352592, 9972320464, 10028783821, 10595924176, 11615459536]
noncomputable def SC259_02_11 : ℕ := hcSortRow 15 IC259_02_11
theorem AC259_02_11 : Good localData 407571474376408703109 IC259_02_11 SC259_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_12 : List ℕ := [6522697936, 7936985296, 7993448653, 8561498320, 9975466192, 10031929549, 10599069904, 11618605264, 6525843664, 7940131024]
noncomputable def SC259_02_12 : ℕ := hcSortRow 15 IC259_02_12
theorem AC259_02_12 : Good localData 407571474376408703109 IC259_02_12 SC259_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_13 : List ℕ := [7996594381, 8564644048, 9978611920, 10035075277, 10602215632, 11621750992, 6528989392, 7943276752, 7999740109, 8567789776]
noncomputable def SC259_02_13 : ℕ := hcSortRow 15 IC259_02_13
theorem AC259_02_13 : Good localData 407571474376408703109 IC259_02_13 SC259_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_14 : List ℕ := [9981757648, 10038221005, 10605361360, 11624896720, 6532135120, 7946422480, 8002885837, 8570935504, 9984903376, 10041366733]
noncomputable def SC259_02_14 : ℕ := hcSortRow 15 IC259_02_14
theorem AC259_02_14 : Good localData 407571474376408703109 IC259_02_14 SC259_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_15 : List ℕ := [10608507088, 11628042448, 6535280848, 7949568208, 8006031565, 8574081232, 9988049104, 10044512461, 10611652816, 11631188176]
noncomputable def SC259_02_15 : ℕ := hcSortRow 15 IC259_02_15
theorem AC259_02_15 : Good localData 407571474376408703109 IC259_02_15 SC259_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_16 : List ℕ := [7952713936, 8009177293, 9991194832, 10047658189, 7955859664, 8012323021, 9994340560, 10050803917, 7959005392, 8015468749]
noncomputable def SC259_02_16 : ℕ := hcSortRow 15 IC259_02_16
theorem AC259_02_16 : Good localData 407571474376408703109 IC259_02_16 SC259_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_17 : List ℕ := [9997486288, 10053949645, 7962151120, 8018614477, 10000632016, 10057095373, 7965296848, 8021760205, 10003777744, 10060241101]
noncomputable def SC259_02_17 : ℕ := hcSortRow 15 IC259_02_17
theorem AC259_02_17 : Good localData 407571474376408703109 IC259_02_17 SC259_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02_18 : List ℕ := [7968442576, 8024905933, 10006923472, 10063386829, 7971588304, 8028051661, 10010069200, 10066532557, 8031197389, 10069678285, 17669437648, 17837340887, 19707365584, 19875231959]
noncomputable def SC259_02_18 : ℕ := hcSortRow 15 IC259_02_18
theorem AC259_02_18 : Good localData 407571474376408703109 IC259_02_18 SC259_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC259_02aaa : List ℕ := IC259_02_0 ++ IC259_02_1
noncomputable def SC259_02aaa : ℕ := hcSortJoin SC259_02_0 SC259_02_1
theorem AC259_02aaa : Good localData 407571474376408703109 IC259_02aaa SC259_02aaa :=
  Net.plus AC259_02_0 AC259_02_1 (by decide +kernel)

def IC259_02aab : List ℕ := IC259_02_2 ++ IC259_02_3
noncomputable def SC259_02aab : ℕ := hcSortJoin SC259_02_2 SC259_02_3
theorem AC259_02aab : Good localData 407571474376408703109 IC259_02aab SC259_02aab :=
  Net.plus AC259_02_2 AC259_02_3 (by decide +kernel)

def IC259_02aa : List ℕ := IC259_02aaa ++ IC259_02aab
noncomputable def SC259_02aa : ℕ := hcSortJoin SC259_02aaa SC259_02aab
theorem AC259_02aa : Good localData 407571474376408703109 IC259_02aa SC259_02aa :=
  Net.plus AC259_02aaa AC259_02aab (by decide +kernel)

def IC259_02aba : List ℕ := IC259_02_4 ++ IC259_02_5
noncomputable def SC259_02aba : ℕ := hcSortJoin SC259_02_4 SC259_02_5
theorem AC259_02aba : Good localData 407571474376408703109 IC259_02aba SC259_02aba :=
  Net.plus AC259_02_4 AC259_02_5 (by decide +kernel)

def IC259_02abbb : List ℕ := IC259_02_7 ++ IC259_02_8
noncomputable def SC259_02abbb : ℕ := hcSortJoin SC259_02_7 SC259_02_8
theorem AC259_02abbb : Good localData 407571474376408703109 IC259_02abbb SC259_02abbb :=
  Net.plus AC259_02_7 AC259_02_8 (by decide +kernel)

def IC259_02abb : List ℕ := IC259_02_6 ++ IC259_02abbb
noncomputable def SC259_02abb : ℕ := hcSortJoin SC259_02_6 SC259_02abbb
theorem AC259_02abb : Good localData 407571474376408703109 IC259_02abb SC259_02abb :=
  Net.plus AC259_02_6 AC259_02abbb (by decide +kernel)

def IC259_02ab : List ℕ := IC259_02aba ++ IC259_02abb
noncomputable def SC259_02ab : ℕ := hcSortJoin SC259_02aba SC259_02abb
theorem AC259_02ab : Good localData 407571474376408703109 IC259_02ab SC259_02ab :=
  Net.plus AC259_02aba AC259_02abb (by decide +kernel)

def IC259_02a : List ℕ := IC259_02aa ++ IC259_02ab
noncomputable def SC259_02a : ℕ := hcSortJoin SC259_02aa SC259_02ab
theorem AC259_02a : Good localData 407571474376408703109 IC259_02a SC259_02a :=
  Net.plus AC259_02aa AC259_02ab (by decide +kernel)

def IC259_02baa : List ℕ := IC259_02_9 ++ IC259_02_10
noncomputable def SC259_02baa : ℕ := hcSortJoin SC259_02_9 SC259_02_10
theorem AC259_02baa : Good localData 407571474376408703109 IC259_02baa SC259_02baa :=
  Net.plus AC259_02_9 AC259_02_10 (by decide +kernel)

def IC259_02babb : List ℕ := IC259_02_12 ++ IC259_02_13
noncomputable def SC259_02babb : ℕ := hcSortJoin SC259_02_12 SC259_02_13
theorem AC259_02babb : Good localData 407571474376408703109 IC259_02babb SC259_02babb :=
  Net.plus AC259_02_12 AC259_02_13 (by decide +kernel)

def IC259_02bab : List ℕ := IC259_02_11 ++ IC259_02babb
noncomputable def SC259_02bab : ℕ := hcSortJoin SC259_02_11 SC259_02babb
theorem AC259_02bab : Good localData 407571474376408703109 IC259_02bab SC259_02bab :=
  Net.plus AC259_02_11 AC259_02babb (by decide +kernel)

def IC259_02ba : List ℕ := IC259_02baa ++ IC259_02bab
noncomputable def SC259_02ba : ℕ := hcSortJoin SC259_02baa SC259_02bab
theorem AC259_02ba : Good localData 407571474376408703109 IC259_02ba SC259_02ba :=
  Net.plus AC259_02baa AC259_02bab (by decide +kernel)

def IC259_02bba : List ℕ := IC259_02_14 ++ IC259_02_15
noncomputable def SC259_02bba : ℕ := hcSortJoin SC259_02_14 SC259_02_15
theorem AC259_02bba : Good localData 407571474376408703109 IC259_02bba SC259_02bba :=
  Net.plus AC259_02_14 AC259_02_15 (by decide +kernel)

def IC259_02bbbb : List ℕ := IC259_02_17 ++ IC259_02_18
noncomputable def SC259_02bbbb : ℕ := hcSortJoin SC259_02_17 SC259_02_18
theorem AC259_02bbbb : Good localData 407571474376408703109 IC259_02bbbb SC259_02bbbb :=
  Net.plus AC259_02_17 AC259_02_18 (by decide +kernel)

def IC259_02bbb : List ℕ := IC259_02_16 ++ IC259_02bbbb
noncomputable def SC259_02bbb : ℕ := hcSortJoin SC259_02_16 SC259_02bbbb
theorem AC259_02bbb : Good localData 407571474376408703109 IC259_02bbb SC259_02bbb :=
  Net.plus AC259_02_16 AC259_02bbbb (by decide +kernel)

def IC259_02bb : List ℕ := IC259_02bba ++ IC259_02bbb
noncomputable def SC259_02bb : ℕ := hcSortJoin SC259_02bba SC259_02bbb
theorem AC259_02bb : Good localData 407571474376408703109 IC259_02bb SC259_02bb :=
  Net.plus AC259_02bba AC259_02bbb (by decide +kernel)

def IC259_02b : List ℕ := IC259_02ba ++ IC259_02bb
noncomputable def SC259_02b : ℕ := hcSortJoin SC259_02ba SC259_02bb
theorem AC259_02b : Good localData 407571474376408703109 IC259_02b SC259_02b :=
  Net.plus AC259_02ba AC259_02bb (by decide +kernel)

def IC259_02 : List ℕ := IC259_02a ++ IC259_02b
noncomputable def SC259_02 : ℕ := hcSortJoin SC259_02a SC259_02b
theorem AC259_02 : Good localData 407571474376408703109 IC259_02 SC259_02 :=
  Net.plus AC259_02a AC259_02b (by decide +kernel)

def MC259_02 : ℕ := hcMask [IC259_02_0, IC259_02_1, IC259_02_2, IC259_02_3, IC259_02_4, IC259_02_5, IC259_02_6, IC259_02_7, IC259_02_8, IC259_02_9, IC259_02_10, IC259_02_11, IC259_02_12, IC259_02_13, IC259_02_14, IC259_02_15, IC259_02_16, IC259_02_17, IC259_02_18]
theorem FC259_02 : flags IC259_02 = MC259_02 := by decide +kernel
theorem NC259_02 : IC259_02.length = 213 := by decide +kernel

end Honeycomb.Pencil.Large
