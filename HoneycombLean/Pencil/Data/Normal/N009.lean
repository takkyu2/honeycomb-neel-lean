module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R009

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T009_0_0 : ℕ := hcAim 0 V009_0 0 1
noncomputable def Y009_0_0 : ℕ := hcCanonical 0 0 V009_0 0 1 T009_0_0
theorem A009_0_0 : Reuse.Fragment V009_0 0 1 [Y009_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T009_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X009_0 : List ℕ := [Y009_0_0]
theorem Z009_0 : Reuse.Layout V009_0 X009_0 :=
  Reuse.Fragment.finish A009_0_0 (by decide +kernel)

noncomputable def T009_1_0 : ℕ := hcAim 1 V009_1 0 127
noncomputable def Y009_1_0 : ℕ := hcCanonical 1 7 V009_1 0 127 T009_1_0
theorem A009_1_0 : Reuse.Fragment V009_1 0 127 [Y009_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T009_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X009_1 : List ℕ := [Y009_1_0]
theorem Z009_1 : Reuse.Layout V009_1 X009_1 :=
  Reuse.Fragment.finish A009_1_0 (by decide +kernel)

noncomputable def T009_2_0 : ℕ := hcAim 2 V009_2 0 16205
noncomputable def Y009_2_0 : ℕ := hcCanonical 2 14 V009_2 0 16205 T009_2_0
theorem A009_2_0 : Reuse.Fragment V009_2 0 16205 [Y009_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T009_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X009_2 : List ℕ := [Y009_2_0]
theorem Z009_2 : Reuse.Layout V009_2 X009_2 :=
  Reuse.Fragment.finish A009_2_0 (by decide +kernel)

noncomputable def T009_3_0 : ℕ := hcAim 3 V009_3 0 2698
noncomputable def Y009_3_0 : ℕ := hcCanonical 3 12 V009_3 0 2698 T009_3_0
theorem A009_3_0 : Reuse.Fragment V009_3 0 2698 [Y009_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T009_3_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X009_3 : List ℕ := [Y009_3_0]
theorem Z009_3 : Reuse.Layout V009_3 X009_3 :=
  Reuse.Fragment.finish A009_3_0 (by decide +kernel)

noncomputable def X009_4 : List ℕ := []
theorem Z009_4 : Reuse.Layout V009_4 X009_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X009_5 : List ℕ := []
theorem Z009_5 : Reuse.Layout V009_5 X009_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X009 : Bins := ![X009_0, X009_1, X009_2, X009_3, X009_4, X009_5]
theorem N009 : Reuse.Rearrangement LH009 X009 := by
  apply Reuse.rearrange W009
  intro j
  fin_cases j
  · exact Z009_0
  · exact Z009_1
  · exact Z009_2
  · exact Z009_3
  · exact Z009_4
  · exact Z009_5

end Honeycomb.Pencil.Coloring
