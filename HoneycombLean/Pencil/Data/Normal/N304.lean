module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R304

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T304_0_0 : ℕ := hcAim 0 V304_0 0 15
noncomputable def Y304_0_0 : ℕ := hcCanonical 0 4 V304_0 0 15 T304_0_0
theorem A304_0_0 : Reuse.Fragment V304_0 0 15 [Y304_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T304_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X304_0 : List ℕ := [Y304_0_0]
theorem Z304_0 : Reuse.Layout V304_0 X304_0 :=
  Reuse.Fragment.finish A304_0_0 (by decide +kernel)

noncomputable def T304_1_0 : ℕ := hcAim 1 V304_1 0 292
noncomputable def Y304_1_0 : ℕ := hcCanonical 1 9 V304_1 0 292 T304_1_0
theorem A304_1_0 : Reuse.Fragment V304_1 0 292 [Y304_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T304_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X304_1 : List ℕ := [Y304_1_0]
theorem Z304_1 : Reuse.Layout V304_1 X304_1 :=
  Reuse.Fragment.finish A304_1_0 (by decide +kernel)

noncomputable def T304_2_0 : ℕ := hcAim 2 V304_2 0 3130
noncomputable def Y304_2_0 : ℕ := hcCanonical 2 12 V304_2 0 3130 T304_2_0
theorem A304_2_0 : Reuse.Fragment V304_2 0 3130 [Y304_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T304_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X304_2 : List ℕ := [Y304_2_0]
theorem Z304_2 : Reuse.Layout V304_2 X304_2 :=
  Reuse.Fragment.finish A304_2_0 (by decide +kernel)

noncomputable def T304_3_0 : ℕ := hcAim 3 V304_3 0 19301
noncomputable def Y304_3_0 : ℕ := hcCanonical 3 15 V304_3 0 19301 T304_3_0
theorem A304_3_0 : Reuse.Fragment V304_3 0 19301 [Y304_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T304_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X304_3 : List ℕ := [Y304_3_0]
theorem Z304_3 : Reuse.Layout V304_3 X304_3 :=
  Reuse.Fragment.finish A304_3_0 (by decide +kernel)

noncomputable def T304_4_0 : ℕ := hcAim 4 V304_4 0 22869
noncomputable def Y304_4_0 : ℕ := hcCanonical 4 15 V304_4 0 22869 T304_4_0
theorem A304_4_0 : Reuse.Fragment V304_4 0 22869 [Y304_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T304_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X304_4 : List ℕ := [Y304_4_0]
theorem Z304_4 : Reuse.Layout V304_4 X304_4 :=
  Reuse.Fragment.finish A304_4_0 (by decide +kernel)

noncomputable def T304_5_0 : ℕ := hcAim 5 V304_5 0 2370
noncomputable def Y304_5_0 : ℕ := hcCanonical 5 12 V304_5 0 2370 T304_5_0
theorem A304_5_0 : Reuse.Fragment V304_5 0 2370 [Y304_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T304_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X304_5 : List ℕ := [Y304_5_0]
theorem Z304_5 : Reuse.Layout V304_5 X304_5 :=
  Reuse.Fragment.finish A304_5_0 (by decide +kernel)

noncomputable def X304 : Bins := ![X304_0, X304_1, X304_2, X304_3, X304_4, X304_5]
theorem N304 : Reuse.Rearrangement LH304 X304 := by
  apply Reuse.rearrange W304
  intro j
  fin_cases j
  · exact Z304_0
  · exact Z304_1
  · exact Z304_2
  · exact Z304_3
  · exact Z304_4
  · exact Z304_5

end Honeycomb.Pencil.Coloring
