module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC219_01_0 : List ℕ := [4258941895, 5277764551, 1430219719, 1431239624, 3468590023, 3469609928, 1433365447, 1434385352, 3471735751, 3472755656]
noncomputable def SC219_01_0 : ℕ := hcSortRow 15 IC219_01_0
theorem AC219_01_0 : Good localData 406436428714666385538 IC219_01_0 SC219_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_1 : List ℕ := [1436511175, 1437531080, 3474881479, 3475901384, 1439656903, 1440676808, 3478027207, 3479047112, 13420051399, 13421194184, 15458642887, 15459785672, 13423197127, 13424339912, 15461788615, 15462931400, 13426342855, 13427485640, 15464934343, 15466077128, 13429488583, 13430631368, 15468080071, 15469222856]
noncomputable def SC219_01_1 : ℕ := hcSortRow 15 IC219_01_1
theorem AC219_01_1 : Good localData 406436428714666385538 IC219_01_1 SC219_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_2 : List ℕ := [171583312, 1360631632, 1360803661, 2209548112, 3399001936, 3399173965, 4248065872, 5266888528, 174729040, 1363777360]
noncomputable def SC219_01_2 : ℕ := hcSortRow 15 IC219_01_2
theorem AC219_01_2 : Good localData 406436428714666385538 IC219_01_2 SC219_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_3 : List ℕ := [1363949389, 2212693840, 3402147664, 3402319693, 4251211600, 5270034256, 177874768, 1366923088, 1367095117, 2215839568]
noncomputable def SC219_01_3 : ℕ := hcSortRow 15 IC219_01_3
theorem AC219_01_3 : Good localData 406436428714666385538 IC219_01_3 SC219_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_4 : List ℕ := [3405293392, 3405465421, 4254357328, 5273179984, 181020496, 1370068816, 1370240845, 2218985296, 3408439120, 3408611149]
noncomputable def SC219_01_4 : ℕ := hcSortRow 15 IC219_01_4
theorem AC219_01_4 : Good localData 406436428714666385538 IC219_01_4 SC219_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_5 : List ℕ := [4257503056, 5276325712, 1373214544, 1373386573, 3411584848, 3411756877, 1376360272, 1376532301, 3414730576, 3414902605]
noncomputable def SC219_01_5 : ℕ := hcSortRow 15 IC219_01_5
theorem AC219_01_5 : Good localData 406436428714666385538 IC219_01_5 SC219_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_6 : List ℕ := [1379506000, 1379678029, 3417876304, 3418048333, 13363070800, 13363242829, 15401637712, 15401809741, 13366216528, 13366388557, 15404783440, 15404955469, 13369362256, 13369534285, 15407929168, 15408101197, 227752141, 1473902797, 1473927378, 2265716941]
noncomputable def SC219_01_6 : ℕ := hcSortRow 15 IC219_01_6
theorem AC219_01_6 : Good localData 406436428714666385538 IC219_01_6 SC219_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_7 : List ℕ := [3512273101, 3512297682, 4304259277, 5323081933, 230897869, 1477048525, 1477073106, 2268862669, 3515418829, 3515443410]
noncomputable def SC219_01_7 : ℕ := hcSortRow 15 IC219_01_7
theorem AC219_01_7 : Good localData 406436428714666385538 IC219_01_7 SC219_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_8 : List ℕ := [4307405005, 5326227661, 234043597, 1480194253, 1480218834, 2272008397, 3518564557, 3518589138, 4310550733, 5329373389]
noncomputable def SC219_01_8 : ℕ := hcSortRow 15 IC219_01_8
theorem AC219_01_8 : Good localData 406436428714666385538 IC219_01_8 SC219_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_9 : List ℕ := [237189325, 1483339981, 1483364562, 2275154125, 3521710285, 3521734866, 4313696461, 5332519117, 240335053, 1486485709, 1486510290]
noncomputable def SC219_01_9 : ℕ := hcSortRow 15 IC219_01_9
theorem AC219_01_9 : Good localData 406436428714666385538 IC219_01_9 SC219_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_10 : List ℕ := [2278299853, 3524856013, 3524880594, 4316842189, 5335664845, 1489631437, 1489656018, 3528001741, 3528026322, 1492777165, 1492801746, 3531147469]
noncomputable def SC219_01_10 : ℕ := hcSortRow 15 IC219_01_10
theorem AC219_01_10 : Good localData 406436428714666385538 IC219_01_10 SC219_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_11 : List ℕ := [3531172050, 1495922893, 1495947474, 3534293197, 3534317778, 1499068621, 1499093202, 3537438925, 3537463506, 13422557394, 15461148882, 13425703122, 15464294610, 13428848850, 15467440338, 13431994578, 15470586066]
noncomputable def SC219_01_11 : ℕ := hcSortRow 15 IC219_01_11
theorem AC219_01_11 : Good localData 406436428714666385538 IC219_01_11 SC219_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_12 : List ℕ := [227850828, 1474026060, 1474640467, 2265815628, 3512396364, 3513010771, 4304357964, 5323180620, 230996556, 1477171788]
noncomputable def SC219_01_12 : ℕ := hcSortRow 15 IC219_01_12
theorem AC219_01_12 : Good localData 406436428714666385538 IC219_01_12 SC219_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_13 : List ℕ := [1477786195, 2268961356, 3515542092, 3516156499, 4307503692, 5326326348, 234142284, 1480317516, 1480931923, 2272107084]
noncomputable def SC219_01_13 : ℕ := hcSortRow 15 IC219_01_13
theorem AC219_01_13 : Good localData 406436428714666385538 IC219_01_13 SC219_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_14 : List ℕ := [3518687820, 3519302227, 4310649420, 5329472076, 237288012, 1483463244, 1484077651, 2275252812, 3521833548, 3522447955]
noncomputable def SC219_01_14 : ℕ := hcSortRow 15 IC219_01_14
theorem AC219_01_14 : Good localData 406436428714666385538 IC219_01_14 SC219_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_15 : List ℕ := [4313795148, 5332617804, 240433740, 1486608972, 1487223379, 2278398540, 3524979276, 3525593683, 4316940876, 5335763532, 1489754700, 1490369107]
noncomputable def SC219_01_15 : ℕ := hcSortRow 15 IC219_01_15
theorem AC219_01_15 : Good localData 406436428714666385538 IC219_01_15 SC219_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_16 : List ℕ := [3528125004, 3528739411, 1492900428, 1493514835, 3531270732, 3531885139, 1496046156, 1496660563, 3534416460, 3535030867]
noncomputable def SC219_01_16 : ℕ := hcSortRow 15 IC219_01_16
theorem AC219_01_16 : Good localData 406436428714666385538 IC219_01_16 SC219_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01_17 : List ℕ := [1499191884, 1499806291, 3537562188, 3538176595, 171989966, 1361161166, 1415941075, 2209954766, 3399531470, 3454311379]
noncomputable def SC219_01_17 : ℕ := hcSortRow 15 IC219_01_17
theorem AC219_01_17 : Good localData 406436428714666385538 IC219_01_17 SC219_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC219_01aaa : List ℕ := IC219_01_0 ++ IC219_01_1
noncomputable def SC219_01aaa : ℕ := hcSortJoin SC219_01_0 SC219_01_1
theorem AC219_01aaa : Good localData 406436428714666385538 IC219_01aaa SC219_01aaa :=
  Net.plus AC219_01_0 AC219_01_1 (by decide +kernel)

def IC219_01aab : List ℕ := IC219_01_2 ++ IC219_01_3
noncomputable def SC219_01aab : ℕ := hcSortJoin SC219_01_2 SC219_01_3
theorem AC219_01aab : Good localData 406436428714666385538 IC219_01aab SC219_01aab :=
  Net.plus AC219_01_2 AC219_01_3 (by decide +kernel)

def IC219_01aa : List ℕ := IC219_01aaa ++ IC219_01aab
noncomputable def SC219_01aa : ℕ := hcSortJoin SC219_01aaa SC219_01aab
theorem AC219_01aa : Good localData 406436428714666385538 IC219_01aa SC219_01aa :=
  Net.plus AC219_01aaa AC219_01aab (by decide +kernel)

def IC219_01aba : List ℕ := IC219_01_4 ++ IC219_01_5
noncomputable def SC219_01aba : ℕ := hcSortJoin SC219_01_4 SC219_01_5
theorem AC219_01aba : Good localData 406436428714666385538 IC219_01aba SC219_01aba :=
  Net.plus AC219_01_4 AC219_01_5 (by decide +kernel)

def IC219_01abbb : List ℕ := IC219_01_7 ++ IC219_01_8
noncomputable def SC219_01abbb : ℕ := hcSortJoin SC219_01_7 SC219_01_8
theorem AC219_01abbb : Good localData 406436428714666385538 IC219_01abbb SC219_01abbb :=
  Net.plus AC219_01_7 AC219_01_8 (by decide +kernel)

def IC219_01abb : List ℕ := IC219_01_6 ++ IC219_01abbb
noncomputable def SC219_01abb : ℕ := hcSortJoin SC219_01_6 SC219_01abbb
theorem AC219_01abb : Good localData 406436428714666385538 IC219_01abb SC219_01abb :=
  Net.plus AC219_01_6 AC219_01abbb (by decide +kernel)

def IC219_01ab : List ℕ := IC219_01aba ++ IC219_01abb
noncomputable def SC219_01ab : ℕ := hcSortJoin SC219_01aba SC219_01abb
theorem AC219_01ab : Good localData 406436428714666385538 IC219_01ab SC219_01ab :=
  Net.plus AC219_01aba AC219_01abb (by decide +kernel)

def IC219_01a : List ℕ := IC219_01aa ++ IC219_01ab
noncomputable def SC219_01a : ℕ := hcSortJoin SC219_01aa SC219_01ab
theorem AC219_01a : Good localData 406436428714666385538 IC219_01a SC219_01a :=
  Net.plus AC219_01aa AC219_01ab (by decide +kernel)

def IC219_01baa : List ℕ := IC219_01_9 ++ IC219_01_10
noncomputable def SC219_01baa : ℕ := hcSortJoin SC219_01_9 SC219_01_10
theorem AC219_01baa : Good localData 406436428714666385538 IC219_01baa SC219_01baa :=
  Net.plus AC219_01_9 AC219_01_10 (by decide +kernel)

def IC219_01bab : List ℕ := IC219_01_11 ++ IC219_01_12
noncomputable def SC219_01bab : ℕ := hcSortJoin SC219_01_11 SC219_01_12
theorem AC219_01bab : Good localData 406436428714666385538 IC219_01bab SC219_01bab :=
  Net.plus AC219_01_11 AC219_01_12 (by decide +kernel)

def IC219_01ba : List ℕ := IC219_01baa ++ IC219_01bab
noncomputable def SC219_01ba : ℕ := hcSortJoin SC219_01baa SC219_01bab
theorem AC219_01ba : Good localData 406436428714666385538 IC219_01ba SC219_01ba :=
  Net.plus AC219_01baa AC219_01bab (by decide +kernel)

def IC219_01bba : List ℕ := IC219_01_13 ++ IC219_01_14
noncomputable def SC219_01bba : ℕ := hcSortJoin SC219_01_13 SC219_01_14
theorem AC219_01bba : Good localData 406436428714666385538 IC219_01bba SC219_01bba :=
  Net.plus AC219_01_13 AC219_01_14 (by decide +kernel)

def IC219_01bbbb : List ℕ := IC219_01_16 ++ IC219_01_17
noncomputable def SC219_01bbbb : ℕ := hcSortJoin SC219_01_16 SC219_01_17
theorem AC219_01bbbb : Good localData 406436428714666385538 IC219_01bbbb SC219_01bbbb :=
  Net.plus AC219_01_16 AC219_01_17 (by decide +kernel)

def IC219_01bbb : List ℕ := IC219_01_15 ++ IC219_01bbbb
noncomputable def SC219_01bbb : ℕ := hcSortJoin SC219_01_15 SC219_01bbbb
theorem AC219_01bbb : Good localData 406436428714666385538 IC219_01bbb SC219_01bbb :=
  Net.plus AC219_01_15 AC219_01bbbb (by decide +kernel)

def IC219_01bb : List ℕ := IC219_01bba ++ IC219_01bbb
noncomputable def SC219_01bb : ℕ := hcSortJoin SC219_01bba SC219_01bbb
theorem AC219_01bb : Good localData 406436428714666385538 IC219_01bb SC219_01bb :=
  Net.plus AC219_01bba AC219_01bbb (by decide +kernel)

def IC219_01b : List ℕ := IC219_01ba ++ IC219_01bb
noncomputable def SC219_01b : ℕ := hcSortJoin SC219_01ba SC219_01bb
theorem AC219_01b : Good localData 406436428714666385538 IC219_01b SC219_01b :=
  Net.plus AC219_01ba AC219_01bb (by decide +kernel)

def IC219_01 : List ℕ := IC219_01a ++ IC219_01b
noncomputable def SC219_01 : ℕ := hcSortJoin SC219_01a SC219_01b
theorem AC219_01 : Good localData 406436428714666385538 IC219_01 SC219_01 :=
  Net.plus AC219_01a AC219_01b (by decide +kernel)

def MC219_01 : ℕ := hcMask [IC219_01_0, IC219_01_1, IC219_01_2, IC219_01_3, IC219_01_4, IC219_01_5, IC219_01_6, IC219_01_7, IC219_01_8, IC219_01_9, IC219_01_10, IC219_01_11, IC219_01_12, IC219_01_13, IC219_01_14, IC219_01_15, IC219_01_16, IC219_01_17]
theorem FC219_01 : flags IC219_01 = MC219_01 := by decide +kernel
theorem NC219_01 : IC219_01.length = 216 := by decide +kernel

end Honeycomb.Pencil.Large
