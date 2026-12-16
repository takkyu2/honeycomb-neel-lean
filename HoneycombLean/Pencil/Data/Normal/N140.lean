module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R140

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T140_0_0 : ℕ := hcAim 0 V140_0 0 3
noncomputable def Y140_0_0 : ℕ := hcCanonical 0 2 V140_0 0 3 T140_0_0
theorem A140_0_0 : Reuse.Fragment V140_0 0 3 [Y140_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T140_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X140_0 : List ℕ := [Y140_0_0]
theorem Z140_0 : Reuse.Layout V140_0 X140_0 :=
  Reuse.Fragment.finish A140_0_0 (by decide +kernel)

noncomputable def T140_1_0 : ℕ := hcAim 1 V140_1 0 154
noncomputable def Y140_1_0 : ℕ := hcCanonical 1 8 V140_1 0 154 T140_1_0
theorem A140_1_0 : Reuse.Fragment V140_1 0 154 [Y140_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T140_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X140_1 : List ℕ := [Y140_1_0]
theorem Z140_1 : Reuse.Layout V140_1 X140_1 :=
  Reuse.Fragment.finish A140_1_0 (by decide +kernel)

noncomputable def T140_2_0 : ℕ := hcAim 2 V140_2 0 1853
noncomputable def Y140_2_0 : ℕ := hcCanonical 2 11 V140_2 0 1853 T140_2_0
theorem A140_2_0 : Reuse.Fragment V140_2 0 1853 [Y140_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T140_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X140_2 : List ℕ := [Y140_2_0]
theorem Z140_2 : Reuse.Layout V140_2 X140_2 :=
  Reuse.Fragment.finish A140_2_0 (by decide +kernel)

noncomputable def T140_3_0 : ℕ := hcAim 3 V140_3 0 10811
noncomputable def Y140_3_0 : ℕ := hcCanonical 3 14 V140_3 0 10811 T140_3_0
theorem A140_3_0 : Reuse.Fragment V140_3 0 10811 [Y140_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T140_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X140_3 : List ℕ := [Y140_3_0]
theorem Z140_3 : Reuse.Layout V140_3 X140_3 :=
  Reuse.Fragment.finish A140_3_0 (by decide +kernel)

noncomputable def T140_4_0 : ℕ := hcAim 4 V140_4 0 14344
noncomputable def Y140_4_0 : ℕ := hcCanonical 4 14 V140_4 0 14344 T140_4_0
theorem A140_4_0 : Reuse.Fragment V140_4 0 14344 [Y140_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T140_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X140_4 : List ℕ := [Y140_4_0]
theorem Z140_4 : Reuse.Layout V140_4 X140_4 :=
  Reuse.Fragment.finish A140_4_0 (by decide +kernel)

noncomputable def X140_5 : List ℕ := []
theorem Z140_5 : Reuse.Layout V140_5 X140_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X140 : Bins := ![X140_0, X140_1, X140_2, X140_3, X140_4, X140_5]
theorem N140 : Reuse.Rearrangement LH140 X140 := by
  apply Reuse.rearrange W140
  intro j
  fin_cases j
  · exact Z140_0
  · exact Z140_1
  · exact Z140_2
  · exact Z140_3
  · exact Z140_4
  · exact Z140_5

end Honeycomb.Pencil.Coloring
