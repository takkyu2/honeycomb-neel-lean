module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R005

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T005_0_0 : ℕ := hcAim 0 V005_0 0 1
noncomputable def Y005_0_0 : ℕ := hcCanonical 0 0 V005_0 0 1 T005_0_0
theorem A005_0_0 : Reuse.Fragment V005_0 0 1 [Y005_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T005_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X005_0 : List ℕ := [Y005_0_0]
theorem Z005_0 : Reuse.Layout V005_0 X005_0 :=
  Reuse.Fragment.finish A005_0_0 (by decide +kernel)

noncomputable def T005_1_0 : ℕ := hcAim 1 V005_1 0 147
noncomputable def Y005_1_0 : ℕ := hcCanonical 1 8 V005_1 0 147 T005_1_0
theorem A005_1_0 : Reuse.Fragment V005_1 0 147 [Y005_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T005_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X005_1 : List ℕ := [Y005_1_0]
theorem Z005_1 : Reuse.Layout V005_1 X005_1 :=
  Reuse.Fragment.finish A005_1_0 (by decide +kernel)

noncomputable def T005_2_0 : ℕ := hcAim 2 V005_2 0 24171
noncomputable def Y005_2_0 : ℕ := hcCanonical 2 15 V005_2 0 24171 T005_2_0
theorem A005_2_0 : Reuse.Fragment V005_2 0 24171 [Y005_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T005_2_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X005_2 : List ℕ := [Y005_2_0]
theorem Z005_2 : Reuse.Layout V005_2 X005_2 :=
  Reuse.Fragment.finish A005_2_0 (by decide +kernel)

noncomputable def T005_3_0 : ℕ := hcAim 3 V005_3 0 5570
noncomputable def Y005_3_0 : ℕ := hcCanonical 3 13 V005_3 0 5570 T005_3_0
theorem A005_3_0 : Reuse.Fragment V005_3 0 5570 [Y005_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T005_3_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X005_3 : List ℕ := [Y005_3_0]
theorem Z005_3 : Reuse.Layout V005_3 X005_3 :=
  Reuse.Fragment.finish A005_3_0 (by decide +kernel)

noncomputable def X005_4 : List ℕ := []
theorem Z005_4 : Reuse.Layout V005_4 X005_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X005_5 : List ℕ := []
theorem Z005_5 : Reuse.Layout V005_5 X005_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X005 : Bins := ![X005_0, X005_1, X005_2, X005_3, X005_4, X005_5]
theorem N005 : Reuse.Rearrangement LH005 X005 := by
  apply Reuse.rearrange W005
  intro j
  fin_cases j
  · exact Z005_0
  · exact Z005_1
  · exact Z005_2
  · exact Z005_3
  · exact Z005_4
  · exact Z005_5

end Honeycomb.Pencil.Coloring
