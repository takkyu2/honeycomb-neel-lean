module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R064

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T064_0_0 : ℕ := hcAim 0 V064_0 0 3
noncomputable def Y064_0_0 : ℕ := hcCanonical 0 2 V064_0 0 3 T064_0_0
theorem A064_0_0 : Reuse.Fragment V064_0 0 3 [Y064_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T064_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X064_0 : List ℕ := [Y064_0_0]
theorem Z064_0 : Reuse.Layout V064_0 X064_0 :=
  Reuse.Fragment.finish A064_0_0 (by decide +kernel)

noncomputable def T064_1_0 : ℕ := hcAim 1 V064_1 0 161
noncomputable def Y064_1_0 : ℕ := hcCanonical 1 8 V064_1 0 161 T064_1_0
theorem A064_1_0 : Reuse.Fragment V064_1 0 161 [Y064_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T064_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X064_1 : List ℕ := [Y064_1_0]
theorem Z064_1 : Reuse.Layout V064_1 X064_1 :=
  Reuse.Fragment.finish A064_1_0 (by decide +kernel)

noncomputable def T064_2_0 : ℕ := hcAim 2 V064_2 0 3482
noncomputable def Y064_2_0 : ℕ := hcCanonical 2 12 V064_2 0 3482 T064_2_0
theorem A064_2_0 : Reuse.Fragment V064_2 0 3482 [Y064_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T064_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X064_2 : List ℕ := [Y064_2_0]
theorem Z064_2 : Reuse.Layout V064_2 X064_2 :=
  Reuse.Fragment.finish A064_2_0 (by decide +kernel)

noncomputable def T064_3_0 : ℕ := hcAim 3 V064_3 0 26490
noncomputable def Y064_3_0 : ℕ := hcCanonical 3 15 V064_3 0 26490 T064_3_0
theorem A064_3_0 : Reuse.Fragment V064_3 0 26490 [Y064_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T064_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X064_3 : List ℕ := [Y064_3_0]
theorem Z064_3 : Reuse.Layout V064_3 X064_3 :=
  Reuse.Fragment.finish A064_3_0 (by decide +kernel)

noncomputable def T064_4_0 : ℕ := hcAim 4 V064_4 0 465
noncomputable def Y064_4_0 : ℕ := hcCanonical 4 9 V064_4 0 465 T064_4_0
theorem A064_4_0 : Reuse.Fragment V064_4 0 465 [Y064_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T064_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X064_4 : List ℕ := [Y064_4_0]
theorem Z064_4 : Reuse.Layout V064_4 X064_4 :=
  Reuse.Fragment.finish A064_4_0 (by decide +kernel)

noncomputable def X064_5 : List ℕ := []
theorem Z064_5 : Reuse.Layout V064_5 X064_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X064 : Bins := ![X064_0, X064_1, X064_2, X064_3, X064_4, X064_5]
theorem N064 : Reuse.Rearrangement LH064 X064 := by
  apply Reuse.rearrange W064
  intro j
  fin_cases j
  · exact Z064_0
  · exact Z064_1
  · exact Z064_2
  · exact Z064_3
  · exact Z064_4
  · exact Z064_5

end Honeycomb.Pencil.Coloring
