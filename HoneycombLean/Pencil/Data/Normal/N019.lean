module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R019

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T019_0_0 : ℕ := hcAim 0 V019_0 0 1
noncomputable def Y019_0_0 : ℕ := hcCanonical 0 0 V019_0 0 1 T019_0_0
theorem A019_0_0 : Reuse.Fragment V019_0 0 1 [Y019_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T019_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X019_0 : List ℕ := [Y019_0_0]
theorem Z019_0 : Reuse.Layout V019_0 X019_0 :=
  Reuse.Fragment.finish A019_0_0 (by decide +kernel)

noncomputable def T019_1_0 : ℕ := hcAim 1 V019_1 0 127
noncomputable def Y019_1_0 : ℕ := hcCanonical 1 7 V019_1 0 127 T019_1_0
theorem A019_1_0 : Reuse.Fragment V019_1 0 127 [Y019_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T019_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X019_1 : List ℕ := [Y019_1_0]
theorem Z019_1 : Reuse.Layout V019_1 X019_1 :=
  Reuse.Fragment.finish A019_1_0 (by decide +kernel)

noncomputable def T019_2_0 : ℕ := hcAim 2 V019_2 0 15334
noncomputable def Y019_2_0 : ℕ := hcCanonical 2 14 V019_2 0 15334 T019_2_0
theorem A019_2_0 : Reuse.Fragment V019_2 0 15334 [Y019_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T019_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X019_2 : List ℕ := [Y019_2_0]
theorem Z019_2 : Reuse.Layout V019_2 X019_2 :=
  Reuse.Fragment.finish A019_2_0 (by decide +kernel)

noncomputable def T019_3_0 : ℕ := hcAim 3 V019_3 0 2302
noncomputable def Y019_3_0 : ℕ := hcCanonical 3 12 V019_3 0 2302 T019_3_0
theorem A019_3_0 : Reuse.Fragment V019_3 0 2302 [Y019_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T019_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X019_3 : List ℕ := [Y019_3_0]
theorem Z019_3 : Reuse.Layout V019_3 X019_3 :=
  Reuse.Fragment.finish A019_3_0 (by decide +kernel)

noncomputable def X019_4 : List ℕ := []
theorem Z019_4 : Reuse.Layout V019_4 X019_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X019_5 : List ℕ := []
theorem Z019_5 : Reuse.Layout V019_5 X019_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X019 : Bins := ![X019_0, X019_1, X019_2, X019_3, X019_4, X019_5]
theorem N019 : Reuse.Rearrangement LH019 X019 := by
  apply Reuse.rearrange W019
  intro j
  fin_cases j
  · exact Z019_0
  · exact Z019_1
  · exact Z019_2
  · exact Z019_3
  · exact Z019_4
  · exact Z019_5

end Honeycomb.Pencil.Coloring
