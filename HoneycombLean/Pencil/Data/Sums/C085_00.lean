module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC085_00_0 : List ℕ := [6228732855, 7306070967, 7419231164, 8267361207, 9344527287, 9457687484, 10251848631, 11324713911, 6231878583, 7309216695]
noncomputable def SC085_00_0 : ℕ := hcSortRow 15 IC085_00_0
theorem AC085_00_0 : Good localData 221360929477558837381 IC085_00_0 SC085_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_1 : List ℕ := [7422376892, 8270506935, 9347673015, 9460833212, 10254994359, 11327859639, 6235024311, 7312362423, 7425522620, 8273652663]
noncomputable def SC085_00_1 : ℕ := hcSortRow 15 IC085_00_1
theorem AC085_00_1 : Good localData 221360929477558837381 IC085_00_1 SC085_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_2 : List ℕ := [9350818743, 9463978940, 11331005367, 7315508151, 7428668348, 9353964471, 9467124668, 7431814076, 9470270396, 7434959804]
noncomputable def SC085_00_2 : ℕ := hcSortRow 15 IC085_00_2
theorem AC085_00_2 : Good localData 221360929477558837381 IC085_00_2 SC085_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_3 : List ℕ := [9473416124, 6231018812, 7363886396, 7417793849, 8269647164, 9402342716, 9456250169, 10307538236, 11326926140, 6234164540]
noncomputable def SC085_00_3 : ℕ := hcSortRow 15 IC085_00_3
theorem AC085_00_3 : Good localData 221360929477558837381 IC085_00_3 SC085_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_4 : List ℕ := [7367032124, 7420939577, 8272792892, 9405488444, 9459395897, 10310683964, 11330071868, 6237310268, 7370177852, 7424085305]
noncomputable def SC085_00_4 : ℕ := hcSortRow 15 IC085_00_4
theorem AC085_00_4 : Good localData 221360929477558837381 IC085_00_4 SC085_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_5 : List ℕ := [8275938620, 9408634172, 9462541625, 10313829692, 11333217596, 7373323580, 7427231033, 9411779900, 9465687353, 7376469308]
noncomputable def SC085_00_5 : ℕ := hcSortRow 15 IC085_00_5
theorem AC085_00_5 : Good localData 221360929477558837381 IC085_00_5 SC085_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_6 : List ℕ := [7430376761, 9414925628, 9468833081, 7433522489, 9471978809, 17496608060, 17496952121, 19481193788, 19535002937, 17499753788, 17500097849, 19484339516, 19538148665, 17502899516, 17503243577, 19487485244, 19541294393, 17506045244, 17506389305, 19544440121, 6173105849, 7249706681, 7362277052]
noncomputable def SC085_00_6 : ℕ := hcSortRow 15 IC085_00_6
theorem AC085_00_6 : Good localData 221360929477558837381 IC085_00_6 SC085_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_7 : List ℕ := [8211734201, 9288163001, 9400733372, 10249846457, 11269234361, 6176251577, 7252852409, 7365422780, 8214879929, 9291308729]
noncomputable def SC085_00_7 : ℕ := hcSortRow 15 IC085_00_7
theorem AC085_00_7 : Good localData 221360929477558837381 IC085_00_7 SC085_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_8 : List ℕ := [9403879100, 10252992185, 11272380089, 7255998137, 7368568508, 9294454457, 9407024828, 7371714236, 9410170556, 7374859964]
noncomputable def SC085_00_8 : ℕ := hcSortRow 15 IC085_00_8
theorem AC085_00_8 : Good localData 221360929477558837381 IC085_00_8 SC085_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_9 : List ℕ := [9413316284, 6230415939, 7361514051, 7531039306, 8269044291, 9399970371, 9569495626, 10306984515, 11326372419, 6233561667]
noncomputable def SC085_00_9 : ℕ := hcSortRow 15 IC085_00_9
theorem AC085_00_9 : Good localData 221360929477558837381 IC085_00_9 SC085_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_10 : List ℕ := [7364659779, 7534185034, 8272190019, 9403116099, 9572641354, 10310130243, 11329518147, 6236707395, 7367805507, 7537330762]
noncomputable def SC085_00_10 : ℕ := hcSortRow 15 IC085_00_10
theorem AC085_00_10 : Good localData 221360929477558837381 IC085_00_10 SC085_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_11 : List ℕ := [8275335747, 9406261827, 9575787082, 10313275971, 11332663875, 7370951235, 7540476490, 9409407555, 9578932810, 7374096963]
noncomputable def SC085_00_11 : ℕ := hcSortRow 15 IC085_00_11
theorem AC085_00_11 : Good localData 221360929477558837381 IC085_00_11 SC085_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_12 : List ℕ := [7543622218, 9412553283, 9582078538, 7546767946, 9585224266, 7549913674, 9588369994, 7553059402, 9591515722, 17441360451, 17556056650, 19479472707, 19594082890, 17444506179, 17559202378, 19482618435, 19597228618, 17447651907, 17562348106]
noncomputable def SC085_00_12 : ℕ := hcSortRow 15 IC085_00_12
theorem AC085_00_12 : Good localData 221360929477558837381 IC085_00_12 SC085_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_13 : List ℕ := [19485764163, 19600374346, 17565493834, 19603520074, 17568639562, 19606665802, 6287629256, 7532071880, 7532231621, 8326257608, 9570528200, 9570687941, 10364111816, 11383499720, 6290774984]
noncomputable def SC085_00_13 : ℕ := hcSortRow 15 IC085_00_13
theorem AC085_00_13 : Good localData 221360929477558837381 IC085_00_13 SC085_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_14 : List ℕ := [7535217608, 7535377349, 8329403336, 9573673928, 9573833669, 10367257544, 11386645448, 6293920712, 7538363336, 7538523077]
noncomputable def SC085_00_14 : ℕ := hcSortRow 15 IC085_00_14
theorem AC085_00_14 : Good localData 221360929477558837381 IC085_00_14 SC085_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_15 : List ℕ := [8332549064, 9576819656, 9576979397, 10370403272, 11389791176, 6297066440, 7541509064, 7541668805, 8335694792, 9579965384]
noncomputable def SC085_00_15 : ℕ := hcSortRow 15 IC085_00_15
theorem AC085_00_15 : Good localData 221360929477558837381 IC085_00_15 SC085_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_16 : List ℕ := [9580125125, 10373549000, 11392936904, 7544654792, 7544814533, 9583111112, 9583270853, 7547800520, 7547960261, 9586256840]
noncomputable def SC085_00_16 : ℕ := hcSortRow 15 IC085_00_16
theorem AC085_00_16 : Good localData 221360929477558837381 IC085_00_16 SC085_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_17 : List ℕ := [9586416581, 7550946248, 7551105989, 9589402568, 9589562309, 7554091976, 7554251717, 9592548296, 9592708037, 17610738632, 19648764872, 17613884360, 19651910600, 17617030088, 19655056328, 17620175816, 19658202056, 17623321544, 19661347784]
noncomputable def SC085_00_17 : ℕ := hcSortRow 15 IC085_00_17
theorem AC085_00_17 : Good localData 221360929477558837381 IC085_00_17 SC085_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_18 : List ℕ := [17626467272, 19664493512, 6231682375, 7418371399, 7474920770, 8323788103, 9456827719, 9513377090, 10308189511, 11327577415, 6234828103, 7421517127]
noncomputable def SC085_00_18 : ℕ := hcSortRow 15 IC085_00_18
theorem AC085_00_18 : Good localData 221360929477558837381 IC085_00_18 SC085_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00_19 : List ℕ := [7478066498, 8326933831, 9459973447, 9516522818, 10311335239, 11330723143, 6237973831, 7424662855, 7481212226, 8330079559]
noncomputable def SC085_00_19 : ℕ := hcSortRow 15 IC085_00_19
theorem AC085_00_19 : Good localData 221360929477558837381 IC085_00_19 SC085_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC085_00aaa : List ℕ := IC085_00_0 ++ IC085_00_1
noncomputable def SC085_00aaa : ℕ := hcSortJoin SC085_00_0 SC085_00_1
theorem AC085_00aaa : Good localData 221360929477558837381 IC085_00aaa SC085_00aaa :=
  Net.plus AC085_00_0 AC085_00_1 (by decide +kernel)

def IC085_00aabb : List ℕ := IC085_00_3 ++ IC085_00_4
noncomputable def SC085_00aabb : ℕ := hcSortJoin SC085_00_3 SC085_00_4
theorem AC085_00aabb : Good localData 221360929477558837381 IC085_00aabb SC085_00aabb :=
  Net.plus AC085_00_3 AC085_00_4 (by decide +kernel)

def IC085_00aab : List ℕ := IC085_00_2 ++ IC085_00aabb
noncomputable def SC085_00aab : ℕ := hcSortJoin SC085_00_2 SC085_00aabb
theorem AC085_00aab : Good localData 221360929477558837381 IC085_00aab SC085_00aab :=
  Net.plus AC085_00_2 AC085_00aabb (by decide +kernel)

def IC085_00aa : List ℕ := IC085_00aaa ++ IC085_00aab
noncomputable def SC085_00aa : ℕ := hcSortJoin SC085_00aaa SC085_00aab
theorem AC085_00aa : Good localData 221360929477558837381 IC085_00aa SC085_00aa :=
  Net.plus AC085_00aaa AC085_00aab (by decide +kernel)

def IC085_00aba : List ℕ := IC085_00_5 ++ IC085_00_6
noncomputable def SC085_00aba : ℕ := hcSortJoin SC085_00_5 SC085_00_6
theorem AC085_00aba : Good localData 221360929477558837381 IC085_00aba SC085_00aba :=
  Net.plus AC085_00_5 AC085_00_6 (by decide +kernel)

def IC085_00abbb : List ℕ := IC085_00_8 ++ IC085_00_9
noncomputable def SC085_00abbb : ℕ := hcSortJoin SC085_00_8 SC085_00_9
theorem AC085_00abbb : Good localData 221360929477558837381 IC085_00abbb SC085_00abbb :=
  Net.plus AC085_00_8 AC085_00_9 (by decide +kernel)

def IC085_00abb : List ℕ := IC085_00_7 ++ IC085_00abbb
noncomputable def SC085_00abb : ℕ := hcSortJoin SC085_00_7 SC085_00abbb
theorem AC085_00abb : Good localData 221360929477558837381 IC085_00abb SC085_00abb :=
  Net.plus AC085_00_7 AC085_00abbb (by decide +kernel)

def IC085_00ab : List ℕ := IC085_00aba ++ IC085_00abb
noncomputable def SC085_00ab : ℕ := hcSortJoin SC085_00aba SC085_00abb
theorem AC085_00ab : Good localData 221360929477558837381 IC085_00ab SC085_00ab :=
  Net.plus AC085_00aba AC085_00abb (by decide +kernel)

def IC085_00a : List ℕ := IC085_00aa ++ IC085_00ab
noncomputable def SC085_00a : ℕ := hcSortJoin SC085_00aa SC085_00ab
theorem AC085_00a : Good localData 221360929477558837381 IC085_00a SC085_00a :=
  Net.plus AC085_00aa AC085_00ab (by decide +kernel)

def IC085_00baa : List ℕ := IC085_00_10 ++ IC085_00_11
noncomputable def SC085_00baa : ℕ := hcSortJoin SC085_00_10 SC085_00_11
theorem AC085_00baa : Good localData 221360929477558837381 IC085_00baa SC085_00baa :=
  Net.plus AC085_00_10 AC085_00_11 (by decide +kernel)

def IC085_00babb : List ℕ := IC085_00_13 ++ IC085_00_14
noncomputable def SC085_00babb : ℕ := hcSortJoin SC085_00_13 SC085_00_14
theorem AC085_00babb : Good localData 221360929477558837381 IC085_00babb SC085_00babb :=
  Net.plus AC085_00_13 AC085_00_14 (by decide +kernel)

def IC085_00bab : List ℕ := IC085_00_12 ++ IC085_00babb
noncomputable def SC085_00bab : ℕ := hcSortJoin SC085_00_12 SC085_00babb
theorem AC085_00bab : Good localData 221360929477558837381 IC085_00bab SC085_00bab :=
  Net.plus AC085_00_12 AC085_00babb (by decide +kernel)

def IC085_00ba : List ℕ := IC085_00baa ++ IC085_00bab
noncomputable def SC085_00ba : ℕ := hcSortJoin SC085_00baa SC085_00bab
theorem AC085_00ba : Good localData 221360929477558837381 IC085_00ba SC085_00ba :=
  Net.plus AC085_00baa AC085_00bab (by decide +kernel)

def IC085_00bba : List ℕ := IC085_00_15 ++ IC085_00_16
noncomputable def SC085_00bba : ℕ := hcSortJoin SC085_00_15 SC085_00_16
theorem AC085_00bba : Good localData 221360929477558837381 IC085_00bba SC085_00bba :=
  Net.plus AC085_00_15 AC085_00_16 (by decide +kernel)

def IC085_00bbbb : List ℕ := IC085_00_18 ++ IC085_00_19
noncomputable def SC085_00bbbb : ℕ := hcSortJoin SC085_00_18 SC085_00_19
theorem AC085_00bbbb : Good localData 221360929477558837381 IC085_00bbbb SC085_00bbbb :=
  Net.plus AC085_00_18 AC085_00_19 (by decide +kernel)

def IC085_00bbb : List ℕ := IC085_00_17 ++ IC085_00bbbb
noncomputable def SC085_00bbb : ℕ := hcSortJoin SC085_00_17 SC085_00bbbb
theorem AC085_00bbb : Good localData 221360929477558837381 IC085_00bbb SC085_00bbb :=
  Net.plus AC085_00_17 AC085_00bbbb (by decide +kernel)

def IC085_00bb : List ℕ := IC085_00bba ++ IC085_00bbb
noncomputable def SC085_00bb : ℕ := hcSortJoin SC085_00bba SC085_00bbb
theorem AC085_00bb : Good localData 221360929477558837381 IC085_00bb SC085_00bb :=
  Net.plus AC085_00bba AC085_00bbb (by decide +kernel)

def IC085_00b : List ℕ := IC085_00ba ++ IC085_00bb
noncomputable def SC085_00b : ℕ := hcSortJoin SC085_00ba SC085_00bb
theorem AC085_00b : Good localData 221360929477558837381 IC085_00b SC085_00b :=
  Net.plus AC085_00ba AC085_00bb (by decide +kernel)

def IC085_00 : List ℕ := IC085_00a ++ IC085_00b
noncomputable def SC085_00 : ℕ := hcSortJoin SC085_00a SC085_00b
theorem AC085_00 : Good localData 221360929477558837381 IC085_00 SC085_00 :=
  Net.plus AC085_00a AC085_00b (by decide +kernel)

def MC085_00 : ℕ := hcMask [IC085_00_0, IC085_00_1, IC085_00_2, IC085_00_3, IC085_00_4, IC085_00_5, IC085_00_6, IC085_00_7, IC085_00_8, IC085_00_9, IC085_00_10, IC085_00_11, IC085_00_12, IC085_00_13, IC085_00_14, IC085_00_15, IC085_00_16, IC085_00_17, IC085_00_18, IC085_00_19]
theorem FC085_00 : flags IC085_00 = MC085_00 := by decide +kernel
theorem NC085_00 : IC085_00.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
