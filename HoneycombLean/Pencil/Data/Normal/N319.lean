module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R319

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T319_0_0 : ℕ := hcAim 0 V319_0 0 7
noncomputable def Y319_0_0 : ℕ := hcCanonical 0 3 V319_0 0 7 T319_0_0
theorem A319_0_0 : Reuse.Fragment V319_0 0 7 [Y319_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T319_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X319_0 : List ℕ := [Y319_0_0]
theorem Z319_0 : Reuse.Layout V319_0 X319_0 :=
  Reuse.Fragment.finish A319_0_0 (by decide +kernel)

noncomputable def T319_1_0 : ℕ := hcAim 1 V319_1 0 209
noncomputable def Y319_1_0 : ℕ := hcCanonical 1 8 V319_1 0 209 T319_1_0
theorem A319_1_0 : Reuse.Fragment V319_1 0 209 [Y319_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T319_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X319_1 : List ℕ := [Y319_1_0]
theorem Z319_1 : Reuse.Layout V319_1 X319_1 :=
  Reuse.Fragment.finish A319_1_0 (by decide +kernel)

noncomputable def T319_2_0 : ℕ := hcAim 2 V319_2 0 3545
noncomputable def Y319_2_0 : ℕ := hcCanonical 2 12 V319_2 0 3545 T319_2_0
theorem A319_2_0 : Reuse.Fragment V319_2 0 3545 [Y319_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T319_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X319_2 : List ℕ := [Y319_2_0]
theorem Z319_2 : Reuse.Layout V319_2 X319_2 :=
  Reuse.Fragment.finish A319_2_0 (by decide +kernel)

noncomputable def T319_3_0 : ℕ := hcAim 3 V319_3 0 20263
noncomputable def Y319_3_0 : ℕ := hcCanonical 3 15 V319_3 0 20263 T319_3_0
theorem A319_3_0 : Reuse.Fragment V319_3 0 20263 [Y319_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T319_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X319_3 : List ℕ := [Y319_3_0]
theorem Z319_3 : Reuse.Layout V319_3 X319_3 :=
  Reuse.Fragment.finish A319_3_0 (by decide +kernel)

noncomputable def T319_4_0 : ℕ := hcAim 4 V319_4 0 32768
noncomputable def Y319_4_0 : ℕ := hcCanonical 4 15 V319_4 0 32768 T319_4_0
theorem A319_4_0 : Reuse.Fragment V319_4 0 32768 [Y319_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T319_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T319_4_1 : ℕ := hcAim 4 V319_4 32768 32768
noncomputable def Y319_4_1 : ℕ := hcCanonical 4 15 V319_4 32768 32768 T319_4_1
theorem A319_4_1 : Reuse.Fragment V319_4 32768 32768 [Y319_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T319_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T319_4_2 : ℕ := hcAim 4 V319_4 65536 98
noncomputable def Y319_4_2 : ℕ := hcCanonical 4 7 V319_4 65536 98 T319_4_2
theorem A319_4_2 : Reuse.Fragment V319_4 65536 98 [Y319_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T319_4_2) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X319_4 : List ℕ := [Y319_4_0, Y319_4_1, Y319_4_2]
theorem Z319_4 : Reuse.Layout V319_4 X319_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A319_4_0 (Reuse.Fragment.plus A319_4_1 A319_4_2)) (by decide +kernel)

noncomputable def T319_5_0 : ℕ := hcAim 5 V319_5 0 32768
noncomputable def Y319_5_0 : ℕ := hcCanonical 5 15 V319_5 0 32768 T319_5_0
theorem A319_5_0 : Reuse.Fragment V319_5 0 32768 [Y319_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T319_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T319_5_1 : ℕ := hcAim 5 V319_5 32768 25432
noncomputable def Y319_5_1 : ℕ := hcCanonical 5 15 V319_5 32768 25432 T319_5_1
theorem A319_5_1 : Reuse.Fragment V319_5 32768 25432 [Y319_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T319_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X319_5 : List ℕ := [Y319_5_0, Y319_5_1]
theorem Z319_5 : Reuse.Layout V319_5 X319_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A319_5_0 A319_5_1) (by decide +kernel)

noncomputable def X319 : Bins := ![X319_0, X319_1, X319_2, X319_3, X319_4, X319_5]
theorem N319 : Reuse.Rearrangement LH319 X319 := by
  apply Reuse.rearrange W319
  intro j
  fin_cases j
  · exact Z319_0
  · exact Z319_1
  · exact Z319_2
  · exact Z319_3
  · exact Z319_4
  · exact Z319_5

end Honeycomb.Pencil.Coloring
