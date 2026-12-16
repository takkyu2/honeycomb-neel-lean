module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R184

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T184_0_0 : ℕ := hcAim 0 V184_0 0 5
noncomputable def Y184_0_0 : ℕ := hcCanonical 0 3 V184_0 0 5 T184_0_0
theorem A184_0_0 : Reuse.Fragment V184_0 0 5 [Y184_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T184_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X184_0 : List ℕ := [Y184_0_0]
theorem Z184_0 : Reuse.Layout V184_0 X184_0 :=
  Reuse.Fragment.finish A184_0_0 (by decide +kernel)

noncomputable def T184_1_0 : ℕ := hcAim 1 V184_1 0 183
noncomputable def Y184_1_0 : ℕ := hcCanonical 1 8 V184_1 0 183 T184_1_0
theorem A184_1_0 : Reuse.Fragment V184_1 0 183 [Y184_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T184_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X184_1 : List ℕ := [Y184_1_0]
theorem Z184_1 : Reuse.Layout V184_1 X184_1 :=
  Reuse.Fragment.finish A184_1_0 (by decide +kernel)

noncomputable def T184_2_0 : ℕ := hcAim 2 V184_2 0 3714
noncomputable def Y184_2_0 : ℕ := hcCanonical 2 12 V184_2 0 3714 T184_2_0
theorem A184_2_0 : Reuse.Fragment V184_2 0 3714 [Y184_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T184_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X184_2 : List ℕ := [Y184_2_0]
theorem Z184_2 : Reuse.Layout V184_2 X184_2 :=
  Reuse.Fragment.finish A184_2_0 (by decide +kernel)

noncomputable def T184_3_0 : ℕ := hcAim 3 V184_3 0 26318
noncomputable def Y184_3_0 : ℕ := hcCanonical 3 15 V184_3 0 26318 T184_3_0
theorem A184_3_0 : Reuse.Fragment V184_3 0 26318 [Y184_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T184_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X184_3 : List ℕ := [Y184_3_0]
theorem Z184_3 : Reuse.Layout V184_3 X184_3 :=
  Reuse.Fragment.finish A184_3_0 (by decide +kernel)

noncomputable def T184_4_0 : ℕ := hcAim 4 V184_4 0 32768
noncomputable def Y184_4_0 : ℕ := hcCanonical 4 15 V184_4 0 32768 T184_4_0
theorem A184_4_0 : Reuse.Fragment V184_4 0 32768 [Y184_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T184_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T184_4_1 : ℕ := hcAim 4 V184_4 32768 10275
noncomputable def Y184_4_1 : ℕ := hcCanonical 4 14 V184_4 32768 10275 T184_4_1
theorem A184_4_1 : Reuse.Fragment V184_4 32768 10275 [Y184_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T184_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X184_4 : List ℕ := [Y184_4_0, Y184_4_1]
theorem Z184_4 : Reuse.Layout V184_4 X184_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A184_4_0 A184_4_1) (by decide +kernel)

noncomputable def X184_5 : List ℕ := []
theorem Z184_5 : Reuse.Layout V184_5 X184_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X184 : Bins := ![X184_0, X184_1, X184_2, X184_3, X184_4, X184_5]
theorem N184 : Reuse.Rearrangement LH184 X184 := by
  apply Reuse.rearrange W184
  intro j
  fin_cases j
  · exact Z184_0
  · exact Z184_1
  · exact Z184_2
  · exact Z184_3
  · exact Z184_4
  · exact Z184_5

end Honeycomb.Pencil.Coloring
