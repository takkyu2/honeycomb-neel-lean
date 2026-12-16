module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R287

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T287_0_0 : ℕ := hcAim 0 V287_0 0 15
noncomputable def Y287_0_0 : ℕ := hcCanonical 0 4 V287_0 0 15 T287_0_0
theorem A287_0_0 : Reuse.Fragment V287_0 0 15 [Y287_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T287_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X287_0 : List ℕ := [Y287_0_0]
theorem Z287_0 : Reuse.Layout V287_0 X287_0 :=
  Reuse.Fragment.finish A287_0_0 (by decide +kernel)

noncomputable def T287_1_0 : ℕ := hcAim 1 V287_1 0 411
noncomputable def Y287_1_0 : ℕ := hcCanonical 1 9 V287_1 0 411 T287_1_0
theorem A287_1_0 : Reuse.Fragment V287_1 0 411 [Y287_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T287_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X287_1 : List ℕ := [Y287_1_0]
theorem Z287_1 : Reuse.Layout V287_1 X287_1 :=
  Reuse.Fragment.finish A287_1_0 (by decide +kernel)

noncomputable def T287_2_0 : ℕ := hcAim 2 V287_2 0 5111
noncomputable def Y287_2_0 : ℕ := hcCanonical 2 13 V287_2 0 5111 T287_2_0
theorem A287_2_0 : Reuse.Fragment V287_2 0 5111 [Y287_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T287_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X287_2 : List ℕ := [Y287_2_0]
theorem Z287_2 : Reuse.Layout V287_2 X287_2 :=
  Reuse.Fragment.finish A287_2_0 (by decide +kernel)

noncomputable def T287_3_0 : ℕ := hcAim 3 V287_3 0 25973
noncomputable def Y287_3_0 : ℕ := hcCanonical 3 15 V287_3 0 25973 T287_3_0
theorem A287_3_0 : Reuse.Fragment V287_3 0 25973 [Y287_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T287_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X287_3 : List ℕ := [Y287_3_0]
theorem Z287_3 : Reuse.Layout V287_3 X287_3 :=
  Reuse.Fragment.finish A287_3_0 (by decide +kernel)

noncomputable def T287_4_0 : ℕ := hcAim 4 V287_4 0 32768
noncomputable def Y287_4_0 : ℕ := hcCanonical 4 15 V287_4 0 32768 T287_4_0
theorem A287_4_0 : Reuse.Fragment V287_4 0 32768 [Y287_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T287_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T287_4_1 : ℕ := hcAim 4 V287_4 32768 7678
noncomputable def Y287_4_1 : ℕ := hcCanonical 4 13 V287_4 32768 7678 T287_4_1
theorem A287_4_1 : Reuse.Fragment V287_4 32768 7678 [Y287_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T287_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X287_4 : List ℕ := [Y287_4_0, Y287_4_1]
theorem Z287_4 : Reuse.Layout V287_4 X287_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A287_4_0 A287_4_1) (by decide +kernel)

noncomputable def T287_5_0 : ℕ := hcAim 5 V287_5 0 15630
noncomputable def Y287_5_0 : ℕ := hcCanonical 5 14 V287_5 0 15630 T287_5_0
theorem A287_5_0 : Reuse.Fragment V287_5 0 15630 [Y287_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T287_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X287_5 : List ℕ := [Y287_5_0]
theorem Z287_5 : Reuse.Layout V287_5 X287_5 :=
  Reuse.Fragment.finish A287_5_0 (by decide +kernel)

noncomputable def X287 : Bins := ![X287_0, X287_1, X287_2, X287_3, X287_4, X287_5]
theorem N287 : Reuse.Rearrangement LH287 X287 := by
  apply Reuse.rearrange W287
  intro j
  fin_cases j
  · exact Z287_0
  · exact Z287_1
  · exact Z287_2
  · exact Z287_3
  · exact Z287_4
  · exact Z287_5

end Honeycomb.Pencil.Coloring
