module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R283

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T283_0_0 : ℕ := hcAim 0 V283_0 0 7
noncomputable def Y283_0_0 : ℕ := hcCanonical 0 3 V283_0 0 7 T283_0_0
theorem A283_0_0 : Reuse.Fragment V283_0 0 7 [Y283_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T283_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X283_0 : List ℕ := [Y283_0_0]
theorem Z283_0 : Reuse.Layout V283_0 X283_0 :=
  Reuse.Fragment.finish A283_0_0 (by decide +kernel)

noncomputable def T283_1_0 : ℕ := hcAim 1 V283_1 0 174
noncomputable def Y283_1_0 : ℕ := hcCanonical 1 8 V283_1 0 174 T283_1_0
theorem A283_1_0 : Reuse.Fragment V283_1 0 174 [Y283_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T283_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X283_1 : List ℕ := [Y283_1_0]
theorem Z283_1 : Reuse.Layout V283_1 X283_1 :=
  Reuse.Fragment.finish A283_1_0 (by decide +kernel)

noncomputable def T283_2_0 : ℕ := hcAim 2 V283_2 0 2459
noncomputable def Y283_2_0 : ℕ := hcCanonical 2 12 V283_2 0 2459 T283_2_0
theorem A283_2_0 : Reuse.Fragment V283_2 0 2459 [Y283_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T283_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X283_2 : List ℕ := [Y283_2_0]
theorem Z283_2 : Reuse.Layout V283_2 X283_2 :=
  Reuse.Fragment.finish A283_2_0 (by decide +kernel)

noncomputable def T283_3_0 : ℕ := hcAim 3 V283_3 0 17094
noncomputable def Y283_3_0 : ℕ := hcCanonical 3 15 V283_3 0 17094 T283_3_0
theorem A283_3_0 : Reuse.Fragment V283_3 0 17094 [Y283_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T283_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X283_3 : List ℕ := [Y283_3_0]
theorem Z283_3 : Reuse.Layout V283_3 X283_3 :=
  Reuse.Fragment.finish A283_3_0 (by decide +kernel)

noncomputable def T283_4_0 : ℕ := hcAim 4 V283_4 0 31524
noncomputable def Y283_4_0 : ℕ := hcCanonical 4 15 V283_4 0 31524 T283_4_0
theorem A283_4_0 : Reuse.Fragment V283_4 0 31524 [Y283_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T283_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X283_4 : List ℕ := [Y283_4_0]
theorem Z283_4 : Reuse.Layout V283_4 X283_4 :=
  Reuse.Fragment.finish A283_4_0 (by decide +kernel)

noncomputable def T283_5_0 : ℕ := hcAim 5 V283_5 0 9480
noncomputable def Y283_5_0 : ℕ := hcCanonical 5 14 V283_5 0 9480 T283_5_0
theorem A283_5_0 : Reuse.Fragment V283_5 0 9480 [Y283_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T283_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X283_5 : List ℕ := [Y283_5_0]
theorem Z283_5 : Reuse.Layout V283_5 X283_5 :=
  Reuse.Fragment.finish A283_5_0 (by decide +kernel)

noncomputable def X283 : Bins := ![X283_0, X283_1, X283_2, X283_3, X283_4, X283_5]
theorem N283 : Reuse.Rearrangement LH283 X283 := by
  apply Reuse.rearrange W283
  intro j
  fin_cases j
  · exact Z283_0
  · exact Z283_1
  · exact Z283_2
  · exact Z283_3
  · exact Z283_4
  · exact Z283_5

end Honeycomb.Pencil.Coloring
