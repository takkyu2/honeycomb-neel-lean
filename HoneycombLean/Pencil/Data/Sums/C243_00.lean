module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC243_00_0 : List ℕ := [228366933, 1475181141, 1475230284, 2266331733, 3513551445, 3513600588, 4304947797, 5323770453, 231512661, 1478326869]
noncomputable def SC243_00_0 : ℕ := hcSortRow 15 IC243_00_0
theorem AC243_00_0 : Good localData 406445575535122718852 IC243_00_0 SC243_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC243_00_1 : List ℕ := [1478376012, 2269477461, 3516697173, 3516746316, 4308093525, 5326916181, 234658389, 1481472597, 1481521740, 2272623189]
noncomputable def SC243_00_1 : ℕ := hcSortRow 15 IC243_00_1
theorem AC243_00_1 : Good localData 406445575535122718852 IC243_00_1 SC243_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC243_00_2 : List ℕ := [3519842901, 3519892044, 4311239253, 5330061909, 237804117, 1484618325, 1484667468, 2275768917, 3522988629, 3523037772]
noncomputable def SC243_00_2 : ℕ := hcSortRow 15 IC243_00_2
theorem AC243_00_2 : Good localData 406445575535122718852 IC243_00_2 SC243_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC243_00_3 : List ℕ := [4314384981, 5333207637, 240949845, 1487764053, 1487813196, 2278914645, 3526134357, 3526183500, 4317530709, 5336353365, 1490909781, 1490958924]
noncomputable def SC243_00_3 : ℕ := hcSortRow 15 IC243_00_3
theorem AC243_00_3 : Good localData 406445575535122718852 IC243_00_3 SC243_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC243_00_4 : List ℕ := [3529280085, 3529329228, 1494055509, 1494104652, 3532425813, 3532474956, 1497201237, 1497250380, 3535571541, 3535620684]
noncomputable def SC243_00_4 : ℕ := hcSortRow 15 IC243_00_4
theorem AC243_00_4 : Good localData 406445575535122718852 IC243_00_4 SC243_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC243_00_5 : List ℕ := [1500346965, 1500396108, 3538717269, 3538766412]
noncomputable def SC243_00_5 : ℕ := hcSortRow 14 IC243_00_5
theorem AC243_00_5 : Good localData 406445575535122718852 IC243_00_5 SC243_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC243_00ab : List ℕ := IC243_00_1 ++ IC243_00_2
noncomputable def SC243_00ab : ℕ := hcSortJoin SC243_00_1 SC243_00_2
theorem AC243_00ab : Good localData 406445575535122718852 IC243_00ab SC243_00ab :=
  Net.plus AC243_00_1 AC243_00_2 (by decide +kernel)

def IC243_00a : List ℕ := IC243_00_0 ++ IC243_00ab
noncomputable def SC243_00a : ℕ := hcSortJoin SC243_00_0 SC243_00ab
theorem AC243_00a : Good localData 406445575535122718852 IC243_00a SC243_00a :=
  Net.plus AC243_00_0 AC243_00ab (by decide +kernel)

def IC243_00bb : List ℕ := IC243_00_4 ++ IC243_00_5
noncomputable def SC243_00bb : ℕ := hcSortJoin SC243_00_4 SC243_00_5
theorem AC243_00bb : Good localData 406445575535122718852 IC243_00bb SC243_00bb :=
  Net.plus AC243_00_4 AC243_00_5 (by decide +kernel)

def IC243_00b : List ℕ := IC243_00_3 ++ IC243_00bb
noncomputable def SC243_00b : ℕ := hcSortJoin SC243_00_3 SC243_00bb
theorem AC243_00b : Good localData 406445575535122718852 IC243_00b SC243_00b :=
  Net.plus AC243_00_3 AC243_00bb (by decide +kernel)

def IC243_00 : List ℕ := IC243_00a ++ IC243_00b
noncomputable def SC243_00 : ℕ := hcSortJoin SC243_00a SC243_00b
theorem AC243_00 : Good localData 406445575535122718852 IC243_00 SC243_00 :=
  Net.plus AC243_00a AC243_00b (by decide +kernel)

def MC243_00 : ℕ := hcMask [IC243_00_0, IC243_00_1, IC243_00_2, IC243_00_3, IC243_00_4, IC243_00_5]
theorem FC243_00 : flags IC243_00 = MC243_00 := by decide +kernel
theorem NC243_00 : IC243_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
