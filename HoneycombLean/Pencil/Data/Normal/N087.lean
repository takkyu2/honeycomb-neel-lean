module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R087

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T087_0_0 : ℕ := hcAim 0 V087_0 0 3
noncomputable def Y087_0_0 : ℕ := hcCanonical 0 2 V087_0 0 3 T087_0_0
theorem A087_0_0 : Reuse.Fragment V087_0 0 3 [Y087_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T087_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X087_0 : List ℕ := [Y087_0_0]
theorem Z087_0 : Reuse.Layout V087_0 X087_0 :=
  Reuse.Fragment.finish A087_0_0 (by decide +kernel)

noncomputable def T087_1_0 : ℕ := hcAim 1 V087_1 0 110
noncomputable def Y087_1_0 : ℕ := hcCanonical 1 7 V087_1 0 110 T087_1_0
theorem A087_1_0 : Reuse.Fragment V087_1 0 110 [Y087_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T087_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X087_1 : List ℕ := [Y087_1_0]
theorem Z087_1 : Reuse.Layout V087_1 X087_1 :=
  Reuse.Fragment.finish A087_1_0 (by decide +kernel)

noncomputable def T087_2_0 : ℕ := hcAim 2 V087_2 0 3550
noncomputable def Y087_2_0 : ℕ := hcCanonical 2 12 V087_2 0 3550 T087_2_0
theorem A087_2_0 : Reuse.Fragment V087_2 0 3550 [Y087_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T087_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X087_2 : List ℕ := [Y087_2_0]
theorem Z087_2 : Reuse.Layout V087_2 X087_2 :=
  Reuse.Fragment.finish A087_2_0 (by decide +kernel)

noncomputable def T087_3_0 : ℕ := hcAim 3 V087_3 0 27039
noncomputable def Y087_3_0 : ℕ := hcCanonical 3 15 V087_3 0 27039 T087_3_0
theorem A087_3_0 : Reuse.Fragment V087_3 0 27039 [Y087_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T087_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X087_3 : List ℕ := [Y087_3_0]
theorem Z087_3 : Reuse.Layout V087_3 X087_3 :=
  Reuse.Fragment.finish A087_3_0 (by decide +kernel)

noncomputable def T087_4_0 : ℕ := hcAim 4 V087_4 0 389
noncomputable def Y087_4_0 : ℕ := hcCanonical 4 9 V087_4 0 389 T087_4_0
theorem A087_4_0 : Reuse.Fragment V087_4 0 389 [Y087_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T087_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X087_4 : List ℕ := [Y087_4_0]
theorem Z087_4 : Reuse.Layout V087_4 X087_4 :=
  Reuse.Fragment.finish A087_4_0 (by decide +kernel)

noncomputable def X087_5 : List ℕ := []
theorem Z087_5 : Reuse.Layout V087_5 X087_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X087 : Bins := ![X087_0, X087_1, X087_2, X087_3, X087_4, X087_5]
theorem N087 : Reuse.Rearrangement LH087 X087 := by
  apply Reuse.rearrange W087
  intro j
  fin_cases j
  · exact Z087_0
  · exact Z087_1
  · exact Z087_2
  · exact Z087_3
  · exact Z087_4
  · exact Z087_5

end Honeycomb.Pencil.Coloring
