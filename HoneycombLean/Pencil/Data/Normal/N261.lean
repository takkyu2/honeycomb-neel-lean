module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R261

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T261_0_0 : ℕ := hcAim 0 V261_0 0 15
noncomputable def Y261_0_0 : ℕ := hcCanonical 0 4 V261_0 0 15 T261_0_0
theorem A261_0_0 : Reuse.Fragment V261_0 0 15 [Y261_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T261_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X261_0 : List ℕ := [Y261_0_0]
theorem Z261_0 : Reuse.Layout V261_0 X261_0 :=
  Reuse.Fragment.finish A261_0_0 (by decide +kernel)

noncomputable def T261_1_0 : ℕ := hcAim 1 V261_1 0 381
noncomputable def Y261_1_0 : ℕ := hcCanonical 1 9 V261_1 0 381 T261_1_0
theorem A261_1_0 : Reuse.Fragment V261_1 0 381 [Y261_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T261_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X261_1 : List ℕ := [Y261_1_0]
theorem Z261_1 : Reuse.Layout V261_1 X261_1 :=
  Reuse.Fragment.finish A261_1_0 (by decide +kernel)

noncomputable def T261_2_0 : ℕ := hcAim 2 V261_2 0 4920
noncomputable def Y261_2_0 : ℕ := hcCanonical 2 13 V261_2 0 4920 T261_2_0
theorem A261_2_0 : Reuse.Fragment V261_2 0 4920 [Y261_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T261_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X261_2 : List ℕ := [Y261_2_0]
theorem Z261_2 : Reuse.Layout V261_2 X261_2 :=
  Reuse.Fragment.finish A261_2_0 (by decide +kernel)

noncomputable def T261_3_0 : ℕ := hcAim 3 V261_3 0 24970
noncomputable def Y261_3_0 : ℕ := hcCanonical 3 15 V261_3 0 24970 T261_3_0
theorem A261_3_0 : Reuse.Fragment V261_3 0 24970 [Y261_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T261_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X261_3 : List ℕ := [Y261_3_0]
theorem Z261_3 : Reuse.Layout V261_3 X261_3 :=
  Reuse.Fragment.finish A261_3_0 (by decide +kernel)

noncomputable def T261_4_0 : ℕ := hcAim 4 V261_4 0 32768
noncomputable def Y261_4_0 : ℕ := hcCanonical 4 15 V261_4 0 32768 T261_4_0
theorem A261_4_0 : Reuse.Fragment V261_4 0 32768 [Y261_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T261_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T261_4_1 : ℕ := hcAim 4 V261_4 32768 5836
noncomputable def Y261_4_1 : ℕ := hcCanonical 4 13 V261_4 32768 5836 T261_4_1
theorem A261_4_1 : Reuse.Fragment V261_4 32768 5836 [Y261_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T261_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X261_4 : List ℕ := [Y261_4_0, Y261_4_1]
theorem Z261_4 : Reuse.Layout V261_4 X261_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A261_4_0 A261_4_1) (by decide +kernel)

noncomputable def T261_5_0 : ℕ := hcAim 5 V261_5 0 14370
noncomputable def Y261_5_0 : ℕ := hcCanonical 5 14 V261_5 0 14370 T261_5_0
theorem A261_5_0 : Reuse.Fragment V261_5 0 14370 [Y261_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T261_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X261_5 : List ℕ := [Y261_5_0]
theorem Z261_5 : Reuse.Layout V261_5 X261_5 :=
  Reuse.Fragment.finish A261_5_0 (by decide +kernel)

noncomputable def X261 : Bins := ![X261_0, X261_1, X261_2, X261_3, X261_4, X261_5]
theorem N261 : Reuse.Rearrangement LH261 X261 := by
  apply Reuse.rearrange W261
  intro j
  fin_cases j
  · exact Z261_0
  · exact Z261_1
  · exact Z261_2
  · exact Z261_3
  · exact Z261_4
  · exact Z261_5

end Honeycomb.Pencil.Coloring
