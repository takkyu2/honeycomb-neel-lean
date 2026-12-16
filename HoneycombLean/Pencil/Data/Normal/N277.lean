module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R277

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T277_0_0 : ℕ := hcAim 0 V277_0 0 15
noncomputable def Y277_0_0 : ℕ := hcCanonical 0 4 V277_0 0 15 T277_0_0
theorem A277_0_0 : Reuse.Fragment V277_0 0 15 [Y277_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T277_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X277_0 : List ℕ := [Y277_0_0]
theorem Z277_0 : Reuse.Layout V277_0 X277_0 :=
  Reuse.Fragment.finish A277_0_0 (by decide +kernel)

noncomputable def T277_1_0 : ℕ := hcAim 1 V277_1 0 352
noncomputable def Y277_1_0 : ℕ := hcCanonical 1 9 V277_1 0 352 T277_1_0
theorem A277_1_0 : Reuse.Fragment V277_1 0 352 [Y277_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T277_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X277_1 : List ℕ := [Y277_1_0]
theorem Z277_1 : Reuse.Layout V277_1 X277_1 :=
  Reuse.Fragment.finish A277_1_0 (by decide +kernel)

noncomputable def T277_2_0 : ℕ := hcAim 2 V277_2 0 3665
noncomputable def Y277_2_0 : ℕ := hcCanonical 2 12 V277_2 0 3665 T277_2_0
theorem A277_2_0 : Reuse.Fragment V277_2 0 3665 [Y277_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T277_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X277_2 : List ℕ := [Y277_2_0]
theorem Z277_2 : Reuse.Layout V277_2 X277_2 :=
  Reuse.Fragment.finish A277_2_0 (by decide +kernel)

noncomputable def T277_3_0 : ℕ := hcAim 3 V277_3 0 16700
noncomputable def Y277_3_0 : ℕ := hcCanonical 3 15 V277_3 0 16700 T277_3_0
theorem A277_3_0 : Reuse.Fragment V277_3 0 16700 [Y277_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T277_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X277_3 : List ℕ := [Y277_3_0]
theorem Z277_3 : Reuse.Layout V277_3 X277_3 :=
  Reuse.Fragment.finish A277_3_0 (by decide +kernel)

noncomputable def T277_4_0 : ℕ := hcAim 4 V277_4 0 19794
noncomputable def Y277_4_0 : ℕ := hcCanonical 4 15 V277_4 0 19794 T277_4_0
theorem A277_4_0 : Reuse.Fragment V277_4 0 19794 [Y277_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T277_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X277_4 : List ℕ := [Y277_4_0]
theorem Z277_4 : Reuse.Layout V277_4 X277_4 :=
  Reuse.Fragment.finish A277_4_0 (by decide +kernel)

noncomputable def T277_5_0 : ℕ := hcAim 5 V277_5 0 2385
noncomputable def Y277_5_0 : ℕ := hcCanonical 5 12 V277_5 0 2385 T277_5_0
theorem A277_5_0 : Reuse.Fragment V277_5 0 2385 [Y277_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T277_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X277_5 : List ℕ := [Y277_5_0]
theorem Z277_5 : Reuse.Layout V277_5 X277_5 :=
  Reuse.Fragment.finish A277_5_0 (by decide +kernel)

noncomputable def X277 : Bins := ![X277_0, X277_1, X277_2, X277_3, X277_4, X277_5]
theorem N277 : Reuse.Rearrangement LH277 X277 := by
  apply Reuse.rearrange W277
  intro j
  fin_cases j
  · exact Z277_0
  · exact Z277_1
  · exact Z277_2
  · exact Z277_3
  · exact Z277_4
  · exact Z277_5

end Honeycomb.Pencil.Coloring
