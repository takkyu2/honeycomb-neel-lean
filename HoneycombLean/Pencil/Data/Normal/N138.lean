module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R138

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T138_0_0 : ℕ := hcAim 0 V138_0 0 3
noncomputable def Y138_0_0 : ℕ := hcCanonical 0 2 V138_0 0 3 T138_0_0
theorem A138_0_0 : Reuse.Fragment V138_0 0 3 [Y138_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T138_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X138_0 : List ℕ := [Y138_0_0]
theorem Z138_0 : Reuse.Layout V138_0 X138_0 :=
  Reuse.Fragment.finish A138_0_0 (by decide +kernel)

noncomputable def T138_1_0 : ℕ := hcAim 1 V138_1 0 70
noncomputable def Y138_1_0 : ℕ := hcCanonical 1 7 V138_1 0 70 T138_1_0
theorem A138_1_0 : Reuse.Fragment V138_1 0 70 [Y138_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T138_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X138_1 : List ℕ := [Y138_1_0]
theorem Z138_1 : Reuse.Layout V138_1 X138_1 :=
  Reuse.Fragment.finish A138_1_0 (by decide +kernel)

noncomputable def T138_2_0 : ℕ := hcAim 2 V138_2 0 1366
noncomputable def Y138_2_0 : ℕ := hcCanonical 2 11 V138_2 0 1366 T138_2_0
theorem A138_2_0 : Reuse.Fragment V138_2 0 1366 [Y138_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T138_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X138_2 : List ℕ := [Y138_2_0]
theorem Z138_2 : Reuse.Layout V138_2 X138_2 :=
  Reuse.Fragment.finish A138_2_0 (by decide +kernel)

noncomputable def T138_3_0 : ℕ := hcAim 3 V138_3 0 12840
noncomputable def Y138_3_0 : ℕ := hcCanonical 3 14 V138_3 0 12840 T138_3_0
theorem A138_3_0 : Reuse.Fragment V138_3 0 12840 [Y138_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T138_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X138_3 : List ℕ := [Y138_3_0]
theorem Z138_3 : Reuse.Layout V138_3 X138_3 :=
  Reuse.Fragment.finish A138_3_0 (by decide +kernel)

noncomputable def T138_4_0 : ℕ := hcAim 4 V138_4 0 11566
noncomputable def Y138_4_0 : ℕ := hcCanonical 4 14 V138_4 0 11566 T138_4_0
theorem A138_4_0 : Reuse.Fragment V138_4 0 11566 [Y138_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T138_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X138_4 : List ℕ := [Y138_4_0]
theorem Z138_4 : Reuse.Layout V138_4 X138_4 :=
  Reuse.Fragment.finish A138_4_0 (by decide +kernel)

noncomputable def X138_5 : List ℕ := []
theorem Z138_5 : Reuse.Layout V138_5 X138_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X138 : Bins := ![X138_0, X138_1, X138_2, X138_3, X138_4, X138_5]
theorem N138 : Reuse.Rearrangement LH138 X138 := by
  apply Reuse.rearrange W138
  intro j
  fin_cases j
  · exact Z138_0
  · exact Z138_1
  · exact Z138_2
  · exact Z138_3
  · exact Z138_4
  · exact Z138_5

end Honeycomb.Pencil.Coloring
