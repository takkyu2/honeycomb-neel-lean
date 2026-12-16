module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC186_02_0 : List ℕ := [3399740366, 3454741459, 4248681422, 5267504078, 175344590, 1364515790, 1419516883, 2213309390, 3402886094, 3457887187]
noncomputable def SC186_02_0 : ℕ := hcSortRow 15 IC186_02_0
theorem AC186_02_0 : Good localData 406427419316524687492 IC186_02_0 SC186_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_1 : List ℕ := [4251827150, 5270649806, 178490318, 1367661518, 1422662611, 2216455118, 3406031822, 3461032915, 4254972878, 5273795534]
noncomputable def SC186_02_1 : ℕ := hcSortRow 15 IC186_02_1
theorem AC186_02_1 : Good localData 406427419316524687492 IC186_02_1 SC186_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_2 : List ℕ := [181636046, 1370807246, 1425808339, 2219600846, 3409177550, 3464178643, 4258118606, 5276941262, 1373952974, 1428954067]
noncomputable def SC186_02_2 : ℕ := hcSortRow 15 IC186_02_2
theorem AC186_02_2 : Good localData 406427419316524687492 IC186_02_2 SC186_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_3 : List ℕ := [3412323278, 3467324371, 1377098702, 1432099795, 3415469006, 3470470099, 1380244430, 1435245523, 3418614734, 3473615827]
noncomputable def SC186_02_3 : ℕ := hcSortRow 15 IC186_02_3
theorem AC186_02_3 : Good localData 406427419316524687492 IC186_02_3 SC186_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_4 : List ℕ := [1438391251, 3476761555, 13363809230, 13365332947, 15402376142, 15403899859, 13366954958, 13368478675, 15405521870, 15407045587, 13370100686, 13371624403, 15408667598, 15410191315, 171104094, 1360029534, 1415804771, 2209068894, 3398399838, 3454175075]
noncomputable def SC186_02_4 : ℕ := hcSortRow 15 IC186_02_4
theorem AC186_02_4 : Good localData 406427419316524687492 IC186_02_4 SC186_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_5 : List ℕ := [4247562078, 5266384734, 174249822, 1363175262, 1418950499, 2212214622, 3401545566, 3457320803, 4250707806, 5269530462]
noncomputable def SC186_02_5 : ℕ := hcSortRow 15 IC186_02_5
theorem AC186_02_5 : Good localData 406427419316524687492 IC186_02_5 SC186_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_6 : List ℕ := [177395550, 1366320990, 1422096227, 2215360350, 3404691294, 3460466531, 4253853534, 5272676190, 180541278, 1369466718]
noncomputable def SC186_02_6 : ℕ := hcSortRow 15 IC186_02_6
theorem AC186_02_6 : Good localData 406427419316524687492 IC186_02_6 SC186_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_7 : List ℕ := [1425241955, 2218506078, 3407837022, 3463612259, 4256999262, 5275821918, 1372612446, 1428387683, 3410982750, 3466757987]
noncomputable def SC186_02_7 : ℕ := hcSortRow 15 IC186_02_7
theorem AC186_02_7 : Good localData 406427419316524687492 IC186_02_7 SC186_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_8 : List ℕ := [1375758174, 1431533411, 3414128478, 3469903715, 1378903902, 1434679139, 3417274206, 3473049443, 1437824867, 3476195171, 13308991326, 13364766563, 15347533662, 15403333475]
noncomputable def SC186_02_8 : ℕ := hcSortRow 15 IC186_02_8
theorem AC186_02_8 : Good localData 406427419316524687492 IC186_02_8 SC186_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_9 : List ℕ := [13312137054, 13367912291, 15350679390, 15406479203, 13371058019, 15409624931, 172935395, 1417574627, 1418545374, 2210900195, 3455944931, 3456915678, 4249442531, 5268265187, 176081123]
noncomputable def SC186_02_9 : ℕ := hcSortRow 15 IC186_02_9
theorem AC186_02_9 : Good localData 406427419316524687492 IC186_02_9 SC186_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_10 : List ℕ := [1420720355, 1421691102, 2214045923, 3459090659, 3460061406, 4252588259, 5271410915, 179226851, 1423866083, 1424836830]
noncomputable def SC186_02_10 : ℕ := hcSortRow 15 IC186_02_10
theorem AC186_02_10 : Good localData 406427419316524687492 IC186_02_10 SC186_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_11 : List ℕ := [2217191651, 3462236387, 3463207134, 4255733987, 5274556643, 182372579, 1427011811, 1427982558, 2220337379, 3465382115]
noncomputable def SC186_02_11 : ℕ := hcSortRow 15 IC186_02_11
theorem AC186_02_11 : Good localData 406427419316524687492 IC186_02_11 SC186_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_12 : List ℕ := [3466352862, 4258879715, 5277702371, 1430157539, 1431128286, 3468527843, 3469498590, 1433303267, 1434274014, 3471673571]
noncomputable def SC186_02_12 : ℕ := hcSortRow 15 IC186_02_12
theorem AC186_02_12 : Good localData 406427419316524687492 IC186_02_12 SC186_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_13 : List ℕ := [3472644318, 1436448995, 1437419742, 3474819299, 3475790046, 1439594723, 1440565470, 3477965027, 3478935774, 13419989219, 13421082846, 15458580707, 15459674334, 13423134947, 13424228574, 15461726435, 15462820062, 13426280675, 13427374302]
noncomputable def SC186_02_13 : ℕ := hcSortRow 15 IC186_02_13
theorem AC186_02_13 : Good localData 406427419316524687492 IC186_02_13 SC186_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_14 : List ℕ := [15464872163, 15465965790, 13429426403, 13430520030, 15468017891, 15469111518, 172063320, 1361234520, 1415965281, 2210028120, 3399604824, 3454335585, 4248545880, 5267368536, 175209048]
noncomputable def SC186_02_14 : ℕ := hcSortRow 15 IC186_02_14
theorem AC186_02_14 : Good localData 406427419316524687492 IC186_02_14 SC186_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_15 : List ℕ := [1364380248, 1419111009, 2213173848, 3402750552, 3457481313, 4251691608, 5270514264, 178354776, 1367525976, 1422256737]
noncomputable def SC186_02_15 : ℕ := hcSortRow 15 IC186_02_15
theorem AC186_02_15 : Good localData 406427419316524687492 IC186_02_15 SC186_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_16 : List ℕ := [2216319576, 3405896280, 3460627041, 4254837336, 5273659992, 181500504, 1370671704, 1425402465, 2219465304, 3409042008]
noncomputable def SC186_02_16 : ℕ := hcSortRow 15 IC186_02_16
theorem AC186_02_16 : Good localData 406427419316524687492 IC186_02_16 SC186_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_17 : List ℕ := [3463772769, 4257983064, 5276805720, 1373817432, 1428548193, 3412187736, 3466918497, 1376963160, 1431693921, 3415333464]
noncomputable def SC186_02_17 : ℕ := hcSortRow 15 IC186_02_17
theorem AC186_02_17 : Good localData 406427419316524687492 IC186_02_17 SC186_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02_18 : List ℕ := [3470064225, 1380108888, 1434839649, 3418479192, 3473209953, 1437985377, 3476355681, 13363673688, 13364927073, 15402240600, 15403493985, 13366819416, 13368072801, 15405386328, 15406639713, 13369965144, 13371218529, 15408532056, 15409785441]
noncomputable def SC186_02_18 : ℕ := hcSortRow 15 IC186_02_18
theorem AC186_02_18 : Good localData 406427419316524687492 IC186_02_18 SC186_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC186_02aaa : List ℕ := IC186_02_0 ++ IC186_02_1
noncomputable def SC186_02aaa : ℕ := hcSortJoin SC186_02_0 SC186_02_1
theorem AC186_02aaa : Good localData 406427419316524687492 IC186_02aaa SC186_02aaa :=
  Net.plus AC186_02_0 AC186_02_1 (by decide +kernel)

def IC186_02aab : List ℕ := IC186_02_2 ++ IC186_02_3
noncomputable def SC186_02aab : ℕ := hcSortJoin SC186_02_2 SC186_02_3
theorem AC186_02aab : Good localData 406427419316524687492 IC186_02aab SC186_02aab :=
  Net.plus AC186_02_2 AC186_02_3 (by decide +kernel)

def IC186_02aa : List ℕ := IC186_02aaa ++ IC186_02aab
noncomputable def SC186_02aa : ℕ := hcSortJoin SC186_02aaa SC186_02aab
theorem AC186_02aa : Good localData 406427419316524687492 IC186_02aa SC186_02aa :=
  Net.plus AC186_02aaa AC186_02aab (by decide +kernel)

def IC186_02aba : List ℕ := IC186_02_4 ++ IC186_02_5
noncomputable def SC186_02aba : ℕ := hcSortJoin SC186_02_4 SC186_02_5
theorem AC186_02aba : Good localData 406427419316524687492 IC186_02aba SC186_02aba :=
  Net.plus AC186_02_4 AC186_02_5 (by decide +kernel)

def IC186_02abbb : List ℕ := IC186_02_7 ++ IC186_02_8
noncomputable def SC186_02abbb : ℕ := hcSortJoin SC186_02_7 SC186_02_8
theorem AC186_02abbb : Good localData 406427419316524687492 IC186_02abbb SC186_02abbb :=
  Net.plus AC186_02_7 AC186_02_8 (by decide +kernel)

def IC186_02abb : List ℕ := IC186_02_6 ++ IC186_02abbb
noncomputable def SC186_02abb : ℕ := hcSortJoin SC186_02_6 SC186_02abbb
theorem AC186_02abb : Good localData 406427419316524687492 IC186_02abb SC186_02abb :=
  Net.plus AC186_02_6 AC186_02abbb (by decide +kernel)

def IC186_02ab : List ℕ := IC186_02aba ++ IC186_02abb
noncomputable def SC186_02ab : ℕ := hcSortJoin SC186_02aba SC186_02abb
theorem AC186_02ab : Good localData 406427419316524687492 IC186_02ab SC186_02ab :=
  Net.plus AC186_02aba AC186_02abb (by decide +kernel)

def IC186_02a : List ℕ := IC186_02aa ++ IC186_02ab
noncomputable def SC186_02a : ℕ := hcSortJoin SC186_02aa SC186_02ab
theorem AC186_02a : Good localData 406427419316524687492 IC186_02a SC186_02a :=
  Net.plus AC186_02aa AC186_02ab (by decide +kernel)

def IC186_02baa : List ℕ := IC186_02_9 ++ IC186_02_10
noncomputable def SC186_02baa : ℕ := hcSortJoin SC186_02_9 SC186_02_10
theorem AC186_02baa : Good localData 406427419316524687492 IC186_02baa SC186_02baa :=
  Net.plus AC186_02_9 AC186_02_10 (by decide +kernel)

def IC186_02babb : List ℕ := IC186_02_12 ++ IC186_02_13
noncomputable def SC186_02babb : ℕ := hcSortJoin SC186_02_12 SC186_02_13
theorem AC186_02babb : Good localData 406427419316524687492 IC186_02babb SC186_02babb :=
  Net.plus AC186_02_12 AC186_02_13 (by decide +kernel)

def IC186_02bab : List ℕ := IC186_02_11 ++ IC186_02babb
noncomputable def SC186_02bab : ℕ := hcSortJoin SC186_02_11 SC186_02babb
theorem AC186_02bab : Good localData 406427419316524687492 IC186_02bab SC186_02bab :=
  Net.plus AC186_02_11 AC186_02babb (by decide +kernel)

def IC186_02ba : List ℕ := IC186_02baa ++ IC186_02bab
noncomputable def SC186_02ba : ℕ := hcSortJoin SC186_02baa SC186_02bab
theorem AC186_02ba : Good localData 406427419316524687492 IC186_02ba SC186_02ba :=
  Net.plus AC186_02baa AC186_02bab (by decide +kernel)

def IC186_02bba : List ℕ := IC186_02_14 ++ IC186_02_15
noncomputable def SC186_02bba : ℕ := hcSortJoin SC186_02_14 SC186_02_15
theorem AC186_02bba : Good localData 406427419316524687492 IC186_02bba SC186_02bba :=
  Net.plus AC186_02_14 AC186_02_15 (by decide +kernel)

def IC186_02bbbb : List ℕ := IC186_02_17 ++ IC186_02_18
noncomputable def SC186_02bbbb : ℕ := hcSortJoin SC186_02_17 SC186_02_18
theorem AC186_02bbbb : Good localData 406427419316524687492 IC186_02bbbb SC186_02bbbb :=
  Net.plus AC186_02_17 AC186_02_18 (by decide +kernel)

def IC186_02bbb : List ℕ := IC186_02_16 ++ IC186_02bbbb
noncomputable def SC186_02bbb : ℕ := hcSortJoin SC186_02_16 SC186_02bbbb
theorem AC186_02bbb : Good localData 406427419316524687492 IC186_02bbb SC186_02bbb :=
  Net.plus AC186_02_16 AC186_02bbbb (by decide +kernel)

def IC186_02bb : List ℕ := IC186_02bba ++ IC186_02bbb
noncomputable def SC186_02bb : ℕ := hcSortJoin SC186_02bba SC186_02bbb
theorem AC186_02bb : Good localData 406427419316524687492 IC186_02bb SC186_02bb :=
  Net.plus AC186_02bba AC186_02bbb (by decide +kernel)

def IC186_02b : List ℕ := IC186_02ba ++ IC186_02bb
noncomputable def SC186_02b : ℕ := hcSortJoin SC186_02ba SC186_02bb
theorem AC186_02b : Good localData 406427419316524687492 IC186_02b SC186_02b :=
  Net.plus AC186_02ba AC186_02bb (by decide +kernel)

def IC186_02 : List ℕ := IC186_02a ++ IC186_02b
noncomputable def SC186_02 : ℕ := hcSortJoin SC186_02a SC186_02b
theorem AC186_02 : Good localData 406427419316524687492 IC186_02 SC186_02 :=
  Net.plus AC186_02a AC186_02b (by decide +kernel)

def MC186_02 : ℕ := hcMask [IC186_02_0, IC186_02_1, IC186_02_2, IC186_02_3, IC186_02_4, IC186_02_5, IC186_02_6, IC186_02_7, IC186_02_8, IC186_02_9, IC186_02_10, IC186_02_11, IC186_02_12, IC186_02_13, IC186_02_14, IC186_02_15, IC186_02_16, IC186_02_17, IC186_02_18]
theorem FC186_02 : flags IC186_02 = MC186_02 := by decide +kernel
theorem NC186_02 : IC186_02.length = 232 := by decide +kernel

end Honeycomb.Pencil.Large
