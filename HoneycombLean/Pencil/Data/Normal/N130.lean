module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R130

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T130_0_0 : ℕ := hcAim 0 V130_0 0 3
noncomputable def Y130_0_0 : ℕ := hcCanonical 0 2 V130_0 0 3 T130_0_0
theorem A130_0_0 : Reuse.Fragment V130_0 0 3 [Y130_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T130_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X130_0 : List ℕ := [Y130_0_0]
theorem Z130_0 : Reuse.Layout V130_0 X130_0 :=
  Reuse.Fragment.finish A130_0_0 (by decide +kernel)

noncomputable def T130_1_0 : ℕ := hcAim 1 V130_1 0 98
noncomputable def Y130_1_0 : ℕ := hcCanonical 1 7 V130_1 0 98 T130_1_0
theorem A130_1_0 : Reuse.Fragment V130_1 0 98 [Y130_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T130_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X130_1 : List ℕ := [Y130_1_0]
theorem Z130_1 : Reuse.Layout V130_1 X130_1 :=
  Reuse.Fragment.finish A130_1_0 (by decide +kernel)

noncomputable def T130_2_0 : ℕ := hcAim 2 V130_2 0 1648
noncomputable def Y130_2_0 : ℕ := hcCanonical 2 11 V130_2 0 1648 T130_2_0
theorem A130_2_0 : Reuse.Fragment V130_2 0 1648 [Y130_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T130_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X130_2 : List ℕ := [Y130_2_0]
theorem Z130_2 : Reuse.Layout V130_2 X130_2 :=
  Reuse.Fragment.finish A130_2_0 (by decide +kernel)

noncomputable def T130_3_0 : ℕ := hcAim 3 V130_3 0 12006
noncomputable def Y130_3_0 : ℕ := hcCanonical 3 14 V130_3 0 12006 T130_3_0
theorem A130_3_0 : Reuse.Fragment V130_3 0 12006 [Y130_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T130_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X130_3 : List ℕ := [Y130_3_0]
theorem Z130_3 : Reuse.Layout V130_3 X130_3 :=
  Reuse.Fragment.finish A130_3_0 (by decide +kernel)

noncomputable def T130_4_0 : ℕ := hcAim 4 V130_4 0 13852
noncomputable def Y130_4_0 : ℕ := hcCanonical 4 14 V130_4 0 13852 T130_4_0
theorem A130_4_0 : Reuse.Fragment V130_4 0 13852 [Y130_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T130_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X130_4 : List ℕ := [Y130_4_0]
theorem Z130_4 : Reuse.Layout V130_4 X130_4 :=
  Reuse.Fragment.finish A130_4_0 (by decide +kernel)

noncomputable def X130_5 : List ℕ := []
theorem Z130_5 : Reuse.Layout V130_5 X130_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X130 : Bins := ![X130_0, X130_1, X130_2, X130_3, X130_4, X130_5]
theorem N130 : Reuse.Rearrangement LH130 X130 := by
  apply Reuse.rearrange W130
  intro j
  fin_cases j
  · exact Z130_0
  · exact Z130_1
  · exact Z130_2
  · exact Z130_3
  · exact Z130_4
  · exact Z130_5

end Honeycomb.Pencil.Coloring
