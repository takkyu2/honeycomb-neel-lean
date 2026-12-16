module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R165

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T165_0_0 : ℕ := hcAim 0 V165_0 0 3
noncomputable def Y165_0_0 : ℕ := hcCanonical 0 2 V165_0 0 3 T165_0_0
theorem A165_0_0 : Reuse.Fragment V165_0 0 3 [Y165_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T165_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X165_0 : List ℕ := [Y165_0_0]
theorem Z165_0 : Reuse.Layout V165_0 X165_0 :=
  Reuse.Fragment.finish A165_0_0 (by decide +kernel)

noncomputable def T165_1_0 : ℕ := hcAim 1 V165_1 0 154
noncomputable def Y165_1_0 : ℕ := hcCanonical 1 8 V165_1 0 154 T165_1_0
theorem A165_1_0 : Reuse.Fragment V165_1 0 154 [Y165_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T165_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X165_1 : List ℕ := [Y165_1_0]
theorem Z165_1 : Reuse.Layout V165_1 X165_1 :=
  Reuse.Fragment.finish A165_1_0 (by decide +kernel)

noncomputable def T165_2_0 : ℕ := hcAim 2 V165_2 0 1966
noncomputable def Y165_2_0 : ℕ := hcCanonical 2 11 V165_2 0 1966 T165_2_0
theorem A165_2_0 : Reuse.Fragment V165_2 0 1966 [Y165_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T165_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X165_2 : List ℕ := [Y165_2_0]
theorem Z165_2 : Reuse.Layout V165_2 X165_2 :=
  Reuse.Fragment.finish A165_2_0 (by decide +kernel)

noncomputable def T165_3_0 : ℕ := hcAim 3 V165_3 0 12378
noncomputable def Y165_3_0 : ℕ := hcCanonical 3 14 V165_3 0 12378 T165_3_0
theorem A165_3_0 : Reuse.Fragment V165_3 0 12378 [Y165_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T165_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X165_3 : List ℕ := [Y165_3_0]
theorem Z165_3 : Reuse.Layout V165_3 X165_3 :=
  Reuse.Fragment.finish A165_3_0 (by decide +kernel)

noncomputable def T165_4_0 : ℕ := hcAim 4 V165_4 0 17464
noncomputable def Y165_4_0 : ℕ := hcCanonical 4 15 V165_4 0 17464 T165_4_0
theorem A165_4_0 : Reuse.Fragment V165_4 0 17464 [Y165_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T165_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X165_4 : List ℕ := [Y165_4_0]
theorem Z165_4 : Reuse.Layout V165_4 X165_4 :=
  Reuse.Fragment.finish A165_4_0 (by decide +kernel)

noncomputable def X165_5 : List ℕ := []
theorem Z165_5 : Reuse.Layout V165_5 X165_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X165 : Bins := ![X165_0, X165_1, X165_2, X165_3, X165_4, X165_5]
theorem N165 : Reuse.Rearrangement LH165 X165 := by
  apply Reuse.rearrange W165
  intro j
  fin_cases j
  · exact Z165_0
  · exact Z165_1
  · exact Z165_2
  · exact Z165_3
  · exact Z165_4
  · exact Z165_5

end Honeycomb.Pencil.Coloring
