module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R030

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T030_0_0 : ℕ := hcAim 0 V030_0 0 3
noncomputable def Y030_0_0 : ℕ := hcCanonical 0 2 V030_0 0 3 T030_0_0
theorem A030_0_0 : Reuse.Fragment V030_0 0 3 [Y030_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T030_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X030_0 : List ℕ := [Y030_0_0]
theorem Z030_0 : Reuse.Layout V030_0 X030_0 :=
  Reuse.Fragment.finish A030_0_0 (by decide +kernel)

noncomputable def T030_1_0 : ℕ := hcAim 1 V030_1 0 140
noncomputable def Y030_1_0 : ℕ := hcCanonical 1 8 V030_1 0 140 T030_1_0
theorem A030_1_0 : Reuse.Fragment V030_1 0 140 [Y030_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T030_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X030_1 : List ℕ := [Y030_1_0]
theorem Z030_1 : Reuse.Layout V030_1 X030_1 :=
  Reuse.Fragment.finish A030_1_0 (by decide +kernel)

noncomputable def T030_2_0 : ℕ := hcAim 2 V030_2 0 3532
noncomputable def Y030_2_0 : ℕ := hcCanonical 2 12 V030_2 0 3532 T030_2_0
theorem A030_2_0 : Reuse.Fragment V030_2 0 3532 [Y030_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T030_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X030_2 : List ℕ := [Y030_2_0]
theorem Z030_2 : Reuse.Layout V030_2 X030_2 :=
  Reuse.Fragment.finish A030_2_0 (by decide +kernel)

noncomputable def T030_3_0 : ℕ := hcAim 3 V030_3 0 27949
noncomputable def Y030_3_0 : ℕ := hcCanonical 3 15 V030_3 0 27949 T030_3_0
theorem A030_3_0 : Reuse.Fragment V030_3 0 27949 [Y030_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T030_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X030_3 : List ℕ := [Y030_3_0]
theorem Z030_3 : Reuse.Layout V030_3 X030_3 :=
  Reuse.Fragment.finish A030_3_0 (by decide +kernel)

noncomputable def T030_4_0 : ℕ := hcAim 4 V030_4 0 465
noncomputable def Y030_4_0 : ℕ := hcCanonical 4 9 V030_4 0 465 T030_4_0
theorem A030_4_0 : Reuse.Fragment V030_4 0 465 [Y030_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T030_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X030_4 : List ℕ := [Y030_4_0]
theorem Z030_4 : Reuse.Layout V030_4 X030_4 :=
  Reuse.Fragment.finish A030_4_0 (by decide +kernel)

noncomputable def X030_5 : List ℕ := []
theorem Z030_5 : Reuse.Layout V030_5 X030_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X030 : Bins := ![X030_0, X030_1, X030_2, X030_3, X030_4, X030_5]
theorem N030 : Reuse.Rearrangement LH030 X030 := by
  apply Reuse.rearrange W030
  intro j
  fin_cases j
  · exact Z030_0
  · exact Z030_1
  · exact Z030_2
  · exact Z030_3
  · exact Z030_4
  · exact Z030_5

end Honeycomb.Pencil.Coloring
