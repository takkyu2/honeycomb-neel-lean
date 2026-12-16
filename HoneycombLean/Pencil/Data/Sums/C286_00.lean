module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC286_00_0 : List ℕ := [6570314325, 8097638997, 8097675852, 8609114709, 10136119893, 10136156748, 10646538837, 11666074197, 6573460053, 8100784725]
noncomputable def SC286_00_0 : ℕ := hcSortRow 15 IC286_00_0
theorem AC286_00_0 : Good localData 407580344119934853253 IC286_00_0 SC286_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_1 : List ℕ := [8100821580, 8612260437, 10139265621, 10139302476, 10649684565, 11669219925, 6576605781, 8103930453, 8103967308, 8615406165]
noncomputable def SC286_00_1 : ℕ := hcSortRow 15 IC286_00_1
theorem AC286_00_1 : Good localData 407580344119934853253 IC286_00_1 SC286_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_2 : List ℕ := [10142411349, 10142448204, 10652830293, 11672365653, 6579751509, 8107076181, 8107113036, 8618551893, 10145557077, 10145593932]
noncomputable def SC286_00_2 : ℕ := hcSortRow 15 IC286_00_2
theorem AC286_00_2 : Good localData 407580344119934853253 IC286_00_2 SC286_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_3 : List ℕ := [10655976021, 11675511381, 6582897237, 8110221909, 8110258764, 8621697621, 10148702805, 10148739660, 10659121749, 11678657109]
noncomputable def SC286_00_3 : ℕ := hcSortRow 15 IC286_00_3
theorem AC286_00_3 : Good localData 407580344119934853253 IC286_00_3 SC286_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_4 : List ℕ := [6586042965, 8113367637, 8113404492, 8624843349, 10151848533, 10151885388, 10662267477, 11681802837, 6589188693, 8116513365]
noncomputable def SC286_00_4 : ℕ := hcSortRow 15 IC286_00_4
theorem AC286_00_4 : Good localData 407580344119934853253 IC286_00_4 SC286_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_5 : List ℕ := [8116550220, 8627989077, 10154994261, 10155031116, 10665413205, 11684948565, 6592334421, 8119659093, 8119695948, 8631134805]
noncomputable def SC286_00_5 : ℕ := hcSortRow 15 IC286_00_5
theorem AC286_00_5 : Good localData 407580344119934853253 IC286_00_5 SC286_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_6 : List ℕ := [10158139989, 10158176844, 10668558933, 11688094293, 6595480149, 8122804821, 8122841676, 8634280533, 10161285717, 10161322572, 10671704661, 11691240021]
noncomputable def SC286_00_6 : ℕ := hcSortRow 15 IC286_00_6
theorem AC286_00_6 : Good localData 407580344119934853253 IC286_00_6 SC286_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_7 : List ℕ := [8125950549, 8125987404, 10164431445, 10164468300, 8129096277, 8129133132, 10167577173, 10167614028, 8132242005, 8132278860]
noncomputable def SC286_00_7 : ℕ := hcSortRow 15 IC286_00_7
theorem AC286_00_7 : Good localData 407580344119934853253 IC286_00_7 SC286_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_8 : List ℕ := [10170722901, 10170759756, 8135387733, 8135424588, 10173868629, 10173905484, 8138533461, 8138570316, 10177014357, 10177051212]
noncomputable def SC286_00_8 : ℕ := hcSortRow 15 IC286_00_8
theorem AC286_00_8 : Good localData 407580344119934853253 IC286_00_8 SC286_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_9 : List ℕ := [8141679189, 8141716044, 10180160085, 10180196940, 8144824917, 8144861772, 10183305813, 10183342668, 8147970645, 8148007500]
noncomputable def SC286_00_9 : ℕ := hcSortRow 15 IC286_00_9
theorem AC286_00_9 : Good localData 407580344119934853253 IC286_00_9 SC286_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC286_00_10 : List ℕ := [10186451541, 10186488396, 8151116373, 8151153228, 10189597269, 10189634124]
noncomputable def SC286_00_10 : ℕ := hcSortRow 14 IC286_00_10
theorem AC286_00_10 : Good localData 407580344119934853253 IC286_00_10 SC286_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC286_00aa : List ℕ := IC286_00_0 ++ IC286_00_1
noncomputable def SC286_00aa : ℕ := hcSortJoin SC286_00_0 SC286_00_1
theorem AC286_00aa : Good localData 407580344119934853253 IC286_00aa SC286_00aa :=
  Net.plus AC286_00_0 AC286_00_1 (by decide +kernel)

def IC286_00abb : List ℕ := IC286_00_3 ++ IC286_00_4
noncomputable def SC286_00abb : ℕ := hcSortJoin SC286_00_3 SC286_00_4
theorem AC286_00abb : Good localData 407580344119934853253 IC286_00abb SC286_00abb :=
  Net.plus AC286_00_3 AC286_00_4 (by decide +kernel)

def IC286_00ab : List ℕ := IC286_00_2 ++ IC286_00abb
noncomputable def SC286_00ab : ℕ := hcSortJoin SC286_00_2 SC286_00abb
theorem AC286_00ab : Good localData 407580344119934853253 IC286_00ab SC286_00ab :=
  Net.plus AC286_00_2 AC286_00abb (by decide +kernel)

def IC286_00a : List ℕ := IC286_00aa ++ IC286_00ab
noncomputable def SC286_00a : ℕ := hcSortJoin SC286_00aa SC286_00ab
theorem AC286_00a : Good localData 407580344119934853253 IC286_00a SC286_00a :=
  Net.plus AC286_00aa AC286_00ab (by decide +kernel)

def IC286_00bab : List ℕ := IC286_00_6 ++ IC286_00_7
noncomputable def SC286_00bab : ℕ := hcSortJoin SC286_00_6 SC286_00_7
theorem AC286_00bab : Good localData 407580344119934853253 IC286_00bab SC286_00bab :=
  Net.plus AC286_00_6 AC286_00_7 (by decide +kernel)

def IC286_00ba : List ℕ := IC286_00_5 ++ IC286_00bab
noncomputable def SC286_00ba : ℕ := hcSortJoin SC286_00_5 SC286_00bab
theorem AC286_00ba : Good localData 407580344119934853253 IC286_00ba SC286_00ba :=
  Net.plus AC286_00_5 AC286_00bab (by decide +kernel)

def IC286_00bbb : List ℕ := IC286_00_9 ++ IC286_00_10
noncomputable def SC286_00bbb : ℕ := hcSortJoin SC286_00_9 SC286_00_10
theorem AC286_00bbb : Good localData 407580344119934853253 IC286_00bbb SC286_00bbb :=
  Net.plus AC286_00_9 AC286_00_10 (by decide +kernel)

def IC286_00bb : List ℕ := IC286_00_8 ++ IC286_00bbb
noncomputable def SC286_00bb : ℕ := hcSortJoin SC286_00_8 SC286_00bbb
theorem AC286_00bb : Good localData 407580344119934853253 IC286_00bb SC286_00bb :=
  Net.plus AC286_00_8 AC286_00bbb (by decide +kernel)

def IC286_00b : List ℕ := IC286_00ba ++ IC286_00bb
noncomputable def SC286_00b : ℕ := hcSortJoin SC286_00ba SC286_00bb
theorem AC286_00b : Good localData 407580344119934853253 IC286_00b SC286_00b :=
  Net.plus AC286_00ba AC286_00bb (by decide +kernel)

def IC286_00 : List ℕ := IC286_00a ++ IC286_00b
noncomputable def SC286_00 : ℕ := hcSortJoin SC286_00a SC286_00b
theorem AC286_00 : Good localData 407580344119934853253 IC286_00 SC286_00 :=
  Net.plus AC286_00a AC286_00b (by decide +kernel)

def MC286_00 : ℕ := hcMask [IC286_00_0, IC286_00_1, IC286_00_2, IC286_00_3, IC286_00_4, IC286_00_5, IC286_00_6, IC286_00_7, IC286_00_8, IC286_00_9, IC286_00_10]
theorem FC286_00 : flags IC286_00 = MC286_00 := by decide +kernel
theorem NC286_00 : IC286_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
