module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC287_00_0 : List ℕ := [6513298364, 7927585724, 7930375095, 8552098748, 9966066620, 10022333367, 10589670332, 11609205692, 6516444092, 7930731452]
noncomputable def SC287_00_0 : ℕ := hcSortRow 15 IC287_00_0
theorem AC287_00_0 : Good localData 407580481558617792645 IC287_00_0 SC287_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_1 : List ℕ := [7933520823, 8555244476, 9969212348, 10025479095, 10592816060, 11612351420, 6519589820, 7933877180, 7936666551, 8558390204]
noncomputable def SC287_00_1 : ℕ := hcSortRow 15 IC287_00_1
theorem AC287_00_1 : Good localData 407580481558617792645 IC287_00_1 SC287_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_2 : List ℕ := [9972358076, 10028624823, 10595961788, 11615497148, 6522735548, 7937022908, 7939812279, 8561535932, 9975503804, 10031770551]
noncomputable def SC287_00_2 : ℕ := hcSortRow 15 IC287_00_2
theorem AC287_00_2 : Good localData 407580481558617792645 IC287_00_2 SC287_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_3 : List ℕ := [10599107516, 11618642876, 6525881276, 7940168636, 7942958007, 8564681660, 9978649532, 10034916279, 10602253244, 11621788604]
noncomputable def SC287_00_3 : ℕ := hcSortRow 15 IC287_00_3
theorem AC287_00_3 : Good localData 407580481558617792645 IC287_00_3 SC287_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_4 : List ℕ := [6529027004, 7943314364, 7946103735, 8567827388, 9981795260, 10038062007, 10605398972, 11624934332, 6532172732, 7946460092]
noncomputable def SC287_00_4 : ℕ := hcSortRow 15 IC287_00_4
theorem AC287_00_4 : Good localData 407580481558617792645 IC287_00_4 SC287_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_5 : List ℕ := [7949249463, 8570973116, 9984940988, 10041207735, 10608544700, 11628080060, 6535318460, 7949605820, 7952395191, 8574118844]
noncomputable def SC287_00_5 : ℕ := hcSortRow 15 IC287_00_5
theorem AC287_00_5 : Good localData 407580481558617792645 IC287_00_5 SC287_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_6 : List ℕ := [9988086716, 10044353463, 10611690428, 11631225788, 7952751548, 7955540919, 9991232444, 10047499191, 7955897276, 7958686647]
noncomputable def SC287_00_6 : ℕ := hcSortRow 15 IC287_00_6
theorem AC287_00_6 : Good localData 407580481558617792645 IC287_00_6 SC287_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_7 : List ℕ := [9994378172, 10050644919, 7959043004, 7961832375, 9997523900, 10053790647, 7962188732, 7964978103, 10000669628, 10056936375]
noncomputable def SC287_00_7 : ℕ := hcSortRow 15 IC287_00_7
theorem AC287_00_7 : Good localData 407580481558617792645 IC287_00_7 SC287_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_8 : List ℕ := [7965334460, 7968123831, 10003815356, 10060082103, 7968480188, 7971269559, 10006961084, 10063227831, 7971625916, 7974415287]
noncomputable def SC287_00_8 : ℕ := hcSortRow 15 IC287_00_8
theorem AC287_00_8 : Good localData 407580481558617792645 IC287_00_8 SC287_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_9 : List ℕ := [10010106812, 10066373559, 10069519287, 17669475260, 17781148601, 19707403196, 19819039673, 17672620988, 17784294329, 19710548924, 19822185401, 17675766716, 17787440057, 19713694652, 19825331129, 17678912444, 17790585785, 19716840380, 19828476857, 17682058172, 17793731513, 19719986108, 19831622585, 17685203900, 17796877241, 19723131836, 19834768313, 17688349628, 17800022969, 19726277564, 19837914041, 17803168697, 19841059769, 17806314425, 19844205497, 6457167161, 7871085881]
noncomputable def SC287_00_9 : ℕ := hcSortRow 15 IC287_00_9
theorem AC287_00_9 : Good localData 407580481558617792645 IC287_00_9 SC287_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_10 : List ℕ := [7872118076, 8495967545, 9909566777, 9910598972, 10533575993, 11553111353, 6460312889, 7874231609, 7875263804, 8499113273]
noncomputable def SC287_00_10 : ℕ := hcSortRow 15 IC287_00_10
theorem AC287_00_10 : Good localData 407580481558617792645 IC287_00_10 SC287_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_11 : List ℕ := [9912712505, 9913744700, 10536721721, 11556257081, 6463458617, 7877377337, 7878409532, 8502259001, 9915858233, 9916890428]
noncomputable def SC287_00_11 : ℕ := hcSortRow 15 IC287_00_11
theorem AC287_00_11 : Good localData 407580481558617792645 IC287_00_11 SC287_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_12 : List ℕ := [10539867449, 11559402809, 6466604345, 7880523065, 7881555260, 8505404729, 9919003961, 9920036156, 10543013177, 11562548537]
noncomputable def SC287_00_12 : ℕ := hcSortRow 15 IC287_00_12
theorem AC287_00_12 : Good localData 407580481558617792645 IC287_00_12 SC287_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_13 : List ℕ := [6469750073, 7883668793, 7884700988, 8508550457, 9922149689, 9923181884, 10546158905, 11565694265, 6472895801, 7886814521]
noncomputable def SC287_00_13 : ℕ := hcSortRow 15 IC287_00_13
theorem AC287_00_13 : Good localData 407580481558617792645 IC287_00_13 SC287_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_14 : List ℕ := [7887846716, 8511696185, 9925295417, 9926327612, 10549304633, 11568839993, 6476041529, 7889960249, 7890992444, 8514841913]
noncomputable def SC287_00_14 : ℕ := hcSortRow 15 IC287_00_14
theorem AC287_00_14 : Good localData 407580481558617792645 IC287_00_14 SC287_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_15 : List ℕ := [9928441145, 9929473340, 10552450361, 11571985721, 7893105977, 7894138172, 9931586873, 9932619068, 7896251705, 7897283900]
noncomputable def SC287_00_15 : ℕ := hcSortRow 15 IC287_00_15
theorem AC287_00_15 : Good localData 407580481558617792645 IC287_00_15 SC287_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_16 : List ℕ := [9934732601, 9935764796, 7899397433, 7900429628, 9937878329, 9938910524, 7902543161, 7903575356, 9941024057, 9942056252]
noncomputable def SC287_00_16 : ℕ := hcSortRow 15 IC287_00_16
theorem AC287_00_16 : Good localData 407580481558617792645 IC287_00_16 SC287_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_17 : List ℕ := [7905688889, 7906721084, 9944169785, 9945201980, 7908834617, 7909866812, 9947315513, 9948347708, 7911980345, 7913012540]
noncomputable def SC287_00_17 : ℕ := hcSortRow 15 IC287_00_17
theorem AC287_00_17 : Good localData 407580481558617792645 IC287_00_17 SC287_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_18 : List ℕ := [9950461241, 9951493436, 17666452793, 17667484988, 19650940217, 19705412924, 17669598521, 17670630716, 19654085945, 19708558652, 17672744249, 17673776444, 19657231673, 19711704380, 17675889977, 17676922172, 19660377401, 19714850108, 17679035705, 17680067900, 19663523129, 19717995836, 17682181433, 17683213628, 19666668857, 19721141564, 17685327161, 17686359356, 19724287292, 6457915585, 7871834305, 7929759940, 8550193345]
noncomputable def SC287_00_18 : ℕ := hcSortRow 15 IC287_00_18
theorem AC287_00_18 : Good localData 407580481558617792645 IC287_00_18 SC287_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_19 : List ℕ := [9910315201, 9968240836, 10534324417, 11553859777, 6461061313, 7874980033, 7932905668, 8553339073, 9913460929, 9971386564]
noncomputable def SC287_00_19 : ℕ := hcSortRow 15 IC287_00_19
theorem AC287_00_19 : Good localData 407580481558617792645 IC287_00_19 SC287_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00_20 : List ℕ := [10537470145, 11557005505, 6464207041, 7878125761, 7936051396, 8556484801, 9916606657, 9974532292, 10540615873, 11560151233]
noncomputable def SC287_00_20 : ℕ := hcSortRow 15 IC287_00_20
theorem AC287_00_20 : Good localData 407580481558617792645 IC287_00_20 SC287_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_00aaa : List ℕ := IC287_00_0 ++ IC287_00_1
noncomputable def SC287_00aaa : ℕ := hcSortJoin SC287_00_0 SC287_00_1
theorem AC287_00aaa : Good localData 407580481558617792645 IC287_00aaa SC287_00aaa :=
  Net.plus AC287_00_0 AC287_00_1 (by decide +kernel)

def IC287_00aabb : List ℕ := IC287_00_3 ++ IC287_00_4
noncomputable def SC287_00aabb : ℕ := hcSortJoin SC287_00_3 SC287_00_4
theorem AC287_00aabb : Good localData 407580481558617792645 IC287_00aabb SC287_00aabb :=
  Net.plus AC287_00_3 AC287_00_4 (by decide +kernel)

def IC287_00aab : List ℕ := IC287_00_2 ++ IC287_00aabb
noncomputable def SC287_00aab : ℕ := hcSortJoin SC287_00_2 SC287_00aabb
theorem AC287_00aab : Good localData 407580481558617792645 IC287_00aab SC287_00aab :=
  Net.plus AC287_00_2 AC287_00aabb (by decide +kernel)

def IC287_00aa : List ℕ := IC287_00aaa ++ IC287_00aab
noncomputable def SC287_00aa : ℕ := hcSortJoin SC287_00aaa SC287_00aab
theorem AC287_00aa : Good localData 407580481558617792645 IC287_00aa SC287_00aa :=
  Net.plus AC287_00aaa AC287_00aab (by decide +kernel)

def IC287_00aba : List ℕ := IC287_00_5 ++ IC287_00_6
noncomputable def SC287_00aba : ℕ := hcSortJoin SC287_00_5 SC287_00_6
theorem AC287_00aba : Good localData 407580481558617792645 IC287_00aba SC287_00aba :=
  Net.plus AC287_00_5 AC287_00_6 (by decide +kernel)

def IC287_00abbb : List ℕ := IC287_00_8 ++ IC287_00_9
noncomputable def SC287_00abbb : ℕ := hcSortJoin SC287_00_8 SC287_00_9
theorem AC287_00abbb : Good localData 407580481558617792645 IC287_00abbb SC287_00abbb :=
  Net.plus AC287_00_8 AC287_00_9 (by decide +kernel)

def IC287_00abb : List ℕ := IC287_00_7 ++ IC287_00abbb
noncomputable def SC287_00abb : ℕ := hcSortJoin SC287_00_7 SC287_00abbb
theorem AC287_00abb : Good localData 407580481558617792645 IC287_00abb SC287_00abb :=
  Net.plus AC287_00_7 AC287_00abbb (by decide +kernel)

def IC287_00ab : List ℕ := IC287_00aba ++ IC287_00abb
noncomputable def SC287_00ab : ℕ := hcSortJoin SC287_00aba SC287_00abb
theorem AC287_00ab : Good localData 407580481558617792645 IC287_00ab SC287_00ab :=
  Net.plus AC287_00aba AC287_00abb (by decide +kernel)

def IC287_00a : List ℕ := IC287_00aa ++ IC287_00ab
noncomputable def SC287_00a : ℕ := hcSortJoin SC287_00aa SC287_00ab
theorem AC287_00a : Good localData 407580481558617792645 IC287_00a SC287_00a :=
  Net.plus AC287_00aa AC287_00ab (by decide +kernel)

def IC287_00baa : List ℕ := IC287_00_10 ++ IC287_00_11
noncomputable def SC287_00baa : ℕ := hcSortJoin SC287_00_10 SC287_00_11
theorem AC287_00baa : Good localData 407580481558617792645 IC287_00baa SC287_00baa :=
  Net.plus AC287_00_10 AC287_00_11 (by decide +kernel)

def IC287_00babb : List ℕ := IC287_00_13 ++ IC287_00_14
noncomputable def SC287_00babb : ℕ := hcSortJoin SC287_00_13 SC287_00_14
theorem AC287_00babb : Good localData 407580481558617792645 IC287_00babb SC287_00babb :=
  Net.plus AC287_00_13 AC287_00_14 (by decide +kernel)

def IC287_00bab : List ℕ := IC287_00_12 ++ IC287_00babb
noncomputable def SC287_00bab : ℕ := hcSortJoin SC287_00_12 SC287_00babb
theorem AC287_00bab : Good localData 407580481558617792645 IC287_00bab SC287_00bab :=
  Net.plus AC287_00_12 AC287_00babb (by decide +kernel)

def IC287_00ba : List ℕ := IC287_00baa ++ IC287_00bab
noncomputable def SC287_00ba : ℕ := hcSortJoin SC287_00baa SC287_00bab
theorem AC287_00ba : Good localData 407580481558617792645 IC287_00ba SC287_00ba :=
  Net.plus AC287_00baa AC287_00bab (by decide +kernel)

def IC287_00bbab : List ℕ := IC287_00_16 ++ IC287_00_17
noncomputable def SC287_00bbab : ℕ := hcSortJoin SC287_00_16 SC287_00_17
theorem AC287_00bbab : Good localData 407580481558617792645 IC287_00bbab SC287_00bbab :=
  Net.plus AC287_00_16 AC287_00_17 (by decide +kernel)

def IC287_00bba : List ℕ := IC287_00_15 ++ IC287_00bbab
noncomputable def SC287_00bba : ℕ := hcSortJoin SC287_00_15 SC287_00bbab
theorem AC287_00bba : Good localData 407580481558617792645 IC287_00bba SC287_00bba :=
  Net.plus AC287_00_15 AC287_00bbab (by decide +kernel)

def IC287_00bbbb : List ℕ := IC287_00_19 ++ IC287_00_20
noncomputable def SC287_00bbbb : ℕ := hcSortJoin SC287_00_19 SC287_00_20
theorem AC287_00bbbb : Good localData 407580481558617792645 IC287_00bbbb SC287_00bbbb :=
  Net.plus AC287_00_19 AC287_00_20 (by decide +kernel)

def IC287_00bbb : List ℕ := IC287_00_18 ++ IC287_00bbbb
noncomputable def SC287_00bbb : ℕ := hcSortJoin SC287_00_18 SC287_00bbbb
theorem AC287_00bbb : Good localData 407580481558617792645 IC287_00bbb SC287_00bbb :=
  Net.plus AC287_00_18 AC287_00bbbb (by decide +kernel)

def IC287_00bb : List ℕ := IC287_00bba ++ IC287_00bbb
noncomputable def SC287_00bb : ℕ := hcSortJoin SC287_00bba SC287_00bbb
theorem AC287_00bb : Good localData 407580481558617792645 IC287_00bb SC287_00bb :=
  Net.plus AC287_00bba AC287_00bbb (by decide +kernel)

def IC287_00b : List ℕ := IC287_00ba ++ IC287_00bb
noncomputable def SC287_00b : ℕ := hcSortJoin SC287_00ba SC287_00bb
theorem AC287_00b : Good localData 407580481558617792645 IC287_00b SC287_00b :=
  Net.plus AC287_00ba AC287_00bb (by decide +kernel)

def IC287_00 : List ℕ := IC287_00a ++ IC287_00b
noncomputable def SC287_00 : ℕ := hcSortJoin SC287_00a SC287_00b
theorem AC287_00 : Good localData 407580481558617792645 IC287_00 SC287_00 :=
  Net.plus AC287_00a AC287_00b (by decide +kernel)

def MC287_00 : ℕ := hcMask [IC287_00_0, IC287_00_1, IC287_00_2, IC287_00_3, IC287_00_4, IC287_00_5, IC287_00_6, IC287_00_7, IC287_00_8, IC287_00_9, IC287_00_10, IC287_00_11, IC287_00_12, IC287_00_13, IC287_00_14, IC287_00_15, IC287_00_16, IC287_00_17, IC287_00_18, IC287_00_19, IC287_00_20]
theorem FC287_00 : flags IC287_00 = MC287_00 := by decide +kernel
theorem NC287_00 : IC287_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
