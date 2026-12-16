module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R041

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T041_0_0 : ℕ := hcAim 0 V041_0 0 1
noncomputable def Y041_0_0 : ℕ := hcCanonical 0 0 V041_0 0 1 T041_0_0
theorem A041_0_0 : Reuse.Fragment V041_0 0 1 [Y041_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T041_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X041_0 : List ℕ := [Y041_0_0]
theorem Z041_0 : Reuse.Layout V041_0 X041_0 :=
  Reuse.Fragment.finish A041_0_0 (by decide +kernel)

noncomputable def T041_1_0 : ℕ := hcAim 1 V041_1 0 165
noncomputable def Y041_1_0 : ℕ := hcCanonical 1 8 V041_1 0 165 T041_1_0
theorem A041_1_0 : Reuse.Fragment V041_1 0 165 [Y041_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T041_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X041_1 : List ℕ := [Y041_1_0]
theorem Z041_1 : Reuse.Layout V041_1 X041_1 :=
  Reuse.Fragment.finish A041_1_0 (by decide +kernel)

noncomputable def T041_2_0 : ℕ := hcAim 2 V041_2 0 2648
noncomputable def Y041_2_0 : ℕ := hcCanonical 2 12 V041_2 0 2648 T041_2_0
theorem A041_2_0 : Reuse.Fragment V041_2 0 2648 [Y041_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T041_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X041_2 : List ℕ := [Y041_2_0]
theorem Z041_2 : Reuse.Layout V041_2 X041_2 :=
  Reuse.Fragment.finish A041_2_0 (by decide +kernel)

noncomputable def T041_3_0 : ℕ := hcAim 3 V041_3 0 32768
noncomputable def Y041_3_0 : ℕ := hcCanonical 3 15 V041_3 0 32768 T041_3_0
theorem A041_3_0 : Reuse.Fragment V041_3 0 32768 [Y041_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T041_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T041_3_1 : ℕ := hcAim 3 V041_3 32768 32768
noncomputable def Y041_3_1 : ℕ := hcCanonical 3 15 V041_3 32768 32768 T041_3_1
theorem A041_3_1 : Reuse.Fragment V041_3 32768 32768 [Y041_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T041_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T041_3_2 : ℕ := hcAim 3 V041_3 65536 32768
noncomputable def Y041_3_2 : ℕ := hcCanonical 3 15 V041_3 65536 32768 T041_3_2
theorem A041_3_2 : Reuse.Fragment V041_3 65536 32768 [Y041_3_2] :=
  Reuse.Fragment.chunk (p := 3) (z := T041_3_2) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T041_3_3 : ℕ := hcAim 3 V041_3 98304 22496
noncomputable def Y041_3_3 : ℕ := hcCanonical 3 15 V041_3 98304 22496 T041_3_3
theorem A041_3_3 : Reuse.Fragment V041_3 98304 22496 [Y041_3_3] :=
  Reuse.Fragment.chunk (p := 3) (z := T041_3_3) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X041_3 : List ℕ := [Y041_3_0, Y041_3_1, Y041_3_2, Y041_3_3]
theorem Z041_3 : Reuse.Layout V041_3 X041_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus (Reuse.Fragment.plus A041_3_0 A041_3_1) (Reuse.Fragment.plus A041_3_2 A041_3_3)) (by decide +kernel)

noncomputable def T041_4_0 : ℕ := hcAim 4 V041_4 0 26844
noncomputable def Y041_4_0 : ℕ := hcCanonical 4 15 V041_4 0 26844 T041_4_0
theorem A041_4_0 : Reuse.Fragment V041_4 0 26844 [Y041_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T041_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X041_4 : List ℕ := [Y041_4_0]
theorem Z041_4 : Reuse.Layout V041_4 X041_4 :=
  Reuse.Fragment.finish A041_4_0 (by decide +kernel)

noncomputable def X041_5 : List ℕ := []
theorem Z041_5 : Reuse.Layout V041_5 X041_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X041 : Bins := ![X041_0, X041_1, X041_2, X041_3, X041_4, X041_5]
theorem N041 : Reuse.Rearrangement LH041 X041 := by
  apply Reuse.rearrange W041
  intro j
  fin_cases j
  · exact Z041_0
  · exact Z041_1
  · exact Z041_2
  · exact Z041_3
  · exact Z041_4
  · exact Z041_5

end Honeycomb.Pencil.Coloring
