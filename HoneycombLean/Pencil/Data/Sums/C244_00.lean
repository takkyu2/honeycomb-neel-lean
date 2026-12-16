module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC244_00_0 : List ℕ := [6570228309, 8097319509, 8097430092, 8609028693, 10135800405, 10135910988, 10646452821, 11665988181, 6573374037, 8100465237]
noncomputable def SC244_00_0 : ℕ := hcSortRow 15 IC244_00_0
theorem AC244_00_0 : Good localData 406445575535122718853 IC244_00_0 SC244_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_1 : List ℕ := [8100575820, 8612174421, 10138946133, 10139056716, 10649598549, 11669133909, 6576519765, 8103610965, 8103721548, 8615320149]
noncomputable def SC244_00_1 : ℕ := hcSortRow 15 IC244_00_1
theorem AC244_00_1 : Good localData 406445575535122718853 IC244_00_1 SC244_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_2 : List ℕ := [10142091861, 10142202444, 10652744277, 11672279637, 6579665493, 8106756693, 8106867276, 8618465877, 10145237589, 10145348172]
noncomputable def SC244_00_2 : ℕ := hcSortRow 15 IC244_00_2
theorem AC244_00_2 : Good localData 406445575535122718853 IC244_00_2 SC244_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_3 : List ℕ := [10655890005, 11675425365, 6582811221, 8109902421, 8110013004, 8621611605, 10148383317, 10148493900, 10659035733, 11678571093]
noncomputable def SC244_00_3 : ℕ := hcSortRow 15 IC244_00_3
theorem AC244_00_3 : Good localData 406445575535122718853 IC244_00_3 SC244_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_4 : List ℕ := [6585956949, 8113048149, 8113158732, 8624757333, 10151529045, 10151639628, 10662181461, 11681716821, 6589102677, 8116193877]
noncomputable def SC244_00_4 : ℕ := hcSortRow 15 IC244_00_4
theorem AC244_00_4 : Good localData 406445575535122718853 IC244_00_4 SC244_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_5 : List ℕ := [8116304460, 8627903061, 10154674773, 10154785356, 10665327189, 11684862549, 6592248405, 8119339605, 8119450188, 8631048789]
noncomputable def SC244_00_5 : ℕ := hcSortRow 15 IC244_00_5
theorem AC244_00_5 : Good localData 406445575535122718853 IC244_00_5 SC244_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_6 : List ℕ := [10157820501, 10157931084, 10668472917, 11688008277, 6595394133, 8122485333, 8122595916, 8634194517, 10160966229, 10161076812, 10671618645, 11691154005]
noncomputable def SC244_00_6 : ℕ := hcSortRow 15 IC244_00_6
theorem AC244_00_6 : Good localData 406445575535122718853 IC244_00_6 SC244_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_7 : List ℕ := [8125631061, 8125741644, 10164111957, 10164222540, 8128776789, 8128887372, 10167257685, 10167368268, 8131922517, 8132033100]
noncomputable def SC244_00_7 : ℕ := hcSortRow 15 IC244_00_7
theorem AC244_00_7 : Good localData 406445575535122718853 IC244_00_7 SC244_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_8 : List ℕ := [10170403413, 10170513996, 8135068245, 8135178828, 10173549141, 10173659724, 8138213973, 8138324556, 10176694869, 10176805452]
noncomputable def SC244_00_8 : ℕ := hcSortRow 15 IC244_00_8
theorem AC244_00_8 : Good localData 406445575535122718853 IC244_00_8 SC244_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_9 : List ℕ := [8141359701, 8141470284, 10179840597, 10179951180, 8144505429, 8144616012, 10182986325, 10183096908, 8147651157, 8147761740]
noncomputable def SC244_00_9 : ℕ := hcSortRow 15 IC244_00_9
theorem AC244_00_9 : Good localData 406445575535122718853 IC244_00_9 SC244_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC244_00_10 : List ℕ := [10186132053, 10186242636, 8150796885, 8150907468, 10189277781, 10189388364]
noncomputable def SC244_00_10 : ℕ := hcSortRow 14 IC244_00_10
theorem AC244_00_10 : Good localData 406445575535122718853 IC244_00_10 SC244_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC244_00aa : List ℕ := IC244_00_0 ++ IC244_00_1
noncomputable def SC244_00aa : ℕ := hcSortJoin SC244_00_0 SC244_00_1
theorem AC244_00aa : Good localData 406445575535122718853 IC244_00aa SC244_00aa :=
  Net.plus AC244_00_0 AC244_00_1 (by decide +kernel)

def IC244_00abb : List ℕ := IC244_00_3 ++ IC244_00_4
noncomputable def SC244_00abb : ℕ := hcSortJoin SC244_00_3 SC244_00_4
theorem AC244_00abb : Good localData 406445575535122718853 IC244_00abb SC244_00abb :=
  Net.plus AC244_00_3 AC244_00_4 (by decide +kernel)

def IC244_00ab : List ℕ := IC244_00_2 ++ IC244_00abb
noncomputable def SC244_00ab : ℕ := hcSortJoin SC244_00_2 SC244_00abb
theorem AC244_00ab : Good localData 406445575535122718853 IC244_00ab SC244_00ab :=
  Net.plus AC244_00_2 AC244_00abb (by decide +kernel)

def IC244_00a : List ℕ := IC244_00aa ++ IC244_00ab
noncomputable def SC244_00a : ℕ := hcSortJoin SC244_00aa SC244_00ab
theorem AC244_00a : Good localData 406445575535122718853 IC244_00a SC244_00a :=
  Net.plus AC244_00aa AC244_00ab (by decide +kernel)

def IC244_00bab : List ℕ := IC244_00_6 ++ IC244_00_7
noncomputable def SC244_00bab : ℕ := hcSortJoin SC244_00_6 SC244_00_7
theorem AC244_00bab : Good localData 406445575535122718853 IC244_00bab SC244_00bab :=
  Net.plus AC244_00_6 AC244_00_7 (by decide +kernel)

def IC244_00ba : List ℕ := IC244_00_5 ++ IC244_00bab
noncomputable def SC244_00ba : ℕ := hcSortJoin SC244_00_5 SC244_00bab
theorem AC244_00ba : Good localData 406445575535122718853 IC244_00ba SC244_00ba :=
  Net.plus AC244_00_5 AC244_00bab (by decide +kernel)

def IC244_00bbb : List ℕ := IC244_00_9 ++ IC244_00_10
noncomputable def SC244_00bbb : ℕ := hcSortJoin SC244_00_9 SC244_00_10
theorem AC244_00bbb : Good localData 406445575535122718853 IC244_00bbb SC244_00bbb :=
  Net.plus AC244_00_9 AC244_00_10 (by decide +kernel)

def IC244_00bb : List ℕ := IC244_00_8 ++ IC244_00bbb
noncomputable def SC244_00bb : ℕ := hcSortJoin SC244_00_8 SC244_00bbb
theorem AC244_00bb : Good localData 406445575535122718853 IC244_00bb SC244_00bb :=
  Net.plus AC244_00_8 AC244_00bbb (by decide +kernel)

def IC244_00b : List ℕ := IC244_00ba ++ IC244_00bb
noncomputable def SC244_00b : ℕ := hcSortJoin SC244_00ba SC244_00bb
theorem AC244_00b : Good localData 406445575535122718853 IC244_00b SC244_00b :=
  Net.plus AC244_00ba AC244_00bb (by decide +kernel)

def IC244_00 : List ℕ := IC244_00a ++ IC244_00b
noncomputable def SC244_00 : ℕ := hcSortJoin SC244_00a SC244_00b
theorem AC244_00 : Good localData 406445575535122718853 IC244_00 SC244_00 :=
  Net.plus AC244_00a AC244_00b (by decide +kernel)

def MC244_00 : ℕ := hcMask [IC244_00_0, IC244_00_1, IC244_00_2, IC244_00_3, IC244_00_4, IC244_00_5, IC244_00_6, IC244_00_7, IC244_00_8, IC244_00_9, IC244_00_10]
theorem FC244_00 : flags IC244_00 = MC244_00 := by decide +kernel
theorem NC244_00 : IC244_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
