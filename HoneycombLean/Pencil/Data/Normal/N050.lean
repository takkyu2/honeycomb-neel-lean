module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R050

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T050_0_0 : ℕ := hcAim 0 V050_0 0 3
noncomputable def Y050_0_0 : ℕ := hcCanonical 0 2 V050_0 0 3 T050_0_0
theorem A050_0_0 : Reuse.Fragment V050_0 0 3 [Y050_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T050_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X050_0 : List ℕ := [Y050_0_0]
theorem Z050_0 : Reuse.Layout V050_0 X050_0 :=
  Reuse.Fragment.finish A050_0_0 (by decide +kernel)

noncomputable def T050_1_0 : ℕ := hcAim 1 V050_1 0 188
noncomputable def Y050_1_0 : ℕ := hcCanonical 1 8 V050_1 0 188 T050_1_0
theorem A050_1_0 : Reuse.Fragment V050_1 0 188 [Y050_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T050_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X050_1 : List ℕ := [Y050_1_0]
theorem Z050_1 : Reuse.Layout V050_1 X050_1 :=
  Reuse.Fragment.finish A050_1_0 (by decide +kernel)

noncomputable def T050_2_0 : ℕ := hcAim 2 V050_2 0 3544
noncomputable def Y050_2_0 : ℕ := hcCanonical 2 12 V050_2 0 3544 T050_2_0
theorem A050_2_0 : Reuse.Fragment V050_2 0 3544 [Y050_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T050_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X050_2 : List ℕ := [Y050_2_0]
theorem Z050_2 : Reuse.Layout V050_2 X050_2 :=
  Reuse.Fragment.finish A050_2_0 (by decide +kernel)

noncomputable def T050_3_0 : ℕ := hcAim 3 V050_3 0 31215
noncomputable def Y050_3_0 : ℕ := hcCanonical 3 15 V050_3 0 31215 T050_3_0
theorem A050_3_0 : Reuse.Fragment V050_3 0 31215 [Y050_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T050_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X050_3 : List ℕ := [Y050_3_0]
theorem Z050_3 : Reuse.Layout V050_3 X050_3 :=
  Reuse.Fragment.finish A050_3_0 (by decide +kernel)

noncomputable def T050_4_0 : ℕ := hcAim 4 V050_4 0 1115
noncomputable def Y050_4_0 : ℕ := hcCanonical 4 11 V050_4 0 1115 T050_4_0
theorem A050_4_0 : Reuse.Fragment V050_4 0 1115 [Y050_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T050_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X050_4 : List ℕ := [Y050_4_0]
theorem Z050_4 : Reuse.Layout V050_4 X050_4 :=
  Reuse.Fragment.finish A050_4_0 (by decide +kernel)

noncomputable def X050_5 : List ℕ := []
theorem Z050_5 : Reuse.Layout V050_5 X050_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X050 : Bins := ![X050_0, X050_1, X050_2, X050_3, X050_4, X050_5]
theorem N050 : Reuse.Rearrangement LH050 X050 := by
  apply Reuse.rearrange W050
  intro j
  fin_cases j
  · exact Z050_0
  · exact Z050_1
  · exact Z050_2
  · exact Z050_3
  · exact Z050_4
  · exact Z050_5

end Honeycomb.Pencil.Coloring
