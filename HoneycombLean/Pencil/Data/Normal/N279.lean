module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R279

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T279_0_0 : ℕ := hcAim 0 V279_0 0 15
noncomputable def Y279_0_0 : ℕ := hcCanonical 0 4 V279_0 0 15 T279_0_0
theorem A279_0_0 : Reuse.Fragment V279_0 0 15 [Y279_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T279_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X279_0 : List ℕ := [Y279_0_0]
theorem Z279_0 : Reuse.Layout V279_0 X279_0 :=
  Reuse.Fragment.finish A279_0_0 (by decide +kernel)

noncomputable def T279_1_0 : ℕ := hcAim 1 V279_1 0 343
noncomputable def Y279_1_0 : ℕ := hcCanonical 1 9 V279_1 0 343 T279_1_0
theorem A279_1_0 : Reuse.Fragment V279_1 0 343 [Y279_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T279_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X279_1 : List ℕ := [Y279_1_0]
theorem Z279_1 : Reuse.Layout V279_1 X279_1 :=
  Reuse.Fragment.finish A279_1_0 (by decide +kernel)

noncomputable def T279_2_0 : ℕ := hcAim 2 V279_2 0 3647
noncomputable def Y279_2_0 : ℕ := hcCanonical 2 12 V279_2 0 3647 T279_2_0
theorem A279_2_0 : Reuse.Fragment V279_2 0 3647 [Y279_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T279_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X279_2 : List ℕ := [Y279_2_0]
theorem Z279_2 : Reuse.Layout V279_2 X279_2 :=
  Reuse.Fragment.finish A279_2_0 (by decide +kernel)

noncomputable def T279_3_0 : ℕ := hcAim 3 V279_3 0 17265
noncomputable def Y279_3_0 : ℕ := hcCanonical 3 15 V279_3 0 17265 T279_3_0
theorem A279_3_0 : Reuse.Fragment V279_3 0 17265 [Y279_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T279_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X279_3 : List ℕ := [Y279_3_0]
theorem Z279_3 : Reuse.Layout V279_3 X279_3 :=
  Reuse.Fragment.finish A279_3_0 (by decide +kernel)

noncomputable def T279_4_0 : ℕ := hcAim 4 V279_4 0 20910
noncomputable def Y279_4_0 : ℕ := hcCanonical 4 15 V279_4 0 20910 T279_4_0
theorem A279_4_0 : Reuse.Fragment V279_4 0 20910 [Y279_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T279_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X279_4 : List ℕ := [Y279_4_0]
theorem Z279_4 : Reuse.Layout V279_4 X279_4 :=
  Reuse.Fragment.finish A279_4_0 (by decide +kernel)

noncomputable def T279_5_0 : ℕ := hcAim 5 V279_5 0 2385
noncomputable def Y279_5_0 : ℕ := hcCanonical 5 12 V279_5 0 2385 T279_5_0
theorem A279_5_0 : Reuse.Fragment V279_5 0 2385 [Y279_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T279_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X279_5 : List ℕ := [Y279_5_0]
theorem Z279_5 : Reuse.Layout V279_5 X279_5 :=
  Reuse.Fragment.finish A279_5_0 (by decide +kernel)

noncomputable def X279 : Bins := ![X279_0, X279_1, X279_2, X279_3, X279_4, X279_5]
theorem N279 : Reuse.Rearrangement LH279 X279 := by
  apply Reuse.rearrange W279
  intro j
  fin_cases j
  · exact Z279_0
  · exact Z279_1
  · exact Z279_2
  · exact Z279_3
  · exact Z279_4
  · exact Z279_5

end Honeycomb.Pencil.Coloring
