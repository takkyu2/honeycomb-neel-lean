module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R037

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T037_0_0 : ℕ := hcAim 0 V037_0 0 3
noncomputable def Y037_0_0 : ℕ := hcCanonical 0 2 V037_0 0 3 T037_0_0
theorem A037_0_0 : Reuse.Fragment V037_0 0 3 [Y037_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T037_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X037_0 : List ℕ := [Y037_0_0]
theorem Z037_0 : Reuse.Layout V037_0 X037_0 :=
  Reuse.Fragment.finish A037_0_0 (by decide +kernel)

noncomputable def T037_1_0 : ℕ := hcAim 1 V037_1 0 161
noncomputable def Y037_1_0 : ℕ := hcCanonical 1 8 V037_1 0 161 T037_1_0
theorem A037_1_0 : Reuse.Fragment V037_1 0 161 [Y037_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T037_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X037_1 : List ℕ := [Y037_1_0]
theorem Z037_1 : Reuse.Layout V037_1 X037_1 :=
  Reuse.Fragment.finish A037_1_0 (by decide +kernel)

noncomputable def T037_2_0 : ℕ := hcAim 2 V037_2 0 3482
noncomputable def Y037_2_0 : ℕ := hcCanonical 2 12 V037_2 0 3482 T037_2_0
theorem A037_2_0 : Reuse.Fragment V037_2 0 3482 [Y037_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T037_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X037_2 : List ℕ := [Y037_2_0]
theorem Z037_2 : Reuse.Layout V037_2 X037_2 :=
  Reuse.Fragment.finish A037_2_0 (by decide +kernel)

noncomputable def T037_3_0 : ℕ := hcAim 3 V037_3 0 26490
noncomputable def Y037_3_0 : ℕ := hcCanonical 3 15 V037_3 0 26490 T037_3_0
theorem A037_3_0 : Reuse.Fragment V037_3 0 26490 [Y037_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T037_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X037_3 : List ℕ := [Y037_3_0]
theorem Z037_3 : Reuse.Layout V037_3 X037_3 :=
  Reuse.Fragment.finish A037_3_0 (by decide +kernel)

noncomputable def T037_4_0 : ℕ := hcAim 4 V037_4 0 465
noncomputable def Y037_4_0 : ℕ := hcCanonical 4 9 V037_4 0 465 T037_4_0
theorem A037_4_0 : Reuse.Fragment V037_4 0 465 [Y037_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T037_4_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X037_4 : List ℕ := [Y037_4_0]
theorem Z037_4 : Reuse.Layout V037_4 X037_4 :=
  Reuse.Fragment.finish A037_4_0 (by decide +kernel)

noncomputable def X037_5 : List ℕ := []
theorem Z037_5 : Reuse.Layout V037_5 X037_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X037 : Bins := ![X037_0, X037_1, X037_2, X037_3, X037_4, X037_5]
theorem N037 : Reuse.Rearrangement LH037 X037 := by
  apply Reuse.rearrange W037
  intro j
  fin_cases j
  · exact Z037_0
  · exact Z037_1
  · exact Z037_2
  · exact Z037_3
  · exact Z037_4
  · exact Z037_5

end Honeycomb.Pencil.Coloring
