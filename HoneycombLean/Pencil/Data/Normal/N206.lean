module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R206

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T206_0_0 : ℕ := hcAim 0 V206_0 0 15
noncomputable def Y206_0_0 : ℕ := hcCanonical 0 4 V206_0 0 15 T206_0_0
theorem A206_0_0 : Reuse.Fragment V206_0 0 15 [Y206_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T206_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X206_0 : List ℕ := [Y206_0_0]
theorem Z206_0 : Reuse.Layout V206_0 X206_0 :=
  Reuse.Fragment.finish A206_0_0 (by decide +kernel)

noncomputable def T206_1_0 : ℕ := hcAim 1 V206_1 0 283
noncomputable def Y206_1_0 : ℕ := hcCanonical 1 9 V206_1 0 283 T206_1_0
theorem A206_1_0 : Reuse.Fragment V206_1 0 283 [Y206_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T206_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X206_1 : List ℕ := [Y206_1_0]
theorem Z206_1 : Reuse.Layout V206_1 X206_1 :=
  Reuse.Fragment.finish A206_1_0 (by decide +kernel)

noncomputable def T206_2_0 : ℕ := hcAim 2 V206_2 0 2977
noncomputable def Y206_2_0 : ℕ := hcCanonical 2 12 V206_2 0 2977 T206_2_0
theorem A206_2_0 : Reuse.Fragment V206_2 0 2977 [Y206_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T206_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X206_2 : List ℕ := [Y206_2_0]
theorem Z206_2 : Reuse.Layout V206_2 X206_2 :=
  Reuse.Fragment.finish A206_2_0 (by decide +kernel)

noncomputable def T206_3_0 : ℕ := hcAim 3 V206_3 0 19080
noncomputable def Y206_3_0 : ℕ := hcCanonical 3 15 V206_3 0 19080 T206_3_0
theorem A206_3_0 : Reuse.Fragment V206_3 0 19080 [Y206_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T206_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X206_3 : List ℕ := [Y206_3_0]
theorem Z206_3 : Reuse.Layout V206_3 X206_3 :=
  Reuse.Fragment.finish A206_3_0 (by decide +kernel)

noncomputable def T206_4_0 : ℕ := hcAim 4 V206_4 0 23286
noncomputable def Y206_4_0 : ℕ := hcCanonical 4 15 V206_4 0 23286 T206_4_0
theorem A206_4_0 : Reuse.Fragment V206_4 0 23286 [Y206_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T206_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X206_4 : List ℕ := [Y206_4_0]
theorem Z206_4 : Reuse.Layout V206_4 X206_4 :=
  Reuse.Fragment.finish A206_4_0 (by decide +kernel)

noncomputable def T206_5_0 : ℕ := hcAim 5 V206_5 0 2370
noncomputable def Y206_5_0 : ℕ := hcCanonical 5 12 V206_5 0 2370 T206_5_0
theorem A206_5_0 : Reuse.Fragment V206_5 0 2370 [Y206_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T206_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X206_5 : List ℕ := [Y206_5_0]
theorem Z206_5 : Reuse.Layout V206_5 X206_5 :=
  Reuse.Fragment.finish A206_5_0 (by decide +kernel)

noncomputable def X206 : Bins := ![X206_0, X206_1, X206_2, X206_3, X206_4, X206_5]
theorem N206 : Reuse.Rearrangement LH206 X206 := by
  apply Reuse.rearrange W206
  intro j
  fin_cases j
  · exact Z206_0
  · exact Z206_1
  · exact Z206_2
  · exact Z206_3
  · exact Z206_4
  · exact Z206_5

end Honeycomb.Pencil.Coloring
