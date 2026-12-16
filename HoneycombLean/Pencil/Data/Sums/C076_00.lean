module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC076_00_0 : List ℕ := [6228684077, 7306009901, 7361920304, 8267312429, 9344466221, 9400376624, 10251799853, 11324665133, 6231829805, 7309155629]
noncomputable def SC076_00_0 : ℕ := hcSortRow 15 IC076_00_0
theorem AC076_00_0 : Good localData 221360929477424586883 IC076_00_0 SC076_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_1 : List ℕ := [7365066032, 8270458157, 9347611949, 9403522352, 10254945581, 11327810861, 6234975533, 7312301357, 7368211760, 8273603885]
noncomputable def SC076_00_1 : ℕ := hcSortRow 15 IC076_00_1
theorem AC076_00_1 : Good localData 221360929477424586883 IC076_00_1 SC076_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_2 : List ℕ := [9350757677, 9406668080, 11330956589, 7315447085, 7371357488, 9353903405, 9409813808, 7374503216, 9412959536, 6173854263]
noncomputable def SC076_00_2 : ℕ := hcSortRow 15 IC076_00_2
theorem AC076_00_2 : Good localData 221360929477424586883 IC076_00_2 SC076_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_3 : List ℕ := [7250455095, 7419980350, 8212482615, 9288911415, 9458436670, 10250508855, 11269896759, 6176999991, 7253600823, 7423126078]
noncomputable def SC076_00_3 : ℕ := hcSortRow 15 IC076_00_3
theorem AC076_00_3 : Good localData 221360929477424586883 IC076_00_3 SC076_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_4 : List ℕ := [8215628343, 9292057143, 9461582398, 10253654583, 11273042487, 7256746551, 7426271806, 9295202871, 9464728126, 7429417534]
noncomputable def SC076_00_4 : ℕ := hcSortRow 15 IC076_00_4
theorem AC076_00_4 : Good localData 221360929477424586883 IC076_00_4 SC076_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_5 : List ℕ := [9467873854, 7432563262, 9471019582, 7435708990, 9474165310, 6286916537, 7476530105, 7530892220, 8325544889, 9514986425]
noncomputable def SC076_00_5 : ℕ := hcSortRow 15 IC076_00_5
theorem AC076_00_5 : Good localData 221360929477424586883 IC076_00_5 SC076_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_6 : List ℕ := [9569348540, 10363399097, 11382787001, 6290062265, 7479675833, 7534037948, 8328690617, 9518132153, 9572494268, 10366544825]
noncomputable def SC076_00_6 : ℕ := hcSortRow 15 IC076_00_6
theorem AC076_00_6 : Good localData 221360929477424586883 IC076_00_6 SC076_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_7 : List ℕ := [11385932729, 6293207993, 7482821561, 7537183676, 8331836345, 9521277881, 9575639996, 10369690553, 11389078457, 6296353721]
noncomputable def SC076_00_7 : ℕ := hcSortRow 15 IC076_00_7
theorem AC076_00_7 : Good localData 221360929477424586883 IC076_00_7 SC076_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_8 : List ℕ := [7485967289, 7540329404, 8334982073, 9524423609, 9578785724, 10372836281, 11392224185, 7489113017, 7543475132, 9527569337]
noncomputable def SC076_00_8 : ℕ := hcSortRow 15 IC076_00_8
theorem AC076_00_8 : Good localData 221360929477424586883 IC076_00_8 SC076_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_9 : List ℕ := [9581931452, 7492258745, 7546620860, 9530715065, 9585077180, 7495404473, 7549766588, 9533860793, 9588222908, 7552912316]
noncomputable def SC076_00_9 : ℕ := hcSortRow 15 IC076_00_9
theorem AC076_00_9 : Good localData 221360929477424586883 IC076_00_9 SC076_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_10 : List ℕ := [9591368636, 17555725244, 19593751484, 17558870972, 19596897212, 17562016700, 19600042940, 17565162428, 19603188668, 17568308156, 19606334396, 6230355257, 7361453369, 7477083452, 8268983609, 9399909689, 9515539772, 10306923833, 11326311737]
noncomputable def SC076_00_10 : ℕ := hcSortRow 15 IC076_00_10
theorem AC076_00_10 : Good localData 221360929477424586883 IC076_00_10 SC076_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_11 : List ℕ := [6233500985, 7364599097, 7480229180, 8272129337, 9403055417, 9518685500, 10310069561, 11329457465, 6236646713, 7367744825]
noncomputable def SC076_00_11 : ℕ := hcSortRow 15 IC076_00_11
theorem AC076_00_11 : Good localData 221360929477424586883 IC076_00_11 SC076_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_12 : List ℕ := [7483374908, 8275275065, 9406201145, 9521831228, 10313215289, 11332603193, 7370890553, 7486520636, 9409346873, 9524976956]
noncomputable def SC076_00_12 : ℕ := hcSortRow 15 IC076_00_12
theorem AC076_00_12 : Good localData 221360929477424586883 IC076_00_12 SC076_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_13 : List ℕ := [7374036281, 7489666364, 9412492601, 9528122684, 7492812092, 9531268412, 7495957820, 9534414140, 17441299769, 17555443004, 19479412025, 19593469244, 17444445497, 17558588732, 19482557753, 19596614972, 17447591225, 17561734460, 19485703481, 19599760700, 17564880188, 19602906428, 17568025916, 19606052156]
noncomputable def SC076_00_13 : ℕ := hcSortRow 15 IC076_00_13
theorem AC076_00_13 : Good localData 221360929477424586883 IC076_00_13 SC076_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_14 : List ℕ := [6288304709, 7533644357, 7533853256, 8380410437, 9572100677, 9572309576, 10364676677, 11384064581, 6291450437, 7536790085]
noncomputable def SC076_00_14 : ℕ := hcSortRow 15 IC076_00_14
theorem AC076_00_14 : Good localData 221360929477424586883 IC076_00_14 SC076_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_15 : List ℕ := [7536998984, 8383556165, 9575246405, 9575455304, 10367822405, 11387210309, 6294596165, 7539935813, 7540144712, 8386701893]
noncomputable def SC076_00_15 : ℕ := hcSortRow 15 IC076_00_15
theorem AC076_00_15 : Good localData 221360929477424586883 IC076_00_15 SC076_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00_16 : List ℕ := [9578392133, 9578601032, 10370968133, 11390356037, 6297741893, 7543081541, 7543290440, 8389847621, 9581537861, 9581746760]
noncomputable def SC076_00_16 : ℕ := hcSortRow 15 IC076_00_16
theorem AC076_00_16 : Good localData 221360929477424586883 IC076_00_16 SC076_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC076_00aaa : List ℕ := IC076_00_0 ++ IC076_00_1
noncomputable def SC076_00aaa : ℕ := hcSortJoin SC076_00_0 SC076_00_1
theorem AC076_00aaa : Good localData 221360929477424586883 IC076_00aaa SC076_00aaa :=
  Net.plus AC076_00_0 AC076_00_1 (by decide +kernel)

def IC076_00aab : List ℕ := IC076_00_2 ++ IC076_00_3
noncomputable def SC076_00aab : ℕ := hcSortJoin SC076_00_2 SC076_00_3
theorem AC076_00aab : Good localData 221360929477424586883 IC076_00aab SC076_00aab :=
  Net.plus AC076_00_2 AC076_00_3 (by decide +kernel)

def IC076_00aa : List ℕ := IC076_00aaa ++ IC076_00aab
noncomputable def SC076_00aa : ℕ := hcSortJoin SC076_00aaa SC076_00aab
theorem AC076_00aa : Good localData 221360929477424586883 IC076_00aa SC076_00aa :=
  Net.plus AC076_00aaa AC076_00aab (by decide +kernel)

def IC076_00aba : List ℕ := IC076_00_4 ++ IC076_00_5
noncomputable def SC076_00aba : ℕ := hcSortJoin SC076_00_4 SC076_00_5
theorem AC076_00aba : Good localData 221360929477424586883 IC076_00aba SC076_00aba :=
  Net.plus AC076_00_4 AC076_00_5 (by decide +kernel)

def IC076_00abb : List ℕ := IC076_00_6 ++ IC076_00_7
noncomputable def SC076_00abb : ℕ := hcSortJoin SC076_00_6 SC076_00_7
theorem AC076_00abb : Good localData 221360929477424586883 IC076_00abb SC076_00abb :=
  Net.plus AC076_00_6 AC076_00_7 (by decide +kernel)

def IC076_00ab : List ℕ := IC076_00aba ++ IC076_00abb
noncomputable def SC076_00ab : ℕ := hcSortJoin SC076_00aba SC076_00abb
theorem AC076_00ab : Good localData 221360929477424586883 IC076_00ab SC076_00ab :=
  Net.plus AC076_00aba AC076_00abb (by decide +kernel)

def IC076_00a : List ℕ := IC076_00aa ++ IC076_00ab
noncomputable def SC076_00a : ℕ := hcSortJoin SC076_00aa SC076_00ab
theorem AC076_00a : Good localData 221360929477424586883 IC076_00a SC076_00a :=
  Net.plus AC076_00aa AC076_00ab (by decide +kernel)

def IC076_00baa : List ℕ := IC076_00_8 ++ IC076_00_9
noncomputable def SC076_00baa : ℕ := hcSortJoin SC076_00_8 SC076_00_9
theorem AC076_00baa : Good localData 221360929477424586883 IC076_00baa SC076_00baa :=
  Net.plus AC076_00_8 AC076_00_9 (by decide +kernel)

def IC076_00bab : List ℕ := IC076_00_10 ++ IC076_00_11
noncomputable def SC076_00bab : ℕ := hcSortJoin SC076_00_10 SC076_00_11
theorem AC076_00bab : Good localData 221360929477424586883 IC076_00bab SC076_00bab :=
  Net.plus AC076_00_10 AC076_00_11 (by decide +kernel)

def IC076_00ba : List ℕ := IC076_00baa ++ IC076_00bab
noncomputable def SC076_00ba : ℕ := hcSortJoin SC076_00baa SC076_00bab
theorem AC076_00ba : Good localData 221360929477424586883 IC076_00ba SC076_00ba :=
  Net.plus AC076_00baa AC076_00bab (by decide +kernel)

def IC076_00bba : List ℕ := IC076_00_12 ++ IC076_00_13
noncomputable def SC076_00bba : ℕ := hcSortJoin SC076_00_12 SC076_00_13
theorem AC076_00bba : Good localData 221360929477424586883 IC076_00bba SC076_00bba :=
  Net.plus AC076_00_12 AC076_00_13 (by decide +kernel)

def IC076_00bbbb : List ℕ := IC076_00_15 ++ IC076_00_16
noncomputable def SC076_00bbbb : ℕ := hcSortJoin SC076_00_15 SC076_00_16
theorem AC076_00bbbb : Good localData 221360929477424586883 IC076_00bbbb SC076_00bbbb :=
  Net.plus AC076_00_15 AC076_00_16 (by decide +kernel)

def IC076_00bbb : List ℕ := IC076_00_14 ++ IC076_00bbbb
noncomputable def SC076_00bbb : ℕ := hcSortJoin SC076_00_14 SC076_00bbbb
theorem AC076_00bbb : Good localData 221360929477424586883 IC076_00bbb SC076_00bbb :=
  Net.plus AC076_00_14 AC076_00bbbb (by decide +kernel)

def IC076_00bb : List ℕ := IC076_00bba ++ IC076_00bbb
noncomputable def SC076_00bb : ℕ := hcSortJoin SC076_00bba SC076_00bbb
theorem AC076_00bb : Good localData 221360929477424586883 IC076_00bb SC076_00bb :=
  Net.plus AC076_00bba AC076_00bbb (by decide +kernel)

def IC076_00b : List ℕ := IC076_00ba ++ IC076_00bb
noncomputable def SC076_00b : ℕ := hcSortJoin SC076_00ba SC076_00bb
theorem AC076_00b : Good localData 221360929477424586883 IC076_00b SC076_00b :=
  Net.plus AC076_00ba AC076_00bb (by decide +kernel)

def IC076_00 : List ℕ := IC076_00a ++ IC076_00b
noncomputable def SC076_00 : ℕ := hcSortJoin SC076_00a SC076_00b
theorem AC076_00 : Good localData 221360929477424586883 IC076_00 SC076_00 :=
  Net.plus AC076_00a AC076_00b (by decide +kernel)

def MC076_00 : ℕ := hcMask [IC076_00_0, IC076_00_1, IC076_00_2, IC076_00_3, IC076_00_4, IC076_00_5, IC076_00_6, IC076_00_7, IC076_00_8, IC076_00_9, IC076_00_10, IC076_00_11, IC076_00_12, IC076_00_13, IC076_00_14, IC076_00_15, IC076_00_16]
theorem FC076_00 : flags IC076_00 = MC076_00 := by decide +kernel
theorem NC076_00 : IC076_00.length = 193 := by decide +kernel

end Honeycomb.Pencil.Large
