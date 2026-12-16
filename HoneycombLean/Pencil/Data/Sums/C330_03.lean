module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC330_03_0 : List ℕ := [10665179733, 11684715093, 6592051797, 8065591893, 8119511628, 8630852181, 10104072789, 10157992524, 10668325461, 11687860821, 6595197525]
noncomputable def SC330_03_0 : ℕ := hcSortRow 15 IC330_03_0
theorem AC330_03_0 : Good localData 408715389764363100293 IC330_03_0 SC330_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_1 : List ℕ := [8068737621, 8122657356, 8633997909, 10107218517, 10161138252, 10671471189, 11691006549, 8071883349, 8125803084, 10110364245, 10164283980]
noncomputable def SC330_03_1 : ℕ := hcSortRow 15 IC330_03_1
theorem AC330_03_1 : Good localData 408715389764363100293 IC330_03_1 SC330_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_2 : List ℕ := [8075029077, 8128948812, 10113509973, 10167429708, 8078174805, 8132094540, 10116655701, 10170575436, 8081320533, 8135240268]
noncomputable def SC330_03_2 : ℕ := hcSortRow 15 IC330_03_2
theorem AC330_03_2 : Good localData 408715389764363100293 IC330_03_2 SC330_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_3 : List ℕ := [10119801429, 10173721164, 8084466261, 8138385996, 10122947157, 10176866892, 8087611989, 8141531724, 10126092885, 10180012620]
noncomputable def SC330_03_3 : ℕ := hcSortRow 15 IC330_03_3
theorem AC330_03_3 : Good localData 408715389764363100293 IC330_03_3 SC330_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_4 : List ℕ := [8090757717, 8144677452, 10129238613, 10183158348, 8093903445, 8147823180, 10132384341, 10186304076, 8150968908, 10189449804, 6568422350, 7986543566]
noncomputable def SC330_03_4 : ℕ := hcSortRow 15 IC330_03_4
theorem AC330_03_4 : Good localData 408715389764363100293 IC330_03_4 SC330_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_5 : List ℕ := [8041114579, 8607222734, 10025024462, 10079595475, 10591280078, 11610815438, 6571568078, 7989689294, 8044260307, 8610368462]
noncomputable def SC330_03_5 : ℕ := hcSortRow 15 IC330_03_5
theorem AC330_03_5 : Good localData 408715389764363100293 IC330_03_5 SC330_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_6 : List ℕ := [10028170190, 10082741203, 10594425806, 11613961166, 6574713806, 7992835022, 8047406035, 8613514190, 10031315918, 10085886931]
noncomputable def SC330_03_6 : ℕ := hcSortRow 15 IC330_03_6
theorem AC330_03_6 : Good localData 408715389764363100293 IC330_03_6 SC330_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_7 : List ℕ := [10597571534, 11617106894, 6577859534, 7995980750, 8050551763, 8616659918, 10034461646, 10089032659, 10600717262, 11620252622]
noncomputable def SC330_03_7 : ℕ := hcSortRow 15 IC330_03_7
theorem AC330_03_7 : Good localData 408715389764363100293 IC330_03_7 SC330_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_8 : List ℕ := [6581005262, 7999126478, 8053697491, 8619805646, 10037607374, 10092178387, 10603862990, 11623398350, 6584150990, 8002272206]
noncomputable def SC330_03_8 : ℕ := hcSortRow 15 IC330_03_8
theorem AC330_03_8 : Good localData 408715389764363100293 IC330_03_8 SC330_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_9 : List ℕ := [8056843219, 8622951374, 10040753102, 10095324115, 10607008718, 11626544078, 6587296718, 8005417934, 8059988947, 8626097102]
noncomputable def SC330_03_9 : ℕ := hcSortRow 15 IC330_03_9
theorem AC330_03_9 : Good localData 408715389764363100293 IC330_03_9 SC330_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_10 : List ℕ := [10043898830, 10098469843, 10610154446, 11629689806, 6590442446, 8008563662, 8063134675, 8629242830, 10047044558, 10101615571]
noncomputable def SC330_03_10 : ℕ := hcSortRow 15 IC330_03_10
theorem AC330_03_10 : Good localData 408715389764363100293 IC330_03_10 SC330_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_11 : List ℕ := [10613300174, 11632835534, 6593588174, 8011709390, 8066280403, 8632388558, 10050190286, 10104761299, 8014855118, 8069426131, 10053336014]
noncomputable def SC330_03_11 : ℕ := hcSortRow 15 IC330_03_11
theorem AC330_03_11 : Good localData 408715389764363100293 IC330_03_11 SC330_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_12 : List ℕ := [10107907027, 8018000846, 8072571859, 10056481742, 10111052755, 8021146574, 8075717587, 10059627470, 10114198483, 8024292302]
noncomputable def SC330_03_12 : ℕ := hcSortRow 15 IC330_03_12
theorem AC330_03_12 : Good localData 408715389764363100293 IC330_03_12 SC330_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_13 : List ℕ := [8078863315, 10062773198, 10117344211, 8027438030, 8082009043, 10065918926, 10120489939, 8030583758, 8085154771, 10069064654]
noncomputable def SC330_03_13 : ℕ := hcSortRow 15 IC330_03_13
theorem AC330_03_13 : Good localData 408715389764363100293 IC330_03_13 SC330_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_14 : List ℕ := [10123635667, 8033729486, 8088300499, 10072210382, 10126781395, 8091446227, 10129927123, 17781947342, 19819838414, 17785093070, 19822984142, 17788238798, 19826129870, 17791384526, 19829275598, 17794530254, 19832421326, 17797675982, 19835567054, 17800821710, 19838712782, 17803967438, 19841858510, 17807113166, 19845004238]
noncomputable def SC330_03_14 : ℕ := hcSortRow 15 IC330_03_14
theorem AC330_03_14 : Good localData 408715389764363100293 IC330_03_14 SC330_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_15 : List ℕ := [6512351454, 7873161438, 7928568035, 8551151838, 9911642334, 9967048931, 10588723422, 11608258782, 6515497182, 7876307166]
noncomputable def SC330_03_15 : ℕ := hcSortRow 15 IC330_03_15
theorem AC330_03_15 : Good localData 408715389764363100293 IC330_03_15 SC330_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_16 : List ℕ := [7931713763, 8554297566, 9914788062, 9970194659, 10591869150, 11611404510, 6518642910, 7879452894, 7934859491, 8557443294]
noncomputable def SC330_03_16 : ℕ := hcSortRow 15 IC330_03_16
theorem AC330_03_16 : Good localData 408715389764363100293 IC330_03_16 SC330_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_17 : List ℕ := [9917933790, 9973340387, 10595014878, 11614550238, 6521788638, 7882598622, 7938005219, 8560589022, 9921079518, 9976486115]
noncomputable def SC330_03_17 : ℕ := hcSortRow 15 IC330_03_17
theorem AC330_03_17 : Good localData 408715389764363100293 IC330_03_17 SC330_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_18 : List ℕ := [10598160606, 11617695966, 6524934366, 7885744350, 7941150947, 8563734750, 9924225246, 9979631843, 10601306334, 11620841694]
noncomputable def SC330_03_18 : ℕ := hcSortRow 15 IC330_03_18
theorem AC330_03_18 : Good localData 408715389764363100293 IC330_03_18 SC330_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_19 : List ℕ := [6528080094, 7888890078, 7944296675, 8566880478, 9927370974, 9982777571, 10604452062, 11623987422, 6531225822, 7892035806]
noncomputable def SC330_03_19 : ℕ := hcSortRow 15 IC330_03_19
theorem AC330_03_19 : Good localData 408715389764363100293 IC330_03_19 SC330_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_20 : List ℕ := [7947442403, 8570026206, 9930516702, 9985923299, 10607597790, 11627133150, 6534371550, 7895181534, 7950588131, 8573171934]
noncomputable def SC330_03_20 : ℕ := hcSortRow 15 IC330_03_20
theorem AC330_03_20 : Good localData 408715389764363100293 IC330_03_20 SC330_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03_21 : List ℕ := [9933662430, 9989069027, 10610743518, 11630278878, 7898327262, 7953733859, 9936808158, 9992214755, 7901472990, 7956879587]
noncomputable def SC330_03_21 : ℕ := hcSortRow 15 IC330_03_21
theorem AC330_03_21 : Good localData 408715389764363100293 IC330_03_21 SC330_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC330_03aaa : List ℕ := IC330_03_0 ++ IC330_03_1
noncomputable def SC330_03aaa : ℕ := hcSortJoin SC330_03_0 SC330_03_1
theorem AC330_03aaa : Good localData 408715389764363100293 IC330_03aaa SC330_03aaa :=
  Net.plus AC330_03_0 AC330_03_1 (by decide +kernel)

def IC330_03aabb : List ℕ := IC330_03_3 ++ IC330_03_4
noncomputable def SC330_03aabb : ℕ := hcSortJoin SC330_03_3 SC330_03_4
theorem AC330_03aabb : Good localData 408715389764363100293 IC330_03aabb SC330_03aabb :=
  Net.plus AC330_03_3 AC330_03_4 (by decide +kernel)

def IC330_03aab : List ℕ := IC330_03_2 ++ IC330_03aabb
noncomputable def SC330_03aab : ℕ := hcSortJoin SC330_03_2 SC330_03aabb
theorem AC330_03aab : Good localData 408715389764363100293 IC330_03aab SC330_03aab :=
  Net.plus AC330_03_2 AC330_03aabb (by decide +kernel)

def IC330_03aa : List ℕ := IC330_03aaa ++ IC330_03aab
noncomputable def SC330_03aa : ℕ := hcSortJoin SC330_03aaa SC330_03aab
theorem AC330_03aa : Good localData 408715389764363100293 IC330_03aa SC330_03aa :=
  Net.plus AC330_03aaa AC330_03aab (by decide +kernel)

def IC330_03abab : List ℕ := IC330_03_6 ++ IC330_03_7
noncomputable def SC330_03abab : ℕ := hcSortJoin SC330_03_6 SC330_03_7
theorem AC330_03abab : Good localData 408715389764363100293 IC330_03abab SC330_03abab :=
  Net.plus AC330_03_6 AC330_03_7 (by decide +kernel)

def IC330_03aba : List ℕ := IC330_03_5 ++ IC330_03abab
noncomputable def SC330_03aba : ℕ := hcSortJoin SC330_03_5 SC330_03abab
theorem AC330_03aba : Good localData 408715389764363100293 IC330_03aba SC330_03aba :=
  Net.plus AC330_03_5 AC330_03abab (by decide +kernel)

def IC330_03abbb : List ℕ := IC330_03_9 ++ IC330_03_10
noncomputable def SC330_03abbb : ℕ := hcSortJoin SC330_03_9 SC330_03_10
theorem AC330_03abbb : Good localData 408715389764363100293 IC330_03abbb SC330_03abbb :=
  Net.plus AC330_03_9 AC330_03_10 (by decide +kernel)

def IC330_03abb : List ℕ := IC330_03_8 ++ IC330_03abbb
noncomputable def SC330_03abb : ℕ := hcSortJoin SC330_03_8 SC330_03abbb
theorem AC330_03abb : Good localData 408715389764363100293 IC330_03abb SC330_03abb :=
  Net.plus AC330_03_8 AC330_03abbb (by decide +kernel)

def IC330_03ab : List ℕ := IC330_03aba ++ IC330_03abb
noncomputable def SC330_03ab : ℕ := hcSortJoin SC330_03aba SC330_03abb
theorem AC330_03ab : Good localData 408715389764363100293 IC330_03ab SC330_03ab :=
  Net.plus AC330_03aba AC330_03abb (by decide +kernel)

def IC330_03a : List ℕ := IC330_03aa ++ IC330_03ab
noncomputable def SC330_03a : ℕ := hcSortJoin SC330_03aa SC330_03ab
theorem AC330_03a : Good localData 408715389764363100293 IC330_03a SC330_03a :=
  Net.plus AC330_03aa AC330_03ab (by decide +kernel)

def IC330_03baa : List ℕ := IC330_03_11 ++ IC330_03_12
noncomputable def SC330_03baa : ℕ := hcSortJoin SC330_03_11 SC330_03_12
theorem AC330_03baa : Good localData 408715389764363100293 IC330_03baa SC330_03baa :=
  Net.plus AC330_03_11 AC330_03_12 (by decide +kernel)

def IC330_03babb : List ℕ := IC330_03_14 ++ IC330_03_15
noncomputable def SC330_03babb : ℕ := hcSortJoin SC330_03_14 SC330_03_15
theorem AC330_03babb : Good localData 408715389764363100293 IC330_03babb SC330_03babb :=
  Net.plus AC330_03_14 AC330_03_15 (by decide +kernel)

def IC330_03bab : List ℕ := IC330_03_13 ++ IC330_03babb
noncomputable def SC330_03bab : ℕ := hcSortJoin SC330_03_13 SC330_03babb
theorem AC330_03bab : Good localData 408715389764363100293 IC330_03bab SC330_03bab :=
  Net.plus AC330_03_13 AC330_03babb (by decide +kernel)

def IC330_03ba : List ℕ := IC330_03baa ++ IC330_03bab
noncomputable def SC330_03ba : ℕ := hcSortJoin SC330_03baa SC330_03bab
theorem AC330_03ba : Good localData 408715389764363100293 IC330_03ba SC330_03ba :=
  Net.plus AC330_03baa AC330_03bab (by decide +kernel)

def IC330_03bbab : List ℕ := IC330_03_17 ++ IC330_03_18
noncomputable def SC330_03bbab : ℕ := hcSortJoin SC330_03_17 SC330_03_18
theorem AC330_03bbab : Good localData 408715389764363100293 IC330_03bbab SC330_03bbab :=
  Net.plus AC330_03_17 AC330_03_18 (by decide +kernel)

def IC330_03bba : List ℕ := IC330_03_16 ++ IC330_03bbab
noncomputable def SC330_03bba : ℕ := hcSortJoin SC330_03_16 SC330_03bbab
theorem AC330_03bba : Good localData 408715389764363100293 IC330_03bba SC330_03bba :=
  Net.plus AC330_03_16 AC330_03bbab (by decide +kernel)

def IC330_03bbbb : List ℕ := IC330_03_20 ++ IC330_03_21
noncomputable def SC330_03bbbb : ℕ := hcSortJoin SC330_03_20 SC330_03_21
theorem AC330_03bbbb : Good localData 408715389764363100293 IC330_03bbbb SC330_03bbbb :=
  Net.plus AC330_03_20 AC330_03_21 (by decide +kernel)

def IC330_03bbb : List ℕ := IC330_03_19 ++ IC330_03bbbb
noncomputable def SC330_03bbb : ℕ := hcSortJoin SC330_03_19 SC330_03bbbb
theorem AC330_03bbb : Good localData 408715389764363100293 IC330_03bbb SC330_03bbb :=
  Net.plus AC330_03_19 AC330_03bbbb (by decide +kernel)

def IC330_03bb : List ℕ := IC330_03bba ++ IC330_03bbb
noncomputable def SC330_03bb : ℕ := hcSortJoin SC330_03bba SC330_03bbb
theorem AC330_03bb : Good localData 408715389764363100293 IC330_03bb SC330_03bb :=
  Net.plus AC330_03bba AC330_03bbb (by decide +kernel)

def IC330_03b : List ℕ := IC330_03ba ++ IC330_03bb
noncomputable def SC330_03b : ℕ := hcSortJoin SC330_03ba SC330_03bb
theorem AC330_03b : Good localData 408715389764363100293 IC330_03b SC330_03b :=
  Net.plus AC330_03ba AC330_03bb (by decide +kernel)

def IC330_03 : List ℕ := IC330_03a ++ IC330_03b
noncomputable def SC330_03 : ℕ := hcSortJoin SC330_03a SC330_03b
theorem AC330_03 : Good localData 408715389764363100293 IC330_03 SC330_03 :=
  Net.plus AC330_03a AC330_03b (by decide +kernel)

def MC330_03 : ℕ := hcMask [IC330_03_0, IC330_03_1, IC330_03_2, IC330_03_3, IC330_03_4, IC330_03_5, IC330_03_6, IC330_03_7, IC330_03_8, IC330_03_9, IC330_03_10, IC330_03_11, IC330_03_12, IC330_03_13, IC330_03_14, IC330_03_15, IC330_03_16, IC330_03_17, IC330_03_18, IC330_03_19, IC330_03_20, IC330_03_21]
theorem FC330_03 : flags IC330_03 = MC330_03 := by decide +kernel
theorem NC330_03 : IC330_03.length = 240 := by decide +kernel

end Honeycomb.Pencil.Large
