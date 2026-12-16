module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R052

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T052_0_0 : ℕ := hcAim 0 V052_0 0 3
noncomputable def Y052_0_0 : ℕ := hcCanonical 0 2 V052_0 0 3 T052_0_0
theorem A052_0_0 : Reuse.Fragment V052_0 0 3 [Y052_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T052_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X052_0 : List ℕ := [Y052_0_0]
theorem Z052_0 : Reuse.Layout V052_0 X052_0 :=
  Reuse.Fragment.finish A052_0_0 (by decide +kernel)

noncomputable def T052_1_0 : ℕ := hcAim 1 V052_1 0 173
noncomputable def Y052_1_0 : ℕ := hcCanonical 1 8 V052_1 0 173 T052_1_0
theorem A052_1_0 : Reuse.Fragment V052_1 0 173 [Y052_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T052_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X052_1 : List ℕ := [Y052_1_0]
theorem Z052_1 : Reuse.Layout V052_1 X052_1 :=
  Reuse.Fragment.finish A052_1_0 (by decide +kernel)

noncomputable def T052_2_0 : ℕ := hcAim 2 V052_2 0 3580
noncomputable def Y052_2_0 : ℕ := hcCanonical 2 12 V052_2 0 3580 T052_2_0
theorem A052_2_0 : Reuse.Fragment V052_2 0 3580 [Y052_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T052_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X052_2 : List ℕ := [Y052_2_0]
theorem Z052_2 : Reuse.Layout V052_2 X052_2 :=
  Reuse.Fragment.finish A052_2_0 (by decide +kernel)

noncomputable def T052_3_0 : ℕ := hcAim 3 V052_3 0 28072
noncomputable def Y052_3_0 : ℕ := hcCanonical 3 15 V052_3 0 28072 T052_3_0
theorem A052_3_0 : Reuse.Fragment V052_3 0 28072 [Y052_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T052_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X052_3 : List ℕ := [Y052_3_0]
theorem Z052_3 : Reuse.Layout V052_3 X052_3 :=
  Reuse.Fragment.finish A052_3_0 (by decide +kernel)

noncomputable def T052_4_0 : ℕ := hcAim 4 V052_4 0 544
noncomputable def Y052_4_0 : ℕ := hcCanonical 4 10 V052_4 0 544 T052_4_0
theorem A052_4_0 : Reuse.Fragment V052_4 0 544 [Y052_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T052_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X052_4 : List ℕ := [Y052_4_0]
theorem Z052_4 : Reuse.Layout V052_4 X052_4 :=
  Reuse.Fragment.finish A052_4_0 (by decide +kernel)

noncomputable def X052_5 : List ℕ := []
theorem Z052_5 : Reuse.Layout V052_5 X052_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X052 : Bins := ![X052_0, X052_1, X052_2, X052_3, X052_4, X052_5]
theorem N052 : Reuse.Rearrangement LH052 X052 := by
  apply Reuse.rearrange W052
  intro j
  fin_cases j
  · exact Z052_0
  · exact Z052_1
  · exact Z052_2
  · exact Z052_3
  · exact Z052_4
  · exact Z052_5

end Honeycomb.Pencil.Coloring
