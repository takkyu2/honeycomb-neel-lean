module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R136

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T136_0_0 : ℕ := hcAim 0 V136_0 0 3
noncomputable def Y136_0_0 : ℕ := hcCanonical 0 2 V136_0 0 3 T136_0_0
theorem A136_0_0 : Reuse.Fragment V136_0 0 3 [Y136_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T136_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X136_0 : List ℕ := [Y136_0_0]
theorem Z136_0 : Reuse.Layout V136_0 X136_0 :=
  Reuse.Fragment.finish A136_0_0 (by decide +kernel)

noncomputable def T136_1_0 : ℕ := hcAim 1 V136_1 0 88
noncomputable def Y136_1_0 : ℕ := hcCanonical 1 7 V136_1 0 88 T136_1_0
theorem A136_1_0 : Reuse.Fragment V136_1 0 88 [Y136_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T136_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X136_1 : List ℕ := [Y136_1_0]
theorem Z136_1 : Reuse.Layout V136_1 X136_1 :=
  Reuse.Fragment.finish A136_1_0 (by decide +kernel)

noncomputable def T136_2_0 : ℕ := hcAim 2 V136_2 0 1501
noncomputable def Y136_2_0 : ℕ := hcCanonical 2 11 V136_2 0 1501 T136_2_0
theorem A136_2_0 : Reuse.Fragment V136_2 0 1501 [Y136_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T136_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X136_2 : List ℕ := [Y136_2_0]
theorem Z136_2 : Reuse.Layout V136_2 X136_2 :=
  Reuse.Fragment.finish A136_2_0 (by decide +kernel)

noncomputable def T136_3_0 : ℕ := hcAim 3 V136_3 0 12544
noncomputable def Y136_3_0 : ℕ := hcCanonical 3 14 V136_3 0 12544 T136_3_0
theorem A136_3_0 : Reuse.Fragment V136_3 0 12544 [Y136_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T136_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X136_3 : List ℕ := [Y136_3_0]
theorem Z136_3 : Reuse.Layout V136_3 X136_3 :=
  Reuse.Fragment.finish A136_3_0 (by decide +kernel)

noncomputable def T136_4_0 : ℕ := hcAim 4 V136_4 0 13013
noncomputable def Y136_4_0 : ℕ := hcCanonical 4 14 V136_4 0 13013 T136_4_0
theorem A136_4_0 : Reuse.Fragment V136_4 0 13013 [Y136_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T136_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X136_4 : List ℕ := [Y136_4_0]
theorem Z136_4 : Reuse.Layout V136_4 X136_4 :=
  Reuse.Fragment.finish A136_4_0 (by decide +kernel)

noncomputable def X136_5 : List ℕ := []
theorem Z136_5 : Reuse.Layout V136_5 X136_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X136 : Bins := ![X136_0, X136_1, X136_2, X136_3, X136_4, X136_5]
theorem N136 : Reuse.Rearrangement LH136 X136 := by
  apply Reuse.rearrange W136
  intro j
  fin_cases j
  · exact Z136_0
  · exact Z136_1
  · exact Z136_2
  · exact Z136_3
  · exact Z136_4
  · exact Z136_5

end Honeycomb.Pencil.Coloring
