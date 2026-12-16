module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R079

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T079_0_0 : ℕ := hcAim 0 V079_0 0 3
noncomputable def Y079_0_0 : ℕ := hcCanonical 0 2 V079_0 0 3 T079_0_0
theorem A079_0_0 : Reuse.Fragment V079_0 0 3 [Y079_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T079_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X079_0 : List ℕ := [Y079_0_0]
theorem Z079_0 : Reuse.Layout V079_0 X079_0 :=
  Reuse.Fragment.finish A079_0_0 (by decide +kernel)

noncomputable def T079_1_0 : ℕ := hcAim 1 V079_1 0 161
noncomputable def Y079_1_0 : ℕ := hcCanonical 1 8 V079_1 0 161 T079_1_0
theorem A079_1_0 : Reuse.Fragment V079_1 0 161 [Y079_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T079_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X079_1 : List ℕ := [Y079_1_0]
theorem Z079_1 : Reuse.Layout V079_1 X079_1 :=
  Reuse.Fragment.finish A079_1_0 (by decide +kernel)

noncomputable def T079_2_0 : ℕ := hcAim 2 V079_2 0 3503
noncomputable def Y079_2_0 : ℕ := hcCanonical 2 12 V079_2 0 3503 T079_2_0
theorem A079_2_0 : Reuse.Fragment V079_2 0 3503 [Y079_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T079_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X079_2 : List ℕ := [Y079_2_0]
theorem Z079_2 : Reuse.Layout V079_2 X079_2 :=
  Reuse.Fragment.finish A079_2_0 (by decide +kernel)

noncomputable def T079_3_0 : ℕ := hcAim 3 V079_3 0 26297
noncomputable def Y079_3_0 : ℕ := hcCanonical 3 15 V079_3 0 26297 T079_3_0
theorem A079_3_0 : Reuse.Fragment V079_3 0 26297 [Y079_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T079_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X079_3 : List ℕ := [Y079_3_0]
theorem Z079_3 : Reuse.Layout V079_3 X079_3 :=
  Reuse.Fragment.finish A079_3_0 (by decide +kernel)

noncomputable def T079_4_0 : ℕ := hcAim 4 V079_4 0 389
noncomputable def Y079_4_0 : ℕ := hcCanonical 4 9 V079_4 0 389 T079_4_0
theorem A079_4_0 : Reuse.Fragment V079_4 0 389 [Y079_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T079_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X079_4 : List ℕ := [Y079_4_0]
theorem Z079_4 : Reuse.Layout V079_4 X079_4 :=
  Reuse.Fragment.finish A079_4_0 (by decide +kernel)

noncomputable def X079_5 : List ℕ := []
theorem Z079_5 : Reuse.Layout V079_5 X079_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X079 : Bins := ![X079_0, X079_1, X079_2, X079_3, X079_4, X079_5]
theorem N079 : Reuse.Rearrangement LH079 X079 := by
  apply Reuse.rearrange W079
  intro j
  fin_cases j
  · exact Z079_0
  · exact Z079_1
  · exact Z079_2
  · exact Z079_3
  · exact Z079_4
  · exact Z079_5

end Honeycomb.Pencil.Coloring
