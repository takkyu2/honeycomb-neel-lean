module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC118_00_0 : List ℕ := [115268170, 1247447626, 1302596163, 2153417290, 3285854794, 3341003331, 4191861322, 5210831434, 118413898, 1250593354]
noncomputable def SC118_00_0 : ℕ := hcSortRow 15 IC118_00_0
theorem AC118_00_0 : Good localData 295152484104321114242 IC118_00_0 SC118_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_1 : List ℕ := [1305741891, 2156563018, 3289000522, 3344149059, 4195007050, 5213977162, 121559626, 1253739082, 1308887619, 2159708746]
noncomputable def SC118_00_1 : ℕ := hcSortRow 15 IC118_00_1
theorem AC118_00_1 : Good localData 295152484104321114242 IC118_00_1 SC118_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_2 : List ℕ := [3292146250, 3347294787, 4198152778, 5217122890, 1256884810, 1312033347, 3295291978, 3350440515, 1260030538, 1315179075]
noncomputable def SC118_00_2 : ℕ := hcSortRow 15 IC118_00_2
theorem AC118_00_2 : Good localData 295152484104321114242 IC118_00_2 SC118_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_3 : List ℕ := [3298437706, 3353586243, 1318324803, 3356731971, 12346337866, 14384413258, 12349483594, 14387558986, 12352629322, 14390704714, 115231688, 1247411144, 1248136133, 2153380808, 3285818312]
noncomputable def SC118_00_3 : ℕ := hcSortRow 15 IC118_00_3
theorem AC118_00_3 : Good localData 295152484104321114242 IC118_00_3 SC118_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_4 : List ℕ := [3286543301, 4191824840, 5210794952, 118377416, 1250556872, 1251281861, 2156526536, 3288964040, 3289689029, 4194970568]
noncomputable def SC118_00_4 : ℕ := hcSortRow 15 IC118_00_4
theorem AC118_00_4 : Good localData 295152484104321114242 IC118_00_4 SC118_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_5 : List ℕ := [5213940680, 121523144, 1253702600, 1254427589, 2159672264, 3292109768, 3292834757, 4198116296, 5217086408, 1256848328]
noncomputable def SC118_00_5 : ℕ := hcSortRow 15 IC118_00_5
theorem AC118_00_5 : Good localData 295152484104321114242 IC118_00_5 SC118_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_6 : List ℕ := [1257573317, 3295255496, 3295980485, 1259994056, 1260719045, 3298401224, 3299126213, 12346301384, 12400528325, 14384376776, 14385126341, 12349447112, 12403674053, 14387522504, 14388272069, 12352592840, 12406819781, 14390668232, 14391417797, 12409965509, 113891149]
noncomputable def SC118_00_6 : ℕ := hcSortRow 15 IC118_00_6
theorem AC118_00_6 : Good localData 295152484104321114242 IC118_00_6 SC118_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_7 : List ℕ := [1192224589, 1246512976, 2152077133, 3230631757, 3284920144, 4190533453, 5209540429, 117036877, 1195370317, 1249658704]
noncomputable def SC118_00_7 : ℕ := hcSortRow 15 IC118_00_7
theorem AC118_00_7 : Good localData 295152484104321114242 IC118_00_7 SC118_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_8 : List ℕ := [2155222861, 3233777485, 3288065872, 4193679181, 5212686157, 120182605, 1198516045, 1252804432, 2158368589, 3236923213]
noncomputable def SC118_00_8 : ℕ := hcSortRow 15 IC118_00_8
theorem AC118_00_8 : Good localData 295152484104321114242 IC118_00_8 SC118_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_9 : List ℕ := [3291211600, 4196824909, 5215831885, 1201661773, 1255950160, 3240068941, 3294357328, 1259095888, 3297503056, 12344592205, 12345403216, 14382716749, 14383478608, 12347737933, 12348548944, 14385862477, 14386624336, 12350883661, 12351694672]
noncomputable def SC118_00_9 : ℕ := hcSortRow 15 IC118_00_9
theorem AC118_00_9 : Good localData 295152484104321114242 IC118_00_9 SC118_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_10 : List ℕ := [14389008205, 14389770064, 170035407, 1304352975, 1305139414, 2154633423, 3342760143, 3343546582, 4193102031, 5211998415, 173181135, 1307498703]
noncomputable def SC118_00_10 : ℕ := hcSortRow 15 IC118_00_10
theorem AC118_00_10 : Good localData 295152484104321114242 IC118_00_10 SC118_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_11 : List ℕ := [1308285142, 2157779151, 3345905871, 3346692310, 4196247759, 5215144143, 176326863, 1310644431, 1311430870, 2160924879]
noncomputable def SC118_00_11 : ℕ := hcSortRow 15 IC118_00_11
theorem AC118_00_11 : Good localData 295152484104321114242 IC118_00_11 SC118_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_12 : List ℕ := [3349051599, 3349838038, 4199393487, 5218289871, 179472591, 1313790159, 1314576598, 3352197327, 3352983766, 1316935887]
noncomputable def SC118_00_12 : ℕ := hcSortRow 15 IC118_00_12
theorem AC118_00_12 : Good localData 295152484104321114242 IC118_00_12 SC118_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_13 : List ℕ := [1317722326, 3355343055, 3356129494, 1320081615, 1320868054, 3358488783, 3359275222, 12457421010, 14441957586, 12460566738, 14445103314, 12463712466, 14448249042, 12466858194, 14451394770, 12470003922, 170306124, 1305459276]
noncomputable def SC118_00_13 : ℕ := hcSortRow 15 IC118_00_13
theorem AC118_00_13 : Good localData 295152484104321114242 IC118_00_13 SC118_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_14 : List ℕ := [1359145556, 2208344652, 3343866444, 3397552724, 4246837836, 5212219980, 173451852, 1308605004, 1362291284, 2211490380]
noncomputable def SC118_00_14 : ℕ := hcSortRow 15 IC118_00_14
theorem AC118_00_14 : Good localData 295152484104321114242 IC118_00_14 SC118_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00_15 : List ℕ := [3347012172, 3400698452, 4249983564, 5215365708, 176597580, 1311750732, 1365437012, 2214636108, 3350157900, 3403844180]
noncomputable def SC118_00_15 : ℕ := hcSortRow 15 IC118_00_15
theorem AC118_00_15 : Good localData 295152484104321114242 IC118_00_15 SC118_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC118_00aaa : List ℕ := IC118_00_0 ++ IC118_00_1
noncomputable def SC118_00aaa : ℕ := hcSortJoin SC118_00_0 SC118_00_1
theorem AC118_00aaa : Good localData 295152484104321114242 IC118_00aaa SC118_00aaa :=
  Net.plus AC118_00_0 AC118_00_1 (by decide +kernel)

def IC118_00aab : List ℕ := IC118_00_2 ++ IC118_00_3
noncomputable def SC118_00aab : ℕ := hcSortJoin SC118_00_2 SC118_00_3
theorem AC118_00aab : Good localData 295152484104321114242 IC118_00aab SC118_00aab :=
  Net.plus AC118_00_2 AC118_00_3 (by decide +kernel)

def IC118_00aa : List ℕ := IC118_00aaa ++ IC118_00aab
noncomputable def SC118_00aa : ℕ := hcSortJoin SC118_00aaa SC118_00aab
theorem AC118_00aa : Good localData 295152484104321114242 IC118_00aa SC118_00aa :=
  Net.plus AC118_00aaa AC118_00aab (by decide +kernel)

def IC118_00aba : List ℕ := IC118_00_4 ++ IC118_00_5
noncomputable def SC118_00aba : ℕ := hcSortJoin SC118_00_4 SC118_00_5
theorem AC118_00aba : Good localData 295152484104321114242 IC118_00aba SC118_00aba :=
  Net.plus AC118_00_4 AC118_00_5 (by decide +kernel)

def IC118_00abb : List ℕ := IC118_00_6 ++ IC118_00_7
noncomputable def SC118_00abb : ℕ := hcSortJoin SC118_00_6 SC118_00_7
theorem AC118_00abb : Good localData 295152484104321114242 IC118_00abb SC118_00abb :=
  Net.plus AC118_00_6 AC118_00_7 (by decide +kernel)

def IC118_00ab : List ℕ := IC118_00aba ++ IC118_00abb
noncomputable def SC118_00ab : ℕ := hcSortJoin SC118_00aba SC118_00abb
theorem AC118_00ab : Good localData 295152484104321114242 IC118_00ab SC118_00ab :=
  Net.plus AC118_00aba AC118_00abb (by decide +kernel)

def IC118_00a : List ℕ := IC118_00aa ++ IC118_00ab
noncomputable def SC118_00a : ℕ := hcSortJoin SC118_00aa SC118_00ab
theorem AC118_00a : Good localData 295152484104321114242 IC118_00a SC118_00a :=
  Net.plus AC118_00aa AC118_00ab (by decide +kernel)

def IC118_00baa : List ℕ := IC118_00_8 ++ IC118_00_9
noncomputable def SC118_00baa : ℕ := hcSortJoin SC118_00_8 SC118_00_9
theorem AC118_00baa : Good localData 295152484104321114242 IC118_00baa SC118_00baa :=
  Net.plus AC118_00_8 AC118_00_9 (by decide +kernel)

def IC118_00bab : List ℕ := IC118_00_10 ++ IC118_00_11
noncomputable def SC118_00bab : ℕ := hcSortJoin SC118_00_10 SC118_00_11
theorem AC118_00bab : Good localData 295152484104321114242 IC118_00bab SC118_00bab :=
  Net.plus AC118_00_10 AC118_00_11 (by decide +kernel)

def IC118_00ba : List ℕ := IC118_00baa ++ IC118_00bab
noncomputable def SC118_00ba : ℕ := hcSortJoin SC118_00baa SC118_00bab
theorem AC118_00ba : Good localData 295152484104321114242 IC118_00ba SC118_00ba :=
  Net.plus AC118_00baa AC118_00bab (by decide +kernel)

def IC118_00bba : List ℕ := IC118_00_12 ++ IC118_00_13
noncomputable def SC118_00bba : ℕ := hcSortJoin SC118_00_12 SC118_00_13
theorem AC118_00bba : Good localData 295152484104321114242 IC118_00bba SC118_00bba :=
  Net.plus AC118_00_12 AC118_00_13 (by decide +kernel)

def IC118_00bbb : List ℕ := IC118_00_14 ++ IC118_00_15
noncomputable def SC118_00bbb : ℕ := hcSortJoin SC118_00_14 SC118_00_15
theorem AC118_00bbb : Good localData 295152484104321114242 IC118_00bbb SC118_00bbb :=
  Net.plus AC118_00_14 AC118_00_15 (by decide +kernel)

def IC118_00bb : List ℕ := IC118_00bba ++ IC118_00bbb
noncomputable def SC118_00bb : ℕ := hcSortJoin SC118_00bba SC118_00bbb
theorem AC118_00bb : Good localData 295152484104321114242 IC118_00bb SC118_00bb :=
  Net.plus AC118_00bba AC118_00bbb (by decide +kernel)

def IC118_00b : List ℕ := IC118_00ba ++ IC118_00bb
noncomputable def SC118_00b : ℕ := hcSortJoin SC118_00ba SC118_00bb
theorem AC118_00b : Good localData 295152484104321114242 IC118_00b SC118_00b :=
  Net.plus AC118_00ba AC118_00bb (by decide +kernel)

def IC118_00 : List ℕ := IC118_00a ++ IC118_00b
noncomputable def SC118_00 : ℕ := hcSortJoin SC118_00a SC118_00b
theorem AC118_00 : Good localData 295152484104321114242 IC118_00 SC118_00 :=
  Net.plus AC118_00a AC118_00b (by decide +kernel)

def MC118_00 : ℕ := hcMask [IC118_00_0, IC118_00_1, IC118_00_2, IC118_00_3, IC118_00_4, IC118_00_5, IC118_00_6, IC118_00_7, IC118_00_8, IC118_00_9, IC118_00_10, IC118_00_11, IC118_00_12, IC118_00_13, IC118_00_14, IC118_00_15]
theorem FC118_00 : flags IC118_00 = MC118_00 := by decide +kernel
theorem NC118_00 : IC118_00.length = 195 := by decide +kernel

end Honeycomb.Pencil.Large
