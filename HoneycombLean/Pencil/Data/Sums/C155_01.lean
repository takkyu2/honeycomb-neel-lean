module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC155_01_0 : List ℕ := [173599308, 1362266700, 1362524757, 2211637836, 3400673868, 3400931925, 4250094156, 5215476300, 176745036, 1365412428]
noncomputable def SC155_01_0 : ℕ := hcSortRow 15 IC155_01_0
theorem AC155_01_0 : Good localData 295152622643054665858 IC155_01_0 SC155_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_1 : List ℕ := [1365670485, 2214783564, 3403819596, 3404077653, 4253239884, 5218622028, 179890764, 1368558156, 1368816213, 2217929292]
noncomputable def SC155_01_1 : ℕ := hcSortRow 15 IC155_01_1
theorem AC155_01_1 : Good localData 295152622643054665858 IC155_01_1 SC155_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_2 : List ℕ := [3406965324, 3407223381, 4256385612, 1371703884, 1371961941, 3410111052, 3410369109, 1374849612, 1375107669, 3413256780]
noncomputable def SC155_01_2 : ℕ := hcSortRow 15 IC155_01_2
theorem AC155_01_2 : Good localData 295152622643054665858 IC155_01_2 SC155_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_3 : List ℕ := [3413514837, 1377995340, 1378253397, 3416402508, 3416660565, 115207118, 1247386574, 1302424531, 2153356238, 3285793742]
noncomputable def SC155_01_3 : ℕ := hcSortRow 15 IC155_01_3
theorem AC155_01_3 : Good localData 295152622643054665858 IC155_01_3 SC155_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_4 : List ℕ := [3340831699, 4191800270, 5210770382, 118352846, 1250532302, 1305570259, 2156501966, 3288939470, 3343977427, 4194945998]
noncomputable def SC155_01_4 : ℕ := hcSortRow 15 IC155_01_4
theorem AC155_01_4 : Good localData 295152622643054665858 IC155_01_4 SC155_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_5 : List ℕ := [5213916110, 121498574, 1253678030, 1308715987, 2159647694, 3292085198, 3347123155, 4198091726, 5217061838, 1256823758]
noncomputable def SC155_01_5 : ℕ := hcSortRow 15 IC155_01_5
theorem AC155_01_5 : Good localData 295152622643054665858 IC155_01_5 SC155_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_6 : List ℕ := [1311861715, 3295230926, 3350268883, 1259969486, 1315007443, 3298376654, 3353414611, 1318153171, 3356560339, 12346276814, 12401277907, 14384352206, 14439353299, 12349422542, 12404423635, 14387497934, 14442499027, 12352568270, 12407569363]
noncomputable def SC155_01_6 : ℕ := hcSortRow 15 IC155_01_6
theorem AC155_01_6 : Good localData 295152622643054665858 IC155_01_6 SC155_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_7 : List ℕ := [14390643662, 14445644755, 12410715091, 14448790483, 113829726, 1192163166, 1248356185, 2152015710, 3230570334, 3286763353, 4190472030, 5209479006, 116975454, 1195308894]
noncomputable def SC155_01_7 : ℕ := hcSortRow 15 IC155_01_7
theorem AC155_01_7 : Good localData 295152622643054665858 IC155_01_7 SC155_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_8 : List ℕ := [1251501913, 2155161438, 3233716062, 3289909081, 4193617758, 5212624734, 120121182, 1198454622, 1254647641, 2158307166]
noncomputable def SC155_01_8 : ℕ := hcSortRow 15 IC155_01_8
theorem AC155_01_8 : Good localData 295152622643054665858 IC155_01_8 SC155_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_9 : List ℕ := [3236861790, 3293054809, 4196763486, 5215770462, 1201600350, 1257793369, 3240007518, 3296200537, 1260939097, 3299346265, 12344530782, 12401719139, 14382655326, 14439745379]
noncomputable def SC155_01_9 : ℕ := hcSortRow 15 IC155_01_9
theorem AC155_01_9 : Good localData 295152622643054665858 IC155_01_9 SC155_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_10 : List ℕ := [12347676510, 12404864867, 14385801054, 14442891107, 12350822238, 12408010595, 14388946782, 14446036835, 12411156323, 14449182563, 116054238, 1303775454, 1304045793, 2154129630, 3342182622, 3342452961, 4192598238, 5211494622, 119199966]
noncomputable def SC155_01_10 : ℕ := hcSortRow 15 IC155_01_10
theorem AC155_01_10 : Good localData 295152622643054665858 IC155_01_10 SC155_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_11 : List ℕ := [1306921182, 1307191521, 2157275358, 3345328350, 3345598689, 4195743966, 5214640350, 122345694, 1310066910, 1310337249]
noncomputable def SC155_01_11 : ℕ := hcSortRow 15 IC155_01_11
theorem AC155_01_11 : Good localData 295152622643054665858 IC155_01_11 SC155_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_12 : List ℕ := [2160421086, 3348474078, 3348744417, 4198889694, 5217786078, 1313212638, 1313482977, 3351619806, 3351890145, 1316358366]
noncomputable def SC155_01_12 : ℕ := hcSortRow 15 IC155_01_12
theorem AC155_01_12 : Good localData 295152622643054665858 IC155_01_12 SC155_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_13 : List ℕ := [1316628705, 3354765534, 3355035873, 1319504094, 1319774433, 3357911262, 3358181601, 12402518238, 12402641121, 14440544478, 14440667361, 12405663966, 12405786849, 14443690206, 14443813089, 12408809694, 12408932577, 14446835934, 14446958817, 12411955422, 12412078305, 14449981662, 14450104545, 115194456]
noncomputable def SC155_01_13 : ℕ := hcSortRow 15 IC155_01_13
theorem AC155_01_13 : Good localData 295152622643054665858 IC155_01_13 SC155_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_14 : List ℕ := [1247373912, 1302399585, 2153343576, 3285781080, 3340806753, 4191787608, 5210757720, 118340184, 1250519640, 1305545313]
noncomputable def SC155_01_14 : ℕ := hcSortRow 15 IC155_01_14
theorem AC155_01_14 : Good localData 295152622643054665858 IC155_01_14 SC155_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_15 : List ℕ := [2156489304, 3288926808, 3343952481, 4194933336, 5213903448, 121485912, 1253665368, 1308691041, 2159635032, 3292072536]
noncomputable def SC155_01_15 : ℕ := hcSortRow 15 IC155_01_15
theorem AC155_01_15 : Good localData 295152622643054665858 IC155_01_15 SC155_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_16 : List ℕ := [3347098209, 4198079064, 5217049176, 1256811096, 1311836769, 3295218264, 3350243937, 1259956824, 1314982497, 3298363992]
noncomputable def SC155_01_16 : ℕ := hcSortRow 15 IC155_01_16
theorem AC155_01_16 : Good localData 295152622643054665858 IC155_01_16 SC155_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC155_01_17 : List ℕ := [3353389665, 1318128225, 3356535393, 12346264152, 12401252961, 14384339544, 14439328353, 12349409880, 12404398689, 14387485272, 14442474081, 12352555608, 12407544417, 14390631000, 14445619809, 12410690145, 14448765537]
noncomputable def SC155_01_17 : ℕ := hcSortRow 14 IC155_01_17
theorem AC155_01_17 : Good localData 295152622643054665858 IC155_01_17 SC155_01_17 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC155_01aaa : List ℕ := IC155_01_0 ++ IC155_01_1
noncomputable def SC155_01aaa : ℕ := hcSortJoin SC155_01_0 SC155_01_1
theorem AC155_01aaa : Good localData 295152622643054665858 IC155_01aaa SC155_01aaa :=
  Net.plus AC155_01_0 AC155_01_1 (by decide +kernel)

def IC155_01aab : List ℕ := IC155_01_2 ++ IC155_01_3
noncomputable def SC155_01aab : ℕ := hcSortJoin SC155_01_2 SC155_01_3
theorem AC155_01aab : Good localData 295152622643054665858 IC155_01aab SC155_01aab :=
  Net.plus AC155_01_2 AC155_01_3 (by decide +kernel)

def IC155_01aa : List ℕ := IC155_01aaa ++ IC155_01aab
noncomputable def SC155_01aa : ℕ := hcSortJoin SC155_01aaa SC155_01aab
theorem AC155_01aa : Good localData 295152622643054665858 IC155_01aa SC155_01aa :=
  Net.plus AC155_01aaa AC155_01aab (by decide +kernel)

def IC155_01aba : List ℕ := IC155_01_4 ++ IC155_01_5
noncomputable def SC155_01aba : ℕ := hcSortJoin SC155_01_4 SC155_01_5
theorem AC155_01aba : Good localData 295152622643054665858 IC155_01aba SC155_01aba :=
  Net.plus AC155_01_4 AC155_01_5 (by decide +kernel)

def IC155_01abbb : List ℕ := IC155_01_7 ++ IC155_01_8
noncomputable def SC155_01abbb : ℕ := hcSortJoin SC155_01_7 SC155_01_8
theorem AC155_01abbb : Good localData 295152622643054665858 IC155_01abbb SC155_01abbb :=
  Net.plus AC155_01_7 AC155_01_8 (by decide +kernel)

def IC155_01abb : List ℕ := IC155_01_6 ++ IC155_01abbb
noncomputable def SC155_01abb : ℕ := hcSortJoin SC155_01_6 SC155_01abbb
theorem AC155_01abb : Good localData 295152622643054665858 IC155_01abb SC155_01abb :=
  Net.plus AC155_01_6 AC155_01abbb (by decide +kernel)

def IC155_01ab : List ℕ := IC155_01aba ++ IC155_01abb
noncomputable def SC155_01ab : ℕ := hcSortJoin SC155_01aba SC155_01abb
theorem AC155_01ab : Good localData 295152622643054665858 IC155_01ab SC155_01ab :=
  Net.plus AC155_01aba AC155_01abb (by decide +kernel)

def IC155_01a : List ℕ := IC155_01aa ++ IC155_01ab
noncomputable def SC155_01a : ℕ := hcSortJoin SC155_01aa SC155_01ab
theorem AC155_01a : Good localData 295152622643054665858 IC155_01a SC155_01a :=
  Net.plus AC155_01aa AC155_01ab (by decide +kernel)

def IC155_01baa : List ℕ := IC155_01_9 ++ IC155_01_10
noncomputable def SC155_01baa : ℕ := hcSortJoin SC155_01_9 SC155_01_10
theorem AC155_01baa : Good localData 295152622643054665858 IC155_01baa SC155_01baa :=
  Net.plus AC155_01_9 AC155_01_10 (by decide +kernel)

def IC155_01bab : List ℕ := IC155_01_11 ++ IC155_01_12
noncomputable def SC155_01bab : ℕ := hcSortJoin SC155_01_11 SC155_01_12
theorem AC155_01bab : Good localData 295152622643054665858 IC155_01bab SC155_01bab :=
  Net.plus AC155_01_11 AC155_01_12 (by decide +kernel)

def IC155_01ba : List ℕ := IC155_01baa ++ IC155_01bab
noncomputable def SC155_01ba : ℕ := hcSortJoin SC155_01baa SC155_01bab
theorem AC155_01ba : Good localData 295152622643054665858 IC155_01ba SC155_01ba :=
  Net.plus AC155_01baa AC155_01bab (by decide +kernel)

def IC155_01bba : List ℕ := IC155_01_13 ++ IC155_01_14
noncomputable def SC155_01bba : ℕ := hcSortJoin SC155_01_13 SC155_01_14
theorem AC155_01bba : Good localData 295152622643054665858 IC155_01bba SC155_01bba :=
  Net.plus AC155_01_13 AC155_01_14 (by decide +kernel)

def IC155_01bbbb : List ℕ := IC155_01_16 ++ IC155_01_17
noncomputable def SC155_01bbbb : ℕ := hcSortJoin SC155_01_16 SC155_01_17
theorem AC155_01bbbb : Good localData 295152622643054665858 IC155_01bbbb SC155_01bbbb :=
  Net.plus AC155_01_16 AC155_01_17 (by decide +kernel)

def IC155_01bbb : List ℕ := IC155_01_15 ++ IC155_01bbbb
noncomputable def SC155_01bbb : ℕ := hcSortJoin SC155_01_15 SC155_01bbbb
theorem AC155_01bbb : Good localData 295152622643054665858 IC155_01bbb SC155_01bbb :=
  Net.plus AC155_01_15 AC155_01bbbb (by decide +kernel)

def IC155_01bb : List ℕ := IC155_01bba ++ IC155_01bbb
noncomputable def SC155_01bb : ℕ := hcSortJoin SC155_01bba SC155_01bbb
theorem AC155_01bb : Good localData 295152622643054665858 IC155_01bb SC155_01bb :=
  Net.plus AC155_01bba AC155_01bbb (by decide +kernel)

def IC155_01b : List ℕ := IC155_01ba ++ IC155_01bb
noncomputable def SC155_01b : ℕ := hcSortJoin SC155_01ba SC155_01bb
theorem AC155_01b : Good localData 295152622643054665858 IC155_01b SC155_01b :=
  Net.plus AC155_01ba AC155_01bb (by decide +kernel)

def IC155_01 : List ℕ := IC155_01a ++ IC155_01b
noncomputable def SC155_01 : ℕ := hcSortJoin SC155_01a SC155_01b
theorem AC155_01 : Good localData 295152622643054665858 IC155_01 SC155_01 :=
  Net.plus AC155_01a AC155_01b (by decide +kernel)

def MC155_01 : ℕ := hcMask [IC155_01_0, IC155_01_1, IC155_01_2, IC155_01_3, IC155_01_4, IC155_01_5, IC155_01_6, IC155_01_7, IC155_01_8, IC155_01_9, IC155_01_10, IC155_01_11, IC155_01_12, IC155_01_13, IC155_01_14, IC155_01_15, IC155_01_16, IC155_01_17]
theorem FC155_01 : flags IC155_01 = MC155_01 := by decide +kernel
theorem NC155_01 : IC155_01.length = 227 := by decide +kernel

end Honeycomb.Pencil.Large
