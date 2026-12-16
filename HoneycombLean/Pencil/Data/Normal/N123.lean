module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R123

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T123_0_0 : ℕ := hcAim 0 V123_0 0 5
noncomputable def Y123_0_0 : ℕ := hcCanonical 0 3 V123_0 0 5 T123_0_0
theorem A123_0_0 : Reuse.Fragment V123_0 0 5 [Y123_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T123_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X123_0 : List ℕ := [Y123_0_0]
theorem Z123_0 : Reuse.Layout V123_0 X123_0 :=
  Reuse.Fragment.finish A123_0_0 (by decide +kernel)

noncomputable def T123_1_0 : ℕ := hcAim 1 V123_1 0 163
noncomputable def Y123_1_0 : ℕ := hcCanonical 1 8 V123_1 0 163 T123_1_0
theorem A123_1_0 : Reuse.Fragment V123_1 0 163 [Y123_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T123_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X123_1 : List ℕ := [Y123_1_0]
theorem Z123_1 : Reuse.Layout V123_1 X123_1 :=
  Reuse.Fragment.finish A123_1_0 (by decide +kernel)

noncomputable def T123_2_0 : ℕ := hcAim 2 V123_2 0 3296
noncomputable def Y123_2_0 : ℕ := hcCanonical 2 12 V123_2 0 3296 T123_2_0
theorem A123_2_0 : Reuse.Fragment V123_2 0 3296 [Y123_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T123_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X123_2 : List ℕ := [Y123_2_0]
theorem Z123_2 : Reuse.Layout V123_2 X123_2 :=
  Reuse.Fragment.finish A123_2_0 (by decide +kernel)

noncomputable def T123_3_0 : ℕ := hcAim 3 V123_3 0 25198
noncomputable def Y123_3_0 : ℕ := hcCanonical 3 15 V123_3 0 25198 T123_3_0
theorem A123_3_0 : Reuse.Fragment V123_3 0 25198 [Y123_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T123_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X123_3 : List ℕ := [Y123_3_0]
theorem Z123_3 : Reuse.Layout V123_3 X123_3 :=
  Reuse.Fragment.finish A123_3_0 (by decide +kernel)

noncomputable def T123_4_0 : ℕ := hcAim 4 V123_4 0 32768
noncomputable def Y123_4_0 : ℕ := hcCanonical 4 15 V123_4 0 32768 T123_4_0
theorem A123_4_0 : Reuse.Fragment V123_4 0 32768 [Y123_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T123_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T123_4_1 : ℕ := hcAim 4 V123_4 32768 3842
noncomputable def Y123_4_1 : ℕ := hcCanonical 4 12 V123_4 32768 3842 T123_4_1
theorem A123_4_1 : Reuse.Fragment V123_4 32768 3842 [Y123_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T123_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X123_4 : List ℕ := [Y123_4_0, Y123_4_1]
theorem Z123_4 : Reuse.Layout V123_4 X123_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A123_4_0 A123_4_1) (by decide +kernel)

noncomputable def X123_5 : List ℕ := []
theorem Z123_5 : Reuse.Layout V123_5 X123_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X123 : Bins := ![X123_0, X123_1, X123_2, X123_3, X123_4, X123_5]
theorem N123 : Reuse.Rearrangement LH123 X123 := by
  apply Reuse.rearrange W123
  intro j
  fin_cases j
  · exact Z123_0
  · exact Z123_1
  · exact Z123_2
  · exact Z123_3
  · exact Z123_4
  · exact Z123_5

end Honeycomb.Pencil.Coloring
