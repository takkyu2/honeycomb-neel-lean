module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R240

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T240_0_0 : ℕ := hcAim 0 V240_0 0 7
noncomputable def Y240_0_0 : ℕ := hcCanonical 0 3 V240_0 0 7 T240_0_0
theorem A240_0_0 : Reuse.Fragment V240_0 0 7 [Y240_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T240_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X240_0 : List ℕ := [Y240_0_0]
theorem Z240_0 : Reuse.Layout V240_0 X240_0 :=
  Reuse.Fragment.finish A240_0_0 (by decide +kernel)

noncomputable def T240_1_0 : ℕ := hcAim 1 V240_1 0 170
noncomputable def Y240_1_0 : ℕ := hcCanonical 1 8 V240_1 0 170 T240_1_0
theorem A240_1_0 : Reuse.Fragment V240_1 0 170 [Y240_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T240_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X240_1 : List ℕ := [Y240_1_0]
theorem Z240_1 : Reuse.Layout V240_1 X240_1 :=
  Reuse.Fragment.finish A240_1_0 (by decide +kernel)

noncomputable def T240_2_0 : ℕ := hcAim 2 V240_2 0 2274
noncomputable def Y240_2_0 : ℕ := hcCanonical 2 12 V240_2 0 2274 T240_2_0
theorem A240_2_0 : Reuse.Fragment V240_2 0 2274 [Y240_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T240_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X240_2 : List ℕ := [Y240_2_0]
theorem Z240_2 : Reuse.Layout V240_2 X240_2 :=
  Reuse.Fragment.finish A240_2_0 (by decide +kernel)

noncomputable def T240_3_0 : ℕ := hcAim 3 V240_3 0 15836
noncomputable def Y240_3_0 : ℕ := hcCanonical 3 14 V240_3 0 15836 T240_3_0
theorem A240_3_0 : Reuse.Fragment V240_3 0 15836 [Y240_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T240_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X240_3 : List ℕ := [Y240_3_0]
theorem Z240_3 : Reuse.Layout V240_3 X240_3 :=
  Reuse.Fragment.finish A240_3_0 (by decide +kernel)

noncomputable def T240_4_0 : ℕ := hcAim 4 V240_4 0 29532
noncomputable def Y240_4_0 : ℕ := hcCanonical 4 15 V240_4 0 29532 T240_4_0
theorem A240_4_0 : Reuse.Fragment V240_4 0 29532 [Y240_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T240_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X240_4 : List ℕ := [Y240_4_0]
theorem Z240_4 : Reuse.Layout V240_4 X240_4 :=
  Reuse.Fragment.finish A240_4_0 (by decide +kernel)

noncomputable def T240_5_0 : ℕ := hcAim 5 V240_5 0 9480
noncomputable def Y240_5_0 : ℕ := hcCanonical 5 14 V240_5 0 9480 T240_5_0
theorem A240_5_0 : Reuse.Fragment V240_5 0 9480 [Y240_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T240_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X240_5 : List ℕ := [Y240_5_0]
theorem Z240_5 : Reuse.Layout V240_5 X240_5 :=
  Reuse.Fragment.finish A240_5_0 (by decide +kernel)

noncomputable def X240 : Bins := ![X240_0, X240_1, X240_2, X240_3, X240_4, X240_5]
theorem N240 : Reuse.Rearrangement LH240 X240 := by
  apply Reuse.rearrange W240
  intro j
  fin_cases j
  · exact Z240_0
  · exact Z240_1
  · exact Z240_2
  · exact Z240_3
  · exact Z240_4
  · exact Z240_5

end Honeycomb.Pencil.Coloring
