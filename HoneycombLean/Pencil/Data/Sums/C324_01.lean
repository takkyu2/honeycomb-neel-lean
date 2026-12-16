module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC324_01_0 : List ℕ := [3517618755, 3519240778, 4310428227, 5329250883, 237066819, 1482394179, 1484016202, 2275031619, 3520764483, 3522386506]
noncomputable def SC324_01_0 : ℕ := hcSortRow 15 IC324_01_0
theorem AC324_01_0 : Good localData 408715389764092584066 IC324_01_0 SC324_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_1 : List ℕ := [4313573955, 5332396611, 240212547, 1485539907, 1487161930, 2278177347, 3523910211, 3525532234, 4316719683, 5335542339, 1488685635, 1490307658]
noncomputable def SC324_01_1 : ℕ := hcSortRow 15 IC324_01_1
theorem AC324_01_1 : Good localData 408715389764092584066 IC324_01_1 SC324_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_2 : List ℕ := [3527055939, 3528677962, 1491831363, 1493453386, 3530201667, 3531823690, 1494977091, 1496599114, 3533347395, 3534969418]
noncomputable def SC324_01_2 : ℕ := hcSortRow 15 IC324_01_2
theorem AC324_01_2 : Good localData 408715389764092584066 IC324_01_2 SC324_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_3 : List ℕ := [1498122819, 1499744842, 3536493123, 3538115146, 13476317770, 15514933834, 13479463498, 15518079562, 13482609226, 15521225290, 13485754954, 15524371018, 13488900682, 15527516746, 227457991, 1472773063, 1473559490, 2265422791, 3511143367]
noncomputable def SC324_01_3 : ℕ := hcSortRow 15 IC324_01_3
theorem AC324_01_3 : Good localData 408715389764092584066 IC324_01_3 SC324_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_4 : List ℕ := [3511929794, 4303965127, 5322787783, 230603719, 1475918791, 1476705218, 2268568519, 3514289095, 3515075522, 4307110855]
noncomputable def SC324_01_4 : ℕ := hcSortRow 15 IC324_01_4
theorem AC324_01_4 : Good localData 408715389764092584066 IC324_01_4 SC324_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_5 : List ℕ := [5325933511, 233749447, 1479064519, 1479850946, 2271714247, 3517434823, 3518221250, 4310256583, 5329079239, 236895175]
noncomputable def SC324_01_5 : ℕ := hcSortRow 15 IC324_01_5
theorem AC324_01_5 : Good localData 408715389764092584066 IC324_01_5 SC324_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_6 : List ℕ := [1482210247, 1482996674, 2274859975, 3520580551, 3521366978, 4313402311, 5332224967, 240040903, 1485355975, 1486142402, 2278005703]
noncomputable def SC324_01_6 : ℕ := hcSortRow 15 IC324_01_6
theorem AC324_01_6 : Good localData 408715389764092584066 IC324_01_6 SC324_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_7 : List ℕ := [3523726279, 3524512706, 4316548039, 5335370695, 1488501703, 1489288130, 3526872007, 3527658434, 1491647431, 1492433858, 3530017735]
noncomputable def SC324_01_7 : ℕ := hcSortRow 15 IC324_01_7
theorem AC324_01_7 : Good localData 408715389764092584066 IC324_01_7 SC324_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_8 : List ℕ := [3530804162, 1494793159, 1495579586, 3533163463, 3533949890, 1497938887, 1498725314, 3536309191, 3537095618, 13422779336, 15514872776, 13425925064, 15518018504, 13429070792, 15521164232, 13432216520, 15524309960, 15527455688]
noncomputable def SC324_01_8 : ℕ := hcSortRow 15 IC324_01_8
theorem AC324_01_8 : Good localData 408715389764092584066 IC324_01_8 SC324_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_9 : List ℕ := [172751058, 1361922258, 1417377997, 2210715858, 3400292562, 3455748301, 4249233618, 5268056274, 175896786, 1365067986]
noncomputable def SC324_01_9 : ℕ := hcSortRow 15 IC324_01_9
theorem AC324_01_9 : Good localData 408715389764092584066 IC324_01_9 SC324_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_10 : List ℕ := [1420523725, 2213861586, 3403438290, 3458894029, 4252379346, 5271202002, 179042514, 1368213714, 1423669453, 2217007314]
noncomputable def SC324_01_10 : ℕ := hcSortRow 15 IC324_01_10
theorem AC324_01_10 : Good localData 408715389764092584066 IC324_01_10 SC324_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_11 : List ℕ := [3406584018, 3462039757, 4255525074, 5274347730, 182188242, 1371359442, 1426815181, 2220153042, 3409729746, 3465185485]
noncomputable def SC324_01_11 : ℕ := hcSortRow 15 IC324_01_11
theorem AC324_01_11 : Good localData 408715389764092584066 IC324_01_11 SC324_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_12 : List ℕ := [4258670802, 5277493458, 1374505170, 1429960909, 3412875474, 3468331213, 1377650898, 1433106637, 3416021202, 3471476941]
noncomputable def SC324_01_12 : ℕ := hcSortRow 15 IC324_01_12
theorem AC324_01_12 : Good localData 408715389764092584066 IC324_01_12 SC324_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_13 : List ℕ := [1380796626, 1436252365, 3419166930, 3474622669, 1439398093, 3477768397, 13364361426, 13422655703, 15402928338, 15461247191, 13367507154, 13425801431, 15406074066, 15464392919, 13370652882, 13428947159, 15409219794, 15467538647, 13432092887, 15470684375, 227887692, 1474062924]
noncomputable def SC324_01_13 : ℕ := hcSortRow 15 IC324_01_13
theorem AC324_01_13 : Good localData 408715389764092584066 IC324_01_13 SC324_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_14 : List ℕ := [1474542165, 2265852492, 3512433228, 3512912469, 4304394828, 5323217484, 231033420, 1477208652, 1477687893, 2268998220]
noncomputable def SC324_01_14 : ℕ := hcSortRow 15 IC324_01_14
theorem AC324_01_14 : Good localData 408715389764092584066 IC324_01_14 SC324_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_15 : List ℕ := [3515578956, 3516058197, 4307540556, 5326363212, 234179148, 1480354380, 1480833621, 2272143948, 3518724684, 3519203925]
noncomputable def SC324_01_15 : ℕ := hcSortRow 15 IC324_01_15
theorem AC324_01_15 : Good localData 408715389764092584066 IC324_01_15 SC324_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01_16 : List ℕ := [4310686284, 5329508940, 237324876, 1483500108, 1483979349, 2275289676, 3521870412, 3522349653, 4313832012, 5332654668, 240470604]
noncomputable def SC324_01_16 : ℕ := hcSortRow 15 IC324_01_16
theorem AC324_01_16 : Good localData 408715389764092584066 IC324_01_16 SC324_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC324_01aaa : List ℕ := IC324_01_0 ++ IC324_01_1
noncomputable def SC324_01aaa : ℕ := hcSortJoin SC324_01_0 SC324_01_1
theorem AC324_01aaa : Good localData 408715389764092584066 IC324_01aaa SC324_01aaa :=
  Net.plus AC324_01_0 AC324_01_1 (by decide +kernel)

def IC324_01aab : List ℕ := IC324_01_2 ++ IC324_01_3
noncomputable def SC324_01aab : ℕ := hcSortJoin SC324_01_2 SC324_01_3
theorem AC324_01aab : Good localData 408715389764092584066 IC324_01aab SC324_01aab :=
  Net.plus AC324_01_2 AC324_01_3 (by decide +kernel)

def IC324_01aa : List ℕ := IC324_01aaa ++ IC324_01aab
noncomputable def SC324_01aa : ℕ := hcSortJoin SC324_01aaa SC324_01aab
theorem AC324_01aa : Good localData 408715389764092584066 IC324_01aa SC324_01aa :=
  Net.plus AC324_01aaa AC324_01aab (by decide +kernel)

def IC324_01aba : List ℕ := IC324_01_4 ++ IC324_01_5
noncomputable def SC324_01aba : ℕ := hcSortJoin SC324_01_4 SC324_01_5
theorem AC324_01aba : Good localData 408715389764092584066 IC324_01aba SC324_01aba :=
  Net.plus AC324_01_4 AC324_01_5 (by decide +kernel)

def IC324_01abb : List ℕ := IC324_01_6 ++ IC324_01_7
noncomputable def SC324_01abb : ℕ := hcSortJoin SC324_01_6 SC324_01_7
theorem AC324_01abb : Good localData 408715389764092584066 IC324_01abb SC324_01abb :=
  Net.plus AC324_01_6 AC324_01_7 (by decide +kernel)

def IC324_01ab : List ℕ := IC324_01aba ++ IC324_01abb
noncomputable def SC324_01ab : ℕ := hcSortJoin SC324_01aba SC324_01abb
theorem AC324_01ab : Good localData 408715389764092584066 IC324_01ab SC324_01ab :=
  Net.plus AC324_01aba AC324_01abb (by decide +kernel)

def IC324_01a : List ℕ := IC324_01aa ++ IC324_01ab
noncomputable def SC324_01a : ℕ := hcSortJoin SC324_01aa SC324_01ab
theorem AC324_01a : Good localData 408715389764092584066 IC324_01a SC324_01a :=
  Net.plus AC324_01aa AC324_01ab (by decide +kernel)

def IC324_01baa : List ℕ := IC324_01_8 ++ IC324_01_9
noncomputable def SC324_01baa : ℕ := hcSortJoin SC324_01_8 SC324_01_9
theorem AC324_01baa : Good localData 408715389764092584066 IC324_01baa SC324_01baa :=
  Net.plus AC324_01_8 AC324_01_9 (by decide +kernel)

def IC324_01bab : List ℕ := IC324_01_10 ++ IC324_01_11
noncomputable def SC324_01bab : ℕ := hcSortJoin SC324_01_10 SC324_01_11
theorem AC324_01bab : Good localData 408715389764092584066 IC324_01bab SC324_01bab :=
  Net.plus AC324_01_10 AC324_01_11 (by decide +kernel)

def IC324_01ba : List ℕ := IC324_01baa ++ IC324_01bab
noncomputable def SC324_01ba : ℕ := hcSortJoin SC324_01baa SC324_01bab
theorem AC324_01ba : Good localData 408715389764092584066 IC324_01ba SC324_01ba :=
  Net.plus AC324_01baa AC324_01bab (by decide +kernel)

def IC324_01bba : List ℕ := IC324_01_12 ++ IC324_01_13
noncomputable def SC324_01bba : ℕ := hcSortJoin SC324_01_12 SC324_01_13
theorem AC324_01bba : Good localData 408715389764092584066 IC324_01bba SC324_01bba :=
  Net.plus AC324_01_12 AC324_01_13 (by decide +kernel)

def IC324_01bbbb : List ℕ := IC324_01_15 ++ IC324_01_16
noncomputable def SC324_01bbbb : ℕ := hcSortJoin SC324_01_15 SC324_01_16
theorem AC324_01bbbb : Good localData 408715389764092584066 IC324_01bbbb SC324_01bbbb :=
  Net.plus AC324_01_15 AC324_01_16 (by decide +kernel)

def IC324_01bbb : List ℕ := IC324_01_14 ++ IC324_01bbbb
noncomputable def SC324_01bbb : ℕ := hcSortJoin SC324_01_14 SC324_01bbbb
theorem AC324_01bbb : Good localData 408715389764092584066 IC324_01bbb SC324_01bbb :=
  Net.plus AC324_01_14 AC324_01bbbb (by decide +kernel)

def IC324_01bb : List ℕ := IC324_01bba ++ IC324_01bbb
noncomputable def SC324_01bb : ℕ := hcSortJoin SC324_01bba SC324_01bbb
theorem AC324_01bb : Good localData 408715389764092584066 IC324_01bb SC324_01bb :=
  Net.plus AC324_01bba AC324_01bbb (by decide +kernel)

def IC324_01b : List ℕ := IC324_01ba ++ IC324_01bb
noncomputable def SC324_01b : ℕ := hcSortJoin SC324_01ba SC324_01bb
theorem AC324_01b : Good localData 408715389764092584066 IC324_01b SC324_01b :=
  Net.plus AC324_01ba AC324_01bb (by decide +kernel)

def IC324_01 : List ℕ := IC324_01a ++ IC324_01b
noncomputable def SC324_01 : ℕ := hcSortJoin SC324_01a SC324_01b
theorem AC324_01 : Good localData 408715389764092584066 IC324_01 SC324_01 :=
  Net.plus AC324_01a AC324_01b (by decide +kernel)

def MC324_01 : ℕ := hcMask [IC324_01_0, IC324_01_1, IC324_01_2, IC324_01_3, IC324_01_4, IC324_01_5, IC324_01_6, IC324_01_7, IC324_01_8, IC324_01_9, IC324_01_10, IC324_01_11, IC324_01_12, IC324_01_13, IC324_01_14, IC324_01_15, IC324_01_16]
theorem FC324_01 : flags IC324_01 = MC324_01 := by decide +kernel
theorem NC324_01 : IC324_01.length = 204 := by decide +kernel

end Honeycomb.Pencil.Large
