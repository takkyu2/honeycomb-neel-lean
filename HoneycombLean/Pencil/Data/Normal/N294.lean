module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R294

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T294_0_0 : ℕ := hcAim 0 V294_0 0 15
noncomputable def Y294_0_0 : ℕ := hcCanonical 0 4 V294_0 0 15 T294_0_0
theorem A294_0_0 : Reuse.Fragment V294_0 0 15 [Y294_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T294_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X294_0 : List ℕ := [Y294_0_0]
theorem Z294_0 : Reuse.Layout V294_0 X294_0 :=
  Reuse.Fragment.finish A294_0_0 (by decide +kernel)

noncomputable def T294_1_0 : ℕ := hcAim 1 V294_1 0 411
noncomputable def Y294_1_0 : ℕ := hcCanonical 1 9 V294_1 0 411 T294_1_0
theorem A294_1_0 : Reuse.Fragment V294_1 0 411 [Y294_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T294_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X294_1 : List ℕ := [Y294_1_0]
theorem Z294_1 : Reuse.Layout V294_1 X294_1 :=
  Reuse.Fragment.finish A294_1_0 (by decide +kernel)

noncomputable def T294_2_0 : ℕ := hcAim 2 V294_2 0 5001
noncomputable def Y294_2_0 : ℕ := hcCanonical 2 13 V294_2 0 5001 T294_2_0
theorem A294_2_0 : Reuse.Fragment V294_2 0 5001 [Y294_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T294_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X294_2 : List ℕ := [Y294_2_0]
theorem Z294_2 : Reuse.Layout V294_2 X294_2 :=
  Reuse.Fragment.finish A294_2_0 (by decide +kernel)

noncomputable def T294_3_0 : ℕ := hcAim 3 V294_3 0 22473
noncomputable def Y294_3_0 : ℕ := hcCanonical 3 15 V294_3 0 22473 T294_3_0
theorem A294_3_0 : Reuse.Fragment V294_3 0 22473 [Y294_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T294_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X294_3 : List ℕ := [Y294_3_0]
theorem Z294_3 : Reuse.Layout V294_3 X294_3 :=
  Reuse.Fragment.finish A294_3_0 (by decide +kernel)

noncomputable def T294_4_0 : ℕ := hcAim 4 V294_4 0 32768
noncomputable def Y294_4_0 : ℕ := hcCanonical 4 15 V294_4 0 32768 T294_4_0
theorem A294_4_0 : Reuse.Fragment V294_4 0 32768 [Y294_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T294_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T294_4_1 : ℕ := hcAim 4 V294_4 32768 5842
noncomputable def Y294_4_1 : ℕ := hcCanonical 4 13 V294_4 32768 5842 T294_4_1
theorem A294_4_1 : Reuse.Fragment V294_4 32768 5842 [Y294_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T294_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X294_4 : List ℕ := [Y294_4_0, Y294_4_1]
theorem Z294_4 : Reuse.Layout V294_4 X294_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A294_4_0 A294_4_1) (by decide +kernel)

noncomputable def T294_5_0 : ℕ := hcAim 5 V294_5 0 15630
noncomputable def Y294_5_0 : ℕ := hcCanonical 5 14 V294_5 0 15630 T294_5_0
theorem A294_5_0 : Reuse.Fragment V294_5 0 15630 [Y294_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T294_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X294_5 : List ℕ := [Y294_5_0]
theorem Z294_5 : Reuse.Layout V294_5 X294_5 :=
  Reuse.Fragment.finish A294_5_0 (by decide +kernel)

noncomputable def X294 : Bins := ![X294_0, X294_1, X294_2, X294_3, X294_4, X294_5]
theorem N294 : Reuse.Rearrangement LH294 X294 := by
  apply Reuse.rearrange W294
  intro j
  fin_cases j
  · exact Z294_0
  · exact Z294_1
  · exact Z294_2
  · exact Z294_3
  · exact Z294_4
  · exact Z294_5

end Honeycomb.Pencil.Coloring
