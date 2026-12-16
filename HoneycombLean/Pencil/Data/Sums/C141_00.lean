module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC141_00_0 : List ℕ := [6342568880, 7588264880, 7590071211, 8381221808, 9626721200, 9628527531, 10418916272, 11438328752, 6345714608, 7591410608]
noncomputable def SC141_00_0 : ℕ := hcSortRow 15 IC141_00_0
theorem AC141_00_0 : Good localData 295152621560318156931 IC141_00_0 SC141_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_1 : List ℕ := [7593216939, 8384367536, 9629866928, 9631673259, 10422062000, 11441474480, 6348860336, 7594556336, 7596362667, 8387513264]
noncomputable def SC141_00_1 : ℕ := hcSortRow 15 IC141_00_1
theorem AC141_00_1 : Good localData 295152621560318156931 IC141_00_1 SC141_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_2 : List ℕ := [9633012656, 9634818987, 10425207728, 11444620208, 6352006064, 7597702064, 7599508395, 8390658992, 9636158384, 9637964715]
noncomputable def SC141_00_2 : ℕ := hcSortRow 15 IC141_00_2
theorem AC141_00_2 : Good localData 295152621560318156931 IC141_00_2 SC141_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_3 : List ℕ := [10428353456, 11447765936, 6355151792, 7600847792, 7602654123, 8393804720, 9639304112, 9641110443, 10431499184, 11450911664]
noncomputable def SC141_00_3 : ℕ := hcSortRow 15 IC141_00_3
theorem AC141_00_3 : Good localData 295152621560318156931 IC141_00_3 SC141_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_4 : List ℕ := [7603993520, 7605799851, 9642449840, 9644256171, 7607139248, 7608945579, 9645595568, 9647401899, 7610284976, 7612091307]
noncomputable def SC141_00_4 : ℕ := hcSortRow 15 IC141_00_4
theorem AC141_00_4 : Good localData 295152621560318156931 IC141_00_4 SC141_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_5 : List ℕ := [9648741296, 9650547627, 7613430704, 7615237035, 9651887024, 9653693355, 16421075888, 16422882219, 16534494125, 18459569072, 18461375403, 18573011885, 16424221616, 16426027947, 16537639853, 18462714800, 18464521131, 18576157613, 16427367344, 16429173675, 16540785581, 18465860528, 18467666859, 18579303341, 16543931309, 18582449069, 16547077037, 18585594797, 6342126896]
noncomputable def SC141_00_5 : ℕ := hcSortRow 15 IC141_00_5
theorem AC141_00_5 : Good localData 295152621560318156931 IC141_00_5 SC141_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_6 : List ℕ := [7587626288, 7587970349, 8380755248, 9626082608, 9626426669, 10364996912, 11384384816, 6345272624, 7590772016, 7591116077]
noncomputable def SC141_00_6 : ℕ := hcSortRow 15 IC141_00_6
theorem AC141_00_6 : Good localData 295152621560318156931 IC141_00_6 SC141_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_7 : List ℕ := [8383900976, 9629228336, 9629572397, 10368142640, 11387530544, 6348418352, 7593917744, 7594261805, 8387046704, 9632374064]
noncomputable def SC141_00_7 : ℕ := hcSortRow 15 IC141_00_7
theorem AC141_00_7 : Good localData 295152621560318156931 IC141_00_7 SC141_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_8 : List ℕ := [9632718125, 10371288368, 11390676272, 6351564080, 7597063472, 7597407533, 8390192432, 9635519792, 9635863853, 10374434096]
noncomputable def SC141_00_8 : ℕ := hcSortRow 15 IC141_00_8
theorem AC141_00_8 : Good localData 295152621560318156931 IC141_00_8 SC141_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_9 : List ℕ := [11393822000, 6354709808, 7600209200, 7600553261, 8393338160, 9638665520, 9639009581, 7603354928, 7603698989, 9641811248]
noncomputable def SC141_00_9 : ℕ := hcSortRow 15 IC141_00_9
theorem AC141_00_9 : Good localData 295152621560318156931 IC141_00_9 SC141_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_10 : List ℕ := [9642155309, 7606500656, 7606844717, 9644956976, 9645301037, 7609646384, 7609990445, 9648102704, 9648446765, 7612792112]
noncomputable def SC141_00_10 : ℕ := hcSortRow 15 IC141_00_10
theorem AC141_00_10 : Good localData 295152621560318156931 IC141_00_10 SC141_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_11 : List ℕ := [7613136173, 9651248432, 9651592493, 16366959920, 16420781357, 18405453104, 18459274541, 16370105648, 16423927085, 18408598832, 18462420269, 16427072813, 18465565997, 6342101175, 7587600567, 7646509246, 8380729527, 9626056887, 9684965566]
noncomputable def SC141_00_11 : ℕ := hcSortRow 15 IC141_00_11
theorem AC141_00_11 : Good localData 295152621560318156931 IC141_00_11 SC141_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_12 : List ℕ := [10364971191, 11384359095, 6345246903, 7590746295, 7649654974, 8383875255, 9629202615, 9688111294, 10368116919, 11387504823]
noncomputable def SC141_00_12 : ℕ := hcSortRow 15 IC141_00_12
theorem AC141_00_12 : Good localData 295152621560318156931 IC141_00_12 SC141_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_13 : List ℕ := [6348392631, 7593892023, 7652800702, 8387020983, 9632348343, 9691257022, 10371262647, 11390650551, 6351538359, 7597037751]
noncomputable def SC141_00_13 : ℕ := hcSortRow 15 IC141_00_13
theorem AC141_00_13 : Good localData 295152621560318156931 IC141_00_13 SC141_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_14 : List ℕ := [7655946430, 8390166711, 9635494071, 9694402750, 10374408375, 11393796279, 6354684087, 7600183479, 7659092158, 8393312439]
noncomputable def SC141_00_14 : ℕ := hcSortRow 15 IC141_00_14
theorem AC141_00_14 : Good localData 295152621560318156931 IC141_00_14 SC141_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_15 : List ℕ := [9638639799, 9697548478, 7603329207, 7662237886, 9641785527, 9700694206, 7606474935, 7665383614, 9644931255, 9703839934]
noncomputable def SC141_00_15 : ℕ := hcSortRow 15 IC141_00_15
theorem AC141_00_15 : Good localData 295152621560318156931 IC141_00_15 SC141_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_16 : List ℕ := [7609620663, 7668529342, 9648076983, 9706985662, 7612766391, 7671675070, 9651222711, 9710131390, 7674820798, 9713277118, 16366934199, 16479320254, 16479553720, 18405427383]
noncomputable def SC141_00_16 : ℕ := hcSortRow 15 IC141_00_16
theorem AC141_00_16 : Good localData 295152621560318156931 IC141_00_16 SC141_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_17 : List ℕ := [18517838014, 18518071480, 16370079927, 16482465982, 16482699448, 18408573111, 18520983742, 18521217208, 16485611710, 16485845176, 18524129470, 18524362936, 16488757438, 16488990904, 18527275198, 18527508664, 6344755767, 7644715575, 7646964286, 8436910647, 9683171895, 9685420606, 10421127735, 11440564791]
noncomputable def SC141_00_17 : ℕ := hcSortRow 15 IC141_00_17
theorem AC141_00_17 : Good localData 295152621560318156931 IC141_00_17 SC141_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_18 : List ℕ := [6347901495, 7647861303, 7650110014, 8440056375, 9686317623, 9688566334, 10424273463, 11443710519, 6351047223, 7651007031]
noncomputable def SC141_00_18 : ℕ := hcSortRow 15 IC141_00_18
theorem AC141_00_18 : Good localData 295152621560318156931 IC141_00_18 SC141_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_19 : List ℕ := [7653255742, 8443202103, 9689463351, 9691712062, 10427419191, 11446856247, 6354192951, 7654152759, 7656401470, 8446347831]
noncomputable def SC141_00_19 : ℕ := hcSortRow 15 IC141_00_19
theorem AC141_00_19 : Good localData 295152621560318156931 IC141_00_19 SC141_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_20 : List ℕ := [9692609079, 9694857790, 10430564919, 11450001975, 6357338679, 7657298487, 7659547198, 8449493559, 9695754807, 9698003518]
noncomputable def SC141_00_20 : ℕ := hcSortRow 15 IC141_00_20
theorem AC141_00_20 : Good localData 295152621560318156931 IC141_00_20 SC141_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00_21 : List ℕ := [10433710647, 11453147703, 7660444215, 7662692926, 8452639287, 9698900535, 9701149246, 7663589943, 7665838654, 9702046263]
noncomputable def SC141_00_21 : ℕ := hcSortRow 15 IC141_00_21
theorem AC141_00_21 : Good localData 295152621560318156931 IC141_00_21 SC141_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC141_00aaa : List ℕ := IC141_00_0 ++ IC141_00_1
noncomputable def SC141_00aaa : ℕ := hcSortJoin SC141_00_0 SC141_00_1
theorem AC141_00aaa : Good localData 295152621560318156931 IC141_00aaa SC141_00aaa :=
  Net.plus AC141_00_0 AC141_00_1 (by decide +kernel)

def IC141_00aabb : List ℕ := IC141_00_3 ++ IC141_00_4
noncomputable def SC141_00aabb : ℕ := hcSortJoin SC141_00_3 SC141_00_4
theorem AC141_00aabb : Good localData 295152621560318156931 IC141_00aabb SC141_00aabb :=
  Net.plus AC141_00_3 AC141_00_4 (by decide +kernel)

def IC141_00aab : List ℕ := IC141_00_2 ++ IC141_00aabb
noncomputable def SC141_00aab : ℕ := hcSortJoin SC141_00_2 SC141_00aabb
theorem AC141_00aab : Good localData 295152621560318156931 IC141_00aab SC141_00aab :=
  Net.plus AC141_00_2 AC141_00aabb (by decide +kernel)

def IC141_00aa : List ℕ := IC141_00aaa ++ IC141_00aab
noncomputable def SC141_00aa : ℕ := hcSortJoin SC141_00aaa SC141_00aab
theorem AC141_00aa : Good localData 295152621560318156931 IC141_00aa SC141_00aa :=
  Net.plus AC141_00aaa AC141_00aab (by decide +kernel)

def IC141_00abab : List ℕ := IC141_00_6 ++ IC141_00_7
noncomputable def SC141_00abab : ℕ := hcSortJoin SC141_00_6 SC141_00_7
theorem AC141_00abab : Good localData 295152621560318156931 IC141_00abab SC141_00abab :=
  Net.plus AC141_00_6 AC141_00_7 (by decide +kernel)

def IC141_00aba : List ℕ := IC141_00_5 ++ IC141_00abab
noncomputable def SC141_00aba : ℕ := hcSortJoin SC141_00_5 SC141_00abab
theorem AC141_00aba : Good localData 295152621560318156931 IC141_00aba SC141_00aba :=
  Net.plus AC141_00_5 AC141_00abab (by decide +kernel)

def IC141_00abbb : List ℕ := IC141_00_9 ++ IC141_00_10
noncomputable def SC141_00abbb : ℕ := hcSortJoin SC141_00_9 SC141_00_10
theorem AC141_00abbb : Good localData 295152621560318156931 IC141_00abbb SC141_00abbb :=
  Net.plus AC141_00_9 AC141_00_10 (by decide +kernel)

def IC141_00abb : List ℕ := IC141_00_8 ++ IC141_00abbb
noncomputable def SC141_00abb : ℕ := hcSortJoin SC141_00_8 SC141_00abbb
theorem AC141_00abb : Good localData 295152621560318156931 IC141_00abb SC141_00abb :=
  Net.plus AC141_00_8 AC141_00abbb (by decide +kernel)

def IC141_00ab : List ℕ := IC141_00aba ++ IC141_00abb
noncomputable def SC141_00ab : ℕ := hcSortJoin SC141_00aba SC141_00abb
theorem AC141_00ab : Good localData 295152621560318156931 IC141_00ab SC141_00ab :=
  Net.plus AC141_00aba AC141_00abb (by decide +kernel)

def IC141_00a : List ℕ := IC141_00aa ++ IC141_00ab
noncomputable def SC141_00a : ℕ := hcSortJoin SC141_00aa SC141_00ab
theorem AC141_00a : Good localData 295152621560318156931 IC141_00a SC141_00a :=
  Net.plus AC141_00aa AC141_00ab (by decide +kernel)

def IC141_00baa : List ℕ := IC141_00_11 ++ IC141_00_12
noncomputable def SC141_00baa : ℕ := hcSortJoin SC141_00_11 SC141_00_12
theorem AC141_00baa : Good localData 295152621560318156931 IC141_00baa SC141_00baa :=
  Net.plus AC141_00_11 AC141_00_12 (by decide +kernel)

def IC141_00babb : List ℕ := IC141_00_14 ++ IC141_00_15
noncomputable def SC141_00babb : ℕ := hcSortJoin SC141_00_14 SC141_00_15
theorem AC141_00babb : Good localData 295152621560318156931 IC141_00babb SC141_00babb :=
  Net.plus AC141_00_14 AC141_00_15 (by decide +kernel)

def IC141_00bab : List ℕ := IC141_00_13 ++ IC141_00babb
noncomputable def SC141_00bab : ℕ := hcSortJoin SC141_00_13 SC141_00babb
theorem AC141_00bab : Good localData 295152621560318156931 IC141_00bab SC141_00bab :=
  Net.plus AC141_00_13 AC141_00babb (by decide +kernel)

def IC141_00ba : List ℕ := IC141_00baa ++ IC141_00bab
noncomputable def SC141_00ba : ℕ := hcSortJoin SC141_00baa SC141_00bab
theorem AC141_00ba : Good localData 295152621560318156931 IC141_00ba SC141_00ba :=
  Net.plus AC141_00baa AC141_00bab (by decide +kernel)

def IC141_00bbab : List ℕ := IC141_00_17 ++ IC141_00_18
noncomputable def SC141_00bbab : ℕ := hcSortJoin SC141_00_17 SC141_00_18
theorem AC141_00bbab : Good localData 295152621560318156931 IC141_00bbab SC141_00bbab :=
  Net.plus AC141_00_17 AC141_00_18 (by decide +kernel)

def IC141_00bba : List ℕ := IC141_00_16 ++ IC141_00bbab
noncomputable def SC141_00bba : ℕ := hcSortJoin SC141_00_16 SC141_00bbab
theorem AC141_00bba : Good localData 295152621560318156931 IC141_00bba SC141_00bba :=
  Net.plus AC141_00_16 AC141_00bbab (by decide +kernel)

def IC141_00bbbb : List ℕ := IC141_00_20 ++ IC141_00_21
noncomputable def SC141_00bbbb : ℕ := hcSortJoin SC141_00_20 SC141_00_21
theorem AC141_00bbbb : Good localData 295152621560318156931 IC141_00bbbb SC141_00bbbb :=
  Net.plus AC141_00_20 AC141_00_21 (by decide +kernel)

def IC141_00bbb : List ℕ := IC141_00_19 ++ IC141_00bbbb
noncomputable def SC141_00bbb : ℕ := hcSortJoin SC141_00_19 SC141_00bbbb
theorem AC141_00bbb : Good localData 295152621560318156931 IC141_00bbb SC141_00bbb :=
  Net.plus AC141_00_19 AC141_00bbbb (by decide +kernel)

def IC141_00bb : List ℕ := IC141_00bba ++ IC141_00bbb
noncomputable def SC141_00bb : ℕ := hcSortJoin SC141_00bba SC141_00bbb
theorem AC141_00bb : Good localData 295152621560318156931 IC141_00bb SC141_00bb :=
  Net.plus AC141_00bba AC141_00bbb (by decide +kernel)

def IC141_00b : List ℕ := IC141_00ba ++ IC141_00bb
noncomputable def SC141_00b : ℕ := hcSortJoin SC141_00ba SC141_00bb
theorem AC141_00b : Good localData 295152621560318156931 IC141_00b SC141_00b :=
  Net.plus AC141_00ba AC141_00bb (by decide +kernel)

def IC141_00 : List ℕ := IC141_00a ++ IC141_00b
noncomputable def SC141_00 : ℕ := hcSortJoin SC141_00a SC141_00b
theorem AC141_00 : Good localData 295152621560318156931 IC141_00 SC141_00 :=
  Net.plus AC141_00a AC141_00b (by decide +kernel)

def MC141_00 : ℕ := hcMask [IC141_00_0, IC141_00_1, IC141_00_2, IC141_00_3, IC141_00_4, IC141_00_5, IC141_00_6, IC141_00_7, IC141_00_8, IC141_00_9, IC141_00_10, IC141_00_11, IC141_00_12, IC141_00_13, IC141_00_14, IC141_00_15, IC141_00_16, IC141_00_17, IC141_00_18, IC141_00_19, IC141_00_20, IC141_00_21]
theorem FC141_00 : flags IC141_00 = MC141_00 := by decide +kernel
theorem NC141_00 : IC141_00.length = 266 := by decide +kernel

end Honeycomb.Pencil.Large
