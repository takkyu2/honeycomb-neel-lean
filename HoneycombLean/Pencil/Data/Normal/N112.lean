module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R112

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T112_0_0 : ℕ := hcAim 0 V112_0 0 5
noncomputable def Y112_0_0 : ℕ := hcCanonical 0 3 V112_0 0 5 T112_0_0
theorem A112_0_0 : Reuse.Fragment V112_0 0 5 [Y112_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T112_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X112_0 : List ℕ := [Y112_0_0]
theorem Z112_0 : Reuse.Layout V112_0 X112_0 :=
  Reuse.Fragment.finish A112_0_0 (by decide +kernel)

noncomputable def T112_1_0 : ℕ := hcAim 1 V112_1 0 157
noncomputable def Y112_1_0 : ℕ := hcCanonical 1 8 V112_1 0 157 T112_1_0
theorem A112_1_0 : Reuse.Fragment V112_1 0 157 [Y112_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T112_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X112_1 : List ℕ := [Y112_1_0]
theorem Z112_1 : Reuse.Layout V112_1 X112_1 :=
  Reuse.Fragment.finish A112_1_0 (by decide +kernel)

noncomputable def T112_2_0 : ℕ := hcAim 2 V112_2 0 3607
noncomputable def Y112_2_0 : ℕ := hcCanonical 2 12 V112_2 0 3607 T112_2_0
theorem A112_2_0 : Reuse.Fragment V112_2 0 3607 [Y112_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T112_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X112_2 : List ℕ := [Y112_2_0]
theorem Z112_2 : Reuse.Layout V112_2 X112_2 :=
  Reuse.Fragment.finish A112_2_0 (by decide +kernel)

noncomputable def T112_3_0 : ℕ := hcAim 3 V112_3 0 26379
noncomputable def Y112_3_0 : ℕ := hcCanonical 3 15 V112_3 0 26379 T112_3_0
theorem A112_3_0 : Reuse.Fragment V112_3 0 26379 [Y112_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T112_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X112_3 : List ℕ := [Y112_3_0]
theorem Z112_3 : Reuse.Layout V112_3 X112_3 :=
  Reuse.Fragment.finish A112_3_0 (by decide +kernel)

noncomputable def T112_4_0 : ℕ := hcAim 4 V112_4 0 32768
noncomputable def Y112_4_0 : ℕ := hcCanonical 4 15 V112_4 0 32768 T112_4_0
theorem A112_4_0 : Reuse.Fragment V112_4 0 32768 [Y112_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T112_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T112_4_1 : ℕ := hcAim 4 V112_4 32768 5756
noncomputable def Y112_4_1 : ℕ := hcCanonical 4 13 V112_4 32768 5756 T112_4_1
theorem A112_4_1 : Reuse.Fragment V112_4 32768 5756 [Y112_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T112_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X112_4 : List ℕ := [Y112_4_0, Y112_4_1]
theorem Z112_4 : Reuse.Layout V112_4 X112_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A112_4_0 A112_4_1) (by decide +kernel)

noncomputable def X112_5 : List ℕ := []
theorem Z112_5 : Reuse.Layout V112_5 X112_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X112 : Bins := ![X112_0, X112_1, X112_2, X112_3, X112_4, X112_5]
theorem N112 : Reuse.Rearrangement LH112 X112 := by
  apply Reuse.rearrange W112
  intro j
  fin_cases j
  · exact Z112_0
  · exact Z112_1
  · exact Z112_2
  · exact Z112_3
  · exact Z112_4
  · exact Z112_5

end Honeycomb.Pencil.Coloring
