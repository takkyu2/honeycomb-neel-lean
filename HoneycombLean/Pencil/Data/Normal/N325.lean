module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R325

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T325_0_0 : ℕ := hcAim 0 V325_0 0 15
noncomputable def Y325_0_0 : ℕ := hcCanonical 0 4 V325_0 0 15 T325_0_0
theorem A325_0_0 : Reuse.Fragment V325_0 0 15 [Y325_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T325_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X325_0 : List ℕ := [Y325_0_0]
theorem Z325_0 : Reuse.Layout V325_0 X325_0 :=
  Reuse.Fragment.finish A325_0_0 (by decide +kernel)

noncomputable def T325_1_0 : ℕ := hcAim 1 V325_1 0 381
noncomputable def Y325_1_0 : ℕ := hcCanonical 1 9 V325_1 0 381 T325_1_0
theorem A325_1_0 : Reuse.Fragment V325_1 0 381 [Y325_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T325_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X325_1 : List ℕ := [Y325_1_0]
theorem Z325_1 : Reuse.Layout V325_1 X325_1 :=
  Reuse.Fragment.finish A325_1_0 (by decide +kernel)

noncomputable def T325_2_0 : ℕ := hcAim 2 V325_2 0 4810
noncomputable def Y325_2_0 : ℕ := hcCanonical 2 13 V325_2 0 4810 T325_2_0
theorem A325_2_0 : Reuse.Fragment V325_2 0 4810 [Y325_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T325_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X325_2 : List ℕ := [Y325_2_0]
theorem Z325_2 : Reuse.Layout V325_2 X325_2 :=
  Reuse.Fragment.finish A325_2_0 (by decide +kernel)

noncomputable def T325_3_0 : ℕ := hcAim 3 V325_3 0 21528
noncomputable def Y325_3_0 : ℕ := hcCanonical 3 15 V325_3 0 21528 T325_3_0
theorem A325_3_0 : Reuse.Fragment V325_3 0 21528 [Y325_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T325_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X325_3 : List ℕ := [Y325_3_0]
theorem Z325_3 : Reuse.Layout V325_3 X325_3 :=
  Reuse.Fragment.finish A325_3_0 (by decide +kernel)

noncomputable def T325_4_0 : ℕ := hcAim 4 V325_4 0 32768
noncomputable def Y325_4_0 : ℕ := hcCanonical 4 15 V325_4 0 32768 T325_4_0
theorem A325_4_0 : Reuse.Fragment V325_4 0 32768 [Y325_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T325_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T325_4_1 : ℕ := hcAim 4 V325_4 32768 3790
noncomputable def Y325_4_1 : ℕ := hcCanonical 4 12 V325_4 32768 3790 T325_4_1
theorem A325_4_1 : Reuse.Fragment V325_4 32768 3790 [Y325_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T325_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X325_4 : List ℕ := [Y325_4_0, Y325_4_1]
theorem Z325_4 : Reuse.Layout V325_4 X325_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A325_4_0 A325_4_1) (by decide +kernel)

noncomputable def T325_5_0 : ℕ := hcAim 5 V325_5 0 14370
noncomputable def Y325_5_0 : ℕ := hcCanonical 5 14 V325_5 0 14370 T325_5_0
theorem A325_5_0 : Reuse.Fragment V325_5 0 14370 [Y325_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T325_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X325_5 : List ℕ := [Y325_5_0]
theorem Z325_5 : Reuse.Layout V325_5 X325_5 :=
  Reuse.Fragment.finish A325_5_0 (by decide +kernel)

noncomputable def X325 : Bins := ![X325_0, X325_1, X325_2, X325_3, X325_4, X325_5]
theorem N325 : Reuse.Rearrangement LH325 X325 := by
  apply Reuse.rearrange W325
  intro j
  fin_cases j
  · exact Z325_0
  · exact Z325_1
  · exact Z325_2
  · exact Z325_3
  · exact Z325_4
  · exact Z325_5

end Honeycomb.Pencil.Coloring
