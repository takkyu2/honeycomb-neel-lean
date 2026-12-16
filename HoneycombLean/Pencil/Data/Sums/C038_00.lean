module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC038_00_0 : List ℕ := [1134016717, 3172423885, 1137162445, 3175569613, 1140308173, 3178715341, 1190492377, 3228899545, 1193638105, 3232045273]
noncomputable def SC038_00_0 : ℕ := hcSortRow 15 IC038_00_0
theorem AC038_00_0 : Good localData 221360929443603832964 IC038_00_0 SC038_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC038_00_1 : List ℕ := [1196783833, 3235191001, 1199929561, 3238336729, 1190357592, 3228764760, 4135914072, 5154957912, 1193503320, 3231910488]
noncomputable def SC038_00_1 : ℕ := hcSortRow 15 IC038_00_1
theorem AC038_00_1 : Good localData 221360929443603832964 IC038_00_1 SC038_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC038_00_2 : List ℕ := [4139059800, 5158103640, 1196649048, 3235056216, 1199794776, 3238201944, 4134734808, 5153778648, 4137880536, 5156924376, 15290076120]
noncomputable def SC038_00_2 : ℕ := hcSortRow 15 IC038_00_2
theorem AC038_00_2 : Good localData 221360929443603832964 IC038_00_2 SC038_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC038_00_3 : List ℕ := [57735780, 1133341284, 2095958628, 3171748452, 4134316644, 5153360484, 60881508, 1136487012, 2099104356, 3174894180]
noncomputable def SC038_00_3 : ℕ := hcSortRow 15 IC038_00_3
theorem AC038_00_3 : Good localData 221360929443603832964 IC038_00_3 SC038_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC038_00_4 : List ℕ := [4137462372, 5156506212, 1139632740, 3178039908]
noncomputable def SC038_00_4 : ℕ := hcSortRow 14 IC038_00_4
theorem AC038_00_4 : Good localData 221360929443603832964 IC038_00_4 SC038_00_4 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC038_00a : List ℕ := IC038_00_0 ++ IC038_00_1
noncomputable def SC038_00a : ℕ := hcSortJoin SC038_00_0 SC038_00_1
theorem AC038_00a : Good localData 221360929443603832964 IC038_00a SC038_00a :=
  Net.plus AC038_00_0 AC038_00_1 (by decide +kernel)

def IC038_00bb : List ℕ := IC038_00_3 ++ IC038_00_4
noncomputable def SC038_00bb : ℕ := hcSortJoin SC038_00_3 SC038_00_4
theorem AC038_00bb : Good localData 221360929443603832964 IC038_00bb SC038_00bb :=
  Net.plus AC038_00_3 AC038_00_4 (by decide +kernel)

def IC038_00b : List ℕ := IC038_00_2 ++ IC038_00bb
noncomputable def SC038_00b : ℕ := hcSortJoin SC038_00_2 SC038_00bb
theorem AC038_00b : Good localData 221360929443603832964 IC038_00b SC038_00b :=
  Net.plus AC038_00_2 AC038_00bb (by decide +kernel)

def IC038_00 : List ℕ := IC038_00a ++ IC038_00b
noncomputable def SC038_00 : ℕ := hcSortJoin SC038_00a SC038_00b
theorem AC038_00 : Good localData 221360929443603832964 IC038_00 SC038_00 :=
  Net.plus AC038_00a AC038_00b (by decide +kernel)

def MC038_00 : ℕ := hcMask [IC038_00_0, IC038_00_1, IC038_00_2, IC038_00_3, IC038_00_4]
theorem FC038_00 : flags IC038_00 = MC038_00 := by decide +kernel
theorem NC038_00 : IC038_00.length = 45 := by decide +kernel

end Honeycomb.Pencil.Large
