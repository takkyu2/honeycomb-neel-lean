module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R124

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T124_0_0 : ℕ := hcAim 0 V124_0 0 5
noncomputable def Y124_0_0 : ℕ := hcCanonical 0 3 V124_0 0 5 T124_0_0
theorem A124_0_0 : Reuse.Fragment V124_0 0 5 [Y124_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T124_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X124_0 : List ℕ := [Y124_0_0]
theorem Z124_0 : Reuse.Layout V124_0 X124_0 :=
  Reuse.Fragment.finish A124_0_0 (by decide +kernel)

noncomputable def T124_1_0 : ℕ := hcAim 1 V124_1 0 160
noncomputable def Y124_1_0 : ℕ := hcCanonical 1 8 V124_1 0 160 T124_1_0
theorem A124_1_0 : Reuse.Fragment V124_1 0 160 [Y124_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T124_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X124_1 : List ℕ := [Y124_1_0]
theorem Z124_1 : Reuse.Layout V124_1 X124_1 :=
  Reuse.Fragment.finish A124_1_0 (by decide +kernel)

noncomputable def T124_2_0 : ℕ := hcAim 2 V124_2 0 3033
noncomputable def Y124_2_0 : ℕ := hcCanonical 2 12 V124_2 0 3033 T124_2_0
theorem A124_2_0 : Reuse.Fragment V124_2 0 3033 [Y124_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T124_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X124_2 : List ℕ := [Y124_2_0]
theorem Z124_2 : Reuse.Layout V124_2 X124_2 :=
  Reuse.Fragment.finish A124_2_0 (by decide +kernel)

noncomputable def T124_3_0 : ℕ := hcAim 3 V124_3 0 25008
noncomputable def Y124_3_0 : ℕ := hcCanonical 3 15 V124_3 0 25008 T124_3_0
theorem A124_3_0 : Reuse.Fragment V124_3 0 25008 [Y124_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T124_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X124_3 : List ℕ := [Y124_3_0]
theorem Z124_3 : Reuse.Layout V124_3 X124_3 :=
  Reuse.Fragment.finish A124_3_0 (by decide +kernel)

noncomputable def T124_4_0 : ℕ := hcAim 4 V124_4 0 32768
noncomputable def Y124_4_0 : ℕ := hcCanonical 4 15 V124_4 0 32768 T124_4_0
theorem A124_4_0 : Reuse.Fragment V124_4 0 32768 [Y124_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T124_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T124_4_1 : ℕ := hcAim 4 V124_4 32768 6070
noncomputable def Y124_4_1 : ℕ := hcCanonical 4 13 V124_4 32768 6070 T124_4_1
theorem A124_4_1 : Reuse.Fragment V124_4 32768 6070 [Y124_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T124_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X124_4 : List ℕ := [Y124_4_0, Y124_4_1]
theorem Z124_4 : Reuse.Layout V124_4 X124_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A124_4_0 A124_4_1) (by decide +kernel)

noncomputable def X124_5 : List ℕ := []
theorem Z124_5 : Reuse.Layout V124_5 X124_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X124 : Bins := ![X124_0, X124_1, X124_2, X124_3, X124_4, X124_5]
theorem N124 : Reuse.Rearrangement LH124 X124 := by
  apply Reuse.rearrange W124
  intro j
  fin_cases j
  · exact Z124_0
  · exact Z124_1
  · exact Z124_2
  · exact Z124_3
  · exact Z124_4
  · exact Z124_5

end Honeycomb.Pencil.Coloring
