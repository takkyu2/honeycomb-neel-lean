module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R327

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T327_0_0 : ℕ := hcAim 0 V327_0 0 7
noncomputable def Y327_0_0 : ℕ := hcCanonical 0 3 V327_0 0 7 T327_0_0
theorem A327_0_0 : Reuse.Fragment V327_0 0 7 [Y327_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T327_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X327_0 : List ℕ := [Y327_0_0]
theorem Z327_0 : Reuse.Layout V327_0 X327_0 :=
  Reuse.Fragment.finish A327_0_0 (by decide +kernel)

noncomputable def T327_1_0 : ℕ := hcAim 1 V327_1 0 166
noncomputable def Y327_1_0 : ℕ := hcCanonical 1 8 V327_1 0 166 T327_1_0
theorem A327_1_0 : Reuse.Fragment V327_1 0 166 [Y327_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T327_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X327_1 : List ℕ := [Y327_1_0]
theorem Z327_1 : Reuse.Layout V327_1 X327_1 :=
  Reuse.Fragment.finish A327_1_0 (by decide +kernel)

noncomputable def T327_2_0 : ℕ := hcAim 2 V327_2 0 2176
noncomputable def Y327_2_0 : ℕ := hcCanonical 2 12 V327_2 0 2176 T327_2_0
theorem A327_2_0 : Reuse.Fragment V327_2 0 2176 [Y327_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T327_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X327_2 : List ℕ := [Y327_2_0]
theorem Z327_2 : Reuse.Layout V327_2 X327_2 :=
  Reuse.Fragment.finish A327_2_0 (by decide +kernel)

noncomputable def T327_3_0 : ℕ := hcAim 3 V327_3 0 15385
noncomputable def Y327_3_0 : ℕ := hcCanonical 3 14 V327_3 0 15385 T327_3_0
theorem A327_3_0 : Reuse.Fragment V327_3 0 15385 [Y327_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T327_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X327_3 : List ℕ := [Y327_3_0]
theorem Z327_3 : Reuse.Layout V327_3 X327_3 :=
  Reuse.Fragment.finish A327_3_0 (by decide +kernel)

noncomputable def T327_4_0 : ℕ := hcAim 4 V327_4 0 30324
noncomputable def Y327_4_0 : ℕ := hcCanonical 4 15 V327_4 0 30324 T327_4_0
theorem A327_4_0 : Reuse.Fragment V327_4 0 30324 [Y327_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T327_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X327_4 : List ℕ := [Y327_4_0]
theorem Z327_4 : Reuse.Layout V327_4 X327_4 :=
  Reuse.Fragment.finish A327_4_0 (by decide +kernel)

noncomputable def T327_5_0 : ℕ := hcAim 5 V327_5 0 9480
noncomputable def Y327_5_0 : ℕ := hcCanonical 5 14 V327_5 0 9480 T327_5_0
theorem A327_5_0 : Reuse.Fragment V327_5 0 9480 [Y327_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T327_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X327_5 : List ℕ := [Y327_5_0]
theorem Z327_5 : Reuse.Layout V327_5 X327_5 :=
  Reuse.Fragment.finish A327_5_0 (by decide +kernel)

noncomputable def X327 : Bins := ![X327_0, X327_1, X327_2, X327_3, X327_4, X327_5]
theorem N327 : Reuse.Rearrangement LH327 X327 := by
  apply Reuse.rearrange W327
  intro j
  fin_cases j
  · exact Z327_0
  · exact Z327_1
  · exact Z327_2
  · exact Z327_3
  · exact Z327_4
  · exact Z327_5

end Honeycomb.Pencil.Coloring
