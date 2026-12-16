module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R121

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T121_0_0 : ℕ := hcAim 0 V121_0 0 3
noncomputable def Y121_0_0 : ℕ := hcCanonical 0 2 V121_0 0 3 T121_0_0
theorem A121_0_0 : Reuse.Fragment V121_0 0 3 [Y121_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T121_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X121_0 : List ℕ := [Y121_0_0]
theorem Z121_0 : Reuse.Layout V121_0 X121_0 :=
  Reuse.Fragment.finish A121_0_0 (by decide +kernel)

noncomputable def T121_1_0 : ℕ := hcAim 1 V121_1 0 89
noncomputable def Y121_1_0 : ℕ := hcCanonical 1 7 V121_1 0 89 T121_1_0
theorem A121_1_0 : Reuse.Fragment V121_1 0 89 [Y121_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T121_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X121_1 : List ℕ := [Y121_1_0]
theorem Z121_1 : Reuse.Layout V121_1 X121_1 :=
  Reuse.Fragment.finish A121_1_0 (by decide +kernel)

noncomputable def T121_2_0 : ℕ := hcAim 2 V121_2 0 1614
noncomputable def Y121_2_0 : ℕ := hcCanonical 2 11 V121_2 0 1614 T121_2_0
theorem A121_2_0 : Reuse.Fragment V121_2 0 1614 [Y121_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T121_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X121_2 : List ℕ := [Y121_2_0]
theorem Z121_2 : Reuse.Layout V121_2 X121_2 :=
  Reuse.Fragment.finish A121_2_0 (by decide +kernel)

noncomputable def T121_3_0 : ℕ := hcAim 3 V121_3 0 11055
noncomputable def Y121_3_0 : ℕ := hcCanonical 3 14 V121_3 0 11055 T121_3_0
theorem A121_3_0 : Reuse.Fragment V121_3 0 11055 [Y121_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T121_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X121_3 : List ℕ := [Y121_3_0]
theorem Z121_3 : Reuse.Layout V121_3 X121_3 :=
  Reuse.Fragment.finish A121_3_0 (by decide +kernel)

noncomputable def T121_4_0 : ℕ := hcAim 4 V121_4 0 13721
noncomputable def Y121_4_0 : ℕ := hcCanonical 4 14 V121_4 0 13721 T121_4_0
theorem A121_4_0 : Reuse.Fragment V121_4 0 13721 [Y121_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T121_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X121_4 : List ℕ := [Y121_4_0]
theorem Z121_4 : Reuse.Layout V121_4 X121_4 :=
  Reuse.Fragment.finish A121_4_0 (by decide +kernel)

noncomputable def X121_5 : List ℕ := []
theorem Z121_5 : Reuse.Layout V121_5 X121_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X121 : Bins := ![X121_0, X121_1, X121_2, X121_3, X121_4, X121_5]
theorem N121 : Reuse.Rearrangement LH121 X121 := by
  apply Reuse.rearrange W121
  intro j
  fin_cases j
  · exact Z121_0
  · exact Z121_1
  · exact Z121_2
  · exact Z121_3
  · exact Z121_4
  · exact Z121_5

end Honeycomb.Pencil.Coloring
