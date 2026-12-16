module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC018_01_0 : List ℕ := [3115247824, 4078885069, 5098002637, 1079335117, 1079961808, 3117766861, 3118393552, 12287944912, 14326204624, 12291090640, 14329350352, 2832973, 1077787213, 1077983824]
noncomputable def SC018_01_0 : ℕ := hcSortRow 15 IC018_01_0
theorem AC018_01_0 : Good localData 147573952589748805762 IC018_01_0 SC018_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_1 : List ℕ := [2041104973, 3116218957, 3116415568, 4079475277, 5098543693, 1080932941, 1081129552, 3119364685, 3119561296, 2599886]
noncomputable def SC018_01_1 : ℕ := hcSortRow 15 IC018_01_1
theorem AC018_01_1 : Good localData 147573952589748805762 IC018_01_1 SC018_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_2 : List ℕ := [1077185486, 1077455827, 2040896462, 3115617230, 3115887571, 4079266766, 5098359758, 1080331214, 1080601555, 3118762958]
noncomputable def SC018_01_2 : ℕ := hcSortRow 15 IC018_01_2
theorem AC018_01_2 : Good localData 147573952589748805762 IC018_01_2 SC018_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_3 : List ℕ := [3119033299, 1703246, 1021816142, 1022295379, 2040036686, 3060247886, 3060727123, 4078480718, 5097610574, 12232809806, 12233387347, 14271155534, 14271696211, 1627996]
noncomputable def SC018_01_3 : ℕ := hcSortRow 15 IC018_01_3
theorem AC018_01_3 : Good localData 147573952589748805762 IC018_01_3 SC018_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_4 : List ℕ := [1021740892, 1022355289, 2039961436, 3060172636, 3060787033, 4078405468, 5097535324, 12232734556, 12288816995, 14271080284, 14327039843, 12291962723, 14330185571, 2525404, 1077111004]
noncomputable def SC018_01_4 : ℕ := hcSortRow 15 IC018_01_4
theorem AC018_01_4 : Good localData 147573952589748805762 IC018_01_4 SC018_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_5 : List ℕ := [1077491929, 2040821980, 3115542748, 3115923673, 4079204572, 5098297564, 1080256732, 1080637657, 3118688476, 3119069401, 12288202972, 12288878817, 14326450396, 14327101665]
noncomputable def SC018_01_5 : ℕ := hcSortRow 15 IC018_01_5
theorem AC018_01_5 : Good localData 147573952589748805762 IC018_01_5 SC018_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_6 : List ℕ := [12291348700, 12292024545, 14329596124, 14330247393, 2587224, 1077172824, 1077381729, 2040883800, 3115604568, 3115813473, 4079254104, 5098347096, 1080318552, 1080527457]
noncomputable def SC018_01_6 : ℕ := hcSortRow 15 IC018_01_6
theorem AC018_01_6 : Good localData 147573952589748805762 IC018_01_6 SC018_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_7 : List ℕ := [3118750296, 3118959201, 12288658017, 14326893153, 12291803745, 14330038881, 1874904, 1022012376, 1077271521, 2040208344, 3060444120, 3115703265, 4078615512, 5097745368]
noncomputable def SC018_01_7 : ℕ := hcSortRow 15 IC018_01_7
theorem AC018_01_7 : Good localData 147573952589748805762 IC018_01_7 SC018_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_8 : List ℕ := [1080417249, 3118848993, 12233006040, 12288449505, 14271314904, 14326696929, 12291595233, 14329842657, 1800042, 1021937514, 1076250479, 2040133482, 3060369258, 3114682223, 4078565226]
noncomputable def SC018_01_8 : ℕ := hcSortRow 15 IC018_01_8
theorem AC018_01_8 : Good localData 147573952589748805762 IC018_01_8 SC018_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_9 : List ℕ := [5097695082, 1079396207, 3117827951, 12232931178, 12287281007, 14271264618, 14272100207, 12290426735, 1997037, 1075992813, 1076852964, 2040318189, 3114424557, 3115284708]
noncomputable def SC018_01_9 : ℕ := hcSortRow 15 IC018_01_9
theorem AC018_01_9 : Good localData 147573952589748805762 IC018_01_9 SC018_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_10 : List ℕ := [4078725357, 5097842925, 1079138541, 1079998692, 3117570285, 3118430436, 12233582829, 12288153834, 14271879405, 14326401258, 12291299562, 14329546986, 1690212, 1021803108, 1022208621]
noncomputable def SC018_01_10 : ℕ := hcSortRow 15 IC018_01_10
theorem AC018_01_10 : Good localData 147573952589748805762 IC018_01_10 SC018_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_11 : List ℕ := [2040023652, 3060234852, 3060640365, 4078467684, 5097597540, 12232796772, 12233288301, 14271142500, 14271597165, 1185657, 1020929913, 1021691766, 2039543673, 3059361657]
noncomputable def SC018_01_11 : ℕ := hcSortRow 15 IC018_01_11
theorem AC018_01_11 : Good localData 147573952589748805762 IC018_01_11 SC018_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_12 : List ℕ := [3060123510, 4077975417, 5097129849, 12231899001, 12232685430, 14270257017, 14271031158, 878841, 1020598521, 1021470960, 2039236857, 3059030265, 3059902704, 4077680889]
noncomputable def SC018_01_12 : ℕ := hcSortRow 15 IC018_01_12
theorem AC018_01_12 : Good localData 147573952589748805762 IC018_01_12 SC018_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC018_01_13 : List ℕ := [5096835321, 12231567609, 12232464624, 12287895798, 14269937913, 14270822640, 14326155510, 12291041526, 14329301238]
noncomputable def SC018_01_13 : ℕ := hcSortRow 13 IC018_01_13
theorem AC018_01_13 : Good localData 147573952589748805762 IC018_01_13 SC018_01_13 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC018_01aab : List ℕ := IC018_01_1 ++ IC018_01_2
noncomputable def SC018_01aab : ℕ := hcSortJoin SC018_01_1 SC018_01_2
theorem AC018_01aab : Good localData 147573952589748805762 IC018_01aab SC018_01aab :=
  Net.plus AC018_01_1 AC018_01_2 (by decide +kernel)

def IC018_01aa : List ℕ := IC018_01_0 ++ IC018_01aab
noncomputable def SC018_01aa : ℕ := hcSortJoin SC018_01_0 SC018_01aab
theorem AC018_01aa : Good localData 147573952589748805762 IC018_01aa SC018_01aa :=
  Net.plus AC018_01_0 AC018_01aab (by decide +kernel)

def IC018_01aba : List ℕ := IC018_01_3 ++ IC018_01_4
noncomputable def SC018_01aba : ℕ := hcSortJoin SC018_01_3 SC018_01_4
theorem AC018_01aba : Good localData 147573952589748805762 IC018_01aba SC018_01aba :=
  Net.plus AC018_01_3 AC018_01_4 (by decide +kernel)

def IC018_01abb : List ℕ := IC018_01_5 ++ IC018_01_6
noncomputable def SC018_01abb : ℕ := hcSortJoin SC018_01_5 SC018_01_6
theorem AC018_01abb : Good localData 147573952589748805762 IC018_01abb SC018_01abb :=
  Net.plus AC018_01_5 AC018_01_6 (by decide +kernel)

def IC018_01ab : List ℕ := IC018_01aba ++ IC018_01abb
noncomputable def SC018_01ab : ℕ := hcSortJoin SC018_01aba SC018_01abb
theorem AC018_01ab : Good localData 147573952589748805762 IC018_01ab SC018_01ab :=
  Net.plus AC018_01aba AC018_01abb (by decide +kernel)

def IC018_01a : List ℕ := IC018_01aa ++ IC018_01ab
noncomputable def SC018_01a : ℕ := hcSortJoin SC018_01aa SC018_01ab
theorem AC018_01a : Good localData 147573952589748805762 IC018_01a SC018_01a :=
  Net.plus AC018_01aa AC018_01ab (by decide +kernel)

def IC018_01bab : List ℕ := IC018_01_8 ++ IC018_01_9
noncomputable def SC018_01bab : ℕ := hcSortJoin SC018_01_8 SC018_01_9
theorem AC018_01bab : Good localData 147573952589748805762 IC018_01bab SC018_01bab :=
  Net.plus AC018_01_8 AC018_01_9 (by decide +kernel)

def IC018_01ba : List ℕ := IC018_01_7 ++ IC018_01bab
noncomputable def SC018_01ba : ℕ := hcSortJoin SC018_01_7 SC018_01bab
theorem AC018_01ba : Good localData 147573952589748805762 IC018_01ba SC018_01ba :=
  Net.plus AC018_01_7 AC018_01bab (by decide +kernel)

def IC018_01bba : List ℕ := IC018_01_10 ++ IC018_01_11
noncomputable def SC018_01bba : ℕ := hcSortJoin SC018_01_10 SC018_01_11
theorem AC018_01bba : Good localData 147573952589748805762 IC018_01bba SC018_01bba :=
  Net.plus AC018_01_10 AC018_01_11 (by decide +kernel)

def IC018_01bbb : List ℕ := IC018_01_12 ++ IC018_01_13
noncomputable def SC018_01bbb : ℕ := hcSortJoin SC018_01_12 SC018_01_13
theorem AC018_01bbb : Good localData 147573952589748805762 IC018_01bbb SC018_01bbb :=
  Net.plus AC018_01_12 AC018_01_13 (by decide +kernel)

def IC018_01bb : List ℕ := IC018_01bba ++ IC018_01bbb
noncomputable def SC018_01bb : ℕ := hcSortJoin SC018_01bba SC018_01bbb
theorem AC018_01bb : Good localData 147573952589748805762 IC018_01bb SC018_01bb :=
  Net.plus AC018_01bba AC018_01bbb (by decide +kernel)

def IC018_01b : List ℕ := IC018_01ba ++ IC018_01bb
noncomputable def SC018_01b : ℕ := hcSortJoin SC018_01ba SC018_01bb
theorem AC018_01b : Good localData 147573952589748805762 IC018_01b SC018_01b :=
  Net.plus AC018_01ba AC018_01bb (by decide +kernel)

def IC018_01 : List ℕ := IC018_01a ++ IC018_01b
noncomputable def SC018_01 : ℕ := hcSortJoin SC018_01a SC018_01b
theorem AC018_01 : Good localData 147573952589748805762 IC018_01 SC018_01 :=
  Net.plus AC018_01a AC018_01b (by decide +kernel)

def MC018_01 : ℕ := hcMask [IC018_01_0, IC018_01_1, IC018_01_2, IC018_01_3, IC018_01_4, IC018_01_5, IC018_01_6, IC018_01_7, IC018_01_8, IC018_01_9, IC018_01_10, IC018_01_11, IC018_01_12, IC018_01_13]
theorem FC018_01 : flags IC018_01 = MC018_01 := by decide +kernel
theorem NC018_01 : IC018_01.length = 186 := by decide +kernel

end Honeycomb.Pencil.Large
