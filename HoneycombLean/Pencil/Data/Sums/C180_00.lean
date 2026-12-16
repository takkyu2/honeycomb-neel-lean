module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC180_00_0 : List ℕ := [113707575, 1192041015, 2151893559, 3230448183, 4190349879, 5209356855, 116853303, 1195186743, 2155039287, 3233593911]
noncomputable def SC180_00_0 : ℕ := hcSortRow 15 IC180_00_0
theorem AC180_00_0 : Good localData 295152761198429102210 IC180_00_0 SC180_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_1 : List ℕ := [4193495607, 5212502583, 119999031, 1198332471, 2158185015, 3236739639, 4196641335, 5215648311, 1201478199, 3239885367, 12344408631, 14382533175, 12347554359, 14385678903]
noncomputable def SC180_00_1 : ℕ := hcSortRow 15 IC180_00_1
theorem AC180_00_1 : Good localData 295152761198429102210 IC180_00_1 SC180_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_2 : List ℕ := [12350700087, 14388824631, 115354556, 1302670268, 2153503676, 3341077436, 118500284, 1305815996, 2156649404, 3344223164, 121646012, 1308961724]
noncomputable def SC180_00_2 : ℕ := hcSortRow 15 IC180_00_2
theorem AC180_00_2 : Good localData 295152761198429102210 IC180_00_2 SC180_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_3 : List ℕ := [2159795132, 3347368892, 1312107452, 3350514620, 1315253180, 3353660348, 1318398908, 3356806076, 12401449916, 12404595644, 12407741372, 12410887100, 1247657276, 3286064444]
noncomputable def SC180_00_3 : ℕ := hcSortRow 15 IC180_00_3
theorem AC180_00_3 : Good localData 295152761198429102210 IC180_00_3 SC180_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_4 : List ℕ := [1250803004, 3289210172, 1253948732, 3292355900, 1257094460, 3295501628, 1260240188, 3298647356, 12346645820, 14384721212, 12349791548, 14387866940, 12352937276, 14391012668, 116288065]
noncomputable def SC180_00_4 : ℕ := hcSortRow 15 IC180_00_4
theorem AC180_00_4 : Good localData 295152761198429102210 IC180_00_4 SC180_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_5 : List ℕ := [1304009281, 2154363457, 3342416449, 4192832065, 5211728449, 119433793, 1307155009, 2157509185, 3345562177, 4195977793]
noncomputable def SC180_00_5 : ℕ := hcSortRow 15 IC180_00_5
theorem AC180_00_5 : Good localData 295152761198429102210 IC180_00_5 SC180_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_6 : List ℕ := [5214874177, 122579521, 1310300737, 2160654913, 3348707905, 4199123521, 5218019905, 1313446465, 3351853633, 1316592193]
noncomputable def SC180_00_6 : ℕ := hcSortRow 15 IC180_00_6
theorem AC180_00_6 : Good localData 295152761198429102210 IC180_00_6 SC180_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_7 : List ℕ := [3354999361, 1319737921, 3358145089, 1304955842, 3343363010, 1308101570, 3346508738, 1311247298, 3349654466, 1314393026]
noncomputable def SC180_00_7 : ℕ := hcSortRow 15 IC180_00_7
theorem AC180_00_7 : Good localData 295152761198429102210 IC180_00_7 SC180_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_8 : List ℕ := [3352800194, 1317538754, 3355945922, 1320684482, 3359091650, 12457704392, 14495718344, 12460850120, 14498864072, 12463995848, 14502009800, 12467141576, 14505155528, 12470287304, 14508301256, 1302362317, 3340769485, 1305508045, 3343915213]
noncomputable def SC180_00_8 : ℕ := hcSortRow 15 IC180_00_8
theorem AC180_00_8 : Good localData 295152761198429102210 IC180_00_8 SC180_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_9 : List ℕ := [1308653773, 3347060941, 1311799501, 3350206669, 1314945229, 3353352397, 1318090957, 3356498125, 170342988, 1358973516]
noncomputable def SC180_00_9 : ℕ := hcSortRow 15 IC180_00_9
theorem AC180_00_9 : Good localData 295152761198429102210 IC180_00_9 SC180_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_10 : List ℕ := [2208381516, 3343903308, 173488716, 1362119244, 2211527244, 3347049036, 176634444, 1365264972, 2214672972, 3350194764]
noncomputable def SC180_00_10 : ℕ := hcSortRow 15 IC180_00_10
theorem AC180_00_10 : Good localData 295152761198429102210 IC180_00_10 SC180_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_11 : List ℕ := [179780172, 1368410700, 2217818700, 3353340492, 1371556428, 3356486220, 1374702156, 3359631948, 1377847884, 12457777749, 12460923477, 12464069205, 12467214933, 12470360661]
noncomputable def SC180_00_11 : ℕ := hcSortRow 15 IC180_00_11
theorem AC180_00_11 : Good localData 295152761198429102210 IC180_00_11 SC180_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_12 : List ℕ := [114936782, 1247116238, 2153085902, 3285523406, 4191529934, 5210500046, 118082510, 1250261966, 2156231630, 3288669134]
noncomputable def SC180_00_12 : ℕ := hcSortRow 15 IC180_00_12
theorem AC180_00_12 : Good localData 295152761198429102210 IC180_00_12 SC180_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_13 : List ℕ := [4194675662, 5213645774, 121228238, 1253407694, 2159377358, 3291814862, 4197821390, 5216791502, 1256553422, 3294960590]
noncomputable def SC180_00_13 : ℕ := hcSortRow 15 IC180_00_13
theorem AC180_00_13 : Good localData 295152761198429102210 IC180_00_13 SC180_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_14 : List ℕ := [1259699150, 3298106318, 12346006478, 12457593813, 14384081870, 14495607765, 12349152206, 12460739541, 14387227598, 14498753493, 12352297934, 12463885269, 14390373326, 14501899221, 12467030997, 14505044949, 12470176725, 14508190677, 114825816, 1247005272, 1248062049, 2152974936, 3285412440, 3286469217]
noncomputable def SC180_00_14 : ℕ := hcSortRow 15 IC180_00_14
theorem AC180_00_14 : Good localData 295152761198429102210 IC180_00_14 SC180_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_15 : List ℕ := [4191418968, 5210389080, 117971544, 1250151000, 1251207777, 2156120664, 3288558168, 3289614945, 4194564696, 5213534808]
noncomputable def SC180_00_15 : ℕ := hcSortRow 15 IC180_00_15
theorem AC180_00_15 : Good localData 295152761198429102210 IC180_00_15 SC180_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_16 : List ℕ := [121117272, 1253296728, 1254353505, 2159266392, 3291703896, 3292760673, 4197710424, 5216680536, 1256442456, 1257499233]
noncomputable def SC180_00_16 : ℕ := hcSortRow 15 IC180_00_16
theorem AC180_00_16 : Good localData 295152761198429102210 IC180_00_16 SC180_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00_17 : List ℕ := [3294849624, 3295906401, 1259588184, 1260644961, 3297995352, 3299052129, 12345895512, 12346976865, 14383970904, 14385052257, 12349041240, 12350122593, 14387116632, 14388197985, 12352186968, 12353268321, 14390262360, 14391343713]
noncomputable def SC180_00_17 : ℕ := hcSortRow 15 IC180_00_17
theorem AC180_00_17 : Good localData 295152761198429102210 IC180_00_17 SC180_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC180_00aaa : List ℕ := IC180_00_0 ++ IC180_00_1
noncomputable def SC180_00aaa : ℕ := hcSortJoin SC180_00_0 SC180_00_1
theorem AC180_00aaa : Good localData 295152761198429102210 IC180_00aaa SC180_00aaa :=
  Net.plus AC180_00_0 AC180_00_1 (by decide +kernel)

def IC180_00aab : List ℕ := IC180_00_2 ++ IC180_00_3
noncomputable def SC180_00aab : ℕ := hcSortJoin SC180_00_2 SC180_00_3
theorem AC180_00aab : Good localData 295152761198429102210 IC180_00aab SC180_00aab :=
  Net.plus AC180_00_2 AC180_00_3 (by decide +kernel)

def IC180_00aa : List ℕ := IC180_00aaa ++ IC180_00aab
noncomputable def SC180_00aa : ℕ := hcSortJoin SC180_00aaa SC180_00aab
theorem AC180_00aa : Good localData 295152761198429102210 IC180_00aa SC180_00aa :=
  Net.plus AC180_00aaa AC180_00aab (by decide +kernel)

def IC180_00aba : List ℕ := IC180_00_4 ++ IC180_00_5
noncomputable def SC180_00aba : ℕ := hcSortJoin SC180_00_4 SC180_00_5
theorem AC180_00aba : Good localData 295152761198429102210 IC180_00aba SC180_00aba :=
  Net.plus AC180_00_4 AC180_00_5 (by decide +kernel)

def IC180_00abbb : List ℕ := IC180_00_7 ++ IC180_00_8
noncomputable def SC180_00abbb : ℕ := hcSortJoin SC180_00_7 SC180_00_8
theorem AC180_00abbb : Good localData 295152761198429102210 IC180_00abbb SC180_00abbb :=
  Net.plus AC180_00_7 AC180_00_8 (by decide +kernel)

def IC180_00abb : List ℕ := IC180_00_6 ++ IC180_00abbb
noncomputable def SC180_00abb : ℕ := hcSortJoin SC180_00_6 SC180_00abbb
theorem AC180_00abb : Good localData 295152761198429102210 IC180_00abb SC180_00abb :=
  Net.plus AC180_00_6 AC180_00abbb (by decide +kernel)

def IC180_00ab : List ℕ := IC180_00aba ++ IC180_00abb
noncomputable def SC180_00ab : ℕ := hcSortJoin SC180_00aba SC180_00abb
theorem AC180_00ab : Good localData 295152761198429102210 IC180_00ab SC180_00ab :=
  Net.plus AC180_00aba AC180_00abb (by decide +kernel)

def IC180_00a : List ℕ := IC180_00aa ++ IC180_00ab
noncomputable def SC180_00a : ℕ := hcSortJoin SC180_00aa SC180_00ab
theorem AC180_00a : Good localData 295152761198429102210 IC180_00a SC180_00a :=
  Net.plus AC180_00aa AC180_00ab (by decide +kernel)

def IC180_00baa : List ℕ := IC180_00_9 ++ IC180_00_10
noncomputable def SC180_00baa : ℕ := hcSortJoin SC180_00_9 SC180_00_10
theorem AC180_00baa : Good localData 295152761198429102210 IC180_00baa SC180_00baa :=
  Net.plus AC180_00_9 AC180_00_10 (by decide +kernel)

def IC180_00bab : List ℕ := IC180_00_11 ++ IC180_00_12
noncomputable def SC180_00bab : ℕ := hcSortJoin SC180_00_11 SC180_00_12
theorem AC180_00bab : Good localData 295152761198429102210 IC180_00bab SC180_00bab :=
  Net.plus AC180_00_11 AC180_00_12 (by decide +kernel)

def IC180_00ba : List ℕ := IC180_00baa ++ IC180_00bab
noncomputable def SC180_00ba : ℕ := hcSortJoin SC180_00baa SC180_00bab
theorem AC180_00ba : Good localData 295152761198429102210 IC180_00ba SC180_00ba :=
  Net.plus AC180_00baa AC180_00bab (by decide +kernel)

def IC180_00bba : List ℕ := IC180_00_13 ++ IC180_00_14
noncomputable def SC180_00bba : ℕ := hcSortJoin SC180_00_13 SC180_00_14
theorem AC180_00bba : Good localData 295152761198429102210 IC180_00bba SC180_00bba :=
  Net.plus AC180_00_13 AC180_00_14 (by decide +kernel)

def IC180_00bbbb : List ℕ := IC180_00_16 ++ IC180_00_17
noncomputable def SC180_00bbbb : ℕ := hcSortJoin SC180_00_16 SC180_00_17
theorem AC180_00bbbb : Good localData 295152761198429102210 IC180_00bbbb SC180_00bbbb :=
  Net.plus AC180_00_16 AC180_00_17 (by decide +kernel)

def IC180_00bbb : List ℕ := IC180_00_15 ++ IC180_00bbbb
noncomputable def SC180_00bbb : ℕ := hcSortJoin SC180_00_15 SC180_00bbbb
theorem AC180_00bbb : Good localData 295152761198429102210 IC180_00bbb SC180_00bbb :=
  Net.plus AC180_00_15 AC180_00bbbb (by decide +kernel)

def IC180_00bb : List ℕ := IC180_00bba ++ IC180_00bbb
noncomputable def SC180_00bb : ℕ := hcSortJoin SC180_00bba SC180_00bbb
theorem AC180_00bb : Good localData 295152761198429102210 IC180_00bb SC180_00bb :=
  Net.plus AC180_00bba AC180_00bbb (by decide +kernel)

def IC180_00b : List ℕ := IC180_00ba ++ IC180_00bb
noncomputable def SC180_00b : ℕ := hcSortJoin SC180_00ba SC180_00bb
theorem AC180_00b : Good localData 295152761198429102210 IC180_00b SC180_00b :=
  Net.plus AC180_00ba AC180_00bb (by decide +kernel)

def IC180_00 : List ℕ := IC180_00a ++ IC180_00b
noncomputable def SC180_00 : ℕ := hcSortJoin SC180_00a SC180_00b
theorem AC180_00 : Good localData 295152761198429102210 IC180_00 SC180_00 :=
  Net.plus AC180_00a AC180_00b (by decide +kernel)

def MC180_00 : ℕ := hcMask [IC180_00_0, IC180_00_1, IC180_00_2, IC180_00_3, IC180_00_4, IC180_00_5, IC180_00_6, IC180_00_7, IC180_00_8, IC180_00_9, IC180_00_10, IC180_00_11, IC180_00_12, IC180_00_13, IC180_00_14, IC180_00_15, IC180_00_16, IC180_00_17]
theorem FC180_00 : flags IC180_00 = MC180_00 := by decide +kernel
theorem NC180_00 : IC180_00.length = 230 := by decide +kernel

end Honeycomb.Pencil.Large
