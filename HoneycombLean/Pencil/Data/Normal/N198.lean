module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R198

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T198_0_0 : ℕ := hcAim 0 V198_0 0 15
noncomputable def Y198_0_0 : ℕ := hcCanonical 0 4 V198_0 0 15 T198_0_0
theorem A198_0_0 : Reuse.Fragment V198_0 0 15 [Y198_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T198_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X198_0 : List ℕ := [Y198_0_0]
theorem Z198_0 : Reuse.Layout V198_0 X198_0 :=
  Reuse.Fragment.finish A198_0_0 (by decide +kernel)

noncomputable def T198_1_0 : ℕ := hcAim 1 V198_1 0 489
noncomputable def Y198_1_0 : ℕ := hcCanonical 1 9 V198_1 0 489 T198_1_0
theorem A198_1_0 : Reuse.Fragment V198_1 0 489 [Y198_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T198_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X198_1 : List ℕ := [Y198_1_0]
theorem Z198_1 : Reuse.Layout V198_1 X198_1 :=
  Reuse.Fragment.finish A198_1_0 (by decide +kernel)

noncomputable def T198_2_0 : ℕ := hcAim 2 V198_2 0 5795
noncomputable def Y198_2_0 : ℕ := hcCanonical 2 13 V198_2 0 5795 T198_2_0
theorem A198_2_0 : Reuse.Fragment V198_2 0 5795 [Y198_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T198_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X198_2 : List ℕ := [Y198_2_0]
theorem Z198_2 : Reuse.Layout V198_2 X198_2 :=
  Reuse.Fragment.finish A198_2_0 (by decide +kernel)

noncomputable def T198_3_0 : ℕ := hcAim 3 V198_3 0 26601
noncomputable def Y198_3_0 : ℕ := hcCanonical 3 15 V198_3 0 26601 T198_3_0
theorem A198_3_0 : Reuse.Fragment V198_3 0 26601 [Y198_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T198_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X198_3 : List ℕ := [Y198_3_0]
theorem Z198_3 : Reuse.Layout V198_3 X198_3 :=
  Reuse.Fragment.finish A198_3_0 (by decide +kernel)

noncomputable def T198_4_0 : ℕ := hcAim 4 V198_4 0 32768
noncomputable def Y198_4_0 : ℕ := hcCanonical 4 15 V198_4 0 32768 T198_4_0
theorem A198_4_0 : Reuse.Fragment V198_4 0 32768 [Y198_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T198_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T198_4_1 : ℕ := hcAim 4 V198_4 32768 6853
noncomputable def Y198_4_1 : ℕ := hcCanonical 4 13 V198_4 32768 6853 T198_4_1
theorem A198_4_1 : Reuse.Fragment V198_4 32768 6853 [Y198_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T198_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X198_4 : List ℕ := [Y198_4_0, Y198_4_1]
theorem Z198_4 : Reuse.Layout V198_4 X198_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A198_4_0 A198_4_1) (by decide +kernel)

noncomputable def T198_5_0 : ℕ := hcAim 5 V198_5 0 17148
noncomputable def Y198_5_0 : ℕ := hcCanonical 5 15 V198_5 0 17148 T198_5_0
theorem A198_5_0 : Reuse.Fragment V198_5 0 17148 [Y198_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T198_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X198_5 : List ℕ := [Y198_5_0]
theorem Z198_5 : Reuse.Layout V198_5 X198_5 :=
  Reuse.Fragment.finish A198_5_0 (by decide +kernel)

noncomputable def X198 : Bins := ![X198_0, X198_1, X198_2, X198_3, X198_4, X198_5]
theorem N198 : Reuse.Rearrangement LH198 X198 := by
  apply Reuse.rearrange W198
  intro j
  fin_cases j
  · exact Z198_0
  · exact Z198_1
  · exact Z198_2
  · exact Z198_3
  · exact Z198_4
  · exact Z198_5

end Honeycomb.Pencil.Coloring
