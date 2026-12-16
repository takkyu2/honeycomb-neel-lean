module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R090

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T090_0_0 : ℕ := hcAim 0 V090_0 0 5
noncomputable def Y090_0_0 : ℕ := hcCanonical 0 3 V090_0 0 5 T090_0_0
theorem A090_0_0 : Reuse.Fragment V090_0 0 5 [Y090_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T090_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X090_0 : List ℕ := [Y090_0_0]
theorem Z090_0 : Reuse.Layout V090_0 X090_0 :=
  Reuse.Fragment.finish A090_0_0 (by decide +kernel)

noncomputable def T090_1_0 : ℕ := hcAim 1 V090_1 0 297
noncomputable def Y090_1_0 : ℕ := hcCanonical 1 9 V090_1 0 297 T090_1_0
theorem A090_1_0 : Reuse.Fragment V090_1 0 297 [Y090_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T090_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X090_1 : List ℕ := [Y090_1_0]
theorem Z090_1 : Reuse.Layout V090_1 X090_1 :=
  Reuse.Fragment.finish A090_1_0 (by decide +kernel)

noncomputable def T090_2_0 : ℕ := hcAim 2 V090_2 0 4594
noncomputable def Y090_2_0 : ℕ := hcCanonical 2 13 V090_2 0 4594 T090_2_0
theorem A090_2_0 : Reuse.Fragment V090_2 0 4594 [Y090_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T090_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X090_2 : List ℕ := [Y090_2_0]
theorem Z090_2 : Reuse.Layout V090_2 X090_2 :=
  Reuse.Fragment.finish A090_2_0 (by decide +kernel)

noncomputable def T090_3_0 : ℕ := hcAim 3 V090_3 0 27336
noncomputable def Y090_3_0 : ℕ := hcCanonical 3 15 V090_3 0 27336 T090_3_0
theorem A090_3_0 : Reuse.Fragment V090_3 0 27336 [Y090_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T090_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X090_3 : List ℕ := [Y090_3_0]
theorem Z090_3 : Reuse.Layout V090_3 X090_3 :=
  Reuse.Fragment.finish A090_3_0 (by decide +kernel)

noncomputable def T090_4_0 : ℕ := hcAim 4 V090_4 0 32768
noncomputable def Y090_4_0 : ℕ := hcCanonical 4 15 V090_4 0 32768 T090_4_0
theorem A090_4_0 : Reuse.Fragment V090_4 0 32768 [Y090_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T090_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T090_4_1 : ℕ := hcAim 4 V090_4 32768 25171
noncomputable def Y090_4_1 : ℕ := hcCanonical 4 15 V090_4 32768 25171 T090_4_1
theorem A090_4_1 : Reuse.Fragment V090_4 32768 25171 [Y090_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T090_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X090_4 : List ℕ := [Y090_4_0, Y090_4_1]
theorem Z090_4 : Reuse.Layout V090_4 X090_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A090_4_0 A090_4_1) (by decide +kernel)

noncomputable def X090_5 : List ℕ := []
theorem Z090_5 : Reuse.Layout V090_5 X090_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X090 : Bins := ![X090_0, X090_1, X090_2, X090_3, X090_4, X090_5]
theorem N090 : Reuse.Rearrangement LH090 X090 := by
  apply Reuse.rearrange W090
  intro j
  fin_cases j
  · exact Z090_0
  · exact Z090_1
  · exact Z090_2
  · exact Z090_3
  · exact Z090_4
  · exact Z090_5

end Honeycomb.Pencil.Coloring
