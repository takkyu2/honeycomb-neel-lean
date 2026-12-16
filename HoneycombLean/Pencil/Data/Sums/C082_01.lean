module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC082_01_0 : List ℕ := [7477624130, 8273210695, 9459727687, 9516080450, 10311089479, 11330477383, 6237728071, 7424417095, 7480769858, 8276356423]
noncomputable def SC082_01_0 : ℕ := hcSortRow 15 IC082_01_0
theorem AC082_01_0 : Good localData 221360929477558804613 IC082_01_0 SC082_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_1 : List ℕ := [9462873415, 9519226178, 10314235207, 11333623111, 7427562823, 7483915586, 9466019143, 9522371906, 7430708551, 7487061314]
noncomputable def SC082_01_1 : ℕ := hcSortRow 15 IC082_01_1
theorem AC082_01_1 : Good localData 221360929477558804613 IC082_01_1 SC082_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_2 : List ℕ := [9469164871, 9525517634, 7433854279, 7490207042, 9472310599, 9528663362, 7493352770, 9531809090, 17497283911, 17610837320, 19535334727, 19648863560, 17500429639, 17613983048, 19538480455, 19652009288, 17503575367, 17617128776, 19541626183, 19655155016, 17506721095, 17620274504, 19544771911, 19658300744]
noncomputable def SC082_01_2 : ℕ := hcSortRow 15 IC082_01_2
theorem AC082_01_2 : Good localData 221360929477558804613 IC082_01_2 SC082_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_3 : List ℕ := [17623420232, 19661446472, 17626565960, 19664592200, 6229506253, 7306893517, 7363504336, 8268134605, 9345349837, 9401960656, 10306099405, 11325487309, 6232651981, 7310039245]
noncomputable def SC082_01_3 : ℕ := hcSortRow 15 IC082_01_3
theorem AC082_01_3 : Good localData 221360929477558804613 IC082_01_3 SC082_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_4 : List ℕ := [7366650064, 8271280333, 9348495565, 9405106384, 10309245133, 11328633037, 6235797709, 7313184973, 7369795792, 8274426061]
noncomputable def SC082_01_4 : ℕ := hcSortRow 15 IC082_01_4
theorem AC082_01_4 : Good localData 221360929477558804613 IC082_01_4 SC082_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_5 : List ℕ := [9351641293, 9408252112, 10312390861, 11331778765, 7316330701, 7372941520, 9354787021, 9411397840, 7376087248, 9414543568, 17440315597, 17442920656, 19478452429, 19480983760]
noncomputable def SC082_01_5 : ℕ := hcSortRow 15 IC082_01_5
theorem AC082_01_5 : Good localData 221360929477558804613 IC082_01_5 SC082_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_6 : List ℕ := [17443461325, 17446066384, 19481598157, 19484129488, 17446607053, 17449212112, 19484743885, 19487275216, 6288206421, 7533361749, 7533521484, 8380312149, 9571818069, 9571977804, 10364590677, 11383978581, 6291352149]
noncomputable def SC082_01_6 : ℕ := hcSortRow 15 IC082_01_6
theorem AC082_01_6 : Good localData 221360929477558804613 IC082_01_6 SC082_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_7 : List ℕ := [7536507477, 7536667212, 8383457877, 9574963797, 9575123532, 10367736405, 11387124309, 6294497877, 7539653205, 7539812940]
noncomputable def SC082_01_7 : ℕ := hcSortRow 15 IC082_01_7
theorem AC082_01_7 : Good localData 221360929477558804613 IC082_01_7 SC082_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_8 : List ℕ := [8386603605, 9578109525, 9578269260, 10370882133, 11390270037, 6297643605, 7542798933, 7542958668, 8389749333, 9581255253]
noncomputable def SC082_01_8 : ℕ := hcSortRow 15 IC082_01_8
theorem AC082_01_8 : Good localData 221360929477558804613 IC082_01_8 SC082_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_9 : List ℕ := [9581414988, 10374027861, 11393415765, 7545944661, 7546104396, 8392895061, 9584400981, 9584560716, 7549090389, 7549250124]
noncomputable def SC082_01_9 : ℕ := hcSortRow 15 IC082_01_9
theorem AC082_01_9 : Good localData 221360929477558804613 IC082_01_9 SC082_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_10 : List ℕ := [9587546709, 9587706444, 7552236117, 7552395852, 9590692437, 9590852172, 7555381845, 7555541580, 9593838165, 9593997900]
noncomputable def SC082_01_10 : ℕ := hcSortRow 15 IC082_01_10
theorem AC082_01_10 : Good localData 221360929477558804613 IC082_01_10 SC082_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_11 : List ℕ := [6286756814, 7476259790, 7531641811, 8325385166, 9514716110, 9570098131, 10363239374, 11382627278, 6289902542, 7479405518]
noncomputable def SC082_01_11 : ℕ := hcSortRow 15 IC082_01_11
theorem AC082_01_11 : Good localData 221360929477558804613 IC082_01_11 SC082_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_12 : List ℕ := [7534787539, 8328530894, 9517861838, 9573243859, 10366385102, 11385773006, 6293048270, 7482551246, 7537933267, 8331676622]
noncomputable def SC082_01_12 : ℕ := hcSortRow 15 IC082_01_12
theorem AC082_01_12 : Good localData 221360929477558804613 IC082_01_12 SC082_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_13 : List ℕ := [9521007566, 9576389587, 10369530830, 11388918734, 6296193998, 7485696974, 7541078995, 8334822350, 9524153294, 9579535315]
noncomputable def SC082_01_13 : ℕ := hcSortRow 15 IC082_01_13
theorem AC082_01_13 : Good localData 221360929477558804613 IC082_01_13 SC082_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_14 : List ℕ := [10372676558, 11392064462, 7488842702, 7544224723, 9527299022, 9582681043, 7491988430, 7547370451, 9530444750, 9585826771]
noncomputable def SC082_01_14 : ℕ := hcSortRow 15 IC082_01_14
theorem AC082_01_14 : Good localData 221360929477558804613 IC082_01_14 SC082_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_15 : List ℕ := [7495134158, 7550516179, 9533590478, 9588972499, 7553661907, 9592118227, 6174973262, 7305702734, 7362878803, 8267078990]
noncomputable def SC082_01_15 : ℕ := hcSortRow 15 IC082_01_15
theorem AC082_01_15 : Good localData 221360929477558804613 IC082_01_15 SC082_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_16 : List ℕ := [9344159054, 9401335123, 10251566414, 11270954318, 6178118990, 7308848462, 7366024531, 8270224718, 9347304782, 9404480851]
noncomputable def SC082_01_16 : ℕ := hcSortRow 15 IC082_01_16
theorem AC082_01_16 : Good localData 221360929477558804613 IC082_01_16 SC082_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_17 : List ℕ := [10254712142, 11274100046, 7311994190, 7369170259, 8273370446, 9350450510, 9407626579, 7315139918, 7372315987, 9353596238]
noncomputable def SC082_01_17 : ℕ := hcSortRow 15 IC082_01_17
theorem AC082_01_17 : Good localData 221360929477558804613 IC082_01_17 SC082_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_18 : List ℕ := [9410772307, 7375461715, 9413918035, 17386261838, 17442540883, 19424398670, 19480603987, 17389407566, 17445686611, 19427544398, 19483749715, 17448832339, 19486895443, 6285994206, 7419439326, 7475927267, 8324622558, 9457895646, 9514383587]
noncomputable def SC082_01_18 : ℕ := hcSortRow 15 IC082_01_18
theorem AC082_01_18 : Good localData 221360929477558804613 IC082_01_18 SC082_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01_19 : List ℕ := [10362501342, 11381889246, 6289139934, 7422585054, 7479072995, 8327768286, 9461041374, 9517529315, 10365647070, 11385034974]
noncomputable def SC082_01_19 : ℕ := hcSortRow 15 IC082_01_19
theorem AC082_01_19 : Good localData 221360929477558804613 IC082_01_19 SC082_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC082_01aaa : List ℕ := IC082_01_0 ++ IC082_01_1
noncomputable def SC082_01aaa : ℕ := hcSortJoin SC082_01_0 SC082_01_1
theorem AC082_01aaa : Good localData 221360929477558804613 IC082_01aaa SC082_01aaa :=
  Net.plus AC082_01_0 AC082_01_1 (by decide +kernel)

def IC082_01aabb : List ℕ := IC082_01_3 ++ IC082_01_4
noncomputable def SC082_01aabb : ℕ := hcSortJoin SC082_01_3 SC082_01_4
theorem AC082_01aabb : Good localData 221360929477558804613 IC082_01aabb SC082_01aabb :=
  Net.plus AC082_01_3 AC082_01_4 (by decide +kernel)

def IC082_01aab : List ℕ := IC082_01_2 ++ IC082_01aabb
noncomputable def SC082_01aab : ℕ := hcSortJoin SC082_01_2 SC082_01aabb
theorem AC082_01aab : Good localData 221360929477558804613 IC082_01aab SC082_01aab :=
  Net.plus AC082_01_2 AC082_01aabb (by decide +kernel)

def IC082_01aa : List ℕ := IC082_01aaa ++ IC082_01aab
noncomputable def SC082_01aa : ℕ := hcSortJoin SC082_01aaa SC082_01aab
theorem AC082_01aa : Good localData 221360929477558804613 IC082_01aa SC082_01aa :=
  Net.plus AC082_01aaa AC082_01aab (by decide +kernel)

def IC082_01aba : List ℕ := IC082_01_5 ++ IC082_01_6
noncomputable def SC082_01aba : ℕ := hcSortJoin SC082_01_5 SC082_01_6
theorem AC082_01aba : Good localData 221360929477558804613 IC082_01aba SC082_01aba :=
  Net.plus AC082_01_5 AC082_01_6 (by decide +kernel)

def IC082_01abbb : List ℕ := IC082_01_8 ++ IC082_01_9
noncomputable def SC082_01abbb : ℕ := hcSortJoin SC082_01_8 SC082_01_9
theorem AC082_01abbb : Good localData 221360929477558804613 IC082_01abbb SC082_01abbb :=
  Net.plus AC082_01_8 AC082_01_9 (by decide +kernel)

def IC082_01abb : List ℕ := IC082_01_7 ++ IC082_01abbb
noncomputable def SC082_01abb : ℕ := hcSortJoin SC082_01_7 SC082_01abbb
theorem AC082_01abb : Good localData 221360929477558804613 IC082_01abb SC082_01abb :=
  Net.plus AC082_01_7 AC082_01abbb (by decide +kernel)

def IC082_01ab : List ℕ := IC082_01aba ++ IC082_01abb
noncomputable def SC082_01ab : ℕ := hcSortJoin SC082_01aba SC082_01abb
theorem AC082_01ab : Good localData 221360929477558804613 IC082_01ab SC082_01ab :=
  Net.plus AC082_01aba AC082_01abb (by decide +kernel)

def IC082_01a : List ℕ := IC082_01aa ++ IC082_01ab
noncomputable def SC082_01a : ℕ := hcSortJoin SC082_01aa SC082_01ab
theorem AC082_01a : Good localData 221360929477558804613 IC082_01a SC082_01a :=
  Net.plus AC082_01aa AC082_01ab (by decide +kernel)

def IC082_01baa : List ℕ := IC082_01_10 ++ IC082_01_11
noncomputable def SC082_01baa : ℕ := hcSortJoin SC082_01_10 SC082_01_11
theorem AC082_01baa : Good localData 221360929477558804613 IC082_01baa SC082_01baa :=
  Net.plus AC082_01_10 AC082_01_11 (by decide +kernel)

def IC082_01babb : List ℕ := IC082_01_13 ++ IC082_01_14
noncomputable def SC082_01babb : ℕ := hcSortJoin SC082_01_13 SC082_01_14
theorem AC082_01babb : Good localData 221360929477558804613 IC082_01babb SC082_01babb :=
  Net.plus AC082_01_13 AC082_01_14 (by decide +kernel)

def IC082_01bab : List ℕ := IC082_01_12 ++ IC082_01babb
noncomputable def SC082_01bab : ℕ := hcSortJoin SC082_01_12 SC082_01babb
theorem AC082_01bab : Good localData 221360929477558804613 IC082_01bab SC082_01bab :=
  Net.plus AC082_01_12 AC082_01babb (by decide +kernel)

def IC082_01ba : List ℕ := IC082_01baa ++ IC082_01bab
noncomputable def SC082_01ba : ℕ := hcSortJoin SC082_01baa SC082_01bab
theorem AC082_01ba : Good localData 221360929477558804613 IC082_01ba SC082_01ba :=
  Net.plus AC082_01baa AC082_01bab (by decide +kernel)

def IC082_01bba : List ℕ := IC082_01_15 ++ IC082_01_16
noncomputable def SC082_01bba : ℕ := hcSortJoin SC082_01_15 SC082_01_16
theorem AC082_01bba : Good localData 221360929477558804613 IC082_01bba SC082_01bba :=
  Net.plus AC082_01_15 AC082_01_16 (by decide +kernel)

def IC082_01bbbb : List ℕ := IC082_01_18 ++ IC082_01_19
noncomputable def SC082_01bbbb : ℕ := hcSortJoin SC082_01_18 SC082_01_19
theorem AC082_01bbbb : Good localData 221360929477558804613 IC082_01bbbb SC082_01bbbb :=
  Net.plus AC082_01_18 AC082_01_19 (by decide +kernel)

def IC082_01bbb : List ℕ := IC082_01_17 ++ IC082_01bbbb
noncomputable def SC082_01bbb : ℕ := hcSortJoin SC082_01_17 SC082_01bbbb
theorem AC082_01bbb : Good localData 221360929477558804613 IC082_01bbb SC082_01bbb :=
  Net.plus AC082_01_17 AC082_01bbbb (by decide +kernel)

def IC082_01bb : List ℕ := IC082_01bba ++ IC082_01bbb
noncomputable def SC082_01bb : ℕ := hcSortJoin SC082_01bba SC082_01bbb
theorem AC082_01bb : Good localData 221360929477558804613 IC082_01bb SC082_01bb :=
  Net.plus AC082_01bba AC082_01bbb (by decide +kernel)

def IC082_01b : List ℕ := IC082_01ba ++ IC082_01bb
noncomputable def SC082_01b : ℕ := hcSortJoin SC082_01ba SC082_01bb
theorem AC082_01b : Good localData 221360929477558804613 IC082_01b SC082_01b :=
  Net.plus AC082_01ba AC082_01bb (by decide +kernel)

def IC082_01 : List ℕ := IC082_01a ++ IC082_01b
noncomputable def SC082_01 : ℕ := hcSortJoin SC082_01a SC082_01b
theorem AC082_01 : Good localData 221360929477558804613 IC082_01 SC082_01 :=
  Net.plus AC082_01a AC082_01b (by decide +kernel)

def MC082_01 : ℕ := hcMask [IC082_01_0, IC082_01_1, IC082_01_2, IC082_01_3, IC082_01_4, IC082_01_5, IC082_01_6, IC082_01_7, IC082_01_8, IC082_01_9, IC082_01_10, IC082_01_11, IC082_01_12, IC082_01_13, IC082_01_14, IC082_01_15, IC082_01_16, IC082_01_17, IC082_01_18, IC082_01_19]
theorem FC082_01 : flags IC082_01 = MC082_01 := by decide +kernel
theorem NC082_01 : IC082_01.length = 238 := by decide +kernel

end Honeycomb.Pencil.Large
