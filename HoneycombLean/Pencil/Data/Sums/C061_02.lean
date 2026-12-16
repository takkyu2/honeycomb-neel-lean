module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC061_02_0 : List ℕ := [9520183139, 10312476510, 11331864414, 7316428638, 7484872547, 9354884958, 9523328867, 7488018275, 9526474595, 7491164003]
noncomputable def SC061_02_0 : ℕ := hcSortRow 15 IC061_02_0
theorem AC061_02_0 : Good localData 221360929460513169539 IC061_02_0 SC061_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_1 : List ℕ := [9529620323, 7494309731, 9532766051, 6286203102, 7475214558, 7476357345, 8324831454, 9513670878, 9514813665, 10362685662]
noncomputable def SC061_02_1 : ℕ := hcSortRow 15 IC061_02_1
theorem AC061_02_1 : Good localData 221360929460513169539 IC061_02_1 SC061_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_2 : List ℕ := [11382073566, 6289348830, 7478360286, 7479503073, 8327977182, 9516816606, 9517959393, 10365831390, 11385219294, 6292494558]
noncomputable def SC061_02_2 : ℕ := hcSortRow 15 IC061_02_2
theorem AC061_02_2 : Good localData 221360929460513169539 IC061_02_2 SC061_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_3 : List ℕ := [7481506014, 7482648801, 8331122910, 9519962334, 9521105121, 10368977118, 11388365022, 6295640286, 7484651742, 7485794529]
noncomputable def SC061_02_3 : ℕ := hcSortRow 15 IC061_02_3
theorem AC061_02_3 : Good localData 221360929460513169539 IC061_02_3 SC061_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_4 : List ℕ := [8334268638, 9523108062, 9524250849, 10372122846, 11391510750, 7487797470, 7488940257, 9526253790, 9527396577, 7490943198]
noncomputable def SC061_02_4 : ℕ := hcSortRow 15 IC061_02_4
theorem AC061_02_4 : Good localData 221360929460513169539 IC061_02_4 SC061_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_5 : List ℕ := [7492085985, 9529399518, 9530542305, 7494088926, 7495231713, 9532545246, 9533688033, 17554176222, 17555097825, 19592202462, 19593124065, 17557321950, 17558243553, 19595348190, 19596269793, 17560467678, 17561389281, 19598493918, 19599415521, 17563613406, 17564535009, 19601639646, 19602561249, 17566759134, 17567680737, 19604785374, 19605706977]
noncomputable def SC061_02_5 : ℕ := hcSortRow 15 IC061_02_5
theorem AC061_02_5 : Good localData 221360929460513169539 IC061_02_5 SC061_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_6 : List ℕ := [6285613656, 7418972760, 7474625121, 8324242008, 9457429080, 9513081441, 10362120792, 11381508696, 6288759384, 7422118488]
noncomputable def SC061_02_6 : ℕ := hcSortRow 15 IC061_02_6
theorem AC061_02_6 : Good localData 221360929460513169539 IC061_02_6 SC061_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_7 : List ℕ := [7477770849, 8327387736, 9460574808, 9516227169, 10365266520, 11384654424, 6291905112, 7425264216, 7480916577, 8330533464]
noncomputable def SC061_02_7 : ℕ := hcSortRow 15 IC061_02_7
theorem AC061_02_7 : Good localData 221360929460513169539 IC061_02_7 SC061_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_8 : List ℕ := [9463720536, 9519372897, 10368412248, 11387800152, 6295050840, 7428409944, 7484062305, 8333679192, 9466866264, 9522518625]
noncomputable def SC061_02_8 : ℕ := hcSortRow 15 IC061_02_8
theorem AC061_02_8 : Good localData 221360929460513169539 IC061_02_8 SC061_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_9 : List ℕ := [10371557976, 11390945880, 7431555672, 7487208033, 9470011992, 9525664353, 7434701400, 7490353761, 9473157720, 9528810081]
noncomputable def SC061_02_9 : ℕ := hcSortRow 15 IC061_02_9
theorem AC061_02_9 : Good localData 221360929460513169539 IC061_02_9 SC061_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_10 : List ℕ := [7493499489, 9531955809, 17553721953, 19591772769, 17556867681, 19594918497, 17560013409, 19598064225, 17563159137, 19601209953, 17566304865, 19604355681, 6173866968, 7250467800, 7420029921, 8212495320, 9288924120, 9458486241, 10250521560]
noncomputable def SC061_02_10 : ℕ := hcSortRow 15 IC061_02_10
theorem AC061_02_10 : Good localData 221360929460513169539 IC061_02_10 SC061_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_11 : List ℕ := [11269909464, 6177012696, 7253613528, 7423175649, 8215641048, 9292069848, 9461631969, 10253667288, 11273055192, 7256759256]
noncomputable def SC061_02_11 : ℕ := hcSortRow 15 IC061_02_11
theorem AC061_02_11 : Good localData 221360929460513169539 IC061_02_11 SC061_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_12 : List ℕ := [7426321377, 9295215576, 9464777697, 7429467105, 9467923425, 7432612833, 9471069153, 7435758561, 9474214881, 6174185322]
noncomputable def SC061_02_12 : ℕ := hcSortRow 15 IC061_02_12
theorem AC061_02_12 : Good localData 221360929460513169539 IC061_02_12 SC061_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_13 : List ℕ := [7304570730, 7307126639, 8212813674, 9343027050, 9345582959, 10250790762, 11270178666, 6177331050, 7307716458, 7310272367]
noncomputable def SC061_02_13 : ℕ := hcSortRow 15 IC061_02_13
theorem AC061_02_13 : Good localData 221360929460513169539 IC061_02_13 SC061_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_14 : List ℕ := [8215959402, 9346172778, 9348728687, 10253936490, 11273324394, 7310862186, 7313418095, 9349318506, 9351874415, 7314007914]
noncomputable def SC061_02_14 : ℕ := hcSortRow 15 IC061_02_14
theorem AC061_02_14 : Good localData 221360929460513169539 IC061_02_14 SC061_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_15 : List ℕ := [7316563823, 9352464234, 9355020143, 6228560109, 7305812205, 7363590372, 8267188461, 9344268525, 9402046692, 10251675885]
noncomputable def SC061_02_15 : ℕ := hcSortRow 15 IC061_02_15
theorem AC061_02_15 : Good localData 221360929460513169539 IC061_02_15 SC061_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_16 : List ℕ := [11271063789, 6231705837, 7308957933, 7366736100, 8270334189, 9347414253, 9405192420, 10254821613, 11274209517, 6234851565]
noncomputable def SC061_02_16 : ℕ := hcSortRow 15 IC061_02_16
theorem AC061_02_16 : Good localData 221360929460513169539 IC061_02_16 SC061_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_17 : List ℕ := [7312103661, 7369881828, 8273479917, 9350559981, 9408338148, 7315249389, 7373027556, 9353705709, 9411483876, 7376173284]
noncomputable def SC061_02_17 : ℕ := hcSortRow 15 IC061_02_17
theorem AC061_02_17 : Good localData 221360929460513169539 IC061_02_17 SC061_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC061_02_18 : List ℕ := [9414629604]
noncomputable def SC061_02_18 : ℕ := hcSortRow 12 IC061_02_18
theorem AC061_02_18 : Good localData 221360929460513169539 IC061_02_18 SC061_02_18 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC061_02aaa : List ℕ := IC061_02_0 ++ IC061_02_1
noncomputable def SC061_02aaa : ℕ := hcSortJoin SC061_02_0 SC061_02_1
theorem AC061_02aaa : Good localData 221360929460513169539 IC061_02aaa SC061_02aaa :=
  Net.plus AC061_02_0 AC061_02_1 (by decide +kernel)

def IC061_02aab : List ℕ := IC061_02_2 ++ IC061_02_3
noncomputable def SC061_02aab : ℕ := hcSortJoin SC061_02_2 SC061_02_3
theorem AC061_02aab : Good localData 221360929460513169539 IC061_02aab SC061_02aab :=
  Net.plus AC061_02_2 AC061_02_3 (by decide +kernel)

def IC061_02aa : List ℕ := IC061_02aaa ++ IC061_02aab
noncomputable def SC061_02aa : ℕ := hcSortJoin SC061_02aaa SC061_02aab
theorem AC061_02aa : Good localData 221360929460513169539 IC061_02aa SC061_02aa :=
  Net.plus AC061_02aaa AC061_02aab (by decide +kernel)

def IC061_02aba : List ℕ := IC061_02_4 ++ IC061_02_5
noncomputable def SC061_02aba : ℕ := hcSortJoin SC061_02_4 SC061_02_5
theorem AC061_02aba : Good localData 221360929460513169539 IC061_02aba SC061_02aba :=
  Net.plus AC061_02_4 AC061_02_5 (by decide +kernel)

def IC061_02abbb : List ℕ := IC061_02_7 ++ IC061_02_8
noncomputable def SC061_02abbb : ℕ := hcSortJoin SC061_02_7 SC061_02_8
theorem AC061_02abbb : Good localData 221360929460513169539 IC061_02abbb SC061_02abbb :=
  Net.plus AC061_02_7 AC061_02_8 (by decide +kernel)

def IC061_02abb : List ℕ := IC061_02_6 ++ IC061_02abbb
noncomputable def SC061_02abb : ℕ := hcSortJoin SC061_02_6 SC061_02abbb
theorem AC061_02abb : Good localData 221360929460513169539 IC061_02abb SC061_02abb :=
  Net.plus AC061_02_6 AC061_02abbb (by decide +kernel)

def IC061_02ab : List ℕ := IC061_02aba ++ IC061_02abb
noncomputable def SC061_02ab : ℕ := hcSortJoin SC061_02aba SC061_02abb
theorem AC061_02ab : Good localData 221360929460513169539 IC061_02ab SC061_02ab :=
  Net.plus AC061_02aba AC061_02abb (by decide +kernel)

def IC061_02a : List ℕ := IC061_02aa ++ IC061_02ab
noncomputable def SC061_02a : ℕ := hcSortJoin SC061_02aa SC061_02ab
theorem AC061_02a : Good localData 221360929460513169539 IC061_02a SC061_02a :=
  Net.plus AC061_02aa AC061_02ab (by decide +kernel)

def IC061_02baa : List ℕ := IC061_02_9 ++ IC061_02_10
noncomputable def SC061_02baa : ℕ := hcSortJoin SC061_02_9 SC061_02_10
theorem AC061_02baa : Good localData 221360929460513169539 IC061_02baa SC061_02baa :=
  Net.plus AC061_02_9 AC061_02_10 (by decide +kernel)

def IC061_02babb : List ℕ := IC061_02_12 ++ IC061_02_13
noncomputable def SC061_02babb : ℕ := hcSortJoin SC061_02_12 SC061_02_13
theorem AC061_02babb : Good localData 221360929460513169539 IC061_02babb SC061_02babb :=
  Net.plus AC061_02_12 AC061_02_13 (by decide +kernel)

def IC061_02bab : List ℕ := IC061_02_11 ++ IC061_02babb
noncomputable def SC061_02bab : ℕ := hcSortJoin SC061_02_11 SC061_02babb
theorem AC061_02bab : Good localData 221360929460513169539 IC061_02bab SC061_02bab :=
  Net.plus AC061_02_11 AC061_02babb (by decide +kernel)

def IC061_02ba : List ℕ := IC061_02baa ++ IC061_02bab
noncomputable def SC061_02ba : ℕ := hcSortJoin SC061_02baa SC061_02bab
theorem AC061_02ba : Good localData 221360929460513169539 IC061_02ba SC061_02ba :=
  Net.plus AC061_02baa AC061_02bab (by decide +kernel)

def IC061_02bba : List ℕ := IC061_02_14 ++ IC061_02_15
noncomputable def SC061_02bba : ℕ := hcSortJoin SC061_02_14 SC061_02_15
theorem AC061_02bba : Good localData 221360929460513169539 IC061_02bba SC061_02bba :=
  Net.plus AC061_02_14 AC061_02_15 (by decide +kernel)

def IC061_02bbbb : List ℕ := IC061_02_17 ++ IC061_02_18
noncomputable def SC061_02bbbb : ℕ := hcSortJoin SC061_02_17 SC061_02_18
theorem AC061_02bbbb : Good localData 221360929460513169539 IC061_02bbbb SC061_02bbbb :=
  Net.plus AC061_02_17 AC061_02_18 (by decide +kernel)

def IC061_02bbb : List ℕ := IC061_02_16 ++ IC061_02bbbb
noncomputable def SC061_02bbb : ℕ := hcSortJoin SC061_02_16 SC061_02bbbb
theorem AC061_02bbb : Good localData 221360929460513169539 IC061_02bbb SC061_02bbb :=
  Net.plus AC061_02_16 AC061_02bbbb (by decide +kernel)

def IC061_02bb : List ℕ := IC061_02bba ++ IC061_02bbb
noncomputable def SC061_02bb : ℕ := hcSortJoin SC061_02bba SC061_02bbb
theorem AC061_02bb : Good localData 221360929460513169539 IC061_02bb SC061_02bb :=
  Net.plus AC061_02bba AC061_02bbb (by decide +kernel)

def IC061_02b : List ℕ := IC061_02ba ++ IC061_02bb
noncomputable def SC061_02b : ℕ := hcSortJoin SC061_02ba SC061_02bb
theorem AC061_02b : Good localData 221360929460513169539 IC061_02b SC061_02b :=
  Net.plus AC061_02ba AC061_02bb (by decide +kernel)

def IC061_02 : List ℕ := IC061_02a ++ IC061_02b
noncomputable def SC061_02 : ℕ := hcSortJoin SC061_02a SC061_02b
theorem AC061_02 : Good localData 221360929460513169539 IC061_02 SC061_02 :=
  Net.plus AC061_02a AC061_02b (by decide +kernel)

def MC061_02 : ℕ := hcMask [IC061_02_0, IC061_02_1, IC061_02_2, IC061_02_3, IC061_02_4, IC061_02_5, IC061_02_6, IC061_02_7, IC061_02_8, IC061_02_9, IC061_02_10, IC061_02_11, IC061_02_12, IC061_02_13, IC061_02_14, IC061_02_15, IC061_02_16, IC061_02_17, IC061_02_18]
theorem FC061_02 : flags IC061_02 = MC061_02 := by decide +kernel
theorem NC061_02 : IC061_02.length = 207 := by decide +kernel

end Honeycomb.Pencil.Large
