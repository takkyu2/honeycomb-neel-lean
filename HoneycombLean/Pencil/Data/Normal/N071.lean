module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R071

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T071_0_0 : ℕ := hcAim 0 V071_0 0 3
noncomputable def Y071_0_0 : ℕ := hcCanonical 0 2 V071_0 0 3 T071_0_0
theorem A071_0_0 : Reuse.Fragment V071_0 0 3 [Y071_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T071_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X071_0 : List ℕ := [Y071_0_0]
theorem Z071_0 : Reuse.Layout V071_0 X071_0 :=
  Reuse.Fragment.finish A071_0_0 (by decide +kernel)

noncomputable def T071_1_0 : ℕ := hcAim 1 V071_1 0 149
noncomputable def Y071_1_0 : ℕ := hcCanonical 1 8 V071_1 0 149 T071_1_0
theorem A071_1_0 : Reuse.Fragment V071_1 0 149 [Y071_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T071_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X071_1 : List ℕ := [Y071_1_0]
theorem Z071_1 : Reuse.Layout V071_1 X071_1 :=
  Reuse.Fragment.finish A071_1_0 (by decide +kernel)

noncomputable def T071_2_0 : ℕ := hcAim 2 V071_2 0 3495
noncomputable def Y071_2_0 : ℕ := hcCanonical 2 12 V071_2 0 3495 T071_2_0
theorem A071_2_0 : Reuse.Fragment V071_2 0 3495 [Y071_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T071_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X071_2 : List ℕ := [Y071_2_0]
theorem Z071_2 : Reuse.Layout V071_2 X071_2 :=
  Reuse.Fragment.finish A071_2_0 (by decide +kernel)

noncomputable def T071_3_0 : ℕ := hcAim 3 V071_3 0 24648
noncomputable def Y071_3_0 : ℕ := hcCanonical 3 15 V071_3 0 24648 T071_3_0
theorem A071_3_0 : Reuse.Fragment V071_3 0 24648 [Y071_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T071_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X071_3 : List ℕ := [Y071_3_0]
theorem Z071_3 : Reuse.Layout V071_3 X071_3 :=
  Reuse.Fragment.finish A071_3_0 (by decide +kernel)

noncomputable def T071_4_0 : ℕ := hcAim 4 V071_4 0 930
noncomputable def Y071_4_0 : ℕ := hcCanonical 4 10 V071_4 0 930 T071_4_0
theorem A071_4_0 : Reuse.Fragment V071_4 0 930 [Y071_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T071_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X071_4 : List ℕ := [Y071_4_0]
theorem Z071_4 : Reuse.Layout V071_4 X071_4 :=
  Reuse.Fragment.finish A071_4_0 (by decide +kernel)

noncomputable def X071_5 : List ℕ := []
theorem Z071_5 : Reuse.Layout V071_5 X071_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X071 : Bins := ![X071_0, X071_1, X071_2, X071_3, X071_4, X071_5]
theorem N071 : Reuse.Rearrangement LH071 X071 := by
  apply Reuse.rearrange W071
  intro j
  fin_cases j
  · exact Z071_0
  · exact Z071_1
  · exact Z071_2
  · exact Z071_3
  · exact Z071_4
  · exact Z071_5

end Honeycomb.Pencil.Coloring
