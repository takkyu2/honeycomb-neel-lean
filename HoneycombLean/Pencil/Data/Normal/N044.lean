module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R044

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T044_0_0 : ℕ := hcAim 0 V044_0 0 1
noncomputable def Y044_0_0 : ℕ := hcCanonical 0 0 V044_0 0 1 T044_0_0
theorem A044_0_0 : Reuse.Fragment V044_0 0 1 [Y044_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T044_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X044_0 : List ℕ := [Y044_0_0]
theorem Z044_0 : Reuse.Layout V044_0 X044_0 :=
  Reuse.Fragment.finish A044_0_0 (by decide +kernel)

noncomputable def T044_1_0 : ℕ := hcAim 1 V044_1 0 93
noncomputable def Y044_1_0 : ℕ := hcCanonical 1 7 V044_1 0 93 T044_1_0
theorem A044_1_0 : Reuse.Fragment V044_1 0 93 [Y044_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T044_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X044_1 : List ℕ := [Y044_1_0]
theorem Z044_1 : Reuse.Layout V044_1 X044_1 :=
  Reuse.Fragment.finish A044_1_0 (by decide +kernel)

noncomputable def T044_2_0 : ℕ := hcAim 2 V044_2 0 2488
noncomputable def Y044_2_0 : ℕ := hcCanonical 2 12 V044_2 0 2488 T044_2_0
theorem A044_2_0 : Reuse.Fragment V044_2 0 2488 [Y044_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T044_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X044_2 : List ℕ := [Y044_2_0]
theorem Z044_2 : Reuse.Layout V044_2 X044_2 :=
  Reuse.Fragment.finish A044_2_0 (by decide +kernel)

noncomputable def T044_3_0 : ℕ := hcAim 3 V044_3 0 32768
noncomputable def Y044_3_0 : ℕ := hcCanonical 3 15 V044_3 0 32768 T044_3_0
theorem A044_3_0 : Reuse.Fragment V044_3 0 32768 [Y044_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T044_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T044_3_1 : ℕ := hcAim 3 V044_3 32768 28544
noncomputable def Y044_3_1 : ℕ := hcCanonical 3 15 V044_3 32768 28544 T044_3_1
theorem A044_3_1 : Reuse.Fragment V044_3 32768 28544 [Y044_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T044_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X044_3 : List ℕ := [Y044_3_0, Y044_3_1]
theorem Z044_3 : Reuse.Layout V044_3 X044_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A044_3_0 A044_3_1) (by decide +kernel)

noncomputable def T044_4_0 : ℕ := hcAim 4 V044_4 0 21900
noncomputable def Y044_4_0 : ℕ := hcCanonical 4 15 V044_4 0 21900 T044_4_0
theorem A044_4_0 : Reuse.Fragment V044_4 0 21900 [Y044_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T044_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X044_4 : List ℕ := [Y044_4_0]
theorem Z044_4 : Reuse.Layout V044_4 X044_4 :=
  Reuse.Fragment.finish A044_4_0 (by decide +kernel)

noncomputable def X044_5 : List ℕ := []
theorem Z044_5 : Reuse.Layout V044_5 X044_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X044 : Bins := ![X044_0, X044_1, X044_2, X044_3, X044_4, X044_5]
theorem N044 : Reuse.Rearrangement LH044 X044 := by
  apply Reuse.rearrange W044
  intro j
  fin_cases j
  · exact Z044_0
  · exact Z044_1
  · exact Z044_2
  · exact Z044_3
  · exact Z044_4
  · exact Z044_5

end Honeycomb.Pencil.Coloring
