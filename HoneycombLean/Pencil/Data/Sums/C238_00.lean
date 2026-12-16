module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC238_00_0 : List ℕ := [228108876, 1474320972, 1474898517, 2266073676, 3512691276, 3513268821, 4304640588, 5323463244, 231254604, 1477466700]
noncomputable def SC238_00_0 : ℕ := hcSortRow 15 IC238_00_0
theorem AC238_00_0 : Good localData 406445437013432754306 IC238_00_0 SC238_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC238_00_1 : List ℕ := [1478044245, 2269219404, 3515837004, 3516414549, 4307786316, 5326608972, 234400332, 1480612428, 1481189973, 2272365132]
noncomputable def SC238_00_1 : ℕ := hcSortRow 15 IC238_00_1
theorem AC238_00_1 : Good localData 406445437013432754306 IC238_00_1 SC238_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC238_00_2 : List ℕ := [3518982732, 3519560277, 4310932044, 5329754700, 237546060, 1483758156, 1484335701, 2275510860, 3522128460, 3522706005]
noncomputable def SC238_00_2 : ℕ := hcSortRow 15 IC238_00_2
theorem AC238_00_2 : Good localData 406445437013432754306 IC238_00_2 SC238_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC238_00_3 : List ℕ := [4314077772, 5332900428, 240691788, 1486903884, 1487481429, 2278656588, 3525274188, 3525851733, 4317223500, 5336046156, 1490049612, 1490627157]
noncomputable def SC238_00_3 : ℕ := hcSortRow 15 IC238_00_3
theorem AC238_00_3 : Good localData 406445437013432754306 IC238_00_3 SC238_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC238_00_4 : List ℕ := [3528419916, 3528997461, 1493195340, 1493772885, 3531565644, 3532143189, 1496341068, 1496918613, 3534711372, 3535288917]
noncomputable def SC238_00_4 : ℕ := hcSortRow 15 IC238_00_4
theorem AC238_00_4 : Good localData 406445437013432754306 IC238_00_4 SC238_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC238_00_5 : List ℕ := [1499486796, 1500064341, 3537857100, 3538434645]
noncomputable def SC238_00_5 : ℕ := hcSortRow 14 IC238_00_5
theorem AC238_00_5 : Good localData 406445437013432754306 IC238_00_5 SC238_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC238_00ab : List ℕ := IC238_00_1 ++ IC238_00_2
noncomputable def SC238_00ab : ℕ := hcSortJoin SC238_00_1 SC238_00_2
theorem AC238_00ab : Good localData 406445437013432754306 IC238_00ab SC238_00ab :=
  Net.plus AC238_00_1 AC238_00_2 (by decide +kernel)

def IC238_00a : List ℕ := IC238_00_0 ++ IC238_00ab
noncomputable def SC238_00a : ℕ := hcSortJoin SC238_00_0 SC238_00ab
theorem AC238_00a : Good localData 406445437013432754306 IC238_00a SC238_00a :=
  Net.plus AC238_00_0 AC238_00ab (by decide +kernel)

def IC238_00bb : List ℕ := IC238_00_4 ++ IC238_00_5
noncomputable def SC238_00bb : ℕ := hcSortJoin SC238_00_4 SC238_00_5
theorem AC238_00bb : Good localData 406445437013432754306 IC238_00bb SC238_00bb :=
  Net.plus AC238_00_4 AC238_00_5 (by decide +kernel)

def IC238_00b : List ℕ := IC238_00_3 ++ IC238_00bb
noncomputable def SC238_00b : ℕ := hcSortJoin SC238_00_3 SC238_00bb
theorem AC238_00b : Good localData 406445437013432754306 IC238_00b SC238_00b :=
  Net.plus AC238_00_3 AC238_00bb (by decide +kernel)

def IC238_00 : List ℕ := IC238_00a ++ IC238_00b
noncomputable def SC238_00 : ℕ := hcSortJoin SC238_00a SC238_00b
theorem AC238_00 : Good localData 406445437013432754306 IC238_00 SC238_00 :=
  Net.plus AC238_00a AC238_00b (by decide +kernel)

def MC238_00 : ℕ := hcMask [IC238_00_0, IC238_00_1, IC238_00_2, IC238_00_3, IC238_00_4, IC238_00_5]
theorem FC238_00 : flags IC238_00 = MC238_00 := by decide +kernel
theorem NC238_00 : IC238_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
