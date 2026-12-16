module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R158

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T158_0_0 : ℕ := hcAim 0 V158_0 0 5
noncomputable def Y158_0_0 : ℕ := hcCanonical 0 3 V158_0 0 5 T158_0_0
theorem A158_0_0 : Reuse.Fragment V158_0 0 5 [Y158_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T158_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X158_0 : List ℕ := [Y158_0_0]
theorem Z158_0 : Reuse.Layout V158_0 X158_0 :=
  Reuse.Fragment.finish A158_0_0 (by decide +kernel)

noncomputable def T158_1_0 : ℕ := hcAim 1 V158_1 0 175
noncomputable def Y158_1_0 : ℕ := hcCanonical 1 8 V158_1 0 175 T158_1_0
theorem A158_1_0 : Reuse.Fragment V158_1 0 175 [Y158_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T158_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X158_1 : List ℕ := [Y158_1_0]
theorem Z158_1 : Reuse.Layout V158_1 X158_1 :=
  Reuse.Fragment.finish A158_1_0 (by decide +kernel)

noncomputable def T158_2_0 : ℕ := hcAim 2 V158_2 0 3235
noncomputable def Y158_2_0 : ℕ := hcCanonical 2 12 V158_2 0 3235 T158_2_0
theorem A158_2_0 : Reuse.Fragment V158_2 0 3235 [Y158_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T158_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X158_2 : List ℕ := [Y158_2_0]
theorem Z158_2 : Reuse.Layout V158_2 X158_2 :=
  Reuse.Fragment.finish A158_2_0 (by decide +kernel)

noncomputable def T158_3_0 : ℕ := hcAim 3 V158_3 0 26032
noncomputable def Y158_3_0 : ℕ := hcCanonical 3 15 V158_3 0 26032 T158_3_0
theorem A158_3_0 : Reuse.Fragment V158_3 0 26032 [Y158_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T158_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X158_3 : List ℕ := [Y158_3_0]
theorem Z158_3 : Reuse.Layout V158_3 X158_3 :=
  Reuse.Fragment.finish A158_3_0 (by decide +kernel)

noncomputable def T158_4_0 : ℕ := hcAim 4 V158_4 0 32768
noncomputable def Y158_4_0 : ℕ := hcCanonical 4 15 V158_4 0 32768 T158_4_0
theorem A158_4_0 : Reuse.Fragment V158_4 0 32768 [Y158_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T158_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T158_4_1 : ℕ := hcAim 4 V158_4 32768 10685
noncomputable def Y158_4_1 : ℕ := hcCanonical 4 14 V158_4 32768 10685 T158_4_1
theorem A158_4_1 : Reuse.Fragment V158_4 32768 10685 [Y158_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T158_4_1) (d := 14) (by decide +kernel) (by decide +kernel)

noncomputable def X158_4 : List ℕ := [Y158_4_0, Y158_4_1]
theorem Z158_4 : Reuse.Layout V158_4 X158_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A158_4_0 A158_4_1) (by decide +kernel)

noncomputable def X158_5 : List ℕ := []
theorem Z158_5 : Reuse.Layout V158_5 X158_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X158 : Bins := ![X158_0, X158_1, X158_2, X158_3, X158_4, X158_5]
theorem N158 : Reuse.Rearrangement LH158 X158 := by
  apply Reuse.rearrange W158
  intro j
  fin_cases j
  · exact Z158_0
  · exact Z158_1
  · exact Z158_2
  · exact Z158_3
  · exact Z158_4
  · exact Z158_5

end Honeycomb.Pencil.Coloring
