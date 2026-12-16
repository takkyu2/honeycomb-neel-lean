module

public import HoneycombLean.Reuse.Tables
public import HoneycombLean.Pencil.Data.Rewrite.R166

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def T166_0_0 : ℕ := hcAim 0 V166_0 0 5
noncomputable def Y166_0_0 : ℕ := hcCanonical 0 3 V166_0 0 5 T166_0_0
theorem A166_0_0 : Reuse.Fragment V166_0 0 5 [Y166_0_0] :=
  Reuse.Fragment.chunk (p := 0) (z := T166_0_0) (d := 3) (by decide +kernel) (by decide +kernel)

noncomputable def X166_0 : List ℕ := [Y166_0_0]
theorem Z166_0 : Reuse.Layout V166_0 X166_0 :=
  Reuse.Fragment.finish A166_0_0 (by decide +kernel)

noncomputable def T166_1_0 : ℕ := hcAim 1 V166_1 0 267
noncomputable def Y166_1_0 : ℕ := hcCanonical 1 9 V166_1 0 267 T166_1_0
theorem A166_1_0 : Reuse.Fragment V166_1 0 267 [Y166_1_0] :=
  Reuse.Fragment.chunk (p := 1) (z := T166_1_0) (d := 9) (by decide +kernel) (by decide +kernel)

noncomputable def X166_1 : List ℕ := [Y166_1_0]
theorem Z166_1 : Reuse.Layout V166_1 X166_1 :=
  Reuse.Fragment.finish A166_1_0 (by decide +kernel)

noncomputable def T166_2_0 : ℕ := hcAim 2 V166_2 0 4178
noncomputable def Y166_2_0 : ℕ := hcCanonical 2 13 V166_2 0 4178 T166_2_0
theorem A166_2_0 : Reuse.Fragment V166_2 0 4178 [Y166_2_0] :=
  Reuse.Fragment.chunk (p := 2) (z := T166_2_0) (d := 13) (by decide +kernel) (by decide +kernel)

noncomputable def X166_2 : List ℕ := [Y166_2_0]
theorem Z166_2 : Reuse.Layout V166_2 X166_2 :=
  Reuse.Fragment.finish A166_2_0 (by decide +kernel)

noncomputable def T166_3_0 : ℕ := hcAim 3 V166_3 0 27794
noncomputable def Y166_3_0 : ℕ := hcCanonical 3 15 V166_3 0 27794 T166_3_0
theorem A166_3_0 : Reuse.Fragment V166_3 0 27794 [Y166_3_0] :=
  Reuse.Fragment.chunk (p := 3) (z := T166_3_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X166_3 : List ℕ := [Y166_3_0]
theorem Z166_3 : Reuse.Layout V166_3 X166_3 :=
  Reuse.Fragment.finish A166_3_0 (by decide +kernel)

noncomputable def T166_4_0 : ℕ := hcAim 4 V166_4 0 32768
noncomputable def Y166_4_0 : ℕ := hcCanonical 4 15 V166_4 0 32768 T166_4_0
theorem A166_4_0 : Reuse.Fragment V166_4 0 32768 [Y166_4_0] :=
  Reuse.Fragment.chunk (p := 4) (z := T166_4_0) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def T166_4_1 : ℕ := hcAim 4 V166_4 32768 29592
noncomputable def Y166_4_1 : ℕ := hcCanonical 4 15 V166_4 32768 29592 T166_4_1
theorem A166_4_1 : Reuse.Fragment V166_4 32768 29592 [Y166_4_1] :=
  Reuse.Fragment.chunk (p := 4) (z := T166_4_1) (d := 15) (by decide +kernel) (by decide +kernel)

noncomputable def X166_4 : List ℕ := [Y166_4_0, Y166_4_1]
theorem Z166_4 : Reuse.Layout V166_4 X166_4 :=
  Reuse.Fragment.finish (Reuse.Fragment.plus A166_4_0 A166_4_1) (by decide +kernel)

noncomputable def X166_5 : List ℕ := []
theorem Z166_5 : Reuse.Layout V166_5 X166_5 :=
  Reuse.Layout.empty (by decide +kernel)

noncomputable def X166 : Bins := ![X166_0, X166_1, X166_2, X166_3, X166_4, X166_5]
theorem N166 : Reuse.Rearrangement LH166 X166 := by
  apply Reuse.rearrange W166
  intro j
  fin_cases j
  · exact Z166_0
  · exact Z166_1
  · exact Z166_2
  · exact Z166_3
  · exact Z166_4
  · exact Z166_5

end Honeycomb.Pencil.Coloring
