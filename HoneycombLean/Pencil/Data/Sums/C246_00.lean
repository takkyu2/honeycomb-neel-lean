module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC246_00_0 : List ℕ := [6570252876, 8097577548, 8097700437, 8609053260, 10136058444, 10136181333, 10646477388, 11666012748, 6573398604, 8100723276]
noncomputable def SC246_00_0 : ℕ := hcSortRow 15 IC246_00_0
theorem AC246_00_0 : Good localData 406445576634634346629 IC246_00_0 SC246_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_1 : List ℕ := [8100846165, 8612198988, 10139204172, 10139327061, 10649623116, 11669158476, 6576544332, 8103869004, 8103991893, 8615344716]
noncomputable def SC246_00_1 : ℕ := hcSortRow 15 IC246_00_1
theorem AC246_00_1 : Good localData 406445576634634346629 IC246_00_1 SC246_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_2 : List ℕ := [10142349900, 10142472789, 10652768844, 11672304204, 6579690060, 8107014732, 8107137621, 8618490444, 10145495628, 10145618517]
noncomputable def SC246_00_2 : ℕ := hcSortRow 15 IC246_00_2
theorem AC246_00_2 : Good localData 406445576634634346629 IC246_00_2 SC246_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_3 : List ℕ := [10655914572, 11675449932, 6582835788, 8110160460, 8110283349, 8621636172, 10148641356, 10148764245, 10659060300, 11678595660]
noncomputable def SC246_00_3 : ℕ := hcSortRow 15 IC246_00_3
theorem AC246_00_3 : Good localData 406445576634634346629 IC246_00_3 SC246_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_4 : List ℕ := [6585981516, 8113306188, 8113429077, 8624781900, 10151787084, 10151909973, 10662206028, 11681741388, 6589127244, 8116451916]
noncomputable def SC246_00_4 : ℕ := hcSortRow 15 IC246_00_4
theorem AC246_00_4 : Good localData 406445576634634346629 IC246_00_4 SC246_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_5 : List ℕ := [8116574805, 8627927628, 10154932812, 10155055701, 10665351756, 11684887116, 6592272972, 8119597644, 8119720533, 8631073356]
noncomputable def SC246_00_5 : ℕ := hcSortRow 15 IC246_00_5
theorem AC246_00_5 : Good localData 406445576634634346629 IC246_00_5 SC246_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_6 : List ℕ := [10158078540, 10158201429, 10668497484, 11688032844, 6595418700, 8122743372, 8122866261, 8634219084, 10161224268, 10161347157, 10671643212, 11691178572]
noncomputable def SC246_00_6 : ℕ := hcSortRow 15 IC246_00_6
theorem AC246_00_6 : Good localData 406445576634634346629 IC246_00_6 SC246_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_7 : List ℕ := [8125889100, 8126011989, 10164369996, 10164492885, 8129034828, 8129157717, 10167515724, 10167638613, 8132180556, 8132303445]
noncomputable def SC246_00_7 : ℕ := hcSortRow 15 IC246_00_7
theorem AC246_00_7 : Good localData 406445576634634346629 IC246_00_7 SC246_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_8 : List ℕ := [10170661452, 10170784341, 8135326284, 8135449173, 10173807180, 10173930069, 8138472012, 8138594901, 10176952908, 10177075797]
noncomputable def SC246_00_8 : ℕ := hcSortRow 15 IC246_00_8
theorem AC246_00_8 : Good localData 406445576634634346629 IC246_00_8 SC246_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_9 : List ℕ := [8141617740, 8141740629, 10180098636, 10180221525, 8144763468, 8144886357, 10183244364, 10183367253, 8147909196, 8148032085]
noncomputable def SC246_00_9 : ℕ := hcSortRow 15 IC246_00_9
theorem AC246_00_9 : Good localData 406445576634634346629 IC246_00_9 SC246_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC246_00_10 : List ℕ := [10186390092, 10186512981, 8151054924, 8151177813, 10189535820, 10189658709]
noncomputable def SC246_00_10 : ℕ := hcSortRow 14 IC246_00_10
theorem AC246_00_10 : Good localData 406445576634634346629 IC246_00_10 SC246_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC246_00aa : List ℕ := IC246_00_0 ++ IC246_00_1
noncomputable def SC246_00aa : ℕ := hcSortJoin SC246_00_0 SC246_00_1
theorem AC246_00aa : Good localData 406445576634634346629 IC246_00aa SC246_00aa :=
  Net.plus AC246_00_0 AC246_00_1 (by decide +kernel)

def IC246_00abb : List ℕ := IC246_00_3 ++ IC246_00_4
noncomputable def SC246_00abb : ℕ := hcSortJoin SC246_00_3 SC246_00_4
theorem AC246_00abb : Good localData 406445576634634346629 IC246_00abb SC246_00abb :=
  Net.plus AC246_00_3 AC246_00_4 (by decide +kernel)

def IC246_00ab : List ℕ := IC246_00_2 ++ IC246_00abb
noncomputable def SC246_00ab : ℕ := hcSortJoin SC246_00_2 SC246_00abb
theorem AC246_00ab : Good localData 406445576634634346629 IC246_00ab SC246_00ab :=
  Net.plus AC246_00_2 AC246_00abb (by decide +kernel)

def IC246_00a : List ℕ := IC246_00aa ++ IC246_00ab
noncomputable def SC246_00a : ℕ := hcSortJoin SC246_00aa SC246_00ab
theorem AC246_00a : Good localData 406445576634634346629 IC246_00a SC246_00a :=
  Net.plus AC246_00aa AC246_00ab (by decide +kernel)

def IC246_00bab : List ℕ := IC246_00_6 ++ IC246_00_7
noncomputable def SC246_00bab : ℕ := hcSortJoin SC246_00_6 SC246_00_7
theorem AC246_00bab : Good localData 406445576634634346629 IC246_00bab SC246_00bab :=
  Net.plus AC246_00_6 AC246_00_7 (by decide +kernel)

def IC246_00ba : List ℕ := IC246_00_5 ++ IC246_00bab
noncomputable def SC246_00ba : ℕ := hcSortJoin SC246_00_5 SC246_00bab
theorem AC246_00ba : Good localData 406445576634634346629 IC246_00ba SC246_00ba :=
  Net.plus AC246_00_5 AC246_00bab (by decide +kernel)

def IC246_00bbb : List ℕ := IC246_00_9 ++ IC246_00_10
noncomputable def SC246_00bbb : ℕ := hcSortJoin SC246_00_9 SC246_00_10
theorem AC246_00bbb : Good localData 406445576634634346629 IC246_00bbb SC246_00bbb :=
  Net.plus AC246_00_9 AC246_00_10 (by decide +kernel)

def IC246_00bb : List ℕ := IC246_00_8 ++ IC246_00bbb
noncomputable def SC246_00bb : ℕ := hcSortJoin SC246_00_8 SC246_00bbb
theorem AC246_00bb : Good localData 406445576634634346629 IC246_00bb SC246_00bb :=
  Net.plus AC246_00_8 AC246_00bbb (by decide +kernel)

def IC246_00b : List ℕ := IC246_00ba ++ IC246_00bb
noncomputable def SC246_00b : ℕ := hcSortJoin SC246_00ba SC246_00bb
theorem AC246_00b : Good localData 406445576634634346629 IC246_00b SC246_00b :=
  Net.plus AC246_00ba AC246_00bb (by decide +kernel)

def IC246_00 : List ℕ := IC246_00a ++ IC246_00b
noncomputable def SC246_00 : ℕ := hcSortJoin SC246_00a SC246_00b
theorem AC246_00 : Good localData 406445576634634346629 IC246_00 SC246_00 :=
  Net.plus AC246_00a AC246_00b (by decide +kernel)

def MC246_00 : ℕ := hcMask [IC246_00_0, IC246_00_1, IC246_00_2, IC246_00_3, IC246_00_4, IC246_00_5, IC246_00_6, IC246_00_7, IC246_00_8, IC246_00_9, IC246_00_10]
theorem FC246_00 : flags IC246_00 = MC246_00 := by decide +kernel
theorem NC246_00 : IC246_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
