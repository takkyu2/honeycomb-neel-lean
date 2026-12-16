module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC257_02_0 : List ℕ := [3400035278, 3455282131, 4248976334, 5267798990, 175639502, 1364810702, 1420057555, 2213604302, 3403181006, 3458427859]
noncomputable def SC257_02_0 : ℕ := hcSortRow 15 IC257_02_0
theorem AC257_02_0 : Good localData 407571474359497285762 IC257_02_0 SC257_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_1 : List ℕ := [4252122062, 5270944718, 178785230, 1367956430, 1423203283, 2216750030, 3406326734, 3461573587, 4255267790, 5274090446]
noncomputable def SC257_02_1 : ℕ := hcSortRow 15 IC257_02_1
theorem AC257_02_1 : Good localData 407571474359497285762 IC257_02_1 SC257_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_2 : List ℕ := [181930958, 1371102158, 1426349011, 2219895758, 3409472462, 3464719315, 4258413518, 5277236174, 1374247886, 1429494739]
noncomputable def SC257_02_2 : ℕ := hcSortRow 15 IC257_02_2
theorem AC257_02_2 : Good localData 407571474359497285762 IC257_02_2 SC257_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_3 : List ℕ := [3412618190, 3467865043, 1377393614, 1432640467, 3415763918, 3471010771, 1380539342, 1435786195, 3418909646, 3474156499]
noncomputable def SC257_02_3 : ℕ := hcSortRow 15 IC257_02_3
theorem AC257_02_3 : Good localData 407571474359497285762 IC257_02_3 SC257_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_4 : List ℕ := [1438931923, 3477302227, 13364104142, 13366094803, 15402671054, 15458139091, 13367249870, 13369240531, 15405816782, 15461284819, 13370395598, 13372386259, 15408962510, 15464430547, 15467576275, 170858332, 1359783772, 1415743331, 2208823132, 3398154076, 3454113635]
noncomputable def SC257_02_4 : ℕ := hcSortRow 15 IC257_02_4
theorem AC257_02_4 : Good localData 407571474359497285762 IC257_02_4 SC257_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_5 : List ℕ := [4247316316, 5266138972, 174004060, 1362929500, 1418889059, 2211968860, 3401299804, 3457259363, 4250462044, 5269284700]
noncomputable def SC257_02_5 : ℕ := hcSortRow 15 IC257_02_5
theorem AC257_02_5 : Good localData 407571474359497285762 IC257_02_5 SC257_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_6 : List ℕ := [177149788, 1366075228, 1422034787, 2215114588, 3404445532, 3460405091, 4253607772, 5272430428, 180295516, 1369220956]
noncomputable def SC257_02_6 : ℕ := hcSortRow 15 IC257_02_6
theorem AC257_02_6 : Good localData 407571474359497285762 IC257_02_6 SC257_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_7 : List ℕ := [1425180515, 2218260316, 3407591260, 3463550819, 4256753500, 5275576156, 1372366684, 1428326243, 3410736988, 3466696547]
noncomputable def SC257_02_7 : ℕ := hcSortRow 15 IC257_02_7
theorem AC257_02_7 : Good localData 407571474359497285762 IC257_02_7 SC257_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_8 : List ℕ := [1375512412, 1431471971, 3413882716, 3469842275, 1378658140, 1434617699, 3417028444, 3472988003, 1437763427, 3476133731, 13308745564, 13364705123, 15347287900, 15403272035]
noncomputable def SC257_02_8 : ℕ := hcSortRow 15 IC257_02_8
theorem AC257_02_8 : Good localData 407571474359497285762 IC257_02_8 SC257_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_9 : List ℕ := [13311891292, 13367850851, 15350433628, 15406417763, 13370996579, 15409563491, 226511073, 1417672929, 1418053854, 2210998497, 3456043233, 3456424158, 4249540833, 5268363489, 229656801]
noncomputable def SC257_02_9 : ℕ := hcSortRow 15 IC257_02_9
theorem AC257_02_9 : Good localData 407571474359497285762 IC257_02_9 SC257_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_10 : List ℕ := [1420818657, 1421199582, 2214144225, 3459188961, 3459569886, 4252686561, 5271509217, 232802529, 1423964385, 1424345310]
noncomputable def SC257_02_10 : ℕ := hcSortRow 15 IC257_02_10
theorem AC257_02_10 : Good localData 407571474359497285762 IC257_02_10 SC257_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_11 : List ℕ := [2217289953, 3462334689, 3462715614, 4255832289, 5274654945, 235948257, 1427110113, 1427491038, 2220435681, 3465480417]
noncomputable def SC257_02_11 : ℕ := hcSortRow 15 IC257_02_11
theorem AC257_02_11 : Good localData 407571474359497285762 IC257_02_11 SC257_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_12 : List ℕ := [3465861342, 4258978017, 5277800673, 239093985, 1430255841, 1430636766, 3468626145, 3469007070, 1433401569, 1433782494, 3471771873]
noncomputable def SC257_02_12 : ℕ := hcSortRow 15 IC257_02_12
theorem AC257_02_12 : Good localData 407571474359497285762 IC257_02_12 SC257_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_13 : List ℕ := [3472152798, 1436547297, 1436928222, 3474917601, 3475298526, 1439693025, 1440073950, 3478063329, 3478444254, 13420087521, 13420468446, 15458679009, 15459059934, 13423233249, 13423614174, 15461824737, 15462205662, 13426378977, 13426759902]
noncomputable def SC257_02_13 : ℕ := hcSortRow 15 IC257_02_13
theorem AC257_02_13 : Good localData 407571474359497285762 IC257_02_13 SC257_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_14 : List ℕ := [15464970465, 15465351390, 13429524705, 13429905630, 15468116193, 15468497118, 172370520, 1361541720, 1416063585, 2210335320, 3399912024, 3454433889, 4248853080, 5267675736, 175516248]
noncomputable def SC257_02_14 : ℕ := hcSortRow 15 IC257_02_14
theorem AC257_02_14 : Good localData 407571474359497285762 IC257_02_14 SC257_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_15 : List ℕ := [1364687448, 1419209313, 2213481048, 3403057752, 3457579617, 4251998808, 5270821464, 178661976, 1367833176, 1422355041]
noncomputable def SC257_02_15 : ℕ := hcSortRow 15 IC257_02_15
theorem AC257_02_15 : Good localData 407571474359497285762 IC257_02_15 SC257_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_16 : List ℕ := [2216626776, 3406203480, 3460725345, 4255144536, 5273967192, 181807704, 1370978904, 1425500769, 2219772504, 3409349208]
noncomputable def SC257_02_16 : ℕ := hcSortRow 15 IC257_02_16
theorem AC257_02_16 : Good localData 407571474359497285762 IC257_02_16 SC257_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_17 : List ℕ := [3463871073, 4258290264, 5277112920, 1374124632, 1428646497, 3412494936, 3467016801, 1377270360, 1431792225, 3415640664]
noncomputable def SC257_02_17 : ℕ := hcSortRow 15 IC257_02_17
theorem AC257_02_17 : Good localData 407571474359497285762 IC257_02_17 SC257_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02_18 : List ℕ := [3470162529, 1380416088, 1434937953, 3418786392, 3473308257, 1438083681, 3476453985, 13363980888, 13365025377, 15402547800, 15403592289, 13367126616, 13368171105, 15405693528, 15406738017, 13370272344, 13371316833, 15408839256, 15409883745]
noncomputable def SC257_02_18 : ℕ := hcSortRow 15 IC257_02_18
theorem AC257_02_18 : Good localData 407571474359497285762 IC257_02_18 SC257_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC257_02aaa : List ℕ := IC257_02_0 ++ IC257_02_1
noncomputable def SC257_02aaa : ℕ := hcSortJoin SC257_02_0 SC257_02_1
theorem AC257_02aaa : Good localData 407571474359497285762 IC257_02aaa SC257_02aaa :=
  Net.plus AC257_02_0 AC257_02_1 (by decide +kernel)

def IC257_02aab : List ℕ := IC257_02_2 ++ IC257_02_3
noncomputable def SC257_02aab : ℕ := hcSortJoin SC257_02_2 SC257_02_3
theorem AC257_02aab : Good localData 407571474359497285762 IC257_02aab SC257_02aab :=
  Net.plus AC257_02_2 AC257_02_3 (by decide +kernel)

def IC257_02aa : List ℕ := IC257_02aaa ++ IC257_02aab
noncomputable def SC257_02aa : ℕ := hcSortJoin SC257_02aaa SC257_02aab
theorem AC257_02aa : Good localData 407571474359497285762 IC257_02aa SC257_02aa :=
  Net.plus AC257_02aaa AC257_02aab (by decide +kernel)

def IC257_02aba : List ℕ := IC257_02_4 ++ IC257_02_5
noncomputable def SC257_02aba : ℕ := hcSortJoin SC257_02_4 SC257_02_5
theorem AC257_02aba : Good localData 407571474359497285762 IC257_02aba SC257_02aba :=
  Net.plus AC257_02_4 AC257_02_5 (by decide +kernel)

def IC257_02abbb : List ℕ := IC257_02_7 ++ IC257_02_8
noncomputable def SC257_02abbb : ℕ := hcSortJoin SC257_02_7 SC257_02_8
theorem AC257_02abbb : Good localData 407571474359497285762 IC257_02abbb SC257_02abbb :=
  Net.plus AC257_02_7 AC257_02_8 (by decide +kernel)

def IC257_02abb : List ℕ := IC257_02_6 ++ IC257_02abbb
noncomputable def SC257_02abb : ℕ := hcSortJoin SC257_02_6 SC257_02abbb
theorem AC257_02abb : Good localData 407571474359497285762 IC257_02abb SC257_02abb :=
  Net.plus AC257_02_6 AC257_02abbb (by decide +kernel)

def IC257_02ab : List ℕ := IC257_02aba ++ IC257_02abb
noncomputable def SC257_02ab : ℕ := hcSortJoin SC257_02aba SC257_02abb
theorem AC257_02ab : Good localData 407571474359497285762 IC257_02ab SC257_02ab :=
  Net.plus AC257_02aba AC257_02abb (by decide +kernel)

def IC257_02a : List ℕ := IC257_02aa ++ IC257_02ab
noncomputable def SC257_02a : ℕ := hcSortJoin SC257_02aa SC257_02ab
theorem AC257_02a : Good localData 407571474359497285762 IC257_02a SC257_02a :=
  Net.plus AC257_02aa AC257_02ab (by decide +kernel)

def IC257_02baa : List ℕ := IC257_02_9 ++ IC257_02_10
noncomputable def SC257_02baa : ℕ := hcSortJoin SC257_02_9 SC257_02_10
theorem AC257_02baa : Good localData 407571474359497285762 IC257_02baa SC257_02baa :=
  Net.plus AC257_02_9 AC257_02_10 (by decide +kernel)

def IC257_02babb : List ℕ := IC257_02_12 ++ IC257_02_13
noncomputable def SC257_02babb : ℕ := hcSortJoin SC257_02_12 SC257_02_13
theorem AC257_02babb : Good localData 407571474359497285762 IC257_02babb SC257_02babb :=
  Net.plus AC257_02_12 AC257_02_13 (by decide +kernel)

def IC257_02bab : List ℕ := IC257_02_11 ++ IC257_02babb
noncomputable def SC257_02bab : ℕ := hcSortJoin SC257_02_11 SC257_02babb
theorem AC257_02bab : Good localData 407571474359497285762 IC257_02bab SC257_02bab :=
  Net.plus AC257_02_11 AC257_02babb (by decide +kernel)

def IC257_02ba : List ℕ := IC257_02baa ++ IC257_02bab
noncomputable def SC257_02ba : ℕ := hcSortJoin SC257_02baa SC257_02bab
theorem AC257_02ba : Good localData 407571474359497285762 IC257_02ba SC257_02ba :=
  Net.plus AC257_02baa AC257_02bab (by decide +kernel)

def IC257_02bba : List ℕ := IC257_02_14 ++ IC257_02_15
noncomputable def SC257_02bba : ℕ := hcSortJoin SC257_02_14 SC257_02_15
theorem AC257_02bba : Good localData 407571474359497285762 IC257_02bba SC257_02bba :=
  Net.plus AC257_02_14 AC257_02_15 (by decide +kernel)

def IC257_02bbbb : List ℕ := IC257_02_17 ++ IC257_02_18
noncomputable def SC257_02bbbb : ℕ := hcSortJoin SC257_02_17 SC257_02_18
theorem AC257_02bbbb : Good localData 407571474359497285762 IC257_02bbbb SC257_02bbbb :=
  Net.plus AC257_02_17 AC257_02_18 (by decide +kernel)

def IC257_02bbb : List ℕ := IC257_02_16 ++ IC257_02bbbb
noncomputable def SC257_02bbb : ℕ := hcSortJoin SC257_02_16 SC257_02bbbb
theorem AC257_02bbb : Good localData 407571474359497285762 IC257_02bbb SC257_02bbb :=
  Net.plus AC257_02_16 AC257_02bbbb (by decide +kernel)

def IC257_02bb : List ℕ := IC257_02bba ++ IC257_02bbb
noncomputable def SC257_02bb : ℕ := hcSortJoin SC257_02bba SC257_02bbb
theorem AC257_02bb : Good localData 407571474359497285762 IC257_02bb SC257_02bb :=
  Net.plus AC257_02bba AC257_02bbb (by decide +kernel)

def IC257_02b : List ℕ := IC257_02ba ++ IC257_02bb
noncomputable def SC257_02b : ℕ := hcSortJoin SC257_02ba SC257_02bb
theorem AC257_02b : Good localData 407571474359497285762 IC257_02b SC257_02b :=
  Net.plus AC257_02ba AC257_02bb (by decide +kernel)

def IC257_02 : List ℕ := IC257_02a ++ IC257_02b
noncomputable def SC257_02 : ℕ := hcSortJoin SC257_02a SC257_02b
theorem AC257_02 : Good localData 407571474359497285762 IC257_02 SC257_02 :=
  Net.plus AC257_02a AC257_02b (by decide +kernel)

def MC257_02 : ℕ := hcMask [IC257_02_0, IC257_02_1, IC257_02_2, IC257_02_3, IC257_02_4, IC257_02_5, IC257_02_6, IC257_02_7, IC257_02_8, IC257_02_9, IC257_02_10, IC257_02_11, IC257_02_12, IC257_02_13, IC257_02_14, IC257_02_15, IC257_02_16, IC257_02_17, IC257_02_18]
theorem FC257_02 : flags IC257_02 = MC257_02 := by decide +kernel
theorem NC257_02 : IC257_02.length = 234 := by decide +kernel

end Honeycomb.Pencil.Large
