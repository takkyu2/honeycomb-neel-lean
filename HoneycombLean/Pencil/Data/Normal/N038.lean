module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R038

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T038_0_0 : ℕ := hcAim 0 V038_0 0 1
noncomputable def Y038_0_0 : ℕ := hcCanonical 0 0 V038_0 0 1 T038_0_0
theorem A038_0_0 : Reuse.Fragment V038_0 0 1 [Y038_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T038_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X038_0 : List ℕ := [Y038_0_0]
theorem Z038_0 : Reuse.Layout V038_0 X038_0 :=
  Reuse.Fragment.finish A038_0_0 (by decide +kernel)

noncomputable def T038_1_0 : ℕ := hcAim 1 V038_1 0 30
noncomputable def Y038_1_0 : ℕ := hcCanonical 1 5 V038_1 0 30 T038_1_0
theorem A038_1_0 : Reuse.Fragment V038_1 0 30 [Y038_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T038_1_0) (d := 5) (by decide +kernel) (by decide +kernel)

noncomputable def X038_1 : List ℕ := [Y038_1_0]
theorem Z038_1 : Reuse.Layout V038_1 X038_1 :=
  Reuse.Fragment.finish A038_1_0 (by decide +kernel)

noncomputable def T038_2_0 : ℕ := hcAim 2 V038_2 0 1776
noncomputable def Y038_2_0 : ℕ := hcCanonical 2 11 V038_2 0 1776 T038_2_0
theorem A038_2_0 : Reuse.Fragment V038_2 0 1776 [Y038_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T038_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X038_2 : List ℕ := [Y038_2_0]
theorem Z038_2 : Reuse.Layout V038_2 X038_2 :=
  Reuse.Fragment.finish A038_2_0 (by decide +kernel)

noncomputable def T038_3_0 : ℕ := hcAim 3 V038_3 0 32270
noncomputable def Y038_3_0 : ℕ := hcCanonical 3 15 V038_3 0 32270 T038_3_0
theorem A038_3_0 : Reuse.Fragment V038_3 0 32270 [Y038_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T038_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X038_3 : List ℕ := [Y038_3_0]
theorem Z038_3 : Reuse.Layout V038_3 X038_3 :=
  Reuse.Fragment.finish A038_3_0 (by decide +kernel)

noncomputable def X038_4 : List ℕ := []
theorem Z038_4 : Reuse.Layout V038_4 X038_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X038_5 : List ℕ := []
theorem Z038_5 : Reuse.Layout V038_5 X038_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X038 : Bins := ![X038_0, X038_1, X038_2, X038_3, X038_4, X038_5]
theorem N038 : Reuse.Rearrangement LH038 X038 := by
  apply Reuse.rearrange W038
  intro j
  fin_cases j
  · exact Z038_0
  · exact Z038_1
  · exact Z038_2
  · exact Z038_3
  · exact Z038_4
  · exact Z038_5

end Honeycomb.Pencil.Coloring
