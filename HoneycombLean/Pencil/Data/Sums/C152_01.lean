module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC152_01_0 : List ℕ := [7842196044, 9880676940, 7845341772, 9883822668, 7848487500, 9886968396, 7851633228, 9890114124, 7854778956, 9893259852]
noncomputable def SC152_01_0 : ℕ := hcSortRow 15 IC152_01_0
theorem AC152_01_0 : Good localData 295152622642920448133 IC152_01_0 SC152_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_1 : List ℕ := [6400801742, 7758343118, 8439516110, 9796799438, 10477198286, 11496672206, 6403947470, 7761488846, 8442661838, 9799945166]
noncomputable def SC152_01_1 : ℕ := hcSortRow 15 IC152_01_1
theorem AC152_01_1 : Good localData 295152622642920448133 IC152_01_1 SC152_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_2 : List ℕ := [10480344014, 11499817934, 6407093198, 7764634574, 8445807566, 9803090894, 10483489742, 11502963662, 6410238926, 7767780302]
noncomputable def SC152_01_2 : ℕ := hcSortRow 15 IC152_01_2
theorem AC152_01_2 : Good localData 295152622642920448133 IC152_01_2 SC152_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_3 : List ℕ := [8448953294, 9806236622, 10486635470, 11506109390, 6413384654, 7770926030, 8452099022, 9809382350, 10489781198, 11509255118]
noncomputable def SC152_01_3 : ℕ := hcSortRow 15 IC152_01_3
theorem AC152_01_3 : Good localData 295152622642920448133 IC152_01_3 SC152_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_4 : List ℕ := [6416530382, 7774071758, 8455244750, 9812528078, 10492926926, 11512400846, 7777217486, 9815673806, 7780363214, 9818819534]
noncomputable def SC152_01_4 : ℕ := hcSortRow 15 IC152_01_4
theorem AC152_01_4 : Good localData 295152622642920448133 IC152_01_4 SC152_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_5 : List ℕ := [7783508942, 9821965262, 7786654670, 9825110990, 7789800398, 9828256718, 7792946126, 9831402446, 16590846926, 18629389262, 16593992654, 18632534990, 16597138382, 18635680718, 16600284110, 18638826446, 16603429838, 18641972174, 16606575566, 18645117902]
noncomputable def SC152_01_5 : ℕ := hcSortRow 15 IC152_01_5
theorem AC152_01_5 : Good localData 295152622642920448133 IC152_01_5 SC152_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_6 : List ℕ := [7701768025, 9740224345, 7704913753, 9743370073, 7708059481, 9746515801, 7711205209, 9749661529, 7714350937, 9752807257]
noncomputable def SC152_01_6 : ℕ := hcSortRow 15 IC152_01_6
theorem AC152_01_6 : Good localData 295152622642920448133 IC152_01_6 SC152_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_7 : List ℕ := [7717496665, 9755952985, 7720642393, 9759098713, 7723788121, 9762244441, 7726933849, 9765390169, 7730079577, 9768535897]
noncomputable def SC152_01_7 : ℕ := hcSortRow 15 IC152_01_7
theorem AC152_01_7 : Good localData 295152622642920448133 IC152_01_7 SC152_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_8 : List ℕ := [7733225305, 9771681625, 16534763353, 18573281113, 16537909081, 18576426841, 16541054809, 18579572569, 16544200537, 18582718297, 16547346265, 18585864025, 6401108568, 7758834264, 7760431713, 8439835224, 9797290584, 9798888033, 10477505112]
noncomputable def SC152_01_8 : ℕ := hcSortRow 15 IC152_01_8
theorem AC152_01_8 : Good localData 295152622642920448133 IC152_01_8 SC152_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_9 : List ℕ := [11496991320, 6404254296, 7761979992, 7763577441, 8442980952, 9800436312, 9802033761, 10480650840, 11500137048, 6407400024]
noncomputable def SC152_01_9 : ℕ := hcSortRow 15 IC152_01_9
theorem AC152_01_9 : Good localData 295152622642920448133 IC152_01_9 SC152_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_10 : List ℕ := [7765125720, 7766723169, 8446126680, 9803582040, 9805179489, 10483796568, 11503282776, 6410545752, 7768271448, 7769868897]
noncomputable def SC152_01_10 : ℕ := hcSortRow 15 IC152_01_10
theorem AC152_01_10 : Good localData 295152622642920448133 IC152_01_10 SC152_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_11 : List ℕ := [8449272408, 9806727768, 9808325217, 10486942296, 11506428504, 6413691480, 7771417176, 7773014625, 8452418136, 9809873496]
noncomputable def SC152_01_11 : ℕ := hcSortRow 15 IC152_01_11
theorem AC152_01_11 : Good localData 295152622642920448133 IC152_01_11 SC152_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_12 : List ℕ := [9811470945, 10490088024, 11509574232, 6416837208, 7774562904, 7776160353, 8455563864, 9813019224, 9814616673, 10493233752]
noncomputable def SC152_01_12 : ℕ := hcSortRow 15 IC152_01_12
theorem AC152_01_12 : Good localData 295152622642920448133 IC152_01_12 SC152_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_13 : List ℕ := [11512719960, 7777708632, 7779306081, 9816164952, 9817762401, 7780854360, 7782451809, 9819310680, 9820908129, 7784000088]
noncomputable def SC152_01_13 : ℕ := hcSortRow 15 IC152_01_13
theorem AC152_01_13 : Good localData 295152622642920448133 IC152_01_13 SC152_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_14 : List ℕ := [7785597537, 9822456408, 9824053857, 7787145816, 7788743265, 9825602136, 9827199585, 7790291544, 7791888993, 9828747864]
noncomputable def SC152_01_14 : ℕ := hcSortRow 15 IC152_01_14
theorem AC152_01_14 : Good localData 295152622642920448133 IC152_01_14 SC152_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_15 : List ℕ := [9830345313, 7793437272, 7795034721, 9831893592, 9833491041, 16591215192, 16592849505, 18629757528, 18631391841, 16594360920, 16595995233, 18632903256, 18634537569, 16597506648, 16599140961, 18636048984, 18637683297, 16600652376, 16602286689, 18639194712, 18640829025, 16603798104, 16605432417, 18642340440, 18643974753, 16606943832, 16608578145, 18645486168, 18647120481, 6343650264]
noncomputable def SC152_01_15 : ℕ := hcSortRow 15 IC152_01_15
theorem AC152_01_15 : Good localData 295152622642920448133 IC152_01_15 SC152_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_16 : List ℕ := [7589346264, 8382303192, 9627802584, 10419997656, 11439410136, 6346795992, 7592491992, 8385448920, 9630948312, 10423143384]
noncomputable def SC152_01_16 : ℕ := hcSortRow 15 IC152_01_16
theorem AC152_01_16 : Good localData 295152622642920448133 IC152_01_16 SC152_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_17 : List ℕ := [11442555864, 6349941720, 7595637720, 8388594648, 9634094040, 10426289112, 11445701592, 6353087448, 7598783448, 8391740376]
noncomputable def SC152_01_17 : ℕ := hcSortRow 15 IC152_01_17
theorem AC152_01_17 : Good localData 295152622642920448133 IC152_01_17 SC152_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_18 : List ℕ := [9637239768, 10429434840, 11448847320, 6356233176, 7601929176, 8394886104, 9640385496, 10432580568, 11451993048, 7605074904]
noncomputable def SC152_01_18 : ℕ := hcSortRow 15 IC152_01_18
theorem AC152_01_18 : Good localData 295152622642920448133 IC152_01_18 SC152_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_19 : List ℕ := [9643531224, 7608220632, 9646676952, 7611366360, 9649822680, 7614512088, 9652968408, 16422157272, 16592186337, 18460650456, 18630728673, 16425303000, 16595332065, 18463796184, 18633874401, 16428448728, 16598477793, 18466941912, 18637020129, 16601623521, 18640165857, 16604769249, 18643311585, 16607914977, 18646457313]
noncomputable def SC152_01_19 : ℕ := hcSortRow 15 IC152_01_19
theorem AC152_01_19 : Good localData 295152622642920448133 IC152_01_19 SC152_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_20 : List ℕ := [7702173924, 9740630244, 10420439277, 11439851757, 7705319652, 9743775972, 10423585005, 11442997485, 7708465380, 9746921700]
noncomputable def SC152_01_20 : ℕ := hcSortRow 15 IC152_01_20
theorem AC152_01_20 : Good localData 295152622642920448133 IC152_01_20 SC152_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_21 : List ℕ := [10426730733, 11446143213, 7711611108, 9750067428, 10429876461, 11449288941, 7714756836, 9753213156, 10433022189, 11452434669]
noncomputable def SC152_01_21 : ℕ := hcSortRow 15 IC152_01_21
theorem AC152_01_21 : Good localData 295152622642920448133 IC152_01_21 SC152_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_22 : List ℕ := [7717902564, 9756358884, 7721048292, 9759504612, 7724194020, 9762650340, 7727339748, 9765796068, 7730485476, 9768941796]
noncomputable def SC152_01_22 : ℕ := hcSortRow 15 IC152_01_22
theorem AC152_01_22 : Good localData 295152622642920448133 IC152_01_22 SC152_01_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC152_01_23 : List ℕ := [7733631204, 9772087524, 16535095524, 18461460717, 18573613284, 16538241252, 18464606445, 18576759012, 16541386980, 18467752173, 18579904740, 16544532708, 18583050468, 16547678436, 18586196196]
noncomputable def SC152_01_23 : ℕ := hcSortRow 14 IC152_01_23
theorem AC152_01_23 : Good localData 295152622642920448133 IC152_01_23 SC152_01_23 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC152_01aaab : List ℕ := IC152_01_1 ++ IC152_01_2
noncomputable def SC152_01aaab : ℕ := hcSortJoin SC152_01_1 SC152_01_2
theorem AC152_01aaab : Good localData 295152622642920448133 IC152_01aaab SC152_01aaab :=
  Net.plus AC152_01_1 AC152_01_2 (by decide +kernel)

def IC152_01aaa : List ℕ := IC152_01_0 ++ IC152_01aaab
noncomputable def SC152_01aaa : ℕ := hcSortJoin SC152_01_0 SC152_01aaab
theorem AC152_01aaa : Good localData 295152622642920448133 IC152_01aaa SC152_01aaa :=
  Net.plus AC152_01_0 AC152_01aaab (by decide +kernel)

def IC152_01aabb : List ℕ := IC152_01_4 ++ IC152_01_5
noncomputable def SC152_01aabb : ℕ := hcSortJoin SC152_01_4 SC152_01_5
theorem AC152_01aabb : Good localData 295152622642920448133 IC152_01aabb SC152_01aabb :=
  Net.plus AC152_01_4 AC152_01_5 (by decide +kernel)

def IC152_01aab : List ℕ := IC152_01_3 ++ IC152_01aabb
noncomputable def SC152_01aab : ℕ := hcSortJoin SC152_01_3 SC152_01aabb
theorem AC152_01aab : Good localData 295152622642920448133 IC152_01aab SC152_01aab :=
  Net.plus AC152_01_3 AC152_01aabb (by decide +kernel)

def IC152_01aa : List ℕ := IC152_01aaa ++ IC152_01aab
noncomputable def SC152_01aa : ℕ := hcSortJoin SC152_01aaa SC152_01aab
theorem AC152_01aa : Good localData 295152622642920448133 IC152_01aa SC152_01aa :=
  Net.plus AC152_01aaa AC152_01aab (by decide +kernel)

def IC152_01abab : List ℕ := IC152_01_7 ++ IC152_01_8
noncomputable def SC152_01abab : ℕ := hcSortJoin SC152_01_7 SC152_01_8
theorem AC152_01abab : Good localData 295152622642920448133 IC152_01abab SC152_01abab :=
  Net.plus AC152_01_7 AC152_01_8 (by decide +kernel)

def IC152_01aba : List ℕ := IC152_01_6 ++ IC152_01abab
noncomputable def SC152_01aba : ℕ := hcSortJoin SC152_01_6 SC152_01abab
theorem AC152_01aba : Good localData 295152622642920448133 IC152_01aba SC152_01aba :=
  Net.plus AC152_01_6 AC152_01abab (by decide +kernel)

def IC152_01abbb : List ℕ := IC152_01_10 ++ IC152_01_11
noncomputable def SC152_01abbb : ℕ := hcSortJoin SC152_01_10 SC152_01_11
theorem AC152_01abbb : Good localData 295152622642920448133 IC152_01abbb SC152_01abbb :=
  Net.plus AC152_01_10 AC152_01_11 (by decide +kernel)

def IC152_01abb : List ℕ := IC152_01_9 ++ IC152_01abbb
noncomputable def SC152_01abb : ℕ := hcSortJoin SC152_01_9 SC152_01abbb
theorem AC152_01abb : Good localData 295152622642920448133 IC152_01abb SC152_01abb :=
  Net.plus AC152_01_9 AC152_01abbb (by decide +kernel)

def IC152_01ab : List ℕ := IC152_01aba ++ IC152_01abb
noncomputable def SC152_01ab : ℕ := hcSortJoin SC152_01aba SC152_01abb
theorem AC152_01ab : Good localData 295152622642920448133 IC152_01ab SC152_01ab :=
  Net.plus AC152_01aba AC152_01abb (by decide +kernel)

def IC152_01a : List ℕ := IC152_01aa ++ IC152_01ab
noncomputable def SC152_01a : ℕ := hcSortJoin SC152_01aa SC152_01ab
theorem AC152_01a : Good localData 295152622642920448133 IC152_01a SC152_01a :=
  Net.plus AC152_01aa AC152_01ab (by decide +kernel)

def IC152_01baab : List ℕ := IC152_01_13 ++ IC152_01_14
noncomputable def SC152_01baab : ℕ := hcSortJoin SC152_01_13 SC152_01_14
theorem AC152_01baab : Good localData 295152622642920448133 IC152_01baab SC152_01baab :=
  Net.plus AC152_01_13 AC152_01_14 (by decide +kernel)

def IC152_01baa : List ℕ := IC152_01_12 ++ IC152_01baab
noncomputable def SC152_01baa : ℕ := hcSortJoin SC152_01_12 SC152_01baab
theorem AC152_01baa : Good localData 295152622642920448133 IC152_01baa SC152_01baa :=
  Net.plus AC152_01_12 AC152_01baab (by decide +kernel)

def IC152_01babb : List ℕ := IC152_01_16 ++ IC152_01_17
noncomputable def SC152_01babb : ℕ := hcSortJoin SC152_01_16 SC152_01_17
theorem AC152_01babb : Good localData 295152622642920448133 IC152_01babb SC152_01babb :=
  Net.plus AC152_01_16 AC152_01_17 (by decide +kernel)

def IC152_01bab : List ℕ := IC152_01_15 ++ IC152_01babb
noncomputable def SC152_01bab : ℕ := hcSortJoin SC152_01_15 SC152_01babb
theorem AC152_01bab : Good localData 295152622642920448133 IC152_01bab SC152_01bab :=
  Net.plus AC152_01_15 AC152_01babb (by decide +kernel)

def IC152_01ba : List ℕ := IC152_01baa ++ IC152_01bab
noncomputable def SC152_01ba : ℕ := hcSortJoin SC152_01baa SC152_01bab
theorem AC152_01ba : Good localData 295152622642920448133 IC152_01ba SC152_01ba :=
  Net.plus AC152_01baa AC152_01bab (by decide +kernel)

def IC152_01bbab : List ℕ := IC152_01_19 ++ IC152_01_20
noncomputable def SC152_01bbab : ℕ := hcSortJoin SC152_01_19 SC152_01_20
theorem AC152_01bbab : Good localData 295152622642920448133 IC152_01bbab SC152_01bbab :=
  Net.plus AC152_01_19 AC152_01_20 (by decide +kernel)

def IC152_01bba : List ℕ := IC152_01_18 ++ IC152_01bbab
noncomputable def SC152_01bba : ℕ := hcSortJoin SC152_01_18 SC152_01bbab
theorem AC152_01bba : Good localData 295152622642920448133 IC152_01bba SC152_01bba :=
  Net.plus AC152_01_18 AC152_01bbab (by decide +kernel)

def IC152_01bbbb : List ℕ := IC152_01_22 ++ IC152_01_23
noncomputable def SC152_01bbbb : ℕ := hcSortJoin SC152_01_22 SC152_01_23
theorem AC152_01bbbb : Good localData 295152622642920448133 IC152_01bbbb SC152_01bbbb :=
  Net.plus AC152_01_22 AC152_01_23 (by decide +kernel)

def IC152_01bbb : List ℕ := IC152_01_21 ++ IC152_01bbbb
noncomputable def SC152_01bbb : ℕ := hcSortJoin SC152_01_21 SC152_01bbbb
theorem AC152_01bbb : Good localData 295152622642920448133 IC152_01bbb SC152_01bbb :=
  Net.plus AC152_01_21 AC152_01bbbb (by decide +kernel)

def IC152_01bb : List ℕ := IC152_01bba ++ IC152_01bbb
noncomputable def SC152_01bb : ℕ := hcSortJoin SC152_01bba SC152_01bbb
theorem AC152_01bb : Good localData 295152622642920448133 IC152_01bb SC152_01bb :=
  Net.plus AC152_01bba AC152_01bbb (by decide +kernel)

def IC152_01b : List ℕ := IC152_01ba ++ IC152_01bb
noncomputable def SC152_01b : ℕ := hcSortJoin SC152_01ba SC152_01bb
theorem AC152_01b : Good localData 295152622642920448133 IC152_01b SC152_01b :=
  Net.plus AC152_01ba AC152_01bb (by decide +kernel)

def IC152_01 : List ℕ := IC152_01a ++ IC152_01b
noncomputable def SC152_01 : ℕ := hcSortJoin SC152_01a SC152_01b
theorem AC152_01 : Good localData 295152622642920448133 IC152_01 SC152_01 :=
  Net.plus AC152_01a AC152_01b (by decide +kernel)

def MC152_01 : ℕ := hcMask [IC152_01_0, IC152_01_1, IC152_01_2, IC152_01_3, IC152_01_4, IC152_01_5, IC152_01_6, IC152_01_7, IC152_01_8, IC152_01_9, IC152_01_10, IC152_01_11, IC152_01_12, IC152_01_13, IC152_01_14, IC152_01_15, IC152_01_16, IC152_01_17, IC152_01_18, IC152_01_19, IC152_01_20, IC152_01_21, IC152_01_22, IC152_01_23]
theorem FC152_01 : flags IC152_01 = MC152_01 := by decide +kernel
theorem NC152_01 : IC152_01.length = 299 := by decide +kernel

end Honeycomb.Pencil.Large
