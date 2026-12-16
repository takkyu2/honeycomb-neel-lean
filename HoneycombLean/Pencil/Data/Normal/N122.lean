module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R122

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T122_0_0 : ℕ := hcAim 0 V122_0 0 5
noncomputable def Y122_0_0 : ℕ := hcCanonical 0 3 V122_0 0 5 T122_0_0
theorem A122_0_0 : Reuse.Fragment V122_0 0 5 [Y122_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T122_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X122_0 : List ℕ := [Y122_0_0]
theorem Z122_0 : Reuse.Layout V122_0 X122_0 :=
  Reuse.Fragment.finish A122_0_0 (by decide +kernel)

noncomputable def T122_1_0 : ℕ := hcAim 1 V122_1 0 155
noncomputable def Y122_1_0 : ℕ := hcCanonical 1 8 V122_1 0 155 T122_1_0
theorem A122_1_0 : Reuse.Fragment V122_1 0 155 [Y122_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T122_1_0) (d := 8) (by decide +kernel) (by decide +kernel)

noncomputable def X122_1 : List ℕ := [Y122_1_0]
theorem Z122_1 : Reuse.Layout V122_1 X122_1 :=
  Reuse.Fragment.finish A122_1_0 (by decide +kernel)

noncomputable def T122_2_0 : ℕ := hcAim 2 V122_2 0 2897
noncomputable def Y122_2_0 : ℕ := hcCanonical 2 12 V122_2 0 2897 T122_2_0
theorem A122_2_0 : Reuse.Fragment V122_2 0 2897 [Y122_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T122_2_0) (d := 12) (by decide +kernel) (by decide +kernel)

noncomputable def X122_2 : List ℕ := [Y122_2_0]
theorem Z122_2 : Reuse.Layout V122_2 X122_2 :=
  Reuse.Fragment.finish A122_2_0 (by decide +kernel)

noncomputable def T122_3_0 : ℕ := hcAim 3 V122_3 0 25077
noncomputable def Y122_3_0 : ℕ := hcCanonical 3 15 V122_3 0 25077 T122_3_0
theorem A122_3_0 : Reuse.Fragment V122_3 0 25077 [Y122_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T122_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X122_3 : List ℕ := [Y122_3_0]
theorem Z122_3 : Reuse.Layout V122_3 X122_3 :=
  Reuse.Fragment.finish A122_3_0 (by decide +kernel)

noncomputable def T122_4_0 : ℕ := hcAim 4 V122_4 0 32768
noncomputable def Y122_4_0 : ℕ := hcCanonical 4 15 V122_4 0 32768 T122_4_0
theorem A122_4_0 : Reuse.Fragment V122_4 0 32768 [Y122_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T122_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T122_4_1 : ℕ := hcAim 4 V122_4 32768 5931
noncomputable def Y122_4_1 : ℕ := hcCanonical 4 13 V122_4 32768 5931 T122_4_1
theorem A122_4_1 : Reuse.Fragment V122_4 32768 5931 [Y122_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T122_4_1) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X122_4 : List ℕ := [Y122_4_0, Y122_4_1]
theorem Z122_4 : Reuse.Layout V122_4 X122_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A122_4_0 A122_4_1) (by decide +kernel)

noncomputable def X122_5 : List ℕ := []
theorem Z122_5 : Reuse.Layout V122_5 X122_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X122 : Bins := ![X122_0, X122_1, X122_2, X122_3, X122_4, X122_5]
theorem N122 : Reuse.Rearrangement LH122 X122 := by
  apply Reuse.rearrange W122
  intro j
  fin_cases j
  · exact Z122_0
  · exact Z122_1
  · exact Z122_2
  · exact Z122_3
  · exact Z122_4
  · exact Z122_5

end Honeycomb.Pencil.Coloring
