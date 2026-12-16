module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R095

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T095_0_0 : ℕ := hcAim 0 V095_0 0 3
noncomputable def Y095_0_0 : ℕ := hcCanonical 0 2 V095_0 0 3 T095_0_0
theorem A095_0_0 : Reuse.Fragment V095_0 0 3 [Y095_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T095_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X095_0 : List ℕ := [Y095_0_0]
theorem Z095_0 : Reuse.Layout V095_0 X095_0 :=
  Reuse.Fragment.finish A095_0_0 (by decide +kernel)

noncomputable def T095_1_0 : ℕ := hcAim 1 V095_1 0 172
noncomputable def Y095_1_0 : ℕ := hcCanonical 1 8 V095_1 0 172 T095_1_0
theorem A095_1_0 : Reuse.Fragment V095_1 0 172 [Y095_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T095_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X095_1 : List ℕ := [Y095_1_0]
theorem Z095_1 : Reuse.Layout V095_1 X095_1 :=
  Reuse.Fragment.finish A095_1_0 (by decide +kernel)

noncomputable def T095_2_0 : ℕ := hcAim 2 V095_2 0 2279
noncomputable def Y095_2_0 : ℕ := hcCanonical 2 12 V095_2 0 2279 T095_2_0
theorem A095_2_0 : Reuse.Fragment V095_2 0 2279 [Y095_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T095_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X095_2 : List ℕ := [Y095_2_0]
theorem Z095_2 : Reuse.Layout V095_2 X095_2 :=
  Reuse.Fragment.finish A095_2_0 (by decide +kernel)

noncomputable def T095_3_0 : ℕ := hcAim 3 V095_3 0 12768
noncomputable def Y095_3_0 : ℕ := hcCanonical 3 14 V095_3 0 12768 T095_3_0
theorem A095_3_0 : Reuse.Fragment V095_3 0 12768 [Y095_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T095_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X095_3 : List ℕ := [Y095_3_0]
theorem Z095_3 : Reuse.Layout V095_3 X095_3 :=
  Reuse.Fragment.finish A095_3_0 (by decide +kernel)

noncomputable def T095_4_0 : ℕ := hcAim 4 V095_4 0 17210
noncomputable def Y095_4_0 : ℕ := hcCanonical 4 15 V095_4 0 17210 T095_4_0
theorem A095_4_0 : Reuse.Fragment V095_4 0 17210 [Y095_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T095_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X095_4 : List ℕ := [Y095_4_0]
theorem Z095_4 : Reuse.Layout V095_4 X095_4 :=
  Reuse.Fragment.finish A095_4_0 (by decide +kernel)

noncomputable def X095_5 : List ℕ := []
theorem Z095_5 : Reuse.Layout V095_5 X095_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X095 : Bins := ![X095_0, X095_1, X095_2, X095_3, X095_4, X095_5]
theorem N095 : Reuse.Rearrangement LH095 X095 := by
  apply Reuse.rearrange W095
  intro j
  fin_cases j
  · exact Z095_0
  · exact Z095_1
  · exact Z095_2
  · exact Z095_3
  · exact Z095_4
  · exact Z095_5

end Honeycomb.Pencil.Coloring
