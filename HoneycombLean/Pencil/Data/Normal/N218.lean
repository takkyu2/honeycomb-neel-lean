module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R218

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T218_0_0 : ℕ := hcAim 0 V218_0 0 15
noncomputable def Y218_0_0 : ℕ := hcCanonical 0 4 V218_0 0 15 T218_0_0
theorem A218_0_0 : Reuse.Fragment V218_0 0 15 [Y218_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T218_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X218_0 : List ℕ := [Y218_0_0]
theorem Z218_0 : Reuse.Layout V218_0 X218_0 :=
  Reuse.Fragment.finish A218_0_0 (by decide +kernel)

noncomputable def T218_1_0 : ℕ := hcAim 1 V218_1 0 436
noncomputable def Y218_1_0 : ℕ := hcCanonical 1 9 V218_1 0 436 T218_1_0
theorem A218_1_0 : Reuse.Fragment V218_1 0 436 [Y218_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T218_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X218_1 : List ℕ := [Y218_1_0]
theorem Z218_1 : Reuse.Layout V218_1 X218_1 :=
  Reuse.Fragment.finish A218_1_0 (by decide +kernel)

noncomputable def T218_2_0 : ℕ := hcAim 2 V218_2 0 5594
noncomputable def Y218_2_0 : ℕ := hcCanonical 2 13 V218_2 0 5594 T218_2_0
theorem A218_2_0 : Reuse.Fragment V218_2 0 5594 [Y218_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T218_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X218_2 : List ℕ := [Y218_2_0]
theorem Z218_2 : Reuse.Layout V218_2 X218_2 :=
  Reuse.Fragment.finish A218_2_0 (by decide +kernel)

noncomputable def T218_3_0 : ℕ := hcAim 3 V218_3 0 22751
noncomputable def Y218_3_0 : ℕ := hcCanonical 3 15 V218_3 0 22751 T218_3_0
theorem A218_3_0 : Reuse.Fragment V218_3 0 22751 [Y218_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T218_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X218_3 : List ℕ := [Y218_3_0]
theorem Z218_3 : Reuse.Layout V218_3 X218_3 :=
  Reuse.Fragment.finish A218_3_0 (by decide +kernel)

noncomputable def T218_4_0 : ℕ := hcAim 4 V218_4 0 32768
noncomputable def Y218_4_0 : ℕ := hcCanonical 4 15 V218_4 0 32768 T218_4_0
theorem A218_4_0 : Reuse.Fragment V218_4 0 32768 [Y218_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T218_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T218_4_1 : ℕ := hcAim 4 V218_4 32768 4096
noncomputable def Y218_4_1 : ℕ := hcCanonical 4 12 V218_4 32768 4096 T218_4_1
theorem A218_4_1 : Reuse.Fragment V218_4 32768 4096 [Y218_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T218_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X218_4 : List ℕ := [Y218_4_0, Y218_4_1]
theorem Z218_4 : Reuse.Layout V218_4 X218_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A218_4_0 A218_4_1) (by decide +kernel)

noncomputable def T218_5_0 : ℕ := hcAim 5 V218_5 0 15330
noncomputable def Y218_5_0 : ℕ := hcCanonical 5 14 V218_5 0 15330 T218_5_0
theorem A218_5_0 : Reuse.Fragment V218_5 0 15330 [Y218_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T218_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X218_5 : List ℕ := [Y218_5_0]
theorem Z218_5 : Reuse.Layout V218_5 X218_5 :=
  Reuse.Fragment.finish A218_5_0 (by decide +kernel)

noncomputable def X218 : Bins := ![X218_0, X218_1, X218_2, X218_3, X218_4, X218_5]
theorem N218 : Reuse.Rearrangement LH218 X218 := by
  apply Reuse.rearrange W218
  intro j
  fin_cases j
  · exact Z218_0
  · exact Z218_1
  · exact Z218_2
  · exact Z218_3
  · exact Z218_4
  · exact Z218_5

end Honeycomb.Pencil.Coloring
