module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R271

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T271_0_0 : ℕ := hcAim 0 V271_0 0 15
noncomputable def Y271_0_0 : ℕ := hcCanonical 0 4 V271_0 0 15 T271_0_0
theorem A271_0_0 : Reuse.Fragment V271_0 0 15 [Y271_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T271_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X271_0 : List ℕ := [Y271_0_0]
theorem Z271_0 : Reuse.Layout V271_0 X271_0 :=
  Reuse.Fragment.finish A271_0_0 (by decide +kernel)

noncomputable def T271_1_0 : ℕ := hcAim 1 V271_1 0 489
noncomputable def Y271_1_0 : ℕ := hcCanonical 1 9 V271_1 0 489 T271_1_0
theorem A271_1_0 : Reuse.Fragment V271_1 0 489 [Y271_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T271_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X271_1 : List ℕ := [Y271_1_0]
theorem Z271_1 : Reuse.Layout V271_1 X271_1 :=
  Reuse.Fragment.finish A271_1_0 (by decide +kernel)

noncomputable def T271_2_0 : ℕ := hcAim 2 V271_2 0 5938
noncomputable def Y271_2_0 : ℕ := hcCanonical 2 13 V271_2 0 5938 T271_2_0
theorem A271_2_0 : Reuse.Fragment V271_2 0 5938 [Y271_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T271_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X271_2 : List ℕ := [Y271_2_0]
theorem Z271_2 : Reuse.Layout V271_2 X271_2 :=
  Reuse.Fragment.finish A271_2_0 (by decide +kernel)

noncomputable def T271_3_0 : ℕ := hcAim 3 V271_3 0 27488
noncomputable def Y271_3_0 : ℕ := hcCanonical 3 15 V271_3 0 27488 T271_3_0
theorem A271_3_0 : Reuse.Fragment V271_3 0 27488 [Y271_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T271_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X271_3 : List ℕ := [Y271_3_0]
theorem Z271_3 : Reuse.Layout V271_3 X271_3 :=
  Reuse.Fragment.finish A271_3_0 (by decide +kernel)

noncomputable def T271_4_0 : ℕ := hcAim 4 V271_4 0 32768
noncomputable def Y271_4_0 : ℕ := hcCanonical 4 15 V271_4 0 32768 T271_4_0
theorem A271_4_0 : Reuse.Fragment V271_4 0 32768 [Y271_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T271_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T271_4_1 : ℕ := hcAim 4 V271_4 32768 8413
noncomputable def Y271_4_1 : ℕ := hcCanonical 4 14 V271_4 32768 8413 T271_4_1
theorem A271_4_1 : Reuse.Fragment V271_4 32768 8413 [Y271_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T271_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X271_4 : List ℕ := [Y271_4_0, Y271_4_1]
theorem Z271_4 : Reuse.Layout V271_4 X271_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A271_4_0 A271_4_1) (by decide +kernel)

noncomputable def T271_5_0 : ℕ := hcAim 5 V271_5 0 17775
noncomputable def Y271_5_0 : ℕ := hcCanonical 5 15 V271_5 0 17775 T271_5_0
theorem A271_5_0 : Reuse.Fragment V271_5 0 17775 [Y271_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T271_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X271_5 : List ℕ := [Y271_5_0]
theorem Z271_5 : Reuse.Layout V271_5 X271_5 :=
  Reuse.Fragment.finish A271_5_0 (by decide +kernel)

noncomputable def X271 : Bins := ![X271_0, X271_1, X271_2, X271_3, X271_4, X271_5]
theorem N271 : Reuse.Rearrangement LH271 X271 := by
  apply Reuse.rearrange W271
  intro j
  fin_cases j
  · exact Z271_0
  · exact Z271_1
  · exact Z271_2
  · exact Z271_3
  · exact Z271_4
  · exact Z271_5

end Honeycomb.Pencil.Coloring
