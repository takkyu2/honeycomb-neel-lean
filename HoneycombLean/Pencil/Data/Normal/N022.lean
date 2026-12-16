module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R022

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T022_0_0 : ℕ := hcAim 0 V022_0 0 1
noncomputable def Y022_0_0 : ℕ := hcCanonical 0 0 V022_0 0 1 T022_0_0
theorem A022_0_0 : Reuse.Fragment V022_0 0 1 [Y022_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T022_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X022_0 : List ℕ := [Y022_0_0]
theorem Z022_0 : Reuse.Layout V022_0 X022_0 :=
  Reuse.Fragment.finish A022_0_0 (by decide +kernel)

noncomputable def T022_1_0 : ℕ := hcAim 1 V022_1 0 126
noncomputable def Y022_1_0 : ℕ := hcCanonical 1 7 V022_1 0 126 T022_1_0
theorem A022_1_0 : Reuse.Fragment V022_1 0 126 [Y022_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T022_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X022_1 : List ℕ := [Y022_1_0]
theorem Z022_1 : Reuse.Layout V022_1 X022_1 :=
  Reuse.Fragment.finish A022_1_0 (by decide +kernel)

noncomputable def T022_2_0 : ℕ := hcAim 2 V022_2 0 7586
noncomputable def Y022_2_0 : ℕ := hcCanonical 2 13 V022_2 0 7586 T022_2_0
theorem A022_2_0 : Reuse.Fragment V022_2 0 7586 [Y022_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T022_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X022_2 : List ℕ := [Y022_2_0]
theorem Z022_2 : Reuse.Layout V022_2 X022_2 :=
  Reuse.Fragment.finish A022_2_0 (by decide +kernel)

noncomputable def T022_3_0 : ℕ := hcAim 3 V022_3 0 776
noncomputable def Y022_3_0 : ℕ := hcCanonical 3 10 V022_3 0 776 T022_3_0
theorem A022_3_0 : Reuse.Fragment V022_3 0 776 [Y022_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T022_3_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X022_3 : List ℕ := [Y022_3_0]
theorem Z022_3 : Reuse.Layout V022_3 X022_3 :=
  Reuse.Fragment.finish A022_3_0 (by decide +kernel)

noncomputable def X022_4 : List ℕ := []
theorem Z022_4 : Reuse.Layout V022_4 X022_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X022_5 : List ℕ := []
theorem Z022_5 : Reuse.Layout V022_5 X022_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X022 : Bins := ![X022_0, X022_1, X022_2, X022_3, X022_4, X022_5]
theorem N022 : Reuse.Rearrangement LH022 X022 := by
  apply Reuse.rearrange W022
  intro j
  fin_cases j
  · exact Z022_0
  · exact Z022_1
  · exact Z022_2
  · exact Z022_3
  · exact Z022_4
  · exact Z022_5

end Honeycomb.Pencil.Coloring
