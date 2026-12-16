module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC128_01_0 : List ℕ := [3349297360, 4199221453, 5218117837, 1313618125, 1314035920, 3352025293, 3352443088, 1316763853, 1317181648, 3355171021]
noncomputable def SC128_01_0 : ℕ := hcSortRow 15 IC128_01_0
theorem AC128_01_0 : Good localData 295152620443762991234 IC128_01_0 SC128_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_1 : List ℕ := [3355588816, 1319909581, 1320327376, 3358316749, 3358734544, 12403366096, 14441392336, 12406511824, 14444538064, 12409657552, 14447683792, 12412803280, 14450829520, 170281548, 1305434700, 1359256149, 2208320076]
noncomputable def SC128_01_1 : ℕ := hcSortRow 15 IC128_01_1
theorem AC128_01_1 : Good localData 295152620443762991234 IC128_01_1 SC128_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_2 : List ℕ := [3343841868, 3397663317, 4246813260, 5212195404, 173427276, 1308580428, 1362401877, 2211465804, 3346987596, 3400809045]
noncomputable def SC128_01_2 : ℕ := hcSortRow 15 IC128_01_2
theorem AC128_01_2 : Good localData 295152620443762991234 IC128_01_2 SC128_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_3 : List ℕ := [4249958988, 5215341132, 176573004, 1311726156, 1365547605, 2214611532, 3350133324, 3403954773, 4253104716, 5218486860]
noncomputable def SC128_01_3 : ℕ := hcSortRow 15 IC128_01_3
theorem AC128_01_3 : Good localData 295152620443762991234 IC128_01_3 SC128_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_4 : List ℕ := [179718732, 1314871884, 1368693333, 2217757260, 3353279052, 3407100501, 4256250444, 1318017612, 1371839061, 3356424780]
noncomputable def SC128_01_4 : ℕ := hcSortRow 15 IC128_01_4
theorem AC128_01_4 : Good localData 295152620443762991234 IC128_01_4 SC128_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_5 : List ℕ := [3410246229, 1321163340, 1374984789, 3359570508, 3413391957, 1378130517, 3416537685, 114777038, 1246956494, 1248652243]
noncomputable def SC128_01_5 : ℕ := hcSortRow 15 IC128_01_5
theorem AC128_01_5 : Good localData 295152620443762991234 IC128_01_5 SC128_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_6 : List ℕ := [2152926158, 3285363662, 3287059411, 4191370190, 5210340302, 117922766, 1250102222, 1251797971, 2156071886, 3288509390]
noncomputable def SC128_01_6 : ℕ := hcSortRow 15 IC128_01_6
theorem AC128_01_6 : Good localData 295152620443762991234 IC128_01_6 SC128_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_7 : List ℕ := [3290205139, 4194515918, 5213486030, 121068494, 1253247950, 1254943699, 2159217614, 3291655118, 3293350867, 4197661646]
noncomputable def SC128_01_7 : ℕ := hcSortRow 15 IC128_01_7
theorem AC128_01_7 : Good localData 295152620443762991234 IC128_01_7 SC128_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_8 : List ℕ := [5216631758, 1256393678, 1258089427, 3294800846, 3296496595, 1259539406, 1261235155, 3297946574, 3299642323, 12345846734, 12401130451, 14383922126, 14439205843, 12348992462, 12404276179, 14387067854, 14442351571, 12352138190, 12407421907]
noncomputable def SC128_01_8 : ℕ := hcSortRow 15 IC128_01_8
theorem AC128_01_8 : Good localData 295152620443762991234 IC128_01_8 SC128_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_9 : List ℕ := [14390213582, 14445497299, 12410567635, 14448643027, 114100062, 1246095198, 1247766371, 2152286046, 3284502366, 3286173539, 4190693214, 5209700190, 117245790, 1249240926]
noncomputable def SC128_01_9 : ℕ := hcSortRow 15 IC128_01_9
theorem AC128_01_9 : Good localData 295152620443762991234 IC128_01_9 SC128_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_10 : List ℕ := [1250912099, 2155431774, 3287648094, 3289319267, 4193838942, 5212845918, 120391518, 1252386654, 1254057827, 2158577502]
noncomputable def SC128_01_10 : ℕ := hcSortRow 15 IC128_01_10
theorem AC128_01_10 : Good localData 295152620443762991234 IC128_01_10 SC128_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_11 : List ℕ := [3290793822, 3292464995, 4196984670, 5215991646, 1255532382, 1257203555, 3293939550, 3295610723, 1258678110, 1260349283]
noncomputable def SC128_01_11 : ℕ := hcSortRow 15 IC128_01_11
theorem AC128_01_11 : Good localData 295152620443762991234 IC128_01_11 SC128_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_12 : List ℕ := [3297085278, 3298756451, 12344985438, 12346754915, 14383060830, 14384830307, 12348131166, 12349900643, 14386206558, 14387976035, 12351276894, 12353046371, 14389352286, 14391121763, 115415267, 1302730979, 1304475870, 2153564387, 3341138147, 3342883038]
noncomputable def SC128_01_12 : ℕ := hcSortRow 15 IC128_01_12
theorem AC128_01_12 : Good localData 295152620443762991234 IC128_01_12 SC128_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_13 : List ℕ := [4191971555, 5210941667, 118560995, 1305876707, 1307621598, 2156710115, 3344283875, 3346028766, 4195117283, 5214087395]
noncomputable def SC128_01_13 : ℕ := hcSortRow 15 IC128_01_13
theorem AC128_01_13 : Good localData 295152620443762991234 IC128_01_13 SC128_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_14 : List ℕ := [121706723, 1309022435, 1310767326, 2159855843, 3347429603, 3349174494, 4198263011, 5217233123, 1312168163, 1313913054]
noncomputable def SC128_01_14 : ℕ := hcSortRow 15 IC128_01_14
theorem AC128_01_14 : Good localData 295152620443762991234 IC128_01_14 SC128_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_15 : List ℕ := [3350575331, 3352320222, 1315313891, 1317058782, 3353721059, 3355465950, 1318459619, 1320204510, 3356866787, 3358611678, 12401510627, 12403243230, 14439549155, 14441269470]
noncomputable def SC128_01_15 : ℕ := hcSortRow 15 IC128_01_15
theorem AC128_01_15 : Good localData 295152620443762991234 IC128_01_15 SC128_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_16 : List ℕ := [12404656355, 12406388958, 14442694883, 14444415198, 12407802083, 12409534686, 14445840611, 14447560926, 12410947811, 12412680414, 14448986339, 14450706654, 114555480, 1246734936, 1247853153, 2152704600, 3285142104, 3286260321, 4191148632, 5210118744]
noncomputable def SC128_01_16 : ℕ := hcSortRow 15 IC128_01_16
theorem AC128_01_16 : Good localData 295152620443762991234 IC128_01_16 SC128_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_17 : List ℕ := [117701208, 1249880664, 1250998881, 2155850328, 3288287832, 3289406049, 4194294360, 5213264472, 120846936, 1253026392]
noncomputable def SC128_01_17 : ℕ := hcSortRow 15 IC128_01_17
theorem AC128_01_17 : Good localData 295152620443762991234 IC128_01_17 SC128_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_18 : List ℕ := [1254144609, 2158996056, 3291433560, 3292551777, 4197440088, 5216410200, 1256172120, 1257290337, 3294579288, 3295697505]
noncomputable def SC128_01_18 : ℕ := hcSortRow 15 IC128_01_18
theorem AC128_01_18 : Good localData 295152620443762991234 IC128_01_18 SC128_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01_19 : List ℕ := [1259317848, 1260436065, 3297725016, 3298843233, 12345625176, 12346841697, 14383700568, 14384917089, 12348770904, 12349987425, 14386846296, 14388062817, 12351916632, 12353133153, 14389992024, 14391208545]
noncomputable def SC128_01_19 : ℕ := hcSortRow 15 IC128_01_19
theorem AC128_01_19 : Good localData 295152620443762991234 IC128_01_19 SC128_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC128_01aaa : List ℕ := IC128_01_0 ++ IC128_01_1
noncomputable def SC128_01aaa : ℕ := hcSortJoin SC128_01_0 SC128_01_1
theorem AC128_01aaa : Good localData 295152620443762991234 IC128_01aaa SC128_01aaa :=
  Net.plus AC128_01_0 AC128_01_1 (by decide +kernel)

def IC128_01aabb : List ℕ := IC128_01_3 ++ IC128_01_4
noncomputable def SC128_01aabb : ℕ := hcSortJoin SC128_01_3 SC128_01_4
theorem AC128_01aabb : Good localData 295152620443762991234 IC128_01aabb SC128_01aabb :=
  Net.plus AC128_01_3 AC128_01_4 (by decide +kernel)

def IC128_01aab : List ℕ := IC128_01_2 ++ IC128_01aabb
noncomputable def SC128_01aab : ℕ := hcSortJoin SC128_01_2 SC128_01aabb
theorem AC128_01aab : Good localData 295152620443762991234 IC128_01aab SC128_01aab :=
  Net.plus AC128_01_2 AC128_01aabb (by decide +kernel)

def IC128_01aa : List ℕ := IC128_01aaa ++ IC128_01aab
noncomputable def SC128_01aa : ℕ := hcSortJoin SC128_01aaa SC128_01aab
theorem AC128_01aa : Good localData 295152620443762991234 IC128_01aa SC128_01aa :=
  Net.plus AC128_01aaa AC128_01aab (by decide +kernel)

def IC128_01aba : List ℕ := IC128_01_5 ++ IC128_01_6
noncomputable def SC128_01aba : ℕ := hcSortJoin SC128_01_5 SC128_01_6
theorem AC128_01aba : Good localData 295152620443762991234 IC128_01aba SC128_01aba :=
  Net.plus AC128_01_5 AC128_01_6 (by decide +kernel)

def IC128_01abbb : List ℕ := IC128_01_8 ++ IC128_01_9
noncomputable def SC128_01abbb : ℕ := hcSortJoin SC128_01_8 SC128_01_9
theorem AC128_01abbb : Good localData 295152620443762991234 IC128_01abbb SC128_01abbb :=
  Net.plus AC128_01_8 AC128_01_9 (by decide +kernel)

def IC128_01abb : List ℕ := IC128_01_7 ++ IC128_01abbb
noncomputable def SC128_01abb : ℕ := hcSortJoin SC128_01_7 SC128_01abbb
theorem AC128_01abb : Good localData 295152620443762991234 IC128_01abb SC128_01abb :=
  Net.plus AC128_01_7 AC128_01abbb (by decide +kernel)

def IC128_01ab : List ℕ := IC128_01aba ++ IC128_01abb
noncomputable def SC128_01ab : ℕ := hcSortJoin SC128_01aba SC128_01abb
theorem AC128_01ab : Good localData 295152620443762991234 IC128_01ab SC128_01ab :=
  Net.plus AC128_01aba AC128_01abb (by decide +kernel)

def IC128_01a : List ℕ := IC128_01aa ++ IC128_01ab
noncomputable def SC128_01a : ℕ := hcSortJoin SC128_01aa SC128_01ab
theorem AC128_01a : Good localData 295152620443762991234 IC128_01a SC128_01a :=
  Net.plus AC128_01aa AC128_01ab (by decide +kernel)

def IC128_01baa : List ℕ := IC128_01_10 ++ IC128_01_11
noncomputable def SC128_01baa : ℕ := hcSortJoin SC128_01_10 SC128_01_11
theorem AC128_01baa : Good localData 295152620443762991234 IC128_01baa SC128_01baa :=
  Net.plus AC128_01_10 AC128_01_11 (by decide +kernel)

def IC128_01babb : List ℕ := IC128_01_13 ++ IC128_01_14
noncomputable def SC128_01babb : ℕ := hcSortJoin SC128_01_13 SC128_01_14
theorem AC128_01babb : Good localData 295152620443762991234 IC128_01babb SC128_01babb :=
  Net.plus AC128_01_13 AC128_01_14 (by decide +kernel)

def IC128_01bab : List ℕ := IC128_01_12 ++ IC128_01babb
noncomputable def SC128_01bab : ℕ := hcSortJoin SC128_01_12 SC128_01babb
theorem AC128_01bab : Good localData 295152620443762991234 IC128_01bab SC128_01bab :=
  Net.plus AC128_01_12 AC128_01babb (by decide +kernel)

def IC128_01ba : List ℕ := IC128_01baa ++ IC128_01bab
noncomputable def SC128_01ba : ℕ := hcSortJoin SC128_01baa SC128_01bab
theorem AC128_01ba : Good localData 295152620443762991234 IC128_01ba SC128_01ba :=
  Net.plus AC128_01baa AC128_01bab (by decide +kernel)

def IC128_01bba : List ℕ := IC128_01_15 ++ IC128_01_16
noncomputable def SC128_01bba : ℕ := hcSortJoin SC128_01_15 SC128_01_16
theorem AC128_01bba : Good localData 295152620443762991234 IC128_01bba SC128_01bba :=
  Net.plus AC128_01_15 AC128_01_16 (by decide +kernel)

def IC128_01bbbb : List ℕ := IC128_01_18 ++ IC128_01_19
noncomputable def SC128_01bbbb : ℕ := hcSortJoin SC128_01_18 SC128_01_19
theorem AC128_01bbbb : Good localData 295152620443762991234 IC128_01bbbb SC128_01bbbb :=
  Net.plus AC128_01_18 AC128_01_19 (by decide +kernel)

def IC128_01bbb : List ℕ := IC128_01_17 ++ IC128_01bbbb
noncomputable def SC128_01bbb : ℕ := hcSortJoin SC128_01_17 SC128_01bbbb
theorem AC128_01bbb : Good localData 295152620443762991234 IC128_01bbb SC128_01bbb :=
  Net.plus AC128_01_17 AC128_01bbbb (by decide +kernel)

def IC128_01bb : List ℕ := IC128_01bba ++ IC128_01bbb
noncomputable def SC128_01bb : ℕ := hcSortJoin SC128_01bba SC128_01bbb
theorem AC128_01bb : Good localData 295152620443762991234 IC128_01bb SC128_01bb :=
  Net.plus AC128_01bba AC128_01bbb (by decide +kernel)

def IC128_01b : List ℕ := IC128_01ba ++ IC128_01bb
noncomputable def SC128_01b : ℕ := hcSortJoin SC128_01ba SC128_01bb
theorem AC128_01b : Good localData 295152620443762991234 IC128_01b SC128_01b :=
  Net.plus AC128_01ba AC128_01bb (by decide +kernel)

def IC128_01 : List ℕ := IC128_01a ++ IC128_01b
noncomputable def SC128_01 : ℕ := hcSortJoin SC128_01a SC128_01b
theorem AC128_01 : Good localData 295152620443762991234 IC128_01 SC128_01 :=
  Net.plus AC128_01a AC128_01b (by decide +kernel)

def MC128_01 : ℕ := hcMask [IC128_01_0, IC128_01_1, IC128_01_2, IC128_01_3, IC128_01_4, IC128_01_5, IC128_01_6, IC128_01_7, IC128_01_8, IC128_01_9, IC128_01_10, IC128_01_11, IC128_01_12, IC128_01_13, IC128_01_14, IC128_01_15, IC128_01_16, IC128_01_17, IC128_01_18, IC128_01_19]
theorem FC128_01 : flags IC128_01 = MC128_01 := by decide +kernel
theorem NC128_01 : IC128_01.length = 250 := by decide +kernel

end Honeycomb.Pencil.Large
