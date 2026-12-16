module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R180

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T180_0_0 : ℕ := hcAim 0 V180_0 0 3
noncomputable def Y180_0_0 : ℕ := hcCanonical 0 2 V180_0 0 3 T180_0_0
theorem A180_0_0 : Reuse.Fragment V180_0 0 3 [Y180_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T180_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X180_0 : List ℕ := [Y180_0_0]
theorem Z180_0 : Reuse.Layout V180_0 X180_0 :=
  Reuse.Fragment.finish A180_0_0 (by decide +kernel)

noncomputable def T180_1_0 : ℕ := hcAim 1 V180_1 0 70
noncomputable def Y180_1_0 : ℕ := hcCanonical 1 7 V180_1 0 70 T180_1_0
theorem A180_1_0 : Reuse.Fragment V180_1 0 70 [Y180_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T180_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X180_1 : List ℕ := [Y180_1_0]
theorem Z180_1 : Reuse.Layout V180_1 X180_1 :=
  Reuse.Fragment.finish A180_1_0 (by decide +kernel)

noncomputable def T180_2_0 : ℕ := hcAim 2 V180_2 0 1260
noncomputable def Y180_2_0 : ℕ := hcCanonical 2 11 V180_2 0 1260 T180_2_0
theorem A180_2_0 : Reuse.Fragment V180_2 0 1260 [Y180_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T180_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X180_2 : List ℕ := [Y180_2_0]
theorem Z180_2 : Reuse.Layout V180_2 X180_2 :=
  Reuse.Fragment.finish A180_2_0 (by decide +kernel)

noncomputable def T180_3_0 : ℕ := hcAim 3 V180_3 0 10008
noncomputable def Y180_3_0 : ℕ := hcCanonical 3 14 V180_3 0 10008 T180_3_0
theorem A180_3_0 : Reuse.Fragment V180_3 0 10008 [Y180_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T180_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X180_3 : List ℕ := [Y180_3_0]
theorem Z180_3 : Reuse.Layout V180_3 X180_3 :=
  Reuse.Fragment.finish A180_3_0 (by decide +kernel)

noncomputable def T180_4_0 : ℕ := hcAim 4 V180_4 0 11566
noncomputable def Y180_4_0 : ℕ := hcCanonical 4 14 V180_4 0 11566 T180_4_0
theorem A180_4_0 : Reuse.Fragment V180_4 0 11566 [Y180_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T180_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X180_4 : List ℕ := [Y180_4_0]
theorem Z180_4 : Reuse.Layout V180_4 X180_4 :=
  Reuse.Fragment.finish A180_4_0 (by decide +kernel)

noncomputable def X180_5 : List ℕ := []
theorem Z180_5 : Reuse.Layout V180_5 X180_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X180 : Bins := ![X180_0, X180_1, X180_2, X180_3, X180_4, X180_5]
theorem N180 : Reuse.Rearrangement LH180 X180 := by
  apply Reuse.rearrange W180
  intro j
  fin_cases j
  · exact Z180_0
  · exact Z180_1
  · exact Z180_2
  · exact Z180_3
  · exact Z180_4
  · exact Z180_5

end Honeycomb.Pencil.Coloring
