module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC322_00_0 : List ℕ := [6457252407, 7871171127, 7872154174, 8496052791, 9909652023, 9910635070, 10533661239, 11553196599, 6460398135, 7874316855]
noncomputable def SC322_00_0 : ℕ := hcSortRow 15 IC322_00_0
theorem AC322_00_0 : Good localData 408715389747183231109 IC322_00_0 SC322_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_1 : List ℕ := [7875299902, 8499198519, 9912797751, 9913780798, 10536806967, 11556342327, 6463543863, 7877462583, 7878445630, 8502344247]
noncomputable def SC322_00_1 : ℕ := hcSortRow 15 IC322_00_1
theorem AC322_00_1 : Good localData 408715389747183231109 IC322_00_1 SC322_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_2 : List ℕ := [9915943479, 9916926526, 10539952695, 11559488055, 6466689591, 7880608311, 7881591358, 8505489975, 9919089207, 9920072254]
noncomputable def SC322_00_2 : ℕ := hcSortRow 15 IC322_00_2
theorem AC322_00_2 : Good localData 408715389747183231109 IC322_00_2 SC322_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_3 : List ℕ := [10543098423, 11562633783, 6469835319, 7883754039, 7884737086, 8508635703, 9922234935, 9923217982, 10546244151, 11565779511]
noncomputable def SC322_00_3 : ℕ := hcSortRow 15 IC322_00_3
theorem AC322_00_3 : Good localData 408715389747183231109 IC322_00_3 SC322_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_4 : List ℕ := [6472981047, 7886899767, 7887882814, 8511781431, 9925380663, 9926363710, 10549389879, 11568925239, 6476126775, 7890045495]
noncomputable def SC322_00_4 : ℕ := hcSortRow 15 IC322_00_4
theorem AC322_00_4 : Good localData 408715389747183231109 IC322_00_4 SC322_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_5 : List ℕ := [7891028542, 8514927159, 9928526391, 9929509438, 10552535607, 11572070967, 7893191223, 7894174270, 9931672119, 9932655166]
noncomputable def SC322_00_5 : ℕ := hcSortRow 15 IC322_00_5
theorem AC322_00_5 : Good localData 408715389747183231109 IC322_00_5 SC322_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_6 : List ℕ := [7896336951, 7897319998, 9934817847, 9935800894, 7899482679, 7900465726, 9937963575, 9938946622, 7902628407, 7903611454]
noncomputable def SC322_00_6 : ℕ := hcSortRow 15 IC322_00_6
theorem AC322_00_6 : Good localData 408715389747183231109 IC322_00_6 SC322_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_7 : List ℕ := [9941109303, 9942092350, 7905774135, 7906757182, 9944255031, 9945238078, 7908919863, 7909902910, 9947400759, 9948383806]
noncomputable def SC322_00_7 : ℕ := hcSortRow 15 IC322_00_7
theorem AC322_00_7 : Good localData 408715389747183231109 IC322_00_7 SC322_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_8 : List ℕ := [7912065591, 7913048638, 9950546487, 9951529534, 17666538039, 17667521086, 19651025463, 19705449022, 17669683767, 17670666814, 19654171191, 19708594750, 17672829495, 17673812542, 19657316919, 19711740478, 17675975223, 17676958270, 19660462647, 19714886206, 17679120951, 17680103998, 19663608375, 19718031934, 17682266679, 17683249726, 19666754103, 19721177662, 17685412407, 17686395454, 19724323390, 6511995836, 7872805820]
noncomputable def SC322_00_8 : ℕ := hcSortRow 15 IC322_00_8
theorem AC322_00_8 : Good localData 408715389747183231109 IC322_00_8 SC322_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_9 : List ℕ := [7930289081, 8550796220, 9911286716, 9968769977, 10534890428, 11607903164, 6515141564, 7875951548, 7933434809, 8553941948]
noncomputable def SC322_00_9 : ℕ := hcSortRow 15 IC322_00_9
theorem AC322_00_9 : Good localData 408715389747183231109 IC322_00_9 SC322_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_10 : List ℕ := [9914432444, 9971915705, 10538036156, 11611048892, 6518287292, 7879097276, 7936580537, 8557087676, 9917578172, 9975061433]
noncomputable def SC322_00_10 : ℕ := hcSortRow 15 IC322_00_10
theorem AC322_00_10 : Good localData 408715389747183231109 IC322_00_10 SC322_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_11 : List ℕ := [10541181884, 11614194620, 6521433020, 7882243004, 7939726265, 8560233404, 9920723900, 9978207161, 10544327612, 11617340348]
noncomputable def SC322_00_11 : ℕ := hcSortRow 15 IC322_00_11
theorem AC322_00_11 : Good localData 408715389747183231109 IC322_00_11 SC322_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_12 : List ℕ := [6524578748, 7885388732, 7942871993, 8563379132, 9923869628, 9981352889, 10547473340, 11620486076, 6527724476, 7888534460]
noncomputable def SC322_00_12 : ℕ := hcSortRow 15 IC322_00_12
theorem AC322_00_12 : Good localData 408715389747183231109 IC322_00_12 SC322_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_13 : List ℕ := [7946017721, 8566524860, 9927015356, 9984498617, 10550619068, 11623631804, 6530870204, 7891680188, 7949163449, 8569670588]
noncomputable def SC322_00_13 : ℕ := hcSortRow 15 IC322_00_13
theorem AC322_00_13 : Good localData 408715389747183231109 IC322_00_13 SC322_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_14 : List ℕ := [9930161084, 9987644345, 10553764796, 11626777532, 6534015932, 7894825916, 7952309177, 8572816316, 9933306812, 9990790073]
noncomputable def SC322_00_14 : ℕ := hcSortRow 15 IC322_00_14
theorem AC322_00_14 : Good localData 408715389747183231109 IC322_00_14 SC322_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_15 : List ℕ := [11629923260, 7897971644, 7955454905, 9936452540, 9993935801, 7901117372, 7958600633, 9939598268, 9997081529, 7904263100]
noncomputable def SC322_00_15 : ℕ := hcSortRow 15 IC322_00_15
theorem AC322_00_15 : Good localData 408715389747183231109 IC322_00_15 SC322_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_16 : List ℕ := [7961746361, 9942743996, 10000227257, 7907408828, 7964892089, 9945889724, 10003372985, 7910554556, 7968037817, 9949035452]
noncomputable def SC322_00_16 : ℕ := hcSortRow 15 IC322_00_16
theorem AC322_00_16 : Good localData 408715389747183231109 IC322_00_16 SC322_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_17 : List ℕ := [10006518713, 7913700284, 7971183545, 9952181180, 10009664441, 7974329273, 10012810169, 17668172732, 17781234615, 19706100668, 19819125687, 17671318460, 17784380343, 19709246396, 19822271415, 17674464188, 17787526071, 19712392124, 19825417143, 17677609916, 17790671799, 19715537852, 19828562871, 17680755644, 17793817527, 19718683580, 19831708599, 17683901372, 17796963255]
noncomputable def SC322_00_17 : ℕ := hcSortRow 15 IC322_00_17
theorem AC322_00_17 : Good localData 408715389747183231109 IC322_00_17 SC322_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_18 : List ℕ := [19721829308, 19834854327, 17687047100, 17800108983, 19724975036, 19838000055, 17803254711, 19841145783, 17806400439, 19844291511, 6568888899, 8040487491, 8041544266, 8607689283, 10078968387, 10080025162, 10645224003, 11664759363, 6572034627]
noncomputable def SC322_00_18 : ℕ := hcSortRow 15 IC322_00_18
theorem AC322_00_18 : Good localData 408715389747183231109 IC322_00_18 SC322_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_19 : List ℕ := [8043633219, 8044689994, 8610835011, 10082114115, 10083170890, 10648369731, 11667905091, 6575180355, 8046778947, 8047835722]
noncomputable def SC322_00_19 : ℕ := hcSortRow 15 IC322_00_19
theorem AC322_00_19 : Good localData 408715389747183231109 IC322_00_19 SC322_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00_20 : List ℕ := [8613980739, 10085259843, 10086316618, 10651515459, 11671050819, 6578326083, 8049924675, 8050981450, 8617126467, 10088405571]
noncomputable def SC322_00_20 : ℕ := hcSortRow 15 IC322_00_20
theorem AC322_00_20 : Good localData 408715389747183231109 IC322_00_20 SC322_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC322_00aaa : List ℕ := IC322_00_0 ++ IC322_00_1
noncomputable def SC322_00aaa : ℕ := hcSortJoin SC322_00_0 SC322_00_1
theorem AC322_00aaa : Good localData 408715389747183231109 IC322_00aaa SC322_00aaa :=
  Net.plus AC322_00_0 AC322_00_1 (by decide +kernel)

def IC322_00aabb : List ℕ := IC322_00_3 ++ IC322_00_4
noncomputable def SC322_00aabb : ℕ := hcSortJoin SC322_00_3 SC322_00_4
theorem AC322_00aabb : Good localData 408715389747183231109 IC322_00aabb SC322_00aabb :=
  Net.plus AC322_00_3 AC322_00_4 (by decide +kernel)

def IC322_00aab : List ℕ := IC322_00_2 ++ IC322_00aabb
noncomputable def SC322_00aab : ℕ := hcSortJoin SC322_00_2 SC322_00aabb
theorem AC322_00aab : Good localData 408715389747183231109 IC322_00aab SC322_00aab :=
  Net.plus AC322_00_2 AC322_00aabb (by decide +kernel)

def IC322_00aa : List ℕ := IC322_00aaa ++ IC322_00aab
noncomputable def SC322_00aa : ℕ := hcSortJoin SC322_00aaa SC322_00aab
theorem AC322_00aa : Good localData 408715389747183231109 IC322_00aa SC322_00aa :=
  Net.plus AC322_00aaa AC322_00aab (by decide +kernel)

def IC322_00aba : List ℕ := IC322_00_5 ++ IC322_00_6
noncomputable def SC322_00aba : ℕ := hcSortJoin SC322_00_5 SC322_00_6
theorem AC322_00aba : Good localData 408715389747183231109 IC322_00aba SC322_00aba :=
  Net.plus AC322_00_5 AC322_00_6 (by decide +kernel)

def IC322_00abbb : List ℕ := IC322_00_8 ++ IC322_00_9
noncomputable def SC322_00abbb : ℕ := hcSortJoin SC322_00_8 SC322_00_9
theorem AC322_00abbb : Good localData 408715389747183231109 IC322_00abbb SC322_00abbb :=
  Net.plus AC322_00_8 AC322_00_9 (by decide +kernel)

def IC322_00abb : List ℕ := IC322_00_7 ++ IC322_00abbb
noncomputable def SC322_00abb : ℕ := hcSortJoin SC322_00_7 SC322_00abbb
theorem AC322_00abb : Good localData 408715389747183231109 IC322_00abb SC322_00abb :=
  Net.plus AC322_00_7 AC322_00abbb (by decide +kernel)

def IC322_00ab : List ℕ := IC322_00aba ++ IC322_00abb
noncomputable def SC322_00ab : ℕ := hcSortJoin SC322_00aba SC322_00abb
theorem AC322_00ab : Good localData 408715389747183231109 IC322_00ab SC322_00ab :=
  Net.plus AC322_00aba AC322_00abb (by decide +kernel)

def IC322_00a : List ℕ := IC322_00aa ++ IC322_00ab
noncomputable def SC322_00a : ℕ := hcSortJoin SC322_00aa SC322_00ab
theorem AC322_00a : Good localData 408715389747183231109 IC322_00a SC322_00a :=
  Net.plus AC322_00aa AC322_00ab (by decide +kernel)

def IC322_00baa : List ℕ := IC322_00_10 ++ IC322_00_11
noncomputable def SC322_00baa : ℕ := hcSortJoin SC322_00_10 SC322_00_11
theorem AC322_00baa : Good localData 408715389747183231109 IC322_00baa SC322_00baa :=
  Net.plus AC322_00_10 AC322_00_11 (by decide +kernel)

def IC322_00babb : List ℕ := IC322_00_13 ++ IC322_00_14
noncomputable def SC322_00babb : ℕ := hcSortJoin SC322_00_13 SC322_00_14
theorem AC322_00babb : Good localData 408715389747183231109 IC322_00babb SC322_00babb :=
  Net.plus AC322_00_13 AC322_00_14 (by decide +kernel)

def IC322_00bab : List ℕ := IC322_00_12 ++ IC322_00babb
noncomputable def SC322_00bab : ℕ := hcSortJoin SC322_00_12 SC322_00babb
theorem AC322_00bab : Good localData 408715389747183231109 IC322_00bab SC322_00bab :=
  Net.plus AC322_00_12 AC322_00babb (by decide +kernel)

def IC322_00ba : List ℕ := IC322_00baa ++ IC322_00bab
noncomputable def SC322_00ba : ℕ := hcSortJoin SC322_00baa SC322_00bab
theorem AC322_00ba : Good localData 408715389747183231109 IC322_00ba SC322_00ba :=
  Net.plus AC322_00baa AC322_00bab (by decide +kernel)

def IC322_00bbab : List ℕ := IC322_00_16 ++ IC322_00_17
noncomputable def SC322_00bbab : ℕ := hcSortJoin SC322_00_16 SC322_00_17
theorem AC322_00bbab : Good localData 408715389747183231109 IC322_00bbab SC322_00bbab :=
  Net.plus AC322_00_16 AC322_00_17 (by decide +kernel)

def IC322_00bba : List ℕ := IC322_00_15 ++ IC322_00bbab
noncomputable def SC322_00bba : ℕ := hcSortJoin SC322_00_15 SC322_00bbab
theorem AC322_00bba : Good localData 408715389747183231109 IC322_00bba SC322_00bba :=
  Net.plus AC322_00_15 AC322_00bbab (by decide +kernel)

def IC322_00bbbb : List ℕ := IC322_00_19 ++ IC322_00_20
noncomputable def SC322_00bbbb : ℕ := hcSortJoin SC322_00_19 SC322_00_20
theorem AC322_00bbbb : Good localData 408715389747183231109 IC322_00bbbb SC322_00bbbb :=
  Net.plus AC322_00_19 AC322_00_20 (by decide +kernel)

def IC322_00bbb : List ℕ := IC322_00_18 ++ IC322_00bbbb
noncomputable def SC322_00bbb : ℕ := hcSortJoin SC322_00_18 SC322_00bbbb
theorem AC322_00bbb : Good localData 408715389747183231109 IC322_00bbb SC322_00bbb :=
  Net.plus AC322_00_18 AC322_00bbbb (by decide +kernel)

def IC322_00bb : List ℕ := IC322_00bba ++ IC322_00bbb
noncomputable def SC322_00bb : ℕ := hcSortJoin SC322_00bba SC322_00bbb
theorem AC322_00bb : Good localData 408715389747183231109 IC322_00bb SC322_00bb :=
  Net.plus AC322_00bba AC322_00bbb (by decide +kernel)

def IC322_00b : List ℕ := IC322_00ba ++ IC322_00bb
noncomputable def SC322_00b : ℕ := hcSortJoin SC322_00ba SC322_00bb
theorem AC322_00b : Good localData 408715389747183231109 IC322_00b SC322_00b :=
  Net.plus AC322_00ba AC322_00bb (by decide +kernel)

def IC322_00 : List ℕ := IC322_00a ++ IC322_00b
noncomputable def SC322_00 : ℕ := hcSortJoin SC322_00a SC322_00b
theorem AC322_00 : Good localData 408715389747183231109 IC322_00 SC322_00 :=
  Net.plus AC322_00a AC322_00b (by decide +kernel)

def MC322_00 : ℕ := hcMask [IC322_00_0, IC322_00_1, IC322_00_2, IC322_00_3, IC322_00_4, IC322_00_5, IC322_00_6, IC322_00_7, IC322_00_8, IC322_00_9, IC322_00_10, IC322_00_11, IC322_00_12, IC322_00_13, IC322_00_14, IC322_00_15, IC322_00_16, IC322_00_17, IC322_00_18, IC322_00_19, IC322_00_20]
theorem FC322_00 : flags IC322_00 = MC322_00 := by decide +kernel
theorem NC322_00 : IC322_00.length = 261 := by decide +kernel

end Honeycomb.Pencil.Large
