module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R063

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T063_0_0 : ℕ := hcAim 0 V063_0 0 3
noncomputable def Y063_0_0 : ℕ := hcCanonical 0 2 V063_0 0 3 T063_0_0
theorem A063_0_0 : Reuse.Fragment V063_0 0 3 [Y063_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T063_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X063_0 : List ℕ := [Y063_0_0]
theorem Z063_0 : Reuse.Layout V063_0 X063_0 :=
  Reuse.Fragment.finish A063_0_0 (by decide +kernel)

noncomputable def T063_1_0 : ℕ := hcAim 1 V063_1 0 167
noncomputable def Y063_1_0 : ℕ := hcCanonical 1 8 V063_1 0 167 T063_1_0
theorem A063_1_0 : Reuse.Fragment V063_1 0 167 [Y063_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T063_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X063_1 : List ℕ := [Y063_1_0]
theorem Z063_1 : Reuse.Layout V063_1 X063_1 :=
  Reuse.Fragment.finish A063_1_0 (by decide +kernel)

noncomputable def T063_2_0 : ℕ := hcAim 2 V063_2 0 3643
noncomputable def Y063_2_0 : ℕ := hcCanonical 2 12 V063_2 0 3643 T063_2_0
theorem A063_2_0 : Reuse.Fragment V063_2 0 3643 [Y063_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T063_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X063_2 : List ℕ := [Y063_2_0]
theorem Z063_2 : Reuse.Layout V063_2 X063_2 :=
  Reuse.Fragment.finish A063_2_0 (by decide +kernel)

noncomputable def T063_3_0 : ℕ := hcAim 3 V063_3 0 28224
noncomputable def Y063_3_0 : ℕ := hcCanonical 3 15 V063_3 0 28224 T063_3_0
theorem A063_3_0 : Reuse.Fragment V063_3 0 28224 [Y063_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T063_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X063_3 : List ℕ := [Y063_3_0]
theorem Z063_3 : Reuse.Layout V063_3 X063_3 :=
  Reuse.Fragment.finish A063_3_0 (by decide +kernel)

noncomputable def T063_4_0 : ℕ := hcAim 4 V063_4 0 544
noncomputable def Y063_4_0 : ℕ := hcCanonical 4 10 V063_4 0 544 T063_4_0
theorem A063_4_0 : Reuse.Fragment V063_4 0 544 [Y063_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T063_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X063_4 : List ℕ := [Y063_4_0]
theorem Z063_4 : Reuse.Layout V063_4 X063_4 :=
  Reuse.Fragment.finish A063_4_0 (by decide +kernel)

noncomputable def X063_5 : List ℕ := []
theorem Z063_5 : Reuse.Layout V063_5 X063_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X063 : Bins := ![X063_0, X063_1, X063_2, X063_3, X063_4, X063_5]
theorem N063 : Reuse.Rearrangement LH063 X063 := by
  apply Reuse.rearrange W063
  intro j
  fin_cases j
  · exact Z063_0
  · exact Z063_1
  · exact Z063_2
  · exact Z063_3
  · exact Z063_4
  · exact Z063_5

end Honeycomb.Pencil.Coloring
