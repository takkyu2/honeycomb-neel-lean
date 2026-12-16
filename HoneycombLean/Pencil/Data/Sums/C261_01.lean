module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC261_01_0 : List ℕ := [7927991612, 8496434489, 9910033721, 9966472508, 10534042937, 11553578297, 6460779833, 7874698553, 7931137340, 8499580217]
noncomputable def SC261_01_0 : ℕ := hcSortRow 15 IC261_01_0
theorem AC261_01_0 : Good localData 407571474376408719491 IC261_01_0 SC261_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_1 : List ℕ := [9913179449, 9969618236, 10537188665, 11556724025, 6463925561, 7877844281, 7934283068, 8502725945, 9916325177, 9972763964]
noncomputable def SC261_01_1 : ℕ := hcSortRow 15 IC261_01_1
theorem AC261_01_1 : Good localData 407571474376408719491 IC261_01_1 SC261_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_2 : List ℕ := [10540334393, 11559869753, 6467071289, 7880990009, 7937428796, 8505871673, 9919470905, 9975909692, 10543480121, 11563015481]
noncomputable def SC261_01_2 : ℕ := hcSortRow 15 IC261_01_2
theorem AC261_01_2 : Good localData 407571474376408719491 IC261_01_2 SC261_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_3 : List ℕ := [6470217017, 7884135737, 7940574524, 8509017401, 9922616633, 9979055420, 10546625849, 11566161209, 6473362745, 7887281465]
noncomputable def SC261_01_3 : ℕ := hcSortRow 15 IC261_01_3
theorem AC261_01_3 : Good localData 407571474376408719491 IC261_01_3 SC261_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_4 : List ℕ := [7943720252, 8512163129, 9925762361, 9982201148, 10549771577, 11569306937, 6476508473, 7890427193, 7946865980, 8515308857]
noncomputable def SC261_01_4 : ℕ := hcSortRow 15 IC261_01_4
theorem AC261_01_4 : Good localData 407571474376408719491 IC261_01_4 SC261_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_5 : List ℕ := [9928908089, 9985346876, 10552917305, 11572452665, 7893572921, 7950011708, 9932053817, 9988492604, 7896718649, 7953157436]
noncomputable def SC261_01_5 : ℕ := hcSortRow 15 IC261_01_5
theorem AC261_01_5 : Good localData 407571474376408719491 IC261_01_5 SC261_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_6 : List ℕ := [9935199545, 9991638332, 7899864377, 7956303164, 9938345273, 9994784060, 7903010105, 7959448892, 9941491001, 9997929788]
noncomputable def SC261_01_6 : ℕ := hcSortRow 15 IC261_01_6
theorem AC261_01_6 : Good localData 407571474376408719491 IC261_01_6 SC261_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_7 : List ℕ := [7906155833, 7962594620, 9944636729, 10001075516, 7909301561, 7965740348, 9947782457, 10004221244, 7912447289, 7968886076]
noncomputable def SC261_01_7 : ℕ := hcSortRow 15 IC261_01_7
theorem AC261_01_7 : Good localData 407571474376408719491 IC261_01_7 SC261_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_8 : List ℕ := [9950928185, 10007366972, 7972031804, 10010512700, 17666919737, 17723358524, 19704884537, 19707809084, 17670065465, 17726504252, 19708030265, 19710954812, 17673211193, 17729649980, 19711175993, 19714100540, 17676356921, 17732795708, 19714321721, 19717246268, 17679502649, 17735941436, 19717467449, 19720391996, 17682648377, 17739087164, 19720613177, 19723537724, 17685794105, 17742232892, 19723758905, 19726683452, 17745378620, 6569957960]
noncomputable def SC261_01_8 : ℕ := hcSortRow 15 IC261_01_8
theorem AC261_01_8 : Good localData 407571474376408719491 IC261_01_8 SC261_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_9 : List ℕ := [8043498056, 8097528389, 8608758344, 10081978952, 10136009285, 10646231624, 11665766984, 6573103688, 8046643784, 8100674117]
noncomputable def SC261_01_9 : ℕ := hcSortRow 15 IC261_01_9
theorem AC261_01_9 : Good localData 407571474376408719491 IC261_01_9 SC261_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_10 : List ℕ := [8611904072, 10085124680, 10139155013, 10649377352, 11668912712, 6576249416, 8049789512, 8103819845, 8615049800, 10088270408]
noncomputable def SC261_01_10 : ℕ := hcSortRow 15 IC261_01_10
theorem AC261_01_10 : Good localData 407571474376408719491 IC261_01_10 SC261_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_11 : List ℕ := [10142300741, 10652523080, 11672058440, 6579395144, 8052935240, 8106965573, 8618195528, 10091416136, 10145446469, 10655668808]
noncomputable def SC261_01_11 : ℕ := hcSortRow 15 IC261_01_11
theorem AC261_01_11 : Good localData 407571474376408719491 IC261_01_11 SC261_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_12 : List ℕ := [11675204168, 6582540872, 8056080968, 8110111301, 8621341256, 10094561864, 10148592197, 10658814536, 11678349896, 6585686600]
noncomputable def SC261_01_12 : ℕ := hcSortRow 15 IC261_01_12
theorem AC261_01_12 : Good localData 407571474376408719491 IC261_01_12 SC261_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_13 : List ℕ := [8059226696, 8113257029, 8624486984, 10097707592, 10151737925, 10661960264, 11681495624, 6588832328, 8062372424, 8116402757]
noncomputable def SC261_01_13 : ℕ := hcSortRow 15 IC261_01_13
theorem AC261_01_13 : Good localData 407571474376408719491 IC261_01_13 SC261_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_14 : List ℕ := [8627632712, 10100853320, 10154883653, 10665105992, 11684641352, 6591978056, 8065518152, 8119548485, 8630778440, 10103999048]
noncomputable def SC261_01_14 : ℕ := hcSortRow 15 IC261_01_14
theorem AC261_01_14 : Good localData 407571474376408719491 IC261_01_14 SC261_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_15 : List ℕ := [10158029381, 10668251720, 11687787080, 6595123784, 8068663880, 8122694213, 8633924168, 10107144776, 10161175109, 10671397448, 11690932808, 8071809608]
noncomputable def SC261_01_15 : ℕ := hcSortRow 15 IC261_01_15
theorem AC261_01_15 : Good localData 407571474376408719491 IC261_01_15 SC261_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_16 : List ℕ := [8125839941, 10110290504, 10164320837, 8074955336, 8128985669, 10113436232, 10167466565, 8078101064, 8132131397, 10116581960]
noncomputable def SC261_01_16 : ℕ := hcSortRow 15 IC261_01_16
theorem AC261_01_16 : Good localData 407571474376408719491 IC261_01_16 SC261_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_17 : List ℕ := [10170612293, 8081246792, 8135277125, 10119727688, 10173758021, 8084392520, 8138422853, 10122873416, 10176903749, 8087538248]
noncomputable def SC261_01_17 : ℕ := hcSortRow 15 IC261_01_17
theorem AC261_01_17 : Good localData 407571474376408719491 IC261_01_17 SC261_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_18 : List ℕ := [8141568581, 10126019144, 10180049477, 8090683976, 8144714309, 10129164872, 10183195205, 8093829704, 8147860037, 10132310600]
noncomputable def SC261_01_18 : ℕ := hcSortRow 15 IC261_01_18
theorem AC261_01_18 : Good localData 407571474376408719491 IC261_01_18 SC261_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01_19 : List ℕ := [10186340933, 8151005765, 10189486661, 17837648456, 19875502664, 17840794184, 19878648392, 17843939912, 19881794120, 17847085640, 19884939848, 17850231368, 19888085576, 17853377096, 19891231304, 17856522824, 19894377032, 17859668552, 19897522760, 17862814280, 19900668488, 17865960008, 19903814216, 6568729543, 7986850759, 8041397186, 8607529927, 10025331655, 10079878082]
noncomputable def SC261_01_19 : ℕ := hcSortRow 15 IC261_01_19
theorem AC261_01_19 : Good localData 407571474376408719491 IC261_01_19 SC261_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC261_01aaa : List ℕ := IC261_01_0 ++ IC261_01_1
noncomputable def SC261_01aaa : ℕ := hcSortJoin SC261_01_0 SC261_01_1
theorem AC261_01aaa : Good localData 407571474376408719491 IC261_01aaa SC261_01aaa :=
  Net.plus AC261_01_0 AC261_01_1 (by decide +kernel)

def IC261_01aabb : List ℕ := IC261_01_3 ++ IC261_01_4
noncomputable def SC261_01aabb : ℕ := hcSortJoin SC261_01_3 SC261_01_4
theorem AC261_01aabb : Good localData 407571474376408719491 IC261_01aabb SC261_01aabb :=
  Net.plus AC261_01_3 AC261_01_4 (by decide +kernel)

def IC261_01aab : List ℕ := IC261_01_2 ++ IC261_01aabb
noncomputable def SC261_01aab : ℕ := hcSortJoin SC261_01_2 SC261_01aabb
theorem AC261_01aab : Good localData 407571474376408719491 IC261_01aab SC261_01aab :=
  Net.plus AC261_01_2 AC261_01aabb (by decide +kernel)

def IC261_01aa : List ℕ := IC261_01aaa ++ IC261_01aab
noncomputable def SC261_01aa : ℕ := hcSortJoin SC261_01aaa SC261_01aab
theorem AC261_01aa : Good localData 407571474376408719491 IC261_01aa SC261_01aa :=
  Net.plus AC261_01aaa AC261_01aab (by decide +kernel)

def IC261_01aba : List ℕ := IC261_01_5 ++ IC261_01_6
noncomputable def SC261_01aba : ℕ := hcSortJoin SC261_01_5 SC261_01_6
theorem AC261_01aba : Good localData 407571474376408719491 IC261_01aba SC261_01aba :=
  Net.plus AC261_01_5 AC261_01_6 (by decide +kernel)

def IC261_01abbb : List ℕ := IC261_01_8 ++ IC261_01_9
noncomputable def SC261_01abbb : ℕ := hcSortJoin SC261_01_8 SC261_01_9
theorem AC261_01abbb : Good localData 407571474376408719491 IC261_01abbb SC261_01abbb :=
  Net.plus AC261_01_8 AC261_01_9 (by decide +kernel)

def IC261_01abb : List ℕ := IC261_01_7 ++ IC261_01abbb
noncomputable def SC261_01abb : ℕ := hcSortJoin SC261_01_7 SC261_01abbb
theorem AC261_01abb : Good localData 407571474376408719491 IC261_01abb SC261_01abb :=
  Net.plus AC261_01_7 AC261_01abbb (by decide +kernel)

def IC261_01ab : List ℕ := IC261_01aba ++ IC261_01abb
noncomputable def SC261_01ab : ℕ := hcSortJoin SC261_01aba SC261_01abb
theorem AC261_01ab : Good localData 407571474376408719491 IC261_01ab SC261_01ab :=
  Net.plus AC261_01aba AC261_01abb (by decide +kernel)

def IC261_01a : List ℕ := IC261_01aa ++ IC261_01ab
noncomputable def SC261_01a : ℕ := hcSortJoin SC261_01aa SC261_01ab
theorem AC261_01a : Good localData 407571474376408719491 IC261_01a SC261_01a :=
  Net.plus AC261_01aa AC261_01ab (by decide +kernel)

def IC261_01baa : List ℕ := IC261_01_10 ++ IC261_01_11
noncomputable def SC261_01baa : ℕ := hcSortJoin SC261_01_10 SC261_01_11
theorem AC261_01baa : Good localData 407571474376408719491 IC261_01baa SC261_01baa :=
  Net.plus AC261_01_10 AC261_01_11 (by decide +kernel)

def IC261_01babb : List ℕ := IC261_01_13 ++ IC261_01_14
noncomputable def SC261_01babb : ℕ := hcSortJoin SC261_01_13 SC261_01_14
theorem AC261_01babb : Good localData 407571474376408719491 IC261_01babb SC261_01babb :=
  Net.plus AC261_01_13 AC261_01_14 (by decide +kernel)

def IC261_01bab : List ℕ := IC261_01_12 ++ IC261_01babb
noncomputable def SC261_01bab : ℕ := hcSortJoin SC261_01_12 SC261_01babb
theorem AC261_01bab : Good localData 407571474376408719491 IC261_01bab SC261_01bab :=
  Net.plus AC261_01_12 AC261_01babb (by decide +kernel)

def IC261_01ba : List ℕ := IC261_01baa ++ IC261_01bab
noncomputable def SC261_01ba : ℕ := hcSortJoin SC261_01baa SC261_01bab
theorem AC261_01ba : Good localData 407571474376408719491 IC261_01ba SC261_01ba :=
  Net.plus AC261_01baa AC261_01bab (by decide +kernel)

def IC261_01bba : List ℕ := IC261_01_15 ++ IC261_01_16
noncomputable def SC261_01bba : ℕ := hcSortJoin SC261_01_15 SC261_01_16
theorem AC261_01bba : Good localData 407571474376408719491 IC261_01bba SC261_01bba :=
  Net.plus AC261_01_15 AC261_01_16 (by decide +kernel)

def IC261_01bbbb : List ℕ := IC261_01_18 ++ IC261_01_19
noncomputable def SC261_01bbbb : ℕ := hcSortJoin SC261_01_18 SC261_01_19
theorem AC261_01bbbb : Good localData 407571474376408719491 IC261_01bbbb SC261_01bbbb :=
  Net.plus AC261_01_18 AC261_01_19 (by decide +kernel)

def IC261_01bbb : List ℕ := IC261_01_17 ++ IC261_01bbbb
noncomputable def SC261_01bbb : ℕ := hcSortJoin SC261_01_17 SC261_01bbbb
theorem AC261_01bbb : Good localData 407571474376408719491 IC261_01bbb SC261_01bbb :=
  Net.plus AC261_01_17 AC261_01bbbb (by decide +kernel)

def IC261_01bb : List ℕ := IC261_01bba ++ IC261_01bbb
noncomputable def SC261_01bb : ℕ := hcSortJoin SC261_01bba SC261_01bbb
theorem AC261_01bb : Good localData 407571474376408719491 IC261_01bb SC261_01bb :=
  Net.plus AC261_01bba AC261_01bbb (by decide +kernel)

def IC261_01b : List ℕ := IC261_01ba ++ IC261_01bb
noncomputable def SC261_01b : ℕ := hcSortJoin SC261_01ba SC261_01bb
theorem AC261_01b : Good localData 407571474376408719491 IC261_01b SC261_01b :=
  Net.plus AC261_01ba AC261_01bb (by decide +kernel)

def IC261_01 : List ℕ := IC261_01a ++ IC261_01b
noncomputable def SC261_01 : ℕ := hcSortJoin SC261_01a SC261_01b
theorem AC261_01 : Good localData 407571474376408719491 IC261_01 SC261_01 :=
  Net.plus AC261_01a AC261_01b (by decide +kernel)

def MC261_01 : ℕ := hcMask [IC261_01_0, IC261_01_1, IC261_01_2, IC261_01_3, IC261_01_4, IC261_01_5, IC261_01_6, IC261_01_7, IC261_01_8, IC261_01_9, IC261_01_10, IC261_01_11, IC261_01_12, IC261_01_13, IC261_01_14, IC261_01_15, IC261_01_16, IC261_01_17, IC261_01_18, IC261_01_19]
theorem FC261_01 : flags IC261_01 = MC261_01 := by decide +kernel
theorem NC261_01 : IC261_01.length = 245 := by decide +kernel

end Honeycomb.Pencil.Large
