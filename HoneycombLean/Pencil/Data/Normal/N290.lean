module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R290

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T290_0_0 : ℕ := hcAim 0 V290_0 0 15
noncomputable def Y290_0_0 : ℕ := hcCanonical 0 4 V290_0 0 15 T290_0_0
theorem A290_0_0 : Reuse.Fragment V290_0 0 15 [Y290_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T290_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X290_0 : List ℕ := [Y290_0_0]
theorem Z290_0 : Reuse.Layout V290_0 X290_0 :=
  Reuse.Fragment.finish A290_0_0 (by decide +kernel)

noncomputable def T290_1_0 : ℕ := hcAim 1 V290_1 0 411
noncomputable def Y290_1_0 : ℕ := hcCanonical 1 9 V290_1 0 411 T290_1_0
theorem A290_1_0 : Reuse.Fragment V290_1 0 411 [Y290_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T290_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X290_1 : List ℕ := [Y290_1_0]
theorem Z290_1 : Reuse.Layout V290_1 X290_1 :=
  Reuse.Fragment.finish A290_1_0 (by decide +kernel)

noncomputable def T290_2_0 : ℕ := hcAim 2 V290_2 0 4830
noncomputable def Y290_2_0 : ℕ := hcCanonical 2 13 V290_2 0 4830 T290_2_0
theorem A290_2_0 : Reuse.Fragment V290_2 0 4830 [Y290_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T290_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X290_2 : List ℕ := [Y290_2_0]
theorem Z290_2 : Reuse.Layout V290_2 X290_2 :=
  Reuse.Fragment.finish A290_2_0 (by decide +kernel)

noncomputable def T290_3_0 : ℕ := hcAim 3 V290_3 0 20171
noncomputable def Y290_3_0 : ℕ := hcCanonical 3 15 V290_3 0 20171 T290_3_0
theorem A290_3_0 : Reuse.Fragment V290_3 0 20171 [Y290_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T290_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X290_3 : List ℕ := [Y290_3_0]
theorem Z290_3 : Reuse.Layout V290_3 X290_3 :=
  Reuse.Fragment.finish A290_3_0 (by decide +kernel)

noncomputable def T290_4_0 : ℕ := hcAim 4 V290_4 0 32768
noncomputable def Y290_4_0 : ℕ := hcCanonical 4 15 V290_4 0 32768 T290_4_0
theorem A290_4_0 : Reuse.Fragment V290_4 0 32768 [Y290_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T290_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T290_4_1 : ℕ := hcAim 4 V290_4 32768 4507
noncomputable def Y290_4_1 : ℕ := hcCanonical 4 13 V290_4 32768 4507 T290_4_1
theorem A290_4_1 : Reuse.Fragment V290_4 32768 4507 [Y290_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T290_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X290_4 : List ℕ := [Y290_4_0, Y290_4_1]
theorem Z290_4 : Reuse.Layout V290_4 X290_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A290_4_0 A290_4_1) (by decide +kernel)

noncomputable def T290_5_0 : ℕ := hcAim 5 V290_5 0 15630
noncomputable def Y290_5_0 : ℕ := hcCanonical 5 14 V290_5 0 15630 T290_5_0
theorem A290_5_0 : Reuse.Fragment V290_5 0 15630 [Y290_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T290_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X290_5 : List ℕ := [Y290_5_0]
theorem Z290_5 : Reuse.Layout V290_5 X290_5 :=
  Reuse.Fragment.finish A290_5_0 (by decide +kernel)

noncomputable def X290 : Bins := ![X290_0, X290_1, X290_2, X290_3, X290_4, X290_5]
theorem N290 : Reuse.Rearrangement LH290 X290 := by
  apply Reuse.rearrange W290
  intro j
  fin_cases j
  · exact Z290_0
  · exact Z290_1
  · exact Z290_2
  · exact Z290_3
  · exact Z290_4
  · exact Z290_5

end Honeycomb.Pencil.Coloring
