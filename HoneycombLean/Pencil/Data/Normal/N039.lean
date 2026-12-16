module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R039

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T039_0_0 : ℕ := hcAim 0 V039_0 0 3
noncomputable def Y039_0_0 : ℕ := hcCanonical 0 2 V039_0 0 3 T039_0_0
theorem A039_0_0 : Reuse.Fragment V039_0 0 3 [Y039_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T039_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X039_0 : List ℕ := [Y039_0_0]
theorem Z039_0 : Reuse.Layout V039_0 X039_0 :=
  Reuse.Fragment.finish A039_0_0 (by decide +kernel)

noncomputable def T039_1_0 : ℕ := hcAim 1 V039_1 0 77
noncomputable def Y039_1_0 : ℕ := hcCanonical 1 7 V039_1 0 77 T039_1_0
theorem A039_1_0 : Reuse.Fragment V039_1 0 77 [Y039_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T039_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X039_1 : List ℕ := [Y039_1_0]
theorem Z039_1 : Reuse.Layout V039_1 X039_1 :=
  Reuse.Fragment.finish A039_1_0 (by decide +kernel)

noncomputable def T039_2_0 : ℕ := hcAim 2 V039_2 0 3425
noncomputable def Y039_2_0 : ℕ := hcCanonical 2 12 V039_2 0 3425 T039_2_0
theorem A039_2_0 : Reuse.Fragment V039_2 0 3425 [Y039_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T039_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X039_2 : List ℕ := [Y039_2_0]
theorem Z039_2 : Reuse.Layout V039_2 X039_2 :=
  Reuse.Fragment.finish A039_2_0 (by decide +kernel)

noncomputable def T039_3_0 : ℕ := hcAim 3 V039_3 0 23601
noncomputable def Y039_3_0 : ℕ := hcCanonical 3 15 V039_3 0 23601 T039_3_0
theorem A039_3_0 : Reuse.Fragment V039_3 0 23601 [Y039_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T039_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X039_3 : List ℕ := [Y039_3_0]
theorem Z039_3 : Reuse.Layout V039_3 X039_3 :=
  Reuse.Fragment.finish A039_3_0 (by decide +kernel)

noncomputable def X039_4 : List ℕ := []
theorem Z039_4 : Reuse.Layout V039_4 X039_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X039_5 : List ℕ := []
theorem Z039_5 : Reuse.Layout V039_5 X039_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X039 : Bins := ![X039_0, X039_1, X039_2, X039_3, X039_4, X039_5]
theorem N039 : Reuse.Rearrangement LH039 X039 := by
  apply Reuse.rearrange W039
  intro j
  fin_cases j
  · exact Z039_0
  · exact Z039_1
  · exact Z039_2
  · exact Z039_3
  · exact Z039_4
  · exact Z039_5

end Honeycomb.Pencil.Coloring
