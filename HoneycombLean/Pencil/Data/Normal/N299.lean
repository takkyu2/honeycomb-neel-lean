module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R299

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T299_0_0 : ℕ := hcAim 0 V299_0 0 7
noncomputable def Y299_0_0 : ℕ := hcCanonical 0 3 V299_0 0 7 T299_0_0
theorem A299_0_0 : Reuse.Fragment V299_0 0 7 [Y299_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T299_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X299_0 : List ℕ := [Y299_0_0]
theorem Z299_0 : Reuse.Layout V299_0 X299_0 :=
  Reuse.Fragment.finish A299_0_0 (by decide +kernel)

noncomputable def T299_1_0 : ℕ := hcAim 1 V299_1 0 166
noncomputable def Y299_1_0 : ℕ := hcCanonical 1 8 V299_1 0 166 T299_1_0
theorem A299_1_0 : Reuse.Fragment V299_1 0 166 [Y299_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T299_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X299_1 : List ℕ := [Y299_1_0]
theorem Z299_1 : Reuse.Layout V299_1 X299_1 :=
  Reuse.Fragment.finish A299_1_0 (by decide +kernel)

noncomputable def T299_2_0 : ℕ := hcAim 2 V299_2 0 2194
noncomputable def Y299_2_0 : ℕ := hcCanonical 2 12 V299_2 0 2194 T299_2_0
theorem A299_2_0 : Reuse.Fragment V299_2 0 2194 [Y299_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T299_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X299_2 : List ℕ := [Y299_2_0]
theorem Z299_2 : Reuse.Layout V299_2 X299_2 :=
  Reuse.Fragment.finish A299_2_0 (by decide +kernel)

noncomputable def T299_3_0 : ℕ := hcAim 3 V299_3 0 15962
noncomputable def Y299_3_0 : ℕ := hcCanonical 3 14 V299_3 0 15962 T299_3_0
theorem A299_3_0 : Reuse.Fragment V299_3 0 15962 [Y299_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T299_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X299_3 : List ℕ := [Y299_3_0]
theorem Z299_3 : Reuse.Layout V299_3 X299_3 :=
  Reuse.Fragment.finish A299_3_0 (by decide +kernel)

noncomputable def T299_4_0 : ℕ := hcAim 4 V299_4 0 32100
noncomputable def Y299_4_0 : ℕ := hcCanonical 4 15 V299_4 0 32100 T299_4_0
theorem A299_4_0 : Reuse.Fragment V299_4 0 32100 [Y299_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T299_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X299_4 : List ℕ := [Y299_4_0]
theorem Z299_4 : Reuse.Layout V299_4 X299_4 :=
  Reuse.Fragment.finish A299_4_0 (by decide +kernel)

noncomputable def T299_5_0 : ℕ := hcAim 5 V299_5 0 9480
noncomputable def Y299_5_0 : ℕ := hcCanonical 5 14 V299_5 0 9480 T299_5_0
theorem A299_5_0 : Reuse.Fragment V299_5 0 9480 [Y299_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T299_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X299_5 : List ℕ := [Y299_5_0]
theorem Z299_5 : Reuse.Layout V299_5 X299_5 :=
  Reuse.Fragment.finish A299_5_0 (by decide +kernel)

noncomputable def X299 : Bins := ![X299_0, X299_1, X299_2, X299_3, X299_4, X299_5]
theorem N299 : Reuse.Rearrangement LH299 X299 := by
  apply Reuse.rearrange W299
  intro j
  fin_cases j
  · exact Z299_0
  · exact Z299_1
  · exact Z299_2
  · exact Z299_3
  · exact Z299_4
  · exact Z299_5

end Honeycomb.Pencil.Coloring
