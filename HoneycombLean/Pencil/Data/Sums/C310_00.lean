module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC310_00_0 : List ℕ := [228391509, 1475267157, 1475279436, 2266356309, 3513637461, 3513649740, 4304972373, 5323795029, 231537237, 1478412885]
noncomputable def SC310_00_0 : ℕ := hcSortRow 15 IC310_00_0
theorem AC310_00_0 : Good localData 407589490939986452612 IC310_00_0 SC310_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC310_00_1 : List ℕ := [1478425164, 2269502037, 3516783189, 3516795468, 4308118101, 5326940757, 234682965, 1481558613, 1481570892, 2272647765]
noncomputable def SC310_00_1 : ℕ := hcSortRow 15 IC310_00_1
theorem AC310_00_1 : Good localData 407589490939986452612 IC310_00_1 SC310_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC310_00_2 : List ℕ := [3519928917, 3519941196, 4311263829, 5330086485, 237828693, 1484704341, 1484716620, 2275793493, 3523074645, 3523086924]
noncomputable def SC310_00_2 : ℕ := hcSortRow 15 IC310_00_2
theorem AC310_00_2 : Good localData 407589490939986452612 IC310_00_2 SC310_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC310_00_3 : List ℕ := [4314409557, 5333232213, 240974421, 1487850069, 1487862348, 2278939221, 3526220373, 3526232652, 4317555285, 5336377941, 1490995797, 1491008076]
noncomputable def SC310_00_3 : ℕ := hcSortRow 15 IC310_00_3
theorem AC310_00_3 : Good localData 407589490939986452612 IC310_00_3 SC310_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC310_00_4 : List ℕ := [3529366101, 3529378380, 1494141525, 1494153804, 3532511829, 3532524108, 1497287253, 1497299532, 3535657557, 3535669836]
noncomputable def SC310_00_4 : ℕ := hcSortRow 15 IC310_00_4
theorem AC310_00_4 : Good localData 407589490939986452612 IC310_00_4 SC310_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC310_00_5 : List ℕ := [1500432981, 1500445260, 3538803285, 3538815564]
noncomputable def SC310_00_5 : ℕ := hcSortRow 14 IC310_00_5
theorem AC310_00_5 : Good localData 407589490939986452612 IC310_00_5 SC310_00_5 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC310_00ab : List ℕ := IC310_00_1 ++ IC310_00_2
noncomputable def SC310_00ab : ℕ := hcSortJoin SC310_00_1 SC310_00_2
theorem AC310_00ab : Good localData 407589490939986452612 IC310_00ab SC310_00ab :=
  Net.plus AC310_00_1 AC310_00_2 (by decide +kernel)

def IC310_00a : List ℕ := IC310_00_0 ++ IC310_00ab
noncomputable def SC310_00a : ℕ := hcSortJoin SC310_00_0 SC310_00ab
theorem AC310_00a : Good localData 407589490939986452612 IC310_00a SC310_00a :=
  Net.plus AC310_00_0 AC310_00ab (by decide +kernel)

def IC310_00bb : List ℕ := IC310_00_4 ++ IC310_00_5
noncomputable def SC310_00bb : ℕ := hcSortJoin SC310_00_4 SC310_00_5
theorem AC310_00bb : Good localData 407589490939986452612 IC310_00bb SC310_00bb :=
  Net.plus AC310_00_4 AC310_00_5 (by decide +kernel)

def IC310_00b : List ℕ := IC310_00_3 ++ IC310_00bb
noncomputable def SC310_00b : ℕ := hcSortJoin SC310_00_3 SC310_00bb
theorem AC310_00b : Good localData 407589490939986452612 IC310_00b SC310_00b :=
  Net.plus AC310_00_3 AC310_00bb (by decide +kernel)

def IC310_00 : List ℕ := IC310_00a ++ IC310_00b
noncomputable def SC310_00 : ℕ := hcSortJoin SC310_00a SC310_00b
theorem AC310_00 : Good localData 407589490939986452612 IC310_00 SC310_00 :=
  Net.plus AC310_00a AC310_00b (by decide +kernel)

def MC310_00 : ℕ := hcMask [IC310_00_0, IC310_00_1, IC310_00_2, IC310_00_3, IC310_00_4, IC310_00_5]
theorem FC310_00 : flags IC310_00 = MC310_00 := by decide +kernel
theorem NC310_00 : IC310_00.length = 56 := by decide +kernel

end Honeycomb.Pencil.Large
