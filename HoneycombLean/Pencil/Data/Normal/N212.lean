module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R212

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T212_0_0 : ℕ := hcAim 0 V212_0 0 15
noncomputable def Y212_0_0 : ℕ := hcCanonical 0 4 V212_0 0 15 T212_0_0
theorem A212_0_0 : Reuse.Fragment V212_0 0 15 [Y212_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T212_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X212_0 : List ℕ := [Y212_0_0]
theorem Z212_0 : Reuse.Layout V212_0 X212_0 :=
  Reuse.Fragment.finish A212_0_0 (by decide +kernel)

noncomputable def T212_1_0 : ℕ := hcAim 1 V212_1 0 292
noncomputable def Y212_1_0 : ℕ := hcCanonical 1 9 V212_1 0 292 T212_1_0
theorem A212_1_0 : Reuse.Fragment V212_1 0 292 [Y212_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T212_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X212_1 : List ℕ := [Y212_1_0]
theorem Z212_1 : Reuse.Layout V212_1 X212_1 :=
  Reuse.Fragment.finish A212_1_0 (by decide +kernel)

noncomputable def T212_2_0 : ℕ := hcAim 2 V212_2 0 3045
noncomputable def Y212_2_0 : ℕ := hcCanonical 2 12 V212_2 0 3045 T212_2_0
theorem A212_2_0 : Reuse.Fragment V212_2 0 3045 [Y212_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T212_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X212_2 : List ℕ := [Y212_2_0]
theorem Z212_2 : Reuse.Layout V212_2 X212_2 :=
  Reuse.Fragment.finish A212_2_0 (by decide +kernel)

noncomputable def T212_3_0 : ℕ := hcAim 3 V212_3 0 20039
noncomputable def Y212_3_0 : ℕ := hcCanonical 3 15 V212_3 0 20039 T212_3_0
theorem A212_3_0 : Reuse.Fragment V212_3 0 20039 [Y212_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T212_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X212_3 : List ℕ := [Y212_3_0]
theorem Z212_3 : Reuse.Layout V212_3 X212_3 :=
  Reuse.Fragment.finish A212_3_0 (by decide +kernel)

noncomputable def T212_4_0 : ℕ := hcAim 4 V212_4 0 22800
noncomputable def Y212_4_0 : ℕ := hcCanonical 4 15 V212_4 0 22800 T212_4_0
theorem A212_4_0 : Reuse.Fragment V212_4 0 22800 [Y212_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T212_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X212_4 : List ℕ := [Y212_4_0]
theorem Z212_4 : Reuse.Layout V212_4 X212_4 :=
  Reuse.Fragment.finish A212_4_0 (by decide +kernel)

noncomputable def T212_5_0 : ℕ := hcAim 5 V212_5 0 2370
noncomputable def Y212_5_0 : ℕ := hcCanonical 5 12 V212_5 0 2370 T212_5_0
theorem A212_5_0 : Reuse.Fragment V212_5 0 2370 [Y212_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T212_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X212_5 : List ℕ := [Y212_5_0]
theorem Z212_5 : Reuse.Layout V212_5 X212_5 :=
  Reuse.Fragment.finish A212_5_0 (by decide +kernel)

noncomputable def X212 : Bins := ![X212_0, X212_1, X212_2, X212_3, X212_4, X212_5]
theorem N212 : Reuse.Rearrangement LH212 X212 := by
  apply Reuse.rearrange W212
  intro j
  fin_cases j
  · exact Z212_0
  · exact Z212_1
  · exact Z212_2
  · exact Z212_3
  · exact Z212_4
  · exact Z212_5

end Honeycomb.Pencil.Coloring
