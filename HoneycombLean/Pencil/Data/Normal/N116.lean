module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R116

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T116_0_0 : ℕ := hcAim 0 V116_0 0 5
noncomputable def Y116_0_0 : ℕ := hcCanonical 0 3 V116_0 0 5 T116_0_0
theorem A116_0_0 : Reuse.Fragment V116_0 0 5 [Y116_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T116_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X116_0 : List ℕ := [Y116_0_0]
theorem Z116_0 : Reuse.Layout V116_0 X116_0 :=
  Reuse.Fragment.finish A116_0_0 (by decide +kernel)

noncomputable def T116_1_0 : ℕ := hcAim 1 V116_1 0 160
noncomputable def Y116_1_0 : ℕ := hcCanonical 1 8 V116_1 0 160 T116_1_0
theorem A116_1_0 : Reuse.Fragment V116_1 0 160 [Y116_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T116_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X116_1 : List ℕ := [Y116_1_0]
theorem Z116_1 : Reuse.Layout V116_1 X116_1 :=
  Reuse.Fragment.finish A116_1_0 (by decide +kernel)

noncomputable def T116_2_0 : ℕ := hcAim 2 V116_2 0 3397
noncomputable def Y116_2_0 : ℕ := hcCanonical 2 12 V116_2 0 3397 T116_2_0
theorem A116_2_0 : Reuse.Fragment V116_2 0 3397 [Y116_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T116_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X116_2 : List ℕ := [Y116_2_0]
theorem Z116_2 : Reuse.Layout V116_2 X116_2 :=
  Reuse.Fragment.finish A116_2_0 (by decide +kernel)

noncomputable def T116_3_0 : ℕ := hcAim 3 V116_3 0 25431
noncomputable def Y116_3_0 : ℕ := hcCanonical 3 15 V116_3 0 25431 T116_3_0
theorem A116_3_0 : Reuse.Fragment V116_3 0 25431 [Y116_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T116_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X116_3 : List ℕ := [Y116_3_0]
theorem Z116_3 : Reuse.Layout V116_3 X116_3 :=
  Reuse.Fragment.finish A116_3_0 (by decide +kernel)

noncomputable def T116_4_0 : ℕ := hcAim 4 V116_4 0 32768
noncomputable def Y116_4_0 : ℕ := hcCanonical 4 15 V116_4 0 32768 T116_4_0
theorem A116_4_0 : Reuse.Fragment V116_4 0 32768 [Y116_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T116_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T116_4_1 : ℕ := hcAim 4 V116_4 32768 2681
noncomputable def Y116_4_1 : ℕ := hcCanonical 4 12 V116_4 32768 2681 T116_4_1
theorem A116_4_1 : Reuse.Fragment V116_4 32768 2681 [Y116_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T116_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X116_4 : List ℕ := [Y116_4_0, Y116_4_1]
theorem Z116_4 : Reuse.Layout V116_4 X116_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A116_4_0 A116_4_1) (by decide +kernel)

noncomputable def X116_5 : List ℕ := []
theorem Z116_5 : Reuse.Layout V116_5 X116_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X116 : Bins := ![X116_0, X116_1, X116_2, X116_3, X116_4, X116_5]
theorem N116 : Reuse.Rearrangement LH116 X116 := by
  apply Reuse.rearrange W116
  intro j
  fin_cases j
  · exact Z116_0
  · exact Z116_1
  · exact Z116_2
  · exact Z116_3
  · exact Z116_4
  · exact Z116_5

end Honeycomb.Pencil.Coloring
