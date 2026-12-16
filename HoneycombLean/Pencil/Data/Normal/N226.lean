module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R226

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T226_0_0 : ℕ := hcAim 0 V226_0 0 15
noncomputable def Y226_0_0 : ℕ := hcCanonical 0 4 V226_0 0 15 T226_0_0
theorem A226_0_0 : Reuse.Fragment V226_0 0 15 [Y226_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T226_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X226_0 : List ℕ := [Y226_0_0]
theorem Z226_0 : Reuse.Layout V226_0 X226_0 :=
  Reuse.Fragment.finish A226_0_0 (by decide +kernel)

noncomputable def T226_1_0 : ℕ := hcAim 1 V226_1 0 489
noncomputable def Y226_1_0 : ℕ := hcCanonical 1 9 V226_1 0 489 T226_1_0
theorem A226_1_0 : Reuse.Fragment V226_1 0 489 [Y226_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T226_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X226_1 : List ℕ := [Y226_1_0]
theorem Z226_1 : Reuse.Layout V226_1 X226_1 :=
  Reuse.Fragment.finish A226_1_0 (by decide +kernel)

noncomputable def T226_2_0 : ℕ := hcAim 2 V226_2 0 5715
noncomputable def Y226_2_0 : ℕ := hcCanonical 2 13 V226_2 0 5715 T226_2_0
theorem A226_2_0 : Reuse.Fragment V226_2 0 5715 [Y226_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T226_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X226_2 : List ℕ := [Y226_2_0]
theorem Z226_2 : Reuse.Layout V226_2 X226_2 :=
  Reuse.Fragment.finish A226_2_0 (by decide +kernel)

noncomputable def T226_3_0 : ℕ := hcAim 3 V226_3 0 25504
noncomputable def Y226_3_0 : ℕ := hcCanonical 3 15 V226_3 0 25504 T226_3_0
theorem A226_3_0 : Reuse.Fragment V226_3 0 25504 [Y226_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T226_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X226_3 : List ℕ := [Y226_3_0]
theorem Z226_3 : Reuse.Layout V226_3 X226_3 :=
  Reuse.Fragment.finish A226_3_0 (by decide +kernel)

noncomputable def T226_4_0 : ℕ := hcAim 4 V226_4 0 32768
noncomputable def Y226_4_0 : ℕ := hcCanonical 4 15 V226_4 0 32768 T226_4_0
theorem A226_4_0 : Reuse.Fragment V226_4 0 32768 [Y226_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T226_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T226_4_1 : ℕ := hcAim 4 V226_4 32768 6496
noncomputable def Y226_4_1 : ℕ := hcCanonical 4 13 V226_4 32768 6496 T226_4_1
theorem A226_4_1 : Reuse.Fragment V226_4 32768 6496 [Y226_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T226_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X226_4 : List ℕ := [Y226_4_0, Y226_4_1]
theorem Z226_4 : Reuse.Layout V226_4 X226_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A226_4_0 A226_4_1) (by decide +kernel)

noncomputable def T226_5_0 : ℕ := hcAim 5 V226_5 0 16958
noncomputable def Y226_5_0 : ℕ := hcCanonical 5 15 V226_5 0 16958 T226_5_0
theorem A226_5_0 : Reuse.Fragment V226_5 0 16958 [Y226_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T226_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X226_5 : List ℕ := [Y226_5_0]
theorem Z226_5 : Reuse.Layout V226_5 X226_5 :=
  Reuse.Fragment.finish A226_5_0 (by decide +kernel)

noncomputable def X226 : Bins := ![X226_0, X226_1, X226_2, X226_3, X226_4, X226_5]
theorem N226 : Reuse.Rearrangement LH226 X226 := by
  apply Reuse.rearrange W226
  intro j
  fin_cases j
  · exact Z226_0
  · exact Z226_1
  · exact Z226_2
  · exact Z226_3
  · exact Z226_4
  · exact Z226_5

end Honeycomb.Pencil.Coloring
