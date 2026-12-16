module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R142

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T142_0_0 : ℕ := hcAim 0 V142_0 0 3
noncomputable def Y142_0_0 : ℕ := hcCanonical 0 2 V142_0 0 3 T142_0_0
theorem A142_0_0 : Reuse.Fragment V142_0 0 3 [Y142_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T142_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X142_0 : List ℕ := [Y142_0_0]
theorem Z142_0 : Reuse.Layout V142_0 X142_0 :=
  Reuse.Fragment.finish A142_0_0 (by decide +kernel)

noncomputable def T142_1_0 : ℕ := hcAim 1 V142_1 0 101
noncomputable def Y142_1_0 : ℕ := hcCanonical 1 7 V142_1 0 101 T142_1_0
theorem A142_1_0 : Reuse.Fragment V142_1 0 101 [Y142_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T142_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X142_1 : List ℕ := [Y142_1_0]
theorem Z142_1 : Reuse.Layout V142_1 X142_1 :=
  Reuse.Fragment.finish A142_1_0 (by decide +kernel)

noncomputable def T142_2_0 : ℕ := hcAim 2 V142_2 0 1592
noncomputable def Y142_2_0 : ℕ := hcCanonical 2 11 V142_2 0 1592 T142_2_0
theorem A142_2_0 : Reuse.Fragment V142_2 0 1592 [Y142_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T142_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X142_2 : List ℕ := [Y142_2_0]
theorem Z142_2 : Reuse.Layout V142_2 X142_2 :=
  Reuse.Fragment.finish A142_2_0 (by decide +kernel)

noncomputable def T142_3_0 : ℕ := hcAim 3 V142_3 0 12247
noncomputable def Y142_3_0 : ℕ := hcCanonical 3 14 V142_3 0 12247 T142_3_0
theorem A142_3_0 : Reuse.Fragment V142_3 0 12247 [Y142_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T142_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X142_3 : List ℕ := [Y142_3_0]
theorem Z142_3 : Reuse.Layout V142_3 X142_3 :=
  Reuse.Fragment.finish A142_3_0 (by decide +kernel)

noncomputable def T142_4_0 : ℕ := hcAim 4 V142_4 0 14599
noncomputable def Y142_4_0 : ℕ := hcCanonical 4 14 V142_4 0 14599 T142_4_0
theorem A142_4_0 : Reuse.Fragment V142_4 0 14599 [Y142_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T142_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X142_4 : List ℕ := [Y142_4_0]
theorem Z142_4 : Reuse.Layout V142_4 X142_4 :=
  Reuse.Fragment.finish A142_4_0 (by decide +kernel)

noncomputable def X142_5 : List ℕ := []
theorem Z142_5 : Reuse.Layout V142_5 X142_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X142 : Bins := ![X142_0, X142_1, X142_2, X142_3, X142_4, X142_5]
theorem N142 : Reuse.Rearrangement LH142 X142 := by
  apply Reuse.rearrange W142
  intro j
  fin_cases j
  · exact Z142_0
  · exact Z142_1
  · exact Z142_2
  · exact Z142_3
  · exact Z142_4
  · exact Z142_5

end Honeycomb.Pencil.Coloring
