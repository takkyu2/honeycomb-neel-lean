module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R259

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T259_0_0 : ℕ := hcAim 0 V259_0 0 15
noncomputable def Y259_0_0 : ℕ := hcCanonical 0 4 V259_0 0 15 T259_0_0
theorem A259_0_0 : Reuse.Fragment V259_0 0 15 [Y259_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T259_0_0) (d := 4) (by decide +kernel) (by decide +kernel)

noncomputable def X259_0 : List ℕ := [Y259_0_0]
theorem Z259_0 : Reuse.Layout V259_0 X259_0 :=
  Reuse.Fragment.finish A259_0_0 (by decide +kernel)

noncomputable def T259_1_0 : ℕ := hcAim 1 V259_1 0 381
noncomputable def Y259_1_0 : ℕ := hcCanonical 1 9 V259_1 0 381 T259_1_0
theorem A259_1_0 : Reuse.Fragment V259_1 0 381 [Y259_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T259_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X259_1 : List ℕ := [Y259_1_0]
theorem Z259_1 : Reuse.Layout V259_1 X259_1 :=
  Reuse.Fragment.finish A259_1_0 (by decide +kernel)

noncomputable def T259_2_0 : ℕ := hcAim 2 V259_2 0 4656
noncomputable def Y259_2_0 : ℕ := hcCanonical 2 13 V259_2 0 4656 T259_2_0
theorem A259_2_0 : Reuse.Fragment V259_2 0 4656 [Y259_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T259_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X259_2 : List ℕ := [Y259_2_0]
theorem Z259_2 : Reuse.Layout V259_2 X259_2 :=
  Reuse.Fragment.finish A259_2_0 (by decide +kernel)

noncomputable def T259_3_0 : ℕ := hcAim 3 V259_3 0 22862
noncomputable def Y259_3_0 : ℕ := hcCanonical 3 15 V259_3 0 22862 T259_3_0
theorem A259_3_0 : Reuse.Fragment V259_3 0 22862 [Y259_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T259_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X259_3 : List ℕ := [Y259_3_0]
theorem Z259_3 : Reuse.Layout V259_3 X259_3 :=
  Reuse.Fragment.finish A259_3_0 (by decide +kernel)

noncomputable def T259_4_0 : ℕ := hcAim 4 V259_4 0 32768
noncomputable def Y259_4_0 : ℕ := hcCanonical 4 15 V259_4 0 32768 T259_4_0
theorem A259_4_0 : Reuse.Fragment V259_4 0 32768 [Y259_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T259_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T259_4_1 : ℕ := hcAim 4 V259_4 32768 5257
noncomputable def Y259_4_1 : ℕ := hcCanonical 4 13 V259_4 32768 5257 T259_4_1
theorem A259_4_1 : Reuse.Fragment V259_4 32768 5257 [Y259_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T259_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X259_4 : List ℕ := [Y259_4_0, Y259_4_1]
theorem Z259_4 : Reuse.Layout V259_4 X259_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A259_4_0 A259_4_1) (by decide +kernel)

noncomputable def T259_5_0 : ℕ := hcAim 5 V259_5 0 14340
noncomputable def Y259_5_0 : ℕ := hcCanonical 5 14 V259_5 0 14340 T259_5_0
theorem A259_5_0 : Reuse.Fragment V259_5 0 14340 [Y259_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T259_5_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X259_5 : List ℕ := [Y259_5_0]
theorem Z259_5 : Reuse.Layout V259_5 X259_5 :=
  Reuse.Fragment.finish A259_5_0 (by decide +kernel)

noncomputable def X259 : Bins := ![X259_0, X259_1, X259_2, X259_3, X259_4, X259_5]
theorem N259 : Reuse.Rearrangement LH259 X259 := by
  apply Reuse.rearrange W259
  intro j
  fin_cases j
  · exact Z259_0
  · exact Z259_1
  · exact Z259_2
  · exact Z259_3
  · exact Z259_4
  · exact Z259_5

end Honeycomb.Pencil.Coloring
