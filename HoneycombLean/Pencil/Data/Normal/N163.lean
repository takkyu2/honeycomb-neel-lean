module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R163

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T163_0_0 : ℕ := hcAim 0 V163_0 0 3
noncomputable def Y163_0_0 : ℕ := hcCanonical 0 2 V163_0 0 3 T163_0_0
theorem A163_0_0 : Reuse.Fragment V163_0 0 3 [Y163_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T163_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X163_0 : List ℕ := [Y163_0_0]
theorem Z163_0 : Reuse.Layout V163_0 X163_0 :=
  Reuse.Fragment.finish A163_0_0 (by decide +kernel)

noncomputable def T163_1_0 : ℕ := hcAim 1 V163_1 0 101
noncomputable def Y163_1_0 : ℕ := hcCanonical 1 7 V163_1 0 101 T163_1_0
theorem A163_1_0 : Reuse.Fragment V163_1 0 101 [Y163_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T163_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X163_1 : List ℕ := [Y163_1_0]
theorem Z163_1 : Reuse.Layout V163_1 X163_1 :=
  Reuse.Fragment.finish A163_1_0 (by decide +kernel)

noncomputable def T163_2_0 : ℕ := hcAim 2 V163_2 0 1582
noncomputable def Y163_2_0 : ℕ := hcCanonical 2 11 V163_2 0 1582 T163_2_0
theorem A163_2_0 : Reuse.Fragment V163_2 0 1582 [Y163_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T163_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X163_2 : List ℕ := [Y163_2_0]
theorem Z163_2 : Reuse.Layout V163_2 X163_2 :=
  Reuse.Fragment.finish A163_2_0 (by decide +kernel)

noncomputable def T163_3_0 : ℕ := hcAim 3 V163_3 0 11227
noncomputable def Y163_3_0 : ℕ := hcCanonical 3 14 V163_3 0 11227 T163_3_0
theorem A163_3_0 : Reuse.Fragment V163_3 0 11227 [Y163_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T163_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X163_3 : List ℕ := [Y163_3_0]
theorem Z163_3 : Reuse.Layout V163_3 X163_3 :=
  Reuse.Fragment.finish A163_3_0 (by decide +kernel)

noncomputable def T163_4_0 : ℕ := hcAim 4 V163_4 0 14599
noncomputable def Y163_4_0 : ℕ := hcCanonical 4 14 V163_4 0 14599 T163_4_0
theorem A163_4_0 : Reuse.Fragment V163_4 0 14599 [Y163_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T163_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X163_4 : List ℕ := [Y163_4_0]
theorem Z163_4 : Reuse.Layout V163_4 X163_4 :=
  Reuse.Fragment.finish A163_4_0 (by decide +kernel)

noncomputable def X163_5 : List ℕ := []
theorem Z163_5 : Reuse.Layout V163_5 X163_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X163 : Bins := ![X163_0, X163_1, X163_2, X163_3, X163_4, X163_5]
theorem N163 : Reuse.Rearrangement LH163 X163 := by
  apply Reuse.rearrange W163
  intro j
  fin_cases j
  · exact Z163_0
  · exact Z163_1
  · exact Z163_2
  · exact Z163_3
  · exact Z163_4
  · exact Z163_5

end Honeycomb.Pencil.Coloring
