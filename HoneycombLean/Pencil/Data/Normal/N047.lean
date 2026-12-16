module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R047

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T047_0_0 : ℕ := hcAim 0 V047_0 0 3
noncomputable def Y047_0_0 : ℕ := hcCanonical 0 2 V047_0 0 3 T047_0_0
theorem A047_0_0 : Reuse.Fragment V047_0 0 3 [Y047_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T047_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X047_0 : List ℕ := [Y047_0_0]
theorem Z047_0 : Reuse.Layout V047_0 X047_0 :=
  Reuse.Fragment.finish A047_0_0 (by decide +kernel)

noncomputable def T047_1_0 : ℕ := hcAim 1 V047_1 0 167
noncomputable def Y047_1_0 : ℕ := hcCanonical 1 8 V047_1 0 167 T047_1_0
theorem A047_1_0 : Reuse.Fragment V047_1 0 167 [Y047_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T047_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X047_1 : List ℕ := [Y047_1_0]
theorem Z047_1 : Reuse.Layout V047_1 X047_1 :=
  Reuse.Fragment.finish A047_1_0 (by decide +kernel)

noncomputable def T047_2_0 : ℕ := hcAim 2 V047_2 0 3538
noncomputable def Y047_2_0 : ℕ := hcCanonical 2 12 V047_2 0 3538 T047_2_0
theorem A047_2_0 : Reuse.Fragment V047_2 0 3538 [Y047_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T047_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X047_2 : List ℕ := [Y047_2_0]
theorem Z047_2 : Reuse.Layout V047_2 X047_2 :=
  Reuse.Fragment.finish A047_2_0 (by decide +kernel)

noncomputable def T047_3_0 : ℕ := hcAim 3 V047_3 0 27651
noncomputable def Y047_3_0 : ℕ := hcCanonical 3 15 V047_3 0 27651 T047_3_0
theorem A047_3_0 : Reuse.Fragment V047_3 0 27651 [Y047_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T047_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X047_3 : List ℕ := [Y047_3_0]
theorem Z047_3 : Reuse.Layout V047_3 X047_3 :=
  Reuse.Fragment.finish A047_3_0 (by decide +kernel)

noncomputable def T047_4_0 : ℕ := hcAim 4 V047_4 0 544
noncomputable def Y047_4_0 : ℕ := hcCanonical 4 10 V047_4 0 544 T047_4_0
theorem A047_4_0 : Reuse.Fragment V047_4 0 544 [Y047_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T047_4_0) (d := 10) (by decide +kernel) (by decide +kernel)

noncomputable def X047_4 : List ℕ := [Y047_4_0]
theorem Z047_4 : Reuse.Layout V047_4 X047_4 :=
  Reuse.Fragment.finish A047_4_0 (by decide +kernel)

noncomputable def X047_5 : List ℕ := []
theorem Z047_5 : Reuse.Layout V047_5 X047_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X047 : Bins := ![X047_0, X047_1, X047_2, X047_3, X047_4, X047_5]
theorem N047 : Reuse.Rearrangement LH047 X047 := by
  apply Reuse.rearrange W047
  intro j
  fin_cases j
  · exact Z047_0
  · exact Z047_1
  · exact Z047_2
  · exact Z047_3
  · exact Z047_4
  · exact Z047_5

end Honeycomb.Pencil.Coloring
