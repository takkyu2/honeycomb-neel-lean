module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R020

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T020_0_0 : ℕ := hcAim 0 V020_0 0 1
noncomputable def Y020_0_0 : ℕ := hcCanonical 0 0 V020_0 0 1 T020_0_0
theorem A020_0_0 : Reuse.Fragment V020_0 0 1 [Y020_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T020_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X020_0 : List ℕ := [Y020_0_0]
theorem Z020_0 : Reuse.Layout V020_0 X020_0 :=
  Reuse.Fragment.finish A020_0_0 (by decide +kernel)

noncomputable def T020_1_0 : ℕ := hcAim 1 V020_1 0 138
noncomputable def Y020_1_0 : ℕ := hcCanonical 1 8 V020_1 0 138 T020_1_0
theorem A020_1_0 : Reuse.Fragment V020_1 0 138 [Y020_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T020_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X020_1 : List ℕ := [Y020_1_0]
theorem Z020_1 : Reuse.Layout V020_1 X020_1 :=
  Reuse.Fragment.finish A020_1_0 (by decide +kernel)

noncomputable def T020_2_0 : ℕ := hcAim 2 V020_2 0 7484
noncomputable def Y020_2_0 : ℕ := hcCanonical 2 13 V020_2 0 7484 T020_2_0
theorem A020_2_0 : Reuse.Fragment V020_2 0 7484 [Y020_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T020_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X020_2 : List ℕ := [Y020_2_0]
theorem Z020_2 : Reuse.Layout V020_2 X020_2 :=
  Reuse.Fragment.finish A020_2_0 (by decide +kernel)

noncomputable def T020_3_0 : ℕ := hcAim 3 V020_3 0 1135
noncomputable def Y020_3_0 : ℕ := hcCanonical 3 11 V020_3 0 1135 T020_3_0
theorem A020_3_0 : Reuse.Fragment V020_3 0 1135 [Y020_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T020_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X020_3 : List ℕ := [Y020_3_0]
theorem Z020_3 : Reuse.Layout V020_3 X020_3 :=
  Reuse.Fragment.finish A020_3_0 (by decide +kernel)

noncomputable def X020_4 : List ℕ := []
theorem Z020_4 : Reuse.Layout V020_4 X020_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X020_5 : List ℕ := []
theorem Z020_5 : Reuse.Layout V020_5 X020_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X020 : Bins := ![X020_0, X020_1, X020_2, X020_3, X020_4, X020_5]
theorem N020 : Reuse.Rearrangement LH020 X020 := by
  apply Reuse.rearrange W020
  intro j
  fin_cases j
  · exact Z020_0
  · exact Z020_1
  · exact Z020_2
  · exact Z020_3
  · exact Z020_4
  · exact Z020_5

end Honeycomb.Pencil.Coloring
