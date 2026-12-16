module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R296

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T296_0_0 : ℕ := hcAim 0 V296_0 0 15
noncomputable def Y296_0_0 : ℕ := hcCanonical 0 4 V296_0 0 15 T296_0_0
theorem A296_0_0 : Reuse.Fragment V296_0 0 15 [Y296_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T296_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X296_0 : List ℕ := [Y296_0_0]
theorem Z296_0 : Reuse.Layout V296_0 X296_0 :=
  Reuse.Fragment.finish A296_0_0 (by decide +kernel)

noncomputable def T296_1_0 : ℕ := hcAim 1 V296_1 0 411
noncomputable def Y296_1_0 : ℕ := hcCanonical 1 9 V296_1 0 411 T296_1_0
theorem A296_1_0 : Reuse.Fragment V296_1 0 411 [Y296_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T296_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X296_1 : List ℕ := [Y296_1_0]
theorem Z296_1 : Reuse.Layout V296_1 X296_1 :=
  Reuse.Fragment.finish A296_1_0 (by decide +kernel)

noncomputable def T296_2_0 : ℕ := hcAim 2 V296_2 0 5144
noncomputable def Y296_2_0 : ℕ := hcCanonical 2 13 V296_2 0 5144 T296_2_0
theorem A296_2_0 : Reuse.Fragment V296_2 0 5144 [Y296_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T296_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X296_2 : List ℕ := [Y296_2_0]
theorem Z296_2 : Reuse.Layout V296_2 X296_2 :=
  Reuse.Fragment.finish A296_2_0 (by decide +kernel)

noncomputable def T296_3_0 : ℕ := hcAim 3 V296_3 0 22302
noncomputable def Y296_3_0 : ℕ := hcCanonical 3 15 V296_3 0 22302 T296_3_0
theorem A296_3_0 : Reuse.Fragment V296_3 0 22302 [Y296_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T296_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X296_3 : List ℕ := [Y296_3_0]
theorem Z296_3 : Reuse.Layout V296_3 X296_3 :=
  Reuse.Fragment.finish A296_3_0 (by decide +kernel)

noncomputable def T296_4_0 : ℕ := hcAim 4 V296_4 0 32768
noncomputable def Y296_4_0 : ℕ := hcCanonical 4 15 V296_4 0 32768 T296_4_0
theorem A296_4_0 : Reuse.Fragment V296_4 0 32768 [Y296_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T296_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T296_4_1 : ℕ := hcAim 4 V296_4 32768 4714
noncomputable def Y296_4_1 : ℕ := hcCanonical 4 13 V296_4 32768 4714 T296_4_1
theorem A296_4_1 : Reuse.Fragment V296_4 32768 4714 [Y296_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T296_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X296_4 : List ℕ := [Y296_4_0, Y296_4_1]
theorem Z296_4 : Reuse.Layout V296_4 X296_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A296_4_0 A296_4_1) (by decide +kernel)

noncomputable def T296_5_0 : ℕ := hcAim 5 V296_5 0 15560
noncomputable def Y296_5_0 : ℕ := hcCanonical 5 14 V296_5 0 15560 T296_5_0
theorem A296_5_0 : Reuse.Fragment V296_5 0 15560 [Y296_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T296_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X296_5 : List ℕ := [Y296_5_0]
theorem Z296_5 : Reuse.Layout V296_5 X296_5 :=
  Reuse.Fragment.finish A296_5_0 (by decide +kernel)

noncomputable def X296 : Bins := ![X296_0, X296_1, X296_2, X296_3, X296_4, X296_5]
theorem N296 : Reuse.Rearrangement LH296 X296 := by
  apply Reuse.rearrange W296
  intro j
  fin_cases j
  · exact Z296_0
  · exact Z296_1
  · exact Z296_2
  · exact Z296_3
  · exact Z296_4
  · exact Z296_5

end Honeycomb.Pencil.Coloring
