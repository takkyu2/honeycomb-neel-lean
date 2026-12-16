module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R175

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T175_0_0 : ℕ := hcAim 0 V175_0 0 3
noncomputable def Y175_0_0 : ℕ := hcCanonical 0 2 V175_0 0 3 T175_0_0
theorem A175_0_0 : Reuse.Fragment V175_0 0 3 [Y175_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T175_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X175_0 : List ℕ := [Y175_0_0]
theorem Z175_0 : Reuse.Layout V175_0 X175_0 :=
  Reuse.Fragment.finish A175_0_0 (by decide +kernel)

noncomputable def T175_1_0 : ℕ := hcAim 1 V175_1 0 70
noncomputable def Y175_1_0 : ℕ := hcCanonical 1 7 V175_1 0 70 T175_1_0
theorem A175_1_0 : Reuse.Fragment V175_1 0 70 [Y175_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T175_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X175_1 : List ℕ := [Y175_1_0]
theorem Z175_1 : Reuse.Layout V175_1 X175_1 :=
  Reuse.Fragment.finish A175_1_0 (by decide +kernel)

noncomputable def T175_2_0 : ℕ := hcAim 2 V175_2 0 1360
noncomputable def Y175_2_0 : ℕ := hcCanonical 2 11 V175_2 0 1360 T175_2_0
theorem A175_2_0 : Reuse.Fragment V175_2 0 1360 [Y175_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T175_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X175_2 : List ℕ := [Y175_2_0]
theorem Z175_2 : Reuse.Layout V175_2 X175_2 :=
  Reuse.Fragment.finish A175_2_0 (by decide +kernel)

noncomputable def T175_3_0 : ℕ := hcAim 3 V175_3 0 12896
noncomputable def Y175_3_0 : ℕ := hcCanonical 3 14 V175_3 0 12896 T175_3_0
theorem A175_3_0 : Reuse.Fragment V175_3 0 12896 [Y175_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T175_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X175_3 : List ℕ := [Y175_3_0]
theorem Z175_3 : Reuse.Layout V175_3 X175_3 :=
  Reuse.Fragment.finish A175_3_0 (by decide +kernel)

noncomputable def T175_4_0 : ℕ := hcAim 4 V175_4 0 11566
noncomputable def Y175_4_0 : ℕ := hcCanonical 4 14 V175_4 0 11566 T175_4_0
theorem A175_4_0 : Reuse.Fragment V175_4 0 11566 [Y175_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T175_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X175_4 : List ℕ := [Y175_4_0]
theorem Z175_4 : Reuse.Layout V175_4 X175_4 :=
  Reuse.Fragment.finish A175_4_0 (by decide +kernel)

noncomputable def X175_5 : List ℕ := []
theorem Z175_5 : Reuse.Layout V175_5 X175_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X175 : Bins := ![X175_0, X175_1, X175_2, X175_3, X175_4, X175_5]
theorem N175 : Reuse.Rearrangement LH175 X175 := by
  apply Reuse.rearrange W175
  intro j
  fin_cases j
  · exact Z175_0
  · exact Z175_1
  · exact Z175_2
  · exact Z175_3
  · exact Z175_4
  · exact Z175_5

end Honeycomb.Pencil.Coloring
