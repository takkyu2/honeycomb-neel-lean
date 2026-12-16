module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R207

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T207_0_0 : ℕ := hcAim 0 V207_0 0 7
noncomputable def Y207_0_0 : ℕ := hcCanonical 0 3 V207_0 0 7 T207_0_0
theorem A207_0_0 : Reuse.Fragment V207_0 0 7 [Y207_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T207_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X207_0 : List ℕ := [Y207_0_0]
theorem Z207_0 : Reuse.Layout V207_0 X207_0 :=
  Reuse.Fragment.finish A207_0_0 (by decide +kernel)

noncomputable def T207_1_0 : ℕ := hcAim 1 V207_1 0 163
noncomputable def Y207_1_0 : ℕ := hcCanonical 1 8 V207_1 0 163 T207_1_0
theorem A207_1_0 : Reuse.Fragment V207_1 0 163 [Y207_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T207_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X207_1 : List ℕ := [Y207_1_0]
theorem Z207_1 : Reuse.Layout V207_1 X207_1 :=
  Reuse.Fragment.finish A207_1_0 (by decide +kernel)

noncomputable def T207_2_0 : ℕ := hcAim 2 V207_2 0 2227
noncomputable def Y207_2_0 : ℕ := hcCanonical 2 12 V207_2 0 2227 T207_2_0
theorem A207_2_0 : Reuse.Fragment V207_2 0 2227 [Y207_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T207_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X207_2 : List ℕ := [Y207_2_0]
theorem Z207_2 : Reuse.Layout V207_2 X207_2 :=
  Reuse.Fragment.finish A207_2_0 (by decide +kernel)

noncomputable def T207_3_0 : ℕ := hcAim 3 V207_3 0 15835
noncomputable def Y207_3_0 : ℕ := hcCanonical 3 14 V207_3 0 15835 T207_3_0
theorem A207_3_0 : Reuse.Fragment V207_3 0 15835 [Y207_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T207_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X207_3 : List ℕ := [Y207_3_0]
theorem Z207_3 : Reuse.Layout V207_3 X207_3 :=
  Reuse.Fragment.finish A207_3_0 (by decide +kernel)

noncomputable def T207_4_0 : ℕ := hcAim 4 V207_4 0 32768
noncomputable def Y207_4_0 : ℕ := hcCanonical 4 15 V207_4 0 32768 T207_4_0
theorem A207_4_0 : Reuse.Fragment V207_4 0 32768 [Y207_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T207_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T207_4_1 : ℕ := hcAim 4 V207_4 32768 2812
noncomputable def Y207_4_1 : ℕ := hcCanonical 4 12 V207_4 32768 2812 T207_4_1
theorem A207_4_1 : Reuse.Fragment V207_4 32768 2812 [Y207_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T207_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X207_4 : List ℕ := [Y207_4_0, Y207_4_1]
theorem Z207_4 : Reuse.Layout V207_4 X207_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A207_4_0 A207_4_1) (by decide +kernel)

noncomputable def T207_5_0 : ℕ := hcAim 5 V207_5 0 9480
noncomputable def Y207_5_0 : ℕ := hcCanonical 5 14 V207_5 0 9480 T207_5_0
theorem A207_5_0 : Reuse.Fragment V207_5 0 9480 [Y207_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T207_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X207_5 : List ℕ := [Y207_5_0]
theorem Z207_5 : Reuse.Layout V207_5 X207_5 :=
  Reuse.Fragment.finish A207_5_0 (by decide +kernel)

noncomputable def X207 : Bins := ![X207_0, X207_1, X207_2, X207_3, X207_4, X207_5]
theorem N207 : Reuse.Rearrangement LH207 X207 := by
  apply Reuse.rearrange W207
  intro j
  fin_cases j
  · exact Z207_0
  · exact Z207_1
  · exact Z207_2
  · exact Z207_3
  · exact Z207_4
  · exact Z207_5

end Honeycomb.Pencil.Coloring
