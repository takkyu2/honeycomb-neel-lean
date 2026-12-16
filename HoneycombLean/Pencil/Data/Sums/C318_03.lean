module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC318_03_0 : List ℕ := [17672571088, 17840474327, 19710499024, 19878365399, 17675716816, 17843620055, 19713644752, 19881511127, 17678862544, 17846765783, 19716790480, 19884656855, 17682008272, 17849911511, 19719936208, 19887802583, 17685154000, 17853057239, 19723081936, 19890948311, 17688299728, 17856202967, 19726227664, 19894094039, 17859348695, 19897239767, 17862494423, 19900385495, 17865640151, 19903531223, 6569380428, 8042084940, 8042736213, 8608180812, 10080565836]
noncomputable def SC318_03_0 : ℕ := hcSortRow 15 IC318_03_0
theorem AC318_03_0 : Good localData 408715388664715157637 IC318_03_0 SC318_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_1 : List ℕ := [10081217109, 10645715532, 11665250892, 6572526156, 8045230668, 8045881941, 8611326540, 10083711564, 10084362837, 10648861260]
noncomputable def SC318_03_1 : ℕ := hcSortRow 15 IC318_03_1
theorem AC318_03_1 : Good localData 408715388664715157637 IC318_03_1 SC318_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_2 : List ℕ := [11668396620, 6575671884, 8048376396, 8049027669, 8614472268, 10086857292, 10087508565, 10652006988, 11671542348, 6578817612]
noncomputable def SC318_03_2 : ℕ := hcSortRow 15 IC318_03_2
theorem AC318_03_2 : Good localData 408715388664715157637 IC318_03_2 SC318_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_3 : List ℕ := [8051522124, 8052173397, 8617617996, 10090003020, 10090654293, 10655152716, 11674688076, 6581963340, 8054667852, 8055319125]
noncomputable def SC318_03_3 : ℕ := hcSortRow 15 IC318_03_3
theorem AC318_03_3 : Good localData 408715388664715157637 IC318_03_3 SC318_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_4 : List ℕ := [8620763724, 10093148748, 10093800021, 10658298444, 11677833804, 6585109068, 8057813580, 8058464853, 8623909452, 10096294476]
noncomputable def SC318_03_4 : ℕ := hcSortRow 15 IC318_03_4
theorem AC318_03_4 : Good localData 408715388664715157637 IC318_03_4 SC318_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_5 : List ℕ := [10096945749, 10661444172, 11680979532, 6588254796, 8060959308, 8061610581, 8627055180, 10099440204, 10100091477, 10664589900]
noncomputable def SC318_03_5 : ℕ := hcSortRow 15 IC318_03_5
theorem AC318_03_5 : Good localData 408715388664715157637 IC318_03_5 SC318_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_6 : List ℕ := [11684125260, 6591400524, 8064105036, 8064756309, 8630200908, 10102585932, 10103237205, 10667735628, 11687270988, 6594546252, 8067250764]
noncomputable def SC318_03_6 : ℕ := hcSortRow 15 IC318_03_6
theorem AC318_03_6 : Good localData 408715388664715157637 IC318_03_6 SC318_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_7 : List ℕ := [8067902037, 8633346636, 10105731660, 10106382933, 10670881356, 11690416716, 8070396492, 8071047765, 10108877388, 10109528661, 8073542220]
noncomputable def SC318_03_7 : ℕ := hcSortRow 15 IC318_03_7
theorem AC318_03_7 : Good localData 408715388664715157637 IC318_03_7 SC318_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_8 : List ℕ := [8074193493, 10112023116, 10112674389, 8076687948, 8077339221, 10115168844, 10115820117, 8079833676, 8080484949, 10118314572]
noncomputable def SC318_03_8 : ℕ := hcSortRow 15 IC318_03_8
theorem AC318_03_8 : Good localData 408715388664715157637 IC318_03_8 SC318_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_9 : List ℕ := [10118965845, 8082979404, 8083630677, 10121460300, 10122111573, 8086125132, 8086776405, 10124606028, 10125257301, 8089270860]
noncomputable def SC318_03_9 : ℕ := hcSortRow 15 IC318_03_9
theorem AC318_03_9 : Good localData 408715388664715157637 IC318_03_9 SC318_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_10 : List ℕ := [8089922133, 10127751756, 10128403029, 8092416588, 8093067861, 10130897484, 10131548757, 17837464149, 19875318357, 17840609877, 19878464085, 17843755605, 19881609813, 17846901333, 19884755541, 17850047061, 19887901269, 17853192789, 19891046997, 17856338517, 19894192725, 17859484245, 19897338453, 17862629973, 19900484181, 17865775701, 19903629909]
noncomputable def SC318_03_10 : ℕ := hcSortRow 15 IC318_03_10
theorem AC318_03_10 : Good localData 408715388664715157637 IC318_03_10 SC318_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_11 : List ℕ := [6513175502, 7927462862, 7983926227, 8551975886, 9965943758, 10022407123, 10589547470, 11609082830, 6516321230, 7930608590]
noncomputable def SC318_03_11 : ℕ := hcSortRow 15 IC318_03_11
theorem AC318_03_11 : Good localData 408715388664715157637 IC318_03_11 SC318_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_12 : List ℕ := [7987071955, 8555121614, 9969089486, 10025552851, 10592693198, 11612228558, 6519466958, 7933754318, 7990217683, 8558267342]
noncomputable def SC318_03_12 : ℕ := hcSortRow 15 IC318_03_12
theorem AC318_03_12 : Good localData 408715388664715157637 IC318_03_12 SC318_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_13 : List ℕ := [9972235214, 10028698579, 10595838926, 11615374286, 6522612686, 7936900046, 7993363411, 8561413070, 9975380942, 10031844307]
noncomputable def SC318_03_13 : ℕ := hcSortRow 15 IC318_03_13
theorem AC318_03_13 : Good localData 408715388664715157637 IC318_03_13 SC318_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_14 : List ℕ := [10598984654, 11618520014, 6525758414, 7940045774, 7996509139, 8564558798, 9978526670, 10034990035, 10602130382, 11621665742]
noncomputable def SC318_03_14 : ℕ := hcSortRow 15 IC318_03_14
theorem AC318_03_14 : Good localData 408715388664715157637 IC318_03_14 SC318_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_15 : List ℕ := [6528904142, 7943191502, 7999654867, 8567704526, 9981672398, 10038135763, 10605276110, 11624811470, 6532049870, 7946337230]
noncomputable def SC318_03_15 : ℕ := hcSortRow 15 IC318_03_15
theorem AC318_03_15 : Good localData 408715388664715157637 IC318_03_15 SC318_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_16 : List ℕ := [8002800595, 8570850254, 9984818126, 10041281491, 10608421838, 11627957198, 6535195598, 7949482958, 8005946323, 8573995982]
noncomputable def SC318_03_16 : ℕ := hcSortRow 15 IC318_03_16
theorem AC318_03_16 : Good localData 408715388664715157637 IC318_03_16 SC318_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_17 : List ℕ := [9987963854, 10044427219, 10611567566, 11631102926, 7952628686, 8009092051, 9991109582, 10047572947, 7955774414, 8012237779]
noncomputable def SC318_03_17 : ℕ := hcSortRow 15 IC318_03_17
theorem AC318_03_17 : Good localData 408715388664715157637 IC318_03_17 SC318_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_18 : List ℕ := [9994255310, 10050718675, 7958920142, 8015383507, 9997401038, 10053864403, 7962065870, 8018529235, 10000546766, 10057010131]
noncomputable def SC318_03_18 : ℕ := hcSortRow 15 IC318_03_18
theorem AC318_03_18 : Good localData 408715388664715157637 IC318_03_18 SC318_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03_19 : List ℕ := [7965211598, 8021674963, 10003692494, 10060155859, 7968357326, 8024820691, 10006838222, 10063301587, 7971503054, 8027966419]
noncomputable def SC318_03_19 : ℕ := hcSortRow 15 IC318_03_19
theorem AC318_03_19 : Good localData 408715388664715157637 IC318_03_19 SC318_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC318_03aaa : List ℕ := IC318_03_0 ++ IC318_03_1
noncomputable def SC318_03aaa : ℕ := hcSortJoin SC318_03_0 SC318_03_1
theorem AC318_03aaa : Good localData 408715388664715157637 IC318_03aaa SC318_03aaa :=
  Net.plus AC318_03_0 AC318_03_1 (by decide +kernel)

def IC318_03aabb : List ℕ := IC318_03_3 ++ IC318_03_4
noncomputable def SC318_03aabb : ℕ := hcSortJoin SC318_03_3 SC318_03_4
theorem AC318_03aabb : Good localData 408715388664715157637 IC318_03aabb SC318_03aabb :=
  Net.plus AC318_03_3 AC318_03_4 (by decide +kernel)

def IC318_03aab : List ℕ := IC318_03_2 ++ IC318_03aabb
noncomputable def SC318_03aab : ℕ := hcSortJoin SC318_03_2 SC318_03aabb
theorem AC318_03aab : Good localData 408715388664715157637 IC318_03aab SC318_03aab :=
  Net.plus AC318_03_2 AC318_03aabb (by decide +kernel)

def IC318_03aa : List ℕ := IC318_03aaa ++ IC318_03aab
noncomputable def SC318_03aa : ℕ := hcSortJoin SC318_03aaa SC318_03aab
theorem AC318_03aa : Good localData 408715388664715157637 IC318_03aa SC318_03aa :=
  Net.plus AC318_03aaa AC318_03aab (by decide +kernel)

def IC318_03aba : List ℕ := IC318_03_5 ++ IC318_03_6
noncomputable def SC318_03aba : ℕ := hcSortJoin SC318_03_5 SC318_03_6
theorem AC318_03aba : Good localData 408715388664715157637 IC318_03aba SC318_03aba :=
  Net.plus AC318_03_5 AC318_03_6 (by decide +kernel)

def IC318_03abbb : List ℕ := IC318_03_8 ++ IC318_03_9
noncomputable def SC318_03abbb : ℕ := hcSortJoin SC318_03_8 SC318_03_9
theorem AC318_03abbb : Good localData 408715388664715157637 IC318_03abbb SC318_03abbb :=
  Net.plus AC318_03_8 AC318_03_9 (by decide +kernel)

def IC318_03abb : List ℕ := IC318_03_7 ++ IC318_03abbb
noncomputable def SC318_03abb : ℕ := hcSortJoin SC318_03_7 SC318_03abbb
theorem AC318_03abb : Good localData 408715388664715157637 IC318_03abb SC318_03abb :=
  Net.plus AC318_03_7 AC318_03abbb (by decide +kernel)

def IC318_03ab : List ℕ := IC318_03aba ++ IC318_03abb
noncomputable def SC318_03ab : ℕ := hcSortJoin SC318_03aba SC318_03abb
theorem AC318_03ab : Good localData 408715388664715157637 IC318_03ab SC318_03ab :=
  Net.plus AC318_03aba AC318_03abb (by decide +kernel)

def IC318_03a : List ℕ := IC318_03aa ++ IC318_03ab
noncomputable def SC318_03a : ℕ := hcSortJoin SC318_03aa SC318_03ab
theorem AC318_03a : Good localData 408715388664715157637 IC318_03a SC318_03a :=
  Net.plus AC318_03aa AC318_03ab (by decide +kernel)

def IC318_03baa : List ℕ := IC318_03_10 ++ IC318_03_11
noncomputable def SC318_03baa : ℕ := hcSortJoin SC318_03_10 SC318_03_11
theorem AC318_03baa : Good localData 408715388664715157637 IC318_03baa SC318_03baa :=
  Net.plus AC318_03_10 AC318_03_11 (by decide +kernel)

def IC318_03babb : List ℕ := IC318_03_13 ++ IC318_03_14
noncomputable def SC318_03babb : ℕ := hcSortJoin SC318_03_13 SC318_03_14
theorem AC318_03babb : Good localData 408715388664715157637 IC318_03babb SC318_03babb :=
  Net.plus AC318_03_13 AC318_03_14 (by decide +kernel)

def IC318_03bab : List ℕ := IC318_03_12 ++ IC318_03babb
noncomputable def SC318_03bab : ℕ := hcSortJoin SC318_03_12 SC318_03babb
theorem AC318_03bab : Good localData 408715388664715157637 IC318_03bab SC318_03bab :=
  Net.plus AC318_03_12 AC318_03babb (by decide +kernel)

def IC318_03ba : List ℕ := IC318_03baa ++ IC318_03bab
noncomputable def SC318_03ba : ℕ := hcSortJoin SC318_03baa SC318_03bab
theorem AC318_03ba : Good localData 408715388664715157637 IC318_03ba SC318_03ba :=
  Net.plus AC318_03baa AC318_03bab (by decide +kernel)

def IC318_03bba : List ℕ := IC318_03_15 ++ IC318_03_16
noncomputable def SC318_03bba : ℕ := hcSortJoin SC318_03_15 SC318_03_16
theorem AC318_03bba : Good localData 408715388664715157637 IC318_03bba SC318_03bba :=
  Net.plus AC318_03_15 AC318_03_16 (by decide +kernel)

def IC318_03bbbb : List ℕ := IC318_03_18 ++ IC318_03_19
noncomputable def SC318_03bbbb : ℕ := hcSortJoin SC318_03_18 SC318_03_19
theorem AC318_03bbbb : Good localData 408715388664715157637 IC318_03bbbb SC318_03bbbb :=
  Net.plus AC318_03_18 AC318_03_19 (by decide +kernel)

def IC318_03bbb : List ℕ := IC318_03_17 ++ IC318_03bbbb
noncomputable def SC318_03bbb : ℕ := hcSortJoin SC318_03_17 SC318_03bbbb
theorem AC318_03bbb : Good localData 408715388664715157637 IC318_03bbb SC318_03bbb :=
  Net.plus AC318_03_17 AC318_03bbbb (by decide +kernel)

def IC318_03bb : List ℕ := IC318_03bba ++ IC318_03bbb
noncomputable def SC318_03bb : ℕ := hcSortJoin SC318_03bba SC318_03bbb
theorem AC318_03bb : Good localData 408715388664715157637 IC318_03bb SC318_03bb :=
  Net.plus AC318_03bba AC318_03bbb (by decide +kernel)

def IC318_03b : List ℕ := IC318_03ba ++ IC318_03bb
noncomputable def SC318_03b : ℕ := hcSortJoin SC318_03ba SC318_03bb
theorem AC318_03b : Good localData 408715388664715157637 IC318_03b SC318_03b :=
  Net.plus AC318_03ba AC318_03bb (by decide +kernel)

def IC318_03 : List ℕ := IC318_03a ++ IC318_03b
noncomputable def SC318_03 : ℕ := hcSortJoin SC318_03a SC318_03b
theorem AC318_03 : Good localData 408715388664715157637 IC318_03 SC318_03 :=
  Net.plus AC318_03a AC318_03b (by decide +kernel)

def MC318_03 : ℕ := hcMask [IC318_03_0, IC318_03_1, IC318_03_2, IC318_03_3, IC318_03_4, IC318_03_5, IC318_03_6, IC318_03_7, IC318_03_8, IC318_03_9, IC318_03_10, IC318_03_11, IC318_03_12, IC318_03_13, IC318_03_14, IC318_03_15, IC318_03_16, IC318_03_17, IC318_03_18, IC318_03_19]
theorem FC318_03 : flags IC318_03 = MC318_03 := by decide +kernel
theorem NC318_03 : IC318_03.length = 244 := by decide +kernel

end Honeycomb.Pencil.Large
