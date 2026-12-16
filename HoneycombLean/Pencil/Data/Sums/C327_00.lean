module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC327_00_0 : List ℕ := [228268620, 1474493004, 1474959957, 2266233420, 3512863308, 3513330261, 4304812620, 5323635276, 231414348, 1477638732]
noncomputable def SC327_00_0 : ℕ := hcSortRow 15 IC327_00_0
theorem AC327_00_0 : Good localData 408715389764361019522 IC327_00_0 SC327_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC327_00_1 : List ℕ := [1478105685, 2269379148, 3516009036, 3516475989, 4307958348, 5326781004, 234560076, 1480784460, 1481251413, 2272524876]
noncomputable def SC327_00_1 : ℕ := hcSortRow 15 IC327_00_1
theorem AC327_00_1 : Good localData 408715389764361019522 IC327_00_1 SC327_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC327_00_2 : List ℕ := [3519154764, 3519621717, 4311104076, 5329926732, 237705804, 1483930188, 1484397141, 2275670604, 3522300492, 3522767445]
noncomputable def SC327_00_2 : ℕ := hcSortRow 15 IC327_00_2
theorem AC327_00_2 : Good localData 408715389764361019522 IC327_00_2 SC327_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC327_00_3 : List ℕ := [4314249804, 5333072460, 240851532, 1487075916, 1487542869, 2278816332, 3525446220, 3525913173, 4317395532, 5336218188, 1490221644, 1490688597]
noncomputable def SC327_00_3 : ℕ := hcSortRow 15 IC327_00_3
theorem AC327_00_3 : Good localData 408715389764361019522 IC327_00_3 SC327_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC327_00_4 : List ℕ := [3528591948, 3529058901, 1493367372, 1493834325, 3531737676, 3532204629, 1496513100, 1496980053, 3534883404, 3535350357]
noncomputable def SC327_00_4 : ℕ := hcSortRow 15 IC327_00_4
theorem AC327_00_4 : Good localData 408715389764361019522 IC327_00_4 SC327_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC327_00_5 : List ℕ := [1499658828, 1500125781, 3538029132, 3538496085]
noncomputable def SC327_00_5 : ℕ := hcSortRow 14 IC327_00_5
theorem AC327_00_5 : Good localData 408715389764361019522 IC327_00_5 SC327_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC327_00ab : List ℕ := IC327_00_1 ++ IC327_00_2
noncomputable def SC327_00ab : ℕ := hcSortJoin SC327_00_1 SC327_00_2
theorem AC327_00ab : Good localData 408715389764361019522 IC327_00ab SC327_00ab :=
  Net.plus AC327_00_1 AC327_00_2 (by decide +kernel)

def IC327_00a : List ℕ := IC327_00_0 ++ IC327_00ab
noncomputable def SC327_00a : ℕ := hcSortJoin SC327_00_0 SC327_00ab
theorem AC327_00a : Good localData 408715389764361019522 IC327_00a SC327_00a :=
  Net.plus AC327_00_0 AC327_00ab (by decide +kernel)

def IC327_00bb : List ℕ := IC327_00_4 ++ IC327_00_5
noncomputable def SC327_00bb : ℕ := hcSortJoin SC327_00_4 SC327_00_5
theorem AC327_00bb : Good localData 408715389764361019522 IC327_00bb SC327_00bb :=
  Net.plus AC327_00_4 AC327_00_5 (by decide +kernel)

def IC327_00b : List ℕ := IC327_00_3 ++ IC327_00bb
noncomputable def SC327_00b : ℕ := hcSortJoin SC327_00_3 SC327_00bb
theorem AC327_00b : Good localData 408715389764361019522 IC327_00b SC327_00b :=
  Net.plus AC327_00_3 AC327_00bb (by decide +kernel)

def IC327_00 : List ℕ := IC327_00a ++ IC327_00b
noncomputable def SC327_00 : ℕ := hcSortJoin SC327_00a SC327_00b
theorem AC327_00 : Good localData 408715389764361019522 IC327_00 SC327_00 :=
  Net.plus AC327_00a AC327_00b (by decide +kernel)

def MC327_00 : ℕ := hcMask [IC327_00_0, IC327_00_1, IC327_00_2, IC327_00_3, IC327_00_4, IC327_00_5]
theorem FC327_00 : flags IC327_00 = MC327_00 := by decide +kernel
theorem NC327_00 : IC327_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
