module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R046

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T046_0_0 : ℕ := hcAim 0 V046_0 0 3
noncomputable def Y046_0_0 : ℕ := hcCanonical 0 2 V046_0 0 3 T046_0_0
theorem A046_0_0 : Reuse.Fragment V046_0 0 3 [Y046_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T046_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X046_0 : List ℕ := [Y046_0_0]
theorem Z046_0 : Reuse.Layout V046_0 X046_0 :=
  Reuse.Fragment.finish A046_0_0 (by decide +kernel)

noncomputable def T046_1_0 : ℕ := hcAim 1 V046_1 0 194
noncomputable def Y046_1_0 : ℕ := hcCanonical 1 8 V046_1 0 194 T046_1_0
theorem A046_1_0 : Reuse.Fragment V046_1 0 194 [Y046_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T046_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X046_1 : List ℕ := [Y046_1_0]
theorem Z046_1 : Reuse.Layout V046_1 X046_1 :=
  Reuse.Fragment.finish A046_1_0 (by decide +kernel)

noncomputable def T046_2_0 : ℕ := hcAim 2 V046_2 0 3627
noncomputable def Y046_2_0 : ℕ := hcCanonical 2 12 V046_2 0 3627 T046_2_0
theorem A046_2_0 : Reuse.Fragment V046_2 0 3627 [Y046_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T046_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X046_2 : List ℕ := [Y046_2_0]
theorem Z046_2 : Reuse.Layout V046_2 X046_2 :=
  Reuse.Fragment.finish A046_2_0 (by decide +kernel)

noncomputable def T046_3_0 : ℕ := hcAim 3 V046_3 0 30641
noncomputable def Y046_3_0 : ℕ := hcCanonical 3 15 V046_3 0 30641 T046_3_0
theorem A046_3_0 : Reuse.Fragment V046_3 0 30641 [Y046_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T046_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X046_3 : List ℕ := [Y046_3_0]
theorem Z046_3 : Reuse.Layout V046_3 X046_3 :=
  Reuse.Fragment.finish A046_3_0 (by decide +kernel)

noncomputable def T046_4_0 : ℕ := hcAim 4 V046_4 0 1240
noncomputable def Y046_4_0 : ℕ := hcCanonical 4 11 V046_4 0 1240 T046_4_0
theorem A046_4_0 : Reuse.Fragment V046_4 0 1240 [Y046_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T046_4_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X046_4 : List ℕ := [Y046_4_0]
theorem Z046_4 : Reuse.Layout V046_4 X046_4 :=
  Reuse.Fragment.finish A046_4_0 (by decide +kernel)

noncomputable def X046_5 : List ℕ := []
theorem Z046_5 : Reuse.Layout V046_5 X046_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X046 : Bins := ![X046_0, X046_1, X046_2, X046_3, X046_4, X046_5]
theorem N046 : Reuse.Rearrangement LH046 X046 := by
  apply Reuse.rearrange W046
  intro j
  fin_cases j
  · exact Z046_0
  · exact Z046_1
  · exact Z046_2
  · exact Z046_3
  · exact Z046_4
  · exact Z046_5

end Honeycomb.Pencil.Coloring
