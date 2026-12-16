module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC316_00_0 : List ℕ := [171313719, 1360239159, 1415584318, 2209278519, 3398609463, 3400477246, 4247771703, 5266594359, 174459447, 1363384887]
noncomputable def SC316_00_0 : ℕ := hcSortRow 15 IC316_00_0
theorem AC316_00_0 : Good localData 408715249026740527234 IC316_00_0 SC316_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_1 : List ℕ := [1418730046, 2212424247, 3401755191, 3403622974, 4250917431, 5269740087, 177605175, 1366530615, 1421875774, 2215569975]
noncomputable def SC316_00_1 : ℕ := hcSortRow 15 IC316_00_1
theorem AC316_00_1 : Good localData 408715249026740527234 IC316_00_1 SC316_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_2 : List ℕ := [3404900919, 3406768702, 4254063159, 5272885815, 180750903, 1369676343, 1425021502, 2218715703, 3408046647, 3409914430]
noncomputable def SC316_00_2 : ℕ := hcSortRow 15 IC316_00_2
theorem AC316_00_2 : Good localData 408715249026740527234 IC316_00_2 SC316_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_3 : List ℕ := [4257208887, 5276031543, 1372822071, 1428167230, 3411192375, 3413060158, 1375967799, 1431312958, 3414338103, 3416205886]
noncomputable def SC316_00_3 : ℕ := hcSortRow 15 IC316_00_3
theorem AC316_00_3 : Good localData 408715249026740527234 IC316_00_3 SC316_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_4 : List ℕ := [1379113527, 1434458686, 3417483831, 3419351614, 1437604414, 13309200951, 13364546110, 15347743287, 15403113022, 13312346679, 13367691838, 15350889015, 15406258750, 13370837566, 15409404478, 172800958, 1417440190, 1418705849, 2210765758]
noncomputable def SC316_00_4 : ℕ := hcSortRow 15 IC316_00_4
theorem AC316_00_4 : Good localData 408715249026740527234 IC316_00_4 SC316_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_5 : List ℕ := [3455810494, 3457076153, 4249295806, 5268118462, 175946686, 1420585918, 1421851577, 2213911486, 3458956222, 3460221881]
noncomputable def SC316_00_5 : ℕ := hcSortRow 15 IC316_00_5
theorem AC316_00_5 : Good localData 408715249026740527234 IC316_00_5 SC316_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_6 : List ℕ := [4252441534, 5271264190, 179092414, 1423731646, 1424997305, 2217057214, 3462101950, 3463367609, 4255587262, 5274409918]
noncomputable def SC316_00_6 : ℕ := hcSortRow 15 IC316_00_6
theorem AC316_00_6 : Good localData 408715249026740527234 IC316_00_6 SC316_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_7 : List ℕ := [182238142, 1426877374, 1428143033, 2220202942, 3465247678, 3466513337, 4258732990, 5277555646, 1430023102, 1431288761]
noncomputable def SC316_00_7 : ℕ := hcSortRow 15 IC316_00_7
theorem AC316_00_7 : Good localData 408715249026740527234 IC316_00_7 SC316_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_8 : List ℕ := [3468393406, 3469659065, 1433168830, 1434434489, 3471539134, 3472804793, 1436314558, 1437580217, 3474684862, 3475950521]
noncomputable def SC316_00_8 : ℕ := hcSortRow 15 IC316_00_8
theorem AC316_00_8 : Good localData 408715249026740527234 IC316_00_8 SC316_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_9 : List ℕ := [1439460286, 1440725945, 3477830590, 3479096249, 13419854782, 15458433982, 13423000510, 15461579710, 13426146238, 15464725438, 13429291966, 15467871166, 171265337, 1360190777, 1415597372, 2209230137, 3398561081]
noncomputable def SC316_00_9 : ℕ := hcSortRow 15 IC316_00_9
theorem AC316_00_9 : Good localData 408715249026740527234 IC316_00_9 SC316_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_10 : List ℕ := [3400490300, 4247723321, 5266545977, 174411065, 1363336505, 1418743100, 2212375865, 3401706809, 3403636028, 4250869049]
noncomputable def SC316_00_10 : ℕ := hcSortRow 15 IC316_00_10
theorem AC316_00_10 : Good localData 408715249026740527234 IC316_00_10 SC316_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_11 : List ℕ := [5269691705, 177556793, 1366482233, 1421888828, 2215521593, 3404852537, 3406781756, 4254014777, 5272837433, 180702521]
noncomputable def SC316_00_11 : ℕ := hcSortRow 15 IC316_00_11
theorem AC316_00_11 : Good localData 408715249026740527234 IC316_00_11 SC316_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_12 : List ℕ := [1369627961, 1425034556, 2218667321, 3407998265, 3409927484, 4257160505, 5275983161, 1372773689, 1428180284, 3411143993]
noncomputable def SC316_00_12 : ℕ := hcSortRow 15 IC316_00_12
theorem AC316_00_12 : Good localData 408715249026740527234 IC316_00_12 SC316_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_13 : List ℕ := [3413073212, 1375919417, 1431326012, 3414289721, 3416218940, 1379065145, 1434471740, 3417435449, 3419364668, 1437617468, 13309152569, 13364559164, 15347694905, 15403126076]
noncomputable def SC316_00_13 : ℕ := hcSortRow 15 IC316_00_13
theorem AC316_00_13 : Good localData 408715249026740527234 IC316_00_13 SC316_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_14 : List ℕ := [13312298297, 13367704892, 15350840633, 15406271804, 13370850620, 15409417532, 227605059, 1472932419, 1473645124, 2265569859, 3511302723, 3512015428, 4304112195, 5322934851, 230750787]
noncomputable def SC316_00_14 : ℕ := hcSortRow 15 IC316_00_14
theorem AC316_00_14 : Good localData 408715249026740527234 IC316_00_14 SC316_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00_15 : List ℕ := [1476078147, 1476790852, 2268715587, 3514448451, 3515161156, 4307257923, 5326080579, 233896515, 1479223875, 1479936580]
noncomputable def SC316_00_15 : ℕ := hcSortRow 15 IC316_00_15
theorem AC316_00_15 : Good localData 408715249026740527234 IC316_00_15 SC316_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC316_00aaa : List ℕ := IC316_00_0 ++ IC316_00_1
noncomputable def SC316_00aaa : ℕ := hcSortJoin SC316_00_0 SC316_00_1
theorem AC316_00aaa : Good localData 408715249026740527234 IC316_00aaa SC316_00aaa :=
  Net.plus AC316_00_0 AC316_00_1 (by decide +kernel)

def IC316_00aab : List ℕ := IC316_00_2 ++ IC316_00_3
noncomputable def SC316_00aab : ℕ := hcSortJoin SC316_00_2 SC316_00_3
theorem AC316_00aab : Good localData 408715249026740527234 IC316_00aab SC316_00aab :=
  Net.plus AC316_00_2 AC316_00_3 (by decide +kernel)

def IC316_00aa : List ℕ := IC316_00aaa ++ IC316_00aab
noncomputable def SC316_00aa : ℕ := hcSortJoin SC316_00aaa SC316_00aab
theorem AC316_00aa : Good localData 408715249026740527234 IC316_00aa SC316_00aa :=
  Net.plus AC316_00aaa AC316_00aab (by decide +kernel)

def IC316_00aba : List ℕ := IC316_00_4 ++ IC316_00_5
noncomputable def SC316_00aba : ℕ := hcSortJoin SC316_00_4 SC316_00_5
theorem AC316_00aba : Good localData 408715249026740527234 IC316_00aba SC316_00aba :=
  Net.plus AC316_00_4 AC316_00_5 (by decide +kernel)

def IC316_00abb : List ℕ := IC316_00_6 ++ IC316_00_7
noncomputable def SC316_00abb : ℕ := hcSortJoin SC316_00_6 SC316_00_7
theorem AC316_00abb : Good localData 408715249026740527234 IC316_00abb SC316_00abb :=
  Net.plus AC316_00_6 AC316_00_7 (by decide +kernel)

def IC316_00ab : List ℕ := IC316_00aba ++ IC316_00abb
noncomputable def SC316_00ab : ℕ := hcSortJoin SC316_00aba SC316_00abb
theorem AC316_00ab : Good localData 408715249026740527234 IC316_00ab SC316_00ab :=
  Net.plus AC316_00aba AC316_00abb (by decide +kernel)

def IC316_00a : List ℕ := IC316_00aa ++ IC316_00ab
noncomputable def SC316_00a : ℕ := hcSortJoin SC316_00aa SC316_00ab
theorem AC316_00a : Good localData 408715249026740527234 IC316_00a SC316_00a :=
  Net.plus AC316_00aa AC316_00ab (by decide +kernel)

def IC316_00baa : List ℕ := IC316_00_8 ++ IC316_00_9
noncomputable def SC316_00baa : ℕ := hcSortJoin SC316_00_8 SC316_00_9
theorem AC316_00baa : Good localData 408715249026740527234 IC316_00baa SC316_00baa :=
  Net.plus AC316_00_8 AC316_00_9 (by decide +kernel)

def IC316_00bab : List ℕ := IC316_00_10 ++ IC316_00_11
noncomputable def SC316_00bab : ℕ := hcSortJoin SC316_00_10 SC316_00_11
theorem AC316_00bab : Good localData 408715249026740527234 IC316_00bab SC316_00bab :=
  Net.plus AC316_00_10 AC316_00_11 (by decide +kernel)

def IC316_00ba : List ℕ := IC316_00baa ++ IC316_00bab
noncomputable def SC316_00ba : ℕ := hcSortJoin SC316_00baa SC316_00bab
theorem AC316_00ba : Good localData 408715249026740527234 IC316_00ba SC316_00ba :=
  Net.plus AC316_00baa AC316_00bab (by decide +kernel)

def IC316_00bba : List ℕ := IC316_00_12 ++ IC316_00_13
noncomputable def SC316_00bba : ℕ := hcSortJoin SC316_00_12 SC316_00_13
theorem AC316_00bba : Good localData 408715249026740527234 IC316_00bba SC316_00bba :=
  Net.plus AC316_00_12 AC316_00_13 (by decide +kernel)

def IC316_00bbb : List ℕ := IC316_00_14 ++ IC316_00_15
noncomputable def SC316_00bbb : ℕ := hcSortJoin SC316_00_14 SC316_00_15
theorem AC316_00bbb : Good localData 408715249026740527234 IC316_00bbb SC316_00bbb :=
  Net.plus AC316_00_14 AC316_00_15 (by decide +kernel)

def IC316_00bb : List ℕ := IC316_00bba ++ IC316_00bbb
noncomputable def SC316_00bb : ℕ := hcSortJoin SC316_00bba SC316_00bbb
theorem AC316_00bb : Good localData 408715249026740527234 IC316_00bb SC316_00bb :=
  Net.plus AC316_00bba AC316_00bbb (by decide +kernel)

def IC316_00b : List ℕ := IC316_00ba ++ IC316_00bb
noncomputable def SC316_00b : ℕ := hcSortJoin SC316_00ba SC316_00bb
theorem AC316_00b : Good localData 408715249026740527234 IC316_00b SC316_00b :=
  Net.plus AC316_00ba AC316_00bb (by decide +kernel)

def IC316_00 : List ℕ := IC316_00a ++ IC316_00b
noncomputable def SC316_00 : ℕ := hcSortJoin SC316_00a SC316_00b
theorem AC316_00 : Good localData 408715249026740527234 IC316_00 SC316_00 :=
  Net.plus AC316_00a AC316_00b (by decide +kernel)

def MC316_00 : ℕ := hcMask [IC316_00_0, IC316_00_1, IC316_00_2, IC316_00_3, IC316_00_4, IC316_00_5, IC316_00_6, IC316_00_7, IC316_00_8, IC316_00_9, IC316_00_10, IC316_00_11, IC316_00_12, IC316_00_13, IC316_00_14, IC316_00_15]
theorem FC316_00 : flags IC316_00 = MC316_00 := by decide +kernel
theorem NC316_00 : IC316_00.length = 185 := by decide +kernel

end Honeycomb.Pencil.Large
