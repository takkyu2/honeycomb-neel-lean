module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC059_00_0 : List ℕ := [6230969276, 7362165692, 7476444089, 8269597628, 9400622012, 9514900409, 10307488700, 11326876604, 6234115004, 7365311420]
noncomputable def SC059_00_0 : ℕ := hcSortRow 15 IC059_00_0
theorem AC059_00_0 : Good localData 221360929460513153155 IC059_00_0 SC059_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_1 : List ℕ := [7479589817, 8272743356, 9403767740, 9518046137, 10310634428, 11330022332, 6237260732, 7368457148, 7482735545, 8275889084]
noncomputable def SC059_00_1 : ℕ := hcSortRow 15 IC059_00_1
theorem AC059_00_1 : Good localData 221360929460513153155 IC059_00_1 SC059_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_2 : List ℕ := [9406913468, 9521191865, 10313780156, 11333168060, 7371602876, 7485881273, 9410059196, 9524337593, 7374748604, 7489027001]
noncomputable def SC059_00_2 : ℕ := hcSortRow 15 IC059_00_2
theorem AC059_00_2 : Good localData 221360929460513153155 IC059_00_2 SC059_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_3 : List ℕ := [9413204924, 9527483321, 7492172729, 9530629049, 7495318457, 9533774777, 6230244665, 7361342777, 7361576252, 8268873017]
noncomputable def SC059_00_3 : ℕ := hcSortRow 15 IC059_00_3
theorem AC059_00_3 : Good localData 221360929460513153155 IC059_00_3 SC059_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_4 : List ℕ := [9399799097, 9400032572, 10306813241, 11326201145, 6233390393, 7364488505, 7364721980, 8272018745, 9402944825, 9403178300]
noncomputable def SC059_00_4 : ℕ := hcSortRow 15 IC059_00_4
theorem AC059_00_4 : Good localData 221360929460513153155 IC059_00_4 SC059_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_5 : List ℕ := [10309958969, 11329346873, 6236536121, 7367634233, 7367867708, 8275164473, 9406090553, 9406324028, 10313104697, 11332492601]
noncomputable def SC059_00_5 : ℕ := hcSortRow 15 IC059_00_5
theorem AC059_00_5 : Good localData 221360929460513153155 IC059_00_5 SC059_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_6 : List ℕ := [7370779961, 7371013436, 9409236281, 9409469756, 7373925689, 7374159164, 9412382009, 9412615484, 17441189177, 17441422652, 19479301433, 19479534908, 17444334905, 17444568380, 19482447161, 19482680636, 17447480633, 17447714108, 19485592889, 19485826364]
noncomputable def SC059_00_6 : ℕ := hcSortRow 15 IC059_00_6
theorem AC059_00_6 : Good localData 221360929460513153155 IC059_00_6 SC059_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_7 : List ℕ := [6173890753, 7250491585, 7420053700, 8212519105, 9288947905, 9458510020, 10250545345, 11269933249, 6177036481, 7253637313]
noncomputable def SC059_00_7 : ℕ := hcSortRow 15 IC059_00_7
theorem AC059_00_7 : Good localData 221360929460513153155 IC059_00_7 SC059_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_8 : List ℕ := [7423199428, 8215664833, 9292093633, 9461655748, 10253691073, 11273078977, 7256783041, 7426345156, 9295239361, 9464801476]
noncomputable def SC059_00_8 : ℕ := hcSortRow 15 IC059_00_8
theorem AC059_00_8 : Good localData 221360929460513153155 IC059_00_8 SC059_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_9 : List ℕ := [7429490884, 9467947204, 7432636612, 9471092932, 7435782340, 9474238660, 6287616584, 7530965576, 7533607493, 8326244936]
noncomputable def SC059_00_9 : ℕ := hcSortRow 15 IC059_00_9
theorem AC059_00_9 : Good localData 221360929460513153155 IC059_00_9 SC059_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_10 : List ℕ := [9569421896, 9572063813, 10364099144, 11383487048, 6290762312, 7534111304, 7536753221, 8329390664, 9572567624, 9575209541]
noncomputable def SC059_00_10 : ℕ := hcSortRow 15 IC059_00_10
theorem AC059_00_10 : Good localData 221360929460513153155 IC059_00_10 SC059_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_11 : List ℕ := [10367244872, 11386632776, 6293908040, 7537257032, 7539898949, 8332536392, 9575713352, 9578355269, 10370390600, 11389778504]
noncomputable def SC059_00_11 : ℕ := hcSortRow 15 IC059_00_11
theorem AC059_00_11 : Good localData 221360929460513153155 IC059_00_11 SC059_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_12 : List ℕ := [6297053768, 7540402760, 7543044677, 8335682120, 9578859080, 9581500997, 10373536328, 11392924232, 7543548488, 7546190405]
noncomputable def SC059_00_12 : ℕ := hcSortRow 15 IC059_00_12
theorem AC059_00_12 : Good localData 221360929460513153155 IC059_00_12 SC059_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_13 : List ℕ := [9582004808, 9584646725, 7546694216, 7549336133, 9585150536, 9587792453, 7549839944, 7552481861, 9588296264, 9590938181]
noncomputable def SC059_00_13 : ℕ := hcSortRow 15 IC059_00_13
theorem AC059_00_13 : Good localData 221360929460513153155 IC059_00_13 SC059_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_14 : List ℕ := [7552985672, 7555627589, 9591441992, 9594083909, 17555798600, 19593824840, 17558944328, 19596970568, 17562090056, 19600116296, 17565235784, 19603262024, 17568381512, 19606407752, 6287039431, 7476652999, 7477353416, 8325667783, 9515109319]
noncomputable def SC059_00_14 : ℕ := hcSortRow 15 IC059_00_14
theorem AC059_00_14 : Good localData 221360929460513153155 IC059_00_14 SC059_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_15 : List ℕ := [9515809736, 10363521991, 11382909895, 6290185159, 7479798727, 7480499144, 8328813511, 9518255047, 9518955464, 10366667719]
noncomputable def SC059_00_15 : ℕ := hcSortRow 15 IC059_00_15
theorem AC059_00_15 : Good localData 221360929460513153155 IC059_00_15 SC059_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_16 : List ℕ := [11386055623, 6293330887, 7482944455, 7483644872, 8331959239, 9521400775, 9522101192, 10369813447, 11389201351, 6296476615]
noncomputable def SC059_00_16 : ℕ := hcSortRow 15 IC059_00_16
theorem AC059_00_16 : Good localData 221360929460513153155 IC059_00_16 SC059_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00_17 : List ℕ := [7486090183, 7486790600, 8335104967, 9524546503, 9525246920, 10372959175, 11392347079, 7489235911, 7489936328, 9527692231]
noncomputable def SC059_00_17 : ℕ := hcSortRow 15 IC059_00_17
theorem AC059_00_17 : Good localData 221360929460513153155 IC059_00_17 SC059_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC059_00aaa : List ℕ := IC059_00_0 ++ IC059_00_1
noncomputable def SC059_00aaa : ℕ := hcSortJoin SC059_00_0 SC059_00_1
theorem AC059_00aaa : Good localData 221360929460513153155 IC059_00aaa SC059_00aaa :=
  Net.plus AC059_00_0 AC059_00_1 (by decide +kernel)

def IC059_00aab : List ℕ := IC059_00_2 ++ IC059_00_3
noncomputable def SC059_00aab : ℕ := hcSortJoin SC059_00_2 SC059_00_3
theorem AC059_00aab : Good localData 221360929460513153155 IC059_00aab SC059_00aab :=
  Net.plus AC059_00_2 AC059_00_3 (by decide +kernel)

def IC059_00aa : List ℕ := IC059_00aaa ++ IC059_00aab
noncomputable def SC059_00aa : ℕ := hcSortJoin SC059_00aaa SC059_00aab
theorem AC059_00aa : Good localData 221360929460513153155 IC059_00aa SC059_00aa :=
  Net.plus AC059_00aaa AC059_00aab (by decide +kernel)

def IC059_00aba : List ℕ := IC059_00_4 ++ IC059_00_5
noncomputable def SC059_00aba : ℕ := hcSortJoin SC059_00_4 SC059_00_5
theorem AC059_00aba : Good localData 221360929460513153155 IC059_00aba SC059_00aba :=
  Net.plus AC059_00_4 AC059_00_5 (by decide +kernel)

def IC059_00abbb : List ℕ := IC059_00_7 ++ IC059_00_8
noncomputable def SC059_00abbb : ℕ := hcSortJoin SC059_00_7 SC059_00_8
theorem AC059_00abbb : Good localData 221360929460513153155 IC059_00abbb SC059_00abbb :=
  Net.plus AC059_00_7 AC059_00_8 (by decide +kernel)

def IC059_00abb : List ℕ := IC059_00_6 ++ IC059_00abbb
noncomputable def SC059_00abb : ℕ := hcSortJoin SC059_00_6 SC059_00abbb
theorem AC059_00abb : Good localData 221360929460513153155 IC059_00abb SC059_00abb :=
  Net.plus AC059_00_6 AC059_00abbb (by decide +kernel)

def IC059_00ab : List ℕ := IC059_00aba ++ IC059_00abb
noncomputable def SC059_00ab : ℕ := hcSortJoin SC059_00aba SC059_00abb
theorem AC059_00ab : Good localData 221360929460513153155 IC059_00ab SC059_00ab :=
  Net.plus AC059_00aba AC059_00abb (by decide +kernel)

def IC059_00a : List ℕ := IC059_00aa ++ IC059_00ab
noncomputable def SC059_00a : ℕ := hcSortJoin SC059_00aa SC059_00ab
theorem AC059_00a : Good localData 221360929460513153155 IC059_00a SC059_00a :=
  Net.plus AC059_00aa AC059_00ab (by decide +kernel)

def IC059_00baa : List ℕ := IC059_00_9 ++ IC059_00_10
noncomputable def SC059_00baa : ℕ := hcSortJoin SC059_00_9 SC059_00_10
theorem AC059_00baa : Good localData 221360929460513153155 IC059_00baa SC059_00baa :=
  Net.plus AC059_00_9 AC059_00_10 (by decide +kernel)

def IC059_00bab : List ℕ := IC059_00_11 ++ IC059_00_12
noncomputable def SC059_00bab : ℕ := hcSortJoin SC059_00_11 SC059_00_12
theorem AC059_00bab : Good localData 221360929460513153155 IC059_00bab SC059_00bab :=
  Net.plus AC059_00_11 AC059_00_12 (by decide +kernel)

def IC059_00ba : List ℕ := IC059_00baa ++ IC059_00bab
noncomputable def SC059_00ba : ℕ := hcSortJoin SC059_00baa SC059_00bab
theorem AC059_00ba : Good localData 221360929460513153155 IC059_00ba SC059_00ba :=
  Net.plus AC059_00baa AC059_00bab (by decide +kernel)

def IC059_00bba : List ℕ := IC059_00_13 ++ IC059_00_14
noncomputable def SC059_00bba : ℕ := hcSortJoin SC059_00_13 SC059_00_14
theorem AC059_00bba : Good localData 221360929460513153155 IC059_00bba SC059_00bba :=
  Net.plus AC059_00_13 AC059_00_14 (by decide +kernel)

def IC059_00bbbb : List ℕ := IC059_00_16 ++ IC059_00_17
noncomputable def SC059_00bbbb : ℕ := hcSortJoin SC059_00_16 SC059_00_17
theorem AC059_00bbbb : Good localData 221360929460513153155 IC059_00bbbb SC059_00bbbb :=
  Net.plus AC059_00_16 AC059_00_17 (by decide +kernel)

def IC059_00bbb : List ℕ := IC059_00_15 ++ IC059_00bbbb
noncomputable def SC059_00bbb : ℕ := hcSortJoin SC059_00_15 SC059_00bbbb
theorem AC059_00bbb : Good localData 221360929460513153155 IC059_00bbb SC059_00bbb :=
  Net.plus AC059_00_15 AC059_00bbbb (by decide +kernel)

def IC059_00bb : List ℕ := IC059_00bba ++ IC059_00bbb
noncomputable def SC059_00bb : ℕ := hcSortJoin SC059_00bba SC059_00bbb
theorem AC059_00bb : Good localData 221360929460513153155 IC059_00bb SC059_00bb :=
  Net.plus AC059_00bba AC059_00bbb (by decide +kernel)

def IC059_00b : List ℕ := IC059_00ba ++ IC059_00bb
noncomputable def SC059_00b : ℕ := hcSortJoin SC059_00ba SC059_00bb
theorem AC059_00b : Good localData 221360929460513153155 IC059_00b SC059_00b :=
  Net.plus AC059_00ba AC059_00bb (by decide +kernel)

def IC059_00 : List ℕ := IC059_00a ++ IC059_00b
noncomputable def SC059_00 : ℕ := hcSortJoin SC059_00a SC059_00b
theorem AC059_00 : Good localData 221360929460513153155 IC059_00 SC059_00 :=
  Net.plus AC059_00a AC059_00b (by decide +kernel)

def MC059_00 : ℕ := hcMask [IC059_00_0, IC059_00_1, IC059_00_2, IC059_00_3, IC059_00_4, IC059_00_5, IC059_00_6, IC059_00_7, IC059_00_8, IC059_00_9, IC059_00_10, IC059_00_11, IC059_00_12, IC059_00_13, IC059_00_14, IC059_00_15, IC059_00_16, IC059_00_17]
theorem FC059_00 : flags IC059_00 = MC059_00 := by decide +kernel
theorem NC059_00 : IC059_00.length = 199 := by decide +kernel

end Honeycomb.Pencil.Large
