module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R057

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T057_0_0 : ℕ := hcAim 0 V057_0 0 3
noncomputable def Y057_0_0 : ℕ := hcCanonical 0 2 V057_0 0 3 T057_0_0
theorem A057_0_0 : Reuse.Fragment V057_0 0 3 [Y057_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T057_0_0) (d := 2) (by decide +kernel) (by decide +kernel)

noncomputable def X057_0 : List ℕ := [Y057_0_0]
theorem Z057_0 : Reuse.Layout V057_0 X057_0 :=
  Reuse.Fragment.finish A057_0_0 (by decide +kernel)

noncomputable def T057_1_0 : ℕ := hcAim 1 V057_1 0 155
noncomputable def Y057_1_0 : ℕ := hcCanonical 1 8 V057_1 0 155 T057_1_0
theorem A057_1_0 : Reuse.Fragment V057_1 0 155 [Y057_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T057_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X057_1 : List ℕ := [Y057_1_0]
theorem Z057_1 : Reuse.Layout V057_1 X057_1 :=
  Reuse.Fragment.finish A057_1_0 (by decide +kernel)

noncomputable def T057_2_0 : ℕ := hcAim 2 V057_2 0 3497
noncomputable def Y057_2_0 : ℕ := hcCanonical 2 12 V057_2 0 3497 T057_2_0
theorem A057_2_0 : Reuse.Fragment V057_2 0 3497 [Y057_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T057_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X057_2 : List ℕ := [Y057_2_0]
theorem Z057_2 : Reuse.Layout V057_2 X057_2 :=
  Reuse.Fragment.finish A057_2_0 (by decide +kernel)

noncomputable def T057_3_0 : ℕ := hcAim 3 V057_3 0 24650
noncomputable def Y057_3_0 : ℕ := hcCanonical 3 15 V057_3 0 24650 T057_3_0
theorem A057_3_0 : Reuse.Fragment V057_3 0 24650 [Y057_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T057_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X057_3 : List ℕ := [Y057_3_0]
theorem Z057_3 : Reuse.Layout V057_3 X057_3 :=
  Reuse.Fragment.finish A057_3_0 (by decide +kernel)

noncomputable def X057_4 : List ℕ := []
theorem Z057_4 : Reuse.Layout V057_4 X057_4 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X057_5 : List ℕ := []
theorem Z057_5 : Reuse.Layout V057_5 X057_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X057 : Bins := ![X057_0, X057_1, X057_2, X057_3, X057_4, X057_5]
theorem N057 : Reuse.Rearrangement LH057 X057 := by
  apply Reuse.rearrange W057
  intro j
  fin_cases j
  · exact Z057_0
  · exact Z057_1
  · exact Z057_2
  · exact Z057_3
  · exact Z057_4
  · exact Z057_5

end Honeycomb.Pencil.Coloring
