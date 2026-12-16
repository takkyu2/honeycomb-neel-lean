module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R204

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T204_0_0 : ℕ := hcAim 0 V204_0 0 15
noncomputable def Y204_0_0 : ℕ := hcCanonical 0 4 V204_0 0 15 T204_0_0
theorem A204_0_0 : Reuse.Fragment V204_0 0 15 [Y204_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T204_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X204_0 : List ℕ := [Y204_0_0]
theorem Z204_0 : Reuse.Layout V204_0 X204_0 :=
  Reuse.Fragment.finish A204_0_0 (by decide +kernel)

noncomputable def T204_1_0 : ℕ := hcAim 1 V204_1 0 292
noncomputable def Y204_1_0 : ℕ := hcCanonical 1 9 V204_1 0 292 T204_1_0
theorem A204_1_0 : Reuse.Fragment V204_1 0 292 [Y204_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T204_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X204_1 : List ℕ := [Y204_1_0]
theorem Z204_1 : Reuse.Layout V204_1 X204_1 :=
  Reuse.Fragment.finish A204_1_0 (by decide +kernel)

noncomputable def T204_2_0 : ℕ := hcAim 2 V204_2 0 3090
noncomputable def Y204_2_0 : ℕ := hcCanonical 2 12 V204_2 0 3090 T204_2_0
theorem A204_2_0 : Reuse.Fragment V204_2 0 3090 [Y204_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T204_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X204_2 : List ℕ := [Y204_2_0]
theorem Z204_2 : Reuse.Layout V204_2 X204_2 :=
  Reuse.Fragment.finish A204_2_0 (by decide +kernel)

noncomputable def T204_3_0 : ℕ := hcAim 3 V204_3 0 20971
noncomputable def Y204_3_0 : ℕ := hcCanonical 3 15 V204_3 0 20971 T204_3_0
theorem A204_3_0 : Reuse.Fragment V204_3 0 20971 [Y204_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T204_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X204_3 : List ℕ := [Y204_3_0]
theorem Z204_3 : Reuse.Layout V204_3 X204_3 :=
  Reuse.Fragment.finish A204_3_0 (by decide +kernel)

noncomputable def T204_4_0 : ℕ := hcAim 4 V204_4 0 23346
noncomputable def Y204_4_0 : ℕ := hcCanonical 4 15 V204_4 0 23346 T204_4_0
theorem A204_4_0 : Reuse.Fragment V204_4 0 23346 [Y204_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T204_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X204_4 : List ℕ := [Y204_4_0]
theorem Z204_4 : Reuse.Layout V204_4 X204_4 :=
  Reuse.Fragment.finish A204_4_0 (by decide +kernel)

noncomputable def T204_5_0 : ℕ := hcAim 5 V204_5 0 2370
noncomputable def Y204_5_0 : ℕ := hcCanonical 5 12 V204_5 0 2370 T204_5_0
theorem A204_5_0 : Reuse.Fragment V204_5 0 2370 [Y204_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T204_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X204_5 : List ℕ := [Y204_5_0]
theorem Z204_5 : Reuse.Layout V204_5 X204_5 :=
  Reuse.Fragment.finish A204_5_0 (by decide +kernel)

noncomputable def X204 : Bins := ![X204_0, X204_1, X204_2, X204_3, X204_4, X204_5]
theorem N204 : Reuse.Rearrangement LH204 X204 := by
  apply Reuse.rearrange W204
  intro j
  fin_cases j
  · exact Z204_0
  · exact Z204_1
  · exact Z204_2
  · exact Z204_3
  · exact Z204_4
  · exact Z204_5

end Honeycomb.Pencil.Coloring
