module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC261_00_0 : List ℕ := [6457780791, 7871699511, 7928064574, 8496581175, 9910180407, 9966545470, 10534189623, 11553724983, 6460926519, 7874845239]
noncomputable def SC261_00_0 : ℕ := hcSortRow 15 IC261_00_0
theorem AC261_00_0 : Good localData 407571474376408719491 IC261_00_0 SC261_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_1 : List ℕ := [7931210302, 8499726903, 9913326135, 9969691198, 10537335351, 11556870711, 6464072247, 7877990967, 7934356030, 8502872631]
noncomputable def SC261_00_1 : ℕ := hcSortRow 15 IC261_00_1
theorem AC261_00_1 : Good localData 407571474376408719491 IC261_00_1 SC261_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_2 : List ℕ := [9916471863, 9972836926, 10540481079, 11560016439, 6467217975, 7881136695, 7937501758, 8506018359, 9919617591, 9975982654]
noncomputable def SC261_00_2 : ℕ := hcSortRow 15 IC261_00_2
theorem AC261_00_2 : Good localData 407571474376408719491 IC261_00_2 SC261_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_3 : List ℕ := [10543626807, 11563162167, 6470363703, 7884282423, 7940647486, 8509164087, 9922763319, 9979128382, 10546772535, 11566307895]
noncomputable def SC261_00_3 : ℕ := hcSortRow 15 IC261_00_3
theorem AC261_00_3 : Good localData 407571474376408719491 IC261_00_3 SC261_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_4 : List ℕ := [6473509431, 7887428151, 7943793214, 8512309815, 9925909047, 9982274110, 10549918263, 11569453623, 6476655159, 7890573879]
noncomputable def SC261_00_4 : ℕ := hcSortRow 15 IC261_00_4
theorem AC261_00_4 : Good localData 407571474376408719491 IC261_00_4 SC261_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_5 : List ℕ := [7946938942, 8515455543, 9929054775, 9985419838, 10553063991, 11572599351, 7893719607, 7950084670, 9932200503, 9988565566]
noncomputable def SC261_00_5 : ℕ := hcSortRow 15 IC261_00_5
theorem AC261_00_5 : Good localData 407571474376408719491 IC261_00_5 SC261_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_6 : List ℕ := [7896865335, 7953230398, 9935346231, 9991711294, 7900011063, 7956376126, 9938491959, 9994857022, 7903156791, 7959521854]
noncomputable def SC261_00_6 : ℕ := hcSortRow 15 IC261_00_6
theorem AC261_00_6 : Good localData 407571474376408719491 IC261_00_6 SC261_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_7 : List ℕ := [9941637687, 9998002750, 7906302519, 7962667582, 9944783415, 10001148478, 7909448247, 7965813310, 9947929143, 10004294206]
noncomputable def SC261_00_7 : ℕ := hcSortRow 15 IC261_00_7
theorem AC261_00_7 : Good localData 407571474376408719491 IC261_00_7 SC261_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_8 : List ℕ := [7912593975, 7968959038, 9951074871, 10007439934, 7972104766, 10010585662, 17667066423, 17723431486, 19705031223, 19707882046, 17670212151, 17726577214, 19708176951, 19711027774, 17673357879, 17729722942, 19711322679, 19714173502, 17676503607, 17732868670, 19714468407, 19717319230, 17679649335, 17736014398, 19717614135, 19720464958, 17682795063, 17739160126, 19720759863, 19723610686, 17685940791, 17742305854, 19723905591, 19726756414]
noncomputable def SC261_00_8 : ℕ := hcSortRow 15 IC261_00_8
theorem AC261_00_8 : Good localData 407571474376408719491 IC261_00_8 SC261_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_9 : List ℕ := [17745451582, 6513519548, 7984122812, 7986039737, 8552319932, 10022603708, 10024520633, 10589891516, 11609426876, 6516665276, 7987268540]
noncomputable def SC261_00_9 : ℕ := hcSortRow 15 IC261_00_9
theorem AC261_00_9 : Good localData 407571474376408719491 IC261_00_9 SC261_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_10 : List ℕ := [7989185465, 8555465660, 10025749436, 10027666361, 10593037244, 11612572604, 6519811004, 7990414268, 7992331193, 8558611388]
noncomputable def SC261_00_10 : ℕ := hcSortRow 15 IC261_00_10
theorem AC261_00_10 : Good localData 407571474376408719491 IC261_00_10 SC261_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_11 : List ℕ := [10028895164, 10030812089, 10596182972, 11615718332, 6522956732, 7993559996, 7995476921, 8561757116, 10032040892, 10033957817]
noncomputable def SC261_00_11 : ℕ := hcSortRow 15 IC261_00_11
theorem AC261_00_11 : Good localData 407571474376408719491 IC261_00_11 SC261_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_12 : List ℕ := [10599328700, 11618864060, 6526102460, 7996705724, 7998622649, 8564902844, 10035186620, 10037103545, 10602474428, 11622009788]
noncomputable def SC261_00_12 : ℕ := hcSortRow 15 IC261_00_12
theorem AC261_00_12 : Good localData 407571474376408719491 IC261_00_12 SC261_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_13 : List ℕ := [6529248188, 7999851452, 8001768377, 8568048572, 10038332348, 10040249273, 10605620156, 11625155516, 6532393916, 8002997180]
noncomputable def SC261_00_13 : ℕ := hcSortRow 15 IC261_00_13
theorem AC261_00_13 : Good localData 407571474376408719491 IC261_00_13 SC261_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_14 : List ℕ := [8004914105, 8571194300, 10041478076, 10043395001, 10608765884, 11628301244, 6535539644, 8006142908, 8008059833, 8574340028]
noncomputable def SC261_00_14 : ℕ := hcSortRow 15 IC261_00_14
theorem AC261_00_14 : Good localData 407571474376408719491 IC261_00_14 SC261_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_15 : List ℕ := [10044623804, 10046540729, 10611911612, 11631446972, 8009288636, 8011205561, 10047769532, 10049686457, 8012434364, 8014351289]
noncomputable def SC261_00_15 : ℕ := hcSortRow 15 IC261_00_15
theorem AC261_00_15 : Good localData 407571474376408719491 IC261_00_15 SC261_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_16 : List ℕ := [10050915260, 10052832185, 8015580092, 8017497017, 10054060988, 10055977913, 8018725820, 8020642745, 10057206716, 10059123641]
noncomputable def SC261_00_16 : ℕ := hcSortRow 15 IC261_00_16
theorem AC261_00_16 : Good localData 407571474376408719491 IC261_00_16 SC261_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_17 : List ℕ := [8021871548, 8023788473, 10060352444, 10062269369, 8025017276, 8026934201, 10063498172, 10065415097, 8028163004, 8030079929]
noncomputable def SC261_00_17 : ℕ := hcSortRow 15 IC261_00_17
theorem AC261_00_17 : Good localData 407571474376408719491 IC261_00_17 SC261_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00_18 : List ℕ := [10066643900, 10068560825, 8031308732, 8033225657, 10069789628, 10071706553, 17726122940, 19764050876, 17729268668, 19767196604, 17732414396, 19770342332, 17735560124, 19773488060, 17738705852, 19776633788, 17741851580, 19779779516, 17744997308, 19782925244, 17748143036, 19786070972, 6457634105, 7871552825]
noncomputable def SC261_00_18 : ℕ := hcSortRow 15 IC261_00_18
theorem AC261_00_18 : Good localData 407571474376408719491 IC261_00_18 SC261_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_00aaa : List ℕ := IC261_00_0 ++ IC261_00_1
noncomputable def SC261_00aaa : ℕ := hcSortJoin SC261_00_0 SC261_00_1
theorem AC261_00aaa : Good localData 407571474376408719491 IC261_00aaa SC261_00aaa :=
  Net.plus AC261_00_0 AC261_00_1 (by decide +kernel)

def IC261_00aab : List ℕ := IC261_00_2 ++ IC261_00_3
noncomputable def SC261_00aab : ℕ := hcSortJoin SC261_00_2 SC261_00_3
theorem AC261_00aab : Good localData 407571474376408719491 IC261_00aab SC261_00aab :=
  Net.plus AC261_00_2 AC261_00_3 (by decide +kernel)

def IC261_00aa : List ℕ := IC261_00aaa ++ IC261_00aab
noncomputable def SC261_00aa : ℕ := hcSortJoin SC261_00aaa SC261_00aab
theorem AC261_00aa : Good localData 407571474376408719491 IC261_00aa SC261_00aa :=
  Net.plus AC261_00aaa AC261_00aab (by decide +kernel)

def IC261_00aba : List ℕ := IC261_00_4 ++ IC261_00_5
noncomputable def SC261_00aba : ℕ := hcSortJoin SC261_00_4 SC261_00_5
theorem AC261_00aba : Good localData 407571474376408719491 IC261_00aba SC261_00aba :=
  Net.plus AC261_00_4 AC261_00_5 (by decide +kernel)

def IC261_00abbb : List ℕ := IC261_00_7 ++ IC261_00_8
noncomputable def SC261_00abbb : ℕ := hcSortJoin SC261_00_7 SC261_00_8
theorem AC261_00abbb : Good localData 407571474376408719491 IC261_00abbb SC261_00abbb :=
  Net.plus AC261_00_7 AC261_00_8 (by decide +kernel)

def IC261_00abb : List ℕ := IC261_00_6 ++ IC261_00abbb
noncomputable def SC261_00abb : ℕ := hcSortJoin SC261_00_6 SC261_00abbb
theorem AC261_00abb : Good localData 407571474376408719491 IC261_00abb SC261_00abb :=
  Net.plus AC261_00_6 AC261_00abbb (by decide +kernel)

def IC261_00ab : List ℕ := IC261_00aba ++ IC261_00abb
noncomputable def SC261_00ab : ℕ := hcSortJoin SC261_00aba SC261_00abb
theorem AC261_00ab : Good localData 407571474376408719491 IC261_00ab SC261_00ab :=
  Net.plus AC261_00aba AC261_00abb (by decide +kernel)

def IC261_00a : List ℕ := IC261_00aa ++ IC261_00ab
noncomputable def SC261_00a : ℕ := hcSortJoin SC261_00aa SC261_00ab
theorem AC261_00a : Good localData 407571474376408719491 IC261_00a SC261_00a :=
  Net.plus AC261_00aa AC261_00ab (by decide +kernel)

def IC261_00baa : List ℕ := IC261_00_9 ++ IC261_00_10
noncomputable def SC261_00baa : ℕ := hcSortJoin SC261_00_9 SC261_00_10
theorem AC261_00baa : Good localData 407571474376408719491 IC261_00baa SC261_00baa :=
  Net.plus AC261_00_9 AC261_00_10 (by decide +kernel)

def IC261_00babb : List ℕ := IC261_00_12 ++ IC261_00_13
noncomputable def SC261_00babb : ℕ := hcSortJoin SC261_00_12 SC261_00_13
theorem AC261_00babb : Good localData 407571474376408719491 IC261_00babb SC261_00babb :=
  Net.plus AC261_00_12 AC261_00_13 (by decide +kernel)

def IC261_00bab : List ℕ := IC261_00_11 ++ IC261_00babb
noncomputable def SC261_00bab : ℕ := hcSortJoin SC261_00_11 SC261_00babb
theorem AC261_00bab : Good localData 407571474376408719491 IC261_00bab SC261_00bab :=
  Net.plus AC261_00_11 AC261_00babb (by decide +kernel)

def IC261_00ba : List ℕ := IC261_00baa ++ IC261_00bab
noncomputable def SC261_00ba : ℕ := hcSortJoin SC261_00baa SC261_00bab
theorem AC261_00ba : Good localData 407571474376408719491 IC261_00ba SC261_00ba :=
  Net.plus AC261_00baa AC261_00bab (by decide +kernel)

def IC261_00bba : List ℕ := IC261_00_14 ++ IC261_00_15
noncomputable def SC261_00bba : ℕ := hcSortJoin SC261_00_14 SC261_00_15
theorem AC261_00bba : Good localData 407571474376408719491 IC261_00bba SC261_00bba :=
  Net.plus AC261_00_14 AC261_00_15 (by decide +kernel)

def IC261_00bbbb : List ℕ := IC261_00_17 ++ IC261_00_18
noncomputable def SC261_00bbbb : ℕ := hcSortJoin SC261_00_17 SC261_00_18
theorem AC261_00bbbb : Good localData 407571474376408719491 IC261_00bbbb SC261_00bbbb :=
  Net.plus AC261_00_17 AC261_00_18 (by decide +kernel)

def IC261_00bbb : List ℕ := IC261_00_16 ++ IC261_00bbbb
noncomputable def SC261_00bbb : ℕ := hcSortJoin SC261_00_16 SC261_00bbbb
theorem AC261_00bbb : Good localData 407571474376408719491 IC261_00bbb SC261_00bbb :=
  Net.plus AC261_00_16 AC261_00bbbb (by decide +kernel)

def IC261_00bb : List ℕ := IC261_00bba ++ IC261_00bbb
noncomputable def SC261_00bb : ℕ := hcSortJoin SC261_00bba SC261_00bbb
theorem AC261_00bb : Good localData 407571474376408719491 IC261_00bb SC261_00bb :=
  Net.plus AC261_00bba AC261_00bbb (by decide +kernel)

def IC261_00b : List ℕ := IC261_00ba ++ IC261_00bb
noncomputable def SC261_00b : ℕ := hcSortJoin SC261_00ba SC261_00bb
theorem AC261_00b : Good localData 407571474376408719491 IC261_00b SC261_00b :=
  Net.plus AC261_00ba AC261_00bb (by decide +kernel)

def IC261_00 : List ℕ := IC261_00a ++ IC261_00b
noncomputable def SC261_00 : ℕ := hcSortJoin SC261_00a SC261_00b
theorem AC261_00 : Good localData 407571474376408719491 IC261_00 SC261_00 :=
  Net.plus AC261_00a AC261_00b (by decide +kernel)

def MC261_00 : ℕ := hcMask [IC261_00_0, IC261_00_1, IC261_00_2, IC261_00_3, IC261_00_4, IC261_00_5, IC261_00_6, IC261_00_7, IC261_00_8, IC261_00_9, IC261_00_10, IC261_00_11, IC261_00_12, IC261_00_13, IC261_00_14, IC261_00_15, IC261_00_16, IC261_00_17, IC261_00_18]
theorem FC261_00 : flags IC261_00 = MC261_00 := by decide +kernel
theorem NC261_00 : IC261_00.length = 229 := by decide +kernel

end Honeycomb.Pencil.Large
