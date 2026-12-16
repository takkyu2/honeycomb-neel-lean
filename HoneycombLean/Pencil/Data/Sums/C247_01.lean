module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC247_01_0 : List ℕ := [1488968266, 3526773315, 3527338570, 1491548739, 1492113994, 3529919043, 3530484298, 1494694467, 1495259722, 3533064771]
noncomputable def SC247_01_0 : ℕ := hcSortRow 15 IC247_01_0
theorem AC247_01_0 : Good localData 407562327522267914370 IC247_01_0 SC247_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_1 : List ℕ := [3533630026, 1497840195, 1498405450, 3536210499, 3536775754, 13422225994, 15460817482, 13425371722, 15463963210, 13428517450, 15467108938, 13431663178, 15470254666, 227212231, 1472527303, 1473522626, 2265177031]
noncomputable def SC247_01_1 : ℕ := hcSortRow 15 IC247_01_1
theorem AC247_01_1 : Good localData 407562327522267914370 IC247_01_1 SC247_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_2 : List ℕ := [3510897607, 3511892930, 4303719367, 5269064647, 230357959, 1475673031, 1476668354, 2268322759, 3514043335, 3515038658]
noncomputable def SC247_01_2 : ℕ := hcSortRow 15 IC247_01_2
theorem AC247_01_2 : Good localData 407562327522267914370 IC247_01_2 SC247_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_3 : List ℕ := [4306865095, 5272210375, 233503687, 1478818759, 1479814082, 2271468487, 3517189063, 3518184386, 4310010823, 5275356103]
noncomputable def SC247_01_3 : ℕ := hcSortRow 15 IC247_01_3
theorem AC247_01_3 : Good localData 407562327522267914370 IC247_01_3 SC247_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_4 : List ℕ := [236649415, 1481964487, 1482959810, 2274614215, 3520334791, 3521330114, 4313156551, 5278501831, 239795143, 1485110215, 1486105538]
noncomputable def SC247_01_4 : ℕ := hcSortRow 15 IC247_01_4
theorem AC247_01_4 : Good localData 407562327522267914370 IC247_01_4 SC247_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_5 : List ℕ := [2277759943, 3523480519, 3524475842, 4316302279, 1488255943, 1489251266, 3526626247, 3527621570, 1491401671, 1492396994, 3529771975]
noncomputable def SC247_01_5 : ℕ := hcSortRow 15 IC247_01_5
theorem AC247_01_5 : Good localData 407562327522267914370 IC247_01_5 SC247_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_6 : List ℕ := [3530767298, 1494547399, 1495542722, 3532917703, 3533913026, 1497693127, 1498688450, 3536063431, 3537058754, 13421390791, 13422361544, 15459982279, 15460953032, 13424536519, 13425507272, 15463128007, 15464098760, 13427682247, 13428653000]
noncomputable def SC247_01_6 : ℕ := hcSortRow 15 IC247_01_6
theorem AC247_01_6 : Good localData 407562327522267914370 IC247_01_6 SC247_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_7 : List ℕ := [15466273735, 15467244488, 13430827975, 13431798728, 15469419463, 15470390216, 226928848, 1418336464, 1472243917, 2211416272, 3456706768, 3457136845, 4303435984, 5268781264, 230074576]
noncomputable def SC247_01_7 : ℕ := hcSortRow 15 IC247_01_7
theorem AC247_01_7 : Good localData 407562327522267914370 IC247_01_7 SC247_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_8 : List ℕ := [1421482192, 1475389645, 2214562000, 3459852496, 3460282573, 4306581712, 5271926992, 233220304, 1424627920, 1478535373]
noncomputable def SC247_01_8 : ℕ := hcSortRow 15 IC247_01_8
theorem AC247_01_8 : Good localData 407562327522267914370 IC247_01_8 SC247_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_9 : List ℕ := [2217707728, 3462998224, 3463428301, 4309727440, 5275072720, 236366032, 1427773648, 1481681101, 2220853456, 3466143952]
noncomputable def SC247_01_9 : ℕ := hcSortRow 15 IC247_01_9
theorem AC247_01_9 : Good localData 407562327522267914370 IC247_01_9 SC247_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_10 : List ℕ := [3466574029, 4312873168, 5278218448, 239511760, 1430919376, 1484826829, 3469289680, 3469719757, 4316018896, 1434065104, 1487972557]
noncomputable def SC247_01_10 : ℕ := hcSortRow 15 IC247_01_10
theorem AC247_01_10 : Good localData 407562327522267914370 IC247_01_10 SC247_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_11 : List ℕ := [3472435408, 3472865485, 1437210832, 1491118285, 3475581136, 3476011213, 1440356560, 1494264013, 3478726864, 3479156941]
noncomputable def SC247_01_11 : ℕ := hcSortRow 15 IC247_01_11
theorem AC247_01_11 : Good localData 407562327522267914370 IC247_01_11 SC247_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_12 : List ℕ := [1497409741, 13420751056, 15459342544, 13423896784, 15462488272, 13427042512, 15465634000, 13430188240, 15468779728, 227998284, 1474210380, 1474763349, 2265963084, 3512580684, 3513133653, 4304529996, 5323352652]
noncomputable def SC247_01_12 : ℕ := hcSortRow 15 IC247_01_12
theorem AC247_01_12 : Good localData 407562327522267914370 IC247_01_12 SC247_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_13 : List ℕ := [231144012, 1477356108, 1477909077, 2269108812, 3515726412, 3516279381, 4307675724, 5326498380, 234289740, 1480501836]
noncomputable def SC247_01_13 : ℕ := hcSortRow 15 IC247_01_13
theorem AC247_01_13 : Good localData 407562327522267914370 IC247_01_13 SC247_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_14 : List ℕ := [1481054805, 2272254540, 3518872140, 3519425109, 4310821452, 5329644108, 237435468, 1483647564, 1484200533, 2275400268]
noncomputable def SC247_01_14 : ℕ := hcSortRow 15 IC247_01_14
theorem AC247_01_14 : Good localData 407562327522267914370 IC247_01_14 SC247_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_15 : List ℕ := [3522017868, 3522570837, 4313967180, 5332789836, 240581196, 1486793292, 1487346261, 2278545996, 3525163596, 3525716565, 4317112908, 5335935564]
noncomputable def SC247_01_15 : ℕ := hcSortRow 15 IC247_01_15
theorem AC247_01_15 : Good localData 407562327522267914370 IC247_01_15 SC247_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_16 : List ℕ := [1489939020, 1490491989, 3528309324, 3528862293, 1493084748, 1493637717, 3531455052, 3532008021, 1496230476, 1496783445]
noncomputable def SC247_01_16 : ℕ := hcSortRow 15 IC247_01_16
theorem AC247_01_16 : Good localData 407562327522267914370 IC247_01_16 SC247_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01_17 : List ℕ := [3534600780, 3535153749, 1499376204, 1499929173, 3537746508, 3538299477, 172530638, 1361701838, 1416960979, 2210495438]
noncomputable def SC247_01_17 : ℕ := hcSortRow 15 IC247_01_17
theorem AC247_01_17 : Good localData 407562327522267914370 IC247_01_17 SC247_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC247_01aaa : List ℕ := IC247_01_0 ++ IC247_01_1
noncomputable def SC247_01aaa : ℕ := hcSortJoin SC247_01_0 SC247_01_1
theorem AC247_01aaa : Good localData 407562327522267914370 IC247_01aaa SC247_01aaa :=
  Net.plus AC247_01_0 AC247_01_1 (by decide +kernel)

def IC247_01aab : List ℕ := IC247_01_2 ++ IC247_01_3
noncomputable def SC247_01aab : ℕ := hcSortJoin SC247_01_2 SC247_01_3
theorem AC247_01aab : Good localData 407562327522267914370 IC247_01aab SC247_01aab :=
  Net.plus AC247_01_2 AC247_01_3 (by decide +kernel)

def IC247_01aa : List ℕ := IC247_01aaa ++ IC247_01aab
noncomputable def SC247_01aa : ℕ := hcSortJoin SC247_01aaa SC247_01aab
theorem AC247_01aa : Good localData 407562327522267914370 IC247_01aa SC247_01aa :=
  Net.plus AC247_01aaa AC247_01aab (by decide +kernel)

def IC247_01aba : List ℕ := IC247_01_4 ++ IC247_01_5
noncomputable def SC247_01aba : ℕ := hcSortJoin SC247_01_4 SC247_01_5
theorem AC247_01aba : Good localData 407562327522267914370 IC247_01aba SC247_01aba :=
  Net.plus AC247_01_4 AC247_01_5 (by decide +kernel)

def IC247_01abbb : List ℕ := IC247_01_7 ++ IC247_01_8
noncomputable def SC247_01abbb : ℕ := hcSortJoin SC247_01_7 SC247_01_8
theorem AC247_01abbb : Good localData 407562327522267914370 IC247_01abbb SC247_01abbb :=
  Net.plus AC247_01_7 AC247_01_8 (by decide +kernel)

def IC247_01abb : List ℕ := IC247_01_6 ++ IC247_01abbb
noncomputable def SC247_01abb : ℕ := hcSortJoin SC247_01_6 SC247_01abbb
theorem AC247_01abb : Good localData 407562327522267914370 IC247_01abb SC247_01abb :=
  Net.plus AC247_01_6 AC247_01abbb (by decide +kernel)

def IC247_01ab : List ℕ := IC247_01aba ++ IC247_01abb
noncomputable def SC247_01ab : ℕ := hcSortJoin SC247_01aba SC247_01abb
theorem AC247_01ab : Good localData 407562327522267914370 IC247_01ab SC247_01ab :=
  Net.plus AC247_01aba AC247_01abb (by decide +kernel)

def IC247_01a : List ℕ := IC247_01aa ++ IC247_01ab
noncomputable def SC247_01a : ℕ := hcSortJoin SC247_01aa SC247_01ab
theorem AC247_01a : Good localData 407562327522267914370 IC247_01a SC247_01a :=
  Net.plus AC247_01aa AC247_01ab (by decide +kernel)

def IC247_01baa : List ℕ := IC247_01_9 ++ IC247_01_10
noncomputable def SC247_01baa : ℕ := hcSortJoin SC247_01_9 SC247_01_10
theorem AC247_01baa : Good localData 407562327522267914370 IC247_01baa SC247_01baa :=
  Net.plus AC247_01_9 AC247_01_10 (by decide +kernel)

def IC247_01bab : List ℕ := IC247_01_11 ++ IC247_01_12
noncomputable def SC247_01bab : ℕ := hcSortJoin SC247_01_11 SC247_01_12
theorem AC247_01bab : Good localData 407562327522267914370 IC247_01bab SC247_01bab :=
  Net.plus AC247_01_11 AC247_01_12 (by decide +kernel)

def IC247_01ba : List ℕ := IC247_01baa ++ IC247_01bab
noncomputable def SC247_01ba : ℕ := hcSortJoin SC247_01baa SC247_01bab
theorem AC247_01ba : Good localData 407562327522267914370 IC247_01ba SC247_01ba :=
  Net.plus AC247_01baa AC247_01bab (by decide +kernel)

def IC247_01bba : List ℕ := IC247_01_13 ++ IC247_01_14
noncomputable def SC247_01bba : ℕ := hcSortJoin SC247_01_13 SC247_01_14
theorem AC247_01bba : Good localData 407562327522267914370 IC247_01bba SC247_01bba :=
  Net.plus AC247_01_13 AC247_01_14 (by decide +kernel)

def IC247_01bbbb : List ℕ := IC247_01_16 ++ IC247_01_17
noncomputable def SC247_01bbbb : ℕ := hcSortJoin SC247_01_16 SC247_01_17
theorem AC247_01bbbb : Good localData 407562327522267914370 IC247_01bbbb SC247_01bbbb :=
  Net.plus AC247_01_16 AC247_01_17 (by decide +kernel)

def IC247_01bbb : List ℕ := IC247_01_15 ++ IC247_01bbbb
noncomputable def SC247_01bbb : ℕ := hcSortJoin SC247_01_15 SC247_01bbbb
theorem AC247_01bbb : Good localData 407562327522267914370 IC247_01bbb SC247_01bbb :=
  Net.plus AC247_01_15 AC247_01bbbb (by decide +kernel)

def IC247_01bb : List ℕ := IC247_01bba ++ IC247_01bbb
noncomputable def SC247_01bb : ℕ := hcSortJoin SC247_01bba SC247_01bbb
theorem AC247_01bb : Good localData 407562327522267914370 IC247_01bb SC247_01bb :=
  Net.plus AC247_01bba AC247_01bbb (by decide +kernel)

def IC247_01b : List ℕ := IC247_01ba ++ IC247_01bb
noncomputable def SC247_01b : ℕ := hcSortJoin SC247_01ba SC247_01bb
theorem AC247_01b : Good localData 407562327522267914370 IC247_01b SC247_01b :=
  Net.plus AC247_01ba AC247_01bb (by decide +kernel)

def IC247_01 : List ℕ := IC247_01a ++ IC247_01b
noncomputable def SC247_01 : ℕ := hcSortJoin SC247_01a SC247_01b
theorem AC247_01 : Good localData 407562327522267914370 IC247_01 SC247_01 :=
  Net.plus AC247_01a AC247_01b (by decide +kernel)

def MC247_01 : ℕ := hcMask [IC247_01_0, IC247_01_1, IC247_01_2, IC247_01_3, IC247_01_4, IC247_01_5, IC247_01_6, IC247_01_7, IC247_01_8, IC247_01_9, IC247_01_10, IC247_01_11, IC247_01_12, IC247_01_13, IC247_01_14, IC247_01_15, IC247_01_16, IC247_01_17]
theorem FC247_01 : flags IC247_01 = MC247_01 := by decide +kernel
theorem NC247_01 : IC247_01.length = 213 := by decide +kernel

end Honeycomb.Pencil.Large
