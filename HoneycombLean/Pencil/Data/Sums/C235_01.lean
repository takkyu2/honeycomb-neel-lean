module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC235_01_0 : List ℕ := [3526969549, 3527768272, 1491744973, 1492543696, 3530115277, 3530914000, 1494890701, 1495689424, 3533261005, 3534059728]
noncomputable def SC235_01_0 : ℕ := hcSortRow 15 IC235_01_0
theorem AC235_01_0 : Good localData 406445435897145991300 IC235_01_0 SC235_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_1 : List ℕ := [1498036429, 1498835152, 3536406733, 3537205456, 13421537485, 13422323920, 15460128973, 15460915408, 13424683213, 13425469648, 15463274701, 15464061136, 13427828941, 13428615376, 15466420429, 15467206864, 13430974669, 13431761104, 15469566157, 15470352592, 228305491, 1475033683, 1475168844, 2266270291]
noncomputable def SC235_01_1 : ℕ := hcSortRow 15 IC235_01_1
theorem AC235_01_1 : Good localData 406445435897145991300 IC235_01_1 SC235_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_2 : List ℕ := [3513403987, 3513539148, 4304849491, 5323672147, 231451219, 1478179411, 1478314572, 2269416019, 3516549715, 3516684876]
noncomputable def SC235_01_2 : ℕ := hcSortRow 15 IC235_01_2
theorem AC235_01_2 : Good localData 406445435897145991300 IC235_01_2 SC235_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_3 : List ℕ := [4307995219, 5326817875, 234596947, 1481325139, 1481460300, 2272561747, 3519695443, 3519830604, 4311140947, 5329963603]
noncomputable def SC235_01_3 : ℕ := hcSortRow 15 IC235_01_3
theorem AC235_01_3 : Good localData 406445435897145991300 IC235_01_3 SC235_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_4 : List ℕ := [237742675, 1484470867, 1484606028, 2275707475, 3522841171, 3522976332, 4314286675, 5333109331, 240888403, 1487616595, 1487751756]
noncomputable def SC235_01_4 : ℕ := hcSortRow 15 IC235_01_4
theorem AC235_01_4 : Good localData 406445435897145991300 IC235_01_4 SC235_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_5 : List ℕ := [2278853203, 3525986899, 3526122060, 4317432403, 5336255059, 1490762323, 1490897484, 3529132627, 3529267788, 1493908051, 1494043212, 3532278355]
noncomputable def SC235_01_5 : ℕ := hcSortRow 15 IC235_01_5
theorem AC235_01_5 : Good localData 406445435897145991300 IC235_01_5 SC235_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_6 : List ℕ := [3532413516, 1497053779, 1497188940, 3535424083, 3535559244, 1500199507, 1500334668, 3538569811, 3538704972, 172886995]
noncomputable def SC235_01_6 : ℕ := hcSortRow 15 IC235_01_6
theorem AC235_01_6 : Good localData 406445435897145991300 IC235_01_6 SC235_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_7 : List ℕ := [1417526227, 1417980878, 2210851795, 3455896531, 3456351182, 4249394131, 5268216787, 176032723, 1420671955, 1421126606]
noncomputable def SC235_01_7 : ℕ := hcSortRow 15 IC235_01_7
theorem AC235_01_7 : Good localData 406445435897145991300 IC235_01_7 SC235_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_8 : List ℕ := [2213997523, 3459042259, 3459496910, 4252539859, 5271362515, 179178451, 1423817683, 1424272334, 2217143251, 3462187987]
noncomputable def SC235_01_8 : ℕ := hcSortRow 15 IC235_01_8
theorem AC235_01_8 : Good localData 406445435897145991300 IC235_01_8 SC235_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_9 : List ℕ := [3462642638, 4255685587, 5274508243, 182324179, 1426963411, 1427418062, 2220288979, 3465333715, 3465788366, 4258831315]
noncomputable def SC235_01_9 : ℕ := hcSortRow 15 IC235_01_9
theorem AC235_01_9 : Good localData 406445435897145991300 IC235_01_9 SC235_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_10 : List ℕ := [5277653971, 1430109139, 1430563790, 3468479443, 3468934094, 1433254867, 1433709518, 3471625171, 3472079822, 1436400595]
noncomputable def SC235_01_10 : ℕ := hcSortRow 15 IC235_01_10
theorem AC235_01_10 : Good localData 406445435897145991300 IC235_01_10 SC235_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_11 : List ℕ := [1436855246, 3474770899, 3475225550, 1439546323, 1440000974, 3477916627, 3478371278, 13419940819, 13420395470, 15458532307, 15458986958, 13423086547, 13423541198, 15461678035, 15462132686, 13426232275, 13426686926, 15464823763, 15465278414, 13429378003, 13429832654, 15467969491, 15468424142, 171767646]
noncomputable def SC235_01_11 : ℕ := hcSortRow 15 IC235_01_11
theorem AC235_01_11 : Good localData 406445435897145991300 IC235_01_11 SC235_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_12 : List ℕ := [1360938846, 1417156451, 2209732446, 3399309150, 3455526755, 4248250206, 5267072862, 174913374, 1364084574, 1420302179]
noncomputable def SC235_01_12 : ℕ := hcSortRow 15 IC235_01_12
theorem AC235_01_12 : Good localData 406445435897145991300 IC235_01_12 SC235_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_13 : List ℕ := [2212878174, 3402454878, 3458672483, 4251395934, 5270218590, 178059102, 1367230302, 1423447907, 2216023902, 3405600606]
noncomputable def SC235_01_13 : ℕ := hcSortRow 15 IC235_01_13
theorem AC235_01_13 : Good localData 406445435897145991300 IC235_01_13 SC235_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_14 : List ℕ := [3461818211, 4254541662, 5273364318, 181204830, 1370376030, 1426593635, 2219169630, 3408746334, 3464963939, 4257687390]
noncomputable def SC235_01_14 : ℕ := hcSortRow 15 IC235_01_14
theorem AC235_01_14 : Good localData 406445435897145991300 IC235_01_14 SC235_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_15 : List ℕ := [5276510046, 1373521758, 1429739363, 3411892062, 3468109667, 1376667486, 1432885091, 3415037790, 3471255395, 1379813214]
noncomputable def SC235_01_15 : ℕ := hcSortRow 15 IC235_01_15
theorem AC235_01_15 : Good localData 406445435897145991300 IC235_01_15 SC235_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_16 : List ℕ := [1436030819, 3418183518, 3474401123, 1439176547, 3477546851, 13363378014, 13420922713, 15401944926, 15459514201, 13366523742, 13424068441, 15405090654, 15462659929, 13369669470, 13427214169, 15408236382, 15465805657, 13430359897, 15468951385, 227346659, 1472661731, 1473214686]
noncomputable def SC235_01_16 : ℕ := hcSortRow 15 IC235_01_16
theorem AC235_01_16 : Good localData 406445435897145991300 IC235_01_16 SC235_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01_17 : List ℕ := [2265311459, 3511032035, 3511584990, 4303853795, 5322676451, 230492387, 1475807459, 1476360414, 2268457187, 3514177763]
noncomputable def SC235_01_17 : ℕ := hcSortRow 15 IC235_01_17
theorem AC235_01_17 : Good localData 406445435897145991300 IC235_01_17 SC235_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC235_01aaa : List ℕ := IC235_01_0 ++ IC235_01_1
noncomputable def SC235_01aaa : ℕ := hcSortJoin SC235_01_0 SC235_01_1
theorem AC235_01aaa : Good localData 406445435897145991300 IC235_01aaa SC235_01aaa :=
  Net.plus AC235_01_0 AC235_01_1 (by decide +kernel)

def IC235_01aab : List ℕ := IC235_01_2 ++ IC235_01_3
noncomputable def SC235_01aab : ℕ := hcSortJoin SC235_01_2 SC235_01_3
theorem AC235_01aab : Good localData 406445435897145991300 IC235_01aab SC235_01aab :=
  Net.plus AC235_01_2 AC235_01_3 (by decide +kernel)

def IC235_01aa : List ℕ := IC235_01aaa ++ IC235_01aab
noncomputable def SC235_01aa : ℕ := hcSortJoin SC235_01aaa SC235_01aab
theorem AC235_01aa : Good localData 406445435897145991300 IC235_01aa SC235_01aa :=
  Net.plus AC235_01aaa AC235_01aab (by decide +kernel)

def IC235_01aba : List ℕ := IC235_01_4 ++ IC235_01_5
noncomputable def SC235_01aba : ℕ := hcSortJoin SC235_01_4 SC235_01_5
theorem AC235_01aba : Good localData 406445435897145991300 IC235_01aba SC235_01aba :=
  Net.plus AC235_01_4 AC235_01_5 (by decide +kernel)

def IC235_01abbb : List ℕ := IC235_01_7 ++ IC235_01_8
noncomputable def SC235_01abbb : ℕ := hcSortJoin SC235_01_7 SC235_01_8
theorem AC235_01abbb : Good localData 406445435897145991300 IC235_01abbb SC235_01abbb :=
  Net.plus AC235_01_7 AC235_01_8 (by decide +kernel)

def IC235_01abb : List ℕ := IC235_01_6 ++ IC235_01abbb
noncomputable def SC235_01abb : ℕ := hcSortJoin SC235_01_6 SC235_01abbb
theorem AC235_01abb : Good localData 406445435897145991300 IC235_01abb SC235_01abb :=
  Net.plus AC235_01_6 AC235_01abbb (by decide +kernel)

def IC235_01ab : List ℕ := IC235_01aba ++ IC235_01abb
noncomputable def SC235_01ab : ℕ := hcSortJoin SC235_01aba SC235_01abb
theorem AC235_01ab : Good localData 406445435897145991300 IC235_01ab SC235_01ab :=
  Net.plus AC235_01aba AC235_01abb (by decide +kernel)

def IC235_01a : List ℕ := IC235_01aa ++ IC235_01ab
noncomputable def SC235_01a : ℕ := hcSortJoin SC235_01aa SC235_01ab
theorem AC235_01a : Good localData 406445435897145991300 IC235_01a SC235_01a :=
  Net.plus AC235_01aa AC235_01ab (by decide +kernel)

def IC235_01baa : List ℕ := IC235_01_9 ++ IC235_01_10
noncomputable def SC235_01baa : ℕ := hcSortJoin SC235_01_9 SC235_01_10
theorem AC235_01baa : Good localData 406445435897145991300 IC235_01baa SC235_01baa :=
  Net.plus AC235_01_9 AC235_01_10 (by decide +kernel)

def IC235_01bab : List ℕ := IC235_01_11 ++ IC235_01_12
noncomputable def SC235_01bab : ℕ := hcSortJoin SC235_01_11 SC235_01_12
theorem AC235_01bab : Good localData 406445435897145991300 IC235_01bab SC235_01bab :=
  Net.plus AC235_01_11 AC235_01_12 (by decide +kernel)

def IC235_01ba : List ℕ := IC235_01baa ++ IC235_01bab
noncomputable def SC235_01ba : ℕ := hcSortJoin SC235_01baa SC235_01bab
theorem AC235_01ba : Good localData 406445435897145991300 IC235_01ba SC235_01ba :=
  Net.plus AC235_01baa AC235_01bab (by decide +kernel)

def IC235_01bba : List ℕ := IC235_01_13 ++ IC235_01_14
noncomputable def SC235_01bba : ℕ := hcSortJoin SC235_01_13 SC235_01_14
theorem AC235_01bba : Good localData 406445435897145991300 IC235_01bba SC235_01bba :=
  Net.plus AC235_01_13 AC235_01_14 (by decide +kernel)

def IC235_01bbbb : List ℕ := IC235_01_16 ++ IC235_01_17
noncomputable def SC235_01bbbb : ℕ := hcSortJoin SC235_01_16 SC235_01_17
theorem AC235_01bbbb : Good localData 406445435897145991300 IC235_01bbbb SC235_01bbbb :=
  Net.plus AC235_01_16 AC235_01_17 (by decide +kernel)

def IC235_01bbb : List ℕ := IC235_01_15 ++ IC235_01bbbb
noncomputable def SC235_01bbb : ℕ := hcSortJoin SC235_01_15 SC235_01bbbb
theorem AC235_01bbb : Good localData 406445435897145991300 IC235_01bbb SC235_01bbb :=
  Net.plus AC235_01_15 AC235_01bbbb (by decide +kernel)

def IC235_01bb : List ℕ := IC235_01bba ++ IC235_01bbb
noncomputable def SC235_01bb : ℕ := hcSortJoin SC235_01bba SC235_01bbb
theorem AC235_01bb : Good localData 406445435897145991300 IC235_01bb SC235_01bb :=
  Net.plus AC235_01bba AC235_01bbb (by decide +kernel)

def IC235_01b : List ℕ := IC235_01ba ++ IC235_01bb
noncomputable def SC235_01b : ℕ := hcSortJoin SC235_01ba SC235_01bb
theorem AC235_01b : Good localData 406445435897145991300 IC235_01b SC235_01b :=
  Net.plus AC235_01ba AC235_01bb (by decide +kernel)

def IC235_01 : List ℕ := IC235_01a ++ IC235_01b
noncomputable def SC235_01 : ℕ := hcSortJoin SC235_01a SC235_01b
theorem AC235_01 : Good localData 406445435897145991300 IC235_01 SC235_01 :=
  Net.plus AC235_01a AC235_01b (by decide +kernel)

def MC235_01 : ℕ := hcMask [IC235_01_0, IC235_01_1, IC235_01_2, IC235_01_3, IC235_01_4, IC235_01_5, IC235_01_6, IC235_01_7, IC235_01_8, IC235_01_9, IC235_01_10, IC235_01_11, IC235_01_12, IC235_01_13, IC235_01_14, IC235_01_15, IC235_01_16, IC235_01_17]
theorem FC235_01 : flags IC235_01 = MC235_01 := by decide +kernel
theorem NC235_01 : IC235_01.length = 223 := by decide +kernel

end Honeycomb.Pencil.Large
