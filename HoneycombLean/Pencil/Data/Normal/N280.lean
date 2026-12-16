module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R280

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T280_0_0 : ℕ := hcAim 0 V280_0 0 7
noncomputable def Y280_0_0 : ℕ := hcCanonical 0 3 V280_0 0 7 T280_0_0
theorem A280_0_0 : Reuse.Fragment V280_0 0 7 [Y280_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T280_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X280_0 : List ℕ := [Y280_0_0]
theorem Z280_0 : Reuse.Layout V280_0 X280_0 :=
  Reuse.Fragment.finish A280_0_0 (by decide +kernel)

noncomputable def T280_1_0 : ℕ := hcAim 1 V280_1 0 190
noncomputable def Y280_1_0 : ℕ := hcCanonical 1 8 V280_1 0 190 T280_1_0
theorem A280_1_0 : Reuse.Fragment V280_1 0 190 [Y280_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T280_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X280_1 : List ℕ := [Y280_1_0]
theorem Z280_1 : Reuse.Layout V280_1 X280_1 :=
  Reuse.Fragment.finish A280_1_0 (by decide +kernel)

noncomputable def T280_2_0 : ℕ := hcAim 2 V280_2 0 2570
noncomputable def Y280_2_0 : ℕ := hcCanonical 2 12 V280_2 0 2570 T280_2_0
theorem A280_2_0 : Reuse.Fragment V280_2 0 2570 [Y280_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T280_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X280_2 : List ℕ := [Y280_2_0]
theorem Z280_2 : Reuse.Layout V280_2 X280_2 :=
  Reuse.Fragment.finish A280_2_0 (by decide +kernel)

noncomputable def T280_3_0 : ℕ := hcAim 3 V280_3 0 16261
noncomputable def Y280_3_0 : ℕ := hcCanonical 3 14 V280_3 0 16261 T280_3_0
theorem A280_3_0 : Reuse.Fragment V280_3 0 16261 [Y280_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T280_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X280_3 : List ℕ := [Y280_3_0]
theorem Z280_3 : Reuse.Layout V280_3 X280_3 :=
  Reuse.Fragment.finish A280_3_0 (by decide +kernel)

noncomputable def T280_4_0 : ℕ := hcAim 4 V280_4 0 30948
noncomputable def Y280_4_0 : ℕ := hcCanonical 4 15 V280_4 0 30948 T280_4_0
theorem A280_4_0 : Reuse.Fragment V280_4 0 30948 [Y280_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T280_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X280_4 : List ℕ := [Y280_4_0]
theorem Z280_4 : Reuse.Layout V280_4 X280_4 :=
  Reuse.Fragment.finish A280_4_0 (by decide +kernel)

noncomputable def T280_5_0 : ℕ := hcAim 5 V280_5 0 9540
noncomputable def Y280_5_0 : ℕ := hcCanonical 5 14 V280_5 0 9540 T280_5_0
theorem A280_5_0 : Reuse.Fragment V280_5 0 9540 [Y280_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T280_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X280_5 : List ℕ := [Y280_5_0]
theorem Z280_5 : Reuse.Layout V280_5 X280_5 :=
  Reuse.Fragment.finish A280_5_0 (by decide +kernel)

noncomputable def X280 : Bins := ![X280_0, X280_1, X280_2, X280_3, X280_4, X280_5]
theorem N280 : Reuse.Rearrangement LH280 X280 := by
  apply Reuse.rearrange W280
  intro j
  fin_cases j
  · exact Z280_0
  · exact Z280_1
  · exact Z280_2
  · exact Z280_3
  · exact Z280_4
  · exact Z280_5

end Honeycomb.Pencil.Coloring
