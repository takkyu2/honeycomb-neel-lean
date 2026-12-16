module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC254_01_0 : List ℕ := [10034842177, 10601097793, 11674110529, 6581385793, 7999507009, 8620186177, 10037987905, 10604243521, 11677256257, 6584531521]
noncomputable def SC254_01_0 : ℕ := hcSortRow 15 IC254_01_0
theorem AC254_01_0 : Good localData 407571334738431975811 IC254_01_0 SC254_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_1 : List ℕ := [8002652737, 8623331905, 10041133633, 10607389249, 11680401985, 6587677249, 8005798465, 8626477633, 10044279361, 10610534977]
noncomputable def SC254_01_1 : ℕ := hcSortRow 15 IC254_01_1
theorem AC254_01_1 : Good localData 407571334738431975811 IC254_01_1 SC254_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_2 : List ℕ := [11683547713, 6590822977, 8008944193, 8629623361, 10047425089, 10613680705, 11686693441, 6593968705, 8012089921, 8632769089, 10050570817]
noncomputable def SC254_01_2 : ℕ := hcSortRow 15 IC254_01_2
theorem AC254_01_2 : Good localData 407571334738431975811 IC254_01_2 SC254_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_3 : List ℕ := [11689839169, 8015235649, 10053716545, 8018381377, 10056862273, 8021527105, 10060008001, 8024672833, 10063153729, 8027818561, 10066299457]
noncomputable def SC254_01_3 : ℕ := hcSortRow 15 IC254_01_3
theorem AC254_01_3 : Good localData 407571334738431975811 IC254_01_3 SC254_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_4 : List ℕ := [8030964289, 10069445185, 8034110017, 10072590913, 8041470914, 10079951810, 8044616642, 10083097538, 8047762370, 10086243266]
noncomputable def SC254_01_4 : ℕ := hcSortRow 15 IC254_01_4
theorem AC254_01_4 : Good localData 407571334738431975811 IC254_01_4 SC254_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_5 : List ℕ := [8050908098, 10089388994, 8054053826, 10092534722, 8057199554, 10095680450, 8060345282, 10098826178, 8063491010, 10101971906]
noncomputable def SC254_01_5 : ℕ := hcSortRow 15 IC254_01_5
theorem AC254_01_5 : Good localData 407571334738431975811 IC254_01_5 SC254_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_6 : List ℕ := [8066636738, 10105117634, 8069782466, 10108263362, 8072928194, 10111409090, 8076073922, 10114554818, 8079219650, 10117700546]
noncomputable def SC254_01_6 : ℕ := hcSortRow 15 IC254_01_6
theorem AC254_01_6 : Good localData 407571334738431975811 IC254_01_6 SC254_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_7 : List ℕ := [8082365378, 10120846274, 8085511106, 10123992002, 8088656834, 10127137730, 8091802562, 10130283458, 17837587400, 19875441608, 17840733128, 19878587336, 17843878856, 19881733064, 17847024584, 19884878792, 17850170312, 19888024520, 17853316040, 19891170248, 17856461768, 19894315976, 17859607496, 19897461704]
noncomputable def SC254_01_7 : ℕ := hcSortRow 15 IC254_01_7
theorem AC254_01_7 : Good localData 407571334738431975811 IC254_01_7 SC254_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_8 : List ℕ := [17862753224, 19900607432, 17865898952, 19903753160, 7983974605, 10022455501, 7987120333, 10025601229, 7990266061, 10028746957, 7993411789, 10031892685, 7996557517, 10035038413]
noncomputable def SC254_01_8 : ℕ := hcSortRow 15 IC254_01_8
theorem AC254_01_8 : Good localData 407571334738431975811 IC254_01_8 SC254_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_9 : List ℕ := [7999703245, 10038184141, 8002848973, 10041329869, 8005994701, 10044475597, 8009140429, 10047621325, 8012286157, 10050767053]
noncomputable def SC254_01_9 : ℕ := hcSortRow 15 IC254_01_9
theorem AC254_01_9 : Good localData 407571334738431975811 IC254_01_9 SC254_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_10 : List ℕ := [8015431885, 10053912781, 8018577613, 10057058509, 8021723341, 10060204237, 8024869069, 10063349965, 8028014797, 10066495693]
noncomputable def SC254_01_10 : ℕ := hcSortRow 15 IC254_01_10
theorem AC254_01_10 : Good localData 407571334738431975811 IC254_01_10 SC254_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_11 : List ℕ := [8031160525, 10069641421, 6569429580, 8042134092, 8608229964, 10080614988, 6572575308, 8045279820, 8611375692, 10083760716]
noncomputable def SC254_01_11 : ℕ := hcSortRow 15 IC254_01_11
theorem AC254_01_11 : Good localData 407571334738431975811 IC254_01_11 SC254_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_12 : List ℕ := [6575721036, 8048425548, 8614521420, 10086906444, 6578866764, 8051571276, 8617667148, 10090052172, 6582012492, 8054717004]
noncomputable def SC254_01_12 : ℕ := hcSortRow 15 IC254_01_12
theorem AC254_01_12 : Good localData 407571334738431975811 IC254_01_12 SC254_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_13 : List ℕ := [8620812876, 10093197900, 6585158220, 8057862732, 8623958604, 10096343628, 6588303948, 8061008460, 8627104332, 10099489356]
noncomputable def SC254_01_13 : ℕ := hcSortRow 15 IC254_01_13
theorem AC254_01_13 : Good localData 407571334738431975811 IC254_01_13 SC254_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_14 : List ℕ := [6591449676, 8064154188, 8630250060, 10102635084, 6594595404, 8067299916, 8633395788, 10105780812, 8070445644, 10108926540, 8073591372]
noncomputable def SC254_01_14 : ℕ := hcSortRow 15 IC254_01_14
theorem AC254_01_14 : Good localData 407571334738431975811 IC254_01_14 SC254_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01_15 : List ℕ := [10112072268, 8076737100, 10115217996, 8079882828, 10118363724, 8083028556, 10121509452, 8086174284, 10124655180, 8089320012]
noncomputable def SC254_01_15 : ℕ := hcSortRow 15 IC254_01_15
theorem AC254_01_15 : Good localData 407571334738431975811 IC254_01_15 SC254_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_01aaa : List ℕ := IC254_01_0 ++ IC254_01_1
noncomputable def SC254_01aaa : ℕ := hcSortJoin SC254_01_0 SC254_01_1
theorem AC254_01aaa : Good localData 407571334738431975811 IC254_01aaa SC254_01aaa :=
  Net.plus AC254_01_0 AC254_01_1 (by decide +kernel)

def IC254_01aab : List ℕ := IC254_01_2 ++ IC254_01_3
noncomputable def SC254_01aab : ℕ := hcSortJoin SC254_01_2 SC254_01_3
theorem AC254_01aab : Good localData 407571334738431975811 IC254_01aab SC254_01aab :=
  Net.plus AC254_01_2 AC254_01_3 (by decide +kernel)

def IC254_01aa : List ℕ := IC254_01aaa ++ IC254_01aab
noncomputable def SC254_01aa : ℕ := hcSortJoin SC254_01aaa SC254_01aab
theorem AC254_01aa : Good localData 407571334738431975811 IC254_01aa SC254_01aa :=
  Net.plus AC254_01aaa AC254_01aab (by decide +kernel)

def IC254_01aba : List ℕ := IC254_01_4 ++ IC254_01_5
noncomputable def SC254_01aba : ℕ := hcSortJoin SC254_01_4 SC254_01_5
theorem AC254_01aba : Good localData 407571334738431975811 IC254_01aba SC254_01aba :=
  Net.plus AC254_01_4 AC254_01_5 (by decide +kernel)

def IC254_01abb : List ℕ := IC254_01_6 ++ IC254_01_7
noncomputable def SC254_01abb : ℕ := hcSortJoin SC254_01_6 SC254_01_7
theorem AC254_01abb : Good localData 407571334738431975811 IC254_01abb SC254_01abb :=
  Net.plus AC254_01_6 AC254_01_7 (by decide +kernel)

def IC254_01ab : List ℕ := IC254_01aba ++ IC254_01abb
noncomputable def SC254_01ab : ℕ := hcSortJoin SC254_01aba SC254_01abb
theorem AC254_01ab : Good localData 407571334738431975811 IC254_01ab SC254_01ab :=
  Net.plus AC254_01aba AC254_01abb (by decide +kernel)

def IC254_01a : List ℕ := IC254_01aa ++ IC254_01ab
noncomputable def SC254_01a : ℕ := hcSortJoin SC254_01aa SC254_01ab
theorem AC254_01a : Good localData 407571334738431975811 IC254_01a SC254_01a :=
  Net.plus AC254_01aa AC254_01ab (by decide +kernel)

def IC254_01baa : List ℕ := IC254_01_8 ++ IC254_01_9
noncomputable def SC254_01baa : ℕ := hcSortJoin SC254_01_8 SC254_01_9
theorem AC254_01baa : Good localData 407571334738431975811 IC254_01baa SC254_01baa :=
  Net.plus AC254_01_8 AC254_01_9 (by decide +kernel)

def IC254_01bab : List ℕ := IC254_01_10 ++ IC254_01_11
noncomputable def SC254_01bab : ℕ := hcSortJoin SC254_01_10 SC254_01_11
theorem AC254_01bab : Good localData 407571334738431975811 IC254_01bab SC254_01bab :=
  Net.plus AC254_01_10 AC254_01_11 (by decide +kernel)

def IC254_01ba : List ℕ := IC254_01baa ++ IC254_01bab
noncomputable def SC254_01ba : ℕ := hcSortJoin SC254_01baa SC254_01bab
theorem AC254_01ba : Good localData 407571334738431975811 IC254_01ba SC254_01ba :=
  Net.plus AC254_01baa AC254_01bab (by decide +kernel)

def IC254_01bba : List ℕ := IC254_01_12 ++ IC254_01_13
noncomputable def SC254_01bba : ℕ := hcSortJoin SC254_01_12 SC254_01_13
theorem AC254_01bba : Good localData 407571334738431975811 IC254_01bba SC254_01bba :=
  Net.plus AC254_01_12 AC254_01_13 (by decide +kernel)

def IC254_01bbb : List ℕ := IC254_01_14 ++ IC254_01_15
noncomputable def SC254_01bbb : ℕ := hcSortJoin SC254_01_14 SC254_01_15
theorem AC254_01bbb : Good localData 407571334738431975811 IC254_01bbb SC254_01bbb :=
  Net.plus AC254_01_14 AC254_01_15 (by decide +kernel)

def IC254_01bb : List ℕ := IC254_01bba ++ IC254_01bbb
noncomputable def SC254_01bb : ℕ := hcSortJoin SC254_01bba SC254_01bbb
theorem AC254_01bb : Good localData 407571334738431975811 IC254_01bb SC254_01bb :=
  Net.plus AC254_01bba AC254_01bbb (by decide +kernel)

def IC254_01b : List ℕ := IC254_01ba ++ IC254_01bb
noncomputable def SC254_01b : ℕ := hcSortJoin SC254_01ba SC254_01bb
theorem AC254_01b : Good localData 407571334738431975811 IC254_01b SC254_01b :=
  Net.plus AC254_01ba AC254_01bb (by decide +kernel)

def IC254_01 : List ℕ := IC254_01a ++ IC254_01b
noncomputable def SC254_01 : ℕ := hcSortJoin SC254_01a SC254_01b
theorem AC254_01 : Good localData 407571334738431975811 IC254_01 SC254_01 :=
  Net.plus AC254_01a AC254_01b (by decide +kernel)

def MC254_01 : ℕ := hcMask [IC254_01_0, IC254_01_1, IC254_01_2, IC254_01_3, IC254_01_4, IC254_01_5, IC254_01_6, IC254_01_7, IC254_01_8, IC254_01_9, IC254_01_10, IC254_01_11, IC254_01_12, IC254_01_13, IC254_01_14, IC254_01_15]
theorem FC254_01 : flags IC254_01 = MC254_01 := by decide +kernel
theorem NC254_01 : IC254_01.length = 181 := by decide +kernel

end Honeycomb.Pencil.Large
