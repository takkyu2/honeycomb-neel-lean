module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC261_04_0 : List ℕ := [6512744670, 7873554654, 7984048353, 8551545054, 9912035550, 10022529249, 10589116638, 11608651998, 6515890398, 7876700382]
noncomputable def SC261_04_0 : ℕ := hcSortRow 15 IC261_04_0
theorem AC261_04_0 : Good localData 407571474376408719491 IC261_04_0 SC261_04_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_1 : List ℕ := [7987194081, 8554690782, 9915181278, 10025674977, 10592262366, 11611797726, 6519036126, 7879846110, 7990339809, 8557836510]
noncomputable def SC261_04_1 : ℕ := hcSortRow 15 IC261_04_1
theorem AC261_04_1 : Good localData 407571474376408719491 IC261_04_1 SC261_04_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_2 : List ℕ := [9918327006, 10028820705, 10595408094, 11614943454, 6522181854, 7882991838, 7993485537, 8560982238, 9921472734, 10031966433]
noncomputable def SC261_04_2 : ℕ := hcSortRow 15 IC261_04_2
theorem AC261_04_2 : Good localData 407571474376408719491 IC261_04_2 SC261_04_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_3 : List ℕ := [10598553822, 11618089182, 6525327582, 7886137566, 7996631265, 8564127966, 9924618462, 10035112161, 10601699550, 11621234910]
noncomputable def SC261_04_3 : ℕ := hcSortRow 15 IC261_04_3
theorem AC261_04_3 : Good localData 407571474376408719491 IC261_04_3 SC261_04_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_4 : List ℕ := [6528473310, 7889283294, 7999776993, 8567273694, 9927764190, 10038257889, 10604845278, 11624380638, 6531619038, 7892429022]
noncomputable def SC261_04_4 : ℕ := hcSortRow 15 IC261_04_4
theorem AC261_04_4 : Good localData 407571474376408719491 IC261_04_4 SC261_04_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_5 : List ℕ := [8002922721, 8570419422, 9930909918, 10041403617, 10607991006, 11627526366, 6534764766, 7895574750, 8006068449, 8573565150]
noncomputable def SC261_04_5 : ℕ := hcSortRow 15 IC261_04_5
theorem AC261_04_5 : Good localData 407571474376408719491 IC261_04_5 SC261_04_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_6 : List ℕ := [9934055646, 10044549345, 10611136734, 11630672094, 7898720478, 8009214177, 9937201374, 10047695073, 7901866206, 8012359905]
noncomputable def SC261_04_6 : ℕ := hcSortRow 15 IC261_04_6
theorem AC261_04_6 : Good localData 407571474376408719491 IC261_04_6 SC261_04_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_7 : List ℕ := [9940347102, 10050840801, 7905011934, 8015505633, 9943492830, 10053986529, 7908157662, 8018651361, 9946638558, 10057132257]
noncomputable def SC261_04_7 : ℕ := hcSortRow 15 IC261_04_7
theorem AC261_04_7 : Good localData 407571474376408719491 IC261_04_7 SC261_04_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_8 : List ℕ := [7911303390, 8021797089, 9949784286, 10060277985, 7914449118, 8024942817, 9952930014, 10063423713, 8028088545, 10066569441]
noncomputable def SC261_04_8 : ℕ := hcSortRow 15 IC261_04_8
theorem AC261_04_8 : Good localData 407571474376408719491 IC261_04_8 SC261_04_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_9 : List ℕ := [8031234273, 10069715169, 17668921566, 17726048481, 19706849502, 19763976417, 17672067294, 17729194209, 19709995230, 19767122145, 17675213022, 17732339937, 19713140958, 19770267873, 17678358750, 17735485665, 19716286686, 19773413601, 17681504478, 17738631393, 19719432414, 19776559329, 17684650206, 17741777121, 19722578142, 19779705057, 17687795934, 17744922849, 19725723870, 19782850785, 17748068577, 19785996513, 6512597592, 7873407576, 7927769697]
noncomputable def SC261_04_9 : ℕ := hcSortRow 15 IC261_04_9
theorem AC261_04_9 : Good localData 407571474376408719491 IC261_04_9 SC261_04_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_10 : List ℕ := [8551397976, 9911888472, 9966250593, 10588969560, 11608504920, 6515743320, 7876553304, 7930915425, 8554543704, 9915034200]
noncomputable def SC261_04_10 : ℕ := hcSortRow 15 IC261_04_10
theorem AC261_04_10 : Good localData 407571474376408719491 IC261_04_10 SC261_04_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_11 : List ℕ := [9969396321, 10592115288, 11611650648, 6518889048, 7879699032, 7934061153, 8557689432, 9918179928, 9972542049, 10595261016]
noncomputable def SC261_04_11 : ℕ := hcSortRow 15 IC261_04_11
theorem AC261_04_11 : Good localData 407571474376408719491 IC261_04_11 SC261_04_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_12 : List ℕ := [11614796376, 6522034776, 7882844760, 7937206881, 8560835160, 9921325656, 9975687777, 10598406744, 11617942104, 6525180504]
noncomputable def SC261_04_12 : ℕ := hcSortRow 15 IC261_04_12
theorem AC261_04_12 : Good localData 407571474376408719491 IC261_04_12 SC261_04_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_13 : List ℕ := [7885990488, 7940352609, 8563980888, 9924471384, 9978833505, 10601552472, 11621087832, 6528326232, 7889136216, 7943498337]
noncomputable def SC261_04_13 : ℕ := hcSortRow 15 IC261_04_13
theorem AC261_04_13 : Good localData 407571474376408719491 IC261_04_13 SC261_04_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_14 : List ℕ := [8567126616, 9927617112, 9981979233, 10604698200, 11624233560, 6531471960, 7892281944, 7946644065, 8570272344, 9930762840]
noncomputable def SC261_04_14 : ℕ := hcSortRow 15 IC261_04_14
theorem AC261_04_14 : Good localData 407571474376408719491 IC261_04_14 SC261_04_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_15 : List ℕ := [9985124961, 10607843928, 11627379288, 6534617688, 7895427672, 7949789793, 8573418072, 9933908568, 9988270689, 10610989656]
noncomputable def SC261_04_15 : ℕ := hcSortRow 15 IC261_04_15
theorem AC261_04_15 : Good localData 407571474376408719491 IC261_04_15 SC261_04_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_16 : List ℕ := [11630525016, 7898573400, 7952935521, 9937054296, 9991416417, 7901719128, 7956081249, 9940200024, 9994562145, 7904864856]
noncomputable def SC261_04_16 : ℕ := hcSortRow 15 IC261_04_16
theorem AC261_04_16 : Good localData 407571474376408719491 IC261_04_16 SC261_04_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_17 : List ℕ := [7959226977, 9943345752, 9997707873, 7908010584, 7962372705, 9946491480, 10000853601, 7911156312, 7965518433, 9949637208]
noncomputable def SC261_04_17 : ℕ := hcSortRow 15 IC261_04_17
theorem AC261_04_17 : Good localData 407571474376408719491 IC261_04_17 SC261_04_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_18 : List ℕ := [10003999329, 7914302040, 7968664161, 9952782936, 10007145057, 7971809889, 10010290785, 17668774488, 17723136609, 19706702424, 19707587169, 17671920216, 17726282337, 19709848152, 19710732897, 17675065944, 17729428065, 19712993880, 19713878625, 17678211672, 17732573793, 19716139608, 19717024353, 17681357400, 17735719521, 19719285336, 19720170081, 17684503128, 17738865249]
noncomputable def SC261_04_18 : ℕ := hcSortRow 15 IC261_04_18
theorem AC261_04_18 : Good localData 407571474376408719491 IC261_04_18 SC261_04_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_04_19 : List ℕ := [19722431064, 19723315809, 17687648856, 17742010977, 19725576792, 19726461537, 17745156705]
noncomputable def SC261_04_19 : ℕ := hcSortRow 12 IC261_04_19
theorem AC261_04_19 : Good localData 407571474376408719491 IC261_04_19 SC261_04_19 :=
  Net.leaf (m := 12) (by decide +kernel)

def IC261_04aaa : List ℕ := IC261_04_0 ++ IC261_04_1
noncomputable def SC261_04aaa : ℕ := hcSortJoin SC261_04_0 SC261_04_1
theorem AC261_04aaa : Good localData 407571474376408719491 IC261_04aaa SC261_04aaa :=
  Net.plus AC261_04_0 AC261_04_1 (by decide +kernel)

def IC261_04aabb : List ℕ := IC261_04_3 ++ IC261_04_4
noncomputable def SC261_04aabb : ℕ := hcSortJoin SC261_04_3 SC261_04_4
theorem AC261_04aabb : Good localData 407571474376408719491 IC261_04aabb SC261_04aabb :=
  Net.plus AC261_04_3 AC261_04_4 (by decide +kernel)

def IC261_04aab : List ℕ := IC261_04_2 ++ IC261_04aabb
noncomputable def SC261_04aab : ℕ := hcSortJoin SC261_04_2 SC261_04aabb
theorem AC261_04aab : Good localData 407571474376408719491 IC261_04aab SC261_04aab :=
  Net.plus AC261_04_2 AC261_04aabb (by decide +kernel)

def IC261_04aa : List ℕ := IC261_04aaa ++ IC261_04aab
noncomputable def SC261_04aa : ℕ := hcSortJoin SC261_04aaa SC261_04aab
theorem AC261_04aa : Good localData 407571474376408719491 IC261_04aa SC261_04aa :=
  Net.plus AC261_04aaa AC261_04aab (by decide +kernel)

def IC261_04aba : List ℕ := IC261_04_5 ++ IC261_04_6
noncomputable def SC261_04aba : ℕ := hcSortJoin SC261_04_5 SC261_04_6
theorem AC261_04aba : Good localData 407571474376408719491 IC261_04aba SC261_04aba :=
  Net.plus AC261_04_5 AC261_04_6 (by decide +kernel)

def IC261_04abbb : List ℕ := IC261_04_8 ++ IC261_04_9
noncomputable def SC261_04abbb : ℕ := hcSortJoin SC261_04_8 SC261_04_9
theorem AC261_04abbb : Good localData 407571474376408719491 IC261_04abbb SC261_04abbb :=
  Net.plus AC261_04_8 AC261_04_9 (by decide +kernel)

def IC261_04abb : List ℕ := IC261_04_7 ++ IC261_04abbb
noncomputable def SC261_04abb : ℕ := hcSortJoin SC261_04_7 SC261_04abbb
theorem AC261_04abb : Good localData 407571474376408719491 IC261_04abb SC261_04abb :=
  Net.plus AC261_04_7 AC261_04abbb (by decide +kernel)

def IC261_04ab : List ℕ := IC261_04aba ++ IC261_04abb
noncomputable def SC261_04ab : ℕ := hcSortJoin SC261_04aba SC261_04abb
theorem AC261_04ab : Good localData 407571474376408719491 IC261_04ab SC261_04ab :=
  Net.plus AC261_04aba AC261_04abb (by decide +kernel)

def IC261_04a : List ℕ := IC261_04aa ++ IC261_04ab
noncomputable def SC261_04a : ℕ := hcSortJoin SC261_04aa SC261_04ab
theorem AC261_04a : Good localData 407571474376408719491 IC261_04a SC261_04a :=
  Net.plus AC261_04aa AC261_04ab (by decide +kernel)

def IC261_04baa : List ℕ := IC261_04_10 ++ IC261_04_11
noncomputable def SC261_04baa : ℕ := hcSortJoin SC261_04_10 SC261_04_11
theorem AC261_04baa : Good localData 407571474376408719491 IC261_04baa SC261_04baa :=
  Net.plus AC261_04_10 AC261_04_11 (by decide +kernel)

def IC261_04babb : List ℕ := IC261_04_13 ++ IC261_04_14
noncomputable def SC261_04babb : ℕ := hcSortJoin SC261_04_13 SC261_04_14
theorem AC261_04babb : Good localData 407571474376408719491 IC261_04babb SC261_04babb :=
  Net.plus AC261_04_13 AC261_04_14 (by decide +kernel)

def IC261_04bab : List ℕ := IC261_04_12 ++ IC261_04babb
noncomputable def SC261_04bab : ℕ := hcSortJoin SC261_04_12 SC261_04babb
theorem AC261_04bab : Good localData 407571474376408719491 IC261_04bab SC261_04bab :=
  Net.plus AC261_04_12 AC261_04babb (by decide +kernel)

def IC261_04ba : List ℕ := IC261_04baa ++ IC261_04bab
noncomputable def SC261_04ba : ℕ := hcSortJoin SC261_04baa SC261_04bab
theorem AC261_04ba : Good localData 407571474376408719491 IC261_04ba SC261_04ba :=
  Net.plus AC261_04baa AC261_04bab (by decide +kernel)

def IC261_04bba : List ℕ := IC261_04_15 ++ IC261_04_16
noncomputable def SC261_04bba : ℕ := hcSortJoin SC261_04_15 SC261_04_16
theorem AC261_04bba : Good localData 407571474376408719491 IC261_04bba SC261_04bba :=
  Net.plus AC261_04_15 AC261_04_16 (by decide +kernel)

def IC261_04bbbb : List ℕ := IC261_04_18 ++ IC261_04_19
noncomputable def SC261_04bbbb : ℕ := hcSortJoin SC261_04_18 SC261_04_19
theorem AC261_04bbbb : Good localData 407571474376408719491 IC261_04bbbb SC261_04bbbb :=
  Net.plus AC261_04_18 AC261_04_19 (by decide +kernel)

def IC261_04bbb : List ℕ := IC261_04_17 ++ IC261_04bbbb
noncomputable def SC261_04bbb : ℕ := hcSortJoin SC261_04_17 SC261_04bbbb
theorem AC261_04bbb : Good localData 407571474376408719491 IC261_04bbb SC261_04bbb :=
  Net.plus AC261_04_17 AC261_04bbbb (by decide +kernel)

def IC261_04bb : List ℕ := IC261_04bba ++ IC261_04bbb
noncomputable def SC261_04bb : ℕ := hcSortJoin SC261_04bba SC261_04bbb
theorem AC261_04bb : Good localData 407571474376408719491 IC261_04bb SC261_04bb :=
  Net.plus AC261_04bba AC261_04bbb (by decide +kernel)

def IC261_04b : List ℕ := IC261_04ba ++ IC261_04bb
noncomputable def SC261_04b : ℕ := hcSortJoin SC261_04ba SC261_04bb
theorem AC261_04b : Good localData 407571474376408719491 IC261_04b SC261_04b :=
  Net.plus AC261_04ba AC261_04bb (by decide +kernel)

def IC261_04 : List ℕ := IC261_04a ++ IC261_04b
noncomputable def SC261_04 : ℕ := hcSortJoin SC261_04a SC261_04b
theorem AC261_04 : Good localData 407571474376408719491 IC261_04 SC261_04 :=
  Net.plus AC261_04a AC261_04b (by decide +kernel)

def MC261_04 : ℕ := hcMask [IC261_04_0, IC261_04_1, IC261_04_2, IC261_04_3, IC261_04_4, IC261_04_5, IC261_04_6, IC261_04_7, IC261_04_8, IC261_04_9, IC261_04_10, IC261_04_11, IC261_04_12, IC261_04_13, IC261_04_14, IC261_04_15, IC261_04_16, IC261_04_17, IC261_04_18, IC261_04_19]
theorem FC261_04 : flags IC261_04 = MC261_04 := by decide +kernel
theorem NC261_04 : IC261_04.length = 241 := by decide +kernel

end Honeycomb.Pencil.Large
