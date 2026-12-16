module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC173_01_0 : List ℕ := [1247348944, 1302558925, 2153318608, 3285756112, 3340966093, 4191762640, 5210732752, 118315216, 1250494672, 1305704653]
noncomputable def SC173_01_0 : ℕ := hcSortRow 15 IC173_01_0
theorem AC173_01_0 : Good localData 295152761181251313794 IC173_01_0 SC173_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_1 : List ℕ := [2156464336, 3288901840, 3344111821, 4194908368, 5213878480, 121460944, 1253640400, 1308850381, 2159610064, 3292047568]
noncomputable def SC173_01_1 : ℕ := hcSortRow 15 IC173_01_1
theorem AC173_01_1 : Good localData 295152761181251313794 IC173_01_1 SC173_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_2 : List ℕ := [3347257549, 4198054096, 5217024208, 1256786128, 1311996109, 3295193296, 3350403277, 1259931856, 1315141837, 3298339024]
noncomputable def SC173_01_2 : ℕ := hcSortRow 15 IC173_01_2
theorem AC173_01_2 : Good localData 295152761181251313794 IC173_01_2 SC173_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_3 : List ℕ := [3353549005, 1318287565, 3356694733, 12346239184, 12457494743, 14384314576, 14442031319, 12349384912, 12460640471, 14387460304, 14445177047, 12352530640, 12463786199, 14390606032, 14448322775, 12466931927, 14451468503, 12470077655, 170232396, 1305385548, 1359059538, 2154793548, 3343792716]
noncomputable def SC173_01_3 : ℕ := hcSortRow 15 IC173_01_3
theorem AC173_01_3 : Good localData 295152761181251313794 IC173_01_3 SC173_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_4 : List ℕ := [3397466706, 4246764108, 5212146252, 173378124, 1308531276, 1362205266, 2157939276, 3346938444, 3400612434, 4249909836]
noncomputable def SC173_01_4 : ℕ := hcSortRow 15 IC173_01_4
theorem AC173_01_4 : Good localData 295152761181251313794 IC173_01_4 SC173_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_5 : List ℕ := [5215291980, 176523852, 1311677004, 1365350994, 2161085004, 3350084172, 3403758162, 4253055564, 5218437708, 179669580]
noncomputable def SC173_01_5 : ℕ := hcSortRow 15 IC173_01_5
theorem AC173_01_5 : Good localData 295152761181251313794 IC173_01_5 SC173_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_6 : List ℕ := [1314822732, 1368496722, 3353229900, 3406903890, 4256201292, 1317968460, 1371642450, 3356375628, 3410049618, 1321114188]
noncomputable def SC173_01_6 : ℕ := hcSortRow 15 IC173_01_6
theorem AC173_01_6 : Good localData 295152761181251313794 IC173_01_6 SC173_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_7 : List ℕ := [1374788178, 3359521356, 3413195346, 1377933906, 3416341074, 12457618005, 14495631957, 12460763733, 14498777685, 12463909461, 14501923413, 12467055189, 14505069141, 12470200917, 14508214869, 114801614, 1246981070, 1248787411, 2152950734]
noncomputable def SC173_01_7 : ℕ := hcSortRow 15 IC173_01_7
theorem AC173_01_7 : Good localData 295152761181251313794 IC173_01_7 SC173_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_8 : List ℕ := [3285388238, 3287194579, 4191394766, 5210364878, 117947342, 1250126798, 1251933139, 2156096462, 3288533966, 3290340307]
noncomputable def SC173_01_8 : ℕ := hcSortRow 15 IC173_01_8
theorem AC173_01_8 : Good localData 295152761181251313794 IC173_01_8 SC173_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_9 : List ℕ := [4194540494, 5213510606, 121093070, 1253272526, 1255078867, 2159242190, 3291679694, 3293486035, 4197686222, 5216656334]
noncomputable def SC173_01_9 : ℕ := hcSortRow 15 IC173_01_9
theorem AC173_01_9 : Good localData 295152761181251313794 IC173_01_9 SC173_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_10 : List ℕ := [1256418254, 1258224595, 3294825422, 3296631763, 1259563982, 1261370323, 3297971150, 3299777491, 12345871310, 12457434069, 14383946702, 14441970645, 12349017038, 12460579797, 14387092430, 14445116373, 12352162766, 12463725525, 14390238158, 14448262101, 12466871253, 14451407829, 12470016981]
noncomputable def SC173_01_10 : ℕ := hcSortRow 15 IC173_01_10
theorem AC173_01_10 : Good localData 295152761181251313794 IC173_01_10 SC173_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_11 : List ℕ := [115058910, 1247238366, 1247594723, 2153208030, 3285645534, 3286001891, 4191652062, 5210622174, 118204638, 1250384094]
noncomputable def SC173_01_11 : ℕ := hcSortRow 15 IC173_01_11
theorem AC173_01_11 : Good localData 295152761181251313794 IC173_01_11 SC173_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_12 : List ℕ := [1250740451, 2156353758, 3288791262, 3289147619, 4194797790, 5213767902, 121350366, 1253529822, 1253886179, 2159499486]
noncomputable def SC173_01_12 : ℕ := hcSortRow 15 IC173_01_12
theorem AC173_01_12 : Good localData 295152761181251313794 IC173_01_12 SC173_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_13 : List ℕ := [3291936990, 3292293347, 4197943518, 5216913630, 1256675550, 1257031907, 3295082718, 3295439075, 1259821278, 1260177635]
noncomputable def SC173_01_13 : ℕ := hcSortRow 15 IC173_01_13
theorem AC173_01_13 : Good localData 295152761181251313794 IC173_01_13 SC173_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_14 : List ℕ := [3298228446, 3298584803, 12346128606, 12346583267, 14384203998, 14384658659, 12349274334, 12349728995, 14387349726, 14387804387, 12352420062, 12352874723, 14390495454, 14390950115, 114506328, 1246685784, 1247533665, 2152655448, 3285092952, 3285940833]
noncomputable def SC173_01_14 : ℕ := hcSortRow 15 IC173_01_14
theorem AC173_01_14 : Good localData 295152761181251313794 IC173_01_14 SC173_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_15 : List ℕ := [4191099480, 5210069592, 117652056, 1249831512, 1250679393, 2155801176, 3288238680, 3289086561, 4194245208, 5213215320]
noncomputable def SC173_01_15 : ℕ := hcSortRow 15 IC173_01_15
theorem AC173_01_15 : Good localData 295152761181251313794 IC173_01_15 SC173_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_16 : List ℕ := [120797784, 1252977240, 1253825121, 2158946904, 3291384408, 3292232289, 4197390936, 5216361048, 1256122968, 1256970849]
noncomputable def SC173_01_16 : ℕ := hcSortRow 15 IC173_01_16
theorem AC173_01_16 : Good localData 295152761181251313794 IC173_01_16 SC173_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01_17 : List ℕ := [3294530136, 3295378017, 1259268696, 1260116577, 3297675864, 3298523745, 12345576024, 12346522209, 14383651416, 14384597601, 12348721752, 12349667937, 14386797144, 14387743329, 12351867480, 12352813665, 14389942872, 14390889057]
noncomputable def SC173_01_17 : ℕ := hcSortRow 15 IC173_01_17
theorem AC173_01_17 : Good localData 295152761181251313794 IC173_01_17 SC173_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC173_01aaa : List ℕ := IC173_01_0 ++ IC173_01_1
noncomputable def SC173_01aaa : ℕ := hcSortJoin SC173_01_0 SC173_01_1
theorem AC173_01aaa : Good localData 295152761181251313794 IC173_01aaa SC173_01aaa :=
  Net.plus AC173_01_0 AC173_01_1 (by decide +kernel)

def IC173_01aab : List ℕ := IC173_01_2 ++ IC173_01_3
noncomputable def SC173_01aab : ℕ := hcSortJoin SC173_01_2 SC173_01_3
theorem AC173_01aab : Good localData 295152761181251313794 IC173_01aab SC173_01aab :=
  Net.plus AC173_01_2 AC173_01_3 (by decide +kernel)

def IC173_01aa : List ℕ := IC173_01aaa ++ IC173_01aab
noncomputable def SC173_01aa : ℕ := hcSortJoin SC173_01aaa SC173_01aab
theorem AC173_01aa : Good localData 295152761181251313794 IC173_01aa SC173_01aa :=
  Net.plus AC173_01aaa AC173_01aab (by decide +kernel)

def IC173_01aba : List ℕ := IC173_01_4 ++ IC173_01_5
noncomputable def SC173_01aba : ℕ := hcSortJoin SC173_01_4 SC173_01_5
theorem AC173_01aba : Good localData 295152761181251313794 IC173_01aba SC173_01aba :=
  Net.plus AC173_01_4 AC173_01_5 (by decide +kernel)

def IC173_01abbb : List ℕ := IC173_01_7 ++ IC173_01_8
noncomputable def SC173_01abbb : ℕ := hcSortJoin SC173_01_7 SC173_01_8
theorem AC173_01abbb : Good localData 295152761181251313794 IC173_01abbb SC173_01abbb :=
  Net.plus AC173_01_7 AC173_01_8 (by decide +kernel)

def IC173_01abb : List ℕ := IC173_01_6 ++ IC173_01abbb
noncomputable def SC173_01abb : ℕ := hcSortJoin SC173_01_6 SC173_01abbb
theorem AC173_01abb : Good localData 295152761181251313794 IC173_01abb SC173_01abb :=
  Net.plus AC173_01_6 AC173_01abbb (by decide +kernel)

def IC173_01ab : List ℕ := IC173_01aba ++ IC173_01abb
noncomputable def SC173_01ab : ℕ := hcSortJoin SC173_01aba SC173_01abb
theorem AC173_01ab : Good localData 295152761181251313794 IC173_01ab SC173_01ab :=
  Net.plus AC173_01aba AC173_01abb (by decide +kernel)

def IC173_01a : List ℕ := IC173_01aa ++ IC173_01ab
noncomputable def SC173_01a : ℕ := hcSortJoin SC173_01aa SC173_01ab
theorem AC173_01a : Good localData 295152761181251313794 IC173_01a SC173_01a :=
  Net.plus AC173_01aa AC173_01ab (by decide +kernel)

def IC173_01baa : List ℕ := IC173_01_9 ++ IC173_01_10
noncomputable def SC173_01baa : ℕ := hcSortJoin SC173_01_9 SC173_01_10
theorem AC173_01baa : Good localData 295152761181251313794 IC173_01baa SC173_01baa :=
  Net.plus AC173_01_9 AC173_01_10 (by decide +kernel)

def IC173_01bab : List ℕ := IC173_01_11 ++ IC173_01_12
noncomputable def SC173_01bab : ℕ := hcSortJoin SC173_01_11 SC173_01_12
theorem AC173_01bab : Good localData 295152761181251313794 IC173_01bab SC173_01bab :=
  Net.plus AC173_01_11 AC173_01_12 (by decide +kernel)

def IC173_01ba : List ℕ := IC173_01baa ++ IC173_01bab
noncomputable def SC173_01ba : ℕ := hcSortJoin SC173_01baa SC173_01bab
theorem AC173_01ba : Good localData 295152761181251313794 IC173_01ba SC173_01ba :=
  Net.plus AC173_01baa AC173_01bab (by decide +kernel)

def IC173_01bba : List ℕ := IC173_01_13 ++ IC173_01_14
noncomputable def SC173_01bba : ℕ := hcSortJoin SC173_01_13 SC173_01_14
theorem AC173_01bba : Good localData 295152761181251313794 IC173_01bba SC173_01bba :=
  Net.plus AC173_01_13 AC173_01_14 (by decide +kernel)

def IC173_01bbbb : List ℕ := IC173_01_16 ++ IC173_01_17
noncomputable def SC173_01bbbb : ℕ := hcSortJoin SC173_01_16 SC173_01_17
theorem AC173_01bbbb : Good localData 295152761181251313794 IC173_01bbbb SC173_01bbbb :=
  Net.plus AC173_01_16 AC173_01_17 (by decide +kernel)

def IC173_01bbb : List ℕ := IC173_01_15 ++ IC173_01bbbb
noncomputable def SC173_01bbb : ℕ := hcSortJoin SC173_01_15 SC173_01bbbb
theorem AC173_01bbb : Good localData 295152761181251313794 IC173_01bbb SC173_01bbb :=
  Net.plus AC173_01_15 AC173_01bbbb (by decide +kernel)

def IC173_01bb : List ℕ := IC173_01bba ++ IC173_01bbb
noncomputable def SC173_01bb : ℕ := hcSortJoin SC173_01bba SC173_01bbb
theorem AC173_01bb : Good localData 295152761181251313794 IC173_01bb SC173_01bb :=
  Net.plus AC173_01bba AC173_01bbb (by decide +kernel)

def IC173_01b : List ℕ := IC173_01ba ++ IC173_01bb
noncomputable def SC173_01b : ℕ := hcSortJoin SC173_01ba SC173_01bb
theorem AC173_01b : Good localData 295152761181251313794 IC173_01b SC173_01b :=
  Net.plus AC173_01ba AC173_01bb (by decide +kernel)

def IC173_01 : List ℕ := IC173_01a ++ IC173_01b
noncomputable def SC173_01 : ℕ := hcSortJoin SC173_01a SC173_01b
theorem AC173_01 : Good localData 295152761181251313794 IC173_01 SC173_01 :=
  Net.plus AC173_01a AC173_01b (by decide +kernel)

def MC173_01 : ℕ := hcMask [IC173_01_0, IC173_01_1, IC173_01_2, IC173_01_3, IC173_01_4, IC173_01_5, IC173_01_6, IC173_01_7, IC173_01_8, IC173_01_9, IC173_01_10, IC173_01_11, IC173_01_12, IC173_01_13, IC173_01_14, IC173_01_15, IC173_01_16, IC173_01_17]
theorem FC173_01 : flags IC173_01 = MC173_01 := by decide +kernel
theorem NC173_01 : IC173_01.length = 233 := by decide +kernel

end Honeycomb.Pencil.Large
