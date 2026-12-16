module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC307_00_0 : List ℕ := [6570289749, 8097614421, 8097663564, 8609090133, 10136095317, 10136144460, 10646514261, 11666049621, 6573435477, 8100760149]
noncomputable def SC307_00_0 : ℕ := hcSortRow 15 IC307_00_0
theorem AC307_00_0 : Good localData 407589351319055376517 IC307_00_0 SC307_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_1 : List ℕ := [8100809292, 8612235861, 10139241045, 10139290188, 10649659989, 11669195349, 6576581205, 8103905877, 8103955020, 8615381589]
noncomputable def SC307_00_1 : ℕ := hcSortRow 15 IC307_00_1
theorem AC307_00_1 : Good localData 407589351319055376517 IC307_00_1 SC307_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_2 : List ℕ := [10142386773, 10142435916, 10652805717, 11672341077, 6579726933, 8107051605, 8107100748, 8618527317, 10145532501, 10145581644]
noncomputable def SC307_00_2 : ℕ := hcSortRow 15 IC307_00_2
theorem AC307_00_2 : Good localData 407589351319055376517 IC307_00_2 SC307_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_3 : List ℕ := [10655951445, 11675486805, 6582872661, 8110197333, 8110246476, 8621673045, 10148678229, 10148727372, 10659097173, 11678632533]
noncomputable def SC307_00_3 : ℕ := hcSortRow 15 IC307_00_3
theorem AC307_00_3 : Good localData 407589351319055376517 IC307_00_3 SC307_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_4 : List ℕ := [6586018389, 8113343061, 8113392204, 8624818773, 10151823957, 10151873100, 10662242901, 11681778261, 6589164117, 8116488789]
noncomputable def SC307_00_4 : ℕ := hcSortRow 15 IC307_00_4
theorem AC307_00_4 : Good localData 407589351319055376517 IC307_00_4 SC307_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_5 : List ℕ := [8116537932, 8627964501, 10154969685, 10155018828, 10665388629, 11684923989, 6592309845, 8119634517, 8119683660, 8631110229]
noncomputable def SC307_00_5 : ℕ := hcSortRow 15 IC307_00_5
theorem AC307_00_5 : Good localData 407589351319055376517 IC307_00_5 SC307_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_6 : List ℕ := [10158115413, 10158164556, 10668534357, 11688069717, 6595455573, 8122780245, 8122829388, 8634255957, 10161261141, 10161310284, 10671680085, 11691215445]
noncomputable def SC307_00_6 : ℕ := hcSortRow 15 IC307_00_6
theorem AC307_00_6 : Good localData 407589351319055376517 IC307_00_6 SC307_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_7 : List ℕ := [8125925973, 8125975116, 10164406869, 10164456012, 8129071701, 8129120844, 10167552597, 10167601740, 8132217429, 8132266572]
noncomputable def SC307_00_7 : ℕ := hcSortRow 15 IC307_00_7
theorem AC307_00_7 : Good localData 407589351319055376517 IC307_00_7 SC307_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_8 : List ℕ := [10170698325, 10170747468, 8135363157, 8135412300, 10173844053, 10173893196, 8138508885, 8138558028, 10176989781, 10177038924]
noncomputable def SC307_00_8 : ℕ := hcSortRow 15 IC307_00_8
theorem AC307_00_8 : Good localData 407589351319055376517 IC307_00_8 SC307_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_9 : List ℕ := [8141654613, 8141703756, 10180135509, 10180184652, 8144800341, 8144849484, 10183281237, 10183330380, 8147946069, 8147995212]
noncomputable def SC307_00_9 : ℕ := hcSortRow 15 IC307_00_9
theorem AC307_00_9 : Good localData 407589351319055376517 IC307_00_9 SC307_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC307_00_10 : List ℕ := [10186426965, 10186476108, 8151091797, 8151140940, 10189572693, 10189621836]
noncomputable def SC307_00_10 : ℕ := hcSortRow 14 IC307_00_10
theorem AC307_00_10 : Good localData 407589351319055376517 IC307_00_10 SC307_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC307_00aa : List ℕ := IC307_00_0 ++ IC307_00_1
noncomputable def SC307_00aa : ℕ := hcSortJoin SC307_00_0 SC307_00_1
theorem AC307_00aa : Good localData 407589351319055376517 IC307_00aa SC307_00aa :=
  Net.plus AC307_00_0 AC307_00_1 (by decide +kernel)

def IC307_00abb : List ℕ := IC307_00_3 ++ IC307_00_4
noncomputable def SC307_00abb : ℕ := hcSortJoin SC307_00_3 SC307_00_4
theorem AC307_00abb : Good localData 407589351319055376517 IC307_00abb SC307_00abb :=
  Net.plus AC307_00_3 AC307_00_4 (by decide +kernel)

def IC307_00ab : List ℕ := IC307_00_2 ++ IC307_00abb
noncomputable def SC307_00ab : ℕ := hcSortJoin SC307_00_2 SC307_00abb
theorem AC307_00ab : Good localData 407589351319055376517 IC307_00ab SC307_00ab :=
  Net.plus AC307_00_2 AC307_00abb (by decide +kernel)

def IC307_00a : List ℕ := IC307_00aa ++ IC307_00ab
noncomputable def SC307_00a : ℕ := hcSortJoin SC307_00aa SC307_00ab
theorem AC307_00a : Good localData 407589351319055376517 IC307_00a SC307_00a :=
  Net.plus AC307_00aa AC307_00ab (by decide +kernel)

def IC307_00bab : List ℕ := IC307_00_6 ++ IC307_00_7
noncomputable def SC307_00bab : ℕ := hcSortJoin SC307_00_6 SC307_00_7
theorem AC307_00bab : Good localData 407589351319055376517 IC307_00bab SC307_00bab :=
  Net.plus AC307_00_6 AC307_00_7 (by decide +kernel)

def IC307_00ba : List ℕ := IC307_00_5 ++ IC307_00bab
noncomputable def SC307_00ba : ℕ := hcSortJoin SC307_00_5 SC307_00bab
theorem AC307_00ba : Good localData 407589351319055376517 IC307_00ba SC307_00ba :=
  Net.plus AC307_00_5 AC307_00bab (by decide +kernel)

def IC307_00bbb : List ℕ := IC307_00_9 ++ IC307_00_10
noncomputable def SC307_00bbb : ℕ := hcSortJoin SC307_00_9 SC307_00_10
theorem AC307_00bbb : Good localData 407589351319055376517 IC307_00bbb SC307_00bbb :=
  Net.plus AC307_00_9 AC307_00_10 (by decide +kernel)

def IC307_00bb : List ℕ := IC307_00_8 ++ IC307_00bbb
noncomputable def SC307_00bb : ℕ := hcSortJoin SC307_00_8 SC307_00bbb
theorem AC307_00bb : Good localData 407589351319055376517 IC307_00bb SC307_00bb :=
  Net.plus AC307_00_8 AC307_00bbb (by decide +kernel)

def IC307_00b : List ℕ := IC307_00ba ++ IC307_00bb
noncomputable def SC307_00b : ℕ := hcSortJoin SC307_00ba SC307_00bb
theorem AC307_00b : Good localData 407589351319055376517 IC307_00b SC307_00b :=
  Net.plus AC307_00ba AC307_00bb (by decide +kernel)

def IC307_00 : List ℕ := IC307_00a ++ IC307_00b
noncomputable def SC307_00 : ℕ := hcSortJoin SC307_00a SC307_00b
theorem AC307_00 : Good localData 407589351319055376517 IC307_00 SC307_00 :=
  Net.plus AC307_00a AC307_00b (by decide +kernel)

def MC307_00 : ℕ := hcMask [IC307_00_0, IC307_00_1, IC307_00_2, IC307_00_3, IC307_00_4, IC307_00_5, IC307_00_6, IC307_00_7, IC307_00_8, IC307_00_9, IC307_00_10]
theorem FC307_00 : flags IC307_00 = MC307_00 := by decide +kernel
theorem NC307_00 : IC307_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
