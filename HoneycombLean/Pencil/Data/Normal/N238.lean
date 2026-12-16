module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R238

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T238_0_0 : ℕ := hcAim 0 V238_0 0 7
noncomputable def Y238_0_0 : ℕ := hcCanonical 0 3 V238_0 0 7 T238_0_0
theorem A238_0_0 : Reuse.Fragment V238_0 0 7 [Y238_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T238_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X238_0 : List ℕ := [Y238_0_0]
theorem Z238_0 : Reuse.Layout V238_0 X238_0 :=
  Reuse.Fragment.finish A238_0_0 (by decide +kernel)

noncomputable def T238_1_0 : ℕ := hcAim 1 V238_1 0 162
noncomputable def Y238_1_0 : ℕ := hcCanonical 1 8 V238_1 0 162 T238_1_0
theorem A238_1_0 : Reuse.Fragment V238_1 0 162 [Y238_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T238_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X238_1 : List ℕ := [Y238_1_0]
theorem Z238_1 : Reuse.Layout V238_1 X238_1 :=
  Reuse.Fragment.finish A238_1_0 (by decide +kernel)

noncomputable def T238_2_0 : ℕ := hcAim 2 V238_2 0 1936
noncomputable def Y238_2_0 : ℕ := hcCanonical 2 11 V238_2 0 1936 T238_2_0
theorem A238_2_0 : Reuse.Fragment V238_2 0 1936 [Y238_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T238_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X238_2 : List ℕ := [Y238_2_0]
theorem Z238_2 : Reuse.Layout V238_2 X238_2 :=
  Reuse.Fragment.finish A238_2_0 (by decide +kernel)

noncomputable def T238_3_0 : ℕ := hcAim 3 V238_3 0 14448
noncomputable def Y238_3_0 : ℕ := hcCanonical 3 14 V238_3 0 14448 T238_3_0
theorem A238_3_0 : Reuse.Fragment V238_3 0 14448 [Y238_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T238_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X238_3 : List ℕ := [Y238_3_0]
theorem Z238_3 : Reuse.Layout V238_3 X238_3 :=
  Reuse.Fragment.finish A238_3_0 (by decide +kernel)

noncomputable def T238_4_0 : ℕ := hcAim 4 V238_4 0 30504
noncomputable def Y238_4_0 : ℕ := hcCanonical 4 15 V238_4 0 30504 T238_4_0
theorem A238_4_0 : Reuse.Fragment V238_4 0 30504 [Y238_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T238_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X238_4 : List ℕ := [Y238_4_0]
theorem Z238_4 : Reuse.Layout V238_4 X238_4 :=
  Reuse.Fragment.finish A238_4_0 (by decide +kernel)

noncomputable def T238_5_0 : ℕ := hcAim 5 V238_5 0 9480
noncomputable def Y238_5_0 : ℕ := hcCanonical 5 14 V238_5 0 9480 T238_5_0
theorem A238_5_0 : Reuse.Fragment V238_5 0 9480 [Y238_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T238_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X238_5 : List ℕ := [Y238_5_0]
theorem Z238_5 : Reuse.Layout V238_5 X238_5 :=
  Reuse.Fragment.finish A238_5_0 (by decide +kernel)

noncomputable def X238 : Bins := ![X238_0, X238_1, X238_2, X238_3, X238_4, X238_5]
theorem N238 : Reuse.Rearrangement LH238 X238 := by
  apply Reuse.rearrange W238
  intro j
  fin_cases j
  · exact Z238_0
  · exact Z238_1
  · exact Z238_2
  · exact Z238_3
  · exact Z238_4
  · exact Z238_5

end Honeycomb.Pencil.Coloring
