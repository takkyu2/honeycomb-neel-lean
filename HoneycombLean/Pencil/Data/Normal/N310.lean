module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R310

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T310_0_0 : ℕ := hcAim 0 V310_0 0 7
noncomputable def Y310_0_0 : ℕ := hcCanonical 0 3 V310_0 0 7 T310_0_0
theorem A310_0_0 : Reuse.Fragment V310_0 0 7 [Y310_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T310_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X310_0 : List ℕ := [Y310_0_0]
theorem Z310_0 : Reuse.Layout V310_0 X310_0 :=
  Reuse.Fragment.finish A310_0_0 (by decide +kernel)

noncomputable def T310_1_0 : ℕ := hcAim 1 V310_1 0 194
noncomputable def Y310_1_0 : ℕ := hcCanonical 1 8 V310_1 0 194 T310_1_0
theorem A310_1_0 : Reuse.Fragment V310_1 0 194 [Y310_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T310_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X310_1 : List ℕ := [Y310_1_0]
theorem Z310_1 : Reuse.Layout V310_1 X310_1 :=
  Reuse.Fragment.finish A310_1_0 (by decide +kernel)

noncomputable def T310_2_0 : ℕ := hcAim 2 V310_2 0 2759
noncomputable def Y310_2_0 : ℕ := hcCanonical 2 12 V310_2 0 2759 T310_2_0
theorem A310_2_0 : Reuse.Fragment V310_2 0 2759 [Y310_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T310_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X310_2 : List ℕ := [Y310_2_0]
theorem Z310_2 : Reuse.Layout V310_2 X310_2 :=
  Reuse.Fragment.finish A310_2_0 (by decide +kernel)

noncomputable def T310_3_0 : ℕ := hcAim 3 V310_3 0 16389
noncomputable def Y310_3_0 : ℕ := hcCanonical 3 15 V310_3 0 16389 T310_3_0
theorem A310_3_0 : Reuse.Fragment V310_3 0 16389 [Y310_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T310_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X310_3 : List ℕ := [Y310_3_0]
theorem Z310_3 : Reuse.Layout V310_3 X310_3 :=
  Reuse.Fragment.finish A310_3_0 (by decide +kernel)

noncomputable def T310_4_0 : ℕ := hcAim 4 V310_4 0 29148
noncomputable def Y310_4_0 : ℕ := hcCanonical 4 15 V310_4 0 29148 T310_4_0
theorem A310_4_0 : Reuse.Fragment V310_4 0 29148 [Y310_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T310_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X310_4 : List ℕ := [Y310_4_0]
theorem Z310_4 : Reuse.Layout V310_4 X310_4 :=
  Reuse.Fragment.finish A310_4_0 (by decide +kernel)

noncomputable def T310_5_0 : ℕ := hcAim 5 V310_5 0 9540
noncomputable def Y310_5_0 : ℕ := hcCanonical 5 14 V310_5 0 9540 T310_5_0
theorem A310_5_0 : Reuse.Fragment V310_5 0 9540 [Y310_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T310_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X310_5 : List ℕ := [Y310_5_0]
theorem Z310_5 : Reuse.Layout V310_5 X310_5 :=
  Reuse.Fragment.finish A310_5_0 (by decide +kernel)

noncomputable def X310 : Bins := ![X310_0, X310_1, X310_2, X310_3, X310_4, X310_5]
theorem N310 : Reuse.Rearrangement LH310 X310 := by
  apply Reuse.rearrange W310
  intro j
  fin_cases j
  · exact Z310_0
  · exact Z310_1
  · exact Z310_2
  · exact Z310_3
  · exact Z310_4
  · exact Z310_5

end Honeycomb.Pencil.Coloring
