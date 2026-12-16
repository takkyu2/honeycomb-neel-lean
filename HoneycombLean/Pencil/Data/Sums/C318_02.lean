module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC318_02_0 : List ℕ := [10591611847, 11664624583, 6571899847, 7990021063, 8044567490, 8610700231, 10028501959, 10083048386, 10594757575, 11667770311]
noncomputable def SC318_02_0 : ℕ := hcSortRow 15 IC318_02_0
theorem AC318_02_0 : Good localData 408715388664715157637 IC318_02_0 SC318_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_1 : List ℕ := [6575045575, 7993166791, 8047713218, 8613845959, 10031647687, 10086194114, 10597903303, 11670916039, 6578191303, 7996312519]
noncomputable def SC318_02_1 : ℕ := hcSortRow 15 IC318_02_1
theorem AC318_02_1 : Good localData 408715388664715157637 IC318_02_1 SC318_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_2 : List ℕ := [8050858946, 8616991687, 10034793415, 10089339842, 10601049031, 11674061767, 6581337031, 7999458247, 8054004674, 8620137415]
noncomputable def SC318_02_2 : ℕ := hcSortRow 15 IC318_02_2
theorem AC318_02_2 : Good localData 408715388664715157637 IC318_02_2 SC318_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_3 : List ℕ := [10037939143, 10092485570, 10604194759, 11677207495, 6584482759, 8002603975, 8057150402, 8623283143, 10041084871, 10095631298]
noncomputable def SC318_02_3 : ℕ := hcSortRow 15 IC318_02_3
theorem AC318_02_3 : Good localData 408715388664715157637 IC318_02_3 SC318_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_4 : List ℕ := [10607340487, 11680353223, 6587628487, 8005749703, 8060296130, 8626428871, 10044230599, 10098777026, 10610486215, 11683498951]
noncomputable def SC318_02_4 : ℕ := hcSortRow 15 IC318_02_4
theorem AC318_02_4 : Good localData 408715388664715157637 IC318_02_4 SC318_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_5 : List ℕ := [6590774215, 8008895431, 8063441858, 8629574599, 10047376327, 10101922754, 10613631943, 11686644679, 6593919943, 8012041159, 8066587586]
noncomputable def SC318_02_5 : ℕ := hcSortRow 15 IC318_02_5
theorem AC318_02_5 : Good localData 408715388664715157637 IC318_02_5 SC318_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_6 : List ℕ := [8632720327, 10050522055, 10105068482, 11689790407, 8015186887, 8069733314, 10053667783, 10108214210, 8018332615, 8072879042, 10056813511]
noncomputable def SC318_02_6 : ℕ := hcSortRow 15 IC318_02_6
theorem AC318_02_6 : Good localData 408715388664715157637 IC318_02_6 SC318_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_7 : List ℕ := [10111359938, 8021478343, 8076024770, 10059959239, 10114505666, 8024624071, 8079170498, 10063104967, 10117651394, 8027769799]
noncomputable def SC318_02_7 : ℕ := hcSortRow 15 IC318_02_7
theorem AC318_02_7 : Good localData 408715388664715157637 IC318_02_7 SC318_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_8 : List ℕ := [8082316226, 10066250695, 10120797122, 8030915527, 8085461954, 10069396423, 10123942850, 8034061255, 8088607682, 10072542151]
noncomputable def SC318_02_8 : ℕ := hcSortRow 15 IC318_02_8
theorem AC318_02_8 : Good localData 408715388664715157637 IC318_02_8 SC318_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_9 : List ℕ := [10127088578, 8091753410, 10130234306, 17837476808, 19875331016, 17840622536, 19878476744, 17843768264, 19881622472, 17846913992, 19884768200, 17850059720, 19887913928, 17853205448, 19891059656, 17856351176, 19894205384, 17859496904, 19897351112, 17862642632, 19900496840, 17865788360, 19903642568, 6513248464, 7927535824, 7983999181, 8552048848]
noncomputable def SC318_02_9 : ℕ := hcSortRow 15 IC318_02_9
theorem AC318_02_9 : Good localData 408715388664715157637 IC318_02_9 SC318_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_10 : List ℕ := [9966016720, 10022480077, 10589620432, 11609155792, 6516394192, 7930681552, 7987144909, 8555194576, 9969162448, 10025625805]
noncomputable def SC318_02_10 : ℕ := hcSortRow 15 IC318_02_10
theorem AC318_02_10 : Good localData 408715388664715157637 IC318_02_10 SC318_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_11 : List ℕ := [10592766160, 11612301520, 6519539920, 7933827280, 7990290637, 8558340304, 9972308176, 10028771533, 10595911888, 11615447248]
noncomputable def SC318_02_11 : ℕ := hcSortRow 15 IC318_02_11
theorem AC318_02_11 : Good localData 408715388664715157637 IC318_02_11 SC318_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_12 : List ℕ := [6522685648, 7936973008, 7993436365, 8561486032, 9975453904, 10031917261, 10599057616, 11618592976, 6525831376, 7940118736]
noncomputable def SC318_02_12 : ℕ := hcSortRow 15 IC318_02_12
theorem AC318_02_12 : Good localData 408715388664715157637 IC318_02_12 SC318_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_13 : List ℕ := [7996582093, 8564631760, 9978599632, 10035062989, 10602203344, 11621738704, 6528977104, 7943264464, 7999727821, 8567777488]
noncomputable def SC318_02_13 : ℕ := hcSortRow 15 IC318_02_13
theorem AC318_02_13 : Good localData 408715388664715157637 IC318_02_13 SC318_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_14 : List ℕ := [9981745360, 10038208717, 10605349072, 11624884432, 6532122832, 7946410192, 8002873549, 8570923216, 9984891088, 10041354445]
noncomputable def SC318_02_14 : ℕ := hcSortRow 15 IC318_02_14
theorem AC318_02_14 : Good localData 408715388664715157637 IC318_02_14 SC318_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_15 : List ℕ := [10608494800, 11628030160, 6535268560, 7949555920, 8006019277, 8574068944, 9988036816, 10044500173, 10611640528, 11631175888]
noncomputable def SC318_02_15 : ℕ := hcSortRow 15 IC318_02_15
theorem AC318_02_15 : Good localData 408715388664715157637 IC318_02_15 SC318_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_16 : List ℕ := [7952701648, 8009165005, 9991182544, 10047645901, 7955847376, 8012310733, 9994328272, 10050791629, 7958993104, 8015456461]
noncomputable def SC318_02_16 : ℕ := hcSortRow 15 IC318_02_16
theorem AC318_02_16 : Good localData 408715388664715157637 IC318_02_16 SC318_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_17 : List ℕ := [9997474000, 10053937357, 7962138832, 8018602189, 10000619728, 10057083085, 7965284560, 8021747917, 10003765456, 10060228813]
noncomputable def SC318_02_17 : ℕ := hcSortRow 15 IC318_02_17
theorem AC318_02_17 : Good localData 408715388664715157637 IC318_02_17 SC318_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02_18 : List ℕ := [7968430288, 8024893645, 10006911184, 10063374541, 7971576016, 8028039373, 10010056912, 10066520269, 8031185101, 10069665997, 17669425360, 17837328599, 19707353296, 19875219671]
noncomputable def SC318_02_18 : ℕ := hcSortRow 15 IC318_02_18
theorem AC318_02_18 : Good localData 408715388664715157637 IC318_02_18 SC318_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_02aaa : List ℕ := IC318_02_0 ++ IC318_02_1
noncomputable def SC318_02aaa : ℕ := hcSortJoin SC318_02_0 SC318_02_1
theorem AC318_02aaa : Good localData 408715388664715157637 IC318_02aaa SC318_02aaa :=
  Net.plus AC318_02_0 AC318_02_1 (by decide +kernel)

def IC318_02aab : List ℕ := IC318_02_2 ++ IC318_02_3
noncomputable def SC318_02aab : ℕ := hcSortJoin SC318_02_2 SC318_02_3
theorem AC318_02aab : Good localData 408715388664715157637 IC318_02aab SC318_02aab :=
  Net.plus AC318_02_2 AC318_02_3 (by decide +kernel)

def IC318_02aa : List ℕ := IC318_02aaa ++ IC318_02aab
noncomputable def SC318_02aa : ℕ := hcSortJoin SC318_02aaa SC318_02aab
theorem AC318_02aa : Good localData 408715388664715157637 IC318_02aa SC318_02aa :=
  Net.plus AC318_02aaa AC318_02aab (by decide +kernel)

def IC318_02aba : List ℕ := IC318_02_4 ++ IC318_02_5
noncomputable def SC318_02aba : ℕ := hcSortJoin SC318_02_4 SC318_02_5
theorem AC318_02aba : Good localData 408715388664715157637 IC318_02aba SC318_02aba :=
  Net.plus AC318_02_4 AC318_02_5 (by decide +kernel)

def IC318_02abbb : List ℕ := IC318_02_7 ++ IC318_02_8
noncomputable def SC318_02abbb : ℕ := hcSortJoin SC318_02_7 SC318_02_8
theorem AC318_02abbb : Good localData 408715388664715157637 IC318_02abbb SC318_02abbb :=
  Net.plus AC318_02_7 AC318_02_8 (by decide +kernel)

def IC318_02abb : List ℕ := IC318_02_6 ++ IC318_02abbb
noncomputable def SC318_02abb : ℕ := hcSortJoin SC318_02_6 SC318_02abbb
theorem AC318_02abb : Good localData 408715388664715157637 IC318_02abb SC318_02abb :=
  Net.plus AC318_02_6 AC318_02abbb (by decide +kernel)

def IC318_02ab : List ℕ := IC318_02aba ++ IC318_02abb
noncomputable def SC318_02ab : ℕ := hcSortJoin SC318_02aba SC318_02abb
theorem AC318_02ab : Good localData 408715388664715157637 IC318_02ab SC318_02ab :=
  Net.plus AC318_02aba AC318_02abb (by decide +kernel)

def IC318_02a : List ℕ := IC318_02aa ++ IC318_02ab
noncomputable def SC318_02a : ℕ := hcSortJoin SC318_02aa SC318_02ab
theorem AC318_02a : Good localData 408715388664715157637 IC318_02a SC318_02a :=
  Net.plus AC318_02aa AC318_02ab (by decide +kernel)

def IC318_02baa : List ℕ := IC318_02_9 ++ IC318_02_10
noncomputable def SC318_02baa : ℕ := hcSortJoin SC318_02_9 SC318_02_10
theorem AC318_02baa : Good localData 408715388664715157637 IC318_02baa SC318_02baa :=
  Net.plus AC318_02_9 AC318_02_10 (by decide +kernel)

def IC318_02babb : List ℕ := IC318_02_12 ++ IC318_02_13
noncomputable def SC318_02babb : ℕ := hcSortJoin SC318_02_12 SC318_02_13
theorem AC318_02babb : Good localData 408715388664715157637 IC318_02babb SC318_02babb :=
  Net.plus AC318_02_12 AC318_02_13 (by decide +kernel)

def IC318_02bab : List ℕ := IC318_02_11 ++ IC318_02babb
noncomputable def SC318_02bab : ℕ := hcSortJoin SC318_02_11 SC318_02babb
theorem AC318_02bab : Good localData 408715388664715157637 IC318_02bab SC318_02bab :=
  Net.plus AC318_02_11 AC318_02babb (by decide +kernel)

def IC318_02ba : List ℕ := IC318_02baa ++ IC318_02bab
noncomputable def SC318_02ba : ℕ := hcSortJoin SC318_02baa SC318_02bab
theorem AC318_02ba : Good localData 408715388664715157637 IC318_02ba SC318_02ba :=
  Net.plus AC318_02baa AC318_02bab (by decide +kernel)

def IC318_02bba : List ℕ := IC318_02_14 ++ IC318_02_15
noncomputable def SC318_02bba : ℕ := hcSortJoin SC318_02_14 SC318_02_15
theorem AC318_02bba : Good localData 408715388664715157637 IC318_02bba SC318_02bba :=
  Net.plus AC318_02_14 AC318_02_15 (by decide +kernel)

def IC318_02bbbb : List ℕ := IC318_02_17 ++ IC318_02_18
noncomputable def SC318_02bbbb : ℕ := hcSortJoin SC318_02_17 SC318_02_18
theorem AC318_02bbbb : Good localData 408715388664715157637 IC318_02bbbb SC318_02bbbb :=
  Net.plus AC318_02_17 AC318_02_18 (by decide +kernel)

def IC318_02bbb : List ℕ := IC318_02_16 ++ IC318_02bbbb
noncomputable def SC318_02bbb : ℕ := hcSortJoin SC318_02_16 SC318_02bbbb
theorem AC318_02bbb : Good localData 408715388664715157637 IC318_02bbb SC318_02bbb :=
  Net.plus AC318_02_16 AC318_02bbbb (by decide +kernel)

def IC318_02bb : List ℕ := IC318_02bba ++ IC318_02bbb
noncomputable def SC318_02bb : ℕ := hcSortJoin SC318_02bba SC318_02bbb
theorem AC318_02bb : Good localData 408715388664715157637 IC318_02bb SC318_02bb :=
  Net.plus AC318_02bba AC318_02bbb (by decide +kernel)

def IC318_02b : List ℕ := IC318_02ba ++ IC318_02bb
noncomputable def SC318_02b : ℕ := hcSortJoin SC318_02ba SC318_02bb
theorem AC318_02b : Good localData 408715388664715157637 IC318_02b SC318_02b :=
  Net.plus AC318_02ba AC318_02bb (by decide +kernel)

def IC318_02 : List ℕ := IC318_02a ++ IC318_02b
noncomputable def SC318_02 : ℕ := hcSortJoin SC318_02a SC318_02b
theorem AC318_02 : Good localData 408715388664715157637 IC318_02 SC318_02 :=
  Net.plus AC318_02a AC318_02b (by decide +kernel)

def MC318_02 : ℕ := hcMask [IC318_02_0, IC318_02_1, IC318_02_2, IC318_02_3, IC318_02_4, IC318_02_5, IC318_02_6, IC318_02_7, IC318_02_8, IC318_02_9, IC318_02_10, IC318_02_11, IC318_02_12, IC318_02_13, IC318_02_14, IC318_02_15, IC318_02_16, IC318_02_17, IC318_02_18]
theorem FC318_02 : flags IC318_02 = MC318_02 := by decide +kernel
theorem NC318_02 : IC318_02.length = 213 := by decide +kernel

end Honeycomb.Pencil.Large
