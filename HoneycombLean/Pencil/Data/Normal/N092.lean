module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R092

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T092_0_0 : ℕ := hcAim 0 V092_0 0 5
noncomputable def Y092_0_0 : ℕ := hcCanonical 0 3 V092_0 0 5 T092_0_0
theorem A092_0_0 : Reuse.Fragment V092_0 0 5 [Y092_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T092_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X092_0 : List ℕ := [Y092_0_0]
theorem Z092_0 : Reuse.Layout V092_0 X092_0 :=
  Reuse.Fragment.finish A092_0_0 (by decide +kernel)

noncomputable def T092_1_0 : ℕ := hcAim 1 V092_1 0 183
noncomputable def Y092_1_0 : ℕ := hcCanonical 1 8 V092_1 0 183 T092_1_0
theorem A092_1_0 : Reuse.Fragment V092_1 0 183 [Y092_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T092_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X092_1 : List ℕ := [Y092_1_0]
theorem Z092_1 : Reuse.Layout V092_1 X092_1 :=
  Reuse.Fragment.finish A092_1_0 (by decide +kernel)

noncomputable def T092_2_0 : ℕ := hcAim 2 V092_2 0 3641
noncomputable def Y092_2_0 : ℕ := hcCanonical 2 12 V092_2 0 3641 T092_2_0
theorem A092_2_0 : Reuse.Fragment V092_2 0 3641 [Y092_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T092_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X092_2 : List ℕ := [Y092_2_0]
theorem Z092_2 : Reuse.Layout V092_2 X092_2 :=
  Reuse.Fragment.finish A092_2_0 (by decide +kernel)

noncomputable def T092_3_0 : ℕ := hcAim 3 V092_3 0 25377
noncomputable def Y092_3_0 : ℕ := hcCanonical 3 15 V092_3 0 25377 T092_3_0
theorem A092_3_0 : Reuse.Fragment V092_3 0 25377 [Y092_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T092_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X092_3 : List ℕ := [Y092_3_0]
theorem Z092_3 : Reuse.Layout V092_3 X092_3 :=
  Reuse.Fragment.finish A092_3_0 (by decide +kernel)

noncomputable def T092_4_0 : ℕ := hcAim 4 V092_4 0 32768
noncomputable def Y092_4_0 : ℕ := hcCanonical 4 15 V092_4 0 32768 T092_4_0
theorem A092_4_0 : Reuse.Fragment V092_4 0 32768 [Y092_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T092_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T092_4_1 : ℕ := hcAim 4 V092_4 32768 9541
noncomputable def Y092_4_1 : ℕ := hcCanonical 4 14 V092_4 32768 9541 T092_4_1
theorem A092_4_1 : Reuse.Fragment V092_4 32768 9541 [Y092_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T092_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X092_4 : List ℕ := [Y092_4_0, Y092_4_1]
theorem Z092_4 : Reuse.Layout V092_4 X092_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A092_4_0 A092_4_1) (by decide +kernel)

noncomputable def X092_5 : List ℕ := []
theorem Z092_5 : Reuse.Layout V092_5 X092_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X092 : Bins := ![X092_0, X092_1, X092_2, X092_3, X092_4, X092_5]
theorem N092 : Reuse.Rearrangement LH092 X092 := by
  apply Reuse.rearrange W092
  intro j
  fin_cases j
  · exact Z092_0
  · exact Z092_1
  · exact Z092_2
  · exact Z092_3
  · exact Z092_4
  · exact Z092_5

end Honeycomb.Pencil.Coloring
