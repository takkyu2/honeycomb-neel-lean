module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R082

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T082_0_0 : ℕ := hcAim 0 V082_0 0 3
noncomputable def Y082_0_0 : ℕ := hcCanonical 0 2 V082_0 0 3 T082_0_0
theorem A082_0_0 : Reuse.Fragment V082_0 0 3 [Y082_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T082_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X082_0 : List ℕ := [Y082_0_0]
theorem Z082_0 : Reuse.Layout V082_0 X082_0 :=
  Reuse.Fragment.finish A082_0_0 (by decide +kernel)

noncomputable def T082_1_0 : ℕ := hcAim 1 V082_1 0 161
noncomputable def Y082_1_0 : ℕ := hcCanonical 1 8 V082_1 0 161 T082_1_0
theorem A082_1_0 : Reuse.Fragment V082_1 0 161 [Y082_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T082_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X082_1 : List ℕ := [Y082_1_0]
theorem Z082_1 : Reuse.Layout V082_1 X082_1 :=
  Reuse.Fragment.finish A082_1_0 (by decide +kernel)

noncomputable def T082_2_0 : ℕ := hcAim 2 V082_2 0 3503
noncomputable def Y082_2_0 : ℕ := hcCanonical 2 12 V082_2 0 3503 T082_2_0
theorem A082_2_0 : Reuse.Fragment V082_2 0 3503 [Y082_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T082_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X082_2 : List ℕ := [Y082_2_0]
theorem Z082_2 : Reuse.Layout V082_2 X082_2 :=
  Reuse.Fragment.finish A082_2_0 (by decide +kernel)

noncomputable def T082_3_0 : ℕ := hcAim 3 V082_3 0 27554
noncomputable def Y082_3_0 : ℕ := hcCanonical 3 15 V082_3 0 27554 T082_3_0
theorem A082_3_0 : Reuse.Fragment V082_3 0 27554 [Y082_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T082_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X082_3 : List ℕ := [Y082_3_0]
theorem Z082_3 : Reuse.Layout V082_3 X082_3 :=
  Reuse.Fragment.finish A082_3_0 (by decide +kernel)

noncomputable def T082_4_0 : ℕ := hcAim 4 V082_4 0 389
noncomputable def Y082_4_0 : ℕ := hcCanonical 4 9 V082_4 0 389 T082_4_0
theorem A082_4_0 : Reuse.Fragment V082_4 0 389 [Y082_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T082_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X082_4 : List ℕ := [Y082_4_0]
theorem Z082_4 : Reuse.Layout V082_4 X082_4 :=
  Reuse.Fragment.finish A082_4_0 (by decide +kernel)

noncomputable def X082_5 : List ℕ := []
theorem Z082_5 : Reuse.Layout V082_5 X082_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X082 : Bins := ![X082_0, X082_1, X082_2, X082_3, X082_4, X082_5]
theorem N082 : Reuse.Rearrangement LH082 X082 := by
  apply Reuse.rearrange W082
  intro j
  fin_cases j
  · exact Z082_0
  · exact Z082_1
  · exact Z082_2
  · exact Z082_3
  · exact Z082_4
  · exact Z082_5

end Honeycomb.Pencil.Coloring
