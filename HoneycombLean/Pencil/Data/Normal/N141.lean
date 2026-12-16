module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R141

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T141_0_0 : ℕ := hcAim 0 V141_0 0 5
noncomputable def Y141_0_0 : ℕ := hcCanonical 0 3 V141_0 0 5 T141_0_0
theorem A141_0_0 : Reuse.Fragment V141_0 0 5 [Y141_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T141_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X141_0 : List ℕ := [Y141_0_0]
theorem Z141_0 : Reuse.Layout V141_0 X141_0 :=
  Reuse.Fragment.finish A141_0_0 (by decide +kernel)

noncomputable def T141_1_0 : ℕ := hcAim 1 V141_1 0 267
noncomputable def Y141_1_0 : ℕ := hcCanonical 1 9 V141_1 0 267 T141_1_0
theorem A141_1_0 : Reuse.Fragment V141_1 0 267 [Y141_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T141_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X141_1 : List ℕ := [Y141_1_0]
theorem Z141_1 : Reuse.Layout V141_1 X141_1 :=
  Reuse.Fragment.finish A141_1_0 (by decide +kernel)

noncomputable def T141_2_0 : ℕ := hcAim 2 V141_2 0 4293
noncomputable def Y141_2_0 : ℕ := hcCanonical 2 13 V141_2 0 4293 T141_2_0
theorem A141_2_0 : Reuse.Fragment V141_2 0 4293 [Y141_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T141_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X141_2 : List ℕ := [Y141_2_0]
theorem Z141_2 : Reuse.Layout V141_2 X141_2 :=
  Reuse.Fragment.finish A141_2_0 (by decide +kernel)

noncomputable def T141_3_0 : ℕ := hcAim 3 V141_3 0 28191
noncomputable def Y141_3_0 : ℕ := hcCanonical 3 15 V141_3 0 28191 T141_3_0
theorem A141_3_0 : Reuse.Fragment V141_3 0 28191 [Y141_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T141_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X141_3 : List ℕ := [Y141_3_0]
theorem Z141_3 : Reuse.Layout V141_3 X141_3 :=
  Reuse.Fragment.finish A141_3_0 (by decide +kernel)

noncomputable def T141_4_0 : ℕ := hcAim 4 V141_4 0 32768
noncomputable def Y141_4_0 : ℕ := hcCanonical 4 15 V141_4 0 32768 T141_4_0
theorem A141_4_0 : Reuse.Fragment V141_4 0 32768 [Y141_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T141_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T141_4_1 : ℕ := hcAim 4 V141_4 32768 28777
noncomputable def Y141_4_1 : ℕ := hcCanonical 4 15 V141_4 32768 28777 T141_4_1
theorem A141_4_1 : Reuse.Fragment V141_4 32768 28777 [Y141_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T141_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X141_4 : List ℕ := [Y141_4_0, Y141_4_1]
theorem Z141_4 : Reuse.Layout V141_4 X141_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A141_4_0 A141_4_1) (by decide +kernel)

noncomputable def X141_5 : List ℕ := []
theorem Z141_5 : Reuse.Layout V141_5 X141_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X141 : Bins := ![X141_0, X141_1, X141_2, X141_3, X141_4, X141_5]
theorem N141 : Reuse.Rearrangement LH141 X141 := by
  apply Reuse.rearrange W141
  intro j
  fin_cases j
  · exact Z141_0
  · exact Z141_1
  · exact Z141_2
  · exact Z141_3
  · exact Z141_4
  · exact Z141_5

end Honeycomb.Pencil.Coloring
