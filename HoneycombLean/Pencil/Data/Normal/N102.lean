module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R102

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T102_0_0 : ℕ := hcAim 0 V102_0 0 5
noncomputable def Y102_0_0 : ℕ := hcCanonical 0 3 V102_0 0 5 T102_0_0
theorem A102_0_0 : Reuse.Fragment V102_0 0 5 [Y102_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T102_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X102_0 : List ℕ := [Y102_0_0]
theorem Z102_0 : Reuse.Layout V102_0 X102_0 :=
  Reuse.Fragment.finish A102_0_0 (by decide +kernel)

noncomputable def T102_1_0 : ℕ := hcAim 1 V102_1 0 175
noncomputable def Y102_1_0 : ℕ := hcCanonical 1 8 V102_1 0 175 T102_1_0
theorem A102_1_0 : Reuse.Fragment V102_1 0 175 [Y102_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T102_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X102_1 : List ℕ := [Y102_1_0]
theorem Z102_1 : Reuse.Layout V102_1 X102_1 :=
  Reuse.Fragment.finish A102_1_0 (by decide +kernel)

noncomputable def T102_2_0 : ℕ := hcAim 2 V102_2 0 3229
noncomputable def Y102_2_0 : ℕ := hcCanonical 2 12 V102_2 0 3229 T102_2_0
theorem A102_2_0 : Reuse.Fragment V102_2 0 3229 [Y102_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T102_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X102_2 : List ℕ := [Y102_2_0]
theorem Z102_2 : Reuse.Layout V102_2 X102_2 :=
  Reuse.Fragment.finish A102_2_0 (by decide +kernel)

noncomputable def T102_3_0 : ℕ := hcAim 3 V102_3 0 26292
noncomputable def Y102_3_0 : ℕ := hcCanonical 3 15 V102_3 0 26292 T102_3_0
theorem A102_3_0 : Reuse.Fragment V102_3 0 26292 [Y102_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T102_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X102_3 : List ℕ := [Y102_3_0]
theorem Z102_3 : Reuse.Layout V102_3 X102_3 :=
  Reuse.Fragment.finish A102_3_0 (by decide +kernel)

noncomputable def T102_4_0 : ℕ := hcAim 4 V102_4 0 32768
noncomputable def Y102_4_0 : ℕ := hcCanonical 4 15 V102_4 0 32768 T102_4_0
theorem A102_4_0 : Reuse.Fragment V102_4 0 32768 [Y102_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T102_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T102_4_1 : ℕ := hcAim 4 V102_4 32768 11894
noncomputable def Y102_4_1 : ℕ := hcCanonical 4 14 V102_4 32768 11894 T102_4_1
theorem A102_4_1 : Reuse.Fragment V102_4 32768 11894 [Y102_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T102_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X102_4 : List ℕ := [Y102_4_0, Y102_4_1]
theorem Z102_4 : Reuse.Layout V102_4 X102_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A102_4_0 A102_4_1) (by decide +kernel)

noncomputable def X102_5 : List ℕ := []
theorem Z102_5 : Reuse.Layout V102_5 X102_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X102 : Bins := ![X102_0, X102_1, X102_2, X102_3, X102_4, X102_5]
theorem N102 : Reuse.Rearrangement LH102 X102 := by
  apply Reuse.rearrange W102
  intro j
  fin_cases j
  · exact Z102_0
  · exact Z102_1
  · exact Z102_2
  · exact Z102_3
  · exact Z102_4
  · exact Z102_5

end Honeycomb.Pencil.Coloring
