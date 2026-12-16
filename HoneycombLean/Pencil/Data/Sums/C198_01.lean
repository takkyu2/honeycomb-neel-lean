module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC198_01_0 : List ℕ := [10591107280, 11610642640, 6517917904, 7989516496, 8043915469, 8610195664, 10027997392, 10082396365, 10594253008, 11613788368]
noncomputable def SC198_01_0 : ℕ := hcSortRow 15 IC198_01_0
theorem AC198_01_0 : Good localData 406427561136613236869 IC198_01_0 SC198_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_1 : List ℕ := [6521063632, 7992662224, 8047061197, 8613341392, 10031143120, 10085542093, 10597398736, 11616934096, 6524209360, 7995807952]
noncomputable def SC198_01_1 : ℕ := hcSortRow 15 IC198_01_1
theorem AC198_01_1 : Good localData 406427561136613236869 IC198_01_1 SC198_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_2 : List ℕ := [8050206925, 8616487120, 10034288848, 10088687821, 10600544464, 11620079824, 6527355088, 7998953680, 8053352653, 8619632848]
noncomputable def SC198_01_2 : ℕ := hcSortRow 15 IC198_01_2
theorem AC198_01_2 : Good localData 406427561136613236869 IC198_01_2 SC198_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_3 : List ℕ := [10037434576, 10091833549, 10603690192, 11623225552, 6530500816, 8002099408, 8056498381, 8622778576, 10040580304, 10094979277]
noncomputable def SC198_01_3 : ℕ := hcSortRow 15 IC198_01_3
theorem AC198_01_3 : Good localData 406427561136613236869 IC198_01_3 SC198_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_4 : List ℕ := [10606835920, 11626371280, 6533646544, 8005245136, 8059644109, 8625924304, 10043726032, 10098125005, 10609981648, 11629517008]
noncomputable def SC198_01_4 : ℕ := hcSortRow 15 IC198_01_4
theorem AC198_01_4 : Good localData 406427561136613236869 IC198_01_4 SC198_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_5 : List ℕ := [6536792272, 8008390864, 8062789837, 8629070032, 10046871760, 10101270733, 10613127376, 11632662736, 8011536592, 8065935565]
noncomputable def SC198_01_5 : ℕ := hcSortRow 15 IC198_01_5
theorem AC198_01_5 : Good localData 406427561136613236869 IC198_01_5 SC198_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_6 : List ℕ := [8632215760, 10050017488, 10104416461, 8014682320, 8069081293, 10053163216, 10107562189, 8017828048, 8072227021, 10056308944]
noncomputable def SC198_01_6 : ℕ := hcSortRow 15 IC198_01_6
theorem AC198_01_6 : Good localData 406427561136613236869 IC198_01_6 SC198_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_7 : List ℕ := [10110707917, 8020973776, 8075372749, 10059454672, 10113853645, 8024119504, 8078518477, 10062600400, 10116999373, 8027265232]
noncomputable def SC198_01_7 : ℕ := hcSortRow 15 IC198_01_7
theorem AC198_01_7 : Good localData 406427561136613236869 IC198_01_7 SC198_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_8 : List ℕ := [8081664205, 10065746128, 10120145101, 8030410960, 8084809933, 10068891856, 10123290829, 8033556688, 8087955661, 10072037584]
noncomputable def SC198_01_8 : ℕ := hcSortRow 15 IC198_01_8
theorem AC198_01_8 : Good localData 406427561136613236869 IC198_01_8 SC198_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_9 : List ℕ := [10126436557, 8091101389, 10129582285, 17781774544, 17782769869, 19819665616, 19820660941, 17784920272, 17785915597, 19822811344, 19823806669, 17788066000, 17789061325, 19825957072, 19826952397, 17791211728, 17792207053, 19829102800, 19830098125, 17794357456, 17795352781, 19832248528, 19833243853, 17797503184, 17798498509, 19835394256, 19836389581, 17800648912, 17801644237, 19838539984, 19839535309, 17803794640, 17804789965, 19841685712, 19842681037, 17806940368, 17807935693, 19844831440, 19845826765, 6570068556]
noncomputable def SC198_01_9 : ℕ := hcSortRow 15 IC198_01_9
theorem AC198_01_9 : Good localData 406427561136613236869 IC198_01_9 SC198_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_10 : List ℕ := [8043608652, 8608868940, 10135566924, 6573214284, 8046754380, 8612014668, 10138712652, 6576360012, 8049900108, 8615160396]
noncomputable def SC198_01_10 : ℕ := hcSortRow 15 IC198_01_10
theorem AC198_01_10 : Good localData 406427561136613236869 IC198_01_10 SC198_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_11 : List ℕ := [10141858380, 6579505740, 8053045836, 8618306124, 10145004108, 6582651468, 8056191564, 8621451852, 10148149836, 6585797196]
noncomputable def SC198_01_11 : ℕ := hcSortRow 15 IC198_01_11
theorem AC198_01_11 : Good localData 406427561136613236869 IC198_01_11 SC198_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_12 : List ℕ := [8059337292, 8624597580, 10151295564, 6588942924, 8062483020, 8627743308, 10154441292, 6592088652, 8065628748, 8630889036]
noncomputable def SC198_01_12 : ℕ := hcSortRow 15 IC198_01_12
theorem AC198_01_12 : Good localData 406427561136613236869 IC198_01_12 SC198_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_13 : List ℕ := [10157587020, 6595234380, 8068774476, 8634034764, 10160732748, 8071920204, 10163878476, 8075065932, 10167024204, 8078211660, 10170169932]
noncomputable def SC198_01_13 : ℕ := hcSortRow 15 IC198_01_13
theorem AC198_01_13 : Good localData 406427561136613236869 IC198_01_13 SC198_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_14 : List ℕ := [8081357388, 10173315660, 8084503116, 10176461388, 8087648844, 10179607116, 8090794572, 10182752844, 8093940300, 10185898572, 10189044300]
noncomputable def SC198_01_14 : ℕ := hcSortRow 15 IC198_01_14
theorem AC198_01_14 : Good localData 406427561136613236869 IC198_01_14 SC198_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_15 : List ℕ := [7985155027, 10023635923, 7988300755, 10026781651, 7991446483, 10029927379, 7994592211, 10033073107, 7997737939, 10036218835]
noncomputable def SC198_01_15 : ℕ := hcSortRow 15 IC198_01_15
theorem AC198_01_15 : Good localData 406427561136613236869 IC198_01_15 SC198_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_16 : List ℕ := [8000883667, 10039364563, 8004029395, 10042510291, 8007175123, 10045656019, 8010320851, 10048801747, 8013466579, 10051947475]
noncomputable def SC198_01_16 : ℕ := hcSortRow 15 IC198_01_16
theorem AC198_01_16 : Good localData 406427561136613236869 IC198_01_16 SC198_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_17 : List ℕ := [8016612307, 10055093203, 8019758035, 10058238931, 8022903763, 10061384659, 8026049491, 10064530387, 8029195219, 10067676115]
noncomputable def SC198_01_17 : ℕ := hcSortRow 15 IC198_01_17
theorem AC198_01_17 : Good localData 406427561136613236869 IC198_01_17 SC198_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_18 : List ℕ := [8032340947, 10070821843, 17780632531, 19818523603, 17783778259, 19821669331, 17786923987, 19824815059, 17790069715, 19827960787, 17793215443, 19831106515, 17796361171, 19834252243, 17799506899, 19837397971, 17802652627, 19840543699, 17805798355, 19843689427, 6457386846, 7871305566, 8496187230, 9909786462, 10533795678]
noncomputable def SC198_01_18 : ℕ := hcSortRow 15 IC198_01_18
theorem AC198_01_18 : Good localData 406427561136613236869 IC198_01_18 SC198_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_19 : List ℕ := [11553331038, 6460532574, 7874451294, 8499332958, 9912932190, 10536941406, 11556476766, 6463678302, 7877597022, 8502478686]
noncomputable def SC198_01_19 : ℕ := hcSortRow 15 IC198_01_19
theorem AC198_01_19 : Good localData 406427561136613236869 IC198_01_19 SC198_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01_20 : List ℕ := [9916077918, 10540087134, 11559622494, 6466824030, 7880742750, 8505624414, 9919223646, 10543232862, 11562768222, 6469969758]
noncomputable def SC198_01_20 : ℕ := hcSortRow 15 IC198_01_20
theorem AC198_01_20 : Good localData 406427561136613236869 IC198_01_20 SC198_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC198_01aaa : List ℕ := IC198_01_0 ++ IC198_01_1
noncomputable def SC198_01aaa : ℕ := hcSortJoin SC198_01_0 SC198_01_1
theorem AC198_01aaa : Good localData 406427561136613236869 IC198_01aaa SC198_01aaa :=
  Net.plus AC198_01_0 AC198_01_1 (by decide +kernel)

def IC198_01aabb : List ℕ := IC198_01_3 ++ IC198_01_4
noncomputable def SC198_01aabb : ℕ := hcSortJoin SC198_01_3 SC198_01_4
theorem AC198_01aabb : Good localData 406427561136613236869 IC198_01aabb SC198_01aabb :=
  Net.plus AC198_01_3 AC198_01_4 (by decide +kernel)

def IC198_01aab : List ℕ := IC198_01_2 ++ IC198_01aabb
noncomputable def SC198_01aab : ℕ := hcSortJoin SC198_01_2 SC198_01aabb
theorem AC198_01aab : Good localData 406427561136613236869 IC198_01aab SC198_01aab :=
  Net.plus AC198_01_2 AC198_01aabb (by decide +kernel)

def IC198_01aa : List ℕ := IC198_01aaa ++ IC198_01aab
noncomputable def SC198_01aa : ℕ := hcSortJoin SC198_01aaa SC198_01aab
theorem AC198_01aa : Good localData 406427561136613236869 IC198_01aa SC198_01aa :=
  Net.plus AC198_01aaa AC198_01aab (by decide +kernel)

def IC198_01aba : List ℕ := IC198_01_5 ++ IC198_01_6
noncomputable def SC198_01aba : ℕ := hcSortJoin SC198_01_5 SC198_01_6
theorem AC198_01aba : Good localData 406427561136613236869 IC198_01aba SC198_01aba :=
  Net.plus AC198_01_5 AC198_01_6 (by decide +kernel)

def IC198_01abbb : List ℕ := IC198_01_8 ++ IC198_01_9
noncomputable def SC198_01abbb : ℕ := hcSortJoin SC198_01_8 SC198_01_9
theorem AC198_01abbb : Good localData 406427561136613236869 IC198_01abbb SC198_01abbb :=
  Net.plus AC198_01_8 AC198_01_9 (by decide +kernel)

def IC198_01abb : List ℕ := IC198_01_7 ++ IC198_01abbb
noncomputable def SC198_01abb : ℕ := hcSortJoin SC198_01_7 SC198_01abbb
theorem AC198_01abb : Good localData 406427561136613236869 IC198_01abb SC198_01abb :=
  Net.plus AC198_01_7 AC198_01abbb (by decide +kernel)

def IC198_01ab : List ℕ := IC198_01aba ++ IC198_01abb
noncomputable def SC198_01ab : ℕ := hcSortJoin SC198_01aba SC198_01abb
theorem AC198_01ab : Good localData 406427561136613236869 IC198_01ab SC198_01ab :=
  Net.plus AC198_01aba AC198_01abb (by decide +kernel)

def IC198_01a : List ℕ := IC198_01aa ++ IC198_01ab
noncomputable def SC198_01a : ℕ := hcSortJoin SC198_01aa SC198_01ab
theorem AC198_01a : Good localData 406427561136613236869 IC198_01a SC198_01a :=
  Net.plus AC198_01aa AC198_01ab (by decide +kernel)

def IC198_01baa : List ℕ := IC198_01_10 ++ IC198_01_11
noncomputable def SC198_01baa : ℕ := hcSortJoin SC198_01_10 SC198_01_11
theorem AC198_01baa : Good localData 406427561136613236869 IC198_01baa SC198_01baa :=
  Net.plus AC198_01_10 AC198_01_11 (by decide +kernel)

def IC198_01babb : List ℕ := IC198_01_13 ++ IC198_01_14
noncomputable def SC198_01babb : ℕ := hcSortJoin SC198_01_13 SC198_01_14
theorem AC198_01babb : Good localData 406427561136613236869 IC198_01babb SC198_01babb :=
  Net.plus AC198_01_13 AC198_01_14 (by decide +kernel)

def IC198_01bab : List ℕ := IC198_01_12 ++ IC198_01babb
noncomputable def SC198_01bab : ℕ := hcSortJoin SC198_01_12 SC198_01babb
theorem AC198_01bab : Good localData 406427561136613236869 IC198_01bab SC198_01bab :=
  Net.plus AC198_01_12 AC198_01babb (by decide +kernel)

def IC198_01ba : List ℕ := IC198_01baa ++ IC198_01bab
noncomputable def SC198_01ba : ℕ := hcSortJoin SC198_01baa SC198_01bab
theorem AC198_01ba : Good localData 406427561136613236869 IC198_01ba SC198_01ba :=
  Net.plus AC198_01baa AC198_01bab (by decide +kernel)

def IC198_01bbab : List ℕ := IC198_01_16 ++ IC198_01_17
noncomputable def SC198_01bbab : ℕ := hcSortJoin SC198_01_16 SC198_01_17
theorem AC198_01bbab : Good localData 406427561136613236869 IC198_01bbab SC198_01bbab :=
  Net.plus AC198_01_16 AC198_01_17 (by decide +kernel)

def IC198_01bba : List ℕ := IC198_01_15 ++ IC198_01bbab
noncomputable def SC198_01bba : ℕ := hcSortJoin SC198_01_15 SC198_01bbab
theorem AC198_01bba : Good localData 406427561136613236869 IC198_01bba SC198_01bba :=
  Net.plus AC198_01_15 AC198_01bbab (by decide +kernel)

def IC198_01bbbb : List ℕ := IC198_01_19 ++ IC198_01_20
noncomputable def SC198_01bbbb : ℕ := hcSortJoin SC198_01_19 SC198_01_20
theorem AC198_01bbbb : Good localData 406427561136613236869 IC198_01bbbb SC198_01bbbb :=
  Net.plus AC198_01_19 AC198_01_20 (by decide +kernel)

def IC198_01bbb : List ℕ := IC198_01_18 ++ IC198_01bbbb
noncomputable def SC198_01bbb : ℕ := hcSortJoin SC198_01_18 SC198_01bbbb
theorem AC198_01bbb : Good localData 406427561136613236869 IC198_01bbb SC198_01bbb :=
  Net.plus AC198_01_18 AC198_01bbbb (by decide +kernel)

def IC198_01bb : List ℕ := IC198_01bba ++ IC198_01bbb
noncomputable def SC198_01bb : ℕ := hcSortJoin SC198_01bba SC198_01bbb
theorem AC198_01bb : Good localData 406427561136613236869 IC198_01bb SC198_01bb :=
  Net.plus AC198_01bba AC198_01bbb (by decide +kernel)

def IC198_01b : List ℕ := IC198_01ba ++ IC198_01bb
noncomputable def SC198_01b : ℕ := hcSortJoin SC198_01ba SC198_01bb
theorem AC198_01b : Good localData 406427561136613236869 IC198_01b SC198_01b :=
  Net.plus AC198_01ba AC198_01bb (by decide +kernel)

def IC198_01 : List ℕ := IC198_01a ++ IC198_01b
noncomputable def SC198_01 : ℕ := hcSortJoin SC198_01a SC198_01b
theorem AC198_01 : Good localData 406427561136613236869 IC198_01 SC198_01 :=
  Net.plus AC198_01a AC198_01b (by decide +kernel)

def MC198_01 : ℕ := hcMask [IC198_01_0, IC198_01_1, IC198_01_2, IC198_01_3, IC198_01_4, IC198_01_5, IC198_01_6, IC198_01_7, IC198_01_8, IC198_01_9, IC198_01_10, IC198_01_11, IC198_01_12, IC198_01_13, IC198_01_14, IC198_01_15, IC198_01_16, IC198_01_17, IC198_01_18, IC198_01_19, IC198_01_20]
theorem FC198_01 : flags IC198_01 = MC198_01 := by decide +kernel
theorem NC198_01 : IC198_01.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
