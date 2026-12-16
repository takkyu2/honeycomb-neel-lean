module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R302

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T302_0_0 : ℕ := hcAim 0 V302_0 0 15
noncomputable def Y302_0_0 : ℕ := hcCanonical 0 4 V302_0 0 15 T302_0_0
theorem A302_0_0 : Reuse.Fragment V302_0 0 15 [Y302_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T302_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X302_0 : List ℕ := [Y302_0_0]
theorem Z302_0 : Reuse.Layout V302_0 X302_0 :=
  Reuse.Fragment.finish A302_0_0 (by decide +kernel)

noncomputable def T302_1_0 : ℕ := hcAim 1 V302_1 0 292
noncomputable def Y302_1_0 : ℕ := hcCanonical 1 9 V302_1 0 292 T302_1_0
theorem A302_1_0 : Reuse.Fragment V302_1 0 292 [Y302_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T302_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X302_1 : List ℕ := [Y302_1_0]
theorem Z302_1 : Reuse.Layout V302_1 X302_1 :=
  Reuse.Fragment.finish A302_1_0 (by decide +kernel)

noncomputable def T302_2_0 : ℕ := hcAim 2 V302_2 0 3093
noncomputable def Y302_2_0 : ℕ := hcCanonical 2 12 V302_2 0 3093 T302_2_0
theorem A302_2_0 : Reuse.Fragment V302_2 0 3093 [Y302_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T302_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X302_2 : List ℕ := [Y302_2_0]
theorem Z302_2 : Reuse.Layout V302_2 X302_2 :=
  Reuse.Fragment.finish A302_2_0 (by decide +kernel)

noncomputable def T302_3_0 : ℕ := hcAim 3 V302_3 0 19291
noncomputable def Y302_3_0 : ℕ := hcCanonical 3 15 V302_3 0 19291 T302_3_0
theorem A302_3_0 : Reuse.Fragment V302_3 0 19291 [Y302_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T302_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X302_3 : List ℕ := [Y302_3_0]
theorem Z302_3 : Reuse.Layout V302_3 X302_3 :=
  Reuse.Fragment.finish A302_3_0 (by decide +kernel)

noncomputable def T302_4_0 : ℕ := hcAim 4 V302_4 0 22530
noncomputable def Y302_4_0 : ℕ := hcCanonical 4 15 V302_4 0 22530 T302_4_0
theorem A302_4_0 : Reuse.Fragment V302_4 0 22530 [Y302_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T302_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X302_4 : List ℕ := [Y302_4_0]
theorem Z302_4 : Reuse.Layout V302_4 X302_4 :=
  Reuse.Fragment.finish A302_4_0 (by decide +kernel)

noncomputable def T302_5_0 : ℕ := hcAim 5 V302_5 0 2370
noncomputable def Y302_5_0 : ℕ := hcCanonical 5 12 V302_5 0 2370 T302_5_0
theorem A302_5_0 : Reuse.Fragment V302_5 0 2370 [Y302_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T302_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X302_5 : List ℕ := [Y302_5_0]
theorem Z302_5 : Reuse.Layout V302_5 X302_5 :=
  Reuse.Fragment.finish A302_5_0 (by decide +kernel)

noncomputable def X302 : Bins := ![X302_0, X302_1, X302_2, X302_3, X302_4, X302_5]
theorem N302 : Reuse.Rearrangement LH302 X302 := by
  apply Reuse.rearrange W302
  intro j
  fin_cases j
  · exact Z302_0
  · exact Z302_1
  · exact Z302_2
  · exact Z302_3
  · exact Z302_4
  · exact Z302_5

end Honeycomb.Pencil.Coloring
