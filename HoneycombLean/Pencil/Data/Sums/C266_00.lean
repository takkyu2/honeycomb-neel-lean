module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC266_00_0 : List ℕ := [228059724, 1474271820, 1474824789, 2266024524, 3512642124, 3513195093, 4304591436, 5323414092, 231205452, 1477417548]
noncomputable def SC266_00_0 : ℕ := hcSortRow 15 IC266_00_0
theorem AC266_00_0 : Good localData 407580341903731728514 IC266_00_0 SC266_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC266_00_1 : List ℕ := [1477970517, 2269170252, 3515787852, 3516340821, 4307737164, 5326559820, 234351180, 1480563276, 1481116245, 2272315980]
noncomputable def SC266_00_1 : ℕ := hcSortRow 15 IC266_00_1
theorem AC266_00_1 : Good localData 407580341903731728514 IC266_00_1 SC266_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC266_00_2 : List ℕ := [3518933580, 3519486549, 4310882892, 5329705548, 237496908, 1483709004, 1484261973, 2275461708, 3522079308, 3522632277]
noncomputable def SC266_00_2 : ℕ := hcSortRow 15 IC266_00_2
theorem AC266_00_2 : Good localData 407580341903731728514 IC266_00_2 SC266_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC266_00_3 : List ℕ := [4314028620, 5332851276, 240642636, 1486854732, 1487407701, 2278607436, 3525225036, 3525778005, 4317174348, 5335997004, 1490000460, 1490553429]
noncomputable def SC266_00_3 : ℕ := hcSortRow 15 IC266_00_3
theorem AC266_00_3 : Good localData 407580341903731728514 IC266_00_3 SC266_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC266_00_4 : List ℕ := [3528370764, 3528923733, 1493146188, 1493699157, 3531516492, 3532069461, 1496291916, 1496844885, 3534662220, 3535215189]
noncomputable def SC266_00_4 : ℕ := hcSortRow 15 IC266_00_4
theorem AC266_00_4 : Good localData 407580341903731728514 IC266_00_4 SC266_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC266_00_5 : List ℕ := [1499437644, 1499990613, 3537807948, 3538360917]
noncomputable def SC266_00_5 : ℕ := hcSortRow 14 IC266_00_5
theorem AC266_00_5 : Good localData 407580341903731728514 IC266_00_5 SC266_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC266_00ab : List ℕ := IC266_00_1 ++ IC266_00_2
noncomputable def SC266_00ab : ℕ := hcSortJoin SC266_00_1 SC266_00_2
theorem AC266_00ab : Good localData 407580341903731728514 IC266_00ab SC266_00ab :=
  Net.plus AC266_00_1 AC266_00_2 (by decide +kernel)

def IC266_00a : List ℕ := IC266_00_0 ++ IC266_00ab
noncomputable def SC266_00a : ℕ := hcSortJoin SC266_00_0 SC266_00ab
theorem AC266_00a : Good localData 407580341903731728514 IC266_00a SC266_00a :=
  Net.plus AC266_00_0 AC266_00ab (by decide +kernel)

def IC266_00bb : List ℕ := IC266_00_4 ++ IC266_00_5
noncomputable def SC266_00bb : ℕ := hcSortJoin SC266_00_4 SC266_00_5
theorem AC266_00bb : Good localData 407580341903731728514 IC266_00bb SC266_00bb :=
  Net.plus AC266_00_4 AC266_00_5 (by decide +kernel)

def IC266_00b : List ℕ := IC266_00_3 ++ IC266_00bb
noncomputable def SC266_00b : ℕ := hcSortJoin SC266_00_3 SC266_00bb
theorem AC266_00b : Good localData 407580341903731728514 IC266_00b SC266_00b :=
  Net.plus AC266_00_3 AC266_00bb (by decide +kernel)

def IC266_00 : List ℕ := IC266_00a ++ IC266_00b
noncomputable def SC266_00 : ℕ := hcSortJoin SC266_00a SC266_00b
theorem AC266_00 : Good localData 407580341903731728514 IC266_00 SC266_00 :=
  Net.plus AC266_00a AC266_00b (by decide +kernel)

def MC266_00 : ℕ := hcMask [IC266_00_0, IC266_00_1, IC266_00_2, IC266_00_3, IC266_00_4, IC266_00_5]
theorem FC266_00 : flags IC266_00 = MC266_00 := by decide +kernel
theorem NC266_00 : IC266_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
