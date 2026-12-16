module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R103

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T103_0_0 : ℕ := hcAim 0 V103_0 0 5
noncomputable def Y103_0_0 : ℕ := hcCanonical 0 3 V103_0 0 5 T103_0_0
theorem A103_0_0 : Reuse.Fragment V103_0 0 5 [Y103_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T103_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X103_0 : List ℕ := [Y103_0_0]
theorem Z103_0 : Reuse.Layout V103_0 X103_0 :=
  Reuse.Fragment.finish A103_0_0 (by decide +kernel)

noncomputable def T103_1_0 : ℕ := hcAim 1 V103_1 0 180
noncomputable def Y103_1_0 : ℕ := hcCanonical 1 8 V103_1 0 180 T103_1_0
theorem A103_1_0 : Reuse.Fragment V103_1 0 180 [Y103_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T103_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X103_1 : List ℕ := [Y103_1_0]
theorem Z103_1 : Reuse.Layout V103_1 X103_1 :=
  Reuse.Fragment.finish A103_1_0 (by decide +kernel)

noncomputable def T103_2_0 : ℕ := hcAim 2 V103_2 0 3325
noncomputable def Y103_2_0 : ℕ := hcCanonical 2 12 V103_2 0 3325 T103_2_0
theorem A103_2_0 : Reuse.Fragment V103_2 0 3325 [Y103_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T103_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X103_2 : List ℕ := [Y103_2_0]
theorem Z103_2 : Reuse.Layout V103_2 X103_2 :=
  Reuse.Fragment.finish A103_2_0 (by decide +kernel)

noncomputable def T103_3_0 : ℕ := hcAim 3 V103_3 0 25537
noncomputable def Y103_3_0 : ℕ := hcCanonical 3 15 V103_3 0 25537 T103_3_0
theorem A103_3_0 : Reuse.Fragment V103_3 0 25537 [Y103_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T103_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X103_3 : List ℕ := [Y103_3_0]
theorem Z103_3 : Reuse.Layout V103_3 X103_3 :=
  Reuse.Fragment.finish A103_3_0 (by decide +kernel)

noncomputable def T103_4_0 : ℕ := hcAim 4 V103_4 0 32768
noncomputable def Y103_4_0 : ℕ := hcCanonical 4 15 V103_4 0 32768 T103_4_0
theorem A103_4_0 : Reuse.Fragment V103_4 0 32768 [Y103_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T103_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T103_4_1 : ℕ := hcAim 4 V103_4 32768 11268
noncomputable def Y103_4_1 : ℕ := hcCanonical 4 14 V103_4 32768 11268 T103_4_1
theorem A103_4_1 : Reuse.Fragment V103_4 32768 11268 [Y103_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T103_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X103_4 : List ℕ := [Y103_4_0, Y103_4_1]
theorem Z103_4 : Reuse.Layout V103_4 X103_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A103_4_0 A103_4_1) (by decide +kernel)

noncomputable def X103_5 : List ℕ := []
theorem Z103_5 : Reuse.Layout V103_5 X103_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X103 : Bins := ![X103_0, X103_1, X103_2, X103_3, X103_4, X103_5]
theorem N103 : Reuse.Rearrangement LH103 X103 := by
  apply Reuse.rearrange W103
  intro j
  fin_cases j
  · exact Z103_0
  · exact Z103_1
  · exact Z103_2
  · exact Z103_3
  · exact Z103_4
  · exact Z103_5

end Honeycomb.Pencil.Coloring
