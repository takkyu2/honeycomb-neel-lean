module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R088

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T088_0_0 : ℕ := hcAim 0 V088_0 0 3
noncomputable def Y088_0_0 : ℕ := hcCanonical 0 2 V088_0 0 3 T088_0_0
theorem A088_0_0 : Reuse.Fragment V088_0 0 3 [Y088_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T088_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X088_0 : List ℕ := [Y088_0_0]
theorem Z088_0 : Reuse.Layout V088_0 X088_0 :=
  Reuse.Fragment.finish A088_0_0 (by decide +kernel)

noncomputable def T088_1_0 : ℕ := hcAim 1 V088_1 0 161
noncomputable def Y088_1_0 : ℕ := hcCanonical 1 8 V088_1 0 161 T088_1_0
theorem A088_1_0 : Reuse.Fragment V088_1 0 161 [Y088_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T088_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X088_1 : List ℕ := [Y088_1_0]
theorem Z088_1 : Reuse.Layout V088_1 X088_1 :=
  Reuse.Fragment.finish A088_1_0 (by decide +kernel)

noncomputable def T088_2_0 : ℕ := hcAim 2 V088_2 0 4054
noncomputable def Y088_2_0 : ℕ := hcCanonical 2 12 V088_2 0 4054 T088_2_0
theorem A088_2_0 : Reuse.Fragment V088_2 0 4054 [Y088_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T088_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X088_2 : List ℕ := [Y088_2_0]
theorem Z088_2 : Reuse.Layout V088_2 X088_2 :=
  Reuse.Fragment.finish A088_2_0 (by decide +kernel)

noncomputable def T088_3_0 : ℕ := hcAim 3 V088_3 0 26509
noncomputable def Y088_3_0 : ℕ := hcCanonical 3 15 V088_3 0 26509 T088_3_0
theorem A088_3_0 : Reuse.Fragment V088_3 0 26509 [Y088_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T088_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X088_3 : List ℕ := [Y088_3_0]
theorem Z088_3 : Reuse.Layout V088_3 X088_3 :=
  Reuse.Fragment.finish A088_3_0 (by decide +kernel)

noncomputable def T088_4_0 : ℕ := hcAim 4 V088_4 0 465
noncomputable def Y088_4_0 : ℕ := hcCanonical 4 9 V088_4 0 465 T088_4_0
theorem A088_4_0 : Reuse.Fragment V088_4 0 465 [Y088_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T088_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X088_4 : List ℕ := [Y088_4_0]
theorem Z088_4 : Reuse.Layout V088_4 X088_4 :=
  Reuse.Fragment.finish A088_4_0 (by decide +kernel)

noncomputable def X088_5 : List ℕ := []
theorem Z088_5 : Reuse.Layout V088_5 X088_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X088 : Bins := ![X088_0, X088_1, X088_2, X088_3, X088_4, X088_5]
theorem N088 : Reuse.Rearrangement LH088 X088 := by
  apply Reuse.rearrange W088
  intro j
  fin_cases j
  · exact Z088_0
  · exact Z088_1
  · exact Z088_2
  · exact Z088_3
  · exact Z088_4
  · exact Z088_5

end Honeycomb.Pencil.Coloring
