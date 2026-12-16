module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R268

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T268_0_0 : ℕ := hcAim 0 V268_0 0 15
noncomputable def Y268_0_0 : ℕ := hcCanonical 0 4 V268_0 0 15 T268_0_0
theorem A268_0_0 : Reuse.Fragment V268_0 0 15 [Y268_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T268_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X268_0 : List ℕ := [Y268_0_0]
theorem Z268_0 : Reuse.Layout V268_0 X268_0 :=
  Reuse.Fragment.finish A268_0_0 (by decide +kernel)

noncomputable def T268_1_0 : ℕ := hcAim 1 V268_1 0 411
noncomputable def Y268_1_0 : ℕ := hcCanonical 1 9 V268_1 0 411 T268_1_0
theorem A268_1_0 : Reuse.Fragment V268_1 0 411 [Y268_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T268_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X268_1 : List ℕ := [Y268_1_0]
theorem Z268_1 : Reuse.Layout V268_1 X268_1 :=
  Reuse.Fragment.finish A268_1_0 (by decide +kernel)

noncomputable def T268_2_0 : ℕ := hcAim 2 V268_2 0 5050
noncomputable def Y268_2_0 : ℕ := hcCanonical 2 13 V268_2 0 5050 T268_2_0
theorem A268_2_0 : Reuse.Fragment V268_2 0 5050 [Y268_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T268_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X268_2 : List ℕ := [Y268_2_0]
theorem Z268_2 : Reuse.Layout V268_2 X268_2 :=
  Reuse.Fragment.finish A268_2_0 (by decide +kernel)

noncomputable def T268_3_0 : ℕ := hcAim 3 V268_3 0 26574
noncomputable def Y268_3_0 : ℕ := hcCanonical 3 15 V268_3 0 26574 T268_3_0
theorem A268_3_0 : Reuse.Fragment V268_3 0 26574 [Y268_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T268_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X268_3 : List ℕ := [Y268_3_0]
theorem Z268_3 : Reuse.Layout V268_3 X268_3 :=
  Reuse.Fragment.finish A268_3_0 (by decide +kernel)

noncomputable def T268_4_0 : ℕ := hcAim 4 V268_4 0 32768
noncomputable def Y268_4_0 : ℕ := hcCanonical 4 15 V268_4 0 32768 T268_4_0
theorem A268_4_0 : Reuse.Fragment V268_4 0 32768 [Y268_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T268_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T268_4_1 : ℕ := hcAim 4 V268_4 32768 8026
noncomputable def Y268_4_1 : ℕ := hcCanonical 4 13 V268_4 32768 8026 T268_4_1
theorem A268_4_1 : Reuse.Fragment V268_4 32768 8026 [Y268_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T268_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X268_4 : List ℕ := [Y268_4_0, Y268_4_1]
theorem Z268_4 : Reuse.Layout V268_4 X268_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A268_4_0 A268_4_1) (by decide +kernel)

noncomputable def T268_5_0 : ℕ := hcAim 5 V268_5 0 15630
noncomputable def Y268_5_0 : ℕ := hcCanonical 5 14 V268_5 0 15630 T268_5_0
theorem A268_5_0 : Reuse.Fragment V268_5 0 15630 [Y268_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T268_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X268_5 : List ℕ := [Y268_5_0]
theorem Z268_5 : Reuse.Layout V268_5 X268_5 :=
  Reuse.Fragment.finish A268_5_0 (by decide +kernel)

noncomputable def X268 : Bins := ![X268_0, X268_1, X268_2, X268_3, X268_4, X268_5]
theorem N268 : Reuse.Rearrangement LH268 X268 := by
  apply Reuse.rearrange W268
  intro j
  fin_cases j
  · exact Z268_0
  · exact Z268_1
  · exact Z268_2
  · exact Z268_3
  · exact Z268_4
  · exact Z268_5

end Honeycomb.Pencil.Coloring
