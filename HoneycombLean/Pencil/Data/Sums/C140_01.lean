module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC140_01_0 : List ℕ := [116103376, 1303824592, 1304807629, 2154178768, 3342231760, 3343214797, 4192647376, 5211543760, 119249104, 1306970320]
noncomputable def SC140_01_0 : ℕ := hcSortRow 15 IC140_01_0
theorem AC140_01_0 : Good localData 295152621560318156930 IC140_01_0 SC140_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_1 : List ℕ := [1307953357, 2157324496, 3345377488, 3346360525, 4195793104, 5214689488, 122394832, 1310116048, 1311099085, 2160470224]
noncomputable def SC140_01_1 : ℕ := hcSortRow 15 IC140_01_1
theorem AC140_01_1 : Good localData 295152621560318156930 IC140_01_1 SC140_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_2 : List ℕ := [3348523216, 3349506253, 4198938832, 5217835216, 1313261776, 1314244813, 3351668944, 3352651981, 1316407504, 1317390541]
noncomputable def SC140_01_2 : ℕ := hcSortRow 15 IC140_01_2
theorem AC140_01_2 : Good localData 295152621560318156930 IC140_01_2 SC140_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_3 : List ℕ := [3354814672, 3355797709, 1319553232, 1320536269, 3357960400, 3358943437, 12402567376, 14440593616, 12405713104, 14443739344, 12408858832, 14446885072, 12412004560, 14450030800, 170158668, 1305311820, 1359194709]
noncomputable def SC140_01_3 : ℕ := hcSortRow 15 IC140_01_3
theorem AC140_01_3 : Good localData 295152621560318156930 IC140_01_3 SC140_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_4 : List ℕ := [2154719820, 3343718988, 3397601877, 4193213004, 5212072524, 173304396, 1308457548, 1362340437, 2157865548, 3346864716]
noncomputable def SC140_01_4 : ℕ := hcSortRow 15 IC140_01_4
theorem AC140_01_4 : Good localData 295152621560318156930 IC140_01_4 SC140_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_5 : List ℕ := [3400747605, 4196358732, 5215218252, 176450124, 1311603276, 1365486165, 2161011276, 3350010444, 3403893333, 4199504460]
noncomputable def SC140_01_5 : ℕ := hcSortRow 15 IC140_01_5
theorem AC140_01_5 : Good localData 295152621560318156930 IC140_01_5 SC140_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_6 : List ℕ := [5218363980, 179595852, 1314749004, 1368631893, 3353156172, 3407039061, 1317894732, 1371777621, 3356301900, 3410184789]
noncomputable def SC140_01_6 : ℕ := hcSortRow 15 IC140_01_6
theorem AC140_01_6 : Good localData 295152621560318156930 IC140_01_6 SC140_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_7 : List ℕ := [1321040460, 1374923349, 3359447628, 3413330517, 1378069077, 3416476245, 12457740885, 14495754837, 12460886613, 14498900565, 12464032341, 14502046293, 12467178069, 14505192021, 12470323797, 14508337749, 12457556949, 14495570901, 12460702677, 14498716629, 12463848405, 14501862357, 12466994133, 14505008085, 12470139861, 14508153813, 114420312]
noncomputable def SC140_01_7 : ℕ := hcSortRow 15 IC140_01_7
theorem AC140_01_7 : Good localData 295152621560318156930 IC140_01_7 SC140_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_8 : List ℕ := [1246599768, 1247730273, 2152569432, 3285006936, 3286137441, 4191013464, 5209983576, 117566040, 1249745496, 1250876001]
noncomputable def SC140_01_8 : ℕ := hcSortRow 15 IC140_01_8
theorem AC140_01_8 : Good localData 295152621560318156930 IC140_01_8 SC140_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_9 : List ℕ := [2155715160, 3288152664, 3289283169, 4194159192, 5213129304, 120711768, 1252891224, 1254021729, 2158860888, 3291298392]
noncomputable def SC140_01_9 : ℕ := hcSortRow 15 IC140_01_9
theorem AC140_01_9 : Good localData 295152621560318156930 IC140_01_9 SC140_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_10 : List ℕ := [3292428897, 4197304920, 5216275032, 1256036952, 1257167457, 3294444120, 3295574625, 1259182680, 1260313185, 3297589848]
noncomputable def SC140_01_10 : ℕ := hcSortRow 15 IC140_01_10
theorem AC140_01_10 : Good localData 295152621560318156930 IC140_01_10 SC140_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_11 : List ℕ := [3298720353, 12345490008, 12346718817, 14383565400, 14384794209, 12348635736, 12349864545, 14386711128, 14387939937, 12351781464, 12353010273, 14389856856, 14391085665, 59505624, 1191242712, 1247497185, 2097728472, 3229649880, 3285904353, 4136172504]
noncomputable def SC140_01_11 : ℕ := hcSortRow 15 IC140_01_11
theorem AC140_01_11 : Good localData 295152621560318156930 IC140_01_11 SC140_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_12 : List ℕ := [5155216344, 62651352, 1194388440, 1250642913, 2100874200, 3232795608, 3289050081, 4139318232, 5158362072, 1197534168]
noncomputable def SC140_01_12 : ℕ := hcSortRow 15 IC140_01_12
theorem AC140_01_12 : Good localData 295152621560318156930 IC140_01_12 SC140_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_13 : List ℕ := [1253788641, 3235941336, 3292195809, 1200679896, 1256934369, 3239087064, 3295341537, 1260080097, 3298487265, 12290132952, 12346387425, 14328282072, 14384462817, 12293278680, 12349533153, 14331427800, 14387608545, 12352678881, 14390754273]
noncomputable def SC140_01_13 : ℕ := hcSortRow 15 IC140_01_13
theorem AC140_01_13 : Good localData 295152621560318156930 IC140_01_13 SC140_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_14 : List ℕ := [59590893, 1191327981, 1245972708, 2097813741, 3229735149, 3284379876, 4136257773, 5155301613, 62736621, 1194473709]
noncomputable def SC140_01_14 : ℕ := hcSortRow 15 IC140_01_14
theorem AC140_01_14 : Good localData 295152621560318156930 IC140_01_14 SC140_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_15 : List ℕ := [1249118436, 2100959469, 3232880877, 3287525604, 4139403501, 5158447341, 1197619437, 1252264164, 3236026605, 3290671332]
noncomputable def SC140_01_15 : ℕ := hcSortRow 15 IC140_01_15
theorem AC140_01_15 : Good localData 295152621560318156930 IC140_01_15 SC140_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01_16 : List ℕ := [1200765165, 1255409892, 3239172333, 3293817060, 1258555620, 3296962788, 12290218221, 12344862948, 14328367341, 14382975204, 12293363949, 12348008676, 14331513069, 14386120932, 12351154404, 14389266660]
noncomputable def SC140_01_16 : ℕ := hcSortRow 15 IC140_01_16
theorem AC140_01_16 : Good localData 295152621560318156930 IC140_01_16 SC140_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC140_01aaa : List ℕ := IC140_01_0 ++ IC140_01_1
noncomputable def SC140_01aaa : ℕ := hcSortJoin SC140_01_0 SC140_01_1
theorem AC140_01aaa : Good localData 295152621560318156930 IC140_01aaa SC140_01aaa :=
  Net.plus AC140_01_0 AC140_01_1 (by decide +kernel)

def IC140_01aab : List ℕ := IC140_01_2 ++ IC140_01_3
noncomputable def SC140_01aab : ℕ := hcSortJoin SC140_01_2 SC140_01_3
theorem AC140_01aab : Good localData 295152621560318156930 IC140_01aab SC140_01aab :=
  Net.plus AC140_01_2 AC140_01_3 (by decide +kernel)

def IC140_01aa : List ℕ := IC140_01aaa ++ IC140_01aab
noncomputable def SC140_01aa : ℕ := hcSortJoin SC140_01aaa SC140_01aab
theorem AC140_01aa : Good localData 295152621560318156930 IC140_01aa SC140_01aa :=
  Net.plus AC140_01aaa AC140_01aab (by decide +kernel)

def IC140_01aba : List ℕ := IC140_01_4 ++ IC140_01_5
noncomputable def SC140_01aba : ℕ := hcSortJoin SC140_01_4 SC140_01_5
theorem AC140_01aba : Good localData 295152621560318156930 IC140_01aba SC140_01aba :=
  Net.plus AC140_01_4 AC140_01_5 (by decide +kernel)

def IC140_01abb : List ℕ := IC140_01_6 ++ IC140_01_7
noncomputable def SC140_01abb : ℕ := hcSortJoin SC140_01_6 SC140_01_7
theorem AC140_01abb : Good localData 295152621560318156930 IC140_01abb SC140_01abb :=
  Net.plus AC140_01_6 AC140_01_7 (by decide +kernel)

def IC140_01ab : List ℕ := IC140_01aba ++ IC140_01abb
noncomputable def SC140_01ab : ℕ := hcSortJoin SC140_01aba SC140_01abb
theorem AC140_01ab : Good localData 295152621560318156930 IC140_01ab SC140_01ab :=
  Net.plus AC140_01aba AC140_01abb (by decide +kernel)

def IC140_01a : List ℕ := IC140_01aa ++ IC140_01ab
noncomputable def SC140_01a : ℕ := hcSortJoin SC140_01aa SC140_01ab
theorem AC140_01a : Good localData 295152621560318156930 IC140_01a SC140_01a :=
  Net.plus AC140_01aa AC140_01ab (by decide +kernel)

def IC140_01baa : List ℕ := IC140_01_8 ++ IC140_01_9
noncomputable def SC140_01baa : ℕ := hcSortJoin SC140_01_8 SC140_01_9
theorem AC140_01baa : Good localData 295152621560318156930 IC140_01baa SC140_01baa :=
  Net.plus AC140_01_8 AC140_01_9 (by decide +kernel)

def IC140_01bab : List ℕ := IC140_01_10 ++ IC140_01_11
noncomputable def SC140_01bab : ℕ := hcSortJoin SC140_01_10 SC140_01_11
theorem AC140_01bab : Good localData 295152621560318156930 IC140_01bab SC140_01bab :=
  Net.plus AC140_01_10 AC140_01_11 (by decide +kernel)

def IC140_01ba : List ℕ := IC140_01baa ++ IC140_01bab
noncomputable def SC140_01ba : ℕ := hcSortJoin SC140_01baa SC140_01bab
theorem AC140_01ba : Good localData 295152621560318156930 IC140_01ba SC140_01ba :=
  Net.plus AC140_01baa AC140_01bab (by decide +kernel)

def IC140_01bba : List ℕ := IC140_01_12 ++ IC140_01_13
noncomputable def SC140_01bba : ℕ := hcSortJoin SC140_01_12 SC140_01_13
theorem AC140_01bba : Good localData 295152621560318156930 IC140_01bba SC140_01bba :=
  Net.plus AC140_01_12 AC140_01_13 (by decide +kernel)

def IC140_01bbbb : List ℕ := IC140_01_15 ++ IC140_01_16
noncomputable def SC140_01bbbb : ℕ := hcSortJoin SC140_01_15 SC140_01_16
theorem AC140_01bbbb : Good localData 295152621560318156930 IC140_01bbbb SC140_01bbbb :=
  Net.plus AC140_01_15 AC140_01_16 (by decide +kernel)

def IC140_01bbb : List ℕ := IC140_01_14 ++ IC140_01bbbb
noncomputable def SC140_01bbb : ℕ := hcSortJoin SC140_01_14 SC140_01bbbb
theorem AC140_01bbb : Good localData 295152621560318156930 IC140_01bbb SC140_01bbb :=
  Net.plus AC140_01_14 AC140_01bbbb (by decide +kernel)

def IC140_01bb : List ℕ := IC140_01bba ++ IC140_01bbb
noncomputable def SC140_01bb : ℕ := hcSortJoin SC140_01bba SC140_01bbb
theorem AC140_01bb : Good localData 295152621560318156930 IC140_01bb SC140_01bb :=
  Net.plus AC140_01bba AC140_01bbb (by decide +kernel)

def IC140_01b : List ℕ := IC140_01ba ++ IC140_01bb
noncomputable def SC140_01b : ℕ := hcSortJoin SC140_01ba SC140_01bb
theorem AC140_01b : Good localData 295152621560318156930 IC140_01b SC140_01b :=
  Net.plus AC140_01ba AC140_01bb (by decide +kernel)

def IC140_01 : List ℕ := IC140_01a ++ IC140_01b
noncomputable def SC140_01 : ℕ := hcSortJoin SC140_01a SC140_01b
theorem AC140_01 : Good localData 295152621560318156930 IC140_01 SC140_01 :=
  Net.plus AC140_01a AC140_01b (by decide +kernel)

def MC140_01 : ℕ := hcMask [IC140_01_0, IC140_01_1, IC140_01_2, IC140_01_3, IC140_01_4, IC140_01_5, IC140_01_6, IC140_01_7, IC140_01_8, IC140_01_9, IC140_01_10, IC140_01_11, IC140_01_12, IC140_01_13, IC140_01_14, IC140_01_15, IC140_01_16]
theorem FC140_01 : flags IC140_01 = MC140_01 := by decide +kernel
theorem NC140_01 : IC140_01.length = 219 := by decide +kernel

end Honeycomb.Pencil.Large
