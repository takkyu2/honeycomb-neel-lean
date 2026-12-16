module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R085

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T085_0_0 : ℕ := hcAim 0 V085_0 0 3
noncomputable def Y085_0_0 : ℕ := hcCanonical 0 2 V085_0 0 3 T085_0_0
theorem A085_0_0 : Reuse.Fragment V085_0 0 3 [Y085_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T085_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X085_0 : List ℕ := [Y085_0_0]
theorem Z085_0 : Reuse.Layout V085_0 X085_0 :=
  Reuse.Fragment.finish A085_0_0 (by decide +kernel)

noncomputable def T085_1_0 : ℕ := hcAim 1 V085_1 0 104
noncomputable def Y085_1_0 : ℕ := hcCanonical 1 7 V085_1 0 104 T085_1_0
theorem A085_1_0 : Reuse.Fragment V085_1 0 104 [Y085_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T085_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X085_1 : List ℕ := [Y085_1_0]
theorem Z085_1 : Reuse.Layout V085_1 X085_1 :=
  Reuse.Fragment.finish A085_1_0 (by decide +kernel)

noncomputable def T085_2_0 : ℕ := hcAim 2 V085_2 0 3542
noncomputable def Y085_2_0 : ℕ := hcCanonical 2 12 V085_2 0 3542 T085_2_0
theorem A085_2_0 : Reuse.Fragment V085_2 0 3542 [Y085_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T085_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X085_2 : List ℕ := [Y085_2_0]
theorem Z085_2 : Reuse.Layout V085_2 X085_2 :=
  Reuse.Fragment.finish A085_2_0 (by decide +kernel)

noncomputable def T085_3_0 : ℕ := hcAim 3 V085_3 0 27750
noncomputable def Y085_3_0 : ℕ := hcCanonical 3 15 V085_3 0 27750 T085_3_0
theorem A085_3_0 : Reuse.Fragment V085_3 0 27750 [Y085_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T085_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X085_3 : List ℕ := [Y085_3_0]
theorem Z085_3 : Reuse.Layout V085_3 X085_3 :=
  Reuse.Fragment.finish A085_3_0 (by decide +kernel)

noncomputable def T085_4_0 : ℕ := hcAim 4 V085_4 0 623
noncomputable def Y085_4_0 : ℕ := hcCanonical 4 10 V085_4 0 623 T085_4_0
theorem A085_4_0 : Reuse.Fragment V085_4 0 623 [Y085_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T085_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X085_4 : List ℕ := [Y085_4_0]
theorem Z085_4 : Reuse.Layout V085_4 X085_4 :=
  Reuse.Fragment.finish A085_4_0 (by decide +kernel)

noncomputable def X085_5 : List ℕ := []
theorem Z085_5 : Reuse.Layout V085_5 X085_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X085 : Bins := ![X085_0, X085_1, X085_2, X085_3, X085_4, X085_5]
theorem N085 : Reuse.Rearrangement LH085 X085 := by
  apply Reuse.rearrange W085
  intro j
  fin_cases j
  · exact Z085_0
  · exact Z085_1
  · exact Z085_2
  · exact Z085_3
  · exact Z085_4
  · exact Z085_5

end Honeycomb.Pencil.Coloring
