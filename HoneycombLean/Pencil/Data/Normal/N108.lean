module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R108

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T108_0_0 : ℕ := hcAim 0 V108_0 0 5
noncomputable def Y108_0_0 : ℕ := hcCanonical 0 3 V108_0 0 5 T108_0_0
theorem A108_0_0 : Reuse.Fragment V108_0 0 5 [Y108_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T108_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X108_0 : List ℕ := [Y108_0_0]
theorem Z108_0 : Reuse.Layout V108_0 X108_0 :=
  Reuse.Fragment.finish A108_0_0 (by decide +kernel)

noncomputable def T108_1_0 : ℕ := hcAim 1 V108_1 0 180
noncomputable def Y108_1_0 : ℕ := hcCanonical 1 8 V108_1 0 180 T108_1_0
theorem A108_1_0 : Reuse.Fragment V108_1 0 180 [Y108_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T108_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X108_1 : List ℕ := [Y108_1_0]
theorem Z108_1 : Reuse.Layout V108_1 X108_1 :=
  Reuse.Fragment.finish A108_1_0 (by decide +kernel)

noncomputable def T108_2_0 : ℕ := hcAim 2 V108_2 0 3330
noncomputable def Y108_2_0 : ℕ := hcCanonical 2 12 V108_2 0 3330 T108_2_0
theorem A108_2_0 : Reuse.Fragment V108_2 0 3330 [Y108_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T108_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X108_2 : List ℕ := [Y108_2_0]
theorem Z108_2 : Reuse.Layout V108_2 X108_2 :=
  Reuse.Fragment.finish A108_2_0 (by decide +kernel)

noncomputable def T108_3_0 : ℕ := hcAim 3 V108_3 0 25624
noncomputable def Y108_3_0 : ℕ := hcCanonical 3 15 V108_3 0 25624 T108_3_0
theorem A108_3_0 : Reuse.Fragment V108_3 0 25624 [Y108_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T108_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X108_3 : List ℕ := [Y108_3_0]
theorem Z108_3 : Reuse.Layout V108_3 X108_3 :=
  Reuse.Fragment.finish A108_3_0 (by decide +kernel)

noncomputable def T108_4_0 : ℕ := hcAim 4 V108_4 0 32768
noncomputable def Y108_4_0 : ℕ := hcCanonical 4 15 V108_4 0 32768 T108_4_0
theorem A108_4_0 : Reuse.Fragment V108_4 0 32768 [Y108_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T108_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T108_4_1 : ℕ := hcAim 4 V108_4 32768 11478
noncomputable def Y108_4_1 : ℕ := hcCanonical 4 14 V108_4 32768 11478 T108_4_1
theorem A108_4_1 : Reuse.Fragment V108_4 32768 11478 [Y108_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T108_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X108_4 : List ℕ := [Y108_4_0, Y108_4_1]
theorem Z108_4 : Reuse.Layout V108_4 X108_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A108_4_0 A108_4_1) (by decide +kernel)

noncomputable def X108_5 : List ℕ := []
theorem Z108_5 : Reuse.Layout V108_5 X108_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X108 : Bins := ![X108_0, X108_1, X108_2, X108_3, X108_4, X108_5]
theorem N108 : Reuse.Rearrangement LH108 X108 := by
  apply Reuse.rearrange W108
  intro j
  fin_cases j
  · exact Z108_0
  · exact Z108_1
  · exact Z108_2
  · exact Z108_3
  · exact Z108_4
  · exact Z108_5

end Honeycomb.Pencil.Coloring
