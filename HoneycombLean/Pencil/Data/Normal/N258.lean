module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R258

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T258_0_0 : ℕ := hcAim 0 V258_0 0 15
noncomputable def Y258_0_0 : ℕ := hcCanonical 0 4 V258_0 0 15 T258_0_0
theorem A258_0_0 : Reuse.Fragment V258_0 0 15 [Y258_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T258_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X258_0 : List ℕ := [Y258_0_0]
theorem Z258_0 : Reuse.Layout V258_0 X258_0 :=
  Reuse.Fragment.finish A258_0_0 (by decide +kernel)

noncomputable def T258_1_0 : ℕ := hcAim 1 V258_1 0 411
noncomputable def Y258_1_0 : ℕ := hcCanonical 1 9 V258_1 0 411 T258_1_0
theorem A258_1_0 : Reuse.Fragment V258_1 0 411 [Y258_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T258_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X258_1 : List ℕ := [Y258_1_0]
theorem Z258_1 : Reuse.Layout V258_1 X258_1 :=
  Reuse.Fragment.finish A258_1_0 (by decide +kernel)

noncomputable def T258_2_0 : ℕ := hcAim 2 V258_2 0 5254
noncomputable def Y258_2_0 : ℕ := hcCanonical 2 13 V258_2 0 5254 T258_2_0
theorem A258_2_0 : Reuse.Fragment V258_2 0 5254 [Y258_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T258_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X258_2 : List ℕ := [Y258_2_0]
theorem Z258_2 : Reuse.Layout V258_2 X258_2 :=
  Reuse.Fragment.finish A258_2_0 (by decide +kernel)

noncomputable def T258_3_0 : ℕ := hcAim 3 V258_3 0 25415
noncomputable def Y258_3_0 : ℕ := hcCanonical 3 15 V258_3 0 25415 T258_3_0
theorem A258_3_0 : Reuse.Fragment V258_3 0 25415 [Y258_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T258_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X258_3 : List ℕ := [Y258_3_0]
theorem Z258_3 : Reuse.Layout V258_3 X258_3 :=
  Reuse.Fragment.finish A258_3_0 (by decide +kernel)

noncomputable def T258_4_0 : ℕ := hcAim 4 V258_4 0 32768
noncomputable def Y258_4_0 : ℕ := hcCanonical 4 15 V258_4 0 32768 T258_4_0
theorem A258_4_0 : Reuse.Fragment V258_4 0 32768 [Y258_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T258_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T258_4_1 : ℕ := hcAim 4 V258_4 32768 6346
noncomputable def Y258_4_1 : ℕ := hcCanonical 4 13 V258_4 32768 6346 T258_4_1
theorem A258_4_1 : Reuse.Fragment V258_4 32768 6346 [Y258_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T258_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X258_4 : List ℕ := [Y258_4_0, Y258_4_1]
theorem Z258_4 : Reuse.Layout V258_4 X258_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A258_4_0 A258_4_1) (by decide +kernel)

noncomputable def T258_5_0 : ℕ := hcAim 5 V258_5 0 15560
noncomputable def Y258_5_0 : ℕ := hcCanonical 5 14 V258_5 0 15560 T258_5_0
theorem A258_5_0 : Reuse.Fragment V258_5 0 15560 [Y258_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T258_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X258_5 : List ℕ := [Y258_5_0]
theorem Z258_5 : Reuse.Layout V258_5 X258_5 :=
  Reuse.Fragment.finish A258_5_0 (by decide +kernel)

noncomputable def X258 : Bins := ![X258_0, X258_1, X258_2, X258_3, X258_4, X258_5]
theorem N258 : Reuse.Rearrangement LH258 X258 := by
  apply Reuse.rearrange W258
  intro j
  fin_cases j
  · exact Z258_0
  · exact Z258_1
  · exact Z258_2
  · exact Z258_3
  · exact Z258_4
  · exact Z258_5

end Honeycomb.Pencil.Coloring
