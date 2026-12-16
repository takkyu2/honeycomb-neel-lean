module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC037_02_0 : List ℕ := [7488829667, 7544113374, 9527285987, 9582569694, 7491975395, 7547259102, 9530431715, 9585715422, 7495121123, 7550404830]
noncomputable def SC037_02_0 : ℕ := hcSortRow 15 IC037_02_0
theorem AC037_02_0 : Good localData 221360929443601719429 IC037_02_0 SC037_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_1 : List ℕ := [9533577443, 9588861150, 7553550558, 9592006878, 17610430686, 19648456926, 17613576414, 19651602654, 17616722142, 19654748382, 17619867870, 19657894110, 17623013598, 19661039838, 17626159326, 19664185566, 6286387800, 7475780184, 7475853921, 8325016152]
noncomputable def SC037_02_1 : ℕ := hcSortRow 15 IC037_02_1
theorem AC037_02_1 : Good localData 221360929443601719429 IC037_02_1 SC037_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_2 : List ℕ := [9514236504, 9514310241, 10362870360, 11382258264, 6289533528, 7478925912, 7478999649, 8328161880, 9517382232, 9517455969]
noncomputable def SC037_02_2 : ℕ := hcSortRow 15 IC037_02_2
theorem AC037_02_2 : Good localData 221360929443601719429 IC037_02_2 SC037_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_3 : List ℕ := [10366016088, 11385403992, 6292679256, 7482071640, 7482145377, 8331307608, 9520527960, 9520601697, 10369161816, 11388549720]
noncomputable def SC037_02_3 : ℕ := hcSortRow 15 IC037_02_3
theorem AC037_02_3 : Good localData 221360929443601719429 IC037_02_3 SC037_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_4 : List ℕ := [6295824984, 7485217368, 7485291105, 8334453336, 9523673688, 9523747425, 10372307544, 11391695448, 7488363096, 7488436833]
noncomputable def SC037_02_4 : ℕ := hcSortRow 15 IC037_02_4
theorem AC037_02_4 : Good localData 221360929443601719429 IC037_02_4 SC037_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_5 : List ℕ := [9526819416, 9526893153, 7491508824, 7491582561, 9529965144, 9530038881, 7494654552, 7494728289, 9533110872, 9533184609]
noncomputable def SC037_02_5 : ℕ := hcSortRow 15 IC037_02_5
theorem AC037_02_5 : Good localData 221360929443601719429 IC037_02_5 SC037_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_6 : List ℕ := [6229961688, 7361010648, 7420668897, 8268590040, 9399466968, 9459125217, 10306542552, 11325930456, 6233107416, 7364156376]
noncomputable def SC037_02_6 : ℕ := hcSortRow 15 IC037_02_6
theorem AC037_02_6 : Good localData 221360929443601719429 IC037_02_6 SC037_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_7 : List ℕ := [7423814625, 8271735768, 9402612696, 9462270945, 10309688280, 11329076184, 6236253144, 7367302104, 7426960353, 8274881496]
noncomputable def SC037_02_7 : ℕ := hcSortRow 15 IC037_02_7
theorem AC037_02_7 : Good localData 221360929443601719429 IC037_02_7 SC037_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_8 : List ℕ := [9405758424, 9465416673, 10312834008, 11332221912, 7370447832, 7430106081, 9408904152, 9468562401, 7373593560, 7433251809]
noncomputable def SC037_02_8 : ℕ := hcSortRow 15 IC037_02_8
theorem AC037_02_8 : Good localData 221360929443601719429 IC037_02_8 SC037_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_9 : List ℕ := [9412049880, 9471708129, 7436397537, 9474853857, 17440869336, 17556106207, 19478993880, 19594132447, 17444015064, 17559251935, 19482139608, 19597278175, 17447160792, 17562397663, 19485285336, 19600423903, 17565543391, 19603569631, 17568689119, 19606715359, 6174947183, 7305676655, 7362680682, 8267052911]
noncomputable def SC037_02_9 : ℕ := hcSortRow 15 IC037_02_9
theorem AC037_02_9 : Good localData 221360929443601719429 IC037_02_9 SC037_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_10 : List ℕ := [9344132975, 9401137002, 10251540335, 11270928239, 6178092911, 7308822383, 7365826410, 8270198639, 9347278703, 9404282730]
noncomputable def SC037_02_10 : ℕ := hcSortRow 15 IC037_02_10
theorem AC037_02_10 : Good localData 221360929443601719429 IC037_02_10 SC037_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_11 : List ℕ := [10254686063, 11274073967, 7311968111, 7368972138, 8273344367, 9350424431, 9407428458, 7315113839, 7372117866, 9353570159]
noncomputable def SC037_02_11 : ℕ := hcSortRow 15 IC037_02_11
theorem AC037_02_11 : Good localData 221360929443601719429 IC037_02_11 SC037_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_12 : List ℕ := [9410574186, 7375263594, 9413719914, 17386235759, 17442342762, 19424372591, 19480405866, 17389381487, 17445488490, 19427518319, 19483551594, 17448634218, 19486697322, 6230071533, 7361120493, 7420631268, 8268699885, 9399576813, 9459087588]
noncomputable def SC037_02_12 : ℕ := hcSortRow 15 IC037_02_12
theorem AC037_02_12 : Good localData 221360929443601719429 IC037_02_12 SC037_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_13 : List ℕ := [10306652397, 11326040301, 6233217261, 7364266221, 7423776996, 8271845613, 9402722541, 9462233316, 10309798125, 11329186029]
noncomputable def SC037_02_13 : ℕ := hcSortRow 15 IC037_02_13
theorem AC037_02_13 : Good localData 221360929443601719429 IC037_02_13 SC037_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_14 : List ℕ := [6236362989, 7367411949, 7426922724, 8274991341, 9405868269, 9465379044, 10312943853, 11332331757, 7370557677, 7430068452]
noncomputable def SC037_02_14 : ℕ := hcSortRow 15 IC037_02_14
theorem AC037_02_14 : Good localData 221360929443601719429 IC037_02_14 SC037_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_15 : List ℕ := [9409013997, 9468524772, 7373703405, 7433214180, 9412159725, 9471670500, 7436359908, 9474816228, 17440979181, 17556228330, 19479103725, 19594254570, 17444124909, 17559374058, 19482249453, 19597400298, 17447270637, 17562519786, 19485395181, 19600546026, 17565665514, 19603691754, 17568811242, 19606837482]
noncomputable def SC037_02_15 : ℕ := hcSortRow 15 IC037_02_15
theorem AC037_02_15 : Good localData 221360929443601719429 IC037_02_15 SC037_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_16 : List ℕ := [6174493284, 7305087588, 7305210477, 8213121636, 9343543908, 9343666797, 10251086436, 11270474340, 6177639012, 7308233316]
noncomputable def SC037_02_16 : ℕ := hcSortRow 15 IC037_02_16
theorem AC037_02_16 : Good localData 221360929443601719429 IC037_02_16 SC037_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_17 : List ℕ := [7308356205, 8216267364, 9346689636, 9346812525, 10254232164, 11273620068, 7311379044, 7311501933, 9349835364, 9349958253]
noncomputable def SC037_02_17 : ℕ := hcSortRow 15 IC037_02_17
theorem AC037_02_17 : Good localData 221360929443601719429 IC037_02_17 SC037_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC037_02_18 : List ℕ := [7314524772, 7314647661, 9352981092, 9353103981, 17385646692, 17385769581, 19423783524, 19423906413, 17388792420, 17388915309, 19426929252, 19427052141]
noncomputable def SC037_02_18 : ℕ := hcSortRow 14 IC037_02_18
theorem AC037_02_18 : Good localData 221360929443601719429 IC037_02_18 SC037_02_18 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC037_02aaa : List ℕ := IC037_02_0 ++ IC037_02_1
noncomputable def SC037_02aaa : ℕ := hcSortJoin SC037_02_0 SC037_02_1
theorem AC037_02aaa : Good localData 221360929443601719429 IC037_02aaa SC037_02aaa :=
  Net.plus AC037_02_0 AC037_02_1 (by decide +kernel)

def IC037_02aab : List ℕ := IC037_02_2 ++ IC037_02_3
noncomputable def SC037_02aab : ℕ := hcSortJoin SC037_02_2 SC037_02_3
theorem AC037_02aab : Good localData 221360929443601719429 IC037_02aab SC037_02aab :=
  Net.plus AC037_02_2 AC037_02_3 (by decide +kernel)

def IC037_02aa : List ℕ := IC037_02aaa ++ IC037_02aab
noncomputable def SC037_02aa : ℕ := hcSortJoin SC037_02aaa SC037_02aab
theorem AC037_02aa : Good localData 221360929443601719429 IC037_02aa SC037_02aa :=
  Net.plus AC037_02aaa AC037_02aab (by decide +kernel)

def IC037_02aba : List ℕ := IC037_02_4 ++ IC037_02_5
noncomputable def SC037_02aba : ℕ := hcSortJoin SC037_02_4 SC037_02_5
theorem AC037_02aba : Good localData 221360929443601719429 IC037_02aba SC037_02aba :=
  Net.plus AC037_02_4 AC037_02_5 (by decide +kernel)

def IC037_02abbb : List ℕ := IC037_02_7 ++ IC037_02_8
noncomputable def SC037_02abbb : ℕ := hcSortJoin SC037_02_7 SC037_02_8
theorem AC037_02abbb : Good localData 221360929443601719429 IC037_02abbb SC037_02abbb :=
  Net.plus AC037_02_7 AC037_02_8 (by decide +kernel)

def IC037_02abb : List ℕ := IC037_02_6 ++ IC037_02abbb
noncomputable def SC037_02abb : ℕ := hcSortJoin SC037_02_6 SC037_02abbb
theorem AC037_02abb : Good localData 221360929443601719429 IC037_02abb SC037_02abb :=
  Net.plus AC037_02_6 AC037_02abbb (by decide +kernel)

def IC037_02ab : List ℕ := IC037_02aba ++ IC037_02abb
noncomputable def SC037_02ab : ℕ := hcSortJoin SC037_02aba SC037_02abb
theorem AC037_02ab : Good localData 221360929443601719429 IC037_02ab SC037_02ab :=
  Net.plus AC037_02aba AC037_02abb (by decide +kernel)

def IC037_02a : List ℕ := IC037_02aa ++ IC037_02ab
noncomputable def SC037_02a : ℕ := hcSortJoin SC037_02aa SC037_02ab
theorem AC037_02a : Good localData 221360929443601719429 IC037_02a SC037_02a :=
  Net.plus AC037_02aa AC037_02ab (by decide +kernel)

def IC037_02baa : List ℕ := IC037_02_9 ++ IC037_02_10
noncomputable def SC037_02baa : ℕ := hcSortJoin SC037_02_9 SC037_02_10
theorem AC037_02baa : Good localData 221360929443601719429 IC037_02baa SC037_02baa :=
  Net.plus AC037_02_9 AC037_02_10 (by decide +kernel)

def IC037_02babb : List ℕ := IC037_02_12 ++ IC037_02_13
noncomputable def SC037_02babb : ℕ := hcSortJoin SC037_02_12 SC037_02_13
theorem AC037_02babb : Good localData 221360929443601719429 IC037_02babb SC037_02babb :=
  Net.plus AC037_02_12 AC037_02_13 (by decide +kernel)

def IC037_02bab : List ℕ := IC037_02_11 ++ IC037_02babb
noncomputable def SC037_02bab : ℕ := hcSortJoin SC037_02_11 SC037_02babb
theorem AC037_02bab : Good localData 221360929443601719429 IC037_02bab SC037_02bab :=
  Net.plus AC037_02_11 AC037_02babb (by decide +kernel)

def IC037_02ba : List ℕ := IC037_02baa ++ IC037_02bab
noncomputable def SC037_02ba : ℕ := hcSortJoin SC037_02baa SC037_02bab
theorem AC037_02ba : Good localData 221360929443601719429 IC037_02ba SC037_02ba :=
  Net.plus AC037_02baa AC037_02bab (by decide +kernel)

def IC037_02bba : List ℕ := IC037_02_14 ++ IC037_02_15
noncomputable def SC037_02bba : ℕ := hcSortJoin SC037_02_14 SC037_02_15
theorem AC037_02bba : Good localData 221360929443601719429 IC037_02bba SC037_02bba :=
  Net.plus AC037_02_14 AC037_02_15 (by decide +kernel)

def IC037_02bbbb : List ℕ := IC037_02_17 ++ IC037_02_18
noncomputable def SC037_02bbbb : ℕ := hcSortJoin SC037_02_17 SC037_02_18
theorem AC037_02bbbb : Good localData 221360929443601719429 IC037_02bbbb SC037_02bbbb :=
  Net.plus AC037_02_17 AC037_02_18 (by decide +kernel)

def IC037_02bbb : List ℕ := IC037_02_16 ++ IC037_02bbbb
noncomputable def SC037_02bbb : ℕ := hcSortJoin SC037_02_16 SC037_02bbbb
theorem AC037_02bbb : Good localData 221360929443601719429 IC037_02bbb SC037_02bbb :=
  Net.plus AC037_02_16 AC037_02bbbb (by decide +kernel)

def IC037_02bb : List ℕ := IC037_02bba ++ IC037_02bbb
noncomputable def SC037_02bb : ℕ := hcSortJoin SC037_02bba SC037_02bbb
theorem AC037_02bb : Good localData 221360929443601719429 IC037_02bb SC037_02bb :=
  Net.plus AC037_02bba AC037_02bbb (by decide +kernel)

def IC037_02b : List ℕ := IC037_02ba ++ IC037_02bb
noncomputable def SC037_02b : ℕ := hcSortJoin SC037_02ba SC037_02bb
theorem AC037_02b : Good localData 221360929443601719429 IC037_02b SC037_02b :=
  Net.plus AC037_02ba AC037_02bb (by decide +kernel)

def IC037_02 : List ℕ := IC037_02a ++ IC037_02b
noncomputable def SC037_02 : ℕ := hcSortJoin SC037_02a SC037_02b
theorem AC037_02 : Good localData 221360929443601719429 IC037_02 SC037_02 :=
  Net.plus AC037_02a AC037_02b (by decide +kernel)

def MC037_02 : ℕ := hcMask [IC037_02_0, IC037_02_1, IC037_02_2, IC037_02_3, IC037_02_4, IC037_02_5, IC037_02_6, IC037_02_7, IC037_02_8, IC037_02_9, IC037_02_10, IC037_02_11, IC037_02_12, IC037_02_13, IC037_02_14, IC037_02_15, IC037_02_16, IC037_02_17, IC037_02_18]
theorem FC037_02 : flags IC037_02 = MC037_02 := by decide +kernel
theorem NC037_02 : IC037_02.length = 239 := by decide +kernel

end Honeycomb.Pencil.Large
