module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC026_00_0 : List ℕ := [6173706807, 7250307639, 7417670206, 8212335159, 9288763959, 9456126526, 10250361399, 11269749303, 6176852535, 7253453367]
noncomputable def SC026_00_0 : ℕ := hcSortRow 15 IC026_00_0
theorem AC026_00_0 : Good localData 221360929443201180035 IC026_00_0 SC026_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_1 : List ℕ := [7420815934, 8215480887, 9291909687, 9459272254, 10253507127, 11272895031, 7256599095, 7423961662, 9295055415, 9462417982]
noncomputable def SC026_00_1 : ℕ := hcSortRow 15 IC026_00_1
theorem AC026_00_1 : Good localData 221360929443201180035 IC026_00_1 SC026_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_2 : List ℕ := [7427107390, 9465563710, 7430253118, 9468709438, 7433398846, 9471855166, 6285183932, 7418395580, 7418825655, 8323812284]
noncomputable def SC026_00_2 : ℕ := hcSortRow 15 IC026_00_2
theorem AC026_00_2 : Good localData 221360929443201180035 IC026_00_2 SC026_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_3 : List ℕ := [9456851900, 9457281975, 10308213692, 11327601596, 6288329660, 7421541308, 7421971383, 8326958012, 9459997628, 9460427703]
noncomputable def SC026_00_3 : ℕ := hcSortRow 15 IC026_00_3
theorem AC026_00_3 : Good localData 221360929443201180035 IC026_00_3 SC026_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_4 : List ℕ := [10311359420, 11330747324, 6291475388, 7424687036, 7425117111, 8330103740, 9463143356, 9463573431, 10314505148, 11333893052]
noncomputable def SC026_00_4 : ℕ := hcSortRow 15 IC026_00_4
theorem AC026_00_4 : Good localData 221360929443201180035 IC026_00_4 SC026_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_5 : List ℕ := [6294621116, 7427832764, 7428262839, 8333249468, 9466289084, 9466719159, 7430978492, 7431408567, 9469434812, 9469864887]
noncomputable def SC026_00_5 : ℕ := hcSortRow 15 IC026_00_5
theorem AC026_00_5 : Good localData 221360929443201180035 IC026_00_5 SC026_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_6 : List ℕ := [7434124220, 7434554295, 9472580540, 9473010615, 17497480124, 17497811895, 19535530940, 19535862711, 17500625852, 17500957623, 19538676668, 19539008439, 17503771580, 17504103351, 19541822396, 19542154167, 17506917308, 17507249079, 19544968124, 19545299895, 6228892985, 7306231097, 7363222844, 8267521337]
noncomputable def SC026_00_6 : ℕ := hcSortRow 15 IC026_00_6
theorem AC026_00_6 : Good localData 221360929443201180035 IC026_00_6 SC026_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_7 : List ℕ := [9344687417, 9401679164, 10305486137, 11324874041, 6232038713, 7309376825, 7366368572, 8270667065, 9347833145, 9404824892]
noncomputable def SC026_00_7 : ℕ := hcSortRow 15 IC026_00_7
theorem AC026_00_7 : Good localData 221360929443201180035 IC026_00_7 SC026_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_8 : List ℕ := [10308631865, 11328019769, 6235184441, 7312522553, 7369514300, 8273812793, 9350978873, 9407970620, 10311777593, 11331165497]
noncomputable def SC026_00_8 : ℕ := hcSortRow 15 IC026_00_8
theorem AC026_00_8 : Good localData 221360929443201180035 IC026_00_8 SC026_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_9 : List ℕ := [7315668281, 7372660028, 9354124601, 9411116348, 7375805756, 9414262076, 6285650497, 7419009601, 7475006020, 8324278849]
noncomputable def SC026_00_9 : ℕ := hcSortRow 15 IC026_00_9
theorem AC026_00_9 : Good localData 221360929443201180035 IC026_00_9 SC026_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_10 : List ℕ := [9457465921, 9513462340, 10362157633, 11381545537, 6288796225, 7422155329, 7478151748, 8327424577, 9460611649, 9516608068]
noncomputable def SC026_00_10 : ℕ := hcSortRow 15 IC026_00_10
theorem AC026_00_10 : Good localData 221360929443201180035 IC026_00_10 SC026_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_11 : List ℕ := [10365303361, 11384691265, 6291941953, 7425301057, 7481297476, 8330570305, 9463757377, 9519753796, 10368449089, 11387836993]
noncomputable def SC026_00_11 : ℕ := hcSortRow 15 IC026_00_11
theorem AC026_00_11 : Good localData 221360929443201180035 IC026_00_11 SC026_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_12 : List ℕ := [6295087681, 7428446785, 7484443204, 8333716033, 9466903105, 9522899524, 10371594817, 11390982721, 7431592513, 7487588932]
noncomputable def SC026_00_12 : ℕ := hcSortRow 15 IC026_00_12
theorem AC026_00_12 : Good localData 221360929443201180035 IC026_00_12 SC026_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_13 : List ℕ := [9470048833, 9526045252, 7434738241, 7490734660, 9473194561, 9529190980, 7493880388, 9532336708, 17497946689, 17610885706, 19535997505, 19648911946, 17501092417, 17614031434, 19539143233, 19652057674, 17504238145, 17617177162, 19542288961, 19655203402, 17507383873, 17620322890, 19545434689, 19658349130]
noncomputable def SC026_00_13 : ℕ := hcSortRow 15 IC026_00_13
theorem AC026_00_13 : Good localData 221360929443201180035 IC026_00_13 SC026_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_14 : List ℕ := [17623468618, 19661494858, 17626614346, 19664640586, 6287076293, 7476689861, 7531862984, 8325704645, 9515146181, 9570319304, 10363558853, 11382946757, 6290222021, 7479835589]
noncomputable def SC026_00_14 : ℕ := hcSortRow 15 IC026_00_14
theorem AC026_00_14 : Good localData 221360929443201180035 IC026_00_14 SC026_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_15 : List ℕ := [7535008712, 8328850373, 9518291909, 9573465032, 10366704581, 11386092485, 6293367749, 7482981317, 7538154440, 8331996101]
noncomputable def SC026_00_15 : ℕ := hcSortRow 15 IC026_00_15
theorem AC026_00_15 : Good localData 221360929443201180035 IC026_00_15 SC026_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_16 : List ℕ := [9521437637, 9576610760, 10369850309, 11389238213, 6296513477, 7486127045, 7541300168, 8335141829, 9524583365, 9579756488]
noncomputable def SC026_00_16 : ℕ := hcSortRow 15 IC026_00_16
theorem AC026_00_16 : Good localData 221360929443201180035 IC026_00_16 SC026_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00_17 : List ℕ := [10372996037, 11392383941, 7489272773, 7544445896, 9527729093, 9582902216, 7492418501, 7547591624, 9530874821, 9586047944]
noncomputable def SC026_00_17 : ℕ := hcSortRow 15 IC026_00_17
theorem AC026_00_17 : Good localData 221360929443201180035 IC026_00_17 SC026_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_00aaa : List ℕ := IC026_00_0 ++ IC026_00_1
noncomputable def SC026_00aaa : ℕ := hcSortJoin SC026_00_0 SC026_00_1
theorem AC026_00aaa : Good localData 221360929443201180035 IC026_00aaa SC026_00aaa :=
  Net.plus AC026_00_0 AC026_00_1 (by decide +kernel)

def IC026_00aab : List ℕ := IC026_00_2 ++ IC026_00_3
noncomputable def SC026_00aab : ℕ := hcSortJoin SC026_00_2 SC026_00_3
theorem AC026_00aab : Good localData 221360929443201180035 IC026_00aab SC026_00aab :=
  Net.plus AC026_00_2 AC026_00_3 (by decide +kernel)

def IC026_00aa : List ℕ := IC026_00aaa ++ IC026_00aab
noncomputable def SC026_00aa : ℕ := hcSortJoin SC026_00aaa SC026_00aab
theorem AC026_00aa : Good localData 221360929443201180035 IC026_00aa SC026_00aa :=
  Net.plus AC026_00aaa AC026_00aab (by decide +kernel)

def IC026_00aba : List ℕ := IC026_00_4 ++ IC026_00_5
noncomputable def SC026_00aba : ℕ := hcSortJoin SC026_00_4 SC026_00_5
theorem AC026_00aba : Good localData 221360929443201180035 IC026_00aba SC026_00aba :=
  Net.plus AC026_00_4 AC026_00_5 (by decide +kernel)

def IC026_00abbb : List ℕ := IC026_00_7 ++ IC026_00_8
noncomputable def SC026_00abbb : ℕ := hcSortJoin SC026_00_7 SC026_00_8
theorem AC026_00abbb : Good localData 221360929443201180035 IC026_00abbb SC026_00abbb :=
  Net.plus AC026_00_7 AC026_00_8 (by decide +kernel)

def IC026_00abb : List ℕ := IC026_00_6 ++ IC026_00abbb
noncomputable def SC026_00abb : ℕ := hcSortJoin SC026_00_6 SC026_00abbb
theorem AC026_00abb : Good localData 221360929443201180035 IC026_00abb SC026_00abb :=
  Net.plus AC026_00_6 AC026_00abbb (by decide +kernel)

def IC026_00ab : List ℕ := IC026_00aba ++ IC026_00abb
noncomputable def SC026_00ab : ℕ := hcSortJoin SC026_00aba SC026_00abb
theorem AC026_00ab : Good localData 221360929443201180035 IC026_00ab SC026_00ab :=
  Net.plus AC026_00aba AC026_00abb (by decide +kernel)

def IC026_00a : List ℕ := IC026_00aa ++ IC026_00ab
noncomputable def SC026_00a : ℕ := hcSortJoin SC026_00aa SC026_00ab
theorem AC026_00a : Good localData 221360929443201180035 IC026_00a SC026_00a :=
  Net.plus AC026_00aa AC026_00ab (by decide +kernel)

def IC026_00baa : List ℕ := IC026_00_9 ++ IC026_00_10
noncomputable def SC026_00baa : ℕ := hcSortJoin SC026_00_9 SC026_00_10
theorem AC026_00baa : Good localData 221360929443201180035 IC026_00baa SC026_00baa :=
  Net.plus AC026_00_9 AC026_00_10 (by decide +kernel)

def IC026_00bab : List ℕ := IC026_00_11 ++ IC026_00_12
noncomputable def SC026_00bab : ℕ := hcSortJoin SC026_00_11 SC026_00_12
theorem AC026_00bab : Good localData 221360929443201180035 IC026_00bab SC026_00bab :=
  Net.plus AC026_00_11 AC026_00_12 (by decide +kernel)

def IC026_00ba : List ℕ := IC026_00baa ++ IC026_00bab
noncomputable def SC026_00ba : ℕ := hcSortJoin SC026_00baa SC026_00bab
theorem AC026_00ba : Good localData 221360929443201180035 IC026_00ba SC026_00ba :=
  Net.plus AC026_00baa AC026_00bab (by decide +kernel)

def IC026_00bba : List ℕ := IC026_00_13 ++ IC026_00_14
noncomputable def SC026_00bba : ℕ := hcSortJoin SC026_00_13 SC026_00_14
theorem AC026_00bba : Good localData 221360929443201180035 IC026_00bba SC026_00bba :=
  Net.plus AC026_00_13 AC026_00_14 (by decide +kernel)

def IC026_00bbbb : List ℕ := IC026_00_16 ++ IC026_00_17
noncomputable def SC026_00bbbb : ℕ := hcSortJoin SC026_00_16 SC026_00_17
theorem AC026_00bbbb : Good localData 221360929443201180035 IC026_00bbbb SC026_00bbbb :=
  Net.plus AC026_00_16 AC026_00_17 (by decide +kernel)

def IC026_00bbb : List ℕ := IC026_00_15 ++ IC026_00bbbb
noncomputable def SC026_00bbb : ℕ := hcSortJoin SC026_00_15 SC026_00bbbb
theorem AC026_00bbb : Good localData 221360929443201180035 IC026_00bbb SC026_00bbb :=
  Net.plus AC026_00_15 AC026_00bbbb (by decide +kernel)

def IC026_00bb : List ℕ := IC026_00bba ++ IC026_00bbb
noncomputable def SC026_00bb : ℕ := hcSortJoin SC026_00bba SC026_00bbb
theorem AC026_00bb : Good localData 221360929443201180035 IC026_00bb SC026_00bb :=
  Net.plus AC026_00bba AC026_00bbb (by decide +kernel)

def IC026_00b : List ℕ := IC026_00ba ++ IC026_00bb
noncomputable def SC026_00b : ℕ := hcSortJoin SC026_00ba SC026_00bb
theorem AC026_00b : Good localData 221360929443201180035 IC026_00b SC026_00b :=
  Net.plus AC026_00ba AC026_00bb (by decide +kernel)

def IC026_00 : List ℕ := IC026_00a ++ IC026_00b
noncomputable def SC026_00 : ℕ := hcSortJoin SC026_00a SC026_00b
theorem AC026_00 : Good localData 221360929443201180035 IC026_00 SC026_00 :=
  Net.plus AC026_00a AC026_00b (by decide +kernel)

def MC026_00 : ℕ := hcMask [IC026_00_0, IC026_00_1, IC026_00_2, IC026_00_3, IC026_00_4, IC026_00_5, IC026_00_6, IC026_00_7, IC026_00_8, IC026_00_9, IC026_00_10, IC026_00_11, IC026_00_12, IC026_00_13, IC026_00_14, IC026_00_15, IC026_00_16, IC026_00_17]
theorem FC026_00 : flags IC026_00 = MC026_00 := by decide +kernel
theorem NC026_00 : IC026_00.length = 212 := by decide +kernel

end Honeycomb.Pencil.Large
