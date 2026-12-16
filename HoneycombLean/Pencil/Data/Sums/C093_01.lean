module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC093_01_0 : List ℕ := [3292170448, 3347306701, 4198176976, 5217147088, 1256909008, 1312045261, 3295316176, 3350452429, 1260054736, 1315190989]
noncomputable def SC093_01_0 : ℕ := hcSortRow 15 IC093_01_0
theorem AC093_01_0 : Good localData 295152481905299955842 IC093_01_0 SC093_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_1 : List ℕ := [3298461904, 3353598157, 1318336717, 3356743885, 12346362064, 14384437456, 12349507792, 14387583184, 12352653520, 14390728912, 170330700, 1358961228, 1359157842, 2208369228, 3343891020]
noncomputable def SC093_01_1 : ℕ := hcSortRow 15 IC093_01_1
theorem AC093_01_1 : Good localData 295152481905299955842 IC093_01_1 SC093_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_2 : List ℕ := [3397565010, 4246862412, 5212244556, 173476428, 1362106956, 1362303570, 2211514956, 3347036748, 3400710738, 4250008140]
noncomputable def SC093_01_2 : ℕ := hcSortRow 15 IC093_01_2
theorem AC093_01_2 : Good localData 295152481905299955842 IC093_01_2 SC093_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_3 : List ℕ := [5215390284, 176622156, 1365252684, 1365449298, 2214660684, 3350182476, 3403856466, 4253153868, 5218536012, 179767884]
noncomputable def SC093_01_3 : ℕ := hcSortRow 15 IC093_01_3
theorem AC093_01_3 : Good localData 295152481905299955842 IC093_01_3 SC093_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_4 : List ℕ := [1368398412, 1368595026, 2217806412, 3353328204, 3407002194, 4256299596, 1371544140, 1371740754, 3356473932, 3410147922]
noncomputable def SC093_01_4 : ℕ := hcSortRow 15 IC093_01_4
theorem AC093_01_4 : Good localData 295152481905299955842 IC093_01_4 SC093_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_5 : List ℕ := [1374689868, 1374886482, 3359619660, 3413293650, 1377835596, 1378032210, 3416439378, 114592718, 1246772174, 1248000979]
noncomputable def SC093_01_5 : ℕ := hcSortRow 15 IC093_01_5
theorem AC093_01_5 : Good localData 295152481905299955842 IC093_01_5 SC093_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_6 : List ℕ := [2152741838, 3285179342, 3286408147, 4191185870, 5210155982, 117738446, 1249917902, 1251146707, 2155887566, 3288325070]
noncomputable def SC093_01_6 : ℕ := hcSortRow 15 IC093_01_6
theorem AC093_01_6 : Good localData 295152481905299955842 IC093_01_6 SC093_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_7 : List ℕ := [3289553875, 4194331598, 5213301710, 120884174, 1253063630, 1254292435, 2159033294, 3291470798, 3292699603, 4197477326]
noncomputable def SC093_01_7 : ℕ := hcSortRow 15 IC093_01_7
theorem AC093_01_7 : Good localData 295152481905299955842 IC093_01_7 SC093_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_8 : List ℕ := [5216447438, 1256209358, 1257438163, 3294616526, 3295845331, 1259355086, 1260583891, 3297762254, 3298991059, 12345662414, 14383737806, 12348808142, 14386883534, 12351953870, 14390029262]
noncomputable def SC093_01_8 : ℕ := hcSortRow 15 IC093_01_8
theorem AC093_01_8 : Good localData 295152481905299955842 IC093_01_8 SC093_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_9 : List ℕ := [115243230, 1247422686, 1248123107, 2153392350, 3285829854, 3286530275, 4191836382, 5210806494, 118388958, 1250568414]
noncomputable def SC093_01_9 : ℕ := hcSortRow 15 IC093_01_9
theorem AC093_01_9 : Good localData 295152481905299955842 IC093_01_9 SC093_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_10 : List ℕ := [1251268835, 2156538078, 3288975582, 3289676003, 4194982110, 5213952222, 121534686, 1253714142, 1254414563, 2159683806]
noncomputable def SC093_01_10 : ℕ := hcSortRow 15 IC093_01_10
theorem AC093_01_10 : Good localData 295152481905299955842 IC093_01_10 SC093_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_11 : List ℕ := [3292121310, 3292821731, 4198127838, 5217097950, 1256859870, 1257560291, 3295267038, 3295967459, 1260005598, 1260706019]
noncomputable def SC093_01_11 : ℕ := hcSortRow 15 IC093_01_11
theorem AC093_01_11 : Good localData 295152481905299955842 IC093_01_11 SC093_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_12 : List ℕ := [3298412766, 3299113187, 12346312926, 12400515299, 14384388318, 14385113315, 12349458654, 12403661027, 14387534046, 14388259043, 12352604382, 12406806755, 14390679774, 14391404771, 12409952483, 114739800, 1246919256, 1248086625, 2152888920, 3285326424, 3286493793]
noncomputable def SC093_01_12 : ℕ := hcSortRow 15 IC093_01_12
theorem AC093_01_12 : Good localData 295152481905299955842 IC093_01_12 SC093_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_13 : List ℕ := [4191332952, 5210303064, 117885528, 1250064984, 1251232353, 2156034648, 3288472152, 3289639521, 4194478680, 5213448792]
noncomputable def SC093_01_13 : ℕ := hcSortRow 15 IC093_01_13
theorem AC093_01_13 : Good localData 295152481905299955842 IC093_01_13 SC093_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_14 : List ℕ := [121031256, 1253210712, 1254378081, 2159180376, 3291617880, 3292785249, 4197624408, 5216594520, 1256356440, 1257523809]
noncomputable def SC093_01_14 : ℕ := hcSortRow 15 IC093_01_14
theorem AC093_01_14 : Good localData 295152481905299955842 IC093_01_14 SC093_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01_15 : List ℕ := [3294763608, 3295930977, 1259502168, 1260669537, 3297909336, 3299076705, 12345809496, 12400478817, 14383884888, 14385076833, 12348955224, 12403624545, 14387030616, 14388222561, 12352100952, 12406770273, 14390176344, 14391368289, 12409916001]
noncomputable def SC093_01_15 : ℕ := hcSortRow 15 IC093_01_15
theorem AC093_01_15 : Good localData 295152481905299955842 IC093_01_15 SC093_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC093_01aaa : List ℕ := IC093_01_0 ++ IC093_01_1
noncomputable def SC093_01aaa : ℕ := hcSortJoin SC093_01_0 SC093_01_1
theorem AC093_01aaa : Good localData 295152481905299955842 IC093_01aaa SC093_01aaa :=
  Net.plus AC093_01_0 AC093_01_1 (by decide +kernel)

def IC093_01aab : List ℕ := IC093_01_2 ++ IC093_01_3
noncomputable def SC093_01aab : ℕ := hcSortJoin SC093_01_2 SC093_01_3
theorem AC093_01aab : Good localData 295152481905299955842 IC093_01aab SC093_01aab :=
  Net.plus AC093_01_2 AC093_01_3 (by decide +kernel)

def IC093_01aa : List ℕ := IC093_01aaa ++ IC093_01aab
noncomputable def SC093_01aa : ℕ := hcSortJoin SC093_01aaa SC093_01aab
theorem AC093_01aa : Good localData 295152481905299955842 IC093_01aa SC093_01aa :=
  Net.plus AC093_01aaa AC093_01aab (by decide +kernel)

def IC093_01aba : List ℕ := IC093_01_4 ++ IC093_01_5
noncomputable def SC093_01aba : ℕ := hcSortJoin SC093_01_4 SC093_01_5
theorem AC093_01aba : Good localData 295152481905299955842 IC093_01aba SC093_01aba :=
  Net.plus AC093_01_4 AC093_01_5 (by decide +kernel)

def IC093_01abb : List ℕ := IC093_01_6 ++ IC093_01_7
noncomputable def SC093_01abb : ℕ := hcSortJoin SC093_01_6 SC093_01_7
theorem AC093_01abb : Good localData 295152481905299955842 IC093_01abb SC093_01abb :=
  Net.plus AC093_01_6 AC093_01_7 (by decide +kernel)

def IC093_01ab : List ℕ := IC093_01aba ++ IC093_01abb
noncomputable def SC093_01ab : ℕ := hcSortJoin SC093_01aba SC093_01abb
theorem AC093_01ab : Good localData 295152481905299955842 IC093_01ab SC093_01ab :=
  Net.plus AC093_01aba AC093_01abb (by decide +kernel)

def IC093_01a : List ℕ := IC093_01aa ++ IC093_01ab
noncomputable def SC093_01a : ℕ := hcSortJoin SC093_01aa SC093_01ab
theorem AC093_01a : Good localData 295152481905299955842 IC093_01a SC093_01a :=
  Net.plus AC093_01aa AC093_01ab (by decide +kernel)

def IC093_01baa : List ℕ := IC093_01_8 ++ IC093_01_9
noncomputable def SC093_01baa : ℕ := hcSortJoin SC093_01_8 SC093_01_9
theorem AC093_01baa : Good localData 295152481905299955842 IC093_01baa SC093_01baa :=
  Net.plus AC093_01_8 AC093_01_9 (by decide +kernel)

def IC093_01bab : List ℕ := IC093_01_10 ++ IC093_01_11
noncomputable def SC093_01bab : ℕ := hcSortJoin SC093_01_10 SC093_01_11
theorem AC093_01bab : Good localData 295152481905299955842 IC093_01bab SC093_01bab :=
  Net.plus AC093_01_10 AC093_01_11 (by decide +kernel)

def IC093_01ba : List ℕ := IC093_01baa ++ IC093_01bab
noncomputable def SC093_01ba : ℕ := hcSortJoin SC093_01baa SC093_01bab
theorem AC093_01ba : Good localData 295152481905299955842 IC093_01ba SC093_01ba :=
  Net.plus AC093_01baa AC093_01bab (by decide +kernel)

def IC093_01bba : List ℕ := IC093_01_12 ++ IC093_01_13
noncomputable def SC093_01bba : ℕ := hcSortJoin SC093_01_12 SC093_01_13
theorem AC093_01bba : Good localData 295152481905299955842 IC093_01bba SC093_01bba :=
  Net.plus AC093_01_12 AC093_01_13 (by decide +kernel)

def IC093_01bbb : List ℕ := IC093_01_14 ++ IC093_01_15
noncomputable def SC093_01bbb : ℕ := hcSortJoin SC093_01_14 SC093_01_15
theorem AC093_01bbb : Good localData 295152481905299955842 IC093_01bbb SC093_01bbb :=
  Net.plus AC093_01_14 AC093_01_15 (by decide +kernel)

def IC093_01bb : List ℕ := IC093_01bba ++ IC093_01bbb
noncomputable def SC093_01bb : ℕ := hcSortJoin SC093_01bba SC093_01bbb
theorem AC093_01bb : Good localData 295152481905299955842 IC093_01bb SC093_01bb :=
  Net.plus AC093_01bba AC093_01bbb (by decide +kernel)

def IC093_01b : List ℕ := IC093_01ba ++ IC093_01bb
noncomputable def SC093_01b : ℕ := hcSortJoin SC093_01ba SC093_01bb
theorem AC093_01b : Good localData 295152481905299955842 IC093_01b SC093_01b :=
  Net.plus AC093_01ba AC093_01bb (by decide +kernel)

def IC093_01 : List ℕ := IC093_01a ++ IC093_01b
noncomputable def SC093_01 : ℕ := hcSortJoin SC093_01a SC093_01b
theorem AC093_01 : Good localData 295152481905299955842 IC093_01 SC093_01 :=
  Net.plus AC093_01a AC093_01b (by decide +kernel)

def MC093_01 : ℕ := hcMask [IC093_01_0, IC093_01_1, IC093_01_2, IC093_01_3, IC093_01_4, IC093_01_5, IC093_01_6, IC093_01_7, IC093_01_8, IC093_01_9, IC093_01_10, IC093_01_11, IC093_01_12, IC093_01_13, IC093_01_14, IC093_01_15]
theorem FC093_01 : flags IC093_01 = MC093_01 := by decide +kernel
theorem NC093_01 : IC093_01.length = 190 := by decide +kernel

end Honeycomb.Pencil.Large
