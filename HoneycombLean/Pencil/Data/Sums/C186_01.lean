module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC186_01_0 : List ℕ := [5335616074, 1489484362, 1489570371, 3527854666, 3527940675, 1492630090, 1492716099, 3531000394, 3531086403, 1495775818, 1495861827]
noncomputable def SC186_01_0 : ℕ := hcSortRow 15 IC186_01_0
theorem AC186_01_0 : Good localData 406427419316524687492 IC186_01_0 SC186_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_1 : List ℕ := [3534146122, 3534232131, 1498921546, 1499007555, 3537291850, 3537377859, 13422508618, 15461100106, 13425654346, 15464245834, 13428800074, 15467391562, 13431945802, 15470537290, 226610117, 1417771973, 1473178568]
noncomputable def SC186_01_1 : ℕ := hcSortRow 15 IC186_01_1
theorem AC186_01_1 : Good localData 406427419316524687492 IC186_01_1 SC186_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_2 : List ℕ := [2211097541, 3456142277, 3511548872, 4249639877, 5268462533, 229755845, 1420917701, 1476324296, 2214243269, 3459288005]
noncomputable def SC186_01_2 : ℕ := hcSortRow 15 IC186_01_2
theorem AC186_01_2 : Good localData 406427419316524687492 IC186_01_2 SC186_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_3 : List ℕ := [3514694600, 4252785605, 5271608261, 232901573, 1424063429, 1479470024, 2217388997, 3462433733, 3517840328, 4255931333]
noncomputable def SC186_01_3 : ℕ := hcSortRow 15 IC186_01_3
theorem AC186_01_3 : Good localData 406427419316524687492 IC186_01_3 SC186_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_4 : List ℕ := [5274753989, 236047301, 1427209157, 1482615752, 2220534725, 3465579461, 3520986056, 4259077061, 5277899717, 239193029, 1430354885]
noncomputable def SC186_01_4 : ℕ := hcSortRow 15 IC186_01_4
theorem AC186_01_4 : Good localData 406427419316524687492 IC186_01_4 SC186_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_5 : List ℕ := [1485761480, 3468725189, 3524131784, 1433500613, 1488907208, 3471870917, 3527277512, 1436646341, 1492052936, 3475016645]
noncomputable def SC186_01_5 : ℕ := hcSortRow 15 IC186_01_5
theorem AC186_01_5 : Good localData 406427419316524687492 IC186_01_5 SC186_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_6 : List ℕ := [3530423240, 1439792069, 1495198664, 3478162373, 3533568968, 1498344392, 3536714696, 13420186565, 13422164936, 15458778053, 15460756424, 13423332293, 13425310664, 15461923781, 15463902152, 13426478021, 13428456392, 15465069509, 15467047880, 13429623749, 13431602120, 15468215237, 15470193608, 227223760]
noncomputable def SC186_01_6 : ℕ := hcSortRow 15 IC186_01_6
theorem AC186_01_6 : Good localData 406427419316524687492 IC186_01_6 SC186_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_7 : List ℕ := [1472538832, 1473349837, 2265188560, 3510909136, 3511720141, 4303730896, 5269076176, 230369488, 1475684560, 1476495565]
noncomputable def SC186_01_7 : ℕ := hcSortRow 15 IC186_01_7
theorem AC186_01_7 : Good localData 406427419316524687492 IC186_01_7 SC186_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_8 : List ℕ := [2268334288, 3514054864, 3514865869, 4306876624, 5272221904, 233515216, 1478830288, 1479641293, 2271480016, 3517200592]
noncomputable def SC186_01_8 : ℕ := hcSortRow 15 IC186_01_8
theorem AC186_01_8 : Good localData 406427419316524687492 IC186_01_8 SC186_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_9 : List ℕ := [3518011597, 4310022352, 5275367632, 236660944, 1481976016, 1482787021, 2274625744, 3520346320, 3521157325, 4313168080]
noncomputable def SC186_01_9 : ℕ := hcSortRow 15 IC186_01_9
theorem AC186_01_9 : Good localData 406427419316524687492 IC186_01_9 SC186_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_10 : List ℕ := [5278513360, 239806672, 1485121744, 1485932749, 2277771472, 3523492048, 3524303053, 4316313808, 1488267472, 1489078477, 3526637776, 3527448781]
noncomputable def SC186_01_10 : ℕ := hcSortRow 15 IC186_01_10
theorem AC186_01_10 : Good localData 406427419316524687492 IC186_01_10 SC186_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_11 : List ℕ := [1491413200, 1492224205, 3529783504, 3530594509, 1494558928, 1495369933, 3532929232, 3533740237, 1497704656, 1498515661]
noncomputable def SC186_01_11 : ℕ := hcSortRow 15 IC186_01_11
theorem AC186_01_11 : Good localData 406427419316524687492 IC186_01_11 SC186_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_12 : List ℕ := [3536074960, 3536885965, 13421402320, 15459993808, 13424548048, 15463139536, 13427693776, 15466285264, 13430839504, 15469430992, 227826252, 1474001484, 1474665045, 2265791052, 3512371788, 3513035349, 4304333388]
noncomputable def SC186_01_12 : ℕ := hcSortRow 15 IC186_01_12
theorem AC186_01_12 : Good localData 406427419316524687492 IC186_01_12 SC186_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_13 : List ℕ := [5323156044, 230971980, 1477147212, 1477810773, 2268936780, 3515517516, 3516181077, 4307479116, 5326301772, 234117708]
noncomputable def SC186_01_13 : ℕ := hcSortRow 15 IC186_01_13
theorem AC186_01_13 : Good localData 406427419316524687492 IC186_01_13 SC186_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_14 : List ℕ := [1480292940, 1480956501, 2272082508, 3518663244, 3519326805, 4310624844, 5329447500, 237263436, 1483438668, 1484102229]
noncomputable def SC186_01_14 : ℕ := hcSortRow 15 IC186_01_14
theorem AC186_01_14 : Good localData 406427419316524687492 IC186_01_14 SC186_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_15 : List ℕ := [2275228236, 3521808972, 3522472533, 4313770572, 5332593228, 240409164, 1486584396, 1487247957, 2278373964, 3524954700, 3525618261, 4316916300]
noncomputable def SC186_01_15 : ℕ := hcSortRow 15 IC186_01_15
theorem AC186_01_15 : Good localData 406427419316524687492 IC186_01_15 SC186_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_16 : List ℕ := [5335738956, 1489730124, 1490393685, 3528100428, 3528763989, 1492875852, 1493539413, 3531246156, 3531909717, 1496021580, 1496685141]
noncomputable def SC186_01_16 : ℕ := hcSortRow 15 IC186_01_16
theorem AC186_01_16 : Good localData 406427419316524687492 IC186_01_16 SC186_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01_17 : List ℕ := [3534391884, 3535055445, 1499167308, 1499830869, 3537537612, 3538201173, 172198862, 1361370062, 1416371155, 2210163662]
noncomputable def SC186_01_17 : ℕ := hcSortRow 15 IC186_01_17
theorem AC186_01_17 : Good localData 406427419316524687492 IC186_01_17 SC186_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_01aaa : List ℕ := IC186_01_0 ++ IC186_01_1
noncomputable def SC186_01aaa : ℕ := hcSortJoin SC186_01_0 SC186_01_1
theorem AC186_01aaa : Good localData 406427419316524687492 IC186_01aaa SC186_01aaa :=
  Net.plus AC186_01_0 AC186_01_1 (by decide +kernel)

def IC186_01aab : List ℕ := IC186_01_2 ++ IC186_01_3
noncomputable def SC186_01aab : ℕ := hcSortJoin SC186_01_2 SC186_01_3
theorem AC186_01aab : Good localData 406427419316524687492 IC186_01aab SC186_01aab :=
  Net.plus AC186_01_2 AC186_01_3 (by decide +kernel)

def IC186_01aa : List ℕ := IC186_01aaa ++ IC186_01aab
noncomputable def SC186_01aa : ℕ := hcSortJoin SC186_01aaa SC186_01aab
theorem AC186_01aa : Good localData 406427419316524687492 IC186_01aa SC186_01aa :=
  Net.plus AC186_01aaa AC186_01aab (by decide +kernel)

def IC186_01aba : List ℕ := IC186_01_4 ++ IC186_01_5
noncomputable def SC186_01aba : ℕ := hcSortJoin SC186_01_4 SC186_01_5
theorem AC186_01aba : Good localData 406427419316524687492 IC186_01aba SC186_01aba :=
  Net.plus AC186_01_4 AC186_01_5 (by decide +kernel)

def IC186_01abbb : List ℕ := IC186_01_7 ++ IC186_01_8
noncomputable def SC186_01abbb : ℕ := hcSortJoin SC186_01_7 SC186_01_8
theorem AC186_01abbb : Good localData 406427419316524687492 IC186_01abbb SC186_01abbb :=
  Net.plus AC186_01_7 AC186_01_8 (by decide +kernel)

def IC186_01abb : List ℕ := IC186_01_6 ++ IC186_01abbb
noncomputable def SC186_01abb : ℕ := hcSortJoin SC186_01_6 SC186_01abbb
theorem AC186_01abb : Good localData 406427419316524687492 IC186_01abb SC186_01abb :=
  Net.plus AC186_01_6 AC186_01abbb (by decide +kernel)

def IC186_01ab : List ℕ := IC186_01aba ++ IC186_01abb
noncomputable def SC186_01ab : ℕ := hcSortJoin SC186_01aba SC186_01abb
theorem AC186_01ab : Good localData 406427419316524687492 IC186_01ab SC186_01ab :=
  Net.plus AC186_01aba AC186_01abb (by decide +kernel)

def IC186_01a : List ℕ := IC186_01aa ++ IC186_01ab
noncomputable def SC186_01a : ℕ := hcSortJoin SC186_01aa SC186_01ab
theorem AC186_01a : Good localData 406427419316524687492 IC186_01a SC186_01a :=
  Net.plus AC186_01aa AC186_01ab (by decide +kernel)

def IC186_01baa : List ℕ := IC186_01_9 ++ IC186_01_10
noncomputable def SC186_01baa : ℕ := hcSortJoin SC186_01_9 SC186_01_10
theorem AC186_01baa : Good localData 406427419316524687492 IC186_01baa SC186_01baa :=
  Net.plus AC186_01_9 AC186_01_10 (by decide +kernel)

def IC186_01bab : List ℕ := IC186_01_11 ++ IC186_01_12
noncomputable def SC186_01bab : ℕ := hcSortJoin SC186_01_11 SC186_01_12
theorem AC186_01bab : Good localData 406427419316524687492 IC186_01bab SC186_01bab :=
  Net.plus AC186_01_11 AC186_01_12 (by decide +kernel)

def IC186_01ba : List ℕ := IC186_01baa ++ IC186_01bab
noncomputable def SC186_01ba : ℕ := hcSortJoin SC186_01baa SC186_01bab
theorem AC186_01ba : Good localData 406427419316524687492 IC186_01ba SC186_01ba :=
  Net.plus AC186_01baa AC186_01bab (by decide +kernel)

def IC186_01bba : List ℕ := IC186_01_13 ++ IC186_01_14
noncomputable def SC186_01bba : ℕ := hcSortJoin SC186_01_13 SC186_01_14
theorem AC186_01bba : Good localData 406427419316524687492 IC186_01bba SC186_01bba :=
  Net.plus AC186_01_13 AC186_01_14 (by decide +kernel)

def IC186_01bbbb : List ℕ := IC186_01_16 ++ IC186_01_17
noncomputable def SC186_01bbbb : ℕ := hcSortJoin SC186_01_16 SC186_01_17
theorem AC186_01bbbb : Good localData 406427419316524687492 IC186_01bbbb SC186_01bbbb :=
  Net.plus AC186_01_16 AC186_01_17 (by decide +kernel)

def IC186_01bbb : List ℕ := IC186_01_15 ++ IC186_01bbbb
noncomputable def SC186_01bbb : ℕ := hcSortJoin SC186_01_15 SC186_01bbbb
theorem AC186_01bbb : Good localData 406427419316524687492 IC186_01bbb SC186_01bbb :=
  Net.plus AC186_01_15 AC186_01bbbb (by decide +kernel)

def IC186_01bb : List ℕ := IC186_01bba ++ IC186_01bbb
noncomputable def SC186_01bb : ℕ := hcSortJoin SC186_01bba SC186_01bbb
theorem AC186_01bb : Good localData 406427419316524687492 IC186_01bb SC186_01bb :=
  Net.plus AC186_01bba AC186_01bbb (by decide +kernel)

def IC186_01b : List ℕ := IC186_01ba ++ IC186_01bb
noncomputable def SC186_01b : ℕ := hcSortJoin SC186_01ba SC186_01bb
theorem AC186_01b : Good localData 406427419316524687492 IC186_01b SC186_01b :=
  Net.plus AC186_01ba AC186_01bb (by decide +kernel)

def IC186_01 : List ℕ := IC186_01a ++ IC186_01b
noncomputable def SC186_01 : ℕ := hcSortJoin SC186_01a SC186_01b
theorem AC186_01 : Good localData 406427419316524687492 IC186_01 SC186_01 :=
  Net.plus AC186_01a AC186_01b (by decide +kernel)

def MC186_01 : ℕ := hcMask [IC186_01_0, IC186_01_1, IC186_01_2, IC186_01_3, IC186_01_4, IC186_01_5, IC186_01_6, IC186_01_7, IC186_01_8, IC186_01_9, IC186_01_10, IC186_01_11, IC186_01_12, IC186_01_13, IC186_01_14, IC186_01_15, IC186_01_16, IC186_01_17]
theorem FC186_01 : flags IC186_01 = MC186_01 := by decide +kernel
theorem NC186_01 : IC186_01.length = 215 := by decide +kernel

end Honeycomb.Pencil.Large
