module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R131

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T131_0_0 : ℕ := hcAim 0 V131_0 0 5
noncomputable def Y131_0_0 : ℕ := hcCanonical 0 3 V131_0 0 5 T131_0_0
theorem A131_0_0 : Reuse.Fragment V131_0 0 5 [Y131_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T131_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X131_0 : List ℕ := [Y131_0_0]
theorem Z131_0 : Reuse.Layout V131_0 X131_0 :=
  Reuse.Fragment.finish A131_0_0 (by decide +kernel)

noncomputable def T131_1_0 : ℕ := hcAim 1 V131_1 0 173
noncomputable def Y131_1_0 : ℕ := hcCanonical 1 8 V131_1 0 173 T131_1_0
theorem A131_1_0 : Reuse.Fragment V131_1 0 173 [Y131_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T131_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X131_1 : List ℕ := [Y131_1_0]
theorem Z131_1 : Reuse.Layout V131_1 X131_1 :=
  Reuse.Fragment.finish A131_1_0 (by decide +kernel)

noncomputable def T131_2_0 : ℕ := hcAim 2 V131_2 0 3558
noncomputable def Y131_2_0 : ℕ := hcCanonical 2 12 V131_2 0 3558 T131_2_0
theorem A131_2_0 : Reuse.Fragment V131_2 0 3558 [Y131_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T131_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X131_2 : List ℕ := [Y131_2_0]
theorem Z131_2 : Reuse.Layout V131_2 X131_2 :=
  Reuse.Fragment.finish A131_2_0 (by decide +kernel)

noncomputable def T131_3_0 : ℕ := hcAim 3 V131_3 0 25439
noncomputable def Y131_3_0 : ℕ := hcCanonical 3 15 V131_3 0 25439 T131_3_0
theorem A131_3_0 : Reuse.Fragment V131_3 0 25439 [Y131_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T131_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X131_3 : List ℕ := [Y131_3_0]
theorem Z131_3 : Reuse.Layout V131_3 X131_3 :=
  Reuse.Fragment.finish A131_3_0 (by decide +kernel)

noncomputable def T131_4_0 : ℕ := hcAim 4 V131_4 0 32768
noncomputable def Y131_4_0 : ℕ := hcCanonical 4 15 V131_4 0 32768 T131_4_0
theorem A131_4_0 : Reuse.Fragment V131_4 0 32768 [Y131_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T131_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T131_4_1 : ℕ := hcAim 4 V131_4 32768 6907
noncomputable def Y131_4_1 : ℕ := hcCanonical 4 13 V131_4 32768 6907 T131_4_1
theorem A131_4_1 : Reuse.Fragment V131_4 32768 6907 [Y131_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T131_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X131_4 : List ℕ := [Y131_4_0, Y131_4_1]
theorem Z131_4 : Reuse.Layout V131_4 X131_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A131_4_0 A131_4_1) (by decide +kernel)

noncomputable def X131_5 : List ℕ := []
theorem Z131_5 : Reuse.Layout V131_5 X131_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X131 : Bins := ![X131_0, X131_1, X131_2, X131_3, X131_4, X131_5]
theorem N131 : Reuse.Rearrangement LH131 X131 := by
  apply Reuse.rearrange W131
  intro j
  fin_cases j
  · exact Z131_0
  · exact Z131_1
  · exact Z131_2
  · exact Z131_3
  · exact Z131_4
  · exact Z131_5

end Honeycomb.Pencil.Coloring
