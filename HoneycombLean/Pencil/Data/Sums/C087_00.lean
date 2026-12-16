module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC087_00_0 : List ℕ := [6228904887, 7306242999, 7419587516, 8267533239, 9344699319, 9458043836, 10305498039, 11324885943, 6232050615, 7309388727]
noncomputable def SC087_00_0 : ℕ := hcSortRow 15 IC087_00_0
theorem AC087_00_0 : Good localData 221360929477560901765 IC087_00_0 SC087_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_1 : List ℕ := [7422733244, 8270678967, 9347845047, 9461189564, 10308643767, 11328031671, 6235196343, 7312534455, 7425878972, 8273824695]
noncomputable def SC087_00_1 : ℕ := hcSortRow 15 IC087_00_1
theorem AC087_00_1 : Good localData 221360929477560901765 IC087_00_1 SC087_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_2 : List ℕ := [9350990775, 9464335292, 10311789495, 11331177399, 7315680183, 7429024700, 9354136503, 9467481020, 7432170428, 9470626748]
noncomputable def SC087_00_2 : ℕ := hcSortRow 15 IC087_00_2
theorem AC087_00_2 : Good localData 221360929477560901765 IC087_00_2 SC087_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_3 : List ℕ := [7435316156, 9473772476, 6285491513, 7418801465, 7419305276, 8324119865, 9457257785, 9457761596, 10308521273, 11381386553]
noncomputable def SC087_00_3 : ℕ := hcSortRow 15 IC087_00_3
theorem AC087_00_3 : Good localData 221360929477560901765 IC087_00_3 SC087_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_4 : List ℕ := [6288637241, 7421947193, 7422451004, 8327265593, 9460403513, 9460907324, 10311667001, 11384532281, 6291782969, 7425092921]
noncomputable def SC087_00_4 : ℕ := hcSortRow 15 IC087_00_4
theorem AC087_00_4 : Good localData 221360929477560901765 IC087_00_4 SC087_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_5 : List ℕ := [7425596732, 8330411321, 9463549241, 9464053052, 10314812729, 11387678009, 6294928697, 7428238649, 7428742460, 8333557049]
noncomputable def SC087_00_5 : ℕ := hcSortRow 15 IC087_00_5
theorem AC087_00_5 : Good localData 221360929477560901765 IC087_00_5 SC087_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_6 : List ℕ := [9466694969, 9467198780, 11390823737, 7431384377, 7431888188, 9469840697, 9470344508, 7434530105, 7435033916, 9472986425]
noncomputable def SC087_00_6 : ℕ := hcSortRow 15 IC087_00_6
theorem AC087_00_6 : Good localData 221360929477560901765 IC087_00_6 SC087_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_7 : List ℕ := [9473490236, 17497787705, 17498119484, 19535838521, 19536170300, 17500933433, 17501265212, 19538984249, 19539316028, 17504079161, 17504410940, 19542129977, 19542461756, 17507224889, 17507556668, 19545275705, 19545607484, 6173683385, 7250284217, 7417659068, 8212311737, 9288740537, 9456115388, 10250337977]
noncomputable def SC087_00_7 : ℕ := hcSortRow 15 IC087_00_7
theorem AC087_00_7 : Good localData 221360929477560901765 IC087_00_7 SC087_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_8 : List ℕ := [11269725881, 6176829113, 7253429945, 7420804796, 8215457465, 9291886265, 9459261116, 10253483705, 11272871609, 7256575673]
noncomputable def SC087_00_8 : ℕ := hcSortRow 15 IC087_00_8
theorem AC087_00_8 : Good localData 221360929477560901765 IC087_00_8 SC087_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_9 : List ℕ := [7423950524, 9295031993, 9462406844, 7427096252, 9465552572, 7430241980, 9468698300, 7433387708, 9471844028, 6230452803]
noncomputable def SC087_00_9 : ℕ := hcSortRow 15 IC087_00_9
theorem AC087_00_9 : Good localData 221360929477560901765 IC087_00_9 SC087_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_10 : List ℕ := [7361550915, 7531199050, 8269081155, 9400007235, 9569655370, 10307021379, 11326409283, 6233598531, 7364696643, 7534344778]
noncomputable def SC087_00_10 : ℕ := hcSortRow 15 IC087_00_10
theorem AC087_00_10 : Good localData 221360929477560901765 IC087_00_10 SC087_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_11 : List ℕ := [8272226883, 9403152963, 9572801098, 10310167107, 11329555011, 6236744259, 7367842371, 7537490506, 8275372611, 9406298691]
noncomputable def SC087_00_11 : ℕ := hcSortRow 15 IC087_00_11
theorem AC087_00_11 : Good localData 221360929477560901765 IC087_00_11 SC087_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_12 : List ℕ := [9575946826, 10313312835, 11332700739, 7370988099, 7540636234, 9409444419, 9579092554, 7374133827, 7543781962, 9412590147]
noncomputable def SC087_00_12 : ℕ := hcSortRow 15 IC087_00_12
theorem AC087_00_12 : Good localData 221360929477560901765 IC087_00_12 SC087_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_13 : List ℕ := [9582238282, 7546927690, 9585384010, 7550073418, 9588529738, 7553219146, 9591675466, 17441397315, 17609964106, 19479509571, 19594512970, 17444543043, 17613109834, 19482655299, 19597658698, 17447688771, 17616255562, 19485801027, 19600804426, 17619401290, 19603950154, 17622547018, 19607095882, 17625692746]
noncomputable def SC087_00_13 : ℕ := hcSortRow 15 IC087_00_13
theorem AC087_00_13 : Good localData 221360929477560901765 IC087_00_13 SC087_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_14 : List ℕ := [6287961029, 7532587973, 7532747720, 8326589381, 9571044293, 9571204040, 10364382149, 11383770053, 6291106757, 7535733701]
noncomputable def SC087_00_14 : ℕ := hcSortRow 15 IC087_00_14
theorem AC087_00_14 : Good localData 221360929477560901765 IC087_00_14 SC087_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_15 : List ℕ := [7535893448, 8329735109, 9574190021, 9574349768, 10367527877, 11386915781, 6294252485, 7538879429, 7539039176, 8332880837]
noncomputable def SC087_00_15 : ℕ := hcSortRow 15 IC087_00_15
theorem AC087_00_15 : Good localData 221360929477560901765 IC087_00_15 SC087_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_16 : List ℕ := [9577335749, 9577495496, 10370673605, 11390061509, 6297398213, 7542025157, 7542184904, 8336026565, 9580481477, 9580641224]
noncomputable def SC087_00_16 : ℕ := hcSortRow 15 IC087_00_16
theorem AC087_00_16 : Good localData 221360929477560901765 IC087_00_16 SC087_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_17 : List ℕ := [10373819333, 11393207237, 7545170885, 7545330632, 9583627205, 9583786952, 7548316613, 7548476360, 9586772933, 9586932680]
noncomputable def SC087_00_17 : ℕ := hcSortRow 15 IC087_00_17
theorem AC087_00_17 : Good localData 221360929477560901765 IC087_00_17 SC087_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00_18 : List ℕ := [7551462341, 7551622088, 9589918661, 9590078408, 7554608069, 7554767816, 9593064389, 9593224136, 17611156424, 19649170376, 17614302152, 19652316104, 17617447880, 19655461832, 17620593608, 19658607560, 17623739336, 19661753288, 17626885064, 19664899016]
noncomputable def SC087_00_18 : ℕ := hcSortRow 15 IC087_00_18
theorem AC087_00_18 : Good localData 221360929477560901765 IC087_00_18 SC087_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC087_00aaa : List ℕ := IC087_00_0 ++ IC087_00_1
noncomputable def SC087_00aaa : ℕ := hcSortJoin SC087_00_0 SC087_00_1
theorem AC087_00aaa : Good localData 221360929477560901765 IC087_00aaa SC087_00aaa :=
  Net.plus AC087_00_0 AC087_00_1 (by decide +kernel)

def IC087_00aab : List ℕ := IC087_00_2 ++ IC087_00_3
noncomputable def SC087_00aab : ℕ := hcSortJoin SC087_00_2 SC087_00_3
theorem AC087_00aab : Good localData 221360929477560901765 IC087_00aab SC087_00aab :=
  Net.plus AC087_00_2 AC087_00_3 (by decide +kernel)

def IC087_00aa : List ℕ := IC087_00aaa ++ IC087_00aab
noncomputable def SC087_00aa : ℕ := hcSortJoin SC087_00aaa SC087_00aab
theorem AC087_00aa : Good localData 221360929477560901765 IC087_00aa SC087_00aa :=
  Net.plus AC087_00aaa AC087_00aab (by decide +kernel)

def IC087_00aba : List ℕ := IC087_00_4 ++ IC087_00_5
noncomputable def SC087_00aba : ℕ := hcSortJoin SC087_00_4 SC087_00_5
theorem AC087_00aba : Good localData 221360929477560901765 IC087_00aba SC087_00aba :=
  Net.plus AC087_00_4 AC087_00_5 (by decide +kernel)

def IC087_00abbb : List ℕ := IC087_00_7 ++ IC087_00_8
noncomputable def SC087_00abbb : ℕ := hcSortJoin SC087_00_7 SC087_00_8
theorem AC087_00abbb : Good localData 221360929477560901765 IC087_00abbb SC087_00abbb :=
  Net.plus AC087_00_7 AC087_00_8 (by decide +kernel)

def IC087_00abb : List ℕ := IC087_00_6 ++ IC087_00abbb
noncomputable def SC087_00abb : ℕ := hcSortJoin SC087_00_6 SC087_00abbb
theorem AC087_00abb : Good localData 221360929477560901765 IC087_00abb SC087_00abb :=
  Net.plus AC087_00_6 AC087_00abbb (by decide +kernel)

def IC087_00ab : List ℕ := IC087_00aba ++ IC087_00abb
noncomputable def SC087_00ab : ℕ := hcSortJoin SC087_00aba SC087_00abb
theorem AC087_00ab : Good localData 221360929477560901765 IC087_00ab SC087_00ab :=
  Net.plus AC087_00aba AC087_00abb (by decide +kernel)

def IC087_00a : List ℕ := IC087_00aa ++ IC087_00ab
noncomputable def SC087_00a : ℕ := hcSortJoin SC087_00aa SC087_00ab
theorem AC087_00a : Good localData 221360929477560901765 IC087_00a SC087_00a :=
  Net.plus AC087_00aa AC087_00ab (by decide +kernel)

def IC087_00baa : List ℕ := IC087_00_9 ++ IC087_00_10
noncomputable def SC087_00baa : ℕ := hcSortJoin SC087_00_9 SC087_00_10
theorem AC087_00baa : Good localData 221360929477560901765 IC087_00baa SC087_00baa :=
  Net.plus AC087_00_9 AC087_00_10 (by decide +kernel)

def IC087_00babb : List ℕ := IC087_00_12 ++ IC087_00_13
noncomputable def SC087_00babb : ℕ := hcSortJoin SC087_00_12 SC087_00_13
theorem AC087_00babb : Good localData 221360929477560901765 IC087_00babb SC087_00babb :=
  Net.plus AC087_00_12 AC087_00_13 (by decide +kernel)

def IC087_00bab : List ℕ := IC087_00_11 ++ IC087_00babb
noncomputable def SC087_00bab : ℕ := hcSortJoin SC087_00_11 SC087_00babb
theorem AC087_00bab : Good localData 221360929477560901765 IC087_00bab SC087_00bab :=
  Net.plus AC087_00_11 AC087_00babb (by decide +kernel)

def IC087_00ba : List ℕ := IC087_00baa ++ IC087_00bab
noncomputable def SC087_00ba : ℕ := hcSortJoin SC087_00baa SC087_00bab
theorem AC087_00ba : Good localData 221360929477560901765 IC087_00ba SC087_00ba :=
  Net.plus AC087_00baa AC087_00bab (by decide +kernel)

def IC087_00bba : List ℕ := IC087_00_14 ++ IC087_00_15
noncomputable def SC087_00bba : ℕ := hcSortJoin SC087_00_14 SC087_00_15
theorem AC087_00bba : Good localData 221360929477560901765 IC087_00bba SC087_00bba :=
  Net.plus AC087_00_14 AC087_00_15 (by decide +kernel)

def IC087_00bbbb : List ℕ := IC087_00_17 ++ IC087_00_18
noncomputable def SC087_00bbbb : ℕ := hcSortJoin SC087_00_17 SC087_00_18
theorem AC087_00bbbb : Good localData 221360929477560901765 IC087_00bbbb SC087_00bbbb :=
  Net.plus AC087_00_17 AC087_00_18 (by decide +kernel)

def IC087_00bbb : List ℕ := IC087_00_16 ++ IC087_00bbbb
noncomputable def SC087_00bbb : ℕ := hcSortJoin SC087_00_16 SC087_00bbbb
theorem AC087_00bbb : Good localData 221360929477560901765 IC087_00bbb SC087_00bbb :=
  Net.plus AC087_00_16 AC087_00bbbb (by decide +kernel)

def IC087_00bb : List ℕ := IC087_00bba ++ IC087_00bbb
noncomputable def SC087_00bb : ℕ := hcSortJoin SC087_00bba SC087_00bbb
theorem AC087_00bb : Good localData 221360929477560901765 IC087_00bb SC087_00bb :=
  Net.plus AC087_00bba AC087_00bbb (by decide +kernel)

def IC087_00b : List ℕ := IC087_00ba ++ IC087_00bb
noncomputable def SC087_00b : ℕ := hcSortJoin SC087_00ba SC087_00bb
theorem AC087_00b : Good localData 221360929477560901765 IC087_00b SC087_00b :=
  Net.plus AC087_00ba AC087_00bb (by decide +kernel)

def IC087_00 : List ℕ := IC087_00a ++ IC087_00b
noncomputable def SC087_00 : ℕ := hcSortJoin SC087_00a SC087_00b
theorem AC087_00 : Good localData 221360929477560901765 IC087_00 SC087_00 :=
  Net.plus AC087_00a AC087_00b (by decide +kernel)

def MC087_00 : ℕ := hcMask [IC087_00_0, IC087_00_1, IC087_00_2, IC087_00_3, IC087_00_4, IC087_00_5, IC087_00_6, IC087_00_7, IC087_00_8, IC087_00_9, IC087_00_10, IC087_00_11, IC087_00_12, IC087_00_13, IC087_00_14, IC087_00_15, IC087_00_16, IC087_00_17, IC087_00_18]
theorem FC087_00 : flags IC087_00 = MC087_00 := by decide +kernel
theorem NC087_00 : IC087_00.length = 228 := by decide +kernel

end Honeycomb.Pencil.Large
