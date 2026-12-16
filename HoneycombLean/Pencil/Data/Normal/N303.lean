module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R303

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T303_0_0 : ℕ := hcAim 0 V303_0 0 7
noncomputable def Y303_0_0 : ℕ := hcCanonical 0 3 V303_0 0 7 T303_0_0
theorem A303_0_0 : Reuse.Fragment V303_0 0 7 [Y303_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T303_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X303_0 : List ℕ := [Y303_0_0]
theorem Z303_0 : Reuse.Layout V303_0 X303_0 :=
  Reuse.Fragment.finish A303_0_0 (by decide +kernel)

noncomputable def T303_1_0 : ℕ := hcAim 1 V303_1 0 164
noncomputable def Y303_1_0 : ℕ := hcCanonical 1 8 V303_1 0 164 T303_1_0
theorem A303_1_0 : Reuse.Fragment V303_1 0 164 [Y303_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T303_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X303_1 : List ℕ := [Y303_1_0]
theorem Z303_1 : Reuse.Layout V303_1 X303_1 :=
  Reuse.Fragment.finish A303_1_0 (by decide +kernel)

noncomputable def T303_2_0 : ℕ := hcAim 2 V303_2 0 2210
noncomputable def Y303_2_0 : ℕ := hcCanonical 2 12 V303_2 0 2210 T303_2_0
theorem A303_2_0 : Reuse.Fragment V303_2 0 2210 [Y303_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T303_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X303_2 : List ℕ := [Y303_2_0]
theorem Z303_2 : Reuse.Layout V303_2 X303_2 :=
  Reuse.Fragment.finish A303_2_0 (by decide +kernel)

noncomputable def T303_3_0 : ℕ := hcAim 3 V303_3 0 15216
noncomputable def Y303_3_0 : ℕ := hcCanonical 3 14 V303_3 0 15216 T303_3_0
theorem A303_3_0 : Reuse.Fragment V303_3 0 15216 [Y303_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T303_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X303_3 : List ℕ := [Y303_3_0]
theorem Z303_3 : Reuse.Layout V303_3 X303_3 :=
  Reuse.Fragment.finish A303_3_0 (by decide +kernel)

noncomputable def T303_4_0 : ℕ := hcAim 4 V303_4 0 32768
noncomputable def Y303_4_0 : ℕ := hcCanonical 4 15 V303_4 0 32768 T303_4_0
theorem A303_4_0 : Reuse.Fragment V303_4 0 32768 [Y303_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T303_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T303_4_1 : ℕ := hcAim 4 V303_4 32768 664
noncomputable def Y303_4_1 : ℕ := hcCanonical 4 10 V303_4 32768 664 T303_4_1
theorem A303_4_1 : Reuse.Fragment V303_4 32768 664 [Y303_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T303_4_1) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X303_4 : List ℕ := [Y303_4_0, Y303_4_1]
theorem Z303_4 : Reuse.Layout V303_4 X303_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A303_4_0 A303_4_1) (by decide +kernel)

noncomputable def T303_5_0 : ℕ := hcAim 5 V303_5 0 9480
noncomputable def Y303_5_0 : ℕ := hcCanonical 5 14 V303_5 0 9480 T303_5_0
theorem A303_5_0 : Reuse.Fragment V303_5 0 9480 [Y303_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T303_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X303_5 : List ℕ := [Y303_5_0]
theorem Z303_5 : Reuse.Layout V303_5 X303_5 :=
  Reuse.Fragment.finish A303_5_0 (by decide +kernel)

noncomputable def X303 : Bins := ![X303_0, X303_1, X303_2, X303_3, X303_4, X303_5]
theorem N303 : Reuse.Rearrangement LH303 X303 := by
  apply Reuse.rearrange W303
  intro j
  fin_cases j
  · exact Z303_0
  · exact Z303_1
  · exact Z303_2
  · exact Z303_3
  · exact Z303_4
  · exact Z303_5

end Honeycomb.Pencil.Coloring
