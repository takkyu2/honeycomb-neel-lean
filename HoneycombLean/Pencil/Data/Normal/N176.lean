module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R176

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T176_0_0 : ℕ := hcAim 0 V176_0 0 5
noncomputable def Y176_0_0 : ℕ := hcCanonical 0 3 V176_0 0 5 T176_0_0
theorem A176_0_0 : Reuse.Fragment V176_0 0 5 [Y176_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T176_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X176_0 : List ℕ := [Y176_0_0]
theorem Z176_0 : Reuse.Layout V176_0 X176_0 :=
  Reuse.Fragment.finish A176_0_0 (by decide +kernel)

noncomputable def T176_1_0 : ℕ := hcAim 1 V176_1 0 127
noncomputable def Y176_1_0 : ℕ := hcCanonical 1 7 V176_1 0 127 T176_1_0
theorem A176_1_0 : Reuse.Fragment V176_1 0 127 [Y176_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T176_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X176_1 : List ℕ := [Y176_1_0]
theorem Z176_1 : Reuse.Layout V176_1 X176_1 :=
  Reuse.Fragment.finish A176_1_0 (by decide +kernel)

noncomputable def T176_2_0 : ℕ := hcAim 2 V176_2 0 3256
noncomputable def Y176_2_0 : ℕ := hcCanonical 2 12 V176_2 0 3256 T176_2_0
theorem A176_2_0 : Reuse.Fragment V176_2 0 3256 [Y176_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T176_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X176_2 : List ℕ := [Y176_2_0]
theorem Z176_2 : Reuse.Layout V176_2 X176_2 :=
  Reuse.Fragment.finish A176_2_0 (by decide +kernel)

noncomputable def T176_3_0 : ℕ := hcAim 3 V176_3 0 27626
noncomputable def Y176_3_0 : ℕ := hcCanonical 3 15 V176_3 0 27626 T176_3_0
theorem A176_3_0 : Reuse.Fragment V176_3 0 27626 [Y176_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T176_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X176_3 : List ℕ := [Y176_3_0]
theorem Z176_3 : Reuse.Layout V176_3 X176_3 :=
  Reuse.Fragment.finish A176_3_0 (by decide +kernel)

noncomputable def T176_4_0 : ℕ := hcAim 4 V176_4 0 32768
noncomputable def Y176_4_0 : ℕ := hcCanonical 4 15 V176_4 0 32768 T176_4_0
theorem A176_4_0 : Reuse.Fragment V176_4 0 32768 [Y176_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T176_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T176_4_1 : ℕ := hcAim 4 V176_4 32768 7468
noncomputable def Y176_4_1 : ℕ := hcCanonical 4 13 V176_4 32768 7468 T176_4_1
theorem A176_4_1 : Reuse.Fragment V176_4 32768 7468 [Y176_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T176_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X176_4 : List ℕ := [Y176_4_0, Y176_4_1]
theorem Z176_4 : Reuse.Layout V176_4 X176_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A176_4_0 A176_4_1) (by decide +kernel)

noncomputable def X176_5 : List ℕ := []
theorem Z176_5 : Reuse.Layout V176_5 X176_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X176 : Bins := ![X176_0, X176_1, X176_2, X176_3, X176_4, X176_5]
theorem N176 : Reuse.Rearrangement LH176 X176 := by
  apply Reuse.rearrange W176
  intro j
  fin_cases j
  · exact Z176_0
  · exact Z176_1
  · exact Z176_2
  · exact Z176_3
  · exact Z176_4
  · exact Z176_5

end Honeycomb.Pencil.Coloring
