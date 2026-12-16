module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R074

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T074_0_0 : ℕ := hcAim 0 V074_0 0 3
noncomputable def Y074_0_0 : ℕ := hcCanonical 0 2 V074_0 0 3 T074_0_0
theorem A074_0_0 : Reuse.Fragment V074_0 0 3 [Y074_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T074_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X074_0 : List ℕ := [Y074_0_0]
theorem Z074_0 : Reuse.Layout V074_0 X074_0 :=
  Reuse.Fragment.finish A074_0_0 (by decide +kernel)

noncomputable def T074_1_0 : ℕ := hcAim 1 V074_1 0 149
noncomputable def Y074_1_0 : ℕ := hcCanonical 1 8 V074_1 0 149 T074_1_0
theorem A074_1_0 : Reuse.Fragment V074_1 0 149 [Y074_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T074_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X074_1 : List ℕ := [Y074_1_0]
theorem Z074_1 : Reuse.Layout V074_1 X074_1 :=
  Reuse.Fragment.finish A074_1_0 (by decide +kernel)

noncomputable def T074_2_0 : ℕ := hcAim 2 V074_2 0 3499
noncomputable def Y074_2_0 : ℕ := hcCanonical 2 12 V074_2 0 3499 T074_2_0
theorem A074_2_0 : Reuse.Fragment V074_2 0 3499 [Y074_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T074_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X074_2 : List ℕ := [Y074_2_0]
theorem Z074_2 : Reuse.Layout V074_2 X074_2 :=
  Reuse.Fragment.finish A074_2_0 (by decide +kernel)

noncomputable def T074_3_0 : ℕ := hcAim 3 V074_3 0 25772
noncomputable def Y074_3_0 : ℕ := hcCanonical 3 15 V074_3 0 25772 T074_3_0
theorem A074_3_0 : Reuse.Fragment V074_3 0 25772 [Y074_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T074_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X074_3 : List ℕ := [Y074_3_0]
theorem Z074_3 : Reuse.Layout V074_3 X074_3 :=
  Reuse.Fragment.finish A074_3_0 (by decide +kernel)

noncomputable def T074_4_0 : ℕ := hcAim 4 V074_4 0 930
noncomputable def Y074_4_0 : ℕ := hcCanonical 4 10 V074_4 0 930 T074_4_0
theorem A074_4_0 : Reuse.Fragment V074_4 0 930 [Y074_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T074_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X074_4 : List ℕ := [Y074_4_0]
theorem Z074_4 : Reuse.Layout V074_4 X074_4 :=
  Reuse.Fragment.finish A074_4_0 (by decide +kernel)

noncomputable def X074_5 : List ℕ := []
theorem Z074_5 : Reuse.Layout V074_5 X074_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X074 : Bins := ![X074_0, X074_1, X074_2, X074_3, X074_4, X074_5]
theorem N074 : Reuse.Rearrangement LH074 X074 := by
  apply Reuse.rearrange W074
  intro j
  fin_cases j
  · exact Z074_0
  · exact Z074_1
  · exact Z074_2
  · exact Z074_3
  · exact Z074_4
  · exact Z074_5

end Honeycomb.Pencil.Coloring
