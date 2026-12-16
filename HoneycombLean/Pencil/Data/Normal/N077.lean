module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R077

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T077_0_0 : ℕ := hcAim 0 V077_0 0 3
noncomputable def Y077_0_0 : ℕ := hcCanonical 0 2 V077_0 0 3 T077_0_0
theorem A077_0_0 : Reuse.Fragment V077_0 0 3 [Y077_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T077_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X077_0 : List ℕ := [Y077_0_0]
theorem Z077_0 : Reuse.Layout V077_0 X077_0 :=
  Reuse.Fragment.finish A077_0_0 (by decide +kernel)

noncomputable def T077_1_0 : ℕ := hcAim 1 V077_1 0 98
noncomputable def Y077_1_0 : ℕ := hcCanonical 1 7 V077_1 0 98 T077_1_0
theorem A077_1_0 : Reuse.Fragment V077_1 0 98 [Y077_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T077_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X077_1 : List ℕ := [Y077_1_0]
theorem Z077_1 : Reuse.Layout V077_1 X077_1 :=
  Reuse.Fragment.finish A077_1_0 (by decide +kernel)

noncomputable def T077_2_0 : ℕ := hcAim 2 V077_2 0 3638
noncomputable def Y077_2_0 : ℕ := hcCanonical 2 12 V077_2 0 3638 T077_2_0
theorem A077_2_0 : Reuse.Fragment V077_2 0 3638 [Y077_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T077_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X077_2 : List ℕ := [Y077_2_0]
theorem Z077_2 : Reuse.Layout V077_2 X077_2 :=
  Reuse.Fragment.finish A077_2_0 (by decide +kernel)

noncomputable def T077_3_0 : ℕ := hcAim 3 V077_3 0 26392
noncomputable def Y077_3_0 : ℕ := hcCanonical 3 15 V077_3 0 26392 T077_3_0
theorem A077_3_0 : Reuse.Fragment V077_3 0 26392 [Y077_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T077_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X077_3 : List ℕ := [Y077_3_0]
theorem Z077_3 : Reuse.Layout V077_3 X077_3 :=
  Reuse.Fragment.finish A077_3_0 (by decide +kernel)

noncomputable def T077_4_0 : ℕ := hcAim 4 V077_4 0 620
noncomputable def Y077_4_0 : ℕ := hcCanonical 4 10 V077_4 0 620 T077_4_0
theorem A077_4_0 : Reuse.Fragment V077_4 0 620 [Y077_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T077_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X077_4 : List ℕ := [Y077_4_0]
theorem Z077_4 : Reuse.Layout V077_4 X077_4 :=
  Reuse.Fragment.finish A077_4_0 (by decide +kernel)

noncomputable def X077_5 : List ℕ := []
theorem Z077_5 : Reuse.Layout V077_5 X077_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X077 : Bins := ![X077_0, X077_1, X077_2, X077_3, X077_4, X077_5]
theorem N077 : Reuse.Rearrangement LH077 X077 := by
  apply Reuse.rearrange W077
  intro j
  fin_cases j
  · exact Z077_0
  · exact Z077_1
  · exact Z077_2
  · exact Z077_3
  · exact Z077_4
  · exact Z077_5

end Honeycomb.Pencil.Coloring
