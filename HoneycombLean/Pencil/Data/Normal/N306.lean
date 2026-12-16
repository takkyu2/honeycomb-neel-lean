module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R306

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T306_0_0 : ℕ := hcAim 0 V306_0 0 15
noncomputable def Y306_0_0 : ℕ := hcCanonical 0 4 V306_0 0 15 T306_0_0
theorem A306_0_0 : Reuse.Fragment V306_0 0 15 [Y306_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T306_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X306_0 : List ℕ := [Y306_0_0]
theorem Z306_0 : Reuse.Layout V306_0 X306_0 :=
  Reuse.Fragment.finish A306_0_0 (by decide +kernel)

noncomputable def T306_1_0 : ℕ := hcAim 1 V306_1 0 301
noncomputable def Y306_1_0 : ℕ := hcCanonical 1 9 V306_1 0 301 T306_1_0
theorem A306_1_0 : Reuse.Fragment V306_1 0 301 [Y306_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T306_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X306_1 : List ℕ := [Y306_1_0]
theorem Z306_1 : Reuse.Layout V306_1 X306_1 :=
  Reuse.Fragment.finish A306_1_0 (by decide +kernel)

noncomputable def T306_2_0 : ℕ := hcAim 2 V306_2 0 3439
noncomputable def Y306_2_0 : ℕ := hcCanonical 2 12 V306_2 0 3439 T306_2_0
theorem A306_2_0 : Reuse.Fragment V306_2 0 3439 [Y306_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T306_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X306_2 : List ℕ := [Y306_2_0]
theorem Z306_2 : Reuse.Layout V306_2 X306_2 :=
  Reuse.Fragment.finish A306_2_0 (by decide +kernel)

noncomputable def T306_3_0 : ℕ := hcAim 3 V306_3 0 20859
noncomputable def Y306_3_0 : ℕ := hcCanonical 3 15 V306_3 0 20859 T306_3_0
theorem A306_3_0 : Reuse.Fragment V306_3 0 20859 [Y306_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T306_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X306_3 : List ℕ := [Y306_3_0]
theorem Z306_3 : Reuse.Layout V306_3 X306_3 :=
  Reuse.Fragment.finish A306_3_0 (by decide +kernel)

noncomputable def T306_4_0 : ℕ := hcAim 4 V306_4 0 22617
noncomputable def Y306_4_0 : ℕ := hcCanonical 4 15 V306_4 0 22617 T306_4_0
theorem A306_4_0 : Reuse.Fragment V306_4 0 22617 [Y306_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T306_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X306_4 : List ℕ := [Y306_4_0]
theorem Z306_4 : Reuse.Layout V306_4 X306_4 :=
  Reuse.Fragment.finish A306_4_0 (by decide +kernel)

noncomputable def T306_5_0 : ℕ := hcAim 5 V306_5 0 2370
noncomputable def Y306_5_0 : ℕ := hcCanonical 5 12 V306_5 0 2370 T306_5_0
theorem A306_5_0 : Reuse.Fragment V306_5 0 2370 [Y306_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T306_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X306_5 : List ℕ := [Y306_5_0]
theorem Z306_5 : Reuse.Layout V306_5 X306_5 :=
  Reuse.Fragment.finish A306_5_0 (by decide +kernel)

noncomputable def X306 : Bins := ![X306_0, X306_1, X306_2, X306_3, X306_4, X306_5]
theorem N306 : Reuse.Rearrangement LH306 X306 := by
  apply Reuse.rearrange W306
  intro j
  fin_cases j
  · exact Z306_0
  · exact Z306_1
  · exact Z306_2
  · exact Z306_3
  · exact Z306_4
  · exact Z306_5

end Honeycomb.Pencil.Coloring
