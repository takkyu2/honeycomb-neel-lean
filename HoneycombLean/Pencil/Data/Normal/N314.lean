module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R314

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T314_0_0 : ℕ := hcAim 0 V314_0 0 7
noncomputable def Y314_0_0 : ℕ := hcCanonical 0 3 V314_0 0 7 T314_0_0
theorem A314_0_0 : Reuse.Fragment V314_0 0 7 [Y314_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T314_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X314_0 : List ℕ := [Y314_0_0]
theorem Z314_0 : Reuse.Layout V314_0 X314_0 :=
  Reuse.Fragment.finish A314_0_0 (by decide +kernel)

noncomputable def T314_1_0 : ℕ := hcAim 1 V314_1 0 209
noncomputable def Y314_1_0 : ℕ := hcCanonical 1 8 V314_1 0 209 T314_1_0
theorem A314_1_0 : Reuse.Fragment V314_1 0 209 [Y314_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T314_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X314_1 : List ℕ := [Y314_1_0]
theorem Z314_1 : Reuse.Layout V314_1 X314_1 :=
  Reuse.Fragment.finish A314_1_0 (by decide +kernel)

noncomputable def T314_2_0 : ℕ := hcAim 2 V314_2 0 3390
noncomputable def Y314_2_0 : ℕ := hcCanonical 2 12 V314_2 0 3390 T314_2_0
theorem A314_2_0 : Reuse.Fragment V314_2 0 3390 [Y314_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T314_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X314_2 : List ℕ := [Y314_2_0]
theorem Z314_2 : Reuse.Layout V314_2 X314_2 :=
  Reuse.Fragment.finish A314_2_0 (by decide +kernel)

noncomputable def T314_3_0 : ℕ := hcAim 3 V314_3 0 19395
noncomputable def Y314_3_0 : ℕ := hcCanonical 3 15 V314_3 0 19395 T314_3_0
theorem A314_3_0 : Reuse.Fragment V314_3 0 19395 [Y314_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T314_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X314_3 : List ℕ := [Y314_3_0]
theorem Z314_3 : Reuse.Layout V314_3 X314_3 :=
  Reuse.Fragment.finish A314_3_0 (by decide +kernel)

noncomputable def T314_4_0 : ℕ := hcAim 4 V314_4 0 32768
noncomputable def Y314_4_0 : ℕ := hcCanonical 4 15 V314_4 0 32768 T314_4_0
theorem A314_4_0 : Reuse.Fragment V314_4 0 32768 [Y314_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T314_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T314_4_1 : ℕ := hcAim 4 V314_4 32768 31606
noncomputable def Y314_4_1 : ℕ := hcCanonical 4 15 V314_4 32768 31606 T314_4_1
theorem A314_4_1 : Reuse.Fragment V314_4 32768 31606 [Y314_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T314_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X314_4 : List ℕ := [Y314_4_0, Y314_4_1]
theorem Z314_4 : Reuse.Layout V314_4 X314_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A314_4_0 A314_4_1) (by decide +kernel)

noncomputable def T314_5_0 : ℕ := hcAim 5 V314_5 0 32768
noncomputable def Y314_5_0 : ℕ := hcCanonical 5 15 V314_5 0 32768 T314_5_0
theorem A314_5_0 : Reuse.Fragment V314_5 0 32768 [Y314_5_0] :=
  Reuse.Fragment.chunk (p := 5) (z := T314_5_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T314_5_1 : ℕ := hcAim 5 V314_5 32768 23272
noncomputable def Y314_5_1 : ℕ := hcCanonical 5 15 V314_5 32768 23272 T314_5_1
theorem A314_5_1 : Reuse.Fragment V314_5 32768 23272 [Y314_5_1] :=
  Reuse.Fragment.chunk (p := 5) (z := T314_5_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X314_5 : List ℕ := [Y314_5_0, Y314_5_1]
theorem Z314_5 : Reuse.Layout V314_5 X314_5 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A314_5_0 A314_5_1) (by decide +kernel)

noncomputable def X314 : Bins := ![X314_0, X314_1, X314_2, X314_3, X314_4, X314_5]
theorem N314 : Reuse.Rearrangement LH314 X314 := by
  apply Reuse.rearrange W314
  intro j
  fin_cases j
  · exact Z314_0
  · exact Z314_1
  · exact Z314_2
  · exact Z314_3
  · exact Z314_4
  · exact Z314_5

end Honeycomb.Pencil.Coloring
