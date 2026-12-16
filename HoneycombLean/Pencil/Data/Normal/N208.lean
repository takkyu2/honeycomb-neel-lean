module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R208

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T208_0_0 : ℕ := hcAim 0 V208_0 0 15
noncomputable def Y208_0_0 : ℕ := hcCanonical 0 4 V208_0 0 15 T208_0_0
theorem A208_0_0 : Reuse.Fragment V208_0 0 15 [Y208_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T208_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X208_0 : List ℕ := [Y208_0_0]
theorem Z208_0 : Reuse.Layout V208_0 X208_0 :=
  Reuse.Fragment.finish A208_0_0 (by decide +kernel)

noncomputable def T208_1_0 : ℕ := hcAim 1 V208_1 0 292
noncomputable def Y208_1_0 : ℕ := hcCanonical 1 9 V208_1 0 292 T208_1_0
theorem A208_1_0 : Reuse.Fragment V208_1 0 292 [Y208_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T208_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X208_1 : List ℕ := [Y208_1_0]
theorem Z208_1 : Reuse.Layout V208_1 X208_1 :=
  Reuse.Fragment.finish A208_1_0 (by decide +kernel)

noncomputable def T208_2_0 : ℕ := hcAim 2 V208_2 0 3060
noncomputable def Y208_2_0 : ℕ := hcCanonical 2 12 V208_2 0 3060 T208_2_0
theorem A208_2_0 : Reuse.Fragment V208_2 0 3060 [Y208_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T208_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X208_2 : List ℕ := [Y208_2_0]
theorem Z208_2 : Reuse.Layout V208_2 X208_2 :=
  Reuse.Fragment.finish A208_2_0 (by decide +kernel)

noncomputable def T208_3_0 : ℕ := hcAim 3 V208_3 0 20260
noncomputable def Y208_3_0 : ℕ := hcCanonical 3 15 V208_3 0 20260 T208_3_0
theorem A208_3_0 : Reuse.Fragment V208_3 0 20260 [Y208_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T208_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X208_3 : List ℕ := [Y208_3_0]
theorem Z208_3 : Reuse.Layout V208_3 X208_3 :=
  Reuse.Fragment.finish A208_3_0 (by decide +kernel)

noncomputable def T208_4_0 : ℕ := hcAim 4 V208_4 0 23550
noncomputable def Y208_4_0 : ℕ := hcCanonical 4 15 V208_4 0 23550 T208_4_0
theorem A208_4_0 : Reuse.Fragment V208_4 0 23550 [Y208_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T208_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X208_4 : List ℕ := [Y208_4_0]
theorem Z208_4 : Reuse.Layout V208_4 X208_4 :=
  Reuse.Fragment.finish A208_4_0 (by decide +kernel)

noncomputable def T208_5_0 : ℕ := hcAim 5 V208_5 0 2370
noncomputable def Y208_5_0 : ℕ := hcCanonical 5 12 V208_5 0 2370 T208_5_0
theorem A208_5_0 : Reuse.Fragment V208_5 0 2370 [Y208_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T208_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X208_5 : List ℕ := [Y208_5_0]
theorem Z208_5 : Reuse.Layout V208_5 X208_5 :=
  Reuse.Fragment.finish A208_5_0 (by decide +kernel)

noncomputable def X208 : Bins := ![X208_0, X208_1, X208_2, X208_3, X208_4, X208_5]
theorem N208 : Reuse.Rearrangement LH208 X208 := by
  apply Reuse.rearrange W208
  intro j
  fin_cases j
  · exact Z208_0
  · exact Z208_1
  · exact Z208_2
  · exact Z208_3
  · exact Z208_4
  · exact Z208_5

end Honeycomb.Pencil.Coloring
