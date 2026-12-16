module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC072_01_0 : List ℕ := [9470159425, 9526069828, 7434848833, 7490759236, 9473305153, 9529215556, 7493904964, 9532361284, 17611758154, 19649772106, 17614903882, 19652917834, 17618049610, 19656063562, 17621195338, 19659209290, 17624341066, 19662355018, 17627486794, 19665500746]
noncomputable def SC072_01_0 : ℕ := hcSortRow 15 IC072_01_0
theorem AC072_01_0 : Good localData 221360929477422489987 IC072_01_0 SC072_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_1 : List ℕ := [6287125447, 7476739015, 7531961282, 8325753799, 9515195335, 9570417602, 10363608007, 11382995911, 6290271175, 7479884743]
noncomputable def SC072_01_1 : ℕ := hcSortRow 15 IC072_01_1
theorem AC072_01_1 : Good localData 221360929477422489987 IC072_01_1 SC072_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_2 : List ℕ := [7535107010, 8328899527, 9518341063, 9573563330, 10366753735, 11386141639, 6293416903, 7483030471, 7538252738, 8332045255]
noncomputable def SC072_01_2 : ℕ := hcSortRow 15 IC072_01_2
theorem AC072_01_2 : Good localData 221360929477422489987 IC072_01_2 SC072_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_3 : List ℕ := [9521486791, 9576709058, 10369899463, 11389287367, 6296562631, 7486176199, 7541398466, 8335190983, 9524632519, 9579854786]
noncomputable def SC072_01_3 : ℕ := hcSortRow 15 IC072_01_3
theorem AC072_01_3 : Good localData 221360929477422489987 IC072_01_3 SC072_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_4 : List ℕ := [10373045191, 11392433095, 7489321927, 7544544194, 9527778247, 9583000514, 7492467655, 7547689922, 9530923975, 9586146242]
noncomputable def SC072_01_4 : ℕ := hcSortRow 15 IC072_01_4
theorem AC072_01_4 : Good localData 221360929477422489987 IC072_01_4 SC072_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_5 : List ℕ := [7495613383, 7550835650, 9534069703, 9589291970, 7553981378, 9592437698, 17612360648, 19650362312, 17615506376, 19653508040, 17618652104, 19656653768, 17621797832, 19659799496, 17624943560, 19662945224, 17628089288, 19666090952, 6228966727, 7306304839]
noncomputable def SC072_01_5 : ℕ := hcSortRow 15 IC072_01_5
theorem AC072_01_5 : Good localData 221360929477422489987 IC072_01_5 SC072_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_6 : List ℕ := [7363468610, 8267595079, 9344761159, 9401924930, 10305559879, 11324947783, 6232112455, 7309450567, 7366614338, 8270740807]
noncomputable def SC072_01_6 : ℕ := hcSortRow 15 IC072_01_6
theorem AC072_01_6 : Good localData 221360929477422489987 IC072_01_6 SC072_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_7 : List ℕ := [9347906887, 9405070658, 10308705607, 11328093511, 6235258183, 7312596295, 7369760066, 8273886535, 9351052615, 9408216386]
noncomputable def SC072_01_7 : ℕ := hcSortRow 15 IC072_01_7
theorem AC072_01_7 : Good localData 221360929477422489987 IC072_01_7 SC072_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_8 : List ℕ := [10311851335, 11331239239, 7315742023, 7372905794, 9354198343, 9411362114, 7376051522, 9414507842, 6229346512, 7306709200]
noncomputable def SC072_01_8 : ℕ := hcSortRow 15 IC072_01_8
theorem AC072_01_8 : Good localData 221360929477422489987 IC072_01_8 SC072_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_9 : List ℕ := [7363762381, 8267974864, 9345165520, 9402218701, 10305939664, 11325327568, 6232492240, 7309854928, 7366908109, 8271120592]
noncomputable def SC072_01_9 : ℕ := hcSortRow 15 IC072_01_9
theorem AC072_01_9 : Good localData 221360929477422489987 IC072_01_9 SC072_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_10 : List ℕ := [9348311248, 9405364429, 10309085392, 11328473296, 6235637968, 7313000656, 7370053837, 8274266320, 9351456976, 9408510157]
noncomputable def SC072_01_10 : ℕ := hcSortRow 15 IC072_01_10
theorem AC072_01_10 : Good localData 221360929477422489987 IC072_01_10 SC072_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_11 : List ℕ := [10312231120, 11331619024, 7316146384, 7373199565, 9354602704, 9411655885, 7376345293, 9414801613, 6287542866, 7477389906]
noncomputable def SC072_01_11 : ℕ := hcSortRow 15 IC072_01_11
theorem AC072_01_11 : Good localData 221360929477422489987 IC072_01_11 SC072_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_12 : List ℕ := [7532550732, 8326171218, 9569323602, 9571007052, 10364025426, 11383413330, 6290688594, 7480535634, 7535696460, 8329316946]
noncomputable def SC072_01_12 : ℕ := hcSortRow 15 IC072_01_12
theorem AC072_01_12 : Good localData 221360929477422489987 IC072_01_12 SC072_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_13 : List ℕ := [9572469330, 9574152780, 10367171154, 11386559058, 6293834322, 7483681362, 7538842188, 8332462674, 9575615058, 9577298508]
noncomputable def SC072_01_13 : ℕ := hcSortRow 15 IC072_01_13
theorem AC072_01_13 : Good localData 221360929477422489987 IC072_01_13 SC072_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_14 : List ℕ := [10370316882, 11389704786, 6296980050, 7486827090, 7541987916, 8335608402, 9578760786, 9580444236, 10373462610, 11392850514]
noncomputable def SC072_01_14 : ℕ := hcSortRow 15 IC072_01_14
theorem AC072_01_14 : Good localData 221360929477422489987 IC072_01_14 SC072_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_15 : List ℕ := [7489972818, 7545133644, 9581906514, 9583589964, 7493118546, 7548279372, 9585052242, 9586735692, 7496264274, 7551425100]
noncomputable def SC072_01_15 : ℕ := hcSortRow 15 IC072_01_15
theorem AC072_01_15 : Good localData 221360929477422489987 IC072_01_15 SC072_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01_16 : List ℕ := [9588197970, 9589881420, 7554570828, 9591343698, 9593027148, 17611881045, 19649894997, 17615026773, 19653040725, 17618172501, 19656186453, 17621318229, 19659332181, 17624463957, 19662477909, 17627609685, 19665623637, 6285441998, 7418751950, 7474797523]
noncomputable def SC072_01_16 : ℕ := hcSortRow 15 IC072_01_16
theorem AC072_01_16 : Good localData 221360929477422489987 IC072_01_16 SC072_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC072_01aaa : List ℕ := IC072_01_0 ++ IC072_01_1
noncomputable def SC072_01aaa : ℕ := hcSortJoin SC072_01_0 SC072_01_1
theorem AC072_01aaa : Good localData 221360929477422489987 IC072_01aaa SC072_01aaa :=
  Net.plus AC072_01_0 AC072_01_1 (by decide +kernel)

def IC072_01aab : List ℕ := IC072_01_2 ++ IC072_01_3
noncomputable def SC072_01aab : ℕ := hcSortJoin SC072_01_2 SC072_01_3
theorem AC072_01aab : Good localData 221360929477422489987 IC072_01aab SC072_01aab :=
  Net.plus AC072_01_2 AC072_01_3 (by decide +kernel)

def IC072_01aa : List ℕ := IC072_01aaa ++ IC072_01aab
noncomputable def SC072_01aa : ℕ := hcSortJoin SC072_01aaa SC072_01aab
theorem AC072_01aa : Good localData 221360929477422489987 IC072_01aa SC072_01aa :=
  Net.plus AC072_01aaa AC072_01aab (by decide +kernel)

def IC072_01aba : List ℕ := IC072_01_4 ++ IC072_01_5
noncomputable def SC072_01aba : ℕ := hcSortJoin SC072_01_4 SC072_01_5
theorem AC072_01aba : Good localData 221360929477422489987 IC072_01aba SC072_01aba :=
  Net.plus AC072_01_4 AC072_01_5 (by decide +kernel)

def IC072_01abb : List ℕ := IC072_01_6 ++ IC072_01_7
noncomputable def SC072_01abb : ℕ := hcSortJoin SC072_01_6 SC072_01_7
theorem AC072_01abb : Good localData 221360929477422489987 IC072_01abb SC072_01abb :=
  Net.plus AC072_01_6 AC072_01_7 (by decide +kernel)

def IC072_01ab : List ℕ := IC072_01aba ++ IC072_01abb
noncomputable def SC072_01ab : ℕ := hcSortJoin SC072_01aba SC072_01abb
theorem AC072_01ab : Good localData 221360929477422489987 IC072_01ab SC072_01ab :=
  Net.plus AC072_01aba AC072_01abb (by decide +kernel)

def IC072_01a : List ℕ := IC072_01aa ++ IC072_01ab
noncomputable def SC072_01a : ℕ := hcSortJoin SC072_01aa SC072_01ab
theorem AC072_01a : Good localData 221360929477422489987 IC072_01a SC072_01a :=
  Net.plus AC072_01aa AC072_01ab (by decide +kernel)

def IC072_01baa : List ℕ := IC072_01_8 ++ IC072_01_9
noncomputable def SC072_01baa : ℕ := hcSortJoin SC072_01_8 SC072_01_9
theorem AC072_01baa : Good localData 221360929477422489987 IC072_01baa SC072_01baa :=
  Net.plus AC072_01_8 AC072_01_9 (by decide +kernel)

def IC072_01bab : List ℕ := IC072_01_10 ++ IC072_01_11
noncomputable def SC072_01bab : ℕ := hcSortJoin SC072_01_10 SC072_01_11
theorem AC072_01bab : Good localData 221360929477422489987 IC072_01bab SC072_01bab :=
  Net.plus AC072_01_10 AC072_01_11 (by decide +kernel)

def IC072_01ba : List ℕ := IC072_01baa ++ IC072_01bab
noncomputable def SC072_01ba : ℕ := hcSortJoin SC072_01baa SC072_01bab
theorem AC072_01ba : Good localData 221360929477422489987 IC072_01ba SC072_01ba :=
  Net.plus AC072_01baa AC072_01bab (by decide +kernel)

def IC072_01bba : List ℕ := IC072_01_12 ++ IC072_01_13
noncomputable def SC072_01bba : ℕ := hcSortJoin SC072_01_12 SC072_01_13
theorem AC072_01bba : Good localData 221360929477422489987 IC072_01bba SC072_01bba :=
  Net.plus AC072_01_12 AC072_01_13 (by decide +kernel)

def IC072_01bbbb : List ℕ := IC072_01_15 ++ IC072_01_16
noncomputable def SC072_01bbbb : ℕ := hcSortJoin SC072_01_15 SC072_01_16
theorem AC072_01bbbb : Good localData 221360929477422489987 IC072_01bbbb SC072_01bbbb :=
  Net.plus AC072_01_15 AC072_01_16 (by decide +kernel)

def IC072_01bbb : List ℕ := IC072_01_14 ++ IC072_01bbbb
noncomputable def SC072_01bbb : ℕ := hcSortJoin SC072_01_14 SC072_01bbbb
theorem AC072_01bbb : Good localData 221360929477422489987 IC072_01bbb SC072_01bbb :=
  Net.plus AC072_01_14 AC072_01bbbb (by decide +kernel)

def IC072_01bb : List ℕ := IC072_01bba ++ IC072_01bbb
noncomputable def SC072_01bb : ℕ := hcSortJoin SC072_01bba SC072_01bbb
theorem AC072_01bb : Good localData 221360929477422489987 IC072_01bb SC072_01bb :=
  Net.plus AC072_01bba AC072_01bbb (by decide +kernel)

def IC072_01b : List ℕ := IC072_01ba ++ IC072_01bb
noncomputable def SC072_01b : ℕ := hcSortJoin SC072_01ba SC072_01bb
theorem AC072_01b : Good localData 221360929477422489987 IC072_01b SC072_01b :=
  Net.plus AC072_01ba AC072_01bb (by decide +kernel)

def IC072_01 : List ℕ := IC072_01a ++ IC072_01b
noncomputable def SC072_01 : ℕ := hcSortJoin SC072_01a SC072_01b
theorem AC072_01 : Good localData 221360929477422489987 IC072_01 SC072_01 :=
  Net.plus AC072_01a AC072_01b (by decide +kernel)

def MC072_01 : ℕ := hcMask [IC072_01_0, IC072_01_1, IC072_01_2, IC072_01_3, IC072_01_4, IC072_01_5, IC072_01_6, IC072_01_7, IC072_01_8, IC072_01_9, IC072_01_10, IC072_01_11, IC072_01_12, IC072_01_13, IC072_01_14, IC072_01_15, IC072_01_16]
theorem FC072_01 : flags IC072_01 = MC072_01 := by decide +kernel
theorem NC072_01 : IC072_01.length = 200 := by decide +kernel

end Honeycomb.Pencil.Large
