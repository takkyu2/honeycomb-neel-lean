module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC070_01_0 : List ℕ := [11384101445, 6344964677, 7536839237, 7536974408, 8383593029, 9575295557, 9575430728, 10367859269, 11387247173, 6348110405]
noncomputable def SC070_01_0 : ℕ := hcSortRow 15 IC070_01_0
theorem AC070_01_0 : Good localData 221360929477290385539 IC070_01_0 SC070_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_1 : List ℕ := [7539984965, 7540120136, 8386738757, 9578441285, 9578576456, 10371004997, 11390392901, 6351256133, 7543130693, 7543265864]
noncomputable def SC070_01_1 : ℕ := hcSortRow 15 IC070_01_1
theorem AC070_01_1 : Good localData 221360929477290385539 IC070_01_1 SC070_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_2 : List ℕ := [8389884485, 9581587013, 9581722184, 10374150725, 11393538629, 6354401861, 7546276421, 7546411592, 8393030213, 9584732741]
noncomputable def SC070_01_2 : ℕ := hcSortRow 15 IC070_01_2
theorem AC070_01_2 : Good localData 221360929477290385539 IC070_01_2 SC070_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_3 : List ℕ := [9584867912, 7549422149, 7549557320, 9587878469, 9588013640, 7552567877, 7552703048, 9591024197, 9591159368, 7555713605]
noncomputable def SC070_01_3 : ℕ := hcSortRow 15 IC070_01_3
theorem AC070_01_3 : Good localData 221360929477290385539 IC070_01_3 SC070_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_4 : List ℕ := [7555848776, 9594169925, 9594305096, 17612397128, 19650398792, 17615542856, 19653544520, 17618688584, 19656690248, 17621834312, 19659835976, 17624980040, 19662981704, 17628125768, 19666127432, 6287297479, 7476935623, 7532022722, 8325925831, 9515391943]
noncomputable def SC070_01_4 : ℕ := hcSortRow 15 IC070_01_4
theorem AC070_01_4 : Good localData 221360929477290385539 IC070_01_4 SC070_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_5 : List ℕ := [9570479042, 10363780039, 11383167943, 6290443207, 7480081351, 7535168450, 8329071559, 9518537671, 9573624770, 10366925767]
noncomputable def SC070_01_5 : ℕ := hcSortRow 15 IC070_01_5
theorem AC070_01_5 : Good localData 221360929477290385539 IC070_01_5 SC070_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_6 : List ℕ := [11386313671, 6293588935, 7483227079, 7538314178, 8332217287, 9521683399, 9576770498, 10370071495, 11389459399, 6296734663]
noncomputable def SC070_01_6 : ℕ := hcSortRow 15 IC070_01_6
theorem AC070_01_6 : Good localData 221360929477290385539 IC070_01_6 SC070_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_7 : List ℕ := [7486372807, 7541459906, 8335363015, 9524829127, 9579916226, 10373217223, 11392605127, 7489518535, 7544605634, 9527974855]
noncomputable def SC070_01_7 : ℕ := hcSortRow 15 IC070_01_7
theorem AC070_01_7 : Good localData 221360929477290385539 IC070_01_7 SC070_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_8 : List ℕ := [9583061954, 7492664263, 7547751362, 9531120583, 9586207682, 7495809991, 7550897090, 9534266311, 9589353410, 7554042818]
noncomputable def SC070_01_8 : ℕ := hcSortRow 15 IC070_01_8
theorem AC070_01_8 : Good localData 221360929477290385539 IC070_01_8 SC070_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_9 : List ℕ := [9592499138, 17612286920, 19650300872, 17615432648, 19653446600, 17618578376, 19656592328, 17621724104, 19659738056, 17624869832, 19662883784, 17628015560, 19666029512, 6229261639, 7306624327, 7363689794, 8267889991, 9345080647, 9402146114, 10305854791]
noncomputable def SC070_01_9 : ℕ := hcSortRow 15 IC070_01_9
theorem AC070_01_9 : Good localData 221360929477290385539 IC070_01_9 SC070_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_10 : List ℕ := [11325242695, 6232407367, 7309770055, 7366835522, 8271035719, 9348226375, 9405291842, 10309000519, 11328388423, 6235553095]
noncomputable def SC070_01_10 : ℕ := hcSortRow 15 IC070_01_10
theorem AC070_01_10 : Good localData 221360929477290385539 IC070_01_10 SC070_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_11 : List ℕ := [7312915783, 7369981250, 8274181447, 9351372103, 9408437570, 10312146247, 11331534151, 7316061511, 7373126978, 9354517831]
noncomputable def SC070_01_11 : ℕ := hcSortRow 15 IC070_01_11
theorem AC070_01_11 : Good localData 221360929477290385539 IC070_01_11 SC070_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_12 : List ℕ := [9411583298, 7376272706, 9414729026, 17440144711, 17443044674, 17612016968, 19424804167, 19481107778, 19650030920, 17443290439, 17446190402, 17615162696, 19427949895, 19484253506, 19653176648, 17446436167, 17449336130, 17618308424, 19487399234, 19656322376, 17621454152, 19659468104, 17624599880, 19662613832, 17627745608, 19665759560, 6285969618, 7419414738, 7532820695]
noncomputable def SC070_01_12 : ℕ := hcSortRow 15 IC070_01_12
theorem AC070_01_12 : Good localData 221360929477290385539 IC070_01_12 SC070_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_13 : List ℕ := [8324597970, 9457871058, 9571277015, 10362476754, 11381864658, 6289115346, 7422560466, 7535966423, 8327743698, 9461016786]
noncomputable def SC070_01_13 : ℕ := hcSortRow 15 IC070_01_13
theorem AC070_01_13 : Good localData 221360929477290385539 IC070_01_13 SC070_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_14 : List ℕ := [9574422743, 10365622482, 11385010386, 6292261074, 7425706194, 7539112151, 8330889426, 9464162514, 9577568471, 10368768210]
noncomputable def SC070_01_14 : ℕ := hcSortRow 15 IC070_01_14
theorem AC070_01_14 : Good localData 221360929477290385539 IC070_01_14 SC070_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_15 : List ℕ := [11388156114, 6295406802, 7428851922, 7542257879, 8334035154, 9467308242, 9580714199, 10371913938, 11391301842, 7431997650]
noncomputable def SC070_01_15 : ℕ := hcSortRow 15 IC070_01_15
theorem AC070_01_15 : Good localData 221360929477290385539 IC070_01_15 SC070_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_16 : List ℕ := [7545403607, 9470453970, 9583859927, 7435143378, 7548549335, 9473599698, 9587005655, 7551695063, 9590151383, 7554840791]
noncomputable def SC070_01_16 : ℕ := hcSortRow 15 IC070_01_16
theorem AC070_01_16 : Good localData 221360929477290385539 IC070_01_16 SC070_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_17 : List ℕ := [9593297111, 17498228946, 17611524311, 19536279762, 19649538263, 17501374674, 17614670039, 19539425490, 19652683991, 17504520402, 17617815767, 19542571218, 19655829719, 17507666130, 17620961495, 19545716946, 19658975447, 17624107223, 19662121175, 17627252951, 19665266903, 6287985228, 7532612172, 7533042261, 8326613580, 9571068492, 9571498581]
noncomputable def SC070_01_17 : ℕ := hcSortRow 15 IC070_01_17
theorem AC070_01_17 : Good localData 221360929477290385539 IC070_01_17 SC070_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_18 : List ℕ := [10364406348, 11383794252, 6291130956, 7535757900, 7536187989, 8329759308, 9574214220, 9574644309, 10367552076, 11386939980]
noncomputable def SC070_01_18 : ℕ := hcSortRow 15 IC070_01_18
theorem AC070_01_18 : Good localData 221360929477290385539 IC070_01_18 SC070_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_19 : List ℕ := [6294276684, 7538903628, 7539333717, 8332905036, 9577359948, 9577790037, 10370697804, 11390085708, 6297422412, 7542049356]
noncomputable def SC070_01_19 : ℕ := hcSortRow 15 IC070_01_19
theorem AC070_01_19 : Good localData 221360929477290385539 IC070_01_19 SC070_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_20 : List ℕ := [7542479445, 8336050764, 9580505676, 9580935765, 10373843532, 11393231436, 7545195084, 7545625173, 9583651404, 9584081493]
noncomputable def SC070_01_20 : ℕ := hcSortRow 15 IC070_01_20
theorem AC070_01_20 : Good localData 221360929477290385539 IC070_01_20 SC070_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01_21 : List ℕ := [7548340812, 7548770901, 9586797132, 9587227221, 7551486540, 7551916629, 9589942860, 9590372949, 7554632268, 7555062357]
noncomputable def SC070_01_21 : ℕ := hcSortRow 15 IC070_01_21
theorem AC070_01_21 : Good localData 221360929477290385539 IC070_01_21 SC070_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC070_01aaa : List ℕ := IC070_01_0 ++ IC070_01_1
noncomputable def SC070_01aaa : ℕ := hcSortJoin SC070_01_0 SC070_01_1
theorem AC070_01aaa : Good localData 221360929477290385539 IC070_01aaa SC070_01aaa :=
  Net.plus AC070_01_0 AC070_01_1 (by decide +kernel)

def IC070_01aabb : List ℕ := IC070_01_3 ++ IC070_01_4
noncomputable def SC070_01aabb : ℕ := hcSortJoin SC070_01_3 SC070_01_4
theorem AC070_01aabb : Good localData 221360929477290385539 IC070_01aabb SC070_01aabb :=
  Net.plus AC070_01_3 AC070_01_4 (by decide +kernel)

def IC070_01aab : List ℕ := IC070_01_2 ++ IC070_01aabb
noncomputable def SC070_01aab : ℕ := hcSortJoin SC070_01_2 SC070_01aabb
theorem AC070_01aab : Good localData 221360929477290385539 IC070_01aab SC070_01aab :=
  Net.plus AC070_01_2 AC070_01aabb (by decide +kernel)

def IC070_01aa : List ℕ := IC070_01aaa ++ IC070_01aab
noncomputable def SC070_01aa : ℕ := hcSortJoin SC070_01aaa SC070_01aab
theorem AC070_01aa : Good localData 221360929477290385539 IC070_01aa SC070_01aa :=
  Net.plus AC070_01aaa AC070_01aab (by decide +kernel)

def IC070_01abab : List ℕ := IC070_01_6 ++ IC070_01_7
noncomputable def SC070_01abab : ℕ := hcSortJoin SC070_01_6 SC070_01_7
theorem AC070_01abab : Good localData 221360929477290385539 IC070_01abab SC070_01abab :=
  Net.plus AC070_01_6 AC070_01_7 (by decide +kernel)

def IC070_01aba : List ℕ := IC070_01_5 ++ IC070_01abab
noncomputable def SC070_01aba : ℕ := hcSortJoin SC070_01_5 SC070_01abab
theorem AC070_01aba : Good localData 221360929477290385539 IC070_01aba SC070_01aba :=
  Net.plus AC070_01_5 AC070_01abab (by decide +kernel)

def IC070_01abbb : List ℕ := IC070_01_9 ++ IC070_01_10
noncomputable def SC070_01abbb : ℕ := hcSortJoin SC070_01_9 SC070_01_10
theorem AC070_01abbb : Good localData 221360929477290385539 IC070_01abbb SC070_01abbb :=
  Net.plus AC070_01_9 AC070_01_10 (by decide +kernel)

def IC070_01abb : List ℕ := IC070_01_8 ++ IC070_01abbb
noncomputable def SC070_01abb : ℕ := hcSortJoin SC070_01_8 SC070_01abbb
theorem AC070_01abb : Good localData 221360929477290385539 IC070_01abb SC070_01abb :=
  Net.plus AC070_01_8 AC070_01abbb (by decide +kernel)

def IC070_01ab : List ℕ := IC070_01aba ++ IC070_01abb
noncomputable def SC070_01ab : ℕ := hcSortJoin SC070_01aba SC070_01abb
theorem AC070_01ab : Good localData 221360929477290385539 IC070_01ab SC070_01ab :=
  Net.plus AC070_01aba AC070_01abb (by decide +kernel)

def IC070_01a : List ℕ := IC070_01aa ++ IC070_01ab
noncomputable def SC070_01a : ℕ := hcSortJoin SC070_01aa SC070_01ab
theorem AC070_01a : Good localData 221360929477290385539 IC070_01a SC070_01a :=
  Net.plus AC070_01aa AC070_01ab (by decide +kernel)

def IC070_01baa : List ℕ := IC070_01_11 ++ IC070_01_12
noncomputable def SC070_01baa : ℕ := hcSortJoin SC070_01_11 SC070_01_12
theorem AC070_01baa : Good localData 221360929477290385539 IC070_01baa SC070_01baa :=
  Net.plus AC070_01_11 AC070_01_12 (by decide +kernel)

def IC070_01babb : List ℕ := IC070_01_14 ++ IC070_01_15
noncomputable def SC070_01babb : ℕ := hcSortJoin SC070_01_14 SC070_01_15
theorem AC070_01babb : Good localData 221360929477290385539 IC070_01babb SC070_01babb :=
  Net.plus AC070_01_14 AC070_01_15 (by decide +kernel)

def IC070_01bab : List ℕ := IC070_01_13 ++ IC070_01babb
noncomputable def SC070_01bab : ℕ := hcSortJoin SC070_01_13 SC070_01babb
theorem AC070_01bab : Good localData 221360929477290385539 IC070_01bab SC070_01bab :=
  Net.plus AC070_01_13 AC070_01babb (by decide +kernel)

def IC070_01ba : List ℕ := IC070_01baa ++ IC070_01bab
noncomputable def SC070_01ba : ℕ := hcSortJoin SC070_01baa SC070_01bab
theorem AC070_01ba : Good localData 221360929477290385539 IC070_01ba SC070_01ba :=
  Net.plus AC070_01baa AC070_01bab (by decide +kernel)

def IC070_01bbab : List ℕ := IC070_01_17 ++ IC070_01_18
noncomputable def SC070_01bbab : ℕ := hcSortJoin SC070_01_17 SC070_01_18
theorem AC070_01bbab : Good localData 221360929477290385539 IC070_01bbab SC070_01bbab :=
  Net.plus AC070_01_17 AC070_01_18 (by decide +kernel)

def IC070_01bba : List ℕ := IC070_01_16 ++ IC070_01bbab
noncomputable def SC070_01bba : ℕ := hcSortJoin SC070_01_16 SC070_01bbab
theorem AC070_01bba : Good localData 221360929477290385539 IC070_01bba SC070_01bba :=
  Net.plus AC070_01_16 AC070_01bbab (by decide +kernel)

def IC070_01bbbb : List ℕ := IC070_01_20 ++ IC070_01_21
noncomputable def SC070_01bbbb : ℕ := hcSortJoin SC070_01_20 SC070_01_21
theorem AC070_01bbbb : Good localData 221360929477290385539 IC070_01bbbb SC070_01bbbb :=
  Net.plus AC070_01_20 AC070_01_21 (by decide +kernel)

def IC070_01bbb : List ℕ := IC070_01_19 ++ IC070_01bbbb
noncomputable def SC070_01bbb : ℕ := hcSortJoin SC070_01_19 SC070_01bbbb
theorem AC070_01bbb : Good localData 221360929477290385539 IC070_01bbb SC070_01bbb :=
  Net.plus AC070_01_19 AC070_01bbbb (by decide +kernel)

def IC070_01bb : List ℕ := IC070_01bba ++ IC070_01bbb
noncomputable def SC070_01bb : ℕ := hcSortJoin SC070_01bba SC070_01bbb
theorem AC070_01bb : Good localData 221360929477290385539 IC070_01bb SC070_01bb :=
  Net.plus AC070_01bba AC070_01bbb (by decide +kernel)

def IC070_01b : List ℕ := IC070_01ba ++ IC070_01bb
noncomputable def SC070_01b : ℕ := hcSortJoin SC070_01ba SC070_01bb
theorem AC070_01b : Good localData 221360929477290385539 IC070_01b SC070_01b :=
  Net.plus AC070_01ba AC070_01bb (by decide +kernel)

def IC070_01 : List ℕ := IC070_01a ++ IC070_01b
noncomputable def SC070_01 : ℕ := hcSortJoin SC070_01a SC070_01b
theorem AC070_01 : Good localData 221360929477290385539 IC070_01 SC070_01 :=
  Net.plus AC070_01a AC070_01b (by decide +kernel)

def MC070_01 : ℕ := hcMask [IC070_01_0, IC070_01_1, IC070_01_2, IC070_01_3, IC070_01_4, IC070_01_5, IC070_01_6, IC070_01_7, IC070_01_8, IC070_01_9, IC070_01_10, IC070_01_11, IC070_01_12, IC070_01_13, IC070_01_14, IC070_01_15, IC070_01_16, IC070_01_17, IC070_01_18, IC070_01_19, IC070_01_20, IC070_01_21]
theorem FC070_01 : flags IC070_01 = MC070_01 := by decide +kernel
theorem NC070_01 : IC070_01.length = 276 := by decide +kernel

end Honeycomb.Pencil.Large
