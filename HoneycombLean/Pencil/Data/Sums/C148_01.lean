module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC148_01_0 : List ℕ := [18634143940, 18634524874, 16428865729, 16598747332, 16599128266, 18467358913, 18637289668, 18637670602, 16601893060, 16602273994, 18640435396, 18640816330, 16605038788, 16605419722, 18643581124, 18643962058, 16608184516, 16608565450, 18646726852, 18647107786, 6455482947, 7759829571, 7815014986, 8494209603, 9798285891, 9853471306, 10478402115]
noncomputable def SC148_01_0 : ℕ := hcSortRow 15 IC148_01_0
theorem AC148_01_0 : Good localData 295152622642786214019 IC148_01_0 SC148_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_1 : List ℕ := [11551365699, 6458628675, 7762975299, 7818160714, 8497355331, 9801431619, 9856617034, 10481547843, 11554511427, 6461774403]
noncomputable def SC148_01_1 : ℕ := hcSortRow 15 IC148_01_1
theorem AC148_01_1 : Good localData 295152622642786214019 IC148_01_1 SC148_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_2 : List ℕ := [7766121027, 7821306442, 8500501059, 9804577347, 9859762762, 10484693571, 11557657155, 6464920131, 7769266755, 7824452170]
noncomputable def SC148_01_2 : ℕ := hcSortRow 15 IC148_01_2
theorem AC148_01_2 : Good localData 295152622642786214019 IC148_01_2 SC148_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_3 : List ℕ := [8503646787, 9807723075, 9862908490, 10487839299, 11560802883, 6468065859, 7772412483, 7827597898, 8506792515, 9810868803]
noncomputable def SC148_01_3 : ℕ := hcSortRow 15 IC148_01_3
theorem AC148_01_3 : Good localData 295152622642786214019 IC148_01_3 SC148_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_4 : List ℕ := [9866054218, 10490985027, 11563948611, 6471211587, 7775558211, 7830743626, 8509938243, 9814014531, 9869199946, 10494130755]
noncomputable def SC148_01_4 : ℕ := hcSortRow 15 IC148_01_4
theorem AC148_01_4 : Good localData 295152622642786214019 IC148_01_4 SC148_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_5 : List ℕ := [11567094339, 6474357315, 7778703939, 7833889354, 8513083971, 9817160259, 9872345674, 11570240067, 7781849667, 7837035082]
noncomputable def SC148_01_5 : ℕ := hcSortRow 15 IC148_01_5
theorem AC148_01_5 : Good localData 295152622642786214019 IC148_01_5 SC148_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_6 : List ℕ := [9820305987, 9875491402, 7784995395, 7840180810, 9823451715, 9878637130, 7788141123, 7843326538, 9826597443, 9881782858]
noncomputable def SC148_01_6 : ℕ := hcSortRow 15 IC148_01_6
theorem AC148_01_6 : Good localData 295152622642786214019 IC148_01_6 SC148_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_7 : List ℕ := [7791286851, 7846472266, 9829743171, 9884928586, 7794432579, 7849617994, 9832888899, 9888074314, 7852763722, 9891220042, 16647297610, 18685839946, 16650443338, 18688985674]
noncomputable def SC148_01_7 : ℕ := hcSortRow 15 IC148_01_7
theorem AC148_01_7 : Good localData 295152622642786214019 IC148_01_7 SC148_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_8 : List ℕ := [16653589066, 18692131402, 16656734794, 18695277130, 16659880522, 18698422858, 16663026250, 18701568586, 16666171978, 18704714314, 6401182663, 7758908359, 7814732738, 8439909319, 9797364679, 9853189058, 10477579207, 11497065415, 6404328391]
noncomputable def SC148_01_8 : ℕ := hcSortRow 15 IC148_01_8
theorem AC148_01_8 : Good localData 295152622642786214019 IC148_01_8 SC148_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_9 : List ℕ := [7762054087, 7817878466, 8443055047, 9800510407, 9856334786, 10480724935, 11500211143, 6407474119, 7765199815, 7821024194]
noncomputable def SC148_01_9 : ℕ := hcSortRow 15 IC148_01_9
theorem AC148_01_9 : Good localData 295152622642786214019 IC148_01_9 SC148_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_10 : List ℕ := [8446200775, 9803656135, 9859480514, 10483870663, 11503356871, 6410619847, 7768345543, 7824169922, 8449346503, 9806801863]
noncomputable def SC148_01_10 : ℕ := hcSortRow 15 IC148_01_10
theorem AC148_01_10 : Good localData 295152622642786214019 IC148_01_10 SC148_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_11 : List ℕ := [9862626242, 10487016391, 11506502599, 6413765575, 7771491271, 7827315650, 8452492231, 9809947591, 9865771970, 10490162119]
noncomputable def SC148_01_11 : ℕ := hcSortRow 15 IC148_01_11
theorem AC148_01_11 : Good localData 295152622642786214019 IC148_01_11 SC148_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_12 : List ℕ := [11509648327, 6416911303, 7774636999, 7830461378, 8455637959, 9813093319, 9868917698, 10493307847, 11512794055, 7777782727]
noncomputable def SC148_01_12 : ℕ := hcSortRow 15 IC148_01_12
theorem AC148_01_12 : Good localData 295152622642786214019 IC148_01_12 SC148_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_13 : List ℕ := [7833607106, 9816239047, 9872063426, 7780928455, 7836752834, 9819384775, 9875209154, 7784074183, 7839898562, 9822530503]
noncomputable def SC148_01_13 : ℕ := hcSortRow 15 IC148_01_13
theorem AC148_01_13 : Good localData 295152622642786214019 IC148_01_13 SC148_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_14 : List ℕ := [9878354882, 7787219911, 7843044290, 9825676231, 9881500610, 7790365639, 7846190018, 9828821959, 9884646338, 7793511367]
noncomputable def SC148_01_14 : ℕ := hcSortRow 15 IC148_01_14
theorem AC148_01_14 : Good localData 295152622642786214019 IC148_01_14 SC148_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_15 : List ℕ := [7849335746, 9831967687, 9887792066, 7852481474, 9890937794, 16591289287, 16647592904, 18629831623, 18686135240, 16594435015, 16650738632, 18632977351, 18689280968, 16597580743, 16653884360, 18636123079, 18692426696, 16600726471, 16657030088, 18639268807, 18695572424, 16603872199, 16660175816, 18642414535, 18698718152, 16607017927, 16663321544, 18645560263, 18701863880, 16666467272, 18705009608, 6455310541]
noncomputable def SC148_01_15 : ℕ := hcSortRow 15 IC148_01_15
theorem AC148_01_15 : Good localData 295152622642786214019 IC148_01_15 SC148_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_16 : List ℕ := [7759657165, 7815235794, 8494037197, 9798113485, 9853692114, 10478229709, 11551193293, 6458456269, 7762802893, 7818381522]
noncomputable def SC148_01_16 : ℕ := hcSortRow 15 IC148_01_16
theorem AC148_01_16 : Good localData 295152622642786214019 IC148_01_16 SC148_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_17 : List ℕ := [8497182925, 9801259213, 9856837842, 10481375437, 11554339021, 6461601997, 7765948621, 7821527250, 8500328653, 9804404941]
noncomputable def SC148_01_17 : ℕ := hcSortRow 15 IC148_01_17
theorem AC148_01_17 : Good localData 295152622642786214019 IC148_01_17 SC148_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_18 : List ℕ := [9859983570, 10484521165, 11557484749, 6464747725, 7769094349, 7824672978, 8503474381, 9807550669, 9863129298, 10487666893]
noncomputable def SC148_01_18 : ℕ := hcSortRow 15 IC148_01_18
theorem AC148_01_18 : Good localData 295152622642786214019 IC148_01_18 SC148_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01_19 : List ℕ := [11560630477, 6467893453, 7772240077, 7827818706, 8506620109, 9810696397, 9866275026, 10490812621, 11563776205, 6471039181]
noncomputable def SC148_01_19 : ℕ := hcSortRow 15 IC148_01_19
theorem AC148_01_19 : Good localData 295152622642786214019 IC148_01_19 SC148_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC148_01aaa : List ℕ := IC148_01_0 ++ IC148_01_1
noncomputable def SC148_01aaa : ℕ := hcSortJoin SC148_01_0 SC148_01_1
theorem AC148_01aaa : Good localData 295152622642786214019 IC148_01aaa SC148_01aaa :=
  Net.plus AC148_01_0 AC148_01_1 (by decide +kernel)

def IC148_01aabb : List ℕ := IC148_01_3 ++ IC148_01_4
noncomputable def SC148_01aabb : ℕ := hcSortJoin SC148_01_3 SC148_01_4
theorem AC148_01aabb : Good localData 295152622642786214019 IC148_01aabb SC148_01aabb :=
  Net.plus AC148_01_3 AC148_01_4 (by decide +kernel)

def IC148_01aab : List ℕ := IC148_01_2 ++ IC148_01aabb
noncomputable def SC148_01aab : ℕ := hcSortJoin SC148_01_2 SC148_01aabb
theorem AC148_01aab : Good localData 295152622642786214019 IC148_01aab SC148_01aab :=
  Net.plus AC148_01_2 AC148_01aabb (by decide +kernel)

def IC148_01aa : List ℕ := IC148_01aaa ++ IC148_01aab
noncomputable def SC148_01aa : ℕ := hcSortJoin SC148_01aaa SC148_01aab
theorem AC148_01aa : Good localData 295152622642786214019 IC148_01aa SC148_01aa :=
  Net.plus AC148_01aaa AC148_01aab (by decide +kernel)

def IC148_01aba : List ℕ := IC148_01_5 ++ IC148_01_6
noncomputable def SC148_01aba : ℕ := hcSortJoin SC148_01_5 SC148_01_6
theorem AC148_01aba : Good localData 295152622642786214019 IC148_01aba SC148_01aba :=
  Net.plus AC148_01_5 AC148_01_6 (by decide +kernel)

def IC148_01abbb : List ℕ := IC148_01_8 ++ IC148_01_9
noncomputable def SC148_01abbb : ℕ := hcSortJoin SC148_01_8 SC148_01_9
theorem AC148_01abbb : Good localData 295152622642786214019 IC148_01abbb SC148_01abbb :=
  Net.plus AC148_01_8 AC148_01_9 (by decide +kernel)

def IC148_01abb : List ℕ := IC148_01_7 ++ IC148_01abbb
noncomputable def SC148_01abb : ℕ := hcSortJoin SC148_01_7 SC148_01abbb
theorem AC148_01abb : Good localData 295152622642786214019 IC148_01abb SC148_01abb :=
  Net.plus AC148_01_7 AC148_01abbb (by decide +kernel)

def IC148_01ab : List ℕ := IC148_01aba ++ IC148_01abb
noncomputable def SC148_01ab : ℕ := hcSortJoin SC148_01aba SC148_01abb
theorem AC148_01ab : Good localData 295152622642786214019 IC148_01ab SC148_01ab :=
  Net.plus AC148_01aba AC148_01abb (by decide +kernel)

def IC148_01a : List ℕ := IC148_01aa ++ IC148_01ab
noncomputable def SC148_01a : ℕ := hcSortJoin SC148_01aa SC148_01ab
theorem AC148_01a : Good localData 295152622642786214019 IC148_01a SC148_01a :=
  Net.plus AC148_01aa AC148_01ab (by decide +kernel)

def IC148_01baa : List ℕ := IC148_01_10 ++ IC148_01_11
noncomputable def SC148_01baa : ℕ := hcSortJoin SC148_01_10 SC148_01_11
theorem AC148_01baa : Good localData 295152622642786214019 IC148_01baa SC148_01baa :=
  Net.plus AC148_01_10 AC148_01_11 (by decide +kernel)

def IC148_01babb : List ℕ := IC148_01_13 ++ IC148_01_14
noncomputable def SC148_01babb : ℕ := hcSortJoin SC148_01_13 SC148_01_14
theorem AC148_01babb : Good localData 295152622642786214019 IC148_01babb SC148_01babb :=
  Net.plus AC148_01_13 AC148_01_14 (by decide +kernel)

def IC148_01bab : List ℕ := IC148_01_12 ++ IC148_01babb
noncomputable def SC148_01bab : ℕ := hcSortJoin SC148_01_12 SC148_01babb
theorem AC148_01bab : Good localData 295152622642786214019 IC148_01bab SC148_01bab :=
  Net.plus AC148_01_12 AC148_01babb (by decide +kernel)

def IC148_01ba : List ℕ := IC148_01baa ++ IC148_01bab
noncomputable def SC148_01ba : ℕ := hcSortJoin SC148_01baa SC148_01bab
theorem AC148_01ba : Good localData 295152622642786214019 IC148_01ba SC148_01ba :=
  Net.plus AC148_01baa AC148_01bab (by decide +kernel)

def IC148_01bba : List ℕ := IC148_01_15 ++ IC148_01_16
noncomputable def SC148_01bba : ℕ := hcSortJoin SC148_01_15 SC148_01_16
theorem AC148_01bba : Good localData 295152622642786214019 IC148_01bba SC148_01bba :=
  Net.plus AC148_01_15 AC148_01_16 (by decide +kernel)

def IC148_01bbbb : List ℕ := IC148_01_18 ++ IC148_01_19
noncomputable def SC148_01bbbb : ℕ := hcSortJoin SC148_01_18 SC148_01_19
theorem AC148_01bbbb : Good localData 295152622642786214019 IC148_01bbbb SC148_01bbbb :=
  Net.plus AC148_01_18 AC148_01_19 (by decide +kernel)

def IC148_01bbb : List ℕ := IC148_01_17 ++ IC148_01bbbb
noncomputable def SC148_01bbb : ℕ := hcSortJoin SC148_01_17 SC148_01bbbb
theorem AC148_01bbb : Good localData 295152622642786214019 IC148_01bbb SC148_01bbb :=
  Net.plus AC148_01_17 AC148_01bbbb (by decide +kernel)

def IC148_01bb : List ℕ := IC148_01bba ++ IC148_01bbb
noncomputable def SC148_01bb : ℕ := hcSortJoin SC148_01bba SC148_01bbb
theorem AC148_01bb : Good localData 295152622642786214019 IC148_01bb SC148_01bb :=
  Net.plus AC148_01bba AC148_01bbb (by decide +kernel)

def IC148_01b : List ℕ := IC148_01ba ++ IC148_01bb
noncomputable def SC148_01b : ℕ := hcSortJoin SC148_01ba SC148_01bb
theorem AC148_01b : Good localData 295152622642786214019 IC148_01b SC148_01b :=
  Net.plus AC148_01ba AC148_01bb (by decide +kernel)

def IC148_01 : List ℕ := IC148_01a ++ IC148_01b
noncomputable def SC148_01 : ℕ := hcSortJoin SC148_01a SC148_01b
theorem AC148_01 : Good localData 295152622642786214019 IC148_01 SC148_01 :=
  Net.plus AC148_01a AC148_01b (by decide +kernel)

def MC148_01 : ℕ := hcMask [IC148_01_0, IC148_01_1, IC148_01_2, IC148_01_3, IC148_01_4, IC148_01_5, IC148_01_6, IC148_01_7, IC148_01_8, IC148_01_9, IC148_01_10, IC148_01_11, IC148_01_12, IC148_01_13, IC148_01_14, IC148_01_15, IC148_01_16, IC148_01_17, IC148_01_18, IC148_01_19]
theorem FC148_01 : flags IC148_01 = MC148_01 := by decide +kernel
theorem NC148_01 : IC148_01.length = 252 := by decide +kernel

end Honeycomb.Pencil.Large
