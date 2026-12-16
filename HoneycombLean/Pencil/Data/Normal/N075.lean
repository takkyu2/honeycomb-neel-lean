module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R075

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T075_0_0 : ℕ := hcAim 0 V075_0 0 1
noncomputable def Y075_0_0 : ℕ := hcCanonical 0 0 V075_0 0 1 T075_0_0
theorem A075_0_0 : Reuse.Fragment V075_0 0 1 [Y075_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T075_0_0) (d := 0) (by decide +kernel) (by decide +kernel)

noncomputable def X075_0 : List ℕ := [Y075_0_0]
theorem Z075_0 : Reuse.Layout V075_0 X075_0 :=
  Reuse.Fragment.finish A075_0_0 (by decide +kernel)

noncomputable def T075_1_0 : ℕ := hcAim 1 V075_1 0 37
noncomputable def Y075_1_0 : ℕ := hcCanonical 1 6 V075_1 0 37 T075_1_0
theorem A075_1_0 : Reuse.Fragment V075_1 0 37 [Y075_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T075_1_0) (d := 6) (by decide +kernel) (by decide +kernel)

noncomputable def X075_1 : List ℕ := [Y075_1_0]
theorem Z075_1 : Reuse.Layout V075_1 X075_1 :=
  Reuse.Fragment.finish A075_1_0 (by decide +kernel)

noncomputable def T075_2_0 : ℕ := hcAim 2 V075_2 0 2068
noncomputable def Y075_2_0 : ℕ := hcCanonical 2 12 V075_2 0 2068 T075_2_0
theorem A075_2_0 : Reuse.Fragment V075_2 0 2068 [Y075_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T075_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X075_2 : List ℕ := [Y075_2_0]
theorem Z075_2 : Reuse.Layout V075_2 X075_2 :=
  Reuse.Fragment.finish A075_2_0 (by decide +kernel)

noncomputable def T075_3_0 : ℕ := hcAim 3 V075_3 0 32768
noncomputable def Y075_3_0 : ℕ := hcCanonical 3 15 V075_3 0 32768 T075_3_0
theorem A075_3_0 : Reuse.Fragment V075_3 0 32768 [Y075_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T075_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T075_3_1 : ℕ := hcAim 3 V075_3 32768 18486
noncomputable def Y075_3_1 : ℕ := hcCanonical 3 15 V075_3 32768 18486 T075_3_1
theorem A075_3_1 : Reuse.Fragment V075_3 32768 18486 [Y075_3_1] :=
  Reuse.Fragment.chunk (p := 3) (z := T075_3_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X075_3 : List ℕ := [Y075_3_0, Y075_3_1]
theorem Z075_3 : Reuse.Layout V075_3 X075_3 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A075_3_0 A075_3_1) (by decide +kernel)

noncomputable def T075_4_0 : ℕ := hcAim 4 V075_4 0 8928
noncomputable def Y075_4_0 : ℕ := hcCanonical 4 14 V075_4 0 8928 T075_4_0
theorem A075_4_0 : Reuse.Fragment V075_4 0 8928 [Y075_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T075_4_0) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X075_4 : List ℕ := [Y075_4_0]
theorem Z075_4 : Reuse.Layout V075_4 X075_4 :=
  Reuse.Fragment.finish A075_4_0 (by decide +kernel)

noncomputable def X075_5 : List ℕ := []
theorem Z075_5 : Reuse.Layout V075_5 X075_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X075 : Bins := ![X075_0, X075_1, X075_2, X075_3, X075_4, X075_5]
theorem N075 : Reuse.Rearrangement LH075 X075 := by
  apply Reuse.rearrange W075
  intro j
  fin_cases j
  · exact Z075_0
  · exact Z075_1
  · exact Z075_2
  · exact Z075_3
  · exact Z075_4
  · exact Z075_5

end Honeycomb.Pencil.Coloring
