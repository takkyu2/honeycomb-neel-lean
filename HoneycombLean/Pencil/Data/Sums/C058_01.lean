module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC058_01_0 : List ℕ := [4139194956, 5158238796, 1197324876, 1197398613, 3235732044, 3235805781, 1200470604, 1200544341, 3238877772, 3238951509]
noncomputable def SC058_01_0 : ℕ := hcSortRow 15 IC058_01_0
theorem AC058_01_0 : Good localData 221360929460513153154 IC058_01_0 SC058_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_1 : List ℕ := [58547150, 1135049678, 1189436371, 2096769998, 3173456846, 3227843539, 4135164878, 5154208718, 61692878, 1138195406]
noncomputable def SC058_01_1 : ℕ := hcSortRow 15 IC058_01_1
theorem AC058_01_1 : Good localData 221360929460513153154 IC058_01_1 SC058_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_2 : List ℕ := [1192582099, 2099915726, 3176602574, 3230989267, 4138310606, 5157354446, 1141341134, 1195727827, 3179748302, 3234134995]
noncomputable def SC058_01_2 : ℕ := hcSortRow 15 IC058_01_2
theorem AC058_01_2 : Good localData 221360929460513153154 IC058_01_2 SC058_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_3 : List ℕ := [1198873555, 3237280723, 13306866643, 15345335251, 13310012371, 15348480979, 57440092, 1132996444, 1134409561, 2095662940, 3171403612, 3172816729, 4134020956, 5153064796]
noncomputable def SC058_01_3 : ℕ := hcSortRow 15 IC058_01_3
theorem AC058_01_3 : Good localData 221360929460513153154 IC058_01_3 SC058_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_4 : List ℕ := [60585820, 1136142172, 1137555289, 2098808668, 3174549340, 3175962457, 4137166684, 5156210524, 1139287900, 1140701017]
noncomputable def SC058_01_4 : ℕ := hcSortRow 15 IC058_01_4
theorem AC058_01_4 : Good localData 221360929460513153154 IC058_01_4 SC058_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_5 : List ℕ := [3177695068, 3179108185, 58779875, 1189644515, 1190074588, 2097002723, 3228051683, 3228481756, 4135422179, 5154466019]
noncomputable def SC058_01_5 : ℕ := hcSortRow 15 IC058_01_5
theorem AC058_01_5 : Good localData 221360929460513153154 IC058_01_5 SC058_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_6 : List ℕ := [61925603, 1192790243, 1193220316, 2100148451, 3231197411, 3231627484, 4138567907, 5157611747, 1195935971, 1196366044]
noncomputable def SC058_01_6 : ℕ := hcSortRow 15 IC058_01_6
theorem AC058_01_6 : Good localData 221360929460513153154 IC058_01_6 SC058_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_7 : List ℕ := [3234343139, 3234773212, 1199081699, 1199511772, 3237488867, 3237918940, 13306939619, 13307283676, 15345432803, 15345776860, 13310085347, 13310429404, 15348578531, 15348922588, 58509912, 1135012440, 1135528545]
noncomputable def SC058_01_7 : ℕ := hcSortRow 15 IC058_01_7
theorem AC058_01_7 : Good localData 221360929460513153154 IC058_01_7 SC058_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_8 : List ℕ := [2096732760, 3173419608, 3173935713, 4135127640, 5154171480, 61655640, 1138158168, 1138674273, 2099878488, 3176565336]
noncomputable def SC058_01_8 : ℕ := hcSortRow 15 IC058_01_8
theorem AC058_01_8 : Good localData 221360929460513153154 IC058_01_8 SC058_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_9 : List ℕ := [3177081441, 4138273368, 5157317208, 1141303896, 1141820001, 3179711064, 3180227169, 13306485345, 15344953953, 13309631073, 15348099681, 56925144, 1078770648, 1135344609]
noncomputable def SC058_01_9 : ℕ := hcSortRow 15 IC058_01_9
theorem AC058_01_9 : Good localData 221360929460513153154 IC058_01_9 SC058_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_10 : List ℕ := [2095147992, 3117177816, 3173751777, 4133493720, 5099060184, 60070872, 1081916376, 1138490337, 2098293720, 3120323544]
noncomputable def SC058_01_10 : ℕ := hcSortRow 15 IC058_01_10
theorem AC058_01_10 : Good localData 221360929460513153154 IC058_01_10 SC058_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_11 : List ℕ := [3176897505, 4136639448, 1141636065, 3180043233, 57096047, 1132529519, 1133475690, 2095318895, 3170936687, 3171882858]
noncomputable def SC058_01_11 : ℕ := hcSortRow 15 IC058_01_11
theorem AC058_01_11 : Good localData 221360929460513153154 IC058_01_11 SC058_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_12 : List ℕ := [4133664623, 5152708463, 60241775, 1135675247, 1136621418, 2098464623, 3174082415, 3175028586, 4136810351, 5155854191]
noncomputable def SC058_01_12 : ℕ := hcSortRow 15 IC058_01_12
theorem AC058_01_12 : Good localData 221360929460513153154 IC058_01_12 SC058_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_13 : List ℕ := [1138820975, 1139767146, 3177228143, 3178174314, 57108717, 1132542189, 1134311652, 2095331565, 3170949357, 3172718820]
noncomputable def SC058_01_13 : ℕ := hcSortRow 15 IC058_01_13
theorem AC058_01_13 : Good localData 221360929460513153154 IC058_01_13 SC058_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_14 : List ℕ := [4133677293, 5152721133, 60254445, 1135687917, 1137457380, 2098477293, 3174095085, 3175864548, 4136823021, 5155866861]
noncomputable def SC058_01_14 : ℕ := hcSortRow 15 IC058_01_14
theorem AC058_01_14 : Good localData 221360929460513153154 IC058_01_14 SC058_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC058_01_15 : List ℕ := [1138833645, 1140603108, 3177240813, 3179010276]
noncomputable def SC058_01_15 : ℕ := hcSortRow 14 IC058_01_15
theorem AC058_01_15 : Good localData 221360929460513153154 IC058_01_15 SC058_01_15 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC058_01aaa : List ℕ := IC058_01_0 ++ IC058_01_1
noncomputable def SC058_01aaa : ℕ := hcSortJoin SC058_01_0 SC058_01_1
theorem AC058_01aaa : Good localData 221360929460513153154 IC058_01aaa SC058_01aaa :=
  Net.plus AC058_01_0 AC058_01_1 (by decide +kernel)

def IC058_01aab : List ℕ := IC058_01_2 ++ IC058_01_3
noncomputable def SC058_01aab : ℕ := hcSortJoin SC058_01_2 SC058_01_3
theorem AC058_01aab : Good localData 221360929460513153154 IC058_01aab SC058_01aab :=
  Net.plus AC058_01_2 AC058_01_3 (by decide +kernel)

def IC058_01aa : List ℕ := IC058_01aaa ++ IC058_01aab
noncomputable def SC058_01aa : ℕ := hcSortJoin SC058_01aaa SC058_01aab
theorem AC058_01aa : Good localData 221360929460513153154 IC058_01aa SC058_01aa :=
  Net.plus AC058_01aaa AC058_01aab (by decide +kernel)

def IC058_01aba : List ℕ := IC058_01_4 ++ IC058_01_5
noncomputable def SC058_01aba : ℕ := hcSortJoin SC058_01_4 SC058_01_5
theorem AC058_01aba : Good localData 221360929460513153154 IC058_01aba SC058_01aba :=
  Net.plus AC058_01_4 AC058_01_5 (by decide +kernel)

def IC058_01abb : List ℕ := IC058_01_6 ++ IC058_01_7
noncomputable def SC058_01abb : ℕ := hcSortJoin SC058_01_6 SC058_01_7
theorem AC058_01abb : Good localData 221360929460513153154 IC058_01abb SC058_01abb :=
  Net.plus AC058_01_6 AC058_01_7 (by decide +kernel)

def IC058_01ab : List ℕ := IC058_01aba ++ IC058_01abb
noncomputable def SC058_01ab : ℕ := hcSortJoin SC058_01aba SC058_01abb
theorem AC058_01ab : Good localData 221360929460513153154 IC058_01ab SC058_01ab :=
  Net.plus AC058_01aba AC058_01abb (by decide +kernel)

def IC058_01a : List ℕ := IC058_01aa ++ IC058_01ab
noncomputable def SC058_01a : ℕ := hcSortJoin SC058_01aa SC058_01ab
theorem AC058_01a : Good localData 221360929460513153154 IC058_01a SC058_01a :=
  Net.plus AC058_01aa AC058_01ab (by decide +kernel)

def IC058_01baa : List ℕ := IC058_01_8 ++ IC058_01_9
noncomputable def SC058_01baa : ℕ := hcSortJoin SC058_01_8 SC058_01_9
theorem AC058_01baa : Good localData 221360929460513153154 IC058_01baa SC058_01baa :=
  Net.plus AC058_01_8 AC058_01_9 (by decide +kernel)

def IC058_01bab : List ℕ := IC058_01_10 ++ IC058_01_11
noncomputable def SC058_01bab : ℕ := hcSortJoin SC058_01_10 SC058_01_11
theorem AC058_01bab : Good localData 221360929460513153154 IC058_01bab SC058_01bab :=
  Net.plus AC058_01_10 AC058_01_11 (by decide +kernel)

def IC058_01ba : List ℕ := IC058_01baa ++ IC058_01bab
noncomputable def SC058_01ba : ℕ := hcSortJoin SC058_01baa SC058_01bab
theorem AC058_01ba : Good localData 221360929460513153154 IC058_01ba SC058_01ba :=
  Net.plus AC058_01baa AC058_01bab (by decide +kernel)

def IC058_01bba : List ℕ := IC058_01_12 ++ IC058_01_13
noncomputable def SC058_01bba : ℕ := hcSortJoin SC058_01_12 SC058_01_13
theorem AC058_01bba : Good localData 221360929460513153154 IC058_01bba SC058_01bba :=
  Net.plus AC058_01_12 AC058_01_13 (by decide +kernel)

def IC058_01bbb : List ℕ := IC058_01_14 ++ IC058_01_15
noncomputable def SC058_01bbb : ℕ := hcSortJoin SC058_01_14 SC058_01_15
theorem AC058_01bbb : Good localData 221360929460513153154 IC058_01bbb SC058_01bbb :=
  Net.plus AC058_01_14 AC058_01_15 (by decide +kernel)

def IC058_01bb : List ℕ := IC058_01bba ++ IC058_01bbb
noncomputable def SC058_01bb : ℕ := hcSortJoin SC058_01bba SC058_01bbb
theorem AC058_01bb : Good localData 221360929460513153154 IC058_01bb SC058_01bb :=
  Net.plus AC058_01bba AC058_01bbb (by decide +kernel)

def IC058_01b : List ℕ := IC058_01ba ++ IC058_01bb
noncomputable def SC058_01b : ℕ := hcSortJoin SC058_01ba SC058_01bb
theorem AC058_01b : Good localData 221360929460513153154 IC058_01b SC058_01b :=
  Net.plus AC058_01ba AC058_01bb (by decide +kernel)

def IC058_01 : List ℕ := IC058_01a ++ IC058_01b
noncomputable def SC058_01 : ℕ := hcSortJoin SC058_01a SC058_01b
theorem AC058_01 : Good localData 221360929460513153154 IC058_01 SC058_01 :=
  Net.plus AC058_01a AC058_01b (by decide +kernel)

def MC058_01 : ℕ := hcMask [IC058_01_0, IC058_01_1, IC058_01_2, IC058_01_3, IC058_01_4, IC058_01_5, IC058_01_6, IC058_01_7, IC058_01_8, IC058_01_9, IC058_01_10, IC058_01_11, IC058_01_12, IC058_01_13, IC058_01_14, IC058_01_15]
theorem FC058_01 : flags IC058_01 = MC058_01 := by decide +kernel
theorem NC058_01 : IC058_01.length = 169 := by decide +kernel

end Honeycomb.Pencil.Large
