module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC278_00_0 : List ℕ := [6570277452, 8097602124, 8097712725, 8609077836, 10136083020, 10136193621, 10646501964, 11666037324, 6573423180, 8100747852]
noncomputable def SC278_00_0 : ℕ := hcSortRow 15 IC278_00_0
theorem AC278_00_0 : Good localData 407580344102889201797 IC278_00_0 SC278_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_1 : List ℕ := [8100858453, 8612223564, 10139228748, 10139339349, 10649647692, 11669183052, 6576568908, 8103893580, 8104004181, 8615369292]
noncomputable def SC278_00_1 : ℕ := hcSortRow 15 IC278_00_1
theorem AC278_00_1 : Good localData 407580344102889201797 IC278_00_1 SC278_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_2 : List ℕ := [10142374476, 10142485077, 10652793420, 11672328780, 6579714636, 8107039308, 8107149909, 8618515020, 10145520204, 10145630805]
noncomputable def SC278_00_2 : ℕ := hcSortRow 15 IC278_00_2
theorem AC278_00_2 : Good localData 407580344102889201797 IC278_00_2 SC278_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_3 : List ℕ := [10655939148, 11675474508, 6582860364, 8110185036, 8110295637, 8621660748, 10148665932, 10148776533, 10659084876, 11678620236]
noncomputable def SC278_00_3 : ℕ := hcSortRow 15 IC278_00_3
theorem AC278_00_3 : Good localData 407580344102889201797 IC278_00_3 SC278_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_4 : List ℕ := [6586006092, 8113330764, 8113441365, 8624806476, 10151811660, 10151922261, 10662230604, 11681765964, 6589151820, 8116476492]
noncomputable def SC278_00_4 : ℕ := hcSortRow 15 IC278_00_4
theorem AC278_00_4 : Good localData 407580344102889201797 IC278_00_4 SC278_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_5 : List ℕ := [8116587093, 8627952204, 10154957388, 10155067989, 10665376332, 11684911692, 6592297548, 8119622220, 8119732821, 8631097932]
noncomputable def SC278_00_5 : ℕ := hcSortRow 15 IC278_00_5
theorem AC278_00_5 : Good localData 407580344102889201797 IC278_00_5 SC278_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_6 : List ℕ := [10158103116, 10158213717, 10668522060, 11688057420, 6595443276, 8122767948, 8122878549, 8634243660, 10161248844, 10161359445, 10671667788, 11691203148]
noncomputable def SC278_00_6 : ℕ := hcSortRow 15 IC278_00_6
theorem AC278_00_6 : Good localData 407580344102889201797 IC278_00_6 SC278_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_7 : List ℕ := [8125913676, 8126024277, 10164394572, 10164505173, 8129059404, 8129170005, 10167540300, 10167650901, 8132205132, 8132315733]
noncomputable def SC278_00_7 : ℕ := hcSortRow 15 IC278_00_7
theorem AC278_00_7 : Good localData 407580344102889201797 IC278_00_7 SC278_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_8 : List ℕ := [10170686028, 10170796629, 8135350860, 8135461461, 10173831756, 10173942357, 8138496588, 8138607189, 10176977484, 10177088085]
noncomputable def SC278_00_8 : ℕ := hcSortRow 15 IC278_00_8
theorem AC278_00_8 : Good localData 407580344102889201797 IC278_00_8 SC278_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_9 : List ℕ := [8141642316, 8141752917, 10180123212, 10180233813, 8144788044, 8144898645, 10183268940, 10183379541, 8147933772, 8148044373]
noncomputable def SC278_00_9 : ℕ := hcSortRow 15 IC278_00_9
theorem AC278_00_9 : Good localData 407580344102889201797 IC278_00_9 SC278_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC278_00_10 : List ℕ := [10186414668, 10186525269, 8151079500, 8151190101, 10189560396, 10189670997]
noncomputable def SC278_00_10 : ℕ := hcSortRow 14 IC278_00_10
theorem AC278_00_10 : Good localData 407580344102889201797 IC278_00_10 SC278_00_10 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC278_00aa : List ℕ := IC278_00_0 ++ IC278_00_1
noncomputable def SC278_00aa : ℕ := hcSortJoin SC278_00_0 SC278_00_1
theorem AC278_00aa : Good localData 407580344102889201797 IC278_00aa SC278_00aa :=
  Net.plus AC278_00_0 AC278_00_1 (by decide +kernel)

def IC278_00abb : List ℕ := IC278_00_3 ++ IC278_00_4
noncomputable def SC278_00abb : ℕ := hcSortJoin SC278_00_3 SC278_00_4
theorem AC278_00abb : Good localData 407580344102889201797 IC278_00abb SC278_00abb :=
  Net.plus AC278_00_3 AC278_00_4 (by decide +kernel)

def IC278_00ab : List ℕ := IC278_00_2 ++ IC278_00abb
noncomputable def SC278_00ab : ℕ := hcSortJoin SC278_00_2 SC278_00abb
theorem AC278_00ab : Good localData 407580344102889201797 IC278_00ab SC278_00ab :=
  Net.plus AC278_00_2 AC278_00abb (by decide +kernel)

def IC278_00a : List ℕ := IC278_00aa ++ IC278_00ab
noncomputable def SC278_00a : ℕ := hcSortJoin SC278_00aa SC278_00ab
theorem AC278_00a : Good localData 407580344102889201797 IC278_00a SC278_00a :=
  Net.plus AC278_00aa AC278_00ab (by decide +kernel)

def IC278_00bab : List ℕ := IC278_00_6 ++ IC278_00_7
noncomputable def SC278_00bab : ℕ := hcSortJoin SC278_00_6 SC278_00_7
theorem AC278_00bab : Good localData 407580344102889201797 IC278_00bab SC278_00bab :=
  Net.plus AC278_00_6 AC278_00_7 (by decide +kernel)

def IC278_00ba : List ℕ := IC278_00_5 ++ IC278_00bab
noncomputable def SC278_00ba : ℕ := hcSortJoin SC278_00_5 SC278_00bab
theorem AC278_00ba : Good localData 407580344102889201797 IC278_00ba SC278_00ba :=
  Net.plus AC278_00_5 AC278_00bab (by decide +kernel)

def IC278_00bbb : List ℕ := IC278_00_9 ++ IC278_00_10
noncomputable def SC278_00bbb : ℕ := hcSortJoin SC278_00_9 SC278_00_10
theorem AC278_00bbb : Good localData 407580344102889201797 IC278_00bbb SC278_00bbb :=
  Net.plus AC278_00_9 AC278_00_10 (by decide +kernel)

def IC278_00bb : List ℕ := IC278_00_8 ++ IC278_00bbb
noncomputable def SC278_00bb : ℕ := hcSortJoin SC278_00_8 SC278_00bbb
theorem AC278_00bb : Good localData 407580344102889201797 IC278_00bb SC278_00bb :=
  Net.plus AC278_00_8 AC278_00bbb (by decide +kernel)

def IC278_00b : List ℕ := IC278_00ba ++ IC278_00bb
noncomputable def SC278_00b : ℕ := hcSortJoin SC278_00ba SC278_00bb
theorem AC278_00b : Good localData 407580344102889201797 IC278_00b SC278_00b :=
  Net.plus AC278_00ba AC278_00bb (by decide +kernel)

def IC278_00 : List ℕ := IC278_00a ++ IC278_00b
noncomputable def SC278_00 : ℕ := hcSortJoin SC278_00a SC278_00b
theorem AC278_00 : Good localData 407580344102889201797 IC278_00 SC278_00 :=
  Net.plus AC278_00a AC278_00b (by decide +kernel)

def MC278_00 : ℕ := hcMask [IC278_00_0, IC278_00_1, IC278_00_2, IC278_00_3, IC278_00_4, IC278_00_5, IC278_00_6, IC278_00_7, IC278_00_8, IC278_00_9, IC278_00_10]
theorem FC278_00 : flags IC278_00 = MC278_00 := by decide +kernel
theorem NC278_00 : IC278_00.length = 108 := by decide +kernel

end Honeycomb.Pencil.Large
