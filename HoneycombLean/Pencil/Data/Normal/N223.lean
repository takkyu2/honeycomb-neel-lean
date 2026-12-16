module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R223

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T223_0_0 : ℕ := hcAim 0 V223_0 0 15
noncomputable def Y223_0_0 : ℕ := hcCanonical 0 4 V223_0 0 15 T223_0_0
theorem A223_0_0 : Reuse.Fragment V223_0 0 15 [Y223_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T223_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X223_0 : List ℕ := [Y223_0_0]
theorem Z223_0 : Reuse.Layout V223_0 X223_0 :=
  Reuse.Fragment.finish A223_0_0 (by decide +kernel)

noncomputable def T223_1_0 : ℕ := hcAim 1 V223_1 0 343
noncomputable def Y223_1_0 : ℕ := hcCanonical 1 9 V223_1 0 343 T223_1_0
theorem A223_1_0 : Reuse.Fragment V223_1 0 343 [Y223_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T223_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X223_1 : List ℕ := [Y223_1_0]
theorem Z223_1 : Reuse.Layout V223_1 X223_1 :=
  Reuse.Fragment.finish A223_1_0 (by decide +kernel)

noncomputable def T223_2_0 : ℕ := hcAim 2 V223_2 0 3777
noncomputable def Y223_2_0 : ℕ := hcCanonical 2 12 V223_2 0 3777 T223_2_0
theorem A223_2_0 : Reuse.Fragment V223_2 0 3777 [Y223_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T223_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X223_2 : List ℕ := [Y223_2_0]
theorem Z223_2 : Reuse.Layout V223_2 X223_2 :=
  Reuse.Fragment.finish A223_2_0 (by decide +kernel)

noncomputable def T223_3_0 : ℕ := hcAim 3 V223_3 0 21394
noncomputable def Y223_3_0 : ℕ := hcCanonical 3 15 V223_3 0 21394 T223_3_0
theorem A223_3_0 : Reuse.Fragment V223_3 0 21394 [Y223_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T223_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X223_3 : List ℕ := [Y223_3_0]
theorem Z223_3 : Reuse.Layout V223_3 X223_3 :=
  Reuse.Fragment.finish A223_3_0 (by decide +kernel)

noncomputable def T223_4_0 : ℕ := hcAim 4 V223_4 0 22491
noncomputable def Y223_4_0 : ℕ := hcCanonical 4 15 V223_4 0 22491 T223_4_0
theorem A223_4_0 : Reuse.Fragment V223_4 0 22491 [Y223_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T223_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X223_4 : List ℕ := [Y223_4_0]
theorem Z223_4 : Reuse.Layout V223_4 X223_4 :=
  Reuse.Fragment.finish A223_4_0 (by decide +kernel)

noncomputable def T223_5_0 : ℕ := hcAim 5 V223_5 0 2385
noncomputable def Y223_5_0 : ℕ := hcCanonical 5 12 V223_5 0 2385 T223_5_0
theorem A223_5_0 : Reuse.Fragment V223_5 0 2385 [Y223_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T223_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X223_5 : List ℕ := [Y223_5_0]
theorem Z223_5 : Reuse.Layout V223_5 X223_5 :=
  Reuse.Fragment.finish A223_5_0 (by decide +kernel)

noncomputable def X223 : Bins := ![X223_0, X223_1, X223_2, X223_3, X223_4, X223_5]
theorem N223 : Reuse.Rearrangement LH223 X223 := by
  apply Reuse.rearrange W223
  intro j
  fin_cases j
  · exact Z223_0
  · exact Z223_1
  · exact Z223_2
  · exact Z223_3
  · exact Z223_4
  · exact Z223_5

end Honeycomb.Pencil.Coloring
