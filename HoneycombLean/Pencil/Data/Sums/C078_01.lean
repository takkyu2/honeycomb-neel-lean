module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC078_01_0 : List ℕ := [9584806469, 9584904776, 7549495877, 7549594184, 9587952197, 9588050504, 7552641605, 7552739912, 9591097925, 9591196232]
noncomputable def SC078_01_0 : ℕ := hcSortRow 15 IC078_01_0
theorem AC078_01_0 : Good localData 221360929477426684035 IC078_01_0 SC078_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_1 : List ℕ := [7555787333, 7555885640, 9594243653, 9594341960, 17612421704, 19650423368, 17615567432, 19653569096, 17618713160, 19656714824, 17621858888, 19659860552, 17625004616, 19663006280, 17628150344, 19666152008, 6287408071, 7477046215, 7532059586, 8326036423]
noncomputable def SC078_01_1 : ℕ := hcSortRow 15 IC078_01_1
theorem AC078_01_1 : Good localData 221360929477426684035 IC078_01_1 SC078_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_2 : List ℕ := [9515502535, 9570515906, 10363890631, 11383278535, 6290553799, 7480191943, 7535205314, 8329182151, 9518648263, 9573661634]
noncomputable def SC078_01_2 : ℕ := hcSortRow 15 IC078_01_2
theorem AC078_01_2 : Good localData 221360929477426684035 IC078_01_2 SC078_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_3 : List ℕ := [10367036359, 11386424263, 6293699527, 7483337671, 7538351042, 8332327879, 9521793991, 9576807362, 10370182087, 11389569991]
noncomputable def SC078_01_3 : ℕ := hcSortRow 15 IC078_01_3
theorem AC078_01_3 : Good localData 221360929477426684035 IC078_01_3 SC078_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_4 : List ℕ := [6296845255, 7486483399, 7541496770, 8335473607, 9524939719, 9579953090, 10373327815, 11392715719, 7489629127, 7544642498]
noncomputable def SC078_01_4 : ℕ := hcSortRow 15 IC078_01_4
theorem AC078_01_4 : Good localData 221360929477426684035 IC078_01_4 SC078_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_5 : List ℕ := [9528085447, 9583098818, 7492774855, 7547788226, 9531231175, 9586244546, 7495920583, 7550933954, 9534376903, 9589390274]
noncomputable def SC078_01_5 : ℕ := hcSortRow 15 IC078_01_5
theorem AC078_01_5 : Good localData 221360929477426684035 IC078_01_5 SC078_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_6 : List ℕ := [7554079682, 9592536002, 17612372936, 19650374600, 17615518664, 19653520328, 17618664392, 19656666056, 17621810120, 19659811784, 17624955848, 19662957512, 17628101576, 19666103240, 6229556551, 7306943815, 7363849538, 8268184903, 9345400135, 9402305858]
noncomputable def SC078_01_6 : ℕ := hcSortRow 15 IC078_01_6
theorem AC078_01_6 : Good localData 221360929477426684035 IC078_01_6 SC078_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_7 : List ℕ := [10306149703, 11325537607, 6232702279, 7310089543, 7366995266, 8271330631, 9348545863, 9405451586, 10309295431, 11328683335]
noncomputable def SC078_01_7 : ℕ := hcSortRow 15 IC078_01_7
theorem AC078_01_7 : Good localData 221360929477426684035 IC078_01_7 SC078_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_8 : List ℕ := [6235848007, 7313235271, 7370140994, 8274476359, 9351691591, 9408597314, 10312441159, 11331829063, 7316380999, 7373286722]
noncomputable def SC078_01_8 : ℕ := hcSortRow 15 IC078_01_8
theorem AC078_01_8 : Good localData 221360929477426684035 IC078_01_8 SC078_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_9 : List ℕ := [9354837319, 9411743042, 7376432450, 9414888770, 17440365895, 17612213576, 19478502727, 19650227528, 17443511623, 17615359304, 19481648455, 19653373256, 17446657351, 17618505032, 19484794183, 19656518984, 17621650760, 19659664712, 17624796488, 19662810440, 17627942216, 19665956168, 6230882514, 7362066642, 7532808407]
noncomputable def SC078_01_9 : ℕ := hcSortRow 15 IC078_01_9
theorem AC078_01_9 : Good localData 221360929477426684035 IC078_01_9 SC078_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_10 : List ℕ := [8269510866, 9400522962, 9571264727, 10307401938, 11326789842, 6234028242, 7365212370, 7535954135, 8272656594, 9403668690]
noncomputable def SC078_01_10 : ℕ := hcSortRow 15 IC078_01_10
theorem AC078_01_10 : Good localData 221360929477426684035 IC078_01_10 SC078_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_11 : List ℕ := [9574410455, 10310547666, 11329935570, 6237173970, 7368358098, 7539099863, 8275802322, 9406814418, 9577556183, 10313693394]
noncomputable def SC078_01_11 : ℕ := hcSortRow 15 IC078_01_11
theorem AC078_01_11 : Good localData 221360929477426684035 IC078_01_11 SC078_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_12 : List ℕ := [11333081298, 7371503826, 7542245591, 9409960146, 9580701911, 7374649554, 7545391319, 9413105874, 9583847639, 7548537047]
noncomputable def SC078_01_12 : ℕ := hcSortRow 15 IC078_01_12
theorem AC078_01_12 : Good localData 221360929477426684035 IC078_01_12 SC078_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_13 : List ℕ := [9586993367, 7551682775, 9590139095, 7554828503, 9593284823, 17441851602, 17611487447, 19479914706, 19649501399, 17444997330, 17614633175, 19483060434, 19652647127, 17448143058, 17617778903, 19486206162, 19655792855, 17620924631, 19658938583, 17624070359, 19662084311, 17627216087, 19665230039, 6288046668, 7532673612]
noncomputable def SC078_01_13 : ℕ := hcSortRow 15 IC078_01_13
theorem AC078_01_13 : Good localData 221360929477426684035 IC078_01_13 SC078_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_14 : List ℕ := [7533054549, 8326675020, 9571129932, 9571510869, 10364455500, 11383843404, 6291192396, 7535819340, 7536200277, 8329820748]
noncomputable def SC078_01_14 : ℕ := hcSortRow 15 IC078_01_14
theorem AC078_01_14 : Good localData 221360929477426684035 IC078_01_14 SC078_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_15 : List ℕ := [9574275660, 9574656597, 10367601228, 11386989132, 6294338124, 7538965068, 7539346005, 8332966476, 9577421388, 9577802325]
noncomputable def SC078_01_15 : ℕ := hcSortRow 15 IC078_01_15
theorem AC078_01_15 : Good localData 221360929477426684035 IC078_01_15 SC078_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_16 : List ℕ := [10370746956, 11390134860, 6297483852, 7542110796, 7542491733, 8336112204, 9580567116, 9580948053, 10373892684, 11393280588]
noncomputable def SC078_01_16 : ℕ := hcSortRow 15 IC078_01_16
theorem AC078_01_16 : Good localData 221360929477426684035 IC078_01_16 SC078_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01_17 : List ℕ := [7545256524, 7545637461, 9583712844, 9584093781, 7548402252, 7548783189, 9586858572, 9587239509, 7551547980, 7551928917]
noncomputable def SC078_01_17 : ℕ := hcSortRow 15 IC078_01_17
theorem AC078_01_17 : Good localData 221360929477426684035 IC078_01_17 SC078_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC078_01aaa : List ℕ := IC078_01_0 ++ IC078_01_1
noncomputable def SC078_01aaa : ℕ := hcSortJoin SC078_01_0 SC078_01_1
theorem AC078_01aaa : Good localData 221360929477426684035 IC078_01aaa SC078_01aaa :=
  Net.plus AC078_01_0 AC078_01_1 (by decide +kernel)

def IC078_01aab : List ℕ := IC078_01_2 ++ IC078_01_3
noncomputable def SC078_01aab : ℕ := hcSortJoin SC078_01_2 SC078_01_3
theorem AC078_01aab : Good localData 221360929477426684035 IC078_01aab SC078_01aab :=
  Net.plus AC078_01_2 AC078_01_3 (by decide +kernel)

def IC078_01aa : List ℕ := IC078_01aaa ++ IC078_01aab
noncomputable def SC078_01aa : ℕ := hcSortJoin SC078_01aaa SC078_01aab
theorem AC078_01aa : Good localData 221360929477426684035 IC078_01aa SC078_01aa :=
  Net.plus AC078_01aaa AC078_01aab (by decide +kernel)

def IC078_01aba : List ℕ := IC078_01_4 ++ IC078_01_5
noncomputable def SC078_01aba : ℕ := hcSortJoin SC078_01_4 SC078_01_5
theorem AC078_01aba : Good localData 221360929477426684035 IC078_01aba SC078_01aba :=
  Net.plus AC078_01_4 AC078_01_5 (by decide +kernel)

def IC078_01abbb : List ℕ := IC078_01_7 ++ IC078_01_8
noncomputable def SC078_01abbb : ℕ := hcSortJoin SC078_01_7 SC078_01_8
theorem AC078_01abbb : Good localData 221360929477426684035 IC078_01abbb SC078_01abbb :=
  Net.plus AC078_01_7 AC078_01_8 (by decide +kernel)

def IC078_01abb : List ℕ := IC078_01_6 ++ IC078_01abbb
noncomputable def SC078_01abb : ℕ := hcSortJoin SC078_01_6 SC078_01abbb
theorem AC078_01abb : Good localData 221360929477426684035 IC078_01abb SC078_01abb :=
  Net.plus AC078_01_6 AC078_01abbb (by decide +kernel)

def IC078_01ab : List ℕ := IC078_01aba ++ IC078_01abb
noncomputable def SC078_01ab : ℕ := hcSortJoin SC078_01aba SC078_01abb
theorem AC078_01ab : Good localData 221360929477426684035 IC078_01ab SC078_01ab :=
  Net.plus AC078_01aba AC078_01abb (by decide +kernel)

def IC078_01a : List ℕ := IC078_01aa ++ IC078_01ab
noncomputable def SC078_01a : ℕ := hcSortJoin SC078_01aa SC078_01ab
theorem AC078_01a : Good localData 221360929477426684035 IC078_01a SC078_01a :=
  Net.plus AC078_01aa AC078_01ab (by decide +kernel)

def IC078_01baa : List ℕ := IC078_01_9 ++ IC078_01_10
noncomputable def SC078_01baa : ℕ := hcSortJoin SC078_01_9 SC078_01_10
theorem AC078_01baa : Good localData 221360929477426684035 IC078_01baa SC078_01baa :=
  Net.plus AC078_01_9 AC078_01_10 (by decide +kernel)

def IC078_01bab : List ℕ := IC078_01_11 ++ IC078_01_12
noncomputable def SC078_01bab : ℕ := hcSortJoin SC078_01_11 SC078_01_12
theorem AC078_01bab : Good localData 221360929477426684035 IC078_01bab SC078_01bab :=
  Net.plus AC078_01_11 AC078_01_12 (by decide +kernel)

def IC078_01ba : List ℕ := IC078_01baa ++ IC078_01bab
noncomputable def SC078_01ba : ℕ := hcSortJoin SC078_01baa SC078_01bab
theorem AC078_01ba : Good localData 221360929477426684035 IC078_01ba SC078_01ba :=
  Net.plus AC078_01baa AC078_01bab (by decide +kernel)

def IC078_01bba : List ℕ := IC078_01_13 ++ IC078_01_14
noncomputable def SC078_01bba : ℕ := hcSortJoin SC078_01_13 SC078_01_14
theorem AC078_01bba : Good localData 221360929477426684035 IC078_01bba SC078_01bba :=
  Net.plus AC078_01_13 AC078_01_14 (by decide +kernel)

def IC078_01bbbb : List ℕ := IC078_01_16 ++ IC078_01_17
noncomputable def SC078_01bbbb : ℕ := hcSortJoin SC078_01_16 SC078_01_17
theorem AC078_01bbbb : Good localData 221360929477426684035 IC078_01bbbb SC078_01bbbb :=
  Net.plus AC078_01_16 AC078_01_17 (by decide +kernel)

def IC078_01bbb : List ℕ := IC078_01_15 ++ IC078_01bbbb
noncomputable def SC078_01bbb : ℕ := hcSortJoin SC078_01_15 SC078_01bbbb
theorem AC078_01bbb : Good localData 221360929477426684035 IC078_01bbb SC078_01bbb :=
  Net.plus AC078_01_15 AC078_01bbbb (by decide +kernel)

def IC078_01bb : List ℕ := IC078_01bba ++ IC078_01bbb
noncomputable def SC078_01bb : ℕ := hcSortJoin SC078_01bba SC078_01bbb
theorem AC078_01bb : Good localData 221360929477426684035 IC078_01bb SC078_01bb :=
  Net.plus AC078_01bba AC078_01bbb (by decide +kernel)

def IC078_01b : List ℕ := IC078_01ba ++ IC078_01bb
noncomputable def SC078_01b : ℕ := hcSortJoin SC078_01ba SC078_01bb
theorem AC078_01b : Good localData 221360929477426684035 IC078_01b SC078_01b :=
  Net.plus AC078_01ba AC078_01bb (by decide +kernel)

def IC078_01 : List ℕ := IC078_01a ++ IC078_01b
noncomputable def SC078_01 : ℕ := hcSortJoin SC078_01a SC078_01b
theorem AC078_01 : Good localData 221360929477426684035 IC078_01 SC078_01 :=
  Net.plus AC078_01a AC078_01b (by decide +kernel)

def MC078_01 : ℕ := hcMask [IC078_01_0, IC078_01_1, IC078_01_2, IC078_01_3, IC078_01_4, IC078_01_5, IC078_01_6, IC078_01_7, IC078_01_8, IC078_01_9, IC078_01_10, IC078_01_11, IC078_01_12, IC078_01_13, IC078_01_14, IC078_01_15, IC078_01_16, IC078_01_17]
theorem FC078_01 : flags IC078_01 = MC078_01 := by decide +kernel
theorem NC078_01 : IC078_01.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
