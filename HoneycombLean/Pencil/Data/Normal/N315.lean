module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R315

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T315_0_0 : ℕ := hcAim 0 V315_0 0 15
noncomputable def Y315_0_0 : ℕ := hcCanonical 0 4 V315_0 0 15 T315_0_0
theorem A315_0_0 : Reuse.Fragment V315_0 0 15 [Y315_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T315_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X315_0 : List ℕ := [Y315_0_0]
theorem Z315_0 : Reuse.Layout V315_0 X315_0 :=
  Reuse.Fragment.finish A315_0_0 (by decide +kernel)

noncomputable def T315_1_0 : ℕ := hcAim 1 V315_1 0 381
noncomputable def Y315_1_0 : ℕ := hcCanonical 1 9 V315_1 0 381 T315_1_0
theorem A315_1_0 : Reuse.Fragment V315_1 0 381 [Y315_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T315_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X315_1 : List ℕ := [Y315_1_0]
theorem Z315_1 : Reuse.Layout V315_1 X315_1 :=
  Reuse.Fragment.finish A315_1_0 (by decide +kernel)

noncomputable def T315_2_0 : ℕ := hcAim 2 V315_2 0 4637
noncomputable def Y315_2_0 : ℕ := hcCanonical 2 13 V315_2 0 4637 T315_2_0
theorem A315_2_0 : Reuse.Fragment V315_2 0 4637 [Y315_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T315_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X315_2 : List ℕ := [Y315_2_0]
theorem Z315_2 : Reuse.Layout V315_2 X315_2 :=
  Reuse.Fragment.finish A315_2_0 (by decide +kernel)

noncomputable def T315_3_0 : ℕ := hcAim 3 V315_3 0 25346
noncomputable def Y315_3_0 : ℕ := hcCanonical 3 15 V315_3 0 25346 T315_3_0
theorem A315_3_0 : Reuse.Fragment V315_3 0 25346 [Y315_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T315_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X315_3 : List ℕ := [Y315_3_0]
theorem Z315_3 : Reuse.Layout V315_3 X315_3 :=
  Reuse.Fragment.finish A315_3_0 (by decide +kernel)

noncomputable def T315_4_0 : ℕ := hcAim 4 V315_4 0 32768
noncomputable def Y315_4_0 : ℕ := hcCanonical 4 15 V315_4 0 32768 T315_4_0
theorem A315_4_0 : Reuse.Fragment V315_4 0 32768 [Y315_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T315_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T315_4_1 : ℕ := hcAim 4 V315_4 32768 5687
noncomputable def Y315_4_1 : ℕ := hcCanonical 4 13 V315_4 32768 5687 T315_4_1
theorem A315_4_1 : Reuse.Fragment V315_4 32768 5687 [Y315_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T315_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X315_4 : List ℕ := [Y315_4_0, Y315_4_1]
theorem Z315_4 : Reuse.Layout V315_4 X315_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A315_4_0 A315_4_1) (by decide +kernel)

noncomputable def T315_5_0 : ℕ := hcAim 5 V315_5 0 13516
noncomputable def Y315_5_0 : ℕ := hcCanonical 5 14 V315_5 0 13516 T315_5_0
theorem A315_5_0 : Reuse.Fragment V315_5 0 13516 [Y315_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T315_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X315_5 : List ℕ := [Y315_5_0]
theorem Z315_5 : Reuse.Layout V315_5 X315_5 :=
  Reuse.Fragment.finish A315_5_0 (by decide +kernel)

noncomputable def X315 : Bins := ![X315_0, X315_1, X315_2, X315_3, X315_4, X315_5]
theorem N315 : Reuse.Rearrangement LH315 X315 := by
  apply Reuse.rearrange W315
  intro j
  fin_cases j
  · exact Z315_0
  · exact Z315_1
  · exact Z315_2
  · exact Z315_3
  · exact Z315_4
  · exact Z315_5

end Honeycomb.Pencil.Coloring
