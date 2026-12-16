module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R048

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T048_0_0 : ℕ := hcAim 0 V048_0 0 1
noncomputable def Y048_0_0 : ℕ := hcCanonical 0 0 V048_0 0 1 T048_0_0
theorem A048_0_0 : Reuse.Fragment V048_0 0 1 [Y048_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T048_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X048_0 : List ℕ := [Y048_0_0]
theorem Z048_0 : Reuse.Layout V048_0 X048_0 :=
  Reuse.Fragment.finish A048_0_0 (by decide +kernel)

noncomputable def T048_1_0 : ℕ := hcAim 1 V048_1 0 72
noncomputable def Y048_1_0 : ℕ := hcCanonical 1 7 V048_1 0 72 T048_1_0
theorem A048_1_0 : Reuse.Fragment V048_1 0 72 [Y048_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T048_1_0) (d := 7) (by decide +kernel) (by decide +kernel)

noncomputable def X048_1 : List ℕ := [Y048_1_0]
theorem Z048_1 : Reuse.Layout V048_1 X048_1 :=
  Reuse.Fragment.finish A048_1_0 (by decide +kernel)

noncomputable def T048_2_0 : ℕ := hcAim 2 V048_2 0 2232
noncomputable def Y048_2_0 : ℕ := hcCanonical 2 12 V048_2 0 2232 T048_2_0
theorem A048_2_0 : Reuse.Fragment V048_2 0 2232 [Y048_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T048_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X048_2 : List ℕ := [Y048_2_0]
theorem Z048_2 : Reuse.Layout V048_2 X048_2 :=
  Reuse.Fragment.finish A048_2_0 (by decide +kernel)

noncomputable def T048_3_0 : ℕ := hcAim 3 V048_3 0 32768
noncomputable def Y048_3_0 : ℕ := hcCanonical 3 15 V048_3 0 32768 T048_3_0
theorem A048_3_0 : Reuse.Fragment V048_3 0 32768 [Y048_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T048_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T048_3_1 : ℕ := hcAim 3 V048_3 32768 26120
noncomputable def Y048_3_1 : ℕ := hcCanonical 3 15 V048_3 32768 26120 T048_3_1
theorem A048_3_1 : Reuse.Fragment V048_3 32768 26120 [Y048_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T048_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X048_3 : List ℕ := [Y048_3_0, Y048_3_1]
theorem Z048_3 : Reuse.Layout V048_3 X048_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A048_3_0 A048_3_1) (by decide +kernel)

noncomputable def T048_4_0 : ℕ := hcAim 4 V048_4 0 7812
noncomputable def Y048_4_0 : ℕ := hcCanonical 4 13 V048_4 0 7812 T048_4_0
theorem A048_4_0 : Reuse.Fragment V048_4 0 7812 [Y048_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T048_4_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X048_4 : List ℕ := [Y048_4_0]
theorem Z048_4 : Reuse.Layout V048_4 X048_4 :=
  Reuse.Fragment.finish A048_4_0 (by decide +kernel)

noncomputable def X048_5 : List ℕ := []
theorem Z048_5 : Reuse.Layout V048_5 X048_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X048 : Bins := ![X048_0, X048_1, X048_2, X048_3, X048_4, X048_5]
theorem N048 : Reuse.Rearrangement LH048 X048 := by
  apply Reuse.rearrange W048
  intro j
  fin_cases j
  · exact Z048_0
  · exact Z048_1
  · exact Z048_2
  · exact Z048_3
  · exact Z048_4
  · exact Z048_5

end Honeycomb.Pencil.Coloring
