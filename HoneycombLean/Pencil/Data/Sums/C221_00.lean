module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC221_00_0 : List ℕ := [171092924, 1360018364, 1416690617, 2209057724, 3398388668, 3455060921, 4247550908, 5266373564, 174238652, 1363164092]
noncomputable def SC221_00_0 : ℕ := hcSortRow 15 IC221_00_0
theorem AC221_00_0 : Good localData 406436428714802684036 IC221_00_0 SC221_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_1 : List ℕ := [1419836345, 2212203452, 3401534396, 3458206649, 4250696636, 5269519292, 177384380, 1366309820, 1422982073, 2215349180]
noncomputable def SC221_00_1 : ℕ := hcSortRow 15 IC221_00_1
theorem AC221_00_1 : Good localData 406436428714802684036 IC221_00_1 SC221_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_2 : List ℕ := [3404680124, 3461352377, 4253842364, 5272665020, 180530108, 1369455548, 1426127801, 2218494908, 3407825852, 3464498105]
noncomputable def SC221_00_2 : ℕ := hcSortRow 15 IC221_00_2
theorem AC221_00_2 : Good localData 406436428714802684036 IC221_00_2 SC221_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_3 : List ℕ := [4256988092, 5275810748, 1372601276, 1429273529, 3410971580, 3467643833, 1375747004, 1432419257, 3414117308, 3470789561]
noncomputable def SC221_00_3 : ℕ := hcSortRow 15 IC221_00_3
theorem AC221_00_3 : Good localData 406436428714802684036 IC221_00_3 SC221_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_4 : List ℕ := [1378892732, 1435564985, 3417263036, 3473935289, 1438710713, 3477081017, 13308980156, 13365701561, 13421685687, 15347522492, 15404268473, 15460277175, 13312125884, 13368847289, 13424831415, 15350668220, 15407414201, 15463422903, 13371993017, 13427977143, 15410559929, 15466568631, 13431122871, 15469714359, 171509953]
noncomputable def SC221_00_4 : ℕ := hcSortRow 15 IC221_00_4
theorem AC221_00_4 : Good localData 406436428714802684036 IC221_00_4 SC221_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_5 : List ℕ := [1360435393, 1416837316, 2209474753, 3398805697, 3455207620, 4247980225, 5266802881, 174655681, 1363581121, 1419983044]
noncomputable def SC221_00_5 : ℕ := hcSortRow 15 IC221_00_5
theorem AC221_00_5 : Good localData 406436428714802684036 IC221_00_5 SC221_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_6 : List ℕ := [2212620481, 3401951425, 3458353348, 4251125953, 5269948609, 177801409, 1366726849, 1423128772, 2215766209, 3405097153]
noncomputable def SC221_00_6 : ℕ := hcSortRow 15 IC221_00_6
theorem AC221_00_6 : Good localData 406436428714802684036 IC221_00_6 SC221_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_7 : List ℕ := [3461499076, 4254271681, 5273094337, 180947137, 1369872577, 1426274500, 2218911937, 3408242881, 3464644804, 4257417409]
noncomputable def SC221_00_7 : ℕ := hcSortRow 15 IC221_00_7
theorem AC221_00_7 : Good localData 406436428714802684036 IC221_00_7 SC221_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_8 : List ℕ := [5276240065, 1373018305, 1429420228, 3411388609, 3467790532, 1376164033, 1432565956, 3414534337, 3470936260, 1379309761]
noncomputable def SC221_00_8 : ℕ := hcSortRow 15 IC221_00_8
theorem AC221_00_8 : Good localData 406436428714802684036 IC221_00_8 SC221_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_9 : List ℕ := [1435711684, 3417680065, 3474081988, 1438857412, 3477227716, 13309397185, 13365971140, 13366069450, 15347951809, 15404538052, 15458113738, 13312542913, 13369116868, 13369215178, 15351097537, 15407683780, 15461259466, 13372262596, 13372360906, 15410829508, 15464405194, 15467550922, 227138122, 1472453194]
noncomputable def SC221_00_9 : ℕ := hcSortRow 15 IC221_00_9
theorem AC221_00_9 : Good localData 406436428714802684036 IC221_00_9 SC221_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_10 : List ℕ := [1473067587, 2265102922, 3510823498, 3511437891, 4303645258, 5268990538, 230283850, 1475598922, 1476213315, 2268248650]
noncomputable def SC221_00_10 : ℕ := hcSortRow 15 IC221_00_10
theorem AC221_00_10 : Good localData 406436428714802684036 IC221_00_10 SC221_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_11 : List ℕ := [3513969226, 3514583619, 4306790986, 5272136266, 233429578, 1478744650, 1479359043, 2271394378, 3517114954, 3517729347]
noncomputable def SC221_00_11 : ℕ := hcSortRow 15 IC221_00_11
theorem AC221_00_11 : Good localData 406436428714802684036 IC221_00_11 SC221_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_12 : List ℕ := [4309936714, 5275281994, 236575306, 1481890378, 1482504771, 2274540106, 3520260682, 3520875075, 4313082442, 5278427722, 239721034]
noncomputable def SC221_00_12 : ℕ := hcSortRow 15 IC221_00_12
theorem AC221_00_12 : Good localData 406436428714802684036 IC221_00_12 SC221_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_13 : List ℕ := [1485036106, 1485650499, 2277685834, 3523406410, 3524020803, 4316228170, 1488181834, 1488796227, 3526552138, 3527166531, 1491327562]
noncomputable def SC221_00_13 : ℕ := hcSortRow 15 IC221_00_13
theorem AC221_00_13 : Good localData 406436428714802684036 IC221_00_13 SC221_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_14 : List ℕ := [1491941955, 3529697866, 3530312259, 1494473290, 1495087683, 3532843594, 3533457987, 1497619018, 1498233411, 3535989322]
noncomputable def SC221_00_14 : ℕ := hcSortRow 15 IC221_00_14
theorem AC221_00_14 : Good localData 406436428714802684036 IC221_00_14 SC221_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_15 : List ℕ := [3536603715, 13421316682, 13421931075, 15459908170, 15460522563, 13424462410, 13425076803, 15463053898, 15463668291, 13427608138, 13428222531, 15466199626, 15466814019, 13430753866, 13431368259, 15469345354, 15469959747, 226892741, 1418300357, 1418533832, 2211380165, 3456670661, 3456904136, 4303399877]
noncomputable def SC221_00_15 : ℕ := hcSortRow 15 IC221_00_15
theorem AC221_00_15 : Good localData 406436428714802684036 IC221_00_15 SC221_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_16 : List ℕ := [5268745157, 230038469, 1421446085, 1421679560, 2214525893, 3459816389, 3460049864, 4306545605, 5271890885, 233184197]
noncomputable def SC221_00_16 : ℕ := hcSortRow 15 IC221_00_16
theorem AC221_00_16 : Good localData 406436428714802684036 IC221_00_16 SC221_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_17 : List ℕ := [1424591813, 1424825288, 2217671621, 3462962117, 3463195592, 4309691333, 5275036613, 236329925, 1427737541, 1427971016]
noncomputable def SC221_00_17 : ℕ := hcSortRow 15 IC221_00_17
theorem AC221_00_17 : Good localData 406436428714802684036 IC221_00_17 SC221_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_18 : List ℕ := [2220817349, 3466107845, 3466341320, 4312837061, 5278182341, 239475653, 1430883269, 1431116744, 3469253573, 3469487048, 4315982789]
noncomputable def SC221_00_18 : ℕ := hcSortRow 15 IC221_00_18
theorem AC221_00_18 : Good localData 406436428714802684036 IC221_00_18 SC221_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_19 : List ℕ := [1434028997, 1434262472, 3472399301, 3472632776, 1437174725, 1437408200, 3475545029, 3475778504, 1440320453, 1440553928]
noncomputable def SC221_00_19 : ℕ := hcSortRow 15 IC221_00_19
theorem AC221_00_19 : Good localData 406436428714802684036 IC221_00_19 SC221_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_20 : List ℕ := [3478690757, 3478924232, 13420714949, 13421071304, 15459306437, 15459662792, 13423860677, 13424217032, 15462452165, 15462808520, 13427006405, 13427362760, 15465597893, 15465954248, 13430152133, 13430508488, 15468743621, 15469099976, 170786119, 1359711559, 1416432962, 2208750919, 3398081863, 3454803266]
noncomputable def SC221_00_20 : ℕ := hcSortRow 15 IC221_00_20
theorem AC221_00_20 : Good localData 406436428714802684036 IC221_00_20 SC221_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00_21 : List ℕ := [4247244103, 5266066759, 173931847, 1362857287, 1419578690, 2211896647, 3401227591, 3457948994, 4250389831, 5269212487]
noncomputable def SC221_00_21 : ℕ := hcSortRow 15 IC221_00_21
theorem AC221_00_21 : Good localData 406436428714802684036 IC221_00_21 SC221_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC221_00aaa : List ℕ := IC221_00_0 ++ IC221_00_1
noncomputable def SC221_00aaa : ℕ := hcSortJoin SC221_00_0 SC221_00_1
theorem AC221_00aaa : Good localData 406436428714802684036 IC221_00aaa SC221_00aaa :=
  Net.plus AC221_00_0 AC221_00_1 (by decide +kernel)

def IC221_00aabb : List ℕ := IC221_00_3 ++ IC221_00_4
noncomputable def SC221_00aabb : ℕ := hcSortJoin SC221_00_3 SC221_00_4
theorem AC221_00aabb : Good localData 406436428714802684036 IC221_00aabb SC221_00aabb :=
  Net.plus AC221_00_3 AC221_00_4 (by decide +kernel)

def IC221_00aab : List ℕ := IC221_00_2 ++ IC221_00aabb
noncomputable def SC221_00aab : ℕ := hcSortJoin SC221_00_2 SC221_00aabb
theorem AC221_00aab : Good localData 406436428714802684036 IC221_00aab SC221_00aab :=
  Net.plus AC221_00_2 AC221_00aabb (by decide +kernel)

def IC221_00aa : List ℕ := IC221_00aaa ++ IC221_00aab
noncomputable def SC221_00aa : ℕ := hcSortJoin SC221_00aaa SC221_00aab
theorem AC221_00aa : Good localData 406436428714802684036 IC221_00aa SC221_00aa :=
  Net.plus AC221_00aaa AC221_00aab (by decide +kernel)

def IC221_00abab : List ℕ := IC221_00_6 ++ IC221_00_7
noncomputable def SC221_00abab : ℕ := hcSortJoin SC221_00_6 SC221_00_7
theorem AC221_00abab : Good localData 406436428714802684036 IC221_00abab SC221_00abab :=
  Net.plus AC221_00_6 AC221_00_7 (by decide +kernel)

def IC221_00aba : List ℕ := IC221_00_5 ++ IC221_00abab
noncomputable def SC221_00aba : ℕ := hcSortJoin SC221_00_5 SC221_00abab
theorem AC221_00aba : Good localData 406436428714802684036 IC221_00aba SC221_00aba :=
  Net.plus AC221_00_5 AC221_00abab (by decide +kernel)

def IC221_00abbb : List ℕ := IC221_00_9 ++ IC221_00_10
noncomputable def SC221_00abbb : ℕ := hcSortJoin SC221_00_9 SC221_00_10
theorem AC221_00abbb : Good localData 406436428714802684036 IC221_00abbb SC221_00abbb :=
  Net.plus AC221_00_9 AC221_00_10 (by decide +kernel)

def IC221_00abb : List ℕ := IC221_00_8 ++ IC221_00abbb
noncomputable def SC221_00abb : ℕ := hcSortJoin SC221_00_8 SC221_00abbb
theorem AC221_00abb : Good localData 406436428714802684036 IC221_00abb SC221_00abb :=
  Net.plus AC221_00_8 AC221_00abbb (by decide +kernel)

def IC221_00ab : List ℕ := IC221_00aba ++ IC221_00abb
noncomputable def SC221_00ab : ℕ := hcSortJoin SC221_00aba SC221_00abb
theorem AC221_00ab : Good localData 406436428714802684036 IC221_00ab SC221_00ab :=
  Net.plus AC221_00aba AC221_00abb (by decide +kernel)

def IC221_00a : List ℕ := IC221_00aa ++ IC221_00ab
noncomputable def SC221_00a : ℕ := hcSortJoin SC221_00aa SC221_00ab
theorem AC221_00a : Good localData 406436428714802684036 IC221_00a SC221_00a :=
  Net.plus AC221_00aa AC221_00ab (by decide +kernel)

def IC221_00baa : List ℕ := IC221_00_11 ++ IC221_00_12
noncomputable def SC221_00baa : ℕ := hcSortJoin SC221_00_11 SC221_00_12
theorem AC221_00baa : Good localData 406436428714802684036 IC221_00baa SC221_00baa :=
  Net.plus AC221_00_11 AC221_00_12 (by decide +kernel)

def IC221_00babb : List ℕ := IC221_00_14 ++ IC221_00_15
noncomputable def SC221_00babb : ℕ := hcSortJoin SC221_00_14 SC221_00_15
theorem AC221_00babb : Good localData 406436428714802684036 IC221_00babb SC221_00babb :=
  Net.plus AC221_00_14 AC221_00_15 (by decide +kernel)

def IC221_00bab : List ℕ := IC221_00_13 ++ IC221_00babb
noncomputable def SC221_00bab : ℕ := hcSortJoin SC221_00_13 SC221_00babb
theorem AC221_00bab : Good localData 406436428714802684036 IC221_00bab SC221_00bab :=
  Net.plus AC221_00_13 AC221_00babb (by decide +kernel)

def IC221_00ba : List ℕ := IC221_00baa ++ IC221_00bab
noncomputable def SC221_00ba : ℕ := hcSortJoin SC221_00baa SC221_00bab
theorem AC221_00ba : Good localData 406436428714802684036 IC221_00ba SC221_00ba :=
  Net.plus AC221_00baa AC221_00bab (by decide +kernel)

def IC221_00bbab : List ℕ := IC221_00_17 ++ IC221_00_18
noncomputable def SC221_00bbab : ℕ := hcSortJoin SC221_00_17 SC221_00_18
theorem AC221_00bbab : Good localData 406436428714802684036 IC221_00bbab SC221_00bbab :=
  Net.plus AC221_00_17 AC221_00_18 (by decide +kernel)

def IC221_00bba : List ℕ := IC221_00_16 ++ IC221_00bbab
noncomputable def SC221_00bba : ℕ := hcSortJoin SC221_00_16 SC221_00bbab
theorem AC221_00bba : Good localData 406436428714802684036 IC221_00bba SC221_00bba :=
  Net.plus AC221_00_16 AC221_00bbab (by decide +kernel)

def IC221_00bbbb : List ℕ := IC221_00_20 ++ IC221_00_21
noncomputable def SC221_00bbbb : ℕ := hcSortJoin SC221_00_20 SC221_00_21
theorem AC221_00bbbb : Good localData 406436428714802684036 IC221_00bbbb SC221_00bbbb :=
  Net.plus AC221_00_20 AC221_00_21 (by decide +kernel)

def IC221_00bbb : List ℕ := IC221_00_19 ++ IC221_00bbbb
noncomputable def SC221_00bbb : ℕ := hcSortJoin SC221_00_19 SC221_00bbbb
theorem AC221_00bbb : Good localData 406436428714802684036 IC221_00bbb SC221_00bbb :=
  Net.plus AC221_00_19 AC221_00bbbb (by decide +kernel)

def IC221_00bb : List ℕ := IC221_00bba ++ IC221_00bbb
noncomputable def SC221_00bb : ℕ := hcSortJoin SC221_00bba SC221_00bbb
theorem AC221_00bb : Good localData 406436428714802684036 IC221_00bb SC221_00bb :=
  Net.plus AC221_00bba AC221_00bbb (by decide +kernel)

def IC221_00b : List ℕ := IC221_00ba ++ IC221_00bb
noncomputable def SC221_00b : ℕ := hcSortJoin SC221_00ba SC221_00bb
theorem AC221_00b : Good localData 406436428714802684036 IC221_00b SC221_00b :=
  Net.plus AC221_00ba AC221_00bb (by decide +kernel)

def IC221_00 : List ℕ := IC221_00a ++ IC221_00b
noncomputable def SC221_00 : ℕ := hcSortJoin SC221_00a SC221_00b
theorem AC221_00 : Good localData 406436428714802684036 IC221_00 SC221_00 :=
  Net.plus AC221_00a AC221_00b (by decide +kernel)

def MC221_00 : ℕ := hcMask [IC221_00_0, IC221_00_1, IC221_00_2, IC221_00_3, IC221_00_4, IC221_00_5, IC221_00_6, IC221_00_7, IC221_00_8, IC221_00_9, IC221_00_10, IC221_00_11, IC221_00_12, IC221_00_13, IC221_00_14, IC221_00_15, IC221_00_16, IC221_00_17, IC221_00_18, IC221_00_19, IC221_00_20, IC221_00_21]
theorem FC221_00 : flags IC221_00 = MC221_00 := by decide +kernel
theorem NC221_00 : IC221_00.length = 280 := by decide +kernel

end Honeycomb.Pencil.Large
