module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R328

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T328_0_0 : ℕ := hcAim 0 V328_0 0 15
noncomputable def Y328_0_0 : ℕ := hcCanonical 0 4 V328_0 0 15 T328_0_0
theorem A328_0_0 : Reuse.Fragment V328_0 0 15 [Y328_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T328_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X328_0 : List ℕ := [Y328_0_0]
theorem Z328_0 : Reuse.Layout V328_0 X328_0 :=
  Reuse.Fragment.finish A328_0_0 (by decide +kernel)

noncomputable def T328_1_0 : ℕ := hcAim 1 V328_1 0 292
noncomputable def Y328_1_0 : ℕ := hcCanonical 1 9 V328_1 0 292 T328_1_0
theorem A328_1_0 : Reuse.Fragment V328_1 0 292 [Y328_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T328_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X328_1 : List ℕ := [Y328_1_0]
theorem Z328_1 : Reuse.Layout V328_1 X328_1 :=
  Reuse.Fragment.finish A328_1_0 (by decide +kernel)

noncomputable def T328_2_0 : ℕ := hcAim 2 V328_2 0 3123
noncomputable def Y328_2_0 : ℕ := hcCanonical 2 12 V328_2 0 3123 T328_2_0
theorem A328_2_0 : Reuse.Fragment V328_2 0 3123 [Y328_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T328_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X328_2 : List ℕ := [Y328_2_0]
theorem Z328_2 : Reuse.Layout V328_2 X328_2 :=
  Reuse.Fragment.finish A328_2_0 (by decide +kernel)

noncomputable def T328_3_0 : ℕ := hcAim 3 V328_3 0 18509
noncomputable def Y328_3_0 : ℕ := hcCanonical 3 15 V328_3 0 18509 T328_3_0
theorem A328_3_0 : Reuse.Fragment V328_3 0 18509 [Y328_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T328_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X328_3 : List ℕ := [Y328_3_0]
theorem Z328_3 : Reuse.Layout V328_3 X328_3 :=
  Reuse.Fragment.finish A328_3_0 (by decide +kernel)

noncomputable def T328_4_0 : ℕ := hcAim 4 V328_4 0 21492
noncomputable def Y328_4_0 : ℕ := hcCanonical 4 15 V328_4 0 21492 T328_4_0
theorem A328_4_0 : Reuse.Fragment V328_4 0 21492 [Y328_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T328_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X328_4 : List ℕ := [Y328_4_0]
theorem Z328_4 : Reuse.Layout V328_4 X328_4 :=
  Reuse.Fragment.finish A328_4_0 (by decide +kernel)

noncomputable def T328_5_0 : ℕ := hcAim 5 V328_5 0 2370
noncomputable def Y328_5_0 : ℕ := hcCanonical 5 12 V328_5 0 2370 T328_5_0
theorem A328_5_0 : Reuse.Fragment V328_5 0 2370 [Y328_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T328_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X328_5 : List ℕ := [Y328_5_0]
theorem Z328_5 : Reuse.Layout V328_5 X328_5 :=
  Reuse.Fragment.finish A328_5_0 (by decide +kernel)

noncomputable def X328 : Bins := ![X328_0, X328_1, X328_2, X328_3, X328_4, X328_5]
theorem N328 : Reuse.Rearrangement LH328 X328 := by
  apply Reuse.rearrange W328
  intro j
  fin_cases j
  · exact Z328_0
  · exact Z328_1
  · exact Z328_2
  · exact Z328_3
  · exact Z328_4
  · exact Z328_5

end Honeycomb.Pencil.Coloring
