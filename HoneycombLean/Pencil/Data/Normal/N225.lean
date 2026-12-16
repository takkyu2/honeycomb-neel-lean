module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R225

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T225_0_0 : ℕ := hcAim 0 V225_0 0 15
noncomputable def Y225_0_0 : ℕ := hcCanonical 0 4 V225_0 0 15 T225_0_0
theorem A225_0_0 : Reuse.Fragment V225_0 0 15 [Y225_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T225_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X225_0 : List ℕ := [Y225_0_0]
theorem Z225_0 : Reuse.Layout V225_0 X225_0 :=
  Reuse.Fragment.finish A225_0_0 (by decide +kernel)

noncomputable def T225_1_0 : ℕ := hcAim 1 V225_1 0 352
noncomputable def Y225_1_0 : ℕ := hcCanonical 1 9 V225_1 0 352 T225_1_0
theorem A225_1_0 : Reuse.Fragment V225_1 0 352 [Y225_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T225_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X225_1 : List ℕ := [Y225_1_0]
theorem Z225_1 : Reuse.Layout V225_1 X225_1 :=
  Reuse.Fragment.finish A225_1_0 (by decide +kernel)

noncomputable def T225_2_0 : ℕ := hcAim 2 V225_2 0 3882
noncomputable def Y225_2_0 : ℕ := hcCanonical 2 12 V225_2 0 3882 T225_2_0
theorem A225_2_0 : Reuse.Fragment V225_2 0 3882 [Y225_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T225_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X225_2 : List ℕ := [Y225_2_0]
theorem Z225_2 : Reuse.Layout V225_2 X225_2 :=
  Reuse.Fragment.finish A225_2_0 (by decide +kernel)

noncomputable def T225_3_0 : ℕ := hcAim 3 V225_3 0 23065
noncomputable def Y225_3_0 : ℕ := hcCanonical 3 15 V225_3 0 23065 T225_3_0
theorem A225_3_0 : Reuse.Fragment V225_3 0 23065 [Y225_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T225_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X225_3 : List ℕ := [Y225_3_0]
theorem Z225_3 : Reuse.Layout V225_3 X225_3 :=
  Reuse.Fragment.finish A225_3_0 (by decide +kernel)

noncomputable def T225_4_0 : ℕ := hcAim 4 V225_4 0 22812
noncomputable def Y225_4_0 : ℕ := hcCanonical 4 15 V225_4 0 22812 T225_4_0
theorem A225_4_0 : Reuse.Fragment V225_4 0 22812 [Y225_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T225_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X225_4 : List ℕ := [Y225_4_0]
theorem Z225_4 : Reuse.Layout V225_4 X225_4 :=
  Reuse.Fragment.finish A225_4_0 (by decide +kernel)

noncomputable def T225_5_0 : ℕ := hcAim 5 V225_5 0 2385
noncomputable def Y225_5_0 : ℕ := hcCanonical 5 12 V225_5 0 2385 T225_5_0
theorem A225_5_0 : Reuse.Fragment V225_5 0 2385 [Y225_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T225_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X225_5 : List ℕ := [Y225_5_0]
theorem Z225_5 : Reuse.Layout V225_5 X225_5 :=
  Reuse.Fragment.finish A225_5_0 (by decide +kernel)

noncomputable def X225 : Bins := ![X225_0, X225_1, X225_2, X225_3, X225_4, X225_5]
theorem N225 : Reuse.Rearrangement LH225 X225 := by
  apply Reuse.rearrange W225
  intro j
  fin_cases j
  · exact Z225_0
  · exact Z225_1
  · exact Z225_2
  · exact Z225_3
  · exact Z225_4
  · exact Z225_5

end Honeycomb.Pencil.Coloring
