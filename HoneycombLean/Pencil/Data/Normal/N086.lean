module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R086

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T086_0_0 : ℕ := hcAim 0 V086_0 0 3
noncomputable def Y086_0_0 : ℕ := hcCanonical 0 2 V086_0 0 3 T086_0_0
theorem A086_0_0 : Reuse.Fragment V086_0 0 3 [Y086_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T086_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X086_0 : List ℕ := [Y086_0_0]
theorem Z086_0 : Reuse.Layout V086_0 X086_0 :=
  Reuse.Fragment.finish A086_0_0 (by decide +kernel)

noncomputable def T086_1_0 : ℕ := hcAim 1 V086_1 0 161
noncomputable def Y086_1_0 : ℕ := hcCanonical 1 8 V086_1 0 161 T086_1_0
theorem A086_1_0 : Reuse.Fragment V086_1 0 161 [Y086_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T086_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X086_1 : List ℕ := [Y086_1_0]
theorem Z086_1 : Reuse.Layout V086_1 X086_1 :=
  Reuse.Fragment.finish A086_1_0 (by decide +kernel)

noncomputable def T086_2_0 : ℕ := hcAim 2 V086_2 0 3791
noncomputable def Y086_2_0 : ℕ := hcCanonical 2 12 V086_2 0 3791 T086_2_0
theorem A086_2_0 : Reuse.Fragment V086_2 0 3791 [Y086_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T086_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X086_2 : List ℕ := [Y086_2_0]
theorem Z086_2 : Reuse.Layout V086_2 X086_2 :=
  Reuse.Fragment.finish A086_2_0 (by decide +kernel)

noncomputable def T086_3_0 : ℕ := hcAim 3 V086_3 0 27616
noncomputable def Y086_3_0 : ℕ := hcCanonical 3 15 V086_3 0 27616 T086_3_0
theorem A086_3_0 : Reuse.Fragment V086_3 0 27616 [Y086_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T086_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X086_3 : List ℕ := [Y086_3_0]
theorem Z086_3 : Reuse.Layout V086_3 X086_3 :=
  Reuse.Fragment.finish A086_3_0 (by decide +kernel)

noncomputable def T086_4_0 : ℕ := hcAim 4 V086_4 0 389
noncomputable def Y086_4_0 : ℕ := hcCanonical 4 9 V086_4 0 389 T086_4_0
theorem A086_4_0 : Reuse.Fragment V086_4 0 389 [Y086_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T086_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X086_4 : List ℕ := [Y086_4_0]
theorem Z086_4 : Reuse.Layout V086_4 X086_4 :=
  Reuse.Fragment.finish A086_4_0 (by decide +kernel)

noncomputable def X086_5 : List ℕ := []
theorem Z086_5 : Reuse.Layout V086_5 X086_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X086 : Bins := ![X086_0, X086_1, X086_2, X086_3, X086_4, X086_5]
theorem N086 : Reuse.Rearrangement LH086 X086 := by
  apply Reuse.rearrange W086
  intro j
  fin_cases j
  · exact Z086_0
  · exact Z086_1
  · exact Z086_2
  · exact Z086_3
  · exact Z086_4
  · exact Z086_5

end Honeycomb.Pencil.Coloring
