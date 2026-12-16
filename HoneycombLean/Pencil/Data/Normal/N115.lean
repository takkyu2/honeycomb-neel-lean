module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R115

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T115_0_0 : ℕ := hcAim 0 V115_0 0 3
noncomputable def Y115_0_0 : ℕ := hcCanonical 0 2 V115_0 0 3 T115_0_0
theorem A115_0_0 : Reuse.Fragment V115_0 0 3 [Y115_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T115_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X115_0 : List ℕ := [Y115_0_0]
theorem Z115_0 : Reuse.Layout V115_0 X115_0 :=
  Reuse.Fragment.finish A115_0_0 (by decide +kernel)

noncomputable def T115_1_0 : ℕ := hcAim 1 V115_1 0 92
noncomputable def Y115_1_0 : ℕ := hcCanonical 1 7 V115_1 0 92 T115_1_0
theorem A115_1_0 : Reuse.Fragment V115_1 0 92 [Y115_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T115_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X115_1 : List ℕ := [Y115_1_0]
theorem Z115_1 : Reuse.Layout V115_1 X115_1 :=
  Reuse.Fragment.finish A115_1_0 (by decide +kernel)

noncomputable def T115_2_0 : ℕ := hcAim 2 V115_2 0 1398
noncomputable def Y115_2_0 : ℕ := hcCanonical 2 11 V115_2 0 1398 T115_2_0
theorem A115_2_0 : Reuse.Fragment V115_2 0 1398 [Y115_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T115_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X115_2 : List ℕ := [Y115_2_0]
theorem Z115_2 : Reuse.Layout V115_2 X115_2 :=
  Reuse.Fragment.finish A115_2_0 (by decide +kernel)

noncomputable def T115_3_0 : ℕ := hcAim 3 V115_3 0 10874
noncomputable def Y115_3_0 : ℕ := hcCanonical 3 14 V115_3 0 10874 T115_3_0
theorem A115_3_0 : Reuse.Fragment V115_3 0 10874 [Y115_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T115_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X115_3 : List ℕ := [Y115_3_0]
theorem Z115_3 : Reuse.Layout V115_3 X115_3 :=
  Reuse.Fragment.finish A115_3_0 (by decide +kernel)

noncomputable def T115_4_0 : ℕ := hcAim 4 V115_4 0 12700
noncomputable def Y115_4_0 : ℕ := hcCanonical 4 14 V115_4 0 12700 T115_4_0
theorem A115_4_0 : Reuse.Fragment V115_4 0 12700 [Y115_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T115_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X115_4 : List ℕ := [Y115_4_0]
theorem Z115_4 : Reuse.Layout V115_4 X115_4 :=
  Reuse.Fragment.finish A115_4_0 (by decide +kernel)

noncomputable def X115_5 : List ℕ := []
theorem Z115_5 : Reuse.Layout V115_5 X115_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X115 : Bins := ![X115_0, X115_1, X115_2, X115_3, X115_4, X115_5]
theorem N115 : Reuse.Rearrangement LH115 X115 := by
  apply Reuse.rearrange W115
  intro j
  fin_cases j
  · exact Z115_0
  · exact Z115_1
  · exact Z115_2
  · exact Z115_3
  · exact Z115_4
  · exact Z115_5

end Honeycomb.Pencil.Coloring
