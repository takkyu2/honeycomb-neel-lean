module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC209_00_0 : List ℕ := [6457264695, 7871183415, 7872141886, 8496065079, 9909664311, 9910622782, 10533673527, 11553208887, 6460410423, 7874329143]
noncomputable def SC209_00_0 : ℕ := hcSortRow 15 IC209_00_0
theorem AC209_00_0 : Good localData 406427700791501398149 IC209_00_0 SC209_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_1 : List ℕ := [7875287614, 8499210807, 9912810039, 9913768510, 10536819255, 11556354615, 6463556151, 7877474871, 7878433342, 8502356535]
noncomputable def SC209_00_1 : ℕ := hcSortRow 15 IC209_00_1
theorem AC209_00_1 : Good localData 406427700791501398149 IC209_00_1 SC209_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_2 : List ℕ := [9915955767, 9916914238, 10539964983, 11559500343, 6466701879, 7880620599, 7881579070, 8505502263, 9919101495, 9920059966]
noncomputable def SC209_00_2 : ℕ := hcSortRow 15 IC209_00_2
theorem AC209_00_2 : Good localData 406427700791501398149 IC209_00_2 SC209_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_3 : List ℕ := [10543110711, 11562646071, 6469847607, 7883766327, 7884724798, 8508647991, 9922247223, 9923205694, 10546256439, 11565791799]
noncomputable def SC209_00_3 : ℕ := hcSortRow 15 IC209_00_3
theorem AC209_00_3 : Good localData 406427700791501398149 IC209_00_3 SC209_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_4 : List ℕ := [6472993335, 7886912055, 7887870526, 8511793719, 9925392951, 9926351422, 10549402167, 11568937527, 6476139063, 7890057783]
noncomputable def SC209_00_4 : ℕ := hcSortRow 15 IC209_00_4
theorem AC209_00_4 : Good localData 406427700791501398149 IC209_00_4 SC209_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_5 : List ℕ := [7891016254, 8514939447, 9928538679, 9929497150, 10552547895, 11572083255, 7893203511, 7894161982, 9931684407, 9932642878]
noncomputable def SC209_00_5 : ℕ := hcSortRow 15 IC209_00_5
theorem AC209_00_5 : Good localData 406427700791501398149 IC209_00_5 SC209_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_6 : List ℕ := [7896349239, 7897307710, 9934830135, 9935788606, 7899494967, 7900453438, 9937975863, 9938934334, 7902640695, 7903599166]
noncomputable def SC209_00_6 : ℕ := hcSortRow 15 IC209_00_6
theorem AC209_00_6 : Good localData 406427700791501398149 IC209_00_6 SC209_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_7 : List ℕ := [9941121591, 9942080062, 7905786423, 7906744894, 9944267319, 9945225790, 7908932151, 7909890622, 9947413047, 9948371518]
noncomputable def SC209_00_7 : ℕ := hcSortRow 15 IC209_00_7
theorem AC209_00_7 : Good localData 406427700791501398149 IC209_00_7 SC209_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_8 : List ℕ := [7912077879, 7913036350, 9950558775, 9951517246, 17666550327, 17667508798, 19651037751, 19705436734, 17669696055, 17670654526, 19654183479, 19708582462, 17672841783, 17673800254, 19657329207, 19711728190, 17675987511, 17676945982, 19660474935, 19714873918, 17679133239, 17680091710, 19663620663, 19718019646, 17682278967, 17683237438, 19666766391, 19721165374, 17685424695, 17686383166, 19724311102, 6512008124, 7872818108]
noncomputable def SC209_00_8 : ℕ := hcSortRow 15 IC209_00_8
theorem AC209_00_8 : Good localData 406427700791501398149 IC209_00_8 SC209_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_9 : List ℕ := [7930313657, 8550808508, 9911299004, 9968794553, 10534902716, 11607915452, 6515153852, 7875963836, 7933459385, 8553954236]
noncomputable def SC209_00_9 : ℕ := hcSortRow 15 IC209_00_9
theorem AC209_00_9 : Good localData 406427700791501398149 IC209_00_9 SC209_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_10 : List ℕ := [9914444732, 9971940281, 10538048444, 11611061180, 6518299580, 7879109564, 7936605113, 8557099964, 9917590460, 9975086009]
noncomputable def SC209_00_10 : ℕ := hcSortRow 15 IC209_00_10
theorem AC209_00_10 : Good localData 406427700791501398149 IC209_00_10 SC209_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_11 : List ℕ := [10541194172, 11614206908, 6521445308, 7882255292, 7939750841, 8560245692, 9920736188, 9978231737, 10544339900, 11617352636]
noncomputable def SC209_00_11 : ℕ := hcSortRow 15 IC209_00_11
theorem AC209_00_11 : Good localData 406427700791501398149 IC209_00_11 SC209_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_12 : List ℕ := [6524591036, 7885401020, 7942896569, 8563391420, 9923881916, 9981377465, 10547485628, 11620498364, 6527736764, 7888546748]
noncomputable def SC209_00_12 : ℕ := hcSortRow 15 IC209_00_12
theorem AC209_00_12 : Good localData 406427700791501398149 IC209_00_12 SC209_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_13 : List ℕ := [7946042297, 8566537148, 9927027644, 9984523193, 10550631356, 11623644092, 6530882492, 7891692476, 7949188025, 8569682876]
noncomputable def SC209_00_13 : ℕ := hcSortRow 15 IC209_00_13
theorem AC209_00_13 : Good localData 406427700791501398149 IC209_00_13 SC209_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_14 : List ℕ := [9930173372, 9987668921, 10553777084, 11626789820, 6534028220, 7894838204, 7952333753, 8572828604, 9933319100, 9990814649]
noncomputable def SC209_00_14 : ℕ := hcSortRow 15 IC209_00_14
theorem AC209_00_14 : Good localData 406427700791501398149 IC209_00_14 SC209_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_15 : List ℕ := [11629935548, 7897983932, 7955479481, 9936464828, 9993960377, 7901129660, 7958625209, 9939610556, 9997106105, 7904275388]
noncomputable def SC209_00_15 : ℕ := hcSortRow 15 IC209_00_15
theorem AC209_00_15 : Good localData 406427700791501398149 IC209_00_15 SC209_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_16 : List ℕ := [7961770937, 9942756284, 10000251833, 7907421116, 7964916665, 9945902012, 10003397561, 7910566844, 7968062393, 9949047740]
noncomputable def SC209_00_16 : ℕ := hcSortRow 15 IC209_00_16
theorem AC209_00_16 : Good localData 406427700791501398149 IC209_00_16 SC209_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_17 : List ℕ := [10006543289, 7913712572, 7971208121, 9952193468, 10009689017, 7974353849, 10012834745, 17668185020, 17781246903, 19706112956, 19819137975, 17671330748, 17784392631, 19709258684, 19822283703, 17674476476, 17787538359, 19712404412, 19825429431, 17677622204, 17790684087, 19715550140, 19828575159, 17680767932, 17793829815, 19718695868, 19831720887, 17683913660, 17796975543]
noncomputable def SC209_00_17 : ℕ := hcSortRow 15 IC209_00_17
theorem AC209_00_17 : Good localData 406427700791501398149 IC209_00_17 SC209_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_18 : List ℕ := [19721841596, 19834866615, 17687059388, 17800121271, 19724987324, 19838012343, 17803266999, 19841158071, 17806412727, 19844303799, 6568901187, 8040499779, 8041531978, 8607701571, 10078980675, 10080012874, 10645236291, 11664771651, 6572046915]
noncomputable def SC209_00_18 : ℕ := hcSortRow 15 IC209_00_18
theorem AC209_00_18 : Good localData 406427700791501398149 IC209_00_18 SC209_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_19 : List ℕ := [8043645507, 8044677706, 8610847299, 10082126403, 10083158602, 10648382019, 11667917379, 6575192643, 8046791235, 8047823434]
noncomputable def SC209_00_19 : ℕ := hcSortRow 15 IC209_00_19
theorem AC209_00_19 : Good localData 406427700791501398149 IC209_00_19 SC209_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00_20 : List ℕ := [8613993027, 10085272131, 10086304330, 10651527747, 11671063107, 6578338371, 8049936963, 8050969162, 8617138755, 10088417859]
noncomputable def SC209_00_20 : ℕ := hcSortRow 15 IC209_00_20
theorem AC209_00_20 : Good localData 406427700791501398149 IC209_00_20 SC209_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC209_00aaa : List ℕ := IC209_00_0 ++ IC209_00_1
noncomputable def SC209_00aaa : ℕ := hcSortJoin SC209_00_0 SC209_00_1
theorem AC209_00aaa : Good localData 406427700791501398149 IC209_00aaa SC209_00aaa :=
  Net.plus AC209_00_0 AC209_00_1 (by decide +kernel)

def IC209_00aabb : List ℕ := IC209_00_3 ++ IC209_00_4
noncomputable def SC209_00aabb : ℕ := hcSortJoin SC209_00_3 SC209_00_4
theorem AC209_00aabb : Good localData 406427700791501398149 IC209_00aabb SC209_00aabb :=
  Net.plus AC209_00_3 AC209_00_4 (by decide +kernel)

def IC209_00aab : List ℕ := IC209_00_2 ++ IC209_00aabb
noncomputable def SC209_00aab : ℕ := hcSortJoin SC209_00_2 SC209_00aabb
theorem AC209_00aab : Good localData 406427700791501398149 IC209_00aab SC209_00aab :=
  Net.plus AC209_00_2 AC209_00aabb (by decide +kernel)

def IC209_00aa : List ℕ := IC209_00aaa ++ IC209_00aab
noncomputable def SC209_00aa : ℕ := hcSortJoin SC209_00aaa SC209_00aab
theorem AC209_00aa : Good localData 406427700791501398149 IC209_00aa SC209_00aa :=
  Net.plus AC209_00aaa AC209_00aab (by decide +kernel)

def IC209_00aba : List ℕ := IC209_00_5 ++ IC209_00_6
noncomputable def SC209_00aba : ℕ := hcSortJoin SC209_00_5 SC209_00_6
theorem AC209_00aba : Good localData 406427700791501398149 IC209_00aba SC209_00aba :=
  Net.plus AC209_00_5 AC209_00_6 (by decide +kernel)

def IC209_00abbb : List ℕ := IC209_00_8 ++ IC209_00_9
noncomputable def SC209_00abbb : ℕ := hcSortJoin SC209_00_8 SC209_00_9
theorem AC209_00abbb : Good localData 406427700791501398149 IC209_00abbb SC209_00abbb :=
  Net.plus AC209_00_8 AC209_00_9 (by decide +kernel)

def IC209_00abb : List ℕ := IC209_00_7 ++ IC209_00abbb
noncomputable def SC209_00abb : ℕ := hcSortJoin SC209_00_7 SC209_00abbb
theorem AC209_00abb : Good localData 406427700791501398149 IC209_00abb SC209_00abb :=
  Net.plus AC209_00_7 AC209_00abbb (by decide +kernel)

def IC209_00ab : List ℕ := IC209_00aba ++ IC209_00abb
noncomputable def SC209_00ab : ℕ := hcSortJoin SC209_00aba SC209_00abb
theorem AC209_00ab : Good localData 406427700791501398149 IC209_00ab SC209_00ab :=
  Net.plus AC209_00aba AC209_00abb (by decide +kernel)

def IC209_00a : List ℕ := IC209_00aa ++ IC209_00ab
noncomputable def SC209_00a : ℕ := hcSortJoin SC209_00aa SC209_00ab
theorem AC209_00a : Good localData 406427700791501398149 IC209_00a SC209_00a :=
  Net.plus AC209_00aa AC209_00ab (by decide +kernel)

def IC209_00baa : List ℕ := IC209_00_10 ++ IC209_00_11
noncomputable def SC209_00baa : ℕ := hcSortJoin SC209_00_10 SC209_00_11
theorem AC209_00baa : Good localData 406427700791501398149 IC209_00baa SC209_00baa :=
  Net.plus AC209_00_10 AC209_00_11 (by decide +kernel)

def IC209_00babb : List ℕ := IC209_00_13 ++ IC209_00_14
noncomputable def SC209_00babb : ℕ := hcSortJoin SC209_00_13 SC209_00_14
theorem AC209_00babb : Good localData 406427700791501398149 IC209_00babb SC209_00babb :=
  Net.plus AC209_00_13 AC209_00_14 (by decide +kernel)

def IC209_00bab : List ℕ := IC209_00_12 ++ IC209_00babb
noncomputable def SC209_00bab : ℕ := hcSortJoin SC209_00_12 SC209_00babb
theorem AC209_00bab : Good localData 406427700791501398149 IC209_00bab SC209_00bab :=
  Net.plus AC209_00_12 AC209_00babb (by decide +kernel)

def IC209_00ba : List ℕ := IC209_00baa ++ IC209_00bab
noncomputable def SC209_00ba : ℕ := hcSortJoin SC209_00baa SC209_00bab
theorem AC209_00ba : Good localData 406427700791501398149 IC209_00ba SC209_00ba :=
  Net.plus AC209_00baa AC209_00bab (by decide +kernel)

def IC209_00bbab : List ℕ := IC209_00_16 ++ IC209_00_17
noncomputable def SC209_00bbab : ℕ := hcSortJoin SC209_00_16 SC209_00_17
theorem AC209_00bbab : Good localData 406427700791501398149 IC209_00bbab SC209_00bbab :=
  Net.plus AC209_00_16 AC209_00_17 (by decide +kernel)

def IC209_00bba : List ℕ := IC209_00_15 ++ IC209_00bbab
noncomputable def SC209_00bba : ℕ := hcSortJoin SC209_00_15 SC209_00bbab
theorem AC209_00bba : Good localData 406427700791501398149 IC209_00bba SC209_00bba :=
  Net.plus AC209_00_15 AC209_00bbab (by decide +kernel)

def IC209_00bbbb : List ℕ := IC209_00_19 ++ IC209_00_20
noncomputable def SC209_00bbbb : ℕ := hcSortJoin SC209_00_19 SC209_00_20
theorem AC209_00bbbb : Good localData 406427700791501398149 IC209_00bbbb SC209_00bbbb :=
  Net.plus AC209_00_19 AC209_00_20 (by decide +kernel)

def IC209_00bbb : List ℕ := IC209_00_18 ++ IC209_00bbbb
noncomputable def SC209_00bbb : ℕ := hcSortJoin SC209_00_18 SC209_00bbbb
theorem AC209_00bbb : Good localData 406427700791501398149 IC209_00bbb SC209_00bbb :=
  Net.plus AC209_00_18 AC209_00bbbb (by decide +kernel)

def IC209_00bb : List ℕ := IC209_00bba ++ IC209_00bbb
noncomputable def SC209_00bb : ℕ := hcSortJoin SC209_00bba SC209_00bbb
theorem AC209_00bb : Good localData 406427700791501398149 IC209_00bb SC209_00bb :=
  Net.plus AC209_00bba AC209_00bbb (by decide +kernel)

def IC209_00b : List ℕ := IC209_00ba ++ IC209_00bb
noncomputable def SC209_00b : ℕ := hcSortJoin SC209_00ba SC209_00bb
theorem AC209_00b : Good localData 406427700791501398149 IC209_00b SC209_00b :=
  Net.plus AC209_00ba AC209_00bb (by decide +kernel)

def IC209_00 : List ℕ := IC209_00a ++ IC209_00b
noncomputable def SC209_00 : ℕ := hcSortJoin SC209_00a SC209_00b
theorem AC209_00 : Good localData 406427700791501398149 IC209_00 SC209_00 :=
  Net.plus AC209_00a AC209_00b (by decide +kernel)

def MC209_00 : ℕ := hcMask [IC209_00_0, IC209_00_1, IC209_00_2, IC209_00_3, IC209_00_4, IC209_00_5, IC209_00_6, IC209_00_7, IC209_00_8, IC209_00_9, IC209_00_10, IC209_00_11, IC209_00_12, IC209_00_13, IC209_00_14, IC209_00_15, IC209_00_16, IC209_00_17, IC209_00_18, IC209_00_19, IC209_00_20]
theorem FC209_00 : flags IC209_00 = MC209_00 := by decide +kernel
theorem NC209_00 : IC209_00.length = 261 := by decide +kernel

end Honeycomb.Pencil.Large
