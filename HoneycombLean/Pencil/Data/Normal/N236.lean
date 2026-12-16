module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R236

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T236_0_0 : ℕ := hcAim 0 V236_0 0 15
noncomputable def Y236_0_0 : ℕ := hcCanonical 0 4 V236_0 0 15 T236_0_0
theorem A236_0_0 : Reuse.Fragment V236_0 0 15 [Y236_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T236_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X236_0 : List ℕ := [Y236_0_0]
theorem Z236_0 : Reuse.Layout V236_0 X236_0 :=
  Reuse.Fragment.finish A236_0_0 (by decide +kernel)

noncomputable def T236_1_0 : ℕ := hcAim 1 V236_1 0 292
noncomputable def Y236_1_0 : ℕ := hcCanonical 1 9 V236_1 0 292 T236_1_0
theorem A236_1_0 : Reuse.Fragment V236_1 0 292 [Y236_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T236_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X236_1 : List ℕ := [Y236_1_0]
theorem Z236_1 : Reuse.Layout V236_1 X236_1 :=
  Reuse.Fragment.finish A236_1_0 (by decide +kernel)

noncomputable def T236_2_0 : ℕ := hcAim 2 V236_2 0 2898
noncomputable def Y236_2_0 : ℕ := hcCanonical 2 12 V236_2 0 2898 T236_2_0
theorem A236_2_0 : Reuse.Fragment V236_2 0 2898 [Y236_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T236_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X236_2 : List ℕ := [Y236_2_0]
theorem Z236_2 : Reuse.Layout V236_2 X236_2 :=
  Reuse.Fragment.finish A236_2_0 (by decide +kernel)

noncomputable def T236_3_0 : ℕ := hcAim 3 V236_3 0 15102
noncomputable def Y236_3_0 : ℕ := hcCanonical 3 14 V236_3 0 15102 T236_3_0
theorem A236_3_0 : Reuse.Fragment V236_3 0 15102 [Y236_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T236_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X236_3 : List ℕ := [Y236_3_0]
theorem Z236_3 : Reuse.Layout V236_3 X236_3 :=
  Reuse.Fragment.finish A236_3_0 (by decide +kernel)

noncomputable def T236_4_0 : ℕ := hcAim 4 V236_4 0 19842
noncomputable def Y236_4_0 : ℕ := hcCanonical 4 15 V236_4 0 19842 T236_4_0
theorem A236_4_0 : Reuse.Fragment V236_4 0 19842 [Y236_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T236_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X236_4 : List ℕ := [Y236_4_0]
theorem Z236_4 : Reuse.Layout V236_4 X236_4 :=
  Reuse.Fragment.finish A236_4_0 (by decide +kernel)

noncomputable def T236_5_0 : ℕ := hcAim 5 V236_5 0 2370
noncomputable def Y236_5_0 : ℕ := hcCanonical 5 12 V236_5 0 2370 T236_5_0
theorem A236_5_0 : Reuse.Fragment V236_5 0 2370 [Y236_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T236_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X236_5 : List ℕ := [Y236_5_0]
theorem Z236_5 : Reuse.Layout V236_5 X236_5 :=
  Reuse.Fragment.finish A236_5_0 (by decide +kernel)

noncomputable def X236 : Bins := ![X236_0, X236_1, X236_2, X236_3, X236_4, X236_5]
theorem N236 : Reuse.Rearrangement LH236 X236 := by
  apply Reuse.rearrange W236
  intro j
  fin_cases j
  · exact Z236_0
  · exact Z236_1
  · exact Z236_2
  · exact Z236_3
  · exact Z236_4
  · exact Z236_5

end Honeycomb.Pencil.Coloring
