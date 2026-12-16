module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC269_01_0 : List ℕ := [1489041994, 3526834755, 3527412298, 1491610179, 1492187722, 3529980483, 3530558026, 1494755907, 1495333450, 3533126211]
noncomputable def SC269_01_0 : ℕ := hcSortRow 15 IC269_01_0
theorem AC269_01_0 : Good localData 407580341920643162242 IC269_01_0 SC269_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_1 : List ℕ := [3533703754, 1497901635, 1498479178, 3536271939, 3536849482, 13422299722, 15460891210, 13425445450, 15464036938, 13428591178, 15467182666, 13431736906, 15470328394, 227199943, 1472515015, 1473498050, 2265164743]
noncomputable def SC269_01_1 : ℕ := hcSortRow 15 IC269_01_1
theorem AC269_01_1 : Good localData 407580341920643162242 IC269_01_1 SC269_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_2 : List ℕ := [3510885319, 3511868354, 4303707079, 5269052359, 230345671, 1475660743, 1476643778, 2268310471, 3514031047, 3515014082]
noncomputable def SC269_01_2 : ℕ := hcSortRow 15 IC269_01_2
theorem AC269_01_2 : Good localData 407580341920643162242 IC269_01_2 SC269_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_3 : List ℕ := [4306852807, 5272198087, 233491399, 1478806471, 1479789506, 2271456199, 3517176775, 3518159810, 4309998535, 5275343815]
noncomputable def SC269_01_3 : ℕ := hcSortRow 15 IC269_01_3
theorem AC269_01_3 : Good localData 407580341920643162242 IC269_01_3 SC269_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_4 : List ℕ := [236637127, 1481952199, 1482935234, 2274601927, 3520322503, 3521305538, 4313144263, 5278489543, 239782855, 1485097927, 1486080962]
noncomputable def SC269_01_4 : ℕ := hcSortRow 15 IC269_01_4
theorem AC269_01_4 : Good localData 407580341920643162242 IC269_01_4 SC269_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_5 : List ℕ := [2277747655, 3523468231, 3524451266, 4316289991, 1488243655, 1489226690, 3526613959, 3527596994, 1491389383, 1492372418, 3529759687]
noncomputable def SC269_01_5 : ℕ := hcSortRow 15 IC269_01_5
theorem AC269_01_5 : Good localData 407580341920643162242 IC269_01_5 SC269_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_6 : List ℕ := [3530742722, 1494535111, 1495518146, 3532905415, 3533888450, 1497680839, 1498663874, 3536051143, 3537034178, 13421378503, 13422435272, 15459969991, 15461026760, 13424524231, 13425581000, 15463115719, 15464172488, 13427669959, 13428726728]
noncomputable def SC269_01_6 : ℕ := hcSortRow 15 IC269_01_6
theorem AC269_01_6 : Good localData 407580341920643162242 IC269_01_6 SC269_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_7 : List ℕ := [15466261447, 15467318216, 13430815687, 13431872456, 15469407175, 15470463944, 226953424, 1418361040, 1472305357, 2211440848, 3456731344, 3510675661, 4303460560, 5268805840, 230099152]
noncomputable def SC269_01_7 : ℕ := hcSortRow 15 IC269_01_7
theorem AC269_01_7 : Good localData 407580341920643162242 IC269_01_7 SC269_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_8 : List ℕ := [1421506768, 1475451085, 2214586576, 3459877072, 3513821389, 4306606288, 5271951568, 233244880, 1424652496, 1478596813]
noncomputable def SC269_01_8 : ℕ := hcSortRow 15 IC269_01_8
theorem AC269_01_8 : Good localData 407580341920643162242 IC269_01_8 SC269_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_9 : List ℕ := [2217732304, 3463022800, 3516967117, 4309752016, 5275097296, 236390608, 1427798224, 1481742541, 2220878032, 3466168528]
noncomputable def SC269_01_9 : ℕ := hcSortRow 15 IC269_01_9
theorem AC269_01_9 : Good localData 407580341920643162242 IC269_01_9 SC269_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_10 : List ℕ := [3520112845, 4312897744, 5278243024, 239536336, 1430943952, 1484888269, 3469314256, 3523258573, 4316043472, 1434089680, 1488033997]
noncomputable def SC269_01_10 : ℕ := hcSortRow 15 IC269_01_10
theorem AC269_01_10 : Good localData 407580341920643162242 IC269_01_10 SC269_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_11 : List ℕ := [3472459984, 3526404301, 1437235408, 1491179725, 3475605712, 3529550029, 1440381136, 1494325453, 3478751440, 3532695757]
noncomputable def SC269_01_11 : ℕ := hcSortRow 15 IC269_01_11
theorem AC269_01_11 : Good localData 407580341920643162242 IC269_01_11 SC269_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_12 : List ℕ := [1497471181, 3535841485, 13420775632, 15459367120, 13423921360, 15462512848, 13427067088, 15465658576, 13430212816, 15468804304, 227973708, 1474185804, 1474714197, 2265938508, 3512556108, 3513084501, 4304505420]
noncomputable def SC269_01_12 : ℕ := hcSortRow 15 IC269_01_12
theorem AC269_01_12 : Good localData 407580341920643162242 IC269_01_12 SC269_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_13 : List ℕ := [5323328076, 231119436, 1477331532, 1477859925, 2269084236, 3515701836, 3516230229, 4307651148, 5326473804, 234265164]
noncomputable def SC269_01_13 : ℕ := hcSortRow 15 IC269_01_13
theorem AC269_01_13 : Good localData 407580341920643162242 IC269_01_13 SC269_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_14 : List ℕ := [1480477260, 1481005653, 2272229964, 3518847564, 3519375957, 4310796876, 5329619532, 237410892, 1483622988, 1484151381]
noncomputable def SC269_01_14 : ℕ := hcSortRow 15 IC269_01_14
theorem AC269_01_14 : Good localData 407580341920643162242 IC269_01_14 SC269_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_15 : List ℕ := [2275375692, 3521993292, 3522521685, 4313942604, 5332765260, 240556620, 1486768716, 1487297109, 2278521420, 3525139020, 3525667413, 4317088332]
noncomputable def SC269_01_15 : ℕ := hcSortRow 15 IC269_01_15
theorem AC269_01_15 : Good localData 407580341920643162242 IC269_01_15 SC269_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_16 : List ℕ := [5335910988, 1489914444, 1490442837, 3528284748, 3528813141, 1493060172, 1493588565, 3531430476, 3531958869, 1496205900, 1496734293]
noncomputable def SC269_01_16 : ℕ := hcSortRow 15 IC269_01_16
theorem AC269_01_16 : Good localData 407580341920643162242 IC269_01_16 SC269_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01_17 : List ℕ := [3534576204, 3535104597, 1499351628, 1499880021, 3537721932, 3538250325, 172506062, 1361677262, 1416948691, 2210470862]
noncomputable def SC269_01_17 : ℕ := hcSortRow 15 IC269_01_17
theorem AC269_01_17 : Good localData 407580341920643162242 IC269_01_17 SC269_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC269_01aaa : List ℕ := IC269_01_0 ++ IC269_01_1
noncomputable def SC269_01aaa : ℕ := hcSortJoin SC269_01_0 SC269_01_1
theorem AC269_01aaa : Good localData 407580341920643162242 IC269_01aaa SC269_01aaa :=
  Net.plus AC269_01_0 AC269_01_1 (by decide +kernel)

def IC269_01aab : List ℕ := IC269_01_2 ++ IC269_01_3
noncomputable def SC269_01aab : ℕ := hcSortJoin SC269_01_2 SC269_01_3
theorem AC269_01aab : Good localData 407580341920643162242 IC269_01aab SC269_01aab :=
  Net.plus AC269_01_2 AC269_01_3 (by decide +kernel)

def IC269_01aa : List ℕ := IC269_01aaa ++ IC269_01aab
noncomputable def SC269_01aa : ℕ := hcSortJoin SC269_01aaa SC269_01aab
theorem AC269_01aa : Good localData 407580341920643162242 IC269_01aa SC269_01aa :=
  Net.plus AC269_01aaa AC269_01aab (by decide +kernel)

def IC269_01aba : List ℕ := IC269_01_4 ++ IC269_01_5
noncomputable def SC269_01aba : ℕ := hcSortJoin SC269_01_4 SC269_01_5
theorem AC269_01aba : Good localData 407580341920643162242 IC269_01aba SC269_01aba :=
  Net.plus AC269_01_4 AC269_01_5 (by decide +kernel)

def IC269_01abbb : List ℕ := IC269_01_7 ++ IC269_01_8
noncomputable def SC269_01abbb : ℕ := hcSortJoin SC269_01_7 SC269_01_8
theorem AC269_01abbb : Good localData 407580341920643162242 IC269_01abbb SC269_01abbb :=
  Net.plus AC269_01_7 AC269_01_8 (by decide +kernel)

def IC269_01abb : List ℕ := IC269_01_6 ++ IC269_01abbb
noncomputable def SC269_01abb : ℕ := hcSortJoin SC269_01_6 SC269_01abbb
theorem AC269_01abb : Good localData 407580341920643162242 IC269_01abb SC269_01abb :=
  Net.plus AC269_01_6 AC269_01abbb (by decide +kernel)

def IC269_01ab : List ℕ := IC269_01aba ++ IC269_01abb
noncomputable def SC269_01ab : ℕ := hcSortJoin SC269_01aba SC269_01abb
theorem AC269_01ab : Good localData 407580341920643162242 IC269_01ab SC269_01ab :=
  Net.plus AC269_01aba AC269_01abb (by decide +kernel)

def IC269_01a : List ℕ := IC269_01aa ++ IC269_01ab
noncomputable def SC269_01a : ℕ := hcSortJoin SC269_01aa SC269_01ab
theorem AC269_01a : Good localData 407580341920643162242 IC269_01a SC269_01a :=
  Net.plus AC269_01aa AC269_01ab (by decide +kernel)

def IC269_01baa : List ℕ := IC269_01_9 ++ IC269_01_10
noncomputable def SC269_01baa : ℕ := hcSortJoin SC269_01_9 SC269_01_10
theorem AC269_01baa : Good localData 407580341920643162242 IC269_01baa SC269_01baa :=
  Net.plus AC269_01_9 AC269_01_10 (by decide +kernel)

def IC269_01bab : List ℕ := IC269_01_11 ++ IC269_01_12
noncomputable def SC269_01bab : ℕ := hcSortJoin SC269_01_11 SC269_01_12
theorem AC269_01bab : Good localData 407580341920643162242 IC269_01bab SC269_01bab :=
  Net.plus AC269_01_11 AC269_01_12 (by decide +kernel)

def IC269_01ba : List ℕ := IC269_01baa ++ IC269_01bab
noncomputable def SC269_01ba : ℕ := hcSortJoin SC269_01baa SC269_01bab
theorem AC269_01ba : Good localData 407580341920643162242 IC269_01ba SC269_01ba :=
  Net.plus AC269_01baa AC269_01bab (by decide +kernel)

def IC269_01bba : List ℕ := IC269_01_13 ++ IC269_01_14
noncomputable def SC269_01bba : ℕ := hcSortJoin SC269_01_13 SC269_01_14
theorem AC269_01bba : Good localData 407580341920643162242 IC269_01bba SC269_01bba :=
  Net.plus AC269_01_13 AC269_01_14 (by decide +kernel)

def IC269_01bbbb : List ℕ := IC269_01_16 ++ IC269_01_17
noncomputable def SC269_01bbbb : ℕ := hcSortJoin SC269_01_16 SC269_01_17
theorem AC269_01bbbb : Good localData 407580341920643162242 IC269_01bbbb SC269_01bbbb :=
  Net.plus AC269_01_16 AC269_01_17 (by decide +kernel)

def IC269_01bbb : List ℕ := IC269_01_15 ++ IC269_01bbbb
noncomputable def SC269_01bbb : ℕ := hcSortJoin SC269_01_15 SC269_01bbbb
theorem AC269_01bbb : Good localData 407580341920643162242 IC269_01bbb SC269_01bbb :=
  Net.plus AC269_01_15 AC269_01bbbb (by decide +kernel)

def IC269_01bb : List ℕ := IC269_01bba ++ IC269_01bbb
noncomputable def SC269_01bb : ℕ := hcSortJoin SC269_01bba SC269_01bbb
theorem AC269_01bb : Good localData 407580341920643162242 IC269_01bb SC269_01bb :=
  Net.plus AC269_01bba AC269_01bbb (by decide +kernel)

def IC269_01b : List ℕ := IC269_01ba ++ IC269_01bb
noncomputable def SC269_01b : ℕ := hcSortJoin SC269_01ba SC269_01bb
theorem AC269_01b : Good localData 407580341920643162242 IC269_01b SC269_01b :=
  Net.plus AC269_01ba AC269_01bb (by decide +kernel)

def IC269_01 : List ℕ := IC269_01a ++ IC269_01b
noncomputable def SC269_01 : ℕ := hcSortJoin SC269_01a SC269_01b
theorem AC269_01 : Good localData 407580341920643162242 IC269_01 SC269_01 :=
  Net.plus AC269_01a AC269_01b (by decide +kernel)

def MC269_01 : ℕ := hcMask [IC269_01_0, IC269_01_1, IC269_01_2, IC269_01_3, IC269_01_4, IC269_01_5, IC269_01_6, IC269_01_7, IC269_01_8, IC269_01_9, IC269_01_10, IC269_01_11, IC269_01_12, IC269_01_13, IC269_01_14, IC269_01_15, IC269_01_16, IC269_01_17]
theorem FC269_01 : flags IC269_01 = MC269_01 := by decide +kernel
theorem NC269_01 : IC269_01.length = 214 := by decide +kernel

end Honeycomb.Pencil.Large
