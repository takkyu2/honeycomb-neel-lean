module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R269

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T269_0_0 : ℕ := hcAim 0 V269_0 0 7
noncomputable def Y269_0_0 : ℕ := hcCanonical 0 3 V269_0 0 7 T269_0_0
theorem A269_0_0 : Reuse.Fragment V269_0 0 7 [Y269_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T269_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X269_0 : List ℕ := [Y269_0_0]
theorem Z269_0 : Reuse.Layout V269_0 X269_0 :=
  Reuse.Fragment.finish A269_0_0 (by decide +kernel)

noncomputable def T269_1_0 : ℕ := hcAim 1 V269_1 0 222
noncomputable def Y269_1_0 : ℕ := hcCanonical 1 8 V269_1 0 222 T269_1_0
theorem A269_1_0 : Reuse.Fragment V269_1 0 222 [Y269_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T269_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X269_1 : List ℕ := [Y269_1_0]
theorem Z269_1 : Reuse.Layout V269_1 X269_1 :=
  Reuse.Fragment.finish A269_1_0 (by decide +kernel)

noncomputable def T269_2_0 : ℕ := hcAim 2 V269_2 0 3849
noncomputable def Y269_2_0 : ℕ := hcCanonical 2 12 V269_2 0 3849 T269_2_0
theorem A269_2_0 : Reuse.Fragment V269_2 0 3849 [Y269_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T269_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X269_2 : List ℕ := [Y269_2_0]
theorem Z269_2 : Reuse.Layout V269_2 X269_2 :=
  Reuse.Fragment.finish A269_2_0 (by decide +kernel)

noncomputable def T269_3_0 : ℕ := hcAim 3 V269_3 0 21524
noncomputable def Y269_3_0 : ℕ := hcCanonical 3 15 V269_3 0 21524 T269_3_0
theorem A269_3_0 : Reuse.Fragment V269_3 0 21524 [Y269_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T269_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X269_3 : List ℕ := [Y269_3_0]
theorem Z269_3 : Reuse.Layout V269_3 X269_3 :=
  Reuse.Fragment.finish A269_3_0 (by decide +kernel)

noncomputable def T269_4_0 : ℕ := hcAim 4 V269_4 0 32768
noncomputable def Y269_4_0 : ℕ := hcCanonical 4 15 V269_4 0 32768 T269_4_0
theorem A269_4_0 : Reuse.Fragment V269_4 0 32768 [Y269_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T269_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T269_4_1 : ℕ := hcAim 4 V269_4 32768 32768
noncomputable def Y269_4_1 : ℕ := hcCanonical 4 15 V269_4 32768 32768 T269_4_1
theorem A269_4_1 : Reuse.Fragment V269_4 32768 32768 [Y269_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T269_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T269_4_2 : ℕ := hcAim 4 V269_4 65536 4484
noncomputable def Y269_4_2 : ℕ := hcCanonical 4 13 V269_4 65536 4484 T269_4_2
theorem A269_4_2 : Reuse.Fragment V269_4 65536 4484 [Y269_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T269_4_2) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X269_4 : List ℕ := [Y269_4_0, Y269_4_1, Y269_4_2]
theorem Z269_4 : Reuse.Layout V269_4 X269_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A269_4_0 (Reuse.Fragment.plus A269_4_1 A269_4_2)) (by decide +kernel)

noncomputable def T269_5_0 : ℕ := hcAim 5 V269_5 0 32768
noncomputable def Y269_5_0 : ℕ := hcCanonical 5 15 V269_5 0 32768 T269_5_0
theorem A269_5_0 : Reuse.Fragment V269_5 0 32768 [Y269_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T269_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T269_5_1 : ℕ := hcAim 5 V269_5 32768 30652
noncomputable def Y269_5_1 : ℕ := hcCanonical 5 15 V269_5 32768 30652 T269_5_1
theorem A269_5_1 : Reuse.Fragment V269_5 32768 30652 [Y269_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T269_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X269_5 : List ℕ := [Y269_5_0, Y269_5_1]
theorem Z269_5 : Reuse.Layout V269_5 X269_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A269_5_0 A269_5_1) (by decide +kernel)

noncomputable def X269 : Bins := ![X269_0, X269_1, X269_2, X269_3, X269_4, X269_5]
theorem N269 : Reuse.Rearrangement LH269 X269 := by
  apply Reuse.rearrange W269
  intro j
  fin_cases j
  · exact Z269_0
  · exact Z269_1
  · exact Z269_2
  · exact Z269_3
  · exact Z269_4
  · exact Z269_5

end Honeycomb.Pencil.Coloring
