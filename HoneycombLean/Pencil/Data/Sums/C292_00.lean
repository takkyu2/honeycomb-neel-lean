module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC292_00_0 : List ℕ := [171473852, 1360399292, 1416678327, 2209438652, 3398769596, 3455048631, 4247931836, 5266754492, 174619580, 1363545020]
noncomputable def SC292_00_0 : ℕ := hcSortRow 15 IC292_00_0
theorem AC292_00_0 : Good localData 407580482641220083844 IC292_00_0 SC292_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_1 : List ℕ := [1419824055, 2212584380, 3401915324, 3458194359, 4251077564, 5269900220, 177765308, 1366690748, 1422969783, 2215730108]
noncomputable def SC292_00_1 : ℕ := hcSortRow 15 IC292_00_1
theorem AC292_00_1 : Good localData 407580482641220083844 IC292_00_1 SC292_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_2 : List ℕ := [3405061052, 3461340087, 4254223292, 5273045948, 180911036, 1369836476, 1426115511, 2218875836, 3408206780, 3464485815]
noncomputable def SC292_00_2 : ℕ := hcSortRow 15 IC292_00_2
theorem AC292_00_2 : Good localData 407580482641220083844 IC292_00_2 SC292_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_3 : List ℕ := [4257369020, 5276191676, 1372982204, 1429261239, 3411352508, 3467631543, 1376127932, 1432406967, 3414498236, 3470777271]
noncomputable def SC292_00_3 : ℕ := hcSortRow 15 IC292_00_3
theorem AC292_00_3 : Good localData 407580482641220083844 IC292_00_3 SC292_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_4 : List ℕ := [1379273660, 1435552695, 3417643964, 3473922999, 1438698423, 3477068727, 13309361084, 13365689271, 13421599673, 15347903420, 15404256183, 15460191161, 13312506812, 13368834999, 13424745401, 15351049148, 15407401911, 15463336889, 13371980727, 13427891129, 15410547639, 15466482617, 13431036857, 15469628345, 170821827]
noncomputable def SC292_00_4 : ℕ := hcSortRow 15 IC292_00_4
theorem AC292_00_4 : Good localData 407580482641220083844 IC292_00_4 SC292_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_5 : List ℕ := [1359747267, 1416493252, 2208786627, 3398117571, 3454863556, 4247279811, 5266102467, 173967555, 1362892995, 1419638980]
noncomputable def SC292_00_5 : ℕ := hcSortRow 15 IC292_00_5
theorem AC292_00_5 : Good localData 407580482641220083844 IC292_00_5 SC292_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_6 : List ℕ := [2211932355, 3401263299, 3458009284, 4250425539, 5269248195, 177113283, 1366038723, 1422784708, 2215078083, 3404409027]
noncomputable def SC292_00_6 : ℕ := hcSortRow 15 IC292_00_6
theorem AC292_00_6 : Good localData 407580482641220083844 IC292_00_6 SC292_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_7 : List ℕ := [3461155012, 4253571267, 5272393923, 180259011, 1369184451, 1425930436, 2218223811, 3407554755, 3464300740, 4256716995]
noncomputable def SC292_00_7 : ℕ := hcSortRow 15 IC292_00_7
theorem AC292_00_7 : Good localData 407580482641220083844 IC292_00_7 SC292_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_8 : List ℕ := [5275539651, 1372330179, 1429076164, 3410700483, 3467446468, 1375475907, 1432221892, 3413846211, 3470592196, 1378621635]
noncomputable def SC292_00_8 : ℕ := hcSortRow 15 IC292_00_8
theorem AC292_00_8 : Good localData 407580482641220083844 IC292_00_8 SC292_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_9 : List ℕ := [1435367620, 3416991939, 3473737924, 1438513348, 3476883652, 13308709059, 13365455044, 13365897418, 15347251395, 15404021956, 15404464330, 13311854787, 13368600772, 13369043146, 15350397123, 15407167684, 15407610058, 13371746500, 13372188874, 15410313412, 15410755786, 226880067, 1418287683, 1418484298]
noncomputable def SC292_00_9 : ℕ := hcSortRow 15 IC292_00_9
theorem AC292_00_9 : Good localData 407580482641220083844 IC292_00_9 SC292_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_10 : List ℕ := [2211367491, 3456657987, 3456854602, 4303387203, 5268732483, 230025795, 1421433411, 1421630026, 2214513219, 3459803715]
noncomputable def SC292_00_10 : ℕ := hcSortRow 15 IC292_00_10
theorem AC292_00_10 : Good localData 407580482641220083844 IC292_00_10 SC292_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_11 : List ℕ := [3460000330, 4306532931, 5271878211, 233171523, 1424579139, 1424775754, 2217658947, 3462949443, 3463146058, 4309678659]
noncomputable def SC292_00_11 : ℕ := hcSortRow 15 IC292_00_11
theorem AC292_00_11 : Good localData 407580482641220083844 IC292_00_11 SC292_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_12 : List ℕ := [5275023939, 236317251, 1427724867, 1427921482, 2220804675, 3466095171, 3466291786, 4312824387, 5278169667, 239462979, 1430870595]
noncomputable def SC292_00_12 : ℕ := hcSortRow 15 IC292_00_12
theorem AC292_00_12 : Good localData 407580482641220083844 IC292_00_12 SC292_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_13 : List ℕ := [1431067210, 3469240899, 3469437514, 4315970115, 1434016323, 1434212938, 3472386627, 3472583242, 1437162051, 1437358666, 3475532355]
noncomputable def SC292_00_13 : ℕ := hcSortRow 15 IC292_00_13
theorem AC292_00_13 : Good localData 407580482641220083844 IC292_00_13 SC292_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_14 : List ℕ := [3475728970, 1440307779, 1440504394, 3478678083, 3478874698, 13420702275, 13421021770, 15459293763, 15459613258, 13423848003, 13424167498, 15462439491, 15462758986, 13426993731, 13427313226, 15465585219, 15465904714, 13430139459, 13430458954, 15468730947, 15469050442, 227077064, 1472392136, 1472981957]
noncomputable def SC292_00_14 : ℕ := hcSortRow 15 IC292_00_14
theorem AC292_00_14 : Good localData 407580482641220083844 IC292_00_14 SC292_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_15 : List ℕ := [2265041864, 3510762440, 3511352261, 4303584200, 5268929480, 230222792, 1475537864, 1476127685, 2268187592, 3513908168]
noncomputable def SC292_00_15 : ℕ := hcSortRow 15 IC292_00_15
theorem AC292_00_15 : Good localData 407580482641220083844 IC292_00_15 SC292_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_16 : List ℕ := [3514497989, 4306729928, 5272075208, 233368520, 1478683592, 1479273413, 2271333320, 3517053896, 3517643717, 4309875656]
noncomputable def SC292_00_16 : ℕ := hcSortRow 15 IC292_00_16
theorem AC292_00_16 : Good localData 407580482641220083844 IC292_00_16 SC292_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_17 : List ℕ := [5275220936, 236514248, 1481829320, 1482419141, 2274479048, 3520199624, 3520789445, 4313021384, 5278366664, 239659976, 1484975048]
noncomputable def SC292_00_17 : ℕ := hcSortRow 15 IC292_00_17
theorem AC292_00_17 : Good localData 407580482641220083844 IC292_00_17 SC292_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_18 : List ℕ := [1485564869, 2277624776, 3523345352, 3523935173, 4316167112, 1488120776, 1488710597, 3526491080, 3527080901, 1491266504, 1491856325]
noncomputable def SC292_00_18 : ℕ := hcSortRow 15 IC292_00_18
theorem AC292_00_18 : Good localData 407580482641220083844 IC292_00_18 SC292_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_19 : List ℕ := [3529636808, 3530226629, 1494412232, 1495002053, 3532782536, 3533372357, 1497557960, 1498147781, 3535928264, 3536518085, 13421255624, 13421845445, 15459847112, 15460436933]
noncomputable def SC292_00_19 : ℕ := hcSortRow 15 IC292_00_19
theorem AC292_00_19 : Good localData 407580482641220083844 IC292_00_19 SC292_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_20 : List ℕ := [13424401352, 13424991173, 15462992840, 15463582661, 13427547080, 13428136901, 15466138568, 15466728389, 13430692808, 13431282629, 15469284296, 15469874117, 171486535, 1360411975, 1416826178, 2209451335, 3398782279, 3455196482, 4247944519, 5266767175]
noncomputable def SC292_00_20 : ℕ := hcSortRow 15 IC292_00_20
theorem AC292_00_20 : Good localData 407580482641220083844 IC292_00_20 SC292_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00_21 : List ℕ := [174632263, 1363557703, 1419971906, 2212597063, 3401928007, 3458342210, 4251090247, 5269912903, 177777991, 1366703431]
noncomputable def SC292_00_21 : ℕ := hcSortRow 15 IC292_00_21
theorem AC292_00_21 : Good localData 407580482641220083844 IC292_00_21 SC292_00_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_00aaa : List ℕ := IC292_00_0 ++ IC292_00_1
noncomputable def SC292_00aaa : ℕ := hcSortJoin SC292_00_0 SC292_00_1
theorem AC292_00aaa : Good localData 407580482641220083844 IC292_00aaa SC292_00aaa :=
  Net.plus AC292_00_0 AC292_00_1 (by decide +kernel)

def IC292_00aabb : List ℕ := IC292_00_3 ++ IC292_00_4
noncomputable def SC292_00aabb : ℕ := hcSortJoin SC292_00_3 SC292_00_4
theorem AC292_00aabb : Good localData 407580482641220083844 IC292_00aabb SC292_00aabb :=
  Net.plus AC292_00_3 AC292_00_4 (by decide +kernel)

def IC292_00aab : List ℕ := IC292_00_2 ++ IC292_00aabb
noncomputable def SC292_00aab : ℕ := hcSortJoin SC292_00_2 SC292_00aabb
theorem AC292_00aab : Good localData 407580482641220083844 IC292_00aab SC292_00aab :=
  Net.plus AC292_00_2 AC292_00aabb (by decide +kernel)

def IC292_00aa : List ℕ := IC292_00aaa ++ IC292_00aab
noncomputable def SC292_00aa : ℕ := hcSortJoin SC292_00aaa SC292_00aab
theorem AC292_00aa : Good localData 407580482641220083844 IC292_00aa SC292_00aa :=
  Net.plus AC292_00aaa AC292_00aab (by decide +kernel)

def IC292_00abab : List ℕ := IC292_00_6 ++ IC292_00_7
noncomputable def SC292_00abab : ℕ := hcSortJoin SC292_00_6 SC292_00_7
theorem AC292_00abab : Good localData 407580482641220083844 IC292_00abab SC292_00abab :=
  Net.plus AC292_00_6 AC292_00_7 (by decide +kernel)

def IC292_00aba : List ℕ := IC292_00_5 ++ IC292_00abab
noncomputable def SC292_00aba : ℕ := hcSortJoin SC292_00_5 SC292_00abab
theorem AC292_00aba : Good localData 407580482641220083844 IC292_00aba SC292_00aba :=
  Net.plus AC292_00_5 AC292_00abab (by decide +kernel)

def IC292_00abbb : List ℕ := IC292_00_9 ++ IC292_00_10
noncomputable def SC292_00abbb : ℕ := hcSortJoin SC292_00_9 SC292_00_10
theorem AC292_00abbb : Good localData 407580482641220083844 IC292_00abbb SC292_00abbb :=
  Net.plus AC292_00_9 AC292_00_10 (by decide +kernel)

def IC292_00abb : List ℕ := IC292_00_8 ++ IC292_00abbb
noncomputable def SC292_00abb : ℕ := hcSortJoin SC292_00_8 SC292_00abbb
theorem AC292_00abb : Good localData 407580482641220083844 IC292_00abb SC292_00abb :=
  Net.plus AC292_00_8 AC292_00abbb (by decide +kernel)

def IC292_00ab : List ℕ := IC292_00aba ++ IC292_00abb
noncomputable def SC292_00ab : ℕ := hcSortJoin SC292_00aba SC292_00abb
theorem AC292_00ab : Good localData 407580482641220083844 IC292_00ab SC292_00ab :=
  Net.plus AC292_00aba AC292_00abb (by decide +kernel)

def IC292_00a : List ℕ := IC292_00aa ++ IC292_00ab
noncomputable def SC292_00a : ℕ := hcSortJoin SC292_00aa SC292_00ab
theorem AC292_00a : Good localData 407580482641220083844 IC292_00a SC292_00a :=
  Net.plus AC292_00aa AC292_00ab (by decide +kernel)

def IC292_00baa : List ℕ := IC292_00_11 ++ IC292_00_12
noncomputable def SC292_00baa : ℕ := hcSortJoin SC292_00_11 SC292_00_12
theorem AC292_00baa : Good localData 407580482641220083844 IC292_00baa SC292_00baa :=
  Net.plus AC292_00_11 AC292_00_12 (by decide +kernel)

def IC292_00babb : List ℕ := IC292_00_14 ++ IC292_00_15
noncomputable def SC292_00babb : ℕ := hcSortJoin SC292_00_14 SC292_00_15
theorem AC292_00babb : Good localData 407580482641220083844 IC292_00babb SC292_00babb :=
  Net.plus AC292_00_14 AC292_00_15 (by decide +kernel)

def IC292_00bab : List ℕ := IC292_00_13 ++ IC292_00babb
noncomputable def SC292_00bab : ℕ := hcSortJoin SC292_00_13 SC292_00babb
theorem AC292_00bab : Good localData 407580482641220083844 IC292_00bab SC292_00bab :=
  Net.plus AC292_00_13 AC292_00babb (by decide +kernel)

def IC292_00ba : List ℕ := IC292_00baa ++ IC292_00bab
noncomputable def SC292_00ba : ℕ := hcSortJoin SC292_00baa SC292_00bab
theorem AC292_00ba : Good localData 407580482641220083844 IC292_00ba SC292_00ba :=
  Net.plus AC292_00baa AC292_00bab (by decide +kernel)

def IC292_00bbab : List ℕ := IC292_00_17 ++ IC292_00_18
noncomputable def SC292_00bbab : ℕ := hcSortJoin SC292_00_17 SC292_00_18
theorem AC292_00bbab : Good localData 407580482641220083844 IC292_00bbab SC292_00bbab :=
  Net.plus AC292_00_17 AC292_00_18 (by decide +kernel)

def IC292_00bba : List ℕ := IC292_00_16 ++ IC292_00bbab
noncomputable def SC292_00bba : ℕ := hcSortJoin SC292_00_16 SC292_00bbab
theorem AC292_00bba : Good localData 407580482641220083844 IC292_00bba SC292_00bba :=
  Net.plus AC292_00_16 AC292_00bbab (by decide +kernel)

def IC292_00bbbb : List ℕ := IC292_00_20 ++ IC292_00_21
noncomputable def SC292_00bbbb : ℕ := hcSortJoin SC292_00_20 SC292_00_21
theorem AC292_00bbbb : Good localData 407580482641220083844 IC292_00bbbb SC292_00bbbb :=
  Net.plus AC292_00_20 AC292_00_21 (by decide +kernel)

def IC292_00bbb : List ℕ := IC292_00_19 ++ IC292_00bbbb
noncomputable def SC292_00bbb : ℕ := hcSortJoin SC292_00_19 SC292_00bbbb
theorem AC292_00bbb : Good localData 407580482641220083844 IC292_00bbb SC292_00bbb :=
  Net.plus AC292_00_19 AC292_00bbbb (by decide +kernel)

def IC292_00bb : List ℕ := IC292_00bba ++ IC292_00bbb
noncomputable def SC292_00bb : ℕ := hcSortJoin SC292_00bba SC292_00bbb
theorem AC292_00bb : Good localData 407580482641220083844 IC292_00bb SC292_00bb :=
  Net.plus AC292_00bba AC292_00bbb (by decide +kernel)

def IC292_00b : List ℕ := IC292_00ba ++ IC292_00bb
noncomputable def SC292_00b : ℕ := hcSortJoin SC292_00ba SC292_00bb
theorem AC292_00b : Good localData 407580482641220083844 IC292_00b SC292_00b :=
  Net.plus AC292_00ba AC292_00bb (by decide +kernel)

def IC292_00 : List ℕ := IC292_00a ++ IC292_00b
noncomputable def SC292_00 : ℕ := hcSortJoin SC292_00a SC292_00b
theorem AC292_00 : Good localData 407580482641220083844 IC292_00 SC292_00 :=
  Net.plus AC292_00a AC292_00b (by decide +kernel)

def MC292_00 : ℕ := hcMask [IC292_00_0, IC292_00_1, IC292_00_2, IC292_00_3, IC292_00_4, IC292_00_5, IC292_00_6, IC292_00_7, IC292_00_8, IC292_00_9, IC292_00_10, IC292_00_11, IC292_00_12, IC292_00_13, IC292_00_14, IC292_00_15, IC292_00_16, IC292_00_17, IC292_00_18, IC292_00_19, IC292_00_20, IC292_00_21]
theorem FC292_00 : flags IC292_00 = MC292_00 := by decide +kernel
theorem NC292_00 : IC292_00.length = 281 := by decide +kernel

end Honeycomb.Pencil.Large
