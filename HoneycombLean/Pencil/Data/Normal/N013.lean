module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R013

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T013_0_0 : ℕ := hcAim 0 V013_0 0 1
noncomputable def Y013_0_0 : ℕ := hcCanonical 0 0 V013_0 0 1 T013_0_0
theorem A013_0_0 : Reuse.Fragment V013_0 0 1 [Y013_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T013_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X013_0 : List ℕ := [Y013_0_0]
theorem Z013_0 : Reuse.Layout V013_0 X013_0 :=
  Reuse.Fragment.finish A013_0_0 (by decide +kernel)

noncomputable def T013_1_0 : ℕ := hcAim 1 V013_1 0 127
noncomputable def Y013_1_0 : ℕ := hcCanonical 1 7 V013_1 0 127 T013_1_0
theorem A013_1_0 : Reuse.Fragment V013_1 0 127 [Y013_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T013_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X013_1 : List ℕ := [Y013_1_0]
theorem Z013_1 : Reuse.Layout V013_1 X013_1 :=
  Reuse.Fragment.finish A013_1_0 (by decide +kernel)

noncomputable def T013_2_0 : ℕ := hcAim 2 V013_2 0 14356
noncomputable def Y013_2_0 : ℕ := hcCanonical 2 14 V013_2 0 14356 T013_2_0
theorem A013_2_0 : Reuse.Fragment V013_2 0 14356 [Y013_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T013_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X013_2 : List ℕ := [Y013_2_0]
theorem Z013_2 : Reuse.Layout V013_2 X013_2 :=
  Reuse.Fragment.finish A013_2_0 (by decide +kernel)

noncomputable def T013_3_0 : ℕ := hcAim 3 V013_3 0 816
noncomputable def Y013_3_0 : ℕ := hcCanonical 3 10 V013_3 0 816 T013_3_0
theorem A013_3_0 : Reuse.Fragment V013_3 0 816 [Y013_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T013_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X013_3 : List ℕ := [Y013_3_0]
theorem Z013_3 : Reuse.Layout V013_3 X013_3 :=
  Reuse.Fragment.finish A013_3_0 (by decide +kernel)

noncomputable def X013_4 : List ℕ := []
theorem Z013_4 : Reuse.Layout V013_4 X013_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X013_5 : List ℕ := []
theorem Z013_5 : Reuse.Layout V013_5 X013_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X013 : Bins := ![X013_0, X013_1, X013_2, X013_3, X013_4, X013_5]
theorem N013 : Reuse.Rearrangement LH013 X013 := by
  apply Reuse.rearrange W013
  intro j
  fin_cases j
  · exact Z013_0
  · exact Z013_1
  · exact Z013_2
  · exact Z013_3
  · exact Z013_4
  · exact Z013_5

end Honeycomb.Pencil.Coloring
