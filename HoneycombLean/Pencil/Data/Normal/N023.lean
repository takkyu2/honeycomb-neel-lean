module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R023

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T023_0_0 : ℕ := hcAim 0 V023_0 0 1
noncomputable def Y023_0_0 : ℕ := hcCanonical 0 0 V023_0 0 1 T023_0_0
theorem A023_0_0 : Reuse.Fragment V023_0 0 1 [Y023_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T023_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X023_0 : List ℕ := [Y023_0_0]
theorem Z023_0 : Reuse.Layout V023_0 X023_0 :=
  Reuse.Fragment.finish A023_0_0 (by decide +kernel)

noncomputable def T023_1_0 : ℕ := hcAim 1 V023_1 0 127
noncomputable def Y023_1_0 : ℕ := hcCanonical 1 7 V023_1 0 127 T023_1_0
theorem A023_1_0 : Reuse.Fragment V023_1 0 127 [Y023_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T023_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X023_1 : List ℕ := [Y023_1_0]
theorem Z023_1 : Reuse.Layout V023_1 X023_1 :=
  Reuse.Fragment.finish A023_1_0 (by decide +kernel)

noncomputable def T023_2_0 : ℕ := hcAim 2 V023_2 0 14506
noncomputable def Y023_2_0 : ℕ := hcCanonical 2 14 V023_2 0 14506 T023_2_0
theorem A023_2_0 : Reuse.Fragment V023_2 0 14506 [Y023_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T023_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X023_2 : List ℕ := [Y023_2_0]
theorem Z023_2 : Reuse.Layout V023_2 X023_2 :=
  Reuse.Fragment.finish A023_2_0 (by decide +kernel)

noncomputable def T023_3_0 : ℕ := hcAim 3 V023_3 0 1414
noncomputable def Y023_3_0 : ℕ := hcCanonical 3 11 V023_3 0 1414 T023_3_0
theorem A023_3_0 : Reuse.Fragment V023_3 0 1414 [Y023_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T023_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X023_3 : List ℕ := [Y023_3_0]
theorem Z023_3 : Reuse.Layout V023_3 X023_3 :=
  Reuse.Fragment.finish A023_3_0 (by decide +kernel)

noncomputable def X023_4 : List ℕ := []
theorem Z023_4 : Reuse.Layout V023_4 X023_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X023_5 : List ℕ := []
theorem Z023_5 : Reuse.Layout V023_5 X023_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X023 : Bins := ![X023_0, X023_1, X023_2, X023_3, X023_4, X023_5]
theorem N023 : Reuse.Rearrangement LH023 X023 := by
  apply Reuse.rearrange W023
  intro j
  fin_cases j
  · exact Z023_0
  · exact Z023_1
  · exact Z023_2
  · exact Z023_3
  · exact Z023_4
  · exact Z023_5

end Honeycomb.Pencil.Coloring
