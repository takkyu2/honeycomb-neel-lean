module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R000

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T000_0_0 : ℕ := hcAim 0 V000_0 0 1
noncomputable def Y000_0_0 : ℕ := hcCanonical 0 0 V000_0 0 1 T000_0_0
theorem A000_0_0 : Reuse.Fragment V000_0 0 1 [Y000_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T000_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X000_0 : List ℕ := [Y000_0_0]
theorem Z000_0 : Reuse.Layout V000_0 X000_0 :=
  Reuse.Fragment.finish A000_0_0 (by decide +kernel)

noncomputable def T000_1_0 : ℕ := hcAim 1 V000_1 0 2658
noncomputable def Y000_1_0 : ℕ := hcCanonical 1 12 V000_1 0 2658 T000_1_0
theorem A000_1_0 : Reuse.Fragment V000_1 0 2658 [Y000_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T000_1_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X000_1 : List ℕ := [Y000_1_0]
theorem Z000_1 : Reuse.Layout V000_1 X000_1 :=
  Reuse.Fragment.finish A000_1_0 (by decide +kernel)

noncomputable def X000_2 : List ℕ := []
theorem Z000_2 : Reuse.Layout V000_2 X000_2 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X000_3 : List ℕ := []
theorem Z000_3 : Reuse.Layout V000_3 X000_3 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X000_4 : List ℕ := []
theorem Z000_4 : Reuse.Layout V000_4 X000_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X000_5 : List ℕ := []
theorem Z000_5 : Reuse.Layout V000_5 X000_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X000 : Bins := ![X000_0, X000_1, X000_2, X000_3, X000_4, X000_5]
theorem N000 : Reuse.Rearrangement LH000 X000 := by
  apply Reuse.rearrange W000
  intro j
  fin_cases j
  · exact Z000_0
  · exact Z000_1
  · exact Z000_2
  · exact Z000_3
  · exact Z000_4
  · exact Z000_5

end Honeycomb.Pencil.Coloring
