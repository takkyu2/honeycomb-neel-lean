module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC032_00_0 : List ℕ := [4133714113, 5152757953, 4136859841, 5155903681, 1135589581, 3173996749, 1138735309, 3177142477, 1141881037, 3180288205]
noncomputable def SC032_00_0 : ℕ := hcSortRow 15 IC032_00_0
theorem AC032_00_0 : Good localData 221360929443469598850 IC032_00_0 SC032_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC032_00_1 : List ℕ := [4136073804, 5155117644, 4139219532, 5158263372, 1135392601, 3173799769, 1138538329, 3176945497, 1141684057, 3180091225]
noncomputable def SC032_00_1 : ℕ := hcSortRow 15 IC032_00_1
theorem AC032_00_1 : Good localData 221360929443469598850 IC032_00_1 SC032_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC032_00_2 : List ℕ := [58718808, 1135245912, 2096941656, 3173653080, 4135336536, 5154380376, 61864536, 1138391640, 2100087384, 3176798808]
noncomputable def SC032_00_2 : ℕ := hcSortRow 15 IC032_00_2
theorem AC032_00_2 : Good localData 221360929443469598850 IC032_00_2 SC032_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC032_00_3 : List ℕ := [4138482264, 5157526104, 1141537368, 3179944536, 13252639320, 15291107928, 4133579736, 5099146200, 4136725464, 1134495972, 3172903140, 1137641700]
noncomputable def SC032_00_3 : ℕ := hcSortRow 15 IC032_00_3
theorem AC032_00_3 : Good localData 221360929443469598850 IC032_00_3 SC032_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC032_00_4 : List ℕ := [3176048868, 1140787428, 3179194596]
noncomputable def SC032_00_4 : ℕ := hcSortRow 14 IC032_00_4
theorem AC032_00_4 : Good localData 221360929443469598850 IC032_00_4 SC032_00_4 :=
  Net.leaf (m := 14) (by decide +kernel)

def IC032_00a : List ℕ := IC032_00_0 ++ IC032_00_1
noncomputable def SC032_00a : ℕ := hcSortJoin SC032_00_0 SC032_00_1
theorem AC032_00a : Good localData 221360929443469598850 IC032_00a SC032_00a :=
  Net.plus AC032_00_0 AC032_00_1 (by decide +kernel)

def IC032_00bb : List ℕ := IC032_00_3 ++ IC032_00_4
noncomputable def SC032_00bb : ℕ := hcSortJoin SC032_00_3 SC032_00_4
theorem AC032_00bb : Good localData 221360929443469598850 IC032_00bb SC032_00bb :=
  Net.plus AC032_00_3 AC032_00_4 (by decide +kernel)

def IC032_00b : List ℕ := IC032_00_2 ++ IC032_00bb
noncomputable def SC032_00b : ℕ := hcSortJoin SC032_00_2 SC032_00bb
theorem AC032_00b : Good localData 221360929443469598850 IC032_00b SC032_00b :=
  Net.plus AC032_00_2 AC032_00bb (by decide +kernel)

def IC032_00 : List ℕ := IC032_00a ++ IC032_00b
noncomputable def SC032_00 : ℕ := hcSortJoin SC032_00a SC032_00b
theorem AC032_00 : Good localData 221360929443469598850 IC032_00 SC032_00 :=
  Net.plus AC032_00a AC032_00b (by decide +kernel)

def MC032_00 : ℕ := hcMask [IC032_00_0, IC032_00_1, IC032_00_2, IC032_00_3, IC032_00_4]
theorem FC032_00 : flags IC032_00 = MC032_00 := by decide +kernel
theorem NC032_00 : IC032_00.length = 45 := by decide +kernel

end Honeycomb.Pencil.Large
