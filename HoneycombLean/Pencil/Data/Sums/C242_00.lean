module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC242_00_0 : List ℕ := [6570265164, 8097589836, 8097688149, 8609065548, 10136070732, 10136169045, 10646489676, 11666025036, 6573410892, 8100735564]
noncomputable def SC242_00_0 : ℕ := hcSortRow 15 IC242_00_0
theorem AC242_00_0 : Good localData 406445437013703270533 IC242_00_0 SC242_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_1 : List ℕ := [8100833877, 8612211276, 10139216460, 10139314773, 10649635404, 11669170764, 6576556620, 8103881292, 8103979605, 8615357004]
noncomputable def SC242_00_1 : ℕ := hcSortRow 15 IC242_00_1
theorem AC242_00_1 : Good localData 406445437013703270533 IC242_00_1 SC242_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_2 : List ℕ := [10142362188, 10142460501, 10652781132, 11672316492, 6579702348, 8107027020, 8107125333, 8618502732, 10145507916, 10145606229]
noncomputable def SC242_00_2 : ℕ := hcSortRow 15 IC242_00_2
theorem AC242_00_2 : Good localData 406445437013703270533 IC242_00_2 SC242_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_3 : List ℕ := [10655926860, 11675462220, 6582848076, 8110172748, 8110271061, 8621648460, 10148653644, 10148751957, 10659072588, 11678607948]
noncomputable def SC242_00_3 : ℕ := hcSortRow 15 IC242_00_3
theorem AC242_00_3 : Good localData 406445437013703270533 IC242_00_3 SC242_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_4 : List ℕ := [6585993804, 8113318476, 8113416789, 8624794188, 10151799372, 10151897685, 10662218316, 11681753676, 6589139532, 8116464204]
noncomputable def SC242_00_4 : ℕ := hcSortRow 15 IC242_00_4
theorem AC242_00_4 : Good localData 406445437013703270533 IC242_00_4 SC242_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_5 : List ℕ := [8116562517, 8627939916, 10154945100, 10155043413, 10665364044, 11684899404, 6592285260, 8119609932, 8119708245, 8631085644]
noncomputable def SC242_00_5 : ℕ := hcSortRow 15 IC242_00_5
theorem AC242_00_5 : Good localData 406445437013703270533 IC242_00_5 SC242_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_6 : List ℕ := [10158090828, 10158189141, 10668509772, 11688045132, 6595430988, 8122755660, 8122853973, 8634231372, 10161236556, 10161334869, 10671655500, 11691190860]
noncomputable def SC242_00_6 : ℕ := hcSortRow 15 IC242_00_6
theorem AC242_00_6 : Good localData 406445437013703270533 IC242_00_6 SC242_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_7 : List ℕ := [8125901388, 8125999701, 10164382284, 10164480597, 8129047116, 8129145429, 10167528012, 10167626325, 8132192844, 8132291157]
noncomputable def SC242_00_7 : ℕ := hcSortRow 15 IC242_00_7
theorem AC242_00_7 : Good localData 406445437013703270533 IC242_00_7 SC242_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_8 : List ℕ := [10170673740, 10170772053, 8135338572, 8135436885, 10173819468, 10173917781, 8138484300, 8138582613, 10176965196, 10177063509]
noncomputable def SC242_00_8 : ℕ := hcSortRow 15 IC242_00_8
theorem AC242_00_8 : Good localData 406445437013703270533 IC242_00_8 SC242_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_9 : List ℕ := [8141630028, 8141728341, 10180110924, 10180209237, 8144775756, 8144874069, 10183256652, 10183354965, 8147921484, 8148019797]
noncomputable def SC242_00_9 : ℕ := hcSortRow 15 IC242_00_9
theorem AC242_00_9 : Good localData 406445437013703270533 IC242_00_9 SC242_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC242_00_10 : List ℕ := [10186402380, 10186500693, 8151067212, 8151165525, 10189548108, 10189646421]
noncomputable def SC242_00_10 : ℕ := hcSortRow 14 IC242_00_10
theorem AC242_00_10 : Good localData 406445437013703270533 IC242_00_10 SC242_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC242_00aa : List ℕ := IC242_00_0 ++ IC242_00_1
noncomputable def SC242_00aa : ℕ := hcSortJoin SC242_00_0 SC242_00_1
theorem AC242_00aa : Good localData 406445437013703270533 IC242_00aa SC242_00aa :=
  Net.plus AC242_00_0 AC242_00_1 (by decide +kernel)

def IC242_00abb : List ℕ := IC242_00_3 ++ IC242_00_4
noncomputable def SC242_00abb : ℕ := hcSortJoin SC242_00_3 SC242_00_4
theorem AC242_00abb : Good localData 406445437013703270533 IC242_00abb SC242_00abb :=
  Net.plus AC242_00_3 AC242_00_4 (by decide +kernel)

def IC242_00ab : List ℕ := IC242_00_2 ++ IC242_00abb
noncomputable def SC242_00ab : ℕ := hcSortJoin SC242_00_2 SC242_00abb
theorem AC242_00ab : Good localData 406445437013703270533 IC242_00ab SC242_00ab :=
  Net.plus AC242_00_2 AC242_00abb (by decide +kernel)

def IC242_00a : List ℕ := IC242_00aa ++ IC242_00ab
noncomputable def SC242_00a : ℕ := hcSortJoin SC242_00aa SC242_00ab
theorem AC242_00a : Good localData 406445437013703270533 IC242_00a SC242_00a :=
  Net.plus AC242_00aa AC242_00ab (by decide +kernel)

def IC242_00bab : List ℕ := IC242_00_6 ++ IC242_00_7
noncomputable def SC242_00bab : ℕ := hcSortJoin SC242_00_6 SC242_00_7
theorem AC242_00bab : Good localData 406445437013703270533 IC242_00bab SC242_00bab :=
  Net.plus AC242_00_6 AC242_00_7 (by decide +kernel)

def IC242_00ba : List ℕ := IC242_00_5 ++ IC242_00bab
noncomputable def SC242_00ba : ℕ := hcSortJoin SC242_00_5 SC242_00bab
theorem AC242_00ba : Good localData 406445437013703270533 IC242_00ba SC242_00ba :=
  Net.plus AC242_00_5 AC242_00bab (by decide +kernel)

def IC242_00bbb : List ℕ := IC242_00_9 ++ IC242_00_10
noncomputable def SC242_00bbb : ℕ := hcSortJoin SC242_00_9 SC242_00_10
theorem AC242_00bbb : Good localData 406445437013703270533 IC242_00bbb SC242_00bbb :=
  Net.plus AC242_00_9 AC242_00_10 (by decide +kernel)

def IC242_00bb : List ℕ := IC242_00_8 ++ IC242_00bbb
noncomputable def SC242_00bb : ℕ := hcSortJoin SC242_00_8 SC242_00bbb
theorem AC242_00bb : Good localData 406445437013703270533 IC242_00bb SC242_00bb :=
  Net.plus AC242_00_8 AC242_00bbb (by decide +kernel)

def IC242_00b : List ℕ := IC242_00ba ++ IC242_00bb
noncomputable def SC242_00b : ℕ := hcSortJoin SC242_00ba SC242_00bb
theorem AC242_00b : Good localData 406445437013703270533 IC242_00b SC242_00b :=
  Net.plus AC242_00ba AC242_00bb (by decide +kernel)

def IC242_00 : List ℕ := IC242_00a ++ IC242_00b
noncomputable def SC242_00 : ℕ := hcSortJoin SC242_00a SC242_00b
theorem AC242_00 : Good localData 406445437013703270533 IC242_00 SC242_00 :=
  Net.plus AC242_00a AC242_00b (by decide +kernel)

def MC242_00 : ℕ := hcMask [IC242_00_0, IC242_00_1, IC242_00_2, IC242_00_3, IC242_00_4, IC242_00_5, IC242_00_6, IC242_00_7, IC242_00_8, IC242_00_9, IC242_00_10]
theorem FC242_00 : flags IC242_00 = MC242_00 := by decide +kernel
theorem NC242_00 : IC242_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
