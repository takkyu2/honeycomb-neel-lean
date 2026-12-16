module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R028

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T028_0_0 : ℕ := hcAim 0 V028_0 0 3
noncomputable def Y028_0_0 : ℕ := hcCanonical 0 2 V028_0 0 3 T028_0_0
theorem A028_0_0 : Reuse.Fragment V028_0 0 3 [Y028_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T028_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X028_0 : List ℕ := [Y028_0_0]
theorem Z028_0 : Reuse.Layout V028_0 X028_0 :=
  Reuse.Fragment.finish A028_0_0 (by decide +kernel)

noncomputable def T028_1_0 : ℕ := hcAim 1 V028_1 0 188
noncomputable def Y028_1_0 : ℕ := hcCanonical 1 8 V028_1 0 188 T028_1_0
theorem A028_1_0 : Reuse.Fragment V028_1 0 188 [Y028_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T028_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X028_1 : List ℕ := [Y028_1_0]
theorem Z028_1 : Reuse.Layout V028_1 X028_1 :=
  Reuse.Fragment.finish A028_1_0 (by decide +kernel)

noncomputable def T028_2_0 : ℕ := hcAim 2 V028_2 0 3539
noncomputable def Y028_2_0 : ℕ := hcCanonical 2 12 V028_2 0 3539 T028_2_0
theorem A028_2_0 : Reuse.Fragment V028_2 0 3539 [Y028_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T028_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X028_2 : List ℕ := [Y028_2_0]
theorem Z028_2 : Reuse.Layout V028_2 X028_2 :=
  Reuse.Fragment.finish A028_2_0 (by decide +kernel)

noncomputable def T028_3_0 : ℕ := hcAim 3 V028_3 0 31070
noncomputable def Y028_3_0 : ℕ := hcCanonical 3 15 V028_3 0 31070 T028_3_0
theorem A028_3_0 : Reuse.Fragment V028_3 0 31070 [Y028_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T028_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X028_3 : List ℕ := [Y028_3_0]
theorem Z028_3 : Reuse.Layout V028_3 X028_3 :=
  Reuse.Fragment.finish A028_3_0 (by decide +kernel)

noncomputable def T028_4_0 : ℕ := hcAim 4 V028_4 0 1115
noncomputable def Y028_4_0 : ℕ := hcCanonical 4 11 V028_4 0 1115 T028_4_0
theorem A028_4_0 : Reuse.Fragment V028_4 0 1115 [Y028_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T028_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X028_4 : List ℕ := [Y028_4_0]
theorem Z028_4 : Reuse.Layout V028_4 X028_4 :=
  Reuse.Fragment.finish A028_4_0 (by decide +kernel)

noncomputable def X028_5 : List ℕ := []
theorem Z028_5 : Reuse.Layout V028_5 X028_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X028 : Bins := ![X028_0, X028_1, X028_2, X028_3, X028_4, X028_5]
theorem N028 : Reuse.Rearrangement LH028 X028 := by
  apply Reuse.rearrange W028
  intro j
  fin_cases j
  · exact Z028_0
  · exact Z028_1
  · exact Z028_2
  · exact Z028_3
  · exact Z028_4
  · exact Z028_5

end Honeycomb.Pencil.Coloring
