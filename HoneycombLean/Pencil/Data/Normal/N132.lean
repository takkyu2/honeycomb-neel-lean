module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R132

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T132_0_0 : ℕ := hcAim 0 V132_0 0 5
noncomputable def Y132_0_0 : ℕ := hcCanonical 0 3 V132_0 0 5 T132_0_0
theorem A132_0_0 : Reuse.Fragment V132_0 0 5 [Y132_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T132_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X132_0 : List ℕ := [Y132_0_0]
theorem Z132_0 : Reuse.Layout V132_0 X132_0 :=
  Reuse.Fragment.finish A132_0_0 (by decide +kernel)

noncomputable def T132_1_0 : ℕ := hcAim 1 V132_1 0 267
noncomputable def Y132_1_0 : ℕ := hcCanonical 1 9 V132_1 0 267 T132_1_0
theorem A132_1_0 : Reuse.Fragment V132_1 0 267 [Y132_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T132_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X132_1 : List ℕ := [Y132_1_0]
theorem Z132_1 : Reuse.Layout V132_1 X132_1 :=
  Reuse.Fragment.finish A132_1_0 (by decide +kernel)

noncomputable def T132_2_0 : ℕ := hcAim 2 V132_2 0 4171
noncomputable def Y132_2_0 : ℕ := hcCanonical 2 13 V132_2 0 4171 T132_2_0
theorem A132_2_0 : Reuse.Fragment V132_2 0 4171 [Y132_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T132_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X132_2 : List ℕ := [Y132_2_0]
theorem Z132_2 : Reuse.Layout V132_2 X132_2 :=
  Reuse.Fragment.finish A132_2_0 (by decide +kernel)

noncomputable def T132_3_0 : ℕ := hcAim 3 V132_3 0 27136
noncomputable def Y132_3_0 : ℕ := hcCanonical 3 15 V132_3 0 27136 T132_3_0
theorem A132_3_0 : Reuse.Fragment V132_3 0 27136 [Y132_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T132_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X132_3 : List ℕ := [Y132_3_0]
theorem Z132_3 : Reuse.Layout V132_3 X132_3 :=
  Reuse.Fragment.finish A132_3_0 (by decide +kernel)

noncomputable def T132_4_0 : ℕ := hcAim 4 V132_4 0 32768
noncomputable def Y132_4_0 : ℕ := hcCanonical 4 15 V132_4 0 32768 T132_4_0
theorem A132_4_0 : Reuse.Fragment V132_4 0 32768 [Y132_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T132_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T132_4_1 : ℕ := hcAim 4 V132_4 32768 17429
noncomputable def Y132_4_1 : ℕ := hcCanonical 4 15 V132_4 32768 17429 T132_4_1
theorem A132_4_1 : Reuse.Fragment V132_4 32768 17429 [Y132_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T132_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X132_4 : List ℕ := [Y132_4_0, Y132_4_1]
theorem Z132_4 : Reuse.Layout V132_4 X132_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A132_4_0 A132_4_1) (by decide +kernel)

noncomputable def X132_5 : List ℕ := []
theorem Z132_5 : Reuse.Layout V132_5 X132_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X132 : Bins := ![X132_0, X132_1, X132_2, X132_3, X132_4, X132_5]
theorem N132 : Reuse.Rearrangement LH132 X132 := by
  apply Reuse.rearrange W132
  intro j
  fin_cases j
  · exact Z132_0
  · exact Z132_1
  · exact Z132_2
  · exact Z132_3
  · exact Z132_4
  · exact Z132_5

end Honeycomb.Pencil.Coloring
