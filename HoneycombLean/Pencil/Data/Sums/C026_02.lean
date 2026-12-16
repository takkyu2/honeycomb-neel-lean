module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC026_02_0 : List ℕ := [7312387411, 7368764750, 8273677651, 9350843731, 9407221070, 11331030355, 7315533139, 7371910478, 9353989459, 9410366798]
noncomputable def SC026_02_0 : ℕ := hcSortRow 15 IC026_02_0
theorem AC026_02_0 : Good localData 221360929443201180035 IC026_02_0 SC026_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_1 : List ℕ := [7375056206, 9413512526, 6230550750, 7361685726, 7475398883, 8269179102, 9400142046, 9513855203, 10307119326, 11326507230]
noncomputable def SC026_02_1 : ℕ := hcSortRow 15 IC026_02_1
theorem AC026_02_1 : Good localData 221360929443201180035 IC026_02_1 SC026_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_2 : List ℕ := [6233696478, 7364831454, 7478544611, 8272324830, 9403287774, 9517000931, 10310265054, 11329652958, 6236842206, 7367977182]
noncomputable def SC026_02_2 : ℕ := hcSortRow 15 IC026_02_2
theorem AC026_02_2 : Good localData 221360929443201180035 IC026_02_2 SC026_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_3 : List ℕ := [7481690339, 8275470558, 9406433502, 9520146659, 10313410782, 11332798686, 7371122910, 7484836067, 9409579230, 9523292387]
noncomputable def SC026_02_3 : ℕ := hcSortRow 15 IC026_02_3
theorem AC026_02_3 : Good localData 221360929443201180035 IC026_02_3 SC026_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_4 : List ℕ := [7374268638, 7487981795, 9412724958, 9526438115, 7491127523, 9529583843, 7494273251, 9532729571, 17441532126, 17554372835, 19479644382, 19592399075, 17444677854, 17557518563, 19482790110, 19595544803, 17447823582, 17560664291, 19485935838, 19598690531, 17563810019, 19601836259, 17566955747, 19604981987]
noncomputable def SC026_02_4 : ℕ := hcSortRow 15 IC026_02_4
theorem AC026_02_4 : Good localData 221360929443201180035 IC026_02_4 SC026_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_5 : List ℕ := [6286805601, 7476320865, 7476836958, 8325433953, 9514777185, 9515293278, 10363288161, 11382676065, 6289951329, 7479466593]
noncomputable def SC026_02_5 : ℕ := hcSortRow 15 IC026_02_5
theorem AC026_02_5 : Good localData 221360929443201180035 IC026_02_5 SC026_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_6 : List ℕ := [7479982686, 8328579681, 9517922913, 9518439006, 10366433889, 11385821793, 6293097057, 7482612321, 7483128414, 8331725409]
noncomputable def SC026_02_6 : ℕ := hcSortRow 15 IC026_02_6
theorem AC026_02_6 : Good localData 221360929443201180035 IC026_02_6 SC026_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_7 : List ℕ := [9521068641, 9521584734, 10369579617, 11388967521, 6296242785, 7485758049, 7486274142, 8334871137, 9524214369, 9524730462]
noncomputable def SC026_02_7 : ℕ := hcSortRow 15 IC026_02_7
theorem AC026_02_7 : Good localData 221360929443201180035 IC026_02_7 SC026_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_8 : List ℕ := [10372725345, 11392113249, 7488903777, 7489419870, 9527360097, 9527876190, 7492049505, 7492565598, 9530505825, 9531021918]
noncomputable def SC026_02_8 : ℕ := hcSortRow 15 IC026_02_8
theorem AC026_02_8 : Good localData 221360929443201180035 IC026_02_8 SC026_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_9 : List ℕ := [7495195233, 7495711326, 9533651553, 9534167646, 17555061345, 19593087585, 17558207073, 19596233313, 17561352801, 19599379041, 17564498529, 19602524769, 17567644257, 19605670497, 6231104472, 7363972056, 7474551777, 8269732824, 9402428376]
noncomputable def SC026_02_9 : ℕ := hcSortRow 15 IC026_02_9
theorem AC026_02_9 : Good localData 221360929443201180035 IC026_02_9 SC026_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_10 : List ℕ := [9513008097, 10307611608, 11326999512, 6234250200, 7367117784, 7477697505, 8272878552, 9405574104, 9516153825, 10310757336]
noncomputable def SC026_02_10 : ℕ := hcSortRow 15 IC026_02_10
theorem AC026_02_10 : Good localData 221360929443201180035 IC026_02_10 SC026_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_11 : List ℕ := [11330145240, 6237395928, 7370263512, 7480843233, 8276024280, 9408719832, 9519299553, 10313903064, 11333290968, 7373409240]
noncomputable def SC026_02_11 : ℕ := hcSortRow 15 IC026_02_11
theorem AC026_02_11 : Good localData 221360929443201180035 IC026_02_11 SC026_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_12 : List ℕ := [7483988961, 9411865560, 9522445281, 7376554968, 7487134689, 9415011288, 9525591009, 7490280417, 9528736737, 7493426145]
noncomputable def SC026_02_12 : ℕ := hcSortRow 15 IC026_02_12
theorem AC026_02_12 : Good localData 221360929443201180035 IC026_02_12 SC026_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_13 : List ℕ := [9531882465, 17496693720, 17553648609, 19481267160, 19591699425, 17499839448, 17556794337, 19484412888, 19594845153, 17502985176, 17559940065, 19487558616, 19597990881, 17506130904, 17563085793, 19601136609, 17566231521, 19604282337, 6229100778, 7306463466, 7307102447, 8267729130, 9344919786, 9345558767]
noncomputable def SC026_02_13 : ℕ := hcSortRow 15 IC026_02_13
theorem AC026_02_13 : Good localData 221360929443201180035 IC026_02_13 SC026_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_14 : List ℕ := [10305693930, 11325081834, 6232246506, 7309609194, 7310248175, 8270874858, 9348065514, 9348704495, 10308839658, 11328227562]
noncomputable def SC026_02_14 : ℕ := hcSortRow 15 IC026_02_14
theorem AC026_02_14 : Good localData 221360929443201180035 IC026_02_14 SC026_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_15 : List ℕ := [6235392234, 7312754922, 7313393903, 8274020586, 9351211242, 9351850223, 10311985386, 11331373290, 7315900650, 7316539631]
noncomputable def SC026_02_15 : ℕ := hcSortRow 15 IC026_02_15
theorem AC026_02_15 : Good localData 221360929443201180035 IC026_02_15 SC026_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_16 : List ℕ := [9354356970, 9354995951, 6175046253, 7305775725, 7362423396, 8267151981, 9344232045, 9400879716, 10251639405, 11271027309]
noncomputable def SC026_02_16 : ℕ := hcSortRow 15 IC026_02_16
theorem AC026_02_16 : Good localData 221360929443201180035 IC026_02_16 SC026_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_17 : List ℕ := [6178191981, 7308921453, 7365569124, 8270297709, 9347377773, 9404025444, 10254785133, 11274173037, 7312067181, 7368714852]
noncomputable def SC026_02_17 : ℕ := hcSortRow 15 IC026_02_17
theorem AC026_02_17 : Good localData 221360929443201180035 IC026_02_17 SC026_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02_18 : List ℕ := [8273443437, 9350523501, 9407171172, 7315212909, 7371860580, 9353669229, 9410316900, 7375006308, 9413462628]
noncomputable def SC026_02_18 : ℕ := hcSortRow 15 IC026_02_18
theorem AC026_02_18 : Good localData 221360929443201180035 IC026_02_18 SC026_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC026_02aaa : List ℕ := IC026_02_0 ++ IC026_02_1
noncomputable def SC026_02aaa : ℕ := hcSortJoin SC026_02_0 SC026_02_1
theorem AC026_02aaa : Good localData 221360929443201180035 IC026_02aaa SC026_02aaa :=
  Net.plus AC026_02_0 AC026_02_1 (by decide +kernel)

def IC026_02aab : List ℕ := IC026_02_2 ++ IC026_02_3
noncomputable def SC026_02aab : ℕ := hcSortJoin SC026_02_2 SC026_02_3
theorem AC026_02aab : Good localData 221360929443201180035 IC026_02aab SC026_02aab :=
  Net.plus AC026_02_2 AC026_02_3 (by decide +kernel)

def IC026_02aa : List ℕ := IC026_02aaa ++ IC026_02aab
noncomputable def SC026_02aa : ℕ := hcSortJoin SC026_02aaa SC026_02aab
theorem AC026_02aa : Good localData 221360929443201180035 IC026_02aa SC026_02aa :=
  Net.plus AC026_02aaa AC026_02aab (by decide +kernel)

def IC026_02aba : List ℕ := IC026_02_4 ++ IC026_02_5
noncomputable def SC026_02aba : ℕ := hcSortJoin SC026_02_4 SC026_02_5
theorem AC026_02aba : Good localData 221360929443201180035 IC026_02aba SC026_02aba :=
  Net.plus AC026_02_4 AC026_02_5 (by decide +kernel)

def IC026_02abbb : List ℕ := IC026_02_7 ++ IC026_02_8
noncomputable def SC026_02abbb : ℕ := hcSortJoin SC026_02_7 SC026_02_8
theorem AC026_02abbb : Good localData 221360929443201180035 IC026_02abbb SC026_02abbb :=
  Net.plus AC026_02_7 AC026_02_8 (by decide +kernel)

def IC026_02abb : List ℕ := IC026_02_6 ++ IC026_02abbb
noncomputable def SC026_02abb : ℕ := hcSortJoin SC026_02_6 SC026_02abbb
theorem AC026_02abb : Good localData 221360929443201180035 IC026_02abb SC026_02abb :=
  Net.plus AC026_02_6 AC026_02abbb (by decide +kernel)

def IC026_02ab : List ℕ := IC026_02aba ++ IC026_02abb
noncomputable def SC026_02ab : ℕ := hcSortJoin SC026_02aba SC026_02abb
theorem AC026_02ab : Good localData 221360929443201180035 IC026_02ab SC026_02ab :=
  Net.plus AC026_02aba AC026_02abb (by decide +kernel)

def IC026_02a : List ℕ := IC026_02aa ++ IC026_02ab
noncomputable def SC026_02a : ℕ := hcSortJoin SC026_02aa SC026_02ab
theorem AC026_02a : Good localData 221360929443201180035 IC026_02a SC026_02a :=
  Net.plus AC026_02aa AC026_02ab (by decide +kernel)

def IC026_02baa : List ℕ := IC026_02_9 ++ IC026_02_10
noncomputable def SC026_02baa : ℕ := hcSortJoin SC026_02_9 SC026_02_10
theorem AC026_02baa : Good localData 221360929443201180035 IC026_02baa SC026_02baa :=
  Net.plus AC026_02_9 AC026_02_10 (by decide +kernel)

def IC026_02babb : List ℕ := IC026_02_12 ++ IC026_02_13
noncomputable def SC026_02babb : ℕ := hcSortJoin SC026_02_12 SC026_02_13
theorem AC026_02babb : Good localData 221360929443201180035 IC026_02babb SC026_02babb :=
  Net.plus AC026_02_12 AC026_02_13 (by decide +kernel)

def IC026_02bab : List ℕ := IC026_02_11 ++ IC026_02babb
noncomputable def SC026_02bab : ℕ := hcSortJoin SC026_02_11 SC026_02babb
theorem AC026_02bab : Good localData 221360929443201180035 IC026_02bab SC026_02bab :=
  Net.plus AC026_02_11 AC026_02babb (by decide +kernel)

def IC026_02ba : List ℕ := IC026_02baa ++ IC026_02bab
noncomputable def SC026_02ba : ℕ := hcSortJoin SC026_02baa SC026_02bab
theorem AC026_02ba : Good localData 221360929443201180035 IC026_02ba SC026_02ba :=
  Net.plus AC026_02baa AC026_02bab (by decide +kernel)

def IC026_02bba : List ℕ := IC026_02_14 ++ IC026_02_15
noncomputable def SC026_02bba : ℕ := hcSortJoin SC026_02_14 SC026_02_15
theorem AC026_02bba : Good localData 221360929443201180035 IC026_02bba SC026_02bba :=
  Net.plus AC026_02_14 AC026_02_15 (by decide +kernel)

def IC026_02bbbb : List ℕ := IC026_02_17 ++ IC026_02_18
noncomputable def SC026_02bbbb : ℕ := hcSortJoin SC026_02_17 SC026_02_18
theorem AC026_02bbbb : Good localData 221360929443201180035 IC026_02bbbb SC026_02bbbb :=
  Net.plus AC026_02_17 AC026_02_18 (by decide +kernel)

def IC026_02bbb : List ℕ := IC026_02_16 ++ IC026_02bbbb
noncomputable def SC026_02bbb : ℕ := hcSortJoin SC026_02_16 SC026_02bbbb
theorem AC026_02bbb : Good localData 221360929443201180035 IC026_02bbb SC026_02bbb :=
  Net.plus AC026_02_16 AC026_02bbbb (by decide +kernel)

def IC026_02bb : List ℕ := IC026_02bba ++ IC026_02bbb
noncomputable def SC026_02bb : ℕ := hcSortJoin SC026_02bba SC026_02bbb
theorem AC026_02bb : Good localData 221360929443201180035 IC026_02bb SC026_02bb :=
  Net.plus AC026_02bba AC026_02bbb (by decide +kernel)

def IC026_02b : List ℕ := IC026_02ba ++ IC026_02bb
noncomputable def SC026_02b : ℕ := hcSortJoin SC026_02ba SC026_02bb
theorem AC026_02b : Good localData 221360929443201180035 IC026_02b SC026_02b :=
  Net.plus AC026_02ba AC026_02bb (by decide +kernel)

def IC026_02 : List ℕ := IC026_02a ++ IC026_02b
noncomputable def SC026_02 : ℕ := hcSortJoin SC026_02a SC026_02b
theorem AC026_02 : Good localData 221360929443201180035 IC026_02 SC026_02 :=
  Net.plus AC026_02a AC026_02b (by decide +kernel)

def MC026_02 : ℕ := hcMask [IC026_02_0, IC026_02_1, IC026_02_2, IC026_02_3, IC026_02_4, IC026_02_5, IC026_02_6, IC026_02_7, IC026_02_8, IC026_02_9, IC026_02_10, IC026_02_11, IC026_02_12, IC026_02_13, IC026_02_14, IC026_02_15, IC026_02_16, IC026_02_17, IC026_02_18]
theorem FC026_02 : flags IC026_02 = MC026_02 := by decide +kernel
theorem NC026_02 : IC026_02.length = 226 := by decide +kernel

end Honeycomb.Pencil.Large
