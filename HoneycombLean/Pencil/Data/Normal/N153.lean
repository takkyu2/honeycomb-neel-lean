module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R153

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T153_0_0 : ℕ := hcAim 0 V153_0 0 3
noncomputable def Y153_0_0 : ℕ := hcCanonical 0 2 V153_0 0 3 T153_0_0
theorem A153_0_0 : Reuse.Fragment V153_0 0 3 [Y153_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T153_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X153_0 : List ℕ := [Y153_0_0]
theorem Z153_0 : Reuse.Layout V153_0 X153_0 :=
  Reuse.Fragment.finish A153_0_0 (by decide +kernel)

noncomputable def T153_1_0 : ℕ := hcAim 1 V153_1 0 88
noncomputable def Y153_1_0 : ℕ := hcCanonical 1 7 V153_1 0 88 T153_1_0
theorem A153_1_0 : Reuse.Fragment V153_1 0 88 [Y153_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T153_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X153_1 : List ℕ := [Y153_1_0]
theorem Z153_1 : Reuse.Layout V153_1 X153_1 :=
  Reuse.Fragment.finish A153_1_0 (by decide +kernel)

noncomputable def T153_2_0 : ℕ := hcAim 2 V153_2 0 1380
noncomputable def Y153_2_0 : ℕ := hcCanonical 2 11 V153_2 0 1380 T153_2_0
theorem A153_2_0 : Reuse.Fragment V153_2 0 1380 [Y153_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T153_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X153_2 : List ℕ := [Y153_2_0]
theorem Z153_2 : Reuse.Layout V153_2 X153_2 :=
  Reuse.Fragment.finish A153_2_0 (by decide +kernel)

noncomputable def T153_3_0 : ℕ := hcAim 3 V153_3 0 8870
noncomputable def Y153_3_0 : ℕ := hcCanonical 3 14 V153_3 0 8870 T153_3_0
theorem A153_3_0 : Reuse.Fragment V153_3 0 8870 [Y153_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T153_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X153_3 : List ℕ := [Y153_3_0]
theorem Z153_3 : Reuse.Layout V153_3 X153_3 :=
  Reuse.Fragment.finish A153_3_0 (by decide +kernel)

noncomputable def T153_4_0 : ℕ := hcAim 4 V153_4 0 10103
noncomputable def Y153_4_0 : ℕ := hcCanonical 4 14 V153_4 0 10103 T153_4_0
theorem A153_4_0 : Reuse.Fragment V153_4 0 10103 [Y153_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T153_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X153_4 : List ℕ := [Y153_4_0]
theorem Z153_4 : Reuse.Layout V153_4 X153_4 :=
  Reuse.Fragment.finish A153_4_0 (by decide +kernel)

noncomputable def X153_5 : List ℕ := []
theorem Z153_5 : Reuse.Layout V153_5 X153_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X153 : Bins := ![X153_0, X153_1, X153_2, X153_3, X153_4, X153_5]
theorem N153 : Reuse.Rearrangement LH153 X153 := by
  apply Reuse.rearrange W153
  intro j
  fin_cases j
  · exact Z153_0
  · exact Z153_1
  · exact Z153_2
  · exact Z153_3
  · exact Z153_4
  · exact Z153_5

end Honeycomb.Pencil.Coloring
