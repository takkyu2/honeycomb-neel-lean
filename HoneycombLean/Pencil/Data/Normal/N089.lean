module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R089

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T089_0_0 : ℕ := hcAim 0 V089_0 0 5
noncomputable def Y089_0_0 : ℕ := hcCanonical 0 3 V089_0 0 5 T089_0_0
theorem A089_0_0 : Reuse.Fragment V089_0 0 5 [Y089_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T089_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X089_0 : List ℕ := [Y089_0_0]
theorem Z089_0 : Reuse.Layout V089_0 X089_0 :=
  Reuse.Fragment.finish A089_0_0 (by decide +kernel)

noncomputable def T089_1_0 : ℕ := hcAim 1 V089_1 0 180
noncomputable def Y089_1_0 : ℕ := hcCanonical 1 8 V089_1 0 180 T089_1_0
theorem A089_1_0 : Reuse.Fragment V089_1 0 180 [Y089_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T089_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X089_1 : List ℕ := [Y089_1_0]
theorem Z089_1 : Reuse.Layout V089_1 X089_1 :=
  Reuse.Fragment.finish A089_1_0 (by decide +kernel)

noncomputable def T089_2_0 : ℕ := hcAim 2 V089_2 0 3643
noncomputable def Y089_2_0 : ℕ := hcCanonical 2 12 V089_2 0 3643 T089_2_0
theorem A089_2_0 : Reuse.Fragment V089_2 0 3643 [Y089_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T089_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X089_2 : List ℕ := [Y089_2_0]
theorem Z089_2 : Reuse.Layout V089_2 X089_2 :=
  Reuse.Fragment.finish A089_2_0 (by decide +kernel)

noncomputable def T089_3_0 : ℕ := hcAim 3 V089_3 0 26493
noncomputable def Y089_3_0 : ℕ := hcCanonical 3 15 V089_3 0 26493 T089_3_0
theorem A089_3_0 : Reuse.Fragment V089_3 0 26493 [Y089_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T089_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X089_3 : List ℕ := [Y089_3_0]
theorem Z089_3 : Reuse.Layout V089_3 X089_3 :=
  Reuse.Fragment.finish A089_3_0 (by decide +kernel)

noncomputable def T089_4_0 : ℕ := hcAim 4 V089_4 0 32768
noncomputable def Y089_4_0 : ℕ := hcCanonical 4 15 V089_4 0 32768 T089_4_0
theorem A089_4_0 : Reuse.Fragment V089_4 0 32768 [Y089_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T089_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T089_4_1 : ℕ := hcAim 4 V089_4 32768 11102
noncomputable def Y089_4_1 : ℕ := hcCanonical 4 14 V089_4 32768 11102 T089_4_1
theorem A089_4_1 : Reuse.Fragment V089_4 32768 11102 [Y089_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T089_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X089_4 : List ℕ := [Y089_4_0, Y089_4_1]
theorem Z089_4 : Reuse.Layout V089_4 X089_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A089_4_0 A089_4_1) (by decide +kernel)

noncomputable def X089_5 : List ℕ := []
theorem Z089_5 : Reuse.Layout V089_5 X089_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X089 : Bins := ![X089_0, X089_1, X089_2, X089_3, X089_4, X089_5]
theorem N089 : Reuse.Rearrangement LH089 X089 := by
  apply Reuse.rearrange W089
  intro j
  fin_cases j
  · exact Z089_0
  · exact Z089_1
  · exact Z089_2
  · exact Z089_3
  · exact Z089_4
  · exact Z089_5

end Honeycomb.Pencil.Coloring
