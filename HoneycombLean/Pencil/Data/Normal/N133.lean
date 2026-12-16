module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R133

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T133_0_0 : ℕ := hcAim 0 V133_0 0 5
noncomputable def Y133_0_0 : ℕ := hcCanonical 0 3 V133_0 0 5 T133_0_0
theorem A133_0_0 : Reuse.Fragment V133_0 0 5 [Y133_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T133_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X133_0 : List ℕ := [Y133_0_0]
theorem Z133_0 : Reuse.Layout V133_0 X133_0 :=
  Reuse.Fragment.finish A133_0_0 (by decide +kernel)

noncomputable def T133_1_0 : ℕ := hcAim 1 V133_1 0 137
noncomputable def Y133_1_0 : ℕ := hcCanonical 1 8 V133_1 0 137 T133_1_0
theorem A133_1_0 : Reuse.Fragment V133_1 0 137 [Y133_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T133_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X133_1 : List ℕ := [Y133_1_0]
theorem Z133_1 : Reuse.Layout V133_1 X133_1 :=
  Reuse.Fragment.finish A133_1_0 (by decide +kernel)

noncomputable def T133_2_0 : ℕ := hcAim 2 V133_2 0 3310
noncomputable def Y133_2_0 : ℕ := hcCanonical 2 12 V133_2 0 3310 T133_2_0
theorem A133_2_0 : Reuse.Fragment V133_2 0 3310 [Y133_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T133_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X133_2 : List ℕ := [Y133_2_0]
theorem Z133_2 : Reuse.Layout V133_2 X133_2 :=
  Reuse.Fragment.finish A133_2_0 (by decide +kernel)

noncomputable def T133_3_0 : ℕ := hcAim 3 V133_3 0 28075
noncomputable def Y133_3_0 : ℕ := hcCanonical 3 15 V133_3 0 28075 T133_3_0
theorem A133_3_0 : Reuse.Fragment V133_3 0 28075 [Y133_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T133_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X133_3 : List ℕ := [Y133_3_0]
theorem Z133_3 : Reuse.Layout V133_3 X133_3 :=
  Reuse.Fragment.finish A133_3_0 (by decide +kernel)

noncomputable def T133_4_0 : ℕ := hcAim 4 V133_4 0 32768
noncomputable def Y133_4_0 : ℕ := hcCanonical 4 15 V133_4 0 32768 T133_4_0
theorem A133_4_0 : Reuse.Fragment V133_4 0 32768 [Y133_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T133_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T133_4_1 : ℕ := hcAim 4 V133_4 32768 9858
noncomputable def Y133_4_1 : ℕ := hcCanonical 4 14 V133_4 32768 9858 T133_4_1
theorem A133_4_1 : Reuse.Fragment V133_4 32768 9858 [Y133_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T133_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X133_4 : List ℕ := [Y133_4_0, Y133_4_1]
theorem Z133_4 : Reuse.Layout V133_4 X133_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A133_4_0 A133_4_1) (by decide +kernel)

noncomputable def X133_5 : List ℕ := []
theorem Z133_5 : Reuse.Layout V133_5 X133_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X133 : Bins := ![X133_0, X133_1, X133_2, X133_3, X133_4, X133_5]
theorem N133 : Reuse.Rearrangement LH133 X133 := by
  apply Reuse.rearrange W133
  intro j
  fin_cases j
  · exact Z133_0
  · exact Z133_1
  · exact Z133_2
  · exact Z133_3
  · exact Z133_4
  · exact Z133_5

end Honeycomb.Pencil.Coloring
