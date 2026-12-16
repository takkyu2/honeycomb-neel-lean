module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R110

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T110_0_0 : ℕ := hcAim 0 V110_0 0 5
noncomputable def Y110_0_0 : ℕ := hcCanonical 0 3 V110_0 0 5 T110_0_0
theorem A110_0_0 : Reuse.Fragment V110_0 0 5 [Y110_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T110_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X110_0 : List ℕ := [Y110_0_0]
theorem Z110_0 : Reuse.Layout V110_0 X110_0 :=
  Reuse.Fragment.finish A110_0_0 (by decide +kernel)

noncomputable def T110_1_0 : ℕ := hcAim 1 V110_1 0 197
noncomputable def Y110_1_0 : ℕ := hcCanonical 1 8 V110_1 0 197 T110_1_0
theorem A110_1_0 : Reuse.Fragment V110_1 0 197 [Y110_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T110_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X110_1 : List ℕ := [Y110_1_0]
theorem Z110_1 : Reuse.Layout V110_1 X110_1 :=
  Reuse.Fragment.finish A110_1_0 (by decide +kernel)

noncomputable def T110_2_0 : ℕ := hcAim 2 V110_2 0 3756
noncomputable def Y110_2_0 : ℕ := hcCanonical 2 12 V110_2 0 3756 T110_2_0
theorem A110_2_0 : Reuse.Fragment V110_2 0 3756 [Y110_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T110_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X110_2 : List ℕ := [Y110_2_0]
theorem Z110_2 : Reuse.Layout V110_2 X110_2 :=
  Reuse.Fragment.finish A110_2_0 (by decide +kernel)

noncomputable def T110_3_0 : ℕ := hcAim 3 V110_3 0 26899
noncomputable def Y110_3_0 : ℕ := hcCanonical 3 15 V110_3 0 26899 T110_3_0
theorem A110_3_0 : Reuse.Fragment V110_3 0 26899 [Y110_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T110_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X110_3 : List ℕ := [Y110_3_0]
theorem Z110_3 : Reuse.Layout V110_3 X110_3 :=
  Reuse.Fragment.finish A110_3_0 (by decide +kernel)

noncomputable def T110_4_0 : ℕ := hcAim 4 V110_4 0 32768
noncomputable def Y110_4_0 : ℕ := hcCanonical 4 15 V110_4 0 32768 T110_4_0
theorem A110_4_0 : Reuse.Fragment V110_4 0 32768 [Y110_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T110_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T110_4_1 : ℕ := hcAim 4 V110_4 32768 11834
noncomputable def Y110_4_1 : ℕ := hcCanonical 4 14 V110_4 32768 11834 T110_4_1
theorem A110_4_1 : Reuse.Fragment V110_4 32768 11834 [Y110_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T110_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X110_4 : List ℕ := [Y110_4_0, Y110_4_1]
theorem Z110_4 : Reuse.Layout V110_4 X110_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A110_4_0 A110_4_1) (by decide +kernel)

noncomputable def X110_5 : List ℕ := []
theorem Z110_5 : Reuse.Layout V110_5 X110_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X110 : Bins := ![X110_0, X110_1, X110_2, X110_3, X110_4, X110_5]
theorem N110 : Reuse.Rearrangement LH110 X110 := by
  apply Reuse.rearrange W110
  intro j
  fin_cases j
  · exact Z110_0
  · exact Z110_1
  · exact Z110_2
  · exact Z110_3
  · exact Z110_4
  · exact Z110_5

end Honeycomb.Pencil.Coloring
