module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R262

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T262_0_0 : ℕ := hcAim 0 V262_0 0 7
noncomputable def Y262_0_0 : ℕ := hcCanonical 0 3 V262_0 0 7 T262_0_0
theorem A262_0_0 : Reuse.Fragment V262_0 0 7 [Y262_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T262_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X262_0 : List ℕ := [Y262_0_0]
theorem Z262_0 : Reuse.Layout V262_0 X262_0 :=
  Reuse.Fragment.finish A262_0_0 (by decide +kernel)

noncomputable def T262_1_0 : ℕ := hcAim 1 V262_1 0 191
noncomputable def Y262_1_0 : ℕ := hcCanonical 1 8 V262_1 0 191 T262_1_0
theorem A262_1_0 : Reuse.Fragment V262_1 0 191 [Y262_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T262_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X262_1 : List ℕ := [Y262_1_0]
theorem Z262_1 : Reuse.Layout V262_1 X262_1 :=
  Reuse.Fragment.finish A262_1_0 (by decide +kernel)

noncomputable def T262_2_0 : ℕ := hcAim 2 V262_2 0 2874
noncomputable def Y262_2_0 : ℕ := hcCanonical 2 12 V262_2 0 2874 T262_2_0
theorem A262_2_0 : Reuse.Fragment V262_2 0 2874 [Y262_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T262_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X262_2 : List ℕ := [Y262_2_0]
theorem Z262_2 : Reuse.Layout V262_2 X262_2 :=
  Reuse.Fragment.finish A262_2_0 (by decide +kernel)

noncomputable def T262_3_0 : ℕ := hcAim 3 V262_3 0 17307
noncomputable def Y262_3_0 : ℕ := hcCanonical 3 15 V262_3 0 17307 T262_3_0
theorem A262_3_0 : Reuse.Fragment V262_3 0 17307 [Y262_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T262_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X262_3 : List ℕ := [Y262_3_0]
theorem Z262_3 : Reuse.Layout V262_3 X262_3 :=
  Reuse.Fragment.finish A262_3_0 (by decide +kernel)

noncomputable def T262_4_0 : ℕ := hcAim 4 V262_4 0 32768
noncomputable def Y262_4_0 : ℕ := hcCanonical 4 15 V262_4 0 32768 T262_4_0
theorem A262_4_0 : Reuse.Fragment V262_4 0 32768 [Y262_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T262_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T262_4_1 : ℕ := hcAim 4 V262_4 32768 1408
noncomputable def Y262_4_1 : ℕ := hcCanonical 4 11 V262_4 32768 1408 T262_4_1
theorem A262_4_1 : Reuse.Fragment V262_4 32768 1408 [Y262_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T262_4_1) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X262_4 : List ℕ := [Y262_4_0, Y262_4_1]
theorem Z262_4 : Reuse.Layout V262_4 X262_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A262_4_0 A262_4_1) (by decide +kernel)

noncomputable def T262_5_0 : ℕ := hcAim 5 V262_5 0 9540
noncomputable def Y262_5_0 : ℕ := hcCanonical 5 14 V262_5 0 9540 T262_5_0
theorem A262_5_0 : Reuse.Fragment V262_5 0 9540 [Y262_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T262_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X262_5 : List ℕ := [Y262_5_0]
theorem Z262_5 : Reuse.Layout V262_5 X262_5 :=
  Reuse.Fragment.finish A262_5_0 (by decide +kernel)

noncomputable def X262 : Bins := ![X262_0, X262_1, X262_2, X262_3, X262_4, X262_5]
theorem N262 : Reuse.Rearrangement LH262 X262 := by
  apply Reuse.rearrange W262
  intro j
  fin_cases j
  · exact Z262_0
  · exact Z262_1
  · exact Z262_2
  · exact Z262_3
  · exact Z262_4
  · exact Z262_5

end Honeycomb.Pencil.Coloring
