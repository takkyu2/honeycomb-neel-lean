module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC064_01_0 : List ℕ := [9591601360, 17441716429, 17556166864, 19479779533, 19594193104, 17444862157, 17559312592, 19482925261, 19597338832, 17448007885, 17562458320, 19486070989, 19600484560, 17565604048, 19603630288, 17568749776, 19606776016, 6288255573, 7533496917, 7533533772, 8380361301, 9571953237, 9571990092, 10364639829]
noncomputable def SC064_01_0 : ℕ := hcSortRow 15 IC064_01_0
theorem AC064_01_0 : Good localData 221360929460647370885 IC064_01_0 SC064_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_1 : List ℕ := [11384027733, 6291401301, 7536642645, 7536679500, 8383507029, 9575098965, 9575135820, 10367785557, 11387173461, 6294547029]
noncomputable def SC064_01_1 : ℕ := hcSortRow 15 IC064_01_1
theorem AC064_01_1 : Good localData 221360929460647370885 IC064_01_1 SC064_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_2 : List ℕ := [7539788373, 7539825228, 8386652757, 9578244693, 9578281548, 10370931285, 11390319189, 6297692757, 7542934101, 7542970956]
noncomputable def SC064_01_2 : ℕ := hcSortRow 15 IC064_01_2
theorem AC064_01_2 : Good localData 221360929460647370885 IC064_01_2 SC064_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_3 : List ℕ := [8389798485, 9581390421, 9581427276, 10374077013, 11393464917, 7546079829, 7546116684, 8392944213, 9584536149, 9584573004]
noncomputable def SC064_01_3 : ℕ := hcSortRow 15 IC064_01_3
theorem AC064_01_3 : Good localData 221360929460647370885 IC064_01_3 SC064_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_4 : List ℕ := [7549225557, 7549262412, 9587681877, 9587718732, 7552371285, 7552408140, 9590827605, 9590864460, 7555517013, 7555553868]
noncomputable def SC064_01_4 : ℕ := hcSortRow 15 IC064_01_4
theorem AC064_01_4 : Good localData 221360929460647370885 IC064_01_4 SC064_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_5 : List ℕ := [9593973333, 9594010188, 6286732238, 7476235214, 7531518931, 8325360590, 9514691534, 9569975251, 10363214798, 11382602702]
noncomputable def SC064_01_5 : ℕ := hcSortRow 15 IC064_01_5
theorem AC064_01_5 : Good localData 221360929460647370885 IC064_01_5 SC064_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_6 : List ℕ := [6289877966, 7479380942, 7534664659, 8328506318, 9517837262, 9573120979, 10366360526, 11385748430, 6293023694, 7482526670]
noncomputable def SC064_01_6 : ℕ := hcSortRow 15 IC064_01_6
theorem AC064_01_6 : Good localData 221360929460647370885 IC064_01_6 SC064_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_7 : List ℕ := [7537810387, 8331652046, 9520982990, 9576266707, 10369506254, 11388894158, 6296169422, 7485672398, 7540956115, 8334797774]
noncomputable def SC064_01_7 : ℕ := hcSortRow 15 IC064_01_7
theorem AC064_01_7 : Good localData 221360929460647370885 IC064_01_7 SC064_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_8 : List ℕ := [9524128718, 9579412435, 10372651982, 11392039886, 7488818126, 7544101843, 9527274446, 9582558163, 7491963854, 7547247571]
noncomputable def SC064_01_8 : ℕ := hcSortRow 15 IC064_01_8
theorem AC064_01_8 : Good localData 221360929460647370885 IC064_01_8 SC064_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_9 : List ℕ := [9530420174, 9585703891, 7495109582, 7550393299, 9533565902, 9588849619, 7553539027, 9591995347, 17610419155, 19648445395, 17613564883, 19651591123, 17616710611, 19654736851, 17619856339, 19657882579, 17623002067, 19661028307, 17626147795, 19664174035]
noncomputable def SC064_01_9 : ℕ := hcSortRow 15 IC064_01_9
theorem AC064_01_9 : Good localData 221360929460647370885 IC064_01_9 SC064_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_10 : List ℕ := [6174936398, 7305665870, 7362669907, 8267042126, 9344122190, 9401126227, 10251529550, 11270917454, 6178082126, 7308811598]
noncomputable def SC064_01_10 : ℕ := hcSortRow 15 IC064_01_10
theorem AC064_01_10 : Good localData 221360929460647370885 IC064_01_10 SC064_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_11 : List ℕ := [7365815635, 8270187854, 9347267918, 9404271955, 10254675278, 11274063182, 7311957326, 7368961363, 8273333582, 9350413646]
noncomputable def SC064_01_11 : ℕ := hcSortRow 15 IC064_01_11
theorem AC064_01_11 : Good localData 221360929460647370885 IC064_01_11 SC064_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_12 : List ℕ := [9407417683, 7315103054, 7372107091, 9353559374, 9410563411, 7375252819, 9413709139, 17386224974, 17442331987, 19424361806, 19480395091, 17389370702, 17445477715, 19427507534, 19483540819, 17448623443, 19486686547, 6229432153, 7306819417]
noncomputable def SC064_01_12 : ℕ := hcSortRow 15 IC064_01_12
theorem AC064_01_12 : Good localData 221360929460647370885 IC064_01_12 SC064_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_13 : List ℕ := [7364020062, 8268060505, 9345275737, 9402476382, 10306025305, 11325413209, 6232577881, 7309965145, 7367165790, 8271206233]
noncomputable def SC064_01_13 : ℕ := hcSortRow 15 IC064_01_13
theorem AC064_01_13 : Good localData 221360929460647370885 IC064_01_13 SC064_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_14 : List ℕ := [9348421465, 9405622110, 10309171033, 11328558937, 6235723609, 7313110873, 7370311518, 8274351961, 9351567193, 9408767838]
noncomputable def SC064_01_14 : ℕ := hcSortRow 15 IC064_01_14
theorem AC064_01_14 : Good localData 221360929460647370885 IC064_01_14 SC064_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_15 : List ℕ := [10312316761, 11331704665, 7316256601, 7373457246, 9354712921, 9411913566, 7376602974, 9415059294, 17440241497, 17496741726, 19478378329, 19481315166, 17443387225, 17499887454, 19481524057, 19484460894, 17446532953, 17503033182, 19484669785, 19487606622, 17506178910]
noncomputable def SC064_01_15 : ℕ := hcSortRow 15 IC064_01_15
theorem AC064_01_15 : Good localData 221360929460647370885 IC064_01_15 SC064_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_16 : List ℕ := [6286670051, 7476173027, 7531444446, 8325298403, 9514629347, 9569900766, 10363152611, 11382540515, 6289815779, 7479318755]
noncomputable def SC064_01_16 : ℕ := hcSortRow 15 IC064_01_16
theorem AC064_01_16 : Good localData 221360929460647370885 IC064_01_16 SC064_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_17 : List ℕ := [7534590174, 8328444131, 9517775075, 9573046494, 10366298339, 11385686243, 6292961507, 7482464483, 7537735902, 8331589859]
noncomputable def SC064_01_17 : ℕ := hcSortRow 15 IC064_01_17
theorem AC064_01_17 : Good localData 221360929460647370885 IC064_01_17 SC064_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01_18 : List ℕ := [9520920803, 9576192222, 10369444067, 11388831971, 6296107235, 7485610211, 7540881630, 8334735587, 9524066531, 9579337950]
noncomputable def SC064_01_18 : ℕ := hcSortRow 15 IC064_01_18
theorem AC064_01_18 : Good localData 221360929460647370885 IC064_01_18 SC064_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC064_01aaa : List ℕ := IC064_01_0 ++ IC064_01_1
noncomputable def SC064_01aaa : ℕ := hcSortJoin SC064_01_0 SC064_01_1
theorem AC064_01aaa : Good localData 221360929460647370885 IC064_01aaa SC064_01aaa :=
  Net.plus AC064_01_0 AC064_01_1 (by decide +kernel)

def IC064_01aab : List ℕ := IC064_01_2 ++ IC064_01_3
noncomputable def SC064_01aab : ℕ := hcSortJoin SC064_01_2 SC064_01_3
theorem AC064_01aab : Good localData 221360929460647370885 IC064_01aab SC064_01aab :=
  Net.plus AC064_01_2 AC064_01_3 (by decide +kernel)

def IC064_01aa : List ℕ := IC064_01aaa ++ IC064_01aab
noncomputable def SC064_01aa : ℕ := hcSortJoin SC064_01aaa SC064_01aab
theorem AC064_01aa : Good localData 221360929460647370885 IC064_01aa SC064_01aa :=
  Net.plus AC064_01aaa AC064_01aab (by decide +kernel)

def IC064_01aba : List ℕ := IC064_01_4 ++ IC064_01_5
noncomputable def SC064_01aba : ℕ := hcSortJoin SC064_01_4 SC064_01_5
theorem AC064_01aba : Good localData 221360929460647370885 IC064_01aba SC064_01aba :=
  Net.plus AC064_01_4 AC064_01_5 (by decide +kernel)

def IC064_01abbb : List ℕ := IC064_01_7 ++ IC064_01_8
noncomputable def SC064_01abbb : ℕ := hcSortJoin SC064_01_7 SC064_01_8
theorem AC064_01abbb : Good localData 221360929460647370885 IC064_01abbb SC064_01abbb :=
  Net.plus AC064_01_7 AC064_01_8 (by decide +kernel)

def IC064_01abb : List ℕ := IC064_01_6 ++ IC064_01abbb
noncomputable def SC064_01abb : ℕ := hcSortJoin SC064_01_6 SC064_01abbb
theorem AC064_01abb : Good localData 221360929460647370885 IC064_01abb SC064_01abb :=
  Net.plus AC064_01_6 AC064_01abbb (by decide +kernel)

def IC064_01ab : List ℕ := IC064_01aba ++ IC064_01abb
noncomputable def SC064_01ab : ℕ := hcSortJoin SC064_01aba SC064_01abb
theorem AC064_01ab : Good localData 221360929460647370885 IC064_01ab SC064_01ab :=
  Net.plus AC064_01aba AC064_01abb (by decide +kernel)

def IC064_01a : List ℕ := IC064_01aa ++ IC064_01ab
noncomputable def SC064_01a : ℕ := hcSortJoin SC064_01aa SC064_01ab
theorem AC064_01a : Good localData 221360929460647370885 IC064_01a SC064_01a :=
  Net.plus AC064_01aa AC064_01ab (by decide +kernel)

def IC064_01baa : List ℕ := IC064_01_9 ++ IC064_01_10
noncomputable def SC064_01baa : ℕ := hcSortJoin SC064_01_9 SC064_01_10
theorem AC064_01baa : Good localData 221360929460647370885 IC064_01baa SC064_01baa :=
  Net.plus AC064_01_9 AC064_01_10 (by decide +kernel)

def IC064_01babb : List ℕ := IC064_01_12 ++ IC064_01_13
noncomputable def SC064_01babb : ℕ := hcSortJoin SC064_01_12 SC064_01_13
theorem AC064_01babb : Good localData 221360929460647370885 IC064_01babb SC064_01babb :=
  Net.plus AC064_01_12 AC064_01_13 (by decide +kernel)

def IC064_01bab : List ℕ := IC064_01_11 ++ IC064_01babb
noncomputable def SC064_01bab : ℕ := hcSortJoin SC064_01_11 SC064_01babb
theorem AC064_01bab : Good localData 221360929460647370885 IC064_01bab SC064_01bab :=
  Net.plus AC064_01_11 AC064_01babb (by decide +kernel)

def IC064_01ba : List ℕ := IC064_01baa ++ IC064_01bab
noncomputable def SC064_01ba : ℕ := hcSortJoin SC064_01baa SC064_01bab
theorem AC064_01ba : Good localData 221360929460647370885 IC064_01ba SC064_01ba :=
  Net.plus AC064_01baa AC064_01bab (by decide +kernel)

def IC064_01bba : List ℕ := IC064_01_14 ++ IC064_01_15
noncomputable def SC064_01bba : ℕ := hcSortJoin SC064_01_14 SC064_01_15
theorem AC064_01bba : Good localData 221360929460647370885 IC064_01bba SC064_01bba :=
  Net.plus AC064_01_14 AC064_01_15 (by decide +kernel)

def IC064_01bbbb : List ℕ := IC064_01_17 ++ IC064_01_18
noncomputable def SC064_01bbbb : ℕ := hcSortJoin SC064_01_17 SC064_01_18
theorem AC064_01bbbb : Good localData 221360929460647370885 IC064_01bbbb SC064_01bbbb :=
  Net.plus AC064_01_17 AC064_01_18 (by decide +kernel)

def IC064_01bbb : List ℕ := IC064_01_16 ++ IC064_01bbbb
noncomputable def SC064_01bbb : ℕ := hcSortJoin SC064_01_16 SC064_01bbbb
theorem AC064_01bbb : Good localData 221360929460647370885 IC064_01bbb SC064_01bbb :=
  Net.plus AC064_01_16 AC064_01bbbb (by decide +kernel)

def IC064_01bb : List ℕ := IC064_01bba ++ IC064_01bbb
noncomputable def SC064_01bb : ℕ := hcSortJoin SC064_01bba SC064_01bbb
theorem AC064_01bb : Good localData 221360929460647370885 IC064_01bb SC064_01bb :=
  Net.plus AC064_01bba AC064_01bbb (by decide +kernel)

def IC064_01b : List ℕ := IC064_01ba ++ IC064_01bb
noncomputable def SC064_01b : ℕ := hcSortJoin SC064_01ba SC064_01bb
theorem AC064_01b : Good localData 221360929460647370885 IC064_01b SC064_01b :=
  Net.plus AC064_01ba AC064_01bb (by decide +kernel)

def IC064_01 : List ℕ := IC064_01a ++ IC064_01b
noncomputable def SC064_01 : ℕ := hcSortJoin SC064_01a SC064_01b
theorem AC064_01 : Good localData 221360929460647370885 IC064_01 SC064_01 :=
  Net.plus AC064_01a AC064_01b (by decide +kernel)

def MC064_01 : ℕ := hcMask [IC064_01_0, IC064_01_1, IC064_01_2, IC064_01_3, IC064_01_4, IC064_01_5, IC064_01_6, IC064_01_7, IC064_01_8, IC064_01_9, IC064_01_10, IC064_01_11, IC064_01_12, IC064_01_13, IC064_01_14, IC064_01_15, IC064_01_16, IC064_01_17, IC064_01_18]
theorem FC064_01 : flags IC064_01 = MC064_01 := by decide +kernel
theorem NC064_01 : IC064_01.length = 234 := by decide +kernel

end Honeycomb.Pencil.Large
