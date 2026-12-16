module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R178

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T178_0_0 : ℕ := hcAim 0 V178_0 0 5
noncomputable def Y178_0_0 : ℕ := hcCanonical 0 3 V178_0 0 5 T178_0_0
theorem A178_0_0 : Reuse.Fragment V178_0 0 5 [Y178_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T178_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X178_0 : List ℕ := [Y178_0_0]
theorem Z178_0 : Reuse.Layout V178_0 X178_0 :=
  Reuse.Fragment.finish A178_0_0 (by decide +kernel)

noncomputable def T178_1_0 : ℕ := hcAim 1 V178_1 0 170
noncomputable def Y178_1_0 : ℕ := hcCanonical 1 8 V178_1 0 170 T178_1_0
theorem A178_1_0 : Reuse.Fragment V178_1 0 170 [Y178_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T178_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X178_1 : List ℕ := [Y178_1_0]
theorem Z178_1 : Reuse.Layout V178_1 X178_1 :=
  Reuse.Fragment.finish A178_1_0 (by decide +kernel)

noncomputable def T178_2_0 : ℕ := hcAim 2 V178_2 0 3194
noncomputable def Y178_2_0 : ℕ := hcCanonical 2 12 V178_2 0 3194 T178_2_0
theorem A178_2_0 : Reuse.Fragment V178_2 0 3194 [Y178_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T178_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X178_2 : List ℕ := [Y178_2_0]
theorem Z178_2 : Reuse.Layout V178_2 X178_2 :=
  Reuse.Fragment.finish A178_2_0 (by decide +kernel)

noncomputable def T178_3_0 : ℕ := hcAim 3 V178_3 0 25261
noncomputable def Y178_3_0 : ℕ := hcCanonical 3 15 V178_3 0 25261 T178_3_0
theorem A178_3_0 : Reuse.Fragment V178_3 0 25261 [Y178_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T178_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X178_3 : List ℕ := [Y178_3_0]
theorem Z178_3 : Reuse.Layout V178_3 X178_3 :=
  Reuse.Fragment.finish A178_3_0 (by decide +kernel)

noncomputable def T178_4_0 : ℕ := hcAim 4 V178_4 0 32768
noncomputable def Y178_4_0 : ℕ := hcCanonical 4 15 V178_4 0 32768 T178_4_0
theorem A178_4_0 : Reuse.Fragment V178_4 0 32768 [Y178_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T178_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T178_4_1 : ℕ := hcAim 4 V178_4 32768 8310
noncomputable def Y178_4_1 : ℕ := hcCanonical 4 14 V178_4 32768 8310 T178_4_1
theorem A178_4_1 : Reuse.Fragment V178_4 32768 8310 [Y178_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T178_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X178_4 : List ℕ := [Y178_4_0, Y178_4_1]
theorem Z178_4 : Reuse.Layout V178_4 X178_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A178_4_0 A178_4_1) (by decide +kernel)

noncomputable def X178_5 : List ℕ := []
theorem Z178_5 : Reuse.Layout V178_5 X178_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X178 : Bins := ![X178_0, X178_1, X178_2, X178_3, X178_4, X178_5]
theorem N178 : Reuse.Rearrangement LH178 X178 := by
  apply Reuse.rearrange W178
  intro j
  fin_cases j
  · exact Z178_0
  · exact Z178_1
  · exact Z178_2
  · exact Z178_3
  · exact Z178_4
  · exact Z178_5

end Honeycomb.Pencil.Coloring
