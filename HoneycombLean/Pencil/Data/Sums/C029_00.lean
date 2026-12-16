module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC029_00_0 : List ℕ := [4134807745, 5153851585, 4137953473, 5156997313, 15290566849, 1133954893, 3172362061, 1137100621, 3175507789, 1140246349, 3178653517, 13251741517, 15290197837]
noncomputable def SC029_00_0 : ℕ := hcSortRow 15 IC029_00_0
theorem AC029_00_0 : Good localData 221360929443333300356 IC029_00_0 SC029_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC029_00_1 : List ℕ := [1190566093, 3228973261, 1193711821, 3232118989, 1196857549, 3235264717, 1200003277, 3238410445, 13307738317, 15346231501, 13310884045, 15349377229, 4136110668, 5155154508]
noncomputable def SC029_00_1 : ℕ := hcSortRow 15 IC029_00_1
theorem AC029_00_1 : Good localData 221360929443333300356 IC029_00_1 SC029_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC029_00_2 : List ℕ := [4139256396, 5158300236, 1190455129, 3228862297, 1193600857, 3232008025, 1196746585, 3235153753, 1199892313, 3238299481, 13307516761, 15346009945, 13310662489, 15349155673]
noncomputable def SC029_00_2 : ℕ := hcSortRow 15 IC029_00_2
theorem AC029_00_2 : Good localData 221360929443333300356 IC029_00_2 SC029_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC029_00_3 : List ℕ := [59050584, 1190087256, 2097273432, 3228494424, 4135692888, 5154736728, 62196312, 1193232984, 2100419160, 3231640152]
noncomputable def SC029_00_3 : ℕ := hcSortRow 15 IC029_00_3
theorem AC029_00_3 : Good localData 221360929443333300356 IC029_00_3 SC029_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC029_00_4 : List ℕ := [4138838616, 5157882456, 1196378712, 3234785880, 1199524440, 3237931608, 13307320920, 15345814104, 13310466648, 15348959832, 4134599640, 5153643480, 4137745368, 5156789208]
noncomputable def SC029_00_4 : ℕ := hcSortRow 15 IC029_00_4
theorem AC029_00_4 : Good localData 221360929443333300356 IC029_00_4 SC029_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC029_00_5 : List ℕ := [15289928664, 1189398756, 3227805924, 1192544484, 3230951652, 1195690212, 3234097380, 1198835940, 3237243108, 13306804452, 15345273060, 13309950180, 15348418788, 57453156]
noncomputable def SC029_00_5 : ℕ := hcSortRow 15 IC029_00_5
theorem AC029_00_5 : Good localData 221360929443333300356 IC029_00_5 SC029_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC029_00_6 : List ℕ := [1133034084, 2095676004, 3171441252, 4134034020, 5153077860, 60598884, 1136179812, 2098821732, 3174586980, 4137179748]
noncomputable def SC029_00_6 : ℕ := hcSortRow 15 IC029_00_6
theorem AC029_00_6 : Good localData 221360929443333300356 IC029_00_6 SC029_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC029_00_7 : List ℕ := [5156223588, 1139325540, 3177732708, 13251041892, 15289473636]
noncomputable def SC029_00_7 : ℕ := hcSortRow 14 IC029_00_7
theorem AC029_00_7 : Good localData 221360929443333300356 IC029_00_7 SC029_00_7 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC029_00aa : List ℕ := IC029_00_0 ++ IC029_00_1
noncomputable def SC029_00aa : ℕ := hcSortJoin SC029_00_0 SC029_00_1
theorem AC029_00aa : Good localData 221360929443333300356 IC029_00aa SC029_00aa :=
  Net.plus AC029_00_0 AC029_00_1 (by decide +kernel)

def IC029_00ab : List ℕ := IC029_00_2 ++ IC029_00_3
noncomputable def SC029_00ab : ℕ := hcSortJoin SC029_00_2 SC029_00_3
theorem AC029_00ab : Good localData 221360929443333300356 IC029_00ab SC029_00ab :=
  Net.plus AC029_00_2 AC029_00_3 (by decide +kernel)

def IC029_00a : List ℕ := IC029_00aa ++ IC029_00ab
noncomputable def SC029_00a : ℕ := hcSortJoin SC029_00aa SC029_00ab
theorem AC029_00a : Good localData 221360929443333300356 IC029_00a SC029_00a :=
  Net.plus AC029_00aa AC029_00ab (by decide +kernel)

def IC029_00ba : List ℕ := IC029_00_4 ++ IC029_00_5
noncomputable def SC029_00ba : ℕ := hcSortJoin SC029_00_4 SC029_00_5
theorem AC029_00ba : Good localData 221360929443333300356 IC029_00ba SC029_00ba :=
  Net.plus AC029_00_4 AC029_00_5 (by decide +kernel)

def IC029_00bb : List ℕ := IC029_00_6 ++ IC029_00_7
noncomputable def SC029_00bb : ℕ := hcSortJoin SC029_00_6 SC029_00_7
theorem AC029_00bb : Good localData 221360929443333300356 IC029_00bb SC029_00bb :=
  Net.plus AC029_00_6 AC029_00_7 (by decide +kernel)

def IC029_00b : List ℕ := IC029_00ba ++ IC029_00bb
noncomputable def SC029_00b : ℕ := hcSortJoin SC029_00ba SC029_00bb
theorem AC029_00b : Good localData 221360929443333300356 IC029_00b SC029_00b :=
  Net.plus AC029_00ba AC029_00bb (by decide +kernel)

def IC029_00 : List ℕ := IC029_00a ++ IC029_00b
noncomputable def SC029_00 : ℕ := hcSortJoin SC029_00a SC029_00b
theorem AC029_00 : Good localData 221360929443333300356 IC029_00 SC029_00 :=
  Net.plus AC029_00a AC029_00b (by decide +kernel)

def MC029_00 : ℕ := hcMask [IC029_00_0, IC029_00_1, IC029_00_2, IC029_00_3, IC029_00_4, IC029_00_5, IC029_00_6, IC029_00_7]
theorem FC029_00 : flags IC029_00 = MC029_00 := by decide +kernel
theorem NC029_00 : IC029_00.length = 94 := by decide +kernel

end Honeycomb.Pencil.Large
