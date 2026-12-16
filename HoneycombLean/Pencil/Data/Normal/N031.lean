module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R031

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T031_0_0 : ℕ := hcAim 0 V031_0 0 3
noncomputable def Y031_0_0 : ℕ := hcCanonical 0 2 V031_0 0 3 T031_0_0
theorem A031_0_0 : Reuse.Fragment V031_0 0 3 [Y031_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T031_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X031_0 : List ℕ := [Y031_0_0]
theorem Z031_0 : Reuse.Layout V031_0 X031_0 :=
  Reuse.Fragment.finish A031_0_0 (by decide +kernel)

noncomputable def T031_1_0 : ℕ := hcAim 1 V031_1 0 173
noncomputable def Y031_1_0 : ℕ := hcCanonical 1 8 V031_1 0 173 T031_1_0
theorem A031_1_0 : Reuse.Fragment V031_1 0 173 [Y031_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T031_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X031_1 : List ℕ := [Y031_1_0]
theorem Z031_1 : Reuse.Layout V031_1 X031_1 :=
  Reuse.Fragment.finish A031_1_0 (by decide +kernel)

noncomputable def T031_2_0 : ℕ := hcAim 2 V031_2 0 3518
noncomputable def Y031_2_0 : ℕ := hcCanonical 2 12 V031_2 0 3518 T031_2_0
theorem A031_2_0 : Reuse.Fragment V031_2 0 3518 [Y031_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T031_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X031_2 : List ℕ := [Y031_2_0]
theorem Z031_2 : Reuse.Layout V031_2 X031_2 :=
  Reuse.Fragment.finish A031_2_0 (by decide +kernel)

noncomputable def T031_3_0 : ℕ := hcAim 3 V031_3 0 28912
noncomputable def Y031_3_0 : ℕ := hcCanonical 3 15 V031_3 0 28912 T031_3_0
theorem A031_3_0 : Reuse.Fragment V031_3 0 28912 [Y031_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T031_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X031_3 : List ℕ := [Y031_3_0]
theorem Z031_3 : Reuse.Layout V031_3 X031_3 :=
  Reuse.Fragment.finish A031_3_0 (by decide +kernel)

noncomputable def T031_4_0 : ℕ := hcAim 4 V031_4 0 544
noncomputable def Y031_4_0 : ℕ := hcCanonical 4 10 V031_4 0 544 T031_4_0
theorem A031_4_0 : Reuse.Fragment V031_4 0 544 [Y031_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T031_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X031_4 : List ℕ := [Y031_4_0]
theorem Z031_4 : Reuse.Layout V031_4 X031_4 :=
  Reuse.Fragment.finish A031_4_0 (by decide +kernel)

noncomputable def X031_5 : List ℕ := []
theorem Z031_5 : Reuse.Layout V031_5 X031_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X031 : Bins := ![X031_0, X031_1, X031_2, X031_3, X031_4, X031_5]
theorem N031 : Reuse.Rearrangement LH031 X031 := by
  apply Reuse.rearrange W031
  intro j
  fin_cases j
  · exact Z031_0
  · exact Z031_1
  · exact Z031_2
  · exact Z031_3
  · exact Z031_4
  · exact Z031_5

end Honeycomb.Pencil.Coloring
