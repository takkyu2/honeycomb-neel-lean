module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R008

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T008_0_0 : ℕ := hcAim 0 V008_0 0 1
noncomputable def Y008_0_0 : ℕ := hcCanonical 0 0 V008_0 0 1 T008_0_0
theorem A008_0_0 : Reuse.Fragment V008_0 0 1 [Y008_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T008_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X008_0 : List ℕ := [Y008_0_0]
theorem Z008_0 : Reuse.Layout V008_0 X008_0 :=
  Reuse.Fragment.finish A008_0_0 (by decide +kernel)

noncomputable def T008_1_0 : ℕ := hcAim 1 V008_1 0 142
noncomputable def Y008_1_0 : ℕ := hcCanonical 1 8 V008_1 0 142 T008_1_0
theorem A008_1_0 : Reuse.Fragment V008_1 0 142 [Y008_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T008_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X008_1 : List ℕ := [Y008_1_0]
theorem Z008_1 : Reuse.Layout V008_1 X008_1 :=
  Reuse.Fragment.finish A008_1_0 (by decide +kernel)

noncomputable def T008_2_0 : ℕ := hcAim 2 V008_2 0 8423
noncomputable def Y008_2_0 : ℕ := hcCanonical 2 14 V008_2 0 8423 T008_2_0
theorem A008_2_0 : Reuse.Fragment V008_2 0 8423 [Y008_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T008_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X008_2 : List ℕ := [Y008_2_0]
theorem Z008_2 : Reuse.Layout V008_2 X008_2 :=
  Reuse.Fragment.finish A008_2_0 (by decide +kernel)

noncomputable def T008_3_0 : ℕ := hcAim 3 V008_3 0 1404
noncomputable def Y008_3_0 : ℕ := hcCanonical 3 11 V008_3 0 1404 T008_3_0
theorem A008_3_0 : Reuse.Fragment V008_3 0 1404 [Y008_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T008_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X008_3 : List ℕ := [Y008_3_0]
theorem Z008_3 : Reuse.Layout V008_3 X008_3 :=
  Reuse.Fragment.finish A008_3_0 (by decide +kernel)

noncomputable def X008_4 : List ℕ := []
theorem Z008_4 : Reuse.Layout V008_4 X008_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X008_5 : List ℕ := []
theorem Z008_5 : Reuse.Layout V008_5 X008_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X008 : Bins := ![X008_0, X008_1, X008_2, X008_3, X008_4, X008_5]
theorem N008 : Reuse.Rearrangement LH008 X008 := by
  apply Reuse.rearrange W008
  intro j
  fin_cases j
  · exact Z008_0
  · exact Z008_1
  · exact Z008_2
  · exact Z008_3
  · exact Z008_4
  · exact Z008_5

end Honeycomb.Pencil.Coloring
