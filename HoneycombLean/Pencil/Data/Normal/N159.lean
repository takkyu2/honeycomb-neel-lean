module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R159

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T159_0_0 : ℕ := hcAim 0 V159_0 0 3
noncomputable def Y159_0_0 : ℕ := hcCanonical 0 2 V159_0 0 3 T159_0_0
theorem A159_0_0 : Reuse.Fragment V159_0 0 3 [Y159_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T159_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X159_0 : List ℕ := [Y159_0_0]
theorem Z159_0 : Reuse.Layout V159_0 X159_0 :=
  Reuse.Fragment.finish A159_0_0 (by decide +kernel)

noncomputable def T159_1_0 : ℕ := hcAim 1 V159_1 0 101
noncomputable def Y159_1_0 : ℕ := hcCanonical 1 7 V159_1 0 101 T159_1_0
theorem A159_1_0 : Reuse.Fragment V159_1 0 101 [Y159_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T159_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X159_1 : List ℕ := [Y159_1_0]
theorem Z159_1 : Reuse.Layout V159_1 X159_1 :=
  Reuse.Fragment.finish A159_1_0 (by decide +kernel)

noncomputable def T159_2_0 : ℕ := hcAim 2 V159_2 0 1630
noncomputable def Y159_2_0 : ℕ := hcCanonical 2 11 V159_2 0 1630 T159_2_0
theorem A159_2_0 : Reuse.Fragment V159_2 0 1630 [Y159_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T159_2_0) (d := 11) (by decide +kernel) (by decide +kernel)

noncomputable def X159_2 : List ℕ := [Y159_2_0]
theorem Z159_2 : Reuse.Layout V159_2 X159_2 :=
  Reuse.Fragment.finish A159_2_0 (by decide +kernel)

noncomputable def T159_3_0 : ℕ := hcAim 3 V159_3 0 13080
noncomputable def Y159_3_0 : ℕ := hcCanonical 3 14 V159_3 0 13080 T159_3_0
theorem A159_3_0 : Reuse.Fragment V159_3 0 13080 [Y159_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T159_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X159_3 : List ℕ := [Y159_3_0]
theorem Z159_3 : Reuse.Layout V159_3 X159_3 :=
  Reuse.Fragment.finish A159_3_0 (by decide +kernel)

noncomputable def T159_4_0 : ℕ := hcAim 4 V159_4 0 14599
noncomputable def Y159_4_0 : ℕ := hcCanonical 4 14 V159_4 0 14599 T159_4_0
theorem A159_4_0 : Reuse.Fragment V159_4 0 14599 [Y159_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T159_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X159_4 : List ℕ := [Y159_4_0]
theorem Z159_4 : Reuse.Layout V159_4 X159_4 :=
  Reuse.Fragment.finish A159_4_0 (by decide +kernel)

noncomputable def X159_5 : List ℕ := []
theorem Z159_5 : Reuse.Layout V159_5 X159_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X159 : Bins := ![X159_0, X159_1, X159_2, X159_3, X159_4, X159_5]
theorem N159 : Reuse.Rearrangement LH159 X159 := by
  apply Reuse.rearrange W159
  intro j
  fin_cases j
  · exact Z159_0
  · exact Z159_1
  · exact Z159_2
  · exact Z159_3
  · exact Z159_4
  · exact Z159_5

end Honeycomb.Pencil.Coloring
