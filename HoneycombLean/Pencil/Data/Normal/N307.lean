module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R307

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T307_0_0 : ℕ := hcAim 0 V307_0 0 15
noncomputable def Y307_0_0 : ℕ := hcCanonical 0 4 V307_0 0 15 T307_0_0
theorem A307_0_0 : Reuse.Fragment V307_0 0 15 [Y307_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T307_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X307_0 : List ℕ := [Y307_0_0]
theorem Z307_0 : Reuse.Layout V307_0 X307_0 :=
  Reuse.Fragment.finish A307_0_0 (by decide +kernel)

noncomputable def T307_1_0 : ℕ := hcAim 1 V307_1 0 352
noncomputable def Y307_1_0 : ℕ := hcCanonical 1 9 V307_1 0 352 T307_1_0
theorem A307_1_0 : Reuse.Fragment V307_1 0 352 [Y307_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T307_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X307_1 : List ℕ := [Y307_1_0]
theorem Z307_1 : Reuse.Layout V307_1 X307_1 :=
  Reuse.Fragment.finish A307_1_0 (by decide +kernel)

noncomputable def T307_2_0 : ℕ := hcAim 2 V307_2 0 3892
noncomputable def Y307_2_0 : ℕ := hcCanonical 2 12 V307_2 0 3892 T307_2_0
theorem A307_2_0 : Reuse.Fragment V307_2 0 3892 [Y307_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T307_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X307_2 : List ℕ := [Y307_2_0]
theorem Z307_2 : Reuse.Layout V307_2 X307_2 :=
  Reuse.Fragment.finish A307_2_0 (by decide +kernel)

noncomputable def T307_3_0 : ℕ := hcAim 3 V307_3 0 21270
noncomputable def Y307_3_0 : ℕ := hcCanonical 3 15 V307_3 0 21270 T307_3_0
theorem A307_3_0 : Reuse.Fragment V307_3 0 21270 [Y307_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T307_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X307_3 : List ℕ := [Y307_3_0]
theorem Z307_3 : Reuse.Layout V307_3 X307_3 :=
  Reuse.Fragment.finish A307_3_0 (by decide +kernel)

noncomputable def T307_4_0 : ℕ := hcAim 4 V307_4 0 21765
noncomputable def Y307_4_0 : ℕ := hcCanonical 4 15 V307_4 0 21765 T307_4_0
theorem A307_4_0 : Reuse.Fragment V307_4 0 21765 [Y307_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T307_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X307_4 : List ℕ := [Y307_4_0]
theorem Z307_4 : Reuse.Layout V307_4 X307_4 :=
  Reuse.Fragment.finish A307_4_0 (by decide +kernel)

noncomputable def T307_5_0 : ℕ := hcAim 5 V307_5 0 2385
noncomputable def Y307_5_0 : ℕ := hcCanonical 5 12 V307_5 0 2385 T307_5_0
theorem A307_5_0 : Reuse.Fragment V307_5 0 2385 [Y307_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T307_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X307_5 : List ℕ := [Y307_5_0]
theorem Z307_5 : Reuse.Layout V307_5 X307_5 :=
  Reuse.Fragment.finish A307_5_0 (by decide +kernel)

noncomputable def X307 : Bins := ![X307_0, X307_1, X307_2, X307_3, X307_4, X307_5]
theorem N307 : Reuse.Rearrangement LH307 X307 := by
  apply Reuse.rearrange W307
  intro j
  fin_cases j
  · exact Z307_0
  · exact Z307_1
  · exact Z307_2
  · exact Z307_3
  · exact Z307_4
  · exact Z307_5

end Honeycomb.Pencil.Coloring
