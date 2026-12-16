module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R189

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T189_0_0 : ℕ := hcAim 0 V189_0 0 15
noncomputable def Y189_0_0 : ℕ := hcCanonical 0 4 V189_0 0 15 T189_0_0
theorem A189_0_0 : Reuse.Fragment V189_0 0 15 [Y189_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T189_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X189_0 : List ℕ := [Y189_0_0]
theorem Z189_0 : Reuse.Layout V189_0 X189_0 :=
  Reuse.Fragment.finish A189_0_0 (by decide +kernel)

noncomputable def T189_1_0 : ℕ := hcAim 1 V189_1 0 445
noncomputable def Y189_1_0 : ℕ := hcCanonical 1 9 V189_1 0 445 T189_1_0
theorem A189_1_0 : Reuse.Fragment V189_1 0 445 [Y189_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T189_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X189_1 : List ℕ := [Y189_1_0]
theorem Z189_1 : Reuse.Layout V189_1 X189_1 :=
  Reuse.Fragment.finish A189_1_0 (by decide +kernel)

noncomputable def T189_2_0 : ℕ := hcAim 2 V189_2 0 5786
noncomputable def Y189_2_0 : ℕ := hcCanonical 2 13 V189_2 0 5786 T189_2_0
theorem A189_2_0 : Reuse.Fragment V189_2 0 5786 [Y189_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T189_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X189_2 : List ℕ := [Y189_2_0]
theorem Z189_2 : Reuse.Layout V189_2 X189_2 :=
  Reuse.Fragment.finish A189_2_0 (by decide +kernel)

noncomputable def T189_3_0 : ℕ := hcAim 3 V189_3 0 24970
noncomputable def Y189_3_0 : ℕ := hcCanonical 3 15 V189_3 0 24970 T189_3_0
theorem A189_3_0 : Reuse.Fragment V189_3 0 24970 [Y189_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T189_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X189_3 : List ℕ := [Y189_3_0]
theorem Z189_3 : Reuse.Layout V189_3 X189_3 :=
  Reuse.Fragment.finish A189_3_0 (by decide +kernel)

noncomputable def T189_4_0 : ℕ := hcAim 4 V189_4 0 32768
noncomputable def Y189_4_0 : ℕ := hcCanonical 4 15 V189_4 0 32768 T189_4_0
theorem A189_4_0 : Reuse.Fragment V189_4 0 32768 [Y189_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T189_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T189_4_1 : ℕ := hcAim 4 V189_4 32768 4906
noncomputable def Y189_4_1 : ℕ := hcCanonical 4 13 V189_4 32768 4906 T189_4_1
theorem A189_4_1 : Reuse.Fragment V189_4 32768 4906 [Y189_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T189_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X189_4 : List ℕ := [Y189_4_0, Y189_4_1]
theorem Z189_4 : Reuse.Layout V189_4 X189_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A189_4_0 A189_4_1) (by decide +kernel)

noncomputable def T189_5_0 : ℕ := hcAim 5 V189_5 0 15330
noncomputable def Y189_5_0 : ℕ := hcCanonical 5 14 V189_5 0 15330 T189_5_0
theorem A189_5_0 : Reuse.Fragment V189_5 0 15330 [Y189_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T189_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X189_5 : List ℕ := [Y189_5_0]
theorem Z189_5 : Reuse.Layout V189_5 X189_5 :=
  Reuse.Fragment.finish A189_5_0 (by decide +kernel)

noncomputable def X189 : Bins := ![X189_0, X189_1, X189_2, X189_3, X189_4, X189_5]
theorem N189 : Reuse.Rearrangement LH189 X189 := by
  apply Reuse.rearrange W189
  intro j
  fin_cases j
  · exact Z189_0
  · exact Z189_1
  · exact Z189_2
  · exact Z189_3
  · exact Z189_4
  · exact Z189_5

end Honeycomb.Pencil.Coloring
