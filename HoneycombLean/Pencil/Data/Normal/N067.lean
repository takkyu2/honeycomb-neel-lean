module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R067

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T067_0_0 : ℕ := hcAim 0 V067_0 0 3
noncomputable def Y067_0_0 : ℕ := hcCanonical 0 2 V067_0 0 3 T067_0_0
theorem A067_0_0 : Reuse.Fragment V067_0 0 3 [Y067_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T067_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X067_0 : List ℕ := [Y067_0_0]
theorem Z067_0 : Reuse.Layout V067_0 X067_0 :=
  Reuse.Fragment.finish A067_0_0 (by decide +kernel)

noncomputable def T067_1_0 : ℕ := hcAim 1 V067_1 0 173
noncomputable def Y067_1_0 : ℕ := hcCanonical 1 8 V067_1 0 173 T067_1_0
theorem A067_1_0 : Reuse.Fragment V067_1 0 173 [Y067_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T067_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X067_1 : List ℕ := [Y067_1_0]
theorem Z067_1 : Reuse.Layout V067_1 X067_1 :=
  Reuse.Fragment.finish A067_1_0 (by decide +kernel)

noncomputable def T067_2_0 : ℕ := hcAim 2 V067_2 0 3512
noncomputable def Y067_2_0 : ℕ := hcCanonical 2 12 V067_2 0 3512 T067_2_0
theorem A067_2_0 : Reuse.Fragment V067_2 0 3512 [Y067_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T067_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X067_2 : List ℕ := [Y067_2_0]
theorem Z067_2 : Reuse.Layout V067_2 X067_2 :=
  Reuse.Fragment.finish A067_2_0 (by decide +kernel)

noncomputable def T067_3_0 : ℕ := hcAim 3 V067_3 0 27630
noncomputable def Y067_3_0 : ℕ := hcCanonical 3 15 V067_3 0 27630 T067_3_0
theorem A067_3_0 : Reuse.Fragment V067_3 0 27630 [Y067_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T067_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X067_3 : List ℕ := [Y067_3_0]
theorem Z067_3 : Reuse.Layout V067_3 X067_3 :=
  Reuse.Fragment.finish A067_3_0 (by decide +kernel)

noncomputable def T067_4_0 : ℕ := hcAim 4 V067_4 0 1085
noncomputable def Y067_4_0 : ℕ := hcCanonical 4 11 V067_4 0 1085 T067_4_0
theorem A067_4_0 : Reuse.Fragment V067_4 0 1085 [Y067_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T067_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X067_4 : List ℕ := [Y067_4_0]
theorem Z067_4 : Reuse.Layout V067_4 X067_4 :=
  Reuse.Fragment.finish A067_4_0 (by decide +kernel)

noncomputable def X067_5 : List ℕ := []
theorem Z067_5 : Reuse.Layout V067_5 X067_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X067 : Bins := ![X067_0, X067_1, X067_2, X067_3, X067_4, X067_5]
theorem N067 : Reuse.Rearrangement LH067 X067 := by
  apply Reuse.rearrange W067
  intro j
  fin_cases j
  · exact Z067_0
  · exact Z067_1
  · exact Z067_2
  · exact Z067_3
  · exact Z067_4
  · exact Z067_5

end Honeycomb.Pencil.Coloring
