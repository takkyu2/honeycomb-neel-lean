module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC252_03_0 : List ℕ := [8630360652, 10102745676, 10103532117, 10667858508, 11687393868, 6594705996, 8067410508, 8068196949, 8633506380, 10105891404, 10106677845]
noncomputable def SC252_03_0 : ℕ := hcSortRow 15 IC252_03_0
theorem AC252_03_0 : Good localData 407571334721520542083 IC252_03_0 SC252_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_1 : List ℕ := [10671004236, 11690539596, 8070556236, 8071342677, 10109037132, 10109823573, 8073701964, 8074488405, 10112182860, 10112969301, 8076847692]
noncomputable def SC252_03_1 : ℕ := hcSortRow 15 IC252_03_1
theorem AC252_03_1 : Good localData 407571334721520542083 IC252_03_1 SC252_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_2 : List ℕ := [8077634133, 10115328588, 10116115029, 8079993420, 8080779861, 10118474316, 10119260757, 8083139148, 8083925589, 10121620044]
noncomputable def SC252_03_2 : ℕ := hcSortRow 15 IC252_03_2
theorem AC252_03_2 : Good localData 407571334721520542083 IC252_03_2 SC252_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_3 : List ℕ := [10122406485, 8086284876, 8087071317, 10124765772, 10125552213, 8089430604, 8090217045, 10127911500, 10128697941, 8092576332]
noncomputable def SC252_03_3 : ℕ := hcSortRow 15 IC252_03_3
theorem AC252_03_3 : Good localData 407571334721520542083 IC252_03_3 SC252_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_4 : List ℕ := [8093362773, 10131057228, 10131843669, 6513040334, 7927327694, 7929969619, 8551840718, 9965808590, 9968450515, 10589412302]
noncomputable def SC252_03_4 : ℕ := hcSortRow 15 IC252_03_4
theorem AC252_03_4 : Good localData 407571334721520542083 IC252_03_4 SC252_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_5 : List ℕ := [11608947662, 6516186062, 7930473422, 7933115347, 8554986446, 9968954318, 9971596243, 10592558030, 11612093390, 6519331790]
noncomputable def SC252_03_5 : ℕ := hcSortRow 15 IC252_03_5
theorem AC252_03_5 : Good localData 407571334721520542083 IC252_03_5 SC252_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_6 : List ℕ := [7933619150, 7936261075, 8558132174, 9972100046, 9974741971, 10595703758, 11615239118, 6522477518, 7936764878, 7939406803]
noncomputable def SC252_03_6 : ℕ := hcSortRow 15 IC252_03_6
theorem AC252_03_6 : Good localData 407571334721520542083 IC252_03_6 SC252_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_7 : List ℕ := [8561277902, 9975245774, 9977887699, 10598849486, 11618384846, 6525623246, 7939910606, 7942552531, 8564423630, 9978391502]
noncomputable def SC252_03_7 : ℕ := hcSortRow 15 IC252_03_7
theorem AC252_03_7 : Good localData 407571334721520542083 IC252_03_7 SC252_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_8 : List ℕ := [9981033427, 10601995214, 11621530574, 6528768974, 7943056334, 7945698259, 8567569358, 9981537230, 9984179155, 10605140942]
noncomputable def SC252_03_8 : ℕ := hcSortRow 15 IC252_03_8
theorem AC252_03_8 : Good localData 407571334721520542083 IC252_03_8 SC252_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_9 : List ℕ := [11624676302, 6531914702, 7946202062, 7948843987, 8570715086, 9984682958, 9987324883, 10608286670, 11627822030, 6535060430]
noncomputable def SC252_03_9 : ℕ := hcSortRow 15 IC252_03_9
theorem AC252_03_9 : Good localData 407571334721520542083 IC252_03_9 SC252_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_10 : List ℕ := [7949347790, 7951989715, 8573860814, 9987828686, 9990470611, 10611432398, 11630967758, 7952493518, 7955135443, 9990974414]
noncomputable def SC252_03_10 : ℕ := hcSortRow 15 IC252_03_10
theorem AC252_03_10 : Good localData 407571334721520542083 IC252_03_10 SC252_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_11 : List ℕ := [9993616339, 7955639246, 7958281171, 9994120142, 9996762067, 7958784974, 7961426899, 9997265870, 9999907795, 7961930702]
noncomputable def SC252_03_11 : ℕ := hcSortRow 15 IC252_03_11
theorem AC252_03_11 : Good localData 407571334721520542083 IC252_03_11 SC252_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_12 : List ℕ := [7964572627, 10000411598, 10003053523, 7965076430, 7967718355, 10003557326, 10006199251, 7968222158, 7970864083, 10006703054]
noncomputable def SC252_03_12 : ℕ := hcSortRow 15 IC252_03_12
theorem AC252_03_12 : Good localData 407571334721520542083 IC252_03_12 SC252_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_13 : List ℕ := [10009344979, 7971367886, 7974009811, 10009848782, 10012490707, 17669217230, 17725742035, 19707145166, 19763669971, 17672362958, 17728887763, 19710290894, 19766815699, 17675508686, 17732033491, 19713436622, 19769961427, 17678654414, 17735179219, 19716582350, 19773107155, 17681800142, 17738324947, 19719728078, 19776252883, 17684945870, 17741470675, 19722873806, 19779398611, 17688091598, 17744616403, 19726019534, 19782544339, 17747762131, 19785690067]
noncomputable def SC252_03_13 : ℕ := hcSortRow 15 IC252_03_13
theorem AC252_03_13 : Good localData 407571334721520542083 IC252_03_13 SC252_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_14 : List ℕ := [6456772446, 7870691166, 7928100707, 8495572830, 9909172062, 9966581603, 10533181278, 11552716638, 6459918174, 7873836894]
noncomputable def SC252_03_14 : ℕ := hcSortRow 15 IC252_03_14
theorem AC252_03_14 : Good localData 407571334721520542083 IC252_03_14 SC252_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_15 : List ℕ := [7931246435, 8498718558, 9912317790, 9969727331, 10536327006, 11555862366, 6463063902, 7876982622, 7934392163, 8501864286]
noncomputable def SC252_03_15 : ℕ := hcSortRow 15 IC252_03_15
theorem AC252_03_15 : Good localData 407571334721520542083 IC252_03_15 SC252_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_16 : List ℕ := [9915463518, 9972873059, 10539472734, 11559008094, 6466209630, 7880128350, 7937537891, 8505010014, 9918609246, 9976018787]
noncomputable def SC252_03_16 : ℕ := hcSortRow 15 IC252_03_16
theorem AC252_03_16 : Good localData 407571334721520542083 IC252_03_16 SC252_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_17 : List ℕ := [10542618462, 11562153822, 6469355358, 7883274078, 7940683619, 8508155742, 9921754974, 9979164515, 10545764190, 11565299550]
noncomputable def SC252_03_17 : ℕ := hcSortRow 15 IC252_03_17
theorem AC252_03_17 : Good localData 407571334721520542083 IC252_03_17 SC252_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_18 : List ℕ := [6472501086, 7886419806, 7943829347, 8511301470, 9924900702, 9982310243, 10548909918, 11568445278, 6475646814, 7889565534]
noncomputable def SC252_03_18 : ℕ := hcSortRow 15 IC252_03_18
theorem AC252_03_18 : Good localData 407571334721520542083 IC252_03_18 SC252_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_19 : List ℕ := [7946975075, 8514447198, 9928046430, 9985455971, 10552055646, 11571591006, 7892711262, 7950120803, 9931192158, 9988601699]
noncomputable def SC252_03_19 : ℕ := hcSortRow 15 IC252_03_19
theorem AC252_03_19 : Good localData 407571334721520542083 IC252_03_19 SC252_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03_20 : List ℕ := [7895856990, 7953266531, 9934337886, 9991747427, 7899002718, 7956412259, 9937483614, 9994893155, 7902148446, 7959557987]
noncomputable def SC252_03_20 : ℕ := hcSortRow 15 IC252_03_20
theorem AC252_03_20 : Good localData 407571334721520542083 IC252_03_20 SC252_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_03aaa : List ℕ := IC252_03_0 ++ IC252_03_1
noncomputable def SC252_03aaa : ℕ := hcSortJoin SC252_03_0 SC252_03_1
theorem AC252_03aaa : Good localData 407571334721520542083 IC252_03aaa SC252_03aaa :=
  Net.plus AC252_03_0 AC252_03_1 (by decide +kernel)

def IC252_03aabb : List ℕ := IC252_03_3 ++ IC252_03_4
noncomputable def SC252_03aabb : ℕ := hcSortJoin SC252_03_3 SC252_03_4
theorem AC252_03aabb : Good localData 407571334721520542083 IC252_03aabb SC252_03aabb :=
  Net.plus AC252_03_3 AC252_03_4 (by decide +kernel)

def IC252_03aab : List ℕ := IC252_03_2 ++ IC252_03aabb
noncomputable def SC252_03aab : ℕ := hcSortJoin SC252_03_2 SC252_03aabb
theorem AC252_03aab : Good localData 407571334721520542083 IC252_03aab SC252_03aab :=
  Net.plus AC252_03_2 AC252_03aabb (by decide +kernel)

def IC252_03aa : List ℕ := IC252_03aaa ++ IC252_03aab
noncomputable def SC252_03aa : ℕ := hcSortJoin SC252_03aaa SC252_03aab
theorem AC252_03aa : Good localData 407571334721520542083 IC252_03aa SC252_03aa :=
  Net.plus AC252_03aaa AC252_03aab (by decide +kernel)

def IC252_03aba : List ℕ := IC252_03_5 ++ IC252_03_6
noncomputable def SC252_03aba : ℕ := hcSortJoin SC252_03_5 SC252_03_6
theorem AC252_03aba : Good localData 407571334721520542083 IC252_03aba SC252_03aba :=
  Net.plus AC252_03_5 AC252_03_6 (by decide +kernel)

def IC252_03abbb : List ℕ := IC252_03_8 ++ IC252_03_9
noncomputable def SC252_03abbb : ℕ := hcSortJoin SC252_03_8 SC252_03_9
theorem AC252_03abbb : Good localData 407571334721520542083 IC252_03abbb SC252_03abbb :=
  Net.plus AC252_03_8 AC252_03_9 (by decide +kernel)

def IC252_03abb : List ℕ := IC252_03_7 ++ IC252_03abbb
noncomputable def SC252_03abb : ℕ := hcSortJoin SC252_03_7 SC252_03abbb
theorem AC252_03abb : Good localData 407571334721520542083 IC252_03abb SC252_03abb :=
  Net.plus AC252_03_7 AC252_03abbb (by decide +kernel)

def IC252_03ab : List ℕ := IC252_03aba ++ IC252_03abb
noncomputable def SC252_03ab : ℕ := hcSortJoin SC252_03aba SC252_03abb
theorem AC252_03ab : Good localData 407571334721520542083 IC252_03ab SC252_03ab :=
  Net.plus AC252_03aba AC252_03abb (by decide +kernel)

def IC252_03a : List ℕ := IC252_03aa ++ IC252_03ab
noncomputable def SC252_03a : ℕ := hcSortJoin SC252_03aa SC252_03ab
theorem AC252_03a : Good localData 407571334721520542083 IC252_03a SC252_03a :=
  Net.plus AC252_03aa AC252_03ab (by decide +kernel)

def IC252_03baa : List ℕ := IC252_03_10 ++ IC252_03_11
noncomputable def SC252_03baa : ℕ := hcSortJoin SC252_03_10 SC252_03_11
theorem AC252_03baa : Good localData 407571334721520542083 IC252_03baa SC252_03baa :=
  Net.plus AC252_03_10 AC252_03_11 (by decide +kernel)

def IC252_03babb : List ℕ := IC252_03_13 ++ IC252_03_14
noncomputable def SC252_03babb : ℕ := hcSortJoin SC252_03_13 SC252_03_14
theorem AC252_03babb : Good localData 407571334721520542083 IC252_03babb SC252_03babb :=
  Net.plus AC252_03_13 AC252_03_14 (by decide +kernel)

def IC252_03bab : List ℕ := IC252_03_12 ++ IC252_03babb
noncomputable def SC252_03bab : ℕ := hcSortJoin SC252_03_12 SC252_03babb
theorem AC252_03bab : Good localData 407571334721520542083 IC252_03bab SC252_03bab :=
  Net.plus AC252_03_12 AC252_03babb (by decide +kernel)

def IC252_03ba : List ℕ := IC252_03baa ++ IC252_03bab
noncomputable def SC252_03ba : ℕ := hcSortJoin SC252_03baa SC252_03bab
theorem AC252_03ba : Good localData 407571334721520542083 IC252_03ba SC252_03ba :=
  Net.plus AC252_03baa AC252_03bab (by decide +kernel)

def IC252_03bbab : List ℕ := IC252_03_16 ++ IC252_03_17
noncomputable def SC252_03bbab : ℕ := hcSortJoin SC252_03_16 SC252_03_17
theorem AC252_03bbab : Good localData 407571334721520542083 IC252_03bbab SC252_03bbab :=
  Net.plus AC252_03_16 AC252_03_17 (by decide +kernel)

def IC252_03bba : List ℕ := IC252_03_15 ++ IC252_03bbab
noncomputable def SC252_03bba : ℕ := hcSortJoin SC252_03_15 SC252_03bbab
theorem AC252_03bba : Good localData 407571334721520542083 IC252_03bba SC252_03bba :=
  Net.plus AC252_03_15 AC252_03bbab (by decide +kernel)

def IC252_03bbbb : List ℕ := IC252_03_19 ++ IC252_03_20
noncomputable def SC252_03bbbb : ℕ := hcSortJoin SC252_03_19 SC252_03_20
theorem AC252_03bbbb : Good localData 407571334721520542083 IC252_03bbbb SC252_03bbbb :=
  Net.plus AC252_03_19 AC252_03_20 (by decide +kernel)

def IC252_03bbb : List ℕ := IC252_03_18 ++ IC252_03bbbb
noncomputable def SC252_03bbb : ℕ := hcSortJoin SC252_03_18 SC252_03bbbb
theorem AC252_03bbb : Good localData 407571334721520542083 IC252_03bbb SC252_03bbb :=
  Net.plus AC252_03_18 AC252_03bbbb (by decide +kernel)

def IC252_03bb : List ℕ := IC252_03bba ++ IC252_03bbb
noncomputable def SC252_03bb : ℕ := hcSortJoin SC252_03bba SC252_03bbb
theorem AC252_03bb : Good localData 407571334721520542083 IC252_03bb SC252_03bb :=
  Net.plus AC252_03bba AC252_03bbb (by decide +kernel)

def IC252_03b : List ℕ := IC252_03ba ++ IC252_03bb
noncomputable def SC252_03b : ℕ := hcSortJoin SC252_03ba SC252_03bb
theorem AC252_03b : Good localData 407571334721520542083 IC252_03b SC252_03b :=
  Net.plus AC252_03ba AC252_03bb (by decide +kernel)

def IC252_03 : List ℕ := IC252_03a ++ IC252_03b
noncomputable def SC252_03 : ℕ := hcSortJoin SC252_03a SC252_03b
theorem AC252_03 : Good localData 407571334721520542083 IC252_03 SC252_03 :=
  Net.plus AC252_03a AC252_03b (by decide +kernel)

def MC252_03 : ℕ := hcMask [IC252_03_0, IC252_03_1, IC252_03_2, IC252_03_3, IC252_03_4, IC252_03_5, IC252_03_6, IC252_03_7, IC252_03_8, IC252_03_9, IC252_03_10, IC252_03_11, IC252_03_12, IC252_03_13, IC252_03_14, IC252_03_15, IC252_03_16, IC252_03_17, IC252_03_18, IC252_03_19, IC252_03_20]
theorem FC252_03 : flags IC252_03 = MC252_03 := by decide +kernel
theorem NC252_03 : IC252_03.length = 237 := by decide +kernel

end Honeycomb.Pencil.Large
