module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R255

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T255_0_0 : ℕ := hcAim 0 V255_0 0 7
noncomputable def Y255_0_0 : ℕ := hcCanonical 0 3 V255_0 0 7 T255_0_0
theorem A255_0_0 : Reuse.Fragment V255_0 0 7 [Y255_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T255_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X255_0 : List ℕ := [Y255_0_0]
theorem Z255_0 : Reuse.Layout V255_0 X255_0 :=
  Reuse.Fragment.finish A255_0_0 (by decide +kernel)

noncomputable def T255_1_0 : ℕ := hcAim 1 V255_1 0 208
noncomputable def Y255_1_0 : ℕ := hcCanonical 1 8 V255_1 0 208 T255_1_0
theorem A255_1_0 : Reuse.Fragment V255_1 0 208 [Y255_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T255_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X255_1 : List ℕ := [Y255_1_0]
theorem Z255_1 : Reuse.Layout V255_1 X255_1 :=
  Reuse.Fragment.finish A255_1_0 (by decide +kernel)

noncomputable def T255_2_0 : ℕ := hcAim 2 V255_2 0 3581
noncomputable def Y255_2_0 : ℕ := hcCanonical 2 12 V255_2 0 3581 T255_2_0
theorem A255_2_0 : Reuse.Fragment V255_2 0 3581 [Y255_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T255_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X255_2 : List ℕ := [Y255_2_0]
theorem Z255_2 : Reuse.Layout V255_2 X255_2 :=
  Reuse.Fragment.finish A255_2_0 (by decide +kernel)

noncomputable def T255_3_0 : ℕ := hcAim 3 V255_3 0 21308
noncomputable def Y255_3_0 : ℕ := hcCanonical 3 15 V255_3 0 21308 T255_3_0
theorem A255_3_0 : Reuse.Fragment V255_3 0 21308 [Y255_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T255_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X255_3 : List ℕ := [Y255_3_0]
theorem Z255_3 : Reuse.Layout V255_3 X255_3 :=
  Reuse.Fragment.finish A255_3_0 (by decide +kernel)

noncomputable def T255_4_0 : ℕ := hcAim 4 V255_4 0 32768
noncomputable def Y255_4_0 : ℕ := hcCanonical 4 15 V255_4 0 32768 T255_4_0
theorem A255_4_0 : Reuse.Fragment V255_4 0 32768 [Y255_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T255_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T255_4_1 : ℕ := hcAim 4 V255_4 32768 32768
noncomputable def Y255_4_1 : ℕ := hcCanonical 4 15 V255_4 32768 32768 T255_4_1
theorem A255_4_1 : Reuse.Fragment V255_4 32768 32768 [Y255_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T255_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T255_4_2 : ℕ := hcAim 4 V255_4 65536 1046
noncomputable def Y255_4_2 : ℕ := hcCanonical 4 11 V255_4 65536 1046 T255_4_2
theorem A255_4_2 : Reuse.Fragment V255_4 65536 1046 [Y255_4_2] :=
  Reuse.Fragment.chunk (p := 4) (z := T255_4_2) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X255_4 : List ℕ := [Y255_4_0, Y255_4_1, Y255_4_2]
theorem Z255_4 : Reuse.Layout V255_4 X255_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A255_4_0 (Reuse.Fragment.plus A255_4_1 A255_4_2)) (by decide +kernel)

noncomputable def T255_5_0 : ℕ := hcAim 5 V255_5 0 32768
noncomputable def Y255_5_0 : ℕ := hcCanonical 5 15 V255_5 0 32768 T255_5_0
theorem A255_5_0 : Reuse.Fragment V255_5 0 32768 [Y255_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T255_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T255_5_1 : ℕ := hcAim 5 V255_5 32768 22306
noncomputable def Y255_5_1 : ℕ := hcCanonical 5 15 V255_5 32768 22306 T255_5_1
theorem A255_5_1 : Reuse.Fragment V255_5 32768 22306 [Y255_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T255_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X255_5 : List ℕ := [Y255_5_0, Y255_5_1]
theorem Z255_5 : Reuse.Layout V255_5 X255_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A255_5_0 A255_5_1) (by decide +kernel)

noncomputable def X255 : Bins := ![X255_0, X255_1, X255_2, X255_3, X255_4, X255_5]
theorem N255 : Reuse.Rearrangement LH255 X255 := by
  apply Reuse.rearrange W255
  intro j
  fin_cases j
  · exact Z255_0
  · exact Z255_1
  · exact Z255_2
  · exact Z255_3
  · exact Z255_4
  · exact Z255_5

end Honeycomb.Pencil.Coloring
