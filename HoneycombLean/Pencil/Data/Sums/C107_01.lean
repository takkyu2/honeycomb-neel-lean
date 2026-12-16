module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC107_01_0 : List ℕ := [2160949456, 3349911760, 3349936333, 4199454928, 5218314448, 179534032, 1314650320, 1314674893, 3353057488, 3353082061]
noncomputable def SC107_01_0 : ℕ := hcSortRow 15 IC107_01_0
theorem AC107_01_0 : Good localData 295152483021853057154 IC107_01_0 SC107_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_1 : List ℕ := [1317796048, 1317820621, 3356203216, 3356227789, 1320941776, 1320966349, 3359348944, 3359373517, 12457261264, 14441810128, 12460406992, 14444955856, 12463552720, 14448101584, 12466698448, 14451247312, 12469844176, 170195532]
noncomputable def SC107_01_1 : ℕ := hcSortRow 15 IC107_01_1
theorem AC107_01_1 : Good localData 295152483021853057154 IC107_01_1 SC107_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_2 : List ℕ := [1305348684, 1359280725, 2154756684, 3343755852, 3397687893, 4193249868, 5212109388, 173341260, 1308494412, 1362426453]
noncomputable def SC107_01_2 : ℕ := hcSortRow 15 IC107_01_2
theorem AC107_01_2 : Good localData 295152483021853057154 IC107_01_2 SC107_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_3 : List ℕ := [2157902412, 3346901580, 3400833621, 4196395596, 5215255116, 176486988, 1311640140, 1365572181, 2161048140, 3350047308]
noncomputable def SC107_01_3 : ℕ := hcSortRow 15 IC107_01_3
theorem AC107_01_3 : Good localData 295152483021853057154 IC107_01_3 SC107_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_4 : List ℕ := [3403979349, 4199541324, 5218400844, 179632716, 1314785868, 1368717909, 3353193036, 3407125077, 1317931596, 1371863637]
noncomputable def SC107_01_4 : ℕ := hcSortRow 15 IC107_01_4
theorem AC107_01_4 : Good localData 295152483021853057154 IC107_01_4 SC107_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_5 : List ℕ := [3356338764, 3410270805, 1321077324, 1375009365, 3359484492, 3413416533, 1378155093, 3416562261, 114641870, 1246821326]
noncomputable def SC107_01_5 : ℕ := hcSortRow 15 IC107_01_5
theorem AC107_01_5 : Good localData 295152483021853057154 IC107_01_5 SC107_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_6 : List ℕ := [1248517075, 2152790990, 3285228494, 3286924243, 4191235022, 5210205134, 117787598, 1249967054, 1251662803, 2155936718]
noncomputable def SC107_01_6 : ℕ := hcSortRow 15 IC107_01_6
theorem AC107_01_6 : Good localData 295152483021853057154 IC107_01_6 SC107_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_7 : List ℕ := [3288374222, 3290069971, 4194380750, 5213350862, 120933326, 1253112782, 1254808531, 2159082446, 3291519950, 3293215699]
noncomputable def SC107_01_7 : ℕ := hcSortRow 15 IC107_01_7
theorem AC107_01_7 : Good localData 295152483021853057154 IC107_01_7 SC107_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_8 : List ℕ := [4197526478, 5216496590, 1256258510, 1257954259, 3294665678, 3296361427, 1259404238, 1261099987, 3297811406, 3299507155, 12345711566, 12400958419, 14383786958, 14439033811]
noncomputable def SC107_01_8 : ℕ := hcSortRow 15 IC107_01_8
theorem AC107_01_8 : Good localData 295152483021853057154 IC107_01_8 SC107_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_9 : List ℕ := [12348857294, 12404104147, 14386932686, 14442179539, 12352003022, 12407249875, 14390078414, 14445325267, 12410395603, 14448470995, 114247518, 1246353246, 1247889251, 2152396638, 3284760414, 3286296419, 4190840670, 5209810782, 117393246]
noncomputable def SC107_01_9 : ℕ := hcSortRow 15 IC107_01_9
theorem AC107_01_9 : Good localData 295152483021853057154 IC107_01_9 SC107_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_10 : List ℕ := [1249498974, 1251034979, 2155542366, 3287906142, 3289442147, 4193986398, 5212956510, 120538974, 1252644702, 1254180707]
noncomputable def SC107_01_10 : ℕ := hcSortRow 15 IC107_01_10
theorem AC107_01_10 : Good localData 295152483021853057154 IC107_01_10 SC107_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_11 : List ℕ := [2158688094, 3291051870, 3292587875, 4197132126, 5216102238, 1255790430, 1257326435, 3294197598, 3295733603, 1258936158]
noncomputable def SC107_01_11 : ℕ := hcSortRow 15 IC107_01_11
theorem AC107_01_11 : Good localData 295152483021853057154 IC107_01_11 SC107_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_12 : List ℕ := [1260472163, 3297343326, 3298879331, 12345243486, 12346877795, 14383318878, 14384953187, 12348389214, 12350023523, 14386464606, 14388098915, 12351534942, 12353169251, 14389610334, 14391244643, 115488993, 1302804705, 1304623326, 2153638113, 3341211873]
noncomputable def SC107_01_12 : ℕ := hcSortRow 15 IC107_01_12
theorem AC107_01_12 : Good localData 295152483021853057154 IC107_01_12 SC107_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_13 : List ℕ := [3343030494, 4192032993, 5211003105, 118634721, 1305950433, 1307769054, 2156783841, 3344357601, 3346176222, 4195178721]
noncomputable def SC107_01_13 : ℕ := hcSortRow 15 IC107_01_13
theorem AC107_01_13 : Good localData 295152483021853057154 IC107_01_13 SC107_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_14 : List ℕ := [5214148833, 121780449, 1309096161, 1310914782, 2159929569, 3347503329, 3349321950, 4198324449, 5217294561, 1312241889]
noncomputable def SC107_01_14 : ℕ := hcSortRow 15 IC107_01_14
theorem AC107_01_14 : Good localData 295152483021853057154 IC107_01_14 SC107_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_15 : List ℕ := [1314060510, 3350649057, 3352467678, 1315387617, 1317206238, 3353794785, 3355613406, 1318533345, 1320351966, 3356940513]
noncomputable def SC107_01_15 : ℕ := hcSortRow 15 IC107_01_15
theorem AC107_01_15 : Good localData 295152483021853057154 IC107_01_15 SC107_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_16 : List ℕ := [3358759134, 12401584353, 12403464414, 14439610593, 14441490654, 12404730081, 12406610142, 14442756321, 14444636382, 12407875809, 12409755870, 14445902049, 14447782110, 12411021537, 12412901598, 14449047777, 14450927838, 114457176, 1246636632, 1247914593, 2152606296, 3285043800, 3286321761, 4191050328]
noncomputable def SC107_01_16 : ℕ := hcSortRow 15 IC107_01_16
theorem AC107_01_16 : Good localData 295152483021853057154 IC107_01_16 SC107_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_17 : List ℕ := [5210020440, 117602904, 1249782360, 1251060321, 2155752024, 3288189528, 3289467489, 4194196056, 5213166168, 120748632]
noncomputable def SC107_01_17 : ℕ := hcSortRow 15 IC107_01_17
theorem AC107_01_17 : Good localData 295152483021853057154 IC107_01_17 SC107_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_18 : List ℕ := [1252928088, 1254206049, 2158897752, 3291335256, 3292613217, 4197341784, 5216311896, 1256073816, 1257351777, 3294480984]
noncomputable def SC107_01_18 : ℕ := hcSortRow 15 IC107_01_18
theorem AC107_01_18 : Good localData 295152483021853057154 IC107_01_18 SC107_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01_19 : List ℕ := [3295758945, 1259219544, 1260497505, 3297626712, 3298904673, 12345526872, 12346903137, 14383602264, 14384978529, 12348672600, 12350048865, 14386747992, 14388124257, 12351818328, 12353194593, 14389893720, 14391269985]
noncomputable def SC107_01_19 : ℕ := hcSortRow 15 IC107_01_19
theorem AC107_01_19 : Good localData 295152483021853057154 IC107_01_19 SC107_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC107_01aaa : List ℕ := IC107_01_0 ++ IC107_01_1
noncomputable def SC107_01aaa : ℕ := hcSortJoin SC107_01_0 SC107_01_1
theorem AC107_01aaa : Good localData 295152483021853057154 IC107_01aaa SC107_01aaa :=
  Net.plus AC107_01_0 AC107_01_1 (by decide +kernel)

def IC107_01aabb : List ℕ := IC107_01_3 ++ IC107_01_4
noncomputable def SC107_01aabb : ℕ := hcSortJoin SC107_01_3 SC107_01_4
theorem AC107_01aabb : Good localData 295152483021853057154 IC107_01aabb SC107_01aabb :=
  Net.plus AC107_01_3 AC107_01_4 (by decide +kernel)

def IC107_01aab : List ℕ := IC107_01_2 ++ IC107_01aabb
noncomputable def SC107_01aab : ℕ := hcSortJoin SC107_01_2 SC107_01aabb
theorem AC107_01aab : Good localData 295152483021853057154 IC107_01aab SC107_01aab :=
  Net.plus AC107_01_2 AC107_01aabb (by decide +kernel)

def IC107_01aa : List ℕ := IC107_01aaa ++ IC107_01aab
noncomputable def SC107_01aa : ℕ := hcSortJoin SC107_01aaa SC107_01aab
theorem AC107_01aa : Good localData 295152483021853057154 IC107_01aa SC107_01aa :=
  Net.plus AC107_01aaa AC107_01aab (by decide +kernel)

def IC107_01aba : List ℕ := IC107_01_5 ++ IC107_01_6
noncomputable def SC107_01aba : ℕ := hcSortJoin SC107_01_5 SC107_01_6
theorem AC107_01aba : Good localData 295152483021853057154 IC107_01aba SC107_01aba :=
  Net.plus AC107_01_5 AC107_01_6 (by decide +kernel)

def IC107_01abbb : List ℕ := IC107_01_8 ++ IC107_01_9
noncomputable def SC107_01abbb : ℕ := hcSortJoin SC107_01_8 SC107_01_9
theorem AC107_01abbb : Good localData 295152483021853057154 IC107_01abbb SC107_01abbb :=
  Net.plus AC107_01_8 AC107_01_9 (by decide +kernel)

def IC107_01abb : List ℕ := IC107_01_7 ++ IC107_01abbb
noncomputable def SC107_01abb : ℕ := hcSortJoin SC107_01_7 SC107_01abbb
theorem AC107_01abb : Good localData 295152483021853057154 IC107_01abb SC107_01abb :=
  Net.plus AC107_01_7 AC107_01abbb (by decide +kernel)

def IC107_01ab : List ℕ := IC107_01aba ++ IC107_01abb
noncomputable def SC107_01ab : ℕ := hcSortJoin SC107_01aba SC107_01abb
theorem AC107_01ab : Good localData 295152483021853057154 IC107_01ab SC107_01ab :=
  Net.plus AC107_01aba AC107_01abb (by decide +kernel)

def IC107_01a : List ℕ := IC107_01aa ++ IC107_01ab
noncomputable def SC107_01a : ℕ := hcSortJoin SC107_01aa SC107_01ab
theorem AC107_01a : Good localData 295152483021853057154 IC107_01a SC107_01a :=
  Net.plus AC107_01aa AC107_01ab (by decide +kernel)

def IC107_01baa : List ℕ := IC107_01_10 ++ IC107_01_11
noncomputable def SC107_01baa : ℕ := hcSortJoin SC107_01_10 SC107_01_11
theorem AC107_01baa : Good localData 295152483021853057154 IC107_01baa SC107_01baa :=
  Net.plus AC107_01_10 AC107_01_11 (by decide +kernel)

def IC107_01babb : List ℕ := IC107_01_13 ++ IC107_01_14
noncomputable def SC107_01babb : ℕ := hcSortJoin SC107_01_13 SC107_01_14
theorem AC107_01babb : Good localData 295152483021853057154 IC107_01babb SC107_01babb :=
  Net.plus AC107_01_13 AC107_01_14 (by decide +kernel)

def IC107_01bab : List ℕ := IC107_01_12 ++ IC107_01babb
noncomputable def SC107_01bab : ℕ := hcSortJoin SC107_01_12 SC107_01babb
theorem AC107_01bab : Good localData 295152483021853057154 IC107_01bab SC107_01bab :=
  Net.plus AC107_01_12 AC107_01babb (by decide +kernel)

def IC107_01ba : List ℕ := IC107_01baa ++ IC107_01bab
noncomputable def SC107_01ba : ℕ := hcSortJoin SC107_01baa SC107_01bab
theorem AC107_01ba : Good localData 295152483021853057154 IC107_01ba SC107_01ba :=
  Net.plus AC107_01baa AC107_01bab (by decide +kernel)

def IC107_01bba : List ℕ := IC107_01_15 ++ IC107_01_16
noncomputable def SC107_01bba : ℕ := hcSortJoin SC107_01_15 SC107_01_16
theorem AC107_01bba : Good localData 295152483021853057154 IC107_01bba SC107_01bba :=
  Net.plus AC107_01_15 AC107_01_16 (by decide +kernel)

def IC107_01bbbb : List ℕ := IC107_01_18 ++ IC107_01_19
noncomputable def SC107_01bbbb : ℕ := hcSortJoin SC107_01_18 SC107_01_19
theorem AC107_01bbbb : Good localData 295152483021853057154 IC107_01bbbb SC107_01bbbb :=
  Net.plus AC107_01_18 AC107_01_19 (by decide +kernel)

def IC107_01bbb : List ℕ := IC107_01_17 ++ IC107_01bbbb
noncomputable def SC107_01bbb : ℕ := hcSortJoin SC107_01_17 SC107_01bbbb
theorem AC107_01bbb : Good localData 295152483021853057154 IC107_01bbb SC107_01bbb :=
  Net.plus AC107_01_17 AC107_01bbbb (by decide +kernel)

def IC107_01bb : List ℕ := IC107_01bba ++ IC107_01bbb
noncomputable def SC107_01bb : ℕ := hcSortJoin SC107_01bba SC107_01bbb
theorem AC107_01bb : Good localData 295152483021853057154 IC107_01bb SC107_01bb :=
  Net.plus AC107_01bba AC107_01bbb (by decide +kernel)

def IC107_01b : List ℕ := IC107_01ba ++ IC107_01bb
noncomputable def SC107_01b : ℕ := hcSortJoin SC107_01ba SC107_01bb
theorem AC107_01b : Good localData 295152483021853057154 IC107_01b SC107_01b :=
  Net.plus AC107_01ba AC107_01bb (by decide +kernel)

def IC107_01 : List ℕ := IC107_01a ++ IC107_01b
noncomputable def SC107_01 : ℕ := hcSortJoin SC107_01a SC107_01b
theorem AC107_01 : Good localData 295152483021853057154 IC107_01 SC107_01 :=
  Net.plus AC107_01a AC107_01b (by decide +kernel)

def MC107_01 : ℕ := hcMask [IC107_01_0, IC107_01_1, IC107_01_2, IC107_01_3, IC107_01_4, IC107_01_5, IC107_01_6, IC107_01_7, IC107_01_8, IC107_01_9, IC107_01_10, IC107_01_11, IC107_01_12, IC107_01_13, IC107_01_14, IC107_01_15, IC107_01_16, IC107_01_17, IC107_01_18, IC107_01_19]
theorem FC107_01 : flags IC107_01 = MC107_01 := by decide +kernel
theorem NC107_01 : IC107_01.length = 252 := by decide +kernel

end Honeycomb.Pencil.Large
