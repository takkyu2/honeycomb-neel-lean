module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC190_00_0 : List ℕ := [171633214, 1360681534, 1360755255, 2209598014, 3399051838, 3399125559, 4248115774, 5266938430, 174778942, 1363827262]
noncomputable def SC190_00_0 : ℕ := hcSortRow 15 IC190_00_0
theorem AC190_00_0 : Good localData 406427420416036315266 IC190_00_0 SC190_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_1 : List ℕ := [1363900983, 2212743742, 3402197566, 3402271287, 4251261502, 5270084158, 177924670, 1366972990, 1367046711, 2215889470]
noncomputable def SC190_00_1 : ℕ := hcSortRow 15 IC190_00_1
theorem AC190_00_1 : Good localData 406427420416036315266 IC190_00_1 SC190_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_2 : List ℕ := [3405343294, 3405417015, 4254407230, 5273229886, 181070398, 1370118718, 1370192439, 2219035198, 3408489022, 3408562743]
noncomputable def SC190_00_2 : ℕ := hcSortRow 15 IC190_00_2
theorem AC190_00_2 : Good localData 406427420416036315266 IC190_00_2 SC190_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_3 : List ℕ := [4257552958, 5276375614, 1373264446, 1373338167, 3411634750, 3411708471, 1376410174, 1376483895, 3414780478, 3414854199]
noncomputable def SC190_00_3 : ℕ := hcSortRow 15 IC190_00_3
theorem AC190_00_3 : Good localData 406427420416036315266 IC190_00_3 SC190_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_4 : List ℕ := [1379555902, 1379629623, 3417926206, 3417999927, 13363120702, 13363194423, 15401687614, 15401761335, 13366266430, 13366340151, 15404833342, 15404907063, 13369412158, 13369485879, 15407979070, 15408052791, 172727230, 1361898430, 1416235961, 2210692030]
noncomputable def SC190_00_4 : ℕ := hcSortRow 15 IC190_00_4
theorem AC190_00_4 : Good localData 406427420416036315266 IC190_00_4 SC190_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_5 : List ℕ := [3400268734, 3454606265, 4249209790, 5268032446, 175872958, 1365044158, 1419381689, 2213837758, 3403414462, 3457751993]
noncomputable def SC190_00_5 : ℕ := hcSortRow 15 IC190_00_5
theorem AC190_00_5 : Good localData 406427420416036315266 IC190_00_5 SC190_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_6 : List ℕ := [4252355518, 5271178174, 179018686, 1368189886, 1422527417, 2216983486, 3406560190, 3460897721, 4255501246, 5274323902]
noncomputable def SC190_00_6 : ℕ := hcSortRow 15 IC190_00_6
theorem AC190_00_6 : Good localData 406427420416036315266 IC190_00_6 SC190_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_7 : List ℕ := [182164414, 1371335614, 1425673145, 2220129214, 3409705918, 3464043449, 4258646974, 5277469630, 1374481342, 1428818873]
noncomputable def SC190_00_7 : ℕ := hcSortRow 15 IC190_00_7
theorem AC190_00_7 : Good localData 406427420416036315266 IC190_00_7 SC190_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_8 : List ℕ := [3412851646, 3467189177, 1377627070, 1431964601, 3415997374, 3470334905, 1380772798, 1435110329, 3419143102, 3473480633]
noncomputable def SC190_00_8 : ℕ := hcSortRow 15 IC190_00_8
theorem AC190_00_8 : Good localData 406427420416036315266 IC190_00_8 SC190_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_9 : List ℕ := [1438256057, 3476626361, 13364337598, 13365197753, 15402904510, 15403764665, 13367483326, 13368343481, 15406050238, 15406910393, 13370629054, 13371489209, 15409195966, 15410056121, 171890881, 1361062081, 1417046212, 2209855681, 3399432385, 3455416516]
noncomputable def SC190_00_9 : ℕ := hcSortRow 15 IC190_00_9
theorem AC190_00_9 : Good localData 406427420416036315266 IC190_00_9 SC190_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_10 : List ℕ := [4248373441, 5267196097, 175036609, 1364207809, 1420191940, 2213001409, 3402578113, 3458562244, 4251519169, 5270341825]
noncomputable def SC190_00_10 : ℕ := hcSortRow 15 IC190_00_10
theorem AC190_00_10 : Good localData 406427420416036315266 IC190_00_10 SC190_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_11 : List ℕ := [178182337, 1367353537, 1423337668, 2216147137, 3405723841, 3461707972, 4254664897, 5273487553, 181328065, 1370499265]
noncomputable def SC190_00_11 : ℕ := hcSortRow 15 IC190_00_11
theorem AC190_00_11 : Good localData 406427420416036315266 IC190_00_11 SC190_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_12 : List ℕ := [1426483396, 2219292865, 3408869569, 3464853700, 4257810625, 5276633281, 1373644993, 1429629124, 3412015297, 3467999428]
noncomputable def SC190_00_12 : ℕ := hcSortRow 15 IC190_00_12
theorem AC190_00_12 : Good localData 406427420416036315266 IC190_00_12 SC190_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_13 : List ℕ := [1376790721, 1432774852, 3415161025, 3471145156, 1379936449, 1435920580, 3418306753, 3474290884, 1439066308, 3477436612, 13363501249, 13419706564, 13422053578, 15402068161]
noncomputable def SC190_00_13 : ℕ := hcSortRow 15 IC190_00_13
theorem AC190_00_13 : Good localData 406427420416036315266 IC190_00_13 SC190_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_14 : List ℕ := [15458273476, 15460645066, 13366646977, 13422852292, 13425199306, 15405213889, 15461419204, 15463790794, 13369792705, 13425998020, 13428345034, 15408359617, 15464564932, 15466936522, 13429143748, 13431490762, 15467710660, 15470082250, 227727946, 1473780298, 1473854019, 2265692746, 3512150602, 3512224323, 4304235082]
noncomputable def SC190_00_14 : ℕ := hcSortRow 15 IC190_00_14
theorem AC190_00_14 : Good localData 406427420416036315266 IC190_00_14 SC190_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_15 : List ℕ := [5323057738, 230873674, 1476926026, 1476999747, 2268838474, 3515296330, 3515370051, 4307380810, 5326203466, 234019402]
noncomputable def SC190_00_15 : ℕ := hcSortRow 15 IC190_00_15
theorem AC190_00_15 : Good localData 406427420416036315266 IC190_00_15 SC190_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_16 : List ℕ := [1480071754, 1480145475, 2271984202, 3518442058, 3518515779, 4310526538, 5329349194, 237165130, 1483217482, 1483291203]
noncomputable def SC190_00_16 : ℕ := hcSortRow 15 IC190_00_16
theorem AC190_00_16 : Good localData 406427420416036315266 IC190_00_16 SC190_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00_17 : List ℕ := [2275129930, 3521587786, 3521661507, 4313672266, 5332494922, 240310858, 1486363210, 1486436931, 2278275658, 3524733514, 3524807235, 4316817994]
noncomputable def SC190_00_17 : ℕ := hcSortRow 15 IC190_00_17
theorem AC190_00_17 : Good localData 406427420416036315266 IC190_00_17 SC190_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC190_00aaa : List ℕ := IC190_00_0 ++ IC190_00_1
noncomputable def SC190_00aaa : ℕ := hcSortJoin SC190_00_0 SC190_00_1
theorem AC190_00aaa : Good localData 406427420416036315266 IC190_00aaa SC190_00aaa :=
  Net.plus AC190_00_0 AC190_00_1 (by decide +kernel)

def IC190_00aab : List ℕ := IC190_00_2 ++ IC190_00_3
noncomputable def SC190_00aab : ℕ := hcSortJoin SC190_00_2 SC190_00_3
theorem AC190_00aab : Good localData 406427420416036315266 IC190_00aab SC190_00aab :=
  Net.plus AC190_00_2 AC190_00_3 (by decide +kernel)

def IC190_00aa : List ℕ := IC190_00aaa ++ IC190_00aab
noncomputable def SC190_00aa : ℕ := hcSortJoin SC190_00aaa SC190_00aab
theorem AC190_00aa : Good localData 406427420416036315266 IC190_00aa SC190_00aa :=
  Net.plus AC190_00aaa AC190_00aab (by decide +kernel)

def IC190_00aba : List ℕ := IC190_00_4 ++ IC190_00_5
noncomputable def SC190_00aba : ℕ := hcSortJoin SC190_00_4 SC190_00_5
theorem AC190_00aba : Good localData 406427420416036315266 IC190_00aba SC190_00aba :=
  Net.plus AC190_00_4 AC190_00_5 (by decide +kernel)

def IC190_00abbb : List ℕ := IC190_00_7 ++ IC190_00_8
noncomputable def SC190_00abbb : ℕ := hcSortJoin SC190_00_7 SC190_00_8
theorem AC190_00abbb : Good localData 406427420416036315266 IC190_00abbb SC190_00abbb :=
  Net.plus AC190_00_7 AC190_00_8 (by decide +kernel)

def IC190_00abb : List ℕ := IC190_00_6 ++ IC190_00abbb
noncomputable def SC190_00abb : ℕ := hcSortJoin SC190_00_6 SC190_00abbb
theorem AC190_00abb : Good localData 406427420416036315266 IC190_00abb SC190_00abb :=
  Net.plus AC190_00_6 AC190_00abbb (by decide +kernel)

def IC190_00ab : List ℕ := IC190_00aba ++ IC190_00abb
noncomputable def SC190_00ab : ℕ := hcSortJoin SC190_00aba SC190_00abb
theorem AC190_00ab : Good localData 406427420416036315266 IC190_00ab SC190_00ab :=
  Net.plus AC190_00aba AC190_00abb (by decide +kernel)

def IC190_00a : List ℕ := IC190_00aa ++ IC190_00ab
noncomputable def SC190_00a : ℕ := hcSortJoin SC190_00aa SC190_00ab
theorem AC190_00a : Good localData 406427420416036315266 IC190_00a SC190_00a :=
  Net.plus AC190_00aa AC190_00ab (by decide +kernel)

def IC190_00baa : List ℕ := IC190_00_9 ++ IC190_00_10
noncomputable def SC190_00baa : ℕ := hcSortJoin SC190_00_9 SC190_00_10
theorem AC190_00baa : Good localData 406427420416036315266 IC190_00baa SC190_00baa :=
  Net.plus AC190_00_9 AC190_00_10 (by decide +kernel)

def IC190_00bab : List ℕ := IC190_00_11 ++ IC190_00_12
noncomputable def SC190_00bab : ℕ := hcSortJoin SC190_00_11 SC190_00_12
theorem AC190_00bab : Good localData 406427420416036315266 IC190_00bab SC190_00bab :=
  Net.plus AC190_00_11 AC190_00_12 (by decide +kernel)

def IC190_00ba : List ℕ := IC190_00baa ++ IC190_00bab
noncomputable def SC190_00ba : ℕ := hcSortJoin SC190_00baa SC190_00bab
theorem AC190_00ba : Good localData 406427420416036315266 IC190_00ba SC190_00ba :=
  Net.plus AC190_00baa AC190_00bab (by decide +kernel)

def IC190_00bba : List ℕ := IC190_00_13 ++ IC190_00_14
noncomputable def SC190_00bba : ℕ := hcSortJoin SC190_00_13 SC190_00_14
theorem AC190_00bba : Good localData 406427420416036315266 IC190_00bba SC190_00bba :=
  Net.plus AC190_00_13 AC190_00_14 (by decide +kernel)

def IC190_00bbbb : List ℕ := IC190_00_16 ++ IC190_00_17
noncomputable def SC190_00bbbb : ℕ := hcSortJoin SC190_00_16 SC190_00_17
theorem AC190_00bbbb : Good localData 406427420416036315266 IC190_00bbbb SC190_00bbbb :=
  Net.plus AC190_00_16 AC190_00_17 (by decide +kernel)

def IC190_00bbb : List ℕ := IC190_00_15 ++ IC190_00bbbb
noncomputable def SC190_00bbb : ℕ := hcSortJoin SC190_00_15 SC190_00bbbb
theorem AC190_00bbb : Good localData 406427420416036315266 IC190_00bbb SC190_00bbb :=
  Net.plus AC190_00_15 AC190_00bbbb (by decide +kernel)

def IC190_00bb : List ℕ := IC190_00bba ++ IC190_00bbb
noncomputable def SC190_00bb : ℕ := hcSortJoin SC190_00bba SC190_00bbb
theorem AC190_00bb : Good localData 406427420416036315266 IC190_00bb SC190_00bb :=
  Net.plus AC190_00bba AC190_00bbb (by decide +kernel)

def IC190_00b : List ℕ := IC190_00ba ++ IC190_00bb
noncomputable def SC190_00b : ℕ := hcSortJoin SC190_00ba SC190_00bb
theorem AC190_00b : Good localData 406427420416036315266 IC190_00b SC190_00b :=
  Net.plus AC190_00ba AC190_00bb (by decide +kernel)

def IC190_00 : List ℕ := IC190_00a ++ IC190_00b
noncomputable def SC190_00 : ℕ := hcSortJoin SC190_00a SC190_00b
theorem AC190_00 : Good localData 406427420416036315266 IC190_00 SC190_00 :=
  Net.plus AC190_00a AC190_00b (by decide +kernel)

def MC190_00 : ℕ := hcMask [IC190_00_0, IC190_00_1, IC190_00_2, IC190_00_3, IC190_00_4, IC190_00_5, IC190_00_6, IC190_00_7, IC190_00_8, IC190_00_9, IC190_00_10, IC190_00_11, IC190_00_12, IC190_00_13, IC190_00_14, IC190_00_15, IC190_00_16, IC190_00_17]
theorem FC190_00 : flags IC190_00 = MC190_00 := by decide +kernel
theorem NC190_00 : IC190_00.length = 221 := by decide +kernel

end Honeycomb.Pencil.Large
