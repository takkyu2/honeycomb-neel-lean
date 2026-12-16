module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R323

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T323_0_0 : ℕ := hcAim 0 V323_0 0 15
noncomputable def Y323_0_0 : ℕ := hcCanonical 0 4 V323_0 0 15 T323_0_0
theorem A323_0_0 : Reuse.Fragment V323_0 0 15 [Y323_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T323_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X323_0 : List ℕ := [Y323_0_0]
theorem Z323_0 : Reuse.Layout V323_0 X323_0 :=
  Reuse.Fragment.finish A323_0_0 (by decide +kernel)

noncomputable def T323_1_0 : ℕ := hcAim 1 V323_1 0 381
noncomputable def Y323_1_0 : ℕ := hcCanonical 1 9 V323_1 0 381 T323_1_0
theorem A323_1_0 : Reuse.Fragment V323_1 0 381 [Y323_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T323_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X323_1 : List ℕ := [Y323_1_0]
theorem Z323_1 : Reuse.Layout V323_1 X323_1 :=
  Reuse.Fragment.finish A323_1_0 (by decide +kernel)

noncomputable def T323_2_0 : ℕ := hcAim 2 V323_2 0 4626
noncomputable def Y323_2_0 : ℕ := hcCanonical 2 13 V323_2 0 4626 T323_2_0
theorem A323_2_0 : Reuse.Fragment V323_2 0 4626 [Y323_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T323_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X323_2 : List ℕ := [Y323_2_0]
theorem Z323_2 : Reuse.Layout V323_2 X323_2 :=
  Reuse.Fragment.finish A323_2_0 (by decide +kernel)

noncomputable def T323_3_0 : ℕ := hcAim 3 V323_3 0 21527
noncomputable def Y323_3_0 : ℕ := hcCanonical 3 15 V323_3 0 21527 T323_3_0
theorem A323_3_0 : Reuse.Fragment V323_3 0 21527 [Y323_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T323_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X323_3 : List ℕ := [Y323_3_0]
theorem Z323_3 : Reuse.Layout V323_3 X323_3 :=
  Reuse.Fragment.finish A323_3_0 (by decide +kernel)

noncomputable def T323_4_0 : ℕ := hcAim 4 V323_4 0 32768
noncomputable def Y323_4_0 : ℕ := hcCanonical 4 15 V323_4 0 32768 T323_4_0
theorem A323_4_0 : Reuse.Fragment V323_4 0 32768 [Y323_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T323_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T323_4_1 : ℕ := hcAim 4 V323_4 32768 4441
noncomputable def Y323_4_1 : ℕ := hcCanonical 4 13 V323_4 32768 4441 T323_4_1
theorem A323_4_1 : Reuse.Fragment V323_4 32768 4441 [Y323_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T323_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X323_4 : List ℕ := [Y323_4_0, Y323_4_1]
theorem Z323_4 : Reuse.Layout V323_4 X323_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A323_4_0 A323_4_1) (by decide +kernel)

noncomputable def T323_5_0 : ℕ := hcAim 5 V323_5 0 14340
noncomputable def Y323_5_0 : ℕ := hcCanonical 5 14 V323_5 0 14340 T323_5_0
theorem A323_5_0 : Reuse.Fragment V323_5 0 14340 [Y323_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T323_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X323_5 : List ℕ := [Y323_5_0]
theorem Z323_5 : Reuse.Layout V323_5 X323_5 :=
  Reuse.Fragment.finish A323_5_0 (by decide +kernel)

noncomputable def X323 : Bins := ![X323_0, X323_1, X323_2, X323_3, X323_4, X323_5]
theorem N323 : Reuse.Rearrangement LH323 X323 := by
  apply Reuse.rearrange W323
  intro j
  fin_cases j
  · exact Z323_0
  · exact Z323_1
  · exact Z323_2
  · exact Z323_3
  · exact Z323_4
  · exact Z323_5

end Honeycomb.Pencil.Coloring
