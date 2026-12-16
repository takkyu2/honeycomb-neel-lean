module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC129_01_0 : List ℕ := [18634119364, 18634488010, 16428841153, 16598722756, 16599091402, 18467334337, 18637265092, 18637633738, 16601868484, 16602237130, 18640410820, 18640779466, 16605014212, 16605382858, 18643556548, 18643925194, 16608159940, 16608528586, 18646702276, 18647070922, 6455458371, 7759804995, 7814990410, 8494185027, 9798261315, 9853446730, 10478377539]
noncomputable def SC129_01_0 : ℕ := hcSortRow 15 IC129_01_0
theorem AC129_01_0 : Good localData 295152620443762991235 IC129_01_0 SC129_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_1 : List ℕ := [11551341123, 6458604099, 7762950723, 7818136138, 8497330755, 9801407043, 9856592458, 10481523267, 11554486851, 6461749827]
noncomputable def SC129_01_1 : ℕ := hcSortRow 15 IC129_01_1
theorem AC129_01_1 : Good localData 295152620443762991235 IC129_01_1 SC129_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_2 : List ℕ := [7766096451, 7821281866, 8500476483, 9804552771, 9859738186, 10484668995, 11557632579, 6464895555, 7769242179, 7824427594]
noncomputable def SC129_01_2 : ℕ := hcSortRow 15 IC129_01_2
theorem AC129_01_2 : Good localData 295152620443762991235 IC129_01_2 SC129_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_3 : List ℕ := [8503622211, 9807698499, 9862883914, 10487814723, 11560778307, 6468041283, 7772387907, 7827573322, 8506767939, 9810844227]
noncomputable def SC129_01_3 : ℕ := hcSortRow 15 IC129_01_3
theorem AC129_01_3 : Good localData 295152620443762991235 IC129_01_3 SC129_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_4 : List ℕ := [9866029642, 10490960451, 11563924035, 6471187011, 7775533635, 7830719050, 8509913667, 9813989955, 9869175370, 10494106179]
noncomputable def SC129_01_4 : ℕ := hcSortRow 15 IC129_01_4
theorem AC129_01_4 : Good localData 295152620443762991235 IC129_01_4 SC129_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_5 : List ℕ := [11567069763, 6474332739, 7778679363, 7833864778, 8513059395, 9817135683, 9872321098, 11570215491, 7781825091, 7837010506]
noncomputable def SC129_01_5 : ℕ := hcSortRow 15 IC129_01_5
theorem AC129_01_5 : Good localData 295152620443762991235 IC129_01_5 SC129_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_6 : List ℕ := [9820281411, 9875466826, 7784970819, 7840156234, 9823427139, 9878612554, 7788116547, 7843301962, 9826572867, 9881758282]
noncomputable def SC129_01_6 : ℕ := hcSortRow 15 IC129_01_6
theorem AC129_01_6 : Good localData 295152620443762991235 IC129_01_6 SC129_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_7 : List ℕ := [7791262275, 7846447690, 9829718595, 9884904010, 7794408003, 7849593418, 9832864323, 9888049738, 7852739146, 9891195466, 16647273034, 18685815370, 16650418762, 18688961098]
noncomputable def SC129_01_7 : ℕ := hcSortRow 15 IC129_01_7
theorem AC129_01_7 : Good localData 295152620443762991235 IC129_01_7 SC129_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_8 : List ℕ := [16653564490, 18692106826, 16656710218, 18695252554, 16659855946, 18698398282, 16663001674, 18701544010, 16666147402, 18704689738, 6401194951, 7758920647, 7814745026, 8439921607, 9797376967, 9853201346, 10477591495, 11497077703, 6404340679]
noncomputable def SC129_01_8 : ℕ := hcSortRow 15 IC129_01_8
theorem AC129_01_8 : Good localData 295152620443762991235 IC129_01_8 SC129_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_9 : List ℕ := [7762066375, 7817890754, 8443067335, 9800522695, 9856347074, 10480737223, 11500223431, 6407486407, 7765212103, 7821036482]
noncomputable def SC129_01_9 : ℕ := hcSortRow 15 IC129_01_9
theorem AC129_01_9 : Good localData 295152620443762991235 IC129_01_9 SC129_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_10 : List ℕ := [8446213063, 9803668423, 9859492802, 10483882951, 11503369159, 6410632135, 7768357831, 7824182210, 8449358791, 9806814151]
noncomputable def SC129_01_10 : ℕ := hcSortRow 15 IC129_01_10
theorem AC129_01_10 : Good localData 295152620443762991235 IC129_01_10 SC129_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_11 : List ℕ := [9862638530, 10487028679, 11506514887, 6413777863, 7771503559, 7827327938, 8452504519, 9809959879, 9865784258, 10490174407]
noncomputable def SC129_01_11 : ℕ := hcSortRow 15 IC129_01_11
theorem AC129_01_11 : Good localData 295152620443762991235 IC129_01_11 SC129_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_12 : List ℕ := [11509660615, 6416923591, 7774649287, 7830473666, 8455650247, 9813105607, 9868929986, 10493320135, 11512806343, 7777795015]
noncomputable def SC129_01_12 : ℕ := hcSortRow 15 IC129_01_12
theorem AC129_01_12 : Good localData 295152620443762991235 IC129_01_12 SC129_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_13 : List ℕ := [7833619394, 9816251335, 9872075714, 7780940743, 7836765122, 9819397063, 9875221442, 7784086471, 7839910850, 9822542791]
noncomputable def SC129_01_13 : ℕ := hcSortRow 15 IC129_01_13
theorem AC129_01_13 : Good localData 295152620443762991235 IC129_01_13 SC129_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_14 : List ℕ := [9878367170, 7787232199, 7843056578, 9825688519, 9881512898, 7790377927, 7846202306, 9828834247, 9884658626, 7793523655]
noncomputable def SC129_01_14 : ℕ := hcSortRow 15 IC129_01_14
theorem AC129_01_14 : Good localData 295152620443762991235 IC129_01_14 SC129_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_15 : List ℕ := [7849348034, 9831979975, 9887804354, 7852493762, 9890950082, 16591301575, 16647543752, 18629843911, 18686086088, 16594447303, 16650689480, 18632989639, 18689231816, 16597593031, 16653835208, 18636135367, 18692377544, 16600738759, 16656980936, 18639281095, 18695523272, 16603884487, 16660126664, 18642426823, 18698669000, 16607030215, 16663272392, 18645572551, 18701814728, 16666418120, 18704960456, 6455285965]
noncomputable def SC129_01_15 : ℕ := hcSortRow 15 IC129_01_15
theorem AC129_01_15 : Good localData 295152620443762991235 IC129_01_15 SC129_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_16 : List ℕ := [7759632589, 7814228176, 8494012621, 9798088909, 9852684496, 10478205133, 11551168717, 6458431693, 7762778317, 7817373904]
noncomputable def SC129_01_16 : ℕ := hcSortRow 15 IC129_01_16
theorem AC129_01_16 : Good localData 295152620443762991235 IC129_01_16 SC129_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_17 : List ℕ := [8497158349, 9801234637, 9855830224, 10481350861, 11554314445, 6461577421, 7765924045, 7820519632, 8500304077, 9804380365]
noncomputable def SC129_01_17 : ℕ := hcSortRow 15 IC129_01_17
theorem AC129_01_17 : Good localData 295152620443762991235 IC129_01_17 SC129_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_18 : List ℕ := [9858975952, 10484496589, 11557460173, 6464723149, 7769069773, 7823665360, 8503449805, 9807526093, 9862121680, 10487642317]
noncomputable def SC129_01_18 : ℕ := hcSortRow 15 IC129_01_18
theorem AC129_01_18 : Good localData 295152620443762991235 IC129_01_18 SC129_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01_19 : List ℕ := [11560605901, 6467868877, 7772215501, 7826811088, 8506595533, 9810671821, 9865267408, 10490788045, 11563751629, 6471014605]
noncomputable def SC129_01_19 : ℕ := hcSortRow 15 IC129_01_19
theorem AC129_01_19 : Good localData 295152620443762991235 IC129_01_19 SC129_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC129_01aaa : List ℕ := IC129_01_0 ++ IC129_01_1
noncomputable def SC129_01aaa : ℕ := hcSortJoin SC129_01_0 SC129_01_1
theorem AC129_01aaa : Good localData 295152620443762991235 IC129_01aaa SC129_01aaa :=
  Net.plus AC129_01_0 AC129_01_1 (by decide +kernel)

def IC129_01aabb : List ℕ := IC129_01_3 ++ IC129_01_4
noncomputable def SC129_01aabb : ℕ := hcSortJoin SC129_01_3 SC129_01_4
theorem AC129_01aabb : Good localData 295152620443762991235 IC129_01aabb SC129_01aabb :=
  Net.plus AC129_01_3 AC129_01_4 (by decide +kernel)

def IC129_01aab : List ℕ := IC129_01_2 ++ IC129_01aabb
noncomputable def SC129_01aab : ℕ := hcSortJoin SC129_01_2 SC129_01aabb
theorem AC129_01aab : Good localData 295152620443762991235 IC129_01aab SC129_01aab :=
  Net.plus AC129_01_2 AC129_01aabb (by decide +kernel)

def IC129_01aa : List ℕ := IC129_01aaa ++ IC129_01aab
noncomputable def SC129_01aa : ℕ := hcSortJoin SC129_01aaa SC129_01aab
theorem AC129_01aa : Good localData 295152620443762991235 IC129_01aa SC129_01aa :=
  Net.plus AC129_01aaa AC129_01aab (by decide +kernel)

def IC129_01aba : List ℕ := IC129_01_5 ++ IC129_01_6
noncomputable def SC129_01aba : ℕ := hcSortJoin SC129_01_5 SC129_01_6
theorem AC129_01aba : Good localData 295152620443762991235 IC129_01aba SC129_01aba :=
  Net.plus AC129_01_5 AC129_01_6 (by decide +kernel)

def IC129_01abbb : List ℕ := IC129_01_8 ++ IC129_01_9
noncomputable def SC129_01abbb : ℕ := hcSortJoin SC129_01_8 SC129_01_9
theorem AC129_01abbb : Good localData 295152620443762991235 IC129_01abbb SC129_01abbb :=
  Net.plus AC129_01_8 AC129_01_9 (by decide +kernel)

def IC129_01abb : List ℕ := IC129_01_7 ++ IC129_01abbb
noncomputable def SC129_01abb : ℕ := hcSortJoin SC129_01_7 SC129_01abbb
theorem AC129_01abb : Good localData 295152620443762991235 IC129_01abb SC129_01abb :=
  Net.plus AC129_01_7 AC129_01abbb (by decide +kernel)

def IC129_01ab : List ℕ := IC129_01aba ++ IC129_01abb
noncomputable def SC129_01ab : ℕ := hcSortJoin SC129_01aba SC129_01abb
theorem AC129_01ab : Good localData 295152620443762991235 IC129_01ab SC129_01ab :=
  Net.plus AC129_01aba AC129_01abb (by decide +kernel)

def IC129_01a : List ℕ := IC129_01aa ++ IC129_01ab
noncomputable def SC129_01a : ℕ := hcSortJoin SC129_01aa SC129_01ab
theorem AC129_01a : Good localData 295152620443762991235 IC129_01a SC129_01a :=
  Net.plus AC129_01aa AC129_01ab (by decide +kernel)

def IC129_01baa : List ℕ := IC129_01_10 ++ IC129_01_11
noncomputable def SC129_01baa : ℕ := hcSortJoin SC129_01_10 SC129_01_11
theorem AC129_01baa : Good localData 295152620443762991235 IC129_01baa SC129_01baa :=
  Net.plus AC129_01_10 AC129_01_11 (by decide +kernel)

def IC129_01babb : List ℕ := IC129_01_13 ++ IC129_01_14
noncomputable def SC129_01babb : ℕ := hcSortJoin SC129_01_13 SC129_01_14
theorem AC129_01babb : Good localData 295152620443762991235 IC129_01babb SC129_01babb :=
  Net.plus AC129_01_13 AC129_01_14 (by decide +kernel)

def IC129_01bab : List ℕ := IC129_01_12 ++ IC129_01babb
noncomputable def SC129_01bab : ℕ := hcSortJoin SC129_01_12 SC129_01babb
theorem AC129_01bab : Good localData 295152620443762991235 IC129_01bab SC129_01bab :=
  Net.plus AC129_01_12 AC129_01babb (by decide +kernel)

def IC129_01ba : List ℕ := IC129_01baa ++ IC129_01bab
noncomputable def SC129_01ba : ℕ := hcSortJoin SC129_01baa SC129_01bab
theorem AC129_01ba : Good localData 295152620443762991235 IC129_01ba SC129_01ba :=
  Net.plus AC129_01baa AC129_01bab (by decide +kernel)

def IC129_01bba : List ℕ := IC129_01_15 ++ IC129_01_16
noncomputable def SC129_01bba : ℕ := hcSortJoin SC129_01_15 SC129_01_16
theorem AC129_01bba : Good localData 295152620443762991235 IC129_01bba SC129_01bba :=
  Net.plus AC129_01_15 AC129_01_16 (by decide +kernel)

def IC129_01bbbb : List ℕ := IC129_01_18 ++ IC129_01_19
noncomputable def SC129_01bbbb : ℕ := hcSortJoin SC129_01_18 SC129_01_19
theorem AC129_01bbbb : Good localData 295152620443762991235 IC129_01bbbb SC129_01bbbb :=
  Net.plus AC129_01_18 AC129_01_19 (by decide +kernel)

def IC129_01bbb : List ℕ := IC129_01_17 ++ IC129_01bbbb
noncomputable def SC129_01bbb : ℕ := hcSortJoin SC129_01_17 SC129_01bbbb
theorem AC129_01bbb : Good localData 295152620443762991235 IC129_01bbb SC129_01bbb :=
  Net.plus AC129_01_17 AC129_01bbbb (by decide +kernel)

def IC129_01bb : List ℕ := IC129_01bba ++ IC129_01bbb
noncomputable def SC129_01bb : ℕ := hcSortJoin SC129_01bba SC129_01bbb
theorem AC129_01bb : Good localData 295152620443762991235 IC129_01bb SC129_01bb :=
  Net.plus AC129_01bba AC129_01bbb (by decide +kernel)

def IC129_01b : List ℕ := IC129_01ba ++ IC129_01bb
noncomputable def SC129_01b : ℕ := hcSortJoin SC129_01ba SC129_01bb
theorem AC129_01b : Good localData 295152620443762991235 IC129_01b SC129_01b :=
  Net.plus AC129_01ba AC129_01bb (by decide +kernel)

def IC129_01 : List ℕ := IC129_01a ++ IC129_01b
noncomputable def SC129_01 : ℕ := hcSortJoin SC129_01a SC129_01b
theorem AC129_01 : Good localData 295152620443762991235 IC129_01 SC129_01 :=
  Net.plus AC129_01a AC129_01b (by decide +kernel)

def MC129_01 : ℕ := hcMask [IC129_01_0, IC129_01_1, IC129_01_2, IC129_01_3, IC129_01_4, IC129_01_5, IC129_01_6, IC129_01_7, IC129_01_8, IC129_01_9, IC129_01_10, IC129_01_11, IC129_01_12, IC129_01_13, IC129_01_14, IC129_01_15, IC129_01_16, IC129_01_17, IC129_01_18, IC129_01_19]
theorem FC129_01 : flags IC129_01 = MC129_01 := by decide +kernel
theorem NC129_01 : IC129_01.length = 252 := by decide +kernel

end Honeycomb.Pencil.Large
