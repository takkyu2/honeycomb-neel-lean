module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R026

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T026_0_0 : ℕ := hcAim 0 V026_0 0 3
noncomputable def Y026_0_0 : ℕ := hcCanonical 0 2 V026_0 0 3 T026_0_0
theorem A026_0_0 : Reuse.Fragment V026_0 0 3 [Y026_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T026_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X026_0 : List ℕ := [Y026_0_0]
theorem Z026_0 : Reuse.Layout V026_0 X026_0 :=
  Reuse.Fragment.finish A026_0_0 (by decide +kernel)

noncomputable def T026_1_0 : ℕ := hcAim 1 V026_1 0 110
noncomputable def Y026_1_0 : ℕ := hcCanonical 1 7 V026_1 0 110 T026_1_0
theorem A026_1_0 : Reuse.Fragment V026_1 0 110 [Y026_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T026_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X026_1 : List ℕ := [Y026_1_0]
theorem Z026_1 : Reuse.Layout V026_1 X026_1 :=
  Reuse.Fragment.finish A026_1_0 (by decide +kernel)

noncomputable def T026_2_0 : ℕ := hcAim 2 V026_2 0 3453
noncomputable def Y026_2_0 : ℕ := hcCanonical 2 12 V026_2 0 3453 T026_2_0
theorem A026_2_0 : Reuse.Fragment V026_2 0 3453 [Y026_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T026_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X026_2 : List ℕ := [Y026_2_0]
theorem Z026_2 : Reuse.Layout V026_2 X026_2 :=
  Reuse.Fragment.finish A026_2_0 (by decide +kernel)

noncomputable def T026_3_0 : ℕ := hcAim 3 V026_3 0 25251
noncomputable def Y026_3_0 : ℕ := hcCanonical 3 15 V026_3 0 25251 T026_3_0
theorem A026_3_0 : Reuse.Fragment V026_3 0 25251 [Y026_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T026_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X026_3 : List ℕ := [Y026_3_0]
theorem Z026_3 : Reuse.Layout V026_3 X026_3 :=
  Reuse.Fragment.finish A026_3_0 (by decide +kernel)

noncomputable def T026_4_0 : ℕ := hcAim 4 V026_4 0 389
noncomputable def Y026_4_0 : ℕ := hcCanonical 4 9 V026_4 0 389 T026_4_0
theorem A026_4_0 : Reuse.Fragment V026_4 0 389 [Y026_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T026_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X026_4 : List ℕ := [Y026_4_0]
theorem Z026_4 : Reuse.Layout V026_4 X026_4 :=
  Reuse.Fragment.finish A026_4_0 (by decide +kernel)

noncomputable def X026_5 : List ℕ := []
theorem Z026_5 : Reuse.Layout V026_5 X026_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X026 : Bins := ![X026_0, X026_1, X026_2, X026_3, X026_4, X026_5]
theorem N026 : Reuse.Rearrangement LH026 X026 := by
  apply Reuse.rearrange W026
  intro j
  fin_cases j
  · exact Z026_0
  · exact Z026_1
  · exact Z026_2
  · exact Z026_3
  · exact Z026_4
  · exact Z026_5

end Honeycomb.Pencil.Coloring
