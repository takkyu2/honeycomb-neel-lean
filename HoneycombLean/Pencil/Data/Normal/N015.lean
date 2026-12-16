module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R015

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T015_0_0 : ℕ := hcAim 0 V015_0 0 1
noncomputable def Y015_0_0 : ℕ := hcCanonical 0 0 V015_0 0 1 T015_0_0
theorem A015_0_0 : Reuse.Fragment V015_0 0 1 [Y015_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T015_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X015_0 : List ℕ := [Y015_0_0]
theorem Z015_0 : Reuse.Layout V015_0 X015_0 :=
  Reuse.Fragment.finish A015_0_0 (by decide +kernel)

noncomputable def T015_1_0 : ℕ := hcAim 1 V015_1 0 135
noncomputable def Y015_1_0 : ℕ := hcCanonical 1 8 V015_1 0 135 T015_1_0
theorem A015_1_0 : Reuse.Fragment V015_1 0 135 [Y015_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T015_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X015_1 : List ℕ := [Y015_1_0]
theorem Z015_1 : Reuse.Layout V015_1 X015_1 :=
  Reuse.Fragment.finish A015_1_0 (by decide +kernel)

noncomputable def T015_2_0 : ℕ := hcAim 2 V015_2 0 16461
noncomputable def Y015_2_0 : ℕ := hcCanonical 2 15 V015_2 0 16461 T015_2_0
theorem A015_2_0 : Reuse.Fragment V015_2 0 16461 [Y015_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T015_2_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X015_2 : List ℕ := [Y015_2_0]
theorem Z015_2 : Reuse.Layout V015_2 X015_2 :=
  Reuse.Fragment.finish A015_2_0 (by decide +kernel)

noncomputable def T015_3_0 : ℕ := hcAim 3 V015_3 0 2440
noncomputable def Y015_3_0 : ℕ := hcCanonical 3 12 V015_3 0 2440 T015_3_0
theorem A015_3_0 : Reuse.Fragment V015_3 0 2440 [Y015_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T015_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X015_3 : List ℕ := [Y015_3_0]
theorem Z015_3 : Reuse.Layout V015_3 X015_3 :=
  Reuse.Fragment.finish A015_3_0 (by decide +kernel)

noncomputable def X015_4 : List ℕ := []
theorem Z015_4 : Reuse.Layout V015_4 X015_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X015_5 : List ℕ := []
theorem Z015_5 : Reuse.Layout V015_5 X015_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X015 : Bins := ![X015_0, X015_1, X015_2, X015_3, X015_4, X015_5]
theorem N015 : Reuse.Rearrangement LH015 X015 := by
  apply Reuse.rearrange W015
  intro j
  fin_cases j
  · exact Z015_0
  · exact Z015_1
  · exact Z015_2
  · exact Z015_3
  · exact Z015_4
  · exact Z015_5

end Honeycomb.Pencil.Coloring
