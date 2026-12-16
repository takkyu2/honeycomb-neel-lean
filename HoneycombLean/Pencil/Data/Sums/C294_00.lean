module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC294_00_0 : List ℕ := [6513273788, 7927561148, 7930362807, 8552074172, 9966042044, 10022321079, 10589645756, 11609181116, 6516419516, 7930706876]
noncomputable def SC294_00_0 : ℕ := hcSortRow 15 IC294_00_0
theorem AC294_00_0 : Good localData 407580482657995202693 IC294_00_0 SC294_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_1 : List ℕ := [7933508535, 8555219900, 9969187772, 10025466807, 10592791484, 11612326844, 6519565244, 7933852604, 7936654263, 8558365628]
noncomputable def SC294_00_1 : ℕ := hcSortRow 15 IC294_00_1
theorem AC294_00_1 : Good localData 407580482657995202693 IC294_00_1 SC294_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_2 : List ℕ := [9972333500, 10028612535, 10595937212, 11615472572, 6522710972, 7936998332, 7939799991, 8561511356, 9975479228, 10031758263]
noncomputable def SC294_00_2 : ℕ := hcSortRow 15 IC294_00_2
theorem AC294_00_2 : Good localData 407580482657995202693 IC294_00_2 SC294_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_3 : List ℕ := [10599082940, 11618618300, 6525856700, 7940144060, 7942945719, 8564657084, 9978624956, 10034903991, 10602228668, 11621764028]
noncomputable def SC294_00_3 : ℕ := hcSortRow 15 IC294_00_3
theorem AC294_00_3 : Good localData 407580482657995202693 IC294_00_3 SC294_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_4 : List ℕ := [6529002428, 7943289788, 7946091447, 8567802812, 9981770684, 10038049719, 10605374396, 11624909756, 6532148156, 7946435516]
noncomputable def SC294_00_4 : ℕ := hcSortRow 15 IC294_00_4
theorem AC294_00_4 : Good localData 407580482657995202693 IC294_00_4 SC294_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_5 : List ℕ := [7949237175, 8570948540, 9984916412, 10041195447, 10608520124, 11628055484, 6535293884, 7949581244, 7952382903, 8574094268]
noncomputable def SC294_00_5 : ℕ := hcSortRow 15 IC294_00_5
theorem AC294_00_5 : Good localData 407580482657995202693 IC294_00_5 SC294_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_6 : List ℕ := [9988062140, 10044341175, 10611665852, 11631201212, 7952726972, 7955528631, 9991207868, 10047486903, 7955872700, 7958674359]
noncomputable def SC294_00_6 : ℕ := hcSortRow 15 IC294_00_6
theorem AC294_00_6 : Good localData 407580482657995202693 IC294_00_6 SC294_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_7 : List ℕ := [9994353596, 10050632631, 7959018428, 7961820087, 9997499324, 10053778359, 7962164156, 7964965815, 10000645052, 10056924087]
noncomputable def SC294_00_7 : ℕ := hcSortRow 15 IC294_00_7
theorem AC294_00_7 : Good localData 407580482657995202693 IC294_00_7 SC294_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_8 : List ℕ := [7965309884, 7968111543, 10003790780, 10060069815, 7968455612, 7971257271, 10006936508, 10063215543, 7971601340, 7974402999]
noncomputable def SC294_00_8 : ℕ := hcSortRow 15 IC294_00_8
theorem AC294_00_8 : Good localData 407580482657995202693 IC294_00_8 SC294_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_9 : List ℕ := [10010082236, 10066361271, 10069506999, 17669450684, 17781136313, 19707378620, 19819027385, 17672596412, 17784282041, 19710524348, 19822173113, 17675742140, 17787427769, 19713670076, 19825318841, 17678887868, 17790573497, 19716815804, 19828464569, 17682033596, 17793719225, 19719961532, 19831610297, 17685179324, 17796864953, 19723107260, 19834756025, 17688325052, 17800010681, 19726252988, 19837901753, 17803156409, 19841047481, 17806302137, 19844193209, 6457154873, 7871073593]
noncomputable def SC294_00_9 : ℕ := hcSortRow 15 IC294_00_9
theorem AC294_00_9 : Good localData 407580482657995202693 IC294_00_9 SC294_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_10 : List ℕ := [7872093500, 8495955257, 9909554489, 9910574396, 10533563705, 11553099065, 6460300601, 7874219321, 7875239228, 8499100985]
noncomputable def SC294_00_10 : ℕ := hcSortRow 15 IC294_00_10
theorem AC294_00_10 : Good localData 407580482657995202693 IC294_00_10 SC294_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_11 : List ℕ := [9912700217, 9913720124, 10536709433, 11556244793, 6463446329, 7877365049, 7878384956, 8502246713, 9915845945, 9916865852]
noncomputable def SC294_00_11 : ℕ := hcSortRow 15 IC294_00_11
theorem AC294_00_11 : Good localData 407580482657995202693 IC294_00_11 SC294_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_12 : List ℕ := [10539855161, 11559390521, 6466592057, 7880510777, 7881530684, 8505392441, 9918991673, 9920011580, 10543000889, 11562536249]
noncomputable def SC294_00_12 : ℕ := hcSortRow 15 IC294_00_12
theorem AC294_00_12 : Good localData 407580482657995202693 IC294_00_12 SC294_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_13 : List ℕ := [6469737785, 7883656505, 7884676412, 8508538169, 9922137401, 9923157308, 10546146617, 11565681977, 6472883513, 7886802233]
noncomputable def SC294_00_13 : ℕ := hcSortRow 15 IC294_00_13
theorem AC294_00_13 : Good localData 407580482657995202693 IC294_00_13 SC294_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_14 : List ℕ := [7887822140, 8511683897, 9925283129, 9926303036, 10549292345, 11568827705, 6476029241, 7889947961, 7890967868, 8514829625]
noncomputable def SC294_00_14 : ℕ := hcSortRow 15 IC294_00_14
theorem AC294_00_14 : Good localData 407580482657995202693 IC294_00_14 SC294_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_15 : List ℕ := [9928428857, 9929448764, 10552438073, 11571973433, 7893093689, 7894113596, 9931574585, 9932594492, 7896239417, 7897259324]
noncomputable def SC294_00_15 : ℕ := hcSortRow 15 IC294_00_15
theorem AC294_00_15 : Good localData 407580482657995202693 IC294_00_15 SC294_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_16 : List ℕ := [9934720313, 9935740220, 7899385145, 7900405052, 9937866041, 9938885948, 7902530873, 7903550780, 9941011769, 9942031676]
noncomputable def SC294_00_16 : ℕ := hcSortRow 15 IC294_00_16
theorem AC294_00_16 : Good localData 407580482657995202693 IC294_00_16 SC294_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_17 : List ℕ := [7905676601, 7906696508, 9944157497, 9945177404, 7908822329, 7909842236, 9947303225, 9948323132, 7911968057, 7912987964]
noncomputable def SC294_00_17 : ℕ := hcSortRow 15 IC294_00_17
theorem AC294_00_17 : Good localData 407580482657995202693 IC294_00_17 SC294_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_18 : List ℕ := [9950448953, 9951468860, 17666440505, 17667460412, 19650927929, 19705388348, 17669586233, 17670606140, 19654073657, 19708534076, 17672731961, 17673751868, 19657219385, 19711679804, 17675877689, 17676897596, 19660365113, 19714825532, 17679023417, 17680043324, 19663510841, 19717971260, 17682169145, 17683189052, 19666656569, 19721116988, 17685314873, 17686334780, 19724262716, 6457903297, 7871822017, 7929735364, 8550181057]
noncomputable def SC294_00_18 : ℕ := hcSortRow 15 IC294_00_18
theorem AC294_00_18 : Good localData 407580482657995202693 IC294_00_18 SC294_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_19 : List ℕ := [9910302913, 9968216260, 10534312129, 11553847489, 6461049025, 7874967745, 7932881092, 8553326785, 9913448641, 9971361988]
noncomputable def SC294_00_19 : ℕ := hcSortRow 15 IC294_00_19
theorem AC294_00_19 : Good localData 407580482657995202693 IC294_00_19 SC294_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00_20 : List ℕ := [10537457857, 11556993217, 6464194753, 7878113473, 7936026820, 8556472513, 9916594369, 9974507716, 10540603585, 11560138945]
noncomputable def SC294_00_20 : ℕ := hcSortRow 15 IC294_00_20
theorem AC294_00_20 : Good localData 407580482657995202693 IC294_00_20 SC294_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC294_00aaa : List ℕ := IC294_00_0 ++ IC294_00_1
noncomputable def SC294_00aaa : ℕ := hcSortJoin SC294_00_0 SC294_00_1
theorem AC294_00aaa : Good localData 407580482657995202693 IC294_00aaa SC294_00aaa :=
  Net.plus AC294_00_0 AC294_00_1 (by decide +kernel)

def IC294_00aabb : List ℕ := IC294_00_3 ++ IC294_00_4
noncomputable def SC294_00aabb : ℕ := hcSortJoin SC294_00_3 SC294_00_4
theorem AC294_00aabb : Good localData 407580482657995202693 IC294_00aabb SC294_00aabb :=
  Net.plus AC294_00_3 AC294_00_4 (by decide +kernel)

def IC294_00aab : List ℕ := IC294_00_2 ++ IC294_00aabb
noncomputable def SC294_00aab : ℕ := hcSortJoin SC294_00_2 SC294_00aabb
theorem AC294_00aab : Good localData 407580482657995202693 IC294_00aab SC294_00aab :=
  Net.plus AC294_00_2 AC294_00aabb (by decide +kernel)

def IC294_00aa : List ℕ := IC294_00aaa ++ IC294_00aab
noncomputable def SC294_00aa : ℕ := hcSortJoin SC294_00aaa SC294_00aab
theorem AC294_00aa : Good localData 407580482657995202693 IC294_00aa SC294_00aa :=
  Net.plus AC294_00aaa AC294_00aab (by decide +kernel)

def IC294_00aba : List ℕ := IC294_00_5 ++ IC294_00_6
noncomputable def SC294_00aba : ℕ := hcSortJoin SC294_00_5 SC294_00_6
theorem AC294_00aba : Good localData 407580482657995202693 IC294_00aba SC294_00aba :=
  Net.plus AC294_00_5 AC294_00_6 (by decide +kernel)

def IC294_00abbb : List ℕ := IC294_00_8 ++ IC294_00_9
noncomputable def SC294_00abbb : ℕ := hcSortJoin SC294_00_8 SC294_00_9
theorem AC294_00abbb : Good localData 407580482657995202693 IC294_00abbb SC294_00abbb :=
  Net.plus AC294_00_8 AC294_00_9 (by decide +kernel)

def IC294_00abb : List ℕ := IC294_00_7 ++ IC294_00abbb
noncomputable def SC294_00abb : ℕ := hcSortJoin SC294_00_7 SC294_00abbb
theorem AC294_00abb : Good localData 407580482657995202693 IC294_00abb SC294_00abb :=
  Net.plus AC294_00_7 AC294_00abbb (by decide +kernel)

def IC294_00ab : List ℕ := IC294_00aba ++ IC294_00abb
noncomputable def SC294_00ab : ℕ := hcSortJoin SC294_00aba SC294_00abb
theorem AC294_00ab : Good localData 407580482657995202693 IC294_00ab SC294_00ab :=
  Net.plus AC294_00aba AC294_00abb (by decide +kernel)

def IC294_00a : List ℕ := IC294_00aa ++ IC294_00ab
noncomputable def SC294_00a : ℕ := hcSortJoin SC294_00aa SC294_00ab
theorem AC294_00a : Good localData 407580482657995202693 IC294_00a SC294_00a :=
  Net.plus AC294_00aa AC294_00ab (by decide +kernel)

def IC294_00baa : List ℕ := IC294_00_10 ++ IC294_00_11
noncomputable def SC294_00baa : ℕ := hcSortJoin SC294_00_10 SC294_00_11
theorem AC294_00baa : Good localData 407580482657995202693 IC294_00baa SC294_00baa :=
  Net.plus AC294_00_10 AC294_00_11 (by decide +kernel)

def IC294_00babb : List ℕ := IC294_00_13 ++ IC294_00_14
noncomputable def SC294_00babb : ℕ := hcSortJoin SC294_00_13 SC294_00_14
theorem AC294_00babb : Good localData 407580482657995202693 IC294_00babb SC294_00babb :=
  Net.plus AC294_00_13 AC294_00_14 (by decide +kernel)

def IC294_00bab : List ℕ := IC294_00_12 ++ IC294_00babb
noncomputable def SC294_00bab : ℕ := hcSortJoin SC294_00_12 SC294_00babb
theorem AC294_00bab : Good localData 407580482657995202693 IC294_00bab SC294_00bab :=
  Net.plus AC294_00_12 AC294_00babb (by decide +kernel)

def IC294_00ba : List ℕ := IC294_00baa ++ IC294_00bab
noncomputable def SC294_00ba : ℕ := hcSortJoin SC294_00baa SC294_00bab
theorem AC294_00ba : Good localData 407580482657995202693 IC294_00ba SC294_00ba :=
  Net.plus AC294_00baa AC294_00bab (by decide +kernel)

def IC294_00bbab : List ℕ := IC294_00_16 ++ IC294_00_17
noncomputable def SC294_00bbab : ℕ := hcSortJoin SC294_00_16 SC294_00_17
theorem AC294_00bbab : Good localData 407580482657995202693 IC294_00bbab SC294_00bbab :=
  Net.plus AC294_00_16 AC294_00_17 (by decide +kernel)

def IC294_00bba : List ℕ := IC294_00_15 ++ IC294_00bbab
noncomputable def SC294_00bba : ℕ := hcSortJoin SC294_00_15 SC294_00bbab
theorem AC294_00bba : Good localData 407580482657995202693 IC294_00bba SC294_00bba :=
  Net.plus AC294_00_15 AC294_00bbab (by decide +kernel)

def IC294_00bbbb : List ℕ := IC294_00_19 ++ IC294_00_20
noncomputable def SC294_00bbbb : ℕ := hcSortJoin SC294_00_19 SC294_00_20
theorem AC294_00bbbb : Good localData 407580482657995202693 IC294_00bbbb SC294_00bbbb :=
  Net.plus AC294_00_19 AC294_00_20 (by decide +kernel)

def IC294_00bbb : List ℕ := IC294_00_18 ++ IC294_00bbbb
noncomputable def SC294_00bbb : ℕ := hcSortJoin SC294_00_18 SC294_00bbbb
theorem AC294_00bbb : Good localData 407580482657995202693 IC294_00bbb SC294_00bbb :=
  Net.plus AC294_00_18 AC294_00bbbb (by decide +kernel)

def IC294_00bb : List ℕ := IC294_00bba ++ IC294_00bbb
noncomputable def SC294_00bb : ℕ := hcSortJoin SC294_00bba SC294_00bbb
theorem AC294_00bb : Good localData 407580482657995202693 IC294_00bb SC294_00bb :=
  Net.plus AC294_00bba AC294_00bbb (by decide +kernel)

def IC294_00b : List ℕ := IC294_00ba ++ IC294_00bb
noncomputable def SC294_00b : ℕ := hcSortJoin SC294_00ba SC294_00bb
theorem AC294_00b : Good localData 407580482657995202693 IC294_00b SC294_00b :=
  Net.plus AC294_00ba AC294_00bb (by decide +kernel)

def IC294_00 : List ℕ := IC294_00a ++ IC294_00b
noncomputable def SC294_00 : ℕ := hcSortJoin SC294_00a SC294_00b
theorem AC294_00 : Good localData 407580482657995202693 IC294_00 SC294_00 :=
  Net.plus AC294_00a AC294_00b (by decide +kernel)

def MC294_00 : ℕ := hcMask [IC294_00_0, IC294_00_1, IC294_00_2, IC294_00_3, IC294_00_4, IC294_00_5, IC294_00_6, IC294_00_7, IC294_00_8, IC294_00_9, IC294_00_10, IC294_00_11, IC294_00_12, IC294_00_13, IC294_00_14, IC294_00_15, IC294_00_16, IC294_00_17, IC294_00_18, IC294_00_19, IC294_00_20]
theorem FC294_00 : flags IC294_00 = MC294_00 := by decide +kernel
theorem NC294_00 : IC294_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
