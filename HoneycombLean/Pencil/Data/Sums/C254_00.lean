module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC254_00_0 : List ℕ := [6457707063, 7871625783, 8496507447, 9910106679, 10534115895, 11553651255, 6460852791, 7874771511, 8499653175, 9913252407]
noncomputable def SC254_00_0 : ℕ := hcSortRow 15 IC254_00_0
theorem AC254_00_0 : Good localData 407571334738431975811 IC254_00_0 SC254_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_1 : List ℕ := [10537261623, 11556796983, 6463998519, 7877917239, 8502798903, 9916398135, 10540407351, 11559942711, 6467144247, 7881062967]
noncomputable def SC254_00_1 : ℕ := hcSortRow 15 IC254_00_1
theorem AC254_00_1 : Good localData 407571334738431975811 IC254_00_1 SC254_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_2 : List ℕ := [8505944631, 9919543863, 10543553079, 11563088439, 6470289975, 7884208695, 8509090359, 9922689591, 10546698807, 11566234167]
noncomputable def SC254_00_2 : ℕ := hcSortRow 15 IC254_00_2
theorem AC254_00_2 : Good localData 407571334738431975811 IC254_00_2 SC254_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_3 : List ℕ := [6473435703, 7887354423, 8512236087, 9925835319, 10549844535, 11569379895, 6476581431, 7890500151, 8515381815, 9928981047]
noncomputable def SC254_00_3 : ℕ := hcSortRow 15 IC254_00_3
theorem AC254_00_3 : Good localData 407571334738431975811 IC254_00_3 SC254_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_4 : List ℕ := [10552990263, 11572525623, 7893645879, 9932126775, 7896791607, 9935272503, 7899937335, 9938418231, 7903083063, 9941563959]
noncomputable def SC254_00_4 : ℕ := hcSortRow 15 IC254_00_4
theorem AC254_00_4 : Good localData 407571334738431975811 IC254_00_4 SC254_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_5 : List ℕ := [7906228791, 9944709687, 7909374519, 9947855415, 7912520247, 9951001143, 17666992695, 19704957495, 17670138423, 19708103223, 17673284151, 19711248951, 17676429879, 19714394679, 17679575607, 19717540407, 17682721335, 19720686135, 17685867063, 19723831863, 6513531836, 7984135100]
noncomputable def SC254_00_5 : ℕ := hcSortRow 15 IC254_00_5
theorem AC254_00_5 : Good localData 407571334738431975811 IC254_00_5 SC254_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_6 : List ℕ := [8552332220, 10022615996, 6516677564, 7987280828, 8555477948, 10025761724, 6519823292, 7990426556, 8558623676, 10028907452]
noncomputable def SC254_00_6 : ℕ := hcSortRow 15 IC254_00_6
theorem AC254_00_6 : Good localData 407571334738431975811 IC254_00_6 SC254_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_7 : List ℕ := [6522969020, 7993572284, 8561769404, 10032053180, 6526114748, 7996718012, 8564915132, 10035198908, 6529260476, 7999863740]
noncomputable def SC254_00_7 : ℕ := hcSortRow 15 IC254_00_7
theorem AC254_00_7 : Good localData 407571334738431975811 IC254_00_7 SC254_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_8 : List ℕ := [8568060860, 10038344636, 6532406204, 8003009468, 8571206588, 10041490364, 6535551932, 8006155196, 8574352316, 10044636092]
noncomputable def SC254_00_8 : ℕ := hcSortRow 15 IC254_00_8
theorem AC254_00_8 : Good localData 407571334738431975811 IC254_00_8 SC254_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_9 : List ℕ := [8009300924, 10047781820, 8012446652, 10050927548, 8015592380, 10054073276, 8018738108, 10057219004, 8021883836, 10060364732]
noncomputable def SC254_00_9 : ℕ := hcSortRow 15 IC254_00_9
theorem AC254_00_9 : Good localData 407571334738431975811 IC254_00_9 SC254_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_10 : List ℕ := [8025029564, 10063510460, 8028175292, 10066656188, 8031321020, 10069801916, 17726135228, 17729280956, 17732426684, 17735572412, 17738718140, 17741863868, 17745009596, 17748155324, 7928003900, 9966484796, 7931149628]
noncomputable def SC254_00_10 : ℕ := hcSortRow 15 IC254_00_10
theorem AC254_00_10 : Good localData 407571334738431975811 IC254_00_10 SC254_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_11 : List ℕ := [9969630524, 7934295356, 9972776252, 7937441084, 9975921980, 7940586812, 9979067708, 7943732540, 9982213436, 7946878268]
noncomputable def SC254_00_11 : ℕ := hcSortRow 15 IC254_00_11
theorem AC254_00_11 : Good localData 407571334738431975811 IC254_00_11 SC254_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_12 : List ℕ := [9985359164, 7950023996, 9988504892, 7953169724, 9991650620, 7956315452, 9994796348, 7959461180, 9997942076, 7962606908]
noncomputable def SC254_00_12 : ℕ := hcSortRow 15 IC254_00_12
theorem AC254_00_12 : Good localData 407571334738431975811 IC254_00_12 SC254_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_13 : List ℕ := [10001087804, 7965752636, 10004233532, 7968898364, 10007379260, 7972044092, 10010524988, 17723370812, 19707821372, 17726516540, 19710967100, 17729662268, 19714112828, 17732807996, 19717258556, 17735953724, 19720404284, 17739099452, 19723550012, 17742245180, 19726695740, 17745390908, 6568802881]
noncomputable def SC254_00_13 : ℕ := hcSortRow 15 IC254_00_13
theorem AC254_00_13 : Good localData 407571334738431975811 IC254_00_13 SC254_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_14 : List ℕ := [7986924097, 8607603265, 10025404993, 10591660609, 11664673345, 6571948609, 7990069825, 8610748993, 10028550721, 10594806337]
noncomputable def SC254_00_14 : ℕ := hcSortRow 15 IC254_00_14
theorem AC254_00_14 : Good localData 407571334738431975811 IC254_00_14 SC254_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00_15 : List ℕ := [11667819073, 6575094337, 7993215553, 8613894721, 10031696449, 10597952065, 11670964801, 6578240065, 7996361281, 8617040449]
noncomputable def SC254_00_15 : ℕ := hcSortRow 15 IC254_00_15
theorem AC254_00_15 : Good localData 407571334738431975811 IC254_00_15 SC254_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC254_00aaa : List ℕ := IC254_00_0 ++ IC254_00_1
noncomputable def SC254_00aaa : ℕ := hcSortJoin SC254_00_0 SC254_00_1
theorem AC254_00aaa : Good localData 407571334738431975811 IC254_00aaa SC254_00aaa :=
  Net.plus AC254_00_0 AC254_00_1 (by decide +kernel)

def IC254_00aab : List ℕ := IC254_00_2 ++ IC254_00_3
noncomputable def SC254_00aab : ℕ := hcSortJoin SC254_00_2 SC254_00_3
theorem AC254_00aab : Good localData 407571334738431975811 IC254_00aab SC254_00aab :=
  Net.plus AC254_00_2 AC254_00_3 (by decide +kernel)

def IC254_00aa : List ℕ := IC254_00aaa ++ IC254_00aab
noncomputable def SC254_00aa : ℕ := hcSortJoin SC254_00aaa SC254_00aab
theorem AC254_00aa : Good localData 407571334738431975811 IC254_00aa SC254_00aa :=
  Net.plus AC254_00aaa AC254_00aab (by decide +kernel)

def IC254_00aba : List ℕ := IC254_00_4 ++ IC254_00_5
noncomputable def SC254_00aba : ℕ := hcSortJoin SC254_00_4 SC254_00_5
theorem AC254_00aba : Good localData 407571334738431975811 IC254_00aba SC254_00aba :=
  Net.plus AC254_00_4 AC254_00_5 (by decide +kernel)

def IC254_00abb : List ℕ := IC254_00_6 ++ IC254_00_7
noncomputable def SC254_00abb : ℕ := hcSortJoin SC254_00_6 SC254_00_7
theorem AC254_00abb : Good localData 407571334738431975811 IC254_00abb SC254_00abb :=
  Net.plus AC254_00_6 AC254_00_7 (by decide +kernel)

def IC254_00ab : List ℕ := IC254_00aba ++ IC254_00abb
noncomputable def SC254_00ab : ℕ := hcSortJoin SC254_00aba SC254_00abb
theorem AC254_00ab : Good localData 407571334738431975811 IC254_00ab SC254_00ab :=
  Net.plus AC254_00aba AC254_00abb (by decide +kernel)

def IC254_00a : List ℕ := IC254_00aa ++ IC254_00ab
noncomputable def SC254_00a : ℕ := hcSortJoin SC254_00aa SC254_00ab
theorem AC254_00a : Good localData 407571334738431975811 IC254_00a SC254_00a :=
  Net.plus AC254_00aa AC254_00ab (by decide +kernel)

def IC254_00baa : List ℕ := IC254_00_8 ++ IC254_00_9
noncomputable def SC254_00baa : ℕ := hcSortJoin SC254_00_8 SC254_00_9
theorem AC254_00baa : Good localData 407571334738431975811 IC254_00baa SC254_00baa :=
  Net.plus AC254_00_8 AC254_00_9 (by decide +kernel)

def IC254_00bab : List ℕ := IC254_00_10 ++ IC254_00_11
noncomputable def SC254_00bab : ℕ := hcSortJoin SC254_00_10 SC254_00_11
theorem AC254_00bab : Good localData 407571334738431975811 IC254_00bab SC254_00bab :=
  Net.plus AC254_00_10 AC254_00_11 (by decide +kernel)

def IC254_00ba : List ℕ := IC254_00baa ++ IC254_00bab
noncomputable def SC254_00ba : ℕ := hcSortJoin SC254_00baa SC254_00bab
theorem AC254_00ba : Good localData 407571334738431975811 IC254_00ba SC254_00ba :=
  Net.plus AC254_00baa AC254_00bab (by decide +kernel)

def IC254_00bba : List ℕ := IC254_00_12 ++ IC254_00_13
noncomputable def SC254_00bba : ℕ := hcSortJoin SC254_00_12 SC254_00_13
theorem AC254_00bba : Good localData 407571334738431975811 IC254_00bba SC254_00bba :=
  Net.plus AC254_00_12 AC254_00_13 (by decide +kernel)

def IC254_00bbb : List ℕ := IC254_00_14 ++ IC254_00_15
noncomputable def SC254_00bbb : ℕ := hcSortJoin SC254_00_14 SC254_00_15
theorem AC254_00bbb : Good localData 407571334738431975811 IC254_00bbb SC254_00bbb :=
  Net.plus AC254_00_14 AC254_00_15 (by decide +kernel)

def IC254_00bb : List ℕ := IC254_00bba ++ IC254_00bbb
noncomputable def SC254_00bb : ℕ := hcSortJoin SC254_00bba SC254_00bbb
theorem AC254_00bb : Good localData 407571334738431975811 IC254_00bb SC254_00bb :=
  Net.plus AC254_00bba AC254_00bbb (by decide +kernel)

def IC254_00b : List ℕ := IC254_00ba ++ IC254_00bb
noncomputable def SC254_00b : ℕ := hcSortJoin SC254_00ba SC254_00bb
theorem AC254_00b : Good localData 407571334738431975811 IC254_00b SC254_00b :=
  Net.plus AC254_00ba AC254_00bb (by decide +kernel)

def IC254_00 : List ℕ := IC254_00a ++ IC254_00b
noncomputable def SC254_00 : ℕ := hcSortJoin SC254_00a SC254_00b
theorem AC254_00 : Good localData 407571334738431975811 IC254_00 SC254_00 :=
  Net.plus AC254_00a AC254_00b (by decide +kernel)

def MC254_00 : ℕ := hcMask [IC254_00_0, IC254_00_1, IC254_00_2, IC254_00_3, IC254_00_4, IC254_00_5, IC254_00_6, IC254_00_7, IC254_00_8, IC254_00_9, IC254_00_10, IC254_00_11, IC254_00_12, IC254_00_13, IC254_00_14, IC254_00_15]
theorem FC254_00 : flags IC254_00 = MC254_00 := by decide +kernel
theorem NC254_00 : IC254_00.length = 192 := by decide +kernel

end Honeycomb.Pencil.Large
