module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R170

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T170_0_0 : ℕ := hcAim 0 V170_0 0 5
noncomputable def Y170_0_0 : ℕ := hcCanonical 0 3 V170_0 0 5 T170_0_0
theorem A170_0_0 : Reuse.Fragment V170_0 0 5 [Y170_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T170_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X170_0 : List ℕ := [Y170_0_0]
theorem Z170_0 : Reuse.Layout V170_0 X170_0 :=
  Reuse.Fragment.finish A170_0_0 (by decide +kernel)

noncomputable def T170_1_0 : ℕ := hcAim 1 V170_1 0 178
noncomputable def Y170_1_0 : ℕ := hcCanonical 1 8 V170_1 0 178 T170_1_0
theorem A170_1_0 : Reuse.Fragment V170_1 0 178 [Y170_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T170_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X170_1 : List ℕ := [Y170_1_0]
theorem Z170_1 : Reuse.Layout V170_1 X170_1 :=
  Reuse.Fragment.finish A170_1_0 (by decide +kernel)

noncomputable def T170_2_0 : ℕ := hcAim 2 V170_2 0 3610
noncomputable def Y170_2_0 : ℕ := hcCanonical 2 12 V170_2 0 3610 T170_2_0
theorem A170_2_0 : Reuse.Fragment V170_2 0 3610 [Y170_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T170_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X170_2 : List ℕ := [Y170_2_0]
theorem Z170_2 : Reuse.Layout V170_2 X170_2 :=
  Reuse.Fragment.finish A170_2_0 (by decide +kernel)

noncomputable def T170_3_0 : ℕ := hcAim 3 V170_3 0 26658
noncomputable def Y170_3_0 : ℕ := hcCanonical 3 15 V170_3 0 26658 T170_3_0
theorem A170_3_0 : Reuse.Fragment V170_3 0 26658 [Y170_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T170_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X170_3 : List ℕ := [Y170_3_0]
theorem Z170_3 : Reuse.Layout V170_3 X170_3 :=
  Reuse.Fragment.finish A170_3_0 (by decide +kernel)

noncomputable def T170_4_0 : ℕ := hcAim 4 V170_4 0 32768
noncomputable def Y170_4_0 : ℕ := hcCanonical 4 15 V170_4 0 32768 T170_4_0
theorem A170_4_0 : Reuse.Fragment V170_4 0 32768 [Y170_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T170_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T170_4_1 : ℕ := hcAim 4 V170_4 32768 10375
noncomputable def Y170_4_1 : ℕ := hcCanonical 4 14 V170_4 32768 10375 T170_4_1
theorem A170_4_1 : Reuse.Fragment V170_4 32768 10375 [Y170_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T170_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X170_4 : List ℕ := [Y170_4_0, Y170_4_1]
theorem Z170_4 : Reuse.Layout V170_4 X170_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A170_4_0 A170_4_1) (by decide +kernel)

noncomputable def X170_5 : List ℕ := []
theorem Z170_5 : Reuse.Layout V170_5 X170_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X170 : Bins := ![X170_0, X170_1, X170_2, X170_3, X170_4, X170_5]
theorem N170 : Reuse.Rearrangement LH170 X170 := by
  apply Reuse.rearrange W170
  intro j
  fin_cases j
  · exact Z170_0
  · exact Z170_1
  · exact Z170_2
  · exact Z170_3
  · exact Z170_4
  · exact Z170_5

end Honeycomb.Pencil.Coloring
