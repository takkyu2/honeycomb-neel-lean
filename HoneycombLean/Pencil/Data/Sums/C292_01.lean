module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC292_01_0 : List ℕ := [1423117634, 2215742791, 3405073735, 3461487938, 4254235975, 5273058631, 180923719, 1369849159, 1426263362, 2218888519]
noncomputable def SC292_01_0 : ℕ := hcSortRow 15 IC292_01_0
theorem AC292_01_0 : Good localData 407580482641220083844 IC292_01_0 SC292_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_1 : List ℕ := [3408219463, 3464633666, 4257381703, 5276204359, 1372994887, 1429409090, 3411365191, 3467779394, 1376140615, 1432554818]
noncomputable def SC292_01_1 : ℕ := hcSortRow 15 IC292_01_1
theorem AC292_01_1 : Good localData 407580482641220083844 IC292_01_1 SC292_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_2 : List ℕ := [3414510919, 3470925122, 1379286343, 1435700546, 3417656647, 3474070850, 1438846274, 3477216578, 13309373767, 13365960002, 13366009160, 15347916103, 15404526914, 15404576072, 13312519495, 13369105730, 13369154888, 15351061831, 15407672642, 15407721800, 13372251458, 13372300616, 15410818370, 15410867528]
noncomputable def SC292_01_2 : ℕ := hcSortRow 15 IC292_01_2
theorem AC292_01_2 : Good localData 407580482641220083844 IC292_01_2 SC292_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_3 : List ℕ := [226769104, 1417930960, 1418176717, 2211256528, 3456301264, 3456547021, 4249798864, 5268621520, 229914832, 1421076688]
noncomputable def SC292_01_3 : ℕ := hcSortRow 15 IC292_01_3
theorem AC292_01_3 : Good localData 407580482641220083844 IC292_01_3 SC292_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_4 : List ℕ := [1421322445, 2214402256, 3459446992, 3459692749, 4252944592, 5271767248, 233060560, 1424222416, 1424468173, 2217547984]
noncomputable def SC292_01_4 : ℕ := hcSortRow 15 IC292_01_4
theorem AC292_01_4 : Good localData 407580482641220083844 IC292_01_4 SC292_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_5 : List ℕ := [3462592720, 3462838477, 4256090320, 5274912976, 236206288, 1427368144, 1427613901, 2220693712, 3465738448, 3465984205]
noncomputable def SC292_01_5 : ℕ := hcSortRow 15 IC292_01_5
theorem AC292_01_5 : Good localData 407580482641220083844 IC292_01_5 SC292_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_6 : List ℕ := [4259236048, 5278058704, 239352016, 1430513872, 1430759629, 3468884176, 3469129933, 1433659600, 1433905357, 3472029904, 3472275661]
noncomputable def SC292_01_6 : ℕ := hcSortRow 15 IC292_01_6
theorem AC292_01_6 : Good localData 407580482641220083844 IC292_01_6 SC292_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_7 : List ℕ := [1436805328, 1437051085, 3475175632, 3475421389, 1439951056, 1440196813, 3478321360, 3478567117, 13420345552, 13420591309, 15458937040, 15459182797, 13423491280, 13423737037, 15462082768, 15462328525, 13426637008, 13426882765, 15465228496, 15465474253, 13429782736, 13430028493, 15468374224, 15468619981]
noncomputable def SC292_01_7 : ℕ := hcSortRow 15 IC292_01_7
theorem AC292_01_7 : Good localData 407580482641220083844 IC292_01_7 SC292_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_8 : List ℕ := [228354645, 1475156565, 1475193420, 2266319445, 3513526869, 3513563724, 4304923221, 5323745877, 231500373, 1478302293]
noncomputable def SC292_01_8 : ℕ := hcSortRow 15 IC292_01_8
theorem AC292_01_8 : Good localData 407580482641220083844 IC292_01_8 SC292_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_9 : List ℕ := [1478339148, 2269465173, 3516672597, 3516709452, 4308068949, 5326891605, 234646101, 1481448021, 1481484876, 2272610901]
noncomputable def SC292_01_9 : ℕ := hcSortRow 15 IC292_01_9
theorem AC292_01_9 : Good localData 407580482641220083844 IC292_01_9 SC292_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_10 : List ℕ := [3519818325, 3519855180, 4311214677, 5330037333, 237791829, 1484593749, 1484630604, 2275756629, 3522964053, 3523000908]
noncomputable def SC292_01_10 : ℕ := hcSortRow 15 IC292_01_10
theorem AC292_01_10 : Good localData 407580482641220083844 IC292_01_10 SC292_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_11 : List ℕ := [4314360405, 5333183061, 240937557, 1487739477, 1487776332, 2278902357, 3526109781, 3526146636, 4317506133, 5336328789, 1490885205, 1490922060]
noncomputable def SC292_01_11 : ℕ := hcSortRow 15 IC292_01_11
theorem AC292_01_11 : Good localData 407580482641220083844 IC292_01_11 SC292_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_12 : List ℕ := [3529255509, 3529292364, 1494030933, 1494067788, 3532401237, 3532438092, 1497176661, 1497213516, 3535546965, 3535583820]
noncomputable def SC292_01_12 : ℕ := hcSortRow 15 IC292_01_12
theorem AC292_01_12 : Good localData 407580482641220083844 IC292_01_12 SC292_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_13 : List ℕ := [1500322389, 1500359244, 3538692693, 3538729548, 227027918, 1472342990, 1472969683, 2264992718, 3510713294, 3511339987]
noncomputable def SC292_01_13 : ℕ := hcSortRow 15 IC292_01_13
theorem AC292_01_13 : Good localData 407580482641220083844 IC292_01_13 SC292_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_14 : List ℕ := [4303535054, 5268880334, 230173646, 1475488718, 1476115411, 2268138446, 3513859022, 3514485715, 4306680782, 5272026062]
noncomputable def SC292_01_14 : ℕ := hcSortRow 15 IC292_01_14
theorem AC292_01_14 : Good localData 407580482641220083844 IC292_01_14 SC292_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_15 : List ℕ := [233319374, 1478634446, 1479261139, 2271284174, 3517004750, 3517631443, 4309826510, 5275171790, 236465102, 1481780174]
noncomputable def SC292_01_15 : ℕ := hcSortRow 15 IC292_01_15
theorem AC292_01_15 : Good localData 407580482641220083844 IC292_01_15 SC292_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_16 : List ℕ := [1482406867, 2274429902, 3520150478, 3520777171, 4312972238, 5278317518, 239610830, 1484925902, 1485552595, 2277575630, 3523296206]
noncomputable def SC292_01_16 : ℕ := hcSortRow 15 IC292_01_16
theorem AC292_01_16 : Good localData 407580482641220083844 IC292_01_16 SC292_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_17 : List ℕ := [3523922899, 4316117966, 1488071630, 1488698323, 3526441934, 3527068627, 1491217358, 1491844051, 3529587662, 3530214355, 1494363086]
noncomputable def SC292_01_17 : ℕ := hcSortRow 15 IC292_01_17
theorem AC292_01_17 : Good localData 407580482641220083844 IC292_01_17 SC292_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_18 : List ℕ := [1494989779, 3532733390, 3533360083, 1497508814, 1498135507, 3535879118, 3536505811, 13421206478, 13421833171, 15459797966, 15460424659, 13424352206, 13424978899, 15462943694, 15463570387, 13427497934, 13428124627, 15466089422, 15466716115, 13430643662, 13431270355, 15469235150, 15469861843, 170612574]
noncomputable def SC292_01_18 : ℕ := hcSortRow 15 IC292_01_18
theorem AC292_01_18 : Good localData 407580482641220083844 IC292_01_18 SC292_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_19 : List ℕ := [1359538014, 1416554339, 2208577374, 3397908318, 3454924643, 4247070558, 5212415838, 173758302, 1362683742, 1419700067]
noncomputable def SC292_01_19 : ℕ := hcSortRow 15 IC292_01_19
theorem AC292_01_19 : Good localData 407580482641220083844 IC292_01_19 SC292_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_20 : List ℕ := [2211723102, 3401054046, 3458070371, 4250216286, 5215561566, 176904030, 1365829470, 1422845795, 2214868830, 3404199774]
noncomputable def SC292_01_20 : ℕ := hcSortRow 15 IC292_01_20
theorem AC292_01_20 : Good localData 407580482641220083844 IC292_01_20 SC292_01_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01_21 : List ℕ := [3461216099, 4253362014, 5218707294, 180049758, 1368975198, 1425991523, 2218014558, 3407345502, 3464361827, 4256507742]
noncomputable def SC292_01_21 : ℕ := hcSortRow 15 IC292_01_21
theorem AC292_01_21 : Good localData 407580482641220083844 IC292_01_21 SC292_01_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC292_01aaa : List ℕ := IC292_01_0 ++ IC292_01_1
noncomputable def SC292_01aaa : ℕ := hcSortJoin SC292_01_0 SC292_01_1
theorem AC292_01aaa : Good localData 407580482641220083844 IC292_01aaa SC292_01aaa :=
  Net.plus AC292_01_0 AC292_01_1 (by decide +kernel)

def IC292_01aabb : List ℕ := IC292_01_3 ++ IC292_01_4
noncomputable def SC292_01aabb : ℕ := hcSortJoin SC292_01_3 SC292_01_4
theorem AC292_01aabb : Good localData 407580482641220083844 IC292_01aabb SC292_01aabb :=
  Net.plus AC292_01_3 AC292_01_4 (by decide +kernel)

def IC292_01aab : List ℕ := IC292_01_2 ++ IC292_01aabb
noncomputable def SC292_01aab : ℕ := hcSortJoin SC292_01_2 SC292_01aabb
theorem AC292_01aab : Good localData 407580482641220083844 IC292_01aab SC292_01aab :=
  Net.plus AC292_01_2 AC292_01aabb (by decide +kernel)

def IC292_01aa : List ℕ := IC292_01aaa ++ IC292_01aab
noncomputable def SC292_01aa : ℕ := hcSortJoin SC292_01aaa SC292_01aab
theorem AC292_01aa : Good localData 407580482641220083844 IC292_01aa SC292_01aa :=
  Net.plus AC292_01aaa AC292_01aab (by decide +kernel)

def IC292_01abab : List ℕ := IC292_01_6 ++ IC292_01_7
noncomputable def SC292_01abab : ℕ := hcSortJoin SC292_01_6 SC292_01_7
theorem AC292_01abab : Good localData 407580482641220083844 IC292_01abab SC292_01abab :=
  Net.plus AC292_01_6 AC292_01_7 (by decide +kernel)

def IC292_01aba : List ℕ := IC292_01_5 ++ IC292_01abab
noncomputable def SC292_01aba : ℕ := hcSortJoin SC292_01_5 SC292_01abab
theorem AC292_01aba : Good localData 407580482641220083844 IC292_01aba SC292_01aba :=
  Net.plus AC292_01_5 AC292_01abab (by decide +kernel)

def IC292_01abbb : List ℕ := IC292_01_9 ++ IC292_01_10
noncomputable def SC292_01abbb : ℕ := hcSortJoin SC292_01_9 SC292_01_10
theorem AC292_01abbb : Good localData 407580482641220083844 IC292_01abbb SC292_01abbb :=
  Net.plus AC292_01_9 AC292_01_10 (by decide +kernel)

def IC292_01abb : List ℕ := IC292_01_8 ++ IC292_01abbb
noncomputable def SC292_01abb : ℕ := hcSortJoin SC292_01_8 SC292_01abbb
theorem AC292_01abb : Good localData 407580482641220083844 IC292_01abb SC292_01abb :=
  Net.plus AC292_01_8 AC292_01abbb (by decide +kernel)

def IC292_01ab : List ℕ := IC292_01aba ++ IC292_01abb
noncomputable def SC292_01ab : ℕ := hcSortJoin SC292_01aba SC292_01abb
theorem AC292_01ab : Good localData 407580482641220083844 IC292_01ab SC292_01ab :=
  Net.plus AC292_01aba AC292_01abb (by decide +kernel)

def IC292_01a : List ℕ := IC292_01aa ++ IC292_01ab
noncomputable def SC292_01a : ℕ := hcSortJoin SC292_01aa SC292_01ab
theorem AC292_01a : Good localData 407580482641220083844 IC292_01a SC292_01a :=
  Net.plus AC292_01aa AC292_01ab (by decide +kernel)

def IC292_01baa : List ℕ := IC292_01_11 ++ IC292_01_12
noncomputable def SC292_01baa : ℕ := hcSortJoin SC292_01_11 SC292_01_12
theorem AC292_01baa : Good localData 407580482641220083844 IC292_01baa SC292_01baa :=
  Net.plus AC292_01_11 AC292_01_12 (by decide +kernel)

def IC292_01babb : List ℕ := IC292_01_14 ++ IC292_01_15
noncomputable def SC292_01babb : ℕ := hcSortJoin SC292_01_14 SC292_01_15
theorem AC292_01babb : Good localData 407580482641220083844 IC292_01babb SC292_01babb :=
  Net.plus AC292_01_14 AC292_01_15 (by decide +kernel)

def IC292_01bab : List ℕ := IC292_01_13 ++ IC292_01babb
noncomputable def SC292_01bab : ℕ := hcSortJoin SC292_01_13 SC292_01babb
theorem AC292_01bab : Good localData 407580482641220083844 IC292_01bab SC292_01bab :=
  Net.plus AC292_01_13 AC292_01babb (by decide +kernel)

def IC292_01ba : List ℕ := IC292_01baa ++ IC292_01bab
noncomputable def SC292_01ba : ℕ := hcSortJoin SC292_01baa SC292_01bab
theorem AC292_01ba : Good localData 407580482641220083844 IC292_01ba SC292_01ba :=
  Net.plus AC292_01baa AC292_01bab (by decide +kernel)

def IC292_01bbab : List ℕ := IC292_01_17 ++ IC292_01_18
noncomputable def SC292_01bbab : ℕ := hcSortJoin SC292_01_17 SC292_01_18
theorem AC292_01bbab : Good localData 407580482641220083844 IC292_01bbab SC292_01bbab :=
  Net.plus AC292_01_17 AC292_01_18 (by decide +kernel)

def IC292_01bba : List ℕ := IC292_01_16 ++ IC292_01bbab
noncomputable def SC292_01bba : ℕ := hcSortJoin SC292_01_16 SC292_01bbab
theorem AC292_01bba : Good localData 407580482641220083844 IC292_01bba SC292_01bba :=
  Net.plus AC292_01_16 AC292_01bbab (by decide +kernel)

def IC292_01bbbb : List ℕ := IC292_01_20 ++ IC292_01_21
noncomputable def SC292_01bbbb : ℕ := hcSortJoin SC292_01_20 SC292_01_21
theorem AC292_01bbbb : Good localData 407580482641220083844 IC292_01bbbb SC292_01bbbb :=
  Net.plus AC292_01_20 AC292_01_21 (by decide +kernel)

def IC292_01bbb : List ℕ := IC292_01_19 ++ IC292_01bbbb
noncomputable def SC292_01bbb : ℕ := hcSortJoin SC292_01_19 SC292_01bbbb
theorem AC292_01bbb : Good localData 407580482641220083844 IC292_01bbb SC292_01bbb :=
  Net.plus AC292_01_19 AC292_01bbbb (by decide +kernel)

def IC292_01bb : List ℕ := IC292_01bba ++ IC292_01bbb
noncomputable def SC292_01bb : ℕ := hcSortJoin SC292_01bba SC292_01bbb
theorem AC292_01bb : Good localData 407580482641220083844 IC292_01bb SC292_01bb :=
  Net.plus AC292_01bba AC292_01bbb (by decide +kernel)

def IC292_01b : List ℕ := IC292_01ba ++ IC292_01bb
noncomputable def SC292_01b : ℕ := hcSortJoin SC292_01ba SC292_01bb
theorem AC292_01b : Good localData 407580482641220083844 IC292_01b SC292_01b :=
  Net.plus AC292_01ba AC292_01bb (by decide +kernel)

def IC292_01 : List ℕ := IC292_01a ++ IC292_01b
noncomputable def SC292_01 : ℕ := hcSortJoin SC292_01a SC292_01b
theorem AC292_01 : Good localData 407580482641220083844 IC292_01 SC292_01 :=
  Net.plus AC292_01a AC292_01b (by decide +kernel)

def MC292_01 : ℕ := hcMask [IC292_01_0, IC292_01_1, IC292_01_2, IC292_01_3, IC292_01_4, IC292_01_5, IC292_01_6, IC292_01_7, IC292_01_8, IC292_01_9, IC292_01_10, IC292_01_11, IC292_01_12, IC292_01_13, IC292_01_14, IC292_01_15, IC292_01_16, IC292_01_17, IC292_01_18, IC292_01_19, IC292_01_20, IC292_01_21]
theorem FC292_01 : flags IC292_01 = MC292_01 := by decide +kernel
theorem NC292_01 : IC292_01.length = 267 := by decide +kernel

end Honeycomb.Pencil.Large
