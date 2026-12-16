module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R164

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T164_0_0 : ℕ := hcAim 0 V164_0 0 5
noncomputable def Y164_0_0 : ℕ := hcCanonical 0 3 V164_0 0 5 T164_0_0
theorem A164_0_0 : Reuse.Fragment V164_0 0 5 [Y164_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T164_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X164_0 : List ℕ := [Y164_0_0]
theorem Z164_0 : Reuse.Layout V164_0 X164_0 :=
  Reuse.Fragment.finish A164_0_0 (by decide +kernel)

noncomputable def T164_1_0 : ℕ := hcAim 1 V164_1 0 178
noncomputable def Y164_1_0 : ℕ := hcCanonical 1 8 V164_1 0 178 T164_1_0
theorem A164_1_0 : Reuse.Fragment V164_1 0 178 [Y164_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T164_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X164_1 : List ℕ := [Y164_1_0]
theorem Z164_1 : Reuse.Layout V164_1 X164_1 :=
  Reuse.Fragment.finish A164_1_0 (by decide +kernel)

noncomputable def T164_2_0 : ℕ := hcAim 2 V164_2 0 3477
noncomputable def Y164_2_0 : ℕ := hcCanonical 2 12 V164_2 0 3477 T164_2_0
theorem A164_2_0 : Reuse.Fragment V164_2 0 3477 [Y164_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T164_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X164_2 : List ℕ := [Y164_2_0]
theorem Z164_2 : Reuse.Layout V164_2 X164_2 :=
  Reuse.Fragment.finish A164_2_0 (by decide +kernel)

noncomputable def T164_3_0 : ℕ := hcAim 3 V164_3 0 25617
noncomputable def Y164_3_0 : ℕ := hcCanonical 3 15 V164_3 0 25617 T164_3_0
theorem A164_3_0 : Reuse.Fragment V164_3 0 25617 [Y164_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T164_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X164_3 : List ℕ := [Y164_3_0]
theorem Z164_3 : Reuse.Layout V164_3 X164_3 :=
  Reuse.Fragment.finish A164_3_0 (by decide +kernel)

noncomputable def T164_4_0 : ℕ := hcAim 4 V164_4 0 32768
noncomputable def Y164_4_0 : ℕ := hcCanonical 4 15 V164_4 0 32768 T164_4_0
theorem A164_4_0 : Reuse.Fragment V164_4 0 32768 [Y164_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T164_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T164_4_1 : ℕ := hcAim 4 V164_4 32768 10281
noncomputable def Y164_4_1 : ℕ := hcCanonical 4 14 V164_4 32768 10281 T164_4_1
theorem A164_4_1 : Reuse.Fragment V164_4 32768 10281 [Y164_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T164_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X164_4 : List ℕ := [Y164_4_0, Y164_4_1]
theorem Z164_4 : Reuse.Layout V164_4 X164_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A164_4_0 A164_4_1) (by decide +kernel)

noncomputable def X164_5 : List ℕ := []
theorem Z164_5 : Reuse.Layout V164_5 X164_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X164 : Bins := ![X164_0, X164_1, X164_2, X164_3, X164_4, X164_5]
theorem N164 : Reuse.Rearrangement LH164 X164 := by
  apply Reuse.rearrange W164
  intro j
  fin_cases j
  · exact Z164_0
  · exact Z164_1
  · exact Z164_2
  · exact Z164_3
  · exact Z164_4
  · exact Z164_5

end Honeycomb.Pencil.Coloring
