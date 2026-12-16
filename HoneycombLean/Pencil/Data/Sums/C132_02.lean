module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC132_02_0 : List ℕ := [8510503500, 9869826636, 9870477909, 10548148812, 11567659596, 6474897996, 7834516044, 7835167317, 8513649228, 9872972364]
noncomputable def SC132_02_0 : ℕ := hcSortRow 15 IC132_02_0
theorem AC132_02_0 : Good localData 295152621543140368517 IC132_02_0 SC132_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_1 : List ℕ := [9873623637, 10551294540, 11570805324, 7837661772, 7838313045, 9876118092, 9876769365, 7840807500, 7841458773, 9879263820]
noncomputable def SC132_02_1 : ℕ := hcSortRow 15 IC132_02_1
theorem AC132_02_1 : Good localData 295152621543140368517 IC132_02_1 SC132_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_2 : List ℕ := [9879915093, 7843953228, 7844604501, 9882409548, 9883060821, 7847098956, 7847750229, 9885555276, 9886206549, 7850244684]
noncomputable def SC132_02_2 : ℕ := hcSortRow 15 IC132_02_2
theorem AC132_02_2 : Good localData 295152621543140368517 IC132_02_2 SC132_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_3 : List ℕ := [7850895957, 9888701004, 9889352277, 7853390412, 7854041685, 9891846732, 9892498005, 16648452693, 18686995029, 16651598421, 18690140757, 16654744149, 18693286485, 16657889877, 18696432213, 16661035605, 18699577941, 16664181333, 18702723669, 16667327061, 18705869397, 16648096725, 18686639061, 16651242453, 18689784789, 16654388181, 18692930517, 16657533909, 18696076245, 16660679637]
noncomputable def SC132_02_3 : ℕ := hcSortRow 15 IC132_02_3
theorem AC132_02_3 : Good localData 295152621543140368517 IC132_02_3 SC132_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_4 : List ℕ := [18699221973, 16663825365, 18702367701, 16666971093, 18705513429, 6344731224, 7644691032, 7646952033, 8436886104, 9683147352, 9685408353, 10421103192, 11440540248, 6347876952, 7647836760]
noncomputable def SC132_02_4 : ℕ := hcSortRow 15 IC132_02_4
theorem AC132_02_4 : Good localData 295152621543140368517 IC132_02_4 SC132_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_5 : List ℕ := [7650097761, 8440031832, 9686293080, 9688554081, 10424248920, 11443685976, 6351022680, 7650982488, 7653243489, 8443177560]
noncomputable def SC132_02_5 : ℕ := hcSortRow 15 IC132_02_5
theorem AC132_02_5 : Good localData 295152621543140368517 IC132_02_5 SC132_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_6 : List ℕ := [9689438808, 9691699809, 10427394648, 11446831704, 6354168408, 7654128216, 7656389217, 8446323288, 9692584536, 9694845537]
noncomputable def SC132_02_6 : ℕ := hcSortRow 15 IC132_02_6
theorem AC132_02_6 : Good localData 295152621543140368517 IC132_02_6 SC132_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_7 : List ℕ := [10430540376, 11449977432, 6357314136, 7657273944, 7659534945, 8449469016, 9695730264, 9697991265, 10433686104, 11453123160]
noncomputable def SC132_02_7 : ℕ := hcSortRow 15 IC132_02_7
theorem AC132_02_7 : Good localData 295152621543140368517 IC132_02_7 SC132_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_8 : List ℕ := [7660419672, 7662680673, 8452614744, 9698875992, 9701136993, 7663565400, 7665826401, 9702021720, 9704282721, 7666711128]
noncomputable def SC132_02_8 : ℕ := hcSortRow 15 IC132_02_8
theorem AC132_02_8 : Good localData 295152621543140368517 IC132_02_8 SC132_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_9 : List ℕ := [7668972129, 9705167448, 9707428449, 7669856856, 7672117857, 9708313176, 9710574177, 7673002584, 7675263585, 9711458904]
noncomputable def SC132_02_9 : ℕ := hcSortRow 15 IC132_02_9
theorem AC132_02_9 : Good localData 295152621543140368517 IC132_02_9 SC132_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_10 : List ℕ := [9713719905, 16477502040, 16479947361, 18516019800, 18518465121, 16480647768, 16483093089, 18519165528, 18521610849, 16483793496, 16486238817, 18522311256, 18524756577, 16486939224, 16489384545, 18525456984, 18527902305, 6342077400, 7587576792, 7646497761, 8380705752, 9626033112, 9684954081, 10364947416]
noncomputable def SC132_02_10 : ℕ := hcSortRow 15 IC132_02_10
theorem AC132_02_10 : Good localData 295152621543140368517 IC132_02_10 SC132_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_11 : List ℕ := [11384335320, 6345223128, 7590722520, 7649643489, 8383851480, 9629178840, 9688099809, 10368093144, 11387481048, 6348368856]
noncomputable def SC132_02_11 : ℕ := hcSortRow 15 IC132_02_11
theorem AC132_02_11 : Good localData 295152621543140368517 IC132_02_11 SC132_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_12 : List ℕ := [7593868248, 7652789217, 8386997208, 9632324568, 9691245537, 10371238872, 11390626776, 6351514584, 7597013976, 7655934945]
noncomputable def SC132_02_12 : ℕ := hcSortRow 15 IC132_02_12
theorem AC132_02_12 : Good localData 295152621543140368517 IC132_02_12 SC132_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_13 : List ℕ := [8390142936, 9635470296, 9694391265, 10374384600, 11393772504, 6354660312, 7600159704, 7659080673, 8393288664, 9638616024]
noncomputable def SC132_02_13 : ℕ := hcSortRow 15 IC132_02_13
theorem AC132_02_13 : Good localData 295152621543140368517 IC132_02_13 SC132_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_14 : List ℕ := [9697536993, 7603305432, 7662226401, 9641761752, 9700682721, 7606451160, 7665372129, 9644907480, 9703828449, 7609596888]
noncomputable def SC132_02_14 : ℕ := hcSortRow 15 IC132_02_14
theorem AC132_02_14 : Good localData 295152621543140368517 IC132_02_14 SC132_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_15 : List ℕ := [7668517857, 9648053208, 9706974177, 7612742616, 7671663585, 9651198936, 9710119905, 7674809313, 9713265633, 16366910424, 16479308769, 18405403608, 18517826529, 16370056152, 16482454497, 18408549336, 18520972257, 16485600225, 18524117985]
noncomputable def SC132_02_15 : ℕ := hcSortRow 15 IC132_02_15
theorem AC132_02_15 : Good localData 295152621543140368517 IC132_02_15 SC132_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_16 : List ℕ := [16488745953, 18527263713, 6342224109, 7587723501, 7590045924, 8380852461, 9626179821, 9628502244, 10365094125, 11437959405, 6345369837, 7590869229]
noncomputable def SC132_02_16 : ℕ := hcSortRow 15 IC132_02_16
theorem AC132_02_16 : Good localData 295152621543140368517 IC132_02_16 SC132_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_17 : List ℕ := [7593191652, 8383998189, 9629325549, 9631647972, 10368239853, 11441105133, 6348515565, 7594014957, 7596337380, 8387143917]
noncomputable def SC132_02_17 : ℕ := hcSortRow 15 IC132_02_17
theorem AC132_02_17 : Good localData 295152621543140368517 IC132_02_17 SC132_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_18 : List ℕ := [9632471277, 9634793700, 10371385581, 11444250861, 6351661293, 7597160685, 7599483108, 8390289645, 9635617005, 9637939428]
noncomputable def SC132_02_18 : ℕ := hcSortRow 15 IC132_02_18
theorem AC132_02_18 : Good localData 295152621543140368517 IC132_02_18 SC132_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_19 : List ℕ := [10374531309, 11447396589, 6354807021, 7600306413, 7602628836, 8393435373, 9638762733, 9641085156, 11450542317, 7603452141]
noncomputable def SC132_02_19 : ℕ := hcSortRow 15 IC132_02_19
theorem AC132_02_19 : Good localData 295152621543140368517 IC132_02_19 SC132_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_20 : List ℕ := [7605774564, 9641908461, 9644230884, 7606597869, 7608920292, 9645054189, 9647376612, 7609743597, 7612066020, 9648199917]
noncomputable def SC132_02_20 : ℕ := hcSortRow 15 IC132_02_20
theorem AC132_02_20 : Good localData 295152621543140368517 IC132_02_20 SC132_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02_21 : List ℕ := [9650522340, 7612889325, 7615211748, 9651345645, 9653668068, 16367057133, 16422856932, 18405550317, 18461350116, 16370202861, 16426002660, 18408696045, 18464495844, 16429148388, 18467641572]
noncomputable def SC132_02_21 : ℕ := hcSortRow 15 IC132_02_21
theorem AC132_02_21 : Good localData 295152621543140368517 IC132_02_21 SC132_02_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC132_02aaa : List ℕ := IC132_02_0 ++ IC132_02_1
noncomputable def SC132_02aaa : ℕ := hcSortJoin SC132_02_0 SC132_02_1
theorem AC132_02aaa : Good localData 295152621543140368517 IC132_02aaa SC132_02aaa :=
  Net.plus AC132_02_0 AC132_02_1 (by decide +kernel)

def IC132_02aabb : List ℕ := IC132_02_3 ++ IC132_02_4
noncomputable def SC132_02aabb : ℕ := hcSortJoin SC132_02_3 SC132_02_4
theorem AC132_02aabb : Good localData 295152621543140368517 IC132_02aabb SC132_02aabb :=
  Net.plus AC132_02_3 AC132_02_4 (by decide +kernel)

def IC132_02aab : List ℕ := IC132_02_2 ++ IC132_02aabb
noncomputable def SC132_02aab : ℕ := hcSortJoin SC132_02_2 SC132_02aabb
theorem AC132_02aab : Good localData 295152621543140368517 IC132_02aab SC132_02aab :=
  Net.plus AC132_02_2 AC132_02aabb (by decide +kernel)

def IC132_02aa : List ℕ := IC132_02aaa ++ IC132_02aab
noncomputable def SC132_02aa : ℕ := hcSortJoin SC132_02aaa SC132_02aab
theorem AC132_02aa : Good localData 295152621543140368517 IC132_02aa SC132_02aa :=
  Net.plus AC132_02aaa AC132_02aab (by decide +kernel)

def IC132_02abab : List ℕ := IC132_02_6 ++ IC132_02_7
noncomputable def SC132_02abab : ℕ := hcSortJoin SC132_02_6 SC132_02_7
theorem AC132_02abab : Good localData 295152621543140368517 IC132_02abab SC132_02abab :=
  Net.plus AC132_02_6 AC132_02_7 (by decide +kernel)

def IC132_02aba : List ℕ := IC132_02_5 ++ IC132_02abab
noncomputable def SC132_02aba : ℕ := hcSortJoin SC132_02_5 SC132_02abab
theorem AC132_02aba : Good localData 295152621543140368517 IC132_02aba SC132_02aba :=
  Net.plus AC132_02_5 AC132_02abab (by decide +kernel)

def IC132_02abbb : List ℕ := IC132_02_9 ++ IC132_02_10
noncomputable def SC132_02abbb : ℕ := hcSortJoin SC132_02_9 SC132_02_10
theorem AC132_02abbb : Good localData 295152621543140368517 IC132_02abbb SC132_02abbb :=
  Net.plus AC132_02_9 AC132_02_10 (by decide +kernel)

def IC132_02abb : List ℕ := IC132_02_8 ++ IC132_02abbb
noncomputable def SC132_02abb : ℕ := hcSortJoin SC132_02_8 SC132_02abbb
theorem AC132_02abb : Good localData 295152621543140368517 IC132_02abb SC132_02abb :=
  Net.plus AC132_02_8 AC132_02abbb (by decide +kernel)

def IC132_02ab : List ℕ := IC132_02aba ++ IC132_02abb
noncomputable def SC132_02ab : ℕ := hcSortJoin SC132_02aba SC132_02abb
theorem AC132_02ab : Good localData 295152621543140368517 IC132_02ab SC132_02ab :=
  Net.plus AC132_02aba AC132_02abb (by decide +kernel)

def IC132_02a : List ℕ := IC132_02aa ++ IC132_02ab
noncomputable def SC132_02a : ℕ := hcSortJoin SC132_02aa SC132_02ab
theorem AC132_02a : Good localData 295152621543140368517 IC132_02a SC132_02a :=
  Net.plus AC132_02aa AC132_02ab (by decide +kernel)

def IC132_02baa : List ℕ := IC132_02_11 ++ IC132_02_12
noncomputable def SC132_02baa : ℕ := hcSortJoin SC132_02_11 SC132_02_12
theorem AC132_02baa : Good localData 295152621543140368517 IC132_02baa SC132_02baa :=
  Net.plus AC132_02_11 AC132_02_12 (by decide +kernel)

def IC132_02babb : List ℕ := IC132_02_14 ++ IC132_02_15
noncomputable def SC132_02babb : ℕ := hcSortJoin SC132_02_14 SC132_02_15
theorem AC132_02babb : Good localData 295152621543140368517 IC132_02babb SC132_02babb :=
  Net.plus AC132_02_14 AC132_02_15 (by decide +kernel)

def IC132_02bab : List ℕ := IC132_02_13 ++ IC132_02babb
noncomputable def SC132_02bab : ℕ := hcSortJoin SC132_02_13 SC132_02babb
theorem AC132_02bab : Good localData 295152621543140368517 IC132_02bab SC132_02bab :=
  Net.plus AC132_02_13 AC132_02babb (by decide +kernel)

def IC132_02ba : List ℕ := IC132_02baa ++ IC132_02bab
noncomputable def SC132_02ba : ℕ := hcSortJoin SC132_02baa SC132_02bab
theorem AC132_02ba : Good localData 295152621543140368517 IC132_02ba SC132_02ba :=
  Net.plus AC132_02baa AC132_02bab (by decide +kernel)

def IC132_02bbab : List ℕ := IC132_02_17 ++ IC132_02_18
noncomputable def SC132_02bbab : ℕ := hcSortJoin SC132_02_17 SC132_02_18
theorem AC132_02bbab : Good localData 295152621543140368517 IC132_02bbab SC132_02bbab :=
  Net.plus AC132_02_17 AC132_02_18 (by decide +kernel)

def IC132_02bba : List ℕ := IC132_02_16 ++ IC132_02bbab
noncomputable def SC132_02bba : ℕ := hcSortJoin SC132_02_16 SC132_02bbab
theorem AC132_02bba : Good localData 295152621543140368517 IC132_02bba SC132_02bba :=
  Net.plus AC132_02_16 AC132_02bbab (by decide +kernel)

def IC132_02bbbb : List ℕ := IC132_02_20 ++ IC132_02_21
noncomputable def SC132_02bbbb : ℕ := hcSortJoin SC132_02_20 SC132_02_21
theorem AC132_02bbbb : Good localData 295152621543140368517 IC132_02bbbb SC132_02bbbb :=
  Net.plus AC132_02_20 AC132_02_21 (by decide +kernel)

def IC132_02bbb : List ℕ := IC132_02_19 ++ IC132_02bbbb
noncomputable def SC132_02bbb : ℕ := hcSortJoin SC132_02_19 SC132_02bbbb
theorem AC132_02bbb : Good localData 295152621543140368517 IC132_02bbb SC132_02bbb :=
  Net.plus AC132_02_19 AC132_02bbbb (by decide +kernel)

def IC132_02bb : List ℕ := IC132_02bba ++ IC132_02bbb
noncomputable def SC132_02bb : ℕ := hcSortJoin SC132_02bba SC132_02bbb
theorem AC132_02bb : Good localData 295152621543140368517 IC132_02bb SC132_02bb :=
  Net.plus AC132_02bba AC132_02bbb (by decide +kernel)

def IC132_02b : List ℕ := IC132_02ba ++ IC132_02bb
noncomputable def SC132_02b : ℕ := hcSortJoin SC132_02ba SC132_02bb
theorem AC132_02b : Good localData 295152621543140368517 IC132_02b SC132_02b :=
  Net.plus AC132_02ba AC132_02bb (by decide +kernel)

def IC132_02 : List ℕ := IC132_02a ++ IC132_02b
noncomputable def SC132_02 : ℕ := hcSortJoin SC132_02a SC132_02b
theorem AC132_02 : Good localData 295152621543140368517 IC132_02 SC132_02 :=
  Net.plus AC132_02a AC132_02b (by decide +kernel)

def MC132_02 : ℕ := hcMask [IC132_02_0, IC132_02_1, IC132_02_2, IC132_02_3, IC132_02_4, IC132_02_5, IC132_02_6, IC132_02_7, IC132_02_8, IC132_02_9, IC132_02_10, IC132_02_11, IC132_02_12, IC132_02_13, IC132_02_14, IC132_02_15, IC132_02_16, IC132_02_17, IC132_02_18, IC132_02_19, IC132_02_20, IC132_02_21]
theorem FC132_02 : flags IC132_02 = MC132_02 := by decide +kernel
theorem NC132_02 : IC132_02.length = 275 := by decide +kernel

end Honeycomb.Pencil.Large
