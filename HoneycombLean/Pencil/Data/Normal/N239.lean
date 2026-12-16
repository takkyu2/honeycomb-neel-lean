module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R239

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T239_0_0 : ℕ := hcAim 0 V239_0 0 15
noncomputable def Y239_0_0 : ℕ := hcCanonical 0 4 V239_0 0 15 T239_0_0
theorem A239_0_0 : Reuse.Fragment V239_0 0 15 [Y239_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T239_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X239_0 : List ℕ := [Y239_0_0]
theorem Z239_0 : Reuse.Layout V239_0 X239_0 :=
  Reuse.Fragment.finish A239_0_0 (by decide +kernel)

noncomputable def T239_1_0 : ℕ := hcAim 1 V239_1 0 292
noncomputable def Y239_1_0 : ℕ := hcCanonical 1 9 V239_1 0 292 T239_1_0
theorem A239_1_0 : Reuse.Fragment V239_1 0 292 [Y239_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T239_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X239_1 : List ℕ := [Y239_1_0]
theorem Z239_1 : Reuse.Layout V239_1 X239_1 :=
  Reuse.Fragment.finish A239_1_0 (by decide +kernel)

noncomputable def T239_2_0 : ℕ := hcAim 2 V239_2 0 2923
noncomputable def Y239_2_0 : ℕ := hcCanonical 2 12 V239_2 0 2923 T239_2_0
theorem A239_2_0 : Reuse.Fragment V239_2 0 2923 [Y239_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T239_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X239_2 : List ℕ := [Y239_2_0]
theorem Z239_2 : Reuse.Layout V239_2 X239_2 :=
  Reuse.Fragment.finish A239_2_0 (by decide +kernel)

noncomputable def T239_3_0 : ℕ := hcAim 3 V239_3 0 15339
noncomputable def Y239_3_0 : ℕ := hcCanonical 3 14 V239_3 0 15339 T239_3_0
theorem A239_3_0 : Reuse.Fragment V239_3 0 15339 [Y239_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T239_3_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X239_3 : List ℕ := [Y239_3_0]
theorem Z239_3 : Reuse.Layout V239_3 X239_3 :=
  Reuse.Fragment.finish A239_3_0 (by decide +kernel)

noncomputable def T239_4_0 : ℕ := hcAim 4 V239_4 0 20592
noncomputable def Y239_4_0 : ℕ := hcCanonical 4 15 V239_4 0 20592 T239_4_0
theorem A239_4_0 : Reuse.Fragment V239_4 0 20592 [Y239_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T239_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X239_4 : List ℕ := [Y239_4_0]
theorem Z239_4 : Reuse.Layout V239_4 X239_4 :=
  Reuse.Fragment.finish A239_4_0 (by decide +kernel)

noncomputable def T239_5_0 : ℕ := hcAim 5 V239_5 0 2370
noncomputable def Y239_5_0 : ℕ := hcCanonical 5 12 V239_5 0 2370 T239_5_0
theorem A239_5_0 : Reuse.Fragment V239_5 0 2370 [Y239_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T239_5_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X239_5 : List ℕ := [Y239_5_0]
theorem Z239_5 : Reuse.Layout V239_5 X239_5 :=
  Reuse.Fragment.finish A239_5_0 (by decide +kernel)

noncomputable def X239 : Bins := ![X239_0, X239_1, X239_2, X239_3, X239_4, X239_5]
theorem N239 : Reuse.Rearrangement LH239 X239 := by
  apply Reuse.rearrange W239
  intro j
  fin_cases j
  · exact Z239_0
  · exact Z239_1
  · exact Z239_2
  · exact Z239_3
  · exact Z239_4
  · exact Z239_5

end Honeycomb.Pencil.Coloring
