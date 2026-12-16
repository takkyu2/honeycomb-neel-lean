module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC026_01_0 : List ℕ := [7495564229, 7550737352, 9534020549, 9589193672, 7553883080, 9592339400, 17610677192, 19648703432, 17613822920, 19651849160, 17616968648, 19654994888, 17620114376, 19658140616, 17623260104, 19661286344, 17626405832, 19664432072, 6230441287, 7361539399]
noncomputable def SC026_01_0 : ℕ := hcSortRow 15 IC026_01_0
theorem AC026_01_0 : Good localData 221360929443201180035 IC026_01_0 SC026_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_1 : List ℕ := [7531076930, 8269069639, 9399995719, 9569533250, 10307009863, 11326397767, 6233587015, 7364685127, 7534222658, 8272215367]
noncomputable def SC026_01_1 : ℕ := hcSortRow 15 IC026_01_1
theorem AC026_01_1 : Good localData 221360929443201180035 IC026_01_1 SC026_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_2 : List ℕ := [9403141447, 9572678978, 10310155591, 11329543495, 6236732743, 7367830855, 7537368386, 8275361095, 9406287175, 9575824706]
noncomputable def SC026_01_2 : ℕ := hcSortRow 15 IC026_01_2
theorem AC026_01_2 : Good localData 221360929443201180035 IC026_01_2 SC026_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_3 : List ℕ := [10313301319, 11332689223, 7370976583, 7540514114, 9409432903, 9578970434, 7374122311, 7543659842, 9412578631, 9582116162]
noncomputable def SC026_01_3 : ℕ := hcSortRow 15 IC026_01_3
theorem AC026_01_3 : Good localData 221360929443201180035 IC026_01_3 SC026_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_4 : List ℕ := [7546805570, 9585261890, 7549951298, 9588407618, 7553097026, 9591553346, 17441385799, 17609977160, 19479498055, 19594526024, 17444531527, 17613122888, 19482643783, 19597671752, 17447677255, 17616268616, 19485789511, 19600817480, 17619414344, 19603963208, 17622560072, 19607108936, 17625705800, 6229309648]
noncomputable def SC026_01_4 : ℕ := hcSortRow 15 IC026_01_4
theorem AC026_01_4 : Good localData 221360929443201180035 IC026_01_4 SC026_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_5 : List ℕ := [7306672336, 7363627213, 8267938000, 9345128656, 9402083533, 10305902800, 11325290704, 6232455376, 7309818064, 7366772941]
noncomputable def SC026_01_5 : ℕ := hcSortRow 15 IC026_01_5
theorem AC026_01_5 : Good localData 221360929443201180035 IC026_01_5 SC026_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_6 : List ℕ := [8271083728, 9348274384, 9405229261, 10309048528, 11328436432, 6235601104, 7312963792, 7369918669, 8274229456, 9351420112]
noncomputable def SC026_01_6 : ℕ := hcSortRow 15 IC026_01_6
theorem AC026_01_6 : Good localData 221360929443201180035 IC026_01_6 SC026_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_7 : List ℕ := [9408374989, 10312194256, 11331582160, 7316109520, 7373064397, 9354565840, 9411520717, 7376210125, 9414666445, 6287555154]
noncomputable def SC026_01_7 : ℕ := hcSortRow 15 IC026_01_7
theorem AC026_01_7 : Good localData 221360929443201180035 IC026_01_7 SC026_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_8 : List ℕ := [7530879570, 7533238871, 8326183506, 9569335890, 9571695191, 10364037714, 11383425618, 6290700882, 7534025298, 7536384599]
noncomputable def SC026_01_8 : ℕ := hcSortRow 15 IC026_01_8
theorem AC026_01_8 : Good localData 221360929443201180035 IC026_01_8 SC026_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_9 : List ℕ := [8329329234, 9572481618, 9574840919, 10367183442, 11386571346, 6293846610, 7537171026, 7539530327, 8332474962, 9575627346]
noncomputable def SC026_01_9 : ℕ := hcSortRow 15 IC026_01_9
theorem AC026_01_9 : Good localData 221360929443201180035 IC026_01_9 SC026_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_10 : List ℕ := [9577986647, 10370329170, 11389717074, 6296992338, 7540316754, 7542676055, 8335620690, 9578773074, 9581132375, 10373474898]
noncomputable def SC026_01_10 : ℕ := hcSortRow 15 IC026_01_10
theorem AC026_01_10 : Good localData 221360929443201180035 IC026_01_10 SC026_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_11 : List ℕ := [11392862802, 7543462482, 7545821783, 9581918802, 9584278103, 7546608210, 7548967511, 9585064530, 9587423831, 7549753938]
noncomputable def SC026_01_11 : ℕ := hcSortRow 15 IC026_01_11
theorem AC026_01_11 : Good localData 221360929443201180035 IC026_01_11 SC026_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_12 : List ℕ := [7552113239, 9588210258, 9590569559, 7552899666, 7555258967, 9591355986, 9593715287, 6286965715, 7476579283, 7531420622]
noncomputable def SC026_01_12 : ℕ := hcSortRow 15 IC026_01_12
theorem AC026_01_12 : Good localData 221360929443201180035 IC026_01_12 SC026_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_13 : List ℕ := [8325594067, 9515035603, 9569876942, 10363448275, 11382836179, 6290111443, 7479725011, 7534566350, 8328739795, 9518181331]
noncomputable def SC026_01_13 : ℕ := hcSortRow 15 IC026_01_13
theorem AC026_01_13 : Good localData 221360929443201180035 IC026_01_13 SC026_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_14 : List ℕ := [9573022670, 10366594003, 11385981907, 6293257171, 7482870739, 7537712078, 8331885523, 9521327059, 9576168398, 10369739731]
noncomputable def SC026_01_14 : ℕ := hcSortRow 15 IC026_01_14
theorem AC026_01_14 : Good localData 221360929443201180035 IC026_01_14 SC026_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_15 : List ℕ := [11389127635, 6296402899, 7486016467, 7540857806, 8335031251, 9524472787, 9579314126, 10372885459, 11392273363, 7489162195]
noncomputable def SC026_01_15 : ℕ := hcSortRow 15 IC026_01_15
theorem AC026_01_15 : Good localData 221360929443201180035 IC026_01_15 SC026_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_16 : List ℕ := [7544003534, 9527618515, 9582459854, 7492307923, 7547149262, 9530764243, 9585605582, 7495453651, 7550294990, 9533909971]
noncomputable def SC026_01_16 : ℕ := hcSortRow 15 IC026_01_16
theorem AC026_01_16 : Good localData 221360929443201180035 IC026_01_16 SC026_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_17 : List ℕ := [9588751310, 7553440718, 9591897038, 6228757843, 7306095955, 7362473294, 8267386195, 9344552275, 9400929614, 10251873619]
noncomputable def SC026_01_17 : ℕ := hcSortRow 15 IC026_01_17
theorem AC026_01_17 : Good localData 221360929443201180035 IC026_01_17 SC026_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01_18 : List ℕ := [11324738899, 6231903571, 7309241683, 7365619022, 8270531923, 9347698003, 9404075342, 10255019347, 11327884627, 6235049299]
noncomputable def SC026_01_18 : ℕ := hcSortRow 15 IC026_01_18
theorem AC026_01_18 : Good localData 221360929443201180035 IC026_01_18 SC026_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_01aaa : List ℕ := IC026_01_0 ++ IC026_01_1
noncomputable def SC026_01aaa : ℕ := hcSortJoin SC026_01_0 SC026_01_1
theorem AC026_01aaa : Good localData 221360929443201180035 IC026_01aaa SC026_01aaa :=
  Net.plus AC026_01_0 AC026_01_1 (by decide +kernel)

def IC026_01aab : List ℕ := IC026_01_2 ++ IC026_01_3
noncomputable def SC026_01aab : ℕ := hcSortJoin SC026_01_2 SC026_01_3
theorem AC026_01aab : Good localData 221360929443201180035 IC026_01aab SC026_01aab :=
  Net.plus AC026_01_2 AC026_01_3 (by decide +kernel)

def IC026_01aa : List ℕ := IC026_01aaa ++ IC026_01aab
noncomputable def SC026_01aa : ℕ := hcSortJoin SC026_01aaa SC026_01aab
theorem AC026_01aa : Good localData 221360929443201180035 IC026_01aa SC026_01aa :=
  Net.plus AC026_01aaa AC026_01aab (by decide +kernel)

def IC026_01aba : List ℕ := IC026_01_4 ++ IC026_01_5
noncomputable def SC026_01aba : ℕ := hcSortJoin SC026_01_4 SC026_01_5
theorem AC026_01aba : Good localData 221360929443201180035 IC026_01aba SC026_01aba :=
  Net.plus AC026_01_4 AC026_01_5 (by decide +kernel)

def IC026_01abbb : List ℕ := IC026_01_7 ++ IC026_01_8
noncomputable def SC026_01abbb : ℕ := hcSortJoin SC026_01_7 SC026_01_8
theorem AC026_01abbb : Good localData 221360929443201180035 IC026_01abbb SC026_01abbb :=
  Net.plus AC026_01_7 AC026_01_8 (by decide +kernel)

def IC026_01abb : List ℕ := IC026_01_6 ++ IC026_01abbb
noncomputable def SC026_01abb : ℕ := hcSortJoin SC026_01_6 SC026_01abbb
theorem AC026_01abb : Good localData 221360929443201180035 IC026_01abb SC026_01abb :=
  Net.plus AC026_01_6 AC026_01abbb (by decide +kernel)

def IC026_01ab : List ℕ := IC026_01aba ++ IC026_01abb
noncomputable def SC026_01ab : ℕ := hcSortJoin SC026_01aba SC026_01abb
theorem AC026_01ab : Good localData 221360929443201180035 IC026_01ab SC026_01ab :=
  Net.plus AC026_01aba AC026_01abb (by decide +kernel)

def IC026_01a : List ℕ := IC026_01aa ++ IC026_01ab
noncomputable def SC026_01a : ℕ := hcSortJoin SC026_01aa SC026_01ab
theorem AC026_01a : Good localData 221360929443201180035 IC026_01a SC026_01a :=
  Net.plus AC026_01aa AC026_01ab (by decide +kernel)

def IC026_01baa : List ℕ := IC026_01_9 ++ IC026_01_10
noncomputable def SC026_01baa : ℕ := hcSortJoin SC026_01_9 SC026_01_10
theorem AC026_01baa : Good localData 221360929443201180035 IC026_01baa SC026_01baa :=
  Net.plus AC026_01_9 AC026_01_10 (by decide +kernel)

def IC026_01babb : List ℕ := IC026_01_12 ++ IC026_01_13
noncomputable def SC026_01babb : ℕ := hcSortJoin SC026_01_12 SC026_01_13
theorem AC026_01babb : Good localData 221360929443201180035 IC026_01babb SC026_01babb :=
  Net.plus AC026_01_12 AC026_01_13 (by decide +kernel)

def IC026_01bab : List ℕ := IC026_01_11 ++ IC026_01babb
noncomputable def SC026_01bab : ℕ := hcSortJoin SC026_01_11 SC026_01babb
theorem AC026_01bab : Good localData 221360929443201180035 IC026_01bab SC026_01bab :=
  Net.plus AC026_01_11 AC026_01babb (by decide +kernel)

def IC026_01ba : List ℕ := IC026_01baa ++ IC026_01bab
noncomputable def SC026_01ba : ℕ := hcSortJoin SC026_01baa SC026_01bab
theorem AC026_01ba : Good localData 221360929443201180035 IC026_01ba SC026_01ba :=
  Net.plus AC026_01baa AC026_01bab (by decide +kernel)

def IC026_01bba : List ℕ := IC026_01_14 ++ IC026_01_15
noncomputable def SC026_01bba : ℕ := hcSortJoin SC026_01_14 SC026_01_15
theorem AC026_01bba : Good localData 221360929443201180035 IC026_01bba SC026_01bba :=
  Net.plus AC026_01_14 AC026_01_15 (by decide +kernel)

def IC026_01bbbb : List ℕ := IC026_01_17 ++ IC026_01_18
noncomputable def SC026_01bbbb : ℕ := hcSortJoin SC026_01_17 SC026_01_18
theorem AC026_01bbbb : Good localData 221360929443201180035 IC026_01bbbb SC026_01bbbb :=
  Net.plus AC026_01_17 AC026_01_18 (by decide +kernel)

def IC026_01bbb : List ℕ := IC026_01_16 ++ IC026_01bbbb
noncomputable def SC026_01bbb : ℕ := hcSortJoin SC026_01_16 SC026_01bbbb
theorem AC026_01bbb : Good localData 221360929443201180035 IC026_01bbb SC026_01bbb :=
  Net.plus AC026_01_16 AC026_01bbbb (by decide +kernel)

def IC026_01bb : List ℕ := IC026_01bba ++ IC026_01bbb
noncomputable def SC026_01bb : ℕ := hcSortJoin SC026_01bba SC026_01bbb
theorem AC026_01bb : Good localData 221360929443201180035 IC026_01bb SC026_01bb :=
  Net.plus AC026_01bba AC026_01bbb (by decide +kernel)

def IC026_01b : List ℕ := IC026_01ba ++ IC026_01bb
noncomputable def SC026_01b : ℕ := hcSortJoin SC026_01ba SC026_01bb
theorem AC026_01b : Good localData 221360929443201180035 IC026_01b SC026_01b :=
  Net.plus AC026_01ba AC026_01bb (by decide +kernel)

def IC026_01 : List ℕ := IC026_01a ++ IC026_01b
noncomputable def SC026_01 : ℕ := hcSortJoin SC026_01a SC026_01b
theorem AC026_01 : Good localData 221360929443201180035 IC026_01 SC026_01 :=
  Net.plus AC026_01a AC026_01b (by decide +kernel)

def MC026_01 : ℕ := hcMask [IC026_01_0, IC026_01_1, IC026_01_2, IC026_01_3, IC026_01_4, IC026_01_5, IC026_01_6, IC026_01_7, IC026_01_8, IC026_01_9, IC026_01_10, IC026_01_11, IC026_01_12, IC026_01_13, IC026_01_14, IC026_01_15, IC026_01_16, IC026_01_17, IC026_01_18]
theorem FC026_01 : flags IC026_01 = MC026_01 := by decide +kernel
theorem NC026_01 : IC026_01.length = 214 := by decide +kernel

end Honeycomb.Pencil.Large
