module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC177_01_0 : List ℕ := [1247336656, 1302546637, 2153306320, 3285743824, 3340953805, 4191750352, 5210720464, 118302928, 1250482384, 1305692365]
noncomputable def SC177_01_0 : ℕ := hcSortRow 15 IC177_01_0
theorem AC177_01_0 : Good localData 295152761198294884482 IC177_01_0 SC177_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_1 : List ℕ := [2156452048, 3288889552, 3344099533, 4194896080, 5213866192, 121448656, 1253628112, 1308838093, 2159597776, 3292035280]
noncomputable def SC177_01_1 : ℕ := hcSortRow 15 IC177_01_1
theorem AC177_01_1 : Good localData 295152761198294884482 IC177_01_1 SC177_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_2 : List ℕ := [3347245261, 4198041808, 5217011920, 1256773840, 1311983821, 3295181008, 3350390989, 1259919568, 1315129549, 3298326736]
noncomputable def SC177_01_2 : ℕ := hcSortRow 15 IC177_01_2
theorem AC177_01_2 : Good localData 295152761198294884482 IC177_01_2 SC177_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_3 : List ℕ := [3353536717, 1318275277, 3356682445, 12346226896, 12457470167, 14384302288, 14442006743, 12349372624, 12460615895, 14387448016, 14445152471, 12352518352, 12463761623, 14390593744, 14448298199, 12466907351, 14451443927, 12470053079, 170220108, 1305373260, 1359047250, 2154781260, 3343780428]
noncomputable def SC177_01_3 : ℕ := hcSortRow 15 IC177_01_3
theorem AC177_01_3 : Good localData 295152761198294884482 IC177_01_3 SC177_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_4 : List ℕ := [3397454418, 4246751820, 5212133964, 173365836, 1308518988, 1362192978, 2157926988, 3346926156, 3400600146, 4249897548]
noncomputable def SC177_01_4 : ℕ := hcSortRow 15 IC177_01_4
theorem AC177_01_4 : Good localData 295152761198294884482 IC177_01_4 SC177_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_5 : List ℕ := [5215279692, 176511564, 1311664716, 1365338706, 2161072716, 3350071884, 3403745874, 4253043276, 5218425420, 179657292]
noncomputable def SC177_01_5 : ℕ := hcSortRow 15 IC177_01_5
theorem AC177_01_5 : Good localData 295152761198294884482 IC177_01_5 SC177_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_6 : List ℕ := [1314810444, 1368484434, 3353217612, 3406891602, 4256189004, 1317956172, 1371630162, 3356363340, 3410037330, 1321101900]
noncomputable def SC177_01_6 : ℕ := hcSortRow 15 IC177_01_6
theorem AC177_01_6 : Good localData 295152761198294884482 IC177_01_6 SC177_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_7 : List ℕ := [1374775890, 3359509068, 3413183058, 1377921618, 3416328786, 12457642583, 14495656535, 12460788311, 14498802263, 12463934039, 14501947991, 12467079767, 14505093719, 12470225495, 14508239447, 114789326, 1246968782, 1248775123, 2152938446]
noncomputable def SC177_01_7 : ℕ := hcSortRow 15 IC177_01_7
theorem AC177_01_7 : Good localData 295152761198294884482 IC177_01_7 SC177_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_8 : List ℕ := [3285375950, 3287182291, 4191382478, 5210352590, 117935054, 1250114510, 1251920851, 2156084174, 3288521678, 3290328019]
noncomputable def SC177_01_8 : ℕ := hcSortRow 15 IC177_01_8
theorem AC177_01_8 : Good localData 295152761198294884482 IC177_01_8 SC177_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_9 : List ℕ := [4194528206, 5213498318, 121080782, 1253260238, 1255066579, 2159229902, 3291667406, 3293473747, 4197673934, 5216644046]
noncomputable def SC177_01_9 : ℕ := hcSortRow 15 IC177_01_9
theorem AC177_01_9 : Good localData 295152761198294884482 IC177_01_9 SC177_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_10 : List ℕ := [1256405966, 1258212307, 3294813134, 3296619475, 1259551694, 1261358035, 3297958862, 3299765203, 12345859022, 12457458645, 14383934414, 14441995221, 12349004750, 12460604373, 14387080142, 14445140949, 12352150478, 12463750101, 14390225870, 14448286677, 12466895829, 14451432405, 12470041557]
noncomputable def SC177_01_10 : ℕ := hcSortRow 15 IC177_01_10
theorem AC177_01_10 : Good localData 295152761198294884482 IC177_01_10 SC177_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_11 : List ℕ := [115046622, 1247226078, 1247570147, 2153195742, 3285633246, 3285977315, 4191639774, 5210609886, 118192350, 1250371806]
noncomputable def SC177_01_11 : ℕ := hcSortRow 15 IC177_01_11
theorem AC177_01_11 : Good localData 295152761198294884482 IC177_01_11 SC177_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_12 : List ℕ := [1250715875, 2156341470, 3288778974, 3289123043, 4194785502, 5213755614, 121338078, 1253517534, 1253861603, 2159487198]
noncomputable def SC177_01_12 : ℕ := hcSortRow 15 IC177_01_12
theorem AC177_01_12 : Good localData 295152761198294884482 IC177_01_12 SC177_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_13 : List ℕ := [3291924702, 3292268771, 4197931230, 5216901342, 1256663262, 1257007331, 3295070430, 3295414499, 1259808990, 1260153059]
noncomputable def SC177_01_13 : ℕ := hcSortRow 15 IC177_01_13
theorem AC177_01_13 : Good localData 295152761198294884482 IC177_01_13 SC177_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_14 : List ℕ := [3298216158, 3298560227, 12346116318, 12346558691, 14384191710, 14384634083, 12349262046, 12349704419, 14387337438, 14387779811, 12352407774, 12352850147, 14390483166, 14390925539, 114494040, 1246673496, 1247558241, 2152643160, 3285080664, 3285965409]
noncomputable def SC177_01_14 : ℕ := hcSortRow 15 IC177_01_14
theorem AC177_01_14 : Good localData 295152761198294884482 IC177_01_14 SC177_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_15 : List ℕ := [4191087192, 5210057304, 117639768, 1249819224, 1250703969, 2155788888, 3288226392, 3289111137, 4194232920, 5213203032]
noncomputable def SC177_01_15 : ℕ := hcSortRow 15 IC177_01_15
theorem AC177_01_15 : Good localData 295152761198294884482 IC177_01_15 SC177_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_16 : List ℕ := [120785496, 1252964952, 1253849697, 2158934616, 3291372120, 3292256865, 4197378648, 5216348760, 1256110680, 1256995425]
noncomputable def SC177_01_16 : ℕ := hcSortRow 15 IC177_01_16
theorem AC177_01_16 : Good localData 295152761198294884482 IC177_01_16 SC177_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01_17 : List ℕ := [3294517848, 3295402593, 1259256408, 1260141153, 3297663576, 3298548321, 12345563736, 12346546785, 14383639128, 14384622177, 12348709464, 12349692513, 14386784856, 14387767905, 12351855192, 12352838241, 14389930584, 14390913633]
noncomputable def SC177_01_17 : ℕ := hcSortRow 15 IC177_01_17
theorem AC177_01_17 : Good localData 295152761198294884482 IC177_01_17 SC177_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC177_01aaa : List ℕ := IC177_01_0 ++ IC177_01_1
noncomputable def SC177_01aaa : ℕ := hcSortJoin SC177_01_0 SC177_01_1
theorem AC177_01aaa : Good localData 295152761198294884482 IC177_01aaa SC177_01aaa :=
  Net.plus AC177_01_0 AC177_01_1 (by decide +kernel)

def IC177_01aab : List ℕ := IC177_01_2 ++ IC177_01_3
noncomputable def SC177_01aab : ℕ := hcSortJoin SC177_01_2 SC177_01_3
theorem AC177_01aab : Good localData 295152761198294884482 IC177_01aab SC177_01aab :=
  Net.plus AC177_01_2 AC177_01_3 (by decide +kernel)

def IC177_01aa : List ℕ := IC177_01aaa ++ IC177_01aab
noncomputable def SC177_01aa : ℕ := hcSortJoin SC177_01aaa SC177_01aab
theorem AC177_01aa : Good localData 295152761198294884482 IC177_01aa SC177_01aa :=
  Net.plus AC177_01aaa AC177_01aab (by decide +kernel)

def IC177_01aba : List ℕ := IC177_01_4 ++ IC177_01_5
noncomputable def SC177_01aba : ℕ := hcSortJoin SC177_01_4 SC177_01_5
theorem AC177_01aba : Good localData 295152761198294884482 IC177_01aba SC177_01aba :=
  Net.plus AC177_01_4 AC177_01_5 (by decide +kernel)

def IC177_01abbb : List ℕ := IC177_01_7 ++ IC177_01_8
noncomputable def SC177_01abbb : ℕ := hcSortJoin SC177_01_7 SC177_01_8
theorem AC177_01abbb : Good localData 295152761198294884482 IC177_01abbb SC177_01abbb :=
  Net.plus AC177_01_7 AC177_01_8 (by decide +kernel)

def IC177_01abb : List ℕ := IC177_01_6 ++ IC177_01abbb
noncomputable def SC177_01abb : ℕ := hcSortJoin SC177_01_6 SC177_01abbb
theorem AC177_01abb : Good localData 295152761198294884482 IC177_01abb SC177_01abb :=
  Net.plus AC177_01_6 AC177_01abbb (by decide +kernel)

def IC177_01ab : List ℕ := IC177_01aba ++ IC177_01abb
noncomputable def SC177_01ab : ℕ := hcSortJoin SC177_01aba SC177_01abb
theorem AC177_01ab : Good localData 295152761198294884482 IC177_01ab SC177_01ab :=
  Net.plus AC177_01aba AC177_01abb (by decide +kernel)

def IC177_01a : List ℕ := IC177_01aa ++ IC177_01ab
noncomputable def SC177_01a : ℕ := hcSortJoin SC177_01aa SC177_01ab
theorem AC177_01a : Good localData 295152761198294884482 IC177_01a SC177_01a :=
  Net.plus AC177_01aa AC177_01ab (by decide +kernel)

def IC177_01baa : List ℕ := IC177_01_9 ++ IC177_01_10
noncomputable def SC177_01baa : ℕ := hcSortJoin SC177_01_9 SC177_01_10
theorem AC177_01baa : Good localData 295152761198294884482 IC177_01baa SC177_01baa :=
  Net.plus AC177_01_9 AC177_01_10 (by decide +kernel)

def IC177_01bab : List ℕ := IC177_01_11 ++ IC177_01_12
noncomputable def SC177_01bab : ℕ := hcSortJoin SC177_01_11 SC177_01_12
theorem AC177_01bab : Good localData 295152761198294884482 IC177_01bab SC177_01bab :=
  Net.plus AC177_01_11 AC177_01_12 (by decide +kernel)

def IC177_01ba : List ℕ := IC177_01baa ++ IC177_01bab
noncomputable def SC177_01ba : ℕ := hcSortJoin SC177_01baa SC177_01bab
theorem AC177_01ba : Good localData 295152761198294884482 IC177_01ba SC177_01ba :=
  Net.plus AC177_01baa AC177_01bab (by decide +kernel)

def IC177_01bba : List ℕ := IC177_01_13 ++ IC177_01_14
noncomputable def SC177_01bba : ℕ := hcSortJoin SC177_01_13 SC177_01_14
theorem AC177_01bba : Good localData 295152761198294884482 IC177_01bba SC177_01bba :=
  Net.plus AC177_01_13 AC177_01_14 (by decide +kernel)

def IC177_01bbbb : List ℕ := IC177_01_16 ++ IC177_01_17
noncomputable def SC177_01bbbb : ℕ := hcSortJoin SC177_01_16 SC177_01_17
theorem AC177_01bbbb : Good localData 295152761198294884482 IC177_01bbbb SC177_01bbbb :=
  Net.plus AC177_01_16 AC177_01_17 (by decide +kernel)

def IC177_01bbb : List ℕ := IC177_01_15 ++ IC177_01bbbb
noncomputable def SC177_01bbb : ℕ := hcSortJoin SC177_01_15 SC177_01bbbb
theorem AC177_01bbb : Good localData 295152761198294884482 IC177_01bbb SC177_01bbb :=
  Net.plus AC177_01_15 AC177_01bbbb (by decide +kernel)

def IC177_01bb : List ℕ := IC177_01bba ++ IC177_01bbb
noncomputable def SC177_01bb : ℕ := hcSortJoin SC177_01bba SC177_01bbb
theorem AC177_01bb : Good localData 295152761198294884482 IC177_01bb SC177_01bb :=
  Net.plus AC177_01bba AC177_01bbb (by decide +kernel)

def IC177_01b : List ℕ := IC177_01ba ++ IC177_01bb
noncomputable def SC177_01b : ℕ := hcSortJoin SC177_01ba SC177_01bb
theorem AC177_01b : Good localData 295152761198294884482 IC177_01b SC177_01b :=
  Net.plus AC177_01ba AC177_01bb (by decide +kernel)

def IC177_01 : List ℕ := IC177_01a ++ IC177_01b
noncomputable def SC177_01 : ℕ := hcSortJoin SC177_01a SC177_01b
theorem AC177_01 : Good localData 295152761198294884482 IC177_01 SC177_01 :=
  Net.plus AC177_01a AC177_01b (by decide +kernel)

def MC177_01 : ℕ := hcMask [IC177_01_0, IC177_01_1, IC177_01_2, IC177_01_3, IC177_01_4, IC177_01_5, IC177_01_6, IC177_01_7, IC177_01_8, IC177_01_9, IC177_01_10, IC177_01_11, IC177_01_12, IC177_01_13, IC177_01_14, IC177_01_15, IC177_01_16, IC177_01_17]
theorem FC177_01 : flags IC177_01 = MC177_01 := by decide +kernel
theorem NC177_01 : IC177_01.length = 233 := by decide +kernel

end Honeycomb.Pencil.Large
