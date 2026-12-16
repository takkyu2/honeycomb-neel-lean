module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R251

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T251_0_0 : ℕ := hcAim 0 V251_0 0 7
noncomputable def Y251_0_0 : ℕ := hcCanonical 0 3 V251_0 0 7 T251_0_0
theorem A251_0_0 : Reuse.Fragment V251_0 0 7 [Y251_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T251_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X251_0 : List ℕ := [Y251_0_0]
theorem Z251_0 : Reuse.Layout V251_0 X251_0 :=
  Reuse.Fragment.finish A251_0_0 (by decide +kernel)

noncomputable def T251_1_0 : ℕ := hcAim 1 V251_1 0 237
noncomputable def Y251_1_0 : ℕ := hcCanonical 1 8 V251_1 0 237 T251_1_0
theorem A251_1_0 : Reuse.Fragment V251_1 0 237 [Y251_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T251_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X251_1 : List ℕ := [Y251_1_0]
theorem Z251_1 : Reuse.Layout V251_1 X251_1 :=
  Reuse.Fragment.finish A251_1_0 (by decide +kernel)

noncomputable def T251_2_0 : ℕ := hcAim 2 V251_2 0 4546
noncomputable def Y251_2_0 : ℕ := hcCanonical 2 13 V251_2 0 4546 T251_2_0
theorem A251_2_0 : Reuse.Fragment V251_2 0 4546 [Y251_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T251_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X251_2 : List ℕ := [Y251_2_0]
theorem Z251_2 : Reuse.Layout V251_2 X251_2 :=
  Reuse.Fragment.finish A251_2_0 (by decide +kernel)

noncomputable def T251_3_0 : ℕ := hcAim 3 V251_3 0 22826
noncomputable def Y251_3_0 : ℕ := hcCanonical 3 15 V251_3 0 22826 T251_3_0
theorem A251_3_0 : Reuse.Fragment V251_3 0 22826 [Y251_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T251_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X251_3 : List ℕ := [Y251_3_0]
theorem Z251_3 : Reuse.Layout V251_3 X251_3 :=
  Reuse.Fragment.finish A251_3_0 (by decide +kernel)

noncomputable def T251_4_0 : ℕ := hcAim 4 V251_4 0 32768
noncomputable def Y251_4_0 : ℕ := hcCanonical 4 15 V251_4 0 32768 T251_4_0
theorem A251_4_0 : Reuse.Fragment V251_4 0 32768 [Y251_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T251_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T251_4_1 : ℕ := hcAim 4 V251_4 32768 32768
noncomputable def Y251_4_1 : ℕ := hcCanonical 4 15 V251_4 32768 32768 T251_4_1
theorem A251_4_1 : Reuse.Fragment V251_4 32768 32768 [Y251_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T251_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T251_4_2 : ℕ := hcAim 4 V251_4 65536 2486
noncomputable def Y251_4_2 : ℕ := hcCanonical 4 12 V251_4 65536 2486 T251_4_2
theorem A251_4_2 : Reuse.Fragment V251_4 65536 2486 [Y251_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T251_4_2) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X251_4 : List ℕ := [Y251_4_0, Y251_4_1, Y251_4_2]
theorem Z251_4 : Reuse.Layout V251_4 X251_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A251_4_0 (Reuse.Fragment.plus A251_4_1 A251_4_2)) (by decide +kernel)

noncomputable def T251_5_0 : ℕ := hcAim 5 V251_5 0 32768
noncomputable def Y251_5_0 : ℕ := hcCanonical 5 15 V251_5 0 32768 T251_5_0
theorem A251_5_0 : Reuse.Fragment V251_5 0 32768 [Y251_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T251_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T251_5_1 : ℕ := hcAim 5 V251_5 32768 28972
noncomputable def Y251_5_1 : ℕ := hcCanonical 5 15 V251_5 32768 28972 T251_5_1
theorem A251_5_1 : Reuse.Fragment V251_5 32768 28972 [Y251_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T251_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X251_5 : List ℕ := [Y251_5_0, Y251_5_1]
theorem Z251_5 : Reuse.Layout V251_5 X251_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A251_5_0 A251_5_1) (by decide +kernel)

noncomputable def X251 : Bins := ![X251_0, X251_1, X251_2, X251_3, X251_4, X251_5]
theorem N251 : Reuse.Rearrangement LH251 X251 := by
  apply Reuse.rearrange W251
  intro j
  fin_cases j
  · exact Z251_0
  · exact Z251_1
  · exact Z251_2
  · exact Z251_3
  · exact Z251_4
  · exact Z251_5

end Honeycomb.Pencil.Coloring
