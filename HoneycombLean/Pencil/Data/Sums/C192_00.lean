module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC192_00_0 : List ℕ := [1416666041, 3455036345, 1419811769, 3458182073, 1422957497, 3461327801, 1426103225, 3464473529, 1429248953, 3467619257]
noncomputable def SC192_00_0 : ℕ := hcSortRow 15 IC192_00_0
theorem AC192_00_0 : Good localData 406427560037101625476 IC192_00_0 SC192_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_1 : List ℕ := [1432394681, 3470764985, 1435540409, 3473910713, 1438686137, 3477056441, 13365676985, 15404243897, 13368822713, 15407389625, 13371968441, 15410535353, 1416861892, 3455232196, 4247955649]
noncomputable def SC192_00_1 : ℕ := hcSortRow 15 IC192_00_1
theorem AC192_00_1 : Good localData 406427560037101625476 IC192_00_1 SC192_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_2 : List ℕ := [5266778305, 1420007620, 3458377924, 4251101377, 5269924033, 1423153348, 3461523652, 4254247105, 5273069761, 1426299076]
noncomputable def SC192_00_2 : ℕ := hcSortRow 15 IC192_00_2
theorem AC192_00_2 : Good localData 406427560037101625476 IC192_00_2 SC192_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_3 : List ℕ := [3464669380, 4257392833, 5276215489, 1429444804, 3467815108, 1432590532, 3470960836, 1435736260, 3474106564, 1438881988]
noncomputable def SC192_00_3 : ℕ := hcSortRow 15 IC192_00_3
theorem AC192_00_3 : Good localData 406427560037101625476 IC192_00_3 SC192_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_4 : List ℕ := [3477252292, 13365995716, 15347927233, 15404562628, 13369141444, 15351072961, 15407708356, 13372287172, 15410854084, 226868165, 1418275781, 2211355589, 3456646085, 4303375301, 5268720581, 230013893, 1421421509]
noncomputable def SC192_00_4 : ℕ := hcSortRow 15 IC192_00_4
theorem AC192_00_4 : Good localData 406427560037101625476 IC192_00_4 SC192_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_5 : List ℕ := [2214501317, 3459791813, 4306521029, 5271866309, 233159621, 1424567237, 2217647045, 3462937541, 4309666757, 5275012037]
noncomputable def SC192_00_5 : ℕ := hcSortRow 15 IC192_00_5
theorem AC192_00_5 : Good localData 406427560037101625476 IC192_00_5 SC192_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_6 : List ℕ := [236305349, 1427712965, 2220792773, 3466083269, 4312812485, 5278157765, 239451077, 1430858693, 3469228997, 4315958213, 1434004421]
noncomputable def SC192_00_6 : ℕ := hcSortRow 15 IC192_00_6
theorem AC192_00_6 : Good localData 406427560037101625476 IC192_00_6 SC192_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_7 : List ℕ := [3472374725, 1437150149, 3475520453, 1440295877, 3478666181, 13420690373, 15459281861, 13423836101, 15462427589, 13426981829, 15465573317, 13430127557, 15468719045, 170773831, 1359699271, 2208738631, 3398069575]
noncomputable def SC192_00_7 : ℕ := hcSortRow 15 IC192_00_7
theorem AC192_00_7 : Good localData 406427560037101625476 IC192_00_7 SC192_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_8 : List ℕ := [4247231815, 5266054471, 173919559, 1362844999, 2211884359, 3401215303, 4250377543, 5269200199, 177065287, 1365990727]
noncomputable def SC192_00_8 : ℕ := hcSortRow 15 IC192_00_8
theorem AC192_00_8 : Good localData 406427560037101625476 IC192_00_8 SC192_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_9 : List ℕ := [2215030087, 3404361031, 4253523271, 5272345927, 180211015, 1369136455, 2218175815, 3407506759, 4256668999, 5275491655]
noncomputable def SC192_00_9 : ℕ := hcSortRow 15 IC192_00_9
theorem AC192_00_9 : Good localData 406427560037101625476 IC192_00_9 SC192_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_10 : List ℕ := [1372282183, 3410652487, 1375427911, 3413798215, 1378573639, 3416943943, 13308661063, 15347203399, 13311806791, 15350349127, 227064016, 1472379088, 1472993485, 2265028816]
noncomputable def SC192_00_10 : ℕ := hcSortRow 15 IC192_00_10
theorem AC192_00_10 : Good localData 406427560037101625476 IC192_00_10 SC192_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_11 : List ℕ := [3510749392, 3511363789, 4303571152, 5268916432, 230209744, 1475524816, 1476139213, 2268174544, 3513895120, 3514509517]
noncomputable def SC192_00_11 : ℕ := hcSortRow 15 IC192_00_11
theorem AC192_00_11 : Good localData 406427560037101625476 IC192_00_11 SC192_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_12 : List ℕ := [4306716880, 5272062160, 233355472, 1478670544, 1479284941, 2271320272, 3517040848, 3517655245, 4309862608, 5275207888]
noncomputable def SC192_00_12 : ℕ := hcSortRow 15 IC192_00_12
theorem AC192_00_12 : Good localData 406427560037101625476 IC192_00_12 SC192_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_13 : List ℕ := [236501200, 1481816272, 1482430669, 2274466000, 3520186576, 3520800973, 4313008336, 5278353616, 239646928, 1484962000, 1485576397]
noncomputable def SC192_00_13 : ℕ := hcSortRow 15 IC192_00_13
theorem AC192_00_13 : Good localData 406427560037101625476 IC192_00_13 SC192_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_14 : List ℕ := [2277611728, 3523332304, 3523946701, 4316154064, 1488107728, 1488722125, 3526478032, 3527092429, 1491253456, 1491867853, 3529623760]
noncomputable def SC192_00_14 : ℕ := hcSortRow 15 IC192_00_14
theorem AC192_00_14 : Good localData 406427560037101625476 IC192_00_14 SC192_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00_15 : List ℕ := [3530238157, 1494399184, 1495013581, 3532769488, 3533383885, 1497544912, 1498159309, 3535915216, 3536529613, 13421242576, 13421856973, 15459834064, 15460448461, 13424388304, 13425002701, 15462979792, 15463594189, 13427534032, 13428148429]
noncomputable def SC192_00_15 : ℕ := hcSortRow 15 IC192_00_15
theorem AC192_00_15 : Good localData 406427560037101625476 IC192_00_15 SC192_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC192_00aaa : List ℕ := IC192_00_0 ++ IC192_00_1
noncomputable def SC192_00aaa : ℕ := hcSortJoin SC192_00_0 SC192_00_1
theorem AC192_00aaa : Good localData 406427560037101625476 IC192_00aaa SC192_00aaa :=
  Net.plus AC192_00_0 AC192_00_1 (by decide +kernel)

def IC192_00aab : List ℕ := IC192_00_2 ++ IC192_00_3
noncomputable def SC192_00aab : ℕ := hcSortJoin SC192_00_2 SC192_00_3
theorem AC192_00aab : Good localData 406427560037101625476 IC192_00aab SC192_00aab :=
  Net.plus AC192_00_2 AC192_00_3 (by decide +kernel)

def IC192_00aa : List ℕ := IC192_00aaa ++ IC192_00aab
noncomputable def SC192_00aa : ℕ := hcSortJoin SC192_00aaa SC192_00aab
theorem AC192_00aa : Good localData 406427560037101625476 IC192_00aa SC192_00aa :=
  Net.plus AC192_00aaa AC192_00aab (by decide +kernel)

def IC192_00aba : List ℕ := IC192_00_4 ++ IC192_00_5
noncomputable def SC192_00aba : ℕ := hcSortJoin SC192_00_4 SC192_00_5
theorem AC192_00aba : Good localData 406427560037101625476 IC192_00aba SC192_00aba :=
  Net.plus AC192_00_4 AC192_00_5 (by decide +kernel)

def IC192_00abb : List ℕ := IC192_00_6 ++ IC192_00_7
noncomputable def SC192_00abb : ℕ := hcSortJoin SC192_00_6 SC192_00_7
theorem AC192_00abb : Good localData 406427560037101625476 IC192_00abb SC192_00abb :=
  Net.plus AC192_00_6 AC192_00_7 (by decide +kernel)

def IC192_00ab : List ℕ := IC192_00aba ++ IC192_00abb
noncomputable def SC192_00ab : ℕ := hcSortJoin SC192_00aba SC192_00abb
theorem AC192_00ab : Good localData 406427560037101625476 IC192_00ab SC192_00ab :=
  Net.plus AC192_00aba AC192_00abb (by decide +kernel)

def IC192_00a : List ℕ := IC192_00aa ++ IC192_00ab
noncomputable def SC192_00a : ℕ := hcSortJoin SC192_00aa SC192_00ab
theorem AC192_00a : Good localData 406427560037101625476 IC192_00a SC192_00a :=
  Net.plus AC192_00aa AC192_00ab (by decide +kernel)

def IC192_00baa : List ℕ := IC192_00_8 ++ IC192_00_9
noncomputable def SC192_00baa : ℕ := hcSortJoin SC192_00_8 SC192_00_9
theorem AC192_00baa : Good localData 406427560037101625476 IC192_00baa SC192_00baa :=
  Net.plus AC192_00_8 AC192_00_9 (by decide +kernel)

def IC192_00bab : List ℕ := IC192_00_10 ++ IC192_00_11
noncomputable def SC192_00bab : ℕ := hcSortJoin SC192_00_10 SC192_00_11
theorem AC192_00bab : Good localData 406427560037101625476 IC192_00bab SC192_00bab :=
  Net.plus AC192_00_10 AC192_00_11 (by decide +kernel)

def IC192_00ba : List ℕ := IC192_00baa ++ IC192_00bab
noncomputable def SC192_00ba : ℕ := hcSortJoin SC192_00baa SC192_00bab
theorem AC192_00ba : Good localData 406427560037101625476 IC192_00ba SC192_00ba :=
  Net.plus AC192_00baa AC192_00bab (by decide +kernel)

def IC192_00bba : List ℕ := IC192_00_12 ++ IC192_00_13
noncomputable def SC192_00bba : ℕ := hcSortJoin SC192_00_12 SC192_00_13
theorem AC192_00bba : Good localData 406427560037101625476 IC192_00bba SC192_00bba :=
  Net.plus AC192_00_12 AC192_00_13 (by decide +kernel)

def IC192_00bbb : List ℕ := IC192_00_14 ++ IC192_00_15
noncomputable def SC192_00bbb : ℕ := hcSortJoin SC192_00_14 SC192_00_15
theorem AC192_00bbb : Good localData 406427560037101625476 IC192_00bbb SC192_00bbb :=
  Net.plus AC192_00_14 AC192_00_15 (by decide +kernel)

def IC192_00bb : List ℕ := IC192_00bba ++ IC192_00bbb
noncomputable def SC192_00bb : ℕ := hcSortJoin SC192_00bba SC192_00bbb
theorem AC192_00bb : Good localData 406427560037101625476 IC192_00bb SC192_00bb :=
  Net.plus AC192_00bba AC192_00bbb (by decide +kernel)

def IC192_00b : List ℕ := IC192_00ba ++ IC192_00bb
noncomputable def SC192_00b : ℕ := hcSortJoin SC192_00ba SC192_00bb
theorem AC192_00b : Good localData 406427560037101625476 IC192_00b SC192_00b :=
  Net.plus AC192_00ba AC192_00bb (by decide +kernel)

def IC192_00 : List ℕ := IC192_00a ++ IC192_00b
noncomputable def SC192_00 : ℕ := hcSortJoin SC192_00a SC192_00b
theorem AC192_00 : Good localData 406427560037101625476 IC192_00 SC192_00 :=
  Net.plus AC192_00a AC192_00b (by decide +kernel)

def MC192_00 : ℕ := hcMask [IC192_00_0, IC192_00_1, IC192_00_2, IC192_00_3, IC192_00_4, IC192_00_5, IC192_00_6, IC192_00_7, IC192_00_8, IC192_00_9, IC192_00_10, IC192_00_11, IC192_00_12, IC192_00_13, IC192_00_14, IC192_00_15]
theorem FC192_00 : flags IC192_00 = MC192_00 := by decide +kernel
theorem NC192_00 : IC192_00.length = 195 := by decide +kernel

end Honeycomb.Pencil.Large
