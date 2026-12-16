module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R149

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T149_0_0 : ℕ := hcAim 0 V149_0 0 3
noncomputable def Y149_0_0 : ℕ := hcCanonical 0 2 V149_0 0 3 T149_0_0
theorem A149_0_0 : Reuse.Fragment V149_0 0 3 [Y149_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T149_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X149_0 : List ℕ := [Y149_0_0]
theorem Z149_0 : Reuse.Layout V149_0 X149_0 :=
  Reuse.Fragment.finish A149_0_0 (by decide +kernel)

noncomputable def T149_1_0 : ℕ := hcAim 1 V149_1 0 88
noncomputable def Y149_1_0 : ℕ := hcCanonical 1 7 V149_1 0 88 T149_1_0
theorem A149_1_0 : Reuse.Fragment V149_1 0 88 [Y149_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T149_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X149_1 : List ℕ := [Y149_1_0]
theorem Z149_1 : Reuse.Layout V149_1 X149_1 :=
  Reuse.Fragment.finish A149_1_0 (by decide +kernel)

noncomputable def T149_2_0 : ℕ := hcAim 2 V149_2 0 1503
noncomputable def Y149_2_0 : ℕ := hcCanonical 2 11 V149_2 0 1503 T149_2_0
theorem A149_2_0 : Reuse.Fragment V149_2 0 1503 [Y149_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T149_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X149_2 : List ℕ := [Y149_2_0]
theorem Z149_2 : Reuse.Layout V149_2 X149_2 :=
  Reuse.Fragment.finish A149_2_0 (by decide +kernel)

noncomputable def T149_3_0 : ℕ := hcAim 3 V149_3 0 12607
noncomputable def Y149_3_0 : ℕ := hcCanonical 3 14 V149_3 0 12607 T149_3_0
theorem A149_3_0 : Reuse.Fragment V149_3 0 12607 [Y149_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T149_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X149_3 : List ℕ := [Y149_3_0]
theorem Z149_3 : Reuse.Layout V149_3 X149_3 :=
  Reuse.Fragment.finish A149_3_0 (by decide +kernel)

noncomputable def T149_4_0 : ℕ := hcAim 4 V149_4 0 13013
noncomputable def Y149_4_0 : ℕ := hcCanonical 4 14 V149_4 0 13013 T149_4_0
theorem A149_4_0 : Reuse.Fragment V149_4 0 13013 [Y149_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T149_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X149_4 : List ℕ := [Y149_4_0]
theorem Z149_4 : Reuse.Layout V149_4 X149_4 :=
  Reuse.Fragment.finish A149_4_0 (by decide +kernel)

noncomputable def X149_5 : List ℕ := []
theorem Z149_5 : Reuse.Layout V149_5 X149_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X149 : Bins := ![X149_0, X149_1, X149_2, X149_3, X149_4, X149_5]
theorem N149 : Reuse.Rearrangement LH149 X149 := by
  apply Reuse.rearrange W149
  intro j
  fin_cases j
  · exact Z149_0
  · exact Z149_1
  · exact Z149_2
  · exact Z149_3
  · exact Z149_4
  · exact Z149_5

end Honeycomb.Pencil.Coloring
