module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R017

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T017_0_0 : ℕ := hcAim 0 V017_0 0 1
noncomputable def Y017_0_0 : ℕ := hcCanonical 0 0 V017_0 0 1 T017_0_0
theorem A017_0_0 : Reuse.Fragment V017_0 0 1 [Y017_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T017_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X017_0 : List ℕ := [Y017_0_0]
theorem Z017_0 : Reuse.Layout V017_0 X017_0 :=
  Reuse.Fragment.finish A017_0_0 (by decide +kernel)

noncomputable def T017_1_0 : ℕ := hcAim 1 V017_1 0 127
noncomputable def Y017_1_0 : ℕ := hcCanonical 1 7 V017_1 0 127 T017_1_0
theorem A017_1_0 : Reuse.Fragment V017_1 0 127 [Y017_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T017_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X017_1 : List ℕ := [Y017_1_0]
theorem Z017_1 : Reuse.Layout V017_1 X017_1 :=
  Reuse.Fragment.finish A017_1_0 (by decide +kernel)

noncomputable def T017_2_0 : ℕ := hcAim 2 V017_2 0 14737
noncomputable def Y017_2_0 : ℕ := hcCanonical 2 14 V017_2 0 14737 T017_2_0
theorem A017_2_0 : Reuse.Fragment V017_2 0 14737 [Y017_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T017_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X017_2 : List ℕ := [Y017_2_0]
theorem Z017_2 : Reuse.Layout V017_2 X017_2 :=
  Reuse.Fragment.finish A017_2_0 (by decide +kernel)

noncomputable def T017_3_0 : ℕ := hcAim 3 V017_3 0 1304
noncomputable def Y017_3_0 : ℕ := hcCanonical 3 11 V017_3 0 1304 T017_3_0
theorem A017_3_0 : Reuse.Fragment V017_3 0 1304 [Y017_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T017_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X017_3 : List ℕ := [Y017_3_0]
theorem Z017_3 : Reuse.Layout V017_3 X017_3 :=
  Reuse.Fragment.finish A017_3_0 (by decide +kernel)

noncomputable def X017_4 : List ℕ := []
theorem Z017_4 : Reuse.Layout V017_4 X017_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X017_5 : List ℕ := []
theorem Z017_5 : Reuse.Layout V017_5 X017_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X017 : Bins := ![X017_0, X017_1, X017_2, X017_3, X017_4, X017_5]
theorem N017 : Reuse.Rearrangement LH017 X017 := by
  apply Reuse.rearrange W017
  intro j
  fin_cases j
  · exact Z017_0
  · exact Z017_1
  · exact Z017_2
  · exact Z017_3
  · exact Z017_4
  · exact Z017_5

end Honeycomb.Pencil.Coloring
