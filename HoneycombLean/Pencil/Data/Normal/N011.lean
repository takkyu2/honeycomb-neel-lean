module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R011

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T011_0_0 : ℕ := hcAim 0 V011_0 0 1
noncomputable def Y011_0_0 : ℕ := hcCanonical 0 0 V011_0 0 1 T011_0_0
theorem A011_0_0 : Reuse.Fragment V011_0 0 1 [Y011_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T011_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X011_0 : List ℕ := [Y011_0_0]
theorem Z011_0 : Reuse.Layout V011_0 X011_0 :=
  Reuse.Fragment.finish A011_0_0 (by decide +kernel)

noncomputable def T011_1_0 : ℕ := hcAim 1 V011_1 0 127
noncomputable def Y011_1_0 : ℕ := hcCanonical 1 7 V011_1 0 127 T011_1_0
theorem A011_1_0 : Reuse.Fragment V011_1 0 127 [Y011_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T011_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X011_1 : List ℕ := [Y011_1_0]
theorem Z011_1 : Reuse.Layout V011_1 X011_1 :=
  Reuse.Fragment.finish A011_1_0 (by decide +kernel)

noncomputable def T011_2_0 : ℕ := hcAim 2 V011_2 0 15726
noncomputable def Y011_2_0 : ℕ := hcCanonical 2 14 V011_2 0 15726 T011_2_0
theorem A011_2_0 : Reuse.Fragment V011_2 0 15726 [Y011_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T011_2_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X011_2 : List ℕ := [Y011_2_0]
theorem Z011_2 : Reuse.Layout V011_2 X011_2 :=
  Reuse.Fragment.finish A011_2_0 (by decide +kernel)

noncomputable def T011_3_0 : ℕ := hcAim 3 V011_3 0 1990
noncomputable def Y011_3_0 : ℕ := hcCanonical 3 11 V011_3 0 1990 T011_3_0
theorem A011_3_0 : Reuse.Fragment V011_3 0 1990 [Y011_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T011_3_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X011_3 : List ℕ := [Y011_3_0]
theorem Z011_3 : Reuse.Layout V011_3 X011_3 :=
  Reuse.Fragment.finish A011_3_0 (by decide +kernel)

noncomputable def X011_4 : List ℕ := []
theorem Z011_4 : Reuse.Layout V011_4 X011_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X011_5 : List ℕ := []
theorem Z011_5 : Reuse.Layout V011_5 X011_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X011 : Bins := ![X011_0, X011_1, X011_2, X011_3, X011_4, X011_5]
theorem N011 : Reuse.Rearrangement LH011 X011 := by
  apply Reuse.rearrange W011
  intro j
  fin_cases j
  · exact Z011_0
  · exact Z011_1
  · exact Z011_2
  · exact Z011_3
  · exact Z011_4
  · exact Z011_5

end Honeycomb.Pencil.Coloring
