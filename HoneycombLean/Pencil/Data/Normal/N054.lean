module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R054

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T054_0_0 : ℕ := hcAim 0 V054_0 0 3
noncomputable def Y054_0_0 : ℕ := hcCanonical 0 2 V054_0 0 3 T054_0_0
theorem A054_0_0 : Reuse.Fragment V054_0 0 3 [Y054_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T054_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X054_0 : List ℕ := [Y054_0_0]
theorem Z054_0 : Reuse.Layout V054_0 X054_0 :=
  Reuse.Fragment.finish A054_0_0 (by decide +kernel)

noncomputable def T054_1_0 : ℕ := hcAim 1 V054_1 0 155
noncomputable def Y054_1_0 : ℕ := hcCanonical 1 8 V054_1 0 155 T054_1_0
theorem A054_1_0 : Reuse.Fragment V054_1 0 155 [Y054_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T054_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X054_1 : List ℕ := [Y054_1_0]
theorem Z054_1 : Reuse.Layout V054_1 X054_1 :=
  Reuse.Fragment.finish A054_1_0 (by decide +kernel)

noncomputable def T054_2_0 : ℕ := hcAim 2 V054_2 0 3483
noncomputable def Y054_2_0 : ℕ := hcCanonical 2 12 V054_2 0 3483 T054_2_0
theorem A054_2_0 : Reuse.Fragment V054_2 0 3483 [Y054_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T054_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X054_2 : List ℕ := [Y054_2_0]
theorem Z054_2 : Reuse.Layout V054_2 X054_2 :=
  Reuse.Fragment.finish A054_2_0 (by decide +kernel)

noncomputable def T054_3_0 : ℕ := hcAim 3 V054_3 0 23758
noncomputable def Y054_3_0 : ℕ := hcCanonical 3 15 V054_3 0 23758 T054_3_0
theorem A054_3_0 : Reuse.Fragment V054_3 0 23758 [Y054_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T054_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X054_3 : List ℕ := [Y054_3_0]
theorem Z054_3 : Reuse.Layout V054_3 X054_3 :=
  Reuse.Fragment.finish A054_3_0 (by decide +kernel)

noncomputable def X054_4 : List ℕ := []
theorem Z054_4 : Reuse.Layout V054_4 X054_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X054_5 : List ℕ := []
theorem Z054_5 : Reuse.Layout V054_5 X054_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X054 : Bins := ![X054_0, X054_1, X054_2, X054_3, X054_4, X054_5]
theorem N054 : Reuse.Rearrangement LH054 X054 := by
  apply Reuse.rearrange W054
  intro j
  fin_cases j
  · exact Z054_0
  · exact Z054_1
  · exact Z054_2
  · exact Z054_3
  · exact Z054_4
  · exact Z054_5

end Honeycomb.Pencil.Coloring
