module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R010

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T010_0_0 : ℕ := hcAim 0 V010_0 0 1
noncomputable def Y010_0_0 : ℕ := hcCanonical 0 0 V010_0 0 1 T010_0_0
theorem A010_0_0 : Reuse.Fragment V010_0 0 1 [Y010_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T010_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X010_0 : List ℕ := [Y010_0_0]
theorem Z010_0 : Reuse.Layout V010_0 X010_0 :=
  Reuse.Fragment.finish A010_0_0 (by decide +kernel)

noncomputable def T010_1_0 : ℕ := hcAim 1 V010_1 0 142
noncomputable def Y010_1_0 : ℕ := hcCanonical 1 8 V010_1 0 142 T010_1_0
theorem A010_1_0 : Reuse.Fragment V010_1 0 142 [Y010_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T010_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X010_1 : List ℕ := [Y010_1_0]
theorem Z010_1 : Reuse.Layout V010_1 X010_1 :=
  Reuse.Fragment.finish A010_1_0 (by decide +kernel)

noncomputable def T010_2_0 : ℕ := hcAim 2 V010_2 0 8235
noncomputable def Y010_2_0 : ℕ := hcCanonical 2 14 V010_2 0 8235 T010_2_0
theorem A010_2_0 : Reuse.Fragment V010_2 0 8235 [Y010_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T010_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X010_2 : List ℕ := [Y010_2_0]
theorem Z010_2 : Reuse.Layout V010_2 X010_2 :=
  Reuse.Fragment.finish A010_2_0 (by decide +kernel)

noncomputable def T010_3_0 : ℕ := hcAim 3 V010_3 0 1112
noncomputable def Y010_3_0 : ℕ := hcCanonical 3 11 V010_3 0 1112 T010_3_0
theorem A010_3_0 : Reuse.Fragment V010_3 0 1112 [Y010_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T010_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X010_3 : List ℕ := [Y010_3_0]
theorem Z010_3 : Reuse.Layout V010_3 X010_3 :=
  Reuse.Fragment.finish A010_3_0 (by decide +kernel)

noncomputable def X010_4 : List ℕ := []
theorem Z010_4 : Reuse.Layout V010_4 X010_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X010_5 : List ℕ := []
theorem Z010_5 : Reuse.Layout V010_5 X010_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X010 : Bins := ![X010_0, X010_1, X010_2, X010_3, X010_4, X010_5]
theorem N010 : Reuse.Rearrangement LH010 X010 := by
  apply Reuse.rearrange W010
  intro j
  fin_cases j
  · exact Z010_0
  · exact Z010_1
  · exact Z010_2
  · exact Z010_3
  · exact Z010_4
  · exact Z010_5

end Honeycomb.Pencil.Coloring
