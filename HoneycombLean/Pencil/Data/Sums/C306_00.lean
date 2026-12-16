module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC306_00_0 : List ℕ := [6570203724, 8097294924, 8097454677, 8609004108, 10135775820, 10135935573, 10646428236, 11665963596, 6573349452, 8100440652]
noncomputable def SC306_00_0 : ℕ := hcSortRow 15 IC306_00_0
theorem AC306_00_0 : Good localData 407589350219543748741 IC306_00_0 SC306_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_1 : List ℕ := [8100600405, 8612149836, 10138921548, 10139081301, 10649573964, 11669109324, 6576495180, 8103586380, 8103746133, 8615295564]
noncomputable def SC306_00_1 : ℕ := hcSortRow 15 IC306_00_1
theorem AC306_00_1 : Good localData 407589350219543748741 IC306_00_1 SC306_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_2 : List ℕ := [10142067276, 10142227029, 10652719692, 11672255052, 6579640908, 8106732108, 8106891861, 8618441292, 10145213004, 10145372757]
noncomputable def SC306_00_2 : ℕ := hcSortRow 15 IC306_00_2
theorem AC306_00_2 : Good localData 407589350219543748741 IC306_00_2 SC306_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_3 : List ℕ := [10655865420, 11675400780, 6582786636, 8109877836, 8110037589, 8621587020, 10148358732, 10148518485, 10659011148, 11678546508]
noncomputable def SC306_00_3 : ℕ := hcSortRow 15 IC306_00_3
theorem AC306_00_3 : Good localData 407589350219543748741 IC306_00_3 SC306_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_4 : List ℕ := [6585932364, 8113023564, 8113183317, 8624732748, 10151504460, 10151664213, 10662156876, 11681692236, 6589078092, 8116169292]
noncomputable def SC306_00_4 : ℕ := hcSortRow 15 IC306_00_4
theorem AC306_00_4 : Good localData 407589350219543748741 IC306_00_4 SC306_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_5 : List ℕ := [8116329045, 8627878476, 10154650188, 10154809941, 10665302604, 11684837964, 6592223820, 8119315020, 8119474773, 8631024204]
noncomputable def SC306_00_5 : ℕ := hcSortRow 15 IC306_00_5
theorem AC306_00_5 : Good localData 407589350219543748741 IC306_00_5 SC306_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_6 : List ℕ := [10157795916, 10157955669, 10668448332, 11687983692, 6595369548, 8122460748, 8122620501, 8634169932, 10160941644, 10161101397, 10671594060, 11691129420]
noncomputable def SC306_00_6 : ℕ := hcSortRow 15 IC306_00_6
theorem AC306_00_6 : Good localData 407589350219543748741 IC306_00_6 SC306_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_7 : List ℕ := [8125606476, 8125766229, 10164087372, 10164247125, 8128752204, 8128911957, 10167233100, 10167392853, 8131897932, 8132057685]
noncomputable def SC306_00_7 : ℕ := hcSortRow 15 IC306_00_7
theorem AC306_00_7 : Good localData 407589350219543748741 IC306_00_7 SC306_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_8 : List ℕ := [10170378828, 10170538581, 8135043660, 8135203413, 10173524556, 10173684309, 8138189388, 8138349141, 10176670284, 10176830037]
noncomputable def SC306_00_8 : ℕ := hcSortRow 15 IC306_00_8
theorem AC306_00_8 : Good localData 407589350219543748741 IC306_00_8 SC306_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_9 : List ℕ := [8141335116, 8141494869, 10179816012, 10179975765, 8144480844, 8144640597, 10182961740, 10183121493, 8147626572, 8147786325]
noncomputable def SC306_00_9 : ℕ := hcSortRow 15 IC306_00_9
theorem AC306_00_9 : Good localData 407589350219543748741 IC306_00_9 SC306_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC306_00_10 : List ℕ := [10186107468, 10186267221, 8150772300, 8150932053, 10189253196, 10189412949]
noncomputable def SC306_00_10 : ℕ := hcSortRow 14 IC306_00_10
theorem AC306_00_10 : Good localData 407589350219543748741 IC306_00_10 SC306_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC306_00aa : List ℕ := IC306_00_0 ++ IC306_00_1
noncomputable def SC306_00aa : ℕ := hcSortJoin SC306_00_0 SC306_00_1
theorem AC306_00aa : Good localData 407589350219543748741 IC306_00aa SC306_00aa :=
  Net.plus AC306_00_0 AC306_00_1 (by decide +kernel)

def IC306_00abb : List ℕ := IC306_00_3 ++ IC306_00_4
noncomputable def SC306_00abb : ℕ := hcSortJoin SC306_00_3 SC306_00_4
theorem AC306_00abb : Good localData 407589350219543748741 IC306_00abb SC306_00abb :=
  Net.plus AC306_00_3 AC306_00_4 (by decide +kernel)

def IC306_00ab : List ℕ := IC306_00_2 ++ IC306_00abb
noncomputable def SC306_00ab : ℕ := hcSortJoin SC306_00_2 SC306_00abb
theorem AC306_00ab : Good localData 407589350219543748741 IC306_00ab SC306_00ab :=
  Net.plus AC306_00_2 AC306_00abb (by decide +kernel)

def IC306_00a : List ℕ := IC306_00aa ++ IC306_00ab
noncomputable def SC306_00a : ℕ := hcSortJoin SC306_00aa SC306_00ab
theorem AC306_00a : Good localData 407589350219543748741 IC306_00a SC306_00a :=
  Net.plus AC306_00aa AC306_00ab (by decide +kernel)

def IC306_00bab : List ℕ := IC306_00_6 ++ IC306_00_7
noncomputable def SC306_00bab : ℕ := hcSortJoin SC306_00_6 SC306_00_7
theorem AC306_00bab : Good localData 407589350219543748741 IC306_00bab SC306_00bab :=
  Net.plus AC306_00_6 AC306_00_7 (by decide +kernel)

def IC306_00ba : List ℕ := IC306_00_5 ++ IC306_00bab
noncomputable def SC306_00ba : ℕ := hcSortJoin SC306_00_5 SC306_00bab
theorem AC306_00ba : Good localData 407589350219543748741 IC306_00ba SC306_00ba :=
  Net.plus AC306_00_5 AC306_00bab (by decide +kernel)

def IC306_00bbb : List ℕ := IC306_00_9 ++ IC306_00_10
noncomputable def SC306_00bbb : ℕ := hcSortJoin SC306_00_9 SC306_00_10
theorem AC306_00bbb : Good localData 407589350219543748741 IC306_00bbb SC306_00bbb :=
  Net.plus AC306_00_9 AC306_00_10 (by decide +kernel)

def IC306_00bb : List ℕ := IC306_00_8 ++ IC306_00bbb
noncomputable def SC306_00bb : ℕ := hcSortJoin SC306_00_8 SC306_00bbb
theorem AC306_00bb : Good localData 407589350219543748741 IC306_00bb SC306_00bb :=
  Net.plus AC306_00_8 AC306_00bbb (by decide +kernel)

def IC306_00b : List ℕ := IC306_00ba ++ IC306_00bb
noncomputable def SC306_00b : ℕ := hcSortJoin SC306_00ba SC306_00bb
theorem AC306_00b : Good localData 407589350219543748741 IC306_00b SC306_00b :=
  Net.plus AC306_00ba AC306_00bb (by decide +kernel)

def IC306_00 : List ℕ := IC306_00a ++ IC306_00b
noncomputable def SC306_00 : ℕ := hcSortJoin SC306_00a SC306_00b
theorem AC306_00 : Good localData 407589350219543748741 IC306_00 SC306_00 :=
  Net.plus AC306_00a AC306_00b (by decide +kernel)

def MC306_00 : ℕ := hcMask [IC306_00_0, IC306_00_1, IC306_00_2, IC306_00_3, IC306_00_4, IC306_00_5, IC306_00_6, IC306_00_7, IC306_00_8, IC306_00_9, IC306_00_10]
theorem FC306_00 : flags IC306_00 = MC306_00 := by decide +kernel
theorem NC306_00 : IC306_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
