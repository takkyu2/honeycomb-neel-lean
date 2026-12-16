module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC066_02_0 : List ℕ := [9533663454, 9588725987, 7553415395, 9591871715, 17555073246, 19593099486, 17558218974, 19596245214, 17561364702, 19599390942, 17564510430, 19602536670, 17567656158, 19605682398, 6286953048, 7476566616, 7531407969, 8325581400, 9515022936]
noncomputable def SC066_02_0 : ℕ := hcSortRow 15 IC066_02_0
theorem AC066_02_0 : Good localData 221360929460647387269 IC066_02_0 SC066_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_1 : List ℕ := [9569864289, 10363435608, 11382823512, 6290098776, 7479712344, 7534553697, 8328727128, 9518168664, 9573010017, 10366581336]
noncomputable def SC066_02_1 : ℕ := hcSortRow 15 IC066_02_1
theorem AC066_02_1 : Good localData 221360929460647387269 IC066_02_1 SC066_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_2 : List ℕ := [11385969240, 6293244504, 7482858072, 7537699425, 8331872856, 9521314392, 9576155745, 10369727064, 11389114968, 6296390232]
noncomputable def SC066_02_2 : ℕ := hcSortRow 15 IC066_02_2
theorem AC066_02_2 : Good localData 221360929460647387269 IC066_02_2 SC066_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_3 : List ℕ := [7486003800, 7540845153, 8335018584, 9524460120, 9579301473, 10372872792, 11392260696, 7489149528, 7543990881, 9527605848]
noncomputable def SC066_02_3 : ℕ := hcSortRow 15 IC066_02_3
theorem AC066_02_3 : Good localData 221360929460647387269 IC066_02_3 SC066_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_4 : List ℕ := [9582447201, 7492295256, 7547136609, 9530751576, 9585592929, 7495440984, 7550282337, 9533897304, 9588738657, 7553428065]
noncomputable def SC066_02_4 : ℕ := hcSortRow 15 IC066_02_4
theorem AC066_02_4 : Good localData 221360929460647387269 IC066_02_4 SC066_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_5 : List ℕ := [9591884385, 6230428632, 7361526744, 7531064289, 8269056984, 9399983064, 9569520609, 10306997208, 11326385112, 6233574360]
noncomputable def SC066_02_5 : ℕ := hcSortRow 15 IC066_02_5
theorem AC066_02_5 : Good localData 221360929460647387269 IC066_02_5 SC066_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_6 : List ℕ := [7364672472, 7534210017, 8272202712, 9403128792, 9572666337, 10310142936, 11329530840, 6236720088, 7367818200, 7537355745]
noncomputable def SC066_02_6 : ℕ := hcSortRow 15 IC066_02_6
theorem AC066_02_6 : Good localData 221360929460647387269 IC066_02_6 SC066_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_7 : List ℕ := [8275348440, 9406274520, 9575812065, 10313288664, 11332676568, 7370963928, 7540501473, 9409420248, 9578957793, 7374109656]
noncomputable def SC066_02_7 : ℕ := hcSortRow 15 IC066_02_7
theorem AC066_02_7 : Good localData 221360929460647387269 IC066_02_7 SC066_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_8 : List ℕ := [7543647201, 9412565976, 9582103521, 7546792929, 9585249249, 7549938657, 9588394977, 7553084385, 9591540705, 17441373144, 17609952223, 19479485400, 19594501087, 17444518872, 17613097951, 19482631128, 19597646815, 17447664600, 17616243679]
noncomputable def SC066_02_8 : ℕ := hcSortRow 15 IC066_02_8
theorem AC066_02_8 : Good localData 221360929460647387269 IC066_02_8 SC066_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_9 : List ℕ := [19485776856, 19600792543, 17619389407, 19603938271, 17622535135, 19607083999, 17625680863, 6175057770, 7305787242, 7362434927, 8267163498, 9344243562, 9400891247, 10251650922, 11271038826, 6178203498]
noncomputable def SC066_02_9 : ℕ := hcSortRow 15 IC066_02_9
theorem AC066_02_9 : Good localData 221360929460647387269 IC066_02_9 SC066_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_10 : List ℕ := [7308932970, 7365580655, 8270309226, 9347389290, 9404036975, 10254796650, 11274184554, 7312078698, 7368726383, 8273454954]
noncomputable def SC066_02_10 : ℕ := hcSortRow 15 IC066_02_10
theorem AC066_02_10 : Good localData 221360929460647387269 IC066_02_10 SC066_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_11 : List ℕ := [9350535018, 9407182703, 7315224426, 7371872111, 9353680746, 9410328431, 7375017839, 9413474159, 6231128301, 7363995885]
noncomputable def SC066_02_11 : ℕ := hcSortRow 15 IC066_02_11
theorem AC066_02_11 : Good localData 221360929460647387269 IC066_02_11 SC066_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_12 : List ℕ := [7474575594, 8269756653, 9402452205, 9513031914, 10307635437, 11327023341, 6234274029, 7367141613, 7477721322, 8272902381]
noncomputable def SC066_02_12 : ℕ := hcSortRow 15 IC066_02_12
theorem AC066_02_12 : Good localData 221360929460647387269 IC066_02_12 SC066_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_13 : List ℕ := [9405597933, 9516177642, 10310781165, 11330169069, 6237419757, 7370287341, 7480867050, 8276048109, 9408743661, 9519323370]
noncomputable def SC066_02_13 : ℕ := hcSortRow 15 IC066_02_13
theorem AC066_02_13 : Good localData 221360929460647387269 IC066_02_13 SC066_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_14 : List ℕ := [10313926893, 11333314797, 7373433069, 7484012778, 9411889389, 9522469098, 7376578797, 7487158506, 9415035117, 9525614826]
noncomputable def SC066_02_14 : ℕ := hcSortRow 15 IC066_02_14
theorem AC066_02_14 : Good localData 221360929460647387269 IC066_02_14 SC066_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_15 : List ℕ := [7490304234, 9528760554, 7493449962, 9531906282, 17496717549, 17553672426, 19481290989, 19591723242, 17499863277, 17556818154, 19484436717, 19594868970, 17503009005, 17559963882, 19487582445, 19598014698, 17506154733, 17563109610, 19601160426, 17566255338, 19604306154, 6228744804, 7306082916, 7362460269]
noncomputable def SC066_02_15 : ℕ := hcSortRow 15 IC066_02_15
theorem AC066_02_15 : Good localData 221360929460647387269 IC066_02_15 SC066_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_16 : List ℕ := [8267373156, 9344539236, 9400916589, 10251860580, 11324725860, 6231890532, 7309228644, 7365605997, 8270518884, 9347684964]
noncomputable def SC066_02_16 : ℕ := hcSortRow 15 IC066_02_16
theorem AC066_02_16 : Good localData 221360929460647387269 IC066_02_16 SC066_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_17 : List ℕ := [9404062317, 10255006308, 11327871588, 6235036260, 7312374372, 7368751725, 8273664612, 9350830692, 9407208045, 11331017316]
noncomputable def SC066_02_17 : ℕ := hcSortRow 15 IC066_02_17
theorem AC066_02_17 : Good localData 221360929460647387269 IC066_02_17 SC066_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02_18 : List ℕ := [7315520100, 7371897453, 9353976420, 9410353773, 7375043181, 9413499501]
noncomputable def SC066_02_18 : ℕ := hcSortRow 15 IC066_02_18
theorem AC066_02_18 : Good localData 221360929460647387269 IC066_02_18 SC066_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC066_02aaa : List ℕ := IC066_02_0 ++ IC066_02_1
noncomputable def SC066_02aaa : ℕ := hcSortJoin SC066_02_0 SC066_02_1
theorem AC066_02aaa : Good localData 221360929460647387269 IC066_02aaa SC066_02aaa :=
  Net.plus AC066_02_0 AC066_02_1 (by decide +kernel)

def IC066_02aab : List ℕ := IC066_02_2 ++ IC066_02_3
noncomputable def SC066_02aab : ℕ := hcSortJoin SC066_02_2 SC066_02_3
theorem AC066_02aab : Good localData 221360929460647387269 IC066_02aab SC066_02aab :=
  Net.plus AC066_02_2 AC066_02_3 (by decide +kernel)

def IC066_02aa : List ℕ := IC066_02aaa ++ IC066_02aab
noncomputable def SC066_02aa : ℕ := hcSortJoin SC066_02aaa SC066_02aab
theorem AC066_02aa : Good localData 221360929460647387269 IC066_02aa SC066_02aa :=
  Net.plus AC066_02aaa AC066_02aab (by decide +kernel)

def IC066_02aba : List ℕ := IC066_02_4 ++ IC066_02_5
noncomputable def SC066_02aba : ℕ := hcSortJoin SC066_02_4 SC066_02_5
theorem AC066_02aba : Good localData 221360929460647387269 IC066_02aba SC066_02aba :=
  Net.plus AC066_02_4 AC066_02_5 (by decide +kernel)

def IC066_02abbb : List ℕ := IC066_02_7 ++ IC066_02_8
noncomputable def SC066_02abbb : ℕ := hcSortJoin SC066_02_7 SC066_02_8
theorem AC066_02abbb : Good localData 221360929460647387269 IC066_02abbb SC066_02abbb :=
  Net.plus AC066_02_7 AC066_02_8 (by decide +kernel)

def IC066_02abb : List ℕ := IC066_02_6 ++ IC066_02abbb
noncomputable def SC066_02abb : ℕ := hcSortJoin SC066_02_6 SC066_02abbb
theorem AC066_02abb : Good localData 221360929460647387269 IC066_02abb SC066_02abb :=
  Net.plus AC066_02_6 AC066_02abbb (by decide +kernel)

def IC066_02ab : List ℕ := IC066_02aba ++ IC066_02abb
noncomputable def SC066_02ab : ℕ := hcSortJoin SC066_02aba SC066_02abb
theorem AC066_02ab : Good localData 221360929460647387269 IC066_02ab SC066_02ab :=
  Net.plus AC066_02aba AC066_02abb (by decide +kernel)

def IC066_02a : List ℕ := IC066_02aa ++ IC066_02ab
noncomputable def SC066_02a : ℕ := hcSortJoin SC066_02aa SC066_02ab
theorem AC066_02a : Good localData 221360929460647387269 IC066_02a SC066_02a :=
  Net.plus AC066_02aa AC066_02ab (by decide +kernel)

def IC066_02baa : List ℕ := IC066_02_9 ++ IC066_02_10
noncomputable def SC066_02baa : ℕ := hcSortJoin SC066_02_9 SC066_02_10
theorem AC066_02baa : Good localData 221360929460647387269 IC066_02baa SC066_02baa :=
  Net.plus AC066_02_9 AC066_02_10 (by decide +kernel)

def IC066_02babb : List ℕ := IC066_02_12 ++ IC066_02_13
noncomputable def SC066_02babb : ℕ := hcSortJoin SC066_02_12 SC066_02_13
theorem AC066_02babb : Good localData 221360929460647387269 IC066_02babb SC066_02babb :=
  Net.plus AC066_02_12 AC066_02_13 (by decide +kernel)

def IC066_02bab : List ℕ := IC066_02_11 ++ IC066_02babb
noncomputable def SC066_02bab : ℕ := hcSortJoin SC066_02_11 SC066_02babb
theorem AC066_02bab : Good localData 221360929460647387269 IC066_02bab SC066_02bab :=
  Net.plus AC066_02_11 AC066_02babb (by decide +kernel)

def IC066_02ba : List ℕ := IC066_02baa ++ IC066_02bab
noncomputable def SC066_02ba : ℕ := hcSortJoin SC066_02baa SC066_02bab
theorem AC066_02ba : Good localData 221360929460647387269 IC066_02ba SC066_02ba :=
  Net.plus AC066_02baa AC066_02bab (by decide +kernel)

def IC066_02bba : List ℕ := IC066_02_14 ++ IC066_02_15
noncomputable def SC066_02bba : ℕ := hcSortJoin SC066_02_14 SC066_02_15
theorem AC066_02bba : Good localData 221360929460647387269 IC066_02bba SC066_02bba :=
  Net.plus AC066_02_14 AC066_02_15 (by decide +kernel)

def IC066_02bbbb : List ℕ := IC066_02_17 ++ IC066_02_18
noncomputable def SC066_02bbbb : ℕ := hcSortJoin SC066_02_17 SC066_02_18
theorem AC066_02bbbb : Good localData 221360929460647387269 IC066_02bbbb SC066_02bbbb :=
  Net.plus AC066_02_17 AC066_02_18 (by decide +kernel)

def IC066_02bbb : List ℕ := IC066_02_16 ++ IC066_02bbbb
noncomputable def SC066_02bbb : ℕ := hcSortJoin SC066_02_16 SC066_02bbbb
theorem AC066_02bbb : Good localData 221360929460647387269 IC066_02bbb SC066_02bbb :=
  Net.plus AC066_02_16 AC066_02bbbb (by decide +kernel)

def IC066_02bb : List ℕ := IC066_02bba ++ IC066_02bbb
noncomputable def SC066_02bb : ℕ := hcSortJoin SC066_02bba SC066_02bbb
theorem AC066_02bb : Good localData 221360929460647387269 IC066_02bb SC066_02bb :=
  Net.plus AC066_02bba AC066_02bbb (by decide +kernel)

def IC066_02b : List ℕ := IC066_02ba ++ IC066_02bb
noncomputable def SC066_02b : ℕ := hcSortJoin SC066_02ba SC066_02bb
theorem AC066_02b : Good localData 221360929460647387269 IC066_02b SC066_02b :=
  Net.plus AC066_02ba AC066_02bb (by decide +kernel)

def IC066_02 : List ℕ := IC066_02a ++ IC066_02b
noncomputable def SC066_02 : ℕ := hcSortJoin SC066_02a SC066_02b
theorem AC066_02 : Good localData 221360929460647387269 IC066_02 SC066_02 :=
  Net.plus AC066_02a AC066_02b (by decide +kernel)

def MC066_02 : ℕ := hcMask [IC066_02_0, IC066_02_1, IC066_02_2, IC066_02_3, IC066_02_4, IC066_02_5, IC066_02_6, IC066_02_7, IC066_02_8, IC066_02_9, IC066_02_10, IC066_02_11, IC066_02_12, IC066_02_13, IC066_02_14, IC066_02_15, IC066_02_16, IC066_02_17, IC066_02_18]
theorem FC066_02 : flags IC066_02 = MC066_02 := by decide +kernel
theorem NC066_02 : IC066_02.length = 224 := by decide +kernel

end Honeycomb.Pencil.Large
