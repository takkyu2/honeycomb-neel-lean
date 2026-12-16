module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC143_00_0 : List ℕ := [6398565310, 7645047742, 7702457271, 8437242814, 9683504062, 9740913591, 10421459902, 11440896958, 6401711038, 7648193470]
noncomputable def SC143_00_0 : ℕ := hcSortRow 15 IC143_00_0
theorem AC143_00_0 : Good localData 295152621560320270467 IC143_00_0 SC143_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_1 : List ℕ := [7705602999, 8440388542, 9686649790, 9744059319, 10424605630, 11444042686, 6404856766, 7651339198, 7708748727, 8443534270]
noncomputable def SC143_00_1 : ℕ := hcSortRow 15 IC143_00_1
theorem AC143_00_1 : Good localData 295152621560320270467 IC143_00_1 SC143_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_2 : List ℕ := [9689795518, 9747205047, 10427751358, 11447188414, 6408002494, 7654484926, 7711894455, 8446679998, 9692941246, 9750350775]
noncomputable def SC143_00_2 : ℕ := hcSortRow 15 IC143_00_2
theorem AC143_00_2 : Good localData 295152621560320270467 IC143_00_2 SC143_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_3 : List ℕ := [10430897086, 11450334142, 6411148222, 7657630654, 7715040183, 8449825726, 9696086974, 9753496503, 10434042814, 11453479870]
noncomputable def SC143_00_3 : ℕ := hcSortRow 15 IC143_00_3
theorem AC143_00_3 : Good localData 295152621560320270467 IC143_00_3 SC143_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_4 : List ℕ := [6414293950, 7660776382, 7718185911, 8452971454, 9699232702, 9756642231, 7663922110, 7721331639, 9702378430, 9759787959]
noncomputable def SC143_00_4 : ℕ := hcSortRow 15 IC143_00_4
theorem AC143_00_4 : Good localData 295152621560320270467 IC143_00_4 SC143_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_5 : List ℕ := [7667067838, 7724477367, 9705524158, 9762933687, 7670213566, 7727623095, 9708669886, 9766079415, 7673359294, 7730768823]
noncomputable def SC143_00_5 : ℕ := hcSortRow 15 IC143_00_5
theorem AC143_00_5 : Good localData 295152621560320270467 IC143_00_5 SC143_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_6 : List ℕ := [9711815614, 9769225143, 7733914551, 9772370871, 16477858750, 16591596473, 18516376510, 18630138809, 16481004478, 16594742201, 18519522238, 18633284537, 16484150206, 16597887929, 18522667966, 18636430265, 16487295934, 16601033657, 18525813694, 18639575993, 16604179385, 18642721721, 16607325113, 18645867449, 6343687481, 7589383481, 7644372284]
noncomputable def SC143_00_6 : ℕ := hcSortRow 15 IC143_00_6
theorem AC143_00_6 : Good localData 295152621560320270467 IC143_00_6 SC143_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_7 : List ℕ := [8382340409, 9627839801, 9682828604, 10420034873, 11439447353, 6346833209, 7592529209, 7647518012, 8385486137, 9630985529]
noncomputable def SC143_00_7 : ℕ := hcSortRow 15 IC143_00_7
theorem AC143_00_7 : Good localData 295152621560320270467 IC143_00_7 SC143_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_8 : List ℕ := [9685974332, 10423180601, 11442593081, 6349978937, 7595674937, 7650663740, 8388631865, 9634131257, 9689120060, 10426326329]
noncomputable def SC143_00_8 : ℕ := hcSortRow 15 IC143_00_8
theorem AC143_00_8 : Good localData 295152621560320270467 IC143_00_8 SC143_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_9 : List ℕ := [11445738809, 6353124665, 7598820665, 7653809468, 8391777593, 9637276985, 9692265788, 10429472057, 11448884537, 6356270393]
noncomputable def SC143_00_9 : ℕ := hcSortRow 15 IC143_00_9
theorem AC143_00_9 : Good localData 295152621560320270467 IC143_00_9 SC143_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_10 : List ℕ := [7601966393, 7656955196, 8394923321, 9640422713, 9695411516, 10432617785, 11452030265, 7605112121, 7660100924, 9643568441]
noncomputable def SC143_00_10 : ℕ := hcSortRow 15 IC143_00_10
theorem AC143_00_10 : Good localData 295152621560320270467 IC143_00_10 SC143_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_11 : List ℕ := [9698557244, 7608257849, 7663246652, 9646714169, 9701702972, 7611403577, 7666392380, 9649859897, 9704848700, 7614549305]
noncomputable def SC143_00_11 : ℕ := hcSortRow 15 IC143_00_11
theorem AC143_00_11 : Good localData 295152621560320270467 IC143_00_11 SC143_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_12 : List ℕ := [7669538108, 9653005625, 9707994428, 7672683836, 9711140156, 16422194489, 16423705916, 18460687673, 18462223676, 16425340217, 16426851644, 18463833401, 18465369404, 16428485945, 16429997372, 18466979129, 18468515132, 6343317697, 7589013697, 7701547204]
noncomputable def SC143_00_12 : ℕ := hcSortRow 15 IC143_00_12
theorem AC143_00_12 : Good localData 295152621560320270467 IC143_00_12 SC143_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_13 : List ℕ := [8381970625, 9627470017, 9740003524, 10419665089, 11439077569, 6346463425, 7592159425, 7704692932, 8385116353, 9630615745]
noncomputable def SC143_00_13 : ℕ := hcSortRow 15 IC143_00_13
theorem AC143_00_13 : Good localData 295152621560320270467 IC143_00_13 SC143_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_14 : List ℕ := [9743149252, 10422810817, 11442223297, 6349609153, 7595305153, 7707838660, 8388262081, 9633761473, 9746294980, 10425956545]
noncomputable def SC143_00_14 : ℕ := hcSortRow 15 IC143_00_14
theorem AC143_00_14 : Good localData 295152621560320270467 IC143_00_14 SC143_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_15 : List ℕ := [11445369025, 6352754881, 7598450881, 7710984388, 8391407809, 9636907201, 9749440708, 10429102273, 11448514753, 6355900609]
noncomputable def SC143_00_15 : ℕ := hcSortRow 15 IC143_00_15
theorem AC143_00_15 : Good localData 295152621560320270467 IC143_00_15 SC143_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_16 : List ℕ := [7601596609, 7714130116, 8394553537, 9640052929, 9752586436, 10432248001, 11451660481, 7604742337, 7717275844, 9643198657]
noncomputable def SC143_00_16 : ℕ := hcSortRow 15 IC143_00_16
theorem AC143_00_16 : Good localData 295152621560320270467 IC143_00_16 SC143_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_17 : List ℕ := [9755732164, 7607888065, 7720421572, 9646344385, 9758877892, 7611033793, 7723567300, 9649490113, 9762023620, 7614179521]
noncomputable def SC143_00_17 : ℕ := hcSortRow 15 IC143_00_17
theorem AC143_00_17 : Good localData 295152621560320270467 IC143_00_17 SC143_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00_18 : List ℕ := [7726713028, 9652635841, 9765169348, 7729858756, 9768315076, 7733004484, 9771460804, 16421824705, 16534395076, 16592726218, 18460317889, 18572912836, 18631268554, 16424970433, 16537540804, 16595871946, 18463463617, 18576058564, 18634414282, 16428116161, 16540686532, 16599017674, 18466609345, 18579204292, 18637560010, 16543832260, 16602163402, 18582350020, 18640705738]
noncomputable def SC143_00_18 : ℕ := hcSortRow 15 IC143_00_18
theorem AC143_00_18 : Good localData 295152621560320270467 IC143_00_18 SC143_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC143_00aaa : List ℕ := IC143_00_0 ++ IC143_00_1
noncomputable def SC143_00aaa : ℕ := hcSortJoin SC143_00_0 SC143_00_1
theorem AC143_00aaa : Good localData 295152621560320270467 IC143_00aaa SC143_00aaa :=
  Net.plus AC143_00_0 AC143_00_1 (by decide +kernel)

def IC143_00aab : List ℕ := IC143_00_2 ++ IC143_00_3
noncomputable def SC143_00aab : ℕ := hcSortJoin SC143_00_2 SC143_00_3
theorem AC143_00aab : Good localData 295152621560320270467 IC143_00aab SC143_00aab :=
  Net.plus AC143_00_2 AC143_00_3 (by decide +kernel)

def IC143_00aa : List ℕ := IC143_00aaa ++ IC143_00aab
noncomputable def SC143_00aa : ℕ := hcSortJoin SC143_00aaa SC143_00aab
theorem AC143_00aa : Good localData 295152621560320270467 IC143_00aa SC143_00aa :=
  Net.plus AC143_00aaa AC143_00aab (by decide +kernel)

def IC143_00aba : List ℕ := IC143_00_4 ++ IC143_00_5
noncomputable def SC143_00aba : ℕ := hcSortJoin SC143_00_4 SC143_00_5
theorem AC143_00aba : Good localData 295152621560320270467 IC143_00aba SC143_00aba :=
  Net.plus AC143_00_4 AC143_00_5 (by decide +kernel)

def IC143_00abbb : List ℕ := IC143_00_7 ++ IC143_00_8
noncomputable def SC143_00abbb : ℕ := hcSortJoin SC143_00_7 SC143_00_8
theorem AC143_00abbb : Good localData 295152621560320270467 IC143_00abbb SC143_00abbb :=
  Net.plus AC143_00_7 AC143_00_8 (by decide +kernel)

def IC143_00abb : List ℕ := IC143_00_6 ++ IC143_00abbb
noncomputable def SC143_00abb : ℕ := hcSortJoin SC143_00_6 SC143_00abbb
theorem AC143_00abb : Good localData 295152621560320270467 IC143_00abb SC143_00abb :=
  Net.plus AC143_00_6 AC143_00abbb (by decide +kernel)

def IC143_00ab : List ℕ := IC143_00aba ++ IC143_00abb
noncomputable def SC143_00ab : ℕ := hcSortJoin SC143_00aba SC143_00abb
theorem AC143_00ab : Good localData 295152621560320270467 IC143_00ab SC143_00ab :=
  Net.plus AC143_00aba AC143_00abb (by decide +kernel)

def IC143_00a : List ℕ := IC143_00aa ++ IC143_00ab
noncomputable def SC143_00a : ℕ := hcSortJoin SC143_00aa SC143_00ab
theorem AC143_00a : Good localData 295152621560320270467 IC143_00a SC143_00a :=
  Net.plus AC143_00aa AC143_00ab (by decide +kernel)

def IC143_00baa : List ℕ := IC143_00_9 ++ IC143_00_10
noncomputable def SC143_00baa : ℕ := hcSortJoin SC143_00_9 SC143_00_10
theorem AC143_00baa : Good localData 295152621560320270467 IC143_00baa SC143_00baa :=
  Net.plus AC143_00_9 AC143_00_10 (by decide +kernel)

def IC143_00babb : List ℕ := IC143_00_12 ++ IC143_00_13
noncomputable def SC143_00babb : ℕ := hcSortJoin SC143_00_12 SC143_00_13
theorem AC143_00babb : Good localData 295152621560320270467 IC143_00babb SC143_00babb :=
  Net.plus AC143_00_12 AC143_00_13 (by decide +kernel)

def IC143_00bab : List ℕ := IC143_00_11 ++ IC143_00babb
noncomputable def SC143_00bab : ℕ := hcSortJoin SC143_00_11 SC143_00babb
theorem AC143_00bab : Good localData 295152621560320270467 IC143_00bab SC143_00bab :=
  Net.plus AC143_00_11 AC143_00babb (by decide +kernel)

def IC143_00ba : List ℕ := IC143_00baa ++ IC143_00bab
noncomputable def SC143_00ba : ℕ := hcSortJoin SC143_00baa SC143_00bab
theorem AC143_00ba : Good localData 295152621560320270467 IC143_00ba SC143_00ba :=
  Net.plus AC143_00baa AC143_00bab (by decide +kernel)

def IC143_00bba : List ℕ := IC143_00_14 ++ IC143_00_15
noncomputable def SC143_00bba : ℕ := hcSortJoin SC143_00_14 SC143_00_15
theorem AC143_00bba : Good localData 295152621560320270467 IC143_00bba SC143_00bba :=
  Net.plus AC143_00_14 AC143_00_15 (by decide +kernel)

def IC143_00bbbb : List ℕ := IC143_00_17 ++ IC143_00_18
noncomputable def SC143_00bbbb : ℕ := hcSortJoin SC143_00_17 SC143_00_18
theorem AC143_00bbbb : Good localData 295152621560320270467 IC143_00bbbb SC143_00bbbb :=
  Net.plus AC143_00_17 AC143_00_18 (by decide +kernel)

def IC143_00bbb : List ℕ := IC143_00_16 ++ IC143_00bbbb
noncomputable def SC143_00bbb : ℕ := hcSortJoin SC143_00_16 SC143_00bbbb
theorem AC143_00bbb : Good localData 295152621560320270467 IC143_00bbb SC143_00bbb :=
  Net.plus AC143_00_16 AC143_00bbbb (by decide +kernel)

def IC143_00bb : List ℕ := IC143_00bba ++ IC143_00bbb
noncomputable def SC143_00bb : ℕ := hcSortJoin SC143_00bba SC143_00bbb
theorem AC143_00bb : Good localData 295152621560320270467 IC143_00bb SC143_00bb :=
  Net.plus AC143_00bba AC143_00bbb (by decide +kernel)

def IC143_00b : List ℕ := IC143_00ba ++ IC143_00bb
noncomputable def SC143_00b : ℕ := hcSortJoin SC143_00ba SC143_00bb
theorem AC143_00b : Good localData 295152621560320270467 IC143_00b SC143_00b :=
  Net.plus AC143_00ba AC143_00bb (by decide +kernel)

def IC143_00 : List ℕ := IC143_00a ++ IC143_00b
noncomputable def SC143_00 : ℕ := hcSortJoin SC143_00a SC143_00b
theorem AC143_00 : Good localData 295152621560320270467 IC143_00 SC143_00 :=
  Net.plus AC143_00a AC143_00b (by decide +kernel)

def MC143_00 : ℕ := hcMask [IC143_00_0, IC143_00_1, IC143_00_2, IC143_00_3, IC143_00_4, IC143_00_5, IC143_00_6, IC143_00_7, IC143_00_8, IC143_00_9, IC143_00_10, IC143_00_11, IC143_00_12, IC143_00_13, IC143_00_14, IC143_00_15, IC143_00_16, IC143_00_17, IC143_00_18]
theorem FC143_00 : flags IC143_00 = MC143_00 := by decide +kernel
theorem NC143_00 : IC143_00.length = 236 := by decide +kernel

end Honeycomb.Pencil.Large
