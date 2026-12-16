module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC057_00_0 : List ℕ := [7475620793, 9514077113, 7478766521, 9517222841, 7481912249, 9520368569, 7485057977, 9523514297, 7488203705, 9526660025]
noncomputable def SC057_00_0 : ℕ := hcSortRow 15 IC057_00_0
theorem AC057_00_0 : Good localData 221360929460511072387 IC057_00_0 SC057_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_1 : List ℕ := [7491349433, 9529805753, 7494495161, 9532951481, 17554607033, 19592633273, 17557752761, 19595779001, 17560898489, 19598924729, 17564044217, 19602070457, 17567189945, 19605216185, 6229753145, 7307324729, 8268381497, 9345781049, 10306334009]
noncomputable def SC057_00_1 : ℕ := hcSortRow 15 IC057_00_1
theorem AC057_00_1 : Good localData 221360929460511072387 IC057_00_1 SC057_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_2 : List ℕ := [11325721913, 6232898873, 7310470457, 8271527225, 9348926777, 10309479737, 11328867641, 6236044601, 7313616185, 8274672953]
noncomputable def SC057_00_2 : ℕ := hcSortRow 15 IC057_00_2
theorem AC057_00_2 : Good localData 221360929460511072387 IC057_00_2 SC057_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_3 : List ℕ := [9352072505, 10312625465, 11332013369, 7316761913, 9355218233, 17440660793, 19478785337, 17443806521, 19481931065, 17446952249, 19485076793, 6173989057, 7250589889, 8212617409, 9289046209]
noncomputable def SC057_00_3 : ℕ := hcSortRow 15 IC057_00_3
theorem AC057_00_3 : Good localData 221360929460511072387 IC057_00_3 SC057_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_4 : List ℕ := [6177134785, 7253735617, 8215763137, 9292191937, 7256881345, 9295337665, 17384675521, 17499248836, 19537299652, 17387821249, 17502394564, 19540445380, 17505540292, 19543591108, 17508686020, 19546736836, 7533374021, 9571830341, 7536519749]
noncomputable def SC057_00_4 : ℕ := hcSortRow 15 IC057_00_4
theorem AC057_00_4 : Good localData 221360929460511072387 IC057_00_4 SC057_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_5 : List ℕ := [9574976069, 7539665477, 9578121797, 7542811205, 9581267525, 7545956933, 9584413253, 7549102661, 9587558981, 7552248389]
noncomputable def SC057_00_5 : ℕ := hcSortRow 15 IC057_00_5
theorem AC057_00_5 : Good localData 221360929460511072387 IC057_00_5 SC057_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_6 : List ℕ := [9590704709, 7555394117, 9593850437, 6286633927, 7476136903, 8325262279, 9514593223, 10363116487, 11382504391, 6289779655]
noncomputable def SC057_00_6 : ℕ := hcSortRow 15 IC057_00_6
theorem AC057_00_6 : Good localData 221360929460511072387 IC057_00_6 SC057_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_7 : List ℕ := [7479282631, 8328408007, 9517738951, 10366262215, 11385650119, 6292925383, 7482428359, 8331553735, 9520884679, 10369407943]
noncomputable def SC057_00_7 : ℕ := hcSortRow 15 IC057_00_7
theorem AC057_00_7 : Good localData 221360929460511072387 IC057_00_7 SC057_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_8 : List ℕ := [11388795847, 6296071111, 7485574087, 8334699463, 9524030407, 10372553671, 11391941575, 7488719815, 9527176135, 7491865543]
noncomputable def SC057_00_8 : ℕ := hcSortRow 15 IC057_00_8
theorem AC057_00_8 : Good localData 221360929460511072387 IC057_00_8 SC057_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_9 : List ℕ := [9530321863, 7495011271, 9533467591, 17555024839, 19593051079, 17558170567, 19596196807, 17561316295, 19599342535, 17564462023, 19602488263, 17567607751, 19605633991, 6174801223, 7305530695, 8213429575, 9343987015, 10251394375, 11270782279]
noncomputable def SC057_00_9 : ℕ := hcSortRow 15 IC057_00_9
theorem AC057_00_9 : Good localData 221360929460511072387 IC057_00_9 SC057_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_10 : List ℕ := [6177946951, 7308676423, 8216575303, 9347132743, 10254540103, 11273928007, 7311822151, 9350278471, 7314967879, 9353424199, 17386089799, 19424226631, 17389235527, 19427372359]
noncomputable def SC057_00_10 : ℕ := hcSortRow 15 IC057_00_10
theorem AC057_00_10 : Good localData 221360929460511072387 IC057_00_10 SC057_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_11 : List ℕ := [6287591634, 7530940626, 8326219986, 9569396946, 10364074194, 11383462098, 6290737362, 7534086354, 8329365714, 9572542674]
noncomputable def SC057_00_11 : ℕ := hcSortRow 15 IC057_00_11
theorem AC057_00_11 : Good localData 221360929460511072387 IC057_00_11 SC057_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_12 : List ℕ := [10367219922, 11386607826, 6293883090, 7537232082, 8332511442, 9575688402, 10370365650, 11389753554, 6297028818, 7540377810]
noncomputable def SC057_00_12 : ℕ := hcSortRow 15 IC057_00_12
theorem AC057_00_12 : Good localData 221360929460511072387 IC057_00_12 SC057_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00_13 : List ℕ := [8335657170, 9578834130, 10373511378, 11392899282, 7543523538, 9581979858, 7546669266, 9585125586, 7549814994, 9588271314]
noncomputable def SC057_00_13 : ℕ := hcSortRow 15 IC057_00_13
theorem AC057_00_13 : Good localData 221360929460511072387 IC057_00_13 SC057_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC057_00aab : List ℕ := IC057_00_1 ++ IC057_00_2
noncomputable def SC057_00aab : ℕ := hcSortJoin SC057_00_1 SC057_00_2
theorem AC057_00aab : Good localData 221360929460511072387 IC057_00aab SC057_00aab :=
  Net.plus AC057_00_1 AC057_00_2 (by decide +kernel)

def IC057_00aa : List ℕ := IC057_00_0 ++ IC057_00aab
noncomputable def SC057_00aa : ℕ := hcSortJoin SC057_00_0 SC057_00aab
theorem AC057_00aa : Good localData 221360929460511072387 IC057_00aa SC057_00aa :=
  Net.plus AC057_00_0 AC057_00aab (by decide +kernel)

def IC057_00aba : List ℕ := IC057_00_3 ++ IC057_00_4
noncomputable def SC057_00aba : ℕ := hcSortJoin SC057_00_3 SC057_00_4
theorem AC057_00aba : Good localData 221360929460511072387 IC057_00aba SC057_00aba :=
  Net.plus AC057_00_3 AC057_00_4 (by decide +kernel)

def IC057_00abb : List ℕ := IC057_00_5 ++ IC057_00_6
noncomputable def SC057_00abb : ℕ := hcSortJoin SC057_00_5 SC057_00_6
theorem AC057_00abb : Good localData 221360929460511072387 IC057_00abb SC057_00abb :=
  Net.plus AC057_00_5 AC057_00_6 (by decide +kernel)

def IC057_00ab : List ℕ := IC057_00aba ++ IC057_00abb
noncomputable def SC057_00ab : ℕ := hcSortJoin SC057_00aba SC057_00abb
theorem AC057_00ab : Good localData 221360929460511072387 IC057_00ab SC057_00ab :=
  Net.plus AC057_00aba AC057_00abb (by decide +kernel)

def IC057_00a : List ℕ := IC057_00aa ++ IC057_00ab
noncomputable def SC057_00a : ℕ := hcSortJoin SC057_00aa SC057_00ab
theorem AC057_00a : Good localData 221360929460511072387 IC057_00a SC057_00a :=
  Net.plus AC057_00aa AC057_00ab (by decide +kernel)

def IC057_00bab : List ℕ := IC057_00_8 ++ IC057_00_9
noncomputable def SC057_00bab : ℕ := hcSortJoin SC057_00_8 SC057_00_9
theorem AC057_00bab : Good localData 221360929460511072387 IC057_00bab SC057_00bab :=
  Net.plus AC057_00_8 AC057_00_9 (by decide +kernel)

def IC057_00ba : List ℕ := IC057_00_7 ++ IC057_00bab
noncomputable def SC057_00ba : ℕ := hcSortJoin SC057_00_7 SC057_00bab
theorem AC057_00ba : Good localData 221360929460511072387 IC057_00ba SC057_00ba :=
  Net.plus AC057_00_7 AC057_00bab (by decide +kernel)

def IC057_00bba : List ℕ := IC057_00_10 ++ IC057_00_11
noncomputable def SC057_00bba : ℕ := hcSortJoin SC057_00_10 SC057_00_11
theorem AC057_00bba : Good localData 221360929460511072387 IC057_00bba SC057_00bba :=
  Net.plus AC057_00_10 AC057_00_11 (by decide +kernel)

def IC057_00bbb : List ℕ := IC057_00_12 ++ IC057_00_13
noncomputable def SC057_00bbb : ℕ := hcSortJoin SC057_00_12 SC057_00_13
theorem AC057_00bbb : Good localData 221360929460511072387 IC057_00bbb SC057_00bbb :=
  Net.plus AC057_00_12 AC057_00_13 (by decide +kernel)

def IC057_00bb : List ℕ := IC057_00bba ++ IC057_00bbb
noncomputable def SC057_00bb : ℕ := hcSortJoin SC057_00bba SC057_00bbb
theorem AC057_00bb : Good localData 221360929460511072387 IC057_00bb SC057_00bb :=
  Net.plus AC057_00bba AC057_00bbb (by decide +kernel)

def IC057_00b : List ℕ := IC057_00ba ++ IC057_00bb
noncomputable def SC057_00b : ℕ := hcSortJoin SC057_00ba SC057_00bb
theorem AC057_00b : Good localData 221360929460511072387 IC057_00b SC057_00b :=
  Net.plus AC057_00ba AC057_00bb (by decide +kernel)

def IC057_00 : List ℕ := IC057_00a ++ IC057_00b
noncomputable def SC057_00 : ℕ := hcSortJoin SC057_00a SC057_00b
theorem AC057_00 : Good localData 221360929460511072387 IC057_00 SC057_00 :=
  Net.plus AC057_00a AC057_00b (by decide +kernel)

def MC057_00 : ℕ := hcMask [IC057_00_0, IC057_00_1, IC057_00_2, IC057_00_3, IC057_00_4, IC057_00_5, IC057_00_6, IC057_00_7, IC057_00_8, IC057_00_9, IC057_00_10, IC057_00_11, IC057_00_12, IC057_00_13]
theorem FC057_00 : flags IC057_00 = MC057_00 := by decide +kernel
theorem NC057_00 : IC057_00.length = 176 := by decide +kernel

end Honeycomb.Pencil.Large
