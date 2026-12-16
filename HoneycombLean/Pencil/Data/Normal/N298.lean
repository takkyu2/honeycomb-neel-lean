module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R298

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T298_0_0 : ℕ := hcAim 0 V298_0 0 15
noncomputable def Y298_0_0 : ℕ := hcCanonical 0 4 V298_0 0 15 T298_0_0
theorem A298_0_0 : Reuse.Fragment V298_0 0 15 [Y298_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T298_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X298_0 : List ℕ := [Y298_0_0]
theorem Z298_0 : Reuse.Layout V298_0 X298_0 :=
  Reuse.Fragment.finish A298_0_0 (by decide +kernel)

noncomputable def T298_1_0 : ℕ := hcAim 1 V298_1 0 292
noncomputable def Y298_1_0 : ℕ := hcCanonical 1 9 V298_1 0 292 T298_1_0
theorem A298_1_0 : Reuse.Fragment V298_1 0 292 [Y298_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T298_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X298_1 : List ℕ := [Y298_1_0]
theorem Z298_1 : Reuse.Layout V298_1 X298_1 :=
  Reuse.Fragment.finish A298_1_0 (by decide +kernel)

noncomputable def T298_2_0 : ℕ := hcAim 2 V298_2 0 3066
noncomputable def Y298_2_0 : ℕ := hcCanonical 2 12 V298_2 0 3066 T298_2_0
theorem A298_2_0 : Reuse.Fragment V298_2 0 3066 [Y298_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T298_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X298_2 : List ℕ := [Y298_2_0]
theorem Z298_2 : Reuse.Layout V298_2 X298_2 :=
  Reuse.Fragment.finish A298_2_0 (by decide +kernel)

noncomputable def T298_3_0 : ℕ := hcAim 3 V298_3 0 17804
noncomputable def Y298_3_0 : ℕ := hcCanonical 3 15 V298_3 0 17804 T298_3_0
theorem A298_3_0 : Reuse.Fragment V298_3 0 17804 [Y298_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T298_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X298_3 : List ℕ := [Y298_3_0]
theorem Z298_3 : Reuse.Layout V298_3 X298_3 :=
  Reuse.Fragment.finish A298_3_0 (by decide +kernel)

noncomputable def T298_4_0 : ℕ := hcAim 4 V298_4 0 21357
noncomputable def Y298_4_0 : ℕ := hcCanonical 4 15 V298_4 0 21357 T298_4_0
theorem A298_4_0 : Reuse.Fragment V298_4 0 21357 [Y298_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T298_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X298_4 : List ℕ := [Y298_4_0]
theorem Z298_4 : Reuse.Layout V298_4 X298_4 :=
  Reuse.Fragment.finish A298_4_0 (by decide +kernel)

noncomputable def T298_5_0 : ℕ := hcAim 5 V298_5 0 2370
noncomputable def Y298_5_0 : ℕ := hcCanonical 5 12 V298_5 0 2370 T298_5_0
theorem A298_5_0 : Reuse.Fragment V298_5 0 2370 [Y298_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T298_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X298_5 : List ℕ := [Y298_5_0]
theorem Z298_5 : Reuse.Layout V298_5 X298_5 :=
  Reuse.Fragment.finish A298_5_0 (by decide +kernel)

noncomputable def X298 : Bins := ![X298_0, X298_1, X298_2, X298_3, X298_4, X298_5]
theorem N298 : Reuse.Rearrangement LH298 X298 := by
  apply Reuse.rearrange W298
  intro j
  fin_cases j
  · exact Z298_0
  · exact Z298_1
  · exact Z298_2
  · exact Z298_3
  · exact Z298_4
  · exact Z298_5

end Honeycomb.Pencil.Coloring
