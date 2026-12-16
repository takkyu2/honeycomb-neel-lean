module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R061

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T061_0_0 : ℕ := hcAim 0 V061_0 0 3
noncomputable def Y061_0_0 : ℕ := hcCanonical 0 2 V061_0 0 3 T061_0_0
theorem A061_0_0 : Reuse.Fragment V061_0 0 3 [Y061_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T061_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X061_0 : List ℕ := [Y061_0_0]
theorem Z061_0 : Reuse.Layout V061_0 X061_0 :=
  Reuse.Fragment.finish A061_0_0 (by decide +kernel)

noncomputable def T061_1_0 : ℕ := hcAim 1 V061_1 0 104
noncomputable def Y061_1_0 : ℕ := hcCanonical 1 7 V061_1 0 104 T061_1_0
theorem A061_1_0 : Reuse.Fragment V061_1 0 104 [Y061_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T061_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X061_1 : List ℕ := [Y061_1_0]
theorem Z061_1 : Reuse.Layout V061_1 X061_1 :=
  Reuse.Fragment.finish A061_1_0 (by decide +kernel)

noncomputable def T061_2_0 : ℕ := hcAim 2 V061_2 0 3448
noncomputable def Y061_2_0 : ℕ := hcCanonical 2 12 V061_2 0 3448 T061_2_0
theorem A061_2_0 : Reuse.Fragment V061_2 0 3448 [Y061_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T061_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X061_2 : List ℕ := [Y061_2_0]
theorem Z061_2 : Reuse.Layout V061_2 X061_2 :=
  Reuse.Fragment.finish A061_2_0 (by decide +kernel)

noncomputable def T061_3_0 : ℕ := hcAim 3 V061_3 0 25585
noncomputable def Y061_3_0 : ℕ := hcCanonical 3 15 V061_3 0 25585 T061_3_0
theorem A061_3_0 : Reuse.Fragment V061_3 0 25585 [Y061_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T061_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X061_3 : List ℕ := [Y061_3_0]
theorem Z061_3 : Reuse.Layout V061_3 X061_3 :=
  Reuse.Fragment.finish A061_3_0 (by decide +kernel)

noncomputable def X061_4 : List ℕ := []
theorem Z061_4 : Reuse.Layout V061_4 X061_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X061_5 : List ℕ := []
theorem Z061_5 : Reuse.Layout V061_5 X061_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X061 : Bins := ![X061_0, X061_1, X061_2, X061_3, X061_4, X061_5]
theorem N061 : Reuse.Rearrangement LH061 X061 := by
  apply Reuse.rearrange W061
  intro j
  fin_cases j
  · exact Z061_0
  · exact Z061_1
  · exact Z061_2
  · exact Z061_3
  · exact Z061_4
  · exact Z061_5

end Honeycomb.Pencil.Coloring
