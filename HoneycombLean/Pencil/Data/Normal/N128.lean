module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R128

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T128_0_0 : ℕ := hcAim 0 V128_0 0 3
noncomputable def Y128_0_0 : ℕ := hcCanonical 0 2 V128_0 0 3 T128_0_0
theorem A128_0_0 : Reuse.Fragment V128_0 0 3 [Y128_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T128_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X128_0 : List ℕ := [Y128_0_0]
theorem Z128_0 : Reuse.Layout V128_0 X128_0 :=
  Reuse.Fragment.finish A128_0_0 (by decide +kernel)

noncomputable def T128_1_0 : ℕ := hcAim 1 V128_1 0 115
noncomputable def Y128_1_0 : ℕ := hcCanonical 1 7 V128_1 0 115 T128_1_0
theorem A128_1_0 : Reuse.Fragment V128_1 0 115 [Y128_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T128_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X128_1 : List ℕ := [Y128_1_0]
theorem Z128_1 : Reuse.Layout V128_1 X128_1 :=
  Reuse.Fragment.finish A128_1_0 (by decide +kernel)

noncomputable def T128_2_0 : ℕ := hcAim 2 V128_2 0 1767
noncomputable def Y128_2_0 : ℕ := hcCanonical 2 11 V128_2 0 1767 T128_2_0
theorem A128_2_0 : Reuse.Fragment V128_2 0 1767 [Y128_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T128_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X128_2 : List ℕ := [Y128_2_0]
theorem Z128_2 : Reuse.Layout V128_2 X128_2 :=
  Reuse.Fragment.finish A128_2_0 (by decide +kernel)

noncomputable def T128_3_0 : ℕ := hcAim 3 V128_3 0 12517
noncomputable def Y128_3_0 : ℕ := hcCanonical 3 14 V128_3 0 12517 T128_3_0
theorem A128_3_0 : Reuse.Fragment V128_3 0 12517 [Y128_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T128_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X128_3 : List ℕ := [Y128_3_0]
theorem Z128_3 : Reuse.Layout V128_3 X128_3 :=
  Reuse.Fragment.finish A128_3_0 (by decide +kernel)

noncomputable def T128_4_0 : ℕ := hcAim 4 V128_4 0 14460
noncomputable def Y128_4_0 : ℕ := hcCanonical 4 14 V128_4 0 14460 T128_4_0
theorem A128_4_0 : Reuse.Fragment V128_4 0 14460 [Y128_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T128_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X128_4 : List ℕ := [Y128_4_0]
theorem Z128_4 : Reuse.Layout V128_4 X128_4 :=
  Reuse.Fragment.finish A128_4_0 (by decide +kernel)

noncomputable def X128_5 : List ℕ := []
theorem Z128_5 : Reuse.Layout V128_5 X128_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X128 : Bins := ![X128_0, X128_1, X128_2, X128_3, X128_4, X128_5]
theorem N128 : Reuse.Rearrangement LH128 X128 := by
  apply Reuse.rearrange W128
  intro j
  fin_cases j
  · exact Z128_0
  · exact Z128_1
  · exact Z128_2
  · exact Z128_3
  · exact Z128_4
  · exact Z128_5

end Honeycomb.Pencil.Coloring
