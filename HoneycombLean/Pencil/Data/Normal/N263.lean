module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R263

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T263_0_0 : ℕ := hcAim 0 V263_0 0 7
noncomputable def Y263_0_0 : ℕ := hcCanonical 0 3 V263_0 0 7 T263_0_0
theorem A263_0_0 : Reuse.Fragment V263_0 0 7 [Y263_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T263_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X263_0 : List ℕ := [Y263_0_0]
theorem Z263_0 : Reuse.Layout V263_0 X263_0 :=
  Reuse.Fragment.finish A263_0_0 (by decide +kernel)

noncomputable def T263_1_0 : ℕ := hcAim 1 V263_1 0 174
noncomputable def Y263_1_0 : ℕ := hcCanonical 1 8 V263_1 0 174 T263_1_0
theorem A263_1_0 : Reuse.Fragment V263_1 0 174 [Y263_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T263_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X263_1 : List ℕ := [Y263_1_0]
theorem Z263_1 : Reuse.Layout V263_1 X263_1 :=
  Reuse.Fragment.finish A263_1_0 (by decide +kernel)

noncomputable def T263_2_0 : ℕ := hcAim 2 V263_2 0 2598
noncomputable def Y263_2_0 : ℕ := hcCanonical 2 12 V263_2 0 2598 T263_2_0
theorem A263_2_0 : Reuse.Fragment V263_2 0 2598 [Y263_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T263_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X263_2 : List ℕ := [Y263_2_0]
theorem Z263_2 : Reuse.Layout V263_2 X263_2 :=
  Reuse.Fragment.finish A263_2_0 (by decide +kernel)

noncomputable def T263_3_0 : ℕ := hcAim 3 V263_3 0 17975
noncomputable def Y263_3_0 : ℕ := hcCanonical 3 15 V263_3 0 17975 T263_3_0
theorem A263_3_0 : Reuse.Fragment V263_3 0 17975 [Y263_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T263_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X263_3 : List ℕ := [Y263_3_0]
theorem Z263_3 : Reuse.Layout V263_3 X263_3 :=
  Reuse.Fragment.finish A263_3_0 (by decide +kernel)

noncomputable def T263_4_0 : ℕ := hcAim 4 V263_4 0 32768
noncomputable def Y263_4_0 : ℕ := hcCanonical 4 15 V263_4 0 32768 T263_4_0
theorem A263_4_0 : Reuse.Fragment V263_4 0 32768 [Y263_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T263_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T263_4_1 : ℕ := hcAim 4 V263_4 32768 2572
noncomputable def Y263_4_1 : ℕ := hcCanonical 4 12 V263_4 32768 2572 T263_4_1
theorem A263_4_1 : Reuse.Fragment V263_4 32768 2572 [Y263_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T263_4_1) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X263_4 : List ℕ := [Y263_4_0, Y263_4_1]
theorem Z263_4 : Reuse.Layout V263_4 X263_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A263_4_0 A263_4_1) (by decide +kernel)

noncomputable def T263_5_0 : ℕ := hcAim 5 V263_5 0 9480
noncomputable def Y263_5_0 : ℕ := hcCanonical 5 14 V263_5 0 9480 T263_5_0
theorem A263_5_0 : Reuse.Fragment V263_5 0 9480 [Y263_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T263_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X263_5 : List ℕ := [Y263_5_0]
theorem Z263_5 : Reuse.Layout V263_5 X263_5 :=
  Reuse.Fragment.finish A263_5_0 (by decide +kernel)

noncomputable def X263 : Bins := ![X263_0, X263_1, X263_2, X263_3, X263_4, X263_5]
theorem N263 : Reuse.Rearrangement LH263 X263 := by
  apply Reuse.rearrange W263
  intro j
  fin_cases j
  · exact Z263_0
  · exact Z263_1
  · exact Z263_2
  · exact Z263_3
  · exact Z263_4
  · exact Z263_5

end Honeycomb.Pencil.Coloring
