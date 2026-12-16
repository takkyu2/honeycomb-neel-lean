module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R168

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T168_0_0 : ℕ := hcAim 0 V168_0 0 5
noncomputable def Y168_0_0 : ℕ := hcCanonical 0 3 V168_0 0 5 T168_0_0
theorem A168_0_0 : Reuse.Fragment V168_0 0 5 [Y168_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T168_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X168_0 : List ℕ := [Y168_0_0]
theorem Z168_0 : Reuse.Layout V168_0 X168_0 :=
  Reuse.Fragment.finish A168_0_0 (by decide +kernel)

noncomputable def T168_1_0 : ℕ := hcAim 1 V168_1 0 178
noncomputable def Y168_1_0 : ℕ := hcCanonical 1 8 V168_1 0 178 T168_1_0
theorem A168_1_0 : Reuse.Fragment V168_1 0 178 [Y168_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T168_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X168_1 : List ℕ := [Y168_1_0]
theorem Z168_1 : Reuse.Layout V168_1 X168_1 :=
  Reuse.Fragment.finish A168_1_0 (by decide +kernel)

noncomputable def T168_2_0 : ℕ := hcAim 2 V168_2 0 3491
noncomputable def Y168_2_0 : ℕ := hcCanonical 2 12 V168_2 0 3491 T168_2_0
theorem A168_2_0 : Reuse.Fragment V168_2 0 3491 [Y168_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T168_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X168_2 : List ℕ := [Y168_2_0]
theorem Z168_2 : Reuse.Layout V168_2 X168_2 :=
  Reuse.Fragment.finish A168_2_0 (by decide +kernel)

noncomputable def T168_3_0 : ℕ := hcAim 3 V168_3 0 26535
noncomputable def Y168_3_0 : ℕ := hcCanonical 3 15 V168_3 0 26535 T168_3_0
theorem A168_3_0 : Reuse.Fragment V168_3 0 26535 [Y168_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T168_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X168_3 : List ℕ := [Y168_3_0]
theorem Z168_3 : Reuse.Layout V168_3 X168_3 :=
  Reuse.Fragment.finish A168_3_0 (by decide +kernel)

noncomputable def T168_4_0 : ℕ := hcAim 4 V168_4 0 32768
noncomputable def Y168_4_0 : ℕ := hcCanonical 4 15 V168_4 0 32768 T168_4_0
theorem A168_4_0 : Reuse.Fragment V168_4 0 32768 [Y168_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T168_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T168_4_1 : ℕ := hcAim 4 V168_4 32768 11056
noncomputable def Y168_4_1 : ℕ := hcCanonical 4 14 V168_4 32768 11056 T168_4_1
theorem A168_4_1 : Reuse.Fragment V168_4 32768 11056 [Y168_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T168_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X168_4 : List ℕ := [Y168_4_0, Y168_4_1]
theorem Z168_4 : Reuse.Layout V168_4 X168_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A168_4_0 A168_4_1) (by decide +kernel)

noncomputable def X168_5 : List ℕ := []
theorem Z168_5 : Reuse.Layout V168_5 X168_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X168 : Bins := ![X168_0, X168_1, X168_2, X168_3, X168_4, X168_5]
theorem N168 : Reuse.Rearrangement LH168 X168 := by
  apply Reuse.rearrange W168
  intro j
  fin_cases j
  · exact Z168_0
  · exact Z168_1
  · exact Z168_2
  · exact Z168_3
  · exact Z168_4
  · exact Z168_5

end Honeycomb.Pencil.Coloring
