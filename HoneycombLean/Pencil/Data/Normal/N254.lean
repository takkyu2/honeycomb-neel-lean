module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R254

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T254_0_0 : ℕ := hcAim 0 V254_0 0 15
noncomputable def Y254_0_0 : ℕ := hcCanonical 0 4 V254_0 0 15 T254_0_0
theorem A254_0_0 : Reuse.Fragment V254_0 0 15 [Y254_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T254_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X254_0 : List ℕ := [Y254_0_0]
theorem Z254_0 : Reuse.Layout V254_0 X254_0 :=
  Reuse.Fragment.finish A254_0_0 (by decide +kernel)

noncomputable def T254_1_0 : ℕ := hcAim 1 V254_1 0 381
noncomputable def Y254_1_0 : ℕ := hcCanonical 1 9 V254_1 0 381 T254_1_0
theorem A254_1_0 : Reuse.Fragment V254_1 0 381 [Y254_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T254_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X254_1 : List ℕ := [Y254_1_0]
theorem Z254_1 : Reuse.Layout V254_1 X254_1 :=
  Reuse.Fragment.finish A254_1_0 (by decide +kernel)

noncomputable def T254_2_0 : ℕ := hcAim 2 V254_2 0 4574
noncomputable def Y254_2_0 : ℕ := hcCanonical 2 13 V254_2 0 4574 T254_2_0
theorem A254_2_0 : Reuse.Fragment V254_2 0 4574 [Y254_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T254_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X254_2 : List ℕ := [Y254_2_0]
theorem Z254_2 : Reuse.Layout V254_2 X254_2 :=
  Reuse.Fragment.finish A254_2_0 (by decide +kernel)

noncomputable def T254_3_0 : ℕ := hcAim 3 V254_3 0 24546
noncomputable def Y254_3_0 : ℕ := hcCanonical 3 15 V254_3 0 24546 T254_3_0
theorem A254_3_0 : Reuse.Fragment V254_3 0 24546 [Y254_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T254_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X254_3 : List ℕ := [Y254_3_0]
theorem Z254_3 : Reuse.Layout V254_3 X254_3 :=
  Reuse.Fragment.finish A254_3_0 (by decide +kernel)

noncomputable def T254_4_0 : ℕ := hcAim 4 V254_4 0 32768
noncomputable def Y254_4_0 : ℕ := hcCanonical 4 15 V254_4 0 32768 T254_4_0
theorem A254_4_0 : Reuse.Fragment V254_4 0 32768 [Y254_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T254_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T254_4_1 : ℕ := hcAim 4 V254_4 32768 5534
noncomputable def Y254_4_1 : ℕ := hcCanonical 4 13 V254_4 32768 5534 T254_4_1
theorem A254_4_1 : Reuse.Fragment V254_4 32768 5534 [Y254_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T254_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X254_4 : List ℕ := [Y254_4_0, Y254_4_1]
theorem Z254_4 : Reuse.Layout V254_4 X254_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A254_4_0 A254_4_1) (by decide +kernel)

noncomputable def T254_5_0 : ℕ := hcAim 5 V254_5 0 13516
noncomputable def Y254_5_0 : ℕ := hcCanonical 5 14 V254_5 0 13516 T254_5_0
theorem A254_5_0 : Reuse.Fragment V254_5 0 13516 [Y254_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T254_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X254_5 : List ℕ := [Y254_5_0]
theorem Z254_5 : Reuse.Layout V254_5 X254_5 :=
  Reuse.Fragment.finish A254_5_0 (by decide +kernel)

noncomputable def X254 : Bins := ![X254_0, X254_1, X254_2, X254_3, X254_4, X254_5]
theorem N254 : Reuse.Rearrangement LH254 X254 := by
  apply Reuse.rearrange W254
  intro j
  fin_cases j
  · exact Z254_0
  · exact Z254_1
  · exact Z254_2
  · exact Z254_3
  · exact Z254_4
  · exact Z254_5

end Honeycomb.Pencil.Coloring
