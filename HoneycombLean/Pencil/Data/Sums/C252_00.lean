module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC252_00_0 : List ℕ := [6512044990, 7872854974, 7930350519, 8550845374, 9911335870, 10022308791, 10534939582, 11607952318, 6515190718, 7876000702]
noncomputable def SC252_00_0 : ℕ := hcSortRow 15 IC252_00_0
theorem AC252_00_0 : Good localData 407571334721520542083 IC252_00_0 SC252_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_1 : List ℕ := [7933496247, 8553991102, 9914481598, 10025454519, 10538085310, 11611098046, 6518336446, 7879146430, 7936641975, 8557136830]
noncomputable def SC252_00_1 : ℕ := hcSortRow 15 IC252_00_1
theorem AC252_00_1 : Good localData 407571334721520542083 IC252_00_1 SC252_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_2 : List ℕ := [9917627326, 10028600247, 10541231038, 11614243774, 6521482174, 7882292158, 7939787703, 8560282558, 9920773054, 10031745975]
noncomputable def SC252_00_2 : ℕ := hcSortRow 15 IC252_00_2
theorem AC252_00_2 : Good localData 407571334721520542083 IC252_00_2 SC252_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_3 : List ℕ := [10544376766, 11617389502, 6524627902, 7885437886, 7942933431, 8563428286, 9923918782, 10034891703, 10547522494, 11620535230]
noncomputable def SC252_00_3 : ℕ := hcSortRow 15 IC252_00_3
theorem AC252_00_3 : Good localData 407571334721520542083 IC252_00_3 SC252_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_4 : List ℕ := [6527773630, 7888583614, 7946079159, 8566574014, 9927064510, 10038037431, 10550668222, 11623680958, 6530919358, 7891729342]
noncomputable def SC252_00_4 : ℕ := hcSortRow 15 IC252_00_4
theorem AC252_00_4 : Good localData 407571334721520542083 IC252_00_4 SC252_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_5 : List ℕ := [7949224887, 8569719742, 9930210238, 10041183159, 10553813950, 11626826686, 6534065086, 7894875070, 7952370615, 8572865470]
noncomputable def SC252_00_5 : ℕ := hcSortRow 15 IC252_00_5
theorem AC252_00_5 : Good localData 407571334721520542083 IC252_00_5 SC252_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_6 : List ℕ := [9933355966, 10044328887, 11629972414, 7898020798, 7955516343, 9936501694, 10047474615, 7901166526, 7958662071, 9939647422]
noncomputable def SC252_00_6 : ℕ := hcSortRow 15 IC252_00_6
theorem AC252_00_6 : Good localData 407571334721520542083 IC252_00_6 SC252_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_7 : List ℕ := [10050620343, 7904312254, 7961807799, 9942793150, 10053766071, 7907457982, 7964953527, 9945938878, 10056911799, 7910603710]
noncomputable def SC252_00_7 : ℕ := hcSortRow 15 IC252_00_7
theorem AC252_00_7 : Good localData 407571334721520542083 IC252_00_7 SC252_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_8 : List ℕ := [7968099255, 9949084606, 10060057527, 7913749438, 7971244983, 9952230334, 10063203255, 7974390711, 10066348983, 10069494711, 17668221886, 17781210041, 19706149822, 19819101113]
noncomputable def SC252_00_8 : ℕ := hcSortRow 15 IC252_00_8
theorem AC252_00_8 : Good localData 407571334721520542083 IC252_00_8 SC252_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_9 : List ℕ := [17671367614, 17784355769, 19709295550, 19822246841, 17674513342, 17787501497, 19712441278, 19825392569, 17677659070, 17790647225, 19715587006, 19828538297, 17680804798, 17793792953, 19718732734, 19831684025, 17683950526, 17796938681, 19721878462, 19834829753, 17687096254, 17800084409, 19725024190, 19837975481, 17803230137, 19841121209, 17806375865, 19844266937, 6457228601, 7871147321, 7872228668, 8496028985, 9909628217, 9910709564]
noncomputable def SC252_00_9 : ℕ := hcSortRow 15 IC252_00_9
theorem AC252_00_9 : Good localData 407571334721520542083 IC252_00_9 SC252_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_10 : List ℕ := [10533637433, 11553172793, 6460374329, 7874293049, 7875374396, 8499174713, 9912773945, 9913855292, 10536783161, 11556318521]
noncomputable def SC252_00_10 : ℕ := hcSortRow 15 IC252_00_10
theorem AC252_00_10 : Good localData 407571334721520542083 IC252_00_10 SC252_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_11 : List ℕ := [6463520057, 7877438777, 7878520124, 8502320441, 9915919673, 9917001020, 10539928889, 11559464249, 6466665785, 7880584505]
noncomputable def SC252_00_11 : ℕ := hcSortRow 15 IC252_00_11
theorem AC252_00_11 : Good localData 407571334721520542083 IC252_00_11 SC252_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_12 : List ℕ := [7881665852, 8505466169, 9919065401, 9920146748, 10543074617, 11562609977, 6469811513, 7883730233, 7884811580, 8508611897]
noncomputable def SC252_00_12 : ℕ := hcSortRow 15 IC252_00_12
theorem AC252_00_12 : Good localData 407571334721520542083 IC252_00_12 SC252_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_13 : List ℕ := [9922211129, 9923292476, 10546220345, 11565755705, 6472957241, 7886875961, 7887957308, 8511757625, 9925356857, 9926438204]
noncomputable def SC252_00_13 : ℕ := hcSortRow 15 IC252_00_13
theorem AC252_00_13 : Good localData 407571334721520542083 IC252_00_13 SC252_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_14 : List ℕ := [10549366073, 11568901433, 6476102969, 7890021689, 7891103036, 8514903353, 9928502585, 9929583932, 10552511801, 11572047161]
noncomputable def SC252_00_14 : ℕ := hcSortRow 15 IC252_00_14
theorem AC252_00_14 : Good localData 407571334721520542083 IC252_00_14 SC252_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_15 : List ℕ := [7893167417, 7894248764, 9931648313, 9932729660, 7896313145, 7897394492, 9934794041, 9935875388, 7899458873, 7900540220]
noncomputable def SC252_00_15 : ℕ := hcSortRow 15 IC252_00_15
theorem AC252_00_15 : Good localData 407571334721520542083 IC252_00_15 SC252_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_16 : List ℕ := [9937939769, 9939021116, 7902604601, 7903685948, 9941085497, 9942166844, 7905750329, 7906831676, 9944231225, 9945312572]
noncomputable def SC252_00_16 : ℕ := hcSortRow 15 IC252_00_16
theorem AC252_00_16 : Good localData 407571334721520542083 IC252_00_16 SC252_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_17 : List ℕ := [7908896057, 7909977404, 9947376953, 9948458300, 7912041785, 7913123132, 9950522681, 9951604028, 17666514233, 17667595580, 19651001657, 19705523516, 17669659961, 17670741308, 19654147385, 19708669244, 17672805689, 17673887036, 19657293113, 19711814972, 17675951417, 17677032764, 19660438841, 19714960700]
noncomputable def SC252_00_17 : ℕ := hcSortRow 15 IC252_00_17
theorem AC252_00_17 : Good localData 407571334721520542083 IC252_00_17 SC252_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_18 : List ℕ := [17679097145, 17680178492, 19663584569, 19718106428, 17682242873, 17683324220, 19666730297, 19721252156, 17685388601, 17686469948, 19724397884, 6457891009, 7871809729, 7929710788, 8550168769, 9910290625, 9968191684, 10534299841, 11553835201]
noncomputable def SC252_00_18 : ℕ := hcSortRow 15 IC252_00_18
theorem AC252_00_18 : Good localData 407571334721520542083 IC252_00_18 SC252_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_19 : List ℕ := [6461036737, 7874955457, 7932856516, 8553314497, 9913436353, 9971337412, 10537445569, 11556980929, 6464182465, 7878101185]
noncomputable def SC252_00_19 : ℕ := hcSortRow 15 IC252_00_19
theorem AC252_00_19 : Good localData 407571334721520542083 IC252_00_19 SC252_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00_20 : List ℕ := [7936002244, 8556460225, 9916582081, 9974483140, 10540591297, 11560126657, 6467328193, 7881246913, 7939147972, 8559605953]
noncomputable def SC252_00_20 : ℕ := hcSortRow 15 IC252_00_20
theorem AC252_00_20 : Good localData 407571334721520542083 IC252_00_20 SC252_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC252_00aaa : List ℕ := IC252_00_0 ++ IC252_00_1
noncomputable def SC252_00aaa : ℕ := hcSortJoin SC252_00_0 SC252_00_1
theorem AC252_00aaa : Good localData 407571334721520542083 IC252_00aaa SC252_00aaa :=
  Net.plus AC252_00_0 AC252_00_1 (by decide +kernel)

def IC252_00aabb : List ℕ := IC252_00_3 ++ IC252_00_4
noncomputable def SC252_00aabb : ℕ := hcSortJoin SC252_00_3 SC252_00_4
theorem AC252_00aabb : Good localData 407571334721520542083 IC252_00aabb SC252_00aabb :=
  Net.plus AC252_00_3 AC252_00_4 (by decide +kernel)

def IC252_00aab : List ℕ := IC252_00_2 ++ IC252_00aabb
noncomputable def SC252_00aab : ℕ := hcSortJoin SC252_00_2 SC252_00aabb
theorem AC252_00aab : Good localData 407571334721520542083 IC252_00aab SC252_00aab :=
  Net.plus AC252_00_2 AC252_00aabb (by decide +kernel)

def IC252_00aa : List ℕ := IC252_00aaa ++ IC252_00aab
noncomputable def SC252_00aa : ℕ := hcSortJoin SC252_00aaa SC252_00aab
theorem AC252_00aa : Good localData 407571334721520542083 IC252_00aa SC252_00aa :=
  Net.plus AC252_00aaa AC252_00aab (by decide +kernel)

def IC252_00aba : List ℕ := IC252_00_5 ++ IC252_00_6
noncomputable def SC252_00aba : ℕ := hcSortJoin SC252_00_5 SC252_00_6
theorem AC252_00aba : Good localData 407571334721520542083 IC252_00aba SC252_00aba :=
  Net.plus AC252_00_5 AC252_00_6 (by decide +kernel)

def IC252_00abbb : List ℕ := IC252_00_8 ++ IC252_00_9
noncomputable def SC252_00abbb : ℕ := hcSortJoin SC252_00_8 SC252_00_9
theorem AC252_00abbb : Good localData 407571334721520542083 IC252_00abbb SC252_00abbb :=
  Net.plus AC252_00_8 AC252_00_9 (by decide +kernel)

def IC252_00abb : List ℕ := IC252_00_7 ++ IC252_00abbb
noncomputable def SC252_00abb : ℕ := hcSortJoin SC252_00_7 SC252_00abbb
theorem AC252_00abb : Good localData 407571334721520542083 IC252_00abb SC252_00abb :=
  Net.plus AC252_00_7 AC252_00abbb (by decide +kernel)

def IC252_00ab : List ℕ := IC252_00aba ++ IC252_00abb
noncomputable def SC252_00ab : ℕ := hcSortJoin SC252_00aba SC252_00abb
theorem AC252_00ab : Good localData 407571334721520542083 IC252_00ab SC252_00ab :=
  Net.plus AC252_00aba AC252_00abb (by decide +kernel)

def IC252_00a : List ℕ := IC252_00aa ++ IC252_00ab
noncomputable def SC252_00a : ℕ := hcSortJoin SC252_00aa SC252_00ab
theorem AC252_00a : Good localData 407571334721520542083 IC252_00a SC252_00a :=
  Net.plus AC252_00aa AC252_00ab (by decide +kernel)

def IC252_00baa : List ℕ := IC252_00_10 ++ IC252_00_11
noncomputable def SC252_00baa : ℕ := hcSortJoin SC252_00_10 SC252_00_11
theorem AC252_00baa : Good localData 407571334721520542083 IC252_00baa SC252_00baa :=
  Net.plus AC252_00_10 AC252_00_11 (by decide +kernel)

def IC252_00babb : List ℕ := IC252_00_13 ++ IC252_00_14
noncomputable def SC252_00babb : ℕ := hcSortJoin SC252_00_13 SC252_00_14
theorem AC252_00babb : Good localData 407571334721520542083 IC252_00babb SC252_00babb :=
  Net.plus AC252_00_13 AC252_00_14 (by decide +kernel)

def IC252_00bab : List ℕ := IC252_00_12 ++ IC252_00babb
noncomputable def SC252_00bab : ℕ := hcSortJoin SC252_00_12 SC252_00babb
theorem AC252_00bab : Good localData 407571334721520542083 IC252_00bab SC252_00bab :=
  Net.plus AC252_00_12 AC252_00babb (by decide +kernel)

def IC252_00ba : List ℕ := IC252_00baa ++ IC252_00bab
noncomputable def SC252_00ba : ℕ := hcSortJoin SC252_00baa SC252_00bab
theorem AC252_00ba : Good localData 407571334721520542083 IC252_00ba SC252_00ba :=
  Net.plus AC252_00baa AC252_00bab (by decide +kernel)

def IC252_00bbab : List ℕ := IC252_00_16 ++ IC252_00_17
noncomputable def SC252_00bbab : ℕ := hcSortJoin SC252_00_16 SC252_00_17
theorem AC252_00bbab : Good localData 407571334721520542083 IC252_00bbab SC252_00bbab :=
  Net.plus AC252_00_16 AC252_00_17 (by decide +kernel)

def IC252_00bba : List ℕ := IC252_00_15 ++ IC252_00bbab
noncomputable def SC252_00bba : ℕ := hcSortJoin SC252_00_15 SC252_00bbab
theorem AC252_00bba : Good localData 407571334721520542083 IC252_00bba SC252_00bba :=
  Net.plus AC252_00_15 AC252_00bbab (by decide +kernel)

def IC252_00bbbb : List ℕ := IC252_00_19 ++ IC252_00_20
noncomputable def SC252_00bbbb : ℕ := hcSortJoin SC252_00_19 SC252_00_20
theorem AC252_00bbbb : Good localData 407571334721520542083 IC252_00bbbb SC252_00bbbb :=
  Net.plus AC252_00_19 AC252_00_20 (by decide +kernel)

def IC252_00bbb : List ℕ := IC252_00_18 ++ IC252_00bbbb
noncomputable def SC252_00bbb : ℕ := hcSortJoin SC252_00_18 SC252_00bbbb
theorem AC252_00bbb : Good localData 407571334721520542083 IC252_00bbb SC252_00bbb :=
  Net.plus AC252_00_18 AC252_00bbbb (by decide +kernel)

def IC252_00bb : List ℕ := IC252_00bba ++ IC252_00bbb
noncomputable def SC252_00bb : ℕ := hcSortJoin SC252_00bba SC252_00bbb
theorem AC252_00bb : Good localData 407571334721520542083 IC252_00bb SC252_00bb :=
  Net.plus AC252_00bba AC252_00bbb (by decide +kernel)

def IC252_00b : List ℕ := IC252_00ba ++ IC252_00bb
noncomputable def SC252_00b : ℕ := hcSortJoin SC252_00ba SC252_00bb
theorem AC252_00b : Good localData 407571334721520542083 IC252_00b SC252_00b :=
  Net.plus AC252_00ba AC252_00bb (by decide +kernel)

def IC252_00 : List ℕ := IC252_00a ++ IC252_00b
noncomputable def SC252_00 : ℕ := hcSortJoin SC252_00a SC252_00b
theorem AC252_00 : Good localData 407571334721520542083 IC252_00 SC252_00 :=
  Net.plus AC252_00a AC252_00b (by decide +kernel)

def MC252_00 : ℕ := hcMask [IC252_00_0, IC252_00_1, IC252_00_2, IC252_00_3, IC252_00_4, IC252_00_5, IC252_00_6, IC252_00_7, IC252_00_8, IC252_00_9, IC252_00_10, IC252_00_11, IC252_00_12, IC252_00_13, IC252_00_14, IC252_00_15, IC252_00_16, IC252_00_17, IC252_00_18, IC252_00_19, IC252_00_20]
theorem FC252_00 : flags IC252_00 = MC252_00 := by decide +kernel
theorem NC252_00 : IC252_00.length = 261 := by decide +kernel

end Honeycomb.Pencil.Large
