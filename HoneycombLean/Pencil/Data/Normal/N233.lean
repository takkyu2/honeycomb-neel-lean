module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R233

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T233_0_0 : ℕ := hcAim 0 V233_0 0 15
noncomputable def Y233_0_0 : ℕ := hcCanonical 0 4 V233_0 0 15 T233_0_0
theorem A233_0_0 : Reuse.Fragment V233_0 0 15 [Y233_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T233_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X233_0 : List ℕ := [Y233_0_0]
theorem Z233_0 : Reuse.Layout V233_0 X233_0 :=
  Reuse.Fragment.finish A233_0_0 (by decide +kernel)

noncomputable def T233_1_0 : ℕ := hcAim 1 V233_1 0 292
noncomputable def Y233_1_0 : ℕ := hcCanonical 1 9 V233_1 0 292 T233_1_0
theorem A233_1_0 : Reuse.Fragment V233_1 0 292 [Y233_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T233_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X233_1 : List ℕ := [Y233_1_0]
theorem Z233_1 : Reuse.Layout V233_1 X233_1 :=
  Reuse.Fragment.finish A233_1_0 (by decide +kernel)

noncomputable def T233_2_0 : ℕ := hcAim 2 V233_2 0 3065
noncomputable def Y233_2_0 : ℕ := hcCanonical 2 12 V233_2 0 3065 T233_2_0
theorem A233_2_0 : Reuse.Fragment V233_2 0 3065 [Y233_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T233_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X233_2 : List ℕ := [Y233_2_0]
theorem Z233_2 : Reuse.Layout V233_2 X233_2 :=
  Reuse.Fragment.finish A233_2_0 (by decide +kernel)

noncomputable def T233_3_0 : ℕ := hcAim 3 V233_3 0 20923
noncomputable def Y233_3_0 : ℕ := hcCanonical 3 15 V233_3 0 20923 T233_3_0
theorem A233_3_0 : Reuse.Fragment V233_3 0 20923 [Y233_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T233_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X233_3 : List ℕ := [Y233_3_0]
theorem Z233_3 : Reuse.Layout V233_3 X233_3 :=
  Reuse.Fragment.finish A233_3_0 (by decide +kernel)

noncomputable def T233_4_0 : ℕ := hcAim 4 V233_4 0 23106
noncomputable def Y233_4_0 : ℕ := hcCanonical 4 15 V233_4 0 23106 T233_4_0
theorem A233_4_0 : Reuse.Fragment V233_4 0 23106 [Y233_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T233_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X233_4 : List ℕ := [Y233_4_0]
theorem Z233_4 : Reuse.Layout V233_4 X233_4 :=
  Reuse.Fragment.finish A233_4_0 (by decide +kernel)

noncomputable def T233_5_0 : ℕ := hcAim 5 V233_5 0 2370
noncomputable def Y233_5_0 : ℕ := hcCanonical 5 12 V233_5 0 2370 T233_5_0
theorem A233_5_0 : Reuse.Fragment V233_5 0 2370 [Y233_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T233_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X233_5 : List ℕ := [Y233_5_0]
theorem Z233_5 : Reuse.Layout V233_5 X233_5 :=
  Reuse.Fragment.finish A233_5_0 (by decide +kernel)

noncomputable def X233 : Bins := ![X233_0, X233_1, X233_2, X233_3, X233_4, X233_5]
theorem N233 : Reuse.Rearrangement LH233 X233 := by
  apply Reuse.rearrange W233
  intro j
  fin_cases j
  · exact Z233_0
  · exact Z233_1
  · exact Z233_2
  · exact Z233_3
  · exact Z233_4
  · exact Z233_5

end Honeycomb.Pencil.Coloring
