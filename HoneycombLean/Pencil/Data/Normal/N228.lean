module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R228

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T228_0_0 : ℕ := hcAim 0 V228_0 0 15
noncomputable def Y228_0_0 : ℕ := hcCanonical 0 4 V228_0 0 15 T228_0_0
theorem A228_0_0 : Reuse.Fragment V228_0 0 15 [Y228_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T228_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X228_0 : List ℕ := [Y228_0_0]
theorem Z228_0 : Reuse.Layout V228_0 X228_0 :=
  Reuse.Fragment.finish A228_0_0 (by decide +kernel)

noncomputable def T228_1_0 : ℕ := hcAim 1 V228_1 0 310
noncomputable def Y228_1_0 : ℕ := hcCanonical 1 9 V228_1 0 310 T228_1_0
theorem A228_1_0 : Reuse.Fragment V228_1 0 310 [Y228_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T228_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X228_1 : List ℕ := [Y228_1_0]
theorem Z228_1 : Reuse.Layout V228_1 X228_1 :=
  Reuse.Fragment.finish A228_1_0 (by decide +kernel)

noncomputable def T228_2_0 : ℕ := hcAim 2 V228_2 0 3507
noncomputable def Y228_2_0 : ℕ := hcCanonical 2 12 V228_2 0 3507 T228_2_0
theorem A228_2_0 : Reuse.Fragment V228_2 0 3507 [Y228_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T228_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X228_2 : List ℕ := [Y228_2_0]
theorem Z228_2 : Reuse.Layout V228_2 X228_2 :=
  Reuse.Fragment.finish A228_2_0 (by decide +kernel)

noncomputable def T228_3_0 : ℕ := hcAim 3 V228_3 0 22098
noncomputable def Y228_3_0 : ℕ := hcCanonical 3 15 V228_3 0 22098 T228_3_0
theorem A228_3_0 : Reuse.Fragment V228_3 0 22098 [Y228_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T228_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X228_3 : List ℕ := [Y228_3_0]
theorem Z228_3 : Reuse.Layout V228_3 X228_3 :=
  Reuse.Fragment.finish A228_3_0 (by decide +kernel)

noncomputable def T228_4_0 : ℕ := hcAim 4 V228_4 0 22419
noncomputable def Y228_4_0 : ℕ := hcCanonical 4 15 V228_4 0 22419 T228_4_0
theorem A228_4_0 : Reuse.Fragment V228_4 0 22419 [Y228_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T228_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X228_4 : List ℕ := [Y228_4_0]
theorem Z228_4 : Reuse.Layout V228_4 X228_4 :=
  Reuse.Fragment.finish A228_4_0 (by decide +kernel)

noncomputable def T228_5_0 : ℕ := hcAim 5 V228_5 0 2370
noncomputable def Y228_5_0 : ℕ := hcCanonical 5 12 V228_5 0 2370 T228_5_0
theorem A228_5_0 : Reuse.Fragment V228_5 0 2370 [Y228_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T228_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X228_5 : List ℕ := [Y228_5_0]
theorem Z228_5 : Reuse.Layout V228_5 X228_5 :=
  Reuse.Fragment.finish A228_5_0 (by decide +kernel)

noncomputable def X228 : Bins := ![X228_0, X228_1, X228_2, X228_3, X228_4, X228_5]
theorem N228 : Reuse.Rearrangement LH228 X228 := by
  apply Reuse.rearrange W228
  intro j
  fin_cases j
  · exact Z228_0
  · exact Z228_1
  · exact Z228_2
  · exact Z228_3
  · exact Z228_4
  · exact Z228_5

end Honeycomb.Pencil.Coloring
