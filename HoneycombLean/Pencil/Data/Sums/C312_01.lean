module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC312_01_0 : List ℕ := [1373535559, 1429728578, 3411905863, 3468098882, 1376681287, 1432874306, 3415051591, 3471244610, 1379827015, 1436020034]
noncomputable def SC312_01_0 : ℕ := hcSortRow 15 IC312_01_0
theorem AC312_01_0 : Good localData 407589490956897886340 IC312_01_0 SC312_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_1 : List ℕ := [3418197319, 3474390338, 1439165762, 3477536066, 13363391815, 13420948808, 15401958727, 15459540296, 13366537543, 13424094536, 15405104455, 15462686024, 13369683271, 13427240264, 15408250183, 15465831752, 13430385992, 15468977480, 172456141, 1361627341, 1416112336, 2210420941]
noncomputable def SC312_01_1 : ℕ := hcSortRow 15 IC312_01_1
theorem AC312_01_1 : Good localData 407589490956897886340 IC312_01_1 SC312_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_2 : List ℕ := [3399997645, 3454482640, 4248938701, 5267761357, 175601869, 1364773069, 1419258064, 2213566669, 3403143373, 3457628368]
noncomputable def SC312_01_2 : ℕ := hcSortRow 15 IC312_01_2
theorem AC312_01_2 : Good localData 407589490956897886340 IC312_01_2 SC312_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_3 : List ℕ := [4252084429, 5270907085, 178747597, 1367918797, 1422403792, 2216712397, 3406289101, 3460774096, 4255230157, 5274052813]
noncomputable def SC312_01_3 : ℕ := hcSortRow 15 IC312_01_3
theorem AC312_01_3 : Good localData 407589490956897886340 IC312_01_3 SC312_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_4 : List ℕ := [181893325, 1371064525, 1425549520, 2219858125, 3409434829, 3463919824, 4258375885, 5277198541, 1374210253, 1428695248]
noncomputable def SC312_01_4 : ℕ := hcSortRow 15 IC312_01_4
theorem AC312_01_4 : Good localData 407589490956897886340 IC312_01_4 SC312_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_5 : List ℕ := [3412580557, 3467065552, 1377355981, 1431840976, 3415726285, 3470211280, 1380501709, 1434986704, 3418872013, 3473357008]
noncomputable def SC312_01_5 : ℕ := hcSortRow 15 IC312_01_5
theorem AC312_01_5 : Good localData 407589490956897886340 IC312_01_5 SC312_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_6 : List ℕ := [1438132432, 3476502736, 13364066509, 13365074128, 15402633421, 15403641040, 13367212237, 13368219856, 15405779149, 15406786768, 13370357965, 13371365584, 15408924877, 15409932496, 228293202, 1475021394, 1475095127, 2266258002, 3513391698, 3513465431]
noncomputable def SC312_01_6 : ℕ := hcSortRow 15 IC312_01_6
theorem AC312_01_6 : Good localData 407589490956897886340 IC312_01_6 SC312_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_7 : List ℕ := [4304837202, 5323659858, 231438930, 1478167122, 1478240855, 2269403730, 3516537426, 3516611159, 4307982930, 5326805586]
noncomputable def SC312_01_7 : ℕ := hcSortRow 15 IC312_01_7
theorem AC312_01_7 : Good localData 407589490956897886340 IC312_01_7 SC312_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_8 : List ℕ := [234584658, 1481312850, 1481386583, 2272549458, 3519683154, 3519756887, 4311128658, 5329951314, 237730386, 1484458578]
noncomputable def SC312_01_8 : ℕ := hcSortRow 15 IC312_01_8
theorem AC312_01_8 : Good localData 407589490956897886340 IC312_01_8 SC312_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_9 : List ℕ := [1484532311, 2275695186, 3522828882, 3522902615, 4314274386, 5333097042, 240876114, 1487604306, 1487678039, 2278840914, 3525974610]
noncomputable def SC312_01_9 : ℕ := hcSortRow 15 IC312_01_9
theorem AC312_01_9 : Good localData 407589490956897886340 IC312_01_9 SC312_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_10 : List ℕ := [3526048343, 4317420114, 5336242770, 1490750034, 1490823767, 3529120338, 3529194071, 1493895762, 1493969495, 3532266066, 3532339799]
noncomputable def SC312_01_10 : ℕ := hcSortRow 15 IC312_01_10
theorem AC312_01_10 : Good localData 407589490956897886340 IC312_01_10 SC312_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_11 : List ℕ := [1497041490, 1497115223, 3535411794, 3535485527, 1500187218, 1500260951, 3538557522, 3538631255, 227335118, 1472650190]
noncomputable def SC312_01_11 : ℕ := hcSortRow 15 IC312_01_11
theorem AC312_01_11 : Good localData 407589490956897886340 IC312_01_11 SC312_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_12 : List ℕ := [1473227731, 2265299918, 3511020494, 3511598035, 4303842254, 5322664910, 230480846, 1475795918, 1476373459, 2268445646]
noncomputable def SC312_01_12 : ℕ := hcSortRow 15 IC312_01_12
theorem AC312_01_12 : Good localData 407589490956897886340 IC312_01_12 SC312_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_13 : List ℕ := [3514166222, 3514743763, 4306987982, 5325810638, 233626574, 1478941646, 1479519187, 2271591374, 3517311950, 3517889491]
noncomputable def SC312_01_13 : ℕ := hcSortRow 15 IC312_01_13
theorem AC312_01_13 : Good localData 407589490956897886340 IC312_01_13 SC312_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_14 : List ℕ := [4310133710, 5328956366, 236772302, 1482087374, 1482664915, 2274737102, 3520457678, 3521035219, 4313279438, 5332102094, 239918030]
noncomputable def SC312_01_14 : ℕ := hcSortRow 15 IC312_01_14
theorem AC312_01_14 : Good localData 407589490956897886340 IC312_01_14 SC312_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_15 : List ℕ := [1485233102, 1485810643, 2277882830, 3523603406, 3524180947, 4316425166, 5335247822, 1488378830, 1488956371, 3526749134, 3527326675, 1491524558]
noncomputable def SC312_01_15 : ℕ := hcSortRow 15 IC312_01_15
theorem AC312_01_15 : Good localData 407589490956897886340 IC312_01_15 SC312_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_16 : List ℕ := [1492102099, 3529894862, 3530472403, 1494670286, 1495247827, 3533040590, 3533618131, 1497816014, 1498393555, 3536186318]
noncomputable def SC312_01_16 : ℕ := hcSortRow 15 IC312_01_16
theorem AC312_01_16 : Good localData 407589490956897886340 IC312_01_16 SC312_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01_17 : List ℕ := [3536763859, 13422214099, 15460805587, 13425359827, 15463951315, 13428505555, 15467097043, 13431651283, 15470242771, 172861662, 1417500894, 1417943267, 2210826462, 3455871198, 3456313571, 4249368798, 5268191454]
noncomputable def SC312_01_17 : ℕ := hcSortRow 15 IC312_01_17
theorem AC312_01_17 : Good localData 407589490956897886340 IC312_01_17 SC312_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC312_01aaa : List ℕ := IC312_01_0 ++ IC312_01_1
noncomputable def SC312_01aaa : ℕ := hcSortJoin SC312_01_0 SC312_01_1
theorem AC312_01aaa : Good localData 407589490956897886340 IC312_01aaa SC312_01aaa :=
  Net.plus AC312_01_0 AC312_01_1 (by decide +kernel)

def IC312_01aab : List ℕ := IC312_01_2 ++ IC312_01_3
noncomputable def SC312_01aab : ℕ := hcSortJoin SC312_01_2 SC312_01_3
theorem AC312_01aab : Good localData 407589490956897886340 IC312_01aab SC312_01aab :=
  Net.plus AC312_01_2 AC312_01_3 (by decide +kernel)

def IC312_01aa : List ℕ := IC312_01aaa ++ IC312_01aab
noncomputable def SC312_01aa : ℕ := hcSortJoin SC312_01aaa SC312_01aab
theorem AC312_01aa : Good localData 407589490956897886340 IC312_01aa SC312_01aa :=
  Net.plus AC312_01aaa AC312_01aab (by decide +kernel)

def IC312_01aba : List ℕ := IC312_01_4 ++ IC312_01_5
noncomputable def SC312_01aba : ℕ := hcSortJoin SC312_01_4 SC312_01_5
theorem AC312_01aba : Good localData 407589490956897886340 IC312_01aba SC312_01aba :=
  Net.plus AC312_01_4 AC312_01_5 (by decide +kernel)

def IC312_01abbb : List ℕ := IC312_01_7 ++ IC312_01_8
noncomputable def SC312_01abbb : ℕ := hcSortJoin SC312_01_7 SC312_01_8
theorem AC312_01abbb : Good localData 407589490956897886340 IC312_01abbb SC312_01abbb :=
  Net.plus AC312_01_7 AC312_01_8 (by decide +kernel)

def IC312_01abb : List ℕ := IC312_01_6 ++ IC312_01abbb
noncomputable def SC312_01abb : ℕ := hcSortJoin SC312_01_6 SC312_01abbb
theorem AC312_01abb : Good localData 407589490956897886340 IC312_01abb SC312_01abb :=
  Net.plus AC312_01_6 AC312_01abbb (by decide +kernel)

def IC312_01ab : List ℕ := IC312_01aba ++ IC312_01abb
noncomputable def SC312_01ab : ℕ := hcSortJoin SC312_01aba SC312_01abb
theorem AC312_01ab : Good localData 407589490956897886340 IC312_01ab SC312_01ab :=
  Net.plus AC312_01aba AC312_01abb (by decide +kernel)

def IC312_01a : List ℕ := IC312_01aa ++ IC312_01ab
noncomputable def SC312_01a : ℕ := hcSortJoin SC312_01aa SC312_01ab
theorem AC312_01a : Good localData 407589490956897886340 IC312_01a SC312_01a :=
  Net.plus AC312_01aa AC312_01ab (by decide +kernel)

def IC312_01baa : List ℕ := IC312_01_9 ++ IC312_01_10
noncomputable def SC312_01baa : ℕ := hcSortJoin SC312_01_9 SC312_01_10
theorem AC312_01baa : Good localData 407589490956897886340 IC312_01baa SC312_01baa :=
  Net.plus AC312_01_9 AC312_01_10 (by decide +kernel)

def IC312_01bab : List ℕ := IC312_01_11 ++ IC312_01_12
noncomputable def SC312_01bab : ℕ := hcSortJoin SC312_01_11 SC312_01_12
theorem AC312_01bab : Good localData 407589490956897886340 IC312_01bab SC312_01bab :=
  Net.plus AC312_01_11 AC312_01_12 (by decide +kernel)

def IC312_01ba : List ℕ := IC312_01baa ++ IC312_01bab
noncomputable def SC312_01ba : ℕ := hcSortJoin SC312_01baa SC312_01bab
theorem AC312_01ba : Good localData 407589490956897886340 IC312_01ba SC312_01ba :=
  Net.plus AC312_01baa AC312_01bab (by decide +kernel)

def IC312_01bba : List ℕ := IC312_01_13 ++ IC312_01_14
noncomputable def SC312_01bba : ℕ := hcSortJoin SC312_01_13 SC312_01_14
theorem AC312_01bba : Good localData 407589490956897886340 IC312_01bba SC312_01bba :=
  Net.plus AC312_01_13 AC312_01_14 (by decide +kernel)

def IC312_01bbbb : List ℕ := IC312_01_16 ++ IC312_01_17
noncomputable def SC312_01bbbb : ℕ := hcSortJoin SC312_01_16 SC312_01_17
theorem AC312_01bbbb : Good localData 407589490956897886340 IC312_01bbbb SC312_01bbbb :=
  Net.plus AC312_01_16 AC312_01_17 (by decide +kernel)

def IC312_01bbb : List ℕ := IC312_01_15 ++ IC312_01bbbb
noncomputable def SC312_01bbb : ℕ := hcSortJoin SC312_01_15 SC312_01bbbb
theorem AC312_01bbb : Good localData 407589490956897886340 IC312_01bbb SC312_01bbb :=
  Net.plus AC312_01_15 AC312_01bbbb (by decide +kernel)

def IC312_01bb : List ℕ := IC312_01bba ++ IC312_01bbb
noncomputable def SC312_01bb : ℕ := hcSortJoin SC312_01bba SC312_01bbb
theorem AC312_01bb : Good localData 407589490956897886340 IC312_01bb SC312_01bb :=
  Net.plus AC312_01bba AC312_01bbb (by decide +kernel)

def IC312_01b : List ℕ := IC312_01ba ++ IC312_01bb
noncomputable def SC312_01b : ℕ := hcSortJoin SC312_01ba SC312_01bb
theorem AC312_01b : Good localData 407589490956897886340 IC312_01b SC312_01b :=
  Net.plus AC312_01ba AC312_01bb (by decide +kernel)

def IC312_01 : List ℕ := IC312_01a ++ IC312_01b
noncomputable def SC312_01 : ℕ := hcSortJoin SC312_01a SC312_01b
theorem AC312_01 : Good localData 407589490956897886340 IC312_01 SC312_01 :=
  Net.plus AC312_01a AC312_01b (by decide +kernel)

def MC312_01 : ℕ := hcMask [IC312_01_0, IC312_01_1, IC312_01_2, IC312_01_3, IC312_01_4, IC312_01_5, IC312_01_6, IC312_01_7, IC312_01_8, IC312_01_9, IC312_01_10, IC312_01_11, IC312_01_12, IC312_01_13, IC312_01_14, IC312_01_15, IC312_01_16, IC312_01_17]
theorem FC312_01 : flags IC312_01 = MC312_01 := by decide +kernel
theorem NC312_01 : IC312_01.length = 214 := by decide +kernel

end Honeycomb.Pencil.Large
